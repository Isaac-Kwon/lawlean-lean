-- law: 국립해양과학관의 설립 및 운영에 관한 법률 | 법령ID: 013618 | MST: 267433
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013618
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Bisangimisa : World → Entity → Prop
opaque Biyeongrimokjeokeopmu3 : World → Entity → Entity → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Suryeongmojip : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yeongrimokjeokeopmu3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yusa : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque Inyeon : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ilnyeondanwi : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaejeokisasambunuiichanseong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonggwanpoham : World → Entity → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Huwongeumbatgi4 : World → Entity → Entity → Entity → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojangso : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Jaesanhoegye : World → Entity → Prop

opaque Jojikbuseol : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Jeonggwanbeopjeongsahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokisasambunuiichanseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Haeyanggwahakgwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwanjangjik : World → Entity → Prop

opaque Sangimisajik : World → Entity → Prop

opaque Bisangimisajik : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013618.A6.P3", instrument := "정관", what := "임원 임면의 방법·절차" }

opaque Gwanjang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Prop

opaque Saim : World → Entity → Prop

opaque Imgisijak : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Prop

opaque Jeonggwanjeonghamimwon : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Buchyeojinsahang : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Hoegyeeopmusahang : World → Entity → Prop

opaque Yeongrimokjeokeopmu : World → Entity → Entity → Prop

opaque Biyeongrimokjeokeopmu : World → Entity → Entity → Prop

opaque Jikmuoe : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Haeyanggwahakgwanjikwon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uijangjikmudaehaeng : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Gamsabaleon : World → Entity → Entity → Prop

opaque Wiimjeonggwan : World → Entity → Prop
def Wiimjeonggwan.delegated : Delegated Unit :=
  { src := "L013618.A11.P1.I2", instrument := "정관", what := "중요재산 취득·처분 범위" }

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gukgaoechulyeonja : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Unyeongsuipgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Gibugeumpumjeopsujeolcha : World → Entity → Prop
def Gibugeumpumjeopsujeolcha.delegated : Delegated Unit :=
  { src := "L013618.A12.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L013618.A13.P2", instrument := "대통령령", what := "사업계획서 등 제출 방법·절차" }

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareunhoegyegamsabangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunhoegyegamsabangbeop.delegated : Delegated Unit :=
  { src := "L013618.A13.P3", instrument := "대통령령", what := "회계감사·사업실적 보고서 방법" }

opaque Byeongyeongharyeoneun : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Huwongeum : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Huwongeumbatgi : World → Entity → Entity → Entity → Prop

opaque Mulpummojip : World → Entity → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013618.A15.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gukgasoyujaryo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Jubyeongyeonggwanbojonjochi : World → Entity → Entity → Prop

opaque Joryebeomwi : World → Entity → Prop
def Joryebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "주변지역의 범위" }

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haeyanggwahakgwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Haeyanggwahakgwanmyeongching : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wiimgwataeryobugwajingsu : World → Entity → Prop
def Wiimgwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L013618.A26.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L013618.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ibeop w y) ∧ (Mokjeok w x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A2.P1"
    kind := .constitutive
    subject := fun w (e, y) => (∃ z : Entity, (Gukga w z))
    cond := fun w (e, y) => (Haeyanggwahakgwan w y)
    act := fun w (e, y) => (∃ z : Entity, ((Seolrip w e y) ∧ Sym.Actor w e z)) }

def A2.N2 : NormB (Entity) :=
  { src := "L013618.A2.P2"
    kind := .constitutive
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013618.A4.P1.I1"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Jeonggwanpoham w x auto1))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013618.A4.P1.I2"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Myeongching w auto2) ∧ (Jeonggwanpoham w x auto2))) }

def A4.N3 : NormB (Entity) :=
  { src := "L013618.A4.P1.I3"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Samusojangso w auto3) ∧ (Jeonggwanpoham w x auto3))) }

def A4.N4 : NormB (Entity) :=
  { src := "L013618.A4.P1.I4"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Eopmujiphaeng w auto4) ∧ (Jeonggwanpoham w x auto4))) }

def A4.N5 : NormB (Entity) :=
  { src := "L013618.A4.P1.I5"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jaesanhoegye w auto5) ∧ (Jeonggwanpoham w x auto5))) }

def A4.N6 : NormB (Entity) :=
  { src := "L013618.A4.P1.I6"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jojikbuseol w auto6) ∧ (Jeonggwanpoham w x auto6))) }

def A4.N7 : NormB (Entity) :=
  { src := "L013618.A4.P1.I7"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Imjikwon w auto7) ∧ (Jeonggwanpoham w x auto7))) }

def A4.N8 : NormB (Entity) :=
  { src := "L013618.A4.P1.I8"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Isahoesahang w auto8) ∧ (Jeonggwanpoham w x auto8))) }

