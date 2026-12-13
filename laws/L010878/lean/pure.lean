-- law: 교도작업의 운영 및 특별회계에 관한 법률 | 법령ID: 010878 | MST: 138747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010878
open Lawlean Lawlean.Sym

opaque Gyesang1 : World → Entity → Prop
opaque Daechenapip1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Yesanchogwajichul : World → Entity → Prop
opaque Useonsayong1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Panmae : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Gyojeongsiseol : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hyeongjiphaengbeopjeokyong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pilyomulpum : World → Entity → Entity → Prop

opaque Gonggojepum : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Gyodojakeopjepum : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Minganpanmae : World → Entity → Entity → Prop

opaque Gyodojakeopteukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Seipchongaekmidal : World → Entity → Prop

opaque Siseolgaeryanghwakjangpilyo : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Gukhoeuigyeolgeumaek : World → Entity → Prop

opaque Sunaphyeongeum : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Daechenapip : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Daeumyeondoseip : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yesanoejichul : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

def Gyodojakeop : World → Entity → Prop :=
  fun w x => ((Jakeop w x) ∧ (∃ p : Entity, ((Suyongja w p) ∧ (Bugwa w x p))))

def A1.N1 : NormB (Entity) :=
  { src := "L010878.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010878.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyodojakeop w x) ∧ ¬ (Bonbeopgyujeong w x))
    act := fun w x => (Hyeongjiphaengbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A5"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, c) => ((Pilyomulpum w x c) ∧ (Gonggojepum w c))
    act := fun w (x, c) => (Useongumae w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A7"
    kind := .permission
    subject := fun w (x, c, e) => (Gyodojakeopjepum w c)
    cond := fun w (x, c, e) => (∃ w' : Entity, ((Saengsan w c w') ∧ (Gyodojakeop w w')))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Panmae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Minganpanmae w e y) ∧ (OT.evaluative "민간기업 등" "L010878.A7" w y)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (OT.evaluative "교도작업의 효율적인 운영을 위하여" "L010878.A8.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010878.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Gyodojakeopteukbyeolhoegye w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A10"
    kind := .permission
    subject := fun w (x, k, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, k, e) => (((Seipchongaekmidal w x) ∨ (Siseolgaeryanghwakjangpilyo w x)) ∧ (Ilbanhoegye w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeonip w e x) ∧ Sym.Object w e k ∧ (Yesanbeomwi w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A11.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Teukbyeolhoegye w x)
    cond := fun w (x, i, f) => (OT.evaluative "지출할 자금이 부족할 경우" "L010878.A11.P1" w x)
    act := fun w (x, i, f) => (∃ e : Entity, (((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukhoeuigyeolgeumaek w i)) ∨ (∃ e : Entity, ((Useonsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sunaphyeongeum w f))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010878.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Jageum w i)
    cond := fun w (x, i, e1) => (∃ e1 : Entity, (((Ilsichaip1 w e1) ∨ (Useonsayong1 w e1)) ∧ Sym.Object w e1 i))
    act := fun w (x, i, e1) => (∃ e : Entity, (((Sanghwan1 w e) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L010878.A11.P2" w e i)) ∨ (∃ e : Entity, ((Daechenapip1 w e) ∧ Sym.Object w e i)))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010878.A11_2"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Gyeolsaningyeogeum w x)
    act := fun w (x, e) => (∃ y : Entity, ((Daeumyeondoseip w y) ∧ (Iip w e x) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010878.A12"
    kind := .permission
    subject := fun w (x, e, c, k) => (Teukbyeolhoegye w x)
    cond := fun w (x, e, c, k) => ((Yesanoejichul w k) ∨ (Yesanchogwajichul w k))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebibi w c) ∧ (Chungdang w c k))) }

end Lawlean.Sym.L010878
