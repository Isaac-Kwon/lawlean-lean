-- law: 국세와 지방세의 조정 등에 관한 법률 | 법령ID: 000646 | MST: 149922
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000646
open Lawlean Lawlean.Sym

opaque «과세/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과세» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «상속세» : World → Entity → Prop

opaque «증여세» : World → Entity → Prop

opaque «종합부동산세» : World → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «개별소비세» : World → Entity → Prop

opaque «교통에너지환경세» : World → Entity → Prop

opaque «주세» : World → Entity → Prop

opaque «인지세» : World → Entity → Prop

opaque «증권거래세» : World → Entity → Prop

opaque «교육세» : World → Entity → Prop

opaque «농어촌특별세» : World → Entity → Prop

opaque «재평가세» : World → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «임시수입부가세» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «보통세» : World → Entity → Prop

opaque «목적세» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «세법» : World → Entity → Prop

opaque «과세물건중복» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

--| 국세와 지방세의 조정 등에 관한 법률 · L000646.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000646.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (이 법이 규정함을 목적으로 하는 사항)
    act := fun w x => («목적규정» w x) }

--| 국세와 지방세의 조정 등에 관한 법률 · L000646.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000646.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w c => («국가» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국세 (x 는 국세 (이 법 제2조 각 호의 세목)), 과세 (x 가 y 를 과세한다 (국가가 국세를 과세))
    act := fun w c => (∀ t : Entity, ((«국세» w t) → («과세» w c t))) }

--| 국세와 지방세의 조정 등에 관한 법률 · L000646.A3 · 규범 N1 (declaration)
--| 다음 각 호의 구분에 따라 과세; 세목별 세분은 호의 하위 항목으로 별도 기술 없음
def A3.N1 : NormB (Entity) :=
  { src := "L000646.A3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세 (x 가 y 를 과세한다 (국가가 국세를 과세)), 지방세 (x 는 지방세 (지방자치단체가 과세하는 조세)), 보통세 (x 는 보통세 (지방세 구분 1호)), 목적세 (x 는 목적세 (지방세 구분 2호))
    act := fun w x => (∃ e c : Entity, ((«과세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지방세» w c) ∧ ((«보통세» w c) ∨ («목적세» w c)))) }

--| 국세와 지방세의 조정 등에 관한 법률 · L000646.A4 · 규범 N1 (prohibition)
--| 주체는 국가와 지방자치단체 두 경우 모두 포함; 제정 행위의 목적어는 세법
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000646.A4"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 세법 (x 는 세법(稅法)), 과세물건중복 (x 는 과세물건이 중복되는 명목의 세법), 이법규정 (x 는 이 법에서 규정한 것)
    cond := fun w (x, i) => ((«세법» w i) ∧ («과세물건중복» w i) ∧ ¬ («이법규정» w i))
    --| 행위: 제정 (주체 x 가 세법 i 를 제정한다)
    act := fun w (x, i) => («제정» w x i)
    --| 면제: 이법규정 (x 는 이 법에서 규정한 것)
    exempt := fun w (x, i) => («이법규정» w i) }

end Lawlean.Sym.L000646
