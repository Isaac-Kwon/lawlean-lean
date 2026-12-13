-- law: 재난 및 안전관리 기본법 | 법령ID: 009640 | MST: 291099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009640
open Lawlean Lawlean.Sym

opaque Gaipyocheonggeobu1 : World → Entity → Prop
opaque Gajok1 : World → Entity → Prop
opaque Gansa1 : World → Entity → Prop
opaque Gansawiwon1 : World → Entity → Prop
opaque Gangjedaepi1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaejeonggwongo1 : World → Entity → Prop
opaque Gaechoe3 : World → Entity → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyehoeksurip : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaeganeung : World → Entity → Prop
opaque Gongdonggyeyakchegyeol1 : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongtongjeokyongganeung : World → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyegigwanganhyeopryeok : World → Entity → Prop
opaque Gwangyegigwanuijang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalguyeokjaenangwanrichaekimgigwan : World → Entity → Prop
opaque Gwanhalguyeokjuminboho : World → Entity → Prop
opaque Gwanhalsigungu : World → Entity → Prop
opaque Gwanhaljaenangwanrigigwan : World → Entity → Prop
opaque Gyoyukhunryeonsilsi3 : World → Entity → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Guseongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Guyeokbeomwigesi1 : World → Entity → Prop
opaque Gujohwaldong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Gukminhaengdongyoryeong : World → Entity → Prop
opaque Gunbudaejiwonyocheong1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwonhanhaengsa : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigannaeanjeonjeomgeom : World → Entity → Prop
opaque Gigwangyeonggo1 : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Gijunbanyeong1 : World → Entity → Prop
opaque Gijunjejeonggaejeong1 : World → Entity → Prop
opaque Gihanmiri : World → Entity → Prop
opaque Gihanjeuksi : World → Entity → Prop
opaque Gingeupgujo : World → Entity → Prop
opaque Gingeupgujodaeeunggyehoeksurip1 : World → Entity → Prop
opaque Gingeupgujojiwongigwanhyeonjangjihwija : World → Entity → Prop
opaque Gingeupgujotongjedanjang : World → Entity → Entity → Prop
opaque Gingeupgujohaedang : World → Entity → Prop
opaque Gingeupgujohwaldong1 : World → Entity → Prop
opaque Gingeupgujohwaldongjongryo1 : World → Entity → Prop
opaque Gingeupgujohwaldongchamyeoja : World → Entity → Prop
opaque Napbubateum : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Neungryeokyujigijun : World → Entity → Prop
opaque Neungryeokpyeongga1 : World → Entity → Prop
opaque Dareunbeopryeongbosanggeumjiwongeum : World → Entity → Entity → Prop
opaque Dangyebyeoljochisahang : World → Entity → Prop
opaque Dambojegong : World → Entity → Entity → Prop
opaque Daeeungbokgu : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daepimyeongryeongwiban : World → Entity → Entity → Prop
opaque Daepijiwon1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareuda3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maegae : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maenyueol : World → Entity → Prop
opaque Maenyueolgaeseonbowansahang : World → Entity → Prop
opaque Maenyueolgaeseonyogu1 : World → Entity → Prop
opaque Maenyueolhunryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Mingandanche : World → Entity → Prop
opaque Bangibyeoljeomgeom : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwangeum : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Banhwanmyeongryeongbateum : World → Entity → Entity → Prop
opaque Banhwanmyeongryeongsuryeong : World → Entity → Entity → Prop
opaque Banhwanuimu : World → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Banganmaryeonsihaeng1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beopryeongjeongbi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Bowanyogubateunja : World → Entity → Prop
opaque Bowanjochiyogu1 : World → Entity → Prop
opaque Boheomgyeyakhaejehaeji1 : World → Entity → Prop
opaque Bokgubideungseonjigeupsincheongja : World → Entity → Prop
opaque Bokgubideungjigeupjunbi : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bunseokpyeonggapilyo : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongjeongsandaesang : World → Entity → Prop
opaque Saeophwa : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeontongbo3 : World → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneoppyojunbanyeongganeung3 : World → Entity → Entity → Entity → Prop
opaque Sangdamhwaldong : World → Entity → Prop
opaque Sanghohyeopryeokjeolcha : World → Entity → Prop
opaque Saenggyesudanpandandaesang : World → Entity → Prop
opaque Saenggyehwakinsahang : World → Entity → Prop
opaque Saenggim : World → Entity → Entity → Prop
opaque Saengsahwakin1 : World → Entity → Prop
opaque Seonjigeupbiyuljeolcha : World → Entity → Prop
opaque Seonjigeupsuryeong : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Sebujiphaenggyehoek : World → Entity → Prop
opaque Sebujiphaenggyehoekhwakjeong : World → Entity → Prop
opaque Sogwaneopmu1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suseup : World → Entity → Entity → Prop
opaque Suseupgwajeong : World → Entity → Prop
opaque Suseupjiwondanguseong3 : World → Entity → Entity → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidosigungu : World → Entity → Prop
opaque Sidowiwonhoesimui : World → Entity → Prop
opaque Sidouisobangbonbu : World → Entity → Prop
opaque Sidojisamitsijanggunsugucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongbowangwongo : World → Entity → Prop
opaque Sijeongbowanyogu : World → Entity → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sijeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinsokcheori3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwajechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Anjeongwanrigyehoek : World → Entity → Prop
opaque Anjeongijungwanri : World → Entity → Prop
opaque Anjeonsingojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Anjeonchwiyakgyecheungteukseong : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdoapryu : World → Entity → Entity → Prop
opaque Eonronbalpyojimyeong1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujojeong : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongyetonghapgwanje3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Yeongugaebalsaeopseonggwa : World → Entity → Prop
opaque Yeonrakgwanpagyeon1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yesanpyeonseongjeon1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongbateunjibangjachidancheuijang : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Yocheongeulbateungwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Yocheongeulbateungigwanuijang : World → Entity → Prop
opaque Useonsayong1 : World → Entity → Prop
opaque Useonjochi : World → Entity → Prop
opaque Unyeonggyehoeksurip : World → Entity → Prop
opaque Woninjegongja : World → Entity → Prop
opaque Woninjegongjajonjae : World → Entity → Prop
opaque Wonhwalbokgupilyo : World → Entity → Prop
opaque Wigigwanrimaenyueol : World → Entity → Prop
opaque Wigigwanrimaenyueoljakseongunyonggigwanuijang : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjanghoebusahang : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wiheomguyeokseoljeongyocheong1 : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Eunggeupjochisilsi : World → Entity → Entity → Prop
opaque Eunggeupjochihyeopjo1 : World → Entity → Prop
opaque Eungwonyocheong1 : World → Entity → Prop
opaque Eungham3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonsuryeom4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Iyongganeung : World → Entity → Prop
opaque Ihaengsanghwangjeomgeom1 : World → Entity → Prop
opaque Ihaengsanghwangjeomgeom4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaengyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaengyocheongbateum : World → Entity → Entity → Prop
opaque Ingongjineungbunseok3 : World → Entity → Entity → Entity → Prop
opaque Ingwonchimhae : World → Entity → Entity → Prop
opaque Inryeok : World → Entity → Prop
opaque Inryeokmuljajiwonyocheong1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilsanghoebokjiwon : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immubuyeo1 : World → Entity → Prop
opaque Ipjeungjaryo1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamundanguseong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongunyong1 : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaenangwanribiyong1 : World → Entity → Prop
opaque Jaenangwanrijeongbogongyu1 : World → Entity → Prop
opaque Jaenangwanrijeongbogongyu3 : World → Entity → Entity → Entity → Prop
opaque Jaenangwanrichaekimgigwani : World → Entity → Prop
opaque Jaenangwanrichaekimgigwanjangianingukmuchongrihaengjeonganjeonbujanggwan : World → Entity → Prop
opaque Jaenandaeeungeopmusuhaengyocheong : World → Entity → Entity → Prop
opaque Jaenandaeeunghwaldonggyehoek : World → Entity → Prop
opaque Jaenanmitanjeongwanriegwanhanjungyojeongchaek : World → Entity → Prop
opaque Jaenanbaekseojakseong1 : World → Entity → Prop
opaque Jaenanbaekseojechulbogo1 : World → Entity → Prop
opaque Jaenanbaekseotongbo1 : World → Entity → Prop
opaque Jaenansataeseonpo : World → Entity → Prop
opaque Jaenansuseupjiwonpilyo : World → Entity → Prop
opaque Jaenansinsokguhobokgupilyo : World → Entity → Prop
opaque Jaenananjeonsaeop : World → Entity → Prop
opaque Jaenananjeonsaneopgibongyehoek : World → Entity → Prop
opaque Jaenananjeonuimuboheomgwanriunyong : World → Entity → Prop
opaque Jaenananjeonuimuboheombeopryeong : World → Entity → Prop
opaque Jaenanyebang2 : World → Entity → Entity → Prop
opaque Jaenanyebangdaebijeongboyocheong : World → Entity → Prop
opaque Jaenanpihaehoeboksujun : World → Entity → Prop
opaque Jaenanhyeonjangjihwi1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaehaeyeonbojaenanyeongam1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeokgeukhyeopryeok1 : World → Entity → Prop
opaque Jeonmungajamun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgaeseon1 : World → Entity → Prop
opaque Jeomgeompyeongga1 : World → Entity → Prop
opaque Jeonggisusi : World → Entity → Entity → Prop
opaque Jeonggihunryeon1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbigyehoeksurip1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagongmuwon1 : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jojeongseungin : World → Entity → Prop
opaque Jochisuhaeng : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghappyeongga1 : World → Entity → Prop
opaque Jonghappyeonggagyeolgwa1 : World → Entity → Prop
opaque Junsunoryeok1 : World → Entity → Prop
opaque Junggisaeopgyehoekseoyesanyoguseo : World → Entity → Prop
opaque Jungangtongjedanjangjiyeoktongjedanjang : World → Entity → Prop
opaque Junganghapdongjaenanpihaejajiwonsenteoseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jidojeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiyeokwiwonhoe : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongeum : World → Entity → Prop
opaque Jiwongeumpumgwonri : World → Entity → Prop
opaque Jiwonpilyo : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyeobugyeoljeong : World → Entity → Prop
opaque Jihwi3 : World → Entity → Entity → Entity → Prop
opaque Jihwitongjettareum1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jipjunganjeonjeomgeom1 : World → Entity → Prop
opaque Jiphaenggyehoek : World → Entity → Prop
opaque Jiphaenggyehoektongbobateum : World → Entity → Entity → Prop
opaque Jinggyedeungjochi1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Jinggyeyogu3 : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chegyejeok : World → Entity → Prop
opaque Chodongjochisanghwang : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chuldongyocheong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobateunja1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghap : World → Entity → Prop
opaque Tonghapunyeong1 : World → Entity → Prop
opaque Tonghaenggeumjijehanyocheong3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop
opaque Teuksugidonggujodaepyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeon3 : World → Entity → Entity → Entity → Prop
opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyeonri : World → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Pihae2 : World → Entity → Entity → Prop
opaque Pihaemulryang : World → Entity → Entity → Prop
opaque Pihaesaram : World → Entity → Prop
opaque Pihaesanghwangjosa : World → Entity → Entity → Entity → Prop
opaque Pihaesingo1 : World → Entity → Prop
opaque Pihaesingo3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejosa3 : World → Entity → Entity → Entity → Prop
opaque Pilyojochiyocheong1 : World → Entity → Prop
opaque Haedangjiyeokchukjegaechoeja : World → Entity → Prop
opaque Haengjeonganjeonbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Haengjeonganjeonbujanggwansidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Haengjeonganjeonbujanggwansidojisasijanggunsugucheongjangjungangtongjedanjangjiyeoktongjedanjang : World → Entity → Prop
opaque Hyeonjangjihwisoseolchiunyeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyeokhalbundamyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinyocheong : World → Entity → Prop
opaque Hwakinyocheongbateunja : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hwakjeongdoem : World → Entity → Prop
opaque Hwalyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoyulsuhaengpilyo : World → Entity → Prop
opaque Hyoyuljeoktonghapgwanje : World → Entity → Prop
opaque Hunryeongwajeong : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeomgeomsuhaeng : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQSojipyocheong : Quantity.Value → World → Entity → Entity → Prop

opaque Guktobojon : World → Entity → Prop

opaque Jaenangwanrichejehwakrip : World → Entity → Prop

opaque Jaenananjeongwanrimokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Hoebokjiwon : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Anjeonuseongoryeo : World → Entity → Entity → Prop

opaque Anjeonchwiyak : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jaenaneopmusuhaeng : World → Entity → Entity → Prop

opaque Soyusayong : World → Entity → Entity → Prop

opaque Jaenanbalsaengeokjenoryeok : World → Entity → Entity → Prop

opaque Jaenanmitanjeongwanrieopmu : World → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Beopryuljejeong : World → Entity → Entity → Prop

opaque Jaenangwanribeopmokjeokbuhap : World → Entity → Entity → Prop

opaque Tabeopteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Jaenangwanribeopjeokyong : World → Entity → Prop

opaque Jungangwiwonhoeguseong : World → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jaenansagoyebangsaeop : World → Entity → Prop
def Jaenansagoyebangsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중앙행정기관의 장이 시행하는 재난 및 사고의 예방사업 L009640.A9.P1.I7" }

opaque Gukgaanjeonbojanghoeui : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Sagobudeukijikmubulga : World → Entity → Entity → Prop

opaque Bonbujang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sajeonjojeong : World → Entity → Prop

opaque Jiphaenggyehoeksimui : World → Entity → Prop

opaque Gukgahaeksimgibanjijeongsimui : World → Entity → Prop

opaque Gisuljonghapgyehoeksimui : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Jaenananjeongwanridamdangbonbujang : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009640.A10.P5", instrument := "대통령령", what := "중요 사항의 범위" }

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanchagwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggabeomwibangbeop : World → Entity → Prop
def Pyeonggabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L009640.A10_3.P4", instrument := "대통령령", what := "제1항 평가의 범위·방법 등 필요한 사항" }

opaque Yesanpyeonseongjeon : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Simuigyeolgwajechulyocheong : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Yesanhyeonhwang : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Entity → Prop

opaque Gyeolsanhyeonhwang : World → Entity → Prop

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A10_4.P1", instrument := "행정안전부령", what := "투자우선순위 검토 시 고려할 사항" }

opaque Saeopdaesanggubun : World → Entity → Prop
def Saeopdaesanggubun.delegated : Delegated Unit :=
  { src := "L009640.A10_4.P1.I5", instrument := "행정안전부령", what := "그 밖의 재난 및 안전관리 사업" }

opaque Sidowiwonhoeseolchi : World → Entity → Entity → Prop

opaque Sigunguwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Sidojisajik : World → Entity → Prop

opaque Sijanggunsugucheongjangjik : World → Entity → Prop

opaque Anjeonjeongchaeksilmujojeongwiwonhoe : World → Entity → Prop

opaque Uiangeomto : World → Entity → Entity → Prop

opaque Joryeguseongunyeongsahang : World → Entity → Prop
def Joryeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A11.P5", instrument := "조례", what := "지역위원회 및 안전정책실무조정위원회의 구성과 운영에 필요한 사항" }

opaque Jaenanbangsonghyeopuihoedugi : World → Entity → Entity → Prop

opaque Jaenanbangsong : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Sigunguwiwonhoe : World → Entity → Prop

opaque Jungangjaenanbangsonghyeopuihoe : World → Entity → Prop

opaque Sidojaenanbangsonghyeopuihoe : World → Entity → Prop

opaque Sigungujaenanbangsonghyeopuihoe : World → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A12.P3", instrument := "대통령령", what := "중앙재난방송협의회의 구성 및 운영에 필요한 사항" }

opaque Jibanghyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Jibanghyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A12.P3", instrument := "조례", what := "시·도 및 시·군·구 재난방송협의회의 구성 및 운영에 필요한 사항" }

opaque Mingwanhyeopryeokwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jungangmingwanhyeopryeokwiwonhoe : World → Entity → Prop

opaque Jiyeokmingwanhyeopryeokwiwonhoe : World → Entity → Prop

opaque Jungangwiwonhoeguseongsahang : World → Entity → Prop
def Jungangwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L009640.A12_2.P3", instrument := "대통령령", what := "중앙민관협력위원회의 구성 및 운영에 필요한 사항" }

opaque Jiyeokwiwonhoeguseongsahang : World → Entity → Prop
def Jiyeokwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L009640.A12_2.P3", instrument := "조례", what := "지역민관협력위원회의 구성 및 운영에 필요한 사항" }

opaque Sojip : World → Entity → Entity → Prop

opaque Jungangmingwanhyeopryeokwiwonhoehoeui : World → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Daegyumojaenanbalsaengmingwanhyeopryeokpilyo : World → Entity → Prop

opaque Jaenangingeupdaeeungdan : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjaenangingeupdaeeungdan : World → Entity → Prop
def Daetongryeongryeongwiimjaenangingeupdaeeungdan.delegated : Delegated Unit :=
  { src := "L009640.A12_3.P3", instrument := "대통령령", what := "재난긴급대응단을 두는 바" }

opaque Jidodaesang : World → Entity → Prop

opaque Suseupjiwondanguseong : World → Entity → Entity → Prop

opaque Suseupjiwondanpagyeon : World → Entity → Entity → Prop

opaque Teuksugidonggujodaepyeonseong : World → Entity → Entity → Prop

opaque Teuksugidonggujodaepagyeon : World → Entity → Entity → Prop

opaque Junganghapdongjaenanpihaejajiwonsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Jaenanpihaejagajokjiwon : World → Entity → Entity → Prop

opaque Jaenanpihaejiwonsilsi : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop

opaque Suseupjiwondanguseongunyeongsahang : World → Entity → Prop
def Suseupjiwondanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A14_2.P4", instrument := "대통령령", what := "수습지원단의 구성과 운영, 특수기동구조대의 편성과 파견, 중앙합동재난피해자지원센터의 설치·운영 등에 필요한 사항" }

opaque Jaenangwanrijugwangigwanuijang : World → Entity → Prop

opaque Jaenansanghwanggwanri : World → Entity → Entity → Prop

opaque Suseupbonbu : World → Entity → Prop

opaque Suseupbonbuseolchiyocheong : World → Entity → Entity → Entity → Prop

opaque Suseupbonbusanghwangsil : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Gwangyejaenangwanrichaekimgigwanuijang : World → Entity → Prop

opaque Jaenansanghwangjiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwonyocheongttareum : World → Entity → Entity → Prop

opaque Jiyeoksagosuseupbonbu : World → Entity → Prop

opaque Jiyeoksagosuseupbonbujang : World → Entity → Prop

opaque Suseupjiwondanguseongunyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Suseupjiwondan : World → Entity → Prop

opaque Suseupbonbuguseongunyeongsahang : World → Prop
def Suseupbonbuguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A15_2.P9", instrument := "대통령령", what := "수습본부의 구성·운영 등에 필요한 사항" }

opaque Sidodaechaekbonbu : World → Entity → Prop

opaque Sigungudaechaekbonbu : World → Entity → Prop

opaque Jiyeokdaechaekbonbu : World → Entity → Prop

opaque Jiyeokdaechaekbonbujang : World → Entity → Prop

opaque Jiyeokjaenananjeondaechaekbonbuhoeui : World → Entity → Prop

opaque Tonghapjiwonbonbu : World → Entity → Prop

opaque Tonghapjiwonbonbujang : World → Entity → Prop

opaque Budanchejang : World → Entity → Prop

opaque Silmuban : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Gingeupgujodaesang : World → Entity → Prop

opaque Jaenananjeongyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukdaehaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgijun : World → Entity → Prop
def Jeonmuninryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L009640.A16_2", instrument := "대통령령", what := "교육기관의 전문인력 및 시설기준" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jaenansuseup : World → Entity → Prop

opaque Jiyeokdaechaekbonbujangjikmu : World → Entity → Prop

opaque Gwanhalguyeokjeonbuilbu : World → Entity → Entity → Prop

opaque Jiwonsilsigigwanjang : World → Entity → Prop

opaque Jiyeokdaechaekbonbupagyeonjikwon : World → Entity → Prop

opaque Suseupjongryo : World → Entity → Prop

opaque Sanggeun : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Tonghapjawonbongsajiwondan : World → Entity → Prop

opaque Jawonbongsajamojipdeungrok : World → Entity → Prop

opaque Jawonbongsajabaechiunyeong : World → Entity → Prop

opaque Jawonbongsajagyoyukhunryeon : World → Entity → Prop

opaque Jawonbongsajaanjeonjochi : World → Entity → Prop

opaque Jawonbongsajeongbosujipjegong : World → Entity → Prop

opaque Jawonbongsahwaldongjiwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jawonbongsaeopmujongsaja : World → Entity → Prop

opaque Daechaekjiwonbonbu : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Haengjeonganjeonbu : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jaenansuseupjiwonyocheong : World → Entity → Prop

opaque Sangsijaenananjeonsanghwangsil : World → Entity → Prop

opaque Jaenanjeongbosujipjeonpaeopmu : World → Entity → Prop

opaque Sogwaneopmubunyajaenansanghwang : World → Entity → Prop

opaque Jaenansanghwanggwanrichegye : World → Entity → Entity → Prop

opaque Hyeopjochejeyuji : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Eunggeupdaecheobanganmaryeon : World → Entity → Entity → Prop

opaque Jaenanbalsaengjinghu : World → Entity → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Eopmusuhaengjung : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jaenansanghwang : World → Entity → Prop

opaque Gwanhalguyeokjaenan : World → Entity → Entity → Prop

opaque Suseuphyeonhwang : World → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Jaenangwanrijugwangigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bogotongbobangbeop : World → Entity → Entity → Prop
def Bogotongbobangbeop.delegated : Delegated Unit :=
  { src := "L009640.A20.P1", instrument := "대통령령", what := "재난상황 보고·통보의 방법과 절차" }

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Haeoe : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Balsaenguryeo : World → Entity → Prop

opaque Haeoejaenanjiyeokgeojucheryu : World → Entity → Entity → Prop

opaque Saengsahwakin : World → Entity → Entity → Prop

opaque Banganmaryeonsihaeng : World → Entity → Entity → Prop

opaque Gajokdeung : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009640.A21.P4", instrument := "대통령령", what := "안전 여부 확인과 가족 등의 범위" }

opaque Pohamdoeda : World → Entity → Entity → Prop

opaque Gukgaanjeongwanrigibongyehoek : World → Entity → Prop

opaque Jungjanggimokpyo : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A22_2.I5", instrument := "대통령령", what := "재난 및 안전관리에 관한 그 밖의 사항" }

opaque Jibanggonggieopjeoejaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jibujibangjojik : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongyegyehoek : World → Entity → Entity → Prop

opaque Jaenananjeongyehoek : World → Entity → Prop

opaque Jaenangwanrijugwangyehoek : World → Entity → Prop
def Jaenangwanrijugwangyehoek.delegated : Delegated Unit :=
  { src := "L009640.A23_2.P1", instrument := "대통령령", what := "재난관리주관기관이 재난 및 사고의 예방·대비·대응·복구 업무 수행에 필요하여 수립하는 계획" }

opaque Hwakjeong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Buhapyeongye : World → Entity → Entity → Prop

opaque Sujeongyocheong : World → Entity → Entity → Prop

opaque Guyeokilbujeonbugwanhal : World → Entity → Entity → Prop

opaque Sigunguanjeongwanrigyehoek : World → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Jaenangwanrigyehoek : World → Entity → Prop

opaque Sidoanjeongwanrigyehoek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukgahaeksimgiban : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L009640.A26.P5", instrument := "대통령령", what := "국가핵심기반의 지정 및 지정취소 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgahaeksimgibanjijeong : World → Entity → Prop

