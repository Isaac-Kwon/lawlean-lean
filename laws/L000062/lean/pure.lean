-- law: 항만운송사업법 | 법령ID: 000062 | MST: 291461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000062
open Lawlean Lawlean.Sym

opaque Geomsusadeungjagyeok1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongikpandan : World → Entity → Prop
opaque Gwanricheongsingo1 : World → Entity → Prop
opaque Gwanricheonginga1 : World → Entity → Prop
opaque Gyoyukhunryeongigwanseolrip1 : World → Entity → Prop
opaque Gyoyukhunryeonsuryeongja : World → Entity → Prop
opaque Gitajochi1 : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Daetongryeongryeonggigwan : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungroksincheonguisa : World → Entity → Prop
opaque Deungrokyogeonchungjok1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryulgyujeong : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Buduunyeonggyeyak : World → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Entity → Prop
opaque Sayonggwonjang1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seongmyeongsayongyangdo1 : World → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seunggyeja1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singounimbyeongyeongjochi1 : World → Entity → Prop
opaque Singounimyogeum : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeonryogonggeup : World → Entity → Prop
opaque Wiyakgeumbugwa1 : World → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Insujeolcha3 : World → Entity → Entity → Entity → Prop
opaque Ilbu1 : World → Entity → Prop
opaque Imdaeryogammyeon1 : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jakseongbogeup1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haryeo : World → Entity → Prop
opaque Hangmangwanryeonyeokmu : World → Entity → Prop
opaque Hangmanbyeol1 : World → Entity → Prop
opaque Hangmansiseoldeung : World → Entity → Prop
opaque Hangmansiseolhwamul : World → Entity → Prop
opaque Hangmanunsong : World → Entity → Prop
opaque Hangmanunsonggwanryeonsaeop1 : World → Entity → Prop
opaque Hangmanunsongsaeop2 : World → Entity → Entity → Prop
opaque Hangmanunsongsaeopdeungroksincheongja : World → Entity → Prop
opaque Hyeopuicheguseongunyeong1 : World → Entity → Prop

opaque Hangmanunsongjilseohwakrip : World → Entity → Prop

opaque Hangmanunsongsaeopbaljeon : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Hangmanhayeoksaeop : World → Entity → Prop

opaque Geomsusaeop : World → Entity → Prop

opaque Hangmanbyeol : World → Entity → Entity → Prop

opaque Hanjeonghayeoksaeop : World → Entity → Prop

opaque Ilbanhayeoksaeop : World → Entity → Prop

opaque Gubundeungrok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Hangmanunsongsaeopja : World → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Entity → Prop

opaque Jikgwonmalsopilyo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000062.A5.P1", instrument := "해양수산부령", what := "등록신청 방식·절차" }

opaque Tongji : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Wanhwaganeung : World → Entity → Entity → Prop

opaque Teukseonggoryeo : World → Entity → Entity → Prop

