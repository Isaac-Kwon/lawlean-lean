-- law: 온실가스 배출권의 할당 및 거래에 관한 법률 | 법령ID: 011612 | MST: 289285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011612
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gaeinsikbyeolbeonhopohamjaryo : World → Entity → Prop
opaque Georaegyeyak : World → Entity → Prop
opaque Georaegyejeongdeungrok1 : World → Entity → Prop
opaque Georaeso : World → Entity → Prop
opaque Georaejungdanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomjeunggigwansincheongja : World → Entity → Prop
opaque Geomjeunggigwanjijeong1 : World → Entity → Prop
opaque Gyeongjejeokyeonghyang : World → Entity → Prop
opaque Gyehoekgigannaedareunihaengyeondo1 : World → Entity → Prop
opaque Gyehoekgiganbyeolyusanghaldangbanghyang : World → Entity → Prop
opaque Gyehoekgiganunyeong : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggaehada1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gubunsayu : World → Entity → Entity → Prop
opaque Gukgagihuwigidaeeungwiwonhoe : World → Entity → Prop
opaque Guknaeoehyeonhwangjeonmang : World → Entity → Prop
opaque Gukjeyeongyehyeopryeok : World → Entity → Prop
opaque Gukjehyeopsangbyeongyeongpilyo : World → Entity → Prop
opaque GwonriUimu : World → Entity → Prop
opaque Geubakuipilyojochi : World → Entity → Entity → Prop
opaque Geumyunggamdokwonuijang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gitaunyeongsahang : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daetongryeonggyeonguchungjok : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokham1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maemaemyeongsetongji1 : World → Entity → Prop
opaque Maemaechegyeol : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Baechulgwongeorae2 : World → Entity → Entity → Prop
opaque Baechulgwonchwisoganeungsayu : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryoyogu1 : World → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Bujokbaechulgwon1 : World → Entity → Prop
opaque BunhalYangsuImcha : World → Entity → Prop
opaque Saeopjangttoneunsiseol : World → Entity → Prop
opaque Saneopjiwondaechaek : World → Entity → Prop
opaque Seolripheogabateunhyeophoe : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suryeom : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggyeeopchebogo : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sijangchamyeoja : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sincheongbatda1 : World → Entity → Prop
opaque Sincheongham1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yang : World → Entity → Prop
opaque YangdoImdae : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjisijeongmyeongryeong1 : World → Entity → Prop
opaque Yeobuhwakin1 : World → Entity → Prop
opaque Yeongeopseolmyeong1 : World → Entity → Prop
opaque Yebibunhwalyong1 : World → Entity → Prop
opaque Yechi : World → Entity → Entity → Prop
opaque Onsilgaseubaechuljeonmang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Unyeonggibonbanghyang : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ijeon : World → Entity → Prop
opaque Ijeon2 : World → Entity → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Ihaesangchung : World → Entity → Prop
opaque Injeung : World → Entity → Entity → Prop
opaque Injeungbateuryeoneunja : World → Entity → Prop
opaque Injeunghaengwi : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyongbaeje2 : World → Entity → Entity → Prop
opaque Jeokhapseongpyeongga1 : World → Entity → Prop
opaque Jeonhwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeonghuimang : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Entity → Entity → Entity → Prop
opaque Jonriphajianiham : World → Entity → Prop
opaque Jumugwancheongga : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jeunggwongeumyunghoesayechi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonijeonchwiso2 : World → Entity → Entity → Prop
opaque Jikwongeomsa1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunmyeongryeongbulihaeng : World → Entity → Prop
opaque Cheonmanwoniha : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chugahaldang1 : World → Entity → Prop
opaque Tadangseonggeomto : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Pyeonggahada1 : World → Entity → Prop
opaque Haldang1 : World → Entity → Prop
opaque Haldang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haldangdaesangeopcheanim : World → Entity → Prop
opaque HapbyeongBunhal : World → Entity → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hyeophoeseolripsido : World → Entity → Prop

opaque QGeungeo : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonihaengyeondojongryoQ : Quantity.Value → World → Entity → Entity → Prop
opaque IsanhwatansoQ : Quantity.Value → World → Entity → Prop
opaque IhaengyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Sijanggineunghwalyong : World → Entity → Prop

opaque Onsilgaseugamchukmokpyo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gibonbeoponsilgaseu : World → Entity → Prop

opaque Sambulhwajilso : World → Entity → Prop

opaque Gibonbeoponsilgaseubaechul : World → Entity → Prop

opaque Baechulheoyongryang : World → Entity → Prop

opaque Haldang : World → Entity → Entity → Prop

opaque Baechuleopche : World → Entity → Prop

opaque Danwigigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiguonnanhwayeonghyangdongdeung : World → Entity → Entity → Prop

opaque Baechulheoyongchongryang : World → Entity → Prop

opaque Musanghaldang : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop

opaque Baechulgwonhaldanggeoraejedo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Gihubyeonhwahyeopyakwonchik : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gukjehyeopsang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeokyeonghyang : World → Entity → Prop

opaque Hyogwajeokdalseong : World → Entity → Entity → Prop

opaque Gongjeongtumyeonggeorae : World → Entity → Prop

opaque Gukjetansosijangyeongyejeongchaek : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011612.A4.P5", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque Hwakjeongjeolcha : World → Entity → Prop

opaque Baechulgwonhaldangwiwonhoe : World → Entity → Prop

opaque Baechulgwongeoraejesahang : World → Entity → Prop

opaque Haldanggyehoeksahang : World → Entity → Prop

opaque Sijanganjeonghwasahang : World → Entity → Prop

opaque Sangswaejeongchaeksahang : World → Entity → Prop

opaque Gukjeyeongyesahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Wiwonhoesamu : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011612.A7.P7", instrument := "대통령령", what := "할당위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L011612.A7.P2.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 관계 중앙행정기관" }

