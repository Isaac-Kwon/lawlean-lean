-- law: 북한이탈주민의 보호 및 정착지원에 관한 법률 | 법령ID: 001432 | MST: 283937
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001432
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gamaek3 : World → Entity → Entity → Entity → Prop
opaque Geojuji1 : World → Entity → Prop
opaque Geojujigwanhal : World → Entity → Entity → Prop
opaque Geojujijeokeunggyoyuk : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Goryeosahang3 : World → Entity → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyongnodongbujanggwandeung : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyegigwanhyeopui : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Gukgungigwan : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gibongyehoeksuripjung : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Nambukgwangyeeopmusiseol : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggeupgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Musangsayong1 : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Beopwon2 : World → Entity → Entity → Prop
opaque Bohodaesangjadeung : World → Entity → Prop
opaque Bohosuryeonguiji : World → Entity → Prop
opaque Bohosincheong1 : World → Entity → Prop
opaque Bohoeopmuwiim1 : World → Entity → Prop
opaque Bohoyeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bohojeongchakjiwon : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bujeongsugeup3 : World → Entity → Entity → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Saenghwaljeongbochwieopannae : World → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchiunyeong2 : World → Entity → Entity → Prop
opaque Seolchiunyeongganeung : World → Entity → Prop
opaque Seolchiheoga1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sijeongjochi2 : World → Entity → Entity → Prop
opaque Sincheongseojechul : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simrijinrosangdam : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Alseon3 : World → Entity → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yeongrim : World → Entity → Prop
opaque Yeongeo : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Useongumaenoryeok3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Ihoncheongguja : World → Entity → Entity → Prop
opaque Jaryojechulhyeopjoyocheong1 : World → Entity → Prop
opaque Jaripjeongchakboho1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaepansangihon : World → Entity → Prop
opaque Jaepansangihondangsaja : World → Entity → Prop
opaque Jaepansangihoncheonggu1 : World → Entity → Prop
opaque Jeonmuninryeokhwakbo1 : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeongbottoneunjangbijegong : World → Entity → Prop
opaque Jeongchakgeumdambojegong3 : World → Entity → Entity → Entity → Prop
opaque Jeongchakgeumyangdo3 : World → Entity → Entity → Entity → Prop
opaque Jeongchakjiwonsiseolbohobateum : World → Entity → Prop
opaque Jeongchakjiwonsiseolseolchiunyeonggigwanjang : World → Entity → Prop
opaque Jeongchakpilyo : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josamitimsibohojochisuhaeng : World → Entity → Entity → Prop
opaque Jeuksialrim : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeuphageonabilryeojuneun : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikeophunryeonsilsi1 : World → Entity → Prop
opaque Jikeophunryeoneulbateuryeo : World → Entity → Prop
opaque Changseolheogadeungbon2 : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Choechochwieop : World → Entity → Prop
opaque Chujinseonggwabunseok1 : World → Entity → Prop
opaque Chujinseonggwabunseokwanryo : World → Entity → Prop
opaque Chujinseonggwabunseokjung : World → Entity → Prop
opaque Tongilbujanggwangwajibangjachidanchejanginjeong : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Haedangjibangjachidanche : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heogayeobugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Prop
opaque Hyeopjouimu1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Bohomitjiwonsahang : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Prop

opaque Bohouisapyosi : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Indojuuiipgak : World → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Oegyonoryeok : World → Entity → Entity → Prop

opaque Jeokeunggeongangmunhwa : World → Entity → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jeongchak : World → Entity → Prop

opaque Jiwonchujin : World → Entity → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Baeryeojiwondaesang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Chujinseonggwabunseok : World → Entity → Entity → Prop

opaque Chujinseonggwabanyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haengsasilsi : World → Entity → Entity → Prop

opaque Bukhanitaljuminuigwonikhyangsang : World → Entity → Prop

opaque Gukmingwansimjego : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Tongilbuchagwan : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gigandanchukyeonjang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Bohoyeobugyeoljeong : World → Entity → Prop

opaque Susauiroejochi : World → Entity → Prop

opaque Chwieopbohojungjijongryo : World → Entity → Prop

opaque Sinbyeonbohogigangwanryeon : World → Entity → Prop

opaque Sinbyeonbohojaesilsigwanryeon : World → Entity → Prop

opaque Bohojeongchakjiwonjungjijongryo : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호대상자 보호 및 정착지원 관련 사항; 협의회 구성 및 운영 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Bohosincheong : World → Entity → Entity → Prop

opaque Jaeoegonggwanjangdeung : World → Entity → Prop

opaque Jikjeopsincheong : World → Entity → Prop

opaque Sincheongmyeonjesayu : World → Entity → Prop
def Sincheongmyeonjesayu.delegated : Delegated Unit :=
  { src := "L001432.A7.P1", instrument := "대통령령", what := "보호를 직접 신청하지 아니할 수 있는 사유" }

opaque Bohosincheongbateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Junganghaengjeonggigwangeochyeo : World → Entity → Prop

opaque Ipgukjiwon : World → Entity → Prop
def Ipgukjiwon.delegated : Delegated Unit :=
  { src := "L001432.A7.P3", instrument := "대통령령", what := "외국에서 보호신청한 북한이탈주민의 국내 입국에 필요한 지원의 방법" }

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Imsibohojochi : World → Entity → Prop

opaque Siseolseolchiunyeongsahang : World → Entity → Prop
def Siseolseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001432.A7.P6", instrument := "대통령령", what := "임시보호시설의 설치·운영에 필요한 사항" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gukgaanjeonbojangyeonghyanguryeo : World → Entity → Prop

opaque Bohosincheongja : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bukhanitaljumin : World → Entity → Prop

opaque Bohobateum : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Bohogyeoljeong : World → Entity → Entity → Prop

opaque Sukbaksiseol : World → Entity → Prop

opaque Kwaejeoksaenghwal : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jeongchakjiwonsiseoljongryugijun : World → Entity → Prop
def Jeongchakjiwonsiseoljongryugijun.delegated : Delegated Unit :=
  { src := "L001432.A10.P3", instrument := "대통령령", what := "정착지원시설의 종류 및 관리ㆍ운영 등에 필요한 사항" }

opaque Jeongchakjiwonsiseolboho : World → Entity → Entity → Prop

opaque Geojujijeonchul : World → Entity → Entity → Prop

opaque Bohogeumpumjigeup : World → Entity → Entity → Entity → Prop

opaque Bohogeumpumwiim : World → Entity → Prop
def Bohogeumpumwiim.delegated : Delegated Unit :=
  { src := "L001432.A11.P2", instrument := "대통령령", what := "보호금품 지급 방법" }

opaque Sinwonbukhanitaldonggihwakin : World → Entity → Entity → Prop

opaque Jeongchakjiwonjochi : World → Entity → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Jeongchakjiwonsiseolseolchi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Jeonjajeokcheori : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L001432.A12.P6", instrument := "대통령령", what := "확인서 신청 및 발급 등 그 밖에 필요한 사항" }

opaque Deungroksahangbowan : World → Entity → Prop
def Deungroksahangbowan.delegated : Delegated Unit :=
  { src := "L001432.A12.P1.I7", instrument := "대통령령", what := "보호대상자의 보호 및 지원을 위하여 필요한 등록 사항" }

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Sangeunghakryeok : World → Entity → Entity → Prop

opaque Injeongbangsik : World → Entity → Prop
def Injeongbangsik.delegated : Delegated Unit :=
  { src := "L001432", instrument := "대통령령", what := "학력 인정의 바에 따른 방식과 요건" }

opaque Beopryeong : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Jagyeokinjeongsincheong : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Jagyeokinjeongyeobu : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gibongyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Urisahoeihaegyoyuk : World → Entity → Prop

opaque Seongpyeongdeungtonghapgyoyuk : World → Entity → Prop

opaque Jeongseogeonganggyoyuk : World → Entity → Prop

opaque Jinrojikeopgyoyuk : World → Entity → Prop

