-- law: 계엄법 | 법령ID: 000921 | MST: 272873
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000921
open Lawlean Lawlean.Sym

opaque Geonui : World → Entity → Prop
opaque Gyeeomsaryeonggwanjijeong1 : World → Entity → Prop
opaque Gyeeomjiyeokgunsasamu1 : World → Entity → Prop
opaque Gyeeomjiyeoksamu1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gugeum : World → Entity → Prop
opaque Gukbangbujanggwanchucheon1 : World → Entity → Prop
opaque Gukhoegyeongnae1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Entity → Prop
opaque Seonpo : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeuptongjiseo1 : World → Entity → Prop
opaque Jiphoeyogu1 : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hyeongeumjigeup1 : World → Entity → Prop

opaque QBalsaeng : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyeeomseonpo : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Jiphoeyogu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Gukbangbujanggwanchucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeeomsaryeongbu : World → Entity → Prop

opaque Gyeeomeopmu : World → Entity → Prop

opaque Gyeeomsaryeongbujang : World → Entity → Entity → Prop

opaque Jigugyeeomsaryeongbu : World → Entity → Prop

opaque Jiyeokgyeeomsaryeongbu : World → Entity → Prop

opaque Gyeeomjiyeokdadogeolchim : World → Entity → Prop

opaque Jikje : World → Entity → Prop

opaque Jikjedaetongryeongryeongwiim : World → Entity → Prop
def Jikjedaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000921.A5.P4", instrument := "대통령령", what := "계엄사령부의 직제" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyeeomsaryeonggwan : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gyeeomjiyeok : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgajeongchaeksahang : World → Entity → Prop

opaque Jihwigamdokdaesang : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Bisanggyeeomseonpo : World → Entity → Prop

opaque Gyeongbigyeeomseonpo : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Sabeopsamu : World → Entity → Prop

opaque Gunsahaengjeongsamu : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Gyeeomjiyeoksamu : World → Entity → Entity → Prop

opaque Gyeeomjiyeokgunsasamu : World → Entity → Entity → Prop

opaque Gyeeomjiyeokgwanjang : World → Entity → Prop

opaque Gyeeomjiyeokhaengjeongsabeopgigwan : World → Entity → Prop

opaque Jihwigamdokbateum : World → Entity → Entity → Prop

opaque Danilhaengjeongguyeok : World → Entity → Prop

opaque Dasuhaengjeongguyeok : World → Entity → Prop

opaque Choegochaekimja : World → Entity → Prop

opaque Jumubucheojang : World → Entity → Prop

opaque Gyeongyujihwi : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Chepogugeumapsususaekeonronchulpanjiphoegyeolsadanchehaengdong : World → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Dongwonjingbal : World → Entity → Entity → Prop
def Dongwonjingbal.delegated : Delegated Unit :=
  { src := "L000921.A9.P2", instrument := "법률", what := "동원 또는 징발의 요건과 절차" }

opaque Gunsumulpum : World → Entity → Prop

opaque Josadeungrokbanchulgeumji : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Pagoesogak : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Sojaejigwanhalhaengjeonggigwan : World → Entity → Entity → Prop

opaque Soyujajeomyujagwanrija : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Gyojeonsangtae : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bosangcheonggugigan : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jigeuptongjiseo : World → Entity → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Jeungmyeongjaryo : World → Entity → Prop

opaque Gwanhalhaengjeonggigwanjang : World → Entity → Prop

opaque Sonsilaekpandanjaryo : World → Entity → Entity → Prop

