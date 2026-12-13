-- law: 물류시설의 개발 및 운영에 관한 법률 | 법령ID: 000091 | MST: 284077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000091
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Geonseol3 : World → Entity → Entity → Entity → Prop
opaque Geomsadaesang : World → Entity → Entity → Prop
opaque Geomsahaneungongmuwon : World → Entity → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongsiseol : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongsasihaenginga1 : World → Entity → Prop
opaque Gongsasihaengingagosi : World → Entity → Prop
opaque Gongsasihaengingadaesang : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangyocheong : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanrigukgajijache : World → Entity → Entity → Prop
opaque Gwanrigigwanipjugieopchejiwongigwan : World → Entity → Prop
opaque Gwanriwiim1 : World → Entity → Prop
opaque Gwanripilyosahang1 : World → Entity → Prop
opaque Gwanrihalmyeonjeokbeomwi1 : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Guktogyehoek76jo : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gigannae2 : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Gineunggwanryeon : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Namgyeodum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Maegakdaesang : World → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Mulryudanjigaebal : World → Entity → Prop
opaque Mulryudanjigaebalsaeopsanmul : World → Entity → Entity → Prop
opaque Mulryudanjigaebalsaeopeulsihaengharyeoneunja : World → Entity → Prop
opaque Mulryudanjigaebaleopmu : World → Entity → Prop
opaque Mulryudanjigwanri : World → Entity → Prop
opaque Mulryudanjigwanrieopmu : World → Entity → Prop
opaque Mulryudanjijaejeongbisaeop : World → Entity → Prop
opaque Mulryuchanggoeopyeongeop : World → Entity → Entity → Prop
opaque Mulryuchanggounyeong : World → Entity → Prop
opaque Mulryuchanggounyeongeopmu : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Byeongyeongingadaesang : World → Entity → Prop
opaque Bojogeumttoneunyungjageum : World → Entity → Prop
opaque Bojottoneunyungjabateunja : World → Entity → Entity → Prop
opaque Bokhapmulryuteomineolgeonseol : World → Entity → Prop
opaque Bokhapmulryuteomineolgeonseoleopmu : World → Entity → Prop
opaque Budongsangeoraesingo11jo : World → Entity → Prop
opaque Bungwawisimui1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopyangdo1 : World → Entity → Prop
opaque Saeopja : World → Entity → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Saeopjeongjicheobungaleum : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongheogabateum : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seonsugeumsuryeong1 : World → Entity → Prop
opaque Seongmyeong2 : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryobugwa1 : World → Entity → Prop
opaque Suyong3 : World → Entity → Entity → Entity → Prop
opaque Seumateumulryusenteoinjeungsincheongja : World → Entity → Prop
opaque Seumateumulryusenteojiwon1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsahang1 : World → Entity → Prop
opaque Seunginhaengwija : World → Entity → Entity → Prop
opaque Siseoldeung : World → Entity → Prop
opaque Siseolseolchiunyeong1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengjajijeong1 : World → Entity → Prop
opaque Sihaengjajijeongeulbateuryeoneunja : World → Entity → Prop
opaque Sihaengharyeoham : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsigyehoekseunginsahang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdogagyeok : World → Entity → Prop
opaque Yangbeoldaesangwiban1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Unyongsanghwangbogo1 : World → Entity → Prop
opaque Wiimbateungwonhan : World → Entity → Entity → Prop
opaque Witaksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Yuchi : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Iyongjabulpyeon1 : World → Entity → Prop
opaque Ijudaechaeksurip1 : World → Entity → Prop
opaque Ingabateum : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungmakeusayong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ildangeonmuljoseong3 : World → Entity → Entity → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Jageumilbubojoyungja1 : World → Entity → Prop
opaque Jamundaeche : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyeolsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongbigyehoek1 : World → Entity → Prop
opaque Jaejeongbisaeopsihaeng1 : World → Entity → Prop
opaque Jaejeongbisihaenggyehoek1 : World → Entity → Prop
opaque Jaejeongbisihaenggyehoekseungin1 : World → Entity → Prop
opaque Jaejeongbiyocheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhaphyeopui1 : World → Entity → Prop
opaque Jeonbujaejeongbi : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggeomsa : World → Entity → Entity → Prop
opaque Jungongingasincheong : World → Entity → Entity → Prop
opaque Jungongingasincheongja : World → Entity → Entity → Prop
opaque Jungongingajeon : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junyongjomun : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanjangioe : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijachejangyocheong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggaebal2 : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongyocheongjagyeok : World → Entity → Prop
opaque Jijeongijeon : World → Entity → Entity → Prop
opaque Jijeongja : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongharyeoneunttae : World → Entity → Entity → Prop
opaque Jichimgosi1 : World → Entity → Prop
opaque Jichimjakseong1 : World → Entity → Prop
opaque Jichimjakseongsiuigyeoncheongchwi1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheorijochi1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunganeung : World → Entity → Entity → Prop
opaque Cheobungigan2 : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwideukgagyeok : World → Entity → Prop
opaque Tojigeoraegyeyak1 : World → Entity → Prop
opaque Tojiyangdo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haprijeokgaebal : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogayeobutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoesuganeung1 : World → Entity → Prop

opaque QGakhohaedangmulryuchanggoeopgyeongyeong : Quantity.Value → World → Entity → Prop
opaque QGwangyeseoryusuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSihaengja : Quantity.Value → World → Entity → Prop
opaque QEttarabalgeup : Quantity.Value → World → Entity → Prop
opaque QUiinheogauije : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwamulunsongbogwanhayeoksiseol : World → Entity → Prop

opaque Hwamulhwaldongsiseol : World → Entity → Prop

opaque Mulryuhwasiseol : World → Entity → Prop

opaque Mulryudanjimitteomineol : World → Entity → Prop

opaque Jiphwahayeokgineungsiseol : World → Entity → Prop

opaque Gagongjoripgyumo : World → Entity → Prop
def Gagongjoripgyumo.delegated : Delegated Unit :=
  { src := "L000091.A2.I2", instrument := "대통령령", what := "물류터미널의 가공ㆍ조립 시설 규모 기준" }

opaque Gyeongyeongsaeop : World → Entity → Prop

opaque Mulryuteomineoldaesang : World → Entity → Prop

opaque Jeoemulryusaeop : World → Entity → Prop

opaque Yeongyeunsongganeung : World → Entity → Prop

opaque Mulryuchanggo : World → Entity → Prop

opaque Mulryuchanggoeop : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Seumateumulryusenteo : World → Entity → Prop

opaque Mulryudanji : World → Entity → Prop

opaque Dosicheomdanmulryudanji : World → Entity → Prop

opaque Ilbanmulryudanjisiseol : World → Entity → Prop

opaque Dosicheomdanmulryudanjisiseol : World → Entity → Prop

opaque Bokhapyongji : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Mulryudanjigaebalsaeop : World → Entity → Prop

opaque Dosicheomdanmulryudanjijoseong : World → Entity → Prop

opaque Dosicheomdanmulryudanjisaeop : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000091.A2.I7.S9", instrument := "대통령령", what := "그 밖에 물류기능을 가진 시설로 정하는 시설" }

opaque Guktogyotongburyeongsiseol : World → Entity → Prop
def Guktogyotongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L000091.A2.I7_2.S2", instrument := "국토교통부령", what := "첨단산업 관련 물류ㆍ유통 관련 시설" }

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Geubeopryuluseon : World → Entity → Prop

opaque Jeongbisaeopsahang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Mulryusiseolgaebaljonghapgyehoek : World → Entity → Prop

opaque Danwimulryusiseol : World → Entity → Prop

opaque Jipjeokmulryusiseol : World → Entity → Prop

opaque Yeongyemulryusiseol : World → Entity → Prop

opaque Gineungbunryu : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jangraesuyo : World → Entity → Prop

opaque Gonggeupjeongchaek : World → Entity → Prop

opaque Jijeonggaebal : World → Entity → Prop

opaque Jiyeokbaechi : World → Entity → Prop

opaque Gineunggaeseon : World → Entity → Prop

opaque Gongdonghwajipdanhwa : World → Entity → Prop

opaque Yeongyesusongmang : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Dosimjeongbigyooeijeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000091.A4.P3.I10", instrument := "대통령령", what := "계획에 포함할 그 밖의 사항" }

opaque Mulryugyehoeksurip : World → Entity → Entity → Prop

opaque Mulryugyehoek : World → Entity → Prop

opaque Bungwawiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Mulryusiseoljosa : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000091.A5.P6", instrument := "대통령령", what := "물류시설개발종합계획의 수립 등에 필요한 사항" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukgamulryugibongyehoek : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Inheoga : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Bungwawiwonhoejojeongyocheong : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwanjikjeopgaebalsangchung : World → Entity → Prop

opaque Dareunhaengjeonggigwaninheogasangchung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deungrokganeungja : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 공공기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Minsangbeopseolripbeopin : World → Entity → Prop

opaque Daetongryeongryeongbyeongyeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록한 사항 중 변경등록을 요하는 사항" }

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bokhapmulryuteomineolsaeopja : World → Entity → Prop

opaque Ilbanmulryuteomineolsaeopja : World → Entity → Prop

opaque Gongsagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gongsasihaenginga : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gujoseolbigijunjeokhap : World → Entity → Prop
def Gujoseolbigijunjeokhap.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "물류터미널 구조 및 설비기준" }

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가받은 공사계획 중 변경인가가 필요한 사항" }

opaque Ingagwonja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Mulryuteomineolsaeopja : World → Entity → Prop

opaque Dosigungyehoeksiseolmulryuteomineol : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Tojijeongchakmul : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Yangsikeopgwon : World → Entity → Prop

opaque Mulsayonggwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopdaesangtoji : World → Entity → Prop

opaque Gukyujigongyuji : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Myeonjeok3bunui2isang : World → Entity → Entity → Nat

opaque Chongsu2bunui1isang : World → Entity → Entity → Nat

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gongikgaebalsaeopja : World → Entity → Prop
def Gongikgaebalsaeopja.delegated : Delegated Unit :=
  { src := "L000091.A10.P1.I3", instrument := "대통령령", what := "공익 목적을 위하여 개발사업을 시행하는 자로서 정하는 자" }

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulryuteomineolgeonseolpilyo : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukyugongyutoji : World → Entity → Prop

opaque Geonseolsaeopmokjeok : World → Entity → Entity → Prop

opaque Cheobunsayumokjeokoe : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Mulryuteomineolbujinae : World → Entity → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Cheorijochi : World → Entity → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangwanricheobun : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongbalsaeng : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijunbujeokhap : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Gongsainga : World → Entity → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Hyueopgigangyeonggwa : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Saeopjeongjiwibanyeongeop : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000091.A17.P2", instrument := "국토교통부령", what := "제1항에 따른 처분의 기준 및 절차 등에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Cheobunsayuhaedang : World → Entity → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L000091.A18.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jingsubangbeop : World → Entity → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L000091.A18.P3", instrument := "대통령령", what := "과징금 징수의 방법" }

opaque Yungja : World → Entity → Entity → Prop

opaque Bujihwakbojiwon : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설의 범위" }

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Deungroksingoganju : World → Entity → Entity → Prop

opaque Jeokhaphyeopui : World → Entity → Entity → Prop

opaque Cheorigijunchihwan : World → Prop

opaque Bokhapmulryuteomineol : World → Entity → Prop

