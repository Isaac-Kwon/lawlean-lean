-- law: 지능형 로봇 개발 및 보급 촉진법 | 법령ID: 010728 | MST: 276607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010728
open Lawlean Lawlean.Sym

opaque T30ilinae : World → Entity → Entity → Prop
opaque Gaip1 : World → Entity → Prop
opaque Gamdokpilyo : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gosokdoro : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gibongyehoekmitsilhaenggyehoeksuripchujin : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Doro : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Robotraendeujoseong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Beopryeongjedogaeseongwongo : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Saeopchaksu3 : World → Entity → Entity → Entity → Prop
opaque Sahugwanri : World → Entity → Prop
opaque Sanghochuljajehangieopjipdan : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungingosiil : World → Entity → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginchwisogosiil : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silhaenggyehoek : World → Entity → Prop
opaque Anjeoninjeungdoensahang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongsahang : World → Entity → Prop
opaque Wonhwal : World → Entity → Prop
opaque Wiwonjangbuuisahang : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Jadongchamantonghaeng : World → Entity → Prop
opaque Jadongchajeonyongdoro : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaejeonghwakbobangan : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongsilhaenggyehoekseungin1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jineunghyeongrobotsaneopjinheungeulwihanjudoensaeop : World → Entity → Prop
opaque Jineunghyeongrobotjeonmungieopjiwon : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chongmaechulgijunchungjok : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeokjeomgeom : World → Entity → Prop
opaque Pyeonuiseonghyangsangdaechaek1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hyeopuibulneung : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hongbo : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque Jineunghyeongrobot : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chado : World → Entity → Prop

opaque Jungangseon : World → Entity → Prop

opaque Chaseon : World → Entity → Prop

opaque Nomyeonjeonchajeonyongro : World → Entity → Prop

opaque Jajeongeodoro : World → Entity → Prop

opaque Jajeongeohoengdando : World → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Gilgajangjariguyeok : World → Entity → Prop

opaque Anjeonpyoji : World → Entity → Prop

opaque Uma : World → Entity → Prop

opaque Jayuljuhaengsiseutem : World → Entity → Prop

opaque Jayuljuhaengjadongcha : World → Entity → Prop

opaque Wondonggijangchijajeongeo : World → Entity → Prop

opaque Jajeongeo : World → Entity → Prop

opaque Chobounjeonja : World → Entity → Prop

opaque Apjireugi : World → Entity → Prop

opaque Bohaengjajeonyongdoro : World → Entity → Prop

opaque Yakmul : World → Entity → Prop

opaque Dorobeopdoro : World → Entity → Prop

opaque Yuryodoro : World → Entity → Prop

opaque Nongeochondoro : World → Entity → Prop

opaque Hyeonsilgonggaedoro : World → Entity → Prop

opaque Daetongryeongryeonggingeupjadongcha : World → Entity → Prop
def Daetongryeongryeonggingeupjadongcha.delegated : Delegated Unit :=
  { src := "L001638.A2.I22.S4", instrument := "대통령령", what := "긴급자동차로 정하는 자동차" }

opaque Haengjeonganjeonburyeonggigu : World → Entity → Prop
def Haengjeonganjeonburyeonggigu.delegated : Delegated Unit :=
  { src := "L001638.A2.I17.S1", instrument := "행정안전부령", what := "차에서 제외되는 기구ㆍ장치" }

opaque Haengjeonganjeonburyeongeumjubangji : World → Entity → Prop
def Haengjeonganjeonburyeongeumjubangji.delegated : Delegated Unit :=
  { src := "L001638.A2.I34", instrument := "행정안전부령", what := "음주운전 방지장치의 기준" }

opaque Jeongijajeongeo : World → Entity → Prop

opaque Dosicheoldonomyeonjeoncha : World → Entity → Prop

opaque Gwaoegyoseup : World → Entity → Prop

opaque Gyoseupso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sahoejeokgiban : World → Entity → Prop

opaque Anjeonpyeonuijeungjinbanghyang : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chokjinpilyo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gigyejangchi : World → Entity → Prop

opaque Jayuldongjak : World → Entity → Prop

