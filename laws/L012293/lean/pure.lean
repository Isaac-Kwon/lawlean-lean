-- law: 국민여가활성화기본법 | 법령ID: 012293 | MST: 239563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012293
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeogahwaldongchamyeo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jeongchaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Johwa1 : World → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop

opaque Yeogahwalseonghwajeongchaek : World → Entity → Prop

opaque Yeogagiban : World → Entity → Prop

opaque Yeogahwaldong : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jayusiganhwaldong : World → Entity → Prop

opaque Gangjehwaldong : World → Entity → Prop

opaque Yeogamokjeoksayong : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Yeogagwanryeonganeung : World → Entity → Prop

opaque Yeogasangpumseobiseueop : World → Entity → Prop

opaque Yeogabunyajongsa : World → Entity → Prop

opaque Samuijilhyangsangganeung : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Bojangbatda : World → Entity → Entity → Prop

opaque Yeogabojang : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Yeogahwalseonghwagwanryeonbeopryul : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Yeogahwalseonghwagibongyehoek : World → Entity → Prop

opaque Yeogahwalseonghwasihaenggyehoek : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jungjanggijeongchaekbanghyang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012293.A7.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Yeogahwalseonghwapilyojosa : World → Entity → Prop

opaque Gukminyeogahwaldongsiltaejosa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondamjosayeongugigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Mingan : World → Entity → Prop

opaque Yeogapeurogeuraem : World → Entity → Prop

opaque Yeogasuyo : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Yeogajeongbo : World → Entity → Prop

opaque Yeogahwaldongchamyeo : World → Entity → Entity → Prop

opaque Sujipjegong : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeogagyoyuksilsi : World → Entity → Entity → Prop

opaque Yeogagyoyukjiwon : World → Entity → Entity → Prop

opaque Yeogahwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Yeogagyoyuk : World → Entity → Prop

opaque Yeogagyoyuknaeyongbangbeop : World → Entity → Prop
def Yeogagyoyuknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012293.A11.P2", instrument := "대통령령", what := "여가교육의 내용 및 방법, 관련 시설 등에 필요한 사항" }

opaque Pyeonri : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeogasiseolgonggan : World → Entity → Prop

opaque Yeogahwalseonghwa : World → Entity → Prop

opaque Yeogajeonmuninryeokyangseong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeogajeongchaek : World → Entity → Prop

opaque Sahoejeokyakja : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeogahwalseonghwajiwon : World → Entity → Entity → Prop

opaque Noryeokdanchegaein : World → Entity → Prop

opaque Gyeongbijiwondeung : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeopsahang : World → Entity → Prop
def Jiwonnaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L012293.A15.P2", instrument := "문화체육관광부령", what := "제1항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ususaryebalgul : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Mobeomunyeong : World → Entity → Entity → Prop

opaque Sisangbangbeopwiim : World → Entity → Prop
def Sisangbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012293.A16.P2", instrument := "문화체육관광부령", what := "시상의 내용 및 방법 등에 필요한 사항" }

opaque Yeogasaneopyukseonggiban : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

def Yeoga : World → Entity → Prop :=
  fun w x => ((Jayusiganhwaldong w x) ∧ ¬ (Gangjehwaldong w x))

def Yeogasiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Yeogamokjeoksayong w x))

def Yeogasaneop : World → Entity → Prop :=
  fun w x => (Yeogasangpumseobiseueop w x)

def Yeogajeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Yeogabunyajongsa w x))

def Adong : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Miseongnyeon w x))

def A1.N1 : NormB (Unit) :=
  { src := "L012293.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ p : Entity, ((Yeogahwalseonghwajeongchaek w p) ∧ (Yeogagiban w p))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012293.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Giboninyeom w c x)) }

def A3.N1 : NormB (Unit) :=
  { src := "L012293.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeoga w x) ↔ ((Jayusiganhwaldong w x) ∧ ¬ (Gangjehwaldong w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A4"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Yeogahwalseonghwajeongchaek w p) ∧ (Samuijilhyangsangganeung w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksurip3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A5.P1"
    kind := .right
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojangbatda w x y) ∧ (Yeogabojang w y x) ∧ (Johwa1 w x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012293.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Daechaek w c x) ∧ (Surip w x c) ∧ (Sihaeng w x c) ∧ (OT.evaluative "필요한" "L012293.A5.P2" w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A6"
    kind := .obligation
    subject := fun w (x, y) => (Yeogahwalseonghwagwanryeonbeopryul w y)
    cond := fun w (x, y) => (Jejeonggaejeong w x y)
    act := fun w (x, y) => (Mokjeokgiboninyeombuhap w y y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Jungjanggijeongchaekbanghyang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Suripchujin w e k) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Yeogahwalseonghwagibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (Yeogahwalseonghwagibongyehoek w x)
    act := fun w (x, e) => (∃ e : Entity, (((Suripsihaeng w e x) ∨ (Jechul w e x)) ∧ Sym.Actor w e x)) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksuripsi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x)) }

def A7.N17 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksuripsi w x) ∧ (OT.evaluative "필요한 경우" "L012293.A8" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jamun w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A8"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeogahwalseonghwapilyojosa w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A8"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012293.A8" w x)
    act := fun w (x, e, y) => (∃ c : Entity, ((∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjosayeongugigwan w y))) ∨ (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Mingan w y) ∧ Sym.Content w e c ∧ (Yeogahwalseonghwapilyojosa w c))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A9"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeogapeurogeuraem w c) ∧ (Gaebal w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지속적으로" "L012293.A9" w e x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A10"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Yeogajeongbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sujipjegong w e x c) ∧ (Yeogahwaldongchamyeo1 w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Yeogagyoyuk w c) ∧ (Yeogahwalseonghwamokjeok w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeogagyoyuksilsi w e x) ∨ (Yeogagyoyukjiwon w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A12"
    kind := .obligation
    subject := fun w (x, e, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, z) => ((Yeogasiseolgonggan w z) ∧ (Pyeonri w z) ∧ (Sichaek w e))
    act := fun w (x, e, z) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e e ∧ (OT.evaluative "필요한" "L012293.A12" w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A13"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Yeogahwalseonghwa w s)
    act := fun w (x, s) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012293.A13" w c) ∧ (Sichaekganggu w c x) ∧ (Yeogajeonmuninryeokyangseong w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A14"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Yeogajeongchaek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sahoejeokyakja w p))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Noryeokdanchegaein w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbijiwondeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gieop w y) ∨ (Gonggonggigwan w y))
    act := fun w (x, y, e) => ((Ususaryebalgul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A17"
    kind := .obligation
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Yeogasaneopyukseonggiban w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gibanjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

end Lawlean.Sym.L012293
