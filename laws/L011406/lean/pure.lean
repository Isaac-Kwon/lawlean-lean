-- law: 재일교포 북송저지 특수임무수행자 보상에 관한 법률 | 법령ID: 011406 | MST: 254031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011406
open Lawlean Lawlean.Sym

opaque Bosanggyeoljeong1 : World → Entity → Prop
opaque Bosanggeumdeunguijigeup : World → Entity → Entity → Prop
opaque Sangsok2 : World → Entity → Entity → Prop
opaque Sojegi : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Jaesimuigyeoljeong1 : World → Entity → Prop
opaque Jaesimuigihan1 : World → Entity → Prop
opaque Jaesimuigihan3wol : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jaesimuisincheongeulbateum : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jegijuche : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeongseojeongbon1 : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jigeupjehan1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque SincheonggyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Haesanganeung : World → Entity → Entity → Prop

opaque Guseongmokjeokdalseong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011406.A3.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Wiwonseonjeongsahang : World → Entity → Prop
def Wiwonseonjeongsahang.delegated : Delegated Unit :=
  { src := "L011406.A3.P3", instrument := "대통령령", what := "위원 위촉·임명의 방법" }

opaque Gitabosangsahang : World → Entity → Prop
def Gitabosangsahang.delegated : Delegated Unit :=
  { src := "L011406.A3.P1.I4", instrument := "대통령령", what := "보상 등과 관련하여 대통령령으로 정하는 사항" }

opaque Wiwonhubo : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Samangcheori : World → Entity → Prop

opaque Gukoechepo : World → Entity → Prop

opaque Hyeongbeolsuhyeong : World → Entity → Prop

opaque Wirogeum : World → Entity → Prop

opaque Bosanggeumdeungjigeupgijun : World → Entity → Prop
def Bosanggeumdeungjigeupgijun.delegated : Delegated Unit :=
  { src := "L011406.A4.P3", instrument := "대통령령", what := "보상금등의 지급기준, 금액의 산정 및 지급방법 등 필요한 사항" }

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop
def Jeunggeoseoryu.delegated : Delegated Unit :=
  { src := "L011406.A6.P1", instrument := "대통령령", what := "신청에 첨부할 증거서류의 종류" }

opaque Seomyeon : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Bosanggyeoljeong : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeong : World → Entity → Entity → Prop

opaque Jaesimuigihan : World → Entity → Entity → Prop

opaque Jaesimuijunyong : World → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Jeongbonsongdalbateum : World → Entity → Entity → Prop

opaque Jigeupbateuryeoham : World → Entity → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L011406.A10.P2", instrument := "대통령령", what := "보상금등의 지급절차 등에 필요한 사항" }

opaque Bosanggeumdeungjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Josebugwa : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopjeokyong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Wiwonhoegyeoljeonggeochim : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Mibanhwan : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop
def Guksechenapcheobun.delegated : Delegated Unit :=
  { src := "L011406.A14.P2", instrument := "법률", what := "국세 체납처분의 예에 따른 체납 금액 징수 절차" }

opaque Jigeupgyeoljeongseojeongbon : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Entity → Prop

opaque Gwonrihaengsaanham : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Somyeolsihyogigan : World → Entity → Nat

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chumomokjeokdanche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Hwansanbangbeopjigeupgijun : World → Entity → Prop
def Hwansanbangbeopjigeupgijun.delegated : Delegated Unit :=
  { src := "L011406.A18.P2", instrument := "대통령령", what := "제1항에 따른 제한 시 환산방법과 지급기준에 필요한 사항" }

opaque Bujeongjigeupyudo : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Teuksuimmu : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Suhaengja w x))

def Teuksuimmusuhaengja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (∃ m : Entity, ((Teuksuimmu w m) ∧ (Suhaeng w x m) ∧ (Injeong w x))))

def Yujok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Teuksuimmusuhaengja w y) ∧ (Jaesansangsokin w x y)))

