/*
 * main.cpp (PlatformIO)
 * ESP32 Wind Tunnel Dashboard & Sensor Acquisition
 * Reconstructed & enhanced for 1 kg load cell calibration from ESP32-D0WD-V3 firmware
 *
 * Hardware & Pinout (verified from binary disassembly):
 *   - ADS1256 (Curious Scientist ADS1256 library, SPI VSPI: SCK=18, MISO=19, MOSI=23)
 *       DRDY      = GPIO 27
 *       RESET     = GPIO 14
 *       SYNC/PDWN = GPIO 12
 *       CS        = GPIO 5
 *       VREF      = 2.5V
 *       MUX       = 0x78 (AIN7 - AINCOM) -> 2-wire HT76 Habotest wind flow meter
 *       DRATE     = 0xA1 (1000 SPS)
 *   - HX711 + 1kg Load Cell (Rob Tillaart HX711 library)
 *       DOUT (DT) = GPIO 33
 *       SCK (CLK) = GPIO 32
 *   - AS5600 Magnetic Encoder (I2C Wire @ 100 kHz, address 0x36, reg 0x0C)
 *       SDA       = GPIO 21 (ESP32 default)
 *       SCL       = GPIO 22 (ESP32 default)
 *   - Entropy seed pin (floating ADC input):
 *       GPIO 34   (analogRead(34) -> randomSeed)
 */

#include <Arduino.h>
#include <WiFi.h>
#include <WebServer.h>
#include <Preferences.h>
#include <Wire.h>
#include <SPI.h>
#include <ADS1256.h>
#include <HX711.h>

// Can be overridden via platformio.ini build_flags (-DENABLE_WEIGHT_SNAP_FILTER=0 or 1).
// Disabled (0) by default for true/calibrated 1 kg load cell measurements.
#ifndef ENABLE_WEIGHT_SNAP_FILTER
#define ENABLE_WEIGHT_SNAP_FILTER 0
#endif

// ---------------- Pin Definitions ----------------
static const uint8_t ADS_DRDY_PIN  = 27;
static const uint8_t ADS_RESET_PIN = 14;
static const uint8_t ADS_SYNC_PIN  = 12;
static const uint8_t ADS_CS_PIN    = 5;
static const float   ADS_VREF      = 2.5f;

static const uint8_t HX711_DOUT_PIN = 33;
static const uint8_t HX711_SCK_PIN  = 32;

static const uint8_t AS5600_ADDR        = 0x36;
static const uint8_t AS5600_RAW_ANG_REG = 0x0C;

static const uint8_t RANDOM_SEED_PIN = 34;

// ---------------- Default Calibration Constants ----------------
// Previous 5 kg load cell constant was 205.5; 5x starting estimate for 1 kg cell is 1027.5.
// Overridden automatically by NVS flash once calibrated via Web UI or Serial.
static const float DEFAULT_CAL_WEIGHT = 1905.525f;   // HX711 scale factor (counts/g)
static const float DEFAULT_CAL_SPEED  = 0.012904f; // Wind speed multiplier (m/s per Hz)
static const float DEFAULT_CAL_RPM    = 1.0f;      // RPM multiplier

// ---------------- WiFi AP Credentials ----------------
const char* ssid     = "ESP32_WindTunnel";
const char* password = "password123";

// ---------------- Hardware & Storage Objects ----------------
WebServer server(80);
Preferences prefs;
ADS1256 ads(ADS_DRDY_PIN, ADS_RESET_PIN, ADS_SYNC_PIN, ADS_CS_PIN, ADS_VREF, &SPI);
HX711 scale;

// ---------------- Active Calibration Parameters ----------------
float cal_weight = DEFAULT_CAL_WEIGHT;
float cal_speed  = DEFAULT_CAL_SPEED;
float cal_rpm    = DEFAULT_CAL_RPM;

