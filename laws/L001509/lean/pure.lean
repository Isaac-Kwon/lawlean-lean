-- law: 축산법 | 법령ID: 001509 | MST: 289591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001509
open Lawlean Lawlean.Sym

opaque Gachuksayukeopgyeongyeongja : World → Entity → Prop
opaque Gachuksayukeopdeungrok : World → Entity → Prop
opaque Gachukcheobun1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gaeryangdaesang : World → Entity → Prop
opaque Gaebal3 : World → Entity → Entity → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseonjiwon1 : World → Entity → Prop
opaque Gaeseonhaneunja : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsinsincheong : World → Entity → Prop
opaque Gaengsineopmusuhaengbulga : World → Entity → Prop
opaque Gaengsinhajianeum : World → Entity → Prop
opaque Geobubanghaegipi2 : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongsincheongjunbi : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeolhapgaebaljegong1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeongu2 : World → Entity → Entity → Prop
opaque Gyesoksaengsanchwigeup : World → Entity → Entity → Prop
opaque Gyehoeksichaeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumyongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gyoyuksilsi3 : World → Entity → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Gigeumsayong1 : World → Entity → Prop
opaque Gigeumunyong1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Naejum3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareuninjeunggigwangaengsinsincheong : World → Entity → Prop
opaque Dalseongmokpyo : World → Entity → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Dochukjanggyeongyeongja1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deunggeupgongpyo3 : World → Entity → Entity → Entity → Prop
opaque Deunggeuppanjeong3 : World → Entity → Entity → Entity → Prop
opaque Deunggeuppanjeongmisu1 : World → Entity → Prop
opaque Deunggeuppanjeonghwakinseoyeolrambalgeup : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgigwanjijeong1 : World → Entity → Prop
opaque Deungrokmiihaenggeorae1 : World → Entity → Prop
opaque Deungrokbateum : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Myeonheodaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeonheobatda3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbogo3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongwiban2 : World → Entity → Entity → Prop
opaque Myeonguisayong3 : World → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Banchul1 : World → Entity → Prop
opaque Balgeup2 : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bojogeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Bojochulyeon1 : World → Entity → Prop
opaque Bohojiyeokangachuk : World → Entity → Prop
opaque Bohojiwongeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Bugwagwonja : World → Entity → Prop
opaque Bugwajingsu2 : World → Entity → Entity → Prop
opaque Bugwajingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bulihaeng : World → Entity → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Sayuk2 : World → Entity → Entity → Prop
opaque Sayukja : World → Entity → Prop
opaque Saneopyukseongmokjeok : World → Entity → Prop
opaque Sangjang1 : World → Entity → Prop
opaque Sangjang3 : World → Entity → Entity → Entity → Prop
opaque Saengsan2 : World → Entity → Entity → Prop
opaque Saengsanchwigeup : World → Entity → Entity → Prop
opaque Saengsanchwigeuppanmae : World → Entity → Entity → Prop
opaque Saengsanhageonachwigeup : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seum1 : World → Entity → Prop
opaque Sobijabohomokjeok : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojaeji1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryosuryeong : World → Entity → Prop
opaque Suipchuksanmulgwanriwihaepilyo : World → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengjung : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simsagyeolgwa1 : World → Entity → Prop
opaque Simsagyeolgwaiui : World → Entity → Prop
opaque Simsaja : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmusuhaenginjeong3 : World → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yeongeopjeongjicheobun1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdochuksaneopbaljeon : World → Entity → Prop
opaque Witakeopmuimjikwon : World → Entity → Prop
opaque Yuhyogiganyeonjangsincheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Iuiiteum : World → Entity → Prop
opaque Iuija : World → Entity → Prop
opaque Ihaenghajianiham : World → Entity → Entity → Prop
opaque Inryeoksiseoljangbigijun : World → Entity → Prop
opaque Injeonggigwanjijeongchwiso1 : World → Entity → Prop
opaque Injeonggijunwibaninjeongeopmu1 : World → Entity → Prop
opaque Injeongmisupyosi1 : World → Entity → Prop
opaque Injeongeopmujeongjigiganjunginjeongeopmu1 : World → Entity → Prop
opaque Injeongeopmujeongjisijeongmyeongryeong1 : World → Entity → Prop
opaque Injeongchwisosayu : World → Entity → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeunggaengsinpohaminjeung1 : World → Entity → Prop
opaque Injeunggigwanimjikwon : World → Entity → Prop
opaque Injeunggigwanjijeongchwisottoneuneopmujeongji : World → Entity → Prop
opaque Injeunggigwantongji2 : World → Entity → Entity → Prop
opaque Injeungbateunnaeyongbyeongyeonghuimang : World → Entity → Prop
opaque Injeungbateum : World → Entity → Prop
opaque Injeungbyeongyeong1 : World → Entity → Prop
opaque Injeungbyeongyeongseungin1 : World → Entity → Prop
opaque Injeungsaeopjatongji2 : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungsimsa1 : World → Entity → Prop
opaque Injeungsimsagyeolgwaiuija : World → Entity → Prop
opaque Injeungyuhyogigangyeonggwa : World → Entity → Prop
opaque Injeungpumgwanryeon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegeomsayocheong1 : World → Entity → Prop
opaque Jaesimsagyeolgwa1 : World → Entity → Prop
opaque Jaesimsagyeoljeong2 : World → Entity → Entity → Prop
opaque Jaesimsasuhaeng1 : World → Entity → Prop
opaque Jaesimsasincheong1 : World → Entity → Prop
opaque Jaesimsasincheongbateum : World → Entity → Entity → Prop
opaque Jaesimsayeobugyeoljeong1 : World → Entity → Prop
opaque Jaesimsayeobugyeoljeongtongbo : World → Entity → Prop
opaque Jaepojang1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongaekdeungcheorieopeul : World → Entity → Prop
opaque Jeongjisijeongmyeongryeong : World → Entity → Prop
opaque Jegongmokjeok : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochigyeolgwa1 : World → Entity → Prop
opaque Jusojigwanhaldeungrok1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jeungpyo2 : World → Entity → Entity → Prop
opaque Jeungpyonaeboim3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonggosi3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbateungigwaneopmuchujin : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaengwi : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chaip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Prop
opaque Chuksaneopaningachuksayukeop : World → Entity → Prop
opaque Chuksaneopeulgyeongyeongharyeoneunja : World → Entity → Prop
opaque Chuksaneopheogabateum2 : World → Entity → Entity → Prop
opaque Chulipjeungpyo1 : World → Entity → Prop
opaque Chulhamijongryo : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwisohaengwi : World → Entity → Prop
opaque Tojonggachukinjeongbateum : World → Entity → Entity → Prop
opaque Tojonggachukinjeongbateum1 : World → Entity → Prop
opaque Tojonggachukinjeongeopmuhyoyulsuhaenggijunchungjok : World → Entity → Prop
opaque Tojongsijeongmyeongryeong1 : World → Entity → Prop
opaque Tojongsincheong1 : World → Entity → Prop
opaque Tojonginjeongbateum : World → Entity → Prop
opaque Tojonginjeonghuimang : World → Entity → Entity → Prop
opaque Tojongpyosi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolsajeong : World → Entity → Prop
opaque Panmae : World → Entity → Entity → Prop
opaque Pojanghaeche3 : World → Entity → Entity → Entity → Prop
opaque Pumjilpyeonggasaroseodeunggeuppanjeongeopmujongsa : World → Entity → Prop
opaque Pumjilpyeonggawonsaeop : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Heogabatgeonadeungrokharyeoneunja : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabateum : World → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop
opaque Heogajattoneundeungrokja : World → Entity → Prop
opaque HeogachwisoDeungrokchwiso : World → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop
opaque Hyueop1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GachukjeonyeombyeongwibansilhyeongjiphaenghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque HyueopQ : Quantity.Value → World → Entity → Prop

opaque Je1hosayu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Sodeukjeungdae : World → Entity → Prop

opaque Anjeongjeokgonggeup : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sayuk : World → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Daetongryeongryeongdongmul : World → Entity → Prop
def Daetongryeongryeongdongmul.delegated : Delegated Unit :=
  { src := "L001509.A2.I1", instrument := "대통령령", what := "가축에 포함되는 그 밖의 동물의 범위" }

opaque Nongrimchuksansikpumburyeongpumjong : World → Entity → Prop
def Nongrimchuksansikpumburyeongpumjong.delegated : Delegated Unit :=
  { src := "L001509.A2.I1_2", instrument := "농림축산식품부령", what := "토종가축 품종의 범위" }

opaque Tojonginjeong : World → Entity → Prop

opaque Beonsikhwalyong : World → Entity → Prop

opaque Jongchukgijun : World → Entity → Prop
def Jongchukgijun.delegated : Delegated Unit :=
  { src := "L001509.A2.I2", instrument := "농림축산식품부령", what := "종축에 해당하는 기준" }

opaque Gachuksanmul : World → Entity → Prop

opaque Gachukbusanmul : World → Entity → Prop

opaque Beolsanmul : World → Entity → Prop

opaque Jongchuksayukeopmu : World → Entity → Prop

opaque Beonsikyongpanmae : World → Entity → Prop

opaque Ingongbuhwapanmae : World → Entity → Prop

opaque Jeongaekdeungcheoripanmae : World → Entity → Prop

opaque Panmaemokjeoksayuk : World → Entity → Prop

opaque Sayuksiseol : World → Entity → Prop

opaque Daetongryeongryeongchuksasiseol : World → Entity → Prop
def Daetongryeongryeongchuksasiseol.delegated : Delegated Unit :=
  { src := "L001509.A2.I8_2", instrument := "대통령령", what := "축사의 부속시설의 범위" }

opaque Gachukgeoraeeop : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Jiphapche : World → Entity → Prop

opaque Gukgahyeongseong : World → Entity → Prop

opaque Sangtae : World → Entity → Prop

opaque Chuksaneopyeonghyang : World → Entity → Prop

opaque Chuksanbaljeonsichaek : World → Entity → Prop

opaque Gyehoeksichaeksurip : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Chuksanbaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saengsanjadaepyo : World → Entity → Prop

opaque Chuksanjeonmunga : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001509.A4.P4", instrument := "농림축산식품부령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gaeryangmokpyo : World → Entity → Prop

opaque Gachukgaeryangchujingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gachukgaeryangchonggwalgigwan : World → Entity → Prop

opaque Gachukgaeryanggigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uryangjongchuk : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001509.A5.P5", instrument := "대통령령", what := "가축개량총괄기관·가축개량기관의 지정 기준과 지정 절차" }

opaque Gachukgaeryangsenteo : World → Entity → Prop

opaque Gachukgaeryangeopmu : World → Entity → Prop

opaque Chuksangwanryeongigwandanche : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Deungrokgigwanjijeong : World → Entity → Entity → Prop

opaque Gachukdeungroksimsa : World → Entity → Entity → Prop

opaque Gachukdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeolchagijunsahang : World → Entity → Prop
def Deungrokjeolchagijunsahang.delegated : Delegated Unit :=
  { src := "L001509.A6.P2", instrument := "농림축산식품부령", what := "등록기관의 지정 기준·지정 절차, 등록 대상 가축, 심사·등록의 절차 및 기준 등에 필요한 사항" }

opaque Geomjeong : World → Entity → Prop

opaque Neungryeokgaeryanghwakin : World → Entity → Prop

opaque Deungrokgachuk : World → Entity → Prop

opaque Ssialsaengsansayuk : World → Entity → Prop

opaque Geomjeongsincheong : World → Entity → Entity → Prop

opaque Geomjeongjongryugijun : World → Entity → Prop
def Geomjeongjongryugijun.delegated : Delegated Unit :=
  { src := "L001509.A7.P3", instrument := "농림축산식품부령", what := "검정의 종류ㆍ기준 및 검정 실시에 필요한 사항" }

opaque Ssial : World → Entity → Prop

opaque Geomjeongbateum : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Geomjeongeopmujeongji : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geomjeonggijun : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjung : World → Entity → Entity → Prop

opaque Gaeryang : World → Entity → Entity → Prop

opaque Bohojiyeok : World → Entity → Prop

opaque Bohogachuk : World → Entity → Prop

opaque Bohojiwongeumjigeup : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Dongmulyujeonjawon : World → Entity → Prop

opaque Sujippyeonggabojongwanrisahang : World → Entity → Prop

opaque Dayangseonghwakbomokjeok : World → Entity → Prop

opaque Tojonggachukinjeong : World → Entity → Entity → Prop

opaque Tojongsincheong : World → Entity → Entity → Prop

opaque Tojongpyosi : World → Entity → Entity → Prop

opaque Injeongmisupyosi : World → Entity → Entity → Prop

opaque Tojonginjeongchwiso : World → Entity → Entity → Prop

opaque Tojongsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Injeonggijunbujeokhap : World → Entity → Prop

opaque Tojongjeolchapyosigijun : World → Prop
def Tojongjeolchapyosigijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "토종가축의 인정 절차, 표시 방법, 인정 취소·시정명령의 기준·절차 등" }

opaque Injeonggigwan : World → Entity → Prop

