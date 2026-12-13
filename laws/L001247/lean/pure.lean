-- law: 신원보증법 | 법령ID: 001247 | MST: 91383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001247
open Lawlean Lawlean.Sym

opaque Gamdokgwasil1 : World → Entity → Prop
opaque Gouihaengwi : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sonhaebaesangyakjeong : World → Entity → Entity → Prop
opaque Sinwonbojeungsajeong1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Eopmusinwonbyeonhwa1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sinwonbojeunggwangyegyuyul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Piyongja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Giganmijeong : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Janggiganjeongham : World → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsinil : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bujeokgyeokja : World → Entity → Prop

opaque Chaekimyagiuryeo : World → Entity → Entity → Prop

opaque Eopmubyeongyeong : World → Entity → Entity → Entity → Prop

opaque Chaekimgajung : World → Entity → Entity → Prop

opaque Tongjiuimugeeulri : World → Entity → Entity → Prop

opaque Haejigwonhaengsabulneung : World → Entity → Entity → Prop

opaque Sonhaehandomyeonchaek : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Sinwonbojeungin : World → Entity → Prop

opaque Haejisayu : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Piyongjasonhae : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sinwonbojeunginchaekim : World → Entity → Entity → Prop

opaque Junggwasilhaengwi : World → Entity → Entity → Prop

opaque Balsaengsonhae : World → Entity → Entity → Prop

opaque Uimubundambiyul : World → Entity → Entity → Prop

opaque Boksusinwonbojeungin : World → Entity → Prop

opaque Baesangaeksanjeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gamdokgwasil : World → Entity → Entity → Prop

opaque Sinwonbojeungsajeong : World → Entity → Entity → Prop

opaque Eopmusinwonbyeonhwa : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Sinwonbojeunginsamang : World → Entity → Entity → Prop

opaque Bulrihanteukyak : World → Entity → Prop

def Sinwonbojeunggyeyak : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, ((Piyongja w y z) ∧ (Sayongja w z y) ∧ (Eopmusuhaeng w x y) ∧ (Sonhaebaesangyakjeong w x y)))

def A1.N1 : NormB (Unit) :=
  { src := "L001247.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Sinwonbojeunggwangyegyuyul w auto1) ∧ (Mokjeok w auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001247.A3.P1"
    kind := .declaration
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => ((Giganmijeong w c) ∧ (∃ e : Entity, (Seongrip w e c)))
    act := fun w c => (∃ e : Entity, ((Seongrip w e c) ∧ (Hyoryeok w c) ∧ (Gigan w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001247.A3.P2"
    kind := .prohibition
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => (Gyeyak w c)
    act := fun w c => ¬ (∃ p : Entity, ((Jonsok w c p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Chogwa w p auto2))))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001247.A3.P2"
    kind := .declaration
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => (Janggiganjeongham w c)
    act := fun w c => (∃ e : Entity, ((Danchuk w e c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Jonsok w c auto3))))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001247.A3.P3"
    kind := .permission
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => (Gyeyak w c)
    act := fun w c => (∃ e : Entity, (Gaengsin w e c))
    exempt := fun w c => (∃ d : Entity, ((Gaengsinil w d c) ∧ (∃ p : Entity, ((Jonsok w c p) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ (Chogwa w p auto4))))))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001247.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sayongja1 w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Piyongja w y x) ∧ (((Bujeokgyeokja w y) ∧ (Chaekimyagiuryeo w k y)) ∨ ((Eopmubyeongyeong w a x y) ∧ (Chaekimgajung w a y)))))
    act := fun w (x, i, k, a) => (∀ z : Entity, ((Sinwonbojeungin w z) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "" w a e))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001247.A4.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sinwonbojeungin w x)
    cond := fun w (x, k) => ((Tongjiuimugeeulri w k x) ∧ (Haejigwonhaengsabulneung w k x))
    act := fun w (x, k) => (Sonhaehandomyeonchaek w k x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001247.A5"
    kind := .permission
    subject := fun w (x, c) => (Sinwonbojeungin w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ j : Entity, (((Haejisayu w j) ∧ (∃ e : Entity, ((Tongjibateum w x e) ∧ (Sayuinji w x j)))) ∨ ((Piyongjasonhae w y j) ∧ (Baesang w x y)) ∨ (OT.evaluative "계약의 기초가 되는 사정에 중대한 변경" "L001247.A5.I3" w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gyeyak w auto5) ∧ Sym.Object w e auto5)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001247.A6.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Sinwonbojeungin w x)
    cond := fun w (x, y, a) => (∃ k : Entity, ((Piyongja w y x) ∧ (Balsaengsonhae w k a) ∧ ((Junggwasilhaengwi w a y) ∨ (Gouihaengwi w a y))))
    act := fun w (x, y, a) => (∃ k : Entity, (Sinwonbojeunginchaekim w x k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001247.A6.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sinwonbojeungin w x)
    cond := fun w (x, c) => ((Boksusinwonbojeungin w c) ∧ (OT.evaluative "특별한 의사표시가 없으면" "L001247.A6.P2" w c))
    act := fun w (x, c) => (Uimubundambiyul w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001247.A6.P3"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Baesangaeksanjeong w x s)
    act := fun w (x, s) => (∀ c : Entity, (((Gamdokgwasil1 w c) ∨ (Sinwonbojeungsajeong1 w c) ∨ (Eopmusinwonbyeonhwa1 w c) ∨ (OT.evaluative "그 밖의 사정" "L001247.A6.P3" w c)) → (Goryeosahang w x c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001247.A7"
    kind := .constitutive
    subject := fun w (c, i, e) => (Sinwonbojeunggyeyak w c)
    cond := fun w (c, i, e) => ((Sinwonbojeunggyeyak w c) ∧ (Sinwonbojeungin w i) ∧ (Bojeungin w i c) ∧ (Samang w e) ∧ Sym.Actor w e i)
    act := fun w (c, i, e) => (Jongryo w c) }

def A8.N1 : NormB (Entity) :=
  { src := "L001247.A8"
    kind := .declaration
    subject := fun w x => (Sinwonbojeungin w x)
    cond := fun w x => (Bulrihanteukyak w x)
    act := fun w x => ¬ (Hyoryeok w x) }

end Lawlean.Sym.L001247
