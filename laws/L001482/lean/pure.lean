-- law: 중소기업협동조합법 | 법령ID: 001482 | MST: 286265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001482
open Lawlean Lawlean.Sym

opaque N4gwanryeonmyeongryeong : World → Entity → Prop
opaque Gaipjohapwon : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsa3 : World → Entity → Entity → Entity → Prop
opaque Gaebyeolchoego1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geomsacheonggu1 : World → Entity → Prop
opaque Gejae : World → Entity → Prop
opaque Gyeolwonimwon : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyesokjohapwon : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjegeumdaechul2 : World → Entity → Entity → Prop
opaque Gongjesaeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gyugyeokjeongham : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gineunghwalseonghwa2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Napipgiil1 : World → Entity → Prop
opaque Dareungyujeong : World → Entity → Prop
opaque Dareunimwon : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Danchepyojunjeongham : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daesonbojeonjunbigeumbatda : World → Entity → Prop
opaque Daeuiwon1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dulisangsido : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Mokjeoksaeopjaegigihoe : World → Entity → Prop
opaque Mokjeoksaenggyeanjeongbojang : World → Entity → Prop
opaque Mokjeokjaenanboho : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogoyogu2 : World → Entity → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budamsikim : World → Entity → Entity → Entity → Prop
opaque Bujeongsasil1 : World → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Bunhalnapip1 : World → Entity → Prop
opaque Bunhaljeongham1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopgyehoek1 : World → Entity → Prop
opaque Saeopchujinpilyo : World → Entity → Prop
opaque Sayuseo : World → Entity → Prop
opaque Sanggeunisa1 : World → Entity → Prop
opaque Seongeobeomjoe1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchuldangsi : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryang : World → Entity → Prop
opaque Suryang2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunggyebeomwi1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongdoem : World → Entity → Entity → Prop
opaque Sincheongseo : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmubogoyogu1 : World → Entity → Prop
opaque Eopmusijeongmyeongryeong1 : World → Entity → Prop
opaque Yeonseocheonggu1 : World → Entity → Prop
opaque Yeonseocheonggu3 : World → Entity → Entity → Entity → Prop
opaque Yeonhaphoechonghoe1 : World → Entity → Prop
opaque Yeolramsaboncheonggu1 : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Uisagyeonggwa : World → Entity → Prop
opaque Uisarokjakseong : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoewiim1 : World → Entity → Prop
opaque Isahoeuigyeol : World → Entity → Prop
opaque Iyonguisa : World → Entity → Entity → Prop
opaque Iyongheoyong2 : World → Entity → Entity → Prop
opaque Iyongheoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateuryeo : World → Entity → Prop
opaque Ingasincheong2 : World → Entity → Entity → Prop
opaque Ingajogeon : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Ingye : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonseongeo1 : World → Entity → Prop
opaque Imwonseonim1 : World → Entity → Prop
opaque Imwonjeonwon : World → Entity → Prop
opaque Ingyeogeum1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokhwakin1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jaeyogu : World → Entity → Entity → Prop
opaque Jaeyogugiganmiihaeng : World → Entity → Prop
opaque Jaewonjoseong1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeon : World → Entity → Prop
opaque Jeonguk : World → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeonggichonghoegaechoe3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jemyeong2 : World → Entity → Entity → Prop
opaque Jemyeongdaesang : World → Entity → Prop
opaque Jemyeongsayu : World → Entity → Prop
opaque Jeoesaeop : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulganeungseoryu1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochigiganmiihaeng : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonsaengsan : World → Entity → Prop
opaque Johapwonyejeongja1 : World → Entity → Prop
opaque Johapwonoe1 : World → Entity → Prop
opaque Jumugwancheongseungin1 : World → Entity → Prop
opaque Jumugwancheongseungin3 : World → Entity → Entity → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Junyongjeoe2 : World → Entity → Entity → Prop
opaque Junhoewonjijeong : World → Entity → Entity → Prop
opaque Jungsogieopjunganghoe : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Changripchonghoejongryo1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Chonghoeuigyeoljeongjoksu1 : World → Entity → Prop
opaque Chonghoeuisa : World → Entity → Prop
opaque Chulja2 : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Taltoe3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Posanggeum : World → Entity → Prop
opaque Pumjilinjeung : World → Entity → Prop
opaque Pumjilinjeungpyosi1 : World → Entity → Prop
opaque Pilyomyeongryeong2 : World → Entity → Entity → Prop
opaque Hapdonggamsa3 : World → Entity → Entity → Entity → Prop
opaque Haphada : World → Entity → Prop
opaque Haesandeunggichoktak1 : World → Entity → Prop
opaque Haesanmyeongryeong1 : World → Entity → Prop
opaque Haesansayu2 : World → Entity → Entity → Prop
opaque Haeimmyeongryeong1 : World → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Hyeonmulchuljaja1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hoewoniyongjijang : World → Entity → Prop
opaque Hoewonjagyeok2 : World → Entity → Entity → Prop
opaque Hoewonjohap1 : World → Entity → Prop
opaque Hoeuiil : World → Entity → Entity → Prop
opaque Hoejang2 : World → Entity → Entity → Prop
opaque Hoejeonchulja1 : World → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop

opaque QGyujeongja : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque GaechoeilQJeon : Quantity.Value → World → Entity → Prop
opaque GwanbogejaehuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque NameunimgiQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumhyeongseongoQ : Quantity.Value → World → Entity → Prop
opaque SeolripdeunggihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque IsaQSeomyeong : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop
opaque HoeuiilQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeopdongjojik : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seolripganeungeopjong : World → Entity → Prop
def Seolripganeungeopjong.delegated : Delegated Unit :=
  { src := "L001482.A3.P2", instrument := "대통령령", what := "조합, 사업조합 및 연합회를 설립할 수 있는 업종의 분류" }

opaque Jusamuso : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Jiso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeongchingmunja : World → Entity → Entity → Prop

opaque Eopjongbyeoljohapmyeong : World → Entity → Prop

opaque Saeopjohapmyeong : World → Entity → Prop

opaque Yeonhaphoemyeong : World → Entity → Prop

opaque Junganghoemyeong : World → Entity → Prop

opaque Eopmuguyeok : World → Entity → Entity → Prop

opaque Jeongukjohap : World → Entity → Prop

opaque Jibangjohap : World → Entity → Prop

opaque Sidodanwiguyeok : World → Entity → Entity → Prop

opaque Sigungudanwiguyeok : World → Entity → Entity → Prop

opaque Eopjongdomaesomae : World → Entity → Prop

opaque Junganghoeeopmuguyeok : World → Entity → Prop

opaque Yeonhaphoeeopmuguyeok : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Sanghobujo : World → Entity → Prop

opaque Yeongri : World → Entity → Prop

opaque Uigyeolgwonpyeongdeung : World → Entity → Prop

opaque Teukjeongiik : World → Entity → Entity → Prop

opaque Saeophada : World → Entity → Entity → Prop

opaque Jeongchihaengwi : World → Entity → Prop

opaque Gongjikseongeojijihaengwi : World → Entity → Entity → Prop

opaque Dangseondomohaengwi : World → Entity → Entity → Prop

opaque Iyonghaengwi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Pyeonui : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Johapsaeopdeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Gongjikseongeoseonchul : World → Entity → Prop

opaque Sanggeunimwonjikwon : World → Entity → Prop

