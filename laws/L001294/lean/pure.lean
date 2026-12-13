-- law: 법관의 보수에 관한 법률 | 법령ID: 001294 | MST: 121952
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001294
open Lawlean Lawlean.Sym

opaque Bosugyesan1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Bosubatda : World → Entity → Entity → Prop

opaque Bonggeuppyo : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Gongmuwonbosujojeongbiyul : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001294.A2", instrument := "대법원규칙", what := "법관 보수를 공무원 보수 조정 비율에 따라 정하는 사항" }

opaque Bonggeup : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupgiil : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Jeonnal : World → Entity → Entity → Prop

opaque Maewol20il : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Balryeongil : World → Entity → Entity → Prop

opaque Bosugyesan : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001294.A6", instrument := "대법원규칙", what := "법관의 승급 기준과 보수지급 방법 및 보수 계산, 그 밖에 이 법 시행에 필요한 사항" }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001294.A2"
    kind := .declaration
    subject := fun w (x, y) => (Beopgwan w x)
    cond := fun w (x, y) => (Bonggeuppyo w y)
    act := fun w (x, y) => (Bosubatda w x y)
    exempt := fun w (x, y) => ((OT.evaluative "법관의 봉급과 그 밖의 보수를 조정하려는 경우" "L001294.A2" w x) ∧ (Gongmuwonbosujojeongbiyul w y)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001294.A3"
    kind := .obligation
    subject := fun w (x, e, d, d2, y) => ((Bonggeup w y) ∧ (Beopgwan w x))
    cond := fun w (x, e, d, d2, y) => True
    act := fun w (x, e, d, d2, y) => (∃ e : Entity, ((Jigeup w e y) ∧ Sym.Actor w e x ∧ (((Maewol20il w d) ∧ ¬ (Gonghyuil w d) ∧ (Jigeupgiil w e d)) ∨ ((Maewol20il w d2) ∧ (Gonghyuil w d2) ∧ (Jeonnal w d d2) ∧ (Jigeupgiil w e d)))))
    exempt := fun w (x, e, d, d2, y) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001294.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopgwan w y)
    cond := fun w (x, y) => ((Bosu w x) ∧ (Balryeongil w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bosugyesan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

end Lawlean.Sym.L001294
