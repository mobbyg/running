REM RUN August 1984 - deadline c64
REM Reassembled from the magazine's two-column listing in BASIC line-number order.
REM OCR transcription; inspect source_ocr/ and the scan for uncertain characters or missing wrapped text.

10 REM    **♦***♦•****
20 REM    *(10       SPACES}*
30 REM    *   DEADLINE          *
40 REM    *{10       SPACES}*
90 POKE 54276,33
100 PRINT"tSHFT CLR}{2 CRSR DNs)"
220 FOR N=1 TO             2
230 PRINT"{SHFT CLR}(2 CRSR DNs)"
260 INPUT          PLAYER$(N)
280 PRINT"[SHFT CLR}"
330 GET A$:IF A$="" GOTO 330
350 FOR       N=1    TO PT
360 GOSUB          770
370 GET       A$
400 NEXT N
470 GOTO 590
480 GOTO 590
600 IF PP(PLAYER)>499 GOTO 680
620 PRINT"{3 CRSR DNs ) " ;TAB( 12 ) " {CTRL 9HCTRL 3}HIT ANY
