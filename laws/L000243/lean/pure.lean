-- law: 민간임대주택에 관한 특별법 | 법령ID: 000243 | MST: 289353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000243
open Lawlean Lawlean.Sym

opaque Gaip3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geori : World → Entity → Prop
opaque Geonchukheogagwonja1 : World → Entity → Prop
opaque Geonchukheogasincheong1 : World → Entity → Prop
opaque Geomsagyehoekalrim1 : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaemojip1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongjiwonminganimdaejutaekgeonseolyong : World → Entity → Prop
opaque Gonggeupganeung : World → Entity → Entity → Prop
opaque Gonggeupbateum : World → Entity → Entity → Prop
opaque Gonggeupbangbeopjogeon : World → Entity → Entity → Prop
opaque Gonggeupjigugyehoek2 : World → Entity → Entity → Prop
opaque Gongdonggwanri1 : World → Entity → Prop
opaque Gwangyebeopryeonggyujeong : World → Entity → Prop
opaque Gwanrigyeongbijingsu1 : World → Entity → Prop
opaque Gwanhaljibangjachidanchejang1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guktogyehoekbeopje59jo : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gwonriboho1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumyungjeongbojegong1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Gijunsijeom : World → Entity → Prop
opaque Neomgyeojugi : World → Entity → Prop
opaque Dosigaebalbeop : World → Entity → Prop
opaque Dosigungyehoeksiseol : World → Entity → Prop
opaque Donguibateunja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Malsohugyeonggwa1 : World → Entity → Prop
opaque Maegakyocheong1 : World → Entity → Prop
opaque Maeipgonggonggigwan : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Myeonguiindongui1 : World → Entity → Prop
opaque Mojipjuche : World → Entity → Prop
opaque Mijeongsahang1 : World → Entity → Prop
opaque Minganimdaejutaekgeonseol2 : World → Entity → Entity → Prop
opaque Minganimdaejutaekgonggeup : World → Entity → Prop
opaque Minganimdaejutaekmigeonseol : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bojeunggaiphajianeum : World → Entity → Prop
opaque Bojeunggeumaekisang : World → Entity → Prop
opaque Bojeungsusuryominap : World → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Bungibogo1 : World → Entity → Prop
opaque Bunyanggasanghanjejeokyong : World → Entity → Prop
opaque Sageonwiban : World → Entity → Prop
opaque Saeopgyehoekseungingwonja1 : World → Entity → Prop
opaque Saeopgyehoekseunginsincheong1 : World → Entity → Prop
opaque Saeopjuchegonggeup : World → Entity → Entity → Prop
opaque Sayongryosusuryomyeonje1 : World → Entity → Prop
opaque Sakje : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Seonsugwanribibudam1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Soyuttoneunjoseong : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudogwonjeongbiwiwonhoesimui1 : World → Entity → Prop
opaque Suyongsayongganeung2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaengjabudo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Sincheongganeung1 : World → Entity → Prop
opaque Simuisaengryak1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Yongdoguyeok : World → Entity → Prop
opaque Yongdojigu : World → Entity → Prop
opaque Yongdojiyeok : World → Entity → Prop
opaque Useongonggeup : World → Entity → Entity → Prop
opaque Useongonggeupgyumo : World → Entity → Prop
opaque Useongonggeupbiyul : World → Entity → Entity → Prop
opaque Useonjeok1 : World → Entity → Prop
opaque WiSutakgyeyakseo : World → Entity → Prop
opaque Wisutakgyeyakseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Wisutakgyeyakuichegyeolpilyo : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inae : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Imdae2 : World → Entity → Entity → Prop
opaque Imdaegiganjung : World → Entity → Prop
opaque Imdaeryojeungaekbiyulchogwa : World → Entity → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaejutaek2 : World → Entity → Entity → Prop
opaque Imdaechagyeyakhaeje1 : World → Entity → Prop
opaque Imdaechagyeyakhaeji1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Imchainuijugeosaenghwalanjeongpilyo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokho : World → Entity → Prop
opaque Jagyeokhwakinyocheong : World → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong : World → Entity → Prop
opaque Jachegwanri1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Janggiunyeongimdaesaeopja : World → Entity → Entity → Prop
opaque Jaegyeyakgeojeol1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongdaesanggyujeong : World → Entity → Prop
opaque Jeokyongbaeje1 : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeongbotongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Joseongsaeop : World → Entity → Prop
opaque Jojeongdangsaja : World → Entity → Prop
opaque Johapgaipsincheongja : World → Entity → Prop
opaque Jongjeonbudongsanboyu : World → Entity → Entity → Prop
opaque Jugeosayong1 : World → Entity → Prop
opaque Jutaekgwanrieopjawitak1 : World → Entity → Prop
opaque Jutaekuisoyuja : World → Entity → Prop
opaque Jutaekimdaegwanrieopjauimu : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jeungaekcheonggu : World → Entity → Entity → Entity → Prop
opaque Jeungaekhu : World → Entity → Prop
opaque Jigudanwigyehoekguyeok : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chogwajigeupimdaeryo : World → Entity → Prop
opaque Chokjinjigujijeong1 : World → Entity → Prop
opaque Chokjinjigujijeong2 : World → Entity → Entity → Prop
opaque Chokjinjigujijeonggosi : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Tojigonggeupjuche : World → Entity → Prop
opaque Tojiilbu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapseunginheoga1 : World → Entity → Prop
opaque Tonghapsimui2 : World → Entity → Entity → Prop
opaque Tonghapsimuiwiwonhoesimui1 : World → Entity → Prop
opaque Teukbyeolsuseonchungdanggeumjeokriphajianeum : World → Entity → Prop
opaque Pyojunwisutakgyeyakseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Haedangsayu3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Ho : World → Entity → Entity → Prop
opaque Hwakbohu : World → Entity → Entity → Prop
opaque Hwakinpilyo1 : World → Entity → Prop
opaque Hwanmae : World → Entity → Entity → Prop
opaque Hwanmaegijunjeolcha : World → Entity → Prop
opaque Hwalyonggyehoekbyeongyeong1 : World → Entity → Prop
opaque Hwalyonggyehoeksurip1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGongdongjutaek : Quantity.Value → World → Entity → Prop
opaque QGwanryeoneopmu : Quantity.Value → World → Entity → Prop
opaque QDanjiisanggonggeupgyehoek : Quantity.Value → World → Entity → Prop
opaque QSihaengjajikjeopsuyong : Quantity.Value → World → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QJaesan : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque MalsohuQMigyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque MyeonjehuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SihaengjaQ : Quantity.Value → World → Entity → Prop
opaque TojimyeonjeokQSoyu : Quantity.Value → World → Entity → Prop
opaque TojisoyujachongsuQDongui : Quantity.Value → World → Entity → Prop
opaque HyeopuigiganQ : Quantity.Value → World → Entity → Prop

opaque Guktogyehoekbeopje8jo : World → Entity → Prop

opaque Guktogyehoekbeopje9jo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jugeosaenghwalanjeong : World → Entity → Prop

opaque Imdaemokjeokjegong : World → Entity → Prop

opaque Imdaesaeopjadeungrok : World → Entity → Entity → Prop

opaque Geonseolimdae : World → Entity → Prop

opaque Gonggongjiwonbateum : World → Entity → Prop

opaque Apateumaeip : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Yeoksegwonsiseol : World → Entity → Prop

opaque Georiinae : World → Entity → Entity → Prop

opaque Guktogyotongburyeongyogeonchungjok : World → Entity → Prop
def Guktogyotongburyeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000243.A2.I14", instrument := "국토교통부령", what := "주거지원대상자 요건" }

opaque Siseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000243.A2.I15", instrument := "대통령령", what := "복합지원시설의 종류" }

opaque Ilbuimdaejutaek : World → Entity → Prop
def Ilbuimdaejutaek.delegated : Delegated Unit :=
  { src := "L000243.A2.I1", instrument := "대통령령", what := "일부만을 임대하는 주택의 범위" }

opaque Jutaek : World → Entity → Prop

opaque Joryegeoribyeongyeong : World → Entity → Entity → Prop

opaque Jeonghajianihansahang : World → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Prop

opaque Geonchukbeopjeokyong : World → Entity → Prop

opaque Gongdongjutaekgwanribeopjeokyong : World → Entity → Prop

opaque Jutaekimdaechabohobeopjeokyong : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Gongyuhyeongminganimdaejutaek : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000243.A4.P1", instrument := "조례", what := "조세 감면의 방법 및 조건" }

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Deungrokminganimdae : World → Entity → Prop

opaque Imdaeuimujunsujaesan : World → Entity → Prop

opaque Deungrokhu : World → Entity → Entity → Prop

opaque Soyugwonbojondeunggi : World → Entity → Prop

opaque Dongsiihaeng : World → Entity → Entity → Prop

