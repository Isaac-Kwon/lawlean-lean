-- law: 이북5도 등에 관한 특별조치법 | 법령ID: 001097 | MST: 251461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001097
open Lawlean Lawlean.Sym

opaque Musangsayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Misuboksigun : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Subokkkaji1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibuk5do : World → Entity → Prop
opaque Ibuk5dodeung : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Teukbyeoljochigyujeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Imsisamuso : World → Entity → Prop

opaque Gwanhaljigu : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Samusowichi : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Josayeongueopmu : World → Entity → Prop

opaque Ibukdominjiwongwanri : World → Entity → Prop

opaque Isangajoksangbongjiwon : World → Entity → Prop

opaque Hyangtomunhwagyeseungbaljeon : World → Entity → Prop

opaque Danchejidojiwon : World → Entity → Prop

opaque Minjujuuianbogyoyuk : World → Entity → Prop

opaque Jeungmyeongbalgeup : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001097.A4.I8", instrument := "대통령령", what := "이북5도등 및 이북도민과 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque Ibukdomin : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Misuboksigunsamu : World → Entity → Prop

opaque Daetongryeongryeongjeongdojisa : World → Entity → Prop
def Daetongryeongryeongjeongdojisa.delegated : Delegated Unit :=
  { src := "L001097.A5.P3", instrument := "대통령령", what := "미수복 시ㆍ군 사무를 관장할 도지사의 지정" }

opaque Ibuk5dodeunghaengjeonggigu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001097.A6", instrument := "대통령령", what := "이북5도등의 행정기구" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ibuk5dodeungsamu : World → Entity → Prop

opaque Gongdongcheoripilyo : World → Entity → Entity → Prop

opaque Ibuk5dowiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L001097.A7", instrument := "대통령령", what := "이북5도위원회 설치의 방법과 절차 (정하는 바에 따라)" }

opaque Gwanrijaesan : World → Entity → Prop

opaque Ibukdomingwanryeondanche : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Entity → Prop

def Ibukdo : World → Entity → Prop :=
  fun w x => (Ibuk5do w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A1"
    kind := .declaration
    subject := fun w (b, x) => (∃ b : Entity, ((Beop w b) ∧ (I w b)))
    cond := fun w (b, x) => True
    act := fun w (b, x) => (∃ x : Entity, ((Mokjeok w x) ∧ (Teukbyeoljochigyujeong w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001097.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ibukdo w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001097.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misuboksigun w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A3"
    kind := .constitutive
    subject := fun w (x, z) => (Imsisamuso w x)
    cond := fun w (x, z) => ((Gwanhaljigu w z) ∧ ¬ (OT.evaluative "수복될 때까지" "L001097.A3" w z))
    act := fun w (x, z) => (∃ auto1 : Entity, ((Seoulteukbyeolsi w auto1) ∧ (Samusowichi w x auto1))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I1"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto2 : Entity, ((Josayeongueopmu w auto2) ∧ (Gwanjangsamu w x auto2))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I2"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto3 : Entity, ((Ibukdominjiwongwanri w auto3) ∧ (Gwanjangsamu w x auto3))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I3"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Isangajoksangbongjiwon w auto4) ∧ (Gwanjangsamu w x auto4))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I4"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto5 : Entity, ((Hyangtomunhwagyeseungbaljeon w auto5) ∧ (Gwanjangsamu w x auto5))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I5"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto6 : Entity, ((Danchejidojiwon w auto6) ∧ (Gwanjangsamu w x auto6))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I6"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto7 : Entity, ((Minjujuuianbogyoyuk w auto7) ∧ (Gwanjangsamu w x auto7))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I7"
    kind := .power
    subject := fun w (x, e) => (Ibuk5dodeung w x)
    cond := fun w (x, e) => (Subokkkaji1 w e)
    act := fun w (x, e) => (∃ auto8 : Entity, ((Jeungmyeongbalgeup w auto8) ∧ (Gwanjangsamu w x auto8))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001097.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Ibuk5do w x)
    act := fun w x => (∃ e : Entity, ((Dum w e x) ∧ (Dojisa w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001097.A5.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Immyeong w e x) ∧ (Jeongmujik w x) ∧ (∃ auto9 : Entity, ((Daetongryeong w auto9) ∧ Sym.Actor w e auto9)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001097.A7"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ibuk5dodeungsamu w i) ∧ (Gongdongcheoripilyo w x i) ∧ (Wiimjeongham w x))
    act := fun w (x, i, y) => (∃ c : Entity, ((Ibuk5dowiwonhoe w y) ∧ (Seolchi w x y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001097.A8"
    kind := .permission
    subject := fun w (x, y, z) => (Ibuk5dowiwonhoe w x)
    cond := fun w (x, y, z) => ((Ibukdomingwanryeondanche w z) ∧ (Gwanrijaesan w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Musangsayong4 w e x y z)) }

end Lawlean.Sym.L001097
