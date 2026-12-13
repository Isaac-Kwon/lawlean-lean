-- law: 방문판매 등에 관한 법률 | 법령ID: 000354 | MST: 290239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000354
open Lawlean Lawlean.Sym

opaque L001700 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitsasilyupo1 : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyesok : World → Entity → Entity → Prop
opaque Gyesokgeorae : World → Entity → Prop
opaque Gyesokgeoraegyeyakchegyeol : World → Entity → Entity → Prop
opaque Gyeyaksahang : World → Entity → Entity → Prop
opaque Gyeyakchegyeolyejeong : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque GongjeonggeoraewiwonhoeSidojisa : World → Entity → Prop
opaque Gongjeongpyeonggainjeung1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwaham : World → Entity → Entity → Prop
opaque Gyosahaengwi : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgasusabonbujang : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Geumyungsangpumgyeyakgeorae : World → Entity → Prop
opaque Geumjihaengwi1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijungosi1 : World → Entity → Prop
opaque Gijunbyeongyeong : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dadangyepanmaejojikiyong3 : World → Entity → Entity → Entity → Prop
opaque Daegeum1 : World → Entity → Prop
opaque Dokripgonggeupgeorae : World → Entity → Prop
opaque Donguibateum : World → Entity → Entity → Entity → Prop
opaque Donguiuigyeolsincheong1 : World → Entity → Prop
opaque Donguiuigyeolhagi3 : World → Entity → Entity → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokyeobuhwakin1 : World → Entity → Prop
opaque Deungrokhaengjeonggigwanjang1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mojiphaengwi1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bangmunpanmaedeung : World → Entity → Prop
opaque Bangmunpanmaedeunggyeyak : World → Entity → Prop
opaque Bangmunpanmaejadeungmijochi : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bojondoeeoyaham : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopjaguipgeorae : World → Entity → Prop
opaque Seomyeonsincheong1 : World → Entity → Prop
opaque Sebusahangjeongham1 : World → Entity → Prop
opaque Sobijainjiganeung : World → Entity → Prop
opaque Sobijapihaebosanggyeyakeulchegyeolhajianihanja : World → Entity → Prop
opaque Sobijapihaebosanggyeyakeulchegyeolhanja : World → Entity → Prop
opaque Sonsil : World → Entity → Prop
opaque Sonhaebaesangcheonggubunjaeng : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongjochiganju1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Siljeokmugwan : World → Entity → Prop
opaque Simuiuigyeolgeochim1 : World → Entity → Prop
opaque Simuijungdan3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wibanbangjigijun1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque WiwonGongmuwonIhaenggwanrija : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakwiwonhoepilyoinjeong : World → Entity → Prop
opaque Yupo : World → Entity → Entity → Prop
opaque Yupo1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeopuseon3 : World → Entity → Entity → Entity → Prop
opaque Ihaenggyehoekjechul1 : World → Entity → Prop
opaque Ihaenggwanrija : World → Entity → Prop
opaque Ihaengjeomgeom1 : World → Entity → Prop
opaque Imwonttoneunjongeopwon : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaedonguiuigyeol : World → Entity → Prop
opaque Jaehwadeunggeorae : World → Entity → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeonhwagwonyupanmaeja : World → Entity → Prop
opaque Jeongjijochi1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junggae : World → Entity → Entity → Prop
opaque Jeunggeojaryo : World → Entity → Prop
opaque Jeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiyeonbaesanggeumjigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chadeungjigeup1 : World → Entity → Prop
opaque Chabyeol1 : World → Entity → Prop
opaque Chaaek : World → Entity → Prop
opaque Cheongguhaengwi : World → Entity → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwasuryeong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeeopsingo2 : World → Entity → Entity → Prop
opaque Pojangpyosi : World → Entity → Prop
opaque Pyosi : World → Entity → Entity → Prop
opaque Pyojisayong1 : World → Entity → Prop
opaque Pyojijejak1 : World → Entity → Prop
opaque Hyeonhwangbogo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoryeokbalsaeng : World → Entity → Prop
opaque Huwonbangmunpanmaeja : World → Entity → Prop
opaque Huwonsudanggijun : World → Entity → Prop

opaque QGyeyak : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GeoraegiganQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Je1hochwiso : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Sanghaengwimokjeok : World → Entity → Entity → Prop

opaque Jaehwadeung : World → Entity → Prop

opaque Huwonbangmunpanmaewon : World → Entity → Prop

opaque Saeopgwonyugeoraesangdaebang : World → Entity → Prop

opaque Sasilsangsobijajiwi : World → Entity → Entity → Prop

opaque Dongilgeoraejogeon : World → Entity → Entity → Prop

opaque Geumyungsangpumpanmaeeopja : World → Entity → Prop

opaque Geumyungsangpumgyeyak : World → Entity → Prop

opaque Dokripgonggeupja : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeorae : World → Entity → Prop
def Daetongryeongryeonggeorae.delegated : Delegated Unit :=
  { src := "L000354.A3.I3", instrument := "대통령령", what := "개인이 독립된 자격으로 공급하는 재화등의 거래 중 적용을 제외할 거래의 범위" }

opaque Ibeopuseon : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Sobijayuri : World → Entity → Entity → Prop

opaque Gyeyakseobalgeupgyujeong : World → Entity → Entity → Prop

opaque Gyesokgeoraegyuyul : World → Entity → Entity → Prop

opaque Seonbulsikhalbugeorae : World → Entity → Prop

opaque Jeonhwagwonyupanmaeegwanhan : World → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Tonghwanaeyong : World → Entity → Entity → Prop

opaque Bojondaesang : World → Entity → Entity → Prop

opaque Gyeyakil : World → Entity → Entity → Prop

opaque Yeolramyocheongganeung : World → Entity → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Cheongyakcheolhoedeungganeung : World → Entity → Entity → Prop

opaque Cheongyakcheolhoedeung : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gyeyakseosuryeong : World → Entity → Entity → Prop

opaque Jaehwadeunggonggeup : World → Entity → Entity → Entity → Prop

opaque Jusoinji : World → Entity → Entity → Prop

opaque Cheolhoebanghae : World → Entity → Entity → Prop

opaque Cheolhoejeoesayu : World → Entity → Entity → Prop

opaque Georaeanjeondaetongryeongryeongsayu : World → Entity → Entity → Prop
def Georaeanjeondaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000354.A8.P2.I5", instrument := "대통령령", what := "거래의 안전을 위하여 정하는 경우" }

opaque Pyosigwanggobulilchi : World → Entity → Entity → Prop

opaque Seomyeonbalsong : World → Entity → Entity → Prop

opaque Banghaeeopijochi : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sobijachaekimhaeje : World → Entity → Prop

opaque Sonhaebaesangcheongguaek : World → Entity → Entity → Prop

opaque Cheonggusanghan : World → Entity → Entity → Prop

opaque Banhwanjaehwa : World → Entity → Entity → Prop

opaque Mibanhwanjaehwa : World → Entity → Entity → Prop

opaque Tongsangsayongryoaek : World → Entity → Entity → Prop

opaque Banhwanchaaek : World → Entity → Entity → Prop

opaque Panmaegasangdangaek : World → Entity → Entity → Prop

opaque Jiyeonbaesanggeum : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeyakchegyeolgangyo : World → Entity → Entity → Prop

opaque Wihyeop : World → Entity → Entity → Prop

opaque Banghaemokjeok : World → Entity → Entity → Prop

opaque Geojitgwajangsasil : World → Entity → Entity → Prop

opaque Gimanjeokbangbeop : World → Entity → Entity → Prop

opaque Yuingeorae : World → Entity → Entity → Prop

opaque Jagyeokjogeongeumpum : World → Entity → Entity → Prop

opaque Chogwajingsu : World → Entity → Entity → Prop

opaque Mojipuimu : World → Entity → Entity → Prop

opaque Yeonrakcheobyeongyeong : World → Entity → Entity → Prop

opaque Inryeokseolbibujokbangchi : World → Entity → Entity → Prop

opaque Ilbanggonggeupcheonggu : World → Entity → Entity → Prop

opaque Gumaeuisaeopeum : World → Entity → Entity → Prop

opaque Tongsingangyo : World → Entity → Entity → Prop

opaque Heorakbeomwichogwaiyong : World → Entity → Entity → Prop

opaque Baesongihaengbulgapi : World → Entity → Entity → Prop
def Baesongihaengbulgapi.delegated : Delegated Unit :=
  { src := "L000354.A11.P1.I9.S1", instrument := "대통령령", what := "재화등의 배송 등 계약 이행을 위해 불가피한 경우" }