opaque Pyoginaeyonggijun : World → Entity → Prop
def Pyoginaeyonggijun.delegated : Delegated Unit :=
  { src := "L000243.A5_2.P3", instrument := "대통령령", what := "부기등기 표기내용 및 말소 등에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Johapwonmojipsingo : World → Entity → Prop

opaque Minganimdaehyeopdongjohap : World → Entity → Prop

opaque Balgiini : World → Entity → Entity → Prop

opaque Geonseoldaeji : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Seonchaksunmojip : World → Entity → Prop

opaque Gyeolwonchungwonjaemojip : World → Entity → Prop

opaque Singonaeyongjeokhap : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Sayonggwonwonhwakbo : World → Entity → Entity → Prop

opaque Saeopdaejijungbok : World → Entity → Entity → Prop

opaque Geonseolbulga : World → Entity → Entity → Prop

opaque Gonggeupbulneungmojip : World → Entity → Entity → Prop

opaque Singonaeyongbusil : World → Entity → Prop

opaque Mojipjeolchawiim : World → Prop
def Mojipjeolchawiim.delegated : Delegated Unit :=
  { src := "L000243.A5_3.P5", instrument := "국토교통부령", what := "모집 시기, 모집 방법ㆍ절차, 신고ㆍ공개모집ㆍ가입신청자 정보 공개 등에 필요한 사항" }

opaque Hosuisangwiim : World → Prop
def Hosuisangwiim.delegated : Delegated Unit :=
  { src := "L000243.A5_3.P1", instrument := "대통령령", what := "민간임대협동조합 대상이 되는 공급 호수 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Entity → Prop

opaque Minganimdaehyeopdongjohapgaipgyeyakchegyeol : World → Entity → Entity → Prop

opaque Johapwongwonriuimusahang : World → Entity → Prop

opaque Geonseoldaejihyeonhwang : World → Entity → Prop

opaque Jageumgyehoeksahang : World → Entity → Prop

opaque Gonggeupjagyeoksahang : World → Entity → Prop

opaque Taltoejemyeongbanhwansahang : World → Entity → Prop

opaque Cheongyakcheolhoedeungsahang : World → Entity → Prop

opaque Daetongryeongryeongsaeopsahang : World → Entity → Prop
def Daetongryeongryeongsaeopsahang.delegated : Delegated Unit :=
  { src := "L000243.A5_4.P1.I7", instrument := "대통령령", what := "민간임대협동조합의 사업추진 및 운영을 위하여 필요한 사항" }

opaque Seolmyeonghwakinbangbeopjeolcha : World → Entity → Prop
def Seolmyeonghwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000243.A5_4.P2", instrument := "대통령령", what := "제1항에 따른 설명 및 확인의 방법, 절차 등" }

opaque Saram : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Bojeunggeumbanhwanchaemuwiban : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Byeongyeongchuga : World → Entity → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Jutaekimdaegwanrieop : World → Entity → Prop

opaque Witakgwanrihyeong : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000243.A7.P3", instrument := "국토교통부령", what := "자본금의 증가 등 신고 없이 가능한 경미한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L000243.A7.P6", instrument := "대통령령", what := "등록 및 신고의 절차 등에 필요한 사항" }

opaque Singoin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Daegyumoimdaegwanri : World → Entity → Prop
def Daegyumoimdaegwanri.delegated : Delegated Unit :=
  { src := "L000243.A7.P1", instrument := "대통령령", what := "100호 이상의 범위에서 정하는 등록 대상 규모" }

opaque Deungrokhangyeongu : World → Entity → Prop

opaque Byeongyeongmalso : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Jabongeumgijungeumaek : World → Entity → Prop
def Jabongeumgijungeumaek.delegated : Delegated Unit :=
  { src := "L000243.A8.I1", instrument := "대통령령", what := "제8조제1호의 자본금 기준 금액" }

opaque Jeonmuninryeokboyu : World → Entity → Prop

opaque Jeonmuninryeokgijun : World → Entity → Prop
def Jeonmuninryeokgijun.delegated : Delegated Unit :=
  { src := "L000243.A8.I2", instrument := "대통령령", what := "제8조제2호의 전문인력 범위" }

opaque Siseolboyu : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000243.A8.I3", instrument := "대통령령", what := "제8조제3호의 시설 범위" }

opaque Jutaekgwanrisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Malsohugyeonggwa : World → Entity → Entity → Prop

opaque Woninhaengwija : World → Entity → Entity → Prop

opaque Wibangeumgosilhyeong : World → Entity → Entity → Prop

opaque Daesangbeopryulwiban : World → Entity → Entity → Prop

opaque Jutaekimdaegwanrieopjadeungrok : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jutaekimdaegwanrieopjadeungrokmalso : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Jutaekimdaegwanrieopjawibanmyeonguidaeyeo : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleum : World → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Malsojeongjigijunwiim : World → Prop
def Malsojeongjigijunwiim.delegated : Delegated Unit :=
  { src := "L000243.A10", instrument := "대통령령", what := "등록말소 및 영업정지 처분 기준, 과징금 종류·금액" }

opaque Wiban : World → Entity → Entity → Prop

opaque Wisutakgyeyakchegyeolpilyo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Singomitbogosahang : World → Entity → Prop
def Singomitbogosahang.delegated : Delegated Unit :=
  { src := "L000243.A12.P2", instrument := "대통령령", what := "제1항에 따른 신고 및 보고 등에 필요한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L000243.A12.P3", instrument := "대통령령", what := "임대주택정보체계 등 공개 방식" }

opaque Imdaejutaekjeongbochegye : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Wisutakgyeyakseojakseong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Wisutakgyeyakseo : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Pohampilsusahang : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000243.A13.P2", instrument := "대통령령", what := "위ㆍ수탁계약서에 포함되어야 할 사항" }

opaque Pyojunwisutakgyeyakseojakseong : World → Entity → Entity → Prop

opaque Pyojunwisutakgyeyakseobogeup : World → Entity → Entity → Prop

opaque Pyojunwisutakgyeyakseohwalyong : World → Entity → Entity → Prop

opaque Pyojunwisutakgyeyakseo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jagigwanrihyeong : World → Entity → Prop

opaque Bojeungsangpum : World → Entity → Prop

opaque Gwonriboho : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Bojeungsangpumjongryu : World → Entity → Prop
def Bojeungsangpumjongryu.delegated : Delegated Unit :=
  { src := "L000243.A14.P2", instrument := "대통령령", what := "보증상품의 종류와 가입절차 등에 필요한 사항" }

opaque Witakgwangye : World → Entity → Entity → Prop

opaque Witakbeomwiuimu : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jutaekimdaegwanrieopmyeongchingsayong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Minganimdaejutaekgeonseol : World → Entity → Prop

opaque Gwangyebeopryuljunyong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Geonseolgigan : World → Entity → Prop
def Geonseolgigan.delegated : Delegated Unit :=
  { src := "L000243.A18.P4", instrument := "대통령령", what := "토지등 공급받은 날부터 4년 이하의 범위에서 정하는 건설 기간" }

opaque Ganseonsiseol : World → Entity → Prop

opaque Ganseonsiseolseolchija : World → Entity → Prop

opaque Minganimdaejutaekgeonseolsaeop : World → Entity → Prop

opaque Dareungeonseolsaeop : World → Entity → Prop

opaque Pilyoganseonsiseol : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoekseungingwonja : World → Entity → Entity → Prop

opaque Geonchukheogagwonja : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Wanhwagijunjeokyong : World → Entity → Entity → Entity → Prop

opaque Gonggongjiwonbiyulchungjok : World → Entity → Entity → Prop
def Gonggongjiwonbiyulchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공지원민간임대주택 연면적의 전체 연면적 대비 비율 기준" }

opaque Yongdojiyeokbyeongyeonggyeoljeong : World → Entity → Prop

opaque Gonggeuphwakdae : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Imdaejutaekgeonseol : World → Entity → Entity → Prop

opaque Seungingwonjadeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeoksegwondeung : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Hosubiyulyogeonchungjok : World → Entity → Prop

opaque Myeonjeokyogeonchungjok : World → Entity → Prop
def Myeonjeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000243.A22.P1.I2", instrument := "대통령령", what := "촉진지구 최소 면적" }

opaque Joryemyeonjeokyogeonchungjok : World → Entity → Prop
def Joryemyeonjeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000243.A22.P1.I2", instrument := "조례", what := "역세권등 촉진지구 최소 면적" }

opaque Yusanggonggeupbijutaekbiyulchungjok : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000243.A22.P4", instrument := "대통령령", what := "촉진지구의 지정기준, 지정절차 등 필요한 사항" }

opaque Yeoksegwondeungjijeong : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Prop

opaque Tojisoyuimdaesaeopja : World → Entity → Prop

opaque Gonggongjutaeksaeopjayogeon : World → Entity → Prop

opaque Gaebalsaeopbeomwi : World → Entity → Entity → Prop

opaque Gongdongsihaengjajijeong : World → Entity → Entity → Prop

opaque Jijeongjean : World → Entity → Entity → Prop

opaque Useonsihaengjajijeong : World → Entity → Entity → Prop

opaque Sihaengjabyeongyeong : World → Entity → Entity → Prop

opaque Bokhapjiwonsiseolyocheong : World → Entity → Entity → Prop

opaque Bokhapjiwonsiseolgyehoeksurip : World → Entity → Entity → Prop

opaque Jeolchawiimsahang : World → Prop
def Jeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L000243.A23.P7", instrument := "국토교통부령", what := "촉진지구 지정·변경·해제의 제안절차, 제출서류, 동의자 수 산정방법, 동의절차" }

opaque Sihaengsayuwiim : World → Prop
def Sihaengsayuwiim.delegated : Delegated Unit :=
  { src := "L000243.A23.P5.I2", instrument := "대통령령", what := "시행자 변경 사유" }

opaque Chokjinjigubyeongyeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Byeoldohyeopui : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopui : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Sidodosigyehoekwiwonhoe : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Chokjinjigu : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000243.A25.P1", instrument := "대통령령", what := "촉진지구 면적 등 중요 사항" }

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Dongsisuhaeng : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Jigugyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Gaebalsaeopwanryo : World → Entity → Prop

opaque Saeopgyesokpilyoeopeum : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Jijeongdangsihwanwon : World → Entity → Entity → Prop

opaque Saeopgyesokganeung : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Haejegosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "촉진지구 지정 해제의 고시 방법" }

opaque Jigugyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000243.A28.P1", instrument := "대통령령", what := "지구계획의 경미한 사항 변경" }

opaque Gibansiseol : World → Entity → Prop

opaque Bujibiyongbudam : World → Entity → Entity → Prop

opaque Tojigachisangseungbun : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongpoham : World → Entity → Prop

opaque Jihyeongdomyeonjochi : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Uigyeonganju : World → Entity → Prop

opaque Sihaenggiganjaewongyehoek : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gamri : World → Entity → Prop

opaque Geonseolenjinieoringsaeopja : World → Entity → Prop

opaque Geonchuksa : World → Entity → Prop

opaque Sabonsongbubateum : World → Entity → Entity → Prop

opaque Jutaekbeopgamridaesanggongsa : World → Entity → Prop

opaque Gwanryeonbeopryeongttareum : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeanganeung : World → Entity → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Haejepilyo : World → Entity → Prop

opaque Chokjinjigujijeongpilyo : World → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Prop

opaque Jinhaengganeung : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokhaejejiyeok : World → Entity → Prop

opaque Haejegyeoljeonggosi : World → Entity → Entity → Prop

opaque Jigugyehoeksuripgosi : World → Entity → Entity → Prop

opaque Chokjinjiguhaeje : World → Entity → Entity → Prop

opaque Sasilgosi : World → Entity → Entity → Prop

opaque Hwanwonsasil : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환원 사실 고시의 방법" }

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Tonghapseunginheoga : World → Entity → Entity → Prop

opaque Myeonjeokihachokjinjigu : World → Entity → Prop
def Myeonjeokihachokjinjigu.delegated : Delegated Unit :=
  { src := "L000243.A33.P1", instrument := "대통령령", what := "10만제곱미터 이하의 범위에서 정하는 촉진지구 면적 기준" }

opaque Simuisaengryak : World → Entity → Entity → Prop

opaque Nokjianindosijiyeok : World → Entity → Prop
def Nokjianindosijiyeok.delegated : Delegated Unit :=
  { src := "L000243.A33.P2", instrument := "대통령령", what := "녹지지역이 아닌 도시지역 중 대통령령으로 정하는 지역" }

opaque Jugeojiyeok : World → Entity → Prop

opaque Jugeojiyeokmyeonjeokiha : World → Entity → Prop
def Jugeojiyeokmyeonjeokiha.delegated : Delegated Unit :=
  { src := "L000243.A33.P3", instrument := "대통령령", what := "주거지역 안에서 10만제곱미터 이하의 범위에서 정하는 면적 기준" }

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Jeansahang : World → Entity → Entity → Prop
def Jeansahang.delegated : Delegated Unit :=
  { src := "L000243.A33.P4", instrument := "대통령령", what := "토지이용계획 등 제안에 포함할 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Saeopsihaenggiganjongryoil : World → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Donguiyogeonsanjeongwiim : World → Prop
def Donguiyogeonsanjeongwiim.delegated : Delegated Unit :=
  { src := "L000243.A34.P4", instrument := "대통령령", what := "동의 요건 산정기준일, 동의자 수 산정방법 등" }

opaque Gongiksaeopbeopjunyong : World → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Yongdojiyeokgeonchukjehan : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Jugeojiyeokchokjinjigujijeong : World → Entity → Prop

opaque Yongdojiyeokbyeolheoyongbeomwichogwa : World → Entity → Prop

opaque Geonpyeyulwanhwa : World → Entity → Prop

opaque Yongjeokryulwanhwa : World → Entity → Prop

opaque Cheungsujehanwanhwa : World → Entity → Prop

opaque Gwangyegyujeonggeonchukjehan : World → Entity → Prop

opaque Dosigongwonhwakbogijun : World → Entity → Prop

opaque Jutaekgeonseolgijun : World → Entity → Prop

opaque Jigudanwigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayongheogaganeung : World → Entity → Entity → Prop

opaque Maegakdaebuganeung : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Sayongdaebugigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjoganeung : World → Entity → Entity → Prop

opaque Yeonggusiseolmulsoyugwisok : World → Entity → Entity → Prop

opaque Byeoldohapui : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Hwalyonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Maegakyocheong : World → Entity → Entity → Prop

opaque Hwalyonggyehoeksurip : World → Entity → Entity → Prop

opaque Jongjeonbudongsan : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Chokjinjigujijeong : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sihaengjajikjeopsayong : World → Entity → Entity → Prop

opaque Gonggeupjigugyehoek : World → Entity → Entity → Entity → Prop

opaque Gonggeuppilyosahang : World → Entity → Prop
def Gonggeuppilyosahang.delegated : Delegated Unit :=
  { src := "L000243.A39.P2", instrument := "대통령령", what := "조성토지 공급의 용도, 절차, 방법, 대상자 및 조건 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jigugyehoekwiban : World → Entity → Prop

opaque Jungonggeomsamisu : World → Entity → Prop

opaque Heogaseunginchwideukbujeong : World → Entity → Entity → Prop

opaque Saeopbulneung : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분·명령의 고시 방법" }

opaque Jungonggeomsa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Mijeongsahang : World → Entity → Entity → Prop

opaque Chokjinjigusahang : World → Entity → Prop

opaque Chokjinjigubaksaeop : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jungbokipjugyeyak : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Jeongbotongbo : World → Entity → Entity → Entity → Prop

opaque Imchainjeongbohangmok : World → Entity → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Anjeongseonghwakbojochi : World → Entity → Entity → Prop

opaque Jungbokhwakinbangbeopjeolcha : World → Entity → Prop
def Jungbokhwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "중복 입주·계약 여부 확인 방법 및 절차, 중복 입주자·계약자 조치 등 필요한 사항" }

opaque Imchainjeongbo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggongjiwonminganimdaejutaekimchain : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Sodeukjaryo : World → Entity → Prop

opaque Jechulbatda : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Imchaindeung : World → Entity → Prop

opaque Jagyeokhwakinpilyo : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Jaryoyocheongpilyo : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Donguiseomyeonjechulyocheong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongboyocheongganeung : World → Entity → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Donguiseomyeonjeonjahwa : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Geumyungjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Myeonguiindongui : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000243.A42_5.P5", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jeonsangwanrijijeonggigwan : World → Entity → Prop

opaque Eopmuwitakgigwanjang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gonggeupmokjeok : World → Entity → Prop

opaque Jegongbateunmokjeok : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Hwakinmokjeokjaryo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Beopoemokjeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Imdaeuimugigan : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Yangdobatneun : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangsudogyeyakseo : World → Entity → Prop

opaque Imdaeuimugigangyeonggwa : World → Entity → Entity → Prop

opaque Deungrokimdaesaeopja : World → Entity → Prop

opaque Imdaeuimugiganjung : World → Entity → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Prop

opaque Heogabateunyangdo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Minganimdaejutaek : World → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Choechoimdaeryo : World → Entity → Entity → Prop

opaque Gonggongjiwonminganimdaejutaek : World → Entity → Prop

opaque Janggiilbanminganimdaejutaek : World → Entity → Prop

opaque Dangiminganimdaejutaek : World → Entity → Prop

opaque Jongjeonimdaechagyeyak : World → Entity → Entity → Prop

opaque Imdaeryogyeoljeong : World → Entity → Entity → Entity → Prop

opaque Imdaeryojeungaekcheonggu : World → Entity → Entity → Entity → Prop

opaque Jeungaekbiyul : World → Entity → Entity → Prop
def Jeungaekbiyul.delegated : Delegated Unit :=
  { src := "L000243.A44.P2", instrument := "대통령령", what := "임대료 증액 비율 (주거비 물가지수 등 고려)" }

opaque Jeungaekhando5peosenteu : World → Entity → Nat

opaque Jeungaekcheonggusigi : World → Entity → Entity → Prop

opaque Jeonhwanjeokyonggijun : World → Entity → Prop
def Jeonhwanjeokyonggijun.delegated : Delegated Unit :=
  { src := "L000243.A44.P4", instrument := "국토교통부령", what := "임대보증금과 월임대료 상호 전환 적용기준" }

opaque Imdaeryogyeoljesudan : World → Entity → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Jikbulkadeu : World → Entity → Prop

opaque Seonbulkadeu : World → Entity → Prop

opaque Jeungaekchogwajigeup : World → Entity → Prop

opaque Chogwabanhwancheonggu : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Imchauimuwiban : World → Entity → Prop

opaque Deungrokgigan : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "L000243.A45.P1", instrument := "대통령령", what := "임대차를 계속하기 어려운 경우 등 해지·해제 예외 사유" }

opaque Hajainjeonggigwan : World → Entity → Prop

opaque Imchaindaetongryeongryeongsayu : World → Entity → Entity → Prop
def Imchaindaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000243.A45.P2", instrument := "대통령령", what := "임차인의 임대차 해제·해지 사유" }

opaque Jaegyeyak : World → Entity → Entity → Prop

opaque Jaegyeyakgeojeol : World → Entity → Entity → Prop

opaque Imdaechagyeyakhaeje : World → Entity → Entity → Prop

opaque Imdaechagyeyakhaeji : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Imdaechagyeyaksingo : World → Entity → Entity → Prop

opaque Imdaechagyeyakchegyeol : World → Entity → Entity → Prop

opaque Imdaechagyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Imdaeryojojeonggwongo : World → Entity → Entity → Prop

opaque Jaesingo : World → Entity → Entity → Prop

opaque Imdaechagyeyaksahang : World → Entity → Entity → Prop
def Imdaechagyeyaksahang.delegated : Delegated Unit :=
  { src := "L000243.A46.P1", instrument := "대통령령", what := "임대차계약에 관한 사항의 범위" }

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L000243.A46.P6", instrument := "대통령령", what := "제1항, 제2항 및 제4항에 따른 신고의 절차 등에 필요한 사항" }

opaque Singoyeoesayu : World → Entity → Prop
def Singoyeoesayu.delegated : Delegated Unit :=
  { src := "L000243.A46.P2", instrument := "대통령령", what := "변경예정일 1개월 전까지 신고하는 것이 현저히 곤란한 사유" }

opaque Imdaeryojeungaekchogwa : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jaesingobateum : World → Entity → Entity → Prop

opaque Jojeonggwongohajianiham : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Pyojunimdaechagyeyakseo : World → Entity → Prop

opaque Imdaechagyeyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Imdaechagyeyakgigan : World → Entity → Prop

opaque Imdaebojeunggeumbojeung : World → Entity → Prop

opaque Gwonrigwangye : World → Entity → Prop

opaque Dangsajagwonriuimu : World → Entity → Prop

opaque Suseonyuji : World → Entity → Prop

opaque Haejehaejisahang : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000243.A47.P1", instrument := "국토교통부령", what := "표준임대차계약서의 형식 및 그 밖의 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Junjutaek : World → Entity → Prop

opaque Minganimdaejutaekdeungrok : World → Entity → Entity → Prop

opaque Jugeoyong : World → Entity → Prop

opaque Jugeosayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Imdaeganeung : World → Entity → Entity → Prop

opaque Ilbusedae : World → Entity → Entity → Prop

opaque Gajeongeorinijipunyeongja : World → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "임차인 자격·선정방법·임대료를 달리 정하는 방법" }

