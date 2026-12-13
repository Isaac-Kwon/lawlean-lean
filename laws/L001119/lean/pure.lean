-- law: 헌정질서 파괴범죄의 공소시효 등에 관한 특례법 | 법령ID: 001119 | MST: 290183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001119
open Lawlean Lawlean.Sym

opaque I : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Suho : World → Entity → Entity → Prop

opaque Heonbeopsangjayuminjujeokgibonjilseo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Naeranjoe : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Hyeongbeopnaeranoehwan : World → Entity → Prop

opaque Gunhyeongbeopbanranijeok : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jipdansalhaebeomjoe : World → Entity → Prop

opaque Gongsosihyojeokyongbaeje : World → Entity → Entity → Prop

opaque Gongsosihyojeokyong : World → Entity → Entity → Prop

def Heonjeongjilseopagoebeomjoe : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((Hyeongbeopnaeranoehwan w p) ∧ (Haedang w x p)) ∨ (∃ q : Entity, ((Gunhyeongbeopbanranijeok w q) ∧ (Haedang w x q)))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001119.A1"
    kind := .declaration
    subject := fun w (x, b) => (∃ b : Entity, (I w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Mokjeok w x) ∧ (Suho w x b)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001119.A3"
    kind := .constitutive
    subject := fun w x => (Beomjoe w x)
    cond := fun w x => ((Heonjeongjilseopagoebeomjoe w x) ∨ (Jipdansalhaebeomjoe w x))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Gongsosihyo w auto1) ∧ (Gongsosihyojeokyong w x auto1))) }

end Lawlean.Sym.L001119
