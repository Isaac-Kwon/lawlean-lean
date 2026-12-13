-- law: 원자력손해배상 보상계약에 관한 법률 | 법령ID: 000747 | MST: 218845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000747
open Lawlean Lawlean.Sym

opaque Kkeut : World → Entity → Entity → Prop
opaque Bosanggyeyaksangdaebang : World → Entity → Prop
opaque Bosanggyeyakeuihanbosang : World → Entity → Entity → Prop
opaque Bosangsonsil2 : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Wonjarounjeondeung1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Wonjaryeoksonhaebaesangbosanggyeyak : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Wonjaryeoksaeopja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Wonjaryeoksonhae : World → Entity → Prop

opaque Jeongsangunjeonsonhae : World → Entity → Prop
def Jeongsangunjeonsonhae.delegated : Delegated Unit :=
  { src := "L000747.A4.I1", instrument := "대통령령", what := "정상적인 원자로의 운전등" }

opaque Gitawonjaryeoksonhae : World → Entity → Prop
def Gitawonjaryeoksonhae.delegated : Delegated Unit :=
  { src := "L000747.A4.I2", instrument := "대통령령", what := "제1호 외의 원자력손해" }

opaque Baesangham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bosanggyeyakgigan : World → Entity → Prop

opaque Chegyeolil : World → Entity → Entity → Prop

opaque Unjeonpyejiil : World → Entity → Entity → Prop

opaque Daesangwonjarounjeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Yoyul : World → Entity → Prop
def Yoyul.delegated : Delegated Unit :=
  { src := "L000747.A7", instrument := "대통령령", what := "보상료 산정에 곱하는 요율" }

opaque Bosanggyeyakchegyeolsahang : World → Entity → Prop
def Bosanggyeyakchegyeolsahang.delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상계약의 체결" }

opaque Bosangryonapipsahang : World → Entity → Prop
def Bosangryonapipsahang.delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상료의 납입시기·납입방법" }

opaque Bosanggeumjigeupsahang : World → Entity → Prop
def Bosanggeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상금의 지급시기·지급방법" }

opaque Bosanggyeyakgeumaek : World → Entity → Entity → Prop

opaque Wonjarounjeondeung : World → Entity → Entity → Prop

opaque Inhayeosaenggim : World → Entity → Entity → Prop

opaque Bosanggyeyakgigannae : World → Entity → Entity → Prop

opaque Bosanggyeyakgeumaekinae : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondonaechegyeol : World → Entity → Entity → Prop

opaque Chegyeolhapgye : World → Entity → Entity → Prop

opaque Uigyeolgeumaek : World → Entity → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bosanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L000747.A11", instrument := "대통령령", what := "보고하는 방법과 절차" }

opaque Bogosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bosanggeumjigeupgwonri : World → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Inyeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Gusanggwonboyu : World → Entity → Entity → Prop

opaque Daewiganeung : World → Entity → Entity → Prop

opaque Gusanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumbanhwan : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Bogosahangwonjaryeoksonhae : World → Entity → Entity → Prop

opaque Haejitongjisuryeong : World → Entity → Entity → Entity → Prop

opaque Haejihyoryeokbalsaengjeon : World → Entity → Entity → Prop

opaque Unjeondeungsonhae : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsayu : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jeongbuseungin : World → Entity → Prop

opaque Seungnakharyeohada : World → Entity → Entity → Prop

opaque Pihaejabaesang : World → Entity → Entity → Prop

opaque Wonjarounjeonsonhae : World → Entity → Entity → Prop

opaque Baesangchaekimsojegi : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000747.A16.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 승인과 보고에 필요한 사항" }

opaque Gwanjang : World → Entity → Entity → Prop

opaque Beopeopmu : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

def Bosanggyeyak : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def Bosangsonsil : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Wonjaryeoksonhae w c) ∧ (Baesangham w x c)))

