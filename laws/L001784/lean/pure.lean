-- law: 혈액관리법 | 법령ID: 001784 | MST: 238113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001784
open Lawlean Lawlean.Sym

opaque Gaeseolheoga2 : World → Entity → Entity → Prop
opaque Gaeseolheogachwiso1 : World → Entity → Prop
opaque Gaeseolhueopmumigaesi1 : World → Entity → Prop
opaque Geongangjindan1 : World → Entity → Prop
opaque Geonganghan : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Naegi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuchulbyeonjohweson1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongbugijaedaesang : World → Entity → Entity → Prop
opaque Myeongbugijaealrim1 : World → Entity → Prop
opaque Myeongbujakseonggwanri1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsaengsingo1 : World → Entity → Prop
opaque Balsaengwoninpaak : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeum : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buchida : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongsilihaeng1 : World → Entity → Prop
opaque Suhyeolbatda1 : World → Entity → Prop
opaque Siseoljangbigubi1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Sinsangbyeongryeokjeongbo : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuuisahangseolmyeong1 : World → Entity → Prop
opaque Yuhyoseonghwakin1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Igwan : World → Entity → Prop
opaque Jaryojeongbojegongyocheong1 : World → Entity → Prop
opaque Jachesobigonggeup1 : World → Entity → Prop
opaque Jachesobimokjeokgonggeup : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongbogwan1 : World → Entity → Prop
opaque Jakseongbogwanganeung : World → Entity → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jeokjeoljochi1 : World → Entity → Prop
opaque Jeonjajeokjegong1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseonggwanri1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chaehyeol1 : World → Entity → Prop
opaque Chaehyeoldonguibateum1 : World → Entity → Prop
opaque Chaehyeolbujakyonggwanchal1 : World → Entity → Prop
opaque Chaehyeolbujakyongyebangjochi1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Tamji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Pyegideungjochi1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Heogadoejianeum : World → Entity → Prop
opaque Heonhyeol2 : World → Entity → Entity → Prop
opaque Heonhyeoljeokgyeokpanjeongmunjinsahang : World → Entity → Prop
opaque Heonhyeoljeungseoyangdobateunsaram : World → Entity → Prop
opaque Heonhyeoljeungseojechul1 : World → Entity → Prop
opaque Hyeolaek : World → Entity → Prop
opaque Hyeolaekgwanrieopmu1 : World → Entity → Prop
opaque Hyeolaekwonanim : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QHaedangjagaeseolhyeolaekwon : Quantity.Value → World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeokjeolgwanri : World → Entity → Prop

opaque Hyangsangibaji : World → Entity → Prop

opaque Hyeolaekgwanri : World → Entity → Prop

opaque Suhyeolja : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hyeolaekwonjeonguieo : World → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Heonhyeolgibumunhwajoseong : World → Entity → Prop

opaque Heonhyeoljangryeo : World → Entity → Prop

opaque Jiwonchaeksurip : World → Entity → Entity → Prop

opaque Jiwonchaeksihaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgaheonhyeolhyeopuihoe : World → Entity → Prop

opaque Chaekmusuhaeng : World → Entity → Entity → Prop

opaque Heonhyeoljeongchaek : World → Entity → Prop

opaque Heonhyeoljedoyesan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Heonhyeoljauinal : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Heonhyeol : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Heonhyeolgwonjangsahang : World → Entity → Prop
def Heonhyeolgwonjangsahang.delegated : Delegated Unit :=
  { src := "L001784.A4_3.P3", instrument := "대통령령", what := "헌혈 권장에 필요한 사항" }

opaque Jonjungbatda : World → Entity → Prop

opaque Kwaejeokhanhwangyeong : World → Entity → Prop

opaque Yuuisahangseolmyeong : World → Entity → Entity → Prop

opaque Chaehyeoldonguibateum : World → Entity → Entity → Prop

opaque Gaeinbimilbohohwangyeong : World → Entity → Prop

opaque Chaehyeolbujakyonggwanchal : World → Entity → Entity → Prop

opaque Chaehyeolbujakyongyebangjochi : World → Entity → Entity → Prop

opaque Chaehyeolbujakyongbalsaeng : World → Entity → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Entity → Prop

opaque Heonhyeoljabohopilyosahang : World → Entity → Prop
def Heonhyeoljabohopilyosahang.delegated : Delegated Unit :=
  { src := "L001784.A4_4.P8", instrument := "대통령령", what := "헌혈자를 보호하기 위하여 필요한 사항" }

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojeongbojegongdaesang : World → Entity → Prop

opaque Suripsigigibongyehoek : World → Entity → Prop

opaque Heonhyeolchujinhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Heonhyeolchujinhyeopuihoe : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001784.A4_6.P2", instrument := "조례", what := "헌혈추진협의회의 구성 및 운영 등에 필요한 사항" }

opaque Hyeoljangbunhoekjeje : World → Entity → Prop

opaque Jejoesayong : World → Entity → Entity → Prop

opaque Hyeolaekwongonggeup : World → Entity → Prop

opaque Sugeupjochi : World → Entity → Entity → Prop

