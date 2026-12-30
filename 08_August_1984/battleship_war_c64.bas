REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 38, 39, 40, 41, 42, 43, 44
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 38 =====
                                                                                         10 compromise. The Basic space can be
  10 POKE55,0:POKE56,128:CLR:Rt:M{2 SPACESJMOVE                           TOP OF   MEM
  20 GOTO5000                                                                            COKE 6144,0:POKE 44,24:NEW
  99     ♦                                                                               program area be zero, so zero is the first
  100 TI$="000000"                                                                       Poke. The second Poke sets back the
  1 10GETIN$:IFIN$=""GOTO1 50                                                            beginning-of-Basic   pointer.   The   New
  120 1FIN$=")CRSR DN)"THENGOSUB2200                                                     command causes the program area to
  130 IFIN$="{CRSK RT)"THENGOSUB2400
  140 IFIN$=" "THENDC=1
  150 R=FNE{.):ONRGOSUB1000,1100,1200,1300,1400 ,1500,1000
  160 IFTKTLIMGUT01 1 0                                                                  used many times, but there's an obvious
  170        GOTO7000                                                                    drawback. A program can't reserve mem
  997        *                                                                           ory for itself; there musi be a separate
  998        *{4    SPACEslSMALL       SUB
  999        +
  1000           P0KEH0M+X(1)+SW*Y(1),BL:X(1 )=X(1}+FND(.) :IFX(1)<SW
  101 0          X(1 )=1 :Y(1 )=t'NB( . t:lFY(1 )=Y(2)ORY(1 ) =Y ( 3 (GOTO1010
  1020           POKEHOM+Xd)+SW*Y(1),34:RETURN
38 / RUN Augmt 1084

REM ===== PRINTED PAGE 39 =====
                                        71 "■ " " ■•■
        1355 SHOREWAY ROAD                                                                              - Easy liling and retrieving ■ Protects disk      ALSO AVAILABLE Pi Ovid es UI)

REM ===== PRINTED PAGE 40 =====
  1097                                                                       long   as   there   are   alternatives,   this
  1098 *{3 SPACEsjMED SUB                                                    technique should be unacceptable.
  1099 *                                                                       The beginning of the Basic program
  1 100 A=HOM+X(2)+SW*Y(2):POKEA,BL:POKEA-1,BL:X(2)=> (2)+F                  area actually contains the first lines of
  1110     X(2)=2:Y(2)=FNB(.):IFY(2)=Y(1)ORY(2)=Y(3>G0TO5110
  1 120   A=HOM+X(2)+SW*Y(2):POKEA,36:POKEA-1,35:RETURN
  1 197    t                                                                 that chunk of memory without destroy
  1 198    *{3   SPACEsJLARGE     SUB                                        ing our program. So what about the
  1 199    *
  1200    A=HOM+Xf3)+SW*Y(3):FORI=A-2TOA:POKEI,BL:NEXT
  1210     X(3)=X( 3)+FNA( . ) :IFX(3)<SWGOTO1230
  1220     X(3)=3:Y<3)=FNB(.):IFY(3)=Y{1)ORY(3)=Y(2)GOTO1220
  1230    A=1IOMhX(3)+SW*Y(3):POKEA,39:POKEA-1,38:POKEA-2,37 :
  1297                                                                       tice that [he program itself will survive.
  1298     *i3   SPACEs}SMALL     PLANE
  1299     *
  1300                  4)+SW*Y(4) ,BL:X(4)=X( 4)-FNA( . ) :IFX(               The Poke commands set the top-of-
  1310                              ) :IFY(4)=Y(5)ORY(4)=Y|6)GOTO1310        command forces Basic lo rebuild its
  1320     POKEHOM«X(4)+SW*Y        4),22:RETUBN                             variable sysiem ai the new, lower loca
  1398     •{3   SPACES)MED     PLANE
  1399     +
  1400    A = HOM+X(5)+SW*Y(5):POKEA,BL:POKEA+1 ,BL:X(5)=X(5)-F
  1410     X(5)=39:Y{5)=FNC<.):IFY(5)=Y(4)ORY(5)=Y(61G0TO1410                is manageable and, as you will see, I rec
  1420     A=[tOM*X(5)+SW*YI5) : POKEA , 23 : POKEA+1 ,24:RETURN             ommend going with it. The secret is to
  1497     *                                                                 reserve the memory before you declare
  14 98    *(3   SPACEs}LARGE     PLANE                                      or use any variables. To be safe, devote
  1499                                                                       the Brsl line of your programs lo the
  1500     A=HOM*X(6}+SW*Y(6):FORI=ATOA+2:POKEI,BL:NEXT
  1510     X(6)=X(6)-FNA(.):IFX(6)>.GOTO!530
  1520     X(6)=38:Y(6)=FNC(.):IFY(C)=Y(4)ORY(6)=Y(5)GOTO1520
  1530     A=I1OM+X(6)+SW*Y(6):POKEA,25:POKEA+1,26:POKEA+2,27:                  The Basic command sequence in the
  1997     *
  1998     *{3    SPACES)DEPTH    CHARGE                                     video banks? Well, the third bank be
  1999     *
  2000     POKEFQ,38:POKEWV,TBI:PK% = PEEK{D) : IFPK%OBLANDPK%< >
  2010     POKED,BL:D=D+SW:IFD>337 6 7GOTO2040
  2020     PK%=PEEK(D):IFPK%=BLTHENPOKED,63:POKEWV,.:RETURN
  2030     C=D:GOSUB3000                                                     VIC chip to take all data from the third
  2040     D=33266:DC=.:POKEWV,.:RETURN                                      video bank. So, while you've lost 8K of
  2197     *
  2198     *(3    SPACEs}LEFT     GUN                                        gram anywhere near 30K bytes long),
  2200     POKEFQ,10:POKEWV,NOI:POKE33141 ,42:FORI = 1TO10:NEXT:
  2210     FORI=33100TO32813STEP-41 :POKEI + 41 ,BL:PK%=PEEK(I):I
  2220     IFPK%OBLTHENC=I: 1 = 32772 :NEXT                                    Uufortunaiely,      the actual structure
  2230     IFCTHENGOSUB3000:RETURN
  2240     POKE32813,BL:RETURN
  2398     *(3    SPACEs)RIGIIT    GUN
  2399     *                                                                 abide by ihe rules and address bound
  2400     POKEFQ,9:POKEWV,NOI:POKE33151,42:FORI=1TO10:NEXT:C                aries I'm presenting.
  2410     FORI=33112TO32839STEP-39:POKEI+39,BL:PK%=PEEKII):I                chunk that can be used normally in any
  2420     IFPK%OBLTHENC= I: 1 = 32800: NEXT
  2430     IFCT11ENGOSUB3000: RETURN
  2440     POKE32639,BL:RETURN                                               chip's 4K "blind spot" in this video
  2997     *                                                                 bank. The VIC ignores the RAM in this
  2998     *{3    SPACEs}PLANE     OR    SUB   HIT                           range and, instead, sees the character
  2999     *
   3000    T=PK%:EX=62+(T<28):GOSUB3500:TG=6:IFT=23ORT=2 4THEN               lions for the two standard Commodore
