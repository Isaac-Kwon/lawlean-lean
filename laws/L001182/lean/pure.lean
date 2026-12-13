-- law: 국ㆍ공유 부동산의 등기 촉탁에 관한 법률 | 법령ID: 001182 | MST: 112289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001182
open Lawlean Lawlean.Sym

opaque Deunggichoktak3 : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Choktakgwanseo : World → Entity → Prop

opaque Gukgasoyubudongsan : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jibangjachidanchesoyubudongsan : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001182.A1"
    kind := .constitutive
    subject := fun w (x, i) => (Choktakgwanseo w x)
    cond := fun w (x, i) => (Gukgasoyubudongsan w i)
    act := fun w (x, i) => (∃ e : Entity, (Deunggichoktak3 w e x i)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001182.A2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Gukgasoyubudongsan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deunggichoktak w e i) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001182.A2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Jibangjachidanchesoyubudongsan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deunggichoktak w e i) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L001182
