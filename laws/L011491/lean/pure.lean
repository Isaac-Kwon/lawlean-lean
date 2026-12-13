-- law: 대규모유통업에서의 거래 공정화에 관한 법률 | 법령ID: 011491 | MST: 291079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011491
open Lawlean Lawlean.Sym

opaque Gakha : World → Entity → Prop
opaque Gamsawonjang : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolwon : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gyeongyeongjeongboyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongjaengjilseohoebokjeokhap1 : World → Entity → Prop
opaque Gyeyakjongryo : World → Entity → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakhwakinyocheong3 : World → Entity → Entity → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Gobalyogeonbujaegyeoljeong : World → Entity → Prop
opaque Gobalyocheong1 : World → Entity → Prop
opaque Gouieopeumttoneungwasileopeum : World → Entity → Prop
opaque Gongsojegi : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoewiwonjang : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoejosagaesi : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongosurak1 : World → Entity → Prop
opaque Gwonjang3 : World → Entity → Entity → Entity → Prop
opaque Gyunhyeongjeokhap1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gipisayu : World → Entity → Prop
opaque Gipisincheong : World → Entity → Prop
opaque Gihanchogwa : World → Entity → Entity → Prop
opaque Nameungigan : World → Entity → Prop
opaque Nappumeopjadeungwiwon : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daegyumoyutongeopjawiwon : World → Entity → Prop
opaque Dokjeomgyujebeopje45joje1hangje6ho : World → Entity → Prop
opaque Dokjeomgyujebeopje45joje1hangje7ho : World → Entity → Prop
opaque Myeonje : World → Entity → Entity → Prop
opaque Baesangaeksanjeong : World → Entity → Prop
opaque Baesangaeksanghan : World → Entity → Entity → Prop
opaque Beomwichogwa : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwolwiwon : World → Entity → Prop
opaque Bobokhaengwi1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bunjaenggwanryeon1 : World → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopjadanche : World → Entity → Prop
opaque Sangpumgwonmulpumjigeup1 : World → Entity → Prop
opaque Sangpumdaegeum : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Seomyeonggimyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Surak1 : World → Entity → Prop
opaque Surakyeobu : World → Entity → Prop
opaque Surakyeobualrim1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seuseurojojeong : World → Entity → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeonggwongo2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongganju : World → Entity → Prop
opaque Sijeongmyeongryeonggwajinggeum1 : World → Entity → Prop
opaque Sijeongmyeongryeongihaenghwakbopilyo : World → Entity → Prop
opaque Sijeongbanganmaryeon1 : World → Entity → Prop
opaque Sijeongbangansujeong1 : World → Entity → Prop
opaque Sijeongjochicheobun1 : World → Entity → Prop
opaque Sihyojinhaengjaegae1 : World → Entity → Prop
opaque Sincheonggakha1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsiharyeoneun : World → Entity → Entity → Prop
opaque Simsatonggwa : World → Entity → Prop
opaque Simuijeolchajungdan1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yakjeong3 : World → Entity → Entity → Entity → Prop
opaque Yangbeoldaesanghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeongrieopmujongsa : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogusahangmyeongsi1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wibeopinjeong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongyocheong : World → Entity → Prop
opaque Jeonimja : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jejowitak : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque JosauiroeJaryoyocheongHyeopjoyocheong : World → Entity → Prop
opaque Josajinhaengjung1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongsahang1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongsahangtongji1 : World → Entity → Prop
opaque Jojeonganjakseongjesi : World → Entity → Prop
opaque Jojeongeseohapuidoem : World → Entity → Prop
opaque Jojeongwonjangjecheong : World → Entity → Prop
opaque Jojeonguiroe1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Chogwaija1 : World → Entity → Prop
opaque Chogwajigeup3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukyakmaeipgeorae2 : World → Entity → Entity → Prop
opaque Pangyeolchwisocheobun1 : World → Entity → Prop
opaque Panmaejangryeogeumbatda : World → Entity → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyojungeoraegyeyakseo : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapuimitihaeng : World → Entity → Entity → Prop
opaque Hapuisahangihaengeurosaenggim : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hwakinbateum : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque QEurobonda : Quantity.Value → World → Entity → Prop
opaque QJaryomijechul : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHyeopyak : Quantity.Value → World → Entity → Prop
opaque NappumdaegeumQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sobijasangpumpanmaeja : World → Entity → Prop

opaque Somaemaechul1000eokisang : World → Entity → Prop

opaque Daehyeongjeomposayong : World → Entity → Prop

opaque Sangpumgonggeupja : World → Entity → Prop

opaque Maejangilbuimchaja : World → Entity → Prop

opaque Panmaechaekimmaeipgeorae : World → Entity → Prop

opaque Banpumjogeonoesangmaeipgeorae : World → Entity → Prop

opaque Jagimyeonguiwitakpanmaegeorae : World → Entity → Prop

opaque Siljilhwangeuphaengwi : World → Entity → Prop

opaque Panmaejeungjinmokjeokhwaldong : World → Entity → Prop

opaque Jikmaeippanchokgyeongjeiik : World → Entity → Prop

opaque Bupaeseongsinseonmigagongnongsuchuksanmul : World → Entity → Prop

opaque Maejangimdae : World → Entity → Prop

opaque Imcharyosuchwi : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jikjeonsaeopyeondosomaemaechulcheoneokisang : World → Entity → Prop

opaque Imdaemaejangmyeonjeoksamcheonisang : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Uijeyutongeopja : World → Entity → Prop

opaque Imcharyodeungsuchwi : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Yutongsijanggujo : World → Entity → Prop

opaque Sobisiltae : World → Entity → Prop

opaque Saeopneungryeokgyeokcha : World → Entity → Prop

opaque Georaeuijondo : World → Entity → Prop

opaque Sangpumteukseong : World → Entity → Prop

opaque Yutongeoptaebeomwi : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Hadogeupgeoraebeopuseon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Georaesanguimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Gyeyaksahang : World → Entity → Prop
def Gyeyaksahang.delegated : Delegated Unit :=
  { src := "L011491.A6.P1", instrument := "대통령령", what := "거래형태 등 계약사항의 범위" }

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seolbijunbiyogu : World → Entity → Entity → Prop

opaque Seomyeonyogu : World → Entity → Entity → Prop

opaque Gyeyakhwakinyocheong : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Gyeyakganju : World → Entity → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Bojonseoryu : World → Entity → Prop
def Bojonseoryu.delegated : Delegated Unit :=
  { src := "L011491.A6.P8", instrument := "대통령령", what := "보존 대상 서류의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011491.A6.P7", instrument := "대통령령", what := "통지 및 회신과 관련하여 필요한 사항" }

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Georaejeonmunga : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L011491.A6_2.P4", instrument := "고시", what := "표준거래계약서의 제정 또는 개정에 필요한 세부 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sangpumdaegeumgamaek : World → Entity → Prop

opaque Nappumbateunsangpum : World → Entity → Prop

opaque Gyeyaksangpumgwadareum : World → Entity → Prop

opaque Nappumeopjachaekimosonhweson : World → Entity → Prop

