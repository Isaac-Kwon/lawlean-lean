-- law: 대한민국예술원법 | 법령ID: 000854 | MST: 253553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000854
open Lawlean Lawlean.Sym

opaque Gyoryuhaengsa1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Yesulwonsangsuyeo1 : World → Entity → Prop
opaque Jeongchaekjamun1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je1ho : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinheungsahang1 : World → Entity → Prop
opaque Changjakjiwon1 : World → Entity → Prop
opaque Changjakhwaldong : World → Entity → Prop
opaque Hoewon : World → Entity → Prop

opaque YesulgyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Yesulwoneopmu : World → Entity → Prop

opaque Yesulwon : World → Entity → Prop

opaque Jeongchaekjamun : World → Entity → Entity → Prop

opaque Changjakjiwon : World → Entity → Entity → Prop

opaque Gyoryuhaengsa : World → Entity → Entity → Prop

opaque Yesulwonsangsuyeo : World → Entity → Entity → Prop

opaque Jinheungsahang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoewonjeongsu : World → Entity → Entity → Prop

opaque Jeongsubaekmyeong : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yesulgyeongryeok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Bakhyeojim : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagyeokbaktal : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Seonchuldoem : World → Entity → Entity → Prop

opaque Chucheondoem : World → Entity → Entity → Prop

opaque Simsadoem : World → Entity → Entity → Prop

opaque Hoewonsimsawiwonhoe : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hoewonguseongsahang : World → Entity → Prop
def Hoewonguseongsahang.delegated : Delegated Unit :=
  { src := "L000854.A5.P2", instrument := "총회 정함", what := "회원심사위원회의 구성 등에 필요한 사항" }

opaque Hoewonimgi : World → Entity → Prop

opaque Hoewonbisanggeun : World → Entity → Prop

opaque Jigeupbangbeopwiim : World → Entity → Prop
def Jigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000854.A7.P2", instrument := "대통령령", what := "수당이나 연금의 지급 방법" }

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bungwahoejang : World → Entity → Prop

opaque Bungwa : World → Entity → Prop

opaque Bungwasosok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Entity → Prop

opaque Bungwasamu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Bungwahoe : World → Entity → Prop

opaque Choegouigyeolgigwan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Seomyeonuigyeolgwonhaengsa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yesulwongeonui : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Gongrogeum : World → Entity → Prop

opaque Yesulga : World → Entity → Prop

opaque Yesuldanche : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yesulwonsang : World → Entity → Prop

opaque Sihaenggyeongbi : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukdum : World → Entity → Prop

opaque Jojikjeongwonjeongham : World → Entity → Entity → Prop
def Jojikjeongwonjeongham.delegated : Delegated Unit :=
  { src := "L000854.A16.P2", instrument := "대통령령", what := "사무국의 조직 및 정원" }

opaque Unyeongsechik : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

