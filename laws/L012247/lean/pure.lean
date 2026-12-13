-- law: 수입식품안전관리 특별법 | 법령ID: 012247 | MST: 289761
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012247
open Lawlean Lawlean.Sym

opaque Geonganggineungsikpum : World → Entity → Prop
opaque Geonchukmului : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Entity → Prop
opaque Geomsagyeolgwahwakinjeonttoneunwibanbowanjeon : World → Entity → Prop
opaque Geomsamyeongryeong : World → Entity → Prop
opaque Geomsaseongjeokseojechul : World → Entity → Prop
opaque Geomsasilsiuimu : World → Entity → Entity → Prop
opaque Geomsairyeok : World → Entity → Prop
opaque Geomtogyeoljeong1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwataeryojeokyong1 : World → Entity → Prop
opaque Gwanrichaekimjajijeong3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukdaesang1 : World → Entity → Prop
opaque Gyoyukmyeongryeong1 : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Entity → Prop
opaque Guknaeoesikpumanjeonjeongbo : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Gili : World → Entity → Entity → Prop
opaque Nameungigan : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangcho : World → Entity → Entity → Prop
opaque Daesingyoyuk1 : World → Entity → Prop
opaque Deungrokdoenhaeoejakeopjang : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokcheolhoe1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodoeneopso : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Byeongyeonginjeung1 : World → Entity → Prop
opaque Byeoldogijun : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipsikpumdeunggyoyuk1 : World → Entity → Prop
opaque Suipsingo1 : World → Entity → Prop
opaque Suipsingodaesang : World → Entity → Prop
opaque Suipsingoja : World → Entity → Prop
opaque Suipwisaengyogeongosi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suipwisaengpyeongga1 : World → Entity → Prop
opaque Suipja : World → Entity → Prop
opaque Suipjadeung : World → Entity → Prop
opaque Suipjungdan1 : World → Entity → Prop
opaque Suipjungdanjochi1 : World → Entity → Prop
opaque Suipjungdanhaeje1 : World → Entity → Prop
opaque Suippanmae : World → Entity → Entity → Prop
opaque Suchulgukjeongbugyeongyu : World → Entity → Prop
opaque Suchulwisaengjeungmyeongseocheombu3 : World → Entity → Entity → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sikpum : World → Entity → Prop
opaque Sikpumanjeongwanriinjeunggijun : World → Entity → Prop
opaque Sikpumcheomgamul : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singodoensuipsikpumdeung : World → Entity → Prop
opaque Anjeongwapumjilgwanri : World → Entity → Prop
opaque Anjeonseongmunjeeopeuminjeong : World → Entity → Entity → Prop
opaque Anjeonhagopumjilusu : World → Entity → Prop
opaque Aljimotham : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengja : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopgyesok : World → Entity → Prop
opaque Yeongeopsiseol : World → Entity → Prop
opaque Yeongeopjagubun1 : World → Entity → Prop
opaque Yeongeopjeongji : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yonggipojang : World → Entity → Prop
opaque Ususuipeopso : World → Entity → Prop
opaque Ususuipeopsodeungrok : World → Entity → Prop
opaque Wonryoseongbun : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakeopmusuhaeng1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaedeungrok1 : World → Entity → Prop
opaque Jaedeungroksincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongmilgeomsabujeokhapiryeokeopeum : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegonggeumji1 : World → Entity → Prop
opaque Josahwakin1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonggeomyeokmul : World → Entity → Prop
opaque Jijeonggwanryeonnaeyong1 : World → Entity → Prop
opaque Chadeunggwanri1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisoil : World → Entity → Entity → Prop
opaque Pyeonggajeokhap1 : World → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Hapbyeonghujonsok1 : World → Entity → Prop
opaque Haeoejejoeopsodeungrok1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonjisilsa1 : World → Entity → Prop
opaque Hyeonjisilsagyehoektongbo : World → Entity → Prop
opaque Hyeonjiwisaengpyeonggasilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque QGeomsasi : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeolgwa : Quantity.Value → World → Entity → Prop
opaque QYeongeop : Quantity.Value → World → Entity → Prop
opaque GiganinaeQ : Quantity.Value → World → Entity → Prop
opaque SangsokbateunnalbuteoQ : Quantity.Value → World → Entity → Prop
opaque SuipjungdansayuQ : Quantity.Value → World → Entity → Prop
opaque JiphaengwanryohuQ : Quantity.Value → World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Olbareunjeongbojegong : World → Entity → Prop

opaque Georaejilseoibaji : World → Entity → Prop

opaque Geongangjeungjinibaji : World → Entity → Prop

opaque Dongmulseongsikpum : World → Entity → Prop
def Dongmulseongsikpum.delegated : Delegated Unit :=
  { src := "L012247.A2.I1_2", instrument := "대통령령", what := "동물의 식육·원유·알 및 이를 원료로 제조·가공한 식품 중 대통령령으로 정하는 것" }

opaque Yutongiryeokchujeokgwanri : World → Entity → Entity → Prop

opaque Haeoejakeopjang : World → Entity → Prop

opaque Jikjeopgumaehaeoesikpumdeung : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Anjeonjegong : World → Entity → Entity → Prop

opaque Gwanrijeongchaekmaryeon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Anjeonyangjilsuip : World → Entity → Entity → Prop

opaque Wihaehwakingeomsa : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Entity → Prop

opaque Haeoejejoeopsodeungrokchwiso : World → Entity → Prop

opaque Jaesincheonggeumji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haeoejejoeopso : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hyeonjisilsa : World → Entity → Entity → Prop

opaque Suipjungdan : World → Entity → Entity → Prop

opaque Hyeonjisilsageobubanghaegipi : World → Entity → Entity → Prop

opaque Bidaemyeonjosa : World → Entity → Prop

opaque Suipjungdanhaeje : World → Entity → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Gaeseonsahangjesi : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012247.A6.P6", instrument := "총리령", what := "수입중단 조치·해제조치·정보 공개의 세부사항" }

opaque Injeung : World → Entity → Prop

opaque Sikpumanjeongwanriinjeunggijunjunsu : World → Entity → Prop

opaque Suipsikpumanjeongwanriinjeunggijunjeokyongeopso : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Injeungsahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Wihaehonipuryeosikpum : World → Entity → Prop
def Wihaehonipuryeosikpum.delegated : Delegated Unit :=
  { src := "L012247.A6_2.P4", instrument := "총리령", what := "원료관리·생산 과정에서 위해물질 혼입·오염 우려가 큰 식품으로서 총리령으로 정하는 수입식품등" }

opaque Saengsanjejogagongcheoripojangbogwan : World → Entity → Entity → Prop

opaque Suipheoyonghanjeong : World → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Josapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Josapyeonggabanghae : World → Entity → Prop

opaque Gijunbuljunsu : World → Entity → Prop

