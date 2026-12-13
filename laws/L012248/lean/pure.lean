-- law: 선박의 입항 및 출항 등에 관한 법률 | 법령ID: 012248 | MST: 285971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012248
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeseonsingo1 : World → Entity → Prop
opaque Gyeseonjijeongjangso1 : World → Entity → Prop
opaque Gyeseonharyeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gwanricheongjijeongjangso1 : World → Entity → Prop
opaque Gihanjeuksi : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokjehan1 : World → Entity → Prop
opaque Deungrokjogeon1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Meolritteoleojyeohanghaeng1 : World → Entity → Prop
opaque Muyeokhang : World → Entity → Prop
opaque Muyeokhangsusangguyeokdeungeseohaengsa : World → Entity → Prop
opaque Muyeokhangeseoyeseoneopmu : World → Entity → Entity → Prop
opaque Muyeokhangui : World → Entity → Prop
opaque Banipharyeoham : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Buyumulhaengwija : World → Entity → Prop
opaque Buliik1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sairen : World → Entity → Prop
opaque Seobiseupyeongga1 : World → Entity → Prop
opaque Seonbakgyotonganjeonjochi1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Sohwaseolbi : World → Entity → Prop
opaque Sokryeokiha : World → Entity → Entity → Prop
opaque Seungseonmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyonggeomto1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Yeseoneopdeungrokja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Udaejochi1 : World → Entity → Prop
opaque Wiheommulbanipsingo1 : World → Entity → Prop
opaque Wiheommulbanipsingodaesangja : World → Entity → Prop
opaque Wiheommulanjeongwanrijagyoyuk : World → Entity → Prop
opaque Wiheommultongji1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokhapsingo1 : World → Entity → Prop
opaque Jeopgeunhanghaeng1 : World → Entity → Prop
opaque Jeongbakseonbakjongryutonsuheulsujeokjaemul : World → Entity → Prop
opaque Jeongbakjijijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbakharyeoham : World → Entity → Entity → Prop
opaque Jinrobanghae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinrohoepi1 : World → Entity → Prop
opaque Cheongmun3 : World → Entity → Entity → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chulhangjungji1 : World → Entity → Prop
opaque Teuksugwangyein1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Hanghaengjung : World → Entity → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop
opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
opaque Haengsaja : World → Entity → Prop
opaque Haengsajuche : World → Entity → Entity → Prop
opaque Haengsaheoga1 : World → Entity → Prop
opaque Haengsaheogaganeung : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogaham3 : World → Entity → Entity → Entity → Prop
opaque Hwakinjeomgeomgyeolgwapilyo : World → Entity → Prop

opaque QDanseojeokyong : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque DeungroksiseonryeongQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque MuyeokhangsusangguyeokbakQSumyeon : Quantity.Value → World → Entity → Prop

opaque Je2hohaedang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Muyeokhangsusangguyeokipchulhang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jeongbakguyeok : World → Entity → Prop

opaque Jeongbakjijijeong : World → Entity → Entity → Prop

opaque Jeongbakguyeokbakjeongbak : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L012248.A5.P2", instrument := "해양수산부령", what := "정박구역 또는 정박지가 아닌 곳에 정박할 수 있는 사유" }

opaque Anjeonyujiinwon : World → Entity → Entity → Prop

opaque Gyeseonsingo : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Gyeseonjijeongjangso : World → Entity → Entity → Prop

opaque Seungseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeseon : World → Entity → Entity → Prop

opaque Singodaesanggyeseon : World → Entity → Entity → Prop

opaque Seonbakanjeoninwonseungseon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Muyeokhangsusangguyeokdeungeiteum : World → Entity → Prop

opaque Idongmyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Gwanricheongjeonghanjangso : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seonbakgyotongjehan : World → Entity → Entity → Prop

opaque Seonbakgyotonggeumji : World → Entity → Entity → Prop

opaque Hangrottoneunguyeok : World → Entity → Prop

opaque Wichijehangigan : World → Entity → Prop

opaque Jijeongdoenhangroguyeok : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Hangro : World → Entity → Prop

opaque Jeongbak : World → Entity → Entity → Prop

opaque Yeinseonbakbuyumul : World → Entity → Prop

opaque Naebeoryeodum : World → Entity → Entity → Prop

opaque Sayujeongbak : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jojongbulneungseonpyosi : World → Entity → Entity → Prop

opaque Hangbeopjunsu : World → Entity → Entity → Prop

opaque Dareunseonbak : World → Entity → Entity → Prop

opaque Jinrohoepi : World → Entity → Entity → Prop

opaque Naranhihanghaeng : World → Entity → Entity → Prop

opaque Majuchiluryeo : World → Entity → Entity → Prop

opaque Ucheukhanghaeng : World → Entity → Prop

opaque Chuwol : World → Entity → Entity → Prop

opaque Banghaegeumjidaesang : World → Entity → Prop

opaque Jinrobanghae : World → Entity → Entity → Prop

opaque Jigeujaegeuhanghaeng : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Chulhang : World → Entity → Entity → Prop

opaque Bangpajebak : World → Entity → Prop

opaque Baetjeon : World → Entity → Entity → Prop

opaque Oreunjjokbaetjeonedum : World → Entity → Entity → Prop

opaque Oenjjokbaetjeonedum : World → Entity → Entity → Prop

opaque Jeopgeunhanghaeng : World → Entity → Entity → Prop

opaque Meolritteoleojyeohanghaeng : World → Entity → Entity → Prop

opaque Yeinseon : World → Entity → Prop

opaque Beomseon : World → Entity → Prop

opaque Kkeulgi : World → Entity → Entity → Prop

opaque Bangbeopjunsu : World → Entity → Entity → Prop

opaque Dotjulim : World → Entity → Entity → Prop

opaque Kkeulgeham : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangbeop : World → Entity → Prop
def Haeyangsusanburyeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "예인선이 다른 선박을 끌고 항행하는 방법" }

opaque Useonpihangseon : World → Entity → Prop

opaque Gongsaheogaseonbak : World → Entity → Prop

opaque Haengsaheogaseonbak : World → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Sokryeok : World → Entity → Entity → Prop

