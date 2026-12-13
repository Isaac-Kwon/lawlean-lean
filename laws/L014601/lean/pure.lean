-- law: 디지털의료제품법 | 법령ID: 014601 | MST: 289783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014601
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Geomchejegongjajeongbo : World → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Gyeolgyeoksayuehaedanghaneunja : World → Entity → Prop
opaque Gyeolgyeokja : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gyujedonghyang1 : World → Entity → Prop
opaque Gisuljiwonjochi1 : World → Entity → Prop
opaque Gijunjeokhappyeongga1 : World → Entity → Prop
opaque Gijunjeokhappyeongga3 : World → Entity → Entity → Entity → Prop
opaque Gijunjeongham : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Entity → Prop
opaque Naeboida1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Daehaenggigwan : World → Entity → Prop
opaque Daehaengeopmu2 : World → Entity → Entity → Prop
opaque Deunggeupjijeong1 : World → Entity → Prop
opaque Deungroksahangoebyeongyeong : World → Entity → Prop
opaque Dijiteolyunghapuiyakpumjejoreuleopeuroharyeoneunja : World → Entity → Prop
opaque Dijiteolyunghapuiyakpumjejoeopja : World → Entity → Prop
opaque Dijiteolyunghapuiyakpumjejoeopjaoeuija : World → Entity → Prop
opaque Dijiteoluiryogigiimsangsiheomja : World → Entity → Prop
opaque Dijiteoluiryojepumhwalyonghwaksan : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongjeokhappanjeongsincheong : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sahoegyeongjemunhwagukminbogeonyeonghyang1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susijosa1 : World → Entity → Prop
opaque Suipeopsingobateum : World → Entity → Prop
opaque Sujipgeomsagyeolgwa : World → Entity → Prop
opaque Sujipgeomsajaryo : World → Entity → Prop
opaque Sutakgigwan : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Entity → Prop
opaque Seunginsiheomyonggigijejosuipja : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeongmyeongryeongdeungjochi1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singohansahangttoneunheogabateunsahangbyeongyeong : World → Entity → Prop
opaque Sinsok1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsawiwonhoeseungin : World → Entity → Prop
opaque Anjeongwanrijonghapgyehoekettareum : World → Entity → Entity → Prop
opaque Anjeonseongmityuhyoseong : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeolramyocheong1 : World → Entity → Prop
opaque Yeonghyangpyeongga1 : World → Entity → Prop
opaque Yeonghyangpyeonggagyeolgwa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiimganeung2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeung2 : World → Entity → Entity → Prop
opaque Witakjejopanmaeeopsingo1 : World → Entity → Prop
opaque Yuhyogiganyeonjang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Injeungmakeusayongjeongji1 : World → Entity → Prop
opaque Injeungmakeusayongheoyong1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Imsanggyehoekseo : World → Entity → Prop
opaque Imsanggyehoekseungin : World → Entity → Entity → Prop
opaque Imsangseongneungsiheom : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamunyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhappanjeong1 : World → Entity → Prop
opaque Jeokhappanjeongbateunnal : World → Entity → Entity → Prop
opaque Jeokhappanjeongbateunsahang : World → Entity → Prop
opaque Jeokhappanjeongsincheong : World → Entity → Entity → Prop
opaque Jeokhappanjeongchwiso1 : World → Entity → Prop
opaque Jeonjajeokchimhaehaengwi2 : World → Entity → Entity → Prop
opaque Jeonggijosa1 : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghansusuryonapbu : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejottoneunsuippanmaeyejeong : World → Entity → Entity → Prop
opaque Jejosuipjuche : World → Entity → Entity → Prop
opaque Jejoeopheoga1 : World → Entity → Prop
opaque Jejopanmaepummokheoga1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheojang : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Choesosugeo1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgeomsajilmun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmaejungjimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Panmaeharyeoneun : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwagoryeo1 : World → Entity → Prop
opaque Pyeonggabiyongbudam1 : World → Entity → Prop
opaque Pyeonggasincheong1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pummokheogareulbateunja : World → Entity → Prop
opaque Pummokheogabateum : World → Entity → Entity → Prop
opaque Pilyojosa1 : World → Entity → Prop
opaque HeogaSingosahangeulbyeongyeongharyeoneunja : World → Entity → Prop
opaque Heogadeungjaryo : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakinjosagyeolgwahaedang1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QDeung : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Dijiteolgisuljeokyonguiryogigi : World → Entity → Prop

opaque Jilbyeongjindanchiryoyehugwanchalmokjeok : World → Entity → Prop

opaque Chiryobaneunggyeolgwayecheukmokjeok : World → Entity → Prop

opaque Chiryohyogwabujakyongmoniteoringmokjeok : World → Entity → Prop

opaque Jaehwalbojojijeongjepum : World → Entity → Prop

opaque Geongangjiwonmokjeokdijiteolgigu : World → Entity → Prop

opaque Anjeonseongyuhyoseongjeungmyeongmokjeoksiheom : World → Entity → Entity → Prop

opaque Seongneungjeungmyeongmokjeokgeomchebunseoksiheom : World → Entity → Entity → Prop

opaque Naejanghyeongdijiteoluiryogigisopeuteuweeo : World → Entity → Prop

opaque Dokriphyeongdijiteoluiryogigisopeuteuweeo : World → Entity → Prop

opaque Yusasopeuteuweeojijeong : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Dijiteoluiryojepumjohap : World → Entity → Entity → Prop

opaque Jugineungdijiteoluiryogigi : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangjijeong : World → Entity → Prop

opaque Chongriryeongcheomdangisul : World → Entity → Prop
def Chongriryeongcheomdangisul.delegated : Delegated Unit :=
  { src := "L014601.A2.I2", instrument := "총리령", what := "디지털기술으로 볼 첨단 기술의 범위" }

opaque Bunryu : World → Entity → Entity → Prop

opaque Deunggeupjijeong : World → Entity → Entity → Prop

opaque Hansijeok : World → Entity → Entity → Prop

