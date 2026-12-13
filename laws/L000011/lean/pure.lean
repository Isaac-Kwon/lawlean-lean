-- law: 한국국제교류재단법 | 법령ID: 000011 | MST: 268531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000011
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekjakseong1 : World → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Oegyobujanggwaninga1 : World → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajangjikmu : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jaedansamu : World → Entity → Prop
opaque Jaedaneopmuhoegye : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jinsul : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Gyoryusaeopsihaeng : World → Entity → Entity → Prop

opaque Uhochinseonjeungjin : World → Entity → Prop

opaque Hangukinsikdomo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "주된 사무소의 소재지" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Oegyobujanggwaninga : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gukjegyoryuhaengsa : World → Entity → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Gukoehangukyeongu : World → Entity → Entity → Prop

opaque Hangukinsikjeungjin : World → Entity → Entity → Prop

opaque Gukjeuhojeungjin : World → Entity → Entity → Prop

opaque Busoksaeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaedanimwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sanggeunisa : World → Entity → Prop
def Sanggeunisa.delegated : Delegated Unit :=
  { src := "L000011.A7.P2", instrument := "정관", what := "상근으로 정하는 이사" }

opaque Bisanggeun : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jaedangamsa : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Oegyobujanggwanheoga : World → Entity → Entity → Prop

opaque Isajangheoga : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggwanripilyosahang : World → Entity → Prop
def Unyonggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L000011.A13.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jaedangigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gukjegyoryugiyeogeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Prop