opaque Junganghoejang : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop
def Junyongsahang.delegated : Delegated Unit :=
  { src := "L001482.A11", instrument := "민법·상법", what := "이 법에 규정되지 않은 사항의 규정" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jusamusosojaejigwanhal : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Prop

opaque Jungsogieophyeopdongjohap : World → Entity → Prop

opaque Gineunghwalseonghwa : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Jungsogieopjaoejohapwon : World → Entity → Entity → Prop

opaque Gateuneopjongsaeopyeongwi : World → Entity → Entity → Prop

opaque Jungsogieopoejohapwonbiyul : World → Entity → Entity → Prop
def Jungsogieopoejohapwonbiyul.delegated : Delegated Unit :=
  { src := "L001482.A13.P2", instrument := "대통령령", what := "중소기업자 외 조합원 수의 총 조합원 수 대비 비율 상한" }

opaque Dareuneopjongjohapwon : World → Entity → Entity → Prop

opaque Dongileopjongjohapwonbiyul : World → Entity → Nat

opaque Juso : World → Entity → Entity → Prop

opaque Teukbyeoljohapwon : World → Entity → Entity → Prop

opaque Gyeongjedanche : World → Entity → Prop

opaque Jungsogieopgwanryeongigwandanche : World → Entity → Prop

opaque Gwanryeonjungsogieop : World → Entity → Prop

opaque Johapguyeok : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Johapgaip : World → Entity → Prop

opaque Insuchuljageum : World → Entity → Entity → Prop

opaque Gaipgeum : World → Entity → Entity → Prop

opaque Jaegaipjehan : World → Entity → Entity → Prop

opaque Taltoejemyeongja : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bulrijogeon : World → Entity → Entity → Prop

opaque Choejeochuljageum : World → Entity → Prop
def Choejeochuljageum.delegated : Delegated Unit :=
  { src := "L001482.A17", instrument := "대통령령", what := "조합을 설립할 때 조합원이 출자하는 출자금 총액의 최저한도" }

opaque Baedangingyeogeum : World → Entity → Entity → Prop

opaque Hoejeonchulja : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeongbibugwa : World → Entity → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Sanggyedaehang : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Gaipjeolcha : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jibungongyu : World → Entity → Entity → Prop

opaque Johapwonoeja : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Taltoeganeung : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Jemyeonguigyeol : World → Entity → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Chwijitongji : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Jibunhwanbulcheonggu : World → Entity → Entity → Prop

opaque Sonsilaeknapipcheonggu : World → Entity → Entity → Entity → Prop

opaque Hwanbuljeongji : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Eopmuguyeoksahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Jagyeoksahang : World → Entity → Prop

opaque Gaiptaltoejemyeongsahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Chuljageumsahang : World → Entity → Prop

opaque Gyeongbibundamsahang : World → Entity → Prop

opaque Saeopyeondosahang : World → Entity → Prop

opaque Ingyeogeumsonsilsahang : World → Entity → Prop

opaque Junbigeumsahang : World → Entity → Prop

opaque Danchepyojungeomsasahang : World → Entity → Prop

opaque Haesansayusahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Hyeonmulchuljaja : World → Entity → Entity → Prop

opaque Hyeonmulchuljanaeyeok : World → Entity → Entity → Prop

opaque Yangsujaesan : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyuyakjeonghalsuiteum : World → Entity → Prop

opaque Gyujeongjeonghalsuiteum : World → Entity → Prop

opaque Yesanhoegyesahang : World → Entity → Prop

opaque Gaipgeumgyeongbisahang : World → Entity → Prop

opaque Johapwonuimubugwasahang : World → Entity → Prop

opaque Hoeuisahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Johapwonsahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Entity → Prop

opaque Changripchonghoejongryo : World → Entity → Entity → Prop

opaque Seomyeonnaeyong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Entity → Prop

opaque Uisarokseomyeonggeobu : World → Entity → Entity → Prop

opaque Sayuseocheombu : World → Entity → Entity → Entity → Prop

opaque Seolripingapilyosahang : World → Entity → Prop
def Seolripingapilyosahang.delegated : Delegated Unit :=
  { src := "L001482.A32.P3", instrument := "대통령령", what := "제1항에 따른 설립인가에 관하여 필요한 사항" }

opaque Balgiin : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Samuinsu : World → Entity → Entity → Prop

opaque Insuil : World → Entity → Entity → Prop

opaque Chuljageumnapip : World → Entity → Entity → Prop

opaque Johapwonyejeongja : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Bunhalnapip : World → Entity → Entity → Prop

opaque Chuljamokjeokjaesan : World → Entity → Entity → Prop

opaque Geupbu : World → Entity → Entity → Prop

opaque Napipgiil : World → Entity → Entity → Prop

opaque Saeophalsuitda : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Gongdongsaeopdeung : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Sutakwitakalseon : World → Entity → Entity → Prop

opaque Danchepyojungongdonggeomsa : World → Entity → Entity → Prop

opaque Jidogyoyukjeongbo : World → Entity → Entity → Prop

opaque Suchulsuipgagyeokjosa : World → Entity → Entity → Prop

opaque Bokrihusaeng : World → Entity → Entity → Prop

opaque Witaksaeopsuhaeng : World → Entity → Entity → Prop

opaque Haeoejeonsipanmaejang : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Entity → Prop

opaque Chuljaingyeochogwa : World → Entity → Entity → Prop

opaque Iyongheoyong : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongjegeum : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Gongjechaekimjunbigeum : World → Entity → Prop

opaque Inryeokjeonsanseolbi : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Jabongeumboyu : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeonggijun : World → Entity → Prop
def Jungsobencheogieopburyeonggijun.delegated : Delegated Unit :=
  { src := "L001482.A35_2.P2", instrument := "중소벤처기업부령", what := "공제사업 물적시설·사업계획의 기준 및 공제규정 기재 사항의 정하는 바" }

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Gongjegeumcheonggugwon : World → Entity → Prop

opaque Gongjeryobanhwancheonggugwon : World → Entity → Prop

opaque Gongjeryocheonggugwon : World → Entity → Prop

opaque Sihyowanseongsomyeol : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Saeopyeondogaesi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Entity → Prop

opaque Ilbangyeongbi : World → Entity → Prop

opaque Gingeupsaeopbi : World → Entity → Prop

opaque Jeonnyeondoyesanjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanjakseongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongeuihanjakseongbangsik.delegated : Delegated Unit :=
  { src := "L001482.A36.P1", instrument := "대통령령", what := "사업계획·수지예산서 작성 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jungsobencheogieopburyeongjeongham : World → Entity → Entity → Prop
def Jungsobencheogieopburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001482.A37.P2", instrument := "중소벤처기업부령", what := "품질인증 방법" }

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Danchepyojunjeokhap : World → Entity → Prop

opaque Johapwonjepum : World → Entity → Entity → Prop

opaque Geomsagyujeongjejeong : World → Entity → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Entity → Prop

opaque Johapwonoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001482.A38.P4", instrument := "대통령령", what := "조합원 외의 자에 대한 준용 방법" }

opaque Pumjilinjeungpyosi : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Danchepyojunbuhap : World → Entity → Prop

opaque Geomsagyujeong : World → Entity → Prop
def Geomsagyujeong.delegated : Delegated Unit :=
  { src := "L001482.A39.P1", instrument := "정관 또는 규정", what := "검사 방법과 기준" }

opaque Jepum : World → Entity → Prop

opaque Junyongsayu : World → Entity → Prop

opaque Hwalseonghwajageum : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Hwalseonghwajageumseolchiunyeong : World → Entity → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L001482.A41.P2", instrument := "정관", what := "조합 활성화자금의 설치와 운영 등에 필요한 사항" }

opaque Unyeongcheje : World → Entity → Prop

opaque Chejegubi : World → Entity → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gosijeongham : World → Entity → Entity → Prop
def Gosijeongham.delegated : Delegated Unit :=
  { src := "L001482.A42.P3", instrument := "고시", what := "기능활성화체제의 내용과 지원 기준 등에 관하여 필요한 사항" }

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001482.A42.P3", instrument := "규칙", what := "기능활성화체제의 내용과 지원 기준 등에 관하여 필요한 사항" }

opaque Chonghoedugi : World → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Jeonggichonghoegaechoe : World → Entity → Entity → Prop

opaque Jeonggichonghoesigijeonggwan : World → Entity → Prop

opaque Imsichonghoesojip : World → Entity → Entity → Prop

opaque Imsichonghoesojipjeonggwan : World → Entity → Prop
def Imsichonghoesojipjeonggwan.delegated : Delegated Unit :=
  { src := "L001482.A43.P4", instrument := "정관", what := "임시총회 소집 방법 및 시기" }

opaque Sojip : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Johapwonuidaepyo : World → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop

opaque Uijangjikmusuhaeng : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Prop

opaque Hoeuimokjeoksahangmyeongsi : World → Entity → Entity → Prop

opaque Sojiptongji : World → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L001482.A46", instrument := "정관", what := "총회 소집의 방법" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyuyakjejeongbyeongyeongpyeji : World → Entity → Prop

opaque Sujiyesansaeopgyehoek : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Gyeongbibugwajingsubangbeop : World → Entity → Prop

opaque Jemyeonguigyeoldaesang : World → Entity → Prop

opaque Haesanhapbyeongbunhalsahang : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Junbigeumcheobun : World → Entity → Prop

opaque Budongsanchwideukcheobun : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001482.A47.P2", instrument := "대통령령", what := "정관의 변경 중 인가를 요하는 사항" }

opaque Jeonggwanryebyeongyeong : World → Entity → Prop

opaque Isahoewiim : World → Entity → Entity → Prop

opaque Chonghoeuigyeoljeongjoksu : World → Entity → Entity → Prop

opaque Uijangjikmudaehaeng : World → Entity → Entity → Prop

opaque Sajeontongjisahang : World → Entity → Entity → Prop

opaque Jeonggwandareungyujeong : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Uigyeolchamga : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Johaphaesanhapbyeongbunhal : World → Entity → Prop

opaque Chongjohapwon : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Sanggeunisamyeongching : World → Entity → Prop
def Sanggeunisamyeongching.delegated : Delegated Unit :=
  { src := "L001482.A50", instrument := "정관", what := "상근 이사의 명칭" }

opaque Imwonjagyeok : World → Entity → Prop
def Imwonjagyeok.delegated : Delegated Unit :=
  { src := "L001482.A50", instrument := "대통령령", what := "상근 이사의 자격" }

opaque Iphubojagyeokjehan : World → Entity → Prop

opaque Bisanggeunimwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pipasanbokgwonmipil : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Eopmubeolgeumgyeolgyeok : World → Entity → Prop

opaque Muhyodangseon : World → Entity → Prop

opaque Seongbeomjoebeolgeumgyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Imgigyujeong : World → Entity → Entity → Prop

opaque Seolripdangsiimwon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Isajangyeonimjehan : World → Entity → Prop

opaque Gyeolwonseonchulimwon : World → Entity → Prop

opaque Jeungwonseonchulimwon : World → Entity → Prop

opaque Imgijongryoil : World → Entity → Entity → Prop

opaque Imwongyeolwon : World → Entity → Prop

opaque Gyeolwonsayubalsaeng : World → Entity → Entity → Prop

opaque Imgijungsaimjeonwon : World → Entity → Prop

opaque Imgimanryojeonggichonghoejongryo : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Seongeogwanriwiwonhoeguseong : World → Entity → Prop

opaque Seongeogwanriwiwonhoeunyeong : World → Entity → Prop

opaque Seongeogwanriwiwonhoegineungguseongunyeongsahang : World → Entity → Prop
def Seongeogwanriwiwonhoegineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001482.A54.P2", instrument := "정관", what := "선거관리위원회의 기능ㆍ구성 및 운영 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Johapwonjagyeokgijunsahang : World → Entity → Prop

opaque Gichaesanghwansahang : World → Entity → Prop

opaque Chonghoebuchilsahang : World → Entity → Prop

opaque Chonghoewiimeopmujiphaengsahang : World → Entity → Prop

opaque Gyujeongjejeongbyeongyeongpyejisahang : World → Entity → Prop

opaque Dareunbeopinchuljasahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Prop

opaque Jaesaneopmusanghwang : World → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Bujeongsasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bogosusingigwan : World → Entity → Entity → Prop

opaque Johapgyeyakchegyeol : World → Entity → Entity → Prop

opaque Johapsosong : World → Entity → Prop

opaque Immugeeulri : World → Entity → Prop

opaque Minbeop65junyong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Sanggeunjik : World → Entity → Prop

opaque Johapnaejik : World → Entity → Entity → Prop

opaque Jumugwancheongheoga : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Dareunjohap : World → Entity → Prop

opaque Isajangjik : World → Entity → Prop

opaque Jibun50isang : World → Entity → Entity → Prop

opaque Beopinimwon : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Myeongbugijaesahang : World → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Cheorian : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Yeolramsaboncheonggu : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Chaegwonjajohap : World → Entity → Prop

opaque Hoegyejangbuseoryu : World → Entity → Prop

opaque Imwonhaeim : World → Entity → Prop

opaque Yeonseocheonggu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Saeopyeondojeongham : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaemusangtaepyojakseong : World → Entity → Entity → Prop

opaque Gamsouigyeol : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gaebyeolchoego : World → Entity → Entity → Prop

opaque Algoitneunchaegwonja : World → Entity → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Prop

opaque Gamsogigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gigannaesincheong : World → Entity → Entity → Prop

opaque Gamsoseungin : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeonghangeumaek : World → Entity → Entity → Prop
def Jeonggwanjeonghangeumaek.delegated : Delegated Unit :=
  { src := "L001482.A70.P1", instrument := "정관", what := "준비금 적립 한도 금액" }

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Chuljageumchongaek : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Junbigeumiwolgeumgongje : World → Entity → Entity → Prop

opaque Baedanggijun : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Entity → Prop

opaque Iyongbunryang : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Jilgwonmokjeoksuryeong : World → Entity → Entity → Prop

opaque Chonghoeuigyeolhaesan : World → Entity → Entity → Prop

opaque Hapbyeongbunhalhaesan : World → Entity → Entity → Prop

opaque Pasanhaesan : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Jumugwancheonghaesanmyeongryeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Haesandeunggichoktak : World → Entity → Entity → Prop

opaque Hapbyeonggyeolui : World → Entity → Prop

opaque Hapbyeongsayuseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jumugwancheongjechul : World → Entity → Entity → Prop

opaque Jumugwancheonghyeopui : World → Entity → Entity → Prop

opaque Hapbyeongharyeoneun : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Seolripwiwon : World → Entity → Entity → Prop

opaque Seolripwiwonseonim : World → Entity → Entity → Prop

opaque Gongdongjeonggwanjakseong : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Seolripjeolcha : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Daeumjeonggichonghoeil : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hapbyeongdeunggi : World → Entity → Entity → Prop

opaque Hapbyeonghyoryeok : World → Entity → Entity → Prop

opaque Jonsokjohap : World → Entity → Prop

opaque Somyeoljohap : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bunhalganeung : World → Entity → Prop

opaque Seunggyebeomwi : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Bunhaljeongham : World → Entity → Entity → Prop

opaque Bunhaleopjong : World → Entity → Entity → Prop

opaque Johapwongwabanchanseong : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Chuljajwasuhando : World → Nat

opaque Seolrip : World → Entity → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Prop

opaque Guyeoksido : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Saeopjohapseolrip : World → Entity → Prop

opaque Saeopjohapseolripgyujeong : World → Entity → Prop

opaque Uigyeoljeongjoksubyeongyeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Saeopjohapsaeop : World → Entity → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Saeopjageumdaebu : World → Entity → Prop

opaque Jidogyoyukjeongbosaeop : World → Entity → Prop

opaque Danchejeokgyeyakchegyeol : World → Entity → Prop

opaque Suchulipsaeop : World → Entity → Prop

opaque Bokjihusaengsaeop : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Prop

opaque Hadogeupdaegeumjojeongjiwon : World → Entity → Prop

opaque Nappumdaegeumjojeongjiwon : World → Entity → Prop

opaque Sanggeoraejilseosaeop : World → Entity → Prop

opaque Pyeoniksiseolsaeop : World → Entity → Prop

opaque Yutongsaneopbaljeonbeopsang : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Bunjaengbalsaenguryeo : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Eopjongyeonhaphoe : World → Entity → Prop

opaque Haengjeongguyeokyeonhaphoe : World → Entity → Prop

opaque Gateuneopjong : World → Entity → Entity → Prop

opaque Yeonhaphoehoewonjagyeok : World → Entity → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Eopjongmyeongchingyeonhaphoe : World → Entity → Prop

opaque Haengjeongguyeokmyeongchingyeonhaphoe : World → Entity → Prop

opaque Domaesomaeeop : World → Entity → Prop

opaque Hoewonjagyeoksahang : World → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Yeonhaphoeseolripjunyong : World → Entity → Prop

opaque Chihwandaesang : World → Entity → Entity → Prop

opaque Haengjeongguyeokmyeongyeonhaphoe : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Sijeongsahang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeonggwanttoneungyuyak : World → Entity → Prop

opaque Hapdonggamsa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001482.A93.P1", instrument := "대통령령", what := "연합회가 할 수 없는 사업" }

opaque Yeonhaphoesaeop : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Prop

opaque Yeonhaphoeimwon : World → Entity → Entity → Prop

opaque Sanggeunisa : World → Entity → Entity → Prop

opaque Yeonhaphoegamsa : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Hoewonjohap : World → Entity → Entity → Prop

opaque Isahoechucheon : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001482.A95.P3", instrument := "대통령령", what := "상근 이사의 자격 요건" }

opaque Imgijung : World → Entity → Entity → Prop

opaque Jiwisangsil : World → Entity → Entity → Prop

opaque Taltoesayu : World → Entity → Prop

opaque Taltoeyego : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Yeonhaphoechonghoe : World → Entity → Entity → Prop

opaque Yeonhaphoehoegye : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Johapgyujeong : World → Entity → Prop

opaque Jeonghoewonjagyeok : World → Entity → Prop

opaque Jungsogieopgwanryeondanche : World → Entity → Prop

opaque Yeonhaphoehyeopdongjohap : World → Entity → Prop

opaque Jungsogieopgwanryeongigwan : World → Entity → Prop

opaque Jungsogieopgwanryeondancheteukbyeol : World → Entity → Prop

opaque Junhoewon : World → Entity → Prop

opaque Chamyeojagyeok : World → Entity → Entity → Prop

opaque Iyongjagyeok : World → Entity → Entity → Prop

opaque Unyeongsiseol : World → Entity → Prop

opaque Gaipgeumgyeongbi : World → Entity → Entity → Prop

opaque Jeonghoewonuigyeolgwon : World → Entity → Prop

opaque Yeonhaphoegaip : World → Entity → Entity → Prop

opaque Uigyeolgwonjehanganeung : World → Entity → Entity → Prop

opaque Yeonhaphoe3isang : World → Entity → Prop

opaque Jungsogieopgwanryeondanchejeonghoewon : World → Entity → Prop

opaque Uigyeolgwonbiyul : World → Entity → Entity → Prop

opaque Hyumyeonjohapgwanbogejae : World → Entity → Prop

opaque Hwaldongjaegaeinjeong : World → Entity → Prop

opaque Junganghoechongsu : World → Entity → Nat

opaque Jeonggwangaip : World → Entity → Entity → Prop
def Jeonggwangaip.delegated : Delegated Unit :=
  { src := "L001482.A101.P1", instrument := "정관", what := "중앙회 정관으로 정하는 가입 절차와 방식" }

opaque Hoewonjagyeoksangsil : World → Entity → Prop

opaque Jeonggwantaltoe : World → Entity → Entity → Prop
def Jeonggwantaltoe.delegated : Delegated Unit :=
  { src := "L001482.A101.P2", instrument := "정관", what := "중앙회 정관으로 정하는 탈퇴 사유와 절차" }

opaque Junganghoehaesan : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Prop

opaque Junganghoeseolrip : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Gaiptaltoejemyeong : World → Entity → Prop

opaque Imwonjeongsuseonim : World → Entity → Prop

opaque Gyeongbibundam : World → Entity → Prop

opaque Ingyeogeumcheobunsonsilcheori : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Jeonghoewon : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Saeopjohap : World → Entity → Prop

opaque Chulja : World → Entity → Prop

opaque Dareunbeopin : World → Entity → Prop

opaque Gamsadaesangsahang : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Gongdongsaeopjiwonjageum : World → Entity → Prop

opaque Hoewonoejungsogieopja : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gamsageobubanghaegipi : World → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Prop

opaque Jochigigan : World → Entity → Prop

opaque Jaeyogugigan : World → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Pilyomyeongryeong : World → Entity → Prop

opaque Saeopgyehoeksujiyesanseo : World → Entity → Prop

opaque Jumugwancheongseungin : World → Entity → Entity → Prop

opaque Seunginjeongyeongbi : World → Entity → Prop

opaque Dosanbangjimokjeok : World → Entity → Prop

opaque Gongdongpanmaegumaegibanmokjeok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Gaipganeungjungsogieopja : World → Entity → Prop

opaque Gaipbulgajungsogieopja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Jungsogieopgongjesaeopgigeum : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gongjegeumdaechul : World → Entity → Prop

opaque Gongdonggumaepanmaejiwon : World → Entity → Prop

opaque Jungsogieopjiwonsaeop : World → Entity → Prop
def Jungsogieopjiwonsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소기업공제사업기금에 가입한 중소기업자의 지원을 위하여 필요한 사업의 범위" }

opaque Budaesaeop : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Prop

opaque Jeunggwonmaeip : World → Entity → Prop

opaque Jugwonyusajeunggwon : World → Entity → Prop

opaque Gigeumunyonggyehoekbanyeong : World → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Jangnaepasaengsangpumgeorae : World → Entity → Prop

opaque Jigeupbojeung : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanseungin : World → Entity → Prop

opaque Sebuunyongsahang : World → Entity → Prop
def Sebuunyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여유 자금의 세부 운용방법 및 운용절차 등 필요한 사항" }

opaque Daesonbojeonjunbigeum : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Jeokripunyongbangbeop : World → Entity → Prop
def Jeokripunyongbangbeop.delegated : Delegated Unit :=
  { src := "L001482.A112.P2", instrument := "대통령령", what := "대손보전준비금의 적립 운용의 방법, 절차, 그 밖에 필요한 사항" }

opaque Jungsogieopgongjesaeopdan : World → Entity → Prop

opaque Gigeumunyeongwiwonhoe : World → Entity → Prop

opaque Hyoyuljeokunyong : World → Entity → Entity → Prop

opaque Isahoegaleum : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonjeongwonsanghan : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001482.A113.P4", instrument := "대통령령", what := "중소기업공제사업단과 기금운영위원회의 구성 및 운영에 필요한 사항" }

opaque Gigeumunyongsahang : World → Entity → Prop
def Gigeumunyongsahang.delegated : Delegated Unit :=
  { src := "L001482.A114", instrument := "대통령령", what := "중소기업공제사업기금의 운용 및 관리 등에 필요한 사항" }

opaque Sogieopsosanggongin : World → Entity → Prop

opaque Gongjesaeopgwanriunyong : World → Entity → Entity → Prop

opaque Saenggyeanjeongbojang : World → Entity → Prop

opaque Saeopjaegigihoe : World → Entity → Prop

opaque Jaenanboho : World → Entity → Prop

opaque Sogieopsosanggongingongje : World → Entity → Prop

opaque Unyeongbangbeopjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001482.A115.P2", instrument := "대통령령", what := "소기업과 소상공인공제의 운영방법 및 절차 등에 필요한 사항" }

opaque Daepyoja : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Daetongryeongryeongjeoe : World → Entity → Prop
def Daetongryeongryeongjeoe.delegated : Delegated Unit :=
  { src := "L001482.A116.P1", instrument := "대통령령", what := "공제에 가입할 수 없는 자의 범위" }

opaque Gongjegaiphuimang : World → Entity → Prop

opaque Sogieopgongjejageum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gongjebugeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Junganghoehoegye : World → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Gongjesayu : World → Entity → Entity → Prop

opaque Gongjegeumjigeup : World → Entity → Entity → Prop

opaque Gaipjadaechul : World → Entity → Entity → Prop

opaque Bokjihusaeng : World → Entity → Entity → Prop

opaque Gongjejageumjoseong : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwanbogo : World → Entity → Entity → Entity → Prop

opaque Suiksaeopharyeoneun : World → Entity → Entity → Prop

opaque Gongjesayudaetongryeongryeong : World → Entity → Prop
def Gongjesayudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001482.A118.P1.I1", instrument := "대통령령", what := "폐업 또는 재난 등 공제사유의 범위" }

opaque Saeopgyehoeksuripbangbeop : World → Entity → Prop
def Saeopgyehoeksuripbangbeop.delegated : Delegated Unit :=
  { src := "L001482.A118.P3", instrument := "대통령령", what := "사업계획을 수립하는 방법" }

opaque Gongjeunyeongwiwonhoe : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gongjegeumsugeupgyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jeongbotongsinjangae : World → Entity → Prop

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L001482.A118_3.P2", instrument := "대통령령", what := "공제금을 계좌로 이체할 수 없는 불가피한 사유" }

opaque Geumyunggigwan : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sincheongjeolchabangbeop : World → Entity → Prop
def Sincheongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001482.A118_3.P4", instrument := "대통령령", what := "공제금수급계좌 신청 방법·절차 및 계좌 관리에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gaipja : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegongyocheongja : World → Entity → Entity → Prop

opaque Jaryohwalyong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongnuseol : World → Entity → Entity → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Jeonhwabeonho : World → Entity → Prop

opaque Jeonhwabeonhojegong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L001482.A118_4.P6", instrument := "대통령령", what := "제118조의4 제1항제4호 전화번호 요청, 제2항 제공 절차·방법, 제5항 통지 등에 필요한 사항" }

opaque Gwasejeongbojaryo : World → Entity → Prop
def Gwasejeongbojaryo.delegated : Delegated Unit :=
  { src := "L001482.A118_4.P1.I1", instrument := "대통령령", what := "국세기본법 제81조의13 과세정보 중 제공 자료" }

opaque Gajokgwangyejeungmyeongseo : World → Entity → Prop

opaque Jumindeungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Bojogeumjiwondaesang : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gongjegeumjigeupbateulgwonri : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Daechulbateunja : World → Entity → Prop

opaque Daechulgeum : World → Entity → Entity → Prop

opaque Sanghwanjeongongjegeumjigeupsayu : World → Entity → Entity → Prop

opaque Gongjegeumgongjeganeung : World → Entity → Entity → Entity → Prop

opaque Yegeumchaegwon : World → Entity → Prop

opaque Apryubulga : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gongjejongryu : World → Entity → Entity → Prop

opaque Junganghoesosok : World → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001482.A120.P2", instrument := "대통령령", what := "제1항에 따른 준비금의 적립ㆍ운용에 필요한 사항" }

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Annaetongji : World → Entity → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Entity → Prop

opaque Sincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Sanggeunbuhoejang : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Chuljabeopindaepyoisa : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Prop

opaque Jungsogieopgwanryeondancheguseongwon : World → Entity → Entity → Prop

opaque Seongeogwanri : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sutakgwanri : World → Entity → Entity → Prop

opaque Wibanhaengwidansokjosa : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Junganghoeimwongamsa : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Imsiuijang : World → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L001482.A124.P2", instrument := "정관", what := "부회장 등 직무대행 순위" }

opaque Jikmu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jiphaengcheori : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Junganghoegigwan : World → Entity → Entity → Prop

opaque Junganghoechonghoe : World → Entity → Prop

opaque Junganghoeisahoe : World → Entity → Prop

opaque Junganghoeimwon : World → Entity → Prop

opaque Jangnaegyujeong : World → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Jungsogieophyeopdongjohapdeunggibu : World → Entity → Prop

opaque Jungsogieopsaeophyeopdongjohapdeunggibu : World → Entity → Prop

opaque Yeonhaphoedeunggibu : World → Entity → Prop

opaque Junganghoedeunggibu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopyeondojeonggichonghoejongryo : World → Entity → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogosayu : World → Entity → Entity → Prop

opaque Johapgigwan : World → Entity → Prop

opaque Jechulganeungseoryu : World → Entity → Entity → Prop

opaque Jeongbocheorijangchi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gyuyakgaejeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Eopmubogoyogu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hwaldongjung : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L001482.A132.P1", instrument := "대통령령", what := "휴면조합으로 지정되는 요건" }

opaque Gwanbogejae : World → Entity → Prop

opaque Hwaldongjaegaesincheong : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmusijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Ingajogeonwiban : World → Entity → Entity → Prop

opaque Gongjesaeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Joseongjeongchaek : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jungsogieopyukseong : World → Entity → Prop

opaque Junganghoeunyeonggyeongbi : World → Entity → Entity → Prop

opaque Jiyeoksahoegaebal : World → Entity → Prop

opaque Gwanhalguyeokjihoe : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Pumjilgyugyeokjejeongjiwon : World → Entity → Prop

opaque Junganghoejihoe : World → Entity → Prop

opaque Jungsogieopyukseongmokjeok : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Balgiingijun : World → Entity → Prop

opaque Junbigeumiwolgeum : World → Entity → Prop

opaque Yeonhaphoebalgiingijun : World → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Saeopbeomwi : World → Entity → Entity → Prop

opaque Saeopbeomwiital : World → Entity → Entity → Entity → Prop

opaque Tugigeoraemokjeokcheobun : World → Entity → Entity → Prop

opaque Imwonseongeo : World → Entity → Entity → Prop

opaque Dangseonin : World → Entity → Entity → Prop

opaque Seongeobeomjoe : World → Entity → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Prop

opaque Dangseonmuhyo : World → Entity → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongryeong133 : World → Entity → Prop

opaque Seongeobeomjoesingojaboho : World → Entity → Prop

opaque Junganghoehoejangseongeogwanryeon : World → Entity → Prop

opaque Injijeonsingo : World → Entity → Entity → Prop

opaque Posanggeumsanghan : World → Entity → Prop
def Posanggeumsanghan.delegated : Delegated Unit :=
  { src := "L001482.A143.P2", instrument := "정관", what := "제1항 포상금의 상한액·지급기준·포상 방법" }

def Je2hanghaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((Gongjikseongeojijihaengwi w e x) ∨ (Dangseondomohaengwi w e x))

def Chujingyehoek : World → Entity → Prop :=
  fun w x => (Chujingyehoeksurip w x)

def Jaesangijunjibun : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((Jibun w i x) ∧ (Taltoe w x k)))

def Gineunghwalseonghwacheje : World → Entity → Prop :=
  fun w x => (Unyeongcheje w x)

def Gyeonghapbeomjoe : World → Entity → Prop :=
  fun w x => (Gyeonghapbeom w x)

def Saeopjohapjohapwon : World → Entity → Entity → Prop :=
  fun w x y => ((Saeopjohap w y) ∧ (Johapwon w x y))

def Yeonhaphoettoneunjohap : World → Entity → Prop :=
  fun w x => ((Yeonhaphoe w x) ∨ (Johap w x))

def Sogieopdaepyoja : World → Entity → Prop :=
  fun w x => ((Daepyoja w x) ∧ ((Sogieop w x) ∨ (Sosanggongin w x)))

def Gongjegaipganeung : World → Entity → Prop :=
  fun w x => ((Sogieopdaepyoja w x) ∧ ¬ (OT.evaluative "이미 공제에 가입한 자 등" "L001482.A116.P1" w x) ∧ ¬ (Daetongryeongryeongjeoe w x))

def Hyumyeonjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ ¬ (Hwaldongjung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001482.A1"
    kind := .declaration
    subject := fun w x => (Jungsogieopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haphada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001482.A4.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A4.P2"
    kind := .permission
    subject := fun w (x, y) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x))
    cond := fun w (x, y) => ((Jusamuso w y) ∧ (Samusoseolchi w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Bunsamuso w z) ∧ (∃ e : Entity, ((Samusoseolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A4.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jihoe w z) ∧ (∃ e : Entity, ((Samusoseolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))))
    alt := fun w (x, y) => (∃ w' : Entity, ((Jiso w w') ∧ (∃ e : Entity, ((Samusoseolchi w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A5"
    kind := .obligation
    subject := fun w (x, c) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => ((Myeongchingmunja w c x) ∧ (((Eopjongbyeoljohapmyeong w c) ∧ (Johap w x)) ∨ ((Saeopjohapmyeong w c) ∧ (Saeopjohap w x)) ∨ ((Yeonhaphoemyeong w c) ∧ (Yeonhaphoe w x)) ∨ ((Junganghoemyeong w c) ∧ (Junganghoe w x))))
    act := fun w (x, c) => (Sayong w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Saeopjohap w x)
    cond := fun w (x, c) => ((Saeopjohap w x) ∧ ¬ (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L001482.A6.P1.I2" w x c))
    act := fun w (x, c) => ((Sigungudanwiguyeok w c x) ∨ (Jeonguk w c))
    exempt := fun w (x, c) => (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L001482.A6.P1.I2" w x c) }

def A6.N2 : NormB (Entity) :=
  { src := "L001482.A6.P4"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Junganghoe w x)
    act := fun w x => (Junganghoeeopmuguyeok w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L001482.A7.P1"
    kind := .obligation
    subject := fun w x => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w x => ¬ (∃ r : Entity, (Dareungyujeong w r))
    act := fun w x => (∀ g : Entity, ((Yogeon w g) → (Chungjok w x g)))
    exempt := fun w x => (∃ r : Entity, ((Dareungyujeong w r) ∧ (Jeokyong w r x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Saeophada w x e))
    act := fun w (x, y, e) => (False ∨ ¬ (Teukjeongiik w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchihaengwi w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A8.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Je2hanghaengwi w e x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A8.P3"
    kind := .prohibition
    subject := fun w (x, e, b) => True
    cond := fun w (x, e, b) => (((Johap w b) ∨ (Saeopjohap w b) ∨ (Yeonhaphoe w b) ∨ (Junganghoe w b)) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, e, b) => (∃ f : Entity, (Je2hanghaengwi w f b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (Johapsaeopdeung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop w y))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Jeongbu w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, y, z) => ((Siseol w y) ∧ (Johapsaeopdeung w z) ∧ (Iyonguisa w z y))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Useoniyong w c y))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A9.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y, z) => ((Gongyujaesan w y) ∧ (Johapsaeopdeung w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Junganghoehoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeongbu w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001482.A10"
    kind := .prohibition
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imwonjikwon w x)
    exempt := fun w x => ((Gongjikseongeoseonchul w x) ∧ ¬ (Sanggeunimwonjikwon w x) ∧ ¬ (Junganghoejang w x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001482.A12.P1"
    kind := .declaration
    subject := fun w x => (Jeongukjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ (Gamdok w auto2 x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001482.A12.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => ¬ (Jeongukjohap w x)
    act := fun w x => (∃ y : Entity, ((Sidojisa w y) ∧ (Gamdok w y x)))
    exempt := fun w x => (Gongjesaeop w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Sidojisa w y) ∧ (Gamdok w y x) ∧ (Dulisangsido w x))
    act := fun w (x, y) => (Jusamusosojaejigwanhal w y x) }

def A12.N4 : NormB (Entity) :=
  { src := "L001482.A12.P4"
    kind := .obligation
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (Gongjesaeop w x)
    act := fun w x => (∃ y : Entity, ((Gijun w y) ∧ (Jeonghada w x y))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Jungsogieophyeopdongjohap w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chujingyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((QMada (.period { years := 3 }) w auto3) ∧ (Gigan2 w e auto3))))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Chujingyehoeksurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Chujingyehoeksurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Chujingyehoeksurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Chujingyehoeksurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A12_2.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Chujingyehoeksurip w k) ∧ Sym.Actor w k x ∧ (Gineunghwalseonghwa w k))
    act := fun w (x, k, c) => (Pohamsahang w c k) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Jungsogieophyeopdongjohap w x) ∧ (Siltaepaak w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A12_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y))
    act := fun w (y, e) => (Hyeopjo w e y)
    alt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungsogieopja w x)
    cond := fun w (x, y) => (Gateuneopjongsaeopyeongwi w x y)
    act := fun w (x, y) => (Johapwonjagyeok w x) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Gateuneopjongsaeopyeongwi w y x) ∧ (OT.evaluative "특별한 사유" "L001482.A12_2.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jungsogieopjaoejohapwon w e y))
    exempt := fun w (x, y, e) => False }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Jungsogieopja w y) ∧ ¬ (Gateuneopjongsaeopyeongwi w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Dareuneopjongjohapwon w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A14"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Johapguyeok w y x) ∧ ((Gyeongjedanche w y) ∨ (Jungsogieopgwanryeongigwandanche w y) ∨ (Gwanryeonjungsogieop w y)) ∧ (Jeonggwanjeongham2 w x y))
    act := fun w (x, y, z) => (Teukbyeoljohapwon w y x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Johapgaip w x)
    cond := fun w (x, e) => ((Johapgaip w x) ∧ (Jagyeokhwakin w e x) ∧ (Insuchuljageum w e x))
    act := fun w (x, e) => (∃ y : Entity, (Johapwon w x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Johapgaip w i) ∧ (OT.evaluative "정당한 이유" "L001482.A15.P2" w i))
    act := fun w (x, i, e) => ¬ ((Geobu w e x) ∧ Sym.Recipient w e i)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w e) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Taltoejemyeongja w y) ∧ (Jaegaipjehan w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaegaipjehan w e y) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Baedangingyeogeum w c x) ∧ ¬ (∃ z : Entity, (Chulja2 w z x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hoejeonchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A20.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Johap w x)
    cond := fun w (x, y, e, c) => ((Johapwon w y x) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, e, c) => ((Gyeongbibugwa w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A20.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Johapwon w y x)
    cond := fun w (y, x, e) => (∃ c : Entity, (Gyeongbijigeup w c y))
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((Sanggyedaehang w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A21"
    kind := .power
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Jeonggwanjeongham2 w x y)
    act := fun w (x, y) => (Jingsu w x y) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, b, e) => ((Johapwon1 w x) ∧ (Johap w b) ∧ (Johapwon w x b))
    cond := fun w (x, i, b, e) => ((Jibun w i b) ∧ (Jibun w i x))
    act := fun w (x, i, b, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a b ∧ Sym.Content w a e)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A23.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Johapwonoeja w x)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Jibun w i b) ∧ (Yangsu w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, b) => (∃ p : Entity, ((Gaipjeolcha w p b) ∧ (Ttareum w x p))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A23.P3"
    kind := .declaration
    subject := fun w (y, x, i, z) => ((Yangsuin w x i) ∧ (Yangdoin w y i))
    cond := fun w (y, x, i, z) => (∃ e : Entity, ((Seunggye4 w e x y z) ∧ Sym.Object w e i))
    act := fun w (y, x, i, z) => (∃ e : Entity, (Seunggye4 w e x y z)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A23.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => (Jibun w i x)
    act := fun w (x, i) => (Jibungongyu w x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A24"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((Johap w auto4) ∧ (Johap w auto4))) ∧ (∃ auto5 : Entity, ((Johap w auto5) ∧ (Johapwon w x auto5))) ∧ (Yego w e x))
    act := fun w (x, e) => (Taltoeganeung w x e) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Johapwon1 w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto6 : Entity, ((Sayu w auto6) ∧ (Taltoe3 w e x auto6)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Johapwon1 w y) ∧ (Jemyeongsayu w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Jemyeonguigyeol w e y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Johapwon1 w i) ∧ (Jemyeongdaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jemyeongsayutongji w e x i) ∧ (GaechoeilQJeon (.period { days := 10 }) w e) ∧ (∃ f : Entity, (Uigyeonjinsulgihoe w f i)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A25.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Jemyeong2 w x i) ∧ ¬ (Chwijitongji w x i))
    act := fun w (x, i) => ¬ (Daehang w x i) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Johapwon1 w x)
    cond := fun w (x, k, i) => ((Taltoe w k x) ∧ (Jibun w i x) ∧ (Jeonggwanjeongham w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jibunhwanbulcheonggu w e x) ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P3"
    kind := .permission
    subject := fun w (x, k, v) => (Johap w x)
    cond := fun w (x, k, v) => (∃ i j y : Entity, ((Jaesangijunjibun w i x) ∧ (Chaemu w j) ∧ ¬ (Chaemubyeonje w x j) ∧ (Taltoe w k y) ∧ (Johapwon w y x)))
    act := fun w (x, k, v) => (∃ y : Entity, (∃ e : Entity, ((Sonsilaeknapipcheonggu w e x y) ∧ (Jeonggwanjeongham w e)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A26.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Johap w x)
    cond := fun w (x, y, i) => (∃ j k : Entity, ((Taltoe w k y) ∧ (Johapwon w y x) ∧ ¬ (Chaemubyeonje w y j) ∧ (Jibun w i y)))
    act := fun w (x, y, i) => (Hwanbuljeongji w x i) }

def A26.N5 : NormB (Entity) :=
  { src := "L001482.A26.P5"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ c : Entity, (Cheonggugwon w c k))
    act := fun w k => (∃ c : Entity, ((Sihyosomyeol w c k) ↔ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ (Haengsa3 w c k auto7))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Mokjeoksahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Myeongchingsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Eopmuguyeoksahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Saeopsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Sojaejisahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Jagyeoksahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Gaiptaltoejemyeongsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Imwonsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Chuljageumsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Gyeongbibundamsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Saeopyeondosahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Ingyeogeumsonsilsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I13"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Junbigeumsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N14 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I14"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Danchepyojungeomsasahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N15 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I15"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Haesansayusahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N16 : NormB (Entity × Entity) :=
  { src := "L001482.A29.P1.I16"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Gonggobangbeopsahang w y))
    act := fun w (x, y) => (Jeonggwangijae w y x) }

def A29.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Johap w y) ∧ (Hyeonmulchuljaja w z y))
    act := fun w (x, y, z) => (∃ c : Entity, ((Hyeonmulchuljanaeyeok w c y) ∧ (Jeonggwangijae w c y))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001482.A30.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (∃ a : Entity, ((Yesanhoegyesahang w a) ∨ (Gaipgeumgyeongbisahang w a) ∨ (Johapwonuimubugwasahang w a)))
    act := fun w x => (∀ a : Entity, ((((Yesanhoegyesahang w a) ∨ (Gaipgeumgyeongbisahang w a) ∨ (Johapwonuimubugwasahang w a)) ∧ ¬ (Jeonggwanjeongham w a)) → (Gyuyakjeonghalsuiteum w a)))
    exempt := fun w x => (Jeonggwanjeongham w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L001482.A30.P2"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (∃ a : Entity, ((Hoeuisahang w a) ∨ (Eopmujiphaengsahang w a) ∨ (Johapwonsahang w a) ∨ (Imwonsahang w a) ∨ (Pilyosahang w a)))
    act := fun w x => (∀ a : Entity, ((((Hoeuisahang w a) ∨ (Eopmujiphaengsahang w a) ∨ (Johapwonsahang w a) ∨ (Imwonsahang w a) ∨ (Pilyosahang w a)) ∧ ¬ (Jeonggwanjeongham w a)) → (Gyujeongjeonghalsuiteum w a)))
    exempt := fun w x => (Jeonggwanjeongham w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A32.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Balgiin1 w x)
    cond := fun w (x, k, e) => (Changripchonghoejongryo1 w e)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Seomyeonnaeyong w k c) ∧ (Seomyeonjechul w k c y) ∧ (Jicheeopi w e k)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A32.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Balgiin1 w x)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((∃ auto8 : Entity, ((Uisarok w auto8) ∧ (Uisarokseomyeonggeobu w w' auto8))) ∧ (Balgiin1 w w')))
    act := fun w (x, e, z) => (∃ e : Entity, ((Ingasincheong2 w e x) ∧ (∃ auto9 : Entity, ((Sayuseo w auto9) ∧ (∃ auto10 : Entity, ((Sincheongseo w auto10) ∧ (Sayuseocheombu w e auto9 auto10))))))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A33"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Balgiin1 w x)
    cond := fun w (x, a, c, e) => ((Inga1 w a) ∧ Sym.Actor w a x ∧ (Samu w c) ∧ Sym.Object w a c)
    act := fun w (x, a, c, e) => (∃ b : Entity, ((Isajang1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Ingye w e) ∧ (Sym.timely "2주일 이내에" "L001482.A33" w a e))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A34.P1"
    kind := .obligation
    subject := fun w (x, y, s, a) => (Isajang1 w x)
    cond := fun w (x, y, s, a) => ((Samu w s) ∧ (Samuinsu w x s) ∧ (Insuil w a s))
    act := fun w (x, y, s, a) => (∀ y : Entity, ((Johapwonyejeongja1 w y) → (∃ e : Entity, ((Chuljageumnapip w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A34.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwonyejeongja1 w x)
    cond := fun w (x, i) => ((Chuljageum w i) ∧ (∃ e : Entity, ((Chuljageumnapip w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i) => ¬ (Bunhalnapip1 w i) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A34.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Hyeonmulchuljaja1 w x)
    cond := fun w (x, r, e) => ((Chuljamokjeokjaesan w r x) ∧ (Napipgiil1 w e))
    act := fun w (x, r, e) => (Geupbu w x r) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Johap w x) ∧ (Seolripmokjeok w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeophalsuitda w x e) ∧ (Ilbu w e c))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A35.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Johap w x)
    cond := fun w (x, y, c, e) => ((Johap w x) ∧ (Saeophada w x c) ∧ (Jeonggwanjeongham2 w e c) ∧ (Isahoeuigyeol w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chuljaganeung w x y c) ∧ (Beopin w y)))
    exempt := fun w (x, y, c, e) => ((Chuljaingyeochogwa w e x) ∧ ¬ (Jumugwancheongseungin w e x)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Johap w x) ∧ (OT.evaluative "조합원의 이용에 지장이 없는 경우" "L001482.A35.P3" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Iyongheoyong4 w e x y c) ∧ (Ja w y) ∧ (Johapwonoe1 w y))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A35_2.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Johap w x)
    cond := fun w (x, k, i) => ((Gongjesaeop w k) ∧ Sym.Actor w i x ∧ Sym.Object w i k)
    act := fun w (x, k, i) => (∃ g : Entity, ((Gongjegyujeong w g) ∧ Sym.Actor w i x ∧ Sym.Content w i g ∧ (∃ n : Entity, ((Inga w n g) ∧ Sym.Actor w n x ∧ Sym.Recipient w n x)))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A35_2.P1"
    kind := .declaration
    subject := fun w (x, g) => (Johap w x)
    cond := fun w (x, g) => ((Gongjegyujeong w g) ∧ (Byeongyeong w g))
    act := fun w (x, g) => True }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A35_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Ingabateuryeo w x)
    act := fun w (x, k) => (∀ r : Entity, ((Yogeon w r) → (Yogeonchungjok w x r))) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A35_3"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Gongjegeumcheonggugwon w x) ∨ (Gongjeryobanhwancheonggugwon w x) ∨ (Gongjeryocheonggugwon w x))
    act := fun w (x, t) => (Sihyowanseongsomyeol w x t) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Saeopgyehoek1 w i) ∧ (Sujiyesanseo w i) ∧ (Saeopyeondogaesi w a x) ∧ (Sym.evaluative2 "사업연도 개시일부터 2개월 이내" "L001482.A36.P1" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jakseong w e x i) ∧ (Daetongryeongryeongeuihanjakseongbangsik w e i) ∧ (∃ e2 c : Entity, ((Uigyeol w e2 c) ∧ (Chonghoe w c) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 i)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Johap w x)
    cond := fun w (x, i, e0) => ((Saeopgyehoek1 w i) ∧ (Sujiyesanseo w i) ∧ (Byeongyeong3 w e0 x i))
    act := fun w (x, i, e0) => (∃ e2 c : Entity, ((Uigyeol w e2 c) ∧ (Chonghoe w c) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 i)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A36.P2"
    kind := .permission
    subject := fun w (x, c, e0) => (Johap w x)
    cond := fun w (x, c, e0) => (∃ e1 j : Entity, (((Uigyeol w e1 j) ∧ (Chonghoe w j) ∧ Sym.Object w e1 c ∧ (Seonhaeng w e1 e0) ∧ (Ilbangyeongbi w c)) ∨ (Gingeupsaeopbi w c)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jichul w e x c) ∧ (Jeonnyeondoyesanjunyong w e c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Johapwonsaengsan w i) ∧ (Jepum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Danchepyojunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Gyugyeokjeongham w i) ∧ (Jepum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Danchepyojunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Danchepyojunjeokhap w i) ∧ (Jepum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungsobencheogieopburyeongjeongham w e i))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johapwonjepum w x y) ∧ (Jeonggwanjeongham2 w x y))
    act := fun w (x, y) => (Geomsaganeung w x y) }

def A38.N2 : NormB (Entity) :=
  { src := "L001482.A38.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((OT.evaluative "검사에 관하여 필요한 사항" "L001482.A38.P2" w c) ∧ (Geomsagyujeongjejeong w x c))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A38.P3"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Geomsagyujeongjejeong w x c)
    act := fun w (x, c) => (∃ d : Entity, (((Geomsasusuryo w d) ∨ (Gwataegeum w d)) ∧ Sym.Content w c d)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A38.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L001482.A38.P4" w x) ∧ (Johapwonoe w x y) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (Junyongganeung w x y z) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => ((Jepum w i) ∧ Sym.Actor w x i ∧ (Geomsabateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilinjeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto11 : Entity, ((Danchepyojunbuhap w auto11) ∧ Sym.Content w e auto11)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Hwalseonghwajageum w i) ∧ (∃ f : Entity, ((Gineunghwalseonghwa2 w f x) ∧ (Saeopchujin w e x))))
    act := fun w (x, i, e) => ((Hwalseonghwajageumseolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chejegubi w e x) ∧ Sym.Actor w e x)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A42.P2"
    kind := .permission
    subject := fun w (x, y, e, s) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, s) => (∃ z : Entity, ((Gineunghwalseonghwacheje w z) ∧ (Chejegubi w z y) ∧ (Johap w y)))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Udaejiwon w e x y) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A42.P3"
    kind := .permission
    subject := fun w (x, s) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, s) => (Pilyosahang w s)
    act := fun w (x, s) => ((Gosijeongham w x s) ∨ (Gyuchikjeongham w x s)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Johap w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Chonghoedugi w t) ∧ (Sosok w t x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Guseongwon w z x) → (Johapwon1 w z))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P3"
    kind := .declaration
    subject := fun w (x, a) => (Jeonggichonghoe w x)
    cond := fun w (x, a) => ((Saeopyeondo w a) ∧ (Jeonggichonghoesigijeonggwan w x))
    act := fun w (x, a) => (∃ e : Entity, (Jeonggichonghoegaechoe3 w e x a)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A43.P4"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 때" "L001482.A43.P4" w e)
    act := fun w (x, e) => (Imsichonghoesojip w e x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sojip w x y) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A45.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Johapwon1 w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ y : Entity, ((Isajang1 w y) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Chonghoe w auto12) ∧ (Sojip w y auto12))))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gamsa1 w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Isajang1 w y) ∧ Sym.Actor w a y ∧ (∃ auto13 : Entity, ((Chonghoe w auto13) ∧ (Sojip w y auto13)))))
    act := fun w (x, a) => (∃ auto14 : Entity, ((Chonghoe w auto14) ∧ (Sojip w x auto14))) }