opaque Junhaneunbuljunsu : World → Entity → Prop
def Junhaneunbuljunsu.delegated : Delegated Unit :=
  { src := "L012247.A6_2.P5.I4", instrument := "총리령", what := "제1호부터 제3호에 준하는 사항으로서 총리령으로 정하는 사항을 지키지 아니한 사실" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L012247.A6_2.P6", instrument := "대통령령", what := "위탁업무를 수행할 대통령령으로 정하는 기관(한국식품안전관리인증원 등)" }

opaque Witakbeomwisahang : World → Entity → Prop
def Witakbeomwisahang.delegated : Delegated Unit :=
  { src := "L012247.A6_2.P6", instrument := "대통령령", what := "위탁업무의 범위 등에 관하여 필요한 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012247.A6_2.P8", instrument := "총리령", what := "인증 요건·절차, 유효기간 연장 절차, 조사·평가 방법·절차" }

opaque Suipsingoyejeong : World → Entity → Prop

opaque Jeomgeomganeung : World → Entity → Entity → Prop

opaque Wisaenggwanrijeomgeomja : World → Entity → Prop

opaque Ususuipeopsodeungrokganeung : World → Entity → Entity → Prop

opaque Ususuipeopsodeungroksincheongja : World → Entity → Prop

opaque Hyeonjisilsaganeung : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokchwisohujaesincheonggeumji : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wisaengpyeongga : World → Entity → Prop

opaque Haeoesikpumwisaengpyeonggagigwan : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L012247.A9.P4", instrument := "총리령", what := "결과보고 시기 및 방법, 제출 서류 등 세부사항" }

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Hanguksikpumanjeongwanriinjeungwon : World → Entity → Prop

opaque Teukbyeolwisaenggwanrisikpum : World → Entity → Prop

opaque Suipwisaengpyeongga : World → Entity → Entity → Prop

opaque Chongriryeongsayu : World → Entity → Entity → Prop
def Chongriryeongsayu.delegated : Delegated Unit :=
  { src := "L012247.A10_2.P1", instrument := "총리령", what := "수입위생평가를 실시할 수 있는 경우(재평가 필요 등)" }

opaque Suipheoyongyocheong : World → Entity → Entity → Prop

opaque Pyeonggajeokhap : World → Entity → Entity → Prop

opaque Haeoejejoeopsoseolchiunyeongja : World → Entity → Entity → Prop

opaque Haeoejejoeopsodeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Suchulwisaengjeungmyeongseo : World → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012247.A10_2.P5", instrument := "총리령", what := "수입위생평가, 해외제조업소 등록 및 변경 등록의 절차ㆍ방법 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Suipwisaengpyeonggasilsi : World → Entity → Entity → Prop

opaque Chuksanmulttoneundongmulseongsikpum : World → Entity → Prop

opaque Suipwisaengyogeongosi : World → Entity → Entity → Entity → Prop

opaque Suipwisaengyogeonchungjokguk : World → Entity → Entity → Prop

opaque Suipheoyongjijeonggeomyeokmul : World → Entity → Entity → Prop

opaque Ihaengjosahwakin : World → Entity → Entity → Prop

opaque Suchulwisaengjeungmyeongseocheombu : World → Entity → Entity → Prop

opaque Suipwisaengpyeonggadaesang : World → Entity → Prop

opaque Suipharyeoneunja : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Imigosidoengukgawonryo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haeoejakeopjangseolchiunyeong : World → Entity → Prop

opaque Suchulgukjeongbu : World → Entity → Prop

opaque Sikpumanjeoncheojang : World → Entity → Prop

opaque Suipsingojeon : World → Entity → Entity → Prop

opaque Josahwakin : World → Entity → Entity → Prop

opaque Deungrokcheolhoe : World → Entity → Entity → Prop

opaque Dongiljangso : World → Entity → Entity → Prop

opaque Jaedeungroksincheong : World → Entity → Entity → Prop

opaque Geomtogyeoljeong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012247.A12.P4", instrument := "총리령", what := "등록에 관한 절차 및 방법" }

opaque Heowideungrok : World → Entity → Prop

opaque Byeongyeongdeungroknurak : World → Entity → Prop

opaque Hyeonjisilsabanghae : World → Entity → Prop

opaque Hyeonjisilsabujeokhap : World → Entity → Prop

opaque Suipwisaengyogeonwiban : World → Entity → Prop

opaque Wihaechuksanmul : World → Entity → Prop

opaque Simuijochipilyo : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Sijeongyebangjochiwanryo : World → Entity → Prop

opaque Suipjungdandoenhaeoejakeopjang : World → Entity → Prop

opaque Deungrokchwisodoenhaeoejakeopjang : World → Entity → Prop

opaque Chwisogyeonggwagigan : World → Entity → Entity → Prop

opaque Suipjungdanjochi : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L012247.A13.P6", instrument := "총리령", what := "축산물 수입중단·등록취소·해제·재등록·정보공개의 세부 절차 및 방법" }

opaque Chuksanmul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeopbeomwi : World → Entity → Prop
def Yeongeopbeomwi.delegated : Delegated Unit :=
  { src := "L012247.A14.P2", instrument := "대통령령", what := "제1항 각 호에 따른 영업의 범위" }

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L012247.A14.P1", instrument := "총리령", what := "영업별 시설기준" }

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Suippanmaeeop : World → Entity → Prop

opaque Singodaehaengeop : World → Entity → Prop

opaque Inteonetgumaedaehaengeop : World → Entity → Prop

opaque Bogwaneop : World → Entity → Prop

opaque Yeongeophada : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiwi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Prop

opaque Siseolinsu : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Yeongeopseunggyeja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제15조제7항 영업등록 결격사유를 승계에 준용" }

opaque Sangsokingyeolgyeok : World → Entity → Prop

opaque Jehan : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengwanryo : World → Entity → Entity → Prop

opaque Suipsikpumdeunggyoyuk : World → Entity → Entity → Prop

opaque Chongriryeonggyoyukbangsik : World → Entity → Prop
def Chongriryeonggyoyukbangsik.delegated : Delegated Unit :=
  { src := "L012247.A17.P1", instrument := "총리령", what := "교육을 받는 바에 따름 (시기·방법)" }

opaque Sikpumuiyakpumanjeoncheojangbangsik : World → Entity → Prop
def Sikpumuiyakpumanjeoncheojangbangsik.delegated : Delegated Unit :=
  { src := "L012247.A17.P2", instrument := "식품의약품안전처장", what := "정하는 바에 따른 교육 방식" }

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Prop

opaque Gwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Daerigyoyuk : World → Entity → Entity → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L012247.A17.P4", instrument := "총리령", what := "교육기관·교육내용·교육시간·교육비용 등" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Suipsikpumdeung : World → Entity → Prop

opaque Suchulgukwitak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jejogagong : World → Entity → Entity → Prop

opaque Wisaengjeomgeomgijun : World → Entity → Prop
def Wisaengjeomgeomgijun.delegated : Delegated Unit :=
  { src := "L012247.A18.P2.I1", instrument := "식품의약품안전처장", what := "위생점검에 관한 기준" }

opaque Hyeonjiwisaengpyeonggasilsi : World → Entity → Entity → Entity → Prop

opaque Haeoewisaengpyeonggagigwan : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Yeongeopjagubun : World → Entity → Entity → Prop

opaque Chadeunggwanri : World → Entity → Entity → Prop

opaque Gubungijun : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012247.A19.P2", instrument := "총리령", what := "제1항에 따른 영업자 구분 관리의 세부 사항" }

opaque Tonghapjeongbosiseutemjadongcheori : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Suipgeomsayogu : World → Entity → Entity → Prop

opaque Singosurijogeon : World → Entity → Entity → Entity → Prop

opaque Chadeunggeomsa : World → Entity → Entity → Prop

opaque Geomsasaengryak : World → Entity → Entity → Prop

opaque Ususuipeopsodeungrokja : World → Entity → Entity → Prop

opaque Geomsagyeolgwagonggae : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L012247.A21.P5", instrument := "총리령", what := "검사의 종류·대상·방법·절차·검사항목·조건, 구분 검사, 결과·우수수입자 공개 등에 필요한 사항" }

opaque Tonggwanjeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yuhaemuljilgeomchul : World → Entity → Entity → Prop

opaque Suipgeomsabujeokhapbanbok : World → Entity → Prop

opaque Geomsamyeongryeongdaesang : World → Entity → Prop
def Geomsamyeongryeongdaesang.delegated : Delegated Unit :=
  { src := "L012247.A22.P2", instrument := "식품의약품안전처장 고시", what := "검사명령 대상 수입식품등의 범위와 제출 자료 등 세부사항" }

opaque Chwiso : World → Entity → Prop

opaque Suipsikpumdeungchujeok : World → Entity → Entity → Prop

opaque Yutongiryeokchujeokdaesang : World → Entity → Prop

opaque Munjebalsaeng : World → Entity → Prop

opaque Deungrokuimuyeongeopja : World → Entity → Entity → Prop

opaque Yutongiryeokdeungrok : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 대상 수입식품등과 등록절차·등록사항·등록취소 기준, 조사·평가 및 그 밖에 필요한 사항" }

opaque Yutonggwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Yutonggwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Yutongjungsuipsikpumdeung : World → Entity → Prop

opaque Anjeonpumjilhwakinmokjeok : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Yutonggwanrigyehoek : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wihaejeongbo : World → Entity → Prop

opaque Mayakryupohamganeung : World → Entity → Prop

opaque Jeongbogesi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Banipchadandaesang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Inteonetgumaedaehaengeopdeungrok : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jijeonggwanryeonnaeyong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012247.A25_3.P4", instrument := "총리령", what := "원료ㆍ성분의 지정 및 지정해제의 기준ㆍ절차 등" }

opaque Geomsasilsiganeung : World → Entity → Entity → Prop

opaque Mayakryuwonryopohamganeung : World → Entity → Prop

opaque Banipchadanjijeongwonryo : World → Entity → Prop

opaque Geomsagyeolgwajijeongwonryohwakin : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Geomsabangbeopjeolchasahang : World → Entity → Prop
def Geomsabangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L012247.A25_4.P3", instrument := "총리령", what := "제1항에 따른 검사의 방법, 절차 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012247.A25_5.P4", instrument := "총리령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jayulgwanrichegye : World → Entity → Prop

opaque Gumaedaehaengyeongeopja : World → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Gyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Bujeokhapsuip : World → Entity → Prop

opaque Yeongeopjeongjicheobunbateum : World → Entity → Prop

opaque Pyosigwanggojeongjicheobunbateum : World → Entity → Prop

opaque Wihaeuryeojijeong : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Dajungjangsoyeongeop : World → Entity → Prop

opaque Wisaengchaekimja : World → Entity → Entity → Prop

opaque Daesingyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksebusahang : World → Prop
def Gyoyuksebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육명령의 세부 절차, 교육기관, 교육 방법 및 내용 등" }

opaque Beopmijunsu : World → Entity → Prop

opaque Anjeongwanrimokjeok : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siseolgijunmateum : World → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgaeseonhyeopjo : World → Entity → Entity → Prop

opaque Siseolgaeseongigan : World → Entity → Entity → Prop

opaque Geonchukmulsoyujayeongeopjasangi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyesokhyueop : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012247.A29.P4", instrument := "총리령", what := "행정처분의 세부적인 기준" }

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yeongeopdeungrok : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Hyogwaseunggye : World → Entity → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jeolchajinhaeng : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Entity → Prop

opaque Hapbyeonghujonsok : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Yangsuhapbyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Deungrokhajianeum : World → Entity → Prop

opaque Yeongeopjung : World → Entity → Entity → Prop

opaque Deungrokchwisodoem : World → Entity → Prop

opaque Yeongeoppyojimul : World → Entity → Entity → Prop

opaque Jeokbeopyeongeopsoanim : World → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bonginhaejeyocheong : World → Entity → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Prop

opaque Bongingyesokpilyoeopeum : World → Entity → Prop

opaque Geupbakhansayu : World → Entity → Prop
def Geupbakhansayu.delegated : Delegated Unit :=
  { src := "L012247.A31.P3", instrument := "대통령령", what := "문서 사전 통지를 생략할 수 있는 급박한 사유" }

opaque Munseotongji : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Yeongeopdeungrokchwisocheobun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheobunjeongbo : World → Entity → Prop

opaque Haengjeongcheobunsuryeong : World → Entity → Entity → Prop

opaque Gongpyobangsik : World → Entity → Prop
def Gongpyobangsik.delegated : Delegated Unit :=
  { src := "L012247.A35", instrument := "대통령령", what := "처분정보를 공표하는 방법 및 절차" }

opaque Bojo : World → Entity → Entity → Prop

opaque Bojobiyong : World → Entity → Prop

opaque Haeoejejoeopsodeungrokbiyong : World → Entity → Prop

opaque Hyeonjisilsabiyong : World → Entity → Prop

opaque Yutongiryeokchujeokbiyong : World → Entity → Prop

opaque Sugeogeomsabiyong : World → Entity → Prop

opaque Anjeonjeongbosujipbiyong : World → Entity → Prop

opaque Anjeonhwakbobiyong : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwibanja : World → Entity → Entity → Prop

opaque Jikmugwanryeonsingo : World → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L012247.A36_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque Gukjehyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Suchulgukhyeopyak : World → Entity → Entity → Prop

opaque Suchulharyeoneunja : World → Entity → Prop

opaque Wisaengjeungmyeongseodeung : World → Entity → Prop

opaque Wisaengjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Oegukgijunjeongbo : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop

opaque Guknaesuchuleopso : World → Entity → Prop

opaque Oegukdeungrok : World → Entity → Entity → Prop

opaque Jeongbojegongjiwon : World → Entity → Entity → Prop

opaque Wisaenggwanrigisuljiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L012247.A38.P3.I3", instrument := "대통령령", what := "수출식품등의 안전관리에 필요한 지원 방법" }

opaque Chongriryeongjeolchasahang : World → Entity → Prop
def Chongriryeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012247.A38.P4", instrument := "총리령", what := "위생증명서 등의 신청 및 발급 절차 등에 필요한 사항" }

opaque Jeongbosujipyowonduda : World → Entity → Entity → Prop

opaque Sikpumanjeonjeongbosujip : World → Entity → Entity → Prop

opaque Haeoepanmaejeongbosujip : World → Entity → Entity → Prop

opaque Yocheonghwakineopmu : World → Entity → Entity → Prop

opaque Chongriryeonggyujeong : World → Entity → Entity → Prop
def Chongriryeonggyujeong.delegated : Delegated Unit :=
  { src := "L012247.A39.P3", instrument := "총리령", what := "정보수집요원의 임명 및 운영 방법 등 필요한 사항" }

opaque Jeongbosujipyowon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Suipsikpumtonghapjeongbosiseutem : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Guchukunyeongpilyojaryo : World → Entity → Entity → Prop

opaque Siseutemguchukunyeongsahang : World → Entity → Prop
def Siseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L012247.A39_2.P3", instrument := "총리령", what := "통합정보시스템의 구축ㆍ운영 및 정보 제공ㆍ연계 요청에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Cheojanggwonhan : World → Entity → Prop

opaque Cheojanggwonhanwiim : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012247.A40.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L012247.A40.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Usueopsodeungroksincheong : World → Entity → Entity → Prop

opaque Pyeonggagigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Yeongeopdeungroksincheong : World → Entity → Entity → Prop

opaque Geomsasugeom : World → Entity → Entity → Prop

opaque Iryeokchujeokdeungroksincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Yeongeopdeungrokwiban : World → Entity → Prop

opaque Suipsingowiban : World → Entity → Prop

opaque Suipsingobujeonghaengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmusuhaenggigwanimwonjikwon : World → Entity → Prop

opaque Jeonmungigwandancheimwonjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryojeokyong : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Gwajinggeumchwiso : World → Entity → Prop

def Yeongeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yeongeopdeungrok w e) ∧ Sym.Actor w e x))