opaque Daegeumjeongsanpilyo : World → Entity → Entity → Prop

opaque Boninhwakinpilyo : World → Entity → Entity → Prop
def Boninhwakinpilyo.delegated : Delegated Unit :=
  { src := "L000354.A11.P1.I9.S3", instrument := "대통령령", what := "도용을 방지하기 위해 본인임을 확인할 때 필요한 경우" }

opaque Beopryulheoyongsayu : World → Entity → Entity → Prop

opaque Wibanbangjigijun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hyueopgiganjung : World → Entity → Prop

opaque Cheongyakcheolhoeeopmu : World → Entity → Entity → Prop

opaque Gyesokhayeoyaham : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Janggihyuyeongeop : World → Entity → Prop

opaque Singosahangmalso : World → Entity → Entity → Prop

opaque Jikgwonhaengjeongcheong : World → Entity → Prop

opaque Bangmunpanmaeeopjadeung : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Deungrokseoryu : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Deungrokchwisoyogeon : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Gyeongyeongsangyeongeopsangbimil : World → Entity → Prop

opaque Sasaenghwalchimhaeuryeo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Dadangyepanmaegyeyak : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bangmunpanmaejadeung : World → Entity → Prop

opaque Dadangyepanmaeja : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gumaegyeyak : World → Entity → Entity → Prop

opaque Dadangyepanmaebangbeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Useoncheongyakcheolhoe : World → Entity → Entity → Prop

opaque Sojaebulmyeongdeungsayu : World → Entity → Prop
def Sojaebulmyeongdeungsayu.delegated : Delegated Unit :=
  { src := "L000354.A17.P1", instrument := "대통령령", what := "다단계판매원의 소재 불명 등 청약철회등이 어려운 사유" }

opaque Jaegogwadaboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000354.A17.P2.I3", instrument := "대통령령", what := "그 밖에 청약철회등을 허용하는 경우" }

opaque Seomyeon : World → Entity → Prop

opaque Haejedoengyeongu : World → Entity → Prop

opaque Sonhaebaesangcheonggugeumaekjehanjunyong : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Gojihuwongijun : World → Entity → Entity → Prop

opaque Huwonsudangjigeup : World → Entity → Entity → Entity → Prop

opaque Gijunmyeonghwakjeongham : World → Entity → Entity → Prop

opaque Gijunbyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000354.A20.P2", instrument := "대통령령", what := "후원수당의 산정 및 지급 기준 변경 절차" }

opaque Huwonsudangchongaek : World → Entity → Entity → Prop

opaque Gagyeokhapgyeaek : World → Entity → Entity → Prop

opaque Baekbunuisamsipo : World → Entity → Entity → Nat

opaque Chulgojegongsijeom : World → Entity → Entity → Prop

opaque Jigeupsayubalsaengsijeom : World → Entity → Entity → Prop

opaque Witakgonggeupgagyeok : World → Entity → Entity → Prop

opaque Junggaegonggeupsusuryo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hawipanmaewonmojipjogeon : World → Entity → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Dadangyepanmaewon : World → Entity → Prop

opaque Huwonsudangjeongbo : World → Entity → Prop

opaque Jigeuphyeonhwangjeongbo : World → Entity → Prop

opaque Chongriryeonggijun : World → Entity → Entity → Prop
def Chongriryeonggijun.delegated : Delegated Unit :=
  { src := "L000354.A21.P2", instrument := "총리령", what := "후원수당 지급 현황 고지 기준" }

opaque Geojitsasilyupo : World → Entity → Entity → Prop

opaque Dadangyepanmaejojikiyong : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Iikchimhae : World → Entity → Prop

opaque Sobijadanche : World → Entity → Prop
def Sobijadanche.delegated : Delegated Unit :=
  { src := "L000354.A25", instrument := "대통령령", what := "침해정지 요청 가능한 소비자단체 등" }

opaque Jeongjijochi : World → Entity → Entity → Prop