opaque Deungrokgijunsihaengryeong : World → Entity → Prop
def Deungrokgijunsihaengryeong.delegated : Delegated Unit :=
  { src := "L000062.A6", instrument := "대통령령", what := "제4조에 따른 등록에 필요한 시설·자본금·노동력 등에 관한 기준" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomsusadeung : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험 응시자격, 시험과목, 시험방법 등 필요 사항" }

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Sihaengilgijun : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwieungsi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Gateunjongryujagyeoksiheom : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Cheobunsayutongji : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Cheobunnaeyongsayu : World → Entity → Entity → Prop

opaque Jagyeokjeungsoji : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Geomsusadeungjagyeok : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Seongmyeongsayongyangdo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Malsohada : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Eopmupyeji : World → Entity → Prop

opaque Samangsangtae : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hangmanhayeokdeungrokja : World → Entity → Prop

opaque Unimyogeum : World → Entity → Entity → Prop

opaque Gwanricheonginga : World → Entity → Entity → Prop

opaque Gwanricheongsingo : World → Entity → Entity → Prop

opaque Geomsugamjeongryangsadeungrokja : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Singounimbyeongyeongjochi : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Deungrokgwonriuimu : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Entity → Prop

opaque Jonsokttoneunseolripbeopin : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Hwangajeolcha : World → Entity → Prop

opaque Apryujaesanmaegakjeolcha : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L000062.A26.P2", instrument := "대통령령", what := "제1항 처분의 기준·절차와 그 밖에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Hangmanunsonggwanryeonsaeopja : World → Entity → Prop

opaque Deungroksingogwonriuimu : World → Entity → Entity → Prop

opaque Saeopjasamang : World → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Saeopjeongjisayu : World → Entity → Prop

opaque Beomjoecheobeol : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Siljeokbujonjae : World → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준·절차 및 그 밖에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L000062.A26_6.P1", instrument := "해양수산부령", what := "부두운영회사 선정 기준" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Imchasayongdaesang : World → Entity → Entity → Prop

opaque Hwamulyuchitujagyehoek : World → Entity → Entity → Prop

opaque Wiyakgeumbudam : World → Entity → Entity → Prop

opaque Imdaeryogijun : World → Entity → Entity → Prop
def Imdaeryogijun.delegated : Delegated Unit :=
  { src := "L000062.A26_6.P2.I3", instrument := "해양수산부령", what := "항만시설등 임대료 기준" }

opaque Gyeyakgigansahang : World → Entity → Entity → Prop

opaque Geubakuisahang : World → Entity → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L000062.A26_6.P2.I5", instrument := "해양수산부령", what := "항만시설등의 사용 및 운영 등 관련 사항" }

opaque Seonjeongjeolchagaengsinsahang : World → Entity → Prop
def Seonjeongjeolchagaengsinsahang.delegated : Delegated Unit :=
  { src := "L000062.A26_6.P3", instrument := "해양수산부령", what := "부두운영회사 선정 절차 및 부두운영계약 갱신 등에 필요한 사항" }

opaque Wiyakgeumbugwa : World → Entity → Entity → Prop

opaque Wiyakgeumsanjeongbangbeop : World → Entity → Prop
def Wiyakgeumsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L000062.A26_7.P2", instrument := "해양수산부령", what := "위약금의 부과 대상ㆍ기간, 산정 방법 및 납부에 필요한 사항" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Unyeongseonggwa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Prop

opaque Gitajochi : World → Entity → Entity → Prop

opaque Pyeonggagijunwiim : World → Entity → Prop
def Pyeonggagijunwiim.delegated : Delegated Unit :=
  { src := "L000062.A26_8.P3", instrument := "고시", what := "평가의 대상ㆍ항목ㆍ방법 및 절차 등" }

opaque Gwanricheongdeung : World → Entity → Prop

opaque Buduunyeonghoesa : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Buduunyeonggyeyakhaejisayu : World → Entity → Prop

opaque Imdaeryoyeonche : World → Entity → Entity → Prop

opaque Hangmansiseolmyeolsil : World → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L000062.A26_9.P1.I3", instrument := "해양수산부령", what := "부두운영계약을 계속 유지할 수 없게 하는 사유" }

opaque Seomyeontongji : World → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Hangmanbeopjeokyong : World → Entity → Entity → Prop

opaque Hangmangongsabeopjeokyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Ilsiyeongeop : World → Entity → Entity → Prop

opaque Deungrokeopneunhangman : World → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L000062.A27_2.P1", instrument := "대통령령", what := "등록 없이 일시적 영업을 할 부득이한 사유" }

opaque Singoin : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Singoyogeon : World → Entity → Prop
def Singoyogeon.delegated : Delegated Unit :=
  { src := "L000062.A27_2.P4", instrument := "대통령령", what := "업종별 신고 요건·절차·준수사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Anjeonsagouryeojakeop : World → Entity → Prop
def Anjeonsagouryeojakeop.delegated : Delegated Unit :=
  { src := "L000062.A27_3.P1", instrument := "해양수산부령", what := "안전사고가 발생할 우려가 높은 작업의 범위" }

opaque Gyoyukhunryeondaesang : World → Entity → Prop

opaque Gyoyukhunryeonmiisu : World → Entity → Entity → Prop

opaque Jakeopjongsajehan : World → Entity → Entity → Prop

opaque Jehanjakeop : World → Entity → Prop
def Jehanjakeop.delegated : Delegated Unit :=
  { src := "L000062.A27_3.P2", instrument := "해양수산부령", what := "교육훈련 미이수자의 종사가 제한되는 작업의 범위" }

opaque Jeongdanghansayugyoyukmiisu : World → Entity → Entity → Prop
def Jeongdanghansayugyoyukmiisu.delegated : Delegated Unit :=
  { src := "L000062.A27_3.P2", instrument := "해양수산부령", what := "정당한 사유로 교육훈련을 받지 못한 경우의 사유" }

opaque Gyoyukhunryeonnaeyongbangbeopgigan : World → Entity → Prop
def Gyoyukhunryeonnaeyongbangbeopgigan.delegated : Delegated Unit :=
  { src := "L000062.A27_3.P3", instrument := "해양수산부령", what := "교육훈련의 내용·방법 및 유효기간 등 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gyoyukhunryeongigwanseolrip : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Yeokmujegongja : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Unyeonggyeongbibudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000062.A27_4", instrument := "대통령령", what := "교육훈련기관 설립·대상·과정·내용·경비·운영·정관·감독에 관한 사항" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Jakseongbogeup : World → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Saeopjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumaek : World → Entity → Entity → Nat

opaque Gwajinggeumsanghan : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumnapbudaesang : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop
def Chenapcheobun.delegated : Delegated Unit :=
  { src := "L000062.A27_6.P3", instrument := "법률", what := "국세 체납처분의 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수" }

opaque Gwajinggeumwibanhaengwi : World → Entity → Entity → Prop
def Gwajinggeumwibanhaengwi.delegated : Delegated Unit :=
  { src := "L000062.A27_6.P2", instrument := "대통령령", what := "과징금 부과 위반행위의 종류, 위반 정도별 금액 및 그 밖에 필요한 사항" }

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L000062.A27_7.P1", instrument := "대통령령", what := "항만운송사업자 단체·항만운송근로자 단체 외에 협의회를 구성할 수 있는 자의 범위" }

opaque Hangmaninryeoksugeupgwanrihyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000062.A27_7.P2", instrument := "대통령령", what := "항만인력 수급관리협의회의 구성·운영 및 협의사항 등 필요한 사항" }

opaque Bunjaenghyeopuihoeguseong : World → Entity → Entity → Prop

opaque Hangmanunsongbunjaeng : World → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Hangmanunsongjisok : World → Entity → Entity → Prop

opaque Hangmanunsongsaeopjadanche : World → Entity → Prop

opaque Hangmanunsonggeunrojadanche : World → Entity → Prop

opaque Bunjaenghyeopuihoe : World → Entity → Prop

opaque Bunjaenghyeopuihoeguseongunyeonggyujeong : World → Entity → Prop
def Bunjaenghyeopuihoeguseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000062.A27_8.P3", instrument := "대통령령", what := "분쟁협의회의 구성·운영 및 협의사항 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Hangmanjonghapseobiseueopja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Entity → Prop

opaque Pilyosahangbogodaesang : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbateungigwan : World → Entity → Prop

opaque Witakdanchebeopin : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakeopmubogo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Entity → Prop

opaque Ibeopeopmu : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L000062.A29.P3", instrument := "해양수산부령", what := "위탁 업무 보고의 방법과 바에 관한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque DeungrokchwisocheobunGwanryeon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Deungrokttoneunsingohada : World → Entity → Entity → Prop

opaque Seongmyeongsayonghagehada : World → Entity → Entity → Prop

opaque Jagyeokjeungyangdodaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungyangsudaeyeobateum : World → Entity → Entity → Prop

opaque Yangdoyangsudaeyeoalseon : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Deungroksingowiban : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Jangbichugabyeongyeong : World → Entity → Entity → Prop

opaque Ilsijeokyeongeophaengwi : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Beolgeum500man : World → Entity → Nat

opaque Geomsueopmujongsa : World → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Bujeongjagyeokchwideuk : World → Entity → Prop

opaque Ingamisu : World → Entity → Prop

opaque Singomisu : World → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Saeopjeongjiwiban : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechulgeobu : World → Entity → Prop

opaque Chulipgeomsajilmunbanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryosanghan : World → Entity → Nat

opaque Bugwajingsujeolcha : World → Entity → Prop
def Bugwajingsujeolcha.delegated : Delegated Unit :=
  { src := "L000062.A34.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Hangmanunsongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Hangmanunsong w x))

def Hangmanunsonggwanryeonsaeop : World → Entity → Entity → Prop :=
  fun w x e => ((Saeopsuhaeng w x e) ∧ (Hangmangwanryeonyeokmu w e))

def Seonbakyeonryogonggeupeop : World → Entity → Entity → Prop :=
  fun w x e => ((Hangmanunsonggwanryeonsaeop w x e) ∧ (Yeonryogonggeup w e))

def A1.N1 : NormB (Unit) :=
  { src := "L000062.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Beop w auto1) ∧ (Hangmanunsongjilseohwakrip w auto1))) ∧ (∃ auto2 : Entity, ((Beop w auto2) ∧ (Hangmanunsongsaeopbaljeon w auto2))) ∧ (∃ auto3 : Entity, ((Beop w auto3) ∧ (Gonggongbokrijeungjin w auto3)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangmanunsongsaeop w x)
    cond := fun w (x, e, c) => ((Haryeo w x) ∧ (Saeopjongryu w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Gwanricheong w auto4) ∧ Sym.Recipient w e auto4)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000062.A4.P2"
    kind := .declaration
    subject := fun w x => (Geomsusaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e x ∧ (Hangmanbyeol w e x))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hangmanhayeoksaeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e x ∧ ((∃ auto5 : Entity, ((Hanjeonghayeoksaeop w auto5) ∧ (Gubundeungrok w e auto5))) ∨ (∃ auto6 : Entity, ((Ilbanhayeoksaeop w auto6) ∧ (Gubundeungrok w e auto6)))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Hangmanunsongsaeopdeungroksincheongja w x)
    cond := fun w (x, k, e) => (∃ p : Entity, ((Deungroksincheonguisa w x) ∧ (Saeopgyehoek w p) ∧ (Cheombu w k p)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanricheong w y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => ((Deungroksincheongjeopsu w x k) ∧ (Deungrokyogeonchungjok1 w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokjeung w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (∃ e1 y : Entity, ((Hangmanunsongsaeopja w i) ∧ ((Pyeeopsingo w e1 i) ∨ (Saeopjadeungrokmalso w e1 i)) ∧ (Gwanhalsemuseojang w y) ∧ Sym.Actor w e1 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P4"
    kind := .power
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Jikgwonmalsopilyo w a) ∧ Sym.Actor w a x ∧ (Hangmanunsongsaeopja w i)))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojang w y) ∧ Sym.Object w e c ∧ (Pyeeopyeobujeongbo w c i)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P4"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwanhalsemuseojang w y)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000062.A5.P4" w e0)))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((Jegongjeongbo w c e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gwanricheong w x) ∧ Sym.Object w e c ∧ (Pyeeopyeobujeongbo w c i)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsusadeung w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Jagyeoksiheomhapgyeok w x b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ f : Entity, ((Deungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayu w x) ∧ (Sihaengilgijun w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Eungsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Jagyeoksiheomhapgyeok w y x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jagyeokjeungbalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jagyeoksiheom w i) ∧ (Eungsija w y i) ∧ (Bujeonghaengwieungsi w y i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siheomjeongji w e i) ∨ (Siheommuhyo w e i)))
    exempt := fun w (x, i, k) => False }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (Siheommuhyo w e i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Eungsija w y i) → (∃ f : Entity, ((Eungsijagyeokjeongji w f y k) ∧ (Gateunjongryujagyeoksiheom w k i) ∧ (OT.evaluative "3년간" "L000062.A7_2.P1" w f))))) }

