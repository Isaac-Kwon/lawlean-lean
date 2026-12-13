-- law: 산업교육진흥 및 산학연협력촉진에 관한 법률 | 법령ID: 000865 | MST: 267351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000865
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Prop
opaque Geomsamyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Godeunghakgyojoleopja : World → Entity → Prop
opaque Gongdonghwalyonghapui1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwajibangjachidanchejang : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gukgongripdaehakgyowon : World → Entity → Prop
opaque Geupyeojigeup : World → Entity → Prop
opaque Gisuljijuhoesarobuteobateum : World → Entity → Entity → Prop
opaque Gisuljijuhoesaeseobateum : World → Entity → Entity → Prop
opaque Gichojaryoyocheong1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danjang : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daehakjang : World → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Dongdeunghakryeokja : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Minganbumungisulijeon1 : World → Entity → Prop
opaque Bogojechulmyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Buliik : World → Entity → Prop
opaque Biyongjiwon : World → Entity → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saneopgyoyukgigwangwa : World → Entity → Prop
opaque Saneopjamun1 : World → Entity → Prop
opaque Saneopjamunpilyo : World → Entity → Prop
opaque Sanhakyeonhyeopryeok : World → Entity → Prop
opaque Sanhakyeonhyeopryeokgyeyak : World → Entity → Prop
opaque Sanhakyeonhyeopryeokgyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Sanhakyeonhyeopryeokchamyeo : World → Entity → Entity → Prop
opaque Sanhakyeonhyeopryeokchujin3 : World → Entity → Entity → Entity → Prop
opaque Sanhakhyeopryeokdanjang : World → Entity → Prop
opaque Sanghohapui : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sogwaneopmu : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sosokdaehakjang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip : World → Entity → Prop
opaque Suipeuroham1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeongyesaeop1 : World → Entity → Prop
opaque Yeongugaebalmokjeok : World → Entity → Prop
opaque Yeongugigwansangdang : World → Entity → Prop
opaque Yeongugigwanjang : World → Entity → Prop
opaque Yeongugigi : World → Entity → Prop
opaque Yeongugigisayong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Witakbateum1 : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheongeulbateungwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop
opaque Jamunyocheong1 : World → Entity → Prop
opaque Jamunyocheongbateum : World → Entity → Prop
opaque Jamuneungdap1 : World → Entity → Prop
opaque Jahoesa1 : World → Entity → Prop
opaque Janghakgeumjigeup1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jisikjaesangwongwanri2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Prop
opaque Jichul : World → Entity → Prop
opaque Chaemuja : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Prop
opaque Pagyeongigwan : World → Entity → Prop
opaque Pagyeonja : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hakgyogieopsuip : World → Entity → Entity → Prop
opaque Hakyeongyosu1 : World → Entity → Prop
opaque Haedangdaehak : World → Entity → Prop
opaque Haengjeonggwonhanwiimwitakgyujeongjeokyong : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque Saneopgyoyukjinheung : World → Entity → Prop

opaque Saneopinryeokyangseong : World → Entity → Prop

opaque Yeongugaebalchejeguchuk : World → Entity → Prop

opaque Jisikgisulgaebal : World → Entity → Prop

opaque Jiyeokgukgabaljeongiyeo : World → Entity → Prop

opaque Saneopgyoyukgigwaninjeong : World → Entity → Prop

opaque Saneopgyoyuk : World → Entity → Prop

opaque Jinrojidosichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop
def Sichaeksahang.delegated : Delegated Unit :=
  { src := "L000865.A3.P2", instrument := "대통령령", what := "시책에 포함하여야 할 사항과 수립ㆍ시행에 필요한 사항" }

opaque Gukgaimmu : World → Entity → Prop

opaque Jibangimmu : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Saneopgyoyukmitsanhakyeonhyeopryeokgibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Baljeonmokpyobanghyang : World → Entity → Prop

opaque Chujinbanghyang : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Dayanghwagodohwa : World → Entity → Prop

opaque Inryeokyangseonghwalyong : World → Entity → Prop

opaque Jeongbojawonchegye : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Yeondojeomgeom : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L000865.A5.P4", instrument := "대통령령", what := "연도 점검 세부사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongdaesang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Dangisaneopgyoyuksiseol : World → Entity → Prop

opaque Saneopchedeunggeunmuja : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninjeong : World → Entity → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "학력 인정의 방법" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "단기 산업교육시설의 교원·시설 기준 및 설치·운영 사항" }

opaque Teukbyeolgwajeong : World → Entity → Prop

opaque Saneopgyoyukgigwanuijang : World → Entity → Prop

opaque Yunghapinjaecheongnyeonchangeopgayangseongteukbyeolgwajeong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saneopgyoyukgigwanwiban : World → Entity → Prop

opaque Gyeyakhakgwadeungseolchijehan : World → Entity → Entity → Prop

opaque Saneopchedeungwiban : World → Entity → Prop

opaque Saneopchedeungseolchijehan : World → Entity → Entity → Prop

opaque Seolchijehangigan : World → Entity → Prop
def Seolchijehangigan.delegated : Delegated Unit :=
  { src := "L000865.A8_2.P1", instrument := "대통령령", what := "계약학과등 신규 설치 제한 기간" }

