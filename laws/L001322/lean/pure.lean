-- law: 원호재산특별처리법 | 법령ID: 001322 | MST: 2841
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001322
open Lawlean Lawlean.Sym

opaque Gwangyebeopryeonggyujeongjeokyong : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Sayongsuikheoga3 : World → Entity → Entity → Entity → Prop
opaque Wonhocheojangbalhaeng : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Entity → Entity → Prop
opaque Jeungyeo2 : World → Entity → Entity → Prop
opaque Jeungyeodaesang : World → Entity → Entity → Prop
opaque Jeungyeoja : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Wonhodaesangja : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gwisokjaesan : World → Entity → Prop

opaque Jeungyeosageon : World → Entity → Entity → Prop

opaque Sangbusangjo : World → Entity → Entity → Prop

opaque Jahwalneungryeokbaeyang : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gunsawonhodaesangja : World → Entity → Prop

opaque Samangsangigungyeonggajok : World → Entity → Prop

opaque Gukgayugongjadeungwonhodaesangja : World → Entity → Prop

opaque Wonhodaesangjaguseongbeopin : World → Entity → Entity → Prop

opaque Wonhomokjeok : World → Entity → Entity → Prop

opaque Byeolpyojaesan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Wonhocheojang : World → Entity → Prop

opaque Jeungyeoganeung : World → Entity → Entity → Entity → Prop

opaque Gongyujeungyeo : World → Entity → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sanghwandaesang : World → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Gwanryeonchaemu : World → Entity → Entity → Prop

opaque Chaemubyeonjewanryo : World → Entity → Entity → Prop

opaque Jeungyeobateunja : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeungyeojeolcha : World → Entity → Prop

opaque Wiimjeolchanaeyong : World → Entity → Prop
def Wiimjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L001322.A5", instrument := "대통령령", what := "원호재산 증여의 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wonhojaesanjeungyeo : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Wonhojaesanjeungyeojeungseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Deunggigongmuwon : World → Entity → Prop

opaque Deunggijeopsu : World → Entity → Entity → Prop

opaque Geumjisahang : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Wonhojaesanim : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chenapgeum : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Jeungyeodoen : World → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Chwideukse : World → Entity → Prop

opaque Deungrokse : World → Entity → Prop

opaque Deunggigonggwageum : World → Entity → Prop

opaque Myeonjegyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001322.A10", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

def Wonhojaesan : World → Entity → Prop :=
  fun w x => (∃ g r : Entity, ((Gukga w g) ∧ (Wonhodaesangja w r) ∧ (Sayongsuikheoga3 w x g r) ∧ (Wonhomokjeok w x r) ∧ (Byeolpyojaesan w x)))

def Gonggwageum : World → Entity → Prop :=
  fun w x => ((Sodeukse w x) ∨ (Chwideukse w x) ∨ (Deungrokse w x) ∨ (Deunggigonggwageum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001322.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Wonhodaesangja w y) ∧ (Sangbusangjo w e y) ∧ (Jahwalneungryeokbaeyang w e y) ∧ (Saenghwalanjeong w e y))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A3.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Wonhocheojang w x)
    cond := fun w (x, i, y) => ((Wonhojaesan w i) ∧ (Wonhodaesangja w y) ∧ (Ibeopjeongham w x i y))
    act := fun w (x, i, y) => (Jeungyeoganeung w x i y)
    exempt := fun w (x, i, y) => (Gwangyebeopryeonggyujeongjeokyong w x i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Wonhocheojang w x)
    cond := fun w (x, i, y) => ((Wonhojaesan w i) ∧ (∃ z : Entity, ((Sayongsuikheoga w z i) ∧ (Wonhodaesangja w y) ∧ (Sayongsuikheoga w y i))))
    act := fun w (x, i, y) => (Gongyujeungyeo w x i y) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeungyeobateunja w x i)
    cond := fun w (x, i, c, e) => ((Wonhojaesan w i) ∧ (Sanghwandaesang w i) ∧ (Chaemu w c) ∧ (Gwanryeonchaemu w c i))
    act := fun w (x, i, c, e) => ((Chaemubyeonje w e c) ∧ Sym.Actor w e x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001322.A4.P2"
    kind := .prohibition
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Jeungyeoja w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i) => ((Wonhojaesan w i) ∧ (Sanghwandaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeungyeosageon w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ c a : Entity, ((Chaemu w c) ∧ (Gwanryeonchaemu w c i) ∧ (Chaemubyeonjewanryo w a i))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Wonhojaesanjeungyeo w x)
    cond := fun w (x, i, e, d) => ((Wonhojaesan w i) ∧ (Soyugwon w i) ∧ (Deunggisincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((Wonhojaesanjeungyeojeungseo w d) ∧ (Wonhocheojangbalhaeng w d) ∧ (Cheombu w e d))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001322.A7.P2"
    kind := .obligation
    subject := fun w (y, e, i, c) => (Deunggigongmuwon w y)
    cond := fun w (y, e, i, c) => ((Deunggisincheong w e i) ∧ (Deunggijeopsu w y e) ∧ (Wonhojaesanim w i) ∧ (Geumjisahang w c))
    act := fun w (y, e, i, c) => (∃ f : Entity, ((Gijae w f c) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001322.A8"
    kind := .declaration
    subject := fun w (c, i, e) => (Chenapgeum w c)
    cond := fun w (c, i, e) => ((Wonhojaesan w i) ∧ (Jeungyeodoen w i) ∧ (Chenap w c i) ∧ (Jeungyeo2 w e i))
    act := fun w (c, i, e) => (Myeonje w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001322.A9"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Wonhojaesan w i) ∧ (Jeungyeo w x) ∧ (Gonggwageum w x) ∧ (∃ j : Entity, ((Wonhojaesan w j) ∧ (Jeungyeodaesang w x j))))
    act := fun w (x, i) => (Myeonje w x) }

end Lawlean.Sym.L001322