opaque Bohogyehoek : World → Entity → Prop

opaque Bohogwanrisiltae : World → Entity → Prop

opaque WiimGukgahaeksimgibanbohogyehoek : World → Prop
def WiimGukgahaeksimgibanbohogyehoek.delegated : Delegated Unit :=
  { src := "L009640.A26_2.P1", instrument := "대통령령", what := "국가핵심기반 보호계획의 수립 방법" }

opaque WiimSiltaehwakinjeomgeom : World → Prop
def WiimSiltaehwakinjeomgeom.delegated : Delegated Unit :=
  { src := "L009640.A26_2.P3", instrument := "대통령령", what := "국가핵심기반 보호 및 관리 실태 확인·점검의 방법" }

opaque Deiteobeiseu : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonghapjiwon : World → Entity → Entity → Prop

opaque Jaenangwanrijeongchaeksurip : World → Entity → Prop

opaque Jiwonjido : World → Entity → Entity → Prop

opaque Jochidaesang : World → Entity → Entity → Prop

opaque Jaenanbangjisiseol : World → Entity → Prop

opaque Jaenanbangjisiseolgwanrisiltae : World → Entity → Prop

opaque Gwangyebeopryeonganjeongwanrigyehoekjeongham : World → Entity → Prop

opaque Daetongryeongryeongjaenanbangjisiseol : World → Entity → Prop
def Daetongryeongryeongjaenanbangjisiseol.delegated : Delegated Unit :=
  { src := "L009640.A29.P1", instrument := "대통령령", what := "재난방지시설의 범위" }

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Bosubogangjochi : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Jaenananjeonbunyajongsaja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgijunchungjok : World → Entity → Prop

opaque Gyoyukjongryudaesangsahang : World → Entity → Prop
def Gyoyukjongryudaesangsahang.delegated : Delegated Unit :=
  { src := "L009640.A29_2.P4", instrument := "행정안전부령", what := "전문교육의 종류 및 대상, 실시에 필요한 사항" }

opaque Gingeupsayu : World → Entity → Prop
def Gingeupsayu.delegated : Delegated Unit :=
  { src := "L009640.A30.P1", instrument := "대통령령", what := "재난이 발생할 우려가 있는 등 대통령령으로 정하는 긴급한 사유" }

opaque Gingeupanjeonjeomgeomdaesang : World → Entity → Prop
def Gingeupanjeonjeomgeomdaesang.delegated : Delegated Unit :=
  { src := "L009640.A30.P1", instrument := "대통령령", what := "대통령령으로 정하는 시설 및 지역" }

opaque Jaenangwanrichaekimgigwanhaengjeonggigwan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Jeomgeomgongmuwon : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jeomgeomjeolchabangbeopsahang : World → Entity → Prop
def Jeomgeomjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L009640.A30.P3", instrument := "대통령령", what := "긴급안전점검의 절차 및 방법, 결과의 기록·유지 등" }

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Anjeonjiwonnoryeok : World → Entity → Entity → Prop

opaque Anjeonchwiyakgyecheung : World → Entity → Prop

opaque Jiwondaesangbeomwijeolchawiim : World → Prop
def Jiwondaesangbeomwijeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A31_2.P2", instrument := "대통령령 또는 조례", what := "안전취약계층 지원의 대상, 범위, 방법 및 절차" }

opaque Yocheongjiwonwonhwalsuhaeng : World → Entity → Entity → Prop

opaque Daepigyehoeksuripchujin : World → Entity → Entity → Prop

opaque Gaeseongwaje : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Ihaengyocheong : World → Entity → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Suyongyeobu : World → Entity → Entity → Prop

opaque Suyonghagiroham : World → Entity → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L009640.A31_3.P3", instrument := "행정안전부령", what := "통보의 방법과 절차" }

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gingeupanjeonjeomgeom : World → Entity → Prop