opaque Oebuinsik : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop
def Dareunbeopryulteukbyeolgyujeong.delegated : Delegated Unit :=
  { src := "L010728.A4", instrument := "다른 법률", what := "지능형 로봇의 개발ㆍ보급에 관한 특별한 규정이 있는 경우 그 규정을 우선 적용함 (x: 다른 법률, y: 사안)" }

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Robotsaneopjeongchaeksimuihoeseolchi : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Robotyunrijamunwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010728.A5_2.P4", instrument := "대통령령", what := "정책심의회의 구성 및 운영에 필요한 사항" }

opaque Robotsaneopjeongchaeksimuihoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jageumhwakbo : World → Entity → Prop

opaque Hyogwajeokchujin : World → Entity → Entity → Prop

opaque Chulyeonttoneunyungja : World → Entity → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Jineunghyeongrobotsaeopsuhaengja : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L010728.A6.P2", instrument := "대통령령", what := "지능형 로봇산업 관련 기관 중 출연·융자 주체가 되는 기관의 지정" }

opaque Jineunghyeongrobotsaneopgwanryeongigwan : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopsanggonggonggigwan : World → Entity → Prop

opaque Jeongbuchuljagigwan : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Saneoptonggye : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jineunghyeongrobotsaeopja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010728.A7.P4", instrument := "대통령령", what := "산업통계 작성대상 범위 및 실태조사대상 등 필요한 사항" }

opaque Gukjehyeopryeokchokjinsichaek : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gumaegwongo : World → Entity → Prop

opaque Jineunghyeongrobotjepum : World → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Gumaegwongodaesang : World → Entity → Prop
def Gumaegwongodaesang.delegated : Delegated Unit :=
  { src := "L010728.A9.P3", instrument := "대통령령", what := "권고 방식·절차 (대통령령으로 정하는 바에 따라)" }

opaque Sahoejeokyakja : World → Entity → Prop

opaque Robot : World → Entity → Prop

opaque Iyonggihoe : World → Entity → Entity → Prop

opaque Pyeonuiseonghyangsangdaechaek : World → Entity → Entity → Prop

opaque Heonjang : World → Entity → Prop

opaque Yunrisahang : World → Entity → Prop
def Yunrisahang.delegated : Delegated Unit :=
  { src := "L010728.A18.P1", instrument := "대통령령", what := "헌장에 포함할 윤리 등 사항" }

opaque Bogeuphwaksanjochi : World → Entity → Entity → Prop

