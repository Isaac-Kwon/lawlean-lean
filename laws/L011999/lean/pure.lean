-- law: 대중문화예술산업발전법 | 법령ID: 011999 | MST: 286109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011999
open Lawlean Lawlean.Sym

opaque Gangjejingsu1 : World → Entity → Prop
opaque Gyeolgyeokja : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumsayong1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanryeonjaryo : World → Entity → Prop
opaque Gibonjeokingwonbojang1 : World → Entity → Prop
opaque Gihoekeopyeongwiyejeong : World → Entity → Prop
opaque Gihoekeopja : World → Entity → Prop
opaque Daejungmunhwayesulgihoekeopmu : World → Entity → Prop
opaque Daejungmunhwayesulgihoekeopmugwanggo1 : World → Entity → Prop
opaque Daejungmunhwayesulgihoekeopeulharyeoneunja : World → Entity → Prop
opaque Daejungmunhwayesulinbyeol1 : World → Entity → Prop
opaque Daejungmunhwayesuljejakmul : World → Entity → Prop
opaque Donguibatda3 : World → Entity → Entity → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokttoneunbyeongyeongdeungrokwanryo : World → Entity → Prop
opaque Deungrokttoneunbyeongyeongdeungrokharyeoneunja : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Deungrokjuche : World → Entity → Entity → Prop
opaque Deungrokjeungbannap1 : World → Entity → Prop
opaque Deungrokjeungbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwisocheobunsuryeongja : World → Entity → Prop
opaque Deungrokchwisotongji1 : World → Entity → Prop
opaque Deungrokhada1 : World → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Deungrokhansahangbyeongyeong : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mojip1 : World → Entity → Prop
opaque Bandaeuisa1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogoyocheong1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokdaejungmunhwayesulin : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Siganyongyeokjegong3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yagansigandae1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yongyeokjegongbateum : World → Entity → Entity → Entity → Prop
opaque Wibanyeobuhwakin1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeomgeompilyo : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegongbatda1 : World → Entity → Prop
opaque Jejak : World → Entity → Entity → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jiwiseunggye3 : World → Entity → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Chingwonja1 : World → Entity → Prop
opaque Chingwonjattoneunhugyeonin : World → Entity → Prop
opaque Hageham : World → Entity → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hwakinseoryubalgeup3 : World → Entity → Entity → Entity → Prop
opaque Hoegyenaeyeokjegong1 : World → Entity → Prop
opaque Hugyeonin1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QDeungrokyejeong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque SuryeongilrobuteoQ : Quantity.Value → World → Entity → Prop
opaque JudangQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop

opaque Geonjeondaejungmunhwahwakrip : World → Entity → Prop

opaque Samjilhyangsangibaji : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Sinuiseongsilsuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sasaenghwalbohonoryeok : World → Entity → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseolttoneunbudangsayong : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Geunrogijunbeopboho : World → Entity → Prop

opaque Geunrogijunbeopuseonjeokyong : World → Entity → Entity → Prop

opaque Geunrogijunbeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Haeoehongbomaketingjiwon : World → Entity → Prop

opaque Gukjegongdongjejakhaeoebaegeupjiwon : World → Entity → Prop

opaque Haeoejinchuljeongbojegong : World → Entity → Prop

opaque Oegukintujayuchi : World → Entity → Prop

opaque Haeoejisikjaesangwonboho : World → Entity → Prop

opaque Gukgabeuraendeugachijego : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Gongjeongyeongeopjilseo : World → Entity → Prop

opaque Bulgongjeonggyeyakchegyeolgangyo : World → Entity → Entity → Prop

opaque Budangiikchwideuk : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Jejakgonggeupgyeyakdangsaja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Wibanyeobuhwakin : World → Entity → Entity → Prop

opaque Bogoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daejungmunhwayesulsaeopja : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011999.A6.P4", instrument := "대통령령", what := "제4항 보고·자료 요청의 방법과 절차" }

opaque Johap : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoehyeopui : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Munhwasaneop : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jejakgwanryeonseutaepeugyeyak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Daejungmunhwayesulgihoekeopja : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daerigyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Myeongsigeobu : World → Entity → Entity → Prop

opaque Gyeyaknaeyong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jegongbatda : World → Entity → Entity → Prop

opaque Gyeomeop : World → Entity → Prop

opaque Eumbaneumwon : World → Entity → Prop

opaque Jejakhada : World → Entity → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Ilbangbyeongyeong : World → Entity → Entity → Prop

opaque Budangdaeu : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Alseonryocheonggu : World → Entity → Entity → Prop

opaque Bosusakgam : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Seunggyedangsiyuhyogyeyak : World → Entity → Entity → Prop

opaque Bandaeuisa : World → Entity → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Seonuije3ja : World → Entity → Prop

opaque Bunrigyesang : World → Entity → Entity → Prop

