-- law: 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 | 법령ID: 009295 | MST: 289333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009295
open Lawlean Lawlean.Sym

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonchukmulsoyuja : World → Entity → Prop
opaque Geomtopilyo : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggogosiil1 : World → Entity → Prop
opaque Gongsigijunil2 : World → Entity → Entity → Prop
opaque Gongiksaeopsihaengjiyeok : World → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guseongwonsu : World → Entity → Entity → Prop
opaque Guchukunyeong : World → Entity → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaesojegibujae : World → Entity → Prop
opaque Giganjeoe : World → Entity → Entity → Prop
opaque Dareungwonri : World → Entity → Entity → Prop
opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daejiphaengsincheong1 : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maesu : World → Entity → Entity → Prop
opaque Maesucheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggyehoek : World → Entity → Prop
opaque Bosanggyehoekgonggo1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bosangaeksanjeong2 : World → Entity → Entity → Prop
opaque Bosangjuche : World → Entity → Prop
opaque Bohonoryeok3 : World → Entity → Entity → Entity → Prop
opaque Sabonsongbu : World → Entity → Prop
opaque SaeopsihaengjaTojisoyujaGwangyein : World → Entity → Prop
opaque Saeopsihaengjagagamjeongpyeonggabeopindeungseonjeong : World → Entity → Prop
opaque Saeopinjeonggosi1 : World → Entity → Prop
opaque Saeopinjeonggosiil1 : World → Entity → Prop
opaque Saeopinjeongsincheong1 : World → Entity → Prop
opaque Saeopinjeongtongji1 : World → Entity → Prop
opaque Saeopinjeonghuchwideuk1 : World → Entity → Prop
opaque Sanjeongsido : World → Entity → Entity → Prop
opaque Sanggyegeumji1 : World → Entity → Prop
opaque Sangsok2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosangcheongguja : World → Entity → Prop
opaque Sonsilbosangpilyo : World → Entity → Prop
opaque Sonsilipeunja : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suyongsayong1 : World → Entity → Prop
opaque Suyongsayongdaesang1 : World → Entity → Prop
opaque Suyongcheonggu2 : World → Entity → Entity → Prop
opaque Suyongcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Suyongcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Silhyogihan : World → Entity → Entity → Prop
opaque Simrisijak1 : World → Entity → Prop
opaque Simrijung : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeolramgigan1 : World → Entity → Prop
opaque Wanryoinji1 : World → Entity → Prop
opaque Yogusahang : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjangjimyeong : World → Entity → Prop
opaque Wiwonjangjimyeong2 : World → Entity → Entity → Prop
opaque Wiwonjangpilyoinjeong : World → Entity → Prop
opaque Wiwonhoeseonim : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Uigyeonseojechul : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uimuja1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque IjayulGa : World → Entity → Prop
opaque IjayulNa : World → Entity → Prop
opaque IjayulBangap : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Indoijeonwanryo : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbuchwideuksayong : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegyeol1 : World → Entity → Prop
opaque Jaegyeolnurak3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeolbosanggeum1 : World → Entity → Prop
opaque Jaegyeolseojeongbon2 : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaegyeolsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeoljeon1 : World → Entity → Prop
opaque Jaegyeoljeongbochegyeguchukunyeongeopmu : World → Entity → Prop
opaque Jaegyeolchwideuk : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeolchaihaeng1 : World → Entity → Prop
opaque Jogeon9 : World → Entity → Prop
opaque Jungangtojisuyongwiwonhoesimui1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jibangjachidanchejangpilyoinjeong : World → Entity → Entity → Prop
opaque Jibangtojisuyongwiwonhoeui : World → Entity → Prop
opaque Jiyeokbak1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Jikjeopdaejiphaeng1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaegwonjigeup1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tojideungbosangaeksanjeong : World → Entity → Prop
opaque Tojirobosangbatgirogyeoljeong : World → Entity → Prop
opaque Tojimulgeon : World → Entity → Prop
opaque Tojibosang1 : World → Entity → Prop
opaque Tojibosangganeung : World → Entity → Prop
opaque Tojibosanggwonrija : World → Entity → Prop
opaque Tojisayong2 : World → Entity → Entity → Prop
opaque Tojisoyuja2 : World → Entity → Entity → Prop
opaque Tojisoyujanagwangyein : World → Entity → Prop
opaque Tojijeomyuja2 : World → Entity → Entity → Prop
opaque Tojijoseomulgeonjoseojakseong1 : World → Entity → Prop
opaque Tojitojisuyongwiwonhoe : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Pyeonggauiroe1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haeoeiju1 : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Heogaham : World → Entity → Entity → Prop
opaque Hyeongeumbosang1 : World → Entity → Prop
opaque Hyeongeumbosangyocheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuittoneunjaegyeol : World → Entity → Prop
opaque Hyeopuiseongrip2 : World → Entity → Entity → Prop
opaque Hwahaegwongo1 : World → Entity → Prop
opaque Hwahaechamyeowiwon : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hwanmaegwonhaengsaganeung3 : World → Entity → Entity → Entity → Prop
opaque Hoeui1 : World → Entity → Prop
opaque Hoepiganeung2 : World → Entity → Entity → Prop

opaque QBalgeupseoryu : Quantity.Value → World → Entity → Prop
opaque QBiyong : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumhyeongseongohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque BosanggyeyakchegyeolhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque BosanggyehoekgonggoQ : Quantity.Value → World → Entity → Prop
opaque SayonggiganQ : Quantity.Value → World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Chwideuksayongdaesang : World → Entity → Prop

opaque Gitagwonri : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Tojimulgeongwonri : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Ipmokgeonmuljeongchakmul : World → Entity → Prop

opaque Gwangeopeoeopyangsikeopgwon : World → Entity → Prop

opaque Heukdolmoraejagalgwonri : World → Entity → Prop

opaque Tojideungchwideuksayongganeung : World → Entity → Entity → Prop

opaque Gukbanggunsasaeop : World → Entity → Prop

opaque Gongikgibansiseolsaeop : World → Entity → Prop

opaque Gonggongyongsiseolsaeop : World → Entity → Prop

opaque Gyoyukmunhwasiseolsaeop : World → Entity → Prop

opaque Gonggongjutaektaekjisaneopdanjisaeop : World → Entity → Prop

opaque Busoksiseolsaeop : World → Entity → Prop

opaque Ijudanjisaeop : World → Entity → Prop

opaque Byeolpyobeopryulsuyongsaeop : World → Entity → Prop

opaque Suyongsayongganeungsaeop : World → Entity → Prop

opaque Saeopjeongham : World → Entity → Entity → Prop

opaque Byeolpyobeopryul : World → Entity → Prop

opaque Ibeopoebeopryul : World → Entity → Prop

opaque Byeolpyogaejeong : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Entity → Prop

opaque Jaegeomtojochi : World → Entity → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoesimui : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gwangyegigwanjikwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Saeopseunggyeja : World → Entity → Prop

opaque Saeopsihaengjagwonriuimu : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gigangyesanbeop : World → Entity → Prop

opaque Minbeopttareum : World → Entity → Prop

opaque Tongjisongdalsahang : World → Entity → Prop
def Tongjisongdalsahang.delegated : Delegated Unit :=
  { src := "L009295.A6", instrument := "대통령령", what := "통지 및 서류의 송달에 필요한 사항" }

opaque Daeriinseonimganeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanba : World → Entity → Entity → Prop
def Daetongryeongryeongeuihanba.delegated : Delegated Unit :=
  { src := "L009295.A8.P1", instrument := "대통령령", what := "서류 발급 신청의 방법·절차" }

opaque Chulip : World → Entity → Entity → Prop

opaque Cheukryang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeomyutoji : World → Entity → Prop

opaque Junbimokjeok : World → Entity → Entity → Prop

opaque Saeopsihaengjagukga : World → Entity → Prop

opaque Saeopsihaengjajachidanche : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilinji : World → Entity → Entity → Prop

opaque Sonsilbosangcheongguganeung : World → Entity → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjaegyeoljeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjaegyeoljeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재결 신청의 방법 및 절차 (제9조제7항)" }

opaque Jeongdang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Tojijeomyuja : World → Entity → Prop

opaque Tongjichulip : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Tojijoseo : World → Entity → Prop

opaque Mulgeonjoseo : World → Entity → Prop

opaque Saeopinjeongjeon : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Nalinbateum : World → Entity → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop

opaque Seomyeonggeobu : World → Entity → Entity → Prop

opaque Jusogeosobulmyeong : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgijae : World → Prop
def Daetongryeongryeongwiimgijae.delegated : Delegated Unit :=
  { src := "L009295.A14.P2", instrument := "대통령령", what := "토지조서·물건조서의 기재사항과 작성에 필요한 사항" }

opaque Bosanggyehoektongji : World → Entity → Entity → Entity → Prop

opaque Tojisoyujattoneungwangyein : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisadeung : World → Entity → Prop

opaque Yeolramuiroesaeopsihaengja : World → Entity → Prop

opaque Gonggosaengryakganeung : World → Entity → Prop

opaque Bosanggyehoekyeolram : World → Entity → Entity → Prop

opaque Yeolramuiroe : World → Entity → Entity → Prop

opaque Iuidaesang : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Entity → Prop

opaque Gouigwasiltongjinurak : World → Entity → Entity → Prop

opaque Iuibugi : World → Entity → Entity → Prop

opaque Tojideungbosang : World → Entity → Prop

