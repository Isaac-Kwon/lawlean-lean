-- law: 국회도서관법 | 법령ID: 001402 | MST: 3847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001402
open Lawlean Lawlean.Sym

opaque «국회» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 국회도서관법 · L001402.A0 · 규범 N1 (declaration)
--| 폐지 선언 조문. 주체는 법령 자체이며 수범자가 없다.
def A0.N1 : NormB (Entity) :=
  { src := "L001402.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 국회도서관법이 폐지된다는 사실의 대상(법령)이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001402