opaque Seolchijehansebusahang : World → Prop
def Seolchijehansebusahang.delegated : Delegated Unit :=
  { src := "L000865.A8_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 계약학과등의 설치 제한 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Bogojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gyeyakhakgwadeungsahang : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Geomsadeungsuhaengja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saneopchedeungjang : World → Entity → Prop

opaque Saneopjamun : World → Entity → Entity → Prop

opaque Jamunyocheong : World → Entity → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Yeongugigisayong : World → Entity → Entity → Prop

opaque Saneopjamunsahang : World → Entity → Prop
def Saneopjamunsahang.delegated : Delegated Unit :=
  { src := "L000865.A9.P4", instrument := "대통령령", what := "산업자문과 연구기기 활용에 필요한 사항" }

opaque Saneopgyoyukgigwanseolripgyeongyeongja : World → Entity → Prop

opaque Silheomsilseupsiseolseolbi : World → Entity → Entity → Prop

opaque Siseolseolbiyuji : World → Entity → Entity → Prop

opaque Siseolseolbigijun : World → Entity → Prop
def Siseolseolbigijun.delegated : Delegated Unit :=
  { src := "L000865.A10.P2", instrument := "대통령령", what := "제1항에 따라 갖추어야 할 시설·설비의 기준" }

opaque Silheomsilseup : World → Entity → Prop

opaque Yesanpyeonseongbaejeong : World → Entity → Entity → Prop

opaque Teukbyeolbaeryeo : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saneopgisulinryeokyangseong : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop
def Gigwandanche.delegated : Delegated Unit :=
  { src := "L000865.A11_2.P2", instrument := "대통령령", what := "연구기관·대학 등 사업 수행 기관·단체의 범위" }

opaque Saneopgisulinryeoksichaeksahang : World → Entity → Prop
def Saneopgisulinryeoksichaeksahang.delegated : Delegated Unit :=
  { src := "L000865.A11_2.P1.I9", instrument := "대통령령", what := "산업기술인력 양성을 위한 그 밖의 시책 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeonjangsilseup : World → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Unyeonggijunsahang : World → Entity → Prop

opaque Silseupgigwan : World → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop

opaque Haksaengseonbal : World → Entity → Prop

opaque Jiwonbi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sigangeupchoejeoimgeumaek : World → Entity → Prop

opaque Jiwonbigijun : World → Entity → Prop
def Jiwonbigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원비 지급 기준 (제3항)" }

opaque Jikida : World → Entity → Entity → Prop

opaque Hyeonjangsilseupgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeonjangsilseupunyeongsahang : World → Entity → Prop
def Hyeonjangsilseupunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현장실습 운영에 필요한 사항 (제5항)" }

opaque Saneopgyoyukdamdang : World → Entity → Prop

opaque Sanhakyeonsiljeokpyeonggabanyeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Sanhakyeonhyeopryeokchamyeosiljeok : World → Entity → Prop

opaque Singigi : World → Entity → Prop

opaque Singisul : World → Entity → Prop

opaque Gaebalsaengsan : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saneopchedeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000865.A13.P3", instrument := "대통령령", what := "신기기·신기술의 산업교육기관 우선 공급에 관하여 필요한 사항" }

opaque Saneopgyoyuksenteo : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Entity → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L000865.A13_2.P5", instrument := "대통령령", what := "산업교육센터의 지정 기준·절차 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukgasanhakyeonhyeopryeokwiwonhoe : World → Entity → Prop

opaque Saneopgyoyukjinheungsahang : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Sihaenggyehoekchujinsiljeoksahang : World → Entity → Prop

opaque Saeoppyeonggasahang : World → Entity → Prop

opaque Jiwonchejeguchuksahang : World → Entity → Prop

opaque Wiwonhoesimuigyujeongsahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Simuisebusahang : World → Entity → Prop
def Simuisebusahang.delegated : Delegated Unit :=
  { src := "L000865.A14.P3", instrument := "대통령령", what := "제2항에 따른 위원회 심의에 관한 세부사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangjeongmujik : World → Entity → Prop

opaque Jeonmungawichok : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000865.A15.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Budam : World → Entity → Entity → Prop

opaque Seolripgyeongyeong : World → Entity → Entity → Prop

opaque Siseolseolbihwakbo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jibanggyeongbibudam : World → Entity → Entity → Prop

opaque Bojobangbeop : World → Entity → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L000865.A18.P2", instrument := "대통령령", what := "보조 방법(정하는 바에 따라)" }

opaque Silheomsilseupsiseol : World → Entity → Prop

opaque Jibangbudamgyeongbi : World → Entity → Prop

opaque Hyeonjikgyoyuk : World → Entity → Prop

opaque Jibangjachidanchesilsi : World → Entity → Entity → Prop

opaque Saripsaneopgyoyukgigwan : World → Entity → Prop

opaque Saneopgyoyukseolbi : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Silseupgyeongbi : World → Entity → Entity → Prop

opaque Bojoganeungilbu : World → Entity → Entity → Prop

opaque Bojogeumjigeupgijun : World → Entity → Prop
def Bojogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L000865.A20.P2", instrument := "대통령령", what := "제1항에 따른 보조금의 지급기준 등 필요한 사항 (국가 보조 시)" }

opaque Bojogeumjigeupgijunjorye : World → Entity → Prop
def Bojogeumjigeupgijunjorye.delegated : Delegated Unit :=
  { src := "L000865.A20.P2", instrument := "조례", what := "제1항에 따른 보조금의 지급기준 등 필요한 사항 (지방자치단체 보조 시)" }

opaque Gukgabojo : World → Entity → Prop

opaque Jibangjachidanchebojo : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Jinheungjochi : World → Entity → Prop

opaque Bojoganeunggyeongbi : World → Entity → Prop

opaque Teukbyeoljochi : World → Entity → Prop
def Teukbyeoljochi.delegated : Delegated Unit :=
  { src := "L000865", instrument := "대통령령", what := "산업교육 진흥을 위한 특별한 조치의 구체적 내용과 방법" }

opaque Gaebalpyeonchangeomjeonginjeongbalgan : World → Entity → Entity → Prop

opaque Saneopgyoyukgwajeong : World → Entity → Prop

opaque Pyeonggainjeunggigwan : World → Entity → Prop

opaque Janghakgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Saneopgyoyukjaehaksaeng : World → Entity → Entity → Prop

opaque Janghakgeumjigeupgijun : World → Entity → Prop
def Janghakgeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L000865.A23", instrument := "대통령령", what := "장학금의 지급기준 등에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sanhakhyeopryeokdanseolrip : World → Entity → Prop

opaque Sanhakhyeopryeokdandanjang : World → Entity → Prop

opaque Saneopgyoyukgigwanjang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Hohyejeokjayulhapui : World → Entity → Prop

opaque Gyeyakpohamsahang : World → Entity → Entity → Prop

opaque Ihaengbiyongbudam : World → Entity → Entity → Prop

opaque Ihaengseonggwabaebun : World → Entity → Entity → Prop

opaque Seolripdangsigyeyak : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sanhakyeonhyeopryeokgyeyakchegyeol : World → Entity → Prop

opaque Hoegyegwanri : World → Entity → Prop

opaque Jisikjaesangwongwanri : World → Entity → Prop

opaque Daehaksiseolunyeongjiwon : World → Entity → Prop

opaque Gisulijeonsaeophwachokjin : World → Entity → Prop

opaque Jikmubalmyeongbosang : World → Entity → Entity → Prop

opaque Changeopjiwoneopmu : World → Entity → Prop

opaque Sanhakyeonhyeopryeokwiimsahang : World → Entity → Prop
def Sanhakyeonhyeopryeokwiimsahang.delegated : Delegated Unit :=
  { src := "L000865.A27.P1.I8", instrument := "대통령령", what := "산학연협력과 관련한 그 밖의 사항" }

opaque Jeondamjojik : World → Entity → Entity → Prop

opaque Habujojik : World → Entity → Entity → Prop

opaque Gukgongripdaehak : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Sanhakhyeopryeokdanjeondamjojikganju : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Danjangduda : World → Entity → Entity → Prop

opaque Isadoem : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop
def Immyeonsahang.delegated : Delegated Unit :=
  { src := "L000865.A28.P4", instrument := "학교규칙", what := "단장 임면에 필요한 사항" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop
def Jikmudaehaeng.delegated : Delegated Unit :=
  { src := "L000865.A28.P5", instrument := "정관", what := "단장 직무를 대행할 자의 순서" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Suipeuroham : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Sanhakyeonsuipgeum : World → Entity → Prop

opaque Sanhakyeonsuik : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Hakgyogieopunyeongsuip : World → Entity → Prop

opaque Gisuljijusuik : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L000865.A31.P1.I7", instrument := "대통령령", what := "그 밖의 이자수입 등 수입금의 범위" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Daehakseolripgyeongyeongja : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Sariphakgyobeop29jo6hangjeokyong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gwanriunyeongbi : World → Entity → Prop

opaque Sanhakhyeopryeokgyeyakihaenggyeongbi : World → Entity → Prop

opaque Daehaksiseolunyeongjiwonbi : World → Entity → Prop

opaque Jaewongiyeobosanggeum : World → Entity → Prop

opaque Hakgyogieopunyeongbi : World → Entity → Prop

opaque Gisuljijuhoesachulja : World → Entity → Prop

opaque Hyeopuihoesaeopjiwonbi : World → Entity → Prop

opaque Sanhakyeonhyeopryeokpilyogyeongbi : World → Entity → Prop
def Sanhakyeonhyeopryeokpilyogyeongbi.delegated : Delegated Unit :=
  { src := "L000865.A32.P1.I8", instrument := "대통령령", what := "산학연협력과 관련되어 필요하다고 인정되는 경비로서 대통령령으로 정하는 경비" }

opaque Bosanggijunjeolcha : World → Entity → Prop
def Bosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000865.A32.P2", instrument := "대통령령", what := "제1항제4호에 따른 보상금 지급의 기준ㆍ절차와 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Dareunsaram : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Myeongbaekhinatanaem : World → Entity → Entity → Prop

opaque Hoegyeunyeongpilyosahang : World → Entity → Prop
def Hoegyeunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000865.A33.P2", instrument := "대통령령", what := "산학협력단 회계 운영에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongujikwondugi : World → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Gyoyukyeongusamudamdang : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Sanhakhyeopryeokdansamu : World → Entity → Prop

opaque Gyoyukyeongugeubakuisamu : World → Entity → Prop

opaque Jisikjaesangwonchwideuk : World → Entity → Entity → Prop

opaque Jisikjaesangwonsayong : World → Entity → Entity → Prop

opaque Sanhakyeonhyeopryeokgyeyakettareum : World → Entity → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Soyobiyongilbu : World → Entity → Entity → Prop

opaque Biyonghwakbonoryeok : World → Entity → Entity → Prop

opaque Seonggwamul : World → Entity → Entity → Prop

opaque Gyujeongjejeongsihaeng : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Gyujeongpohamsahang : World → Entity → Entity → Prop

opaque Chulwondeungrokbohoijeonhwalyong : World → Entity → Prop

opaque Hwalyongbeomwigibonyogeon : World → Entity → Prop

opaque Gisuljeongbodeungrokgwanri : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Sanhakhyeopryeokdan : World → Entity → Prop

opaque Hakgyogieop : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Hyeonjangsilseupgyoyuk : World → Entity → Prop

opaque Yeongu : World → Entity → Prop

opaque Minganbumungisulijeon : World → Entity → Entity → Prop

opaque Saeophwachokjin : World → Entity → Entity → Prop

opaque Yeongyesaeop : World → Entity → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Gyoyukjijang : World → Entity → Entity → Prop

opaque Iyonggangje : World → Entity → Entity → Prop

opaque Suiphoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Saneopgyoyukgigwanhoegye : World → Entity → Prop

opaque Sanhakhyeopryeokdanhoegye : World → Entity → Prop

opaque Hakgyogieopseolchigigwan : World → Entity → Prop

opaque Hakgyogieopseolchisanhakhyeopryeokdan : World → Entity → Prop

opaque Saeopjongmok : World → Entity → Prop
def Saeopjongmok.delegated : Delegated Unit :=
  { src := "L000865.A36.P3", instrument := "대통령령", what := "학교기업으로 운영할 수 있는 사업종목" }

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000865.A36.P3", instrument := "대통령령", what := "학교기업의 설치·운영에 필요한 사항" }

opaque Gisul : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaneopgyoyukgigwan : World → Entity → Prop
def Daetongryeongryeongsaneopgyoyukgigwan.delegated : Delegated Unit :=
  { src := "L000865.A36_2.P1", instrument := "대통령령", what := "제2조제2호다목 산업교육기관 중 산학협력단등에 해당하는 기관" }

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Seolripingajeolcha : World → Entity → Prop
def Seolripingajeolcha.delegated : Delegated Unit :=
  { src := "L000865.A36_2.P2", instrument := "교육부령", what := "설립인가에 필요한 절차" }

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Jusikboyu : World → Entity → Entity → Prop

opaque Gisulpyeonggagigwanbogo : World → Entity → Entity → Prop

opaque Jahoesaeopmu : World → Entity → Entity → Prop
def Jahoesaeopmu.delegated : Delegated Unit :=
  { src := "L000865.A36_2.P4", instrument := "대통령령", what := "자회사 설립·경영관리 및 기술지주회사 운영 업무" }

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Ingasahangbyeongyeong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Daehakmyeongching : World → Entity → Prop

opaque Gisuljijuhoesaim : World → Entity → Prop

opaque Yeonhapgongdonggisuljijuhoesaim : World → Entity → Prop

opaque Dandokseolrip : World → Entity → Prop

opaque Gongdongseolrip : World → Entity → Prop

opaque Gisuljijuhoesaanim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Baedangsuik : World → Entity → Prop

opaque Je27joeopmu : World → Entity → Prop

opaque Yeonguhwaldongeopmu : World → Entity → Prop

opaque Je27joje4hogyeongu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L000865.A36_6.P1", instrument := "대통령령", what := "대학의 연구활동과 직접 관련된 업무로서 정하는 업무 범위" }

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jaechuljadeungyongdo : World → Entity → Prop
def Jaechuljadeungyongdo.delegated : Delegated Unit :=
  { src := "L000865.A36_6.P2", instrument := "대통령령", what := "연구개발 활동이나 기술지주회사에 대한 재출자 등 용도" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L000865.A36_7.P1", instrument := "대통령령", what := "겸직·휴직 허가의 구체적 사항" }

opaque Chwiso : World → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gisuljijuhoesa : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Seolripingayogeonmichungjok : World → Entity → Entity → Prop

opaque Beopjeongoeeopmusuhaeng : World → Entity → Entity → Prop

opaque Sayongjehanwiban : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Heoyongdoeneopmu : World → Entity → Entity → Prop
def Heoyongdoeneopmu.delegated : Delegated Unit :=
  { src := "L000865.A36_2.P4", instrument := "대통령령", what := "제36조의2제4항으로 정하는 업무" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hakyeongyosu : World → Entity → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gongdonghwalyonghapui : World → Entity → Entity → Prop

opaque Wonsosok : World → Entity → Entity → Prop

opaque Jikwiyuji : World → Entity → Entity → Prop

opaque Gongdonghwalyongjeolcha : World → Entity → Prop
def Gongdonghwalyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학연교수 절차 및 세부사항" }

opaque Pagyeon2 : World → Entity → Entity → Prop

opaque Seungin3 : World → Entity → Entity → Entity → Prop

opaque Yeongusiseolgyehoek : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Jiwonbatneunsaneopgyoyukgigwan : World → Entity → Prop

opaque Yeongusiseolhwalyongyocheong : World → Entity → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hwaldongmokjeok : World → Entity → Entity → Prop

opaque Sanhakyeongongdongsuhaeng : World → Entity → Prop

opaque Sanhakyeonjeongbogyoryu : World → Entity → Prop

opaque Damdangjagyoryuneungryeokgaebal : World → Entity → Prop

opaque Chokjinhongbo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanhakyeonhyeopryeokchokjin : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Sanhakhyeopryeokdandeung : World → Entity → Prop

opaque Sanhakyeonhyeopryeoksaeop : World → Entity → Prop

opaque Saneopgyoyukgigwan : World → Entity → Prop

opaque Sanhakyeonhyeopryeokchujin : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Sanhakyeonhyeopryeoktonggye : World → Entity → Prop

opaque Sanhakyeonhyeopryeokchokjinsichaek : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Gichojaryoyocheong : World → Entity → Entity → Prop

opaque Saneopche : World → Entity → Prop

opaque Tonggyejakseongdaesangbeomwi : World → Entity → Prop
def Tonggyejakseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L000865.A39_2.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상" }

opaque Sichaeksuripsihaeng : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hakjageumdaeyeo : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Sanghwanmyeonjegyeyak : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukjehyeopryeokgyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Gisulgyeyeol : World → Entity → Prop

opaque Hakseupja : World → Entity → Prop

opaque Sugangryoilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbojobangbeop : World → Entity → Prop
def Daetongryeongryeongbojobangbeop.delegated : Delegated Unit :=
  { src := "L000865.A42.P1", instrument := "대통령령", what := "학습자에 대한 수강료 등 일부 보조의 방법" }

opaque Yukseong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneopgyoyuksamu : World → Entity → Prop

opaque Witakdaesangbeopindanche : World → Entity → Prop
def Witakdaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L000865.A43.P1", instrument := "대통령령", what := "위탁받을 수 있는 법인 또는 단체" }

opaque Witak : World → Entity → Entity → Prop

opaque Gwonhanwitakjeolcha : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakbateunbeopindanche : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bimilinji : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

def Yeongugigwan : World → Entity → Prop :=
  fun w x => (Yeongugigwansangdang w x)

def Yeongugigwanjeongui : World → Entity → Prop :=
  fun w x => (Yeongugigwan w x)

def Sanhakyeonhyeopryeokhwaldong : World → Entity → Prop :=
  fun w x => (Sanhakyeonhyeopryeok w x)

def Hakyeongyosujeongui : World → Entity → Prop :=
  fun w x => (Hakyeongyosu1 w x)

def Gisuljijuhoesajeongui : World → Entity → Prop :=
  fun w x => (Gisuljijuhoesa w x)

def Jahoesajeongui : World → Entity → Prop :=
  fun w x => (Jahoesa1 w x)

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Saneopgyoyukgigwangwa w b) ∧ (Sanhakyeonhyeopryeok w b) ∧ (Saneopgyoyukmitsanhakyeonhyeopryeokgibongyehoek w x)))

def Saneopgyowon : World → Entity → Prop :=
  fun w x => (Saneopgyoyukdamdang w x)

def Sanhakyeonhyeopryeokchamyeoja : World → Entity → Prop :=
  fun w x => ((Sanhakhyeopryeokdandeung w x) ∨ (Yeongugigwan w x) ∨ (Danche w x) ∨ (Saneopchedeung w x))

def Gisulgyeyeolhakwon : World → Entity → Prop :=
  fun w x => ((Hakwon w x) ∧ (Gisulgyeyeol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000865.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopgyoyukjinheung w x) ∧ (Sanhakyeonhyeopryeokchokjin w x) ∧ (Saneopinryeokyangseong w x) ∧ (Yeongugaebalchejeguchuk w x) ∧ (Jisikgisulgaebal w x) ∧ (Jiyeokgukgabaljeongiyeo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ i : Entity, ((Jinrojidosichaek w c i) ∧ (Haksaeng w i)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sichaeksihaeng w e2 x) ∧ Sym.Object w e2 c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgaimmu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Banganmaryeon w e x) ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e, c) => (Gibongyehoek w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Wiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Baljeonmokpyobanghyang w k) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Chujinbanghyang w k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Josayeongu w k) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Dayanghwagodohwa w k) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Inryeokyangseonghwalyong w k) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Jeongbojawonchegye w k) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Jedogaeseon w k) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Gibongyehoekpohamsahang w i k))
    act := fun w (x, i, k) => (Gitapilyosahang w k) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Gwangyejunganghaengjeonggigwanjanggwajibangjachidanchejang w x)
    cond := fun w (x, y, i, k) => ((Gibongyehoek w y) ∧ (Sihaenggyehoek w i x))
    act := fun w (x, y, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaenggyehoekpohamsahang w i k))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Sihaenggyehoek w c x)
    act := fun w (x, e, c) => ((Yeondojeomgeom w e c) ∧ Sym.Actor w e x ∧ (Wiwonhoesimui w e c)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A5.P5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요한 경우" "L000865.A5.P5" w x)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojechulyocheongdaesang w y))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000865.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jaryojechulyocheongeulbateungwangyejunganghaengjeonggigwanjangdeung w x)
    cond := fun w (x, y) => ((Jaryojechulyocheongdaesang w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A6.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Saneopchedeunggeunmuja w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dangisaneopgyoyuksiseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000865.A6.P2"
    kind := .obligation
    subject := fun w x => (Dangisaneopgyoyuksiseol w x)
    cond := fun w x => (∃ i : Entity, (Gyoyukgwajeongunyeong w x i))
    act := fun w x => (∃ i s : Entity, (∃ t : Entity, ((Gyowon w t) ∧ (Siseolseolbi w s) ∧ Sym.Object w i t ∧ Sym.Object w i s))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Godeunghakgyojoleopja w x) ∨ (Dongdeunghakryeokja w x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonmundaehak w c) ∧ (Gyoyukbujanggwaninjeong w c x) ∧ (Hakryeokinjeong w x c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneopgyoyukgigwanuijang w x)
    cond := fun w (x, i, e) => ((Saneopgyoyukgigwan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "산업기술의 발전과 산업의 고도화에 대비하기 위하여 특정 산업 분야에 대한 전문적인 산업교육이 필요하다고 인정되면" "L000865.A7.P1" w i))
    act := fun w (x, i, e) => (∃ p : Entity, ((Teukbyeolgwajeong w p) ∧ (Seolchiunyeong w e p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A7.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Yunghapinjaecheongnyeonchangeopgayangseongteukbyeolgwajeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Seolchiunyeong w e p) ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Saneopgyoyukgigwanwiban w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeyakhakgwadeungseolchijehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Seolchijehangigan w i)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A8_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Saneopchedeungwiban w i)
    act := fun w (x, i) => (∃ e : Entity, ((Saneopchedeungseolchijehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Seolchijehangigan w i)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는" "L000865.A32.P1.I8" w x) ∧ (Saneopgyoyukgigwan w y) ∧ (Gyeyakhakgwadeungsahang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A8_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneopgyoyukgigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bogojechulmyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x)) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는" "L000865.A32.P1.I8" w x) ∧ (Sosokgongmuwon w y) ∧ (Saneopgyoyukgigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsamyeongryeong4 w e x y z) ∨ ((Pilyojochi w e) ∧ Sym.Actor w e x))) }

def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A8_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsadeungsuhaengja w x)
    cond := fun w (x, y, z) => (Gwonhanjeungpyo w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jesi w e y z) ∧ Sym.Actor w e x ∧ (Gwangyein w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneopgyowon w x)
    cond := fun w (x, y, e) => (Saneopchedeungjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saneopjamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P2"
    kind := .permission
    subject := fun w (y, z, e) => (Saneopchedeungjang w y)
    cond := fun w (y, z, e) => (Saneopjamunpilyo w y)
    act := fun w (y, z, e) => (∃ e : Entity, ((Jamunyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ ((Saneopgyoyukgigwanjang w z) ∨ (Saneopgyowon w z)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A9.P2"
    kind := .obligation
    subject := fun w (z, e) => ((Saneopgyowon w z) ∨ (Saneopgyoyukgigwanjang w z))
    cond := fun w (z, e) => ((Jamunyocheongbateum w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000865.A9.P2" w b)))
    act := fun w (z, e) => (∃ e : Entity, ((Jamuneungdap1 w e) ∧ Sym.Actor w e z)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneopgyowon w x) ∨ (Saneopchedeungjang w x))
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "연구기기를 사용할 필요가 있을 때" "L000865.A9.P3" w b) ∧ (Yeongugigi w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongugigisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saneopgyoyukgigwanseolripgyeongyeongja w x) ∧ (Saneopgyoyukgigwan w y) ∧ (Seolripgyeongyeong w x y))
    cond := fun w (x, y, c) => (Silheomsilseupsiseolseolbi w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Saneopgyoyukgigwan w y) ∧ (Seolripgyeongyeong w x y) ∧ (Silheomsilseup w c) ∧ (Yesanpyeonseongbaejeong w x c)))
    act := fun w (x, i, c) => ((Teukbyeolbaeryeo w x c) ∧ (Sym.evaluative2 "산업교육이 효율적으로 진흥될 수 있도록" "L000865.A11" w x c)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L000865.A11_2.P1"
    kind := .power
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaeksuripchujin w e x) ∧ (Saneopgisulinryeokyangseong w e))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A11_2.P2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chulyeonbojo w e x) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, r) => ((Saneopgyoyukgigwan w e) ∧ (Hyeonjangsilseup w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Unyeonggijun w r))) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P1"
    kind := .obligation
    subject := fun w (y, e, r, a) => (Saneopgyoyukgigwan w y)
    cond := fun w (y, e, r, a) => ((Unyeonggijun w r) ∧ (Hyeonjangsilseup w a))
    act := fun w (y, e, r, a) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A11_3.P2.I1"
    kind := .obligation
    subject := fun w (x, r) => (Unyeonggijun w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e c ∧ (Unyeonggijunsahang w c) ∧ (Seonjeongjeolcha w c))) }