opaque Hoegyejangbujakseong : World → Entity → Entity → Prop

opaque Hoegyenaeyeokjegong : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Daejungmunhwayesulinbyeol : World → Entity → Entity → Prop

opaque Gongdongyongyeokbunribulga : World → Entity → Prop

opaque Yoguiteum : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Daetongryeongryeongwiimhoegyejegong : World → Entity → Entity → Prop
def Daetongryeongryeongwiimhoegyejegong.delegated : Delegated Unit :=
  { src := "L011999.A14.P2", instrument := "대통령령", what := "소속 대중문화예술인에게 회계 내역을 제공하는 방법·절차" }

opaque Goyong : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Geojityaksok : World → Entity → Entity → Prop

opaque Gyoyukseobiseujegongja : World → Entity → Prop

opaque Hakseupjamojip : World → Entity → Entity → Prop

opaque Daejungmunhwayesulgihoekeopmugwanggo : World → Entity → Entity → Prop

opaque Jikwiiyong : World → Entity → Entity → Prop

opaque Iikjegongyaksokwihyeop : World → Entity → Entity → Prop

opaque Seongmaemaealseonhaengwi : World → Entity → Entity → Prop

opaque Eopmugwangye : World → Entity → Entity → Prop

opaque Pokhaenghyeopbaksudan : World → Entity → Prop

opaque Gangyohaengwi : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwonikbohodaesang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Siltaejedojosa : World → Entity → Prop

opaque Pihaesangdambeopryuljiwon : World → Entity → Prop

opaque Gingeupjeonhwayeongyejiwon : World → Entity → Prop

opaque Gyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Jeongsingeonganggyoyukjiwon : World → Entity → Prop

opaque Jikeopneungryeokgaebalgyoyukjiwon : World → Entity → Prop

opaque Seolchimokjeoksaeop : World → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L011999.A17.P4", instrument := "대통령령", what := "지원센터 및 자문위원회의 설치ㆍ운영 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Daesangbangbeopsahang : World → Entity → Prop
def Daesangbangbeopsahang.delegated : Delegated Unit :=
  { src := "L011999.A18.P3", instrument := "대통령령", what := "실태조사의 대상·방법 등에 필요한 사항" }

opaque Siltaejosadaesang : World → Entity → Prop

opaque Gwonikchimhaebangji : World → Entity → Entity → Prop

opaque Geonjeoningyeokseongjangbaeryeo : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cheongsonyeonyuhaeyakmuldeunggwanggo : World → Entity → Prop

opaque Chulipgoyonggeumjijikjong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gibonjeokingwonbojangjochi : World → Entity → Entity → Prop

opaque Gwadanochulseonjeongpyohyeon : World → Entity → Prop

opaque Hakseupgwonchimhaegangyo : World → Entity → Entity → Prop

opaque Wiheomseongiteum : World → Entity → Prop

opaque Yongyeokjegonggangyo : World → Entity → Entity → Prop

opaque Oemogwanrigangyo : World → Entity → Entity → Prop

opaque Sinchejeongsinwihaehaengwi : World → Entity → Prop

opaque Cheongsonyeondaejungmunhwayesulin : World → Entity → Prop

opaque Daejungmunhwayesulin : World → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Cheongsonyeonbohochaekimja : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gibonjeokingwonbojang : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jijeongmiteopmusahang : World → Entity → Prop
def Jijeongmiteopmusahang.delegated : Delegated Unit :=
  { src := "L011999.A21_2.P2", instrument := "대통령령", what := "청소년보호책임자의 지정 및 업무 등에 필요한 사항" }

opaque Gibongwon : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gibongwonbohopilyo : World → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011999.A21_3.P2", instrument := "대통령령", what := "제1항에 따른 자료 제출 요구의 방법ㆍ절차 등에 필요한 사항" }

opaque Siganyongyeokjegong : World → Entity → Entity → Prop

opaque Yagansigan : World → Entity → Prop

opaque Hakgyohyuildaeumnal : World → Entity → Prop

opaque Hakseuphyusiksumyeongwonbojang : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Siganjehanchogwa : World → Entity → Entity → Prop

opaque Yeonjanghapui : World → Entity → Entity → Prop

opaque Jegongsigan : World → Entity → Entity → Prop

opaque Yagansigandae : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Entity → Prop

opaque Gukoejanggeoriidong : World → Entity → Prop

opaque Hakseupgwonbojang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Daejungmunhwayesulyongyeokgyeyak : World → Entity → Prop

opaque Daejungmunhwayesulgihoekeopmugyeyak : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokyogeongubi : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deunggibudeungbon : World → Entity → Prop

opaque Saeopjadeungrokjeungsabon : World → Entity → Prop

opaque Yogeonjeungbingseoryu : World → Entity → Prop

opaque Deungrokyogeonjeomgeom : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L011999.A26.P6", instrument := "대통령령", what := "등록 및 변경등록의 절차, 요건, 방법, 등록증 발급 등" }