def A7_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ c : Entity, ((Cheobunyejeong w e x) ∧ (Cheobunnaeyongsayu w c e) ∧ (Eungsija w y i) ∧ (Bujeonghaengwieungsi w y i)))
    act := fun w (x, i, y, e) => (∃ b : Entity, (∃ a : Entity, ((Cheobunsayutongji w a x y) ∧ (Somyeonggihoebuyeo w b x y) ∧ (Sym.timely "미리" "L000062.A7_2.P2" w a e)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geomsusadeung w x)
    cond := fun w (x, y, c) => ((Jagyeokjeungsoji w x c) ∧ (Saram w y))
    act := fun w (x, y, c) => ((Seongmyeongsayong w x y c) ∨ (Eopmusuhaeng w y c) ∨ (Yangdo w x y c) ∨ (Daeyeo w x y c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Jagyeokjeungsoji w y c) ∧ (y ≠ x) ∧ (Geomsusadeung w y))
    act := fun w (x, y, c) => ((Yangsu w x y c) ∨ (Daeyeobateum w x y c) ∨ (Sayong w x c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P3"
    kind := .prohibition
    subject := fun w (x, y, z, c) => (Saram w x)
    cond := fun w (x, y, z, c) => ((Jagyeokjeungsoji w y c) ∧ (Geomsusadeung w y) ∧ (y ≠ x))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Alseon4 w e x y z) ∧ Sym.Object w e c)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A8_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Geomsusadeung w c) ∧ ((Bujeongchwideuk1 w c) ∨ (Seongmyeongsayongyangdo1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsusadeungjagyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_3.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e0) => ((Geomsusadeungjagyeok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Haeyangsusanburyeong w auto7) ∧ (Bangbeop w e auto7))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsusadeung w i) ∧ ((Eopmupyeji w i) ∨ (Samangsangtae w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A10.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hangmanhayeokdeungrokja w x)
    cond := fun w (x, c, a) => (Unimyogeum w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwanricheonginga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000062.A10.P1"
    kind := .declaration
    subject := fun w x => (Hangmanhayeokdeungrokja w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangmanhayeokdeungrokja w x)
    cond := fun w (x, c) => ((Unimyogeum w c x) ∧ (Hangmansiseolhwamul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanricheongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity) :=
  { src := "L000062.A10.P2"
    kind := .declaration
    subject := fun w x => (Hangmanhayeokdeungrokja w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsugamjeongryangsadeungrokja w x)
    cond := fun w (x, c) => (Unimyogeum w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanricheongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity) :=
  { src := "L000062.A10.P3"
    kind := .declaration
    subject := fun w x => (Geomsugamjeongryangsadeungrokja w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A10.P4"
    kind := .obligation
    subject := fun w (x, e0, a) => (Gwanricheong w x)
    cond := fun w (x, e0, a) => (∃ e0 : Entity, ((Singosuri w e0) ∧ Sym.Object w e0 a))
    act := fun w (x, e0, a) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A10.N9 : NormB (Entity) :=
  { src := "L000062.A10.P6"
    kind := .permission
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => (∃ e0 : Entity, ((Inga w e0) ∧ (Pilyo w e0)))
    act := fun w x => (∃ e : Entity, ((Hyeopuicheguseongunyeong1 w e) ∧ Sym.Actor w e x)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P7"
    kind := .power
    subject := fun w (x, c) => (Gwanricheong w x)
    cond := fun w (x, c) => ((Singounimyogeum w c) ∧ (Pilyo w c) ∧ (Gongikpandan w x))
    act := fun w (x, c) => (∃ e : Entity, ((Singounimbyeongyeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A23.P1"
    kind := .declaration
    subject := fun w (x, y, r) => (Seunggyeja w x y)
    cond := fun w (x, y, r) => (Deungrokgwonriuimu w r y)
    act := fun w (x, y, r) => (Seunggye2 w x r) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A23.P2"
    kind := .declaration
    subject := fun w (x, y, r) => (∃ e p : Entity, ((Insujeolcha3 w e x p) ∧ Sym.Actor w e x))
    cond := fun w (x, y, r) => (∃ e p : Entity, ((Insujeolcha3 w e x p) ∧ ((Gyeongmaejeolcha w p) ∨ (Hwangajeolcha w p) ∨ (Apryujaesanmaegakjeolcha w p) ∨ (Junyongjeolcha w p)) ∧ (Hangmanunsongsaeopja w y) ∧ (Deungrokgwonriuimu w r y)))
    act := fun w (x, y, r) => (Seunggye2 w x r) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Gwanricheong w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Hangmanunsongsaeopja w y) ∧ (Wibansayu w y c) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, c, a) => (∃ y : Entity, ((Deungrokchwiso w a) ∨ (∃ d : Entity, ((Saeopjeongji w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ (Gigan w d) ∧ Sym.Object w d c))))
    exempt := fun w (x, c, a) => False }

def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_4"
    kind := .declaration
    subject := fun w (x, y, z) => (∃ s : Entity, ((Hangmanunsonggwanryeonsaeopja w s) ∧ (Deungroksingogwonriuimu w s z)))
    cond := fun w (x, y, z) => ((Seunggyeja1 w y) ∧ (Deungroksingogwonriuimu w x z))
    act := fun w (x, y, z) => (Seunggye w y x z) }

def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A26_5.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Hangmanunsonggwanryeonsaeopja w y) ∧ ((Deungrokchwisosayu w y) ∨ (Saeopjeongjisayu w y)))
    act := fun w (x, y) => ((Deungrokchwiso w y) ∨ (Saeopjeongji w y))
    exempt := fun w (x, y) => False }

def A26_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanricheongdeung w x)
    cond := fun w (x, y, k) => ((OT.evaluative "항만 운영의 효율성 및 항만운송사업의 생산성 향상을 위하여 필요한 경우" "L000062.A26_6.P1" w x) ∧ (∃ z : Entity, (Gijunjeokhap w y z)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Chegyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanricheongdeung w x)
    cond := fun w (x, k, c) => ((Buduunyeonggyeyak w k) ∧ (Chegyeol w x k) ∧ (Imchasayongdaesang w c k))
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A26_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanricheongdeung w x)
    cond := fun w (x, k, c) => ((Buduunyeonggyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Hwamulyuchitujagyehoek w c k) ∧ (∀ y : Entity, ((OT.evaluative "화물유치ㆍ투자 계획을 이행하지 못하는 경우" "L000062.A26_6.P2.I2" w y) → (Wiyakgeumbudam w c y)))) }

def A26_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanricheongdeung w x)
    cond := fun w (x, k, c) => ((Buduunyeonggyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Imdaeryogijun w c k)) }

def A26_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanricheongdeung w x)
    cond := fun w (x, k, c) => ((Buduunyeonggyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Gyeyakgigansahang w c k)) }

