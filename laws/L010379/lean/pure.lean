-- law: 해양환경관리법 | 법령ID: 010379 | MST: 283747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010379
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeseonmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Gaeseonjochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Geojitbujeonghanbangbeopseungin : World → Entity → Entity → Prop
opaque Geojitsingo : World → Entity → Prop
opaque Geonjo3 : World → Entity → Entity → Entity → Prop
opaque Geomsagyeolgwabulbokja : World → Entity → Prop
opaque Geomsagyeolgwapyogi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsajeungseogyobu1 : World → Entity → Prop
opaque Geomsajeungseobichi1 : World → Entity → Prop
opaque Geomin1 : World → Entity → Prop
opaque Geomjeunghwakinseo : World → Entity → Prop
opaque Geomjeunghwakinseobalgeup1 : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gyesangyeolgwa1 : World → Entity → Prop
opaque Gonggeup : World → Entity → Entity → Prop
opaque Gongdongjosayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijangttoneunsidojisa : World → Entity → Prop
opaque Gwanrija : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Guseongttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Gukminboho1 : World → Entity → Prop
opaque Gukjejechul1 : World → Entity → Prop
opaque Gukjehanghaeseonbak : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwaniljigijae2 : World → Entity → Entity → Prop
opaque Gineungganghwamokjeok : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Gireumbaechul1 : World → Entity → Prop
opaque Gireumbaechulbangji : World → Entity → Prop
opaque Gireumoyeombangjiseolbiuiseolchija : World → Entity → Prop
opaque Gireumchwigeup : World → Entity → Prop
opaque Gisulyowon : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijunjeokhap : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gingeupjochipilyo1 : World → Entity → Prop
opaque Napbugihankkajiminap : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daegioyeombangjiseolbiseolchi : World → Entity → Entity → Prop
opaque Daerijajijeong1 : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Daehaengeopmu1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dokchok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongwiban : World → Entity → Entity → Prop
opaque Myeongryeongcheobun : World → Entity → Prop
opaque Mokrok1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Miunyeong1 : World → Entity → Prop
opaque Mingandanchehoewon : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bangosiseutem1 : World → Entity → Prop
opaque Bangosiseutemgeomsa3 : World → Entity → Entity → Entity → Prop
opaque Bangjebundamgeumnapbuuimuja : World → Entity → Prop
opaque Bangjejajae : World → Entity → Prop
opaque Bangjejochi : World → Entity → Prop
opaque Bangjejochisayong : World → Entity → Entity → Prop
opaque Bangchiseonbak : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Baegigaseujeonghwajangchibulryang1 : World → Entity → Prop
opaque Baechul1 : World → Entity → Prop
opaque Baechul3 : World → Entity → Entity → Entity → Prop
opaque Baechulgyujehaeyeokhanghae1 : World → Entity → Prop
opaque Baechulryulseungin3 : World → Entity → Entity → Entity → Prop
opaque Baechulbangjidaesang : World → Entity → Prop
opaque Baechulwoninhaengwija : World → Entity → Prop
opaque Beopgyujeonggijun1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bujeongsingo1 : World → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Bunya1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sagobalsaeng2 : World → Entity → Entity → Prop
opaque Samusilbichi1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopmokrok1 : World → Entity → Prop
opaque Saeopjajiwiseunggyeja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongryangbanipbanchul : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Prop
opaque Sajeongeomsabateum1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seonbakdaeseonbakisong1 : World → Entity → Prop
opaque Seonbakdaeseonbakisongjakeop1 : World → Entity → Prop
opaque Seonbakttoneunsiseol : World → Entity → Prop
opaque Seonbakbeopsangdaehanmingukseonbak : World → Entity → Prop
opaque Seonbaksoyuja2 : World → Entity → Entity → Prop
opaque Seonbakanjeonbeop68jo70jo : World → Entity → Prop
opaque Seonbakyeonryogonggeupeopja : World → Entity → Prop
opaque Seonbakuisoyuja1 : World → Entity → Prop
opaque Seonbakuihanghaemitjeongbakjungpyegimulbaechul : World → Entity → Prop
opaque Seonbakhaecheja : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonjangbojwa : World → Entity → Prop
opaque Seonchegujobaechulbangji : World → Entity → Prop
opaque Seolgyejisuiha1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchidoen : World → Entity → Entity → Prop
opaque Seolchidoem : World → Entity → Prop
opaque Seolchibyeongyeongjehan1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchijakdong1 : World → Entity → Prop
opaque Seolchijakdong3 : World → Entity → Entity → Entity → Prop
opaque Seongneunggeomsamyeongryeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Sugeo3 : World → Entity → Entity → Entity → Prop
opaque Sugeocheori3 : World → Entity → Entity → Entity → Prop
opaque Sugeocheorihage : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sujeonggyochegaejobichimyeongryeong1 : World → Entity → Prop
opaque Seunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Sihaninae : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Singosahangbulihaeng1 : World → Entity → Prop
opaque Singojeopsu : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eochongyesosok : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eneojihyoyulgeomsamibateum : World → Entity → Entity → Prop
opaque Yeokryanggyoyuk1 : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeonghaenaegouiwiban1 : World → Entity → Prop
opaque Yebigeomsa3 : World → Entity → Entity → Entity → Prop
opaque Oyeommuljilbangje : World → Entity → Entity → Prop
opaque Oyeommuljilhaeyangbaechul3 : World → Entity → Entity → Entity → Prop
opaque Oyeomsiltae : World → Entity → Entity → Prop
opaque Oyeomwonjosa1 : World → Entity → Prop
opaque Oyeomwonjosa3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeongjeongjicheobunhoetsu1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakja : World → Entity → Entity → Prop
opaque Yujeunggibaechuljeeojangchi : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Yuhaeaekchemuljilbaechul1 : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Uimuwiban1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isanhwatansohaeyangjijungjeojang3 : World → Entity → Entity → Entity → Prop
opaque Ingwa : World → Entity → Entity → Prop
opaque Injeonggeomjeongmibateum : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongboyu3 : World → Entity → Entity → Entity → Prop
opaque Imsihanghaegeomsa1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokyujijochi1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jayulbangjedaeguseong1 : World → Entity → Prop
opaque JajaeYakje : World → Entity → Prop
opaque Jajaeyakje : World → Entity → Prop
opaque Jakdongganeung : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakeopjihwi1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegeomsatongbo1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjae1 : World → Entity → Prop
opaque Jeokjae3 : World → Entity → Entity → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeongdogwanrigyeolgwapilyoinjeong1 : World → Entity → Prop
opaque Jeongjigiganunyeong1 : World → Entity → Prop
opaque Jegeodoenseolbi : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jumin1 : World → Entity → Prop
opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop
opaque Jungyosahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Jeungbingseoryubichi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jiwiseunggye3 : World → Entity → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggeomsadaehaengja : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jihwigamdok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikmudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jilsosanhwamulbaechulheoyonggijunchogwajakdong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheorimyeongryeong1 : World → Entity → Prop
opaque Cheorimyeongryeongmiihaeng : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunharyeoneunttae : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Chongryanggyuje1 : World → Entity → Prop
opaque Choejonggijae : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Prop
opaque Chulipgeomsabogoyogu : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Cheukjeongjosa1 : World → Entity → Prop
opaque Cheukjeongjosagyeolgwa : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbosihanyeonjang1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibulneung1 : World → Entity → Prop
opaque Toejikjeon : World → Entity → Prop
opaque Teukbyeolgwanrihaeyeoknae : World → Entity → Prop
opaque Pyegimulgoripbaechul3 : World → Entity → Entity → Entity → Prop
opaque Pyegimulbaechul3 : World → Entity → Entity → Entity → Prop
opaque Pyegimulbaechulgirok3 : World → Entity → Entity → Entity → Prop
opaque Pyegimulhaeyangbaechul3 : World → Entity → Entity → Entity → Prop
opaque Pyegimulhaeyangbaechuleopja : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque HangmangwanricheongSeonbaksoyuja : World → Entity → Prop
opaque Hangmanguktongje1 : World → Entity → Prop
opaque Hanghaejeongbakjungbalsaeng : World → Entity → Prop
opaque Hanghaejeongjicheobun1 : World → Entity → Prop
opaque Haesangeseoyujoseongangireumhwamulisong : World → Entity → Prop
opaque Haeyangsusanburyeongseonjeong : World → Entity → Prop
opaque Haeyangsusanburyeongcheorigijun : World → Entity → Prop
opaque Haeyangsusanburyeonghaeyangsiseol : World → Entity → Prop
opaque Haeyangsusanburyeonghaeyeokcheori : World → Entity → Prop
opaque Haeyangsusanbujanggwaniguseonghanmang : World → Entity → Prop
opaque Haeyangoyeom : World → Entity → Prop
opaque Haeyangoyeomgamgyeonghaksuljosa : World → Entity → Prop
opaque Haeyangoyeombangjeeopdeungrokja : World → Entity → Prop
opaque Haeyangoyeombangji : World → Entity → Prop
opaque Haeyangoyeombangjiseonbakgeomsagyeolgwabulbokja : World → Entity → Prop
opaque Haeyangoyeombangjiseonbakgeomsamibateum : World → Entity → Entity → Prop
opaque Haeyangoyeomsago2 : World → Entity → Entity → Prop
opaque Haeyanghwangyeonggaeseonjochi1 : World → Entity → Prop
opaque Haeyanghwangyeonggwanrieop : World → Entity → Prop
opaque Haeyanghwangyeongbojeon : World → Entity → Prop
opaque Haeyanghwangyeonghwaldongseongsil : World → Entity → Prop
opaque Haeyeokpyegimulbaechulheoyong3 : World → Entity → Entity → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Haeche : World → Entity → Prop
opaque Haeche2 : World → Entity → Entity → Prop
opaque Haechesingojakeopgyehoek1 : World → Entity → Prop
opaque Haecheja : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeongcheonghaeyangsusanbujanggwan : World → Entity → Prop
opaque Heoyonggapchogwa1 : World → Entity → Prop
opaque Hyeopyakgeomsajeungseogyobu1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikseungindaesangseolbi : World → Entity → Prop
opaque HyeongsikseungindaesangoejajaeYakje : World → Entity → Prop
opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop
opaque Hyeongsikseunginja : World → Entity → Prop
opaque Hwamulunsong : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggwanrihaeyeok : World → Entity → Prop
opaque Hwangyeonggwanrihaeyeokgibongyehoek : World → Entity → Prop
opaque Hwaldongpilyo : World → Entity → Entity → Prop
opaque Hwanghamyuryangchogwa1 : World → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop
opaque Hyoryeokjeongji : World → Entity → Prop
opaque Hyoyuljeokhaeyanghwangyeonggwanrijidogyemong : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QMuljil : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongjeoe : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaebugiganQ : Quantity.Value → World → Entity → Prop
opaque DaehaenggiganQ : Quantity.Value → World → Entity → Prop
opaque JakeopgaesijeonQ : Quantity.Value → World → Entity → Prop
opaque JijeonggiganQ : Quantity.Value → World → Entity → Prop
opaque ChoejonggijaeilQ : Quantity.Value → World → Entity → Prop

opaque Je1hoje4hosayu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Balsaengwon : World → Entity → Prop

opaque Haeyangoyeommuljil : World → Entity → Prop

opaque Gukminboho : World → Entity → Entity → Prop

opaque Wonyu : World → Entity → Prop

opaque Seokyujepum : World → Entity → Prop

opaque Aeksangyuseonghonhapmul : World → Entity → Prop

opaque Pyeyu : World → Entity → Prop

opaque Haeyeoksuyeokguyeok : World → Entity → Prop

opaque Haeyanghwangyeonggwanri : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Bangsaseonggwanryeon : World → Entity → Prop

opaque Wonjaryeokanjeonbeopjeongham : World → Entity → Prop

opaque Gukjehanghaejongsa : World → Entity → Prop

opaque Hanghaejeongbak : World → Entity → Prop

opaque Yeonryoyuhwanghamyuryanggijungyujeong : World → Entity → Prop

opaque Yeonryoyupumjilgijungyujeong : World → Entity → Prop

opaque Oyeommuljilcheorigyujeong : World → Entity → Prop

opaque Dijelgigwanbaechulgijungyujeong : World → Entity → Prop

opaque Gukjehyeopyakhyoryeok : World → Entity → Prop

opaque Balhyogukjehyeopyak : World → Entity → Prop

opaque Gukjehyeopyakgijun : World → Entity → Entity → Prop

opaque Beopgyujeonggijun : World → Entity → Entity → Prop

opaque Gijunsangchung : World → Entity → Entity → Prop

opaque Ganghwagijunpoham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyanghwangyeongcheukjeongmang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongettara : World → Entity → Entity → Prop
def Haeyangsusanburyeongettara.delegated : Delegated Unit :=
  { src := "L010379.A9.P1", instrument := "해양수산부령", what := "해양환경측정망 구성 방법" }

opaque Haeyanghwangyeongjonghapjosa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyanghwangyeonggongjeongsiheomgijun : World → Entity → Prop

opaque Haeyanghwangyeongjosapyeongga : World → Entity → Entity → Prop

opaque Jeonghwakseongtongilseonghwakbo : World → Entity → Entity → Prop

opaque Hanguksaneoppyojungosi : World → Entity → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Prop

opaque Haeyanghwangyeongjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop

opaque Guchukunyeonggwanripilyosahang : World → Prop
def Guchukunyeonggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L010379.A11.P3", instrument := "해양수산부령", what := "해양환경정보망의 구축·운영 및 관리 등 필요 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Haeyanghwangyeongjeongbojeongdogwanri : World → Entity → Prop

opaque Neungryeokpyeongga : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jaryogeomjeung : World → Entity → Entity → Prop

opaque Jangbigaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jeongdogwanrigyeolgwapilyoinjeong : World → Entity → Entity → Prop

opaque Jeongdogwanrigijun : World → Entity → Prop

opaque Haeyanghwangyeongjosa : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Jeongdogwanrigijunnaeyong : World → Entity → Prop
def Jeongdogwanrigijunnaeyong.delegated : Delegated Unit :=
  { src := "L010379.A12_2.P2", instrument := "해양수산부령", what := "정도관리기준의 내용, 방법 등 필요한 사항" }

opaque Jeongdogwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jeongdogwanrigyehoekseungin : World → Entity → Entity → Prop

opaque Jeongdogwanrigijunhwaksan : World → Entity → Prop

opaque Jeongdogwanrigyehoekjido : World → Entity → Entity → Prop

opaque Jeongdogwanrigyehoeksahang : World → Entity → Prop
def Jeongdogwanrigyehoeksahang.delegated : Delegated Unit :=
  { src := "L010379.A12_3.P3", instrument := "해양수산부령", what := "정도관리계획 수립 기준·이행 확인·절차" }

opaque Jeongdogwanrigyehoeksuripgijun : World → Entity → Prop
def Jeongdogwanrigyehoeksuripgijun.delegated : Delegated Unit :=
  { src := "L010379.A12_3.P1", instrument := "대통령령", what := "정도관리계획 수립 대상 조사기관의 범위" }

opaque Jeongdogwanrigyehoekjidodaesang : World → Entity → Prop
def Jeongdogwanrigyehoekjidodaesang.delegated : Delegated Unit :=
  { src := "L010379.A12_3.P2", instrument := "대통령령", what := "정도관리계획 지도 대상 조사기관의 범위" }

opaque Haeyanghwangyeongjonghapjosasilsigigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Cheukjeongbunseokneungryeokinjeung : World → Entity → Prop

opaque Cheukjeongbunseokgigwan : World → Entity → Prop

opaque Jeongdogwanri : World → Entity → Prop

opaque Jeongdogwanrigyeolgwa : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Injeungbujeokhapsayu : World → Entity → Prop
def Injeungbujeokhapsayu.delegated : Delegated Unit :=
  { src := "L010379.A13.P3.I3", instrument := "대통령령", what := "측정ㆍ분석능력인증이 부적합한 경우로서 정하는 사유" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010379.A13.P4", instrument := "해양수산부령", what := "측정ㆍ분석능력인증의 신청절차 및 인증서 발급 등에 관한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Hwangyeongbojeonhaeyeok : World → Entity → Prop

opaque Teukbyeolgwanrihaeyeok : World → Entity → Prop

opaque Seolchibyeongyeong : World → Entity → Entity → Prop

opaque Seolchibyeongyeongjehan : World → Entity → Entity → Prop

opaque Chongryanggyuje : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Haeyeoknaesojae : World → Entity → Entity → Prop

opaque Haeyanghwangyeongcheukjeongjosa : World → Entity → Entity → Prop

opaque Siseolgyujebangbeop : World → Entity → Prop
def Siseolgyujebangbeop.delegated : Delegated Unit :=
  { src := "L010379.A15_2.P3", instrument := "대통령령", what := "제한되는 시설 및 제한의 내용, 총량규제 해역범위ㆍ규제항목ㆍ규제방법" }

opaque Hwangyeonggwanrihaeyeokgibongyehoeksurip : World → Entity → Entity → Prop

opaque Haeyeokbyeolgwanrigyehoek : World → Entity → Prop

opaque Guchehwa : World → Entity → Entity → Prop

opaque Haeyeokbyeolgwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaengjochi : World → Entity → Entity → Prop

opaque Saeopgwanridanunyeong : World → Entity → Entity → Prop

opaque Saeopgwanridan : World → Entity → Prop

opaque Saeopgwanridanguseongunyeongsahang : World → Entity → Prop
def Saeopgwanridanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010379.A16", instrument := "대통령령", what := "사업관리단의 구성 및 운영에 필요한 사항" }

opaque Hwangyeonggwanrisahang : World → Entity → Prop
def Hwangyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010379.A16", instrument := "대통령령", what := "환경관리해역의 관리에 관하여 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Haeyanghwangyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Oyeomwonjosa : World → Entity → Entity → Prop

opaque Gongdongjosayocheong : World → Entity → Entity → Entity → Prop

opaque Oyeomwoninja : World → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiimjochi : World → Prop
def Haeyangsusanburyeongwiimjochi.delegated : Delegated Unit :=
  { src := "L010379.A18.P5", instrument := "해양수산부령", what := "해양환경개선조치의 방법(오염물질 유입ㆍ확산방지시설 설치방법, 수거ㆍ처리방법 등)" }

opaque Daetongryeongryeongwiimjochi : World → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L010379.A18.P1", instrument := "대통령령", what := "해양환경개선조치의 방법과 바에 따름, 관할 복수 경우" }

opaque Haja : World → Entity → Entity → Prop

opaque Haeyangpyegimulbaechuleopja : World → Entity → Prop

opaque Pyegimulhaeyangbaechul : World → Entity → Entity → Prop

opaque Oyeommuljilhaeyangbaechul : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L010379.A19.P1.I2", instrument := "대통령령", what := "오염물질 배출 규모 기준" }

opaque Pyegimulgoripbaechul : World → Entity → Entity → Prop

opaque Isanhwatansohaeyangjijungjeojang : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeumbugwa : World → Entity → Entity → Entity → Prop

opaque Budamgeumjingsu : World → Entity → Entity → Prop

opaque Je3jagouibalsaeng : World → Entity → Prop

opaque Hajaeopeum : World → Entity → Prop

opaque Haeyeokbakbalsaeng : World → Entity → Prop
def Haeyeokbakbalsaeng.delegated : Delegated Unit :=
  { src := "L010379.A19.P2.I3", instrument := "대통령령", what := "제3조제1항제1호·제2호 해역·수역 밖에서 발생한 경우의 범위" }

opaque Bugwagyesu : World → Entity → Prop

opaque Danwidangbugwageumaek : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Entity → Prop

opaque Jingsujeolcha : World → Entity → Prop
def Jingsujeolcha.delegated : Delegated Unit :=
  { src := "L010379.A19.P6", instrument := "대통령령", what := "부담금 징수절차 등 필요한 사항" }

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Gasangeumsanghanchogwa : World → Entity → Entity → Prop

opaque Jijeonggiganminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gasangeumgigansanjeong : World → Entity → Entity → Prop
def Gasangeumgigansanjeong.delegated : Delegated Unit :=
  { src := "L010379.A20.P1", instrument := "대통령령", what := "납부기한 다음 날부터 납부한 날까지의 기간에 대한 가산금의 내용" }

opaque Gyeonggae : World → Entity → Prop

opaque Budamgeumsayong : World → Entity → Entity → Prop

opaque Gigeumnapipbudamgeum : World → Entity → Prop

opaque Haeyangoyeombangjisaeop : World → Entity → Prop

opaque Haeyanghwangyeongbojeonsaeop : World → Entity → Prop

opaque Chinhwangyeonghaeyangjiwonsaeop : World → Entity → Prop

opaque Gaeseonjochisaeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Josahongbogyoyukjiwonsaeop : World → Entity → Prop

opaque Susaneopjiwonsaeop : World → Entity → Prop

opaque Chinhwangyeongseonbaksaeop : World → Entity → Prop
def Chinhwangyeongseonbaksaeop.delegated : Delegated Unit :=
  { src := "L010379.A21.I8", instrument := "대통령령", what := "친환경 선박의 기술개발 및 이용ㆍ보급을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Bususaeop : World → Entity → Prop
def Bususaeop.delegated : Delegated Unit :=
  { src := "L010379.A21.I9", instrument := "대통령령", what := "제1호부터 제8호까지와 관련된 사업으로서 대통령령이 정하는 사업" }

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Haeyang : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010379.A22.P1.I1", instrument := "해양수산부령", what := "해역, 처리기준, 배출기준, 방법, 세정도, 정화방법 등" }

opaque Daetongryeongryeongjangso : World → Entity → Prop
def Daetongryeongryeongjangso.delegated : Delegated Unit :=
  { src := "L010379.A22.P2", instrument := "대통령령", what := "해양공간에 해당하는 장소" }

opaque Haeyangsiseol : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Gireum : World → Entity → Prop

opaque Yuhaeaekchemuljil : World → Entity → Prop

opaque Seonbakpyeonghyeongsu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Gyeongu : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Oyeompihae : World → Entity → Prop

opaque Baechulryul : World → Entity → Prop

opaque Baechulryulseungin : World → Entity → Entity → Prop

opaque Haeyeokpyegimulbaechulheoyong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbaechulryul : World → Prop
def Haeyangsusanburyeongbaechulryul.delegated : Delegated Unit :=
  { src := "L010379.A22_2.P3", instrument := "해양수산부령", what := "배출률 승인 대상 폐기물 종류, 승인절차, 기관일지 기재방법" }

opaque Pyegimulbaechulgirok : World → Entity → Entity → Prop

opaque Seonbaksoyujaimchain : World → Entity → Entity → Prop

opaque Oyeombangjihwaldong : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Josacheukjeonghwaldong : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L010379.A24.P2", instrument := "해양수산부령", what := "조사ㆍ측정활동의 종류와 내용" }

opaque Unyeongdaesang : World → Entity → Prop

opaque Cheorisiseol : World → Entity → Prop

opaque Pyegimuloyeombangjiseolbi : World → Entity → Prop

opaque Haeyangsusanburyeongjeonghaneunseonbak : World → Entity → Prop
def Haeyangsusanburyeongjeonghaneunseonbak.delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "폐기물오염방지설비 설치 대상 선박의 범위" }

opaque Haeyangsusanburyeongjeonghaneunpyegimul : World → Entity → Prop
def Haeyangsusanburyeongjeonghaneunpyegimul.delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "선박 안에서 발생하여 설비로 저장ㆍ처리할 폐기물의 종류" }