opaque Guktogyotongbujanggwansidojisadeung : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Seonban : World → Entity → Prop

opaque Mulryuchanggonaesiseol : World → Entity → Entity → Prop

opaque Naejinseolgyegijun : World → Entity → Prop

opaque Jijinpihae : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungmakeu : World → Entity → Prop

opaque Seumateumulryusenteoinjeung : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeungsincheongja : World → Entity → Prop

opaque Injeungseogyobu : World → Entity → Entity → Prop

opaque Injeungmakeujejaksayong : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gijunyuji : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeomgeomeopmu : World → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Bogeupchokjin : World → Entity → Prop

opaque Injeungjeomgeomgyeolgwa : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "인증서 교부·표시·점검 방법, 인증 기준·절차·인증기관 조직·지정 기준" }

opaque Yuchulhangmok : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Prop

opaque Jeomgeomjeongdanghansayueopigeobu : World → Entity → Entity → Prop

opaque Injeungseobannap : World → Entity → Entity → Prop

opaque HawibeopryeongwiimChwisobangbeop : World → Entity → Prop
def HawibeopryeongwiimChwisobangbeop.delegated : Delegated Unit :=
  { src := "L000091.A21_5.P1", instrument := "대통령령", what := "인증 취소의 방법·절차" }

opaque Injeungmakeusayong : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Seumateumulryusenteosoyuja : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggijunwiban : World → Entity → Entity → Prop

opaque Jeomgeomeopmugeobu : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengbulneung : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gyesokyeonsok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Changgoeopja : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jageumilbubojoyungja : World → Entity → Entity → Prop

opaque Mulryuchanggogeonseol : World → Entity → Prop

opaque Mulryuchanggobosugaejo : World → Entity → Prop

opaque Mulryujangbituja : World → Entity → Prop

opaque Mulryuchanggogisulgaebal : World → Entity → Prop

opaque Gyeongyeonghaprihwasahang : World → Entity → Prop
def Gyeongyeonghaprihwasahang.delegated : Delegated Unit :=
  { src := "L000091.A21_7.P1.I5", instrument := "국토교통부령", what := "물류창고업의 경영합리화를 위한 사항" }

