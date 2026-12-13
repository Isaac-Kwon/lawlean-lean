-- law: 스포츠산업 진흥법 | 법령ID: 010415 | MST: 285685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010415
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gisulgaebaldeungjiwon1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Suripsihaengsi : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Yangseonggyeongbibojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangseonggigwanunyeong3 : World → Entity → Entity → Entity → Prop
opaque Yangseonggigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggigukhoejeon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Chuljaganeung1 : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJiwon : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seupocheujinheungmokjeok : World → Entity → Prop

opaque Sinchehwaldong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanryeonjaehwaseobiseu : World → Entity → Entity → Prop

opaque Seupocheusaneopjinheung : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gisulgaebaldeungjiwon : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Jangaeinchamyeo : World → Entity → Entity → Prop

opaque Jeongdanghanpyeonui : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sebusihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Seupocheusaneopjinheunggibonbanghyang : World → Entity → Prop

opaque Seupocheusaneopgibanjoseong : World → Entity → Prop

opaque Seupocheusaneopjeonmuninryeokyangseong : World → Entity → Prop

opaque Seupocheusaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Seupocheusaneopjaewonhwakbo : World → Entity → Prop

opaque Gukgaganseupocheusaneophyeopryeok : World → Entity → Prop

opaque Peuroseupocheuyukseongjiwon : World → Entity → Prop

opaque Seupocheusaneopsiseolbangyeokgwanri : World → Entity → Prop

opaque Jeongdanghanpyeonuijegongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010415.A5.P2.I10", instrument := "대통령령", what := "스포츠산업 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Sihaenggyehoekjeolchasahang : World → Entity → Prop
def Sihaenggyehoekjeolchasahang.delegated : Delegated Unit :=
  { src := "L010415.A5.P6", instrument := "대통령령", what := "기본계획과 세부시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque Hyeopjoyocheongdaesang : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gyeongjaengryeokganghwajochi : World → Entity → Entity → Prop

opaque Gyehoekttareum : World → Entity → Entity → Prop

opaque Jageumjiwonhagojaham : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010415.A7.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Yeongugaebaljageum : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jageumchulyeon : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Yeongugaebaldaehaenggigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010415.A8.P3", instrument := "대통령령", what := "제1항에 따른 연구개발의 추진 등에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwanunyeong : World → Entity → Entity → Prop

opaque Yangseonggyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Yangseongpilyosahang : World → Entity → Prop
def Yangseongpilyosahang.delegated : Delegated Unit :=
  { src := "L010415.A9.P4", instrument := "대통령령", what := "스포츠산업 전문인력의 양성에 필요한 사항" }

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Daetongryeongryeongyangseonggigwanjijeongbangbeop : World → Entity → Prop
def Daetongryeongryeongyangseonggigwanjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L010415.A9.P2", instrument := "대통령령", what := "양성기관 지정의 방법 및 기준" }

opaque Daetongryeongryeonggyeongbibojobangbeop : World → Entity → Prop
def Daetongryeongryeonggyeongbibojobangbeop.delegated : Delegated Unit :=
  { src := "L010415.A9.P3", instrument := "대통령령", what := "경비 보조의 방법" }

opaque Changeopchokjin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Seupocheusaneopchangeop : World → Entity → Prop

opaque Jaehwaseobiseu : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Iljarichangchul : World → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejehaneunbangbeop : World → Entity → Prop
def Jijeonghaejehaneunbangbeop.delegated : Delegated Unit :=
  { src := "L010415.A12", instrument := "대통령령", what := "지정 해제의 바에 따른 절차와 방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seupocheusaneopjinheungsiseoljijeong : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Naeyongjogeonwiim : World → Entity → Prop
def Naeyongjogeonwiim.delegated : Delegated Unit :=
  { src := "L010415.A13.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "재산의 대부·사용·수익·매각 등의 내용 및 조건" }

opaque Pumjilhyangsangjiwon : World → Entity → Entity → Prop

opaque Seupocheusaneopsangpum : World → Entity → Prop

opaque Yukseonggisulgaebal : World → Entity → Prop

opaque Jangbiinryeokbiyong : World → Entity → Prop

opaque Unyongyesan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Seupocheusaneopechulja : World → Entity → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Bencheotujajohap : World → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Chuljabangbeopwiim : World → Entity → Prop
def Chuljabangbeopwiim.delegated : Delegated Unit :=
  { src := "L010415.A16", instrument := "대통령령", what := "출자의 방법 및 조건" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seonsu : World → Entity → Prop

opaque Gamdokkochi : World → Entity → Prop

opaque Gwonik : World → Entity → Entity → Prop

opaque Gongjeongyeongeopjilseo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seupocheusaneopbaljeon : World → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L010415.A18.P1", instrument := "대통령령", what := "선수 및 감독ㆍ코치 등 권한과 권익을 보호받는 자의 범위" }

opaque Peuroseupocheugyeonggiiljeong : World → Entity → Prop

opaque Daegioyeomdoyecheukgyeolgwa : World → Entity → Prop

opaque Wigigyeongbobalryeong : World → Entity → Prop

opaque Jojeongjichim : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Peuroseupocheudan : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seupocheugwanramgwonbojang : World → Entity → Prop

opaque Jangaeindeung : World → Entity → Prop

opaque Seupocheusaneopsichaek : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Seupocheugwanramgwonbojangjochi : World → Entity → Entity → Prop

opaque Jiwonnaeyongjeongham : World → Entity → Entity → Prop
def Jiwonnaeyongjeongham.delegated : Delegated Unit :=
  { src := "L010415.A18_3.P3", instrument := "문화체육관광부령", what := "제1항에 따른 지원의 내용 및 제2항에 따른 사업자의 책무에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seupocheusaneopsaeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Saeopjadancheseolrip : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwaninga : World → Entity → Entity → Prop

opaque Eopjongbyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongseolripbangsik : World → Entity → Prop
def Daetongryeongryeongseolripbangsik.delegated : Delegated Unit :=
  { src := "L010415.A20", instrument := "대통령령", what := "인가 받아 설립하는 바에 관한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisadeung : World → Entity → Prop

opaque Seupocheusaneopjinheungseolripche : World → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posangsahang : World → Entity → Prop
def Posangsahang.delegated : Delegated Unit :=
  { src := "L010415.A23.P2", instrument := "대통령령", what := "제1항 포상에 필요한 사항" }

def Seupocheu : World → Entity → Prop :=
  fun w x => (Sinchehwaldong w x)

def Seupocheusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ y : Entity, ((Seupocheu w y) ∧ (Gwanryeonjaehwaseobiseu w x y))))

def Seupocheusaneopjinheungsiseol : World → Entity → Prop :=
  fun w x => ((Siseolmul w x) ∧ (∃ d : Entity, ((Jijeong w d x) ∧ (QJijeong (.ref "L010415.A11.P1") w d))))

def A1.N1 : NormB (Entity) :=
  { src := "L010415.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seupocheujinheungmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010415.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seupocheu w x) ↔ (Sinchehwaldong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010415.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seupocheusaneop w x) ↔ (Saneop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010415.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seupocheusaneopjinheungsiseol w x) ↔ (Siseolmul w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010415.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seupocheusaneopjinheung w x)
    act := fun w x => (¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) → (Bonbeopjeokyong w x))
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Seupocheusaneopjinheung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한" "L010415.A4.P1" w i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Seupocheusaneopjinheung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisulgaebaldeungjiwon1 w e) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A4.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Seupocheusaneopjinheung w i) ∧ (Sichaek w y) ∧ (Suripsihaengsi w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonuijegong1 w e) ∧ (Jangaeinchamyeo w e y) ∧ (Jeongdanghanpyeonui w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gibongyehoeksurip w x e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sebusihaenggyehoeksurip w x e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopjinheunggibonbanghyang w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopgibanjoseong w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopjeonmuninryeokyangseong w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopgyeongjaengryeokganghwa w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopjaewonhwakbo w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Gukgaganseupocheusaneophyeopryeok w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Peuroseupocheuyukseongjiwon w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Seupocheusaneopsiseolbangyeokgwanri w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Jeongdanghanpyeonuijegongsahang w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Gibongyehoeksahang w s) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (x, s) => (∃ c : Entity, (Gibongyehoekpohamsahang w c s)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gibongyehoeksurip w x e0) ∧ (∃ auto1 : Entity, ((Gibongyehoek w auto1) ∧ Sym.Object w e0 auto1)) ∧ (Gwangyehaengjeonggigwanjang w y)))
    act := fun w (x, y, e) => (Hyeopui w x y) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L010415.A5.P4" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w x e) ∧ (Hyeopjoyocheongdaesang w e y))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L010415.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chujinsiljeokpyeongga w x e)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A5_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Bogoseo w y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Gukhoe w b) ∧ (Maenyeon w e) ∧ (Jeonggigukhoejeon w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ p q z : Entity, ((Gibongyehoek w p) ∧ (Sebusihaenggyehoek w q) ∧ (Gyehoekttareum w e p) ∧ (Gyeongjaengryeokganghwajochi w e z) ∧ Sym.Actor w e z ∧ ((Gonggonggigwan w z) ∨ (Danche w z) ∨ (Seupocheusaneopsaeopja w z))))
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f e ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w f)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A6.P2"
    kind := .obligation
    subject := fun w (x, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ (Jageumjiwonhagojaham w f)))
    act := fun w (x, f) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e f)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A7.P1"
    kind := .obligation
    subject := fun w (x, e, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, t) => ((Gibongyehoek w t) ∧ (OT.evaluative "효율적으로 수립ㆍ시행하기 위하여" "L010415.A7.P1" w e))
    act := fun w (x, e, t) => (∃ e : Entity, ((Silsi w e x) ∧ (Siltaejosa w e) ∧ (OT.evaluative "정기적으로" "L010415.A7.P1" w e))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010415.A8.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeongchaeksuripsihaeng w e y) ∧ Sym.Actor w e x ∧ (Yeongugaebal w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeongugaebal w y) ∧ (Yeongugaebaljageum w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w e)))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Jageumchulyeon w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A8.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, z) => (Yeongugaebaldaehaenggigwan w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Jeonmungigwanjijeong w e z) ∧ Sym.Actor w e x ∧ (Jeonmungigwan w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seupocheusaneopjinheung w z) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w z) ∧ (Jeonmuninryeok w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeokhada w e x) ∧ (Jeonmuninryeokyangseong3 w e x y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e1 m : Entity, ((Jeonmuninryeokyangseong3 w e1 x y) ∧ (Daetongryeongryeongyangseonggigwanjijeongbangbeop w m)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong3 w e x y) ∧ (Yangseonggigwanunyeong3 w e x y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ m : Entity, ((Yangseonggigwan w y) ∧ (Jijeongdoen w y) ∧ (Daetongryeongryeonggyeongbibojobangbeop w m) ∧ (OT.evaluative "예산의 범위에서" "L010415.A8.P1" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Yangseonggyeongbibojo4 w e x y c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A10"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seupocheusaneopchangeop w c) ∧ (Changeopchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A10"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Iljarichangchul w g) ∧ (Sichaekmaryeon w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A10"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeopchujin w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L010415.A8.P1" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A12"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Seupocheusaneopjinheungsiseol w y) ∧ (Jijeong w x y) ∧ (OT.evaluative "지정요건에 미달하는 때" "L010415.A12" w y))
    act := fun w (x, y) => (Jijeonghaeje w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010415.A13.P1" w x) ∧ (Jaesan w y))
    act := fun w (x, y) => ((Daebu w x y) ∨ (Sayong w x y) ∨ (Suik w x y) ∨ (Maegak w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (Suuigyeyak w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Seupocheusaneop w c) ∧ (Yukseonggisulgaebal w c) ∧ (Seupocheusaneopsangpum w c) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumjilhyangsangjiwon w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((QJiwon (.ref "L010415.A15.P1") w c) ∧ (Jangbiinryeokbiyong w c) ∧ (OT.evaluative "필요한" "L010415.A4.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Unyongyesan w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((OT.evaluative "스포츠산업에 대한 투자 활성화" "L010415.A16" w x) ∧ (Chuljabangbeopwiim w x) ∧ (Chuljaganeung1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seupocheusaneopechulja w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Seonsu w y) ∨ (Gamdokkochi w y))
    act := fun w (x, y) => (∃ p : Entity, ((Sichaek w p) ∧ (Ganggu w x p))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A18.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, q) => ((Daegioyeomdoyecheukgyeolgwa w p) ∧ (Wigigyeongbobalryeong w q))
    act := fun w (x, p, q) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jojeongjichim w c x)))
    exempt := fun w (x, p, q) => False
    alt := fun w (x, p, q) => False }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Pyojungyeyakseo w c) ∧ (Peuroseupocheudan w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Bogeup1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ Sym.Recipient w d y)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Jejeongttoneungaejeong w x c) ∧ (Pyojungyeyakseo w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gongjeonggeoraewiwonhoe w z) ∧ Sym.Recipient w e z)))) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Jejeongttoneungaejeong w x c) ∧ (Pyojungyeyakseo w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")))
    act := fun w (x, c, y, e) => (∀ y : Entity, (((Ihaegwangyeja w y) ∨ (Jeonmunga w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A18_2.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Pyojungyeyakseo w c) ∧ (Quantity.denotes w c (.ref "L010415.A18_2.P1")) ∧ (Peuroseupocheudan w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A18_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Seupocheusaneopsichaek w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Teukbyeoljiwon w f e) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Seupocheugwanramgwonbojang w auto2) ∧ Sym.Object w f auto2)))) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L010415.A18_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Seupocheusaneopsaeopja w y)
    cond := fun w (y, e) => (Jangaeindeung w e)
    act := fun w (y, e) => (∃ f : Entity, ((Seupocheugwanramgwonbojangjochi w f e) ∧ Sym.Actor w f y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Saeop w p) ∧ (Jinheung w p)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop w y))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A19.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ p : Entity, ((Saeop w p) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L010415.A19.P2" w e p) ∧ (∃ w' : Entity, (Gwanryeongigwandanche w w'))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Saeop w y) ∧ (Gwanryeongigwandanche w z)))
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Saeop w y) ∧ (Gwanryeongigwandanche w z))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A19.P2"
    kind := .power
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyong w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A20"
    kind := .permission
    subject := fun w (x, e) => (Seupocheusaneopsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Saeopjadancheseolrip w e y) ∧ Sym.Actor w e x ∧ (Eopjongbyeol w e y) ∧ (Daetongryeongryeongseolripbangsik w e) ∧ (∃ f : Entity, (Munhwacheyukgwangwangbujanggwaninga w f e)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010415.A21"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (((Seupocheusaneopjinheungsiseol w c) ∧ (Jijeonghaeje w x c)) ∨ ((Jiwonsenteo w c) ∧ (Jijeonghaeje w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sajeon w e e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010415.A22"
    kind := .power
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gwonhanilbu w c) ∧ ((Teukbyeolsijanggwangyeoksijangdojisadeung w y) ∨ (Seupocheusaneopjinheungseolripche w y)))
    act := fun w (x, c, y, e) => (((Wiimsageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ((Witaksageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010415.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L010415.A23.P1" w y)
    act := fun w (x, y) => ((Seonjeong w x y) ∧ (Posang w x y)) }

end Lawlean.Sym.L010415