opaque Injeonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Injeongeopmujeongjisijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeonggijunwibaninjeongeopmu : World → Entity → Entity → Prop

opaque Injeongeopmujeongjigiganjunginjeongeopmu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Injeonggigwanunyeongsahang : World → Entity → Prop
def Injeonggigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001509.A9_3.P3", instrument := "농림축산식품부령", what := "인정기관의 지정·지정취소·업무정지 기준·절차, 시정명령 구체 기준, 운영 등 필요 사항" }

opaque Gyeongu : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Entity → Prop

opaque Tainsoyu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jorye : World → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001509.A10", instrument := "조례", what := "대여·교환의 방법" }

opaque Nongrimryeong : World → Prop
def Nongrimryeong.delegated : Delegated Unit :=
  { src := "L001509.A10", instrument := "농림축산식품부령", what := "대여·교환의 방법" }

opaque Ingongsujeongsa : World → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Chaechwicheori : World → Entity → Entity → Prop

opaque Seonghoreumonmachwijejusa : World → Entity → Entity → Prop

opaque Salaitneunamgachuk : World → Entity → Prop

opaque Sujeongranchaechwimokjeok : World → Entity → Entity → Prop

opaque Ingongsujeongisik : World → Entity → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Sujeongsagyeolgyeok : World → Entity → Prop

opaque Saneopgisaisangjagyeokja : World → Entity → Prop
def Saneopgisaisangjagyeokja.delegated : Delegated Unit :=
  { src := "L001509.A12.P1.I1", instrument := "대통령령", what := "「국가기술자격법」에 따른 축산 분야 산업기사 이상의 자격 범위" }

opaque Sujeongsasiheomhapgyeokja : World → Entity → Prop

opaque Nongchonjinheungcheongsiheomhapgyeokja : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Eopmusuhaenginjeong : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Entity → Prop

opaque Myeonheochwideuk : World → Entity → Prop

opaque Myeonguisayongbatda : World → Entity → Entity → Prop

opaque Myeonheodaeyeobatda : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Siheomgwamokdeungsahang : World → Entity → Prop
def Siheomgwamokdeungsahang.delegated : Delegated Unit :=
  { src := "L001509.A12.P3", instrument := "농림축산식품부령", what := "수정사 시험의 과목, 일부 면제, 합격 기준 등" }

opaque Sujeongsagyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyeongbijiwon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sujeongsamyeonheo : World → Entity → Prop

opaque Myeonheojeongjigigan : World → Entity → Prop

opaque Sujeongsa : World → Entity → Prop

opaque Myeonheogeojitchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Jeungmyeongseobusilbalgeup : World → Entity → Entity → Prop

opaque Myeonheodaeyeowiban : World → Entity → Entity → Prop

opaque Myeonguialseonwiban : World → Entity → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001509.A14.P2", instrument := "농림축산식품부령", what := "제1항에 따른 면허취소 등 처분의 세부기준" }

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Jeongaek : World → Entity → Prop

opaque Sujeongran : World → Entity → Prop

opaque Amgachuk : World → Entity → Prop

opaque Ingongsujeongeop : World → Entity → Prop

opaque Sujeongso : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jaegae : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Jeongaekdeungcheori : World → Entity → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Jeongaekjeungmyeongseo : World → Entity → Prop

opaque Nanjajeungmyeongseo : World → Entity → Prop

opaque Sujeongranjeungmyeongseo : World → Entity → Prop

opaque Gachukingongsujeong : World → Entity → Entity → Prop

opaque Sujeongranisik : World → Entity → Entity → Prop

opaque Gachukingongsujeongjeungmyeongseo : World → Entity → Prop

opaque Sujeongranisikjeungmyeongseo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001509.A18.P1", instrument := "농림축산식품부령", what := "증명서 확인·발급의 방법" }

opaque Nanja : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Daesangmul : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop
def Gijunmidal.delegated : Delegated Unit :=
  { src := "L001509.A19.I2", instrument := "농림축산식품부령", what := "정액·난자·수정란의 기준" }

opaque Ingongsujeongyong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Juip : World → Entity → Entity → Prop

opaque Isik : World → Entity → Entity → Prop

opaque Haksulsiheomyong : World → Entity → Prop

opaque Jagasayukgachuk : World → Entity → Prop

opaque Sujeongsogaeseoljagamdokmyeongryeong : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gamdokgwonhanja : World → Entity → Prop

opaque Gaeryangpilyosahang : World → Entity → Prop

opaque Geomsadaesangmul : World → Entity → Prop

opaque Deungrokgigwangeomsawiim : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yeongeopjang : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001509.A22.P1.I4", instrument := "대통령령", what := "가축 종류 및 사육시설 면적의 기준" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001509.A22.P1", instrument := "농림축산식품부령", what := "허가받은 사항 중 가축의 종류 등 중요한 사항" }

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Baechulsiseolheogapilyo : World → Entity → Prop

opaque Cheorisiseolseolchi : World → Entity → Entity → Prop

opaque Maemoljihwakbo : World → Entity → Entity → Prop
def Maemoljihwakbo.delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I2", instrument := "대통령령", what := "가축전염병 발생 시 살처분 등에 필요한 매몰지 확보의 방법" }

opaque Tojiimdaettoneuncheorigyehoekjechul : World → Entity → Entity → Prop

opaque Chuksajangbigubi : World → Entity → Entity → Prop
def Chuksajangbigubi.delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I3", instrument := "대통령령", what := "축사, 악취저감 장비·시설 등" }

opaque Jeokjeongsayukgijunbuhap : World → Entity → Entity → Prop
def Jeokjeongsayukgijunbuhap.delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I4", instrument := "대통령령", what := "단위면적당 적정사육기준" }

opaque Gobyeongwonseongwiheomjiyeok : World → Entity → Prop
def Gobyeongwonseongwiheomjiyeok.delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I5", instrument := "대통령령", what := "고병원성 조류인플루엔자 발생 위험이 높은 지역" }

opaque Heogajehanjiyeok : World → Entity → Prop
def Heogajehanjiyeok.delegated : Delegated Unit :=
  { src := "L001509.A22.P2.I7", instrument := "대통령령", what := "축산업 허가 제한이 필요한 지역" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokmyeonje : World → Entity → Entity → Prop
def Deungrokmyeonje.delegated : Delegated Unit :=
  { src := "L001509.A22.P5", instrument := "대통령령", what := "등록을 하지 아니할 수 있는 가축사육업의 기준" }

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Jaegaeeop : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop
def Deungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001509.A22.P6.I4", instrument := "농림축산식품부령", what := "등록사항 중 중요한 사항" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gaeseonjiwon : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Tonghaphwalyongjeongbo : World → Entity → Prop

opaque Tonghaphwalyongpilyosahang : World → Entity → Prop
def Tonghaphwalyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001509.A22_2.P3", instrument := "대통령령", what := "대상 정보의 범위 등 정보의 통합·활용을 위해 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokbatda : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Chuksaneopheogagyeolgyeok : World → Entity → Prop

opaque Chuksaneopheoga : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gachukcheobun : World → Entity → Entity → Prop

opaque Chuksajangbimibi : World → Entity → Entity → Prop

opaque Guchegijun : World → Entity → Prop
def Guchegijun.delegated : Delegated Unit :=
  { src := "L001509.A25", instrument := "대통령령", what := "허가 및 등록의 취소, 영업정지, 시정명령의 구체적 기준" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongyogeon : World → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumyongdosayong : World → Entity → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L001509.A25_2.P4", instrument := "대통령령", what := "과징금 부과 대상, 사육규모ㆍ매출액 등에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chuksaneopheogabateum : World → Entity → Prop

opaque Chuksaneopdeungrokham : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001509.A26.P1", instrument := "농림축산식품부령", what := "제26조①각호 사항별 준수사항" }

opaque Jongchukeopheogabateum : World → Entity → Prop

opaque Jongchukaninori : World → Entity → Prop

opaque Beonsikyongal : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Sayukgijunisangsayuk : World → Entity → Entity → Prop

opaque Gwonjangsahang : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Suchulip : World → Entity → Entity → Prop

opaque Buryeongjongchuk : World → Entity → Prop
def Buryeongjongchuk.delegated : Delegated Unit :=
  { src := "L001509.A29.P1", instrument := "농림축산식품부령", what := "종축 중 농림축산식품부령으로 정하는 것" }

opaque Jongchuksayonggachuk : World → Entity → Prop

opaque Jeongaeknanjasujeongran : World → Entity → Prop

opaque Jongchukdeunggijun : World → Entity → Prop
def Jongchukdeunggijun.delegated : Delegated Unit :=
  { src := "L001509.A29.P3", instrument := "고시", what := "수출입 신고 대상 종축 등의 생산능력ㆍ규격 등 필요한 기준" }

opaque Singosuri : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Yangheoseyulsuip : World → Entity → Entity → Prop

opaque Chucheoneopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Daehaengjijeong : World → Entity → Entity → Prop

opaque Chucheonmulryanggijun : World → Entity → Prop
def Chucheonmulryanggijun.delegated : Delegated Unit :=
  { src := "L001509.A30.P2", instrument := "농림축산식품부장관 정함", what := "품목별 추천 물량·추천 기준 및 그 밖의 필요 사항" }

opaque Suipchuksanmul : World → Entity → Prop

opaque Chucheonsuryeongja : World → Entity → Prop

opaque Haldanggwansejeokyongsuipja : World → Entity → Prop

opaque Suipchuksanmulpanmaegagongja : World → Entity → Prop

opaque Panmaegagyeokbangbeopsigi : World → Entity → Entity → Prop

opaque Yongdojehan : World → Entity → Entity → Prop

opaque Sayongjaegobogo : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001509.A31", instrument := "농림축산식품부령", what := "명하는 방법 (바에 따라)" }

opaque Sugeupjojeolhyeopuihoe : World → Entity → Prop

opaque Gachukmitchuksanmul : World → Entity → Prop

opaque Sugeupjojeolmitgagyeokanjeongsahang : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Haksikgyeongheompungbuja : World → Entity → Prop

opaque Chukjongbyeolsowiwonhoe : World → Entity → Prop

opaque Guseongunyeongsebusahang : World → Entity → Prop
def Guseongunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L001509.A32_4.P4", instrument := "대통령령", what := "수급조절협의회의 구성·운영에 관한 세부사항" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L001509.A32_4.P4", instrument := "대통령령", what := "축종별 소위원회 및 그 밖에 필요한 사항" }

opaque Pummokbyeolsugeupsanghwang : World → Entity → Prop

opaque Sugeupjojeoljedosaeop : World → Entity → Prop

opaque Chukjongbyeolsugeupdaechaek : World → Entity → Prop

opaque Janggwanjamunsahang : World → Entity → Prop

opaque Chuksanjajogeumseolchiunyeong : World → Entity → Entity → Prop

opaque Chuksandanche : World → Entity → Prop

opaque Bojogeumjigeupgijun : World → Entity → Prop
def Bojogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001509.A33.P2", instrument := "대통령령", what := "제1항에 따른 보조금의 지급기준 및 그 밖에 필요한 사항" }

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Heogabateuryeoham : World → Entity → Prop

opaque Deungrokharyeoham : World → Entity → Prop

opaque Gachukgeoraesangindeungrokharyeoham : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop
def Gyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L001509.A33_2.P1", instrument := "농림축산식품부령", what := "축산업 허가 등 교육과정의 내용" }

opaque Gyoyukilbumyeonje : World → Entity → Entity → Prop

opaque Chuksansuuigwanryeongyoyukisu : World → Entity → Prop
def Chuksansuuigwanryeongyoyukisu.delegated : Delegated Unit :=
  { src := "L001509.A33_2.P2", instrument := "농림축산식품부령", what := "축산 또는 수의 관련 교육과정" }

opaque Bosugyoyukbateum : World → Entity → Entity → Prop

opaque Bosugyoyukgihanyeonjang : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gyoyukchonggwalgigwan : World → Entity → Prop

opaque Gyoyukunyeonggigwan : World → Entity → Prop

opaque Gyoyuksincheong : World → Entity → Entity → Prop

opaque Gyoyukgyehoeksiljeok : World → Entity → Prop

opaque Gyoyukjaeryogwajeong : World → Entity → Prop

opaque Gyoyukdaesangjagwanri : World → Entity → Prop

opaque Bogobateum : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Geojitsiljeokbogo : World → Entity → Prop

opaque Siljeokbujae : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jusojigwanhaldeungrok : World → Entity → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Deungroksahangjungyobyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001509.A34_2.P2.I4", instrument := "농림축산식품부령", what := "등록 사항 중 중요한 사항" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001509.A34_2.P2", instrument := "농림축산식품부령", what := "신고 방법" }

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "L001509.A34_2.P1", instrument := "농림축산식품부령", what := "등록 방법" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeongwiban : World → Entity → Entity → Prop

opaque Silhyeongseongojiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Gachukjeonyeombyeongwibanjiphaengyuyejung : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunhoetsu : World → Entity → Entity → Entity → Prop

opaque Migaeeophyueop : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001509.A34_4", instrument := "대통령령", what := "등록취소 및 영업정지의 절차" }