opaque Haeyangsusanburyeongseolchigijun : World → Entity → Prop
def Haeyangsusanburyeongseolchigijun.delegated : Delegated Unit :=
  { src := "L010379.A25.P1", instrument := "해양수산부령", what := "폐기물오염방지설비의 설치 기준" }

opaque Haeyangsusanburyeongyujigijun : World → Entity → Prop
def Haeyangsusanburyeongyujigijun.delegated : Delegated Unit :=
  { src := "L010379.A25.P2", instrument := "해양수산부령", what := "폐기물오염방지설비의 유지ㆍ작동 기준" }

opaque Bichi : World → Entity → Entity → Prop

opaque Pyeyujeojangyonggi : World → Entity → Prop

opaque Seonchegujogatchum : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Jakdong : World → Entity → Entity → Prop

opaque Jeokhapgijun : World → Entity → Entity → Prop
def Jeokhapgijun.delegated : Delegated Unit :=
  { src := "L010379.A26.P3", instrument := "해양수산부령", what := "기름오염방지설비의 유지·작동 기준 (L010379.A26.P3)" }

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L010379.A26.P1", instrument := "해양수산부령", what := "대상선박과 기름오염방지설비 설치기준 (L010379.A26.P1)" }

opaque Seonchegujogijun : World → Entity → Entity → Prop
def Seonchegujogijun.delegated : Delegated Unit :=
  { src := "L010379.A26.P2", instrument := "해양수산부령", what := "선체구조 기준 및 대상선박 (L010379.A26.P2)" }

opaque Haeyangsusanburyeongseonbak : World → Entity → Prop
def Haeyangsusanburyeongseonbak.delegated : Delegated Unit :=
  { src := "L010379.A27.P1", instrument := "해양수산부령", what := "유해액체물질오염방지설비 설치 대상 선박의 범위" }

opaque Yuhaeaekchemuljiloyeombangjiseolbi : World → Entity → Prop

opaque Seolchigijun27 : World → Entity → Entity → Prop
def Seolchigijun27.delegated : Delegated Unit :=
  { src := "L010379.A27.P1", instrument := "해양수산부령", what := "유해액체물질오염방지설비의 설치 기준" }

opaque Yuhaeaekchemuljilbaechul : World → Entity → Entity → Prop

opaque Haeyangsagobalsaeng : World → Entity → Entity → Prop

opaque Hwamulchanggijun27 : World → Entity → Entity → Prop
def Hwamulchanggijun27.delegated : Delegated Unit :=
  { src := "L010379.A27.P2", instrument := "해양수산부령", what := "화물창의 설치·유지 기준" }

opaque Jichimseo : World → Entity → Prop

opaque Jichimseogijun27 : World → Entity → Prop
def Jichimseogijun27.delegated : Delegated Unit :=
  { src := "L010379.A27.P3", instrument := "해양수산부령", what := "지침서 작성 기준" }

opaque Yujigijun27 : World → Entity → Entity → Prop
def Yujigijun27.delegated : Delegated Unit :=
  { src := "L010379.A27.P4", instrument := "해양수산부령", what := "유해액체물질오염방지설비의 유지·작동 기준" }

opaque Yujoseon : World → Entity → Prop

opaque Hwamulchang : World → Entity → Prop

opaque Yeonryoyutaengkeu : World → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Prop

opaque Siunjeon : World → Entity → Prop

opaque Seonsutaengkeu : World → Entity → Prop

opaque Chungdolgyeokbyeokaptaengkeu : World → Entity → Prop

opaque Teukjeongseonbak : World → Entity → Prop
def Teukjeongseonbak.delegated : Delegated Unit :=
  { src := "L010379.A28.P2", instrument := "해양수산부령", what := "선수탱크 규제 대상 선박의 범위" }

opaque Pojangpyosijeokjaeyogeon : World → Entity → Entity → Prop
def Pojangpyosijeokjaeyogeon.delegated : Delegated Unit :=
  { src := "L010379.A29", instrument := "해양수산부령", what := "포장ㆍ표시 및 적재방법 등의 요건 (c 는 사건 e 의 운송 방식 요건을 충족)" }

opaque Unsong : World → Entity → Entity → Prop

opaque Seonbakiyong : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seonbakoyeommuljilgirokbu : World → Entity → Prop

opaque Gijaesahangbojonbangbeop0 : World → Prop
def Gijaesahangbojonbangbeop0.delegated : Delegated Unit :=
  { src := "L010379.A30.P2", instrument := "해양수산부령", what := "선박오염물질기록부의 기재사항ㆍ보존방법 등 필요한 사항" }

opaque Piyeinseon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Haeyangoyeombisanggyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Geomin : World → Entity → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Geominbateum : World → Entity → Entity → Prop

opaque Bichidaesangseonbak : World → Entity → Prop
def Bichidaesangseonbak.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "계획서 비치 대상 선박의 범위와 기재사항" }

opaque Saram : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Haeyangoyeombangjigwanriin : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Yuhaeaekchemuljilsanjeokseon : World → Entity → Prop

opaque Jeungbingseoryubichi : World → Entity → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Prop

opaque Ilsijikmubulga : World → Entity → Prop

opaque Jakeopjihwi : World → Entity → Entity → Prop

opaque Jagyeokyujijochi : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010379.A32.P1", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 자격" }

opaque Eopmujunsusahang : World → Entity → Prop
def Eopmujunsusahang.delegated : Delegated Unit :=
  { src := "L010379.A32.P6", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 업무내용과 준수사항" }

opaque Gyehoekseo : World → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seonbakdaeseonbakisong : World → Entity → Entity → Prop

opaque Gireumgirok : World → Entity → Entity → Prop

opaque Gireumgirokbubogwan : World → Entity → Entity → Prop

opaque Jakeopchaekimjamyeongdan : World → Entity → Prop

opaque Sajeonbogo : World → Entity → Entity → Entity → Prop

opaque Haeyeoknaeisong : World → Entity → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Seonbakdaeseonbakisongjakeop : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Siseolimchain : World → Entity → Prop

opaque Haeyangsusanbujanggwangwanhal : World → Entity → Entity → Prop

opaque Sidojisagwanhal : World → Entity → Entity → Prop

opaque Singojeolchajeongham : World → Entity → Prop
def Singojeolchajeongham.delegated : Delegated Unit :=
  { src := "L010379.A33.P2", instrument := "해양수산부령", what := "신고내용, 변경신고 대상 중요내용, 신고·변경신고 절차 등 필요한 사항" }

opaque Girok : World → Entity → Entity → Prop

opaque Gireumgirokbu : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham34 : World → Entity → Prop
def Haeyangsusanburyeongjeongham34.delegated : Delegated Unit :=
  { src := "L010379.A34.P2", instrument := "해양수산부령", what := "기재사항·관리방법 등 필요한 사항" }

opaque Haeyangsiseoloyeombisanggyehoekseo : World → Entity → Prop

opaque Gijaesahangjeongham : World → Entity → Prop
def Gijaesahangjeongham.delegated : Delegated Unit :=
  { src := "L010379.A35.P3", instrument := "해양수산부령", what := "계획서 비치 대상 및 기재사항" }

opaque Gireumyuhaeaekchesayong : World → Entity → Entity → Prop

opaque Baechuluryeosanghwang : World → Entity → Prop

opaque Jochisahangpoham : World → Entity → Entity → Prop

opaque Samusilbichi : World → Entity → Entity → Prop

opaque Immyeongboyu : World → Entity → Entity → Prop

opaque Immyeongbyeongyeong : World → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaenggigan : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Isongbaechuljakeop : World → Entity → Prop

opaque Jagyeokyuji : World → Entity → Entity → Prop

opaque Gwanrigamdokjochi : World → Entity → Entity → Entity → Prop

opaque Eopmunaeyongjunsusahangjeongham : World → Prop
def Eopmunaeyongjunsusahangjeongham.delegated : Delegated Unit :=
  { src := "L010379.A36", instrument := "대통령령", what := "해양오염방지관리인 및 대리자의 업무내용·준수사항 등" }

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Entity → Prop
def Jungdaegyeolham.delegated : Delegated Unit :=
  { src := "L010379.A36_2.P2", instrument := "해양수산부령", what := "안전점검 결과 중대한 결함" }

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Janggwanyocheong : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jikjeopjeomgeom : World → Entity → Entity → Prop

opaque Jaehaeuryeo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Anjeonjindanjeonmungigwan : World → Entity → Prop
def Anjeonjindanjeonmungigwan.delegated : Delegated Unit :=
  { src := "L010379.A36_2.P5", instrument := "대통령령", what := "대통령령으로 정하는 시설과 장비를 갖춘 안전진단 전문기관" }

opaque Bogosahangsechik : World → Entity → Prop
def Bogosahangsechik.delegated : Delegated Unit :=
  { src := "L010379.A36_2.P6", instrument := "해양수산부령", what := "안전점검 실시시기·방법, 보고사항 등 필요 사항" }

opaque Sugeocheori : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongmuljil : World → Entity → Prop
def Haeyangsusanburyeongmuljil.delegated : Delegated Unit :=
  { src := "L010379.A37.P1", instrument := "해양수산부령", what := "오염물질 중 수거·처리 대상 물질의 범위" }

opaque Sugeocheorija : World → Entity → Prop

opaque Pyegimulcheorieopja : World → Entity → Prop

opaque Haeyangsiseolsoyuja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Oyeommuljiljeojangsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Suriyeobutongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop
def Tongjigigannae.delegated : Delegated Unit :=
  { src := "L010379.A38.P3", instrument := "해양수산부령", what := "신고 수리여부 통지 기간" }

opaque Oyeommuljilgwanridaejang : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Gwanridaejangjeolcha : World → Entity → Prop
def Gwanridaejangjeolcha.delegated : Delegated Unit :=
  { src := "L010379.A38.P4", instrument := "해양수산부령", what := "관리대장의 기재사항, 보존기간 및 제출절차" }

opaque Sebuseolchiunyeonggijun : World → Entity → Prop
def Sebuseolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L010379.A38.P6", instrument := "해양수산부령", what := "오염물질저장시설의 세부적인 설치·운영기준" }

opaque Beopryeong : World → Entity → Prop

opaque Unyeongjunsu : World → Entity → Entity → Prop

opaque Cheoribulga : World → Entity → Entity → Prop

opaque Sutakcheori : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L010379.A38_2.P1.I3", instrument := "해양수산부령", what := "오염물질의 적정한 처리를 위한 사항" }

opaque Baechulganeungsiseolseolchi : World → Entity → Entity → Prop

opaque Honhap : World → Entity → Entity → Prop

opaque Honhapcheoriganeungsiseolseolchi : World → Entity → Entity → Prop

opaque Cheoridoenoyeomsu : World → Entity → Entity → Prop

opaque Yuip : World → Entity → Entity → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Gonggonghasucheorisiseol : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L010379.A38_2.P3", instrument := "관계 법령", what := "처리절차 등" }

opaque Oyeomsu : World → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Unyeongjeongjicheobunhoetsu : World → Entity → Entity → Prop

opaque Jeongjigiganunyeong : World → Entity → Entity → Prop

opaque Singosahangbulihaeng : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Miunyeong : World → Entity → Entity → Prop

opaque Unyeongsiljeokeopeum : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Oyeommuljiljeojangsiseolunyeongja : World → Entity → Prop

opaque Haeyeokgwanricheong : World → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Cheukjeongjosa : World → Entity → Entity → Prop

opaque Janryuseongoyeommuljil : World → Entity → Prop

opaque Sayonggeumjijehanjochi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gongjeongsiheomgijun : World → Entity → Prop

opaque Gongjeongsiheomgijungosi : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggongjeongsiheomgijunbonda : World → Entity → Prop

opaque Yuhaebangosiseutem : World → Entity → Prop

opaque Seonbakttoneunhaeyangsiseoldeung : World → Entity → Prop

opaque Haeyangsusanburyeonggijunbangbeop : World → Entity → Prop
def Haeyangsusanburyeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A40.P2", instrument := "해양수산부령", what := "방오시스템의 사용·설치 기준 및 방법" }

opaque Baechulbangji : World → Entity → Entity → Prop

opaque Yujijakdong : World → Entity → Entity → Prop

opaque Seonbakeneojihyoyulseolgyejisu : World → Entity → Entity → Prop

opaque Gyesangyeolgwa : World → Entity → Entity → Prop

opaque Chujingigwan : World → Entity → Prop

opaque Geonjo : World → Entity → Entity → Prop

opaque Gukjehaesagigu : World → Entity → Prop

opaque Seonbakeneojihyoyulgwanrigyehoekseo : World → Entity → Prop

opaque Seonbakeneojihyoyuljeokhaphwakinseo : World → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Chongtonsu400isanggukjehanghaeseonbak : World → Entity → Prop

opaque Gyehoekseojeongham : World → Prop
def Gyehoekseojeongham.delegated : Delegated Unit :=
  { src := "L010379.A41_3.P5", instrument := "해양수산부령", what := "기재사항·작성방법·검사방법·확인서 발급 등 필요 사항" }

opaque Chongtonsu5cheonisang : World → Entity → Prop

opaque Geomsayocheongbateum : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Seonbakeneojihyoyuljeokhaphwakinseoboyu : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Seonbaksayongjungjisayu : World → Entity → Entity → Prop

opaque Sayubalsaenggigannae : World → Entity → Entity → Prop

opaque Geomjeunghwakinseobalgeup : World → Entity → Entity → Entity → Prop

opaque Geomjeunghwakinseobichi : World → Entity → Entity → Entity → Prop

opaque Gukjejechul : World → Entity → Entity → Entity → Prop

opaque Bogogeomjeungbangbeopdeung : World → Entity → Prop
def Bogogeomjeungbangbeopdeung.delegated : Delegated Unit :=
  { src := "L010379.A41_4.P6", instrument := "해양수산부령", what := "선박연료유 사용량등의 보고 및 검증 방법, 검증확인서 발급, 국제해사기구 제출 등에 필요한 사항" }

opaque Sayongryangdeung : World → Entity → Prop

opaque Gukjehanghaesayong : World → Entity → Prop

opaque Chongtonsu400isang : World → Entity → Prop

opaque Jijeongseonbak : World → Entity → Prop
def Jijeongseonbak.delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1", instrument := "해양수산부령", what := "제1항·제2항의 대상이 되는 선박을 정하는 사항" }

opaque Hyoyuljisugyesan : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1", instrument := "해양수산부장관 고시", what := "선박에너지효율지수 계산 방법" }

opaque Gaejo : World → Entity → Entity → Prop

opaque Gaejoyuhyeong : World → Entity → Prop
def Gaejoyuhyeong.delegated : Delegated Unit :=
  { src := "L010379.A41_5.P1.I1", instrument := "해양수산부령", what := "실질적 변경·용도 변경·사용연한 연장·효율 실질 변경 등 해당 개조 유형" }

opaque Heoyonggapchogwa : World → Entity → Entity → Prop

opaque Heoyonggap : World → Entity → Prop
def Heoyonggap.delegated : Delegated Unit :=
  { src := "L010379.A41_5.P2", instrument := "해양수산부령", what := "선박에너지효율지수 허용값" }

opaque Unhang : World → Entity → Entity → Prop

opaque Seolgyejisuiha : World → Entity → Entity → Prop

opaque Hyoyuljisuganju : World → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Seonbakunhangtansojipyakdojisu : World → Entity → Prop

opaque Gukjehanghaechongtonsu5cheonisang : World → Entity → Prop

opaque Gaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Gaeseongyehoeksahang : World → Entity → Prop
def Gaeseongyehoeksahang.delegated : Delegated Unit :=
  { src := "L010379.A41_6.P3", instrument := "해양수산부령", what := "개선계획의 기재사항·작성방법 등" }

opaque Indo : World → Entity → Prop

opaque Ojoncheungpagoemuljil : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Pohamseolbi : World → Entity → Prop

opaque Seonbakuisoyuja : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Entity → Prop

opaque Jijeonggosieopche : World → Entity → Prop

opaque Hoesuseolbigijun : World → Entity → Prop
def Hoesuseolbigijun.delegated : Delegated Unit :=
  { src := "L010379.A42.P3", instrument := "해양수산부령", what := "회수설비 및 수용시설의 기준" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Hoesuseolbi : World → Entity → Prop

opaque Gukjehanghaeseonbak400 : World → Entity → Prop

opaque Mokrok : World → Entity → Entity → Prop

opaque Ojoncheungpagoemuljilgirokbu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Chungjeon : World → Entity → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010379.A42.P6", instrument := "해양수산부령", what := "업체·단체 지정 방법 및 절차, 기록부 기재사항" }

opaque Hoesugwajeongnuchul : World → Entity → Entity → Prop

opaque Dijelgigwan : World → Entity → Prop

opaque Jilsosanhwamulbaechulheoyonggijunchogwajakdong : World → Entity → Entity → Prop

opaque Bisangsayongseonbak : World → Entity → Prop

opaque Baegigaseujeonghwajangchideungseolchi : World → Entity → Entity → Prop

opaque Baechulryanggamchuk : World → Entity → Entity → Prop

opaque Baechulgyujehaeyeokjinipjinchul : World → Entity → Entity → Prop

opaque Unjeonsangtaebyeongyeong : World → Entity → Entity → Prop

opaque Gigwaniljigijaesahang : World → Entity → Prop
def Gigwaniljigijaesahang.delegated : Delegated Unit :=
  { src := "L010379.A43.P4", instrument := "해양수산부령", what := "디젤기관 운전상태, 선박 위치·일시 등 기관일지 기재 사항" }

opaque Jilsosanhwamulheoyonggijunjeokyong : World → Entity → Prop
def Jilsosanhwamulheoyonggijunjeokyong.delegated : Delegated Unit :=
  { src := "L010379.A43.P3", instrument := "해양수산부령", what := "질소산화물 배출허용기준의 적용시기·적용방법 등 필요 사항" }

opaque Baegigaseujeonghwajangchigijun : World → Entity → Prop
def Baegigaseujeonghwajangchigijun.delegated : Delegated Unit :=
  { src := "L010379.A43.P2", instrument := "해양수산부령", what := "배기가스정화장치 등 설치 기준" }

opaque Dijelgigwangijun : World → Entity → Prop
def Dijelgigwangijun.delegated : Delegated Unit :=
  { src := "L010379.A43.P1", instrument := "해양수산부령", what := "규제 대상 디젤기관의 범위" }

opaque Gyohwan : World → Entity → Prop

opaque Hwanghamyuryanggijun : World → Entity → Prop
def Hwanghamyuryanggijun.delegated : Delegated Unit :=
  { src := "L010379.A44.P1", instrument := "대통령령", what := "배출규제해역과 그 밖의 해역별 연료유 황함유량 기준" }

opaque Yeonryoyu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hwanghamyuryangchogwa : World → Entity → Entity → Prop

opaque Baegigaseujeonghwajangchichungjok : World → Entity → Entity → Prop

opaque Yeonryoyugonggeupnoryeok : World → Entity → Entity → Prop

opaque Ingeunhangmangonggeupbulneung : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwaninjeong : World → Entity → Entity → Prop

opaque Gigwaniljigijae : World → Entity → Entity → Entity → Prop

opaque Baechulgyujehaeyeokhanghae : World → Entity → Entity → Prop

opaque Baegigaseujeonghwajangchibulryang : World → Entity → Entity → Prop

opaque Gigwanilji : World → Entity → Prop

opaque Yeonryoyujeonhwanjeolchaseo : World → Entity → Prop

opaque Gyeonbonchaechwijangso : World → Entity → Entity → Prop

opaque Teukjeonggigwanseolchiseonbak : World → Entity → Prop
def Teukjeonggigwanseolchiseonbak.delegated : Delegated Unit :=
  { src := "L010379.A44.P6", instrument := "해양수산부령", what := "견본채취 장소 지정 면제 선박" }

opaque Gyeonbonchaechwigijun : World → Entity → Prop
def Gyeonbonchaechwigijun.delegated : Delegated Unit :=
  { src := "L010379.A44.P7", instrument := "해양수산부령", what := "견본채취의 기준 등 필요 사항" }

opaque Sogak : World → Entity → Entity → Prop

opaque Sogakgeumjimuljil : World → Entity → Prop

opaque Haeyangsusanburyeongsogakseolbi : World → Entity → Prop
def Haeyangsusanburyeongsogakseolbi.delegated : Delegated Unit :=
  { src := "L010379.A46.P1", instrument := "해양수산부령", what := "제5호 물질을 소각할 수 있는 선박소각설비의 범위" }

opaque Seonbaksogakseolbi : World → Entity → Prop

opaque Sogakseolbijakdong : World → Entity → Entity → Prop

opaque Sogakseolbiyuji : World → Entity → Entity → Prop

opaque Sogakheoyongmuljil : World → Entity → Prop
def Sogakheoyongmuljil.delegated : Delegated Unit :=
  { src := "L010379.A46.P3", instrument := "해양수산부령", what := "주기관·보조기관·보일러에서 소각할 수 있는 물질" }

opaque Heoyonghaeyeok : World → Entity → Prop
def Heoyonghaeyeok.delegated : Delegated Unit :=
  { src := "L010379.A46.P3", instrument := "해양수산부령", what := "항만·어항구역 등 주기관 등 소각이 허용되지 않는 해역" }

opaque Jugigwanbojogigwanboilreosogak : World → Entity → Entity → Prop

opaque Hanghaejeongbakjung : World → Entity → Prop

opaque Seonbaknaesogak : World → Entity → Entity → Prop

opaque Haeyeoknae : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Baechuljeeojangchi : World → Entity → Prop

opaque Hwibalseongyugihwahapmulgyujehangman : World → Entity → Prop

opaque Hwibalseongyugihwahapmulhamyugireumyuhaeaekche : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Siseolsoyu : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Seolchijakdong : World → Entity → Entity → Prop

opaque Sajeongeomsabateum : World → Entity → Entity → Prop

opaque Seolchiheogasingomyeonje : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggeomsabangbeop : World → Entity → Prop
def Haeyangsusanburyeonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L010379.A47.P3", instrument := "해양수산부령", what := "유증기 배출제어장치 검사를 받는 방법" }

opaque Haeyangsusanburyeonggirokbangbeop : World → Entity → Prop
def Haeyangsusanburyeonggirokbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A47.P4", instrument := "해양수산부령", what := "배출제어장치 작동 기록의 방법" }

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Wonyuunsongyujoseon : World → Entity → Prop

opaque Yujoseonsoyuja : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Hwibalseongyugihwahapmul : World → Entity → Prop

opaque Gwanrigyehoekseo : World → Entity → Prop

opaque Baechulchoesohwapilyo : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L010379.A47_2.P2", instrument := "해양수산부령", what := "휘발성유기화합물관리계획서의 기재사항" }

opaque Geominjeolcha : World → Entity → Prop
def Geominjeolcha.delegated : Delegated Unit :=
  { src := "L010379.A47_2.P2", instrument := "해양수산부령", what := "휘발성유기화합물관리계획서의 검인절차" }

opaque Jeokyongjeoe : World → Entity → Prop

opaque Haejeogwangmultamsabalgul : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbaechulmuljil : World → Entity → Prop
def Haeyangsusanburyeongbaechulmuljil.delegated : Delegated Unit :=
  { src := "L010379.A48.I3", instrument := "해양수산부령", what := "배출이 허용되는 대기오염물질의 범위" }

opaque Yebigeomsasiunjeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsadaesangseonbak : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Choechoseolchi : World → Entity → Entity → Prop

opaque Hanghaesayong : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Jeonggigeomsabatda : World → Entity → Entity → Entity → Prop

opaque Jeonggigeomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsajeungseogyobu : World → Entity → Entity → Prop

opaque Haeyangoyeombangjigeomsajeungseo : World → Entity → Prop

opaque Junggangeomsabateum : World → Entity → Entity → Prop

opaque Junggangeomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsajeungseopyogi : World → Entity → Entity → Prop

opaque Junggangeomsasebusahang : World → Entity → Prop
def Junggangeomsasebusahang.delegated : Delegated Unit :=
  { src := "L010379.A50.P3", instrument := "해양수산부령", what := "중간검사의 세부종류 및 검사사항" }

opaque Gyochegaejosuri : World → Entity → Entity → Prop

opaque Imsigeomsasincheong : World → Entity → Entity → Prop

opaque Imsigeomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsagyeolgwapyogi : World → Entity → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Imsirohanghaesayong : World → Entity → Entity → Prop

opaque Haeyangoyeombangjigeomsajeungseogyobujeon : World → Entity → Prop

opaque Imsihanghaegeomsahapgyeok : World → Entity → Prop

opaque Haeyangoyeombangjiseolbideung : World → Entity → Prop

opaque Imsihaeyangoyeombangjigeomsajeungseo : World → Entity → Prop

opaque Imsihanghaegeomsa : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Bangodoryoseolbi : World → Entity → Prop

opaque Bangosiseutemseolchi : World → Entity → Entity → Prop

opaque Bangosiseutemgeomsahapgyeok : World → Entity → Entity → Prop

opaque Bangosiseutembyeongyeonggyoche : World → Entity → Entity → Prop

opaque Imsibangosiseutemgeomsahapgyeok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangogeomsabangbeop : World → Prop
def Haeyangsusanburyeongbangogeomsabangbeop.delegated : Delegated Unit :=
  { src := "L010379.A53.P1", instrument := "해양수산부령", what := "방오시스템검사의 방법·절차" }

opaque Yebi : World → Entity → Prop

opaque Jejogaejosurijeongbisuip : World → Entity → Entity → Prop

opaque Yebigeomsa : World → Entity → Entity → Prop

opaque Yebigeomsahapgyeok : World → Entity → Prop

opaque Yebigeomsajeungseo : World → Entity → Prop

opaque Jeonggiimsigeomsasaengryak : World → Entity → Entity → Prop

opaque Eneojihyoyulgeomsa : World → Entity → Prop

opaque Eneojihyoyulgeomsahapgyeok : World → Entity → Prop

opaque Eneojihyoyulgeomsajeungseo : World → Entity → Prop

opaque Geomsasincheongdeungsahang : World → Entity → Prop
def Geomsasincheongdeungsahang.delegated : Delegated Unit :=
  { src := "L010379.A54_2.P3", instrument := "해양수산부령", what := "에너지효율검사의 검사신청 시기, 검사사항 및 검사방법 등에 필요한 사항" }

opaque Eneojihyoyulgeomsadaesangseonbak : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Junggangeomsa : World → Entity → Prop

opaque Imsigeomsa : World → Entity → Prop

opaque Bangosiseutemgeomsa : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Gukjehanghae : World → Entity → Prop

opaque Hyeopyakgeomsajeungseo : World → Entity → Prop

opaque Gyobusincheong : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Hyeopyakdangsaguk : World → Entity → Prop

opaque Jujaeyeongsa : World → Entity → Entity → Prop

opaque Tonghayeo : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Bangosiseutemgeomsajeungseo : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Geomsajeungseoyuhyo : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Jungganimsibulhapgyeok : World → Entity → Prop

opaque Gaejoeneojibyeongyeong : World → Entity → Entity → Prop

opaque Geomsahapgyeoksikkaji : World → Entity → Entity → Prop

opaque Yuhyogigangisan : World → Entity → Prop
def Yuhyogigangisan.delegated : Delegated Unit :=
  { src := "L010379.A56.P5", instrument := "해양수산부령", what := "유효기간을 기산하는 기준 및 방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeopyakgeomsajeungseogyobu : World → Entity → Entity → Prop

opaque Geomsajeungseojogeon : World → Entity → Entity → Entity → Prop

opaque Haeyangoyeombangjiseonbakgeomsamokjeokhanghae : World → Entity → Entity → Prop

opaque Geomsajeungseobichi : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Gyesoksayong : World → Entity → Entity → Prop

opaque Hanghaejeongjicheobun : World → Entity → Entity → Prop

opaque Sujeonggyochegaejobichimyeongryeong : World → Entity → Entity → Prop

opaque Hyoyulgwanrigyehoekseomibichi : World → Entity → Prop

opaque Bangosiseutem : World → Entity → Entity → Prop

opaque Hangmanguktongje : World → Entity → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaegeomsasincheong : World → Entity → Entity → Prop

opaque Geomsagyeolgwabulbok : World → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Prop

opaque Jaegeomsasincheongsuri : World → Entity → Entity → Prop

opaque Jaegeomsatongbo : World → Entity → Entity → Prop

opaque Jaegeomsajeolcha : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Tongbosihanyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsosongbeop18jo2hang3hanghaedang : World → Entity → Prop

opaque Jaegeomsawiim : World → Entity → Entity → Prop
def Jaegeomsawiim.delegated : Delegated Unit :=
  { src := "L010379.A60.P2", instrument := "법률", what := "소속 공무원으로 하여금 재검사를 하게 함" }

opaque Gukga : World → Entity → Prop

opaque Baechuluryeo : World → Entity → Entity → Prop

opaque Gukgagingeupbangjegyehoek : World → Entity → Prop

opaque Sajeonyebangttoneunbangje : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010379.A61.P1", instrument := "대통령령", what := "국가긴급방제계획 수립ㆍ시행의 방법(바에 따라)" }

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010379.A61.P1", instrument := "해양수산부령", what := "배출 우려 오염물질의 범위" }

opaque Gingeupbangjechonggwal : World → Entity → Entity → Prop

opaque Bangjedaechaekbonbuseolchi : World → Entity → Entity → Prop

opaque Bangjedaechaekbonbu : World → Entity → Prop

opaque Haeyangoyeomsago : World → Entity → Prop

opaque Bogojochi : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010379.A62.P3", instrument := "대통령령", what := "방제대책본부의 구성·운영 등에 필요한 사항" }

opaque Baechulgijunchogwa : World → Entity → Entity → Prop

opaque Jeokjaeseonbak : World → Entity → Entity → Prop

opaque Baechulwoninhaengwi : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L010379.A63.P2", instrument := "해양수산부령", what := "신고절차 및 신고사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Oyeombaechuluryeo : World → Entity → Entity → Prop

opaque Baechulbangjijochi : World → Entity → Entity → Prop

opaque Haeyangoyeomchwiyak : World → Entity → Prop

opaque Wiheomseongpyeongga : World → Entity → Entity → Prop

opaque Baechuluryeoinjeong : World → Entity → Entity → Prop

opaque Wiheomseongpyeonggagyeolgwatongjibateum : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gingeupjochipilyo : World → Entity → Entity → Prop

opaque JunyongJe64jo34hang : World → Prop

opaque JunyongJe68jo45hang : World → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Daetongryeongryeonghaeyangoyeomchwiyakseonbak : World → Entity → Prop
def Daetongryeongryeonghaeyangoyeomchwiyakseonbak.delegated : Delegated Unit :=
  { src := "L010379.A65.P2", instrument := "대통령령", what := "해양오염 취약선박의 범위" }

opaque Bangjeuimujabyeonhwan : World → Prop

opaque Bangjejajaebichi : World → Entity → Entity → Prop

opaque Bangjejajaeinjeung : World → Entity → Prop

opaque Bangjejajaejongryusuryangbangbeop : World → Entity → Prop
def Bangjejajaejongryusuryangbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A66.P3", instrument := "해양수산부령", what := "비치ㆍ보관하여야 하는 자재 및 약제의 종류ㆍ수량ㆍ비치방법과 보관시설의 기준 등에 필요한 사항" }

opaque Hangmangwanricheong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Jayulbangjedaeguseong : World → Entity → Entity → Prop

opaque Yeokryanggyoyuk : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bangjehwaldongchamyeo : World → Entity → Prop

opaque Busangjilbyeongsamang : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Guseongwonjagyeokimmusahang : World → Entity → Prop
def Guseongwonjagyeokimmusahang.delegated : Delegated Unit :=
  { src := "L010379.A68_2.P5", instrument := "해양수산부령", what := "해양자율방제대 구성원의 자격, 구성ㆍ운영 및 임무 등" }

opaque Bosangbangsik : World → Entity → Prop
def Bosangbangsik.delegated : Delegated Unit :=
  { src := "L010379.A68_2.P4", instrument := "해양수산부령", what := "보상금 지급 방법" }

opaque Bangjebundamgeum : World → Entity → Prop

opaque Baechiuimuja : World → Entity → Prop

opaque Haeyanghwangyeonggongdan : World → Entity → Prop

opaque Bangjebundamgasangeum : World → Entity → Prop

opaque Bangjesaeop : World → Entity → Prop

opaque Bangjebundamgeumnapbu : World → Entity → Entity → Prop

opaque Bangjebundamgeumsayong : World → Entity → Entity → Prop

opaque Bugwagijunjeongham : World → Entity → Entity → Prop
def Bugwagijunjeongham.delegated : Delegated Unit :=
  { src := "L010379.A69.P3", instrument := "대통령령", what := "방제분담금의 부과기준ㆍ부과절차 등에 관하여 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggasangeum : World → Entity → Prop
def Daetongryeongryeonggasangeum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가산금의 율 (제69조의2제1항)" }

opaque Gasangeumsanghan : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryojechulbangbeop : World → Prop
def Daetongryeongryeongjaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A69_3.P1", instrument := "대통령령", what := "선박의 적하 목록 및 기름저장시설의 유류 수령량 등과 관련한 자료제출의 방법" }

opaque Haeyanggyeongchalcheongjangdeungrok : World → Entity → Entity → Prop

opaque Daetongryeongryeongboyubangbeop : World → Entity → Prop
def Daetongryeongryeongboyubangbeop.delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "대통령령", what := "기술요원 보유의 방법" }

opaque Daetongryeongryeongjagyeokgisulyowon : World → Entity → Prop
def Daetongryeongryeongjagyeokgisulyowon.delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "대통령령", what := "기술요원의 자격 기준" }

opaque Haeyangsusanburyeongseolbijangbigijun : World → Entity → Prop
def Haeyangsusanburyeongseolbijangbigijun.delegated : Delegated Unit :=
  { src := "L010379.A70.P2", instrument := "해양수산부령", what := "갖추어야 할 선박·장비·설비 등" }

opaque Haeyangsusanburyeongjungyosahang : World → Entity → Prop
def Haeyangsusanburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L010379.A70.P3", instrument := "해양수산부령", what := "등록사항 중 중요 사항의 범위" }

opaque Haeyangsusanburyeongbyeongyeongdeungrokbangbeop : World → Entity → Prop
def Haeyangsusanburyeongbyeongyeongdeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A70.P3", instrument := "해양수산부령", what := "변경등록의 방법" }

opaque Deungrokdaesangsaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggwanrieopdeungrokeulharyeoneunja : World → Entity → Prop

opaque Gisulyowonboyu : World → Entity → Entity → Prop

opaque Pilyoseolbijangbigatchum : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Cheorisiljeokseo : World → Entity → Prop

opaque Cheoridaejang : World → Entity → Prop

opaque Oyeommuljilsugeohwakinjeung : World → Entity → Prop

opaque Bangjeeopmujiyeon : World → Entity → Entity → Prop

opaque Bangjejochibanghae : World → Entity → Entity → Prop

opaque Cheoriwitak : World → Entity → Entity → Prop

opaque Cheoridaesangoyeommuljil : World → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Cheorimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheorijeongham : World → Entity → Prop
def Cheorijeongham.delegated : Delegated Unit :=
  { src := "L010379.A73", instrument := "해양수산부령", what := "적정한 처리의 바에 따라 정하는 방법" }

opaque Cheorijuchehaeyanghwangyeonggwanrieopja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Gyeongmaeapryumaegakhwangainsu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singogihanilsu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seunggyesayu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeyanghwangyeonggwanrieopja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 참작)" }

opaque Yeongeopjeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Haeyangoyeomyeonghyangjosagigwan : World → Entity → Prop

opaque Oyeommuljilbaechulgyumoisang : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "L010379.A77.P1", instrument := "대통령령", what := "해양오염영향조사 대상이 되는 오염물질 배출 규모" }

