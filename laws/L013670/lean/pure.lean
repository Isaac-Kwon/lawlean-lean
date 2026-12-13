-- law: 수소경제 육성 및 수소 안전관리에 관한 법률 | 법령ID: 013670 | MST: 284335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013670
open Lawlean Lawlean.Sym

opaque Gadongsangtae : World → Entity → Prop
opaque Gakinpyosi1 : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gaejin1 : World → Entity → Prop
opaque Georaetumyeongseonghyangsang : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomsadaesang : World → Entity → Prop
opaque Geomsabateum : World → Entity → Prop
opaque Gyeongbijodal : World → Entity → Prop
opaque Gyeyakbangsik : World → Entity → Prop
opaque Goyongja : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongyonghwapilyo : World → Entity → Prop
opaque Gwangyeinegejesi : World → Entity → Entity → Prop
opaque Gyoyukbinapbu1 : World → Entity → Prop
opaque Gumaegonggeupryangihaengbiyong : World → Entity → Prop
opaque Gumaegonggeupryangjeonghampilyo : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Gigeumgwanri : World → Entity → Entity → Prop
opaque Gigeumunyonggyehoekettareum : World → Entity → Entity → Prop
opaque Gisulgaebalchokjin1 : World → Entity → Prop
opaque Gisulgwonrihwakbosilyonghwa1 : World → Entity → Prop
opaque Gisuldonghyangjosa1 : World → Entity → Prop
opaque Gisulyeongugaebal1 : World → Entity → Prop
opaque Gisulhyeopryeokjeongbogyoryu1 : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokdalseonggyeongbijodal : World → Entity → Prop
opaque Mokjeokoesayong : World → Entity → Entity → Prop
opaque Baljeonbiyulbyeongyeongyocheong1 : World → Entity → Prop
opaque Bangbeopjungeo : World → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Boheomsuikilbujiwon1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopbigyesang1 : World → Entity → Prop
opaque Saeopsuhaengja1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayonggeumjimyeongryeong : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolbiinjeunggyeongbi : World → Entity → Prop
opaque Seolchigyehoekseojechul1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Suripjung : World → Entity → Entity → Prop
opaque Suripchujin : World → Entity → Entity → Prop
opaque Suso : World → Entity → Prop
opaque Susogyeongjeihaengpilyosaeop : World → Entity → Prop
opaque Susosaeopdeunggwanryeon : World → Entity → Prop
opaque Susosaneopgigwandanchebeopin : World → Entity → Prop
opaque Susoeneoji : World → Entity → Prop
opaque Susoyongpumeuljejohageonasuiphanja : World → Entity → Prop
opaque Susoyongpumeuljejoharyeoneunja : World → Entity → Prop
opaque Susoyongpumjejo2 : World → Entity → Entity → Prop
opaque Susoteukhwadanji : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suikbaebun : World → Entity → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suchul : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengmokjeok : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigongja1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Anjeongwanrieopmujongsa : World → Entity → Prop
opaque Anjeongyoyukbatda : World → Entity → Entity → Prop
opaque Anjeongyoyuksugang : World → Entity → Entity → Prop
opaque Yangdoimdae1 : World → Entity → Prop
opaque Eopmuwiim1 : World → Entity → Prop
opaque Eopmuwiim3 : World → Entity → Entity → Entity → Prop
opaque Eopmuwitaksuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wangong1 : World → Entity → Prop
opaque Yogeonsangsil : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwan : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jageumchaip1 : World → Entity → Prop
opaque Jageumchulyeon1 : World → Entity → Prop
opaque Jasanunyong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwanttoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Entity → Prop
opaque Jogeonbulihaeng : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jongsaja1 : World → Entity → Prop
opaque Jonghap : World → Entity → Entity → Prop
opaque Jujuchonghoeseungin1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongwongo1 : World → Entity → Prop
opaque Jiwonbateuryeo : World → Entity → Prop
opaque Jiwonsilsi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Jinheungjeondamgigwan : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaemubojeung1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongjeongsuso : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeondeung : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chulipgeomsasuhaeng : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tonggyejakseong3 : World → Entity → Entity → Entity → Prop
opaque Tonghan : World → Entity → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Tuja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukseonghwadaehakjijeong1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeyejeong : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Heogageobu : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangyeonggaeseon : World → Entity → Prop

opaque QGyoyukdaesang : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque SangsokgaesihuQ : Quantity.Value → World → Entity → Prop

opaque Susoanjeongwanri : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gonggonganjeonhwakbo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Entity → Prop

opaque Hwangyeongchinhwajeoksaengsanjeojangunsongiyong : World → Entity → Prop

opaque Susoanjeongwanrisahang : World → Entity → Prop

opaque Goapgaseubeopgyujeong : World → Entity → Prop

opaque Dosigaseubeopgyujeong : World → Entity → Prop

opaque Aekhwaseokyugaseubeopgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Yeonryojeonjijejogeomsa : World → Entity → Prop

opaque Aekhwaseokyugaseubeopjeokyong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gibongyehoekchujin : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Prop

opaque Jiwongwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L013670.A7.P2", instrument := "대통령령", what := "에너지와 관련이 있는 기관 중 지원 대상 기관" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchuljagigwan : World → Entity → Prop

opaque Mingantujachokjin : World → Entity → Prop

opaque Tujajaewonjiphaeng : World → Entity → Prop

opaque Chujindangyegoryeo : World → Entity → Prop

opaque Saeopbigyesang : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Susoeneojisaeop : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeopuijongryu : World → Entity → Entity → Prop

opaque Hwalseonghwapilyosaeop : World → Entity → Prop
def Hwalseonghwapilyosaeop.delegated : Delegated Unit :=
  { src := "L013670.A7_2.I13", instrument := "대통령령", what := "수소에너지의 기술개발 및 이용ㆍ보급 활성화를 위하여 필요한 사업" }

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saeophyeopyak : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopgigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gieopbuseolyeongusoinjeong : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Inryeokjagyeokchungjok : World → Entity → Prop
def Inryeokjagyeokchungjok.delegated : Delegated Unit :=
  { src := "L013670.A7_3.P1.I7", instrument := "기후에너지환경부령", what := "인력·자격 등의 기준" }

opaque Saeopsuhaenginjeong : World → Entity → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Iyongbogeupsaeop : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L013670.A7_3.P3", instrument := "대통령령", what := "출연금의 지급·사용 및 관리 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gaeseonuigyeon : World → Entity → Prop

opaque Gwangyejanggwan : World → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gaejin : World → Entity → Entity → Prop

opaque Susogyeongjeihaengbeopryeong : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013670.A9.P1.I5", instrument := "대통령령", what := "수소전문기업의 지원에 필요하여 정하는 사항" }

opaque Jiwonjeolchabangbeop : World → Entity → Prop
def Jiwonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013670.A9.P2", instrument := "대통령령", what := "제1항에 따른 지원의 절차와 방법" }

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Gisulgaebalinryeokyangseongbiyong : World → Entity → Prop

opaque Gukjehyeopryeokgisulgyoryubiyong : World → Entity → Prop

opaque Susogyeongjeihaengchokjinbiyong : World → Entity → Prop

opaque Bojottoneunyungjajeolchabangbeop : World → Entity → Prop
def Bojottoneunyungjajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013670.A10.P2", instrument := "대통령령", what := "제1항에 따른 보조 또는 융자의 절차와 방법" }

opaque Yungja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Susojeonmungieophwakin : World → Entity → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Sincheonghangieop : World → Entity → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Hwakinjeolchasahang : World → Entity → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L013670.A11.P3", instrument := "대통령령", what := "수소전문기업 확인 절차, 확인을 위한 조사 및 사후관리에 필요한 사항" }

opaque Yogeonchungjok : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013670.A12.P2", instrument := "대통령령", what := "확인의 취소 등에 필요한 사항" }

opaque Tujahoesa : World → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Prop

opaque Teukchik : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Susojeonmuntujahoesadeungrok : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013670.A14", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque Chaemu : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Unyeongbiyongbujok : World → Entity → Prop

opaque Saeoptujajageumbujok : World → Entity → Prop

opaque Jageumchaipgeumaekhapgye : World → Entity → Entity → Prop

opaque Tujageumaekhando : World → Entity → Entity → Prop
def Tujageumaekhando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금의 100분의 50을 초과하는 범위에서 수소전문기업에 투자해야 하는 비율" }

opaque Chaiphandobiyul : World → Entity → Entity → Prop
def Chaiphandobiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금의 100분의 30 이내의 차입·담보·보증 한도 비율" }

opaque Jasanunyongsahang : World → Entity → Prop
def Jasanunyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수소전문투자회사의 자산운용에 필요한 사항" }

opaque Geumaek : World → Entity → Nat

opaque Gigeum : World → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Gukgajaejeongbeopbyeolpyo2gigeum : World → Entity → Prop

opaque Gigeumseolchimokjeokjunyong : World → Entity → Prop
def Gigeumseolchimokjeokjunyong.delegated : Delegated Unit :=
  { src := "L013670.A16.I2", instrument := "대통령령", what := "제1호 기금에 준하는 설치목적을 가진 기금의 범위" }

opaque Gigeumjijeong : World → Entity → Prop
def Gigeumjijeong.delegated : Delegated Unit :=
  { src := "L013670.A16.I1", instrument := "대통령령", what := "국가재정법 별표 2 기금 중 대통령령으로 정하는 기금의 범위" }

