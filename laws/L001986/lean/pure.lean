-- law: 선주상호보험조합법 | 법령ID: 001986 | MST: 265391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001986
open Lawlean Lawlean.Sym

opaque Gaipsincheong1 : World → Entity → Prop
opaque Gaipsincheongseo : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gwanryeonchaekim : World → Entity → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop
opaque Gijaesahang : World → Entity → Entity → Prop
opaque Gichoseoryubyeongyeong : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Deunggisahang1 : World → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balgiinanim : World → Entity → Prop
opaque Beolgeumhyeongseongo1 : World → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeonggwa1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomgyeyaksomyeol : World → Entity → Prop
opaque Boheomgyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Boheomgeumaek : World → Entity → Prop
opaque Boheomgeumchwideukja : World → Entity → Entity → Prop
opaque Boheomseonbak : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Saeopbogoseo : World → Entity → Entity → Prop
opaque Saeopyeondomaljaesan : World → Entity → Prop
opaque Saeopyeondojongryo : World → Entity → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seolripingachwisoyejeong : World → Entity → Prop
opaque Seolripingachwisoyocheong1 : World → Entity → Prop
opaque Seolrippilyosahang1 : World → Entity → Prop
opaque Seongmyeongmyeongchingjuso2 : World → Entity → Entity → Prop
opaque Sojegigwonrihaengsa1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Suyogeonchungjok : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Wibangeungeo : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeonjinsulgihoemibuyeo : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imwonhaeimgwongo1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaemujepyojechul1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongdoeneungyujeong : World → Entity → Prop
opaque Jemyeonggyeolui1 : World → Entity → Prop
opaque Jemyeongsayutongji1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Johapseungin : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonmyeongbu : World → Entity → Prop
opaque Johapwonsincheong : World → Entity → Entity → Prop
opaque Johapwonyangdo : World → Entity → Entity → Prop
opaque Johapwoninyangsuin : World → Entity → Prop
opaque Johapwonjagyeok : World → Entity → Prop
opaque Johapuiseongjilbanham : World → Entity → Entity → Prop
opaque Johapuichaegwon : World → Entity → Prop
opaque Johapchaemu1 : World → Entity → Prop
opaque Jwasu : World → Entity → Prop
opaque Judoensamusosojaeji1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Jibaein1 : World → Entity → Prop
opaque Jibunyangsu : World → Entity → Entity → Prop
opaque Jibunhwangeupgwon1 : World → Entity → Prop
opaque Jilgwonmokjeoksuryeong1 : World → Entity → Prop
opaque Changripchonghoe : World → Entity → Prop
opaque Changripchonghoegyeolui1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheonggugwon : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chonghoe : World → Entity → Prop
opaque Chonghoebaleonuigyeolgwon1 : World → Entity → Prop
opaque Chonghoeui : World → Entity → Entity → Prop
opaque Chuljageumnapip1 : World → Entity → Prop
opaque Chuljajwasu : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Haengwihyoryeok1 : World → Entity → Prop
opaque Hwangeupganeungjibun : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGateum : Quantity.Value → World → Entity → Prop
opaque QBeomjoemisu : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongsangsokin : Quantity.Value → World → Entity → Prop
opaque SaeopgigeumQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQBulhaengsa : Quantity.Value → World → Entity → Prop
opaque ChonghoegaehoejeonQ : Quantity.Value → World → Entity → Prop
opaque ChuljaQGeumaek : Quantity.Value → World → Entity → Prop

opaque Je6houi2joe : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Geonjeongyeongyeongganeung : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Seongjangibaji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Yongseongyeyak : World → Entity → Prop

opaque Jeonggiyongseonja : World → Entity → Prop

opaque Seoncheyongseonja : World → Entity → Prop

opaque Seonbakunhangeopja : World → Entity → Prop

opaque Seonbakunhang : World → Entity → Entity → Prop

opaque Chaekimbiyong : World → Entity → Entity → Prop

opaque Sanghoboheomsaeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Biyeongribeopinin : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Saeopgigeumjoseong : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Sonhaeboheomsaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seonjusanghoboheomjohapmyeongching : World → Entity → Prop

opaque Jeompo : World → Entity → Prop

opaque Jeomposeolchi : World → Entity → Entity → Prop

opaque Jeompoijeon : World → Entity → Entity → Prop

opaque Jeompopyeswae : World → Entity → Entity → Prop

opaque Jeompobogo : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Seolripyogeonchungjok : World → Entity → Prop

opaque Johapwonsuchungjok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Balgiinmodu : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Changripchonghoesojip : World → Entity → Entity → Prop

opaque Chuljageumnapip : World → Entity → Entity → Prop

opaque Seolrippilyosahang : World → Entity → Entity → Prop

opaque Changripchonghoegyeolui : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Chulseokgwachanseongyogeon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seolripingahu : World → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Chuljageumchongaek : World → Entity → Prop

opaque Daepyoisaseongmyeongjusobeonho : World → Entity → Prop

opaque Isagamsaseongmyeongbeonho : World → Entity → Prop