opaque Josagiganjugisahang : World → Entity → Prop
def Josagiganjugisahang.delegated : Delegated Unit :=
  { src := "L010379.A77.P2", instrument := "대통령령", what := "해양오염영향조사의 조사기간 및 조사주기 등 필요한 사항" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010379.A77.P3", instrument := "대통령령", what := "해양오염영향조사기관 지정 기준" }

opaque Gosi : World → Entity → Entity → Prop

opaque Josaihaengjiche : World → Entity → Entity → Prop

opaque Byeoldojosagigwanseonjeong : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010379.A77.P5", instrument := "해양수산부령", what := "별도 해양오염영향조사 실시 절차" }

opaque Haeyangoyeomyeonghyangjosa : World → Entity → Prop

opaque Oyeomyeonghyang : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Bunyabyeolsebuhangmok : World → Entity → Entity → Prop
def Bunyabyeolsebuhangmok.delegated : Delegated Unit :=
  { src := "L010379.A78", instrument := "대통령령", what := "분야별 세부항목" }

opaque Silsi : World → Entity → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Josaseojakseong : World → Entity → Entity → Prop

opaque Seolmyeonghoegongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Josadaesangjiyeok : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Choan : World → Entity → Prop

opaque Choangonggae : World → Entity → Entity → Prop

opaque Suryeomuisa : World → Entity → Entity → Prop

opaque Josabiyong : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Entity → Prop

opaque Jijeongchwisomyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sebugijunjeongham : World → Entity → Entity → Prop

opaque Jijeongchwisoeopmujeongji : World → Entity → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Yeonghyangjosagyesok : World → Entity → Entity → Prop

opaque Eopmuwanryo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Seolripmokjeoksaeop : World → Entity → Entity → Prop
def Seolripmokjeoksaeop.delegated : Delegated Unit :=
  { src := "L010379.A97.P1.I8", instrument := "대통령령", what := "공단의 설립목적을 달성하기 위하여 필요한 사업" }

opaque Siseol : World → Entity → Prop
def Siseol.delegated : Delegated Unit :=
  { src := "L010379.A97.P2", instrument := "대통령령", what := "해양환경 보전ㆍ관리를 위하여 설치하는 시설" }

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Imgijung : World → Entity → Entity → Prop

opaque Jeonggwanjeongsu : World → Entity → Entity → Prop
def Jeonggwanjeongsu.delegated : Delegated Unit :=
  { src := "L010379.A99.P1", instrument := "정관", what := "이사의 정수" }

opaque Imgi : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Gongdanunyeongjageum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L010379.A104.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaipchulcheopoham : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seungindaesang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyeyeondogyeonggwa : World → Entity → Entity → Prop

opaque Jeonghanba : World → Entity → Entity → Prop
def Jeonghanba.delegated : Delegated Unit :=
  { src := "L010379.A107.P2", instrument := "대통령령", what := "승인 절차·방법" }

opaque Mulgeon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopjisi : World → Entity → Entity → Prop

opaque Gingeupbangjeeopmu : World → Entity → Prop

opaque Gongdaneopmuhoegyejaesansahang : World → Entity → Prop

opaque Gongdanjangbuseoryumulgeon : World → Entity → Prop

opaque Haeyangsusanburyeongwiimjidogamdok : World → Prop
def Haeyangsusanburyeongwiimjidogamdok.delegated : Delegated Unit :=
  { src := "L010379.A108.P1", instrument := "해양수산부령", what := "해양경찰청장의 지도ㆍ감독 방법" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongdangyujeong : World → Entity → Prop

opaque Hyeongsikseungindaesangoejajae : World → Entity → Prop

opaque Jejakjejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Seongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Seongneungsiheom : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Seongneunginjeungbateum : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Saeopsiljeokbujae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiimseongneungsiheom : World → Entity → Prop
def Haeyangsusanburyeongwiimseongneungsiheom.delegated : Delegated Unit :=
  { src := "L010379.A110_2.P2", instrument := "해양수산부령", what := "성능시험의 방법" }

opaque Haeyangsusanburyeongwiimgeomjeong : World → Entity → Prop
def Haeyangsusanburyeongwiimgeomjeong.delegated : Delegated Unit :=
  { src := "L010379.A110_2.P3", instrument := "해양수산부령", what := "검정의 방법" }

opaque Haeyangsusanburyeongwiiminjeungchwiso : World → Entity → Prop
def Haeyangsusanburyeongwiiminjeungchwiso.delegated : Delegated Unit :=
  { src := "L010379.A110_2.P4", instrument := "해양수산부령", what := "인증 취소의 방법" }

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jiwiseunggyeil : World → Entity → Entity → Prop

opaque Haechesingojakeopgyehoek : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangbeop : World → Entity → Prop
def Haeyangsusanburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A111.P1", instrument := "해양수산부령", what := "선박 해체작업 과정에서 오염물질 배출을 막는 작업계획 수립 방법" }

opaque Haeyangsusanburyeongbangbeophaeche : World → Entity → Prop
def Haeyangsusanburyeongbangbeophaeche.delegated : Delegated Unit :=
  { src := "L010379.A111.P1", instrument := "해양수산부령", what := "육지 등 해양수산부령으로 정한 방법으로 선박을 해체하는 경우" }

opaque Singosuri : World → Entity → Prop

opaque Seonbakcheorijang : World → Entity → Prop

opaque Siseolgijunjangbi : World → Entity → Prop
def Siseolgijunjangbi.delegated : Delegated Unit :=
  { src := "L010379.A111.P3", instrument := "해양수산부령", what := "선박처리장의 시설기준·장비 등" }

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Eopmudaehaenghyeopjeong : World → Entity → Prop

opaque Bujeongchwideukhyeopjeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Daehaengeopmubulihaeng : World → Entity → Entity → Prop

opaque Hyeopjeongwiban : World → Entity → Entity → Prop

opaque Geomsadaehaengjahyeopjeongwiban : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Prop

opaque Inryeokjangbidongwon : World → Entity → Prop

opaque Yeolramboksahyeopjo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggamsiwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Immyeongjagyeokjikmusahang : World → Entity → Prop
def Immyeongjagyeokjikmusahang.delegated : Delegated Unit :=
  { src := "L010379.A116.P2", instrument := "대통령령", what := "해양환경감시원의 임명·자격·직무 등에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Prop

opaque Myeongyehaeyanghwangyeonggamsiwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Myeongyegamsiwonjagyeokwichokbangbeopjikmuimmu : World → Prop
def Myeongyegamsiwonjagyeokwichokbangbeopjikmuimmu.delegated : Delegated Unit :=
  { src := "L010379.A116_2.P3", instrument := "해양수산부령", what := "명예해양환경감시원의 자격, 위촉방법, 직무범위 및 임무 등 필요한 사항" }

opaque Seonbakwibanhyeomui : World → Entity → Prop

opaque Jeongseonmyeongryeong : World → Entity → Entity → Prop

opaque Geomsaekmyeongryeong : World → Entity → Entity → Prop

opaque Napomyeongryeong : World → Entity → Entity → Prop

opaque Ipchulhanggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Daehaengeopmusuhaenggigwanimjikwon : World → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Haeyangoyeombangjihwaldong : World → Entity → Prop

opaque Jiwondaesangjeolchabangbeop : World → Entity → Prop
def Jiwondaesangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010379.A119.P4", instrument := "대통령령", what := "제119조제3항 지원의 대상·절차 및 방법 등 필요 사항" }

opaque Haeyangoyeombangjisiseol : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singoposanggeum : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Wibanoyeombaechul : World → Entity → Entity → Prop

opaque Wibanpyegimulbaechul : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L010379.A119_2.P2", instrument := "대통령령", what := "신고포상금의 지급의 기준·방법과 절차, 구체적인 지급액 등" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheukjeongbunseokneungryeokinjeungchwiso : World → Entity → Prop

opaque Siseolpyeswae : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Prop

opaque Seongneunginjeungchwiso : World → Entity → Prop

opaque Haengjeongjeolchabeopjunyong : World → Prop

opaque Gyoyukhunryeongwajeong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L010379.A121", instrument := "대통령령", what := "교육ㆍ훈련과정 운영의 방법과 절차" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Sugeocheoribiyongbudam : World → Entity → Entity → Prop

opaque Oyeommuljilsugeocheori : World → Entity → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Daehaengeopmusuhaeng : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jeonggwanijeonghaneunba : World → Entity → Prop
def Jeonggwanijeonghaneunba.delegated : Delegated Unit :=
  { src := "L010379.A122.P3", instrument := "정관", what := "공단 정관이 정하는 수수료 징수 방식" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Beopgwonhan : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010379.A123.P1", instrument := "대통령령", what := "권한 위임 또는 위탁의 방법과 범위" }

opaque Eopmudaehaenggigwanimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gireumbaechul : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Pyegimulbaechul : World → Entity → Entity → Prop

opaque Pojangyuhaemuljil : World → Entity → Prop

opaque Oyeommuljilbaechul : World → Entity → Entity → Prop

opaque Geomsajeungseojogeonjeokhap : World → Entity → Entity → Prop

opaque Bangjeuimuja : World → Entity → Prop

opaque Bangjejochibulihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Baechulbangjijochibulihaeng : World → Entity → Entity → Prop

opaque Baechulbangjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwasilwiban : World → Entity → Entity → Prop

opaque Pyegimuloyeombangjiseolbimiseolchi : World → Entity → Entity → Prop

opaque Gireumoyeombangjiseolbimiseolchi : World → Entity → Entity → Prop

opaque Seonchegujomiseolchi : World → Entity → Entity → Prop

opaque Yuhaeaekcheoyeombangjiseolbimiseolchi : World → Entity → Entity → Prop

opaque Hwamulchangwibanseolchi : World → Entity → Entity → Prop

opaque Siseolpyeswaemyeongryeongbatgounyeong : World → Entity → Entity → Prop

opaque Unyeongjeongjigiganunyeong : World → Entity → Entity → Prop

opaque Bangosiseutemmisayong : World → Entity → Entity → Prop

opaque Bangjeseondeungmibaechi : World → Entity → Entity → Prop

opaque Ipchulhanggeumjisiseoljeongjiwiban : World → Entity → Entity → Prop

opaque Mudeungrokhaeyanghwangyeonggwanrieop : World → Entity → Entity → Prop

opaque Deungrokchwisohuyeongeop : World → Entity → Entity → Prop

opaque Haeyangoyeomyeonghyangjosamisilsi : World → Entity → Entity → Prop

opaque Jijeongchwisohueopmu : World → Entity → Entity → Prop

opaque Hyeongsikseungindaesangjajaepanmae : World → Entity → Entity → Prop

opaque Hyeongsikseunginchwisohueopmu : World → Entity → Entity → Prop

opaque Seongneunginjeungmichwideukpanmae : World → Entity → Entity → Prop

opaque Myeongryeongjochigeobubanghaegipi : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Myeongryeongcheobunmiihaeng : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Juuigamdokgeeulri : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beolgeumhyeongcheoham : World → Entity → Entity → Prop

opaque Oegukinwibanhaengwi : World → Entity → Entity → Prop

opaque Yeonghaenaegouiwiban : World → Entity → Entity → Prop

opaque Oegukinbeomwigyujeong : World → Entity → Prop

opaque Sabeopjeolchajunyong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryowiban : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhanbaebun : World → Entity → Entity → Prop
def Gwataeryobugwagwonhanbaebun.delegated : Delegated Unit :=
  { src := "L010379.A133", instrument := "대통령령", what := "과태료 부과ㆍ징수의 구체적 방법 (L010632 로 위임)" }

def Daehanmingukseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Seonbakbeopsangdaehanmingukseonbak w x))

def Oegukseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ ¬ (Daehanmingukseonbak w x))

def Haeyanggonggan : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongjangso w x)