opaque Sugeuppilyosahang : World → Entity → Prop
def Sugeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001784.A4_7.P2", instrument := "대통령령", what := "원료혈장의 안정적 수급을 위하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeolaekgwanriwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaeimgigan : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001784.A5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Daehanjeoksipjasa : World → Entity → Prop

opaque Hyeolaekjejejejoeopja : World → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Hyeolaekgwanrieopmuheoga : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Hyeolaekwoncheobunjagyeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jejoeopmu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jejogwanrija : World → Entity → Prop

opaque Hyeolaekwonuijang : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001784.A6_3.P2", instrument := "보건복지부령", what := "제조관리에 관하여 정하는 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyueoppyeeopjaegaeeop : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Hyeolaekwongaeseolja : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Pyeeophyueopsingo : World → Entity → Prop

opaque Hyeolaekgwanrieopmugirok : World → Entity → Prop

opaque Igwandaesang : World → Entity → Entity → Prop

opaque Bogwangyehoekseoheoga : World → Entity → Prop

opaque Daehanjeoksipjasahoejang : World → Entity → Prop

opaque Bogeonbokjiburyeongbogwangyehoek : World → Entity → Prop
def Bogeonbokjiburyeongbogwangyehoek.delegated : Delegated Unit :=
  { src := "L001784.A6_4.P2", instrument := "보건복지부령", what := "혈액관리업무기록 등의 보관계획서 제출 방법" }

opaque Saram : World → Entity → Prop

opaque Sinwonhwakin : World → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Geonganggijunmidal : World → Entity → Prop

opaque Chaehyeol : World → Entity → Entity → Prop

opaque Sinwonhwaksil : World → Entity → Prop

opaque Sinwonhwakinyogubuleung : World → Entity → Prop

opaque Anjeonseonghwakbopilyo : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Chaehyeolgeumjidaesang : World → Entity → Prop

opaque Gwageoheonhyeolgyeongryeok : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Gingeupsanghwang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001784.A7.P1", instrument := "보건복지부령", what := "신원 확인·건강진단·채혈 등 세부 절차" }

opaque Guchesahangjeongham : World → Entity → Prop
def Guchesahangjeongham.delegated : Delegated Unit :=
  { src := "L001784.A7.P6", instrument := "보건복지부령", what := "정보제공 범위 및 조회 등에 관한 구체적인 사항" }

opaque Chaehyeolgeumjidaesangja : World → Entity → Prop

opaque Myeongbujakseonggwanri : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Anjeonseonggeomsatonggwa : World → Entity → Prop
def Anjeonseonggeomsatonggwa.delegated : Delegated Unit :=
  { src := "L001784.A7_2.P3", instrument := "보건복지부령", what := "채혈금지대상자에 대한 안전성검사 기준" }

opaque Myeongbugijaealrim : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Myeongbueopmujongsa : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sagobalsaengwiheom : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Gwanryeonhyeolaek : World → Entity → Entity → Prop

opaque Pyegideungjochi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yugwangigwan : World → Entity → Prop

opaque Suhaengjichim : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L001784.A9.P1", instrument := "보건복지부령", what := "채혈 시의 혈액량, 혈액관리의 적정 온도 등 혈액관리업무 기준" }

opaque Hyeolaekgonggeupcharyangunyeong : World → Entity → Entity → Prop

opaque Hyeolaekgonggeupcharyang : World → Entity → Prop

opaque Charyanghyeongtaegijun : World → Entity → Prop
def Charyanghyeongtaegijun.delegated : Delegated Unit :=
  { src := "L001784.A9.P3", instrument := "보건복지부령", what := "혈액 공급 차량의 형태, 표시 및 내부 장치 등에 관한 구체적 사항" }

opaque Anjeonsinsokgonggeupmokjeok : World → Entity → Entity → Prop

opaque Sayongryang : World → Entity → Prop

opaque Byeongsangsu : World → Entity → Prop

opaque Anjeonhanhyeolaeksayong : World → Entity → Prop

opaque Suhyeolgwanriwiwonhoe : World → Entity → Prop

opaque Suhyeolgwanrisil : World → Entity → Prop

opaque Hyeolaekeopmuinryeok : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jagyeokyogeoninwoneopmunaeyong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Teukjeongsuhyeolbujakyongbalsaeng : World → Entity → Prop

opaque Balsaengsingo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwanryeonuiryogigwan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uiryogigwanuijang : World → Entity → Prop

opaque Hyeolaekwondeung : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001784.A10.P1", instrument := "보건복지부령", what := "특정수혈부작용 발생 신고의 방법·절차" }

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Chaehyeolbujakyongja : World → Entity → Prop

opaque Teukjeongsuhyeolbujakyongja : World → Entity → Prop

opaque Bosanggeumgyeoljeong : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Bosanggeumgyeoljeongsi : World → Entity → Prop

opaque Bosanggeummijigeup : World → Entity → Entity → Prop

opaque Heonhyeoljagouijunggwasil : World → Entity → Prop

opaque Sonhaebaesangsosongjegi : World → Entity → Prop

opaque Bosangbeomwihangmok : World → Entity → Entity → Prop

opaque Hyeolaekgonggeupgwasileopeum : World → Entity → Prop