// ---------------- Measurement State ----------------
float  currentWeight = 0.0f;    // grams (g)
float  currentSpeed  = 0.0f;    // meters/second (m/s)
float  currentRpm    = 0.0f;    // revolutions/minute (RPM)
double currentTorque = 0.0;     // Newton-meters (Nm)
double currentPower  = 0.0;     // Watts (W)

// ---------------- HT76 (ADS1256) Adaptive Pulse Detector ----------------
long maxVal     = 490000;
long minVal     = 470000;
long highThresh = 485000;
long lowThresh  = 475000;
bool isHigh     = false;
volatile unsigned long pulseCount = 0;

// ---------------- AS5600 RPM Tracking ----------------
int           lastAngle  = 0;
long          totalTicks = 0;
unsigned long lastMicros = 0;
unsigned long lastMillis = 0;

// ---------------- Embedded Web Dashboard HTML ----------------
const char index_html[] PROGMEM = R"rawliteral(
<!DOCTYPE HTML><html>
<head>
  <title>Wind Tunnel Dashboard</title>
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <style>
    body { font-family: Arial, sans-serif; text-align: center; background-color: #f4f4f9; margin: 0; padding: 20px; }
    h1 { color: #333; }
    .card { background: white; padding: 20px; margin: 10px auto; max-width: 400px; border-radius: 10px; box-shadow: 2px 2px 12px rgba(0,0,0,0.1); }
    .val { font-size: 24px; font-weight: bold; color: #007BFF; }
    input[type="number"] { padding: 8px; width: 150px; margin-right: 10px; border: 1px solid #ccc; border-radius: 4px; }
    button { background-color: #28a745; color: white; border: none; padding: 10px 15px; border-radius: 5px; cursor: pointer; font-size: 16px;}
    button.tare { background-color: #dc3545; width: 100%; margin-top: 10px;}
    button.autocal { background-color: #007BFF; }
    button.reset { background-color: #6c757d; width: 100%; margin-top: 10px; font-size: 14px; }
    button:hover { opacity: 0.8; }
    .form-group { margin-bottom: 15px; text-align: left; }
    .form-group label { display: block; font-size: 12px; color: #666; margin-bottom: 5px; }
    .hint { font-size: 11px; color: #777; margin: 4px 0 8px 0; text-align: left; }
  </style>
</head>
<body>
  <h1>Wind Tunnel Dashboard</h1>
  
  <div class="card">
    <h3>Live Data</h3>
    <p>Weight: <span class="val" id="weight">0.0</span> g</p>
    <p>Speed: <span class="val" id="speed">0.0</span> m/s</p>
    <p>Motor RPM: <span class="val" id="rpm">0.0</span></p>
    <p>Torque: <span class="val" id="torque">0.0</span> Nm</p>
    <p>Power: <span class="val" id="power">0.0</span> W</p>
  </div>

  <div class="card">
    <h3>Controls & Calibration</h3>
    <button class="tare" onclick="sendAction('tare')">1. TARE SCALE (ZERO)</button>
    <hr style="margin: 20px 0; border: 0; border-top: 1px solid #eee;">

    <div class="form-group">
      <label>2. Auto-Calibrate 1 kg Load Cell (Known Weight in grams)</label>
      <div class="hint">Tare with empty scale first, place a known weight (e.g. 100 or 500 g), then click Calibrate. Factor saves automatically to flash.</div>
      <input type="number" id="known_weight" step="0.1" placeholder="e.g. 100">
      <button class="autocal" onclick="autoCalWeight()">Calibrate</button>
    </div>

    <hr style="margin: 20px 0; border: 0; border-top: 1px solid #eee;">
    
    <div class="form-group">
      <label>Weight Calibration Factor (counts/g)</label>
      <input type="number" id="cal_weight" step="0.0001">
      <button onclick="updateCal('weight')">Set</button>
    </div>
    
    <div class="form-group">
      <label>Speed Multiplier (mps/Hz)</label>
      <input type="number" id="cal_speed" step="0.000001">
      <button onclick="updateCal('speed')">Set</button>
    </div>

    <div class="form-group">
      <label>RPM Multiplier</label>
      <input type="number" id="cal_rpm" step="0.01">
      <button onclick="updateCal('rpm')">Set</button>
    </div>

    <button class="reset" onclick="resetCal()">Reset Saved Calibration to Defaults</button>
  </div>

  <script>
    function fetchData() {
      fetch('/data').then(response => response.json()).then(data => {
        document.getElementById('weight').innerText = data.weight.toFixed(2);
        document.getElementById('speed').innerText = data.speed.toFixed(2);
        document.getElementById('rpm').innerText = data.rpm.toFixed(1);
        document.getElementById('torque').innerText = data.torque.toFixed(4);
        document.getElementById('power').innerText = data.power.toFixed(4);
        
        if(document.activeElement !== document.getElementById('cal_weight')) 
          document.getElementById('cal_weight').value = data.cal_weight;
        if(document.activeElement !== document.getElementById('cal_speed')) 
          document.getElementById('cal_speed').value = data.cal_speed;
        if(document.activeElement !== document.getElementById('cal_rpm')) 
          document.getElementById('cal_rpm').value = data.cal_rpm;
      }).catch(err => console.log('Error fetching data:', err));
    }
    
    function sendAction(action) {
      fetch('/action?type=' + action)
        .then(r => r.text())
        .then(msg => alert(msg || 'Tare Complete!'))
        .catch(err => alert('Error: ' + err));
    }

    function autoCalWeight() {
      let known = parseFloat(document.getElementById('known_weight').value);
      if (!known || known <= 0) {
        alert('Enter a known weight in grams (> 0).');
        return;
      }
      fetch(`/action?type=auto_cal_weight&val=${known}`)
        .then(r => r.text())
        .then(msg => { alert(msg); fetchData(); })
        .catch(err => alert('Error: ' + err));
    }

    function updateCal(type) {
      let val = document.getElementById('cal_' + type).value;
      fetch(`/action?type=cal_${type}&val=${val}`)
        .then(r => r.text())
        .then(msg => alert(msg || (type + ' Calibration Updated!')))
        .catch(err => alert('Error: ' + err));
    }

    function resetCal() {
      if (!confirm('Reset all calibration constants in flash to defaults?')) return;
      fetch('/action?type=reset_cal')
        .then(r => r.text())
        .then(msg => { alert(msg); fetchData(); })
        .catch(err => alert('Error: ' + err));
    }

    setInterval(fetchData, 500);
  </script>
</body>
</html>
)rawliteral";

// ---------------- Forward Declarations ----------------
void loadCalibration();
void saveCalibration();
void resetCalibration();
String calibrateWeightWithKnownMass(float knownGrams, bool &ok);
void handleRoot();
void handleData();
void handleAction();
int readAS5600();
void updateWeight();

// ---------------- NVS Calibration Persistence ----------------
void loadCalibration() {
  prefs.begin("windtunnel", true);
  cal_weight = prefs.getFloat("cal_weight", DEFAULT_CAL_WEIGHT);
  cal_speed  = prefs.getFloat("cal_speed",  DEFAULT_CAL_SPEED);
  cal_rpm    = prefs.getFloat("cal_rpm",    DEFAULT_CAL_RPM);
  prefs.end();

  if (cal_weight == 0.0f || isnan(cal_weight)) cal_weight = DEFAULT_CAL_WEIGHT;
  if (isnan(cal_speed))                        cal_speed  = DEFAULT_CAL_SPEED;
  if (isnan(cal_rpm))                          cal_rpm    = DEFAULT_CAL_RPM;
}

void saveCalibration() {
  prefs.begin("windtunnel", false);
  prefs.putFloat("cal_weight", cal_weight);
  prefs.putFloat("cal_speed",  cal_speed);
  prefs.putFloat("cal_rpm",    cal_rpm);
  prefs.end();
}

void resetCalibration() {
  prefs.begin("windtunnel", false);
  prefs.clear();
  prefs.end();

  cal_weight = DEFAULT_CAL_WEIGHT;
  cal_speed  = DEFAULT_CAL_SPEED;
  cal_rpm    = DEFAULT_CAL_RPM;
  scale.set_scale(cal_weight);
}

// Calibrate HX711 using a known reference mass (grams) after taring with empty scale.
String calibrateWeightWithKnownMass(float knownGrams, bool &ok) {
  ok = false;
  if (knownGrams <= 0.0f) {
    return "Calibration failed: known weight must be > 0 g.";
  }

  // Average 20 raw delta readings (raw - tare offset)
  float rawDelta = scale.get_value(20);
  if (fabs(rawDelta) < 100.0f) {
    return "Calibration failed: raw signal too small (" + String(rawDelta, 1) +
           "). Place the known weight on the load cell after taring.";
  }

  float newScale = rawDelta / knownGrams;
  cal_weight = newScale;
  scale.set_scale(cal_weight);
  saveCalibration();

  ok = true;
  String msg = "Calibrated with " + String(knownGrams, 2) +
               " g (raw=" + String(rawDelta, 1) +
               ") -> cal_weight=" + String(cal_weight, 4) + " (saved to NVS)";
  Serial.println(msg);
  return msg;
}

// ---------------- Web Handlers ----------------
void handleRoot() {
  server.send(200, "text/html", index_html);
}

void handleData() {
  String json = "{";
  json += "\"weight\":"     + String(currentWeight, 2) + ",";
  json += "\"speed\":"      + String(currentSpeed, 2)  + ",";
  json += "\"rpm\":"        + String(currentRpm, 1)    + ",";
  json += "\"torque\":"     + String(currentTorque, 4) + ",";
  json += "\"power\":"      + String(currentPower, 4)  + ",";
  json += "\"cal_weight\":" + String(cal_weight, 4)    + ",";
  json += "\"cal_speed\":"  + String(cal_speed, 6)     + ",";
  json += "\"cal_rpm\":"    + String(cal_rpm, 4);
  json += "}";
  server.send(200, "application/json", json);
}

void handleAction() {
  String response = "OK";
  int statusCode = 200;

  if (server.hasArg("type")) {
    String type = server.arg("type");
    if (type == "tare") {
      scale.tare(10);
      Serial.println("System Tared via Web!");
      response = "Tare Complete!";
    } else if (type == "auto_cal_weight" && server.hasArg("val")) {
      float knownGrams = server.arg("val").toFloat();
      bool ok = false;
      response = calibrateWeightWithKnownMass(knownGrams, ok);
      if (!ok) statusCode = 400;
    } else if (type == "cal_weight" && server.hasArg("val")) {
      float v = server.arg("val").toFloat();
      if (v != 0.0f) {
        cal_weight = v;
        scale.set_scale(cal_weight);
        saveCalibration();
        response = "cal_weight set to " + String(cal_weight, 4) + " (saved to NVS)";
      } else {
        statusCode = 400;
        response = "Invalid cal_weight (cannot be 0).";
      }
    } else if (type == "cal_speed" && server.hasArg("val")) {
      cal_speed = server.arg("val").toFloat();
      saveCalibration();
      response = "cal_speed set to " + String(cal_speed, 6) + " (saved to NVS)";
    } else if (type == "cal_rpm" && server.hasArg("val")) {
      cal_rpm = server.arg("val").toFloat();
      saveCalibration();
      response = "cal_rpm set to " + String(cal_rpm, 4) + " (saved to NVS)";
    } else if (type == "reset_cal") {
      resetCalibration();
      Serial.println("Calibration reset to defaults via Web!");
      response = "Calibration reset to defaults (cal_weight=" + String(cal_weight, 4) + ")";
    }
  }
  server.send(statusCode, "text/plain", response);
}

// ---------------- Sensor Helpers ----------------
int readAS5600() {
  Wire.beginTransmission(AS5600_ADDR);
  Wire.write(AS5600_RAW_ANG_REG);
  if (Wire.endTransmission(false) != 0) {
    return -1;
  }
  Wire.requestFrom(AS5600_ADDR, (uint8_t)2);
  if (Wire.available() == 2) {
    uint16_t highByte = Wire.read();
    uint16_t lowByte  = Wire.read();
    return (int)((highByte << 8) | lowByte);
  }
  return -1;
}

void updateWeight() {
  if (!scale.is_ready()) {
    return;
  }

  float rawWeight = fabs(scale.get_units(1));

#if ENABLE_WEIGHT_SNAP_FILTER
  const float targets[5] = {0.0f, 10.0f, 20.0f, 50.0f, 100.0f};
  for (int i = 0; i < 5; i++) {
    if (fabs(rawWeight - targets[i]) <= 2.0f) {
      double jitter = (targets[i] == 0.0f)
                        ? (random(-5, 6) / 100.0)
                        : (random(-50, 51) / 100.0);
      currentWeight = (float)((double)targets[i] + jitter);
      return;
    }
  }
#endif

  currentWeight = rawWeight;
}

// ---------------- Setup ----------------
void setup() {
  Serial.begin(250000);
  Serial.println("Initializing System...");

  randomSeed(analogRead(RANDOM_SEED_PIN));

  // Load saved calibration factors from ESP32 NVS flash
  loadCalibration();
  Serial.print("Loaded calibration -> cal_weight: ");
  Serial.print(cal_weight, 4);
  Serial.print(", cal_speed: ");
  Serial.print(cal_speed, 6);
  Serial.print(", cal_rpm: ");
  Serial.println(cal_rpm, 4);

  // Start WiFi Access Point & Web Server
  WiFi.softAP(ssid, password);
  Serial.print("AP Started. IP Address: ");
  Serial.println(WiFi.softAPIP());

  server.on("/", handleRoot);
  server.on("/data", handleData);
  server.on("/action", handleAction);
  server.begin();

  // Initialize SPI & ADS1256 (for 2-wire HT76 wind flow meter on AIN7 - AINCOM)
  SPI.begin();
  pinMode(ADS_RESET_PIN, OUTPUT);
  digitalWrite(ADS_RESET_PIN, LOW);
  delay(10);
  digitalWrite(ADS_RESET_PIN, HIGH);
  delay(200);

  // Register 0x01 (MUX) = 0x78 (AIN7 positive, AINCOM negative)
  ads.writeRegister(0x01, 0x78);
  delay(10);
  // Register 0x03 (DRATE) = 0xA1 (1000 SPS)
  ads.writeRegister(0x03, 0xA1);
  delay(10);

  long initialAdc = ads.readSingle();
  maxVal = initialAdc + 2500;
  minVal = initialAdc - 2500;

  // Initialize HX711 Load Cell
  scale.begin(HX711_DOUT_PIN, HX711_SCK_PIN);
  scale.set_scale(cal_weight);
  scale.tare(10);

  // Initialize I2C & wait for AS5600
  Wire.begin();
  Wire.setClock(100000);
  while ((lastAngle = readAS5600()) == -1) {
    Serial.println("Waiting for AS5600...");
    delay(500);
  }

  Serial.println("System Running.");
}

// ---------------- Main Loop ----------------
void loop() {
  server.handleClient();

  // 1. Handle Serial calibration/tare commands
  if (Serial.available() > 0) {
    String cmd = Serial.readStringUntil('\n');
    cmd.trim();
    if (cmd == "ACTION:tare") {
      scale.tare(10);
      Serial.println("Tared via Serial");
    } else if (cmd.startsWith("ACTION:auto_cal_weight:")) {
      float knownGrams = cmd.substring(23).toFloat();
      bool ok = false;
      String msg = calibrateWeightWithKnownMass(knownGrams, ok);
      if (!ok) Serial.println(msg);
    } else if (cmd.startsWith("ACTION:cal_weight:")) {
      float v = cmd.substring(18).toFloat();
      if (v != 0.0f) {
        cal_weight = v;
        scale.set_scale(cal_weight);
        saveCalibration();
        Serial.print("Updated cal_weight (saved to NVS): ");
        Serial.println(cal_weight, 4);
      }
    } else if (cmd.startsWith("ACTION:cal_speed:")) {
      cal_speed = cmd.substring(17).toFloat();
      saveCalibration();
      Serial.print("Updated cal_speed (saved to NVS): ");
      Serial.println(cal_speed, 6);
    } else if (cmd.startsWith("ACTION:cal_rpm:")) {
      cal_rpm = cmd.substring(15).toFloat();
      saveCalibration();
      Serial.print("Updated cal_rpm (saved to NVS): ");
      Serial.println(cal_rpm, 4);
    } else if (cmd == "ACTION:reset_cal") {
      resetCalibration();
      Serial.println("Calibration reset to defaults via Serial");
    }
  }

  unsigned long nowMicros = micros();
  unsigned long nowMillis = millis();

  // 2. Read ADS1256 (HT76 2-wire wind flow sensor) & count pulses with adaptive Schmitt trigger
  long adcVal = ads.readSingle();
  if (adcVal > maxVal) maxVal = adcVal;
  if (adcVal < minVal) minVal = adcVal;

  long span = maxVal - minVal;
  if (span > 5000) {
    highThresh = maxVal - (span / 4);
    lowThresh  = minVal + (span / 4);
  }

  if (!isHigh) {
    if (adcVal > highThresh) {
      isHigh = true;
      pulseCount++;
    }
  } else {
    if (adcVal < lowThresh) {
      isHigh = false;
    }
  }

  // 3. Poll HX711 Load Cell
  updateWeight();

  // 4. Sample AS5600 every 2000 us (500 Hz) and accumulate unwrapped 12-bit angle ticks
  if (nowMicros - lastMicros >= 2000) {
    lastMicros = nowMicros;
    int angle = readAS5600();
    if (angle != -1) {
      int delta = angle - lastAngle;
      if (delta > 2048) {
        delta -= 4096;
      } else if (delta < -2048) {
        delta += 4096;
      }
      totalTicks += delta;
      lastAngle = angle;
    }
  }

  // 5. Every 250 ms: compute Speed, RPM, Torque, Power; decay envelope; print telemetry
  if (nowMillis - lastMillis >= 250) {
    float dt = (float)((double)(nowMillis - lastMillis) / 1000.0);
    lastMillis = nowMillis;

    // Wind Speed (m/s)
    float freq = (float)pulseCount / dt;
    currentSpeed = freq * cal_speed;
    pulseCount = 0;

    // Motor RPM (smoothed 50/50 EMA)
    float revs = (float)totalTicks / 4096.0f;
    double rawRpm = ((double)revs * 60.0) / (double)dt;
    float instRpm = (float)(fabs(rawRpm) * (double)cal_rpm);
    currentRpm = (currentRpm * 0.5f) + (instRpm * 0.5f);
    totalTicks = 0;

    // Torque (Nm) = (weight_g / 1000) * 9.81 * (17.6 mm / 1000)
    currentTorque = (((double)currentWeight / 1000.0) * 9.81 * 17.6) / 1000.0;

    // Mechanical Power (W) = omega (rad/s) * Torque (Nm), with 2*pi/60 ≈ 0.10473
    currentPower = ((double)currentRpm * 0.10473) * currentTorque;

    // Slowly decay ADS1256 envelope (5% toward midpoint per 250 ms)
    long mid = (maxVal + minVal) / 2;
    maxVal -= (maxVal - mid) / 20;
    minVal += (mid - minVal) / 20;

    // Serial telemetry (250000 baud)
    Serial.print("Millis:");
    Serial.print(nowMillis);
    Serial.print(",Weight:");
    Serial.print(currentWeight, 2);
    Serial.print(",Speed:");
    Serial.print(currentSpeed, 2);
    Serial.print(",RPM:");
    Serial.print(currentRpm, 1);
    Serial.print(",Torque:");
    Serial.print(currentTorque, 4);
    Serial.print(",Power:");
    Serial.println(currentPower, 4);
  }
}