opaque Gansawiwonguseongbangbeop : World → Entity → Prop
def Gansawiwonguseongbangbeop.delegated : Delegated Unit :=
  { src := "L011612.A7.P5", instrument := "대통령령", what := "간사위원을 두는 바에 따른 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Haldangdaesangeopche : World → Entity → Prop

opaque Onsilgaseubaechuleopche : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Pyeeophaesan : World → Entity → Prop

opaque Saeopjangmiboyu : World → Entity → Prop

opaque Baechulryanggijunmidal : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Gwanrieopchejijeong : World → Entity → Entity → Prop

opaque Myeongseseoganju : World → Entity → Entity → Prop

opaque Jaejijeongandoem : World → Entity → Prop

opaque Jijeongchwisopilyosahang : World → Entity → Prop
def Jijeongchwisopilyosahang.delegated : Delegated Unit :=
  { src := "L011612.A8.P4", instrument := "대통령령", what := "할당대상업체의 지정·고시, 신청 및 지정취소 등에 필요한 사항" }

opaque Haldangdaesanggijun : World → Entity → Prop
def Haldangdaesanggijun.delegated : Delegated Unit :=
  { src := "L011612.A8.P1.I2", instrument := "대통령령", what := "신청 업체의 할당대상업체 기준" }

opaque Baechulryanggamsogijun : World → Entity → Prop
def Baechulryanggamsogijun.delegated : Delegated Unit :=
  { src := "L011612.A8.P2.I3", instrument := "대통령령", what := "배출량 현저 감소 기준" }

opaque Gwonri : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Ijeonwoninbalsaeng : World → Entity → Entity → Prop

opaque Jonrip : World → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Sangeungbaechulgwon : World → Entity → Entity → Prop

opaque Bogojonbumugwan : World → Entity → Entity → Prop

opaque Jikgwonijeonttoneunchwiso : World → Entity → Entity → Prop

opaque Seunggyesahang : World → Entity → Prop
def Seunggyesahang.delegated : Delegated Unit :=
  { src := "L011612.A8_2.P5", instrument := "대통령령", what := "할당대상업체 권리·의무 승계 등에 필요한 사항" }

opaque Eopche : World → Entity → Prop

opaque Gyehoekgiganjung : World → Entity → Prop

opaque Singyuhaedang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L011612.A9.P2", instrument := "대통령령", what := "제1항에 따른 신규진입자에 대한 할당대상업체 지정·고시에 관하여 필요한 세부 사항" }

opaque Gwanrieopche : World → Entity → Prop

opaque Haldangbateum : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Baechulgwondeungrokbu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Gwanriganeung : World → Entity → Entity → Prop

opaque Georaegyejeongdeungrok : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Baechulryang : World → Entity → Entity → Prop

opaque Baechulgwongyejeong : World → Entity → Entity → Prop

opaque Baechulgwonchongsuryang : World → Entity → Prop

opaque Yebibungyejeong : World → Entity → Prop

opaque Deungroksahangjeungmyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Deungrokbugwanribangbeop : World → Entity → Prop
def Deungrokbugwanribangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권등록부의 관리ㆍ운영 방법 등 세부 사항" }

opaque Deungroksahangbyeoldojeong : World → Entity → Prop
def Deungroksahangbyeoldojeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권등록부 등록사항 중 효과적이고 안정적인 배출권의 할당 및 거래를 위하여 필요한 사항" }

opaque Jeungmyeongdaesangdeungroksahang : World → Entity → Prop
def Jeungmyeongdaesangdeungroksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증명서 발급 대상이 되는 등록사항" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Haldanggyehoek : World → Entity → Prop

opaque Haldangdaesangeopchejijeonggosi : World → Entity → Prop

opaque Jikjeongyehoekgigan : World → Entity → Prop

opaque Mokpyobiyul : World → Entity → Prop

opaque Muyeoktansojipyakdogijuneopjong : World → Entity → Prop
def Muyeoktansojipyakdogijuneopjong.delegated : Delegated Unit :=
  { src := "L011612.A12.P5.I1", instrument := "대통령령", what := "무역집약도·탄소집약도 기준에 해당하는 업종" }

opaque Gongikbiyeongribeopin : World → Entity → Prop
def Gongikbiyeongribeopin.delegated : Delegated Unit :=
  { src := "L011612.A12.P5.I2", instrument := "대통령령", what := "공익 목적 기관·단체 또는 비영리법인으로서 대통령령으로 정하는 경우" }

opaque Haldangsincheongseo : World → Entity → Prop

opaque Baechulryangsanjeonggyehoekseo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Haldangsincheongryangsanjeong : World → Entity → Entity → Prop
def Haldangsincheongryangsanjeong.delegated : Delegated Unit :=
  { src := "L011612.A13.P1.I1", instrument := "대통령령", what := "직전 3년간 배출량 또는 배출효율 기준 이행연도별 배출권 할당신청량 산정방법" }

opaque Sanjeonggyehoekseojeolcha : World → Entity → Prop
def Sanjeonggyehoekseojeolcha.delegated : Delegated Unit :=
  { src := "L011612.A13.P3", instrument := "대통령령", what := "할당신청서·배출량 산정계획서의 작성 및 절차 등에 관한 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Haldangsasil : World → Entity → Entity → Prop

opaque Haldangnaeyeok : World → Entity → Entity → Prop

opaque Deungrokbugyejeong : World → Entity → Entity → Prop

opaque Haldangtongbodeungroksebusahang : World → Entity → Prop
def Haldangtongbodeungroksebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 할당의 통보 및 할당 내역의 등록에 필요한 세부 사항" }

opaque Uimu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonhaldang : World → Entity → Prop

opaque Sincheonghaldang : World → Entity → Prop

opaque Chugahaldang : World → Entity → Entity → Prop

opaque Chugahaldangsayu : World → Entity → Entity → Prop

opaque Haldanggyehoekbyeongyeong : World → Entity → Prop

opaque Sinseolsaeopjang : World → Entity → Entity → Prop

opaque Baechulryangjeunggagijun : World → Entity → Entity → Prop
def Baechulryangjeunggagijun.delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I3", instrument := "대통령령", what := "시설 신설·증설 등으로 인한 온실가스 배출량 증가 기준" }

opaque Gwasohaldang : World → Entity → Entity → Prop
def Gwasohaldang.delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I4", instrument := "대통령령", what := "과소 할당받은 경우로서 대통령령으로 정하는 경우" }

opaque Gamchukgiyeohwaldong : World → Entity → Entity → Prop
def Gamchukgiyeohwaldong.delegated : Delegated Unit :=
  { src := "L011612.A16.P1.I5", instrument := "대통령령", what := "다른 법률 의무 준수 또는 국가온실가스감축목표 달성 기여 활동으로 배출량이 증가된 경우로서 대통령령으로 정하는 경우" }

opaque Chugahaldanggijunjeolcha : World → Entity → Prop
def Chugahaldanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A16.P2", instrument := "대통령령", what := "배출권의 추가 할당 기준 및 절차 등에 관하여 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Baechulgwonchwiso : World → Entity → Entity → Prop

opaque Musangbaechulgwon : World → Entity → Prop

opaque Saeopjangpyeswae : World → Entity → Entity → Prop

opaque Baechulheoyongchongryanggamso : World → Entity → Prop

opaque Heowisincheong : World → Entity → Entity → Prop

opaque Boyubujok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gihanbujechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chwisogijunjeolcha : World → Entity → Prop
def Chwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A17", instrument := "대통령령", what := "배출권 할당 취소의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Baechulgwonyebibun : World → Entity → Prop

opaque Yebibunboyusayu : World → Entity → Entity → Prop

opaque Sijangjoseonghwaldong : World → Entity → Prop

opaque Sijanganjeonghwajochi : World → Entity → Prop

opaque Iuisincheongcheori : World → Entity → Prop

opaque Yebibunboyupilyosahang : World → Entity → Prop
def Yebibunboyupilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권 예비분 보유가 필요한 경우로서 대통령령으로 정하는 사항" }

opaque Hoesa : World → Entity → Prop

opaque Baechulgwongeorae : World → Entity → Prop

opaque Deungrokbudeungrok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출권 거래계정 등록의 방법 (L011612.A20.P1)" }

opaque Baechulgwongeoraegyejeong : World → Entity → Prop

opaque Baechulgwongeoraejunggaehoesa : World → Entity → Prop

opaque Witakgeorae : World → Entity → Entity → Prop

opaque Choechodeungrok : World → Entity → Entity → Prop

opaque Deungrokganju : World → Entity → Entity → Prop

opaque Choedaeboyusuryangjeongham : World → Entity → Entity → Prop

opaque Georaejadaesang : World → Entity → Prop

opaque Oegukbeopingaein : World → Entity → Prop

opaque Deungroksincheongheoyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국 법인 또는 개인의 등록신청이 허용되는 경우 (L011612.A20.P3)" }

opaque Deungroksincheonggeojeol : World → Entity → Entity → Prop

opaque Geojeolsayu : World → Entity → Prop
def Geojeolsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래계정 등록 신청을 거절할 수 있는 사유 (L011612.A20.P4)" }

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Georaeja : World → Entity → Prop

opaque Georaesasil : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singowiim : World → Entity → Prop
def Singowiim.delegated : Delegated Unit :=
  { src := "L011612.A21.P1", instrument := "대통령령", what := "신고 방법·절차" }

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Baechulgwonijeon : World → Entity → Entity → Prop

opaque Georaeijeonoe : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Baechulgwongeoraeso : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인 사항 중 중요 사항의 범위" }

opaque Georaesogaesiilijeon : World → Entity → Prop

opaque Jijeongdoengeoraeso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Georaesounyeongbulga : World → Entity → Prop
def Georaesounyeongbulga.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주무관청 감독 결과 거래소 운영이 불가능하다고 판단되는 경우" }

opaque Jijeonghubulbeopsayu : World → Entity → Prop

opaque Jeongjisayu : World → Entity → Prop
def Jeongjisayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 취소 또는 조치 사유" }

opaque Jangnaegeoraeeopmuwiban : World → Entity → Prop

opaque Unyeonggyujeongmiseungin : World → Entity → Prop

opaque Bimilnuseoldeung : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Jangnaegeoraejeongji : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Georaejungdanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sijanggaeseolunyeong : World → Entity → Entity → Prop

opaque Hyoyulseongdomo : World → Entity → Prop

opaque Sijangjoseongja : World → Entity → Prop

opaque Georaesijang : World → Entity → Prop

opaque Sijangjoseongsiljeok : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongyoguihaeng : World → Entity → Entity → Prop

opaque Jijeongchwisobaechulgwon : World → Entity → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Entity → Prop

opaque Jikgwonijeonchwiso : World → Entity → Entity → Entity → Prop

opaque Sijangjoseongjeolcha : World → Prop
def Sijangjoseongjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A22_2.P7", instrument := "대통령령", what := "시장조성자 지정·지정취소, 실적 제출·평가, 배출권 처분, 시정요구 및 이행에 필요한 사항" }

opaque Daetongryeongryeongjijeongdaesang : World → Entity → Prop
def Daetongryeongryeongjijeongdaesang.delegated : Delegated Unit :=
  { src := "L011612.A22_2.P1.I4", instrument := "대통령령", what := "시장조성업무에 관한 전문성과 공공성을 갖춘 자" }

opaque Geumjeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Baechulgwongeoraejunggaeeop : World → Entity → Prop

opaque Jagigyesanmaemae : World → Entity → Entity → Prop

opaque Taingyesanjunggae : World → Entity → Entity → Prop

opaque Tujajunggaeeopinga : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Ihaesangchungchegye : World → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Yeokhalsuhaenggonran : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gongjeongyeongeop : World → Entity → Prop

opaque Ihaesangchunggwanri : World → Entity → Entity → Prop

opaque Migonggaejungyojeongbo : World → Entity → Prop

opaque Jeongbogyoryuchadan : World → Entity → Entity → Prop

opaque Jaryogirokyuji : World → Entity → Entity → Prop

opaque Maemaemyeongsetongji : World → Entity → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Yetakgeumgubunyechi : World → Entity → Entity → Prop

opaque Jeunggwongeumyunghoesa : World → Entity → Prop

opaque Bulgeonjeonhaengwigeumji : World → Entity → Entity → Prop

opaque Jeongboiyonggeumji : World → Entity → Entity → Prop

opaque Sonsilbojeongeumji : World → Entity → Entity → Prop

opaque Jumuneopneunjagimaemaegeumji : World → Entity → Prop

opaque Sisejojonggeumji : World → Entity → Prop

opaque Yeongeopseolmyeong : World → Entity → Entity → Prop

opaque Bungibogo : World → Entity → Entity → Prop

opaque Sanggyeapryugeumji : World → Entity → Prop

opaque Yetakgeumyangdodambogeumji : World → Entity → Prop

opaque Yetakgeumuseonjigeup : World → Entity → Entity → Entity → Prop

opaque Yetakgeumjigeupsayu : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Gaeinsikbyeoljaryocheori : World → Entity → Entity → Prop

opaque Jigeupchaemusomyeol : World → Entity → Entity → Prop

opaque Myeongchingsayonggeumji : World → Entity → Entity → Prop

opaque Junggaehoesaeopmupilyosahang : World → Entity → Prop
def Junggaehoesaeopmupilyosahang.delegated : Delegated Unit :=
  { src := "L011612.A22_3.P15", instrument := "대통령령", what := "배출권거래중개회사의 업무·등록요건·등록취소·업무정지·의무·보고·처분·감독 등" }

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L011612.A22_3.P2.I4", instrument := "대통령령", what := "배출권거래중개업 수행 요건" }

opaque Daetongryeongryeongsahangseolmyeong : World → Entity → Prop
def Daetongryeongryeongsahangseolmyeong.delegated : Delegated Unit :=
  { src := "L011612.A22_3.P7", instrument := "대통령령", what := "거래 내용·위험·수수료 등 설명 사항" }

opaque Sinuiseongsil : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baechulgwonsijanggeonjeonunyeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jaryojechulbogo : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Geumyunggamdokgwanryeon : World → Entity → Prop

opaque Sijanganjeonggeoraejilseo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop
def Gigwanjang.delegated : Delegated Unit :=
  { src := "L011612.A22_4.P4", instrument := "대통령령", what := "협조 요청 대상 기관장의 범위" }

opaque Jikwongeomsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Haldangwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Georaegagyeokanjeong : World → Entity → Prop

opaque Sijanganjeongjogeon : World → Entity → Prop
def Sijanganjeongjogeon.delegated : Delegated Unit :=
  { src := "L011612.A23.P1.I1", instrument := "대통령령", what := "배출권 가격의 안정적 형성을 위하여 필요한 경우 (제1호)" }

opaque Sijangjilseogongikjogeon : World → Entity → Prop
def Sijangjilseogongikjogeon.delegated : Delegated Unit :=
  { src := "L011612.A23.P1.I3", instrument := "대통령령", what := "공익 보호를 위한 시장 안정화 조치가 필요하다고 인정되는 경우 (제3호)" }

opaque Yebibunhwalyong : World → Entity → Entity → Prop

opaque Boyuhandoseoljeong : World → Entity → Entity → Prop
def Boyuhandoseoljeong.delegated : Delegated Unit :=
  { src := "L011612.A23.P2.I2", instrument := "대통령령", what := "배출권 최소 또는 최대 보유한도의 설정" }

opaque Yusanghaldanggonggeupryangjojeong : World → Entity → Entity → Prop

opaque Gukjeinjeongbangbeop : World → Entity → Entity → Prop
def Gukjeinjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011612.A23.P2.I4", instrument := "대통령령", what := "그 밖에 국제적으로 인정되는 방법" }

opaque Bangbeopsayong : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Baechulryangsanjeonggyehoekseogijun : World → Entity → Entity → Prop

opaque Saeopjangbaechulryang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L011612.A24.P1", instrument := "대통령령", what := "온실가스 배출량 보고·검증에 필요한 세부 사항과 보고 방법" }

opaque Jechuljaireumchihwan : World → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Geomjeunggigwan : World → Entity → Prop

opaque Geomjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Geomjeungsahang : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Eopmugijun : World → Entity → Prop
def Eopmugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증기관이 준수하여야 할 업무기준" }

opaque Junsuhada : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwonpiseongnyeonhugyeon : World → Entity → Prop

opaque Jijeongchwisoihu : World → Entity → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Dongilbeopin : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gamchukkeonseoltingeopmu : World → Entity → Entity → Prop

opaque Eopmujeongjisijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitjijeong : World → Entity → Entity → Prop

opaque Yeongeopjongryo : World → Entity → Prop

opaque Jungdaegwasilgeomjeung : World → Entity → Entity → Prop

opaque Eopmujeongjiwibansuhaeng : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Jijeonggijunmibi : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Hyupyeeopjaegae : World → Entity → Entity → Prop

opaque Suhaenggyeolgwa : World → Entity → Prop

opaque Pyeonggahada : World → Entity → Entity → Prop

opaque Gonggaehada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증기관 지정·지정취소·업무정지·시정명령 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Geomjeunggigwanjongsaja : World → Entity → Prop

opaque Hyeophoeseolripganeung : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongseungin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Imwongyochemyeongryeong : World → Entity → Entity → Prop

opaque Hyeophoeunyeongheogasahang : World → Entity → Prop
def Hyeophoeunyeongheogasahang.delegated : Delegated Unit :=
  { src := "L011612.A24_4.P7", instrument := "대통령령", what := "협회의 허가, 운영, 그 밖에 필요한 사항" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Baechulryanginjeung : World → Entity → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Bogodoem : World → Entity → Entity → Prop

opaque Bogoeopeum : World → Entity → Prop

opaque Siltaejosawanryo : World → Entity → Prop

opaque Cheorisiseutemguchuk : World → Entity → Entity → Prop

opaque Injeunggyeolgwa : World → Entity → Prop

opaque Baechulgwondeungrokbudeungrok : World → Entity → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L011612.A25.P5", instrument := "대통령령", what := "인증의 방법ㆍ절차, 통지 및 등록에 필요한 세부 사항" }

opaque Jikgwongijun : World → Entity → Prop
def Jikgwongijun.delegated : Delegated Unit :=
  { src := "L011612.A25.P2", instrument := "대통령령", what := "직권 인증의 기준" }

opaque Baechulryanginjeungwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Injeungwiwonhoeunyeongsahang : World → Entity → Entity → Prop
def Injeungwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011612.A26.P2", instrument := "대통령령", what := "인증위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jongryoihaengyeondo : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Injeungbaechulryang : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L011612.A27.P1", instrument := "대통령령", what := "배출권 제출의 방법과 절차" }

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Gyehoekgigannaedareunihaengyeondo : World → Entity → Entity → Prop

opaque Chaiphando : World → Entity → Prop
def Chaiphando.delegated : Delegated Unit :=
  { src := "L011612.A28.P3", instrument := "대통령령", what := "차입할 수 있는 배출권의 한도" }

opaque Iwolchaipbaechulgwon : World → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L011612.A28.P5", instrument := "대통령령", what := "배출권의 이월 및 차입의 세부 절차" }

opaque Gukga : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Oebusaeopgamchuk : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sangswaedeungrokbu : World → Entity → Prop

opaque Sangswaebaechulgwon : World → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jechulhando : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Gukgaonsilgaseugamchukmokpyo : World → Entity → Prop

opaque Baechulgwonjechul : World → Entity → Prop

opaque Sangeung : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L011612.A29.P2", instrument := "대통령령", what := "외부사업 온실가스 감축량의 배출권 전환 기준" }

opaque Jehangijun : World → Entity → Entity → Prop
def Jehangijun.delegated : Delegated Unit :=
  { src := "L011612.A29.P3", instrument := "대통령령", what := "상쇄배출권 제출한도 및 유효기간 제한 방식" }

opaque Yeonghyanggoryeo : World → Entity → Entity → Prop

opaque Oebugamchukryang : World → Entity → Prop

opaque Parihyeopjeongbalhyohusijak : World → Entity → Prop

opaque Injeungdaesangsaeop : World → Entity → Prop

opaque Hyeopyakgamchuksaeop : World → Entity → Prop
def Hyeopyakgamchuksaeop.delegated : Delegated Unit :=
  { src := "L011612.A30.P1.I2", instrument := "대통령령", what := "「기후변화에 관한 국제연합 기본협약」 및 관련 의정서에 따른 온실가스 감축사업 등 대통령령으로 정하는 사업" }

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A30.P1", instrument := "대통령령", what := "외부사업 온실가스 감축량의 인증 기준과 절차" }

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Sincheongbangsik : World → Entity → Prop
def Sincheongbangsik.delegated : Delegated Unit :=
  { src := "L011612.A30.P2", instrument := "대통령령", what := "주무관청에 신청하는 바" }

opaque Sincheongham : World → Entity → Entity → Prop

opaque Injeungham : World → Entity → Entity → Prop

opaque Deungrokham : World → Entity → Entity → Prop

opaque Oebugamchukryanginjeung : World → Entity → Entity → Prop

opaque Oebugamchukryangdeungrok : World → Entity → Entity → Prop

opaque Yugijeokyeongye : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Bujokbaechulgwon : World → Entity → Entity → Prop

opaque Jechulbujokinjeung : World → Entity → Entity → Prop

opaque Jechulbujokchwiso : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Bugwagijunjeolcha : World → Prop
def Bugwagijunjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A33.P3", instrument := "대통령령", what := "과징금 부과 기준 및 절차 등에 필요한 사항" }

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Daetongryeongryeonggasangeum : World → Entity → Prop
def Daetongryeongryeonggasangeum.delegated : Delegated Unit :=
  { src := "L011612.A34.P1", instrument := "대통령령", what := "가산금의 액수 또는 산정 방법 (제34조제1항)" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L011612.A34.P3", instrument := "대통령령", what := "과징금 징수 및 체납처분 절차 등에 관하여 필요한 사항 (제34조제3항)" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L011612.A35.P1", instrument := "대통령령", what := "온실가스 감축설비 설치, 관련 기술 개발 등 지원 대상 사업의 범위" }

opaque Jungsogieopsaeop : World → Entity → Prop

opaque Yusanghaldangsuip : World → Entity → Entity → Prop

opaque Gukjeyeongye : World → Entity → Prop

opaque Sinroegukga : World → Entity → Prop

opaque Gukjehapuiseo : World → Entity → Prop

opaque Yeongyenoryeok : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Entity → Prop

opaque Baechulgwongeoraejeonmungigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yeongyemokjeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheongcheobun : World → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Prop

opaque Oebusaeopsaeopja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Sijangjoseongjajijeongchwiso : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Geomjeunggigwanjijeongchwiso : World → Entity → Prop

opaque Geomjeungsimsawonjagyeokchwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bunyasomyeong : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gigannaegyeoljeong : World → Entity → Entity → Prop

opaque Budeukisajeong : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Alrim : World → Prop

opaque Tongbodoennal : World → Entity → Prop

opaque Susuryodaesang : World → Entity → Prop

opaque Georaegyejeongdeungroksincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryowiim : World → Entity → Prop
def Susuryowiim.delegated : Delegated Unit :=
  { src := "L011612.A39", instrument := "대통령령", what := "수수료의 납부 방법 및 금액" }

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011612.A40.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011612.A40.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차 및 전문기관의 지정" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Injeungwiwonhoewiwon : World → Entity → Entity → Prop

opaque Haldangwiwonhoewiwon : World → Entity → Entity → Prop

opaque Geomjeungsimsawon : World → Entity → Prop

opaque Baechulgwongeoraewiban : World → Entity → Prop

opaque Sisejojonghaengwi : World → Entity → Entity → Prop

opaque Bujeonggeoraehaengwi : World → Entity → Entity → Prop

opaque Sijangjilseogyoranhaengwi : World → Entity → Entity → Prop

opaque Jeongboiyongwiban : World → Entity → Entity → Prop

opaque Ihaegwangyewiban : World → Entity → Entity → Prop

opaque Georaesomyeongchingsayong : World → Entity → Entity → Prop

opaque Junggaehoesamyeongchingsayong : World → Entity → Entity → Prop

opaque Jaryogirokyujiwiban : World → Entity → Entity → Prop

opaque Geonjeonjilseowiban : World → Entity → Entity → Prop

opaque Geojitbujeonghaldangsincheong : World → Entity → Entity → Prop

opaque Geojitbujeongsangswaesincheong : World → Entity → Entity → Prop

opaque Geojitbujeonginjeungsincheong : World → Entity → Entity → Prop

opaque Baechulgwoncheobunuimu : World → Entity → Entity → Prop

opaque Baechulgwoncheobunanham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Bogogihanwiban : World → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Prop

opaque Suhaenggyeolgwamijechul : World → Entity → Prop

opaque Baechulgwonmijechul : World → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과기준 등 세부사항" }

def Onsilgaseu : World → Entity → Prop :=
  fun w x => ((Gibonbeoponsilgaseu w x) ∧ ¬ (Sambulhwajilso w x))

def Onsilgaseubaechul : World → Entity → Prop :=
  fun w e => (Gibonbeoponsilgaseubaechul w e)

def Baechulgwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Baechulheoyongryang w x) ∧ (Haldang w y x) ∧ (Baechuleopche w y)))

