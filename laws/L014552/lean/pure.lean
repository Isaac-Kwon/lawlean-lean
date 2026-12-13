-- law: 주타이베이 대한민국 대표부와 주한국 타이베이 대표부 간의 소득에 관한 조세의 이중과세 방지와 탈세 예방을 위한 약정의 이행에 관한 법률 | 법령ID: 014552 | MST: 276267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014552
open Lawlean Lawlean.Sym

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yakjeongihaengmokjeok : World → Entity → Prop

opaque Yakjeongihaeng : World → Entity → Prop

opaque Byeolpyottareum : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014552.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yakjeongihaengmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014552.A2"
    kind := .declaration
    subject := fun w x => (Yakjeongihaeng w x)
    cond := fun w x => True
    act := fun w x => (Byeolpyottareum w x) }

end Lawlean.Sym.L014552
