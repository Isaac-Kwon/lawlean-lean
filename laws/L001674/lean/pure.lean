-- law: 경범죄 처벌법 | 법령ID: 001674 | MST: 290135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001674
open Lawlean Lawlean.Sym

opaque Gasannapbu1 : World → Entity → Prop
opaque Gyeongchalseojang : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gihan20ilnae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbudaehaengsusuryobateum1 : World → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Beomchikgeum1 : World → Entity → Prop
opaque Beomchikgeumnapbu1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bonraemokjeokgwadongil : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seunginil : World → Entity → Prop
opaque Wihayeo : World → Entity → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je1hanggakhohaedang : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Je7joje1hanghaedang : World → Entity → Prop
opaque Je8joje2hanghaedang : World → Entity → Prop
opaque Jejuteukbyeoljachidojisa : World → Entity → Prop
opaque Jeukgyeolsimpancheonggu1 : World → Entity → Prop
opaque Jeukgyeolsimpancheonggudoem : World → Entity → Prop
opaque Jeukgyeolsimpanchwiso1 : World → Entity → Prop
opaque Jeungmyeongseoryujechul1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobeolbateum1 : World → Entity → Prop
opaque Cheoldoteukbyeolsabeopgyeongchaldaejang : World → Entity → Prop
opaque Tonggobateum : World → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eopmubanghae : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Binjipchimip : World → Entity → Prop

opaque Hyunggieunnik : World → Entity → Prop

opaque Pokhaengyebigongmo : World → Entity → Prop

opaque Byeonsachehyeonjangbyeongyeong : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Gwanmyeongsaching : World → Entity → Prop

opaque Gangmaehogaek : World → Entity → Prop

opaque Mudangwanggobuchak : World → Entity → Prop

opaque Masineunmulbanghae : World → Entity → Prop

opaque Mudantugi : World → Entity → Prop

opaque Nosangbaeseol : World → Entity → Prop

opaque Haengsabanghae : World → Entity → Prop

opaque Danchegaipgangyo : World → Entity → Prop

opaque Jayeonhweson : World → Entity → Prop

opaque Mudanjojak : World → Entity → Prop

opaque Mulgilbanghae : World → Entity → Prop

opaque Gugeolhaengwi : World → Entity → Prop

opaque Bulangamjoseong : World → Entity → Prop

opaque Eumjusoran : World → Entity → Prop

opaque Ingeunsoran : World → Entity → Prop

opaque Wiheombulssisayong : World → Entity → Prop

opaque Wiheomtucheok : World → Entity → Prop

opaque Gujomulgwanrisohol : World → Entity → Prop

opaque Wiheomdongmulgwanrisohol : World → Entity → Prop

opaque Dongmulhaengpae : World → Entity → Prop

opaque Mudansodeung : World → Entity → Prop

opaque Gongjungtongroanjeonsohol : World → Entity → Prop

opaque Wonjobuleung : World → Entity → Prop

opaque Geojitinjeoksahang : World → Entity → Prop

opaque Misinyobeop : World → Entity → Prop

opaque Yagantonghaengwiban : World → Entity → Prop

opaque Gongyeongwadanochul : World → Entity → Prop

opaque Jimunchaechwigeobu : World → Entity → Prop

opaque Jaritsejingsu : World → Entity → Prop

opaque Haengryeolbanghae : World → Entity → Prop

opaque Mudanchulip : World → Entity → Prop

opaque Chongpojojakjangnan : World → Entity → Prop

opaque Muimmujeonchwisik : World → Entity → Prop

opaque Jangnanjeonhwa : World → Entity → Prop

opaque Jisokjeokgoerophim : World → Entity → Prop

opaque Budanggejae : World → Entity → Prop

opaque Geojitgwanggo : World → Entity → Prop

opaque Gyeongbeomeopmubanghae : World → Entity → Prop

opaque Ampyomaemae : World → Entity → Prop

opaque Gwangongseojuchwisoran : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Prop

opaque Je3jojoe : World → Entity → Prop

opaque Joereuljitdoroksikida : World → Entity → Entity → Entity → Prop