opaque Bosangsahang : World → Entity → Entity → Prop
def Bosangsahang.delegated : Delegated Unit :=
  { src := "L000921.A9_2.P5", instrument := "대통령령", what := "보상금 지급 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Jaesanmyeolsil : World → Entity → Entity → Prop

opaque Gwasepyojunsanjeong : World → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop
def Gwasepyojun.delegated : Delegated Unit :=
  { src := "L000921.A9_3.P3", instrument := "대통령령", what := "제9조의3제2항의 과세표준의 내용" }

opaque Gongyu : World → Entity → Prop

opaque Myeolsiljaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Bosangjeoe : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jigeupbulga : World → Entity → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Mieungdap : World → Entity → Entity → Prop

opaque Jusojigwanhalbeopwon : World → Entity → Entity → Prop

opaque Eungdapgigan : World → Entity → Entity → Prop
def Eungdapgigan.delegated : Delegated Unit :=
  { src := "L000921.A9_5", instrument := "대통령령", what := "보상금 지급통지서에 응답하여야 하는 기간" }

opaque Bosanggeum : World → Entity → Prop

opaque Gongtakhaengwi : World → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Gonggogiganmanryo : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Gonggosasilinji : World → Entity → Entity → Prop

opaque Sasileulannal : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Naeranjoe : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Banghwajoe : World → Entity → Prop

opaque Salinjoe : World → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bisanggyeeomjiyeok : World → Entity → Prop

opaque Gunsabeopwonjaepan : World → Entity → Entity → Prop

opaque Joebeomhaeng : World → Entity → Entity → Prop

opaque Gyeeomsaryeonggwanjijeong : World → Entity → Entity → Prop

opaque Gwanhalbeopwonjaepan : World → Entity → Entity → Prop

opaque Beopwonbujae : World → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pyeongsangsangtaehoebok : World → Entity → Prop

opaque Gyeeomhaejeyogu : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Haejesido : World → Entity → Prop

opaque Geonuiganeungsanghwang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gyeeomseonpoihu : World → Entity → Prop

opaque Gukhoeuiwongukhoegongmuwon : World → Entity → Prop

opaque Chuliphoeui : World → Entity → Prop

opaque Pyeongsangsangtae : World → Entity → Prop

opaque Gyesokjungjaepansageon : World → Entity → Prop

opaque Ilbanbeopwonsosok : World → Entity → Entity → Prop

opaque Bisanggyeeomhaeje : World → Entity → Prop

opaque Gyeeomhaejeil : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gyeongchal : World → Entity → Prop

opaque Jeongboboanjikwon : World → Entity → Prop

opaque Gyeeomsaryeonggwanjihwidaesang : World → Entity → Entity → Prop

opaque Gukhoegyeongnae : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipyocheong : World → Entity → Entity → Prop

opaque Gyeeomsihaengjung : World → Entity → Prop

def Yeolgeojoe : World → Entity → Prop :=
  fun w c => ((Naeranjoe w c) ∨ (Oehwanjoe w c) ∨ (Salinjoe w c) ∨ (Gangdojoe w c) ∨ (Banghwajoe w c))

def Gyeeomsihaengjunggukhoeuiwon : World → Entity → Prop :=
  fun w x => ((Gukhoeuiwon w x) ∧ (Gyeeomsihaengjung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000921.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Daetongryeong w x)
    cond := fun w (x, e, c) => (∃ l : Entity, ((Gyeeom w l) ∧ (Seonpo w x l)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A4.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Daetongryeong w x)
    cond := fun w (x, e, a) => ((Gyeeomseonpo w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A4.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Daetongryeong w x)
    cond := fun w (x, k, e, a) => (∃ c_k : Entity, ((Gyeeomseonpo w a) ∧ Sym.Actor w a x ∧ (Hoeuirokjakseong w k x) ∧ (Hoeuirok w c_k)))
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Hoeuirok w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A4.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Daetongryeong w x)
    cond := fun w (x, e, a) => ((∃ auto3 : Entity, ((Gukhoe w auto3) ∧ (Pyehoejung w auto3))) ∧ (Gyeeomseonpo w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jiphoeyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A5.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, y, c) => ((Jangseonggeupjanggyo w y) ∧ (Gukbangbujanggwanchucheon1 w y) ∧ (Gyeeomsaryeonggwan w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A5.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, b) => (Gyeeomeopmu w b)
    act := fun w (x, b) => (∃ s : Entity, ((Gyeeomsaryeongbu w s) ∧ Sym.Actor w s x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000921.A5.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, s) => ((Gyeeomsaryeongbu w s) ∧ (Gyeeomsaryeonggwan w x))
    act := fun w (x, s) => (Gyeeomsaryeongbujang w x s) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A5.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, i, j) => ((Gyeeomjiyeokdadogeolchim w i) ∧ (Gyeeomsaryeonggwan w x))
    act := fun w (x, i, j) => (∃ g : Entity, ((Jigugyeeomsaryeongbu w g) ∧ (Jiyeokgyeeomsaryeongbu w j)))
    alt := fun w (x, i, j) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, e) => ((Gyeeom w e) ∧ (Gyeeomjiyeok w e))
    act := fun w (x, e) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (Jihwigamdok w y x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Jihwigamdok w y x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukmuhoeui w x)
    cond := fun w (x, e, y) => ((Jihwigamdokdaesang w e y) ∧ (Gyeeomsaryeonggwan w y) ∧ (Gukgajeongchaeksahang w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Simui w f x) ∧ Sym.Object w f e ∧ Sym.Actor w f x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A7.P1"
    kind := .power
    subject := fun w (x, y) => (∃ e : Entity, ((Gyeeomsaryeonggwan w x) ∧ (Bisanggyeeomseonpo w e) ∧ Sym.Actor w e x))
    cond := fun w (x, y) => ((Gyeeomjiyeoksamu1 w y) ∧ (Sabeopsamu w y) ∧ (Gyeeomjiyeoksamu1 w y) ∧ (Haengjeongsamu w y))
    act := fun w (x, y) => (Gwanjangsamu w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A7.P2"
    kind := .power
    subject := fun w (x, y) => (∃ e : Entity, ((Gyeeomsaryeonggwan w x) ∧ (Gyeongbigyeeomseonpo w e) ∧ Sym.Actor w e x))
    cond := fun w (x, y) => ((Gyeeomjiyeokgunsasamu1 w y) ∧ (Haengjeongsamu w y) ∧ (Sabeopsamu w y))
    act := fun w (x, y) => (Gwanjangsamu w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gyeeomjiyeokhaengjeongsabeopgigwan w x)
    cond := fun w (x, s, e) => ((Gyeeomjiyeokhaengjeongsabeopgigwan w x) ∧ (∃ s : Entity, (Gyeeomsaryeonggwan w s)))
    act := fun w (x, s, e) => (∃ a : Entity, (∃ e : Entity, ((Jihwigamdokbateum w e x) ∧ Sym.Actor w e s ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w a e)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P2"
    kind := .declaration
    subject := fun w (s, y, x) => (Gyeeomsaryeonggwan w s)
    cond := fun w (s, y, x) => ((Jihwigamdokbateum w x s) ∧ (Danilhaengjeongguyeok w x))
    act := fun w (s, y, x) => ((Gyeongyujihwi w s y x) ∧ (Choegochaekimja w y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A8.P2"
    kind := .obligation
    subject := fun w (s, y, x) => (Gyeeomsaryeonggwan w s)
    cond := fun w (s, y, x) => ((Jihwigamdokbateum w x s) ∧ (Dasuhaengjeongguyeok w x))
    act := fun w (s, y, x) => ((Gyeongyujihwi w s y x) ∧ ((Choegochaekimja w y) ∨ (Jumubucheojang w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, i, e) => ((Bisanggyeeomjiyeok w i) ∧ (OT.evaluative "군사상 필요할 때" "L000921.A9.P1" w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ (Chepogugeumapsususaekeonronchulpanjiphoegyeolsadanchehaengdong w i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jochi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f c : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f e ∧ (Jochinaeyong w c e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000921.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, i) => ((Bisanggyeeomjiyeok w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Dongwonjingbal w e i) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, m, e) => (∃ i : Entity, ((Gunsumulpum w m) ∧ (Bisanggyeeomjiyeok w i) ∧ Sym.Actor w x i))
    act := fun w (x, m, e) => (∃ e : Entity, ((Josadeungrokbanchulgeumji w e m) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9.P3"
    kind := .permission
    subject := fun w (x, j, r, e) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, j, r, e) => ((Bisanggyeeomjiyeok w j) ∧ (OT.evaluative "작전상 부득이한 경우" "L000921.A9.P3" w j) ∧ Sym.Actor w x j ∧ (Jaesan w r))
    act := fun w (x, j, r, e) => (∃ e : Entity, ((Pagoesogak w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9.P4"
    kind := .obligation
    subject := fun w (x, r, e, y, z) => (Gyeeomsaryeonggwan w x)
    cond := fun w (x, r, e, y, z) => ((Pagoesogak w e r) ∧ Sym.Actor w e x ∧ (Jaesan w r) ∧ Sym.Object w e r)
    act := fun w (x, r, e, y, z) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Tongbosahang w c r) ∧ ((Sojaejigwanhalhaengjeonggigwan w z r) ∨ (Soyujajeomyujagwanrija w y r)))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sonsil w i) ∧ (QBalsaeng (.ref "L000921.A9.P3") w i))
    act := fun w (x, i) => (OT.evaluative "정당한 보상" "L000921.A9_2.P1" w i)
    exempt := fun w (x, i) => (Gyojeonsangtae w i) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosangcheonggugigan w c x))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => (Bosanggeumjigeupgyeoljeong w x y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeuptongjiseo1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000921.A9_2.P3" w e e))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000921.A9_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalhaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Sonsilaekpandanjaryo w c x)
    act := fun w (x, c) => (Girokyuji w x c) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sonsilbosang w x)
    cond := fun w (x, e, i) => ((Sonsilbosang w x) ∧ ¬ (∃ l : Entity, (Teukbyeolgyujeong w l)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (∃ l : Entity, ((Teukbyeolgyujeong w l) ∧ (Jeokyong w l x))) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9_3.P2"
    kind := .constitutive
    subject := fun w (x, i, k, c) => (Sonsilbosang w x)
    cond := fun w (x, i, k, c) => (Jaesanmyeolsil w i k)
    act := fun w (x, i, k, c) => ((Gwasepyojunsanjeong w x c) ∧ (Gijun w c i k)) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L000921.A9_4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Myeolsiljaesan w x) ∧ ((Gukyujaesan w x) ∨ (Gongyu w x)))
    act := fun w x => (Bosangjeoe w x)
    exempt := fun w x => False }

def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A9_5"
    kind := .obligation
    subject := fun w (x, m, c, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, m, c, y) => ((Bosangdaesangja w y) ∧ (Bosanggeum w m) ∧ ((Suryeonggeobu w y m) ∨ (Mieungdap w y m)) ∧ (Jigeupbulga w x y) ∧ (Jusojigwanhalbeopwon w c y))
    act := fun w (x, m, c, y) => (∃ e : Entity, ((Gongtakhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e c))
    alt := fun w (x, m, c, y) => False }

def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A9_6"
    kind := .declaration
    subject := fun w (x, k, a) => (Bosangcheonggugwon w x)
    cond := fun w (x, k, a) => ((Gonggo1 w k) ∧ (Gonggogiganmanryo w a k))
    act := fun w (x, k, a) => ((Somyeol w x a) ∧ (Sihyowanseong w x))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Gonggosasilinji w e x) ∧ (Sasileulannal w e x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000921.A10.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Bisanggyeeomjiyeok w k) ∧ (Yeolgeojoe w k))
    act := fun w k => (∃ x : Entity, (Gunsabeopwonjaepan w x k))
    exempt := fun w k => (Gyeeomsaryeonggwanjijeong1 w k) }

def A10.N2 : NormB (Entity) :=
  { src := "L000921.A10.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Beopwonbujae w k) ∧ (Hyeongsasageon w k))
    act := fun w k => (∃ x : Entity, (Gunsabeopwonjaepan w x k)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000921.A11.P1"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => ((Pyeongsangsangtaehoebok w x) ∨ (Gyeeomhaejeyogu w x))
    act := fun w x => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000921.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => ((Pyeongsangsangtaehoebok w x) ∨ (Gyeeomhaejeyogu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N3 : NormB (Entity) :=
  { src := "L000921.A11.P2"
    kind := .obligation
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Haejesido w x)
    act := fun w x => (∃ e : Entity, ((Gukmuhoeuisimui w e) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000921.A11.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y) => (Geonuiganeungsanghwang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x ∧ (Daetongryeong w y) ∧ (Gukmuchongri w y))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A11_2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => ((Gyeeomseonpoihu w a) ∧ (Gukhoeuiwongukhoegongmuwon w y) ∧ (Gukhoegyeongnae1 w y))
    act := fun w (x, y, a) => (Banghae w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A12.P1"
    kind := .declaration
    subject := fun w (d, s) => True
    cond := fun w (d, s) => (Gyeeomhaejeil w d)
    act := fun w (d, s) => (∀ s : Entity, (((Haengjeongsamu w s) ∨ (Sabeopsamu w s)) → (Pyeongsangsangtae w s))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A12.P2"
    kind := .declaration
    subject := fun w (c, a, g) => True
    cond := fun w (c, a, g) => ((Gyesokjungjaepansageon w c) ∧ (Bisanggyeeomhaeje w a))
    act := fun w (c, a, g) => (∃ g : Entity, ((Beopwon w g) ∧ (Ilbanbeopwonsosok w c g))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000921.A13.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gyeeomsihaengjunggukhoeuiwon w x)
    cond := fun w (x, i) => (¬ (Hyeonhaengbeomin w x) ∧ (Gyeeomsihaengjung w x))
    act := fun w (x, i) => (¬ (Chepo w i) ∧ ¬ (Gugeum w i))
    exempt := fun w (x, i) => (Hyeonhaengbeomin w x) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000921.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigwan w x)
    cond := fun w (x, i, k) => (((Gukhoeuiwon w i) ∧ (Hyeonhaengbeomin w i) ∧ (Chepo w k)) ∨ ((Gugeum w k) ∧ (Gukhoegyeongnae1 w k) ∧ (Gigwan w x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Object w e i ∧ (Jochi w e x))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000921.A13_2"
    kind := .prohibition
    subject := fun w (x, e, y, a) => ((Gunin w x) ∨ (Gyeongchal w x) ∨ (Jeongboboanjikwon w x))
    cond := fun w (x, e, y, a) => ((Gyeeomsihaengjung w a) ∧ (Gyeeomsaryeonggwanjihwidaesang w x a) ∧ (Gukhoegyeongnae1 w y))
    act := fun w (x, e, y, a) => (∀ e : Entity, (((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → False))
    exempt := fun w (x, e, y, a) => (∃ b : Entity, ((Gukhoeuijang w b) ∧ (Chulipyocheong w e b))) }

end Lawlean.Sym.L000921