opaque Jaenanbeomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeopjeongwiim : World → Entity → Prop
def Sabeopgyeongchalgwanrijikmubeopjeongwiim.delegated : Delegated Unit :=
  { src := "L009640.A32_2", instrument := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", what := "사법경찰관리의 직무 수행 방법과 직무범위" }

opaque Gigan : World → Entity → Prop

opaque Jaenanyebang : World → Entity → Prop

opaque Jipjunganjeonjeomgeomgigan : World → Entity → Prop

opaque Jipjunganjeonjeomgeom : World → Entity → Entity → Prop

opaque Uryeosiseol : World → Entity → Prop

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Prop

opaque Anjeonjeongbotonghapgwanrisiseutem : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jipjunganjeonjeomgeomsahang : World → Entity → Prop
def Jipjunganjeonjeomgeomsahang.delegated : Delegated Unit :=
  { src := "L009640.A32_3.P4", instrument := "대통령령", what := "집중 안전점검 기간의 설정 및 운영 등에 필요한 사항" }

opaque Anjeongwanrijeonmungigwan : World → Entity → Prop

opaque Juyosiseolmulseolgyedoseo : World → Entity → Prop

opaque Anjeongwanripilyojaryo : World → Entity → Prop
def Anjeongwanripilyojaryo.delegated : Delegated Unit :=
  { src := "L009640.A33.P1", instrument := "대통령령", what := "안전관리에 필요한 자료의 범위" }

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Gonggonggigwangyeongyeongsiljeokpyeonggabanyeongyogu : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimpyeonggasahang : World → Entity → Prop
def Daetongryeongryeongwiimpyeonggasahang.delegated : Delegated Unit :=
  { src := "L009640.A33_2.P1", instrument := "대통령령", what := "평가의 방법 및 절차" }

opaque Jaenangwanrisiltae : World → Entity → Prop

opaque Gwanhaljiyeokjumin : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gongsibangbeopsigi : World → Entity → Prop
def Gongsibangbeopsigi.delegated : Delegated Unit :=
  { src := "L009640.A33_3.P3", instrument := "대통령령", what := "공시 방법 및 시기 등 필요한 사항" }

opaque Jaenangwanridaesangsahang : World → Entity → Prop
def Jaenangwanridaesangsahang.delegated : Delegated Unit :=
  { src := "L009640.A33_3.P1.I5", instrument := "대통령령", what := "재난관리에 관한 중요 사항" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Bichukjijeong : World → Entity → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Prop
def Ttarobeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009640.A34.P2", instrument := "법률", what := "재난관리자원의 관리에 관한 사항" }

opaque Gingeuptongsinsudan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Wiseongtongsinmang : World → Entity → Prop

opaque Boyuhyeonhwang : World → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009640.A34_2.P4", instrument := "대통령령", what := "긴급통신수단 관리 체계 구축·운영에 필요한 사항" }

opaque Jaenangwanrihyoyulsuhaeng : World → Entity → Prop

opaque Gukgajaenangwanrigijun : World → Entity → Prop

opaque Gijunpohamsahang : World → Entity → Entity → Prop

opaque Hanguksaneoppyojun : World → Entity → Prop

opaque Saneoppyojunbanyeongganeung : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gijunjejeonggaejeong : World → Entity → Entity → Prop

opaque Gijunjeokyonggwongo : World → Entity → Entity → Entity → Prop

opaque Jaenangwanrieopmu : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Gineungbyeoljaenandaeeunghwaldonggyehoek : World → Entity → Prop

opaque Jaenangwanrichaekimgigwanuijang : World → Entity → Prop

opaque Jakseongjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimJaenandaeeunghwaldonggyehoek : World → Prop
def DaetongryeongryeongwiimJaenandaeeunghwaldonggyehoek.delegated : Delegated Unit :=
  { src := "L009640.A34_4.P1", instrument := "대통령령", what := "재난대응활동계획 작성 방법·절차 등" }

opaque DaetongryeongryeongwiimUnyonggwanri : World → Prop
def DaetongryeongryeongwiimUnyonggwanri.delegated : Delegated Unit :=
  { src := "L009640.A34_4.P4", instrument := "대통령령", what := "재난대응활동계획의 작성·운용·관리 등 필요 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jakseongunyong : World → Entity → Entity → Prop

opaque Junsunoryeok : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Wigigwanripyojunmaenyueol : World → Entity → Prop

opaque Wigidaeeungsilmumaenyueol : World → Entity → Prop

opaque Hyeonjangjochihaengdongmaenyueol : World → Entity → Prop

opaque Jaenanyuhyeong : World → Entity → Entity → Prop

opaque Unyonggijun : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Prop

opaque Gwanrisiseutem : World → Entity → Prop

opaque Pyojunan : World → Entity → Prop

opaque DaetongryeongryeongwiimHyeopuihoe : World → Entity → Prop
def DaetongryeongryeongwiimHyeopuihoe.delegated : Delegated Unit :=
  { src := "L009640.A34_5.P5", instrument := "대통령령", what := "위기관리 매뉴얼협의회의 구성·운영" }

opaque DaetongryeongryeongwiimMaenyueolgwanri : World → Entity → Prop
def DaetongryeongryeongwiimMaenyueolgwanri.delegated : Delegated Unit :=
  { src := "L009640.A34_5.P8", instrument := "대통령령", what := "위기관리 매뉴얼의 작성·운용 등 필요한 사항" }

opaque DaetongryeongryeongwiimPyojunan : World → Entity → Prop
def DaetongryeongryeongwiimPyojunan.delegated : Delegated Unit :=
  { src := "L009640.A34_5.P9", instrument := "대통령령", what := "매뉴얼 표준안 연구·개발·보급 방법" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Wigisanghwangmaenyueol : World → Entity → Prop

opaque Dajungiyongsiseoldeung : World → Entity → Prop

opaque Maenyueolhunryeon : World → Entity → Entity → Prop

opaque Dareunbeopryeongdaeeunggyehoek : World → Entity → Prop

opaque Jeomgeomgaeseon : World → Entity → Entity → Prop

opaque Jeomgeomjuche : World → Entity → Prop

opaque DaetongryeongryeongwiimMaenyueol : World → Prop
def DaetongryeongryeongwiimMaenyueol.delegated : Delegated Unit :=
  { src := "L009640.A34_6.P1", instrument := "대통령령", what := "다중이용시설 등의 범위와 매뉴얼 작성·관리 방법" }

opaque DaetongryeongryeongwiimHunryeon : World → Prop
def DaetongryeongryeongwiimHunryeon.delegated : Delegated Unit :=
  { src := "L009640.A34_6.P2", instrument := "대통령령", what := "위기상황 매뉴얼에 따른 훈련의 방법" }

opaque Anjeongijun : World → Entity → Prop

opaque Anjeongijuntonghapgwanrichegye : World → Entity → Prop

opaque Anjeongijundeungrok : World → Entity → Entity → Prop

opaque Sinseolbyeongyeong : World → Entity → Entity → Prop

opaque Anjeongijunsimui : World → Entity → Entity → Prop

opaque Anjeongijunhwakjeong : World → Entity → Entity → Prop

opaque Anjeongijuntongbo : World → Entity → Entity → Entity → Prop

opaque Anjeongijunsimuihoe : World → Entity → Prop

opaque Gukgajaenangwanrigijunhapchi : World → Entity → Entity → Prop

opaque Anjeongijununyeongjeolchawiim : World → Prop
def Anjeongijununyeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A34_7.P5", instrument := "대통령령", what := "안전기준의 등록 방법 및 절차와 안전기준심의회 구성 및 운영" }

opaque Beopryul : World → Entity → Prop

opaque Jaenangwanri : World → Entity → Prop

opaque Jaenananjeontongsinmang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jaenangwanriesayong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop
def Dareunbeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L009640.A34_8.P3", instrument := "법률", what := "재난안전통신망의 운영, 사용 등에 필요한 사항" }

opaque Jaenandaebihunryeongibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Sogwanbunyabyeol : World → Entity → Entity → Prop

opaque Jaenandaebihunryeon : World → Entity → Prop

opaque Hunryeonjugwangigwan : World → Entity → Prop

opaque Hunryeonchamyeogigwan : World → Entity → Prop

opaque Jeonggihunryeon : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jachegyehoek : World → Entity → Prop

opaque Hunryeonsanghwang : World → Entity → Prop

opaque Hunryeongyeolgwa : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Bowanjochiyogu : World → Entity → Entity → Prop

opaque Maenyueolgaeseonyogu : World → Entity → Entity → Prop

opaque Chujinjeolcha : World → Entity → Prop
def Chujinjeolcha.delegated : Delegated Unit :=
  { src := "L009640.A35.P5", instrument := "대통령령", what := "재난대비훈련의 효율적 추진을 위한 절차·방법 등" }

opaque Hunryeonbangbeop : World → Entity → Prop
def Hunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L009640.A35.P1", instrument := "대통령령", what := "훈련 실시 바에 따른 방법·절차 (P1)" }

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L009640.A35.P3", instrument := "대통령령", what := "결과 제출 바에 따른 방법·절차 (P3)" }

opaque Jochibangbeop : World → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "L009640.A35.P4", instrument := "대통령령", what := "각 호 조치 바에 따른 방법·절차 (P4)" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jaenanbalsaenguryeo : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Jiyeoktongjedanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Eunggeupjochidaesangho : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwanjang : World → Entity → Prop

opaque Jihwijojeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009640.A37.P1.I7", instrument := "대통령령", what := "재난 발생 예방·감소를 위하여 필요한 응급조치 사항" }

opaque Minbangwidaedongwon : World → Entity → Prop

opaque Chuldongyocheong : World → Entity → Entity → Prop

opaque Gunbudaejiwonyocheong : World → Entity → Entity → Prop

opaque Jaenangwanrijawonbujok : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Pilyojochiyocheong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Prop

opaque Myeongryeonggwonja : World → Entity → Prop

opaque Daepidaesang : World → Entity → Entity → Prop

opaque Daepijangso : World → Entity → Prop

opaque Daepibangbeop : World → Entity → Prop

opaque Daetongryeongryeonggwonhan : World → Entity → Prop
def Daetongryeongryeonggwonhan.delegated : Delegated Unit :=
  { src := "L009640.A40.P1", instrument := "대통령령", what := "지역통제단장이 대피명령 권한을 행사하는 경우의 범위" }

opaque Daepigyehoek : World → Entity → Prop

opaque Jaryeokdaepigonran : World → Entity → Prop

opaque Daepijiwon : World → Entity → Entity → Prop

opaque Yebogyeongbotongjisilsija : World → Entity → Prop

opaque Daepijeongbopohamyocheong : World → Entity → Prop

opaque Yocheongsuryeongja : World → Entity → Prop

opaque Daepimyeongryeongttareum : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Daepimyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaenginryeokbaechipilyo : World → Entity → Prop
def Myeongryeongihaenginryeokbaechipilyo.delegated : Delegated Unit :=
  { src := "L009640.A40.P5", instrument := "대통령령", what := "대피장소 인력 배치 등 대피명령에 필요한 사항" }

opaque Wiheomguyeokseoljeong : World → Entity → Entity → Prop

opaque Eunggeupjochijongsa : World → Entity → Prop

opaque Chulipgeumjijehan : World → Entity → Entity → Prop

opaque Toegeodaepimyeongryeong : World → Entity → Entity → Prop

opaque Guyeokbeomwigesi : World → Entity → Entity → Prop

opaque Seoljeongsigesisahang : World → Entity → Prop

opaque Wiheomguyeokseoljeongyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwonhanhaengsa : World → Entity → Prop
def Daetongryeongryeonggwonhanhaengsa.delegated : Delegated Unit :=
  { src := "L009640.A41.P1", instrument := "대통령령", what := "지역통제단장이 위험구역 설정 권한을 행사하는 경우의 범위" }

opaque Daepimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Wiheomguyeok : World → Entity → Prop

opaque Toegeomyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gangjedaepi : World → Entity → Entity → Prop

opaque Gyeonin : World → Entity → Entity → Prop

opaque Gangjedaepigwonhan : World → Entity → Prop
def Gangjedaepigwonhan.delegated : Delegated Unit :=
  { src := "L009640.A42.P1", instrument := "대통령령", what := "지역통제단장이 강제대피조치 권한을 행사하는 경우의 범위" }

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gyeongchalgwanseouijang : World → Entity → Prop

opaque Tonghaenggeumjijehanyocheong : World → Entity → Entity → Prop

opaque Gingeupsusongjinhwagujo : World → Entity → Entity → Prop

opaque Tonghaenggeumjijehanhaedang : World → Entity → Entity → Prop

opaque Boksusigungujaenan : World → Entity → Prop

opaque Eunggeupjochipilyo : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Eungwonyocheong : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Eunggeupjochihyeopjo : World → Entity → Entity → Prop

opaque Eunggeupjochisilsija : World → Entity → Prop

opaque Eunggeupdaechaekyocheong : World → Entity → Entity → Prop

opaque Gingeupdaeeungjochi : World → Entity → Prop

opaque Jungangtongjedan : World → Entity → Prop

opaque Jungangtongjedanjang : World → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Gongjocheje : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jikwonpagyeon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A49.P4", instrument := "대통령령", what := "중앙통제단의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque Sobangcheongjang : World → Entity → Prop

opaque Sidogingeupgujotongjedan : World → Entity → Prop

opaque Sigungugingeupgujotongjedan : World → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gineungunyeongsahang : World → Entity → Prop
def Gineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A50.P4", instrument := "대통령령", what := "지역통제단의 기능과 운영에 관한 사항" }

opaque Gingeupgujojiwongigwan : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jaenanhyeonjangjihwi : World → Entity → Entity → Prop

opaque Jaenanhyeonjang : World → Entity → Prop

opaque Chianhwaldongsahang : World → Entity → Prop

opaque Hyeonjangjihwisahang : World → Entity → Prop

opaque Inmyeongtamsaekgujo : World → Entity → Prop

opaque Jawonbaechiunyong : World → Entity → Entity → Prop

opaque Chugajaenanbangjieunggeupjochi : World → Entity → Prop

opaque Immubuyeo : World → Entity → Entity → Prop

opaque Sasangjaeunggeupcheochiisong : World → Entity → Prop

opaque Jaenangwanrijawongwanri : World → Entity → Prop

opaque Hyeonjangtongjegyotongjeongri : World → Entity → Prop

opaque Hyeonjangjihwiso : World → Entity → Prop

opaque Yeonrakgwan : World → Entity → Prop

opaque Yeonrakgwanpagyeon : World → Entity → Entity → Prop

opaque Gingeupgujohwaldongjongryo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daegyumojaenan : World → Entity → Prop

opaque DaetongryeongryeongwiimDaegyumojaenan : World → Prop
def DaetongryeongryeongwiimDaegyumojaenan.delegated : Delegated Unit :=
  { src := "L009640.A52.P4", instrument := "대통령령", what := "대규모 재난의 범위" }

opaque DaetongryeongryeongwiimYeonrakgwan : World → Prop
def DaetongryeongryeongwiimYeonrakgwan.delegated : Delegated Unit :=
  { src := "L009640.A52.P9", instrument := "대통령령", what := "연락관 파견 방법" }

opaque Jihwitongjettareum : World → Entity → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Inryeokmuljajiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Choedaehanhyeopjo : World → Entity → Prop

opaque Eonronbalpyojimyeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gingeupdaeeunghyeopryeokgwan : World → Entity → Prop

opaque Gingeupgujogigwanuijang : World → Entity → Prop

opaque Gingeupgujojiwongigwanuijang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009640.A52_2", instrument := "대통령령", what := "긴급대응협력관의 지정·운영 방법(L009708)" }

opaque Jaenansanghwangjongryo : World → Entity → Prop

opaque Gingeupgujojiwonhwaldong : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Jonghappyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sigungugingeupgujotongjedanjang : World → Entity → Prop

opaque Sidogingeupgujotongjedanjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haeyangjaenan : World → Entity → Prop

opaque Junganggujobonbujang : World → Entity → Prop

opaque Gwangyeokgujobonbujang : World → Entity → Prop

opaque Jiyeokgujobonbujang : World → Entity → Prop

opaque DelegatedJonghappyeonggabangbeop : World → Prop
def DelegatedJonghappyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009640.A53.P1", instrument := "대통령령", what := "종합평가의 방법 및 절차" }

opaque Hyeong : World → Entity → Prop

opaque Gingeupgujogigwanjang : World → Entity → Prop

opaque Gingeupgujodaeeunggyehoek : World → Entity → Prop

opaque Gingeupgujodaeeunggyehoeksurip : World → Entity → Entity → Prop

opaque Gingeupgujodaeeunggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gingeupgujodaeeungwiim : World → Entity → Prop
def Gingeupgujodaeeungwiim.delegated : Delegated Unit :=
  { src := "L009640.A54", instrument := "대통령령", what := "긴급구조대응계획의 수립·시행 방법" }

opaque Gingeupgujoyocheong : World → Entity → Prop

opaque Gingeupgujogwanryeonteuksubeonhojeonhwaseobiseu : World → Entity → Prop
def Gingeupgujogwanryeonteuksubeonhojeonhwaseobiseu.delegated : Delegated Unit :=
  { src := "L009640.A54_2.P1", instrument := "대통령령", what := "긴급구조 관련 특수번호 전화서비스의 범위" }

opaque Tonghapyeongyechegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Unyeongsiltae : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Josabunseokgyeolgwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggonggonggigwanjang.delegated : Delegated Unit :=
  { src := "L009640.A54_2.P3", instrument := "대통령령", what := "협조요청 대상 공공기관의 범위" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Teuksubeonhojeonhwasebusahang : World → Entity → Prop
def Teuksubeonhojeonhwasebusahang.delegated : Delegated Unit :=
  { src := "L009640.A54_2.P4", instrument := "대통령령", what := "통합ㆍ연계 체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Gingeupgujoneungryeok : World → Entity → Prop

opaque Neungryeokpyeongga : World → Entity → Entity → Prop

opaque Sangsichuldongchegyemitjachepyeonggajedogigwan : World → Entity → Prop

opaque Pyeonggamyeonje : World → Entity → Prop
def Pyeonggamyeonje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시 출동체계·자체 평가제도 기관 및 민간 긴급구조지원기관에 대한 평가 생략의 방법과 조건" }

opaque Neungryeokpyeonggasahang : World → Entity → Prop
def Neungryeokpyeonggasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "긴급구조지원기관의 능력 평가에 필요한 사항 전반" }

opaque Neungryeokpyeonggabangbeop : World → Entity → Prop
def Neungryeokpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제3항에서 정한 사항 외 능력 평가 방법" }

opaque Susaek : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gingeupgujohwaldong : World → Entity → Entity → Prop

opaque Haesangjonansago : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Hanggonggijonansago : World → Entity → Prop

opaque Hanggonggisusaekgujogyehoek : World → Entity → Prop

opaque Inmyeonggujo : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Susaekgujosahang : World → Entity → Prop
def Susaekgujosahang.delegated : Delegated Unit :=
  { src := "L009640.A57.P2", instrument := "대통령령", what := "항공기의 수색ㆍ구조에 필요한 사항" }

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seonbakjonansago : World → Entity → Prop

opaque Gingeupgujoeopmuchaekimgigwan : World → Entity → Prop

opaque Gunjiwon : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Tamsaekgujobonbuseolchiunyeong : World → Entity → Prop

opaque Tamsaekgujobudaejijeongdaegi : World → Entity → Prop

opaque Jonanhanggonggijeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Bonbuguseongunyeongsahang : World → Entity → Prop
def Bonbuguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A57.P4", instrument := "국방부령", what := "탐색구조본부의 구성과 운영에 필요한 사항" }

opaque Gukbangburyeong : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Jaenanpihaeja : World → Entity → Prop

opaque Pihaesingo : World → Entity → Entity → Prop

opaque Pihaejosa : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Prop

opaque Jungangjaenanpihaehapdongjosadanpyeonseong : World → Entity → Entity → Prop

opaque Jungangjaenanpihaehapdongjosadan : World → Entity → Prop

opaque Bangbeopgijunwiim : World → Prop
def Bangbeopgijunwiim.delegated : Delegated Unit :=
  { src := "L009640.A58.P5", instrument := "중앙대책본부장", what := "피해상황 조사의 방법 및 기준 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryoyogudaesang : World → Entity → Prop

opaque Siltaejosabangbeopjeolchawiim : World → Prop
def Siltaejosabangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A58_2.P3", instrument := "대통령령", what := "실태조사의 대상, 방법 및 절차 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sahoejaenan : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokpihae : World → Entity → Prop

opaque Pihaejosamachim : World → Entity → Entity → Prop

opaque Jachebokgugyehoek : World → Entity → Entity → Prop

opaque Gwanhalguyeokpihaesanghwang : World → Entity → Entity → Prop

opaque Jaenanbokgugyehoek : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L009640.A59.P3", instrument := "대통령령", what := "긴급하게 복구를 실시하여야 하는 등 특별한 사유" }

opaque Jungangjaenananjeondaechaekbonbuhoeuisimui : World → Entity → Prop

opaque Jaenanbokgugyehoekhwakjeong : World → Entity → Prop

opaque Jaenanbokgusihaeng : World → Entity → Entity → Prop

opaque Gyeongbigyesang : World → Entity → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Suseupbonbujang : World → Entity → Prop

opaque Jungangdaechaekbonbujang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Jaenanbokgusaeop : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L009640.A59_2.P3", instrument := "대통령령", what := "지도·점검 등에 필요한 사항" }

opaque Jachebokgugyehoeksaeop : World → Entity → Prop

opaque Teukbyeoljaenanjiyeok : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Entity → Prop

opaque DaetongryeongryeongeuroJeonghaneunBa : World → Entity → Prop
def DaetongryeongryeongeuroJeonghaneunBa.delegated : Delegated Unit :=
  { src := "L009640.A61", instrument := "대통령령", what := "특별지원의 방법·절차 및 구체적 내용" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sihaengchaekim : World → Entity → Entity → Prop

opaque Eunggeupjochisihaeng : World → Entity → Entity → Prop

opaque Dareungigwaneunggeupjochi : World → Entity → Entity → Prop

opaque Hyeopuijeongsan : World → Entity → Prop

opaque Eungwonbateum : World → Entity → Entity → Prop

opaque Eungwonbiyong : World → Entity → Entity → Prop

opaque Eunggeupjochiiik : World → Entity → Entity → Prop

opaque Suikbeomwi : World → Entity → Entity → Prop

opaque Biyongjeongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilipeunja : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Chiryosilsi : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Eunggeupjochichamyeoja : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Tabeopbosangsuryeong : World → Entity → Entity → Prop

opaque Suribiyongbosang : World → Entity → Entity → Prop

opaque Jangbigojangpason : World → Entity → Prop

opaque Chiryobosangbudam : World → Entity → Prop

opaque Bosanggijunjeolchawiim : World → Prop
def Bosanggijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A65.P3", instrument := "대통령령", what := "치료 및 보상금의 기준과 절차" }

opaque Posangsuyeoganeung : World → Entity → Entity → Prop

opaque Gingeupgujohwaldongchamyeo : World → Entity → Entity → Prop

opaque Hunjangttoneunpojang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jiwon2 : World → Entity → Entity → Prop

opaque Jigeup2 : World → Entity → Entity → Prop

opaque Yangdoapryu1 : World → Entity → Prop

opaque Dambojegong1 : World → Entity → Prop

opaque Jaenanjiwongeumpumgwonri1 : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Jigeupsayusomyeol : World → Entity → Prop

opaque Banhwansayu : World → Entity → Prop
def Banhwansayu.delegated : Delegated Unit :=
  { src := "L009640.A66_3.P1.I3", instrument := "대통령령", what := "그 밖에 복구비등 반환 사유" }

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jeuksibanhwan : World → Entity → Entity → Prop

opaque Banhwangeummibanhwan : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Gonggwageumuseon : World → Entity → Prop

opaque Anjeonmunhwahwaldong : World → Entity → Prop

opaque Sogwanjaenaneopmu : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chonggwaljojeongeopmu : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Chamyeojedo : World → Entity → Prop

opaque Anjeoncheheomsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Chujinhwaldong : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Anjeonuisiksujunhyangsang : World → Entity → Prop

opaque Haengsadeung : World → Entity → Prop

opaque Anjeonjeomgeomuinal : World → Entity → Prop

opaque Bangjaeuinal : World → Entity → Prop

opaque Daetongryeongryeongettareunjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "L009640", instrument := "대통령령", what := "안전점검의 날과 방재의 날을 정하는 바와 절차" }

opaque Anjeongwanriheonjang : World → Entity → Prop

opaque Anjeongwanriheonjangjejeonggosi : World → Entity → Entity → Prop

opaque Anjeongwanriheonjangsilcheonnoryeok : World → Entity → Entity → Prop

opaque Anjeongwanriheonjanggesi : World → Entity → Entity → Prop

opaque Jaenansagoanjeonjeongbo : World → Entity → Prop

opaque Jaryoyocheonganjeonjeongbo : World → Entity → Entity → Prop

opaque Anjeonjeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Tonggyejirianjeonjeongchaekjeongbo : World → Entity → Prop

opaque Chwiyakgyecheungpihaetonggye : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Jaenangwanrichegyepyeonggagyeolgwa : World → Entity → Prop

opaque Neungryeokpyeonggagyeolgwa : World → Entity → Prop

opaque Gaeseongwongojochigyeolgwajeongbo : World → Entity → Prop

opaque Sujipgwanripilyojeongbo : World → Entity → Prop

opaque Sujunjindangaeseon : World → Entity → Entity → Prop

opaque Jisugaebaljosa : World → Entity → Entity → Prop

opaque Jisugongpyo : World → Entity → Entity → Prop

opaque Jiyeokbyeolanjeonsujunuisik : World → Entity → Prop

opaque Anjeonjindansilsi : World → Entity → Entity → Prop

opaque Anjeonhwangyeongbunseokgaeseonbangan : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L009640.A66_10.P4", instrument := "대통령령", what := "안전지수 개발·조사 및 안전진단 업무를 대행할 기관·단체" }

opaque Anjeonjisujosahangmokbangbeopsahang : World → Entity → Prop
def Anjeonjisujosahangmokbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009640.A66_10.P5", instrument := "대통령령", what := "안전지수 조사 항목, 방법, 공표절차 및 안전진단 실시 방법·절차·기준" }

opaque Jiyeokchukje : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Jiyeokchukjeanjeongwanrigyehoek : World → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Prop

opaque Dajungchamyeoyesangchukje : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Bowanpilyosahang : World → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Chukjebyeongyeong : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Hyeopjoyeokhalbundamyocheong : World → Entity → Entity → Prop

opaque Jiyeokchukjegyehoeknaeyongjeolchasahang : World → Prop
def Jiyeokchukjegyehoeknaeyongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009640.A66_11.P7", instrument := "대통령령", what := "지역축제 안전관리계획의 내용, 수립절차 및 협조·역할 분담 요청 등에 필요한 사항" }

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalgyeongchalsobanggwanseo : World → Entity → Prop

opaque Jiyeokanjeonhyeopuihoe : World → Entity → Prop

opaque Sijeongyocheongeulbateum : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangjibangjachidanchejangoe : World → Entity → Prop

opaque Anjeonsaeopjigujijeong : World → Entity → Entity → Prop

opaque Anjeonsaeopjigujiwon : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Anjeonsaeopjigu : World → Entity → Prop

opaque Jiyeokanjeonsujunhyangsangmokjeok : World → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Entity → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L009640.A66_13.P2", instrument := "대통령령", what := "안전사업지구의 지정기준, 지정절차 등 필요한 사항" }

opaque Anjeonsingo : World → Entity → Entity → Prop

opaque Wihyeopjinghu : World → Entity → Prop

opaque Anjeonsingotonghapjeongbosiseutem : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Wiheomyoinjinghu : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Anjeonsingojeopsu : World → Entity → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A66_14.P3", instrument := "대통령령", what := "안전신고 통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Teukbyeolgyobusegyobu : World → Entity → Entity → Prop

opaque Teukbyeolgyobusejaewon : World → Entity → Prop

opaque Jaenananjeongwanrisuyo : World → Entity → Entity → Prop

opaque Jibanggyobusebeopjeokyong : World → Entity → Prop

opaque Jaenangwanrigigeum : World → Entity → Prop

opaque Jaenangwanribiyong : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Jeokripmokjeok : World → Entity → Entity → Prop

opaque Gigeumsuip : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Iljeongbiyul : World → Entity → Prop
def Iljeongbiyul.delegated : Delegated Unit :=
  { src := "L009640.A68.P2", instrument := "대통령령", what := "최저적립액 중 응급복구 등에 우선 사용해야 하는 비율" }

opaque Useonsayong : World → Entity → Entity → Prop

opaque Gigeumyongdounyonggwanrisahang : World → Entity → Prop
def Gigeumyongdounyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009640.A68.P3", instrument := "대통령령", what := "재난관리기금의 용도ㆍ운용 및 관리에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Giroksahang : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Pihaesanghwang : World → Entity → Prop

opaque Daeeungjochigirok : World → Entity → Prop

opaque Jaenanwoninjosagyeolgwa : World → Entity → Prop

opaque Gaeseongwongojochigyeolgwa : World → Entity → Prop

opaque Girokpilyosahang : World → Entity → Prop

opaque Jaehaeyeonbojaenanyeongam : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaenanbaekseojakseong : World → Entity → Entity → Prop

opaque Jaenanbaekseotongbo : World → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Jaenanbaekseojechulbogo : World → Entity → Entity → Prop

opaque Jaenansanghwangjakseongbogwangwanrisahang : World → Entity → Prop
def Jaenansanghwangjakseongbogwangwanrisahang.delegated : Delegated Unit :=
  { src := "L009640.A70.P6", instrument := "대통령령", what := "재난상황의 작성·보관 및 관리에 필요한 사항" }

opaque Jinheungsichaek : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chulyeongeumjiwon : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolsilsi : World → Entity → Entity → Prop

opaque Chonggwalgigwaneopmu : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Budangsayong : World → Entity → Entity → Prop

opaque Chonggwalgigwanimjikwon : World → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanrisahang : World → Prop
def Chulyeongeumjigeupsayonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009640.A71.P6", instrument := "대통령령", what := "출연금의 지급·사용 및 관리와 협약 체결방법 등 연구개발사업 실시에 필요한 사항" }

opaque Jeongbo : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L009640.A71_2.P3", instrument := "대통령령", what := "개발계획 및 시행계획에 포함할 사항과 계획수립 절차" }

opaque Beopin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Useonjiwon : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gwonriseoljeong : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Sayonggwonbuyeo : World → Entity → Entity → Prop

opaque Saeophwapilyosahang : World → Entity → Prop
def Saeophwapilyosahang.delegated : Delegated Unit :=
  { src := "L009640.A72.P1.I5", instrument := "행정안전부령", what := "사업화를 위하여 필요한 사항" }

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009640.A72.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등" }

opaque Jeongbu : World → Entity → Prop

opaque Jeongbunapbugisulryo : World → Entity → Prop

opaque Jaenananjeonyeongugaebalsaeop : World → Entity → Prop

opaque Jaenananjeongisulyukseongsaeop : World → Entity → Prop

opaque Gisulyukseongsaeopjijeong : World → Entity → Prop
def Gisulyukseongsaeopjijeong.delegated : Delegated Unit :=
  { src := "L009640.A73.I2", instrument := "대통령령", what := "재난 및 안전관리와 관련된 기술의 육성을 위한 사업의 범위" }

opaque Jaenangwanrijeongbotongsinchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Jaenangwanrieopmuhyoyulchujin : World → Entity → Prop

opaque Jaenangwanrijeongbotongsinchegye : World → Entity → Prop

opaque Guchukpilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yeongyepyojunhwajonghapchegye : World → Entity → Entity → Prop

opaque Jaenangwanrijeongbotongsinchegyewiim : World → Entity → Prop
def Jaenangwanrijeongbotongsinchegyewiim.delegated : Delegated Unit :=
  { src := "L009640.A74.P1", instrument := "대통령령", what := "재난관리정보통신체계 구축ㆍ운영의 방법과 절차" }

opaque Gongyu : World → Entity → Prop

opaque Jaenangwanrijeongbo : World → Entity → Prop

opaque Sujipboyu : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Jeonghwakseongyujinoryeok : World → Entity → Entity → Prop

opaque Jaenangwanrieopmuwitakjongsa : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gongyubeomwijeolchawiim : World → Prop
def Gongyubeomwijeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A74_2.P4", instrument := "대통령령", what := "공유 대상 재난관리정보의 범위, 공동이용절차 등 필요한 사항" }

opaque Jaenanpihaejadeung : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Gaeinwichijeongbo : World → Entity → Prop

opaque Sujipdoenjeongbo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmujongryo : World → Entity → Prop

opaque Teukjeongjiyeokdajungunjipjaenan : World → Entity → Prop

opaque Gijigukjeopsokjeongbo : World → Entity → Prop

opaque Sujipdoengijigukjeongbo : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009640.A74_3.P10", instrument := "대통령령", what := "정보 등 제공 요청 사유" }

opaque Jaenananjeondeiteo : World → Entity → Prop

opaque Jaenananjeondeiteotonghapgwanrisiseutem : World → Entity → Prop

opaque Jaenananjeondeiteosenteo : World → Entity → Prop

opaque Deiteojegongyocheong : World → Entity → Entity → Prop

opaque Sujipdeunghawibeopryeong : World → Entity → Prop
def Sujipdeunghawibeopryeong.delegated : Delegated Unit :=
  { src := "L009640.A74_4.P5", instrument := "대통령령", what := "재난안전데이터의 수집등, 통합관리시스템 구축·운영, 데이터 제공의 대상·범위, 데이터센터 설치·운영 등에 필요한 사항" }

opaque Yeongsangjeongbocheorigigi : World → Entity → Prop

opaque Tonghapgwanjesenteo : World → Entity → Prop

opaque Tonghapgwanje : World → Entity → Entity → Prop

opaque Jaenansagoyebang : World → Entity → Prop

opaque Tonghapgwanjemokjeok : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Choesogaeinjeongbo : World → Entity → Prop

opaque Ingongjineungbunseok : World → Entity → Entity → Prop

opaque Sujipjeongbo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gaebyeolseolchiunyeong : World → Entity → Entity → Prop

opaque Yeongyetonghapgwanje : World → Entity → Entity → Prop

opaque Jaenananjeonsanghwangsil : World → Entity → Prop

opaque Hyeopjochegye : World → Entity → Entity → Prop

opaque Jaenangwanrijeongbogongyu : World → Entity → Entity → Prop

opaque Jaejeonghwakbonoryeok : World → Entity → Prop

opaque Tonghapgwanjesahang : World → Entity → Prop
def Tonghapgwanjesahang.delegated : Delegated Unit :=
  { src := "L009640.A74_5.P6", instrument := "대통령령", what := "통합관제센터의 설치·운영 등에 필요한 사항" }

opaque Jamundanguseong : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Anjeongwanrijamundan : World → Entity → Prop

opaque Gisuljeokjamun : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L009640.A75.P2", instrument := "조례", what := "안전관리자문단의 구성과 운영에 관한 사항을 해당 지방자치단체의 조례로 정함" }

opaque Anjeonchaekimgwan : World → Entity → Prop

opaque Damdangjikwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jaenananjeongwanrieopmu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Chogidaeeungbogosahang : World → Entity → Prop

opaque Wigigwanrimaenyueolsahang : World → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop

opaque Anjeonchaekimgwanimmyeongunyeongsahang : World → Entity → Prop
def Anjeonchaekimgwanimmyeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009640.A75_2.P3", instrument := "대통령령", what := "안전책임관의 임명 및 운영에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeokdaetongryeongryeong : World → Entity → Prop
def Jeonmuninryeokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009640.A75_4.P1", instrument := "대통령령", what := "재난관리 전문인력의 범위" }

opaque Ihaengsiltae : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jaenananjeonboheom : World → Entity → Prop

opaque Boheomgaebalnoryeok : World → Entity → Entity → Prop

opaque Jaenandaebi : World → Entity → Prop

opaque Boheomryojiwon : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaenananjeonuimuboheom : World → Entity → Prop

opaque Gaipuimuja : World → Entity → Entity → Prop

opaque Jaenananjeonuimuboheomsaeop : World → Entity → Prop

opaque Gaipyocheonggeobu : World → Entity → Entity → Prop

opaque Boheomgyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Gongdonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Apryugeumjideungbohojochi : World → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009640", instrument := "대통령령", what := "재난안전의무보험의 적절한 운용 기준" }

opaque Eopmugijun : World → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Gijunbanyeong : World → Entity → Entity → Prop

opaque Chegyegubi : World → Entity → Prop

opaque Dokryeojejaebangan : World → Entity → Prop

opaque Wiheomnopeungaipuimuja : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanjangdeung : World → Entity → Prop

opaque Gaejeonggwongo : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Entity → Prop

opaque Jedogaeseongyehoek : World → Entity → Prop

opaque Bunseokpyeonggajeolchawiim : World → Prop
def Bunseokpyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L009640.A76_3.P4", instrument := "대통령령", what := "재난안전의무보험의 분석·평가, 개선권고의 절차·방법 및 정비계획 수립 절차·방법 등" }

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Hyoyulseonghyangsang : World → Entity → Prop

opaque Chegyesujip : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Yeongyesujip : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Nuseolbudangsayong : World → Entity → Entity → Prop

opaque Gongdongjegongbateum : World → Entity → Entity → Prop

opaque Witakjongsa : World → Entity → Prop

opaque Jaenananjeonuimuboheomjaryo : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jaenangwanriuimuwiban : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Entity → Prop

opaque Tongbodaesangmyeongdan : World → Entity → Entity → Prop

opaque Jaenangwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Ipjeungjaryo : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Gingeupgujoyowonmyeongdan : World → Entity → Entity → Prop

opaque Jinggyeyogudaesang : World → Entity → Entity → Prop

opaque Tongbobateunja : World → Entity → Entity → Prop

opaque Jinggyedeungjochi : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Josagongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeondamgiguhyeopuihoe : World → Entity → Entity → Prop
def Jeondamgiguhyeopuihoe.delegated : Delegated Unit :=
  { src := "L009640.A77.P6", instrument := "대통령령", what := "조사의 실효성 제고를 위한 전담기구 협의회의 구성·운영 사항" }

opaque Tongbojosasahang : World → Entity → Prop
def Tongbojosasahang.delegated : Delegated Unit :=
  { src := "L009640.A77.P7", instrument := "대통령령", what := "제2항·제3항에 따른 통보 및 제5항에 따른 조사에 필요한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaenananjeonsago : World → Entity → Prop

opaque Yebangeopmu : World → Entity → Entity → Prop

opaque Myeongdantongbo : World → Entity → Prop

opaque Jinggyechaekim : World → Entity → Prop

opaque Jejaechaekim : World → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Myeonchaekdaesang : World → Entity → Prop

opaque Gamsawongeomsadaesang : World → Entity → Prop

opaque Geumyunggeomsadaesang : World → Entity → Prop

opaque Myeonchaekgijununyeongjeolcha : World → Prop
def Myeonchaekgijununyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009640.A77_2.P3", instrument := "대통령령", what := "면책의 구체적 기준, 운영절차 등 필요한 사항" }

opaque Gamsawongeumyungwigyuchik : World → Prop
def Gamsawongeumyungwigyuchik.delegated : Delegated Unit :=
  { src := "L009640.A77_2.P3", instrument := "감사원 및 금융위원회 규칙", what := "제2항 제1호·제2호 해당자 사항" }

opaque Jeongdanghanmyeonchaek : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Yeongugigwanjang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Boheomyoyulsanchulgigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Siltaejosagwonhan : World → Entity → Prop

opaque Anjeonjisugwonhan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Seonggwasaeophwajiwon : World → Entity → Prop

opaque Gisulryosayong : World → Entity → Prop

opaque Jagyeokeopmu : World → Entity → Prop

opaque Jonghapjeongbosiseutemeopmu : World → Entity → Prop

opaque Anjeonjochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeong : World → Entity → Prop

opaque Budangmokjeoknuseolsayong : World → Entity → Entity → Prop

opaque Jaenanmokjeokoesayong : World → Entity → Entity → Prop

opaque Pagimiihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gingeupanjeonjeomgeomgeobu : World → Entity → Prop

opaque Wiheomguyeokgeumjiwiban : World → Entity → Prop

opaque Jaenanyocheongbuleung : World → Entity → Prop

opaque Gaeinwichiyocheongbuleung : World → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Prop

opaque Boheomjaryobudangsayong : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Ilsisayongdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaenangwanrijeongbonuseolsayong : World → Entity → Entity → Prop

opaque Yocheongbuleung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Bugwaja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Heogaingadeungroksingoeopmucheori : World → Entity → Prop

def Jiwonsilsigigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jaenangwanrichaekimgigwan w b) ∧ ¬ (Jaenangwanrichaekimgigwani w x) ∧ (Jaenanpihaejiwonsilsi w x) ∧ (Daetongryeongryeongjijeong w x)))

def Daechaekjiwonbonbujang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daechaekjiwonbonbu w b) ∧ (Jang w x b)))

def Haeoejaenan : World → Entity → Prop :=
  fun w x => ((Jaenan w x) ∧ (Haeoe w x))

def Haeoejaenangukmin : World → Entity → Entity → Prop :=
  fun w x y => ((Gukmin w y) ∧ (Haeoejaenanjiyeokgeojucheryu w y x))

def Jeonmungyoyuk : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Silsi w b y)))

def Jaenangwanrijawon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Jaenangwanri w y) ∧ (Mulpum w x)) ∨ (Jaesan w x) ∨ (Inryeok w x)))

def Je1hanggijun : World → Entity → Prop :=
  fun w c => (Gukgajaenangwanrigijun w c)

def Soyujagwanrijajeomyuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Dajungiyongsiseoldeung w y) ∧ ((Soyu w x y) ∨ (Gwanri w x y) ∨ (Jeomyu w x y))))

def Jaenangwanryeongigwan : World → Entity → Prop :=
  fun w x => ((Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x))

def Gakgeuptongjedanjang : World → Entity → Prop :=
  fun w x => ((Sigungugingeupgujotongjedanjang w x) ∨ (Sidogingeupgujotongjedanjang w x) ∨ (Jungangtongjedanjang w x))

def Teuksubeonhojeonhwa : World → Entity → Prop :=
  fun w x => (Gingeupgujogwanryeonteuksubeonhojeonhwaseobiseu w x)

def Gonggonggigwanjang : World → Entity → Prop :=
  fun w x => (Daetongryeongryeonggonggonggigwanjang w x)

def Bokgubideung : World → Entity → Prop :=
  fun w x => (Jiwongeum w x)

def Gukminanjeonuinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (MaenyeonQ (.dayOfYear 4 16) w x))

def Anjeonjisu : World → Entity → Prop :=
  fun w x => (Jiyeokbyeolanjeonsujunuisik w x)

def Anjeonjindan : World → Entity → Prop :=
  fun w x => (Anjeonhwangyeongbunseokgaeseonbangan w x)

def Choejeojeokripaek : World → Entity → Entity → Prop :=
  fun w g n => ((Jaenangwanrigigeum w g) ∧ (Geumaek w n))

def Sujipdeung : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, ((Sujip1 w e) ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jaenananjeondeiteo w d)))

def Boheomsaeopja : World → Entity → Prop :=
  fun w x => (Jaenananjeonuimuboheomsaeop w x)