opaque Jeongchakjedoannaegyoyuk : World → Entity → Prop

opaque Jeokeunggyoyuk : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Jeonghanbaettara : World → Entity → Prop
def Jeonghanbaettara.delegated : Delegated Unit :=
  { src := "L001432.A15.P4", instrument := "대통령령", what := "위탁 방식 및 절차" }

opaque Wiimsahangjeongham : World → Entity → Prop
def Wiimsahangjeongham.delegated : Delegated Unit :=
  { src := "L001432.A15.P5", instrument := "대통령령", what := "교육에 필요한 사항 일체" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeokjeokeungsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001432.A15_2.P4", instrument := "대통령령", what := "지역적응센터가 무상 사용할 수 있는 시설의 범위" }

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L001432.A15_2.P5", instrument := "대통령령", what := "지역적응센터의 지정 및 취소의 기준ㆍ절차 및 운영 등 필요한 사항" }

opaque Senteojagyeok : World → Entity → Prop
def Senteojagyeok.delegated : Delegated Unit :=
  { src := "L001432.A15_2.P1", instrument := "대통령령", what := "지역적응센터로 지정받을 기관ㆍ단체의 자격 및 시설 요건" }

opaque Bukhanitaljuminjiyeokjeokeung : World → Entity → Prop

opaque Nambuktonghapmunhwasenteoseolripunyeong : World → Entity → Prop

opaque Bukhanitaljuminihaejego : World → Entity → Prop

opaque Nambukmunhwatonghapgibanjoseong : World → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001432.A15_3.P2", instrument := "대통령령", what := "남북통합문화센터의 설립ㆍ운영에 필요한 사항" }

opaque Jikeophunryeon : World → Entity → Prop

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jikeophunryeonhuimang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chwieopboho : World → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop

opaque Chwieopil : World → Entity → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Janggigeunsokja : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L001432.A17.P1", instrument := "대통령령", what := "취업보호 기간 연장 사유" }

opaque Goyongjiwongeumjigeup : World → Entity → Entity → Prop

opaque Jigeupbeomwi : World → Entity → Prop
def Jigeupbeomwi.delegated : Delegated Unit :=
  { src := "L001432.A17.P3", instrument := "대통령령", what := "고용지원금 지급 방법과 한도 (임금의 2분의 1 범위)" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Alseonbangbeop : World → Entity → Prop
def Alseonbangbeop.delegated : Delegated Unit :=
  { src := "L001432.A17.P6", instrument := "대통령령", what := "취업 알선의 방법" }

opaque Jikeophunryeonbunya : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwieopbohobateum : World → Entity → Prop

opaque Chwieopbohojehan : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Jauitoejik : World → Entity → Entity → Prop

opaque Migeunmugigan : World → Entity → Entity → Prop
def Migeunmugigan.delegated : Delegated Unit :=
  { src := "L001432.A17_2.P1.I1", instrument := "대통령령", what := "퇴직 전 근무하지 아니한 기간" }

opaque Jinggyemyeonjik : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Goyongjiwongeum : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Chwieopbohojungji : World → Entity → Entity → Prop

opaque Chwieopbohojongryo : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001432.A17_2.P4", instrument := "대통령령", what := "지급 제한 또는 반환 명령의 방법" }

opaque Buryeong : World → Entity → Prop

opaque Yeongnong : World → Entity → Prop

opaque Yeongnonghuimangja : World → Entity → Prop

opaque Yeongnongjeongchakjiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Yeongnonggyoyukhunryeon : World → Entity → Prop

opaque Hyeonjangsilseup : World → Entity → Prop

opaque Yeongnongjageumjiwon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001432.A17_3.P1.I4", instrument := "대통령령", what := "영농 정착지원의 그 밖의 사항" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001432.A17_3.P2", instrument := "통일부령", what := "제1항에 따른 행정적ㆍ재정적 지원의 절차 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bukhanitaljuminchaeyonggieop : World → Entity → Prop

opaque Josegwangyebeopryuljeongham : World → Entity → Prop
def Josegwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001432.A17_4", instrument := "조세 관계 법률", what := "세금 감면의 요건과 방법" }

opaque Useongumaejiwon : World → Entity → Entity → Prop

opaque Mobeomsaeopju : World → Entity → Prop

opaque Yeonganbukhanitaljumingoyong : World → Entity → Entity → Prop

opaque Wolpyeonggyunbukhanitaljumingoyongbiyul : World → Entity → Entity → Prop
def Wolpyeonggyunbukhanitaljumingoyongbiyul.delegated : Delegated Unit :=
  { src := "L001432.A17_5.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 비율 이상의 월평균 근로자를 북한이탈주민으로 고용하는 요건" }

opaque Saengsanpum : World → Entity → Prop

opaque Useongumaenoryeok : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Jiwonjeolchasahang : World → Entity → Entity → Prop
def Jiwonjeolchasahang.delegated : Delegated Unit :=
  { src := "L001432.A17_6.P2", instrument := "통일부령", what := "제1항에 따른 행정적·재정적 지원 절차 등 필요한 사항" }

opaque Bukhanjagyeokgyeongryeokboyu : World → Entity → Prop

opaque Teukbyeolimyong : World → Entity → Entity → Prop

opaque Bukhanguninbohodaesangja : World → Entity → Prop

opaque Gukgunpyeoniphuimang : World → Entity → Prop

opaque Teukbyeolimyongpilyosahang : World → Entity → Prop
def Teukbyeolimyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001432.A18.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 특별임용에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Goyonghagi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Pyeonggahangmokpohamganeung : World → Entity → Entity → Prop

opaque Goyongryul : World → Entity → Prop

opaque Jeongbueopmupyeongga : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001432.A18_2.P3", instrument := "대통령령", what := "제2항 평가의 구체적인 방법 및 절차 등" }

opaque Bonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deungrokgijunji : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokeopeum : World → Entity → Entity → Prop

opaque Changseolheogasincheongseo : World → Entity → Prop

opaque Deungrokdaejangdeungbon : World → Entity → Prop

opaque Sinbunpyo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Changseolheoga : World → Entity → Entity → Prop

opaque Changseolheogadeungbon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sigueupmyeonjang : World → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jusojijang : World → Entity → Prop

opaque Singosahangtongbo : World → Entity → Entity → Prop

opaque Jeungmyeongseocheombu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bukhanbaeuja : World → Entity → Entity → Prop

opaque Deungrokchangseolja : World → Entity → Prop

opaque Baeujagirok : World → Entity → Entity → Prop

opaque Bohodaesangjaanimjeungmyeongseo : World → Entity → Prop

opaque Seoulgajeongbeopwon : World → Entity → Prop

opaque Jaepansangihoncheonggu : World → Entity → Entity → Prop

opaque Gongsisongdalsilsi : World → Entity → Entity → Prop

opaque Cheotgongsisongdal : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gongsisongdalgigan : World → Entity → Entity → Entity → Prop

opaque Gigandanchukbulga : World → Entity → Prop

opaque Jeongchakjiwonsiseolsojae : World → Entity → Prop

opaque Jumindeungrokbeonhobuyeo : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhojeongjeong : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Entity → Prop

opaque Sincheonghoetsu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jugeojiwon : World → Entity → Prop

opaque Jugeojiwonsugeup : World → Entity → Entity → Prop

opaque Jeonipsingo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Geumjisasilgirok : World → Entity → Entity → Prop

opaque Gongdongsaenghwalsiseol : World → Entity → Prop

opaque Jugeosaenghwalanjeong : World → Entity → Prop

opaque Jutaekhwakbonoryeok : World → Entity → Entity → Prop

opaque Geojujinochul : World → Entity → Prop

opaque Jungdaewihae : World → Entity → Prop

opaque Jugeoijeonjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거지원·공동생활시설 지원의 방법, 주거이전 지원 내용 및 절차" }

opaque Jeongchakgeumpum : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Borogeum : World → Entity → Prop

opaque Deunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Jeongchakgeumyangdo : World → Entity → Entity → Prop

opaque Jeongchakgeumdambojegong : World → Entity → Entity → Prop

opaque Jeongchakgeumapryu : World → Entity → Entity → Prop

opaque Jigeupgamaekjeolchagijun : World → Entity → Prop
def Jigeupgamaekjeolchagijun.delegated : Delegated Unit :=
  { src := "L001432.A21.P3", instrument := "대통령령", what := "정착금품과 보로금의 지급 및 감액 기준, 절차 등" }

opaque Hyeong : World → Entity → Prop

opaque Jeongchakjasanhyeongseongjiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jasanhwalyonggyoyuk : World → Entity → Entity → Prop

opaque Jiwondaesanggijungyoyuksahang : World → Entity → Prop
def Jiwondaesanggijungyoyuksahang.delegated : Delegated Unit :=
  { src := "L001432.A21_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상·기준 및 교육에 필요한 사항" }

opaque Boho : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geojujijeonip : World → Entity → Entity → Prop

opaque Jaripjeongchakboho : World → Entity → Entity → Prop

opaque Bohoeopmuwiim : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosahangmok : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeongchakjiwonsiseoljeonip : World → Entity → Entity → Prop

opaque Gyoyukhyeonhwang : World → Entity → Prop

opaque Chwieophyeonhwang : World → Entity → Prop

opaque Jugeohyeonhwang : World → Entity → Prop

opaque Uiryosaenghwalbohohyeonhwang : World → Entity → Prop

opaque Gajokgyeongjesangtae : World → Entity → Prop

opaque Gajokhyeongtaeyangyuk : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sinbyeonboho : World → Entity → Prop

opaque Sinbyeonbohosahang : World → Entity → Prop
def Sinbyeonbohosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신변보호 협조요청, 신변보호 및 재실시의 기간ㆍ연장ㆍ종료 등에 관하여 필요한 사항" }

opaque Haeoeyeohaengsinbyeonboho : World → Entity → Prop

opaque Sinbyeonbohogigan : World → Entity → Entity → Prop

opaque Uisagoryeo : World → Entity → Entity → Prop

opaque Sinbyeonbohoyeonjang : World → Entity → Entity → Prop

opaque Sinbyeonbohojongryo : World → Entity → Entity → Prop

opaque Yeonjangjongryo : World → Entity → Entity → Prop

opaque Jaesilsiyocheong : World → Entity → Entity → Prop

opaque Jaesilsigyeoljeong : World → Entity → Entity → Prop

opaque Giganjongryo : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Jeonmunsangdamsajedo : World → Entity → Prop

opaque Sangdamseobiseu : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Unyeongbangbeopjeolcha : World → Entity → Prop
def Unyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001432.A22_3.P3", instrument := "통일부령", what := "전문상담사의 운영방법 및 절차 등에 관한 사항" }

opaque Jeongsingeonganggeomsa : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Bukhanitaljuminbohoeopmu : World → Entity → Entity → Prop

opaque Tongilbueopmudeung : World → Entity → Prop

opaque Gyoyuknaeyongbangbeopjeolcha : World → Entity → Prop
def Gyoyuknaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001432.A22_4.P2", instrument := "대통령령", what := "제1항에 따른 교육의 내용, 방법 및 절차 등에 필요한 사항" }

opaque Jeongchaksiltae : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Bangi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Bukhanitaljuminjanyeo : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukhakgyo : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokhwakbo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukjiwonbangbeop : World → Entity → Prop
def Gyoyukjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001432.A24.P1", instrument := "대통령령", what := "교육지원의 바에 따른 방법" }

opaque Gyeongbijiwonbangbeop : World → Entity → Prop
def Gyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001432.A24.P2", instrument := "대통령령", what := "경비지원의 바에 따른 방법" }

opaque Yebi : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Yebihakgyo : World → Entity → Prop

opaque Gyoyukbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jinhakjiwon : World → Entity → Entity → Prop

opaque Talbukcheongsonyeon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001432.A24_2.P2", instrument := "대통령령", what := "예비학교의 교육기간, 프로그램 운영방법 등" }

opaque Jibangjachidanchejeongchakjiwon : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Bukhanitaljumindaesanghakgyo : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gongyujaesangwanribeopjeokyongbaeje : World → Entity → Prop

opaque Teukryegigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Uiryogeupyeosilsi : World → Entity → Entity → Prop

opaque Uiryogeupyeobeopjeonggijun : World → Entity → Prop

opaque Boheomryoilbujiwon : World → Entity → Entity → Prop

opaque Geongangboheomjeokyongdaesang : World → Entity → Prop

opaque Boheomryobudam : World → Entity → Entity → Prop

opaque Bohodaesangjabeomwiboheomryojiwonbeomwi : World → Entity → Prop
def Bohodaesangjabeomwiboheomryojiwonbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호대상자의 범위와 보험료의 지원범위" }

opaque Sincheongja : World → Entity → Entity → Prop

opaque Saenghwalbohogeupyeo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gukminyeongeumsugeup : World → Entity → Entity → Prop

opaque Yeonryeong : World → Entity → Entity → Prop

opaque Gaipgigan : World → Entity → Entity → Prop

opaque Gubunnal : World → Entity → Entity → Entity → Prop

opaque Gibonyeongeumaek : World → Entity → Entity → Prop

opaque Buyanggajokyeongeumaek : World → Entity → Entity → Prop

opaque Geumaekhap : World → Entity → Entity → Entity → Prop

opaque Gukminyeongeumbeopettareum : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Sogwangonggongsiseol : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 고려의 방법과 절차" }

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Saenghwalanjeongjageumjiwon : World → Entity → Prop

opaque Geumpumjigeupdaeyeo : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bohoeopmubiyong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Chogwaaek : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Chugajigeup : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Tongilbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Ilbugwonhan : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Iuisincheonggigannae : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Wibeopttoneunbudang : World → Entity → Prop

opaque Hyeopuihoesimui : World → Entity → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Prop

opaque Jaedananim : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Bohogeumpum : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Ibeop w b) ∧ (Jigeuphageonabilryeojuneun w b x) ∧ (Geumjeon w x)) ∨ (Mulpum w x)))

