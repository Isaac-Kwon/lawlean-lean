-- law: 공휴일에 관한 법률 | 법령ID: 014112 | MST: 285439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014112
open Lawlean Lawlean.Sym

opaque Gonghyuiljijeong1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gonghyuiljijeong : World → Entity → Entity → Prop

opaque Gonghyuilunyeongtongil : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Toyoililyoil : World → Entity → Prop

opaque Dareungonghyuilgwagyeopchim : World → Entity → Entity → Prop

opaque Daechegonghyuil : World → Entity → Prop

opaque Daechegonghyuiljijeong : World → Entity → Entity → Prop

opaque Daechegonghyuilunyeongsahang : World → Entity → Prop
def Daechegonghyuilunyeongsahang.delegated : Delegated Unit :=
  { src := "L014112.A3.P2", instrument := "대통령령", what := "대체공휴일의 지정 및 운영에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gonghyuiljeokyong : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L014112.A4", instrument := "관계 법령", what := "공휴일·대체공휴일 적용의 구체 내용(「국가공무원법」, 「근로기준법」 등)" }

def A1.N1 : NormB (Entity) :=
  { src := "L014112.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gonghyuiljijeong1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (Gonghyuilunyeongtongil w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014112.A3.P1"
    kind := .power
    subject := fun w (x, d, e) => (Haengjeongcheong w x)
    cond := fun w (x, d, e) => ((Gonghyuil w d) ∧ ((Toyoililyoil w d) ∨ (∃ f : Entity, ((Gonghyuil w f) ∧ (Dareungonghyuilgwagyeopchim w d f)))))
    act := fun w (x, d, e) => (∃ e : Entity, ((Daechegonghyuiljijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014112.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonghyuiljeokyong w x)
    act := fun w x => (Gwangyebeopryeongjeongham w x x) }

end Lawlean.Sym.L014112
