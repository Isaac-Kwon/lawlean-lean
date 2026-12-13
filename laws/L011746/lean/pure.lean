-- law: 충청북도 청주시 설치 및 지원특례에 관한 법률 | 법령ID: 011746 | MST: 228621
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011746
open Lawlean Lawlean.Sym

opaque Seongsilhiihaeng1 : World → Entity → Prop
opaque Wiwonhoedum1 : World → Entity → Prop
opaque Hapui : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Pyeonuijeungjin : World → Entity → Entity → Prop

opaque Jiyeokbaljeondomo : World → Entity → Entity → Prop

opaque Sangsaengihaeng : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jiyeokgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gyunhyeongjiyeokbaljeon : World → Entity → Prop

opaque Tonghapbiyong : World → Entity → Prop

opaque Tonghapbiyongjiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jibanggyobusejiwonhangmok : World → Entity → Prop

opaque Bojogigwanjikgeup : World → Entity → Prop

opaque Haengjeonggiguseolchi : World → Entity → Prop

opaque Samugwonhan : World → Entity → Prop

opaque Tonghapcheongsageonrip : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangsaengbaljeonbangan : World → Entity → Prop

opaque Jongjeonsigunjang : World → Entity → Prop

opaque Cheongjusijang : World → Entity → Prop

opaque Seongsilhiihaeng : World → Entity → Entity → Prop

opaque Sangsaengbaljeonwiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Wiwonhoedum : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L011746.A4.P3", instrument := "조례", what := "상생발전방안 이행, 상생발전위원회 구성 및 운영 등에 관한 구체적인 사항" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011746.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Mokjeok w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A2.N1 : NormB (Unit) :=
  { src := "L011746.A2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Pyeji w e)) }

def A2.N2 : NormB (Unit) :=
  { src := "L011746.A2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Seolchi w e)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A3"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tonghapbiyongjiwon w e c) ∧ Sym.Actor w e x ∧ (Tonghapbiyong w c) ∧ (Jiyeokgyeongjaengryeokganghwa w c) ∧ (Gyunhyeongjiyeokbaljeon w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A3"
    kind := .power
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ ((Jibanggyobusejiwonhangmok w c) ∨ (Bojogigwanjikgeup w c) ∨ (Haengjeonggiguseolchi w c) ∨ (Samugwonhan w c) ∨ (Tonghapcheongsageonrip w c)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongjusijang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jongjeonsigunjang w z) ∧ (Sangsaengbaljeonbangan w y) ∧ (Hapui w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongsilhiihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A4.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Cheongjusijang w x)
    cond := fun w (x, y, e) => (Sangsaengbaljeonwiwonhoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiwonhoedum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sosok w y x))) }

end Lawlean.Sym.L011746
