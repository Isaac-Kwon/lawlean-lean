-- law: 장애인활동 지원에 관한 법률 | 법령ID: 011330 | MST: 286249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011330
open Lawlean Lawlean.Sym

opaque Gagamjojeong1 : World → Entity → Prop
opaque Gajokdongui : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Geojitbujeongseonjeong1 : World → Entity → Prop
opaque Geojitjaryojechul1 : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Geomsagwonhanhaengsa : World → Entity → Entity → Prop
opaque Gyeolgyeoksayuhaedangyeobu : World → Entity → Prop
opaque Gyeolgyeokhwakinyocheong1 : World → Entity → Prop
opaque Gyeolgwatongbobateunja : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyeongchalseojang : World → Entity → Prop
opaque Gongikchimhaeuryeo1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwaham : World → Entity → Entity → Prop
opaque Gwanripyeongga1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geupyeobiyongbujeonggadam1 : World → Entity → Prop
opaque Geupyeobiyongcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeeungham1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bojangsiseolipso1 : World → Entity → Prop
opaque Boningajok : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bujeonggeupyeosuryeong3 : World → Entity → Entity → Entity → Prop
opaque Bujeongcheonggu1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seontaekpyeonui1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sugeupja2 : World → Entity → Entity → Prop
opaque Sugeupjayuin3 : World → Entity → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongjochi3 : World → Entity → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Sincheongseojechul3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Silhyeongsuyong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Wichokwiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Iuigeomto3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Iuisincheongbateum : World → Entity → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Iuijegi3 : World → Entity → Entity → Entity → Prop
opaque Ingeunjiyeokdaechehwaldongjiwongigwanbujaejijachejang : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryobogwanheoga3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyogugeobu1 : World → Entity → Prop
opaque Jaryoigwan3 : World → Entity → Entity → Entity → Prop
opaque Janggigukoecheryu1 : World → Entity → Prop
opaque Jeokjeongjijeong1 : World → Entity → Prop
opaque Jeonaekbudam3 : World → Entity → Entity → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Jeongbojaryosayongjegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegonggeobu3 : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josawanryo : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongja1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongtongbo1 : World → Entity → Prop
opaque Jilbojang1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsujung : World → Entity → Entity → Entity → Prop
opaque Chadeungbudam3 : World → Entity → Entity → Entity → Prop
opaque Cheobuntongbo1 : World → Entity → Prop
opaque Cheolhoegwongo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjibalsong1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisi : World → Entity → Prop
opaque TeukbyeoljachisiTeukbyeoljachidoSiGunGu : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Haedangwoldaeumwolkkaji : World → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Haengjeongsosongbeopjeokyong : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongcheobunhaengsa : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyangsangnoryeok1 : World → Entity → Prop
opaque Hwaldongjiwongeupyeoreulsincheonghalsuitneunsaram : World → Entity → Prop
opaque Hwaldongjiwongeupyeobateuryeoneunsaram : World → Entity → Prop
opaque Hwaldongjiwongeupyeojegongnaeyonghwakinpilyo : World → Entity → Prop
opaque Hwaldongjiwongeupyeohaengwija : World → Entity → Prop
opaque Hwaldongjiwongigwanjegonggeumji1 : World → Entity → Prop
opaque Hwaldongjiwonsaeop : World → Entity → Prop
opaque Hwaldongjiwonsajagyeokhuimang : World → Entity → Prop
opaque Hyueop1 : World → Entity → Prop

opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QBeomwiyeonjang : Quantity.Value → World → Entity → Entity → Prop
opaque QWibanjeongbo : Quantity.Value → World → Entity → Entity → Prop
opaque SuryangQ : Quantity.Value → World → Entity → Prop
opaque JagyeokjeongjicheobunQ : Quantity.Value → World → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque PyeeopyejeongiljeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sinchejangae : World → Entity → Prop

opaque Jeongsinjangae : World → Entity → Prop

opaque Gyujeongdaesang : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Hwaldongjiwongeupyeojegong : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jaripsaenghwaljiwon : World → Entity → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Cheougaeseon : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Chujinsiltae : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jangaeinsiltaejosa : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Entity → Prop

opaque Gwanryeonbucheohyeopjo : World → Entity → Entity → Prop

opaque Juyosahangdaetongryeongryeong : World → Entity → Prop
def Juyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011330.A4.I4", instrument := "대통령령", what := "이 법 시행과 관련한 주요 사항" }

opaque Jangaeinjeongchaekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Honjailsangsaenghwal : World → Entity → Prop

opaque Noindeung : World → Entity → Prop

opaque Yeonryeonggijundaetongryeongryeong : World → Entity → Prop
def Yeonryeonggijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011330.A5.I2", instrument := "대통령령", what := "노인등이 아닌 사람으로서 신청자격이 되는 연령 기준" }

opaque Yeonryeongisang : World → Entity → Entity → Prop

opaque Sugeupjairyeok : World → Entity → Prop

opaque Noinseongjilbyeongjanggiyoyangsugeup : World → Entity → Prop

opaque Janggiyoyanggeupyeobateum : World → Entity → Prop

opaque Yusageupyeottoneunbojangsiseolipso : World → Entity → Prop

opaque Daetongryeongryeonghaedanggyeongu : World → Entity → Prop
def Daetongryeongryeonghaedanggyeongu.delegated : Delegated Unit :=
  { src := "L011330.A5.I3", instrument := "대통령령", what := "신청자격을 배제하는 경우 등" }

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Sincheongjiwon : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Sincheongbangbeopjeolchawiim : World → Prop
def Sincheongbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L011330.A6.P3", instrument := "보건복지부령", what := "활동지원급여의 신청방법 및 절차 등에 관하여 필요한 사항" }

opaque Sincheongseojeopsu : World → Entity → Prop

opaque Seobiseujiwonjonghapjosa : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Sugeupjagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jangaeindanchedaepyo : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Sahoebokjisa : World → Entity → Prop

opaque Jangaeinbokjidamdanggongmuwon : World → Entity → Prop

opaque Sahoebokjijeondamgyeolgyeok : World → Entity → Prop

opaque Wiwonguseongbangbeop : World → Entity → Prop
def Wiwonguseongbangbeop.delegated : Delegated Unit :=
  { src := "L011330.A8.P4", instrument := "대통령령", what := "둘 이상 지자체 통합 설치 시 위원 구성 방법 등" }

opaque Tonghapseolchi : World → Entity → Prop

opaque Boksuseolchi : World → Entity → Prop

opaque Danwi : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Simuigijun : World → Entity → Prop
def Simuigijun.delegated : Delegated Unit :=
  { src := "L011330.A9.P2", instrument := "대통령령", what := "활동지원등급에 관한 수급자격 심의기준" }

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsido : World → Entity → Entity → Prop

opaque Daeriingwangye : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sugeupjagyeoksimui : World → Entity → Prop

opaque Tongjiseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyojungeupyeoiyonggyehoekseo : World → Entity → Prop

opaque Wolhandoaekbeomwi : World → Entity → Entity → Prop

opaque Tongjibalsong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011330.A11.P3", instrument := "보건복지부령", what := "통지서 및 표준급여이용계획서의 작성 방법 등 필요한 사항" }

opaque Sugeupjagyeokyuhyo : World → Entity → Prop

opaque Yuhyogiganwiim : World → Entity → Prop
def Yuhyogiganwiim.delegated : Delegated Unit :=
  { src := "L011330.A12.P1", instrument := "대통령령", what := "수급자격 결정 유효기간(최소 1년 이상)" }

opaque Sugeupjagyeokinjeonggigan : World → Entity → Entity → Prop