opaque Imchainjagyeok : World → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Prop

opaque Imdaesaeopjaimdae : World → Entity → Entity → Prop

opaque Mingangeonseolimdaejutaek : World → Entity → Prop

opaque Minganmaeipimdaejutaek : World → Entity → Prop

opaque Jutaekgwanrieopjawitak : World → Entity → Entity → Prop

opaque T300sedaeisanggyumo : World → Entity → Prop
def T300sedaeisanggyumo.delegated : Delegated Unit :=
  { src := "L000243.A51.P2", instrument := "대통령령", what := "300세대 이상의 공동주택 등 관리 위탁·자체관리 의무 규모" }

opaque Jachegwanri : World → Entity → Entity → Prop

opaque Gisulinryeokjangbigubi : World → Entity → Entity → Prop
def Gisulinryeokjangbigubi.delegated : Delegated Unit :=
  { src := "L000243.A51.P3", instrument := "대통령령", what := "자체관리에 필요한 기술인력 및 장비를 갖춤" }

opaque Gongdonggwanri : World → Entity → Entity → Prop

opaque Gwanrigyeongbijingsu : World → Entity → Entity → Prop

opaque Seonsugwanribibudam : World → Entity → Entity → Prop

opaque Teukbyeolsuseonchungdanggeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Ipjujadaepyohoeui : World → Entity → Prop

opaque Choechoguseongipjujadaepyohoeui : World → Entity → Prop

opaque Juyosiseol : World → Entity → Prop

opaque Sayongjeolcha : World → Entity → Prop
def Sayongjeolcha.delegated : Delegated Unit :=
  { src := "L000243.A53.P3", instrument := "대통령령", what := "특별수선충당금의 요율, 사용 절차, 사후 관리와 적립 방법 등" }

opaque Juyosiseolbeomwi : World → Entity → Prop
def Juyosiseolbeomwi.delegated : Delegated Unit :=
  { src := "L000243.A53.P4", instrument := "국토교통부령", what := "주요 시설의 범위·교체 및 보수 시기·방법 등" }

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Imdaejutaekbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonianinwiwon : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Yeonimhoetsuhando : World → Entity → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Nat

opaque Guseongnaeyonggyujeong : World → Entity → Prop
def Guseongnaeyonggyujeong.delegated : Delegated Unit :=
  { src := "L000243.A55.P2", instrument := "대통령령", what := "조정위원회의 운영, 절차 등에 필요한 사항" }

opaque Dangyeonwiwonjang : World → Entity → Entity → Prop

opaque Haedangjibangjachidanchejang : World → Entity → Prop

opaque Jogyosuisangjaejik : World → Entity → Entity → Prop

opaque Byeonhosagonginhoegyesagamjeongpyeonggasasemusa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Imdaeryojeungaekbunjaeng : World → Entity → Prop

opaque Jutaekgwanribunjaeng : World → Entity → Prop

opaque Imchaindaepyohoeuihyeopuisahangbunjaeng : World → Entity → Prop

opaque Daetongryeongryeongbunjaengsahang : World → Entity → Prop
def Daetongryeongryeongbunjaengsahang.delegated : Delegated Unit :=
  { src := "L000243.A56.P1.I4", instrument := "대통령령", what := "그 밖에 분쟁으로 조정을 신청할 수 있는 사항" }

opaque Bunyangjeonhwangagyeokbunjaeng : World → Entity → Prop

opaque Bunyangjeonhwanseunginsahang : World → Entity → Prop

opaque Useonbunyangjeonhwanjagyeokbunjaeng : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Imdaesaeopjaimchaindaepyohoeui : World → Entity → Prop

opaque Gonggongjutaeksaeopjaimchaindaepyohoeui : World → Entity → Prop

opaque Gonggongjutaeksaeopjaimchaindaepyohoeuiimchain : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jojeongansurak : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Dangsajaganhapuiseongrip : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonggwanmaryeon : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingaseolripyogeonchungjok : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ingasilsi : World → Entity → Entity → Prop

opaque Seolripinwon : World → Entity → Entity → Prop
def Seolripinwon.delegated : Delegated Unit :=
  { src := "L000243.A59.P1", instrument := "대통령령", what := "5인 이상의 범위에서 협회 설립 발기인 수" }

opaque Bojeunggeumbanhwanjiche : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Bojeunggeumbanhwansayu : World → Entity → Prop
def Bojeunggeumbanhwansayu.delegated : Delegated Unit :=
  { src := "L000243.A60_2.P6", instrument := "대통령령", what := "보증금을 반환하는 등 대통령령으로 정하는 사유" }

opaque Imdaeinjeongbogonggaesimuiwiwonhoe : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Malsosasil : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsagyehoekalrim : World → Entity → Entity → Prop

opaque Sajeontongjijeunggeoinmyeol : World → Entity → Prop

