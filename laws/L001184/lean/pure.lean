-- law: 법인의 등기사항 등에 관한 특례법 | 법령ID: 001184 | MST: 265341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001184
open Lawlean Lawlean.Sym

opaque Sosok : World → Entity → Entity → Prop
opaque Imwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Imwondeunggi : World → Entity → Prop

opaque Jumindeungrokbeonhogijae : World → Entity → Entity → Prop

opaque Daepyogwoneopneunimwon : World → Entity → Prop

opaque Jusogijae : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Seolchiyeonwolil : World → Entity → Entity → Prop

opaque Daeriindeungseonim : World → Entity → Entity → Prop

opaque Deunggiuimubugwa : World → Entity → Prop

opaque Daebeopwongyuchikjeonghaneunsahang : World → Entity → Prop
def Daebeopwongyuchikjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001184.A3.P1.I2", instrument := "대법원규칙", what := "등기할 그 밖의 사항" }

opaque Bunsamuso : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Saesojaeji : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001184.A4", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001184.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Beopin w x) ∧ (∃ p : Entity, ((Imwon w p) ∧ (Sosok w p x))))
    cond := fun w (x, i, e) => (∃ p : Entity, (((Imwondeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daepyogwoneopneunimwon w p)) → False))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((Jumindeungrokbeonhogijae w c p) ∧ Sym.Actor w c x)))
    exempt := fun w (x, i, e) => (∃ p : Entity, ((Daepyogwoneopneunimwon w p) ∧ (Imwondeunggi w e))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => ((Beopin w x) ∧ (Bunsamusoseolchi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Sojaeji w k i) ∧ (Seolchiyeonwolil w k i))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => ((Beopin w x) ∧ (Bunsamusoseolchi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Sahang w k i) ∧ (Daebeopwongyuchikjeonghaneunsahang w k))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P2"
    kind := .obligation
    subject := fun w (x, j, k) => (Beopin w x)
    cond := fun w (x, j, k) => ((Beopin w x) ∧ (Daeriindeungseonim w j x) ∧ (Deunggiuimubugwa w j))
    act := fun w (x, j, k) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e k ∧ (Sahang w k j))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopin w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jusamuso w s x) ∧ (Ijeon w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ r : Entity, ((Deunggi w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Sojaeji w c e))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopin w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Bunsamuso w s x) ∧ (Ijeon w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ r : Entity, ((Deunggi w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Sojaeji w c e))) }

end Lawlean.Sym.L001184