def A11_3.N4 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I2"
    kind := .obligation
    subject := fun w r => (Unyeonggijun w r)
    cond := fun w r => True
    act := fun w r => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e c ∧ (Unyeonggijunsahang w c) ∧ (Haksaengseonbal w c))) }

def A11_3.N5 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I3"
    kind := .obligation
    subject := fun w r => (Unyeonggijun w r)
    cond := fun w r => True
    act := fun w r => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e c ∧ (Unyeonggijunsahang w c) ∧ (Jiwonbi w c))) }

def A11_3.N6 : NormB (Entity) :=
  { src := "L000865.A11_3.P2.I4"
    kind := .obligation
    subject := fun w r => (Unyeonggijun w r)
    cond := fun w r => True
    act := fun w r => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e c ∧ (Unyeonggijunsahang w c))) }

def A11_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P3"
    kind := .obligation
    subject := fun w (z, e, c, k) => (Silseupgigwan w z)
    cond := fun w (z, e, c, k) => ((Jiwonbi w c) ∧ (Sigangeupchoejeoimgeumaek w k))
    act := fun w (z, e, c, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Jiwonbigijun w k))) }

def A11_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A11_3.P4"
    kind := .obligation
    subject := fun w (w', e, p) => ((Gwangyejunganghaengjeonggigwanjang w w') ∨ (Jibangjachidanchejang w w'))
    cond := fun w (w', e, p) => (Unyeonggijun w p)
    act := fun w (w', e, p) => (∃ e q : Entity, ((Surip1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e q ∧ (Hyeonjangsilseupgyehoek w q))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A12"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "산업교육의 특수성과 그 중요성에 비추어" "L000865.A12" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Teukbyeoljochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A12_2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Saneopgyoyukgigwanuijang w x)
    cond := fun w (x, y, i, a) => ((Saneopgyowon w y) ∧ (Sanhakyeonhyeopryeokchamyeosiljeok w i) ∧ (Sanhakyeonhyeopryeokchamyeo w i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적정하게 평가ㆍ반영되도록" "L000865.A12_2" w i y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Singigi w i) ∨ ((Singisul w i) ∧ (Gaebalsaengsan w x i)))
    act := fun w (x, i, k) => (∃ m : Entity, ((Bangan w m) ∧ (Suripsihaeng w x m) ∧ (∀ z : Entity, ((Saneopgyoyukgigwan w z) → (Useongonggeup w x i z))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Saneopchedeung w x) ∧ (∃ j : Entity, ((Gaebalsaengsan w x j) ∧ ((Singigi w j) ∨ (Singisul w j)))))
    cond := fun w (x, i) => ((Gaebalsaengsan w x i) ∧ ((Singigi w i) ∨ (Singisul w i)))
    act := fun w (x, i) => (∀ z : Entity, ((Saneopgyoyukgigwan w z) → ((Noryeok w x z) ∧ (Useongonggeup w x i z)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "산업교육을 활성화하기 위하여 필요한 경우" "L000865.A13_2.P1" w x) ∧ (OT.evaluative "산업교육을 실시할 능력이 있다고 인정되는" "L000865.A13_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((∃ auto1 : Entity, ((Saneopgyoyuksenteo w auto1) ∧ (Seolchi w e auto1))) ∧ Sym.Actor w e x)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P2"
    kind := .power
    subject := fun w (x, c) => (Saneopgyoyuksenteo w x)
    cond := fun w (x, c) => (Saneopgyoyuksenteo w x)
    act := fun w (x, c) => (Saeop w x c) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A13_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneopgyoyuksenteo w y) ∧ (Jijeong w c y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000865.A13_2.P3.I3" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L000865.A13_2.P3.I3" w y)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jijeongchwiso w c y) ∧ (Jijeongchwisosayu w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000865.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgasanhakyeonhyeopryeokwiwonhoe w c) ∧ (Sosok w c x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I1"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Saneopgyoyukjinheungsahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I2"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Gibongyehoeksuripsahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I3"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Sihaenggyehoekchujinsiljeoksahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I4"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Saeoppyeonggasahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I5"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Jiwonchejeguchuksahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I6"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Wiwonhoesimuigyujeongsahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A14.P2.I7"
    kind := .power
    subject := fun w (c, x) => (Gukgasanhakyeonhyeopryeokwiwonhoe w c)
    cond := fun w (c, x) => (Wiwonjanghoebusahang w x)
    act := fun w (c, x) => (Simui w c x) }

def A15.N1 : NormB (Entity) :=
  { src := "L000865.A15.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseong w x y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Junganghaengjeonggigwanjangjeongmujik w z) ∨ (Jeonmungawichok w z)))
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w y) ∧ (Jimyeong w c y))) }

def A15.N3 : NormB (Entity) :=
  { src := "L000865.A15.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y) → ((Junganghaengjeonggigwanjangjeongmujik w y) ∨ (Jeonmungawichok w y)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Gukmuchongri w x) ∧ (Wiwonhoe w z))
    act := fun w (x, y, z) => ((Sojip w x y) ∧ (Uijang w x y) ∧ (Hoeui w y)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000865.A15.P4" w z) ∧ (Wiwonjang w z))
    act := fun w (x, y, z) => (Jikmudaehaeng w y z) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A15.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (Gyeolwon w y)
    act := fun w (x, y, z) => (∃ c : Entity, ((Jimyeong w c z) ∨ (Wichok w c z)))
    alt := fun w (x, y, z) => False }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A15.P6"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansawiwon w y) ∧ (OT.evaluative "위원회의 효율적 운영 및 지원" "L000865.A15.P6" w x))) }

def A15.N9 : NormB (Entity) :=
  { src := "L000865.A15.P6"
    kind := .constitutive
    subject := fun w x => (Gansawiwon w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukbujanggwan w x) }

def A15.N10 : NormB (Entity) :=
  { src := "L000865.A15.P7"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongpilyosahang w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A18.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Saneopgyoyukgigwan w i) ∧ (Seolripgyeongyeong w x i) ∧ (Siseolseolbihwakbo w x i) ∧ (Gyeongbi w e))
    act := fun w (x, i, e) => ((Budam w x e) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jibanggyeongbibudam w x e) ∧ (Gyeongbi w e))
    act := fun w (x, e) => (∃ b : Entity, ((Bojo1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e ∧ (Bojobangbeop w b e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A19.P1"
    kind := .constitutive
    subject := fun w (x, k, y, c) => (((Gigwan w x) ∧ (Gukga w x)) ∨ ((Gigwan w x) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, k, y, c) => ((Seolripgyeongyeong w x y) ∧ (Saneopgyoyukgigwan w y) ∧ (Silheomsilseupsiseol w c) ∧ (Gyeongbi w c))
    act := fun w (x, k, y, c) => ((Budam3 w x k c) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A19.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => (∃ z : Entity, ((Jibangbudamgyeongbi w k) ∧ Sym.Actor w e z))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bojo w x e) ∧ (Bojobangbeop w e k))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A19.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => ((Hyeonjikgyoyuk w k) ∧ (Saneopgyowon w k) ∧ (Jibangjachidanchesilsi w e k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bojo w x e) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A20.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Saripsaneopgyoyukgigwan w i) ∧ (Saneopgyoyukseolbi w y) ∧ (Seolchibiyong w c y) ∧ (Bojoganeungilbu w c y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinheungjochi w c) ∧ (Teukbyeoljochi w c)))
    exempt := fun w (x, e, c) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A22.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Gaebalpyeonchangeomjeonginjeongbalgan w k c) ∧ (Gyoyukgwajeong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojoganeunggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L000865.A18.P1" w e))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A22_2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((Saneopgyoyukgwajeong w k) ∧ (Pyeonggainjeunggigwan w y) ∧ Sym.Object w e y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A23.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Saneopgyoyukjaehaksaeng w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Janghakgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneopgyoyukgigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sanhakyeonhyeopryeokgyeyakchegyeol2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A24.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sanhakhyeopryeokdandanjang w x)
    cond := fun w (x, y, z) => (Sanhakhyeopryeokdanseolrip w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sanhakyeonhyeopryeokgyeyakchegyeol2 w e z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z) => ¬ (Sanhakhyeopryeokdanseolrip w y) }

def A24.N4 : NormB (Entity) :=
  { src := "L000865.A24.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeyak w x)
    act := fun w x => (Hohyejeokjayulhapui w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyeyak w x)
    act := fun w (x, y) => ((Gyeyakpohamsahang w x y) ∧ (Ihaengbiyongbudam w x y)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A24.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyeyak w x)
    act := fun w (x, y) => ((Gyeyakpohamsahang w x y) ∧ (Ihaengseonggwabaebun w x y)) }

def A27.N1 : NormB (Entity) :=
  { src := "L000865.A27.P1.I1"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Sanhakyeonhyeopryeokgyeyakchegyeol w x) }

def A27.N2 : NormB (Entity) :=
  { src := "L000865.A27.P1.I2"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Hoegyegwanri w x) }

def A27.N3 : NormB (Entity) :=
  { src := "L000865.A27.P1.I3"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Jisikjaesangwongwanri w x) }

def A27.N4 : NormB (Entity) :=
  { src := "L000865.A27.P1.I4"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Daehaksiseolunyeongjiwon w x) }