opaque Gingeup : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyoboim : World → Entity → Entity → Prop

opaque Bungibogo : World → Entity → Entity → Entity → Prop

opaque Deungroksiljeok : World → Entity → Prop

opaque Imdaejogeon : World → Entity → Prop

opaque Bungimaldaeumdalmal : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsaheoyong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gasangeumribugwa : World → Entity → Entity → Prop

opaque Bojeunggaip : World → Entity → Entity → Prop

opaque Bojeungsusuryonapbu : World → Entity → Entity → Prop

opaque Teukbyeolsuseonchungdanggeumjeokrip : World → Entity → Entity → Prop

opaque Gwataeryobugwabateum : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jutaekdosigigeumyungjageum : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Gasangeumrisanghan : World → Entity → Nat

opaque Gasangeumribugwabangbeopjeolcha : World → Entity → Prop
def Gasangeumribugwabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000243.A63.P2", instrument := "국토교통부령", what := "가산금리 부과의 방법 및 절차 등" }

opaque Bugwa : World → Entity → Prop

opaque Tonghapsimuiwiwonhoewiwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Beopinbeolgeumhyeong : World → Entity → Entity → Prop

opaque Gaeineopmuwiban : World → Entity → Entity → Prop

opaque Gaeinbeolgeumhyeong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Heogamichwideukyangdo : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Bugideunggimiihaeng : World → Entity → Prop

opaque Imdaebojeunggeumbojeungmigaip : World → Entity → Prop

opaque Gwataeryosanghanbiyul : World → Entity → Nat

opaque Gwataeryosanghan3cheonmanwon : World → Nat

opaque Bugwajingsujuche : World → Entity → Entity → Prop

opaque Sihaengryeongwiimgwataeryojeolcha : World → Prop
def Sihaengryeongwiimgwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L000243.A67.P6", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

def Gonggeupchokjinjigu : World → Entity → Prop :=
  fun w x => ((Jigu w x) ∧ (∃ e : Entity, (Jijeong2 w e x)))

def Jugeojiwondaesangja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Guktogyotongburyeongyogeonchungjok w x))

def Bokhapjiwonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Daetongryeongryeongsiseol w x))

def Deungrokyogeonchungjok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jabongeumchungjok w x) ∧ (Jeonmuninryeokboyu w x) ∧ (Siseolboyu w x)))

def Jutaekimdaegwanrieopja : World → Entity → Prop :=
  fun w x => (Deungrok1 w x)

def Minganimdaejutaekdeungrokjunjutaek : World → Entity → Prop :=
  fun w x => ((Junjutaek w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e x)))

def Junjutaekteukryedaesang : World → Entity → Prop :=
  fun w x => (Minganimdaejutaekdeungrokjunjutaek w x)

def Tonghapsimuiwiwonhoewiwonaningongmuwon : World → Entity → Prop :=
  fun w x => ((Tonghapsimuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000243.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Minganimdaejutaekgonggeup w auto1) ∧ (Chokjin w x auto1))) ∧ (∃ auto2 : Entity, ((Jugeosaenghwalanjeong w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N15 : NormB (Entity × Entity) :=
  { src := "L000243.A2.I13"
    kind := .power
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Geori w d) ∧ (Joryegeoribyeongyeong w x e) ∧ Sym.Object w e d))
    act := fun w (x, d) => (Joryegeoribyeongyeong w x d)
    exempt := fun w (x, d) => False
    alt := fun w (x, d) => False }

def A3.N1 : NormB (Entity) :=
  { src := "L000243.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Minganimdaejutaek w x) ∧ (Jeonghajianihansahang w x))
    act := fun w x => ((Jutaekbeopjeokyong w x) ∧ (Geonchukbeopjeokyong w x) ∧ (Gongdongjutaekgwanribeopjeokyong w x) ∧ (Jutaekimdaechabohobeopjeokyong w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A4.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, m) => (∃ e : Entity, (Mokjeokdalseong w e m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Useonjeok1 w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gammyeon w x y)
    exempt := fun w (x, y) => ¬ (Joryewiim w y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y) => (∃ z : Entity, (Gongyuhyeongminganimdaejutaek w z))
    act := fun w (x, y) => (Haengjeongjiwon w x y) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Imdaesaeopja w x)
    cond := fun w (x, i, y) => ((Deungrokminganimdae w i) ∧ (Deungrok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Imdaeuimujunsujaesan w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Imdaeuimujunsujaesan w auto4) ∧ Sym.Content w e auto4)))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Imdaesaeopja w x)
    cond := fun w (x, i, a, e) => ((Deungrokminganimdae w i) ∧ (Deungrok w x i) ∧ (Deungrokhu w a i) ∧ ¬ ((Soyugwonbojondeunggi w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L000243.A5_2.P2" w e a)))
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((Soyugwonbojondeunggi w s) ∧ Sym.Actor w s x ∧ (Deungrokhu w s i))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Minganimdaehyeopdongjohap w x) ∨ (Balgiini w x x))
    cond := fun w (x, c) => (Geonseoldaeji w c x)
    act := fun w (x, c) => (Johapwonmojipsingo w x) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Minganimdaehyeopdongjohap w x) ∨ (Balgiini w x x))
    cond := fun w (x, c, e) => ((Geonseoldaeji w c x) ∧ (Gwanhalsijanggunsugucheongjang w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggaemojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Minganimdaehyeopdongjohap w x)
    cond := fun w (x, e) => ((Gyeolwonchungwonjaemojip w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seonchaksunmojip w e)
    exempt := fun w (x, e) => (Singonaeyongjeokhap w e) }

def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwanhalsijanggunsugucheongjang w x c)
    cond := fun w (x, c) => (Singonaeyongjeokhap w c)
    act := fun w (x, c) => (Singosuri w c) }

def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_3.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalsijanggunsugucheongjang w x c)
    cond := fun w (x, c, y) => ((Singonaeyongjeokhap w c) ∧ (Singosuri w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A5_3.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Gwanhalsijanggunsugucheongjang w x c)
    cond := fun w (x, c) => ((Sayonggwonwonhwakbo w c x) ∨ (Saeopdaejijungbok w c x) ∨ (Geonseolbulga w c x) ∨ (Gonggeupbulneungmojip w c x) ∨ (Singonaeyongbusil w c))
    act := fun w (x, c) => (Singosuri w c) }

def A5_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Johapwongwonriuimusahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Geonseoldaejihyeonhwang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Jageumgyehoeksahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Gonggeupjagyeoksahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Taltoejemyeongbanhwansahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Cheongyakcheolhoedeungsahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A5_4.P1.I7"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mojipjuche w x)
    cond := fun w (x, y, e, c) => ((Johapgaipsincheongja w y) ∧ (Minganimdaehyeopdongjohapgaipgyeyakchegyeol w x y) ∧ (Daetongryeongryeongsaeopsahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_6.N1 : NormB (Entity) :=
  { src := "L000243.A5_6"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto5 : Entity, ((Imdaesaeopja w auto5) ∧ (Deungrok w x auto5)))
    exempt := fun w x => (Gyeolgyeok w x) }

def A5_6.N2 : NormB (Entity) :=
  { src := "L000243.A5_6"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ y : Entity, ((Imwon w x y) ∧ (Gyeolgyeok w y)))
    act := fun w x => (Gyeolgyeok w x) }

