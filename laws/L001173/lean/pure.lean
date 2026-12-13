-- law: 혼인신고특례법 | 법령ID: 001173 | MST: 91380
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001173
open Lawlean Lawlean.Sym

opaque Gajeongbeopwon : World → Entity → Prop
opaque Dandok : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Honinsingo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jeonjaengsabyeonchamga : World → Entity → Prop

opaque Jeontugongmujongsa : World → Entity → Prop

opaque Honinsingobulneung : World → Entity → Prop

opaque Teukchikjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Honinsingouimuja : World → Entity → Prop

opaque Sayusamang : World → Entity → Entity → Prop

opaque Saengjondangsaja : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Honinsingo : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Majimakjusoji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Honinsingouimujasamang : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeontugwanryeonsahang : World → Entity → Prop
def Jeontugwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001173.A5", instrument := "대통령령", what := "제1조에 따른 전투 또는 전투 수행을 위한 공무에 관한 사항" }

def Samangdangsaja : World → Entity → Prop :=
  fun w p => (∃ d : Entity, ((Samang w d) ∧ (Dangsaja w p d)))

def A1.N1 : NormB (Entity) :=
  { src := "L001173.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001173.A2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Saengjondangsaja w x y)
    cond := fun w (x, y, z, e) => ((Honinsingouimuja w y) ∧ (Honinsingouimuja w z) ∧ (x ≠ y) ∧ (x ≠ z) ∧ (∃ auto1 : Entity, ((Sayu w auto1) ∧ (Sayusamang w z auto1))) ∧ (Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gajeongbeopwon w auto2) ∧ Sym.Object w e auto2)))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Honinsingo1 w f) ∧ Sym.Actor w f x ∧ (Dandok w f))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001173.A3"
    kind := .declaration
    subject := fun w (c, p, f) => (Beopwon w c)
    cond := fun w (c, p, f) => ((Hwakin w p f) ∧ (Samangdangsaja w p) ∧ (Juso w f p) ∧ (Majimakjusoji w f p))
    act := fun w (c, p, f) => (Gwanhal w c f) }

def A4 : Deeming :=
  { src := "L001173"
    who := fun w x => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x))
    scopeUids := ["L001173.A2"] }

end Lawlean.Sym.L001173