opaque Yocheongjeolcha : World → Entity → Prop
def Yocheongjeolcha.delegated : Delegated Unit :=
  { src := "L000354.A25", instrument := "대통령령", what := "침해정지 요청의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Cheongyakcheolhoedeungeopmu : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Mipanmaejaehwa : World → Entity → Entity → Prop

opaque Banhwanbateum : World → Entity → Entity → Entity → Prop

opaque Jaehwadeungbanhwanil : World → Entity → Entity → Prop

opaque Yeongeopil : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Deungrokhaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pyeeophyueopsingo : World → Entity → Entity → Prop

opaque Yeongeopjeongjideungcheobun : World → Entity → Entity → Prop

opaque Gonggowiim : World → Entity → Prop
def Gonggowiim.delegated : Delegated Unit :=
  { src := "L000354.A27", instrument := "총리령", what := "공고의 방법" }

opaque Gojiuimu : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Hawipanmaewonmojip : World → Entity → Entity → Prop

opaque Jaehwapanmae : World → Entity → Entity → Entity → Prop

opaque Gojiuimubulihaeng : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Jeonjaupyeonsudan : World → Entity → Prop

opaque Daetongryeongryeongbaesangbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbaesangbangbeop.delegated : Delegated Unit :=
  { src := "L000354.A28.P2", instrument := "대통령령", what := "배상 책임의 방법 및 절차" }

opaque Mojiphaengwi : World → Entity → Entity → Prop

opaque Jikgeunhawipanmaewon : World → Entity → Entity → Prop

opaque Jeokyongjeoejogeon : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Georaegeumaekgiganisang : World → Entity → Entity → Prop
def Georaegeumaekgiganisang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약 y 의 거래조건이 대통령령으로 정하는 금액 및 기간 이상인지 여부" }

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Seongmyeongsanghojusoyeonrakcheo : World → Entity → Prop

opaque Jaehwadeungmyeongchingjongryunaeyong : World → Entity → Prop

opaque Daegeumjigeupsahang : World → Entity → Prop

opaque Georaebangbeopgigansigi : World → Entity → Prop

opaque Saeopgeoraejogeon : World → Entity → Prop
def Saeopgeoraejogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업권유거래에서 제공되는 사업에 관한 거래조건" }

opaque Haejisahang : World → Entity → Prop

opaque Pihaebunjaengcheorisahang : World → Entity → Prop

opaque Yakgwan : World → Entity → Prop

opaque Gujepilyosahang : World → Entity → Prop
def Gujepilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 여부 판단에 영향을 주는 거래조건 또는 소비자피해 구제에 필요한 사항" }

opaque Jaehwapanmaegyeyak : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Yongyeokjadonggaengsingyeyak : World → Entity → Prop

opaque Jongryoimbaktongji : World → Entity → Entity → Prop

opaque Jaegyeyakuisapyosi : World → Entity → Entity → Prop

opaque Miseongnyeonjagyeyak : World → Entity → Entity → Prop

opaque Georaejogeonihaeng : World → Entity → Entity → Prop

opaque Gyeyakgiganjung : World → Entity → Entity → Prop

opaque Dareunbeopryulbyeoldogyujeong : World → Entity → Prop

opaque Georaeanjeonwihandaetongryeongryeongsayu : World → Entity → Prop
def Georaeanjeonwihandaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000354.A31", instrument := "대통령령", what := "거래의 안전 등을 위하여 해지를 제한하는 경우" }

opaque Wiyakgeum : World → Entity → Prop

opaque Jaehwadeungbanhwan : World → Entity → Entity → Prop

opaque Gyeyakhaejihaeje : World → Entity → Entity → Prop

opaque Wiyakgeumcheonggu : World → Entity → Entity → Entity → Prop

opaque Daegeumhwangeupgeobu : World → Entity → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Entity → Prop

opaque Gyeonggamjochi : World → Entity → Entity → Prop
def Gyeonggamjochi.delegated : Delegated Unit :=
  { src := "L000354.A32.P2", instrument := "대통령령", what := "대금 환급 또는 위약금 경감 등의 조치 방식" }

opaque Sanjeonggijungosi : World → Entity → Entity → Prop

opaque Georaegirok : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yeolramgijun : World → Entity → Prop
def Yeolramgijun.delegated : Delegated Unit :=
  { src := "L000354.A33", instrument := "대통령령", what := "거래기록 등을 열람하게 하는 방법과 바에 관한 사항" }

opaque Wihyeophaengwi : World → Entity → Entity → Prop

opaque Gyesokgeoraegyeyak : World → Entity → Prop

opaque Geojitgwajang : World → Entity → Entity → Prop

opaque Gimanbangbeop : World → Entity → Prop

opaque Hyeonjeogoga : World → Entity → Entity → Entity → Prop

opaque Haejihaejejochi : World → Entity → Entity → Prop

opaque Jochijiyeongeobu : World → Entity → Prop

opaque Jusojeonhwabyeongyeong : World → Entity → Entity → Prop

opaque Bangchipihae : World → Entity → Entity → Entity → Prop

opaque Inryeokseolbibujok : World → Entity → Prop

opaque Cheongyakeopeum : World → Entity → Prop

opaque Gumaeuisabuin : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Prop

opaque Gyesokgeoraeeopjadeung : World → Entity → Prop

opaque Gyesokgeoraedeung : World → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Sobijabohojichim : World → Entity → Prop

opaque Bulrigyeyak : World → Entity → Prop

opaque Jichimgwadareungyeyak : World → Entity → Entity → Prop

opaque Myeongsipyosi : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Datumiteum : World → Entity → Entity → Prop

opaque Ipjeungsahang : World → Entity → Prop

opaque Jaehwahwesonchaekim : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gyeyakseobalgeup : World → Entity → Entity → Prop

opaque Byeoldoyakjeongeopneungeoraesasil : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Bogwanbojonbangbeop : World → Entity → Entity → Prop
def Bogwanbojonbangbeop.delegated : Delegated Unit :=
  { src := "L000354.A36.P2", instrument := "대통령령", what := "거래기록의 대상·범위·기간·열람 방법" }

opaque Bogwanbangbeop : World → Entity → Entity → Prop
def Bogwanbangbeop.delegated : Delegated Unit :=
  { src := "L000354.A36.P1", instrument := "대통령령", what := "거래기록을 보관하는 방법" }

opaque Teuksupanmaeeopja : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Chaemujigeupbojeunggyeyak : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Dadangyepanmaeeopja : World → Entity → Prop

opaque Huwonbangmunpanmaeeopja : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Guchegijun : World → Entity → Prop
def Guchegijun.delegated : Delegated Unit :=
  { src := "L000354.A37.P3", instrument := "대통령령", what := "소비자피해보상보험계약등의 구체적인 기준" }

opaque Bosanggeumjigeupuimu : World → Entity → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jiyeon : World → Entity → Prop

opaque Jiyeonbaesanggeumjigeup : World → Entity → Entity → Prop

opaque Maechuljaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Pyojijejak : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Sobijapihaebosanggongjesaeop : World → Entity → Prop

opaque Sobijagwonikbohogongiksaeop : World → Entity → Prop

opaque Sobijapihaeyebanghongbosaeop : World → Entity → Prop

opaque Jayuljeonghwasaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsaeop : World → Entity → Prop
def Jeonggwanjeonghamsaeop.delegated : Delegated Unit :=
  { src := "L000354.A40.I5", instrument := "정관", what := "그 밖에 정관으로 정하는 사업" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Teuksupanmaesobijadanche : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Pyosideungrok : World → Entity → Entity → Prop

opaque Susingeobuuisa : World → Entity → Prop

opaque Deungroksiseutem : World → Entity → Prop

opaque Jeonhwagwonyupanmaehaengwi : World → Entity → Prop

opaque Deungrokyeobuhwakin : World → Entity → Entity → Prop

opaque Deungrokhwakinbangbeop : World → Entity → Prop
def Deungrokhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L000354.A42.P2", instrument := "대통령령", what := "등록시스템에서 수신거부의사 등록 여부를 확인하는 방법" }

opaque Gaebyeoldongui : World → Entity → Entity → Entity → Prop

opaque Unyongwitak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Unyongwitakganeunggigwan : World → Entity → Prop

opaque Witaksaeopja : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Prop

opaque Seonjeonggijunchungjok : World → Entity → Prop

opaque Deungroksiseutemsechik : World → Entity → Prop
def Deungroksiseutemsechik.delegated : Delegated Unit :=
  { src := "L000354.A42.P7", instrument := "총리령", what := "등록시스템의 구축 및 운영에 관하여 필요한 사항" }

opaque Chongriryeonggaebyeoldongui : World → Entity → Prop
def Chongriryeonggaebyeoldongui.delegated : Delegated Unit :=
  { src := "L000354.A42.P2", instrument := "총리령", what := "소비자로부터 개별적 동의를 받는 방법" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L000354.A43_2.P2", instrument := "대통령령", what := "실태조사의 방법, 절차 등 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Ipjeungjeunggeojechul : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Entity → Prop

opaque Deungrokwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000354.A44.P2", instrument := "대통령령", what := "포상금 지급대상 위반행위·지급대상자 범위·지급 기준·절차" }

opaque Beopryeong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jungbokjigeup : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Entity → Prop

opaque Banhwantongji : World → Entity → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Banhwanuimuja : World → Entity → Prop

opaque Napbugihanmiihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gongjeonggeoraejilseohwakrip : World → Entity → Entity → Prop

opaque Sobijapihaeyebang : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Budanghaengwi : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Pyeonggainjeung : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Pyeonggainjeunggijunbangbeop : World → Entity → Prop

opaque Gongjeongpyeonggainjeung : World → Entity → Entity → Prop

opaque Gongjeonghwanoryeokjeongbo : World → Entity → Prop

opaque Jeondaljeokjeol : World → Entity → Entity → Prop

opaque Unyongsanghwangjaryo : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Prop

opaque Bogoham : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000354.A47.P1", instrument := "대통령령", what := "시정권고 보고의 방법·절차" }

opaque Sijeongbangan : World → Entity → Entity → Prop

opaque Gwongosurak : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongobateum : World → Entity → Entity → Prop

opaque Tongjisuryeongil : World → Entity → Entity → Prop

opaque Sijeongjochiganju : World → Entity → Entity → Prop

opaque Saeopjasurak : World → Entity → Prop

opaque Haengwiwiban : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sobijapihaebunjaengjojeonggigu : World → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Surakihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeonje : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Bunjaengjojeonguiroe : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Sincheongchwiso : World → Entity → Entity → Prop

opaque Donguiuigyeoljeon : World → Entity → Entity → Prop

opaque Simuijinhaeng : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Entity → Prop

opaque Sijeongbangangijae : World → Entity → Entity → Prop

opaque Pihaegujesijeongbangan : World → Entity → Entity → Prop

opaque Josawanryo : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gyunhyeong : World → Entity → Entity → Prop

opaque Gyeongjaenggeoraejilseohoebok : World → Entity → Entity → Prop

opaque Simuijungdan : World → Entity → Entity → Prop

opaque Donguiuigyeolhagi : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibeopinjeonganim : World → Entity → Prop

opaque Wibanjujang : World → Entity → Entity → Entity → Prop

opaque Donguiuigyeolbateum : World → Entity → Entity → Prop

opaque Haedanghaengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gaesiyeobu : World → Entity → Prop

opaque Donguiuigyeoljeolcha : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Gonggotongji : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jeokyongdaesanghaengwi : World → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Ihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Hyeonhwangbogo : World → Entity → Entity → Prop

opaque Bogoyogujeuksiihaeng : World → Entity → Prop

opaque Ihaenggeeulri : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop

opaque Donguiuigyeolhaneunhaengwi : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Ihaenggihanwiban : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Donguiuigyeolchwisoganeung : World → Entity → Prop

opaque Sasilgwangyehyeonjeobyeongyeong : World → Entity → Prop

opaque Sijeongbanganbujeokjeong : World → Entity → Entity → Prop

opaque Bujeongjeongbojegong : World → Entity → Entity → Prop

opaque Bujeongbangbeopdonguiuigyeol : World → Entity → Entity → Prop

opaque Donguiuigyeolbulihaeng : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Jaedonguiuigyeolganeung : World → Entity → Prop

opaque Simuijeolchagyesok : World → Entity → Entity → Prop

opaque Je23hochwiso : World → Entity → Entity → Prop

opaque Je50joui23hangjungdan : World → Entity → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Jinannal : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L000354.A50_5.P2", instrument := "법률", what := "독점규제 및 공정거래에 관한 법률 제16조제2항부터 제4항" }

opaque Wibangyujeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Teuksupanmaeso : World → Entity → Prop

opaque Jesodangsijuso : World → Entity → Entity → Prop

opaque Jesodangsigeoso : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Mokjeokseolripdanche : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Deungrokyogeonjeolcha : World → Entity → Prop
def Deungrokyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000354.A54.P2", instrument := "대통령령", what := "등록의 요건, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Teuksupanmae : World → Entity → Prop

opaque Sobijajeongbo : World → Entity → Prop

opaque Sujipiyong : World → Entity → Entity → Prop

opaque Jeonjasanggeoraegyujeongjunyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Gwajinggeumbugwajingsu : World → Entity → Prop

opaque Ihaenggwanrieopmu : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoewiwongongmuwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Seongmyeongheowigoji : World → Entity → Entity → Prop

opaque Geojitgyeyakseobalgeup : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Gyesokgeoraegeumjihaengwi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Pihaebosang : World → Entity → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopjadanchehaedang : World → Entity → Prop

opaque Chulseokbuleung : World → Entity → Prop

opaque Bogojaryobulihaeng : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Hwangeupbulihaeng : World → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Deungrokjeungsucheopmibalgeup : World → Entity → Prop

opaque Sinwonhwakinbulihaeng : World → Entity → Prop

opaque Wiyakgeumgwadacheonggu : World → Entity → Prop

opaque Jeonhwagwonyuwiban : World → Entity → Prop

opaque Gyeyakseomibalgeup : World → Entity → Prop

opaque Tonghwabojonyeolramwiban : World → Entity → Prop

opaque Myeongseyeolrambulheo : World → Entity → Prop

opaque Jilseomyeongryeongbulbok : World → Entity → Prop

opaque Bugwajingsuhaengjeongcheong : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L000354.A66.P6", instrument := "대통령령", what := "과태료의 부과기준" }

opaque Gwajinggeumbugwahaengwi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Jeonhwagwonyugyeyak : World → Entity → Prop :=
  fun w k => ((Gyeyak w k) ∧ (QGyeyak (.ref "L000354.A7.P1") w k) ∧ (Jeonhwagwonyupanmaeegwanhan w k))

def Sobijapihaebosanggyeyak : World → Entity → Prop :=
  fun w c => ((Boheomgyeyak w c) ∨ (Chaemujigeupbojeunggyeyak w c) ∨ (Gongjegyeyak w c))

def Pyeonggainjeungsaeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Pyeonggainjeung w b) ∧ (Juche w b x)))

