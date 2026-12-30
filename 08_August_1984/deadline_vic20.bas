REM RUN August 1984 - deadline vic20
REM Reassembled from the magazine's two-column listing in BASIC line-number order.
REM OCR transcription; inspect source_ocr/ and the scan for uncertain characters or missing wrapped text.

20 REM *[10          SPACES)*
30 REM    •    DEADLINE          *
60 PRINT"{SHFT            CLR}(2 CRSR DNS}"
110 PRINT"13 CRSR DNs)";TAB(6)"{CTRL 9){CTRL                           3 > 111T ANY
160 GET A$:IF A$="" GOTO 160
190 PRINT"{SHFT CLR}{2 CRSR DNs}"
220 INPUT          PLAYER$(N)
230 NEXT N
240 PRINT"{SiJFT CLR}"
270 PRINT"(3 CRSR DNs}";TAB(6)"{CTRL 9){CTRL                           31HIT ANY
310 POKE 36878,15
340 POKE       36876,0
350 GET       A$
390 GOSUB 740
400 PRINT"(SHFT CLR}{2
450 GOTO       570
460 GOTO 570
490 IF
580 IF PP(PLAYER)>499 GOTO 660                              A
600 PRINT"{3 CRSR DNs)";TAB(6)"(CTRL 9((CTRL 3U1IT ANY     I                                                        ^^ m
620 GET A$:IF A$=""                   GOTO 620                                                           I      ■■wV
630 IF    PLAYER=1            THEN    PLAYER=2:GOTO      240
660 PRINT"{SHFT CLR}(3                  CRSR DNs)"
670 GOTO     280
670 GOSUB 810                                                                                   790     POKE     36876 ,0
710 GET A5:IF A$="" GOTO 710                                                                        830 FOR M=18 0 TO 235                          STEP   2
720 IF A$="Y" THEN RUN                                                                             840 POKE 36876 rM
730 GET A$:IF A$="" GOTO 730
730 PRINT"{SHFT CLR}"                                                                               850 FOR N=1 TO 10
740 IF AJ="Y" THEN RUN
740 POKE 36878,15                                                                                   860 NEXT N
750 PRINT"{SHFT CLR}"
750 FOR L=130 TO 254                                                                               870 POKE 36876 .fl
770 NEXT L                                                                                          890     POKE     36871) ,0
780 POKE 36878,0                                                                                    900     RETURN
810 POKE VOLUME,15
820 POKE VCE,0
