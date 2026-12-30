REM RUN August 1984 - OCR transcription draft
REM Printed source pages: 92
REM Verify every line against the magazine scan before running.

REM ===== PRINTED PAGE 92 =====
  10     PRINTCHR$(147)                                                                  these same values into voice 3 control
  20     FORT=1TO6:PRINT:NEXT                                                            register 54290; add a Peeked value from
  30     PRINT"(15        SPACEs)RANDOM       (SHFT    *){SHFT     Q)                    54299 to voice l's frequency; and turn
  35     PRINT                                                                           off normal voice 3 audio by Poking a
  40     PRINT"(5       SPACES}{SHFT        M}(8    SPACES) { SHFT      N){5   SPACES)
                                                                                         143 into 54296.
  50     PRINT"(6       SPACEsHSHFT Q}{6            SPACES) {SHFT Q){6         SPACES)
  60     PRINT"{7       SPACES){SHFT        M){4    SPACES) {SHFT       N)(7   SPACES)   ly just turn on those voices (assuming
  70     PRINT"                                                                          but when a value of 0 to 255, from reg
  80     PRINT"{4       SPACES)PITCH{2        SPACES)DEPTH{2           SPACES )SPEED{
         2    SPACEs)MAIN{2        SPACEsJVIBE
  90     PRINT
  100        FORL=54272TO54 295:POKEL,0:NEXT                                             the shape of voice 3's waveform!
  110        P=54299:V=54273                                                                If you could take pictures of the re
  11 5       POKE54 294,50:POKE54287,5                                                   sultant vibrato waveforms, they would
  120        POKE51275,8:REM        FOR USE W/65V1                                       look somewhat like the illustrations in
  130        POKE54289,8:REM        FOR USE W/65V3                                       column 2. For example, the character
  140        POKE54 277,4:POKE5427 8f89
  150        POKE54296,143:REH         V3   AUDIO    OFF
  160        Q=2
  172        R=200:REM PITCH
  1 80       S=50:REM SPEED
  192        T=65:REM     VIB   WAVE
  200 U=33:REM MAIN WAVE
  210 IFR<0THENR=0
  212 IFS<0THENS=0                                                                               of the waveforms
  213        IFS>255THENS=255
  214        IFU<1THENU=1                                                                      are possible simply by
  215        IFU>255THENU=255
  216        PRINTTAB(4)R"{CRSR LF}(2 SPACEs)" TABd 2JINTI Q*10)"{                          appropriate movements
  218        PRINTTAB(25)U"{CRSR LF}{2 SPACES) "TAB{ 31)T"(CRSR LF
  240        POKE54276,U:REM        MAIN    WAVEFORM
  250        FORZ=1TO1000:W=INT((R*PEEK{P)*Q)/20)
  255        IFW>2SSTHENW=255
  256        IFW<1THENW=1                                                                increment from 0 to 255, then smoothly
  260 POKEV,W                                                                            downhill, as values from 54299 decre
  270 J=PEEK(56320)                                                                      ment from 255 to 0.
  280        IFJ=127THENNEXT                                                               When voice l's sawtooth waveform
  290        IFJ=126THENS=S+2:GOTO210:REM UP
   300       IFJ=125THENS^S-2:GOTO210:REM DOWN
   310       IFJ=111THENGOSUB500:GOTO210
   320       IFJ=119THENGOSUB600:GOTO210                                                 low pitches as the sawtooth waves play
   330       IFJ=117THENR=R-50:GOTO210                                                   out of the plateau, then abruptly drop
   340       IFJ = 122THENR = R + 50:GOTO21 0                                            to the plain and play there, The value at
   350       IFJ = 1 18Tf!ENQ=Q+.3:GOTO210                                               54299 alternates from 255 to 0, then
   360       IFJ = 121TI1ENQ=Q-.3:GOTO21 0
   370       IFJ=123THENR = INT( 1000*RND(1 ) )+1 :S = INT( 250*RND(1))+1
   380       IFJ=12 3THENI=INT(5*RND(1))+1:K=INT[4TRND(1)} + 1
   390       ONIGOSUB1000,1005,1010,101 5                                                (129), you'll hear noise, all right, but
   400       ONKGOSUB2000,2005,2010,201 5,2020                                           when the vibrato waveform (voice 3) is
   500       IFT=17THENT=33:RETURN
   510       IFT=3 3THENT=6 5:RETURN
   520       IFT=65THENT=129:RETURN
   530       IFT= 1 2 9TIIENT= 1 7 :RETURN
   610       IFU=33THENU=65:RETURN                             101 5    T=129 : RETURN   modulalion combined with the triangle.
   620       IFU=65T»ENU=129:RETURN                            2000     U = 17: RETURN   All   other   combinations   arc   possible
   630       IFU^129THENU^23:RETURN                            2005     U = 33: RETURN
   640       IFU=23THENU=17:RETURN                             2010     U-65: RETURN
   100 0      T=17:RETURN                                      201 5    U=129 : RETURN
   1005       T=33:RETURN                                      2020     U=23: RETURN     About ihe Program
92 / RUN Augmt 1984