def A26_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanricheongdeung w x)
    cond := fun w (x, k, c) => ((Buduunyeonggyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c) => ((Pohamsahang w c k) ∧ (Geubakuisahang w c k)) }

def A26_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanricheongdeung w x)
    cond := fun w (x, y, c) => ((Buduunyeonghoesa w y) ∧ (Hwamulyuchitujagyehoek w c y) ∧ (Sym.evaluative2 "화물유치ㆍ투자 계획을 이행하지 못하는 경우" "L000062.A26_6.P2.I2" w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiyakgeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "귀책사유가 없는 경우" "L000062.A26_7.P1" w y c) }

def A26_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Hyoyulseong w c) ∧ (Unyeongseonggwa w y) ∧ (Maenyeon w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheongdeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c y) ∧ (Buduunyeonghoesa w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Imdaeryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Gitajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A26_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_9.P1"
    kind := .permission
    subject := fun w (x, d, i) => (Gwanricheongdeung w x)
    cond := fun w (x, d, i) => (∃ y : Entity, ((Buduunyeonggyeyak w d) ∧ (Buduunyeonghoesa w y) ∧ (Hangmansiseoldeung w i) ∧ (Buduunyeonggyeyakhaejisayu w x)))
    act := fun w (x, d, i) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A26_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A26_9.P2"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Gwanricheongdeung w x)
    cond := fun w (x, d, y, e) => ((Buduunyeonggyeyak w d) ∧ (Buduunyeonghoesa w y) ∧ (∃ h : Entity, ((Haeji w h) ∧ Sym.Actor w h x ∧ Sym.Object w h d)))
    act := fun w (x, d, y, e) => (∃ h : Entity, (∃ c : Entity, ((Seomyeontongji w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c h))) }

def A26_10.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A26_10"
    kind := .declaration
    subject := fun w (x, i) => (Buduunyeonghoesa w x)
    cond := fun w (x, i) => ((Hangmansiseol w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hangmanbeopjeokyong w e i) ∨ (Hangmangongsabeopjeokyong w e i)))
    exempt := fun w (x, i) => (∃ r : Entity, ((Beopryulgyujeong w r) ∧ (Jeokyong w r x i))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hangmanunsongsaeopja w x) ∨ (Hangmanunsonggwanryeonsaeopja w x))
    cond := fun w (x, i, k) => ((Deungrokeopneunhangman w i) ∧ (Ilsiyeongeop w x i) ∧ (Budeukisayu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_2.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Gwanricheong w y)
    cond := fun w (y, k, a) => ((Singo1 w k) ∧ (Jeopsu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, k, a) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Singoin w z k) ∧ Sym.Recipient w e z ∧ (Sym.timely "3일 이내" "L000062.A27_2.P2" w a e))))) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeondaesang w x)
    cond := fun w (x, e) => (Gyoyukhunryeondaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonbatda w x e) ∧ Sym.Actor w e x)) }