def Gyehoekgigan : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Danwigigan w x auto1))))

def Ihaengyeondo : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ (Danwigigan w x auto2))) ∧ (∃ p : Entity, ((Gyehoekgigan w p) ∧ (Poham w p x))))

def Isanhwatansosangdangryangton : World → Entity → Prop :=
  fun w x => ((Yang w x) ∧ (∃ auto3 : Entity, ((IsanhwatansoQ (.amount (mkRat 1 1) "t") w auto3) ∧ (Jiguonnanhwayeonghyangdongdeung w x auto3))))

def Musanghaldangbiyul : World → Entity → Prop :=
  fun w x => ((Biyul w x) ∧ (∃ t : Entity, ((Baechulheoyongchongryang w t) ∧ (Musanghaldang w x t))))

def Baechulgwongeoraeje : World → Entity → Prop :=
  fun w x => (Baechulgwonhaldanggeoraejedo w x)

def Singyujinipja : World → Entity → Prop :=
  fun w x => ((Eopche w x) ∧ (∃ p : Entity, ((Gyehoekgiganjung w p) ∧ (Singyuhaedang w x p))))

def Witakja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Baechulgwongeoraejunggaehoesa w b) ∧ (Witakgeorae w b x)))

def Siltaejosadaesangja : World → Entity → Prop :=
  fun w x => ((Haldangdaesangeopche w x) ∨ (Baechulgwongeoraeso w x) ∨ (Sijangjoseongja w x) ∨ (Baechulgwongeoraejunggaehoesa w x) ∨ (Geomjeunggigwan w x) ∨ (Geomjeungsimsawon w x) ∨ (Oebusaeopsaeopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011612.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokdalseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onsilgaseugamchukmokpyo w c) ∧ (Sijanggineunghwalyong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Baechulgwonhaldanggeoraejedo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Baechulgwonhaldanggeoraejedo w c) ∧ (Surip w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gibongyehoeksurip w k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Guknaeoehyeonhwangjeonmang w c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Unyeonggibonbanghyang w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Gyehoekgiganunyeong w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I3_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Gyehoekgiganbyeolyusanghaldangbanghyang w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Onsilgaseubaechuljeonmang w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Gyeongjejeokyeonghyang w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Saneopjiwondaechaek w c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Gukjeyeongyehyeopryeok w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (Gibongyehoeksurip w k)
    act := fun w (x, k, c) => ((Poham w k c) ∧ (Gitaunyeongsahang w c)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => ((Gibongyehoeksurip w k) ∧ ((Yogu w a) ∨ (Gukjehyeopsangbyeongyeongpilyo w a)) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tadangseonggeomto w e))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A4.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Gibongyehoeksurip w k) ∨ (Gibongyehoekbyeongyeong w k))
    act := fun w (x, k, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Ihaegwangyein w y)) → (∃ e : Entity, ((Suryeom w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A4.P5"
    kind := .declaration
    subject := fun w (x, k) => ((Gibongyehoeksurip w k) ∨ (Gibongyehoekbyeongyeong w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Hwakjeongjeolcha w e) ∧ Sym.Object w e k ∧ (Simui1 w e) ∧ (Gukgagihuwigidaeeungwiwonhoe w e) ∧ (Gukmuhoeui w e)))
    exempt := fun w (x, k) => (Gyeongmibyeongyeong w k) }

def A6.N1 : NormB (Entity) :=
  { src := "L011612.A6.I1"
    kind := .constitutive
    subject := fun w x => (Baechulgwonhaldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Baechulgwongeoraejesahang w x) ∧ (Haldanggyehoeksahang w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011612.A6.I2"
    kind := .constitutive
    subject := fun w x => (Baechulgwonhaldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Baechulgwongeoraejesahang w x) ∧ (Sijanganjeonghwasahang w x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L011612.A6.I3"
    kind := .constitutive
    subject := fun w x => (Baechulgwonhaldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Baechulgwongeoraejesahang w x) ∧ (Sangswaejeongchaeksahang w x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L011612.A6.I4"
    kind := .constitutive
    subject := fun w x => (Baechulgwonhaldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Baechulgwongeoraejesahang w x) ∧ (Gukjeyeongyesahang w x)) }

def A6.N5 : NormB (Entity) :=
  { src := "L011612.A6.I5"
    kind := .constitutive
    subject := fun w x => (Baechulgwonhaldangwiwonhoe w x)
    cond := fun w x => (Baechulgwongeoraejesahang w x)
    act := fun w x => (OT.evaluative "위원장이 할당위원회의 심의·조정을 거칠 필요가 있다고 인정하는 사항" "" w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L011612.A7.P1"
    kind := .declaration
    subject := fun w x => (Haldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L011612.A7.P2"
    kind := .constitutive
    subject := fun w x => (Haldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Gihoekyesancheojanggwan w y))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011612.A7.P2"
    kind := .constitutive
    subject := fun w x => (Haldangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon w y g) ∨ (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w y))))) }

