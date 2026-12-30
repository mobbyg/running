REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 66, 67
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 66 =====
   5    HEM    SPRITE AID LOADER                                                              much cuter than
   6    REM    M J CLIFFORD
   7    REM    2323   W   BANCROFT                                                            the one that rolls
   8 REM TOLEDO OH            43607
   10    POKE52,156:POKE56,156:CLR
   20    PRINT"{SHFT CLR){5 CRSR DNS}(11                CRSR   RTs}{CTRL   9}   ON
   30    AD=40080
   35    FORL=1TO19
   40    FORX=0TO15:READB:C=C+B:POKEAD+X,B:NEXT
   50 READK:IFC<>KTHENPRINT"ERROR                  IN DATA IN LINE";1000+L:          direction
   60    C=0:AD=AD+16:NEXTL                                                          over sprite
   100    PRINT"SPRITE AID PACKAGE IS LOADED"                                        x—x-coordinate 0-511 (24-343 are visi
   110    PRINT"SAVING M.L. PROGRAM{CRSR DN)"                                        ble, others are all or partly off screen)
   200    F$="SPRITECD"
   210    POKE187,PEEK(71):POKE188,PEEK{72)
   220    FA=PEEK(187)+256*PEEK(188)
   230    POKE183,PEEK(FA)                                                             The program in Listing 1 Pokes the
   240    POKE187,PEEK(FA+1}:POKE188,PEEK(FA+2)                                      machine language      into memory and
   250 POKE251,144:POKE252,156                                                       then saves it in a program file on disk.
   260 POKE186,8:POKE185,1                                                             Whenever you wish to use this pro
   27 0 POKE780,251:POKE781,191:POKE78 2,157                                         gram, you should load it by entering:
   280 SYS65496
   300 PRINT"SPRITE AID PACKAGE IS SAVED AS "F$                                      LOAD"SPRITECD",8,1 (,1,1 for tape)
   310 PRINT"{CRSR DNJNEXT TIME JUST ENTER:1'                                        POKE 52.156:POKE 56,156:NEW
   320 PRINT"LOAD"CHR$(34)F$CHR$(34)",8,1 {2 CRSR                    DNs}"           Any program using these commands
   1000       REM **• SPRITE AID DATA ***
   1001       DATA 32,115,0,201 ,77,240,3(3,201 ,83,240,82,201 ,72,2
   1002 DATA 68,208,3,76,23,157,108,0,3,32,115,0,32,180,15                           20 IF PEEK(4O08O)<>32 THEN LOAD
   1003 DATA 41,7,133,253,96,32,169,156,32,180,157,132,251                           30 SP = 40080
   1004 DATA 180,157,165,253,10,170,152,157,1,208,165,251,                           how you may use these commands. It
   1005 DATA 253,232,169,0,56,42,202,208,252,164,252,208,9
   1006 DATA 16,208,141,16,208,96,13,16,208,141,16,208,96,                           cuter than the one that rolls around on
   1007 DATA 166,253,169,0,232,56,42,202,208,252,13,21,208
   1008 DATA 96,32,169,156,166,253,169,0,232,56,42,202,208                           10-30—Protect the machine language
   1009 DATA 45,21,208,141,21,208,96,32,169,156,32,180,157
   1010 DATA 157,248,7,32,180,157,166,253,232,56,169,0,42,                           35-60—Read the data from lines 1001-
   1011       DATA 72,192,0,208,11,73,255,45,28,208,141,28,208,7                     is a checksum. If you make a mistake in
   1012 DATA 13,28,208,141,28,208,32,180,157,152,41,15,141                           and report the line number of the data
   1013 DATA 180,157,152,41,15,141,38,208,32,180,157,152,4
   1014    DATA 157,39,208,104,133,253,32,180,157,152,240,10,                        of the package.
   1015 DATA 208,141,29,208,208,10,165,253,73,255,45,29,20                           mand to save the machine language in a
  1016 DATA 32,180,157,152,240,10,165,253,13,23,208,141,2                            with LOAD"SPR1TECD",8,1 (,1,1
  1017 DATA 165,253,73,255,45,23,208,141,23,208,32,180,15
  1018 DATA 165,253,13,27,208,141,27,208,96,165,253,73,25
  1019 DATA 141,27,208,96,32,253,174,32,158,173,76,170,17                            5-20—Protect ML from Basic, load the
66 / RUN August 1084

REM ===== PRINTED PAGE 67 =====