def A45.N4 : NormB (Entity) :=
  { src := "L001482.A45.P3"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Uijang1 w auto15) ∧ (Uijangjikmusuhaeng w x auto15))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ¬ (∃ auto16 : Entity, ((Chonghoe w auto16) ∧ (Sojip w x auto16)))
    act := fun w (x, y) => (∃ b : Entity, ((Johapwonuidaepyo w b) ∧ (∃ auto17 : Entity, ((Chonghoe w auto17) ∧ (Sojip w b auto17))))) }

def A45.N6 : NormB (Entity) :=
  { src := "L001482.A45.P4"
    kind := .power
    subject := fun w x => (Johapwonuidaepyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Uijang1 w auto18) ∧ (Uijangjikmusuhaeng w x auto18))) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A45.P5"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Gwolwi w x) ∨ (Budeukihansayu w y))
    act := fun w (x, y) => (∃ z : Entity, ((Isa1 w z) ∧ (Jeonggwansunwi w z x) ∧ (∃ auto19 : Entity, ((Chonghoe w auto19) ∧ (Sojip w z auto19))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A46"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Chonghoesojip w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sojiptongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoeuimokjeoksahangmyeongsi w c e) ∧ (Jeonggwanbangbeop w e x))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I1"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Jeonggwanbyeongyeong w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I2"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Gyuyakjejeongbyeongyeongpyeji w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I3"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Sujiyesansaeopgyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I4"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Gyeolsanseungin w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I5"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Gyeongbibugwajingsubangbeop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I6"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Jemyeonguigyeoldaesang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I7"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Haesanhapbyeongbunhalsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I8"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Imwonseonchulhaeim w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I9"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Junbigeumcheobun w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I10"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Budongsanchwideukcheobun w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P1.I11"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Jeonggwanjeonghamsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P2"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => ((Jeonggwanbyeongyeong w a) ∧ (Daetongryeongryeongsahang w a))
    act := fun w (x, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (Jeonggwanryebyeongyeong w a) }

def A47.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A47.P3"
    kind := .power
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => ((Jeonggwanbyeongyeong w a) ∨ (Junbigeumcheobun w a) ∨ (Budongsanchwideukcheobun w a) ∨ (Gyeongbibugwajingsubangbeop w a) ∨ (Jeonggwanjeonghamsahang w a))
    act := fun w (x, a) => (∃ e : Entity, ((Isahoewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P1"
    kind := .power
    subject := fun w (e, k) => (Chonghoe w k)
    cond := fun w (e, k) => ((Chonghoeuisa w e) ∧ Sym.Actor w e k ∧ ¬ (Jeonggwandareungyujeong w k))
    act := fun w (e, k) => (Chonghoeuigyeoljeongjoksu1 w e) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chonghoe w y)
    cond := fun w (x, y) => (Uijang w x y)
    act := fun w (x, y) => (Uijang w x y)
    alt := fun w (x, y) => ((Sago w x) ∧ (∃ z : Entity, (Uijangjikmudaehaeng w z y))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P3"
    kind := .permission
    subject := fun w (e, k) => (Chonghoe w k)
    cond := fun w (e, k) => (∃ c : Entity, ((Sajeontongjisahang w c k) ∧ (Jeonggwandareungyujeong w k)))
    act := fun w (e, k) => (Uigyeol1 w e)
    exempt := fun w (e, k) => (Jeonggwandareungyujeong w k) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A48.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Chonghoeuisa w k)
    cond := fun w (x, k, e) => ((Uisa w k) ∧ (Uisagyeonggwa w e) ∧ (Uigyeolsahang w e))
    act := fun w (x, k, e) => ((Uisarokjakseong w e) ∧ (∃ y z : Entity, ((Uijang w y k) ∧ (Seomyeongnalin w y e) ∧ (IsaQSeomyeong (.bound .ge (.count 2 "명")) w z e)))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A48.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Iiksangban w k x) ∧ (Uigyeol1 w k))
    act := fun w (x, k) => ¬ (Uigyeolchamga w x k) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I1"
    kind := .power
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoeuigyeol w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I2"
    kind := .power
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Johapwonjemyeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoeuigyeol w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A49.I3"
    kind := .power
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Johaphaesanhapbyeongbunhal w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoeuigyeol w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A50.N1 : NormB (Entity) :=
  { src := "L001482.A50.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Imwonseonim1 w x) }

def A50.N2 : NormB (Entity) :=
  { src := "L001482.A50.P1"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sanggeunisamyeongching w e) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyesokjohapwon w x y) }

def A50.N5 : NormB (Entity) :=
  { src := "L001482.A50.P4"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => (SeolripdeunggihuQGyeonggwa (.period { months := 6 }) w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001482.A50.P3") w x) }

def A50.N6 : NormB (Entity) :=
  { src := "L001482.A50.P5"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (∃ m : Entity, (Gaipjohapwon w m x))
    act := fun w x => (Iphubojagyeokjehan w x) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A50.P6"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Isahoechucheon w b y) ∧ (Imwonjagyeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N8 : NormB (Entity) :=
  { src := "L001482.A50.P7"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeunimwon w x) }

def A51.N1 : NormB (Entity) :=
  { src := "L001482.A51.P1"
    kind := .prohibition
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => False }

def A51.N2 : NormB (Entity) :=
  { src := "L001482.A51.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Dangyeontoejik w x) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A51.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Dangyeontoejik w x)
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Jeon w a))
    act := fun w (x, a) => (Hyoryeokyuji1 w a) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A51_2"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gyeonghapbeom w c) ∧ (Beolgeumhyeongseongo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ s : Entity, ((Bunriseongo w s c) ∧ Sym.Actor w s x)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001482.A52.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Bisanggeunimwon w x)
    act := fun w x => (∃ e : Entity, ((ImgiQ (.period { years := 4 }) w x) ∧ (Imgigyujeong w e x))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001482.A52.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((ImgiQ (.period { years := 3 }) w x) ∧ (Imgigyujeong w e x)))
    exempt := fun w x => (Seolripdangsiimwon w x) }

def A52.N3 : NormB (Entity) :=
  { src := "L001482.A52.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x)
    exempt := fun w x => (Isajangyeonimjehan w x) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A52.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeolwonseonchulimwon w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Imwon w y) ∧ (Jeonimja w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Imgijongryoil w x y) ∧ (Imgigyujeong w e x))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A52.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeungwonseonchulimwon w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Dareunimwon w y) ∧ (Seonchuldangsi w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Imgijongryoil w x y) ∧ (Imgigyujeong w e x)))
    exempt := fun w (x, y) => ((Sanggeunisa1 w x) ∧ (ImgiQ (.period { years := 3 }) w x)) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A52.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Imwongyeolwon w x) ∧ (Gyeolwonsayubalsaeng w e x))
    act := fun w (x, a, e) => (∃ a : Entity, ((Seonchul1 w a) ∧ Sym.Actor w a x ∧ (∃ auto20 : Entity, ((Gyeolwonimwon w auto20) ∧ Sym.Object w a auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { months := 2 })) ∧ (Gihannae3 w a e auto21)))))
    exempt := fun w (x, a, e) => ((NameunimgiQ (.bound .lt (.period { months := 6 })) w x) ∧ (Isahoeuigyeol w x))
    alt := fun w (x, a, e) => ((NameunimgiQ (.bound .lt (.period { months := 6 })) w x) ∧ (Isahoeuigyeol w x)) }

