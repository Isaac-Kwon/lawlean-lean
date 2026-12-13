-- law: 한센인피해사건의 진상규명 및 피해자 지원 등에 관한 법률 | 법령ID: 010540 | MST: 284141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010540
open Lawlean Lawlean.Sym

opaque Gyoseop1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Saeopgyeongbijiwon1 : World → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Apryu : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Yujok : World → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque Jinsang : World → Entity → Prop

opaque Jinsangpaak : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ingwonsinjang : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Jinsanggyumyeongwiwonhoe : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Prop

opaque Pihaejasimsagyeoljeong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Prop

opaque Geubakuijinsanggyumyeongsahang : World → Entity → Entity → Prop
def Geubakuijinsanggyumyeongsahang.delegated : Delegated Unit :=
  { src := "L010540.A3.P2.I5", instrument := "대통령령", what := "진상규명을 위하여 필요한 그 밖의 사항" }

opaque Gwangyegongmuwondaepyo : World → Entity → Prop
def Gwangyegongmuwondaepyo.delegated : Delegated Unit :=
  { src := "L010540.A3.P3", instrument := "대통령령", what := "위원으로 정하는 관계 공무원 및 한센인 대표의 범위" }

opaque Wiwonguseong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010540.A3.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Baleon : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jaryobunseok : World → Entity → Prop

opaque Wiwonhoeguseongwanryo : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Gukoebogwan : World → Entity → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Jinsangjosabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Giganjongryo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiryeong : World → Entity → Prop

opaque Pihaejawiryeong : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Entity → Prop

opaque Ginyeomgwangeonrip : World → Entity → Entity → Prop

opaque Jaryogwanrijeonsi : World → Entity → Entity → Prop

opaque Wiryeonggongwonjoseong : World → Entity → Entity → Prop

opaque Gitaginyeomsaeop : World → Entity → Entity → Prop

opaque Saeopgyeongbijiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wirojiwongeum : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Hansenin : World → Entity → Prop

opaque Pihaejagyeoljeong : World → Entity → Entity → Prop

opaque Jiwongeumjigeupsuryeong : World → Entity → Entity → Prop

opaque Jigeupgwonri : World → Entity → Prop

opaque Jigeupbeomwisahang : World → Entity → Prop
def Jigeupbeomwisahang.delegated : Delegated Unit :=
  { src := "L010540.A9.P3", instrument := "대통령령", what := "의료지원금의 지급범위와 의료지원금등의 금액의 산정 및 지급방법 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hanseninjugeobokjisiseol : World → Entity → Prop

opaque Hanseninuiryobokjisiseol : World → Entity → Prop

opaque Siseolgijundeung : World → Entity → Prop
def Siseolgijundeung.delegated : Delegated Unit :=
  { src := "L010540.A10.P2", instrument := "보건복지부령", what := "한센인주거복지시설·한센인의료복지시설의 시설기준 및 입소대상 등" }

opaque Gigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Uiryojiwongeumdeung : World → Entity → Prop

opaque Bateum : World → Entity → Entity → Prop

opaque Geojitbujeongjigeup : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Banhwangigangyeonggwa : World → Entity → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

def Hanseninpihaesageon : World → Entity → Prop :=
  fun w k => (Sageon w k)

def Pihaejajiwi : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (Pihaeja w x k))

def Yujokjiwi : World → Entity → Prop :=
  fun w x => (∃ v : Entity, (Yujok w x v))