opaque Joereuljitdorokdopda : World → Entity → Entity → Entity → Prop

opaque Junyongbeol : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Guryugwaryobyeonggwa : World → Entity → Entity → Prop

opaque Gyeongbeomjoebeolham : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Je3jo1hanggakho : World → Entity → Entity → Prop

opaque Je3jo2hanggakho : World → Entity → Entity → Prop

opaque Beomchikbeomwi : World → Entity → Prop
def Beomchikbeomwi.delegated : Delegated Unit :=
  { src := "L001674.A6.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque Sangseupbeom : World → Entity → Prop

opaque Pihaejahaengwija : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Tonggocheobunseobateum : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jijeonggeumyunggigwan : World → Entity → Prop

opaque Napbugigannae : World → Entity → Entity → Prop

opaque Gasannapbu : World → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Beomchikgeumnapbudaehaenggigwan : World → Entity → Prop

opaque Sinyongkadeudeunggyeolje : World → Entity → Entity → Prop

opaque Napbudaehaengseungin : World → Entity → Entity → Prop

opaque Napbudaehaengsusuryobateum : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Napbubangbeopgyujeong : World → Entity → Prop
def Napbubangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001674.A8_2.P4", instrument := "대통령령", what := "범칙금 납부대행기관의 지정·운영, 납부대행 수수료 등 필요한 사항" }

opaque Napbudaehaenggigwanjijeonggyujeong : World → Entity → Prop
def Napbudaehaenggigwanjijeonggyujeong.delegated : Delegated Unit :=
  { src := "L001674.A8_2.P1", instrument := "대통령령", what := "범칙금 납부대행기관 지정 방법" }

opaque Napbudaehaengsusuryogyujeong : World → Entity → Prop
def Napbudaehaengsusuryogyujeong.delegated : Delegated Unit :=
  { src := "L001674.A8_2.P3", instrument := "대통령령", what := "납부대행 수수료를 받는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Jeukgyeolsimpancheonggu : World → Entity → Entity → Prop

opaque Tonggobeomchikgeum : World → Entity → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanchwiso : World → Entity → Entity → Prop

opaque Jeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Beomchikhaengwicheobeol : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

def Beomchikhaengwi : World → Entity → Prop :=
  fun w x => (((Wibanhaengwi w x) ∧ (∃ c : Entity, (Je3jo1hanggakho w c x))) ∨ (∃ c : Entity, (Je3jo2hanggakho w c x)))

def Beomchikja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ b : Entity, ((Beomchikhaengwi w b) ∧ Sym.Actor w b x)) ∧ ¬ (Sangseupbeom w x) ∧ ¬ (OT.evaluative "구류처분을 하는 것이 적절하다고 인정되는" "L001674.A6.P2.I2" w x) ∧ ¬ (Pihaejahaengwija w x) ∧ ¬ (Miseongnyeonja w x))

def Beomchikgeum : World → Entity → Entity → Prop :=
  fun w x m => ((Geumjeon w m) ∧ (∃ t : Entity, ((Tonggocheobun w t) ∧ Sym.Object w t x ∧ Sym.Content w t m)))