opaque Tabeopdeungrok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque MiseongnyeonjaPiseongnyeonhugyeoninPihanjeonghugyeonin : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoehyeonghwakjeong : World → Entity → Entity → Prop

opaque Imwongyeolgyeokinjiyuji : World → Entity → Entity → Prop

opaque Daejungmunhwayesulgihoekeopunyeong : World → Entity → Entity → Prop

opaque Daejungmunhwayesulgihoekeopjongsa : World → Entity → Entity → Prop

opaque Daejungmunhwayesulgihoekeop : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Myeonguisayonggihoek : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Prop

opaque Gyoyukbatgi : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Seonggyoyuk : World → Entity → Prop

opaque Yebanggyoyukjochi : World → Entity → Entity → Prop

opaque Gyoyukgijunwiim : World → Entity → Prop
def Gyoyukgijunwiim.delegated : Delegated Unit :=
  { src := "L011999.A29.P5", instrument := "문화체육관광부령", what := "제1항 및 제4항에 따른 교육의 시기·시간·내용 및 비용 등" }

opaque Gyoyuksahangwiim : World → Entity → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L011999.A29.P1", instrument := "대통령령", what := "교육 대상 사항 중 그 밖에 대통령령으로 정하는 사항" }

opaque Jeonmungigwanwiim : World → Entity → Prop
def Jeonmungigwanwiim.delegated : Delegated Unit :=
  { src := "L011999.A29.P3", instrument := "대통령령", what := "교육실시를 위탁받을 전문기관 또는 협회" }

opaque Seonggyoyukjeonmungigwanwiim : World → Entity → Prop
def Seonggyoyukjeonmungigwanwiim.delegated : Delegated Unit :=
  { src := "L011999.A29.P4", instrument := "대통령령", what := "성교육 및 예방교육을 실시하는 전문기관" }

opaque Saram : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Entity → Prop

opaque Jimangja : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보의 범위, 내용 등 종합정보시스템 구축ㆍ운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gihoekeopdeungrokja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Deungrokchwisotongji : World → Entity → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011999.A33.P4", instrument := "대통령령", what := "행정처분의 세부기준 (위반행위 유형과 위반 정도 고려)" }

opaque Jejaeganeung : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gwajinggeumunyonggyehoek : World → Entity → Prop

opaque Gwajinggeumsayong : World → Entity → Entity → Prop

opaque Gwajinggeumjingsudoengeumaek : World → Entity → Prop