def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A27_3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukhunryeonmiisu w x y) ∧ (Saram w x))
    cond := fun w (x, y) => (Gyoyukhunryeonmiisu w x y)
    act := fun w (x, y) => (Jakeopjongsajehan w x y)
    exempt := fun w (x, y) => (Jeongdanghansayugyoyukmiisu w x y) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Hangmanunsongsaeopja w x) ∨ (Hangmanunsonggwanryeonsaeopja w x))
    cond := fun w (x, y) => (Yeokmujegongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeongigwanseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_4.N2 : NormB (Entity) :=
  { src := "L000062.A27_4.P2"
    kind := .constitutive
    subject := fun w x => (Gyoyukhunryeongigwan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P3"
    kind := .declaration
    subject := fun w (x, r) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, r) => (∃ g : Entity, (Seolripinga w g x))
    act := fun w (x, r) => (∃ r : Entity, ((Seolripdeunggi2 w x r) ∧ (Seongrip w x r))) }

def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P5"
    kind := .declaration
    subject := fun w (x, y) => ((Hangmanunsongsaeopja w x) ∨ (Hangmanunsonggwanryeonsaeopja w x) ∨ (Gyoyukhunryeonsuryeongja w x))
    cond := fun w (x, y) => ((Gyoyukhunryeongigwan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Unyeonggyeongbibudam w x y) }

def A27_4.N6 : NormB (Entity) :=
  { src := "L000062.A27_4.P6"
    kind := .declaration
    subject := fun w x => (Gyoyukhunryeongigwan w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Minbeopsadanbeopinjunyong w x) }

def A27_5.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_5"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jakseongbogeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Pyojungyeyakseo w auto8) ∧ Sym.Object w e auto8)))) }

def A27_5.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A27_5"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sayonggwonjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Pyojungyeyakseo w auto9) ∧ Sym.Object w e auto9)))) }

def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_6.P1"
    kind := .permission
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => (((Hangmanunsongsaeopja w x) ∨ (Hangmanunsonggwanryeonsaeopja w x)) ∧ (Saeopjeongjicheobundaesang w x a))
    act := fun w (x, a) => ((Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L000062.A27_6.P1" w x a) ∧ (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gwajinggeumsanghan w c)))) }

def A27_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_6.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gwanricheong w x)
    cond := fun w (x, c, d) => (∃ y : Entity, ((Gwajinggeumnapbudaesang w y c) ∧ (Napbugihan w c d) ∧ ¬ (Gwajinggeumnapbu w y c)))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chenapcheobun w e))) }

