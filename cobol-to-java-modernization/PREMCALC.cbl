       IDENTIFICATION DIVISION.
       PROGRAM-ID. PREMCALC.
      * Synthetic demo program - no employer code.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WS-AGE            PIC 9(3) VALUE 35.
       01 WS-SMOKER         PIC X VALUE 'N'.
       01 WS-BASE-PREMIUM   PIC 9(5)V99 VALUE 1000.00.
       01 WS-PREMIUM        PIC 9(5)V99.
       PROCEDURE DIVISION.
           COMPUTE WS-PREMIUM = WS-BASE-PREMIUM
           IF WS-AGE > 50
               COMPUTE WS-PREMIUM = WS-PREMIUM * 1.40
           END-IF
           IF WS-SMOKER = 'Y'
               COMPUTE WS-PREMIUM = WS-PREMIUM * 1.25
           END-IF
           DISPLAY 'PREMIUM: ' WS-PREMIUM
           STOP RUN.
