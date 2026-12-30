REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 79
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 79 =====
1    REM:{7       SPACES}GENERATES                       3   INCH       X    5    INCH
                                              2    REM:(11         SPACEs}FOR               SALE       SIGN
                                              3    REM:
                                              4    REM:(5       SPACEs}A$           =       STRING         TO    BE       PRINTED
                                              5    REM:15       SPACES)B$           =       BORDER         CHARACTER
                                              7    REM:15       SPACEs)G$           =       GRAPHICS COMMAND
1 through 17 if you wish. Type RUN.           10    REM:(4         SPACEslLI            =    CURRENT            LINE       #
                                              13    REM:(4          SPACES)SL           =    STRING          LENGTH
                                              14    REM
                                              15    REM
                                              100 PRINT"{SHFT CLRH5 SPACES I-FOR SALE-{CRSR DN}"
                                              110 PRINT" YOU HAVE ";NL;" LINES"
                                              120 PRINT" OF "jI.L-2;11 CHARACTERS.(CRSR DN}"
                                              160        POKE36878,15:POKE36876,200
                                              170        PRINT" LINE TOO LONG                      :       REDO"
                                              180        POKE36878,0:GOTO140
                                              190        NEXT      LI
                                              230        GOSUB1000:FORLI=1TONL
270 lNPUT'^SHFT CLEAR [ANOTHER                240        GOSUB2100:GOSUB14 00:GOSUB21 00
280 IFLEFT»COS,1) = ■■Y"GOTO220               260 GOSUB1000:GOSUB2100:RS=BS:GOSUB2100
                                              290        CLOSE1:END
                                                  1430    C$=CS+"        ":NEXTN:C$=C$+AD$(LI)
                                                  1440    FORN=0TO(LL-SL)/2:C$=C$+"                              ":NEXTN
                                                  1450    CS=LEFTS(C$,LL-11
                                                  2120    A$=A$+B$+G$:PRINT#1,A$
