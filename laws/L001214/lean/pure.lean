-- law: 인지 첩부ㆍ첨부 및 공탁 제공에 관한 특례법 | 법령ID: 001214 | MST: 130810
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001214
open Lawlean Lawlean.Sym

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Injicheopbu : World → Entity → Entity → Prop

opaque Injibulcheopbu : World → Entity → Prop

opaque Gukgasosongjeolcha : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Minsasosongjeolchagongtak : World → Entity → Prop

opaque Gukgasosongsuhaeng : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001214.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001214.A2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Dangsaja w x e) ∧ (Gukgasosongjeolcha w e))
    act := fun w (x, e) => ¬ (∃ y : Entity, (Injicheopbu w x y)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001214.A3"
    kind := .prohibition
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sosong w s) ∧ (Dangsaja w x s) ∧ (Suhaeng w x s)))
    act := fun w (x, e) => (∃ c : Entity, ((Gongtak w c) ∧ (Minsasosongjeolchagongtak w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

end Lawlean.Sym.L001214
