-- law: 인쇄문화산업 진흥법 | 법령ID: 010486 | MST: 270557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010486
open Lawlean Lawlean.Sym

opaque Geobu1 : World → Entity → Prop
opaque Gyehoeksuripsihaeng : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Munhwasaneop : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Miljeopyeongwansaneop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bokjesaengsan1 : World → Entity → Prop
opaque Sijangdeung : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Yangseongjiwon1 : World → Entity → Prop
opaque Eopeurohaneuninswae : World → Entity → Prop
opaque Inswaesaneop : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Joseongdoenjiphapche : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pyeeop : World → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Inswaemunhwabaljeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Bokjesaengsan : World → Entity → Entity → Prop

opaque Munhwasaneopdanji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Banganganggu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jinheungsahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jinheungdaesang : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Inswaesiseolhyeondaehwajiwon : World → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Prop

opaque Yeongusaeopjiwon : World → Entity → Prop

opaque Hyeopdonghwasaeopjiwon : World → Entity → Prop

opaque Pumjilhyangsangsaeopjiwon : World → Entity → Prop

opaque Jinheungpilyosaeop : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Dancheuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Suripsihaenggyehoek : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Seongjangjiwon : World → Entity → Entity → Prop

opaque Hyeondaehwanoryeok : World → Entity → Entity → Prop

opaque Hyeondaehwajiwonsahang : World → Entity → Prop
def Hyeondaehwajiwonsahang.delegated : Delegated Unit :=
  { src := "L010486.A6.P3", instrument := "대통령령", what := "제6조제2항 시설 및 유통 현대화 지원의 대상ㆍ방법ㆍ절차 등" }

opaque Yangseongjiwon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Inswaemunhwasaneopjinheung : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L010486.A8.P2", instrument := "대통령령", what := "국제교류 활성화의 지원 대상·방법·절차 등" }

opaque Jinheung : World → Entity → Entity → Prop

opaque Inswaemulpumjilhyangsangsaeop : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010486.A9.P2", instrument := "대통령령", what := "인쇄물 품질향상 사업 지원의 대상·방법·절차 등에 관하여 필요한 사항" }

opaque Joseong : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopsingobatda : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sidogyeongyu : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Pyeeopyeobuhwakin : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010486.A13.P1", instrument := "대통령령", what := "폐업신고의 방법 (바에 따라)" }

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Inswaesagyeongyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L010486.A14", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

def Inswae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bokjesaengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))

def Inswaemul : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Inswae w e) ∧ Sym.Object w e x))

def Inswaesa : World → Entity → Prop :=
  fun w x => (Eopeurohaneuninswae w x)

def Inswaemunhwasaneop : World → Entity → Prop :=
  fun w x => ((Inswaesaneop w x) ∨ (Miljeopyeongwansaneop w x))

def Inswaemunhwasaneopdanji : World → Entity → Prop :=
  fun w x => ((Joseongdoenjiphapche w x) ∧ (Munhwasaneopdanji w x))

def Jinheunggyehoek : World → Entity → Prop :=
  fun w p => (∃ x : Entity, ((Inswaemunhwasaneop w x) ∧ (Jonghapgyehoek w p) ∧ (Jinheungdaesang w p x)))

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Gwangyeokjachidanchejang w x) ∨ (Teukbyeoljachidojisa w x))

