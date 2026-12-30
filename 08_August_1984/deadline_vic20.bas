REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 122, 123
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 122 =====
                                                              670 GOTO     280
                                                              700 PRINTTAB<8)PLAYERSI PLAYER) ; "WINS! i i(CRSR DN}"
                                                              710 PRINTTAB(8)"WITH ";PP(PLAYER);".(2 CRSR DNs}"
                                                              720 PRINTTAI3(10)"(CTRL 9}{CTRL 6JPLAY AGA1N?{CTRI,
                                                              730 GET A$:IF A$="" GOTO 730
                                                              740 IF AJ="Y" THEN RUN
                                                              750 PRINT"{SHFT CLR}"
                                                              810 POKE VOLUME,15
                                                              820 POKE VCE,0
                                                             20     REM *[10          SPACES)*
                                                             30     REM    •    DEADLINE          *
                                                             60     PRINT"{SHFT            CLR}(2 CRSR DNS}"
                                                             80 PRINTTABd ) "TWO PLAYERS WAIT"
                                                             100 PRINTTABd ) "BEFORE PRESSING KEY."
                                                             110 PRINTTAB(1}"CLOSER YOU GET TO"
                                                              120    PRINTTABd ) "THE DEADLINE, THE"
                                                              130    PRINTTABd ) "MORE POINTS YOU GET."
                                                              110    PRINT"13 CRSR DNs)";TAB(6)"{CTRL 9){CTRL                           3 > 111T ANY
                                                              150    PRINTTAI3(4)"{CTRL 91F0R FIRST ROUND(CTRL                          7}"
                                                              160    GET A$:IF A$="" GOTO 160
                                                              190 PRINT"{SHFT CLR}{2 CRSR DNs}"
                                                              200 PRINTTAB(1)"ENTER NAME OF"
                                                              210    PRINTTABI1)"PLAYER #";N
                                                              220    INPUT          PLAYER$(N)
                                                              230    NEXT N
                                                              240    PRINT"{SiJFT CLR}"
                                                              270    PRINT"(3 CRSR DNs}";TAB(6)"{CTRL 9){CTRL                           31HIT ANY
                                                              280    PRINTTAB(4)"{CTRL 9}F0R NEXT ROUND(CTRL                           7)"
                                                              300    PT=INT(RKD(1 1*500 ) +100
                                                              310 POKE 36878,15
                                                              340    POKE       36876,0
                                                              350    GET       A$
                                                              390    GOSUB 740
                                                              400    PRINT"(SHFT CLR}{2
                                                              410    PRINTTABd ) "SORRY,         TIME{CRSR DN}"
                                                              430    PRINTTABd )PT;" POINTS.(2 CRSR DNs}"
                                                              440    GA=-PT
                                                              450    GOTO       570
                                                              460 GOTO 570
122 / RUN Auguit t9W

REM ===== PRINTED PAGE 123 =====
    480     PR1NT"{SHFT CLR}"                                                                                   II                        I ■
    490     IF
    500     PRINTTABl 1 )"YOU GOT UP TO{CRSR DN} "           k   1                      ^^^            i
    510     PRINTTAB(1)N;" AND COULD(CRSR UN)"               L m                       ^k      ^
   520 PRINTTAB(1)"HAVE GONE AS FAR ASfCRSR DNJ"           ■  \ 1
   530 PHINTTAB{1 )PT;". YOU GET SOMKfCRSR DN)"            i  ■ m                                                                   ■
   540 DF = PT-N                                    V ^T   i VI                                                                     i
   550 GA=N-DF                                      ^^    m  VI                                                                     V
   560 PRINTTADd )GA;"POINTS. (CRSR DN)"             ^^^ A   V 1                                                                    1
   570 PP ( PLAYER } =PP{ PLAYER ) + GA                ^^ w^   1                                                                    '       —
   580 IF PP(PLAYER)>499 GOTO 660                              A
   590 I'RINTTAB( 1 )"YOUR SCORE :"; PP ( PLAYER )            m
   600 PRINT"{3 CRSR DNs)";TAB(6)"(CTRL 9((CTRL 3U1IT ANY     I                                                        ^^ m
   610      PRINTTAB(4)"(CTRL 9JFOR                     NEXT   ROUND{CTRL    7)"                                 1     |J|
   620     GET A$:IF A$=""                   GOTO 620                                                           I      ■■wV
   630      IF    PLAYER=1            THEN    PLAYER=2:GOTO      240
   660      PRINT"{SHFT CLR}(3                  CRSR DNs)"
   670     GOSUB 810                                                                                   790     POKE     36876 ,0
   680     PRINTTAB(2)PLAYEBS(PLAYER);"                        WINS!!!(CRSR DN)"                       800     RETURN
   690      PRINTTAB(2)"WITH                  "JPP(PLAYER)J".(2 CRSR DNs}"                             810     POKE     36878 .15
   700  PRINTTAB(4)"(CTRL 9)(CTRL                         GJPLAY AGAIN?(CTRL           7}"             820 FOR Lai TO 10
   710 GET A5:IF A$="" GOTO 710                                                                        830 FOR M=18 0 TO 235                          STEP   2
    720 IF A$="Y" THEN RUN                                                                             840 POKE 36876 rM
   730 PRINT"{SHFT CLR}"                                                                               850 FOR N=1 TO 10
   740 POKE 36878,15                                                                                   860 NEXT N
    750 FOR L=130 TO 254                                                                               870 POKE 36876 .fl
   770 NEXT L                                                                                          890     POKE     36871) ,0
   780 POKE 36878,0                                                                                    900     RETURN
