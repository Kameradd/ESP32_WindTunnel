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
├── ESP32_WindTunnel/
│   └── ESP32_WindTunnel.ino   # Main ESP32 Arduino firmware
├── WIRING_AND_RE_REPORT.md    # Detailed reverse-engineering notes & evidence
├── app_firmware.bin           # Original dumped ESP32 app image (0x10000)
├── extracted_esp/             # Extracted ESP32 segments & disassembly artifacts
└── README.md
```

---

## Dependencies & Flashing

1. **Board Package:** [arduino-esp32](https://github.com/espressif/arduino-esp32) (`3.x`, tested against `3.3.10` / ESP-IDF `v5.5.4`), board selected as **ESP32 Dev Module**.
2. **External Arduino Libraries:**
   - **ADS1256** by *Curious Scientist* (`ADS1256.h`)
   - **HX711** by *Rob Tillaart* (`HX711.h`)
3. **Built-in ESP32 Core Libraries:** `WiFi.h`, `WebServer.h`, `Wire.h`, `SPI.h` (AS5600 is accessed directly over `Wire`).

Open [`ESP32_WindTunnel/ESP32_WindTunnel.ino`](ESP32_WindTunnel/ESP32_WindTunnel.ino) in Arduino IDE, select **ESP32 Dev Module** and your COM port, then compile and upload.

> **Note on Weight Snap Filter:**  
> `ESP32_WindTunnel.ino` includes `#define ENABLE_WEIGHT_SNAP_FILTER 1` to match the original firmware's behavior (which snaps load cell readings within `±2.0 g` of `{0, 10, 20, 50, 100}` g with small jitter). Change it to `0` if you want raw, un-snapped HX711 output.

---

## Usage

### 1. Wi-Fi Web Dashboard
On boot, the ESP32 starts a Wi-Fi Access Point:
- **SSID:** `ESP32_WindTunnel`
- **Password:** `password123`
- **Dashboard URL:** `http://192.168.4.1`

The web UI polls `/data` every **500 ms** and lets you tare the scale or update calibration multipliers live.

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
    "cal_weight": 205.5000,
    "cal_speed": 0.011614,
    "cal_rpm": 1.0000
  }
  ```
- `GET /action?type=tare` — Tares the HX711 scale (`10` samples)
- `GET /action?type=cal_weight&val=<float>` — Updates HX711 scale factor
- `GET /action?type=cal_speed&val=<float>` — Updates wind speed multiplier (m/s per Hz)
- `GET /action?type=cal_rpm&val=<float>` — Updates RPM multiplier

### 2. Serial Monitor (`250000` baud)
Every **250 ms**, the ESP32 outputs a single telemetry line:
```text
Millis:12500,Weight:10.12,Speed:4.85,RPM:1420.5,Torque:0.0017,Power:0.2598
```

Send newline-terminated commands over Serial to tare or recalibrate on the fly:
- `ACTION:tare`
- `ACTION:cal_weight:<float>`
- `ACTION:cal_speed:<float>`
- `ACTION:cal_rpm:<float>`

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