opaque Hyeopuijeolchawiim : World → Entity → Prop
def Hyeopuijeolchawiim.delegated : Delegated Unit :=
  { src := "L009295.A16", instrument := "대통령령", what := "협의의 절차 및 방법 등 협의에 필요한 사항" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Sayongjunggongiksaeop : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeongbateum : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saeopinjeongsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009295.A20.P1", instrument := "대통령령", what := "사업인정을 받는 절차 방법" }

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009295.A20.P2", instrument := "국토교통부령", what := "사업인정 신청 수수료" }

opaque Saeopinjeonguije : World → Entity → Prop

opaque Uijesaeopheogagwonja : World → Entity → Entity → Prop

opaque Saeopinjeongihaegwangyein : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop
def Geomtosahang.delegated : Delegated Unit :=
  { src := "L009295.A21.P3", instrument := "대통령령", what := "제21조제3항 검토사항(의견수렴 이행 여부, 공공성, 수용 필요성 외 그 밖의 사항)" }

opaque Hyeonjijosauiroe : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Uigyeonjesigigan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Uigyeonmijesi : World → Entity → Prop

opaque Saeopinjeongjeolchapilyosahang : World → Entity → Prop
def Saeopinjeongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009295.A21.P8", instrument := "국토교통부령", what := "제21조제1항ㆍ제2항 협의에 관하여 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Saeopinjeongtongji : World → Entity → Entity → Prop

opaque Saeopinjeonghyoryeok : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saeopinjeongtongjibateum : World → Entity → Entity → Prop

opaque Semok : World → Entity → Entity → Prop

opaque Saeopinjeongsilhyo : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Saeopjiyeokgwanhal : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Singoeopeum : World → Entity → Prop

opaque Wanryoinji : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeolpyobeopryulsaeop : World → Entity → Prop

opaque Jungongwanryogosi : World → Entity → Prop

opaque Tojijoseomulgeonjoseojakseong : World → Entity → Entity → Prop

opaque Bosanggyehoekgonggotongjiyeolram : World → Entity → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Entity → Prop

opaque Hyeopuiyogu : World → Entity → Entity → Prop

opaque Tojimulgeonjoseonaeyongbyeondongeopeum : World → Entity → Prop

opaque Bosangjeolchaihaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Gamjeongpyeonggauiroein : World → Entity → Entity → Prop

opaque Cheukryangjosa : World → Entity → Entity → Prop

opaque Chulipyejeongil : World → Entity → Entity → Prop

opaque Junbijoseopilyo : World → Entity → Prop

opaque Gamjeongpyeonggapilyo : World → Entity → Prop

opaque Joseoiuijegi : World → Entity → Entity → Prop

opaque Jinsilbanjeung : World → Entity → Prop

opaque Jeomyusonsil : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulga : World → Entity → Prop

opaque Saeopinjeonggosiil : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009295.A28.P2", instrument := "국토교통부령", what := "수수료 납부 방법·절차" }

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggigannae : World → Entity → Prop

opaque Gongjeungsuri : World → Entity → Entity → Prop

opaque Gongjeungdaesangsahang : World → Entity → Prop
def Gongjeungdaesangsahang.delegated : Delegated Unit :=
  { src := "L009295.A29.P3", instrument := "대통령령", what := "협의 성립 토지의 소재지·지번·지목·면적 등 공증 대상 사항" }

opaque Hyeopuihwakinjaegyeol : World → Entity → Prop

opaque Datumbulga : World → Entity → Entity → Prop

opaque Hwakindoenhyeopui : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop

opaque Saeopinjeonggosihu : World → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Jiyeonsincheong : World → Entity → Entity → Prop

opaque Jiyeongasangeum : World → Entity → Entity → Prop

opaque Jaegyeolbosanggeum : World → Entity → Entity → Prop

opaque Saeopsihaengjacheonggu : World → Entity → Entity → Prop

opaque Susuryojunyong : World → Entity → Prop

opaque Jaegyeolsincheongjeopsu : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Yeolramgiganjung : World → Entity → Entity → Prop

opaque Gonggoiteum : World → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Yeolramdaesang : World → Entity → Entity → Prop

opaque Ilbaninyeolram : World → Entity → Entity → Prop

opaque Yeolramgigangyeonggwa : World → Entity → Prop

opaque Josasimri : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Simriilsijangso : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Hwahaegwongo : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sowiwonhoeguseong : World → Entity → Entity → Prop

opaque Hwahaejoseojakseong : World → Entity → Entity → Prop

opaque Hwahaeseongrip : World → Entity → Prop

opaque Hwahaejoseoseomyeong : World → Entity → Entity → Prop

opaque Hwahaehapuiganju : World → Entity → Entity → Prop

opaque Daetongryeongryeongguseongsahang : World → Prop
def Daetongryeongryeongguseongsahang.delegated : Delegated Unit :=
  { src := "L009295.A33.P1", instrument := "대통령령", what := "소위원회의 구성에 필요한 사항" }

opaque Seomyeon : World → Entity → Prop

opaque Jaegyeolseo : World → Entity → Prop

opaque Jaegyeolseogijae : World → Entity → Entity → Prop

opaque Jumun : World → Entity → Entity → Prop

opaque Jaegyeoliyu : World → Entity → Entity → Prop

opaque Jaegyeolil : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Hoeuichamseokwiwon : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Jaegyeolseojeongbonsongdal : World → Entity → Prop

opaque Simrisijak : World → Entity → Entity → Prop

opaque Jaegyeolnurak : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Sincheonguiilbu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sabyeon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Taintoji : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gukgasaeopsihaeng : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksido : World → Entity → Prop

opaque Saeopsihaengjateukbyeolsigwangyeoksido : World → Entity → Prop

opaque Saeopsihaengjajachidosigungu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009295.A38.P2", instrument := "대통령령", what := "제1항에 따라 허가·통지받은 경우 등에 토지소유자·점유자에게 통지할 사항" }

opaque Daetongryeongryeongheogabangsik : World → Entity → Prop
def Daetongryeongryeongheogabangsik.delegated : Delegated Unit :=
  { src := "L009295.A38.P1", instrument := "대통령령", what := "허가를 받는 방식에 관한 사항" }

opaque Jaegyeolsincheongbateum : World → Entity → Entity → Prop

opaque Saeopsihaengjasincheong : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop
def Dambojegong.delegated : Delegated Unit :=
  { src := "L009295.A39.P1", instrument := "대통령령", what := "담보 제공 방식" }

opaque Tojisayongheoga : World → Entity → Entity → Prop

opaque Gukgajijachesaeopsihaeng : World → Entity → Prop

opaque Sayonggiganchogwa : World → Entity → Prop

opaque Junyongsayongheoga : World → Entity → Entity → Prop

opaque Tojisayong : World → Entity → Prop

opaque Jaegyeoljeon : World → Entity → Entity → Prop

opaque Jigeupsigidorae : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jaegyeolhyoryeoksangsil : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumgongtak : World → Entity → Entity → Prop

opaque Gaesiil : World → Entity → Prop

opaque Sonsilbosangjunyong : World → Prop

opaque Indo : World → Entity → Prop

opaque Suyongsayonggaesiil : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Entity → Prop

opaque Tojimulgeongwonrija : World → Entity → Entity → Prop

opaque Indoijeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Indoijeondaesang : World → Entity → Entity → Prop

opaque Uimuja : World → Entity → Entity → Prop

opaque Gouigwasileopiihaengbulneung : World → Entity → Entity → Prop

opaque Uimujabulmyeong : World → Entity → Prop

opaque Daehaengbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Jaegyeolinjeonggwonri : World → Entity → Prop

opaque Suyonggaesi : World → Entity → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jaegyeolhu : World → Entity → Prop

opaque Suyongdaesang : World → Entity → Prop

opaque Myeolsilhweson : World → Entity → Prop

opaque Gouinagwasileopi : World → Entity → Entity → Prop

opaque Saeopsihaengjabudam : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Sayonggiganjongryo : World → Entity → Prop

opaque Sayongpilyosomyeol : World → Entity → Prop

opaque Wonsanghoebokcheonggu : World → Entity → Entity → Prop

opaque Sonsilbosangwanryo : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jibangtojisuyongwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaegyeolsahang : World → Entity → Entity → Prop

opaque Sincheongbeomwi : World → Entity → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jeungaekjaegyeol : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwanjangdaesang : World → Entity → Entity → Prop

opaque Gukgasidosaeopsihaeng : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Sangimjeongsuwiim : World → Entity → Prop
def Sangimjeongsuwiim.delegated : Delegated Unit :=
  { src := "L009295.A52.P1", instrument := "대통령령", what := "위원 중 상임으로 하는 수" }

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Gongmuwonimmyeong : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Geumgoisangjiphaengyuyejung : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Gwangyeinsaeop : World → Entity → Entity → Prop

opaque Baeujachinjokdaeri : World → Entity → Entity → Prop

opaque Beopinimwonjikmu : World → Entity → Entity → Prop

opaque Beopiningyeongu : World → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Gipiuigyeolmyeonje : World → Entity → Prop

opaque Gipiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Hoepiganeung : World → Entity → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jecheokgyujeongjunyong : World → Entity → Prop

opaque Tojisuyongwiwonhoewiwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Sudangyeobijigeup : World → Entity → Entity → Prop

opaque Gongmuwonwiwonchulseok : World → Entity → Prop

opaque Guktogyotongburyeongsudang : World → Entity → Prop
def Guktogyotongburyeongsudang.delegated : Delegated Unit :=
  { src := "L009295.A59", instrument := "국토교통부령", what := "위원에게 지급하는 수당과 여비의 지급 방법·기준" }

opaque Unyeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009295.A60", instrument := "대통령령", what := "토지수용위원회의 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jaegyeoljeongbochegye : World → Entity → Prop

opaque Jaegyeoleopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L009295.A60_2.P2", instrument := "대통령령", what := "위탁받을 수 있는 법인, 단체 또는 기관" }

opaque Witakgwanrigyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L009295.A60_2.P3", instrument := "국토교통부령", what := "재결정보체계의 구축 및 운영에 필요한 사항" }

opaque Gongiksaeoptojichwideuksonsil : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hyeongeumbosang : World → Entity → Entity → Prop

opaque Tojibosang : World → Entity → Entity → Prop

opaque Bosanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Bunhaljehanmyeonjeokisang : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gongiksaeopjigugeoju : World → Entity → Entity → Prop

opaque Tojiboyugigan : World → Entity → Entity → Prop

opaque Bujaebudongsansoyuja : World → Entity → Prop

opaque Ilbanbunyanggagyeok : World → Entity → Entity → Prop

opaque Bosangmyeonjeok : World → Entity → Entity → Prop

opaque Jutaekyongji : World → Entity → Prop

opaque Sangeopyongji : World → Entity → Prop

opaque Jeonmae : World → Entity → Entity → Prop

opaque Soyugwonijeondeunggiwanryo : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jeonhwanyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Haeoeiju : World → Entity → Entity → Prop

opaque Chaegwonjigeup : World → Entity → Entity → Prop

opaque Jijeonggonggonggigwan : World → Entity → Prop

opaque Taekjigaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Daegyumogaebalsaeop : World → Entity → Prop
def Daegyumogaebalsaeop.delegated : Delegated Unit :=
  { src := "L009295.A63.P8.I3", instrument := "대통령령", what := "그 밖에 대규모 개발사업" }

opaque Chaegwonsanghwangihan : World → Entity → Entity → Prop

opaque Jeonggiyegeumijayul : World → Entity → Entity → Prop

opaque Gukgochaegeumri : World → Entity → Entity → Prop

opaque Ijayul : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Gaeinbyeol : World → Entity → Prop

opaque Bosangaeksanjeongganeung : World → Entity → Prop

opaque Bosangsigisangi : World → Entity → Entity → Prop

opaque Yeoreogaetojideung : World → Entity → Entity → Prop

opaque Dongilinsoyu : World → Entity → Entity → Prop

opaque Dongilsaeopjiyeok : World → Entity → Entity → Prop

opaque Ilgwalbosangyogu : World → Entity → Entity → Prop

opaque Ilgwalbosanggeumjigeup : World → Entity → Entity → Prop

opaque Ildantoji : World → Entity → Prop

opaque Sanggyegeumji : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Bosangaeksanjeong : World → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaegyeolsijeom : World → Entity → Entity → Prop

opaque Gagyeokgijun : World → Entity → Entity → Prop

opaque Gagyeokbyeondong : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeungseonjeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Pyeonggauiroe : World → Entity → Entity → Prop

opaque Jikjeopsanjeongganeung : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bosangchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Sonsilbosangchaegwonjigeup : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Balhaengharyeoneungyeongu : World → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Tojisoyujagwangyeinjigeup : World → Entity → Entity → Prop

opaque Balhaengsahang : World → Entity → Prop
def Balhaengsahang.delegated : Delegated Unit :=
  { src := "L009295.A69.P6", instrument := "대통령령", what := "보상채권의 발행방법, 이자율의 결정방법, 상환방법, 그 밖에 발행에 필요한 사항" }

opaque Gukchaebeop : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeopuichwideuk : World → Entity → Prop

opaque Gongsijiga : World → Entity → Entity → Prop

opaque Bosangaek : World → Entity → Entity → Prop

opaque Jeokjeonggagyeok : World → Entity → Entity → Prop

opaque Hyeonsiliyongsanghwang : World → Entity → Entity → Prop

opaque Ilsiiyongsanghwang : World → Entity → Entity → Prop

opaque Jugwanjeokgachi : World → Entity → Entity → Prop

opaque Saeopinjeongjeonhyeopui : World → Entity → Entity → Prop

opaque Saeopinjeonghuchwideuk : World → Entity → Entity → Prop

opaque Gagyeoksijeom : World → Entity → Entity → Prop

opaque Gajanggakkaungongsi : World → Entity → Entity → Entity → Prop

opaque Gongsigijunil : World → Entity → Entity → Entity → Prop

opaque Gonggogosiil : World → Entity → Entity → Prop

opaque Gagyeokbyeondonginjeong : World → Entity → Prop

opaque Guchejeokbosangsanjeongbangbeop : World → Entity → Prop
def Guchejeokbosangsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "취득하는 토지와 소유권 외 권리에 대한 구체적인 보상액 산정 및 평가방법" }

opaque Sayongtoji : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Saeopinjeonggosidoem : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Prop

opaque Geonchukmuliteum : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Prop

opaque Suyongcheonggu : World → Entity → Prop

opaque Jonsokcheonggu : World → Entity → Prop

opaque Jonsokdaesanggwonri : World → Entity → Entity → Prop

opaque Hyeopuimaesu : World → Entity → Prop

opaque Saeopinjeongihu : World → Entity → Prop

opaque Maesuhyeopuiseongrip : World → Entity → Prop

opaque Saeopwanryoil : World → Entity → Prop

opaque Janyeojimulgeongwonriboyu : World → Entity → Entity → Prop

opaque Maesusuyongcheongguiteum : World → Entity → Prop

opaque Janyeojibosangsanjeong : World → Entity → Prop

opaque Sonsilbosanggijunjunyonggyujeong : World → Entity → Prop

opaque Dongilsoyu : World → Entity → Entity → Prop

opaque Suyongmaesuhyeopui : World → Entity → Prop

opaque Geonchukmuldeung : World → Entity → Prop

opaque Ijeonbidaesang : World → Entity → Prop

opaque Ijeonbichogwa : World → Entity → Prop

opaque Jikjeopsayongchwideuk : World → Entity → Prop