def A5_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A5_7"
    kind := .prohibition
    subject := fun w (x, i, a) => (Imdaesaeopja w x)
    cond := fun w (x, i, a) => ((Malso1 w x) ∧ (MalsohuQMigyeonggwa (.period { years := 2 }) w a x) ∧ (Imdaejutaek w i) ∧ (Deungrok w x i))
    act := fun w (x, i, a) => (Byeongyeongchuga w x i)
    exempt := fun w (x, i, a) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jutaekimdaegwanrieop w i) ∧ (Ja w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b)))
    exempt := fun w (x, i) => ((Daegyumoimdaegwanri w i) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x) ∧ ¬ (Gonggonggigwan w x) ∧ ¬ (Jibanggongsa w x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Deungrokhangyeongu w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Deungrokhangyeongu w x)
    cond := fun w (x, c, e) => (Deungroksahang w c x)
    act := fun w (x, c, e) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Gyeongmisahang w c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A7.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Singo1 w e) ∧ Sym.Object w e y ∧ (Singoin w z) ∧ Sym.Recipient w e z))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sym.timely "5일 이내" "L000243.A7.P4" w e f)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A8"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksincheongja w x)
    cond := fun w (x, e) => (Deungroksincheong w e x)
    act := fun w (x, e) => (Deungrokyogeonchungjok w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A9"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, e) => (((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ b : Entity, ((Malso1 w b) ∧ Sym.Actor w b x ∧ (Malsohugyeonggwa1 w b))) ∨ (∃ w' : Entity, ((Daesangbeopryulwiban w w' x) ∧ ((Jiphaengjongryo w x) ∨ (Jiphaengmyeonje w x)) ∧ (MyeonjehuQMigyeonggwa (.period { years := 3 }) w x))) ∨ (∃ w' : Entity, ((Daesangbeopryulwiban w w' x) ∧ (Jiphaengyuyejung w x))))
    act := fun w (x, e) => (Jutaekimdaegwanrieopjadeungrok w e x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A9"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ (((Pasanseongo w y) ∧ ¬ (Bokgwon w y)) ∨ (Piseongnyeonhugyeonin w y) ∨ (Pihanjeonghugyeonin w y) ∨ (Woninhaengwija w y x) ∨ (∃ w' : Entity, ((Daesangbeopryulwiban w w' y) ∧ (Jiphaengjongryo w y))) ∨ (Jiphaengyuyejung w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jutaekimdaegwanrieopjadeungrok w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000243.A10.P1"
    kind := .permission
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ b : Entity, ((Jutaekimdaegwanrieopja w b) ∧ (Sageonwiban w b)))
    act := fun w x => (∃ b : Entity, ((Jutaekimdaegwanrieopjadeungrokmalso w b) ∨ (Yeongeopjeongjimyeongryeong w b)))
    exempt := fun w x => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A10.P2"
    kind := .power
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Jutaekimdaegwanrieopja w b) ∧ ((OT.evaluative "고의 또는 중대한 과실" "L000243.A10" w b) ∨ (Yeongeopjeongjigaleum w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Gwajinggeumbugwa w x e) ∧ Sym.Content w e b))
    alt := fun w (x, b) => (Yeongeopjeongjimyeongryeong w b) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A10.P3"
    kind := .obligation
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Jutaekimdaegwanrieopja w b) ∧ (Gwajinggeumminap w b))
    act := fun w (x, b) => (Jingsu w x b) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I1"
    kind := .declaration
    subject := fun w (x, y, d) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, y, d) => ((Witakbateum w x y) ∧ (Eopmu w y))
    act := fun w (x, y, d) => (∃ e d : Entity, ((Wisutakgyeyakseojakseong3 w e x d) ∧ (Wisutakgyeyakseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Eopmu w y) ∧ (Wisutakgyeyakseo w d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Soyuja1 w auto6) ∧ (Gyobu4 w e x d auto6))) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, d, e, s) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, d, e, s) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Eopmu w y) ∧ (Wisutakgyeyakseo w d) ∧ (Sabon w s)))
    act := fun w (x, d, e, s) => (∃ e : Entity, ((Bogwan3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N4 : NormB (Entity) :=
  { src := "L000243.A11.P2.I1"
    kind := .obligation
    subject := fun w d => (Wisutakgyeyakseo w d)
    cond := fun w d => (Wisutakgyeyakseo w d)
    act := fun w d => (∀ s : Entity, ((Daetongryeongryeongsahang w s) → (Pohampilsusahang w s d))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A11.P2.I2"
    kind := .power
    subject := fun w (x, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d) => (Wisutakgyeyakchegyeolpilyo w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Pyojunwisutakgyeyakseojakseong3 w e x d) ∧ (Pyojunwisutakgyeyakseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A12.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, t, c) => ((Sym.timely "분기가 끝나는 달의 다음 달 말일까지" "L000243.A12.P1" w t c) ∧ (OT.evaluative "자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보" "L000243.A12.P1" w c))
    act := fun w (x, t, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A12.P1"
    kind := .obligation
    subject := fun w (y, a, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, a, c) => (Singobateum3 w a y c)
    act := fun w (y, a, c) => (∃ z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w z)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A12.P3"
    kind := .permission
    subject := fun w (z, c) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, c) => ((OT.evaluative "자본금, 전문인력, 관리 호수 등 대통령령으로 정하는 정보" "L000243.A12.P1" w c) ∧ Sym.Object w c z)
    act := fun w (z, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Gonggaebangsik w auto7) ∧ (Bangsik w e auto7)))))
    alt := fun w (z, c) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, e, y, d) => ((Witakbateum w x y) ∧ (Eopmu w y) ∧ (QGwanryeoneopmu (.ref "L000243.A11") w y))
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((Wisutakgyeyakseojakseong w e x) ∧ (Wisutakgyeyakseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Jutaekuisoyuja w auto8) ∧ (Gyobu4 w e x d auto8))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A13.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Witakbateum w x y) ∧ (QGwanryeoneopmu (.ref "L000243.A11") w y)))
    act := fun w (x, e, d) => (∃ e d : Entity, ((Sabon w d) ∧ (Bogwan3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A13.P2"
    kind := .obligation
    subject := fun w (x, d) => (WiSutakgyeyakseo w d)
    cond := fun w (x, d) => (Wisutakgyeyakseo w d)
    act := fun w (x, d) => (∀ s : Entity, ((Daetongryeongryeongsahang w s) → ((Pohampilsusahang w s d) ∧ (∃ t : Entity, ((Gyeyakgigan w t) ∧ (Pohampilsusahang w t d) ∧ (Jutaekimdaegwanrieopjauimu w s x)))))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A13.P3"
    kind := .power
    subject := fun w (x, e, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, d) => (Wisutakgyeyakuichegyeolpilyo w d)
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((Pyojunwisutakgyeyakseojakseong w e x) ∧ (Pyojunwisutakgyeyakseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jagigwanrihyeong w x)
    cond := fun w (x, e) => (Jutaekimdaegwanrieopja w x)
    act := fun w (x, e) => (∃ g : Entity, ((Bojeungsangpum w g) ∧ (Gaip3 w e x g) ∧ (Gwonriboho1 w e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A15"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, y, c, a) => (∃ y : Entity, ((Imdaesaeopja w y) ∧ (Imdaein1 w y) ∧ (Witakgwangye w x y) ∧ (Witakbeomwiuimu w x c)))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Myeonguisayong w x y) ∧ (Eopmusuhaengwiim w x y) ∧ (Deungrokjeungdaeyeo w x y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A16.P2"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Jutaekimdaegwanrieopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jutaekimdaegwanrieopmyeongchingsayong w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L000243.A17"
    kind := .declaration
    subject := fun w x => (Minganimdaejutaekgeonseol w x)
    cond := fun w x => True
    act := fun w x => ((Jutaekbeopjeokyong w x) ∨ (Geonchukbeopjeokyong w x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L000243.A17"
    kind := .declaration
    subject := fun w x => (Gwangyebeopryuljunyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Tojigonggeupjuche w x)
    cond := fun w (x, y, t) => ((Tojideung w t) ∧ (Soyuttoneunjoseong w x t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gonggeupganeung w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t ∧ (Imdaesaeopja w y) ∧ (Minganimdaejutaekgeonseol2 w y t) ∧ (Useongonggeup w e y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P2"
    kind := .permission
    subject := fun w (x, y, t) => ((Tojigonggeupjuche w x) ∨ (Maeipgonggonggigwan w x))
    cond := fun w (x, y, t) => ((Gonggongjiwonminganimdaejutaekgeonseolyong w t) ∧ ((Toji w t) ∨ (Jongjeonbudongsanboyu w x t)))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gonggeupganeung w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Gonggeupbangbeopjogeon w e t)))
    exempt := fun w (x, y, t) => (Gwangyebeopryeonggyujeong w t) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P3"
    kind := .obligation
    subject := fun w (x, y, t) => (Tojigonggeupjuche w x)
    cond := fun w (x, y, t) => ((Joseongtoji w t) ∧ (Soyuttoneunjoseong w x t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gonggeupganeung w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Useongonggeupbiyul w e t) ∧ (∃ y : Entity, ((Imdaesaeopja w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y, t) => ((Useongonggeupgyumo w t) ∧ ¬ (QDanjiisanggonggeupgyehoek (.count 2 "개") w t))
    alt := fun w (x, y, t) => False }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A18.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gonggeupbateum w x t)
    cond := fun w (x, t) => (Tojideung w t)
    act := fun w (x, t) => (∃ e : Entity, ((Minganimdaejutaekgeonseol2 w x t) ∧ Sym.Actor w e x ∧ ¬ ((Gigangyeonggwa w e t) ∧ (Geonseolgigan w t)))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P5"
    kind := .permission
    subject := fun w (x, y, t) => (Tojigonggeupjuche w x)
    cond := fun w (x, y, t) => (∃ e : Entity, ((Tojideung w t) ∧ (Gonggeup w x t) ∧ (Minganimdaejutaekmigeonseol w y) ∧ ((Gigangyeonggwa w e t) ∧ (Geonseolgigan w t)) ∧ (Hwanmaegijunjeolcha w t)))
    act := fun w (x, y, t) => (∃ e : Entity, (((Hwanmae w e t) ∨ (Imdaechagyeyakhaeji w e t)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A18.P6"
    kind := .permission
    subject := fun w (x, y, h) => (Saeopjuchegonggeup w x h)
    cond := fun w (x, y, h) => (Janggiunyeongimdaesaeopja w y h)
    act := fun w (x, y, h) => (∃ e : Entity, ((Gonggeupganeung w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e h ∧ (Jeonbu w h)))
    exempt := fun w (x, y, h) => (Bunyanggasanghanjejeokyong w h) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A19"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Ganseonsiseolseolchija w x)
    cond := fun w (x, e, c, f) => ((Minganimdaejutaekgeonseolsaeop w e) ∧ (Pilyoganseonsiseol w c e) ∧ (Dareungeonseolsaeop w f))
    act := fun w (x, e, c, f) => (∃ s : Entity, ((Seolchi w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c ∧ (Useonseolchi w s c f))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Seungingwonjadeung w x)
    cond := fun w (x, y, e) => ((Imdaesaeopja w y) ∧ (((Saeopgyehoekseunginsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Saeopgyehoekseungingwonja1 w x)) ∨ ((Geonchukheogasincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Geonchukheogagwonja1 w x))))
    act := fun w (x, y, e) => (Wanhwagijunjeokyong w e x y)
    exempt := fun w (x, y, e) => ¬ (Gonggongjiwonbiyulchungjok w e y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Gonggongjiwonminganimdaejutaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chokjinjigu w y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chokjinjigu w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hosubiyulyogeonchungjok w y) ∧ ((Yeoksegwondeungjijeong w y) → (Joryemyeonjeokyogeonchungjok w y)) ∧ (¬ (Yeoksegwondeungjijeong w y) → (Myeonjeokyogeonchungjok w y)) ∧ (Yusanggonggeupbijutaekbiyulchungjok w y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "국민의 주거안정을 위하여 필요한 경우" "L000243.A22.P3" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chokjinjigu w y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Sihaengja w y) → (Jijeong2 w x y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Sihaengjajijeong w y) ∧ (Joseongsaeop w y))
    act := fun w (x, y) => (Gongdongsihaengjajijeong w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P4"
    kind := .permission
    subject := fun w (x, y) => ((Tojisoyuimdaesaeopja w x) ∨ (Donguibateunja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jijeongjean w x y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Jijeongjean w y x) ∧ (Tojisoyuimdaesaeopja w y))
    act := fun w (x, y) => (Useonsihaengjajijeong w x y) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A23.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((OT.evaluative "사업 추진이 곤란" "L000243.A23.P5.I2" w y) ∨ (Sihaengjabudo w y))
    act := fun w (x, y, z) => (Sihaengjabyeongyeong w x y) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P6"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((QJa (.ref "L000243.A23.P1.I2") w y) ∧ (Sihaengja w y))
    act := fun w (x, y) => (Bokhapjiwonsiseolyocheong w x y) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A23.P6"
    kind := .obligation
    subject := fun w (y, c) => (Sihaengja w y)
    cond := fun w (y, c) => (∃ x : Entity, (Bokhapjiwonsiseolyocheong w x y))
    act := fun w (y, c) => (Bokhapjiwonsiseolgyehoeksurip w y c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Chokjinjigujijeong2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwanhaljibangjachidanchejang w y i)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Chokjinjigubyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwanhaljibangjachidanchejang w y i)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jijeonggwonja w x)
    cond := fun w (x, e, k) => (∃ e1 : Entity, ((Hyeopui w e1 x) ∧ Sym.Actor w e1 x))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Byeoldohyeopui w e2 k) ∧ Sym.Actor w e2 x ∧ ((Jeonryakhwangyeongyeonghyangpyeonggahyeopui w k) ∨ (Jaehaeyeonghyangpyeonggadeunghyeopui w k)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A24.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ e2 x : Entity, ((Byeoldohyeopui w e2 y) ∧ Sym.Actor w e2 x))
    act := fun w (e, y) => (HyeopuigiganQ (.bound .le (.period { days := 30 })) w y) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Chokjinjigujijeong2 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Simui w e2 i) ∧ Sym.Actor w e2 x ∧ ((Jungangdosigyehoekwiwonhoe w y) ∨ (Sidodosigyehoekwiwonhoe w y)) ∧ Sym.Object w e2 y))
    exempt := fun w (x, i, e) => (Gyeongmisahang w e) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A24.P3"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (Chokjinjigujijeong2 w e i)
    act := fun w (e, i) => ((∃ auto9 : Entity, ((Guktogyehoekbeopje8jo w auto9) ∧ (Jeokyongbaeje w auto9 e))) ∧ (∃ auto10 : Entity, ((Guktogyehoekbeopje9jo w auto10) ∧ (Jeokyongbaeje w auto10 e)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeonggwonja w x)
    cond := fun w (x, c, e) => ((Chokjinjigu w c) ∧ (Jijeong2 w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Jumin w y) ∧ Sym.Object w e y ∧ (Uigyeoncheongchwi w e y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A25.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Chokjinjigu w c) ∧ (Jungyosahangbyeongyeong w x c))
    act := fun w (x, c) => True }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A25.P2"
    kind := .permission
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ (Jeonryakhwangyeongyeonghyangpyeongga w e3) ∧ (Dongsisuhaeng w e e2) ∧ Sym.Object w e e3)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jijeonghaejesayu w c i))
    act := fun w (x, c) => (Chokjinjigujijeong1 w c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A27.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Chokjinjigujijeong1 w c) ∧ (Haejegosi w c c)))
    act := fun w (x, c) => (∃ e : Entity, (Gosi w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A27.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, c, y) => (∃ c : Entity, ((Chokjinjigujijeong1 w c) ∧ (Haejegosi w c c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sihaengja w x)
    cond := fun w (x, y, i) => (Jigugyehoek w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sihaengja w x)
    cond := fun w (x, y, e) => ((Jigugyehoek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Object w g y ∧ (∃ auto11 : Entity, ((Jijeonggwonja w auto11) ∧ Sym.Actor w g auto11))))
    exempt := fun w (x, y, e) => (Gyeongmibyeongyeong w y) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, e) => ((Jigugyehoek w y) ∧ (Seungin w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bujibiyongbudam w f x) ∧ Sym.Object w f y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P2"
    kind := .declaration
    subject := fun w (x, f) => (Jijeonggwonja w x)
    cond := fun w (x, f) => (Bujibiyongbudam w f x)
    act := fun w (x, f) => True }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jigugyehoek w y) ∧ (Seungin w e y) ∧ (∃ auto12 : Entity, ((Sihaengja w auto12) ∧ (Yocheong w e2 auto12)))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Tonghapsimui w c) ∧ Sym.Object w c y)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggwonja w x)
    cond := fun w (x, y, e) => ((Jigugyehoek w y) ∧ (Seungin w e y))
    act := fun w (x, y, e) => (∃ o : Entity, ((Uigyeonyocheong w o x) ∧ (∃ auto13 : Entity, ((Gwanhaljibangjachidanchejang1 w auto13) ∧ Sym.Recipient w o auto13)) ∧ Sym.Object w o y))
    exempt := fun w (x, y, e) => (Hyeopui1 w y) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwanhaljibangjachidanchejang1 w z)
    cond := fun w (z, y, e) => ((Uigyeonyocheong w e z) ∧ Sym.Object w e y)
    act := fun w (z, y, e) => (∃ o : Entity, ((Uigyeonjechul w o z) ∧ Sym.Object w o y ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ (Gigan2 w o auto14))))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jigugyehoek w y) ∧ (Seungin w e y)))
    act := fun w (x, y) => True }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .obligation
    subject := fun w (x, y, s) => (Jijeonggwonja w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Jigugyehoek w y) ∧ (Seungin w e y) ∧ (∃ auto15 : Entity, ((Sabon w auto15) ∧ Sym.Object w s auto15))))
    act := fun w (x, y, s) => (∃ e2 : Entity, ((Songbu w e2 x) ∧ Sym.Object w e2 s ∧ (∃ auto16 : Entity, ((Sijanggunsugucheongjang w auto16) ∧ Sym.Recipient w e2 auto16)))) }