def A1.N1 : NormB (Entity) :=
  { src := "L010540.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w x c) ∧ (Domo w e c) ∧ (Ingwonsinjang w c) ∧ (Saenghwalanjeong w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Jinsanggyumyeongwiwonhoe w g) ∧ Sym.Object w g x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I1"
    kind := .power
    subject := fun w (g, c) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, c) => (Jaryosujipbunseok w c)
    act := fun w (g, c) => (Simuiuigyeolsahang w g c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I2"
    kind := .power
    subject := fun w (g, c) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, c) => (Pihaejasimsagyeoljeong w c)
    act := fun w (g, c) => (Simuiuigyeolsahang w g c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I3"
    kind := .power
    subject := fun w (g, c) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, c) => (Jigeupgyeoljeong w c)
    act := fun w (g, c) => (Simuiuigyeolsahang w g c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I4"
    kind := .power
    subject := fun w (g, c) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, c) => (Bogoseojakseong w c)
    act := fun w (g, c) => (Simuiuigyeolsahang w g c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P2.I5"
    kind := .power
    subject := fun w (g, c) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, c) => (Geubakuijinsanggyumyeongsahang w g c)
    act := fun w (g, c) => (Simuiuigyeolsahang w g c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P3"
    kind := .constitutive
    subject := fun w (g, y) => (Jinsanggyumyeongwiwonhoe w g)
    cond := fun w (g, y) => (Wiwonguseong w g)
    act := fun w (g, y) => (∃ y : Entity, ((Wiwonjang w y g) ∧ (Bogeonbokjibuchagwan w y))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010540.A3.P3"
    kind := .declaration
    subject := fun w (g, y) => (Bogeonbokjibujanggwan w g)
    cond := fun w (g, y) => (Gwangyegongmuwondaepyo w y)
    act := fun w (g, y) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A5.P1"
    kind := .permission
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => ((Hanseninpihaesageon w k) ∧ (Gwanryeon w e k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Baleon w e x) ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A5.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Pihaejajiwi w x) ∨ (Yujokjiwi w x))
    cond := fun w (x, y, z) => (Iyu w z x)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Sym.evaluative2 "불이익이나 부당한 처우" "L010540.A5.P2" w x z) ∧ (Iyu w z x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeguseongwanryo w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaryobunseok w f) ∧ Sym.Actor w f x ∧ (Wanryo w f e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A6.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Wiwonhoe w x) ∨ (Silmuwiwonhoe w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010540.A6.P2" w x) ∧ (Gwanryeongigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ f : Entity, ((Eungham1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 있는 경우" "L010540.A6.P2" w y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010540.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, ((Pyeonuijegong1 w f) ∧ Sym.Actor w f y)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A6.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jechulyogu1 w e0) ∧ Sym.Object w e0 i ∧ (Gukoebogwan w i c)))
    act := fun w (x, i, c) => (∃ f : Entity, ((Gyoseop1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (OT.evaluative "성실히 교섭" "L010540.A6.P4" w f))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A7"
    kind := .obligation
    subject := fun w (x, g, e) => (Wiwonhoe w x)
    cond := fun w (x, g, e) => ((Gigan w g) ∧ (Giganjongryo w e g))
    act := fun w (x, g, e) => (∃ r : Entity, ((Jinsangjosabogoseo w r) ∧ (Jakseong w e r) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 6 }) w e g))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A8.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Ginyeomsaeop w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A8.P2"
    kind := .permission
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => ((Beopin w p) ∨ (Danche w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Saeopgyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e e ∧ (OT.evaluative "예산의 범위 안에서" "L010540.A8.P2" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hansenin w y) ∧ (Pihaejagyeoljeong w y x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Wirojiwongeum w z) ∧ ¬ (Jiwongeumjigeupsuryeong w y x))))
    exempt := fun w (x, y) => (∃ z : Entity, (((Jiwongeumjigeupsuryeong w y z) ∧ (Gukga w z)) ∨ (Jibangjachidanche w z))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hansenin w y) ∧ (Pihaejagyeoljeong w y x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Uiryojiwongeum w z))))
    exempt := fun w (x, y) => (∃ z : Entity, (((Jiwongeumjigeupsuryeong w y z) ∧ (Gukga w z)) ∨ (Jibangjachidanche w z))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010540.A9.P2"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Jigeupgwonri w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jegong w e) ∨ ((Apryu w e) ∧ Sym.Object w e r))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010540.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ y : Entity, (((Pihaeja w y i) ∧ (Hanseninjugeobokjisiseol w i)) ∨ (Hanseninuiryobokjisiseol w i)))
    act := fun w (x, i) => (Seolchi w x i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A11.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Bateum w z i) ∧ (Uiryojiwongeumdeung w i) ∧ (Hwansusayu w z i)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A11.P2"
    kind := .permission
    subject := fun w (x, z, i) => (Gukga w x)
    cond := fun w (x, z, i) => ((Banhwanuimuja w z i) ∧ (Banhwangigangyeonggwa w z i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Chenapcheobunye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010540.A12"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wiwon w x)
    cond := fun w (x, e, c) => (Jikmubimil w c x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.P1 : SanctionB :=
  { src := "L010540.A14.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Bimil w i) ∧ (∃ e : Entity, ((Bimilnuseol w e i) ∧ Sym.Actor w e x))))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A14.P2 : SanctionB :=
  { src := "L010540.A14.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Uiryojiwongeumdeung w i) ∧ (Bujeongjigeup w x i)))
    trigger := fun w x => (∃ i : Entity, ((Uiryojiwongeumdeung w i) ∧ (Bujeongjigeup w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13 : Deeming :=
  { src := "L010540.A13"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Uijegongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010540