opaque Gachukjilbyeongyebangsahang : World → Entity → Prop
def Gachukjilbyeongyebangsahang.delegated : Delegated Unit :=
  { src := "L001509.A34_5", instrument := "농림축산식품부령", what := "가축질병의 예방을 위하여 가축거래상인이 지켜야 할 사항" }

opaque Gachukgeoraesangindeungrok : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Deunggeuppanjeongbatda : World → Entity → Prop

opaque Deunggeuppanjeong : World → Entity → Prop

opaque Domaesijangbeopin : World → Entity → Prop

opaque Gongpanjang : World → Entity → Prop

opaque Gosijiyeok : World → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Dochukjang : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Haksulyeonguyongjagasobiyong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Pumjilhyangsangyutongchokjin : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongchuksanmul : World → Entity → Prop
def Nongrimchuksansikpumburyeongchuksanmul.delegated : Delegated Unit :=
  { src := "L001509.A35.P1", instrument := "농림축산식품부령", what := "등급판정 대상 축산물 지정" }

opaque Panjeongbangbeopgijun : World → Entity → Prop
def Panjeongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001509.A35.P2", instrument := "농림축산식품부령", what := "등급판정의 방법·기준·적용조건 및 필요사항" }

opaque Gosidaesangchuksanmul : World → Entity → Prop
def Gosidaesangchuksanmul.delegated : Delegated Unit :=
  { src := "L001509.A35.P3", instrument := "농림축산식품부령", what := "거래 지역·시행 시기 고시 대상 축산물" }

opaque Yeoechuksanmul : World → Entity → Prop
def Yeoechuksanmul.delegated : Delegated Unit :=
  { src := "L001509.A35.P5", instrument := "농림축산식품부령", what := "반출 금지 예외 축산물(학술연구용·자가소비용 등)" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip2 : World → Entity → Entity → Prop

opaque Chuksanmuldeunggeuppanjeongeopmu : World → Entity → Prop

opaque Chuksanmulgyoyukhongbo : World → Entity → Prop

opaque Deunggeuppanjeonggisulgaebal : World → Entity → Prop

opaque Pumjilpyeonggasayangseong : World → Entity → Prop

opaque Yutongjosayeongu : World → Entity → Prop

opaque Iryeokjeeopmu : World → Entity → Prop

opaque Witakdaehaengsaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Myeongryeongbogo : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Samusosojaeseolripdeunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Juchejochipilyo : World → Prop

opaque Chuksanmulpumjilpyeonggasa : World → Entity → Prop

opaque Pumjilpyeonggawon : World → Entity → Prop

opaque Deunggeuppanjeongeopmu : World → Entity → Entity → Prop

opaque Pumjilpyeonggasasiheom : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Yangseonggyoyukisu : World → Entity → Entity → Prop

opaque Chuksangwanryeonhakgwajoleop : World → Entity → Prop

opaque Pumjilpyeonggawongeunmugyeongryeok : World → Entity → Prop

opaque Pumjilpyeonggasayangseonggyoyuk : World → Entity → Prop
def Pumjilpyeonggasayangseonggyoyuk.delegated : Delegated Unit :=
  { src := "L001509.A37.P2", instrument := "농림축산식품부령", what := "품질평가사 양성교육의 내용" }

opaque Immyeondeungpilyosahang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Entity → Prop

opaque Pumjilpyeonggawonjeongham : World → Entity → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Deunggeuppanjeonghaneunttae : World → Entity → Entity → Prop

opaque Deunggeuppanjeongdaesang : World → Entity → Prop

opaque Dochukjanggyeongyeongja : World → Entity → Entity → Prop

opaque Deunggeuppanjeongsiseol : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L001509.A39", instrument := "농림축산식품부령", what := "등급판정 원활화를 위해 준수할 사항" }

opaque Maesuin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pumjilpyeonggasa : World → Entity → Prop

opaque Deunggeuppyosi : World → Entity → Entity → Entity → Prop

opaque Deunggeuppanjeonghwakinseo : World → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Maesuinchuksan : World → Entity → Entity → Prop

opaque Naejum : World → Entity → Entity → Prop

opaque Domaesijangbeopingongpanjanggaeseolja : World → Entity → Prop

opaque Deunggeupgongpyo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등급의 표시ㆍ등급판정확인서 및 등급의 공표 등에 필요한 사항" }

opaque Jeonjaminwonchanggu : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeongyejeongbo : World → Entity → Prop

opaque Gyeolhapgaebaljegong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전자민원창구의 설치·운영에 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Cheobungwonhanboyu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Chuksanmulsangjang : World → Entity → Entity → Prop

opaque Chuksanmulbanchul : World → Entity → Entity → Prop

opaque Deunggeuppanjeongbanghae : World → Entity → Entity → Prop

opaque Deunggeuppanjeongmisu : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Deunggeuppanjeongwonhwalchujin : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Entity → Prop

opaque Domaesijangbeopinttoneungongpanjanggaeseolja : World → Entity → Prop

opaque Siseoljangbuseoryu : World → Entity → Prop

opaque Muhangsaengjeinjeung : World → Entity → Prop

opaque Muhangsaengjechuksanmul : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop
def Injeungdaesang.delegated : Delegated Unit :=
  { src := "L001509.A42_2.P3", instrument := "농림축산식품부령", what := "무항생제축산물 인증의 대상" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001509.A42_2.P3", instrument := "농림축산식품부령", what := "무항생제축산물의 생산 또는 취급에 필요한 인증기준 등" }

opaque Beolgeum : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Saengsanchwigeupja : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungsincheongseoryu : World → Entity → Entity → Prop

opaque Injeungsincheongbulga : World → Entity → Prop

opaque Cheobungiganjung : World → Entity → Prop

opaque Beolgeumisanghyeonghwakjeong : World → Entity → Entity → Prop

opaque Injeungsimsa : World → Entity → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Injeungbuyeo : World → Entity → Entity → Prop

opaque Chulipjeungpyo : World → Entity → Entity → Prop

opaque Injeunggaengsinpohaminjeung : World → Entity → Entity → Prop

opaque Yeonsokinjeunghoetsuchogwa : World → Entity → Entity → Prop

opaque Gigwanpyeonggausu : World → Entity → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Prop

opaque Jaesimsayeobugyeoljeong : World → Entity → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Prop

opaque Jaesimsasuhaeng : World → Entity → Entity → Prop

opaque Jaesimsagyeolgwa : World → Entity → Entity → Prop

opaque Injeungbyeongyeong : World → Entity → Entity → Prop

opaque Injeungbyeongyeongseungin : World → Entity → Entity → Prop

opaque Injeungjeolcha : World → Entity → Prop
def Injeungjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증의 신청·심사·재심사·변경승인 등 구체적 절차와 방법" }

opaque Seoryugijun : World → Entity → Prop
def Seoryugijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청 시 갖출 서류" }

opaque Simsabangbeop : World → Entity → Prop
def Simsabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기준 심사의 방법" }

opaque Jaesimsabangbeop : World → Entity → Prop
def Jaesimsabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "재심사 여부 결정 및 통보의 방법" }

opaque Byeongyeongseunginbangbeop : World → Entity → Prop
def Byeongyeongseunginbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 변경승인 방법" }

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기관 평가 기준" }

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Injeungsimsaseoryu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "실적 통지의 방법·주기, 서류 보관의 방법" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Injeungbateunsaeopja : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Pojang : World → Entity → Prop

opaque Pojanghaeche : World → Entity → Entity → Prop

opaque Jaepojang : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Injeungchwisoganeung : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Saengsanbulneunginjeong : World → Entity → Prop

opaque Injeungsaeopjatongji : World → Entity → Entity → Entity → Prop

opaque Injeunggigwantongji : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001509.A42_7.P3", instrument := "농림축산식품부령", what := "인증취소·인증표시제거·사용정지 등 절차와 처분 기준" }

opaque Sawon : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Injeunggaengsin : World → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Prop

opaque Injeungsimsawonjagyeok : World → Entity → Prop

opaque Seoryubalgeup : World → Entity → Entity → Prop

opaque Honhapyutong : World → Entity → Entity → Prop

opaque Chwisojepum : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Injeungpum : World → Entity → Prop

opaque Injeungsaeopja : World → Entity → Prop

opaque Yutongeopja : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaegeomsa : World → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jaegeomsagyeolgwa : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Pandanwiban : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungpyosijegeo : World → Entity → Prop

opaque Sayongjeongji : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Panmaegeumji : World → Entity → Prop

opaque Panmaejeongji : World → Entity → Prop

opaque Hoesupyegi : World → Entity → Prop

opaque Pyosisahangbyeongyeong : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001509.A42_10.P1", instrument := "농림축산식품부령", what := "조사 방법·재검사 절차·조치명령 세부기준 등" }

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Injeungsaeopjajiwiseunggye : World → Entity → Entity → Prop

opaque Samangin : World → Entity → Prop

opaque Injeungpumgyesoksaengsanchwigeupuisa : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Prop

opaque Injeunggigwansingosahang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwansingosahang : World → Entity → Prop

opaque Singointongji : World → Entity → Prop

opaque Singosuridoem : World → Entity → Prop

opaque Seunggyejiwihaengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolchajinhaengjung : World → Entity → Prop

opaque Jinhaeng : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001509.A42_11.P6", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gaeseongibongyehoek : World → Entity → Prop

opaque Sidogaeseongyehoek : World → Entity → Prop

opaque Sigungusilhaenggyehoek : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seum : World → Entity → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Chuksanhwangyeonggwanriwon : World → Entity → Prop

opaque Chuksanhwangyeongeopmu : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Prop

opaque Chuksanhwangyeongjosa : World → Entity → Prop

opaque Jongsajagyoyukkeonseolting : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeonghaneopmu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chuksanbaljeongigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Bojochulyeon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jeongbubojochulyeon : World → Entity → Prop

opaque Masahoenapipgeum : World → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Gyeolsaniikgeum : World → Entity → Prop

opaque Teukbyeoljeokripgeumgeumaek : World → Entity → Prop

opaque Hangukmasahoejang : World → Entity → Prop

opaque Gojeongjasan : World → Entity → Prop

opaque Nonghyeopgyeongjejijuhoesa : World → Entity → Prop

opaque Yangdogaaek : World → Entity → Prop

opaque Seunginijeongyohwan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gigeumnapbu : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gigeumunyong : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Chaipchulcheo : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chuksangujogaeseon : World → Entity → Prop

opaque Sugeupanjeongsaeop : World → Entity → Prop

opaque Yutonggaeseonsaeop : World → Entity → Prop

opaque Naknongjinheungsaeop : World → Entity → Prop

opaque Saryosaeop : World → Entity → Prop

opaque Bangyeoksaeop : World → Entity → Prop

opaque Bunnyojawonhwasaeop : World → Entity → Prop

opaque Gigeumsaeopjiwon : World → Entity → Prop
def Gigeumsaeopjiwon.delegated : Delegated Unit :=
  { src := "L001509.A47.P1.I7", instrument := "대통령령", what := "기금사업에 대한 사업비 및 경비의 지원 범위" }

opaque Jajogeumsaeop : World → Entity → Prop

opaque Malsaneopsaeop : World → Entity → Prop

opaque Chuksanbaljeonsaeop : World → Entity → Prop
def Chuksanbaljeonsaeop.delegated : Delegated Unit :=
  { src := "L001509.A47.P1.I10", instrument := "농림축산식품부령", what := "축산 발전에 필요한 사업으로 정하는 사업" }

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Bojogeumsincheongjeolcha : World → Entity → Prop
def Bojogeumsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001509.A47.P3", instrument := "대통령령", what := "보조금의 신청 방법 및 교부 절차 등 필요한 사항" }

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Nonghyeopjunganghoewitak : World → Entity → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Daesonbojeongyejeong : World → Entity → Prop

opaque Gyejeongseolchiunyeong : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001509.A48.P4", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001509.A48.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 위탁 방법" }

opaque Susuryonapbuuimuja : World → Entity → Prop

opaque Myeonheosincheongja : World → Entity → Prop

opaque Injeungsincheongja : World → Entity → Prop

opaque Injeunggigwanjijeongsincheongja : World → Entity → Prop

opaque Deunggeuppanjeongsincheongja : World → Entity → Prop

opaque Deunggeuppanjeongsusuryo : World → Entity → Prop

opaque Deunggeuppanjeonggyeongbioeyongdo : World → Entity → Entity → Prop

opaque Jingsudaesangja : World → Entity → Prop

opaque Gyeongbijigeupuimuja : World → Entity → Prop

opaque Susuryojingsugyeongbi : World → Entity → Prop

opaque Susuryogeumaekgyujeong : World → Entity → Prop
def Susuryogeumaekgyujeong.delegated : Delegated Unit :=
  { src := "L001509.A49.P1", instrument := "농림축산식품부령", what := "제49조제1항 수수료의 금액 및 납부 방법" }

opaque Deunggeuppanjeongsusuryogyujeong : World → Entity → Prop
def Deunggeuppanjeongsusuryogyujeong.delegated : Delegated Unit :=
  { src := "L001509.A49.P2", instrument := "농림축산식품부령", what := "등급판정 수수료의 금액" }