def Haeyangsiseoldeung : World → Entity → Prop :=
  fun w x => ((Haeyangsiseol w x) ∨ (Haeyanggonggan w x))

def Gireumoyeombangjiseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Gireumbaechulbangji w x))

def Haeyangsiseoloyeommuljilgirokbu : World → Entity → Prop :=
  fun w x => (Gireumgirokbu w x)

def Daegioyeombangjiseolbi : World → Entity → Prop :=
  fun w x => (Seolbi w x)

def Haeyangoyeombangjiseolbi : World → Entity → Prop :=
  fun w x => ((Pyegimuloyeombangjiseolbi w x) ∨ (Gireumoyeombangjiseolbi w x) ∨ (Yuhaeaekchemuljiloyeombangjiseolbi w x) ∨ (Daegioyeombangjiseolbi w x))

def Haeyangoyeombangjiseonbakgeomsa : World → Entity → Prop :=
  fun w x => ((Jeonggigeomsa w x) ∨ (Junggangeomsa w x) ∨ (Imsigeomsa w x) ∨ (Imsihanghaegeomsa1 w x) ∨ (Bangosiseutemgeomsa w x))

def Josagigwanganju : World → Entity → Prop :=
  fun w x => (Haeyangoyeomyeonghyangjosagigwan w x)

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Hyeongsikseungin w f x) ∨ (Seongneunginjeung w f x)))

def Yeolgeocheobun : World → Entity → Prop :=
  fun w p => ((Cheukjeongbunseokneungryeokinjeungchwiso w p) ∨ (Siseolpyeswae w p) ∨ (Deungrokchwiso1 w p) ∨ (Jijeongchwiso w p) ∨ (Hyeongsikseunginchwiso w p) ∨ (Seongneunginjeungchwiso w p))

