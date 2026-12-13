-- law: 국제상거래에 있어서 외국공무원에 대한 뇌물방지법 | 법령ID: 001350 | MST: 235999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001350
open Lawlean Lawlean.Sym

opaque Beop : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheobeolham : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Noemuljegonghaengwi : World → Entity → Entity → Prop

opaque Oegukgongmuwondeung : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Ipbeophaengjeongsabeopeopmujongsa : World → Entity → Entity → Prop

opaque Immyeongseonchulmugwan : World → Entity → Prop

opaque Gonggonggineungsuhaengja : World → Entity → Entity → Prop

opaque Gongjeokeopmuwiimsuhaeng : World → Entity → Entity → Prop

opaque Gonggongdanchegigwaneopmujongsa : World → Entity → Entity → Prop

opaque Oegukjeongbujibaegieop : World → Entity → Entity → Prop

opaque Gieopimjikwon : World → Entity → Entity → Prop

opaque Chabyeolteukhyesuryeong : World → Entity → Entity → Prop

opaque Ilbansagyeongjejuchedongdeunggyeongjaeng : World → Entity → Prop

opaque Gongjeokgukjegigueopmusuhaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beominoechwideukja : World → Entity → Entity → Prop

opaque Jeonghwanginji : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Beopingyujeongjeokyong : World → Entity → Prop

def Jegongnoemul : World → Entity → Prop :=
  fun w x => ((Noemul w x) ∧ (∃ e : Entity, ((Jegong w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001350.A1"
    kind := .declaration
    subject := fun w (e, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ Sym.Actor w e b))
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Mokjeokgyujeong w c) ∧ (Cheobeolham w e c) ∧ (Giyeo w e c) ∧ (Noemuljegonghaengwi w c c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001350.A2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Oegukgongmuwondeung w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001350.A5"
    kind := .constitutive
    subject := fun w (i, x) => True
    cond := fun w (i, x) => ((Jegongnoemul w i) ∧ (∃ c : Entity, ((Beomjoehaengwi w c) ∧ (Jegong2 w c i) ∧ (∃ b : Entity, (((Beomin w b c) ∧ (Soyu w b i)) ∨ (∃ b : Entity, ((Beominoechwideukja w b i) ∧ (Jeonghwanginji w b i))))))))
    act := fun w (i, x) => (Molsu w i) }

def A6.N1 : NormB (Entity) :=
  { src := "L001350.A6"
    kind := .constitutive
    subject := fun w x => (Beopingyujeongjeokyong w x)
    cond := fun w x => True
    act := fun w x => (Gongsosihyowanseong w x) }

end Lawlean.Sym.L001350