opaque Sangpumhaja : World → Entity → Prop

opaque Daetongryeongryeonggamaekgigan : World → Entity → Entity → Prop
def Daetongryeongryeonggamaekgigan.delegated : Delegated Unit :=
  { src := "L011491.A7.P2", instrument := "대통령령", what := "신선농ㆍ수ㆍ축산물 대금 감액 기간" }

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Panmaedaegeum : World → Entity → Prop

opaque Panmaemagamil : World → Entity → Prop

opaque Jigeupgihan : World → Entity → Entity → Prop

opaque Nappumeopjadeung : World → Entity → Prop

opaque Daetongryeongryeongjigeupbulneung : World → Entity → Entity → Prop
def Daetongryeongryeongjigeupbulneung.delegated : Delegated Unit :=
  { src := "L011491.A8.P1", instrument := "대통령령", what := "지급을 이행할 수 없는 경우의 범위 (L011513)" }

opaque Maejangimchainpanmae : World → Entity → Entity → Prop

opaque Witakpanmae : World → Entity → Entity → Prop

opaque Sangpumsuryeongil : World → Entity → Prop

opaque Jikmaeipjigeupgihan : World → Entity → Entity → Prop

opaque Gongjeongwiseungin : World → Entity → Entity → Prop
def Gongjeongwiseungin.delegated : Delegated Unit :=
  { src := "L011491.A8.P2.I3", instrument := "대통령령", what := "긴급 경영상 우려 시 공정거래위원회 승인 방법 (L011513)" }

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Yeoncheijayul : World → Entity → Prop

opaque Gongjeongwigosiiyul : World → Entity → Prop

opaque Chogwaija : World → Entity → Entity → Prop

opaque Sangpumgwonmulpumjigeup : World → Entity → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Nappumgyeyak : World → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Suryeongjiche : World → Entity → Entity → Prop

opaque Nappumbateum : World → Entity → Entity → Prop

opaque Hwesonsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011491.A9", instrument := "대통령령", what := "대통령령으로 정하는 면책 사유" }

opaque Chaekimitneunsayu : World → Entity → Entity → Prop

opaque Banpumgigannae : World → Entity → Entity → Prop
def Banpumgigannae.delegated : Delegated Unit :=
  { src := "L011491.A10.P2", instrument := "대통령령", what := "신선농ㆍ수ㆍ축산물 반품 기간" }

opaque Baetajeokgeoraegangyo : World → Entity → Entity → Prop

opaque Georaebanghae : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongyogu : World → Entity → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop

opaque Ipjeomjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongyeongjeongbo : World → Entity → Prop
def Daetongryeongryeonggyeongyeongjeongbo.delegated : Delegated Unit :=
  { src := "L011491.A14.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경영정보의 범위" }

opaque Yogumokjeokseomyeon : World → Entity → Entity → Prop

opaque Seomyeongijaebangbeop : World → Entity → Prop
def Seomyeongijaebangbeop.delegated : Delegated Unit :=
  { src := "L011491.A14.P2", instrument := "대통령령", what := "서면 제공 방법 및 기재 사항" }

opaque Seomyeonggimyeongnalin : World → Entity → Entity → Prop

opaque Choesobeomwi : World → Entity → Entity → Prop

opaque Gyeongyeongjeongboyogu : World → Entity → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyeongyeonghwaldongganseop : World → Entity → Entity → Prop

opaque Georaesangjiwi : World → Entity → Entity → Prop

opaque Haenghadorokham : World → Entity → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Haengwiyuhyeonggijun : World → Entity → Prop
def Haengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L011491.A14_2.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gyeongjejeokiik : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011491.A15.P2", instrument := "대통령령", what := "판매장려금 약정 방식" }

opaque Gusok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopsigangusokhaengwi : World → Entity → Entity → Prop

opaque Jilbyeongchiryodanchukyogu : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Seolbibiyong : World → Entity → Prop

opaque Maejang : World → Entity → Prop

opaque Jungdangeojeol : World → Entity → Entity → Prop

opaque Maejangbyeongyeong : World → Entity → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Entity → Prop

opaque Haengwibalsaengil : World → Entity → Entity → Prop

opaque Gyeyakgigan : World → Entity → Prop

opaque Buliikjegonghaengwi : World → Entity → Entity → Prop

opaque Guipgangje : World → Entity → Entity → Prop

opaque Jeoganappumgangje : World → Entity → Entity → Prop

opaque Gwadanappumgangje : World → Entity → Entity → Prop

opaque Panchokhaengsachamyeogangje : World → Entity → Entity → Prop

opaque Hwanwonjiyeon : World → Entity → Entity → Prop

opaque Gwanggogangje : World → Entity → Entity → Prop

opaque Toejeomipjeombanghae : World → Entity → Entity → Prop

opaque Gyeyakjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jangryeogeumjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Junyongbuliikhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyakjogeon : World → Entity → Prop
def Daetongryeongryeonggyeyakjogeon.delegated : Delegated Unit :=
  { src := "L011491.A17.I9", instrument := "대통령령", what := "판매장려금 비율 등 계약조건의 범위" }

opaque Bobokhaengwi : World → Entity → Entity → Prop

opaque Bulrigyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Gihoejehan : World → Entity → Entity → Prop

opaque Ihaengbuliik : World → Entity → Entity → Prop

opaque Iyuro : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ihaengdokryeo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Prop

opaque Bunjaengjojeongjecheongimmyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongikwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokilhyeonjaeimjikwon : World → Entity → Entity → Prop

opaque Wichokhaeje : World → Entity → Prop

opaque Gongjeongwiwonjang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gubunhada : World → Entity → Entity → Prop

opaque Jeonchehoeui : World → Entity → Prop

opaque Sohoeui : World → Entity → Prop

opaque Simuiuigyeolhada : World → Entity → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Prop

opaque Jejeonggaejeonghada : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jugwanhada : World → Entity → Entity → Prop

opaque Gaeuihada : World → Entity → Entity → Prop

opaque Uigyeolhada : World → Entity → Entity → Prop

opaque Chulseokhada : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Jinsulhada : World → Entity → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongdonggwonriuimu : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jamungomun : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Jiyeonmokjeok : World → Entity → Prop

opaque Bunjaenggwanryeon : World → Entity → Entity → Prop

opaque Uiroesahang : World → Entity → Prop

opaque Sincheongsahang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsahang : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011491.A25.P1", instrument := "대통령령", what := "제출 서면에 적을 사항" }

opaque Hyeopuihoe : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jojeonguiroe : World → Entity → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Jojeongsincheongsahangtongji : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Sincheongchwihattoneungakha : World → Entity → Prop

opaque Jaepansangcheonggudeung : World → Entity → Entity → Prop

opaque Sihyochoechojungdan : World → Entity → Entity → Prop

opaque Sihyojinhaengjaegae : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bunjaengjojeonggaesi : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Entity → Prop

opaque Sijeongjochicheobun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gakhasayutongji : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeongsincheongdoem : World → Entity → Prop

opaque Sojegijinhaengjung : World → Entity → Prop

opaque Sosongjeolchajungjiganeung : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Sosongjeolchajungjidoem : World → Entity → Prop