def Hyeopyakchegyeolgigwanimjikwon : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => (Saram w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009640.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Guktobojon w x) ∧ (Jaenangwanrichejehwakrip w x) ∧ (Jaenananjeongwanrimokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009640.A2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uimu w e) ∧ Sym.Object w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009640.A2"
    kind := .constitutive
    subject := fun w x => ((Gukmin w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jaenan w i)
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → ((∃ e : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ (∃ e : Entity, ((Daeeungbokgu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ p : Entity, ((Jaenan w i) ∧ (Pihae w p) ∧ (Balsaeng2 w p i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Ilsanghoebokjiwon w auto1) ∧ (Mokjeok w c auto1))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Anjeonjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokgeukjeok w e))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Anjeonjeongbo w i)
    act := fun w (x, i) => (∀ y : Entity, ((Nugudeunji w y) → (∃ e : Entity, ((Iyongganeung w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Pyeonri w e))))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaenan w i) ∧ (Suseupgwajeong w i))
    act := fun w (x, i) => (¬ (∃ auto2 : Entity, ((Pihaeja1 w auto2) ∧ (Ingwonchimhae w i auto2))) ∧ (Noryeok w x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, c) => (Sogwaneopmu1 w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Gyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gwanryeon w p c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, p) => (Anjeongwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ z : Entity, ((Sidosigungu w z) ∧ (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (∃ auto3 : Entity, ((Jaenanmitanjeongwanrieopmu w auto3) ∧ Sym.Content w f auto3)))))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A5"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jaenaneopmusuhaeng w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjo w f x) ∧ (OT.evaluative "최대한" "L009640.A5" w f))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A5"
    kind := .obligation
    subject := fun w (x, b, k) => ((Gukmin w x) ∧ (Soyusayong w x b) ∧ (Geonmul w b))
    cond := fun w (x, b, k) => (Soyusayong w x b)
    act := fun w (x, b, k) => ¬ (∃ k : Entity, ((Jaenan w k) ∧ (Balsaeng2 w k b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A6"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenanmitanjeongwanrieopmu w y)
    act := fun w (x, y) => (Chonggwaljojeong w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Beopryul w i) ∧ (Beopryuljejeong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaenangwanribeopmokjeokbuhap w i i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A8.P2"
    kind := .declaration
    subject := fun w (j, i) => True
    cond := fun w (j, i) => ((Beopryul w j) ∧ (Tabeopteukbyeolgyujeong w j i))
    act := fun w (j, i) => (Jaenangwanribeopjeokyong w i)
    exempt := fun w (j, i) => (Tabeopteukbyeolgyujeong w j i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Jaenanmitanjeongwanriegwanhanjungyojeongchaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Gukgaanjeongwanrigibongyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I2_2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Junggisaeopgyehoekseoyesanyoguseo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Eopmujojeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I3_2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Anjeongijungwanri w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Jaenansataeseonpo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Teukbyeoljaenanjiyeokseonpo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Gwangyegigwanganhyeopryeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I6_2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Jaenananjeonuimuboheomgwanriunyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I7"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Jaenansagoyebangsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I8"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Jaenananjeonsaneopgibongyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P1.I9"
    kind := .constitutive
    subject := fun w (x, y) => (Simuisahang w y)
    cond := fun w (x, y) => ((Jungangwiwonhoe w x) ∧ (Wiwonjanghoebusahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w y x) ∧ (Gukmuchongri w y)) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Wiwon w y x) ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Gwangyegigwandanchejang w z)) ∧ Sym.Object w z y)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P3"
    kind := .power
    subject := fun w (y, x) => (Wiwonjang w y x)
    cond := fun w (y, x) => (Jungangwiwonhoe w x)
    act := fun w (y, x) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P3"
    kind := .power
    subject := fun w (y, x) => (Wiwonjang w y x)
    cond := fun w (y, x) => (Jungangwiwonhoe w x)
    act := fun w (y, x) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Eopmu w auto4) ∧ Sym.Object w e auto4)))) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jungangwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gansa w y x) ∧ (Quantity.denotes w y (.count 1 "명"))) }

def A9.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Gansa w y x)
    cond := fun w (y, x) => (Jungangwiwonhoe w x)
    act := fun w (y, x) => (Haengjeonganjeonbujanggwan w y) }

def A9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P5"
    kind := .constitutive
    subject := fun w (y, z, x) => (Sagobudeukijikmubulga w y x)
    cond := fun w (y, z, x) => ((Wiwonjang w y x) ∧ (Jungangwiwonhoe w x))
    act := fun w (y, z, x) => (∃ z : Entity, ((Jikmudaehaeng w z y) ∧ ((Haengjeonganjeonbujanggwan w z) ∨ (Junganghaengjeonggigwanjang w z)))) }

def A9.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P6"
    kind := .constitutive
    subject := fun w (z, x, b) => (∃ auto5 : Entity, ((Wiwonjang1 w auto5) ∧ (Jikmudaehaeng w z auto5)))
    cond := fun w (z, x, b) => ((Bonbujang w b) ∧ (Jungangwiwonhoe w x))
    act := fun w (z, x, b) => (∃ auto6 : Entity, ((Gansa1 w auto6) ∧ (Jikmudaehaeng w b auto6))) }

def A9.N21 : NormB (Entity) :=
  { src := "L009640.A9.P7"
    kind := .obligation
    subject := fun w x => (Jungangwiwonhoe w x)
    cond := fun w x => (∃ s : Entity, ((Samu w s) ∧ (OT.evaluative "국가안전보장과 관련된 경우" "L009640.A9.P7" w s)))
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgaanjeonbojanghoeui w auto7) ∧ Sym.Recipient w e auto7)))) }

def A9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A9.P8"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonjang w x z)
    cond := fun w (x, y, z) => ((Jungangwiwonhoe w z) ∧ ((Jaenangwanrichaekimgigwanjang w y) ∨ (Gwangyein w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((Hyeopjo1 w auto8) ∧ (Yocheong4 w e x y auto8))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Hyeopjo1 w auto9) ∧ Sym.Object w e auto9)))) }

def A9.N23 : NormB (Entity × Entity) :=
  { src := "L009640.A9.P8"
    kind := .obligation
    subject := fun w (y, x) => ((Jaenangwanrichaekimgigwanjang w y) ∨ (Gwangyein w y))
    cond := fun w (y, x) => (∃ e : Entity, ((∃ auto10 : Entity, ((Hyeopjo1 w auto10) ∧ (Yocheong4 w e x y auto10))) ∧ ¬ (Teukbyeolhansayu w y)))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Yocheong1 w auto11) ∧ Sym.Object w e auto11)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009640.A10.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sajeonjojeong w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L009640.A10.P1.I2"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jiphaenggyehoeksimui w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L009640.A10.P1.I3"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukgahaeksimgibanjijeongsimui w x) }

def A10.N4 : NormB (Entity) :=
  { src := "L009640.A10.P1.I4"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gisuljonghapgyehoeksimui w x) }

def A10.N5 : NormB (Entity) :=
  { src := "L009640.A10.P1.I5"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, ((Wiimsahang w c) ∧ (∃ auto12 : Entity, ((Jungangwiwonhoe w auto12) ∧ Sym.Actor w c auto12))))
    act := fun w x => (Wiimsahang w x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w y)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Haengjeonganjeonbujanggwan w x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w y)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ (∃ z : Entity, ((Immyeongwichok w z x) ∧ (∃ auto13 : Entity, ((Wiwonjang1 w auto13) ∧ Sym.Actor w z auto13)))))
    act := fun w (x, y) => ((OT.evaluative "차관 또는 차관급 공무원" "L009640.A10.P2" w x) ∨ (OT.evaluative "재난 및 안전관리에 관한 지식과 경험이 풍부한" "L009640.A10.P2" w x)) }

def A10.N8 : NormB (Entity) :=
  { src := "L009640.A10.P3"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gansawiwon1 w x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoe w y)
    cond := fun w (x, y) => (Gansawiwon w x y)
    act := fun w (x, y) => (Jaenananjeongwanridamdangbonbujang w x) }

def A10.N10 : NormB (Entity) :=
  { src := "L009640.A10.P4"
    kind := .permission
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Silmuwiwonhoe w x) }

def A10.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10.P5"
    kind := .obligation
    subject := fun w (x, y, a, e) => (∃ auto14 : Entity, ((Jojeongwiwonhoe w auto14) ∧ (Wiwonjang w x auto14)))
    cond := fun w (x, y, a, e) => (∃ y : Entity, ((Simuijojeongsahang w y) ∧ (Jungyosahang w y) ∧ (∃ auto15 : Entity, ((Jojeongwiwonhoe w auto15) ∧ Sym.Actor w a auto15)) ∧ Sym.Object w a y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jungangwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A10.N12 : NormB (Entity) :=
  { src := "L009640.A10.P6"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Ihaengsanghwangjeomgeom1 w x) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A10.P6"
    kind := .power
    subject := fun w (x, e) => (∃ auto17 : Entity, ((Jojeongwiwonhoe w auto17) ∧ (Wiwonjang w x auto17)))
    cond := fun w (x, e) => (∃ e : Entity, ((Ihaengsanghwangjeomgeom1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jungangwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A10_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P1"
    kind := .obligation
    subject := fun w (x, r, k, e0) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, k, e0) => ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ (Pyeonggagyeolgwa w r e0))
    act := fun w (x, r, k, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Junganghaengjeonggigwanjang w y)))) }

def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P2"
    kind := .power
    subject := fun w (x, e0, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e0, y, d) => ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Jiphaengsiljeok w d y))) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P2"
    kind := .obligation
    subject := fun w (y, e, d) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e, d) => ((Yocheong1 w e) ∧ Sym.Content w e d ∧ Sym.Recipient w e y)
    act := fun w (y, e, d) => (∃ f : Entity, ((Jaryojechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f d))
    exempt := fun w (y, e, d) => (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y) }

def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_3.P3"
    kind := .obligation
    subject := fun w (x, r, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, k) => (Pyeonggagyeolgwa w r k)
    act := fun w (x, r, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e k)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => ((Yesanpyeonseongjeon1 w k) ∧ (Jaenananjeonsaeop w k))
    act := fun w (x, k) => (Geomtosahang w x k) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => ((Yesanpyeonseongjeon1 w k) ∧ (Jaenananjeonsaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simuigeochim w e k) ∧ Sym.Actor w e x)) }

def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A10_4.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, (Simuigeochim w e k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simuigyeolgwajechulyocheong3 w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunjibangjachidancheuijang w y)
    cond := fun w (y, e) => (∃ k : Entity, ((Simuigyeolgwajechulyocheong3 w e y k) ∧ ¬ (∃ b : Entity, (Teukbyeolhansayu w b))))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Actor w e2 y)) }

def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => (Yesanhwakjeong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Haengjeonganjeonbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (∃ auto20 : Entity, ((Yesanhyeonhwang w auto20) ∧ Sym.Content w e auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { months := 2 }))) ∧ (Gihan w e auto21))))) }

def A10_4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Yesanhwakjeong w x k) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ (∃ auto22 : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w auto22) ∧ (Gyeongyu w e2 auto22))))) }

def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A10_4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => (Gyeolsanseungin w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Haengjeonganjeonbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Gyeolsanhyeonhwang w auto24) ∧ Sym.Content w e auto24)) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.bound .le (.period { months := 2 }))) ∧ (Gihan w e auto25))))) }

def A10_4.N8 : NormB (Entity) :=
  { src := "L009640.A10_4.P4"
    kind := .obligation
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ k : Entity, (Gyeolsanseungin w x k))
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ (∃ auto26 : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w auto26) ∧ (Gyeongyu w e auto26))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A11.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Sidojisajik w x) ∨ (Sijanggunsugucheongjangjik w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sidowiwonhoeseolchi w x c) ∨ (Sigunguwiwonhoeseolchi w x c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L009640.A11.P2"
    kind := .constitutive
    subject := fun w x => (Sidowiwonhoeseolchi w x x)
    cond := fun w x => True
    act := fun w x => (Sidojisajik w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L009640.A11.P2"
    kind := .constitutive
    subject := fun w x => (Sigunguwiwonhoeseolchi w x x)
    cond := fun w x => True
    act := fun w x => (Sijanggunsugucheongjangjik w x) }

def A11.N4 : NormB (Entity) :=
  { src := "L009640.A11.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A11.P3"
    kind := .power
    subject := fun w (x, c) => ((Sidowiwonhoeseolchi w x x) ∨ (Sigunguwiwonhoeseolchi w x x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Anjeonjeongchaeksilmujojeongwiwonhoe w c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Jaenanbangsong w c)
    act := fun w (x, c) => (Jaenanbangsonghyeopuihoedugi w x c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Jaenanbangsong w c)
    act := fun w (x, c) => (Jaenanbangsonghyeopuihoedugi w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Sigunguwiwonhoe w x)
    cond := fun w (x, c) => ((Jaenanbangsong w c) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w x))
    act := fun w (x, c) => (Jaenanbangsonghyeopuihoedugi w x c) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A12_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => ((Jojeongwiwonhoe w x) ∧ (Sym.evaluative2 "민관 협력관계를 원활히 하기 위하여" "L009640.A12_2.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungangmingwanhyeopryeokwiwonhoe w c))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A12_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => ((Jiyeokwiwonhoe w x) ∧ (Sym.evaluative2 "민관 협력관계를 원활히 하기 위하여" "L009640.A12_2.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokmingwanhyeopryeokwiwonhoe w c))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A12_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdongwiwonjang w x)
    cond := fun w (x, e, c) => ((Jungangmingwanhyeopryeokwiwonhoehoeui w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Daegyumojaenanbalsaengmingwanhyeopryeokpilyo w c) ∨ (∃ y : Entity, (JaejeokwiwonQSojipyocheong (.bound .ge (.ratio (mkRat 1 4))) w y c)) ∨ (OT.evaluative "회의 소집이 필요하다고 인정하는 경우" "L009640.A12_3.P2.I3" w x)))
    act := fun w (x, e, c) => (Sojip w e c) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A12_3.P3"
    kind := .permission
    subject := fun w (x, e, g) => (Jungangmingwanhyeopryeokwiwonhoe w x)
    cond := fun w (x, e, g) => (∃ h : Entity, ((Jaenangingeupdaeeungdan w h) ∧ (Daetongryeongryeongwiimjaenangingeupdaeeungdan w h)))
    act := fun w (x, e, g) => ((Duda w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Sidowiwonhoe w c) ∧ (Jidodaesang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwonjido w e c) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A13"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sidojisa w x)
    cond := fun w (x, e, c, y) => ((Gwanhalguyeok w x y) ∧ (Sigunguwiwonhoe w c) ∧ (Jidodaesang w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jiwonjido w e c) ∧ Sym.Actor w e x)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, b) => (∃ d : Entity, ((Daegyumojaenan w d) ∧ (Suseup w d b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Suseupjiwondanguseong3 w e x c) ∧ (Suseupjiwondanpagyeon w e c))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P2"
    kind := .permission
    subject := fun w (x, b) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Gujohwaldong w e) ∧ (Jiwonpilyo w e)))
    act := fun w (x, b) => (∃ e c : Entity, ((Teuksugidonggujodaepyeonseong3 w e x c) ∧ (Teuksugidonggujodaepagyeon w e c))) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A14_2.P3"
    kind := .permission
    subject := fun w (x, g) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, g) => (∃ d : Entity, ((Daegyumojaenan w d) ∧ (∃ v : Entity, ((Pihaeja1 w v) ∧ (Pihae2 w d v) ∧ (Gajok1 w v)))))
    act := fun w (x, g) => (∃ e c : Entity, ((Junganghapdongjaenanpihaejajiwonsenteoseolchiunyeong3 w e x c) ∧ (∃ y : Entity, ((Jiwonsilsigigwan w y) ∧ (Chamyeo w y c))))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, i) => ((Jaenanbalsaenguryeo w i) ∧ (Jaenansanghwanggwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Suseupbonbu w auto27) ∧ Sym.Object w e auto27)) ∧ (OT.evaluative "신속하게" "L009640.A57.P3" w e))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A15_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaenanbalsaenguryeo w i) ∧ (Sym.evaluative2 "피해의 심각성, 사회적 파급효과 등을 고려하여 필요하다고 인정하는" "L009640.A15_2.P2" w x i) ∧ (Jaenangwanrijugwangigwanuijang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Suseupbonbuseolchiyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Suseupbonbu w auto28) ∧ Sym.Object w e auto28)))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, e) => ((Suseupbonbuseolchiyocheong w e x x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e))
    act := fun w (x, e) => (∃ f : Entity, (∃ auto29 : Entity, ((Suseupbonbu w auto29) ∧ (Seolchiunyeong3 w f x auto29))))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L009640.A15_2.P3"
    kind := .constitutive
    subject := fun w x => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Suseupbonbu w b) ∧ (Suseupbonbujang w x) ∧ (Jang w x b))) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Suseupbonbujang w x)
    cond := fun w (x, i) => (Jaenanbalsaenguryeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Suseupbonbusanghwangsil w auto30) ∧ Sym.Object w e auto30)))) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P4"
    kind := .permission
    subject := fun w (x, s) => (Suseupbonbujang w x)
    cond := fun w (x, s) => (Suseupbonbusanghwangsil w s)
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jaenananjeonsanghwangsil w auto31) ∧ Sym.Object w e auto31)))) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A15_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Suseupbonbujang w x)
    cond := fun w (x, y, i) => ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w i) ∧ (Gwangyejaenangwanrichaekimgigwanuijang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaenansanghwangjiwonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, e) => ((Jaenansanghwangjiwonyocheong w e x x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e))
    act := fun w (x, e) => (∃ f : Entity, (Jiwonyocheongttareum w f x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Suseupbonbujang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jiyeoksagosuseupbonbu w auto32) ∧ Sym.Object w e auto32)))) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (Suseupbonbujang w x)
    cond := fun w (x, y) => (Jiyeoksagosuseupbonbu w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jimyeong3 w e x z) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jiyeoksagosuseupbonbujang w auto33) ∧ Sym.Object w e auto33))))) }

def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Suseupbonbujang w x)
    cond := fun w (x, y) => (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwi3 w e x y) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Sidojisamitsijanggunsugucheongjang w auto34) ∧ Sym.Object w e auto34)))) }

def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A15_2.P8"
    kind := .permission
    subject := fun w (x, i) => (Suseupbonbujang w x)
    cond := fun w (x, i) => ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "해당 재난의 수습에 필요한 범위에서" "L009640.A15_2.P7" w i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto35 : Entity, ((Jungangdaechaekbonbujang w auto35) ∧ (Suseupjiwondanguseongunyeongyocheong w e x auto35))) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Suseupjiwondan w auto36) ∧ Sym.Object w e auto36)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009640.A16.P1"
    kind := .constitutive
    subject := fun w x => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sidodaechaekbonbu w b) ∧ (Duda w x b))) }

def A16.N2 : NormB (Entity) :=
  { src := "L009640.A16.P2"
    kind := .constitutive
    subject := fun w x => ((Sidodaechaekbonbu w x) ∨ (Sigungudaechaekbonbu w x))
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jiyeokdaechaekbonbujang w z) ∧ (Sosok w z x))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P2"
    kind := .permission
    subject := fun w (x, b) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, b) => ((Jiyeokdaechaekbonbu w b) ∧ (Sosok w x b))
    act := fun w (x, b) => (∃ m : Entity, ((Jiyeokjaenananjeondaechaekbonbuhoeui w m) ∧ (Sojip w x m))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P3"
    kind := .permission
    subject := fun w (x, t) => (Sigungudaechaekbonbu w x)
    cond := fun w (x, t) => ((Jaenanhyeonjang w t) ∧ (Chonggwaljojeong w x t))
    act := fun w (x, t) => (∃ b : Entity, ((Tonghapjiwonbonbu w b) ∧ (Seolchiunyeong w x b))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P3"
    kind := .obligation
    subject := fun w (x, k) => (Tonghapjiwonbonbujang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gingeupgujohaedang w k) ∧ (Gingeupgujotongjedanjang w y k)))
    act := fun w (x, k) => (∃ y : Entity, (Hyeopryeok w x y)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P4"
    kind := .constitutive
    subject := fun w (x, b) => (Tonghapjiwonbonbu w b)
    cond := fun w (x, b) => (Gwanhalsigungu w x)
    act := fun w (x, b) => (∃ d : Entity, ((Budanchejang w d) ∧ (Sosok w d x) ∧ (Tonghapjiwonbonbujang w d))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A16.P4"
    kind := .permission
    subject := fun w (x, b) => (Tonghapjiwonbonbujang w x)
    cond := fun w (x, b) => ((Tonghapjiwonbonbu w b) ∧ (Sosok w x b))
    act := fun w (x, b) => (∃ s : Entity, ((Silmuban w s) ∧ (Pyeonseong w x s) ∧ (Unyeong w x s))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A16_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Jaenananjeongyoyuk w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukisu w e x) ∧ Sym.Object w e c)) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A16_2.P2"
    kind := .permission
    subject := fun w (s, x, y, c) => (Haengjeonganjeonbujanggwan w s)
    cond := fun w (s, x, y, c) => ((Gyoyukgigwan w y) ∧ (Jeonmuninryeoksiseolgijun w y) ∧ (Jaenananjeongyoyuk w c))
    act := fun w (s, x, y, c) => (∃ e : Entity, ((Gyoyukdaehaeng w e s) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Jiyeokdaechaekbonbujangjikmu w x)
    cond := fun w (x, y) => (OT.evaluative "재난의 수습을 효율적으로 하기 위하여" "L009640.A17.P1" w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jaenangwanrichaekimgigwanjang w z) ∧ Sym.Content w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P1"
    kind := .obligation
    subject := fun w (z, e) => (Jaenangwanrichaekimgigwanjang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Content w f e0)))
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Jiyeokdaechaekbonbujangjikmu w x)
    cond := fun w (x, z, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L009640.A42.P2" w x y) ∧ (Gwanhalguyeokjeonbuilbu w z y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jaenangwanrichaekimgigwanjang w z) ∧ Sym.Content w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P2"
    kind := .obligation
    subject := fun w (z, e) => (Jaenangwanrichaekimgigwanjang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Content w f e0 ∧ (Sym.timely "즉시" "L009640.A37.P1" w e0 f))))
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Jiyeokdaechaekbonbujangjikmu w x)
    cond := fun w (x, z, y) => (OT.evaluative "생명ㆍ신체 및 재산 피해자에게 정보를 신속하게 제공ㆍ안내하기 위하여 필요한 경우" "L009640.A17.P3" w y)
    act := fun w (x, z, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gingeupgujogigwanjang w z) ∧ Sym.Content w e y))
    alt := fun w (x, z, y) => (∃ e w' : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Jiwonsilsigigwanjang w w') ∧ Sym.Content w e y)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gingeupgujogigwanjang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((Pagyeon3 w f z e0) ∧ Sym.Actor w f z ∧ Sym.Content w f e0)))
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "수색ㆍ구조에 지장을 주지 아니하는 범위" "L009640.A17.P3" w e0)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P3"
    kind := .obligation
    subject := fun w (w', e) => (Jiwonsilsigigwanjang w w')
    cond := fun w (w', e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 w'))
    act := fun w (w', e) => (∃ e0 : Entity, (∃ f : Entity, ((Hyeopjo w f e0) ∧ Sym.Actor w f w' ∧ Sym.Content w f e0)))
    exempt := fun w (w', e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009640.A15_2.P2" w e0)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P4"
    kind := .obligation
    subject := fun w (z, y) => (Jiyeokdaechaekbonbupagyeonjikwon w z)
    cond := fun w (z, y) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Content w e z))
    act := fun w (z, y) => (∃ f : Entity, ((Seongsilsuhaeng w f y) ∧ Sym.Actor w f z ∧ (∃ auto37 : Entity, ((Jiyeokdaechaekbonbujangjikmu w auto37) ∧ (Jihwi w auto37 z))))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A17.P4"
    kind := .obligation
    subject := fun w (z, e) => (Jiyeokdaechaekbonbupagyeonjikwon w z)
    cond := fun w (z, e) => True
    act := fun w (z, e) => (∃ f : Entity, ((∃ auto38 : Entity, ((Jiyeokdaechaekbonbu w auto38) ∧ (Sanggeun w f auto38))) ∧ Sym.Actor w f z ∧ (∃ auto39 : Entity, ((Suseupjongryo w auto39) ∧ (Gihan w f auto39))))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, d) => (OT.evaluative "재난의 효율적 수습을 위하여" "L009640.A17_2.P1" w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchiunyeong3 w e x d) ∧ Sym.Object w e d ∧ (Tonghapjawonbongsajiwondan w d))) }