def Wibangyeyak : World → Entity → Prop :=
  fun w c => (∃ j : Entity, ((Wibangyujeong w j) ∧ (Wiban w c j)))

def Saeopjadanche : World → Entity → Prop :=
  fun w x => (Mokjeokseolripdanche w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000354.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w x)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000354.A3"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Ibeop w x))
    cond := fun w e => (∃ x : Entity, ((Georae w e) ∧ Sym.Actor w e x))
    act := fun w e => ¬ (Jeokyong w e)
    exempt := fun w e => ((Saeopjaguipgeorae w e) ∨ (Geumyungsangpumgyeyakgeorae w e) ∨ (Dokripgonggeupgeorae w e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => ((Teuksupanmae w k) ∧ (Gyeonghap w x k) ∧ ¬ (Sobijayuri w x k))
    act := fun w (x, k) => (∃ e : Entity, (Ibeopuseon3 w e x k))
    exempt := fun w (x, k) => (Sobijayuri w x k) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => (Gyeyakseobalgeupgyujeong w x k)
    act := fun w (x, k) => (∃ e : Entity, (¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000354.A7")) ∧ (Jeokyong3 w e auto1 k))) ∧ ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L000354.A16")) ∧ (Jeokyong3 w e auto2 k))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L000354.A30")) ∧ (Jeokyong3 w e auto3 k))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P3"
    kind := .declaration
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => ((Gyesokgeorae w k) ∧ (Gyesokgeoraegyuyul w x k))
    act := fun w (x, k) => (∃ e : Entity, (Jeokyong3 w e x k)) }