opaque Jingsubangbeopgyujeong : World → Entity → Prop
def Jingsubangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "농림축산식품부령", what := "등급판정 수수료의 징수 방법" }

opaque Jingsudaesanggyujeong : World → Entity → Prop
def Jingsudaesanggyujeong.delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "대통령령", what := "등급판정 수수료를 징수하는 자의 범위" }

opaque Gyeongbijigeupbangbeopgyujeong : World → Entity → Prop
def Gyeongbijigeupbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001509.A49.P3", instrument := "농림축산식품부령", what := "징수 경비를 지급하는 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Siseoleopmu : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Samusodeung : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomjeonggigwanjijeong : World → Entity → Prop

opaque Injeonggigwanjijeong : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Jaryouigyeonjechulhyeopjo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Chuksaneopgyeongyeong : World → Entity → Entity → Prop

opaque Heogageojitchwideuk : World → Entity → Entity → Prop

opaque Cheobundaesanggachuk : World → Entity → Entity → Prop

opaque Cheobunmiihaeng : World → Entity → Entity → Prop

opaque Deungrokmiihaenggeorae : World → Entity → Entity → Prop

opaque Deunggeuppanjeongmiihaeng : World → Entity → Prop

opaque Gosijiyeoksangjang : World → Entity → Entity → Prop

opaque Dochukjangbanchul : World → Entity → Entity → Prop

opaque Injeungeopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongyuhyogigangyeonggwa : World → Entity → Prop

opaque Bujeongsudaninjeung : World → Entity → Entity → Prop

opaque Bujeongsudandoum : World → Entity → Entity → Prop

opaque Insimsawonjagyeokbujeong : World → Entity → Entity → Prop

opaque Miinjeungpyosijinyeol : World → Entity → Entity → Prop

opaque Injeungnaeyongsangipyosi : World → Entity → Entity → Prop

opaque Seoryugeojitbalgeup : World → Entity → Entity → Prop

opaque Miinjeungjepumhonhap : World → Entity → Entity → Prop

opaque Bujeongpyosiinsik : World → Entity → Entity → Prop

opaque Chwisojepuminsik : World → Entity → Entity → Prop

opaque Miinjeunggwanggo : World → Entity → Entity → Prop

opaque Jijeongchwisocheobunhueopmu : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Myeonguimyeonheodaeyeo : World → Entity → Entity → Prop

opaque Myeonguimyeonheochwideukeopi : World → Entity → Entity → Prop

opaque Jongchukaninoribeonsikal : World → Entity → Entity → Prop

opaque Gachukyugihaengwi : World → Entity → Entity → Prop

opaque Mudeungrokgachuksijang : World → Entity → Entity → Prop

opaque Bujeonggeoraesangindeungrok : World → Entity → Entity → Prop

opaque Mipanjeongchuksanmulgosijiyeokhaengwi : World → Entity → Entity → Prop

opaque Dochukjangjunsuwiban : World → Entity → Entity → Prop

opaque Myeongryeonggeomsagipi : World → Entity → Entity → Prop

opaque Injeungmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Byeongyeongheogawiban : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Seunggyesingobulihaeng : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Gwamilsayuk : World → Entity → Prop

opaque Jaryojechulgipi : World → Entity → Prop

opaque Tojongpyosiwiban : World → Entity → Prop

opaque Sujeongsosingobulihaeng : World → Entity → Prop

opaque Gachuksayukmudeungrok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Jeomgeomgipi : World → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Gachuksijangmyeongryeongwiban : World → Entity → Prop

opaque Georaesanginsingobulihaeng : World → Entity → Prop

opaque Deungrokchwisohuyeongeop : World → Entity → Prop

opaque Georaesanginjunsuwiban : World → Entity → Prop

opaque Injeungbyeongyeongmuseungin : World → Entity → Prop

opaque Injeungsiljeokmibogo : World → Entity → Prop

opaque Injeungseoryumibogwan : World → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Prop

opaque Mujagyeokjaepojang : World → Entity → Prop

opaque Injeungjungyosahangbyeongyeong : World → Entity → Prop

opaque Injeungjosagipi : World → Entity → Prop

opaque Injeungjiwiseunggyesingobulihaeng : World → Entity → Prop

opaque Injeunggyeolgwabogowiban : World → Entity → Prop

opaque Injeungeopmuhyupyeeopsingobulihaeng : World → Entity → Prop

opaque Bogojaryogeomsagipi : World → Entity → Prop

def Gachuk : World → Entity → Prop :=
  fun w x => ((Dongmul w x) ∧ ((Sayuk w x) ∨ (Daetongryeongryeongdongmul w x)))

def Tojonggachuk : World → Entity → Prop :=
  fun w x => ((Gachuk w x) ∧ (Nongrimchuksansikpumburyeongpumjong w x) ∧ (Tojonginjeong w x))

def Jongchuk : World → Entity → Prop :=
  fun w x => ((Gachuk w x) ∧ (Beonsikhwalyong w x) ∧ (Jongchukgijun w x))

def Chuksanmul : World → Entity → Prop :=
  fun w x => ((Gachuksanmul w x) ∨ (Gachukbusanmul w x) ∨ (Beolsanmul w x))

def Jongchukeop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Jongchuksayukeopmu w x) ∧ (Beonsikyongpanmae w x))

def Jeongaekdeungcheorieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Jeongaekdeungcheoripanmae w x))

def Buhwaeop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Ingongbuhwapanmae w x))

def Gachuksayukeop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Panmaemokjeoksayuk w x))

def Chuksaneop : World → Entity → Prop :=
  fun w x => ((Jongchukeop w x) ∨ (Buhwaeop w x) ∨ (Jeongaekdeungcheorieop w x) ∨ (Gachuksayukeop w x))

def Chuksa : World → Entity → Prop :=
  fun w x => ((Sayuksiseol w x) ∧ (Daetongryeongryeongchuksasiseol w x))

def Gachukgeoraesangin : World → Entity → Prop :=
  fun w x => ((Gachukgeoraeeop w x) ∧ (Deungrokja w x))

def Gukgachuksankeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Jiphapche w x) ∧ (Gukgahyeongseong w x))

def Chuksanhwangyeong : World → Entity → Prop :=
  fun w x => ((Sangtae w x) ∧ (Chuksaneopyeonghyang w x))

def Geomjeonggigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def Sujeongsogaeseolja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x))

def Jeungmyeongseoeopeum : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((Jeungmyeongseo w r) ∧ (Daesangmul w r i) ∧ ¬ (Balgeup w r)))

def Chuksaneopja : World → Entity → Prop :=
  fun w x => ((Chuksaneopheogabateum w x) ∨ (Chuksaneopdeungrokham w x))

def Singodaesangmul : World → Entity → Prop :=
  fun w i => ((Buryeongjongchuk w i) ∨ (Jongchuksayonggachuk w i) ∨ (Jeongaeknanjasujeongran w i))

def Jongchukdeung : World → Entity → Prop :=
  fun w x => ((Jongchuk w x) ∨ (Jongchuksayonggachuk w x) ∨ (Jeongaeknanjasujeongran w x))

def Suipchucheondaesang : World → Entity → Prop :=
  fun w i => ((Chuksanmul w i) ∨ (Jongchukdeung w i))

def Gyoyukgigwandeung : World → Entity → Prop :=
  fun w x => ((Gyoyukchonggwalgigwan w x) ∨ (Gyoyukunyeonggigwan w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 1 }) w x) ∨ (GachukjeonyeombyeongwibansilhyeongjiphaenghuQMigyeonggwa (.period { years := 1 }) w x) ∨ (Gachukjeonyeombyeongwibanjiphaengyuyejung w x))

def Pilyojeokchwisosayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Deungrokbujeong w x i) ∨ (Gyeolgyeoksayuhaedang w x i) ∨ (Migaeeophyueop w x i)))

def Muinjeungsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ ¬ (Injeungbateunsaeopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001509.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Sahang w auto1) ∧ (Gyujeong w x auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sahang w auto2) ∧ Sym.Object w e auto2)))) }

