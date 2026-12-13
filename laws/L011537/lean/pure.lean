-- law: 아이돌봄 지원법 | 법령ID: 011537 | MST: 285395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011537
open Lawlean Lawlean.Sym

opaque Gaguwonjaesanpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbichulyeon1 : World → Entity → Prop
opaque Gwanripyeonggaeopmu : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Gyoyukgwajeong : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gijunmidal : World → Entity → Entity → Prop
opaque Daeyeoalseon1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunwibandeungrok2 : World → Entity → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Beomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Bosugyoyuksugang : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buryeongsahang : World → Entity → Prop
opaque Biyongbanhwanmyeongryeong1 : World → Entity → Prop
opaque Bilryeojuda1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seonghuirongyebanggyoyuk : World → Entity → Prop
opaque Sojaejigwanhal : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinwonhwakinjeungmyeongseoyocheong : World → Entity → Prop
opaque Sincheongsi : World → Entity → Prop
opaque Adongbokjiseongbeomjoe : World → Entity → Entity → Prop
opaque Adonganjeongwanrigyoyuk : World → Entity → Prop
opaque Adongingwonadonghakdaeyebanggyoyuk : World → Entity → Prop
opaque Aidolbomgigwan : World → Entity → Prop
opaque Aidolbomsagyeolgyeok : World → Entity → Prop
opaque Aidolbomsayangseong : World → Entity → Prop
opaque Aidolbomseobiseubiyong : World → Entity → Entity → Prop
opaque Aidolbomseobiseujegong : World → Entity → Entity → Prop
opaque Aidolbomseobiseujegonggigwanuijang : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Eopmujunggouijunggwasilsonhae1 : World → Entity → Prop
opaque Eopmujisokgwongo1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjegong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Yukadoumihwaldonggyeolgyeok : World → Entity → Prop
opaque Yukadoumihubo : World → Entity → Prop
opaque Inseonghamyang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jagyeokbuyeo : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungbalgeupdaesang : World → Entity → Prop
opaque Jagyeokchwideuk : World → Entity → Prop
opaque Jangaeadonginsikgyoyuk : World → Entity → Prop
opaque Jaejijeong : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongganeung1 : World → Entity → Prop
opaque Jegongyocheong : World → Entity → Prop
opaque Jechulbatda4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jongsaharyeoneun : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunwibanjijeong2 : World → Entity → Entity → Prop
opaque Chaekimboheomgaip1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheobunil : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwisocheobun : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilsuchwisosayu : World → Entity → Prop
opaque Hyueophujaegae : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque JagyeokjeongjijongryohuQWiban : Quantity.Value → World → Entity → Prop
opaque JagyeokjeongjicheobunhoetsuQ : Quantity.Value → World → Entity → Prop

opaque Gajeongaidolbom : World → Entity → Prop

opaque Aidolbomjiwon : World → Entity → Entity → Prop

opaque Dolboneunai : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Bohojayogu : World → Entity → Prop

opaque Aidolbomjegong : World → Entity → Entity → Prop

opaque Aidolbomchaekim : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Geonganggajeonggibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeokseonginseonggeomsa : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Prop

opaque Iljeongjagyeokboyu : World → Entity → Prop
def Iljeongjagyeokboyu.delegated : Delegated Unit :=
  { src := "L011537.A7.P1.I2", instrument := "대통령령", what := "일정한 자격을 갖춘 사람의 기준" }

opaque Gyoyukgwajeongnaeyong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongteukryejagyeok : World → Entity → Prop
def Gyoyukgwajeongteukryejagyeok.delegated : Delegated Unit :=
  { src := "L011537.A7.P2", instrument := "성평등가족부령", what := "교육과정 내용을 달리 정할 수 있는 일정한 자격" }

opaque Jagyeokgwanrijeondamgigwan : World → Entity → Prop

opaque Gonggonggigwanjijeongdaesang : World → Entity → Prop
def Gonggonggigwanjijeongdaesang.delegated : Delegated Unit :=
  { src := "L011537.A7.P5", instrument := "대통령령", what := "자격관리 전담기관으로 지정될 수 있는 공공기관" }

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Balgeupdeungsahang : World → Entity → Prop
def Balgeupdeungsahang.delegated : Delegated Unit :=
  { src := "L011537.A7.P8", instrument := "성평등가족부령", what := "교육과정·적성인성검사·자격증 발급 등에 필요한 사항" }

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokeopmu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukgigwanunyeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukgwajeongmiunyeong : World → Entity → Prop

opaque Cheobunjeolchagijun : World → Entity → Prop
def Cheobunjeolchagijun.delegated : Delegated Unit :=
  { src := "L011537.A9.P3", instrument := "성평등가족부령", what := "교육기관 지정절차, 처분 세부기준 및 절차" }

opaque So : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Aidolbomseobiseujegonggigwanunyeongja : World → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Jungangjiwonsenteo : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongujaryobalgan : World → Entity → Prop

opaque Maenyueolgaebalbogeup : World → Entity → Prop

opaque Gyojaegaebalbogeup : World → Entity → Prop

opaque Gyoyukgigwangwanri : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Jeongukneteuwokeuunyeong : World → Entity → Prop

