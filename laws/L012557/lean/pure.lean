-- law: 경비교도대 폐지에 따른 보상 등에 관한 법률 | 법령ID: 012557 | MST: 183520
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012557
open Lawlean Lawlean.Sym

opaque Geupyeojigeup1 : World → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonhwanbokmu : World → Entity → Entity → Prop

opaque Daewonbokmu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gyeongbigyodo : World → Entity → Prop

opaque Jikmusuhaengjungbusang : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Busangsamang : World → Entity → Prop

opaque Geupyeogeum : World → Entity → Entity → Prop
def Geupyeogeum.delegated : Delegated Unit :=
  { src := "L012557.A3", instrument := "대통령령", what := "군인에 준하여 지급하는 급여금의 종류와 내용" }

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 대상자 결정의 절차와 방법" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012557.A1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Mokjeok w e c) ∧ (∃ x : Entity, (((Saenghwalanjeong w x) ∨ (Bokjihyangsang w x)) ∧ (Ibaji w e c)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012557.A3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gyeongbigyodo w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (((Toejik w x) ∨ (Busangsamang w x)) ∧ (Jikmusuhaengjungbusang w x i) ∧ (Geupyeogeum w c x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012557.A4"
    kind := .constitutive
    subject := fun w (x, k) => (Gyeongbigyodo w x)
    cond := fun w (x, k) => ((Jikmusuhaengjungbusang w x k) ∧ (Toejik w x))
    act := fun w (x, k) => (Bosangdaesangja w x) }

end Lawlean.Sym.L012557
