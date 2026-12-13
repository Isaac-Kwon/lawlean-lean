-- law: 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간의 소득에 관한 조세의 이중과세 방지와 탈세 예방을 위한 약정의 이행에 관한 법률 | 법령ID: 014552 | MST: 276267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014552
open Lawlean Lawlean.Sym

opaque «이행» : World → Entity → Entity → Prop

opaque «약정이행목적» : World → Entity → Prop

opaque «약정이행» : World → Entity → Prop

opaque «별표따름» : World → Entity → Prop

--| 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간의 소득에 관한 조세의 이중과세 방지와 탈세 예방을 위한 약정의 이행에 관한 법률 · L014552.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014552.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약정이행목적 (x 는 이 법의 목적으로서 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간 약정의 이행에 필요한 사항을 규정하는 것)
    act := fun w x => («약정이행목적» w x) }

--| 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간의 소득에 관한 조세의 이중과세 방지와 탈세 예방을 위한 약정의 이행에 관한 법률 · L014552.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L014552.A2"
    kind := .declaration
    --| 주체: 약정이행 (x 는 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간 이중과세 방지·탈세 예방 약정의 이행)
    subject := fun w x => («약정이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별표따름 (x 의 이행은 이 법 별표에 따른다)
    act := fun w x => («별표따름» w x) }

end Lawlean.Sym.L014552