def A17_2.N2 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I1"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsajamojipdeungrok w x) }

def A17_2.N3 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I2"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsajabaechiunyeong w x) }

def A17_2.N4 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I3"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsajagyoyukhunryeon w x) }

def A17_2.N5 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I4"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsajaanjeonjochi w x) }

def A17_2.N6 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I5"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsajeongbosujipjegong w x) }

def A17_2.N7 : NormB (Entity) :=
  { src := "L009640.A17_2.P2.I6"
    kind := .power
    subject := fun w x => (Tonghapjawonbongsajiwondan w x)
    cond := fun w x => True
    act := fun w x => (Jawonbongsahwaldongjiwon w x) }

def A17_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L009640.A17_2.P3" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ (Haengjeongjaejeongjiwon w e) ∧ (Jibangjachidanche w y))) }

def A17_2.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A17_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L009640.A17_2.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto40 : Entity, ((Jawonbongsaeopmujongsaja w auto40) ∧ (Gyoyukhunryeonsilsi3 w e x auto40)))) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A17_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Suseupbonbu w j) ∧ (Sym.evaluative2 "필요한 경우" "L009640.A17_3.P1" w x j)))
    act := fun w (x, i) => (∃ b : Entity, ((Daechaekjiwonbonbu w b) ∧ (Duda w x b))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A17_3.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Daechaekjiwonbonbu w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (∀ x : Entity, ((Daechaekjiwonbonbujang w x) ↔ (∃ y : Entity, ((Haengjeonganjeonbu w y) ∧ (Sosok w x y) ∧ (Gongmuwon w x) ∧ (∃ auto41 : Entity, ((Haengjeonganjeonbujanggwan w auto41) ∧ (Jimyeong3 w e auto41 x)))))))) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A17_3.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Daechaekjiwonbonbujang w x)
    cond := fun w (x, b, e) => ((Jaenansuseupjiwonpilyo w e) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L009640.A17_3.P1" w e x))
    act := fun w (x, b, e) => (∃ z : Entity, ((Jaenangwanrichaekimgigwanjang w z) ∧ (∃ d : Entity, ((Jaenansuseupjiwonyocheong w d) ∧ Sym.Recipient w d z ∧ Sym.Actor w d x)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => (Jaenanjeongbosujipjeonpaeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => (Sogwaneopmubunyajaenansanghwang w i)
    act := fun w (x, i) => (Jaenansanghwanggwanrichegye w x i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P4"
    kind := .permission
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009640.A17_3.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P5"
    kind := .declaration
    subject := fun w (x, i) => (Jaenananjeonsanghwangsil w x)
    cond := fun w (x, i) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L009640.A18.P1.I2")) ∨ (Quantity.denotes w b (.ref "L009640.A18.P3")) ∨ (Quantity.denotes w b (.ref "L009640.A18.P4"))) ∧ (Jaenananjeonsanghwangsil w x) ∧ (Ttareum w x b)))
    act := fun w (x, i) => (Hyeopjochejeyuji w x i) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A18.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jaenananjeonsanghwangsil w x)
    cond := fun w (x, i) => (Jaenangwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaenangwanrijeongbogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A19.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saram w x)
    cond := fun w (x, k, c) => (Jaenanbalsaengjinghu w x k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ (Sasil w c)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A19.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, k, c) => ((Eopmusuhaengjung w x k) ∧ (Jaenanbalsaengjinghu w x k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasil w c) ∧ Sym.Recipient w e y ∧ (Gwanhal w y c) ∧ (Sijanggunsugucheongjang w y)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A19.P3"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e0, y, c) => ((Singobateum w e0 c) ∧ Sym.Actor w e0 y ∧ (Singobateum w e0 c))
    act := fun w (x, e0, y, c) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gingeupgujogigwanjang w z) ∧ (Eunggeupdaecheobanganmaryeon w e c)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A20.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, k, a, e) => ((Jaenanbalsaeng w k) ∧ (Gwanhalguyeokjaenan w k x))
    act := fun w (x, k, a, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (∃ c : Entity, ((Jaenansanghwang w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "즉시" "L009640.A37.P1" w a e))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A20.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jaenangwanrijugwangigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Bogobateum w x c)
    act := fun w (x, c, e) => (∃ e b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A20.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, k, e) => ((Jaenanbalsaeng w k) ∧ (Gwanhalguyeokjaenan w k x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jaenangwanrijugwangigwanjang w y) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k ∧ (Sym.timely "즉시" "L009640.A37.P1" w e e2))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, k, e) => ((Jaeoegonggwan w x) ∧ (∃ z : Entity, ((Gwanhalguyeok w z x) ∧ ((Balsaeng w k) ∨ (Balsaenguryeo w k)) ∧ (Haeoejaenan w k))))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Oegyobujanggwan w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Oegyobujanggwan w x)
    cond := fun w (x, y, a) => (∃ z : Entity, (∃ k : Entity, ((Bogo1 w a) ∧ Sym.Actor w a z ∧ Sym.Object w a k ∧ (Haeoejaenan w k) ∧ (Haeoejaenanjiyeokgeojucheryu w y k))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Saengsahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Haeoejaenan w k) ∧ (Haeoejaenangukmin w y k)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Haengjeonganjeonbujanggwan w z) ∧ (∃ e3 c : Entity, ((Banganmaryeonsihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A21.P3"
    kind := .permission
    subject := fun w (x, y, e, k) => (Gajokdeung w x y)
    cond := fun w (x, y, e, k) => (Haeoejaenangukmin w y k)
    act := fun w (x, y, e, k) => (∃ w' z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ (Oegyobujanggwan w z) ∧ (Saengsahwakin1 w w') ∧ Sym.Object w w' y))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A21.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Oegyobujanggwan w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w r)))
    act := fun w (x, e, r) => (∃ e0 : Entity, (Ttareum w x e0)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gukgaanjeongwanrigibongyehoek w y)
    act := fun w (x, y) => ((Pohamdoeda w x y) ∧ (Jungjanggimokpyo w x)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gukgaanjeongwanrigibongyehoek w y)
    act := fun w (x, y) => ((Pohamdoeda w x y) ∧ (Hyeonhwangjeonmang w x)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I3"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gukgaanjeongwanrigibongyehoek w y)
    act := fun w (x, y) => ((Pohamdoeda w x y) ∧ (Anjeongwanrichegye w x)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I4"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gukgaanjeongwanrigibongyehoek w y)
    act := fun w (x, y) => ((Pohamdoeda w x y) ∧ (Gibanjoseong w x)) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A22_2.I5"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gukgaanjeongwanrigibongyehoek w y)
    act := fun w (x, y) => ((Pohamdoeda w x y) ∧ (Daetongryeongryeongsahang w x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Gukgaanjeongwanrigibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiphaenggyehoek w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => ((Jiphaenggyehoek w c) ∧ (Hwakjeong w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, c) => ((Jiphaenggyehoektongbobateum w y c) ∧ ¬ (Jibanggonggieopjeoejaenangwanrichaekimgigwan w y))
    act := fun w (y, c) => (∃ e d : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d ∧ (Sebujiphaenggyehoek w d) ∧ (Hyeopui1 w e) ∧ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s ∧ (Seungin1 w e) ∧ (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ Sym.Recipient w e m ∧ (Hwakjeong w e))))))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A23.P3"
    kind := .obligation
    subject := fun w (y, d) => (Gonggonggigwanjang w y)
    cond := fun w (y, d) => ((Jaenangwanrichaekimgigwan w y) ∧ (Sebujiphaenggyehoekhwakjeong w d))
    act := fun w (y, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d ∧ (∃ l : Entity, ((Jibujibangjojik w l) ∧ Sym.Recipient w e l)))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A23_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Jaenananjeongyehoek w k) ∧ (Surip w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yeongyegyehoek w c k))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Jaenangwanrijugwangyehoek w k) ∧ (Surip w x k) ∧ (Hwakjeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Haengjeonganjeonbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e k ∧ (Seonhaeng w e a))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A23_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Jaenananjeongyehoek w k) ∧ (Hyeopui w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Buhapyeongye w e k) ∧ (Sujeongyocheong w e k)))
    alt := fun w (x, k) => False }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A23_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => ((Sujeongyocheong w e k) ∧ (∃ auto43 : Entity, ((Haengjeonganjeonbujanggwan w auto43) ∧ Sym.Actor w e auto43)) ∧ ¬ (Teukbyeolhansayu w e))
    act := fun w (x, k, e) => (Ttareum w x e)
    exempt := fun w (x, k, e) => (Teukbyeolhansayu w e) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Gwanhalguyeok w x k) ∧ (Jumin w k))
    act := fun w (x, k) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sidoanjeongwanrigyehoek w p))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P2"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Gukgaanjeongwanrigibongyehoek w g) ∧ (Sidoanjeongwanrigyehoek w p)))
    act := fun w (x, p) => (∃ y : Entity, (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suripjichim w c) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y)))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, k) => (Guyeokilbujeonbugwanhal w k x)
    act := fun w (x, k) => (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaenangwanrigyehoek w p)))
    alt := fun w (x, k) => (∃ y : Entity, (∃ e p : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaenangwanrigyehoek w p) ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P4"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Suripjichim w c) ∧ (∃ r : Entity, (Jaenangwanrigyehoek w r))))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sidoanjeongwanrigyehoek w p))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P4"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sidoanjeongwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Simui1 w d) ∧ (Sidowiwonhoesimui w d))))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A24.P5"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sidoanjeongwanrigyehoek w p) ∧ (Hwakjeongdoem w p))
    act := fun w (x, p) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A24.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => ((Sidoanjeongwanrigyehoek w p) ∧ (Jaenangwanrichaekimgigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sidoanjeongwanrigyehoek w i) ∧ (Gwanhalguyeokjuminboho w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sigunguanjeongwanrigyehoek w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sidoanjeongwanrigyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suripjichim w c) ∧ (∃ f : Entity, ((Sijanggunsugucheongjang w f) ∧ Sym.Recipient w e f ∧ (Tongbo1 w e))))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, k) => ((Gwanhaljaenangwanrigigwan w x) ∧ (Sogwaneopmu w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaenangwanrigyehoek w c) ∧ (∃ f : Entity, ((Sijanggunsugucheongjang w f) ∧ Sym.Recipient w e f ∧ (Jechul1 w e))))) }

def A25.N4 : NormB (Entity) :=
  { src := "L009640.A25.P4"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ c i : Entity, ((Suripjichim w i) ∧ (Jaenangwanrigyehoek w c)))
    act := fun w x => (∃ e d : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sigunguanjeongwanrigyehoek w d))) }

def A25.N5 : NormB (Entity) :=
  { src := "L009640.A25.P4"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ d : Entity, (Sigunguanjeongwanrigyehoek w d))
    act := fun w x => (∃ d : Entity, (∃ e v : Entity, ((Simui1 w e) ∧ Sym.Object w e d ∧ (Hwakjeong w e) ∧ Sym.Actor w e x ∧ (Sigunguwiwonhoe w v) ∧ Sym.Recipient w e v))) }

def A25.N6 : NormB (Entity) :=
  { src := "L009640.A25.P5"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (∃ d : Entity, ((Sigunguanjeongwanrigyehoek w d) ∧ (Hwakjeong w d)))
    act := fun w x => (∃ d : Entity, (∃ e f : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e f ∧ (Sidojisa w f)))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A25.P5"
    kind := .obligation
    subject := fun w (x, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d) => (Sigunguanjeongwanrigyehoek w d)
    act := fun w (x, d) => (∃ e r : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (Jaenangwanrichaekimgigwanjang w r))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I1"
    kind := .permission
    subject := fun w (x, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Gukgahaeksimgiban w d) ∧ (OT.evaluative "다른 국가핵심기반 등에 미치는 연쇄효과" "L009640.A26.P1.I1" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeong w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I2"
    kind := .permission
    subject := fun w (x, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Gukgahaeksimgiban w d) ∧ (OT.evaluative "둘 이상의 중앙행정기관의 공동대응 필요성" "L009640.A26.P1.I2" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeong w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I3"
    kind := .permission
    subject := fun w (x, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Gukgahaeksimgiban w d) ∧ (OT.evaluative "피해 규모 및 범위" "L009640.A26.P1.I3" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeong w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A26.P1.I4"
    kind := .permission
    subject := fun w (x, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Gukgahaeksimgiban w d) ∧ (OT.evaluative "재난의 발생 가능성 또는 그 복구의 용이성" "L009640.A26.P1.I4" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeong w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A26.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Jijeongyeobugyeoljeong w k) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c k) ∧ (Jaenangwanrichaekimgigwan w y))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A26.P3"
    kind := .permission
    subject := fun w (x, d, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, a) => ((Jaenangwanrichaekimgigwan w a) ∧ (Sym.evaluative2 "해당 업무를 폐지·정지 또는 변경" "L009640.A26.P3" w a d) ∧ (Gukgahaeksimgiban w d))
    act := fun w (x, d, a) => (∃ e c : Entity, ((Jijeongchwiso w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui w e c))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (∃ g : Entity, (Gukgahaeksimgibanjijeong w g)))
    cond := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    act := fun w (x, k) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bohogyehoek w p) ∧ (∃ f : Entity, ((Gwanrigigwanjang w f) ∧ (∃ e2 : Entity, ((Tongbo w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f)))))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwanrigigwanjang w x)
    cond := fun w (x, p) => (∃ p : Entity, (Bohogyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P3"
    kind := .power
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k) => (∃ g : Entity, (Gukgahaeksimgibanjijeong w g))
    act := fun w (x, k) => (∃ e s : Entity, ((Hwakinjeomgeom w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bohogwanrisiltae w s))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A26_2.P4"
    kind := .power
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (∃ g : Entity, (Gukgahaeksimgibanjijeong w g))
    act := fun w (x, d) => (∃ e d : Entity, ((Guchukunyeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deiteobeiseu w d) ∧ (∃ e2 : Entity, ((Tonghapjiwon w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y ∧ (Jaenangwanrijeongchaeksurip w e2))))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A28"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Jochidaesang w c2 c) ∧ (Jiwonjido w e c2) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i, e) => ((Daetongryeongryeongjaenanbangjisiseol w i) ∧ (Gwangyebeopryeonganjeongwanrigyehoekjeongham w e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Gwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A29.P2"
    kind := .permission
    subject := fun w (x, i, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c, y) => ((Jaenanbangjisiseolgwanrisiltae w i) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Siltaejeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 y : Entity, ((Jochiyocheong w e2 x y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bosubogangjochi w c) ∧ (Jaenangwanrichaekimgigwanjang w y))))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c, e, a) => (∃ y : Entity, ((Jochiyocheong w a y x c) ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Bosubogangjochi w c)))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jochiihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "신속하게" "L009640.A29.P2" w a e))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaenananjeonbunyajongsaja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukbateum w x y) ∧ (Jeonggisusi w e y))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29_2.P2"
    kind := .power
    subject := fun w (b, y, x) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, y, x) => ((OT.evaluative "필요하다고 인정하면" "L009640.A42.P2" w b) ∧ (Jeonmuninryeoksiseolgijunchungjok w x))
    act := fun w (b, y, x) => (∃ e : Entity, (Daehaeng w e y)) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A29_2.P3"
    kind := .power
    subject := fun w (b, x, z) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, x, z) => (∀ y : Entity, (((Jaenananjeonbunyajongsaja w y) ∧ ¬ (Gyoyukbateum w y x)) → True))
    act := fun w (b, x, z) => (∃ y : Entity, (∃ e w' : Entity, ((Jinggyeyogu3 w e z y) ∧ Sym.Actor w e b)))
    exempt := fun w (b, x, z) => (OT.evaluative "정당한 사유가 없으면" "L009640.A66_11.P4" w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gingeupsayu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gingeupanjeonjeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaenangwanrichaekimgigwanhaengjeonggigwan w y) ∧ (Gingeupsayu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P1"
    kind := .obligation
    subject := fun w (y, x, c) => (Jaenangwanrichaekimgigwanhaengjeonggigwan w y)
    cond := fun w (y, x, c) => ((Yogubateum w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P2"
    kind := .power
    subject := fun w (x, i, k) => (Jeomgeomgongmuwon w x)
    cond := fun w (x, i, k) => ((Gingeupanjeonjeomgeom w k) ∧ (Gwangyein w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ f : Entity, ((Yeolram1 w f) ∧ Sym.Actor w f x)))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P4"
    kind := .obligation
    subject := fun w (x, i, v) => (Jeomgeomgongmuwon w x)
    cond := fun w (x, i, v) => (∃ k : Entity, ((Gingeupanjeonjeomgeom w k) ∧ (Jeungpyo w v) ∧ Sym.Actor w v x))
    act := fun w (x, i, v) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Recipient w e i)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A30.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y) => ((Gingeupanjeonjeomgeom w k) ∧ (Jaenangwanrichaekimgigwanhaengjeonggigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Jaenangwanrichaekimgigwan w x)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjiwonnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenangwanrichaekimgigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheongjiwonwonhwalsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheongjiwonwonhwalsuhaeng w e0 x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w b))))
    act := fun w (x, e) => (Yocheongettareum w x e) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A31_2.P4"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjido w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_2.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Jaenanbalsaeng w k) ∧ (Jaryeokdaepigonran w i) ∧ (Sym.evaluative2 "인명피해를 최소화하기 위하여" "L009640.A31_2.P5" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Daepigyehoeksuripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (Jaenangwanrijugwangigwanjang w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Ihaengyocheong4 w e x y z) ∧ (Gaeseongwaje w z))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (Gaeseongwaje w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonsuryeom4 w e x y z) ∧ ((Jibangjachidanche w y) ∨ (Mingandanche w y) ∨ (Gukmin w y)))) }

def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (Gaeseongwaje w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeonmungajamun4 w e x y z) ∧ (Gwanryeonbunyajeonmunga w y))) }

def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A31_3.P3"
    kind := .obligation
    subject := fun w (x, z) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, z) => ((Ihaengyocheongbateum w x z) ∧ (Gaeseongwaje w z))
    act := fun w (x, z) => (∃ c : Entity, (((∃ auto44 : Entity, ((Haengjeonganjeonbujanggwan w auto44) ∧ (Tongbo4 w c x auto44 z))) ∧ (Suyongyeobu w x z)) ∧ (Haengjeonganjeonburyeong w c))) }

def A31_3.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A31_3.P4"
    kind := .obligation
    subject := fun w (x, z) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, z) => ((Suyonghagiroham w x z) ∧ (Gaeseongwaje w z))
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto45 : Entity, ((Bungibyeol w auto45) ∧ (Ihaengsanghwangjeomgeom4 w e x z auto45))) ∧ (∃ d : Entity, ((∃ auto46 : Entity, ((Haengjeonganjeonbujanggwan w auto46) ∧ (Tongbo4 w d x auto46 e))) ∧ (Gyeolgwa w e))))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A32_2"
    kind := .power
    subject := fun w (x, c) => (QJeomgeomsuhaeng (.ref "L009640.A30") w x)
    cond := fun w (x, c) => (Jaenanbeomjoe w c)
    act := fun w (x, c) => (Sabeopgyeongchalgwanrijikmu w x c)
    alt := fun w (x, c) => False }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A32_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jaenangwanrichaekimgigwanuijang w y) ∧ (Uigyeoncheongchwi w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jipjunganjeonjeomgeomgigan w c) ∧ (Jaenanyebang w c) ∧ (Unyeonggyehoeksurip w x))) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A32_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jaenangwanrichaekimgigwanuijang w y))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jipjunganjeonjeomgeomgigan w z) ∧ (Uryeosiseol w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jipjunganjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Gigannae w e z)))) }