opaque Dongjongyusasageon : World → Entity → Prop

opaque Dongjongyusasosongjinhaengjung : World → Entity → Prop

opaque Hyeopuihoegyeoljeong : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongchamgawiwon : World → Entity → Prop

opaque Hapuisahang : World → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Gaesijeon : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Hyeopuihoejojikunyeongsahang : World → Entity → Prop
def Hyeopuihoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011491.A28", instrument := "대통령령", what := "협의회의 조직, 운영, 조정절차 등에 관하여 필요한 사항 (제20조부터 제26조까지, 제26조의2 및 제27조에서 규정한 사항 외)" }

opaque Jeunggeo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Jigeupdaesangbeomwi : World → Entity → Prop
def Jigeupdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011491.A29_2", instrument := "대통령령", what := "지급대상자의 범위, 지급 기준·절차 등" }

opaque Seomyeonsiltaejosa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Yogusahangmyeongsi : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwijongryo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggwajinggeum : World → Entity → Entity → Prop

opaque Pangyeolchwisocheobun : World → Entity → Entity → Prop

opaque Pangyeoliyusaecheobun : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Yeolgeogyujeong : World → Entity → Prop

opaque Beopwibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Sijeongbanganmaryeon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongosurak : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Surakyeobualrim : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Sijeonggwongodaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011491.A33.P1", instrument := "대통령령", what := "시정방안 마련 및 권고의 방법·바에 관한 사항" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Prop

opaque Sijeonggwongosurak : World → Entity → Prop

opaque Byeonjebateum : World → Entity → Entity → Prop

opaque Byeonjebulneung : World → Entity → Entity → Prop

opaque Byeonjemokjeokmul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaenguimu : World → Entity → Entity → Prop

opaque Nappumeopjaalsueopeum : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Simuibatda : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Gobalyogeon : World → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque Gyunhyeongjeokhap : World → Entity → Entity → Prop

opaque Gyeongjaengjilseohoebokjeokhap : World → Entity → Entity → Prop

opaque Simuijeolchajungdan : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibeopinjeong : World → Entity → Entity → Prop

opaque Wibeopjujang : World → Entity → Entity → Prop

opaque Josajinhaengjung : World → Entity → Entity → Prop

opaque Donguiuigyeoljeolcha : World → Entity → Prop

opaque Donguiuigyeolchwiso : World → Entity → Prop

opaque Junyongdokjeombeop : World → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenggihangyeonggwa : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Dokjeomgyujebeopje16jo2hang4hang : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Nappumdaegeumsanghan : World → Entity → Entity → Prop
def Nappumdaegeumsanghan.delegated : Delegated Unit :=
  { src := "L011491.A35.P1", instrument := "대통령령", what := "산출방식에 따른 납품대금이나 연간 임대료" }

opaque Gwajinggeumhapgye : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Pihaegyumo : World → Entity → Entity → Prop

opaque Wibanbeolgeumgwajinggeum : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Pihaegujenoryeok : World → Entity → Prop

opaque Gouisonhaeuryeoinsik : World → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggusojegi : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Simrijonggyeol : World → Entity → Entity → Prop

opaque Sasilbalsaeng : World → Entity → Entity → Prop

opaque Pandangicho : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uigyeoncheongchwiganeung : World → Entity → Prop

opaque Josauiroeganeung : World → Entity → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Simuiuigyeoldaesang : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Ihaenggwanrieopmudamdangja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Nappumeopjajaryojechulgangyo : World → Entity → Prop

opaque Jeongdangsayueopichulseokanham : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jongeopwonihaegwangyein : World → Entity → Prop

opaque Gyeyakseojungyoseoryumibogwan : World → Entity → Entity → Prop

opaque Jilseoyujimyeongryeongbulbok : World → Entity → Prop

opaque Gongjeongwibugwajingsu : World → Entity → Entity → Prop
def Gongjeongwibugwajingsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 (x 가 y 를 부과·징수한다)" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gobalyocheong : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gobalsayu : World → Entity → Prop

def Daegyumoyutongeopja : World → Entity → Prop :=
  fun w x => ((Sobijasangpumpanmaeja w x) ∧ ((Somaemaechul1000eokisang w x) ∨ (Daehyeongjeomposayong w x)))

def Nappumeopja : World → Entity → Prop :=
  fun w x => (Sangpumgonggeupja w x)

def Maejangimchain : World → Entity → Prop :=
  fun w x => (Maejangilbuimchaja w x)

def Jikmaeipgeorae : World → Entity → Prop :=
  fun w x => (Panmaechaekimmaeipgeorae w x)

def Teukyakmaeipgeorae : World → Entity → Prop :=
  fun w x => (Banpumjogeonoesangmaeipgeorae w x)

def Wisutakgeorae : World → Entity → Prop :=
  fun w x => (Jagimyeonguiwitakpanmaegeorae w x)

def Banpum : World → Entity → Prop :=
  fun w x => (Siljilhwangeuphaengwi w x)

def Panmaechokjinhaengsa : World → Entity → Prop :=
  fun w x => (Panmaejeungjinmokjeokhwaldong w x)

def Panmaejangryeogeum : World → Entity → Prop :=
  fun w x => (Jikmaeippanchokgyeongjeiik w x)

def Sinseonnongsuchuksanmul : World → Entity → Prop :=
  fun w x => (Bupaeseongsinseonmigagongnongsuchuksanmul w x)

def Jigeupbulneungsayu : World → Entity → Entity → Prop :=
  fun w x i => ((OT.evaluative "천재지변" "L011491.A8.P1" w i) ∨ (Sym.evaluative2 "대규모유통업자의 책임 없는 사유" "L011491.A8.P1" w x i))