def A4.N9 : NormB (Entity) :=
  { src := "L013618.A4.P1.I9"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jeonggwanbyeongyeongsahang w auto9) ∧ (Jeonggwanpoham w x auto9))) }

def A4.N10 : NormB (Entity) :=
  { src := "L013618.A4.P1.I10"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Gonggobangbeop w auto10) ∧ (Jeonggwanpoham w x auto10))) }

def A4.N11 : NormB (Entity) :=
  { src := "L013618.A4.P1.I11"
    kind := .obligation
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Jeonggwanbeopjeongsahang w auto11) ∧ (Jeonggwanpoham w x auto11))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013618.A4.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyanggwahakgwan w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ (Jaejeokisasambunuiichanseong1 w e)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013618.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggwahakgwan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A5.P1"
    kind := .power
    subject := fun w (x, a) => (Haeyanggwahakgwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Saeop w a))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A5.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Haeyanggwahakgwan w x)
    cond := fun w (x, b, c) => ((Suiksaeop w b) ∧ (Saeop w b) ∧ (Haeyangsusanbujanggwan w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity) :=
  { src := "L013618.A6.P1"
    kind := .constitutive
    subject := fun w x => (Haeyanggwahakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon w e) ∧ (Gwanjangjik w e) ∧ (Sangimisajik w e) ∧ (Bisangimisajik w e) ∧ (Gamsajik w e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013618.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gwanjangjik w y)
    act := fun w (x, y) => (∃ e : Entity, (Immyeon w e x y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Sangimisajik w y)
    act := fun w (x, y) => (∃ e : Entity, (Immyeon w e x y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Bisangimisajik w y) ∨ (Gamsajik w y))
    act := fun w (x, y) => (∃ e : Entity, (Immyeon w e x y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013618.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Samnyeon w auto13) ∧ (Imgi w x auto13))) }

def A7.N2 : NormB (Entity) :=
  { src := "L013618.A7.P1"
    kind := .permission
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => (∃ auto14 : Entity, ((Samnyeon w auto14) ∧ (Imgi w x auto14)))
    act := fun w x => (∃ auto15 : Entity, ((Ilnyeondanwi w auto15) ∧ (Yeonim w x auto15))) }

def A7.N3 : NormB (Entity) :=
  { src := "L013618.A7.P2"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Inyeon w auto16) ∧ (Imgi w x auto16))) }

def A7.N4 : NormB (Entity) :=
  { src := "L013618.A7.P2"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (∃ auto17 : Entity, ((Inyeon w auto17) ∧ (Imgi w x auto17)))
    act := fun w x => (∃ auto18 : Entity, ((Ilnyeondanwi w auto18) ∧ (Yeonim w x auto18))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Saim w e) ∧ (Seonim w x) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Imgisijak w x e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Haeyanggwahakgwan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((Gwanjang w y) ∧ (Jikmusuhaengbulga w y) ∧ (Jikmu w z))
    act := fun w (x, y, z) => (Daehaeng w x z) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeonggwanjeonghamimwon w x)
    cond := fun w (x, y, z) => ((Sangimisa w y) ∧ (Jikmusuhaengbulga w y) ∧ (Jikmu w z))
    act := fun w (x, y, z) => (Daehaeng w x z) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Buchyeojinsahang w y))
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Simui w x y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013618.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Hoegyeeopmusahang w y)
    act := fun w (x, y) => (Gamsahada w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sangimimwon w x) ∨ (Haeyanggwahakgwanjikwon w x))
    cond := fun w (x, e, y) => (Jikmuoe w e x)
    act := fun w (x, e, y) => (Yeongrimokjeokeopmu3 w e x y) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013618.A10.P2"
    kind := .permission
    subject := fun w (x, e, y, g) => ((Sangimimwon w x) ∨ (Haeyanggwahakgwanjikwon w x))
    cond := fun w (x, e, y, g) => (∃ e0 : Entity, ((Heoga w e0 g x) ∧ Sym.Actor w e0 g))
    act := fun w (x, e, y, g) => (Biyeongrimokjeokeopmu3 w e x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Simuiuigyeolsahang w i x) ∧ (Wiimjeonggwan w i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Simuiuigyeolsahang w i x) ∧ (Wiimjeonggwan w i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I4"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I5"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I6"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Simuiuigyeolsahang w i x) ∧ (Wiimjeonggwan w i)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I7"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I8"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P1.I9"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L013618.A11.P4" w i)
    act := fun w (x, i) => (Simuiuigyeolsahang w i x) }