def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A32_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Anjeonjeomgeomgyeolgwa w c) ∧ (Gonggaeganeung w c) ∧ (Gigannaeanjeonjeomgeom w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto47 : Entity, ((Anjeonjeongbotonghapgwanrisiseutem w auto47) ∧ (Maegae w e2 auto47))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Anjeongwanrijeonmungigwan w y) ∧ (Anjeongwanripilyojaryo w c) ∧ (Jaenanyebang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Anjeongwanrijeonmungigwan w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, x, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (y, x, c) => (Teukbyeolhansayu w y) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jaenangwanrichaekimgigwan w y) ∧ (Sahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P1.I4"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Sahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x)) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Junganghaengjeonggigwanjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sigungu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Pyeonggagyeolgwa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hwakinpyeongga w e k) ∧ Sym.Actor w e x)) }

def A33_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A33_2.P4"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Pyeonggagyeolgwa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogo2 w e k) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Jungangwiwonhoe w auto48) ∧ Sym.Recipient w e auto48)))) }

def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jaenangwanrichaekimgigwan w y) ∧ (OT.evaluative "필요하다고 인정하면" "L009640.A42.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongbowanyogu w e y) ∧ Sym.Actor w e x)) }

def A33_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => (Usugigwan w y)
    act := fun w (x, y, k) => (∃ e : Entity, (((Yesanjiwon w e y) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Posang w e y) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y, k) => (∃ e : Entity, ((Gonggonggigwanjang w y) ∧ (Sigungu w y))) }

def A33_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A33_2.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyeonggagyeolgwa1 w k) ∧ (Gonggonggigwanjang w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gonggonggigwangyeongyeongsiljeokpyeonggabanyeongyogu w e c y) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Jaejeonggyeongjebujanggwan w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Content w e k)) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A33_3.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Sijanggunsugucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => (Jaenangwanrisiltae w d)
    act := fun w (x, d) => (∀ y : Entity, ((Gwanhaljiyeokjumin w y x) → (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A33_3.P2"
    kind := .permission
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Pyeonggagyeolgwa1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e, c) => ((Jaenangwanrijawon w c) ∧ (Jaenangwanri w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "체계적이고 효율적으로" "L009640.A34.P1" w e) ∧ (Bichukjijeong w e c))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaenangwanrichaekimgigwan w x)
    cond := fun w (x, i, k) => (OT.evaluative "재난의 발생으로 인하여 통신이 끊기는 상황" "L009640.A34_2.P1" w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gingeuptongsinsudan w i))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Gingeuptongsinsudan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_2.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Gingeuptongsinsudan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (Josa w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_2.P3"
    kind := .obligation
    subject := fun w (y, i, e0) => (Jaenangwanrichaekimgigwanuijang w y)
    cond := fun w (y, i, e0) => ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, i, e0) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, i, e0) => (Teukbyeolhansayu w y) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jaenangwanrihyoyulsuhaeng w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijunjejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgajaenangwanrigijun w c) ∧ (∃ auto50 : Entity, ((OT.evaluative "재난분야 용어정의 및 표준체계 정립" "L009640.A34_3.P1.I1" w auto50) ∧ (Gijunpohamsahang w c auto50))) ∧ (∃ auto51 : Entity, ((OT.evaluative "국가재난 대응체계에 대한 원칙" "L009640.A34_3.P1.I2" w auto51) ∧ (Gijunpohamsahang w c auto51))) ∧ (∃ auto52 : Entity, ((OT.evaluative "재난경감·상황관리·유지관리 등에 관한 일반적 기준" "L009640.A34_3.P1.I3" w auto52) ∧ (Gijunpohamsahang w c auto52))) ∧ (∃ d : Entity, ((Daetongryeongryeongsahang w d) ∧ (Gijunpohamsahang w c d)))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ e k : Entity, ((Saneoppyojunbanyeongganeung3 w e c k) ∧ Sym.Actor w e x)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_3.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a, c) => ((Je1hanggijun w c) ∧ ((Gijunjejeonggaejeong w a c) ∨ (Gijunjejeonggaejeong w a c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Junganghaengjeonggigwanuigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ (Miri w e a) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_3.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ a : Entity, (∃ y : Entity, ((Jaenangwanrichaekimgigwan w y) ∧ (Jaenangwanrieopmu w a) ∧ Sym.Actor w a y ∧ (Je1hanggijun w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gijunjeokyonggwongo w e y c) ∧ Sym.Actor w e x)) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, k) => ((OT.evaluative "재난관리가 효율적으로 이루어질 수 있도록" "L009640.A34_4.P1" w k) ∧ (Gineungbyeoljaenandaeeunghwaldonggyehoek w k))
    act := fun w (x, k) => (∃ a : Entity, ((Jakseong w x a) ∧ (Gineungbyeoljaenandaeeunghwaldonggyehoek w a) ∧ (Hwalyong w x a))) }

def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jakseongjichim w c) ∧ (Jaenangwanrichaekimgigwanuijang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a) => ((Jaenangwanrichaekimgigwanuijang w y) ∧ (Jaenandaeeunghwaldonggyehoek w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => False }

def A34_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_4.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Jaenangwanrichaekimgigwanuijang w y)
    cond := fun w (x, y, s) => ((Haengjeonganjeonbujanggwan w x) ∧ (Sijeongyocheong1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, m) => (∃ c : Entity, (Jaenanyuhyeong w m c))
    act := fun w (x, m) => (∃ e : Entity, ((Jakseongunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Junsunoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N4 : NormB (Entity) :=
  { src := "L009640.A34_5.P1.I1"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => True
    act := fun w m => (Wigigwanripyojunmaenyueol w m) }

def A34_5.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I1"
    kind := .declaration
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanripyojunmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseongunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I2"
    kind := .declaration
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => (Wigidaeeungsilmumaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseongunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I2"
    kind := .permission
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => ((Wigidaeeungsilmumaenyueol w m) ∧ (Wigigwanripyojunmaenyueol w m))
    act := fun w (x, m) => (∃ e : Entity, ((Tonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P1.I3"
    kind := .permission
    subject := fun w (x, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, m) => (Hyeonjangjochihaengdongmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Tonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P2"
    kind := .permission
    subject := fun w (x, m, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m, y) => (Unyonggijun w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A34_5.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P3"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanripyojunmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P3"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanripyojunmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jeonggijeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .obligation
    subject := fun w (x, m, y) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m, y) => (∃ e : Entity, ((Jeonggijeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    act := fun w (x, m, y) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A34_5.N14 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonggijeomgeom w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A34_5.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P5"
    kind := .permission
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (∃ c : Entity, (Jaenanyuhyeong w m c))
    act := fun w (x, m) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P6"
    kind := .obligation
    subject := fun w (x, m) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Jojeongseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P6"
    kind := .obligation
    subject := fun w (x, m, y) => (Jaenangwanrijugwangigwanuijang w x)
    cond := fun w (x, m, y) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A34_5.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    subject := fun w (x, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, m) => (Hyeonjangjochihaengdongmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N19 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    subject := fun w (x, m) => (Sidojisa w x)
    cond := fun w (x, m) => (Hyeonjangjochihaengdongmaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P7"
    kind := .obligation
    subject := fun w (x, m, y) => (Sidojisa w x)
    cond := fun w (x, m, y) => (Hyeonjangjochihaengdongmaenyueol w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A34_5.N21 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P8"
    kind := .permission
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N23 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P9"
    kind := .permission
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (∃ c : Entity, (Jaenanyuhyeong w m c))
    act := fun w (x, m) => (∃ e : Entity, ((Yeongugaebal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Bogeup w e))) }

def A34_5.N24 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jaenanyuhyeong w x c))
    act := fun w x => (Gukminhaengdongyoryeong w x) }

def A34_5.N25 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I2"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jaenanyuhyeong w x c))
    act := fun w x => (Dangyebyeoljochisahang w x) }

def A34_5.N26 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I3"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jaenanyuhyeong w x c))
    act := fun w x => (Sanghohyeopryeokjeolcha w x) }

def A34_5.N27 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I4"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jaenanyuhyeong w x c))
    act := fun w x => (Anjeonchwiyakgyecheungteukseong w x) }

def A34_5.N28 : NormB (Entity) :=
  { src := "L009640.A34_5.P9.I5"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jaenanyuhyeong w x c))
    act := fun w x => (Maenyueolgaeseonbowansahang w x) }

def A34_5.N29 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Bangibyeoljeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N30 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .permission
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34_5.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .permission
    subject := fun w (x, m, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m, y) => (Wigigwanrimaenyueol w m)
    act := fun w (x, m, y) => (∃ e : Entity, ((Sijeongbowangwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y)) }

def A34_5.N32 : NormB (Entity × Entity) :=
  { src := "L009640.A34_5.P10"
    kind := .obligation
    subject := fun w (x, m) => (Wigigwanrimaenyueoljakseongunyonggigwanuijang w x)
    cond := fun w (x, m) => (Gwongo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (Teukbyeolhansayu w x) }

def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_6.P1"
    kind := .obligation
    subject := fun w (x, m) => (Soyujagwanrijajeomyuja w x)
    cond := fun w (x, m) => ((Dajungiyongsiseoldeung w m) ∧ (Soyu w x m))
    act := fun w (x, m) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wigisanghwangmaenyueol w c))) }

def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_6.P2"
    kind := .obligation
    subject := fun w (x, m, e0) => (Soyujagwanrijajeomyuja w x)
    cond := fun w (x, m, e0) => ((Dajungiyongsiseoldeung w m) ∧ (Soyu w x m))
    act := fun w (x, m, e0) => (∃ e : Entity, ((Maenyueolhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, e0) => (∃ l : Entity, (Dareunbeopryeongdaeeunggyehoek w l)) }

def A34_6.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_6.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeomgeomjuche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeomgaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_7.N1 : NormB (Entity) :=
  { src := "L009640.A34_7.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Anjeongijuntonghapgwanrichegye w x) }

def A34_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((Sinseolbyeongyeong w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0))
    act := fun w (x, c, e) => (∃ e : Entity, ((Anjeongijundeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e, a) => (∃ e0 c0 : Entity, ((Anjeongijundeungrok w e0 c0) ∧ Sym.Object w e0 c0 ∧ Sym.Actor w e0 x ∧ (Yocheongbateum1 w a)))
    act := fun w (x, c, e, a) => (∃ e b : Entity, ((Anjeongijunsimui w e c) ∧ (Anjeongijunhwakjeong w b c) ∧ Sym.Actor w b x ∧ Sym.Object w b c ∧ (Miri w e b) ∧ (∃ d : Entity, ((Junganghaengjeonggigwanjang w d) ∧ (Anjeongijuntongbo w b x c))))) }

def A34_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_7.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, k) => (∃ e0 : Entity, (∃ c0 : Entity, ((Sinseolbyeongyeong w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0)))
    act := fun w (x, c, k) => (Gukgajaenangwanrigijunhapchi w c k)
    exempt := fun w (x, c, k) => False }

def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_8.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, m) => ((Jaenangwanri w m) ∧ (Chegyejeok w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jaenananjeontongsinmang w m))) }

def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A34_8.P1"
    kind := .obligation
    subject := fun w (x, e, m) => ((Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x))
    cond := fun w (x, e, m) => ((Jaenangwanri w m) ∧ (Jaenangwanryeongigwan w x))
    act := fun w (x, e, m) => (∃ e : Entity, ((Jaenangwanriesayong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jaenananjeontongsinmang w m))) }

def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Jaenandaebihunryeongibongyehoek w e)
    act := fun w (x, e) => (∃ e1 y : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Jaenandaebihunryeongibongyehoek w y) ∧ (∃ e2 z : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Jaenangwanrichaekimgigwanjang w z) ∧ Sym.Object w e2 y)))) }

def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y) => (Jaenandaebihunryeongibongyehoek w y)
    act := fun w (x, y) => (∃ e a : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jachegyehoek w a) ∧ (Sogwanbunyabyeol w e a) ∧ (Ttareum w e y))) }

def A34_9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A34_9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Jaenandaebihunryeongibongyehoek w e)
    act := fun w (x, e) => (∃ e1 y z : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Gukhoesogwansangimwiwonhoe w z) ∧ Sym.Object w e1 y ∧ (Jaenandaebihunryeongibongyehoek w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P1"
    kind := .obligation
    subject := fun w (x, e, t) => (Hunryeonjugwangigwan w x)
    cond := fun w (x, e, t) => ((Jaenandaebihunryeon w t) ∧ (Jeonggihunryeon w e t) ∧ (Hunryeonbangbeop w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Jeonggihunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Hunryeonjugwangigwan w x)
    cond := fun w (x, y, p) => (∃ c t : Entity, ((Jaenandaebihunryeon w t) ∧ (Silsigyehoek w p) ∧ (Jachegyehoek w c)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Hunryeonchamyeogigwan w y))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Hunryeonchamyeogigwan w x)
    cond := fun w (x, y, r) => ((Hunryeongyeolgwa w r) ∧ (Jechulbangbeop w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Hunryeonjugwangigwan w y))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A35.P4.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hunryeonjugwangigwan w x)
    cond := fun w (x, e) => (Jochibangbeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeomgeompyeongga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Hunryeongwajeong w auto53) ∧ Sym.Object w e auto53)))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P4.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hunryeonjugwangigwan w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Jochibangbeop w x) ∧ (OT.evaluative "미비사항" "L009640.A35.P4.I2" w m)))
    act := fun w (x, y, e) => (∃ m : Entity, (∃ e : Entity, ((Bowanjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Hunryeonchamyeogigwan w y)))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A35.P4.I3"
    kind := .obligation
    subject := fun w (x, e, m) => (Hunryeonjugwangigwan w x)
    cond := fun w (x, e, m) => ((Jochibangbeop w x) ∧ (OT.evaluative "미비사항" "L009640.A35.P4.I2" w m) ∧ (Maenyueol w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Maenyueolgaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A37.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jiyeoktongjedanjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, c) => ((Jaenanbalsaenguryeo w k) ∨ (Jaenanbalsaeng w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Eunggeupjochi w e c) ∧ Sym.Actor w e x ∧ (Gwangyebeopryeongjeongham w e k) ∧ (Sym.evaluative2 "필요하다" "L009640.A37.P1" w e k) ∧ (Sym.timely "즉시" "L009640.A37.P1" w k e)))
    exempt := fun w (x, k, c) => ((Jiyeoktongjedanjang w x) ∧ ¬ ((∃ auto54 : Entity, ((Su2 w auto54) ∧ (Eunggeupjochidaesangho w c auto54))) ∨ (∃ auto55 : Entity, ((Su4 w auto55) ∧ (Eunggeupjochidaesangho w c auto55))) ∨ (∃ auto56 : Entity, ((Su6 w auto56) ∧ (Eunggeupjochidaesangho w c auto56))))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A37.P2"
    kind := .obligation
    subject := fun w (x, e2, k) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e2, k) => (∃ y : Entity, (((Sijanggunsugucheongjang w y) ∨ (Jiyeoktongjedanjang w y)) ∧ (Yocheong w e2 y) ∧ (Gwanhalguyeokjaenangwanrichaekimgigwan w x)))
    act := fun w (x, e2, k) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Object w e k ∧ (Jihwijojeong w e y)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, e) => (OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Minbangwidaedongwon w e) ∧ Sym.Actor w e x)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, e) => (OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chuldongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A39.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, k) => ((OT.evaluative "재난이 발생하거나 발생할 우려가 있다고 인정" "L009640.A39.P1" w x) ∧ (Jaenangwanrijawonbujok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gunbudaejiwonyocheong1 w e) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A39.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (∃ y : Entity, ((Gigwan w y) ∧ (Jang1 w y)))
    cond := fun w (y, e, a) => (∃ a : Entity, ((Pilyojochiyocheong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w a)))
    act := fun w (y, e, a) => (∃ b : Entity, ((Ttareuda w e a) ∧ Sym.Actor w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Myeongryeonggwonja w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "위해를 방지하기 위하여" "L009640.A40.P1" w x) ∧ (Sym.evaluative2 "필요하면" "L009640.A40.P1" w x i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daepimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Myeongryeonggwonja w x)
    cond := fun w (x, y, p) => (∃ i : Entity, ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "위해를 방지하기 위하여" "L009640.A40.P1" w x) ∧ (Sym.evaluative2 "필요하면" "L009640.A40.P1" w x i)))
    act := fun w (x, y, p) => (∃ e : Entity, (∃ p : Entity, ((Daepijangso w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Myeongryeonggwonja w x)
    cond := fun w (x, e) => ((Daepimyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Daepibangbeop w m) ∧ (Daetongryeongryeonggwonhan w m) ∧ Sym.Object w e m)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Daepimyeongryeongsuryeong w x a)
    cond := fun w (x, a, e) => (Daepimyeongryeong w a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Daepimyeongryeongttareum w e x) ∧ (Sym.timely "즉시" "L009640.A37.P1" w a e))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Myeongryeonggwonja w x)
    cond := fun w (x, y, e) => ((Daepigyehoek w y) ∧ (Jaryeokdaepigonran w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daepijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Myeongryeonggwonja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Daepimyeongryeong w e0) ∧ Sym.Actor w e0 x ∧ (Yebogyeongbotongjisilsija w y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Daepijeongbopohamyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A40.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Yocheongsuryeongja w x)
    cond := fun w (x, a, e) => ((Daepijeongbopohamyocheong w a) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009640.A40.P4" w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Yocheongttareum w e x) ∧ Sym.Object w e a))
    exempt := fun w (x, a, e) => (OT.evaluative "정당한 사유가 없으면" "L009640.A40.P4" w x) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A41.P1.I1"
    kind := .permission
    subject := fun w (x, i, c, y) => (((Sijanggunsugucheongjang w x) ∨ (Jiyeoktongjedanjang w x)) ∧ (Daetongryeongryeonggwonhanhaengsa w x))
    cond := fun w (x, i, c, y) => ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i) ∧ (Saram w y) ∧ ¬ (Eunggeupjochijongsa w y) ∧ (Wiheomguyeokseoljeong w x c))
    act := fun w (x, i, c, y) => (Chulipgeumjijehan w x y) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A41.P1.I2"
    kind := .permission
    subject := fun w (x, i, c, y) => (((Sijanggunsugucheongjang w x) ∨ (Jiyeoktongjedanjang w x)) ∧ (Daetongryeongryeonggwonhanhaengsa w x))
    cond := fun w (x, i, c, y) => ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i) ∧ (Saram w y) ∧ ¬ (Eunggeupjochijongsa w y) ∧ (Wiheomguyeokseoljeong w x c))
    act := fun w (x, i, c, y) => (Toegeodaepimyeongryeong w x y) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A41.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sijanggunsugucheongjang w x) ∨ (Jiyeoktongjedanjang w x))
    cond := fun w (x, c) => (Wiheomguyeokseoljeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Guyeokbeomwigesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A41.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, y) => ((Jaenanbalsaenguryeo w i) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해 방지나 질서의 유지를 위하여 필요하다고 인정되는 경우" "L009640.A41.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiheomguyeokseoljeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sijanggunsugucheongjang w y) ∨ (Jiyeoktongjedanjang w y)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Sijanggunsugucheongjang w x) ∨ (Jiyeoktongjedanjang w x))
    cond := fun w (x, i, y) => ((Daepimyeongryeongbulihaeng w y i) ∧ (OT.evaluative "위급하다고 판단되면" "L009640.A42.P1" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gangjedaepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, y) => ¬ (Gangjedaepigwonhan w x)
    alt := fun w (x, i, y) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P2"
    kind := .power
    subject := fun w (x, i, z) => ((Sijanggunsugucheongjang w x) ∨ (Jiyeoktongjedanjang w x))
    cond := fun w (x, i, z) => (∃ e : Entity, ((Gangjedaepi1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009640.A42.P2" w x e)))
    act := fun w (x, i, z) => (∃ e y : Entity, ((Jiwonyocheong w e x y) ∧ (Gwanhalgyeongchalgwanseojang w y))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A42.P3"
    kind := .obligation
    subject := fun w (y, x, a) => (Gwanhalgyeongchalgwanseojang w y)
    cond := fun w (y, x, a) => (∃ e : Entity, (Jiwonyocheong w e x y))
    act := fun w (y, x, a) => (∃ e : Entity, (Eungham3 w e y a))
    exempt := fun w (y, x, a) => (Teukbyeolhansayu w y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A43.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jiyeoktongjedanjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Gingeupsusongjinhwagujo w e x) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w e) ∧ (Gwonhanhaengsa w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gyeongchalgwanseouijang w b) ∧ (∃ f : Entity, (Tonghaenggeumjijehanyocheong3 w f x b))))
    exempt := fun w (x, e) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A43.P2"
    kind := .obligation
    subject := fun w (b, f) => (Gyeongchalgwanseouijang w b)
    cond := fun w (b, f) => (∃ x : Entity, ((Tonghaenggeumjijehanyocheong3 w f x b) ∧ ¬ (Teukbyeolhansayu w f)))
    act := fun w (b, f) => (Ttareum w b f) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A46.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => (((Gwanhalguyeokjaenan w x k) ∧ (Daetongryeongryeongjeongham w k)) ∨ (Boksusigungujaenan w k))
    act := fun w (x, k, e) => ((Eunggeupjochi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A46.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Eunggeupjochipilyo w k) ∧ (Sidojisa w x))
    act := fun w (x, k, e) => (∃ e2 y : Entity, (((Jisi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e2 k) ∨ (∃ e3 z : Entity, ((Eungwonyocheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e3 k)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A47"
    kind := .declaration
    subject := fun w (x, e) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, e) => (Jaenanbalsaenguryeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Eunggeupjochi1 w e) ∧ Sym.Actor w e x ∧ (Sogwaneopmu w x e))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A47"
    kind := .obligation
    subject := fun w (x, e, z) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, e, z) => (∃ z : Entity, ((Eunggeupjochisilsija w z) ∧ (Eunggeupjochi1 w e) ∧ Sym.Actor w e z))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Eunggeupjochihyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A48.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jiyeoktongjedanjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "긴급구조를 위하여 필요하면" "L009640.A49.P3" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eunggeupdaechaekyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A48.P1"
    kind := .obligation
    subject := fun w (e, x) => ((Jungangdaechaekbonbujang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (e, x) => (∃ e : Entity, ((Eunggeupdaechaekyocheong w e x) ∧ ¬ (∃ b : Entity, (Teukbyeolhansayu w b))))
    act := fun w (e, x) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A48.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jiyeoktongjedanjang w x)
    cond := fun w (x, e, k) => (Eunggeupjochisilsi w x k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Sijanggunsugucheongjang w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Object w e k ∧ (Gihanjeuksi w e)))
    exempt := fun w (x, e, k) => ((Gingeupdaeeungjochi w k) ∧ (Useonjochi w k)) }

def A49.N1 : NormB (Entity) :=
  { src := "L009640.A49.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (Jungangtongjedan w c)) }

def A49.N2 : NormB (Entity) :=
  { src := "L009640.A49.P2"
    kind := .constitutive
    subject := fun w x => (Jungangtongjedan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sobangcheongjang w y) ∧ (Jungangtongjedanjang w y))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A49.P3"
    kind := .permission
    subject := fun w (x, e) => (Jungangtongjedanjang w x)
    cond := fun w (x, e) => (OT.evaluative "긴급구조를 위하여 필요하면" "L009640.A49.P3" w x)
    act := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Sosokjikwon w y z) ∧ (Jikwonpagyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A49.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yocheongbateungigwan w x)
    cond := fun w (x, i) => ¬ (Teukbyeolhansayu w x)
    act := fun w (x, i) => True }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sidouisobangbonbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sidogingeupgujotongjedan w y)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Sigungugingeupgujotongjedan w y) → (∃ x : Entity, ((Sobangseojang w x) ∧ (Jiyeoktongjedanjang w x) ∧ Sym.Object w y x)))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A50.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jiyeoktongjedanjang w x)
    cond := fun w (x, e, y) => (∃ c d : Entity, ((Gingeupgujo w c) ∧ (OT.evaluative "필요하다" "L009640.A37.P1" w c) ∧ (Gongjocheje w d)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((Pagyeonyocheong w e x y c) ∧ (Gwangyegigwandanchejang w y))))
    exempt := fun w (x, e, y) => False }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A50.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandanchejang w y)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((Pagyeonyocheong w e x y c) ∧ ¬ (Teukbyeolhansayu w c))))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongettareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ c : Entity, (Teukbyeolhansayu w c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P1"
    kind := .power
    subject := fun w (x, a) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, a) => (Jaenanhyeonjang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => ¬ (Chianhwaldongsahang w a) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Inmyeongtamsaekgujo w i) ∧ (Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jawonbaechiunyong w e i) ∧ Sym.Actor w e x)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chugajaenanbangjieunggeupjochi w i) ∧ (Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Immubuyeo1 w e) ∧ Sym.Actor w e x)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sasangjaeunggeupcheochiisong w i) ∧ (Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaenangwanrijawongwanri w i) ∧ (Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x)) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, i) => (Hyeonjangjihwisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonjangtongjegyotongjeongri w i) ∧ (Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L009640.A52.P2.I7" w e))) }

def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P3"
    kind := .power
    subject := fun w (x, a) => (Sidogingeupgujotongjedanjang w x)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x) ∧ (Jaenanhyeonjang w a))
    act := fun w (x, a) => (∃ e : Entity, ((Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A52.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P4"
    kind := .power
    subject := fun w (x, a) => (Jungangtongjedanjang w x)
    cond := fun w (x, a) => ((Daegyumojaenan w a) ∨ (OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x))
    act := fun w (x, a) => (∃ e : Entity, ((Jaenanhyeonjangjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A52.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gingeupgujohwaldongchamyeoja w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Jaenanhyeonjang w a) ∧ (Gingeupgujohwaldong1 w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jihwitongjettareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gakgeuptongjedanjang w z) ∧ Sym.Recipient w e z))) }

def A52.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeokdaechaekbonbujang w x)
    cond := fun w (x, y) => (Gakgeuptongjedanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokgeukhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto58 : Entity, ((Gingeupgujohwaldong1 w auto58) ∧ Sym.Object w e auto58)))) }

def A52.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52.P7"
    kind := .power
    subject := fun w (x, y, z) => (Sigungugingeupgujotongjedanjang w x)
    cond := fun w (x, y, z) => (Tonghapjiwonbonbujang w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Inryeokmuljajiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A52.N14 : NormB (Entity) :=
  { src := "L009640.A52.P7"
    kind := .obligation
    subject := fun w y => (Tonghapjiwonbonbujang w y)
    cond := fun w y => (Inryeokmuljajiwonyocheong1 w y)
    act := fun w y => (∃ e : Entity, ((Choedaehanhyeopjo w e) ∧ Sym.Actor w e y)) }

def A52.N15 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P8"
    kind := .declaration
    subject := fun w (x, y) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Jaenanhyeonjang w a) ∧ (Chodongjochisanghwang w a)))
    act := fun w (x, y) => (∃ e : Entity, ((Eonronbalpyojimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N16 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P9"
    kind := .power
    subject := fun w (x, a) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, a) => (Jaenanhyeonjang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hyeonjangjihwisoseolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "효과적으로" "L009640.A52.P9" w e))) }