def A27.N5 : NormB (Entity) :=
  { src := "L000865.A27.P1.I5"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Gisulijeonsaeophwachokjin w x) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jikmubalmyeongbosang w x y) }

def A27.N7 : NormB (Entity) :=
  { src := "L000865.A27.P1.I7"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Changeopjiwoneopmu w x) }

def A27.N8 : NormB (Entity) :=
  { src := "L000865.A27.P1.I8"
    kind := .power
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (Sanhakyeonhyeopryeokwiimsahang w x) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgongripdaehak w x)
    cond := fun w (x, y) => (Jeondamjojik w x y)
    act := fun w (x, y) => (Habujojik w y y) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L000865.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => (Jeondamjojik w x y)
    act := fun w (x, y) => (Habujojik w y y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Danjangduda w x y) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Sanhakhyeopryeokdan w y) ∧ (Danjangduda w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isadoem w x y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P3"
    kind := .power
    subject := fun w (x, y) => (Danjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P3"
    kind := .power
    subject := fun w (x, z) => (Danjang w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Daehakuijang w y) ∧ (Jidogamdok w x y)))
    act := fun w (x, z) => (∃ w' : Entity, ((Sogwaneopmu w w') ∧ (Chonggwal w x w'))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daehakuijang w x)
    cond := fun w (x, y) => (Danjang w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A28.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Danjang w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000865.A28.P5" w x)
    act := fun w (x, y) => (∃ z : Entity, ((Jikmudaehaeng w z y) ∧ (Daehaeng w z y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A30"
    kind := .declaration
    subject := fun w (x, y) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, y) => ((Sanhakhyeopryeokdan w x) ∧ (Haedangdaehak w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A31.N1 : NormB (Entity) :=
  { src := "L000865.A31.P1"
    kind := .constitutive
    subject := fun w x => (Sanhakhyeopryeokdan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) ∧ (∃ e : Entity, ((Suipeuroham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A31.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Daehakseolripgyeongyeongja w x)
    cond := fun w (x, y, c) => ((Sanhakhyeopryeokdan w y) ∧ (Jaewon w c) ∧ (Suipeuroham w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A32.P1"
    kind := .power
    subject := fun w (x, e) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jichul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gwanriunyeongbi w c) ∨ (Sanhakhyeopryeokgyeyakihaenggyeongbi w c) ∨ (Daehaksiseolunyeongjiwonbi w c) ∨ (Jaewongiyeobosanggeum w c) ∨ (Hakgyogieopunyeongbi w c) ∨ (Gisuljijuhoesachulja w c) ∨ (Hyeopuihoesaeopjiwonbi w c) ∨ (Sanhakyeonhyeopryeokpilyogyeongbi w c)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A32_2"
    kind := .prohibition
    subject := fun w (x, i, y, k) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, i, y, k) => ((Chaemu w i) ∧ (Dareunsaram w x y) ∧ (Chaemuja w i y))
    act := fun w (x, i, y, k) => (Bojeung w x i y)
    exempt := fun w (x, i, y, k) => False
    alt := fun w (x, i, y, k) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A33.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, c) => (Hoegye w c x)
    act := fun w (x, c) => (Myeongbaekhinatanaem w x c) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, y) => ((Yeonguwon w y) ∨ (Jikwon w y))
    act := fun w (x, y) => (Yeongujikwondugi w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, y, c) => ((Chaeyong w x y) ∧ ((Yeonguwon w y) ∨ (Jikwon w y)))
    act := fun w (x, y, c) => (Gyeyakjogeon w c y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Daehakuijang w x)
    cond := fun w (x, y, k) => ((Sanhakhyeopryeokdan w k) ∧ (Sym.evaluative2 "산학협력단의 단장과 협의하여" "L000865.A34.P3" w x k) ∧ ((Yeonguwon w y) ∨ (Jikwon w y)))
    act := fun w (x, y, k) => (Gyoyukyeongusamudamdang w x y) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A34.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Daehakuijang w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "산학협력단의 단장이 요청하는 경우" "L000865.A34.P4" w k x) ∧ (Gyojikwon w y) ∧ (Sanhakhyeopryeokdansamu w k))
    act := fun w (x, y, k) => (Samusuhaeng w x y) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A35.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, i, e, c) => ((Sanhakyeonhyeopryeokgyeyakettareum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => ((Jisikjaesangwonchwideuk w x i) ∨ (Jisikjaesangwonsayong w x i) ∨ (Jisikjaesangwongwanri2 w x i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A35.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jisikjaesangwonchwideuk w e i) ∧ (Soyobiyongilbu w c i)))
    act := fun w (x, i, c) => (Jiwonhaengwi w x c) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A35.P3"
    kind := .obligation
    subject := fun w (x, c, g) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Sanhakyeonhyeopryeokgyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    act := fun w (x, c, g) => ((Biyonghwakbonoryeok w x c) ∧ (Seonggwamul w g c)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P4"
    kind := .obligation
    subject := fun w (x, r) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, r) => (Sanhakhyeopryeokdan w x)
    act := fun w (x, r) => ((Gyujeongjejeongsihaeng w x r) ∧ (Gyujeong w r)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I1"
    kind := .obligation
    subject := fun w (r, s) => (∃ x : Entity, (Sanhakhyeopryeokdan w x))
    cond := fun w (r, s) => ((Gyujeong w r) ∧ (Gyujeongpohamsahang w r s))
    act := fun w (r, s) => (Chulwondeungrokbohoijeonhwalyong w s) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I2"
    kind := .obligation
    subject := fun w (r, s) => (∃ x : Entity, (Sanhakhyeopryeokdan w x))
    cond := fun w (r, s) => ((Gyujeong w r) ∧ (Gyujeongpohamsahang w r s))
    act := fun w (r, s) => (Hwalyongbeomwigibonyogeon w s) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I3"
    kind := .obligation
    subject := fun w (r, s) => (∃ x : Entity, (Sanhakhyeopryeokdan w x))
    cond := fun w (r, s) => ((Gyujeong w r) ∧ (Gyujeongpohamsahang w r s))
    act := fun w (r, s) => (Gisuljeongbodeungrokgwanri w s) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I4"
    kind := .obligation
    subject := fun w (r, s) => (∃ x : Entity, (Sanhakhyeopryeokdan w x))
    cond := fun w (r, s) => ((Gyujeong w r) ∧ (Gyujeongpohamsahang w r s))
    act := fun w (r, s) => (Bosang w s) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L000865.A35.P5.I5"
    kind := .obligation
    subject := fun w (r, s) => (∃ x : Entity, (Sanhakhyeopryeokdanjang w x))
    cond := fun w (r, s) => ((Gyujeong w r) ∧ (Gyujeongpohamsahang w r s))
    act := fun w (r, s) => (OT.evaluative "필요하다고 인정하는" "L000865.A35.P5.I5" w s) }

def A36.N1 : NormB (Entity) :=
  { src := "L000865.A36.P1"
    kind := .declaration
    subject := fun w x => ((Saneopgyoyukgigwan w x) ∨ (Sanhakhyeopryeokdan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Minganbumungisulijeon1 w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A36.P1"
    kind := .power
    subject := fun w (x, y) => ((Saneopgyoyukgigwan w x) ∨ (Sanhakhyeopryeokdan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeongyesaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36.P1"
    kind := .prohibition
    subject := fun w (x, a, y) => (Hakgyogieop w x)
    cond := fun w (x, a, y) => ((Saeophwaldong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => ¬ (∃ auto2 : Entity, ((Gyoyuk1 w auto2) ∧ (Gyoyukjijang w a auto2)))
    exempt := fun w (x, a, y) => False }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyogieop w x)
    cond := fun w (x, i) => ((Suip w i) ∧ (Hakgyogieopsuip w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A36.N5 : NormB (Entity) :=
  { src := "L000865.A36.P3"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daetongryeongryeong w e) ∧ Sym.Actor w e x)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanhakhyeopryeokdandeung w x)
    cond := fun w (x, y) => (Gisuljijuhoesa w y)
    act := fun w (x, y) => (Seolrip w x y) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gisuljijuhoesa w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Seolripinga w e y) ∧ Sym.Actor w e y)) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanhakhyeopryeokdandeung w x)
    cond := fun w (x, y) => ((Gisuljijuhoesa w y) ∧ (Hyeonmulchulja w x y) ∧ (Gisulpyeonggagigwanbogo w x y))
    act := fun w (x, y) => True
    alt := fun w (x, y) => True }

def A36_2.N5 : NormB (Entity) :=
  { src := "L000865.A36_2.P4"
    kind := .permission
    subject := fun w y => (Gisuljijuhoesa w y)
    cond := fun w y => (Jahoesaeopmu w y y)
    act := fun w y => True }

def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => (Gisuljijuhoesa w y)
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L000865.A36_2.P6"
    kind := .obligation
    subject := fun w (y, e) => (Gisuljijuhoesa w y)
    cond := fun w (y, e) => (Ingasahangbyeongyeong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, (Byeongyeonginga w e2 y)) }

def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sanhakhyeopryeokdandeung w x)
    cond := fun w (x, i, y) => ((Dandokseolrip w i) ∧ Sym.Actor w i x ∧ (Sangho w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehakmyeongching w y) ∧ (Gisuljijuhoesaim w y))) }

def A36_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sanhakhyeopryeokdandeung w x)
    cond := fun w (x, i, y) => ((Gongdongseolrip w i) ∧ Sym.Actor w i x ∧ (Sangho w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonhapgongdonggisuljijuhoesaim w y))) }