def Bukhanitaljuminuinal : World → Entity → Prop :=
  fun w x => (x = x)

def Imsibohosiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ e : Entity, (Josamitimsibohojochisuhaeng w e x)))

def Bohodaesangja : World → Entity → Prop :=
  fun w x => ((Bukhanitaljumin w x) ∧ (Bohobateum w x))

def Jeongchakjiwonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Object w e x)))

def Chwieopbohodaesangja : World → Entity → Prop :=
  fun w x => ((Bohodaesangja w x) ∧ (Chwieopbohobateum w x))

def Soyugwondeung : World → Entity → Prop :=
  fun w x => ((Soyugwon w x) ∨ (Jeonsegwon w x) ∨ (Imchagwon w x))

def Gukminyeongeumgeumaek : World → Entity → Entity → Prop :=
  fun w x m => (∃ b c : Entity, ((Gibonyeongeumaek w x b) ∧ (Buyanggajokyeongeumaek w x c) ∧ (Geumaekhap w m b c)))

def A1.N1 : NormB (Unit) :=
  { src := "L001432.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Content w e c ∧ (Bohomitjiwonsahang w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001432.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bohouisapyosi w y) → (Jeokyongbeomwi w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => (Bohodaesangja w y)
    act := fun w (x, y) => ((Indojuuiipgak w x) ∧ (Boho w x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => ((Cheryu w y) ∧ (Bukhanitaljumin w y))
    act := fun w (x, y) => (Oegyonoryeok w x y) }

def A4.N3 : NormB (Entity) :=
  { src := "L001432.A4.P3"
    kind := .obligation
    subject := fun w x => (Bohodaesangja w x)
    cond := fun w x => (Bohodaesangja w x)
    act := fun w x => (Jeokeunggeongangmunhwa w x x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Bukhanitaljumin w y)
    act := fun w (x, y) => (Siltaepaak w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Siltaepaak w x y)
    act := fun w (x, y) => (Jeongchaekbanyeong w x y) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeongchak w y) ∧ (Jiwonchujin w x y c) ∧ (Jaewonhwakbo w x c)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwonsichaekmaryeon w x y) ∧ (Baeryeojiwondaesang w y))
    act := fun w (x, y) => (Sym.evaluative2 "특별히 배려ㆍ지원" "L001432.A4_2.P2" w x y) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => (Hyeopuihoesimui w e c)
    act := fun w (x, c, e) => (∃ e0 b : Entity, ((Gibongyehoeksurip w e0 b) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b ∧ (Gibongyehoek w b))) }

