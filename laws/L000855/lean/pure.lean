-- law: 대한민국학술원법 | 법령ID: 000855 | MST: 215653
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000855
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Daehanmingukhaksulwon : World → Entity → Prop
opaque Bungwaseolchi1 : World → Entity → Prop
opaque Bungwasosok1 : World → Entity → Prop
opaque Sosokhwaldong : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Haksulwonguseong1 : World → Entity → Prop
opaque Haksulwonsangsuyeo3 : World → Entity → Entity → Entity → Prop
opaque Hoseon2 : World → Entity → Entity → Prop
opaque Hoewonsimsa1 : World → Entity → Prop
opaque Hoewonjeongwon1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HaksulyeongugyeongryeokQ : Quantity.Value → World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daepyogigwan : World → Entity → Prop

opaque Haksulbaljeonpilyosaeop : World → Entity → Prop

opaque Haksulsaeop : World → Entity → Prop

opaque Haksuljinheungjamunjoeon : World → Entity → Prop

opaque Haksulyeongujiwon : World → Entity → Prop

opaque Haksulgyoryuhaengsa : World → Entity → Prop

opaque Haksulwonsangsuyeo : World → Entity → Prop

opaque Haksuljinheunggitasahang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haksulwonhoewon : World → Entity → Prop

opaque Haksulwonguseong : World → Entity → Entity → Prop

opaque Hoewonjeongwon : World → Entity → Entity → Prop

opaque Bungwaseolchi : World → Entity → Entity → Prop

opaque Bungwasosok : World → Entity → Entity → Prop

opaque Inmunsahoegwahakbu : World → Entity → Prop

opaque Jayeongwahakbu : World → Entity → Prop

opaque Bungwa : World → Entity → Prop

opaque Jeongong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hakgyojoleop : World → Entity → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Hoewonjagyeoksangsil : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Myeongyepumwisonsang : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Hoewonjagyeokbaktal : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Hoewonsimsa : World → Entity → Entity → Prop

opaque Buhoeuigyeol : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Hoewonseonchul : World → Entity → Prop

opaque Guseongsahang : World → Entity → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L000855.A5.P2", instrument := "총회", what := "회원심사위원회의 구성 등 필요한 사항" }

opaque Haedangbunyahaksuldanche : World → Entity → Entity → Prop

opaque Pyeongsaengimgi : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Prop

opaque Sudangyeongeumjigeup : World → Entity → Entity → Prop

opaque Sudangyeongeumjigeupbangsik : World → Entity → Prop
def Sudangyeongeumjigeupbangsik.delegated : Delegated Unit :=
  { src := "L000855.A7.P2", instrument := "대통령령", what := "수당이나 연금을 지급하는 바에 관한 사항" }

opaque Haksulwon : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Bu : World → Entity → Prop

opaque Busosok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Bungwahoejang : World → Entity → Prop

opaque Bungwahoewon : World → Entity → Prop

opaque Bungwahoe : World → Entity → Prop

opaque Haksulwonhoeui : World → Entity → Prop

opaque Buhoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Sambunuiilisang : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongyehoewonseonim : World → Entity → Entity → Prop

opaque Myeongyehoewon : World → Entity → Prop