def A27_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_7.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Hangmanunsongsaeopjadanche w x) ∨ (Hangmanunsonggeunrojadanche w x) ∨ (Daetongryeongryeongjeonghamja w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Hangmaninryeoksugeupgwanrihyeopuihoe w b) ∧ Sym.Object w b y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guseongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuisahang w c y))) }

def A27_7.N2 : NormB (Unit) :=
  { src := "L000062.A27_7.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ r : Entity, (Guseongunyeonggyujeong w r)) }

def A27_8.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_8.P1"
    kind := .permission
    subject := fun w (x, k) => ((Hangmanunsongsaeopjadanche w x) ∨ (Hangmanunsonggeunrojadanche w x) ∨ (Daetongryeongryeonggigwan w x))
    cond := fun w (x, k) => (Hangmanbyeol1 w k)
    act := fun w (x, k) => (Bunjaenghyeopuihoeguseong w x k) }

def A27_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A27_8.P2"
    kind := .constitutive
    subject := fun w (x, y, k, a) => ((Hangmanunsongsaeopjadanche w x) ∧ (Hangmanunsonggeunrojadanche w y))
    cond := fun w (x, y, k, a) => (Hangmanunsongbunjaeng w a)
    act := fun w (x, y, k, a) => (Bunjaenghaegyeol w a k) }

