REM RUN August 1984 - slide game c64
REM Reassembled from the magazine's two-column listing in BASIC line-number order.
REM OCR transcription; inspect source_ocr/ and the scan for uncertain characters or missing wrapped text.

410 DATA     206             ,          250
430 DATA        76         ,'             64       ,f       97              ,            '73 , 255 t 112 » 157 r 0                                                                                                                    950 DATA 73           ,       254       ,       141       ,       255       ,       112       ,       206       ,       254       ,       112
440 DATA     11 1                                                                     ,      170 , 170 , 170 t 1^0 , 170                                                                                                           960 DATA 96           ,       170       ,       170       ,       170       ,       170       ,       170       ,       170       ,       170
450 DATA     170             ,          170 ' ,                      170                   , 170 , 170 , 170 , 170 , 170
470 DATA     174             ,          254              ,           1 T2                  ,  3 88 , 226 , 112 , 202 , 189
500 DATA     206             ,          0       ,        113                     ,         16           ,       243                  ,               96       ,           170                  ,           170                    1000     DATA0r25,50,75,100,325,150,175,200
510 DATA        172             ,          254              ,           112                   ,        190              ,       236                         ,    112                     ,        189                     ,    1     1010     DATA49,50,51,52,53,1,2,3,4,5
520 DATA        113
520 RETURN                                                       1000 IFPEEKt A+5*I + CQ)=0THENQQ=I:1=4
530 DATA        170              ,         170              ,           170                   ,        170              , 170 , 170 , 170 , 170                                                                                      8010 READK
530 REM BUILD      SCREEN                                        1010      NEXTI
540 DATA     170              ,         170              ,           170                   ,        170
540 PRINT"{SHFT      CLR}":SYS25344                              1020 RETURN
550 DATA     169
560 DATA     169              ,         255                                                , 255 , 112 , 76                                                                       ,        212                     ,       97     8100 FORI-28896TO28906
570 DATA     169              >                 t        56              ,            237               ,       29           ,               113              ,           141                  ,           29                     8110 READK
580 DATA     113  , 173 , 255 , 112 , 73 , 254 , 141  , 255                                                                                                                                                                       8120 POKEIrK
590 DATA     112 t 238 , 254 . 112 , 174 , 254 , 112 , 169                                                                                                                                                                        8130 NEXTI
600 DATA                                                                                                                                                                                                                          81 40 FORI-=28930TO28939
620 DATA        97  , 32 , 1 44 , 97 , 32 , 208 , 96 , 173                                                                                                                                                                           8160 PQKEI,K
630 DATA        254  , 112 , HI   , 225 , 112 r 32 , 0 , 96                                                                                                                                                                          8170 NEXTI
630 DATA    189              ,         200              i           lit                   ,        240              ,       3                   ,       76           ,           212              ,               98                                            Listing 2. Slide program for the C-64.
640 DATA        174 , 29 , 113 , 189   , 200 , 112 , 240 , 17                                                                                                                                                                        81 80 POKE2B89 5,0:POKE28896 , 5
650 DATA
660 DATA
690 DATA        173              ,         254              ,           112                   r        201              ,       1                   ,       240              ,           71           ,               205
700 DATA    30          ,             113           ,           240                  ,            97 .              32              ,               192              ,           97           ,           169                     10 POKE51,0:POK£52,96:POKE55,0:POKE56,96:GOSUB1200
705 PRINT"{HOME}{COMD 7}":PRINTTAB(25);"YOUR TOKEN        {SHF   1250 RETURN
710 DATA    0 ,              174                ,       254                     ,         112              ,        232                         ,       56           ,           253              ,               20              20     INPUT"WIIAT LEVEL- 2 ,4, 6, OR 8" ;WG:WG= INT( WG )
720 DATA    11 3             ,         201 , 224 , 240                                                              r       224                         ,    174                     ,        254                     ,    112    30     IF   WG<2THENWG=2
730 DATA    221              ,         20 , 113 , 48 ,                                                              11              ,               48       t           9           ,        157                                 40     IFWG>8TI1ENWG=6
740 DATA    20          ,             113           r           1B9                  ,            236          r        112                         ,       157                  ,        11              ,           113         50     IFWG= 3ORWG- 5ORWG= 7T1IENWG=WG+1
750 DATA    174              ,         254              ,           112        , 189 , 236 , 112 ,
760 DATA    1      ,         48            ,        13              , 174 , 254 , 112 , 189 , 20                                                                                                                                  70     RU= 2478 4:AU-289 27:LU=2B926:IU=2e908:RT=24576
760 DATA    76          ,             212           ,           98 , 76                                ,       228                  ,               98       ,           32               ,       192                             90  CC=1:BQ=0
770 DATA    113              ,         2(32             ,           24 , 125 , 20 , 113 , 16 , 3                                                                                                                                  80  GOSUB370
790 DATA    97          ,             162           ,           2 , 169                                ,       0        ,           56                  ,    253                      ,       20                                  100 PRINT"YQU FIRST?"
800 DATA    113              ,         202               ,          221                       ,    20          ,        113                         r       48           f 11                     ,               240             1 10 GETA$;IFA$=""THEN110
810 DATA    9      ,         157                ,       20              ,            113               ,       189                  ,               236              ,           112              ,               157             120 IFA$ = HY"T£IENAQ=1 :GOTO1 40
820 DATA    11          ,113                        ,           76               ,        212 ,                     98              ,               174              ,           29           ,           113                     130 AQ=-1:HQ=1;GOEUB530:GOSUB720:GOTO150
840 DATA    29          ,113                        ,           170                   ,           152           ,       56                      ,       253                  ,       202                      ,       112         150 PRINT"(HOME){35 SPACES](HOME}"}
850 DATA    174                   ,    254                  t       1       l
860 DATA    240                   ,    9 , 157 , 20 , 113 , 189 t 236 , 112                                                                                                                                                       170     PRINT"       YOUR       MOVE?(2                   SPACEsJ{CRSR LF}"
870 DATA    157                            , 113 „ 173 ,  30 , 113 , 201 ,2                                                                                                                                                       isB     GETA$
880 DATA       240                   ,    26 , 174 , 254 ,   112 , 202 , 109 , 236                                                                                                                                                   1 90IFA$=""THEN180
890 DATA       112                   ,    201 , 1 , 240 r 15 , 174 , 254 , 112                                                                                                                                                       200 PRINT"(HOME){10 SPACE5}Y0UR MOVE ";AS
900 DATA       169                                          56 , 253                                      ,       20               f               113              ,       202                  ,           221                     210 IF(A$>"0"ANDAS':"6N )THENBO_= ASC{ AS ) -48 :GOTO240
910 DATA       20              ,'113' ,                      16 , 16                                      ,       174                      t           254              ,           112                  ,           254             220     IF(A$>="A"ANDA$<=ME")THENBQ=ASC(A$}-59:GOTO2 40                                                                                     (^^
969 REM   TO CHANGE GAME COLOR                                       CHANGE                14       IN       LINE          970          TO    D
970 DATA 169              ,14       ,       162       ,       251       ,       157       ,       255       ,       215       ,       157