def Jumunjasangpyobuchaksuipsikpumdeung : World → Entity → Prop :=
  fun w x => ((Suipsikpumdeung w x) ∧ (∃ y : Entity, (Suchulgukwitak w x y)))

def Jadongsuridaesang : World → Entity → Prop :=
  fun w i => ((Suipsingodaesang w i) ∧ (OT.evaluative "위해발생의 우려가 낮고" "L012247.A20_2.P1" w i) ∧ (OT.evaluative "반복적으로 수입되는" "L012247.A20_2.P1" w i))

def Suchulsikpumdeung : World → Entity → Prop :=
  fun w x => ((Sikpum w x) ∨ (Sikpumcheomgamul w x) ∨ (Gigu w x) ∨ (Yonggipojang w x) ∨ (Geonganggineungsikpum w x) ∨ (Chuksanmul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012247.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeonseonghwakbo w x) ∧ (Pumjilhyangsang w x) ∧ (Olbareunjeongbojegong w x) ∧ ((Georaejilseoibaji w x) ∨ (Geongangjeungjinibaji w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => ((Anjeonjegong w x y) ∧ (Gwanrijeongchaekmaryeon w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeongeopja w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Suipsikpumdeung w i)
    act := fun w (x, i) => (Anjeonyangjilsuip w x i) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Suipsikpumdeung w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Wihaehwakingeomsa w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L012247.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ l : Entity, ((Suipsikpumdeung w x) → (Useonjeokyong w x l))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A4.P2"
    kind := .declaration
    subject := fun w (i, l) => True
    cond := fun w (i, l) => ((Suipsikpumdeung w i) ∧ (Gyujeongeopeum w i))
    act := fun w (i, l) => (Gwangyebeopryul w l i) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Haeoejejoeopso w i) ∧ (∃ f : Entity, (Bujeongdeungrok2 w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Suipjadeung w x)
    cond := fun w (x, i, k, a) => ((Haeoejejoeopso w i) ∧ (Deungrokchwiso w k i) ∧ Sym.Actor w k x ∧ (Chwisogyeonggwagigan w a k))
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Haeoejejoeopso w y) ∧ ((Deungroksincheong w k y) ∨ (Deungrok w y)) ∧ ((OT.evaluative "위해방지를 위하여 현지실사가 필요하다고 인정하는 경우" "L012247.A6.P1.I1" w y) ∨ (OT.evaluative "안전정보에 대한 사실 확인이 필요하다고 인정하는 경우" "L012247.A6.P1.I2" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Sajeonhyeopui w k y))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, k) => ((Haeoejejoeopso w y) ∧ (Suipsikpumdeung w i) ∧ ((Hyeonjisilsageobubanghaegipi w i k) ∨ (OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w k)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Suipjungdan1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k, a) => ((Suipsikpumdeung w i) ∧ (Suipjungdan w a i) ∧ (Hyeonjisilsageobubanghaegipi w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Suipjungdanhaeje1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Suipsikpumdeung w i) ∧ (Suipjungdan w a i) ∧ (OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w a) ∧ ((Woningyumyeong w b i) ∨ (Gaeseonsahangjesi w b i) ∨ (OT.evaluative "위해가 없는 것으로 인정되는 경우" "L012247.A6.P4" w i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Suipjungdanhaeje1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Haeoejejoeopso w y) ∧ (Suipsikpumdeung w i) ∧ (OT.evaluative "개선사항에 대한 확인이 필요한 때" "L012247.A6.P4" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A6.P5"
    kind := .permission
    subject := fun w (x, y, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, a) => (∃ b : Entity, ((Haeoejejoeopso w y) ∧ (Suipsikpumdeung w i) ∧ ((Suipjungdan w a i) ∧ Sym.Actor w a x) ∧ ((Suipjungdanhaeje w b i) ∧ Sym.Actor w b x)))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Haeoejejoeopso w y) ∧ (Suipsikpumanjeongwanriinjeunggijunjeokyongeopso w y) ∧ (Sikpumanjeongwanriinjeunggijunjunsu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N2 : NormB (Entity) :=
  { src := "L012247.A6_2.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (∃ c : Entity, ((Byeoldogijun w c) ∧ (Hyeopui w x c)))
    act := fun w x => (∀ r : Entity, ((Jeokyong w r) → (Sikpumanjeongwanriinjeunggijun w r))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolchiunyeongja w x y)
    cond := fun w (x, y, z) => ((Suipsikpumanjeongwanriinjeunggijunjeokyongeopso w y) ∧ (Injeungsahangbyeongyeong w x z) ∧ (Chongriryeongsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Byeongyeonginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .constitutive
    subject := fun w (e, y) => (Injeung w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ p : Entity, ((Yuhyogigan w e p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Gigan2 w p auto1))))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .constitutive
    subject := fun w (f, e) => (Byeongyeonginjeung1 w f)
    cond := fun w (f, e) => (∃ e : Entity, ((Injeung w e) ∧ (Dangcho w e f)))
    act := fun w (f, e) => (∃ p : Entity, ((Yuhyogigan w f p) ∧ (Nameungigan w p e))) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ p : Entity, (Yuhyogigan w e p))
    act := fun w (x, e) => (∃ q : Entity, ((Yeonjang1 w q) ∧ Sym.Actor w q x ∧ Sym.Object w q e)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => ((Wihaehonipuryeosikpum w i) ∧ (Saengsanjejogagongcheoripojangbogwan w x i))
    act := fun w (x, i) => (Suipheoyonghanjeong w x i) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Suipsikpumanjeongwanriinjeunggijunjeokyongeopso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Josapyeongga w e y) ∧ Sym.Actor w e x)) }

def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Suipsikpumanjeongwanriinjeunggijunjeokyongeopso w y) ∧ (Josapyeonggagyeolgwa w k y) ∧ ((QGyeolgwa (.ref "L012247.A6_2.P5.I1") w k) ∨ (QGyeolgwa (.ref "L012247.A6_2.P5.I2") w k) ∨ (QGyeolgwa (.ref "L012247.A6_2.P5.I3") w k) ∨ (QGyeolgwa (.ref "L012247.A6_2.P5.I4") w k)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Chwiso2 w e y) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, ((Sijeongmyeongryeong w f y) ∧ Sym.Actor w f x))))
    exempt := fun w (x, y, k) => (∃ e : Entity, (¬ ((QGyeolgwa (.ref "L012247.A6_2.P5.I1") w k) ∨ (QGyeolgwa (.ref "L012247.A6_2.P5.I2") w k)) ∧ ¬ (Chwiso2 w e y))) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L012247.A6_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak3 w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A6_2.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Witakgigwan w y) ∧ (Witakeopmusuhaeng1 w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojo3 w e y z) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Suipsingoyejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeomgeomganeung w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Wisaenggwanrijeomgeomja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ususuipeopsodeungrokganeung w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Ususuipeopsodeungroksincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Deungroksincheong w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyeonjisilsaganeung w x y) }