opaque Hanghaengchoegosokryeok : World → Entity → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Iljeonggyumoisangseonbak : World → Entity → Prop
def Iljeonggyumoisangseonbak.delegated : Delegated Unit :=
  { src := "L012248.A23.P1", instrument := "고시", what := "관리청이 정하여 고시하는 일정 규모 이상의 선박 기준" }

opaque Yeseonsayonggijun : World → Entity → Prop
def Yeseonsayonggijun.delegated : Delegated Unit :=
  { src := "L012248.A23.P2", instrument := "고시", what := "예선의 사용기준 (관리청이 정하여 고시할 수 있는 예선사용기준)" }

opaque Hangmansiseol : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Hangmansiseolboho : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeseoneopdeungrok : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsahang : World → Entity → Prop
def Deungrokbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L012248.A24.P1", instrument := "해양수산부령", what := "등록한 사항 중 변경등록 대상 사항" }

opaque Yeboyugijunchungjok : World → Entity → Entity → Prop

opaque Jeonbanghyangchujin : World → Entity → Prop

opaque Gubisiseol : World → Entity → Entity → Prop

opaque Seonryeonggijunjeokhap : World → Entity → Prop

opaque Haeyangoyeombangjebaechibyeongyeong : World → Entity → Entity → Prop

opaque Boksumuyeokhangdanildeungrok : World → Entity → Entity → Prop

opaque Yeseoniyong : World → Entity → Entity → Entity → Prop

opaque Dareunmuyeokhangyeseoniyonggijun : World → Entity → Prop
def Dareunmuyeokhangyeseoniyonggijun.delegated : Delegated Unit :=
  { src := "L012248.A24.P5", instrument := "해양수산부령", what := "다른 무역항 등록 예선 이용의 기준 및 절차" }

opaque Goui : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Oehangunsongsaeopja : World → Entity → Prop

opaque Joseonsaeopja : World → Entity → Prop

opaque Gwangyebeopin : World → Entity → Prop

opaque Gwangyebeopinbeomwi : World → Entity → Prop
def Gwangyebeopinbeomwi.delegated : Delegated Unit :=
  { src := "L012248.A25.P2", instrument := "대통령령", what := "관계법인과 특수관계인의 범위 등" }

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeseonsugeupgyehoek : World → Entity → Prop

opaque Sugeupgyehoeksahang : World → Entity → Entity → Prop

opaque Yeseonunyeonghyeopuihoeuigyeon : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Deungrokjogeon : World → Entity → Entity → Prop

opaque Sugeupgyehoekjeolcha : World → Entity → Prop
def Sugeupgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L012248.A25_2.P4", instrument := "대통령령", what := "예선 수급계획 및 수급조절 절차, 기존예선의 대체 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Yeseoneopja : World → Entity → Prop

opaque Seobiseupyeongga : World → Entity → Entity → Prop

opaque Seobiseupyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seobiseupyeonggawiwonhoe : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yeseonunyeonghyeopuihoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서비스평가 수행 방법, 우대 조치, 불이익, 공표 등 바에 따른 세부 사항" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "서비스평가의 방법과 절차, 예선서비스평가위원회의 구성과 운영 등 필요한 사항" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Gijunmichungjok : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Deungrokjogeonwiban : World → Entity → Prop

opaque Sayonggeojeolwiban : World → Entity → Prop

opaque Gongdongbaejeongwiban : World → Entity → Prop

opaque Yeseonsayongyocheong : World → Entity → Prop

opaque Dandokbaejeong : World → Entity → Entity → Prop

opaque Gongdongbaejeong : World → Entity → Entity → Prop

opaque Yeseon : World → Entity → Prop

opaque Yeseonsayongja : World → Entity → Prop

