-- law: 검사의 보수에 관한 법률 | 법령ID: 001282 | MST: 290605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001282
open Lawlean Lawlean.Sym

opaque Gyesan1 : World → Entity → Prop
opaque Gihandorae : World → Entity → Prop
opaque Wol20il : World → Entity → Prop
opaque Jeonnal : World → Entity → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bosugyujeongmokjeok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bosubatda : World → Entity → Entity → Prop

opaque Bonggeuppyo : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bonggeupmitbosu : World → Entity → Prop

opaque Balryeongil : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Balryeongsayu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001282.A4", instrument := "대통령령", what := "검사의 승급 기준과 그 밖에 이 법 시행에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001282.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bosugyujeongmokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001282.A2"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bosubatda w x y) ∧ (Bonggeuppyo w y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001282.A3.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Geomsa w x)
    cond := fun w (x, i, d) => ((Bonggeupmitbosu w i) ∧ (Gihandorae w d) ∧ (Wol20il w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d))
    exempt := fun w (x, i, d) => ((OT.evaluative "공휴일" "L001282.A3.P1" w d) ∧ (∃ d2 : Entity, ((Jeonnal w d2 d) ∧ (Jigeup1 w d2)))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001282.A3.P2"
    kind := .declaration
    subject := fun w (x, i, r, d) => (Bonggeupmitbosu w i)
    cond := fun w (x, i, r, d) => ((Balryeongsayu w r i) ∧ (Balryeongil w d i))
    act := fun w (x, i, r, d) => (∃ e : Entity, ((Gyesan1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

end Lawlean.Sym.L001282