opaque Bunryudeunggeupjijeongsahang : World → Entity → Prop
def Bunryudeunggeupjijeongsahang.delegated : Delegated Unit :=
  { src := "L014601.A3.P2", instrument := "총리령", what := "디지털의료제품의 분류 및 등급 지정에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque DijiteoluiryoGeongangjiwongigi : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Yecheukpyeonggabangbeop : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Chokjinsichaek : World → Entity → Prop

opaque Jeongbojegongsichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Uiryogigibeop : World → Entity → Prop

opaque Cheoejindanuiryogigibeop : World → Entity → Prop

opaque Yaksabeop : World → Entity → Prop

opaque Cheomdanjaesaenguiryomitcheomdanbaiouiyakpumanjeonmitjiwonegwanhanbeopryul : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Anjeongwanrijonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyobanghyangjaewon : World → Entity → Prop

opaque Beopjedogaeseongyujechegye : World → Entity → Prop

opaque Yeongugaebaljiwonbangan : World → Entity → Prop

opaque Imsanggyujejiwonbangan : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Suripsihaengpilyo : World → Entity → Prop

opaque Hyeopjodaesangjaryo : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L014601.A6.P8", instrument := "대통령령", what := "안전관리종합계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jamunyocheong : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Jamunjeolcha : World → Entity → Prop
def Jamunjeolcha.delegated : Delegated Unit :=
  { src := "L014601.A7.P2", instrument := "총리령", what := "자문 절차 및 방법 등에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Imsangjeokseongneungsiheomgyehoekseungin : World → Entity → Entity → Prop

opaque Cheojangseungin : World → Entity → Entity → Prop

opaque Guseonggigisiheom : World → Entity → Prop

opaque Seunginsiheomyonggigi : World → Entity → Prop

opaque Chongriryeongjejogijun : World → Entity → Entity → Prop
def Chongriryeongjejogijun.delegated : Delegated Unit :=
  { src := "L014601.A10.P2", instrument := "총리령", what := "임상적 성능시험용 디지털의료기기 제조시설의 기준" }

opaque Jejosuipuimu : World → Entity → Entity → Prop

opaque Heogainjeungsingomyeonje : World → Entity → Entity → Prop

opaque Seongneungsiheomgigwansilsi : World → Entity → Entity → Prop

opaque Jijeongimsangseongneungsiheomgigwan : World → Entity → Prop

opaque Gigwanoesilsiganeung : World → Entity → Entity → Prop
def Gigwanoesilsiganeung.delegated : Delegated Unit :=
  { src := "L014601.A10.P4", instrument := "총리령", what := "임상적 성능시험기관 외 실시 방법과 시험의 범위" }

opaque Gigwanoesilsisiheom : World → Entity → Prop

opaque Chongriryeongsiheom : World → Entity → Prop
def Chongriryeongsiheom.delegated : Delegated Unit :=
  { src := "L014601.A10.P4.I2", instrument := "총리령", what := "기관 외에서 실시할 수 있는 시험" }

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Nameungeomche : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Saengmyeongyunrimyeonje : World → Entity → Prop

opaque Ikmyeonghwa : World → Entity → Entity → Prop

opaque Gaeinsikbyeoljeongbopohamdongui : World → Entity → Prop

opaque Siheomsilsigwanrigijun : World → Entity → Prop
def Siheomsilsigwanrigijun.delegated : Delegated Unit :=
  { src := "L014601.A10.P5.I4", instrument := "총리령", what := "임상적 성능시험 실시·관리기준" }

opaque Seongneungsiheombyeongyeongchwisojochi : World → Entity → Entity → Prop

opaque Gyehoekseogijaesahangwiim : World → Entity → Prop
def Gyehoekseogijaesahangwiim.delegated : Delegated Unit :=
  { src := "L014601.A10.P7", instrument := "총리령", what := "계획서 기재사항, 대상자 동의 내용·시기·방법, 실시·관리기준 및 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Byeongyeongheogadaesang : World → Entity → Prop

opaque Byeongyeongsahanggirok : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Jejoeopbyeongyeongheoga : World → Entity → Prop

opaque Chongriryeongjeonghaneunsahang : World → Entity → Prop
def Chongriryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014601.A11.P5", instrument := "총리령", what := "변경허가·인증·신고, 변경사항 보고의 대상·절차·방법·보고기한" }

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Dijiteoluiryogigijejoeopja : World → Entity → Prop

opaque Girokjakseongbogwan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Byeongyeongheogacheoriwanryo : World → Entity → Entity → Prop

opaque Suipeopheoga : World → Entity → Prop

opaque Suipeopheogabatda : World → Entity → Entity → Prop

opaque Suipinjeungbatda : World → Entity → Entity → Prop

opaque Suipsingohada : World → Entity → Entity → Prop

opaque Pumjilgeomsasiseolpumjilgwanrichegyegatchuda : World → Entity → Entity → Prop

opaque Suipeopheogabateuryeo : World → Entity → Prop

opaque Suipheogadeungbateuryeo : World → Entity → Entity → Prop

opaque Suipharyeoneun : World → Entity → Entity → Prop

opaque Suipheoga : World → Entity → Prop

opaque Suipinjeung : World → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Dijiteoluiryogigisuipeopja : World → Entity → Prop

opaque Jepumgyeolhammunje : World → Entity → Entity → Prop

opaque Sujipgwanrigaeseon : World → Entity → Entity → Prop

opaque Chwiyakjeombowan : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L014601.A13.I3", instrument := "총리령", what := "안전관리 및 소비자 보호를 위하여 정하는 사항" }

opaque Haengwi : World → Entity → Prop

opaque Dijiteoluiryogigijejoeopjadeung : World → Entity → Prop

opaque Boanjichim : World → Entity → Prop

opaque Chwiyakjeom : World → Entity → Entity → Prop

opaque Jeonjajeokchimhaehaengwi : World → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gisuljiwonjochi : World → Entity → Entity → Prop

opaque Yebanghwaksanbangji : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Silsayongjeongbo : World → Entity → Entity → Prop

opaque Silsayongpyeongga : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Uiryogigwanjongsaja : World → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungbateuryeoham : World → Entity → Prop

opaque Gijunjeokhappyeongga : World → Entity → Entity → Prop

opaque Injeungsincheongin : World → Entity → Prop

opaque Pilyojosa : World → Entity → Entity → Prop

opaque Injeungseogyobu : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeungmakeusayongheoyong : World → Entity → Entity → Prop

opaque Injeungmakeu : World → Entity → Prop

opaque Injeungsaching : World → Entity → Entity → Prop

opaque Injeungseottoneunmakeujejaksayong : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Doanpyosibangbeopsahang : World → Entity → Prop
def Doanpyosibangbeopsahang.delegated : Delegated Unit :=
  { src := "L014601.A17.P5", instrument := "총리령", what := "인증마크의 도안 및 표시방법 등에 필요한 사항" }

opaque Usugwanrichegyeinjeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungyuhyogiganjung : World → Entity → Entity → Prop

opaque Injeunggeojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Injeungjeonjesasilbyeongyeong : World → Entity → Entity → Prop

opaque Injeunggijunmichungjok : World → Entity → Entity → Prop

opaque Injeungmakeusayongjeongjisijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Injeungmakeusayongjeongji : World → Entity → Entity → Prop

opaque Chwisojeolchacheobungijun : World → Entity → Prop
def Chwisojeolchacheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "우수 관리체계 인증의 취소 및 인증마크의 사용정지 등에 필요한 절차와 처분의 기준" }

opaque Suri : World → Entity → Prop

opaque Uiryogigibeopjunyong : World → Entity → Prop

opaque Jeonmungayongpyosi : World → Entity → Entity → Prop

opaque Jeonmungayongpyosibangbeop : World → Entity → Prop
def Jeonmungayongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L014601.A21", instrument := "총리령", what := "전문가용임을 표시하는 방법" }

opaque Gwanggo : World → Entity → Prop

opaque Gwanggojunyongdaesang : World → Entity → Prop

opaque Jeonmungayonggwanggo : World → Entity → Prop

opaque Gwanggobangbeopteukchik : World → Entity → Prop
def Gwanggobangbeopteukchik.delegated : Delegated Unit :=
  { src := "L014601.A23.P2", instrument := "대통령령", what := "전문가용 광고의 방법, 매체 등" }

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Entity → Prop

opaque Byeongyeongjeokhappanjeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014601.A24.P3", instrument := "총리령", what := "적합판정 받은 사항 중 경미한 사항" }

opaque Pumjilgwanrijaryo : World → Entity → Prop

opaque Jechuljeolcha : World → Entity → Prop
def Jechuljeolcha.delegated : Delegated Unit :=
  { src := "L014601.A24.P4", instrument := "총리령", what := "품질관리에 관한 자료 제출의 방법" }

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeokhappanjeongbateum : World → Entity → Prop

opaque Jeonggijosa : World → Entity → Entity → Prop

opaque Susijosa : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Hwakinjosagyeolgwahaedang : World → Entity → Entity → Prop

opaque Jeokhappanjeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Pumjilgijunwiban : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014601.A25.P4", instrument := "총리령", what := "제1항 확인ㆍ조사에 필요한 사항" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Yujigwanrieopmu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Dijiteoluiryogigisopeuteuweeopanmae : World → Entity → Entity → Prop

opaque Panmaeeopsingo : World → Entity → Entity → Prop

opaque Jejoheogajejoinjeungjejosingo : World → Entity → Prop

opaque Suipheogasuipinjeungsuipsingo : World → Entity → Prop

opaque Jagihoesajejosuip : World → Entity → Entity → Prop

opaque Chongriryeongpanmaeeopsingobangsik : World → Entity → Prop
def Chongriryeongpanmaeeopsingobangsik.delegated : Delegated Unit :=
  { src := "L014601.A27", instrument := "총리령", what := "판매업신고를 하는 방식" }

opaque Uiryogigibeopjeokyong : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Bogeonwihaeuryeo : World → Entity → Prop

opaque Sikyakcheojanginjeong : World → Entity → Entity → Prop

opaque Jejoeopheoga : World → Entity → Entity → Prop

opaque Dijiteolyunghapuiyakpumjejoeop : World → Entity → Prop

opaque Jejopanmaepummokheoga : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Witakjejopanmaeeopsingo : World → Entity → Entity → Prop

opaque Witakjejopanmae : World → Entity → Entity → Prop

opaque Yeongeopsoseolchi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Heogasingojeolchawiim : World → Prop
def Heogasingojeolchawiim.delegated : Delegated Unit :=
  { src := "L014601.A29.P8", instrument := "총리령", what := "제조업허가·품목허가·위탁제조판매업신고 대상·기준·절차·방법, 변경허가·신고 절차·방법" }

opaque Suipeopsingo : World → Entity → Prop

opaque Pummokheoga : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Suipeuleopeuroharyeoneunja : World → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Prop
def Siseolgijunchungjok.delegated : Delegated Unit :=
  { src := "L014601.A30.P3", instrument := "대통령령", what := "영업소 등 필요한 시설 기준" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L014601.A30.P7", instrument := "총리령", what := "해외제조소 명칭·소재지 등" }

opaque Suipeopsingogyeolgyeok : World → Entity → Prop

opaque Cheorijeolcha : World → Entity → Prop
def Cheorijeolcha.delegated : Delegated Unit :=
  { src := "L014601.A30.P9", instrument := "총리령", what := "수입업신고·품목허가·변경허가·등록의 대상·기준·절차·방법" }

opaque Dijiteolyunghapuiyakpumimsangsiheom : World → Entity → Prop

opaque Yaksabeopimsanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Bunrisilsi : World → Entity → Entity → Prop

opaque Uiyakpumbubunsiheom : World → Entity → Prop

opaque Gigiseongneungsiheom : World → Entity → Prop

opaque Dijiteolyunghapuiyakpumbubundijiteoluiryogigi : World → Entity → Prop

opaque Bohojochijeokyong : World → Entity → Prop

opaque Silsayongpyeonggajeokyong : World → Entity → Prop

opaque Pumjilgwanrigijunjeokhappanjeongjeokyong : World → Entity → Prop

opaque Jeokhappanjeonghwakinjosajeokyong : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Deungjaeganeung : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Gwanrimokrok : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singodeungjeongham : World → Entity → Prop
def Singodeungjeongham.delegated : Delegated Unit :=
  { src := "L014601.A33.P3", instrument := "총리령", what := "제1항 신고와 제2항 정보 공개 등에 필요한 사항" }

opaque Seongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Panmaedaesang : World → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Entity → Prop

opaque Seongneunginjeunggijun : World → Entity → Prop

opaque Seongneunginjeunggijunjeokhap : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Seongneunginjeungbateum : World → Entity → Prop

opaque Seongneunggeomsadaehaenggigwan : World → Entity → Prop

opaque Seongneunggeomsadaehaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yutonggwanrigyehoek : World → Entity → Prop

opaque Anjeonseongpumjilseongneunghwakin : World → Entity → Entity → Prop

opaque Sujipgeomsa : World → Entity → Entity → Prop

opaque Panmaejungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Jejojasuipja : World → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Sayongjungpanmae : World → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Hoesugyohwandeungjochi : World → Entity → Entity → Prop

opaque Sasilgongpyo : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Myeongryeonguisasil : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeonjugi : World → Entity → Prop

opaque Dangye : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Beopeopmu : World → Entity → Prop

opaque Dijiteolgiban : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Entity → Prop

opaque Sahoegyeongjemunhwagukminbogeonyeonghyang : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggadaesanggijun : World → Entity → Prop
def Yeonghyangpyeonggadaesanggijun.delegated : Delegated Unit :=
  { src := "L014601.A37.P4", instrument := "총리령", what := "영향평가의 대상 및 기준, 주기, 방법 및 내용, 그 밖에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Yoyanggeupyeodaesanggyeoljeong : World → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sajeongeomtoyocheong : World → Entity → Entity → Prop

opaque Geomtodaesangja : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongji : World → Entity → Entity → Prop

opaque Heogadeungcheobun : World → Entity → Entity → Prop

opaque Geomtogyeolgwagoryeo : World → Entity → Entity → Entity → Prop

opaque Sajeongeomtosahang : World → Entity → Prop
def Sajeongeomtosahang.delegated : Delegated Unit :=
  { src := "L014601.A39.P4", instrument := "총리령", what := "사전 검토의 대상ㆍ범위와 절차ㆍ방법 등 필요한 사항" }

opaque Seongneungpyeonggadaesang : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagoryeo : World → Entity → Entity → Prop

opaque Pyeonggabiyongbudam : World → Entity → Entity → Prop

opaque Pyeonggapilyobiyong : World → Entity → Prop

opaque Seongneungpyeonggasebusahang : World → Entity → Prop
def Seongneungpyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L014601.A40.P6", instrument := "총리령", what := "성능평가의 신청방법 및 절차, 평가방법, 비용부담 등 성능평가에 필요한 세부사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gaebalgijun : World → Entity → Prop

opaque Gaebaljiwon : World → Entity → Entity → Prop

opaque Gaebalgoryeosahang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Bulbeopbokjeyutongbangji : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Yeongugaebalsaeopdeungsanchul : World → Entity → Entity → Prop

opaque Pyojunjiwon : World → Entity → Entity → Entity → Prop

opaque Gyujedonghyang : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyujejiwonsenteo : World → Entity → Prop

opaque Gyujejiwoneopmu : World → Entity → Entity → Prop

opaque Anjeonseongyuhyoseongpyeonggajiwon : World → Entity → Prop

opaque Anjeonsayongjeongbo : World → Entity → Prop

opaque Pyojunchegyemaryeon : World → Entity → Prop

opaque Gyujejohwajeongbo : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014601.A45.P1.I5", instrument := "대통령령", what := "그 밖에 디지털의료제품 규제지원을 위하여 필요한 업무 중 대통령령으로 정하는 업무" }

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Senteojijeongunyeongsahang : World → Entity → Prop
def Senteojijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014601.A45.P3", instrument := "대통령령", what := "규제지원센터의 지정 및 운영 등에 필요한 사항" }

opaque Jeondaminryeokgwanrigijun : World → Entity → Prop
def Jeondaminryeokgwanrigijun.delegated : Delegated Unit :=
  { src := "L014601.A45.P1", instrument := "대통령령", what := "전담인력·관리조직 등 규제지원센터 지정기준" }

opaque Jejoja : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Hwanjadeiteo : World → Entity → Prop

opaque Sayongjiwondaesang : World → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014601.A46.P2", instrument := "식품의약품안전처장이 정함", what := "환자데이터의 보관 및 처리와 시판 후 안전조치 등과 관련한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondamgijunchungjok : World → Entity → Prop
def Jeondamgijunchungjok.delegated : Delegated Unit :=
  { src := "L014601.A48.P1", instrument := "대통령령", what := "전담인력 및 관리조직 등 지정 기준" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jejoinjeungsingoeopmu : World → Entity → Prop

opaque Suipinjeungsingoeopmu : World → Entity → Prop

opaque Byeongyeonginjeungsingoeopmu : World → Entity → Prop

opaque Usugwanrichegyeinjeungeopmu : World → Entity → Prop

opaque Jeokhappanjeongeopmu : World → Entity → Prop

opaque Seongneunginjeungeopmu : World → Entity → Prop

opaque Yeonghyangpyeonggaeopmu : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Eopmusuhaengjung : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Chongriryeongjunsusahang : World → Entity → Prop
def Chongriryeongjunsusahang.delegated : Delegated Unit :=
  { src := "L014601.A48.P2", instrument := "총리령", what := "기록 보관 등 준수 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongsebusahang : World → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "L014601.A48.P5", instrument := "대통령령", what := "지정기준, 지정절차 및 운영, 관리 등 필요 사항" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Prop

opaque Choesosugeo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Naeboida : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "관계 공무원의 권한·직무범위·증표 등" }

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L014601.A50.P2", instrument := "총리령", what := "제1항 행정처분의 기준" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Simsagyeolgwagonggae : World → Entity → Entity → Prop

opaque Chongriryeongdaesang : World → Entity → Prop

opaque Jejoheogadeung : World → Entity → Entity → Prop

opaque Suipheogadeung : World → Entity → Entity → Prop

opaque Pummokheogadeung : World → Entity → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Simsagyeolgwagonggaebangbeop : World → Entity → Prop
def Simsagyeolgwagonggaebangbeop.delegated : Delegated Unit :=
  { src := "L014601.A51.P2", instrument := "총리령", what := "심사 또는 검토 결과 공개의 방법 및 절차 등에 필요한 사항" }

opaque Susuryonaeyaham : World → Entity → Prop

opaque Susuryojeongham : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Entity → Prop

opaque Byeongyeongsincheongja : World → Entity → Entity → Prop

opaque Sajeongeomtosincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Usugwanrichegyeinjeungchwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Heogainjeungseungindeungchwiso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014601.A54.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Daehaengeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Bujeongsudanbyeongyeongheoga : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Wibanhanja : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Dijiteolyunghapuiyakpum : World → Entity → Prop :=
  fun w x => ((Uiyakpum w x) ∧ (∃ d : Entity, ((Dijiteoluiryojepumjohap w x d) ∧ ¬ (Jugineungdijiteoluiryogigi w x))))

def Dijiteoluiryogigi : World → Entity → Prop :=
  fun w x => (((Dijiteolgisuljeokyonguiryogigi w x) ∧ (Jilbyeongjindanchiryoyehugwanchalmokjeok w x)) ∨ ((Dijiteolgisuljeokyonguiryogigi w x) ∧ (Chiryobaneunggyeolgwayecheukmokjeok w x)) ∨ ((Dijiteolgisuljeokyonguiryogigi w x) ∧ (Chiryohyogwabujakyongmoniteoringmokjeok w x)) ∨ (Jaehwalbojojijeongjepum w x))

def Dijiteoluiryogeongangjiwongigi : World → Entity → Prop :=
  fun w x => (¬ (Dijiteoluiryogigi w x) ∧ (Geongangjiwonmokjeokdijiteolgigu w x) ∧ (Sikpumuiyakpumanjeoncheojangjijeong w x))

def Dijiteoluiryojepum : World → Entity → Prop :=
  fun w x => ((Dijiteoluiryogigi w x) ∨ (Dijiteolyunghapuiyakpum w x) ∨ (Dijiteoluiryogeongangjiwongigi w x))

def Imsangsiheom : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((Dijiteoluiryogigi w d) ∨ (Dijiteolyunghapuiyakpum w d)) ∧ (Anjeonseongyuhyoseongjeungmyeongmokjeoksiheom w x d)))

def Imsangjeokseongneungsiheom : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Dijiteoluiryogigi w d) ∧ (Seongneungjeungmyeongmokjeokgeomchebunseoksiheom w x d)))