40 / RUN August 1!IS4

REM ===== PRINTED PAGE 41 =====
                                          406 Windsor
                                                                                                           6502 simulator, thirty sample programs,
 1541 disk drive. Print information

REM ===== PRINTED PAGE 42 =====
                                                                                                    120 SCRAM = 0:CHSET = 4:COSUB 10000
                                                                                                    170 FOR D = 1 TO 1000:NEXT
                                                                                                    190 GETAS:1FA$ = " " GOTO 150
   3010 Arnold Hd.
42 / RUN August 1084

REM ===== PRINTED PAGE 43 =====
1                                                             1
                    3   Copy              0NLYS19 95
                        2 Copy             ONLY 119.9 5                                                                                                                                         di a Hart Ptasic Bqj.
                               6831 West 157th Street                                                Tinley Park, Illinois 60477                                                (312) 429-1915

REM ===== PRINTED PAGE 44 =====
                                                                                5220    FORI=iTO6;READPTtI)JMEXT;REH{2                    SPACEsJPOINT VALUES
                                                                                5230    DATA           150,40,25,75,20,15
301 0   IFT>36ANDT<40THENTG=3:GOTO305 0                                         5240    GOSUB           B0ii0:REK{2   SPACEs}READ,       POKE   CUSTOM   CHARACTE
302 0                                                                                   R        SET
3030    TFT=22THENTG=4                                                          5250    GOTO 6000
3040    IFT=34THENTG=1                                                          5997    +
3050 TPT=TPT*-PT(TG) :PRINT"lCRSR UP} " ; SLS ; TPT j" { 5 SPACES               5996    *{3        SPACES(BEGIN       GAME
3497    *                                                                       6000 X=RND{-TI):PRINT "{SSIFT CLR]{COHD 4](CTRL 9]{3 SPA
3498    *{3    SPACES^EXPLOSION                                                      CEs}- BATTLESHIP WAR - BY KEITH MEADE{4 SPACES}n
3499    *                                                                       6^10 PRINT "(3 SPACEsJYOU ARE IN COMMAND OF A BATTLESHI
3500 POKEWV,SAW:IFEX=62THEKPOKEWV,TKI                                                P."
3510    FORI = C-2TGC + 2:POKEI,BL:NE>;T:POKEC,42                               6020 PRINT "(2 SPACES}YOU HAVE 3 MINUTES TO DESTROY AS
3520    FORI=C-SWT0C+£WSTEPSW:FORI2=-1TOl:A=I+I2:IFPEEK(A)                           MANY"
3 530   POKEFQ,20-10*12:NEXTl2,I:POKEWVr.
3540    FQRI=C-SWTOC+SWSTEPSW:FORI2=-1T01:A=I+I2:IFPEEK(A)                      6040    PRINT
3550    NEXT12,I:POKEC,BL:RETURN                                                      SPACEs}SMALL PLANE = 75"
4998    +{3                                                                           SPACES}- 20"
4999    *                                                                       6070 PRINT " LARGE SUB = 25{7 SPACEs)LARGE PLANE = 15{2
5000 PRINT "{SHFT CLR}[2 CRSR DNs}INITIALIZING       "                                CRSR DNs}"
5010 POKE 53280,11 :POXE 53281,1:REM[2 SPACEslSET SCREEN                        6080 PRINT "(CRSR DN}{5 SPACES)CURSOR KEYS FIRE THE CAN
5015    REM(2       SPACES}SET       SOUND   VOICE   #1                         6090 PRINT "{CRSR DN){3 SPACEs)SPACE BAR RELEASES A DEP
5020    POKE    54296,15:REM{2          SPACES)VOLUME                                TH CHARGE. {3 CRSR DNs)1'
5030    POKE    54277,0:REH{2          SPACES}ATTACK-DECAY                      6100 FOR X=1 TO 40:NEXT
5040 POKE 54278,240:REM{2 SPACES}SUSTAIN RELEASE                                6110 PRINT "(CRSR UP>{6 SPACEsJPRESS ANY KEY TO BEGIN P
5050 POKE 54272,100:REM{2 SPACEs}LO FREQ.                                            LAY"
5060 FQ=54273:REW(2 SPACEsJHI FREQ. REGISTER                                    6120 FOR X=1 TO 40:NEXT
5070    WV=54276:REM{2          EPACEs}WAVE       FORM    REGISTER              6130 PRINT "(CRSR UP} {6 SPACEsHCTRL 9}PRESS ANY KEY TO
5080 NOI-129:SAW=33:TRI=17:REM{2 SPACEslWAVE FORM VALUE                               BEGIN PLAY"
5090    HOM=32727:D=33266:REM{2                SPACES]SCREEN     LOCATIONS      6150 PRINT "ISHFT CLR}"
5100    TLIK=10800:REM{2 SPACEs}TIHE LIMIT (JIFFIES)                            61G0    SCRAM=0:CHSET=2:REM{2                 SPACES)SCREEN      RAM,    CHAR   SET
5110    BL=32:SW=40:HEM(2 SPACEs}VALUE TO POKE BLANK,                    SCRE           LOCATION           VALUES
5115    REM{2       SPACEs)SET       RANDOM VALUE FUNCTIONS                     6175    REM{2           SPACEs}DRAW    GAME    DISPLAY
5120    DEF    FN    A(R) = INT{RND(R)* 3 + 1 )                                 6180    POKE           53281,5:PRINT "£SHFT CLRJ{10             CRSR DNs}":POKE
5130    DEF FN       B(R)=INT{RND{R)*9+15}                                              53281,1:REM{2             SPACES}CLEAR,     SET    COLOR   RAM
5140    DEF    FN    C(R)=INT(RND(R)*6+3)                                       6190    FORl=55296TO55695:POKEIr11:NEXT:REM{2                       SPACEs]CHANG
5150    DEF    FN    D< R) = INT{RND(R)*2 + 1 )                                         E SOME COLOR RAM
5170    ST$="":FORI=1TO11:READA:                              (A):HEXT:REM{2            EM[2           SPACEB]WATER    LINE
5160    DATA    32,66,69,70,73,74,77P78,81 ,a2, 32                                      CEsJSHIP           TOP
519 0                                :READA:                      :NEXT:REM[2   6220    PRINT SPC(13);SB$:REM{2 SPACEsJSHIP BOTTEM
5200    DATA    07,68,71,72,75,76,79,        ,,,     ,83,84,65                  6240    FOR 1=1           TO    3:X[I)=39:X(1+3)-0:NEXT:REM{2            SPACEs}RE
5210    SL$="":FQRI=43TO47:SLS=SL$+CHR$(I):NEXT:REM[2 SPAC                              SET       TARGET        POSITIONS