def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P6"
    kind := .obligation
    subject := fun w (x, s, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, p) => (∃ e : Entity, ((Songbu w e x) ∧ Sym.Object w e s))
    act := fun w (x, s, p) => (∃ e2 : Entity, ((Yeolramheoyong w e2 x) ∧ Sym.Object w e2 s ∧ (∃ auto17 : Entity, ((Ilbanin w auto17) ∧ Sym.Recipient w e2 auto17)))) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L000243.A28.P7"
    kind := .obligation
    subject := fun w (x, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s) => ((Songbubateum w s x) ∧ (Dosigungwanrigyehoekgyeoljeongpoham w s))
    act := fun w (x, s) => (∃ e : Entity, ((Jihyeongdomyeonjochi w e x) ∧ Sym.Object w e s)) }

def A28.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28.P7"
    kind := .obligation
    subject := fun w (x, s, g) => (Sihaengja w x)
    cond := fun w (x, s, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((Jang w auto18) ∧ (Jihyeongdomyeonjochi w e auto18))) ∧ (Dosigungwanrigyehoekgyeoljeongpoham w s)))
    act := fun w (x, s, g) => (∃ e : Entity, ((Seoryujechul w e x) ∧ Sym.Object w e s ∧ (∃ auto19 : Entity, ((Sijanggunsugucheongjang w auto19) ∧ Sym.Recipient w e auto19)))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sijanggunsugucheongjang w x) ∧ (Sabonsongbubateum w x i))
    cond := fun w (x, i, y) => ¬ (SihaengjaQ (.ref "L000243.A23.P1.I2") w i)
    act := fun w (x, i, y) => (∃ y : Entity, (((Geonseolenjinieoringsaeopja w y) ∨ (Geonchuksa w y)) ∧ (Jijeong2 w x y) ∧ (Jidogamdok w x y)))
    exempt := fun w (x, i, y) => (SihaengjaQ (.ref "L000243.A23.P1.I2") w i) }

def A28_2.N2 : NormB (Entity) :=
  { src := "L000243.A28_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jutaekbeopgamridaesanggongsa w c)
    act := fun w c => (Gwanryeonbeopryeongttareum w c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (SihaengjaQ (.ref "L000243.A23.P1.I2") w x)
    cond := fun w (x, i, e) => ((Gaebaljehanguyeok w i) ∧ (Haejepilyo w i) ∧ (Chokjinjigujijeongpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Dosigungwanrigyehoekbyeongyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jijeonggwonja w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A31.P1"
    kind := .power
    subject := fun w (y, e) => (Jijeonggwonja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Jinhaengganeung w y e) ∧ (Jeolcha w e)))
    alt := fun w (y, e) => (∃ e : Entity, ((Yocheongganeung w y e) ∧ (Gwangyegigwan w e))) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A31.P3"
    kind := .declaration
    subject := fun w (x, i, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Hwanwonsasil w c) ∧ (Hwanwon w i c))
    act := fun w (x, i, c, e) => ((Sasilgosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongba w e)) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A31.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((Hwanwon w i k) ∧ (Gwanhalsidojisa w y i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Chokjinjigu w i) ∧ (Myeonjeokihachokjinjigu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Chokjinjigu w i) ∧ (∃ e : Entity, ((Sincheongganeung1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ f : Entity, ((Tonghapseunginheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P2"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Chokjinjigu w i) ∧ (Nokjianindosijiyeok w i) ∧ (∃ e : Entity, (Tonghapsimui2 w e i)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Simuisaengryak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P3"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Chokjinjigu w i) ∧ (Jugeojiyeok w i) ∧ (Jugeojiyeokmyeonjeokiha w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuisaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000243.A33.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Chokjinjigu w i) ∧ (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ s : Entity, ((Jeansahang w s i) ∧ (Poham w i s))) }

def A33.N6 : NormB (Entity) :=
  { src := "L000243.A33.P5"
    kind := .constitutive
    subject := fun w i => (Chokjinjigu w i)
    cond := fun w i => (Chokjinjigu w i)
    act := fun w i => (¬ (∃ auto21 : Entity, ((Guktogyehoekbeopje8jo w auto21) ∧ (Jeokyongbaeje w auto21 i))) ∧ ¬ (∃ auto22 : Entity, ((Guktogyehoekbeopje9jo w auto22) ∧ (Jeokyongbaeje w auto22 i))) ∧ ¬ (∃ auto23 : Entity, ((Guktogyehoekbeopje59jo w auto23) ∧ (Jeokyongbaeje w auto23 i)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((TojimyeonjeokQSoyu (.bound .ge (.ratio (mkRat 2 3))) w x) ∧ (TojisoyujachongsuQDongui (.bound .ge (.ratio (mkRat 1 2))) w x) ∧ (Tojideung w i))
    act := fun w (x, i) => (Suyongsayongganeung2 w x i)
    exempt := fun w (x, i) => (QSihaengjajikjeopsuyong (.ref "L000243.A23") w x) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A34.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((TojimyeonjeokQSoyu (.bound .ge (.ratio (mkRat 2 3))) w x) ∧ (Tojideung w i))
    act := fun w (x, i, e) => ((Jaegyeolsincheongganeung w e x) ∧ (Hwakbohu w e i)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => (Jaegyeolsincheongganeung w e x)
    act := fun w (x, e) => (∃ auto24 : Entity, ((Saeopsihaenggiganjongryoil w auto24) ∧ (Jaegyeolsincheonggihan w e auto24))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => ((Jugeojiyeokchokjinjigujijeong w e) ∧ (Yongdojiyeokbyeolheoyongbeomwichogwa w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Tonghapsimuiwiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x)) }

def A35_2.N1 : NormB (Entity) :=
  { src := "L000243.A35_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gongyujaesan w y) ∨ (Gukyujaesan w y))
    act := fun w (x, y, z) => ((Sayongheogaganeung w x y) ∧ (Suuigyeyak w y) ∧ Sym.Recipient w y z) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Sayongheogaganeung w x y)
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 50 })) ∧ (Sayongdaebugigan w c auto25))) ∧ (∃ auto26 : Entity, ((Inae w auto26) ∧ (Sayongdaebugigan w c auto26))))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Sayongheogaganeung w x y) ∧ (QJaesan (.ref "L000243.A36.P1") w y))
    act := fun w (x, y, z) => ((Yeonggusiseolmulchukjoganeung w x y) ∧ Sym.Recipient w y z) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A36.P3"
    kind := .constitutive
    subject := fun w (c, y, x) => True
    cond := fun w (c, y, x) => ((Yeonggusiseolmulchukjoganeung w x c) ∧ ¬ (Byeoldohapui w x))
    act := fun w (c, y, x) => (Yeonggusiseolmulsoyugwisok w c y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A37.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Maeipgonggonggigwan w x)
    cond := fun w (x, k, a) => ((Jongjeonbudongsan w k) ∧ (Hwalyonggyehoeksurip1 w k) ∧ (Maegakyocheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Yocheongbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Hwalyonggyehoekbyeongyeong1 w auto27) ∧ Sym.Content w e auto27)) ∧ Sym.Object w e k)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A37.P2"
    kind := .permission
    subject := fun w (y, k) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k) => (Yocheongbateum w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ (∀ z : Entity, ((Sojaejigwanhal w z k) → (Sym.Recipient w e z ∧ Sym.Object w e k))))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A37.P2"
    kind := .permission
    subject := fun w (y, k) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k) => (Yocheongbateum w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Sudogwonjeongbiwiwonhoesimui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Hwalyonggyehoekbyeongyeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A38"
    kind := .permission
    subject := fun w (x, i, k) => (Jijeonggwonja w x)
    cond := fun w (x, i, k) => ((Joseongtoji w i) ∧ (OT.evaluative "준공 후에도 매각되지 아니한 경우" "L000243.A38" w i) ∧ (Tojiilbu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chokjinjigujijeong w e x k) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A39.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sihaengja w x)
    cond := fun w (x, c, e) => ((Joseongtoji w c) ∧ ¬ (Sihaengjajikjeopsayong w x c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Gonggeupjigugyehoek2 w e c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A40.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jijeonggwonja w x)
    cond := fun w (x, i, k) => ((Sihaengja w i) ∧ (Saeop w k) ∧ (Sihaeng w i k) ∧ ((Heogaseunginchwideukbujeong w i k) ∨ (Jigugyehoekwiban w k) ∨ (Saeopbulneung w i k) ∨ (Jungonggeomsamisu w k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheongmun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (Cheobunmyeongryeong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Daetongryeongryeongjeongham w f))) }

def A41.N1 : NormB (Entity) :=
  { src := "L000243.A41"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Chokjinjigusahang w c) ∧ (Mijeongsahang1 w c))
    act := fun w c => (∃ auto28 : Entity, ((Dosigaebalbeop w auto28) ∧ (Junyongdaesang w auto28))) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A41_2"
    kind := .declaration
    subject := fun w (x, i) => (Chokjinjigubaksaeop w x i)
    cond := fun w (x, i) => (Chokjinjigubaksaeop w x i)
    act := fun w (x, i) => (∀ c : Entity, ((Junyongdaesang2 w i c) → (Junyong w c i))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jungbokipjugyeyak w c y) ∧ (Hwakinganeung w x e)))) }

def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, z) => (Imdaesaeopja w x)
    cond := fun w (x, y, c, z) => (Gonggongjiwonminganimdaejutaekimchain w y)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Jeongbotongbo4 w e x y c) ∧ (Jeonsangwanrijijeonggigwan w z) ∧ (Imchainjeongbo w c))) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P3"
    kind := .obligation
    subject := fun w (z, c) => (Jeonsangwanrijijeonggigwan w z)
    cond := fun w (z, c) => (Imchainjeongbo w c)
    act := fun w (z, c) => (Jeonsangwanri w z c) }

