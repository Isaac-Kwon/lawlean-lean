-- law: 한국은행법 | 법령ID: 001550 | MST: 276153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001550
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaesi : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsagyeolgwasongbu1 : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongchamyeo1 : World → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gyohwanyogu1 : World → Entity → Prop
opaque Gukchaesamu1 : World → Entity → Prop
opaque Gwonjonggangyohwan1 : World → Entity → Prop
opaque Gyujeongjejeong1 : World → Entity → Prop
opaque Geuksimhantonghwapaengchang : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Geumyungtonghwawiwonhoegasurip : World → Entity → Prop
opaque Geumyungtonghwawiwonhoewiwon : World → Entity → Prop
opaque Geumyungtonghwawiwonhoeuigyeol : World → Entity → Prop
opaque Geumyungtonghwawiwonhoejeongham1 : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gimyeongnalinseomyeong2 : World → Entity → Entity → Prop
opaque Gingeupyeosinsayu : World → Entity → Entity → Prop
opaque Nameojiiteum : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daechul : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bohoyesu1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Surippilyo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongjochiyocheong1 : World → Entity → Prop
opaque Singyudaechulgeumji1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeolsahang2 : World → Entity → Entity → Prop
opaque Yangdojeungseocheombu1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeosin1 : World → Entity → Prop
opaque Yeosingamchuk1 : World → Entity → Prop
opaque Yeosineokje1 : World → Entity → Prop
opaque Yeosinja : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeongrieopmu1 : World → Entity → Prop
opaque Yegeum : World → Entity → Prop
opaque Yegeum2 : World → Entity → Entity → Prop
opaque Yegeumgeorae1 : World → Entity → Prop
opaque Yegeumgeorae3 : World → Entity → Entity → Entity → Prop
opaque Yegeumsuip1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonrigeumjeongbubojeung1 : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wiwonchanseong5isang1 : World → Entity → Prop
opaque Yuui1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgeochim1 : World → Entity → Prop
opaque Uigyeolyejeong : World → Entity → Entity → Prop
opaque Uigyeolchamyeo : World → Entity → Entity → Prop
opaque Uisabanham : World → Entity → Entity → Prop
opaque Insu : World → Entity → Prop
opaque Ilryuljeokjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaeuiyogu1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jeongchaeksurippilyo : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jeuksigongpyo1 : World → Entity → Prop
opaque Jigeupjunbiyulbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jikwonhubo : World → Entity → Prop
opaque Jikjeopinsu1 : World → Entity → Prop
opaque Jiphaenggigwanguseongwon : World → Entity → Prop
opaque Choejeojigeupjunbigeumchungjok1 : World → Entity → Prop
opaque Chugachoejeojunbiyogu1 : World → Entity → Prop
opaque Chucheomsanghwan1 : World → Entity → Prop
opaque Chwigeup : World → Entity → Prop
opaque Tonghwasinyongjeongchaeksuhaeng1 : World → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukbyeolsayueopeum : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyojaryojeongbo1 : World → Entity → Prop
opaque Hangukeunhaenggwonbalhaeng2 : World → Entity → Entity → Prop
opaque Hangukeunhaengbuchongjaebo : World → Entity → Prop
opaque Hangukeunhaengchongjae : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwanmae1 : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop
opaque Hoegyeyeondojongryo1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoesuganeung : World → Entity → Prop

opaque QBogoseo : Quantity.Value → World → Entity → Prop
opaque QSayuhaeim : Quantity.Value → World → Entity → Entity → Prop
opaque QE : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QYeosin : Quantity.Value → World → Entity → Prop
opaque QJigeupjunbigeum : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GamsaQ : Quantity.Value → World → Entity → Prop
opaque GaechoehuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseonguigyeol : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Geumyunganjeong : World → Entity → Prop

opaque Yuui : World → Entity → Entity → Prop

opaque Mujabonteuksubeopin : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jajuseong : World → Entity → Prop

opaque Mulgaanjeong : World → Entity → Prop

opaque Sijanggineung : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gigwanunyeong : World → Entity → Prop

opaque Gonggongseong : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Mulgaanjeongmokpyo : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Unyeongbanghyang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Dalseongnoryeok : World → Entity → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamjisamuso : World → Entity → Entity → Prop
def Jeonggwanjeonghamjisamuso.delegated : Delegated Unit :=
  { src := "L001550.A7", instrument := "정관", what := "지사무소 및 대리점 설치 방법" }

opaque Samuso : World → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Daerijeom : World → Entity → Prop

opaque Judoensamusoseoul : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Jiphaengganbujikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Yesanhoegyesahang : World → Entity → Prop

opaque Gonggogongpyobangbeop : World → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001550.A8.P1.I8", instrument := "대통령령", what := "정관에 포함되어야 할 그 밖의 사항" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Deunggihada : World → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihandeunggi : World → Entity → Prop
def Daetongryeongryeongeuihandeunggi.delegated : Delegated Unit :=
  { src := "L001550.A9.P1", instrument := "대통령령", what := "등기의 바에 관한 사항" }

opaque Hangukeunhaengianinja : World → Entity → Prop

opaque Hangukeunhaengyusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yogujaryo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongchaekgyeoljeonggigu : World → Entity → Prop

opaque Geumyungtonghwawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sajeonjijeong : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sinimwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimjeonhaengwi : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Gukhoeuiwonjik : World → Entity → Prop

opaque Gongmuwonjik : World → Entity → Prop

opaque Bosujik : World → Entity → Prop

opaque Yeongrisaeop : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Prop

opaque Wiwonyogu : World → Entity → Prop

opaque Chulseokjeongjoksuchungjok : World → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque T2inchanseong : World → Entity → Prop

opaque Uijangdandok : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chulseoksikim : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Jagiihaegwangyesahang : World → Entity → Entity → Prop

opaque Chinjokihaegwangyesahang : World → Entity → Entity → Prop

opaque Jecheokdoensimui : World → Entity → Entity → Prop

opaque Uigyeolseojakseong : World → Entity → Entity → Prop

opaque Uigyeolseo : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Gonggaebangbeopjeongham : World → Entity → Entity → Prop
def Gonggaebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001550.A24.P2", instrument := "금융통화위원회", what := "의사록 공개의 방법" }

opaque Yogusangimwi : World → Entity → Entity → Prop

opaque Bigonggaejechul : World → Entity → Entity → Prop

opaque Ikmyeongcheoriuisarok : World → Entity → Prop

opaque Bigonggaejaryo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Hangukeunhaengsonhae : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sonhaebaesangsosong : World → Entity → Prop

opaque Gingeupjochi : World → Entity → Prop

opaque Jochibogo : World → Entity → Entity → Prop

opaque Jochihwakinsujeongjeongji : World → Entity → Entity → Prop

opaque Hoeuiunyeongsahang : World → Entity → Prop
def Hoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001550.A27", instrument := "대통령령", what := "금융통화위원회의 회의 운영에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hangukeunhaenggwonbalhaeng : World → Entity → Prop

opaque Jigeupjunbiyul : World → Entity → Prop

opaque Jaehalinyeosingijun : World → Entity → Prop

opaque Gingeupyeosin : World → Entity → Prop

opaque Yeosingeobugeumyunggigwan : World → Entity → Prop

opaque Gonggaesijangmaemae : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Tonghwaanjeonggyejeong : World → Entity → Prop

opaque Yeongrigieopyeosin : World → Entity → Prop

opaque Jigeupgyeoljeunyeong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Ilsigyeoljejageumjiwon : World → Entity → Prop

opaque Geumyunggigwanjaryoyogu : World → Entity → Prop

opaque Geumyunggamdokwongeomsayogu : World → Entity → Prop

opaque Yegeumijachoegoyul : World → Entity → Prop

opaque Yeosinyogeumchoegoyul : World → Entity → Prop

opaque Daechulgihandambojehan : World → Entity → Prop

opaque Daechultujachoegohando : World → Entity → Prop

opaque Daechulsajeonseungin : World → Entity → Prop

opaque Wiwonhoegwonhansahang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jojikgigusahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Jikwonbosugijunsahang : World → Entity → Prop

opaque Gwonhangyujeongsahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Wiwoneopmu : World → Entity → Prop

opaque Jiphaengganbu : World → Entity → Prop

opaque Chongjae : World → Entity → Prop

opaque Buchongjae : World → Entity → Prop

opaque Buchongjaebo : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Buyeogwonhan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yuuisahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Hangukeunhaengeopmu : World → Entity → Prop

opaque Gwonhaniteum : World → Entity → Entity → Prop

