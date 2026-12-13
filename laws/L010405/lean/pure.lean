-- law: 한국법학원 육성법 | 법령ID: 010405 | MST: 199508
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010405
open Lawlean Lawlean.Sym

opaque Musangdaebu2 : World → Entity → Entity → Prop
opaque Musangsayongsuik2 : World → Entity → Entity → Prop
opaque Bojogeumgyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Sanghohyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Beophakbaljeon : World → Entity → Prop

opaque Beopchijuuibaljeonibaji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Saeopsiljeokseo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hoewonsosokgigwan : World → Entity → Prop

opaque Hangukbeophakwonhwaldong : World → Entity → Prop

opaque Hangukbeophakwon : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010405.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((((Yukseong w x x) ∧ (Hangukbeophakwon w x)) ∧ (Sanghohyeopryeokjeungjin w x x) ∧ (Beophakbaljeon w x)) → (Beopchijuuibaljeonibaji w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010405.A2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Hangukbeophakwon w y) ∧ (Unyeonggyeongbi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojogeumgyobu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "경비에 충당하기 위하여" "L010405.A2" w e c))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010405.A3"
    kind := .permission
    subject := fun w (x, i, e, c, y) => (Gukga w x)
    cond := fun w (x, i, e, c, y) => ((OT.evaluative "육성을 위하여 필요한 때" "L010405.A3" w x) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((Musangdaebu2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위 안" "L010405.A3" w x i)))
    alt := fun w (x, i, e, c, y) => (∃ e : Entity, ((Musangsayongsuik2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위 안" "L010405.A3" w x i))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010405.A4.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hangukbeophakwon w x)
    cond := fun w (x, y, e, c) => ((Hoegyeyeondo w y) ∧ (Saeopgyehoekseo w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010405.A4.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hangukbeophakwon w x)
    cond := fun w (x, y, e, c) => ((Hoegyeyeondo w y) ∧ (Saeopsiljeokseo w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010405.A5"
    kind := .permission
    subject := fun w (x, e) => (Hoewonsosokgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Hangukbeophakwonhwaldong w e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010405.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hangukbeophakwon w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ ((∃ auto3 : Entity, ((Hangukbeophakwon w auto3) ∧ Sym.Object w n auto3)) ∨ (∃ auto4 : Entity, ((Hangukbeophakwon w auto4) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L010405" w n auto4)))))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

end Lawlean.Sym.L010405