def A7.N6 : NormB (Entity) :=
  { src := "L012247.A7.P5"
    kind := .constitutive
    subject := fun w x => (Ususuipeopsodeungrok w x)
    cond := fun w x => True
    act := fun w x => ((Yuhyogigan1 w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Gili w x auto2)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yuhyogiganyeonjangganeung w x y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P6"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeonjangsincheong w e x)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P7"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Ususuipeopso w y)
    act := fun w (x, y) => ((Deungrokchwisoganeung w x y) ∨ (Sijeongmyeongryeongganeung w x y))
    exempt := fun w (x, y) => (∀ e : Entity, ((Bujeongdeungrok w y) → (Deungrokchwisouimu w x y))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012247.A7.P8"
    kind := .prohibition
    subject := fun w (x, a) => (Deungrokchwisodoeneopso w x)
    cond := fun w (x, a) => (Chwisoil w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Gigannae w e a auto3))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 실시하기 위하여 필요하다고 판단되는 경우" "L012247.A9.P1" w x) ∧ (Hyeonjisilsa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Hanguksikpumanjeongwanriinjeungwon w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 실시하기 위하여 필요하다고 판단되는 경우" "L012247.A9.P1" w x) ∧ (Wisaengpyeongga w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Haeoesikpumwisaengpyeonggagigwan w z)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Witakeopmusuhaeng w x i)
    cond := fun w (x, i, e) => (Witakeopmusuhaeng w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeolgwabogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Witakeopmusuhaeng w x i)
    cond := fun w (x, i, e) => (Witakeopmusuhaeng w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seoryujechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A9_2"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (((OT.evaluative "천재지변이나 감염병 발생 등의 사유로 제6조제1항ㆍ제7조제4항ㆍ제12조제2항에 따른 현지실사 또는 제18조제2항에 따른 현지 위생평가 등이 어렵다고 판단되는 경우" "L012247.A9_2" w y) ∨ (OT.evaluative "신속한 점검 등 효율적 조사를 위하여 필요한 경우" "L012247.A9_2" w y)) ∧ ((Haeoejejoeopso w y) ∨ (Haeoejakeopjang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bidaemyeonjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Teukbyeolwisaenggwanrisikpum w i) ∧ ((Suipheoyongyocheong w k i) ∨ (Chongriryeongsayu w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suipwisaengpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Teukbyeolwisaenggwanrisikpum w i) ∧ (Pyeonggajeokhap1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeoejejoeopsoseolchiunyeongja w x i)
    cond := fun w (x, i, e) => ((Teukbyeolwisaenggwanrisikpum w i) ∧ (Haeoejejoeopsoseolchiunyeongja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeoejejoeopsodeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Suchulgukjeongbugyeongyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A10_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haeoejejoeopsoseolchiunyeongja w x i)
    cond := fun w (x, i) => (Deungroksahangbyeongyeong w x i)
    act := fun w (x, i) => True }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A10_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => ((Teukbyeolwisaenggwanrisikpum w i) ∧ (Suipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Suchulwisaengjeungmyeongseo w c) ∧ (Cheombu w e c))) }