opaque Unyeongja : World → Entity → Prop

opaque Yocheongganeungsayu : World → Entity → Prop

opaque Seolchibulga : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Susosaengsansiseol : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Jeokhaphajiani : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Jechulbangsik : World → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "L013670.A20", instrument := "기후에너지환경부령", what := "수급계획 제출의 방법과 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Seolchigyehoekseojechul : World → Entity → Entity → Prop

opaque Yocheongganeunggigwan : World → Entity → Prop

opaque Seolchigyehoekseo : World → Entity → Prop

opaque Baljeonbiyulbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Jeokjeolinjeong : World → Entity → Prop

opaque Yeonryojeonjiseolchi : World → Entity → Prop

opaque Susogyeongjeihaengchokjin : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L013670.A21.P1.I4", instrument := "기후에너지환경부령", what := "연료전지 설치가 필요한 기관의 지정" }

opaque Haeje : World → Entity → Prop

opaque Susoteukhwadanjijijeonghaeje : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Susosaneopyukseong : World → Entity → Prop

opaque Susoseobiseubogeup : World → Entity → Prop

opaque Susoihaengsaeop : World → Entity → Prop
def Susoihaengsaeop.delegated : Delegated Unit :=
  { src := "L013670.A24.P1.I3", instrument := "대통령령", what := "수소경제 이행에 필요한 사업의 범위" }

opaque Jiwonja : World → Entity → Prop

opaque Jiwonsilsi : World → Entity → Entity → Prop

opaque Sibeomsaeopjiwonsahang : World → Entity → Prop
def Sibeomsaeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L013670.A24.P3", instrument := "대통령령", what := "시범사업의 실시와 지원에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeunggijunchungjok : World → Entity → Prop
def Injeunggijunchungjok.delegated : Delegated Unit :=
  { src := "L013670.A25_2.P1", instrument := "대통령령", what := "생산·수입 과정의 이산화탄소량 등 인증기준" }

opaque Deunggeup : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Eopmumigaesi : World → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Prop

opaque Misingo : World → Entity → Prop

opaque Ihaenganham : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Saengsansuippanmaeja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungjeomgeomeopmu : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggeobu : World → Entity → Entity → Prop

opaque Injeunggijunwibaninjeung : World → Entity → Entity → Prop

opaque Heowigirok : World → Entity → Prop

opaque Mijakseongbogwan : World → Entity → Prop

opaque Tongsanggijun : World → Entity → Prop
def Tongsanggijun.delegated : Delegated Unit :=
  { src := "L013670.A25_4.P1", instrument := "대통령령", what := "인증기관 지정기준" }

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013670.A25_4.P5", instrument := "대통령령", what := "인증기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Panmaesayonguimuja : World → Entity → Prop

opaque Susoyeonryogonggeupsiseolunyeongja : World → Entity → Prop

opaque Susohwalyongonsilgaseugamchuksaeopja : World → Entity → Prop
def Susohwalyongonsilgaseugamchuksaeopja.delegated : Delegated Unit :=
  { src := "L013670.A25_5.P1.I2", instrument := "대통령령", what := "수소를 원료 또는 연료로 사용하여 온실가스 배출을 줄일 수 있는 사업을 영위하는 자의 범위" }

opaque Panmaesayongbiyuljunsu : World → Entity → Entity → Prop

opaque Panmaesayongsiljeok : World → Entity → Entity → Prop

opaque Panmaesayonguimuihaengyeobu : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susobaljeonryang : World → Entity → Prop

opaque Gumaehagehada : World → Entity → Entity → Entity → Prop

opaque Gonggeuphagehada : World → Entity → Entity → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Ipchalsijanggaeseol : World → Entity → Entity → Prop

opaque Ipchalsijang : World → Entity → Prop

opaque Nakchalgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Susobaljeonsaeopjachungjokgijun : World → Entity → Prop
def Susobaljeonsaeopjachungjokgijun.delegated : Delegated Unit :=
  { src := "L013670.A25_6.P2", instrument := "대통령령", what := "주민수용성 등 입찰시장 낙찰 기준" }

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeolbangsik : World → Entity → Prop
def Gyeyakchegyeolbangsik.delegated : Delegated Unit :=
  { src := "L013670.A25_6.P3", instrument := "대통령령", what := "입찰시장을 통한 계약 체결 방식" }

opaque Gumaegonggeupja : World → Entity → Prop

opaque Gumaegonggeupryang : World → Entity → Prop

opaque Gumaegonggeupryangjeongham : World → Entity → Entity → Prop
def Gumaegonggeupryangjeongham.delegated : Delegated Unit :=
  { src := "L013670.A25_6.P4", instrument := "대통령령", what := "연도별 구매·공급량 결정 (기본계획·전력수급계획·시설현황·중장기 감축목표·기후에너지환경부령 사항 고려)" }

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongeungdae : World → Entity → Entity → Prop

opaque Biyongbanyeonghoesu : World → Entity → Entity → Entity → Prop

opaque Jeongisayongja : World → Entity → Prop

opaque Biyonghoesubangbeop : World → Entity → Prop
def Biyonghoesubangbeop.delegated : Delegated Unit :=
  { src := "L013670.A25_6.P6", instrument := "대통령령", what := "구매·공급 비용의 전기요금 반영 회수 방법" }

opaque Susobaljeonsaeopja : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Prop

opaque Ipchalsijangunyeong : World → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L013670.A25_7.P2", instrument := "기후에너지환경부령", what := "운영규칙의 경미한 사항 변경" }

opaque Susuryojaewon : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L013670.A25_7.P3", instrument := "대통령령", what := "수수료의 구체적 기준" }

opaque Gwanrigigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L013670.A25_7.P5", instrument := "대통령령", what := "관리기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Panmaesayonguimuihaengbujok : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Dokchokwanryo : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gasangeumgijun : World → Entity → Prop
def Gasangeumgijun.delegated : Delegated Unit :=
  { src := "L013670.A25_8.P2", instrument := "대통령령", what := "가산금의 금액 기준" }

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L013670.A25_8.P1", instrument := "대통령령", what := "부족분 과징금 산정 방식" }

opaque Chokjindaesang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Eneojisaeopja : World → Entity → Prop

opaque Seolchiyogu : World → Entity → Entity → Entity → Prop

opaque Gonggeupdaesangja : World → Entity → Prop

opaque Susoseolbigwongo : World → Entity → Entity → Prop

opaque Seolbiinjeungbateum : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Saneoppyojunhwabeopjeongham : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeolham : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Entity → Prop

opaque Sonhaedambo : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Boheomgongjesahang : World → Entity → Entity → Prop
def Boheomgongjesahang.delegated : Delegated Unit :=
  { src := "L013670.A25_11.P2", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법" }

opaque Gaebaldoeeotda : World → Entity → Prop

opaque Gukjepyojunbuhap : World → Entity → Entity → Prop

opaque Seolbiinjeunggigwan : World → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L013670.A25_12.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위 등 필요한 사항" }

opaque Gongyonghwapummok : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Susoseolbi : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Gihuhwangyeongburyeong : World → Entity → Prop
def Gihuhwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L013670.A25_13.P2.I2", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 기관 또는 단체" }