def Dijiteoluiryogigisopeuteuweeo : World → Entity → Prop :=
  fun w x => ((Naejanghyeongdijiteoluiryogigisopeuteuweeo w x) ∨ (Dokriphyeongdijiteoluiryogigisopeuteuweeo w x) ∨ (Yusasopeuteuweeojijeong w x))

def Dijiteoluiryogigisurieopja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Suri w a) ∧ Sym.Actor w a x))

def Dokriphyeongsopeuteuweeo : World → Entity → Prop :=
  fun w x => (Dijiteoluiryogigisopeuteuweeo w x)

def Dijiteolyunghapuiyakpumsuipeopja : World → Entity → Prop :=
  fun w x => (Suipeopsingo w x)

def Injeungeopmudeungdaehaenggigwan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Jijeong w y x))

def Dijiteoluiryojepumgwanryeongigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Danche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014601.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeok w x c) ∧ (Gyujeong w x c))) }

def A2.N1 : NormB (Unit) :=
  { src := "L014601.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dijiteoluiryojepum w x) ↔ ((Dijiteoluiryogigi w x) ∨ (Dijiteolyunghapuiyakpum w x) ∨ (Dijiteoluiryogeongangjiwongigi w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L014601.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dijiteoluiryogigi w x) ↔ ((Dijiteolgisuljeokyonguiryogigi w x) ∧ ((Jilbyeongjindanchiryoyehugwanchalmokjeok w x) ∨ (Chiryobaneunggyeolgwayecheukmokjeok w x) ∨ (Chiryohyogwabujakyongmoniteoringmokjeok w x) ∨ (Jaehwalbojojijeongjepum w x))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L014601.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dijiteolyunghapuiyakpum w x) ↔ ((Uiyakpum w x) ∧ (∃ d : Entity, ((Dijiteoluiryojepumjohap w x d) ∧ ¬ (Jugineungdijiteoluiryogigi w x))))))
    exempt := fun w () => (∃ x : Entity, (Jugineungdijiteoluiryogigi w x)) }

