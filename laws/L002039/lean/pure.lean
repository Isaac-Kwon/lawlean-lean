-- law: 제조물 책임법 | 법령ID: 002039 | MST: 193381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002039
open Lawlean Lawlean.Sym

opaque Myeonchaek : World → Entity → Prop
opaque Sonhaebalsaeng2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ipjeung : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Sonhaebaesangchaekimgyujeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Pihaejaboho : World → Entity → Prop

opaque Gukminsaenghwalanjeonhyangsang : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jejodoem : World → Entity → Entity → Prop

opaque Jejogagongeop : World → Entity → Entity → Prop

opaque Suipeop : World → Entity → Entity → Prop

opaque Jagipyosi : World → Entity → Entity → Prop

opaque Seolgyeitaljejo : World → Entity → Prop

opaque Anjeonwihae : World → Entity → Prop

opaque Daecheseolgyemichaeyong : World → Entity → Prop

opaque Pyosimiihaeng : World → Entity → Prop

opaque Wiheomhoepiganeung : World → Entity → Prop

opaque Gyeolhamiteum : World → Entity → Entity → Prop

opaque Jeongsangsayong : World → Entity → Entity → Prop

opaque Jibaeyeongyeokwonin : World → Entity → Entity → Prop

opaque Tongsanggyeolhameopibulbalsaeng : World → Entity → Entity → Prop

opaque Jejoeopjawoninipjeung : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Myeonchaeksayu : World → Entity → Prop

opaque Sonhaebaesangchaekimja : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Jejomul : World → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupdangsigisulsujungyeolhambulbalgyeon : World → Entity → Entity → Prop

opaque Gonggeupdangsibeopryeonggijunjunsu : World → Entity → Entity → Prop

opaque Bupumgyeolhamjisi : World → Entity → Entity → Prop

opaque Gyeolhaminjiganeung : World → Entity → Entity → Prop

opaque Jeokjeolhanjochimiihaeng : World → Entity → Entity → Prop

opaque Myeonchaekjujang : World → Entity → Entity → Prop

opaque Dongilsonhaebaesangchaekimja : World → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Dongilsonhae : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Prop

opaque Baejejehanteukyak : World → Entity → Entity → Prop

opaque Yeongeopyongjaesansonhaeteukyak : World → Entity → Entity → Entity → Prop

opaque Jejomulgonggeup : World → Entity → Entity → Prop

opaque Yeongeopiyong : World → Entity → Entity → Prop

opaque Yeongeopyongjaesan : World → Entity → Prop

opaque Teukyakchegyeol : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Prop

opaque Baesangchaekimja : World → Entity → Prop

opaque Cheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gonggeupil : World → Entity → Entity → Prop

opaque Jamboksonhae : World → Entity → Prop

opaque Jejomulchaekim : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

def Jejosanggyeolham : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((Seolgyeitaljejo w e) ∧ Sym.Object w e p ∧ (Anjeonwihae w e)))

def Seolgyesanggyeolham : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((Daecheseolgyemichaeyong w e) ∧ Sym.Object w e p ∧ (Anjeonwihae w e)))

def Pyosisanggyeolham : World → Entity → Entity → Prop :=
  fun w x p => (∃ e : Entity, ((Pyosimiihaeng w e) ∧ Sym.Object w e p ∧ (Wiheomhoepiganeung w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L002039.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Sonhaebaesangchaekimgyujeong w g) ∧ (Mokjeok w x g) ∧ (Pihaejaboho w g) ∧ (Gukminsaenghwalanjeonhyangsang w g) ∧ (Gukmingyeongjegeonjeonbaljeon w g))) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002039.A3_2"
    kind := .presumption
    subject := fun w (x, p, d, y) => (Pihaeja w y d)
    cond := fun w (x, p, d, y) => ((Jeongsangsayong w p d) ∧ (Jibaeyeongyeokwonin w x d) ∧ (Tongsanggyeolhameopibulbalsaeng w p d))
    act := fun w (x, p, d, y) => (∃ c : Entity, ((Gyeolhamiteum w c p) ∧ (Sonhaebalsaeng2 w d y)))
    exempt := fun w (x, p, d, y) => (Jejoeopjawoninipjeung w x p d) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002039.A4.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sonhaebaesangchaekimja w x)
    cond := fun w (x, p) => (∃ i : Entity, ((Myeonchaeksayu w i) ∧ (Ipjeung w x i)))
    act := fun w (x, p) => (Myeonchaek w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002039.A4.P2"
    kind := .prohibition
    subject := fun w (x, d, i) => (Sonhaebaesangchaekimja w x)
    cond := fun w (x, d, i) => ((Jejomul w d) ∧ (Gyeolhaminjiganeung w x d) ∧ ¬ (Jeokjeolhanjochimiihaeng w x d))
    act := fun w (x, d, i) => ¬ (Myeonchaekjujang w x i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002039.A5"
    kind := .declaration
    subject := fun w (x, d) => (Dongilsonhaebaesangchaekimja w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Dongilsonhaebaesangchaekimja w y) ∧ (y ≠ x) ∧ (Dongilsonhae w d d)))
    act := fun w (x, d) => (∃ y : Entity, (Yeondaebaesangchaekim w x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002039.A6"
    kind := .constitutive
    subject := fun w (k, x, i) => (∃ c : Entity, ((Baesangchaekim w k) ∧ (Baejejehanteukyak w c k)))
    cond := fun w (k, x, i) => True
    act := fun w (k, x, i) => (∃ c : Entity, (Muhyo w c))
    exempt := fun w (k, x, i) => (∃ c : Entity, ((Jejomulgonggeup w x i) ∧ (Yeongeopiyong w x i) ∧ (Yeongeopyongjaesansonhaeteukyak w x i c) ∧ (Teukyakchegyeol w x c))) }

def A7.N1 : NormB (Entity) :=
  { src := "L002039.A7.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sonhaebalsaeng w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L002039.A7.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Baesangchaekimja w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002039.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Cheonggugwonhaengsa w x s)
    cond := fun w (x, s) => ((Gonggeupil w s x) ∧ ¬ (Jamboksonhae w s))
    act := fun w (x, s) => (Gigan w s)
    exempt := fun w (x, s) => (Jamboksonhae w s) }

def A8.N1 : NormB (Entity) :=
  { src := "L002039.A8"
    kind := .declaration
    subject := fun w x => (Jejomulchaekim w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Minbeopjeokyong w x) }

end Lawlean.Sym.L002039
