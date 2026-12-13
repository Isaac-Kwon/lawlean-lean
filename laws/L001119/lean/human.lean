-- law: 헌정질서 파괴범죄의 공소시효 등에 관한 특례법 | 법령ID: 001119 | MST: 290183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001119
open Lawlean Lawlean.Sym

opaque «이» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «수호» : World → Entity → Entity → Prop

opaque «헌법상자유민주적기본질서» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «내란죄» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «형법내란외환» : World → Entity → Prop

opaque «군형법반란이적» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «집단살해범죄» : World → Entity → Prop

opaque «공소시효적용배제» : World → Entity → Entity → Prop

opaque «공소시효적용» : World → Entity → Entity → Prop

--| 헌정질서 파괴범죄의 공소시효 등에 관한 특례법 · L001119.A2 · 정의 «헌정질서파괴범죄»
def «헌정질서파괴범죄» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((«형법내란외환» w p) ∧ («해당» w x p)) ∨ (∃ q : Entity, ((«군형법반란이적» w q) ∧ («해당» w x q)))))

--| 헌정질서 파괴범죄의 공소시효 등에 관한 특례법 · L001119.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무·권리를 부여하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001119.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 목적 (x 는 이 법이 밝히는 목적 선언의 내용), 수호 (x 는 y 를 수호함 (헌법상 자유민주적 기본질서))
    act := fun w (x, b) => ((«목적» w x) ∧ («수호» w x b)) }

--| 헌정질서 파괴범죄의 공소시효 등에 관한 특례법 · L001119.A3 · 규범 N1 (constitutive)
--| 다음 각 호의 범죄를 cond 의 선언으로 옮김. 적용 제외 법조(형사소송법 제249~253조, 군사법원법 제291~295조)는 공소시효 규정 전체를 가리킨다
def A3.N1 : NormB (Entity) :=
  { src := "L001119.A3"
    kind := .constitutive
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w x => («범죄» w x)
    --| 조건: 헌정질서파괴범죄 (x 는 헌정질서 파괴범죄 (형법 제2편 제1장 내란·제2장 외환, 군형법 제2편 제1장 반란·제2장 이적)), 집단살해범죄 (x 는 형법 제250조의 죄로서 집단살해죄 협약에 규정된 집단살해에 해당하는 범죄)
    cond := fun w x => ((«헌정질서파괴범죄» w x) ∨ («집단살해범죄» w x))
    --| 행위: 공소시효적용 (x 범죄에 대하여 공소시효 규정 y 가 적용된다), 공소시효 (x 는 공소시효)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«공소시효» w auto1) ∧ («공소시효적용» w x auto1))) }

end Lawlean.Sym.L001119