opaque Myeongyehoewonpilyosahang : World → Entity → Prop
def Myeongyehoewonpilyosahang.delegated : Delegated Unit :=
  { src := "L000855.A12_2.P2", instrument := "대통령령", what := "명예회원의 수, 자격, 임기, 선임방법 및 수당 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Haksulwongeonui : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Haksuldanche : World → Entity → Prop

opaque Gwahakja : World → Entity → Prop

opaque Hakmunusuyeongu : World → Entity → Entity → Prop

opaque Haksulwonsang : World → Entity → Prop

opaque Gukjehaksulgigu : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Sihaenggyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haksulwonhwaldong : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Haksulwonsamugukseolchi : World → Entity → Prop

opaque Samugukjojikjeongwonwiim : World → Entity → Prop
def Samugukjojikjeongwonwiim.delegated : Delegated Unit :=
  { src := "L000855.A18.P2", instrument := "대통령령", what := "사무국의 조직 및 정원" }

opaque Unyeongsechik : World → Entity → Prop

opaque Chonghoejeongham : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Daehanmingukhaksulwonmyeongching : World → Entity → Prop

opaque Ibeophaksulwon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Myeongchingwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Hoewon : World → Entity → Prop :=
  fun w x => (Hoewonjagyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000855.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Seolchi w b) ∧ Sym.Object w e b))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A2"
    kind := .power
    subject := fun w (x, s) => (Daehanmingukhaksulwon w x)
    cond := fun w (x, s) => ((Daepyogigwan w x) ∧ (Haksulbaljeonpilyosaeop w s))
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000855.A3.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Haksulwonguseong1 w e) ∧ (∃ auto1 : Entity, ((Haksulwon w auto1) ∧ Sym.Actor w e auto1)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000855.A3.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e c : Entity, ((Hoewonjeongwon1 w e) ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Haksulwon w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L000855.A3.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Bungwaseolchi1 w e) ∧ (∃ auto3 : Entity, ((Haksulwon w auto3) ∧ Sym.Actor w e auto3)) ∧ (∃ auto4 : Entity, ((Inmunsahoegwahakbu w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Jayeongwahakbu w auto5) ∧ Sym.Object w e auto5)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A3.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Haksulwonhoewon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Bungwasosok1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Bungwa w k))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000855.A4"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (∃ f : Entity, (((Godeunggyoyukhakgyo w f) ∧ (Hakgyojoleop w x f) ∧ (HaksulyeongugyeongryeokQ (.bound .ge (.period { years := 20 })) w x) ∧ (OT.evaluative "학술 발전에 현저한 공적이 있는" "L000855.A4.I1" w x)) ∨ ((HaksulyeongugyeongryeokQ (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "학술 발전에 현저한 공적이 있는" "L000855.A4.I1" w x))))
    act := fun w x => (Hoewonjagyeok w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000855.A4_2.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Hoewonjagyeok w x) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A4_2.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Hoewonjagyeok w x) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, a) => (∃ a : Entity, (Hoewonjagyeoksangsil w a x))
    exempt := fun w (x, a) => False }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A4_2.P3"
    kind := .power
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Myeongyepumwisonsang w x) ∧ (Hoewonjagyeok w x) ∧ (Chonghoeuigyeol w e))
    act := fun w (x, e) => (∃ e : Entity, (Hoewonjagyeokbaktal w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000855.A5.P1"
    kind := .power
    subject := fun w (x, y, b, e) => (Haksulwon w x)
    cond := fun w (x, y, b, e) => ((Chucheon w b y) ∧ (Haedangbunyahaksuldanche w b y))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Hoewonsimsa1 w e) ∧ Sym.Object w e y ∧ (Buhoeuigyeol w e y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A5.P1"
    kind := .constitutive
    subject := fun w (y, e) => (Hoewon w y)
    cond := fun w (y, e) => (Hoewonseonchul w y)
    act := fun w (y, e) => (∃ e : Entity, (Chonghoeseungin w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000855.A6.P1"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Pyeongsaengimgi w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000855.A6.P2"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => ((Hwalyongganeung w y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 조치" "L000855.A7.P1" w c) ∧ (Jochimaryeon w e c) ∧ Sym.Actor w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangyeongeumjigeup w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (Sudangyeongeumjigeupbangsik w y) }

def A8.N1 : NormB (Entity) :=
  { src := "L000855.A8.P1"
    kind := .constitutive
    subject := fun w x => (Haksulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ a b : Entity, ((Hoejang w a) ∧ (Buhoejang w b) ∧ Sym.Object w e a ∧ Sym.Object w e b))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000855.A8.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ y : Entity, (((Hoejang w y) ∨ (Buhoejang w y)) → (Seonchul w e y)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L000855.A8.P3"
    kind := .constitutive
    subject := fun w x => ((Hoejang w x) ∨ (Buhoejang w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hoejang w y) ∨ (Buhoejang w y)) → (∃ auto6 : Entity, ((GiganQ (.period { years := 2 }) w auto6) ∧ (Imgi w y auto6))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A8.P3"
    kind := .permission
    subject := fun w (x, k) => ((Hoejang w x) ∨ (Buhoejang w x))
    cond := fun w (x, k) => (Yeonim w k x)
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (∃ k2 : Entity, ((Yeonim w k2 x) ∧ (k2 ≠ k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanjang w e x) ∧ (Samu w e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daepyo w e x) ∧ (∃ auto7 : Entity, ((Haksulwon w auto7) ∧ Sym.Object w e auto7))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => (Hoejang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A9.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Buhoejang w x)
    cond := fun w (x, e, y) => ((Hoejang w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000855.A9.P2" w y e))
    act := fun w (x, e, y) => (Daehaeng w x e) }

def A10.N1 : NormB (Entity) :=
  { src := "L000855.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bu w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Buhoejang w y) ∧ (Busosok w y x) ∧ (Hoseon w e y x)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000855.A10.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Buhoejang w x)
    act := fun w x => (ImgiQ (.period { years := 1 }) w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L000855.A10.P2"
    kind := .permission
    subject := fun w x => (Buhoejang w x)
    cond := fun w x => (ImgiQ (.period { years := 1 }) w x)
    act := fun w x => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A10.P3"
    kind := .power
    subject := fun w (x, e) => (Buhoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Samucheori w e x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P1"
    kind := .declaration
    subject := fun w (x, d) => (Bungwa w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ y : Entity, ((Bungwahoejang w y) ∧ (Bungwahoewon w y) ∧ (Hoseon2 w x y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000855.A11.P2"
    kind := .constitutive
    subject := fun w x => (Bungwahoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ (Imgi w x auto8))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Bungwahoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A11.P3"
    kind := .power
    subject := fun w (x, d) => (Bungwahoejang w x)
    cond := fun w (x, d) => (Bungwa w d)
    act := fun w (x, d) => (Samucheori w x d) }

def A12.N1 : NormB (Entity) :=
  { src := "L000855.A12.P1"
    kind := .constitutive
    subject := fun w x => (Haksulwonhoeui w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haksulwonhoeui w y) → ((Chonghoe w y) ∨ (Buhoe w y) ∨ (Bungwahoe w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haksulwonhoeui w x)
    cond := fun w (x, y) => ((∃ auto9 : Entity, ((Sojip1 w auto9) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000855.A12.P2" w x auto9))) ∨ (∃ m : Entity, ((Sambunuiilisang w m y) ∧ (Yogu w m))))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chonghoe w y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haksulwonhoeui w x)
    cond := fun w (x, y) => (∃ auto10 : Entity, ((Sojip1 w auto10) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000855.A12.P2" w x auto10)))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Buhoe w y) ∨ (Bungwahoe w y)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000855.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Haksulwonhoeui w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Gwabansu w m y) ∧ (∃ n : Entity, ((Chulseok w n x) ∧ (Gwabansu w n x)))))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Chanseong w e y))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A12_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haksulwon w x)
    cond := fun w (x, e, y) => ((Oegukin w y) ∧ (OT.evaluative "학술 업적이 뛰어난" "L000855.A12_2.P1" w y))
    act := fun w (x, e, y) => ((Myeongyehoewonseonim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A13"
    kind := .permission
    subject := fun w (x, a, y) => (Gukga w x)
    cond := fun w (x, a, y) => ((Haksulwongeonui w a x) ∧ ((Gwahakja w y) ∨ (Haksuldanche w y)) ∧ (OT.evaluative "학문에 힘쓰는 과학자나 학술단체" "L000855.A13" w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jangryeogeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A14"
    kind := .permission
    subject := fun w (x, e) => (Haksulwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Hakmunusuyeongu w c y) ∧ Sym.Actor w c y ∧ (OT.evaluative "현저한 공적" "L000855.A14" w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haksulwonsangsuyeo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A15"
    kind := .power
    subject := fun w (x, g) => (Haksulwon w x)
    cond := fun w (x, g) => (Gukjehaksulgigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000855.A16"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Sihaenggyeongbi w x)
    act := fun w x => (∃ c : Entity, ((Sihaenggyeongbi w c) ∧ (Budam w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000855.A17"
    kind := .obligation
    subject := fun w (x, e, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, b) => (∃ s : Entity, ((Haksulwon w s) ∧ (Haksulwonhwaldong w b) ∧ (Sosokhwaldong w b s)))
    act := fun w (x, e, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000855.A18.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haksulwonsamugukseolchi w x) }

def A19.N1 : NormB (Entity) :=
  { src := "L000855.A19"
    kind := .declaration
    subject := fun w x => (Unyeongsechik w x)
    cond := fun w x => True
    act := fun w x => (Chonghoejeongham w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000855.A20"
    kind := .prohibition
    subject := fun w (x, n) => (∃ b : Entity, ((Ibeophaksulwon w b) ∧ ¬ (Ibeophaksulwon w x)))
    cond := fun w (x, n) => (Daehanmingukhaksulwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000855.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => (Gwataeryobugwajingsu w e x) }

def A21.P1 : SanctionB :=
  { src := "L000855.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A20.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000855
