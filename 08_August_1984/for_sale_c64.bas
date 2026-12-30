REM RUN August 1984 - for sale c64
REM Reassembled from the magazine's two-column listing in BASIC line-number order.
REM OCR transcription; inspect source_ocr/ and the scan for uncertain characters or missing wrapped text.

1 REM:{7       SPACES}GENERATES                       3   INCH       X    5    INCH
2 REM:(11         SPACEs}FOR               SALE       SIGN
3 REM:
4 REM:(5       SPACEs}A$           =       STRING         TO    BE       PRINTED
5 REM:15       SPACES)B$           =       BORDER         CHARACTER
7 REM:15       SPACEs)G$           =       GRAPHICS COMMAND
13 REM:(4          SPACES)SL           =    STRING          LENGTH
14 REM
15 REM
100 PRINT"{SHFT CLRH5 SPACES I-FOR SALE-{CRSR DN}"
110 PRINT" YOU HAVE ";NL;" LINES"
120 PRINT" OF "jI.L-2;11 CHARACTERS.(CRSR DN}"
170 PRINT" LINE TOO LONG                      :       REDO"
190 NEXT      LI