def Jeonmuninryeok : World → Entity → Prop :=
  fun w x => (OT.evaluative "진흥을 위하여 필요한" "L010486.A7.P1" w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010486.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Mokjeokdalseong w x y) ∧ (Inswaemunhwabaljeon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ibaji w e y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010486.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Inswae w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "건전한 발전" "L010486.A3.P1" w c) ∧ (OT.evaluative "필요한 시책" "L010486.A3.P1" w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A3.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gukga w x)
    cond := fun w (x, e, f) => (OT.evaluative "인쇄와 관련된 문화유산" "L010486.A3.P2" w f)
    act := fun w (x, e, f) => (∃ e2 c : Entity, ((Banganganggu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "가치를 높일 수 있는 방안" "L010486.A3.P2" w c) ∧ Sym.Object w c f)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010486.A4"
    kind := .declaration
    subject := fun w x => (Jinheungsahang w x)
    cond := fun w x => ¬ (∃ c : Entity, (Teukbyeolgyujeong w c))
    act := fun w x => (∀ c : Entity, ((Bonbeopgyujeong w c) → (Ttareuda w x c)))
    exempt := fun w x => (∃ c : Entity, ((Teukbyeolgyujeong w c) ∧ (Ttareuda w x c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ p : Entity, ((Jinheunggyehoek w p) ∧ (∃ e : Entity, ((Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Jeonmuninryeokyangseongjiwon w s)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Inswaesiseolhyeondaehwajiwon w s)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Gukjegyoryujiwon w s)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Yeongusaeopjiwon w s)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Hyeopdonghwasaeopjiwon w s)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Pumjilhyangsangsaeopjiwon w s)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Pohamsahang w s p) ∧ (Jinheungpilyosaeop w s)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((Gwangyegigwanhyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ (Junganghaengjeonggigwanjang w y) ∧ (Miri w e2 e))) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((Dancheuigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ (Gwanryeondanche w y))) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P4"
    kind := .permission
    subject := fun w (x, y, e, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, t) => ((OT.evaluative "필요한 때" "L010486.A5.P4" w e) ∧ (Gyehoeksuripsihaeng w e))
    act := fun w (x, y, e, t) => (∃ e2 : Entity, (((Hyeopjoyocheong w e2 t) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 t ∧ (Sidojisa w t)) ∨ (∃ e3 : Entity, ((Hyeopjojiwon w e3 t) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 t ∧ (Sidojisa w t))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Inswaemunhwasaneop w y) ∧ (Changeopchokjin w y))
    act := fun w (x, y) => (∃ e : Entity, (Seongjangjiwon w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010486.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Inswaesa w y)
    act := fun w (x, y) => (Hyeondaehwanoryeok w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "진흥을 위하여 필요한" "L010486.A7.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Inswaemunhwasaneopjinheung w i) ∧ (OT.evaluative "국제교류가 활성화될 수 있도록" "L010486.A8.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Inswaemunhwasaneop w y) ∧ (Inswaemulpumjilhyangsangsaeop w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheung w e y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A10.P1"
    kind := .permission
    subject := fun w (x, e, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g) => (∃ t : Entity, (Jinheungmokjeok w e t))
    act := fun w (x, e, g) => (∃ g : Entity, ((Inswaemunhwasaneopdanji w g) ∧ (Joseong w e g) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Singoja w x)
    cond := fun w (x, i, a, e) => (Pyeeop w x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sijangdeung w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (Sym.timely "폐업한 날부터 30일 이내에" "L010486.A13.P1" w a e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijangdeung w x)
    cond := fun w (x, i, e) => ((Pyeeopsingobatda w x i) ∨ (Jikgwonmalso w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Sidogyeongyu w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P1.I2"
    kind := .permission
    subject := fun w (x, i, y) => (Sijangdeung w x)
    cond := fun w (x, i, y) => (∃ y : Entity, ((Gwanhalsemuseojang w y) ∧ (Saeopjadeungrokmalso w i y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikgwonmalso w e x) ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sijangdeung w x)
    cond := fun w (x, i, y) => ((Inswaesagyeongyeong w y i) ∧ (Pyeeopyeobuhwakin w x y) ∧ (OT.evaluative "필요하면" "L010486.A13.P4" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanhalsemuseojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010486.A12.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Geobu1 w e2) ∧ Sym.Actor w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L010486.A13.P4" w e2))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A14"
    kind := .power
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gwonhanilbu w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Wiimgwonhan w c e) ∧ Sym.Actor w e x ∧ (Wiimbeomwi w c e)))
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Witakgwonhan w c e) ∧ Sym.Actor w e x ∧ (Gwanryeonbeopindanche w e))) }

def A7.P2.DEEM : Deeming :=
  { src := "L010486.A7.P2"
    who := fun w x => (Munhwasaneop w x)
    scopeUids := ["L010486.A7.P2"] }

end Lawlean.Sym.L010486
