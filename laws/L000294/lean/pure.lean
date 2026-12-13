-- law: 남조선과도정부법령제150호 | 법령ID: 000294 | MST: 26
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000294
open Lawlean Lawlean.Sym

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Pyejidoem : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000294.A0"
    kind := .declaration
    subject := fun w x => (Beopryeong w x)
    cond := fun w x => True
    act := fun w x => (Pyejidoem w x) }

end Lawlean.Sym.L000294