def A7.N4 : NormB (Entity) :=
  { src := "L011612.A7.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo w e x) ∧ (∃ auto4 : Entity, ((Haldangwiwonhoe w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N5 : NormB (Entity) :=
  { src := "L011612.A7.P3"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chonggwal w e x) ∧ (∃ auto5 : Entity, ((Wiwonhoesamu w auto5) ∧ Sym.Object w e auto5)))) }

def A7.N6 : NormB (Entity) :=
  { src := "L011612.A7.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w x)
    act := fun w x => (∃ c : Entity, (Imgi w c x)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (OT.evaluative "기후변화, 에너지ㆍ자원, 배출권거래제 등 저탄소 녹색성장에 관한 학식과 경험이 풍부한 사람" "L011612.A7.P2.I2" w x)
    act := fun w (x, e) => ((Yeonim w e) ∧ Sym.Actor w e x) }

def A7.N8 : NormB (Entity) :=
  { src := "L011612.A7.P5"
    kind := .constitutive
    subject := fun w x => (Haldangwiwonhoe w x)
    cond := fun w x => (Gansawiwonguseongbangbeop w x)
    act := fun w x => (∃ y : Entity, (Gansawiwon w y)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A7.P6"
    kind := .power
    subject := fun w (x, e) => (Gansawiwon w x)
    cond := fun w (x, e) => (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ (Myeongbateum w x auto6)))
    act := fun w (x, e) => (∃ e : Entity, ((Samucheori w e x) ∧ (∃ auto7 : Entity, ((Wiwonhoesamu w auto7) ∧ Sym.Object w e auto7)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Onsilgaseubaechuleopche w y) ∧ (Haldangdaesanggijun w y))
    act := fun w (x, y) => ((Jijeonggosi w x y) ∧ (Haldangdaesangeopche w y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jumugwancheong w x)
    cond := fun w (x, y, c) => ((Jijeonggosi w x y) ∧ (Chwisosayu w c y))
    act := fun w (x, y, c) => (Jijeongchwiso w x y) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Haldangdaesangeopche w x)
    cond := fun w (x, i, e) => ((HapbyeongBunhal w e x) ∨ ((YangdoImdae w e x i) ∧ (Saeopjangttoneunsiseol w i) ∧ (Ijeon w i)))
    act := fun w (x, i, e) => (Seunggye w e x)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((BunhalYangsuImcha w e) ∧ ¬ (Haldangdaesangeopche w y) ∧ (QHaedang (.ref "L011612.A8.P1.I1") w e))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Haldangdaesangeopche w x) ∧ (∃ b : Entity, ((GwonriUimu w b) ∧ (Ijeon2 w x b))))
    cond := fun w (x, e, a) => (Ijeonwoninbalsaeng w a e)
    act := fun w (x, e, a) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "15일 이내" "L011612.A8_2.P2" w a f) ∧ (∃ auto8 : Entity, ((Jumugwancheong w auto8) ∧ Sym.Recipient w f auto8))))
    exempt := fun w (x, e, a) => ((Jonriphajianiham w x) ∧ (∃ y : Entity, ((Seunggye w y x) ∧ (Seunggyeeopchebogo w y)))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P3"
    kind := .obligation
    subject := fun w (x, f, c) => (Jumugwancheong w x)
    cond := fun w (x, f, c) => ((Bogo1 w f) ∧ Sym.Recipient w f x)
    act := fun w (x, f, c) => (∃ e : Entity, ((Yeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ d : Entity, ((Baechulgwonijeon w d c) ∧ (Sangeungbaechulgwon w c f)))))
    alt := fun w (x, f, c) => ((QDanseohaedang (.ref "L011612.A8_2.P1") w f) ∧ (∃ e : Entity, (Baechulgwonchwiso w e c))) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A8_2.P4"
    kind := .power
    subject := fun w (x, e, c) => (Jumugwancheong w x)
    cond := fun w (x, e, c) => (∃ a y : Entity, ((Seunggye w e y) ∧ (Bogojonbumugwan w a x) ∧ (Inji w a) ∧ Sym.Object w a e))
    act := fun w (x, e, c) => ((Jikgwonijeonttoneunchwiso w e c) ∨ (Baechulgwonijeon w e c) ∨ (Baechulgwonchwiso w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A9.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jumugwancheong w x)
    cond := fun w (x, y, p) => ((Singyujinipja w y) ∧ (Gyehoekgiganjung w p) ∧ (Singyuhaedang w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haldangdaesangeopche w y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A10"
    kind := .constitutive
    subject := fun w (x, e, r, y) => ((Gwanrieopche w x) ∧ (Haldangdaesangeopche w x))
    cond := fun w (x, e, r, y) => ((Jijeonggosi w e x) ∧ (Haldangbateum w x y) ∧ (Yeondo w y) ∧ (Gyujeong w r))
    act := fun w (x, e, r, y) => (∃ f : Entity, ((Jeokyongbaeje2 w f r) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ Sym.Content w f r)) }

def A11.N1 : NormB (Entity) :=
  { src := "L011612.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Baechulgwondeungrokbu w z)) }

def A11.N2 : NormB (Entity) :=
  { src := "L011612.A11.P2"
    kind := .declaration
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => (∃ z : Entity, (Baechulgwondeungrokbu w z))
    act := fun w x => True }

def A11.N3 : NormB (Entity) :=
  { src := "L011612.A11.P3.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Baechulgwonchongsuryang w c)
    act := fun w c => (∃ z : Entity, (Deungroksahang w c z)) }

def A11.N4 : NormB (Entity) :=
  { src := "L011612.A11.P3.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Baechulgwongyejeong w c x))
    act := fun w c => (∃ z : Entity, (Deungroksahang w c z)) }

def A11.N5 : NormB (Entity) :=
  { src := "L011612.A11.P3.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yebibungyejeong w c)
    act := fun w c => (∃ z : Entity, (Deungroksahang w c z)) }

def A11.N6 : NormB (Entity) :=
  { src := "L011612.A11.P3.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Baechulryang w c x))
    act := fun w c => (∃ z : Entity, (Deungroksahang w c z)) }

def A11.N7 : NormB (Entity) :=
  { src := "L011612.A11.P3.I5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Deungroksahangbyeoldojeong w c)
    act := fun w c => (∃ z : Entity, (Deungroksahang w c z)) }

def A11.N8 : NormB (Entity) :=
  { src := "L011612.A11.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (∃ z : Entity, (Baechulgwondeungrokbu w z))
    act := fun w x => (∃ e : Entity, (Gwanriganeung w e x)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A11.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Georaegyejeongdeungrok1 w x)
    cond := fun w (x, c, e) => (Deungroksahangjeungmyeong w c x)
    act := fun w (x, c, e) => (Jeungmyeongseobalgeupsincheong w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A12.P1"
    kind := .declaration
    subject := fun w (x, p, y) => (Jumugwancheong w x)
    cond := fun w (x, p, y) => ((Gyehoekgigan w p) ∧ (Haldanggyehoek w p) ∧ (Haldangdaesangeopche w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Haldang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p))
    exempt := fun w (x, p, y) => (∃ y : Entity, ((Singyujinipja w y) ∧ (Haldangdaesangeopchejijeonggosi w y))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Haldangdaesangeopche w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haldang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P3"
    kind := .constitutive
    subject := fun w (x, r) => (Jumugwancheong w x)
    cond := fun w (x, r) => (Musanghaldangbiyul w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ r : Entity, ((Jikjeongyehoekgigan w r) ∧ (Musanghaldangbiyul w r))) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Musanghaldangbiyul w p)
    act := fun w (x, p) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Haldangdaesangeopche w y) ∧ ((Muyeoktansojipyakdogijuneopjong w y) ∨ (Gongikbiyeongribeopin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haldang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Haldangdaesangeopche w x)
    cond := fun w (x, y, z) => ((Saeopjang w z) ∧ (Sosok w z x))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Haldangsincheongseo w w') ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jumugwancheong w y))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A13.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Haldangdaesangeopche w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Haldangsincheongseo w w') ∧ (Jechul3 w e x w')))
    act := fun w (x, y, w') => (∃ e v : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Baechulryangsanjeonggyehoekseo w v) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jumugwancheong w y))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Jumugwancheong w x)
    cond := fun w (x, y, a, e, c) => ((Haldang4 w a x y c) ∧ (Haldangdaesangeopche w y))
    act := fun w (x, y, a, e, c) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w a e2))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Jumugwancheong w x)
    cond := fun w (x, y, a, e, c) => ((Haldang4 w a x y c) ∧ (Haldangdaesangeopche w y))
    act := fun w (x, y, a, e, c) => (∃ e2 : Entity, ((Deungrok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Deungrokbugyejeong w c y))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A16.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Jumugwancheong w x)
    cond := fun w (x, y, e, i) => (∃ i : Entity, (Chugahaldangsayu w x i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Chugahaldang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chwisosayu w c y) ∧ (Baechulgwonchwisoganeungsayu w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Baechulgwonchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haldangdaesangeopche w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (((Chwisosayu w x c) ∧ (QSayu (.ref "L011612.A17.P1.I2") w c)) ∨ (QSayu (.ref "L011612.A17.P1.I3") w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jumugwancheong w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Baechulgwonchwiso w z y) ∧ (Boyubujok w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gihanbujechulmyeongryeong w e x y) ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A18"
    kind := .power
    subject := fun w (x, d) => (Jumugwancheong w x)
    cond := fun w (x, d) => ((Baechulgwon w d) ∧ (Gubunsayu w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Jumugwancheong w x)
    cond := fun w (x, d, c) => ((Chugahaldang1 w c) ∧ (Yebibunboyusayu w c c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d) ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Jumugwancheong w x)
    cond := fun w (x, d, c) => ((Sijangjoseonghwaldong w c) ∧ (Yebibunboyusayu w c c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d) ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Jumugwancheong w x)
    cond := fun w (x, d, c) => ((Sijanganjeonghwajochi w c) ∧ (Yebibunboyusayu w c c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d) ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I4"
    kind := .obligation
    subject := fun w (x, d, c) => (Jumugwancheong w x)
    cond := fun w (x, d, c) => ((Iuisincheongcheori w c) ∧ (Yebibunboyusayu w c c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d) ∧ Sym.Content w e c)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A18.I5"
    kind := .obligation
    subject := fun w (x, d, c) => (Jumugwancheong w x)
    cond := fun w (x, d, c) => ((Yebibunboyupilyosahang w c) ∧ (Yebibunboyusayu w c c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baechulgwonyebibun w d) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Baechulgwongeorae w x)
    cond := fun w (x, c) => ((Baechulgwongeorae w x) ∧ (Baechulgwongeoraegyejeong w c))
    act := fun w (x, c) => (Georaegyejeongdeungrok w x c)
    exempt := fun w (x, c) => (∃ b : Entity, (∃ a : Entity, ((Baechulgwongeoraejunggaehoesa w b) ∧ (Witakja w x) ∧ (Choechodeungrok w a c) ∧ (Deungrokganju w x c)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A20.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jumugwancheong w x)
    cond := fun w (x, y, c) => ((Baechulgwongeorae w y) ∧ (Georaejadaesang w y) ∧ (Baechulgwongeoraegyejeong w c) ∧ (Deungrokbudeungrok w y c))
    act := fun w (x, y, c) => (Choedaeboyusuryangjeongham w x c) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A20.P3"
    kind := .permission
    subject := fun w (x, c) => (Oegukbeopingaein w x)
    cond := fun w (x, c) => ((Daetongryeonggyeonguchungjok w x) ∧ (Daetongryeongryeonggyeongu w x))
    act := fun w (x, c) => (Deungroksincheongheoyong w x c) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A20.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jumugwancheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sijangchamyeoja w y) ∧ (Haldangdaesangeopcheanim w y) ∧ ((Sym.evaluative2 "할당대상업체 이외 시장 참여자의 배출권 수요 급증 등" "" w y e) ∨ (OT.evaluative "시장의 안정성이 저해되는 경우" "" w y) ∨ (OT.evaluative "불건전한 거래가 의심되는 경우" "" w y)) ∧ (Geojeolsayu w y)))
    act := fun w (x, y, c) => (Deungroksincheonggeojeol w x c) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Georaeja w x)
    cond := fun w (x, i, e) => ((Baechulgwongeorae2 w e x) ∧ (Georaesasil w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Jumugwancheong w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Content w f i ∧ (Singowiim w f))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P2"
    kind := .obligation
    subject := fun w (x, f, i) => (Jumugwancheong w x)
    cond := fun w (x, f, i) => (∃ y : Entity, ((Singo w f) ∧ Sym.Actor w f y ∧ (Singojeopsu w x f) ∧ Sym.Content w f i))
    act := fun w (x, f, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Baechulgwondeungrokbu w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w f e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A21.P3"
    kind := .declaration
    subject := fun w (y, e, i) => True
    cond := fun w (y, e, i) => (∃ f : Entity, ((Baechulgwonijeon w e y) ∧ (Deungrok2 w f i) ∧ Sym.Content w f e ∧ (QGeungeo (.ref "L011612.A21.P2") w e f)))
    act := fun w (y, e, i) => (∃ f : Entity, (Hyoryeokbalsaeng w e f)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ (Baechulgwongeoraeso w y) ∧ (Hyoyulseongdomo w e)))
    alt := fun w (x, y) => (∃ z : Entity, ((Seolchiunyeong w x z) ∧ (Baechulgwongeoraeso w z))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Baechulgwongeoraeso w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ auto12 : Entity, ((Jumugwancheong w auto12) ∧ (Jijeong3 w e0 auto12 x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto13 : Entity, ((Unyeonggyujeong w auto13) ∧ (Seungin3 w e x auto13))) ∧ (Unyeonggyujeong w y) ∧ (Georaesogaesiilijeon w e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraeso w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seungin3 w z x y) ∧ (Jungyosahangbyeongyeong w z y) ∧ (Jungyosahang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto14 : Entity, ((Jungyosahangbyeongyeong1 w auto14) ∧ (Seungin3 w e x auto14))) ∧ (Jumugwancheong w e))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P4"
    kind := .power
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Baechulgwongeoraeso w y) ∧ ((Bujeongjijeong w y) ∨ (Georaesounyeongbulga w y) ∨ (Jijeonghubulbeopsayu w y) ∨ (Jeongjisayu w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso3 w e x y)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22.P5"
    kind := .power
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((Baechulgwongeoraeso w y) ∧ ((Jangnaegeoraeeopmuwiban w y) ∨ (Unyeonggyujeongmiseungin w y) ∨ (Bimilnuseoldeung w y) ∨ (Jochibulihaeng w y) ∨ (Jeongjisayu w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jochi w e x y z) ∧ ((∃ b : Entity, ((Gyeonggo w b) ∧ (z = b))) ∨ (∃ p : Entity, ((Quantity.denotes w p (.bound .le (.period { months := 6 }))) ∧ (Jangnaegeoraejeongji w e y) ∧ (Gigan2 w e p)))))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P6"
    kind := .power
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (OT.evaluative "매매거래가 정상적으로 이루어질 수 없다고 인정되는 경우" "" w y)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((Georaeso w auto15) ∧ (Georaejungdanmyeongryeong4 w e x auto15 y))) ∨ (Geubakuipilyojochi w e x))) }

def A22.N8 : NormB (Entity) :=
  { src := "L011612.A22.P7"
    kind := .declaration
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => ¬ (Jijeongdoengeoraeso w x)
    act := fun w x => (∃ y : Entity, ¬ (Myeongchingsayong w x y)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A22.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ¬ (Jijeongdoengeoraeso w x)
    act := fun w (x, y) => ¬ (Sijanggaeseolunyeong w x y) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, a, m) => (Jumugwancheong w x)
    cond := fun w (x, y, a, m) => ((Baechulgwongeoraeso w a) ∧ (Georaesijang w m) ∧ (OT.evaluative "배출권 거래시장의 안정적 운영" "L011612.A22_2.P1" w m))
    act := fun w (x, y, a, m) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijangjoseongja w y))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Sijangjoseongja w y) ∧ (OT.evaluative "더 이상 시장조성자로서의 역할을 수행할 수 없게 된 경우" "L011612.A22_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P3"
    kind := .obligation
    subject := fun w (x, r) => (Sijangjoseongja w x)
    cond := fun w (x, r) => (Sijangjoseongsiljeok w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jumugwancheongga w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ Sym.Object w c r)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Sijangjoseongja w y) ∧ (OT.evaluative "시장조성자로서의 활동이 적절하지 아니한 경우" "L011612.A22_2.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P4"
    kind := .obligation
    subject := fun w (y, k) => (Sijangjoseongja w y)
    cond := fun w (y, k) => ((Sijeongyogu1 w k) ∧ Sym.Recipient w k y ∧ ¬ (OT.evaluative "정당한 사유" "L011612.A22_2.P4" w y))
    act := fun w (y, k) => (Sijeongyoguihaeng w y k) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A22_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sijangjoseongja w x)
    cond := fun w (x, i) => (Jijeongchwisobaechulgwon w i x)
    act := fun w (x, i) => (Cheobun2 w x i) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_2.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jumugwancheong w x)
    cond := fun w (x, i, y) => ((Sijangjoseongja w y) ∧ (Cheobunbulihaeng w y i))
    act := fun w (x, i, y) => (Jikgwonijeonchwiso w x i y) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Tujajunggaeeopinga w x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deungrokyogeon w x y))) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Baechulgwongeoraejunggaehoesa w i) ∧ ((Bujeongdeungrok w i) ∨ (Ingachwiso w i) ∨ (Deungrokyogeonmidal w i) ∨ (Wibansahang w i) ∨ (Yeokhalsuhaenggonran w i)))
    act := fun w (x, i) => ((Eopmujeongji w x i) ∨ (Deungrokchwiso w x i))
    exempt := fun w (x, i) => False }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Baechulgwongeoraejunggaehoesa w i) ∧ (Deungrokchwiso w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P5"
    kind := .permission
    subject := fun w (x, i, b) => (Jumugwancheong w x)
    cond := fun w (x, i, b) => ((Baechulgwongeoraejunggaehoesa w i) ∧ (Cheobunmyeongryeongbulihaeng w i) ∧ (Baechulgwon w b) ∧ (Boyu w i b))
    act := fun w (x, i, b) => (Jikgwonijeonchwiso2 w x b) }

