-- law: 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 | 법령ID: 012159 | MST: 284117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012159
open Lawlean Lawlean.Sym

opaque T3geupisanggongmuwon : World → Entity → Prop
opaque T4geupttoneun5geupgongmuwon : World → Entity → Prop
opaque T6geupihagongmuwon : World → Entity → Prop
opaque Gamsagiganyeonjang1 : World → Entity → Prop
opaque Gamsayogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaeseonyogu2 : World → Entity → Entity → Prop
opaque Geobusayu3 : World → Entity → Entity → Entity → Prop
opaque Geomjeungdaesang : World → Entity → Prop
opaque Geomjeungmokjeok : World → Entity → Prop
opaque Geomjeungbangbeop : World → Entity → Prop
opaque Geomjeungsilsi1 : World → Entity → Prop
opaque Geomjeungeulsilsihalwiwon : World → Entity → Prop
opaque Geomjeungeulhaneungyeongu : World → Entity → Entity → Prop
opaque Gowigongmuwondangongmuwon : World → Entity → Prop
opaque Gonggaenaeyong1 : World → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gwangye1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonbeopryuljegaejeong1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gusul : World → Entity → Prop
opaque Gwonhanhaengsa1 : World → Entity → Prop
opaque Gwonhanhaengsaja : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dasugeon : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daepyogwon1 : World → Entity → Prop
opaque Daepyogwonhaengsajajijeong1 : World → Entity → Prop
opaque Daepyohoeui : World → Entity → Prop
opaque Daepyohoeuisojip1 : World → Entity → Prop
opaque Dongsunwidasugeon : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Baekseogonggae3 : World → Entity → Entity → Entity → Prop
opaque Baekseobalgan3 : World → Entity → Entity → Entity → Prop
opaque Bogwanjeonsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeup : World → Entity → Prop
opaque Bohodaechaek3 : World → Entity → Entity → Entity → Prop
opaque Bulricheobun1 : World → Entity → Prop
opaque Samyeongeonui : World → Entity → Prop
opaque Samugwanjang1 : World → Entity → Prop
opaque Samucheodugi1 : World → Entity → Prop
opaque Seonseoseungnak1 : World → Entity → Prop
opaque Seonseochwijimyeongsi1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchuljimyeonggwonja : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sogwansamu : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sinmun : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Siltaejosayeongu3 : World → Entity → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Woninjegong1 : World → Entity → Prop
opaque Wigye : World → Entity → Prop
opaque Wiwonseonchul : World → Entity → Prop
opaque Wiwonseonchulpilyo : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoejikwondeung : World → Entity → Prop
opaque Wijeungheowigamjeongbeolgoji1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ilsijangso : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongsimsa1 : World → Entity → Prop
opaque Jaryojechulgeobuja : World → Entity → Prop
opaque Jamungiguepilyosahang : World → Entity → Prop
opaque Jamunepilyosahang : World → Entity → Prop
opaque Jakseonggihoekdanseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jaeyocheong1 : World → Entity → Prop
opaque Jaejikjung : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jesiyogu1 : World → Entity → Prop
opaque Jesiyogu3 : World → Entity → Entity → Entity → Prop
opaque Jesiyogubateunja : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Jujae : World → Entity → Entity → Prop
opaque Jungganbogo : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jihwi : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmujiphaengbanghae : World → Entity → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Chamgasincheong1 : World → Entity → Prop
opaque Chamgasincheongja : World → Entity → Prop
opaque Cheongmunhoe : World → Entity → Prop
opaque Cheongmunhoewiwonjang : World → Entity → Prop
opaque Tongboseobalbu1 : World → Entity → Prop
opaque Teukbyeolgeomsa : World → Entity → Prop
opaque Pokhaengttoneunhyeopbak : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Haedangja : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haeyangsusanbujanggwansingo : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwaldongnaeyeok : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Huisaengja1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEttarageomjeung : Quantity.Value → World → Entity → Prop
opaque QEttareungeomjeungsilsitongboseo : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJeonkkaji : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque HyeongsasosonggiganQ : Quantity.Value → World → Entity → Prop

opaque Pihaejiwon : World → Entity → Prop

opaque Anjeonsahoe : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Saengsabulmyeong : World → Entity → Prop

opaque Seungseongahaeja : World → Entity → Entity → Prop

opaque Seonwontalchul : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Sewolhochimmol : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Jiwondaechaekjeomgeom : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Jeongchijeokjungripseong : World → Entity → Entity → Prop

opaque Dokripseong : World → Entity → Entity → Prop

opaque Gaekgwanseong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Chamsa : World → Entity → Prop

opaque Gaehyeokdaechaek : World → Entity → Entity → Prop

opaque Woninjegong : World → Entity → Entity → Prop

opaque Gujojeongbujosa : World → Entity → Entity → Prop

opaque Eonronmyeongyehwesonjosa : World → Entity → Entity → Prop

opaque Teukbyeolgeomsauiroe : World → Entity → Entity → Prop

opaque Jonghapdaechaeksurip : World → Entity → Entity → Prop

opaque Gyuchikjejeonggaejeong : World → Entity → Entity → Prop

opaque Pihaejajiwonjeomgeom : World → Entity → Entity → Prop

opaque Mokjeoksilhyeonpilyopandan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Huisaengjagajokdaepyohoeui : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Bigyoseopdanche : World → Entity → Prop