opaque Daetongryeongryeongwiimgwajinggeum : World → Entity → Prop
def Daetongryeongryeongwiimgwajinggeum.delegated : Delegated Unit :=
  { src := "L011999.A34.P4", instrument := "대통령령", what := "과징금의 금액과 부과절차 등 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Yangdoindeung : World → Entity → Prop

opaque Yangsuindeung : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Haengjeongjejaecheobun : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobuniryeok : World → Entity → Prop

opaque Yangsuhapbyeongaljimotham : World → Entity → Prop

opaque Seunggyehyogwa : World → Entity → Entity → Prop

opaque Jejaejeolchagyesok : World → Entity → Entity → Prop

opaque Hwakinseoryubalgeup : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011999.A35.P2", instrument := "문화체육관광부령", what := "확인서류 발급 방법·절차 (L011999.A35.P2)" }

opaque Janggwan : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Daejungmunhwayesulgihoekeopdeungrok : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Seongmaemaehaengwi : World → Entity → Prop

opaque Seongchakchwihaengwi : World → Entity → Prop

opaque Alseongwonyuyuin : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Daejungmunhwayesuljejakeop : World → Entity → Prop :=
  fun w x => True

def Daejungmunhwayesuljejakeopja : World → Entity → Prop :=
  fun w x => (Daejungmunhwayesuljejakeop w x)

def Daejungmunhwayesuljejakmulseutaepeu : World → Entity → Prop :=
  fun w x => True

def Cheongsonyeon : World → Entity → Prop :=
  fun w x => True

def Haeoesijangjinchulsaeop : World → Entity → Prop :=
  fun w x => ((Haeoehongbomaketingjiwon w x) ∨ (Gukjegongdongjejakhaeoebaegeupjiwon w x) ∨ (Haeoejinchuljeongbojegong w x) ∨ (Oegukintujayuchi w x) ∨ (Haeoejisikjaesangwonboho w x))

def Deungrokgihoekeopja : World → Entity → Prop :=
  fun w x => ((Daejungmunhwayesulgihoekeopja w x) ∧ (∃ r : Entity, ((Deungrok1 w r) ∧ (Deungrokjuche w r x))))

def A1.N1 : NormB (Entity) :=
  { src := "L011999.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gibanjoseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Daejungmunhwayesulin w x) ∨ (Daejungmunhwayesulsaeopja w x) ∨ (Daejungmunhwayesuljejakmulseutaepeu w x))
    cond := fun w (x, k) => (Eopmu w k)
    act := fun w (x, k) => (Sinuiseongsilsuhaeng w x k) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Daejungmunhwayesulsaeopja w x) ∨ (Daejungmunhwayesuljejakmulseutaepeu w x))
    cond := fun w (x, y) => (Sasaenghwal w y)
    act := fun w (x, y) => (Sasaenghwalbohonoryeok w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A3.P3"
    kind := .prohibition
    subject := fun w (x, k) => ((Daejungmunhwayesulin w x) ∨ (Daejungmunhwayesulsaeopja w x) ∨ (Daejungmunhwayesuljejakmulseutaepeu w x))
    cond := fun w (x, k) => ((Bimil w k) ∧ (Eopmusangalgedoem w x k))
    act := fun w (x, k) => (Bimilnuseolttoneunbudangsayong w x k) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A4"
    kind := .declaration
    subject := fun w (x, a, b) => (Daejungmunhwayesulin w x)
    cond := fun w (x, a, b) => ((Geunrogijunbeopboho w x) ∧ (∃ a b : Entity, ((Geunrogijunbeop w a) ∧ (Ibeop w b))))
    act := fun w (x, a, b) => (∃ a b : Entity, ((Geunrogijunbeop w a) ∧ (Ibeop w b) ∧ (Geunrogijunbeopuseonjeokyong w a b))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A5.P1"
    kind := .permission
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Gukgabeuraendeugachijego w x) ∧ (Haeoesijangjinchulsaeop w s))
    act := fun w (x, s) => (Chujin w x s) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A5.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Gukga w x)
    cond := fun w (x, s, y) => (∃ s : Entity, ((Haeoesijangjinchulsaeop w s) ∧ (Chujin w y s)))
    act := fun w (x, s, y) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011999.A6.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Noryeok w x) ∧ (Gongjeongyeongeopjilseo w x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A6.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Daejungmunhwayesulsaeopja w x) ∨ (Jejakgonggeupgyeyakdangsaja w x))
    cond := fun w (x, e, y) => (Jiwiiyong w e x)
    act := fun w (x, e, y) => ((Bulgongjeonggyeyakchegyeolgangyo w e x) ∨ (Budangiikchwideuk w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, (((Daejungmunhwayesulsaeopja w y) ∨ (Jejakgonggeupgyeyakdangsaja w y)) ∧ (Wiban w y i) ∧ (∃ auto1 : Entity, ((Su2 w auto1) ∧ (Wiban w i auto1)))))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (∃ b : Entity, (((Gongjeonggeoraewiwonhoe w b) ∨ (Gwangyegigwan w b)) ∧ Sym.Recipient w e b)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A6.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정되는 때" "L011999.A6.P4" w x) ∧ (Wibanyeobuhwakin1 w x))
    act := fun w (x, e, y) => (∃ e : Entity, (((Bogoyocheong1 w e) ∨ (Jaryoyocheong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => False }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x))
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L011999.A6.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A8.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gongjeonggeoraewiwonhoehyeopui w e x) ∧ Sym.Actor w e x ∧ (Pyojungyeyakseo w c))
    act := fun w (x, e, c) => ((Pyojungyeyakseomaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, (((Pyojungyeyakseo w c) ∧ (Pyojungyeyakseomaryeon w e0 c) ∧ (Saeopja w y)) ∨ (Saeopjadanche w y)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Saeopja w y) ∨ ((Saeopjadanche w y) ∧ (Pyojungyeyakseosayong w y c) ∧ (Pyojungyeyakseo w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Udae w e y))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Pyojungyeyakseo w c) ∧ (Jejeongttoneungaejeong w e0 c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaegwangyeja w y))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, r) => (∃ e0 : Entity, ((Pyojungyeyakseo w c) ∧ (Jejeongttoneungaejeong w e0 c) ∧ (Siltaejosagyeolgwa w r)))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, c, e) => ((Sosok w x y) ∧ (Daejungmunhwayesulin w y) ∧ (Daerigyeyakchegyeol w x y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L011999.A10.P1" w e c))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A10.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, c, e) => ((Daerigyeyakchegyeol w x y c) ∧ (Myeongsigeobu w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, i, c) => ((Gyeomeop w x) ∧ (Daejungmunhwayesulin w i) ∧ (Jegongbatda w x i))
    act := fun w (x, i, c) => (∃ c : Entity, (Donguibatda3 w x i c))
    exempt := fun w (x, i, c) => (∃ m : Entity, ((Eumbaneumwon w m) ∧ (Jejakhada w x m))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A11.P2"
    kind := .permission
    subject := fun w (i, x) => (Daejungmunhwayesulin w i)
    cond := fun w (i, x) => ((Donguigeobu w i x) ∧ ((Ilbangbyeongyeong w x i) ∨ (Budangdaeu w x i)))
    act := fun w (i, x) => (Gyeyakhaeji w i x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, i, c) => ((Daejungmunhwayesulin w i) ∧ (∃ d : Entity, ((Alseonryocheonggu w x i) ∨ (Donguigeobu w i x))))
    act := fun w (x, i, c) => ¬ (∃ c : Entity, (Bosusakgam w x i c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Jiwiseunggye1 w s) ∧ Sym.Actor w s x ∧ (Seunggyedangsiyuhyogyeyak w c x)))
    act := fun w (x, c) => (Seunggye w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daejungmunhwayesulin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Bandaeuisa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ((Bandaeuisa1 w e) ∧ Sym.Actor w e x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A13.P2"
    kind := .prohibition
    subject := fun w (e, y) => (∃ x : Entity, (Daejungmunhwayesulin w x))
    cond := fun w (e, y) => (∃ x : Entity, ((Bandaeuisa1 w e) ∧ Sym.Actor w e x ∧ (Seonuije3ja w y)))
    act := fun w (e, y) => ¬ (Je3jadaehang w e y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, k) => (Daejungmunhwayesulgihoekeopmu w k)
    act := fun w (x, k) => (Bunrigyesang w x k) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, i, k) => ((Daejungmunhwayesulinbyeol1 w k) ∧ ¬ (Gongdongyongyeokbunribulga w k))
    act := fun w (x, i, k) => (Hoegyejangbujakseong w x i)
    exempt := fun w (x, i, k) => (Gongdongyongyeokbunribulga w k) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, i, e) => ((Yoguiteum w y x) ∧ (Daejungmunhwayesulin w y) ∧ (Sosok w y x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hoegyenaeyeokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jicheeopi1 w e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, i) => ((Sosok w y x) ∧ (Daejungmunhwayesulin w y))
    act := fun w (x, y, i) => (Daetongryeongryeongwiimhoegyejegong w x y) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, c, e) => ((Suryeong w x c) ∧ (Sosok w y x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (SuryeongilrobuteoQ (.bound .le (.period { days := 45 })) w e)))
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L011999.A14.P3" w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Daejungmunhwayesulgihoekeopja w x) ∨ (Goyongja w x y))
    cond := fun w (x, y, e) => (Daejungmunhwayesulin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Mojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A15.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyoyukseobiseujegongja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Hakseupjamojip w e y))
    act := fun w (x, e) => (∃ e2 : Entity, ((Daejungmunhwayesulgihoekeopmugwanggo1 w e2) ∧ Sym.Actor w e2 x ∧ (Geojitjeongbojegong w e2 x))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, e, d) => ((Daejungmunhwayesulsaeopja w x) ∨ (Daejungmunhwayesuljejakmulseutaepeu w x))
    cond := fun w (x, y, e, d) => ((Daejungmunhwayesulin w y) ∧ (Jikwiiyong w e x) ∧ (Iikjegongyaksokwihyeop w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)
    act := fun w (x, y, e, d) => ((Seongmaemaealseonhaengwi w e d) ∧ (Alseongwonyuyuin w e d)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A16.P2"
    kind := .prohibition
    subject := fun w (x, y, e, d) => ((Daejungmunhwayesulsaeopja w x) ∨ (Daejungmunhwayesuljejakmulseutaepeu w x))
    cond := fun w (x, y, e, d) => ((Daejungmunhwayesulin w y) ∧ (Eopmugwangye w x y) ∧ (Pokhaenghyeopbaksudan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)
    act := fun w (x, y, e, d) => (Gangyohaengwi w e d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gwonikbohodaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonsenteo w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I1"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Siltaejedojosa w k)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I2"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Pihaesangdambeopryuljiwon w k)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I3"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Gingeupjeonhwayeongyejiwon w k)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I4"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Gyoyukpeurogeuraemunyeong w k)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I4_2"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Jeongsingeonganggyoyukjiwon w k)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I5"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Jikeopneungryeokgaebalgyoyukjiwon w k)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P2.I6"
    kind := .declaration
    subject := fun w (x, k) => (Jiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Seolchimokjeoksaeop w k)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011999.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jamunwiwonhoe w y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => (∀ p : Entity, ((OT.evaluative "대중문화예술산업" "L011999.A2.I1" w p) → ((Siltaejosadaesang w p) ∧ (Sym.evaluative2 "정기적으로" "L011999.A18.P1" w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A18.P2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Janggwan w x)
    cond := fun w (x, y, c, i) => ((Siltaejosa w i) ∧ (OT.evaluative "필요한 경우" "L011999.A18.P2" w i) ∧ (Daejungmunhwayesulsaeopja w y))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Daejungmunhwayesulsaeopja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011999.A18.P2" w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A19"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Daejungmunhwayesulsaeopja w x) ∨ (Chingwonja1 w x) ∨ (Hugyeonin1 w x))
    cond := fun w (x, i) => ((Cheongsonyeondaejungmunhwayesulin w i) ∧ (∃ e : Entity, (Yongyeokjegong w e i)))
    act := fun w (x, i) => (Gwonikchimhaebangji w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A19"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Daejungmunhwayesulsaeopja w x) ∨ (Chingwonja1 w x) ∨ (Hugyeonin1 w x))
    cond := fun w (x, i) => ((Cheongsonyeondaejungmunhwayesulin w i) ∧ (∃ e : Entity, (Yongyeokjegong w e i)))
    act := fun w (x, i) => (Geonjeoningyeokseongjangbaeryeo w x i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, i, y, a) => ((Daejungmunhwayesuljejakmul w i) ∧ (Jejak w a x i) ∧ (Cheongsonyeondaejungmunhwayesulin w y))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Hageham w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongchakchwihaengwi w c))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, i, y, a) => ((Daejungmunhwayesuljejakmul w i) ∧ (Jejak w a x i) ∧ (Cheongsonyeonyuhaeyakmuldeunggwanggo w i) ∧ (Cheongsonyeondaejungmunhwayesulin w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jegong w e y) ∧ Sym.Object w e x ∧ (OT.evaluative "대중문화예술용역" "L011999.A2.I2" w e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A20.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, c) => ((Chulipgoyonggeumjijikjong w c) ∧ (Cheongsonyeon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alseon w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, i) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Gyeyakchegyeol w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Poham w e c) ∧ (Gibonjeokingwonbojangjochi w c y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => (Cheongsonyeondaejungmunhwayesulin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi2 w e x) ∧ Sym.Recipient w e y ∧ (Gwadanochulseonjeongpyohyeon w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => (Cheongsonyeondaejungmunhwayesulin w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Hakseupgwonchimhaegangyo w e x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Wiheomseongiteum w c)))
    act := fun w (x, y, e) => (∃ e : Entity, (Yongyeokjegonggangyo w e x)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => (Cheongsonyeondaejungmunhwayesulin w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Oemogwanrigangyo w e x)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21.P2.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Sinchejeongsinwihaehaengwi w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi2 w e x) ∧ Sym.Recipient w e y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, e, y, i) => (∃ p : Entity, ((Cheongsonyeondaejungmunhwayesulin w p) ∧ (Yongyeokjegong w i p) ∧ (Daejungmunhwayesulsaeopja w x)))
    act := fun w (x, e, y, i) => (∃ z : Entity, ((Jongsaja w x z) ∧ (Jijeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto2 : Entity, ((Gibonjeokingwonbojang1 w auto2) ∧ Sym.Content w e auto2)))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A21_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheongsonyeondaejungmunhwayesulin w i) ∧ (Gibongwonbohopilyo w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A21_3.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L011999.A21_3.P1" w y) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A22.P1"
    kind := .prohibition
    subject := fun w (x, y, a, c) => (Daejungmunhwayesuljejakeopja w x)
    cond := fun w (x, y, a, c) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Siganyongyeokjegong3 w a y c))
    act := fun w (x, y, a, c) => ¬ (JudangQ (.bound .gt (.period { hours := 35 })) w c) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Daejungmunhwayesuljejakeopja w x)
    cond := fun w (x, y, a) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Yagansigan w a))
    act := fun w (x, y, a) => ¬ (Yongyeokjegongbateum w x y a)
    exempt := fun w (x, y, a) => ((Hakgyohyuildaeumnal w a) ∧ (∃ f : Entity, (Donguiiteum w y f))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y, e) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (OT.evaluative "정당한 사유" "L011999.A22.P3" w e))
    act := fun w (x, y, e) => (Hakseuphyusiksumyeongwonbojang w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A23.P1"
    kind := .prohibition
    subject := fun w (x, a, i) => (Daejungmunhwayesuljejakeopja w x)
    cond := fun w (x, a, i) => (∃ y : Entity, ((Daejungmunhwayesuljejakmul w i) ∧ (Cheongsonyeondaejungmunhwayesulin w y) ∧ (Jejak1 w a)))
    act := fun w (x, a, i) => (∃ y : Entity, ¬ (Siganjehanchogwa w a y))
    exempt := fun w (x, a, i) => (∃ y : Entity, ((Yeonjanghapui w a y) ∧ (∃ auto3 : Entity, ((Su40 w auto3) ∧ (Jegongsigan w y auto3))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A23.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Daejungmunhwayesuljejakeopja w x)
    cond := fun w (x, y, a) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Yagansigandae1 w a))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Jegongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, a) => (∃ auto4 : Entity, ((Chingwonjattoneunhugyeonin w auto4) ∧ (Donguiiteum w y auto4))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daejungmunhwayesulsaeopja w x)
    cond := fun w (x, y) => ((Cheongsonyeondaejungmunhwayesulin w y) ∧ (Gukoejanggeoriidong w y))
    act := fun w (x, y) => (Hakseupgwonbojang w x y) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A24.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Cheongsonyeon w y) ∧ ((Daejungmunhwayesulyongyeokgyeyak w c) ∨ (Daejungmunhwayesulgihoekeopmugyeyak w c)) ∧ (Dangsaja w c y) ∧ (OT.evaluative "현저하게 불리하다고 판단하는 경우" "L011999.A24.P1" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sijeonggwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011999.A24.P2"
    kind := .permission
    subject := fun w (x, y, e, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c, a) => ((Saeopja w a) ∧ (∃ f : Entity, ((Sijeonggwongo w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Bulihaeng w a f) ∧ (OT.evaluative "정당한 사유 없이 따르지 아니하여" "L011999.A24.P2" w a) ∧ (Cheongsonyeon w y) ∧ (OT.evaluative "현저하게 해할 우려가 있는 경우" "L011999.A24.P2" w y))))
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daejungmunhwayesulgihoekeopeulharyeoneunja w x)
    cond := fun w (x, e) => (Gihoekeopyeongwiyejeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Yeongeop1 w auto6) ∧ Sym.Object w e auto6)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Deungrokhansahangbyeongyeong w e)
    act := fun w (x, e) => (Deungrokbyeongyeong w e x) }

