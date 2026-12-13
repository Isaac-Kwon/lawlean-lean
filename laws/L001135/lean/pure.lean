-- law: 폭력행위 등 처벌에 관한 법률 | 법령ID: 001135 | MST: 290181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001135
open Lawlean Lawlean.Sym

opaque Guseongwon : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Hyeonggamgyeong : World → Entity → Prop

opaque QDanche : Quantity.Value → World → Entity → Prop
opaque YugijingyeokQ : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Pokryeokhaengwideung : World → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Nubeom : World → Entity → Prop

opaque Gongdongbeomhaeng : World → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Nubeomgajung : World → Entity → Entity → Prop

opaque Nubeomcheobeolgugan : World → Entity → Entity → Prop

opaque Sangseupteuksubeommisubeompoham : World → Entity → Prop

opaque Hyeongbeop260je3hangjeokyongbaeje : World → Entity → Prop

opaque Hyeongbeop283je3hangjeokyongbaeje : World → Entity → Prop

opaque Jugeochimip : World → Entity → Prop

opaque Nubeomcheobeol : World → Entity → Prop

opaque Teuksubeomjoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Gajungdaesang : World → Entity → Entity → Prop

opaque Dancheiyongbeomjoe : World → Entity → Entity → Prop

opaque Hyeongjangdangigajung : World → Entity → Entity → Prop

opaque Jageumjegong : World → Entity → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Jeoebeomjoe : World → Entity → Prop

opaque Wibeopseongjogaksayu : World → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Bangwihaengwi : World → Entity → Entity → Prop

opaque Jeongdochogwa : World → Entity → Prop

opaque Gongpogyeongakheungbundanghwang : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Ibeopjoe : World → Entity → Prop

opaque Susaanham : World → Entity → Entity → Prop

opaque Beominalgochepoanham : World → Entity → Entity → Prop

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Dojuyongi : World → Entity → Entity → Entity → Prop

opaque Susuyoguyaksok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Beomjoebalsaengbogo : World → Entity → Entity → Prop

opaque Jinggyehaeimgyocheyogu : World → Entity → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yogujeopsu : World → Entity → Entity → Prop

opaque Gwanhaljibanggongsocheongjang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001135.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Cheobeoldaesangja w x))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A2.P2"
    kind := .declaration
    subject := fun w (x, c, f) => (Gongdongbeomhaeng w x)
    cond := fun w (x, c, f) => (Gajungdaesangjoe w c f)
    act := fun w (x, c, f) => ((Gajunghyeong w f c) ∧ (Hyeonggamgyeong w f)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A2.P3"
    kind := .declaration
    subject := fun w (x, c, i) => (Gongdongbeomhaeng w x)
    cond := fun w (x, c, i) => (Nubeomgajung w x c)
    act := fun w (x, c, i) => (Nubeomcheobeolgugan w c i) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001135.A2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdongbeomhaeng w x)
    cond := fun w (x, c) => ((Hyeongbeop260je3hangjeokyongbaeje w c) ∨ (Hyeongbeop283je3hangjeokyongbaeje w c))
    act := fun w (x, c) => ¬ (Jeokyong w c) }

def A3.N1 : NormB (Entity) :=
  { src := "L001135.A3.P4"
    kind := .declaration
    subject := fun w x => (Nubeomcheobeol w x)
    cond := fun w x => (Nubeomcheobeol w x)
    act := fun w x => (∃ k : Entity, ((Teuksubeomjoe w k) ∧ (Gajunghyeong w k x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A5.P1"
    kind := .declaration
    subject := fun w (x, c, k) => (Saram w x)
    cond := fun w (x, c, k) => ((QDanche (.ref "L001135.A4") w k) ∧ (Dancheiyongbeomjoe w x c) ∧ (Beomjoe w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hyeongjangdangigajung w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001135.A5.P2"
    kind := .obligation
    subject := fun w (x, g, m, e) => (Saram w x)
    cond := fun w (x, g, m, e) => ((QDanche (.ref "L001135.A4") w g) ∧ ¬ (Guseongwon w x g) ∧ (Jageumjegong w e x g) ∧ Sym.Object w e m)
    act := fun w (x, g, m, e) => (∃ h : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 3 })) w h) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001135.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Misubeom w x) ∧ ¬ (Jeoebeomjoe w x))
    act := fun w x => True }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001135.A8.P1"
    kind := .constitutive
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Joebeomham w x c) ∧ (Wihae w c y) ∧ (Saram w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (Bangwihaengwi w e c)
    exempt := fun w (x, e, c, y) => True }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A8.P2"
    kind := .declaration
    subject := fun w (x, e, f) => (Saram w x)
    cond := fun w (x, e, f) => (∃ c : Entity, ((Bangwihaengwi w e c) ∧ (Jeongdochogwa w e) ∧ (Hyeong w f)))
    act := fun w (x, e, f) => (Gamgyeong w x f) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001135.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bangwihaengwi w e c) ∧ (Jeongdochogwa w e) ∧ (Gongpogyeongakheungbundanghwang w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Wibeopseongjogaksayu w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanhaljibanggongsocheongjang w x)
    cond := fun w (x, y, z) => ((∃ c : Entity, (Beomjoebalsaengbogo w x c)) ∨ (OT.evaluative "수사를 게을리" "L001135.A10.P1" w x) ∨ (OT.evaluative "수사능력 부족 또는 그 밖의 이유로 부적당하다고 인정" "L001135.A10.P1" w z) ∨ (OT.evaluative "사법경찰관리로서 부적당하다고 인정하는 사람" "L001135.A10.P1" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jinggyehaeimgyocheyogu w e x y) ∧ (Immyeonggwonja w y z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001135.A10.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (∃ w' : Entity, (Yogujeopsu w y w'))
    cond := fun w (y, z, e) => (∃ w' : Entity, (Yogujeopsu w y w'))
    act := fun w (y, z, e) => (∃ c f : Entity, ((Haengjeongcheobun w y z) ∧ (Tongbo w f y c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { weeks := 2 })) ∧ (Gihan w f auto1))))) }

def A5.P2 : SanctionB :=
  { src := "L001135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e g m : Entity, (Sym.NormB.violatedBy A5.N2 w (x, g, m, e)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001135