def A1.N1 : NormB (Entity) :=
  { src := "L010379.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukminboho1 w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010379.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L010379.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L010379.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Haeyangoyeomgamgyeonghaksuljosa w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L010379.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L010379.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L010379.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L010379.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L010379.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L010379.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L010379.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L010379.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L010379.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N13 : NormB (Entity) :=
  { src := "L010379.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N14 : NormB (Entity) :=
  { src := "L010379.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N15 : NormB (Entity) :=
  { src := "L010379.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N16 : NormB (Entity) :=
  { src := "L010379.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N17 : NormB (Entity) :=
  { src := "L010379.A2.I17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N18 : NormB (Entity) :=
  { src := "L010379.A2.I18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N19 : NormB (Entity) :=
  { src := "L010379.A2.I19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N20 : NormB (Entity) :=
  { src := "L010379.A2.I20"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N21 : NormB (Entity) :=
  { src := "L010379.A2.I21"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N22 : NormB (Entity) :=
  { src := "L010379.A2.I22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N23 : NormB (Entity) :=
  { src := "L010379.A2.I23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N24 : NormB (Entity) :=
  { src := "L010379.A2.I24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L010379.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyeoksuyeokguyeok w x)
    act := fun w x => (∀ c : Entity, (((Haeyanghwangyeonggwanri w c x) ∧ ¬ (Bangsaseonggwanryeon w c)) → (Jeokyongdaesang w c)))
    exempt := fun w x => (∃ c : Entity, ((Bangsaseonggwanryeon w c) ∧ (Wonjaryeokanjeonbeopjeongham w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daehanmingukseonbak w x)
    cond := fun w (x, i) => (¬ (Haeyeoksuyeokguyeok w i) ∧ (Haeyangoyeom w i) ∧ (Haengwi2 w i x))
    act := fun w (x, i) => (Jeokyongdaesang w i) }

def A3.N3 : NormB (Entity) :=
  { src := "L010379.A3.P3"
    kind := .declaration
    subject := fun w x => (Oegukseonbak w x)
    cond := fun w x => ((Haeyeoksuyeokguyeok w x) ∧ (Hanghaejeongbak w x))
    act := fun w x => (Jeokyongdaesang w x)
    exempt := fun w x => ((Gukjehanghaejongsa w x) ∧ (QJeokyongjeoe (.ref "L010379.A3") w x x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L010379.A3.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (¬ (Yeonryoyuhwanghamyuryanggijungyujeong w c) ∧ ¬ (Yeonryoyupumjilgijungyujeong w c))
    act := fun w c => (Wonjaryeokanjeonbeopjeongham w c) }

def A3.N5 : NormB (Entity) :=
  { src := "L010379.A3.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (Oyeommuljilcheorigyujeong w c)
    act := fun w c => (Wonjaryeokanjeonbeopjeongham w c) }

def A3.N6 : NormB (Entity) :=
  { src := "L010379.A3.P6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (Dijelgigwanbaechulgijungyujeong w c)
    act := fun w c => (Wonjaryeokanjeonbeopjeongham w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A4"
    kind := .declaration
    subject := fun w (c, g, h) => True
    cond := fun w (c, g, h) => ((Balhyogukjehyeopyak w c) ∧ (Gukjehyeopyakgijun w c g) ∧ (Beopgyujeonggijun1 w h) ∧ (Gijunsangchung w g h))
    act := fun w (c, g, h) => (Gukjehyeopyakhyoryeok w c)
    exempt := fun w (c, g, h) => (∃ g2 : Entity, (Ganghwagijunpoham w h g2)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Haeyanghwangyeongjonghapjosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeongettara w x i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Haeyanghwangyeongcheukjeongmang w m) ∧ (Guseong w e x) ∧ Sym.Object w e m)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A9.P2"
    kind := .permission
    subject := fun w (x, m) => (Sidojisa w x)
    cond := fun w (x, m) => (Haeyangsusanbujanggwaniguseonghanmang w m)
    act := fun w (x, m) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Object w e m ∧ (Gwanhalhaeyeok w m)))
    alt := fun w (x, m) => False }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Guseongttoneunbyeongyeong w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ (OT.evaluative "미리" "L010379.A9.P2" w e2))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A10"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Haeyanghwangyeongcheukjeongmang w y) ∧ (Guseongunyeong w y) ∧ (Haeyanghwangyeongjosapyeongga w e y) ∧ (Jeonghwakseongtongilseonghwakbo w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Haeyanghwangyeonggongjeongsiheomgijun w z) ∧ (Jeonghada w x z))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A10"
    kind := .declaration
    subject := fun w (x, s) => (Haeyanghwangyeonggongjeongsiheomgijun w x)
    cond := fun w (x, s) => (Hanguksaneoppyojungosi w s x)
    act := fun w (x, s) => (¬ (OT.evaluative "특별한 사유" "L010379.A10" w x) → Sym.Content w x s)
    exempt := fun w (x, s) => (OT.evaluative "특별한 사유" "L010379.A10" w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Jeongbomangguchuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jeongbojegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Haeyanghwangyeongjeongbo w c) ∧ (∃ y : Entity, ((Gukmin w y) ∧ Sym.Recipient w e2 y)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Jeongbomangguchuk w n) ∧ Sym.Actor w n x ∧ (OT.evaluative "필요한 경우" "L010379.A97.P2" w n)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jaryojechulyogu w e2) ∧ Sym.Actor w e2 x ∧ (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Jaryojechul1 w y))))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A11.P2"
    kind := .obligation
    subject := fun w (z, e2) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e2) => ((Jaryojechulyogu w e2) ∧ ¬ (Teukbyeolsajeong w e2))
    act := fun w (z, e2) => (Ttareum w z e2) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeongbunseokgigwan w y) ∧ (Haeyanghwangyeongjeongbojeongdogwanri w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Neungryeokpyeongga w e y) ∨ (Gyoyuksilsi w e y) ∨ (Jaryogeomjeung w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeongbunseokgigwan w y) ∧ (Jeongdogwanrigyeolgwapilyoinjeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangbigaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Haeyanghwangyeongjosa w c)
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((Jeonghada w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Jeongdogwanrigijun w c2) ∧ (Gosihada w e c2))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A12_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Josagigwan w x)
    cond := fun w (x, e, c) => ((Jeongdogwanrigijun w c) ∧ (Haeyanghwangyeongjosa w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongdogwanrigyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Jeongdogwanrigyehoekseungin w e x)))
    exempt := fun w (x, e, c) => False }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A12_3.P2"
    kind := .permission
    subject := fun w (y, e) => (∃ b : Entity, (Jeongdogwanrigijunhwaksan w b))
    cond := fun w (y, e) => (∃ b : Entity, ((Josagigwan w y) ∧ (Jeongdogwanrigijunhwaksan w b)))
    act := fun w (y, e) => (∃ e : Entity, (Jeongdogwanrigyehoekjido w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Cheukjeongbunseokgigwan w y) ∧ (Jeongdogwanrigyeolgwa w c y) ∧ (Gijunjeokhap w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeongbunseokneungryeokinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeongbunseokneungryeokinjeung w e) ∧ Sym.Recipient w e y ∧ (Cheukjeongbunseokgigwan w y))
    act := fun w (x, y, e) => (∃ e2 f : Entity, ((Jeongdogwanri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto2 : Entity, ((Samnyeon w auto2) ∧ (Jugi w e2 auto2))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (((Cheukjeongbunseokneungryeokinjeung w c) ∧ (Jeongdogwanrigyeolgwa w c y)) ∨ (Jungyosahangbyeongyeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ ((Jeongdogwanrigyeolgwa w c y) ∨ (Jungyosahangbyeongyeong w c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheukjeongbunseokneungryeokinjeung w e) ∧ Sym.Recipient w e y ∧ (Cheukjeongbunseokgigwan w y) ∧ ((Bujeonginjeung1 w e) ∨ (Gijunbujeokhap w y) ∨ (Injeungbujeokhapsayu w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P1"
    kind := .permission
    subject := fun w (x, h, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, s) => ((Hwangyeongbojeonhaeyeok w h) ∧ (Haeyanghwangyeongcheukjeongjosa w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ (Siseol w s) ∧ (Seolchibyeongyeong w s h))
    act := fun w (x, h, s) => (∃ e : Entity, ((Seolchibyeongyeongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P2.I1"
    kind := .permission
    subject := fun w (x, h, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, s) => ((Teukbyeolgwanrihaeyeok w h) ∧ (Haeyanghwangyeongcheukjeongjosa w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ (Siseol w s) ∧ (Seolchibyeongyeong w s h))
    act := fun w (x, h, s) => (∃ e : Entity, ((Seolchibyeongyeongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A15_2.P2.I2"
    kind := .permission
    subject := fun w (x, h, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, p) => ((Teukbyeolgwanrihaeyeok w h) ∧ (Haeyanghwangyeongcheukjeongjosa w h x) ∧ (Sym.evaluative2 "국민의 건강이나 생물의 생육에 심각한 피해를 가져올 우려가 있다고 인정되는 경우" "L010379.A15_2.P1" w h x) ∧ (Saeopjang w p) ∧ (Haeyeoknaesojae w h p))
    act := fun w (x, h, p) => (∃ e : Entity, ((Chongryanggyuje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Hwangyeonggwanrihaeyeok w p)
    act := fun w (x, p, e) => (∃ c : Entity, ((Hwangyeonggwanrihaeyeokgibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (QMada (.period { years := 5 }) w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Hwangyeonggwanrihaeyeok w p)
    act := fun w (x, p, e) => (∃ m : Entity, ((Haeyeokbyeolgwanrigyehoek w m) ∧ (Hwangyeonggwanrihaeyeokgibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Hwangyeonggwanrihaeyeok w p)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sijeom w e2 e))) }

def A16.N4 : NormB (Entity) :=
  { src := "L010379.A16.P2"
    kind := .declaration
    subject := fun w c => (Hwangyeonggwanrihaeyeokgibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Simuihwakjeong w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Hwangyeonggwanrihaeyeokgibongyehoeksurip w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((Tongbo4 w e1 x y c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A16.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, e) => (∃ e0 x : Entity, (Tongbo4 w e0 x y c))
    act := fun w (y, c, e) => (∃ e : Entity, ((Sihaengjochi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A16.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "해역별 관리계획을 수립·시행하기 위하여 필요한 경우" "L010379.A16" w x)
    act := fun w (x, e) => (∃ g : Entity, ((Saeopgwanridanunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Saeopgwanridan w g) ∧ (∃ y : Entity, ((Guseong w g y) ∧ (Junganghaengjeonggigwangongmuwon w y))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Hwangyeonggwanrihaeyeokgibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gukhoesogwansangimwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (OT.evaluative "지체 없이" "L010379.A17.P1" w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Hwangyeonggwanrihaeyeokgibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyangsusanburyeongjeongham w e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010379.A97.P2" w x) ∧ (∃ auto4 : Entity, ((Hwangyeonggwanrihaeyeokgibongyehoek w auto4) ∧ (Surip w x auto4))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jaryojechul1 w auto5) ∧ Sym.Content w e auto5)) ∧ (Gwangyegigwan w y))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A17.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyejunganghaengjeonggigwanuijangttoneunsidojisa w y)
    cond := fun w (y, e, c) => (Yocheongbateum w y c)
    act := fun w (y, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L010379.A110_2.P4" w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyeokgwanricheong w x)
    cond := fun w (x, y) => ((Haeyangoyeom w y) ∧ (OT.evaluative "오염물질의 유입ㆍ확산 또는 퇴적 등으로 인한 해양오염을 방지하고 해양환경을 개선하기 위하여 필요하다고 인정되는 때" "L010379.A18.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, (Haeyanghwangyeonggaeseonjochi w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우" "L010379.A18.P2" w i) ∧ (Haeyanghwangyeonggaeseonjochi1 w i))
    act := fun w (x, i) => (∃ e : Entity, (Haeyanghwangyeonggaeseonjochi w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P2"
    kind := .obligation
    subject := fun w (x, s, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, i) => (OT.evaluative "둘 이상의 시ㆍ도지사의 관할에 속하는 등 대통령령으로 정하는 경우" "L010379.A18.P2" w i)
    act := fun w (x, s, i) => (∃ e : Entity, ((Hyeopui3 w e x s) ∧ (OT.evaluative "미리" "L010379.A9.P2" w e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyanghwangyeongbojeon w i) ∨ (Haeyangoyeombangji w i))
    act := fun w (x, i) => (∃ e : Entity, (Oyeomwonjosa3 w e x i)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (Oyeomwonjosa1 w i)
    act := fun w (x, y, i) => (∃ e : Entity, (Gongdongjosayocheong4 w e x y i)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A18.P4"
    kind := .permission
    subject := fun w (x, o, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, o, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L010379.A18.P4" w i) ∧ (Oyeomwoninja w o))
    act := fun w (x, o, i) => (∃ e : Entity, (Gaeseonjochimyeongryeong4 w e x o i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Pyegimulhaeyangbaechuleopja w y) ∧ (∃ z : Entity, (Pyegimulhaeyangbaechul3 w e y z)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Budamgeumbugwa w e2 x y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Oyeommuljilhaeyangbaechul3 w e y s) ∧ (Daetongryeongryeonggyumoisang w e)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Budamgeumbugwa w e2 x y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Pyegimulgoripbaechul3 w e y z))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Budamgeumbugwa w e2 x y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P1.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Isanhwatansohaeyangjijungjeojang3 w e y z))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Budamgeumbugwa w e2 x y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Oyeommuljilhaeyangbaechul3 w e y z) ∧ ((OT.evaluative "전쟁, 천재지변 또는 그 밖의 불가항력" "L010379.A19.P2.I1" w e) ∨ ((Je3jagouibalsaeng w e) ∧ ¬ (Hajaeopeum w e)) ∨ (Haeyeokbakbalsaeng w e))))
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, (Budamgeumbugwa w e2 x y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Budamgeum w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Danwidangbugwageumaek w c) ∧ (Bugwagyesu w c) ∧ (Budamgeumbugwa w e x y))) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Budamgeum w y)
    act := fun w (x, e, y) => (Bunhalnapbu w x e y) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A19.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Budamgeum w y) ∨ (Gasangeum w y))
    act := fun w (x, e, y) => ((Gigeumnapip w e x y) ∧ (Susanbaljeongigeum w e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e) => ((Budamgeum w d) ∧ (Napbuuimuja w x d) ∧ (Napbugihankkajiminap w x d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Gasangeumbugwa w c d) ∧ (Gasangeumgigansanjeong w e c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A20.P1"
    kind := .prohibition
    subject := fun w (c, d) => (Gasangeum w c)
    cond := fun w (c, d) => ((Budamgeum w d) ∧ (Gasangeumbugwa w c d))
    act := fun w (c, d) => (Gasangeumsanghanchogwa w c d) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P2"
    kind := .power
    subject := fun w (x, d, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, a) => (∃ y : Entity, ((Budamgeum w d) ∧ (Napbuuimuja w y d) ∧ (Napbugihankkajiminap w y d)))
    act := fun w (x, d, a) => (∃ y : Entity, (∃ e : Entity, ((Dokchok4 w e x y a) ∧ (JijeonggiganQ (.bound .ge (.period { days := 30 })) w a)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A20.P2"
    kind := .power
    subject := fun w (x, d, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, y) => ((Budamgeum w d) ∧ (Napbuuimuja w y d) ∧ (Jijeonggiganminap w y d))
    act := fun w (x, d, y) => (∃ e : Entity, (Chenapcheobunjingsu3 w e x d)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A21"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Gigeumnapipbudamgeum w i) ∧ (Saeop w k))
    act := fun w (x, k, i) => (Budamgeumsayong w i k) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P1"
    kind := .prohibition
    subject := fun w (x, c, r) => (Seonbak w x)
    cond := fun w (x, c, r) => ((Oyeommuljil w c) ∧ (Baechul w r c) ∧ Sym.Actor w r x ∧ (Haeyang w r) ∧ ¬ ((∃ y : Entity, (Seonbakuihanghaemitjeongbakjungpyegimulbaechul w y)) ∨ (∃ y : Entity, (Gireumbaechul1 w y)) ∨ (∃ y : Entity, (Yuhaeaekchemuljilbaechul1 w y))))
    act := fun w (x, c, r) => False
    exempt := fun w (x, c, r) => (∃ y : Entity, (Haeyangsusanburyeonghaeyeokcheori w y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P2"
    kind := .prohibition
    subject := fun w (x, c, i) => (Haeyangsiseoldeung w x)
    cond := fun w (x, c, i) => (∃ r : Entity, ((Oyeommuljil w c) ∧ (Balsaeng w i c) ∧ (Haeyangsiseoldeung w i) ∧ (Baechul w r c) ∧ Sym.Actor w r x))
    act := fun w (x, c, i) => False
    exempt := fun w (x, c, i) => (∃ y : Entity, (Haeyangsusanburyeongcheorigijun w y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22.P3"
    kind := .permission
    subject := fun w (x, c, i) => ((Seonbak w x) ∨ (Haeyangsiseoldeung w x))
    cond := fun w (x, c, i) => (∃ r : Entity, ((Oyeommuljil w c) ∧ (Balsaeng w i c) ∧ ¬ (Pyegimul w c) ∧ (∃ y : Entity, (OT.evaluative "부득이하게" "L010379.A22.P3.I1" w y)) ∧ (Baechul w r c) ∧ Sym.Actor w r x))
    act := fun w (x, c, i) => True }

def A22_2.N1 : NormB (Unit) :=
  { src := "L010379.A22_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A22_2.P1"
    kind := .obligation
    subject := fun w (x, c, r, b) => (∃ y : Entity, (Seonbaksoyujaimchain w x y))
    cond := fun w (x, c, r, b) => (∃ e0 y : Entity, ((Seonbak w y) ∧ (Haeyeokpyegimulbaechulheoyong3 w y r c) ∧ (Baechulryulseungin3 w e0 y b)))
    act := fun w (x, c, r, b) => (∃ e : Entity, ((Baechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junsu w e b))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A22_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ y : Entity, (Seonbaksoyujaimchain w x y))
    cond := fun w (x, c, e) => (∃ y : Entity, (Pyegimulbaechul3 w e y c))
    act := fun w (x, c, e) => (∃ e2 k : Entity, ((Pyegimulbaechulgirok3 w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k ∧ (Gigwanilji w k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A24.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyeokgwanricheong w x)
    cond := fun w (x, e, c) => (Pilyoinjeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josacheukjeonghwaldong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A24.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyeokgwanricheong w x)
    cond := fun w (x, e, z) => (Pilyoinjeong w x)
    act := fun w (x, e, z) => (∃ e z : Entity, (((Seonbak w z) ∨ (Cheorisiseol w z)) ∧ (Unyeongdaesang w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbakuisoyuja1 w x) ∧ (Haeyangsusanburyeongjeonghaneunseonbak w x))
    cond := fun w (x, i, e) => (∃ p : Entity, ((Haeyangsusanburyeongjeonghaneunpyegimul w p) ∧ (Pyegimuloyeombangjiseolbi w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Pyegimuloyeombangjiseolbi w i) ∧ (∃ y : Entity, (Seolchidoen w i y)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (((Yuji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i) ∧ (∃ f : Entity, ((Jakdong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f i)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i) => (∃ v : Entity, ((Seonbak w v) ∧ (Soyuja w x v) ∧ (Gireumoyeombangjiseolbi w i) ∧ (Baechulbangjidaesang w i)))
    act := fun w (x, i) => (∃ v : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e v)))
    alt := fun w (x, i) => (∃ c : Entity, ((Pyeyujeojangyonggi w c) ∧ (Bichi w x c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A26.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, s, e) => ((Seonbak w s) ∧ (Soyuja w x s) ∧ (Sagobalsaeng2 w e s) ∧ (Seonchegujobaechulbangji w s))
    act := fun w (x, s, e) => (Seonchegujogatchum w x s) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gireumoyeombangjiseolbiuiseolchija w x)
    cond := fun w (x, i) => ((Gireumoyeombangjiseolbi w i) ∧ (Seolchidoem w i))
    act := fun w (x, i) => ((Yuji w x i) ∧ (Jakdong w x i) ∧ (Jeokhapgijun w x i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yuhaeaekchemuljilsanjeokseon w i) ∧ (Haeyangsusanburyeongseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A27.P2"
    kind := .obligation
    subject := fun w (x, i, w', e) => ((Yuhaeaekchemuljilsanjeokseon w i) ∧ (Haeyangsusanburyeongseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, w', e) => ((Seonbak w i) ∧ (Hwamulchang w w') ∧ (Haeyangsagobalsaeng w e i))
    act := fun w (x, i, w', e) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f w' ∧ (Hwamulchanggijun27 w f w') ∧ (Yuji w f w'))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A27.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Yuhaeaekchemuljilsanjeokseon w i) ∧ (Haeyangsusanburyeongseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, c) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Object w f i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jichimseo w c) ∧ (Jichimseogijun27 w c) ∧ (∃ b : Entity, ((Geomin w b c) ∧ Sym.Actor w b b ∧ (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seonjang w y i)))))))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Yuhaeaekchemuljiloyeombangjiseolbi w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yujigijun27 w e i) ∧ (Jakdong w e i))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A28.P1"
    kind := .prohibition
    subject := fun w (x, s, w', c) => (Gaein w x)
    cond := fun w (x, s, w', c) => (((Yujoseon w s) ∧ (Hwamulchang w w') ∧ (Sosok w w' s)) ∨ ((Yeonryoyutaengkeu w w') ∧ (Seonbakpyeonghyeongsu w c)))
    act := fun w (x, s, w', c) => ¬ (Jeokjae3 w x c w')
    exempt := fun w (x, s, w', c) => ((∃ e : Entity, ((Siunjeon w e) ∧ Sym.Actor w e x)) ∨ (Sym.evaluative2 "선박의 안전을 확보하기 위하여 필요한 경우" "L010379.A28.P1" w x s)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A28.P2"
    kind := .prohibition
    subject := fun w (x, s, t, c) => (Gaein w x)
    cond := fun w (x, s, t, c) => ((Teukjeongseonbak w s) ∧ (Chungdolgyeokbyeokaptaengkeu w t) ∧ (Sosok w t s) ∧ (Gireum w c))
    act := fun w (x, s, t, c) => ¬ (Jeokjae3 w x c t) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A29"
    kind := .obligation
    subject := fun w (x, e, i) => (Seonbak w x)
    cond := fun w (x, e, i) => (∃ s : Entity, ((Seonbakiyong w x s) ∧ (Pojangyuhaemuljil w i) ∧ (Unsong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, i) => (Pojangpyosijeokjaeyogeon w e i) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seonjang1 w x)
    cond := fun w (x, y) => ((Piyeinseon w y) ∧ (Soyuja w x y))
    act := fun w (x, y) => (Bichi w x y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A30.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Seonjang1 w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Seonbakoyeommuljilgirokbu w b) ∧ (Seonjang w x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A30.N3 : NormB (Entity) :=
  { src := "L010379.A30.P2"
    kind := .constitutive
    subject := fun w x => (Seonbakoyeommuljilgirokbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Object w e x ∧ (∃ auto6 : Entity, ((Choejonggijae w auto6) ∧ Sym.Content w e auto6)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Baechul w e c))
    act := fun w (x, y, e) => ((Jakseong w x y) ∧ (Haeyangoyeombisanggyehoekseo w y) ∧ (Geomin w e y) ∧ (Bichi w x y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Baechul w e c) ∧ (Haeyangoyeombisanggyehoekseo w y)))
    act := fun w (x, y, e) => (Ihaengjochi w x y) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A31.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seonbaksoyuja w x)
    cond := fun w (x, y, z) => ((Haeyangoyeombisanggyehoekseo w y) ∧ (Geominbateum w x y) ∧ (Jungyosahangbyeongyeong2 w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jakseong w x z) ∧ (Haeyangoyeombisanggyehoekseo w z) ∧ (Geomin w e z) ∧ (Bichi w x z))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyuja w x) ∧ (∃ s : Entity, ((Seonwon w s) ∧ (Seonjangbojwa w s))))
    cond := fun w (x, y) => (Seonbaksoyuja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Haeyangoyeombangjigwanriin w y) ∧ (Jagyeokyogeon w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyuja w x) ∧ (Yuhaeaekchemuljilsanjeokseon w x))
    cond := fun w (x, y) => (Yuhaeaekchemuljilsanjeokseon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Haeyangoyeombangjigwanriin w y))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaksoyuja w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Haeyangoyeombangjigwanriin w m) ∧ (Immyeong w e m)))
    act := fun w (x, e) => (∃ d : Entity, ((Jeungbingseoryubichi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbaksoyuja w x)
    cond := fun w (x, i, y) => ((Haeyangoyeombangjigwanriin w i) ∧ (Ilsijikmubulga w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daerijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jagyeokyogeon w y))) }

def A32.N5 : NormB (Entity) :=
  { src := "L010379.A32.P3"
    kind := .prohibition
    subject := fun w y => (∃ x : Entity, ((Haeyangoyeombangjigwanriin w y) ∨ (Daerija w y)))
    cond := fun w y => (Daerija w y)
    act := fun w y => ¬ (DaehaenggiganQ (.bound .le (.period { days := 30 })) w y) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja w x)
    cond := fun w (x, y) => ((Haeyangoyeombangjigwanriin w y) ∨ (Daerija w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jakeopjihwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A32.P5"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja w x)
    cond := fun w (x, i) => (Haeyangoyeombangjigwanriin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokyujijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A32_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seonbaksoyuja2 w x y)
    cond := fun w (x, y) => (Haesangeseoyujoseongangireumhwamulisong w x)
    act := fun w (x, y) => ((Gyehoekseojakseong w x y) ∧ (Geominbateum w x y) ∧ (Bichi w x y)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A32_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja2 w x y)
    cond := fun w (x, y) => ((Haesangeseoyujoseongangireumhwamulisong w x) ∧ (Gyehoekseo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonbakdaeseonbakisong1 w e) ∧ Sym.Actor w e x ∧ (Junsu w x y) ∧ Sym.Object w e y)) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonjang w x i)
    cond := fun w (x, i, e) => ((Seonbakdaeseonbakisongjakeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Gireumgirok w x i) ∧ Sym.Object w e i) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonjang w x i)
    cond := fun w (x, i, e) => ((Seonbakdaeseonbakisongjakeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Gireumgirokbubogwan w x i) ∧ Sym.Object w e i) }

def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A32_2.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Seonjang w x e)
    cond := fun w (x, e, r) => ((Haeyeoknaeisong w e r) ∧ Sym.Actor w e x ∧ (Haeyeok w r))
    act := fun w (x, e, r) => (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Sajeonbogo w x e z))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, y) => ((Siseol w y) ∧ (Soyuja w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Singo w e x y) ∧ ((Haeyangsusanbujanggwangwanhal w e y) ∨ (Sidojisagwanhal w e y)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A33.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, y, e0) => ((Siseol w y) ∧ (Singo w e0 x y) ∧ (OT.evaluative "해양수산부령으로 정하는 중요한 내용의 변경" "L010379.A33.P1" w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, (Byeongyeongsingo3 w e x y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Haeyangsiseol w s) ∧ (Soyuja w x s) ∧ (Gireumchwigeup w s) ∧ (Haeyangsusanburyeonghaeyangsiseol w s) ∧ (Gireumgirokbu w i) ∧ (Bichi3 w x i s)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Sayongryangbanipbanchul w auto7) ∧ Sym.Content w e auto7)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A34.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gireumgirokbu w i)
    cond := fun w (x, i) => (Gireumgirokbu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((ChoejonggijaeilQ (.period { years := 3 }) w auto8) ∧ Sym.Content w e auto8)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A35.P1"
    kind := .obligation
    subject := fun w (x, d, k) => ((Haeyangsiseolsoyuja w x) ∧ (Gireumyuhaeaekchesayong w x k))
    cond := fun w (x, d, k) => (∃ k : Entity, (Gireumyuhaeaekchesayong w x k))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jochisahangpoham w d k) ∧ (Haeyangsiseoloyeombisanggyehoekseo w d) ∧ (∃ e2 : Entity, ((Geomin1 w e2) ∧ (∃ auto9 : Entity, ((Gukga w auto9) ∧ Sym.Actor w e2 auto9)) ∧ Sym.Object w e2 d)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A35.P1"
    kind := .obligation
    subject := fun w (x, d, k, e1) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, d, k, e1) => ((Haeyangsiseoloyeombisanggyehoekseo w d) ∧ (Soyu w x d) ∧ (∃ e1 : Entity, ((Geomin1 w e1) ∧ Sym.Object w e1 d)))
    act := fun w (x, d, k, e1) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, k, e1) => False
    alt := fun w (x, d, k, e1) => ((OT.evaluative "그 해양시설에 비치하는 것이 곤란한 때" "L010379.A35.P1" w x) ∧ (∃ e : Entity, ((Samusilbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A35.P2"
    kind := .obligation
    subject := fun w (x, d, e1) => ((Haeyangsiseolsoyuja w x) ∧ (Haeyangsiseoloyeombisanggyehoekseo w d) ∧ (∃ e1 : Entity, ((Geomin1 w e1) ∧ Sym.Object w e1 d)))
    cond := fun w (x, d, e1) => (Jungyosahangbyeongyeong2 w e1 d)
    act := fun w (x, d, e1) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haeyangsiseoloyeombisanggyehoekseo w d) ∧ (∃ e2 : Entity, ((Geomin1 w e2) ∧ (∃ auto10 : Entity, ((Gukga w auto10) ∧ Sym.Actor w e2 auto10)) ∧ Sym.Object w e2 d ∧ (∃ e3 : Entity, ((Bichi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d)))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Soyuja w x y) ∧ (Haeyangsiseol w y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongboyu3 w e x z) ∧ (Haeyangoyeombangjigwanriin w z) ∧ (Jagyeokyogeon w z))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P2"
    kind := .obligation
    subject := fun w (x, e0, z) => (∃ y : Entity, (Soyuja w x y))
    cond := fun w (x, e0, z) => (∃ e0 : Entity, ((Immyeongbyeongyeong w e0) ∧ Sym.Actor w e0 x ∧ (Haeyangoyeombangjigwanriin w z)))
    act := fun w (x, e0, z) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haeyanggyeongchalcheongjang w b) ∧ (Sym.evaluative2 "지체 없이" "L010379.A17.P1" w e0 e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P3"
    kind := .obligation
    subject := fun w (x, z, i) => (∃ y : Entity, (Soyuja w x y))
    cond := fun w (x, z, i) => ((Haeyangoyeombangjigwanriin w z) ∧ (Sym.evaluative2 "여행ㆍ질병 또는 그 밖의 사유로 일시적으로 직무를 수행할 수 없는 경우" "L010379.A36" w z i))
    act := fun w (x, z, i) => (∃ e w' : Entity, ((Jijeong3 w e x w') ∧ (Daerija w w') ∧ (Jagyeokyogeon w w') ∧ (∃ f : Entity, (Jikmudaehaeng4 w f x w' z)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A36.P3"
    kind := .prohibition
    subject := fun w (w', d) => (Daerija w w')
    cond := fun w (w', d) => (Daehaenggigan w w' d)
    act := fun w (w', d) => ¬ (Quantity.denotes w d (.bound .gt (.period { days := 30 }))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36.P4"
    kind := .obligation
    subject := fun w (x, w', c) => (∃ y : Entity, (Soyuja w x y))
    cond := fun w (x, w', c) => (((Haeyangoyeombangjigwanriin w w') ∨ (Daerija w w')) ∧ (Isongbaechuljakeop w c))
    act := fun w (x, w', c) => (∃ e : Entity, (Jihwigamdok4 w e x w' c)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A36.P5"
    kind := .obligation
    subject := fun w (x, z) => (∃ y : Entity, (Soyuja w x y))
    cond := fun w (x, z) => (∃ e0 : Entity, ((Haeyangoyeombangjigwanriin w z) ∧ (Immyeongboyu3 w e0 x z)))
    act := fun w (x, z) => (∃ e : Entity, ((Gwanrigamdokjochi w e x z) ∧ (∃ auto11 : Entity, ((Jagyeokyogeon w auto11) ∧ (Jagyeokyuji w z auto11))))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Soyuja w x s)
    cond := fun w (x, s) => (Haeyangsiseol w s)
    act := fun w (x, s) => (∃ c : Entity, ((Anjeonjeomgeomsilsi w x s) ∧ (Anjeonjeomgeom w c s))) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P2"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Soyuja w x s)
    cond := fun w (x, s, c, e) => (∃ c : Entity, ((Anjeonjeomgeomsilsi w x s) ∧ (Anjeonjeomgeom w c s) ∧ ((Janggwanyocheong w e) ∨ (Jungdaegyeolham w c s))))
    act := fun w (x, s, c, e) => (∃ z : Entity, ((Janggwan w z) ∧ (Bogo w e x z) ∧ Sym.Object w e c ∧ (OT.evaluative "지체 없이" "L010379.A17.P1" w e))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Soyuja w x s)
    cond := fun w (x, s, c) => ((Anjeonjeomgeomsilsi w x s) ∧ (Anjeonjeomgeom w c s))
    act := fun w (x, s, c) => ((Bogwan w x c) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ (Gigan2 w c auto12)))) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P4"
    kind := .power
    subject := fun w (z, s) => (Janggwan w z)
    cond := fun w (z, s) => ((Haeyangsiseol w s) ∧ (Jaehaeuryeo w s))
    act := fun w (z, s) => (Jikjeopjeomgeom w z s) }

def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A36_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Soyuja w x s)
    cond := fun w (x, s) => (∃ z : Entity, ((Haeyangsiseol w s) ∧ (Jikjeopjeomgeom w z s)))
    act := fun w (x, s) => (Hyeopjo w x s) }

def A36_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A36_2.P5"
    kind := .power
    subject := fun w (x, s, y) => (Soyuja w x s)
    cond := fun w (x, s, y) => ((Haeyangsiseol w s) ∧ (Anjeonjindanjeonmungigwan w y))
    act := fun w (x, s, y) => (Daehaeng w x s y)
    alt := fun w (x, s, y) => False }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A37.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, i, c) => ((Oyeommuljil w i) ∧ (Haeyangsusanburyeongmuljil w i) ∧ (Balsaeng w i x))
    act := fun w (x, i, c) => ((Sugeocheori3 w x i c) ∧ (Sugeocheorija w c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A37.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, i, p) => (((Seonbak w x) ∨ (Haeyangsiseol w x)) ∧ (Oyeommuljil w i) ∧ (Balsaeng w i x))
    act := fun w (x, i, p) => (∃ p : Entity, ((Pyegimulcheorieopja w p) ∧ (Sugeocheori3 w x i p))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyeokgwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Baechul w e i) ∧ (Oyeommuljil w i)))
    act := fun w (x, i) => (∃ b : Entity, ((Oyeommuljiljeojangsiseol w b) ∧ (Seolchiunyeong w x b))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (∃ z : Entity, ((Oyeommuljiljeojangsiseolunyeongja w x) ∧ (Seolchiunyeong w x b)))
    cond := fun w (x, b, e) => True
    act := fun w (x, b, e) => (∃ e : Entity, (∃ auto13 : Entity, ((Haeyeokgwanricheong w auto13) ∧ (Singo4 w e x auto13 b)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P2"
    kind := .declaration
    subject := fun w (x, e) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, e) => (∃ b : Entity, (∃ e0 : Entity, ((∃ auto14 : Entity, ((Haeyeokgwanricheong w auto14) ∧ (Singo4 w e0 x auto14 b))) ∧ (Jungyosahangbyeongyeong w e0))))
    act := fun w (x, e) => (∃ e1 : Entity, (Byeongyeongsingo w e1 x)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyeokgwanricheong w x)
    cond := fun w (x, e) => (∃ b y : Entity, (∃ e0 : Entity, ((Singo4 w e0 y x b) ∧ (Singojeopsu w e0))))
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e1 : Entity, ((Suriyeobutongji w e1 x y) ∧ (Tongjigigannae w e0 e1)))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P4"
    kind := .obligation
    subject := fun w (x, b) => (Haeyeokgwanricheong w x)
    cond := fun w (x, b) => (∃ b : Entity, (Oyeommuljiljeojangsiseol w b))
    act := fun w (x, b) => (∃ d : Entity, ((Oyeommuljilgwanridaejang w d) ∧ (Jakseonggwanri w x d))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A38.P4"
    kind := .obligation
    subject := fun w (x, d) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, d) => (Oyeommuljilgwanridaejang w d)
    act := fun w (x, d) => (∃ e : Entity, (∃ auto15 : Entity, ((Haeyanggyeongchalcheongjang w auto15) ∧ (Jechul4 w e x d auto15)))) }

def A38.N7 : NormB (Entity) :=
  { src := "L010379.A38.P4"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwanridaejangjeolcha w x) }

def A38.N8 : NormB (Entity) :=
  { src := "L010379.A38.P5"
    kind := .declaration
    subject := fun w x => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeoksayu1 w x) ∧ (Jiwiseunggye1 w x)) }

def A38.N9 : NormB (Entity) :=
  { src := "L010379.A38.P6"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sebuseolchiunyeonggijun w x) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A38_2.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Oyeommuljiljeojangsiseol w b) ∧ (Unyeong w x b)))
    act := fun w (x, s) => (Unyeongjunsu w x s) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, s) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, i, s) => (Cheoribulga w s i)
    act := fun w (x, i, s) => ¬ (Sutakcheori w x i) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A38_2.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Junsusahang w x c) }

def A38_2.N4 : NormB (Entity) :=
  { src := "L010379.A38_2.P2"
    kind := .prohibition
    subject := fun w x => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w x => True
    act := fun w x => ((∃ e : Entity, (Baechulganeungsiseolseolchi w x e)) ∨ (∃ i : Entity, ((Oyeomsu w i) ∧ (Honhap w x i)))) }

def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_2.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, i, s) => (Cheoridoenoyeomsu w i s)
    act := fun w (x, i, s) => (∃ f : Entity, (((Pyesubaechulsiseol w f) ∨ (Gonggongpyesucheorisiseol w f) ∨ (Gonggonghasucheorisiseol w f)) ∧ (Yuip w x i f))) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A38_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyeokgwanricheong w x)
    cond := fun w (x, i, k) => ((Oyeommuljiljeojangsiseolunyeongja w i) ∧ ((Gyeolgyeoksayu1 w i) ∨ (Bujeongsingo1 w i) ∨ (Unyeongjeongjicheobunhoetsu1 w i) ∨ (Jeongjigiganunyeong1 w i) ∨ (Singosahangbulihaeng1 w i) ∨ (Uimuwiban1 w i) ∨ (Miunyeong1 w i) ∨ (Gaeseonmyeongryeongbulihaeng1 w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Janryuseongoyeommuljil w i) ∧ (Oyeomsiltae w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheukjeongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Janryuseongoyeommuljil w i) ∧ (OT.evaluative "해양환경의 관리에 문제가 있다고 인정되는 경우" "L010379.A39.P1" w a) ∧ (Cheukjeongjosagyeolgwa w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayonggeumjijehanjochi w e i) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Cheukjeongjosa w e i) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Recipient w e b))))
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e2 : Entity, ((Jaryoyocheong w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 y))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A39.P2"
    kind := .obligation
    subject := fun w (z, b, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, b, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 b) ∧ Sym.Recipient w e0 z))
    act := fun w (z, b, e) => (∃ e1 : Entity, ((Jaryojechul w e1 b) ∧ Sym.Actor w e1 z))
    alt := fun w (z, b, e) => (OT.evaluative "특별한 사정이 없는 한" "L010379.A39.P2" w z) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A39.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheukjeongjosa w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Gongjeongsiheomgijungosi w e i) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A40.P1"
    kind := .prohibition
    subject := fun w (x, i, s) => True
    cond := fun w (x, i, s) => ((Seonbakttoneunhaeyangsiseoldeung w s) ∧ (Yuhaebangosiseutem w i) ∧ (Sayong w x i))
    act := fun w (x, i, s) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A40.P2"
    kind := .obligation
    subject := fun w (x, i, s) => True
    cond := fun w (x, i, s) => ((Seonbakttoneunhaeyangsiseoldeung w s) ∧ (Bangosiseutem1 w i) ∧ ((Sayong w x i) ∨ (Seolchi w x i)))
    act := fun w (x, i, s) => (∃ b : Entity, ((Haeyangsusanburyeonggijunbangbeop w b) ∧ (Junsu w x b))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Seonbakuisoyuja w x z)
    cond := fun w (x, y, z) => (Seonbak w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baechulbangji w y z))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Daegioyeombangjiseolbi w y) ∧ (Seolchi w x y))
    cond := fun w (x, y, z) => ((Seonbak w z) ∧ (Seonbakuisoyuja w x z))
    act := fun w (x, y, z) => ((Yujijakdong w x y) ∧ (OT.evaluative "해양수산부령이 정하는 기준" "L010379.A41.P2" w y)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P1"
    kind := .obligation
    subject := fun w (x, b, c) => ((Soyuja w x b) ∧ (Gukjehanghaeseonbak w b) ∧ (Haeyangsusanburyeongseonbak w b))
    cond := fun w (x, b, c) => (∃ d : Entity, ((Gaejoyuhyeong w d) ∧ (Geonjo w x b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Gyesangyeolgwa w c b) ∧ (Seonbakeneojihyoyulseolgyejisu w c b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P2"
    kind := .prohibition
    subject := fun w (x, b, c) => ((Soyuja w x b) ∧ (Haeyangsusanburyeongseonbak w b))
    cond := fun w (x, b, c) => (∃ c : Entity, ((Gyesangyeolgwa w c b) ∧ (Heoyonggapchogwa w c b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Geonjo3 w e x b) ∨ (Gaejo w x b))) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_2.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => (∃ b : Entity, ((Gyesangyeolgwa w c b) ∧ (Heoyonggap w k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukjehaesagigu w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P1"
    kind := .obligation
    subject := fun w (x, s, p) => ((Seonbaksoyuja2 w x s) ∧ (Chongtonsu400isanggukjehanghaeseonbak w s) ∧ (Haeyangsusanburyeongseonbak w s))
    cond := fun w (x, s, p) => True
    act := fun w (x, s, p) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e p ∧ (Seonbakeneojihyoyulgwanrigyehoekseo w p))) }

def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P2"
    kind := .obligation
    subject := fun w (x, s, p) => ((Seonbaksoyuja2 w x s) ∧ (Chongtonsu5cheonisang w s) ∧ (Seonbakeneojihyoyulgwanrigyehoekseo w p))
    cond := fun w (x, s, p) => True
    act := fun w (x, s, p) => (∃ e : Entity, ((Geomsayocheong w e x) ∧ Sym.Object w e p ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A41_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P3"
    kind := .obligation
    subject := fun w (z, p, x, s) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, p, x, s) => ((Geomsayocheongbateum w z p) ∧ (∃ auto19 : Entity, ((OT.evaluative "해양수산부령이 정하는 기준" "L010379.A41.P2" w auto19) ∧ (Jeokhap w p auto19))))
    act := fun w (z, p, x, s) => (∃ e c : Entity, ((Balgeup w e z x) ∧ Sym.Object w e c ∧ (Seonbakeneojihyoyuljeokhaphwakinseo w c))) }

def A41_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_3.P4"
    kind := .obligation
    subject := fun w (x, s, c) => ((Seonbaksoyuja2 w x s) ∧ (Seonbakeneojihyoyuljeokhaphwakinseo w c))
    cond := fun w (x, s, c) => (Balgeupbateum w x c)
    act := fun w (x, s, c) => (∃ e : Entity, ((Bichi w e x) ∧ Sym.Object w e c ∧ (Seonbak w s))) }

def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seonbaksoyuja2 w x i) ∧ (Seonbakeneojihyoyuljeokhaphwakinseoboyu w i))
    cond := fun w (x, i, k) => ((Sayongryangdeung w k) ∧ (Sayong w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Bogosahang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogogihan w e k)))) }

def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbaksoyuja2 w x i)
    cond := fun w (x, i, k) => ((Sayubalsaeng w k) ∧ (Seonbaksayongjungjisayu w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogosahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayubalsaenggigannae w e k))) }

def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Bogosahang w e c) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokhap1 w c)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ f d : Entity, ((Geomjeunghwakinseobalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Seonbaksoyuja2 w y i)))) }

def A41_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_4.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Seonbaksoyuja2 w x i)
    cond := fun w (x, i, d) => (Geomjeunghwakinseo w d)
    act := fun w (x, i, d) => (∃ e : Entity, ((Geomjeunghwakinseobichi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (GiganQ (.bound .ge (.period { years := 5 })) w e))) }

def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A41_4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ f : Entity, ((Gukjejechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gukjehaesagigu w y)))) }

