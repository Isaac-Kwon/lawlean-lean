-- law: 지방자치단체에 두는 국가공무원의 정원에 관한 법률 | 법령ID: 001347 | MST: 284103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001347
open Lawlean Lawlean.Sym

opaque I : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Jibangjachidanchegukgagongmuwonjeongwon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongwonsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001347.A3", instrument := "대통령령", what := "국가공무원의 직급별 정원 또는 고위공무원단 소속 공무원의 정원 등에 관한 사항" }

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001347.A1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ b : Entity, (I w b))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((Mokjeokgyujeong w e b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jibangjachidanchegukgagongmuwonjeongwon w c)))) }

end Lawlean.Sym.L001347