opaque Gongyonghwasahang : World → Entity → Prop
def Gongyonghwasahang.delegated : Delegated Unit :=
  { src := "L013670.A25_13.P4", instrument := "대통령령", what := "공용화 품목의 지정ㆍ운영, 지정 요청, 지원기준 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidancheyeongyesaeop : World → Entity → Prop

opaque Seolbibogeupjiwonsaeop : World → Entity → Prop

opaque Janggwanjijeongsaeop : World → Entity → Prop

opaque Seolbiinjeung : World → Entity → Prop

opaque Gukjepyojunhwagongyonghwa : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Daetongryeongryeongwiimbogeup : World → Prop
def Daetongryeongryeongwiimbogeup.delegated : Delegated Unit :=
  { src := "L013670.A25_14.P1", instrument := "대통령령", what := "보급사업의 시행 방법 및 절차" }

opaque Jaesangwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Susosaeophwajiwon : World → Entity → Entity → Prop

opaque Jiwondaesanggisul : World → Entity → Entity → Prop

opaque Siheomjepumyungja : World → Entity → Entity → Prop

opaque Saneopjaesangwonmusangyangdo : World → Entity → Entity → Prop

opaque Gisulgyoyukhongbo : World → Entity → Entity → Prop

opaque Gitajiwonsaeop : World → Entity → Entity → Prop

opaque Jiwondaesangdeunggijun : World → Entity → Prop
def Jiwondaesangdeunggijun.delegated : Delegated Unit :=
  { src := "L013670.A25_15.P2", instrument := "기후에너지환경부령", what := "제1항 지원의 대상, 범위, 조건 및 절차, 그 밖에 필요한 사항" }

opaque Gwongobatda : World → Entity → Entity → Prop

opaque Junsuuimuja : World → Entity → Prop

opaque Gisulgaebaliyongja : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Susoeneojiseolbi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hajabosusilsi : World → Entity → Entity → Entity → Prop

opaque Bojeungjeungseo : World → Entity → Entity → Prop

opaque Jegongdaesang : World → Entity → Prop

opaque Hajabosuteukbyeolgyujeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sahugwanrigyehoek : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Sihaenggigwanjang : World → Entity → Prop

opaque Sigongja : World → Entity → Entity → Prop

opaque Gosiseolbi : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop

opaque Sihaenggigwan : World → Entity → Prop
def Sihaenggigwan.delegated : Delegated Unit :=
  { src := "L013670.A25_19.P1", instrument := "대통령령", what := "수소에너지 보급사업 시행기관 등 기관의 범위" }

opaque Sigongbangbeop : World → Entity → Prop
def Sigongbangbeop.delegated : Delegated Unit :=
  { src := "L013670.A25_19.P3", instrument := "대통령령", what := "연 1회 이상 사후관리의 방법과 절차" }

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L013670.A25_19.P5", instrument := "기후에너지환경부령", what := "사후관리 계획 점검사항 등 보고 절차 및 필요 사항" }

opaque Saeophageham : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Jageumchulyeon : World → Entity → Entity → Prop

opaque Susosaeop : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Teukseonghwadaehakjijeong : World → Entity → Entity → Prop

opaque Susosaneopjeonmungisulinryeok : World → Entity → Prop

opaque Susogyeongjegibanguchuk : World → Entity → Prop

opaque Gisulinryeokyangseongcheje : World → Entity → Prop

opaque Usuinryeokyangseong : World → Entity → Prop

opaque Jaegyoyuk : World → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013670.A26.P1.I5", instrument := "기후에너지환경부령", what := "그 밖에 수소경제 기반구축에 필요한 인력의 양성을 위하여 정하는 사항" }

opaque Pilyobiyong : World → Entity → Prop

opaque Teukseonghwadaehak : World → Entity → Prop

opaque Haeksimgisulyeongusenteo : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Tonggyesahang : World → Entity → Prop
def Tonggyesahang.delegated : Delegated Unit :=
  { src := "L013670.A28", instrument := "기후에너지환경부령", what := "통계의 작성 및 관리에 필요한 사항" }

opaque Gukjehyeopryeokhwalseonghwa : World → Entity → Prop

opaque Haeoejinchulchokjin : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Saeopjiwonbiyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiimsaeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiimsaeop.delegated : Delegated Unit :=
  { src := "L013670.A29.P1.I5", instrument := "기후에너지환경부령", what := "해외진출 및 국제교류 지원을 위한 사업" }

opaque Gwonri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Susosaneop : World → Entity → Prop

opaque Susosaneopgisul : World → Entity → Prop

opaque Gisuldonghyangjosa : World → Entity → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Entity → Prop

opaque Gisulgwonrihwakbosilyonghwa : World → Entity → Entity → Prop

opaque Gisulhyeopryeokjeongbogyoryu : World → Entity → Entity → Prop

opaque Buryeongsahang : World → Entity → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L013670.A30.P1.I5", instrument := "기후에너지환경부령", what := "수소산업 관련 기술의 연구개발에 필요한 사항" }

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Susogyeongje : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Insikihae : World → Entity → Entity → Prop

opaque Anjeonsayonginsik : World → Entity → Prop

opaque Munhwajeongchakbaljeon : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Gyoyukkontencheu : World → Entity → Prop

opaque Yukseongjiwondanche : World → Entity → Prop

opaque Munhwahyangyugyoryu : World → Entity → Prop

opaque Jedogiban : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013670.A31.I6", instrument := "대통령령", what := "수소산업에 관한 사회적 공감대 형성을 위하여 정하는 사항" }

opaque Susouinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsapilyosahang : World → Entity → Prop
def Ginyeomhaengsapilyosahang.delegated : Delegated Unit :=
  { src := "L013670.A31_2.P3", instrument := "대통령령", what := "수소의 날 기념행사에 필요한 사항" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Eopmuwitaksuhaeng : World → Entity → Entity → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L013670.A32.P3", instrument := "기후에너지환경부령", what := "종합정보관리시스템의 구축 범위 및 운영에 필요한 사항" }

opaque Suiksaeop : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013670.A33.P6", instrument := "대통령령", what := "진흥전담기관 지정 및 지정 취소의 기준·절차, 운영에 필요한 사항" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L013670.A33.P2.I5", instrument := "기후에너지환경부령", what := "진흥전담기관의 목적달성을 위한 그 밖의 사업" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yutongjeondamgigwanjijeong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013670.A34.P4", instrument := "대통령령", what := "유통전담기관 지정 및 지정 취소의 기준·절차·운영 사항" }

opaque Anjeonjeondamgigwan : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Susoyongpum : World → Entity → Prop

opaque Susoyeonryosayongsiseol : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전전담기관 지정 및 지정 취소의 기준·절차·운영" }

opaque Saeopso : World → Entity → Prop

opaque Gisulgeomtoanjeonseongmihwakbo : World → Entity → Prop

opaque Dareunbeopryeongjehanwiban : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013670.A36.P1", instrument := "기후에너지환경부령", what := "허가를 받아야 하는 중요 사항" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L013670.A36.P1", instrument := "기후에너지환경부령", what := "허가 신청·방법 등 절차" }

opaque Heogayogeonsebusahang : World → Entity → Prop
def Heogayogeonsebusahang.delegated : Delegated Unit :=
  { src := "L013670.A36.P2", instrument := "조례", what := "제1호 및 제2호 요건의 세부 사항" }

opaque Heogapilyosahang : World → Entity → Prop
def Heogapilyosahang.delegated : Delegated Unit :=
  { src := "L013670.A36.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외의 허가에 필요한 사항" }

opaque Oeguksusoyongpumjejo : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013670.A38.P1", instrument := "기후에너지환경부령", what := "등록사항 중 변경 시 등록이 필요한 중요 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingodaesang : World → Entity → Prop
def Byeongyeongsingodaesang.delegated : Delegated Unit :=
  { src := "L013670.A38.P1", instrument := "기후에너지환경부령", what := "변경신고만으로 足りる 그 밖의 사항" }

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Jaedeungrokgigan : World → Entity → Prop
def Jaedeungrokgigan.delegated : Delegated Unit :=
  { src := "L013670.A38.P2", instrument := "기후에너지환경부령", what := "정기 재등록 주기 기간" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L013670.A38.P3", instrument := "대통령령", what := "등록·재등록의 기술능력 등 기준 및 대상범위" }

opaque Siseolgisulgijun : World → Entity → Prop
def Siseolgisulgijun.delegated : Delegated Unit :=
  { src := "L013670.A38.P4", instrument := "기후에너지환경부령", what := "수소용품 제조의 시설기준 및 기술기준, 그 밖에 등록에 필요한 사항" }

opaque Susoyongpumjejo : World → Entity → Prop

opaque Yeonryojeonjiyongpum : World → Entity → Prop

opaque Susogwanryeonyongpum : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L013670.A39", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque Gukga : World → Entity → Prop

opaque Susoyongpumjejosaeopja : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Ihaenggirok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jakseongyoryeong : World → Entity → Prop

opaque Uigyeonpyosibangbeop : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013670.A41.P5", instrument := "기후에너지환경부령", what := "안전관리규정 작성요령과 한국가스안전공사 의견표시 방법" }

opaque Daeri : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Dongsimiseonim : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Saeopsijakjeon : World → Entity → Entity → Prop

opaque Anjeongwanrijasahangjeongham : World → Entity → Prop
def Anjeongwanrijasahangjeongham.delegated : Delegated Unit :=
  { src := "L013670.A42.P6", instrument := "대통령령", what := "안전관리자 종류·자격·인원·직무범위·대행 기간 등" }

opaque Susoyongpumjejosiseol : World → Entity → Prop

opaque Seolchittoneunbyeongyeonggongsawangong : World → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Wanseonggeomsagijun : World → Entity → Prop
def Wanseonggeomsagijun.delegated : Delegated Unit :=
  { src := "L013670.A43.P2", instrument := "기후에너지환경부령", what := "완성검사의 기준과 그 밖에 필요한 사항" }

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Oeguksusoyongpumjejoja : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Gakinpyosi : World → Entity → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongsusoyongpum : World → Entity → Prop
def Daetongryeongryeongsusoyongpum.delegated : Delegated Unit :=
  { src := "L013670.A44.P1", instrument := "대통령령", what := "검사 전부 또는 일부 생략 대상 수소용품" }

opaque Geomsasaengryak : World → Entity → Entity → Prop

opaque Geomsagijun : World → Entity → Prop
def Geomsagijun.delegated : Delegated Unit :=
  { src := "L013670.A44.P4", instrument := "기후에너지환경부령", what := "검사의 기준·기간·그 밖의 필요 사항" }

opaque Goyong : World → Entity → Prop

opaque Anjeongwanrieopmujongsa1 : World → Entity → Prop

opaque Anjeongyoyukbatda2 : World → Entity → Entity → Prop

opaque Goyongja2 : World → Entity → Entity → Prop

opaque Anjeongyoyuksugang2 : World → Entity → Entity → Prop

opaque Anjeongyoyukdaesangbeomwideung1 : World → Entity → Prop
def Anjeongyoyukdaesangbeomwideung1.delegated : Delegated Unit :=
  { src := "L013670.A46.P3", instrument := "기후에너지환경부령", what := "안전교육대상자의 범위, 교육기간, 교육과정, 그 밖에 교육에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Siseolsayongja : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L013670.A47.P1", instrument := "기후에너지환경부령", what := "수소연료사용시설의 시설기준" }

opaque Gisulgijun : World → Entity → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L013670.A47.P1", instrument := "기후에너지환경부령", what := "수소연료사용시설의 기술기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Seolchigongsa : World → Entity → Entity → Prop

opaque Byeongyeonggongsa : World → Entity → Entity → Prop
def Byeongyeonggongsa.delegated : Delegated Unit :=
  { src := "L013670.A47.P2", instrument := "기후에너지환경부령", what := "완성검사 대상이 되는 변경공사의 범위" }

opaque Wangong : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Entity → Prop

opaque Iljeonggigan : World → Entity → Prop
def Iljeonggigan.delegated : Delegated Unit :=
  { src := "L013670.A47.P3", instrument := "대통령령", what := "정기검사를 받아야 하는 주기" }

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Saeopjeongjijehan : World → Entity → Prop

opaque Bujeongheogachwideuk : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Saeopjanggihyuji : World → Entity → Prop

opaque Gongjungsayongjawihae : World → Entity → Entity → Prop

opaque Byeongyeongheogamisu : World → Entity → Prop

opaque Heogagijunmidal : World → Entity → Prop

opaque Siseolgisulgijunmijunsu : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Anjeongwanrijamiseonim : World → Entity → Prop

opaque Anjeongwanrijaseonimsingomiihaeng : World → Entity → Prop

opaque Anjeongwanrijahaeimtoejiksingomiihaeng : World → Entity → Prop

opaque Wanseonggeomsamihapgyeoksayong : World → Entity → Prop

opaque Geomsamiihaeng : World → Entity → Prop

opaque Hoesugongpyomyeongryeongmiihaeng : World → Entity → Prop

opaque Pyosimiihaeng : World → Entity → Prop

opaque Jiwiseunggyesangsokin : World → Entity → Entity → Prop

opaque Beopindaepyogyeolgyeok : World → Entity → Prop

opaque Suipjehan : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Geomsamiihaengpanmaesayong : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L013670.A49.P4", instrument := "기후에너지환경부령", what := "위반행위별 처분 기준" }

opaque Anjeongwanrijaseonimsingo : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Susosaeopja : World → Entity → Prop

opaque Susoyeonryogonggeupsiseol : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaegagyeok : World → Entity → Prop

opaque Bogohagi : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L013670.A50.P1", instrument := "대통령령", what := "보고의 방법(대통령령으로 정하는 바에 따름)" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Pyosihagi : World → Entity → Entity → Prop

opaque Gagyeokpyosipan : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013670.A50.P4", instrument := "대통령령", what := "수소판매가격 보고·공개·표시의 절차와 방법" }

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheomsuikilbujiwon : World → Entity → Entity → Prop

opaque Boheomjongryudeungjeongham : World → Entity → Prop
def Boheomjongryudeungjeongham.delegated : Delegated Unit :=
  { src := "L013670.A51.P2", instrument := "대통령령", what := "제1항에 따른 보험의 종류·가입대상·가입절차 및 그 밖에 필요한 사항" }

opaque Jiwonjeolchadeungjeongham : World → Entity → Prop
def Jiwonjeolchadeungjeongham.delegated : Delegated Unit :=
  { src := "L013670.A51.P3", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque Susoyongpumsuipja : World → Entity → Prop

opaque Sagosonhae : World → Entity → Entity → Prop

opaque Susosaeopgwanryeonsagoyebangsaeop : World → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gamdok : World → Entity → Prop

opaque Susogwangyeja : World → Entity → Prop

opaque Eopmubogodaesang : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipjangso : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunharyeoneun : World → Entity → Entity → Prop

opaque Susojeonmungieophwakinchwiso : World → Entity → Prop

opaque Cheongjeongsusoinjeungchwiso : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Jinheungjeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Yutongjeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Anjeonjeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Oeguksusoyongpumdeungroksincheong : World → Entity → Entity → Prop

opaque Cheongjeongsusoinjeungsincheong : World → Entity → Entity → Prop

opaque Gyoyukbinapbu : World → Entity → Entity → Prop

opaque Uigyeonsincheong : World → Entity → Entity → Prop

opaque Wanseonggeomsasincheong : World → Entity → Entity → Prop

opaque Geomsasincheong : World → Entity → Entity → Prop

opaque Anjeongyoyuksincheong : World → Entity → Entity → Prop

opaque Yeonryosayongsiseolwanseonggeomsasincheong : World → Entity → Entity → Prop

opaque Yeonryosayongsiseoljeonggigeomsasincheong : World → Entity → Entity → Prop

opaque Susuryogijunjanggwan : World → Entity → Prop
def Susuryogijunjanggwan.delegated : Delegated Unit :=
  { src := "L013670.A55.P2", instrument := "기후에너지환경부장관 고시", what := "수수료 또는 교육비를 내는 방법·절차" }

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Juuigamdokgeeulriham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Susogyeongjeihaeng : World → Entity → Prop :=
  fun w x => (Susogyeongje w x)

def Susojeonmungieop : World → Entity → Prop :=
  fun w x => (Gieop w x)

def Jiwondaesanggieop : World → Entity → Prop :=
  fun w x => (Susojeonmungieop w x)

def Susojeonmuntujahoesa : World → Entity → Prop :=
  fun w y => (∃ f : Entity, ((Jasanunyong w f y) ∧ (Suikbaebun w f y)))

def Siseolunyeongja : World → Entity → Prop :=
  fun w x => (Unyeongja w x)

def Seolbiinjeungja : World → Entity → Prop :=
  fun w x => (Seolbiinjeung w x)

def Susosaneopjinheungjeondamgigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Jejosaeopja : World → Entity → Prop :=
  fun w x => (Susoyongpumjejo w x)

def Singodaesangsayu : World → Entity → Entity → Prop :=
  fun w e k => ((Saeopgaesi w e k) ∨ (Pyeeop w e k) ∨ (Saeopjungdan w e k) ∨ (Saeopjaegae w e k))

def Susopanmaesaeopja : World → Entity → Prop :=
  fun w x => ((Susosaeopja w x) ∧ (∃ f : Entity, ((Susoyeonryogonggeupsiseol w f) ∧ (Panmae w x f))))

def A1.N1 : NormB (Unit) :=
  { src := "L013670.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Susogyeongjeihaengchokjin w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Susosaneopyukseong w auto2) ∧ (Mokjeok w auto2))) ∧ (∃ auto3 : Entity, ((Susoanjeongwanri w auto3) ∧ (Mokjeok w auto3))) ∧ (∃ auto4 : Entity, ((Gukmingyeongjebaljeon w auto4) ∧ (Mokjeok w auto4))) ∧ (∃ auto5 : Entity, ((Gonggonganjeonhwakbo w auto5) ∧ (Mokjeok w auto5)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susosaeopja w x)
    cond := fun w (x, e) => (Hwangyeongchinhwajeoksaengsanjeojangunsongiyong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Noryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013670.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Susoanjeongwanrisahang w x) ∧ ((Goapgaseubeopgyujeong w x) ∨ (Dosigaseubeopgyujeong w x) ∨ (Aekhwaseokyugaseubeopgyujeong w x)))
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L013670.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonryojeonjijejogeomsa w x)
    act := fun w x => (¬ (Aekhwaseokyugaseubeopjeokyong w x) ∧ (Ibeopgyujeongsahang w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P1"
    kind := .obligation
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Gibongyehoekchujin w j) ∧ (Jaewonmaryeon w j))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013670" w x) ∧ (OT.evaluative "에너지와 관련이 있는 기관" "L013670.A7.P2" w y) ∧ (Daetongryeongryeongjijeonggigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P3"
    kind := .obligation
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Mingantujachokjin w j))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P4"
    kind := .obligation
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Tujajaewonjiphaeng w j) ∧ (Chujindangyegoryeo w j))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => (Susoeneojisaeop w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Saeopbigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7_2"
    kind := .declaration
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => ((Saeopbi w c) ∧ (Saeop w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7_3.P1"
    kind := .power
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((QSaeop (.ref "L013670.A7_2") w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정하면" "L013670.A7_3.P1" w x k) ∧ ((Saeopgigwan w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Gieopbuseolyeongusoinjeong w y) ∨ (Saneopgisulyeongujohap w y) ∨ (Teukjeongyeongugigwan w y) ∨ ((Inryeokjagyeokchungjok w y) ∧ (Saeopsuhaenginjeong w x y))))
    act := fun w (x, k, y) => ((Saeophyeopyak w x y) ∧ (Saeopsuhaeng w y k)) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A7_3.P2"
    kind := .power
    subject := fun w (x, y, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, c) => (((Gisulgaebalsaeop w k) ∨ (Iyongbogeupsaeop w k)) ∧ (∃ z : Entity, ((Saeopsuhaeng w y k) ∧ (Saeopbiyong w c k))))
    act := fun w (x, y, k, c) => (Chulyeon4 w x y k c) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A8.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => (Susogyeongjeihaengbeopryeong w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gaejin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeseonuigyeon w c) ∧ Sym.Object w e y))
    alt := fun w (x, e, c, y) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeseonuigyeon w c) ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A8.P2"
    kind := .obligation
    subject := fun w (y, z, c, r) => (Gwangyejanggwan w y)
    cond := fun w (y, z, c, r) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonuigyeon w c) ∧ Sym.Actor w e z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013670.A21.P2" w b))))
    act := fun w (y, z, c, r) => (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Susogyeongjeihaengbeopryeong w r)))
    exempt := fun w (y, z, c, r) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013670.A21.P2" w b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Susogyeongjeihaeng w x) ∧ (OT.evaluative "필요한 경우" "L013670.A9.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ (Jiwonhangmok w c e) ∧ (Jiwondaesanggieop w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L013670" w x) ∧ (Susojeonmungieop w y) ∧ (Bojodaesangbiyong w c y) ∧ ((Gisulgaebalinryeokyangseongbiyong w c) ∨ (Gukjehyeopryeokgisulgyoryubiyong w c) ∨ (Susogyeongjeihaengchokjinbiyong w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Bojo1 w e) ∨ (Yungja1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Jiwonbateuryeo w x)
    act := fun w (x, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (∃ auto6 : Entity, ((Hwakin1 w auto6) ∧ Sym.Object w e auto6)) ∧ (Susojeonmungieophwakin w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sincheonghangieop w i x) ∧ (Susojeonmungieop w i))
    act := fun w (x, i, e) => (∃ e k c : Entity, ((Hwakinseobalgeup w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yuhyogigan w c k))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A12.P1"
    kind := .power
    subject := fun w (x, i, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, f) => ((Susojeonmungieop w i) ∧ ((Bujeongchwideuk w f i) ∨ ¬ (Yogeonchungjok w i) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L013670.A12.P1.I3" w i)))
    act := fun w (x, i, f) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, i, f) => False
    alt := fun w (x, i, f) => False }

def A13.N2 : NormB (Entity) :=
  { src := "L013670.A13.P2"
    kind := .declaration
    subject := fun w x => (Susojeonmuntujahoesa w x)
    cond := fun w x => ¬ (Teukchik w x)
    act := fun w x => (Jabonsijangbeopjeokyong w x)
    exempt := fun w x => (Teukchik w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A13.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Susojeonmuntujahoesa w x)
    cond := fun w (x, c, e) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "이와 유사한 명칭" "L013670.A13.P3" w c))
    act := fun w (x, c, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A14"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Susojeonmuntujahoesadeungrok w x i) ∧ (Daetongryeongryeongjeongham w x i))
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w e x y) ∧ (Miri w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Susojeonmuntujahoesa w x)
    cond := fun w (x, e, y, c) => (Jabongeum w x c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susojeonmungieop w y) ∧ (Tujageumaekhando w x c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A15.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Susojeonmuntujahoesa w x)
    cond := fun w (x, e, i) => ((Unyeongbiyongbujok w x) ∨ (Saeoptujajageumbujok w x))
    act := fun w (x, e, i) => (∃ e : Entity, (((Jageumchaip1 w e) ∨ (Dambojegong1 w e) ∨ (Chaemubojeung1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => ¬ ((Unyeongbiyongbujok w x) ∨ (Saeoptujajageumbujok w x))
    alt := fun w (x, e, i) => ((Unyeongbiyongbujok w x) ∧ ¬ (∃ e : Entity, ((Jujuchonghoeseungin1 w e) ∧ Sym.Object w e x))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Susojeonmuntujahoesa w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Jageumchaip1 w e) ∨ (Dambojegong1 w e) ∨ (Chaemubojeung1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((Jageumchaipgeumaekhapgye w x c) ∧ (Chaiphandobiyul w x c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A16"
    kind := .permission
    subject := fun w (x, i, p, e, y) => (Gigeumgwanrija w x)
    cond := fun w (x, i, p, e, y) => ((Gigeum w i) ∧ ((Gukgajaejeongbeopbyeolpyo2gigeum w i) ∧ (Gigeumjijeong w i)) ∧ (Gigeumunyonggyehoek w p i) ∧ (Gigeumgwanri w x i))
    act := fun w (x, i, p, e, y) => (∃ e c : Entity, ((Tuja4 w e x i y) ∧ (Susojeonmungieop w y) ∧ (Gigeumunyonggyehoekettareum w e p))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Siseolunyeongja w y) ∧ (Yocheongganeungsayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Seolchibulga w y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P2"
    kind := .obligation
    subject := fun w (y, x) => (Siseolunyeongja w y)
    cond := fun w (y, x) => (QYocheong (.ref "L013670.A19.P1") w y x)
    act := fun w (y, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Seolchigyehoekseo w y) ∧ (Jechul1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A19.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Siseolunyeongja w y) ∧ (Seolchigyehoekseo w i) ∧ (Ihaengbulihaeng w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P3"
    kind := .obligation
    subject := fun w (y, x) => (Siseolunyeongja w y)
    cond := fun w (y, x) => ((QYocheong (.ref "L013670.A19.P1") w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w x))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A20"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (((Susosaengsansiseol w x) ∨ (Susoyeonryogonggeupsiseol w x)) ∧ (Unyeong w x i))
    cond := fun w (x, i, c, a, e) => ((Sugeupgyehoek w c) ∧ (Seolchi w a i) ∧ (OT.evaluative "원활한 수급" "L013670.A20" w c) ∧ (OT.evaluative "가격안정화" "L013670.A20" w c))
    act := fun w (x, i, c, a, e) => (∃ e b : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ (Jechulbangsik w e))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A20"
    kind := .power
    subject := fun w (b, e, c, e2) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, e, c, e2) => ((Jechul w e c) ∧ (Jeokhaphajiani w c))
    act := fun w (b, e, c, e2) => (∃ e2 : Entity, ((Bowanyocheong w e2 c) ∧ Sym.Actor w e2 b)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Yocheongganeunggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Seolchigyehoekseojechul1 w auto7) ∧ Sym.Content w e auto7)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongganeunggigwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y))
    act := fun w (y, x) => (∃ e : Entity, ((Seolchigyehoekseojechul w e y) ∧ Sym.Recipient w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeokjeolinjeong w c) ∧ (Seolchigyehoekseo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Baljeonbiyulbyeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongbateungigwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Baljeonbiyulbyeongyeongyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L013670.A21.P2" w y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A23"
    kind := .permission
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ j : Entity, ((Susoteukhwadanji w c) ∧ (Mokjeokoesayong w j c) ∧ (Jogeonbulihaeng w j c) ∧ (Yogeonsangsil w j c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A24.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L013670.A24.P1" w x k) ∧ ((Susosaneopyukseong w k) ∨ (Susoseobiseubogeup w k) ∨ (Susoihaengsaeop w k)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Sibeomsaeop w b) ∧ (Sibeomsaeopsilsi w e x) ∧ Sym.Object w e b)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A24.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Jiwonja w y) ∧ (∃ b : Entity, ((Sibeomsaeop w b) ∧ Sym.Object w b y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwonsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Cheongjeongsuso w y) ∧ (Injeunggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Cheongjeongsuso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Cheongjeongsuso w y) ∧ (Deunggeup w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Injeungbateum w x)
    cond := fun w (x, y) => ((Cheongjeongsuso w y) ∧ (Injeungbateum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Suso w y) ∧ ¬ (Injeungbateum w y))
    act := fun w (x, y) => ((∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e2 : Entity, ((Yusapyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Injeungbateum w y) ∧ ((Bujeonginjeung w y) ∨ (Injeunggijunbujeokhap w y) ∨ ((Eopmumigaesi w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013670.A25_4.P4.I3" w y)) ∨ (Jeomgeomgeobu w y) ∨ (Misingo w y) ∨ (Ihaenganham w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e2 : Entity, ((Gaeseonmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))
    alt := fun w (x, y) => ((Bujeonginjeung w y) ∧ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chwiso w y) ∨ (Sayonggeumjimyeongryeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Injeungbateum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saengsansuippanmaeja w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, (Cheongjeongsuso w z))
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Singo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Singonaeyong w c x))) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Injeungjeomgeomeopmu w y) ∧ (Tongsanggijun w y) ∧ (Jijeonggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeunggigwan w x)
    cond := fun w (x, c) => ((Girok w c) ∧ (Injeungjeomgeomeopmu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Injeunggigwan w y) ∧ (Injeungjeomgeomeopmu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_4.P4"
    kind := .permission
    subject := fun w (x, y, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((Injeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ ((Injeunggeobu w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L013670.A25_4.P4.I3" w e)) ∨ (Injeunggijunwibaninjeung w y e) ∨ ((Heowigirok w y) ∨ (Mijakseongbogwan w y)))))
    act := fun w (x, y, b, c) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, y, b, c) => False }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L013670.A25_5.P1" w x) ∧ (Panmaesayonguimuja w y))
    act := fun w (x, y) => (∃ e : Entity, (Panmaesayongbiyuljunsu w e y)) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P2"
    kind := .obligation
    subject := fun w (x, k) => (Panmaesayonguimuja w x)
    cond := fun w (x, k) => (Panmaesayongsiljeok w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e k)) }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_5.P3"
    kind := .power
    subject := fun w (x, c, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, d) => (∃ y : Entity, ((Panmaesayonguimuihaengyeobu w c x) ∧ (Panmaesayonguimuja w y)))
    act := fun w (x, c, d) => (∃ y : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jechuljaryo w d y)))) }

def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P3"
    kind := .obligation
    subject := fun w (x, d) => (Panmaesayonguimuja w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e d ∧ (Jechuljaryo w d x) ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w x)))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Gumaehagehada w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongisaeopja w y) ∧ (Susobaljeonryang w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Gonggeuphagehada w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Susobaljeonryang w z))) }

def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_6.P2"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Susogyeongjeihaengchokjin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipchalsijanggaeseol w e i) ∧ Sym.Actor w e x ∧ (Ipchalsijang w i))) }

def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Ipchalsijang w i)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Susobaljeonsaeopjachungjokgijun w z) ∧ (Susobaljeonsaeopja w y) ∧ (Chungjok w y z)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nakchalgyeoljeong w e i y) ∧ Sym.Actor w e i ∧ Sym.Object w e y)) }

