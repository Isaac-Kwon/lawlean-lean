-- law: 검사정원법 | 법령ID: 001284 | MST: 290607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001284
open Lawlean Lawlean.Sym

opaque Geomsajeongwonsu : World → Entity → Nat

opaque Jeongwonhwakjeong : World → Entity → Entity → Prop

opaque Gongsocheongbeopje44jo1hang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeongwonbaejeong : World → Entity → Entity → Prop
def Jeongwonbaejeong.delegated : Delegated Unit :=
  { src := "L001284.A2", instrument := "대통령령", what := "제1조의 검사 정원의 공소청별 배정" }

opaque Geomsajeongwon : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001284.A1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Gongsocheongbeopje44jo1hang w c)
    act := fun w (e, c) => (∃ e : Entity, ((Jeongwonhwakjeong w e c) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

end Lawlean.Sym.L001284