def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A42_2.P3"
    kind := .obligation
    subject := fun w (z, c) => (Jeonsangwanrijijeonggigwan w z)
    cond := fun w (z, c) => (Imchainjeongbo w c)
    act := fun w (z, c) => (Anjeongseonghwakbojochi w z c) }

def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Imdaesaeopja w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정한 경우" "L000243.A42_6.P1" w x) ∧ (Imchaindeung w y) ∧ (Sodeukjaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jechulbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Imdaesaeopja w x)
    cond := fun w (x, e) => (Jagyeokhwakinpilyo w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e e)) }

def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Imdaesaeopja w y) ∧ (Jagyeokhwakinyocheong w y x) ∧ (Imchainuijugeosaenghwalanjeongpilyo w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Imchaindeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jechulyocheong1 w c) ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Actor w c auto29)) ∧ Sym.Recipient w c x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Donguiseomyeon w auto30) ∧ Sym.Object w e2 auto30)))) }

def A42_5.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A42_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정한 경우" "L000243.A42_5.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A42_5.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A42_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwandeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Geumyungjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A42_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, e) => ((Geumyungjeongbojegong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e))
    exempt := fun w (x, y, e) => (Myeonguiindongui1 w y) }

def A42_5.N4 : NormB (Entity) :=
  { src := "L000243.A42_5.P4"
    kind := .obligation
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Yocheong1 w e) ∨ (Geumyungjeongbojegong1 w e)))
    act := fun w e => (Jeongbotongsinmangiyong1 w e)
    exempt := fun w e => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L000243.A42_5.P4" w e) }

def A42_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A42_6.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요하다고 인정한 경우" "L000243.A42_6.P1" w x y) ∧ (Imchaindeung w y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gwangyegigwanjang w z) ∧ (∃ e : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A42_6.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A42_6.P1"
    kind := .obligation
    subject := fun w (z, c) => (Gwangyegigwanjang w z)
    cond := fun w (z, c) => (Jaryojegongyocheong w c)
    act := fun w (z, c) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c))
    exempt := fun w (z, c) => (OT.evaluative "특별한 사유" "L000243.A42_6.P1" w c) }

def A42_6.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A42_6.P2"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Jegongjaryo w c)
    act := fun w (c, e) => (∃ e : Entity, ((Sayongryosusuryomyeonje1 w e) ∧ Sym.Object w e c)) }

def A42_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Guktobujanggwan w x) ∨ (Jeonsangwanrijijeonggigwan w x) ∨ (Imdaesaeopja w x) ∨ (Eopmuwitakgigwanjang w x))
    cond := fun w (x, c, e) => ((Gonggeupmokjeok w c) ∧ (Jaryojeongbo w c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Sujip w e c) ∨ (Gwanri w e c) ∨ (Boyu w e c) ∨ (Hwalyong w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jegongbateunmokjeok w c c))) }

def A42_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P2"
    kind := .permission
    subject := fun w (x, s, e) => ((Guktobujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, s, e) => ((Hwakinmokjeokjaryo w s) ∧ (Sahoebokjijeongbosiseutem w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Yeongye w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A42_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A42_7.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Jongsa w x b) ∧ (Eopmu w b)))
    cond := fun w (x, c, e) => ((Jaryojeongbo w c) ∧ (Jegongbateunmokjeok w c c) ∧ (Beopoemokjeok w c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Sayong w e c) ∨ (Jegong w e c) ∨ (Nuseol w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Imdaesaeopja w x)
    cond := fun w (x, i, a) => ((Minganimdaejutaek w i) ∧ (Deungrok3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imdaeuimugigan w e a))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imdaesaeopja w x)
    cond := fun w (x, i, e) => ((Minganimdaejutaek w i) ∧ (Imdaeuimugigan w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Yangdo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Imdaesaeopja w x)
    cond := fun w (x, i, y) => ((Minganimdaejutaek w i) ∧ (Imdaeuimugiganjung w x i) ∧ (Imdaesaeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Yangdobatneun w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yangdo4 w e x y i) ∧ (Jiwiseunggye w y x)))
    act := fun w (x, i, y) => (∃ c : Entity, ((Yangsudogyeyakseo w c) ∧ (Myeongsi w c) ∧ Sym.Actor w c y ∧ (∃ auto31 : Entity, ((Jiwiseunggye1 w auto31) ∧ Sym.Content w c auto31)))) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Imdaesaeopja w x)
    cond := fun w (x, i, e) => ((Minganimdaejutaek w i) ∧ (Imdaeuimugigangyeonggwa w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto32 : Entity, ((Sijanggunsugucheongjang w auto32) ∧ Sym.Recipient w f auto32)) ∧ Sym.Object w f i)) }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Imdaesaeopja w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Minganimdaejutaek w i) ∧ (Imdaeuimugiganjung w x i) ∧ (Haedangsayu3 w c x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => ¬ (Heogabateunyangdo w x i)
    alt := fun w (x, i, y) => (∃ e : Entity, ((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A43.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Singo3 w e y i) ∧ (Gonggongjiwonminganimdaejutaek w i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Jeokhap w e))) }