def A2.N1 : NormB (Unit) :=
  { src := "L001509.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gachuk w x) ↔ ((Sayuk w x) ∨ (Daetongryeongryeongdongmul w x)))) }

def A2.N8 : NormB (Unit) :=
  { src := "L001509.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jongchukeop w x) ↔ ((Eop w x) ∧ (Jongchuksayukeopmu w x) ∧ (Beonsikyongpanmae w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A3.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, e) => (Chuksanbaljeonsichaek w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Gyehoeksichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A3.P2"
    kind := .permission
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => (Chuksanbaljeonsichaek w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Saeopbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "예산의 범위에서" "L001509.A43.P2" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001509.A4.P1"
    kind := .constitutive
    subject := fun w m => (Nongrimchuksansikpumbujanggwan w m)
    cond := fun w m => True
    act := fun w m => (∃ e : Entity, (∃ g : Entity, ((Chuksanbaljeonsimuiwiwonhoe w g) ∧ Sym.Actor w e m ∧ Sym.Object w e g))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001509.A4.P2"
    kind := .declaration
    subject := fun w g => (Chuksanbaljeonsimuiwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Guseongwon w y g) → ((Gwangyegongmuwon w y) ∨ (Saengsanjadaepyo w y) ∨ (Chuksanjeonmunga w y)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A4.P3"
    kind := .permission
    subject := fun w (g, c) => (Chuksanbaljeonsimuiwiwonhoe w g)
    cond := fun w (g, c) => (Sym.evaluative2 "위원회의 업무를 효율적으로 추진하기 위하여 필요한 경우" "L001509.A4.P3" w c g)
    act := fun w (g, c) => (∃ e : Entity, (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ Sym.Object w e d ∧ Sym.Actor w e g))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gachuk w i) ∧ (Gaeryangdaesang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeryangmokpyo w c) ∧ (Giganjeongham w c) ∧ (Gosi1 w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A5.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Sidojisa w x)
    cond := fun w (x, e1, c) => ((Gaeryangmokpyo w c) ∧ (Dalseongmokpyo w x c))
    act := fun w (x, e1, c) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gachukgaeryangchujingyehoek w p) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P3"
    kind := .obligation
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Gaeryangmokpyo w c) ∧ (Dalseongmokpyo w x c) ∧ (OT.evaluative "위원회의 업무를 효율적으로 추진하기 위하여 필요한 경우" "L001509.A4.P3" w x)))
    act := fun w (x, g) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gachukgaeryangchonggwalgigwan w g)) ∨ (Gachukgaeryanggigwan w g))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A5.P4"
    kind := .permission
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (((Gachukgaeryangchujingyehoek w p) ∧ (Sihaengjung w p)) ∨ (Jijeongbateungigwaneopmuchujin w p))
    act := fun w (x, p) => (∃ e m : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Uryangjongchuk w m) ∨ (Saeopbi w m))))
    alt := fun w (x, p) => False }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A5_2"
    kind := .power
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gachukgaeryangeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "개량목표를 달성하기 위하여 필요한 경우" "L001509.A6.P1" w x)
    act := fun w (x, e) => (∃ b : Entity, ((Chuksangwanryeongigwandanche w b) ∧ (Deungrokgigwanjijeong w e b) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Gachuk w k) ∧ ((Deungrokgachuk w k) ∨ (Ssialsaengsansayuk w k)) ∧ (Neungryeokgaeryanghwakin w x))
    act := fun w (x, k) => (∃ e : Entity, ((Geomjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A7.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Geomjeongbateum w x)
    cond := fun w (x, e, k) => ((Gachuk w k) ∧ (Geomjeongbateum w x) ∧ (Geomjeongsincheongjunbi w x k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Geomjeongsincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A7_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (∃ auto4 : Entity, ((Inryeoksiseoljangbigijun w auto4) ∧ (Nongrimchuksansikpumburyeong w auto4))) ∧ (∃ auto5 : Entity, ((Inryeoksiseoljangbigijun w auto5) ∧ (Chungjok w y auto5))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Geomjeonggigwan w auto6) ∧ Sym.Content w e auto6)))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ m : Entity, ((Geomjeonggigwan w y) ∧ (((Bujeongjijeong w i) ∧ (Jijeongbateum w y i)) ∨ (Jijeonggijunjeokhap w y i) ∨ (∃ k : Entity, (((Geomjeongeopmu w k) ∧ (Wiban w y k)) ∨ (∃ a : Entity, (((Geomjeongeopmu w a) ∧ (Jeongjigiganjung w a y)) ∨ ((Sijeongmyeongryeong w m) ∧ (Ihaenghajianiham w y m)))))))))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chwisohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jeongjisijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { months := 3 }))) ∧ (Gigan2 w e auto7))))))
    exempt := fun w (x, y, i) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A8.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Gachuk w i) ∧ (Sym.evaluative2 "필요하면" "L001509.A46" w x i) ∧ (Bohojiyeok w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeong4 w e x c i) ∧ (Gosi w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A8.P2"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Bohogachuk w i) ∧ (Bohojiyeokangachuk w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bohojiwongeumjigeup3 w e x i) ∨ (Pilyojochi3 w e x i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9"
    kind := .permission
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Dongmulyujeonjawon w d) ∧ (Dayangseonghwakbomokjeok w x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sujippyeonggabojongwanrisahang w c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => ((Gachuk w g) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기준에 적합한" "L001509.A9_2.P1" w g))
    act := fun w (x, g) => (Tojonggachukinjeong w x g) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P2"
    kind := .obligation
    subject := fun w (x, g) => (Sayukja w x)
    cond := fun w (x, g) => ((Gachuk w g) ∧ (Sayuk2 w x g) ∧ (Tojonginjeonghuimang w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Tojongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e g)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_2.P3"
    kind := .permission
    subject := fun w (x, g, s) => (Tojonggachukinjeongbateum w x g)
    cond := fun w (x, g, s) => ((Chuksanmul w s) ∧ (Saengsan2 w g s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Tojongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A9_2.P3"
    kind := .prohibition
    subject := fun w (x, s) => (Saeopja w x)
    cond := fun w (x, s) => ((Chuksanmul w s) ∧ ¬ (Tojonginjeongbateum w s))
    act := fun w (x, s) => (∃ e : Entity, ((Injeongmisupyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_2.P4"
    kind := .permission
    subject := fun w (x, g, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, i) => ((Tojonggachukinjeongbateum1 w g) ∧ (Injeongchwisosayu w g i))
    act := fun w (x, g, i) => ((Tojonginjeongchwiso w x g) ∨ (∃ e : Entity, ((Tojongsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    exempt := fun w (x, g, i) => False
    alt := fun w (x, g, i) => False }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A9_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Chuksangwanryeongigwandanche w y) ∧ (Tojonggachukinjeongeopmuhyoyulsuhaenggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeonggigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Injeonggigwan w y) ∧ (Gyeongu2 w y k) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Injeonggijunwibaninjeongeopmu1 w y) ∨ (Injeongeopmujeongjigiganjunginjeongeopmu1 w y) ∨ (Sijeongmyeongryeongihaengbulihaeng w y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Injeonggigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Injeongeopmujeongjisijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => ¬ ((Bujeongjijeong w y) ∨ (Injeongeopmujeongjigiganjunginjeongeopmu1 w y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A10"
    kind := .permission
    subject := fun w (x, c, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하면" "L001509.A10" w x) ∧ (Jongchuk w c) ∧ ((Gukgasoyu w c x) ∨ (Tainsoyu w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Musang w e)))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Tainsoyu w c y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A11.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => (¬ (Ingongsujeongsa w x) ∧ ¬ (Suuisa w x))
    cond := fun w (x, c, y) => ((Jeongaek w c) ∨ (Nanja w c) ∨ (Sujeongran w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chaechwicheori w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Haksulsiheomyong w e) ∧ (Heoyonggeungeo w e c)))
    alt := fun w (x, c, y) => False }

def A11.N2 : NormB (Entity) :=
  { src := "L001509.A11.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, (∃ a : Entity, ((Haksulsiheomyong w a) ∨ ((Jagasayukgachuk w y) ∧ (Ingongsujeongisik w a y)))))
    act := fun w e => ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001509.A11.P1")) ∧ (Jeokyong w auto9 e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A12.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ ¬ (Sujeongsagyeolgyeok w x) ∧ ((Saneopgisaisangjagyeokja w x) ∨ (Sujeongsasiheomhapgyeokja w x) ∨ (Nongchonjinheungcheongsiheomhapgyeokja w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (Myeonheobatda3 w e x y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001509.A12.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Jeongsinjilhwanja w x) ∨ (Mayakryujungdokja w x)) ∧ ¬ (∃ e y : Entity, (Eopmusuhaenginjeong3 w e y x)))
    act := fun w x => (Sujeongsagyeolgyeok w x) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A12.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sujeongsa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ¬ ((Myeonguisayong3 w e x y) ∨ (Myeonheodaeyeo3 w e x y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A12.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (¬ (Myeonheochwideuk w x) ∧ ((Myeonguisayongbatda w x y) ∨ (Myeonheodaeyeobatda w x y)))
    act := fun w (x, y) => False }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A12.P5"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Saram w x)
    cond := fun w (x, y, z, e) => (Alseon4 w e x y z)
    act := fun w (x, y, z, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sujeongsagyoyuksilsi w e c) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A13.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Sujeongsagyoyuksilsi w c e))
    act := fun w (x, e) => (∃ m : Entity, ((Gyoyukgyeongbijiwon w e m) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A14.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Sujeongsa w i) ∧ ((Myeonheogeojitchwideuk w i x) ∨ (Gyeolgyeoksayu w i x) ∨ (Jeungmyeongseobusilbalgeup w i x) ∨ (Myeonheodaeyeowiban w i x) ∨ (Myeonguialseonwiban w i x) ∨ (Jeongjijungeopmu w i x)))
    act := fun w (x, i) => ((Sujeongsamyeonheo w i) ∧ ((Chwiso w i) ∨ (Myeonheojeongjigigan w i)))
    exempt := fun w (x, i) => (((Myeonheogeojitchwideuk w i x) ∨ (Gyeolgyeoksayu w i x)) ∧ ¬ (Chwiso w i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sujeongsogaeseolja w x) ∧ (Sujeongso w y) ∧ (Gaeseol w e y) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => ((Siseol w y) ∧ (Inryeok w y))
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ ((Gwanhal w b y) ∧ (Sojaeji1 w y)) ∧ (Sijanggunsugucheongjang w b))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A17.P2"
    kind := .obligation
    subject := fun w (b, e, x) => (Sijanggunsugucheongjang w b)
    cond := fun w (b, e, x) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Recipient w e0 b))
    act := fun w (b, e, x) => (∃ e0 : Entity, (∃ e1 : Entity, ((Geomto w e1) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 e0 ∧ ((∃ auto10 : Entity, ((Beop w auto10) ∧ (Sym.evaluative2 "이 법에 적합하면" "L001509.A29.P2" w e0 auto10))) → (∃ e2 : Entity, ((Singosuri w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 e0)))))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A17.P4"
    kind := .obligation
    subject := fun w (x, e, a, b, y) => (Sujeongsogaeseolja w x)
    cond := fun w (x, e, a, b, y) => (∃ e0 : Entity, ((Gaeseol1 w e0) ∧ Sym.Actor w e0 x ∧ ((Hyueop1 w e) ∨ (Pyeeop w e) ∨ (Jaegae w e) ∨ (∃ s : Entity, ((Byeongyeong w s) ∧ (Singosahang w s) ∧ Sym.Object w s e)))))
    act := fun w (x, e, a, b, y) => (∃ e2 b : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsugucheongjang w b) ∧ (Quantity.span .le ({ days := 30 }) w a e2))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Jeongaekdeungcheorieop w x)
    cond := fun w (x, i, y, e, c) => (∃ b : Entity, ((Jeongaekdeungcheorieopeul w b) ∧ (Gyeongyeong w x b) ∧ (Jeongaekdeungcheori w x i) ∧ (Deungrokgigwan w y) ∧ (Hwakinbatda w e i)))
    act := fun w (x, i, y, e, c) => (((Jeongaekjeungmyeongseo w c) ∨ (Nanjajeungmyeongseo w c) ∨ (Sujeongranjeungmyeongseo w c)) ∧ (Balgeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Sujeongsa w x) ∨ (Suuisa w x))
    cond := fun w (x, i, e, c) => ((Gachukingongsujeong w x i) ∨ (Sujeongranisik w x i))
    act := fun w (x, i, e, c) => (((Gachukingongsujeongjeungmyeongseo w c) ∨ (Sujeongranisikjeungmyeongseo w c)) ∧ (Balgeup2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (((Jeongaek w i) ∨ (Nanja w i) ∨ (Sujeongran w i)) ∧ ((Jeungmyeongseoeopeum w i) ∨ (Gijunmidal w i)) ∧ ¬ (Haksulsiheomyong w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Gonggeup w e2 i) ∨ (Juip w e2 i)) ∧ (Ingongsujeongyong w i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => ((Jagasayukgachuk w x) ∧ (Ingongsujeongyong w i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gamdokgwonhanja w x)
    cond := fun w (x, y, i) => ((Sujeongsogaeseolja w y) ∧ (Gaeryangpilyosahang w i))
    act := fun w (x, y, i) => ((Sujeongsogaeseoljagamdokmyeongryeong w x y) ∧ (Nongrimchuksansikpumburyeongjeongham w x))
    alt := fun w (x, y, i) => (Geomsamyeongryeong w x y i) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A20.P2"
    kind := .obligation
    subject := fun w (z, e, r, g) => (Gongmuwon w z)
    cond := fun w (z, e, r, g) => (∃ w' x : Entity, ((Geomsadaesangmul w g) ∧ (Geomsamyeongryeong w x z g) ∧ (Gwonhanjeungpyo1 w r) ∧ (Gwangyein w w')))
    act := fun w (z, e, r, g) => (∃ w' : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Content w e r))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A22.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Chuksaneopeulgyeongyeongharyeoneunja w x)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((Chuksaneop w y) ∧ (Gyeongyeong w x y) ∧ (Yeongeopjang w z) ∧ (∃ auto11 : Entity, ((Gucheongjang w auto11) ∧ (Gwanhal w z auto11)))))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Heogabatda w x e) ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Gucheongjang w auto12) ∧ Sym.Recipient w e auto12))))) }

def A22.N2 : NormB (Entity) :=
  { src := "L001509.A22.P1"
    kind := .declaration
    subject := fun w x => (Heogabateunja w x)
    cond := fun w x => (∃ e y : Entity, ((Heogabateum w x) ∧ (Jungyosahangbyeongyeong w e y)))
    act := fun w x => (∃ e : Entity, (Heogabatda w x e)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogasincheongja w x)
    cond := fun w (x, i) => (Heogasincheong w x i)
    act := fun w (x, i) => (Yogeonchungjok w x i) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokharyeoneunja w x)
    cond := fun w (x, e) => (Chuksaneopaningachuksayukeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok w x e) ∧ (∃ auto13 : Entity, ((Gucheongjang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P4"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksincheongja w x)
    cond := fun w (x, i) => (Deungroksincheong w x i)
    act := fun w (x, i) => (Deungrokyogeonchungjok w x i) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P5"
    kind := .permission
    subject := fun w (x, e) => (Gachuksayukeopgyeongyeongja w x)
    cond := fun w (x, e) => (Deungrokmyeonje w x e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (Deungrokmyeonje w x e) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P6"
    kind := .obligation
    subject := fun w (x, e) => (Heogajattoneundeungrokja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyueop w x y) ∨ (Pyeeop w x) ∨ (Jaegaeeop w x) ∨ (Deungroksahangbyeongyeong w e x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gucheongjang w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 30 })) ∧ (Gihan w e2 auto15))))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P7"
    kind := .power
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => (Heogabatgeonadeungrokharyeoneunja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001509.A22.P8"
    kind := .power
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => ((Gaeseonhaneunja w y) ∧ (Gaeseon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => (Tonghaphwalyongjeongbo w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigwan w y))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A22_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwan w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001509.A22_2.P2" w e0)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A22_2.P2" w e0)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001509.A23.P1"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ a : Entity, (Heogabatda w a x)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001509.A23.P2"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ a : Entity, ((Heogachwiso w a x) ∧ ¬ (∃ b : Entity, ((Gigan w b) ∧ (Gyeonggwa w b a) ∧ (Quantity.denotes w b (.period { years := 2 }))))))
    act := fun w x => (∃ a : Entity, (Deungrokbatda w a x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P1"
    kind := .power
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((Chuksaneopheoga w y) ∧ (Heogachwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeopjeongjimyeongryeong w e y)))
    exempt := fun w (x, y, i) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P2"
    kind := .power
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((Deungrok1 w y) ∧ (Deungrokchwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeopjeongjimyeongryeong w e y))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A25.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((HeogachwisoDeungrokchwiso w b) ∧ (Cheobunbateum w x b)))
    cond := fun w (x, c, a, e) => ((Gachuk w c) ∧ (Soyu w x c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gachukcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "6개월 이내" "L001509.A25" w a e))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25.P4"
    kind := .power
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => (((Chuksaneopheoga w y) ∨ (Gachuksayukeopdeungrok w y)) ∧ (Chuksajangbimibi w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Yeongeopjeongjimyeongryeongyogeon w x) ∧ (OT.evaluative "가축처분의 곤란, 그 밖에 공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L001509.A25_2.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, (Gwajinggeumbugwa3 w e x y))
    alt := fun w (x, y) => (∃ e : Entity, (Yeongeopjeongjicheobun1 w e)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Gwajinggeumminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Gwajinggeumjingsu3 w e x c)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A25_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gwajinggeumjingsu3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gwajinggeumyongdosayong3 w e2 x c) ∧ (Yongdochuksaneopbaljeon w e2))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Chuksaneopheogabateum w x) ∧ (Jongchukeopheogabateum w x))
    cond := fun w (x, y) => (Jongchukaninori w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saengsan w e x y) ∧ (Beonsikyongal w y))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Chuksaneopja w x)
    cond := fun w (x, i) => ((Gachuk w i) ∧ (Sayuk2 w x i))
    act := fun w (x, i) => (Yugi w x i) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Chuksaneopja w x)
    cond := fun w (x, i) => (Gachuk w i)
    act := fun w (x, i) => (Sayukgijunisangsayuk w x i) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A26.P5"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gwonjangsahang w x c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Chuksaneopja w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Singodaesangja w x)
    cond := fun w (x, i, k) => ((Singodaesangmul w i) ∧ (Suchulip w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A29.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Janggwan w x)
    cond := fun w (x, a, k) => (∃ y : Entity, ((Singodaesangja w y) ∧ (Singojeopsu w k a) ∧ (Singo w k) ∧ Sym.Actor w k y ∧ Sym.Recipient w k x))
    act := fun w (x, a, k) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (∃ f : Entity, (((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k) → (OT.evaluative "이 법에 적합하면" "L001509.A29.P2" w k))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A29.P3"
    kind := .obligation
    subject := fun w (x, g) => (Janggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jongchukdeunggijun w g))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipharyeoneunja w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Yangheoseyulsuip w x i) ∧ (Suipchucheondaesang w i)))
    act := fun w (x, i) => (Chucheonbatda w x i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A30.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, b) => (Chucheoneopmu w k)
    act := fun w (x, k, b) => ((Wiimganeung w x k) ∨ (Daehaengjijeong w x b))
    alt := fun w (x, k, b) => ((Wiimganeung w x k) ∧ (∃ c : Entity, ((Sidojisa w c) ∧ Sym.Actor w x c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A31"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Suipchuksanmulgwanriwihaepilyo w x) ∧ ((Chucheonsuryeongja w y) ∨ (Haldanggwansejeokyongsuipja w y) ∨ (Suipchuksanmulpanmaegagongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A32_4.N1 : NormB (Entity) :=
  { src := "L001509.A32_4.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Sugeupjojeolhyeopuihoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A32_4.N2 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I1"
    kind := .declaration
    subject := fun w x => (Sugeupjojeolhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamun w c x) ∧ (Pummokbyeolsugeupsanghwang w c))) }

def A32_4.N3 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I2"
    kind := .declaration
    subject := fun w x => (Sugeupjojeolhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamun w c x) ∧ (Sugeupjojeoljedosaeop w c))) }

def A32_4.N4 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I3"
    kind := .declaration
    subject := fun w x => (Sugeupjojeolhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamun w c x) ∧ (Chukjongbyeolsugeupdaechaek w c))) }

