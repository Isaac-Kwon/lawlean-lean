-- law: 한국해양소년단연맹 육성에 관한 법률 | 법령ID: 000814 | MST: 214541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000814
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Beopryul : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Siseolbi : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Yeonmaengjiwon1 : World → Entity → Prop
opaque Yeonmaengjiwondanche : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Haengsagyeongbi : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Hangukhaeyangsonyeondanyeonmaeng : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangdaebuyangyeoganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Yeonmaeng : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Yeonmaengebojo : World → Entity → Prop

opaque Gibuganeung : World → Entity → Entity → Prop

opaque Yeonmaengjiwongibu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Josegammyeonganeung : World → Entity → Prop

opaque Teukryejeokyongganeung : World → Entity → Entity → Prop

opaque Yeonmaenggibu : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopteukrye : World → Entity → Prop

opaque Yeonmaengjiwon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopsuik : World → Entity → Entity → Prop

opaque Yeonmaenggyeongyeongoemokjeok : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Saeopjeongjigigan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000814.A7.P2", instrument := "해양수산부령", what := "사업정지의 세부기준 및 그 밖에 필요한 사항" }

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmujaryo : World → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryosanghan : World → Entity → Entity → Nat

def Jiwondanche : World → Entity → Prop :=
  fun w x => (Yeonmaengjiwon1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000814.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Beopryul w b) ∧ Sym.Object w x b))
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A2"
    kind := .declaration
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeonuijegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hangukhaeyangsonyeondanyeonmaeng w c))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A2"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Hyeopjojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hangukhaeyangsonyeondanyeonmaeng w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A3.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (OT.evaluative "연맹을 육성하기 위하여 필요한 경우" "L000814.A3.P1" w x)
    act := fun w (x, c, e) => ((Jaesan w c) ∧ (∃ e : Entity, ((Musangdaebuyangyeoganeung w e c) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L000814.A3.P1" w e c)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A3.P2"
    kind := .declaration
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ e : Entity, (Musangdaebuyangyeoganeung w e c))
    act := fun w (x, c, e) => (∀ y : Entity, ((Gwanricheong w y) → (∃ e : Entity, ((Gyeyakjeongham w e c) ∧ Sym.Actor w e y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonmaengebojo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yeonmaeng w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Unyeonggyeongbi w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Siseolbi w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Haengsagyeongbi w auto4) ∧ Sym.Content w e auto4)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000814.A4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Yeonmaengjiwongibu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yeonmaeng w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Geumjeon w auto6) ∧ Sym.Content w e auto6))) ∨ (∃ auto7 : Entity, ((Jaesan w auto7) ∧ Sym.Content w e auto7)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A5.P1"
    kind := .power
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => (Yeonmaeng w t)
    act := fun w (x, t) => (∃ e : Entity, ((Josegammyeonganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000814.A5.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ y : Entity, (Yeonmaenggibu w y i))
    act := fun w (x, i) => (Teukryejeokyongganeung w i x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A6"
    kind := .permission
    subject := fun w (x, e, b) => (Jiwondanche w x)
    cond := fun w (x, e, b) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Seungin w e b) ∧ Sym.Object w e x))
    act := fun w (x, e, b) => (Suiksaeop w e x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000814.A7.P1"
    kind := .power
    subject := fun w (x, y, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Yeonmaengjiwondanche w y) ∧ (Suiksaeop1 w k) ∧ Sym.Actor w k y ∧ (Saeopsuik w c k) ∧ (Sym.evaluative2 "사용할 우려가 있다고 인정할 때" "L000814.A7.P1" w y c) ∧ (Yeonmaenggyeongyeongoemokjeok w c))
    act := fun w (x, y, k, c) => (∃ e p : Entity, ((Saeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Saeopjeongjigigan w e p) ∧ (Gigan w p)))
    alt := fun w (x, y, k, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000814.A7.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonmaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong w e x) ∧ Sym.Object w e c ∧ ((Yesanseo w c) ∨ (Saeopgyehoekseo w c)) ∧ (OT.evaluative "매 회계연도 시작 전에" "L000814.A8" w e) ∧ Sym.Actor w e x ∧ (Jechul w e x) ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ (Saeopgyehoekseo w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A8"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeonmaeng w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Byeongyeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000814.A9"
    kind := .obligation
    subject := fun w (x, r, e, y, d) => (Yeonmaeng w x)
    cond := fun w (x, r, e, y, d) => ((Gyeolsanbogoseo w r) ∧ (Saeopsiljeok w e r) ∧ (Cheombu w x r e))
    act := fun w (x, r, e, y, d) => (∃ a : Entity, ((Jechul3 w x d y) ∧ (Haeyangsusanbujanggwan w y) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 3 31)) w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A10"
    kind := .power
    subject := fun w (x, i, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, j) => (Sym.evaluative2 "필요하다고 인정할 때" "L000814.A10" w x i)
    act := fun w (x, i, j) => ((∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e j ∧ (Eopmujaryo w j))) ∨ (∃ e y : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e y ∧ (Gongmuwon w y) ∧ Sym.Object w e i))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A11"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Yeonmaeng w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ ((Hangukhaeyangsonyeondanyeonmaeng w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000814.A11" w n)))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A12 : SanctionB :=
  { src := "L000814.A12", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gwataeryobugwa w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000814
