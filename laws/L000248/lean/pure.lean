-- law: 사도법 | 법령ID: 000248 | MST: 205846
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000248
open Lawlean Lawlean.Sym

opaque Gaeseol : World → Entity → Entity → Prop
opaque Gaeseolja : World → Entity → Entity → Prop
opaque Gaesu1 : World → Entity → Prop
opaque Gaechukjeungchukbyeongyeong1 : World → Entity → Prop
opaque Sadogaeseol : World → Entity → Entity → Prop
opaque Sadowijehan3 : World → Entity → Entity → Entity → Prop
opaque Sayongryojingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque TeukbyeoljachisijangDojisaSijanggunsugucheongjang : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogagigwan : World → Entity → Entity → Prop
opaque Heoganaeyong1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogabateuryeoham : World → Entity → Entity → Prop
opaque Heogabateum : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogasincheongseo : World → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gil : World → Entity → Prop

opaque Yeongyeol : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Dareunbeopryulseolchidoro : World → Entity → Prop

opaque Dongilsiseolnaedoro : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaeseolheogadaesang : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Gaeseolgijunbujeokhap : World → Entity → Prop

opaque Tojigwonrieopeum : World → Entity → Entity → Prop

opaque Beopryeongjehanwibae : World → Entity → Prop

opaque Jugeohwangyeongchimhae : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Bogwan : World → Entity → Prop

opaque Heoganaeyong : World → Entity → Entity → Prop

opaque Heogadaesangsageon : World → Entity → Entity → Prop

opaque Sadogwanridaejang : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000248.A4.P5", instrument := "대통령령", what := "허가에 필요한 사항 (제4조 제1항~제4항 외)" }

opaque Sadogujo : World → Entity → Prop

opaque Nongeochondorogijun : World → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop
def Wanhwagijun.delegated : Delegated Unit :=
  { src := "L000248.A5", instrument := "국토교통부령", what := "통행에 지장을 주지 아니하는 범위에서 사도 기준을 완화하는 바" }

opaque Geomsa : World → Entity → Prop

opaque Sayonggeomsabatda : World → Entity → Entity → Prop

opaque Sadosayong : World → Entity → Entity → Prop

opaque Sadogaeseolja : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gongsamachida : World → Entity → Entity → Prop

opaque Gaechukjeungchukbyeongyeong : World → Entity → Entity → Prop

opaque SayonggeomsaDaetongryeongryeonggyeongu : World → Entity → Prop
def SayonggeomsaDaetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사도를 개축·증축 또는 변경하는 경우로서 사용검사 전 사용을 허용하는 경우" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeopsokgugan : World → Entity → Prop

opaque Gaesuganeung : World → Entity → Prop

opaque Gaesu : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sadogaeseoljayogujagyeok : World → Entity → Prop

opaque Neobijeonchegilichogwa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sadowijehan : World → Entity → Entity → Entity → Entity → Prop

opaque Tonghaengjehanheoga : World → Entity → Entity → Entity → Prop

opaque Sadobojeonmokjeok : World → Entity → Entity → Prop

opaque Tonghaengwiheombangjimokjeok : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L000248.A9.P1.I3", instrument := "대통령령", what := "제9조제1항제3호 그 밖의 사유" }

opaque Pyojiseolchi : World → Entity → Entity → Entity → Prop

opaque Pyojigijae : World → Entity → Entity → Entity → Prop

opaque Ipgu : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanbaettara : World → Entity → Prop
def Daetongryeongryeongeurojeonghanbaettara.delegated : Delegated Unit :=
  { src := "L000248.A10", instrument := "대통령령", what := "사용료 징수 허가의 방법·절차" }

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Sadogaeseoljiwi : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Jonsokseolripbeopin : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Gijunbujeokhapmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Gwonrisangsil : World → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Sadopyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogachwisowiim : World → Entity → Prop
def Heogachwisowiim.delegated : Delegated Unit :=
  { src := "L000248.A13.P2", instrument := "대통령령", what := "허가 취소 시 공사 중지·사도 폐쇄·원상회복 명령의 방법" }

opaque Uigyeoncheongchwiwiim : World → Entity → Prop
def Uigyeoncheongchwiwiim.delegated : Delegated Unit :=
  { src := "L000248.A13.P3", instrument := "대통령령", what := "이해관계인 의견 청취의 방법" }

opaque Bojo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Sayonggeomsabatgijeonsayong : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Sasilmisingo : World → Entity → Entity → Prop

opaque Bosubowanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jungjipyeswaewonsanghoebokmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pasonhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L000248.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

def Sado : World → Entity → Prop :=
  fun w x => ((Gil w x) ∧ ¬ (Doro w x) ∧ (∃ r : Entity, ((Doro w r) ∧ (Yeongyeol w x r))))