opaque Gagyeokbosang : World → Entity → Prop

opaque Nongjakmul : World → Entity → Prop

opaque Heukdolmoraejagal : World → Entity → Prop

opaque Byeoldochwideukdaesang : World → Entity → Prop

opaque Bunmyo : World → Entity → Prop

opaque Suyongjaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sanjeongpyeonggabangbeopgijun : World → Prop
def Sanjeongpyeonggabangbeopgijun.delegated : Delegated Unit :=
  { src := "L009295.A75.P6", instrument := "국토교통부령", what := "제1항부터 제4항까지 물건의 보상액 산정·평가방법과 보상기준" }

opaque Saeopyejeongjigeonchukmul : World → Entity → Prop

opaque Janyeogeonchukmul : World → Entity → Prop

opaque Geonchukmulilbuchwideuksayong : World → Entity → Entity → Prop

opaque Janyeogeonchukmulgagyeokgamso : World → Entity → Entity → Prop

opaque Janyeogeonchukmulsonsil : World → Entity → Entity → Prop

opaque Bosubi : World → Entity → Entity → Prop

opaque Danseogagyeokhapchogwa : World → Entity → Prop

opaque Janyeogeonchukmulmaesuganeung : World → Entity → Entity → Prop

opaque Hyeopuimaesusuyong : World → Entity → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Yangsikeopgwon : World → Entity → Prop

opaque Sayonggwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Yeongeopsonsil : World → Entity → Prop

opaque Nongeopsonsil : World → Entity → Prop

opaque Siljegyeongjakja : World → Entity → Prop

opaque Nongjisoyuja : World → Entity → Prop

opaque Haedangjiyeokgeojunongmin : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Imgeumsonsil : World → Entity → Prop

opaque Bosangaeksanjeongbangbeop : World → Entity → Prop
def Bosangaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009295.A77.P4", instrument := "국토교통부령", what := "보상액의 구체적인 산정 및 평가 방법과 보상기준, 실제 경작자 인정기준" }

opaque Geunroja : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Prop

opaque Gongjangbuji : World → Entity → Entity → Prop

opaque Hyeopuiyangdo : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Gongjanggadongbulneung : World → Entity → Entity → Prop

opaque Huimang : World → Entity → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Ingeunsaneopdanji : World → Entity → Prop

opaque Ijudaechaekgyehoek : World → Entity → Prop
def Ijudaechaekgyehoek.delegated : Delegated Unit :=
  { src := "L009295.A78_2", instrument := "대통령령", what := "이주대책에 관한 계획 내용" }

opaque Gongiksaeop : World → Entity → Prop

opaque Janyeoji : World → Entity → Prop

opaque Chwideuksayong : World → Entity → Entity → Prop

opaque Gongsapilyo : World → Entity → Entity → Prop

opaque Gongsabiyong : World → Entity → Entity → Prop

opaque Gongsabiyonggagyeokchogwa : World → Entity → Prop

opaque Bonraegineungsangsil : World → Entity → Entity → Prop

opaque Jiyeokbak : World → Entity → Entity → Prop

opaque Bosanggyehoekgonggo : World → Entity → Entity → Prop

opaque Bosangcheonggugoji : World → Entity → Prop

opaque Bosanggijun : World → Entity → Entity → Prop

opaque Biyongbosang : World → Entity → Entity → Prop

opaque Hyeopuiseongripdoejianeum : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L009295.A80.P2", instrument := "대통령령", what := "재결 신청의 방법 및 절차" }

opaque Saram : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bosanghyeopuihoedugi : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009295.A82.P3", instrument := "대통령령", what := "보상협의회의 설치·구성 및 운영 등에 필요한 사항" }

opaque Wiwonseonjeongsaram : World → Entity → Prop
def Wiwonseonjeongsaram.delegated : Delegated Unit :=
  { src := "L009295.A82.P2", instrument := "대통령령", what := "제1항 각 호 외의 부분 단서에 따라 설치하는 보상협의회 위원을 임명·위촉할 사람" }

opaque Daegyumogongiksaeop : World → Entity → Prop
def Daegyumogongiksaeop.delegated : Delegated Unit :=
  { src := "L009295.A82.P1", instrument := "대통령령", what := "보상협의회를 두어야 하는 규모 이상의 공익사업" }

opaque Jaegyeoliuiiteum : World → Entity → Prop

opaque Jungangjaegyeol : World → Entity → Prop

opaque Jibangjaegyeol : World → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Jeongbonsuryeong : World → Entity → Entity → Prop

opaque Jeongbonsuryeongil : World → Entity → Entity → Prop

opaque Giganinae : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jaegyeolchwisobyeongyeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaegyeolilbuchwiso : World → Entity → Prop

opaque Bosangaekbyeongyeong : World → Entity → Prop

opaque Bosanggeumjeungaek : World → Entity → Entity → Prop

opaque Jaegyeolseojeongbonsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumsuryeongja : World → Entity → Entity → Prop

opaque Gongtakganeung : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaegyeolhwakjeong : World → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Hwakjeongpangyeolganju : World → Entity → Prop

opaque Jaegyeolseojeongbon : World → Entity → Prop

opaque Jiphaengryeokjeongbon : World → Entity → Prop

opaque Jaegyeolhwakjeongjeungmyeongseo : World → Entity → Prop

opaque Hwakjeongjeungmyeongbalgeup : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Beopjeongiyulsanjeong : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Gakhagigakchwiha : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Jaegyeoljeongbonsuryeong : World → Entity → Entity → Prop

opaque Jonggyeolil : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Iuisincheongjaegyeol : World → Entity → Prop

opaque Saeopjinhaeng : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Daejiphaengsincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jikjeopdaejiphaeng : World → Entity → Entity → Prop

opaque Bohonoryeok : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sincheongbateunja : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Indoijeonbulihaeng : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L009295.A89_2.P1", instrument := "대통령령", what := "이행강제금 부과 기준" }

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Bugwatongji : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Biyongminap : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Hwanmaehaltojisaenggim : World → Entity → Prop

opaque Gwasileopihwanmaegwonjabulmyeong : World → Entity → Prop

opaque Tongjigisan : World → Entity → Entity → Prop

opaque Hwanmaegwonhaengsaganeung : World → Entity → Entity → Prop

opaque Hwanmaegwonja : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Tongjigonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009295.A92.P1", instrument := "대통령령", what := "통지 또는 공고의 바에 관한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Bujeongjigeupinji : World → Entity → Entity → Prop

opaque Gisu : World → Entity → Entity → Prop

opaque Tojibosanggyeoljeonggwonri : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gamjeongpyeonggauiroebateum : World → Entity → Prop

opaque Geojitbujeonggamjeong : World → Entity → Prop

opaque Janghaemuljegeodeung : World → Entity → Prop

opaque Wibanjanghaemuljegeo : World → Entity → Prop

opaque Wibanindoijeonbulihaeng : World → Entity → Prop

opaque Hyeongjilbyeongyeonggeumji : World → Entity → Prop

opaque Heogaeopigeonchuk : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Daerisayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gongiksaeopdaesang : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (QHaedang (.ref "L009295.A4") w x))

def Saeopinjeonghaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gongiksaeopdaesang w auto1) ∧ Sym.Object w e auto1)) ∧ (Suyongsayongdaesang1 w e)))

def Jaegyeolsincheongja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jaegyeolsincheong w e x))

def Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x))

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeoningyeolgyeok w x) ∨ (Geumgoisangsilhyeong w x) ∨ (Geumgoisangjiphaengyuyejung w x) ∨ (BeolgeumhyeongseongohuQMigyeonggwa (.period { years := 2 }) w x))

def Haeimsayu : World → Entity → Entity → Prop :=
  fun w x k => (((Janghae w k) ∧ (Jikmusuhaengbulneung w k x)) ∨ (Jikmuuimuwiban w k x))

def Bosangdaesanggwonri : World → Entity → Prop :=
  fun w x => ((Gwangeopgwon w x) ∨ (Eoeopgwon w x) ∨ (Yangsikeopgwon w x) ∨ (Sayonggwon w x))

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Je93jo1hangjoe : World → Entity → Entity → Prop :=
  fun w x k => ((Bujeongsuryeong w x k) ∨ (Bujeongjigeupinji w x k))

def Misu : World → Entity → Entity → Prop :=
  fun w x k => ((Je93jo1hangjoe w x k) ∧ ¬ (Gisu w x k))