def A32_4.N5 : NormB (Entity) :=
  { src := "L001509.A32_4.P2.I4"
    kind := .declaration
    subject := fun w x => (Sugeupjojeolhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamun w c x) ∧ (Janggwanjamunsahang w c))) }

def A32_4.N6 : NormB (Entity) :=
  { src := "L001509.A32_4.P3"
    kind := .declaration
    subject := fun w x => (Sugeupjojeolhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Wiwon w y x))) }

def A32_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A32_4.P3"
    kind := .declaration
    subject := fun w (x, y, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, f) => ((Haksikgyeongheompungbuja w y) ∨ (Gwangyegongmuwon w y))
    act := fun w (x, y, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y f))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Chuksandanche w y) ∧ (Chuksanjajogeumseolchiunyeong w y i) ∧ (Chuksanbaljeongigeum w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bojogeumjigeup3 w e x y) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L001509.A33_2.P1"
    kind := .obligation
    subject := fun w x => ((Heogabateuryeoham w x) ∨ (Deungrokharyeoham w x) ∨ (Gachukgeoraesangindeungrokharyeoham w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoyukgwajeongisu w e x) ∧ Sym.Object w e c ∧ (Gyoyukgwajeong w c))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A33_2.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ e : Entity, (Gyoyukgwajeongisu w e x))
    cond := fun w (x, c) => (Chuksansuuigwanryeongyoyukisu w c)
    act := fun w (x, c) => (∃ e : Entity, (Gyoyukilbumyeonje w e x)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A33_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Heogabateum w x) ∨ (Deungrokbateum w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Bosugyoyukbateum w e x) ∧ Sym.Object w e c)) }

def A33_2.N4 : NormB (Entity) :=
  { src := "L001509.A33_2.P4"
    kind := .permission
    subject := fun w x => (OT.evaluative "질병ㆍ휴업ㆍ사고 등으로 보수교육을 받기에 적당하지 아니한 경우 등" "L001509.A33_2.P4" w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bosugyoyukgihanyeonjang w e x)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi3 w e x y) ∧ (Gyoyukgigwandeung w y))) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Gyoyukunyeonggigwan w x)
    cond := fun w (x, i, z) => (Gyoyuksincheong w z i)
    act := fun w (x, i, z) => (∃ e : Entity, (Gyoyuksilsi3 w e x i)) }

def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukunyeonggigwan w x)
    cond := fun w (x, y, c) => ((Gyoyukchonggwalgigwan w y) ∧ (Gyoyukgyehoeksiljeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo4 w e x y c) ∧ (∃ auto17 : Entity, ((MaenyeonQ (.dayOfYear 1 31) w auto17) ∧ (Gihan w e auto17))))) }

def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P3"
    kind := .power
    subject := fun w (x, c) => (Gyoyukchonggwalgigwan w x)
    cond := fun w (x, c) => (Gyoyukjaeryogwajeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Gaebal3 w e x c)) }

def A33_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukchonggwalgigwan w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Gyoyukdaesangjagwanri w d) ∧ (Gyoyukgyehoeksiljeok w c) ∧ (Bogobateum w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo4 w e x y c) ∧ Sym.Recipient w e y ∧ (Nongrimchuksansikpumbujanggwan w y) ∧ (∃ auto18 : Entity, ((MaenyeonQ (.dayOfYear 2 0) w auto18) ∧ (Gihan w e auto18))))) }

def A33_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A33_3.P4"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Bogobateum w i) ∧ (Sym.evaluative2 "보고받은 내용을 확인·점검한 결과 필요한 경우" "L001509.A33_3.P4" w i x) ∧ (Gyoyukgigwandeung w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Sijeongmyeongryeong4 w e x y i)) }

def A33_3.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A33_3.P5"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwandeung w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Geojitsiljeokbogo w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Siljeokbujae w y) ∨ (OT.evaluative "교육기관등으로서의 업무를 수행하기가 어렵다고 판단되는" "L001509.A33_3.P5.I5" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso3 w e x y)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A34_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokharyeoham w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyuk w c) ∧ (Gyoyukisu w x c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jusojigwanhaldeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deungrokbangbeop w e)))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A34_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gachukgeoraesangin w x)
    cond := fun w (x, a, e) => (∃ a c : Entity, ((Singosayubalsaeng w a c) ∧ ((HyueopQ (.bound .ge (.period { months := 3 })) w x) ∨ (Pyeeop w x) ∨ (Jaegaeeop w x) ∨ (Deungroksahangjungyobyeongyeong w x c))))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A34_3.N1 : NormB (Entity) :=
  { src := "L001509.A34_3"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gachukgeoraesangindeungrok w e) ∧ Sym.Actor w e x)) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A34_4"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((SijangGunsuGucheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, i) => (∃ y : Entity, ((Gachukgeoraesangin w y) ∧ ((Deungrokbujeong w y i) ∨ (Gyeolgyeoksayuhaedang w y i) ∨ (Junsuwiban w y i) ∨ (Myeonguidaeyeo w y i) ∨ (Jeongjigiganjungyeongeop w y i) ∨ (Yeongeopjeongjicheobunhoetsu w y i i) ∨ (Migaeeophyueop w y i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_5.N1 : NormB (Entity) :=
  { src := "L001509.A34_5"
    kind := .obligation
    subject := fun w x => (Gachukgeoraesangin w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Gachukjilbyeongyebangsahang w s) ∧ (Junsu w x s))) }

def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A34_6"
    kind := .power
    subject := fun w (x, y) => (Gachukgeoraesangindeungrok w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QJunyong (.ref "L001509.A28") w e y))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Chuksanmul w y) ∧ (Nongrimchuksansikpumburyeongchuksanmul w y) ∧ (Pumjilhyangsangyutongchokjin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Deunggeuppanjeongbatda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Chuksanmul w y) ∧ (Deunggeuppanjeongbatda w y) ∧ (Gosidaesangchuksanmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A35.P4"
    kind := .prohibition
    subject := fun w (x, y, z, a) => ((Domaesijangbeopin w x) ∨ (Gongpanjang w x))
    cond := fun w (x, y, z, a) => ((Gosijiyeok w z) ∧ (Chuksanmul w y) ∧ ¬ (Deunggeuppanjeongbatda w y) ∧ (Gaeseol w x z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Sangjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A35.P5"
    kind := .prohibition
    subject := fun w (x, y, z, a) => ((Dochukjang w z) ∧ (Gyeongyeong w x z))
    cond := fun w (x, y, z, a) => ((Gosijiyeok w z) ∧ (Chuksanmul w y) ∧ (Cheori w x y) ∧ ¬ (Deunggeuppanjeongbatda w y))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Banchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z, a) => (Yeoechuksanmul w y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto19 : Entity, ((Pumjilpyeonggawon w auto19) ∧ (Seolrip w e auto19)))) }

def A36.N2 : NormB (Entity) :=
  { src := "L001509.A36.P2"
    kind := .constitutive
    subject := fun w x => (Pumjilpyeonggawon w x)
    cond := fun w x => (Pumjilpyeonggawon w x)
    act := fun w x => (Beopin w x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A36.P3"
    kind := .declaration
    subject := fun w (x, e) => (Pumjilpyeonggawon w x)
    cond := fun w (x, e) => (Samusosojaeseolripdeunggi w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A36.P4"
    kind := .declaration
    subject := fun w (x, j) => (Pumjilpyeonggawon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, (((Chuksanmuldeunggeuppanjeongeopmu w j) ∧ Sym.Actor w j x) ∨ ((Chuksanmulgyoyukhongbo w j) ∧ Sym.Actor w j x) ∨ ((Deunggeuppanjeonggisulgaebal w j) ∧ Sym.Actor w j x) ∨ ((Pumjilpyeonggasayangseong w j) ∧ Sym.Actor w j x) ∨ ((Yutongjosayeongu w j) ∧ Sym.Actor w j x) ∨ ((Iryeokjeeopmu w j) ∧ Sym.Actor w j x) ∨ ((Witakdaehaengsaeop w j) ∧ Sym.Actor w j x))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P5"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ j : Entity, ((Pumjilpyeonggawonsaeop w j) ∧ (y = j)))
    act := fun w (x, e, y) => (∃ e : Entity, (Gyeongbijiwon3 w e x y)) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P6"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeongbogo3 w e x y) ∨ (Geomsa3 w e x y))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A36.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Geomsa3 w e x y) ∧ (Jeungpyojinim w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Jeungpyonaeboim3 w e2 x y) ∧ (Gwangyein w z) ∧ Sym.Recipient w e2 z))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001509.A37.P1"
    kind := .constitutive
    subject := fun w x => (Pumjilpyeonggawon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chuksanmulpumjilpyeonggasa w y)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A37.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Pumjilpyeonggawon w x)
    cond := fun w (x, y) => ((Chuksangwanryeonhakgwajoleop w y) ∨ (Pumjilpyeonggawongeunmugyeongryeok w y))
    act := fun w (x, y) => (∃ e f g : Entity, ((Hapgyeok w e y) ∧ (Yangseonggyoyukisu w f y) ∧ (Pumjilpyeonggasayangseonggyoyuk w g))) }

def A37.N3 : NormB (Entity) :=
  { src := "L001509.A37.P3"
    kind := .declaration
    subject := fun w x => (Pumjilpyeonggawon w x)
    cond := fun w x => (Immyeondeungpilyosahang w x)
    act := fun w x => (∃ e : Entity, ((Nongrimchuksansikpumbujanggwanseungin w e x) ∧ (Pumjilpyeonggawonjeongham w e x))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A38.P2"
    kind := .obligation
    subject := fun w (x, e, i, v) => (Pumjilpyeonggasa w x)
    cond := fun w (x, e, i, v) => (Deunggeuppanjeonghaneunttae w e x)
    act := fun w (x, e, i, v) => ((Jinida w x v) ∧ (Jeungpyo2 w v x) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ f : Entity, (Sym.Object w f v ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A38.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => (∀ z : Entity, (Nugudeunji w z))
    cond := fun w (x, e, i) => ((Deunggeuppanjeongdaesang w i) ∧ (Pumjilpyeonggasa w x))
    act := fun w (x, e, i) => (∃ z : Entity, ¬ (∃ e : Entity, ((Geobubanghaegipi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ Sym.Recipient w e x)))
    exempt := fun w (x, e, i) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A39"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dochukjanggyeongyeongja w x i) ∧ (Gosijiyeok w i) ∧ (Dochukjang w i))
    cond := fun w (x, i, e) => ((Deunggeuppanjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Deunggeuppanjeongsiseol w c e) ∧ (Hwakbo w e c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Pumjilpyeonggasa w x)
    cond := fun w (x, i, e) => (Deunggeuppanjeong3 w e x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Deunggeuppyosi w e x i) ∧ Sym.Object w e c ∧ (Deunggeup w c))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Pumjilpyeonggasa w x)
    cond := fun w (x, i, e, y) => ((Deunggeuppanjeong3 w e x i) ∧ ((Sincheongin w y i) ∨ (Maesuinchuksan w y i)))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Naejum3 w e x y) ∧ Sym.Object w e c ∧ (Deunggeuppanjeonghwakinseo w c))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Domaesijangbeopingongpanjanggaeseolja w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Sangjang3 w e0 x i) ∧ (Deunggeuppanjeong3 w e0 x i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Deunggeupgongpyo3 w e x c) ∧ Sym.Object w e c ∧ (Deunggeup w c))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A40_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => ((Seobiseu w s) ∧ (∃ auto20 : Entity, ((Deunggeuppanjeonghwakinseoyeolrambalgeup w auto20) ∧ (Jegongmokjeok w s auto20))))
    act := fun w (x, s) => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonjaminwonchanggu w z))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Junganghaengjeonggigwandeung w y) ∧ (Hyeopui w x y) ∧ (Jeonjaminwonchanggu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A40_2.P2"
    kind := .permission
    subject := fun w (x, c, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, s) => ((Yeongyejeongbo w c) ∧ (Yeongye1 w c))
    act := fun w (x, c, s) => (∃ e s2 : Entity, ((Gyeolhapgaebaljegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s2 ∧ (Seobiseu w s2))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Domaesijangbeopin w z) ∧ (Chuksanmulsangjang w z y) ∧ (Deunggeuppanjeongmisu1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Yeongeopjeongjicheobun1 w auto21) ∧ Sym.Object w e auto21)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Yocheongbateum w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Nongrimchuksansikpumbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Jochigyeolgwa1 w auto23) ∧ Sym.Object w e auto23)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42.P1"
    kind := .permission
    subject := fun w (x, y, m) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, m) => (Deunggeuppanjeongwonhwalchujin w m)
    act := fun w (x, y, m) => (∃ e : Entity, ((Siseolgaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Domaesijangbeopinttoneungongpanjanggaeseolja w y) ∨ (Dochukjanggyeongyeongja1 w y)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42.P2"
    kind := .obligation
    subject := fun w (z, r, k) => (Gongmuwon w z)
    cond := fun w (z, r, k) => ((Gwonhanjeungpyo w r z) ∧ (Gwangyein w k))
    act := fun w (z, r, k) => (∃ e : Entity, ((Naeboim w e z r k) ∧ Sym.Actor w e z ∧ Sym.Object w e r ∧ Sym.Recipient w e k)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_2.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Muhangsaengjechuksanmul w i) ∧ (Saneopyukseongmokjeok w i) ∧ (Sobijabohomokjeok w i))
    act := fun w (x, i) => (Muhangsaengjeinjeung w i) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_2.P2"
    kind := .power
    subject := fun w (x, g, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, i) => ((Injeunggigwan w g) ∧ (Muhangsaengjechuksanmul w i))
    act := fun w (x, g, i) => (∃ e : Entity, (Sym.Actor w e g ∧ Sym.Object w e i ∧ (Muhangsaengjeinjeung w i))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saengsanchwigeupja w x)
    cond := fun w (x, d) => ((Muhangsaengjechuksanmul w d) ∧ (Saengsanchwigeup w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Injeungsincheongseoryu w c x) ∧ (Injeunggigwan w d))) }

