-- law: 한국농수산식품유통공사법 | 법령ID: 000497 | MST: 214501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000497
open Lawlean Lawlean.Sym

opaque Gyeolsan : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sachaebalhaeng1 : World → Entity → Prop
opaque Sachaebalhaenguigyeol1 : World → Entity → Prop
opaque Wonrigeumsanghwanbojeung1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jabongeumaek1 : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Je3jadaehang3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jisattoneunchuljangso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Entity → Prop

opaque Deunggipilyosahangdaetongryeongryeong : World → Entity → Prop
def Deunggipilyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000497.A5.P2", instrument := "대통령령", what := "공사의 설립등기·지사 설치등기·이전등기·변경등기 등에 필요한 사항" }

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jeonggwangeungeo : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Jaepanhaengwigwonhan : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Junbigeumoejunbigeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Gukgonapip : World → Entity → Prop

opaque Saeopyeondoiwol : World → Entity → Prop

opaque Jabongeumjeonipganeung : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsaheoyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금의 자본금 전입 방법" }

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Sachaebalhaenguigyeol : World → Entity → Entity → Prop

opaque Sachaebalhaengaek : World → Entity → Entity → Prop

opaque Jagijabonhapgye : World → Entity → Entity → Prop

opaque Wonrigeumsanghwanbojeung : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Saeopjageum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeongyeongmokpyodalseongpilyo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongsasaeop : World → Entity → Prop

opaque Witakdaehaengsaeop : World → Entity → Prop

opaque Gwangyebeopryeongjeonghamsahang : World → Entity → Prop
def Gwangyebeopryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000497.A15.I3", instrument := "관계 법령", what := "그 밖에 관계 법령에서 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyujeonghajianiham : World → Entity → Entity → Prop

opaque Gongsasahang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryodaetongryeongryeong : World → Entity → Prop
def Gwataeryodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000497.A18.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A1"
    kind := .declaration
    subject := fun w (x, e, b) => (I w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Hanguknongsusansikpumyutonggongsa w b) ∧ (∃ e : Entity, ((Seolrip w e b) ∧ Sym.Actor w e x)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000497.A2"
    kind := .constitutive
    subject := fun w x => (Hanguknongsusansikpumyutonggongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000497.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ∧ (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Eopmusuhaeng w e x) ∧ (OT.evaluative "필요한 곳" "L000497.A3.P2" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeol w e2 y) ∧ (Seolchi w e2 x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000497.A4"
    kind := .constitutive
    subject := fun w y => (Gongsa w y)
    cond := fun w y => True
    act := fun w y => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 300000000000)) ∧ (Jabongeumaek w auto1 y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000497.A4"
    kind := .declaration
    subject := fun w y => (∃ x : Entity, (Jeongbu w x))
    cond := fun w y => (Gongsa w y)
    act := fun w y => (∃ x : Entity, (∃ e : Entity, ((∃ auto2 : Entity, ((Jabongeumaek1 w auto2) ∧ (Chulja w e y auto2))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jabongeumaek1 w auto3) ∧ Sym.Content w e auto3))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000497.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Seolripdeunggiwanryo w x) → (Seongrip w x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A5.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => ((Deunggipilyosahang w c x) ∧ (Je3ja w y))
    act := fun w (x, c, y) => (¬ (Je3jadaehang3 w x c y) ∨ (Deunggiwanryo w x c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A8"
    kind := .power
    subject := fun w (x, e, y) => (Sajang w x)
    cond := fun w (x, e, y) => ((Gongsajikwon w y) ∧ (Jaepanhaengwigwonhan w y x) ∧ (Jeonggwangeungeo w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwangeungeo w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A9"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∨ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (¬ ((Bimilnuseol w e i) ∧ Sym.Actor w e x) ∧ ¬ ((Bimildoyong w e i) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000497.A10.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeop w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000497.A11.P1"
    kind := .power
    subject := fun w (x, a, i, y) => (Gongsa w x)
    cond := fun w (x, a, i, y) => ((Gyeolsan w x) ∧ (Iik w i))
    act := fun w (x, a, i, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Gyeolsan w x) ∧ (Sonsil w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Jeokripgeum w auto4) ∧ Sym.Content w e auto4)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Sonsil w i) ∧ (Bujok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Jeokripgeum w auto5) ∧ Sym.Content w e auto5)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Sonsil w i) ∧ (Bujok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000497.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Jeokripgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Jabongeum1 w auto6) ∧ Sym.Content w e auto6)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Isahoe w z x) ∧ (∃ e0 : Entity, ((Sachaebalhaenguigyeol1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sachaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sachae w y x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A12.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sachaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Sachaebalhaengaek w c x) ∧ Sym.Content w e c)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongsa w z) ∧ (∃ e0 : Entity, ((Sachaebalhaeng1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 y ∧ (Sachae w y z)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonrigeumsanghwanbojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000497.A13"
    kind := .permission
    subject := fun w (x, e, c, b) => (Gongsa w x)
    cond := fun w (x, e, c, b) => ((Isahoe w b x) ∧ (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d b ∧ Sym.Object w d e)))
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopjageum w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000497.A14"
    kind := .power
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => ((Saeop1 w p) ∧ (OT.evaluative "예산의 범위에서" "L000497.A14" w e))
    act := fun w (x, e, p) => (∃ e : Entity, ((Bojogeumjigeup w e p) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000497.A15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Eopmu w x) ∧ ((Gongsasaeop w x) ∨ (Witakdaehaengsaeop w x) ∨ (Gwangyebeopryeongjeonghamsahang w x))) → (∃ e : Entity, ((Jidogamdok1 w e) ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e x)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000497.A16"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Gongsasahang w s) ∧ ¬ (∃ f : Entity, (Gyujeonghajianiham w f s)))
    act := fun w s => (∃ auto8 : Entity, ((Gonggonggigwanunyeongbeop w auto8) ∧ (Ttareum w s auto8))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000497.A18.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000497.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w e f))
    act := fun w (x, e) => ((Bugwajingsu w x e) ∧ (Gwataeryodaetongryeongryeong w e)) }

def A17 : SanctionB :=
  { src := "L000497.A17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000497
