-- law: 한국관광공사법 | 법령ID: 000110 | MST: 253609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000110
open Lawlean Lawlean.Sym

opaque Gyeolsan : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Doyong : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maedo1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokdalseongsaeop1 : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jabongeumjeonip1 : World → Entity → Prop
opaque Jeongbusoyujusik1 : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Hangukgwangwanggongsa : World → Entity → Prop

opaque Gwangwangsaeopsuhaeng : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Jisasamuso : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeumbunhal : World → Entity → Entity → Prop

opaque Jusikgimyeong : World → Entity → Prop

opaque Jusikjongryugeumaekjeonggwan : World → Entity → Entity → Prop
def Jusikjongryugeumaekjeonggwan.delegated : Delegated Unit :=
  { src := "L000110.A7.P2", instrument := "정관", what := "주식의 종류와 1주당 금액" }

opaque Jeongbu : World → Entity → Prop

opaque Jeongbusoyujusik : World → Entity → Entity → Prop

opaque Jusikchongaek : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwanettareum : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Gukjegwangwangjinheungsaeop : World → Entity → Prop

opaque Gukmingwangwangjinheungsaeop : World → Entity → Prop

opaque Gwangwangjawongaebalsaeop : World → Entity → Prop

opaque Gwangwangsaneopyeongugaebalsaeop : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Isahoebudaesaeop : World → Entity → Prop

opaque Witakgyeongyeong : World → Entity → Entity → Prop

opaque Pilyoinjeongsaeop : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Witaksihaeng : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Gitajunbigeum : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Midalaek : World → Entity → Entity → Prop

opaque Jabongeumjeonip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금의 자본금 전입 방법" }

opaque Bojo : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Gongsabalhaengsachae : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gamdoksahang : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyujeongdoejianiham : World → Entity → Prop

opaque Jojikgyeongyeongsahang : World → Entity → Prop

opaque Gonggonggigwanbeopjeokyong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ (∃ auto1 : Entity, ((Hangukgwangwanggongsa w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000110.A2"
    kind := .constitutive
    subject := fun w x => (Hangukgwangwanggongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000110.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A3.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongsa w x)
    cond := fun w (x, i, y, e) => ((Eopmusuhaengpilyo w i y) ∧ (Isahoeuigyeol w e x))
    act := fun w (x, i, y, e) => ((Jisasamuso w i) ∧ (Duda w x i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A6"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongsa w x)
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ ((Hangukgwangwanggongsa w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000110" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A8"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => (∃ e0 c1 : Entity, ((Maedo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c1 ∧ (Jeongbusoyujusik1 w c1) ∧ Sym.Recipient w e0 y ∧ (Soyu w y c1)))
    act := fun w (x, e, c, y) => ¬ (∃ c2 c3 : Entity, ((Jusikchongaek w c2 y) ∧ (Jusikchongaek w c3 x) ∧ (Chogwa w c2 c3))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jeonggwanettareum w y) ∧ (Jikwon w y) ∧ ((Jaepansanghaengwi w y) ∨ (Jaepanoehaengwi w y)) ∧ (Haengwigwonhan w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A12.P1"
    kind := .power
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ k : Entity, ((Mokjeokdalseongsaeop1 w k) → (Saeopsuhaeng w x k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A12.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Gongsa w x)
    cond := fun w (x, k, b) => ((QSaeop (.ref "L000110.A12.P1") w k) ∧ (Pilyoinjeongsaeop w k))
    act := fun w (x, k, b) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoeuigyeol w b k) ∧ (Witakgyeongyeong w x k))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A12.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Gongsa w x)
    cond := fun w (x, k, y) => ((Witakganeunggigwan w y) ∧ (QSaeop (.ref "L000110.A12.P1") w k))
    act := fun w (x, k, y) => (Witaksihaeng w x k) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P1"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Iik w i) ∧ (Gyeolsan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Sonsil w k) ∧ (Gyeolsan w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000110.A13.P3"
    kind := .permission
    subject := fun w (x, j) => (Gongsa w x)
    cond := fun w (x, j) => (Jeokripgeum w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jabongeumjeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Daetongryeongryeongjeongham w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (OT.evaluative "공사의 사업과 운영에 필요한" "L000110.A14" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoeuigyeol w e b) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "자본금과 적립금 합계액의 2배를 초과하지 아니하는 범위에서" "L000110.A15.P1" w i x))))
    act := fun w (x, i, e) => (Balhaeng w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000110.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (Gongsabalhaengsachae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000110.A16"
    kind := .declaration
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "경영목표를 달성하기 위하여 필요한 범위에서" "" w c) ∧ (Gamdoksahang w c y))
    act := fun w (x, e, y, c) => (∃ k : Entity, ((Gongsa w k) ∧ (Gongsaeopmu w y k) ∧ (Jidogamdok w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000110.A17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyujeongdoejianiham w x) ∧ (Jojikgyeongyeongsahang w x))
    act := fun w x => (∃ auto2 : Entity, ((Beopryul w auto2) ∧ (Gonggonggigwanbeopjeokyong w x auto2))) }

def A18.N1 : SanctionB :=
  { src := "L000110.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Cheobeoldaesang w x)))
    trigger := fun w x => (∃ i e : Entity, ((Jikmusangalgedoem w x i) ∧ (Bimil w i) ∧ (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Doyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000110