opaque Seumateumulryusenteojiwon : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Prop
def Udaejochi.delegated : Delegated Unit :=
  { src := "L000091.A21_7.P2", instrument := "대통령령", what := "공공기관 등이 운영하는 기금·자금의 우대 조치 등 지원 방법" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Mulryuchanggoeopja : World → Entity → Prop

opaque Jiwonsudan : World → Entity → Entity → Prop

opaque Bojogeumsayong : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Hoesuganeung : World → Entity → Entity → Prop

opaque Wibanmokjeokoesayong : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Saeopjeongjimyeongryeongpilyo : World → Entity → Entity → Prop

opaque Iyongjabulpyeon : World → Entity → Entity → Prop

opaque Wibanhaengwijongryujeongdo : World → Entity → Entity → Prop
def Wibanhaengwijongryujeongdo.delegated : Delegated Unit :=
  { src := "L000091.A21_9.P2", instrument := "대통령령", what := "과징금 금액 등 필요 사항" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Mulryuchanggoeopjahwa : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyehoekan : World → Entity → Prop

opaque Pilsumokrok : World → Entity → Prop

opaque Sihaengjahwakjeong : World → Entity → Prop

opaque Sahupoham : World → Entity → Entity → Prop

opaque Tojisoyujajohap : World → Entity → Prop

opaque Jijeongpilyoinjeong : World → Entity → Entity → Prop

opaque Dosijiyeokjijeongdaesang : World → Entity → Prop

opaque Gaebalgyehoekan : World → Entity → Prop

opaque Jijeongsincheongyogeon : World → Entity → Entity → Prop

opaque Junyongdaesangjeolcha : World → Entity → Entity → Prop

opaque Gaebalgyehoeksahang : World → Entity → Entity → Prop

opaque Gongiksiseol : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongdaesangsiseol : World → Entity → Entity → Prop

opaque Bujitojigaaek : World → Entity → Entity → Prop

opaque Gaebalbudamgeumbugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조의2제4항의 제공 방법·비율 및 공익시설의 범위" }

opaque Iljarichangchulsiseol : World → Entity → Prop

opaque Gongdongsayongmulryusiseol : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Dongui2 : World → Entity → Entity → Prop

opaque Dosicheomdanmulryudanjigaebalsaeopsihaengja : World → Entity → Prop

opaque Jiwondanji : World → Entity → Prop

opaque Jiwondanjijoseong : World → Entity → Entity → Prop

opaque Jiwondanjijoseongsudan : World → Entity → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Entity → Prop
def Jutaekgonggeupgijun.delegated : Delegated Unit :=
  { src := "L000091.A22_4.P3", instrument := "대통령령", what := "입주자 모집요건 등 주택공급의 기준" }

opaque Geonmul : World → Entity → Prop

opaque Jigu : World → Entity → Prop

opaque Jijeonggwonjahyeopui : World → Entity → Entity → Prop

opaque Dongilbujijijeong : World → Entity → Entity → Prop

opaque Ipchegaebal : World → Entity → Entity → Prop

opaque Jigunaesaeopsiseol : World → Entity → Prop

opaque Dosicheomdansiseol : World → Entity → Prop

opaque Ildangeonmuljoseong : World → Entity → Entity → Prop

opaque Mulryudanjigaebaljichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Jichimjakseongsiuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bungwawisimui : World → Entity → Entity → Prop

opaque Jichimnaeyongwiim : World → Prop
def Jichimnaeyongwiim.delegated : Delegated Unit :=
  { src := "L000091.A22_6.P3", instrument := "대통령령", what := "물류단지개발지침의 내용 및 작성 등에 관하여 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Silsuyogeomjeung : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Bangjidaesang : World → Entity → Entity → Prop

opaque Geomjeungdaesangsaeop : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Silsuyogeomjeungwiwonhoe : World → Entity → Prop

opaque Dosicheomdansaeop : World → Entity → Prop

opaque Guseongmokjeokdalseong : World → Entity → Prop

opaque Pyeonggagijunwiim : World → Entity → Prop
def Pyeonggagijunwiim.delegated : Delegated Unit :=
  { src := "L000091.A22_7.P5", instrument := "국토교통부령", what := "실수요 검증의 평가기준 및 평가방법" }

opaque Mulryudanjijijeong : World → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000091.A24.P1", instrument := "대통령령", what := "의견 청취를 생략할 수 있는 경미한 사항" }

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L000091.A24.P2", instrument := "대통령령", what := "제1항에 따른 주민 및 관계 전문가의 의견청취에 필요한 사항" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Mulryudanjianhaengwi : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochihaengwi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L000091.A25.P2.I2", instrument := "대통령령", what := "제2항제2호 그 밖의 허가 면제 행위" }

opaque Gijonheogachaksu : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogaganju : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Sihaengjajagyeok : World → Entity → Entity → Prop

opaque Yuhyeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Saeopwanryogihan : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Entity → Prop

opaque Dareunsihaengjajijeong : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque WiimdaetongryeongryeongSihaengjajijeongjeolcha : World → Prop
def WiimdaetongryeongryeongSihaengjajijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000091.A27.P1", instrument := "대통령령", what := "시행자 지정 절차" }

opaque WiimdaetongryeongryeongGonggonggigwan : World → Entity → Prop
def WiimdaetongryeongryeongGonggonggigwan.delegated : Delegated Unit :=
  { src := "L000091.A27.P2.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque WiimdaetongryeongryeongSincheongjeolcha : World → Prop
def WiimdaetongryeongryeongSincheongjeolcha.delegated : Delegated Unit :=
  { src := "L000091.A27.P3", instrument := "대통령령", what := "시행자 지정 신청 절차" }

opaque WiimdaetongryeongryeongDaehaengjeolcha : World → Prop
def WiimdaetongryeongryeongDaehaengjeolcha.delegated : Delegated Unit :=
  { src := "L000091.A27.P5", instrument := "대통령령", what := "대행 절차" }

opaque Dosigaebalgyujeong : World → Entity → Prop

opaque Mulryudanjiyejeongjiyeok : World → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Mulryudanjigaebalsilsigyehoek : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Mulryudanjijijeonggwonja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000091.A28.P1", instrument := "대통령령", what := "승인 사항 중 변경 시 재승인이 필요한 중요 사항의 범위" }

opaque Cheobundaesang : World → Entity → Prop

opaque Cheobunsahangpoham : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gosidaesangsahang : World → Entity → Prop
def Gosidaesangsahang.delegated : Delegated Unit :=
  { src := "L000091.A29.P1", instrument := "대통령령", what := "실시계획 승인·변경승인 사항 중 고시할 사항" }

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongpoham : World → Entity → Prop

opaque Jihyeongdomyeonjeolcha : World → Entity → Entity → Prop

opaque Jihyeongdomyeonseoryu : World → Entity → Prop

opaque T14ilisang : World → Nat

opaque Inheogadeung : World → Entity → Prop

opaque Silsigyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeokhaphyeopui : World → Entity → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Junyongcheorigijun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Witaksihaeng : World → Entity → Entity → Prop

opaque Gonggongsiseolgeonseol : World → Entity → Prop

opaque Gongyusumyeonmaerip : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L000091.A31.P1", instrument := "대통령령", what := "위탁받을 수 있는 공공기관의 범위" }

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Budongsansintakeopja : World → Entity → Prop

opaque Sihaengjajiwiseunggye : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Saeopdaesangtojimyeonjeok : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jibangtojisuyongwiwonhoe : World → Entity → Prop

opaque Suyongttoneunsayongteukbyeolgyujeong : World → Entity → Prop

opaque Tojimyeonjeoksambunuiiisang : World → Entity → Prop

opaque Mulryudanjijijeonggosi : World → Entity → Prop

opaque Maeripgibongyehoeksurip : World → Entity → Prop

opaque Dosigungwanrigyehoeksurip : World → Entity → Prop

opaque Hacheongibongyehoeksurip : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Tojigeoraegyeyak : World → Entity → Entity → Prop

opaque Geonchukgyujeongjeokyong : World → Entity → Entity → Prop

opaque Tojichulip : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Jijungseolchibiyul : World → Entity → Entity → Prop

opaque Jeongiganseonsiseol : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Seolchisigigyeoljeong : World → Entity → Prop
def Seolchisigigyeoljeong.delegated : Delegated Unit :=
  { src := "L000091.A38.P3", instrument := "대통령령", what := "제2항 각 시설의 설치시기 및 그 밖에 필요한 사항" }

opaque Mulryudanjigaebalsaeopbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Daetongryeongryeongeuihanba : World → Entity → Prop
def Daetongryeongryeongeuihanba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자의 방법과 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegyejoseongjaewon : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchimokjeok : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Gwataeryosuip : World → Entity → Prop

opaque Gaebalbudamgeumgwisokbiyulgeumaek : World → Entity → Prop
def Gaebalbudamgeumgwisokbiyulgeumaek.delegated : Delegated Unit :=
  { src := "L000091.A40.P2.I4", instrument := "조례", what := "개발부담금 중 지방자치단체에 귀속되는 금액 가운데 해당 조례로 정하는 비율의 금액" }

opaque Suikgeum : World → Entity → Prop

opaque Jaesansejingsubiyulgeumaek : World → Entity → Prop
def Jaesansejingsubiyulgeumaek.delegated : Delegated Unit :=
  { src := "L000091.A40.P2.I6", instrument := "대통령령", what := "재산세 징수액 중 대통령령으로 정하는 비율의 금액" }

opaque Chaipgeum : World → Entity → Prop

opaque Yungjahoesusuikgeum : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Teukbyeolhoegyesayong : World → Entity → Entity → Prop

opaque Sihaengjagongsabibojo : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsaeopbojo : World → Entity → Entity → Prop

opaque Jijachesiseolseolchibi : World → Entity → Entity → Prop

opaque Jedobaljeonjosabi : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegyeongbi : World → Entity → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000091.A41.P1.I7", instrument := "대통령령", what := "특별회계 용도 추가 사항" }

opaque Unyongsanghwangbogo : World → Entity → Entity → Prop

opaque Joryejejeonggijun : World → Entity → Entity → Prop
def Joryejejeonggijun.delegated : Delegated Unit :=
  { src := "L000091.A41.P3", instrument := "대통령령", what := "특별회계 설치ㆍ운용ㆍ관리 기준" }

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Gijonsiseol : World → Entity → Prop

opaque Namgyeodum : World → Entity → Entity → Prop

opaque Yongjijoseong : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Bunyangimdaesuyoja : World → Entity → Prop

opaque Seonsugeumjigeupbangbeop : World → Entity → Prop
def Seonsugeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000091.A43", instrument := "대통령령", what := "대금을 미리 받는 방법과 절차" }

opaque Bojon : World → Entity → Entity → Prop

opaque Gijongongwonnokji : World → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "L000091.A44", instrument := "대통령령", what := "공공시설의 범위(공원·녹지 외 대통령령으로 정하는 공공시설)" }

opaque Goyong : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Gongiksaeopbeopjeongjeolcha : World → Entity → Prop
def Gongiksaeopbeopjeongjeolcha.delegated : Delegated Unit :=
  { src := "L000091.A45.P1", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "이주대책 수립·시행의 방법과 절차" }

opaque Ingeunjiyeokjumin : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jungongingabatda : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Jungongingaham : World → Entity → Entity → Prop

opaque Jungonggonggo : World → Entity → Entity → Prop

opaque Jungongtongji : World → Entity → Entity → Prop

opaque Bowanjochimyeongryeong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Gaebalseolchi : World → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Entity → Prop

opaque Sayongheogasincheong : World → Entity → Entity → Prop

opaque Uijejungonggeomsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungongjeolcha : World → Prop
def Daetongryeongryeongjungongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공인가 신청·공고 방법 및 사용허가 절차" }

opaque Cheonggu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramdeungsacheonggu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryobugwa : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Prop

opaque Ingeunsaeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Silsigyehoekseungingosijiyeok : World → Entity → Prop

opaque Gaebalsaeoptoji : World → Entity → Entity → Prop

opaque Siseolseolchiwanryo : World → Entity → Prop

opaque Cheobunbangbeopdeung : World → Entity → Prop
def Cheobunbangbeopdeung.delegated : Delegated Unit :=
  { src := "L000091.A50.P2", instrument := "대통령령", what := "토지·시설 등의 처분방법·절차·가격기준 등" }

opaque Gyeyak : World → Entity → Prop

opaque Bunyanggyeyak : World → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bunyangbateun : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Prop

opaque Maesubulga : World → Entity → Entity → Prop

opaque Maesusincheong : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Eunhaengeopingaeunhaeng : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L000091.A51.P1.I3", instrument := "대통령령", what := "제1항 각 호의 자로서 그 밖에 정하는 자" }

opaque Ijabiyong : World → Entity → Entity → Prop
def Ijabiyong.delegated : Delegated Unit :=
  { src := "L000091.A51.P2", instrument := "대통령령", what := "토지 취득가격에 더하는 이자 및 비용" }

opaque Gamjeongpyeonggaaek : World → Entity → Entity → Prop

opaque Maegakjeolcha : World → Entity → Prop
def Maegakjeolcha.delegated : Delegated Unit :=
  { src := "L000091.A51.P3", instrument := "대통령령", what := "매수한 토지ㆍ시설 등의 매각가격ㆍ매각절차" }

opaque Geonchukheoga : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwangwonhan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Cheorigijun : World → Entity → Prop

opaque Jaejeongbisaeopganeung : World → Entity → Prop

opaque Jaejeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Gubunsaeop : World → Entity → Entity → Prop
def Gubunsaeop.delegated : Delegated Unit :=
  { src := "L000091.A52_2.P2", instrument := "대통령령", what := "부분 재정비사업으로 구분하는 방법" }

opaque Jaejeongbigyehoek : World → Entity → Entity → Prop

opaque Jaejeongbigyehoeksuripgosi : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000091.A52_2.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jaejeongbigyehoekgijaesahang : World → Entity → Entity → Prop

opaque Jaejeongbisihaenggyehoek : World → Entity → Entity → Prop

opaque Jaejeongbisihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Jaejeongbisihaengja : World → Entity → Entity → Prop

opaque Jaejeongbiyocheong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Wiwonhoesimuisaengryak : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Cheobungosi : World → Entity → Entity → Prop

opaque Jijeongseungininga : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Saeopgyesokbulneung : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Gwanrigigu : World → Entity → Prop
def Gwanrigigu.delegated : Delegated Unit :=
  { src := "L000091.A53.P1", instrument := "대통령령", what := "물류단지를 관리하는 기구의 종류와 범위" }

opaque Ipjugieopchehyeopuihoe : World → Entity → Prop

opaque Gwanriwiim : World → Entity → Entity → Prop

opaque Gwanrigiguguseongunyeongsahang : World → Entity → Prop
def Gwanrigiguguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000091.A53.P2", instrument := "대통령령", what := "관리기구 및 입주기업체협의회의 구성과 운영에 필요한 사항" }

opaque Gwanrijichimjakseong : World → Entity → Entity → Prop

opaque Mulryudanjigwanrijichim : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Mulryusiseolbungwawiwonhoe : World → Entity → Prop

opaque Jichimnaeyongjakseongsahang : World → Entity → Prop
def Jichimnaeyongjakseongsahang.delegated : Delegated Unit :=
  { src := "L000091.A54.P3", instrument := "대통령령", what := "물류단지관리지침의 내용 및 작성 등에 필요한 사항" }

opaque Mulryudanjigwanrigyehoek : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwanrihalmyeonjeokbeomwi : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Entity → Prop

opaque Jakseongpilyosahang : World → Entity → Entity → Prop
def Jakseongpilyosahang.delegated : Delegated Unit :=
  { src := "L000091.A55.P3", instrument := "대통령령", what := "물류단지관리계획의 작성에 필요한 사항" }

opaque Gongdongbudamgeum : World → Entity → Prop

opaque Ipjugieopche : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop
def Gongdongsiseol.delegated : Delegated Unit :=
  { src := "L000091.A56.P2", instrument := "대통령령", what := "물류단지 안의 폐기물처리장, 가로등 등 공동시설의 범위" }

opaque Gongdongsiseolseolchiyujibosupilyo : World → Entity → Entity → Prop

opaque Gongdongbudamgeumgijunbangbeop : World → Entity → Prop
def Gongdongbudamgeumgijunbangbeop.delegated : Delegated Unit :=
  { src := "L000091.A56.P3", instrument := "대통령령", what := "공동부담금에 관한 기준 및 방법 등 필요한 사항" }

opaque Gwanriunyeongbangbeop : World → Entity → Prop

opaque Gwongojochi : World → Entity → Entity → Prop

opaque Gwongobateunja : World → Entity → Prop

opaque Ganggujochi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jibangsegammyeondaesang : World → Entity → Prop

opaque Jeonghaneunbaettara : World → Entity → Entity → Prop
def Jeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L000091.A58", instrument := "「지방세특례제한법」ㆍ지방세감면조례ㆍ「농업ㆍ농촌기본법」ㆍ「농지법」ㆍ「산지관리법」ㆍ「개발이익환수에 관한 법률」ㆍ「수도권정비계획법」 등", what := "감면의 요건과 방법" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Jageumjiwonjochi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jogyeonguimu : World → Entity → Prop

opaque Ipjugieopchebuji : World → Entity → Entity → Prop

opaque Jeongbijigujijeong : World → Entity → Entity → Prop

opaque Jeongbijigujijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongdongsimui : World → Entity → Entity → Prop

opaque Jeongbijigusincheongbateum : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jeongbijigujijeongttoneunbyeongyeong : World → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeongbijigu : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Prop

opaque Gyotonghwangyeongjeongbi : World → Entity → Prop

opaque Dorojeongbi : World → Entity → Prop

opaque Gongyeongchagojihyugesoseolchi : World → Entity → Prop

opaque Bangeumbangjinsiseolseolchi : World → Entity → Prop

opaque Daetongryeongryeongjeongbisaeop : World → Entity → Prop
def Daetongryeongryeongjeongbisaeop.delegated : Delegated Unit :=
  { src := "L000091.A59_7.I4", instrument := "대통령령", what := "정비지구 교통ㆍ환경 정비를 위한 사업의 범위" }

opaque Gukgasidojisa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulmyeongham : World → Entity → Entity → Prop

opaque Eopmugeomsaham : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000091.A61.P6", instrument := "국토교통부령", what := "증표에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jijeongseunginchwiso : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Gongsaingasincheong : World → Entity → Prop

opaque Mulryuchanggodeungroksincheong : World → Entity → Prop

opaque Seumateumulryusenteoinjeungsincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibanghaeyangsusancheongjang : World → Entity → Prop

opaque Muyeokhangmulryuchanggo : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Joryewiimganeung : World → Entity → Entity → Prop

opaque Ihaenggangjegeumminap : World → Entity → Prop

opaque Jibanghaengjeongjingsu : World → Entity → Entity → Prop

opaque Wiimgwajinggeum : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000091.A64.P5", instrument := "시ㆍ도의 조례", what := "시ㆍ도지사의 권한 일부 위임 방법" }

opaque Bokhapmulryuteomineolsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Deungrokpilyosaeop : World → Entity → Prop

opaque Gongsasihaengingaeopeum : World → Entity → Entity → Prop

opaque Changgoeopgyeongyeong : World → Entity → Entity → Prop

opaque Changgoeopdeungrok : World → Entity → Entity → Prop

opaque Jeoechanggoeop : World → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Entity → Prop

opaque Jijeongseunginbujeong : World → Entity → Entity → Prop

opaque Tojisiseolcheobun : World → Entity → Entity → Prop

opaque Injeungmakeuwijo : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Nat

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bogojaryowiban : World → Entity → Prop

opaque Seunggyesingowiban : World → Entity → Prop

opaque Injeungmakeugyesoksayong : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L000091.A67.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법(주체 결정 포함)" }

def Mulryusiseol : World → Entity → Prop :=
  fun w x => ((Hwamulunsongbogwanhayeoksiseol w x) ∨ (Hwamulhwaldongsiseol w x) ∨ (Mulryuhwasiseol w x) ∨ (Mulryudanjimitteomineol w x))

def Mulryuteomineol : World → Entity → Prop :=
  fun w x => (Jiphwahayeokgineungsiseol w x)

def Mulryuteomineolsaeop : World → Entity → Prop :=
  fun w x => ((Gyeongyeongsaeop w x) ∧ (Mulryuteomineoldaesang w x) ∧ ¬ (Jeoemulryusaeop w x))

def Bokhapmulryuteomineolsaeop : World → Entity → Prop :=
  fun w x => ((Mulryuteomineolsaeop w x) ∧ (Yeongyeunsongganeung w x))

def Ilbanmulryuteomineolsaeop : World → Entity → Prop :=
  fun w x => ((Mulryuteomineolsaeop w x) ∧ ¬ (Bokhapmulryuteomineolsaeop w x))

def Ilbanmulryudanji : World → Entity → Prop :=
  fun w x => ((Mulryudanji w x) ∧ ¬ (Dosicheomdanmulryudanji w x))

def Mulryudanjisiseol : World → Entity → Prop :=
  fun w x => ((Ilbanmulryudanjisiseol w x) ∨ (Dosicheomdanmulryudanjisiseol w x))

def Dosicheomdanmulryudanjigaebalsaeop : World → Entity → Prop :=
  fun w x => ((Mulryudanjigaebalsaeop w x) ∧ (Dosicheomdanmulryudanjijoseong w x))

def Ilbanmulryudanjigaebalsaeop : World → Entity → Prop :=
  fun w x => ((Mulryudanjigaebalsaeop w x) ∧ ¬ (Dosicheomdanmulryudanjisaeop w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Tojijeongchakmul w x) ∨ (Soyugwonoegwonri w x) ∨ (Gwangeopgwon w x) ∨ (Eoeopgwon w x) ∨ (Yangsikeopgwon w x) ∨ (Mulsayonggwon w x))

def Cheongmundaesangcheobun : World → Entity → Entity → Prop :=
  fun w x i => ((Deungrokchwiso w x i) ∨ (Injeungchwiso w x i) ∨ (Jijeongseunginchwiso w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L000091.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000091.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dareunbeopryulgyujeong w x)
    act := fun w x => (Geubeopryuluseon w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L000091.A3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbisaeopsahang w x)
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Mulryusiseol w y) ∧ (Haprijeokgaebal w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QDanwi (.period { years := 5 }) w y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mulryusiseolgaebaljonghapgyehoek w y) ∧ (Gineungbunryu w c y) ∧ (Gineunggwanryeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity) :=
  { src := "L000091.A4.P2.I1"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Danwimulryusiseol w y) → (Gineungbunryu w y x))) }

