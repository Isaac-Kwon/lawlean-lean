-- law: 이자제한법 | 법령ID: 001250 | MST: 4278
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001250
open Lawlean Lawlean.Sym

opaque «이자제한법» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 이자제한법 · L001250.A0 · 규범 N1 (declaration)
--| 폐지 선언 조문. 효력 소멸을 선언하는 declaration 으로 본다.
def A0.N1 : NormB (Entity) :=
  { src := "L001250.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이자제한법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 이자제한법이 폐지된 대상이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001250