opaque Sanjeongbangbeopwiim : World → Entity → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L011330.A12.P3", instrument := "보건복지부령", what := "수급자격 유효기간의 산정 방법과 그 밖에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sugeupjagyeoksangsil : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Haeoeiju : World → Entity → Entity → Prop

opaque Sincheongjagyeoksangsil : World → Entity → Entity → Prop

opaque Sugeupjagyeokgaengsinsincheong : World → Entity → Entity → Prop

opaque Sugeupjagyeokyuhyogiganmanryo : World → Entity → Prop

opaque Gaengsinsincheonggigan : World → Entity → Entity → Prop

opaque Gyesokhwaldongjiwonsugeup : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011330.A13.P4", instrument := "보건복지부령", what := "갱신 신청 등에 필요한 기간, 절차 등의 사항" }

opaque Sinchegineungjosajeoe : World → Entity → Entity → Prop
def Sinchegineungjosajeoe.delegated : Delegated Unit :=
  { src := "L011330.A13.P3", instrument := "대통령령", what := "신청인의 신체 기능 상태에 관한 사항 등의 조사 제외 방법" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Hwaldongjiwongeupyeosincheong : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Sahoebokjijeondamgongmuwon : World → Entity → Prop

opaque Gwanhalgeoju : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jijeongja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hwaldongjiwongeupyeo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sugeupjagajokhaengwi : World → Entity → Prop

opaque Saengeopjiwonhwaldongbojo : World → Entity → Prop

opaque Hwaldongjiwongeupyeojongryu : World → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011330.A16.P3", instrument := "보건복지부령", what := "활동지원급여의 제공 기준·절차·방법·범위 등에 필요한 사항" }

opaque Wolhandoaek : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Hwaldongjiwondeunggeup : World → Entity → Prop

opaque Sanjeonggijunbangbeop : World → Entity → Prop
def Sanjeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L011330", instrument := "보건복지부령", what := "월 한도액의 산정 기준 및 방법과 그 밖에 필요한 사항" }

opaque Budangyogu : World → Entity → Prop

opaque Jeokjeongiyong : World → Entity → Entity → Prop

opaque Yokgu : World → Entity → Entity → Prop

opaque Jayulgyeoljeong : World → Entity → Prop

opaque Jeokjeongjegong : World → Entity → Entity → Prop

opaque Ingyeokjonjung : World → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Hwesoneonhaeng : World → Entity → Prop

opaque Galdeunghaegyeolnoryeok : World → Entity → Entity → Prop

opaque Galdeung : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwaldongjiwongeupyeobatda : World → Entity → Entity → Prop

opaque Geojitbujeongseonjeong : World → Entity → Entity → Prop

opaque Geupyeobiyongbujeonggadam : World → Entity → Entity → Prop

opaque Jaryoyogugeobu : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Bojangsiseolipso : World → Entity → Entity → Prop

opaque Silhyeongsuyong : World → Entity → Entity → Prop

opaque Janggigukoecheryu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Hwaldongjiwongigwanjegonggeumji : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "활동지원급여 중단·제한 수량 및 기간 등에 필요한 사항; 장기간 국외체류 등 경우" }

opaque Hwaldongjiwongigwan : World → Entity → Prop

opaque Hwaldongjiwoninryeok : World → Entity → Prop

opaque Hwaldongjiwongeupyeobiyong : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Geupyeosuryang : World → Entity → Nat

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwaldongjiwongigwanseolchiunyeongja : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Siseolinryeokgijunchungjok : World → Entity → Prop
def Siseolinryeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L011330.A20.P1", instrument := "보건복지부령", what := "활동지원기관의 시설 및 인력 기준" }

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jeokjeongjijeong : World → Entity → Entity → Prop

opaque Jijeongtongbo : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011330.A20.P4", instrument := "보건복지부령", what := "활동지원기관의 중요 사항" }

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Geubakuibyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jijeongjeolchawiim : World → Entity → Prop
def Jijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L011330.A20.P5", instrument := "보건복지부령", what := "활동지원기관의 종류 및 지정 절차 등" }

opaque Seontaekpyeonui : World → Entity → Entity → Prop

opaque Jilbojang : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Annaejeolchawiim : World → Entity → Prop
def Annaejeolchawiim.delegated : Delegated Unit :=
  { src := "L011330.A21.P2", instrument := "보건복지부령", what := "제1항에 따른 안내할 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Unyeonggyehoeksurippyeongga : World → Entity → Prop

opaque Saeopbiunyeong : World → Entity → Prop

opaque Geunmuhwangyeonggaeseon : World → Entity → Prop

opaque Gochungcheori : World → Entity → Prop

opaque Ingwongwonikjeungjin : World → Entity → Prop

opaque Jiyeoksahoehyeopryeok : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Jaemuhoegye : World → Entity → Prop

opaque Unyeonggwanryeonsageonsago : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeongwiwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongdongseolchiganeung : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011330.A22_2.P4", instrument := "보건복지부령", what := "운영위원회의 구성 및 운영에 필요한 사항" }

opaque Gongdongseolchisayu : World → Entity → Prop
def Gongdongseolchisayu.delegated : Delegated Unit :=
  { src := "L011330.A22_2.P1", instrument := "보건복지부령", what := "복수 기관 공동 운영위원회를 둘 수 있는 경우" }

opaque Hwaldongjiwongigwanjang : World → Entity → Prop

opaque Sugeupjadaepyo : World → Entity → Prop

opaque Bohojadaepyo : World → Entity → Prop

opaque Hwaldongjiwoninryeokdaepyo : World → Entity → Prop

opaque Jangaeinhwaldongjiwondamdanggongmuwon : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gongikdanchechucheonja : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Pyeeopttoneunhyueopyejeong : World → Entity → Entity → Prop

opaque Singotongbo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheolhoegwongo : World → Entity → Entity → Prop

opaque Daechejochimaryeon : World → Entity → Entity → Prop

opaque Jaryoigwan : World → Entity → Entity → Prop

opaque Jaryobogwanheoga : World → Entity → Entity → Prop

opaque Igwanjeolchawiim : World → Entity → Prop
def Igwanjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "활동지원급여 제공 자료의 이관 절차 등" }

opaque Hyueopyejeongil : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Hwaldongjiwongigwanjijeong : World → Entity → Prop

opaque Jaemuhoegyegijunwiban : World → Entity → Entity → Prop

opaque Saeopbimokjeokoesayong : World → Entity → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L011330.A22.P6", instrument := "보건복지부령", what := "재무ㆍ회계 기준" }

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheobuntongbo : World → Entity → Entity → Entity → Prop

opaque Jijeongjaesincheongjagyeok : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Geupyeojegonggeobu : World → Entity → Entity → Prop

opaque Budangyuin : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Hoegyebujeong : World → Entity → Prop

opaque Jaryogeobu : World → Entity → Entity → Prop

opaque Bujeongcheonggu : World → Entity → Entity → Prop

opaque Jongsajapokhaeng : World → Entity → Entity → Prop

opaque Jongsajaseongjeokchimhae : World → Entity → Entity → Prop

opaque Jongsajayugi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Hyueopjunggeupyeo : World → Entity → Prop

opaque Banbokeopmujeongji : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L011330.A24.P4", instrument := "대통령령", what := "지정재신청 제한 기간(2년 범위)" }

