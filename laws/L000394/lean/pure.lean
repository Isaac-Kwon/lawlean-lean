-- law: 청원산림보호직원 배치에 관한 법률 | 법령ID: 000394 | MST: 136917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000394
open Lawlean Lawlean.Sym

opaque Gyeongbinapbu1 : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeonjikdaesang : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwandaesanggyeongbi1 : World → Entity → Prop
opaque Baechiboryu1 : World → Entity → Prop
opaque Baechiinwongamchuk : World → Entity → Prop
opaque Baechiinwongamchukgwawon1 : World → Entity → Prop
opaque Baechipyeji1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jinggye1 : World → Entity → Prop
opaque Jinggyeyocheong1 : World → Entity → Prop
opaque Cheongwonja2 : World → Entity → Entity → Prop
opaque Hyeomuijajinsulgihoe1 : World → Entity → Prop

opaque NaiQDodal : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheongwonsanrimbohojikwonbaechi : World → Entity → Entity → Prop

opaque Sanrimpihaebangji : World → Entity → Prop

opaque Sanrimbohoyukseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Baechigwonja : World → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Sanrimbohojikwonbaechi : World → Entity → Entity → Prop

opaque Jipdanhwasayurim : World → Entity → Prop
def Jipdanhwasayurim.delegated : Delegated Unit :=
  { src := "L000394.A2.P2", instrument := "농림축산식품부령", what := "일정 규모 이상의 집단화된 사유림" }

opaque Daetongryeongryeongbaechibangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbaechibangbeop.delegated : Delegated Unit :=
  { src := "L000394.A2.P1", instrument := "대통령령", what := "배치의 방법과 절차" }

opaque Sanrimcheongjangsosokgigwanjang : World → Entity → Prop
def Sanrimcheongjangsosokgigwanjang.delegated : Delegated Unit :=
  { src := "L000394.A2.P1.I4", instrument := "대통령령", what := "산림청장 소속 기관의 장 중 대통령령으로 정하는 자" }

opaque Baechi : World → Entity → Prop

opaque Sanrimbohojikwon : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbinapbu : World → Entity → Entity → Prop

opaque Gyeongbinapbubangbeop : World → Entity → Prop
def Gyeongbinapbubangbeop.delegated : Delegated Unit :=
  { src := "L000394.A3", instrument := "대통령령", what := "경비 납부의 방법과 절차" }

opaque Gukga : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgabojo : World → Entity → Entity → Prop