def A1.N1 : NormB (Entity) :=
  { src := "L009295.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Mokjeokdalseong w y) → (Domo w x y))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A2.I5"
    kind := .declaration
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((Chwideuksayongdaesang w t) ∧ (Gitagwonri w x t))
    act := fun w (x, t) => True
    exempt := fun w (x, t) => (Saeopinjeonghuchwideuk1 w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A3"
    kind := .declaration
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => ((Tojimulgeongwonri w t) ∧ (Chwideuksayong w x t))
    act := fun w (x, t) => (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A4"
    kind := .obligation
    subject := fun w (x, y) => (Saeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Tojideungchwideuksayongganeung w x y) → ((Gukbanggunsasaeop w x) ∨ (Gongikgibansiseolsaeop w x) ∨ (Gonggongyongsiseolsaeop w x) ∨ (Gyoyukmunhwasiseolsaeop w x) ∨ (Gonggongjutaektaekjisaneopdanjisaeop w x) ∨ (Busoksiseolsaeop w x) ∨ (Ijudanjisaeop w x) ∨ (Byeolpyobeopryulsuyongsaeop w x))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A4_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => (Tojideung w y)
    act := fun w (x, y) => (∀ z : Entity, (((Suyongsayongganeungsaeop w z) ∧ Sym.Object w z y) → ¬ (Saeopjeongham w z x)))
    exempt := fun w (x, y) => (∃ z : Entity, (∃ l : Entity, ((Byeolpyobeopryul w l) ∧ (Saeopjeongham w z l)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A4_2.P2"
    kind := .prohibition
    subject := fun w (x, l) => (Byeolpyobeopryul w x)
    cond := fun w (x, l) => (Ibeopoebeopryul w l)
    act := fun w (x, l) => ¬ (Byeolpyogaejeong w l x) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (Gongiksaeop w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaegeomtojochi w e y) ∧ Sym.Actor w e x)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, e, c) => ((Saeop w c) ∧ (Simui w e) ∧ (Jungangtojisuyongwiwonhoesimui1 w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gaeseonyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ Sym.Content w f c)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A4_3.P2"
    kind := .obligation
    subject := fun w (y, f) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, f) => ((Gaeseonyogu1 w f) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "정당한 사유" "L009295.A11" w y))
    act := fun w (y, f) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f))
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L009295.A11" w y) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A4_3.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, e, z) => (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x)
    act := fun w (x, e, z) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z))
    alt := fun w (x, e, z) => ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A5.P1"
    kind := .declaration
    subject := fun w (x, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, y, w') => (Saeopsihaengjagwonriuimu w x y)
    act := fun w (x, y, w') => (∃ z : Entity, ((Saeopseunggyeja w z) ∧ (Ijeon w y z))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A5.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Jeolchaihaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (∀ y : Entity, (((Saeopsihaengja w y) ∨ (Tojisoyuja w y) ∨ (Gwangyein w y)) → (Hyoryeok w e y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009295.A6"
    kind := .declaration
    subject := fun w x => (Gigangyesanbeop w x)
    cond := fun w x => True
    act := fun w x => (Minbeopttareum w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A7"
    kind := .permission
    subject := fun w (x, e, y) => ((Saeopsihaengja w x) ∨ (Tojisoyuja w x) ∨ (Gwangyein w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((∃ auto2 : Entity, ((Saeopinjeongsincheong1 w auto2) ∧ Sym.Object w e auto2)) ∨ (∃ auto3 : Entity, ((Jaegyeolsincheong1 w auto3) ∧ Sym.Object w e auto3)) ∨ (∃ auto4 : Entity, ((Uigyeonseojechul w auto4) ∧ Sym.Object w e auto4)))))
    act := fun w (x, e, y) => (∃ y : Entity, ((Daeriinseonimganeung w y) ∧ (Daeriin w y x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "해당 공익사업의 수행을 위하여 필요한" "L009295.A8.P1" w i x) ∧ (Seoryu w y) ∧ (QBalgeupseoryu (.ref "L009295.A8.P1") w y) ∧ (Daetongryeongryeongeuihanba w x y))
    act := fun w (x, i, y) => ((Sincheong w x) ∧ (Balgeup w y y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => ((Seoryu w y) ∧ (Sincheong w y))
    act := fun w (x, y) => (Balgeup w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => (QBalgeupseoryu (.ref "L009295.A8.P1") w y)
    act := fun w (x, y) => ¬ (Bugwa w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Gongiksaeop w c) ∧ (Jeomyutoji w c) ∧ (Junbimokjeok w e c))
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Chulip w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, c, y) => ((Junbimokjeok w e c) ∧ (Cheukryang w e c))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Heoga4 w f y x c) ∧ (Teukbyeoljachidojisasijanggunsugucheongjang w y)))
    exempt := fun w (x, e, c, y) => ((Saeopsihaengjagukga w x) ∨ (Saeopsihaengjateukbyeolsigwangyeoksido w x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Heogaham w x c) ∨ (Tongjibateum w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((Tojijeomyuja w auto5) ∧ (Tongji w e2 x auto5))) ∧ Sym.Object w e2 c)))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c, l) => (Saeopsihaengja w x)
    cond := fun w (x, e, c, l) => ((Cheukryangjosa w e c) ∧ (Jeomyutoji w c) ∧ (Sonsilbalsaeng w e l))
    act := fun w (x, e, c, l) => (∃ f : Entity, ((Sonsilbosang w f l) ∧ Sym.Actor w f x)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P5"
    kind := .prohibition
    subject := fun w (x, l, a) => (Sonsilbosangcheongguja w x)
    cond := fun w (x, l, a) => (Sonsilbalsaeng w a l)
    act := fun w (x, l, a) => ¬ (Sonsilbosangcheongguganeung w x l) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P6"
    kind := .declaration
    subject := fun w (x, y, l) => ((Saeopsihaengja w x) ∧ (Sonsilipeunja w y))
    cond := fun w (x, y, l) => (∃ a : Entity, (Sonsilbalsaeng w a l))
    act := fun w (x, y, l) => (Hyeopuigyeoljeong w x y l) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A9.P7"
    kind := .permission
    subject := fun w (x, y, e) => ((Saeopsihaengja w x) ∨ (Sonsilipeunja w y))
    cond := fun w (x, y, e) => ¬ (Hyeopuiseongrip w e)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((Jaegyeolsincheong3 w f x b) ∧ (Gwanhaltojisuyongwiwonhoe w b) ∧ Sym.Actor w f x)))
    alt := fun w (x, y, e) => (∃ d : Entity, (Daetongryeongryeongwiimjaegyeoljeolcha w d)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A11"
    kind := .prohibition
    subject := fun w (x, e) => (Tojijeomyuja w x)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L009295.A11" w x e)
    act := fun w (x, e) => (∀ y : Entity, ((Saeopsihaengja w y) → (∀ f : Entity, ((Tongjichulip w f y) → ¬ (∃ e2 : Entity, ((Banghae w e2 x) ∧ Sym.Object w e2 f)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((Gongiksaeop w i) ∧ (Saeopinjeongjeon w a b) ∧ (Hyeopuichwideuk w k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Tojijoseo w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Tojisoyuja w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Tojijoseo w auto8) ∧ (Seomyeongnalin w e auto8)))))
    exempt := fun w (x, i, k, a) => (Myeonjesayu w k) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Myeonjesayu w k) ∧ (I w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto9 : Entity, ((Tojijoseo w auto9) ∧ (Sayugijae w e auto9))) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity) :=
  { src := "L009295.A15.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Tojijoseomulgeonjoseojakseong1 w x)
    act := fun w x => (∃ e : Entity, ((Bosanggyehoekgonggo w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bosanggyehoek w auto10) ∧ Sym.Object w e auto10)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Tojijoseomulgeonjoseojakseong1 w x)
    act := fun w (x, i) => (∀ y : Entity, ((Tojisoyujattoneungwangyein w y i) → (∃ e c : Entity, ((Bosanggyehoektongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto11 : Entity, ((Bosanggyehoek w auto11) ∧ Sym.Object w c auto11)))))) }

def A15.N3 : NormB (Entity) :=
  { src := "L009295.A15.P1"
    kind := .obligation
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Tojijoseomulgeonjoseojakseong1 w x)
    act := fun w x => (∃ e y : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukbyeoljachidojisadeung w y) ∧ (∃ auto12 : Entity, ((Bosanggyehoek w auto12) ∧ Sym.Object w e auto12))))
    exempt := fun w x => (Yeolramuiroesaeopsihaengja w x) }

def A15.N4 : NormB (Entity) :=
  { src := "L009295.A15.P2"
    kind := .obligation
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, (((Bosanggyehoekgonggo w e x) ∨ (Bosanggyehoektongji w e x y)) ∧ Sym.Actor w e x)))
    act := fun w x => (∃ e : Entity, ((Bosanggyehoekyeolram w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bosanggyehoek w auto13) ∧ Sym.Object w e auto13))))
    alt := fun w x => (∃ e : Entity, ((Yeolramuiroe w e x) ∧ Sym.Actor w e x ∧ (Sabonsongbu w e))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A15.P3"
    kind := .permission
    subject := fun w (y, i, x) => (Tojisoyujattoneungwangyein w y i)
    cond := fun w (y, i, x) => ((Tojijoseomulgeonjoseojakseong1 w x) ∧ (Iuidaesang w y i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Iuijegi w e y x) ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Yeolramgigan1 w auto14) ∧ (Gigan2 w e auto14)))))
    exempt := fun w (y, i, x) => (∃ e : Entity, ((Gouigwasiltongjinurak w x y) ∧ (OT.evaluative "협의가 완료되기 전까지" "L009295.A15.P3" w e))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ y e : Entity, ((Iuijegi w e y x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Iuibugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "그 이의가 이유 있다고 인정할 때" "L009295.A15.P4" w e x) ∧ (Sym.evaluative2 "적절한 조치" "L009295.A15.P4" w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A16"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (((Tojideungbosang w c) ∧ (Tojisoyuja w y)) ∨ (Gwangyein w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "성실하게 협의" "L009295.A16" w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A17"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Hyeopuiseongrip w x) ∧ (Tojisoyuja w y) ∧ (Gwangyein w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyak w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Gongiksaeop w e) ∧ (Sym.evaluative2 "공익사업의 수행을 위하여 필요하면" "L009295.A19.P1" w e c))
    act := fun w (x, e, c) => ((Suyongganeung w x c) ∨ (Sayongganeung w x c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A19.P2"
    kind := .prohibition
    subject := fun w (c, e, f) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, e, f) => ((Sayongjunggongiksaeop w c e) ∧ (Gongiksaeop w f) ∧ ¬ (OT.evaluative "특별히 필요한 경우" "L009295.A19.P2" w c))
    act := fun w (c, e, f) => (∃ x : Entity, ¬ ((Suyongganeung w x c) ∨ (Sayongganeung w x c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (∃ e : Entity, ((Suyongsayong w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ j : Entity, ((Saeopinjeong w j) ∧ (Saeopinjeongbateum w x j))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A20.P2"
    kind := .obligation
    subject := fun w (x, j, f) => (Saeopinjeongsincheong w x j)
    cond := fun w (x, j, f) => (∃ e : Entity, ((Saeopinjeongsincheong w e x) ∧ Sym.Object w e j))
    act := fun w (x, j, f) => (∃ f : Entity, ((Susuryo w f) ∧ (Napbu w x f))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Saeopinjeong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopuiyocheong w e y x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang1 w y) ∨ (Sidojisa w y) ∨ (Jungangtojisuyongwiwonhoe w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Saeopinjeong w i) ∧ (Saeopinjeongihaegwangyein w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi3 w e x y) ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Uijesaeopheogagwonja w x i)
    cond := fun w (x, i, z) => (Saeopinjeonguije w i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Hyeopuiyocheong w e x z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Jungangtojisuyongwiwonhoe w z))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Uijesaeopheogagwonja w x i)
    cond := fun w (x, i, y) => ((Saeopinjeonguije w i) ∧ (Saeopinjeongihaegwangyein w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi3 w e x y) ∧ Sym.Object w e i)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, j) => (∃ e0 y : Entity, (Hyeopuiyocheong w e0 y x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Geomto w e x) ∧ Sym.Object w e i ∧ (Geomtosahang w j i))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, y) => (∃ e0 w' : Entity, ((Hyeopuiyocheong w e0 w' x i) ∧ (Geomtopilyo w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeonjijosauiroe w e x y) ∧ Sym.Object w e i ∧ ((Jeonmungigwan w y) ∨ (Jeonmunga w y)))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, y) => (∃ e0 w' : Entity, ((Hyeopuiyocheong w e0 w' x i) ∧ (Geomtopilyo w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (Hyeopuiyocheong w a y x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uigyeonjesi w e x) ∧ Sym.Object w e i ∧ (Uigyeonjesigigan w i a)))
    exempt := fun w (x, i, a) => ((OT.evaluative "그 기간 내에 의견을 제시하기 어려운 경우" "L009295.A21.P5" w i) ∧ (∃ e : Entity, ((Giganyeonjang w e x i) ∧ Sym.Object w e i))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A21.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, y) => (∃ e1 j : Entity, ((Geomto w e1 x) ∧ Sym.Object w e1 j ∧ (OT.evaluative "자료 등을 보완할 필요가 있는 경우" "L009295.A21.P6" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bowanyocheong w e x y) ∧ Sym.Object w e i ∧ (Bowangigan w i y))) }

def A21.N10 : NormB (Entity) :=
  { src := "L009295.A21.P6"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ e x y : Entity, ((Bowanyocheong w e x y) ∧ (OT.evaluative "자료 등을 보완할 필요가 있는 경우" "L009295.A21.P6" w i)))
    act := fun w i => (∃ d : Entity, ((Gigan w d) ∧ (Giganjeoe w d i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A22.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e) => ((Saeopinjeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Saeopinjeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e) ∧ (∀ y : Entity, (((Saeopsihaengja w y) ∨ (Tojisoyuja w y) ∨ (Gwangyein w y) ∨ (Sidojisa w y)) → (∃ e2 : Entity, Sym.Recipient w e2 y))) ∧ (∃ f : Entity, ((Saeopinjeonggosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a f))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopinjeongtongjibateum w x y)
    cond := fun w (x, y, e) => (Saeopinjeongtongjibateum w x y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Saeopinjeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e y))) }

def A22.N3 : NormB (Entity) :=
  { src := "L009295.A22.P3"
    kind := .declaration
    subject := fun w x => (Saeopinjeong w x)
    cond := fun w x => (∃ f : Entity, ((Saeopinjeonggosi1 w f) ∧ Sym.Object w f x))
    act := fun w x => (∃ f : Entity, (Saeopinjeonghyoryeok w x f)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009295.A23.P1"
    kind := .declaration
    subject := fun w p => (Saeopinjeong w p)
    cond := fun w p => True
    act := fun w p => (∃ x : Entity, ((Saeopinjeonggosi1 w p) → (∃ d : Entity, ((Saeopinjeonggosi1 w p) ∧ (Silhyogihan w p d) ∧ ¬ (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x)))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A23.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Saeopsihaengja w x)
    cond := fun w (x, p, y) => ((Saeopinjeongsilhyo w p) ∧ (Sonsil w y p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Saeopwanryo w i) ∧ (Saeop w i) ∧ Sym.Actor w a x ∧ (Saeopsihaengja w x))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singonaeyong w c i) ∧ (Saeopjiyeokgwanhal w y i)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ (Saeopjiyeokgwanhal w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gwanbogosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gosinaeyong w c i))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Singoeopeum w i) ∧ (Wanryoinji1 w a) ∧ Sym.Actor w a x ∧ (Saeopjiyeokgwanhal w x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L009295.A24_2.P3" w a e) ∧ (Saeopsihaengja w y) ∧ (∃ e2 c2 : Entity, ((Gwanbogosi1 w e2) ∧ Sym.Actor w e2 x ∧ (Gosinaeyong w c2 i)))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopsihaengja w x) ∧ (Saeopinjeongbateum w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e1 e2 e3 e4 : Entity, ((Tojijoseomulgeonjoseojakseong w e1 y) ∧ (Bosanggyehoekgonggotongjiyeolram w e2 y) ∧ (Bosangaeksanjeong2 w e3 y) ∧ (Hyeopuijeolcha w e4 y))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A26.P2"
    kind := .permission
    subject := fun w (x, y) => ((Saeopsihaengja w x) ∧ (Saeopinjeongbateum w x y))
    cond := fun w (x, y) => (¬ (Hyeopuiseongrip w y) ∧ (Tojimulgeonjoseonaeyongbyeondongeopeum w y))
    act := fun w (x, y) => ¬ (Bosangjeolchaihaeng w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Hyeopuiyogu w e x) ∧ (Hyeopuiseongrip w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saeopsihaengja w x) ∨ (Gamjeongpyeonggauiroein w x y))
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopinjeonggosihu w e) ∧ (Tojideung w y)))
    act := fun w (x, y) => (Cheukryangjosa w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ¬ ((Junbijoseopilyo w e) ∨ (Gamjeongpyeonggapilyo w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Saeopinjeonggosihu w e) ∧ (Chulipyejeongil w y e))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Tojijeomyuja w auto15) ∧ Sym.Recipient w f auto15)) ∧ Sym.Content w f c ∧ (GihanQJeon (.period { days := 5 }) w f y))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Tojisoyuja w x) ∨ (Gwangyein w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Saeopinjeonggosihu w e) ∧ ¬ (∃ b : Entity, (Joseoiuijegi w b i))))
    act := fun w (x, i) => (Joseoiuijegi w x i)
    exempt := fun w (x, i) => (Jinsilbanjeung w i) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A27.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Jeomyusonsil w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Hyeopuiseongrip w x) ∨ (Hyeopuibulga w x) ∨ ¬ (Hyeopuiseongrip w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegyeolsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaegyeolsincheongja w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jaegyeolsincheong w r x))
    act := fun w (x, e) => (∃ p : Entity, ((Susuryonapbu w p x) ∧ Sym.Actor w p x ∧ (∃ auto16 : Entity, ((Susuryo w auto16) ∧ Sym.Object w p auto16)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saeopsihaengja w b) ∧ (b = x)))
    cond := fun w (x, y, e) => ((Hyeopuiseongrip w e) ∧ (QJeolcha (.ref "L009295.A26") w e) ∧ Sym.Recipient w e y ∧ (Tojisoyuja w y) ∧ (Jaegyeolsincheonggigannae w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hwakinsincheong w c x) ∧ (Dongui w c y))) }