opaque Jeomposojaeji : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop
def Cheombuseoryu.delegated : Delegated Unit :=
  { src := "L001986.A16", instrument := "대통령령", what := "설립등기 신청 시의 첨부서류와 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gwonrineungryeok : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Johapgwonrineungryeokjehan : World → Entity → Prop

opaque Bonjeomjijeomijeondeunggi : World → Entity → Prop

opaque Seolripdeunggibyeongyeongdeunggi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Junjohapwon : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Seonjudeungjohapwonjagyeok : World → Entity → Prop

opaque Boheomgyeyakchegyeol : World → Entity → Prop

opaque Haesagwanryeondanche : World → Entity → Prop

opaque Chuljageumnapipja : World → Entity → Prop

opaque Johapseongrip : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001986.A21.P1", instrument := "정관", what := "보험계약 체결의 방법·시기" }

opaque Boheomgyeyakmichegyeol : World → Entity → Prop

opaque Gaipsincheongchwisoganju : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seongriphu : World → Entity → Prop

opaque Chuljageumjeonaek : World → Entity → Prop

opaque Seunggyeheoyong : World → Entity → Prop

opaque Gaipsincheongseogijae : World → Entity → Entity → Prop

opaque Seolripingayeonwolil : World → Entity → Prop

opaque Imwonseongmyeongjuso : World → Entity → Prop

opaque Saeopgigeumboheomryonapip : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chaekimjida : World → Entity → Entity → Prop

opaque Jikjeopchaekim : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Byeoldogyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jibunyangdoganeung : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Johapwonjagyeokja : World → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Boheommokjeokseonbak : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Gongdongsangsokin : World → Entity → Prop

opaque Seonjeongsangsokin : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Johapwonjibun : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwonmokjeoksuryeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Taltoeuisatongji : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Jibunjeonbuyangdo : World → Entity → Entity → Prop

opaque Boheomgyeyakjeonbusomyeol : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunsayu : World → Entity → Prop
def Jeonggwaneurojeonghaneunsayu.delegated : Delegated Unit :=
  { src := "L001986.A28", instrument := "정관", what := "탈퇴 사유에 해당하는 그 밖의 사유" }

opaque Jemyeongganeung : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Jemyeonggyeolui : World → Entity → Entity → Prop

opaque Daehangbulga : World → Entity → Entity → Prop

opaque Tongjinurak : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hwangeupbatda : World → Entity → Entity → Prop

opaque Jibunhwangeupgwon : World → Entity → Entity → Prop

opaque Jibunyangdo : World → Entity → Prop

opaque Jibunseunggye : World → Entity → Prop

opaque Gyesangijunjaesan : World → Entity → Entity → Prop

opaque Chaemubujok : World → Entity → Prop

opaque Sonsilaeknapipcheonggu : World → Entity → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Prop

opaque Johapchaemu : World → Entity → Entity → Prop

opaque Jibungongje : World → Entity → Entity → Prop

opaque Byeonjegimidoraechaemu : World → Entity → Entity → Prop

opaque Hwangeupjeongji : World → Entity → Entity → Prop

opaque Chuljageumhando : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Myeongbusahang : World → Entity → Entity → Prop

opaque Seongmyeongmyeongchingjuso : World → Entity → Prop

opaque Gaipyeonwolil : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Boheomgyeyaksahang : World → Entity → Prop

opaque Junjohapwonmyeongbu : World → Entity → Prop

opaque Junjohapwonmyeongbupoham : World → Entity → Entity → Prop

opaque Chuljayeonwolil : World → Entity → Entity → Prop

opaque Chuljajwasugeumaek : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Tongjichoegodaesang : World → Entity → Prop

opaque Boheomgwangyesahang : World → Entity → Prop

opaque Sangbeop353junyong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gichoseoryugijaebyeongyeong : World → Entity → Prop

opaque Boheomgeumsakgam : World → Entity → Prop

opaque Boheomryochugajingsu : World → Entity → Prop

opaque Johaphaesansahang : World → Entity → Prop

opaque Saeopbogoseoseungin : World → Entity → Prop

opaque Isahoepilyoinjeong : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chongjohapwon : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Beopttoneunjeonggwangyujeong : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Johapwoncheonggu : World → Entity → Entity → Prop

opaque Sojipcheonggugwonja : World → Entity → Prop

opaque Seomyeonyogeon : World → Entity → Prop

opaque Jeonggwangijun : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seongmyeongjuso : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001986.A38.P1", instrument := "정관", what := "선출 방식을 정관으로 정함" }

opaque Sangimisa : World → Entity → Prop

opaque Sanggeunimwonttoneunsayongin : World → Entity → Entity → Prop

opaque Dareunbeopin : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Silhyeongseongojiphaengjongryo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongojiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Entity → Prop

opaque Teukjeongjoebeolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Heogachwisoboheomhoesaimwon : World → Entity → Entity → Prop

opaque Haeimjinggyemyeonjik : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Haengwihyoryeok : World → Entity → Entity → Prop

opaque Jiksangsiljeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyungbeopryeong : World → Entity → Prop
def Daetongryeongryeonggeumyungbeopryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반 시 결격이 되는 금융 관계 법령의 범위" }

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Isachaekimchugungso : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Johapisahoe : World → Entity → Entity → Prop

opaque Isaguseong : World → Entity → Entity → Prop

opaque Daepyoisapoham : World → Entity → Entity → Prop

opaque Pilyohanikgibyeongyeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jaemujepyojechul : World → Entity → Entity → Prop

opaque Saeopbogoseojechul : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001986.A44", instrument := "해양수산부령", what := "제출의 방법·절차" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gyesangwangye : World → Entity → Prop

opaque Daechadaejopyogiroknaeyong : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Chongriryeongdaeche : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001986.A45.P3", instrument := "해양수산부령", what := "제1항에서 준용하는 상법 제447조제1호 및 제449조제3항의 대차대조표 기록 내용" }

opaque Haesansayu : World → Entity → Entity → Prop

opaque Saeopgigeumbujok : World → Entity → Prop

opaque Subujok : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Haesangyeolui : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Haesanegwanhayeo : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Ijangcheongsan : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Haesanjohapjaesan : World → Entity → Prop

opaque Gwisokgwonrija : World → Entity → Entity → Prop

opaque Gwisokgwonrijijeong : World → Entity → Entity → Prop

opaque Cheobundaesangjaesan : World → Entity → Entity → Prop

opaque Mokjeokyusa : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanheoga : World → Entity → Entity → Prop

opaque Cheobunbulneungjaesan : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jaesanunyongbangbeop : World → Entity → Entity → Prop
def Jaesanunyongbangbeop.delegated : Delegated Unit :=
  { src := "L001986.A50", instrument := "대통령령", what := "조합 재산의 운용 방법과 기준" }

opaque Beopryul : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdoksangpilyosayu : World → Entity → Prop

opaque Gyeomeopgeumjiwiban : World → Entity → Prop

opaque Jeonggwangijaesahangwiban : World → Entity → Prop

opaque Jibungongyugeumjiwiban : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Geomsagyeolgwajochi : World → Entity → Entity → Prop

opaque Geomsagyeolgwabogo : World → Entity → Entity → Prop

opaque Geomsareulhaneunsaram : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Geomsaeopmujaesansanghwang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Gichoseoryubyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Eopmujiphaengbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jaesancheobunjehanmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokpilyomyeongryeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Iikboho : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Jangraehyoryeok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Johapseolrip : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Prop

opaque Ingajogeonwiban : World → Entity → Entity → Prop

opaque Saeopjeongjigigansaeop : World → Entity → Entity → Prop

opaque Gongikwihaehaengwi : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Seolripingachwisoyocheong : World → Entity → Entity → Prop

opaque Imwonhaeimgwongo : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Saeopjeongjittoneunchwisosayu : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gongikwihae : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Johapuideunggi : World → Entity → Prop

opaque Junyongsangbeop : World → Entity → Prop

opaque Sangsabisongsageon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Immuwibaehaengwi : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Wiimbateunsayongin : World → Entity → Prop

opaque Cheongsaninhaengwija : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Busilbogo : World → Entity → Entity → Prop

opaque Myeonguijibunchwideuk : World → Entity → Entity → Prop

opaque Wibeopbaedang : World → Entity → Entity → Prop

opaque Tugicheobun : World → Entity → Entity → Prop

opaque Geomsainjiwi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheongtakbateum : World → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Jaesaniiksuchwi : World → Entity → Entity → Prop

opaque Jaesaniikyogu : World → Entity → Entity → Prop

opaque Jaesaniikyaksok : World → Entity → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Prop

opaque Jikmuja : World → Entity → Prop

opaque Bujeongcheongtakbateum : World → Entity → Entity → Prop

opaque Jaesansangiiksuchwi : World → Entity → Entity → Prop

opaque Jaesansangiikyogu : World → Entity → Entity → Prop

opaque Jaesansangiikyaksok : World → Entity → Entity → Prop

opaque Chonghoebaleonuigyeolgwon : World → Entity → Entity → Prop

opaque Sojegigwonrihaengsa : World → Entity → Entity → Prop

opaque Iikjegonguisapyosi : World → Entity → Entity → Prop

opaque Joereuljieunja : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Eoteum : World → Entity → Entity → Prop

opaque Jegonguido : World → Entity → Entity → Prop

opaque Molsudaesangiik : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Beopinwibanhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geomsain : World → Entity → Prop

opaque Hyeonggwa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Wiimgwataeryobugwajeolcha : World → Entity → Prop
def Wiimgwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Yongseonja : World → Entity → Prop :=
  fun w x => ((Jeonggiyongseonja w x) ∨ (Seoncheyongseonja w x))

def Seonjudeung : World → Entity → Prop :=
  fun w x => ((Seonbaksoyuja1 w x) ∨ (Yongseonja w x) ∨ (Seonbakunhangeopja w x))

def Seonjusanghoboheomjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ y : Entity, ((Seonjudeung w y) ∧ (Sanghoboheomsaeop w x) ∧ (Seolrip2 w x y))))

def Seolripjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x)))

def Balgiinso : World → Entity → Prop :=
  fun w x => ((So w x) ∧ (∃ y : Entity, ((∃ auto1 : Entity, ((Johap w auto1) ∧ (Balgiin w y auto1))) ∧ Sym.Object w x y)))

def Imwonjagyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Imwon w x) ∧ Sym.Object w e x))

def Immuja : World → Entity → Prop :=
  fun w x => ((Balgiin1 w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x) ∨ (Jikmudaehaengja w x) ∨ (Jibaein1 w x) ∨ (Wiimbateunsayongin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001986.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Geonjeongyeongyeongganeung w x) ∧ (Gwonikboho w x) ∧ (Seongjangibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001986.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seonjusanghoboheomjohap w x) ↔ ((Johap w x) ∧ (∃ y : Entity, ((Seonjudeung w y) ∧ (Sanghoboheomsaeop w x) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Seolrip2 w x auto2))))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001986.A4.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Biyeongribeopinin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Judoensamusosojaeji w x z) ∧ (Juso w x z))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A5"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Boheomsaeop w x) ∧ (Saeopgigeumjoseong w x c) ∧ (SaeopgigeumQ (.bound .ge (.money 1000000000)) w c))
    act := fun w (x, c) => (Saeopsijak w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A6"
    kind := .prohibition
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => ((Saeop w p) ∧ ¬ (Sonhaeboheomsaeop w p) ∧ ¬ (Ttalrinsaeop w p p))
    act := fun w (x, p) => (Saeop w p) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A8.P1"
    kind := .obligation
    subject := fun w (x, n) => (Johap w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Sayong w x n) ∧ (Seonjusanghoboheomjohapmyeongching w n)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A8.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Seolripjohap w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Sayong w x n) ∧ (Seonjusanghoboheomjohapmyeongching w n)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Jeompo w i) ∧ ((Jeomposeolchi w e i) ∨ (Jeompoijeon w e i) ∨ (Jeompopyeswae w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b c : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Jeompobogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001986.A10.P1"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Seolripyogeonchungjok w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L001986.A10.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Johapwonsuchungjok w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A11"
    kind := .obligation
    subject := fun w (x, j, p) => (Balgiin w x j)
    cond := fun w (x, j, p) => ((Johap w j) ∧ (Balgiin w x j))
    act := fun w (x, j, p) => (∃ c : Entity, ((Jeonggwanjakseong w x p) ∧ (Jeonggwan w p j) ∧ (Jeonggwangijaesahang w c p))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A12.P1"
    kind := .obligation
    subject := fun w (x, y, s, b) => (Saram w x)
    cond := fun w (x, y, s, b) => ((Balgiinanim w x) ∧ (Johapwonsincheong w x y))
    act := fun w (x, y, s, b) => (∃ f : Entity, ((Gaipsincheongseo w f) ∧ (∃ auto3 : Entity, ((Johapwonjagyeok w auto3) ∧ (Gijaesahang w f auto3))) ∧ (∃ auto4 : Entity, ((Chuljajwasu w auto4) ∧ (Gijaesahang w f auto4))) ∧ (∃ auto5 : Entity, ((Boheomseonbak w auto5) ∧ (Gijaesahang w f auto5))) ∧ (∃ auto6 : Entity, ((Boheomgeumaek w auto6) ∧ (Gijaesahang w f auto6))) ∧ (Gimyeongnalinseomyeong w x f))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => ((Chuljageumnapip1 w y) ∧ (Suyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Changripchonghoe w auto7) ∧ Sym.Object w e auto7)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Changripchonghoe w x)
    cond := fun w (x, y) => (Seolrippilyosahang1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L001986.A13.P3"
    kind := .declaration
    subject := fun w x => (Changripchonghoe w x)
    cond := fun w x => (Chulseokgwachanseongyogeon w x)
    act := fun w x => (Changripchonghoegyeolui1 w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L001986.A13.P4"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyonggyujeong1 w y) → (Jeokyong w y x))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001986.A16.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Judoensamusosojaeji1 w x)
    act := fun w x => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Seolripingahu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Deunggisahang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => ((ChuljaQGeumaek (.count 1 "좌") w c) ∨ (Chuljageumchongaek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Daepyoisaseongmyeongjusobeonho w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Isagamsaseongmyeongbeonho w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Jeomposojaeji w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001986.A18"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Johapgwonrineungryeokjehan w x) ∨ (Bonjeomjijeomijeondeunggi w x) ∨ (Seolripdeunggibyeongyeongdeunggi w x))
    act := fun w x => (Junyongdaesang w x) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L001986.A19_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (((Seonjudeungjohapwonjagyeok w x) ∧ ¬ (Boheomgyeyakchegyeol w x)) ∨ (Haesagwanryeondanche w x))
    act := fun w x => (∃ y : Entity, ((Chulja w x y) ∧ (Johap w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Chuljageumnapipja w x) ∧ (Johapseongrip w e))
    cond := fun w (x, e, c) => ((Jeonggwaneurojeongham w e c) ∧ (Boheomgyeyak w c))
    act := fun w (x, e, c) => ((Boheomgyeyakchegyeol2 w e c) ∧ Sym.Actor w e x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Johapwon1 w x) ∧ (Seongriphu w x))
    cond := fun w (x, e) => ((Gaipsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gaipsincheongseo w f) ∧ Sym.Content w e f ∧ (∃ auto8 : Entity, ((Jagyeok w auto8) ∧ (Gaipsincheongseogijae w auto8 f))) ∧ (∃ auto9 : Entity, ((Jwasu w auto9) ∧ (Gaipsincheongseogijae w auto9 f))) ∧ (∃ auto10 : Entity, ((Seonbak w auto10) ∧ (Gaipsincheongseogijae w auto10 f))) ∧ (∃ auto11 : Entity, ((Boheomgeumaek w auto11) ∧ (Gaipsincheongseogijae w auto11 f))) ∧ (Gimyeongnalinttoneunseomyeong w x f))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I1"
    kind := .obligation
    subject := fun w (f, x) => (Isa1 w x)
    cond := fun w (f, x) => (Gaipsincheongseo w f)
    act := fun w (f, x) => (Jakseong w x f) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I2"
    kind := .obligation
    subject := fun w (f, b) => (Gaipsincheongseo w f)
    cond := fun w (f, b) => (Seolripingayeonwolil w b)
    act := fun w (f, b) => (Gaipsincheongseogijae w b f) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I4"
    kind := .obligation
    subject := fun w (f, b) => (Gaipsincheongseo w f)
    cond := fun w (f, b) => (Imwonseongmyeongjuso w b)
    act := fun w (f, b) => (Gaipsincheongseogijae w b f) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P3"
    kind := .obligation
    subject := fun w (f, b) => (Gaipsincheongseo w f)
    cond := fun w (f, b) => (Saeopgigeumboheomryonapip w b)
    act := fun w (f, b) => (Gaipsincheongseogijae w b f) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gaipsincheong1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => (Gaipsincheong1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e1 : Entity, ((Chuljageumnapip w e1 x) ∧ (Chuljageumjeonaek w e1) ∧ (Boheomgyeyakchegyeol2 w e2 x))))
    exempt := fun w (x, e) => (Seunggyeheoyong w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A23.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Johapwon1 w x) ∨ (Junjohapwon w x))
    cond := fun w (x, y) => ((Chaegwonja1 w y) ∧ (Johapuichaegwon w y))
    act := fun w (x, y) => ¬ (Jikjeopchaekim w x y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A23.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Johapwon1 w x) ∨ (Junjohapwon w x))
    cond := fun w (x, i) => ((Johapchaemu1 w i) ∧ (Gwanryeonchaekim w x i) ∧ ¬ (Byeoldogyujeong w x))
    act := fun w (x, i) => ((Chaekimhando w x i) ∧ (Chuljageum w x i) ∧ (Boheomryo w x i))
    exempt := fun w (x, i) => (Byeoldogyujeong w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Johapwon1 w x) ∨ (Junjohapwon w x))
    cond := fun w (x, y) => (Johapseungin w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jibunyangdoganeung w e y) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P2"
    kind := .declaration
    subject := fun w (y, x) => (Yangsuin w x)
    cond := fun w (y, x) => (Jibunyangsu w x y)
    act := fun w (y, x) => (Seunggye w x y) }

def A24.N3 : NormB (Entity) :=
  { src := "L001986.A24.P2"
    kind := .declaration
    subject := fun w x => (Johapwonjagyeokja w x)
    cond := fun w x => (Igyeongu w x)
    act := fun w x => (∃ e : Entity, ((Gaipsincheong1 w e) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Johapwonjagyeokja w x)
    cond := fun w (x, i) => ((Igyeongu w x) ∧ ¬ ((Boheommokjeokseonbak w i x) ∧ (Seunggye w x i)))
    act := fun w (x, i) => (∃ e : Entity, (Boheomgyeyakchegyeol2 w e x))
    exempt := fun w (x, i) => ((Boheommokjeokseonbak w i x) ∧ (Seunggye w x i)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P3"
    kind := .declaration
    subject := fun w (x, i) => (Johapwoninyangsuin w x)
    cond := fun w (x, i) => (∃ y : Entity, (Johapwonyangdo w y i))
    act := fun w (x, i) => (∃ e y : Entity, (Gwonriuimuseunggye w e x y)) }

def A24.N6 : NormB (Entity) :=
  { src := "L001986.A24.P3"
    kind := .obligation
    subject := fun w x => (Johapwoninyangsuin w x)
    cond := fun w x => (∃ e y : Entity, (Gwonriuimuseunggye w e x y))
    act := fun w x => (∃ e : Entity, (∃ e2 : Entity, ((Tongji w e2 x) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w e e2)))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P4"
    kind := .permission
    subject := fun w (x, i) => (Johapwonjagyeokja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Johapwonyangdo w y i) ∧ ¬ (Jibunyangsu w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seunggye w e x) ∧ Sym.Actor w e x ∧ (Chuljageumnapip w e x)))
    exempt := fun w (x, i) => (Jibunyangsu w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A26.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Johapwon1 w x) ∨ (Junjohapwon w x))
    cond := fun w (x, i) => (Jibun w i x)
    act := fun w (x, i) => ¬ (Gongyuganeung w x i) }

def A26.N2 : NormB (Entity) :=
  { src := "L001986.A26.P2"
    kind := .declaration
    subject := fun w x => (Gongdongsangsokin w x)
    cond := fun w x => (QJeokyongsangsokin (.ref "L001986.A25") w x)
    act := fun w x => (∀ y : Entity, ((Seonjeongsangsokin w y x) → (Jeokyong1 w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Johapwonjibun w i) ∧ (Johapwonjibun w i))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Jilgwonmokjeoksuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (OT.evaluative "조합이 권리를 행사하기 위하여 필요한 경우" "L001986.A27" w x) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A27.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Johap w x)
    cond := fun w (x, i, a, e) => ((Johapwonjibun w i) ∧ (Jilgwonmokjeoksuryeong w a x) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001986.A27" w a e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Taltoeuisatongji w e x) ∧ Sym.Actor w e x ∧ (Miri1 w e) ∧ (∃ f : Entity, (Taltoe w f x)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A28.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Johapwon1 w x)
    cond := fun w (x, i, e) => (Taltoe w e x)
    act := fun w (x, i, e) => (Boheomgyeyaksomyeol w x)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Seunggyein w y x) ∧ (QSayu (.ref "L001986.A28.P2.I2") w e x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A29.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Johap w x)
    cond := fun w (x, y, u) => ((Junjohapwon w y) ∧ (Wiban w y u) ∧ (Wibangeungeo w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jemyeonggyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Junjohapwon w y) ∧ (Jemyeongganeung w x y))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Jemyeongsayutongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (ChonghoegaehoejeonQ (.period { days := 10 }) w e1) ∧ (Uigyeonjinsulgihoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A29.P2"
    kind := .prohibition
    subject := fun w (e, y) => (Chonghoe w e)
    cond := fun w (e, y) => ((Jemyeonggyeolui1 w e) ∧ Sym.Object w e y ∧ ((Tongjinurak w e y) ∨ (Uigyeonjinsulgihoemibuyeo w e y)))
    act := fun w (e, y) => (Daehangbulga w e y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A30.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Johapwon1 w x)
    cond := fun w (x, y, t) => ((Taltoe1 w x) ∧ (Chuljageumhando w y x) ∧ (Saeopyeondojongryo w t x))
    act := fun w (x, y, t) => (∃ auto12 : Entity, ((Jibunhwangeupgwon1 w auto12) ∧ (Hwangeupbatda w x auto12)))
    exempt := fun w (x, y, t) => ((Jibunyangdo w x) ∨ (Jibunseunggye w x)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P2"
    kind := .declaration
    subject := fun w (x, r) => (Johap w x)
    cond := fun w (x, r) => (Hwangeupganeungjibun w r)
    act := fun w (x, r) => (∃ auto13 : Entity, ((Saeopyeondomaljaesan w auto13) ∧ (Gyesangijunjaesan w r auto13))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P3"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Chaemubujok w x) ∧ (Taltoe1 w y))
    act := fun w (x, y) => (Sonsilaeknapipcheonggu w x y) }

def A30.N4 : NormB (Entity) :=
  { src := "L001986.A30.P4"
    kind := .declaration
    subject := fun w r => (Cheonggugwon w r)
    cond := fun w r => (SaeopyeondojongryohuQBulhaengsa (.period { years := 2 }) w r)
    act := fun w r => (Cheonggugwonsomyeol w r) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P5"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Johapchaemu w y x)
    act := fun w (x, y) => (Jibungongje w x y) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P6"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Byeonjegimidoraechaemu w y x)
    act := fun w (x, y) => (Hwangeupjeongji w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I1"
    kind := .obligation
    subject := fun w (x, m, c) => (Johap w x)
    cond := fun w (x, m, c) => ((Johapwonmyeongbu w m) ∧ (Jakseong w x m))
    act := fun w (x, m, c) => ((Seongmyeongmyeongchingjuso w c) ∧ (Myeongbusahang w m c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I2"
    kind := .obligation
    subject := fun w (x, m, c) => (Johap w x)
    cond := fun w (x, m, c) => ((Johapwonmyeongbu w m) ∧ (Jakseong w x m))
    act := fun w (x, m, c) => ((Gaipyeonwolil w c) ∧ (Myeongbusahang w m c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I3"
    kind := .obligation
    subject := fun w (x, m, c) => (Johap w x)
    cond := fun w (x, m, c) => ((Johapwonmyeongbu w m) ∧ (Jakseong w x m))
    act := fun w (x, m, c) => ((Chuljasahang w c) ∧ (Myeongbusahang w m c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I4"
    kind := .obligation
    subject := fun w (x, m, c) => (Johap w x)
    cond := fun w (x, m, c) => ((Johapwonmyeongbu w m) ∧ (Jakseong w x m))
    act := fun w (x, m, c) => ((Boheomgyeyaksahang w c) ∧ (Myeongbusahang w m c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I1"
    kind := .obligation
    subject := fun w (b, y, c) => (Junjohapwonmyeongbu w b)
    cond := fun w (b, y, c) => ((Junjohapwon w y) ∧ (Seongmyeongmyeongchingjuso2 w c y))
    act := fun w (b, y, c) => (Junjohapwonmyeongbupoham w c b) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I2"
    kind := .obligation
    subject := fun w (b, y, c) => (Junjohapwonmyeongbu w b)
    cond := fun w (b, y, c) => ((Junjohapwon w y) ∧ (Chuljayeonwolil w c y))
    act := fun w (b, y, c) => (Junjohapwonmyeongbupoham w c b) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I3"
    kind := .obligation
    subject := fun w (b, y, c) => (Junjohapwonmyeongbu w b)
    cond := fun w (b, y, c) => ((Junjohapwon w y) ∧ (Chuljajwasugeumaek w c y))
    act := fun w (b, y, c) => (Junjohapwonmyeongbupoham w c b) }

def A32.N1 : NormB (Entity) :=
  { src := "L001986.A32"
    kind := .declaration
    subject := fun w x => (∃ auto14 : Entity, ((Johap w auto14) ∧ (Johapwon w x auto14)))
    cond := fun w x => ((Tongjichoegodaesang w x) ∧ ¬ (Boheomgwangyesahang w x))
    act := fun w x => (Sangbeop353junyong w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I1"
    kind := .obligation
    subject := fun w (x, e, m) => (Chonghoe w x)
    cond := fun w (x, e, m) => (Gichoseoryugijaebyeongyeong w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I2"
    kind := .obligation
    subject := fun w (x, e, m) => (Chonghoe w x)
    cond := fun w (x, e, m) => ((Boheomgeumsakgam w m) ∨ (Boheomryochugajingsu w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I3"
    kind := .obligation
    subject := fun w (x, e, m) => (Chonghoe w x)
    cond := fun w (x, e, m) => (Johaphaesansahang w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I4"
    kind := .obligation
    subject := fun w (x, e, m) => (Chonghoe w x)
    cond := fun w (x, e, m) => (Saeopbogoseoseungin w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I5"
    kind := .obligation
    subject := fun w (x, e, m) => (Chonghoe w x)
    cond := fun w (x, e, m) => (Isahoepilyoinjeong w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A35"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Chonghoeui w x y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Beopttoneunjeonggwangyujeong w y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A36.P1"
    kind := .permission
    subject := fun w (x, e) => (Sojipcheonggugwonja w x)
    cond := fun w (x, e) => (Seomyeonyogeon w e)
    act := fun w (x, e) => (∃ b : Entity, ((Daepyoisa1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e e ∧ (Johapwoncheonggu w e x)))
    exempt := fun w (x, e) => (∃ c : Entity, (Jeonggwangijun w c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A38.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Sangimisa w y) ∧ ¬ (Johapwon1 w y)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A38.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Johap w x)
    cond := fun w (x, y, a, e) => ((Imwon w y) ∧ (Seonim w a y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Seongmyeongjuso w c y) ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A39"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sangimisa w x)
    cond := fun w (x, y, e) => (Dareunbeopin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomjik w e x) ∧ (Sanggeunimwonttoneunsayongin w x y) ∧ Sym.Object w e y ∧ ¬ (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ (Seungin w e g)))))
    alt := fun w (x, y, e) => (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ (Seungin w e g))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001986.A40.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => (Imwon w x) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001986.A40.P3"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ s : Entity, ((Jiksangsil w s x) ∧ (Jiksangsiljeon w e x)))
    act := fun w (e, x) => (Haengwihyoryeok1 w e) }

def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A40_2"
    kind := .obligation
    subject := fun w (x, c, p, q) => True
    cond := fun w (x, c, p, q) => ((Je6houi2joe w p) ∧ (Gyeonghapbeomjoe w p q) ∧ (Beolgeumhyeongseongo1 w c) ∧ Sym.Object w c p ∧ Sym.Content w c q)
    act := fun w (x, c, p, q) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Johapwon w x y) ∧ (Q (.bound .ge (.ratio (mkRat 1 10))) w x y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Isa w z y) ∧ (Johap w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Isachaekimchugungso w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A42.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Johap w x)
    cond := fun w (x, b) => (Johap w x)
    act := fun w (x, b) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Johapisahoe w x b))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A42.P2"
    kind := .declaration
    subject := fun w (b, y) => (Isahoe1 w b)
    cond := fun w (b, y) => (Isahoe1 w b)
    act := fun w (b, y) => (∀ y : Entity, ((Daepyoisapoham w y b) → (Isaguseong w y b))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A44"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Johap w x)
    cond := fun w (x, e, c, d) => ((Jaemujepyo w c x) ∧ (Saeopbogoseo w d x))
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((Jaemujepyojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyangsusanburyeongbangsik w e) ∧ (OT.evaluative "매년" "L001986.A44" w e)))) }

def A45.N1 : NormB (Entity) :=
  { src := "L001986.A45.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Gyesangwangye w x)
    act := fun w x => (Junyongdaesang w x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A45.P2"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Gyesangwangye w x)
    act := fun w (x, c) => ((Junyongdaesang w x) ∧ (Junyongbyeongyeong w c x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A46.P1"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Sayubalsaeng w x)
    act := fun w (x, e) => (Haesan w x)
    exempt := fun w (x, e) => (∃ e : Entity, ((Saeopgigeumbujok w x) ∧ (Janggwanseungin w e x) ∧ (Gijunchungjok w x))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A46.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Haesan w x) ∨ (Gijunchungjok w x))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Janggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Singodaesang w c x) ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e)))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A46.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Haesangyeolui w x y)
    act := fun w (x, y) => (Hyoryeokbalsaeng w x) }

def A47.N1 : NormB (Entity) :=
  { src := "L001986.A47"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => (Haesan w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w r x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A48"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Haesan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ p : Entity, ((Pasan w p) ∧ Sym.Object w p x)) }

def A49.N1 : NormB (Entity) :=
  { src := "L001986.A49.P1"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => True }

def A49.N2 : NormB (Entity) :=
  { src := "L001986.A49.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => True }

def A49_2.N1 : NormB (Entity) :=
  { src := "L001986.A49_2.P1"
    kind := .declaration
    subject := fun w r => (Haesanjohapjaesan w r)
    cond := fun w r => True
    act := fun w r => (∃ z : Entity, ((Gwisokgwonrija w z r) ∧ (Gwisokgwonrijijeong w z r))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A49_2.P2"
    kind := .permission
    subject := fun w (x, r, y) => ((Isa w x y) ∨ (Cheongsanin w x y))
    cond := fun w (x, r, y) => ((Haesanjohapjaesan w r) ∧ ¬ (∃ z : Entity, ((Gwisokgwonrijijeong w z r) ∧ (Chonghoegyeolui w y r) ∧ (Haeyangsusanbujanggwanheoga w y r))))
    act := fun w (x, r, y) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Mokjeokyusa w y r))) }

def A49_2.N3 : NormB (Entity) :=
  { src := "L001986.A49_2.P3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Cheobunbulneungjaesan w r)
    act := fun w r => (Gukgo w r) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gamdoksangpilyosayu w x) ∧ (Johap w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Bogojaryojechulmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, c, y) => (Johap w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Geomsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, c, y) => ((Geomsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((Geomsagyehoektongji w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihannae w e2)))
    exempt := fun w (x, e, c, y) => (OT.evaluative "긴급히 검사하여야 하거나 사전에 알리면 증거인멸 등으로 검사 목적을 달성할 수 없다고 판단될 때" "L001986.A51.P3" w e) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A51.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsareulhaneunsaram w x)
    cond := fun w (x, e, y) => (Geomsa2 w e y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Geomsagwonhanjeungpyo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A51.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, c) => ((Geomsa2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Geomsagyeolgwajochi w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 c3 : Entity, ((Geomsagyeolgwabogo w e3 c3) ∧ Sym.Actor w e3 x)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A52.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Johap w y) ∧ ((Byeongyeong w y) ∨ (Sym.evaluative2 "필요하다고 인정하면" "L001986.A52.P1" w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gichoseoryubyeongyeongmyeongryeong w c y) ∨ (Eopmujiphaengbyeongyeongmyeongryeong w c y) ∨ (Jaesancheobunjehanmyeongryeong w c y) ∨ (Gamdokpilyomyeongryeong w c y)))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A52.P2"
    kind := .power
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => (∃ z : Entity, ((Gichoseoryubyeongyeong w p) ∧ (Inga w x p) ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L001986.A52.P2" w x y) ∧ ((Johapwon w z y) ∨ (Boheomgeumchwideukja w z y))))
    act := fun w (x, p, y) => (∃ e q : Entity, ((Jangraehyoryeok w p q) ∧ (Chegyeol w q) ∧ (Boheomgyeyak w q))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Johap w y) ∧ (Seolripinga w i) ∧ ((Bujeonginga w i) ∨ (Ingajogeonwiban w i y) ∨ (Saeopjeongjigigansaeop w i y) ∨ (Gongikwihaehaengwi w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Johap w y) ∧ (Wibanhaengwi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Johap w y) ∧ (Wibanhaengwi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolripingachwisoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, i) => ((Johap w y) ∧ (Wibanhaengwi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Imwonhaeimgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A54.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i) => (Saeopjeongjittoneunchwisosayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Pilyojochi w auto19) ∧ Sym.Content w e auto19)))) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Johap w y) ∧ (Seolripingachwiso1 w i) ∧ (Seolripingachwisoyejeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001986.A55.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Johapuideunggi w x)
    act := fun w x => (Junyongsangbeop w x) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A55.P2"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Sangsabisongsageon w i) ∧ ¬ (Johapuiseongjilbanham w x i))
    act := fun w (x, i) => (Jeokyongdoeneungyujeong w i) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A56.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Immuja w x)
    cond := fun w (x, e, y) => ((Immuwibaehaengwi w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Jaesansangiik w b) ∧ (Eoteum w x b))))
    act := fun w (x, e, y) => (Jaesansangsonhae w e y) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A56.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Cheongsaninhaengwija w x)
    cond := fun w (x, e, y) => ((Immuwibaehaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Jaesansangsonhae w e y) }

def A57.N1 : NormB (Entity) :=
  { src := "L001986.A57"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (QBeomjoemisu (.ref "L001986.A56") w x)
    act := fun w x => (Misubeomcheobeol w x) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A59.P2"
    kind := .prohibition
    subject := fun w (x, e, b) => (Jikmuja w x)
    cond := fun w (x, e, b) => ((Jaesaniikyaksok w x b) ∨ (Iikjegong w x b))
    act := fun w (x, e, b) => False }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A60.P1"
    kind := .prohibition
    subject := fun w (x, e, b, c) => (Saram w x)
    cond := fun w (x, e, b, c) => (∃ e : Entity, ((Bujeongcheongtakbateum w x e) ∧ (Jikmugwanryeon w e c) ∧ ((Jaesansangiiksuchwi w x b) ∨ (Jaesansangiikyogu w x b) ∨ (Jaesansangiikyaksok w x b)) ∧ ((Chonghoebaleonuigyeolgwon1 w c) ∨ (Sojegigwonrihaengsa1 w c))))
    act := fun w (x, e, b, c) => True }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A60.P2"
    kind := .declaration
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∀ b : Entity, (((Jaesansangiikyaksok w x b) ∨ (Iikjegonguisapyosi w x b)) → (QGateum (.ref "L001986.A60.P1") w x))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A61"
    kind := .power
    subject := fun w (x, e) => (Joereuljieunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Byeonggwa1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정상에 따라" "L001986.A61" w e))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A62"
    kind := .constitutive
    subject := fun w (x, y) => (Beomin1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Eoteum w x y))
    act := fun w (x, y) => (Molsu w y) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A62"
    kind := .constitutive
    subject := fun w (x, y, v) => (Beomin1 w x)
    cond := fun w (x, y, v) => ((OT.evaluative "몰수할 수 없을 때" "L001986.A62" w y) ∧ (Gaaek w v) ∧ (Molsudaesangiik w y))
    act := fun w (x, y, v) => (Chujing w v) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A64"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Beopinwibanhaengwi w e x)
    act := fun w (e, x) => (∀ z : Entity, ((Sym.Actor w e z ∧ ((Isa w z x) ∨ (Jibaein w z x))) → (Beolchikjeokyongdaesang w z))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A66"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A56.P1 : SanctionB :=
  { src := "L001986.A56.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Immuja w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A56.N1 w (x, e, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A58 : SanctionB :=
  { src := "L001986.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Geomsainjiwi w x i))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, (((Busilbogo w k i) ∨ (Myeonguijibunchwideuk w k i) ∨ (Wibeopbaedang w k i) ∨ (Tugicheobun w k i)) ∧ Sym.Actor w k x)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A59.P1 : SanctionB :=
  { src := "L001986.A59.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jikmuja w x)
    trigger := fun w x => (∃ b e : Entity, (Sym.NormB.violatedBy A59.N2 w (x, e, b)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A60.P1 : SanctionB :=
  { src := "L001986", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ b c e : Entity, (Sym.NormB.violatedBy A60.N1 w (x, e, b, c)))
    capOk := fun w x m => True
    violates := [] }

def A65.P2 : SanctionB :=
  { src := "L001986.A65.P2", sort := "과태료", imposer := "?", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A21.P2 : Deeming :=
  { src := "L001986"
    who := fun w x => (Boheomgyeyakmichegyeol w x)
    scopeUids := ["L001986.A21.P1"] }

def A28.P2 : Deeming :=
  { src := "L001986"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001986.A28.P2.I1", "L001986.A28.P2.I2", "L001986.A28.P2.I3", "L001986.A28.P2.I4", "L001986.A28.P2.I5"] }

def A28.P4 : Deeming :=
  { src := "L001986"
    who := fun w x => (Junjohapwon w x)
    scopeUids := ["L001986.A28.P4.I1", "L001986.A28.P4.I2"] }

def A45.P2.deem : Deeming :=
  { src := "L001986"
    who := fun w x => (Chongriryeong w x)
    scopeUids := ["L001986.A45.P2"] }

end Lawlean.Sym.L001986