def A22_3.N6 : NormB (Entity) :=
  { src := "L011612.A22_3.P6.I1"
    kind := .obligation
    subject := fun w x => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w x => (Baechulgwongeoraejunggaehoesa w x)
    act := fun w x => (Gongjeongyeongeop w x) }

def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I2"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Ihaesangchung w y))
    act := fun w (x, y) => (Ihaesangchunggwanri w x y) }

def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I3"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Migonggaejungyojeongbo w y))
    act := fun w (x, y) => (Jeongbogyoryuchadan w x y) }

def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I4"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    act := fun w (x, y) => (Jaryogirokyuji w x y) }

def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P6.I5"
    kind := .obligation
    subject := fun w (x, y, e) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y, e) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Maemaechegyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Maemaemyeongsetongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f y)) }

def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I6"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Yetakgeum w y) ∧ (Cheori w x y))
    act := fun w (x, y) => (Yetakgeumgubunyechi w x y) }

def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P6.I7"
    kind := .prohibition
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    act := fun w (x, y) => (Bulgeonjeonhaengwigeumji w x y) }

def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Georaegyeyak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongeopseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_3.N14 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P8"
    kind := .obligation
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    act := fun w (x, y) => (Bungibogo w x y) }

def A22_3.N15 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P9"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Yetakgeum w y) ∧ (Jeunggwongeumyunghoesayechi w y))
    act := fun w (x, y) => (Sanggyeapryugeumji w y) }

