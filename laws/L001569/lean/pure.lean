-- law: 농어촌특별세법 | 법령ID: 001569 | MST: 285905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001569
open Lawlean Lawlean.Sym

opaque Gyesan3 : World → Entity → Entity → Entity → Prop
opaque Gwansegammyeondaesang : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Bonse1 : World → Entity → Prop
opaque Bonseedaehan : World → Entity → Entity → Prop
opaque Bigwasesayu1 : World → Entity → Prop
opaque Sodeukgeumaekgyesan1 : World → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Ja : World → Entity → Prop

opaque QGakhonapseuimuja : Quantity.Value → World → Entity → Prop
opaque QNapseuimuja : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Bonsedaesang : World → Entity → Entity → Prop

opaque Bonsebeopjeong : World → Entity → Prop
def Bonsebeopjeong.delegated : Delegated Unit :=
  { src := "L001569.A2.P3", instrument := "본세에 관한 법률", what := "제1항·제2항에 없는 용어의 정의" }

opaque Bugwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Napseuimu : World → Entity → Prop

opaque Gammyeonbateum : World → Entity → Entity → Prop

opaque Gaebyeolsobisenapseuimu : World → Entity → Prop

opaque Jeunggwongeoraesenapseuimu : World → Entity → Prop

opaque Jibangsenapseuimu : World → Entity → Prop

opaque Jonghapbudongsansenapseuimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Nongeochonteukbyeolsebugwa : World → Entity → Prop

opaque Bigwasesayu : World → Entity → Entity → Prop

opaque Gammyeongeungeobeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4조 각 호의 비과세 범위 및 기준(제2호·제6호·제7호·제8호·제9호·제11호·제12호)" }

opaque Ija : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Entity → Prop

opaque Seyul : World → Entity → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001569.A5.P3", instrument := "대통령령", what := "비과세 및 소득공제를 받는 경우의 계산방법" }

opaque Gyesan : World → Entity → Entity → Prop

opaque Sodeuksebugwa : World → Entity → Prop

opaque Ijasodeuk : World → Entity → Prop

opaque Baedangsodeuk : World → Entity → Prop

opaque Sodeukseteukryeseyuljeokyong : World → Entity → Prop

opaque Johapbeopin : World → Entity → Prop

opaque Chwideukseaek : World → Entity → Prop

opaque Chwideuksegwasepyojun : World → Entity → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Bonseuinapseji : World → Entity → Entity → Prop

opaque Nongeochonteukbyeolse : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Napbumidal : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongjingsu : World → Entity → Entity → Prop

opaque Gwansebugwajingsu : World → Entity → Entity → Prop

opaque Bonsebugwajingsu : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gammyeondaesangja : World → Entity → Prop

opaque Suipnapseuimuja : World → Entity → Prop

opaque Chwideuksegammyeondaesangja : World → Entity → Prop

opaque Bonseseaek : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Bunnap : World → Entity → Entity → Prop

opaque Bunnapgeumaekbiyul : World → Entity → Entity → Prop

opaque Bonsebunnapuiye : World → Entity → Prop

opaque Bonsebunnap : World → Entity → Entity → Prop

opaque Bunnapgijungeumaekmidal : World → Entity → Prop

opaque Bonsemibunnap : World → Entity → Entity → Prop

opaque Bunnapseaekchogwa500man : World → Entity → Prop

opaque Daetongryeongryeongbunnap : World → Entity → Prop
def Daetongryeongryeongbunnap.delegated : Delegated Unit :=
  { src := "L001569.A9.P2", instrument := "대통령령", what := "농어촌특별세 분납의 바에 관한 사항" }

opaque Napseuimujajiwi : World → Entity → Prop

opaque Napbuyuyebatda : World → Entity → Entity → Prop

opaque Napseuimuja : World → Entity → Entity → Prop

opaque Bonsenapbuyuye : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Prop

opaque Napipbangbeopjeolcha : World → Entity → Prop
def Napipbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001569.A10", instrument := "대통령령", what := "국고 납입의 방법과 절차" }

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Jibangsegibonbeopye : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwangeupye : World → Entity → Entity → Prop

opaque Pilyogyeongbisanip : World → Entity → Prop

opaque Songeumsanip : World → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Bonsesanipyeobu : World → Entity → Prop

def Gammyeon : World → Entity → Prop :=
  fun w x => (Gammyeondaesang w x)

def Bonse : World → Entity → Entity → Prop :=
  fun w x y => (Bonsedaesang w x y)