def A29.N4 : NormB (Entity) :=
  { src := "L009295.A29.P4"
    kind := .declaration
    subject := fun w c => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009295.A29.P1")) ∧ (Hwakin w c b)))
    cond := fun w c => True
    act := fun w c => (Jaegyeol1 w c) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A29.P4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, (((Saeopsihaengja w b) ∨ (Tojisoyuja w b) ∨ (Gwangyein w b)) ∧ (b = x)))
    cond := fun w (x, c) => (Hwakindoenhyeopui w c)
    act := fun w (x, c) => ¬ (Datumbulga w x c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A30.P1"
    kind := .permission
    subject := fun w (x, a) => (Cheonggugwonja w x)
    cond := fun w (x, a) => ((Saeopinjeonggosihu w a) ∧ ¬ (Hyeopuiseongrip w a))
    act := fun w (x, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saeopsihaengja w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Jaegyeol1 w auto18) ∧ Sym.Content w e auto18)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A30.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Cheonggu w e0) ∧ Sym.Recipient w e0 x ∧ (Cheonggujeopsu w x a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jaegyeolsincheong w e x) ∧ (GiganQ (.period { days := 60 }) w a e) ∧ (∃ auto19 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto19) ∧ Sym.Object w e auto19)))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A30.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Jaegyeolsincheong w e0 x) ∧ (Jiyeonsincheong w e0 x)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiyeongasangeum w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jaegyeolbosanggeum1 w auto20) ∧ Sym.Object w e auto20)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A31.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, p) => (Tojitojisuyongwiwonhoe w x)
    cond := fun w (x, k, a, e, p) => ((Tojisuyongwiwonhoe w x) ∧ (Jaegyeolsincheongjeopsu w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, p) => (∃ e p : Entity, ((Gonggo w e x) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009295.A31.P1" w a e) ∧ (Yeolramgigan w p e) ∧ (∀ c : Entity, ((Yeolramdaesang w c k) → (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ilbaninyeolram w f c))))))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A31.P2"
    kind := .permission
    subject := fun w (y, p, e) => ((Tojisoyuja w y) ∨ (Gwangyein w y))
    cond := fun w (y, p, e) => ((Gonggoiteum w e) ∧ (Yeolramgiganjung w e p))
    act := fun w (y, p, e) => (∃ f : Entity, ((Uigyeonjesi w f y) ∧ Sym.Actor w f y ∧ (Yeolramgiganjung w f p))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A32.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Yeolramgigangyeonggwa w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Josasimri w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A32.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, y, a) => ((Simrijung w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009295.A32.P2" w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Uigyeonjinsul w e y))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Chulseokyogu w e y) ∧ (Simriilsijangso w c e))
    act := fun w (x, y, c, e) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sym.timely "미리" "L009295.A32.P3" w n e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A33.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, k, y) => (Jaegyeoljeon1 w k)
    act := fun w (x, k, y) => (∀ y : Entity, (((Gwangyein w y) ∨ (Tojisoyuja w y) ∨ (Saeopsihaengja w y)) → (∃ e : Entity, ((Hwahaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A33.P1"
    kind := .declaration
    subject := fun w (s, x) => (Tojisuyongwiwonhoe w x)
    cond := fun w (s, x) => (∃ e : Entity, ((Hwahaegwongo1 w e) ∧ Sym.Actor w e x))
    act := fun w (s, x) => ((Sowiwonhoe w s) ∧ (∃ m : Entity, ((Sowiwonhoeguseong w s m) ∧ ((Wiwonjangjimyeong w m) ∨ (Wiwonhoeseonim w m))))) }

def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A33.P2"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, k, c, y) => (Hwahaeseongrip w k)
    act := fun w (x, k, c, y) => (∃ c : Entity, ((Hwahaejoseojakseong w x c) ∧ (∀ y : Entity, (((Hwahaechamyeowiwon w y) ∨ (Saeopsihaengja w y) ∨ (Tojisoyuja w y) ∨ (Gwangyein w y)) → (Hwahaejoseoseomyeong w y c))))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A34.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, r) => (Jaegyeol1 w r)
    act := fun w (x, r) => (Seomyeon w r) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A34.P2"
    kind := .obligation
    subject := fun w (x, r, c, y, e) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, r, c, y, e) => ((Jaegyeolseo w r) ∧ (Jeongbon w c) ∧ (Jaegyeolseojeongbon2 w c r))
    act := fun w (x, r, c, y, e) => (∃ e : Entity, ((Jaegyeolseojeongbonsongdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Recipient w e y → ((Saeopsihaengja w y) ∨ (Tojisoyuja w y) ∨ (Gwangyein w y))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A35"
    kind := .obligation
    subject := fun w (x, a, e) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, a, e) => ((Simrisijak1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Sym.timely "심리를 시작한 날부터 14일 이내에" "L009295.A35" w a e)))
    exempt := fun w (x, a, e) => (∃ r : Entity, ((OT.evaluative "특별한 사유가 있을 때" "L009295.A35" w r) ∧ (Yeonjang w r a))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A37"
    kind := .constitutive
    subject := fun w (x, i, c) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, i, c) => ((Sincheong w i) ∧ (Jaegyeolnurak3 w c x i))
    act := fun w (x, i, c) => (Gyesok w i x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((OT.evaluative "공공의 안전을 유지하기 위한 공익사업을 긴급히 시행할 필요가 있을 때" "L009295.A38.P1" w a) ∧ (Taintoji w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tojisayong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heoga w e x i)))
    exempt := fun w (x, i, a) => ((Gukgasaeopsihaeng w x) ∧ (Sym.evaluative2 "통지 없이 사용할 수 있다" "L009295.A38.P1" w x i))
    alt := fun w (x, i, a) => ((Saeopsihaengjajachidosigungu w x) ∧ (∃ e : Entity, ((Tojisayong2 w e i) ∧ Sym.Actor w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Daetongryeongryeongsahang w a))
    act := fun w (x, i, a) => (∀ y : Entity, (((Tojisoyuja2 w y i) ∨ (Tojijeomyuja2 w y i)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A38.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Taintoji w i x) ∧ (Sayonggigan w k i))
    act := fun w (x, i, k) => ¬ (Quantity.denotes w k (.bound .gt (.period { months := 6 }))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A38.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Taintoji w i x) ∧ (Tojisayong2 w k i) ∧ (Sonsil w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sonsilbosang w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A39.P1"
    kind := .power
    subject := fun w (x, i, k, e) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, i, k, e) => ((Jaegyeolsincheongbateum w x i) ∧ ((Sym.evaluative2 "재해를 방지하기 곤란하거나" "L009295.A39.P1" w x i) ∨ (Sym.evaluative2 "공공의 이익에 현저한 지장을 줄 우려가 있다고 인정할 때" "L009295.A39.P1" w x i)) ∧ (Saeopsihaengjasincheong w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Tojisayongheoga w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i))
    exempt := fun w (x, i, k, e) => ¬ (Jaegyeolsincheongbateum w x i)
    alt := fun w (x, i, k, e) => ((Dambojegong w k x) ∨ (Gukgajijachesaeopsihaeng w k)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A39.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Tojisayongheoga w x i) ∧ (Sayonggiganchogwa w i))
    act := fun w (x, i) => False }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A41.P1"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, a, e) => ((Tojisayong w i) ∧ Sym.Actor w a y ∧ (Cheongguham w a y) ∧ (Jaegyeoljeon w a e) ∧ (Jaegyeol1 w e))
    act := fun w (x, y, i, a, e) => (∃ c : Entity, ((Bosanggeum w c) ∧ Sym.Content w a c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A41.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Tojisoyujanagwangyein w x)
    cond := fun w (x, i, e) => ((Jigeupsigidorae w e) ∧ ¬ (Jigeup w x e) ∧ (Dambo w i))
    act := fun w (x, i, e) => (Chwideuk w x i) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A42.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, k, e, y) => ((Jaegyeol1 w k) ∧ (Jaegyeolhyoryeoksangsil w k) ∧ (Sonsil w e y) ∧ (Wonin w e k))
    act := fun w (x, k, e, y) => (∃ b : Entity, ((Bosang1 w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ Sym.Object w b e)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A43"
    kind := .obligation
    subject := fun w (x, i, k, e, a) => ((Tojimulgeongwonrija w x i) ∧ ((Tojisoyuja w x) ∨ (Gwangyein w x) ∨ ¬ ((Tojisoyuja w x) ∨ (Gwangyein w x))))
    cond := fun w (x, i, k, e, a) => ((Suyongsayongdaesang w x i) ∧ (Suyongsayonggaesiil w a k))
    act := fun w (x, i, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((Indoijeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Sijanggunsugucheongjang w x) ∨ (Teukbyeoljachidojisa w x))
    cond := fun w (x, i, e, y) => (((Gouigwasileopiihaengbulneung w y i) ∨ (Uimujabulmyeong w i)) ∧ (Indoijeondaesang w i i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Saeopsihaengjacheonggu w e x) ∧ (Daehaeng w e) ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A44.P2"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (∃ x : Entity, (Daehaeng w x))
    act := fun w (c, y) => ((Daehaengbiyong w c y) ∧ (Budam w y c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A45.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Tojimulgeon w i) ∧ (Suyonggaesi w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuk w x i) ∧ (Suyonggaesi w e i))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A45.P1"
    kind := .declaration
    subject := fun w (x, i, e, r) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, r) => ((Tojimulgeon w i) ∧ (Suyonggaesi w e i) ∧ (Dareungwonri w r i))
    act := fun w (x, i, e, r) => (∃ f : Entity, ((Somyeol w r i) ∧ (Dongsi w f e))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A45.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Tojimulgeon w i) ∧ (Sayonggaesi w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Chwideuk w x i) ∧ (Sayonggaesi w f i))) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A45.P2"
    kind := .prohibition
    subject := fun w (x, i, r, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, r, e) => ((Tojimulgeon w i) ∧ (Dareungwonri w r i) ∧ (Sayonggigan w e r))
    act := fun w (x, i, r, e) => ¬ (Haengsa w x r) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A46"
    kind := .constitutive
    subject := fun w (e, x, y) => (Saeopsihaengja w x)
    cond := fun w (e, x, y) => ((Jaegyeolhu w e) ∧ (Suyongdaesang w y) ∧ (Myeolsilhweson w y) ∧ ¬ (Gouinagwasileopi w e y))
    act := fun w (e, x, y) => (∃ c : Entity, ((Sonsil w c e) ∧ (Saeopsihaengjabudam w c))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A48.P1"
    kind := .obligation
    subject := fun w (x, t, y, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, t, y, a, e) => ((Mulgeon w t) ∧ ((Sayonggiganjongryo w t) ∨ (Sayongpilyosomyeol w t)) ∧ (Soyuja w y t) ∧ (Saeopsihaengja w x))
    act := fun w (x, t, y, a, e) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009295.A22.P1" w a e))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A48.P2"
    kind := .obligation
    subject := fun w (x, t, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, t, y, e) => ((Toji w t) ∧ (Soyuja w y t) ∧ (Wonsanghoebokcheonggu w y t))
    act := fun w (x, t, y, e) => (∃ e : Entity, ((Wonsanghoebok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e y))
    exempt := fun w (x, t, y, e) => (Sonsilbosangwanryo w x t) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A49"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbu w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Jaegyeol1 w r) ∧ (Mokjeok w x r)))
    act := fun w (x, y) => ((Jungangtojisuyongwiwonhoe w y) ∧ (Seolchi w x y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A50.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Sincheong w k) ∧ (Jaegyeolsahang w c x) ∧ (Sincheongbeomwi w k c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A51.P1"
    kind := .power
    subject := fun w (y, x) => (Jungangwiwonhoe w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∀ x : Entity, (((Gukgasidosaeopsihaeng w x) ∨ (Dulisangsidogeolchim w x)) → (Gwanjangdaesang w x y))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A51.P2"
    kind := .power
    subject := fun w (y, x) => (Jibangwiwonhoe w y)
    cond := fun w (y, x) => ¬ ((Gukgasidosaeopsihaeng w x) ∨ (Dulisangsidogeolchim w x))
    act := fun w (y, x) => (Gwanjangdaesang w x y) }

def A52.N1 : NormB (Entity) :=
  { src := "L009295.A52.P1"
    kind := .declaration
    subject := fun w x => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon1 w y) ∧ Sym.Actor w x y)) }

def A52.N2 : NormB (Entity) :=
  { src := "L009295.A52.P1"
    kind := .constitutive
    subject := fun w x => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sangimwiwon w y) ∧ Sym.Object w x y)) }

def A52.N3 : NormB (Entity) :=
  { src := "L009295.A52.P2"
    kind := .constitutive
    subject := fun w x => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Wiwonjang w x) ∧ Sym.Actor w x y)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A52.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009295.A53.P2" w x) ∧ ¬ (Jikmusuhaengganeung w x))
    act := fun w (x, y, z) => ((Wiwon1 w y) ∧ (Wiwonjangjimyeong2 w x y) ∧ (Jikmudaehaeng w y x)) }

def A52.N5 : NormB (Entity) :=
  { src := "L009295.A52.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Jungangtojisuyongwiwonhoe w auto21) ∧ (Daepyo w x auto21))) }

def A52.N6 : NormB (Entity) :=
  { src := "L009295.A52.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Eopmu w auto22) ∧ (Chonggwal w x auto22))) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A52.P4"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w z)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (∃ p : Entity, ((Daetongryeong w p) ∧ (Immyeong w e p) ∧ (Sangimwiwon w y) ∧ Sym.Object w e y ∧ Sym.Actor w e p))) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "토지 수용에 관한 학식과 경험이 풍부한" "L009295.A52.P5" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bisangimwiwon w y))) }

def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P6"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Hoeui1 w auto23) ∧ Sym.Object w e auto23))) }

def A52.N10 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Hoeui1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ y : Entity, ((Wiwonjang w y) ∧ (Sangimwiwon w y) ∧ (Guseongwon w x y) ∧ (Wiwon1 w z) ∧ (∃ auto24 : Entity, ((Wiwonjang w auto24) ∧ (∃ auto25 : Entity, ((Hoeui1 w auto25) ∧ (Jijeong w auto24 z auto25))))) ∧ (∃ auto26 : Entity, ((Su7 w auto26) ∧ (Guseongwonsu w x auto26))))))
    exempt := fun w (x, y) => (Wiwonjangpilyoinjeong w x)
    alt := fun w (x, y) => True }

