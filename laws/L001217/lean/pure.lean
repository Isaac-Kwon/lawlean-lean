-- law: 상고심절차에 관한 특례법 | 법령ID: 001217 | MST: 97050
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001217
open Lawlean Lawlean.Sym

opaque Gihanjeuksi : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Sanggoin : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jujang : World → Entity → Prop

opaque QPangyeol : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryulsimgineung : World → Entity → Entity → Prop

opaque Hyoyulsuhaeng : World → Entity → Entity → Prop

opaque Beopryulgwangyehwakjeong : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Prop

opaque Sanggosimteukrye : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Minsasosong : World → Entity → Prop

opaque Gasasosong : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Teukheobeopjunyongsosong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Minsasosongbeopgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Sanggoiyupoham : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sanggogigak : World → Entity → Entity → Prop

opaque Heonbeopwiban : World → Entity → Prop

opaque Beopryeongwibanpandan : World → Entity → Prop

opaque Panryesangban : World → Entity → Prop

opaque Panryebujaettoneunbyeongyeongpilyo : World → Entity → Prop

opaque Jungdaebeopryeongwiban : World → Entity → Prop

opaque Minsasosongbeopsayu : World → Entity → Prop

opaque Gaapryugacheobunpangyeol : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Mugwanttoneunmuyeonghyang : World → Entity → Prop

opaque Sanggoiyu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Iyugijaesaengryak : World → Entity → Prop

opaque Seongopilyo : World → Entity → Prop

opaque Songdalhyoryeok : World → Entity → Entity → Prop

opaque Wonbongyobu : World → Entity → Entity → Prop

opaque Suryeongilgijae : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Sanggogiroksuryeong : World → Entity → Entity → Prop

opaque Pangyeolwonbongyobu : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jaehanggosageon : World → Entity → Prop

opaque Teukbyeolhanggosageon : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

def Sanggosageon : World → Entity → Prop :=
  fun w x => ((Sanggo w x) ∧ ((Minsasosong w x) ∨ (Gasasosong w x) ∨ (Haengjeongsosong w x) ∨ (Teukheobeopjunyongsosong w x)))

def Teukryemijeokyong : World → Entity → Prop :=
  fun w k => (∃ a : Entity, ((Sanggogiroksuryeong w a k) ∧ (Sym.timely "4개월 이내" "L001217.A6.P2" w a k) ∧ ¬ (∃ c : Entity, (Pangyeolwonbongyobu w c k))))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A1"
    kind := .declaration
    subject := fun w (e, x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Beopryulsimgineung w d c) ∧ (Hyoyulsuhaeng w e d) ∧ (Beopryulgwangyehwakjeong w e c))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001217.A2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Sanggosageon w c) → (Ibeopjeokyong w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A3"
    kind := .declaration
    subject := fun w (r, s) => True
    cond := fun w (r, s) => ((Minsasosongbeopgyujeong w r) ∧ (Bonbeopgyujeong w s) ∧ (Jeochok w r s))
    act := fun w (r, s) => ((Jeokyong w s r) ∧ ¬ (Jeokyong w r r)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A4.P1"
    kind := .declaration
    subject := fun w (x, j, c) => ((Beopwon w x) ∧ (Daebeopwon w x))
    cond := fun w (x, j, c) => ((Jujang w j) ∧ (∀ s : Entity, ((Sayu w s) → ¬ (Sanggoiyupoham w j s))))
    act := fun w (x, j, c) => (∃ y : Entity, ((Sanggo w y) ∧ (Sanggogigak w x y)))
    exempt := fun w (x, j, c) => False }

def A4.N2 : NormB (Entity) :=
  { src := "L001217.A4.P2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Gaapryugacheobunpangyeol w x)
    act := fun w x => True }

def A4.N3 : NormB (Entity) :=
  { src := "L001217.A4.P3"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ s : Entity, ((Sayu w s) ∧ (Sanggoiyupoham w x s) ∧ ((Iyueopeum w x) ∨ (Mugwanttoneunmuyeonghyang w x))))
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A5.P1"
    kind := .permission
    subject := fun w (x, j) => ((Jaepan w x) ∧ (QPangyeol (.ref "L001217.A4") w x))
    cond := fun w (x, j) => ((Pangyeol w j) ∧ Sym.Object w j x)
    act := fun w (x, j) => (Iyugijaesaengryak w j) }

def A5.N2 : NormB (Entity) :=
  { src := "L001217.A5.P2"
    kind := .constitutive
    subject := fun w j => (Pangyeol w j)
    cond := fun w j => (Iyugijaesaengryak w j)
    act := fun w j => ¬ (Seongopilyo w j) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A5.P2"
    kind := .declaration
    subject := fun w (j, y, e) => (Pangyeol w j)
    cond := fun w (j, y, e) => ((Iyugijaesaengryak w j) ∧ (Sanggoin w y))
    act := fun w (j, y, e) => (Songdalhyoryeok w j y) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A5.P3"
    kind := .declaration
    subject := fun w (j, c, x) => (Pangyeol w j)
    cond := fun w (j, c, x) => (Iyugijaesaengryak w j)
    act := fun w (j, c, x) => (∃ c x : Entity, ((Beopwonsamugwandeung w x) ∧ (Wonbongyobu w x c))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001217.A5.P3"
    kind := .obligation
    subject := fun w (x, j, y, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, j, y, e) => ((Pangyeol w j) ∧ (Wonbongyobu w x j) ∧ (Sanggoin w y))
    act := fun w (x, j, y, e) => ((Suryeongilgijae w x j) ∧ (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Dangsaja1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e j ∧ (Gihanjeuksi w e)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaepan w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Teukryejeokyong w k) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001217.A6.P2"
    kind := .constitutive
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sanggogiroksuryeong w a k) ∧ Sym.Actor w a x ∧ (Sym.timely "4개월 이내" "L001217.A6.P2" w a k) ∧ ¬ (∃ c : Entity, (Pangyeolwonbongyobu w c k)))
    act := fun w (x, k, a) => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001217.A4")) ∧ (Jeokyong w auto2 k))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001217.A5")) ∧ (Jeokyong w auto3 k)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001217.A7"
    kind := .declaration
    subject := fun w (x, j) => ((Jaehanggosageon w x) ∨ (Teukbyeolhanggosageon w x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Junyongdoem w x j) }

end Lawlean.Sym.L001217