def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jijeongseonbak w y) ∧ (Soyuja w x y) ∧ (Gukjehanghaesayong w y) ∧ (Chongtonsu400isang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyoyuljisugyesan w x y) ∧ (Gosibangbeop w x))) }

def A41_5.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Jijeongseonbak w y) ∧ (Soyuja w x y))
    cond := fun w (x, y) => (∃ c : Entity, ((Heoyonggapchogwa w c y) ∧ (Hyoyuljisugyesan w x y)))
    act := fun w (x, y) => ¬ ((Unhang w x y) ∨ (∃ z : Entity, (Gaejo w x y))) }

def A41_5.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A41_5.P3"
    kind := .permission
    subject := fun w (x, y) => ((Seolgyejisuiha1 w y) ∧ (Hyoyuljisuganju w y))
    cond := fun w (x, y) => (Seolgyejisuiha1 w y)
    act := fun w (x, y) => (Hyoyuljisuganju w y) }

def A41_6.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A41_6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Soyuja w x y) ∧ (Gukjehanghaechongtonsu5cheonisang w y) ∧ (Seonbak w y))
    cond := fun w (x, y) => (Haeyangsusanburyeongseonjeong w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gyesan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seonbakunhangtansojipyakdojisu w c) ∧ (Gosibangbeop w c))) }

def A41_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A41_6.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Soyuja w x y) ∧ (Gukjehanghaechongtonsu5cheonisang w y))
    cond := fun w (x, y, e, c) => ((Gyesan w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jechul w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwan w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 c ∧ (Gyesangyeolgwa1 w c))) }

def A41_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A41_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Soyuja w x y)
    cond := fun w (x, y, e) => (Heoyonggapchogwa1 w y)
    act := fun w (x, y, e) => (∃ e1 c : Entity, ((Gaeseongyehoeksurip w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto21 : Entity, ((Seonbakeneojihyoyulgwanrigyehoekseo w auto21) ∧ Sym.Object w e1 auto21)) ∧ Sym.Content w e1 c ∧ (Gaeseongyehoeksahang w c) ∧ (∃ e2 : Entity, ((Geomsayocheong w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Haeyangsusanbujanggwan w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ (∃ auto23 : Entity, ((Seonbakeneojihyoyulgwanrigyehoekseo w auto23) ∧ Sym.Object w e2 auto23)))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Seonbak w s) ∧ (Ojoncheungpagoemuljil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (Baechul w e c)
    exempt := fun w (x, e, c) => (∃ k : Entity, (Hoesugwajeongnuchul w k c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Seonbakuisoyuja w x y)
    cond := fun w (x, y, z) => ((Seonbak w y) ∧ (Pohamseolbi w z))
    act := fun w (x, y, z) => (Seolchi3 w x y z) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A42.P3"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Seonbakuisoyuja w x y)
    cond := fun w (x, y, z, w') => ((Jegeo w x y z) ∧ (Pohamseolbi w z) ∧ (Jijeonggosieopche w w'))
    act := fun w (x, y, z, w') => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ (Indo w e))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A42.P3"
    kind := .obligation
    subject := fun w (w', d) => (Jijeonggosieopche w w')
    cond := fun w (w', d) => (Jegeodoenseolbi w d)
    act := fun w (w', d) => ((Hoesuseolbi w d) ∧ (∃ auto24 : Entity, ((Hoesuseolbigijun w auto24) ∧ (Jeokhap w d auto24)))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P4"
    kind := .obligation
    subject := fun w (x, y, m) => ((Gukjehanghaeseonbak400 w y) ∧ (Seonbakuisoyuja w x y))
    cond := fun w (x, y, m) => (∃ z : Entity, (Pohamseolbi w z))
    act := fun w (x, y, m) => (∃ z : Entity, ((Jakseong w x m) ∧ (Mokrok1 w m) ∧ Sym.Object w m z)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A42.P5"
    kind := .obligation
    subject := fun w (x, y, r) => (Seonbakuisoyuja w x y)
    cond := fun w (x, y, r) => (∃ c e : Entity, ((Baechul w e c) ∧ Sym.Actor w e x ∧ (Ojoncheungpagoemuljil w c) ∧ (Seonbak w y)))
    act := fun w (x, y, r) => ((Jakseong w x r) ∧ (Ojoncheungpagoemuljilgirokbu w r) ∧ (Bichi w x r)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A43.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Seonbakuisoyuja w x i)
    cond := fun w (x, i, k) => ((Dijelgigwan w i) ∧ (Jilsosanhwamulbaechulheoyonggijunchogwajakdong w k i))
    act := fun w (x, i, k) => ¬ (Jilsosanhwamulbaechulheoyonggijunchogwajakdong w k i)
    exempt := fun w (x, i, k) => (Bisangsayongseonbak w x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A43.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Seonbakuisoyuja w x i)
    cond := fun w (x, i, k) => ((Dijelgigwan w i) ∧ (∃ g : Entity, ((Baegigaseujeonghwajangchigijun w g) ∧ (Baegigaseujeonghwajangchideungseolchi w x i) ∧ (Baechulryanggamchuk w x i))))
    act := fun w (x, i, k) => (Jakdongganeung w x i) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A43.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i, k, e) => ((Seonbak w i) ∧ (Seonbakuisoyuja1 w x) ∧ (∃ e : Entity, ((Baechulgyujehaeyeokjinipjinchul w e i) ∨ (Unjeonsangtaebyeongyeong w e i))))
    act := fun w (x, i, k, e) => (∃ k : Entity, ((Gigwanilji w k) ∧ (Gigwaniljigijae2 w x k) ∧ (Gigwaniljigijaesahang w k))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A44.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i) => (∃ f : Entity, ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Yeonryoyu w f) ∧ (Sayong w x f) ∧ (Hwanghamyuryangchogwa w f i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Baegigaseujeonghwajangchichungjok w x i) ∨ ((Yeonryoyugonggeupnoryeok w x i) ∧ (Ingeunhangmangonggeupbulneung w x i) ∧ (Haeyangsusanbujanggwaninjeong w x i))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ ((Baechulgyujehaeyeokhanghae1 w i) ∨ (Baegigaseujeonghwajangchibulryang1 w i) ∨ (Yeonryoyugonggeupnoryeok w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gigwaniljigijae w e i k) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Gigwanilji w k))
    act := fun w (x, i, k) => (Bogwan3 w x k i) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Yeonryoyujeonhwanjeolchaseo w k))
    act := fun w (x, i, k) => (Bichi3 w x k i) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A44.P6"
    kind := .obligation
    subject := fun w (x, i) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Chulipgeomsa w i))
    act := fun w (x, i) => (Gyeonbonchaechwijangso w x i)
    exempt := fun w (x, i) => (Teukjeonggigwanseolchiseonbak w i) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A44_2"
    kind := .prohibition
    subject := fun w (x, f, s) => ((Soyuja w x s) ∧ (Seonbak w s))
    cond := fun w (x, f, s) => ((Yeonryoyu w f) ∧ (Hwanghamyuryangchogwa1 w f))
    act := fun w (x, f, s) => (∃ e : Entity, ((Jeokjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e s))
    exempt := fun w (x, f, s) => ((∃ r : Entity, (QGakhohaedang (.ref "L010379.A44.P1") w r x s)) ∨ (∃ g : Entity, (Hwamulunsong w g f x))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A46.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Sogakgeumjimuljil w i) ∧ (Hanghaejeongbakjung w x))
    act := fun w (x, i) => (∃ e : Entity, (Seonbaknaesogak w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ s : Entity, ((Haeyangsusanburyeongsogakseolbi w s) ∧ (QMuljil (.ref "L010379.A46.P1.I5") w i) ∧ (Sogakseolbijakdong w x s) ∧ (Seonbaknaesogak w e i)))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A46.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Seonbaksoyuja w x)
    cond := fun w (x, i, s) => (∃ e : Entity, ((Seonbak w x) ∧ (Hanghaejeongbakjungbalsaeng w i) ∧ (Haeyangsusanburyeongmuljil w i) ∧ (Seonbaknaesogak w e i)))
    act := fun w (x, i, s) => (Sogakseolbijakdong w x s) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A46.P3"
    kind := .permission
    subject := fun w (x, i, r) => (Seonbak w x)
    cond := fun w (x, i, r) => ((Hanghaejeongbakjung w x) ∧ (Haeyangsusanburyeongmuljil w i) ∧ (Sogakheoyongmuljil w i))
    act := fun w (x, i, r) => (∃ e : Entity, (Jugigwanbojogigwanboilreosogak w e i))
    exempt := fun w (x, i, r) => (∃ e : Entity, (∃ r : Entity, ((Heoyonghaeyeok w r) ∧ (Haeyeoknae w e r)))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A46.P4"
    kind := .obligation
    subject := fun w (x, s) => (Seonbaksoyuja w x)
    cond := fun w (x, s) => (Seonbaksogakseolbi w s)
    act := fun w (x, s) => (Sogakseolbiyuji w x s) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A47.P1"
    kind := .power
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Seonbak w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwibalseongyugihwahapmulgyujehangman w p))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A47.P2"
    kind := .obligation
    subject := fun w (x, i, e, z) => ((Siseolsoyu w x i) ∧ (Haeyangsiseol w i))
    cond := fun w (x, i, e, z) => (∃ p : Entity, ((Hwibalseongyugihwahapmulgyujehangman w z) ∧ (Hwibalseongyugihwahapmulhamyugireumyuhaeaekche w p) ∧ (Haeyangsusanburyeongmuljil w p)))
    act := fun w (x, i, e, z) => (∃ e : Entity, ((Seolchijakdong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Baechuljeeojangchi w i))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A47.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Siseolsoyu w x d)
    cond := fun w (x, d, e) => ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Sajeongeomsabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Haeyangsusanburyeonggeomsabangbeop w d)))
    exempt := fun w (x, d, e) => (Seolchiheogasingomyeonje w d) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A47.P4"
    kind := .obligation
    subject := fun w (x, i, e, k) => ((Siseolsoyu w x i) ∧ (Baechuljeeojangchi w k))
    cond := fun w (x, i, e, k) => (Seolchijakdong3 w e x k)
    act := fun w (x, i, e, k) => (∃ e2 : Entity, ((Girokbogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Haeyangsusanburyeonggirokbangbeop w k))) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A47_2.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Yujoseonsoyuja w x i) ∧ (Wonyuunsongyujoseon w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geomin w e i) ∧ Sym.Actor w e x)) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A47_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yujoseonsoyuja w x i) ∧ (Wonyuunsongyujoseon w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A48"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jeokyongjeoe w x)
    act := fun w (x, c) => (∀ e c : Entity, ((Jeokyong w e c) → ¬ (Jeokyong w e c))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A49.P1"
    kind := .obligation
    subject := fun w (x, y, s, e) => ((Geomsadaesangseonbak w s) ∧ (Soyuja w x s))
    cond := fun w (x, y, s, e) => ((Haeyangoyeombangjiseolbideung w y) ∧ (Choechoseolchi w e s))
    act := fun w (x, y, s, e) => (∃ e2 k : Entity, ((Jeonggigeomsabatda w x k s) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Haeyangsusanbujanggwan w auto25) ∧ Sym.Recipient w e2 auto25))))
    alt := fun w (x, y, s, e) => False }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A49.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (∃ k : Entity, ((Geomsadaesangseonbak w s) ∧ (Jeonggigeomsahapgyeok w s k)))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Geomsajeungseogyobu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyangoyeombangjigeomsajeungseo w c))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Geomsadaesangseonbak w x) ∧ (Soyuja w x e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Junggangeomsabateum w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A50.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Junggangeomsahapgyeok w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsajeungseopyogi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A51.P1"
    kind := .obligation
    subject := fun w (x, s, k) => ((Seonbaksoyuja2 w x s) ∧ (Geomsadaesangseonbak w s))
    cond := fun w (x, s, k) => (∃ i : Entity, ((Haeyangoyeombangjiseolbideung w i) ∧ (Gyochegaejosuri w x i) ∧ (Gyochegaejosuri w k i)))
    act := fun w (x, s, k) => (∃ e : Entity, ((Imsigeomsasincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A51.P2"
    kind := .obligation
    subject := fun w (x, s, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, k, e) => ((Imsigeomsahapgyeok w k s) ∧ (Seonbak w s))
    act := fun w (x, s, k, e) => (∃ e : Entity, ((Geomsagyeolgwapyogi w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e s)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A52.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Soyuja w x y)
    cond := fun w (x, y, i) => ((Geomsadaesangseonbak w y) ∧ ¬ (Haeyangoyeombangjigeomsajeungseogyobujeon w y) ∧ (Imsirohanghaesayong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Imsihanghaegeomsa w e y) ∧ (∃ auto26 : Entity, ((Haeyangsusanbujanggwan w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A52.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Imsihanghaegeomsahapgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Imsihaeyangoyeombangjigeomsajeungseo w auto27) ∧ Sym.Object w e auto27)) ∧ Sym.Recipient w e y)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P1"
    kind := .obligation
    subject := fun w (x, b, e) => ((Haeyangsusanburyeongjeonghaneunseonbak w x) ∧ (Seonbak w x))
    cond := fun w (x, b, e) => ((Bangosiseutem1 w b) ∧ (Bangosiseutemseolchi w x b) ∧ (Hanghaesayong w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((Haeyangsusanbujanggwan w auto28) ∧ (Bangosiseutemgeomsa3 w e auto28 x))) ∧ (∃ auto29 : Entity, ((Haeyangsusanbujanggwan w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e x)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P2"
    kind := .power
    subject := fun w (y, x, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, k) => ((Seonbak w x) ∧ (Bangosiseutemgeomsahapgyeok w x k))
    act := fun w (y, x, k) => (∃ c : Entity, ((Bangosiseutemgeomsajeungseo w c) ∧ (Gyobu3 w y c x))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A53.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Seonbak w x)
    cond := fun w (x, b, e) => ((Bangosiseutem1 w b) ∧ (Bangosiseutembyeongyeonggyoche w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((Haeyangsusanbujanggwan w auto30) ∧ (Bangosiseutemgeomsa3 w e auto30 x))) ∧ (∃ auto31 : Entity, ((Haeyangsusanbujanggwan w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e x)) }

def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A53.P4"
    kind := .obligation
    subject := fun w (y, x, k, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, k, c) => ((Seonbak w x) ∧ (Imsibangosiseutemgeomsahapgyeok w x k) ∧ (Bangosiseutemgeomsajeungseo w c))
    act := fun w (y, x, k, c) => (∃ e : Entity, (Geomsagyeolgwapyogi4 w e y c k)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A54.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Jejogaejosurijeongbisuip w x i) ∧ (Seolbi w i))
    cond := fun w (x, i, e) => (Jejogaejosurijeongbisuip w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yebigeomsa3 w e x i) ∧ Sym.Object w e i ∧ (∃ auto32 : Entity, ((Haeyangsusanbujanggwan w auto32) ∧ Sym.Actor w e auto32)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A54.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Yebigeomsahapgyeok w i)
    act := fun w (x, i, c) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebigeomsajeungseo w c) ∧ Sym.Recipient w e i)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A54.P3"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Yebigeomsahapgyeok w i)
    act := fun w (x, i) => (∃ e : Entity, (Jeonggiimsigeomsasaengryak w e i)) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A54_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Eneojihyoyulgeomsadaesangseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => (Eneojihyoyulgeomsadaesangseonbak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Eneojihyoyulgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => ((Seonbak w s) ∧ (∃ t : Entity, ((Haeyangoyeombangjiseonbakgeomsa w t) ∧ (Hapgyeok w s t) ∧ (∃ z : Entity, ((Gyobusincheong w z c) ∧ Sym.Actor w z s ∧ (Hyeopyakgeomsajeungseo w c))))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정하는 바에 따라" "L010379.A55.P1" w e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P2"
    kind := .obligation
    subject := fun w (s, c, y) => (Seonbak w s)
    cond := fun w (s, c, y) => (∃ z : Entity, (((Soyuja w z s) ∨ (Seonjang w z s)) ∧ (∃ g : Entity, ((Hyeopyakdangsaguk w g) ∧ (Gyobubateum w z c) ∧ (Hyeopyakgeomsajeungseo w c)))))
    act := fun w (s, c, y) => (∃ g z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e z ∧ (Tonghayeo w e y) ∧ (Jujaeyeongsa w g y)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A55.P3"
    kind := .power
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ g z : Entity, ((Hyeopyakdangsaguk w g) ∧ (Seonbak w s) ∧ (Gyobusincheong w z c) ∧ (∃ t : Entity, ((Haeyangoyeombangjiseonbakgeomsa w t) ∧ Sym.Actor w z g ∧ (Hyeopyakgeomsajeungseo w c)))))
    act := fun w (x, s, c) => (∃ z : Entity, (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))
    alt := fun w (x, s, c) => (∃ t : Entity, ((Haeyangoyeombangjiseonbakgeomsa w t) ∧ Sym.Object w t s ∧ Sym.Actor w t x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Yeonjangganeung w c) ∧ (Geomsajeungseoyuhyo w c))
    act := fun w (x, c) => (Yeonjang w x c) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P3"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (Jungganimsibulhapgyeok w a)
    act := fun w (c, a) => ((Hyoryeokjeongji w c) ∧ (Geomsahapgyeoksikkaji w c a)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P4"
    kind := .obligation
    subject := fun w (x, a) => (Seonbakuisoyuja1 w x)
    cond := fun w (x, a) => (Gaejoeneojibyeongyeong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Eneojihyoyulgeomsa w e) ∧ Sym.Object w e a)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A56.P4"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (∃ x : Entity, (Gaejoeneojibyeongyeong w a x))
    act := fun w (c, a) => ((Hyoryeokjeongji w c) ∧ (Geomsahapgyeoksikkaji w c a)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Soyuja1 w x))
    cond := fun w (x, e) => ((Geomsadaesangseonbak w x) ∧ ¬ (Geomsajeungseogyobu1 w x) ∧ (Sayong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Haeyangoyeombangjiseonbakgeomsamokjeokhanghae w e x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Soyuja1 w x))
    cond := fun w (x, e) => (¬ (Hyeopyakgeomsajeungseogyobu1 w x) ∧ (Sayong1 w e) ∧ Sym.Actor w e x ∧ (Gukjehanghae w e))
    act := fun w (x, e) => False }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Soyuja1 w x))
    cond := fun w (x, e) => ((Sayong1 w e) ∧ Sym.Actor w e x ∧ ¬ (Geomsajeungseojogeon w e x e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => (Haeyangoyeombangjiseonbakgeomsamokjeokhanghae w e x) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A57.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Soyuja1 w x) ∧ (Geomsajeungseogyobu1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsajeungseobichi1 w e) ∧ Sym.Actor w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P1"
    kind := .power
    subject := fun w (x, s, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, k) => (∃ s : Entity, ((Soyuja w s k) ∧ (Gijunbujeokhap w k)))
    act := fun w (x, s, k) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e k)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P2"
    kind := .power
    subject := fun w (x, s, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, k) => (∃ k : Entity, ((Jungdaegyeolham w k s) ∧ (Ihaenghajianeum w s k) ∧ (Gyesoksayong w s k)))
    act := fun w (x, s, k) => (∃ e : Entity, ((Hanghaejeongjicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, k) => (OT.evaluative "정당한 사유" "L010379.A110_2.P4" w s) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A58.P3"
    kind := .power
    subject := fun w (x, s, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, k) => (∃ s : Entity, ((Soyuja w s k) ∧ ((OT.evaluative "적합하지 아니하다고 인정되는 경우" "L010379.A58.P3" w k) ∨ (Hyoyulgwanrigyehoekseomibichi w k))))
    act := fun w (x, s, k) => (∃ e : Entity, ((Sujeonggyochegaejobichimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e k)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A59.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Oegukseonbak w c) ∧ (Sym.evaluative2 "기술상의 기준 또는 황함유량 기준에 적합하지 아니하다고 인정되는 경우" "L010379.A59.P1" w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Seonjang1 w auto33) ∧ Sym.Recipient w e auto33)) ∧ (Hangmanguktongje w e c y))) }

def A59.N2 : NormB (Entity) :=
  { src := "L010379.A59.P2"
    kind := .obligation
    subject := fun w x => (Hangmanguktongje1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto34 : Entity, ((Seonbakanjeonbeop68jo70jo w auto34) ∧ (Junyongjeolcha w x auto34))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A60.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => (Haeyangoyeombangjiseonbakgeomsagyeolgwabulbokja w x)
    cond := fun w (x, k, a, e) => ((Geomsagyeolgwabulbok w x) ∧ (Geomsagyeolgwatongji w a x))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jaegeomsa w c) ∧ (Jaegeomsasincheong w e x) ∧ (Haengjeongcheonghaeyangsusanbujanggwan w k) ∧ Sym.Object w e c ∧ Sym.Recipient w e k ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A60.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haengjeongcheonghaeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Jaegeomsa w c) ∧ (Jaegeomsasincheongsuri w x c) ∧ (Jaegeomsasincheongsuri w k c) ∧ (Jaegeomsasincheongsuri w a c)))
    act := fun w (x, k, a, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Jaegeomsawiim w x y) ∧ (∃ e2 : Entity, ((Jaegeomsatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ (Quantity.span .le ({ days := 60 }) w a e2)))))
    exempt := fun w (x, k, a, e) => (OT.evaluative "부득이한 사유가 있는 때" "L010379.A60.P2" w x)
    alt := fun w (x, k, a, e) => (∃ e3 : Entity, ((Tongbosihanyeonjang1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 x ∧ (Quantity.span .le ({ days := 30 }) w a e3))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A60.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Geomsagyeolgwabulbokja w x)
    cond := fun w (x, a, e) => (Geomsagyeolgwabulbok w x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Jaegeomsajeolcha w c) ∧ (Haengjeongsosongjegi w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, a, e) => (Haengjeongsosongbeop18jo2hang3hanghaedang w x) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A61.P1"
    kind := .obligation
    subject := fun w (x, o, e, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, o, e, c) => ((Oyeommuljil w o) ∧ (Baechuluryeo w o e) ∧ (Sajeonyebangttoneunbangje w c e))
    act := fun w (x, o, e, c) => (∃ e2 : Entity, ((Suripsihaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A61.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Haeyangsusanbujanggwan w y) ∧ (∃ c : Entity, ((Gukgagingeupbangjegyehoek w c) ∧ (Suripsihaeng w e c))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A62.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k) => (Haeyangoyeomsago w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gingeupbangjechonggwal w e k) ∧ Sym.Actor w e x)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A62.P1"
    kind := .permission
    subject := fun w (x, b) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, b) => (∃ e k : Entity, ((Gingeupbangjechonggwal w e k) ∧ Sym.Actor w e x))
    act := fun w (x, b) => (∃ e : Entity, ((Bangjedaechaekbonbuseolchi w e b) ∧ Sym.Actor w e x ∧ (Bangjedaechaekbonbu w b))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A62.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, b, e) => ((Bangjedaechaekbonbu w b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ f : Entity, ((Bogojochi w f b e) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w f y)))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A63.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Seonjang1 w x) ∨ (Gwanrija w x) ∨ (Baechulwoninhaengwija w x))
    cond := fun w (x, i, k, e) => (∃ s : Entity, ((Baechulgijunchogwa w i k) ∧ ((Baechuluryeo w i k) ∨ (Jeokjaeseonbak w i s))))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w x e y) ∧ (Sym.evaluative2 "지체 없이" "L010379.A17.P1" w k e) ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k, e) => (∃ s : Entity, ((Seonbak w s) ∧ Sym.Actor w x s ∧ (Baechulwoninhaengwi w x k))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Soyuja w x i) ∨ (Seonjang w x i))
    cond := fun w (x, i, k, e) => (((Seonbak w i) ∨ (Haeyangsiseol w i)) ∧ (Sagobalsaeng w k) ∧ (Oyeombaechuluryeo w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Baechulbangjijochi w e i) ∧ Sym.Actor w e x)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A65.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (Haeyangoyeomchwiyak w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiheomseongpyeongga w e y) ∧ Sym.Actor w e x)) }