def A25_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Susobaljeonsaeopja w x) ∧ (Gumaegonggeupja w y))
    cond := fun w (x, y, c) => (∃ i : Entity, ((Ipchalsijang w i) ∧ (Tonghan w x i) ∧ (Gyeyakbangsik w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakchegyeol w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakchegyeolbangsik w c))) }

def A25_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => (Gumaegonggeupryangjeonghampilyo w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e y d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A25_6.N11 : NormB (Entity × Entity) :=
  { src := "L013670.A25_6.P5"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyegigwan w y)
    cond := fun w (y, d) => (∃ e : Entity, (∃ x : Entity, ((Jaryojechulyocheong w e y d) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w y))))
    act := fun w (y, d) => (∃ x : Entity, (∃ e : Entity, ((Yocheongeungdae w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A25_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gumaegonggeupja w y) ∧ (Gumaegonggeupryangihaengbiyong w c))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Biyongbanyeonghoesu w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongisayongja w z) ∧ (Biyonghoesubangbeop w c))) }

def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_7.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jijeonggijunchungjok w y) ∧ (Ipchalsijangunyeong w y))
    act := fun w (x, y) => (Gwanrigigwanjijeong w y) }

def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_7.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwanrigigwan w x)
    cond := fun w (x, c, a) => ((Ipchalsijangunyeong w x) ∧ (Unyeonggyuchik w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_7.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_7.P3"
    kind := .power
    subject := fun w (x, d) => (Gwanrigigwan w x)
    cond := fun w (x, d) => (Ipchalsijangunyeong w x)
    act := fun w (x, d) => (∃ e : Entity, (Susuryojaewon w e d)) }

def A25_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_7.P4"
    kind := .power
    subject := fun w (x, i, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Gwanrigigwanjijeong w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, i, e, a) => (Gwanrigigwanjijeongchwiso w e i)
    exempt := fun w (x, i, e, a) => ((¬ (Bujeongjijeong w i) ∧ (Jijeonggijunbujeokhap w i)) → True) }