opaque Jigeupsahang : World → Entity → Prop
def Jigeupsahang.delegated : Delegated Unit :=
  { src := "L000011.A15.P2", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Chaipwon : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Oegyobujanggwanseungin : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Yesananjakseong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque ByeongyeongUisa : World → Entity → Prop

opaque DaetongryeongryeongeTtareun : World → Entity → Entity → Prop
def DaetongryeongryeongeTtareun.delegated : Delegated Unit :=
  { src := "L000011.A20", instrument := "대통령령", what := "사업계획과 예산안 작성의 방법·절차를 정하는 사항 (L005422 참조)" }

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgukjegyoryujaedanmyeongching : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Yusamyeongchingsayongja : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop
def Gwataeryogijun.delegated : Delegated Unit :=
  { src := "L000011.A26_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Gigeum : World → Entity → Prop :=
  fun w x => (Jaedangigeum w x)

def Jaedananim : World → Entity → Prop :=
  fun w x => ¬ (Jaedan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000011.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaedanseolrip w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000011.A2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000011.A4.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Judoensamusosojaeji w l) ∧ (Jeonggwanjeongham w l))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A4.P2"
    kind := .power
    subject := fun w (x, b, e) => (Jaedan w x)
    cond := fun w (x, b, e) => ((Jibu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => ((Jibuseolchi w e b) ∧ Sym.Content w e b)
    exempt := fun w (x, b, e) => ¬ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 b))
    alt := fun w (x, b, e) => (∃ e3 : Entity, ((Seungin1 w e3) ∧ Sym.Recipient w e3 x ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Actor w e3 auto1)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Jeonggwansahang w p)
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000011.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jeonggwan w k x) ∧ (Byeongyeong w e k)))
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 c : Entity, ((Oegyobujanggwaninga1 w e2) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeop w e x) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요한" "L000011.A6.P1" w c c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Seunginbateum w e x) ∧ (Oegyobujanggwan w y) ∧ Sym.Object w e y))
    act := fun w (x, c) => (∃ e : Entity, ((Saeop w e x) ∧ Sym.Content w e c ∧ (Suiksaeop w c c) ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 필요한" "L000011.A6.P1" w c c)))
    exempt := fun w (x, c) => (∃ e : Entity, ¬ (Seunginbateum w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000011.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Isajang w n) ∧ (Jaedanimwon w n))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedanimwon w x)
    cond := fun w (x, y) => ¬ (Sanggeunisa w x)
    act := fun w (x, y) => (Bisanggeun w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A7.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Isajang w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Jecheong w e c) ∧ (∃ auto2 : Entity, ((Oegyobujanggwan w auto2) ∧ Sym.Actor w e auto2))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Actor w e auto3)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Chucheon w e x) ∧ (∃ auto4 : Entity, ((Isajang w auto4) ∧ Sym.Actor w e auto4))))
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto5 : Entity, ((Oegyobujanggwan w auto5) ∧ Sym.Actor w e auto5)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto6 : Entity, ((Oegyobujanggwan w auto6) ∧ Sym.Actor w e auto6)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A7.P6"
    kind := .permission
    subject := fun w (x, e) => (Jaedanimwon w x)
    cond := fun w (x, e) => ((∃ auto7 : Entity, ((Su3 w auto7) ∧ (Imgi w x auto7))) ∨ (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Imgi w x auto8))))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A8.N1 : NormB (Entity) :=
  { src := "L000011.A8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Imwon w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Jaedan w y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jihwigamdok w x y) ∧ (Jikwon w y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Sanggeunisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Samubunjang w x y) ∧ (Jaedansamu w y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Sanggeunisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Isajang w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000011.A9.P2" w z)))
    act := fun w (x, y) => ((Jikmudaehaeng w x y) ∧ (Isajangjikmu w y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000011.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jaedangamsa w x y) ∧ (Jaedaneopmuhoegye w y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, y) => ((Yeongrieopmu w y) ∧ (Jongsa w x y))
    act := fun w (x, y) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Dareunjikmu w y) ∧ (Jongsa w x y) ∧ ¬ (∃ z : Entity, ((Oegyobujanggwan w z) ∧ (Oegyobujanggwanheoga w z y))))
    act := fun w (x, y) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A10.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => ((Dareunjikmu w y) ∧ (Jongsa w x y) ∧ ¬ (∃ z : Entity, ((Isajang w z) ∧ (Isajangheoga w z y))))
    act := fun w (x, y) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A11.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Jaedan w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Eopmu2 w x s))
    act := fun w (x, s) => (∃ e : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ (Seolchi3 w e x b)))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000011.A11.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Guseongwon w y b) → (Isa1 w y))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000011.A11.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ r : Entity, ((Uijang w r) ∧ Sym.Actor w r x ∧ Sym.Object w r b)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A11.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Gamsa1 w x)
    cond := fun w (x, b, e) => (Isahoe1 w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ c : Entity, ((Jinsul w e c) ∧ Sym.Content w e c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A12"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gigeum w y) ∧ (Seolchi w x y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigeum w y)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Unyonggwanri w x y) }

def A14.N1 : NormB (Entity) :=
  { src := "L000011.A14"
    kind := .declaration
    subject := fun w g => (Gigeum w g)
    cond := fun w g => (Jaedangigeum w g)
    act := fun w g => (∀ c : Entity, ((Jaewon w c g) ↔ ((Chulyeongeum w c) ∨ (Gukjegyoryugiyeogeum w c) ∨ (Chaipgeum w c) ∨ (Unyongsuikgeum w c) ∨ (Geubakuisuipgeum w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jaedan w i) ∧ (Chulyeongeum w e) ∧ (Gyeongbichungdangmokjeok w e) ∧ (OT.evaluative "예산의 범위에서" "L000011.A15.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e e)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jaedan w r) ∧ (OT.evaluative "필요하면" "L000011" w r) ∧ (Gukyujaesan w c)))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, (((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c) ∨ ((Sayongsuikheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000011.A18.P1"
    kind := .permission
    subject := fun w (x, e, c, y, p) => (Jaedan w x)
    cond := fun w (x, e, c, y, p) => ((Saeop w p p) ∧ (Jageum w c) ∧ (Saeoppilyo w c p))
    act := fun w (x, e, c, y, p) => (∃ e : Entity, ((Chaip w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Chaipwon w y) ∧ Sym.Recipient w e y)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jaedan w x)
    cond := fun w (x, e, c, a) => (∃ e1 : Entity, ((Chaip w e1 x c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Oegyobujanggwanseungin w e a) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Oegyobujanggwan w a))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000011.A19"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Hoegyeyeondottareum w x)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A20"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Jaedan w x)
    cond := fun w (x, a, b, e) => ((Saeopyeondo w a) ∧ (Saeopgyehoek w b) ∧ Sym.Object w e b)
    act := fun w (x, a, b, e) => (∃ e : Entity, ((Saeopgyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (DaetongryeongryeongeTtareun w e x) ∧ (∃ f : Entity, ((Oegyobujanggwan w f) ∧ (Seunginbateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f f)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A20"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (ByeongyeongUisa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000011.A21"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Jaedan w x)
    cond := fun w (x, y, e, d) => (Saeopyeondo w y)
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e d : Entity, ((Gyeolsanseojakseong w x y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gyeolsanseo w d) ∧ Sym.Recipient w e z ∧ (Oegyobujanggwan w z) ∧ (Jechulgihan w e y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000011.A22"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jaedanimjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000011.A23"
    kind := .prohibition
    subject := fun w (x, m) => (Jaedananim w x)
    cond := fun w (x, m) => ((Myeongching w m) ∧ ((Hangukgukjegyoryujaedanmyeongching w m) ∨ (OT.evaluative "이와 유사한" "L000011.A23" w m)))
    act := fun w (x, m) => (Myeongchingsayong w x m) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000011.A26_2.P2"
    kind := .power
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwataeryobugwa w e f) ∧ (Gwataeryogijun w f)))
    act := fun w (x, e) => (∃ f : Entity, ((Gwataeryobugwa w e f) ∧ Sym.Actor w e x)) }

def A26_2.P1 : SanctionB :=
  { src := "L000011", sort := "과태료", imposer := "외교부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayongja w x)
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A23.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A11.P5 : Deeming :=
  { src := "L000011"
    who := fun w x => (Isahoe1 w x)
    scopeUids := ["L010301.A74.P1"] }

def A25 : Deeming :=
  { src := "L000011.A25"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000011