def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e, k) => ((Haeyangoyeomchwiyak w y) ∧ (Baechuluryeoinjeong w e y))
    act := fun w (x, y, e, k) => (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n k)) }

def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A65.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Soyuja w x y) ∨ (Seonjang w x y))
    cond := fun w (x, y, k, e) => ((Haeyangoyeomchwiyak w y) ∧ (Wiheomseongpyeonggagyeolgwatongjibateum w x k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Baechulbangjijochi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k, e) => (((Tongjibulneung1 w y) ∨ (Gingeupjochipilyo1 w k)) ∧ (∃ e : Entity, ((Baechulbangjijochi w e y) ∧ (∃ auto35 : Entity, ((Haeyanggyeongchalcheongjang w auto35) ∧ Sym.Actor w e auto35))))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A66.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Hangmangwanricheong w x) ∨ ((Seonbak w x) ∧ (Soyuja w x x)) ∨ ((Haeyangsiseol w x) ∧ (Soyuja w x x)))
    cond := fun w (x, k, c) => ((Bangjejajae w c) ∧ (Oyeommuljilbangje w c k))
    act := fun w (x, k, c) => (Bangjejajaebichi w c k) }

def A66.N2 : NormB (Entity) :=
  { src := "L010379.A66.P2"
    kind := .obligation
    subject := fun w c => (Bangjejajae w c)
    cond := fun w c => True
    act := fun w c => (Bangjejajaeinjeung w c) }

def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, g) => ((Gineungganghwamokjeok w g) ∧ (Eochongyesosok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jayulbangjedaeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P2"
    kind := .permission
    subject := fun w (x, m) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, m) => (Guseongwon1 w m)
    act := fun w (x, m) => (∃ e : Entity, ((Yeokryanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A68_2.P3"
    kind := .permission
    subject := fun w (x, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, d) => (OT.evaluative "예산의 범위에서" "L010379.A68_2.P3" w x)
    act := fun w (x, d) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A68_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A68_2.P4"
    kind := .obligation
    subject := fun w (x, m, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, m, k) => ((Guseongwon1 w m) ∧ (Bangjehwaldongchamyeo w m) ∧ (Busangjilbyeongsamang w k m) ∧ (∃ auto36 : Entity, ((Bangjehwaldongchamyeo w auto36) ∧ (Ingwa w k auto36))))
    act := fun w (x, m, k) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (∃ auto37 : Entity, ((Bosangbangsik w auto37) ∧ (Bangsik w e auto37))))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P1"
    kind := .obligation
    subject := fun w (x, e) => (Baechiuimuja w x)
    cond := fun w (x, e) => (Bangjebundamgeum w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangjebundamgeumnapbu w c x) ∧ Sym.Object w c e)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Bangjebundamgeum w x) ∨ (Bangjebundamgasangeum w x))
    cond := fun w (x, e) => (Bangjesaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangjebundamgeumsayong w c x) ∧ Sym.Object w c e)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A69.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bangjebundamgeum w x)
    cond := fun w (x, e) => (Haeyanghwangyeonggongdan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangjebundamgeumnapbu w c x) ∧ Sym.Recipient w c e)) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyanghwangyeonggongdan w x)
    cond := fun w (x, i, k, a) => ((Bangjebundamgeum w i) ∧ (Napbuuimuja w x i) ∧ (Minap w x i) ∧ (Gigan w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A69_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gasangeum w x)
    cond := fun w (x, i) => (Chenap w i)
    act := fun w (x, i) => (Gasangeumsanghan w x i) }

def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyanghwangyeonggongdan w x)
    cond := fun w (x, i, y) => ((Bangjebundamgeum w i) ∧ (Napbuuimuja w y i) ∧ (Minap w y i))
    act := fun w (x, i, y) => (∃ e a : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dokchokgigan w a i))) }

def A69_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyanghwangyeonggongdan w x)
    cond := fun w (x, i, y) => ((Dokchok1 w i) ∧ (Jijeonggigan w i i) ∧ (Minap w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto38 : Entity, ((Haeyangsusanbujanggwan w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Object w e x ∧ (Guksechenapcheobun w x i))) }

def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanghwangyeonggongdan w x)
    cond := fun w (x, y, e) => (Bangjebundamgeumnapbuuimuja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A69_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jaryojechulyogu2 w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, x) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, x) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010379.A10" w b)) }

def A69_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A69_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyanghwangyeonggongdan w x)
    cond := fun w (x, e, y) => (OT.evaluative "검증하기 위하여 필요한 경우" "L010379.A69_3.P3" w e)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 y : Entity, ((Yocheong2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Ja w x) ∧ (Yeongwi w x k))
    cond := fun w (x, k) => (Deungrokdaesangsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Haeyanggyeongchalcheongjangdeungrok w e k) ∧ Sym.Actor w e x)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyanghwangyeonggwanrieopdeungrokeulharyeoneunja w x)
    cond := fun w (x, y) => ((Gisulyowon w y) ∧ (Daetongryeongryeongjagyeokgisulyowon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisulyowonboyu w e y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongboyubangbeop w e))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A70.P2"
    kind := .obligation
    subject := fun w (x, d) => (Haeyanghwangyeonggwanrieopdeungrokeulharyeoneunja w x)
    cond := fun w (x, d) => (Haeyangsusanburyeongseolbijangbigijun w d)
    act := fun w (x, d) => (∃ e : Entity, ((Pilyoseolbijangbigatchum w e d) ∧ Sym.Actor w e x)) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A70.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, k, c) => ((Haeyanghwangyeonggwanrieopja w x) ∧ (Jungyosahangbyeongyeong2 w k x) ∧ (Haeyangsusanburyeongjungyosahang w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A72.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheorisiljeokseo w c) ∧ (Jechul1 w e) ∧ (∃ auto39 : Entity, ((Haeyanggyeongchalcheongjang w auto39) ∧ Sym.Recipient w e auto39)))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A72.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheoridaejang w c) ∧ (Bichi1 w e) ∧ (∃ auto40 : Entity, ((Seonbakttoneunsiseol w auto40) ∧ Sym.Recipient w e auto40)))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, i, y) => (∃ s : Entity, ((Seonbakttoneunhaeyangsiseoldeung w s) ∧ (Sugeo3 w x i s)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oyeommuljilsugeohwakinjeung w c) ∧ Sym.Recipient w e y ∧ (Witakja w y i))) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangoyeombangjeeopdeungrokja w x)
    cond := fun w (x, y, k) => ((Bangjeuimuja w y) ∧ (Bangjejochi w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A72.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Haeyangoyeombangjeeopdeungrokja w x)
    cond := fun w (x, y, k) => ((Bangjeuimuja w y) ∧ (Bangjejochi w k))
    act := fun w (x, y, k) => ((Bangjeeopmujiyeon w x k) ∨ (Bangjejochibanghae w x k)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A73"
    kind := .power
    subject := fun w (x, y, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Haeyanghwangyeonggwanrieopja w y) ∧ (Cheoriwitak w y c) ∧ (Cheoridaesangoyeommuljil w c) ∧ (Bangchi w y c) ∧ ¬ (Cheori w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheorimyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, y, c, e) => (Seunggyesayu w e x)
    act := fun w (x, y, c, e) => (Seunggye4 w e x y c) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P2"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, y, c, e) => (Gyeongmaeapryumaegakhwangainsu w e y)
    act := fun w (x, y, c, e) => (Seunggye4 w e x y c) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A74.P3"
    kind := .obligation
    subject := fun w (y, x, c, e) => ((Haeyanghwangyeonggwanrieopja w x) ∧ (Seunggye4 w e x y c))
    cond := fun w (y, x, c, e) => (Seunggye4 w e x y c)
    act := fun w (y, x, c, e) => (∃ f : Entity, ((∃ auto41 : Entity, ((Haeyanggyeongchalcheongjang w auto41) ∧ (Singo w f y auto41))) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { months := 1 })) ∧ (Singogihanilsu w f auto42))) ∧ (Haeyangsusanburyeong w f)))
    alt := fun w (y, x, c, e) => False }

def A74.N4 : NormB (Entity) :=
  { src := "L010379.A74.P4"
    kind := .permission
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Seunggyesayu w e y) ∨ (Gyeongmaeapryumaegakhwangainsu w e y)))
    act := fun w e => (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L010379.A71")) ∧ (Junyong w e auto43))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A75.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, k, e) => (Deungroksayu w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Deungrokchwiso w e x) ∨ (Yeongeopjeongjimyeongryeong w e x)))
    exempt := fun w (x, k, e) => ((Jungdaesayu w k) ∧ ¬ (∃ e : Entity, (Deungrokchwiso w e x))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A77.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Haeyangoyeomyeonghyangjosagigwan w x)
    cond := fun w (x, i, e) => (Oyeommuljilbaechulgyumoisang w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Silsi w e2 x) ∧ (Haeyangoyeomyeonghyangjosa w x))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A77.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja2 w x i)
    cond := fun w (x, i, e) => (Oyeommuljilbaechulgyumoisang w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongbo4 w e2 x x c) ∧ (Haeyangsusanbujanggwan w x))) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A77.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e i) ∧ (Gosi w e i))) }

def A77.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A77.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Josaihaengjiche w k i) ∨ (Sym.evaluative2 "긴급히 조사를 할 필요가 있다고 인정되는 경우" "L010379.A77.P4" w e i))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Byeoldojosagigwanseonjeong w e2 x) ∧ (Silsi w e2 i))) }

def A77.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A77.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, (Byeoldojosagigwanseonjeong w k x))
    act := fun w (x, e) => (∃ e2 : Entity, (Haeyangsusanbaljeonwiwonhoesimui w e2 x)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A78"
    kind := .obligation
    subject := fun w (x, d, e) => (Haeyangoyeomyeonghyangjosa w x)
    cond := fun w (x, d, e) => ((Bunya1 w d) ∧ (Oyeomyeonghyang w d d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A79.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Josagigwan w x)
    cond := fun w (x, i, a, e) => ((Josaseojakseong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Seolmyeonghoegongcheonghoegaechoe w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w e a) ∧ (∃ y : Entity, ((Jumin1 w y) ∧ (Josadaesangjiyeok w y i) ∧ (∃ f : Entity, ((Uigyeonsuryeom w f y) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w f a) ∧ (∃ g : Entity, ((Uigyeonbanyeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w f g))))))))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010379.A79.P2"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Josagigwan w x)
    cond := fun w (x, i, c, a, e) => ((Suryeomuisa w a x) ∧ (Choan w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Choangonggae w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jumin1 w y) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w e a))))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A80.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Soyuja w x i) ∧ ((Seonbak w i) ∨ (Haeyangsiseol w i)))
    cond := fun w (x, k, i) => (∃ c : Entity, ((Haeyangoyeomsago2 w k i) ∧ (Haeyangoyeomyeonghyangjosa w k) ∧ (Josabiyong w c k)))
    act := fun w (x, k, i) => (∃ c : Entity, (Budam w x c))
    exempt := fun w (x, k, i) => (OT.evaluative "천재지변 그 밖의 대통령령이 정하는 사유" "L010379.A80.P1" w k) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A82.P1"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Josagigwan w i) ∧ (Jijeongwibansayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Jijeongchwisomyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Eopmujeongjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A82.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Josagigwan w i) ∧ (Je1hoje4hosayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwisomyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A83.P1"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangoyeomyeonghyangjosagigwan w x)
    cond := fun w (x, i, y) => ((Jijeongchwisoeopmujeongji w x y) ∧ (Josa w i) ∧ (Cheobunjeonchegyeol w i y))
    act := fun w (x, i, y) => (Yeonghyangjosagyesok w x i) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A97.P1"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopmokrok1 w y) → (Suhaeng w x y)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A97.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Gongdan w x) ∧ (OT.evaluative "필요한 경우" "L010379.A97.P2" w y))
    act := fun w (x, y, z) => ((Siseol w y) ∧ (Yangdo w x y z)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A98.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A98.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Jeonggwan w y x)
    act := fun w (x, y) => (∃ e a : Entity, ((Inga w a y) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Haeyangsusanbujanggwan w a))) }

def A99.N1 : NormB (Entity) :=
  { src := "L010379.A99.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Imwon w n) ∧ Sym.Object w n x)) }

def A99.N3 : NormB (Entity) :=
  { src := "L010379.A99.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sangimisa w y) ∧ Sym.Object w y x)) }

def A99.N4 : NormB (Entity) :=
  { src := "L010379.A99.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Isajang w auto44) ∧ Sym.Object w e auto44)))) }

def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A99.P3"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Imgijung w a i) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L010379.A99.P3" w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A99.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sangimisa w y)) ∨ (Bisangimisa w y))) }

def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A99.P4"
    kind := .power
    subject := fun w (x, i, a) => (Isajang w x)
    cond := fun w (x, i, a) => ((Imgijung w a i) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L010379.A99.P3" w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99.N8 : NormB (Entity) :=
  { src := "L010379.A99.P5"
    kind := .power
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x) ∧ (Yeonimganeung w x)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Isajang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A100.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((Jikmusuhaengbulneung w y z) ∧ (Isajang w y))
    act := fun w (x, y, z) => (Daehaeng2 w x z) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A100.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A101.N1 : NormB (Entity) :=
  { src := "L010379.A101.P1"
    kind := .prohibition
    subject := fun w x => ((Gukmin w x) ∨ ¬ (Gukmin w x))
    cond := fun w x => (Gyeolgyeoksayu1 w x)
    act := fun w x => (Imwon w x) }

def A101.N2 : NormB (Entity) :=
  { src := "L010379.A101.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolgyeoksayu1 w x)
    act := fun w x => (Dangyeontoejik w x) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A101.P3"
    kind := .constitutive
    subject := fun w (x, a) => ((Imwon w x) ∧ (∃ t : Entity, (Dangyeontoejik w x)))
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Toejikjeon w a))
    act := fun w (x, a) => (Hyoryeokyuji1 w a) }

def A103.N1 : NormB (Entity) :=
  { src := "L010379.A103"
    kind := .declaration
    subject := fun w x => (Gongdanunyeongjageum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Joseong w e) ∧ Sym.Object w e x ∧ (∀ c : Entity, ((Jaewon w c x) → Sym.Content w e c)))) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "사업을 효율적으로 수행하기 위하여 필요한 경우" "L010379.A104.P1" w x) ∧ (Saeop2 w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "사업 수행을 위하여 필요하다고 인정되는 경우" "L010379.A104.P3" w x) ∧ (Saeop2 w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A104.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ a : Entity, ((Seungin3 w a x y) ∧ Sym.Object w a e ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ Sym.Actor w a z)))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A105"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, e, y) => (OT.evaluative "공단의 사업을 위하여 필요하다고 인정되는 경우" "L010379.A105" w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Musangdaebu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Gukgongyujaesan w y) ∧ (DaebugiganQ (.bound .le (.period { years := 5 })) w f)))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => (∃ f : Entity, ((Sayongsuikhageham w f x) ∧ Sym.Object w f y ∧ (Gukgongyujaesan w y) ∧ (DaebugiganQ (.bound .le (.period { years := 5 })) w f))) }

def A107.N1 : NormB (Entity) :=
  { src := "L010379.A107.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongbuhoegyeyeondo w y) → ((Ttareum w x y) ∧ (Hoegyeyeondo w x)))) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A107.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => ((Daetongryeongryeong w i) ∧ (Jeonghanba w i x))
    act := fun w (x, i, a) => (∃ e b : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ (Seungindaesang w a) ∧ (Haeyangsusanbujanggwan w b))) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A107.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Seunginsahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 b ∧ (Haeyangsusanbujanggwan w b))) }

