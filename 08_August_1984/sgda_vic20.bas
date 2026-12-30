REM RUN August 1984 - sgda vic20
REM Reassembled from the magazine's two-column listing in BASIC line-number order.
REM OCR transcription; inspect source_ocr/ and the scan for uncertain characters or missing wrapped text.

10 REM    *•••******:*:***
55 REM    BY
60 REM    CRAIG HOWARTH
90 REM
100 IF       PEEK(44)=18       THEN    105
150 DATA    21,-23,-1,,22,-22,,,,,1,-21,23
205 PRINT    SPS
210 PRINT"(HOME}{3 SPACES)SCREEN GRAPHICS(3 SPACESHHOM
240 IF A$="p"       THEN    1000
245 IF A$="S"       THEN    300
303 REM    SCREEN
304 REM    ***********
305 REM
350 IF TP<TL OR TP>BL OR JS=7               THEN   340
1002 REM    OUTPUT     TO
1003 REM    PRINTER