def A27_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A27_8.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => ((Hangmanunsongsaeopjadanche w x) ∧ (Hangmanunsonggeunrojadanche w y))
    cond := fun w (x, y, k, a) => (Hangmanunsongbunjaeng w a)
    act := fun w (x, y, k, a) => ((Noryeok w x y) ∧ (Hangmanunsongjisok w a k)) }

def A27_9.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_9"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Hangmanunsongsaeopja w y) ∨ (Hangmanunsonggwanryeonsaeopja w y) ∨ (Hangmanjonghapseobiseueopja w y)) ∧ (Pilyo w y)))
    act := fun w (x, e) => (∃ y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yukseongmokjeok w e y)))
    exempt := fun w (x, e) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A28"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksincheong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Susuryonapbu w e x)) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, c, z) => (Gwanricheong w x)
    cond := fun w (x, y, c, z) => ((OT.evaluative "필요하다고 인정하면" "L000062.A28_2.P1" w x) ∧ (Pilyosahangbogodaesang w c y))
    act := fun w (x, y, c, z) => ((Bogohagehada w x y c) ∨ (Jaryojechulyogu w x y z)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하면" "L000062.A28_2.P1" w x)
    act := fun w (x, y, z) => (Chulipgeomsajilmun w x y z) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongmuwon w x)
    cond := fun w (x, c, y) => (Jeungpyojinim w x c)
    act := fun w (x, c, y) => (Jeungpyojesi w x c y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A29.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Ibeopgwonhan w c x) ∧ (Ilbu1 w c) ∧ (Sidojisa w y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, c, y) => (Wiimganeung w x c) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A29.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Ibeopeopmu w c x) ∧ (Ilbu1 w c) ∧ (Witakdanchebeopin w y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, c, y) => (Witakganeung w x c) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A29.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiimbateungigwan w x)
    cond := fun w (x, c) => ((Witakeopmu w c x) ∧ (Haeyangsusanburyeongwiim w x))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Witakeopmubogo w c x))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A29_3"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => ((Cheobundaesang1 w a) ∧ ((Jagyeokchwisocheobun w a) ∨ (Deungrokchwisocheobun w a) ∨ (DeungrokchwisocheobunGwanryeon w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Gwataeryo w i)
    act := fun w (x, i) => ((Bugwajingsu w x i) ∧ (Bugwajingsujeolcha w i)) }

