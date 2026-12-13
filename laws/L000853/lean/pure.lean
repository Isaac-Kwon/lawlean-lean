-- law: 한국학중앙연구원 육성법 | 법령ID: 000853 | MST: 210142
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000853
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Minjokmunhwachangdal1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Yeongupilyo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Simcheungyeongu : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Jaedanseolrip : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Minjokmunhwachangdal : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumsahang : World → Entity → Prop
def Chulyeongeumsahang.delegated : Delegated Unit :=
  { src := "L000853.A2.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Geumjeonjaesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Yeonguwonseolchiyukseongmokjeok : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Yeonguwoneuseonjeokyongbaeje : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000853.A3.P2", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 내용, 조건, 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeonguyowonpagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Teukbyeolpilyo : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Sosokwon : World → Entity → Entity → Prop

opaque Pagyeondoensaram : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Prop

opaque Bonraesosokgeunmu : World → Entity → Entity → Prop

opaque Sinbunsangbulricheou : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jaryobaebuyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Huigwijaryosojang : World → Entity → Entity → Prop

opaque Jaryoyeolramboksayocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Daegayogu : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongdoenjaryo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Yeonguwonjangeurobom : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopjiphaengsiljeok : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Siseoliyongdaesang : World → Entity → Prop

opaque Iyongmokjeok : World → Entity → Entity → Prop

opaque Gyoyukyeonsugigwanganju : World → Entity → Prop

opaque Siseoliyongdoem : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L000853.A11.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A1"
    kind := .constitutive
    subject := fun w (x, e) => (Jaedanbeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Minjokmunhwachangdal1 w auto1) ∧ Sym.Content w e auto1))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "기본 시설ㆍ설비 및 운영에 필요한 비용" "L000853.A2.P1" w c) ∧ (Chulyeongeum w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A2.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, c) => (OT.evaluative "연구원의 사업을 지원하기 위하여" "L000853.A2.P3" w e)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumjeonjaesan w c)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A3.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Yeonguwonseolchiyukseongmokjeok w y) ∧ ((Gukyujaesan w y) ∨ (Gongyujaesan w y)))
    act := fun w (x, y, c) => ((Musangdaebu w c y) ∨ (Musangyangyeo w c y) ∨ (Musangsayongsuik w c y))
    exempt := fun w (x, y, c) => (Yeonguwoneuseonjeokyongbaeje w y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P1"
    kind := .power
    subject := fun w (x, e) => (Yeonguwon w x)
    cond := fun w (x, e) => (∃ a : Entity, (Teukbyeolpilyo w a x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonguyowonpagyeonyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Pagyeon1 w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Danche w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Pagyeonyocheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeonguwon w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y ∧ (Sosokwon w y x))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P3"
    kind := .declaration
    subject := fun w (y, i) => (Pagyeondoensaram w y i)
    cond := fun w (y, i) => (Pagyeongigan w i)
    act := fun w (y, i) => (Bonraesosokgeunmu w y i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P3"
    kind := .prohibition
    subject := fun w (y, i) => (Pagyeondoensaram w y i)
    cond := fun w (y, i) => (Pagyeongigan w i)
    act := fun w (y, i) => ¬ (Sinbunsangbulricheou w y i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Yeonguwon w x)
    cond := fun w (x, y, e) => (Gigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryobaebuyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gigwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Jaryobaebuyocheong w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)))
    act := fun w (x, e, a) => (∃ f : Entity, ((Yocheongettareum w f x) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, a) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Yeonguwon w x)
    cond := fun w (x, y, e) => ((Ja w y) ∧ (∃ i : Entity, ((Huigwijaryosojang w y i) ∧ (Yeongupilyo w i))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyeolramboksayocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000853.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Ja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyeolramboksayocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongettareum w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000853.A5.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Yeonguwon w x)
    cond := fun w (x, y, i, e) => (∃ e0 e1 : Entity, ((Ja w y) ∧ (Jaryojegong w e0 y) ∧ (Daegayogu w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 i))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((OT.evaluative "정당한 대가" "L000853.A5.P3" w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yeonguwon w x)
    cond := fun w (x, i, e) => (Jegongdoenjaryo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Daehakwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ingabateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A7"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeonguwon w x)
    cond := fun w (x, y, k) => ((Saeopgyehoekseo w y) ∧ (Hoegyeyeondo w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Yesanseo w z) ∧ (Hoegyeyeondo w k z) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f y ∧ Sym.Content w f z)))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A7"
    kind := .declaration
    subject := fun w (x, y, e) => (Yeonguwon w x)
    cond := fun w (x, y, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => True }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000853.A8"
    kind := .obligation
    subject := fun w (x, d, r, e, y) => (Yeonguwon w x)
    cond := fun w (x, d, r, e, y) => ((Gyeolsanseo w d) ∧ (Saeopjiphaengsiljeok w r))
    act := fun w (x, d, r, e, y) => (∃ e : Entity, ((Cheombu3 w e d r) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gyoyukbujanggwan w y) ∧ Sym.Object w f d ∧ (DaeumyeondoQ (.dayOfYear 3 0) w f d))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A9"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Yeonguwon w x)
    cond := fun w (x, i) => (Myeongching w i)
    act := fun w (x, i) => (Sayong w x i) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000853.A10.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Yeonguwon w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "그 사업에 지장이 없는 범위에서" "L000853.A10.P1" w x) ∧ (Siseoliyongdaesang w y) ∧ (Iyongmokjeok w e y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Siseoliyong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000853.A10.P2"
    kind := .permission
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => (∃ i : Entity, ((Siseoliyongdoem w i) ∧ Sym.Object w i x))
    act := fun w x => (Gyoyukyeonsugigwanganju w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000853.A11.P2"
    kind := .obligation
    subject := fun w (e, x) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x) => (Gwataeryobugwajingsubangbeop w x)
    act := fun w (e, x) => (∃ e : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Actor w e x)) }

def A11.P1 : SanctionB :=
  { src := "L000853.A11.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000853