opaque Jaepansangdaeriinhubo : World → Entity → Prop
def Jaepansangdaeriinhubo.delegated : Delegated Unit :=
  { src := "L001550.A35.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Hancharyeyeonim : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001550.A37", instrument := "정관", what := "업무 분담의 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Ibeopmyeongryeong : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Hangukeunhaengjikwon : World → Entity → Prop

opaque Tonghwasinyongjeongchaekjiphaeng : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Yeosingangyo : World → Entity → Entity → Prop

opaque Iikbatda : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jikmujeongbonuseol : World → Entity → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanchucheon : World → Entity → Entity → Prop

opaque Sangsigamsa : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Jonghapgamsabogoseo : World → Entity → Prop

opaque Jikwonimmyeon : World → Entity → Entity → Prop

opaque Hageupjikwonimmyeon : World → Entity → Prop

opaque Gamsahaeim : World → Entity → Prop

opaque Hwapyebalhaenggwon : World → Entity → Prop

opaque Hwapyedanwi : World → Entity → Prop

opaque Won : World → Entity → Prop

opaque Gyesandanwi : World → Entity → Prop

opaque Jeon : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Yeongmunpyogi : World → Entity → Entity → Prop

opaque Hangukeunhaenggwon : World → Entity → Prop

opaque Beophwa : World → Entity → Prop

opaque Tongyong : World → Entity → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Mujehan : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Geumyungtonghwawiwonhoejeongham : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Wijodoenhangukeunhaenggwon : World → Entity → Prop

opaque Susajaepanjonggyeol : World → Entity → Entity → Prop

opaque Jipjunggwanri : World → Entity → Entity → Entity → Prop

opaque Gwanrihyeopuisahang : World → Entity → Prop
def Gwanrihyeopuisahang.delegated : Delegated Unit :=
  { src := "L001550", instrument := "한국은행이 관계 기관과 협의하여 정하는 사항", what := "위조·변조 한국은행권의 집중 관리를 위하여 필요한 사항" }

opaque Boyu : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Entity → Prop

opaque Buchae : World → Entity → Entity → Prop

opaque Hangukeunhaenggwoneurochaegwonhoesu : World → Entity → Entity → Prop

opaque Yegeumbatgi : World → Entity → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Yegeumdolryeojugi : World → Entity → Entity → Entity → Prop

opaque Yegeumhwangeupgiyakjeong : World → Entity → Prop

opaque Jeuksi : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gyohwanyogu : World → Entity → Entity → Prop

opaque Singwon : World → Entity → Prop

opaque Gwonjonggangyohwan : World → Entity → Entity → Prop

opaque Juhwa : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Ginyeomhwapye : World → Entity → Prop

opaque Yegeumsuip : World → Entity → Entity → Prop

opaque Yegeumchaemu : World → Entity → Prop

opaque Jigeupjunbiyuljeokyonggeumaek : World → Entity → Entity → Prop

opaque Jigeupjunbigeumboyu : World → Entity → Entity → Prop

opaque Jigeupjunbigeumjeokripdaesangchaemu : World → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Jigeupjunbiyuljeongham : World → Entity → Prop

opaque Jigeupjunbiyulbyeongyeong : World → Entity → Entity → Prop

opaque Jigeupjunbiyulsanghan : World → Entity → Prop

opaque Hangyejigeupjunbigeumyeoe : World → Entity → Prop

opaque Ilryuljeokjeokyong : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Chugachoejeojunbiyogu : World → Entity → Entity → Prop

opaque Chogwajeunggaaek : World → Entity → Entity → Prop

opaque Jigeupjunbiyulseoljeong : World → Entity → Entity → Entity → Prop

opaque Gubungijun : World → Entity → Entity → Prop

opaque Jeonghaneunbeomwi : World → Entity → Prop
def Jeonghaneunbeomwi.delegated : Delegated Unit :=
  { src := "L001550.A58", instrument := "법률", what := "제55조 및 제57조의 범위 내에서 정함" }

opaque Jangso : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Choejeojigeupjunbigeum : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Wolbyeol : World → Entity → Prop

opaque Bonjeomjijeomchuljangso : World → Entity → Entity → Prop

opaque Jonghapgyesan : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Choejeojigeupjunbigeummidal : World → Entity → Entity → Prop

opaque Pyeonggyunbujokaek : World → Entity → Entity → Prop

opaque Gwataegeumnapbu : World → Entity → Entity → Entity → Prop

opaque Choejeojigeupjunbigeumboyugigan : World → Entity → Entity → Prop

opaque Yeonsokbujok : World → Entity → Entity → Prop

opaque Singyudaechulgeumji : World → Entity → Entity → Prop

opaque Choejeojigeupjunbigeumchungjok : World → Entity → Entity → Prop

opaque Jigeupjunbiyulinsang : World → Entity → Prop

opaque Sajeontongbo : World → Entity → Prop

opaque Geumyunggigwantongbodaesang : World → Entity → Entity → Prop

opaque Gyeoljejageumsayong : World → Entity → Entity → Prop

opaque Gyeoljesuryeongja : World → Entity → Prop

opaque Sayongbangbeop : World → Entity → Entity → Prop
def Sayongbangbeop.delegated : Delegated Unit :=
  { src := "L001550.A62", instrument := "금융통화위원회", what := "지급준비금 사용의 방법(정하는 바)" }

opaque Eunhaeng : World → Entity → Prop

opaque Eunhaengjijuhoesa : World → Entity → Prop

opaque Jigeupjunbigeum : World → Entity → Prop

opaque Jigeupjunbijasan : World → Entity → Entity → Prop

opaque Byeoldoboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001550.A63", instrument := "대통령령", what := "지급준비자산 요구의 방법과 절차" }

opaque Yeosineopmu : World → Entity → Prop

opaque Sinyongjeunggwon : World → Entity → Prop

opaque Jaehalinhalinmaemae : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dambobugihandaechul : World → Entity → Entity → Prop

opaque Jeokgyeokdambojeunggwon : World → Entity → Prop

opaque Jeongbubojeungchaemujeunggwon : World → Entity → Prop

opaque Hangukeunhaengchaemujeunggwon : World → Entity → Prop

opaque Geumtongwijeonghanjeunggwon : World → Entity → Prop

opaque Baeseo : World → Entity → Entity → Prop

opaque Yangdojeungseocheombu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Entity → Prop

opaque Geumtongwijeongham : World → Entity → Prop
def Geumtongwijeongham.delegated : Delegated Unit :=
  { src := "L001550.A64.P1", instrument := "금융통화위원회", what := "여신업무 수행 방식 및 적격 증권의 범위" }

opaque Hyeong : World → Entity → Prop

opaque Yudongseongakhwa : World → Entity → Prop

opaque Eopmujijang : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Imsijeokgyeokjasan : World → Entity → Prop

opaque Yeosinsanghwan : World → Entity → Entity → Prop

opaque Daechultujajehan : World → Entity → Entity → Prop

opaque Eopmujaesanjosa : World → Entity → Entity → Prop

opaque Yeosingwanryeon : World → Entity → Entity → Prop

opaque Jeongbuuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yungjasincheong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Yeosinheoyong : World → Entity → Entity → Prop

opaque Yungjageobuganeung : World → Entity → Entity → Prop

opaque Iyulinsangganeung : World → Entity → Entity → Prop

opaque Halinyulttoneuniyul : World → Entity → Prop

opaque Yeosin : World → Entity → Entity → Prop

opaque Singyuyeosin : World → Entity → Entity → Prop

opaque Yeosinaekgamchuk : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Gonggaesijangjeunggwonmaemae : World → Entity → Entity → Prop

opaque Gonggaesijangjeunggwondaecha : World → Entity → Entity → Prop

opaque Jagigyesan : World → Entity → Entity → Prop

opaque Tonghwasinyongjeongchaeksuhaeng : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Prop

opaque Balhaengjogeonihaeng : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Prop

opaque Chucheomsanghwan : World → Entity → Entity → Prop

opaque Mangiiljeon : World → Entity → Entity → Prop

opaque Aekmyeongeumaekeuro : World → Entity → Prop

opaque Iyulmangisanghwanjogeonjeongham : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Hwanmaedojogeonmaeip : World → Entity → Prop

opaque Tonghwaanjeongjeunggwonboyu : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Jigeupjunbigeumseonggyeok : World → Entity → Prop

opaque Tonghwaanjeongyechigeum : World → Entity → Prop

opaque Yesugigwan : World → Entity → Prop

opaque Gukgogeum : World → Entity → Prop

opaque Gukgogeumchwigeup : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bohoyesu : World → Entity → Entity → Prop

opaque Jeongbusok : World → Entity → Prop

opaque Gogamul : World → Entity → Prop

opaque Gukgasuipjingsu : World → Entity → Entity → Prop

opaque Gukchaesamu : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Samuchwigeup : World → Entity → Entity → Prop

opaque Yogeumsusuryo : World → Entity → Prop

opaque Dangjwadaechul : World → Entity → Prop

opaque Jikjeopinsu : World → Entity → Entity → Prop

opaque Yeosinchongaek : World → Entity → Prop

opaque Chaemuchongaek : World → Entity → Prop

opaque Iyuljogeon : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Bojeungchaegwon : World → Entity → Prop

opaque Jikjeopinsuganeung : World → Entity → Entity → Prop

opaque Insujogeonjeongham : World → Entity → Entity → Prop

opaque Gonggongsaeopsuhaeng : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yegeumbatda : World → Entity → Entity → Prop

opaque Jeongbudaehaenggigwandaechul : World → Entity → Entity → Entity → Prop

opaque Wonrigeumjeongbubojeung : World → Entity → Entity → Prop

opaque Daechuliyuljogeonjeongham : World → Entity → Entity → Prop

opaque Yeosineokje : World → Entity → Entity → Prop

opaque Yeosingamchuk : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yegeumgeorae : World → Entity → Entity → Prop

opaque Heoyonggeorae : World → Entity → Entity → Prop

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Chaemujeunggwon : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yeoegyeongu : World → Entity → Prop

opaque Geumtongwijijeongbeopin : World → Entity → Entity → Prop
def Geumtongwijijeongbeopin.delegated : Delegated Unit :=
  { src := "L001550.A79", instrument := "금융통화위원회 정하는 바", what := "업무수행에 필요하다고 인정하는 법인 — 금융통화위원회가 정함" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Geumyunggigwansinyonggongyeowichuk : World → Entity → Prop

opaque Yeongrigieop : World → Entity → Prop

opaque Wiwonchanseong : World → Entity → Entity → Prop

opaque Yeosinjijeongjogeon : World → Entity → Entity → Prop
def Yeosinjijeongjogeon.delegated : Delegated Unit :=
  { src := "L001550.A80.P2", instrument := "금융통화위원회 지정", what := "제1항 여신의 조건" }

opaque Yeosinjunsu : World → Entity → Entity → Prop

opaque Jigeupgyeoljejedo : World → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Unyeonggijungaeseon : World → Entity → Prop

opaque Jigeupgyeoljegwanryeonjaryo : World → Entity → Prop

opaque Chamgagigwan : World → Entity → Prop

opaque Wonhwalunyeong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Unyeonghada : World → Entity → Entity → Prop

opaque Hangukeunhaengoe : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jigeupgyeoljejedochamgagigwan : World → Entity → Prop

opaque Jikjeopunyeong : World → Entity → Prop

opaque Iljunggyeoljebujokjageum : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Oegukhwaneopmu : World → Entity → Prop

opaque Oegukhwanboyu : World → Entity → Prop

opaque Oegukyegeumsuip : World → Entity → Prop

opaque Gwigeumsokmaemaeeopmu : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Oehwajasanunyong : World → Entity → Prop

opaque Geumyungtonghwawiwonhoeuigyeon : World → Entity → Entity → Prop

opaque Hwanyuljeongchaek : World → Entity → Prop

opaque Oehwayeosinsusineopmu : World → Entity → Prop

opaque Oegukhwanhandojeongchaek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuigineung : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hwangeoraegyeyak : World → Entity → Entity → Prop

opaque Jeongbujisi : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Samugyoseopgeorae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Tonghwasinyongjeongchaek : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Gyeongjejosa : World → Entity → Prop

opaque Pilyojaryojeongbo : World → Entity → Entity → Prop

opaque Sujipjakseong : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Gongdongchamyeo : World → Entity → Entity → Prop

opaque Geomsagyeolgwasongbu : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongttareum : World → Entity → Entity → Prop
def Daetongryeongryeongttareum.delegated : Delegated Unit :=
  { src := "L001550.A88.P1", instrument := "대통령령", what := "금융감독원의 검사 협조 방법" }

opaque Tonghwasinyongjeongchaekgwanryeonjochi : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jaeuiyogu : World → Entity → Entity → Prop

opaque Jochihwakjeong : World → Entity → Prop

opaque Gukmuhoeuichulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Yeolseok : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Geumyungwiwonhoebuwiwonjang : World → Entity → Prop

opaque Geumyungtonghwawiwonhoehoeui : World → Entity → Prop

opaque Geumyungwiwonhoesogwansahang : World → Entity → Entity → Prop

opaque Jaeuichoejonggyeoljeong : World → Entity → Entity → Prop

opaque Jaeuijeongwagateunuigyeol : World → Entity → Entity → Prop

opaque Wiwonchanseong5isang : World → Entity → Entity → Prop

opaque Jeuksigongpyo : World → Entity → Entity → Prop

opaque Jaeuiyogugongpyodaesang : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Geumyungtonghwajeongchaek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Maenyeongamsa : World → Entity → Entity → Prop

opaque Gamsawongamsa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pyeonggabogoseojakseong : World → Entity → Entity → Prop

opaque Pyeonggabogoseo : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Geosigeumyunganjeong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseokdapbyeon : World → Entity → Prop

opaque Gwanryeonbogoseo : World → Entity → Entity → Prop

opaque Hangukeunhaenghoegyeyeondo : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Geupyeoseonggyeongbiyesan : World → Entity → Prop
def Geupyeoseonggyeongbiyesan.delegated : Delegated Unit :=
  { src := "L001550.A98.P2", instrument := "대통령령", what := "제1항 예산 중 급여성 경비 등 대통령령으로 정하는 예산" }

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Oebugamsa : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Gyeolsansangsuniikgeum : World → Entity → Prop

opaque Baekbunyul30 : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeongbuseungin : World → Entity → Prop

opaque Teukjeongmokjeokjeokripgeum : World → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Jeokripgeumbujok : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Gukgajaejeongbeopgijun : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Daechadaejopyo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jasanbuchaepyosi : World → Entity → Entity → Prop

opaque Jeonwolchoejongyeongeopil : World → Entity → Prop

opaque Maehoegyeyeondochoejongyeongeopil : World → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Entity → Prop

opaque Jakseongdamdangchaekimja : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Eopmusangtaegisul : World → Entity → Entity → Prop

opaque Geumyunggyeongjesangtaebunseok : World → Entity → Entity → Prop

opaque Jechuljeongbu : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yeongrihaengwi : World → Entity → Prop

opaque Yeongrigieopsoyuunyeongchamyeo : World → Entity → Entity → Prop

opaque Budongsanmaeip : World → Entity → Entity → Prop

opaque Budongsansoyu : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Juhwahweson : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

def Gukchae : World → Entity → Prop :=
  fun w x => (Jeunggwon w x)

def Jeongbuhoegyeyeondottareum : World → Entity → Prop :=
  fun w x => (Jeongbu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001550.A1.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Seolrip w e) ∧ (∃ auto1 : Entity, ((Hangukeunhaeng w auto1) ∧ Sym.Object w e auto1)))) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A1.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => (∃ e : Entity, (Tonghwasinyongjeongchaeksuhaeng w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Yuui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Geumyunganjeong w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001550.A2"
    kind := .constitutive
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Mujabonteuksubeopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001550.A3"
    kind := .obligation
    subject := fun w x => (Tonghwasinyongjeongchaek w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "중립적으로 수립되고" "L001550.A3" w x) ∧ (OT.evaluative "자율적으로 집행되도록" "L001550.A3" w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001550.A3"
    kind := .obligation
    subject := fun w x => (Tonghwasinyongjeongchaek w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jajuseong w y) ∧ (OT.evaluative "존중되어야" "L001550.A3" w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Hangukeunhaeng w x)
    cond := fun w (x, p) => (∃ g m : Entity, ((Tonghwasinyongjeongchaek w p) ∧ (Mulgaanjeong w m) ∧ (Jeongbu w g)))
    act := fun w (x, p) => (∃ g m : Entity, ((Sym.evaluative2 "정부의 경제정책과 조화를 이룰 수 있도록" "L001550.A4.P1" w p g) ∧ ¬ (Sym.evaluative2 "물가안정을 해치지 아니하는 범위에서" "L001550.A4.P1" w p m))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => (Tonghwasinyongjeongchaeksuhaeng w e x)
    act := fun w (x, e) => (Sym.evaluative2 "시장기능을 중시하여야" "L001550.A4.P2" w e x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A5"
    kind := .obligation
    subject := fun w (x, e1, e2, e3) => (Hangukeunhaeng w x)
    cond := fun w (x, e1, e2, e3) => ((Eopmu w e1) ∧ (Suhaeng w e1 x) ∧ (Gigwanunyeong w e2) ∧ (Unyeong w e2 x))
    act := fun w (x, e1, e2, e3) => (∃ e3 c : Entity, ((Hwakbo w e3 x) ∧ Sym.Object w e3 c ∧ ((Gonggongseong w c) ∨ (Tumyeongseong w c)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e x c) ∧ (Mulgaanjeongmokpyo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip3 w e x c) ∧ (Unyeongbanghyang w c) ∧ (Maenyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gongpyo3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Mulgaanjeongmokpyo w p) ∧ Sym.Object w p c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Dalseongnoryeok w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001550.A7"
    kind := .declaration
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samusoseolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Judoensamusoseoul w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A7"
    kind := .power
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "업무수행상 필요하다고 인정할 때" "L001550.A7" w x e) ∧ (∃ c : Entity, (Jeonggwanjeonghamjisamuso w c x)))
    act := fun w (x, e) => (∃ b : Entity, (((Jisamuso w b) ∨ (Daerijeom w b)) ∧ (Samusoseolchi w e b) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Mokjeok w c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Myeongching w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Samusosahang w c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jiphaengganbujikwonsahang w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Eopmujiphaengsahang w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Yesanhoegyesahang w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001550.A8.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Gonggogongpyobangbeop w c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Geumyungtonghwawiwonhoe w d) ∧ Sym.Actor w e d ∧ (Simuiuigyeol w e c)))
    act := fun w (x, e, c) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hangukeunhaeng w x)
    cond := fun w (x, i) => (Deunggidaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deunggihada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongeuihandeunggi w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => (Judoensamuso w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggiwanryo w x y) ∧ (Seongrip w x))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A9.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, y, e) => ((Deunggidaesang w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (¬ (Je3jadaehang w x e) ∧ ¬ (Deunggihu w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A10"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hangukeunhaengianinja w x)
    cond := fun w (x, e, c) => (Hangukeunhaengyusamyeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Hangukeunhaeng w x)
    cond := fun w (x, c, e) => ((Jaryojechulyogu2 w e x) ∧ (Yogujaryo w c e))
    act := fun w (x, c, e) => ((OT.evaluative "필요한 최소한의 범위" "L001550.A87" w c) ∧ (OT.evaluative "업무부담을 충분히 고려" "L001550.A87" w c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A12"
    kind := .constitutive
    subject := fun w (b, g) => (Hangukeunhaeng w b)
    cond := fun w (b, g) => True
    act := fun w (b, g) => ((Jeongchaekgyeoljeonggigu w g) ∧ (Geumyungtonghwawiwonhoe w g) ∧ (Seolchi w b g)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Geumyungtonghwawiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((Geumyungtonghwawiwonhoe w y) ∧ (Hoeui w y))
    act := fun w (x, y) => (Jugwan w x y) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => ((Geumyungtonghwawiwonhoe w y) ∧ (Samu w y))
    act := fun w (x, y) => (Chonggwal w x y) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y, z) => ((Uijang w y) ∧ (Jikmu w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001550.A14.P2" w y z) ∧ (Sajeonjijeong w x z))
    act := fun w (x, y, z) => (Jikmudaehaeng w x z) }

def A15.N1 : NormB (Entity) :=
  { src := "L001550.A15.P1"
    kind := .constitutive
    subject := fun w x => ((Saram w x) ∧ (Geumyungtonghwawiwonhoewiwon w x))
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ p : Entity, ((Gigan w p) ∧ (Imgigigan w p x) ∧ (Quantity.denotes w p (.period { years := 4 })))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001550.A15.P1"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (Geumyungtonghwawiwonhoewiwon w x))
    cond := fun w x => (∃ p : Entity, ((Imgigigan w p x) ∧ (Imgimanryo w p)))
    act := fun w x => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A16"
    kind := .declaration
    subject := fun w (x, a) => (Gyeolwonbalsaeng w x)
    cond := fun w (x, a) => (Gyeolwonbalsaeng w x)
    act := fun w (x, a) => (∃ y : Entity, ((Sinimwiwon w y x) ∧ (Immyeong w a y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A16"
    kind := .constitutive
    subject := fun w (x, y, p) => (Sinimwiwon w y x)
    cond := fun w (x, y, p) => ((Sinimwiwon w y x) ∧ (Gyeolwonbalsaeng w x))
    act := fun w (x, y, p) => (∃ p : Entity, ((Imgi w p y) ∧ (Jeonimjaimgijanyeo w p x))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001550.A17"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Wiwon w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A18.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Imgijung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Object w e x ∧ ¬ (Uisabanham w e x)))
    exempt := fun w (x, e) => (∃ c : Entity, (Haeimsayu w c x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A18.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => (∃ e : Entity, ((QSayuhaeim (.ref "L001550.A18.P1") w e x) ∧ (Haeimjeonhaengwi w a x)))
    act := fun w (x, a) => ¬ (Hyoryeoksangsil w a) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A19"
    kind := .prohibition
    subject := fun w (x, p, e) => (Wiwon w x)
    cond := fun w (x, p, e) => (Jeongdang w p)
    act := fun w (x, p, e) => ((Jeongdanggaip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A19"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchiundonggwanyeo w e x) ∧ Sym.Actor w e x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A20"
    kind := .prohibition
    subject := fun w (x, j, p) => (Wiwon w x)
    cond := fun w (x, j, p) => (∃ e : Entity, ((Jaejik w x e) ∧ (Jik w j)))
    act := fun w (x, j, p) => ¬ ((Gyeomjik w x j) ∧ ((Gukhoeuiwonjik w j) ∨ (Gongmuwonjik w j) ∨ (Bosujik w j)))
    exempt := fun w (x, j, p) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "의장이 필요하다고 인정하는 경우" "L001550.A21.P1" w i) ∨ (Wiwonyogu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoeuisojip w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, c) => ((Chulseokjeongjoksuchungjok w x) ∧ (Gwabanchanseong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Teukbyeolgyujeongjonjae w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A21.P3"
    kind := .permission
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (T2inchanseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balui w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => (Uijangdandok w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Hangukeunhaengbuchongjaebo w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulseok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumyungtonghwawiwonhoehoeui w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L001550.A22.P2" w x)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Chulseoksikim w e x z) ∧ (Gwangyejeonmunga w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Uigyeoncheongchwi w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A23"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Simuiuigyeolsahang2 w x y) ∧ ((Jagiihaegwangyesahang w x y) ∨ (Chinjokihaegwangyesahang w x y)))
    act := fun w (x, y) => (Jecheokdoensimui w x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, (Uigyeol w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Uigyeolseojakseong w e2 c) ∧ Sym.Actor w e2 x ∧ (Uigyeolseo w c) ∧ Sym.Object w e2 c ∧ (∀ y : Entity, (((Wiwon w y) ∧ (Uigyeolchamyeo w y e)) → (∃ e3 : Entity, (Gimyeongnalinseomyeong2 w e3 y)))))) }

def A24.N2 : NormB (Entity) :=
  { src := "L001550.A24.P2"
    kind := .declaration
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Uisarokjakseong w e c) ∧ Sym.Actor w e x ∧ (Uisarok w c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, c) => (Uisarok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaebangbeopjeongham w x c) ∧ (Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A24.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Yogusangimwi w e k) ∧ (Bigonggaejaryo w c) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e2 : Entity, ((Bigonggaejechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Object w e2 c)))
    exempt := fun w (x, e, c) => ((Ikmyeongcheoriuisarok w c) ∧ ¬ (∃ d : Entity, (GaechoehuQGyeonggwa (.period { years := 4 }) w d))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A25.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Chulseokwiwon w x y)
    cond := fun w (x, k, y) => (((Geumyungtonghwawiwonhoe w k) ∧ (Goui w k y)) ∨ ((Gwasil w k y) ∧ (Hangukeunhaengsonhae w k y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sonhaebaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, y) => (Bandaeuisapyosi w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A25.P2"
    kind := .power
    subject := fun w (x, e) => (∃ y : Entity, (Gamsa w x y))
    cond := fun w (x, e) => (Sonhaebaesangsosong w e)
    act := fun w (x, e) => (∃ auto3 : Entity, ((Hangukeunhaeng w auto3) ∧ (Daepyoja w x auto3))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Chongjae w x)
    cond := fun w (x, e) => ((OT.evaluative "내우외환ㆍ천재지변 또는 중대한 재정상ㆍ경제상의 위기" "L001550.A26" w e) ∧ (OT.evaluative "금융통화위원회를 소집할 시간적 여유가 없을 때" "L001550.A26" w e) ∧ (Tonghwasinyongjeongchaek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gingeupjochi w c) ∧ Sym.Actor w c x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chongjae w x)
    cond := fun w (x, c) => ((Gingeupjochi w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001550.A26" w e c))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chongjae w x)
    cond := fun w (x, c) => ((Gingeupjochi w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jochibogo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001550.A26" w e c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, c) => (Gingeupjochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jochihwakinsujeongjeongji w e c) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I1"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangukeunhaenggwonbalhaeng w c)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I2"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupjunbiyul w c)))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I3"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaehalinyeosingijun w c)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I4"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gingeupyeosin w c)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I5"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeosingeobugeumyunggigwan w c)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I6"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaesijangmaemae w c)))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I7"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghwaanjeongjeunggwon w c)))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I8"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghwaanjeonggyejeong w c)))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I9"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongrigieopyeosin w c)))) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I10"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupgyeoljeunyeong w c)))) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I11"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaryojechulyogu w c))))
    exempt := fun w (x, e) => (∃ c : Entity, ¬ (Pilyo w c)) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I12"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilsigyeoljejageumjiwon w c)))) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I13"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyunggigwanjaryoyogu w c))))
    exempt := fun w (x, e) => (∃ c : Entity, ¬ (Pilyo w c)) }

def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I14"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyunggamdokwongeomsayogu w c))))
    exempt := fun w (x, e) => (∃ c : Entity, ¬ (Pilyo w c)) }

def A28.N15 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I15"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yegeumijachoegoyul w c)))) }

def A28.N16 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I16"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeosinyogeumchoegoyul w c)))) }

def A28.N17 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I17"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daechulgihandambojehan w c)))) }

def A28.N18 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I18"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => (Geuksimhantonghwapaengchang w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daechultujachoegohando w c)))) }

def A28.N19 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I19"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => (Geuksimhantonghwapaengchang w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daechulsajeonseungin w c)))) }

def A28.N20 : NormB (Entity × Entity) :=
  { src := "L001550.A28.I20"
    kind := .power
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonhoegwonhansahang w c)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001550.A29.I1"
    kind := .power
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Jeonggwanbyeongyeongsahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N2 : NormB (Entity) :=
  { src := "L001550.A29.I2"
    kind := .power
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Jojikgigusahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N3 : NormB (Entity) :=
  { src := "L001550.A29.I3"
    kind := .power
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Yesangyeolsansahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N4 : NormB (Entity) :=
  { src := "L001550.A29.I4"
    kind := .power
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Jikwonbosugijunsahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N5 : NormB (Entity) :=
  { src := "L001550.A29.I5"
    kind := .power
    subject := fun w x => (Geumyungtonghwawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Gwonhangyujeongsahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A30"
    kind := .power
    subject := fun w (x, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "그 직무를 수행하기 위하여 필요한" "L001550" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeongjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyujeong w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A31"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y, c) => ((Jikwon w y) ∧ (Wiwoneopmu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001550.A32"
    kind := .constitutive
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Chongjae w a) ∧ (Buchongjae w b) ∧ (Jiphaengganbu w a) ∧ (Jiphaengganbu w b))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001550.A33.P1"
    kind := .declaration
    subject := fun w x => (Chongjae w x)
    cond := fun w x => True
    act := fun w x => (∃ c d : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x ∧ (Gukmuhoeui w c) ∧ (Simui w c) ∧ (Insacheongmun w d) ∧ (Gukhoe w d)))) }

def A33.N2 : NormB (Entity) :=
  { src := "L001550.A33.P2"
    kind := .constitutive
    subject := fun w x => (Chongjae w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 4 })) ∧ (Imgi w x auto4))) }

