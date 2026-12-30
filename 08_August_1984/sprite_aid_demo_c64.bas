REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 68, 69
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 68 =====
 1     BEM    SPRITE        AID    DEMO
 2     REM    M    J    CLIFFORD
 3     REM    2323      W   BANCROFT                                                          40-60—Use a loop to define 8 sprites.
 4     REM TOLEDO           OH    43607                                                       50—Defines sprite    Z in      location   13,
 5     POKE52,156:POKE56,156:CLR                                                              multicolor, colors 1, 7 and Z, not ex
 6     PRINT"{SHFT             CLR)(5     CRSR    DNsHCTRL       9JLOADING M L PROGR          panded in either X or Y and having pri
  10    IFPEEK140080)<> 32THENLOAD"SPRITECD",8,1                                              55—Moves sprite Z to position X,Y
 15     PRINT" {SHFT             CLR}{5    CRSR    DNs) { 1 3   CRSR RTsHCTRL    9)   SP
  20    SP=40080                                                                              0 will be seen at first, since the other
 25     FORQ=0TO62:POKE!3*64+Q,228:NEXT                                                       seven sprites arc behind it.
 27     FORQ=0TO62:READB:POKE14*64+QFB:NEXT
  30    PRINT" tSHFT CLRHCOMD 8)":POKE53281,11:POKE53280,12                                   70-120—Move all eight sprites away
  32    REM       *♦    MOVE     MULTIPLE       SPRITES                                       from the center, each in a different
  35 X=170:Y-140                                                                              direction:
  40 FORZ=0TO7                                                                                  0 moves right as the X coordinate is
  50 SYSSP,D,Z,13,1 ,1 ,7,Z,0,0,0
  55    SYSSP,M,Z,X,Y:SYSSP,S,Z
                                                                                                 1 moves right and up as X increases
  60    NEXT
  70 FORZ=0TO140                                                                              and Y decreases
  80 SYSSP,M,0,X+Z,Y:SYSSP,M,1,XtZ,Y-Z                                                          2 moves up as Y decreases
  90 SYSSP,M,2,X,Y-Z:SYSSP,M,3,X-Z,Y-Z                                                          3 moves left and up as both X and Y
  100 SYSSP,M,4,X-Z,Y:SYSSP,M,5,X-Z,Y+Z                                                       decrease
  110 SYSSP,M,6,X,Y+Z:SYSSP,M,7,X+Z,Y+Z
                                                                                                4 moves left as X decreases
  120 NEXT
                                                                                                 5 moves left and down as X decreases
  130 FORZ=0TO7:SYSSP,H,Z:NEXT
  140 SYSSP,M,2,0,0:SYSSP,S,2                                                                 and Y increases
  150       FOR Z=1TO200:SYSSP,M,2,Z,Z:NEXT                                                      6 moves down as Y increases
  160       SYSSP,H,2                                                                            7 moves right and down as both X
  169       REM    **    EXPANSION        AND    COLOR    CHANGE                              and Y increase
68 / RUN August 1984

REM ===== PRINTED PAGE 69 =====
  170     SYSSP,M,6,170,140:SYSSP,S,6
  175     FORZ=4TO7
  180     SYSSP,D,6,13,0,Z,1,0,0:GOSUB1'                                                        sion port and software to save and run cartridge
  190     SYSSP,D,6,13,0,Z,0,0,0:GOSUB1'                                                        programs on cassette tape       Requires 8K RAM
  200     SYSSP,D,6,13,0,Z,0,1,0:GOSUB1                                                         board (not included).
  210 SYSSP,D,6,13,0,Z,
  220 SYSSP,D,6,13,0,Z,   ,0:GOSUB1
  225 SYSSP,D,6,13,0,Z,0,0,0:GOSUBH                                                             VIC-20/C-64
  230     NEXT:SYSSP,H,6                                                                            MFJ-1238
  299 REM "* MENU SELECTION BY
  300     SYSSP,D,0,1-5,0,15,0,0,1
  310     POKE53281,11
  320     PRINT"{SHFT CLR}(COMD                 1 } (CRSR DN ){ 1 7   CRSR RTsHCTRL
  330 FORP=1TO8:PRINT"(2 CRSR RTs}OPTION #"P"{CRSR DN)":N                                       RS-232 printers, modems, speech synthesizers
  340  PRINT"USE Fl AND F3 TO MOVE THE MOUSE TO YOUR CHOIC                                      transmit/receive lines for DTE or DCE operation.
   345 Y=C*16+60                                                                                nector, Plugs into user's port. Powered uy com
   350 SYSSP,M,0,24,Y:SYSSP,S,0                                                                 puter. 2'/<x2V< Inches.
  355     GETA$:IFA$=""THEN355                                                                   VIC-20 Capacitance Meter
   360    IFA$ = "(FUNCT         3) "THENC=C + 1 :IFO8THENC=B :GOT0345                            Measure 100 pi to 100 Mid.           .....   ,..„
   365    IFA$ = "(FUNCT         1 } "THENC=C- 1 : IFC < 1 TIIENC= 1 : GOTO345                  Includes calibration capacitor,
   370    IFASC(A$)O13THEN345
   385 PRINT"(SHFT CLR}{5                 CRSR DNsJYOU CHOSE OPTION";C:SYS
   999 END
   1000 FORD=1TO200:NEXT:RETURN
   1005    REM    DATA FOR        MOUSE    IN    LOCATION     14                                 Charge VISA. MC Or mall check, money order.
   1010    DATA     30,0,120,63,0,252,127,129,254,127,129,254,127                                Add S4 00 each lor shipping and handling.
   1015    DATA     255,254,63,255,252,31,187,2.48,3,187,192,1,255
   1020 DATA 192,1,231,128,1,255,0,0,255,254,0,127,248,0,2                                                             ENTERPRISES
   1025    DATA     1,199,32,3,131,224,7,1,192,1,192,0,3,192,0,0                                     921 Louisville Road, Starkvllle. MS 39759