opaque Bogeonbokjiburyeongsebugijun : World → Entity → Prop
def Bogeonbokjiburyeongsebugijun.delegated : Delegated Unit :=
  { src := "L011330.A24.P5", instrument := "보건복지부령", what := "행정처분의 세부 기준 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongsayu : World → Entity → Entity → Prop

opaque Sugeupjasimhanbulpyeon : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Entity → Prop

opaque Eopmujeongjigaleum : World → Entity → Entity → Prop

opaque Bujeongcheonggugwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumsanjeonggijunwiim : World → Entity → Prop
def Gwajinggeumsanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L011330.A24_2.P3", instrument := "대통령령", what := "위반행위의 종류·정도에 따른 과징금 금액과 부과 절차 등 필요한 사항" }

opaque Gwajinggeumchenap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Gwajinggeumgirokgwanri : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggirok : World → Entity → Prop
def Bogeonbokjiburyeonggirok.delegated : Delegated Unit :=
  { src := "L011330.A24_2.P5", instrument := "보건복지부령", what := "과징금 부과와 징수에 관한 사항의 기록·관리 방법" }

opaque Gigan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hwaldongjiwongeupyeojegongjeokjeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Pyeonggayeoe : World → Entity → Prop

opaque Hyeonjangpyeonggagonran : World → Entity → Prop

opaque Gosisayu : World → Entity → Prop
def Gosisayu.delegated : Delegated Unit :=
  { src := "L011330.A25.P2.I3", instrument := "보건복지부장관 고시", what := "평가 제외 사유" }

opaque Gwanripyeongga : World → Entity → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeongham : World → Entity → Prop
def Pyeonggabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011330.A25.P5", instrument := "보건복지부령", what := "평가 방법·결과 공개 방법 및 그 밖에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwaldongjiwoninryeokbeomwi : World → Entity → Prop
def Hwaldongjiwoninryeokbeomwi.delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원급여 종류별 활동지원인력의 범위" }

opaque Hwaldongjiwoninryeokeopmu : World → Entity → Prop
def Hwaldongjiwoninryeokeopmu.delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원급여 종류별 활동지원인력의 업무" }

opaque Hwaldongjiwoninryeokgyoyuk : World → Entity → Prop
def Hwaldongjiwoninryeokgyoyuk.delegated : Delegated Unit :=
  { src := "L011330", instrument := "대통령령", what := "활동지원인력의 교육 등에 필요한 사항" }

opaque Hwaldongjiwonsa : World → Entity → Prop

opaque Hwaldongbojogeupyeojegongjagyeok : World → Entity → Prop

opaque Gyoyukgwajeongsuryo : World → Entity → Entity → Prop

opaque Iljeongjagyeok : World → Entity → Prop
def Iljeongjagyeok.delegated : Delegated Unit :=
  { src := "L011330.A27.P1", instrument := "대통령령", what := "활동지원사가 되기 위한 일정 자격" }

opaque Gyoyukgwajeongnaeyong : World → Entity → Prop
def Gyoyukgwajeongnaeyong.delegated : Delegated Unit :=
  { src := "L011330.A27.P2", instrument := "보건복지부령", what := "활동지원사의 교육과정 및 교육내용과 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hwaldongjiwonsagyoyukgigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Jaryogeomsageobu : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Jijeongjeolchasebusahang : World → Entity → Prop
def Jijeongjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L011330.A28.P4", instrument := "보건복지부령", what := "교육기관의 지정절차, 행정처분의 세부 기준 및 절차, 휴업ㆍ폐업 절차 등 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Gyeolgyeokhwakinyocheong : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoedaesang : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeeungham : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoejeolchawiim : World → Entity → Prop
def Beomjoegyeongryeokjohoejeolchawiim.delegated : Delegated Unit :=
  { src := "L011330.A29_2.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Eopmujunghyeonghwakjeong : World → Entity → Entity → Prop

opaque Jeongjigiganjunggeupyeo : World → Entity → Entity → Prop

opaque Iyonggwonmokjeokoesayong : World → Entity → Entity → Prop

opaque Sugeupjasogaealseonyuin : World → Entity → Entity → Prop

opaque Sugeupjasinchepokhaengdeung : World → Entity → Entity → Prop

opaque Bujeonggeupyeobiyongsuryeong : World → Entity → Entity → Prop

opaque Gajoksugeupjahwaldongjehan : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggajokbeomwi : World → Entity → Entity → Prop
def Bogeonbokjiburyeonggajokbeomwi.delegated : Delegated Unit :=
  { src := "L011330.A30.P3", instrument := "보건복지부령", what := "본인의 가족인 수급자의 범위" }

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L011330.A30.P3", instrument := "대통령령", what := "가족인 수급자 대상 수행 제한을 하지 아니하는 경우" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Gagamjojeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L011330.A31.P3", instrument := "대통령령", what := "제31조제3항 관련 전문기관이나 단체" }

opaque Jigeupjeongsaneopmu : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011330.A31.P4", instrument := "보건복지부령", what := "청구절차·지급방법·가감지급 기준·위탁 업무 등" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geupyeobiyong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sanjeonghangmok : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Seolripunyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Boninbudamgeum : World → Entity → Prop

opaque Chadeungbudam : World → Entity → Entity → Prop

opaque Jeonaekbudam : World → Entity → Entity → Prop

opaque Beopjeokgeupyeobeomwioe : World → Entity → Prop

opaque Wolhandochogwageupyeo : World → Entity → Prop

opaque Jeongaekbudamganeung : World → Entity → Entity → Prop

opaque Uiryogeupyeosugeupjayuhyeong : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Boninbudamgeumsanjeongwiim : World → Prop
def Boninbudamgeumsanjeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "본인부담금의 산정 방법, 유효기간, 변경절차 및 납부절차 등 필요한 사항" }

opaque Chadeungbudamwiim : World → Prop
def Chadeungbudamwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 15 한도 내 수급자와 부양의무자의 소득·재산 등 생활수준에 따른 본인부담금 차등 기준" }

opaque Bangmunganhojisiseobalgeupbiyong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonghando : World → Entity → Entity → Prop
def Bogeonbokjiburyeonghando.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "방문간호지시서 발급비용 부담 한도" }

opaque Saenggyegeupyeosugeupja : World → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Balgeupbiyongsanjeonggijun : World → Prop
def Balgeupbiyongsanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 산정 기준, 비용 청구 및 지급절차 등 필요한 사항" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Banhwangigangyeonggwamibanhwan : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Yeondaenapbu : World → Entity → Entity → Prop

opaque Geojithaengwigwanyeo : World → Entity → Entity → Prop

opaque Geojitbogottoneunjeungmyeongttoneungeojitjindan : World → Entity → Prop

opaque Wolhandochogwa : World → Entity → Entity → Prop

opaque Jehandaesang : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Geupyeodaesang : World → Entity → Entity → Entity → Prop

opaque Hwaldongjiwongeupyeottoneungeupyeobiyongsangdang : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L011330.A35.P4", instrument := "대통령령", what := "결손처분의 절차 등" }

opaque Iuijegi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Iuigeomto : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Iuisincheongjeolchawiim : World → Entity → Prop
def Iuisincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L011330.A36.P3", instrument := "보건복지부령", what := "이의신청의 방법, 절차 및 운영 등에 필요한 사항" }

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Gyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Haengjeongsimpanjeoncheonggu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheobuneiui : World → Entity → Prop

opaque Iuisincheonggyeoljeongbulbok : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Danwijiyeok : World → Entity → Prop

opaque Deungrokjangaeinsugoryeo : World → Entity → Prop

opaque Tonghapjiwongigwan : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jiwongigwanjojikunyeongsahang : World → Entity → Prop
def Jiwongigwanjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011330.A38.P4", instrument := "대통령령", what := "제3항에 따른 지원기관의 조직ㆍ운영 등에 필요한 사항" }

opaque Hwaldongjiwonsaeopsuhaeng : World → Entity → Prop

opaque Jangaeinhwaldongjiwonjeongbosiseutem : World → Entity → Prop

opaque Jeonsanhwaeopmu : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Gakjongseoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeonsanmaeche : World → Entity → Prop