def Jeonchegyeyakgiganinjeong : World → Entity → Prop :=
  fun w x => (((Gyeyakgigan w x) ∧ ¬ (Quantity.denotes w x (.bound .lt (.period { years := 1 })))) ∨ ((Quantity.denotes w x (.bound .lt (.period { years := 1 }))) ∧ (QEurobonda (.period { years := 1 }) w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011491.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011491.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daegyumoyutongeopja w x) ↔ ((Sobijasangpumpanmaeja w x) ∧ ((Somaemaechul1000eokisang w x) ∨ (Daehyeongjeomposayong w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011491.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nappumeopja w x) ↔ (Sangpumgonggeupja w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L011491.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Maejangimchain w x) ↔ (Maejangilbuimchaja w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L011491.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jikmaeipgeorae w x) ↔ (Panmaechaekimmaeipgeorae w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L011491.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Teukyakmaeipgeorae w x) ↔ (Banpumjogeonoesangmaeipgeorae w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L011491.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wisutakgeorae w x) ↔ (Jagimyeonguiwitakpanmaegeorae w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L011491.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Banpum w x) ↔ (Siljilhwangeuphaengwi w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L011491.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Panmaechokjinhaengsa w x) ↔ (Panmaejeungjinmokjeokhwaldong w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L011491.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Panmaejangryeogeum w x) ↔ (Jikmaeippanchokgyeongjeiik w x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L011491.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sinseonnongsuchuksanmul w x) ↔ (Bupaeseongsinseonmigagongnongsuchuksanmul w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011491.A3.P1"
    kind := .constitutive
    subject := fun w x => (Georae w x)
    cond := fun w x => ((Georae w x) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "거래상 우월적 지위에 있다고 인정되지 아니하는" "L011491.A3.P1.I1" w y x)))
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => (∃ y : Entity, ((Uijeyutongeopja w y) ∧ ¬ (∃ z : Entity, (Imcharyodeungsuchwi w y z)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011491.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Georae w x) ∧ (Daegyumoyutongeopja w x) ∧ (Nappumeopjadeung w x))
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Dokjeomgyujebeopje45joje1hangje6ho w auto2) ∧ (Useon w auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (∃ auto4 : Entity, ((Dokjeomgyujebeopje45joje1hangje7ho w auto4) ∧ (Useon w auto3 auto4))))))
    exempt := fun w x => ((Jejowitak w x) ∧ (Hadogeupgeoraebeopuseon w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A5"
    kind := .obligation
    subject := fun w (x, i) => ((Daegyumoyutongeopja w x) ∨ (Nappumeopjadeung w x))
    cond := fun w (x, i) => ((Georaesanguimu w i) ∧ (Dangsaja w i x))
    act := fun w (x, i) => (Sym.evaluative2 "신의에 따라 성실하게 이행" "L011491.A5" w x i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Daegyumoyutongeopja w x) ∧ (Nappumeopjadeung w y))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gyeyakchegyeol3 w e0 x y) ∧ (Gyeyaksahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seomyeongyobu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011491.A6.P2"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => True }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P2"
    kind := .obligation
    subject := fun w (d, x, y) => ((Daegyumoyutongeopja w x) ∧ (Nappumeopjadeung w y))
    cond := fun w (d, x, y) => (Seomyeon1 w d)
    act := fun w (d, x, y) => ((Seomyeong w x d) ∨ (Seomyeong w y d)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P3"
    kind := .prohibition
    subject := fun w (x, y, d) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, d) => (∃ e : Entity, ((Seomyeon1 w d) ∧ ¬ (Seomyeongyobu w e x)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Seolbijunbiyogu w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, d) => (Seomyeonyogu w d x) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Nappumeopjadeung w x) ∧ (Daegyumoyutongeopja w y))
    cond := fun w (x, y, c) => (∃ e : Entity, (¬ (Seomyeongyobu w e y) ∧ (Gyeyaksahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakhwakinyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P5"
    kind := .presumption
    subject := fun w (x, y, e0) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, e0) => ((Gyeyakhwakinyocheong3 w e0 y x) ∧ ¬ (∃ e : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 15 })) ∧ (Gigannae w e e0 auto5))))))
    act := fun w (x, y, e0) => (Gyeyakganju w y x)
    exempt := fun w (x, y, e0) => (OT.evaluative "천재지변이나 그 밖의 사변으로 회신이 불가능한 경우" "L011491.A6.P5" w x) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P6"
    kind := .obligation
    subject := fun w (d, x, y) => ((Nappumeopjadeung w x) ∧ (Daegyumoyutongeopja w y))
    cond := fun w (d, x, y) => (∃ e : Entity, (Gyeyakhwakinyocheong3 w e x y))
    act := fun w (d, x, y) => ((Seomyeong w x d) ∨ (Seomyeong w y d)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A6.P8"
    kind := .obligation
    subject := fun w (x, k) => (Daegyumoyutongeopja w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Gyeyakjongryo w k x) ∧ (Bojonseoryu w d)))
    act := fun w (x, k) => (∃ d : Entity, (∃ e : Entity, ((Seoryubojon w e x) ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Gigan2 w e auto6)))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Pyojungeoraegyeyakseo w c) ∧ ((Daegyumoyutongeopja w y) ∨ (Saeopjadanche w y) ∨ (Nappumeopjadeung w y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwonjang3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P2"
    kind := .permission
    subject := fun w (y, x, c, e) => ((Daegyumoyutongeopja w y) ∨ (Saeopjadanche w y) ∨ (Nappumeopjadeung w y))
    cond := fun w (y, x, c, e) => (Pyojungeoraegyeyakseo w c)
    act := fun w (y, x, c, e) => ((Yocheong w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pyojungeoraegyeyakseo w c) ∧ (Pilyo w x)))
    act := fun w (x, y, e) => ((Uigyeoncheongchwi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Ihaegwangyeja w y) ∨ (Georaejeonmunga w y))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A6_2.P4"
    kind := .declaration
    subject := fun w (x, s) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sebusahangjeongham w e s) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, a) => ((Nappumbateunsangpum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ¬ ((OT.evaluative "정당한 사유" "L011491.A7.P1" w x) ∧ (Sym.evaluative2 "해당 거래분야에서 합리적이라고 인정되는 기간 내에" "L011491.A7.P1" w a i)))
    act := fun w (x, i, a) => ¬ (Sangpumdaegeumgamaek w a)
    exempt := fun w (x, i, a) => (((Gyeyaksangpumgwadareum w i) ∨ (Nappumeopjachaekimosonhweson w i) ∨ (Sangpumhaja w i)) ∧ (OT.evaluative "정당한 사유" "L011491.A7.P1" w x) ∧ (Sym.evaluative2 "해당 거래분야에서 합리적이라고 인정되는 기간 내에" "L011491.A7.P1" w a i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A7.P2"
    kind := .obligation
    subject := fun w (x, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, a) => (∃ i : Entity, ((Sinseonnongsuchuksanmul w i) ∧ Sym.Object w a i))
    act := fun w (x, a) => (∃ e : Entity, (Daetongryeongryeonggamaekgigan w e a)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Panmaedaegeum w i) ∧ (Nappumeopjadeung w y) ∧ ((Teukyakmaeipgeorae2 w x i) ∨ (Maejangimchainpanmae w x i) ∨ (Witakpanmae w x i)) ∧ ¬ (Jigeupbulneungsayu w x i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jigeupgihan w c e) ∧ (Panmaemagamil w i) ∧ (Jigeupgihan w a e))))
    exempt := fun w (x, i, k, a) => ((Jigeupbulneungsayu w x i) ∧ (Daetongryeongryeongjigeupbulneung w x i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, k, a) => ((Jikmaeipgeorae w i) ∧ (Sangpumsuryeongil w i) ∧ ¬ ((OT.evaluative "천재지변" "L011491.A8.P2.I1" w i) ∨ (Sym.evaluative2 "납품업자의 채권에 대한 압류 등 책임 없는 사유" "L011491.A8.P2.I2" w x i) ∨ (Sym.evaluative2 "파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려" "L011491.A8.P2.I3" w x i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikmaeipjigeupgihan w c e) ∧ (Sangpumsuryeongil w i))))
    exempt := fun w (x, i, k, a) => ((OT.evaluative "천재지변" "L011491.A8.P2.I1" w i) ∨ ((Sym.evaluative2 "납품업자의 채권에 대한 압류 등 책임 없는 사유" "L011491.A8.P2.I2" w x i) ∧ (Daetongryeongryeongjigeupbulneung w x i)) ∨ ((Sym.evaluative2 "파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려" "L011491.A8.P2.I3" w x i) ∧ (Gongjeongwiseungin w x i))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, k, a) => ((Chogwajigeup3 w x i k) ∧ (Gihanchogwa w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chogwaija w c i) ∧ (Gongjeongwigosiiyul w c)))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P4"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, k, a) => ((Panmaedaegeum w i) ∨ (Sangpumdaegeum w i) ∨ (Chogwaija1 w i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Sangpumgwonmulpumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Panmaedaegeum w c)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A9"
    kind := .prohibition
    subject := fun w (x, y, c, e, g, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, c, e, g, a) => ((Nappumeopja w y) ∧ (Nappumgyeyak w c) ∧ (Gyeyakchegyeol3 w e x y) ∧ (Sangpum w g) ∧ (Nappumbateum w e g))
    act := fun w (x, y, c, e, g, a) => (¬ (∃ e2 : Entity, ((Suryeonggeobu w e2 g) ∧ Sym.Actor w e2 x)) ∧ ¬ (∃ e3 : Entity, ((Suryeongjiche w e3 g) ∧ Sym.Actor w e3 x)))
    exempt := fun w (x, y, c, e, g, a) => ((Hwesonsayu w g y) ∨ (Daetongryeongryeongsayu w g)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, e) => ((Nappumbateum w x y) ∧ (Sangpum w y))
    act := fun w (x, y, e) => ((Banpum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e))
    exempt := fun w (x, y, e) => ((∃ f : Entity, ((Jikmaeipgeorae w f) ∧ Sym.Actor w f x)) ∨ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, e) => ((Sinseonnongsuchuksanmul w y) ∧ (Banpum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Banpumgigannae w e y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A13"
    kind := .prohibition
    subject := fun w (x, e, y) => (Daegyumoyutongeopja w x)
    cond := fun w (x, e, y) => (OT.evaluative "부당하게" "L011491.A14.P1" w e)
    act := fun w (x, e, y) => (Baetajeokgeoraegangyo w e y) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, i, e) => ((Nappumeopjadeung w y) ∧ (Jeongbo w i) ∧ (OT.evaluative "부당하게" "L011491.A14.P1" w e) ∧ ((Gonggeupjogeon w i y) ∨ (Ipjeomjogeon w i y) ∨ (Daetongryeongryeonggyeongyeongjeongbo w i)))
    act := fun w (x, y, i, e) => ((Jeongbojegongyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, i, c, e) => ((Gyeongyeongjeongboyogu4 w e x y i) ∧ (Nappumeopjadeung w y) ∧ (Yogumokjeokseomyeon w c i))
    act := fun w (x, y, i, c, e) => (∃ e c : Entity, ((Jegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, i, c, e) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (Yogumokjeokseomyeon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seomyeonggimyeongnalin3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeonggimyeongnalin3 w e y c))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, i, e) => ((Gyeongyeongjeongboyogu4 w e x y i) ∧ (Nappumeopjadeung w y))
    act := fun w (x, y, i, e) => ((Choesobeomwi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14_2.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((Georaesangjiwi w g x) ∧ (OT.evaluative "부당하게" "L011491.A14.P1" w e)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeongyeonghwaldongganseop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A15.P1"
    kind := .prohibition
    subject := fun w (x, e, y, i) => (Daegyumoyutongeopja w x)
    cond := fun w (x, e, y, i) => (¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e) ∧ (Gyeongjejeokiik w i) ∧ (Nappumeopjadeung w y))
    act := fun w (x, e, y, i) => (∃ e : Entity, (Jegong4 w e x y i)) }

def A15.N2 : NormB (Entity) :=
  { src := "L011491.A15.P2"
    kind := .declaration
    subject := fun w x => (Daegyumoyutongeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A15.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, a) => ((Daetongryeongryeongwiim w a) ∧ (∃ c : Entity, (Yakjeong3 w c x y)))
    act := fun w (x, y, a) => (∃ e : Entity, (Panmaejangryeogeumbatda w e x y))
    exempt := fun w (x, y, a) => (∃ e : Entity, ¬ (OT.evaluative "합리적이라고 인정되는 범위" "L011491.A15.P2" w e)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Panmaejangryeogeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Beomwichogwa w e)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A15_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, e) => ((Maejangimchain w y) ∧ (Jilbyeongchiryodanchukyogu w e y) ∧ (Sym.evaluative2 "필요 최소한의 범위에서" "L011491.A15_2" w e y))
    act := fun w (x, y, e) => ¬ (∃ f : Entity, ((Yeongeopsigangusokhaengwi w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => False }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A16"
    kind := .obligation
    subject := fun w (x, k, c, e, t) => (Daegyumoyutongeopja w x)
    cond := fun w (x, k, c, e, t) => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jungdangeojeol w e y) ∨ (Maejangbyeongyeong w e y)) ∧ (Nappumeopjadeung w y))))
    act := fun w (x, k, c, e, t) => (∃ y : Entity, ((Nappumeopjadeung w y) ∧ (∃ c : Entity, ((Seolbibiyong w c) ∧ (Bosangjigeup w e y c))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A17"
    kind := .prohibition
    subject := fun w (x, e, y) => (Daegyumoyutongeopja w x)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nappumeopjadeung w y))
    act := fun w (x, e, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A18"
    kind := .prohibition
    subject := fun w (x, y, k, e) => ((Daegyumoyutongeopja w x) ∧ (Nappumeopjadeung w y) ∧ (Bobokhaengwi1 w k))
    cond := fun w (x, y, k, e) => ((Bobokhaengwi w y k) ∧ (Iyuro w e k))
    act := fun w (x, y, k, e) => ((∃ c : Entity, ((Bulrigyeyakbyeongyeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∨ (∃ c : Entity, ((Gihoejehan w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∨ (∃ c : Entity, ((Ihaengbuliik w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwonjang w x e) ∧ (Hyeopyakchegyeol w e y) ∧ (Hyeopyak w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A19.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hyeopyakchegyeol w e y) ∧ (QHyeopyak (.ref "L011491.A19.P1") w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maryeon w x e) ∧ (Jiwonsichaek w e) ∧ (Ihaengdokryeo w e y) ∧ (Sihaeng w x e))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011491.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Hyeopuihoeseolchi w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L011491.A20.P2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Guseong w x c))) }

def A20.N3 : NormB (Entity) :=
  { src := "L011491.A20.P3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Gongikwiwon w auto7) ∧ (∃ auto8 : Entity, ((Daegyumoyutongeopjawiwon w auto8) ∧ (∃ auto9 : Entity, ((Nappumeopjadeungwiwon w auto9) ∧ (Gubun w x auto7 auto8 auto9))))))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Wiwon1 w y)
    act := fun w (x, y) => (∃ j : Entity, ((Jojeongwonjangjecheong w j) ∧ (Immyeongwichok w x y j))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Gongikwiwon w y)
    act := fun w (x, y) => (Wichok w x y) }

def A20.N6 : NormB (Entity) :=
  { src := "L011491.A20.P6"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Gyeolwon w y)
    act := fun w (x, y) => (∃ j : Entity, (Immyeongwichok w x y j)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Jeonimja w y)
    act := fun w (x, y) => (∃ auto10 : Entity, ((Nameungigan w auto10) ∧ (Imgi w x auto10))) }

def A20.N9 : NormB (Entity) :=
  { src := "L011491.A20.P8"
    kind := .prohibition
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongrieopmujongsa w e) ∧ Sym.Actor w e x)) }

def A20.N11 : NormB (Entity) :=
  { src := "L011491.A20.P10"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gyeomjik w x)
    exempt := fun w x => (Simsatonggwa w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A21.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Wichokilhyeonjaeimjikwon w x e)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Wichok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A21.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gongjeongwiwonjang w x)
    cond := fun w (x, e, a) => ((Gongikwiwon w e) ∧ (Wichok w a e) ∧ (Imjikwon w e))
    act := fun w (x, e, a) => (∃ b : Entity, ((Wichokhaeje w b) ∧ Sym.Actor w b x ∧ Sym.Object w b a)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeonchehoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolhada w x c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeonchehoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolhada w x c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeonchehoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolhada w x c) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P3"
    kind := .power
    subject := fun w (x, c) => (Sohoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolhada w x c) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P4"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gaeuihada w x c)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P5"
    kind := .power
    subject := fun w (x, c) => (Sohoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Uigyeolhada w x c) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sohoeui w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bogohada w x c) ∧ Sym.Actor w e x)) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => (OT.evaluative "부득이한 사유" "L011491.A22.P6" w c)
    act := fun w (x, c) => (Jikmudaehaeng w x c) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P7"
    kind := .permission
    subject := fun w (x, c) => (Bunjaengdangsaja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chulseokhada w x c) ∨ (Jinsulhada w x c) ∨ (Jechulhada w x c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Jecheoksayu w x) ∧ Sym.Object w e x))
    act := fun w (x, y) => (∀ c : Entity, ((Jojeongsahang1 w c) → (Jecheok w x c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A23.P2"
    kind := .permission
    subject := fun w (p, x, e) => (Bunjaengdangsaja2 w p x)
    cond := fun w (p, x, e) => (∃ y : Entity, (OT.evaluative "조정을 공정하게 수행하기 어려운 사정" "L011491.A23.P2" w y))
    act := fun w (p, x, e) => (∃ y : Entity, (∃ e : Entity, ((Gipisincheong w e) ∧ (Seomyeon1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e y ∧ Sym.Recipient w e y))) }

def A23.N3 : NormB (Entity) :=
  { src := "L011491.A23.P3"
    kind := .obligation
    subject := fun w e => (Wiwonjang w e)
    cond := fun w e => ((Bangsikwiban w e) ∨ (Jiyeonmokjeok w e))
    act := fun w e => (Gakha w e) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P4"
    kind := .declaration
    subject := fun w (e, y) => (Wiwonjang w e)
    cond := fun w (e, y) => (OT.evaluative "상당한 이유" "L011491.A23.P4" w e)
    act := fun w (e, y) => (Jeoe w e y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P5"
    kind := .permission
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => ((Jecheoksayu w x) ∨ (Gipisayu w x))
    act := fun w (x, c) => (∃ h : Entity, ((Heoga w h) ∧ (∃ auto11 : Entity, ((Wiwonjang w auto11) ∧ Sym.Actor w h auto11)) ∧ Sym.Recipient w h x ∧ (∀ c : Entity, ((Jojeongsahang1 w c) → (Hoepi w x c))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A24"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => (((Uiroesahang w c) ∨ (Sincheongsahang w c)) ∧ (Bunjaenggwanryeon1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A25.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Bunjaengdangsaja w x)
    cond := fun w (x, d, c) => ((Bunjaengdangsaja w x) ∧ (Daetongryeongryeongsahang w c) ∧ (Jojeongsahang1 w c) ∧ (Seomyeon w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Hyeopuihoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A25.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Bunjaengsageon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonguiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Hyeopuihoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, c, y) => ((Hyeopuihoe w x) ∧ (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Jojeongsincheongsahangtongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.evaluative2 "즉시" "L011491.A25.P3" w e f))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A25.P4"
    kind := .declaration
    subject := fun w (e, k) => (Jojeongsincheong1 w e)
    cond := fun w (e, k) => (Jojeongsincheong1 w e)
    act := fun w (e, k) => (Sihyojungdan w e k)
    exempt := fun w (e, k) => (Sincheongchwihattoneungakha w k) }

def A25.N6 : NormB (Entity) :=
  { src := "L011491.A25.P6"
    kind := .declaration
    subject := fun w e => (∃ k : Entity, (Sihyojungdan w e k))
    cond := fun w e => (∃ i : Entity, ((Jojeongseongrip w i) ∨ (Jojeongjeolchajongryo w i)))
    act := fun w e => (∃ f : Entity, ((Sihyojinhaengjaegae1 w f) ∧ Sym.Actor w f e)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeopuihoe w x)
    cond := fun w (x, i, k) => ((Jojeongsincheong w k i) ∨ (Jojeonguiroe w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bunjaengjojeonggaesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jicheeopi w e))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P2"
    kind := .power
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => (Bunjaengjojeongsahang w i)
    act := fun w (x, i) => (∃ e : Entity, (((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Jojeonganjakseongjesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P3"
    kind := .power
    subject := fun w (x, i, y) => (Hyeopuihoe w x)
    cond := fun w (x, i, y) => ((Sasilhwakin w i) ∧ (Pilyo2 w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jaryoyogu w e y) ∧ Sym.Actor w e x)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Hyeopuihoe w x)
    cond := fun w (x, k, i) => (¬ (Jikjeopihaegwangye w k i) ∨ ¬ (Jeokyongdaesang w k) ∨ ((Sincheong w k) ∧ (Gongjeonggeoraewiwonhoejosagaesi w k)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sincheonggakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, i) => ((Sincheong w k) ∧ (Sijeongjochicheobun1 w k) ∧ (Gongjeonggeoraewiwonhoejosagaesi w k)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Hyeopuihoe w x)
    cond := fun w (x, k, i) => ((Sincheonggakha1 w k) ∧ (Haengwi w i) ∧ Sym.Object w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Hwakinbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gongjeonggeoraewiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P5"
    kind := .power
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Jojeongjeolcha w k) ∧ ((Jojeonggeobu w a k) ∨ (Jungjaesincheong w a k) ∨ (OT.evaluative "조정을 하여야 할 실익이 없는 것으로서 대통령령으로 정하는 사항" "L011491.A26.P5.I3" w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongjeolchajongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P6"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Jojeongjeolcha w k) ∧ ((Jojeongseongrip w k) ∨ (∃ a : Entity, (((Surak w a k) ∧ ¬ (Jojeongseongrip w k)) ∨ (Gigangyeonggwa1 w k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongjeolchajongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Hyeopuihoe w x)
    cond := fun w (x, k, y) => (((Sincheonggakha1 w k) ∨ (Jojeongjeolchajongryo w k)) ∧ (Dangsaja w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongjeonggeoraewiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e k ∧ (Jicheeopi w e) ∧ (Seomyeon1 w e) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)))) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P8"
    kind := .prohibition
    subject := fun w (x, k, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, y) => ((Bunjaengjojeongsahang w k) ∧ ¬ (Sijeongjochicheobun1 w k) ∧ (Jojeongjeolcha w k) ∧ (Dangsaja w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P1"
    kind := .power
    subject := fun w (x, k) => (Susobeopwon w x)
    cond := fun w (x, k) => ((Jojeongsincheongdoem w k) ∧ (Sojegijinhaengjung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Jojeongsincheongdoem w k) ∧ (Sosongjeolchajungjidoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto16 : Entity, ((Jojeongjeolcha w auto16) ∧ Sym.Content w e auto16))))
    exempt := fun w (x, k) => ¬ (Sosongjeolchajungjidoem w k) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Jojeongsincheongdoem w k) ∧ (Dongjongyusasageon w k) ∧ (Dongjongyusasosongjinhaengjung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Jojeongjeolcha w auto17) ∧ Sym.Content w e auto17)) ∧ (Hyeopuihoegyeoljeong w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => ((Bunjaengjojeongsahang w y) ∧ (∃ e : Entity, (Jojeong w e y)))
    act := fun w (x, y) => (∃ z : Entity, ((Jojeongjoseo w z) ∧ (Jakseong w x z))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A27.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Hyeopuihoe w x)
    cond := fun w (x, y, b) => ((Bunjaengjojeongsahang w y) ∧ (Bunjaengdangsaja2 w b y) ∧ (Seuseurojojeong w b y) ∧ (Jakseongyocheong w b))
    act := fun w (x, y, b) => (∃ z : Entity, ((Jojeongjoseo w z) ∧ (Jakseong w x z))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P3"
    kind := .obligation
    subject := fun w (x, w') => (Bunjaengdangsaja w x)
    cond := fun w (x, w') => ((Hapuisahang w w') ∧ (Jojeongeseohapuidoem w w'))
    act := fun w (x, w') => (Ihaeng w x w') }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P3"
    kind := .obligation
    subject := fun w (x, r) => (Bunjaengdangsaja w x)
    cond := fun w (x, r) => ((Ihaenggyeolgwa w r) ∧ (Hapuisahangihaengeurosaenggim w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gongjeonggeoraewiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e r)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaengjojeongsahang w y) ∧ (∃ a : Entity, ((Gaesijeon w a y) ∧ ¬ (∃ e : Entity, ((Sijeongjochicheobun w e y) ∧ (∃ f : Entity, (Hapuimitihaeng w f y)))))))
    act := fun w (x, y) => ¬ (∃ e : Entity, (((Sijeongmyeongryeong2 w e y) ∨ (Sijeonggwongo2 w e y)) ∧ Sym.Actor w e x)) }

def A27.N6 : NormB (Entity) :=
  { src := "L011491.A27.P5"
    kind := .declaration
    subject := fun w z => (Jojeongjoseo w z)
    cond := fun w z => (∃ e : Entity, (Jakseong w e z))
    act := fun w z => (Jaepansanghwahaehyoryeok w z) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A29_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Wibanhaengwi w i) ∧ (Singojebo w y i) ∧ (Jeunggeojechul w y i) ∧ (OT.evaluative "예산의 범위에서" "L011491.A29_2" w e))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A30.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeonsiltaejosa w k) ∧ (∃ c : Entity, ((Josagyeolgwa w c) ∧ (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Seomyeonsiltaejosa w k) ∧ (Silsiharyeoneun w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyehoek w c k))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Seomyeonsiltaejosa w k) ∧ (Silsiharyeoneun w x k) ∧ (Josadaesangja w y k)))
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c k)))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A30.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Josadaesangja w y k) ∧ (Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Yogusahangmyeongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seomyeontongji w f))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Nappumeopjadeung w y) ∧ (Jaryo w c k) ∧ (Josadaesangja w y k)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e y ∧ Sym.Actor w e x))
    alt := fun w (x, y, c) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A31"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Wibanhaengwi w e) ∧ (Wibanhaengwijongryo w e a) ∧ (Quantity.span .ge ({ years := 5 }) w a e) ∧ ¬ ((Pangyeolchwisocheobun1 w e) ∧ (Pangyeoliyusaecheobun w x))))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Sijeongmyeongryeonggwajinggeum1 w f) ∧ Sym.Object w f e))
    exempt := fun w (x, e) => ((Pangyeolchwisocheobun1 w e) ∧ (Pangyeoliyusaecheobun w x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A32"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, c, k) => (∃ z : Entity, ((Daegyumoyutongeopja w z) ∧ Sym.Recipient w e z ∧ (Yeolgeogyujeong w k) ∧ (Beopwibanhaengwi w k z)))
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A33.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Daegyumoyutongeopja w y) ∧ (Sijeonggwongodaesang w y) ∧ (Daetongryeongryeongjeongham w c e))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sijeongbanganmaryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A33.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Actor w e0 x ∧ (Surak1 w e0) ∧ (Gwongosurak1 w e0)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto19 : Entity, ((Sijeongmyeongryeongganju w auto19) ∧ Sym.Content w e2 auto19)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A33.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Daegyumoyutongeopja w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Recipient w e0 x ∧ (Tongjibateum w x e0) ∧ (Tongjibateunnal w a e0)))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Surakyeobualrim1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Gongjeonggeoraewiwonhoe w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ (∃ auto21 : Entity, ((Surakyeobu w auto21) ∧ Sym.Content w e2 auto21)) ∧ (Quantity.span .le ({ days := 10 }) w a e2))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A34"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Daegyumoyutongeopja w x) ∧ ((Sijeongmyeongryeongbateum w x) ∨ (Sijeonggwongosurak w x)))
    cond := fun w (x, y, c, e) => ((Nappumeopjadeung w y) ∧ ((Byeonjebateum w x y) ∧ (Byeonjebulneung w x y)) ∧ (Byeonjemokjeokmul w c y) ∧ (Sijeongmyeongryeongihaenguimu w e x))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Gongtak w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f y ∧ (Myeonje w e x))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A34"
    kind := .declaration
    subject := fun w (x, y) => (Daegyumoyutongeopja w x)
    cond := fun w (x, y) => (¬ (Nappumeopjaalsueopeum w x y) ∧ (Gwasil w x y))
    act := fun w (x, y) => True }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => ((Simuibatda w x) ∧ (Haedanghaengwi w c x))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => ((Gobalyogeon w c) ∨ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((Seomyeon1 w c) ∧ Sym.Object w c x) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Josajinhaengjung1 w c) ∧ (Gyeongjaengjilseohoebokjeokhap1 w c) ∧ (Gyunhyeongjeokhap1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuijeolchajungdan1 w e) ∧ Sym.Actor w e x)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Josajinhaengjung1 w c) ∧ (Gyeongjaengjilseohoebokjeokhap1 w c) ∧ (Gyunhyeongjeokhap1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongbangansujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => ¬ (Wibeopinjeong1 w c) }