def A36_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_5.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gisuljijuhoesaanim w x)
    cond := fun w (x, e, y) => ((Myeongchingsayong3 w e x y) ∧ ((Gisuljijuhoesaim w y) ∨ (OT.evaluative "이와 유사한 명칭" "L000865.A36_5.P3" w y)))
    act := fun w (x, e, y) => False }

def A36_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A36_6.P1"
    kind := .obligation
    subject := fun w (x, i, e, k) => ((Sanhakhyeopryeokdandeung w x) ∧ (Baedangsuik w i))
    cond := fun w (x, i, e, k) => ((Gisuljijuhoesarobuteobateum w x i) ∧ (((Je27joeopmu w k) ∧ ¬ (Je27joje4hogyeongu w k)) ∨ ((Je27joje4hogyeongu w k) ∧ (Yeonguhwaldongeopmu w k) ∧ (Daetongryeongryeongeopmu w k))))
    act := fun w (x, i, e, k) => (∃ c : Entity, (Sayong4 w e x i c)) }

def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Yeongugigwan w x) ∧ (Baedangsuik w i))
    cond := fun w (x, i, e) => (Gisuljijuhoesaeseobateum w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sayong4 w e x i c) ∧ (Jaechuljadeungyongdo w c))) }

def A36_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyojikwon w x) ∨ (Yeonguwon w x))
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Sosokgigwanjang w y x) ∧ (Heoga w e y))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ c : Entity, ((Gyeomjik w c x) ∧ (Imjikwon w p) ∧ Sym.Object w c p)))
    alt := fun w (x, y, e) => (∃ p : Entity, (∃ h : Entity, ((Hyujik w h x) ∧ (Imjikwon w p) ∧ Sym.Object w h p))) }