def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P3"
    kind := .obligation
    subject := fun w (x, b) => (Tongilbujanggwan w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ (Gwangyegigwanhyeopui w x))
    act := fun w (x, b) => (∃ e : Entity, ((Sihaenggyehoeksurip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4_3.N10 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksuripjung w e)
    act := fun w (x, e) => (∃ e0 r : Entity, ((Siltaejosagyeolgwabanyeong w e0 r) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)) }

def A4_3.N12 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (Chujinseonggwabunseok1 w e)
    act := fun w (x, e) => (∃ e0 : Entity, ((Chujinseonggwabanyeong w e0 e) ∧ Sym.Actor w e0 x)) }

def A4_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_3.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => (Chujinseonggwabunseokjung w e)
    act := fun w (x, y, e) => (∃ e0 y : Entity, ((Jaryojechulyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 e)) }

def A4_3.N14 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P6"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w y))
    act := fun w (y, e) => (∃ e0 : Entity, (Jaryojechulhyeopjo w e0 y)) }

def A4_3.N15 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P7"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (Chujinseonggwabunseokwanryo w e)
    act := fun w (x, e) => (∃ e0 c : Entity, ((Gukhoebogo w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e e0))) }

def A4_4.N1 : NormB (Entity) :=
  { src := "L001432.A4_4.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Bukhanitaljuminuinal w d) }

def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4_4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Bukhanitaljuminuinal w c))
    act := fun w (x, e) => (∃ e : Entity, (Haengsasilsi w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001432.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gigandanchukyeonjang w auto1) ∧ (Simuisahang w x auto1))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001432.A6.P1.I1_2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Gibongyehoeksihaenggyehoek w auto2) ∧ (Simuisahang w x auto2))) }

def A6.N3 : NormB (Entity) :=
  { src := "L001432.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Bohoyeobugyeoljeong w auto3) ∧ (Simuisahang w x auto3))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001432.A6.P1.I2_2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Susauiroejochi w auto4) ∧ (Simuisahang w x auto4))) }

def A6.N5 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Chwieopbohojungjijongryo w auto5) ∧ (Simuisahang w x auto5))) }

def A6.N6 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3_2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Sinbyeonbohogigangwanryeon w auto6) ∧ (Simuisahang w x auto6))) }

def A6.N7 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3_3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Sinbyeonbohojaesilsigwanryeon w auto7) ∧ (Simuisahang w x auto7))) }