def Hoewonjagyeok : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (YesulgyeongryeokQ (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "예술 발전에 공적이 현저한" "L000854" w x) ∧ (Saram w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000854.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolchi w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I1"
    kind := .power
    subject := fun w (x, e) => (Yesulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchaekjamun1 w e) ∧ Sym.Actor w e x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I2"
    kind := .power
    subject := fun w (x, e) => (Yesulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Changjakjiwon1 w e) ∧ Sym.Actor w e x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I3"
    kind := .power
    subject := fun w (x, e) => (Yesulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoryuhaengsa1 w e) ∧ Sym.Actor w e x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I4"
    kind := .power
    subject := fun w (x, e) => (Yesulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yesulwonsangsuyeo1 w e) ∧ Sym.Actor w e x) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000854.A2.I5"
    kind := .power
    subject := fun w (x, e) => (Yesulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jinheungsahang1 w e) ∧ Sym.Actor w e x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000854.A3.P1"
    kind := .declaration
    subject := fun w x => (Yesulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000854.A3.P2"
    kind := .constitutive
    subject := fun w x => (Yesulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e n : Entity, ((Hoewonjeongsu w e x) ∧ (Jeongsubaekmyeong w n) ∧ Sym.Content w e n)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Bungwa w y) ∧ (Yesulwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bungwasosok w e x) ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000854.A4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukmin w x) ∧ (YesulgyeongryeokQ (.bound .ge (.period { years := 30 })) w x) ∧ (OT.evaluative "예술 발전에 공적이 현저한" "L000854" w x))
    act := fun w x => (Hoewonjagyeok w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000854.A4_2.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Hoewon w x) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A4_2.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Hoewon w x)
    cond := fun w (x, a) => ((Gyeolgyeoksayu w x) ∧ (Bakhyeojim w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Jagyeoksangsil w e) ∧ Sym.Object w e x))
    exempt := fun w (x, a) => (∃ n : Entity, ((Je1ho w n) ∧ (Gyeolgyeoksayu w x))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A4_2.P3"
    kind := .power
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Hoewon w x) ∧ (OT.evaluative "회원으로서의 명예와 품위를 손상시킨" "L000854.A4_2.P3" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoeuigyeol w e) ∧ (Jagyeokbaktal w e) ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Chucheondoem w x y) ∧ (Simsadoem w x z) ∧ (Hoewonsimsawiwonhoe w z)))
    act := fun w (x, e) => (∃ e : Entity, ((Seonchuldoem w e x) ∧ (∃ auto1 : Entity, ((Chonghoe w auto1) ∧ Sym.Actor w e auto1)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000854.A5.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hoewonguseongsahang w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000854.A6.P1"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Hoewonimgi w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000854.A6.P2"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (Hoewonbisanggeun w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A8.P1"
    kind := .constitutive
    subject := fun w (e, b, x) => (Yesulwon w b)
    cond := fun w (e, b, x) => True
    act := fun w (e, b, x) => (∃ e x : Entity, ((Dum3 w e b x) ∧ (Hoejang w x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A8.P2"
    kind := .declaration
    subject := fun w (e, x) => ((Hoejang w x) ∨ (Buhoejang w x))
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, (Chonghoeseonchul w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A8.P3"
    kind := .permission
    subject := fun w (x, e) => ((Hoejang w x) ∨ (Buhoejang w x))
    cond := fun w (x, e) => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3)))
    act := fun w (x, e) => (∃ e : Entity, (Yeonim w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanjang w x y) ∧ (Eopmu w y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Yesulwon w y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojwa w x y) ∧ (Hoejang w y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Buhoejang w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000854.A9.P2" w z z) ∧ (Hoejang w z))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∧ (Jikmu w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bungwa w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Bungwahoejang w z) ∧ (Bungwasosok w z y) ∧ (Hoseon w x z y))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000854.A10.P2"
    kind := .permission
    subject := fun w x => (Bungwahoejang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ (ImgiQ (.period { years := 1 }) w x auto4))) ∧ (Yeonim w x x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Bungwahoejang w x) ∧ (Bungwasosok w x y))
    cond := fun w (x, y, e) => (Bungwasamu w e y)
    act := fun w (x, y, e) => (∃ e : Entity, (Samucheori w e x y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000854.A11.P1"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Yesulwon w x))
    cond := fun w c => (Hoeui w c)
    act := fun w c => ((Chonghoe w c) ∨ (Bungwahoe w c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A11.P2"
    kind := .declaration
    subject := fun w (x, e, r) => (Hoejang w x)
    cond := fun w (x, e, r) => ((OT.evaluative "필요하다고 인정하는 경우" "L000854.A11.P2" w x) ∨ ((Hoewon w r) ∧ (Yogu w e r)))
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((Sojip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Chonghoe w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000854.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Bungwahoejang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000854.A11.P3" w x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Sojip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Bungwahoe w c))) }

def A11.N4 : NormB (Entity) :=
  { src := "L000854.A11.P4"
    kind := .power
    subject := fun w c => (∃ x : Entity, (Yesulwon w x))
    cond := fun w c => (∃ n : Entity, ((Hoewon w n) ∧ (Gwabansuchulseok w c n)))
    act := fun w c => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e c))
    alt := fun w c => (∃ n : Entity, ((Hoewon w n) ∧ (Gwabansuchanseong w c n))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A11.P5"
    kind := .power
    subject := fun w (x, i, e) => (Hoewon w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "천재지변 또는 이에 준하는 사정으로 회의에 참석하지 못하는 경우" "L000854.A11.P5" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seomyeonuigyeolgwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A12"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yesulwongeonui w c y) ∧ ((Yesulga w y) ∨ (Yesuldanche w y)) ∧ (OT.evaluative "예술창작활동에 힘쓰고 있는" "L000854.A12" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (((Jangryeogeum w c) ∨ (Bojogeum w c) ∨ (Gongrogeum w c)) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000854.A13"
    kind := .permission
    subject := fun w (x, y) => (Yesulwon w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Changjakhwaldong w c) ∧ Sym.Actor w c y ∧ (OT.evaluative "우수한 창작활동" "L000854.A13" w c) ∧ (OT.evaluative "현저한 공적" "L000854.A13" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yesulwonsangsuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000854.A14"
    kind := .constitutive
    subject := fun w e => (Gukga w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Sihaenggyeongbi w c) ∧ (Gyeongbibudam w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000854.A15"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Yesulwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000854.A16.P1"
    kind := .constitutive
    subject := fun w x => (Yesulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samuguk w e)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000854.A17"
    kind := .declaration
    subject := fun w x => (Unyeongsechik w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e b ∧ (Chonghoe w b))) }

end Lawlean.Sym.L000854