opaque Bogeuphwaksanbangbeop : World → Entity → Prop
def Bogeuphwaksanbangbeop.delegated : Delegated Unit :=
  { src := "L010728.A18.P2", instrument := "대통령령", what := "보급 및 확산 조치의 방법" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Unyeongjeolcha : World → Entity → Prop
def Unyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010728.A18.P4", instrument := "대통령령", what := "헌장의 제정·개정 절차, 홍보 등 필요한 사항" }

opaque Jineunghyeongrobotgwanryeondanche : World → Entity → Prop

opaque Hongbohwaldong : World → Entity → Prop

opaque Sihaengyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sonhaebojangsaeopsilsi : World → Entity → Entity → Prop

opaque Jabonjaegongjejohap : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Hangukmuyeokboheomgongsa : World → Entity → Prop

opaque Minbeopseolripsaeopjadanche : World → Entity → Prop

opaque Sonhaebojangsaeopunyeong : World → Entity → Entity → Prop

opaque Unhaenganjeoninjeunggigwan : World → Entity → Prop

opaque Unhaenganjeoninjeungjaryo : World → Entity → Prop

opaque Sonhaebojangsaeopdambobeomwiunyeongsahang : World → Entity → Prop
def Sonhaebojangsaeopdambobeomwiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010728.A19_2.P3", instrument := "대통령령", what := "손해보장사업의 담보범위·운영 및 그 밖에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Robotraendeujoseongjijeong : World → Entity → Entity → Prop

opaque Robotjeonsigwandeungsiseol : World → Entity → Prop
def Robotjeonsigwandeungsiseol.delegated : Delegated Unit :=
  { src := "L010728.A31.P2", instrument := "대통령령", what := "조성실행계획에 포함되어야 하는 로봇 전시관 등 시설" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010728.A31.P2", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Robotraendeujoseongjiyeok : World → Entity → Prop

opaque Joseongsilhaenggyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Joseongsilhaenggyehoekhyoryeoksangsil : World → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jungdanjeohae : World → Entity → Prop

opaque Dareunchujin : World → Entity → Entity → Prop

opaque Robotraendeujoseong : World → Entity → Entity → Prop

opaque Gongiksiseol : World → Entity → Prop
def Gongiksiseol.delegated : Delegated Unit :=
  { src := "L010728.A34", instrument := "대통령령", what := "로봇랜드 조성에서 시설비·운영비 지원 대상이 되는 공익시설의 범위" }

opaque Siseolbiunyeongbi : World → Entity → Prop

opaque Joseongjiyeok : World → Entity → Prop

opaque Jineunghyeongrobothwalyongsiseol : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Je1hangnaeyong : World → Entity → Prop

opaque Gaebyeolbeopjeongham : World → Entity → Prop
def Gaebyeolbeopjeongham.delegated : Delegated Unit :=
  { src := "L010728.A35.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "제1항 처분의 내용 및 조건" }

opaque Myeonje : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Joseongsilhaenggyehoekseungin : World → Entity → Entity → Prop

opaque Joseongsilhaenggyehoekgosi : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Heogadeungsusuryomyeonje : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Joseongsilhaenggyehoekpohamnaeyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Gongiksiseoljoseongsaeop : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Jingsugwonja : World → Entity → Prop

opaque Ipjangja : World → Entity → Entity → Prop

opaque Gwanramiyongja : World → Entity → Entity → Prop

opaque Ipjangryo : World → Entity → Entity → Prop

opaque Gwanramiyongryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Joseonggwanriunyeong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L010728.A40.P2", instrument := "대통령령", what := "사업시행자로부터 로봇랜드 조성ㆍ관리ㆍ운영을 위탁받을 수 있는 자의 범위" }

opaque Injeunggigwan : World → Entity → Prop

opaque Anjeoninjeungbateunja : World → Entity → Prop

opaque Anjeoninjeungsahang : World → Entity → Entity → Prop

opaque Unhaenganjeonmugwanbyeongyeong : World → Entity → Prop

opaque Anjeoninjeungpyosi : World → Entity → Prop

opaque Anjeoninjeunghongbo : World → Entity → Prop

opaque Unyeongsiltaejosa : World → Entity → Prop

opaque Anjeoninjeunggijunbujeokhap : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungdaewihaeuryeo : World → Entity → Entity → Prop

opaque Bujeokhapsaengsan : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Sayonggeumjisayu : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongsayu : World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Entity → Prop

opaque Sayonggeumjigigan : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010728.A40_3.P2", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부기준 등에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Siloeidongrobot : World → Entity → Prop

opaque Anjeoninjeung : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Bodounhaeng : World → Entity → Entity → Prop

opaque Chaekimboheomdeung : World → Entity → Prop
def Chaekimboheomdeung.delegated : Delegated Unit :=
  { src := "L010728", instrument := "대통령령", what := "인적·물적 손해 배상 보험 또는 공제" }

opaque Injeokmuljeoksonhae : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Suhaengsaeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumgwanri : World → Entity → Prop
def Chulyeongeumgwanri.delegated : Delegated Unit :=
  { src := "L010728.A41.P7", instrument := "대통령령", what := "출연금의 지급·사용·관리 등에 필요한 사항" }

opaque Jaedanbeopinjunyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopjocheje : World → Entity → Prop

opaque Jineunghyeongrobotjeonmunyeonguwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwanyukseongbeopjeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoegigwan : World → Entity → Prop
def Jeokyongjeoegigwan.delegated : Delegated Unit :=
  { src := "L010728.A42.P2", instrument := "대통령령", what := "특정연구기관 육성법 적용을 제외하는 기관" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010728.A42.P3", instrument := "대통령령", what := "연구원의 지정절차 등에 관하여 필요한 사항" }

opaque Jineunghyeongrobotjeonmungieopjijeong : World → Entity → Prop

opaque Jineunghyeongrobotjeonmungieop : World → Entity → Prop

opaque Jineunghyeongrobotjeonmungieopyogeon : World → Entity → Entity → Prop
def Jineunghyeongrobotjeonmungieopyogeon.delegated : Delegated Unit :=
  { src := "L010728.A42_2.P2", instrument := "대통령령", what := "지정요건, 지정절차 및 지원 내용 등에 관한 구체적인 사항" }

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Chwisosahang : World → Entity → Prop
def Chwisosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 취소 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Samusosaeopjangjangso : World → Entity → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Prop

opaque Gongmuwonsosok : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Junganghaengjeonggigwangwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwaneopmu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimhalsuiteum : World → Entity → Entity → Prop

opaque Witakhalsuiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L010728.A46.P2", instrument := "대통령령", what := "위탁의 방법과 바에 관한 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Tadangseonggeomtojugi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Juuigamdok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seoryujechulgeobu : World → Entity → Prop

opaque Josageomsageobu : World → Entity → Prop

opaque Yocheongbuleung : World → Entity → Prop

opaque Gwataeryobugwagigwan : World → Entity → Prop

def Jineunghyeongrobotyunriheonjang : World → Entity → Prop :=
  fun w x => (Heonjang w x)

def Joseongsilhaenggyehoek : World → Entity → Prop :=
  fun w x => (Silhaenggyehoek w x)

def Robotraendeu : World → Entity → Prop :=
  fun w b => ((Joseongjiyeok w b) ∧ (Jineunghyeongrobothwalyongsiseol w b))

def Injeunggigwandeung : World → Entity → Prop :=
  fun w x => ((Injeunggigwan w x) ∨ (Anjeoninjeungbateunja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010728.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ (Chokjin w c x) ∧ (Joseong w c x) ∧ (Suripchujin w c x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010728.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Doro w x) ↔ ((Dorobeopdoro w x) ∨ (Yuryodoro w x) ∨ (Nongeochondoro w x) ∨ (Hyeonsilgonggaedoro w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010728.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jadongchajeonyongdoro w x) ↔ (Jadongchamantonghaeng w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010728.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gosokdoro w x) ↔ (Gosokdoro w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010728.A2.I4_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chado w x) ↔ (Chado w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoejeokgiban w c) ∧ (Anjeonpyeonuijeungjinbanghyang w c c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010728.A3.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => True }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, s) => True
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesan w c) ∧ (Chokjinpilyo w c) ∧ (∃ e2 s : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ (Sichaek w s) ∧ (OT.evaluative "종합적이고 효과적으로" "L010728.A3.P2" w s) ∧ (∃ e3 : Entity, ((Chujin1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 s)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Gaebalbogeup w x y) ∧ ¬ (∃ z : Entity, (Dareunbeopryulteukbyeolgyujeong w z y)))
    act := fun w (x, y) => (Ttareuda w x y) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto1 : Entity, ((Gibongyehoekmitsilhaenggyehoeksuripchujin w auto1) ∧ (Simuisahang w c auto1))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto2 : Entity, ((Chujinsiljeokjeomgeom w auto2) ∧ (Simuisahang w c auto2))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto3 : Entity, ((Jaejeonghwakbobangan w auto3) ∧ (Simuisahang w c auto3))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto4 : Entity, ((Jineunghyeongrobotyunriheonjang w auto4) ∧ (Simuisahang w c auto4))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto5 : Entity, ((Beopryeongjedogaeseongwongo w auto5) ∧ (Simuisahang w c auto5))) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto6 : Entity, ((Yocheongsahang w auto6) ∧ (Simuisahang w c auto6))) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto7 : Entity, ((Wiwonjangbuuisahang w auto7) ∧ (Simuisahang w c auto7))) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A5_2.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Wiwonjang w y c) ∧ (Saneoptongsangbujanggwan w y)) }

