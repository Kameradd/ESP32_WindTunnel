Halted — no further disassembly or commands will be run. Everything already extracted is saved on disk so you can resume right where we left off without re-dumping or re-running REA:

### Saved Files (Ready for Resume)
- [app_firmware.bin](file:///c:/Users/Kertya/Haikal_SMT8/app_firmware.bin) — ESP32 app partition dump (`0x10000`, size `0x140000`)
- [extracted_esp](file:///c:/Users/Kertya/Haikal_SMT8/extracted_esp) — REA-extracted segments (`segment-00.bin`–`segment-05.bin`)
- [app_reconstructed.elf](file:///c:/Users/Kertya/Haikal_SMT8/extracted_esp/app_reconstructed.elf) — reconstructed Xtensa ELF32 with all 6 segments mapped
- [annotated_irom.asm](file:///c:/Users/Kertya/Haikal_SMT8/extracted_esp/annotated_irom.asm) — annotated `.flash.text` (`0x400d0020`–`0x400d5000`)
- [exact_funcs.asm](file:///c:/Users/Kertya/Haikal_SMT8/extracted_esp/exact_funcs.asm) — aligned disassembly of the remaining sketch/driver entry points (generated, not yet parsed)

### Already Recovered
- **Build:** Arduino-ESP32 3.3.10 (ESP-IDF v5.5.4) for `ESP32-D0WD-V3`
- **WiFi / Web UI:** SoftAP `ESP32_WindTunnel` / `password123`, full 3,739-byte dashboard HTML (`0x3f41113d`), routes `/`, `/data`, `/action`
- **Serial Commands & Telemetry:** `ACTION:tare`, `ACTION:cal_weight:`, `ACTION:cal_speed:`, `ACTION:cal_rpm:` and 250 ms `Millis/Weight/Speed/RPM/Torque/Power` output
- **Sensors & Constants:**
  - **HX711:** GPIO `33` / `32`, `cal_weight = 205.5`, plus `[0, 10, 20, 50, 100]` g reference array at `0x3f41110c`
  - **ADS1256 (HT76 2-wire flow meter):** pins `12`, `14` (RESET), `27`; `MUX = 0x78`, `DRATE = 0xA1` (1000 SPS); adaptive Schmitt-trigger pulse counter (`470000`/`475000`/`485000`/`490000`), `cal_speed = 0.011614`
  - **AS5600:** I2C `0x36` @ `100 kHz`, polled every `2000 us`, `cal_rpm = 1.0`
  - **Formulas:** `g = 9.81`, lever arm `17.6 mm`, RPM→rad/s `0.10473`

### Where to Resume
1. Parse [exact_funcs.asm](file:///c:/Users/Kertya/Haikal_SMT8/extracted_esp/exact_funcs.asm) to confirm the exact ADS1256 CS/DRDY pin order, GPIO `34` call in `setup()`, and the weight-filtering function (`0x400d30b8`).
2. Reconstruct the complete Arduino/ESP32 source code from the verified disassembly.