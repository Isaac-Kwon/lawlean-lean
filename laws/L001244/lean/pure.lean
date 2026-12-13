-- law: 실화책임에 관한 법률 | 법령ID: 001244 | MST: 93181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001244
open Lawlean Lawlean.Sym

opaque Baesanguimu : World → Entity → Entity → Prop
opaque Silhwaroinham1 : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Silhwa : World → Entity → Prop

opaque Teukryemokjeok : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hwajaebalsaeng : World → Entity → Entity → Prop

opaque Yeonsosonhae : World → Entity → Entity → Prop

opaque Silhwaroinham : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Beopwongyeonggam : World → Entity → Entity → Prop

opaque Sajeonggoryeo : World → Entity → Entity → Prop

opaque Sajeong : World → Entity → Prop

def Baesanguimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sonhae w y) ∧ (Baesanguimu w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001244.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukryemokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001244.A2"
    kind := .declaration
    subject := fun w (e, i, k, x) => True
    cond := fun w (e, i, k, x) => ((Silhwaroinham1 w k) ∧ (Hwajaebalsaeng w k i) ∧ (Yeonsosonhae w x i) ∧ (Sonhaebaesangcheonggu w e x))
    act := fun w (e, i, k, x) => (Jeokyongdaesang w e) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001244.A3.P1"
    kind := .permission
    subject := fun w (x, k, y, f) => (Baesanguimuja w x)
    cond := fun w (x, k, y, f) => ((Silhwa w k) ∧ ¬ (OT.evaluative "중대한 과실" "L001244.A3.P1" w k) ∧ (Sonhae w y) ∧ (Baesanguimu w x y) ∧ (Beopwon w f))
    act := fun w (x, k, y, f) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001244.A3.P2"
    kind := .power
    subject := fun w (f, y, s) => (Beopwon w f)
    cond := fun w (f, y, s) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Object w e y ∧ (Sajeong w s)))
    act := fun w (f, y, s) => ((Sajeonggoryeo w f s) ∧ (Beopwongyeonggam w f y)) }

end Lawlean.Sym.L001244