def A5_2.N9 : NormB (Entity) :=
  { src := "L010728.A5_2.P2"
    kind := .declaration
    subject := fun w c => (Jeongchaeksimuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Su25 w auto8) ∧ (Wiwonsusanghan w c auto8))) }

def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L010728.A5_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Robotyunrijamunwiwonhoe w c) ∧ (Seolchi w x c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010728.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jageumhwakbo w x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Jineunghyeongrobotsaneopgwanryeongigwan w x) ∧ (Daetongryeongryeongjijeonggigwan w x))
    cond := fun w (x, y, z) => ((Jineunghyeongrobotsaeopsuhaengja w y) ∧ (Jineunghyeongrobotsaeopsuhaengja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulyeonttoneunyungja w x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Haengjeongjeokjiwon w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010728.A7.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Bunryuchegye w y) ∧ (Guchuk w x y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Bunryuchegye w y)
    act := fun w (x, y) => (∃ z : Entity, ((Saneoptonggye w z) ∧ (Hwakbo w x z))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ (Silsi w x e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jineunghyeongrobotsaeopja w y) ∧ (Siltaejosa w i) ∧ (Pilyo1 w x))
    act := fun w (x, y, i) => (Jaryoyogu w x y i) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A7.P3"
    kind := .obligation
    subject := fun w (y, x) => (Jineunghyeongrobotsaeopja w y)
    cond := fun w (y, x) => (∃ i : Entity, ((Jaryoyogu w x y i) ∧ ¬ (OT.evaluative "특별한 사유" "L010728.A7.P3" w i)))
    act := fun w (y, x) => (Hyeopjo w y x)
    exempt := fun w (y, x) => (∃ i : Entity, (OT.evaluative "특별한 사유" "L010728.A7.P3" w i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Gukjehyeopryeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokchokjinsichaek w c) ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A8.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => ((Gukjehyeopryeok w k) ∧ (Gukjehyeopryeokchokjinsichaek w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeoksaeop w c k))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A8.P3"
    kind := .permission
    subject := fun w (x, y, c, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, e0) => ((Saeopsilsi w e0 y) ∧ (Gukjehyeopryeoksaeop w c e0))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeongjeokjiwon w c e0))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jineunghyeongrobotjepum w e) ∧ (Jiwonsichaek w e))
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonsichaeksurip w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A9.P2"
    kind := .permission
    subject := fun w (x, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f) => ((Jiwonsichaeksurip w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => (∃ g : Entity, ((Jiwon w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A9.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => (Gumaegwongodaesang w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gumaegwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Gukgagigwandeunguijang w y)))
    exempt := fun w (x, y, p) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A17"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonuiseonghyangsangdaechaek1 w c) ∧ (OT.evaluative "필요한" "L010728.A17" w c))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010728.A18.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Heonjang w c) ∧ (Yunrisahang w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A18.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Heonjang w c) ∧ (Jejeong w a c))
    act := fun w (x, c, a) => (∃ e d : Entity, ((Bogeuphwaksanjochi w d a) ∧ (Bogeuphwaksanbangbeop w d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A18.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Heonjang w c) ∧ (OT.evaluative "필요한 경우" "L010728.A18.P3" w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ auto9 : Entity, ((Jaryo w auto9) ∧ Sym.Object w e auto9)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A19"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Jineunghyeongrobotgwanryeondanche w y) ∧ (Hongbohwaldong w c) ∧ (OT.evaluative "필요한" "L010728.A19" w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sihaengyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A19_2.P1"
    kind := .permission
    subject := fun w (x, k) => (∃ b : Entity, ((Jabonjaegongjejohap w b) ∧ Sym.Actor w b x))
    cond := fun w (x, k) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Jijeong w y x) ∧ (Minbeopseolripsaeopjadanche w x)))
    act := fun w (x, k) => (Sonhaebojangsaeopsilsi w x k)
    alt := fun w (x, k) => ((Boheomhoesa w x) ∨ (Hangukmuyeokboheomgongsa w x)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A19_2.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Sonhaebojangsaeopunyeong w x k)
    cond := fun w (x, k, i) => ((Unhaenganjeoninjeunggigwan w i) ∧ (∃ d : Entity, (OT.evaluative "산업통상부령으로 정하는 사항" "L010728.A40_2.P3" w d)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Unhaenganjeoninjeungjaryo w c))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A19_2.P2"
    kind := .obligation
    subject := fun w (i, x, k) => (Unhaenganjeoninjeunggigwan w i)
    cond := fun w (i, x, k) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Unhaenganjeoninjeungjaryo w c) ∧ ¬ (∃ d : Entity, (OT.evaluative "산업통상부령으로 정하는 사항" "L010728.A40_2.P3" w d))))
    act := fun w (i, x, k) => (∃ c : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y) => (Robotraendeujoseongjijeong w y y)
    act := fun w (x, y) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, p) => (∃ l : Entity, ((Robotraendeu w l) ∧ (Joseong w x l)))
    act := fun w (x, p) => (∃ e : Entity, ((Seunginbateum w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Robotjeonsigwandeungsiseol w p))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ p0 : Entity, ((Joseongsilhaenggyehoekseungin1 w p0) ∧ Sym.Object w p0 p ∧ (Byeongyeong w x p)))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeongseungin w e p) ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmihansahang w p) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A31.P3"
    kind := .obligation
    subject := fun w (x, z, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, p) => (∃ e0 : Entity, (((Joseongsilhaenggyehoekseungin w e0 p) ∨ (Byeongyeongseungin w e0 p)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, z, p) => (∃ e2 z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A31.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Joseongsilhaenggyehoekseungin w e0 p) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, p) => (∃ e0 : Entity, (∃ e2 : Entity, ((Gosi w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Sym.evaluative2 "지체 없이" "L010728.A33.P2" w e0 e2)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P1"
    kind := .declaration
    subject := fun w (i, d) => (Robotraendeujoseongjiyeok w i)
    cond := fun w (i, d) => ((Gosiil w i d) ∧ ¬ (∃ e : Entity, ((Joseongsilhaenggyehoekseunginsincheong w e i) ∧ (Gigannae w e d))))
    act := fun w (i, d) => (Jijeonghyoryeoksangsil w i) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A32.P2"
    kind := .declaration
    subject := fun w (x, p, d) => (Saeopsihaengja w x)
    cond := fun w (x, p, d) => ((Seungingosiil w p d) ∧ ¬ (∃ e : Entity, ((Saeopchaksu3 w e x p) ∧ (Gigannae w e d))))
    act := fun w (x, p, d) => (Joseongsilhaenggyehoekhyoryeoksangsil w p) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P4"
    kind := .declaration
    subject := fun w (p, d) => (∃ x : Entity, (Saneoptongsangbujanggwan w x))
    cond := fun w (p, d) => ((Seunginchwiso w p) ∧ (Seunginchwisogosiil w p d) ∧ ¬ (∃ e : Entity, ((Joseongsilhaenggyehoekseunginsincheong w e p) ∧ (Gigannae w e d))))
    act := fun w (p, d) => (Jijeonghyoryeoksangsil w p) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A32.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jijeonghyoryeoksangsil w i) ∨ (Joseongsilhaenggyehoekhyoryeoksangsil w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A33.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i) => ((Saeopsihaengja w i) ∧ ((Jungdanjeohae w i) ∨ (Dareunchujin w i k)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Seunginchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A33.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ k : Entity, ((Seunginchwiso w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L010728.A33.P2" w a e))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A34"
    kind := .permission
    subject := fun w (x, e, b, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, b, c) => ((Robotraendeu w b) ∧ (Gongiksiseol w b))
    act := fun w (x, e, b, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseolbiunyeongbi w c)))
    exempt := fun w (x, e, b, c) => ¬ (Gongiksiseol w b) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A35.P1"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i, e) => ((Robotraendeujoseong1 w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L010728.A35.P1" w x i) ∧ (Gukyugongyujaesan w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Jaesancheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suuigyeyak w e y)))
    exempt := fun w (x, i, e) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Joseongsilhaenggyehoekseungin w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Heogadeunguije w c e) → True)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Joseongsilhaenggyehoekpohamnaeyong w e e) ∧ (Seungin w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopuiyocheong w e2 x) ∧ (Gwangyehaengjeonggigwanjang w x) ∧ (Miri w e2))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e2) => (Hyeopuiyocheong w e2 y)
    act := fun w (y, e2) => (∃ c : Entity, ((Uigyeon w c) ∧ (T30ilinae w e2 c))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Joseongsilhaenggyehoekseungin w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (∃ e3 : Entity, ((Tongbo w e3 x) ∧ Sym.Recipient w e3 y)))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A36.P4"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Heogadeunguije w c x)
    act := fun w (x, c) => (Heogadeungsusuryomyeonje w c c) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gongiksiseoljoseongsaeop w y) ∧ (Pilyo w y x))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A38.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (((Hyeopuiseongrip w x y) ∧ ¬ (Hyeopuiseongrip w x y)) ∨ (Hyeopuibulneung w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegyeolsincheongganeung w x y) ∧ (Sihaenggigannae w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (Jaegyeolsincheongganeung w x y) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A39"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jingsugwonja w x)
    cond := fun w (x, y, e, c) => (∃ auto11 : Entity, ((Robotraendeu w auto11) ∧ (Ipjangja w y auto11)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto12 : Entity, ((Robotraendeu w auto12) ∧ (Ipjangryo w c auto12))))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A39"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jingsugwonja w x)
    cond := fun w (x, y, e, c) => (∃ auto13 : Entity, ((Robotraendeu w auto13) ∧ (Gwanramiyongja w y auto13)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Robotraendeu w auto14) ∧ (Gwanramiyongryo w c auto14))))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Joseonggwanriunyeong w c) ∧ (Saeopsihaengja w y) ∧ (Wonhwal w c))
    act := fun w (x, y, c) => ((Pilyojochi w c y) ∧ (Yocheongganeung w x y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A40.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, z) => ((OT.evaluative "필요한 경우" "L010728.A40.P2" w x) ∧ (Joseonggwanriunyeong w c) ∧ (Witakdaesangja w z))
    act := fun w (x, y, c, z) => (Witakganeung3 w x c z) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Siloeidongrobot w i) ∧ (Bodounhaeng w b i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeoninjeung w c))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Anjeoninjeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggigwan w y) ∧ (Mokjeok w e c))) }