def A4.N4 : NormB (Entity) :=
  { src := "L000091.A4.P2.I2"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jipjeokmulryusiseol w y) → (Gineungbunryu w y x))) }

def A4.N5 : NormB (Entity) :=
  { src := "L000091.A4.P2.I3"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Yeongyemulryusiseol w y) → (Gineungbunryu w y x))) }

def A4.N6 : NormB (Entity) :=
  { src := "L000091.A4.P3.I1"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jangraesuyo w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N7 : NormB (Entity) :=
  { src := "L000091.A4.P3.I2"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gonggeupjeongchaek w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N8 : NormB (Entity) :=
  { src := "L000091.A4.P3.I3"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jijeonggaebal w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N9 : NormB (Entity) :=
  { src := "L000091.A4.P3.I4"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiyeokbaechi w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N10 : NormB (Entity) :=
  { src := "L000091.A4.P3.I5"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gineunggaeseon w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N11 : NormB (Entity) :=
  { src := "L000091.A4.P3.I6"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdonghwajipdanhwa w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N12 : NormB (Entity) :=
  { src := "L000091.A4.P3.I7"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yeongyesusongmang w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N13 : NormB (Entity) :=
  { src := "L000091.A4.P3.I8"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hwangyeongbojeon w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N14 : NormB (Entity) :=
  { src := "L000091.A4.P3.I9"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Dosimjeongbigyooeijeon w c) ∧ (Gyehoekpohamsahang w c x))) }

def A4.N15 : NormB (Entity) :=
  { src := "L000091.A4.P3.I10"
    kind := .obligation
    subject := fun w x => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ (Gyehoekpohamsahang w c x))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A5.P1"
    kind := .obligation
    subject := fun w (x, p, d, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, d, c) => ((Mulryugyehoeksurip w p c) ∧ Sym.Actor w p x)
    act := fun w (x, p, d, c) => (∃ e : Entity, ((Bungwawiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L000091.A5.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Byeongyeongsahang w x)
    act := fun w x => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, g) => (∃ c : Entity, ((Mulryugyehoeksurip w p c) ∧ Sym.Actor w p x))
    act := fun w (x, p, g) => (∃ c : Entity, (∃ g : Entity, ((Gwanbogosi w g c) ∧ Sym.Actor w g x))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A5.P3"
    kind := .permission
    subject := fun w (x, y, r, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, r, c) => (OT.evaluative "필요한 경우에는" "L000091.A41.P2" w r)
    act := fun w (x, y, r, c) => (∃ e : Entity, ((Byeongyeongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Mulryugyehoek w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P4"
    kind := .permission
    subject := fun w (x, y, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, f) => (∃ c : Entity, (Mulryugyehoek w c))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jaryojechulyogu w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Sihaengsahang w f)))
    alt := fun w (x, y, f) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A5.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwan w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L000091.A17.P1.I6" w y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A5.P5"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (OT.evaluative "효율적으로 수립하기 위하여 필요하다고 인정하는" "L000091.A5.P5" w x)
    act := fun w (x, g) => (∃ e : Entity, ((Mulryusiseoljosa w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A6.P1"
    kind := .obligation
    subject := fun w (x, g) => (Mulryusiseolgaebaljonghapgyehoek w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Gukgamulryugibongyehoek w g) ∧ (Johwa w x g))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A6.P2"
    kind := .obligation
    subject := fun w (x, p, k) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, k) => (∃ g : Entity, ((Jijeonggaebal2 w x g) ∨ (Inheoga w x p)))
    act := fun w (x, p, k) => (Sym.evaluative2 "상충되거나 중복되지 아니하도록" "L000091.A6.P2" w p k) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A6.P3"
    kind := .permission
    subject := fun w (x, p, i) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, i) => (∃ i : Entity, ((Dareunhaengjeonggigwanjikjeopgaebalsangchung w i) ∨ (Dareunhaengjeonggigwaninheogasangchung w i)))
    act := fun w (x, p, i) => (∃ e : Entity, (Gyehoekbyeongyeongyocheong w e p)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A6.P3"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((OT.evaluative "조정이 필요하면" "L000091.A6.P3" w i) ∧ (∃ e : Entity, (Gyehoekbyeongyeongyocheong w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Bungwawiwonhoejojeongyocheong w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bokhapmulryuteomineolsaeopgyeongyeong w x i)
    cond := fun w (x, i) => (Bokhapmulryuteomineolsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, i) => ((Deungrok w x i) ∧ (∃ j : Entity, (Daetongryeongryeongbyeongyeongsahang w i j)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A7.P5"
    kind := .permission
    subject := fun w (x, i) => (Deungrokganeungja w x)
    cond := fun w (x, i) => (Deungroksincheong2 w x i)
    act := fun w (x, i) => ((Deungrokgijunchungjok w x i) ∨ ¬ (Gyeolgyeoksayu w x))
    exempt := fun w (x, i) => (Deungrokgeobusayu w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A8"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokgyeolgyeok w x)
    cond := fun w (x, e) => (Deungroksincheong2 w e x)
    act := fun w (x, e) => ¬ (Deungrok1 w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gongsagyehoek w p) ∧ (Surip w x p) ∧ (∃ m : Entity, ((Ingagwonja w m) ∧ (Gongsasihaenginga w p m))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .permission
    subject := fun w (x, p) => (Ilbanmulryuteomineolsaeopja w x)
    cond := fun w (x, p) => (Mulryuteomineolgeonseolpilyo w x)
    act := fun w (x, p) => (∃ p : Entity, ((Gongsagyehoek w p) ∧ (Gongsasihaenginga w p x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gongsagyehoek w p) ∧ (Byeongyeongsahang w p) ∧ (Ingabateum w p x)))
    act := fun w (x, p) => (∃ m : Entity, ((Ingagwonja w m) ∧ (Byeongyeonginga w p m)))
    exempt := fun w (x, p) => False
    alt := fun w (x, p) => False }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P2"
    kind := .obligation
    subject := fun w (m, p) => (Ingagwonja w m)
    cond := fun w (m, p) => (∃ p : Entity, ((Gongsagyehoek w p) ∧ ((Gongsasihaengingadaesang w p) ∨ (Byeongyeongingadaesang w p))))
    act := fun w (m, p) => (∃ c : Entity, ((Sijanggunsugucheongjang w c) ∧ (∃ e : Entity, ((Uigyeon w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e m ∧ Sym.Object w e p)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P4"
    kind := .obligation
    subject := fun w (m, p) => (Ingagwonja w m)
    cond := fun w (m, p) => (∃ p : Entity, ((Gongsagyehoek w p) ∧ (Gujoseolbigijunjeokhap w p)))
    act := fun w (m, p) => (Gongsasihaenginga w p m) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A9.P5"
    kind := .obligation
    subject := fun w (m, p) => (Ingagwonja w m)
    cond := fun w (m, p) => (∃ p : Entity, ((Gongsasihaenginga w p m) ∨ (Byeongyeonginga w p m)))
    act := fun w (m, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Mulryuteomineolsaeopja w x)
    cond := fun w (x, i) => (∃ e j : Entity, ((Geonseol3 w e x i) ∧ (Dosigungyehoeksiseolmulryuteomineol w i) ∧ (Tojideung w j) ∧ (Pilyo w j i)))
    act := fun w (x, i) => (∃ e2 j : Entity, ((Suyong3 w e2 x j) ∨ (Sayong3 w e2 x j)))
    exempt := fun w (x, i) => (¬ (∃ y : Entity, (Gukgajibangjachidanche w y)) ∧ ¬ (∃ y : Entity, (Gonggonggigwan w y)) ∧ ¬ (∃ y : Entity, (Gongikgaebalsaeopja w y))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000091.A10.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gongsasihaengingagosi w e)
    act := fun w e => (∃ i : Entity, ((Saeopinjeong w e i) ∧ (Saeopinjeonggosi w e i))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Mulryuteomineolsaeopja w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Suyong3 w e x j) ∨ (Sayong3 w e x j)))
    act := fun w (x, e) => (∃ e2 i : Entity, ((Jaegyeolsincheong3 w e2 x i) ∧ (Saeopsihaenggigannae w e2 e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Mulryuteomineolsaeopja w x)
    cond := fun w (x, y, e) => ((Mulryuteomineolgeonseolpilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "다른 사람의 토지" "L000091.A12.P1" w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Mulryuteomineolsaeopja w x)
    cond := fun w (x, y, e) => ((Mulryuteomineolgeonseolpilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "다른 사람의 토지" "L000091.A12.P1" w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gukyugongyutoji w x) ∧ (Mulryuteomineolbujinae w x i) ∧ ¬ (Geonseolsaeopmokjeok w x i))
    act := fun w (x, i) => (∀ e : Entity, (((Maegak w e) ∨ (Yangdo w e)) → ¬ (Sym.Actor w e x ∧ Sym.Object w e x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P2"
    kind := .permission
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Jaesan w x) ∧ (Mulryuteomineolbujinae w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Recipient w e y ∧ (Suuigyeyakganeung w x)))
    exempt := fun w (x, y, z) => (Gwanricheongbulbunmyeong w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ ((Yongdopyeji w e) ∨ (Maegak w e)))
    act := fun w (x, i, e) => (∃ y e2 : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A13.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, r) => (∃ r : Entity, (Hyeopuiyocheong w r x))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Cheorijochi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ (Gihannae w e2 auto2))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A13.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ (Gwanricheongbulbunmyeong w i) ∧ (∃ y : Entity, ((Mulryuteomineolsaeopja w y) ∧ (Maegakdaesang w i y))))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri w e) ∨ ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000091.A14.P1"
    kind := .declaration
    subject := fun w x => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeopyangdo1 w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A14.P2"
    kind := .obligation
    subject := fun w (x, y, r) => (Seunggyeja w x)
    cond := fun w (x, y, r) => ((Gwonriuimu w r) ∧ (Seunggye w y r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e r)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A14.P3"
    kind := .obligation
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (∃ b : Entity, ((Singosuri1 w b) ∧ (Singobateum w x f)))
    act := fun w (x, f) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Singoin w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e f ∧ (Gigannae w e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A16"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => ((∃ e z : Entity, ((Sayong3 w e z y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Sangho w z x) ∨ (Seongmyeong2 w z x)))) ∨ (∃ e : Entity, ((Saeopsuhaeng w e y) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Daeyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deungrokjeung w y)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Bokhapmulryuteomineolsaeopja w y) ∧ (∃ i : Entity, (Sayuhaedang w y i)))
    act := fun w (x, y) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) ∨ (∃ e : Entity, ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A18.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Bokhapmulryuteomineolsaeopja w y) ∧ (Cheobunsayuhaedang w y i) ∧ (Saeopjeongji w i) ∧ (Sym.evaluative2 "이용자 등에게 심한 불편을 주는 경우" "L000091.A18.P1" w i y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeumnapbu w y c) ∧ (Napbugihangyeonggwa w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Mulryuteomineolsaeopja w i) ∧ (Saeopsuhaeng w i e))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Yungja1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 i ∧ Sym.Content w e1 c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P2"
    kind := .permission
    subject := fun w (x, i, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, f) => ((Mulryuteomineolsaeopja w i) ∧ (Gibansiseol w f))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, f) => ¬ (Unyeong w i) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A20.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000091.A20.P3" w x) ∧ ((Saeopsuhaeng w i e) ∨ (Unyeong w i)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwansidojisadeung w x)
    cond := fun w (x, i) => ((Gongsasihaenginga1 w i) ∧ (Inheogadeung w i))
    act := fun w (x, i) => (Inheogauije w x i)
    exempt := fun w (x, i) => ¬ (Hyeopuiwanryo w x i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwansidojisadeung w x)
    cond := fun w (x, i) => ((Gongsasihaenginga1 w i) ∨ (Byeongyeonginga1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokhaphyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Mulryuchanggonaesiseol w i y) ∧ (Mulryuchanggo w y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Naejinseolgyegijun w c) ∧ (OT.evaluative "필요한 시책을 강구하여" "L000091.A21_3" w c))) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Seumateumulryusenteo w i) ∧ (Bogeupchokjin w x))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_4.N2 : NormB (Entity) :=
  { src := "L000091.A21_4.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, (Seumateumulryusenteoinjeung w i x))
    act := fun w i => (∃ d : Entity, ((Injeungyuhyo w i d) ∧ (Gigan w d))) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jeomgeomeopmu w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Injeunggigwan w b))) }

def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P3"
    kind := .obligation
    subject := fun w (x, b) => (Seumateumulryusenteoinjeungsincheongja w x)
    cond := fun w (x, b) => (Injeunggigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A21_4.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P4"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungsincheongja w i) ∧ (Injeungbateunja w i))
    act := fun w (x, i) => (∃ e m : Entity, ((Injeungmakeusayong w e m) ∧ Sym.Actor w e i ∧ (Injeungmakeu w m))) }

def A21_4.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P5"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Injeungbateunja w x)
    cond := fun w (x, m) => (Injeungmakeu w m)
    act := fun w (x, m) => (∃ e : Entity, ((Injeungmakeujejaksayong w e m) ∨ (Saching w e x))) }

def A21_4.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P7"
    kind := .declaration
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (Injeunggigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21_4.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A21_4.P7"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Injeunggigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Injeungchwisosayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e e ∧ (HawibeopryeongwiimChwisobangbeop w e)))) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ c : Entity, (Seumateumulryusenteosoyuja w x c))
    cond := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Injeungseo w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e i)) }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A21_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ c : Entity, (Seumateumulryusenteosoyuja w x c))
    cond := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Injeungmakeusayong1 w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e i)) }