def A107.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A107.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gongdan w x)
    cond := fun w (x, i, a, e) => ((Hoegyeyeondogyeonggwa w a e) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e3 : Entity, (∃ e1 r b : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Gyeolsanseo w r) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { months := 3 })) ∧ (Sihaninae w e1 a auto45))) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 b ∧ (Haeyangsusanbujanggwan w b) ∧ (Seungin1 w e3) ∧ Sym.Recipient w e3 b))))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A108.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A108.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Pilyoinjeong w x) ∧ (Gongdan w y))
    act := fun w (x, y, c) => (Myeongryeong2 w x y)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Gingeupbangjeeopmu w c) ∧ (Haeyanggyeongchalcheongjang w z) ∧ (Jidogamdok w z y))) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A108.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Pilyoinjeong w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gongdaneopmuhoegyejaesansahang w c))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A109"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Gongdangyujeong w c)
    act := fun w (x, c) => (Junyong w x c) }

def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Hyeongsikseungindaesangoejajae w i) ∧ ((Jejakjejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seongneunginjeungsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A110_2.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Seongneunginjeungsincheong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongneungsiheom w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e i)) }

def A110_2.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A110_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Seongneunginjeungbateum w x i) ∧ ((Jejakjejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A110_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A110_2.P4"
    kind := .power
    subject := fun w (y, x, i) => (Haeyanggyeongchalcheongjang w y)
    cond := fun w (y, x, i) => ((Seongneunginjeungbateum w x i) ∧ ((Bujeongchwideuk w x i) ∨ ((Saeopsiljeokbujae w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010379.A110_2.P4" w x i))))
    act := fun w (y, x, i) => (∃ e : Entity, ((Injeungchwiso w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A110_3.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A110_3.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, (((Saeopyangdo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x) ∨ ((Samang w y) ∧ (Sangsokin w x y)) ∨ ((Hapbyeong2 w e x) ∧ (Beopin w x))))
    act := fun w (x, y) => (∃ e : Entity, (Jiwiseunggye3 w e x y)) }

def A110_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A110_3.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Saeopjajiwiseunggyeja w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Jiwiseunggye3 w d x y) ∧ (Jiwiseunggyeil w d x)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Haeyangsusanbujanggwan w auto46) ∧ Sym.Recipient w e auto46)) ∧ (∃ auto47 : Entity, ((Jiwiseunggye1 w auto47) ∧ Sym.Content w e auto47)) ∧ (Jiwiseunggyeil w d x) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 30 })) ∧ (Gihannae w d e auto48))))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Seonbakhaecheja w x)
    cond := fun w (x, c, e) => ((Haecheja w x) ∧ (Haeche w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Haechesingojakeopgyehoek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto49 : Entity, ((Haeyanggyeongchalcheongjang w auto49) ∧ Sym.Recipient w e auto49)) ∧ (JakeopgaesijeonQ (.period { days := 7 }) w e)))
    exempt := fun w (x, c, e) => (Haeyangsusanburyeongbangbeophaeche w x) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, e) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Object w n c ∧ (Haechesingojakeopgyehoek1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokhap1 w c))) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P2"
    kind := .power
    subject := fun w (x, c, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, e) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Object w n c ∧ (Haechesingojakeopgyehoek1 w c) ∧ (OT.evaluative "작업계획이 미흡하거나 이행하지 아니하는 것으로 인정되는 경우" "L010379.A111.P2" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A111.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A111.P3"
    kind := .power
    subject := fun w (x, h, e) => (Haeyeokgwanricheong w x)
    cond := fun w (x, h, e) => (Bangchiseonbak w h)
    act := fun w (x, h, e) => (∃ e p : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonbakcheorijang w p) ∧ (Siseolgijunjangbi w p))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P1"
    kind := .power
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (Eopmu w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Daehaengeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (Daehaengeopmu1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P2"
    kind := .power
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (Eopmu w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Daehaengeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (Daehaengeopmu1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A112.P3"
    kind := .power
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (Eopmu w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Daehaengeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A113.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => ((Eopmudaehaengja w y) ∧ ((Bujeongchwideukhyeopjeong w y) ∨ (Jijeongyogeonmidal w y) ∨ (∃ b : Entity, (((OT.evaluative "정당한 사유" "L010379.A110_2.P4" w b) ∧ (Daehaengeopmubulihaeng w y b)) ∨ (Hyeopjeongwiban w y e)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False }

def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A113.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geomsadaehaengjahyeopjeongwiban w z e) ∧ (Jijeonggeomsadaehaengja w z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto50 : Entity, ((Haeyangsusanbujanggwan w auto50) ∧ (∃ auto51 : Entity, ((Chwiso w auto51) ∧ (Yocheong4 w e2 x auto50 auto51))))) ∧ Sym.Actor w e2 x)) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A113.P2"
    kind := .obligation
    subject := fun w (x, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e2) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010379.A113.P2" w b))))
    act := fun w (x, e2) => (∃ e3 : Entity, ((Ttareuda w e3 x) ∧ Sym.Actor w e3 x)) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => ((Haeyeokgwanricheong w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e, c, a) => (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요하다고 인정되는 경우" "L010379.A114.P1" w a x)
    act := fun w (x, e, c, a) => (∃ y : Entity, ((Gwangyehaengjeonggigwan w y) ∧ (∃ e c : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaryojeongbojegong w c) ∨ (Inryeokjangbidongwon w c)))))) }

def A114.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gongdan w x)
    cond := fun w (x, e, c, y) => (∃ a : Entity, (Saeopsuhaengpilyo w a x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramboksahyeopjo w c) ∧ (Gwangyehaengjeonggigwan w y))) }

def A114.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010379.A114.P3"
    kind := .obligation
    subject := fun w (y, e, r, a) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e, r, a) => (∃ e r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r y ∧ ((∃ auto52 : Entity, ((Haeyeokgwanricheong w auto52) ∧ Sym.Actor w r auto52)) ∨ (∃ auto53 : Entity, ((Haeyanggyeongchalcheongjang w auto53) ∧ Sym.Actor w r auto53)) ∨ (∃ auto54 : Entity, ((Gongdan w auto54) ∧ Sym.Actor w r auto54))) ∧ Sym.Object w e r ∧ ¬ (OT.evaluative "특별한 사유" "L010379.A10" w a)))
    act := fun w (y, e, r, a) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (y, e, r, a) => (OT.evaluative "특별한 사유" "L010379.A10" w a) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A116.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (∃ e : Entity, (Jikmusuhaeng w e y)))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Haeyanghwangyeonggamsiwon w y)) }

def A116_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A116_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (((Hyoyuljeokhaeyanghwangyeonggwanrijidogyemong w x) ∧ (Mingandanchehoewon w y)) ∨ (Haeyanghwangyeonghwaldongseongsil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyehaeyanghwangyeonggamsiwon w y))) }

def A116_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A116_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, c, y) => ((Myeongyehaeyanghwangyeonggamsiwon w y) ∧ (Gyeongbi w c) ∧ (Hwaldongpilyo w c y) ∧ (OT.evaluative "예산의 범위에서" "L010379.A68_2.P3" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A117"
    kind := .power
    subject := fun w (x, y, e) => ((Haeyeokgwanricheong w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (Seonbakwibanhyeomui w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Jeongseonmyeongryeong w e y) ∨ (Geomsaekmyeongryeong w e y) ∨ (Napomyeongryeong w e y) ∨ (Ipchulhanggeumjimyeongryeong w e y) ∨ (Pilyojochi w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A118.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongdanimjikwon w x)
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Algedoem w x c))
    act := fun w (x, e, c) => ((Nuseol w e c) ∧ Sym.Actor w e x) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A118.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Daehaengeopmusuhaenggigwanimjikwon w x)
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Algedoem w x c))
    act := fun w (x, e, c) => ((Nuseol w e c) ∧ Sym.Actor w e x) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A119.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Jochi w e) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Gukgobojo w e c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Gukga w x)
    cond := fun w (x, e, i) => (Haeyangoyeombangjisiseol w i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Jaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, e, y) => ((Mingandanche w y) ∧ (Haeyangoyeombangjihwaldong w y))
    act := fun w (x, e, y) => ((Haengjeongjaejeonggisuljiwon w e y) ∧ Sym.Actor w e x) }

def A119_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A119_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ja w z) ∧ ((Wibanoyeombaechul w z y) ∨ (Wibanpyegimulbaechul w z y)) ∧ (Singogobal w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Singoposanggeum w p) ∧ Sym.Content w e p)) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A120"
    kind := .obligation
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, p) => ((Cheobun1 w p) ∧ (Yeolgeocheobun w p) ∧ (Cheobunharyeoneunttae w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A121"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gyoyukhunryeongwajeong w k) ∧ (Daetongryeongryeongettareunbangsik w k))
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeongsikseungin1 w x)
    cond := fun w (x, i, k) => (Hyeongsikseungin1 w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e i)) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Oyeommuljiljeojangsiseolunyeongja w x)
    cond := fun w (x, i, y) => (Oyeommuljilsugeocheori w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sugeocheoribiyongbudam w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A122.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A122.P3"
    kind := .permission
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (Jeonggwanijeonghaneunba w x)
    act := fun w (x, k) => (∃ e : Entity, ((Susuryojingsu w e x) ∧ Sym.Object w e k)) }

def A122.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A122.P4"
    kind := .permission
    subject := fun w (x, k) => (Eopmudaehaengja w x)
    cond := fun w (x, k) => ((Daehaengeopmusuhaeng w x k) ∧ (∃ a : Entity, (Seunginbateum w a x)))
    act := fun w (x, k) => (∃ e : Entity, ((Susuryojingsu w e x) ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A122.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Eopmudaehaengja w x)
    cond := fun w (x, k, a) => (Daehaengeopmusuhaeng w x k)
    act := fun w (x, k, a) => (∃ a : Entity, ((Seunginbateum w a x) ∧ (Sym.evaluative2 "미리" "L010379.A9.P2" w a k))) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P1"
    kind := .permission
    subject := fun w (x, p, y) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, p, y) => ((Beopgwonhan w x p) ∧ (Sosokgigwanjang w y))
    act := fun w (x, p, y) => ((Wiimbangbeop w p) ∧ (Wiimgwonhan w x p)) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => ((Beopgwonhan w x p) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, p, y) => ((Wiimbangbeop w p) ∧ (Wiimgwonhan w x p)) }

def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A123.P3"
    kind := .permission
    subject := fun w (x, p, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, y) => ((Beopgwonhan w x p) ∧ (Gongdanisajang w y))
    act := fun w (x, p, y) => ((Wiimbangbeop w p) ∧ (Witakeopmu w x p)) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A128.I1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (Gwasilwiban w x i)
    act := fun w (x, i, k) => (Pyegimulbaechul w k x) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (Pyegimuloyeombangjiseolbimiseolchi w x y) }

def A128.N3 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (Gireumoyeombangjiseolbimiseolchi w x y) }

def A128.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (Seonchegujomiseolchi w x y) }

def A128.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (Yuhaeaekcheoyeombangjiseolbimiseolchi w x y) }

def A128.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Seonbak w y)
    act := fun w (x, y) => (Hwamulchangwibanseolchi w x y) }

def A128.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I6_2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Siseol w y)
    act := fun w (x, y) => (Siseolpyeswaemyeongryeongbatgounyeong w x y) }

def A128.N8 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I7"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∨ (Haeyangsiseol w y))
    act := fun w (x, y) => (Bangosiseutemmisayong w x y) }

def A128.N9 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I8"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∨ (Haeyangsiseol w y))
    act := fun w (x, y) => (Bangjeseondeungmibaechi w x y) }

def A128.N10 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I9"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Myeongryeong w y)
    act := fun w (x, y) => (Ipchulhanggeumjisiseoljeongjiwiban w x y) }

def A128.N11 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I10"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Haeyanghwangyeonggwanrieop w y)
    act := fun w (x, y) => (Mudeungrokhaeyanghwangyeonggwanrieop w x y) }

def A128.N12 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I11"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Haeyanghwangyeonggwanrieopja w x)
    act := fun w (x, y) => (Deungrokchwisohuyeongeop w x y) }

def A128.N13 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I12"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seonbak w y) ∨ (Haeyangsiseol w y))
    act := fun w (x, y) => (Haeyangoyeomyeonghyangjosamisilsi w x y) }

def A128.N14 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I13"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Haeyangoyeomyeonghyangjosagigwan w x)
    act := fun w (x, y) => (Jijeongchwisohueopmu w x y) }

def A128.N15 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I16_2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (JajaeYakje w y)
    act := fun w (x, y) => (Hyeongsikseungindaesangjajaepanmae w x y) }

def A128.N16 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I17"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Hyeongsikseunginja w x)
    act := fun w (x, y) => (Hyeongsikseunginchwisohueopmu w x y) }

def A128.N17 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I17_2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (HyeongsikseungindaesangoejajaeYakje w y)
    act := fun w (x, y) => (Seongneunginjeungmichwideukpanmae w x y) }

def A128.N18 : NormB (Entity × Entity) :=
  { src := "L010379.A128.I18"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Myeongryeong w y)
    act := fun w (x, y) => (Myeongryeongjochigeobubanghaegipi w x y) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I1"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Seolchi w x d) ∧ (Teukbyeolgwanrihaeyeoknae w d))
    act := fun w (x, d) => ¬ ((Siseolseolchi w x d) ∧ (Teukbyeolgwanrihaeyeoknae w d)) }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A129.P1.I3"
    kind := .prohibition
    subject := fun w (x, s, k) => (Seonbaksoyuja w x)
    cond := fun w (x, s, k) => ((Seonbak w s) ∧ (Soyu w x s))
    act := fun w (x, s, k) => (¬ (Hanghaesayong w x s) ∧ ¬ (Daegioyeombangjiseolbiseolchi w x s)) }

def A129.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A129.P1.I4"
    kind := .prohibition
    subject := fun w (x, s, i) => (Saram w x)
    cond := fun w (x, s, i) => ((Seonbak w s) ∧ (Ojoncheungpagoemuljil w i))
    act := fun w (x, s, i) => ¬ (Baechul3 w x s i) }

def A129.N4 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I5"
    kind := .prohibition
    subject := fun w (x, s) => (Seonbaksoyuja w x)
    cond := fun w (x, s) => ((Dijelgigwan w s) ∧ (Soyu w x s))
    act := fun w (x, s) => ¬ (Jilsosanhwamulbaechulheoyonggijunchogwajakdong1 w s) }

def A129.N5 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I6"
    kind := .prohibition
    subject := fun w (x, f) => (Saram w x)
    cond := fun w (x, f) => (Yeonryoyu w f)
    act := fun w (x, f) => ¬ (Sayong w x f) }

def A129.N6 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I6_2"
    kind := .prohibition
    subject := fun w (x, f) => (Saram w x)
    cond := fun w (x, f) => (Yeonryoyu w f)
    act := fun w (x, f) => ¬ (Jeokjae w x f) }

def A129.N7 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I7"
    kind := .prohibition
    subject := fun w (x, f) => (Seonbakyeonryogonggeupeopja w x)
    cond := fun w (x, f) => (Yeonryoyu w f)
    act := fun w (x, f) => ¬ (Gonggeup w x f) }

def A129.N8 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I8"
    kind := .prohibition
    subject := fun w (x, d) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, d) => (Yujeunggibaechuljeeojangchi w d)
    act := fun w (x, d) => ¬ ((Seolchi w x d) ∧ (Jakdong w x d)) }

def A129.N9 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I9"
    kind := .prohibition
    subject := fun w (x, d) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, d) => (Yujeunggibaechuljeeojangchi w d)
    act := fun w (x, d) => ¬ ((Seolchi w x d) ∧ ¬ (Sajeongeomsabateum w x d)) }

def A129.N10 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P1.I10"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Singodaesang w x)
    act := fun w (x, e) => (¬ (Singo1 w x) ∧ ¬ (Geojitsingo w x)) }

def A129.N11 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Pyegimuloyeombangjiseolbi w d)
    act := fun w (x, d) => ¬ ((Seolchi w x d) ∨ (Yujijakdong w x d)) }

def A129.N12 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I3"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Gireumoyeombangjiseolbi w d)
    act := fun w (x, d) => ¬ ((Seolchi w x d) ∨ (Yujijakdong w x d)) }

def A129.N13 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I4"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Yuhaeaekchemuljiloyeombangjiseolbi w d)
    act := fun w (x, d) => ¬ ((Seolchi w x d) ∨ (Yujijakdong w x d)) }

def A129.N14 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I5"
    kind := .prohibition
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Seonbakpyeonghyeongsu w m) ∨ (Gireum w m))
    act := fun w (x, m) => ¬ (Jeokjae w x m) }

def A129.N15 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I6"
    kind := .prohibition
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => (Pojangyuhaemuljil w g)
    act := fun w (x, g) => ¬ (Unsong w x g) }

def A129.N16 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Oyeommuljil w i)
    act := fun w (x, i) => ¬ (Sugeocheorihage w x i) }

def A129.N17 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I8"
    kind := .prohibition
    subject := fun w (x, s) => (Seonbaksoyuja w x)
    cond := fun w (x, s) => (Geomsadaesangseonbak w s)
    act := fun w (x, s) => ¬ ((Haeyangoyeombangjiseonbakgeomsamibateum w x s) ∧ (Hanghaesayong w x s)) }

def A129.N18 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I8_2"
    kind := .prohibition
    subject := fun w (x, s) => (Seonbaksoyuja w x)
    cond := fun w (x, s) => (Eneojihyoyulgeomsadaesangseonbak w s)
    act := fun w (x, s) => ¬ ((Eneojihyoyulgeomsamibateum w x s) ∧ (Hanghaesayong w x s)) }

def A129.N19 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I9"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Myeongryeongcheobun w k)
    act := fun w (x, k) => ¬ (Myeongryeongcheobunmiihaeng w x k) }

def A129.N20 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I9_2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Jajaeyakje w d) ∧ (Injeonggeomjeongmibateum w x d))
    act := fun w (x, d) => ¬ (Bangjejochisayong w x d) }

def A129.N21 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I10"
    kind := .prohibition
    subject := fun w (x, d) => (HangmangwanricheongSeonbaksoyuja w x)
    cond := fun w (x, d) => (Jajaeyakje w d)
    act := fun w (x, d) => ¬ ((Bichi w x d) ∨ (Bogwan w x d)) }

def A129.N22 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I11"
    kind := .prohibition
    subject := fun w (x, k) => (Haeyanghwangyeonggwanrieopja w x)
    cond := fun w (x, k) => (Cheorimyeongryeong1 w k)
    act := fun w (x, k) => ¬ (Cheorimyeongryeongmiihaeng w x k) }

def A129.N23 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Hyeongsikseungindaesangseolbi w d)
    act := fun w (x, d) => (¬ ((Jejakjejo w x d) ∨ (Suip w x d)) ∧ ¬ (Hyeongsikseunginbateum w x d)) }

def A129.N24 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13_2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Hyeongsikseungindaesangseolbi w d)
    act := fun w (x, d) => ¬ (Geojitbujeonghanbangbeopseungin w x d) }

def A129.N25 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I13_3"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Seongneunggeomsamyeongryeong w k)
    act := fun w (x, k) => ¬ (Myeongryeongwiban w x k) }

def A129.N26 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I14"
    kind := .prohibition
    subject := fun w (x, s) => (Seonbaksoyuja w x)
    cond := fun w (x, s) => (Seonbak w s)
    act := fun w (x, s) => (¬ (Haeche2 w x s) ∧ ¬ (Singo2 w x s)) }

def A129.N27 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I15"
    kind := .prohibition
    subject := fun w (x, k) => (Gwangyein w x)
    cond := fun w (x, k) => (Chulipgeomsabogoyogu w k)
    act := fun w (x, k) => ¬ ((Geobu w x k) ∨ (Banghae w x k) ∨ (Gipi w x k)) }

def A129.N28 : NormB (Entity × Entity) :=
  { src := "L010379.A129.P2.I16"
    kind := .prohibition
    subject := fun w (x, i) => (Gongdanimjikwon w x)
    cond := fun w (x, i) => (Bimil w i)
    act := fun w (x, i) => ¬ ((Nuseol w x i) ∨ (Doyong w x i)) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A130"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e y))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => ((Juuigamdokgeeulri w x e) ∧ ¬ (Juuigamdokgeeulri w x e)) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L010379.A131.P1"
    kind := .obligation
    subject := fun w (x, k) => (Oegukin w x)
    cond := fun w (x, k) => ((Oegukinwibanhaengwi w x k) ∧ ¬ (Yeonghaenaegouiwiban1 w k))
    act := fun w (x, k) => (Beolgeumhyeongcheoham w x k) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010379.A133"
    kind := .power
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ i : Entity, (Gwataeryowiban w y i))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A126.I1 : SanctionB :=
  { src := "L010379.A126.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Seonbak w b) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ e i : Entity, ((Gireumbaechul w e i) ∧ Sym.Actor w e x ∧ (QWiban (.ref "L010379.A22") w e x)))
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 0) ∧ ((Beolgeumhyeong w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A127 : SanctionB :=
  { src := "L010379.A127", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Pyegimulbaechul w x k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A128 : SanctionB :=
  { src := "L010379.A128", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k y : Entity, ((Sym.NormB.violatedBy A128.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A128.N2 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N3 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N4 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N5 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N6 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N7 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N8 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N9 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N10 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N11 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N12 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N13 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N14 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N15 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N16 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N17 w (x, y)) ∨ (Sym.NormB.violatedBy A128.N18 w (x, y))))
    capOk := fun w x m => True
    violates := [] }

def A131.P1 : SanctionB :=
  { src := "L010379.A131.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukin w x)
    trigger := fun w x => (∃ k : Entity, ((Oegukinwibanhaengwi w x k) ∧ ¬ (Yeonghaenaegouiwiban1 w k)))
    capOk := fun w x m => True
    violates := [] }

def A39.P3 : Deeming :=
  { src := "L010379"
    who := fun w x => (∃ c : Entity, (Gongjeongsiheomgijun w c))
    scopeUids := ["L010379.A10"] }

def A55.P4 : Deeming :=
  { src := "L010379"
    who := fun w x => (∃ c : Entity, (Hyeopyakgeomsajeungseo w c))
    scopeUids := ["L010379.A55.P1", "L010379.A55.P2", "L010379.A55.P3"] }

def A124 : Deeming :=
  { src := "L010379.A124"
    who := fun w x => (∀ x : Entity, (((Gongdanimjikwon w x) ∨ (Eopmudaehaenggigwanimjikwon w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010379