def A36_7.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A36_7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Heogabateum w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Gyeomjik w e0 x) ∨ (Hyujik w e0 x)) ∧ (Heogabateum w x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Sinbunsangbuliik w e x)) }

def A36_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A36_8.P1"
    kind := .power
    subject := fun w (x, i, c, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, a) => ((Gisuljijuhoesa w i) ∧ ((Seolripingayogeonmichungjok w i c) ∨ (∃ y : Entity, ((Beopjeongoeeopmusuhaeng w i y) ∨ (Sayongjehanwiban w i c)))))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Giganjeongham w a c))) }

def A36_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_8.P2"
    kind := .power
    subject := fun w (x, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, a) => ((Gisuljijuhoesa w i) ∧ ((Bujeonginga w i a) ∨ (∃ e : Entity, (Sijeongmyeongryeongbulihaeng w i e))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A36_9"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => ((Gisuljijuhoesa w c) ∧ (Ingachwiso w e c))
    act := fun w (x, c, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h c ∧ Sym.Content w h e)) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Daehakuijang w x) ∧ (Yeongugigwanjang w y))
    cond := fun w (x, y) => (Sanghohapui w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdonghwalyonghapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Daehakgyowon w x)
    cond := fun w (x, y, z) => ((Wonsosok w x z) ∧ (Seungin2 w y x) ∧ (Yeongugigwanjang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hakyeongyosu w e x) ∧ (Jikwiyuji w e x))) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Yeonguwon w x)
    cond := fun w (x, y, z) => ((Wonsosok w x z) ∧ (Seungin2 w z x) ∧ (Daehakjang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hakyeongyosu w e x) ∧ (Jikwiyuji w e x))) }