def A22_3.N16 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P9"
    kind := .prohibition
    subject := fun w (x, y) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Yetakgeum w y) ∧ (Yechi w x y))
    act := fun w (x, y) => (Yetakgeumyangdodambogeumji w x)
    exempt := fun w (x, y) => (Gosi w y) }

def A22_3.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P10"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Jeunggwongeumyunghoesa w x)
    cond := fun w (x, y, z, a) => ((Jeunggwongeumyunghoesa w x) ∧ (Yetakgeumjigeupsayu w y) ∧ (Cheonggu2 w a z))
    act := fun w (x, y, z, a) => (Yetakgeumuseonjigeup w x z y) }

def A22_3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_3.P11"
    kind := .permission
    subject := fun w (x, y, z) => (Baechulgwongeoraejunggaehoesa w x)
    cond := fun w (x, y, z) => ((Baechulgwongeoraejunggaehoesa w x) ∧ (Yetakgeumjigeupsayu w x))
    act := fun w (x, y, z) => (Jeongbojegong w x y z) }

def A22_3.N19 : NormB (Entity × Entity) :=
  { src := "L011612.A22_3.P12"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (Gaeinsikbyeolbeonhopohamjaryo w y)
    act := fun w (x, y) => (Gaeinsikbyeoljaryocheori w x y) }