def A52.N7 : NormB (Entity) :=
  { src := "L001482.A52.P5"
    kind := .constitutive
    subject := fun w x => (Imwonjeonwon w x)
    cond := fun w x => (Imgijungsaimjeonwon w x)
    act := fun w x => (∃ e : Entity, ((ImgiQ (.period { years := 3 }) w e) ∧ (Imgigyujeong w e x)))
    exempt := fun w x => (∃ b : Entity, ((Imgimanryojeonggichonghoejongryo w b) ∧ (Imgijongryoil w x b))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001482.A54.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => ((Seongeogwanriwiwonhoeguseong w x) ∧ (Seongeogwanriwiwonhoeunyeong w x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I1"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Johapwonjagyeokgijunsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I2"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Gichaesanghwansahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I3"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Chonghoebuchilsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I4"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Chonghoewiimeopmujiphaengsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I6"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Gyujeongjejeongbyeongyeongpyejisahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I7"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Dareunbeopinchuljasahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A56.I8"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (Jeonggwanjeonghamsahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A57"
    kind := .power
    subject := fun w (x, y) => ((Isajang1 w x) ∧ (Johap w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A57"
    kind := .declaration
    subject := fun w (x, y) => ((Isajang1 w x) ∧ (Eopmu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Tonghal w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A58"
    kind := .constitutive
    subject := fun w (x, i) => (Sanggeunisa1 w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Isajang1 w b) ∧ (Johap w i) ∧ (Bojwa w x b)))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, (Jikmudaehaeng w e x b))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A59"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Sanggeunisa1 w a) ∧ ((Gwolwi w a) ∨ (Jikmubulneung w a)) ∧ (Johapwonoe1 w y)))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Jimyeong w e x y) ∧ (Daehaengja w y a) ∧ (Jeonggwanjeongham w e)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A60.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gamsajikmu w x)
    cond := fun w (x, c) => (Jaesaneopmusanghwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gamsasilsi w e c) ∧ Sym.Actor w e x)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A60.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gamsajikmu w x)
    cond := fun w (x, k, a) => ((Bujeongsasil1 w k) ∧ (Balgyeon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Bogosusingigwan w y e) ∧ Sym.Content w e k)))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A60.P3"
    kind := .power
    subject := fun w (x, e) => (Gamsajikmu w x)
    cond := fun w (x, e) => (Johapgyeyakchegyeol w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Daepyo w x c) ∧ Sym.Actor w e c)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P1"
    kind := .prohibition
    subject := fun w (x, j) => (Imwon w x)
    cond := fun w (x, j) => (∃ auto22 : Entity, ((Johap w auto22) ∧ (Johapnaejik w j auto22)))
    act := fun w (x, j) => ¬ (Gyeomjik w x j)
    exempt := fun w (x, j) => (∃ e : Entity, ((Jumugwancheongheoga w e) ∧ (Heogabateum w x e))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Isajang1 w x)
    cond := fun w (x, j) => (Dareunjohap w j)
    act := fun w (x, j) => ¬ (Gyeomjik w x j) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A62.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Sanggeunisa1 w x)
    cond := fun w (x, j) => ((∃ auto23 : Entity, ((Johap w auto23) ∧ (Johapnaejik w j auto23))) ∧ (Sanggeunjik w j) ∧ ¬ (∃ auto24 : Entity, ((Johap w auto24) ∧ (Johapnaejik w j auto24))))
    act := fun w (x, j) => ¬ (Gyeomjik w x j)
    exempt := fun w (x, j) => (∃ e y : Entity, ((Beopinimwon w x y) ∧ (Isahoeseungin w e) ∧ (∃ auto25 : Entity, ((Johap w auto25) ∧ (Seunginbateum w auto25 e))) ∧ (∃ auto26 : Entity, ((Johap w auto26) ∧ (Jibun50isang w auto26 y))))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A63.P1"
    kind := .obligation
    subject := fun w (x, d) => (Isajang1 w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Johap w c) ∧ (Isajang1 w x) ∧ (Sosok w x c)))
    act := fun w (x, d) => ((Bichi w x d) ∧ (Jusamuso w d) ∧ ((Jeonggwan1 w d) ∨ (Gyuyak w d) ∨ (Uisarok w d) ∨ (Johapwonmyeongbu w d))) }