opaque Gongdongbaejeongbangbeop : World → Entity → Prop
def Gongdongbaejeongbangbeop.delegated : Delegated Unit :=
  { src := "L012248.A29_2.P2", instrument := "해양수산부령", what := "예선 공동 배정의 방법ㆍ내용, 공표의 방법 및 세부 절차 등" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Yeseoneopdaepyoja : World → Entity → Prop

opaque Yeseonsayongjadaepyoja : World → Entity → Prop

opaque Haeunhangmanjeonmunga : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Gineungguseongunyeongsahang : World → Entity → Prop
def Gineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012248.A30.P2", instrument := "대통령령", what := "예선운영협의회의 기능·구성 및 운영 등에 필요한 사항" }

opaque Jojeong : World → Entity → Prop

opaque Jaehyeopuiyogu : World → Entity → Prop

opaque Hyeopuimiirueojim : World → Entity → Prop

opaque Hyeopuigyeolgwajeohae : World → Entity → Prop

opaque Geonjosurisiheommokjeok : World → Entity → Prop

opaque Yeseonboyugwanri : World → Entity → Entity → Prop

opaque Yeseoneopgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Joseonso : World → Entity → Prop

opaque Singodaesangwiheommulbanip : World → Entity → Entity → Prop

opaque Wiheommulbanipsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhapsingo : World → Entity → Entity → Prop

opaque Banipjehan : World → Entity → Entity → Prop

opaque Banipanjeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Wiheommultongji : World → Entity → Entity → Prop

opaque Tongjiuimuja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongryu : World → Entity → Entity → Prop

opaque Wiheommuljeojangunsong : World → Entity → Entity → Prop

opaque Wiheommulhayeokhujanjon : World → Entity → Prop

opaque Gwanricheongjijeongjangso : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Iphangil : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L012248.A35_2.P2", instrument := "해양수산부령", what := "요청 자료의 구체적인 범위, 제출방법 및 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjijeonggijun : World → Entity → Prop
def Gyoyukgigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L012248.A36.P2", instrument := "해양수산부령", what := "교육기관의 지정기준 및 교육내용 등 지정·운영에 필요한 사항" }

opaque Gyoyukgyehoeksiljeok : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gyoyuksiljeokgeojitbogo : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Siljeokeopeum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Beorim : World → Entity → Entity → Entity → Prop

opaque Anjeonunhanghaechimuryeo : World → Entity → Prop

opaque Heuteojigiswiunmulgeon : World → Entity → Prop

opaque Hayeok : World → Entity → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Sumyeonnakha : World → Entity → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L012248.A38.P2", instrument := "대통령령", what := "흩어지기 쉬운 물건 하역 시 방지 조치의 방법" }

opaque Jochi : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jonanseon : World → Entity → Prop

opaque Uryeo : World → Entity → Entity → Prop

opaque Jochibulga : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Entity → Prop

opaque Jochisuhaeng : World → Entity → Entity → Prop

opaque Biyongminap : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Sanjeongnapbujeolcha : World → Entity → Prop
def Sanjeongnapbujeolcha.delegated : Delegated Unit :=
  { src := "L012248.A39.P5", instrument := "해양수산부령", what := "제3항에 따른 비용의 산정방법 및 납부절차" }

opaque Seonbaksoyujaimchain : World → Entity → Entity → Prop

opaque Hangropyoji : World → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Seonbakgyotonganjeonjochi : World → Entity → Entity → Prop

opaque Heogaham : World → Entity → Entity → Prop

opaque Muyeokhangsusangguyeokdeung : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seonbakgyeonggihaengsa : World → Entity → Prop

opaque Haengsaheoga : World → Entity → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Heogatongbo : World → Entity → Prop

opaque Daetongryeongryeonghaengsa : World → Entity → Prop
def Daetongryeongryeonghaengsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선박경기 등 행사의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Buyumul : World → Entity → Prop

opaque Susangettuiuda : World → Entity → Entity → Prop

opaque Butdeuleomaeda : World → Entity → Entity → Prop

opaque Gwanricheongheoga : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012248.A43.P1", instrument := "해양수산부령", what := "허가를 받는 바에 관한 사항" }

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Heogahada : World → Entity → Entity → Prop

opaque Seonbakgyotongbanghaeuryeojangso : World → Entity → Prop

opaque Seonbakgyotongbanghaeuryeohangro : World → Entity → Prop

opaque Eoro : World → Entity → Entity → Prop

opaque Muyeokhangsusangguyeokbugeun : World → Entity → Prop

opaque Seonbakgyotongbanghaeuryeo : World → Entity → Prop

opaque Bulbitsayong : World → Entity → Entity → Prop

opaque Bulbit : World → Entity → Prop

opaque Gamgwangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gijeokulrim : World → Entity → Entity → Prop

opaque Muyeokhangsusangguyeok : World → Entity → Prop

opaque Gijeokgatchum : World → Entity → Prop

opaque Hwajaebalsaeng : World → Entity → Entity → Prop

opaque Hwajaegyeongbo : World → Entity → Entity → Prop

opaque Hwajaegyeongbobangbeop : World → Entity → Prop
def Hwajaegyeongbobangbeop.delegated : Delegated Unit :=
  { src := "L012248.A46.P2", instrument := "해양수산부령", what := "화재를 알리는 경보를 울리는 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chulhangjungji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangye : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Prop

opaque Seoryubogoyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahwakin : World → Entity → Entity → Prop

opaque Wibanuisim : World → Entity → Entity → Prop

opaque Yeseondeungroksahanghwakinpilyo : World → Entity → Prop

opaque Cheoksugyeongyeongpaakpilyo : World → Entity → Prop

opaque Gwangyegongmuwonjagyeok : World → Entity → Prop
def Gwangyegongmuwonjagyeok.delegated : Delegated Unit :=
  { src := "L012248.A48.P2", instrument := "대통령령", what := "관계 공무원의 자격, 직무 범위 및 그 밖에 필요한 사항" }

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Siseolbogangdaeche : World → Entity → Prop

opaque Gongsajakeopjungji : World → Entity → Prop

opaque Inwonbogang : World → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Prop

opaque Seonbakidong : World → Entity → Prop

opaque Seonbakcheoksujehan : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012248.A49.P1.I7", instrument := "해양수산부령", what := "그 밖에 개선명령으로 정하는 사항" }

opaque Yeseonsayu : World → Entity → Entity → Prop
def Yeseonsayu.delegated : Delegated Unit :=
  { src := "L012248.A49.P2", instrument := "대통령령", what := "예선업 건전한 발전 저해 또는 예선 사용자 권익 침해 사유" }

opaque Yeseonsaeopbanghae : World → Entity → Entity → Prop

opaque Yeseoneopgeonjeonbaljeonjeohae : World → Entity → Prop

opaque Yeseonsayongjagwonikchimhae : World → Entity → Prop

opaque Saeopnaeyongbyeongyeong : World → Entity → Prop

opaque Yeseonunyeongbangbeopbyeongyeong : World → Entity → Prop

opaque Geomsahwakingyeolgwa : World → Entity → Prop

opaque Yeseoneopjadeung : World → Entity → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Yeseoneopdeungroksincheong : World → Entity → Prop

opaque Gongsaheogasincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haedangcheobun : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Mudeungrokyeseoneop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Chulipheoga : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Chulipheogabateum : World → Entity → Entity → Prop

opaque Yeseonsayong : World → Entity → Entity → Prop

opaque Sayonggijunmidalyeseon : World → Entity → Prop

opaque Sayongyocheonggeojeol : World → Entity → Entity → Prop

opaque Anjeonjochimiihaeng : World → Entity → Prop

opaque Boganggaeseonmyeongryeongmiihaeng : World → Entity → Prop

opaque Muheogasuri : World → Entity → Entity → Prop

opaque Pyegimultugi : World → Entity → Entity → Prop

opaque Jegeomyeongryeongmiihaeng : World → Entity → Prop

opaque Chulhangjungjiwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Chulipsingoeopeum : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Jeongbakguyeokoejeongbak : World → Entity → Entity → Prop

opaque Geumjijangsojeongbak : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Seungseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Idongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pihangmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gyotongjehanbulihaeng : World → Entity → Entity → Prop

opaque Hangromijunsu : World → Entity → Entity → Prop

opaque Hangrobangchi : World → Entity → Entity → Prop

opaque Wiheommuljochibulihaeng : World → Entity → Entity → Prop

opaque Jachegyehoekseungineopeum : World → Entity → Entity → Prop

opaque Jachegyehoekbyeongyeongbulihaeng : World → Entity → Entity → Prop

opaque Hayeokgeumjiwiban : World → Entity → Entity → Prop

opaque Anjeonjangbimibi : World → Entity → Entity → Prop

opaque Jijeongjangsooejeongbak : World → Entity → Entity → Prop

opaque Surijungjochibulihaeng : World → Entity → Entity → Prop

opaque Nakhabangjijochibulihaeng : World → Entity → Entity → Prop

opaque Muheogabuyumulhaengwi : World → Entity → Entity → Prop

opaque Buyumuljochibulihaeng : World → Entity → Entity → Prop

opaque Hangbeopwiban : World → Entity → Entity → Prop

opaque Gongsajakeopheogawiban : World → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Prop

opaque Haengsaheogawiban : World → Entity → Prop

opaque Bulbitmyeongryeongwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gyeseonharyeoneunja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Seonbak w y) ∧ (Muyeokhangsusangguyeokdeung w y) ∧ (Gyeseon w x y)))