def A21_6.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A21_6"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeunggigwanjijeong w i) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => ¬ (QHaedang (.ref "L000091.A21_6.I1") w i)
    alt := fun w (x, i) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheobungigan w e))) }

def A21_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A21_7.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, i) => ((Mulryuchanggoeopja w y) ∧ (Saeopsuhaeng w y i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정하면" "L000091.A21_7.P1" w i))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Jageumilbubojoyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_7.P2"
    kind := .permission
    subject := fun w (x, y, z) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x)) ∧ (Gonggonggigwan w x))
    cond := fun w (x, y, z) => ((Seumateumulryusenteo w z) ∧ (Udaejochi w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seumateumulryusenteojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jiwonsudan w e z))) }

def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bojogeumsayong w x)
    cond := fun w (x, i, a) => ((Bojogeumttoneunyungjageum w i) ∧ (Suryeong w x i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i) => (Bojottoneunyungjabateunja w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "적정하게 사용하도록" "L000091.A21_8.P2" w i))) }

def A21_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_8.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i) => ((Mulryuchanggoeopja w y) ∧ ((Bujeonggyobu w y i) ∨ (Wibanmokjeokoesayong w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Hoesuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Banhwanbulihaeng w y i))) }

def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Mulryuchanggoeopja w i) ∧ (Saeopjeongjimyeongryeongpilyo w x k) ∧ (Iyongjabulpyeon1 w k) ∧ (Saeopja w k i))
    act := fun w (x, i, k) => (∃ f : Entity, ((Gwajinggeumbugwa3 w x i f) ∧ (Saeopjeongjicheobungaleum w f k))) }

def A21_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A21_9.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Gwajinggeumnapbuuimu w i) ∧ (Minap w i a) ∧ (Napbugihan w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_10.N1 : NormB (Entity) :=
  { src := "L000091.A21_10"
    kind := .declaration
    subject := fun w x => (Mulryuchanggoeopja w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L000091.A22.P1"
    kind := .declaration
    subject := fun w x => (Ilbanmulryudanji w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P2"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Ilbanmulryudanji w d) ∧ (Jijeongharyeoneunttae w x d))
    act := fun w (x, d) => (∃ p c : Entity, ((Surip w p x) ∧ (Gaebalgyehoek w p) ∧ Sym.Object w p d ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Simui1 w e) ∧ Sym.Object w e p)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P3"
    kind := .obligation
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => ((Ilbanmulryudanji w d) ∧ (Jijeongharyeoneunttae w x d))
    act := fun w (x, d) => (∃ p : Entity, ((Surip w p x) ∧ (Gaebalgyehoek w p) ∧ Sym.Object w p d ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Simui1 w e) ∧ Sym.Object w e p)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22.P4"
    kind := .power
    subject := fun w (x, d, y) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Gonggonggigwan w x) ∨ (Tojisoyujajohap w x))
    cond := fun w (x, d, y) => (Jijeongpilyoinjeong w x d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Guktogyotongbujanggwan w y) ∨ (Sidojisa w y)))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Gonggonggigwan w x) ∨ (Tojisoyujajohap w x))
    cond := fun w (x, p) => (Junganghaengjeonggigwanjangioe w x)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyehoekan w p))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => ((Pilsumokrok w i) ∧ ¬ (Sihaengjahwakjeong w p))
    act := fun w (p, i) => (Poham w p i)
    alt := fun w (p, i) => (Sahupoham w p i) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N14 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22.N15 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I8"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => ((Pilsumokrok w i) ∧ ¬ (OT.evaluative "작성이 곤란한 경우" "L000091.A22.P5.I8" w p))
    act := fun w (p, i) => (Poham w p i)
    alt := fun w (p, i) => (Sahupoham w p i) }

def A22.N16 : NormB (Entity × Entity) :=
  { src := "L000091.A22.P5.I9"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Pilsumokrok w i)
    act := fun w (p, i) => (Poham w p i) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A22_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeongja w x)
    cond := fun w (x, y) => (Dosijiyeokjijeongdaesang w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Sincheong w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (Jijeong w x y)
    exempt := fun w (x, y, e) => False }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Jijeongsincheongyogeon w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gaebalgyehoekan w c))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_2.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sihaengja w x)
    cond := fun w (x, c, y) => (∃ m : Entity, ((Bujitojigaaek w m y) ∧ (Daetongryeongryeongwiimsahang w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongdaesangsiseol w c y)))
    alt := fun w (x, c, y) => (∃ m : Entity, (Gaebalbudamgeumbugwa w m y)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_3.P1"
    kind := .obligation
    subject := fun w (x, y, l) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, l) => (Dosicheomdansaeop w l)
    act := fun w (x, y, l) => (∃ e : Entity, (Dongui w e y)) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dosicheomdanmulryudanjigaebalsaeopsihaengja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwondanjijoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Dosicheomdanmulryudanjigaebalsaeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jiwondanjijoseong w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0))
    act := fun w (x, e, c) => (∃ f : Entity, ((Dosicheomdanmulryudanjigaebalsaeop w f) ∧ (Jiwondanjijoseongsudan w e f))) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_4.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => (OT.evaluative "입주기업 종사자 등의 주거마련을 위하여 필요한 경우" "L000091.A22_4.P3" w i)
    act := fun w (x, e, i) => (∃ g : Entity, (Jutaekgonggeupgijun w g i))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_5.P1"
    kind := .power
    subject := fun w (x, i, g) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, g) => ((Jigu w g) ∧ (Dosicheomdanmulryudanji w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jijeonggwonjahyeopui w e x) ∧ (Dongilbujijijeong w e i) ∧ (Ipchegaebal w e i))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_5.P2"
    kind := .permission
    subject := fun w (x, s, t) => (Sihaengja w x)
    cond := fun w (x, s, t) => ((Jigunaesaeopsiseol w s) ∧ (Dosicheomdansiseol w t))
    act := fun w (x, s, t) => (∃ e : Entity, (Ildangeonmuljoseong3 w e s t)) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Mulryudanjigaebaljichim w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichimgosi1 w e) ∧ Sym.Actor w e x)) }

def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Mulryudanjigaebaljichim w c) ∧ (Jichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ e1 e2 e3 : Entity, ((Jichimjakseongsiuigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Junganghaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Bungwawisimui1 w e3) ∧ Sym.Object w e3 c)) }

def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_6.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Mulryudanjigaebaljichim w c) ∧ (Byeongyeong w e c))
    act := fun w (x, e, c) => (∃ e1 e2 e3 : Entity, ((Jichimjakseongsiuigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Junganghaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Bungwawisimui1 w e3) ∧ Sym.Object w e3 c))
    exempt := fun w (x, e, c) => (Gyeongmibyeongyeong w c) }

def A22_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Mulryudanji w i) ∧ (Jijeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Silsuyogeomjeung w a) ∧ (Jijeongijeon w e i))) }

def A22_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Geomjeungdaesangsaeop w i) ∧ (Silsuyogeomjeung w e))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Hyeopui3 w x b i))) }

