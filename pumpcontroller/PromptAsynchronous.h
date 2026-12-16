#ifndef PROMPTASYNCHRONOUS_H   
#define PROMPTASYNCHRONOUS_H  
#include <Arduino.h>

/*
  Asynchronously prompts the user for a yes or no answer to the prompt
  returns true for yes, false for no
  example:
  PromptAsynchronousYesNo("Are you ready?"");
  will print "Are you ready? (y/n)" and then wait for the user to press y, Y, n, or N
  Checked by calling checkForAnswer() every tick

  Performs this asynchronously (non-blocking):
  1) Clears the receiving buffer
  2) Waits for a while until no input is received (waits for the user to stop typing)
  3) Prints the prompt
  4) Waits for reply from user.  If it receives a false answer, it restarts the sequence from (1)

*/


class PromptAsynchronousYesNo {
public:
  enum PromptAnswers {
      YES,
      NO,
      NO_ANSWER_YET
   };

  PromptAsynchronousYesNo(String prompt);
  PromptAnswers checkForAnswer();

private:
  String m_prompt;
  int m_promptPrintStartIdx;
  bool m_interactivepausefound;
  long m_timeOfLastResponseMillis;
    
  bool SendPromptNonBlockingAndCheckIfComplete();  // returns true if complete
};

#endif
