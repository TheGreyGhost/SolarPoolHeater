#ifndef WIFICOMMUNICATIONS_H   
#define WIFICOMMUNICATIONS_H  
#include <Arduino.h>

// scan for all available WiFi on all available bands
void ScanWiFiAllBands();

// scan for all available WiFi on the previously selected band
void ScanWiFi();

//  Connect to WiFi using the saved credentials and configuration
//  returns true for success, false otherwise
bool connectToWifi();

void promptForNewWiFiCredentials();
void writeNewWiFiCredentials(String newSSID, String newPassword);
bool getWifiCredentials();

#endif