def A42_3.N2 : NormB (Entity) :=
  { src := "L001509.A42_3.P2"
    kind := .prohibition
    subject := fun w x => (Injeungsincheongbulga w x)
    cond := fun w x => (Injeungsincheongbulga w x)
    act := fun w x => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x)) }

def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_3.P3"
    kind := .obligation
    subject := fun w (x, e0, c) => (Injeunggigwan w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Injeungsincheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Injeungsimsa1 w e) ∧ Sym.Actor w e x ∧ (Injeunggijunchungjok w e c) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w e0 e) ∧ (∃ e2 : Entity, ((Simsagyeolgwa1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Sincheongin1 w auto24) ∧ Sym.Recipient w e2 auto24)) ∧ Sym.Content w e2 c))))
    exempt := fun w (x, e0, c) => False }

def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Injeunggigwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Injeungsincheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Chulipjeungpyo1 w e) ∧ (∃ auto25 : Entity, ((Simsaja w auto25) ∧ Sym.Actor w e auto25)) ∧ (∃ auto26 : Entity, ((Sincheongin1 w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e x)) }

def A42_3.N5 : NormB (Entity) :=
  { src := "L001509.A42_3.P4"
    kind := .declaration
    subject := fun w x => (Injeungsaeopja w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((Injeunggaengsinpohaminjeung1 w e) ∧ Sym.Actor w e x ∧ (Yeonsokinjeunghoetsuchogwa w x y))))
    act := fun w x => False
    exempt := fun w x => (∃ y z : Entity, (Gigwanpyeonggausu w y z)) }

def A42_3.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P5"
    kind := .permission
    subject := fun w (x, d) => (Injeungsimsagyeolgwaiuija w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Simsagyeolgwa1 w e0) ∧ Sym.Object w e0 x ∧ (Iuiiteum w x)))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d)) }

def A42_3.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P6"
    kind := .obligation
    subject := fun w (x, e0) => (Injeunggigwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Jaesimsasincheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e0) => (∃ e c : Entity, ((Jaesimsayeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jaesimsayeobugyeoljeongtongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Sincheongin1 w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 c)))) }

def A42_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_3.P7"
    kind := .obligation
    subject := fun w (x, e0, c) => (Injeunggigwan w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Jaesimsagyeoljeong w e0) ∧ Sym.Actor w e0 x ∧ (∃ e1 : Entity, ((Jaesimsasincheong1 w e1) ∧ Sym.Object w e1 x))))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Jaesimsasuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w e0 e) ∧ (∃ e2 c2 : Entity, ((Jaesimsagyeolgwa1 w c2) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Sincheongin1 w auto28) ∧ Sym.Recipient w e2 auto28)) ∧ Sym.Content w e2 c2)))) }

def A42_3.N9 : NormB (Entity × Entity) :=
  { src := "L001509.A42_3.P8"
    kind := .obligation
    subject := fun w (x, e0) => (Injeungsaeopja w x)
    cond := fun w (x, e0) => ((Injeungbyeongyeong1 w x) ∧ (Injeungbateunnaeyongbyeongyeonghuimang w x))
    act := fun w (x, e0) => (∃ e : Entity, ((Injeungbyeongyeongseungin1 w e) ∧ (∃ auto29 : Entity, ((Injeunggigwan w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Recipient w e x ∧ (Sym.timely "미리" "" w e0 e))) }

def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Injeung w x)
    cond := fun w (x, e) => (Injeungbateum w x)
    act := fun w (x, e) => (Injeungyuhyogigan w x e) }

def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Injeungsaeopja w x)
    cond := fun w (x, e, i) => ((Injeungyuhyogigangyeonggwa w x) ∧ (Gyesoksaengsanchwigeup w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => ((Injeunggigwanjijeongchwisottoneuneopmujeongji w x) ∨ (Gaengsineopmusuhaengbulga w x))
    alt := fun w (x, e, i) => (∃ e : Entity, ((Dareuninjeunggigwangaengsinsincheong w e) ∧ Sym.Actor w e x)) }

def A42_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Injeungsaeopja w x)
    cond := fun w (x, e, i) => ((Gaengsinhajianeum w x) ∧ (Chulhamijongryo w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yuhyogiganyeonjangsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Iuija w x)
    cond := fun w (x, e) => (Simsagyeolgwaiui w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimsasincheong1 w e) ∧ Sym.Actor w e x)) }

def A42_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Injeunggigwan w x)
    cond := fun w (x, e, y) => (Jaesimsasincheongbateum w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaesimsayeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A42_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_4.P6"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Injeunggigwan w x)
    cond := fun w (x, a, e, y) => ((Jaesimsagyeoljeong2 w x a) ∧ (Jaesimsasuhaeng1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaesimsagyeolgwa1 w c) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e))) }

def A42_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_5.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Injeungsaeopja w x)
    cond := fun w (x, e, c, i) => ((Injeungpum w i) ∧ (Saengsanchwigeuppanmae w x i))
    act := fun w (x, e, c, i) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siljeok w c i) ∧ (OT.evaluative "정기적으로" "" w e)))) }

def A42_5.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => (∃ c : Entity, (Injeungsimsaseoryu w c x))
    act := fun w (x, c) => (∃ e : Entity, (Bogwan3 w e x c)) }

def A42_6.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Injeungbateunsaeopja w x)
    cond := fun w (x, i) => ((Injeungpum w i) ∧ (Saengsanhageonachwigeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_6.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Injeungbateunsaeopja w x)
    cond := fun w (x, i) => ((Injeungpum w i) ∧ (Saengsanhageonachwigeup w x i) ∧ ¬ (Pojang w i) ∧ (Panmae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Injeungbateunsaeopja w y) ∧ (Jeongbo w i) ∧ (Injeungpumgwanryeon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "소비자가 쉽게 알아볼 수 있도록" "L001509.A42_6.P2" w e))) }

def A42_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_6.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Muinjeungsaeopja w x)
    cond := fun w (x, i, a) => ((Injeungpum w i) ∧ (Pojang w i) ∧ (Pojanghaeche3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaepojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injeungpyosi w e)))
    alt := fun w (x, i, a) => False }

def A42_7.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_7.P1"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i) => ((Injeungsaeopja w i) ∧ ((QSayu (.ref "L001509.A42_7.P1.I1") w i) ∨ (Injeunggijunbujeokhap w i) ∨ (Sijeongmyeongryeongbulihaeng w i) ∨ (Saengsanbulneunginjeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, (((Injeungpyosijegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Sayongjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A42_7.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_7.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i) => ((Injeungsaeopja w i) ∧ (Je1hosayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_7.P2"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, y, c, a, e) => ((Injeungchwiso w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Injeungsaeopjatongji2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e) ∧ Sym.Content w e c)) }

def A42_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A42_7.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Injeunggigwan w x)
    cond := fun w (x, c, a, e) => ((Injeungchwiso w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Injeunggigwantongji2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Nongrimchuksansikpumbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e) ∧ Sym.Content w e c)) }

def A42_9.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_9.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ e : Entity, ((Bujeonghaengwi w x i) → False)) }

def A42_10.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Injeunggigwan w y) → (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => False }

def A42_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Janggwan w x)
    cond := fun w (x, i, s) => ((Josa w i) ∧ (Siryo w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A42_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Janggwan w x)
    cond := fun w (x, i, g) => ((Josa w i) ∧ ¬ (OT.evaluative "긴급한 경우" "L001509.A42_10.P2" w i) ∧ ¬ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001509.A42_10.P2" w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i))
    exempt := fun w (x, i, g) => ((OT.evaluative "긴급한 경우" "L001509.A42_10.P2" w i) ∨ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001509.A42_10.P2" w i)) }

def A42_10.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Injeungsaeopja w x) ∨ (Yutongeopja w x))
    cond := fun w (x, i) => ((Josa w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001509.A42_10.P3" w i))
    act := fun w (x, i) => (Geobubanghaegipi2 w x i) }

def A42_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P4"
    kind := .obligation
    subject := fun w (x, i, r) => (Gongmuwon w x)
    cond := fun w (x, i, r) => ((Josa w i) ∧ (Jeungpyo w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A42_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P5"
    kind := .obligation
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => ((Josa w i) ∧ (∃ z : Entity, ((Injeungsaeopja w z) ∨ (Yutongeopja w z))))
    act := fun w (x, i, g) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i)) }

def A42_10.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P5"
    kind := .permission
    subject := fun w (x, s) => ((Injeungsaeopja w x) ∨ (Yutongeopja w x))
    cond := fun w (x, s) => ((Gyeolgwa w s) ∧ (Iui w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Jaegeomsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A42_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P6"
    kind := .obligation
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => (Jaegeomsayocheong1 w i)
    act := fun w (x, i, g) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i)) }

def A42_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P7"
    kind := .obligation
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => ((Jaegeomsa w i) ∧ (Gyeoljeong2 w x i))
    act := fun w (x, i, g) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e)))) }

def A42_10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I1"
    kind := .power
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => ((Josa w i) ∧ (Pandanwiban w i g))
    act := fun w (x, i, g) => ((Injeungchwiso w i) ∨ (Injeungpyosijegeo w i) ∨ (Sayongjeongji w i) ∨ (Sijeongjochi w i)) }

def A42_10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I2"
    kind := .power
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => ((Josa w i) ∧ (Pandanwiban w i g))
    act := fun w (x, i, g) => ((Panmaegeumji w i) ∨ (Panmaejeongji w i) ∨ (Hoesupyegi w i)) }