def Sincheongin : World → Entity → Prop :=
  fun w x => ((Teuksuimmusuhaengja w x) ∨ (Yujok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011406.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P1"
    kind := .power
    subject := fun w (x, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, w') => (∃ c : Entity, (Simuiuigyeolsahang w c))
    act := fun w (x, w') => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Guseongunyeong w x w'))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011406.A3.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto1 : Entity, ((Su7 w auto1) ∧ (Wiwonhoeguseong w w' auto1))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Wiwonseonjeongsahang w b) ∧ (Wiwonhubo w y)))
    act := fun w (x, y) => (∃ b : Entity, ((Wiwonseonjeongsahang w b) ∧ (Wiwonwichokimmyeong w x y b))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011406.A3.P4"
    kind := .power
    subject := fun w (x, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, w') => (Guseongmokjeokdalseong w w')
    act := fun w (x, w') => (Haesanganeung w x w') }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A4.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (Teuksuimmusuhaengja w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c) ∧ (Chadeungjigeup w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (((Samangcheori w y) ∨ (Haengbangbulmyeong w y) ∨ (Gukoechepo w y) ∨ (Hyeongbeolsuhyeong w y)) ∧ ((Teuksuimmusuhaengja w y) ∨ (Yujok w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wirogeum w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A5"
    kind := .right
    subject := fun w (x, c) => (Yujok w x)
    cond := fun w (x, c) => ((Bosanggeumdeung w c) ∧ (Sangsok2 w x c))
    act := fun w (x, c) => (Jigeupbateulgwonri w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => ((Bosanggeumdeung w c) ∧ (Wiwonhoe w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Seomyeon w e) ∧ (∃ w' : Entity, ((Jeunggeoseoryu w w') ∧ (Cheombu w e w'))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A6.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Sincheongin w x)
    cond := fun w (x, e, t) => (∃ e : Entity, ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sihaengil w t)))
    act := fun w (x, e, t) => (Sincheonggihan w e t) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A7"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Wiwonhoe w x)
    cond := fun w (x, s, e, a) => ((Jigeupsincheong1 w s) ∧ (Bosanggeumdeung w s) ∧ (Sincheongjeopsu w a s) ∧ Sym.Actor w a x)
    act := fun w (x, s, e, a) => (∃ e : Entity, ((Jigeupgyeoljeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Quantity.span .le ({ months := 5 }) w a e)))
    exempt := fun w (x, s, e, a) => (∃ r : Entity, ((OT.evaluative "상당한 이유" "L011406.A7" w r) ∧ (OT.evaluative "이 기간 이내에 결정할 수 없는" "L011406.A7" w r) ∧ Sym.Actor w r x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Wiwonhoe w x)
    cond := fun w (x, k, c, e) => ((Bosanggyeoljeong1 w k) ∧ (Gyeoljeongseojeongbon w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((Sincheongin w y) ∧ Sym.Recipient w e y ∧ (Songdal w e) ∧ (Sym.timely "지체 없이" "L011406.A8.P1" w k e)))
    exempt := fun w (x, k, c, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A9.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Sincheongin w x)
    cond := fun w (x, k, a) => ((Wiwonhoegyeoljeong w k) ∧ (Iui w x k) ∧ (Gyeoljeongseojeongbonsongdal w a k) ∧ (Jaesimuigihan1 w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity) :=
  { src := "L011406.A9.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jaesimuijunyong w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011406.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jaesimuisincheong1 w i) ∧ (Jaesimuisincheongeulbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesimuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaesimuigihan3wol w e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011406.A10.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Sincheongin w x)
    cond := fun w (x, k, i, e) => ((Gyeoljeong w k) ∧ (Jeongbonsongdalbateum w x k) ∧ (Jigeupbateuryeoham w x i) ∧ (Bosanggeumdeung w i))
    act := fun w (x, k, i, e) => (∃ c : Entity, ((Donguiseocheombu w c k) ∧ (∃ e2 c2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Object w e2 auto2)) ∧ Sym.Content w e2 c2 ∧ (Bosanggeumdeunguijigeup w c2 i))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A11"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Bosanggeumdeungjigeupgwonri w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A12"
    kind := .constitutive
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Bosanggeumdeung w c) ∧ (Joseteukryejehanbeopjeokyong w c))
    act := fun w (x, c) => ¬ (∃ e t : Entity, ((Josebugwa w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ ((Gukse w t) ∨ (Jibangse w t)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A13.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, s) => ¬ (∃ r : Entity, ((Wiwonhoegyeoljeong w r) ∧ (Wiwonhoegyeoljeonggeochim w x r)))
    act := fun w (x, s) => (Jegi w x)
    exempt := fun w (x, s) => (∃ g : Entity, ((Jigeupsincheong w s g) ∧ (SincheonggyeonggwaQ (.period { months := 5 }) w s g))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011406.A13.P2"
    kind := .obligation
    subject := fun w (x, d) => (∃ s : Entity, ((Sojegi w s) ∧ (Jegijuche w s x)))
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeongseojeongbon w d) ∧ (Songdalbateum w x d)))
    act := fun w (x, d) => (JegigihanQ (.period { days := 60 }) w x d) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Bosanggeumdeung w i) ∧ (∃ y : Entity, ((Jigeupbateum w y i) ∧ ((Bujeongjigeup w k i) ∨ (Jalmotjigeup w k i)) ∧ (Hwansudaesang w y i))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011406.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Bosanggeumdeung w i) ∧ (Banhwanuimu w x i))
    cond := fun w (x, i) => (Mibanhwan w x i)
    act := fun w (x, i) => (Guksechenapcheobun w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A16"
    kind := .declaration
    subject := fun w (x, d, t) => (Sincheongin w x)
    cond := fun w (x, d, t) => ((Bosanggeumdeung w d) ∧ (Jigeupgyeoljeongseojeongbon1 w d) ∧ (Songdaldoem w d x t) ∧ (Gwonrihaengsaanham w x d))
    act := fun w (x, d, t) => (Somyeol w d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011406.A17"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Chumomokjeokdanche w y) ∧ (Biyeongribeopin w y))
    act := fun w (x, y) => (Jiwon w x y)
    exempt := fun w (x, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A18.P1"
    kind := .permission
    subject := fun w (x, c, a) => ((Teuksuimmusuhaengja w x) ∨ (Yujok w x))
    cond := fun w (x, c, a) => (∃ c0 : Entity, ((Jigeupbateum w x c0) ∧ (Dongilsayu w x c0)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeupjehan1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011406.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Bosanggeumdeung w i) ∧ (Bujeongjigeup w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e k)) }

def A19.P1 : SanctionB :=
  { src := "L011406", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A20 : Deeming :=
  { src := "L011406"
    who := fun w x => (((Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon w x)) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011406