def A2.N4 : NormB (Unit) :=
  { src := "L014601.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dijiteoluiryogeongangjiwongigi w x) ↔ (¬ (Dijiteoluiryogigi w x) ∧ (Geongangjiwonmokjeokdijiteolgigu w x) ∧ (Sikpumuiyakpumanjeoncheojangjijeong w x)))) }

def A2.N5 : NormB (Unit) :=
  { src := "L014601.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Imsangsiheom w x) ↔ (∃ d : Entity, (((Dijiteoluiryogigi w d) ∨ (Dijiteolyunghapuiyakpum w d)) ∧ (Anjeonseongyuhyoseongjeungmyeongmokjeoksiheom w x d))))) }

def A2.N6 : NormB (Unit) :=
  { src := "L014601.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Imsangjeokseongneungsiheom w x) ↔ (∃ d : Entity, ((Dijiteoluiryogigi w d) ∧ (Seongneungjeungmyeongmokjeokgeomchebunseoksiheom w x d))))) }

def A2.N7 : NormB (Unit) :=
  { src := "L014601.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Dijiteoluiryogigisopeuteuweeo w x) ↔ ((Naejanghyeongdijiteoluiryogigisopeuteuweeo w x) ∨ (Dokriphyeongdijiteoluiryogigisopeuteuweeo w x) ∨ (Yusasopeuteuweeojijeong w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Dijiteoluiryojepum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Dijiteoluiryojepum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deunggeupjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014601.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Dijiteoluiryojepum w i) ∧ (Sym.evaluative2 "안전하고 효과적으로 치유에 사용될 수 있도록" "L014601.A4.P1" w i x) ∧ (Noryeok w x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Chegyeguchuk w x k) ∧ (∃ m : Entity, ((Yecheukpyeonggabangbeop w m) ∧ (Sinsok1 w m)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Sichaekmaryeon w x s) ∧ ((Chokjinsichaek w s) ∧ (Jeongbojegongsichaek w s))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Dijiteoluiryogigi w y) ∧ ¬ (Ibeopgyujeong w y))
    act := fun w (x, y) => ((∃ auto1 : Entity, ((Uiryogigibeop w auto1) ∧ (Junyong w y auto1))) ∧ (∃ auto2 : Entity, ((Cheoejindanuiryogigibeop w auto2) ∧ (Junyong w y auto2))))
    exempt := fun w (x, y) => (Ibeopgyujeong w y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Dijiteolyunghapuiyakpum w y) ∧ ¬ (Ibeopgyujeong w y))
    act := fun w (x, y) => ((∃ auto3 : Entity, ((Yaksabeop w auto3) ∧ (Junyong w y auto3))) ∧ (∃ auto4 : Entity, ((Cheomdanjaesaenguiryomitcheomdanbaiouiyakpumanjeonmitjiwonegwanhanbeopryul w auto4) ∧ (Junyong w y auto4))))
    exempt := fun w (x, y) => (Ibeopgyujeong w y) }

def A5.N3 : NormB (Entity) :=
  { src := "L014601.A5.P2"
    kind := .declaration
    subject := fun w x => (Dijiteoluiryogeongangjiwongigi w x)
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y x))
    act := fun w x => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ k : Entity, ((Anjeongwanrijonghapgyehoek w k) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QMada (.period { years := 3 }) w k))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, c) => ((Poham w c k) ∧ (Jeongchaekmokpyobanghyangjaewon w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, c) => ((Poham w c k) ∧ (Beopjedogaeseongyujechegye w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, c) => ((Poham w c k) ∧ (Yeongugaebaljiwonbangan w c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, c) => ((Poham w c k) ∧ (Imsanggyujejiwonbangan w c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, c) => ((Poham w c k) ∧ (Gitapilyosahang w c)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e k)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P4"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Anjeongwanrijonghapgyehoek w k)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e k)) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P5"
    kind := .obligation
    subject := fun w (x, k, s, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, s, e) => (Anjeongwanrijonghapgyehoek w k)
    act := fun w (x, k, s, e) => (∃ s e : Entity, ((Sihaenggyehoek w s) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Anjeongwanrijonghapgyehoekettareum w s k))))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P6"
    kind := .power
    subject := fun w (x, e, y, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((Suripsihaengpilyo w d) ∧ Sym.Object w d x))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Gwangyegigwanjang w y)) ∧ (∃ auto5 : Entity, ((Hyeopjodaesangjaryo w auto5) ∧ Sym.Content w e auto5)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A6.P7"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014601.A6.P7" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014601.A6.P7" w y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014601.A7.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jamunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jamunwiwonhoe w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, p) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e))
    act := fun w (x, e, p) => (∃ p : Entity, ((Imsanggyehoekseo w p) ∧ (Jakseong w x p) ∧ (Imsanggyehoekseungin w x p) ∧ (Simsawiwonhoeseungin w p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, p) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e) ∧ ((OT.evaluative "인체로부터 검체를 채취하는 방법의 위해도가 큰 경우" "L014601.A10.P1.I1" w e) ∨ (OT.evaluative "이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우" "L014601.A10.P1.I2" w e) ∨ ((Guseonggigisiheom w e) ∧ (OT.evaluative "이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함" "L014601.A10.P1.I3" w e))))
    act := fun w (x, e, p) => (∃ c : Entity, ((Cheojangseungin w c p) ∧ (∃ auto6 : Entity, ((Cheojang w auto6) ∧ Sym.Actor w c auto6))))
    exempt := fun w (x, e, p) => ¬ ((OT.evaluative "인체로부터 검체를 채취하는 방법의 위해도가 큰 경우" "L014601.A10.P1.I1" w e) ∨ (OT.evaluative "이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우" "L014601.A10.P1.I2" w e) ∨ ((Guseonggigisiheom w e) ∧ (OT.evaluative "이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함" "L014601.A10.P1.I3" w e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Seunginsiheomyonggigijejosuipja w x)
    cond := fun w (x, i, s) => ((Seunginsiheomyonggigi w i) ∧ (Jejosuipjuche w x i))
    act := fun w (x, i, s) => (∃ s : Entity, ((Chongriryeongjejogijun w x s) ∧ (Jejosuipuimu w x s))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Seunginsiheomyonggigijejosuipja w x)
    cond := fun w (x, i) => ((Seunginsiheomyonggigi w i) ∧ (Jejosuipjuche w x i))
    act := fun w (x, i) => (Jejosuipuimu w x i)
    alt := fun w (x, i) => (Heogainjeungsingomyeonje w x i) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, f) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e))
    act := fun w (x, e, f) => (∃ f : Entity, ((Jijeongimsangseongneungsiheomgigwan w f) ∧ (Seongneungsiheomgigwansilsi w x f))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P4"
    kind := .permission
    subject := fun w (x, e, f) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, f) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e) ∧ ((Gigwanoesilsisiheom w e) ∨ (Chongriryeongsiheom w e)) ∧ (Sajeonseungin w x e))
    act := fun w (x, e, f) => (∃ f : Entity, (Gigwanoesilsiganeung w x f))
    exempt := fun w (x, e, f) => ¬ ((Gigwanoesilsisiheom w e) ∨ (Chongriryeongsiheom w e)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A10.P4"
    kind := .declaration
    subject := fun w (x, e) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e))
    act := fun w (x, e) => (∃ c : Entity, (Sajeonseungin w x c)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, y) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e) ∧ (Suyongja w y))
    act := fun w (x, e, y) => ¬ (Seonjeong w x y e)
    exempt := fun w (x, e, y) => (OT.evaluative "불가피하게 수용자를 대상으로 할 수밖에 없고 총리령 기준에 해당하는 경우" "L014601.A10.P5.I1" w e) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I2"
    kind := .obligation
    subject := fun w (x, e, m) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, m) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e) ∧ (Nameungeomche w m) ∧ (Sayong w e m))
    act := fun w (x, e, m) => (∃ z : Entity, ((Seomyeondongui w x z) ∧ Sym.Actor w z x ∧ Sym.Object w z m))
    exempt := fun w (x, e, m) => (Saengmyeongyunrimyeonje w m) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, d) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e) ∧ (Gaeinjeongbo w d) ∧ (Geomchejegongjajeongbo w d))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Ikmyeonghwa w x d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d))
    exempt := fun w (x, e, d) => (Gaeinsikbyeoljeongbopohamdongui w d) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I4"
    kind := .obligation
    subject := fun w (x, e, s) => (Dijiteoluiryogigiimsangsiheomja w x)
    cond := fun w (x, e, s) => ((Imsangseongneungsiheom w e) ∧ (Suhaengja w x e))
    act := fun w (x, e, s) => (∃ s : Entity, ((Siheomsilsigwanrigijun w s) ∧ (Junsu w x s))) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P6"
    kind := .permission
    subject := fun w (x, e, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, i) => ((Imsangseongneungsiheom w e) ∧ (Sym.evaluative2 "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되는 경우" "L014601.A10.P6" w e i))
    act := fun w (x, e, i) => (Seongneungsiheombyeongyeongchwisojochi w x e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Dijiteoluiryogigijejoeopja w x)
    cond := fun w (x, i, a) => ((Byeongyeongheogadaesang w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Dijiteoluiryogigijejoeopja w x)
    cond := fun w (x, i, a) => ((Byeongyeongsahanggirok w i) ∧ (Girokjakseongbogwan w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Byeongyeongsincheong w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ (∃ auto8 : Entity, ((Sincheongin w auto8) ∧ Sym.Recipient w c auto8)) ∧ Sym.Content w c i)) }