opaque Jeonjamunseogyohwanbangsik : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Geupyeobiyongcheonggujigeup : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjijeong : World → Entity → Prop
def Bogeonbokjibujanggwanjijeong.delegated : Delegated Unit :=
  { src := "L011330.A41.P3", instrument := "보건복지부장관 고시", what := "열악한 지역의 범위" }

opaque Yocheongganeung : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyoguganeung : World → Entity → Prop

opaque Jaryojechulyogudaesang : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechuluimu : World → Entity → Entity → Prop

opaque Jaryomusang : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hwaldongjiwongeupyeojaryo : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jilmungwonhan : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Sutakgigwanjang : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Geomsaseoryu : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L011330.A43.P2", instrument := "보건복지부령", what := "검사 서류에 기재할 사항" }

opaque Boyeojuda : World → Entity → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Eopmumokjeok : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Mokjeokoejegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Subeomjajagyeok : World → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Cheongmundaesang : World → Entity → Prop

opaque Hwaldongjiwongigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Hwaldongjiwoninryeokjagyeokchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Hwaldongjiwongeupyeosugeupgwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Geupyeobiyongcheonggu : World → Entity → Entity → Prop

opaque Jeongbojaryosayongjegongnuseol : World → Entity → Entity → Prop

opaque Jegonggeobu : World → Entity → Entity → Prop

opaque Sugeupjayuin : World → Entity → Entity → Prop

opaque Bujeonggeupyeosuryeong : World → Entity → Entity → Prop

opaque Bujeonghwaldongjiwongigwanjijeong : World → Entity → Entity → Prop

opaque Bujeonggyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Byeongyeongjijeongbatjianeum : World → Entity → Prop

opaque Byeongyeongsingoanham : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Jaryogirokgwanrianham : World → Entity → Prop

opaque Pyeeophyueopsingoanham : World → Entity → Prop

opaque Jaryojechuljilmungeomsageobu : World → Entity → Prop

opaque Bugwajingsugwonhan : World → Entity → Entity → Prop