def A11.N10 : NormB (Entity) :=
  { src := "L013618.A11.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isahoeguseong w x y) → (Isa1 w y))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Uijang w z) ∧ (Isahoeguseong w x z))) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Isahoe1 w x)
    cond := fun w (x, y, i) => ((OT.evaluative "부득이한 사유" "L013618.A11.P3" w i) ∧ (Uijangjikmudaehaeng w x i))
    act := fun w (x, y, i) => (∃ z : Entity, ((Sangimisa w z) ∧ (Uijangjikmudaehaeng w x z))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Bisangimisa w z) ∧ (Hoseon w z) ∧ (Uijangjikmudaehaeng w x z))) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P4"
    kind := .power
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L013618.A11.P4" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ j : Entity, ((Jaejeokisa w j i) ∧ (Yogu w j))) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L013618.A11.P5"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jaejeokgwaban w e x)) }

def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A11.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Gamsa1 w x)
    cond := fun w (x, y, i) => (Pilyo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Baleon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsabaleon w x y))) }

def A12.N1 : NormB (Entity) :=
  { src := "L013618.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Gyeongbi w g) → (∃ c : Entity, ((Jaewon w c g) ∧ ((Gukgaoechulyeonja w c) ∨ (Chaipgeum w c) ∨ (Unyeongsuipgeum w c) ∨ (Geubakuisuipgeum w c)))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ n : Entity, ((Gukga w n) ∧ (x = n)))
    cond := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L013618.A12.P2" w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Gyeongbi w g) ∧ (Chulyeonttoneunbojo w e g))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013618.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ p : Entity, ((Gaein w p) ∧ (x = p)))
    cond := fun w (x, e) => (Eopmusuhaengjiwon w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jaesan w f) ∧ (Chulyeonttoneunbojo w e f))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013618.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopyeondo w x) → (∃ auto19 : Entity, ((Hoegyeyeondo w auto19) ∧ (Ttareuda w x auto19))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((Saeopgyehoekseo w auto20) ∧ (∃ auto21 : Entity, ((Yesanseo w auto21) ∧ (Jakseongjechul w e auto20 auto21))))) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongettara w x e))) }

def A13.N3 : NormB (Entity) :=
  { src := "L013618.A13.P2"
    kind := .declaration
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => (∃ b : Entity, ((Byeongyeongharyeoneun w b) ∧ Sym.Actor w b x))
    act := fun w x => True }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013618.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((Saeopsiljeokbogoseo w auto22) ∧ (∃ auto23 : Entity, ((Gyeolsanseo w auto23) ∧ (Bogo w e auto22 auto23))))) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w x e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A14"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyanggwahakgwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "운영을 위하여 필요한 경우" "L013618.A14" w x) ∧ (Jageum w i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ (∃ s : Entity, ((Janggwanseungin w s g) ∧ Sym.Object w s e ∧ (Janggichaip w e i) ∧ Sym.Actor w e x)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggwahakgwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Huwonhoe w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Huwonhoe w x)
    cond := fun w (x, y, c) => (Hoewon w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Huwongeumbatgi4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, c) => (∃ d : Entity, (Mulpummojip w d x c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013618.A15.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Huwonhoe w x)
    cond := fun w (x, k, c, e) => (((Huwongeum w c) ∨ (Mulpum w c)) ∧ (Suryeongmojip w c x) ∧ (Haeyangsusanbujanggwan w k))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyanggwahakgwan w y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukgasoyujaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Witakganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013618.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => (Gwanri w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "선량한 관리자의 주의" "L013618.A16.P2" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Junsu w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A17"
    kind := .power
    subject := fun w (x, y, c) => (Gwanjang w x)
    cond := fun w (x, y, c) => ((Jaryo w c) ∧ (Gwangyein w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무를 수행하기 위하여 특히 필요한 때" "L013618.A18.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ (∃ s : Entity, ((∃ auto25 : Entity, ((Janggwan w auto25) ∧ (Seungin w s auto25))) ∧ (∃ auto26 : Entity, ((Janggwan w auto26) ∧ Sym.Actor w s auto26)))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A18.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Pagyeon1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A20"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => (∃ h : Entity, ((Haeyanggwahakgwan w h) ∧ (Sym.evaluative2 "조례로 정하는 범위에 있는 해양과학관 주변지역" "L013618.A20" w i h) ∧ (Geonchukheoga w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ a : Entity, ((Jubyeongyeonggwanbojonjochi w a i) ∧ Sym.Actor w a x ∧ (OT.evaluative "적절한 조치" "L013618.A20" w a))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013618.A21"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (Nuseol w e x c) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013618.A22"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Haeyanggwahakgwan w x)
    cond := fun w (x, i) => ((Haeyanggwahakgwanmyeongching w i) ∨ (∃ j : Entity, ((Haeyanggwahakgwanmyeongching w j) ∧ (Yusa w i j))))
    act := fun w (x, i) => (Yusamyeongchingsayong w x i) }

def A25 : SanctionB :=
  { src := "L013618.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P1 : SanctionB :=
  { src := "L013618.A26.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24 : Deeming :=
  { src := "L013618.A24"
    who := fun w x => (Haeyanggwahakgwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013618