def A52.N11 : NormB (Entity × Entity) :=
  { src := "L009295.A52.P7"
    kind := .power
    subject := fun w (x, e) => (Hoeui1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Angeon w auto27) ∧ Sym.Object w e auto27))) }

def A52.N12 : NormB (Entity) :=
  { src := "L009295.A52.P8"
    kind := .constitutive
    subject := fun w x => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Samugigu w y) ∧ Sym.Object w x y)) }

def A53.N1 : NormB (Entity) :=
  { src := "L009295.A53.P1"
    kind := .declaration
    subject := fun w x => (Jibangtojisuyongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w x c) ∧ (Wiwonjang w c) ∧ (Wiwon1 w c))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P2"
    kind := .constitutive
    subject := fun w (x, p) => ((Jibangtojisuyongwiwonhoe w x) ∧ (Wiwonjang w p))
    cond := fun w (x, p) => (Wiwonjang w p)
    act := fun w (x, p) => (Sidojisa w p) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A53.P2"
    kind := .constitutive
    subject := fun w (x, p, q) => (Wiwonjang w p)
    cond := fun w (x, p, q) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009295.A53.P2" w p)
    act := fun w (x, p, q) => (∃ q : Entity, (Wiwonjangjikmudaehaeng w q p)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jibangtojisuyongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ (OT.evaluative "토지 수용에 관한 학식과 경험이 풍부한 사람" "L009295.A53.P3" w y) ∧ (Gongmuwonimmyeong w e y))) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P4"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonjang w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Sojip w e p) ∧ Sym.Object w e x)) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P4"
    kind := .declaration
    subject := fun w (x, p) => (Jibangtojisuyongwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Guseong w x c) ∧ (Wiwonjang w p) ∧ (Wiwon1 w c)))
    exempt := fun w (x, p) => ((Wiwonjang w p) ∧ (Pilyoinjeong w p)) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L009295.A53.P5"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Jibangtojisuyongwiwonhoeui w b) ∧ (Hoeui1 w x) ∧ (Sosok w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uigyeol w e x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A54.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, b) => (∃ b : Entity, ((Tojisuyongwiwonhoe w b) ∧ (Wiwon w x b))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A54.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Wiwon w x b)
    cond := fun w (x, b) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, b) => (Dangyeontoejik w x b) }

def A55.N1 : NormB (Entity) :=
  { src := "L009295.A55"
    kind := .constitutive
    subject := fun w x => (Tojisuyongwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ (Imgigigan w x auto28))) }

def A55.N2 : NormB (Entity) :=
  { src := "L009295.A55"
    kind := .permission
    subject := fun w x => (Tojisuyongwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A56"
    kind := .constitutive
    subject := fun w (x, e, k) => (Wichokwiwon w x)
    cond := fun w (x, e, k) => (∃ c : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x ∧ (Injeong w e k) ∧ (Haeimsayu w x k)))
    act := fun w (x, e, k) => ¬ (Haeim w e x)
    exempt := fun w (x, e, k) => (∃ e k : Entity, ((Uigyeol1 w e) ∧ (Injeong w e k) ∧ (Haeimsayu w x k))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A57.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Tojisuyongwiwonhoe w b) ∧ (Wiwon w x b) ∧ (∃ y : Entity, ((Gwangyeinsaeop w x y) ∨ (Baeujachinjokdaeri w x y) ∨ (Beopinimwonjikmu w x y)))))
    act := fun w (x, k) => (Chamseok w x k) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A57.P2"
    kind := .permission
    subject := fun w (x, c, y) => (SaeopsihaengjaTojisoyujaGwangyein w x)
    cond := fun w (x, c, y) => (OT.evaluative "공정한 심리·의결을 기대하기 어려운 사정이 있는 경우" "L009295.A57.P2" w x)
    act := fun w (x, c, y) => (Gipisincheong w x c y) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A57.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => (Jecheoksayu w x)
    act := fun w (x, k) => (Hoepiganeung2 w x k) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A59"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisuyongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiwon1 w y) ∧ ¬ (Gongmuwonwiwonchulseok w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sudangyeobijigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongburyeongsudang w c)))
    exempt := fun w (x, y, e) => (Gongmuwonwiwonchulseok w y) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A60_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (∃ r y : Entity, ((Sidojisa w y) ∧ (Hyeopui w x y) ∧ (Jaegyeoleopmu w r) ∧ (Jaegyeoljeongbochegye w s)))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A60_2.P2"
    kind := .power
    subject := fun w (x, u, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, g) => ((Jaegyeoljeongbochegyeguchukunyeongeopmu w u) ∧ (Witakdaesang w g))
    act := fun w (x, u, g) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e u)) }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A60_2.P2"
    kind := .permission
    subject := fun w (x, g, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, c) => ((Witak2 w x g) ∧ (Witakgwanrigyeongbi w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A61"
    kind := .obligation
    subject := fun w (x, s, y) => (Saeopsihaengja w x)
    cond := fun w (x, s, y) => ((Gongiksaeoptojichwideuksonsil w s) ∧ (Sonsilipeum w y s) ∧ ((Tojisoyuja w y) ∨ (Gwangyein w y)))
    act := fun w (x, s, y) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A63.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopsihaengja w x)
    cond := fun w (x, c, k) => ((Sonsilbosang1 w k) ∧ Sym.Actor w k x ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hyeongeumbosang w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, c, k) => (Dareunbeopryulteukbyeolgyujeong w k) }

def A63.N2 : NormB (Entity) :=
  { src := "L009295.A63.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ja w x) ↔ (∃ y : Entity, ((Sym.evaluative2 "토지의 보유기간 등 대통령령으로 정하는 요건" "L009295.A63.P1.I1" w x y) ∧ (Bunhaljehanmyeonjeokisang w x)))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P1.I2"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Tojibosang1 w c)
    act := fun w (c, y) => (Ilbanbunyanggagyeok w c y) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Bosangmyeonjeok w c x)
    act := fun w (x, c) => ¬ ((Bosangmyeonjeok w c x) ∧ (Chogwa w c)) }

def A63.N9 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P3"
    kind := .prohibition
    subject := fun w (x, r) => (Tojibosanggwonrija w x)
    cond := fun w (x, r) => (Tojirobosangbatgirogyeoljeong w r)
    act := fun w (x, r) => ¬ (∃ e : Entity, ((Jeonmae w e r) ∧ Sym.Actor w e x))
    exempt := fun w (x, r) => (∃ e : Entity, ((Sangsok2 w e r) ∨ (Hyeonmulchulja w e r))) }

def A63.N10 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Tojibosang1 w c) ∧ (Wibansayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeongeumbosang w e c) ∧ Sym.Actor w e x)) }

def A63.N11 : NormB (Entity) :=
  { src := "L009295.A63.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Hyeongeumbosang1 w c) ∧ (Jogeon9 w c))
    act := fun w c => (∃ auto29 : Entity, ((IjayulBangap w auto29) ∧ (Ijayul w c auto29))) }