def A33.N3 : NormB (Entity) :=
  { src := "L001550.A33.P2"
    kind := .permission
    subject := fun w x => (Chongjae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Quantity.denotes w e (.count 1 "회")))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Chongjae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Hangukeunhaeng w y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Chongjae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Jeongchaek w y) ∧ (Geumyungtonghwawiwonhoegasurip w y)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chongjae w x)
    cond := fun w (x, y) => (Buyeogwonhan w x y)
    act := fun w (x, y) => (Haengsa w x y) }

def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A34.P3"
    kind := .declaration
    subject := fun w (x, e, y, a) => (Chongjae w x)
    cond := fun w (x, e, y, a) => (Yuuisahang w y)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Tongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A34.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Chongjae w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한" "L001550.A34.P3" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A35.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Chongjae w x)
    cond := fun w (x, y, p) => ((Jikwonhubo w y) ∧ (Hangukeunhaengeopmu w p) ∧ (Gwonhaniteum w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity) :=
  { src := "L001550.A35.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaepansangdaeriinhubo w x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A36.P1"
    kind := .declaration
    subject := fun w (x, e) => (Buchongjae w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chongjae w y) ∧ (Chucheon w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Immyeong1 w f) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w f auto5)) ∧ Sym.Object w f x)) }

def A36.N2 : NormB (Entity) :=
  { src := "L001550.A36.P2"
    kind := .constitutive
    subject := fun w x => (Buchongjae w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Imgi w x auto6))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Buchongjae w x)
    cond := fun w (x, e) => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Imgi w x auto7))) ∧ (Imgimanryo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Buchongjaebo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Chongjae w z) ∧ (Immyeong w z x))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Buchongjaebo w x)
    cond := fun w (x, p) => ((Gigan w p) ∧ (Imgi w p x))
    act := fun w (x, p) => ((Gigan w p) ∧ (Imgi w p x) ∧ (Quantity.denotes w p (.period { years := 3 }))) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A36_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Buchongjaebo w x)
    cond := fun w (x, y) => (Buchongjaebo w x)
    act := fun w (x, y) => (∃ y : Entity, ((Yeonim w x y) ∧ (Hancharyeyeonim w x y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    subject := fun w (x, y) => (Buchongjae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Chongjae w y) ∧ (Bojwa w x y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    subject := fun w (x, y, z) => (Buchongjaebo w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((∃ y : Entity, ((Chongjae w y) ∧ (Bojwa w x y))) ∧ (∃ z : Entity, ((Buchongjae w z) ∧ (Bojwa w x z)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A37"
    kind := .declaration
    subject := fun w (x, u) => ((Buchongjae w x) ∨ (Buchongjaebo w x))
    cond := fun w (x, u) => (Jeonggwanjeongham w u x)
    act := fun w (x, u) => (Eopmubundam w x u) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A38"
    kind := .permission
    subject := fun w (x, y, c) => (Chongjae w x)
    cond := fun w (x, y, c) => (((Buchongjaebo w y) ∧ (∃ e : Entity, ((Pasanseongo w y) ∧ Sym.Object w e y))) ∨ (∃ l : Entity, ((Hyeongseongo w y l) ∧ (Beopryeong w l))) ∨ (OT.evaluative "심신의 장애로 인하여 직무를 수행할 수 없게 된" "L001550.A38.I3" w y) ∨ (∃ b : Entity, ((Ibeop w b) ∧ (Wiban w y b))) ∨ (∃ g : Entity, ((Ibeopmyeongryeong w g) ∧ (Wiban w y g))) ∨ (∃ p : Entity, ((Jeonggwan1 w p) ∧ (Wiban w y p))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A39"
    kind := .declaration
    subject := fun w (x, y) => (Chongjae w x)
    cond := fun w (x, y) => (Hangukeunhaengjikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaenggigwanguseongwon w x)
    cond := fun w (x, c) => (Tonghwasinyongjeongchaek w c)
    act := fun w (x, c) => (Tonghwasinyongjeongchaekjiphaeng w x c) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A40.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y) => ((Chongjae w y) ∧ (Eopmusuhaeng1 w y))
    act := fun w (x, y) => (Sijeongyogu w x y)
    alt := fun w (x, y) => (Jinggyeyogu w x y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A41"
    kind := .prohibition
    subject := fun w (x, e) => ((Chongjae w x) ∨ (Buchongjae w x) ∨ (Buchongjaebo w x) ∨ (Jikwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeongrieopmu1 w e) ∧ Sym.Actor w e x) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A41"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Chongjae w x) ∨ (Buchongjae w x) ∨ (Buchongjaebo w x) ∨ (Jikwon w x))
    cond := fun w (x, e, y) => (Immyeonggwonja w x y)
    act := fun w (x, e, y) => ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Actor w s y ∧ Sym.Object w s e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A42.P1"
    kind := .prohibition
    subject := fun w (x, y, g) => ((Chongjae w x) ∨ (Buchongjae w x) ∨ (Buchongjaebo w x) ∨ (Jikwon w x))
    cond := fun w (x, y, g) => (((Geumyunggigwan w y) ∧ (Yeosingangyo w x y)) ∨ (Iikbatda w x g))
    act := fun w (x, y, g) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A42.P2"
    kind := .prohibition
    subject := fun w (x, i, p) => ((Chongjae w x) ∨ (Buchongjae w x) ∨ (Buchongjaebo w x) ∨ (Jikwon w x))
    cond := fun w (x, i, p) => ((Jeongbo w i) ∧ (Jikmujeongbonuseol w x i))
    act := fun w (x, i, p) => False }

def A43.N1 : NormB (Entity) :=
  { src := "L001550.A43.P1"
    kind := .constitutive
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Gamsa1 w p) ∧ (GamsaQ (.count 1 "명") w p))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A43.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gamsa1 w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jaejeonggyeongjebujanggwanchucheon w e y) ∧ (Immyeong w e y)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001550.A44"
    kind := .constitutive
    subject := fun w y => (Gamsa1 w y)
    cond := fun w y => True
    act := fun w y => (Imgi w y y) }

def A44.N2 : NormB (Entity) :=
  { src := "L001550.A44"
    kind := .permission
    subject := fun w y => (Gamsa1 w y)
    cond := fun w y => (Imgi w y y)
    act := fun w y => (Yeonim w y y) }

def A45.N1 : NormB (Entity) :=
  { src := "L001550.A45.P1"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sangsigamsa w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Eopmu w auto8) ∧ Sym.Object w e auto8)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A45.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsa1 w x)
    cond := fun w (x, k, e) => (Gamsagyeolgwa w k x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyungtonghwawiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Gamsagyeolgwa w c k) ∧ (OT.evaluative "수시로" "L001550.A45.P1" w e))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A45.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamsa1 w x)
    cond := fun w (x, c, e) => (Jonghapgamsabogoseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maenyeon w e) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Jeongbu w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Content w f c ∧ (∃ auto11 : Entity, ((Geumyungtonghwawiwonhoe w auto11) ∧ Sym.Recipient w f auto11)))))) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A45.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Chongjae w x)
    cond := fun w (x, y, c, e) => ((Jikwonimmyeon w c x) ∧ ¬ (Hageupjikwonimmyeon w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gamsa1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => (Hageupjikwonimmyeon w c) }

def A47.N1 : NormB (Entity) :=
  { src := "L001550.A47"
    kind := .declaration
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hwapyebalhaenggwon w y) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A47_2.N1 : NormB (Entity) :=
  { src := "L001550.A47_2.P1"
    kind := .constitutive
    subject := fun w x => (Hwapyedanwi w x)
    cond := fun w x => True
    act := fun w x => (Won w x) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Won w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyesandanwi w x) ∧ (Bunhal w x y) ∧ (Jeon w y)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Won w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeongmunpyogi w x y) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A47_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jeon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeongmunpyogi w x y) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A48"
    kind := .constitutive
    subject := fun w (x, e) => (Hangukeunhaenggwon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ (Balhaeng w b x)))
    act := fun w (x, e) => ((Beophwa w x) ∧ (∀ e : Entity, ((Georae w e) → ((Tongyong w x e) ∧ (Mujehan w e))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A49"
    kind := .power
    subject := fun w (x, i) => (Hangukeunhaeng w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeongbu w y) ∧ (Seunginbatda w x y) ∧ (∃ e : Entity, ((Geumyungtonghwawiwonhoejeongham1 w e) ∧ Sym.Object w e i))))
    act := fun w (x, i) => (Hangukeunhaenggwonbalhaeng2 w x i) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A49_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hangukeunhaeng w x)
    cond := fun w (x, i, k) => ((Wijodoenhangukeunhaenggwon w i) ∧ (Susajaepanjonggyeol w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Jipjunggwanri w e x i)) }