opaque Jongsajagyoyukhunryeon : World → Entity → Prop

opaque Buryeongeopmu : World → Entity → Prop
def Buryeongeopmu.delegated : Delegated Unit :=
  { src := "L011537.A10_3.P2.I8", instrument := "성평등가족부령", what := "아이돌봄 지원사업 관련 업무" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Inryeoksiseoljangbigijun : World → Entity → Prop
def Inryeoksiseoljangbigijun.delegated : Delegated Unit :=
  { src := "L011537.A10_3.P4", instrument := "성평등가족부령", what := "중앙지원센터 지정에 필요한 인력, 시설, 장비의 기준 및 지정 절차와 방법" }

opaque Gwangyeokjiwonsenteo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Aidolbomsa : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sugeupgyehoeksurip : World → Entity → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Seobiseuunyeongjiwon : World → Entity → Entity → Prop

opaque Pilyoeopmuinjeong : World → Entity → Entity → Prop

opaque Gitabyeongyeong : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L011537.A10_4.P3", instrument := "성평등가족부령", what := "인력ㆍ시설ㆍ장비 기준, 지정 신청 절차와 방법 등 (P3)" }

opaque Buryeongjeongham2 : World → Entity → Prop
def Buryeongjeongham2.delegated : Delegated Unit :=
  { src := "L011537.A10_4.P5", instrument := "성평등가족부령", what := "변경 승인ㆍ신고의 내용 및 절차 등 (P5)" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Aidolbomseobiseujegonggigwan : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jijeongaidolbomseobiseujegonggigwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L011537.A11.P3", instrument := "성평등가족부령", what := "지정 기준 및 절차, 변경 승인·신고 내용과 절차, 그 밖의 필요한 사항" }

opaque Sonhaebaesangchaekimboheom : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimboheomgaip : World → Entity → Entity → Prop

opaque Aidolbomsawiheompihae : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongeurojeonghaneunba : World → Entity → Prop
def Seongpyeongdeunggajokburyeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L011537.A11_3", instrument := "성평등가족부령", what := "신고의 방법·절차 등 세부 사항" }

opaque Deungrokaidolbomseobiseujegonggigwan : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeolgyeokyeobuhwakinpilyo : World → Entity → Prop

opaque Bonindonguieopeum : World → Entity → Prop

opaque Hoesinseojikjeopjechul : World → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Manjokdojosagyeolgwa : World → Entity → Prop

opaque Injeoksahanggyeongryeokiryeok : World → Entity → Prop

opaque Seobiseuannaesahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Bohodaesangja : World → Entity → Prop

opaque Cheongsonyeonbumo : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Damunhwagajok : World → Entity → Prop

opaque Sangideunggeupisang : World → Entity → Prop

opaque Matbeoligajeong : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Useonjegong : World → Entity → Entity → Prop

opaque Buryeongjeongui : World → Entity → Prop
def Buryeongjeongui.delegated : Delegated Unit :=
  { src := "L011537", instrument := "성평등가족부령", what := "장애 정도, 상이등급, 소득수준 등 기준" }

opaque Gyeyak : World → Entity → Prop

opaque Jijeongjegonggigwan : World → Entity → Prop

opaque Deungrokjegonggigwan : World → Entity → Prop

opaque Sosokinryeok : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Pyojungeunrogyeyakseo : World → Entity → Prop

opaque Pyojungeunrogyeyakseosahang : World → Entity → Prop
def Pyojungeunrogyeyakseosahang.delegated : Delegated Unit :=
  { src := "L011537.A14.P3", instrument := "성평등가족부령", what := "표준근로계약서의 구체적 사항" }

opaque Aidolbomseobiseuiyongja : World → Entity → Prop

opaque Iyongyakgwan : World → Entity → Prop

opaque Anjeonsagoyebangjochi : World → Entity → Prop

opaque Yakgwandongui : World → Entity → Entity → Prop

opaque Yakgwanjunsu : World → Entity → Entity → Prop

opaque Aidolbomseobiseujegonggigwanjeongham : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Pyeeopttoneunhyueop : World → Entity → Entity → Prop

opaque Ingeunseobiseugigwanbujae : World → Entity → Entity → Prop

opaque Eopmujisokgwongo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongbalryeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Jijeongdeungrokchwisosayu : World → Entity → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaejijeonggigan : World → Entity → Prop
def Jaejijeonggigan.delegated : Delegated Unit :=
  { src := "L011537.A17.P3", instrument := "성평등가족부령", what := "재지정·재등록 제한 기간(3년 이내 범위)" }

opaque Sijeongmyeongryeongjeolcha : World → Prop
def Sijeongmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L011537.A17.P1", instrument := "성평등가족부령", what := "시정명령의 방법·절차" }

opaque Chwisojeolcha : World → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L011537.A17.P4", instrument := "성평등가족부령", what := "지정·등록 취소의 절차 등" }

opaque Jeokjeongunyeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Manjokdojosa : World → Entity → Entity → Prop

opaque Manjokdo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gongdongyukananumteo : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Siseolgijunjeongham : World → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L011537.A19.P3", instrument := "성평등가족부령", what := "공동육아나눔터 시설 기준, 위탁 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yukadoumi : World → Entity → Prop

opaque Sinwonhwakinjeungmyeongseo : World → Entity → Entity → Prop

opaque Geongangjindanseo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoesincheongseo : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Susagigwanuijang : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjeolcha : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L011537.A19_2.P2", instrument := "성평등가족부령", what := "증명서 발급 절차 및 기준" }

opaque Iljeongsodeukihagagu : World → Entity → Prop
def Iljeongsodeukihagagu.delegated : Delegated Unit :=
  { src := "L011537.A20.P1", instrument := "성평등가족부령", what := "일정소득 이하 가구의 기준" }

opaque Aidolbombiyongjiwon : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L011537.A20.P3", instrument := "성평등가족부장관 고시", what := "서비스 비용 산정 기준(서비스 종류, 지역 사정)" }

opaque Iyonggwonjigeup : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Iyonggwoneopmu : World → Entity → Prop

opaque Mingangigwandanche : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Sincheongbalgeupsahang : World → Entity → Prop
def Sincheongbalgeupsahang.delegated : Delegated Unit :=
  { src := "L011537.A21.P3", instrument := "성평등가족부령", what := "이용권의 신청ㆍ발급 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Biyongjiwonsincheong : World → Entity → Entity → Prop

opaque Aidolbomseobiseu : World → Entity → Prop

opaque Chingwonja : World → Entity → Prop

opaque Hugyeonin : World → Entity → Prop

opaque Sasilsangboho : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Jechuldonguiseomyeon : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Donguidaesangjaryo : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L011537.A22.P2.I1", instrument := "대통령령", what := "금융정보 외 자료 또는 정보의 범위" }

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L011537.A22.P3", instrument := "성평등가족부령", what := "비용 지원 신청 방법·절차 및 동의 방법·절차 등에 필요한 사항" }

opaque Sincheongbangbeopjeolcha : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Biyongjiwonsincheongja : World → Entity → Prop

opaque Gaguwonjaesanpyeongga : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Geumyunggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Prop

opaque Myeonguiindongui : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011537.A23.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Prop

opaque Jechulyogu : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jugeojangso : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Jaryojegongeungdap : World → Entity → Prop

opaque Jechulgeobu : World → Entity → Prop

opaque Josajilmunbanghae : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Prop

opaque Jiwongyeoljeongbyeongyeong : World → Entity → Prop

opaque Josajilmunsahang : World → Entity → Prop
def Josajilmunsahang.delegated : Delegated Unit :=
  { src := "L011537.A24.P4", instrument := "성평등가족부령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque Jumindeungrokjusoji : World → Entity → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Jiwonhwakjeongja : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Senteounyeongbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyongbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Gyobubiyongbojogeum : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Aidolbomseobiseujiwon : World → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Unyeonghyeonhwang : World → Entity → Prop

opaque Seobiseujeonban : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Bangbeopnaeyongsahang : World → Entity → Prop
def Bangbeopnaeyongsahang.delegated : Delegated Unit :=
  { src := "L011537.A28_2.P3", instrument := "성평등가족부령", what := "실태조사의 방법과 내용 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Aidolbomseobiseuunyeonggwanryeon : World → Entity → Prop

opaque Jejilmun : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseolgeumjigigwanjongsaja : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongttoneundeungrokchwisouido : World → Entity → Entity → Prop

opaque Jijeongdaesanggigwan : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Jagyeokjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Pokhaengsanghae : World → Entity → Entity → Prop

opaque Moyokhyeopbak : World → Entity → Entity → Prop

opaque Yugigibonbohosohol : World → Entity → Entity → Prop

opaque Jugeojibulbeophaengwi : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaeyakmuliyong : World → Entity → Entity → Prop

opaque Junggwasilsonhae : World → Entity → Entity → Prop

opaque Bosugyoyukyeonsokmiisu : World → Entity → Prop

opaque Yeongrialseon : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjeongham : World → Prop
def Seongpyeongdeunggajokburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011537.A32", instrument := "성평등가족부령", what := "자격정지의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Prop

opaque Eopmujunggouijunggwasilsonhae : World → Entity → Entity → Prop

opaque Adongbokjigeumjihaengwiwibancheobeol : World → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoecheobeol : World → Entity → Prop

opaque Adonghakdaebohocheobunhwakjeong : World → Entity → Prop

opaque Jagyeokjeongjigiganjunghwaldong : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoegwonhan : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Wiimwitakdaetongryeongryeong : World → Prop
def Wiimwitakdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011537.A34", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Je3jajegongnuseol : World → Entity → Entity → Prop

opaque Tonghapjeongbochwideukja : World → Entity → Entity → Prop

opaque Jijeonggijunwibanjijeong : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunwibandeungrok : World → Entity → Entity → Entity → Prop

opaque Jijeongchwisohujaejijeong : World → Entity → Entity → Prop

opaque Bujeongbiyongjiwon : World → Entity → Entity → Prop

opaque Eopmubimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bosugyoyukbulricheou : World → Entity → Entity → Prop

opaque Byeongyeongseunginmiihaeng : World → Entity → Prop

opaque Jungyobyeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Hyupyeeopsingomiihaeng : World → Entity → Prop

opaque Yusamyeongchingsayongwiban : World → Entity → Prop

opaque Seobiseujegonggeobu : World → Entity → Prop

opaque Useonjegongmiihaeng : World → Entity → Prop

opaque Jaryojechulgeomsabanghae : World → Entity → Prop

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Aidolbomsagyeolgyeok w x) ∨ (Yukadoumihwaldonggyeolgyeok w x) ∨ (Geumgoisangsilhyeongseongo w x x) ∨ (Adongbokjiseongbeomjoe w x x))

def Bohoja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Chingwonja w x) ∨ (Hugyeonin w x) ∨ (Sasilsangboho w x c)))