opaque Hyeolaekjejegagyeok : World → Entity → Prop

opaque Gosigagyeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeolaekgwanrieopmu : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbichi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001784.A12.P1", instrument := "보건복지부령", what := "기록의 작성 방법 및 보존 기간" }

opaque Girokbojon : World → Entity → Entity → Prop

opaque Jeonjagirokpoham : World → Entity → Prop

opaque Hyeolaekgwanrijongsaja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Beopteukbyeolgyujeong : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjahyeolaekgwanrieopmugirok : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Tamji : World → Entity → Entity → Prop

opaque Nuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Suhyeolyoguuiryogigwan : World → Entity → Prop

opaque Yuhyoseonghwakin : World → Entity → Entity → Prop

opaque Hyeolaekgwanrijeongbo : World → Entity → Prop

opaque Hyeolaeksayongjeongbo : World → Entity → Prop

opaque Hyeolaekgonggeupuiryogigwan : World → Entity → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Entity → Prop

opaque Jechuljeongbonaeyong : World → Entity → Prop
def Jechuljeongbonaeyong.delegated : Delegated Unit :=
  { src := "L001784.A13_2.P3", instrument := "보건복지부령", what := "제1항·제2항에 따른 제출정보의 내용, 제출 시기 및 제출 방법" }

opaque Heonhyeoljeungseo : World → Entity → Prop

opaque Heonhyeolbatda : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Heonhyeoljeungseobunsil : World → Entity → Prop

opaque Jaebalgeupsayuhwakin : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Jeonjajeokjegong : World → Entity → Entity → Prop

opaque Suhyeolbatda : World → Entity → Entity → Prop

opaque Heonhyeoljeungseojechul : World → Entity → Entity → Entity → Prop

opaque Yuhyo : World → Entity → Prop

opaque Jaebalgeupdoeeomuhyo : World → Entity → Prop

opaque Suhyeolyogu : World → Entity → Entity → Entity → Prop

opaque Suhyeolbiyongbudam : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Suhyeolsilsi : World → Entity → Entity → Prop

opaque Heonhyeolhwangeupjeokripgeum : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Heonhyeolhwangeupyechigeum : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Naegi : World → Entity → Entity → Prop

opaque Bujeokgyeokpanjeong : World → Entity → Entity → Prop

opaque Dolryeojum : World → Entity → Entity → Prop

opaque Myeonjeham : World → Entity → Entity → Prop

opaque Joseonggwanri : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L001784.A15.P3.I4", instrument := "대통령령", what := "적립금의 그 밖의 용도" }

opaque Jeokripgeumunyeongsahang : World → Entity → Prop
def Jeokripgeumunyeongsahang.delegated : Delegated Unit :=
  { src := "L001784.A15.P4", instrument := "대통령령", what := "적립금의 관리 및 운영 등에 필요한 사항" }

opaque Gunuiryogigwan : World → Entity → Prop

opaque Chaehyeolgeomsajejobojongonggeuppumjilgwanri : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gukbangburyeong : World → Entity → Prop
def Gukbangburyeong.delegated : Delegated Unit :=
  { src := "L001784.A16", instrument := "국방부령", what := "군의료기관 혈액원의 혈액관리업무에 관한 특례 사항" }

opaque Jeoegyujeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeoksipjahoejang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Bojoeopmu : World → Entity → Entity → Prop

opaque Suhaenggyeongbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001784.A17.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방법" }

opaque Beopin : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondottareum : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Suipjichulgyeolsanseo : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Hoegyegamsain : World → Entity → Prop

opaque Gyeolsangihan : World → Entity → Entity → Prop

opaque Daehanjeoksipjasajechul : World → Entity → Prop

opaque Hyeolaekwonbyeoljechul : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaeseolheoga : World → Entity → Prop

opaque Hyeolaekwon : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gaeseolheogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseolhueopmumigaesi : World → Entity → Entity → Prop

opaque Siseoljangbigijunbujeokhap : World → Entity → Prop

opaque Jejogwanrijamibi : World → Entity → Prop

opaque Geomsasimsabujeokjeol : World → Entity → Prop

opaque Jechuluimuwiban : World → Entity → Prop

opaque Beopryeongmyeongryeongwiban : World → Entity → Prop

opaque Siseoljangbigijun : World → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L001784.A6.P2", instrument := "보건복지부령", what := "혈액관리업무 시설·장비 기준" }

opaque Haengjeongcheobunsebugijun : World → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001784.A17_3.P3", instrument := "보건복지부령", what := "제1항 및 제2항 행정처분의 세부 기준" }

opaque Uiryogigwan : World → Entity → Prop

opaque Suhyeolgwanriwiban : World → Entity → Prop

opaque Jachesobigonggeup : World → Entity → Entity → Prop

opaque Jeokyongbaejedaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Maemaehaengwi : World → Entity → Prop

opaque Hyeolaekgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Hyeolaekgwanrieopmujagyeok : World → Entity → Prop

opaque Hyeolaekwongaeseol : World → Entity → Entity → Prop

opaque Heogaeopeum : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Uiyakpumjejoheoga : World → Entity → Entity → Prop