def A52.N17 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gingeupgujojiwongigwanhyeonjangjihwija w x)
    cond := fun w (x, y) => (Hyeonjangjihwiso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeonrakgwanpagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N18 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P10"
    kind := .obligation
    subject := fun w (x, a) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, a) => (Gingeupgujohwaldongjongryo1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gingeupgujohwaldongjongryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto59 : Entity, ((Jiyeoksagosuseupbonbujang w auto59) ∧ (Hyeopui w e auto59))))) }

def A52.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52.P10"
    kind := .obligation
    subject := fun w (x, y, z) => (Gakgeuptongjedanjang w x)
    cond := fun w (x, y, z) => (Gingeupgujohwaldongjongryo1 w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Jiyeokdaechaekbonbujang w auto60) ∧ Sym.Recipient w e auto60)) ∧ Sym.Content w e z)) }

def A52.N20 : NormB (Entity × Entity) :=
  { src := "L009640.A52.P11"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangjaenan w x)
    cond := fun w (x, y) => (Haeyangjaenan w x)
    act := fun w (x, y) => (∃ auto61 : Entity, ((QButeoQKkaji (.ref "L009640.A52.P1") (.ref "L009640.A52.P10") w auto61) ∧ (Junyonggyujeong w x auto61))) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A52_2"
    kind := .power
    subject := fun w (x, y, e) => (Gingeupgujogigwanuijang w x)
    cond := fun w (x, y, e) => (Gingeupgujojiwongigwanuijang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto62 : Entity, ((Gingeupdaeeunghyeopryeokgwan w auto62) ∧ Sym.Object w e auto62))))
    alt := fun w (x, y, e) => False }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A53.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => ((Jungangtongjedanjang w x) ∨ (Jiyeoktongjedanjang w x))
    cond := fun w (x, c, k, e) => ((Jaenansanghwangjongryo w e) ∧ (Gingeupgujojiwonhwaldong w c k))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Jonghappyeongga1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, c, k, e) => False }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A53.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Sigungugingeupgujotongjedanjang w x)
    cond := fun w (x, r, e) => ((Jonghappyeonggagyeolgwa1 w r) ∧ (Jonghappyeongga1 w e) ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 r))) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A53.P3"
    kind := .obligation
    subject := fun w (x, c, k, e) => ((Junganggujobonbujang w x) ∨ (Jiyeokgujobonbujang w x) ∨ (Gwangyeokgujobonbujang w x))
    cond := fun w (x, c, k, e) => ((Haeyangjaenan w c) ∧ (Gingeupgujojiwonhwaldong w c k) ∧ (Jaenansanghwangjongryo w e))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Jonghappyeongga1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A53.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiyeokgujobonbujang w x)
    cond := fun w (x, r, e) => ((Jonghappyeonggagyeolgwa1 w r) ∧ (Jonghappyeongga1 w e) ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 r ∧ (Gwangyeokgujobonbujang w y)))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A54"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gingeupgujogigwanjang w x)
    cond := fun w (x, i, e, c) => ((Jaenanbalsaeng w i) ∧ (Gingeupgujogigwanjang w x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gingeupgujodaeeunggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gingeupgujodaeeunggyehoek w c) ∧ (OT.evaluative "효율적으로 긴급구조를 수행할 수 있도록" "L009640.A54" w c) ∧ (Gingeupgujodaeeungwiim w c))) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Gingeupgujoyocheong w e) ∧ (Teuksubeonhojeonhwa w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tonghapyeongyechegye w c) ∧ (Guchuk w e c))) }

def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Tonghapyeongyechegye w c) ∧ (∃ r : Entity, ((Unyeongsiltae w r) ∧ (Josabunseok w x r))))
    act := fun w (x, c) => (∃ r : Entity, ((Josabunseokgyeolgwa w r) ∧ (Hwalyong w x r))) }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A54_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y)))) }

def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A54_2.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ s : Entity, (Teukbyeolhansayu w s))))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A54_2.N5 : NormB (Entity) :=
  { src := "L009640.A54_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teuksubeonhojeonhwasebusahang w x) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L009640.A55_2.P1"
    kind := .obligation
    subject := fun w x => (Gingeupgujojiwongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gingeupgujoneungryeok w y) ∧ (Neungryeokyujigijun w x)))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A55_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gingeupgujogigwanuijang w x)
    cond := fun w (x, y) => (Gingeupgujojiwongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Neungryeokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Sangsichuldongchegyemitjachepyeonggajedogigwan w y) ∧ (Pyeonggamyeonje w y)) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A55_2.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Gingeupgujogigwanuijang w x)
    cond := fun w (x, y, r) => ((Pyeonggagyeolgwa1 w r) ∧ Sym.Object w r y ∧ (Gingeupgujojiwongigwan w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A56.N1 : NormB (Entity) :=
  { src := "L009640.A56"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Haesangjonansago w k) ∧ (Gingeupgujohwaldong w k k))
    act := fun w k => (∀ y : Entity, ((Gwangyebeopryeong w y) → (Jungeo w y k))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Hanggonggijonansago w e) ∧ (Balsaeng w e))
    act := fun w (x, e) => (∃ p : Entity, ((Hanggonggisusaekgujogyehoek w p) ∧ (Surip w e p) ∧ (∃ q : Entity, ((Hanggonggisusaekgujogyehoek w q) ∧ (Sihaeng w e q) ∧ (Inmyeonggujo w e)))))
    exempt := fun w (x, e) => (∃ l : Entity, (Dareunbeopryeongteukbyeolgyujeong w l)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Hanggonggijonansago w e) ∨ (Seonbakjonansago w e))
    act := fun w (x, e) => (∃ g : Entity, ((Gingeupgujoeopmuchaekimgigwan w g) ∧ (Gunjiwon w e g) ∧ (OT.evaluative "신속하게" "L009640.A57.P3" w e) ∧ (∃ c : Entity, ((Tamsaekgujobonbuseolchiunyeong w c) ∧ (Jochichwiham w e c))))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A57.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Hanggonggijonansago w e) ∨ (Seonbakjonansago w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tamsaekgujobudaejijeongdaegi w c) ∧ (Jochichwiham w e c))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A57.P3.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Hanggonggijonansago w e) ∨ (Seonbakjonansago w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jonanhanggonggijeongbo w c) ∧ (Jochichwiham w e c) ∧ (Jeongbojegong w e c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jaenanpihaeja w x)
    cond := fun w (x, i, y) => ((Pihaesanghwang w i) ∧ (Jaenanpihaeja w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pihaesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e0 y : Entity, ((Pihaesanghwang w i) ∧ (Pihaesingo3 w e0 y i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e c : Entity, ((Pihaejosa3 w e x i) ∧ (∃ b : Entity, ((Jungangdaechaekbonbujang w b) ∧ (Bogo w e x b) ∧ Sym.Object w e i)))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, i, e0) => ((Jaenangwanrichaekimgigwanuijang w x) ∧ (Pihaebalsaeng w i))
    act := fun w (x, i, e0) => (∃ e : Entity, (∃ e0 c : Entity, ((Pihaejosa3 w e0 x i) ∧ (∃ b : Entity, ((Jungangdaechaekbonbujang w b) ∧ (Tongbo3 w e x b) ∧ Sym.Object w e c))))) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P3"
    kind := .power
    subject := fun w (x, i) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, i) => (OT.evaluative "재난피해의 조사를 위하여 필요한 경우" "L009640.A58.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungangjaenanpihaehapdongjosadanpyeonseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pihaesanghwangjosa w e x i))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58.P4"
    kind := .power
    subject := fun w (x, y, i) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, y, i) => (Jungangjaenanpihaehapdongjosadan w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Pagyeonyocheong w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A58.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Jaenangwanrichaekimgigwanuijang w x)
    cond := fun w (x, e0) => (Pagyeonyocheongbateum w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareuda3 w e x e0) ∧ Sym.Actor w e x))
    alt := fun w (x, e0) => (Teukbyeolhansayu w e0) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A58_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jaenanpihaehoeboksujun w k)
    act := fun w (x, k) => (∃ e : Entity, (Siltaejosa w e k)) }

def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A58_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, (∃ e0 : Entity, (Siltaejosa w e0 k)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryoyogudaesang w y))) }

def A58_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A58_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryoyogudaesang w y)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((Yogu w e0 x) ∧ Sym.Recipient w e0 y ∧ (Jaryoyogudaesang w y)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L009640.A10_3.P2" w y) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y) => ((Sahoejaenan w y) ∧ ¬ (Teukbyeoljaenanjiyeokpihae w y) ∧ (Pihaejosamachim w x y))
    act := fun w (x, y) => (∃ a e : Entity, (∃ c : Entity, ((Jachebokgugyehoek w c y) ∧ (Sym.timely "지체 없이" "L009640.A59.P1" w a e)))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidosigungujang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Teukbyeoljaenanjiyeokpihae w y) ∧ (Gwanhalguyeokpihaesanghwang w c y)))
    act := fun w (x, y) => (∃ c : Entity, ((Jaenanbokgugyehoek w c) ∧ (Hyeopui w x c))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P3"
    kind := .permission
    subject := fun w (x, y) => (Suseupbonbujang w x)
    cond := fun w (x, y) => ((Teukbyeoljaenanjiyeokpihae w y) ∧ (Teukbyeolhansayu w y) ∧ (OT.evaluative "긴급하게 복구를 실시하여야 하는 등" "L009640.A59.P3" w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jaenanbokgugyehoek w c) ∧ (Jachebokgugyehoek w c y))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaenanbokgugyehoek w c) ∧ (Jungangjaenananjeondaechaekbonbuhoeuisimui w c)))
    act := fun w (x, c) => (Jaenanbokgugyehoekhwakjeong w c) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A59.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, c) => (Jaenanbokgugyehoekhwakjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c, a) => ((Jaenanbokgugyehoek w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jaenanbokgusihaeng w x c) ∧ (Sym.timely "지체 없이" "L009640.A59.P1" w a e))) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A59_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Jaenanbokgusaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "체계적으로 관리" "L009640.A59_2.P1" w e i))) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, i, y) => ((Jaenanbokgusaeop w i) ∧ (OT.evaluative "효율적으로 추진될 수 있도록" "L009640.A59_2.P2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jidojeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungangdaechaekbonbujang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Object w e b)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∨ (Sijeongyocheong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A59_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∨ (Sijeongyocheong1 w e)) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e)))
    act := fun w (x, e) => (∃ f : Entity, (Ttareum3 w f x e))
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A61"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Teukbyeoljaenanjiyeok w y) ∧ (OT.evaluative "응급대책 및 재난구호와 복구에 필요한" "L009640.A61" w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Teukbyeoljiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A62.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jaenangwanribiyong1 w c)
    cond := fun w (x, c) => ((Jaenangwanribiyong1 w c) ∧ ¬ (Teukbyeolgyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaengchaekim w x c)))
    exempt := fun w (x, c) => (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ Sym.Object w d c)) }

def A62.N2 : NormB (Entity) :=
  { src := "L009640.A62.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Biyongjeongsandaesang w c))
    act := fun w c => (∃ e : Entity, ((Biyongjeongsan w e) ∧ Sym.Object w e c ∧ (Hyeopuijeongsan w e))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A63.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ e : Entity, (Eungwonbateum w e x))
    cond := fun w (x, k, c) => (∃ e : Entity, ((Eungwonbateum w e x) ∧ (Eungwonbiyong w c e)))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Eungwonbiyong w c e) ∧ Sym.Object w e c)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A63.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Jibangjachidanche w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Eunggeupjochiiik w e b) ∧ (Jibangjachidanche w b) ∧ (Jibangjachidanche w x) ∧ Sym.Actor w e x))
    act := fun w (x, b, c) => (∃ e : Entity, (∃ c : Entity, ((Suikbeomwi w c b) ∧ Sym.Object w e c))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A64.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Sonsil w i) ∧ (Jochi w k) ∧ (Sonsilbalsaeng w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A64.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, k) => (∀ y : Entity, ((Sonsilipeunja w y i) → ((Sonsil w i) ∧ (Jochi w k) ∧ (Sonsilbalsaeng w k i))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => ((Eunggeupjochichamyeoja w y) ∧ (Busang w y))
    act := fun w (x, y) => (Chiryosilsi w x y) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => ((Eunggeupjochichamyeoja w y) ∧ (Busang w y) ∧ (Jangae w y))
    act := fun w (x, y) => (Bosanggeumjigeup w x y)
    exempt := fun w (x, y) => (∃ z : Entity, (Tabeopbosangsuryeong w y z)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A65.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => ((Eunggeupjochichamyeoja w y) ∧ (Jangbigojangpason w y))
    act := fun w (x, y) => (Suribiyongbosang w x y) }

def A65.N4 : NormB (Entity) :=
  { src := "L009640.A65.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chiryobosangbudam w x) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A65_2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gingeupgujohwaldongchamyeo w y x) ∧ (OT.evaluative "현저한 공로가 있는 자원봉사자" "L009640.A65_2" w y))
    act := fun w (x, y) => (Posangsuyeoganeung w x y) }

def A66.N1 : NormB (Entity) :=
  { src := "L009640.A66.P1"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ i : Entity, ((Jaenan w i) ∧ (Wonhwalbokgupilyo w i)))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w x => (∃ i : Entity, (∃ e : Entity, (Daepimyeongryeongwiban w e i))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaenan w i) ∧ (Pihae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ c : Entity, (Dareunbeopryeongbosanggeumjiwongeum w c i)) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P5"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jaenan w i) ∧ (Pihaesaram w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Sangdamhwaldong w auto63) ∧ Sym.Object w e auto63)))) }

def A66.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66.P6"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Sahoejaenan w k) ∧ (Woninjegongjajonjae w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Woninjegongja w auto64) ∧ Sym.Recipient w e auto64)) ∧ (∃ auto65 : Entity, ((Biyong w auto65) ∧ Sym.Content w e auto65)))) }

def A66.N9 : NormB (Entity) :=
  { src := "L009640.A66.P7"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jiwongeumpumgwonri w x)
    act := fun w x => ¬ (∃ e : Entity, ((Yangdoapryu w e x) ∨ (Dambojegong w e x))) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jaenansinsokguhobokgupilyo w x) ∧ (Bokgubideung w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihanmiri w e))) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Bokgubideungseonjigeupsincheongja w x)
    cond := fun w (x, i, r) => (Seonjigeupsuryeong w x i)
    act := fun w (x, i, r) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pihaemulryang w c i))) }

def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i) => ((Bokgubideungjigeupjunbi w x i) ∧ (Saenggyesudanpandandaesang w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saenggyehwakinsahang w c))) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_2.P3"
    kind := .obligation
    subject := fun w (y, x, e0) => (Hwakinyocheongbateunja w y)
    cond := fun w (y, x, e0) => ((Hwakinyocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A66_2.N5 : NormB (Entity) :=
  { src := "L009640.A66_2.P4"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto66 : Entity, ((Seonjigeupbiyuljeolcha w auto66) ∧ (Daetongryeongryeongjeongham w auto66))) }

def A66_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, i, y, e) => ((Bokgubideung w i) ∧ (Jigeupbateum w y i) ∧ ((Bujeongsugeup w y) ∨ (Jigeupsayusomyeol w y) ∨ (Banhwansayu w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haengjeonganjeonburyeong w e))) }

def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Banhwanmyeongryeongsuryeong w y e)
    cond := fun w (y, i, e) => ((Bokgubideung w i) ∧ (Banhwanmyeongryeongbateum w y i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeuksibanhwan w e e))) }

def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_3.P3"
    kind := .obligation
    subject := fun w (y, k, e) => (∃ x : Entity, (Gukgawajibangjachidanche w x))
    cond := fun w (y, k, e) => ((Banhwangeum w k) ∧ (Banhwanuimu w y k) ∧ (Banhwangeummibanhwan w k))
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A66_3.N4 : NormB (Entity) :=
  { src := "L009640.A66_3.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Banhwangeum w k) ∧ (Jingsu w k))
    act := fun w k => (Gonggwageumuseon w k) }

def A66_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Anjeonmunhwahwaldong w y) ∧ (Sogwanjaenaneopmu w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극 추진" "L009640.A66_4.P1" w e))) }

def A66_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chonggwaljojeongeopmu w e x) ∧ Sym.Actor w e x)) }

def A66_4.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Gwanryeongigwandanche w y) ∨ (Jumin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chamyeojedo w y))) }

def A66_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Anjeoncheheomsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_4.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Chujinhwaldong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_7.N1 : NormB (Entity) :=
  { src := "L009640.A66_7.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gukminanjeonuinal w d) ∧ (Haengsadeung w d) ∧ (Anjeonuisiksujunhyangsang w d) ∧ Sym.Actor w d x ∧ Sym.Content w d d)) }

def A66_7.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_7.P2"
    kind := .permission
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => ((Anjeonjeomgeomuinal w d) ∨ (Bangjaeuinal w d))
    act := fun w (x, d) => (∃ e : Entity, ((Haengsadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Anjeonuisiksujunhyangsang w e) ∧ (Daetongryeongryeongettareunjeongham w x d))) }

def A66_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_8.P1"
    kind := .declaration
    subject := fun w (x, e, r) => (Gukmuchongri w x)
    cond := fun w (x, e, r) => (Jaenan w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Jaenanyebang2 w e r) ∧ Sym.Actor w e x)) }

def A66_8.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Anjeongwanriheonjangjejeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66_8.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c) => (Anjeongwanriheonjang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Anjeongwanriheonjangsilcheonnoryeok w e c) ∧ Sym.Actor w e x)) }

def A66_8.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, c) => (Anjeongwanriheonjang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Anjeongwanriheonjanggesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66_9.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Tonggyejirianjeonjeongchaekjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Chwiyakgyecheungpihaetonggye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Anjeonjeomgeomgyeolgwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Jochigyeolgwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Jaenangwanrichegyepyeonggagyeolgwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Neungryeokpyeonggagyeolgwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Jaenanwoninjosagyeolgwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Gaeseongwongojochigyeolgwajeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenansagoanjeonjeongbo w i) ∧ (Sujipgwanripilyojeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A66_9.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeonjeongbotonghapgwanrisiseutem w c))) }

def A66_9.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Anjeonjeongbotonghapgwanrisiseutem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujunjindangaeseon w e c))) }

def A66_9.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P4"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Anjeonjeongbotonghapgwanrisiseutem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheonganjeonjeongbo w e c) ∧ Sym.Actor w e x)) }

def A66_9.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A66_9.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Yocheongeulbateungwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e) => (∃ a : Entity, ((Jaryoyocheonganjeonjeongbo w a x) ∧ ¬ (Teukbyeolhansayu w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A66_10.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jiyeokbyeolanjeonsujunuisik w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jisugaebaljosa w e i) ∧ Sym.Actor w e x ∧ (Jisugongpyo w e c))) }

def A66_10.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "안전수준 및 안전의식의 개선이 필요하다고 인정되는" "L009640.A66_10.P2" w y) ∧ (Jibangjachidanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonjindansilsi w e y) ∧ Sym.Actor w e x)) }

def A66_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_10.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Jaryoyocheong3 w e x y) ∧ Sym.Actor w e x)) }

def A66_10.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Haengjeonganjeonbujanggwan w x) ∧ (Jaryoyocheong3 w e x y) ∧ ¬ (Teukbyeolhansayu w e)))
    act := fun w (y, e) => (∃ a : Entity, ((Yocheongttareum w a y) ∧ Sym.Actor w a y)) }

def A66_10.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_10.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeonggigwandanche w b) ∧ (Eopmu w y) ∧ (Hyoyulsuhaengpilyo w x)))
    act := fun w (x, y) => (∃ e : Entity, (Eopmudaehaeng w e x y)) }

def A66_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Jiyeokchukje w c) ∧ (Gaechoe3 w e x c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Jiyeokchukjeanjeongwanrigyehoek w p) ∧ (Surip3 w e x p))) }

def A66_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Jiyeokchukje w c) ∧ (Gaechoe3 w e x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Anjeongwanrijochi w f) ∧ (Suhaeng3 w e x f))) }

def A66_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .permission
    subject := fun w (x, d, p) => (Haengjeonganjeonbujanggwanttoneunsidojisa w x)
    cond := fun w (x, d, p) => (Jiyeokchukjeanjeongwanrigyehoek w p)
    act := fun w (x, d, p) => (Jidojeomgeom3 w d x p) }

def A66_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .permission
    subject := fun w (x, e2, y) => (Haengjeonganjeonbujanggwanttoneunsidojisa w x)
    cond := fun w (x, e2, y) => (Bowanpilyosahang w y)
    act := fun w (x, e2, y) => (∃ z : Entity, ((Sijeongyocheong3 w e2 x z) ∧ Sym.Object w e2 y)) }

def A66_11.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyegigwanuijang w y)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((Sijeongyocheongeulbateum w e2 y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A66_11.P2" w e2)))
    act := fun w (y, e2) => True }

def A66_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .declaration
    subject := fun w (x, e, p) => (Haedangjiyeokchukjegaechoeja w x)
    cond := fun w (x, e, p) => (∃ c : Entity, ((Jiyeokchukje w c) ∧ (Gaechoe3 w e x c) ∧ (Junganghaengjeonggigwanjangjibangjachidanchejangoe w x)))
    act := fun w (x, e, p) => (∃ t : Entity, (Sajeontongbo3 w t x p)) }

def A66_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haedangjiyeokchukjegaechoeja w x)
    cond := fun w (x, e, c) => ((Jiyeokchukje w c) ∧ (Gaechoe3 w e x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Anjeongwanrijochi w f) ∧ (Suhaeng3 w e x f))) }

def A66_11.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P3"
    kind := .declaration
    subject := fun w (x, p) => (Haedangjiyeokchukjegaechoeja w x)
    cond := fun w (x, p) => (Chukjebyeongyeong w p)
    act := fun w (x, p) => True }

def A66_11.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P4"
    kind := .permission
    subject := fun w (x, p) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, p) => (OT.evaluative "필요하다고 인정되는 때" "L009640.A66_11.P4" w x)
    act := fun w (x, p) => (∃ r : Entity, (Bowanyogu3 w r x p)) }

def A66_11.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P4"
    kind := .obligation
    subject := fun w (y, p) => (Bowanyogubateunja w y)
    cond := fun w (y, p) => ¬ (OT.evaluative "정당한 사유가 없으면" "L009640.A66_11.P4" w p)
    act := fun w (y, p) => True }

def A66_11.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P5"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang w x)
    cond := fun w (x, y) => (OT.evaluative "지역축제의 안전관리를 위하여 필요한 경우" "L009640.A66_11.P5" w x)
    act := fun w (x, y) => (∃ r : Entity, (Hyeopjoyeokhalbundamyocheong3 w r x y)) }

def A66_11.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongeulbateungigwanuijang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009640.A66_11.P2" w e)
    act := fun w (y, e) => True }

def A66_11.N13 : NormB (Entity × Entity) :=
  { src := "L009640.A66_11.P6"
    kind := .permission
    subject := fun w (x, g) => (Junganghaengjeonggigwanuijangttoneunjibangjachidanchejang w x)
    cond := fun w (x, g) => (OT.evaluative "지역축제의 안전관리를 위하여 필요한 경우" "L009640.A66_11.P5" w x)
    act := fun w (x, g) => (∃ e : Entity, ((Guseongunyeong3 w e x g) ∧ (Jiyeokanjeonhyeopuihoe w g))) }

def A66_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_13.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g, e) => ((Sigungu w g) ∧ (Jiyeokanjeonsujunhyangsangmokjeok w e))
    act := fun w (x, g, e) => (∃ e2 : Entity, ((Anjeonsaeopjigujijeong w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ Sym.Content w e2 g)) }

