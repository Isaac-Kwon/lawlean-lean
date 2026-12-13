-- law: 농어촌구조개선 특별회계법 | 법령ID: 000448 | MST: 286541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000448
open Lawlean Lawlean.Sym

opaque Gamdokgwonhanhaengsa1 : World → Entity → Prop
opaque Bogoseoryujechulmyeongryeong1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Sanghwancheonggu1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeonipgeum : Quantity.Value → World → Entity → Prop

opaque Nongeochongujogaeseonsaeop : World → Entity → Prop

opaque Nongeochonteukbyeolsejaewonsaeop : World → Entity → Prop

opaque Nongeochongujogaeseonteukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Unyongsahang : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sechulyesan : World → Entity → Entity → Prop

opaque Jojikbyeolgubun : World → Entity → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Nongeochongujogaeseonsaeopgyejeong : World → Entity → Prop

opaque Imeopjinheungsaeopgyejeong : World → Entity → Prop

opaque Nongeochonteukbyeolsesaeopgyejeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Gwanseaek : World → Entity → Prop

opaque Bugagachiseaek : World → Entity → Prop

opaque Suipnongsusanmul : World → Entity → Prop

opaque Suipimsanmul : World → Entity → Prop

opaque Chuksangijajae : World → Entity → Prop

opaque Baehapsaryo : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Jeonipgeumbatda : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Wonrigeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Teukbyeolhoegyesechulyesan : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Iipdaesang : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondoseip : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Teukbyeolhoegyeyungjasaeop : World → Entity → Prop

opaque Yungjajogeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Yungjasamu : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Nongeopjeongchaekboheomgeumyungwon : World → Entity → Prop

opaque Yungjageumunyonggwanrisamu : World → Entity → Prop

opaque Teukbyeolhoegyejaesansamu : World → Entity → Prop

opaque Witaksamuhoegyecheori : World → Entity → Prop

opaque Witakhangyeongu : World → Entity → Prop

opaque Chwigeupsusuryogyeongbi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Hoegyegwangyejikwonimmyeongganeung : World → Entity → Entity → Prop

opaque Chaekimbeopjunyong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Witakyungjasamu : World → Entity → Prop

opaque Yungjasuhyeja : World → Entity → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokgwonhanhaengsa : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000448.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Teukbyeolhoegyeseolchi w e c) ∧ (Nongeochongujogaeseonteukbyeolhoegye w c) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Teukbyeolhoegye w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Teukbyeolhoegye w i)
    cond := fun w (x, i, c) => (Sechulyesan w c i)
    act := fun w (x, i, c) => (Jojikbyeolgubun w x c i) }

def A3.N1 : NormB (Entity) :=
  { src := "L000448.A3"
    kind := .declaration
    subject := fun w b => (Teukbyeolhoegye w b)
    cond := fun w b => True
    act := fun w b => (∃ c1 c2 c3 : Entity, ((Nongeochongujogaeseonsaeopgyejeong w c1) ∧ (Imeopjinheungsaeopgyejeong w c2) ∧ (Nongeochonteukbyeolsesaeopgyejeong w c3) ∧ (Gubun w b c1) ∧ (Gubun w b c2) ∧ (Gubun w b c3))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Hoegyeyeondo w i) ∧ ((Gwanseaek w c) ∨ (Bugagachiseaek w c)) ∧ ((Suipnongsusanmul w c) ∨ (Baehapsaryo w c) ∨ (Chuksangijajae w c)) ∧ (Ilbanhoegye w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Nongeochongujogaeseonsaeopgyejeong w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Hoegyeyeondo w i) ∧ (Gwanseaek w c) ∧ (Suipimsanmul w c) ∧ (Ilbanhoegye w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Imeopjinheungsaeopgyejeong w auto3) ∧ Sym.Content w e auto3)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000448.A6.P2"
    kind := .permission
    subject := fun w (x, c) => ((Nongeochongujogaeseonsaeopgyejeong w x) ∨ (Imeopjinheungsaeopgyejeong w x))
    cond := fun w (x, c) => ((Jaewonhwakbo w c) ∧ (OT.evaluative "예산에서 정하는 바에 따라" "L000448.A6.P2" w c) ∧ ¬ (QJeonipgeum (.ref "L000448.A6.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonipgeumbatda w e x) ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, e) => (Jageumbujok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Teukbyeolhoegye w x)
    cond := fun w (x, c, e, a) => (∃ c : Entity, ((Ilsichaipgeum w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "해당 회계연도 내에" "L000448.A7.P2" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A8"
    kind := .permission
    subject := fun w (e, x, i, k) => ((Teukbyeolhoegyesechulyesan w i) ∧ (Hoegyeyeondo w k) ∧ ¬ (∃ e0 : Entity, ((Jichul w e0 i) ∧ Sym.Object w e0 k)))
    cond := fun w (e, x, i, k) => (QJeokyong (.ref "L010301.A48") w i)
    act := fun w (e, x, i, k) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A9"
    kind := .declaration
    subject := fun w (x, e) => (Ingyeogeum w x)
    cond := fun w (x, e) => (Ingyeogeum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iipdaesang w e x) ∧ (Daeumhoegyeyeondoseip w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A10"
    kind := .power
    subject := fun w (x, m) => (Teukbyeolhoegye w x)
    cond := fun w (x, m) => (∃ e : Entity, ((OT.evaluative "예측할 수 없는 예산 외의 지출" "L000448.A10" w e) ∨ (OT.evaluative "예산초과지출" "L000448.A10" w e)))
    act := fun w (x, m) => (∃ e : Entity, ((Gyesang w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "상당한 금액" "L000448.A10" w m))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A11"
    kind := .declaration
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Gihoekyesancheojanggwan w y))
    cond := fun w (x, y, c) => ((Teukbyeolhoegyeyungjasaeop w c) ∧ (Yungjajogeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui4 w e x y c) ∧ (Jeongham w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Witaksamu w k) ∧ (Yungjasamu w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ ((Eunhaeng w b) ∨ (Sanrimjohapjunganghoe w b) ∨ (Nongeophyeopdongjohapjunganghoe w b)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Witaksamu w k) ∧ ((Yungjageumunyonggwanrisamu w k) ∨ (Teukbyeolhoegyejaesansamu w k) ∨ (Witaksamuhoegyecheori w k)))
    act := fun w (x, k) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Nongeopjeongchaekboheomgeumyungwon w b))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000448.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Witakhangyeongu w x)
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwigeupsusuryogyeongbi w c k)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A12.P4"
    kind := .permission
    subject := fun w (x, p, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, k) => (∃ y : Entity, ((Witakhangyeongu w x) ∧ (Nongeopjeongchaekboheomgeumyungwon w y) ∧ (Imjikwon w p y) ∧ (Hoegyegwangyejikwon w p)))
    act := fun w (x, p, k) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hoegyegwangyejikwonimmyeongganeung w p k))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000448.A13"
    kind := .permission
    subject := fun w (x, y, i, a) => (Witakyungjasamu w x)
    cond := fun w (x, y, i, a) => ((Yungjageum w i) ∧ (Yungjasuhyeja w y i) ∧ (Mokjeokoesayong w y i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sanghwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000448.A14"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Witakbateum w y z) ∧ (Nongeopjeongchaekboheomgeumyungwon w y) ∧ (Sym.evaluative2 "감독에 필요한 범위에서" "L000448.A14" w x y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bogoseoryujechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yungjasamu w c)))
    alt := fun w (x, e, y) => (∃ e2 w' : Entity, ((Gamdokgwonhanhaengsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 w' ∧ (Gongmuwon w w'))) }

end Lawlean.Sym.L000448