def A4.N4 : NormB (Entity) :=
  { src := "L000354.A4.P4"
    kind := .constitutive
    subject := fun w k => (∃ x : Entity, (Beop w x))
    cond := fun w k => (Seonbulsikhalbugeorae w k)
    act := fun w k => (∃ e : Entity, (¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L000354.A8")) ∧ (Jeokyong3 w e auto4 k))) ∧ ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L000354.A9")) ∧ (Jeokyong3 w e auto5 k))) ∧ ¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L000354.A17")) ∧ (Jeokyong3 w e auto6 k))) ∧ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L000354.A18")) ∧ (Jeokyong3 w e auto7 k))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000354.A37")) ∧ (Jeokyong3 w e auto8 k))))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, c, a, t) => (Panmaeeopja w x)
    cond := fun w (x, y, k, c, a, t) => ((Jeonhwagwonyugyeyak w k) ∧ (Gyeyaksahang w c k) ∧ (Tonghwanaeyong w c k))
    act := fun w (x, y, k, c, a, t) => (∃ a : Entity, ((Donguibateum w a x y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (∀ t : Entity, ((Gyeyakil w t k) → ((Bojondaesang w c k) ∧ (BojongiganQ (.bound .ge (.period { months := 3 })) w t t)))))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P2"
    kind := .permission
    subject := fun w (y, x, c, e, m) => (Sobija w y)
    cond := fun w (y, x, c, e, m) => (∃ k : Entity, ((Bojondaesang w c k) ∧ (Panmaeeopja w x) ∧ (∃ e : Entity, (Bangbeop w m e))))
    act := fun w (y, x, c, e, m) => (Yeolramyocheongganeung w y c m) }

def A7_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, m) => (Panmaeeopja w x)
    cond := fun w (x, y, c, e, m) => (∃ e : Entity, ((Yeolramyocheong w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Bangbeop w m e)))
    act := fun w (x, y, c, e, m) => (∃ f : Entity, ((Yeolramheoyong w f x e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sobija w x) ∧ (Gyeyak w c) ∧ (Bangmunpanmaedeunggyeyak w c) ∧ (Chegyeol w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheongyakcheolhoedeungganeung w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Sobija w x) ∧ (Gyeyak w c))
    cond := fun w (x, c) => ¬ (∃ r : Entity, (Cheolhoejeoesayu w c r))
    act := fun w (x, c) => ¬ (Cheongyakcheolhoedeung w x c)
    exempt := fun w (x, c) => (∃ r : Entity, ((Cheolhoejeoesayu w c r) ∧ (Bangmunpanmaejadeungmijochi w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P3"
    kind := .permission
    subject := fun w (x, c) => ((Sobija w x) ∧ (Gyeyak w c))
    cond := fun w (x, c) => (Pyosigwanggobulilchi w c x)
    act := fun w (x, c) => (Cheongyakcheolhoedeungganeung w x c) }

def A8.N4 : NormB (Entity) :=
  { src := "L000354.A8.P4"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (∃ x c : Entity, ((Seomyeonbalsong w w' c) ∧ (Cheongyakcheolhoedeung w x c)))
    act := fun w w' => (Hyoryeokbalsaeng w w') }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Bangmunpanmaejadeung w x) ∧ (Gyeyak w c))
    cond := fun w (x, c) => (∃ r : Entity, ((Cheolhoejeoesayu w c r) ∧ (Bangmunpanmaejadeungmijochi w c)))
    act := fun w (x, c) => (Banghaeeopijochi w x c)
    alt := fun w (x, c) => (∃ p : Entity, ((Pyosi w p c) ∧ (Pojangpyosi w p) ∧ (Sobijainjiganeung w p))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, k, c) => (Bangmunpanmaejadeung w x)
    cond := fun w (x, y, k, c) => ((Sobija w y) ∧ (Sobijachaekimhaeje w k) ∧ (Sonhaebaesangcheongguaek w c y) ∧ (Cheongguhaengwi w k x y))
    act := fun w (x, y, k, c) => (∃ m : Entity, ((Cheonggusanghan w m k) ∧ ¬ (Chogwa w c m))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A10.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, d) => ((Sym.evaluative2 "분쟁을 원활하게 해결하기 위하여 필요한 경우" "L000354.A10.P2" w k x) ∧ (Sonhaebaesangcheonggubunjaeng w k))
    act := fun w (x, k, d) => (∃ d : Entity, ((Sanjeonggijun w d) ∧ (Jeongham w x d) ∧ (Gosi w x d))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Bangmunpanmaejadeung w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c i y : Entity, ((Gyeyakchegyeolgangyo w e c) ∨ (Wihyeop w e y) ∨ (Banghaemokjeok w e c) ∨ (Yuingeorae w e y) ∨ (Gimanjeokbangbeop w e c) ∨ (Jagyeokjogeongeumpum w e c) ∨ (Chogwajingsu w e y) ∨ (Mojipuimu w e y) ∨ (Yeonrakcheobyeongyeong w e c) ∨ (Inryeokseolbibujokbangchi w e c) ∨ (Ilbanggonggeupcheonggu w e y) ∨ (Gumaeuisaeopeum w e c) ∨ (Tongsingangyo w e y) ∨ (Heorakbeomwichogwaiyong w e i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A11.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Wibanbangjigijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangmunpanmaejadeung w x)
    cond := fun w (x, i, e) => ((Hyueopgiganjung w i) ∧ (Cheongyakcheolhoeeopmu w e x))
    act := fun w (x, i, e) => (Gyesokhayeoyaham w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A12.P2"
    kind := .power
    subject := fun w (x, k, y) => (Jikgwonhaengjeongcheong w y)
    cond := fun w (x, k, y) => ((Pasanseongobateum w x) ∨ (Pyeeopsingo w x) ∨ (Janggihyuyeongeop w x) ∨ (Sym.evaluative2 "실질적으로 영업을 할 수 없다고 판단되는 경우" "L000354.A12.P2" w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Singosahangmalso w e x) ∧ Sym.Actor w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => ((Deungrok2 w k x) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => (Deungrok2 w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => (Deungrok2 w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => (Deungrok2 w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => (Deungrok2 w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, i, k) => (Deungrok2 w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Deungrokseoryu w c i) ∧ Sym.Object w k i ∧ Sym.Content w k c)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, k, c) => ((Byeongyeongsahang w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => ((Singo w k) ∧ Sym.Actor w k x) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, k) => (Hyueoppyeeop w k x)
    act := fun w (x, k) => ((Singo w k) ∧ Sym.Actor w k x) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, k) => ((Singo w k) ∧ Sym.Actor w k x ∧ (Hyueoppyeeop w k x))
    act := fun w (x, k) => (Deungrokhyoryeoksangsil w x)
    exempt := fun w (x, k) => (Deungrokchwisoyogeon w x) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, y) => ((Singo2 w k y) ∧ Sym.Actor w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000354.A37.P4" w k e))) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Deungrokseoryu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Gyeongyeongsangyeongeopsangbimil w c) ∨ (∃ b : Entity, ((Sasaenghwalchimhaeuryeo w b) ∧ Sym.Object w c b))) }

def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P7"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gonggae2 w e x) ∧ (Sym.evaluative2 "필요한 경우" "L000354.A45" w x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P7"
    kind := .obligation
    subject := fun w (x, k) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, k) => ((Jaryojechulyogu w k x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000354.A13.P7" w x))
    act := fun w (x, k) => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A16"
    kind := .obligation
    subject := fun w (x, c) => (Dadangyepanmaeja w x)
    cond := fun w (x, c) => ((Dadangyepanmaegyeyak w c) ∧ (Jaehwapanmaegyeyak w c))
    act := fun w (x, c) => (JunyongQ (.ref "L000354.A7") w x c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A17.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Dadangyepanmaewon w x) ∧ (Dadangyepanmaebangbeop w c) ∧ (Gumaegyeyak w c x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Sobija w y) ∧ (Chegyeol w y c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Cheongyakcheolhoedeung w e c) ∧ Sym.Actor w e y ∧ (Sym.timely "계약을 체결한 날부터 3개월 이내" "L000354.A17.P2" w e c) ∧ (Seomyeon w e))))
    exempt := fun w (x, c, e) => (∃ d : Entity, (((Jaegogwadaboyu w x d) ∨ (∃ g : Entity, ((OT.evaluative "다시 판매하기 어려울 정도로" "L000354.A17.P2.I2" w g) ∧ Sym.Object w e g))) ∨ (Daetongryeongryeongsayu w e))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000354.A19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haejedoengyeongu w x)
    act := fun w x => (Sonhaebaesangcheonggugeumaekjehanjunyong w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c) => ((Dadangyepanmaewon w y) ∧ (Gojihuwongijun w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chabyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, c) => (Huwonsudanggijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijunmyeonghwakjeongham w e c) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Huwonsudanggijun w c) ∧ (Gijunbyeongyeong w e c)))
    act := fun w (x, c) => (∃ p : Entity, ((Daetongryeongryeongjeolcha w p) ∧ (Ttareum w x p))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P3.I4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c) => ((Dadangyepanmaewon w y) ∧ (Jaehwadeung w c) ∧ (Witak w c x))
    act := fun w (x, y, c) => True }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P3.I4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Dadangyepanmaeja w x)
    cond := fun w (x, y, c) => ((Dadangyepanmaewon w y) ∧ (Jaehwadeung w c) ∧ (Junggae w c x))
    act := fun w (x, y, c) => True }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c) => ((Dadangyepanmaewon w y) ∧ (Yogu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A20.P5"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c, e) => ((Hawipanmaewonmojipjogeon w c e) ∧ (Siljeokmugwan w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chadeungjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Dadangyepanmaewon w y) ∧ (Huwonsudangjeongbo w c) ∧ (Geojitjeongbojegong w c e)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Dadangyepanmaewon w y) ∧ (Jigeuphyeonhwangjeongbo w c) ∧ (Chongriryeonggijun w e c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, e, c) => ((Geojitsasilyupo1 w c) ∧ (Yupo w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yupo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A23.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Dadangyepanmaeja w x)
    cond := fun w (x, e, y) => ((Wihyeophaengwi w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A23.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (((Gyosahaengwi w e) ∧ Sym.Actor w e x) → False)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A23.P3"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Gijun w c) ∧ (Gosi3 w e x c)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A24.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (Dadangyepanmaejojikiyong3 w e x c)
    act := fun w (x, c, e) => ¬ (Geumjihaengwi1 w e) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, e) => (Dadangyepanmaewon w y)
    act := fun w (x, y, e) => ¬ ((Gyosa w e x y) ∨ (Bangjo w e x y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A25"
    kind := .power
    subject := fun w (x, a, c) => ((Iikchimhae w x) ∨ (Sobijadanche w x))
    cond := fun w (x, a, c) => ((Wibanhaengwi w a x) ∧ (Sym.evaluative2 "현저한 손해를 주거나 줄 우려가 있는 경우" "L000354.A25" w c a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongjeonggeoraewiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Jeongjijochi1 w auto10) ∧ Sym.Content w e auto10)) ∧ Sym.Content w e a)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A26.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, e, a) => (((Hyueopgigan w e x) ∨ (Yeongeopjeongjigigan w e x)) ∧ (Cheongyakcheolhoedeungeopmu w a x))
    act := fun w (x, e, a) => (Gyesok w x a) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A26.P2"
    kind := .obligation
    subject := fun w (x, y, c, d, e, m) => (Dadangyepanmaewon w x)
    cond := fun w (x, y, c, d, e, m) => (((Pyeeop w y) ∨ (Deungrokchwiso w y)) ∧ (Mipanmaejaehwa w c y) ∧ (Banhwanbateum w x c e) ∧ (Jaehwadeungbanhwanil w d c) ∧ (Daegeum w m c))
    act := fun w (x, y, c, d, e, m) => (∃ e2 : Entity, ((Yeongeopil w d e2) ∧ (Hwangeup w x m e2))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A26.P3"
    kind := .power
    subject := fun w (x, r, e) => (Deungrokhaengjeonggigwanjang1 w x)
    cond := fun w (x, r, e) => (∃ t : Entity, ((Dadangyepanmaeeopja w t) ∧ (Deungrok2 w r t) ∧ ((Pasanseongo w t) ∨ (∃ e0 : Entity, ((Pyeeopsingo2 w e0 t) ∨ (Yeongeopjungdan w t) ∨ (OT.evaluative "실질적으로 영업을 할 수 없다고 판단되는 경우" "L000354.A26.P3" w t))))))
    act := fun w (x, r, e) => (Deungrokmalso w e r)
    exempt := fun w (x, r, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A27"
    kind := .obligation
    subject := fun w (x, d, f, g, c) => ((Gongjeonggeoraewiwonhoe w x) ∨ (SiDojisa w x))
    cond := fun w (x, d, f, g, c) => ((Dadangyepanmaeeopja w d) ∧ ((Jusojeonhwabyeongyeong w f d) ∨ (Pyeeophyueopsingo w f d) ∨ (Yeongeopjeongjideungcheobun w f d)))
    act := fun w (x, d, f, g, c) => ((Gonggo1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ Sym.Object w g d) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A28.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Dadangyepanmaewon w y) ∧ (Hawipanmaewonmojip w y z)) ∨ (Jaehwapanmae w y c z)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A28.P2"
    kind := .declaration
    subject := fun w (x, y, z, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, z, c) => ((Gojiuimubulihaeng w x) ∧ (Dadangyepanmaewon w y) ∧ ((QWiban (.ref "L000354.A23") w y) ∨ (QWiban (.ref "L000354.A24") w y)) ∧ (Jaesansangsonhae w c z y))
    act := fun w (x, y, z, c) => (Baesangchaekim w x c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Dadangyepanmaeeopja w x)
    cond := fun w (x, y, c) => ((Baesangchaekim w x c) ∧ (Dadangyepanmaewon w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gusanggwonhaengsa w e x y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A29.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Huwonbangmunpanmaeja w x)
    cond := fun w (x, y, e) => ((Huwonbangmunpanmaewon w y) ∧ ¬ (Jikgeunhawipanmaewon w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Mojiphaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N2 : NormB (Entity) :=
  { src := "L000354.A29.P2"
    kind := .permission
    subject := fun w x => (Huwonbangmunpanmaeeopja w x)
    cond := fun w x => (Jeokyongjeoejogeon w x x)
    act := fun w x => True
    exempt := fun w x => ¬ (Jeokyongjeoejogeon w x x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, y, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Georaegeumaekgiganisang w y x) ∧ (Gyeyakchegyeolyejeong w y x))
    act := fun w (x, y, e, c) => (∀ z : Entity, ((Sobija w z) → (∃ e c : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Seongmyeongsanghojusoyeonrakcheo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Jaehwadeungmyeongchingjongryunaeyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Daegeumjigeupsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Georaebangbeopgigansigi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Saeopgeoraejogeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Haejisahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Pihaebunjaengcheorisahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Yakgwan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolmyeong w e c) ∧ Sym.Actor w e x)) }

def A30.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, y, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Jaehwapanmaegyeyak w y) ∧ (Gyeyakchegyeol w x y) ∧ (Gujepilyosahang w c))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sobija w z)))) }