def Bosangryogeumaek : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L000747.A1"
    kind := .declaration
    subject := fun w l => True
    cond := fun w l => True
    act := fun w l => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e l ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A3"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Wonjaryeoksaeopja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggyeyak w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A4"
    kind := .constitutive
    subject := fun w (x, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, c) => ((Wonjaryeoksonhae w c) ∧ ((Jeongsangunjeonsonhae w c) ∨ (Gitawonjaryeoksonhae w c)))
    act := fun w (x, c) => (Bosangsonsil w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A6"
    kind := .constitutive
    subject := fun w (c, t1, t2) => (Bosanggyeyakgigan w c)
    cond := fun w (c, t1, t2) => ((Gyeyak w c) ∧ (Chegyeolil w t1 c) ∧ (Unjeonpyejiil w t2 c))
    act := fun w (c, t1, t2) => ((Gigan w c) ∧ (Sijak w c t1) ∧ (Kkeut w c t2)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000747.A9"
    kind := .constitutive
    subject := fun w (x, c, k, d, l, m) => (Jeongbu w x)
    cond := fun w (x, c, k, d, l, m) => ((Bosanggyeyak w c) ∧ (Bosanggyeyakeuihanbosang w x c) ∧ (Wonjarounjeondeung1 w k) ∧ (Bosanggyeyakgigannae w k c) ∧ (Inhayeosaenggim w d k) ∧ (Wonjaryeoksonhae w d) ∧ (Bosangsonsil2 w l c) ∧ (Bosanggyeyakgeumaek w m c))
    act := fun w (x, c, k, d, l, m) => (Bosanggyeyakgeumaekinae w m c l) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A10"
    kind := .constitutive
    subject := fun w (x, y, c, d) => (Jeongbu w x)
    cond := fun w (x, y, c, d) => ((Hoegyeyeondo w y) ∧ (Chegyeolhapgye w c y) ∧ (Uigyeolgeumaek w d y))
    act := fun w (x, y, c, d) => (Inae w c d) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A11"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, c) => (∃ a : Entity, (Bosanggyeyakchegyeol w a x))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeongbu w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (OT.evaluative "원자로의 운전등에 관한 중요한 사항" "L000747.A11" w c) ∧ (Bogobangbeop w e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000747.A11"
    kind := .declaration
    subject := fun w (x, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, c) => (Bogosahangbyeongyeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeongbu w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A12"
    kind := .declaration
    subject := fun w (x, a) => (Bosanggeumjigeupgwonri w x)
    cond := fun w (x, a) => (Haengsaganeung w a x)
    act := fun w (x, a) => (Sihyosomyeol w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A13"
    kind := .declaration
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Bosang w i x) ∧ (Gusanggwonboyu w i c))
    act := fun w (x, i, c) => (Daewiganeung w x c) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A13"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gusanggeumjigeup w i c)
    act := fun w (x, i, c) => ¬ (Bosanguimu w x c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A14"
    kind := .obligation
    subject := fun w (x, k, c, i) => (Jeongbu w x)
    cond := fun w (x, k, c, i) => (((Bogobulihaeng w x k) ∧ (Bogosahangwonjaryeoksonhae w k i)) ∨ ((∃ g d : Entity, ((Haejitongjisuryeong w x g d) ∧ (Unjeondeungsonhae w g i))) ∧ (Bosanggeumjigeup w c k)))
    act := fun w (x, k, c, i) => (∃ e : Entity, ((Bosanggeumbanhwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A16.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bosanggyeyaksangdaebang w x) ∧ (Wonjaryeoksaeopja w x))
    cond := fun w (x, e, y) => ((Pihaejabaesang w y x) ∧ (Seungnakharyeohada w x y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Jeongbuseungin w b) ∧ (Seunginbatda w e x) ∧ Sym.Object w e b)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A16.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => ((Bosanggyeyaksangdaebang w x) ∧ (Wonjaryeoksaeopja w x))
    cond := fun w (x, k, c, a) => (((Wonjarounjeonsonhae w k x) ∨ (Baesangchaekimsojegi w k c)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e b : Entity, ((Bogohada w e x c) ∧ Sym.Object w e b ∧ (Jeongbu w b) ∧ (Sym.timely "지체 없이" "L000747.A16.P2" w a e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A18"
    kind := .power
    subject := fun w (b, w') => (Wonjaryeokanjeonwiwonhoe w b)
    cond := fun w (b, w') => (Beopeopmu w w')
    act := fun w (b, w') => (Gwanjang w b w') }

end Lawlean.Sym.L000747
