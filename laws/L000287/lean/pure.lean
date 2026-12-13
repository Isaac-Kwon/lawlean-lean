-- law: 한국원자력발전공사법 | 법령ID: 000287 | MST: 2
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000287
open Lawlean Lawlean.Sym

opaque Pyeji : World → Entity → Prop

opaque Hangukwonjaryeokbaljeongongsabeop : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000287.A0"
    kind := .declaration
    subject := fun w x => (Hangukwonjaryeokbaljeongongsabeop w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L000287
