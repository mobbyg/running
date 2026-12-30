REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 100, 101, 102
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 100 =====
       410    DATA     206             ,          250
       430 DATA        76         ,'             64       ,f       97              ,            '73 , 255 t 112 » 157 r 0                                                                                                                    950 DATA 73           ,       254       ,       141       ,       255       ,       112       ,       206       ,       254       ,       112
       440    DATA     11 1                                                                     ,      170 , 170 , 170 t 1^0 , 170                                                                                                           960 DATA 96           ,       170       ,       170       ,       170       ,       170       ,       170       ,       170       ,       170
                                                                                                                                                                                                                                             969    REM   TO CHANGE GAME COLOR                                       CHANGE                14       IN       LINE          970          TO    D
       450    DATA     170             ,          170 ' ,                      170                   , 170 , 170 , 170 , 170 , 170
       460    □ATA     170             ,          170 ,                        170                   , 170 , 170 , 170 , 170 , 170
                                                                                                                                                                                                                                             970 DATA 169              ,14       ,       162       ,       251       ,       157       ,       255       ,       215       ,       157
       470    DATA     174             ,          254              ,           1 T2                  ,  3 88 , 226 , 112 , 202 , 189
       490                             ,          0       ,
       500    DATA     206             ,          0       ,        113                     ,         16           ,       243                  ,               96       ,           170                  ,           170                    1000     DATA0r25,50,75,100,325,150,175,200
       510 DATA        172             ,          254              ,           112                   ,        190              ,       236                         ,    112                     ,        189                     ,    1     1010     DATA49,50,51,52,53,1,2,3,4,5
       520 DATA        113
       530 DATA        170              ,         170              ,           170                   ,        170              , 170 , 170 , 170 , 170                                                                                      8010 READK
       540    DATA     170              ,         170              ,           170                   ,        170
       550    DATA     169
       560    DATA     169              ,         255                                                , 255 , 112 , 76                                                                       ,        212                     ,       97     8100 FORI-28896TO28906
       570    DATA     169              >                 t        56              ,            237               ,       29           ,               113              ,           141                  ,           29                     8110 READK
       580    DATA     113  , 173 , 255 , 112 , 73 , 254 , 141  , 255                                                                                                                                                                       8120 POKEIrK
       590    DATA     112 t 238 , 254 . 112 , 174 , 254 , 112 , 169                                                                                                                                                                        8130 NEXTI
       600    DATA                                                                                                                                                                                                                          81 40 FORI-=28930TO28939
                       0 , 157 , 11 , 113 , 169 , 224 , 157 , 20
       620 DATA        97  , 32 , 1 44 , 97 , 32 , 208 , 96 , 173                                                                                                                                                                           8160 PQKEI,K
       630 DATA        254  , 112 , HI   , 225 , 112 r 32 , 0 , 96                                                                                                                                                                          8170 NEXTI
       640 DATA        174 , 29 , 113 , 189   , 200 , 112 , 240 , 17                                                                                                                                                                        81 80 POKE2B89 5,0:POKE28896 , 5
                       174 , 254  , 112  , 189 , 236 , 112 , 157 , 11                                                                                                                                                                       8200 PRINT"lSiiFT CLRJHOW LOAD AND RUN THE                                                                   SECOND                PROGRA
       650 DATA
                       113              ,         169              ,           32               ,            157       , 20                                ,    113                 ,            76          , 228                                   H";STOP
       660 DATA
                                                               1           1       ,
                                                                                                56            ,       2M .                             :       1 .                              1 .           170
       630     DATA    189              ,         200              i           lit                   ,        240              ,       3                   ,       76           ,           212              ,               98                                            Listing 2. Slide program for the C-64.
       690 DATA        173              ,         254              ,           112                   r        201              ,       1                   ,       240              ,           71           ,               205
       700     DATA    30          ,             113           ,           240                  ,            97 .              32              ,               192              ,           97           ,           169                     10 POKE51,0:POK£52,96:POKE55,0:POKE56,96:GOSUB1200
       710     DATA    0 ,              174                ,       254                     ,         112              ,        232                         ,       56           ,           253              ,               20              20     INPUT"WIIAT LEVEL- 2 ,4, 6, OR 8" ;WG:WG= INT( WG )
       720     DATA    11 3             ,         201 , 224 , 240                                                              r       224                         ,    174                     ,        254                     ,    112    30     IF   WG<2THENWG=2
       730     DATA    221              ,         20 , 113 , 48 ,                                                              11              ,               48       t           9           ,        157                                 40     IFWG>8TI1ENWG=6
       740     DATA    20          ,             113           r           1B9                  ,            236          r        112                         ,       157                  ,        11              ,           113         50     IFWG= 3ORWG- 5ORWG= 7T1IENWG=WG+1
       750     DATA    174              ,         254              ,           112        , 189 , 236 , 112 ,
       760     DATA    1      ,         48            ,        13              , 174 , 254 , 112 , 189 , 20                                                                                                                                  70     RU= 2478 4:AU-289 27:LU=2B926:IU=2e908:RT=24576
       770     DATA    113              ,         2(32             ,           24 , 125 , 20 , 113 , 16 , 3                                                                                                                                  80  GOSUB370
       760     DATA    76          ,             212           ,           98 , 76                                ,       228                  ,               98       ,           32               ,       192                             90  CC=1:BQ=0
       790     DATA    97          ,             162           ,           2 , 169                                ,       0        ,           56                  ,    253                      ,       20                                  100 PRINT"YQU FIRST?"
       800     DATA    113              ,         202               ,          221                       ,    20          ,        113                         r       48           f 11                     ,               240             1 10 GETA$;IFA$=""THEN110
       810     DATA    9      ,         157                ,       20              ,            113               ,       189                  ,               236              ,           112              ,               157             120 IFA$ = HY"T£IENAQ=1 :GOTO1 40
       820     DATA    11          ,113                        ,           76               ,        212 ,                     98              ,               174              ,           29           ,           113                     130 AQ=-1:HQ=1;GOEUB530:GOSUB720:GOTO150
       840     DATA    29          ,113                        ,           170                   ,           152           ,       56                      ,       253                  ,       202                      ,       112         150 PRINT"(HOME){35 SPACES](HOME}"}
       850     DATA    174                   ,    254                  t       1       l
       860     DATA    240                   ,    9 , 157 , 20 , 113 , 189 t 236 , 112                                                                                                                                                       170     PRINT"       YOUR       MOVE?(2                   SPACEsJ{CRSR LF}"
        870    DATA    157                            , 113 „ 173 ,  30 , 113 , 201 ,2                                                                                                                                                       isB     GETA$
        880 DATA       240                   ,    26 , 174 , 254 ,   112 , 202 , 109 , 236                                                                                                                                                   1 90IFA$=""THEN180
        890 DATA       112                   ,    201 , 1 , 240 r 15 , 174 , 254 , 112                                                                                                                                                       200 PRINT"(HOME){10 SPACE5}Y0UR MOVE ";AS
        900 DATA       169                                          56 , 253                                      ,       20               f               113              ,       202                  ,           221                     210 IF(A$>"0"ANDAS':"6N )THENBO_= ASC{ AS ) -48 :GOTO240
        910 DATA       20              ,'113' ,                      16 , 16                                      ,       174                      t           254              ,           112                  ,           254             220     IF(A$>="A"ANDA$<=ME")THENBQ=ASC(A$}-59:GOTO2 40                                                                                     (^^

REM ===== PRINTED PAGE 101 =====
   12 Months                     Overseas       —   $30 U.S.                    Please send me:
               1912 A Avenue Road, Suite 1                                                                              Enclosed _

REM ===== PRINTED PAGE 102 =====
      230 GOTO150                                                          710 RETURN
      240 AQ=1:GOSUB720                                                    720 REM INSERT TOKEN        INTO CURRENT COPY OF GAME   AND ALSO
      260 POKELZ^lSYSRTlIFPEEKICZ) =1 THENPRINT"YOU WIN ! { 6 SPA                    SCREEN.
      270 IFPEEK(CZ+1)=1THEHPRINT"I WINI{14 SPACEs}":S4-S4+1:              740      REH BQ IN RANGE 1-5 FOR COLUMN, 6-10 FOR ROW.
      280 IFCC<4THEN350                                                    760      CQ=BQ-1:IFBQ>5THEN870
      290 SYS25008                                                         770      GOSUB980;IFQQ=0THEN840
      300     BQ=PEEK( 28940 >: IFBQ^0TltENBQ=1                            780      FORI=QQTO1STEP-1
      310     AQ=-1:GOSUB720                                               790 IQ=I-1
      320     POKELZ,0:SYSRT:IFPEEK(CZ+1 >=1THENPRINT"I WIN i { 5 EPA      600 EO=PEEK(A+5*IO+CQ):POKEA+5*I+COJEQ
      330     IFPEEK(CZ)=1THENPRINT"YOU WIN!{9 SPACES}"tT4=T4+1:G          820 POKELC+D2+D2*I+BQ*2,VQ
      340     GOTO150                                                      840 POKEA+CQ,NO
      350     CC=CC + 1:BQ=INT{RND(XX>*10 + 1 )                            850 POKELC+D2+BQ*2,TQ
      360     GOTO310                                                      860 GOT097^
      370     REH      INITIALIZE                                          870 CQ=BQ-6:RQ=5*CQ:GOSUB1030
      380     S=1024;DN=40:REM FOR 40-COLUMN SCREEN USE DN=40              e&0 IFQQ-0THEN950
      400     MR=8:HC=13                                                   890    FORI-QQTO1STEP-1
      410     POKE29958rWG                                                 900 10=1-1
      420     LC=S+DN*MR+MC:D2=2*DN                                        910 EQ=PEEK(A+RQ+IQ):POKEA+RQ+I,EQ
      430 VB=93;HB=6 4 :XX=91 :TH=114:BH=1 1 3 : LH=107 : RH=11 5          920 VQ=PEEK(LC+D2+D2*CQ+I*2)
      440     FRINTCHR$( 142)                                              930      POKELC+D2+D2*CO+I*2+2,VQ
      450     UL=112:UR=110:BL=109:BR=125                                  g40      NEXTI
      460     WH=81:BK=86                                                  950      POKEA+RQ.NQ
      470     A=28416:CS=2887 2:PZ-28874:LZ=28897                          960 POKELC+D2+D2*CQ+2rTQ
       490    DATA1,2f3,4,5,A,B,C,D,E                                      97 0 RETURN
      500     FORI=1TO10:READV?fI):NEXT                                    980 QQ=4
      510     FORI=0TO24:POKEA+I,0:NEXTI                                   990 FORI=0TO3
       520    RETURN                                                       1000 IFPEEKt A+5*I + CQ)=0THENQQ=I:1=4
       530    REM BUILD      SCREEN                                        1010      NEXTI
       540    PRINT"{SHFT      CLR}":SYS25344                              1020 RETURN
       550    FORI-1T05                                                    1030 OQ-4
      560     POKELC+2+I,4B+I                                              1040 FORI=0TO3
      570     POKELC+D2*IfI                                                1050      IFPEEK(A+RQ+I)=0THENQQ=I:I=4
      580     FORJ=0TO5                                                    1060      NEXTI
      590     P0KELC+D2*I+1+2*J,VB                                         1070      RETURN
      600     PQKELC+2*I+D2*J+DN,HB                                        1080 PRINT"GAME5: YOU ";T4;"{3 SPACEs}ME ";S4
      610     NEXTJ:NEXTI                                                  1090 PRINT"WANT ANOTHER GAME?"
      620     F0RI=1T04:F0RJ=lTO4                                          1100 GETA$
      630     POKELC+DN+1+2*I+D2*J,XX                                      1110 IFAS="HTMEK1100
      640     NEXTJ                                                        1 1 20
      650     POKELC+DN+1+2*1,TH                                           1130 PRINT"THANK YQU":STOP
      660     POKELC+11*DN+1+2*I,BH                                        1200 PRINT"{SHFT CLR} (17 SPACES }SLIDElf
       670    POKELC+DN+1+D2*I,LH                                          1210 PRINT"{12 SPACEsjBY ROBERT ROSSA"
       680    POKELC+DN+11+D2*I,RH                                         1220 PRINT"[7 SPACES}ARKANSAS STATE UNIVERSITY"
       690    NEXTI                                                        1230 PRINT:PRINT:PRINT"{4 SPACEs}GET FIVE TOKENS         IN A R
       700    POKELC+1+DN,UL:POKELC+DN+11,UR:POKELC+11+DN+1,BL:PO               OK TO WIN"
       705    PRINT"{HOME}{COMD 7}":PRINTTAB(25);"YOUR TOKEN        {SHF   1250 RETURN