opaque Pummokheogasingo : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Heonhyeoljeungbalgeup : World → Entity → Entity → Prop

opaque Heonhyeoljeungjechulsuhyeolyogu : World → Entity → Entity → Entity → Prop

opaque Yogugeojeol : World → Entity → Entity → Prop

opaque Yechigeumminap : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengmiihaeng : World → Entity → Prop

opaque Hyeolaekgwanriwibanja : World → Entity → Prop

opaque Sugawibangonggeupja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Heonhyeoljajeongui : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ b e : Entity, ((Hyeolaek w b) ∧ (Hyeolaekwon w b) ∧ (Jegong w e x) ∧ Sym.Object w e b ∧ (Musang w e))))

def Wonryohyeoljang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hyeoljangbunhoekjeje w b) ∧ (Jejoesayong w x b) ∧ (Hyeolaekwongonggeup w x)))

def Heonhyeolja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ y : Entity, ((Hyeolaekwon w y) ∧ (Jegong w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L001784.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((∃ auto1 : Entity, ((Suhyeolja w auto1) ∧ (Boho w a auto1))) ∧ (∃ auto2 : Entity, ((Heonhyeolja w auto2) ∧ (Boho w a auto2))) ∧ Sym.Actor w a x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonchaeksurip w e c) ∧ Sym.Actor w e x ∧ (Heonhyeolgibumunhwajoseong w c) ∧ (Heonhyeoljangryeo w c))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001784.A4_2.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Gukgaheonhyeolhyeopuihoe w k) ∧ (Chaekmusuhaeng w k x))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I1"
    kind := .power
    subject := fun w (k, c) => (Gukgaheonhyeolhyeopuihoe w k)
    cond := fun w (k, c) => (Heonhyeoljeongchaek w c)
    act := fun w (k, c) => (Simui w k c) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I2"
    kind := .power
    subject := fun w (k, c) => (Gukgaheonhyeolhyeopuihoe w k)
    cond := fun w (k, c) => (Heonhyeoljedoyesan w c)
    act := fun w (k, c) => (Simui w k c) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I3"
    kind := .power
    subject := fun w (k, c) => (Gukgaheonhyeolhyeopuihoe w k)
    cond := fun w (k, c) => (OT.evaluative "보건복지부장관이 필요하다고 인정하는" "L001784.A4_2.P2.I3" w c)
    act := fun w (k, c) => (Simui w k c) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_3.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Heonhyeoljauinal w d) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Gukmin w y) ∧ (Geonganghan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Heonhyeol w auto3) ∧ Sym.Content w e auto3)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeolaekwon w y) ∧ (Gyeongbi w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Gyeongbi w auto4) ∧ Sym.Content w e auto4)))) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jonjungbatda w x)) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Heonhyeolja w x)
    cond := fun w (x, i, e) => (Sinsangbyeongryeokjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chaehyeol1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (Kwaejeokhanhwangyeong w e) }

def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, e) => (Heonhyeolja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yuuisahangseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, e) => (Heonhyeolja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaehyeoldonguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => (Heonhyeoljeokgyeokpanjeongmunjinsahang w e)
    act := fun w (x, e) => (Gaeinbimilbohohwangyeong w e) }

def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chaehyeolbujakyonggwanchal1 w e) ∧ Sym.Actor w e x)) }

def A4_4.N8 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chaehyeolbujakyongyebangjochi1 w e) ∧ Sym.Actor w e x)) }

def A4_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P7"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, k, e) => (Chaehyeolbujakyongbalsaeng w k y)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jeokjeoljochi1 w e) ∧ Sym.Actor w e x ∧ (Jicheeopi w k e))) }

def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((QMada (.period { years := 5 }) w auto5) ∧ (Gihan w a auto5))))) }

def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ i1 : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c ∧ (Gyehoekhangmok w i1 c)))) }

def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i2 : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c ∧ (Gyehoekhangmok w i2 c)))) }

def A4_5.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i3 : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c ∧ (Gyehoekhangmok w i3 c)))) }

def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i4 : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c ∧ (Gyehoekhangmok w i4 c)))) }

def A4_5.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ i5 : Entity, ((Gibongyehoek w c) ∧ (OT.evaluative "필요하다고 인정하면" "" w i5)))
    act := fun w (x, c) => (∃ i5 : Entity, (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c ∧ (Gyehoekhangmok w i5 c)))) }

def A4_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Suripsigigibongyehoek w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Junganghaengjeonggigwanjang w z))) }

def A4_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하면" "" w x)))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Jaryojeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jaryojeongbojegongdaesang w z))) }

def A4_5.N9 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojeongbojegongdaesang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryojeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e0)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y) }

