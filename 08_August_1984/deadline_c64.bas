REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 29
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 29 =====
                                                 10    REM    **♦***♦•****
                                                 20    REM    *(10       SPACES}*
                                                 30    REM    *   DEADLINE          *
                                                 40    REM    *{10       SPACES}*
                                                 90 POKE 54276,33
                                                 100 PRINT"tSHFT CLR}{2 CRSR DNs)"
                                                 110 PRINTTAB(12)"(CTRL 9}(CTRL 4)DEADLINE(CTRL                                 7)(2 CRS
                                                 160    PRINTTABI8             'THE DEADLINE,        THE"
                                                 170 PRINTTABI8                'MORE POINTS YOU GET."
                                                 210    PLAYER=1
                                                 220    FOR N=1 TO             2
                                                 230    PRINT"{SHFT CLR}(2 CRSR DNs)"
                                                 240    PRINTTAB(8)"ENTER NAME OF"
                                                 250    PRINTTABIB)"PLAYER #";N
                                                 260    INPUT          PLAYER$(N)
                                                 280 PRINT"[SHFT CLR}"
                                                 300 PRINTTAB(8)PLAYER$(PLAYER);'"S TURN."
                                                 320 PRINTTAB(10)"{CTRL 9}FOR NEXT ROUND(CTRL                                 7}"
                                                 330 GET A$:IF A$="" GOTO 330
                                                 340 PT-INT(RND(1)*500}+100
                                                 350    FOR       N=1    TO PT
                                                 360    GOSUB          770
                                                 370    GET       A$
                                                 390    PRINTTAB(16)N
                                                 400    NEXT N
                                                 460    GA=-PT
                                                 470 GOTO 590
                                                 480 GOTO 590
                                                 530    PRINTTAB(8)N;" AND COULD(CRSR DN}"
                                                 540 PRINTTAB(8)"HAVE GONE AS FAR AS(CRSR DN)"
                                                 550 PRINTTAB(8)PT;". YOU GET SOME(CRSR DN)"
                                                 600    IF PP(PLAYER)>499 GOTO 680
                                                 610    PRINTTAB(8)"YOUR SCORE:";PP(PLAYER)
                                                 620    PRINT"{3 CRSR DNs ) " ;TAB( 12 ) " {CTRL 9HCTRL 3}HIT ANY
                                                 660    PLAYER=1