def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A22_7.P2"
    kind := .power
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Silsuyogeomjeung w i) ∧ (Pilyo w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Silsuyogeomjeungwiwonhoe w c) ∧ (Guseongunyeong w x c))) }

def A22_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A22_7.P3"
    kind := .power
    subject := fun w (x, i, c) => (Jijeonggwonja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Dosicheomdansaeop w i) ∧ (Silsuyogeomjeung w e) ∧ (Silsuyogeomjeungwiwonhoe w c)))
    act := fun w (x, i, c) => (∃ e : Entity, (Jamundaeche w e c))
    alt := fun w (x, i, c) => (∃ e : Entity, (Jamundaeche w e c)) }

def A22_7.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A22_7.P4"
    kind := .power
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Silsuyogeomjeungwiwonhoe w c) ∧ (Guseongmokjeokdalseong w c))
    act := fun w (x, c) => (Haesan2 w x c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, c, e) => ((Mulryudanjijijeong w x) ∧ (Jijeongnaeyong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosisahang w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, c, y) => ((Mulryudanjijijeong w x) ∧ (Gwangyeseoryu w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sabon w c) ∧ (Gwanhalsijanggunsugucheongjang w y))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A23.P2"
    kind := .obligation
    subject := fun w (x, i, l, c) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i, l, c) => ((Jijeongjiyeok w l i) ∧ (Suyongsayongdaesang w i) ∧ (Gosi1 w c))
    act := fun w (x, i, l, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Sebumokrok w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Sebumokrok w auto8) ∧ (Sebumokrok w auto8))))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A23.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => (QGwangyeseoryusuryeong (.ref "L000091.A23.P1") w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeolram w e c) ∧ Sym.Actor w e x ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w e) ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Recipient w e y)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i, a, e) => ((Mulryudanji w i) ∧ (Jijeong3 w a x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Recipient w e i ∧ (Jumin w i)))
    exempt := fun w (x, i, a, e) => ((OT.evaluative "국방상 기밀(機密)사항" "L000091.A24.P1" w i) ∨ (Gyeongmisahang w i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (Mulryudanjianhaengwi w e)
    act := fun w (x, e) => (Heogabatda w x e) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (Heogabyeongyeong w x e)
    act := fun w (x, e) => (Heogabatda w x e) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P2"
    kind := .permission
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Eunggeupjochihaengwi w e) ∨ (Daetongryeongryeonghaengwi w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ((Eunggeupjochihaengwi w e) ∨ (Daetongryeongryeonghaengwi w e)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Gijonheogachaksu w x e)
    cond := fun w (x, e) => (Gijonheogachaksu w x e)
    act := fun w (x, e) => (Singowanryo w x e) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P4"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (∃ e : Entity, (Wiban w y e))
    act := fun w (x, y) => (Wonsanghoebokmyeongryeong w x y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A25.P4"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Uimubulihaeng w x y)
    act := fun w (x, y) => (Daejiphaeng w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Mulryudanjigaebalsaeopeulsihaengharyeoneunja w x)
    cond := fun w (x, i) => ((Mulryudanjigaebalsaeop w i) ∧ (Sihaengharyeoham w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Sihaengjajijeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Mulryudanjijijeonggwonja w y)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengjajijeongeulbateuryeoneunja w x)
    cond := fun w (x, i) => ((Mulryudanjigaebalsaeop w i) ∧ (Sihaengharyeoham w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jijeongsincheong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Mulryudanjijijeonggwonja w y)))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A27.P4"
    kind := .power
    subject := fun w (x, y, i, k) => ((Mulryudanjijijeonggwonja w x) ∧ (Sihaengja w y) ∧ ((∃ auto9 : Entity, ((Su5 w auto9) ∧ (Yuhyeong w y auto9))) ∨ (∃ auto10 : Entity, ((Su6 w auto10) ∧ (Yuhyeong w y auto10)))))
    cond := fun w (x, y, i, k) => ((Saeopwanryogihan w k i) ∧ ¬ (Saeopwanryo w y i k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Dareunsihaengjajijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A27.P5"
    kind := .power
    subject := fun w (x, i) => ((Sihaengja w x) ∧ ((∃ auto11 : Entity, ((Su1 w auto11) ∧ (Yuhyeong w x auto11))) ∨ (∃ auto12 : Entity, ((Su2 w auto12) ∧ (Yuhyeong w x auto12))) ∨ (∃ auto13 : Entity, ((Su3 w auto13) ∧ (Yuhyeong w x auto13))) ∨ (∃ auto14 : Entity, ((Su4 w auto14) ∧ (Yuhyeong w x auto14)))))
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는" "L000091.A27.P5" w x i) ∧ (Mulryudanjigaebalsaeop w i))
    act := fun w (x, i) => (∃ e z : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ ((Ipjugieopche w z) ∨ (Jiwongigwan w z)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sihaengja w x)
    cond := fun w (x, k, e) => (Mulryudanjigaebalsilsigyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Sihaengja w x)
    cond := fun w (x, k, c) => ((Seunginsahang1 w c) ∧ (Jungyosahang w c))
    act := fun w (x, k, c) => True }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A28.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Sihaengja w x)
    cond := fun w (x, k, d) => ((Mulryudanjigaebalsilsigyehoek w k) ∧ (Cheobundaesang w d))
    act := fun w (x, k, d) => (Cheobunsahangpoham w k) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P1"
    kind := .declaration
    subject := fun w (x, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, e) => ((Silsigyehoekseunginsahang w e) ∧ (Seunginhaengwija w e x))
    act := fun w (x, e) => (Gosidaesangsahang w e) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A29.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, e, s) => ((Silsigyehoekseunginsahang w e) ∧ (Seunginhaengwija w e x) ∧ (Gwangyeseoryu w s) ∧ (Sabon w s))
    act := fun w (x, e, s) => (∃ f : Entity, ((Sijanggunsugucheongjang w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e s)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P2"
    kind := .obligation
    subject := fun w (y, s) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, s) => ((Gwangyeseoryu w s) ∧ (Sabon w s) ∧ Sym.Recipient w s y)
    act := fun w (y, s) => (∃ auto15 : Entity, ((Ilbanin w auto15) ∧ (Yeolramganeung w s auto15))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A29.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e) => ((Dosigungwanrigyehoekgyeoljeongpoham w e) ∧ (Gwangyeseoryu w e))
    act := fun w (y, e) => (Jihyeongdomyeonjeolcha w y e) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A29.P3"
    kind := .obligation
    subject := fun w (z, f, s) => (Sihaengja w z)
    cond := fun w (z, f, s) => ((Dosigungwanrigyehoekgyeoljeongpoham w f) ∧ (Jihyeongdomyeonseoryu w s))
    act := fun w (z, f, s) => (∃ e : Entity, (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ Sym.Actor w e z ∧ Sym.Recipient w e g ∧ Sym.Content w e s))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A30.P1"
    kind := .declaration
    subject := fun w (x, p, h, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, p, h, e) => ((Silsigyehoekseungin w e p) ∨ (Silsigyehoekbyeongyeongseungin w e p))
    act := fun w (x, p, h, e) => (Inheogauije w e p)
    exempt := fun w (x, p, h, e) => False }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A30.P2"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, p, e, y) => ((Silsigyehoekseungin w e p) ∨ (Silsigyehoekbyeongyeongseungin w e p))
    act := fun w (x, p, e, y) => (Gwangyebeopryeongjeokhaphyeopui w e x p) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A30.P3"
    kind := .declaration
    subject := fun w (x, h, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, h, e) => (QUiinheogauije (.ref "L000091.A30.P1") w h)
    act := fun w (x, h, e) => (Susuryomyeonje w e h) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P1"
    kind := .permission
    subject := fun w (x, k) => (Sihaengja w x)
    cond := fun w (x, k) => ((Mulryudanjigaebalsaeop w k) ∧ ((Gonggongsiseolgeonseol w k) ∨ (Gongyusumyeonmaerip w k)))
    act := fun w (x, k) => (∃ y : Entity, ((Witakgigwan w y) ∧ (Witaksihaeng3 w x k y))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P3"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Seungin w x i) ∧ (Budongsansintakeopja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sintakgyeyakchegyeol w e i) ∧ Sym.Actor w e x)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Budongsansintakeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sintakgyeyakchegyeol w e x))
    act := fun w (x, y) => (Sihaengjajiwiseunggye w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sihaengja w x) ∧ ¬ (QSihaengja (.ref "L000091.A27.P2.I6") w x))
    cond := fun w (x, i) => ((Mulryudanjigaebalsaeop w i) ∧ (Sihaengja w x))
    act := fun w (x, i) => (∃ t : Entity, (((Tojideung w t) ∧ (Suyong w x t)) ∨ (Sayong w x t)))
    exempt := fun w (x, i) => (¬ (QSihaengja (.ref "L000091.A27.P2.I5") w x) ∨ ((QSihaengja (.ref "L000091.A27.P2.I5") w x) ∧ (Maeip w x i) ∧ (Tojimyeonjeoksambunuiiisang w i))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .power
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => (Mulryudanjijijeong w t)
    act := fun w (x, t) => ((∃ auto16 : Entity, ((Jungangtojisuyongwiwonhoe w auto16) ∧ (Gwanjang w auto16 t))) ∧ (Jaegyeol w t)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .power
    subject := fun w (x, t) => (Sidojisa w x)
    cond := fun w (x, t) => (Mulryudanjijijeong w t)
    act := fun w (x, t) => ((∃ auto17 : Entity, ((Jibangtojisuyongwiwonhoe w auto17) ∧ (Gwanjang w auto17 t))) ∧ (Jaegyeol w t)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A32.P3"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((Jaegyeolsincheong w x t) ∧ (Saeopsihaenggigan w t))
    act := fun w (x, t) => (Jaegyeolsincheong w x t) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A33.P2"
    kind := .constitutive
    subject := fun w (x, y, l) => (Sihaengja w x)
    cond := fun w (x, y, l) => ((Silsigyehoekseungin w x y) ∧ (Toji w l) ∧ (Tojigeoraegyeyak w x l))
    act := fun w (x, y, l) => ¬ (∃ auto18 : Entity, ((Budongsangeoraesingo11jo w auto18) ∧ (∃ auto19 : Entity, ((Tojigeoraegyeyak1 w auto19) ∧ (Jeokyong w auto18 auto19))))) }

def A33.N3 : NormB (Entity) :=
  { src := "L000091.A33.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jiwonsiseol w x)
    act := fun w x => ¬ (∃ auto20 : Entity, ((Guktogyehoek76jo w auto20) ∧ (Jeokyong w auto20 x))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A38.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Mulryudanjigaebalsaeop w i)
    act := fun w (x, i) => (Biyongbudam w x i) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A38.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggeupja w x y)
    cond := fun w (x, i, y) => ((Mulryudanji w i) ∧ (Jiyeok w y))
    act := fun w (x, i, y) => (Seolchi w x i)
    exempt := fun w (x, i, y) => (Jijungseolchibiyul w x i) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A39.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Mulryudanjigaebalsaeopbiyong w c) ∧ (Daetongryeongryeongeuihanba w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Bojo w e c) ∨ (Yungja w e c)))
    exempt := fun w (x, i, e, c) => False }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, s) => ((Mulryudanji w i) ∧ (OT.evaluative "물류단지의 원활한 개발" "" w i) ∧ (Gibansiseol w s))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Jiwon w e s) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로" "" w e))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A40.P1"
    kind := .power
    subject := fun w (x, k) => (Sidojisasijanggunsu w x)
    cond := fun w (x, k) => (Mulryudanjigaebalsaeop w k)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Teukbyeolhoegyeseolchimokjeok w e k) ∧ Sym.Actor w e x ∧ (Teukbyeolhoegye w c) ∧ Sym.Object w e c))) }