def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_6.P1"
    kind := .permission
    subject := fun w (x, b) => (Sidojisa w x)
    cond := fun w (x, b) => (Heonhyeolchujinhyeopuihoe w b)
    act := fun w (x, b) => (∃ e : Entity, ((Heonhyeolchujinhyeopuihoeguseong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_7.P1"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Wonryohyeoljang w c) ∧ (Sym.evaluative2 "안정적 수급을 도모하기 위하여 필요한" "L001784.A4_7.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sugeupjochi w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hyeolaekgwanriwiwonhoe w auto6) ∧ Sym.Object w e auto6)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ (Buchida w m c x)))
    act := fun w (x, c) => (Simuisahang w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Hyeolaekgwanriwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Wiwonjang w c x) ∧ (Buwiwonjang w c x) ∧ (Wiwon w c x))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P3"
    kind := .constitutive
    subject := fun w (y, a) => (Wiwon1 w y)
    cond := fun w (y, a) => True
    act := fun w (y, a) => (∃ a : Entity, ((Imgi w a y) ∧ (Gigan w a))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P1"
    kind := .permission
    subject := fun w (x, a) => (Hyeolaekgwanrieopmujagyeok w x)
    cond := fun w (x, a) => (Hyeolaekgwanrieopmujagyeok w x)
    act := fun w (x, a) => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w e x))
    exempt := fun w (x, a) => ((Hyeolaekjejejejoeopja w x) ∧ (∃ e : Entity, (Chaehyeol w e x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Uiryogigwan w x) ∨ (Daehanjeoksipjasa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Hyeolaekgwanrieopmusuhaeng w e0 x))
    act := fun w (x, e) => (Siseoljangbigubi w e x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Uiryogigwan w x) ∨ (Daehanjeoksipjasa w x))
    cond := fun w (x, y, e) => (Hyeolaekwongaeseol w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaeseolheoga2 w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Uiryogigwan w x) ∨ (Daehanjeoksipjasa w x))
    cond := fun w (x, y) => (Jungyosahangbyeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Gaeseolheoga2 w e y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekgwanrieopmujagyeok w x)
    cond := fun w (x, e) => (Hyeolaekgwanrieopmusuhaeng w x x)
    act := fun w (x, e) => (∃ e : Entity, (Uiyakpumjejoheoga w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekgwanrieopmujagyeok w x)
    cond := fun w (x, e) => (Hyeolaekgwanrieopmusuhaeng w x x)
    act := fun w (x, e) => (∃ e : Entity, (Pummokheogasingo w e x)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A6_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (¬ (Heoga w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Hyeolaekgwanrieopmu1 w e)
    exempt := fun w (x, e) => (Hyeolaekwoncheobunjagyeok w x) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_2.P2"
    kind := .prohibition
    subject := fun w (x, e, n) => (Hyeolaekwonanim w x)
    cond := fun w (x, e, n) => ((Heogadoejianeum w x) ∧ Sym.Actor w e x ∧ (Yusamyeongching w n e))
    act := fun w (x, e, n) => (Myeongchingsayong w e n) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P1"
    kind := .obligation
    subject := fun w (x, z, w') => (Hyeolaekwon w x)
    cond := fun w (x, z, w') => (Jejoeopmu w w')
    act := fun w (x, z, w') => (∃ z : Entity, ((Uisa w z) ∧ (Gwanri w x w'))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A6_3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jejogwanrija w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Jidogamdoksahang w s) ∧ Sym.Object w x s)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hyeolaekwonuijang w x)
    cond := fun w (x, y, e) => (Gwanrieopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Banghae w e x) ∧ Sym.Object w e y)) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P3"
    kind := .prohibition
    subject := fun w (x, e, d) => (Hyeolaekwonuijang w x)
    cond := fun w (x, e, d) => (∃ e : Entity, (Yocheong1 w e))
    act := fun w (x, e, d) => (∃ d : Entity, ((Geobu w d x) ∧ Sym.Object w d e))
    exempt := fun w (x, e, d) => (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w e) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeolaekwongaeseolja w x)
    cond := fun w (x, e, c) => (Hyueoppyeeopjaegaeeop w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bogeonbokjibujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Singodaesang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Hyeolaekwongaeseolja w x)
    cond := fun w (x, e, c, k) => ((Pyeeophyueopsingo w e) ∧ Sym.Actor w e x ∧ (Hyeolaekgwanrieopmugirok w c) ∧ (Igwandaesang w c e))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Igwan w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Daehanjeoksipjasahoejang w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Object w f c))
    exempt := fun w (x, e, c, k) => (Bogwangyehoekseoheoga w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, e) => ((Heonhyeolja w y) ∧ (Bogeonbokjiburyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinwonhwakin w y) ∧ (Geongangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ ((Gamyeombyeonghwanja w y) ∨ (Geonganggijunmidal w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaehyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (¬ (Sinwonhwaksil w y) ∨ (Sinwonhwakinyogubuleung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chaehyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7.P4"
    kind := .power
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (Anjeonseonghwakbopilyo w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjeongbo w c y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwan w y)
    cond := fun w (y, e, c) => ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y)
    act := fun w (y, e, c) => (∃ e c : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gwanryeonjeongbo w c y))) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hyeolaekwon w x)
    cond := fun w (x, y, e, c) => ((Heonhyeolja w y) ∧ (Bogeonbokjiburyeong w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwageoheonhyeolgyeongryeok w c y)))
    exempt := fun w (x, y, e, c) => (Gingeupsanghwang w y)
    alt := fun w (x, y, e, c) => False }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P1"
    kind := .permission
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Myeongbujakseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeongbu w m))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7_2.P2"
    kind := .prohibition
    subject := fun w (x, h, i, e) => (Hyeolaekwon w x)
    cond := fun w (x, h, i, e) => ((Chaehyeolgeumjidaesangja w h) ∧ Sym.Actor w e x ∧ Sym.Object w e h)
    act := fun w (x, h, i, e) => ¬ (∃ e : Entity, ((Chaehyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P3"
    kind := .permission
    subject := fun w (x, h) => (Hyeolaekwon w x)
    cond := fun w (x, h) => ((Chaehyeolgeumjidaesangja w h) ∧ (Anjeonseonggeomsatonggwa w h))
    act := fun w (x, h) => (∃ e : Entity, ((Chaehyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeolaekwon w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Chaehyeolgeumjidaesangja w h) ∧ (Anjeonseonggeomsatonggwa w h) ∧ (Chaehyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h))
    act := fun w (x, e) => (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Bogeonbokjibujanggwan w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f e)) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Myeongbu w m) ∧ (Saram w y) ∧ (Myeongbugijaedaesang w y m)))
    act := fun w (x, y) => (∃ m : Entity, (∃ e : Entity, ((Myeongbugijaealrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))) }

