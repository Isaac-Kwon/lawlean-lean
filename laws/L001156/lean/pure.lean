-- law: 국내재산 도피 방지법 | 법령ID: 001156 | MST: 103962
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001156
open Lawlean Lawlean.Sym

opaque Wiban : World → Entity → Entity → Prop

opaque Dopihaengwi : World → Entity → Prop

opaque Mokjeokmulgagyeok : World → Entity → Entity → Nat

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbuheoga : World → Entity → Prop

opaque Jeongbupilyoidong : World → Entity → Prop

opaque Ilsangsuyopumidong : World → Entity → Prop

opaque Dopigeumjijeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

def A3.N1 : NormB (Entity) :=
  { src := "L001156.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jeongbuheoga w x) ∨ (Jeongbupilyoidong w x) ∨ (Ilsangsuyopumidong w x))
    act := fun w x => ¬ (Dopigeumjijeokyong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001156.A4"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopin w y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jongeopwon w z y) ∧ (Beopineopmu w e y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e z))
    act := fun w (x, y, e) => (∃ p : Entity, ((Hyeong w p) ∧ Sym.Object w p y))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독" "L001156.A4" w y) }

def A4.P1 : SanctionB :=
  { src := "L001156.A4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopin w y))
    trigger := fun w x => (∃ e y : Entity, (∃ z : Entity, ((Jongeopwon w z y) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e z ∧ (Beopineopmu w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001156