def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A40_2.P5"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Anjeoninjeungbateunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeoninjeungpyosi w c)) ∨ (∃ e : Entity, ((Hongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeoninjeunghongbo w c))))) }

def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L010728.A40_2.P7"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Anjeoninjeungdoensahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sahugwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongsiltaejosa w c))) }

def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_2.P7"
    kind := .power
    subject := fun w (x, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, k) => (Anjeoninjeunggijunbujeokhap w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijeongmyeongryeong w c))) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A40_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (∃ c : Entity, ((Chwisosayu w c k) ∨ (Sayonggeumjisayu w c k) ∨ (Gaeseonmyeongryeongsayu w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e g : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sayonggeumjigigan w g k)))))
    exempt := fun w (x, k, c) => False }

def A40_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010728.A40_4"
    kind := .obligation
    subject := fun w (x, i, e, k, b) => ((Unyeongja w x i) ∧ (Anjeoninjeung w i))
    cond := fun w (x, i, e, k, b) => ((Siloeidongrobot w i) ∧ (∃ w' : Entity, ((Bodounhaeng w w' i) ∧ (Injeokmuljeoksonhae w k) ∧ (Baesang w w' k) ∧ (Chaekimboheomdeung w b))))
    act := fun w (x, i, e, k, b) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A41.N1 : NormB (Entity) :=
  { src := "L010728.A41.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto15 : Entity, ((Jinheungwon w auto15) ∧ (Seolrip w e auto15)))) }

def A41.N2 : NormB (Entity) :=
  { src := "L010728.A41.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imwonjikwondugi w x y) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P4"
    kind := .power
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaengsaeop w x y) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P5"
    kind := .permission
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Suiksaeop w x e)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010728.A41.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jinheungwon w y)
    act := fun w (x, y) => (Chulyeon w x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A42.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hyeopjocheje w y) ∧ (Jineunghyeongrobotjeonmunyeonguwon w y) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Jijeong w e y) }