def A1.N1 : NormB (Entity) :=
  { src := "L000248.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000248.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sado w x) ↔ (Sado w x)))
    exempt := fun w x => (∃ r : Entity, ((Doro w r) ∧ (Yeongyeol w x r) ∧ ¬ (Gil w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000248.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Doro w x)
    act := fun w x => ¬ (Jeokyongdaesang w x)
    exempt := fun w x => ((Dareunbeopryulseolchidoro w x) ∨ (Dongilsiseolnaedoro w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sadogaeseolja w x)
    cond := fun w (x, i) => ((Gaeseolheogadaesang w i) ∧ (Gaeseolja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((TeukbyeoljachisijangDojisaSijanggunsugucheongjang w auto1) ∧ (Heogagigwan w e auto1))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Heogasincheongja w x)
    cond := fun w (x, i, s) => ((Gaeseolheogadaesang w i) ∧ (Heogabateuryeoham w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seoryu w s) ∧ (∃ auto2 : Entity, ((Heogasincheongseo w auto2) ∧ (Cheombu w s auto2))) ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Heogasincheong1 w k) ∧ (Heogadaesang w k i) ∧ ¬ (∃ c : Entity, (Heogageobusayu w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ c : Entity, (Heogageobusayu w c i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P4"
    kind := .declaration
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Heoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Heoganaeyong1 w auto4) ∧ Sym.Content w e auto4)) ∧ (Sym.timely "지체 없이" "L000248.A4.P4" w a e))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Heoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Heoganaeyong1 w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ e2 : Entity, ((Bogwan w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Heoganaeyong1 w auto6) ∧ Sym.Content w e2 auto6)))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000248.A5"
    kind := .declaration
    subject := fun w x => (Sado w x)
    cond := fun w x => True
    act := fun w x => ((Sadogujo w x) → (Nongeochondorogijun w x))
    exempt := fun w x => ((OT.evaluative "통행에 지장을 주지 아니하는" "L000248.A5" w x) ∧ (Wanhwagijun w x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Heogabatda w x k)
    cond := fun w (x, k, e) => (Gongsamachida w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sayonggeomsabatda w x e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A6.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Sadogaeseolja w x)
    cond := fun w (x, i, a) => ((Sado w i) ∧ (Sadogaeseol w x i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sadosayong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((Gaechukjeungchukbyeongyeong1 w i) ∧ (∃ k : Entity, ((SayonggeomsaDaetongryeongryeonggyeongu w k) ∧ Sym.Object w k i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A7"
    kind := .declaration
    subject := fun w (x, p) => (Sadogaeseolja w x)
    cond := fun w (x, p) => (Sado w p)
    act := fun w (x, p) => (Gwanri w x p) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A8.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Sadogaeseoljayogujagyeok w x)
    cond := fun w (x, i, k, e) => ((Sado w i) ∧ (Jeopsokgugan w k) ∧ (Sym.evaluative2 "사도의 효용을 높이기 위하여 필요한 경우" "L000248.A8.P1" w x i))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A8.P2"
    kind := .permission
    subject := fun w (x, r, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r, k, e) => ((OT.evaluative "타당하다고 인정" "L000248.A8.P2" w r) ∧ (Jeopsokgugan w k))
    act := fun w (x, r, k, e) => (∃ e : Entity, ((Gaesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A8.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정하면" "L000248.A8.P2" w e) ∧ (Jeopsokgugan w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Neobijeonchegilichogwa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Sadogaeseolja w x) ∧ (Sado w i) ∧ (Gaeseol w x i))
    cond := fun w (x, i, y) => (Ilbanin w y)
    act := fun w (x, i, y) => ¬ (Sadowijehan3 w x i y)
    exempt := fun w (x, i, y) => ((∃ r : Entity, ((Sayuhaedang w r i) ∧ (Sadobojeonmokjeok w r i))) ∨ (Tonghaengwiheombangjimokjeok w i y) ∨ ((∃ r : Entity, ((Sayuhaedang w r i) ∧ (Sayuhaedang w r i))) ∧ (Tonghaengjehanheoga w x i y))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A9.P2"
    kind := .obligation
    subject := fun w (x, i, j, y) => ((Sadogaeseolja w x) ∧ (Sado w i))
    cond := fun w (x, i, j, y) => ((Sadowijehan3 w x i y) ∧ (Ipgu w j i))
    act := fun w (x, i, j, y) => (∃ c e r : Entity, ((Pyojiseolchi w c x j) ∧ (Pyojigijae w c e r) ∧ (OT.evaluative "분명하게 밝힌" "L000248.A9.P2" w c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A10"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sadogaeseolja w x)
    cond := fun w (x, i, y, c) => ((Sado w i) ∧ (Iyong w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sayongryojingsu4 w e x y c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000248.A10"
    kind := .obligation
    subject := fun w (x, i, y, c, a, e) => (Sadogaeseolja w x)
    cond := fun w (x, i, y, c, a, e) => ((Sado w i) ∧ (Sayongryojingsu4 w e x y c) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, c, a, e) => (∃ a b : Entity, ((Heoga3 w a b e) ∧ (Sijanggunsugucheongjang w b) ∧ (Miri w a e) ∧ (Daetongryeongryeongeurojeonghanbaettara w a))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seunggyeja w x y)
    cond := fun w (x, y) => ((Yangdo w y x) ∨ (Samangsageon w y) ∨ (∃ e : Entity, ((Hapbyeongsageon w e) ∧ (Jonsokseolripbeopin w e x))))
    act := fun w (x, y) => (Seunggye w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seunggyeja w x y)
    cond := fun w (x, y) => (Seunggyeja w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ s : Entity, (Singo w s))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Singosuri w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => (Heogachwisosayu w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c) => ¬ (Heogachwisosayu w c i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P2"
    kind := .power
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Heogachwiso w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, (((Gongsajungjimyeongryeong w e i) ∨ (Sadopyeswaemyeongryeong w e i) ∨ (Wonsanghoebokmyeongryeong w e i)) ∧ Sym.Actor w e x ∧ (Heogachwisowiim w e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Heogachwiso w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Ihaegwangyeinuigyeoncheongchwi w e i) ∧ Sym.Actor w e x ∧ (Uigyeoncheongchwiwiim w e))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Heogachwiso w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Heogachwiso w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000248.A13.P4" w e0 e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A14"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sado w i) ∧ (OT.evaluative "사도로서의 효용을 넘어 공공교통에 크게 도움이 된다고 인정하면" "L000248.A14" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojo w e i) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L000248.A14" w c))) }

def A11.P4 : Deeming :=
  { src := "L000248"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L000248.A11.P3"] }

end Lawlean.Sym.L000248