def A63.N12 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P4"
    kind := .permission
    subject := fun w (x, c) => (Tojisoyuja w x)
    cond := fun w (x, c) => ((Tojibosang1 w c) ∧ (BosanggyeyakchegyeolhuQGyeonggwa (.period { years := 1 }) w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonhwanyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N13 : NormB (Entity) :=
  { src := "L009295.A63.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Hyeongeumbosang1 w c)
    act := fun w c => (∃ auto30 : Entity, ((IjayulNa w auto30) ∧ (Ijayul w c auto30))) }

def A63.N14 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P5"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Tojibosang1 w c) ∧ ¬ (Tojibosangganeung w c) ∧ (Saeopgyehoekbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeongeumbosang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N15 : NormB (Entity) :=
  { src := "L009295.A63.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Hyeongeumbosang1 w c)
    act := fun w c => (∃ auto31 : Entity, ((IjayulNa w auto31) ∧ (Ijayul w c auto31))) }

def A63.N16 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Tojibosang1 w c) ∧ (Hyeongeumbosangyocheong w c) ∧ ((Chenapcheobun w c) ∨ (Haeoeiju1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeongeumbosang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N17 : NormB (Entity) :=
  { src := "L009295.A63.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Hyeongeumbosang1 w c)
    act := fun w c => (∃ auto32 : Entity, ((IjayulNa w auto32) ∧ (Ijayul w c auto32))) }

def A63.N18 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P7"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Jijeonggonggonggigwan w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chaegwonjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A63.N19 : NormB (Entity × Entity) :=
  { src := "L009295.A63.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggonggonggigwan w x)
    cond := fun w (x, c) => ((OT.evaluative "토지투기가 우려되는 지역으로서 대통령령으로 정하는 지역" "L009295.A63.P8" w c) ∧ (Daegyumogaebalsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chaegwonjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N20 : NormB (Entity) :=
  { src := "L009295.A63.P9.I2.S1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Chaegwonjigeup1 w c)
    act := fun w c => (∃ auto33 : Entity, ((IjayulGa w auto33) ∧ (Ijayul w c auto33))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A64"
    kind := .obligation
    subject := fun w (x, p, y) => (Sonsilbosang1 w x)
    cond := fun w (x, p, y) => True
    act := fun w (x, p, y) => (∀ y : Entity, (((Tojisoyuja w y) ∨ (Gwangyein w y)) → (Gaeinbyeol w x)))
    exempt := fun w (x, p, y) => ((Gaeinbyeol w x) ∨ ¬ (Bosangaeksanjeongganeung w x)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A65"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, y) => ((Dongilsaeopjiyeok w i k) ∧ (Yeoreogaetojideung w k i) ∧ (Bosangsigisangi w k i) ∧ (Dongilinsoyu w i y) ∧ (Ilgwalbosangyogu w k y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Ilgwalbosanggeumjigeup w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A66"
    kind := .prohibition
    subject := fun w (x, y, p, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, p, e) => ((Ildantoji w y) ∧ (Soyuja w y p) ∧ (Ilbuchwideuksayong w x y) ∧ (Janyeoji w y) ∧ (Iik w y))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Sanggyegeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A67.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Bosangaeksanjeong w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Hyeopui w a x) ∧ (Hyeopuiseongrip2 w a c) ∧ (Gagyeokgijun w a c)))
    alt := fun w (x, a) => (∃ b : Entity, ((Jaegyeolsijeom w b x) ∧ (Gagyeokgijun w b x))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A67.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Bosangaeksanjeong w x)
    cond := fun w (x, t) => (∃ p : Entity, ((Tojideung w t) ∧ (Gongiksaeop w p) ∧ (Gagyeokbyeondong w t p)))
    act := fun w (x, t) => ¬ (Goryeo w x t) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A68.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Tojideungbosangaeksanjeong w k) ∧ (Sanjeongsido w x k) ∧ ¬ (Jikjeopsanjeongganeung w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Pyeonggauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamjeongpyeonggabeopindeungseonjeong w e c)))
    exempt := fun w (x, k) => (Jikjeopsanjeongganeung w x) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A68.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwanhalsidojisa w x y) ∨ (Tojisoyuja w x))
    cond := fun w (x, y, c) => ((Saeopsihaengjagagamjeongpyeonggabeopindeungseonjeong w y) ∧ (Gwanhalsidojisa w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamjeongpyeonggabeopindeung w c))) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A68.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Chucheon w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gamjeongpyeonggabeopindeungseonjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A69.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ y z : Entity, ((OT.evaluative "대통령령으로 정하는 공익사업을 위한 토지등의 취득 또는 사용" "L009295.A69.P1" w i) ∧ (Sonsilbosangchaegwonjigeup w x i) ∧ (Hoegye w y) ∧ (Hoegye w z) ∧ (y ≠ z)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosangchaegwon w c))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A69.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang1 w y) ∧ (Yocheong w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ (Bosangchaegwon w c))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A69.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (Balhaengharyeoneungyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gukhoeuigyeol w e c) ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A69.N4 : NormB (Entity) :=
  { src := "L009295.A69.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Bosangchaegwon w c)
    act := fun w c => (∃ e : Entity, (Tojisoyujagwangyeinjigeup w e c)) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A69.P5"
    kind := .permission
    subject := fun w (x, c) => (Bosangchaegwon w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yangdo w e c) ∨ (∃ f : Entity, (Dambojegong w f c)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Hyeopuichwideuk w i) ∨ (Jaegyeolchwideuk w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gongsijiga w c i) ∧ (Bosangaek w c i) ∧ (Jeokjeonggagyeok w c i))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Toji w x)
    cond := fun w (x, g) => ((Hyeonsiliyongsanghwang w g x) ∨ (Ilsiiyongsanghwang w g x) ∨ (Jugwanjeokgachi w g x))
    act := fun w (x, g) => ¬ (Goryeo1 w g) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Toji w x)
    cond := fun w (x, t) => (Saeopinjeongjeonhyeopui w x t)
    act := fun w (x, t) => (∃ c : Entity, (Gajanggakkaungongsi w c x t)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P4"
    kind := .constitutive
    subject := fun w (x, t) => (Toji w x)
    cond := fun w (x, t) => (Saeopinjeonghuchwideuk w x t)
    act := fun w (x, t) => (∃ c s : Entity, ((Gongsigijunil2 w c s) ∧ (Saeopinjeonggosiil1 w t) ∧ (Gajanggakkaungongsi w c x t))) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A70.P5"
    kind := .constitutive
    subject := fun w (x, t) => (Toji w x)
    cond := fun w (x, t) => ((Gagyeokbyeondonginjeong w x) ∧ (Gonggogosiil1 w t))
    act := fun w (x, t) => (∃ c s : Entity, ((Gongsigijunil2 w c s) ∧ (Gajanggakkaungongsi w c x t))) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A71.P1"
    kind := .obligation
    subject := fun w (x, t, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, t, e, c) => ((Sayongtoji w t) ∧ (Hyeopuittoneunjaegyeol w t))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Jeokjeonggagyeok w c t))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A72"
    kind := .permission
    subject := fun w (x, i, e) => (Tojisoyuja2 w x i)
    cond := fun w (x, i, e) => ((Saeopinjeonggosidoem w i) ∧ ((SayonggiganQ (.bound .ge (.period { years := 3 })) w i) ∨ (Hyeongjilbyeongyeong w i) ∨ (Geonchukmuliteum w i x)))
    act := fun w (x, i, e) => (∃ b : Entity, (((Saeopsihaengja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Maesucheonggu w e)) ∨ (∃ t : Entity, ((Gwanhaltojisuyongwiwonhoe w t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e i ∧ (Suyongcheonggu w e))))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A72"
    kind := .permission
    subject := fun w (z, i, e) => (Gwangyein2 w z i)
    cond := fun w (z, i, e) => ((Saeopinjeonggosidoem w i) ∧ ((SayonggiganQ (.bound .ge (.period { years := 3 })) w i) ∨ (Hyeongjilbyeongyeong w i) ∨ (Geonchukmuliteum w i z)))
    act := fun w (z, i, e) => (∃ b : Entity, (((Saeopsihaengja w b) ∨ (Gwanhaltojisuyongwiwonhoe w b)) ∧ Sym.Actor w e z ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jonsokcheonggu w e))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    subject := fun w (x, z, t) => (Tojisoyuja w x)
    cond := fun w (x, z, t) => ((Ildantoji w t) ∧ (Dongilsoyu w t z) ∧ (Janyeoji w z) ∧ (Hyeopuimaesu w t) ∧ (OT.evaluative "종래의 목적에 사용하는 것이 현저히 곤란할 때" "L009295.A74.P1" w z))
    act := fun w (x, z, t) => (∃ e : Entity, ((Maesucheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    subject := fun w (x, z) => (Tojisoyuja w x)
    cond := fun w (x, z) => ((Saeopinjeongihu w z) ∧ (Janyeoji w z) ∧ (OT.evaluative "종래의 목적에 사용하는 것이 현저히 곤란할 때" "L009295.A74.P1" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Suyongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .permission
    subject := fun w (x, z) => (Tojisoyuja w x)
    cond := fun w (x, z) => ((Suyongcheonggu2 w x z) ∧ ¬ (Maesuhyeopuiseongrip w z))
    act := fun w (x, z) => (∃ e : Entity, ((Suyongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A74.P1"
    kind := .obligation
    subject := fun w (x, z) => (Tojisoyuja w x)
    cond := fun w (x, z) => (Suyongcheonggu2 w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Suyongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "사업완료일까지" "L009295.A74.P1" w e))) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A74.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Tojisoyuja w x)
    cond := fun w (x, y, z) => ((Maesusuyongcheongguiteum w z) ∧ (Janyeojimulgeongwonriboyu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jonsokcheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Geonchukmuldeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Ijeonbidaesang w y)))
    exempt := fun w (x, y) => (((OT.evaluative "이전하기 어렵거나" "L009295.A75.P1.I1" w y) ∨ (OT.evaluative "종래의 목적대로 사용할 수 없게 된 경우" "L009295.A75.P1.I1" w y)) ∨ (Ijeonbichogwa w y) ∨ (Jikjeopsayongchwideuk w y))
    alt := fun w (x, y) => (Gagyeokbosang w y) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Nongjakmul w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "그 종류와 성장의 정도 등을 종합적으로 고려하여" "L009295.A75.P2" w y))) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Heukdolmoraejagal w y) ∧ (Byeoldochwideukdaesang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "거래가격 등을 고려하여 평가한 적정가격" "L009295.A75.P3" w y))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A75.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Bunmyo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sym.evaluative2 "이장(移葬)에 드는 비용 등을 산정하여" "L009295.A75.P4" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Bosang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75.P5"
    kind := .power
    subject := fun w (x, y, j) => (Saeopsihaengja w x)
    cond := fun w (x, y, j) => ((Saeopyejeongjigeonchukmul w y) ∧ ((OT.evaluative "이전하기 어렵거나" "L009295.A75.P1.I1" w y) ∨ (OT.evaluative "종래의 목적대로 사용할 수 없게 된 경우" "L009295.A75.P1.I1" w y) ∨ (Ijeonbichogwa w y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Suyongjaegyeolsincheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e y ∧ (Gwanhaltojisuyongwiwonhoe w j))) }

def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Saeopsihaengja w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Geonchukmulilbuchwideuksayong w e b) ∧ (Janyeogeonchukmul w c) ∧ (Janyeogeonchukmulgagyeokgamso w e c)))
    act := fun w (x, b, c) => (∃ e2 : Entity, ((Bosang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, b, c) => ((Danseogagyeokhapchogwa w c) ∧ (Janyeogeonchukmulmaesuganeung w x c)) }

def A75_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Geonchukmulsoyuja w x)
    cond := fun w (x, y, c, e) => ((Hyeopuimaesusuyong w e c) ∧ (OT.evaluative "현저히 곤란할 때" "L009295.A75_2.P2" w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Maesucheonggu4 w e2 x y c) ∧ (Saeopsihaengja w y))) }

def A75_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .power
    subject := fun w (x, y, c, e, a) => (Geonchukmulsoyuja w x)
    cond := fun w (x, y, c, e, a) => ((Hyeopuimaesusuyong w e c) ∧ (OT.evaluative "현저히 곤란할 때" "L009295.A75_2.P2" w c) ∧ (Saeopinjeongihu w a))
    act := fun w (x, y, c, e, a) => (∃ e2 y2 : Entity, ((Suyongcheonggu4 w e2 x y2 c) ∧ (Gwanhaltojisuyongwiwonhoe w y2))) }

def A75_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A75_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geonchukmulsoyuja w x)
    cond := fun w (x, c, e) => ((Suyongcheonggu3 w e x c) ∧ ¬ (Maesuhyeopuiseongrip w c))
    act := fun w (x, c, e) => (OT.evaluative "사업완료일까지" "L009295.A75_2.P2" w e) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A76.P1"
    kind := .obligation
    subject := fun w (x, r, c) => (Bosangjuche w x)
    cond := fun w (x, r, c) => ((Bosangdaesanggwonri w r) ∧ (Gwonri w r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Jeokjeonggagyeok w c r))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => ((Yeongeop w e x) ∧ ((Pyeeop w e) ∨ (Hyueop w e)))
    act := fun w (x, e) => (∃ b : Entity, ((Bosang1 w b) ∧ (∃ auto34 : Entity, ((Yeongeopsonsil w auto34) ∧ Sym.Object w b auto34)) ∧ (OT.evaluative "영업이익과 시설의 이전비용 등을 고려하여" "L009295.A77.P1" w b))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P2"
    kind := .obligation
    subject := fun w (x, e) => (Siljegyeongjakja w x)
    cond := fun w (x, e) => (Nongeopsonsil w e)
    act := fun w (x, e) => (∃ b : Entity, ((Bosang1 w b) ∧ (∃ auto35 : Entity, ((Nongeopsonsil w auto35) ∧ Sym.Object w b auto35)) ∧ (OT.evaluative "농지의 단위면적당 소득 등을 고려하여" "L009295.A77.P2" w b)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Nongjisoyuja w y) ∧ (Haedangjiyeokgeojunongmin w y) ∧ (Hyeopui w y x))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A77.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Imgeumsonsil w e)
    act := fun w (x, e) => (∃ b : Entity, ((Bosang1 w b) ∧ (∃ auto36 : Entity, ((Imgeumsonsil w auto36) ∧ Sym.Object w b auto36)) ∧ (OT.evaluative "「근로기준법」에 따른 평균임금 등을 고려하여" "L009295.A77.P3" w b))) }