def A42.N2 : NormB (Entity) :=
  { src := "L010728.A42.P2"
    kind := .constitutive
    subject := fun w x => (Jineunghyeongrobotjeonmunyeonguwon w x)
    cond := fun w x => True
    act := fun w x => ((Teukjeongyeongugigwan w x) ∧ (∀ y : Entity, ((Teukjeongyeongugigwanyukseongbeopjeokyong w x y) → True)))
    exempt := fun w x => (∃ w' : Entity, ((Jeokyongjeoegigwan w w') ∧ Sym.Object w w' x)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010728.A42_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Jineunghyeongrobotsaneopjinheungeulwihanjudoensaeop w y))
    act := fun w (x, y) => ((Jineunghyeongrobotjeonmungieopjijeong w y) ∧ (Jineunghyeongrobotjeonmungieopjiwon w x y))
    exempt := fun w (x, y) => ¬ ((Chongmaechulgijunchungjok w y) ∧ ¬ (Sanghochuljajehangieopjipdan w y)) }

def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A42_3.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Jineunghyeongrobotjeonmungieop w c) ∧ (Jijeong w c c) ∧ ((Bujeongjijeong w c) ∨ (Jijeongyogeonmichungjok w c) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L010728.A42_3.P1.I3" w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => False
    alt := fun w (x, c, a) => False }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P1"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gamdokpilyo w x) ∧ (Injeunggigwandeung w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P2"
    kind := .power
    subject := fun w (x, e, z, l) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, z, l) => ((Gongmuwonsosok w e) ∧ (Injeunggigwandeung w z) ∧ (Samusosaeopjangjangso w l z))
    act := fun w (x, e, z, l) => (∃ c : Entity, ((Chulipgeomsajilmun w c l) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A44_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, e, c) => (Chulipgeomsagongmuwon w x)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Jeungpyojesi w e c z) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonhanjeungpyo w c x)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A45"
    kind := .obligation
    subject := fun w (x, p, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, a) => ((Joseongsilhaenggyehoek w p) ∧ (Seunginchwiso w a) ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A46.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwangwonhan w x)
    cond := fun w (x, e, y) => ((Ilbu w e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Wiimhalsuiteum w x e) ∧ Sym.Recipient w c y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A46.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwaneopmu w x)
    cond := fun w (x, e, y) => ((Ilbu w e) ∧ (Daetongryeongryeongwitak w e))
    act := fun w (x, e, y) => ((Witakhalsuiteum w x e) ∧ ((Dareunhaengjeonggigwanjang w y) ∨ (Witakgigwandanche w y))) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010728.A46_2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, a) => ((Sahang w y) ∧ (Tadangseonggeomtojugi w a y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010728.A48"
    kind := .declaration
    subject := fun w (x, y, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, k) => ((Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Beolgeumhyeongbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (Juuigamdok w x k) }

def A49.P1 : SanctionB :=
  { src := "L010728.A49.P1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => ((Seoryujechulgeobu w x) ∨ (Josageomsageobu w x) ∨ (Yocheongbuleung w x))
    trigger := fun w x => ((Seoryujechulgeobu w x) ∨ (Josageomsageobu w x) ∨ (Yocheongbuleung w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A36.P1 : Deeming :=
  { src := "L010728"
    who := fun w x => (∃ e : Entity, (Joseongsilhaenggyehoekseungin w e x))
    scopeUids := ["L010728.A36.P1.I1", "L010728.A36.P1.I2", "L010728.A36.P1.I3", "L010728.A36.P1.I4", "L010728.A36.P1.I5", "L010728.A36.P1.I6", "L010728.A36.P1.I7", "L010728.A36.P1.I8", "L010728.A36.P1.I9", "L010728.A36.P1.I10", "L010728.A36.P1.I12", "L010728.A36.P1.I13", "L010728.A36.P1.I14", "L010728.A36.P1.I15", "L010728.A36.P1.I16", "L010728.A36.P1.I17", "L010728.A36.P1.I18", "L010728.A36.P1.I19", "L010728.A36.P1.I20", "L010728.A36.P1.I21"] }

end Lawlean.Sym.L010728