def A66_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Balgyeon3 w e p i) ∧ (Wihyeopjinghu w i)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ f : Entity, ((Guchukunyeong3 w f x j) ∧ (Anjeonsingotonghapjeongbosiseutem w j)))) }

def A66_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ s : Entity, (Anjeonsingojeopsu3 w s x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Sinsokcheori3 w f x i) ∧ (Wiheomyoinjinghu w i))) }

def A66_15.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A66_15"
    kind := .declaration
    subject := fun w (x, r) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Haengjeonganjeonbujanggwan w x)))
    cond := fun w (x, r) => (Teukbyeolgyobusejaewon w r)
    act := fun w (x, r) => (∃ e : Entity, ((Teukbyeolgyobusegyobu w e r) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A66_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A66_15"
    kind := .declaration
    subject := fun w (x, r, c) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Haengjeonganjeonbujanggwan w x)))
    cond := fun w (x, r, c) => ((Teukbyeolgyobusejaewon w r) ∧ (Jaenananjeongwanrisuyo w c c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Teukbyeolgyobusegyobu w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A67.P1"
    kind := .obligation
    subject := fun w (x, g, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, g, c, e) => ((Jaenangwanrigigeum w g) ∧ (Jaenangwanribiyong w c g) ∧ (Jeokripmokjeok w g c))
    act := fun w (x, g, c, e) => (∃ e : Entity, ((Jeokrip w e x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Maenyeon w e))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A67.P2"
    kind := .constitutive
    subject := fun w (x, g, n) => (Jaenangwanrigigeum w g)
    cond := fun w (x, g, n) => (Choejeojeokripaek w g n)
    act := fun w (x, g, n) => True }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A68.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrigigeum w x)
    cond := fun w (x, i) => ((Gigeumsuip w i) ∧ (Saenggim w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A68.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaenangwanrigigeum w x)
    cond := fun w (x, i, y) => ((Choejeojeokripaek w y i) ∧ (Iljeongbiyul w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Useonsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto67 : Entity, ((OT.evaluative "응급복구 또는 긴급한 조치" "L009640.A68.P2" w auto67) ∧ Sym.Content w e auto67)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Giroksahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => ((Pihaesanghwang w i) ∧ (Jaenansanghwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Daeeungjochigirok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Jaenanwoninjosagyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Gaeseongwongojochigyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, i) => (Girokpilyosahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jaenansanghwang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaehaeyeonbojaenanyeongam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ j : Entity, ((Jaehaeyeonbojaenanyeongam w j x) ∧ (Jaenangwanrichaekimgigwanjang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, e0) => (Jaryojechulyocheong w e0 y)
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A70.N10 : NormB (Entity × Entity) :=
  { src := "L009640.A70.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, i) => (Jaenansanghwang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaenanbaekseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A70.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, i, y) => ((Jaenanbaekseojakseong w i x) ∧ (Jaenangwanrichaekimgigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaenanbaekseotongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A70.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A70.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, i, y) => ((Jaenanbaekseojakseong w i x) ∧ (Gukhoesangimwiwonhoe w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaenanbaekseojechulbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Jinheungsichaek w p)
    act := fun w (x, p) => ((Maryeon w x p) ∧ (Chujin w x p)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Yeongugaebalsaeop w y)
    act := fun w (x, y) => (Chulyeongeumjiwon w x y) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Yeongugaebalsaeop w y)
    act := fun w (x, y) => (∃ z : Entity, (Hyeopyakchegyeolsilsi w x z)) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Yeongugaebalsaeop w y)
    act := fun w (x, y) => (∃ z : Entity, (Chonggwalgigwaneopmu w x z)) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A71.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Chonggwalgigwanimjikwon w x)
    cond := fun w (x, y) => (Jeongbo w y)
    act := fun w (x, y) => ¬ ((Nuseol w x y) ∨ (Budangsayong w x y)) }

def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A71_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Jonghap w e b)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Surip w e2 x) ∧ (Gaebalgyehoek w c) ∧ (Simui w e c) ∧ (Jojeongwiwonhoe w c))) }

def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A71_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gaebalgyehoek w c)
    act := fun w (x, c) => (∃ e c2 : Entity, ((Surip w e x) ∧ (Sihaenggyehoek w c2) ∧ (Chujin w e c2))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A72.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yeongugaebalsaeopseonggwa w c) ∧ (Saeophwa w c y) ∧ (Jiwondaesang w y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A72.P1"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jiwon1 w e) ∧ (Jungsogieop w y) ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (Useonjiwon w e) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A73"
    kind := .permission
    subject := fun w (x, c, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, b) => ((Jeongbunapbugisulryo w c) ∧ (Napbubateum w x c) ∧ ((Jaenananjeonyeongugaebalsaeop w b) ∨ ((Jaenananjeongisulyukseongsaeop w b) ∧ (Gisulyukseongsaeopjijeong w b))))
    act := fun w (x, c, b) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e b)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jaenangwanrichaekimgigwanjang w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x))
    cond := fun w (x, e, c) => (Jaenangwanrieopmuhyoyulchujin w c)
    act := fun w (x, e, c) => ((Jaenangwanrijeongbotongsinchegyeguchukunyeong w e x) ∧ Sym.Object w e c ∧ (Jaenangwanrijeongbotongsinchegye w c)) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74.P2"
    kind := .permission
    subject := fun w (x, y, d, i) => ((Jaenangwanrichaekimgigwanjang w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x))
    cond := fun w (x, y, d, i) => ((Guchukpilyojaryo w d i) ∧ (Jaenangwanrijeongbotongsinchegye w i) ∧ (Jaenangwanrichaekimgigwanjang w y) ∧ (Gwangye w y x))
    act := fun w (x, y, d, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74.P2"
    kind := .obligation
    subject := fun w (y, e, x, d) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, e, x, d) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, e, x, d) => (Yocheongettareum w e y)
    exempt := fun w (y, e, x, d) => (Teukbyeolhansayu w y) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Jaenangwanrijeongbotongsinchegye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongyepyojunhwajonghapchegye w e x) ∧ Sym.Object w e c)) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Jaenangwanrichaekimgigwanjang w y)
    cond := fun w (y, e, x) => (∃ c : Entity, ((Jaenangwanrijeongbotongsinchegye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Teukbyeolhansayu w y)))
    act := fun w (y, e, x) => (∃ c : Entity, (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c)))
    exempt := fun w (y, e, x) => (Teukbyeolhansayu w y) }

def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A74_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x))
    cond := fun w (x, i) => ((Jaenangwanrijeongbo w i) ∧ (Sujipboyu w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gingeupgujojiwongigwan w x) ∨ (Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x))
    cond := fun w (x, i, e) => ((Jaenangwanrijeongbo w i) ∧ (Gongdongiyong1 w e) ∧ Sym.Content w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Jeonghwakseongyujinoryeok w x i) }

def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A74_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x) ∨ (Jaenangwanrieopmuwitakjongsa w x i))
    cond := fun w (x, i) => ((Jaenangwanrijeongbo w i) ∧ (Jikmusangalgedoem w x i) ∧ (Jaenangwanrieopmuwitakjongsa w x i))
    act := fun w (x, i) => (Sym.evaluative2 "부당한 목적으로 사용" "L009640.A74_2.P3" w x i) }

def A74_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P1"
    kind := .permission
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, z) => ((Jaenanpihaejadeung w y) ∧ (OT.evaluative "재난의 예방·대비와 신속한 재난 대응을 위하여 필요한 경우" "L009640.A74_3.P1" w x))
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A74_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P1"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => True
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

def A74_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, z) => (Jaenanpihaejadeung w y)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gaeinwichijeongbo w y))) }

def A74_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => True
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

def A74_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Sujipdoenjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Sujipdoenjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_3.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P5"
    kind := .declaration
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Sujipdoenjeongbo w i)
    act := fun w (x, i) => ¬ (Mokjeokoesayong w x i) }

def A74_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Sujipdoenjeongbo w i) ∧ (Eopmujongryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_3.N9 : NormB (Unit) :=
  { src := "L009640.A74_3.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A74_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P7"
    kind := .permission
    subject := fun w (x, e, z) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, z) => (Teukjeongjiyeokdajungunjipjaenan w e)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((Jeongboyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (∃ auto68 : Entity, ((Gijigukjeopsokjeongbo w auto68) ∧ Sym.Object w e2 auto68)))) }

def A74_3.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P7"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => True
    exempt := fun w (z, e) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) }

def A74_3.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A74_3.P8"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Sujipdoengijigukjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jaenandaeeungeopmusuhaengyocheong w x i) }

def A74_3.N14 : NormB (Entity) :=
  { src := "L009640.A74_3.P10"
    kind := .declaration
    subject := fun w e => (Jaenanyebangdaebijeongboyocheong w e)
    cond := fun w e => (OT.evaluative "재난이 발생할 우려가 현저하여 긴급하다고 판단되는 때" "L009640.A74_3.P10" w e)
    act := fun w e => (Daetongryeongryeongsayu w e) }

def A74_3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_3.P10"
    kind := .permission
    subject := fun w (x, e, z) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, z) => (OT.evaluative "재난이 발생할 우려가 현저하여 긴급하다고 판단되는 때" "L009640.A74_3.P10" w e)
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((Jeongboyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (∃ auto69 : Entity, ((Haengjeonganjeonbujanggwan w auto69) ∧ Sym.Object w e2 auto69)))) }

def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => (Jaenananjeondeiteo w d)
    act := fun w (x, d, e) => (∃ c : Entity, ((Sujipdeung w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A74_4.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A74_4.P2"
    kind := .permission
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Sujipdeung w e s) ∧ Sym.Object w e s ∧ (Jaenananjeondeiteo w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Jaenananjeondeiteotonghapgwanrisiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A74_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, d) => ((Jaenananjeondeiteo w d) ∧ (∃ e : Entity, ((Sujipdeung w e d) ∧ (Jaenangwanrichaekimgigwanuijang w y))))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Deiteojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A74_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_4.P3"
    kind := .obligation
    subject := fun w (y, e, k) => (Jaenangwanrichaekimgigwanuijang w y)
    cond := fun w (y, e, k) => (∃ e : Entity, ((Deiteojegongyocheong w e k) ∧ Sym.Recipient w e y ∧ ¬ (Teukbyeolhansayu w k)))
    act := fun w (y, e, k) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k)) }

def A74_4.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A74_4.P4"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Jaenananjeondeiteo w d) ∧ (Sujipdeung w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jaenananjeondeiteosenteo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A74_5.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (Jaenansagoyebang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Tonghapgwanjesenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Tonghapgwanjesenteo w x)
    cond := fun w (x, i, c) => ((Tonghapgwanjemokjeok w c) ∧ (Choesogaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P1"
    kind := .prohibition
    subject := fun w (x, i, u) => (Tonghapgwanjesenteo w x)
    cond := fun w (x, i, u) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Mokjeokoeyongdo w u))
    act := fun w (x, i, u) => (∃ e : Entity, (Hwalyong4 w e x i u)) }

def A74_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Hyoyuljeoktonghapgwanje w e) ∧ (Sujipjeongbo w i))
    act := fun w (x, i, e) => (Ingongjineungbunseok3 w e x i) }

def A74_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A74_5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => ((Jibangjachidanche w x) ∧ (Gwanhaljiyeok w x y) ∧ (Gonggonggigwan w y) ∧ (Gaebyeolseolchiunyeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Yeongyetonghapgwanje3 w e x i)) }

def A74_5.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapgwanjesenteo w x)
    cond := fun w (x, y) => (Jaenananjeonsanghwangsil w y)
    act := fun w (x, y) => (Hyeopjochegye w x y) }

def A74_5.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A74_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapgwanjesenteo w x)
    cond := fun w (x, i) => (Jaenangwanrijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Jaenangwanrijeongbogongyu3 w e x i)) }

def A74_5.N8 : NormB (Entity) :=
  { src := "L009640.A74_5.P5"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (Jaejeonghwakbonoryeok w x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A75.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, z) => (∃ c : Entity, (Gisuljeokjamun w c))
    act := fun w (x, e, z) => (∃ e z : Entity, ((Jamundanguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Anjeongwanrijamundan w z))) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, y) => (Jaenananjeongwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Anjeonchaekimgwan w x)
    cond := fun w (x, c) => (Chogidaeeungbogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Damdang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Anjeonchaekimgwan w x)
    cond := fun w (x, c) => (Wigigwanrimaenyueolsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Damdang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Anjeonchaekimgwan w x)
    cond := fun w (x, c) => (Gyoyukhunryeonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Damdang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A75_2.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Anjeonchaekimgwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L009640.A75_2.P2.I4" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Damdang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jaenangwanrichaekimgigwanjang w x)
    cond := fun w (x, e, y, z) => (Jaenangwanrieopmu w z)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y ∧ (Jeonmuninryeok w y) ∧ (Jeonmuninryeokdaetongryeongryeong w y))) }

def A75_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P2"
    kind := .permission
    subject := fun w (x, e, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Baechi1 w a) ∧ (Ihaengsiltae w y a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A75_4.P2"
    kind := .permission
    subject := fun w (x, e, z, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, z, b) => ((Hwakinjeomgeom1 w e) ∧ (OT.evaluative "필요한 경우" "L009640.A54_2.P3" w b))
    act := fun w (x, e, z, b) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jaenangwanrichaekimgigwanjang w z))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukmin w y) ∨ (Jibangjachidanche w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Boheomgaebalnoryeok w e x) ∧ (∃ auto70 : Entity, ((Jaenananjeonboheom w auto70) ∧ Sym.Object w e auto70)))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Daetongryeongryeongjeongham w x) ∧ (OT.evaluative "예산의 범위에서" "L009640.A76.P2" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Boheomryojiwon w e x) ∨ (Unyeongbijiwon w e x)))
    alt := fun w (x, e) => False }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Jaenananjeonuimuboheombeopryeong w c) ∧ (∃ e : Entity, ((Beopryeongjeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (OT.evaluative "적절히 보상하도록 대통령령으로 정하는 수준" "L009640" w d))) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chegyegubi w d))) }

def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dokryeojejaebangan w d))) }

def A76_2.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ e2 : Entity, ((((Gaipyocheonggeobu1 w e2) ∨ (Boheomgyeyakhaejehaeji1 w e2)) ∧ Sym.Actor w e2 y) → ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e2))))))
    exempt := fun w (x, c) => (∃ e y : Entity, ((OT.evaluative "대통령령으로 정하는 정당한 사유" "L009640" w e) ∧ Sym.Actor w e y)) }

def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongdonggyeyakchegyeol1 w d) ∧ (Wiheomnopeungaipuimuja w d))) }

def A76_2.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Apryugeumjideungbohojochi w d) ∧ (Boheomgeumcheonggugwon w d))) }

def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaenananjeonuimuboheombeopryeong w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gijunbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daetongryeongryeonggijun w d))) }

def A76_2.N8 : NormB (Entity × Entity) :=
  { src := "L009640.A76_2.P2"
    kind := .power
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (Jaenananjeonuimuboheomgwanriunyong w d)
    act := fun w (x, d) => (∃ e b : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Eopmugijun w b) ∧ (Gongtongjeokyongganeung w b d))) }

def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jaenananjeonuimuboheom w b) ∧ (Bunseokpyeonggapilyo w b) ∧ (Gwanryeonjaryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanjangdeung w y))) }

def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A76_3.P1"
    kind := .obligation
    subject := fun w (z, c) => (Junganghaengjeonggigwanjangdeung w z)
    cond := fun w (z, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e z ∧ Sym.Object w e c))
    act := fun w (z, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c))
    exempt := fun w (z, c) => (∃ s : Entity, ((Teukbyeolhansayu w s) ∧ (Jonjae w s z))) }

def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jaenananjeonuimuboheom w b) ∧ (OT.evaluative "제76조의2제1항 기준에 적합하지 아니함" "L009640.A76_3.P2" w b)))
    act := fun w (x, y, c) => ((∃ e : Entity, ((Gaejeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto71 : Entity, ((Jedogaeseongyehoek w auto71) ∧ Sym.Content w c auto71)))) }

def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jaenananjeonuimuboheomjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e i ∧ (Jonghapjeongbosiseutem w i) ∧ (Hyoyulseonghyangsang w i))) }

def A76_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 경우" "L009640.A54_2.P3" w x) ∧ (Jonghapjeongbosiseutem w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (∃ z : Entity, (Sym.Recipient w e z ∧ (Boheomsaeopja w z)))))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Yeongyesujip w e x) ∧ Sym.Object w e y)) }

def A76_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Yocheongbateum w y x)
    cond := fun w (y, i, x) => ((Yocheongbateum w y x) ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, i, x) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Object w e x))
    exempt := fun w (y, i, x) => (Teukbyeolhansayu w y) }

def A76_4.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jonghapjeongbosiseutem w i) ∧ (Jaenananjeonuimuboheomjaryo w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gongdongiyong w c x) ∧ Sym.Object w c i ∧ (∃ b : Entity, ((Jaenangwanrichaekimgigwan w b) ∧ Sym.Recipient w c b)))) }

def A76_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A76_4.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Yocheongbateum w e x) ∧ (Boheomsaeopja w y) ∧ (Sym.evaluative2 "그 사용 목적에 해당하는 범위" "L009640.A76_4.P3" w e i)))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i)) }

def A76_4.N6 : NormB (Entity × Entity) :=
  { src := "L009640.A76_4.P4"
    kind := .prohibition
    subject := fun w (x, i) => ((Gongdongjegongbateum w x i) ∧ (Witakjongsa w x))
    cond := fun w (x, i) => (Jaenananjeonuimuboheomjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Nuseolbudangsayong w e x) ∧ Sym.Object w e i)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaenangwanrichaekimgigwanjangianingukmuchongrihaengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Jaenangwanrichaekimgigwanjang w k) ∧ ¬ (Jochisuhaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gigwangyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009640.A77.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwansidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jaenangwanrieopmusuhaeng w x i) ∧ (Tongbodaesangmyeongdan w c i)))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwansidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Ipjeungjaryo1 w f) ∧ Sym.Content w f c ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungangtongjedanjangjiyeoktongjedanjang w x)
    cond := fun w (x, y, c) => (Gingeupgujoyowonmyeongdan w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A77.N7 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jungangtongjedanjangjiyeoktongjedanjang w x)
    cond := fun w (x, c) => (Ipjeungjaryo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A77.N9 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P4"
    kind := .obligation
    subject := fun w (x, k) => (Tongbobateunja1 w x)
    cond := fun w (x, k) => (Jinggyedeungjochi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwansidojisasijanggunsugucheongjangjungangtongjedanjangjiyeoktongjedanjang w x)
    cond := fun w (x, i, k) => (Jaenangwanrieopmusuhaeng w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77.N11 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P5"
    kind := .obligation
    subject := fun w (x, c) => (Josagongmuwon1 w x)
    cond := fun w (x, c) => (Josasilsi1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A77.N12 : NormB (Entity × Entity) :=
  { src := "L009640.A77.P6"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Josasilsi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A77_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Myeonchaekdaesang w x)
    cond := fun w (x, e) => ((Yebangeopmu w x e) ∧ ¬ ((Goui w x e) ∨ (Sym.evaluative2 "중대한 과실" "" w x e)))
    act := fun w (x, e) => (¬ (Myeongdantongbo w x) ∧ ¬ (Jinggyechaekim w x)) }

def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A77_2.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Myeonchaekdaesang w x) ∧ ((Gamsawongeomsadaesang w x) ∨ (Geumyunggeomsadaesang w x)))
    cond := fun w (x, y, e) => ((Jeokgeukcheori w x y) ∧ ¬ ((Goui w x e) ∨ (Sym.evaluative2 "중대한 과실" "" w x e)))
    act := fun w (x, y, e) => ¬ (Jejaechaekim w x) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Wiimgwonhan w x y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Sidojisa w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Object w e y ∧ (∃ auto73 : Entity, ((Wiimsahang w auto73) ∧ Sym.Content w e auto73)))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Siltaejosagwonhan w y) ∨ (Anjeonjisugwonhan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Yeongugigwanjang w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Object w e y)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Pyeonggaeopmu w y) ∨ (Seonggwasaeophwajiwon w y) ∨ (Gisulryosayong w y) ∨ (Jagyeokeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Jeonmungigwan w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Object w e y)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009640.A78.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jonghapjeongbosiseutemeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto76 : Entity, ((Boheomyoyulsanchulgigwan w auto76) ∧ Sym.Recipient w e auto76)) ∧ Sym.Object w e y)) }

def A78_2.N1 : NormB (Entity) :=
  { src := "L009640.A78_2.P1"
    kind := .declaration
    subject := fun w x => (Hyeopyakchegyeolgigwanimjikwon w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwon w x) }

def A78_2.N2 : NormB (Entity) :=
  { src := "L009640.A78_2.P2"
    kind := .declaration
    subject := fun w x => (Gongmuwonuijedaesang w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwon w x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009640.A81"
    kind := .declaration
    subject := fun w (x, e, b) => (Yangbeoldaesang w x)
    cond := fun w (x, e, b) => (∃ b : Entity, (Sym.Actor w e b ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e) ∧ (Beolgeumhyeongbugwa w x e)))
    act := fun w (x, e, b) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, e, b) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009640.A81" w x) }

def A82.N1 : NormB (Entity) :=
  { src := "L009640.A82.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A82.N4 : NormB (Entity) :=
  { src := "L009640.A82.P3"
    kind := .obligation
    subject := fun w x => (Bugwaja w x)
    cond := fun w x => ((QGwataeryo (.ref "L009640.A82.P1") w x) ∨ (QGwataeryo (.ref "L009640.A82.P2") w x))
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x)) }

def A79.I2 : SanctionB :=
  { src := "L009640.A79.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gingeupanjeonjeomgeomgeobu w x)
    trigger := fun w x => (Gingeupanjeonjeomgeomgeobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A79.I4 : SanctionB :=
  { src := "L009640.A79.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Wiheomguyeokgeumjiwiban w x)
    trigger := fun w x => (Wiheomguyeokgeumjiwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A79.I5 : SanctionB :=
  { src := "L009640.A79.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jaenanyocheongbuleung w x)
    trigger := fun w x => (Jaenanyocheongbuleung w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A79.I6 : SanctionB :=
  { src := "L009640.A79.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinwichiyocheongbuleung w x)
    trigger := fun w x => (Gaeinwichiyocheongbuleung w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A79.I6_2 : SanctionB :=
  { src := "L009640.A79.I6_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jagyeokjeungdaeyeoalseon w x)
    trigger := fun w x => (Jagyeokjeungdaeyeoalseon w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A79.I7 : SanctionB :=
  { src := "L009640.A79.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Boheomjaryobudangsayong w x)
    trigger := fun w x => (Boheomjaryobudangsayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A80.I1 : SanctionB :=
  { src := "L009640.A80.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Geobubanghae w b y))))
    trigger := fun w x => (∃ y : Entity, (Geobubanghae w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A80.I2 : SanctionB :=
  { src := "L009640.A80.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Jaenangwanrijeongbonuseolsayong w b y))))
    trigger := fun w x => (∃ y : Entity, (Jaenangwanrijeongbonuseolsayong w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A80.I3 : SanctionB :=
  { src := "L009640.A80.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Yocheongbuleung w b y))))
    trigger := fun w x => (∃ y : Entity, (Yocheongbuleung w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A82.P1 : SanctionB :=
  { src := "L009640", sort := "과태료", imposer := "시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34_6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A78_2.P1 : Deeming :=
  { src := "L009640"
    who := fun w x => (Hyeopyakchegyeolgigwanimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A78_2.P2 : Deeming :=
  { src := "L009640"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009640