def A10_2.N6 : NormB (Entity) :=
  { src := "L012247.A10_2.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeolchabangbeopsahang w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Chuksanmulttoneundongmulseongsikpum w i) ∧ (∃ c : Entity, ((Suipheoyongyocheong w c i) ∨ (OT.evaluative "수출국의 위생관리에 대한 재평가가 필요하다고 인정되는 등" "L012247.A11.P1" w i) ∨ (Chongriryeongsayu w x i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suipwisaengpyeonggasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (Suipwisaengpyeonggadaesang w i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Suipwisaengpyeonggasilsi w k i) ∧ (Pyeonggagyeolgwa w k i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Suipwisaengyogeongosi4 w e x y i))
    exempt := fun w (x, i, y) => (∃ k : Entity, (Imigosidoengukgawonryo w k i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Suipharyeoneunja w x)
    cond := fun w (x, i, y) => (Chuksanmulttoneundongmulseongsikpum w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Suip3 w e x i) ∧ (Suipwisaengyogeonchungjokguk w y i) ∧ (Chulcheo w e y)))
    exempt := fun w (x, i, y) => ((Jijeonggeomyeokmul w i) ∧ (∃ y : Entity, (Suipheoyongjijeonggeomyeokmul w i y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (Suipwisaengyogeongosi4 w e x y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ihaengjosahwakin w e i))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A11.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Suipsingoja w x)
    cond := fun w (x, i, c) => ((Chuksanmulttoneundongmulseongsikpum w i) ∧ (Suipsingo w x i))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((Suchulwisaengjeungmyeongseo w c) ∧ (Suchulwisaengjeungmyeongseocheombu3 w e x c) ∧ Sym.Actor w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeoejakeopjangseolchiunyeong w x)
    cond := fun w (x, i, e) => (∃ a : Entity, (Suipsingojeon w a i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Deungroksincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sikpumanjeoncheojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Suchulgukjeongbu w auto9) ∧ Sym.Content w e auto9)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L012247.A12.P1"
    kind := .declaration
    subject := fun w x => (Haeoejakeopjangseolchiunyeong w x)
    cond := fun w x => (∃ e : Entity, (Deungroksahangbyeongyeong w e x))
    act := fun w x => True }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A12.P2"
    kind := .power
    subject := fun w (x, i) => (Sikpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Josahwakin1 w i) ∨ (Hyeonjisilsa1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A12.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Sikpumanjeoncheojang w x)
    cond := fun w (x, i, k, a) => ((Deungroksincheong1 w i) ∧ (Deungrokcheolhoe1 w k) ∧ (Dongiljangso w i k) ∧ (Jaedeungroksincheong1 w a) ∧ (Hyeonjisilsagyehoektongbo w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomtogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P1"
    kind := .permission
    subject := fun w (x, h) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, h) => ((Deungrokdoenhaeoejakeopjang w h) ∧ ((Heowideungrok w h) ∨ (Byeongyeongdeungroknurak w h) ∨ (Hyeonjisilsabanghae w h) ∨ (Hyeonjisilsabujeokhap w h) ∨ (Suipwisaengyogeonwiban w h) ∨ (Wihaechuksanmul w h) ∨ (Simuijochipilyo w h)))
    act := fun w (x, h) => (∃ e : Entity, (((Sijeongyocheong1 w e) ∨ (Suipjungdanjochi1 w e) ∨ (Deungrokchwiso1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A13.P2"
    kind := .permission
    subject := fun w (x, i, h) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, h) => ((Chuksanmul w i) ∧ (Suipjungdandoenhaeoejakeopjang w h) ∧ (SuipjungdansayuQ (.ref "L012247.A13.P1.I3") w h))
    act := fun w (x, i, h) => (∃ e : Entity, ((Suipjungdanhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P3"
    kind := .permission
    subject := fun w (x, h) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, h) => (((Suipjungdandoenhaeoejakeopjang w h) ∨ (Deungrokchwisodoenhaeoejakeopjang w h)) ∧ ¬ (SuipjungdansayuQ (.ref "L012247.A13.P1.I3") w h) ∧ (Sijeongyebangjochiwanryo w h))
    act := fun w (x, h) => (∃ e : Entity, (((Jaedeungrok1 w e) ∨ (Suipjungdanhaeje1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P3"
    kind := .permission
    subject := fun w (x, h) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, h) => (((Suipjungdandoenhaeoejakeopjang w h) ∨ (Deungrokchwisodoenhaeoejakeopjang w h)) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L012247.A23.P1" w x h))
    act := fun w (x, h) => (∃ e : Entity, ((Hyeonjisilsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012247.A13.P4"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Chuksanmul w i) ∧ ((Suipjungdanjochi w x i) ∨ (Suipjungdanhaeje w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A13.P5"
    kind := .prohibition
    subject := fun w (y, h, a) => (Seolchiunyeongja w y h)
    cond := fun w (y, h, a) => ((Deungrokchwisosayu w h) ∧ (Chwisogyeonggwagigan w a h) ∧ ¬ (Chwisogyeonggwagigan w a h))
    act := fun w (y, h, a) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e h)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yeongeophada w x y) ∧ ((Suippanmaeeop w y) ∨ (Singodaehaengeop w y) ∨ (Inteonetgumaedaehaengeop w y) ∨ (Bogwaneop w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s : Entity, ((Siseolgijun w s y) ∧ (Siseolgubi w x y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => (((Yeongeopdeungrok w x) ∧ (∃ e2 : Entity, ((Yangdo w e2 i) ∧ Sym.Actor w e2 x))) ∨ (Samang w x) ∨ (Hapbyeong w x))
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Seunggye w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Yeongeopseunggyeja w x)
    cond := fun w (x, i, a) => (∃ p : Entity, ((Jeolcha w a p) ∧ (Siseolinsu w x i)))
    act := fun w (x, i, a) => (∃ e3 : Entity, ((Seunggye w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A16.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Yeongeopja w x)
    cond := fun w (x, r) => (∃ i : Entity, ((Siseolinsu w x i) ∧ (Yeongeopdeungrok w r)))
    act := fun w (x, r) => (Hyoryeoksangsil w r) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopseunggyeja w x)
    cond := fun w (x, e) => ((Seunggye w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (Sym.evaluative2 "승계한 날부터 1개월 이내" "L012247.A16.P3" w e e2))) }

def A16.N5 : NormB (Entity) :=
  { src := "L012247.A16.P4"
    kind := .permission
    subject := fun w x => (Yeongeopseunggyeja w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True
    exempt := fun w x => ((Sangsokingyeolgyeok w x) ∧ (SangsokbateunnalbuteoQ (.period { months := 3 }) w x)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A16.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Hyeongseongo w y i) ∧ (Hyeongjiphaengwanryo w y i) ∧ ¬ (JiphaengwanryohuQ (.period { years := 5 }) w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suipsikpumdeunggyoyuk1 w e) ∧ Sym.Actor w e x ∧ (Chongriryeonggyoyukbangsik w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (QYeongeop (.ref "L012247.A14") w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suipsikpumdeunggyoyuk1 w e) ∧ Sym.Actor w e x ∧ (Chongriryeonggyoyukbangsik w e) ∧ (OT.evaluative "미리" "L012247.A17.P2" w e)))
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L012247.A17.P2" w x) ∧ (∃ f : Entity, ((Suipsikpumdeunggyoyuk1 w f) ∧ Sym.Actor w f x ∧ (Sikpumuiyakpumanjeoncheojangbangsik w f)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Yeongeopja w x) ∨ (QYeongeop (.ref "L012247.A14") w x))
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유" "L012247.A17.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Daerigyoyuk w e x z) ∧ (Gwanrichaekimjajijeong3 w e x y) ∧ (Gwanrichaekimja w y) ∧ (Jongeopwon w y x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Yeongeopja w x) ∧ (Jumunjasangpyobuchaksuipsikpumdeung w y) ∧ (Suippanmae w x y))
    cond := fun w (x, y, z) => ((Suchulgukwitak w y z) ∧ (Jejogagong w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeonjiwisaengpyeonggasilsi4 w e x z y) ∧ (Wisaengjeomgeomgijun w e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A18.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Yeongeopja w x)
    cond := fun w (x, y) => ((Jumunjasangpyobuchaksuipsikpumdeung w y) ∧ (Suippanmae w x y))
    act := fun w (x, y) => (∃ e : Entity, (Geomsasilsi w e y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongeopja w x)
    cond := fun w (x, y, e) => ((Jumunjasangpyobuchaksuipsikpumdeung w y) ∧ (∃ e : Entity, ((Geomsasilsi w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ r : Entity, ((Girok w r) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ (Girokbogwan w x r auto11))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Suipsikpumdeung w c) ∧ (Anjeongwapumjilgwanri w c) ∧ (Yeongeopja w y) ∧ (Gubungijun w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongeopjagubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chadeunggwanri1 w e) ∧ Sym.Recipient w e y)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Jadongsuridaesang w i) ∧ (Suipsingo1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tonghapjeongbosiseutemjadongcheori w e c) ∧ (Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Suipsikpumdeung w i) ∧ (Suipsingo1 w i) ∧ (Suipsingodaesang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suipgeomsayogu w e x) ∧ Sym.Object w e i ∧ (Tonggwanjeon w k i) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Suipsikpumdeung w i) ∧ (Suipsingo1 w i) ∧ (Geomsagyeolgwahwakinjeonttoneunwibanbowanjeon w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Singosurijogeon w e x i) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Suipsikpumdeung w i) ∧ (QGeomsasi (.ref "L012247.A21.P1") w x i) ∧ ((Geomsairyeok w i) ∨ (Guknaeoesikpumanjeonjeongbo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chadeunggeomsa w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A21.P3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Singodoensuipsikpumdeung w i) ∧ (∃ e : Entity, ((Ususuipeopsodeungrokja w e i) ∨ (Geomsaseongjeokseojechul w i) ∨ (Jeongmilgeomsabujeokhapiryeokeopeum w i) ∨ (Anjeonseongmunjeeopeuminjeong w x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsasaengryak w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A21.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Suipsikpumdeung w i) ∧ (Anjeonhagopumjilusu w i) ∧ (Geomsagyeolgwa w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsagyeolgwagonggae w e x) ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Suipsikpumdeung w i) ∧ ((Yuhaemuljilgeomchul w k i) ∨ (Suipgeomsabujeokhapbanbok w i) ∨ (OT.evaluative "위해발생의 우려가 제기된" "L012247.A22.P1.I3" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((Yeongeopja w y) ∧ Sym.Object w e y ∧ (Geomsamyeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Chongriryeong w auto12) ∧ (Gihan w e auto12))))))
    exempt := fun w (x, i, k) => ((OT.evaluative "검사로써 위해성분을 확인할 수 없다고 인정" "L012247.A22.P1" w i) ∧ (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Suipsikpumdeung w i) ∧ (Munjebalsaeng w i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L012247.A23.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Yutongiryeokchujeokdaesang w i) ∧ (Yeongeopja w y) ∧ Sym.Object w e y ∧ (Deungrok w e) ∧ Sym.Actor w e y ∧ Sym.Content w e i)))
    exempt := fun w (x, i) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A24.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, i) => ((Yutongjungsuipsikpumdeung w i) ∧ (Yutonggwanrigyehoek w p) ∧ (Anjeonpumjilhwakinmokjeok w p i) ∧ (Maenyeon w p))
    act := fun w (x, p, i) => ((Yutonggwanrigyehoeksurip w x p) ∧ (Yutonggwanrigyehoeksihaeng w x p)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((OT.evaluative "위해발생 우려가 있는 경우" "L012247.A6.P2.I2" w i) ∧ (Jikjeopgumaehaeoesikpumdeung w i) ∧ ¬ (Mayakryupohamganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogesi w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Mayakryupohamganeung w i) ∧ (∃ e : Entity, ((Jeongbogesi w e i) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Wonryoseongbun w c) ∧ (∃ f : Entity, (((Sayong w c f) ∧ (Jikjeopgumaehaeoesikpumdeung w f)) ∨ (∃ b : Entity, ((Inteonetgumaedaehaengeopdeungrok w b x) ∧ (Suip w b f))))) ∧ (OT.evaluative "위해발생의 우려가 제기된" "L012247.A22.P1.I3" w c) ∧ (OT.evaluative "국내 반입을 차단할 필요가 있는" "L012247.A25_3.P1" w c))
    act := fun w (x, c) => ((Banipchadandaesang w c) ∧ (Jijeong w x c)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A25_3.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, i) => ((Banipchadandaesang w c) ∧ (Jijeong w x c) ∧ (OT.evaluative "위해 우려가 없거나 낮다" "L012247.A25_3.P2" w c))
    act := fun w (x, c, i) => (Haeje2 w x c) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A25_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Jijeonggwanryeonnaeyong1 w c)
    act := fun w (x, c) => (Gonggae w x c) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jikjeopgumaehaeoesikpumdeung w i) ∧ (Banipchadanjijeongwonryo w i))
    act := fun w (x, i) => (Geomsasilsiganeung w x i)
    exempt := fun w (x, i) => ((Mayakryuwonryopohamganeung w i) → (Geomsasilsiuimu w x i)) }

def A25_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A25_4.P2"
    kind := .permission
    subject := fun w (x, k, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i, y) => ((Jikjeopgumaehaeoesikpumdeung w i) ∧ (Geomsagyeolgwajijeongwonryohwakin w k i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Junganghaengjeonggigwanjang w y))) }

def A25_5.N1 : NormB (Entity) :=
  { src := "L012247.A25_5.P1"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P2"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012247.A25_5.P2" w e)
    act := fun w (x, e) => (∃ b c : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A25_5.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P2"
    kind := .obligation
    subject := fun w (j, e) => (Gwangyehaengjeonggigwan w j)
    cond := fun w (j, e) => ((Jaryojegongyocheong1 w e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012247.A25_5.P2" w j))
    act := fun w (j, e) => (∃ c : Entity, ((Jaryo w c) ∧ Sym.Actor w e j ∧ Sym.Content w e c)) }

def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A25_5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Eopmusuhaengja w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Jegonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A25_6"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (((Gumaedaehaengyeongeopja w y) ∨ (Tongsinpanmaejunggaeja w y)) ∧ (Jayulgwanrichegye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gyoyukdaesang1 w y) ∧ ((Bujeokhapsuip w y) ∨ (Yeongeopjeongjicheobunbateum w y) ∨ (Pyosigwanggojeongjicheobunbateum w y) ∨ (Wihaeuryeojijeong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyukmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Yeongeopja w x)
    cond := fun w (x, y, z) => ((Gyoyukdaesang w x y) ∧ (¬ (Jongsa w x y) ∨ (Dajungjangsoyeongeop w x)) ∧ (Wisaengchaekimja w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daesingyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A27"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Yeongeopja w y) ∧ (Beopmijunsu w y) ∧ (Anjeongwanrimokjeok w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시정" "L012247.A27" w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A28.P1"
    kind := .power
    subject := fun w (x, y, e, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, i) => ((Yeongeopja w y) ∧ (Yeongeopsiseol w i) ∧ (Yeongeop w y i) ∧ ¬ (Siseolgijunmateum w i))
    act := fun w (x, y, e, i) => (∃ e d : Entity, ((Siseolgaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siseolgaeseongigan w d y))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e, i) => (∃ b : Entity, ((Geonchukmului w b) ∧ (Soyuja w x b)))
    cond := fun w (x, y, e, i) => ((Geonchukmulsoyujayeongeopjasangi w x y) ∧ (Yeongeopja w y) ∧ (Siseolgaeseonmyeongryeong w e y))
    act := fun w (x, y, e, i) => (Siseolgaeseonhyeopjo w x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A29.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Yeongeopja w i) ∧ (Deungrokchwisosayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Yeongeopjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w e) ∧ (GiganinaeQ (.period { months := 6 }) w e))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A29.P2"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Yeongeopja w i) ∧ (Gyesokhyueop w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012247.A29.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A29.P3"
    kind := .power
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Yeongeopja w i) ∧ (Yeongeopjeongjimyeongryeong w k) ∧ (Yeongeopjeongjimyeongryeongwiban w i k) ∧ (Yeongeopgyesok w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A30"
    kind := .constitutive
    subject := fun w (x, y, z, p) => (Yeongeopja w x)
    cond := fun w (x, y, z, p) => ((Yeongeop1 w y) ∧ (Haengjeongcheobun w p x) ∧ (Wibansayu w p x) ∧ ((Yangdo w x y) ∨ (Samang w x) ∨ (Hapbyeong w x)))
    act := fun w (x, y, z, p) => (∃ d : Entity, ((Cheobungiganmanryo w p d) ∧ (Hyogwaseunggye w x p z))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A30"
    kind := .power
    subject := fun w (x, p, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, z) => (∃ y : Entity, ((Haengjeongcheobunjeolchajinhaeng w p) ∧ (Jeolchajinhaeng w p x) ∧ ((Yangsuin w z y) ∨ (Sangsokin w z x) ∨ (Hapbyeonghujonsok1 w z))))
    act := fun w (x, p, z) => (Jeolchagyesok w x p z)
    exempt := fun w (x, p, z) => (∃ y : Entity, (∃ z : Entity, ((Yangsuhapbyeong w z y) ∧ (Wibansasilinji w z p) ∧ (Aljimotham w z)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c) => ((Deungrokhajianeum w y) ∨ ((Deungrokchwisodoem w y) ∧ (Yeongeopjung w y x)))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e z ∧ (Yeongeoppyojimul w c y) ∧ Sym.Content w e c)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c) => ((Deungrokhajianeum w y) ∨ ((Deungrokchwisodoem w y) ∧ (Yeongeopjung w y x)))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e z ∧ (Jeokbeopyeongeopsoanim w y) ∧ Sym.Content w e c)))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P1.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e, c) => ((Deungrokhajianeum w y) ∨ ((Deungrokchwisodoem w y) ∧ (Yeongeopjung w y x)))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (∃ e : Entity, ((Bongin w c y) ∧ (Jochi w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A31.P2"
    kind := .power
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => ((Bongin w c y) ∧ ((Bongingyesokpilyoeopeum w c) ∨ (∃ z : Entity, ((Yeongeopjung w z y) ∧ ((Pyeswaeyaksok w z) ∨ (Bonginhaejeyocheong w z c))))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Jochi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Munseotongji w e c) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Yeongeopjung w z y) → Sym.Recipient w e z))))
    exempt := fun w (x, e, c, y) => (Geupbakhansayu w c) }

def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A31.P5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Jochi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Gwangyein w z) → Sym.Recipient w e z)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A32"
    kind := .obligation
    subject := fun w (x, t, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, t, e) => ((Cheobun w t) ∧ ((Jijeongchwisocheobun w t) ∨ (Yeongeopdeungrokchwisocheobun w t)))
    act := fun w (x, t, e) => (∃ e : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A35"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Haengjeongcheobunsuryeong w y i) ∧ (Cheobunjeongbo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongpyobangsik w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A36"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Bojobiyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012247.A36_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((Singo3 w e y z) ∧ ((Wibanja w z i) ∨ (Yeongeopjeongjiwibanja w z i)) ∧ ¬ (Jikmugwanryeonsingo w e y)))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Posanggeumjigeup3 w e x c) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, i, e) => (Jikmugwanryeonsingo w e y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A37"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Suipsikpumdeung w i) ∧ (OT.evaluative "수입식품등의 안전과 품질관리 등을 위하여" "L012247.A37" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukjehyeopryeoknoryeok w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Suchulsikpumdeung w i) ∧ (Oegukgijunjeongbo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Suchulharyeoneunja w y) ∧ (Wisaengjeungmyeongsincheong w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sasilgwangyehwakin w f e) ∧ Sym.Actor w f x ∧ (Balgeup w f y) ∧ Sym.Actor w f x ∧ (∃ d : Entity, ((Wisaengjeungmyeongseodeung w d) ∧ Sym.Object w f d)))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A38.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Suchulharyeoneunja w y) ∧ (Suchulsikpumdeung w i) ∧ Sym.Actor w i y ∧ (Guknaesuchuleopso w i) ∧ ((OT.evaluative "필요한 경우" "L012247.A38.P3" w i) ∨ (Oegukdeungrok w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwonbangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Suipsikpumdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbosujipyowonduda w e x) ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jeongbosujipyowon w x)
    cond := fun w (x, i) => (Suipsikpumdeung w i)
    act := fun w (x, i) => (Sikpumanjeonjeongbosujip w x i) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeongbosujipyowon w x)
    cond := fun w (x, i) => (Suipsikpumdeung w i)
    act := fun w (x, i) => (Haeoepanmaejeongbosujip w x i) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A39.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jeongbosujipyowon w x)
    cond := fun w (x, i) => ((Suipsikpumdeung w i) ∧ (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Yocheong w y x))))
    act := fun w (x, i) => (Yocheonghwakineopmu w x i) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A39_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s) => (Suipsikpumdeung w s)
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A39_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwan w y) ∧ (Guchukunyeongpilyojaryo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L012247.A39_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guchukunyeongpilyojaryo w c y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012247.A39_2.P2" w y) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A40.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => (Witakganeungeopmu w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A40.P3"
    kind := .permission
    subject := fun w (x, w', i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, w', i) => ((Witakeopmu w w') ∧ (OT.evaluative "감독상 필요한 때" "L012247.A40.P3" w x))
    act := fun w (x, w', i) => ((∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) ∨ (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) ∨ (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L012247.A40.P4"
    kind := .obligation
    subject := fun w (y, e) => (Chulipgeomsagongmuwon w y)
    cond := fun w (y, e) => (Gwonhanjeungpyo w e)
    act := fun w (y, e) => (∃ f c : Entity, ((Jeungpyojesi1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f c ∧ (Gwangyein w c) ∧ Sym.Content w f e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012247.A41"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((Injeungsincheong w x c) ∨ (Usueopsodeungroksincheong w x c) ∨ (Pyeonggagigwanjijeongsincheong w x c) ∨ (Yeongeopdeungroksincheong w x c) ∨ (Geomsasugeom w x c) ∨ (Iryeokchujeokdeungroksincheong w x c)))
    cond := fun w (x, e) => (Susuryonapbuuimu w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A44.N1 : NormB (Entity) :=
  { src := "L012247.A44"
    kind := .declaration
    subject := fun w x => ((Witakeopmusuhaenggigwanimwonjikwon w x) ∨ (Jeonmungigwandancheimwonjikwon w x))
    cond := fun w x => (Hyeongbeopbeolchikjeokyong w x)
    act := fun w x => (Gongmuwon w x) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012247.A47"
    kind := .prohibition
    subject := fun w (x, e, f) => (Haengjeongcheong w x)
    cond := fun w (x, e, f) => ((Gwajinggeumbugwa w f) ∧ (Haengwi w e) ∧ Sym.Object w e f ∧ (Gwataeryojeokyong1 w e))
    act := fun w (x, e, f) => ¬ (∃ g : Entity, ((Gwataeryobugwa w g) ∧ Sym.Object w g e))
    exempt := fun w (x, e, f) => (∃ h : Entity, ((Yeongeopjeongjicheobun w h) ∧ (Gwajinggeumchwiso w f) ∧ Sym.Object w h f)) }

def A44 : Deeming :=
  { src := "L012247"
    who := fun w x => ((Witakeopmusuhaenggigwanimwonjikwon w x) ∨ (Jeonmungigwandancheimwonjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012247