def A26.N3 : NormB (Entity) :=
  { src := "L011999.A26.P2"
    kind := .obligation
    subject := fun w x => (Deungrokharyeoneunja w x)
    cond := fun w x => (QDeungrokyejeong (.ref "L011999.A26.P1") w x)
    act := fun w x => (∀ r : Entity, ((Yogeon w r) → (Deungrokyogeongubi w x r)))
    exempt := fun w x => False }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I1"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokttoneunbyeongyeongdeungrokharyeoneunja w x)
    cond := fun w (x, d) => ((Deungroksincheong w x) ∧ (Deungroksincheongseo w d))
    act := fun w (x, d) => (Jechulseoryu w x d) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I2"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokttoneunbyeongyeongdeungrokharyeoneunja w x)
    cond := fun w (x, d) => ((Beopin w x) ∧ (Deunggibudeungbon w d))
    act := fun w (x, d) => (Jechulseoryu w x d) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I3"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokttoneunbyeongyeongdeungrokharyeoneunja w x)
    cond := fun w (x, d) => (Saeopjadeungrokjeungsabon w d)
    act := fun w (x, d) => (Jechulseoryu w x d) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P3.I4"
    kind := .obligation
    subject := fun w (x, d) => (Deungrokttoneunbyeongyeongdeungrokharyeoneunja w x)
    cond := fun w (x, d) => (Yogeonjeungbingseoryu w d)
    act := fun w (x, d) => (Jechulseoryu w x d) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gihoekeopja w y)
    act := fun w (x, y) => ((Deungrokyogeonjeomgeom w x y) ∧ (Sym.evaluative2 "연 1회 이상 정기적으로" "L011999.A26.P4" w x y)) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .power
    subject := fun w (x, y, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, d) => ((Jeomgeompilyo w x) ∧ (Daejungmunhwayesulgihoekeopja w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gwanryeonjaryo w d))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L011999.A26.P4"
    kind := .obligation
    subject := fun w (y, d) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, d) => ((Jaryojechulyogu1 w d) ∧ ¬ (OT.evaluative "특별한 사유" "L011999.A18.P2" w y))
    act := fun w (y, d) => (Ttareuda w y d)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L011999.A18.P2" w y) }