def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A63.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Johapwon1 w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Johap w y) ∧ ((Johapwon w x y) ∨ (Chaegwonja w x y)) ∧ (Isajang1 w z) ∧ (Sosok w z y)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Cheonggu w k)))) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A63.P4"
    kind := .prohibition
    subject := fun w (z, k) => (Isajang1 w z)
    cond := fun w (z, k) => ((Cheonggu w k) ∧ (∃ x : Entity, (Sym.Actor w k x ∧ ((Johapwon1 w x) ∨ (Chaegwonja1 w x)) ∧ ¬ (OT.evaluative "정당한 이유" "L001482.A15.P2" w k))))
    act := fun w (z, k) => (Geobu w z k)
    exempt := fun w (z, k) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w k) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Isajang1 w x)
    cond := fun w (x, d, e) => (∃ g : Entity, ((Jeonggichonghoe w g) ∧ (Hoeuiil w g d) ∧ (QJeon (.period { days := 7 }) w e d)))
    act := fun w (x, d, e) => (∃ p : Entity, ((Seoryu w p) ∧ (Jakseong2 w x p) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Gamsagigwan w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 p)))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Isajang1 w x)
    cond := fun w (x, p, g) => ((Seoryu w p) ∧ (Cheorian w p))
    act := fun w (x, p, g) => (∃ o : Entity, ((Uigyeonseo w o) ∧ (Cheombu w x p o) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e p ∧ (Seunginbatda w x p))))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A64.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Chaegwonjajohap w x)
    cond := fun w (x, p, e) => (Seoryu w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Yeolramsaboncheonggu w e x) ∧ Sym.Object w e p ∧ (∃ auto28 : Entity, ((Isajang1 w auto28) ∧ Sym.Recipient w e auto28)))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A64.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => ((Cheongguiteum w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Geobu3 w x e d) ∧ ¬ (OT.evaluative "정당한 이유" "L001482.A15.P2" w e)))
    exempt := fun w (x, e) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w e) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A65.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Johapwon w x i)
    cond := fun w (x, i, y) => ((Johap w i) ∧ (Donguibatda w x y) ∧ (Suryang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yeolramsaboncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y ∧ (Isajang1 w i))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A65.P2"
    kind := .prohibition
    subject := fun w (x, c, a) => (Isajang1 w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Cheongguiteum w e) ∧ Sym.Actor w e c ∧ (Yeolramsaboncheonggu1 w c)))
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 이유" "L001482.A15.P2" w a) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A66.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Johapwon1 w x)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Imwon w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonseocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A66.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Chonghoe w x)
    cond := fun w (x, i, e) => ((Yeonseocheonggu1 w e) ∧ (Uigyeol1 w e) ∧ (Imwonhaeim w e))
    act := fun w (x, i, e) => (Imwonhaeim w e) }

def A66.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A66.P3"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Isajang1 w x)
    cond := fun w (x, i, y, a, e) => ((Yeonseocheonggu3 w a x y) ∧ (HoeuiilQJeon (.period { days := 7 }) w a e))
    act := fun w (x, i, y, a, e) => (∃ e c : Entity, ((Sayutongji w e x y) ∧ (Uigyeonjinsulgihoe3 w e x y))) }

def A67.N1 : NormB (Entity) :=
  { src := "L001482.A67.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Saeopyeondojeongham w x) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A68.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Johap w x)
    cond := fun w (x, a, c) => ((Gamsouigyeol w a x) ∧ (Chaegwonja w c x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jaemusangtaepyojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A68.P2"
    kind := .obligation
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => ((Gamsogigan w k) ∧ (∃ y : Entity, ((Chaegwonja w y x) ∧ (Iuiiteum w y k))))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∀ y : Entity, ((Algoitneunchaegwonja w y x) → (∃ f : Entity, ((Gaebyeolchoego1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A68.P3"
    kind := .obligation
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Iuisincheonggigan w k)
    act := fun w (x, k) => (ChoesoQ (.period { days := 30 }) w k) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A69.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Johap w x)
    cond := fun w (x, y, i, e) => ((Chaegwonja w y i) ∧ (Iuisincheong w e y))
    act := fun w (x, y, i, e) => ((Chaemubyeonje w x i) ∨ (∃ g : Entity, ((Dambojegong w x i) ∧ (OT.evaluative "상당한 담보" "L001482.A69.P2" w g)))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Johap w x)
    cond := fun w (x, a, c) => (Ingyeogeum w x a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Junbigeumjeokrip w e x a) ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Johap w x)
    cond := fun w (x, a, c) => (Junbigeum w x c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Junbigeumjeokrip w e x a) ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A70.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Junbigeum w x c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Cheobun w e x) ∧ Sym.Content w e c ∧ ¬ (Sonsilbojeon w x c)))
    exempt := fun w (x, c) => (Sonsilbojeon w x c) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A70.P4"
    kind := .obligation
    subject := fun w (x, a, c) => (Johap w x)
    cond := fun w (x, a, c) => (Ingyeogeum w x a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Iwol w e x a) ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A71.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Ingyeogeum1 w y) → ¬ ((Baedang w e x) ∧ Sym.Object w e y ∧ ¬ ((Sonsilbojeon w x y) ∧ (Junbigeumiwolgeumgongje w x y))))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A71.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Johap w x)
    cond := fun w (x, e, m) => ((Ingyeogeum1 w m) ∧ (Baedang w e x) ∧ Sym.Object w e m)
    act := fun w (x, e, m) => (∃ c : Entity, ((Jeonggwanjeongham w c) ∧ (Baedanggijun w e c) ∧ (∀ y : Entity, ((Johapwon w y x) → ((Chuljaaek w y m) ∧ (Iyongbunryang w y m)))))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A72"
    kind := .prohibition
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Johapwon w y x) ∧ (Jibun w i y)))
    act := fun w (x, i, e) => ((Jibunchwideuk w x i) ∨ (Jilgwonmokjeoksuryeong w x i)) }

