#include "WiFiCommunications.h"
#include <Arduino.h>
#include <WiFi.h>
#include <Preferences.h>
#include "PromptAsynchronous.h"
//#include <ICMPPing.h>
//#include <util.h>

Preferences preferences;

String ssid;
String password;

IPAddress local_IP;//(192, 168, 31, 115);
IPAddress gateway;//(192, 168, 31, 1);
IPAddress subnetMask;//(255, 255, 0, 0);
IPAddress primaryDNS;//(8, 8, 8, 8);    //optional
IPAddress secondaryDNS;//(8, 8, 4, 4);  //optional

const bool PREFERENCES_READ_ONLY = true;
const bool PREFERENCES_READ_WRITE = false;
/**
  Retrieve the WiFi credentials from permanent storage
  returns true for success, false otherwise
*/
bool getWifiCredentials() {
  preferences.begin("credentials", PREFERENCES_READ_ONLY);
  ssid = preferences.getString("ssid", ""); 
  password = preferences.getString("password", "");
  preferences.end();
  return (ssid != "" && password != "");
}

/**
  Retrieve new WiFi credentials into permanent storage
*/
void writeNewWiFiCredentials(String newSSID, String newPassword) {
  preferences.begin("credentials", PREFERENCES_READ_WRITE);
  preferences.putString("ssid", newSSID); 
  preferences.putString("password", newPassword);
  preferences.end();
}

void promptForNewWiFiCredentials() {
  while (Serial.available()) Serial.read();
  Serial.print("Please enter WiFi SSID");
  while (!Serial.available());
  String newSSID = Serial.readStringUntil('\n');  // Read until newline

  while (Serial.available()) Serial.read();
  Serial.print("Please enter WiFi Password");
  while (!Serial.available());
  String newPassword = Serial.readStringUntil('\n');  // Read until newline

  while (Serial.available()) Serial.read();
  Serial.print("New SSID:[");  Serial.print(newSSID);  Serial.println("]");
  Serial.print("New Password:[");  Serial.print(newPassword);  Serial.println("]");


  PromptAsynchronousYesNo prompt = PromptAsynchronousYesNo("OK?");
  PromptAsynchronousYesNo::PromptAnswers answer;
  do {
    answer = prompt.checkForAnswer();
  } while (answer == PromptAsynchronousYesNo::NO_ANSWER_YET);

  if (answer == PromptAsynchronousYesNo::YES) {
    writeNewWiFiCredentials(newSSID, newPassword);
  }
}

/*
  Connect to WiFi using the SSID and password
  returns true for success, false otherwise
*/
bool connectToWifi() {
  delay(10); // 10 milliseconds
  if (!getWifiCredentials()) return false;
  WiFi.begin(ssid, password);
  Serial.print("Connecting to WiFi ..");

  unsigned long startMillis = millis();
  const long TIMEOUT_MILLIS = 30 * 1000UL;

  while (WiFi.status() != WL_CONNECTED && (millis() - startMillis < TIMEOUT_MILLIS)) {
    delay(500);
    Serial.print(".");
    Serial.print(WiFi.status());
  }
  if (WiFi.status() == WL_CONNECTED) {
    Serial.println("WiFi connected");
    Serial.println(WiFi.localIP());  
    return true;
  }
  Serial.print("Timed out with error code:");
  Serial.println(WiFi.status());
  /*
  typedef enum {
  WL_NO_SHIELD = 255,  // for compatibility with WiFi Shield library
  WL_STOPPED = 254,
  WL_IDLE_STATUS = 0,
  WL_NO_SSID_AVAIL = 1,
  WL_SCAN_COMPLETED = 2,
  WL_CONNECTED = 3,
  WL_CONNECT_FAILED = 4,
  WL_CONNECTION_LOST = 5,
  WL_DISCONNECTED = 6
  } wl_status_t;
  */
  return false;
}

void ScanWiFi() {
  Serial.println("Scan start");
  // WiFi.scanNetworks will return the number of networks found.
  int n = WiFi.scanNetworks();
  Serial.println("Scan done");
  if (n == 0) {
    Serial.println("no networks found");
  } else {
    Serial.print(n);
    Serial.println(" networks found");
    Serial.println("Nr | SSID                             | RSSI | CH | Encryption");
    for (int i = 0; i < n; ++i) {
      // Print SSID and RSSI for each network found
      Serial.printf("%2d", i + 1);
      Serial.print(" | ");
      Serial.printf("%-32.32s", WiFi.SSID(i).c_str());
      Serial.print(" | ");
      Serial.printf("%4" PRIi32, WiFi.RSSI(i));
      Serial.print(" | ");
      Serial.printf("%2" PRIi32, WiFi.channel(i));
      Serial.print(" | ");
      switch (WiFi.encryptionType(i)) {
        case WIFI_AUTH_OPEN:            Serial.print("open"); break;
        case WIFI_AUTH_WEP:             Serial.print("WEP"); break;
        case WIFI_AUTH_WPA_PSK:         Serial.print("WPA"); break;
        case WIFI_AUTH_WPA2_PSK:        Serial.print("WPA2"); break;
        case WIFI_AUTH_WPA_WPA2_PSK:    Serial.print("WPA+WPA2"); break;
        case WIFI_AUTH_WPA2_ENTERPRISE: Serial.print("WPA2-EAP"); break;
        case WIFI_AUTH_WPA3_PSK:        Serial.print("WPA3"); break;
        case WIFI_AUTH_WPA2_WPA3_PSK:   Serial.print("WPA2+WPA3"); break;
        case WIFI_AUTH_WAPI_PSK:        Serial.print("WAPI"); break;
        default:                        Serial.print("unknown");
      }
      Serial.println();
      delay(10);
    }
  }

  // Delete the scan result to free memory for code below.
  WiFi.scanDelete();
  Serial.println("-------------------------------------");
}
void ScanWiFiAllBands() {
  Serial.println("-------------------------------------");
  Serial.println("Default wifi band mode scan:");
  Serial.println("-------------------------------------");
  WiFi.setBandMode(WIFI_BAND_MODE_AUTO);
  ScanWiFi();

  // Wait a bit before scanning again.
  delay(1000);
  Serial.println("-------------------------------------");
  Serial.println("2.4 Ghz wifi band mode scan:");
  Serial.println("-------------------------------------");
  WiFi.setBandMode(WIFI_BAND_MODE_2G_ONLY);
  ScanWiFi();

  // Wait a bit before scanning again.
  delay(1000);
  Serial.println("-------------------------------------");
  Serial.println("5 Ghz wifi band mode scan:");
  Serial.println("-------------------------------------");
  WiFi.setBandMode(WIFI_BAND_MODE_5G_ONLY);
  ScanWiFi();
  // Wait a bit before scanning again.
  delay(10000);
}