def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_8.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Panmaesayonguimuja w k) ∧ (Panmaesayonguimuihaengbujok w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwajinggeum w k))) }

def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_8.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Gwajinggeum w k) ∧ (Gwajinggeumnapbuuimuja w k) ∧ (Napbugihan1 w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gasangeum w e))) }

def A25_8.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_8.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Dokchokwanryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_8.N6 : NormB (Entity) :=
  { src := "L013670.A25_8.P5"
    kind := .constitutive
    subject := fun w k => (Gwajinggeum w k)
    cond := fun w k => (Gwajinggeum w k)
    act := fun w k => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_9.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Eneojisaeopja w y) ∧ (Chokjindaesang w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Eneojisaeopja w y) ∧ (Gwongo w e y) ∧ (Saeop2 w e y))) }

def A25_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "수소에너지산업의 활성화를 위하여 필요하다고 인정하면" "L013670.A25_9.P2" w x) ∧ (∃ y : Entity, ((Gonggeupdaesangja w y) ∧ (Geonchukmul w i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Susoeneojiseolbi w c) ∧ (Seolchiyogu w e i c)))
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, (Gonggeupdaesangja w y)) }

def A25_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_9.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "수소에너지를 이용하는 것이 적절하다고 인정되는" "L013670.A25_9.P3" w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Susoseolbigwongo w e i)) }