def A30.I1 : SanctionB :=
  { src := "L000062.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hangmanunsongsaeop w x) → True))
    trigger := fun w x => (∃ i : Entity, ((Hangmanunsongsaeop w i) ∧ ¬ (Deungrokhada w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I1_2 : SanctionB :=
  { src := "L000062.A30.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Geomsusadeung w y) → True))
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A8_2.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I2 : SanctionB :=
  { src := "L000062.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hangmanunsonggwanryeonsaeop1 w x) → True))
    trigger := fun w x => (∃ i : Entity, ((Hangmanunsonggwanryeonsaeop1 w i) ∧ ¬ (Deungrokttoneunsingohada w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I1 : SanctionB :=
  { src := "L000062.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Deungroksingowiban w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Hangmanunsongsaeop2 w x e) ∨ (Hangmanunsonggwanryeonsaeop w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.I1_2 : SanctionB :=
  { src := "L000062.A31.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Byeongyeongsingomiihaeng w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Jangbichugabyeongyeong w e x) ∧ (Seonbakyeonryogonggeupeop w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.I2 : SanctionB :=
  { src := "L000062.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (∀ x : Entity, ((Singomiihaeng w x a) → True)))
    trigger := fun w x => (∃ e : Entity, (Ilsijeokyeongeophaengwi w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A32.I1 : SanctionB :=
  { src := "L000062.A32.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Geomsueopmujongsa w x) ∧ (Mideungrok w x))
    trigger := fun w x => ((Geomsueopmujongsa w x) ∧ (Mideungrok w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A32.I1_2 : SanctionB :=
  { src := "L000062.A32.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongjagyeokchwideuk w x)
    trigger := fun w x => (Bujeongjagyeokchwideuk w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A32.I2 : SanctionB :=
  { src := "L000062.A32.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Ingamisu w x) ∨ (Singomisu w x) ∨ (Heowisingo w x))
    trigger := fun w x => ((Ingamisu w x) ∨ (Singomisu w x) ∨ (Heowisingo w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A32.I3 : SanctionB :=
  { src := "L000062.A32.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopjeongjiwiban w x)
    trigger := fun w x => (Saeopjeongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A34.N1 : SanctionB :=
  { src := "L000062.A34.P1.I1", sort := "과태료", imposer := "관리청", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwanricheong w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A28_2.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A34.N2 : SanctionB :=
  { src := "L000062.A34.P1.I2", sort := "과태료", imposer := "관리청", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwanricheong w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A28_2.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A27_2.P3 : Deeming :=
  { src := "L000062"
    who := fun w x => (∃ k : Entity, (Singo1 w k))
    scopeUids := ["L000062.A27_2.P3"] }

def A29_4 : Deeming :=
  { src := "L000062"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ ((Hangmanunsongsaeopjadanche w x) ∨ (Imjikwon w x))) → ((Beolchikjeokyong w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000062
