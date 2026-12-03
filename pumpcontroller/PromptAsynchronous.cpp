#include "PromptAsynchronous.h"

PromptAsynchronousYesNo::PromptAsynchronousYesNo(String prompt) {
   // flush input then send prompt
  while (Serial.available()) Serial.read();
  m_timeOfLastResponseMillis = millis();
  m_interactivepausefound = false;
  m_prompt = String(prompt + "(y/n)\n");
  m_promptPrintStartIdx = 0;
  SendPromptNonBlocking();
}

PromptAsynchronousYesNo::PromptAnswers PromptAsynchronousYesNo::checkForAnswer() {
  const long INTERACTIVE_PAUSE_DURATION_MILLIS = 500;  // wait this long after printing the prompt for a pause in the response.
  if (!m_interactivePauseFound) {
    if (Serial.available()) {
      while (Serial.available()) Serial.read();
      m_timeOfLastResponseMillis = millis();
      return NO_ANSWER_YET;
    }
    m_interactivePauseFound = (millis() - m_timeOfLastResponseMillis) > INTERACTIVE_PAUSE_DURATION_MILLIS;
    if (!m_interactivePauseFound) return NO_ANSWER_YET;
  }
  SendPromptNonBlocking();

  int response;
  bool no, yes;
  if (!Serial.available()) return NO_ANSWER_YET;
  response = Serial.read();
  no = response == 'n' || response == 'N';
  yes = response == 'y' || response == 'Y';
  if (no) return NO;
  if (yes) return YES

  // user typed something that wasn't y,Y, n, or N.  Wait for user to stop typing, print prompt again.
  m_interactivePauseFound = false;
  m_promptPrintStartIdx = 0;
  return NO_ANSWER_YET;
}

void PromptAsynchronousYesNo::SendPromptNonBlocking() {
  int bytesToSend = m_prompt.length() - m_promptPrintStartIdx;
  if (bytesToSend <= 0) return;
  int bytesAvailable = Serial.availableForWrite(); // Check how many bytes we can write without blocking
  bytesToSend = (bytesAvailable < bytesToSend) ? bytesAvailable : bytesToSend;
  Serial.print(m_prompt.substring(m_promptPrintStartIdx, bytesToSend)); 
  m_promptPrintStartIdx += bytesToSend;
}

String PromptAsynchronousYesNo::m_prompt;
bool PromptAsynchronousYesNo::m_interactivePauseFound;
long PromptAsynchronousYesNo::m_timeOfLastResponseMillis;