def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A78_2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, y, c) => ((Gongiksaeopsihaeng w k) ∧ Sym.Actor w k x ∧ (Gongjangbuji w c k) ∧ (Gongjanggadongbulneung w y c) ∧ (Huimang w y c))
    act := fun w (x, k, y, c) => (∃ p : Entity, ((Ijudaechaekgyehoek w p) ∧ Sym.Object w p y ∧ Sym.Actor w p x)) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A79.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Gongiksaeop w i) ∧ (Chwideuksayong w x i) ∧ (Gongsapilyo w e y) ∧ (Gongsabiyong w e c) ∧ ¬ (Janyeoji w y)))
    act := fun w (x, i, e, c) => (Biyongbosang w e c)
    exempt := fun w (x, i, e, c) => (∃ y : Entity, (Gongsabiyonggagyeokchogwa w y))
    alt := fun w (x, i, e, c) => (∃ y : Entity, (∃ b : Entity, ((Maesu w b y) ∧ Sym.Actor w b x))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A79.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Gongiksaeop w i) ∧ (Jiyeokbak1 w y) ∧ (Bonraegineungsangsil w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sonsilbosang w e y) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Guktogyotongburyeong w auto37) ∧ (Bosanggijun w e auto37))))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A79.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gongiksaeop w i) ∧ Sym.Actor w e x ∧ (Sonsilbosangpilyo w e))
    act := fun w (x, i, e) => (((Bosanggyehoekgonggo1 w e) ∧ (Bosangcheonggugoji w e)) ∨ (BosanggyehoekgonggoQ (.ref "L009295.A79.P2") w e)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Tojideungbosang w i)
    act := fun w (x, i) => (∀ y : Entity, ((Sonsilipeunja w y) → (Gyeoljeong2 w x y))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A80.P2"
    kind := .permission
    subject := fun w (x, e) => ((Saeopsihaengja w x) ∨ (Sonsilipeunja w x))
    cond := fun w (x, e) => ((Hyeopuiseongripdoejianeum w x) ∧ (∃ f : Entity, (Daetongryeongryeongeurojeongham w f)))
    act := fun w (x, e) => (∃ y : Entity, ((Gwanhaltojisuyongwiwonhoe w y) ∧ (Jaegyeolsincheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto38 : Entity, ((Jaegyeol1 w auto38) ∧ Sym.Content w e auto38)))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Gongiksaeopsihaengjiyeok w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    act := fun w (x, c) => ((Hyeopuisahang w c) ∧ (Bosanghyeopuihoedugi w x c)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Gongiksaeopsihaengjiyeok w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    act := fun w (x, c) => ((Hyeopuisahang w c) ∧ (Bosanghyeopuihoedugi w x c)) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Gongiksaeopsihaengjiyeok w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    act := fun w (x, c) => ((Hyeopuisahang w c) ∧ (Bosanghyeopuihoedugi w x c)) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Gongiksaeopsihaengjiyeok w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x) ∧ (Yogusahang w c) ∧ (Jibangjachidanchejangpilyoinjeong w x c))
    act := fun w (x, c) => ((Hyeopuisahang w c) ∧ (Bosanghyeopuihoedugi w x c)) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Gongiksaeopsihaengjiyeok w x) ∧ (OT.evaluative "필요한 경우" "L009295.A4_3.P3" w x))
    act := fun w (x, c) => ((Hyeopuisahang w c) ∧ (Bosanghyeopuihoedugi w x c)) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009295.A82.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y)
    act := fun w (x, y) => ((Wiwonimmyeongwichok w x y y) ∨ (Wiwonseonjeongsaram w y))
    exempt := fun w (x, y) => False }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A83.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Jaegyeoliuiiteum w x) ∧ (Jungangjaegyeol w c))
    cond := fun w (x, e, c) => ((Jaegyeoliuiiteum w x) ∧ (Jungangjaegyeol w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jungangtojisuyongwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (Iuisincheong w e c))) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A83.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Jaegyeoliuiiteum w x) ∧ (Jibangjaegyeol w c))
    cond := fun w (x, e, c, y) => ((Jaegyeoliuiiteum w x) ∧ (Jibangjaegyeol w c) ∧ (Jibangtojisuyongwiwonhoe w y) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Jungangtojisuyongwiwonhoe w z) ∧ (Geochim w e y) ∧ Sym.Recipient w e z ∧ (Iuisincheong w e c))) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A83.P3"
    kind := .obligation
    subject := fun w (x, i, d, e) => ((Jaegyeolseojeongbon w i) ∧ (Jeongbonsuryeong w x i))
    cond := fun w (x, i, d, e) => ((Jaegyeolseojeongbon w i) ∧ (Jeongbonsuryeong w x i) ∧ (Jeongbonsuryeongil w d i))
    act := fun w (x, i, d, e) => (∃ e2 : Entity, ((Iuisincheong w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 30 })) ∧ (Giganinae w e2 auto39))))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A84.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, i, e) => ((Iuisincheong w e x) ∧ (OT.evaluative "위법하거나 부당하다고 인정할 때" "L009295.A84.P1" w e))
    act := fun w (x, i, e) => ((Jaegyeolilbuchwiso w e) ∨ (Bosangaekbyeongyeong w e)) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009295.A84.P2"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, y, a) => ((Bosanggeumjeungaek w c a) ∧ (Jaegyeolseojeongbonsuryeong w x a))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Bosanggeumsuryeongja w y c) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    exempt := fun w (x, c, y, a) => (QSayu (.ref "L009295.A40.P2") w c)
    alt := fun w (x, c, y, a) => (Gongtakganeung w x c) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A86.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaegyeol1 w x)
    cond := fun w (x, k) => ((Gigannaesojegibujae w k) ∨ (Jaegyeolhwakjeong w x))
    act := fun w (x, k) => (Hwakjeongpangyeolganju w x) }

def A86.N2 : NormB (Entity) :=
  { src := "L009295.A86.P1"
    kind := .declaration
    subject := fun w x => (Jaegyeolseojeongbon w x)
    cond := fun w x => (Jaegyeolhwakjeong w x)
    act := fun w x => (Jiphaengryeokjeongbon w x) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A86.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∨ (Tojisoyuja w x) ∨ (Gwangyein w x))
    cond := fun w (x, i, e) => ((Jaegyeolhwakjeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaegyeolhwakjeongjeungmyeongseo w c)))) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009295.A87"
    kind := .obligation
    subject := fun w (x, s, r, k, c) => (Saeopsihaengja w x)
    cond := fun w (x, s, r, k, c) => ((Haengjeongsosongjegi w x s) ∧ (Gakhagigakchwiha w s) ∧ (Gigan w k) ∧ (Jonggyeolil w k s) ∧ ((Gisanil w k r) ∨ (Gisanil w k r)))
    act := fun w (x, s, r, k, c) => (∃ c : Entity, ((Beopjeongiyulsanjeong w c k) ∧ (Gasan w x c))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009295.A88"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (((Iuisincheong1 w e) ∨ (Haengjeongsosongjegi1 w e)) ∧ Sym.Actor w e x)
    act := fun w (e, x) => ¬ (∃ z : Entity, ((Jeongji w e z) ∧ ((Saeopjinhaeng w z) ∨ (Suyongsayong1 w z)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Uimu w i) ∧ (Uimuja w y i) ∧ (((OT.evaluative "그 정하여진 기간 이내" "L009295.A89.P1" w i) ∧ ¬ (Ihaeng w y i)) ∨ (OT.evaluative "현저히 공익을 해친다고 인정되는 사유" "L009295.A89.P1" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daejiphaengsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A89.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Daejiphaengsincheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009295.A11" w x)))
    act := fun w (x, e) => (∃ f : Entity, (Ttareum3 w f x e)) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A89.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukgajibangjachidanche w x) ∧ (Saeopsihaengja w x))
    cond := fun w (x, i) => (Uimu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopdaejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saeopsihaengja w x) ∧ (Gukgajibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ e : Entity, (((Daejiphaengsincheong1 w e) ∨ (Jikjeopdaejiphaeng1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uimu w i) ∧ (Uimuja w y i)))
    act := fun w (x, i, y) => (∃ f : Entity, (Bohonoryeok3 w f x y)) }

def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Tojimulgeon w i) ∧ (Indoijeonbulihaeng w x k) ∧ ¬ (OT.evaluative "정당한 이유" "L009295.A89_2.P1" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Ihaenggangjegeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A89_2.P2"
    kind := .declaration
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "상당한 이행기간" "L009295.A89_2.P2" w e) ∧ Sym.Actor w e x)) }

def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L009295.A89_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ h : Entity, (Ihaenggihan w h e))
    act := fun w (x, e) => (∃ t : Entity, ((Bugwatongji w t e) ∧ Sym.Actor w t x ∧ Sym.Content w t e)) }

def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A89_2.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Ihaenggihan w a i) ∧ ¬ (Indoijeonwanryo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Banbokbugwa w e a) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .le (.freq 2 { years := 1 }))) ∧ Sym.Object w e i)) }

def A89_2.N5 : NormB (Entity) :=
  { src := "L009295.A89_2.P4"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (Haengjeonggibonbeopjunyong w x) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A90"
    kind := .power
    subject := fun w (x, y, c) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Uimuja1 w y) ∧ (Biyongminap w y) ∧ (QBiyong (.ref "L009295.A44.P2") w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsechenapcheobun w e c))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A92.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Hwanmaehaltojisaenggim w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b c : Entity, ((Hwanmaegwonja w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Tongji1 w e)))
    exempt := fun w (x, i, e) => (Gwasileopihwanmaegwonjabulmyeong w i)
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A92.P2"
    kind := .prohibition
    subject := fun w (x, r, a) => (Hwanmaegwonja w x)
    cond := fun w (x, r, a) => ((Tongjigisan w a r) ∧ (Hwanmaegwonja w x))
    act := fun w (x, r, a) => ¬ (Hwanmaegwonhaengsaganeung3 w x r a) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L009295.A93.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Misu w x k)
    act := fun w (x, k) => True }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009295.A98"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyoja w x) ∨ (Daerisayongin w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => ((Haengwijacheobeol w x) ∧ (Beolgeumhyeonggwa w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009295.A98" w y e) }

def A93.P1 : SanctionB :=
  { src := "L009295.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Bujeongsuryeong w x k) ∨ (Bujeongjigeupinji w x k))))
    trigger := fun w x => (∃ k : Entity, (Je93jo1hangjoe w x k))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 5) ∧ ((Beolgeum w x) → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A95.P1 : SanctionB :=
  { src := "L009295.A95", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gamjeongpyeonggauiroebateum w x)
    trigger := fun w x => (Geojitbujeonggamjeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95_2.I1 : SanctionB :=
  { src := "L009295.A95_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanjanghaemuljegeo w x)
    trigger := fun w x => (Wibanjanghaemuljegeo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A95_2.I2 : SanctionB :=
  { src := "L009295.A95_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanindoijeonbulihaeng w x)
    trigger := fun w x => (Wibanindoijeonbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A21.P7 : Deeming :=
  { src := "L009295"
    who := fun w x => (Jungangtojisuyongwiwonhoe w x)
    scopeUids := ["L009295.A21.P7"] }

def A24_2.P4 : Deeming :=
  { src := "L009295"
    who := fun w x => (∃ i : Entity, (Saeop w i))
    scopeUids := ["L009295.A24_2.P2"] }

def A29.P3 : Deeming :=
  { src := "L009295.A29.P3"
    who := fun w x => (Gwanhaltojisuyongwiwonhoe w x)
    scopeUids := ["L009295.A29.P3"] }

def A33.P3 : Deeming :=
  { src := "L009295"
    who := fun w x => (∃ y : Entity, (Dangsaja1 w y))
    scopeUids := ["L009295.A33.P2"] }

def A57_2 : Deeming :=
  { src := "L009295.A57_2"
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (((Tojisuyongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → ((Beolchikjeokyong w x c) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009295