def A30.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, y, i, e) => ((Gyesokgeoraeeopjadeung w x) ∧ (Yongyeokjadonggaengsingyeyak w y) ∧ (Gyeyakchegyeol w x y) ∧ (Jongryoimbaktongji w e y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jongryoimbaktongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, y, i, e) => ((GeoraegiganQ (.bound .le (.period { months := 2 })) w y) ∨ (Jaegyeyakuisapyosi w i y)) }

def A30.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyesokgeoraeeopjadeung w x) ∧ (Seolmyeong w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Georaejogeonihaeng w e2 c) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "신의에 좇아 성실하게" "" w e2))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A31"
    kind := .permission
    subject := fun w (x, c, e) => ((Sobija w x) ∧ (Gyeyak w c) ∧ (Gyesokgeoraegyeyakchegyeol w x c))
    cond := fun w (x, c, e) => ((Gyeyakgiganjung w e c) ∧ (OT.evaluative "언제든지" "L000354.A31" w e))
    act := fun w (x, c, e) => ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, c, e) => ((Dareunbeopryulbyeoldogyujeong w c) ∨ (Georaeanjeonwihandaetongryeongryeongsayu w c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P1"
    kind := .prohibition
    subject := fun w (x, k, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, k, y, e, c) => ((Gyeyakhaejihaeje w k x) ∧ (Gyesokgeoraedeung w k) ∧ (Sobija w y))
    act := fun w (x, k, y, e, c) => ¬ (∃ e c : Entity, ((Wiyakgeumcheonggu w e x y) ∧ Sym.Content w e c ∧ (∃ auto11 : Entity, ((Sonsil w auto11) ∧ (Chogwa w c auto11))))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P1"
    kind := .prohibition
    subject := fun w (x, k, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, k, y, e, c) => ((Gyeyakhaejihaeje w k x) ∧ (Gyesokgeoraedeung w k) ∧ (Sobija w y))
    act := fun w (x, k, y, e, c) => ¬ (∃ e c : Entity, ((Daegeumhwangeupgeobu w e x y) ∧ Sym.Content w e c ∧ (Daegeum1 w c))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A32.P2"
    kind := .permission
    subject := fun w (y, i, x) => (Sobija w y)
    cond := fun w (y, i, x) => (∃ k : Entity, ((Gyeyakhaejihaeje w k x) ∧ (Jaehwadeung w i) ∧ (Gyesokgeoraeeopjadeung w x)))
    act := fun w (y, i, x) => (∃ e : Entity, ((Jaehwadeungbanhwan w e y) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, k, y, e) => ((Gyeyakhaejihaeje w k x) ∧ (Gyesokgeoraedeung w k) ∧ (Sobija w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Gyeonggamjochi w e x) ∧ Sym.Object w e y)) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P3"
    kind := .obligation
    subject := fun w (x, k, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, k, y, e, c) => ((Gyeyakhaejihaeje w k x) ∧ (Gyesokgeoraedeung w k) ∧ (Sobija w y) ∧ (Daegeum1 w c))
    act := fun w (x, k, y, e, c) => (∃ e : Entity, ((Hwangeup w e x y) ∧ Sym.Content w e c ∧ (Chaaek w c)))
    exempt := fun w (x, k, y, e, c) => ¬ (Chogwasuryeong w c) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, y, e, c) => ((Hwangeup w e x y) ∧ (Jiyeon w e))
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Jiyeonbaesanggeumjigeup w e2 x) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c2)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A32.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "분쟁을 방지하기 위하여 필요한 경우" "L000354.A32.P4" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sanjeonggijungosi w e x) ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A33"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, c, e) => ((Georaegirok w c) ∧ (Jaehwadeunggeorae w x c))
    act := fun w (x, c, e) => (∀ y : Entity, ((Sobija w y) → (∃ e : Entity, ((Yeolramganeung3 w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramgijun w e))))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A34.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyesokgeoraeeopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A34.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Yebangmokjeok w c)
    act := fun w (x, c) => (∃ c : Entity, ((Gijungosi1 w c) ∧ Sym.Actor w c x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A35.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jichimjeongham w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Teuksupanmaeeopja w x)
    cond := fun w (x, y, e, c) => ((Gyeyak w y) ∧ Sym.Actor w y x ∧ (Jichimgwadareungyeyak w c x) ∧ (Bulrigyeyak w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongsipyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A36.P1"
    kind := .obligation
    subject := fun w (x, g, c, k) => (Teuksupanmaeeopja w x)
    cond := fun w (x, g, c, k) => ((Ipjeungsahang w c) ∧ (Datumiteum w x c))
    act := fun w (x, g, c, k) => (∃ e : Entity, (Jeungmyeong3 w e x c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A36.P1"
    kind := .permission
    subject := fun w (x, r) => (Teuksupanmaeeopja w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Georaegirok w r) ∧ (Jeungmyeong3 w e x r)))
    act := fun w (x, r) => (∃ e : Entity, ((Bogwan3 w e x r) ∧ (Bogwanbangbeop w x r))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A36.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Teuksupanmaeeopja w x)
    cond := fun w (x, e, r) => (Georaegirok w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Bojon3 w e x r) ∧ (Miri1 w e))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A36.P2"
    kind := .obligation
    subject := fun w (x, r) => (Teuksupanmaeeopja w x)
    cond := fun w (x, r) => ((Georaegirok w r) ∧ (Bojondoeeoyaham w r))
    act := fun w (x, r) => (∃ e : Entity, ((Bojon3 w e x r) ∧ (Bogwanbojonbangbeop w x r))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Dadangyepanmaeeopja w x) ∨ (Huwonbangmunpanmaeeopja w x))
    cond := fun w (x, c) => (Deungrok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobijapihaebosanggyeyak w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P2"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Bangmunpanmaedeung w c) ∨ (Gyesokgeoraedeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobijapihaebosanggyeyak w c))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Dadangyepanmaeeopja w x) ∨ (Huwonbangmunpanmaeeopja w x))
    cond := fun w (x, c) => ((Sobijapihaebosanggyeyak w c) ∧ (Chegyeol w x c))
    act := fun w (x, c) => (OT.evaluative "적절한 수준" "L000354.A37.P3" w c) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A37.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Bosanggeumjigeupuimu w x i)
    cond := fun w (x, i, k, e) => (Jigeupsayubalsaeng w k i)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000354.A37.P4" w k e))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A37.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Bosanggeumjigeupuimu w x k)
    cond := fun w (x, k, e) => (Jiyeon w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jiyeonbaesanggeumjigeup1 w e) ∧ Sym.Actor w e x)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A37.P5"
    kind := .prohibition
    subject := fun w (x, d, e) => ((Dadangyepanmaeeopja w x) ∨ (Huwonbangmunpanmaeeopja w x))
    cond := fun w (x, d, e) => (∃ c : Entity, ((Chegyeol w x c) ∧ (Sobijapihaebosanggyeyak w c) ∧ (Geojitjaryo w d) ∧ (Maechuljaryojechul w e x) ∧ Sym.Content w e d))
    act := fun w (x, d, e) => False }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P6"
    kind := .permission
    subject := fun w (x, e) => (Sobijapihaebosanggyeyakeulchegyeolhanja w x)
    cond := fun w (x, e) => (Chegyeol1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyojisayong1 w e) ∧ Sym.Actor w e x)) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Sobijapihaebosanggyeyakeulchegyeolhajianihanja w x)
    cond := fun w (x, e) => ¬ (Chegyeol1 w x)
    act := fun w (x, e) => (∃ e : Entity, (((Pyojijejak1 w e) ∨ (Pyojisayong1 w e)) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity) :=
  { src := "L000354.A40"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sobijapihaebosanggongjesaeop w y) ∨ (Sobijagwonikbohogongiksaeop w y) ∨ (Sobijapihaeyebanghongbosaeop w y) ∨ (Jayuljeonghwasaeop w y) ∨ (∃ z : Entity, (Witaksaeop w y z)) ∨ (Jeonggwanjeonghamsaeop w y)) → (Saeopsihaeng w x y))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A41"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Teuksupanmaesobijadanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L000354.A41" w e) ∧ (OT.evaluative "필요한 지원" "L000354.A41" w e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A42.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Deungroksiseutem w auto12) ∧ Sym.Object w e auto12)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonhwagwonyupanmaeja w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jeonhwagwonyupanmaehaengwi w b) ∧ Sym.Actor w b x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeonhwagwonyupanmaeja w x)
    cond := fun w (x, y, e) => ((Sobija w y) ∧ (Susingeobuuisa w y) ∧ (Pyosideungrok w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeonhwagwonyupanmaehaengwi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    exempt := fun w (x, y, e) => (∃ g : Entity, (Gaebyeoldongui w g x y)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Unyongwitakganeunggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Unyongwitak w e x y)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Unyongwitakganeunggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Biyongjiwon w e x y)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Witakwiwonhoepilyoinjeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulyogu3 w e x y)) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Witaksaeopja w y) ∧ ((Bujeongseonjeong w y) ∨ (Mokjeokoeiyong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonjeongchwiso w e x y)) }