def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_10.P1"
    kind := .permission
    subject := fun w (x, d) => ((Susoeneojiseolbi w d) ∧ (∃ e : Entity, (((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) ∨ (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Seolbiinjeungbateum w x d) }

def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_10.P2"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e c : Entity, (((Gyeongbijiwon w e x c) ∧ (Seolbiinjeunggyeongbi w c)) ∨ (∃ e y : Entity, ((Haengjeongjiwon w e x y) ∧ (Seolbiinjeunggigwan w y))))) }

def A25_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seolbiinjeung w x)
    cond := fun w (x, i, k) => ((Susoeneojiseolbi w i) ∧ (Gyeolham w k i) ∧ (∃ y : Entity, (Je3ja w y k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sonhaedambo w e k) ∧ (Boheomgongjegaip w e x))) }

def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_12.P1"
    kind := .permission
    subject := fun w (x, e, y, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, t) => ((Gaebaldoeeotda w t) ∧ (Gukjepyojunbuhap w t y) ∧ (Seolbiinjeunggigwan w y))
    act := fun w (x, e, y, t) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ Sym.Content w e t)) }

def A25_13.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Susoseolbi w y) ∧ (OT.evaluative "호환성을 높이기 위하여" "L013670.A25_13.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gongyonghwapummok w auto9) ∧ Sym.Content w e auto9)))) }

def A25_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwanrigigwan w b) ∨ (Gihuhwangyeongburyeong w b)))
    cond := fun w (x, y, e) => ((Susoseolbi w y) ∧ (Gongyonghwapilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gihuhwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y)) }

def A25_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L013670.A25_13.P3" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_14.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L013670.A25_14.P1" w x) ∧ (Susoeneoji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogeupsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (((Gukjepyojunhwagongyonghwa w e) ∧ (Seolbiinjeung w e)) ∧ (Gihueneojihwangyeongbujanggwan w x))
    act := fun w (x, e) => (∃ f : Entity, ((Bogeupsaeop w f) ∧ Sym.Actor w f x ∧ (OT.evaluative "우선적으로" "L013670.A25_14.P2" w f))) }

def A25_14.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Susoeneoji w i) ∧ (Hwangyeonggaeseon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_15.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_15.P1"
    kind := .permission
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Jiwondaesanggisul w t x) ∧ (Sym.evaluative2 "사업화를 촉진시킬 필요가 있다고 인정하면" "L013670.A25_15.P1" w x t))
    act := fun w (x, t) => (∃ e c : Entity, ((Susosaeophwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A25_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_16"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (((Gwongobatda w y e) ∨ (Junsuuimuja w y) ∨ (Gisulgaebaliyongja w y) ∨ (Seolbiinjeungja w y)) ∧ (Sym.evaluative2 "필요한 경우" "L013670.A9.P1" w e y))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Maryeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jiwondaechaek w c) ∧ Sym.Recipient w e2 y)) }

def A25_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Susoeneojiseolbi w y) ∧ (Seolchi w x y) ∧ (Sigongja1 w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Hajabosusilsi w x y e) ∧ (Bojeungjeungseo w c e) ∧ (∃ z : Entity, ((Jegongdaesang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))))
    exempt := fun w (x, y, c) => (Hajabosuteukbyeolgyujeong w y) }

def A25_19.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaenggigwanjang w x)
    cond := fun w (x, i) => ((Gosiseolbi w i) ∧ (Bogeupsaeop w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sahugwanrigyehoek w c i) ∧ (Surip2 w x c) ∧ (Maenyeon w c))) }

def A25_19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_19.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Sihaenggigwanjang w x)
    cond := fun w (x, y, i, c) => ((Sahugwanrigyehoek w c i) ∧ (Suripjung w x c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sigongja w y i) ∧ (∃ auto11 : Entity, ((Gadongsangtae w auto11) ∧ Sym.Content w e auto11)))) }

def A25_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_19.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sigongja w x i)
    cond := fun w (x, i, a) => ((Gosiseolbi w i) ∧ (Sahugwanri w a i) ∧ (Silsi w x a))
    act := fun w (x, i, a) => (∃ e r : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sihaenggigwanjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e r ∧ (Siljeok w r) ∧ Sym.Object w r a)) }

def A25_19.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P4"
    kind := .obligation
    subject := fun w (x, a) => (Sihaenggigwanjang w x)
    cond := fun w (x, a) => (∃ i : Entity, ((Sihaenggyeolgwa w a) ∧ (Sahugwanri w a i)))
    act := fun w (x, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gongdan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e a)) }

def A25_19.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P4"
    kind := .obligation
    subject := fun w (y, a) => (Gongdan w y)
    cond := fun w (y, a) => ((Sihaenggyeolgwa w a) ∧ (Jechuldoem w a y))
    act := fun w (y, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e a ∧ (Jonghap w y a))) }