def A73.N1 : NormB (Entity) :=
  { src := "L001482.A73.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => ((Haesan w x) ↔ (∃ a : Entity, ((Chonghoeuigyeolhaesan w a x) ∨ (∃ a : Entity, ((Hapbyeongbunhalhaesan w a x) ∨ (∃ a : Entity, ((Pasanhaesan w a x) ∨ (∃ a : Entity, ((Jeonggwanhaesansayu w a x) ∨ (∃ a : Entity, (Jumugwancheonghaesanmyeongryeong w a x))))))))))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A73.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Haesan w x) ∧ (Haesansayu2 w a x) ∧ ((Chonghoeuigyeolhaesan w a x) ∨ (Jeonggwanhaesansayu w a x) ∨ (Jumugwancheonghaesanmyeongryeong w a x)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jumugwancheong w auto29) ∧ Sym.Recipient w e auto29)) ∧ (Sym.evaluative2 "해산한 날부터 2주일 이내" "L001482.A73.P2" w a e))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A73.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (Jumugwancheonghaesanmyeongryeong w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haesandeunggichoktak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A74.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Johap w x)
    cond := fun w (x, e, i) => ((Hapbyeong w i) ∧ (Hapbyeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chonghoeuigyeol w e x) ∧ (∃ auto30 : Entity, ((Hapbyeonggyeolui w auto30) ∧ Sym.Object w e auto30)) ∧ (OT.evaluative "미리" "L001482.A74.P1" w e))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A74.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Hapbyeongharyeoneun w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jumugwancheongjechul w e c) ∧ Sym.Actor w e x ∧ (Hapbyeongsayuseo w c) ∧ (∃ d : Entity, ((Saeopgyehoekseo w d) ∧ Sym.Object w e d ∧ (∃ auto31 : Entity, ((Jeonggwan1 w auto31) ∧ Sym.Object w e auto31)) ∧ (∃ f : Entity, (Jumugwancheonghyeopui w f x)))))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A75.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Seolripwiwon w x i)
    cond := fun w (x, i, j) => ((Hapbyeongseolrip w i) ∧ (Johapwon w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gongdongjeonggwanjakseong w x i) ∧ (Imwonseonim w x i))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A75.P2"
    kind := .constitutive
    subject := fun w (y, t) => (Imwon w y)
    cond := fun w (y, t) => True
    act := fun w (y, t) => ((Imgi w y t) ↔ (Daeumjeonggichonghoeil w t)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A76.P1"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Hapbyeongdeunggi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Hapbyeonghyoryeok w e x) ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A76.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Jonsokjohap w x)
    cond := fun w (x, y, c) => ((Somyeoljohap w y x) ∧ (Gwonriuimu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seunggye2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A77.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => ((Bunhal w x) ∧ (Seunggyebeomwi1 w c) ∧ (Bunhaljeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A77.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Johap w x)
    cond := fun w (x, j, e) => ((OT.evaluative "대통령령으로 정하는 기준에 따라 둘 이상" "L001482.A77.P2" w x) ∧ (Bunhaleopjong w j x) ∧ (Johapwongwabanchanseong w e j))
    act := fun w (x, j, e) => (∃ f : Entity, ((Bunhal w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j))
    exempt := fun w (x, j, e) => False }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A78"
    kind := .declaration
    subject := fun w (x, y) => (Jungsogieopja w x)
    cond := fun w (x, y) => ((Jungsogieopja w x) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y) => (Jagyeok w x y) }

def A79.N1 : NormB (Entity) :=
  { src := "L001482.A79"
    kind := .permission
    subject := fun w x => (∃ y : Entity, (Saeopjohapjohapwon w x y))
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A80"
    kind := .obligation
    subject := fun w (x, y, p) => (∃ e : Entity, ((Saeopjohap w y) ∧ (Seolrip w e y)))
    cond := fun w (x, y, p) => (Saeopjohap w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, p) => False }

def A81.N1 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Saeopjohapseolripgyujeong w g)
    act := fun w g => (Junyongdaesang w g) }

def A81.N2 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Saeopjohapseolripgyujeong w g)
    act := fun w g => (Uigyeoljeongjoksubyeongyeong w g) }

def A81.N3 : NormB (Entity) :=
  { src := "L001482.A81"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Saeopjohapseolripgyujeong w g)
    act := fun w g => (¬ (Junyongdaesang w g) ∧ (Junyongjeoe w g)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A82.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopjohap w x)
    cond := fun w (x, i) => (Saeopjohap w x)
    act := fun w (x, i) => ((Saeopjohapsaeop w x i) ∧ ((Gongdongsaeop w i) ∨ (Saeopjageumdaebu w i) ∨ (Jidogyoyukjeongbosaeop w i) ∨ (Danchejeokgyeyakchegyeol w i) ∨ (Suchulipsaeop w i) ∨ (Bokjihusaengsaeop w i) ∨ (Gongdongyeongusaeop w i) ∨ (Witaksaeop w i) ∨ (Suiksaeopseungin w i) ∨ (Gongjesaeop w i) ∨ (Hadogeupdaegeumjojeongjiwon w i) ∨ (Nappumdaegeumjojeongjiwon w i) ∨ (Budaesaeop w i))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A82.P2"
    kind := .permission
    subject := fun w (x, i) => (Yutongsaneopbaljeonbeopsang w x)
    cond := fun w (x, i) => (Yutongsaneopbaljeonbeopsang w x)
    act := fun w (x, i) => ((Saeopjohapsaeop w x i) ∧ ((Sanggeoraejilseosaeop w i) ∨ (Pyeoniksiseolsaeop w i) ∨ (Budaesaeop w i))) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A82.P3"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Jeongukjohap w x) ∧ (Saeopjohap w y)))
    cond := fun w (x, y, i) => (Bunjaengbalsaenguryeo w x y)
    act := fun w (x, y, i) => (∃ b : Entity, (Bunjaengjojeong w b y))
    alt := fun w (x, y, i) => (∃ c : Entity, ((Sidojisa w c) ∧ (Bunjaengjojeong w c y))) }

def A83.N1 : NormB (Entity) :=
  { src := "L001482.A83"
    kind := .declaration
    subject := fun w x => (Saeopjohap w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyong w r x))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A84.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopjohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imwondugi w x y) ∧ (Isajang w y x) ∧ (Gamsa w y x))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, ((Sanggeunisa w z x) ∧ (Jeonggwanjeongham w z))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A84.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isajang w x y)
    cond := fun w (x, y, z) => ((Johapwonoe w z y) ∧ (Isahoechucheon w z y))
    act := fun w (x, y, z) => (Immyeong w x z) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A88.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Johap w x) ∨ (Saeopjohap w x))
    cond := fun w (x, y) => ((Eopjongyeonhaphoe w y) ∧ (∃ z : Entity, ((Eopmuguyeok w y z) ∧ (Eopmuguyeok w x z) ∧ (Gateuneopjong w x y))))
    act := fun w (x, y) => (Yeonhaphoehoewonjagyeok w x y) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A88.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Johap w x) ∨ (Saeopjohap w x))
    cond := fun w (x, y) => ((Haengjeongguyeokyeonhaphoe w y) ∧ (∃ z : Entity, ((Eopmuguyeok w y z) ∧ (Eopmuguyeok w x z))))
    act := fun w (x, y) => (Yeonhaphoehoewonjagyeok w x y) }

def A89.N1 : NormB (Entity) :=
  { src := "L001482.A89"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Hoewon w r)
    act := fun w r => (∃ auto32 : Entity, ((QButeoQKkaji (.ref "L001482.A14") (.ref "L001482.A26") w auto32) ∧ (Junyongdoem w r auto32))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A90"
    kind := .obligation
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hoewonjagyeok2 w z x) ∧ (Balgiin w z x)))
    act := fun w (x, y) => True }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Mokjeoksahang w c)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Myeongchingsahang w c)) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Eopmuguyeoksahang w c)) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Saeopsahang w c)) }

def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Sojaejisahang w c)) }

def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Hoewonjagyeoksahang w c)) }

def A91.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Gaiptaltoejemyeongsahang w c)) }

def A91.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Imwonseonimsahang w c)) }

def A91.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Chuljasahang w c)) }

def A91.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Gyeongbibundamsahang w c)) }

def A91.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I11"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Saeopyeondosahang w c)) }

def A91.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I12"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Ingyeogeumsonsilsahang w c)) }

def A91.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I13"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Junbigeumsahang w c)) }

def A91.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I14"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Danchepyojungeomsasahang w c)) }

def A91.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I15"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Haesansayusahang w c)) }

def A91.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A91.I16"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonhaphoe w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwangijae w x c) ∧ (Gonggobangbeopsahang w c)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A93.P1"
    kind := .permission
    subject := fun w (x, j) => ((Yeonhaphoe w x) ∧ ¬ (Haengjeongguyeokmyeongyeonhaphoe w x))
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, (Suhaeng w e x j))
    exempt := fun w (x, j) => ((Haengjeongguyeokmyeongyeonhaphoe w x) ∧ (Jeoesaeop w j)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A93.P2"
    kind := .power
    subject := fun w (x, y, e) => (Yeonhaphoe w x)
    cond := fun w (x, y, e) => ((Hoewon w y) ∧ (Saeopchujinpilyo w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogoyogu3 w e x y) ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ c : Entity, (Jeonggwanttoneungyuyak w c)) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A93.P3"
    kind := .power
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y) => (∃ e : Entity, (Gamsa3 w e x y)) }

def A93.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A93.P3"
    kind := .power
    subject := fun w (x, y, e, z) => (Yeonhaphoe w x)
    cond := fun w (x, y, e, z) => ((Hoewon w y) ∧ (OT.evaluative "필요하면" "L001482.A93.P2" w e) ∧ (Junganghoe w z))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Hapdonggamsa3 w e2 x y) ∧ (Hyeopjoyocheong w e2 z))) }

def A93.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A93.P4"
    kind := .obligation
    subject := fun w (x, y, f, e, z) => (Yeonhaphoe w x)
    cond := fun w (x, y, f, e, z) => ((Gamsagyeolgwa w f) ∧ (Sijeongsahang w f) ∧ (Hoewon w y))
    act := fun w (x, y, f, e, z) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ (∃ e2 : Entity, ((Bogo3 w e2 x z) ∧ Sym.Content w e2 f ∧ (Jumugwancheong w z))))) }

def A94.N1 : NormB (Entity) :=
  { src := "L001482.A94"
    kind := .permission
    subject := fun w x => (Yeonhaphoesaeop w x)
    cond := fun w x => (Junyongdaesanggyujeong w x)
    act := fun w x => True }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y) ∧ (Hoejang w y) ∧ (∃ auto33 : Entity, ((Su1 w auto33) ∧ (Suryang2 w y auto33))))) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Yeonhaphoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto34 : Entity, ((Daeuiwon1 w auto34) ∧ Sym.Content w e auto34)))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A95.P2"
    kind := .prohibition
    subject := fun w (x, y, l) => ((Hoejang w x) ∧ (Yeonhaphoe w y) ∧ (Hoejang2 w x y))
    cond := fun w (x, y, l) => ((Isajang1 w l) ∧ (Johap w l))
    act := fun w (x, y, l) => ¬ (Gyeomjik w x l) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Hoejang w x) ∧ (Yeonhaphoe w y))
    cond := fun w (x, y) => (Daetongryeongryeong w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sanggeunisa w z y)))) }

def A95.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A95.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwon1 w x)
    cond := fun w (x, y) => (Hoewonjohap1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A95.P4"
    kind := .constitutive
    subject := fun w (x, i, e) => (Daeuiwon1 w x)
    cond := fun w (x, i, e) => ((Imgijung w e x) ∧ ¬ (Taltoesayu w i) ∧ ¬ (Taltoeyego w i))
    act := fun w (x, i, e) => ¬ (∃ auto35 : Entity, ((Daeuiwon1 w auto35) ∧ (Jiwisangsil w x auto35))) }

def A96.N1 : NormB (Entity) :=
  { src := "L001482.A96"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Yeonhaphoechonghoe1 w r) → (Junyonggyujeong w r))) }

def A97.N1 : NormB (Entity) :=
  { src := "L001482.A97"
    kind := .declaration
    subject := fun w x => (Yeonhaphoehoegye w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A99.N1 : NormB (Entity) :=
  { src := "L001482.A99.P1"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w y) → ((Jeonghoewon w y) ∨ (Teukbyeolhoewon w y)))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A99.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolhoewon w x)
    cond := fun w (x, y) => (Jeonggwanjeongham2 w y x)
    act := fun w (x, y) => ((Gyeongjedanche w y) ∨ (Jungsogieopgwanryeondancheteukbyeol w y) ∨ (Jungsogieopgwanryeongigwan w y)) }

def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A99_2.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jungsogieopja w y) ∧ (Iyongjagyeok w y b) ∧ (Unyeongsiseol w b)))
    act := fun w (x, y) => (Junhoewonjijeong w x y) }

def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A99_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Junganghoe w x)
    cond := fun w (x, y, c) => ((Junhoewon w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y, c) => ((Gaipgeumgyeongbi w c y) ∧ (Budamsikim w x y c)) }

def A99_2.N3 : NormB (Entity) :=
  { src := "L001482.A99_2.P3"
    kind := .declaration
    subject := fun w y => (Junhoewon w y)
    cond := fun w y => (Jeonggwanjeongham w y)
    act := fun w y => (∃ e : Entity, (Chamyeojagyeok w e y)) }

def A99_2.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A99_2.P3"
    kind := .permission
    subject := fun w (y, b) => (Junhoewon w y)
    cond := fun w (y, b) => ((Jeonggwanjeongham w y) ∧ (Unyeongsiseol w b))
    act := fun w (y, b) => (Iyongjagyeok w y b) }

def A100.N1 : NormB (Entity) :=
  { src := "L001482.A100.P1"
    kind := .declaration
    subject := fun w x => (Jeonghoewon w x)
    cond := fun w x => (Jeonghoewonjagyeok w x)
    act := fun w x => (Jeonghoewonuigyeolgwon w x) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A100.P2"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Yeonhaphoe3isang w y) ∧ (Yeonhaphoegaip w y x) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (Uigyeolgwonjehanganeung w x y) }

def A100.N3 : NormB (Entity) :=
  { src := "L001482.A100.P3"
    kind := .prohibition
    subject := fun w x => (Jungsogieopgwanryeondanchejeonghoewon w x)
    cond := fun w x => (Jeonghoewonjagyeok w x)
    act := fun w x => ¬ (∃ auto36 : Entity, ((Su20 w auto36) ∧ (Uigyeolgwonbiyul w x auto36))) }

def A100.N4 : NormB (Entity) :=
  { src := "L001482.A100.P4"
    kind := .prohibition
    subject := fun w x => (Hyumyeonjohapgwanbogejae w x)
    cond := fun w x => ((Hyumyeonjohapgwanbogejae w x) ∧ ¬ (Hwaldongjaegaeinjeong w x))
    act := fun w x => ¬ (∃ e : Entity, ((Haengsa w e x) ∧ (Junganghoe w x))) }

def A101.N1 : NormB (Entity) :=
  { src := "L001482.A101.P1"
    kind := .constitutive
    subject := fun w x => (QGyujeongja (.ref "L001482.A99") w x)
    cond := fun w x => True
    act := fun w x => (Hoewon w x) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A101.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => ((Junganghoehaesan w e) ∨ (Hoewonjagyeoksangsil w x) ∨ (Jeonggwantaltoe w x e))
    act := fun w (x, e) => (Taltoe w e x) }

def A102.N1 : NormB (Entity) :=
  { src := "L001482.A102"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => ((Junyonggyujeong w x) ∧ (Junyongchihwan w x)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A103"
    kind := .obligation
    subject := fun w (x, m, k) => (Yeonhaphoettoneunjohap w x)
    cond := fun w (x, m, k) => ((Junganghoe w m) ∧ (Junganghoeseolrip w k m))
    act := fun w (x, m, k) => (∃ p : Entity, ((Balgiin w x m) ∧ (Yeonhaphoettoneunjohap w p))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeok w c)) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Myeongching w c)) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Saeop w c)) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Samusosojaeji w c)) }

def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Hoewonjagyeok w c)) }

def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gaiptaltoejemyeong w c)) }

def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Imwonjeongsuseonim w c)) }

def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I8"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gyeongbibundam w c)) }

def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I9"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Ingyeogeumcheobunsonsilcheori w c)) }

def A104.N10 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I10"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Saeopyeondo w c)) }

def A104.N11 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I11"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Haesansayu w c)) }

def A104.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A104.I12"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gonggobangbeop w c)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P1"
    kind := .permission
    subject := fun w (x, s) => (Junganghoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Saeop w s) ∧ Sym.Actor w s x)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P2"
    kind := .power
    subject := fun w (x, d) => (Junganghoe w x)
    cond := fun w (x, d) => ((Saeop w d) ∧ (OT.evaluative "필요하면" "L001482.A93.P2" w d))
    act := fun w (x, d) => ((Seungin1 w x) ∧ (Chulja2 w d x))
    exempt := fun w (x, d) => ¬ (Jumugwancheongseungin1 w x) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P3"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Jeonghoewon w y) ∧ (Saeop w d)))
    act := fun w (x, y) => ((Bogoyogu2 w x y) ∧ (Pilyomyeongryeong2 w x y)) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P4"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Jeonghoewon w y)
    act := fun w (x, y) => ((Gamsadaesangsahang w y) ∧ (Gamsa w x y)) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P4"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jeonghoewon w y) ∧ (Gamsageobubanghaegipi w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jumugwancheong w z) ∧ (Yocheong w x z))) }