def A12.N1 : NormB (Entity) :=
  { src := "L014601.A12.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Dijiteoluiryogigi w b) ∧ (Suipharyeoneun w x b)))
    cond := fun w x => (∃ b : Entity, ((Dijiteoluiryogigi w b) ∧ (Suipharyeoneun w x b)))
    act := fun w x => (Suipeopheogabatda w x x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dijiteoluiryogigisuipeopja w x)
    cond := fun w (x, i) => ((Dijiteoluiryogigi w i) ∧ (Suipharyeoneun w x i))
    act := fun w (x, i) => (Suipinjeungbatda w x i)
    alt := fun w (x, i) => (Suipsingohada w x i) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Suipeopheogabateuryeo w x) ∨ (Suipheogadeungbateuryeo w x i))
    cond := fun w (x, i) => (Dijiteoluiryogigi w i)
    act := fun w (x, i) => (Pumjilgeomsasiseolpumjilgwanrichegyegatchuda w x i)
    exempt := fun w (x, i) => (OT.evaluative "품질관리를 위한 시험을 위탁하는 등 총리령으로 정하는 경우" "L014601.A12.P3" w i) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A13.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, p, i) => ((Dijiteoluiryogigi w i) ∧ (Jepumgyeolhammunje w p i))
    act := fun w (x, p, i) => (Sujipgwanrigaeseon w x p) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A13.I2"
    kind := .obligation
    subject := fun w (x, v, i) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, v, i) => ((Dijiteoluiryogigi w i) ∧ (Chwiyakjeom w v i) ∧ (∃ e : Entity, ((Jeonjajeokchimhaehaengwi2 w e i) ∧ Sym.Object w e i)))
    act := fun w (x, v, i) => (Chwiyakjeombowan w x v) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Dijiteoluiryogigi w i) ∧ (Jeonjajeokchimhaehaengwi w e))
    act := fun w (x, i, e) => (∃ a : Entity, ((Maryeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, e) => ((Dijiteoluiryogigi w i) ∧ (Witakbateunja w x))
    act := fun w (x, i, e) => (∃ a : Entity, ((Junsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Dijiteoluiryogigijejoeopjadeung w y) ∧ (Jeonjajeokchimhaehaengwi w e))
    act := fun w (x, y, e) => (∃ a : Entity, ((Gisuljiwonjochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Yebanghwaksanbangji w a e)))
    exempt := fun w (x, y, e) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Dijiteoluiryogigi w i) ∧ (Silsayongjeongbo w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A15.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, y, e) => ((Dijiteoluiryogigi w i) ∧ (Silsayongpyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Uiryoin w y) ∨ (Uiryogigwangaeseolja w y) ∨ (Uiryogigwanjongsaja w y)) ∧ (Chongriryeongjeongham w i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A15.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, y, e) => ((Dijiteoluiryogigi w i) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Uiryoin w y) ∨ (Uiryogigwangaeseolja w y) ∨ (Uiryogigwanjongsaja w y)) ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A15.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jechuljaryo w c y) ∧ (Silsayongpyeongga w e)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Injeungbateuryeoham w x)
    cond := fun w (x, e) => (Injeungbateuryeoham w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojang w y)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P2"
    kind := .obligation
    subject := fun w (y, x) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x) => (Injeungsincheongin w x)
    act := fun w (y, x) => (∃ e : Entity, ((Gijunjeokhappyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P2"
    kind := .permission
    subject := fun w (y, x) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Injeungsincheongin w x) ∧ (Gijunjeokhappyeongga3 w e0 y x)))
    act := fun w (y, x) => (∃ e : Entity, ((Pilyojosa1 w e) ∧ Sym.Actor w e y)) }

