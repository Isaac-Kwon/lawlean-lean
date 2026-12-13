-- law: 폭력행위등처벌에관한법률 | 법령ID: 001686 | MST: 4758
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001686
open Lawlean Lawlean.Sym

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Pokyeokhaengwideungcheobeolegwanhanbeopryul : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L001686.A0"
    kind := .declaration
    subject := fun w x => (Pokyeokhaengwideungcheobeolegwanhanbeopryul w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L001686