def A42.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Witaksaeopja w y) ∧ (¬ (Seonjeonggijunchungjok w y) ∨ (OT.evaluative "원래의 선정 목적을 달성하기 어렵다고 인정되는 경우" "L000354.A42.P6.I4" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonjeongchwiso w e x y)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A43_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => ((Teuksupanmae w i) ∧ ((OT.evaluative "건전한 거래질서 확립" "L000354.A43_2.P1" w i) ∨ (OT.evaluative "소비자 보호" "L000354.A43_2.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa w e i) ∨ (Gyoyuksilsi w e i))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A44.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, i) => ((Wibanhaengwi1 w k) ∧ (Singojebo w x k) ∧ (Jeunggeojaryo w i) ∧ (Ipjeungjeunggeojechul w i k))
    act := fun w (x, k, i) => ((Posanggeumjigeupdaesang w i k) ∧ (OT.evaluative "예산의 범위에서" "L000354.A44.P1" w x)) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, m) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, c, m) => ((Posanggeumjigeup w i) ∧ ((Bujeongjigeup w i c) ∨ (Jungbokjigeup w i c) ∨ (Chakojigeup w i c)) ∧ (Banhwangeumaek w c m))
    act := fun w (x, i, c, m) => (∃ e b : Entity, ((Banhwantongji w e b m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P1"
    kind := .obligation
    subject := fun w (y, b, m, t) => (Posanggeumjigeup w y)
    cond := fun w (y, b, m, t) => ((Tongjisuryeong w b t) ∧ Sym.Recipient w b y ∧ (Banhwangeumaek w b m))
    act := fun w (y, b, m, t) => (∃ e : Entity, ((Napbu w e b m) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내에" "L000354.A44_2.P1" w t e))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P2"
    kind := .power
    subject := fun w (x, y, m) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, m) => ((Banhwanuimuja w y) ∧ (Napbugihanmiihaeng w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chenapcheobunjingsu w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A45"
    kind := .permission
    subject := fun w (x, i, b, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, b, e) => (∃ y : Entity, ((Teuksupanmaeeopja w y) ∧ (Wibanhaengwi w b y) ∧ (Josagyeolgwa w i b) ∧ (Jeongbo w i) ∧ (OT.evaluative "필요한 경우" "L000354.A45" w x) ∧ (Gongjeonggeoraejilseohwakrip w e x) ∧ (Sobijapihaeyebang w e x)))
    act := fun w (x, i, b, e) => ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P1"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonggainjeungsaeopja w x)
    cond := fun w (x, c) => (Pyeonggainjeunggijunbangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonggainjeungsaeopja w x)
    cond := fun w (x, y) => (Teuksupanmaeeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongjeongpyeonggainjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggainjeungsaeopja w x)
    cond := fun w (x, c) => (Pyeonggainjeunggijunbangbeop w c)
    act := fun w (x, c) => ((Gongjeonghwanoryeokjeongbo w c) ∧ (Jeondaljeokjeol w c c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A46.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Pyeonggainjeungsaeopja w y) ∧ (Unyongsanghwangjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A47.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Sijeonggwongo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Recipient w e2 b ∧ Sym.Actor w e2 x ∧ (Bogoham w e2 c))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A47.P2"
    kind := .power
    subject := fun w (b, e, x) => (Gongjeonggeoraewiwonhoe w b)
    cond := fun w (b, e, x) => ((OT.evaluative "이 법의 효율적인 시행을 위하여 필요하다고 인정할 때" "L000354.A47.P2" w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jijachejang w x))
    act := fun w (b, e, x) => (∃ c : Entity, (Sijeongyogu w c e)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jijachejang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sijeongyogu w c e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000354.A47.P2" w x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Haengwiwiban w e z) ∧ (Saeopja w z)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Sijeonggwongo w c) ∧ (Sijeongbangan w y e) ∧ (Haengwi w c))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Gwongosurak w e y) ∧ (Sijeonggwongo w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Sijeongjochiganju1 w auto13) ∧ Sym.Content w e2 auto13)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ y : Entity, ((Saeopja w x) ∧ (Sijeonggwongobateum w x y)))
    cond := fun w (x, e, d) => (Tongjisuryeongil w x d)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e2 : Entity, ((Surakyeobutongji w e2 x y) ∧ (Quantity.span .le ({ days := 10 }) w d e2)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P1"
    kind := .permission
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Wibanhaengwi w k x) ∧ (Pihaegujesincheong w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A50.P2"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, k, y) => ((Jojeongan w k) ∧ (Surakihaeng w k y))
    act := fun w (x, e, k, y) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sijeongjochimyeonje w c k))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jojeongan w k) ∧ (Surakihaeng w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeongjochimyeonje w e k) ∧ Sym.Actor w e x)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Quantity.denotes w x (.ref "L000354.A43.P8"))
    cond := fun w (x, k) => (Sijeongjochimyeonje w k x)
    act := fun w (x, k) => False }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P4"
    kind := .permission
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Bunjaengjojeonguiroe w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y) => ((Simuibateum w x y) ∧ (Haedanghaengwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Donguiuigyeol w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, y) => False }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Seomyeonsincheong1 w c) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Josawanryo w x y) ∧ (Yogeonchungjok w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Simuijungdan3 w e x y) ∧ Sym.Actor w e x)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Josawanryo w x y) ∧ (Yogeonchungjok w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Donguiuigyeolhagi3 w e x c) ∧ Sym.Actor w e x)) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Donguiuigyeolhagi3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Sijeongbangansujeong w e2 x) ∧ Sym.Object w e2 c)) }

def A50_2.N6 : NormB (Entity) :=
  { src := "L000354.A50_2.P4"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gongjeonggeoraewiwonhoe w x))
    cond := fun w c => (Donguiuigyeol w c)
    act := fun w c => (Wibeopinjeonganim w c) }

def A50_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_2.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => (Donguiuigyeolbateum w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Wibanjujang w e x c)) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, t) => ((OT.evaluative "신속한 조치의 필요성" "L000354.A50_3.P1" w t) ∨ (OT.evaluative "소비자 피해의 직접 보상 필요성" "L000354.A50_3.P1" w t))
    act := fun w (x, t) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaesiyeobu w c) ∧ (Donguiuigyeoljeolcha w c))) }

def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Donguiuigyeoljeolcha w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_3.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Jeokyongdaesanghaengwi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Jeokyongdaesanghaengwi w i)
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Geomchalchongjang w y)) ∨ (Gukgasusabonbujang w y)))) }