def A43.N10 : NormB (Entity × Entity) :=
  { src := "L000243.A43.P6"
    kind := .permission
    subject := fun w (x, i) => (Imdaesaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Singosuri2 w e i) ∧ (Gonggongjiwonminganimdaejutaek w i)))
    act := fun w (x, i) => (∃ f : Entity, ((Yangdo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P2"
    kind := .prohibition
    subject := fun w (x, e, h) => (Imdaesaeopja w x)
    cond := fun w (x, e, h) => ((Imdaegiganjung w e) ∧ (Jeungaekcheonggu w e x h))
    act := fun w (x, e, h) => ¬ (∃ r : Entity, ((Imdaeryojeungaekbiyulchogwa w r e) ∧ (Jeungaekcheonggu w e x h))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P3"
    kind := .prohibition
    subject := fun w (x, e, h) => (Imdaesaeopja w x)
    cond := fun w (x, e, h) => ((Jeungaekcheonggu w e x h) ∧ (Gijunsijeom w e) ∧ (Jeungaekhu w e))
    act := fun w (x, e, h) => ¬ (∃ f : Entity, ((Jeungaekcheonggu w f x h) ∧ (Jeungaekcheonggusigi w f e) ∧ (Quantity.span .le ({ years := 1 }) w e f))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44.P5"
    kind := .permission
    subject := fun w (x, e, h) => (Imdaesaeopja w x)
    cond := fun w (x, e, h) => (Imdae2 w x h)
    act := fun w (x, e, h) => (∃ e c : Entity, ((Imdaeryogyeoljesudan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A44_2"
    kind := .power
    subject := fun w (x, i, e) => (Imchain1 w x)
    cond := fun w (x, i, e) => ((Imchain1 w x) ∧ (Jeungaekchogwajigeup w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Chogwajigeupimdaeryo w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Banhwan w auto34) ∧ Sym.Content w e auto34)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A45.P1"
    kind := .prohibition
    subject := fun w (x, a, c, t) => (Imdaesaeopja w x)
    cond := fun w (x, a, c, t) => (∃ y : Entity, ((Deungrokgigan w x t) ∧ (Imdaecha w a) ∧ (Imchain w y a)))
    act := fun w (x, a, c, t) => (¬ (∃ e : Entity, ((Imdaechagyeyakhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) ∧ ¬ (∃ e : Entity, ((Imdaechagyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) ∧ ¬ (∃ e : Entity, ((Jaegyeyakgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    exempt := fun w (x, a, c, t) => (∃ c : Entity, ((Sayubalsaeng w c t) ∧ ((Imchauimuwiban w c) ∨ (Sym.evaluative2 "임대차를 계속하기 어려운 경우" "L000243.A45.P1" w c a)))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000243.A45.P2"
    kind := .permission
    subject := fun w (x, a, c, h, g) => (Imchain w x a)
    cond := fun w (x, a, c, h, g) => ((Imdaecha w a) ∧ (Imdaejutaek2 w h a) ∧ (Hajainjeonggigwan w g) ∧ (Sym.evaluative2 "임대주택에 거주하기 곤란할 정도의 중대한 하자가 있다고 인정하는 경우" "L000243.A45.P2" w g h))
    act := fun w (x, a, c, h, g) => (∃ e : Entity, (((Imdaechagyeyakhaeje1 w e) ∨ (Imdaechagyeyakhaeji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, c, h, g) => ¬ (∃ c : Entity, (Imchaindaetongryeongryeongsayu w c x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => (Imdaesaeopja w x)
    cond := fun w (x, c) => (Imdaechagyeyakchegyeol w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Imdaechagyeyaksingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => ((QGongdongjutaek (.bound .ge (.count 100 "세대")) w c) ∧ (Imdaesaeopja w x))
    cond := fun w (x, c) => (Imdaechagyeyakbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Imdaechagyeyaksingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Singoyeoesayu w c) ∧ (OT.evaluative "현저히 곤란한 경우" "L000243.A46.P2" w c)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A46.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Imdaeryojeungaekchogwa w c) ∨ (OT.evaluative "해당 지역의 경제적 사정 변동 등" "L000243.A46.P3" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imdaeryojojeonggwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A46.P4"
    kind := .obligation
    subject := fun w (x, c) => (Imdaesaeopja w x)
    cond := fun w (x, c) => (Gwongobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaesingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A46.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Singobateum w x e) ∨ (Jaesingobateum w x e) ∨ (∃ f : Entity, ((Singobateum w x f) ∧ (Jojeonggwongohajianiham w x f))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomto w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ ((Jeokhap w e) → (∃ e3 : Entity, ((Singosuri2 w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e))))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000243.A47.P1"
    kind := .obligation
    subject := fun w (x, c, h, e, d) => (Imdaesaeopja w x)
    cond := fun w (x, c, h, e, d) => ((Minganimdaejutaek w h) ∧ (Imdaechagyeyak w c h) ∧ (Chegyeol w e c) ∧ Sym.Actor w e x ∧ (Sido w e))
    act := fun w (x, c, h, e, d) => (∃ d : Entity, ((Pyojunimdaechagyeyakseo w d) ∧ (Sayong w e d))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I1"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Imdaeryo w s)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I2"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Imdaechagyeyakgigan w s)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I3"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Imdaebojeunggeumbojeung w s)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I4"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Gwonrigwangye w s)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I5"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Dangsajagwonriuimu w s)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I6"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Suseonyuji w s)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I7"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Haejehaejisahang w s)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L000243.A47.P2.I8"
    kind := .obligation
    subject := fun w (d, s) => (∃ x : Entity, (Imdaesaeopja w x))
    cond := fun w (d, s) => (Pyojunimdaechagyeyakseo w d)
    act := fun w (d, s) => ((Poham w d s) ∧ (Geubakuisahang w s)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P1"
    kind := .prohibition
    subject := fun w (x, h) => ((Minganimdaejutaekdeungrok w x h) ∧ (Junjutaek w h))
    cond := fun w (x, h) => True
    act := fun w (x, h) => ¬ (∃ e u : Entity, ((Sayong w e h) ∧ Sym.Actor w e x ∧ (Yongdo w e u) ∧ ¬ (Jugeoyong w u))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .power
    subject := fun w (g, h) => (Sijanggunsugucheongjang w g)
    cond := fun w (g, h) => ((Hwakinpilyo1 w h) ∧ (Jugeosayong1 w h))
    act := fun w (g, h) => (∃ e : Entity, ((Seoryujechulyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e h)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .power
    subject := fun w (g, h, b) => (Sijanggunsugucheongjang w g)
    cond := fun w (g, h, b) => (Hwakinpilyo1 w h)
    act := fun w (g, h, b) => (∃ e f : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e h ∧ (Sosokgongmuwon w f g) ∧ (Jilmun1 w f) ∧ Sym.Actor w f g)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A50.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Imdaesaeopja w x) ∨ (Imchain1 w x))
    cond := fun w (x, g) => (∃ e : Entity, ((Seoryujechulyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, g) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A50_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Imdaesaeopja w x)
    cond := fun w (x, y, z) => ((Minganimdaejutaek w y) ∧ (Sym.evaluative2 "보육 수요 충족을 위하여 필요한 경우" "L000243.A50_2.P1" w x y) ∧ (Ilbusedae w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imdaeganeung w x z) ∧ (Gajeongeorinijipunyeongja w z))) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A50_2.P2"
    kind := .power
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => ((Minganimdaejutaek w y) ∧ (Imdaesaeopjaimdae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukryejeongham w e x) ∧ (Guktogyotongburyeongwiimsahang w e) ∧ (Imchainjagyeok w e) ∧ (Seonjeongbangbeop w e) ∧ (Imdaeryo w e)))
    exempt := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000243.A42")) ∧ (Jeokyongbaeje1 w b))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P2"
    kind := .obligation
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => ((Minganimdaejutaek w y) ∧ (T300sedaeisanggyumo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jutaekgwanrieopjawitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jachegwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P3"
    kind := .obligation
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => ((Jachegwanri w x y) ∧ (Minganimdaejutaek w y))
    act := fun w (x, y) => ((Gisulinryeokjangbigubi w x y) ∧ (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P4"
    kind := .permission
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => (Minganimdaejutaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A51.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Imdaesaeopja w x)
    cond := fun w (x, y, a) => ((Minganimdaejutaek w y) ∧ (Imchain w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwanrigyeongbijingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e y)) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A51.P6"
    kind := .permission
    subject := fun w (x, y) => (Imdaesaeopja w x)
    cond := fun w (x, y) => (Minganimdaejutaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonsugwanribibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Imdaesaeopja w x) ∧ (∃ h : Entity, ((Minganimdaejutaek w h) ∧ Sym.Object w k h)))
    cond := fun w (x, i, k) => ((Juyosiseol w i) ∧ (Teukbyeolsuseonchungdanggeum w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A53.P2"
    kind := .obligation
    subject := fun w (x, y, h, e0) => ((Imdaesaeopja w x) ∧ (Minganimdaejutaek w h))
    cond := fun w (x, y, h, e0) => (∃ e0 : Entity, ((Yangdo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 h))
    act := fun w (x, y, h, e0) => (∃ e c : Entity, ((Neomgyeojugi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Choechoguseongipjujadaepyohoeui w y))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A54"
    kind := .constitutive
    subject := fun w (x, r) => (Junjutaekteukryedaesang w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ r : Entity, (((Gyujeong w r) ∧ (Jeokyongdaesanggyujeong w r)) → ¬ (∃ e : Entity, ((Gyujeongjeokyong w e r) ∧ Sym.Object w e x)))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jojeongwiwonhoe w c)
    cond := fun w (x, c) => (Dangyeonwiwonjang w x c)
    act := fun w (x, c) => (Wiwonjang w x c) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A55.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Jojeongwiwonhoe w c) ∧ ¬ (Wiwonjang w y c))
    act := fun w (x, y, c) => (∀ y : Entity, ((Wiwon w y c) → (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongbyeolgoryeo w e x) ∧ (Jagyeokyogeonchungjok w y c))))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P4"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c) => (Jojeongwiwonhoe w c)
    act := fun w (x, c) => (∀ i : Entity, ((Jagyeokho w i) → (∃ y : Entity, ((Wiwon w y c) ∧ (Jagyeokyogeonchungjok w y c) ∧ (Ho w y i) ∧ (∃ z : Entity, ((Gongmuwonianinwiwon w z c) ∧ (Q (.bound .ge (.count 6 "명")) w z c))))))) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A55.P5"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwonianinwiwon w x c)
    cond := fun w (x, c) => (Gongmuwonianinwiwon w x c)
    act := fun w (x, c) => ((∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { years := 2 })) ∧ (Imgi w x auto35))) ∧ (∃ n : Entity, ((Yeonimganeung w x c) ∧ (∃ auto36 : Entity, ((Su2 w auto36) ∧ (Yeonimhoetsuhando w x auto36)))))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P1"
    kind := .permission
    subject := fun w (x, k) => (Imdaesaeopjaimchaindaepyohoeui w x)
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ ((Imdaeryojeungaekbunjaeng w k) ∨ (Jutaekgwanribunjaeng w k) ∨ (Imchaindaepyohoeuihyeopuisahangbunjaeng w k) ∨ (Daetongryeongryeongbunjaengsahang w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jojeongsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jojeongwiwonhoe w c))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P2"
    kind := .permission
    subject := fun w (x, k) => (Gonggongjutaeksaeopjaimchaindaepyohoeui w x)
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ ((Imdaeryojeungaekbunjaeng w k) ∨ (Jutaekgwanribunjaeng w k) ∨ (Imchaindaepyohoeuihyeopuisahangbunjaeng w k) ∨ (Daetongryeongryeongbunjaengsahang w k) ∨ (Bunyangjeonhwangagyeokbunjaeng w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jojeongsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jojeongwiwonhoe w c)))
    exempt := fun w (x, k) => (Bunyangjeonhwanseunginsahang w k) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L000243.A56.P3"
    kind := .permission
    subject := fun w (x, k) => (Gonggongjutaeksaeopjaimchaindaepyohoeuiimchain w x)
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ (Useonbunyangjeonhwanjagyeokbunjaeng w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jojeongsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jojeongwiwonhoe w c))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A59.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Gaein w x)
    cond := fun w (x, y, i, k) => ((Hyeophoe w y) ∧ (Balgiin w x y) ∧ (Seolripinwon w i y))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanmaryeon w e y) ∧ (Changripchonghoeuigyeol w e y) ∧ (Inga w e y))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A59.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Ingasilsi w x k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L000243.A5_2.P2" w a e))) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, i) => ((Bojeunggeumbanhwanjiche w i) ∧ (Deungrokmalso w i c) ∧ (Bojeunggeumaekisang w i))
    act := fun w (x, c, i) => (∃ e : Entity, (Jeongbotongsinmanggonggae w e c))
    exempt := fun w (x, c, i) => (OT.evaluative "대통령령으로 정하는 사유" "L000243.A60_2.P1" w i) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, i) => (Deungrokmalso w i c)
    act := fun w (x, c, i) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e x) ∧ (Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)) ∧ Sym.Object w e c))) }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A60_2.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Jeongbotongsinmanggonggae w e s) ∧ (Malsosasil w s) ∧ (Imdaesaeopja w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L000243.A60_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Imdaesaeopja w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Recipient w t x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))))) }

def A60_2.N5 : NormB (Entity) :=
  { src := "L000243.A60_2.P5"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (Imdaeinjeongbogonggaesimuiwiwonhoe w x) }

def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L000243.A60_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Bojeunggeumbanhwansayu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sakje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Jibangjachidanchejang w b)) ∧ Sym.Actor w e b ∧ (b = x)))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L000243.A61.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomsayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogodaesangja w y))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A61.P2"
    kind := .obligation
    subject := fun w (x, y, e, f) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Jibangjachidanchejang w b)) ∧ (b = x)))
    cond := fun w (x, y, e, f) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, f) => (∃ f : Entity, ((Geomsagyehoekalrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto37 : Entity, ((QJeon (.period { days := 7 }) w auto37) ∧ (Gihan w f auto37)))))
    exempt := fun w (x, y, e, f) => ((Gingeup w x) ∨ (∃ b : Entity, (Sajeontongjijeunggeoinmyeol w b))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A61.P3"
    kind := .obligation
    subject := fun w (x, p, f) => (Gwangyegongmuwon w x)
    cond := fun w (x, p, f) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x))
    act := fun w (x, p, f) => ((Jeungpyojinim w x p) ∧ (∃ f : Entity, ((Jeungpyoboim w f p) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gwangyein w y) ∧ Sym.Recipient w f y))))) }

def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A61.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Daetongryeongryeongsahang w b) ∧ Sym.Object w b y))
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Bungibogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Guktogyotongbujanggwan w auto38) ∧ Sym.Recipient w f auto38)) ∧ Sym.Content w f y ∧ (Gihan w f a) ∧ (Bungimaldaeumdalmal w a))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A62.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhan w c) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w y b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000243.A62.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Sidojisa w x)
    cond := fun w (x, y, c, z) => ((Gwonhan w c) ∧ (Wiimbateum w x c) ∧ (Sijanggunsugucheongjang w z))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, y, c, z) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Actor w e auto39)) ∧ Sym.Object w e c)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A62.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (Gwonhan w c)
    act := fun w (x, y, c) => (∃ e : Entity, (((Wiim w e) ∨ (Witak1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000243.A63.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Imdaesaeopja w y) ∧ ((Bojeunggaiphajianeum w y) ∨ (Bojeungsusuryominap w y) ∨ ((Gwataeryobugwabateum w y x) ∧ (Teukbyeolsuseonchungdanggeumjeokriphajianeum w y))))
    act := fun w (x, y) => (Gasangeumribugwa w x y) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000243.A66.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopin w y)
    cond := fun w (x, y, e) => ((Beopineopmuwiban w x y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Haengwijabeol w x) ∧ (Beopinbeolgeumhyeong w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000243.A66.P1" w y e) }

def A10.P2 : SanctionB :=
  { src := "L000243.A10", sort := "과징금", imposer := "시장군수구청장", mandatory := false
    subject := fun w x => (Jutaekimdaegwanrieopja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A10.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A7.P2 : Deeming :=
  { src := "L000243"
    who := fun w x => (Ja w x)
    scopeUids := ["L000243.A7.P2"] }

def A7.P5 : Deeming :=
  { src := "L000243"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L000243.A7.P5"] }

def A15.P2 : Deeming :=
  { src := "L000243"
    who := fun w x => (Jutaekimdaegwanrieopja w x)
    scopeUids := ["L000243.A15"] }

def A27.P3 : Deeming :=
  { src := "L000243"
    who := fun w x => (∃ b : Entity, ((Yongdojiyeok w b) ∨ (Yongdojigu w b) ∨ (Yongdoguyeok w b) ∨ (Jigudanwigyehoekguyeok w b) ∨ (Dosigungyehoeksiseol w b)))
    scopeUids := ["L000243.A27.P3"] }

def A28.P5 : Deeming :=
  { src := "L000243"
    who := fun w x => (∃ z : Entity, (Gwanhaljibangjachidanchejang1 w z))
    scopeUids := ["L000243.A28.P5"] }

def A31.P2 : Deeming :=
  { src := "L000243"
    who := fun w x => (∃ i : Entity, (Gaebaljehanguyeokhaejejiyeok w i))
    scopeUids := ["L000243.A31.P2"] }

def A34.P2 : Deeming :=
  { src := "L000243"
    who := fun w x => (∃ c : Entity, (Chokjinjigujijeonggosi w c))
    scopeUids := ["L009295.A20.P1"] }

def A57.P1 : Deeming :=
  { src := "L000243.A57"
    who := fun w x => (∀ x : Entity, (Jojeongdangsaja w x))
    scopeUids := ["L000243.A57"] }

def A64 : Deeming :=
  { src := "L000243.A64"
    who := fun w x => (Tonghapsimuiwiwonhoewiwonaningongmuwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000243
