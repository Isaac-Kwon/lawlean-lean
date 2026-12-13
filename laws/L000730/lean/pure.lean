-- law: 예산회계에관한특례법 | 법령ID: 000730 | MST: 276135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000730
open Lawlean Lawlean.Sym

opaque Gukga : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Teukbyeoljeolchagyujeong : World → Entity → Prop

opaque Gukgaanjeonbojangeopmuhyoyulsuhaeng : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Anjeonbojanghwaldong : World → Entity → Prop

opaque Yebibisayong : World → Entity → Entity → Prop

opaque Yebibigyeolsan : World → Entity → Entity → Prop

opaque Chongaekcheori : World → Entity → Prop

opaque Gihoekyesancheosogwan : World → Entity → Prop

opaque Gukgajaejeongbeopgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000730.A3", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L000730.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Teukbyeoljeolchagyujeong w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukgaanjeonbojangeopmuhyoyulsuhaeng w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000730.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Anjeonbojanghwaldong w x)
    act := fun w x => ((Chongaekcheori w x) ∧ (Gihoekyesancheosogwan w x))
    exempt := fun w x => False }

end Lawlean.Sym.L000730