def A40.N2 : NormB (Entity) :=
  { src := "L000091.A40.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Teukbyeolhoegye w c)
    act := fun w c => (∀ r : Entity, ((Teukbyeolhoegyejoseongjaewon w r c) → ((Jeonipgeum w r) ∨ (Jeongbubojogeum w r) ∨ (Gwataeryosuip w r) ∨ (Gaebalbudamgeumgwisokbiyulgeumaek w r) ∨ (Suikgeum w r) ∨ (Jaesansejingsubiyulgeumaek w r) ∨ (Chaipgeum w r) ∨ (Yungjahoesusuikgeum w r)))) }

def A41.N1 : NormB (Entity) :=
  { src := "L000091.A41.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolhoegye w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Teukbyeolhoegyesayong w c x) → ((Sihaengjagongsabibojo w c x) ∨ (Dosigungyehoeksiseolsaeopbojo w c x) ∨ (Jijachesiseolseolchibi w c x) ∨ (Jedobaljeonjosabi w c x) ∨ (Wonrigeumsanghwan w c x) ∨ (Teukbyeolhoegyegyeongbi w c x) ∨ (Gitadaetongryeongryeongsahang w c x)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A41.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L000091.A41.P2" w x)
    act := fun w (x, e) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Unyongsanghwangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Gijonsiseol w i) ∧ (Mulryudanjigaebalsaeop w p) ∧ (Sym.evaluative2 "지장이 없다고 인정하는 때에는" "L000091.A42" w p i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Namgyeodum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A43"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sihaengja w x)
    cond := fun w (x, e, y, c) => ((Yongjijoseong w x c) ∧ (Bunyangimdaesuyoja w y) ∧ (Seonsugeumjigeupbangbeop w e))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Seonsugeumsuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A44"
    kind := .permission
    subject := fun w (x, y, s, p) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, y, s, p) => ((Sihaengja w y) ∧ (Gonggongsiseol w s) ∧ (Gijongongwonnokji w p))
    act := fun w (x, y, s, p) => (∃ e : Entity, ((Seolchi w e s) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e s))
    alt := fun w (x, y, s, p) => (∃ e : Entity, ((Bojon w e p) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e p)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A45.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sihaengja w x) ∧ (Mulryudanjigaebalsaeop w i) ∧ (Ijuja w c))
    cond := fun w (x, i, c) => ((Sihaengja w x) ∧ (Mulryudanjigaebalsaeop w i) ∧ (Ijuja w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ijudaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A45.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Ipjugieopche w x) ∨ (Jiwongigwan w x))
    cond := fun w (x, c) => (¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000091.A59_5.P2" w b)) ∧ ((Ingeunjiyeokjumin w c) ∨ (∃ y : Entity, ((Ijuja w y) ∧ Sym.Object w c y))))
    act := fun w (x, c) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A46.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sihaengja w x)
    cond := fun w (x, k) => ((Mulryudanjigaebalsaeop w k) ∧ (Wanryo w x k))
    act := fun w (x, k) => (Jungongingabatda w x k) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P2"
    kind := .permission
    subject := fun w (g, x, k) => (Mulryudanjijijeonggwonja w g)
    cond := fun w (g, x, k) => ((Jungongingasincheong w x k) ∧ (Jungongingasincheongja w x g))
    act := fun w (g, x, k) => (∃ z : Entity, ((OT.evaluative "관계 중앙행정기관·지방자치단체·공공기관·연구기관·전문기관 등 검사 의뢰 대상" "L000091.A46.P2" w z) ∧ (Jungonggeomsauiroe w g z))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P2"
    kind := .obligation
    subject := fun w (g, k, s) => (Mulryudanjijijeonggwonja w g)
    cond := fun w (g, k, s) => ((Gonggongsiseol w s) ∧ (Geomsadaesang w s k))
    act := fun w (g, k, s) => (∃ z : Entity, ((Gwanrigukgajijache w z s) ∧ (Jungonggeomsauiroe w g z))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P3"
    kind := .obligation
    subject := fun w (g, x, k) => (Mulryudanjijijeonggwonja w g)
    cond := fun w (g, x, k) => ((Jungonggeomsa w g k) ∧ (Silsigyehoekdaerowanryo w k))
    act := fun w (g, x, k) => ((Jungongingaham w g k) ∧ (Jungonggonggo w g k) ∧ (Jungongtongji w g x) ∧ ((Jungongtongji w g k) ∧ (Gwanricheong w k))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P3"
    kind := .obligation
    subject := fun w (g, x, k) => (Mulryudanjijijeonggwonja w g)
    cond := fun w (g, x, k) => ((Jungonggeomsa w g k) ∧ ¬ (Silsigyehoekdaerowanryo w k))
    act := fun w (g, x, k) => (Bowanjochimyeongryeong w g x) }

def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P5"
    kind := .prohibition
    subject := fun w (x, k, t) => (Sihaengja w x)
    cond := fun w (x, k, t) => ((Jungongingajeon w x k) ∧ (Gaebalseolchi w t) ∧ (Mulryudanjigaebalsaeopsanmul w t k))
    act := fun w (x, k, t) => ¬ (Sayong w x t)
    exempt := fun w (x, k, t) => (Sayongheogabateum w x t) }

def A46.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A46.P6"
    kind := .obligation
    subject := fun w (g, x, k) => (Mulryudanjijijeonggwonja w g)
    cond := fun w (g, x, k) => (Sayongheogasincheong w x k)
    act := fun w (g, x, k) => (∃ e : Entity, (Heogayeobutongji4 w e g k x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A47.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => (∃ g : Entity, ((Mulryudanjigaebalsaeop w g) ∧ (Sihaeng w x g) ∧ (Pilyo w x i)))
    act := fun w (x, i, e) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Seoryu w i) ∧ (Yeolramdeungsacheonggu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A47.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Seoryu w i) ∧ (QEttarabalgeup (.ref "L000091.A47.P1") w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Susuryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A49"
    kind := .obligation
    subject := fun w (x, e, k) => (Sihaengja w x)
    cond := fun w (x, e, k) => ((Ingeunsaeop w e x) ∧ (Saeopjongryu w e k))
    act := fun w (x, e, k) => (∃ r : Entity, ((Junyongdaesang2 w r e) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L000091.A25")) ∧ (Junyongjomun w r auto21))) ∧ (∃ auto22 : Entity, ((QButeoQKkaji (.ref "L000091.A28") (.ref "L000091.A37") w auto22) ∧ (Junyongjomun w r auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L000091.A39")) ∧ (Junyongjomun w r auto23))) ∧ (∃ auto24 : Entity, ((QButeoQKkaji (.ref "L000091.A45") (.ref "L000091.A47") w auto24) ∧ (Junyongjomun w r auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000091.A52")) ∧ (Junyongjomun w r auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000091.A61")) ∧ (Junyongjomun w r auto26))))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Mulryudanjigaebalsaeop w i) ∧ (Cheobunganeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Dosicheomdanmulryudanjigaebalsaeop w i) ∧ ¬ (Siseolseolchiwanryo w i)) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A50_2.P1"
    kind := .obligation
    subject := fun w (x, e, t) => ((Ipjugieopche w x) ∨ (Jiwongigwan w x))
    cond := fun w (x, e, t) => (∃ c : Entity, ((Bunyanggyeyak w c) ∧ Sym.Actor w c x ∧ (Cheobungigan2 w t x) ∧ (Gigansijak w t c)))
    act := fun w (x, e, t) => (∃ e : Entity, (((Chaksu w e x) ∨ (Cheobunhaengwi w e x)) ∧ Sym.Actor w e x ∧ (Gigannae2 w e t)))
    exempt := fun w (x, e, t) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L000091.A17.P1.I6" w r) ∧ (Sayu w x r))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A51.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Ipjugieopche w x) ∨ (Jiwongigwan w x))
    cond := fun w (x, y, e, z) => ((Bunyangbateun w x y) ∧ ¬ (Seolchiwanryo w y) ∧ (Cheobun2 w x y))
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Sihaengja w z) ∨ (Gwanrigigwan w z))))
    exempt := fun w (x, y, e, z) => ((Maesubulga w z y) → (∃ e2 w' : Entity, ((Maesusincheong w e2) ∧ (Seonjeong w e2 w') ∧ Sym.Recipient w e2 w'))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A51.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Tojiyangdo w x)
    cond := fun w (x, y) => ((Toji w y) ∧ (Chwideukgagyeok w y))
    act := fun w (x, y) => ((Yangdogagyeok w x) ↔ ((Chwideukgagyeok w y) ∧ (∃ b : Entity, (Ijabiyong w b y)))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A51.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => ((Siseoldeung w y) ∧ (Gamjeongpyeonggaaek w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => (Yocheong w z x) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A52.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gigwan w x)
    cond := fun w (x, i, y, a) => ((Mulryudanjisiseol w i) ∧ (Dareunhaengjeonggigwangwonhan w i y) ∧ (Gigwan w y) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P1"
    kind := .power
    subject := fun w (x, i) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Mulryudanji w i) ∧ (Jaejeongbisaeopganeung w i) ∧ (Sym.evaluative2 "재정비할 필요가 있는 경우" "L000091.A52_2.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongbisaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Mulryudanji w i) ∧ (Gubunsaeop w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongbisaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i) => (Mulryudanjijaejeongbisaeop w i)
    act := fun w (x, i) => ¬ (Jaejeongbigyehoeksuripgosi w x i) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i) => (∃ p : Entity, (Jaejeongbigyehoek1 w p))
    act := fun w (x, i) => True }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N10 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N11 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I7"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N12 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P4.I8"
    kind := .obligation
    subject := fun w (p, c) => (Jaejeongbigyehoek1 w p)
    cond := fun w (p, c) => (Jaejeongbigyehoekgijaesahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A52_2.N13 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P5"
    kind := .obligation
    subject := fun w (y, q) => (∃ i : Entity, (Jaejeongbisihaengja w y i))
    cond := fun w (y, q) => (Jaejeongbisihaenggyehoek1 w q)
    act := fun w (y, q) => (∃ e : Entity, ((Jaejeongbisihaenggyehoekseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e q)) }

def A52_2.N14 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P5"
    kind := .declaration
    subject := fun w (y, q) => (∃ i : Entity, (Jaejeongbisihaengja w y i))
    cond := fun w (y, q) => (Jaejeongbisihaenggyehoek1 w q)
    act := fun w (y, q) => True }

def A52_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_2.P6"
    kind := .obligation
    subject := fun w (x, i, q) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i, q) => (Jaejeongbisihaenggyehoek w q i)
    act := fun w (x, i, q) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A52_2.N16 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P7"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjangyocheong w x) ∨ (Jijachejangyocheong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_2.N17 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P8"
    kind := .permission
    subject := fun w (x, i) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, i) => (Jijeongyocheongjagyeok w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_2.N18 : NormB (Entity × Entity) :=
  { src := "L000091.A52_2.P8"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongyocheongjagyeok w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaejeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (Jeonbujaejeongbi w i)))
    act := fun w (x, i) => (∃ p : Entity, ((Jaejeongbigyehoek1 w p) ∧ (Jakseong w x p) ∧ (Jechul w x p))) }