def A6.N8 : NormB (Entity) :=
  { src := "L001432.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Bohojeongchakjiwonjungjijongryo w auto8) ∧ (Simuisahang w x auto8))) }

def A6.N9 : NormB (Entity) :=
  { src := "L001432.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Sijeongjochi w auto9) ∧ (Simuisahang w x auto9))) }

def A6.N10 : NormB (Entity) :=
  { src := "L001432.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Wiimsahang w auto10) ∧ (Simuisahang w x auto10))) }

def A6.N11 : NormB (Entity) :=
  { src := "L001432.A6.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwon w y x)) }

def A6.N12 : NormB (Entity) :=
  { src := "L001432.A6.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Gongmuwon w y))) }

def A6.N13 : NormB (Entity) :=
  { src := "L001432.A6.P3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Wiwon w y x) ∧ (Tongilbuchagwan w y))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L001432.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Hyeopuihoe w y) ∧ (Wiwon w x y))
    act := fun w (x, y) => (Chonggwal w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bukhanitaljumin w x)
    cond := fun w (x, y) => ((Bohosuryeonguiji w x) ∧ ¬ (Sincheongmyeonjesayu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bohosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoegonggwanjangdeung w y) ∧ (Jikjeopsincheong w e)))
    exempt := fun w (x, y) => (Sincheongmyeonjesayu w x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A7.P2"
    kind := .obligation
    subject := fun w (y, e0, z) => (Jaeoegonggwanjangdeung w y)
    cond := fun w (y, e0, z) => (Bohosincheongbateum w y e0)
    act := fun w (y, e0, z) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e0 e) ∧ (Junganghaengjeonggigwangeochyeo w e) ∧ ((Tongilbujanggwan w z) ∨ (Gukgajeongbowonjang w z)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Bohosincheong1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 y ∧ (Jaeoegonggwanjangdeung w y) ∧ (∃ auto11 : Entity, ((Oeguk w auto11) ∧ (Jangso w e0 auto11))) ∧ (Bukhanitaljumin w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ipgukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A7.P4"
    kind := .obligation
    subject := fun w (y, e0, z, w') => (Gukgajeongbowonjang w y)
    cond := fun w (y, e0, z, w') => ((Tongbobateum w y e0) ∧ (Bohosincheongja w z))
    act := fun w (y, e0, z, w') => (∃ e1 e2 : Entity, ((OT.evaluative "보호결정 등을 위하여 필요한 조사" "L001432.A7.P4" w e1) ∧ (Imsibohojochi w e2) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 z ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z ∧ (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Tongilbujanggwan w w') ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e2 e))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A7.P5"
    kind := .obligation
    subject := fun w (y, x) => (Gukgajeongbowonjang w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ s : Entity, ((Imsibohosiseol w s) ∧ (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A8.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Tongbosuryeong w x y) ∧ (Simuigeochim w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bohoyeobugyeoljeong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ e2 : Entity, ((Gukgaanjeonbojangyeonghyanguryeo w y) ∧ (∃ z : Entity, ((Gukgajeongbowonjang w z) ∧ (Bohoyeobugyeoljeong3 w e2 z y))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Bohoyeobugyeoljeong3 w e x y) ∧ (Gyeolgwa w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Jaeoegonggwanjangdeung w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e e2))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A8.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jaeoegonggwanjangdeung w x)
    cond := fun w (x, y, c, e) => ((Tongbosuryeong w x y) ∧ (Gyeolgwa w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jeuksialrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Bohosincheongja w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Sym.timely "즉시" "L001432.A8.P2" w e e2))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001432.A10.P1"
    kind := .declaration
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Bohodaesangja w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, ((Gukgajeongbowonjang w z) ∧ (Bohogyeoljeong w z y))))
    alt := fun w x => (∃ y : Entity, (∃ z : Entity, ((Gukgajeongbowonjang w z) ∧ (Bohogyeoljeong w z y) ∧ (Seolchiunyeongganeung w z)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Tongilbujanggwan w x) ∨ (Gukgajeongbowonjang w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Seolchiunyeong w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ s : Entity, ((Sukbaksiseol w s) ∧ (Gatchum w x s) ∧ (Kwaejeoksaenghwal w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongchakjiwonsiseolseolchiunyeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Bohodaesangja w y) ∧ (Jeongchakjiwonsiseol w s) ∧ (Seolchiunyeong2 w s x)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jeongchakjiwonsiseolboho w x y) ∧ (Geojujijeonchul w e y)) → True)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongchakjiwonsiseolseolchiunyeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Bohodaesangja w y) ∧ (Jeongchakjiwonsiseolbohobateum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinwonbukhanitaldonggihwakin w e y) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ (∃ s : Entity, (Jeongchakjiwonsiseolseolchi w x s)))
    cond := fun w (x, i, k) => (Bohogyeoljeong w x i)
    act := fun w (x, i, k) => (∀ r : Entity, ((Deungrokdaejang w r) → ((Gwanri w x r) ∧ (Bojon w x r))))
    exempt := fun w (x, i, k) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P2"
    kind := .obligation
    subject := fun w (x, r) => (Tongilbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ r : Entity, ((Deungrokdaejang w r) → (Tonghapgwanri w x r))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Gukgajeongbowonjang w x)
    cond := fun w (x, r, c) => (∃ r : Entity, ((Deungrokdaejang w r) ∧ (Gwanri w x r)))
    act := fun w (x, r, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Tongilbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Giroksahang w c r))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Bohodaesangja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Tongilbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c ∧ (Hwakinseo w c))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Hwakinseo w c)))
    act := fun w (x, y, c) => (Hwakinseobalgeup w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P5"
    kind := .permission
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeonjajeokcheori w x e) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A13"
    kind := .permission
    subject := fun w (x, c, e) => (Bohodaesangja w x)
    cond := fun w (x, c, e) => ((Isu w x c) ∧ (Injeongbangsik w x) ∧ (Sangeunghakryeok w c e))
    act := fun w (x, c, e) => (Hakryeokinjeong w x e) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A14.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Bohodaesangja w x)
    cond := fun w (x, y, d) => (∃ c : Entity, ((Jagyeok w c) ∧ (Jagyeokinjeong w x c)))
    act := fun w (x, y, d) => (∃ d : Entity, ((Jagyeok w d) ∧ (Jagyeokinjeong w x d))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Jagyeokinjeongsincheong w y e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bosugyoyuk w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => ((Jagyeokinjeongyeobu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ c : Entity, ((Simsawiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tongilbujanggwan w x)
    cond := fun w (x, k) => ((Bohodaesangja w k) ∧ (Jeongchakpilyo w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Gibongyoyuk w c) ∧ Sym.Content w e c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P3"
    kind := .permission
    subject := fun w (x, k) => (Tongilbujanggwan w x)
    cond := fun w (x, k) => ((Bohodaesangja w k) ∧ (Gibongyoyuk w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Jeokeunggyoyuk w c) ∧ Sym.Recipient w e k)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P4"
    kind := .permission
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => ((Ilbueopmu w c) ∧ (Jeonghanbaettara w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyejeonmungigwan w y))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, g) => (Tongilbujanggwan w x)
    cond := fun w (x, y, g) => ((Gigwan w y) ∧ (Senteojagyeok w y) ∧ (Bohodaesangja w g) ∧ (Geojujigwanhal w x g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui1 w e) ∧ (Jiyeokjeokeungsenteo w y))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I1"
    kind := .permission
    subject := fun w (x, s, f) => (Tongilbujanggwan w x)
    cond := fun w (x, s, f) => ((Jiyeokjeokeungsenteo w s) ∧ (Eopmu w f) ∧ (Geojujijeokeunggyoyuk w f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e f)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I2"
    kind := .permission
    subject := fun w (x, s, f) => (Tongilbujanggwan w x)
    cond := fun w (x, s, f) => ((Jiyeokjeokeungsenteo w s) ∧ (Eopmu w f) ∧ (Simrijinrosangdam w f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e f)) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I3"
    kind := .permission
    subject := fun w (x, s, f) => (Tongilbujanggwan w x)
    cond := fun w (x, s, f) => ((Jiyeokjeokeungsenteo w s) ∧ (Eopmu w f) ∧ (Saenghwaljeongbochwieopannae w f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e f)) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I4"
    kind := .permission
    subject := fun w (x, s, f) => (Tongilbujanggwan w x)
    cond := fun w (x, s, f) => ((Jiyeokjeokeungsenteo w s) ∧ (Eopmu w f) ∧ (Pilyosahang w f) ∧ (Tongilbujanggwangwajibangjachidanchejanginjeong w f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e f)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A15_2.P3"
    kind := .permission
    subject := fun w (x, g) => ((Tongilbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, g) => (Gyeongbi w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P4"
    kind := .permission
    subject := fun w (x, s, m) => (Jibangjachidanche w x)
    cond := fun w (x, s, m) => ((Jiyeokjeokeungsenteo w s) ∧ (Daetongryeongryeongsiseol w m) ∧ (Nambukgwangyeeopmusiseol w m))
    act := fun w (x, s, m) => (∃ e : Entity, ((Musangsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e m))
    exempt := fun w (x, s, m) => (¬ (Gongyujaesan w m) ∨ True) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A15_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Tongilbujanggwan w x)
    cond := fun w (x, c) => ((Bukhanitaljuminihaejego w c) ∨ (Nambukmunhwatonghapgibanjoseong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => ((Bohodaesangjadeung w y) ∧ (Jikeophunryeonhuimang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikeophunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P2"
    kind := .obligation
    subject := fun w (y, f) => (Bohodaesangjadeung w y)
    cond := fun w (y, f) => ((Jikeophunryeonhuimang w y) ∧ (Jikeophunryeoneulbateuryeo w y))
    act := fun w (y, f) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Tongilbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Sincheongseo w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A16.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Bohodaesangjadeung w y) ∧ (Sincheongseojechul w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity) :=
  { src := "L001432.A16.P3"
    kind := .obligation
    subject := fun w z => (Goyongnodongbujanggwandeung w z)
    cond := fun w z => ((Hyeopjoyocheongbateum w z) ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w z))
    act := fun w z => True }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P4"
    kind := .obligation
    subject := fun w (z, y) => (Goyongnodongbujanggwandeung w z)
    cond := fun w (z, y) => (Jikeophunryeonsilsi w z y)
    act := fun w (z, y) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e z ∧ (∃ auto17 : Entity, ((Tongilbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P5"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Jikeophunryeonsilsi w x y)
    act := fun w (x, y) => (∃ t : Entity, ((Gigan w t) ∧ (∃ auto18 : Entity, ((Jikeophunryeon w auto18) ∧ Sym.Object w t auto18)) ∧ (Quantity.denotes w t (.bound .ge (.period { months := 3 }))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A17.P1"
    kind := .declaration
    subject := fun w (x, d) => (Tongilbujanggwan w x)
    cond := fun w (x, d) => ((Bohodaesangja w d) ∧ (Jeonip1 w d) ∧ (Choechochwieop w d))
    act := fun w (x, d) => (Chwieopboho w d)
    exempt := fun w (x, d) => ((Yeonjangsayu w d) ∧ (OT.evaluative "취업보호 기간을 연장할 필요가 있는 경우" "L001432.A17.P1" w d)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P2"
    kind := .declaration
    subject := fun w (x, e, d) => True
    cond := fun w (x, e, d) => (Bohogigan w e x)
    act := fun w (x, e, d) => ((Chwieopil w d x) → (Gijun w e d)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Bohodaesangja w i) ∧ (Goyong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goyongjiwongeumjigeup w e i) ∧ (Jigeupbeomwi w e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopju w x)
    cond := fun w (x, i, c) => ((Chwieopbohodaesangja w i) ∧ (Goyong2 w x i))
    act := fun w (x, i, c) => (Goryeosahang3 w c x i) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => (Bohodaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Alseon3 w e x i) ∧ (Alseonbangbeop w e))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17.P6"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Bohodaesangja w i) ∧ (Alseon1 w i) ∧ (∃ y : Entity, ((Goyongnodongbujanggwandeung w y) ∧ (Hyeopui w x y))))
    act := fun w (x, i, y, c) => ((Goryeosahang3 w c x i) ∧ (Jikeophunryeonbunya w c)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A17_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => ((Chwieopbohodaesangja w i) ∧ (∃ e : Entity, (((Chwieop w e i) ∧ (Jauitoejik w e i) ∧ (OT.evaluative "정당한 사유 없이" "L001432.A17_2.P1.I1" w e)) ∨ (Jinggyemyeonjik w e i))))
    act := fun w (x, i) => (∃ e : Entity, (Chwieopbohojehan w e i)) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P2"
    kind := .permission
    subject := fun w (x, i, y, b, k) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y, b, k) => ((Chwieopbohodaesangja w i) ∧ (Bujeongsugeup3 w k i y) ∧ (Saeopju w y) ∧ (Hyeopuihoe w b))
    act := fun w (x, i, y, b, k) => (∃ e : Entity, ((Simui w e b) ∧ ((Chwieopbohojungji w e i) ∨ (Chwieopbohojongryo w e i)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Tongilbujanggwan w x)
    cond := fun w (x, i, s) => ((Chwieopbohodaesangja w i) ∧ (∃ e : Entity, ((Chwieopbohojungji w e i) ∨ (Chwieopbohojongryo w e i))) ∧ (Sayu w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sayutongji w e s i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P4"
    kind := .permission
    subject := fun w (x, y, k, m) => (Tongilbujanggwan w x)
    cond := fun w (x, y, k, m) => ((Saeopju w y) ∧ (Bujeongsugeup3 w k y y) ∧ (Goyongjiwongeum w m))
    act := fun w (x, y, k, m) => (∃ e : Entity, ((Jigeupjehan w e y) ∨ (Banhwanmyeongryeong w e m))) }

def A17_3.N1 : NormB (Entity) :=
  { src := "L001432.A17_3.P1"
    kind := .declaration
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Yeongeo w auto19) ∧ (∃ auto20 : Entity, ((Yeongrim w auto20) ∧ (Poham w auto19 auto20))))) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_3.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Yeongnonghuimangja w i) ∧ (Bukhanitaljumin w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yeongnongjeongchakjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c i)))
    exempt := fun w (x, i, e, c) => False }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_4"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Bukhanitaljuminchaeyonggieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L001432.A17_4" w e)))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josegwangyebeopryuljeongham w e))) }

def A17_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_5.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Tongilbujanggwan w x) ∧ (Mobeomsaeopju w y))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Yeonganbukhanitaljumingoyong w y z) ∧ (∃ r : Entity, (Wolpyeonggyunbukhanitaljumingoyongbiyul w y r))))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Useongumaejiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, y) => ((Saengsanpum w i) ∧ (Mobeomsaeopju w y) ∧ (Saengsan w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Useongumaenoryeok3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bukhanitaljumin w y) ∧ (Changeop w i y)))
    act := fun w (x, i, e) => ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, (Jiwonhangmok w c e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwan w x)
    cond := fun w (x, y, e) => ((Bukhanjagyeokgyeongryeokboyu w y) ∧ (OT.evaluative "공무원으로 채용하는 것이 필요하다고 인정되는" "L001432.A18.P1" w y) ∧ (OT.evaluative "북을 벗어나기 전의 자격ㆍ경력 등을 고려하여" "L001432.A18.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolimyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgungigwan w x)
    cond := fun w (x, y, e) => ((Bukhanguninbohodaesangja w y) ∧ (Gukgunpyeoniphuimang w y) ∧ (OT.evaluative "북을 벗어나기 전의 자격ㆍ경력 등을 고려하여" "L001432.A18.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolimyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A18_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bukhanitaljumin w y) ∧ (Goyonghagi w e y))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18_2.P2"
    kind := .permission
    subject := fun w (x, a, c) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, a, c) => (Jeongbueopmupyeongga w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Pyeonggahangmokpohamganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goyongryul w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => ((Bukhanitaljumin w i) ∧ (Gajokgwangyedeungrokeopeum w i c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Changseolheogasincheongseo w d) ∧ (∃ auto21 : Entity, ((Seoulgajeongbeopwon w auto21) ∧ Sym.Recipient w e auto21)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A19.P2"
    kind := .obligation
    subject := fun w (x, d) => (Tongilbujanggwan w x)
    cond := fun w (x, d) => (Changseolheogasincheongseo w d)
    act := fun w (x, d) => (∃ e b : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sinbunpyo w b) ∧ (Deungrokdaejangdeungbon w b))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A19.P3"
    kind := .declaration
    subject := fun w (x, d) => (Seoulgajeongbeopwon w x)
    cond := fun w (x, d) => (Changseolheogasincheongseo w d)
    act := fun w (x, d) => (∃ e : Entity, (Heogayeobugyeoljeong3 w e x d)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P3"
    kind := .obligation
    subject := fun w (x, y, b) => (Seoulgajeongbeopwon w x)
    cond := fun w (x, y, b) => ((Changseolheogadeungbon w b) ∧ (Changseolheoga w b y))
    act := fun w (x, y, b) => (∃ e z : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e z ∧ (Sigueupmyeonjang w z) ∧ (Deungrokgijunji w y z))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P4"
    kind := .obligation
    subject := fun w (x, b, y) => (Sigueupmyeonjang w x)
    cond := fun w (x, b, y) => ((Changseolheogadeungbon w b) ∧ (Changseolheoga w b y))
    act := fun w (x, b, y) => (∃ e r : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gajokgwangyedeungrokbu w r))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Sigueupmyeonjang w x)
    cond := fun w (x, y, i) => (Changseolheogadeungbon2 w i y)
    act := fun w (x, y, i) => (∃ e z c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jusojijang w z) ∧ Sym.Content w e c ∧ (Singosahangtongbo w e c) ∧ (Jeungmyeongseocheombu w e c))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Deungrokchangseolja w x) ∧ (Bukhanbaeuja w x y))
    cond := fun w (x, y) => (OT.evaluative "남한에 거주하는지 불명확한 경우" "L001432.A19_2.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Ihon w auto22) ∧ Sym.Object w e auto22)))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Deungrokchangseolja w x) ∧ (Baeujagirok w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dangsaja1 w e) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Jaepansangihon w auto23) ∧ Sym.Object w e auto23)))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Deungrokchangseolja w z) ∧ (Bukhanbaeuja w z y) ∧ (Ihoncheongguja w x z)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ d : Entity, ((Bohodaesangjaanimjeungmyeongseo w d) ∧ (Cheombu w x d) ∧ (∃ e : Entity, ((Jaepansangihoncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Seoulgajeongbeopwon w auto24) ∧ (Beopwon2 w e auto24))))))) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_2.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Baeujagirok w z y) ∧ (Jaepansangihondangsaja w y)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Gongsisongdalsilsi w x y) ∧ Sym.Object w c y)) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_2.P4"
    kind := .declaration
    subject := fun w (c, a, e) => True
    cond := fun w (c, a, e) => (∃ y : Entity, (Cheotgongsisongdal w c y))
    act := fun w (c, a, e) => ((Hyoryeokbalsaeng w c a) ↔ ((Gongsisongdalgigan w c a e) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 2 })) ∧ (Gigan w auto25)))))
    exempt := fun w (c, a, e) => False }