def A1.N1 : NormB (Entity) :=
  { src := "L001674.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gwonri w auto1) ∧ (Boho w x auto1))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgagigwan w x)
    cond := fun w (x, i, a) => ((Beop w i) ∧ (Jeokyong w x i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Gukmin w y) → (∃ a : Entity, ((OT.evaluative "세심한 주의" "L001674.A2" w a) ∧ Sym.Actor w a x ∧ ¬ (Sym.evaluative2 "부당하게 침해" "L001674.A2" w a y))))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gukgagigwan w x)
    cond := fun w (x, i, k) => ((Beop w i) ∧ (Jeokyong w x i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Sym.evaluative2 "본래의 목적" "L001674.A2" w k i) ∧ ¬ (Bonraemokjeokgwadongil w k) ∧ (Mokjeok w k) ∧ (Wihayeo w x k))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001674.A3.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheobeolhyeong w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001674.A3.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheobeolhyeong w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L001674.A3.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheobeolhyeong w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A4"
    kind := .declaration
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Je3jojoe w c) ∧ (Joereuljitdoroksikida w x y c))
    act := fun w (x, y, c) => (Junyongbeol w x c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A5"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Gyeongbeomjoebeolham w y e))
    act := fun w (x, y, e) => (∃ e1 : Entity, (((Hyeongmyeonje w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sym.evaluative2 "그 사정과 형편을 헤아려서" "L001674.A5" w e1 e)) ∨ (∃ e2 : Entity, ((Guryugwaryobyeonggwa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Tonggocheobunseobateum w x a)
    cond := fun w (x, i, a) => ((Beomchikja w x) ∧ (Tonggocheobunseobateum w x a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beomchikgeum1 w c) ∧ Sym.Recipient w e i ∧ (Jijeonggeumyunggigwan w i) ∧ (Napbugigannae w e a)))
    exempt := fun w (x, i, a) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001674.A8.P1" w x a) ∧ (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "그 부득이한 사유가 없어지게 된 날부터 5일 이내" "L001674.A8.P1" w e a)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A7.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Beomchikja w x) ∧ ¬ (Napbugigannae w x a))
    cond := fun w (x, c, a) => ((Beomchikgeum1 w c) ∧ (Tonggobateum w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gasannapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihan20ilnae w e a))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001674.A7.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Cheobeolbateum w x k)
    cond := fun w (x, k) => ((Beomchikhaengwi w k) ∧ (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Cheobeolbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001674.A8_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Beomchikgeumnapbu1 w x)
    cond := fun w (x, e) => (∃ d i : Entity, ((Beomchikgeum1 w i) ∧ (Napbubangbeopgyujeong w d) ∧ (Napbudaehaenggigwanjijeonggyujeong w d)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Sinyongkadeudeunggyeolje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Sinyongkadeudeung w auto2) ∧ Sym.Content w e auto2))))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001674.A8_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Beomchikgeumnapbudaehaenggigwan w x)
    cond := fun w (x, e) => (∃ d s y : Entity, ((Napbuja w y) ∧ (Sinyongkadeudeung w s) ∧ (Napbudaehaenggigwanjijeonggyujeong w d)))
    act := fun w (x, e) => (∃ s y : Entity, (∃ e : Entity, ((Napbudaehaengsusuryobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gyeongchalseojang w x) ∨ (Haeyanggyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Saram w y) ∧ (Je7joje1hanghaedang w y)) ∨ (Je8joje2hanghaedang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeukgyeolsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jicheeopi w e))))
    exempt := fun w (x, e) => (∃ y : Entity, (Beomchikgeumnapbu1 w y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001674.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gyeongchalseojang w x) ∨ (Haeyanggyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, e, y) => ((Jeukgyeolsimpancheonggudoem w y) ∧ (Pigoin1 w y) ∧ (Jeungmyeongseoryujechul1 w y) ∧ (Beomchikgeumnapbu1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeukgyeolsimpanchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Beomchikgeumnapbu1 w x) ∧ (Beomchikhaengwi w a))
    act := fun w (x, a) => ¬ (Beomchikhaengwicheobeol w x a) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Cheoldoteukbyeolsabeopgyeongchaldaejang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (Je1hanggakhohaedang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeongchalseojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheoldoteukbyeolsabeopgyeongchaldaejang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (Je1hanggakhohaedang w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Seoryu w auto4) ∧ Sym.Object w e auto4)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001674.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gyeongchalseojang w x) ∨ (Haeyanggyeongchalseojang w x))
    cond := fun w (x, e) => (Tongbobateum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Je1hang w auto5) ∧ (Geungeo w e auto5))) ∧ (∃ auto6 : Entity, ((Je3hang w auto6) ∧ (Geungeo w e auto6))))) }

def A8_2.P2 : Deeming :=
  { src := "L001674.A8_2.P2"
    who := fun w x => (∃ e : Entity, (Seunginil w e))
    scopeUids := ["L001674.A8_2.P1"] }

end Lawlean.Sym.L001674