def Sugeupjagyeoksangsilsayu : World → Entity → Entity → Prop :=
  fun w x e => ((Samangsageon w e x) ∨ (Gukjeoksangsil w e x) ∨ (Haeoeiju w e x) ∨ (Sincheongjagyeoksangsil w e x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((OT.evaluative "혼자서 일상생활과 사회생활을 하기 어려운" "" w y) ∧ (Jangaein w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeongdaesang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwaldongjiwongeupyeojegong w x y))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A2_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwaldongjiwongeupyeohaengwija w x)
    cond := fun w (x, i, e) => ((Jangaein w i) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L011330" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한 범위에서 적정하게" "L011330" w e i))) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A2_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwaldongjiwongeupyeohaengwija w x)
    cond := fun w (x, i, e) => (Jangaein w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지역 사회 안에서 사회구성원으로 살아갈 수 있도록" "L011330" w e i))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hwaldongjiwongeupyeojegong w e x) ∧ Sym.Object w e c ∧ (Sichaekmaryeon w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jaripsaenghwaljiwon w x e)
    act := fun w (x, e) => ((Jaewonjodal w e x) ∧ (Sym.evaluative2 "그 가족의 부담을 줄일 수 있도록" "L011330.A3.P2" w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Cheougaeseon w e x) ∧ Sym.Object w e c) ∧ (Bokjijeungjin w e x) ∧ (Jiwihyangsang w e x) ∧ (Sym.evaluative2 "적극적으로 노력하여" "L011330.A3.P3" w e x))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Chujinsiltae w e)
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (∃ auto1 : Entity, ((QMada (.period { years := 3 }) w auto1) ∧ (Gihan w c auto1))))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => ((Gyeolgwa w r) ∧ Sym.Actor w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A3_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Siltaejosa w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ d : Entity, ((Jangaeinsiltaejosa w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jangaeinjeongchaekwiwonhoe w x)
    cond := fun w (x, k, c) => ((Hwaldongjiwonsaeop w k) ∧ (Gibonbanghyang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jangaeinjeongchaekwiwonhoe w x)
    cond := fun w (x, k, c) => ((Hwaldongjiwonsaeop w k) ∧ (Jaewonjodal w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A4.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jangaeinjeongchaekwiwonhoe w x)
    cond := fun w (x, k, c) => ((Hwaldongjiwonsaeop w k) ∧ (Gwanryeonbucheohyeopjo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jangaeinjeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Juyosahangdaetongryeongryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011330.A5"
    kind := .obligation
    subject := fun w x => (Hwaldongjiwongeupyeoreulsincheonghalsuitneunsaram w x)
    cond := fun w x => True
    act := fun w x => ((Honjailsangsaenghwal w x) ∧ (¬ (∃ n : Entity, ((Noindeung w n) ∧ Sym.Object w x n)) ∨ (∃ auto2 : Entity, ((Yeonryeonggijundaetongryeongryeong w auto2) ∧ (Yeonryeongisang w x auto2)))) ∧ ¬ (Yusageupyeottoneunbojangsiseolipso w x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A6.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Sincheongin w x)
    cond := fun w (x, j, e) => (Gwanhaljang w j x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (∃ auto3 : Entity, ((Sincheongseo w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jijeonggigwan w x)
    cond := fun w (x, y, e) => ((Yocheong w y x) ∧ (Sincheongin w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Sincheongjiwon w e x y))
    alt := fun w (x, y, e) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Bogeonbokjibujanggwan w x) ∨ (Gwanhaljijachejang w x))
    cond := fun w (x, i, a) => ((Sincheongseojeopsu w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Seobiseujiwonjonghapjosa w e i) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e) => (Danwi w x)
    act := fun w (x, e) => (∃ d : Entity, ((Sugeupjagyeoksimuiwiwonhoe w d) ∧ (Seolchi w e d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P2"
    kind := .power
    subject := fun w (x, e) => (Teukbyeoljachisi w x)
    cond := fun w (x, e) => ((Deungrokjangaeinsugoryeo w e) ∧ (Danwi w x))
    act := fun w (x, e) => (∃ d : Entity, ((Sugeupjagyeoksimuiwiwonhoe w d) ∧ (Seolchi w e d)))
    alt := fun w (x, e) => (Tonghapseolchi w e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupjagyeoksimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guseong w e x) ∧ (SuryangQ (.bound .le (.count 9 "명")) w e)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupjagyeoksimuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwon w y) ∧ (Guseongwon w y x)))
    act := fun w (x, e) => (Hoseon w e x) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A8.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e, y) => ((Jangaeindanchedaepyo w y) ∨ (Uiryoin w y) ∨ (Sahoebokjisa w y) ∨ (Jangaeinbokjidamdanggongmuwon w y) ∨ (OT.evaluative "장애인 복지 또는 활동지원사업에 관한 학식과 경험이 풍부한" "L011330.A8.P4.I5" w y))
    act := fun w (x, e, y) => ((Immyeongwichok w e y) ∧ (Wiwon w y))
    exempt := fun w (x, e, y) => (Sahoebokjijeondamgyeolgyeok w y)
    alt := fun w (x, e, y) => (Wiwonguseongbangbeop w e) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Sahoebokjijeondamgyeolgyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Wiwon w x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgi w x auto4))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P6"
    kind := .permission
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Imgi w x auto5)))
    act := fun w (x, e) => (Yeonim w e x) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P7"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupjagyeoksimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Guseongwon w y x) ∧ (Chulseok w y e) ∧ (Gaeui w e x))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011330.A8.P7"
    kind := .power
    subject := fun w (x, e) => (Sugeupjagyeoksimuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gaeui w e0 x))
    act := fun w (x, e) => (Uigyeol w e x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Josawanryo w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sugeupjagyeoksimuiwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011330.A10.P1"
    kind := .obligation
    subject := fun w (x, y, k, c, a) => (Sugeupjagyeoksimuiwiwonhoe w x)
    cond := fun w (x, y, k, c, a) => ((Sincheongin2 w y k) ∧ (Sincheongseojechul3 w a y c))
    act := fun w (x, y, k, c, a) => (∃ e : Entity, ((Simuiwanryo w e k) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ (Gihannae w a e auto7)))))
    exempt := fun w (x, y, k, c, a) => (∃ r : Entity, ((Yeonjangsayu w r k) ∧ (Giganyeonjang w r k))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A10.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, k, e, y) => ((Yeonjangsido w x k) ∧ (Sincheongin2 w y k))
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, k, e, y) => (∃ z : Entity, ((Daeriingwangye w z y) ∧ (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, k) => ((Sugeupjagyeoksimui w k) ∧ (Simuiwanryo1 w k))
    act := fun w (x, i, k) => (∃ t : Entity, ((Tongjiseo w t) ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w k t) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ y : Entity, ((Sincheongin w y) ∧ Sym.Recipient w e y)))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A11.P2"
    kind := .obligation
    subject := fun w (x, t) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, t) => ((Tongjiseo w t) ∧ (∃ e : Entity, ((Tongjibalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)))
    act := fun w (x, t) => (∃ p : Entity, ((Pyojungeupyeoiyonggyehoekseo w p) ∧ (Wolhandoaekbeomwi w p x) ∧ (∃ e : Entity, ((Tongjibalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e p)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => (Quantity.ageIs .ge 65 w x)
    act := fun w (x, e) => ((Sugeupjagyeokinjeonggigan w e x) ∧ (Haedangwoldaeumwolkkaji w e))
    exempt := fun w (x, e) => (QDanseohaedang (.ref "L011330.A5.I2") w x) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A12_2"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => (Sugeupjagyeoksangsilsayu w x e)
    act := fun w (x, e) => (Sugeupjagyeoksangsil w x e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => ((Gyesokhwaldongjiwonsugeup w x) ∧ (Sugeupjagyeokyuhyogiganmanryo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sugeupjagyeokgaengsinsincheong w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A13.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sugeupja w x)
    cond := fun w (x, e, a) => (Sugeupjagyeokgaengsinsincheong w e x)
    act := fun w (x, e, a) => (Gaengsinsincheonggigan w a e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Sym.evaluative2 "가족이나 친족, 그 밖의 관계인" "L011330" w x y)
    cond := fun w (x, y) => ((Hwaldongjiwongeupyeobateuryeoneunsaram w y) ∧ (OT.evaluative "신체적ㆍ정신적인 사유로 직접 할 수 없을 때" "L011330" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwaldongjiwongeupyeosincheong w e y) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y, z) => (((∃ auto8 : Entity, ((Jiyeok w auto8) ∧ (Gwanhalgeoju w y auto8))) ∧ (Hwaldongjiwongeupyeosincheong w z y) ∧ (∃ d : Entity, ((Dongui w d y) ∧ Sym.Actor w d x))) ∨ (Gajokdongui w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwaldongjiwongeupyeosincheong w e y) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A15.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jijeongja1 w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "활동지원급여 신청 등을 할 수 없는 경우" "L011330" w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwaldongjiwongeupyeosincheong w e y) ∧ Sym.Actor w e z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A16.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Sugeupja w x) ∨ (Hwaldongjiwongigwan w x))
    cond := fun w (x, e, c) => ((Hwaldongjiwongeupyeo w c) ∧ Sym.Actor w e x ∧ ((Sugeupjagajokhaengwi w c) ∨ (Saengeopjiwonhwaldongbojo w c) ∨ (OT.evaluative "자립생활에 지장이 없어 지원할 필요가 없다고 인정되는" "L011330.A16.P2.I3" w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (Sym.Recipient w e y ∧ ((Yogu w e c) ∨ (Jegong w e c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A18.P1"
    kind := .declaration
    subject := fun w (x, m) => (Hwaldongjiwongeupyeo w x)
    cond := fun w (x, m) => (Wolhandoaek w x m)
    act := fun w (x, m) => (Jegong w x m) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A18.P1"
    kind := .declaration
    subject := fun w (m, g) => True
    cond := fun w (m, g) => (Hwaldongjiwondeunggeup w g)
    act := fun w (m, g) => (Sanjeong w m g) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupja w x)
    cond := fun w (x, c) => (Hwaldongjiwongeupyeo w c)
    act := fun w (x, c) => (Jeokjeongiyong w x c) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L011330.A18_2.P1"
    kind := .prohibition
    subject := fun w x => (Sugeupja w x)
    cond := fun w x => True
    act := fun w x => (Budangyogu w x) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hwaldongjiwoninryeok w x)
    cond := fun w (x, y, c) => ((Yokgu w y x) ∧ (Jayulgyeoljeong w c))
    act := fun w (x, y, c) => (Jeokjeongjegong w x c) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sugeupja w x) ∧ (Hwaldongjiwoninryeok w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Ingyeokjonjung w x y) ∧ (Ingyeokjonjung w y x) ∧ (Sinroegwangye w x y)) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Sugeupja w x) ∧ (Hwaldongjiwoninryeok w y))
    cond := fun w (x, y) => (Hwesoneonhaeng w x)
    act := fun w (x, y) => (Hwesoneonhaeng w x) }

def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L011330.A18_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, y) => (Galdeung w y x)
    act := fun w (x, y) => (Galdeunghaegyeolnoryeok w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => (∃ h : Entity, ((Sugeupja2 w h i) ∧ (Hwaldongjiwongeupyeobatda w x i) ∧ ((Geojitbujeongseonjeong1 w i) ∨ (Geupyeobiyongbujeonggadam1 w i))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jungdan1 w e) ∨ (Jehan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w i) ∧ ((Jaryoyogugeobu1 w i) ∨ (Geojitjaryojechul1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jungdan1 w e) ∨ (Hwaldongjiwongigwanjegonggeumji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A19.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ ((Bojangsiseolipso1 w i) ∨ (Silhyeongsuyong1 w i) ∨ (Janggigukoecheryu1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hwaldongjiwongigwanseolchiunyeongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Siseolinryeokgijunchungjok w x) ∧ (∃ y : Entity, ((Jijachejang w y) ∧ (Sojaejigwanhal w y i) ∧ (∃ e : Entity, ((Jijeongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jijachejang w x)
    cond := fun w (x, g) => (OT.evaluative "지역적 분포 및 적정공급 규모, 대상자 수 등을 고려하여" "L011330.A20.P2" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jeokjeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A20.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Jijachejang w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Jijeongbateum1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, y) => (∀ y : Entity, ((Sutakgigwan w y) → (∃ e : Entity, ((Jijeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P4"
    kind := .obligation
    subject := fun w (x, g) => (Hwaldongjiwongigwanseolchiunyeongja w x)
    cond := fun w (x, g) => (∃ g : Entity, (Jungyosahang w g))
    act := fun w (x, g) => (∃ e y : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jijachejang w y) ∧ Sym.Object w e g)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjiwongigwanseolchiunyeongja w x)
    cond := fun w (x, c) => (Geubakuibyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A21.P1"
    kind := .obligation
    subject := fun w (x, e1, e2, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e1, e2, i) => (Hwaldongjiwongigwan w i)
    act := fun w (x, e1, e2, i) => (∃ e1 e2 : Entity, ((Seontaekpyeonui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Jilbojang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I1"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Unyeonggyehoeksurippyeongga w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I2"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Saeopbiunyeong w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I3"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Geunmuhwangyeonggaeseon w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I4"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Gochungcheori w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I5"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Ingwongwonikjeungjin w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I6"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Jiyeoksahoehyeopryeok w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P1.I7"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => ((Unyeongwiwonhoe w s) ∧ (Hoeuibuchisahang w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e x)) }

def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Immyeonggwonja w x)
    cond := fun w (x, y, e) => (Unyeongwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x)) }

def A22_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I1"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => (Yesangyeolsan w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Bogo w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A22_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I2"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => (Jaemuhoegye w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Bogo w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A22_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A22_2.P3.I3"
    kind := .obligation
    subject := fun w (x, s, e) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, s, e) => (Unyeonggwanryeonsageonsago w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Bogo w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Hwaldongjiwongigwan w x)
    cond := fun w (x, k, a) => (Pyeeopttoneunhyueopyejeong w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Pyeeopsingo w e x) ∧ Sym.Actor w e x ∧ (PyeeopyejeongiljeonQ (.period { days := 30 }) w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Singojeopsu3 w e x k))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Singotongbo w f x) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w e f) ∧ (Sutakgigwan w y)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Ingeunjiyeokdaechehwaldongjiwongigwanbujaejijachejang w x)
    cond := fun w (x, k, e) => ((Singojeopsu3 w e x k) ∧ (OT.evaluative "활동지원급여에 중대한 차질이 우려되는 경우" "L011330.A23.P2" w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Cheolhoegwongo3 w f x k) ∨ (Daechejochimaryeon w f x))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Hwaldongjiwongigwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Pyeeopsingo w e x) ∨ (Hyueopsingo w e x)))
    act := fun w (x, k, c) => (∃ f : Entity, ((Jaryoigwan3 w f x c) ∧ Sym.Actor w f x ∧ (Igwanjeolchawiim w f)))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => (∃ g : Entity, ((Jaryobogwanheoga3 w g x c) ∧ (Hyueopyejeongil w k g))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A23_2"
    kind := .permission
    subject := fun w (x, i, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, k) => ((Hwaldongjiwongigwanjijeong w i) ∧ (∃ k : Entity, ((Jaemuhoegyegijunwiban w k i) ∨ (Saeopbimokjeokoesayong w k i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeonggigan w c k))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Haengjeongcheong w x) ∧ (Hwaldongjiwongigwan w y) ∧ (Jijeonggijunbujeokhap w i) ∧ (Daesanggwangye w i y))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ((Eopmujeongji w y x) ∨ (Jijeongchwiso w y x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeongcheong w x) ∧ (Hwaldongjiwongigwan w y))
    cond := fun w (x, y) => ((Bujeongjijeong w y) ∨ (Hyueopjunggeupyeo w y) ∨ (∃ z : Entity, ((Banbokeopmujeongji w z) ∧ (Daesanggwangye w z y))))
    act := fun w (x, y) => (Jijeongchwiso w y x) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A24.P3"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, c, y, a) => ((Haengjeongcheobun w c) ∧ (Haengjeongcheobunhaengsa w x c))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Cheobuntongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sutakgigwan w y) ∧ (Sym.timely "지체 없이" "L011330.A11.P1" w c e))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A24.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Jijeongchwisocheobun w c) ∧ (Daesanggwangye w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jijeongjaesincheongjagyeok w e x) ∧ (Daetongryeongryeonggigan w e))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => (((Hwaldongjiwongigwan w i) ∧ (Haengwi w e) ∧ (Eopmujeongjimyeongryeongsayu w x e) ∧ (Sugeupjasimhanbulpyeon w e i)) ∨ (Gongikchimhaeuryeo1 w e))
    act := fun w (x, i, e) => ((Eopmujeongjigaleum w e i) ∧ (Gwajinggeumbugwaganeung w x i))
    exempt := fun w (x, i, e) => False }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A24_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => (((Hwaldongjiwongigwan w i) ∧ (Haengwi w e) ∧ (Bujeongcheonggu1 w e) ∧ (Sugeupjasimhanbulpyeon w e i)) ∨ (Gongikchimhaeuryeo1 w e))
    act := fun w (x, i, e) => ((Eopmujeongjigaleum w e i) ∧ (Bujeongcheonggugwajinggeum w x e)) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A24_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => (Gwajinggeumchenap w i x)
    act := fun w (x, i) => (Jibanghaengjeongjejaejingsu w x i) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A24_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwajinggeumgirokgwanri w x i) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A25.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, e, c) => (Hwaldongjiwongigwan w k)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwaldongjiwongeupyeojegongjeokjeong w k x)))
    alt := fun w (x, k, e, c) => (Sym.evaluative2 "필요한 조치" "L011330.A25.P1" w x k) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A25.P2"
    kind := .obligation
    subject := fun w (k, e) => (Hwaldongjiwongigwan w k)
    cond := fun w (k, e) => ¬ ((Pyeonggayeoe w k) ∨ (Hyeonjangpyeonggagonran w k) ∨ (Gosisayu w k))
    act := fun w (k, e) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e k))
    exempt := fun w (k, e) => ((Pyeonggayeoe w k) ∨ (Hyeonjangpyeonggagonran w k) ∨ (Gosisayu w k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A25.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, e) => (Hwaldongjiwongigwan w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwanripyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Hyangsangnoryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A25.P4"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, e) => ((Hwaldongjiwongigwan w k) ∧ (Usugigwan w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A27.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Hwaldongjiwonsa w x)
    cond := fun w (x, e, k) => ((Hwaldongjiwonsajagyeokhuimang w x) ∧ (Gyoyukgigwan w k))
    act := fun w (x, e, k) => (∃ e : Entity, (Gyoyukgwajeongsuryo w x k))
    alt := fun w (x, e, k) => (∃ c : Entity, ((Iljeongjagyeok w c) ∧ (Gatchum w x c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ (OT.evaluative "보건복지부령으로 정하는 지정기준에 맞는" "L011330.A28.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Hwaldongjiwonsagyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap2 w y c) ∨ ((Unyeongjungdan w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L011330.A28.P2.I3" w c)) ∨ (Jaryogeomsageobu w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A28.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Hwaldongjiwonsagyoyukgigwan w x)
    cond := fun w (x, y, a) => ((Hwaldongjiwonsagyoyukgigwan w x) ∧ (∃ e : Entity, (((Pyeeop1 w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Hyueop1 w e) ∧ Sym.Actor w e x)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Sidojisa w y))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Hwaldongjiwongigwanjang w x)
    cond := fun w (x, i, y) => ((Hwaldongjiwoninryeok w i) ∧ (Sosok w i x) ∧ (Gyeolgyeoksayuhaedangyeobu w i) ∧ (Hwaldongjiwongigwanjang w x))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyeolgyeokhwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bonindongui w i x) ∧ (Beomjoegyeongryeokjohoedaesang w c i))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A29_2.P2"
    kind := .obligation
    subject := fun w (y, e0, x) => (Gyeongchalseojang w y)
    cond := fun w (y, e0, x) => (∃ e0 : Entity, ((Gyeolgyeokhwakinyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Jeongdanghansayueopeum w y)))
    act := fun w (y, e0, x) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeeungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0, x) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L011330.A28.P2.I3" w r) ∧ (Sayu w r y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, i) => ((Hwaldongjiwoninryeok w i) ∧ ((∃ e : Entity, (Gyeolgyeokhaedang w e i)) ∨ (∃ e : Entity, (Bujeongchwideuk w e i)) ∨ (∃ e : Entity, (Eopmujunghyeonghwakjeong w e i)) ∨ (JagyeokjeongjicheobunQ (.bound .ge (.count 3 "회")) w i) ∨ (∃ e : Entity, (Jeongjigiganjunggeupyeo w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A30.P2"
    kind := .power
    subject := fun w (x, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, i) => ((Hwaldongjiwoninryeok w i) ∧ ((∃ e : Entity, (Iyonggwonmokjeokoesayong w e i)) ∨ (∃ e : Entity, (Sugeupjasogaealseonyuin w e i)) ∨ (∃ e : Entity, (Sugeupjasinchepokhaengdeung w e i)) ∨ (∃ e : Entity, (Bujeonggeupyeobiyongsuryeong w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 1 }))) ∧ (Gigan2 w e auto9))))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A30.P3"
    kind := .power
    subject := fun w (x, i, y, k) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang_2 w x)
    cond := fun w (x, i, y, k) => ((Hwaldongjiwoninryeok w i) ∧ (Boningajok w i y) ∧ (Bogeonbokjiburyeonggajokbeomwi w i y))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gajoksugeupjahwaldongjehan w e x i) ∧ Sym.Object w e y))
    exempt := fun w (x, i, y, k) => ((OT.evaluative "활동지원기관이 매우 부족한 지역" "L011330.A30.P3" w k) ∧ (Daetongryeongryeongjeonghangyeongu w k)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwaldongjiwongigwan w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Hwaldongjiwongeupyeo w i) ∧ (Jegong w f x) ∧ Sym.Recipient w f i ∧ (Sugeupja w i)))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e Deul : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Teukbyeoljachisijangdeung w y) ∧ (Hwaldongjiwongeupyeobiyong w c)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P1"
    kind := .obligation
    subject := fun w (y, c, e) => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, c, e) => (∃ f : Entity, ((Cheonggu w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Hwaldongjiwongeupyeobiyong w c)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A31.P2"
    kind := .permission
    subject := fun w (y, c, r) => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, c, r) => ((Pyeonggagyeolgwa w r) ∧ (Hwaldongjiwongeupyeobiyong w c))
    act := fun w (y, c, r) => (∃ e : Entity, ((Gagamjojeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e r ∧ (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A31.P3"
    kind := .permission
    subject := fun w (y, w') => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, w') => (Jigeupjeongsaneopmu w w')
    act := fun w (y, w') => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w' ∧ Sym.Recipient w e z ∧ (Gwanryeonjeonmungigwan w z))) }

def A32.N1 : NormB (Entity) :=
  { src := "L011330.A32.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geupyeobiyong w c) ∧ (Deunggeup w c c) ∧ (Hwaldongjiwongeupyeo w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A32.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Geupyeobiyong w c) ∧ (Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((Jojeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Geupyeobiyong w c2) ∧ (Sym.evaluative2 "가산 또는 감액 조정" "L011330.A32.P2" w c2 e2) ∧ (Sym.evaluative2 "고려하여" "L011330.A32.P2" w x e2)))
    exempt := fun w (x, e, y) => False }

def A32.N3 : NormB (Entity) :=
  { src := "L011330.A32.P3"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanjeonghangmok w c c) ∧ (Sym.evaluative2 "필요한 사항" "L011330.A32.P3" w c c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sugeupja w x)
    cond := fun w (x, e, c) => ((Hwaldongjiwongeupyeobiyong w c) ∧ (Sugeupja w x))
    act := fun w (x, e, c) => (∃ e : Entity, (Chadeungbudam3 w e x c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupja w x)
    cond := fun w (x, c) => ((Hwaldongjiwongeupyeo w c) ∧ ((Beopjeokgeupyeobeomwioe w c) ∨ (Wolhandochogwageupyeo w c)))
    act := fun w (x, c) => (∃ e : Entity, (Jeonaekbudam3 w e x c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saram w p) ∧ ((Uiryogeupyeosugeupjayuhyeong w p) ∨ (Chasangwigyecheung w p) ∨ (OT.evaluative "소득 및 재산 등 생활수준이 보건복지부장관이 정하는 금액 이하인 사람" "" w p) ∨ (OT.evaluative "천재지변 등 보건복지부령으로 정하는 사유로 생계가 곤란한 사람" "" w p))))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, (Jeongaekbudamganeung w e p))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A33.P4"
    kind := .prohibition
    subject := fun w (x, c) => ((Saenggyegeupyeosugeupja w x) ∨ (Uiryogeupyeosugeupja w x))
    cond := fun w (x, c) => (Hwaldongjiwongeupyeobiyong w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Chadeungbudam3 w e x c) ∨ (Jeongaekbudamganeung w e x)))
    exempt := fun w (x, c) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A34.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sugeupja w x)
    cond := fun w (x, c) => ((Bangmunganhojisiseobalgeupbiyong w c x) ∧ (Bogeonbokjiburyeonghando w c x))
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => ((Saenggyegeupyeosugeupja w x) ∨ (Uiryogeupyeosugeupja w x)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P1"
    kind := .obligation
    subject := fun w (x, b, k, i, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, b, k, i, c) => (((Wolhandochogwa w b k) ∨ (Jehandaesang w b k) ∨ (Bujeongcheonggu w b k) ∨ (Jalmotjigeup w k i)) ∧ (Geupyeodaesang w b k i) ∧ (Geumaek w c) ∧ (Hwaldongjiwongeupyeottoneungeupyeobiyongsangdang w c i))
    act := fun w (x, b, k, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P2"
    kind := .power
    subject := fun w (x, y, i, k) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, i, k) => ((Geojitbogottoneunjeungmyeongttoneungeojitjindan w k) ∧ (Geojithaengwigwanyeo w y k) ∧ (Hwaldongjiwongeupyeojegong w k i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jingsugeum w c i) ∧ (Yeondaenapbu w c y))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A35.P3"
    kind := .power
    subject := fun w (x, b, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, b, c) => ((Geumaek w c) ∧ (Banhwanuimu w b c) ∧ (Banhwangigangyeonggwamibanhwan w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Chenapcheobunye w e))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011330.A35.P4"
    kind := .power
    subject := fun w (x, b, k, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, b, k, c) => ((Geumaek w c) ∧ (Jingsujung w x c b) ∧ ((OT.evaluative "행방불명되거나 재산이 없는 경우" "L011330.A35.P4.I1" w b) ∨ (Sym.evaluative2 "체납액에 충당될 배분금액이 그 체납액에 미치지 못하는 경우" "L011330.A35.P4.I2" w k b) ∨ (Sym.evaluative2 "해당 권리에 대한 소멸시효가 완성된 경우" "L011330.A35.P4.I3" w k b)))
    act := fun w (x, b, k, c) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeolcha w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Cheobuneiui w x)
    cond := fun w (x, c, a) => ((Cheobun w c) ∧ (Cheobuntongji w x c) ∧ (TongjihuQ (.bound .le (.period { days := 90 })) w a c))
    act := fun w (x, c, a) => (∃ e : Entity, (Iuijegi3 w e x c))
    exempt := fun w (x, c, a) => (OT.evaluative "타당한 사유로 그 기간 내에 이의신청을 할 수 없었음" "L011330.A36.P1" w x) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c, e) => ((Iuisincheong w c) ∧ (Iuisincheongbateum w x c) ∧ (Quantity.denotes w e (.bound .le (.period { days := 60 }))))
    act := fun w (x, c, e) => ((Iuigeomto3 w e x c) ∧ ((OT.evaluative "처분이 위법·부당하다고 인정됨" "L011330.A36.P2" w c) → (Sijeongjochi3 w e x c)))
    alt := fun w (x, c, e) => ((Sym.evaluative2 "기간 내에 조치를 할 수 없는 부득이한 사유가 있는 경우" "L011330.A36.P2" w x c) ∧ (QBeomwiyeonjang (.period { days := 30 }) w x c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A36.P4"
    kind := .permission
    subject := fun w (x, c) => (Iuisincheongja w x)
    cond := fun w (x, c) => ((Iuisincheong w c) ∧ (Iuijegi w c x))
    act := fun w (x, c) => (∃ e : Entity, (Haengjeongsimpancheonggu3 w e x c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A36.P4"
    kind := .permission
    subject := fun w (x, c, a) => (Gyeolgwatongbobateunja w x)
    cond := fun w (x, c, a) => ((Gyeolgwatongbobateum w x c) ∧ ¬ (Haengjeongsimpanjeoncheonggu w x) ∧ (TongjihuQ (.bound .le (.period { days := 90 })) w a c))
    act := fun w (x, c, a) => (∃ e : Entity, (Haengjeongsimpancheonggu3 w e x c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A37"
    kind := .permission
    subject := fun w (x, e) => ((Cheobuneiui w x) ∨ (Iuisincheonggyeoljeongbulbok w x))
    cond := fun w (x, e) => (Haengjeongsosongbeopjeokyong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haengjeongsosong w auto10) ∧ Sym.Object w e auto10)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P1"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Wiimganeung w y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P2"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Witakganeungeopmu w y) ∧ (Gwanryeonjeonmungigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, (((Sidojisa w b) ∨ (Sijanggunsugucheongjang w b)) ∧ Sym.Actor w e b))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A38.P2"
    kind := .power
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Object w e y ∧ (Witakbiyong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witakbiyong w c))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A38.P3"
    kind := .power
    subject := fun w (x, y, z) => (Witakbateungigwan w x)
    cond := fun w (x, y, z) => ((Danwijiyeok w y) ∧ (Witakganeungeopmu w z))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jiwongigwan w w') ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => ((Tonghapjiwongigwan w y) ∧ (Deungrokjangaeinsugoryeo w y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A40"
    kind := .power
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => ((Hwaldongjiwonsaeopsuhaeng w s) ∧ (Jeonsanhwaeopmu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A41.N1 : NormB (Entity) :=
  { src := "L011330.A41.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gakjongseoryu w x)
    act := fun w x => (∀ d : Entity, ((Gakjongseoryu w d) → (∃ auto11 : Entity, ((Jeonjamunseo w auto11) ∧ (Bogwan w d auto11))))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A41.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((TeukbyeoljachisiTeukbyeoljachidoSiGunGu w x) ∨ (Hwaldongjiwongigwan w x))
    cond := fun w (x, e, y) => (Geupyeobiyongcheonggujigeup w x e)
    act := fun w (x, e, y) => ((∃ auto12 : Entity, ((Jeonsanmaeche w auto12) ∧ (Iyong w x auto12))) ∨ (∃ auto13 : Entity, ((Jeonjamunseogyohwanbangsik w auto13) ∧ (Iyong w x auto13)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A41.P3"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L011330.A41.P3" w x)
    act := fun w (x, d) => (¬ (∃ auto14 : Entity, ((Jeonjamunseo w auto14) ∧ (Iyong w x auto14))) ∧ ¬ (∃ auto15 : Entity, ((Jeonsanmaeche w auto15) ∧ (Iyong w x auto15))) ∧ ¬ (∃ auto16 : Entity, ((Jeonjamunseogyohwanbangsik w auto16) ∧ (Iyong w x auto16))))
    exempt := fun w (x, d) => (OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L011330.A41.P3" w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A42.P1"
    kind := .power
    subject := fun w (x, e, y) => (Yocheongganeung w x)
    cond := fun w (x, e, y) => (Gigwanjang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A42.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jaryojechulyoguganeung w x)
    cond := fun w (x, e, y) => ((Hwaldongjiwongeupyeojegongnaeyonghwakinpilyo w x) ∧ (Jaryojechulyogudaesang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011330.A42.P3"
    kind := .obligation
    subject := fun w (y, a) => (Yocheongbateum w y)
    cond := fun w (y, a) => ¬ (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w y)
    act := fun w (y, a) => (∃ d : Entity, ((Jechuluimu w y d) ∧ (Jaryo w d) ∧ Sym.Object w a d))
    exempt := fun w (y, a) => (OT.evaluative "타당한 사유 없이" "L011330.A19.P2" w y) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011330.A42.P4"
    kind := .declaration
    subject := fun w (x, d) => (Jaryomusang w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, (Sayongryosusuryomyeonje w e d)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A43.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sutakgigwanjang w x)
    cond := fun w (x, y, z) => (Hwaldongjiwongeupyeojaryo w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A43.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ p : Entity, ((Geomsagongmuwon w x) ∧ (Geomsagwonhanhaengsa w x p)))
    cond := fun w (x, i, y) => ((Jeungpyo w i) ∧ (Geomsaseoryu w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Boyeojuda w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => False }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A44"
    kind := .prohibition
    subject := fun w (x, i, e) => (Subeomjajagyeok w x)
    cond := fun w (x, i, e) => ((Jeongbojaryo w i) ∧ (Eopmusuhaengjungalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Mokjeokoeyongdo w e i) ∧ Sym.Actor w e x) ∨ ((Mokjeokoejegong w e i) ∧ Sym.Actor w e x) ∨ ((Nuseol w e i) ∧ Sym.Actor w e x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A45"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheongmundaesang w c) ∧ (∃ e2 : Entity, ((Hwaldongjiwongigwanjijeongchwiso w e2 c) ∨ (Gyoyukgigwanjijeongchwiso w e2 c) ∨ (Hwaldongjiwoninryeokjagyeokchwiso w e2 c)))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011330.A46"
    kind := .prohibition
    subject := fun w (x, e) => (Hwaldongjiwongeupyeosugeupgwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011330.A48"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesanghaengwija w x y)
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwaham w f y)))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011330.A48" w y) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L011330.A49.P2"
    kind := .power
    subject := fun w (x, y) => (Bugwajingsugwonhan w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.P1.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Geupyeobiyongcheonggu3 w e x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    trigger := fun w x => (∃ e c : Entity, ((Geupyeobiyongcheonggu3 w e x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

def A47.P1.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Jeongbojaryosayongjegongnuseol3 w e x c) ∧ (QWibanjeongbo (.ref "L011330.A44") w x c)))
    trigger := fun w x => (∃ e c : Entity, ((Jeongbojaryosayongjegongnuseol3 w e x c) ∧ (QWibanjeongbo (.ref "L011330.A44") w x c)))
    capOk := fun w x m => True
    violates := [] }

def A47.P2.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, ((Jegonggeobu3 w e x y) ∧ (OT.evaluative "타당한 사유 없이" "" w e)))
    trigger := fun w x => (∃ e y : Entity, ((Jegonggeobu3 w e x y) ∧ (OT.evaluative "타당한 사유 없이" "" w e)))
    capOk := fun w x m => True
    violates := [] }

def A47.P2.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, (Sugeupjayuin3 w e x y))
    trigger := fun w x => (∃ e y : Entity, (Sugeupjayuin3 w e x y))
    capOk := fun w x m => True
    violates := [] }

def A47.P3.I1 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, ((Bujeonggeupyeosuryeong3 w e x y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    trigger := fun w x => (∃ e y : Entity, ((Bujeonggeupyeosuryeong3 w e x y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

def A47.P3.I2 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Bujeonghwaldongjiwongigwanjijeong w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    trigger := fun w x => (∃ e : Entity, ((Bujeonghwaldongjiwongigwanjijeong w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

def A47.P3.I3 : SanctionB :=
  { src := "L011330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Bujeonggyoyukgigwanjijeong w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    trigger := fun w x => (∃ e : Entity, ((Bujeonggyoyukgigwanjijeong w e x) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "" w e)))
    capOk := fun w x m => True
    violates := [] }

def A49.P1 : SanctionB :=
  { src := "L011330", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Wiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L011330