def A17.N4 : NormB (Unit) :=
  { src := "L014601.A17.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P3"
    kind := .permission
    subject := fun w (y, x) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x) => (Injeungbateunja w x)
    act := fun w (y, x) => (∃ e : Entity, ((Injeungmakeusayongheoyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P4"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (¬ (Injeungbateum w x e) ∧ (Injeungseottoneunmakeujejaksayong w e x))
    act := fun w (x, e) => ¬ (Injeungsaching w e x)
    exempt := fun w (x, e) => (Injeungbateum w x e) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A19.P1"
    kind := .power
    subject := fun w (x, c, a, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, a, e) => ((Dijiteoluiryogigijejoeopjadeung w c) ∧ (Usugwanrichegyeinjeung w c) ∧ (Injeungyuhyogiganjung w c a) ∧ ((Injeunggeojitbujeongchwideuk w c a) ∨ (Injeungjeonjesasilbyeongyeong w c a) ∨ (Injeunggijunmichungjok w c a) ∨ (Injeungmakeusayongjeongjisijeongmyeongryeongwiban w c a)))
    act := fun w (x, c, a, e) => ((∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Injeungmakeusayongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, a, e) => ¬ True
    alt := fun w (x, c, a, e) => False }

def A20.N1 : NormB (Entity) :=
  { src := "L014601.A20"
    kind := .declaration
    subject := fun w x => (Dijiteoluiryogigisurieopja w x)
    cond := fun w x => True
    act := fun w x => (Uiryogigibeopjunyong w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A21"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Dijiteoluiryogigisopeuteuweeo w i) ∧ (OT.evaluative "전문가에 의한 사용이 필요하다고 인정되는 때" "L014601.A21" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeonmungayongpyosi w c i) ∧ (Jeonmungayongpyosibangbeop w c))) }

def A23.N1 : NormB (Entity) :=
  { src := "L014601.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanggojunyongdaesang w x)
    act := fun w x => True
    alt := fun w x => False }

def A23.N2 : NormB (Entity) :=
  { src := "L014601.A23.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Jeonmungayonggwanggo w x)
    act := fun w x => (Gwanggobangbeopteukchik w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L014601.A24.P1"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pumjilgwanrigijun w c) ∧ (Jeonghada w x c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, e) => ((Dijiteoluiryogigisopeuteuweeo w i) ∧ (Jejottoneunsuippanmaeyejeong w x i))
    act := fun w (x, i, e) => (∃ j : Entity, ((Jeokhappanjeong w e j) ∧ Sym.Actor w e j ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, i, e) => ((Jeokhappanjeongbateunsahang w i) ∧ (Byeongyeongharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Byeongyeongjeokhappanjeong w e i))
    exempt := fun w (x, i, e) => (Gyeongmihanbyeongyeong w i) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, e) => ((∃ e1 : Entity, (Jeokhappanjeongsincheong w e1 x)) ∨ (∃ e2 : Entity, (Byeongyeongjeokhappanjeongsincheong w e2 x)))
    act := fun w (x, e) => (∃ d : Entity, ((Pumjilgwanrijaryo w d) ∧ (Jechul2 w e d) ∧ Sym.Actor w e x ∧ (Jechuljeolcha w d))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A24.P5"
    kind := .constitutive
    subject := fun w (i, e) => (Jeokhappanjeong1 w i)
    cond := fun w (i, e) => (Jeokhappanjeongbateunnal w e i)
    act := fun w (i, e) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Yuhyogigan w i auto9))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Dijiteoluiryogigijejoeopjadeung w y) ∧ (Jeokhappanjeongbateum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Susijosa1 w e) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A25.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, e) => (OT.evaluative "정기조사 결과 적합하다고 판단하는 경우" "L014601.A25.P2" w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Yuhyogiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A25.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k, e) => ((Hwakinjosagyeolgwahaedang1 w i) ∧ (Dijiteoluiryogigisopeuteuweeo w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jeokhappanjeongchwiso1 w e) ∨ ((Sijeongmyeongryeongdeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    exempt := fun w (x, i, k, e) => False
    alt := fun w (x, i, k, e) => False }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A26"
    kind := .power
    subject := fun w (x, e, y, c) => (Dijiteoluiryogigijejoeopjadeung w x)
    cond := fun w (x, e, y, c) => ((Dijiteoluiryogigisopeuteuweeo w c) ∧ (Yujigwanrieopmu w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A27"
    kind := .permission
    subject := fun w (x, c, k) => ((Jejoheogajejoinjeungjejosingo w x) ∨ (Suipheogasuipinjeungsuipsingo w x))
    cond := fun w (x, c, k) => ((Dokriphyeongsopeuteuweeo w c) ∧ (Jagihoesajejosuip w x c) ∧ (Dijiteoluiryogigisopeuteuweeopanmae w k c) ∧ Sym.Actor w k x)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Panmaeeopsingo w e x) ∧ Sym.Actor w e x ∧ (Chongriryeongpanmaeeopsingobangsik w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A28"
    kind := .constitutive
    subject := fun w (x, y) => (Dokriphyeongsopeuteuweeo w x)
    cond := fun w (x, y) => (Uiryogigibeopjeokyong w y)
    act := fun w (x, y) => (Jeokyongjeoe w x y) }

def A28.N2 : NormB (Entity) :=
  { src := "L014601.A28"
    kind := .declaration
    subject := fun w x => (Dokriphyeongsopeuteuweeo w x)
    cond := fun w x => ((OT.evaluative "독립형 디지털의료기기소프트웨어의 특성을 고려하여 「의료기기법」을 적용하지 아니하는 것이 타당한 경우" "L014601.A28" w x) ∧ (Sikyakcheojanginjeong w x x))
    act := fun w x => (Jeokyongjeoe w x x)
    exempt := fun w x => (Bogeonwihaeuryeo w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dijiteolyunghapuiyakpumjejoreuleopeuroharyeoneunja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Dijiteolyunghapuiyakpumjejoeop w x) ∧ (Siseol w b) ∧ (Gatchum w x b)))
    act := fun w (x, i) => (∃ e : Entity, ((Jejoeopheoga1 w e) ∧ (∃ auto10 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dijiteolyunghapuiyakpumjejoeopja w x)
    cond := fun w (x, i) => ((Dijiteolyunghapuiyakpumjejoeopja w x) ∧ (Panmae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejopanmaepummokheoga1 w e) ∧ (∃ auto11 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dijiteolyunghapuiyakpumjejoeopjaoeuija w x)
    cond := fun w (x, i) => (¬ (Dijiteolyunghapuiyakpumjejoeopja w x) ∧ (Witakjejopanmae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Witakjejopanmaeeopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dijiteolyunghapuiyakpumjejoeopjaoeuija w x)
    cond := fun w (x, i) => (¬ (Dijiteolyunghapuiyakpumjejoeopja w x) ∧ (Witakjejopanmae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejopanmaepummokheoga1 w e) ∧ (∃ auto13 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P4"
    kind := .power
    subject := fun w (x, y) => (Pummokheogareulbateunja w x)
    cond := fun w (x, y) => (Jejopanmaepummokheoga w x y)
    act := fun w (x, y) => (Yeongeopsoseolchi w x y) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Gyeolgyeoksayuehaedanghaneunja w x)
    cond := fun w (x, i) => (Gyeolgyeoksayu w x)
    act := fun w (x, i) => (∃ e : Entity, (((Jejoeopheoga1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Witakjejopanmaeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A29.N10 : NormB (Entity) :=
  { src := "L014601.A29.P5"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Beopin w x)
    act := fun w x => True }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P6"
    kind := .obligation
    subject := fun w (x, i) => (HeogaSingosahangeulbyeongyeongharyeoneunja w x)
    cond := fun w (x, i) => (Byeongyeongheogadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongheoga w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P7"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Object w e c ∧ (Beopjeokhap w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suipeuleopeuroharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Suipeopsingo w c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P1"
    kind := .obligation
    subject := fun w (x, p) => (Suipeuleopeuroharyeoneunja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Pummokheoga w p) → (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A30.N3 : NormB (Entity) :=
  { src := "L014601.A30.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Singohansahangttoneunheogabateunsahangbyeongyeong w x)
    act := fun w x => ((Byeongyeongheoga w x) ∨ (Byeongyeongsingo w x)) }

def A30.N5 : NormB (Entity) :=
  { src := "L014601.A30.P3"
    kind := .obligation
    subject := fun w x => (Dijiteolyunghapuiyakpumsuipeopja w x)
    cond := fun w x => True
    act := fun w x => (Siseolgijunchungjok w x) }

def A30.N6 : NormB (Entity) :=
  { src := "L014601.A30.P4"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => (Suipeopsingogyeolgyeok w x)
    act := fun w x => ¬ (Suipeopsingo w x) }

def A30.N7 : NormB (Entity) :=
  { src := "L014601.A30.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Beopin w x) ∧ (Daepyoja w y x) ∧ (Suipeopsingogyeolgyeok w y)))
    act := fun w x => (Suipeopsingogyeolgyeok w x) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((Suipeopsingobateum w e) ∧ Sym.Object w e n ∧ (Ibeopjeokhap w n))))
    act := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((Suri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n))) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P7"
    kind := .obligation
    subject := fun w (x, e) => (Dijiteolyunghapuiyakpumsuipeopja w x)
    cond := fun w (x, e) => (∃ k : Entity, (Pummokheogabateum w x k))
    act := fun w (x, e) => (∃ e c : Entity, ((Deungrok w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P8"
    kind := .obligation
    subject := fun w (x, e) => (Dijiteolyunghapuiyakpumsuipeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Deungroksahang w c) ∧ (Byeongyeongharyeoneun w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto17) ∧ Sym.Recipient w e auto17)))) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P8"
    kind := .obligation
    subject := fun w (x, e) => (Dijiteolyunghapuiyakpumsuipeopja w x)
    cond := fun w (x, e) => (Deungroksahangoebyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto18) ∧ Sym.Recipient w e auto18)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L014601.A31.P1"
    kind := .declaration
    subject := fun w x => (Dijiteolyunghapuiyakpumimsangsiheom w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001783.A34")) ∧ (Yaksabeopimsanggyujeongjeokyong w x auto19))) ∧ (∃ auto20 : Entity, ((QButeoQ (.ref "L001783.A34_2") (.ref "L001783.A34_5") w auto20) ∧ (Yaksabeopimsanggyujeongjeokyong w x auto20)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Dijiteolyunghapuiyakpumimsangsiheom w x)
    cond := fun w (x, y) => ((Uiyakpumbubunsiheom w y) ∧ (Gigiseongneungsiheom w y) ∧ (Guseong w x y))
    act := fun w (x, y) => (Bunrisilsi w x y) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dijiteolyunghapuiyakpumimsangsiheom w x)
    cond := fun w (x, y) => ((Bunrisilsi w x y) ∧ (Uiyakpumbubunsiheom w y))
    act := fun w (x, y) => (∃ auto21 : Entity, ((QDeung (.ref "L001783.A34") w auto21) ∧ (Yaksabeopimsanggyujeongjeokyong w y auto21))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dijiteolyunghapuiyakpumimsangsiheom w x)
    cond := fun w (x, y) => ((Bunrisilsi w x y) ∧ (Gigiseongneungsiheom w y))
    act := fun w (x, y) => ((∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L014601.A9")) ∧ (Jeokyong w y auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L014601.A10")) ∧ (Jeokyong w y auto23)))) }

def A32.N1 : NormB (Entity) :=
  { src := "L014601.A32"
    kind := .declaration
    subject := fun w x => (Dijiteolyunghapuiyakpumbubundijiteoluiryogigi w x)
    cond := fun w x => True
    act := fun w x => ((Bohojochijeokyong w x) ∧ (Silsayongpyeonggajeokyong w x) ∧ (Pumjilgwanrigijunjeokhappanjeongjeokyong w x) ∧ (Jeokhappanjeonghwakinjosajeokyong w x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Panmaeja w x)
    cond := fun w (x, i) => ((Panmaeharyeoneun w x i) ∧ (Dijiteoluiryogeongangjiwongigi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Singoganeung w x e) ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gwanrimokrok w c) ∧ (Seongneunginjeungbateum w c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P2"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Singodaesang w c) ∨ (Seongneunginjeungbateum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Deungjaeganeung w x e) ∧ Sym.Object w e c ∧ (Gonggaeganeung w x c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ z : Entity, ((Panmaedaesang w c) ∧ (Jejottoneunsuip w x c)))
    cond := fun w (x, c) => ((Panmaedaesang w c) ∧ (Jejottoneunsuip w x c))
    act := fun w (x, c) => (∃ e b : Entity, ((Seongneunginjeungsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sikpumuiyakpumanjeoncheojang w b))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P1"
    kind := .permission
    subject := fun w (x, c) => ((Panmaedaesang w c) ∧ (Singodoem w c))
    cond := fun w (x, c) => (Singodoem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seongneunginjeungsincheong w e c) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity) :=
  { src := "L014601.A34.P2"
    kind := .declaration
    subject := fun w c => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    cond := fun w c => (∃ e : Entity, (Seongneunginjeungsincheong w e c))
    act := fun w c => (∃ e2 : Entity, (Seongneunggeomsa w e2 c)) }

def A34.N4 : NormB (Entity) :=
  { src := "L014601.A34.P2"
    kind := .obligation
    subject := fun w c => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    cond := fun w c => (∃ x : Entity, (∃ e : Entity, ((Seongneunggeomsa w e c) ∧ (Seongneunginjeunggijunjeokhap w c x) ∧ (Seongneunginjeunggijun w x))))
    act := fun w c => (∃ e2 : Entity, (Seongneunginjeung w e2 c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P3"
    kind := .permission
    subject := fun w (c, v) => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    cond := fun w (c, v) => ((Seongneunginjeungbateum w c) ∧ (Pyoji w v))
    act := fun w (c, v) => (∃ e : Entity, ((Pyojisayong w e v) ∧ Sym.Object w e c)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P4"
    kind := .prohibition
    subject := fun w (x, v) => (∃ c : Entity, ((Panmaedaesang w c) ∧ ¬ (Seongneunginjeungbateum w x)))
    cond := fun w (x, v) => (Pyoji w v)
    act := fun w (x, v) => (∃ e : Entity, ((Pyojisayong w e v) ∧ Sym.Actor w e x)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P5"
    kind := .permission
    subject := fun w (y, c) => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    cond := fun w (y, c) => (Seongneunggeomsadaehaenggigwan w y)
    act := fun w (y, c) => (∃ e : Entity, ((Seongneunggeomsadaehaeng w e y) ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Yutongjung w i) ∧ (Dijiteoluiryogeongangjiwongigi w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Yutonggwanrigyehoek w p) ∧ (Anjeonseongpumjilseongneunghwakin w e i) ∧ (Suripsihaeng w e p))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Dijiteoluiryogeongangjiwongigi w i) ∧ (Yutongjung w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x))
    act := fun w (x, i) => (Sujipgeomsa w x i) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A35.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => ((Dijiteoluiryogeongangjiwongigi w i) ∧ (Sym.evaluative2 "국민 건강에 중대한 위해를 끼치거나 끼칠 우려가 있다고 인정되는" "L014601.A35.P3" w e i) ∧ (Sujipgeomsagyeolgwa w e))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, (((Panmaejungjimyeongryeong4 w e2 x y i) ∧ (Jejojasuipja w y)) ∨ (Panmaeja w y))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P4"
    kind := .obligation
    subject := fun w (y, i, e) => ((Jejojasuipja w y) ∨ (Panmaeja w y))
    cond := fun w (y, i, e) => ((Myeongryeongdaesang w y i) ∧ (Sayongjungpanmae w i))
    act := fun w (y, i, e) => (∃ z : Entity, (∃ e1 e2 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 z ∧ (Gumaeja w z) ∧ Sym.Content w e1 i ∧ (Hoesugyohwandeungjochi w e2 i) ∧ Sym.Actor w e2 y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Myeongryeonguisasil w e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sasilgongpyo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Sujipgeomsajaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A36.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, e) => ((Jeongchaek w p) ∧ (Suripsihaeng w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∀ d : Entity, ((Jeonjugi w d) → (∃ s : Entity, ((OT.evaluative "상호 연속적이고 보완적으로 이루어지도록" "L014601.A36.P1" w s) ∧ Sym.Object w e d)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A36.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => ((Dijiteoluiryojepum w y) ∧ (Gwanrieopmu w e y))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Guchukunyeong w f i) ∧ (Jeongbosiseutem w i) ∧ Sym.Actor w f x ∧ (Dijiteolgiban w e y) ∧ (Sym.evaluative2 "신속하고 효율적으로" "L014601.A36.P2" w e y)))
    alt := fun w (x, y, i, e) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A37.P1"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Dijiteoluiryojepumhwalyonghwaksan w c) ∧ (Sahoegyeongjemunhwagukminbogeonyeonghyang1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A37.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Yeonghyangpyeonggagyeolgwa1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A37.P3"
    kind := .permission
    subject := fun w (y, x, k) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x, k) => ((Yeonghyangpyeonggagyeolgwa1 w k) ∧ Sym.Actor w k x ∧ (Sikpumuiyakpumanjeoncheojang w x))
    act := fun w (y, x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A38.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Dijiteoluiryojepum w i) ∧ (Yeonghyangpyeongga1 w k) ∧ (Yeonghyangpyeonggagyeolgwa w c k) ∧ (OT.evaluative "신속한 사용이 필요하다고 판단되는" "L014601.A38.P1" w i)))
    act := fun w (x, i, k, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Yocheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A38.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Yocheong w e0 i) ∧ ¬ (OT.evaluative "특별한 사유" "L014601.A38.P1" w e0)))
    act := fun w (x, e, i) => (∃ d : Entity, ((Yoyanggeupyeodaesanggyeoljeong w d i) ∧ Sym.Actor w d x))
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유" "L014601.A38.P1" w e) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014601.A38.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k, a, e) => (∃ e0 : Entity, ((Dijiteoluiryojepum w i) ∧ (Yeonghyangpyeongga1 w k) ∧ (Jaepyeonggasilsi w a i) ∧ Sym.Actor w a x ∧ (Yocheong w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Yeonghyangpyeonggagyeolgwa w c a) ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Geomtodaesangja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Dijiteoluiryojepum w c) ∧ (Heogadeungjaryo w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Sajeongeomtoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A39.P2"
    kind := .obligation
    subject := fun w (b, e, c) => (Sikpumuiyakpumanjeoncheojang w b)
    cond := fun w (b, e, c) => (∃ x : Entity, (Sajeongeomtoyocheong w c x))
    act := fun w (b, e, c) => (∃ x : Entity, (∃ e2 d : Entity, ((Hwakin w e2 b) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 c ∧ (Geomtogyeolgwatongji w e d) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e d))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A39.P3"
    kind := .obligation
    subject := fun w (b, e, c) => (Sikpumuiyakpumanjeoncheojang w b)
    cond := fun w (b, e, c) => (∃ d : Entity, (∃ y : Entity, ((Heogadeungcheobun w c y) ∧ Sym.Actor w c b ∧ (Geomtogyeolgwa w d) ∧ (Geomtogyeolgwagoryeo w e b d))))
    act := fun w (b, e, c) => (∃ d : Entity, ((Geomtogyeolgwagoryeo w e b d) ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Seongneungpyeonggadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Pyeonggasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Pyeonggasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P3"
    kind := .obligation
    subject := fun w (y, i) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Pyeonggasincheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P4"
    kind := .power
    subject := fun w (y, x) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Pyeonggasincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (y, x) => (∃ e2 : Entity, ((Pyeonggabiyongbudam1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P5"
    kind := .obligation
    subject := fun w (y, i) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, i) => (Dijiteoluiryojepum w i)
    act := fun w (y, i) => (∃ e c : Entity, ((Pyeonggagyeolgwagoryeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A41.P1"
    kind := .permission
    subject := fun w (x, s, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, k) => ((Dijiteoluiryojepum w k) ∧ (Anjeonseongmityuhyoseong w k) ∧ (Gaebalgoryeosahang w s k))
    act := fun w (x, s, k) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalgijun w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A41.P2"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Dijiteoluiryojepum w k) ∧ (Jisikjaesangwonboho w k)))
    act := fun w (x, e) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A42.P1"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Anjeongwanri w k) ∧ (Sym.evaluative2 "필요한 경우" "L014601.A48.P3" w x k))
    act := fun w (x, k) => (∃ k : Entity, ((Yeongugaebalsaeop w k) ∧ (Suhaeng w x k))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A42.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, k) => ((Yeongugaebalsaeopdeungsanchul w c k) ∧ (Yeongugaebalsaeop w k))
    act := fun w (x, c, k) => (Pyojunjiwon w x c k) }

def A44.N1 : NormB (Entity) :=
  { src := "L014601.A44"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ c a : Entity, ((Gyujedonghyang1 w c) ∧ (Paak w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A44"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (Gukjehyeopryeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeondaminryeokgwanrigijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Gyujejiwonsenteo w auto25) ∧ Sym.Content w e auto25)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A45.P1.I2"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Gyujejiwonsenteo w y) ∧ (Gyujejiwoneopmu w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gyujejiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonseongyuhyoseongpyeonggajiwon w y) ∧ Sym.Actor w e y)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gyujejiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonsayongjeongbo w y) ∧ Sym.Actor w e y)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gyujejiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyojunchegyemaryeon w y) ∧ Sym.Actor w e y)) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gyujejiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyujejohwajeongbo w y) ∧ Sym.Actor w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Sayongjiwondaesang w c) ∧ (Hwanjadeiteo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggagijun w c) ∧ (OT.evaluative "분석ㆍ활용 등" "L014601.A46.P1" w c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A46.P2"
    kind := .obligation
    subject := fun w (x, p, c) => ((Jejoja w x p) ∧ (Dijiteoluiryojepum w p))
    cond := fun w (x, p, c) => (Jeonghaneunsahang w x c)
    act := fun w (x, p, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Jejosuipja w x)
    cond := fun w (x, i) => (OT.evaluative "건전한 발전과 국민보건 향상에 기여하기 위하여" "L014601.A47.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Inga w e x) ∧ (∃ auto26 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e x)) }

def A47.N2 : NormB (Entity) :=
  { src := "L014601.A47.P2"
    kind := .constitutive
    subject := fun w x => (Danche w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A47.P3"
    kind := .obligation
    subject := fun w (x, e) => (Danche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sym.evaluative2 "건전하게 유지될 수 있도록 노력" "L014601.A47.P3" w x e) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Jeondamgijunchungjok w y)
    act := fun w (x, y) => ((Jijeong w x y) ∧ (∀ u : Entity, ((Injeungeopmudeungdaehaenggigwan w u) → ((∃ auto27 : Entity, ((Jejoinjeungsingoeopmu w auto27) ∧ (Eopmusuhaeng w u auto27))) ∧ (∃ auto28 : Entity, ((Suipinjeungsingoeopmu w auto28) ∧ (Eopmusuhaeng w u auto28))))))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I2"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (∃ auto29 : Entity, ((Byeongyeonginjeungsingoeopmu w auto29) ∧ (Eopmusuhaeng w u auto29))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I3"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (∃ auto30 : Entity, ((Usugwanrichegyeinjeungeopmu w auto30) ∧ (Eopmusuhaeng w u auto30))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I4"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (∃ auto31 : Entity, ((Jeokhappanjeongeopmu w auto31) ∧ (Eopmusuhaeng w u auto31))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I5"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (∃ auto32 : Entity, ((Seongneunginjeungeopmu w auto32) ∧ (Eopmusuhaeng w u auto32))) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I6"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (∃ auto33 : Entity, ((Yeonghyangpyeonggaeopmu w auto33) ∧ (Eopmusuhaeng w u auto33))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P2"
    kind := .obligation
    subject := fun w (u, i) => (Injeungeopmudeungdaehaenggigwan w u)
    cond := fun w (u, i) => ((Jijeongbateum w u) ∧ (Eopmusuhaengjung w u i))
    act := fun w (u, i) => ((Girokbogwan w u i) ∧ (Chongriryeongjunsusahang w i)) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A48.P3"
    kind := .permission
    subject := fun w (u, e, y) => (∃ b : Entity, ((Injeungeopmudeungdaehaenggigwan w b) ∧ (Jang w u b)))
    cond := fun w (u, e, y) => ((Eopmusuhaengjung w u e) ∧ (OT.evaluative "필요한 경우" "L014601.A48.P3" w e))
    act := fun w (u, e, y) => (Hyeopjoyocheong w u y) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P4"
    kind := .declaration
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (Jidogamdok w x u) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P4"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Injeungeopmudeungdaehaenggigwan w u)
    act := fun w (x, u) => (Unyeongbijiwon w x u) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x) ∧ (Gwanrigamdok w x x))
    act := fun w (x, e) => (∃ e : Entity, ((Chulipgeomsajilmun1 w e) ∧ Sym.Actor w e x)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Choesosugeo1 w e) ∧ Sym.Actor w e x)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Choesosugeo1 w e) ∧ Sym.Actor w e x)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Choesosugeo1 w e) ∧ Sym.Actor w e x)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chulipgeomsajilmun1 w e0) ∨ (Choesosugeo1 w e0)))
    act := fun w (x, e) => ((∃ auto34 : Entity, ((Jeungpyo w auto34) ∧ (Jinida w x auto34))) ∧ (∃ e : Entity, ((Naeboida1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gwangyein w auto35) ∧ Sym.Recipient w e auto35))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A50.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (Cheobunsayu w y i)
    act := fun w (x, y, i) => ((Heogachwiso w x y) ∨ (Eopmujeongji w x y i)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A51.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k, a) => ((Chongriryeongdaesang w i) ∧ (∃ e : Entity, ((Jejoheogadeung w e i) ∨ (∃ e : Entity, ((Suipheogadeung w e i) ∨ (∃ e : Entity, ((Pummokheogadeung w e i) ∨ (∃ e : Entity, (Seongneunginjeung w e i)))))))))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Simsagyeolgwagonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((Sym.evaluative2 "경영상ㆍ영업상 비밀에 관한 사항" "L014601.A51.P1" w b i) ∧ (Gonggaeyocheong w a b))) }

def A52.N1 : NormB (Entity) :=
  { src := "L014601.A52.P1"
    kind := .obligation
    subject := fun w x => (Susuryonaeyaham w x)
    cond := fun w x => (∃ i : Entity, ((Heogasincheongja w x i) ∨ (Byeongyeongsincheongja w x i) ∨ (Sajeongeomtosincheongja w x)))
    act := fun w x => (∃ f l : Entity, ((Chongriryeong w l) ∧ (Susuryo w f) ∧ (Napbu w x f l)))
    exempt := fun w x => (∃ i : Entity, (∃ g : Entity, (((Daehaenggigwan w g) ∨ (Sutakgigwan w g)) ∧ (Daehaengeopmu2 w g i))))
    alt := fun w x => (∃ g : Entity, (((Daehaenggigwan w g) ∨ (Sutakgigwan w g)) ∧ (Jeonghansusuryonapbu w x g))) }

def A52.N2 : NormB (Entity) :=
  { src := "L014601.A52.P2"
    kind := .obligation
    subject := fun w x => (Susuryojeongham w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ a : Entity, ((Seungin w a) ∧ (∃ auto36 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto36) ∧ Sym.Actor w a auto36)) ∧ Sym.Object w a c)))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A52.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Seunginsahangbyeongyeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => True }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A52.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Susuryojingsu w x) ∧ (Suipgwisok w x y))
    act := fun w (x, y) => True }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A53"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Haengjeongcheobun w y) ∧ ((Usugwanrichegyeinjeungchwiso w y) ∨ (Jeokhappanjeongchwiso1 w y) ∨ (Jeonmuninryeokyangseonggigwanjijeongchwiso w y) ∨ (Heogainjeungseungindeungchwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A54.P1"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, (((Jibangsikpumuiyakpumanjeoncheongjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Wiimganeung2 w e y))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A54.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Dijiteoluiryojepumgwanryeongigwan w y) ∧ (Witakganeung2 w e y))) }