def A49_2.N2 : NormB (Entity) :=
  { src := "L001550.A49_2.P2"
    kind := .declaration
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gwanrihyeopuisahang w d) ∧ Sym.Actor w d x)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A50"
    kind := .constitutive
    subject := fun w (x, i) => (Hangukeunhaeng w x)
    cond := fun w (x, i) => ((Hangukeunhaenggwon w i) ∧ (Boyu w x i))
    act := fun w (x, i) => ¬ (∃ b : Entity, ((Jasan w b i) ∨ (Buchae w b i))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A51.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hangukeunhaeng w x)
    cond := fun w (x, c, a) => ((Chaegwon w c) ∧ (Hoesuganeung w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hangukeunhaenggwoneurochaegwonhoesu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, a) => False }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A51.P2"
    kind := .obligation
    subject := fun w (x, y, c, e0) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c, e0) => ((Yegeumja w y) ∧ (Yegeum w c) ∧ (Yogu1 w y) ∧ (Yegeumgeorae3 w e0 x y))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Yegeumdolryeojugi w e y c) ∧ Sym.Actor w e x ∧ (Jeuksi w e0 e)))
    exempt := fun w (x, y, c, e0) => (Yegeumhwangeupgiyakjeong w c) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, e) => ((Hangukeunhaenggwon w i) ∧ (Boyu w x i) ∧ (OT.evaluative "사정이 허용하는 한" "L001550.A52.P1" w i) ∧ (Gyohwanyogu1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwonjonggangyohwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 e)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A52.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, e) => ((Hangukeunhaenggwon w i) ∧ (OT.evaluative "통용에 적합하지 아니한" "L001550.A52.P2" w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gyohwan w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Singwon w c))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A53.P1"
    kind := .permission
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Juhwa w c) ∧ (Balhaeng w e c) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A53_2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Juhwa w i) ∧ (Yeongrimokjeok w x i) ∧ (Dareunyongdosayong w x i) ∧ ¬ (∃ h : Entity, (Heoga w h x)))
    act := fun w (x, i, e) => (Hweson w x i) }

