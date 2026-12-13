-- law: 동물위생시험소법 | 법령ID: 012313 | MST: 254839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012313
open Lawlean Lawlean.Sym

opaque Gyeongryeok : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Siseoliyong2 : World → Entity → Entity → Prop
opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque DongmulbangyeokchuksanmulwisaengQ : Quantity.Value → World → Entity → Prop

opaque Seolchipilyo : World → Entity → Entity → Prop

opaque Dongmulwisaengsiheomso : World → Entity → Prop

opaque Dongmulwisaenghyangsangmokjeok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Siheomso : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Seolchipilyosahang : World → Entity → Entity → Prop
def Seolchipilyosahang.delegated : Delegated Unit :=
  { src := "L012313.A2.P2", instrument := "조례", what := "시험소 설치에 필요한 사항" }

opaque Jiso : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Seolchisageon : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Siheomsoeopmu : World → Entity → Prop

opaque Gachukjilbyeongeopmu : World → Entity → Prop

opaque Chuksanmulgeomsaeopmu : World → Entity → Prop

opaque Gisuljidoeopmu : World → Entity → Prop

opaque Banryeodongmuljilbyeongjindaneopmu : World → Entity → Prop

opaque Yasaengdongmuljilbyeongeopmu : World → Entity → Prop

opaque Gitabangyeokeopmu : World → Entity → Prop

opaque Sidojorye : World → Entity → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L012313.A5.P2", instrument := "조례", what := "검사·시험·조사 등의 범위와 절차, 관할구역 축산물 위생 관련 기관의 범위 등 필요한 사항 (해당 시도 조례)" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Seolchijorye : World → Entity → Entity → Prop
def Seolchijorye.delegated : Delegated Unit :=
  { src := "L012313.A6.P4", instrument := "조례", what := "시험소·지소 공무원의 직급과 정원" }

opaque Siseoliyong : World → Entity → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Dongmulchuksanmulgeomsa : World → Entity → Entity → Prop

opaque Gwanryeonin : World → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Susuryojorye : World → Entity → Entity → Prop
def Susuryojorye.delegated : Delegated Unit :=
  { src := "L012313.A8.P2", instrument := "조례", what := "제1항에 따른 수수료 또는 사용료의 금액 등을 시ㆍ도 조례로 정함 (농림축산식품부장관·식품의약품안전처장 기준 준수)" }

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Gisuljidosahang : World → Entity → Prop
def Gisuljidosahang.delegated : Delegated Unit :=
  { src := "L012313.A10.P2", instrument := "농림축산식품부장관 및 식품의약품안전처장", what := "기술지도에 필요한 사항" }

opaque Siheomsosayong : World → Entity → Entity → Prop

opaque Siheomsoheoga : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, (I w b))
    cond := fun w (x, y) => (Dongmulwisaengsiheomso w y)
    act := fun w (x, y) => (Seolchi w x y) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (Siheomso w y)
    act := fun w (x, y) => (Seolchi w x y) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012313.A3"
    kind := .permission
    subject := fun w (x, e, g, c) => (Sidojisa w x)
    cond := fun w (x, e, g, c) => ((Gwanhalguyeok w c x) ∧ (Sym.evaluative2 "가축 사육두수ㆍ업무량ㆍ지역적 여건 등을 고려하여" "L012313.A3" w x c) ∧ (OT.evaluative "필요하다고 인정할 때" "L012313.A3" w x) ∧ (Jorye w c))
    act := fun w (x, e, g, c) => ((Seolchisageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiso w g) ∧ Sym.Content w e c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A4"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Siheomso w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((OT.evaluative "동물위생시험소" "L012313.A4" w n) ∨ (OT.evaluative "이와 비슷한 명칭" "L012313.A4" w n))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I1"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Gachukjilbyeongeopmu w k) → (Eopmusuhaeng w x k)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I2"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Chuksanmulgeomsaeopmu w k) → (Eopmusuhaeng w x k)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I3"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Gisuljidoeopmu w k) → (Eopmusuhaeng w x k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I4"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Banryeodongmuljilbyeongjindaneopmu w k) → (Eopmusuhaeng w x k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I5"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Yasaengdongmuljilbyeongeopmu w k) → (Eopmusuhaeng w x k)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012313.A5.P1.I6"
    kind := .power
    subject := fun w (x, k) => (Siheomso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Gitabangyeokeopmu w k) → (Eopmusuhaeng w x k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Siheomso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sojang1 w y) ∧ (Gongmuwon w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Saram w i) ∧ (∃ auto1 : Entity, ((DongmulbangyeokchuksanmulwisaengQ (.period { years := 8 }) w auto1) ∧ (Gyeongryeok w i auto1))) ∧ (Haksikgyeongheompungbu w i))
    act := fun w (x, i) => (Immyeong w x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => ((Myeongbateum w x y) ∧ (Sidojisa w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Siheomso w auto2) ∧ (Eopmuchonggwal w x auto2))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012313.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sojang1 w x)
    cond := fun w (x, y) => (Sosok w y x)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012313.A7"
    kind := .permission
    subject := fun w (x, y, e) => (Siheomso w x)
    cond := fun w (x, y, e) => (((Gwanryeonin w y) ∧ (Dongmul w e)) ∨ (Chuksanmul w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Siseoliyong w x y e))
    alt := fun w (x, y, e) => (∃ z : Entity, ((Uiroebateum w x z) ∧ (Dongmulchuksanmulgeomsa w x e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012313.A8.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Siheomso w x)
    cond := fun w (x, y, i, c) => ((Siseoliyong2 w x i) ∨ (Geomsauiroe w y x))
    act := fun w (x, y, i, c) => (Susuryosuryeong w x c y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012313.A9"
    kind := .permission
    subject := fun w (b, s, c) => (Gukga w b)
    cond := fun w (b, s, c) => ((Siheomso w s) ∧ (Saeopsuhaeng w s) ∧ (Pilyo w c s) ∧ (Biyong w c) ∧ (Ilbu w c) ∧ (Yesanbeomwi w c))
    act := fun w (b, s, c) => (∃ e : Entity, ((Bojo4 w e b s c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012313.A10.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012313.A10.P1" w x) ∧ (Siheomso w y))
    act := fun w (x, y) => (Gisuljido w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012313.A11.P2"
    kind := .obligation
    subject := fun w (e, y) => (Sidojisa w y)
    cond := fun w (e, y) => (∃ x : Entity, (Gwataeryobugwa w e x))
    act := fun w (e, y) => (∃ x : Entity, (∃ f : Entity, ((Gwataeryojingsu w f x) ∧ Sym.Actor w f y))) }

def A11.P1 : SanctionB :=
  { src := "L012313.A11.P1", sort := "과태료", imposer := "시ㆍ도지사", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sidojisa w b))
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A4.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L012313