opaque Bojojigeupjeongdo : World → Entity → Entity → Prop
def Bojojigeupjeongdo.delegated : Delegated Unit :=
  { src := "L000394.A3_2", instrument := "대통령령", what := "경비 보조의 방법과 정도" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Baechidoenjiyeokgwanhal : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Bohojiyeok : World → Entity → Prop

opaque Imeopseogijikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop
def Gamdokgigwan.delegated : Delegated Unit :=
  { src := "L000394.A4", instrument := "대통령령", what := "산림보호직원을 감독하는 기관의 장의 범위" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Baechisincheong : World → Entity → Entity → Prop

opaque Imyongjagyeokbosugyoyukbokmubokje : World → Entity → Prop
def Imyongjagyeokbosugyoyukbokmubokje.delegated : Delegated Unit :=
  { src := "L000394.A5.P3", instrument := "대통령령", what := "산림보호직원의 임용 자격, 보수, 교육, 복무, 복제 및 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Beopjeongmyeonjiksayu : World → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Jikgwonmyeonjik : World → Entity → Entity → Prop

opaque Baechipyeji : World → Entity → Entity → Prop

opaque Baechijungji : World → Entity → Entity → Prop

opaque Baechiinwongamchukgwawon : World → Entity → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Jinggyeyocheong : World → Entity → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Jinggyejongryu : World → Entity → Prop

opaque Hyeomuijajinsulgihoe : World → Entity → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Prop
def Jinggyejeolcha.delegated : Delegated Unit :=
  { src := "L000394.A8.P4", instrument := "국가공무원법", what := "징계의 절차 (국가공무원법 제82조에 의함)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Baechiboryu : World → Entity → Entity → Prop

opaque Gyeongbiminap : World → Entity → Entity → Prop

opaque Baechicheongwonja : World → Entity → Entity → Prop

opaque Banhwandaesanggyeongbi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

def Cheongwonja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Baechi w y) ∧ (Cheongwon w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000394.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Sanrimpihaebangji w auto2) ∧ (Mokjeok w auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (∃ auto4 : Entity, ((Sanrimbohoyukseong w auto4) ∧ (Mokjeok w auto3 auto4)))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A2.P1"
    kind := .permission
    subject := fun w (x, k) => (Baechigwonja w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Sanrimsoyuja w y) ∧ (Cheongwon w c k) ∧ Sym.Object w c y))
    act := fun w (x, k) => (∃ e : Entity, ((Sanrimbohojikwonbaechi w e k) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A2.P2"
    kind := .permission
    subject := fun w (x, y) => (Baechigwonja w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Jipdanhwasayurim w k) ∧ (Sanrimsoyuja w y) ∧ (Soyu w y k)))
    act := fun w (x, y) => (∃ k : Entity, (∃ e c : Entity, ((Cheongwon w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sanrimbohojikwonbaechi w c k)))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000394.A3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Cheongwonja w x)
    cond := fun w (x, y, e, c) => ((Baechigwonja w y) ∧ (Baechi w c) ∧ (Cheongwon w x c) ∧ (Gyeongbi w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeongbinapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeongbinapbubangbeop w e))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A3_2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Gyeongbi w e) ∧ (OT.evaluative "예산의 범위에서" "L000394.A3_2" w e))
    act := fun w (x, e) => (Gukgabojo w e x)
    exempt := fun w (x, e) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A4"
    kind := .power
    subject := fun w (x, y) => (Sanrimbohojikwon w x)
    cond := fun w (x, y) => ((Bohojiyeok w y) ∧ (Baechidoenjiyeokgwanhal w y x))
    act := fun w (x, y) => ((Gamdokbatda w x y) ∧ (∃ auto5 : Entity, ((Imeopseogijikmu w auto5) ∧ (Jikmusuhaeng w x auto5)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Baechigwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheongwonja w z) ∧ (Baechisincheong w z y)))
    act := fun w (x, y) => (Imyong w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A5.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Baechigwonja w x)
    cond := fun w (x, y) => (OT.evaluative "국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람" "L000394.A5.P2" w y)
    act := fun w (x, y) => ¬ (Imyong w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sanrimbohojikwon w x)
    cond := fun w (x, y, e) => ((Sanrimbohojikwon w x) ∧ (Myeonjikdaesang w x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uisabandae w e y) ∧ ¬ (Hyeongseongo w x) ∧ ¬ (Jinggyecheobun w x) ∧ ¬ (Beopjeongmyeonjiksayu w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000394.A6" w x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000394.A7.P1"
    kind := .declaration
    subject := fun w x => (Sanrimbohojikwon w x)
    cond := fun w x => ((OT.evaluative "국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람" "L000394.A5.P2" w x) ∨ (∃ i : Entity, ((Sanrim w i) ∧ (Baechipyeji w i x))) ∨ (NaiQDodal (.age 60) w x))
    act := fun w x => (Dangyeontoejik w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000394.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Baechigwonja w x)
    cond := fun w (x, y) => ((Sanrimbohojikwon w y) ∧ ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 감당하지 못하게 된 경우" "L000394.A7.P2.I1" w y) ∨ (∃ i : Entity, ((Sanrim w i) ∧ (Baechijungji w i y))) ∨ (Baechiinwongamchukgwawon1 w y)))
    act := fun w (x, y) => (Jikgwonmyeonjik w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A8.P1"
    kind := .obligation
    subject := fun w (x, z, i) => (Baechigwonja w x)
    cond := fun w (x, z, i) => ((Sanrimbohojikwon w z) ∧ (Haedangsayu w z i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jinggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, z, i) => (∃ e y : Entity, ((Jinggyeyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e z)) }

def A8.N2 : NormB (Entity) :=
  { src := "L000394.A8.P2"
    kind := .constitutive
    subject := fun w x => (Jinggyejongryu w x)
    cond := fun w x => True
    act := fun w x => (Jinggyejongryu w x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A8.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Baechigwonja w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((Jinggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanrimbohojikwon w y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Hyeomuijajinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (OT.evaluative "충분히 진술할 수 있는 기회" "L000394.A8.P3" w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Baechigwonja w x)
    cond := fun w (x, i, k) => ((Sanrim w i) ∧ (Cheongwonja2 w x i) ∧ (Gyeongbiminap w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Baechiboryu1 w e) ∨ ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baechi w c)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Baechigwonja w x)
    cond := fun w (x, i, k) => (((Sanrim w i) ∧ (Sym.evaluative2 "해당 산림에 산림보호직원을 배치할 필요가 없다고 인정" "L000394.A9.P2" w x i)) ∨ (Sym.evaluative2 "배치인원을 감축할 필요가 있다고 인정" "L000394.A9.P2" w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Baechipyeji1 w e) ∨ ((Baechiinwongamchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baechi w c)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000394.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Baechigwonja w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (((Sanrim w i) ∧ (Baechipyeji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i) ∨ ((Baechiinwongamchuk w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Banhwandaesanggyeongbi1 w c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000394.A10"
    kind := .power
    subject := fun w (x, y) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e z : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukyurimgwanrisojang w z) ∧ Sym.Object w e y ∧ (Gwonhanwiimganeung w y z))) }

end Lawlean.Sym.L000394