def A56.N7 : NormB (Entity) :=
  { src := "L014601.A56.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeonggwaganeung w x) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A60"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y)))
    cond := fun w (x, e) => (∃ y : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (Beolgeumhyeonggwa w f y)))
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014601.A60" w y e)) }

def A56.P1.I2 : SanctionB :=
  { src := "L014601.A56.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Bujeongsudanheoga w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.P1.I4 : SanctionB :=
  { src := "L014601.A56.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Bujeongsudanbyeongyeongheoga w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.P1.I6 : SanctionB :=
  { src := "L014601.A56.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Bujeongsudanbyeongyeongheoga w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A12.P1 : Deeming :=
  { src := "L014601.A12.P1"
    who := fun w x => (Dijiteoluiryogigisuipeopja w x)
    scopeUids := ["L009514.A15.P1"] }

def A12.P2 : Deeming :=
  { src := "L014601.A12.P2"
    who := fun w x => (Dijiteoluiryogigisuipeopja w x)
    scopeUids := ["L009514.A15.P2"] }

def A30.P2 : Deeming :=
  { src := "L014601.A30.P2"
    who := fun w x => (Suipeopsingo w x)
    scopeUids := ["L001783.A42.P1"] }

def A55 : Deeming :=
  { src := "L014601.A55"
    who := fun w x => ((Daehaengeopmu w x) ∨ (Witakeopmu w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014601