def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A34_2.P4"
    kind := .prohibition
    subject := fun w (y, e, c) => (Nugudeunji w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Object w e c ∧ (∃ s : Entity, ((Sincheongin w s) ∧ Sym.Object w e s))))
    act := fun w (y, e, c) => (Wibeopjujang w e c) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A34_4.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Donguiuigyeol w k) ∧ (Ihaenggihan w c k) ∧ ¬ (OT.evaluative "정당한 이유" "L011491.A34_4.P1" w k) ∧ (Ihaenggihangyeonggwa w a k) ∧ ¬ (Ihaeng w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A35.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => ((Daegyumoyutongeopja w y) ∧ (Wiban w y i))
    act := fun w (x, y, i) => (Gwajinggeumbugwa w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A35.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Gwajinggeum w x)
    cond := fun w (x, m) => (Gwajinggeumhapgye w x m)
    act := fun w (x, m) => ¬ (NappumdaegeumQ (.bound .gt (.times (mkRat 2 1))) w m) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A35_2.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Daegyumoyutongeopja w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi2 w x k) ∧ (Sonhaeiphim w x i) ∧ (Nappumeopjadeung w i))
    act := fun w (x, i, k) => (Baesangchaekim w x i)
    exempt := fun w (x, i, k) => (∃ auto22 : Entity, ((Gouieopeumttoneungwasileopeum w auto22) ∧ (Ipjeung w x auto22))) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A35_2.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Wibanhaengwi2 w y k) ∧ (Daegyumoyutongeopja w y) ∧ (Sonhaeiphim w y i) ∧ (Sonhae w i)))
    act := fun w (x, i, k, a) => ((Baesangaek w a i) ∧ (Baesangaeksanghan w a i))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, (∃ auto23 : Entity, ((Gouieopeumttoneungwasileopeum w auto23) ∧ (Ipjeung w y auto23)))) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A35_2.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Baesangaeksanjeong w x)
    act := fun w (x, c) => (Goryeosahang w x c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A36"
    kind := .declaration
    subject := fun w (x, k, f) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, f) => ((Wibanhaengwi w k) ∧ (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e k)))
    act := fun w (x, k, f) => (∃ a : Entity, ((Simrijonggyeol w a k) ∧ (Sasilbalsaeng w f k) ∧ (Pandangicho w f k))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P1"
    kind := .power
    subject := fun w (x, y) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (Uigyeoncheongchwiganeung w y) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P2"
    kind := .power
    subject := fun w (x, y) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => ((Josauiroeganeung w x y) ∨ (Jaryoyocheongganeung w x y)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P3"
    kind := .power
    subject := fun w (x, y) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (x, y) => (Sijeongmyeongryeongihaenghwakbopilyo w x)
    act := fun w (x, y) => (Hyeopjoyocheongganeung w x y) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P4"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x) => (∃ e : Entity, ((JosauiroeJaryoyocheongHyeopjoyocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Gongjeonggeoraewiwonhoe w x)))
    act := fun w (y, x) => (Hyeopjouimu w y)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L011491.A37.P4" w y) }

def A38.N1 : NormB (Entity) :=
  { src := "L011491.A38.P1"
    kind := .power
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (Simuiuigyeoldaesang w x)
    act := fun w x => True }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A40"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => ((Yangbeoldaesanghaengwi3 w z x y) ∧ (Wibanhaengwi w y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011491.A40" w x y))
    act := fun w (x, y, z) => ((Beolgeumhyeongbugwa w x y) ∧ (Haengwijabeolham w z))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011491.A40" w x y) }

