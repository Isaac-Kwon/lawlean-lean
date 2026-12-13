-- law: 재외국민등록법 | 법령ID: 000001 | MST: 248495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000001
open Lawlean Lawlean.Sym

opaque T90ilinae2 : World → Entity → Entity → Prop
opaque Deungrokgonggwangatchum1 : World → Entity → Prop
opaque Deungrokdaesangja : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop

opaque Oegukegeojuttoneuncheryu : World → Entity → Entity → Prop

opaque Jaeoegukminhyeonhwang : World → Entity → Entity → Prop

opaque Guknaeoehwaldongpyeonik : World → Entity → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Jaeoegukminbohojeongchaek : World → Entity → Prop

opaque Jaeoejiyeok : World → Entity → Prop

opaque Gyesokgeojucheryu : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Oegukiljeongjiyeokgeoju : World → Entity → Entity → Prop

opaque Jusojeonghannal : World → Entity → Entity → Prop

opaque Ijungdeungrok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaeoegukmindeungrokbu : World → Entity → Prop

opaque Deungrokgonggwangatchum : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Deungrokgonggwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokgonggwanjang : World → Entity → Prop

opaque Deungbongyobusincheong : World → Entity → Prop

opaque Jaeoegukmindeungrokbudeungbon : World → Entity → Prop

opaque Deungbongyobu : World → Entity → Prop

opaque Deungbongyobubangsik : World → Entity → Entity → Prop
def Deungbongyobubangsik.delegated : Delegated Unit :=
  { src := "L000001.A7.P2", instrument := "대통령령", what := "재외국민등록부 등본 교부의 세부 방식" }

opaque Munseogyobu : World → Entity → Prop

opaque Mosajeonsonggyobu : World → Entity → Prop

opaque Jeonjamunseogyobu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque T90ilchogwacheryu : World → Entity → Entity → Prop

opaque Gwiguk : World → Entity → Entity → Prop

opaque Guknaegeojuuisa : World → Entity → Prop

opaque Gwigukil : World → Entity → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque T90ilinae : World → Entity → Entity → Entity → Prop

opaque Jaeoegukmindeungrokbupail : World → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Malsodaesangja : World → Entity → Entity → Prop

opaque Yocheongganeungjaryo : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokjeongbo : World → Entity → Prop

opaque Chulipgukjaryo : World → Entity → Prop

opaque Gukjeoksangsiljaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

def Jaeoegukmin : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (∃ l : Entity, (Oegukegeojuttoneuncheryu w x l)))

def A1.N1 : NormB (Entity) :=
  { src := "L000001.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukmin w c) ∧ (Oegukegeojuttoneuncheryu w c c))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000001.A2"
    kind := .obligation
    subject := fun w (x, l) => (Gukmin w x)
    cond := fun w (x, l) => ((Jaeoejiyeok w l) ∧ (Gyesokgeojucheryu w x l))
    act := fun w (x, l) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A4"
    kind := .obligation
    subject := fun w (x, d, e) => (Deungrokdaesangja w x)
    cond := fun w (x, d, e) => ((Oegukiljeongjiyeokgeoju w x d) ∧ (Jusojeonghannal w x d))
    act := fun w (x, d, e) => (∃ b : Entity, ((Deungrokgonggwan w b) ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (T90ilinae2 w e d))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000001.A5"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, ((Jaeoegukmin w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ijungdeungrok w e y)))
    act := fun w (x, e) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A6"
    kind := .obligation
    subject := fun w (x, b, e) => (Deungrokgonggwan w x)
    cond := fun w (x, b, e) => ((Deungrokgonggwan w x) ∧ (Jaeoegukmindeungrokbu w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Deungrokgonggwangatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ s y : Entity, ((Sabon w s) ∧ (Oegyobujanggwan w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A7.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Deungrokja w x)
    cond := fun w (x, e, z) => ((Deungrokja w x) ∧ ((Jaeoedongpocheongjang w z) ∨ (Deungrokgonggwanjang w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Deungbongyobusincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto1 : Entity, ((Jaeoegukmindeungrokbudeungbon w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Deungrokja w x)
    cond := fun w (x, e, c) => ((Deungrokja w x) ∧ (Deungbongyobusincheong w e) ∧ Sym.Actor w e x ∧ (Deungbongyobubangsik w c e))
    act := fun w (x, e, c) => (∃ f : Entity, (((Munseogyobu w f) ∨ (Mosajeonsonggyobu w f) ∨ (Jeonjamunseogyobu w f)) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Jaeoegukmindeungrokbudeungbon w auto2) ∧ Sym.Content w f auto2)) ∧ Sym.Object w f e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A8"
    kind := .obligation
    subject := fun w (x, i, a) => (Deungrokja w x)
    cond := fun w (x, i, a) => ((Deungroksahang w i) ∧ (Deungroksahangbyeongyeong w x i) ∧ (Byeongyeongil w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000001.A9_2"
    kind := .obligation
    subject := fun w (x, i, e, c, t) => (Deungrokja w x)
    cond := fun w (x, i, e, c, t) => ((T90ilchogwacheryu w x i) ∧ (Guknaegeojuuisa w x) ∧ (Gwiguk w i x) ∧ (Gwigukil w t x))
    act := fun w (x, i, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosasil w c x) ∧ (T90ilinae2 w e t)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000001.A12.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, y, c) => ((Malsodaesangja w x y) ∧ (Sasiljosa w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Yocheongganeungjaryo w c y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000001.A12.P2"
    kind := .prohibition
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ c : Entity, ((Yocheongganeungjaryo w c z) ∧ (Yocheong w e) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => ¬ (∃ d : Entity, ((Yocheonggeobu w d e) ∧ Sym.Actor w d z))
    exempt := fun w (z, e) => (∃ d : Entity, (OT.evaluative "정당한 이유" "L000001.A12.P2" w d)) }

def A10 : Deeming :=
  { src := "L000001"
    who := fun w x => (Jaeoegukmindeungrokbupail w x)
    scopeUids := ["L000001.A6"] }

end Lawlean.Sym.L000001
