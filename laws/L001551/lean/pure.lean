-- law: 한국조폐공사법 | 법령ID: 001551 | MST: 276157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001551
open Lawlean Lawlean.Sym

opaque Gamdoksangpilyo : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Deunggihu : World → Entity → Entity → Prop
opaque Midalaek : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sunseo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yusaeopmusuhaeng : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jikjeopsayongganeung : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukjopyegongsa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Gongsaeopmusuhaengpilyo : World → Entity → Prop

opaque Gongsaisahoeuigyeol : World → Entity → Entity → Prop

opaque Habugigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Deunggisilhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001551.A5.P2", instrument := "대통령령", what := "설립등기 및 하부기관 설치ㆍ이전ㆍ변경등기 등 필요한 사항" }

opaque Gongsa : World → Entity → Prop

opaque Habugigwandeunggi : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoen : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongsaimwon : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Daetongryeongryeongjikwon : World → Entity → Prop
def Daetongryeongryeongjikwon.delegated : Delegated Unit :=
  { src := "L001551.A10", instrument := "대통령령", what := "벌칙 적용 시 공무원으로 보는 직원의 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Eunhaenggwonjejo : World → Entity → Entity → Prop

opaque Yugajeunggwonjejo : World → Entity → Entity → Prop

opaque Balhaenggigwan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jeongbuoeguk : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001551.A11.P1.I2", instrument := "대통령령", what := "정부·지방자치단체 외에 유가증권 발행 또는 물품 판매 대상이 되는 기관의 범위" }

opaque Toejik : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Toejikja : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyujeonghajianeunsahang : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Teukjeongmokjeokjeokrip : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanseungin : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Entity → Prop

opaque Gamdoksahang : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Yujoepangyeol : World → Entity → Entity → Prop

opaque Jepumbunsilpagi : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Gibonyakjeongchegyeol : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Gwanryeonimwon : World → Entity → Prop

opaque Gongsasaeopoeeopmusuhaeng : World → Entity → Prop

opaque Ingaeopneunbusueopmusuhaeng : World → Entity → Prop

opaque Gamdokmyeongryeongwiban : World → Entity → Prop

def Ibeopettareungongsa : World → Entity → Prop :=
  fun w x => (Gongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001551.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001551.A2"
    kind := .constitutive
    subject := fun w x => (Hangukjopyegongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001551.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ∧ (Jeonggwanjeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Gongsaeopmusuhaengpilyo w i) ∧ (Gongsaisahoeuigyeol w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Habugigwan w i) ∧ (Dum w x i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A4"
    kind := .constitutive
    subject := fun w (k, c) => (Gongsa w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Jabongeumaek w k c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 15000000000)) ∧ (Geumaek w c auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A4"
    kind := .constitutive
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Gongsa w k)
    act := fun w (x, k) => (Chulja w x k) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Judoensamuso w x e)
    act := fun w (x, e) => (∃ r : Entity, ((Seolripdeunggiham w x r) ∧ (Judoensamuso w x r) ∧ (Seongrip w x))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001551.A5.P3"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Gongsa w x)
    cond := fun w (x, c, y, e) => ((Deunggipilyosahang w c) ∧ (∃ r : Entity, (Deunggisilhaeng w x c)))
    act := fun w (x, c, y, e) => ¬ (∃ y : Entity, (Je3jadaehang w x y))
    exempt := fun w (x, c, y, e) => (∃ r : Entity, ((Deunggisilhaeng w x c) ∧ (Deunggihu w x c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A6"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Ibeopettareungongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Yusamyeongching1 w c) ∧ (Myeongchingsayong w e x) ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A7"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoen w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A8"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((OT.evaluative "공사의 이익과 사장의 이익이 상반되는 사항" "L001551.A8" w y) ∧ (Gamsa1 w x))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A9"
    kind := .permission
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jikwon w y) ∧ (Jeonggwanjeongham2 w e x) ∧ (Daerigwonhan w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Panmae w x y) ∧ (Jikjeopsayongganeung w y) ∧ ¬ (Daetongryeongryeonggigwan w z) ∧ ¬ (Jeongbuoeguk w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeonggyeongjebujanggwan w z))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Isahoeuigyeol w x y) ∧ (Beopin w z) ∧ (Yusaeopmusuhaeng w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001551.A13.P1"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Gongsa w x)
    cond := fun w (x, y, k, e, c) => ((OT.evaluative "내규로 정하는 명예퇴직의 요건을 갖춘" "L001551.A13.P1" w y) ∧ (Jikwon w y) ∧ (Toejik w k y))
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Gasangeum w c) ∧ (Jigeup w k c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001551.A13.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gongsa w x)
    cond := fun w (x, k, y, e) => ((OT.evaluative "생산공정의 기계화ㆍ자동화 등으로 인하여 퇴직자가 발생하는" "L001551.A13.P2" w k) ∧ (Toejikja w y k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((OT.evaluative "적극적으로 지원" "L001551.A13.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonjik w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001551.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyujeonghajianeunsahang w x)
    act := fun w x => (∃ b : Entity, ((Gonggonggigwanunyeongbeop w b) ∧ (Ttareum w x b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A15.P1"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Iikbalsaeng w x)
    act := fun w (x, e) => (∃ c : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sunseo w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Sonsilbalsaeng w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sunseo w c) ∧ (∃ d : Entity, ((Midalaek w d) ∧ (Iwol w e d))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A16"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Gongsa w y) ∧ (Gamdoksahang w y y) ∧ (Sym.evaluative2 "필요한 범위에서" "L001551.A16" w x y))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001551.A16"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Gongsa w y) ∧ (Gamdoksangpilyo w x y))
    act := fun w (x, y) => (Gamdokmyeongryeong w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001551.A17"
    kind := .power
    subject := fun w (x, y) => (Immyeongwonja w x)
    cond := fun w (x, y) => (((Imwon w y) ∧ (∃ z : Entity, ((Beopwiban w y z) ∨ (∃ z : Entity, ((Yujoepangyeol w y z) ∨ (∃ z : Entity, (Jepumbunsilpagi w y z))))))) ∨ (Pasanseongo w y) ∨ (Simsinjangae w y))
    act := fun w (x, y) => (Haeimganeung w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001551.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (Jungyosahangbyeongyeong w x c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001551.A18" w e e)))) }

def A21.N1 : SanctionB :=
  { src := "L001551.A21", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongsaimjikwon w x) → True))
    trigger := fun w x => (∃ i : Entity, ((Jikmusangalgedoenbimil w i) ∧ (Nuseol w x i) ∧ (Wiban w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22 : SanctionB :=
  { src := "L001551.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwanryeonimwon w x)
    trigger := fun w x => ((Gongsasaeopoeeopmusuhaeng w x) ∨ (Ingaeopneunbusueopmusuhaeng w x) ∨ (Gamdokmyeongryeongwiban w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A10 : Deeming :=
  { src := "L001551.A10"
    who := fun w x => (∀ x : Entity, ((((Gongsaimwon w x) ∨ (Daetongryeongryeongjikwon w x)) ∧ (Hyeongbeopbeolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001551