def A3.N1 : NormB (Entity) :=
  { src := "L001569.A3"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ i : Entity, ((Gammyeonbateum w x i) ∨ (Gaebyeolsobisenapseuimu w x) ∨ (Jeunggwongeoraesenapseuimu w x) ∨ (Jibangsenapseuimu w x) ∨ (Jonghapbudongsansenapseuimu w x)))
    act := fun w x => (Napseuimu w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A4"
    kind := .constitutive
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => ((Nongeochonteukbyeolse w i) ∧ (Bigwasesayu1 w i))
    act := fun w (x, i) => ¬ (Nongeochonteukbyeolsebugwa w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A5.P1"
    kind := .constitutive
    subject := fun w (x, c, r) => (Nongeochonteukbyeolse w x)
    cond := fun w (x, c, r) => ((Gwasepyojun w c x) ∧ (Seyul w r c))
    act := fun w (x, c, r) => ((Seaek w x) ∧ (Gyesan3 w x c r)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001569.A5.P2"
    kind := .declaration
    subject := fun w (x, s, a, b) => (Johapbeopin w x)
    cond := fun w (x, s, a, b) => (Johapbeopin w x)
    act := fun w (x, s, a, b) => (∃ s : Entity, ((Gammyeonseaek w s x) ∧ (Chagam w a b s)))
    exempt := fun w (x, s, a, b) => ¬ (Johapbeopin w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001569.A5.P3"
    kind := .declaration
    subject := fun w (x, s) => (Nongeochonteukbyeolse w x)
    cond := fun w (x, s) => (∃ m : Entity, ((Gyesanbangbeop w m) ∧ Sym.Object w m x))
    act := fun w (x, s) => (∃ m : Entity, ((Gammyeonseaek w s x) ∧ (Gyesan w s m))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001569.A5.P4"
    kind := .declaration
    subject := fun w (x, s, a, b) => (Nongeochonteukbyeolse w x)
    cond := fun w (x, s, a, b) => (((Ijasodeuk w x) ∨ (Baedangsodeuk w x)) ∧ (¬ (Sodeuksebugwa w x) ∨ (Sodeukseteukryeseyuljeokyong w x)))
    act := fun w (x, s, a, b) => (∃ s : Entity, ((Gammyeonseaek w s x) ∧ (Chagam w a b s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A6"
    kind := .constitutive
    subject := fun w (x, c) => (Nongeochonteukbyeolse w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Bonse1 w b) ∧ (Bonseuinapseji w c b)))
    act := fun w (x, c) => (Napseji w c x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001569.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Semuseojang w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Gammyeondaesangja w y) ∧ (Singobulihaeng w y k)) ∨ (Napbumidal w y k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gyeoljeonggyeongjeongjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Segwanjang w x)
    cond := fun w (x, y, k) => (((Gwansegammyeondaesang w y) ∧ (Suipnapseuimuja w y) ∧ (Singobulihaeng w y k)) ∨ (Napbumidal w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwansebugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Chwideuksegammyeondaesangja w y) ∨ (QNapseuimuja (.ref "L001569.A3.I5") w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bonsebugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A9.P1"
    kind := .permission
    subject := fun w (x, b) => (Napseuimujajiwi w x)
    cond := fun w (x, b) => (Bonsebunnap w x b)
    act := fun w (x, b) => ((Bunnap w x b) ∧ (Bunnapgeumaekbiyul w x b) ∧ (Bonsebunnapuiye w b)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001569.A9.P2"
    kind := .permission
    subject := fun w (x, b) => (Napseuimujajiwi w x)
    cond := fun w (x, b) => ((Bunnapgijungeumaekmidal w b) ∧ (Bonsemibunnap w x b) ∧ (Bunnapseaekchogwa500man w x))
    act := fun w (x, b) => (∃ m : Entity, ((Daetongryeongryeongbunnap w m) ∧ (Bunnap w x m))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001569.A9_2"
    kind := .permission
    subject := fun w (x, i) => ((Napseuimuja w x i) ∧ (Bonse1 w i))
    cond := fun w (x, i) => ((QGakhonapseuimuja (.ref "L001569.A3") w x) ∧ (Bonsenapbuyuye w x i))
    act := fun w (x, i) => (∃ auto1 : Entity, ((Nongeochonteukbyeolse w auto1) ∧ (Napbuyuyebatda w x auto1))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A10"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsu w x)
    cond := fun w (x, i, c) => ((Nongeochonteukbyeolse w i) ∧ (∃ e : Entity, ((Jingsu w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gukgonapip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Napipbangbeopjeolcha w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001569.A11"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, ((Bonse1 w c) ∧ (Jibangse w c) ∧ (Nongeochonteukbyeolse w c) ∧ (∃ a : Entity, (((Iuisincheong w a) ∨ (Simsacheonggu w a) ∨ (Simpancheonggu w a)) ∧ Sym.Object w a c))))
    act := fun w e => (∃ g : Entity, (Jibangsegibonbeopye w g e)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001569.A12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwaonapgeum w x)
    act := fun w x => (∃ auto2 : Entity, ((Bonse1 w auto2) ∧ (Hwangeupye w x auto2))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001569.A13"
    kind := .constitutive
    subject := fun w (x, t, e) => (Nongeochonteukbyeolse w x)
    cond := fun w (x, t, e) => ((Bonse1 w t) ∧ (Bonsesanipyeobu w t) ∧ (Bonseedaehan w x t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Sodeukgeumaekgyesan1 w e) ∧ Sym.Object w e x ∧ ¬ ((Pilyogyeongbisanip w x) ∨ (Songeumsanip w x)))) }

def A5.P5 : Deeming :=
  { src := "L001569"
    who := fun w x => (Chwideukseaek w x)
    scopeUids := ["L001569.A5.P1"] }

end Lawlean.Sym.L001569