def A106.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A106.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Jeonghoewon w y) ∧ (Gamsagyeolgwa w e) ∧ (Sijeongjochi w e))
    act := fun w (x, y, e) => ((Myeonghada w x y e) ∧ (Bogo w x e)) }

def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P6"
    kind := .obligation
    subject := fun w (y, x) => (Jeonghoewon w y)
    cond := fun w (y, x) => (Sijeongjochiyogu w y)
    act := fun w (y, x) => ((Jochi w y) ∧ (Alrim w y x)) }

def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P7"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jeonghoewon w y) ∧ (Jochigiganmiihaeng w y))
    act := fun w (x, y) => (Jaeyogu w x y) }

def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P7"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jeonghoewon w y) ∧ (Jaeyogugiganmiihaeng w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jumugwancheong w z) ∧ (Yocheong w x z))) }

def A106.N10 : NormB (Entity) :=
  { src := "L001482.A106.P8"
    kind := .power
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Hoewon w x)
    act := fun w x => (∃ f : Entity, ((Gongdongsaeopjiwonjageum w f) ∧ (Seolchi w x f))) }

def A106.N11 : NormB (Entity) :=
  { src := "L001482.A106.P8.I1"
    kind := .declaration
    subject := fun w f => (Gongdongsaeopjiwonjageum w f)
    cond := fun w f => True
    act := fun w f => (Jaewonjoseong1 w f) }

def A106.N12 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P8.I2"
    kind := .obligation
    subject := fun w (f, s) => (Gongdongsaeopjiwonjageum w f)
    cond := fun w (f, s) => (Saeop w s)
    act := fun w (f, s) => (Sayong w f s) }

def A106.N13 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P9"
    kind := .power
    subject := fun w (x, z) => (Junganghoe w x)
    cond := fun w (x, z) => ((Hoewonoejungsogieopja w z) ∧ ¬ (Hoewoniyongjijang w x))
    act := fun w (x, z) => (Iyongheoyong2 w x z) }

def A106.N14 : NormB (Entity × Entity) :=
  { src := "L001482.A106.P10"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => ((Daeriin w y x) ∧ (Jaepanoehaengwi w y)) }

def A106_2.N1 : NormB (Unit) :=
  { src := "L001482.A106_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Junyonggyujeong w x)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A107.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => ((Saeopgyehoeksujiyesanseo w i) ∧ (Saeopyeondogaesi w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "사업연도 개시일부터 2개월 이내" "L001482.A36.P1" w a e) ∧ (Sym.timely "2주일 이내" "L001482.A107.P1" w a e))) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A107.P1"
    kind := .declaration
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Saeopgyehoeksujiyesanseo w i) ∧ (Byeongyeong2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A107.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (∃ e i y : Entity, ((Seunginjeongyeongbi w c) ∧ ¬ (Jumugwancheongseungin3 w e y i)))
    act := fun w (x, c) => (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonnyeondoyesanjunyong w e c))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A108"
    kind := .declaration
    subject := fun w (e, g) => True
    cond := fun w (e, g) => True
    act := fun w (e, g) => (∃ e g : Entity, ((Seolchi w e g) ∧ (Jungsogieopgongjesaeopgigeum w g) ∧ (Dosanbangjimokjeok w g) ∧ (Gongdongpanmaegumaegibanmokjeok w g))) }

def A109.N1 : NormB (Entity) :=
  { src := "L001482.A109.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigeum w x)
    act := fun w x => (∃ c : Entity, (Jaewonjoseong w c x)) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsogieopja w x)
    cond := fun w (x, e) => ¬ (Gaipbulgajungsogieopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gaip w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Gaipbulgajungsogieopja w x) }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jungsogieopja w y) ∧ (∃ auto37 : Entity, ((Gigeum w auto37) ∧ (Gaip w y auto37))))
    act := fun w (x, y) => (∃ e : Entity, (Jiwon w e x y)) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001482.A109.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Hoegyeyeondo w a) ∧ (Yesanbeomwi w c x)))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Gyesang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sechulyesan w s) ∧ Sym.Content w e s))) }

def A111.N1 : NormB (Entity) :=
  { src := "L001482.A111.P1"
    kind := .declaration
    subject := fun w x => (Jungsogieopgongjesaeopgigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Saeop w j) ∧ (Gigeumsayong w x j))) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A111.P2"
    kind := .permission
    subject := fun w (x, m) => (Jungsogieopgongjesaeopgigeum w x)
    cond := fun w (x, m) => ((Yeoyujageum w x) ∧ (Unyongbangbeop w m))
    act := fun w (x, m) => (Unyong w x m) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A112.P1"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Junganghoe w x)
    cond := fun w (x, y, a, c) => ((Sonsil w a) ∧ (Gongjegeumdaechul2 w a y) ∧ (Jungsogieopja w y))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Daesonbojeonjunbigeumbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeokrip w x c) ∧ (Unyong w x c))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jungsogieopgongjesaeopgigeum w i) ∧ (Hyoyuljeokunyong w e i)))
    act := fun w (x, i) => (∃ e : Entity, (∃ u : Entity, ((Jungsogieopgongjesaeopdan w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u))) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Junganghoe w x)
    cond := fun w (x, g) => (∃ s : Entity, ((Isahoegaleum w g x) ∧ (Simuiuigyeolsahang w s g)))
    act := fun w (x, g) => (∃ e : Entity, (∃ u : Entity, ((Jungsogieopgongjesaeopdan w u) ∧ (Gigeumunyeongwiwonhoe w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x))) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A113.P3"
    kind := .declaration
    subject := fun w (g, w') => (Gigeumunyeongwiwonhoe w g)
    cond := fun w (g, w') => True
    act := fun w (g, w') => (∀ w' : Entity, ((Wiwon w w' g) → (∃ auto38 : Entity, ((Su11 w auto38) ∧ (Wiwonjeongwonsanghan w g auto38))))) }

def A115.N1 : NormB (Entity) :=
  { src := "L001482.A115.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ y : Entity, (Sogieopsosanggongin w y))
    act := fun w x => (∃ e c : Entity, ((Gongjesaeopgwanriunyong w e c) ∧ Sym.Actor w e x ∧ (Mokjeoksaenggyeanjeongbojang w e))) }

def A115.N2 : NormB (Entity) :=
  { src := "L001482.A115.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ y : Entity, (Sogieopsosanggongin w y))
    act := fun w x => (∃ e c : Entity, ((Gongjesaeopgwanriunyong w e c) ∧ Sym.Actor w e x ∧ (Mokjeoksaeopjaegigihoe w e) ∧ (Mokjeokjaenanboho w e))) }

def A116.N1 : NormB (Entity) :=
  { src := "L001482.A116.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gongjegaipganeung w y) ↔ (Sogieopdaepyoja w y))) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A116.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjegaiphuimang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Junganghoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Content w e c ∧ (Gongjegyeyak w c))) }

def A117.N1 : NormB (Entity) :=
  { src := "L001482.A117.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Jaewon w c r) → ((Gongjebugeum w r) ∨ (Chulyeongeum w r) ∨ (Chaipgeum w r) ∨ (Suikgeum w r)))) }

def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A117.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Junganghoe w x)
    cond := fun w (x, i, a) => ((Sogieopgongjejageum w i) ∧ (Gwanri w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gubungwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junganghoehoegye w e))) }

def A118.N1 : NormB (Entity) :=
  { src := "L001482.A118.P1"
    kind := .declaration
    subject := fun w x => (Sogieopsosanggongingongje w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gongjesaeop w c) → (Saeop2 w x c))) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Junganghoe w x)
    cond := fun w (x, e, c) => ((Suiksaeop w e c) ∧ (Sym.evaluative2 "필요한 범위에서" "L001482.A118.P2" w e c))
    act := fun w (x, e, c) => (Suiksaeop w e c) }

def A118.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001482.A118.P3"
    kind := .obligation
    subject := fun w (x, c, a, e, y) => (Junganghoe w x)
    cond := fun w (x, c, a, e, y) => (Suiksaeopharyeoneun w x c)
    act := fun w (x, c, a, e, y) => (∃ a e : Entity, ((Saeopgyehoeksurip w a c) ∧ Sym.Actor w a x ∧ (Jungsobencheogieopbujanggwanbogo w e c y) ∧ Sym.Actor w e x)) }

def A118_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A118_2.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Junganghoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ s : Entity, (∃ g : Entity, ((Gongjeunyeongwiwonhoe w g) ∧ (Jungsogieopgongjesaeopdan w x) ∧ (Simuiuigyeolsahang w s g)))) }

def A118_2.N2 : NormB (Entity) :=
  { src := "L001482.A118_2.P2"
    kind := .declaration
    subject := fun w g => (Gongjeunyeongwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ auto40 : Entity, ((Su11 w auto40) ∧ (Wiwonjeongwonsanghan w g auto40))) }

def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Sugeupja w x)
    cond := fun w (x, i, b) => ((Gongjegeum w i) ∧ (Sugeupja w x))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Ipgeum w c i b) ∧ (Gongjegeumsugeupgyejwa w b))) }

def A118_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Junganghoe w x)
    cond := fun w (x, i, b) => ((Gongjegeum w i) ∧ (Gongjegeumsugeupgyejwa w b) ∧ (Sincheongdoem w i b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Ipgeum w e i b) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A118_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Junganghoe w x)
    cond := fun w (x, i, c) => ((Gongjegeum w i) ∧ ((Jeongbotongsinjangae w c) ∨ (Bulgapisayu w c)) ∧ (Ichebulga w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeongeumjigeup w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A118_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunggigwan w x)
    cond := fun w (x, i, a) => ((Geumyunggigwan w x) ∧ (Gaeseol w x a) ∧ (Gongjegeumsugeupgyejwa w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanri3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A118_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganghoe w x)
    cond := fun w (x, c, y) => ((Sogieopsosanggongingongje w c) ∧ (∃ g : Entity, ((Jagyeokhwakin1 w g) ∧ Sym.Actor w g x)) ∧ (Jaryo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A118_4.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A118_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Sym.evaluative2 "최소한의 범위에서" "L001482.A118_4.P1" w e x) }

def A118_4.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A118_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongja w y e)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => ((OT.evaluative "정당한 사유" "L001482.A118_4.P2" w y) ∨ (∃ c : Entity, ((Jaryo w c) ∧ Sym.Content w e c)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001482.A118_4.P2" w y) }

def A118_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Jaryohwalyong w x c) ∨ (Eopmusuhaeng w x c))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jaryo w c) ∧ (Jeongbo w i) ∧ (Mokjeokoesayong w e x i) ∧ (Eopmusuhaeng w e x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Mokjeokoesayong w e x i) ∨ (Jeongbojegongnuseol w e x i))) }

def A118_4.N5 : NormB (Entity) :=
  { src := "L001482.A118_4.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaryo w c)
    act := fun w c => (∃ e : Entity, (Sayongryosusuryomyeonje w e c)) }

def A118_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A118_4.P5"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Junganghoe w x)
    cond := fun w (x, y, c, a) => ((Jeonhwabeonho w c) ∧ (Jeonhwabeonhojegong w a c) ∧ (Jigeupdaesangja w y c) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A119.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjegeumjigeupbateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x)))
    exempt := fun w (x, e) => (∃ k : Entity, ((Daechulbateunja w x) ∧ (Sanghwanjeongongjegeumjigeupsayu w k x))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A119.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Yegeumchaegwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Apryu w e x)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A120.P1"
    kind := .declaration
    subject := fun w (x, c, g) => (Jungsogieopjunganghoe w x)
    cond := fun w (x, c, g) => ((Gyeolsangi w g) ∧ (Gongjejongryu w g c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Junbigeum1 w auto41) ∧ Sym.Object w e auto41)) ∧ Sym.Content w e c)) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A120.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsogieopjunganghoe w x)
    cond := fun w (x, c) => (Junbigeum1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Byeoldo w e) ∧ (∃ e2 : Entity, ((Unyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Byeoldo w e2))))) }

def A121.N1 : NormB (Entity) :=
  { src := "L001482.A121"
    kind := .constitutive
    subject := fun w x => (Sogieopsosanggongingongje w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e c : Entity, (Boheomeopbeopjeokyong w e c)) }

def A121_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A121_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gongjegeumcheonggugwon w y)
    act := fun w (x, y) => (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L001482.A35_3")) ∧ (Junyongjeoe2 w auto42 y)))
    exempt := fun w (x, y) => ¬ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001482.A35_3")) ∧ (Junyongjeoe2 w auto43 y))) }

def A121_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A121_2.P2"
    kind := .declaration
    subject := fun w (e, y) => (Junganghoe w e)
    cond := fun w (e, y) => ((Gongjegeumcheonggugwon w y) ∧ (Annaetongji w e y))
    act := fun w (e, y) => (Sihyojungdanhyoryeok w e y) }

def A121_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A121_2.P3"
    kind := .declaration
    subject := fun w (e, y, a) => True
    cond := fun w (e, y, a) => ((Sihyojungdanhyoryeok w e y) ∧ (Sincheonggigangyeonggwa w e a))
    act := fun w (e, y, a) => (Sihyosaerojinhaeng w y a) }

def A122.N1 : NormB (Entity) :=
  { src := "L001482.A122"
    kind := .constitutive
    subject := fun w c => (Junganghoe w c)
    cond := fun w c => True
    act := fun w c => (∃ a : Entity, ((Hoejang w a) ∧ (Imwon w a) ∧ Sym.Object w c a ∧ (∃ b : Entity, ((Buhoejang w b) ∧ (Imwon w b))))) }

def A123.N1 : NormB (Entity) :=
  { src := "L001482.A123.P1"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => (Jeonghoewon w x)
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A123.N2 : NormB (Entity) :=
  { src := "L001482.A123.P2"
    kind := .permission
    subject := fun w x => (Hoejang w x)
    cond := fun w x => (Imgi1 w x)
    act := fun w x => (Yeonim w x x) }

def A123.N4 : NormB (Entity) :=
  { src := "L001482.A123.P3"
    kind := .declaration
    subject := fun w x => ((Buhoejang w x) ∨ (Isa1 w x))
    cond := fun w x => (Jeonghoewon w x)
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x)) }

def A123.N5 : NormB (Entity) :=
  { src := "L001482.A123.P4"
    kind := .declaration
    subject := fun w x => (Sanggeunbuhoejang w x)
    cond := fun w x => (OT.evaluative "중소기업에 관한 학식과 경험이 풍부한 자" "L001482.A123.P4" w x)
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x)) }

def A123.N6 : NormB (Entity) :=
  { src := "L001482.A123.P4"
    kind := .declaration
    subject := fun w x => (Sanggeunbuhoejang w x)
    cond := fun w x => (∃ y : Entity, ((Johapwon w x y) ∧ ¬ (Johapwon w x y)))
    act := fun w x => True }

def A123.N7 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .declaration
    subject := fun w x => (Sanggeunisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x)) }

def A123.N8 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (Chucheon w x x)
    act := fun w x => ((Seungin w x x) ∧ (Sanggeun w x)) }

def A123.N9 : NormB (Entity) :=
  { src := "L001482.A123.P5"
    kind := .declaration
    subject := fun w x => ((Sanggeunisa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (∃ y : Entity, (¬ (Johapwon w x y) ∧ ¬ (Jungsogieopgwanryeondancheguseongwon w x y)))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x)) }

def A123.N10 : NormB (Entity) :=
  { src := "L001482.A123.P6"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ y : Entity, (Seongeogwanri w x y))
    act := fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Jungangseongeogwanriwiwonhoe w auto44) ∧ Sym.Recipient w e auto44)))) }