def Aidolbomseobiseugigwan : World → Entity → Prop :=
  fun w y => (Aidolbomseobiseujegonggigwan w y)

def A1.N1 : NormB (Entity) :=
  { src := "L011537.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gajeongaidolbom w c) ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Dolboneunai w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Aidolbomjiwon w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "최우선으로 고려하여" "L011537.A3.P1" w e y) ∧ (Iik w y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Bohojayogu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Aidolbomjegong w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "다양한 요구를 충족할 수 있도록" "L011537.A3.P2" w e y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Bohoja w b) ∧ (Aidolbomchaekim w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (Hyeopui w e x k) ∧ (∃ auto1 : Entity, ((Gibongyehoek w auto1) ∧ Sym.Content w e auto1)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Geonganggajeonggibongyehoek w auto2) ∧ Sym.Content w e auto2)))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A4_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, d) => (OT.evaluative "필요한 경우" "L011537.A4_2.P2" w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e d ∧ (Jaryo w d))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A4_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "정당한 사유" "L011537" w r)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011537.A7.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Jeokseonginseonggeomsa w y) ∧ Sym.Actor w y x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jagyeokbuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Adongingwonadonghakdaeyebanggyoyuk w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Adonganjeongwanrigyoyuk w y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Seonghuirongyebanggyoyuk w y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Inseonghamyang w y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Jangaeadonginsikgyoyuk w y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgwajeong w x)
    cond := fun w (x, y) => (Gyoyukgwajeong w x)
    act := fun w (x, y) => ((Gyoyukgwajeongnaeyong w x y) ∧ (Buryeongsahang w y)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P5"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwanjijeongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jagyeokgwanrijeondamgigwan w auto3) ∧ Sym.Content w e auto3)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P6"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanbeomwi w x) ∧ (Jagyeokgwanrijeondamgigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbichulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P7"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokchwideuk w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jagyeokjeungbalgeup w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011537.A7.P7"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokjeungbalgeupdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A8.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Aidolbomsa w x)
    cond := fun w (x, y, c) => ((Jagyeokjeung w c) ∧ (Balgeup w c x))
    act := fun w (x, y, c) => (∃ e : Entity, (((Bilryeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x ∧ (Jagyeokeopmu w e y))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P2"
    kind := .prohibition
    subject := fun w (x, n) => ((Saram w x) ∧ ¬ (Aidolbomsa w x))
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jagyeokjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A8.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jagyeokjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daeyeoalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Aidolbomsayangseong w b) ∧ (OT.evaluative "성평등가족부령으로 정하는 지정기준에 적합한" "L011537.A9.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukgigwanjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gyoyukgigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ ((Gyoyukgwajeongmiunyeong w i) ∧ ¬ (OT.evaluative "정당한 사유" "L011537" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Saeopjeongjimyeongryeong w e i) ∨ (Jijeongchwiso w e i)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ (Bujeongjijeong w i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Aidolbomsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bosugyoyuk w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "정기적으로" "L011537.A10.P1" w e x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Aidolbomseobiseujegonggigwanunyeongja w x)
    cond := fun w (x, y, e) => ((Aidolbomsa w y) ∧ (Bosugyoyuksugang w e y))
    act := fun w (x, y, e) => (Bulrihancheou w e x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bosugyoyuk w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyoyukgwajeongpoham w x i) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A10.P4"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, ((Bosugyoyuk w x) ∧ (Jeonmungigwan w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Jungangjiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Yeongujaryobalgan w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Maenyueolgaebalbogeup w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyojaegaebalbogeup w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyoyukgigwangwanri w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongbosiseutemunyeong w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongukneteuwokeuunyeong w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Jungangjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jongsajagyoyukhunryeon w y) ∧ (Eopmusuhaeng w x y)) }

def A10_3.N10 : NormB (Entity × Entity) :=
  { src := "L011537.A10_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwangyeokjiwonsenteo w c) ∧ (Jijeong w e c) ∧ Sym.Actor w e x ∧ (Unyeong w e c))) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Eopmusuhaeng w e y) ∧ Sym.Actor w e x ∧ (Sugeupgyehoeksurip w y y)) }

def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Eopmusuhaeng w e y) ∧ Sym.Actor w e x ∧ (Moniteoring w y y)) }

def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I5"
    kind := .power
    subject := fun w (x, e, y) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Eopmusuhaeng w e y) ∧ Sym.Actor w e x ∧ (Seobiseuunyeongjiwon w y y)) }