def A22_3.N21 : NormB (Entity) :=
  { src := "L011612.A22_3.P14"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => ¬ (Baechulgwongeoraejunggaehoesa w x)
    act := fun w x => (∃ auto17 : Entity, ((Baechulgwongeoraejunggaehoesa w auto17) ∧ (Myeongchingsayonggeumji w x auto17))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Jumugwancheong w x)
    cond := fun w (x, z, e) => (Baechulgwonsijanggeonjeonunyeong w e)
    act := fun w (x, z, e) => (∀ z : Entity, (((Sijangchamyeoja w z) ∨ (Baechulgwongeoraeso w z)) → (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ¬ (Wibanhaengwi w z))))) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jumugwancheong w x)
    cond := fun w (x, z, e) => ((OT.evaluative "필요한 경우" "L011612.A22_4.P2" w e) ∧ ((Geumyunggamdokgwanryeon w e) ∨ (Baechulgwonsijanggeonjeonunyeong w e)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto18 : Entity, ((Jaryojechulbogo w auto18) ∧ Sym.Object w e auto18)) ∧ ((Sijangchamyeoja w z) ∨ (Baechulgwongeoraeso w z)))) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Jumugwancheong w x)
    cond := fun w (x, z, e) => (Sijanganjeonggeoraejilseo w e)
    act := fun w (x, z, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Sijangchamyeoja w z) ∨ (Baechulgwongeoraeso w z)))) }

def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Jumugwancheong w x)
    cond := fun w (x, z, e) => (∃ b : Entity, ((Gamdok1 w b) ∧ Sym.Object w b z ∧ ((Sijangchamyeoja w z) ∨ (Baechulgwongeoraeso w z))))
    act := fun w (x, z, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Geumyunggamdokwon w f) ∧ Sym.Recipient w e f ∧ Sym.Object w e z)))) }

def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A22_4.P5"
    kind := .permission
    subject := fun w (x, z, e) => (∃ f : Entity, ((Geumyunggamdokwonuijang w f) ∧ Sym.Actor w f x))
    cond := fun w (x, z, e) => (Geumyunggamdokgwanryeon w e)
    act := fun w (x, z, e) => (∃ e : Entity, ((Jikwongeomsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Eopmu w auto19) ∧ Sym.Object w e auto19)) ∧ ((Baechulgwongeoraejunggaehoesa w z) ∨ (Baechulgwongeoraeso w z)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A23.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jumugwancheong w x)
    cond := fun w (x, k, a) => (∃ b c : Entity, ((Baechulgwon w b) ∧ (Georaegagyeokanjeong w c) ∧ ((Sijanganjeongjogeon w k) ∨ (Sijangjilseogongikjogeon w k) ∨ (Sym.evaluative2 "수요의 급증 등으로 인하여 거래량이 크게 변화하는 경우" "L011612.A23.P1.I2" w k b) ∨ (OT.evaluative "해당할 우려가 상당히 있는 경우" "L011612.A23.P1" w k))))
    act := fun w (x, k, a) => (∃ b c : Entity, (∃ e : Entity, ((Sijanganjeonghwajochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Simui w a k)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A23.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jumugwancheong w x)
    cond := fun w (x, e) => ((Sijanganjeonghwajochi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ auto20 : Entity, ((Yebibunhwalyong1 w auto20) ∧ (Bangbeopsayong w e auto20))) ∨ (Boyuhandoseoljeong w e e) ∨ (Yusanghaldanggonggeupryangjojeong w e e) ∨ (Gukjeinjeongbangbeop w e e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Haldangdaesangeopche w x)
    cond := fun w (x, c, d) => ((Saeopjangbaechulryang w c x) ∧ (Baechulryangsanjeonggyehoekseogijun w d x))
    act := fun w (x, c, d) => (∃ a : Entity, (∃ e m : Entity, ((Bogo w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeongseseo w m) ∧ (Jakseong w e m) ∧ (MaenyeonihaengyeondojongryoQ (.bound .le (.period { months := 3 })) w e a)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (Geomjeungsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((Geomjeunggigwansincheongja w y) ∧ (Geomjeungsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomjeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L011612.A24_2.P4")) ∧ (Gyeolgyeoksayu w y auto21))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomjeunggigwan w x)
    cond := fun w (x, y) => (Eopmugijun w y)
    act := fun w (x, y) => (Junsuhada w x y) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Jijeongsincheong1 w y) ∧ (Gyeolgyeoksayu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Geomjeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A24_2.P5"
    kind := .power
    subject := fun w (x, y, k) => (Jumugwancheong w x)
    cond := fun w (x, y, k) => ((Geomjeunggigwan w y) ∧ ((Geojitjijeong w y x) ∨ (Yeongeopjongryo w y) ∨ (Jungdaegwasilgeomjeung w y k) ∨ (Eopmujeongjiwibansuhaeng w y k) ∨ (Beopwiban w y k) ∨ (Jijeonggijunmibi w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ ((Eopmujeongjisijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => False }

def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geomjeunggigwan w x)
    cond := fun w (x, e) => ((Byeongyeongsayu w e x) ∨ (Hyupyeeopjaegae w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Geomjeunggigwan w x)
    cond := fun w (x, y) => (Suhaenggyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Jumugwancheong w auto22) ∧ Sym.Recipient w e auto22)))) }

def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A24_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (Suhaenggyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggaehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_4.N1 : NormB (Entity) :=
  { src := "L011612.A24_4.P1"
    kind := .permission
    subject := fun w x => (Geomjeunggigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (Hyeophoeseolripganeung w x) }

def A24_4.N2 : NormB (Entity) :=
  { src := "L011612.A24_4.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Hyeophoe w x)
    act := fun w x => (Beopin w x) }

def A24_4.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Hyeophoe w x) ∧ (Hyeophoeseolripsido w x))
    act := fun w (x, y) => (Seolripheoga w x y) }

def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seolripheogabateunhyeophoe w x)
    cond := fun w (x, y) => ((Seolripheoga w x y) ∧ (Jeonggwanbyeongyeonghuimang w x))
    act := fun w (x, y) => (Jeonggwanbyeongyeongseungin w x y) }

def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w y)
    cond := fun w (x, y) => ((Hyeophoe w x) ∧ (Sym.evaluative2 "협회의 지도ㆍ감독을 위하여 필요한 경우" "L011612.A24_4.P5" w x y))
    act := fun w (x, y) => ((Jaryojechulyogu w x y) ∨ (Bogoyogu w x y)) }

def A24_4.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A24_4.P6"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w y)
    cond := fun w (x, y) => ((Hyeophoe w x) ∧ (Sym.evaluative2 "법령이나 정관에 위배된다고 인정할 때" "L011612.A24_4.P6" w x y))
    act := fun w (x, y) => ((Saeopgyehoekbyeongyeongmyeongryeong w x y) ∨ (Imwongyochemyeongryeong w x y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A25.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Jumugwancheong w x)
    cond := fun w (x, i, y) => ((Bogodoem w i y) ∧ Sym.Actor w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeokhapseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Haldangdaesangeopche w y) ∧ (Bogoeopeum w y) ∧ (Siltaejosawanryo w y) ∧ (Jikgwongijun w y))
    act := fun w (x, y) => (Baechulryanginjeung w x y)
    exempt := fun w (x, y) => False }

def A25.N3 : NormB (Entity) :=
  { src := "L011612.A25.P3"
    kind := .permission
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Cheorisiseutemguchuk w x s)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A25.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Jumugwancheong w x)
    cond := fun w (x, y, i, e) => ((Haldangdaesangeopche w y) ∧ (Injeunggyeolgwa w x) ∧ (Injeung w i y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tongji2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w i e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A25.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e) => ((Injeunggyeolgwa w x) ∧ (Injeung w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baechulgwondeungrokbudeungrok w e x) ∧ Sym.Content w e i ∧ (IhaengyeondoQ (.bound .le (.period { months := 5 })) w i e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A26.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ g : Entity, ((Baechulryanginjeungwiwonhoe w g) ∧ Sym.Actor w i x ∧ Sym.Object w i g)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011612.A27.P1"
    kind := .obligation
    subject := fun w (x, y, k, z, e) => (Haldangdaesangeopche w x)
    cond := fun w (x, y, k, z, e) => ((Jongryoihaengyeondo w k) ∧ (Injeungbaechulryang w x z) ∧ (Sangeungbaechulgwon w y z) ∧ (Baechulgwon w y))
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jechulgihan w e k) ∧ (Jechulbangbeop w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A27.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Jumugwancheong w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, (Jechulbateum w e0 x))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w e0 e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Boyu w x i) ∧ (Baechulgwon w i))
    cond := fun w (x, i, y) => (∃ z e : Entity, ((Jumugwancheong w z) ∧ (Seungin w e z) ∧ Sym.Object w e x ∧ Sym.Content w e i))
    act := fun w (x, i, y) => (∃ f : Entity, (Iwol w f i y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haldangdaesangeopche w x)
    cond := fun w (x, i, y) => ((OT.evaluative "대통령령으로 정하는 사유" "L011612.A28.P2" w x) ∧ (∃ z e : Entity, ((Jumugwancheong w z) ∧ (Seungin w e z) ∧ Sym.Object w e x ∧ (Gyehoekgigannaedareunihaengyeondo1 w y))))
    act := fun w (x, i, y) => (∃ f : Entity, (Chaip w f i y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A28.P4"
    kind := .obligation
    subject := fun w (z, e, c) => (Jumugwancheong w z)
    cond := fun w (z, e, c) => (∃ a : Entity, ((Seungin w a z) ∧ (∃ i y : Entity, ((Iwol w a i y) ∨ (∃ i y : Entity, (Chaip w a i y))))))
    act := fun w (z, e, c) => (∃ f : Entity, ((Deungrok2 w f z) ∧ Sym.Content w f c ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w e f))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haldangdaesangeopche w x)
    cond := fun w (x, y, e) => ((Oebusaeopgamchuk w y) ∧ (Boyu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jumugwancheong w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jeonhwan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto23 : Entity, ((Sangswaedeungrokbu w auto23) ∧ Sym.Recipient w e auto23)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A29.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Haldangdaesangeopche w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Deungrok w e0) ∧ Sym.Object w e0 c ∧ (Sangswaebaechulgwon w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Jumugwancheong w auto24) ∧ Sym.Recipient w e auto24)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => (Injeungbateuryeoneunja w x)
    cond := fun w (x, i) => ((Oebugamchukryang w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sincheongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A30.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jumugwancheong w x)
    cond := fun w (x, i, a) => ((Oebugamchukryang w i) ∧ (Injeungham w x i) ∧ (Injeunghaengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "매 계획기간 시작 5개월 전까지" "L011612.A8.P1" w a e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Jumugwancheong w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Sangswaedeungrokbu w d) ∧ Sym.Object w d x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jumugwancheong w x)
    cond := fun w (x, d) => (Sangswaedeungrokbu w d)
    act := fun w (x, d) => (Gwanriunyeong w x d) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A31.P3"
    kind := .obligation
    subject := fun w (d, r) => (Sangswaedeungrokbu w d)
    cond := fun w (d, r) => (Baechulgwondeungrokbu w r)
    act := fun w (d, r) => (Yugijeokyeongye w d r) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A32"
    kind := .constitutive
    subject := fun w (b, y) => ((Baechulgwon w b) ∧ (Ihaengyeondo w y) ∧ (Haldang w b y))
    cond := fun w (b, y) => (¬ (∃ x e : Entity, (Jechul3 w x b e)) ∧ ¬ (∃ y2 c : Entity, (Iwol w c b y2)))
    act := fun w (b, y) => (∃ a : Entity, ((GyeonggwagiganQ (.period { months := 8 }) w a y) ∧ (Hyoryeoksomyeol w a b))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jumugwancheong w x)
    cond := fun w (x, y, i) => ((Haldangdaesangeopche w y) ∧ (Bujokbaechulgwon1 w i) ∧ ((Jechulbujokinjeung w y i) ∨ (Jechulbujokchwiso w y i)))
    act := fun w (x, y, i) => (∃ auto25 : Entity, ((Gwajinggeum w auto25) ∧ (Bugwa3 w x auto25 y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (Dangsaja1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A34.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Minap w y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gasangeum w c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A34.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Minap w y z))
    act := fun w (x, y, z) => (∃ e d : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jijeonggigan w x d))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011612.A34.P2"
    kind := .permission
    subject := fun w (x, y, z, d) => (Jumugwancheong w x)
    cond := fun w (x, y, z, d) => (∃ e0 : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Dokchok1 w e0) ∧ Sym.Recipient w e0 y ∧ (Jijeonggigan w x d) ∧ ¬ (Napbu w y z) ∧ ¬ (∃ auto26 : Entity, ((Gasangeum w auto26) ∧ (Napbu w y auto26)))))
    act := fun w (x, y, z, d) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guksechenapcheobun w e z))) }

