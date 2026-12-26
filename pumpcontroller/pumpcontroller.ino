#include <Arduino.h>
#include <WiFi.h>
#include "WiFiCommunications.h"
#include "PumpControllerCommands.h"
#include "PromptAsynchronous.h"

//#include <PubSubClient.h>

const char* mqtt_server = "broker.hivemq.com";

WiFiClient espClient;
//PubSubClient client(espClient);

// void reconnect() {
//   while (!client.connected()) {
//     Serial.print("Attempting MQTT connection...");
//     String clientId = "ESP32Client-" + String(random(0xffff), HEX);
//     if (client.connect(clientId.c_str())) {
//       Serial.println("connected");
//     } else {
//       Serial.print("failed, rc=");
//       Serial.print(client.state());
//       delay(5000);
//     }
//   }
// }
PromptAsynchronousYesNo prompt;

void setup() {
  
  Serial.begin(115200);

  prompt.newPrompt("first test passed?");
  // Enable Station Interface
  // WiFi.STA.begin();
  // ScanWiFiAllBands();
}

void loop() {
  PromptAsynchronousYesNo::PromptAnswers answer = prompt.checkForAnswer();
  if (answer == PromptAsynchronousYesNo::YES) {
    Serial.println("You answered yes.");
  } else if (answer == PromptAsynchronousYesNo::NO) {
    Serial.println("You answered no.");
  } else {
    return;
  } 
  prompt.newPrompt("next test passed?");
 // system.println("")
}

// void setup() {
//   Serial.begin(115200);
//   while (!getWifiCredentials()) {
//     promptForNewWiFiCredentials();
//   }

//   bool success;
//   do {
//     success = setup_wifi();
//     if (!success) {
//       bool changepassword = askUserConfirmYesOrNo("Change WiFi credentials?");
//       if (changepassword) promptForNewWiFiCredentials();
//     }   
//   } while (!success);

//   //client.setServer(mqtt_server, 1883);
// }

// unsigned long lastMsg = 0;

// void loop() {


//   /*
//   if (!client.connected()) {
//     reconnect();
//   }
//   client.loop();

//   unsigned long now = millis();
//   if (now - lastMsg > 5000) {
//     lastMsg = now;
//     float temperature = 22.5 + random(10); // replace with a real sensor reading
//     String payload = String(temperature);
//     client.publish("home/livingroom/temperature", payload.c_str());
//     Serial.println("Published: " + payload);
//   }
//   */
// }