def A10_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A10_4.P2.I6"
    kind := .power
    subject := fun w (x, e, y) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sidojisa w s) ∧ (Pilyoeopmuinjeong w y y)))
    act := fun w (x, e, y) => ((Eopmusuhaeng w e y) ∧ Sym.Actor w e x ∧ (Pilyoeopmuinjeong w y y)) }

def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e) => (OT.evaluative "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x)
    act := fun w (x, e) => (∃ s : Entity, ((Sidojisa w s) ∧ (Seungin w e s) ∧ Sym.Actor w e x)) }

def A10_4.N8 : NormB (Entity × Entity) :=
  { src := "L011537.A10_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyeokjiwonsenteo w x)
    cond := fun w (x, e) => (Gitabyeongyeong w x)
    act := fun w (x, e) => (∃ s : Entity, ((Sidojisa w s) ∧ (Singo w e s) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Aidolbomseobiseujegonggigwan w i) ∧ (Sym.evaluative2 "효율적으로 제공하기 위하여" "L011537.A11.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jijeongaidolbomseobiseujegonggigwan w i) ∧ (Sym.evaluative2 "적정 수의 기관" "L011537.A11.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongaidolbomseobiseujegonggigwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ y : Entity, (Sidojisasijanggunsugucheongjang w y))))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongaidolbomseobiseujegonggigwan w x)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "중요한 사항을 변경하는 경우" "L011537.A11.P4" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Jijeongaidolbomseobiseujegonggigwan w x)
    cond := fun w (x, i, k) => ((Aidolbomseobiseu w i) ∧ (OT.evaluative "안전사고" "L011537.A11.P6" w k) ∧ (Sym.evaluative2 "생명ㆍ신체에 손해를 입은" "L011537.A11.P6" w k i) ∧ (Jegong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chaekimboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Miri w e))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokdaesang w x)
    cond := fun w (x, d) => ((Deungrokyogeon w x) ∧ (Sojaejigwanhal w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A11_2.P1"
    kind := .declaration
    subject := fun w (x, d) => (Deungrokdaesang w x)
    cond := fun w (x, d) => ((Deungroksahangbyeongyeong w x) ∧ (Jungyosahang w x))
    act := fun w (x, d) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokaidolbomseobiseujegonggigwan w x)
    cond := fun w (x, i, k) => ((Aidolbomseobiseujegong w x k) ∧ (OT.evaluative "안전사고" "L011537.A11.P6" w k) ∧ (Aidolbomsawiheompihae w i k))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Sonhaebaesangchaekimboheomgaip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "안전에 필요한 조치" "L011537.A11.P6" w e) ∧ Sym.Actor w e x)) }