def A34.N4 : NormB (Entity) :=
  { src := "L011612.A34.P3"
    kind := .declaration
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongjeolcha w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A35.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jiwonsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A35.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jungsogieopsaeop w i) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useon w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Sinroegukga w x) ∧ (Gukjehapuiseo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyenoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Haldangdaesangeopche w y) ∧ (Yeongeopbimil w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goryeo w e i) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ (Yeongyemokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A36.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Baechulgwongeoraejeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A37"
    kind := .power
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => ((Sincheongcheobun w y) ∧ (Sasilhwakinpilyo w y) ∧ (Sym.evaluative2 "필요하면" "L011612.A37" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bogojaryoyogu1 w e) ∨ (Hyeonjangjosa1 w e)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011612.A37"
    kind := .obligation
    subject := fun w (z, e) => (Siltaejosadaesangja w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Bogojaryoyogu1 w e0) ∨ (Hyeonjangjosa1 w e0)))
    act := fun w (z, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e e0)))
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유가 없으면" "L011612.A37" w z) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A37_2"
    kind := .obligation
    subject := fun w (x, p) => (Jumugwancheong w x)
    cond := fun w (x, p) => ((Cheobundaesang w x p) ∧ ((Jijeongchwisocheobun w p) ∨ (Sijangjoseongjajijeongchwiso w p) ∨ (Deungrokchwisocheobun w p) ∨ (Geomjeunggigwanjijeongchwiso w p) ∨ (Geomjeungsimsawonjagyeokchwiso w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sincheongin w x)
    cond := fun w (x, y, e) => ((Iui w x y) ∧ (Cheobun w y) ∧ (Tongbodoennal w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunyasomyeong w e))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A38.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jumugwancheong w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Sincheongbateum w x e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))
    exempt := fun w (x, e, a) => ¬ (Budeukisajeong w a)
    alt := fun w (x, e, a) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011612.A39"
    kind := .obligation
    subject := fun w (x, m) => (Susuryodaesang w x)
    cond := fun w (x, m) => (((Susuryo w m) ∧ (∃ e : Entity, (Jeungmyeongseobalgeupsincheong w e x))) ∨ (∃ e : Entity, ((Georaegyejeongdeungroksincheong w e x) ∧ ¬ (Haldangdaesangeopche w x))))
    act := fun w (x, m) => (Susuryonapbu w x m) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A40.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jumugwancheong w x)
    cond := fun w (x, c, y) => ((Gwonhanilbu w c) ∧ (Wiimbangbeop w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonhanwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A40.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jumugwancheong w x)
    cond := fun w (x, c, y) => ((Eopmuilbu w c) ∧ (Witakbangbeop w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Eopmuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gonggonggigwan w y) ∨ (Jeonmungigwan w y)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sisejojonghaengwi w e x)
    act := fun w (x, e) => False }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sisejojonghaengwi w e x)
    act := fun w (x, e) => False }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sisejojonghaengwi w e x)
    act := fun w (x, e) => False }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeonggeoraehaengwi w e x)
    act := fun w (x, e) => False }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sijangjilseogyoranhaengwi w e x)
    act := fun w (x, e) => False }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P2.I7"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jaryogirokyujiwiban w e x)
    act := fun w (x, e) => True }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Geonjeonjilseowiban w e x)
    act := fun w (x, e) => False }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jeongboiyongwiban w e x)
    act := fun w (x, e) => False }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Ihaegwangyewiban w e x)
    act := fun w (x, e) => False }

def A41.N12 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Georaesomyeongchingsayong w e x)
    act := fun w (x, e) => False }

def A41.N13 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Junggaehoesamyeongchingsayong w e x)
    act := fun w (x, e) => False }

def A41.N14 : NormB (Entity × Entity) :=
  { src := "L011612.A41.P4.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Geojitbujeonghaldangsincheong w e x)
    act := fun w (x, e) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011612.A42"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => ((Beolgeumhyeong w y) ∧ (Gwahada w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011612.A42" w y e) }

def A43.N1 : NormB (Entity) :=
  { src := "L011612.A43.P1"
    kind := .obligation
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => (Gwataeryobugwadaesang w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gwataeryo w auto27) ∧ Sym.Object w e auto27)) ∧ Sym.Recipient w e x ∧ (∃ auto28 : Entity, ((Cheonmanwoniha w auto28) ∧ Sym.Content w e auto28)))) }

def A41.P2 : SanctionB :=
  { src := "L011612.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.money 100000000)), ("형벌", (.times (mkRat 3 1)))] }

def A41.P3 : SanctionB :=
  { src := "L011612.A41.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N10 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A41.P4 : SanctionB :=
  { src := "L011612.A41.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A41.N14 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.money 100000000)), ("형벌", (.times (mkRat 3 1)))] }

def A8.P3 : Deeming :=
  { src := "L011612"
    who := fun w x => (Haldangdaesangeopche w x)
    scopeUids := ["L011612.A8"] }

def A20.P1 : Deeming :=
  { src := "L011612"
    who := fun w x => (Witakja w x)
    scopeUids := ["L011612.A20.P1"] }

def A40_2 : Deeming :=
  { src := "L011612"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011612
