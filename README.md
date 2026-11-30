# ESP32_WindTunnel

Reverse Engineered from Chasna's bachelor thesis.
ESP32 firmware and live Wi-Fi Web Dashboard for a wind tunnel / rotor test bench that measures **weight (force/load)**, **wind speed**, **motor RPM**, **torque**, and **mechanical power**.

## Hardware

| Component | Interface | Purpose |
| :--- | :--- | :--- |
| **ESP32** (`ESP32-D0WD-V3`, 4 MB Flash) | — | Main microcontroller, Wi-Fi SoftAP & HTTP WebServer |
| **AS5600** Magnetic Encoder | I²C (`0x36`, 100 kHz) | 12-bit angular tracking for motor RPM |
| **ADS1256** 24-bit ADC | SPI (VSPI, 1.92 MHz, `SPI_MODE1`) | High-resolution sampling (1000 SPS) of the 2-wire wind sensor |
| **HT76 Habotest** Wind Flow Meter (2-wire) | Analog → ADS1256 `AIN7` / `AINCOM` | Airflow pulse signal for wind speed calculation |
| **HX711** + **1 kg Load Cell** | 2-wire serial (bit-banged) | Weight / force measurement for torque & power |

## Pinout / Wiring

### ADS1256 (SPI VSPI + Control Pins)
| ADS1256 Pin | ESP32 GPIO | Notes |
| :--- | :--- | :--- |
| `SCK` | **GPIO 18** | Default VSPI SCK |
| `DOUT` (MISO) | **GPIO 19** | Default VSPI MISO |
| `DIN` (MOSI) | **GPIO 23** | Default VSPI MOSI |
| `CS` | **GPIO 5** | Chip Select |
| `DRDY` | **GPIO 27** | Data Ready (active LOW) |
| `RESET` | **GPIO 14** | Hardware reset pulse on boot |
| `SYNC / PDWN` | **GPIO 12** | Sync / Power-down |
| `AIN7` & `AINCOM` | *HT76 2-wire leads* | `MUX = 0x78` (`AIN7 - AINCOM`), `VREF = 2.5V` |

### HX711 (1 kg Load Cell)
| HX711 Pin | ESP32 GPIO |
| :--- | :--- |
| `DOUT` (`DT`) | **GPIO 33** |
| `SCK` (`CLK`) | **GPIO 32** |

### AS5600 (I²C)
| AS5600 Pin | ESP32 GPIO | Notes |
| :--- | :--- | :--- |
| `SDA` | **GPIO 21** | Default ESP32 I²C SDA |
| `SCL` | **GPIO 22** | Default ESP32 I²C SCL (100 kHz, addr `0x36`, reg `0x0C`) |

### Miscellaneous
| Signal | ESP32 GPIO | Notes |
| :--- | :--- | :--- |
| Floating ADC seed | **GPIO 34** | Used for `randomSeed(analogRead(34))` |

---

## Project Structure

```text
.
├── platformio.ini             # PlatformIO project config (ESP32 Dev + lib_deps)
├── src/
│   └── main.cpp               # Main firmware (PlatformIO entry point)
├── ESP32_WindTunnel/
│   └── ESP32_WindTunnel.ino   # Same firmware for Arduino IDE
├── WIRING_AND_RE_REPORT.md    # Detailed reverse-engineering notes & evidence
├── app_firmware.bin           # Original dumped ESP32 app image (0x10000)
├── extracted_esp/             # Extracted ESP32 segments & disassembly artifacts
└── README.md
```

---

## Dependencies & Flashing

### Option A: PlatformIO (Recommended)
Dependencies (`CuriousScientist0/ADS1256` and `robtillaart/HX711`) are configured automatically in [`platformio.ini`](platformio.ini):

```bash
pio run              # Build firmware
pio run -t upload    # Flash to ESP32 on COM10 (230400 baud)
pio device monitor   # Open Serial Monitor at 250000 baud
```