opaque Daetongryeongsosokjeongdang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Imgiyeonjang : World → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Guseongwanryo : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Jonghapbogoseobaekseobalgan : World → Entity → Entity → Prop

opaque Josahwaldongwanryo : World → Entity → Entity → Prop

opaque Yesaneopmu : World → Entity → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Uianjechulgeonui : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dokriphada : World → Entity → Prop

opaque Oebujisibatda : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Uisaebanhayeomyeonjik : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Toejikgyeoljeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Dareungukgagongmuwon : World → Entity → Prop

opaque Wiwonhoegyuchikjikmu : World → Entity → Prop
def Wiwonhoegyuchikjikmu.delegated : Delegated Unit :=
  { src := "L012159.A10.P1.I2", instrument := "위원회의 규칙", what := "겸직이 금지되는 그 밖의 직 또는 업무" }

opaque Jeongchihwaldonggwanyeo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Sewolhowoninjegong : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Pihaejahaedang : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Prop

opaque Gipigyeoljeonghaengwi : World → Entity → Entity → Prop

opaque Gyeoljeonggwanyeo : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gwabanchanseonguigyeol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wiwonhoeuisa : World → Entity → Prop

opaque Bigonggaesahang : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L012159.A14", instrument := "위원회규칙", what := "의사의 공개에 필요한 사항" }

opaque Jikwonjeongwon : World → Entity → Nat

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L012159.A15.P2", instrument := "대통령령", what := "이 법 외에 위원회의 조직에 관하여 필요한 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012159.A15.P2", instrument := "위원회의 규칙", what := "위원회의 운영에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jinsanggyumyeongsowiwonhoe : World → Entity → Prop

opaque Anjeonsahoesowiwonhoe : World → Entity → Prop