def A25_20.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_20.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Susosaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeophageham w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongdan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A25_20.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_20.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∧ (∃ auto16 : Entity, ((Saeop w auto16) ∧ (Saeopsuhaeng w y auto16))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Jageumchulyeon1 w auto17) ∧ Sym.Object w e auto17)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A26.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Susosaneopjeonmungisulinryeok w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sichaeksurip w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A26.P2"
    kind := .power
    subject := fun w (x, j, e) => (Jeongbu w x)
    cond := fun w (x, j, e) => ((Saeopsuhaeng w j x) ∧ (Pilyobiyong w j))
    act := fun w (x, j, e) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A26.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Susosaneopjeonmungisulinryeok w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Teukseonghwadaehakjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A27.P1"
    kind := .power
    subject := fun w (x, e, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s) => (Pyojunhwasaeop w s)
    act := fun w (x, e, s) => ((Chujin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    exempt := fun w (x, e, s) => False }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A27.P2"
    kind := .power
    subject := fun w (x, y, s, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s, e, c) => ((Pyojunhwasaeop w s) ∧ (Suhaeng w y s) ∧ (Saeopsuhaengja1 w y))
    act := fun w (x, y, s, e, c) => ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e) ∧ (Saeopjiwonbiyong w c s)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Susosaneop w p))
    act := fun w (x, e, c) => (∃ e2 p : Entity, (∃ e c : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonggye w c) ∧ (Yukseong w e2 p) ∧ Sym.Actor w e2 x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c e0 : Entity, ((Tonggye w c) ∧ (Tonggyejakseong3 w e0 x c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((Eopmuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Content w e c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmuwiim3 w e x y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    alt := fun w (x, e, y) => False }

def A29.N1 : NormB (Entity) :=
  { src := "L013670.A29.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokhwalseonghwa w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A29.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Saeop w c)
    act := fun w (x, c) => ((Haeoejinchulchokjin w x) ∧ (Saeop w c)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A29.P2"
    kind := .permission
    subject := fun w (x, y, c, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, m) => ((Saeopsuhaengja w y c) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Saeopjiwonbiyong w m c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Susosaneopgisul w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gisuldonghyangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Susosaneopgisul w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gisulyeongugaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Susosaneopgisul w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gisulgwonrihwakbosilyonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Susosaneopgisul w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gisulhyeopryeokjeongbogyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Buryeongsahang w c c))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A30.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gisulgaebalchokjin1 w e) ∧ (Susosaneopgisul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongugaebalja w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A31"
    kind := .permission
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Susosaneop w s) ∧ (OT.evaluative "사회적 공감대 형성" "L013670.A31" w s))
    act := fun w (x, s) => (∃ r : Entity, ((Sichaek w r) ∧ (Suripchujin w x r))) }

def A31_2.N1 : NormB (Entity) :=
  { src := "L013670.A31_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Susouinal w d) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A31_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sym.evaluative2 "취지에 적합한" "L013670.A31_2.P2" w c x) ∧ (Ginyeomhaengsa w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ginyeomhaengsa w c))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Susosaeopja w y)
    act := fun w (x, e, y, c) => ((Jeongbojegong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P2"
    kind := .permission
    subject := fun w (x, e, k, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k, d) => ((Jonghapjeongbogwanrisiseutem w k) ∧ (Guchukunyeong1 w k))
    act := fun w (x, e, k, d) => (∃ e d : Entity, ((Eopmuwitaksuhaeng4 w e x d k) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gwangyejeonmungigwan w d))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P2"
    kind := .permission
    subject := fun w (x, e, d, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, d, m) => (∃ e0 k : Entity, ((Gwangyejeonmungigwan w d) ∧ (Eopmuwitaksuhaeng4 w e0 x d k)))
    act := fun w (x, e, d, m) => (∃ e : Entity, ((Biyongjiwon4 w e x d m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e m)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Susogyeongjeihaengpilyosaeop w i) ∧ (Susosaneopgigwandanchebeopin w i))
    act := fun w (x, i) => (Jijeong1 w i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Jinheungjeondamgigwan w x)
    cond := fun w (x, y) => (Jijeong1 w x)
    act := fun w (x, y) => (∀ y : Entity, ((Saeop w y) → (Suhaeng w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Jinheungjeondamgigwan w x)
    cond := fun w (x, y) => ((Jijeong1 w x) ∧ (Gyeongbi w y) ∧ (Mokjeokdalseonggyeongbijodal w y))
    act := fun w (x, y) => (Suiksaeop w y) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A33.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeong1 w y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w z))
    act := fun w (x, y, z) => ((Bojo w x y) ∧ (Gyeongbi w z)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P5"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jijeong1 w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, i) => (Jijeongchwiso1 w i)
    exempt := fun w (x, i) => ((Bujeongjijeong w i) → (Jijeongchwiso1 w i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Saeop w p) ∧ (Suhaengmokjeok w p)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susosaeopdeunggwanryeon w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A34.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => ((Yutongjeondamgigwanjijeong w y) ∧ (Saeop w p) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chulyeondeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A34.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Yutongjeondamgigwanjijeong w y) ∧ (Sayuhaedang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jijeong1 w auto18) ∧ Sym.Object w e auto18))))
    exempt := fun w (x, y, i) => (Bujeongjijeong w y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Suhaeng1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P2"
    kind := .permission
    subject := fun w (x, e) => (Anjeonjeondamgigwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Mokjeokdalseong w p) ∧ (Gyeongbijodal w p)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Suiksaeop w e2) ∧ Sym.Actor w e2 x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeonjeondamgigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A35.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Anjeonjeondamgigwan w y) ∧ (Jijeong1 w y) ∧ (∃ i : Entity, (Gakhohaedang w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A36.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Susoyongpumeuljejoharyeoneunja w x)
    cond := fun w (x, s, e) => ((Saeopso w s) ∧ (Susoyongpumjejo2 w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s, e) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susoyongpumeuljejoharyeoneunja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Saeopso w s) ∧ (Jungyosahangbyeongyeong w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Heogasincheong1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w e) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A36.P2"
    kind := .obligation
    subject := fun w (x, e, y, f) => (Susoyongpumeuljejoharyeoneunja w x)
    cond := fun w (x, e, y, f) => ((Gyeongmihanbyeongyeong w f) ∧ Sym.Actor w f x)
    act := fun w (x, e, y, f) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A36.P2"
    kind := .obligation
    subject := fun w (y, e, f) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, f) => (Heogasincheong w e f)
    act := fun w (y, e, f) => (∃ g : Entity, ((Heoga w g) ∨ (Heogageobu w g)))
    exempt := fun w (y, e, f) => ((OT.evaluative "국민의 생명 보호 및 재산상의 위해 방지와 재해발생 방지에 지장" "L013670.A36.P2.I1" w f) ∨ (OT.evaluative "사업을 적정하게 수행하는 데 필요한 재원과 기술적 능력" "L013670.A36.P2.I2" w f) ∨ (Gisulgeomtoanjeonseongmihwakbo w f) ∨ (Dareunbeopryeongjehanwiban w f)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, i) => ((Heoga w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Siseolgisulgijun w auto19) ∧ Sym.Object w e auto19)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Oeguksusoyongpumjejo w x)
    cond := fun w (x, k, e) => ((Susoyongpum w k) ∧ (Suchul w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Deungrok w e k) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Oeguksusoyongpumjejo w x)
    cond := fun w (x, c, e) => ((Deungroksahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungroksahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w e auto21))))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((Byeongyeongsingodaesang w b) ∧ Sym.Object w b c)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Oeguksusoyongpumjejoja w x)
    cond := fun w (x, e, a) => (Jaedeungrokgigan w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jaedeungrok w e x) ∧ Sym.Actor w e x)) }

def A38.N4 : NormB (Entity) :=
  { src := "L013670.A38.P3"
    kind := .declaration
    subject := fun w x => (Oeguksusoyongpumjejoja w x)
    cond := fun w x => True
    act := fun w x => (Deungrokgijun w x) }

def A38.N5 : NormB (Entity) :=
  { src := "L013670.A38.P4"
    kind := .declaration
    subject := fun w x => (Oeguksusoyongpumjejoja w x)
    cond := fun w x => True
    act := fun w x => (Siseolgisulgijun w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A39"
    kind := .obligation
    subject := fun w (x, k, e) => (Jejosaeopja w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Saeop w k) ∧ (Susoyongpumjejo w x) ∧ (Singodaesangsayu w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ s : Entity, ((Sijanggunsugucheongjang w s) ∧ Sym.Recipient w e s ∧ (Singo w e k) ∧ (∃ auto22 : Entity, ((Singobangbeop w auto22) ∧ (Bangbeopjungeo w e auto22))))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((Anjeongwanrigyujeong w d) ∧ Sym.Object w e d))
    act := fun w (x, e, c, y) => (∃ a : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyujeong w c) ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Saeopgaesi w a x)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A41.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, e, c) => (Igyeongu w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonseo w c))) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정하면" "L013670.A41.P2" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyujeong w c))) }

def A41.N4 : NormB (Entity) :=
  { src := "L013670.A41.P3"
    kind := .declaration
    subject := fun w x => (Susoyongpumjejosaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A41.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ihaenggirok w c))) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P4"
    kind := .power
    subject := fun w (x, y, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeongwanrigyujeong w c) ∧ (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Anjeongwanrija w i) ∧ ((Haeim w e i) ∨ (Toejik w i))))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, i, e) => ((Anjeongwanrija w i) ∧ ((Haeim w e i) ∨ (Toejik w i)))
    act := fun w (x, i, e) => (∃ e2 a : Entity, ((Seonim w e2 a) ∧ Sym.Actor w e2 x ∧ (Anjeongwanrija w a) ∧ (Saeopsijakjeon w e2 e)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Seungin w e y) ∧ (∃ auto23 : Entity, ((Gigan w auto23) ∧ (Yeonjang w e auto23)))))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P3"
    kind := .obligation
    subject := fun w (x, j) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, j) => ((OT.evaluative "여행·질병이나 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L013670.A42.P3.I1" w j) ∨ (Dongsimiseonim w j))
    act := fun w (x, j) => (∃ y : Entity, (∃ e : Entity, ((Daerijajijeong w e y) ∧ Sym.Actor w e x ∧ (Jikmudaehaeng w e j)))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P4"
    kind := .obligation
    subject := fun w (x, j) => (Anjeongwanrija w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Sym.evaluative2 "그 직무를 성실히 수행" "L013670.A42.P4" w x j) }

