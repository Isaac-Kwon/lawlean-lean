-- law: 국가에 귀속하는 상속재산 이전에 관한 법률 | 법령ID: 001238 | MST: 96889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001238
open Lawlean Lawlean.Sym

opaque Gwanri : World → Entity → Entity → Prop
opaque Sangsokjaesangwanriin : World → Entity → Prop
opaque Ijeon : World → Entity → Prop
opaque Pisangsokinjuso : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Gukgagwisoksangsokjaesan : World → Entity → Prop

opaque Gwanriijeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukoejaesan : World → Entity → Prop

opaque Oegukjuso : World → Entity → Entity → Prop

opaque Yeongsagwanhal : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001238.A1"
    kind := .obligation
    subject := fun w (x, y, e, s) => ((Gwanriin w x) ∧ (Gukgagwisoksangsokjaesan w y) ∧ (Gwanri w x y))
    cond := fun w (x, y, e, s) => True
    act := fun w (x, y, e, s) => (∃ z : Entity, ((Jusojigwanhal w z s) ∧ (Gwanriijeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001238.A1" w s e))) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001238.A2"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Sangsokjaesangwanriin w x)
    cond := fun w (x, i, y, a, e) => ((Gukoejaesan w i) ∧ (Sangsokjaesangwanriin w x) ∧ (Pisangsokinjuso w y i) ∧ (Oegukjuso w y i) ∧ (∃ z : Entity, ((Yeongsagwanhal w z i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, y, a, e) => (∃ z : Entity, (∃ e : Entity, ((Ijeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001238.A1" w a e)))) }

end Lawlean.Sym.L001238