opaque Jiwonsowiwonhoe : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksugyujeong : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop
def Gyuchik.delegated : Delegated Unit :=
  { src := "L012159.A16.P4", instrument := "위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque Jamungigu : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jamungigugyuchik : World → Entity → Entity → Prop
def Jamungigugyuchik.delegated : Delegated Unit :=
  { src := "L012159.A17.P4", instrument := "위원회규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheojanggyeomjik : World → Entity → Entity → Prop

opaque Immyeongsimsa : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Wiimgyuchiksahang : World → Entity → Prop
def Wiimgyuchiksahang.delegated : Delegated Unit :=
  { src := "L012159.A18", instrument := "위원회 규칙", what := "사무처의 조직 및 운영에 필요한 사항" }

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Uisa : World → Entity → Entity → Prop

opaque Bulricheobun : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Gangim : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Hwaldongjonsokgigan : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobunuigyeol : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L012159.A20.P2", instrument := "위원회규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력, 그 밖에 징계에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jinsanggyumyeongjosa : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sincheonginseongmyeong : World → Entity → Entity → Prop

opaque Sincheonginjuso : World → Entity → Entity → Prop

opaque Sincheongchwiji : World → Entity → Entity → Prop

opaque Sincheongwoninsasil : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012159.A23.P2", instrument := "위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque Josadaesang : World → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Geojitmyeongbaek : World → Entity → Prop

opaque Dongilsasiljosasincheong : World → Entity → Entity → Prop

opaque Jungdaesomyeongjaryojechul : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gakhasayuhaedang : World → Entity → Prop

opaque Pilyojosa : World → Entity → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Sajeonjosagigan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jinsulseo : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Gwangyejangso : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Wiimjochi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Wiwonhoegobal : World → Entity → Prop

opaque Sinsokcheori : World → Entity → Prop

opaque Gobalil : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Je1simpangyeolseongo : World → Entity → Entity → Prop

opaque Je2simje3simpangyeolseongo : World → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Josagyeolgwajinggyeinjeong : World → Entity → Entity → Prop

opaque Gamsayogu : World → Entity → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Gamsayogusuryeong : World → Entity → Entity → Prop

opaque Teukbyeolsayugamsamiwan : World → Entity → Entity → Prop

opaque Gamsagiganyeonjang : World → Entity → Entity → Prop

opaque Wiwonjangdongui : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Yoguja : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Beopgyujeongjeoe : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jeungeonyogu : World → Entity → Entity → Prop

opaque Gamjeongyogu : World → Entity → Entity → Prop

opaque Cheongmunhoejeungin : World → Entity → Entity → Prop

opaque Cheongmunhoegamjeongin : World → Entity → Entity → Prop

opaque Chamgoinchulseok : World → Entity → Entity → Prop

opaque Seonseoseungnak : World → Entity → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Junyongjeunginseonseo : World → Entity → Prop

opaque Junyonggamjeonginseonseo : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jaryomulgeon : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Geomjeungsilsitongboseo : World → Entity → Prop

opaque Geomjeungil : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Tongboseobalbu : World → Entity → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Gwangye : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasusadaesang : World → Entity → Entity → Prop

opaque Susagiganmanryo : World → Entity → Prop

opaque Jaeyocheong : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Josagwajeong : World → Entity → Prop

opaque Susagwanryeon : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jinsanggyumyeongeopmu : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Wiimpilyosahang : World → Entity → Prop
def Wiimpilyosahang.delegated : Delegated Unit :=
  { src := "L012159.A40.P2", instrument := "위원회 규칙", what := "위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque Bimiljunsuja : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Jikmuioemokjeok : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jegongiyu : World → Entity → Entity → Prop

opaque Jeungingamjeonginchamgoin : World → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Jaryomulgeonhwakbo : World → Entity → Entity → Prop

opaque Inmyeolbangji : World → Entity → Entity → Prop

opaque Jungyojeungeonjinsul : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwongyuchiksahang : World → Entity → Prop
def Jiwongyuchiksahang.delegated : Delegated Unit :=
  { src := "L012159.A43.P5", instrument := "위원회의 규칙", what := "제4항 지원의 내용과 절차, 그 밖의 필요한 사항" }

opaque Josadaesangja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Entity → Prop

opaque Chulpanmulsudan : World → Entity → Prop

opaque Gonggaejehanbeopryeong : World → Entity → Prop

opaque Sasaenghwalchimhaeuryeo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chulseokja : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Chulseokgyegi : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikjeongham : World → Entity → Entity → Prop
def Wiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012159.A45", instrument := "위원회 규칙", what := "비용 지급의 방법·기준" }

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Chaekimmyeonjeyogeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jonghapbogoseo : World → Entity → Prop

opaque Jonghapbogoseojakseong : World → Entity → Entity → Prop

opaque Jonghapbogoseobogo : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Teukbyeoljosabogo : World → Entity → Entity → Prop

opaque Gwongopoham : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Gwongosuryeong : World → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Entity → Prop

opaque Ihaengnaeyeokbogo : World → Entity → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Gwanryeonbeopryuljegaejeong : World → Entity → Entity → Prop

opaque Chwijibanyeong : World → Entity → Entity → Entity → Prop

opaque Jonghapbogoseojakseonggihoekdan : World → Entity → Prop

opaque Jakseonggihoekdanseolchi : World → Entity → Entity → Prop

opaque Jakseonggihoekdanunyeong : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Entity → Prop

opaque Baekseo : World → Entity → Prop

opaque Baekseobalgan : World → Entity → Entity → Prop

opaque Baekseogonggae : World → Entity → Entity → Prop

opaque Gonggaejehan : World → Entity → Prop

opaque Jaryogirokdan : World → Entity → Prop

opaque Chumosiseol : World → Entity → Prop

opaque Sewolhojaryo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bogwanjeonsi : World → Entity → Entity → Entity → Prop

opaque Janjonsamu : World → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Nat

opaque Daepyohoeuisojip : World → Entity → Entity → Prop

opaque Chamgasincheong : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Daepyogwonhaengsajajijeong : World → Entity → Entity → Prop

opaque Daepyogwonja : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Daepyohoeuipilyosahang : World → Entity → Prop
def Daepyohoeuipilyosahang.delegated : Delegated Unit :=
  { src := "L012159.A50.P6", instrument := "해양수산부장관", what := "대표회의의 참가신청, 소집, 위원 선출절차 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Heowijechul : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Prop

opaque Heowijesi : World → Entity → Entity → Prop

opaque Sasiljohoe : World → Entity → Entity → Prop

opaque Heowihoesin : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Siljijosageobubanghae : World → Entity → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jilseowibanhaengwigyujebeopjeokyong : World → Entity → Entity → Prop

opaque Haengjeongcheongganju : World → Entity → Prop

opaque Gwataeryojeolcha : World → Entity → Prop
def Gwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L012159.A53.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def T416sewolhochamsa : World → Entity → Prop :=
  fun w x => (Sewolhochimmol w x)

def Huisaengja : World → Entity → Entity → Prop :=
  fun w x e => ((Saram w x) ∧ (Seungseon w e x) ∧ ((Samang w x) ∨ (Saengsabulmyeong w x)))

def Huisaengjagajok : World → Entity → Entity → Prop :=
  fun w x e => (∃ y : Entity, ((Huisaengja w y e) ∧ ((Baeuja w x y) ∨ (Jikgyejonbisok w x y) ∨ (Hyeongjejamae w x y))))

def Huisaengjagajokuigajok : World → Entity → Entity → Prop :=
  fun w x e => (∃ y : Entity, (((Seungseongahaeja w y e) ∧ ¬ (Huisaengja w y e) ∧ ¬ (Seonwontalchul w y e)) ∧ ((Baeuja w x y) ∨ (Jikgyejonbisok w x y) ∨ (Hyeongjejamae w x y))))

def Josasincheong : World → Entity → Prop :=
  fun w x => ((Sincheong w x) ∧ (Munseo w x))

def Gakhasayu : World → Entity → Prop :=
  fun w x => (((Josadaesang w x) ∧ ¬ (Josadaesang w x)) ∨ (Geojitmyeongbaek w x) ∨ (∃ y : Entity, (Dongilsasiljosasincheong w x y)))

def A1.N1 : NormB (Unit) :=
  { src := "L012159.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ a : Entity, (Anjeonsahoe w a)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012159.A3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeseolchi w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A4"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Eopmu1 w a) ∧ (Gwonhan w x a))
    act := fun w (x, a) => ((Jeongchijeokjungripseong w x a) ∧ (Dokripseong w x a) ∧ (Gaekgwanseong w x a)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I1"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Woningyumyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Woninjegong1 w c)
    act := fun w (x, e, c) => ((Gaehyeokdaechaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I3"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Gujojeongbujosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I4"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Eonronmyeongyehwesonjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I5"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Teukbyeolgeomsauiroe w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I6"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Jonghapdaechaeksurip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I7"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Gyuchikjejeonggaejeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I8"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Pihaejajiwonjeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I9"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Mokjeoksilhyeonpilyopandan w e c)
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c) }

def A6.N1 : NormB (Entity) :=
  { src := "L012159.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y) ∧ (Guseong w x y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeong w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoseopdanche w x)
    cond := fun w (x, y) => (Daetongryeongsosokjeongdang w x)
    act := fun w (x, y) => (Chucheon w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoseopdanche w x)
    cond := fun w (x, y) => (Bigyoseopdanche w x)
    act := fun w (x, y) => (Chucheon w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sangimwiwon w y)
    act := fun w (x, y) => (Seonchul w x y) }

def A6.N6 : NormB (Entity) :=
  { src := "L012159.A6.P4"
    kind := .declaration
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L012159.A6.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 1 })) ∧ (Imgi w x auto1))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A6.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonchuljimyeonggwonja w x)
    cond := fun w (x, y, a) => ((Gyeolwon w a) ∧ (Wiwon w a))
    act := fun w (x, y, a) => (∃ e : Entity, (((Seonchul1 w e) ∨ (Jimyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Huimja w a y) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A6.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((Seonchul1 w e0) ∨ (Jimyeong1 w e0)) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Immyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sym.timely "즉시" "L012159.A6.P6" w e f))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A7.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Wiwonhoe w x)
    cond := fun w (x, t, e) => (Guseongwanryo w x t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Hwaldongwanryo w e x) ∧ Sym.Actor w e x ∧ (Gigan w t)))
    exempt := fun w (x, t, e) => (∃ a : Entity, ((Yeonjangsayu w a x) ∧ True)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Josahwaldongwanryo w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hwaldonggiganyeonjang w e2 x) ∧ Sym.Actor w e2 x ∧ (Jonghapbogoseobaekseobalgan w e2 x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Buwiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L012159.A8.P2" w e x)
    act := fun w (x, y, e) => (Jikmudaehaeng w e x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A8.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonjang1 w x)
    cond := fun w (x, e, c) => (Sogwansamu w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ (Uianjechulgeonui w e x auto3))) ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012159.A9.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Dokriphada w x) ∧ (Jikmusuhaeng w x))
    exempt := fun w x => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Wiwon w y)
    cond := fun w (x, y, k) => (¬ (∃ e : Entity, ((Sinchejeongsinjangae w y k) ∧ (OT.evaluative "직무수행이 현저히 곤란하게 된 경우" "L012159.A9.P2.I1" w k))) ∧ ¬ (∃ c : Entity, ((Hyeongseongohwakjeong w y c) ∧ (Geumgo w c))))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, (Uisaebanhayeomyeonjik w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A9.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwon w x)
    cond := fun w (x, k, e) => ((Sinchejeongsinjangae w x k) ∧ (OT.evaluative "직무수행이 현저히 곤란하게 된 경우" "L012159.A9.P2.I1" w k) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e))
    act := fun w (x, k, e) => (Toejikgyeoljeong w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sangimwiwon w x)
    cond := fun w (x, y) => ((Jaejikjung w x) ∧ ((Dareungukgagongmuwon w y) ∨ (Wiwonhoegyuchikjikmu w y)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A10.N2 : NormB (Entity) :=
  { src := "L012159.A10.P2"
    kind := .prohibition
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeongchihwaldonggwanyeo w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L012159.A11.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwon w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L012159.A11.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ j : Entity, (Gyeolgyeokhaedang w x j))
    act := fun w x => (Toejik w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Wiwon w x)
    cond := fun w (x, y, c) => ((Josadaesangja w y) ∧ (Josasahang w c y) ∧ ((Baeujagwangye w x y) ∨ (Chinjokgwangye w x y)) ∧ ¬ (Pihaejahaedang w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → (Jecheok w x c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Josadaesangja w y)
    cond := fun w (y, x, e) => ((Wiwon w x) ∧ (Sym.evaluative2 "공정성을 기대하기 어려운 사정이 있는 경우" "L012159.A12.P2" w y x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P2"
    kind := .declaration
    subject := fun w (b, e, x) => (Wiwonhoe w b)
    cond := fun w (b, e, x) => ((Gipisincheong1 w e) ∧ (Sym.evaluative2 "타당하다고 인정하는 때" "L012159.A12.P2" w b e))
    act := fun w (b, e, x) => (∃ e2 : Entity, (∃ d : Entity, ((Gipigyeoljeong w d) ∧ (Gipigyeoljeonghaengwi w e2 b) ∧ Sym.Object w e2 x))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A12.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Wiwon w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Object w e x ∧ (∃ d : Entity, ((Gipigyeoljeong w d) ∧ Sym.Object w d x))))
    act := fun w (x, d) => ¬ (Gyeoljeonggwanyeo w x d) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A12.P4"
    kind := .permission
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (Hoepisayu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A13"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang1 w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jujae w e x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A13"
    kind := .power
    subject := fun w (y, m, e) => (Jaejeokwiwon w y)
    cond := fun w (y, m, e) => ((Hoeui w m) ∧ Sym.Object w e m)
    act := fun w (y, m, e) => (Gwabanchanseonguigyeol w e m)
    exempt := fun w (y, m, e) => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Wiwonhoeuisa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012159.A14" w x c) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, c, b) => (Wiwonhoe w x)
    cond := fun w (x, e, c, b) => ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Bigonggaesahang w b))
    act := fun w (x, e, c, b) => ¬ (∃ e2 c2 : Entity, ((Gonggae w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A14.P3"
    kind := .constitutive
    subject := fun w (x, e, m) => (Wiwonhoe w x)
    cond := fun w (x, e, m) => (∃ c : Entity, (Gonggae w e c))
    act := fun w (x, e, m) => (∃ m : Entity, (Gonggaebangsik w m e)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Sowiwonhoe w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sowiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Sangimwiwon w z) ∧ (Wiwonjang w y z) ∧ (Jimyeong3 w e x z) ∧ Sym.Object w e y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jamungiguepilyosahang w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Jamungigu w z))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Sowiwonhoe w x)
    cond := fun w (x, y) => (Jamunepilyosahang w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Jamungigu w z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A17.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jamungigu w x)
    cond := fun w (x, y, e) => ((Guseongwon w y x) ∧ (Wiwonhoeuigyeol w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto4 : Entity, ((Wiwonjang1 w auto4) ∧ (Wichok w e2 y auto4))) ∧ Sym.Object w e2 x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Samucheodugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Samucheo w a))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Samucheo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => (Samucheojang w y)
    act := fun w (x, y) => (Samucheojanggyeomjik w x y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Jikwon w y z) ∧ ((T3geupisanggongmuwon w y) ∨ (Gowigongmuwondangongmuwon w y)) ∧ (∃ e : Entity, ((Simsa w e) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jikwon w y z) ∧ (T4geupttoneun5geupgongmuwon w y) ∧ (∃ e : Entity, ((Simsa w e) ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jikwon w y z) ∧ (T6geupihagongmuwon w y) ∧ (∃ e : Entity, ((Jecheong1 w e) ∧ (∃ auto7 : Entity, ((Samucheojang w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P4"
    kind := .power
    subject := fun w (x, a) => (Samucheojang w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Jihwi w e) ∧ (∃ auto8 : Entity, ((Wiwonjang1 w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x))
    act := fun w (x, a) => (∃ e : Entity, ((Samugwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P4"
    kind := .power
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((Samucheo w auto9) ∧ (Jikwon w y auto9)))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoejikwon w x)
    cond := fun w (x, e) => (¬ (Hyeonghwakjeong w x) ∧ ¬ (Jinggyecheobun w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Bulricheobun1 w e) ∧ Sym.Recipient w e x ∧ (Uisa w x e))) }

def A20.N1 : NormB (Entity) :=
  { src := "L012159.A20.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Wiwonhoejikwon w c))
    act := fun w x => (∃ c : Entity, (∃ g : Entity, ((Jinggyewiwonhoe w g) ∧ Sym.Object w g c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A22"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (((QEopmu (.ref "L012159.A5") w k) ∧ (∃ y : Entity, ((Pihaeja w y k) ∧ (Sincheong2 w y k)))) ∨ (Jikgwon w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jinsanggyumyeongjosa w e k) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => ((Josasincheong w x) ∧ (Gijaesahang w c x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Munseo w x)))
    exempt := fun w (x, c) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L012159.A23.P1" w x)
    alt := fun w (x, c) => ((OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L012159.A23.P1" w x) ∧ (∃ e : Entity, ((Gusul w e) ∧ Sym.Actor w e x))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Josasincheong w i) ∧ (∃ j : Entity, ((Josasincheong w j) ∧ (Saan w k) ∧ (¬ (Josadaesang w i) ∨ (Geojitmyeongbaek w i) ∨ (∃ y : Entity, ((Dongilsasiljosasincheong w i y) ∧ ¬ (Jungdaesomyeongjaryojechul w i y)))))))
    act := fun w (x, i, k) => (¬ (Josa w x k) ∧ (Gakhagyeoljeong w x i))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Dongilsasiljosasincheong w i y) ∧ (Jungdaesomyeongjaryojechul w i y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Josagaesigyeoljeong w e) ∧ Sym.Actor w e x ∧ (Josasincheong w i) ∧ (¬ (Josadaesang w i) ∨ (Geojitmyeongbaek w i) ∨ (∃ y : Entity, ((Dongilsasiljosasincheong w i y) ∧ ¬ (Jungdaesomyeongjaryojechul w i y)))))
    act := fun w (x, i, e) => (Gakhagyeoljeong w x i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Josasincheong w k) ∧ ¬ (Gakhasayuhaedang w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josagaesigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w a e) ∧ (∃ f c : Entity, ((Pilyojosa w c k) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w a f))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A25.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((OT.evaluative "필요한 경우" "L012159.A25.P2" w k) ∧ (Josasincheong w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sajeonjosa w e k) ∧ Sym.Actor w e x ∧ (Sajeonjosagigan w e k)))
    exempt := fun w (x, k, e) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P1"
    kind := .permission
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jochi w t) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gwangyejangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jesiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P2"
    kind := .obligation
    subject := fun w (y, i) => (Jesiyogubateunja w y)
    cond := fun w (y, i) => (∃ e1 x : Entity, ((Jesiyogu3 w e1 x i) ∧ Sym.Object w e1 i ∧ Sym.Recipient w e1 y))
    act := fun w (y, i) => (∃ e1 : Entity, (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w e1 e)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jaryojechulgeobuja w x)
    cond := fun w (x, i) => (∃ e2 : Entity, (Geobusayu3 w e2 x i))
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e2))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P5"
    kind := .permission
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (OT.evaluative "필요하다고 인정하는 경우" "L012159.A47.P2" w x)
    act := fun w (x, t) => (∃ e : Entity, ((Wiimjochi w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P6"
    kind := .obligation
    subject := fun w (y, w') => (Gwonhanhaengsaja w y)
    cond := fun w (y, w') => ((Gwonhanhaengsa1 w y) ∧ (Gwonhanjeungpyo w w' y))
    act := fun w (y, w') => (∃ e z : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Content w e w')) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoegobal w k)))
    cond := fun w (x, k) => (Wiwonhoegobal w k)
    act := fun w (x, k) => (Sinsokcheori w k) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoegobal w k)))
    cond := fun w (x, k, a) => ((Wiwonhoegobal w k) ∧ (Gobalil w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Susajonggyeol w e k) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a, e0) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoegobal w k)))
    cond := fun w (x, k, a, e0) => (Wiwonhoegobal w k)
    act := fun w (x, k, a, e0) => ((∃ a : Entity, ((Gongsojegiil w k a) ∧ (∃ e : Entity, ((Je1simpangyeolseongo w e k) ∧ (Quantity.span .le ({ months := 6 }) w a e))))) ∧ (∀ e0 : Entity, ((Je2simje3simpangyeolseongo w e0 k) → (∃ e : Entity, (Quantity.span .le ({ months := 3 }) w e0 e))))) }

def A29.N4 : NormB (Entity) :=
  { src := "L012159.A29.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (QUigyeongu (.ref "L012159.A29.P1") w b))
    act := fun w x => (∀ x : Entity, ((HyeongsasosonggiganQ (.period { days := 7 }) w x) → (Gigan w x))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A30.P1"
    kind := .power
    subject := fun w (x, a, w', g) => (Wiwonhoe w w')
    cond := fun w (x, a, w', g) => ((Gongmuwon w x) ∧ (Josagyeolgwajinggyeinjeong w a x))
    act := fun w (x, a, w', g) => (∃ e : Entity, ((Gamsayogu4 w e w' g x) ∧ (Wiwonhoeuigyeol w e w'))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A30.P1"
    kind := .obligation
    subject := fun w (e, g, c, a) => (Gamsawon w g)
    cond := fun w (e, g, c, a) => (∃ w' x : Entity, ((Gamsayogu4 w e w' g x) ∧ (Gamsayogusuryeong w a e)))
    act := fun w (e, g, c, a) => (∃ w' : Entity, (∃ f c : Entity, ((Gamsagyeolgwa w f e) ∧ Sym.Content w f c ∧ Sym.Recipient w f w' ∧ (Quantity.span .le ({ months := 3 }) w a f)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A30.P2"
    kind := .power
    subject := fun w (g, e, w') => (Gamsawon w g)
    cond := fun w (g, e, w') => (Teukbyeolsayugamsamiwan w g e)
    act := fun w (g, e, w') => (∃ f : Entity, ((Jungganbogo w f) ∧ Sym.Actor w f g ∧ Sym.Recipient w f w')) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A30.P2"
    kind := .power
    subject := fun w (y, e) => (Wiwonjang1 w y)
    cond := fun w (y, e) => (∃ g : Entity, ((Gamsagiganyeonjang1 w e) ∧ (Teukbyeolsayugamsamiwan w g e)))
    act := fun w (y, e) => (Wiwonjangdongui w y e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Yoguja w e w') ∧ (Yogubateum w e x) ∧ ¬ (Beopgyujeongjeoe w e)))
    act := fun w (x, e) => (Eungham w e x)
    exempt := fun w (x, e) => (Beopgyujeongjeoe w e) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y) => ((Cheongmunhoejeungin w y x) ∨ (Cheongmunhoegamjeongin w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seonseo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P2"
    kind := .permission
    subject := fun w (x, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y) => ((Chamgoinchulseok w y x) ∧ (Seonseoseungnak1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sinmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity) :=
  { src := "L012159.A34.P3"
    kind := .declaration
    subject := fun w x => (Cheongmunhoewiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonseochwijimyeongsi1 w e) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P3"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y) => ((Cheongmunhoejeungin w y x) ∨ (Cheongmunhoegamjeongin w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wijeungheowigamjeongbeolgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Cheongmunhoe w x) ∧ (∃ f : Entity, ((OT.evaluative "필요한 경우" "L012159.A25.P2" w f) ∧ (Wiwonhoeuigyeol w e x) ∧ (Jaryomulgeon w k) ∧ (Gwangye1 w k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geomjeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A36.P2"
    kind := .declaration
    subject := fun w (x, k, y, e) => (Wiwonjang1 w x)
    cond := fun w (x, k, y, e) => (∃ f : Entity, ((QEttarageomjeung (.ref "L012159.A36.P1") w f) ∧ (Geomjeungeulhaneungyeongu w f x)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Tongboseobalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanrija w y k) ∧ (Geomjeungsilsitongboseo w k))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomjeungsilsitongboseo w x)
    cond := fun w (x, k, e) => (Tongboseobalbu1 w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Object w e x ∧ (Geomjeungil w e k) ∧ (QJeonkkaji (.period { days := 3 }) w e))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Geomjeungsilsitongboseo w x)
    cond := fun w (x, k, c) => (∃ f : Entity, ((QEttareungeomjeungsilsitongboseo (.ref "L012159.A36.P2") w f) ∧ (Geomjeungsilsitongboseo w x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Object w e x ∧ (Gijaesahang w c x) ∧ (Geomjeungeulsilsihalwiwon w c) ∧ (Geomjeungmokjeok w c) ∧ (Geomjeungdaesang w c) ∧ (Geomjeungbangbeop w c) ∧ (Ilsijangso w c) ∧ (Pilyosahang w c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A37.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Chamsa w k) ∧ (OT.evaluative "특별검사의 수사가 필요하다고 인정하는 경우" "L012159.A37.P1" w i) ∧ (Gwanryeon w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Uigyeol w c) ∧ (Teukbyeolgeomsasusadaesang w c k))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A37.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Wiwonhoe w x)
    cond := fun w (x, i, e0) => ((Susagiganmanryo w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "특별검사의 수사가 필요하다고 인정하는 경우" "L012159.A37.P1" w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Jaeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Uigyeol w c))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A38.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Wiwonhoe w x)
    cond := fun w (x, y, i, k) => ((Josagwajeong w k) ∧ (Susagwanryeon w i k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012159.A14" w x))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))
    exempt := fun w (x, y, i, k) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A38.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Yocheongiteum w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Eopmuhyeopjo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A39"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Jinsanggyumyeongeopmu w y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A40.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Wiwonhoe w x)
    cond := fun w (x, u, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L012159.A14" w x) ∧ (Eopmu1 w u) ∧ (Ilbu w u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Wiimwitak w e x u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ y : Entity, (((Gukgagigwandeung w y) ∨ (Jeonmunga w y) ∨ (Mingandanche w y)) ∧ Sym.Recipient w e y))))
    alt := fun w (x, u, e) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A41"
    kind := .prohibition
    subject := fun w (x, c, y) => (Bimiljunsuja w x)
    cond := fun w (x, c, y) => ((Jikmusangbimil w c) ∧ (Jikmuioemokjeok w y))
    act := fun w (x, c, y) => (¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∧ ¬ (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A42"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Saching w x e) ∧ (Jagyeok w e) ∧ (Wiwonhoegwonhan w c))
    act := fun w (x, e, c) => (Gwonhanhaengsa w x c) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P1"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Wiwonhoejikwondeung w x) ∧ (Jikmujiphaengbanghae w k x))
    act := fun w (x, k) => ¬ ((Pokhaengttoneunhyeopbak w k) ∨ (Wigye w k)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A43.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => (Jeongbojegong w y i)
    act := fun w (x, y, i) => ¬ (Buliikcheou w x y) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeungingamjeonginchamgoin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bohodaechaek3 w e x y) ∧ Sym.Actor w e x)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jungyojeungeonjinsul w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((Bosanggeumjigeup w auto12) ∧ (Jiwon4 w e x y auto12))) ∨ (∃ auto13 : Entity, ((Samyeongeonui w auto13) ∧ (Jiwon4 w e x y auto13))))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A44.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Nugudeunji w x)
    cond := fun w (x, y, c, e) => (((Josadaesangja w y) ∨ (Chamgoin w y)) ∧ ((Sinwon w c y) ∨ (Josanaeyong w c y)))
    act := fun w (x, y, c, e) => (∃ m : Entity, ((Chulpanmulsudan w m) ∧ (Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sudan w e m))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A44.P2"
    kind := .power
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ k : Entity, (Josanaeyong w c k))
    act := fun w (x, c, e) => ((Wiwonhoeuigyeol w x e) ∧ (Gonggae w e c))
    exempt := fun w (x, c, e) => ((Gonggaejehanbeopryeong w c) ∨ (Sasaenghwalchimhaeuryeo w c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A45"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Chulseokja w y) ∧ (Chulseokgyegi w y e)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((Pilyobiyong w c y) ∧ (Biyongjigeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A46"
    kind := .constitutive
    subject := fun w (x, c) => ((Wiwon w x) ∨ (Jikwon1 w x))
    cond := fun w (x, c) => ((Gonggaenaeyong1 w c) ∧ Sym.Actor w c x ∧ (¬ (Goui w x c) ∧ ¬ (Gwasil w x c)))
    act := fun w (x, c) => True }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Josajongryo w e x)
    act := fun w (x, e) => (∃ e2 g : Entity, ((Jonghapbogoseojakseong w e2 g) ∧ Sym.Actor w e2 x ∧ (Quantity.span .le ({ months := 3 }) w e e2) ∧ (∃ e3 : Entity, ((Jonghapbogoseobogo w e3 g) ∧ Sym.Actor w e3 x)))) }

def A47.N2 : NormB (Entity) :=
  { src := "L012159.A47.P2"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 경우" "L012159.A47.P2" w x)
    act := fun w x => (∃ e : Entity, ((Teukbyeoljosabogo w e x) ∧ Sym.Actor w e x)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P3"
    kind := .obligation
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => (Jonghapbogoseo w g)
    act := fun w (x, g) => (∃ r : Entity, ((Gwongo w r) ∧ (Gwongopoham w g r))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P4"
    kind := .obligation
    subject := fun w (y, r) => (Gukgagigwandeung w y)
    cond := fun w (y, r) => ((Gwongosuryeong w y) ∧ (Gwongo w r) ∧ ¬ (OT.evaluative "특별한 사유" "L012159.A47.P4" w y))
    act := fun w (y, r) => (∃ e : Entity, ((Gwongoihaeng w e y r) ∧ Sym.Actor w e y)) }

def A47.N5 : NormB (Entity) :=
  { src := "L012159.A47.P5"
    kind := .obligation
    subject := fun w y => (Gukgagigwandeung w y)
    cond := fun w y => (Gwongosuryeong w y)
    act := fun w y => (∃ e : Entity, ((Ihaengnaeyeokbogo w e y y) ∧ Sym.Actor w e y)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "이행내역이 미진하다고 판단" "L012159.A47.P6" w x) ∧ (Gukgagigwandeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P7"
    kind := .permission
    subject := fun w (x, z) => (Gukhoe w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gukgagigwandeung w y) ∧ (Gaeseonyogu2 w y x) ∧ (OT.evaluative "정당한 사유 없이" "L012159.A47.P7" w y) ∧ ¬ (Eungham w y x)))
    act := fun w (x, z) => (∃ e : Entity, ((Jinggyeyogu w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P8"
    kind := .obligation
    subject := fun w (x, g) => (Gukhoe w x)
    cond := fun w (x, g) => ((Gwanryeonbeopryuljegaejeong1 w x) ∧ (Jonghapbogoseo w g) ∧ ¬ (OT.evaluative "특별한 사정" "L012159.A47.P8" w x))
    act := fun w (x, g) => (∃ e : Entity, ((Chwijibanyeong w e x g) ∧ Sym.Actor w e x)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P9"
    kind := .permission
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (∃ g : Entity, (Jonghapbogoseo w g))
    act := fun w (x, t) => (∃ e : Entity, ((Jakseonggihoekdanseolchi3 w e x t) ∧ Sym.Actor w e x ∧ (Jonghapbogoseojakseonggihoekdan w t))) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P10"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jonghapbogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosayeongu3 w e x c) ∧ Sym.Actor w e x)) }

def A47.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A47.P11"
    kind := .obligation
    subject := fun w (x, g, b) => (Wiwonhoe w x)
    cond := fun w (x, g, b) => ((Jonghapbogoseo w g) ∧ (Baekseo w b) ∧ (Hwaldongnaeyeok w b))
    act := fun w (x, g, b) => (∃ e : Entity, ((Baekseobalgan3 w e x g) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Baekseogonggae3 w e2 x g) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, g, b) => ((Gonggaejehan w g) ∨ (Sasaenghwalchimhaeuryeo w g)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A48.P1"
    kind := .permission
    subject := fun w (x, e, a, b) => (Wiwonhoe w x)
    cond := fun w (x, e, a, b) => ((Sewolhojaryo w a) ∧ (Jaryogirokdan w b))
    act := fun w (x, e, a, b) => (∃ e : Entity, ((Sujip w e x a) ∧ (Seolchi3 w e x b) ∧ (Unyeong3 w e x b))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A48.P2"
    kind := .declaration
    subject := fun w (x, e, a, i) => (Jaryogirokdan w x)
    cond := fun w (x, e, a, i) => ((Sewolhojaryo w a) ∧ (Chumosiseol w i))
    act := fun w (x, e, a, i) => (∃ e : Entity, (Bogwanjeonsi4 w e x a i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A49"
    kind := .declaration
    subject := fun w (x, w', t) => (Samucheo w x)
    cond := fun w (x, w', t) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Janjonsamu w w') ∧ (Hwaldongjongryo w t)))
    act := fun w (x, w', t) => ((Jonsok w x t) ∧ (Cheori w x w')) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P1"
    kind := .declaration
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Wiwonseonchulpilyo w u)
    act := fun w (x, u) => (∃ e : Entity, ((Daepyohoeuisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A50.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Huisaengja1 w i) ∧ (Haedangja w x i))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Huisaengja1 w y) ∧ (Haedangja w x y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Chamgasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chamgasincheong1 w e) ∧ (Dasugeon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyogwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chamgasincheongja w x)
    cond := fun w (x, y) => (Dongsunwidasugeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyogwonhaengsajajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Haeyangsusanbujanggwansingo w x y) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P5"
    kind := .declaration
    subject := fun w (x, a) => (Daepyohoeui w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Daepyogwonja w y) ∧ (Chulseok w y a)))
    act := fun w (x, a) => (∃ e : Entity, ((Wiwonseonchul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A53.N3 : NormB (Entity) :=
  { src := "L012159.A53.P3"
    kind := .power
    subject := fun w x => (Wiwonjang1 w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x x) }

def A53.N4 : NormB (Entity) :=
  { src := "L012159.A53.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jilseowibanhaengwigyujebeopjeokyong w x x) }

def A53.P1 : SanctionB :=
  { src := "L012159", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Jaryojechulyogu w y x) ∧ (OT.evaluative "정당한 이유 없이" "L012159.A53.P1.I1" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A53.P2 : SanctionB :=
  { src := "L012159", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Sasiljohoe w y x) ∧ (Heowihoesin w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A6.P5 : Deeming :=
  { src := "L012159"
    who := fun w x => (Imgiyeonjang w x)
    scopeUids := ["L012159.A6"] }

def A8.P4 : Deeming :=
  { src := "L012159"
    who := fun w x => (Wiwonjang1 w x)
    scopeUids := ["L010301.A6"] }

def A19.P2 : Deeming :=
  { src := "L012159"
    who := fun w x => (∀ x : Entity, (((Sosokjikwon w x) ∧ ¬ (Pagyeongongmuwon w x)) → (Wiwonhoejikwon w x)))
    scopeUids := ["L001719"] }

def A53.P4 : Deeming :=
  { src := "L012159"
    who := fun w x => (Wiwonjang1 w x)
    scopeUids := ["L010592.A2.I2"] }

end Lawlean.Sym.L012159