def A42_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P8.I3"
    kind := .power
    subject := fun w (x, i, g) => ((Janggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, g) => ((Josa w i) ∧ (Pandanwiban w i g))
    act := fun w (x, i, g) => (Pyosisahangbyeongyeong w i) }

def A42_10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P9"
    kind := .power
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => (Jochimyeongryeong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A42_10.N14 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P9"
    kind := .obligation
    subject := fun w (x, i) => (Injeunggigwan w x)
    cond := fun w (x, i) => ((Yocheong1 w i) ∧ ¬ (Teukbyeolsajeong w i))
    act := fun w (x, i) => (Jochi w x i) }

def A42_10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P10"
    kind := .power
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => (∃ z : Entity, (Bulihaeng w z i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A42_10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_10.P10"
    kind := .obligation
    subject := fun w (x, i, r) => (Gongmuwon w x)
    cond := fun w (x, i, r) => ((Apryu w i) ∧ (Jeungpyo w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A42_10.N17 : NormB (Entity × Entity) :=
  { src := "L001509.A42_10.P11"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Jochimyeongryeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, y, e) => (Injeungsaeopjajiwiseunggye w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeunggigwansingosahang w e y) ∧ Sym.Actor w e x)) }

def A42_11.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A42_11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Injeungsaeopjajiwiseunggye w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Nongrimchuksansikpumbujanggwansingosahang w e) ∧ Sym.Actor w e x)) }

def A42_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Gigwan w x)))
    cond := fun w (x, e, a) => (Singojeopsu w x a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Singointongji w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001509.A42_10.P7" w a e))) }

def A42_11.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_11.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Injeungsaeopjajiwiseunggye w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seunggyejiwihaengjeongcheobunhyogwa w x y) }

def A42_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Injeungsaeopjajiwiseunggye w x y)
    cond := fun w (x, y, e) => (Haengjeongcheobunjeolchajinhaengjung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_12.N1 : NormB (Entity) :=
  { src := "L001509.A42_12"
    kind := .permission
    subject := fun w x => (Injeunggigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A42_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Janggwan w x)
    cond := fun w (x, e, p) => (∃ p : Entity, ((Gaeseongibongyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Seum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A42_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Sidojisa w x)
    cond := fun w (x, e, p) => (∃ q : Entity, ((Gaeseongibongyehoek w q) ∧ (Sidogaeseongyehoek w p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Seum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A42_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Sidojisa w x)
    cond := fun w (x, e, p) => (Sidogaeseongyehoek w p)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Janggwan w y)))) }

def A42_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Sigungujang w x)
    cond := fun w (x, e, p) => (∃ q r : Entity, ((Gaeseongibongyehoek w q) ∧ (Sidogaeseongyehoek w r) ∧ (Sigungusilhaenggyehoek w p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Seum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A42_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A42_13.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Sigungujang w x)
    cond := fun w (x, e, p) => (Sigungusilhaenggyehoek w p)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sidojisa w y)))) }

def A42_14.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Chuksanhwangyeongeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jeondamgigwan w z) ∧ (Jijeong w x z))) }

def A42_14.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Jidojeomgeom w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A42_14.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Chuksanhwangyeongjosa w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A42_14.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Jongsajagyoyukkeonseolting w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A42_14.N5 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Gisulgaebalbogeup w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A42_14.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I5"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Jeonmuninryeokyangseong w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A42_14.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A42_14.P2.I6"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (∃ auto31 : Entity, ((Janggwan w auto31) ∧ (Jeonghaneopmu w auto31 y)))
    act := fun w (x, y) => (Suhaeng w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A43.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chuksanbaljeongigeum w i) ∧ (Jaewonhwakbo w e i))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A43.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Chuksanbaljeongigeum w i) ∧ (OT.evaluative "예산의 범위에서" "L001509.A43.P2" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojochulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001509.A44.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewonjoseong w x c) → ((Jeongbubojochulyeon w c) ∨ (Masahoenapipgeum w c) ∨ (Suipiikgeum w c) ∨ (Chaipgeum w c) ∨ (Daechechojijoseongbi w c) ∨ (Gigeumunyongsuik w c) ∨ (Gyeolsaniikgeum w c)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A44.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangukmasahoejang w x)
    cond := fun w (x, c) => (Teukbyeoljeokripgeumgeumaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A44.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, k, c, e) => ((Nonghyeopgyeongjejijuhoesa w x) ∧ (Gojeongjasan w k) ∧ (Yangdo w e x) ∧ Sym.Object w e k ∧ (Yangdogaaek w c) ∧ ¬ (Seunginijeongyohwan w e k))
    act := fun w (x, k, c, e) => (∃ f : Entity, ((Napip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c))
    exempt := fun w (x, k, c, e) => (Seunginijeongyohwan w e k) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A45.P1"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Suipja w y) ∧ (Suipiikgeum w i) ∧ (Nongrimchuksansikpumburyeongjeongham w y) ∧ (Sym.evaluative2 "국내가격과 수입가격의 차액의 범위에서" "L001509.A45.P1" w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Bugwajingsu4 w e x y i)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A45.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => (Suipiikgeum w i)
    act := fun w (x, i) => (∃ e : Entity, (Gigeumnapbu w e x i)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A45.P3"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipiikgeum w i) ∧ (∃ auto32 : Entity, ((Suipja w auto32) ∧ (Gihannaeminap w auto32 i))))
    act := fun w (x, i) => (∃ e : Entity, (Chenapcheobunjingsu w e x i)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001509.A46"
    kind := .power
    subject := fun w (x, e, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gigeumunyong1 w c) ∧ (Sym.evaluative2 "필요하면" "L001509.A46" w x c))
    act := fun w (x, e, y, c) => (∃ k : Entity, (∃ e : Entity, ((Chaip4 w e x y c) ∧ (Gigeumbudam w e k) ∧ (Chaipchulcheo w y)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A47.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gigeumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chuksangujogaeseon w c) ∨ (Sugeupanjeongsaeop w c) ∨ (Yutonggaeseonsaeop w c) ∨ (Naknongjinheungsaeop w c) ∨ (Saryosaeop w c) ∨ (Bangyeoksaeop w c) ∨ (Bunnyojawonhwasaeop w c) ∨ (Gigeumsaeopjiwon w c) ∨ (Jajogeumsaeop w c) ∨ (Malsaneopsaeop w c) ∨ (Chuksanbaljeonsaeop w c)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A47.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => (OT.evaluative "수행하기 위하여 필요한 경우" "L001509.A47.P2" w e)
    act := fun w (x, c, e) => (∃ g : Entity, ((Bojogeumjigeup w g c) ∧ Sym.Actor w g x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P2"
    kind := .power
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => ((Gigeumsamu w j) ∧ (Witakbangbeop w j))
    act := fun w (x, j) => (∃ b : Entity, ((Nonghyeopjunganghoewitak w x b) ∧ Sym.Object w x j)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A48.P3"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "담보능력이 부족한 가축사육인 등" "L001509.A48.P3" w k) ∧ (OT.evaluative "필요하면" "L001509.A46" w x) ∧ (OT.evaluative "제47조제1항 각 호의 사업을 원활하게 추진하기 위하여" "L001509.A48.P3" w x))
    act := fun w (x, k) => (∃ c : Entity, ((Daesonbojeongyejeong w c) ∧ (Gyejeongseolchiunyeong w x c))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001509.A49.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimuja w x)
    cond := fun w x => (Susuryonapbuuimuja w x)
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryogeumaekgyujeong w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Pumjilpyeonggawon w x)
    cond := fun w (x, e, k) => ((Deunggeuppanjeongsincheongja w e) ∧ Sym.Object w k e)
    act := fun w (x, e, k) => (∃ c : Entity, ((Susuryosuryeong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e ∧ Sym.Content w c k ∧ (Deunggeuppanjeongsusuryogyujeong w k))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Pumjilpyeonggawon w x)
    cond := fun w (x, k, c) => ((Deunggeuppanjeongsusuryo w k) ∧ (Jingsu w x k))
    act := fun w (x, k, c) => ¬ (Deunggeuppanjeonggyeongbioeyongdo w c k) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Jingsudaesangja w x)
    cond := fun w (x, y, k) => ((Deunggeuppanjeongsusuryo w k) ∧ (Jingsubangbeopgyujeong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Pumjilpyeonggawon w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e k)) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Pumjilpyeonggawon w x)
    cond := fun w (x, y, k) => ((Jingsudaesangja w y) ∧ (Deunggeuppanjeongsusuryo w k) ∧ (Gyeongbijigeupbangbeopgyujeong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Susuryojingsugyeongbi w k))) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L001509.A49_2.P1" w x) ∧ ((Deungrokgigwanjijeong1 w y) ∨ (Geomjeonggigwanjijeong w y) ∨ (Injeonggigwanjijeong w y)) ∧ (Siseoleopmu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L001509.A49_2.P1" w x) ∧ (Geomsadaesang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A49_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => ((Chulip w x y) ∨ (Geomsa2 w x c) ∨ ((Jilmun w x y) ∧ (Gwonhanjeungpyo w c x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A50.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ (Jijeongchwisocheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A50.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ ((Myeonheochwisocheobun w p) ∨ (Heogachwisocheobun w p) ∨ (Deungrokchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A50_2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyehoeksichaeksurip1 w x) ∧ (OT.evaluative "필요하면" "L001509.A46" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryouigyeonjechulhyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A50_2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunjang w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Jaryouigyeonjechulhyeopjo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A50_2" w b))))
    act := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001509.A50_2" w b)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Chuksaneopgyeongyeong w x i) ∧ ¬ (Chuksaneopheogabateum2 w x i))
    act := fun w (x, i) => False }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Heogageojitchwideuk w x i)
    act := fun w (x, i) => False }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Cheobundaesanggachuk w c x)
    act := fun w (x, c) => (Cheobun2 w x c) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Myeongryeongwiban2 w x c)
    act := fun w (x, c) => False }

def A53.N5 : NormB (Entity) :=
  { src := "L001509.A53.I6"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Deungrokmiihaenggeorae1 w x)
    act := fun w x => False }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I7"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Deunggeuppanjeongmiihaeng w c)
    act := fun w (x, c) => (Gosijiyeoksangjang w x c) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I8"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Deunggeuppanjeongmiihaeng w c)
    act := fun w (x, c) => (Dochukjangbanchul w x c) }

def A53.N8 : NormB (Entity) :=
  { src := "L001509.A53.I9"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => ¬ (Injeunggigwanjijeong w x)
    act := fun w x => (Injeungeopmusuhaeng w x x) }

def A53.N9 : NormB (Entity) :=
  { src := "L001509.A53.I10"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Jijeongyuhyogigangyeonggwa w x)
    act := fun w x => (Injeungeopmusuhaeng w x x) }

def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I11"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Bujeongsudaninjeung w x e)
    act := fun w (x, e) => False }

def A53.N11 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I12"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Bujeongsudandoum w x e)
    act := fun w (x, e) => False }

def A53.N12 : NormB (Entity) :=
  { src := "L001509.A53.I13"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Insimsawonjagyeokbujeong w x x)
    act := fun w x => False }

def A53.N13 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I14"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Miinjeungpyosijinyeol w x c)
    act := fun w (x, c) => False }

def A53.N14 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I15"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Injeungnaeyongsangipyosi w x c)
    act := fun w (x, c) => False }

def A53.N15 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I16"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Seoryugeojitbalgeup w x e)
    act := fun w (x, e) => False }

def A53.N16 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I17"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Miinjeungjepumhonhap w x c)
    act := fun w (x, c) => False }

def A53.N17 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I18"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Bujeongpyosiinsik w x c)
    act := fun w (x, c) => False }

def A53.N18 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I19"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Chwisojepuminsik w x c)
    act := fun w (x, c) => False }

def A53.N19 : NormB (Entity × Entity) :=
  { src := "L001509.A53.I20"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Miinjeunggwanggo w x c)
    act := fun w (x, c) => False }

def A53.N20 : NormB (Entity) :=
  { src := "L001509.A53.I21"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Jijeongchwisocheobunhueopmu w x x)
    act := fun w x => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001509.A55"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (∃ y : Entity, (((Beopin w y) ∨ (Gaein w y)) ∧ (Eopmugwanryeon w e y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001509.A55" w y e))))
    act := fun w (e, x, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Gwahada w y z)))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001509.A55" w y e) }

def A56.N30 : NormB (Entity × Entity) :=
  { src := "L001509.A56.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Bugwagwonja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu2 w x y) ∧ Sym.Actor w e x)) }

def A53 : SanctionB :=
  { src := "L001509.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A53.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A54 : SanctionB :=
  { src := "L001509.A54", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Wibanja w x))
    trigger := fun w x => (∃ i : Entity, (QHaengwi (.ref "L001509.A11") w x i))
    capOk := fun w x m => True
    violates := [] }

def A52 : Deeming :=
  { src := "L001509"
    who := fun w x => (∀ x : Entity, (((Pumjilpyeonggasaroseodeunggeuppanjeongeopmujongsa w x) ∨ (Injeunggigwanimjikwon w x) ∨ (Witakeopmuimjikwon w x)) → (Gongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001509