def A124.N1 : NormB (Entity) :=
  { src := "L001482.A124.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto45 : Entity, ((Junganghoe w auto45) ∧ (Daepyo w x auto45))) }

def A124.N2 : NormB (Entity) :=
  { src := "L001482.A124.P1"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto46 : Entity, ((Eopmu w auto46) ∧ (Gwanjang w x auto46))) ∧ (∃ auto47 : Entity, ((Chonghoe w auto47) ∧ (Uijang w x auto47))) ∧ (∃ auto48 : Entity, ((Isahoe1 w auto48) ∧ (Uijang w x auto48)))) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Buhoejang w x)
    cond := fun w (x, e) => ((∃ auto49 : Entity, ((Hoejang w auto49) ∧ (Sago w auto49))) ∧ (Jeonggwansunwi w e x))
    act := fun w (x, e) => (∃ auto50 : Entity, ((Chonghoe w auto50) ∧ (Uijang w x auto50))) }

def A124.N4 : NormB (Entity) :=
  { src := "L001482.A124.P2"
    kind := .constitutive
    subject := fun w x => (Sanggeunbuhoejang w x)
    cond := fun w x => ((∃ auto51 : Entity, ((Hoejang w auto51) ∧ (Sago w auto51))) ∧ (∃ auto52 : Entity, ((Buhoejang w auto52) ∧ (Sago w auto52))) ∧ (Imsiuijang w x))
    act := fun w x => (∃ auto53 : Entity, ((Chonghoe w auto53) ∧ (Uijang w x auto53))) }

def A124.N5 : NormB (Entity) :=
  { src := "L001482.A124.P3"
    kind := .declaration
    subject := fun w x => (Buhoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto54 : Entity, ((Hoejang w auto54) ∧ (Bojwa w x auto54))) ∧ (Sanggeunbuhoejang w y))) }

def A124.N6 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Buhoejang w x)
    cond := fun w (x, e) => ((∃ auto55 : Entity, ((Hoejang w auto55) ∧ (Gwolwi w auto55))) ∧ (Jeonggwansunwi w e x))
    act := fun w (x, e) => (∃ auto56 : Entity, ((Jikmu1 w auto56) ∧ (Daehaeng w x auto56))) }

def A124.N7 : NormB (Entity) :=
  { src := "L001482.A124.P3"
    kind := .constitutive
    subject := fun w x => (Sanggeunbuhoejang w x)
    cond := fun w x => ((∃ auto57 : Entity, ((Hoejang w auto57) ∧ (Gwolwi w auto57))) ∧ (∃ auto58 : Entity, ((Buhoejang w auto58) ∧ (Gwolwi w auto58))))
    act := fun w x => (∃ auto59 : Entity, ((Jikmu1 w auto59) ∧ (Daehaeng w x auto59))) }

def A124.N8 : NormB (Entity × Entity) :=
  { src := "L001482.A124.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Sangimisa w x)
    cond := fun w (x, e) => (((∃ auto60 : Entity, ((Hoejang w auto60) ∧ (Sago w auto60))) ∧ (∃ auto61 : Entity, ((Buhoejang w auto61) ∧ (Sago w auto61))) ∧ (∃ auto62 : Entity, ((Sanggeunbuhoejang w auto62) ∧ (Sago w auto62)))) ∨ (∃ auto63 : Entity, ((Hoejang w auto63) ∧ (Gwolwi w auto63))) ∨ (∃ auto64 : Entity, ((Buhoejang w auto64) ∧ (Gwolwi w auto64))) ∨ (∃ auto65 : Entity, ((Sanggeunbuhoejang w auto65) ∧ (Gwolwi w auto65))))
    act := fun w (x, e) => ((∃ auto66 : Entity, ((Jikmu1 w auto66) ∧ (Daehaeng w x auto66))) ∧ (Jeonggwansunwi w e x)) }

def A124.N9 : NormB (Entity) :=
  { src := "L001482.A124.P5"
    kind := .declaration
    subject := fun w x => (Junganghoeimwongamsa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto67 : Entity, ((Jaesan w auto67) ∧ (Gamsasuhaeng w x auto67))) ∧ (∃ auto68 : Entity, ((Eopmujiphaengsanghwang w auto68) ∧ (Gamsasuhaeng w x auto68))) ∧ (∃ y : Entity, (∃ auto69 : Entity, ((Chonghoe w auto69) ∧ (Bogo w x auto69))))) }

def A125.N1 : NormB (Entity) :=
  { src := "L001482.A125"
    kind := .declaration
    subject := fun w x => ((∃ auto70 : Entity, ((Chonghoe w auto70) ∧ (Junganghoegigwan w x auto70))) ∨ (∃ auto71 : Entity, ((Isahoe1 w auto71) ∧ (Junganghoegigwan w x auto71))) ∨ (Junganghoeimwon w x))
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Junyonggyujeong w r) ∧ ¬ (Jangnaegyujeong w r)) → (Jeokyong w r x))) }

def A128.N1 : NormB (Entity) :=
  { src := "L001482.A128"
    kind := .obligation
    subject := fun w x => (Deunggiso w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, (((Jungsogieophyeopdongjohapdeunggibu w b) ∨ (Jungsogieopsaeophyeopdongjohapdeunggibu w b) ∨ (Yeonhaphoedeunggibu w b) ∨ (Junganghoedeunggibu w b)) → (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A129"
    kind := .obligation
    subject := fun w (x, a, e, c) => ((Johap w x) ∨ (Saeopjohap w x) ∨ (Yeonhaphoe w x) ∨ (Junganghoe w x))
    cond := fun w (x, a, e, c) => (Saeopyeondojeonggichonghoejongryo w x a)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanseoryu w c) ∧ (Munseo w c) ∧ (Sym.timely "정기총회가 끝난 날부터 2주일 이내에" "L001482.A129" w a e) ∧ (∃ y : Entity, ((Jumugwancheong w y) ∧ Sym.Recipient w e y)))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Johapgigwan w x)
    cond := fun w (x, c, e) => ((Sayu w c) ∧ (Bogosayu w c x))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (GihanQ (.period { weeks := 2 }) w e)))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Jumugwancheong w y)
    cond := fun w (y, x, e) => ((Johapgigwan w x) ∧ (∃ auto72 : Entity, ((Eopmubogoyogu1 w auto72) ∧ (OT.evaluative "특히 필요하다고 인정되는" "L001482.A130.P2" w auto72))))
    act := fun w (y, x, e) => (∃ e : Entity, ((Eopmubogoyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johapgigwan w x)
    cond := fun w (x, e, c) => ((Gyuyakgaejeong w e x) ∧ (QSahang (.ref "L001482.A30") w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto73 : Entity, ((Jumugwancheong w auto73) ∧ Sym.Actor w a auto73)) ∧ Sym.Object w a e)) }

def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A130.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Johapgigwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Jechulganeungseoryu1 w c)) ∨ ((Bogo1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jeongbocheorijangchi w d) ∧ (∃ auto74 : Entity, ((Jungsobencheogieopbujanggwan w auto74) ∧ (Jijeong w auto74 d))) ∧ Sym.Object w e d)) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P1"
    kind := .power
    subject := fun w (x, j, e) => (Jumugwancheong w x)
    cond := fun w (x, j, e) => ((Johapgigwan w j) ∧ (OT.evaluative "위반된다고 인정할 만한 상당한 이유가 있으면" "L001482.A131.P1" w j))
    act := fun w (x, j, e) => (∃ e b : Entity, ((Bogobatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e b)) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P2"
    kind := .power
    subject := fun w (x, i, y) => (Johapwon w y i)
    cond := fun w (x, i, y) => ((OT.evaluative "위반된다고 인정할 만한 상당한 이유가 있으면" "L001482.A131.P1" w i) ∧ (∃ z : Entity, ((Donguibatda w z i) ∧ Sym.Actor w z y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A131.P3"
    kind := .obligation
    subject := fun w (x, j, e) => (Jumugwancheong w x)
    cond := fun w (x, j, e) => ((QCheonggu (.ref "L001482.A131.P2") w e) ∧ (Johapgigwan w j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Geomsahada w c j) ∧ Sym.Actor w c x ∧ Sym.Object w c j)) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A132.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Jikgwon w x) ∨ (Singo1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A132.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e) => ((Yogeonhaedang w i) ∧ ¬ (Hwaldongjung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyumyeonjohap w i) ∧ (∃ z : Entity, ((Isajang w z i) ∧ (∃ e2 c : Entity, ((Alrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Gejae w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))))) }

def A132.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001482.A132.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jumugwancheong w x)
    cond := fun w (x, y, a, e) => ((GwanbogejaehuQ (.period { years := 1 }) w a e) ∧ ¬ (Hwaldongjaegaesincheong w y a) ∧ (Johap w y))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Haesanmyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A132.N4 : NormB (Entity) :=
  { src := "L001482.A132.P2"
    kind := .constitutive
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.ref "L001482.A133.P3")) ∧ (Jeokyong w auto75 x))) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P1"
    kind := .power
    subject := fun w (x, u, t) => (Jumugwancheong w x)
    cond := fun w (x, u, t) => ((Danche w u) ∧ (Sym.evaluative2 "인정하면" "L001482.A133.P1" w x u))
    act := fun w (x, u, t) => (∃ e c : Entity, ((Eopmusijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e c ∧ (Gihan w c t))) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P2"
    kind := .power
    subject := fun w (x, u, d) => (Jumugwancheong w x)
    cond := fun w (x, u, d) => ((Danche w u) ∧ (∃ m : Entity, ((Myeongryeong w m) ∧ (Wiban w u m))))
    act := fun w (x, u, d) => (∃ e : Entity, (((Haeimmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u) ∨ ((Haesanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u)))
    exempt := fun w (x, u, d) => False
    alt := fun w (x, u, d) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Wiban w u m) ∧ (Quantity.denotes w m (.ref "L001482.A133.P1.I3")) ∧ (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)))) }

def A133.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A133.P4"
    kind := .power
    subject := fun w (x, u, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, u, t) => ((Danche w u) ∧ (∃ c : Entity, ((Ingajogeon w c) ∧ (Ingajogeonwiban w u c))))
    act := fun w (x, u, t) => (∃ e c2 : Entity, ((Eopmusijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e c2 ∧ (Gihan w c2 t))) }

def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001482.A133.P5"
    kind := .power
    subject := fun w (x, u) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, u) => (∃ y : Entity, ((Danche w u) ∧ ((Bujeonginga w u y) ∨ (∃ m : Entity, ((Myeongryeong w m) ∧ (Wiban w u m) ∧ (N4gwanryeonmyeongryeong w m))))))
    act := fun w (x, u) => (∃ e : Entity, (((Gongjesaeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u) ∨ ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A134"
    kind := .declaration
    subject := fun w (x, p, b) => (Jeongbu w x)
    cond := fun w (x, p, b) => (∃ c : Entity, ((Jungsogieop w c) ∧ (Jeongchaek w p) ∧ (Joseongjeongchaek w p c)))
    act := fun w (x, p, b) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Junganghoe w b) ∧ Sym.Content w e b)) }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A134"
    kind := .permission
    subject := fun w (x, p, g) => (Jeongbu w x)
    cond := fun w (x, p, g) => (OT.evaluative "필요하다고 인정되는 사항" "L001482.A134" w p)
    act := fun w (x, p, g) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ g : Entity, (((Yeonhaphoe w g) ∨ (Johap w g) ∨ (Saeopjohap w g)) ∧ Sym.Content w e g)))) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e) => ((Jungsogieopyukseongmokjeok w i) ∧ (Junganghoe w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Junganghoeunyeonggyeongbi w c i) ∧ (∃ e2 : Entity, ((Bojo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Sidojisa w x)
    cond := fun w (x, j, c) => ((Jiyeoksahoegaebal w j) ∧ (Gwanhalguyeokjihoe w c j))
    act := fun w (x, j, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Junganghoe w y) ∧ Sym.Recipient w e y))))
    alt := fun w (x, j, c) => False }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A135.P3"
    kind := .permission
    subject := fun w (x, k, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c) => ((Jungsogieopyukseongmokjeok w k) ∧ (Yesanbeomwi w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A136_2.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Balgiingijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaeseonjochi w e y))) }

def A136_2.N2 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Junbigeumiwolgeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaeseonjochi w e y))) }

def A136_2.N3 : NormB (Entity × Entity) :=
  { src := "L001482.A136_2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Yeonhaphoebalgiingijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaeseonjochi w e y))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A138"
    kind := .power
    subject := fun w (x, b, e) => ((Imwon w x) ∧ (Gigwan w b) ∧ Sym.Actor w e x)
    cond := fun w (x, b, e) => ((Saeopbeomwiital w e x b) ∧ ((Daebu w e b) ∨ (Tugigeoraemokjeokcheobun w e b)))
    act := fun w (x, b, e) => True }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A139"
    kind := .constitutive
    subject := fun w (x, k) => (Dangseonin w x k)
    cond := fun w (x, k) => ((Imwonseongeo1 w k) ∧ (Seongeobeomjoe w x k) ∧ ((Jingyeokhyeongseongo w x) ∨ (BeolgeumhyeongseongoQ (.bound .ge (.money 1000000)) w x)))
    act := fun w (x, k) => (Dangseonmuhyo w x k) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001482.A140"
    kind := .prohibition
    subject := fun w (x, m) => (Imwon w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Gigwan w b) ∧ (Imwon w x) ∧ (Myeongryeong133 w m) ∧ (Myeongryeongwiban w x m)))
    act := fun w (x, m) => (Beolgeumcheobun w x) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001482.A143.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => ((Seongeobeomjoe1 w c) ∧ (Injijeonsingo w e c) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ p : Entity, ((Posanggeum w p) ∧ (Jigeup w e p)))
    alt := fun w (x, c, e) => False }

def A136_3.S1 : SanctionB :=
  { src := "L001482.A136_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e c : Entity, ((Sayongjegongnuseol w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Wiban w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A138 : SanctionB :=
  { src := "L001482.A138", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Imwon w x)
    trigger := fun w x => (∃ b e : Entity, (Sym.NormB.violatedBy A138.N1 w (x, b, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A140 : SanctionB :=
  { src := "L001482.A140", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Imwon w x)
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A140.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A69.P1 : Deeming :=
  { src := "L001482.A69.P1"
    who := fun w x => (Chaegwonja1 w x)
    scopeUids := ["L001482.A68.P2"] }

def A83.deem : Deeming :=
  { src := "L001482.A83"
    who := fun w x => (Johap w x)
    scopeUids := ["L001482.A35.P2", "L001482.A35.P3", "L001482.A35_2", "L001482.A35_3", "L001482.A36", "L001482.A40", "L001482.A42"] }

def A85.deem : Deeming :=
  { src := "L001482.A85"
    who := fun w x => (Johap w x)
    scopeUids := ["L001482.A43", "L001482.A49", "L001482.A50", "L001482.A51", "L001482.A52", "L001482.A66"] }

def A86.deem : Deeming :=
  { src := "L001482.A86"
    who := fun w x => (Johap w x)
    scopeUids := ["L001482.A86"] }

def A87 : Deeming :=
  { src := "L001482.A87"
    who := fun w x => (Johap w x)
    scopeUids := ["L001482.A87"] }

def A106_2.Chihwan : Deeming :=
  { src := "L001482.A106_2"
    who := fun w x => True
    scopeUids := ["L001482.A35.P3", "L001482.A35_2", "L001482.A35_3"] }

def A123.P2 : Deeming :=
  { src := "L001482"
    who := fun w x => (Hoejang w x)
    scopeUids := ["L001482.A123.P1"] }

end Lawlean.Sym.L001482