def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Sosokdaehakjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pagyeon w e y) ∧ (Gukgongripdaehakgyowon w y) ∧ (Yeongugaebalmokjeok w e)))
    act := fun w (x, e) => (Seungin2 w x e) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Pagyeongigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pagyeon w e y) ∧ (Geupyeojigeup w e)))
    act := fun w (x, e) => (Jojeong w x e)
    exempt := fun w (x, e) => ¬ (Wonchik w e) }

def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L000865.A37_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pagyeonja w x)
    cond := fun w (x, e) => (Pagyeon w e x)
    act := fun w (x, e) => ¬ (Buliik w x) }

def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A37_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suripchujin w e x) ∧ Sym.Content w e c ∧ (Yeongusiseolgyehoek w c))) }

def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A37_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwonbatneunsaneopgyoyukgigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yeongusiseolhwalyongyocheong w e0 x) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jeokgeukhyeopjo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Sym.evaluative2 "업무수행에 지장이 없는 범위" "L000865.A37_4.P2" w x e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A38"
    kind := .permission
    subject := fun w (x, c, k) => (Sanhakyeonhyeopryeokchamyeoja w x)
    cond := fun w (x, c, k) => (((Sanhakyeongongdongsuhaeng w k) ∨ (Sanhakyeonjeongbogyoryu w k) ∨ (Damdangjagyoryuneungryeokgaebal w k) ∨ (Chokjinhongbo w k)) ∧ (Hwaldongmokjeok w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A39.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sanhakhyeopryeokdandeung w y) ∨ (Sanhakyeonhyeopryeokchokjin w y) ∨ (Sanhakyeonhyeopryeoksaeop w y)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A39.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => ((Saneopgyoyukgigwan w y) ∧ (Sanhakyeonhyeopryeokchujin3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Gyeongbibudam w f x y) ∧ Sym.Actor w f y)))
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.evaluative2 "필요한 최소한도에 그치도록" "L000865.A39.P2" w f e)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000865.A39_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Sanhakyeonhyeopryeokchokjinsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanhakyeonhyeopryeoktonggye w c))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A39_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, i) => ((Sanhakyeonhyeopryeoktonggye w i) ∧ ((Saneopgyoyukgigwan w y) ∨ (Yeongugigwan w y) ∨ (Saneopche w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gichojaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A40"
    kind := .permission
    subject := fun w (x, y, i, c) => (Saneopgyoyukgigwan w x)
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Saneopchedeung w y) ∧ (Haksaeng w z) ∧ (Hakjageumdaeyeo w y z) ∧ (Sanghwanmyeonjegyeyak w c z) ∧ (Gyeyak w c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000865.A41"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Gukjehyeopryeoksahang w c)
    act := fun w (x, e, c) => (∃ e p : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gukjehyeopryeokgyehoek w p) ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A42.P1"
    kind := .permission
    subject := fun w (x, i, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c, y) => ((Gisulgyeyeolhakwon w i) ∧ (Hakseupja w y) ∧ (Sugangryoilbu w c y))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Bojo4 w e x c y) ∧ (Daetongryeongryeongbojobangbeop w e))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000865.A42.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Hakwon w i) ∧ (Gisulgyeyeolhakwon w i) ∧ (OT.evaluative "필요하면" "L000865.A42.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, (Haengjeongjaejeongjiwon w e x i)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A43.P1"
    kind := .permission
    subject := fun w (x, e, y, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, s) => (Saneopgyoyuksamu w s)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Witak w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Witakdaesangbeopindanche w y))) }