def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_3.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sihaengja w y) ∧ (Jijeongchwisosayu w y i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwisocheobun w e a) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jijeongseungininga w auto27) ∧ Sym.Object w e auto27)) ∧ Sym.Content w e a))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Jochi w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A52_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A52_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sihaengja w y) ∧ (Jijeongchwisosayu w y i) ∧ (Jungdaesayu w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwisocheobun w e a) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jijeongseungininga w auto28) ∧ Sym.Object w e auto28)) ∧ Sym.Content w e a)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A53.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, y, c, e) => (((Gwanrigigu w y) ∨ (Ipjugieopchehyeopuihoe w y)) ∧ (Mulryudanji w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwanriwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A54.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrijichimjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mulryudanjigwanrijichim w c))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A54.P2"
    kind := .obligation
    subject := fun w (x, c, y, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, g) => (∃ e0 : Entity, ((Mulryudanjigwanrijichim w c) ∧ (Gwanrijichimjakseong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y, g) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Junganghaengjeonggigwanhyeopui w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Bungwawiwonhoesimui w g c) ∧ Sym.Actor w g x)))))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A54.P2"
    kind := .obligation
    subject := fun w (x, c, y, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, g) => (∃ e0 : Entity, ((Mulryudanjigwanrijichim w c) ∧ (Daetongryeongryeongsahang w c) ∧ (Byeongyeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y, g) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Junganghaengjeonggigwanhyeopui w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Bungwawiwonhoesimui w g c) ∧ Sym.Actor w g x)))))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A55.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Gwanrigigwan w x)
    cond := fun w (x, p, e, y) => ((Mulryudanjigwanrigyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Mulryudanjijijeonggwonja w y) ∧ Sym.Object w e2 p)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Mulryudanjigwanrigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Gwanrihalmyeonjeokbeomwi1 w c)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Mulryudanjigwanrigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Siseolseolchiunyeong1 w c)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A55.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Mulryudanjigwanrigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Gwanripilyosahang1 w c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A56.P2"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, k, y, c) => ((Gongdongsiseol w k) ∧ (Gongdongsiseolseolchiyujibosupilyo w c k))
    act := fun w (x, k, y, c) => (∃ z : Entity, ((Gongdongbudamgeum w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ Sym.Content w z k)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A57"
    kind := .permission
    subject := fun w (x, y, c) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, y, c) => ((OT.evaluative "물류단지의 기능이 원활히 수행되도록 하기 위하여" "" w x) ∧ (Ipjugieopche w y) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000091.A57"
    kind := .permission
    subject := fun w (x, y, c, e) => (Mulryudanjijijeonggwonja w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000091.A20.P3" w e) ∧ (Gwongobateunja w y) ∧ (Ganggujochi w y c))
    act := fun w (x, y, c, e) => (∃ r : Entity, ((Bogo w r c) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A58"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "물류단지의 원활한 개발" "L000091.A58" w y) ∧ (OT.evaluative "입주기업체의 유치" "L000091.A58" w y) ∧ (Jibangsegammyeondaesang w y))
    act := fun w (x, y) => (Gammyeonganeung w x y)
    exempt := fun w (x, y) => False }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Mulryudanji w k) ∧ (OT.evaluative "원활한" "L000091.A59" w k) ∧ (Ipjugieopche w c) ∧ (Yuchi w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jageumjiwonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59_3.N1 : NormB (Entity) :=
  { src := "L000091.A59_3"
    kind := .declaration
    subject := fun w x => (Ipjugieopche w x)
    cond := fun w x => True
    act := fun w x => ((Myeonje w x) ∧ (Jogyeonguimu w x))
    exempt := fun w x => False }

def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jeongbijigusincheongbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, (Gongdongsimui w e c)) }

def A59_5.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Jeongbijigujijeongbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, (Gongdongsimui w e c)) }

def A59_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_5.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a, e) => ((Yocheongbateum w x a) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000091.A59_5.P2" w a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Uigyeonjesi w e c) ∧ Sym.Actor w e x)) }

def A59_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Jeongbijigujijeongttoneunbyeongyeong w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000091.A59_5.P3" w e e))) }

def A59_5.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A59_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jeongbijigujijeongttoneunbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bogo w e x) ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)))) }

def A59_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A59_7"
    kind := .power
    subject := fun w (x, y, c) => (Gukgasidojisa w x)
    cond := fun w (x, y, c) => ((Jeongbijigu w y) ∧ (Jijeongdoem w y) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Dorojeongbi w c) ∨ (Gongyeongchagojihyugesoseolchi w c) ∨ (Bangeumbangjinsiseolseolchi w c) ∨ (Daetongryeongryeongjeongbisaeop w c)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Bokhapmulryuteomineolsaeopja w y) ∧ (Bokhapmulryuteomineolgeonseol w k))
    act := fun w (x, y, k) => (Bogohageham w x y) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P1"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Bokhapmulryuteomineolgeonseoleopmu w z))
    act := fun w (x, y, z) => (Eopmugeomsaham w x y z) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Mulryuchanggoeopja w y) ∧ (Mulryuchanggounyeong w k))
    act := fun w (x, y, k) => (Bogohageham w x y)
    exempt := fun w (x, y, k) => (∃ b : Entity, ((QGakhohaedangmulryuchanggoeopgyeongyeong (.ref "L000091.A21_2.P4") w b) ∧ (Gyeongyeong w b y))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Mulryuchanggounyeongeopmu w z))
    act := fun w (x, y, z) => (Eopmugeomsaham w x y z)
    exempt := fun w (x, y, z) => (∃ b : Entity, ((QGakhohaedangmulryuchanggoeopgyeongyeong (.ref "L000091.A21_2.P4") w b) ∧ (Gyeongyeong w b z))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Sihaengja w y) ∧ (Mulryudanjigaebal w k))
    act := fun w (x, y, k) => (Bogohageham w x y) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Mulryudanjigaebaleopmu w z))
    act := fun w (x, y, z) => (Eopmugeomsaham w x y z) }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P4"
    kind := .power
    subject := fun w (x, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Gwanrigigwanipjugieopchejiwongigwan w y) ∧ (Mulryudanjigwanri w k))
    act := fun w (x, y, k) => (Bogohageham w x y) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P4"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Mulryudanjigwanrieopmu w z))
    act := fun w (x, y, z) => (Eopmugeomsaham w x y z) }

def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000091.A61.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((QButeo (.ref "L000091.A61.P1") w b) ∧ (Geomsahaneungongmuwon w x b)))
    cond := fun w (x, y, z) => (Jeungpyojinim w x y)
    act := fun w (x, y, z) => (Jeungpyonaeboim w x y z) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A62"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Haengjeongcheong w x) ∧ (Cheongmundaesangcheobun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A63"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongja w x)
    cond := fun w (x, y) => ((Sincheong w y) ∧ (Jechul w x y) ∧ ((Deungroksincheong w y) ∨ (Gongsaingasincheong w y) ∨ (Mulryuchanggodeungroksincheong w y) ∨ (Seumateumulryusenteoinjeungsincheong w y)))
    act := fun w (x, y) => (Susuryonapbu w x y) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ b : Entity, ((Sidojisa w b) ∧ (Wiimganeung w x y) ∧ Sym.Recipient w x b))
    exempt := fun w (x, y) => (∃ p : Entity, ((Muyeokhangmulryuchanggo w p) ∧ (Mulryuchanggoeopyeongeop w x p))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgigwanjang w b) ∧ (Wiimganeung w x y) ∧ Sym.Recipient w x b)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Daetongryeongryeongwiim w y) ∧ (Muyeokhangmulryuchanggo w y))
    act := fun w (x, y) => (∃ b : Entity, ((Jibanghaeyangsusancheongjang w b) ∧ (Wiimganeung w x y) ∧ Sym.Recipient w x b)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Wiimbateungwonhan w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Jaewiimganeung w x b) ∧ (Seungin1 w y))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Joryewiim w y))
    act := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Joryewiimganeung w x b))) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A64.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Wiimgwajinggeum w i) ∧ (Ihaenggangjegeumminap w i))
    act := fun w (x, i) => (Jibanghaengjeongjingsu w x i) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Bokhapmulryuteomineolsaeop w k) ∧ ¬ (Deungrok w x k))
    act := fun w (x, k) => (Bokhapmulryuteomineolsaeopgyeongyeong w x k) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I3"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Gongsa w k) ∧ ¬ (Gongsasihaengingaeopeum w x k))
    act := fun w (x, k) => (Gongsasihaeng w x k) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonguidaeyeo w x y) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I4_2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (¬ (Jeoechanggoeop w k) ∧ ¬ (Changgoeopdeungrok w x k))
    act := fun w (x, k) => (Changgoeopgyeongyeong w x k)
    exempt := fun w (x, k) => (Jeoechanggoeop w k) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I5"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukmulgeonchuk w x k) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I6"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jijeongseunginbujeong w x k) }

def A65.N7 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P1.I7"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Tojisiseolcheobun w x k) }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L000091.A65.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Injeungmakeuwijo w x k) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000091.A66"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Beopindaepyoja w z) ∧ (Eopmugwanryeon w y x) ∧ (Yangbeoldaesangwiban1 w y)))
    act := fun w (x, y) => (Beolgeumhyeonggwaham w x y)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니함" "" w x) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000091.A67.P3"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A67.P1 : SanctionB :=
  { src := "L000091.A67.P1", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bogojaryowiban w x) → True))
    trigger := fun w x => (Bogojaryowiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A67.P2.I1 : SanctionB :=
  { src := "L000091.A67.P2.I1", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    subject := fun w x => (Seunggyesingowiban w x)
    trigger := fun w x => (Seunggyesingowiban w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A67.P2.I2 : SanctionB :=
  { src := "L000091.A67.P2.I2", sort := "과태료", imposer := "국토교통부장관·해양수산부장관·시도지사", mandatory := true
    subject := fun w x => (Injeungmakeugyesoksayong w x)
    trigger := fun w x => (Injeungmakeugyesoksayong w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A14.P4 : Deeming :=
  { src := "L000091.A14.P4"
    who := fun w x => (Guktogyotongbujanggwan w x)
    scopeUids := ["L000091.A14.P3"] }

def A27_2.D1 : Deeming :=
  { src := "L000091.A27_2"
    who := fun w x => (∀ x : Entity, ((Dosigaebalguyeok w x) → (Mulryudanjiyejeongjiyeok w x)))
    scopeUids := ["L002024.A13", "L002024.A14", "L002024.A15", "L002024.A16"] }

def A27_2.D2 : Deeming :=
  { src := "L000091.A27_2"
    who := fun w x => (∀ x : Entity, ((Jijeonggwonja w x) → (Mulryudanjijijeonggwonja w x)))
    scopeUids := ["L002024.A13", "L002024.A14", "L002024.A15", "L002024.A16"] }

def A30.P1 : Deeming :=
  { src := "L000091"
    who := fun w x => (Mulryudanjijijeonggwonja w x)
    scopeUids := ["L000091.A30.P1"] }

def A49.P1.Chihwan : Deeming :=
  { src := "L000091.A49"
    who := fun w x => True
    scopeUids := ["L000091.A49"] }

end Lawlean.Sym.L000091
