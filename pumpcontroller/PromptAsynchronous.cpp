#include "PromptAsynchronous.h"

PromptAsynchronousYesNo::PromptAsynchronousYesNo() {
  m_answer = NO_QUESTION_ASKED;
  m_timeOfLastResponseMillis = millis();
  m_interactivePauseFound = true;
  m_prompt = String("dummy");
  m_promptPrintStartIdx = m_prompt.length();
}

PromptAsynchronousYesNo::PromptAsynchronousYesNo(String prompt) {
  initialise(prompt);
}

void PromptAsynchronousYesNo::newPrompt(String prompt) {
  initialise(prompt);
}

void PromptAsynchronousYesNo::initialise(String prompt) {
  m_answer = NO_QUESTION_ASKED;
   // flush input then send prompt
  while (Serial.available()) Serial.read();
  m_timeOfLastResponseMillis = millis();
  m_interactivePauseFound = false;
  m_prompt = String(prompt + "(y/n)\n");
  m_promptPrintStartIdx = 0;
  SendPromptNonBlockingAndCheckIfComplete();
  m_answer = NO_ANSWER_YET;
}

PromptAsynchronousYesNo::PromptAnswers PromptAsynchronousYesNo::checkForAnswer() {
  if (m_answer != NO_ANSWER_YET) return m_answer;
  const long INTERACTIVE_PAUSE_DURATION_MILLIS = 500;  // wait this long after printing the prompt for a pause in the response.
  bool complete = SendPromptNonBlockingAndCheckIfComplete();
  if (!complete) return NO_ANSWER_YET;
  
  if (!m_interactivePauseFound) {
    if (Serial.available()) {
      while (Serial.available()) Serial.read();
      m_timeOfLastResponseMillis = millis();
      return NO_ANSWER_YET;
    }
    m_interactivePauseFound = (millis() - m_timeOfLastResponseMillis) > INTERACTIVE_PAUSE_DURATION_MILLIS;
    if (!m_interactivePauseFound) return NO_ANSWER_YET;
  }

  int response;
  bool no, yes;
  if (!Serial.available()) return NO_ANSWER_YET;
  response = Serial.read();
  no = response == 'n' || response == 'N';
  yes = response == 'y' || response == 'Y';
  if (no) {
    return m_answer = NO;
  } else if (yes) {
    return m_answer = YES;
  } else {
    // user typed something that wasn't y,Y, n, or N.  Wait for user to stop typing, print prompt again.
    m_interactivePauseFound = false;
    m_promptPrintStartIdx = 0;
  }
  return m_answer;
}

bool PromptAsynchronousYesNo::SendPromptNonBlockingAndCheckIfComplete() {
  int bytesToSend = m_prompt.length() - m_promptPrintStartIdx;
  if (bytesToSend <= 0) return true;
  int bytesAvailable = Serial.availableForWrite(); // Check how many bytes we can write without blocking
  bytesToSend = (bytesAvailable < bytesToSend) ? bytesAvailable : bytesToSend;
  Serial.print(m_prompt.substring(m_promptPrintStartIdx, bytesToSend)); 
  m_promptPrintStartIdx += bytesToSend;
  return (m_promptPrintStartIdx < m_prompt.length());
}

// String PromptAsynchronousYesNo::m_prompt;
// bool PromptAsynchronousYesNo::m_interactivePauseFound;
// long PromptAsynchronousYesNo::m_timeOfLastResponseMillis;
