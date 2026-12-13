-- law: 재외공관 수입금 등 직접사용에 관한 법률 | 법령ID: 000003 | MST: 136666
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000003
open Lawlean Lawlean.Sym

opaque Gongje : World → Entity → Entity → Prop
opaque Gwanseounyeonggyeongbijanaek2 : World → Entity → Entity → Prop
opaque Suipgeum2 : World → Entity → Entity → Prop
opaque Jaeoegonggwanjageumsonggeum3 : World → Entity → Entity → Entity → Prop

opaque Samubeonjap : World → Entity → Prop

opaque Oehwahyoyulsayong : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Baejeongyesan : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gwanseounyeonggyeongbijanaek : World → Entity → Prop

opaque Gukgogeumgwanribeopje7jo : World → Entity → Prop

opaque Jaeoegonggwanjikjeopsayongheoga : World → Entity → Prop
def Jaeoegonggwanjikjeopsayongheoga.delegated : Delegated Unit :=
  { src := "L000003.A2", instrument := "대통령령", what := "직접 사용의 방법·절차 등 세부 사항" }

opaque Jaeoegonggwanjageumsonggeum : World → Entity → Entity → Prop

opaque Jikjeopsayongsuipgeum : World → Entity → Entity → Prop

opaque Songgeumgeumaek : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000003.A1"
    kind := .constitutive
    subject := fun w (x, c) => (Jaeoegonggwan w x)
    cond := fun w (x, c) => ((Suipgeum2 w x c) ∨ (Gwanseounyeonggyeongbijanaek2 w x c))
    act := fun w (x, c) => ((Jikjeopsayong w x c) ∧ ¬ (Gukgonapip w x c)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000003.A2"
    kind := .power
    subject := fun w (x, r, c) => (Oegyobujanggwan w x)
    cond := fun w (x, r, c) => ((Jaeoegonggwan w r) ∧ (Baejeongyesan w c r) ∧ ((Suipgeum w c) ∨ (Gwanseounyeonggyeongbijanaek w c)))
    act := fun w (x, r, c) => (∃ e : Entity, ((Jikjeopsayong w e c) ∧ Sym.Actor w e r ∧ Sym.Object w e c))
    exempt := fun w (x, r, c) => False }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000003.A3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jaeoegonggwan w i) ∧ (Jaeoegonggwanjageumsonggeum3 w e x i) ∧ (Songgeumgeumaek w c e))
    act := fun w (x, i, e, c) => (∃ f d : Entity, ((Gukgonapip w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jikjeopsayongsuipgeum w d i) ∧ (Gongje w c d))) }

end Lawlean.Sym.L000003
