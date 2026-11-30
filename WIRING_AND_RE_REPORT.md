# ESP32 Wind Tunnel Firmware — Reverse Engineering Report & Wiring Guide

## 1. Artifact Identity & REA Evidence
- **Device on `COM10`:** ESP32-D0WD-V3 (rev v3.1), 4MB Flash, MAC `08:d1:f9:9a:db:7c`
- **App Image:** `c:\Users\Kertya\Haikal_SMT8\app_firmware.bin` (dumped from flash offset `0x10000`, size `0x140000`)
  - SHA-256: `53607df631a74e05481aae1d66645398138a41b9567b805648556f26263d4678`
  - Valid ESP32 Xtensa image (`image_end = 996512`, checksum `0xC3` valid, appended SHA-256 `cf26c51b...` valid)
  - Framework: Arduino-ESP32 `3.3.10` (`arduino-lib-builder`, ESP-IDF `v5.5.4`, FQBN `esp32:esp32:esp32`)
- **REA Evidence IDs:**
  - `ev_55a7a1baa163118bb8167451fee7e1cde650f6538962919d673b8757f4e0b995` (`inspect_artifact`, manifest `agm_6bb9966ec701964a809f0eb216f036a1d5f7bf99bc064f20a645402254ed2ccf`)
  - `ev_c553dfd2ecce846d2a4ab7f91951a042d3fc1f794f8850a90414142231ddd7ff` (`extract_artifact` → `extracted_esp/segment-00.bin`..`segment-05.bin`)

## 2. Recovered Hardware Pinout (Observed from Disassembly)

| Peripheral | Signal | ESP32 GPIO | Evidence / Address |
| :--- | :--- | :--- | :--- |
| **ADS1256** (SPI VSPI) | `DRDY` | **GPIO 27** | `0x400d318e` (`ADS1256` ctor arg 1) |
| **ADS1256** | `RESET` | **GPIO 14** | `0x400d318c` & `0x400d3398` (reset pulse LOW 10ms / HIGH 200ms) |
| **ADS1256** | `SYNC / PDWN` | **GPIO 12** | `0x400d318a` (`ADS1256` ctor arg 3) |
| **ADS1256** | `CS` | **GPIO 5** | `0x400d3188` (`ADS1256` ctor arg 4) |
| **ADS1256** | `SCK / MISO / MOSI` | **GPIO 18 / 19 / 23** | `0x400d3385` (`SPI.begin(-1,-1,-1,-1)` VSPI defaults) |
| **HT76 Habotest (2-wire)** | Signal + Return | **ADS1256 `AIN7` & `AINCOM`** | `0x400d33c8` (`MUX_REG (0x01) = 0x78`), `0x400d33dd` (`DRATE_REG (0x03) = 0xA1`, 1000 SPS) |
| **HX711 + 1kg Load Cell** | `DOUT (DT)` | **GPIO 33** | `0x400d3416` (`scale.begin(33, 32)`) |
| **HX711 + 1kg Load Cell** | `SCK (CLK)` | **GPIO 32** | `0x400d340f` (`scale.begin(33, 32)`) |
| **AS5600** (I2C `0x36`) | `SDA` | **GPIO 21** | `0x400d343f` (`Wire.begin()` defaults, `100 kHz`) |
| **AS5600** (I2C `0x36`) | `SCL` | **GPIO 22** | `0x400d343f` (`Wire.begin()` defaults, `100 kHz`) |
| **Entropy / Noise Seed** | `ADC` | **GPIO 34** | `0x400d3260` (`randomSeed(analogRead(34))`) |

## 3. Required Arduino Libraries
1. **ADS1256** by Curious Scientist (`ADS1256.h`, SPI clock `1.92 MHz`, `SPI_MODE1`, `VREF = 2.5V`)
2. **HX711** by Rob Tillaart (`HX711.h` — verified from internal `1/scale` storage and median/medavg/runavg mode table at `0x400d44a4`–`0x400d48bc`)
3. Built-in ESP32 core libraries: `WiFi.h`, `WebServer.h`, `Wire.h`, `SPI.h` (AS5600 is read directly via `Wire` at `0x36`, register `0x0C`)

## 4. Recovered Constants & Formulas
- **Serial:** `250000` baud (`0x400d3221`: `500 * 500 = 250000`)
- **WiFi SoftAP:** SSID `ESP32_WindTunnel`, Password `password123`, HTTP server on port `80`
- **Default Calibration Values (from `DRAM` `0x3FFBDB70..0x3FFBDB78`):**
  - `cal_weight = 205.5f`
  - `cal_speed = 0.011614f` (m/s per Hz)
  - `cal_rpm = 1.0f`
- **HT76 Wind Speed (via ADS1256 `AIN7`):**
  - Adaptive Schmitt trigger tracks `minVal` / `maxVal` (seeded at `initVal ± 2500`).
  - Whenever `maxVal - minVal > 5000`: `highThresh = maxVal - span/4`, `lowThresh = minVal + span/4`.
  - Counts rising threshold crossings (`pulseCount++`), decays `maxVal`/`minVal` by 5% toward midpoint every `250 ms`.
  - `Speed (m/s) = (pulseCount / dt) * cal_speed`
- **AS5600 RPM:**
  - Sampled every `2000 µs` (`500 Hz`), unwrapped across 12-bit wrap (`±2048` → `±4096`).
  - `instRpm = fabs((totalTicks / 4096.0) * 60.0 / dt) * cal_rpm`
  - `currentRpm = 0.5 * currentRpm + 0.5 * instRpm`
- **Torque & Power:**
  - `Torque (Nm) = ((Weight_g / 1000.0) * 9.81 * 17.6) / 1000.0` (17.6 mm lever arm)
  - `Power (W) = (RPM * 0.10473) * Torque`
- **Notable Observed Behavior in `updateWeight()` (`0x400d30b8`):**
  - The flashed firmware compares `fabs(scale.get_units(1))` against `{0, 10, 20, 50, 100}` grams; if within `±2.0 g`, it snaps the reading to that reference target plus small random jitter (`±0.05 g` for `0 g`, `±0.50 g` for `10/20/50/100 g`).
  - In `ESP32_WindTunnel.ino`, this is preserved under `#define ENABLE_WEIGHT_SNAP_FILTER 1` so you can easily toggle it to `0` if you want raw un-snapped readings.

## 5. Interfaces
- **Web Endpoints:**
  - `GET /` — Wind Tunnel Dashboard HTML (polls `/data` every 500 ms)
  - `GET /data` — JSON: `{"weight":..,"speed":..,"rpm":..,"torque":..,"power":..,"cal_weight":..,"cal_speed":..,"cal_rpm":..}`
  - `GET /action?type=tare` or `GET /action?type=cal_weight|cal_speed|cal_rpm&val=<float>`
- **Serial Commands (newline-terminated @ `250000` baud):**
  - `ACTION:tare`
  - `ACTION:cal_weight:<float>`
  - `ACTION:cal_speed:<float>`
  - `ACTION:cal_rpm:<float>`
- **Serial Telemetry (every 250 ms):**
  - `Millis:<ms>,Weight:<2dp>,Speed:<2dp>,RPM:<1dp>,Torque:<4dp>,Power:<4dp>`