def A19_2.N6 : NormB (Unit) :=
  { src := "L001432.A19_2.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto26 : Entity, ((QGigan (.ref "L001432.A19_2.P4") w auto26) ∧ (Gigandanchukbulga w auto26))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jeongchakjiwonsiseolsojae w x) ∧ (Jumindeungrokbeonhobuyeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeongsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sincheonghoetsu w e))) }

def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A19_3.P2"
    kind := .obligation
    subject := fun w (y, i, e, l) => (Saram w y)
    cond := fun w (y, i, e, l) => (∃ e0 : Entity, ((Jeongchakjiwonsiseolsojae w y) ∧ (Jeongjeongsincheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Geojuji w y l)))
    act := fun w (y, i, e, l) => (∃ e : Entity, ((Jumindeungrokbeonhojeongjeong w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사정" "L001432.A19_3" w y)))
    exempt := fun w (y, i, e, l) => (OT.evaluative "특별한 사정" "L001432.A19_3" w y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Bohodaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jugeojiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A20.P2"
    kind := .prohibition
    subject := fun w (y, a, b, c) => ((Bohodaesangja w y) ∧ (Jugeojiwonsugeup w y c))
    cond := fun w (y, a, b, c) => (∃ t : Entity, ((Jeonipsingo w t y) ∧ (Quantity.span .le ({ years := 2 }) w t a)))
    act := fun w (y, a, b, c) => (¬ ((Haeji w a) ∨ (Yangdo w a)) ∨ ¬ (Seoljeong w b))
    exempt := fun w (y, a, b, c) => (∃ x : Entity, (∃ e : Entity, ((Heoga w e y) ∧ Sym.Actor w e x ∧ (Tongilbujanggwan w x)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Bohodaesangja w y) ∧ (Soyugwondeung w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Tongilbujanggwan w x)
    cond := fun w (x, e, f) => ((Deunggisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (Geumjisasilgirok w f e) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P4"
    kind := .permission
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (Bohodaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Gongdongsaenghwalsiseol w auto27) ∧ Sym.Object w e auto27)) ∧ (Daetongryeongryeongjeongham w e))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bohodaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jutaekhwakbonoryeok w e x) ∧ (∃ auto28 : Entity, ((Jugeosaenghwalanjeong w auto28) ∧ Sym.Object w e auto28)))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Tongilbujanggwan w x)
    cond := fun w (x, y, i) => ((Bohodaesangja w y) ∧ (Geojujinochul w y) ∧ (Jungdaewihae w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jugeoijeonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A21.P1"
    kind := .power
    subject := fun w (x, y, g, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, g, e) => ((Bohodaesangja w y) ∧ (Sym.evaluative2 "정착 여건 및 생계유지 능력 등을 고려하여" "L001432.A21.P1" w e y) ∧ (Jeongchakgeumpum w g))
    act := fun w (x, y, g, e) => (∃ e : Entity, (Jigeup4 w e x y g)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21.P1"
    kind := .power
    subject := fun w (x, g, e) => (Tongilbujanggwan w x)
    cond := fun w (x, g, e) => ((Jeongchakgeumpum w g) ∧ (OT.evaluative "정착금품의 2분의 1을 초과하지 아니하는 범위에서" "L001432.A21.P1" w g))
    act := fun w (x, g, e) => (∃ e : Entity, (Gamaek3 w e x g)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A21.P2"
    kind := .power
    subject := fun w (x, y, c, b) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c, b) => ((Bohodaesangja w y) ∧ (Jeongbottoneunjangbijegong w y))
    act := fun w (x, y, c, b) => (∃ c : Entity, ((Deunggeupgyeoljeong3 w c x y) ∧ (∃ b : Entity, ((Borogeum w b) ∧ (Jigeup w b x y))))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21.P4"
    kind := .prohibition
    subject := fun w (x, g, e) => (Jeongchakgeumpum w g)
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => ¬ (∃ e : Entity, ((Jeongchakgeumyangdo3 w e x g) ∧ ¬ (∃ e : Entity, (Jeongchakgeumdambojegong3 w e x g)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A21.P4"
    kind := .prohibition
    subject := fun w (g, e) => (Jeongchakgeumpum w g)
    cond := fun w (g, e) => True
    act := fun w (g, e) => ¬ (∃ e : Entity, (Jeongchakgeumapryu w e g)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => (Bohodaesangja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaejeongjiwon w c y) ∨ (Jasanhwalyonggyoyuk w c y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Tongilbujanggwan w x)
    cond := fun w (x, j, e) => ((Bohodaesangja w j) ∧ (Jeongchakjiwonsiseoljeonip w j j) ∧ (Jeongchak w x))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jaripjeongchakboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Jaripjeongchakboho1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∃ e : Entity, ((Bohoeopmuwiim1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Bukhanitaljumin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Bukhanitaljumin w y) ∧ Sym.Recipient w e y)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I1"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Gyoyukhyeonhwang w c))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I2"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Chwieophyeonhwang w c))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I3"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Jugeohyeonhwang w c))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I4"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Uiryosaenghwalbohohyeonhwang w c))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I5"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Gajokgyeongjesangtae w c))) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I6"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (Gajokhyeongtaeyangyuk w c))) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I7"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Object w e k))
    act := fun w (k, c) => (∃ c : Entity, ((Siltaejosahangmok w c k) ∧ (OT.evaluative "통일부장관이 필요하다고 인정하는 사항" "L001432.A22.P3.I7" w c))) }

def A22.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A22.P4"
    kind := .permission
    subject := fun w (x, k, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, k, e, y) => (∃ k : Entity, (Siltaejosa1 w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jaryojechulhyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Gwangyegigwan w y) ∧ Sym.Recipient w e y)))) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Jaryojechulhyeopjoyocheong1 w e1) ∧ Sym.Recipient w e1 x ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjouimu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001432.A22.P4" w x) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, e) => ((Bohodaesangja w i) ∧ (Geojujijeonip w e i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, (((Gukbangbujanggwan w y) ∨ (Gyeongchalcheongjang w y)) ∧ (Hyeopjoyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22_2.P1"
    kind := .obligation
    subject := fun w (y, e) => ((Gukbangbujanggwan w y) ∨ (Gyeongchalcheongjang w y))
    cond := fun w (y, e) => (∃ e : Entity, (Hyeopjoyocheong w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Object w e2 e)) }