def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A11_3"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Aidolbomseobiseujegonggigwan w x)
    cond := fun w (x, e, y, d) => ((Hyueop w x) ∨ (Pyeeop w x) ∨ ((Hyueophujaegae w x) ∧ (Eopmu w d)))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Sidojisasijanggunsugucheongjang w y) ∧ (Seongpyeongdeunggajokburyeongeurojeonghaneunba w e))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A11_4"
    kind := .prohibition
    subject := fun w (x, c) => ((Aidolbomseobiseujegonggigwan w x) ∨ ¬ (Aidolbomseobiseujegonggigwan w x))
    cond := fun w (x, c) => ((Aidolbomseobiseujegonggigwan w x) ∨ (¬ (Aidolbomseobiseujegonggigwan w x) ∧ (Myeongching w c) ∧ (Yusamyeongching w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Aidolbomseobiseujegonggigwan w x) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_5.P1"
    kind := .prohibition
    subject := fun w (x, e, b) => (Saram w x)
    cond := fun w (x, e, b) => ((Gyeolgyeokja w x) ∧ (Gigwan w b) ∧ (Eopmu w b))
    act := fun w (x, e, b) => ((Jongsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A11_5.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, c) => ((Saram w i) ∧ (Jongsaharyeoneun w i) ∧ (Gyeolgyeokyeobuhwakinpilyo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Bonindonguieopeum w i) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A12.P1"
    kind := .obligation
    subject := fun w (x, y, c, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c, i) => (∃ e0 : Entity, ((Aidolbomseobiseujegonggigwan w y) ∧ (Seobiseuannaesahang w c) ∧ (Jechulbatda4 w e0 x y c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, i) => (∀ z : Entity, ((Bohoja w z) → (∃ e : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A12.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Aidolbomseobiseujegonggigwanuijang w x)
    cond := fun w (x, y, c, i) => ((Aidolbomseobiseujegonggigwan w x) ∧ ((Aidolbomsa w i) ∨ (Yukadoumi w i)) ∧ (Injeoksahanggyeongryeokiryeok w c) ∧ (Manjokdojosagyeolgwa w c))
    act := fun w (x, y, c, i) => (∀ z : Entity, ((Bohoja w z) → (∃ e : Entity, ((Jegongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A13_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jijeongaidolbomseobiseujegonggigwan w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Janyeo w z y) ∧ ((Sugeupja w z) ∨ (Chasangwigyecheung w z) ∨ (Bohodaesangja w z) ∨ (Cheongsonyeonbumo w z) ∨ (Damunhwagajok w z) ∨ (Matbeoligajeong w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Aidolbomseobiseu w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L011537" w e) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A14.P1"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Jijeongjegonggigwan w x)
    cond := fun w (x, y, d, e) => ((Sosokinryeok w y x) ∧ (Aidolbomsa w y))
    act := fun w (x, y, d, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e d ∧ (Pyojungeunrogyeyakseo w d) ∧ Sym.Recipient w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A14.P2"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Deungrokjegonggigwan w x)
    cond := fun w (x, y, d, e) => (((Aidolbomsa w y) ∨ (Yukadoumi w y)) ∧ (Chaeyong w x y))
    act := fun w (x, y, d, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e d ∧ (Pyojungeunrogyeyakseo w d))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A15"
    kind := .obligation
    subject := fun w (x, c) => ((Aidolbomseobiseuiyongja w x) ∧ (Bohoja w x))
    cond := fun w (x, c) => ((Iyongyakgwan w c) ∧ (∃ g : Entity, (Aidolbomseobiseujegonggigwanjeongham w g c)))
    act := fun w (x, c) => ((Yakgwandongui w x c) ∧ (Yakgwanjunsu w x c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A16"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => (∃ c : Entity, (((Gwangyeokjiwonsenteo w c) ∨ (Aidolbomseobiseujegonggigwan w c)) ∧ (Pyeeopttoneunhyueop w i c)))
    act := fun w (x, i) => (∃ c : Entity, (((Ingeunseobiseugigwanbujae w i c) ∨ (Sym.evaluative2 "광역지원센터의 활용이 어려운 경우 등 불편이 우려되는 때" "L011537.A16" w i c)) → (∃ e : Entity, ((Eopmujisokgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P1"
    kind := .power
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => ((Aidolbomgigwan w y) ∧ (Gijunmidal w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeongbalryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Aidolbomgigwan w y) ∧ (Jijeongdeungrokchwisosayu w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e))
    exempt := fun w (x, y, e) => ¬ ((Jijeongdeungrokchwisosayu w e y) ∧ (Pilsuchwisosayu w e)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A17.P3"
    kind := .prohibition
    subject := fun w (y, x, d) => (Cheobundaesang w y)
    cond := fun w (y, x, d) => ((Chwisocheobun w x y) ∧ (Cheobunil w d))
    act := fun w (y, x, d) => ¬ (∃ e : Entity, ((Jaejijeong w e) ∧ Sym.Actor w e y ∧ (Gigannae w e d))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, e) => ((Gwangyeokjiwonsenteo w g) ∨ (Aidolbomseobiseujegonggigwan w g))
    act := fun w (x, g, e) => (∃ c : Entity, ((Jeokjeongunyeong w c g) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gonggae w e c) ∧ (Sym.evaluative2 "필요한 조치" "L011537.A18.P1" w e e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, e) => (Aidolbomseobiseujegonggigwan w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Sym.evaluative2 "지속적으로 관리ㆍ평가" "L011537.A18.P2" w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.evaluative2 "그 수준을 향상시킬 수 있도록 노력" "L011537.A18.P2" w e g))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e) => ((Jeonmungigwan w p) ∧ (∃ e0 : Entity, (Gwanripyeonggaeopmu w e0)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Witakganeung w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (Aidolbomseobiseujegonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Manjokdojosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A18_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Manjokdojosa w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e z : Entity, ((Witak3 w e x z) ∧ (Jeonmungigwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e0))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, y) => (∃ s : Entity, ((Gongdongjutaek w s) ∧ (Gongdongyukananumteo w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Seolchiunyeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e y : Entity, ((Witak w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => ((Saram w x) ∧ ((Yukadoumihubo w x) ∨ (Yukadoumi w x)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ y c : Entity, ((Seongpyeongdeunggajokbujanggwan w y) ∧ (Geongangjindanseo w c x) ∧ (Jechul w e x y) ∧ Sym.Object w e c)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A19_2.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ ((Yukadoumihubo w x) ∨ (Yukadoumi w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y c : Entity, ((Seongpyeongdeunggajokbujanggwan w y) ∧ (Beomjoegyeongryeokjohoesincheongseo w c x) ∧ (Jechul w e x y) ∧ Sym.Object w e c)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P2"
    kind := .power
    subject := fun w (y, x, e) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, x, e) => (∃ r : Entity, ((Yocheong w r x y) ∧ (Sinwonhwakinjeungmyeongseoyocheong w r)))
    act := fun w (y, x, e) => (∃ c : Entity, ((Sinwonhwakinjeungmyeongseo w c x) ∧ (Balgeup w e y) ∧ Sym.Object w e c ∧ (Seongpyeongdeunggajokburyeongjeolcha w c))) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P3"
    kind := .power
    subject := fun w (y, x, e) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, x, e) => (∃ c : Entity, ((Beomjoegyeongryeokjohoesincheongseo w c x) ∧ (Jechulbateum w y c)))
    act := fun w (y, x, e) => (∃ z : Entity, ((Susagigwanuijang w z) ∧ (Yocheong w e y z) ∧ (Beomjoegyeongryeokjohoe1 w e))) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A19_2.P3"
    kind := .obligation
    subject := fun w (z, y, e) => (Susagigwanuijang w z)
    cond := fun w (z, y, e) => (∃ r : Entity, ((Yocheong w r y z) ∧ (Beomjoegyeongryeokjohoe1 w r) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011537.A19_2.P3" w r)))
    act := fun w (z, y, e) => (∃ e2 : Entity, ((Beomjoegyeongryeokjohoe1 w e2) ∧ Sym.Actor w e2 z)) }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L011537.A19_2.P4"
    kind := .power
    subject := fun w (y, e) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ b c : Entity, ((Gonggonggigwan w b) ∧ (Witak3 w e y b) ∧ Sym.Object w e c ∧ (((Eopmu w c) ∧ (QEopmu (.ref "L011537.A19_2.P1") w c)) ∨ (QEopmu (.ref "L011537.A19_2.P2") w c))))
    alt := fun w (y, e) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A20.P1"
    kind := .permission
    subject := fun w (x, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c) => ((Iljeongsodeukihagagu w g) ∧ (Aidolbomseobiseubiyong w c g))
    act := fun w (x, g, c) => (Aidolbombiyongjiwon w c g) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A20.P2"
    kind := .permission
    subject := fun w (x, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c) => (Aidolbombiyongjiwon w c g)
    act := fun w (x, g, c) => (Chadeungjiwon w c g) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, e) => ((Aidolbomseobiseu w i) ∧ (Biyongjiwon w e i))
    act := fun w (x, i, e) => ((Iyonggwonjigeup w e i) ∧ Sym.Actor w e x) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011537.A21.P2"
    kind := .permission
    subject := fun w (x, u, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, u, e, y) => (Iyonggwoneopmu w u)
    act := fun w (x, u, e, y) => ((Witak w e u) ∧ Sym.Actor w e x ∧ ((Gonggonggigwan w y) ∨ (Mingangigwandanche w y)) ∧ Sym.Recipient w e y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Bohoja w x)
    cond := fun w (x, k) => (Aidolbomseobiseu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Biyongjiwonsincheong w e x) ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bohoja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwonsincheong w e x) ∧ (Sincheongsi w e) ∧ (Gaguwon w y x) ∧ (Donguidaesangjaryo w c y) ∧ ((Geumyungjeongbo w c) ∨ (Sinyongjeongbo w c) ∨ (Boheomjeongbo w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechuldonguiseomyeon w e x) ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Biyongjiwonsincheongja w i) ∧ (Gaguwonjaesanpyeongga3 w e x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Geumyungjeongbodeung w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunggigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geumyungjeongbodeung w c) ∧ (Yocheongbateum w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunggigwanjang w x)
    cond := fun w (x, c) => ((Geumyungjeongbodeung w c) ∧ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ f : Entity, ((Tongbosasil w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, c) => (Myeonguiindongui w c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => ((Jegongyocheong w e) ∨ (Jegong1 w e))
    act := fun w (x, e) => (Jeongbotongsinmangiyong w e)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L011537.A23.P4" w e) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011537.A23.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Eopmujongsa w x)
    cond := fun w (x, c) => ((Geumyungjeongbodeung w c) ∧ (Chwideuk w x c))
    act := fun w (x, c) => (∃ e : Entity, (Mokjeokoesayong w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (((Biyongjiwonsincheongja w y) ∨ (Jiwonhwakjeongja w y)) ∧ (Jagyeokhwakin w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Biyongjiwonsincheongja w y) ∨ (Jiwonhwakjeongja w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosokgongmuwon w z x) ∧ (∃ e1 : Entity, ((Chulip w e1) ∧ Sym.Actor w e1 z ∧ Sym.Object w e1 y ∧ (Jugeojangso w y) ∧ (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (∃ e3 w' : Entity, ((Jilmun w e3) ∧ Sym.Actor w e3 z ∧ Sym.Recipient w e3 w' ∧ (Gwangyein w w'))))))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011537.A24.P2"
    kind := .power
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Josa w e) ∨ (Jagyeokhwakin w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A24.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong w e) ∧ ¬ (OT.evaluative "특별한 사유" "L011537.A28_2.P2" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojegongeungdap w e2) ∧ Sym.Actor w e2 y)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (((Biyongjiwonsincheongja w y) ∨ (Jiwonhwakjeongja w y)) ∧ ((Jechulgeobu w e) ∨ (Josajilmunbanghae w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Sincheonggakha w e2) ∨ (Jiwongyeoljeongbyeongyeong w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A24.P5"
    kind := .power
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Jiwondaesang w y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Haengjeongjeongbogongdongiyong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jumindeungrokjusoji w y z))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A26"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Eopmusuhaengbiyong w c) ∨ (∃ s : Entity, (((Jungangjiwonsenteo w s) ∨ (Gwangyeokjiwonsenteo w s) ∨ (Jijeongaidolbomseobiseujegonggigwan w s)) ∧ (Senteounyeongbiyong w c) ∧ Sym.Object w e s)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A27"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gyobubiyongbojogeum w i) ∧ (Gyobu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Biyongbanhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A28"
    kind := .power
    subject := fun w (x, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Aidolbomseobiseujiwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jidomyeongryeong w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c y ∧ ((Aidolbomsa w y) ∨ (Jungangjiwonsenteo w y) ∨ (Gwangyeokjiwonsenteo w y) ∨ (Aidolbomseobiseujegonggigwan w y)))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => (Jeongchaeksurip w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Unyeonghyeonhwang w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Seobiseujeonban w auto6) ∧ Sym.Object w e auto6)))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Siltaejosagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A28_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L011537.A28_2.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechulhyeopjo w c) ∧ (Gwangyegigwanjang w y))) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L011537.A28_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L011537.A28_2.P2" w e)
    act := fun w (y, e) => (Yocheongettareum w y e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A29.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Aidolbomsa w y) ∨ (Jungangjiwonsenteo w y) ∨ (Gwangyeokjiwonsenteo w y) ∨ (Aidolbomseobiseujegonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuldaesang w c c) ∧ (Aidolbomseobiseuunyeonggwanryeon w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A29.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c x) ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A30"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bimilnuseolgeumjigigwanjongsaja w x)
    cond := fun w (x, c, e) => (Eopmusuhaengjungalgedoem w x c)
    act := fun w (x, c, e) => (Nuseol w e x c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A31"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jijeongdaesanggigwan w y) ∧ (Jijeongttoneundeungrokchwisouido w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A32"
    kind := .power
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Aidolbomsa w i) ∧ (∃ w' : Entity, (Wibansayu w w' i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jagyeokjeongjigyeoljeong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011537.A33"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => ((Aidolbomsa w e) ∧ ((Geojitbujeongchwideuk w e) ∨ (Eopmujunggouijunggwasilsonhae1 w e) ∨ (Adongbokjigeumjihaengwiwibancheobeol w e) ∨ (Adonghakdaegwanryeonbeomjoecheobeol w e) ∨ (Adonghakdaebohocheobunhwakjeong w e) ∨ (JagyeokjeongjicheobunhoetsuQ (.bound .ge (.count 3 "회")) w e) ∨ (JagyeokjeongjijongryohuQWiban (.bound .le (.period { years := 3 })) w e) ∨ (Jagyeokjeongjigiganjunghwaldong w e) ∨ (Gyeolgyeoksayuhaedang w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Jagyeok w y) ∧ Sym.Object w e y ∧ (Chwiso w y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P1"
    kind := .power
    subject := fun w (x, y, r) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, r) => ((Beomjoegyeongryeokjohoegwonhan w r) ∧ (Ilbu w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sidosigungujang w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P2"
    kind := .power
    subject := fun w (x, y, r) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, r) => ((Ibeopgwonhan w r) ∧ (Ilbu w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sidosigungujang w y))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A34.P3"
    kind := .power
    subject := fun w (x, y, t) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, t) => ((Ibeopeopmu w t) ∧ (Ilbu w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t ∧ (Beopindanche w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A35.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jaryojeongbo w i) ∧ (Tonghapjeongbochwideukja w x i) ∧ (Mokjeokoesayong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => False }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011537.A35.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jaryojeongbo w i) ∧ (Tonghapjeongbochwideukja w x i) ∧ (Je3jajegongnuseol w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A35.P2.I1 : SanctionB :=
  { src := "L011537.A35.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Jijeonggijunwibanjijeong2 w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I2 : SanctionB :=
  { src := "L011537.A35.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Jijeonggijunwibanjijeong2 w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I3 : SanctionB :=
  { src := "L011537.A35.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Jijeonggijunwibanjijeong2 w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I4 : SanctionB :=
  { src := "L011537.A35.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Jijeonggijunwibanjijeong2 w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I4_2 : SanctionB :=
  { src := "L011537.A35.P2.I4_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Deungrokgijunwibandeungrok2 w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I5 : SanctionB :=
  { src := "L011537.A35.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Jijeongchwisohujaejijeong w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I6 : SanctionB :=
  { src := "L011537.A35.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Bujeongbiyongjiwon w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P2.I7 : SanctionB :=
  { src := "L011537.A35.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Bimilnuseol w e i) ∧ Sym.Actor w e x ∧ (Eopmubimil w i x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A37.P1 : SanctionB :=
  { src := "L011537.A37.P1", sort := "과태료", imposer := "성평등가족부장관|시·도지사|시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => ((QWiban (.ref "L011537.A8") w x) ∨ (∃ y : Entity, (Bosugyoyukbulricheou w x y)) ∨ (Byeongyeongseunginmiihaeng w x) ∨ (Jungyobyeongyeongdeungrokmiihaeng w x) ∨ (Hyupyeeopsingomiihaeng w x) ∨ (Yusamyeongchingsayongwiban w x) ∨ (Seobiseujegonggeobu w x) ∨ (Useonjegongmiihaeng w x) ∨ (Jaryojechulgeomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A11_5.P2 : Deeming :=
  { src := "L011537.A11_5.P2"
    who := fun w x => ((Saram w x) ∧ (Hoesinseojikjeopjechul w x))
    scopeUids := ["L011537.A11_5.P2"] }

end Lawlean.Sym.L011537