def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A53_3"
    kind := .permission
    subject := fun w (x, i, m) => (Hangukeunhaeng w x)
    cond := fun w (x, i, m) => ((OT.evaluative "널리 업적을 기릴 필요가 있는 인물이나, 국내외적으로 뜻깊은 사건 또는 행사, 국가유산 등" "L001550.A53_3" w m) ∧ (Ginyeomhwapye w i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Balhaeng w e x) ∧ Sym.Object w e i ∧ Sym.Content w e m)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A54"
    kind := .permission
    subject := fun w (x, e, m) => (Gigwan w x)
    cond := fun w (x, e, m) => (Geumyunggigwan w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Yegeumsuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A55.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Geumyunggigwan w x)
    cond := fun w (x, e, i, c) => ((Jigeupjunbigeumjeokripdaesangchaemu w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Jigeupjunbiyuljeokyonggeumaek w i c) ∧ (Jigeupjunbigeumboyu w e c))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A55.P2"
    kind := .permission
    subject := fun w (x, e, c, i) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e, c, i) => ((Jigeupjunbigeum w c) ∧ (QJigeupjunbigeum (.ref "L001550.A55.P1") w c))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Ijajigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i) => (Geumyunggigwan w i)
    act := fun w (x, i) => (Jigeupjunbiyuljeongham w i) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A56.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, e) => ((Geumyunggigwan w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001550.A56.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupjunbiyulbyeongyeong3 w e x i) ∧ Sym.Actor w e x)) }