def Gyeseonjunginseonbak : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Seonbak w y) ∧ (Gyeseon w x y)))

def Bududeung : World → Entity → Prop :=
  fun w z => True

def Wiheommulunsongseonbak : World → Entity → Prop :=
  fun w x => (((Seonbak w x) ∧ (∃ c : Entity, (Wiheommuljeojangunsong w x c))) ∨ (Wiheommulhayeokhujanjon w x))

def Wiheommul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (Wiheomseong w x))

def Gwangyegongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ b : Entity, ((Gwanricheong w b) ∧ (Gwangye w x b))))

def A3.N1 : NormB (Entity) :=
  { src := "L012248.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Muyeokhangsusangguyeokipchulhang w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Bonbeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A5.P1"
    kind := .power
    subject := fun w (x, l) => (Gwanricheong w x)
    cond := fun w (x, l) => (∃ b : Entity, ((Muyeokhangui w b) ∧ (Muyeokhangsusangguyeokdeung w l) ∧ (Sojae w l b) ∧ (Jeongbakseonbakjongryutonsuheulsujeokjaemul w l)))
    act := fun w (x, l) => (∃ e : Entity, ((Jeongbakjijijeong3 w e x l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P2"
    kind := .obligation
    subject := fun w (x, l, a) => ((Seonbak w x) ∧ ¬ (Useonpihangseon w x))
    cond := fun w (x, l, a) => (∃ b : Entity, ((Muyeokhangui w b) ∧ (Muyeokhangsusangguyeokdeung w l) ∧ (Sojae w l b) ∧ (Jeongbakharyeoham w x l) ∧ (Jeongbakguyeok w l)))
    act := fun w (x, l, a) => (∃ a : Entity, ((Jeongbak w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a l))
    exempt := fun w (x, l, a) => (∃ k : Entity, ((OT.evaluative "해양사고를 피하기 위한 경우 등 해양수산부령으로 정하는 사유" "L012248.A5.P2" w k) ∧ (Haeyangsusanburyeongsayu w k))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P3"
    kind := .prohibition
    subject := fun w (x, l, a) => (Useonpihangseon w x)
    cond := fun w (x, l, a) => (Sym.evaluative2 "다른 선박의 항행에 방해가 될 우려가 있는 장소" "L012248.A5.P3" w l x)
    act := fun w (x, l, a) => (∃ a : Entity, ((Jeongbak w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a l))
    alt := fun w (x, l, a) => (∃ b : Entity, ((Jeongryu w b x) ∧ Sym.Actor w b x ∧ Sym.Object w b l)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P4"
    kind := .obligation
    subject := fun w (x, a, c) => (Seonjang1 w x)
    cond := fun w (x, a, c) => (∃ l : Entity, ((Jeongbakguyeokbakjeongbak w a x) ∧ Sym.Object w a l ∧ (QDanseojeokyong (.ref "L012248.A5.P2") w a)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwanricheong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Gihanjeuksi w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyeseonharyeoneunja w x)
    cond := fun w (x, e, y) => ((Seonbak w y) ∧ (Muyeokhangsusangguyeokdeung w y) ∧ (Gyeseonharyeo w x y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Gyeseonsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanricheong w z)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanricheong w x)
    cond := fun w (x, e, y) => (Singobateum w x y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Singonaeyonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∧ ((Jeokhapsingo1 w y) → (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyeseonharyeoneunja w x)
    cond := fun w (x, y, z) => (Gyeseonharyeo w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeseonjijeongjangso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ l : Entity, (Jijeongjangso w z l)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P4"
    kind := .power
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => ((Gyeseonjunginseonbak w y) ∧ (OT.evaluative "계선 중인 선박의 안전을 위하여 필요하다고 인정하는 경우" "L012248.A7.P4" w y) ∧ (Imchain w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Seungseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Anjeonyujiinwon w c y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A8"
    kind := .power
    subject := fun w (x, y, e, l) => (Gwanricheong w x)
    cond := fun w (x, y, e, l) => ((Muyeokhangsusangguyeokdeungeiteum w y) ∧ (∃ c : Entity, ((OT.evaluative "무역항을 효율적으로 운영하기 위하여 필요하다고 판단되는 경우" "L012248.A8" w c) ∨ (OT.evaluative "전시ㆍ사변이나 그에 준하는 국가비상사태 또는 국가안전보장을 위하여 필요하다고 판단되는 경우" "L012248.A8" w c))))
    act := fun w (x, y, e, l) => (∃ e2 : Entity, ((Idongmyeongryeong w e2 x y l) ∧ (Gwanricheongjeonghanjangso w l x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 l)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A9.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => ((Muyeokhangsusangguyeokdeung w i) ∧ (Sym.evaluative2 "선박교통의 안전을 위하여 필요하다고 인정하는 경우" "L012248.A9.P1" w x i))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Jijeong w e x) ∧ Sym.Object w e c ∧ (Hangrottoneunguyeok w c)))
    alt := fun w (x, i, c) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanricheong w x)
    cond := fun w (x, c) => (Jijeongdoenhangroguyeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e x) ∧ Sym.Object w e c ∧ (Wichijehangigan w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A11.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Seonjang w y x)
    cond := fun w (x, y) => ((Hangro w x) ∧ ((Jeongbak w x y) ∨ (Yeinseonbakbuyumul w y)))
    act := fun w (x, y) => (Naebeoryeodum w x y)
    exempt := fun w (x, y) => (∃ k : Entity, (QSayu (.ref "L012248.A6.P2") w k x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ z : Entity, (Sayujeongbak w z x))
    cond := fun w (x, e, c) => (∃ k : Entity, (QSayu (.ref "L012248.A6.P2") w k x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seonjang w y x)
    cond := fun w (x, y) => (Je2hohaedang w x y)
    act := fun w (x, y) => (∃ e : Entity, (Jojongbulneungseonpyosi w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A12.P1"
    kind := .obligation
    subject := fun w (x, r) => (Seonbak w x)
    cond := fun w (x, r) => ((Hangro w r) ∧ (Hanghaeng w x r))
    act := fun w (x, r) => (Hangbeopjunsu w x r) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A12.P2"
    kind := .power
    subject := fun w (g, s) => (Gwanricheong w g)
    cond := fun w (g, s) => (OT.evaluative "선박교통의 안전을 위하여 특히 필요하다고 인정하는 경우" "L012248.A12.P2" w s)
    act := fun w (g, s) => (Gosi w g s) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A12.P2"
    kind := .obligation
    subject := fun w (x, g, s, r) => (Seonbak w x)
    cond := fun w (x, g, s, r) => ((Gosi w g s) ∧ (Hangro w r) ∧ (Hanghaeng w x r))
    act := fun w (x, g, s, r) => (Hangbeopjunsu w x s) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A13"
    kind := .obligation
    subject := fun w (x, y, i) => ((Seonbak w x) ∧ (Seonbak w y))
    cond := fun w (x, y, i) => (∃ j : Entity, ((Seonbak w x) ∧ (Seonbak w y) ∧ (Iphang w i x) ∧ (Muyeokhangsusangguyeokdeung w i) ∧ (Chulhang w j y) ∧ (Majuchiluryeo w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jinrohoepi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A14"
    kind := .declaration
    subject := fun w (x, z) => (Seonbak w x)
    cond := fun w (x, z) => (∃ p : Entity, ((Muyeokhangsusangguyeokdeung w p) ∧ (Bududeung w z) ∧ (Hanghaengjung w x p)))
    act := fun w (x, z) => (∃ e : Entity, ((Jeopgeunhanghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A14"
    kind := .obligation
    subject := fun w (x, z) => (Seonbak w x)
    cond := fun w (x, z) => (∃ p : Entity, ((Muyeokhangsusangguyeokdeung w p) ∧ (Bududeung w z) ∧ (Hanghaengjung w x p) ∧ (Oenjjokbaetjeonedum w x z)))
    act := fun w (x, z) => (∃ e : Entity, ((Meolritteoleojyeohanghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeinseon w x)
    cond := fun w (x, y, e) => ((Muyeokhangsusangguyeokdeung w e) ∧ (Seonbak w y) ∧ (Kkeulgi w x y) ∧ (Hanghaeng w x e))
    act := fun w (x, y, e) => (Bangbeopjunsu w x y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeinseon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Beomseon w y) ∧ (Hanghaeng w y e) ∧ (Muyeokhangsusangguyeokdeung w e)))
    act := fun w (x, y, z) => ((Dotjulim w y z) ∨ (Kkeulgeham w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, l) => (Useonpihangseon w x)
    cond := fun w (x, y, l) => (∃ e : Entity, ((Muyeokhangsusangguyeokdeung w l) ∧ (Seonbak w y) ∧ Sym.Actor w e x))
    act := fun w (x, y, l) => ¬ (∃ e : Entity, (Jinrobanghae4 w e x y l)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A16.P2"
    kind := .prohibition
    subject := fun w (x, y, l) => ((Gongsaheogaseonbak w x) ∨ (Haengsaheogaseonbak w x))
    cond := fun w (x, y, l) => ((Muyeokhangsusangguyeokdeung w l) ∧ (Seonbak w y) ∧ (y ≠ x))
    act := fun w (x, y, l) => ¬ (∃ e : Entity, (Jinrobanghae4 w e x y l)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Muyeokhangsusangguyeokdeung w i) ∧ (Hanghaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((Seonbak w y) → ¬ (Wiheom w e y)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "다른 선박의 안전 운항에 지장을 초래할 우려가 있다고 인정하는" "L012248.A17.P2" w i) ∧ (Muyeokhangsusangguyeokdeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanricheong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Muyeokhangsusangguyeokdeung w i) ∧ ¬ (OT.evaluative "특별한 사유" "L012248.A17.P3" w e)))
    act := fun w (x, i, e) => (∃ k : Entity, (Hanghaengchoegosokryeok w x i k))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L012248.A17.P3" w e) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A17.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbak w x)
    cond := fun w (x, i, k) => ((Muyeokhangsusangguyeokdeung w i) ∧ (Hanghaengchoegosokryeok w x i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hanghaeng w x i) ∧ (Sokryeok w e c) ∧ (Sokryeokiha w c k))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A18"
    kind := .obligation
    subject := fun w (x, y, e, l) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (x ≠ y))
    cond := fun w (x, y, e, l) => ((Muyeokhangsusangguyeokdeung w l) ∧ (∃ e : Entity, ((Hanghaeng w e x) ∧ (Hanghaeng w e y) ∧ Sym.Object w e l)))
    act := fun w (x, y, e, l) => (Sym.evaluative2 "상당한 거리" "L012248.A18" w e x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (∃ e0 e1 : Entity, ((Seonbak w i) ∧ (Iljeonggyumoisangseonbak w i) ∧ (∃ f : Entity, ((Hangmansiseol w f) ∧ (Hangmansiseolboho w e0 f) ∧ (Anjeonhwakbo w e1 i)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Sayong w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Yeseon w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Gwanricheong w x)
    cond := fun w (x, c) => (Yeseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeseonsayonggijun w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ (Muyeokhang w y) ∧ (Muyeokhangeseoyeseoneopmu w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeseoneopdeungrok w x y) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanricheong w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P1"
    kind := .declaration
    subject := fun w (x, s) => (Yeseoneopdeungrokja w x)
    cond := fun w (x, s) => ((Deungrokbyeongyeongsahang w s) ∧ (Deungrok w x s))
    act := fun w (x, s) => True }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ (Deungroksincheongja w x))
    cond := fun w (x, y) => (Muyeokhang w y)
    act := fun w (x, y) => (∀ z : Entity, (((Yeseon w z) ∧ (Yeseoneopdeungrok w x y)) → ((Yeboyugijunchungjok w z y) ∧ (Jeonbanghyangchujin w z) ∧ (∃ auto4 : Entity, ((Sohwaseolbi w auto4) ∧ (Gubisiseol w z auto4))) ∧ (Seonryeonggijunjeokhap w z) ∧ (DeungroksiseonryeongQ (.bound .le (.period { years := 12 })) w z))))
    alt := fun w (x, y) => (∃ e z : Entity, ((OT.evaluative "사업의 수익성이 낮다고 인정하는 무역항" "L012248.A24.P2.I4" w y) ∧ (∃ auto5 : Entity, ((Gwanricheong w auto5) ∧ Sym.Actor w e auto5)) ∧ (Haeyangoyeombangjebaechibyeongyeong w x z))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A24.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "1개의 무역항의 수상구역등에 출입하는 선박의 수가 적은 경우" "L012248.A24.P3.I1" w y) ∨ (OT.evaluative "2개 이상의 무역항의 수상구역등이 인접한 경우" "L012248.A24.P3.I2" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Boksumuyeokhangdanildeungrok w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A24.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => (OT.evaluative "예선업무를 안정적으로 수행하기 위하여 필요하다고 인정하는 경우" "L012248.A24.P4" w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeseoniyong w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Hwaju w x) ∨ (Oehangunsongsaeopja w x) ∨ (Joseonsaeopja w x) ∨ (Gwangyebeopin w x) ∨ (Teuksugwangyein1 w x) ∨ (DeungrokchwisohuQ (.bound .le (.period { years := 2 })) w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Deungrok w e x) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A25.P4"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, (Gwanricheong w b))
    cond := fun w (x, e) => ((OT.evaluative "안전사고의 방지 및 예선업의 효율적인 운영을 위하여 필요한 경우" "L012248.A25.P4" w x) ∧ (OT.evaluative "항만 내 예선의 대기장소가 해양수산부령으로 정하는 기준보다 부족한 경우" "L012248.A25.P4" w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gwanricheong w b) ∧ (Deungrokgeobu w e x))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L012248.A25_2.P1" w x)
    act := fun w (x, c) => (∃ p : Entity, ((Yeseonsugeupgyehoek w p) ∧ Sym.Actor w p x ∧ (Sugeupgyehoeksahang w p c))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Yeseonsugeupgyehoek w p) ∧ Sym.Actor w p x ∧ (Sugeupgyehoeksahang w p c)))
    act := fun w (x, p) => (∃ e c : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeseonunyeonghyeopuihoeuigyeon w c p))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Yeseonsugeupgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Yeseonsugeupgyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ s : Entity, (((Deungrokjehan1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e) ∨ (∃ t : Entity, ((Deungrokjogeon1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t e)))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yeseoneopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seobiseupyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A25_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => ((Yeseoneopja w y) ∧ (∃ c : Entity, ((Seobiseupyeonggagyeolgwa w e c) ∧ (OT.evaluative "서비스평가 결과가 우수한 예선업자" "L012248.A25_3.P2" w y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Posang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Udaejochi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Yeseoneopja w y) ∧ (OT.evaluative "서비스평가 결과가 부진한 예선업자" "L012248.A25_3.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Buliik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25_3.N4 : NormB (Entity) :=
  { src := "L012248.A25_3.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Seobiseupyeonggagyeolgwa w e c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A25_3.N6 : NormB (Entity) :=
  { src := "L012248.A25_3.P6"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seobiseupyeonggawiwonhoe w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A26"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => ((Yeseoneopja w y) ∧ (Deungrokchwisosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokchwiso w e y) ∨ (∃ e : Entity, (Saeopjeongjimyeongryeong w e y)))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A29_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Yeseoneopja w x)
    cond := fun w (x, e, i) => ((Yeseonsayongyocheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Dandokbaejeong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (∃ e2 y : Entity, ((OT.evaluative "예선의 공동 활용 등을 위하여 필요한 경우로서 공표한 경우" "L012248.A29_2.P1" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yeseonsayongja w y) ∧ (Gongpyo w e2 x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Yeseonunyeonghyeopuihoe w e) ∧ (Yeseoneopdaepyoja w x) ∧ (Yeseonsayongjadaepyoja w x) ∧ (Haeunhangmanjeonmunga w x) ∧ (Chamyeo w e x))
    act := fun w (x, e) => ((Seolchi w e) ∧ Sym.Actor w e x) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A30.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Hyeopuimiirueojim w e) ∨ (Hyeopuigyeolgwajeohae w e) ∨ (OT.evaluative "예선 사용자의 권익을 침해한다고 인정되는 경우" "L012248.A30.P3.I2" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jojeong w e) ∨ ((Jaehyeopuiyogu w e) ∧ Sym.Actor w e x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A31"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ s : Entity, ((Joseonso w s) ∧ (Geonjosurisiheommokjeok w s) ∧ (Yeseonboyugwanri w x y)))
    act := fun w (x, y) => ¬ (∃ r : Entity, ((Yeseoneopgyujeong w r) ∧ (Jeokyong w r x)))
    exempt := fun w (x, y) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiheommulbanipsingodaesangja w x)
    cond := fun w (x, i, e) => ((Wiheommul w i) ∧ (Banipharyeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wiheommulbanipsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Gwanricheong w auto6) ∧ Sym.Recipient w e auto6)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwanricheong w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Wiheommulbanipsingo1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokhapsingo1 w i))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Wiheommulbanipsingo1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k) => ((Banipjehan w k i) ∨ (Banipanjeonjochimyeongryeong w k i)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A32.P4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Tongjiuimuja w x)
    cond := fun w (x, i, e, y) => ((Wiheommul w i) ∧ (Tongjiuimuja w x) ∧ (∃ y : Entity, (Singodaesangwiheommulbanip w y i)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Wiheommultongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A33"
    kind := .prohibition
    subject := fun w (x, l) => (Wiheommulunsongseonbak w x)
    cond := fun w (x, l) => ((Jangso w l) ∧ ¬ (Gwanricheongjijeongjangso1 w l))
    act := fun w (x, l) => ((Jeongbak w x l) ∨ (Jeongryu w x l)) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A35_2.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Gwanricheong w x)
    cond := fun w (x, i, y, c) => ((OT.evaluative "필요하다고 인정할 때에는" "L012248.A35_2.P1" w x) ∧ (Wiheommul w i) ∧ (Gwanri w x i) ∧ (Jaryo w c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A35_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012248.A35_2.P1" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Wiheommulanjeongwanrijagyoyuk w y)
    act := fun w (x, y) => (Jijeonggosi w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (Hwakinjeomgeom w x y) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ (Hwakinjeomgeomgyeolgwapilyo w y))
    act := fun w (x, y) => (Sijeongmyeongryeong w x y) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Gyoyuksiljeokgeojitbogo w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (∃ g : Entity, (((Gigan w g) ∧ (Siljeokeopeum w y g)) ∨ (OT.evaluative "교육기관으로서 업무를 수행하기가 어렵다고 인정하는 경우" "L012248.A36.P4.I5" w y)))))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (Eopmujeongji w x y))
    exempt := fun w (x, y) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A38.P1"
    kind := .prohibition
    subject := fun w (x, i, l) => True
    cond := fun w (x, i, l) => (((Muyeokhangsusangguyeokdeung w l) ∨ (MuyeokhangsusangguyeokbakQSumyeon (.amount (mkRat 10 1) "km") w l)) ∧ (Pyegimul w i) ∧ (Anjeonunhanghaechimuryeo w i))
    act := fun w (x, i, l) => (Beorim w x i l) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A38.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Hayeok w x i) ∧ (Heuteojigiswiunmulgeon w i))
    cond := fun w (x, i) => (∃ l : Entity, (∃ b : Entity, ((Muyeokhangui w b) ∧ ((Muyeokhangsusangguyeokdeung w l) ∨ (Muyeokhangsusangguyeokbugeun w l)))))
    act := fun w (x, i) => (∃ e : Entity, ((Bangjijochi w x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A38.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gwanricheong w x)
    cond := fun w (x, i, y) => (∃ k : Entity, (((Wiban w y k) ∧ (Beorim w y i k)) ∨ ((Wiban w y k) ∧ (Sumyeonnakha w k i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegeomyeongryeong w e x i) ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jonanseon w k) ∧ (Seonjang w x k))
    cond := fun w (x, i, k, a) => ((Jaenan w i) ∧ (Uryeo w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jochi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangropyoji w c) ∧ (Sym.timely "즉시" "L012248.A39.P1" w a e))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A39.P2"
    kind := .permission
    subject := fun w (x, k) => ((Jonanseon w k) ∧ (Seonjang w x k))
    cond := fun w (x, k) => (Jochibulga w x)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ (Yocheong4 w e x auto7 k))) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A39.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Seonbaksoyujaimchain w x k)
    cond := fun w (x, k, c) => (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ (Jochisuhaeng w auto8 k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((∃ auto9 : Entity, ((Haeyangsusanbujanggwan w auto9) ∧ (Biyongnapbu w e x auto9))) ∧ Sym.Object w e c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A39.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Biyongminap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e x y c) ∧ (Chenapcheobunye w e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A41.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaein w x)
    cond := fun w (x, i, a) => ((OT.evaluative "대통령령으로 정하는 공사 또는 작업" "L012248.A41.P1" w i) ∧ (∃ z : Entity, ((Muyeokhangsusangguyeokdeung w z) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwanricheong w y) ∧ Sym.Recipient w e y)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A41.P2"
    kind := .power
    subject := fun w (x, j, a) => (Gwanricheong w x)
    cond := fun w (x, j, a) => ((Heogaham3 w a x j) ∧ Sym.Actor w a x)
    act := fun w (x, j, a) => (∃ e : Entity, ((Seonbakgyotonganjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengsaja w x)
    cond := fun w (x, i) => ((Muyeokhangsusangguyeokdeungeseohaengsa w i) ∧ (Daetongryeongryeonghaengsa w i) ∧ (Haengsajuche w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanburyeongjeolcha w e))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Object w e i ∧ (Haengsaheogaganeung w i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Haengsaheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Heogageobusayu w j i) ∧ ((OT.evaluative "안전사고가 생길 우려가 있다고 판단되는 경우" "L012248.A42.P2.I1" w j) ∨ (OT.evaluative "항만운영에 지장을 줄 우려가 있는 경우" "L012248.A42.P2.I2" w j) ∨ (OT.evaluative "항행에 방해가 될 우려가 있다고 판단되는 경우" "L012248.A42.P2.I3" w j) ∨ (OT.evaluative "화물을 싣고 내리거나 보존하는 데에 지장을 줄 우려가 있다고 판단되는 경우" "L012248.A42.P2.I4" w j)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A42.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Gwanricheong w x)
    cond := fun w (x, i, f) => (∃ f : Entity, ((Haengsaheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Heogatongbo w c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyanggyeongchalcheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Buyumulhaengwija w x)
    cond := fun w (x, i, e) => ((Muyeokhangsusangguyeokdeung w i) ∧ (Buyumul w i) ∧ (OT.evaluative "선박교통의 안전에 장애가 되는" "L012248.A43.P1" w i) ∧ (Haengwi w e) ∧ ((Susangettuiuda w e i) ∨ (Butdeuleomaeda w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Heogasincheong w e2 x) ∧ (Gwanricheong w y) ∧ Sym.Recipient w e2 y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A43.P2"
    kind := .power
    subject := fun w (y, e, c) => (Gwanricheong w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Heogahada w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (y, e, c) => (∃ c : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A44"
    kind := .prohibition
    subject := fun w (x, e, l) => (Seonbak w x)
    cond := fun w (x, e, l) => ((Muyeokhangsusangguyeokdeung w l) ∧ ((Seonbakgyotongbanghaeuryeojangso w l) ∨ (Seonbakgyotongbanghaeuryeohangro w l)))
    act := fun w (x, e, l) => ((Eoro w e x) ∧ (Jangso w l) ∧ Sym.Actor w e x ∧ Sym.Object w e l) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A45.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Bulbit w i) ∧ (Muyeokhangsusangguyeokbugeun w x) ∧ (Seonbakgyotongbanghaeuryeo w i) ∧ (Bulbitsayong w x i))
    act := fun w (x, i) => False }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A45.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gwanricheong w x)
    cond := fun w (x, y, i) => (Bulbitsayong w y i)
    act := fun w (x, y, i) => (Gamgwangmyeongryeong w x y i) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A46.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => ((Muyeokhangsusangguyeok w e) ∧ ¬ (OT.evaluative "특별한 사유" "L012248.A46.P1" w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gijeokulrim w x e) ∧ (∃ auto11 : Entity, ((Sairen w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A47"
    kind := .power
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => ((Seonbak w y) ∧ (∃ z : Entity, (((Beop w z) ∨ (Myeongryeong w z)) ∧ (Wiban w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulhangjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P1"
    kind := .power
    subject := fun w (x, z, i) => (Gwanricheong w x)
    cond := fun w (x, z, i) => ((Wibanuisim w x i) ∨ (Yeseondeungroksahanghwakinpilyo w i) ∨ (Cheoksugyeongyeongpaakpilyo w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Chulseokjinsulyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P1"
    kind := .power
    subject := fun w (x, z, i) => (Gwanricheong w x)
    cond := fun w (x, z, i) => ((Wibanuisim w x i) ∨ (Yeseondeungroksahanghwakinpilyo w i) ∨ (Cheoksugyeongyeongpaakpilyo w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Seoryubogoyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Chulip w x p) ∨ (∃ q : Entity, (Geomsahwakin w x q))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyo w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Content w e y)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I1"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolbogangdaeche w c))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I2"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongsajakeopjungji w c))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I3"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inwonbogang w c))) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I4"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangaemuljegeo w c))) }

def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I5"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonbakidong w c))) }

def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I6"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonbakcheoksujehan w c))) }

def A49.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I7"
    kind := .power
    subject := fun w (x, y, k, c) => (Gwanricheong w x)
    cond := fun w (x, y, k, c) => ((Geomsahwakingyeolgwa w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ (Gwangyein2 w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongsahang w c))) }

def A49.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P2"
    kind := .power
    subject := fun w (x, z, k, c) => (Gwanricheong w x)
    cond := fun w (x, z, k, c) => ((Yeseoneopjadeung w z k) ∧ (Yeseonsaeopbanghae w z k) ∧ (Yeseonsayu w k c) ∧ ((Yeseoneopgeonjeonbaljeonjeohae w k) ∨ (Yeseonsayongjagwonikchimhae w k)))
    act := fun w (x, z, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ ((Saeopnaeyongbyeongyeong w c) ∨ (Yeseonunyeongbangbeopbyeongyeong w c)))) }

def A51.N1 : NormB (Entity) :=
  { src := "L012248.A51"
    kind := .obligation
    subject := fun w x => ((Yeseoneopdeungroksincheong w x) ∨ (Gongsaheogasincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Buryeong w c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A52"
    kind := .obligation
    subject := fun w (x, e, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, i) => ((Cheobundaesang w e x) ∧ (Cheobun w i) ∧ (Haedangcheobun w i))
    act := fun w (x, e, i) => (∃ h : Entity, (Cheongmun3 w h x i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A58"
    kind := .declaration
    subject := fun w (x, e, y) => (Jongeopwongwangye w e y)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L012248.A58" w x) }

def A54.I1 : SanctionB :=
  { src := "L012248.A54.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bujeongdeungrok w b))
    trigger := fun w x => (Bujeongdeungrok w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A54.I2 : SanctionB :=
  { src := "L012248.A54.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Mudeungrokyeseoneop w b))
    trigger := fun w x => (Mudeungrokyeseoneop w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A55 : SanctionB :=
  { src := "L012248", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A56.I1 : SanctionB :=
  { src := "L012248.A56.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Chulipsingoeopeum w x e) ∨ (Bujeongsingo w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I2 : SanctionB :=
  { src := "L012248.A56.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jeongbakguyeokoejeongbak w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I3 : SanctionB :=
  { src := "L012248.A56.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Geumjijangsojeongbak w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I4 : SanctionB :=
  { src := "L012248.A56.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Byeongyeongmyeongryeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I5 : SanctionB :=
  { src := "L012248.A56.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Seungseonmyeongryeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I6 : SanctionB :=
  { src := "L012248.A56.I6", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Idongmyeongryeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I6_2 : SanctionB :=
  { src := "L012248.A56.I6_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Pihangmyeongryeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I7 : SanctionB :=
  { src := "L012248.A56.I7", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Gyotongjehanbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I8 : SanctionB :=
  { src := "L012248.A56.I8", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Hangromijunsu w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I9 : SanctionB :=
  { src := "L012248.A56.I9", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Hangrobangchi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I10 : SanctionB :=
  { src := "L012248.A56.I10", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Wiheommuljochibulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I11 : SanctionB :=
  { src := "L012248.A56.I11", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jachegyehoekseungineopeum w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I12 : SanctionB :=
  { src := "L012248.A56.I12", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jachegyehoekbyeongyeongbulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I13 : SanctionB :=
  { src := "L012248.A56.I13", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Hayeokgeumjiwiban w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I13_2 : SanctionB :=
  { src := "L012248.A56.I13_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Anjeonjangbimibi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I14 : SanctionB :=
  { src := "L012248.A56.I14", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jijeongjangsooejeongbak w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I15 : SanctionB :=
  { src := "L012248.A56.I15", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Surijungjochibulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I16 : SanctionB :=
  { src := "L012248.A56.I16", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Nakhabangjijochibulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I17 : SanctionB :=
  { src := "L012248.A56.I17", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Muheogabuyumulhaengwi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A56.I18 : SanctionB :=
  { src := "L012248.A56.I18", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Buyumuljochibulihaeng w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A57 : SanctionB :=
  { src := "L012248.A57", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, Sym.Actor w e x)
    trigger := fun w x => (∃ i : Entity, ((Hangbeopwiban w x i) ∨ (Gongsajakeopheogawiban w x) ∨ (Jochimyeongryeongbulihaeng w x) ∨ (Haengsaheogawiban w x) ∨ (∃ e : Entity, (Eoro w e x)) ∨ (Bulbitmyeongryeongwiban w x) ∨ (Gaeseonmyeongryeongbulihaeng w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L012248