def A22_2.N3 : NormB (Entity) :=
  { src := "L001432.A22_2.P2"
    kind := .declaration
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => (Sinbyeonboho w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gukbangbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ (∃ auto30 : Entity, ((Gukgajeongbowonjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Gyeongchalcheongjang w auto31) ∧ Sym.Recipient w e auto31)))) }

def A22_2.N4 : NormB (Entity) :=
  { src := "L001432.A22_2.P2"
    kind := .permission
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => (Haeoeyeohaengsinbyeonboho w x)
    act := fun w x => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Oegyobujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ (∃ auto33 : Entity, ((Beopmubujanggwan w auto33) ∧ Sym.Recipient w e auto33)))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => ((Bohodaesangja w i) ∧ (∃ e : Entity, (Simui w e i)))
    act := fun w (x, i, c) => (Sinbyeonbohogigan w c i) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => ((Bohodaesangja w i) ∧ (Sinbyeonbohogigan w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Uisagoryeo w e i) ∧ Sym.Actor w e x)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => ((Bohodaesangja w i) ∧ (Sinbyeonbohogigan w c i) ∧ (OT.evaluative "신변보호의 지속 필요성" "" w i) ∧ (∃ e : Entity, (Simui w e i)))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Sinbyeonbohoyeonjang w e2 i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, c) => (∃ e3 : Entity, ((Sinbyeonbohojongryo w e3 i) ∧ Sym.Actor w e3 x)) }

def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P5"
    kind := .permission
    subject := fun w (i, x, c) => (Bohodaesangja w i)
    cond := fun w (i, x, c) => ((Sinbyeonbohogigan w c i) ∧ (Giganjongryo w c))
    act := fun w (i, x, c) => (∃ e : Entity, ((Jaesilsiyocheong w e i) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x)) }