def A56.N3 : NormB (Entity) :=
  { src := "L001550.A56.P2"
    kind := .constitutive
    subject := fun w i => (Jigeupjunbiyul w i)
    cond := fun w i => ¬ (Hangyejigeupjunbigeumyeoe w i)
    act := fun w i => (Jigeupjunbiyulsanghan w i) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A56.P2"
    kind := .declaration
    subject := fun w (c, i) => (Jigeupjunbiyul w c)
    cond := fun w (c, i) => (Geumyunggigwan w i)
    act := fun w (c, i) => (∃ e : Entity, (Ilryuljeokjeokyong3 w e c i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A57"
    kind := .permission
    subject := fun w (x, d, y) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, d, y) => ((OT.evaluative "현저한 통화팽창기" "L001550.A57" w d) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001550.A63" w x d) ∧ (Jijeongil w d x) ∧ (Geumyunggigwan w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Chugachoejeojunbiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A58"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x) ∧ (Jigeupjunbigeumjeokripdaesangchaemu w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jigeupjunbiyulseoljeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gubungijun w c i) ∧ (Jeonghaneunbeomwi w c))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A59.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geumyunggigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Choejeojigeupjunbigeum w c x) ∧ (Gyesan w e c) ∧ (Wolbyeol w e))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A59.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Geumyunggigwan w x)
    cond := fun w (x, c, y) => ((Choejeojigeupjunbigeum w c x) ∧ (Bonjeomjijeomchuljangso w y x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jonghapgyesan w e c) ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A60.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Geumyunggigwan w x)
    cond := fun w (x, k, c) => ((Choejeojigeupjunbigeumboyugigan w k x) ∧ (Choejeojigeupjunbigeummidal w c x) ∧ (Pyeonggyunbujokaek w c k) ∧ Sym.Actor w c x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwataegeumnapbu w e x c) ∧ (∃ auto13 : Entity, ((Hangukeunhaeng w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A60.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, k, e) => (Yeonsokbujok w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Singyudaechulgeumji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geumyunggigwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Choejeojigeupjunbigeumchungjok1 w auto15) ∧ Sym.Content w e auto15)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A61"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i) => (∃ i : Entity, (Jigeupjunbiyulinsang w x))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "점진적으로" "L001550.A61" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A61"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, y) => (∃ i : Entity, (Jigeupjunbiyulinsang w x))
    act := fun w (x, i, y) => (∃ e : Entity, (∀ y : Entity, ((Geumyunggigwantongbodaesang w e y) → (∃ e : Entity, ((Sajeontongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A62"
    kind := .permission
    subject := fun w (x, i, y) => ((Jigeupjunbigeum w i) ∧ (Boyu w x i))
    cond := fun w (x, i, y) => (Sayongbangbeop w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyeoljejageumsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyeoljesuryeongja w y))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A63"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001550.A63" w x) ∧ (Geumyunggigwan w y) ∧ (Jigeupjunbigeum w c) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeoldoboyu w c y))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A64.P1"
    kind := .permission
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => ((Geumyunggigwan w y) ∧ (Geumtongwijeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeosineopmu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A64.P2"
    kind := .obligation
    subject := fun w (c, k, x) => (Geumyunggigwan w x)
    cond := fun w (c, k, x) => ((Jaehalinhalinmaemae w k c) ∨ ((Dambobugihandaechul w k c) ∧ (Jegong w k c) ∧ (Jegonggigwan w x c)))
    act := fun w (c, k, x) => ((Baeseo w x c) ∨ (Yangdojeungseocheombu1 w c)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P1"
    kind := .permission
    subject := fun w (x, k) => (Hangukeunhaeng w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Geumyunggigwan w i) ∧ ((Yudongseongakhwa w i) ∨ (Eopmujijang w i)) ∧ (Gingeupyeosinsayu w k i)))
    act := fun w (x, k) => (∃ i : Entity, (∃ e c : Entity, ((Gingeupyeosin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Wiwonchanseong w c x)))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P1"
    kind := .permission
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gingeupyeosin w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Dambo w c e) ∧ (Imsijeokgyeokjasan w c))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A65.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Gingeupyeosin w e) ∧ Sym.Recipient w e i ∧ (Yudongseongakhwa w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Daechultujajehan w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A65.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Gingeupyeosin w e) ∧ (Yeosingwanryeon w e i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Eopmujaesanjosa w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A65.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gingeupyeosin w e) ∧ (Uigyeolyejeong w e x)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jeongbuuigyeoncheongchwi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A66.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, c, e) => ((Geumyunggigwan w i) ∧ (Yungjasincheong w e i) ∧ Sym.Object w e x ∧ (∃ e2 : Entity, ((Injeong w e2 i) ∧ (∃ auto16 : Entity, ((Geumyungtonghwawiwonhoe w auto16) ∧ Sym.Actor w e2 auto16)) ∧ (Sym.evaluative2 "지나치게 의존하여 왔거나" "L001550.A66.P1" w i x))) ∧ (∃ e3 : Entity, ((Injeong w e3 i) ∧ (∃ auto17 : Entity, ((Geumyungtonghwawiwonhoe w auto17) ∧ Sym.Actor w e3 auto17)) ∧ (Sym.evaluative2 "불건전한 대출방침 또는 투자방침을 지속하여 왔다" "L001550.A66.P1" w i x))))
    act := fun w (x, i, c, e) => (∃ e4 y : Entity, ((Yungjageobuganeung w x y) ∧ Sym.Object w e4 y ∧ Sym.Actor w e4 x)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A66.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, e) => ((QHaedang (.ref "L001550.A66.P1") w i) ∧ (Yeosinheoyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Iyulinsangganeung w y i) ∧ Sym.Object w e2 y ∧ Sym.Actor w e2 y ∧ (Halinyulttoneuniyul w y))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A67"
    kind := .obligation
    subject := fun w (x, i, k) => (Hangukeunhaeng w x)
    cond := fun w (x, i, k) => (OT.evaluative "극심한 통화팽창기" "L001550.A67" w k)
    act := fun w (x, i, k) => (∀ i : Entity, ((Geumyunggigwan w i) → (∃ e c : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeosin w c i))))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A67"
    kind := .obligation
    subject := fun w (x, i, a) => (Hangukeunhaeng w x)
    cond := fun w (x, i, a) => ((OT.evaluative "부득이한 경우" "L001550.A67" w a) ∧ (Singyuyeosin w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeosinaekgamchuk w c i) ∧ (Sym.timely "조속히" "L001550.A67" w e a))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A68.P1"
    kind := .permission
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Geumtongwijeongham w c) ∧ (Tonghwasinyongjeongchaeksuhaeng w e x) ∧ (Jagigyesan w e x)))
    act := fun w (x, e) => (∃ z : Entity, ((Jeunggwon w z) ∧ (Gonggaesijangjeunggwonmaemae w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, e) => (∃ z : Entity, ((Jeunggwon w z) ∧ (Gonggaesijangjeunggwondaecha w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A68.N2 : NormB (Entity) :=
  { src := "L001550.A68.P2"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (Jeunggwon w z)
    act := fun w z => ((Yutong w z) ∧ (Balhaengjogeonihaeng w z)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A69.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ l : Entity, ((Beopryul w l) ∧ (Geumyungtonghwawiwonhoejeongham1 w l)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghwaanjeongjeunggwon w c))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A69.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (Tonghwaanjeongjeunggwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Hwanmae1 w e) ∨ (Chucheomsanghwan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A69.P4"
    kind := .permission
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => (∃ auto18 : Entity, ((Geumyungtonghwawiwonhoe w auto18) ∧ (OT.evaluative "금융통화위원회가 필요하다고 인정할 경우" "L001550.A69.P4" w auto18)))
    act := fun w (x, e) => (∃ e : Entity, ((Chucheomsanghwan1 w e) ∧ Sym.Actor w e x)) }

def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A69.P5"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Hangukeunhaeng w x)
    cond := fun w (x, i, e, a) => ((Tonghwaanjeongjeunggwon w i) ∧ ((∃ e : Entity, ((Hwanmae1 w e) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Chucheomsanghwan1 w e) ∧ Sym.Object w e i))))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001550.A98.P2" w a e) ∧ (∃ e2 : Entity, ((Pyegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, e, a) => (Hwanmaedojogeonmaeip w i) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A70.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Hangukeunhaeng w x)
    cond := fun w (x, c, e) => ((Tonghwaanjeonggyejeong w c) ∧ (Geumyungtonghwawiwonhoejeongham1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A70.P2"
    kind := .constitutive
    subject := fun w (m, c) => (Tonghwaanjeongyechigeum w m)
    cond := fun w (m, c) => ((Tonghwaanjeongyechigeum w m) ∧ (Tonghwaanjeonggyejeong w c) ∧ Sym.Object w m c)
    act := fun w (m, c) => ¬ (Jigeupjunbigeumseonggyeok w m) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A71"
    kind := .declaration
    subject := fun w (x, e, i) => ((Hangukeunhaeng w x) ∧ (Yesugigwan w x))
    cond := fun w (x, e, i) => (Gukgogeum w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gukgogeumchwigeup w x e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A72"
    kind := .permission
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => ((Jeongbusok w c) ∧ ((Jeunggwon w c) ∨ (Munseo w c) ∨ (Gogamul w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bohoyesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A73"
    kind := .permission
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => (Gukchaesamu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A74"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jeongbu w g) ∧ (Samuchwigeup w e g) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ g : Entity, (∃ f : Entity, ((Yogeumsusuryo w f) ∧ (Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c g ∧ Sym.Content w c f ∧ (Sym.evaluative2 "실비(實費)의 범위에서" "L001550.A74" w c e)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A75.P1"
    kind := .permission
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeosin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A75.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c) => ((Jeongbu w y) ∧ (Gukchae w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikjeopinsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A75.N3 : NormB (Entity) :=
  { src := "L001550.A75.P2"
    kind := .prohibition
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => ((Yeosinchongaek w x) ∧ (OT.evaluative "국회가 의결한 기채 한도" "L001550.A75.P2" w x))
    act := fun w x => False }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A75.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, y) => (Yeosin1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Iyuljogeon w c y))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A76.P1"
    kind := .power
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => (Bojeungchaegwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Insu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A76.P2"
    kind := .declaration
    subject := fun w (g, e) => (Geumyungtonghwawiwonhoe w g)
    cond := fun w (g, e) => (∃ e0 : Entity, (Insu w e0))
    act := fun w (g, e) => (Insujogeonjeongham w g e) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A77.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, y, e) => ((Jeongbudaehaenggigwan w y) ∧ (Yegeum2 w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yegeumbatda w x e) ∧ (Jeongbudaehaenggigwandaechul w e x y))) }

def A77.N3 : NormB (Entity) :=
  { src := "L001550.A77.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Hangukeunhaeng w x))
    cond := fun w c => (∃ b : Entity, ((QE (.ref "L001550.A77.P1") w b) ∧ (Daechul w c)))
    act := fun w c => (Wonrigeumjeongbubojeung1 w c) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A77.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Daechuliyuljogeonjeongham w e c)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A78"
    kind := .obligation
    subject := fun w (x, t, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, t, y, e) => ((OT.evaluative "통화팽창기" "L001550.A78" w t) ∧ (Jeongbudaehaenggigwan w y))
    act := fun w (x, t, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Yeosineokje1 w auto19) ∧ Sym.Content w e auto19)) ∧ (∃ auto20 : Entity, ((Yeosingamchuk1 w auto20) ∧ Sym.Content w e auto20)))) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A79"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Hangukeunhaeng w x)
    cond := fun w (x, e, y, d) => (¬ (Yeoegyeongu w x) ∧ ¬ ((Jeongbu w y) ∨ (Jeongbudaehaenggigwan w y) ∨ (Geumyunggigwan w y)))
    act := fun w (x, e, y, d) => ¬ (∃ e : Entity, ((Yegeumgeorae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y, d) => ((Yeoegyeongu w x) ∨ (Heoyonggeorae w x y)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A80.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, y, e) => ((Geumyunggigwansinyonggongyeowichuk w y) ∧ (Yeongrigieop w y) ∧ (Wiwonchanseong w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((QYeosin (.ref "L001550.A80.P1") w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A80.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeosinja w x)
    cond := fun w (x, e, c) => ((QYeosin (.ref "L001550.A80.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Yeosinjijeongjogeon w c e) ∧ (Yeosinjunsu w e c))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A81.P1"
    kind := .permission
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => (Jigeupgyeoljejedo w c)
    act := fun w (x, c) => (∃ e : Entity, (Jeonghada w e x c)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c) => ((Hangukeunhaengoe w y) ∧ (Unyeonggigwan w y) ∧ (OT.evaluative "필요한 경우" "L001550.A22.P2" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e x y c) ∧ (Unyeonggijungaeseon w c))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jigeupgyeoljejedo w b) ∧ (Unyeonggigwan w y) ∧ (Unyeonghada w y b) ∧ (Wonhwalunyeong w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x y c) ∧ (Jigeupgyeoljegwanryeonjaryo w c))) }

def A81.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A81.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ y c : Entity, (Yogu w e y x c))
    cond := fun w (x, y, e, c) => (∃ y c : Entity, (Yogu w e y x c))
    act := fun w (x, y, e, c) => (Ttareum w x e) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jigeupgyeoljejedo w b) ∧ (Chamgagigwan w y) ∧ (Unyeonghada w y b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x y c) ∧ (Jechul1 w c))) }

def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A81_2"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukeunhaeng w x)
    cond := fun w (x, y, c) => ((Jigeupgyeoljejedochamgagigwan w y) ∧ (Jikjeopunyeong w y) ∧ (Iljunggyeoljebujokjageum w c) ∧ (Geumyungtonghwawiwonhoejeongham1 w x))
    act := fun w (x, y, c) => (Jiwon w x y c) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A82"
    kind := .permission
    subject := fun w (x, d, a) => (Hangukeunhaeng w x)
    cond := fun w (x, d, a) => (∃ b : Entity, ((Inga w a x) ∧ (Jaejeonggyeongjebujanggwan w b) ∧ Sym.Actor w a b ∧ Sym.Object w a x))
    act := fun w (x, d, a) => (∃ d : Entity, (((Oegukhwaneopmu w d) ∨ (Oegukhwanboyu w d) ∨ (Oegukyegeumsuip w d) ∨ (Gwigeumsokmaemaeeopmu w d)) ∧ (Suhaengeopmu w x d))) }

def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A82_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Chongjae w x)
    cond := fun w (x, c, a) => (Oehwajasanunyong w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Geumyungtonghwawiwonhoeuigyeon w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "미리" "L001550.A82_2" w a e))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A83"
    kind := .power
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => ((Hwanyuljeongchaek w c) ∨ (Oehwayeosinsusineopmu w c) ∨ (Oegukhwanhandojeongchaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ (Hyeopuigineung w e))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A84"
    kind := .permission
    subject := fun w (x, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, y, e) => ((Geumyungtonghwawiwonhoejeongham1 w x) ∧ (Geumyunggigwan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hwangeoraegyeyak w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A85"
    kind := .power
    subject := fun w (x, y, e, c) => ((Jeongbu w y) ∧ (Hangukeunhaeng w x))
    cond := fun w (x, y, e, c) => ((Jeongbujisi w e y) ∧ (Gukjegigu w c) ∧ (Samugyoseopgeorae w e c))
    act := fun w (x, y, e, c) => (Daepyo w x y) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A86"
    kind := .permission
    subject := fun w (x, e, y) => (Hangukeunhaeng w x)
    cond := fun w (x, e, y) => ((Tonghwasinyongjeongchaek w y) ∧ (Surippilyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Sujipjakseong w e y) ∧ Sym.Actor w e x) ∨ ((Josasilsi w e y) ∧ Sym.Actor w e x))) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A86"
    kind := .permission
    subject := fun w (x, e, c, z) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c, z) => ((Pilyojaryojeongbo1 w c) ∧ (Tonghwasinyongjeongchaek w z))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ w' : Entity, (((Gigwan w w') ∨ (Jibangjachidanche w w') ∨ (Beopin w w') ∨ (Gaein w w')) ∧ Sym.Recipient w e w')))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A88.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => (Geumyungtonghwawiwonhoe w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P1"
    kind := .permission
    subject := fun w (x, e0) => (Hangukeunhaeng w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Geomsayogu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Gongdongchamyeo1 w e) ∧ Sym.Actor w e x)) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P2"
    kind := .permission
    subject := fun w (x, e0) => (Hangukeunhaeng w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Geomsagyeolgwasongbu1 w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Sijeongjochiyocheong1 w e) ∧ Sym.Actor w e x)) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A88.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Geumyunggamdokwon w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Sijeongjochiyocheong1 w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Geomsagyeolgwasongbu1 w e) ∧ Sym.Actor w e x)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A89.P1"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, a) => ((Tonghwasinyongjeongchaekgwanryeonjochi w i) ∧ Sym.Actor w a x ∧ (Iui w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaeuiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A89.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Jaeuiyogu w e i) ∧ Sym.Actor w e x ∧ (JaejeokwiwonQChanseonguigyeol (.ratio (mkRat 2 3)) w e x))
    act := fun w (x, i, e) => (Jochihwakjeong w i) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A90.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chongjae w x)
    cond := fun w (x, e, c) => ((OT.evaluative "금융통화에 관한 사항" "L001550.A90.P1" w c) ∧ (Gukmuhoeuichulseok w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Baleon w e x) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A90.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Jeongbu w y)
    cond := fun w (y, x, e) => ((Chongjae w x) ∧ (Gukmuhoeui w e))
    act := fun w (y, x, e) => ((Chulseokyogu w e y) ∧ Sym.Recipient w e x) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A91"
    kind := .permission
    subject := fun w (x, e) => ((Jaejeonggyeongjebuchagwan w x) ∨ (Geumyungwiwonhoebuwiwonjang w x))
    cond := fun w (x, e) => ((Geumyungtonghwawiwonhoehoeui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Yeolseok w e x) ∧ (Baleon w e x))
    exempt := fun w (x, e) => ((Geumyungwiwonhoebuwiwonjang w x) ∧ ¬ (Geumyungwiwonhoesogwansahang w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "정부의 경제정책과 상충된다고 판단되는 경우" "L001550.A92.P1" w i x) ∧ (Uigyeol1 w i) ∧ (Geumyungtonghwawiwonhoeuigyeol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeuiyogu w e i) ∧ Sym.Actor w e x)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Daetongryeong w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jaeuiyogu w e0 i) ∧ (Wiwonchanseong5isang1 w e0) ∧ (Jaeuijeongwagateunuigyeol w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeuichoejonggyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A92.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jaeuiyogu w r c) ∧ Sym.Actor w r x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeuksigongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A93"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Geumyungtonghwajeongchaek w c) ∧ (∃ p : Entity, ((Jeongchaeksurip w p c) ∧ Sym.Actor w p x)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Geumyungtonghwawiwonhoe w g) ∧ (Uigyeoncheongchwi w e g) ∧ Sym.Actor w e x)) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A94"
    kind := .power
    subject := fun w (x, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Geumyungtonghwawiwonhoe w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, e) => (Jeongchaeksurippilyo w x)
    act := fun w (x, e) => (∃ y : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A94"
    kind := .obligation
    subject := fun w (x, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Geumyungtonghwawiwonhoe w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ (Teukbyeolsayueopeum w e))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (Teukbyeolsayu w e) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A95"
    kind := .declaration
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Gamsawon w g) ∧ (Gamsawongamsa w y x) ∧ (Maenyeongamsa w x y))) }