### Option B: Arduino IDE
1. **Board Package:** [arduino-esp32](https://github.com/espressif/arduino-esp32) (`3.x`, tested against `3.3.10` / ESP-IDF `v5.5.4`), board selected as **ESP32 Dev Module**.
2. **External Arduino Libraries:**
   - **ADS1256** by *Curious Scientist* (`ADS1256.h`)
   - **HX711** by *Rob Tillaart* (`HX711.h`)
3. **Built-in ESP32 Core Libraries:** `WiFi.h`, `WebServer.h`, `Preferences.h`, `Wire.h`, `SPI.h` (AS5600 is accessed directly over `Wire`).

Open [`ESP32_WindTunnel/ESP32_WindTunnel.ino`](ESP32_WindTunnel/ESP32_WindTunnel.ino) in Arduino IDE, select **ESP32 Dev Module** and your COM port, then compile and upload.

> **Note on Weight Snap Filter & 1 kg Load Cell Calibration:**  
> `ENABLE_WEIGHT_SNAP_FILTER` is set to **`0`** by default so you get true, un-snapped readings for the 1 kg load cell (the original 5 kg firmware snapped readings within `±2.0 g` of `{0, 10, 20, 50, 100}` g). Calibration factors are stored in ESP32 NVS flash (`Preferences`) and automatically restored on reboot.

---

## Usage

### 1. Recalibrating the 1 kg Load Cell (1-Click)
1. Remove all weight from the load cell and click **1. TARE SCALE (ZERO)** on the Web Dashboard (or send `ACTION:tare` over Serial).
2. Place a known reference mass (e.g. `100` g or `500` g) on the load cell.
3. Enter the mass in grams in **Auto-Calibrate 1 kg Load Cell** and click **Calibrate** (or send `ACTION:auto_cal_weight:100` over Serial).
4. The ESP32 averages 20 raw HX711 readings, computes `cal_weight = rawDelta / knownGrams`, applies it immediately, and saves it to NVS flash so it persists across reboots.

### 2. Wi-Fi Web Dashboard
On boot, the ESP32 starts a Wi-Fi Access Point:
- **SSID:** `ESP32_WindTunnel`
- **Password:** `password123`
- **Dashboard URL:** `http://192.168.4.1`

The web UI polls `/data` every **500 ms** and lets you tare the scale, run 1-click known-weight calibration, or update calibration multipliers live (saved to NVS).

#### HTTP Endpoints
- `GET /` — Embedded HTML dashboard
- `GET /data` — Live JSON payload:
  ```json
  {
    "weight": 0.00,
    "speed": 0.00,
    "rpm": 0.0,
    "torque": 0.0000,
    "power": 0.0000,
    "cal_weight": 1027.5000,
    "cal_speed": 0.011614,
    "cal_rpm": 1.0000
  }
  ```
- `GET /action?type=tare` — Tares the HX711 scale (`10` samples)
- `GET /action?type=auto_cal_weight&val=<known_grams>` — 1-click known-weight calibration (averages 20 samples, saves `cal_weight` to NVS)
- `GET /action?type=cal_weight&val=<float>` — Manually sets HX711 scale factor and saves to NVS
- `GET /action?type=cal_speed&val=<float>` — Updates wind speed multiplier (m/s per Hz) and saves to NVS
- `GET /action?type=cal_rpm&val=<float>` — Updates RPM multiplier and saves to NVS
- `GET /action?type=reset_cal` — Clears saved NVS calibration and restores defaults

### 3. Serial Monitor (`250000` baud)
Every **250 ms**, the ESP32 outputs a single telemetry line:
```text
Millis:12500,Weight:10.12,Speed:4.85,RPM:1420.5,Torque:0.0017,Power:0.2598
```

Send newline-terminated commands over Serial to tare or recalibrate on the fly:
- `ACTION:tare`
- `ACTION:auto_cal_weight:<known_grams>`
- `ACTION:cal_weight:<float>`
- `ACTION:cal_speed:<float>`
- `ACTION:cal_rpm:<float>`
- `ACTION:reset_cal`

---

## Signal Processing & Formulas

- **Wind Speed (m/s):**  
  ADS1256 samples `AIN7 - AINCOM` at `1000 SPS`. An adaptive Schmitt trigger tracks `minVal` / `maxVal` (seeded at `initVal ± 2500`), sets `highThresh = maxVal - span/4` and `lowThresh = minVal + span/4` whenever `span > 5000`, counts rising crossings (`pulseCount`), and decays the envelope by `5%` toward its midpoint every `250 ms`.
  $$\text{Speed} = \frac{\text{pulseCount}}{\Delta t} \times \text{cal\_speed} \quad (\text{default } \text{cal\_speed} = 0.011614\text{ m/s per Hz})$$

- **Motor RPM:**  
  AS5600 raw 12-bit angle (`0..4095`) is polled every `2000 µs` (`500 Hz`) with wrap-around unwrapping (`±2048 → ±4096`), converted to RPM every `250 ms`, and smoothed with a `50/50` exponential moving average:
  $$\text{RPM}_{\text{inst}} = \left|\frac{\text{totalTicks}}{4096} \times \frac{60}{\Delta t}\right| \times \text{cal\_rpm}, \qquad \text{RPM} = 0.5 \cdot \text{RPM}_{\text{prev}} + 0.5 \cdot \text{RPM}_{\text{inst}}$$

- **Torque (Nm):** *(17.6 mm lever arm)*
  $$\tau = \frac{\text{Weight (g)}}{1000} \times 9.81 \times \frac{17.6}{1000}$$

- **Mechanical Power (W):** *($2\pi / 60 \approx 0.10473$)*
  $$P = (\text{RPM} \times 0.10473) \times \tau$$