def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7_2.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Myeongbueopmujongsa w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Myeongbueopmujongsa w x) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w e))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A8_2.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((Sagobalsaengwiheom w k) ∨ ((Sagobalsaeng w k) ∧ (Hyeolaekwondeung w y) ∧ (Gwanryeonhyeolaek w c k))))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Pyegideungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    alt := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P2"
    kind := .power
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "필요하다고 인정하면" "" w x)))
    act := fun w (x, k) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yugwangigwan w y))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P3"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suhaengjichim w c) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Yugwangigwan w y)
    cond := fun w (y, c) => ((Suhaengjichim w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    act := fun w (y, c) => (∃ e : Entity, ((Seongsilihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001784.A9.P1"
    kind := .obligation
    subject := fun w x => (Hyeolaekwondeung w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeolaekgwanrieopmu w c x) ∧ (Bogeonbokjiburyeonggijun w c x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A9.P2"
    kind := .permission
    subject := fun w (x, v, i) => (Hyeolaekwon w x)
    cond := fun w (x, v, i) => ((Hyeolaek w i) ∧ (Chaehyeol1 w i) ∧ (Hyeolaekgonggeupcharyang w v))
    act := fun w (x, v, i) => (∃ e : Entity, ((Hyeolaekgonggeupcharyangunyeong w e x) ∧ Sym.Object w e v ∧ (Anjeonsinsokgonggeupmokjeok w e i))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Uiryogigwanuijang w x)
    cond := fun w (x, e, i) => ((Byeongsangsu w i) ∧ (Sayongryang w i) ∧ (Bogeonbokjiburyeongjeongham w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Suhyeolgwanriwiwonhoe w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Suhyeolgwanrisil w auto11) ∧ Sym.Object w e auto11)) ∧ (Hyeolaekeopmuinryeok w x))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Uiryogigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Teukjeongsuhyeolbujakyongbalsaeng w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Balsaengsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Sidojisa w c) ∧ (Bogeonbokjiburyeongjeongham w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P2"
    kind := .obligation
    subject := fun w (x, a, e1) => (Sidojisa w x)
    cond := fun w (x, a, e1) => (∃ e1 i : Entity, ((Singojeopsu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 i ∧ (Teukjeongsuhyeolbujakyongbalsaeng w i)))
    act := fun w (x, a, e1) => (∃ y : Entity, (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Object w e2 e1))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e1) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e1) => (∃ e1 : Entity, ((Tongbobateum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 i ∧ (Teukjeongsuhyeolbujakyongbalsaeng w i)))
    act := fun w (x, i, e1) => (∃ e2 : Entity, ((Siltaejosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto12 : Entity, ((Balsaengwoninpaak w auto12) ∧ (Mokjeok w e2 auto12))))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e2) => ((Gwanryeonuiryogigwan w x y) ∨ (Hyeolaekwondeung w x))
    cond := fun w (x, y, e2) => ((Igyeongu w e2) ∧ (Siltaejosa1 w e2) ∧ Sym.Actor w e2 y)
    act := fun w (x, y, e2) => (∃ e3 : Entity, ((Hyeopjo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e2)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeolaekwon w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ ((Chaehyeolbujakyongja w y) ∨ (Teukjeongsuhyeolbujakyongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosanggeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P2"
    kind := .constitutive
    subject := fun w (e, c, x) => (Bosanggeum w c)
    cond := fun w (e, c, x) => (Bosanggeumgyeoljeongsi w c)
    act := fun w (e, c, x) => (∃ e : Entity, ((Bosanggeumgyeoljeong w e c) ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Actor w e auto13)))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonjang1 w x)
    cond := fun w (x, e, c) => (Bosanggeumgyeoljeong w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Hyeolaekwon w auto14) ∧ Sym.Recipient w f auto14)) ∧ (∃ auto15 : Entity, ((Simuigyeolgwa1 w auto15) ∧ Sym.Content w f auto15))))
    exempt := fun w (x, e, c) => False }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeolaekwon w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ ((Heonhyeoljagouijunggwasil w y) ∨ (Sonhaebaesangsosongjegi w y)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Bosanggeumjigeup w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001784.A11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeolaekjejegagyeok w x)
    act := fun w x => (Gosigagyeok w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L001784.A12.P1"
    kind := .obligation
    subject := fun w x => (Hyeolaekwondeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Girokjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeolaekgwanrieopmu1 w c) ∧ (Girok w c) ∧ (Bogeonbokjiburyeongwiim w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Hyeolaekwondeung w x)
    cond := fun w (x, c, e0) => ((Girok w c) ∧ (Girokjakseong w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Girokbojon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeonbokjiburyeongwiim w c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hyeolaekgwanrijongsaja w x)
    cond := fun w (x, i, e) => ((Tainbimil w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (Beopteukbyeolgyujeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Balpyo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A12_2.P1"
    kind := .permission
    subject := fun w (x, r) => (Hyeolaekwondeung w x)
    cond := fun w (x, r) => (Jakseongbogwanganeung w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Jakseongbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A12_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Hyeolaekwondeung w x)
    cond := fun w (x, r) => ((Jeonjahyeolaekgwanrieopmugirok w r) ∧ (Jakseongbogwan w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Siseoljangbigubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12_2.P3"
    kind := .prohibition
    subject := fun w (x, i, r) => (Nugudeunji w x)
    cond := fun w (x, i, r) => ((Gaeinjeongbo w i) ∧ (Jeojang w r i) ∧ (Jeonjahyeolaekgwanrieopmugirok w r) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w b) ∧ Sym.Actor w b x)))
    act := fun w (x, i, r) => (∃ e : Entity, (((Tamji1 w e) ∨ (Nuchulbyeonjohweson1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12_2.P4"
    kind := .permission
    subject := fun w (x, y, r) => (Suhyeolyoguuiryogigwan w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Yuhyoseonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jeonjahyeolaekgwanrieopmugirok w r))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeolaekwon w x)
    cond := fun w (x, i, k) => ((Hyeolaekwon w x) ∧ (Hyeolaekgwanrijeongbo w i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bogeonbokjibujanggwan w y)))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A13_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Uiryogigwanjang w x y)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Hyeolaekgonggeupuiryogigwan w y z) ∧ (Hyeolaeksayongjeongbo w i) ∧ Sym.Object w i y))
    act := fun w (x, y, i) => (∃ w' : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e i ∧ (Bogeonbokjibujanggwan w w'))))
    exempt := fun w (x, y, i) => (∃ z : Entity, ((Hyeolaekwon w z) ∧ (Jachesobimokjeokgonggeup w z y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Hyeolaekwon w x)
    cond := fun w (x, c, y) => (∃ y : Entity, ((Heonhyeolja w y) ∧ (Heonhyeolbatda w x y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heonhyeoljeungseo w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Heonhyeolja w x)
    cond := fun w (x, c) => ((Heonhyeoljeungseo w c) ∧ ((Heonhyeoljeungseobunsil w c) ∧ (Jaebalgeupsayuhwakin w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jaebalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Hyeolaekwon w x)
    cond := fun w (x, c, y) => (Heonhyeoljeungseo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeonjajeokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A14.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Heonhyeolja w x) ∨ (Heonhyeoljeungseoyangdobateunsaram w x))
    cond := fun w (x, c, y, e) => ((Heonhyeoljeungseo w c) ∧ (∃ e : Entity, ((Heonhyeoljeungseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Suhyeolbatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))
    exempt := fun w (x, c, y, e) => (∃ e2 : Entity, (∃ b : Entity, ((Jaebalgeupdoeeomuhyo w b) ∧ Sym.Object w e2 b))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Uiryogigwan w x)
    cond := fun w (x, y, c) => ((Suhyeolyogu w y x c) ∧ ¬ (OT.evaluative "정당한 이유" "L001784.A14.P4" w x))
    act := fun w (x, y, c) => False }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A14.P5"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, k) => ((Suhyeolsilsi w y c) ∧ (Heonhyeolhwangeupjeokripgeum w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001784.A15.P1"
    kind := .obligation
    subject := fun w (x, y, h, f, e) => (Hyeolaekwon w x)
    cond := fun w (x, y, h, f, e) => ((Heonhyeolja w y) ∧ (Heonhyeol2 w h y) ∧ (Suryeong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f h)
    act := fun w (x, y, h, f, e) => (∃ e : Entity, ((Naegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Heonhyeolhwangeupyechigeum w auto17) ∧ Sym.Object w e auto17)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Heonhyeolhwangeupyechigeum w z))
    act := fun w (x, e) => (∃ e : Entity, ((Joseonggwanri1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Heonhyeolhwangeupjeokripgeum w auto18) ∧ Sym.Object w e auto18)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Heonhyeolhwangeupjeokripgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heoyongyongdo w i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A16"
    kind := .power
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gunuiryogigwan w z) ∧ (Hyeolaekwon w y) ∧ (Hyeolaekgwanrieopmu1 w y) ∧ (Seolchi2 w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Bogeonbokjibujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Gukbangburyeong w auto20) ∧ Sym.Content w e auto20)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17.P1"
    kind := .power
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Gwonhan w i x) ∧ (Sidojisa w y) ∧ (Daetongryeongryeongwiimsahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17.P2"
    kind := .power
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Witakeopmu w c x) ∧ (Jeoksipjahoejang w y) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A17.P3"
    kind := .power
    subject := fun w (x, c, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y, k) => ((Bojoeopmu w c x) ∧ (OT.evaluative "예산의 범위에서" "L001784.A17.P3" w x) ∧ (OT.evaluative "매년" "L001784.A17.P3" w x) ∧ (Suhaenggyeongbi w k c) ∧ (Jeoksipjahoejang w y))
    act := fun w (x, c, y, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hyeolaekwongaeseolja w x)
    cond := fun w (x, i) => ((Hoegye w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Hoegyegubun w c x) ∧ Sym.Object w c i)) }

def A17_2.N2 : NormB (Entity) :=
  { src := "L001784.A17_2.P2"
    kind := .declaration
    subject := fun w x => (Hyeolaekwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongbuhoegyeyeondottareum w x) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Hyeolaekwon w x)
    cond := fun w (x, i, a) => ((Saeopgyehoek w i) ∧ (Yesanan w i) ∧ (Jakseong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Bogeonbokjibujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e i ∧ (Jechulgihan w a e))) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A17_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hyeolaekwon w x)
    cond := fun w (x, i) => ((Suipjichulgyeolsanseo w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (∃ e r : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Hoegyegamsabogoseo w r) ∧ (Hoegyegamsain w r) ∧ (Gyeolsangihan w e i))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_3.P1"
    kind := .permission
    subject := fun w (x, h, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, h, e) => ((Hyeolaekwon w h) ∧ ((Gaeseolhueopmumigaesi1 w h) ∨ (Siseoljangbigijunbujeokhap w h) ∨ (Jejogwanrijamibi w h) ∨ (Geomsasimsabujeokjeol w h) ∨ (Jechuluimuwiban w h) ∨ (Beopryeongmyeongryeongwiban w h)))
    act := fun w (x, h, e) => (∃ e : Entity, (((Gaeseolheogachwiso1 w e) ∧ Sym.Object w e h) ∨ (∃ f : Entity, (((Eopmujeongji1 w f) ∧ Sym.Object w f h) ∨ (∃ g : Entity, ((Sijeongmyeongryeong1 w g) ∧ Sym.Object w g h)))))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_3.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, e) => ((Uiryogigwan w m) ∧ ¬ (∀ y : Entity, ((Suhyeolgwanriwiban w y) → False)) ∧ (Suhyeolgwanriwiban w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Object w e m)) }

def A17_4.N1 : NormB (Entity) :=
  { src := "L001784.A17_4"
    kind := .constitutive
    subject := fun w x => (QHaedangjagaeseolhyeolaekwon (.ref "L001784.A6.P1.I1") w x)
    cond := fun w x => (Jachesobigonggeup1 w x)
    act := fun w x => ¬ (Jeokyongbaejedaesang w x) }

def A21.N1 : NormB (Entity) :=
  { src := "L001784.A21.P1"
    kind := .constitutive
    subject := fun w x => (Sijeongmyeongryeongihaengmiihaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A22"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopin w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001784.A22" w y) }

def A18.I2 : SanctionB :=
  { src := "L001784.A18.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e : Entity, (¬ (Hyeolaekgwanrieopmujagyeok w x) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.I2.fine : SanctionB :=
  { src := "L001784.A18.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e : Entity, (¬ (Hyeolaekgwanrieopmujagyeok w x) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.I4 : SanctionB :=
  { src := "L001784.A18.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e y : Entity, ((¬ (Uiyakpumjejoheoga w x y) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)) ∨ (¬ (Pummokheogasingo w x y) ∧ (Hyeolaekgwanrieopmusuhaeng w x e))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.I4.fine : SanctionB :=
  { src := "L001784.A18.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e y : Entity, ((¬ (Uiyakpumjejoheoga w x y) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)) ∨ (¬ (Pummokheogasingo w x y) ∧ (Hyeolaekgwanrieopmusuhaeng w x e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.I5 : SanctionB :=
  { src := "L001784.A18.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e : Entity, (¬ (Hyeolaekgwanrieopmuheoga w x) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A18.I5.fine : SanctionB :=
  { src := "L001784.A18.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hyeolaekgwanrieopmusuhaeng w x e))
    trigger := fun w x => (∃ e : Entity, (¬ (Hyeolaekgwanrieopmuheoga w x) ∧ (Hyeolaekgwanrieopmusuhaeng w x e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A20.I1 : SanctionB :=
  { src := "L001784.A20.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A20.I2 : SanctionB :=
  { src := "L001784.A20.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (∃ c d e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, c, d, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A21.P2.I2 : SanctionB :=
  { src := "L001784.A21.P2.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sugawibangonggeupja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A11.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A17_2.P5 : Deeming :=
  { src := "L001784"
    who := fun w x => (Daehanjeoksipjasa w x)
    scopeUids := ["L001784.A17_2.P3", "L001784.A17_2.P4"] }

end Lawlean.Sym.L001784