def A96.N1 : NormB (Entity) :=
  { src := "L001550.A96.P1"
    kind := .obligation
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e i : Entity, ((Pyeonggabogoseojakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghwasinyongjeongchaeksuhaeng1 w i) ∧ (Geosigeumyunganjeong w i) ∧ (∃ e2 : Entity, ((Gukhoejechul w e2 i) ∧ Sym.Actor w e2 x)))) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A96.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Chongjae w x)
    cond := fun w (x, e, i) => (∃ e0 g : Entity, ((Chulseokyogu w e0 g) ∧ Sym.Recipient w e0 x ∧ (∃ i2 : Entity, ((QBogoseo (.ref "L001550.A96.P1") w i2) ∧ (Gwanryeonbogoseo w e0 i2)))))
    act := fun w (x, e, i) => (∃ e1 : Entity, ((Chulseokdapbyeon w e1) ∧ Sym.Actor w e1 x)) }

def A97.N1 : NormB (Entity) :=
  { src := "L001550.A97"
    kind := .declaration
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Jeongbuhoegyeyeondottareum w x) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hangukeunhaeng w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeol w e k) ∧ Sym.Actor w e x ∧ ((Hwakjeong w k) ∧ (Yesan w k)))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P2"
    kind := .obligation
    subject := fun w (x, p) => (Hangukeunhaeng w x)
    cond := fun w (x, p) => ((Yesan w p) ∧ (Geupyeoseonggyeongbiyesan w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e p) ∧ Sym.Actor w e x)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A98.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Hangukeunhaeng w x)
    cond := fun w (x, p, e0) => ((Yesan w p) ∧ (Geupyeoseonggyeongbiyesan w p) ∧ (Seungin w e0 p))
    act := fun w (x, p, e0) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L001550.A98.P2" w e0 e)))) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P3"
    kind := .obligation
    subject := fun w (x, p) => (Hangukeunhaeng w x)
    cond := fun w (x, p) => (Yesan w p)
    act := fun w (x, p) => (∃ k y : Entity, (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "해당 회계연도 개시 60일 전까지" "L001550.A98.P3" w e k)))) }

