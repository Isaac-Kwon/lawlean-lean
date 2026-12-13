-- law: 배타적 경제수역 및 대륙붕에 관한 법률 | 법령ID: 001437 | MST: 192412
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001437
open Lawlean Lawlean.Sym

opaque Gyujeong : World → Entity → Prop
opaque Giseoneurobuteo200haeribakkkajihwakjang : World → Entity → Prop
opaque Daeryukbyeongye : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Bulguhagojeokyongdoem : World → Entity → Entity → Prop
opaque Oegukoegukin : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je2hang : World → Entity → Prop
opaque Hyeopyak : World → Entity → Prop
opaque Hyeopyakettarajeongham : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyanggwonik : World → Entity → Prop

opaque Jugwonjeokgwonri : World → Entity → Entity → Prop

opaque Gwanhalgwon : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Daeryukbung : World → Entity → Prop

opaque Gukjehaeyangjilseo : World → Entity → Prop

opaque Haeyangbeophyeopyak : World → Prop

opaque Gukga : World → Entity → Prop

opaque Suyeok : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Giseoneurobuteo200haeriinae : World → Entity → Prop

opaque Haejeo : World → Entity → Prop

opaque Gwangyeguk : World → Entity → Prop

opaque Majubogeonainjeop : World → Entity → Entity → Prop

opaque Hoekjeong : World → Entity → Prop

opaque Baetajeokgyeongjesuyeokgwonri : World → Entity → Entity → Prop

opaque Daeryukbunggwonri : World → Entity → Entity → Prop

opaque Cheonyeonjawon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hanghaengjayu : World → Entity → Entity → Prop

opaque Hyeopyakgwanryeongyujeongjunsu : World → Entity → Prop

opaque Jugwonjeokgwonrihaengsa : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Gwonriuimugoryeo : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Daehanmingukbeopryeong : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001437.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Baetajeokgyeongjesuyeok w c) ∨ (Daeryukbung w c)) ∧ (Jugwonjeokgwonri w x c) ∧ (Gwanhalgwon w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001437.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Baetajeokgyeongjesuyeok w y) ↔ ((Giseoneurobuteo200haeriinae w y) ∧ ¬ (Yeonghae w y)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001437.A2.P2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Daeryukbung w y) ↔ (Haejeo w y)))
    exempt := fun w x => (∃ b : Entity, ((Daeryukbyeongye w b) ∧ (Giseoneurobuteo200haeribakkkajihwakjang w b) ∧ (Hyeopyakettarajeongham w b))) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001437.A2.P3"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gwangyeguk w z) ∧ (Majubogeonainjeop w x z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hoekjeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => (∃ b : Entity, ((Je1hang w b) ∧ (∃ d : Entity, ((Je2hang w d) ∧ (Bulguhagojeokyongdoem w b d))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001437.A3.P1"
    kind := .right
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => ((Hyeopyak w y) ∧ (Baetajeokgyeongjesuyeok w y))
    act := fun w (x, y) => (Baetajeokgyeongjesuyeokgwonri w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001437.A3.P2"
    kind := .right
    subject := fun w (x, y) => (Daehanminguk w x)
    cond := fun w (x, y) => ((Hyeopyak w y) ∧ (Daeryukbung w y))
    act := fun w (x, y) => (Daeryukbunggwonri w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001437.A4.P1"
    kind := .declaration
    subject := fun w x => (Oegukoegukin w x)
    cond := fun w x => (Hyeopyakgwanryeongyujeongjunsu w x)
    act := fun w x => (∃ e : Entity, ((Hanghaengjayu w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001437.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Oegukoegukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ r : Entity, (((Jugwonjeokgwonrihaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r) → (Gwonriuimugoryeo w e x))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001437.A4.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Oegukoegukin w x)
    cond := fun w (x, e, r) => ((Jugwonjeokgwonrihaengsa w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => ((Beopryeongjunsu w x r) ∧ (Daehanmingukbeopryeong w r)) }

end Lawlean.Sym.L001437