def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Donguiuigyeolhaneunhaengwi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simuiuigyeolgeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_3.N6 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sincheongin w x)
    cond := fun w (x, i) => ((Donguiuigyeolhaneunhaengwi w i) ∧ (Sincheongin w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Ihaenggyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongjeonggeoraewiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A50_3.N7 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P6"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, (Ihaenggyehoekjechul w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaengjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_3.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P6"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Donguiuigyeolhaneunhaengwi w i) ∧ (Sincheongin w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A50_3.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P7"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Donguiuigyeoljeolcha w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Witakgigwan w y))) }

def A50_3.N10 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P8"
    kind := .obligation
    subject := fun w (x, i) => (Witakgigwan w x)
    cond := fun w (x, i) => ((Donguiuigyeoljeolcha w i) ∧ (Witakgigwan w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeonhwangbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gongjeonggeoraewiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ Sym.Object w c i))
    alt := fun w (x, i) => (∃ e : Entity, (Bogoyogujeuksiihaeng w e)) }

def A50_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_3.P9"
    kind := .obligation
    subject := fun w (x, i, y) => (Witakgigwan w x)
    cond := fun w (x, i, y) => ((Ihaenggeeulri w i y) ∧ (Sincheongin w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Sasiltongbo w e x c) ∧ (∃ auto17 : Entity, ((Gongjeonggeoraewiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w c i)) }

def A50_3.N12 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P10"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sincheongin w y) ∧ (Donguiuigyeoljeolcha w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sebusahangjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_4.P1"
    kind := .permission
    subject := fun w (x, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d) => ((Donguiuigyeol w d) ∧ ((Donguiuigyeolchwisoganeung w d) ∧ ((Sasilgwangyehyeonjeobyeongyeong w d) ∨ (∃ y : Entity, (Sijeongbanganbujeokjeong w y d)) ∨ (∃ s : Entity, (Bujeongjeongbojegong w s d)) ∨ (∃ s : Entity, (Bujeongbangbeopdonguiuigyeol w s d)) ∨ (∃ s : Entity, (Donguiuigyeolbulihaeng w s d)))))
    act := fun w (x, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_4.P2"
    kind := .permission
    subject := fun w (x, s, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s, d) => ((Sincheongin w s) ∧ (Jaesincheong w s d) ∧ (Je1hochwiso w s d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Jaedonguiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_4.P3"
    kind := .permission
    subject := fun w (x, d, p) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d, p) => (∃ s : Entity, ((Je23hochwiso w s d) ∧ (Je50joui23hangjungdan w p d)))
    act := fun w (x, d, p) => (∃ e : Entity, ((Simuijeolchagyesok w e p) ∧ Sym.Actor w e x)) }

def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_5.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, i) => ((Donguiuigyeol w k) ∧ (Ihaenghajianiham w x k) ∧ (OT.evaluative "정당한 이유 없이" "L000354.A50_5.P1" w x) ∧ (Ihaenggihan w i k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ihaenggangjegeum w c)))
    exempt := fun w (x, k, i) => (∃ e : Entity, (Sym.timely "동의의결이 이행되거나 취소되기 전까지" "L000354.A50_5.P1" w e k)) }

def A52.N1 : NormB (Entity) :=
  { src := "L000354.A52"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Wibangyeyak w c) ∧ (OT.evaluative "소비자에게 불리한" "L000354.A52" w c))
    act := fun w c => (Hyoryeokeopeum w c) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A53"
    kind := .constitutive
    subject := fun w (s, c) => True
    cond := fun w (s, c) => ((Teuksupanmaeso w s) ∧ (Sobija w c))
    act := fun w (s, c) => ((¬ (OT.evaluative "주소가 없는 경우" "L000354.A53" w c) → (Jibangbeopwongwanhal w s c)) ∧ (((OT.evaluative "주소가 없는 경우" "L000354.A53" w c) ∧ ¬ (OT.evaluative "분명하지 아니한 경우" "L000354.A53" w c)) → (Jibangbeopwongwanhal w s c)))
    exempt := fun w (s, c) => (((OT.evaluative "분명하지 아니한 경우" "L000354.A53" w c) ∧ (OT.evaluative "주소가 없는 경우" "L000354.A53" w c)) → (∃ b : Entity, ((L001700 w b) ∧ (Minsasosongbeopjunyong w b)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A54.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Saeopjadanche w x)
    cond := fun w (x, e, b) => ((Mokjeokseolripdanche w x) ∧ (Deungrokgigwan w b) ∧ (Gongjeonggeoraewiwonhoe w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    exempt := fun w (x, e, b) => False }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A55"
    kind := .declaration
    subject := fun w (x, i) => (Teuksupanmaeeopja w x)
    cond := fun w (x, i) => ((Sobijajeongbo w i) ∧ (Sujipiyong w x i))
    act := fun w (x, i) => (Jeonjasanggeoraegyujeongjunyong w x i) }

def A57.N1 : NormB (Entity) :=
  { src := "L000354.A57.P1"
    kind := .permission
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (Simuiuigyeol w x)
    act := fun w x => (Junyong1 w x) }

def A57.N2 : NormB (Entity) :=
  { src := "L000354.A57.P2"
    kind := .permission
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Wibanhaengwi1 w x)
    act := fun w x => (Junyong1 w x) }

def A57.N3 : NormB (Entity) :=
  { src := "L000354.A57.P3"
    kind := .permission
    subject := fun w x => (GongjeonggeoraewiwonhoeSidojisa w x)
    cond := fun w x => (Cheobun w x)
    act := fun w x => (Junyong1 w x) }

def A57.N4 : NormB (Entity) :=
  { src := "L000354.A57.P4"
    kind := .permission
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (Gwajinggeumbugwajingsu w x)
    act := fun w x => (Junyong1 w x) }

def A57.N5 : NormB (Entity) :=
  { src := "L000354.A57.P5"
    kind := .permission
    subject := fun w x => (WiwonGongmuwonIhaenggwanrija w x)
    cond := fun w x => (∃ y : Entity, (Jikmujongsa w x y))
    act := fun w x => (Junyong1 w x) }

def A57.N6 : NormB (Entity) :=
  { src := "L000354.A57.P6"
    kind := .permission
    subject := fun w x => (Ihaenggwanrija w x)
    cond := fun w x => (Ihaenggwanrieopmu w x)
    act := fun w x => (Junyong1 w x) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A65.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, c) => ((Wibanhaengwi1 w c) ∧ (Wibanhaengwija w x e) ∧ (Eopmugwanryeon w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000354.A65.P1" w x e))
    act := fun w (x, e, c) => ((Beolgeumhyeong w c) ∧ (Gwaham w x c))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000354.A65.P1" w x e) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A65.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Saeopja w x) ∨ (Gaein w x))
    cond := fun w (x, e, c) => ((Wibanhaengwi1 w c) ∧ ((Cheobunbateum w x e) ∨ (Pihaebosang w x e)))
    act := fun w (x, e, c) => ((Hyeonggamgyeong w c) ∨ (Hyeongmyeonje w c)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P1"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Saeopjadanchehaedang w x)
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P1"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Saeopjadanchehaedang w x) ∧ (Imwonttoneunjongeopwon w x))
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P2"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Singobulihaeng w x) ∨ (Gyeyakseomibalgeup w x))
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P3"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Myeongseyeolrambulheo w x) ∨ (Tonghwabojonyeolramwiban w x))
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P4"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Jilseomyeongryeongbulbok w x)
    act := fun w (x, c) => (Gwataeryobugwa w x c) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P5"
    kind := .power
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bugwajingsuhaengjeongcheong w x c) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A67"
    kind := .prohibition
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((QJeokyong (.ref "L000354.A66") w e) ∧ (Gwajinggeumbugwahaengwi w x) ∧ Sym.Actor w e x)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((Gwataeryobugwa1 w f) ∧ Sym.Object w f x)) }

def A63 : SanctionB :=
  { src := "L000354.A63", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Junyongdaesang w b b)))
    trigger := fun w x => (∃ k : Entity, ((Seongmyeongheowigoji w x k) ∨ (Geojitgyeyakseobalgeup w x k) ∨ (Geumjihaengwi w x k) ∨ (Gyesokgeoraegeumjihaengwi w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A64 : SanctionB :=
  { src := "L000354.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wibanja w x) → ((JingyeokQ (.bound .le (.period { years := 2 })) w x) ∨ (BeolgeumQ (.bound .le (.money 2000000)) w x))))
    trigger := fun w x => (∃ x : Entity, (Wibanja w x))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A48.P3 : Deeming :=
  { src := "L000354"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L000354.A49"] }

end Lawlean.Sym.L000354