def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A26.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, d) => (Deungrokttoneunbyeongyeongdeungrokwanryo w y)
    act := fun w (x, y, d) => (Deungrokjeungbalgeup3 w x y d) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A27"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeokja w x)
    cond := fun w (x, y) => (Daejungmunhwayesulgihoekeop w y)
    act := fun w (x, y) => ¬ ((Daejungmunhwayesulgihoekeopunyeong w x y) ∨ (Daejungmunhwayesulgihoekeopjongsa w x y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011999.A28"
    kind := .prohibition
    subject := fun w (x, y, i, e, c) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, i, e, c) => ((Saram w y) ∧ (Sangho w i x))
    act := fun w (x, y, i, e, c) => ((Myeonguisayong w x y i) ∨ (Myeonguisayonggihoek w y x i) ∨ (∃ c : Entity, ((Deungrokjeung w c) ∧ (Deungrokjeungdaeyeo w x c)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Daejungmunhwayesulgihoekeopja w i)
    act := fun w (x, i) => (Gyoyuksilsi w i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokgihoekeopja w x)
    cond := fun w (x, i) => (Gyoyuksilsi w i)
    act := fun w (x, i) => (Gyoyukbatgi w x i) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gyoyuksilsi w i) ∧ (Jeonmungigwanwiim w y))
    act := fun w (x, i, y) => (Gyoyukwitak w i y) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gyoyukwitak w i y) ∧ (Yesanbeomwi w c)))
    act := fun w (x, i, c) => (Biyongjiwon w i c) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A29.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Daejungmunhwayesulgihoekeopja w x)
    cond := fun w (x, y, i) => ((Sosokdaejungmunhwayesulin w y x) ∧ (Seonggyoyukjeonmungigwanwiim w i))
    act := fun w (x, y, i) => (Yebanggyoyukjochi w x y)
    alt := fun w (x, y, i) => (OT.evaluative "필요한 조치" "L011999.A29.P4" w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011999.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jonghapgwanri w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A32.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, y) => (∃ i : Entity, ((Jimangja w y) ∧ (Jeongbo w i)))
    act := fun w (x, s, y) => (∃ e f i : Entity, (∃ s : Entity, ((Jonghapjeongbosiseutem w s) ∧ (Siseutemguchukunyeong w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeongbojegong w f x y) ∧ Sym.Object w f i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gihoekeopdeungrokja w y) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e y)) ∧ ((Geojitbujeongdeungrok w i y) ∨ ((Yeongeopjeongjimyeongryeongwiban w i y) ∧ (OT.evaluative "그 위반의 정도가 중한 경우" "L011999.A33.P1.I2" w i)) ∨ ¬ (Deungrokyogeonchungjok w y) ∨ (QGyeolgyeok (.ref "L011999.A27") w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A33.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, p) => ((Gihoekeopdeungrokja w y) ∧ ((Byeongyeongdeungrokmiihaeng w y) ∨ (Yeongeopjeongjimyeongryeongwiban w y y) ∨ (QWiban (.ref "L011999.A16") w y) ∨ (QWiban (.ref "L011999.A20") w y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeopjeongjigigan w p y) ∧ (Gigan w p) ∧ (Quantity.denotes w p (.bound .le (.period { months := 6 }))))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011999.A33.P3"
    kind := .obligation
    subject := fun w (y, e) => (Deungrokchwisocheobunsuryeongja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Chwisocheobun1 w e0) ∧ Sym.Object w e0 y ∧ (∃ e1 : Entity, ((Deungrokchwisotongji1 w e1) ∧ Sym.Object w e1 y))))
    act := fun w (y, e) => (∃ e1 : Entity, (∃ c : Entity, ((Deungrokjeungbannap1 w c) ∧ Sym.Actor w c y ∧ (Quantity.span .le ({ days := 7 }) w c e1)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A34.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gihoekeopja w y) ∧ (Yeongeopjeongjicheobundaesang w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A34.P2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeumjingsudoengeumaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A34.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwajinggeumnapbuuimuja w y) ∧ (Napbugihanminap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011999.A35.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Yeongeopja w x)
    cond := fun w (x, y, c, e) => ((Jiwiseunggye3 w e x y) ∧ (Yangdoindeung w y) ∧ (Haengjeongjejaecheobun w c) ∧ (Wibansayu w c y))
    act := fun w (x, y, c, e) => ((Seunggyehyogwa w c x) ∧ (Jejaejeolchagyesok w e x))
    exempt := fun w (x, y, c, e) => (Yangsuhapbyeongaljimotham w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011999.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yangsuindeung w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yangdoindeung w y) ∧ (Wibansayu w c y)))
    act := fun w (x, y) => (∃ e : Entity, (((Hwakinyocheong w e x) ∧ (Cheobunjeolchajinhaeng w y)) ∨ (Cheobuniryeok w y))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A35.P2"
    kind := .permission
    subject := fun w (z, x, e) => (Janggwan w z)
    cond := fun w (z, x, e) => ((Yangsuindeung w x) ∧ (∃ e0 : Entity, (Hwakinyocheong w e0 x)))
    act := fun w (z, x, e) => (∃ e : Entity, ((Hwakinseoryubalgeup3 w e z x) ∧ (Munhwacheyukgwangwangburyeongjeongham w e)))
    alt := fun w (z, x, e) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A36"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrok1 w i) ∧ (Deungrokchwiso w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w x e) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A37"
    kind := .obligation
    subject := fun w (x, c, a) => (Daejungmunhwayesulgihoekeopdeungrok w x c)
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ e d : Entity, ((Susuryo w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011999.A42"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopinttoneungaein w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Jongeopwon w y x) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011999.A42" w x e) }

def A39.P1 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := [] }

def A39.P2 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A39.P3 : SanctionB :=
  { src := "L011999", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A42.N1_2 : SanctionB :=
  { src := "L011999.A42", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi1 w e) ∧ (Jongeopwon w y x) ∧ (Eopmugwanryeon w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011999.A42" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A26.P7 : Deeming :=
  { src := "L011999"
    who := fun w x => (Tabeopdeungrok w x)
    scopeUids := ["L011999.A26.P1"] }

end Lawlean.Sym.L011999
