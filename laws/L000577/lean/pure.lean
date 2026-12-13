-- law: 한국은행 통화안정증권법 | 법령ID: 000577 | MST: 181386
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000577
open Lawlean Lawlean.Sym

opaque Deungrok1 : World → Entity → Prop

opaque SomyeolsihyoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Tonghwaanjeongjeunggwonbeopjeokyong : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Prop

opaque Balhaenggwon : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaenghandoseoljeong : World → Entity → Entity → Prop

opaque Geumyungtonghwawiwonhoe : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Balhaengdoentonghwaanjeongjeunggwon : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Mugimyeongsik : World → Entity → Prop

opaque Jeonjajeokdeungrok : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Entity → Prop

opaque Deungrokeopmu : World → Entity → Entity → Prop

opaque Deungrokeopmusuhaenggigwan : World → Entity → Prop

opaque Aekmyeonbalhaeng : World → Entity → Entity → Prop

opaque Halinbalhaeng : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Somyeolsihyojeokyong : World → Entity → Prop

opaque Mangisanghwanilgyeonggwa : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000577.A8", instrument := "금융통화위원회규정", what := "이 법 시행에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L000577.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tonghwaanjeongjeunggwon w x)
    act := fun w x => (¬ (Dareungyujeongjonjae w x) → (Tonghwaanjeongjeunggwonbeopjeokyong w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000577.A2.P1"
    kind := .declaration
    subject := fun w x => (Hangukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balhaenggwon w x e) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000577.A2.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Geumyungtonghwawiwonhoe w x)
    cond := fun w (x, i, c) => ((Tonghwaanjeongjeunggwon w i) ∧ (OT.evaluative "통화정세" "L000577.A2.P2" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Balhaenghandoseoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000577.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Balhaengdoentonghwaanjeongjeunggwon w x)
    cond := fun w (x, e) => (Balhaengdoentonghwaanjeongjeunggwon w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x ∧ (Jeonjajeokdeungrok w x) ∧ (Deungrokbu w x)))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우" "L000577.A3.P2" w b) ∧ (∃ e2 : Entity, ((Balhaengganeung w e2 x) ∧ ((Gimyeongsik w x) ∨ (Mugimyeongsik w x)))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000577.A3.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Deungrokeopmusuhaenggigwan w x)
    cond := fun w (x, e) => (Deungrokeopmu w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ Sym.Actor w e b)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000577.A4"
    kind := .declaration
    subject := fun w (x, i) => (Tonghwaanjeongjeunggwon w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Aekmyeonbalhaeng w x i) ∨ (Halinbalhaeng w x i)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000577.A6"
    kind := .constitutive
    subject := fun w x => (Tonghwaanjeongjeunggwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((SomyeolsihyoQ (.period { years := 3 }) w e x) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000577.A8"
    kind := .declaration
    subject := fun w x => (Sihaengsahang w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyujeong w x) }

end Lawlean.Sym.L000577
