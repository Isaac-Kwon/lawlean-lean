-- law: 예산회계에관한특례법 | 법령ID: 000730 | MST: 276135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000730
open Lawlean Lawlean.Sym

opaque «국가» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «특별절차규정» : World → Entity → Prop

opaque «국가안전보장업무효율수행» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «안전보장활동» : World → Entity → Prop

opaque «예비비사용» : World → Entity → Entity → Prop

opaque «예비비결산» : World → Entity → Entity → Prop

opaque «총액처리» : World → Entity → Prop

opaque «기획예산처소관» : World → Entity → Prop

opaque «국가재정법규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000730.A3", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

--| 예산회계에관한특례법 · L000730.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 수단(규정함)은 목적 달성 방법으로만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L000730.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 e 이다 (목적 선언)), 특별절차규정 (x 는 예산 및 결산에 관한 특별절차를 규정한다), 국가안전보장업무효율수행 (x 는 국가안전보장업무의 효율적 수행이다)
    act := fun w x => ((∃ auto1 : Entity, ((«특별절차규정» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국가안전보장업무효율수행» w auto2) ∧ («목적» w x auto2)))) }

--| 예산회계에관한특례법 · L000730.A2 · 규범 N1 (declaration)
--| 「국가재정법」 규정 배제(overrides) 및 기관 소관 지정을 함께 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000730.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 안전보장활동 (x 는 국가의 안전보장을 위한 활동)
    cond := fun w x => («안전보장활동» w x)
    --| 행위: 총액처리 (x 의 사용과 결산은 총액으로 한다), 기획예산처소관 (x 의 사용과 결산은 기획예산처 소관이다)
    act := fun w x => ((«총액처리» w x) ∧ («기획예산처소관» w x))
    --| 면제: -
    exempt := fun w x => False }

end Lawlean.Sym.L000730