def A41.N1 : NormB (Entity) :=
  { src := "L011491.A41.P1"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Daegyumoyutongeopja w y) ∧ (QJaryomijechul (.ref "L011491.A30") w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N2 : NormB (Entity) :=
  { src := "L011491.A41.P2"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Daegyumoyutongeopja w y) ∧ (Imwon w y) ∧ (QJaryomijechul (.ref "L011491.A30") w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N3 : NormB (Entity) :=
  { src := "L011491.A41.P3"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Jongeopwonihaegwangyein w y) ∧ (Daegyumoyutongeopja w x)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N4 : NormB (Entity) :=
  { src := "L011491.A41.P4"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Gyeyakseojungyoseoryumibogwan w y x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N5 : NormB (Entity) :=
  { src := "L011491.A41.P5"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Jilseoyujimyeongryeongbulbok w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N6 : NormB (Entity) :=
  { src := "L011491.A41.P6"
    kind := .obligation
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwataeryo w y) ∧ (Gongjeongwibugwajingsu w y x))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((QJoe (.ref "L011491.A39.P1") w c) ∧ (Gobal2 w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, k) => ((QJoe (.ref "L011491.A39.P1") w c) ∧ (Gobalyogeon w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungdaebeomjoesusacheongjang w y)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P3"
    kind := .permission
    subject := fun w (x, k) => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x))
    cond := fun w (x, k) => ((Gobalyogeon w k) ∧ (Sasil w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongjeonggeoraewiwonhoe w y) ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gobalyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k))))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P4"
    kind := .permission
    subject := fun w (x, c, r) => ((Gamsawonjang w x) ∨ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, r) => (∃ y : Entity, (∃ d : Entity, ((Gobalyogeonbujaegyeoljeong w d) ∧ Sym.Recipient w d y ∧ (Gongjeonggeoraewiwonhoe w y) ∧ (Gobalsayu w r) ∧ (QJoe (.ref "L011491.A39.P1") w c))))
    act := fun w (x, c, r) => (∃ y : Entity, (∃ e : Entity, ((Gobalyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongjeonggeoraewiwonhoe w y) ∧ Sym.Object w e c ∧ (Gobalsayu w r)))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, c, y) => (∃ f : Entity, ((Gobalyocheong1 w f) ∧ Sym.Recipient w f x ∧ Sym.Object w f c ∧ (QJoe (.ref "L011491.A39.P1") w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungdaebeomjoesusacheongjang w y) ∧ Sym.Object w e c)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Gobal w c) ∧ (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Object w e c ∧ (Seonhaeng w e c))))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_2 : Deeming :=
  { src := "L011491"
    who := fun w x => (∃ y : Entity, ((Maejangimdae w x) ∧ (Saeopja w x) ∧ (Imcharyosuchwi w x y) ∧ ((Jikjeonsaeopyeondosomaemaechulcheoneokisang w x) ∨ (Imdaemaejangmyeonjeoksamcheonisang w x))))
    scopeUids := ["L011491.A6", "L011491.A6_2", "L011491.A8", "L011491.A11", "L011491.A12", "L011491.A13", "L011491.A14", "L011491.A14_2", "L011491.A15", "L011491.A15_2", "L011491.A16", "L011491.A17", "L011491.A18"] }

def A16.P0.T1Y : Deeming :=
  { src := "L011491.A16"
    who := fun w x => ((Gyeyakgigan w x) ∧ (Quantity.denotes w x (.bound .lt (.period { years := 1 }))))
    scopeUids := ["L011491.A16"] }

def A33.P3 : Deeming :=
  { src := "L011491"
    who := fun w x => ((Daegyumoyutongeopja w x) ∧ (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e x ∧ (Gwongosurak1 w e))))
    scopeUids := ["L011491.A32"] }

end Lawlean.Sym.L011491