def A42.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A42.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Susoyongpumjejosaeopja w x) ∨ (Jongsaja1 w y))
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((Anjeongwanrija w z) ∧ (Uigyeon w c z) ∧ Sym.Actor w e x))
    act := fun w (x, y, z, e) => (∃ c : Entity, (∃ e1 e2 : Entity, ((Jonjung w e1 c) ∧ Sym.Actor w e1 x ∧ (Ttareum w e2 c) ∧ Sym.Actor w e2 x))) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A42.P5"
    kind := .power
    subject := fun w (x, z, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((OT.evaluative "그 직무를 성실히 수행하지 아니하면" "L013670.A42.P5" w z) ∧ (Seonim3 w e z y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Haeimyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e, e2) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, i, e, e2) => ((Susoyongpumjejosiseol w i) ∧ (Seolchittoneunbyeongyeonggongsawangong w x i))
    act := fun w (x, i, e, e2) => (∃ y : Entity, (∃ e : Entity, ((Wanseonggeomsa w e y i) ∧ (Sijanggunsugucheongjang w y) ∧ ¬ (∃ e2 : Entity, (Sayong3 w e2 x i)) ∧ (Hapgyeok1 w i)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Susoyongpumeuljejohageonasuiphanja w x)
    cond := fun w (x, y, e) => ((Susoyongpum w y) ∧ ((Jejo w x y) ∨ (Suip w x y)) ∧ (Panmaeyejeong w x y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Geomsa w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ ((Janggwan w z) ∨ (Sijanggunsugucheongjang w z)) ∧ ((Seonhaeng w e y) ∧ (Panmae w x y))))
    exempt := fun w (x, y, e) => ((Daetongryeongryeongsusoyongpum w y) ∧ (Geomsasaengryak w x y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Janggwanttoneunsijanggunsugucheongjang w z)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((Geomsahapgyeok w y) ∧ (Geomsa w e0) ∧ Sym.Object w e0 y))
    act := fun w (z, y, e) => (∃ e : Entity, ((Gakinpyosi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Pilyosahang w auto24) ∧ Sym.Content w e auto24)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Susoyongpum w y) ∧ (Geomsadaesang w y) ∧ ¬ (Geomsabateum w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Yangdoimdae1 w e) ∨ (Sayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jinyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Panmae1 w auto25) ∧ (Mokjeok2 w e auto25))))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongwanrieopmujongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Anjeongyoyukbatda w e x))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Susoyongpumjejosaeopja w x)
    cond := fun w (x, y, e) => ((Goyongja w y x) ∧ (QGyoyukdaesang (.ref "L013670.A46.P1") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeongyoyuksugang w e y) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Siseolsayongja w x i)
    cond := fun w (x, i) => (Susoyeonryosayongsiseol w i)
    act := fun w (x, i) => (Gatchum w x i) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A47.P2"
    kind := .obligation
    subject := fun w (x, i, k, y, a) => (Siseolsayongja w x i)
    cond := fun w (x, i, k, y, a) => ((Susoyeonryosayongsiseol w i) ∧ (Wangong1 w k) ∧ (Seolchigongsa w k i))
    act := fun w (x, i, k, y, a) => (∃ a : Entity, ((Wanseonggeomsa w a y i) ∧ Sym.Actor w a x)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A47.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Siseolsayongja w x i)
    cond := fun w (x, i, a) => (Hapgyeok w i a)
    act := fun w (x, i, a) => (Sayong w x i) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A47.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseolsayongja w x i)
    cond := fun w (x, i, e) => ((Susoyeonryosayongsiseol w i) ∧ (Iljeonggigan w e))
    act := fun w (x, i, e) => (Jeonggigeomsa w e x i) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Susoyongpumjejosaeopja w i) ∧ ((Bujeongheogachwideuk w i) ∨ (Saeopjanggihyuji w i) ∨ (Gongjungsayongjawihae w i x) ∨ (Byeongyeongheogamisu w i) ∨ (Heogagijunmidal w i) ∨ (Siseolgisulgijunmijunsu w i) ∨ (Gyeolgyeokhaedang w i) ∨ (Anjeongwanrijamiseonim w i) ∨ (Anjeongwanrijaseonimsingomiihaeng w i) ∨ (Anjeongwanrijahaeimtoejiksingomiihaeng w i) ∨ (Wanseonggeomsamihapgyeoksayong w i) ∨ (Geomsamiihaeng w i) ∨ (Hoesugongpyomyeongryeongmiihaeng w i) ∨ (Pyosimiihaeng w i)))
    act := fun w (x, i) => ((Heogachwiso w i) ∨ (Saeopjeongjijehan w i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jiwiseunggyesangsokin w y i) ∧ (SangsokgaesihuQ (.period { months := 6 }) w i))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jiwiseunggyesangsokin w y x) ∨ (Beopindaepyogyeolgyeok w x))
    act := fun w (x, y) => ¬ (QJeokyong (.ref "L013670.A49.P1") w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Oeguksusoyongpumjejoja w i) ∧ ((Bujeongdeungrok w i) ∨ (Deungrokgijunmidal w i) ∨ (Geomsamiihaengpanmaesayong w i) ∨ (Hoesugongpyomyeongryeongmiihaeng w i) ∨ (Pyosimiihaeng w i)))
    act := fun w (x, i) => ((Deungrokchwiso w i) ∨ (Suipjehan w i)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susopanmaesaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto26 : Entity, ((Panmaegagyeok w auto26) ∧ Sym.Content w e auto26)) ∧ (Bogohagi w e x))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Susopanmaesaeopja w i) ∧ (Georaetumyeongseonghyangsang w i) ∧ ¬ (Chimhae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto27 : Entity, ((Panmaegagyeok w auto27) ∧ Sym.Content w e auto27))))
    exempt := fun w (x, i) => False }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P3"
    kind := .obligation
    subject := fun w (x, e) => (Susopanmaesaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Gagyeokpyosipan w f) ∧ Sym.Actor w e x ∧ (Pyosihagi w e x) ∧ (∃ auto28 : Entity, ((Panmaegagyeok w auto28) ∧ Sym.Content w e auto28)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A51.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Susoyongpumjejosaeopja w x) ∨ (Susoyongpumsuipja w x))
    cond := fun w (x, e, y) => (Sagosonhae w e y)
    act := fun w (x, e, y) => (∃ z : Entity, ((Boheomgaip1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A51.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Boheomsaeopja w y) ∧ (Susosaeopgwanryeonsagoyebangsaeop w z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Boheomsuikilbujiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e z))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gamdok w e) ∧ (OT.evaluative "필요한 경우" "L013670.A53.P1" w e) ∧ (Susogwangyeja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Eopmubogodaesang w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A53.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z, e) => ((Gamdok w e) ∧ (OT.evaluative "필요한 경우" "L013670.A53.P1" w e) ∧ (Sosokgongmuwon w z) ∧ Sym.Actor w e x ∧ (Susogwangyeja w y))
    act := fun w (x, y, z, e) => (∃ l : Entity, ((Chulipjangso w l) ∧ (Chulip w z l) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e l ∧ Sym.Content w e e)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A53.P3"
    kind := .obligation
    subject := fun w (z, c) => ((Gongmuwon w z) ∧ (Chulipgeomsasuhaeng w z))
    cond := fun w (z, c) => True
    act := fun w (z, c) => (∃ c : Entity, ((Gwonhanjeungpyo w c z) ∧ (Gwangyeinegejesi w z c))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A54.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, e) => ((Cheobundaesang w a e) ∧ (Cheobunharyeoneun w x e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Cheongmunsilsi w c a) ∧ Sym.Actor w c x)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A54.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, e) => ((Cheobunharyeoneun w x e) ∧ (Heogachwiso w e))
    act := fun w (x, a, e) => (∃ c : Entity, ((Cheongmunsilsi w c a) ∧ Sym.Actor w c x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Heogasincheong w x i) ∨ (Oeguksusoyongpumdeungroksincheong w x i) ∨ (Cheongjeongsusoinjeungsincheong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A55.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Uigyeonsincheong w x i) ∨ (Wanseonggeomsasincheong w x i) ∨ (Geomsasincheong w x i) ∨ (Anjeongyoyuksincheong w x i) ∨ (Yeonryosayongsiseolwanseonggeomsasincheong w x i) ∨ (Yeonryosayongsiseoljeonggigeomsasincheong w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Gyoyukbinapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)))) }

def A25_8.P1 : SanctionB :=
  { src := "L013670", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    subject := fun w x => (Panmaesayonguimuja w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A25_8.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A61.N1 : SanctionB :=
  { src := "L013670.A61", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Wibanhaengwi w y) ∧ Sym.Actor w y x))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L013670