def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001550.A98.P4"
    kind := .obligation
    subject := fun w (x, s) => (Chongjae w x)
    cond := fun w (x, s) => (∃ a e0 k : Entity, ((Gyeolsanseo w s) ∧ (Hoegyeyeondojongryo w k a) ∧ (Oebugamsa w e0 s)))
    act := fun w (x, s) => (∃ a : Entity, (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ (Sym.timely "회계연도가 끝난 후 2개월 이내에" "L001550.A98.P4" w a e)))) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, k, e, c) => ((Gyeolsansangsuniikgeum w k) ∧ (OT.evaluative "자산의 감가상각에 충당한 후 나머지가 있을 때에는" "L001550.A99.P1" w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Baekbunyul30 w c))) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, k, e, c) => ((Gyeolsansangsuniikgeum w k) ∧ (OT.evaluative "자산의 감가상각에 충당한 후 나머지가 있을 때에는" "L001550.A99.P1" w k) ∧ (Jeongbuseungin w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Teukjeongmokjeokjeokripgeum w c))) }

def A99.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001550.A99.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, k, e, c) => ((Gyeolsansangsuniikgeum w k) ∧ (Nameojiiteum w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seip w c))) }

def A100.N1 : NormB (Entity) :=
  { src := "L001550.A100"
    kind := .declaration
    subject := fun w s => (Hangukeunhaeng w s)
    cond := fun w s => (Sonsil w s)
    act := fun w s => (∃ e : Entity, (∃ auto21 : Entity, ((Jeokripgeum w auto21) ∧ (Bojeon w e s auto21)))) }

def A100.N2 : NormB (Entity) :=
  { src := "L001550.A100"
    kind := .declaration
    subject := fun w s => (∃ g : Entity, (Jeongbu w g))
    cond := fun w s => ((Sonsil w s) ∧ (∃ b : Entity, ((Jeokripgeum w b) ∧ (Jeokripgeumbujok w b))))
    act := fun w s => (∃ g : Entity, (∃ e : Entity, ((Bojeon w e s g) ∧ (Gukgajaejeongbeopgijun w e)))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Hangukeunhaeng w x)
    cond := fun w (x, e, d) => (Jeonwolchoejongyeongeopil w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Daechadaejopyo w auto22) ∧ Sym.Object w e auto22)) ∧ (Gigannae w e) ∧ (Jasanbuchaepyosi w e d))) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Hangukeunhaeng w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Maehoegyeyeondochoejongyeongeopil w d) ∧ (Hoegyeyeondojongryo1 w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Daechadaejopyo w auto23) ∧ Sym.Object w e auto23)) ∧ (Gigannae w e))) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A101.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Hangukeunhaeng w x)
    cond := fun w (x, e, b) => (∃ f : Entity, ((Daechadaejopyo w f) ∧ (Quantity.denotes w f (.ref "L001550.A101.P1"))))
    act := fun w (x, e, b) => (∃ f : Entity, (∃ e : Entity, ((Gimyeongnalinseomyeong w e b f) ∧ Sym.Actor w e b ∧ Sym.Object w e f ∧ (∃ t : Entity, ((Hangukeunhaengchongjae w t) ∧ Sym.Recipient w e t ∧ (Gamsa1 w b) ∧ (Jakseongdamdangchaekimja w b)))))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A102.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Hangukeunhaeng w x)
    cond := fun w (x, k, e) => ((Hoegyeyeondo w k) ∧ (Jongryo w k) ∧ (Sym.timely "회계연도가 끝난 후 2개월 이내에" "L001550.A98.P4" w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yeonchabogoseo w c) ∧ (Eopmusangtaegisul w e c) ∧ (Geumyunggyeongjesangtaebunseok w e c))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001550.A102.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hangukeunhaeng w x)
    cond := fun w (x, c, e) => (Yeonchabogoseo w c)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Jechuljeongbu w e1 c) ∧ (Gongpyo w e2 c))) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001550.A102.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangukeunhaeng w x)
    cond := fun w (x, c) => ((Yeonchabogoseo w c) ∧ (QEttareun (.ref "L001550.A102.P1") w c))
    act := fun w (x, c) => (Uigyeolgeochim1 w c) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001550.A103"
    kind := .prohibition
    subject := fun w (x, e) => (Hangukeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yeongrihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => False }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001550.A103"
    kind := .prohibition
    subject := fun w (x, y) => (Hangukeunhaeng w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "업무수행상 필요한 경우" "L001550.A103" w x)
    act := fun w (x, y) => ((Budongsanmaeip w x y) ∨ (Budongsansoyu w x y))
    exempt := fun w (x, y) => (OT.evaluative "업무수행상 필요한 경우" "L001550.A103" w x) }

def A104 : SanctionB :=
  { src := "L001550.A104", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wibanja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A105_2.N1 : SanctionB :=
  { src := "L001550.A105_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Juhwahweson w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A53_2.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A15.P2 : Deeming :=
  { src := "L001550"
    who := fun w x => (∃ p : Entity, ((Imgigigan w p x) ∧ (Gaesi w p)))
    scopeUids := ["L001550.A15.P1"] }

def A106.P1 : Deeming :=
  { src := "L001550"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001550