def A22_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P5"
    kind := .declaration
    subject := fun w (x, i, c) => (Tongilbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jaesilsiyocheong w e i) ∧ (OT.evaluative "신변보호의 필요성 등" "" w i) ∧ (∃ e2 : Entity, (Simui w e2 i))))
    act := fun w (x, i, c) => (∃ e3 : Entity, ((Jaesilsigyeoljeong w e3 i) ∧ Sym.Actor w e3 x)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A22_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => ((Bukhanitaljumin w i) ∧ (∃ l : Entity, ((Geojuji1 w l) ∧ (Jeonip w i l))))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jeonmunsangdamsajedo w auto34) ∧ Sym.Object w e auto34)))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22_3.P2"
    kind := .permission
    subject := fun w (x, s) => (Tongilbujanggwan w x)
    cond := fun w (x, s) => (∃ l : Entity, ((Jeonmunsangdamsajedo w l) ∧ (Unyeong w l)))
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Bosugyoyuk w auto35) ∧ Sym.Object w e auto35)) ∧ (Sym.Content w e s ∧ (Jajilhyangsang w s)))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_4.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Tongilbujanggwan w x)
    cond := fun w (x, y, j) => (∃ j : Entity, ((Tongilbueopmudeung w j) ∧ (Bukhanitaljuminbohoeopmu w j y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Sym.evaluative2 "북한이탈주민에 대한 이해 증진과 효율적인 업무 수행을 위하여 필요한" "L001432.A22_4.P1" w e j))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A23"
    kind := .obligation
    subject := fun w (x, i, e, f, g, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e, f, g, t) => ((Bangi w f) ∧ (Bohodaesangja w i) ∧ (Jeongchaksiltae w i))
    act := fun w (x, i, e, f, g, t) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Haengjeonganjeonbujanggwan w g) ∧ (∃ t : Entity, ((Tongilbujanggwan w t) ∧ (Bogo w e t) ∧ Sym.Recipient w e t ∧ (Daetongryeongryeongjeongham w x))))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Bukhanitaljumin w y) ∧ (Sym.evaluative2 "나이, 수학능력, 출생지, 그 밖의 교육 여건 등을 고려하여" "L001432.A24.P1" w x y) ∧ (Gyoyukjiwonbangbeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbateum w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위에서" "L001432.A24.P2" w x) ∧ (Bukhanitaljumin w y) ∧ (Chojungdeunggyoyukhakgyo w y) ∧ (Gyeongbijiwonbangbeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukbujanggwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonmuninryeokhwakbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gyoyuk w auto36) ∧ Sym.Object w e auto36)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Gyoyukbujanggwan w y) ∧ (Hyeopui w x y) ∧ (Bukhanitaljumin w z) ∧ (Bukhanitaljuminjanyeo w c z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gyoyukjiwon1 w auto37) ∧ Sym.Object w e auto37)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Tongilbujanggwan w x)
    cond := fun w (x, y, z) => ((Talbukcheongsonyeon w y) ∧ (Jeongchakjiwonsiseol w z) ∧ (Gyoyukbujanggwanhyeopui w x y) ∧ (Jinhakjiwon w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Yebihakgyo w w') ∧ (Seolripunyeong w x w') ∧ (Jeongchakjiwonsiseol w z))) }

def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, e, y) => ((Jibangjachidanchejeongchakjiwon w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001432.A24_3.P1" w x) ∧ (Gongyujaesan w c) ∧ (Gongyujaesangwanribeopjeokyongbaeje w e))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Bukhanitaljumindaesanghakgyo w y) ∧ (∃ e : Entity, (((Daebu w e c) ∨ (Maegak w e c) ∨ (Sayongsuikheoga w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suuigyeyak w e))))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .permission
    subject := fun w (x, c, t) => (Jibangjachidanche w x)
    cond := fun w (x, c, t) => (∃ e : Entity, (((Daebu w e c) ∨ (Sayongsuikheoga w e c)) ∧ Sym.Actor w e x ∧ (QJeokyong (.ref "L001432.A24_3.P1") w e)))
    act := fun w (x, c, t) => (Teukryegigan w t c)
    exempt := fun w (x, c, t) => (Gongyujaesangwanribeopjeokyongbaeje w x) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .permission
    subject := fun w (x, t, e) => (Jibangjachidanche w x)
    cond := fun w (x, t, e) => (∃ c : Entity, (Teukryegigan w t c))
    act := fun w (x, t, e) => ((Gaengsin w e t) ∧ Sym.Actor w e x) }

def A24_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .prohibition
    subject := fun w (x, t, g, e) => (Jibangjachidanche w x)
    cond := fun w (x, t, g, e) => ((Gaengsin w e t) ∧ Sym.Actor w e x)
    act := fun w (x, t, g, e) => ((Gaengsingigan w g e) → ¬ (Quantity.denotes w g (.bound .gt (.period { years := 10 })))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Bohodaesangja w y) ∨ (∃ z : Entity, ((Bohodaesangja w z) ∧ (Gajok w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryogeupyeosilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto38 : Entity, ((Uiryogeupyeobeopjeonggijun w auto38) ∧ Sym.Content w e auto38)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e) => ((Bohodaesangja w y) ∧ (Geongangboheomjeokyongdaesang w y) ∧ (Sym.evaluative2 "경제적 능력 등을 고려하여" "" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Boheomryoilbujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e x ∧ (Boheomryobudam w y x)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Bohodaesangja w y) ∧ (OT.evaluative "생활이 어려운 사람" "L001432.A26" w y) ∧ (Sincheongja w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boho w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Saenghwalbohogeupyeo w y c))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26_2.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Bohodaesangja w x)
    cond := fun w (x, e, d) => (∃ i : Entity, (∃ k : Entity, ((Bohogyeoljeong w k x) ∧ (∃ auto39 : Entity, ((QQ (.bound .ge (.age 50)) (.bound .lt (.age 60)) w auto39) ∧ (Yeonryeong w x auto39))) ∧ (Gubunnal w x d i))))
    act := fun w (x, e, d) => (∃ e : Entity, ((Gukminyeongeumsugeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, e, d) => False }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A26_2.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Bohodaesangja w x)
    cond := fun w (x, m) => (∃ e : Entity, (Gukminyeongeumsugeup w e x))
    act := fun w (x, m) => (Gukminyeongeumgeumaek w x m)
    exempt := fun w (x, m) => False }

def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A26_3"
    kind := .obligation
    subject := fun w (x, i, e, a, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i, e, a, y) => ((Sogwangonggongsiseol w i) ∧ (∃ e0 : Entity, ((Seolchiheoga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Sincheongiteum w a y) ∧ (Bohodaesangja w y))))
    act := fun w (x, i, e, a, y) => (∃ e : Entity, ((Useongoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongbaettara w e y))) }

def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26_4"
    kind := .permission
    subject := fun w (x, e, c) => (Bohodaesangja w x)
    cond := fun w (x, e, c) => ((Saenghwalanjeongjageumjiwon w c) ∨ (Geumpumjigeupdaeyeo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Teukbyeoljiwon w x e) ∧ Sym.Content w e c ∧ (OT.evaluative "지원 상한액 등에 있어 특별한" "L001432.A26_4" w c))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001432.A29.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ c : Entity, ((Biyong w c) ∧ (Bohojeongchakjiwon w c)))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A29.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, c, e) => ((Bohoeopmubiyong w c) ∧ (Haedangjibangjachidanche w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "매년" "L001432.A29.P2" w e))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A29.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, c, e) => (Bujokaek w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chugajigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Hwansu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chogwaaek w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Tongilbujanggwangwonhan w z) ∧ (Ilbugwonhan w z x) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Wiimganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A31.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Tongilbujanggwangwonhan w z) ∧ (Ilbugwonhan w z x) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Dareunhaengjeonggigwanjang w y) ∨ (Gwanryeonbeopindanche w y))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bohodaesangja w x)
    cond := fun w (x, i, e) => ((Iuiiteum w x) ∧ (Cheobun w i) ∧ (Cheobuntongji w e i) ∧ (Iuisincheonggigannae w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Iuisincheong w f) ∧ (Seomyeon w f) ∧ Sym.Actor w f x ∧ (∃ auto40 : Entity, ((Janggwan w auto40) ∧ Sym.Recipient w f auto40)) ∧ Sym.Object w f i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P2"
    kind := .permission
    subject := fun w (x, f, i) => (Tongilbujanggwan w x)
    cond := fun w (x, f, i) => ((Iuisincheongbateum w x f) ∧ (Wibeopttoneunbudang w i))
    act := fun w (x, f, i) => (∃ e : Entity, ((Sijeongjochi2 w e i) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P2"
    kind := .obligation
    subject := fun w (x, f, k) => (Tongilbujanggwan w x)
    cond := fun w (x, f, k) => (Iuisincheongbateum w x f)
    act := fun w (x, f, k) => (∃ k : Entity, ((Hyeopuihoesimui w k f) ∧ Sym.Actor w k x ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w f k)))
    alt := fun w (x, f, k) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A34.P2"
    kind := .power
    subject := fun w (x, c, e) => (Tongilbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwataeryo w c) ∧ (QGwataeryo (.ref "L001432.A34.P1") w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwataeryojingsu1 w e) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L001432