def A43.N2 : NormB (Unit) :=
  { src := "L000865.A43.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Gwonhanwitakjeolcha w e) → (Haengjeonggwonhanwiimwitakgyujeongjeokyong w e))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000865.A45"
    kind := .prohibition
    subject := fun w (x, y, a, b) => ((Imjikwon2 w x y) ∧ (Witakbateum1 w y))
    cond := fun w (x, y, a, b) => ((Eopmusuhaeng w x a) ∧ (Bimilinji w x b a) ∧ (Bimil w b))
    act := fun w (x, y, a, b) => (∃ e c : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e b)) }

def A36_5.N3_2 : SanctionB :=
  { src := "L000865", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Gisuljijuhoesaanim w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A36_5.N3 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

def A24.P2 : Deeming :=
  { src := "L000865"
    who := fun w x => (Sanhakhyeopryeokdandanjang w x)
    scopeUids := ["L000865.A24.P1"] }

def A24.P5 : Deeming :=
  { src := "L000865"
    who := fun w x => (∃ y : Entity, (Seolripdangsigyeyak w x y))
    scopeUids := ["L000865.A24.P1"] }

def A27.P2 : Deeming :=
  { src := "L000865"
    who := fun w x => (Sanhakhyeopryeokdan w x)
    scopeUids := ["L009371.A11"] }

def A44 : Deeming :=
  { src := "L000865.A44"
    who := fun w x => (∀ x : Entity, ((∃ y : Entity, ((Witakbateunbeopindanche w y) ∧ (Sosok w x y) ∧ (Imjikwon w x))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000865
