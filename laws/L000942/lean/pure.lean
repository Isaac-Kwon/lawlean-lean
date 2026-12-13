-- law: 전쟁기념사업회법 | 법령ID: 000942 | MST: 248505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000942
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gihan60ilinae : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daegajigeup1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Buhoejang2 : World → Entity → Entity → Prop
opaque Samucheojeonggwanjeongham1 : World → Entity → Prop
opaque Saeopmitjiphaeng : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sujip : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Yeolramboksadaeyeoyocheong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jasanhoegye : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Je1hang : World → Entity → Entity → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Hoejang2 : World → Entity → Entity → Prop

opaque Jeonjaengginyeomsaeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sujipbojon : World → Entity → Entity → Prop

opaque Jeonjaengjaryo : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Pyeonghwajeoktongilibaji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siljeungjeokyeoksajeokgachi : World → Entity → Prop

opaque Mugiryu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chongpodogeomhwayakryubeopjeokyong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000942.A5.P4", instrument := "대통령령", what := "기념관 자료의 수집ㆍ보존ㆍ관리 및 전시 등에 필요한 사항" }

opaque Dum : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bogwolimwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Ginyeomsaeophoe : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Jikmudaehaengseonjeong : World → Entity → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gamsahaengwi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gongmuwonimyonggyeolgyeok : World → Entity → Prop

opaque Jeonggwangyeolgyeokjijeong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jungyojaesancheobunsahang : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Unyeongjungyosahang : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheogwanryeonsahang : World → Entity → Prop

opaque Samucheojeonggwanjeongham : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Gibuganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Jogeonjeolcha : World → Entity → Prop
def Jogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000942.A13.P3", instrument := "대통령령", what := "양여 또는 대부의 조건·절차 등 필요한 사항" }

opaque Gwanramryobatda : World → Entity → Entity → Prop

opaque Iyongryobatda : World → Entity → Entity → Prop

opaque Ginyeomgwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ginyeomsaeophoehoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekjiphaengsiljeok : World → Entity → Prop

opaque Bungi : World → Entity → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Jijeonggonginhoegyesa : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryosojangja : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Yeolramboksadaeyeoyocheong : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000942.A18", instrument := "대통령령", what := "대가 지급의 방법" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def Ginyeomgwanjaryo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sujip w e) ∧ (∃ auto1 : Entity, ((Ginyeomsaeophoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (Siljeungjeokyeoksajeokgachi w x)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jeonjaengginyeomsaeophoe w y)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000942.A2"
    kind := .constitutive
    subject := fun w x => (Jeonjaengginyeomsaeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto2 : Entity, ((Mokjeok w auto2) ∧ (Jeonggwansahang w c auto2)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto3 : Entity, ((Myeongching w auto3) ∧ (Jeonggwansahang w c auto3)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto4 : Entity, ((Judoensamusosojaeji w auto4) ∧ (Jeonggwansahang w c auto4)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto5 : Entity, ((Saeopmitjiphaeng w auto5) ∧ (Jeonggwansahang w c auto5)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto6 : Entity, ((Jojik w auto6) ∧ (Jeonggwansahang w c auto6)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto7 : Entity, ((Imwonjikwon w auto7) ∧ (Jeonggwansahang w c auto7)))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto8 : Entity, ((Isahoeunyeong w auto8) ∧ (Jeonggwansahang w c auto8)))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto9 : Entity, ((Jasanhoegye w auto9) ∧ (Jeonggwansahang w c auto9)))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto10 : Entity, ((Jeonggwanbyeongyeong1 w auto10) ∧ (Jeonggwansahang w c auto10)))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000942.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (∃ auto11 : Entity, ((Gonggo w auto11) ∧ (Jeonggwansahang w c auto11)))) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Recipient w f x ∧ Sym.Actor w f y ∧ (Gukbangbujanggwan w y) ∧ Sym.Object w f e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000942.A5.P1"
    kind := .power
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeopsuhaeng w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Ginyeomgwanjaryo w i) ∧ (Mugiryu w i))
    cond := fun w (x, i) => (Mugiryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A5.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Mugiryu w i)
    cond := fun w (x, i) => (Mugiryu w i)
    act := fun w (x, i) => ¬ (Chongpodogeomhwayakryubeopjeokyong w i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A6.P1"
    kind := .constitutive
    subject := fun w (e, z) => (Ginyeomsaeophoe w e)
    cond := fun w (e, z) => True
    act := fun w (e, z) => ((Imwon2 w z e) ∧ (Dum w e z)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Daetongryeong w w') ∧ (Jecheong w x y) ∧ (Hoejang2 w y e))))
    act := fun w (x, y, z) => (∃ e w' : Entity, (Immyeon w w' y e)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Buhoejang2 w y e) ∨ (Gamsa w y e))
    act := fun w (x, y, e) => (Immyeon w x y e) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hoejang2 w x e)
    cond := fun w (x, y, e) => ((Isa w y e) ∧ ¬ (Hoejang2 w y e) ∧ ¬ (Buhoejang2 w y e))
    act := fun w (x, y, e) => (∃ p : Entity, (((Gukbangbujanggwan w p) ∨ (Gukgabohunbujanggwan w p) ∨ (Munhwacheyukgwangwangbujanggwan w p)) ∧ (Chucheon w p y) ∧ (Poham w e y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A6.P4"
    kind := .constitutive
    subject := fun w (y, e) => (Ginyeomsaeophoe w e)
    cond := fun w (y, e) => ((Imwon2 w y e) ∧ ¬ (Hoejang2 w y e))
    act := fun w (y, e) => (Bisanggeun w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((T3nyeon w auto12) ∧ (Imgi w x auto12))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((T2nyeon w auto13) ∧ (Imgi w x auto13))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000942.A7.P1"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolimwon w x)
    cond := fun w (x, y) => (Jeonimja w x y)
    act := fun w (x, y) => (Nameungigan w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P1"
    kind := .power
    subject := fun w (x, e, k) => (Hoejang w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ b : Entity, ((Ginyeomsaeophoe w b) ∧ (Daepyo w e b) ∧ Sym.Actor w e x ∧ (Eopmu w k) ∧ (Chonggwal w e k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P1"
    kind := .power
    subject := fun w (x, e, k) => (Hoejang w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ s : Entity, ((Jikwon w s) ∧ (Jihwigamdok w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A8.P2"
    kind := .power
    subject := fun w (x, e, b, y) => (Isahoe1 w b)
    cond := fun w (x, e, b, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000942.A8.P2" w x) ∧ (Hoejang w x))
    act := fun w (x, e, b, y) => (∃ y : Entity, ((Buhoejang w y) ∧ (Jikmudaehaengseonjeong w e b y) ∧ Sym.Actor w e b ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P3"
    kind := .power
    subject := fun w (x, e, k) => (Isa1 w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ b : Entity, ((Isahoechulseok w x b) ∧ (∃ k : Entity, ((Jungyosahang w k) ∧ (Simuiuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A8.P4"
    kind := .power
    subject := fun w (x, e, k) => (Gamsa1 w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ k : Entity, (((Eopmu w k) ∨ (Hoegye w k)) ∧ (Gamsahaengwi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000942.A9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (((Imwon w y) ∧ Sym.Object w y x) ∨ True))
    act := fun w x => ¬ (Imwon w x)
    exempt := fun w x => ¬ ((Daehanmingukgukmin w x) ∨ (Gongmuwonimyonggyeolgyeok w x) ∨ (∃ j : Entity, (Jeonggwangyeolgyeokjijeong w x j))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000942.A10.P1"
    kind := .constitutive
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Isahoe1 w i) ∧ (Sosok w i x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe1 w i)
    cond := fun w (x, i) => ((Ginyeomsaeophoe w x) ∧ (Sosok w i x))
    act := fun w (x, i) => (∀ y : Entity, (((Hoejang w y) ∨ (Buhoejang w y)) → ((Guseongwon w y i) ∧ (∀ z : Entity, ((Isa1 w z) → (Guseongwon w z i)))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P3"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe1 w i)
    cond := fun w (x, i) => ((Isajang w x) ∧ (Guseongwon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A10.P4"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe1 w i)
    cond := fun w (x, i) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000942.A8.P2" w x)
    act := fun w (x, i) => (∃ e y : Entity, ((Hoseon w e) ∧ Sym.Actor w e i ∧ Sym.Object w e y ∧ (Jikmudaehaengja w y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Isajang w x)
    cond := fun w (x, i, a) => (∃ z : Entity, ((Isahoe1 w i) ∧ (Sojipyogu w a i) ∧ (Jaejeokisa w z) ∧ (Chanseong w a z)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000942.A10.P5" w a e)))
    exempt := fun w (x, i, a) => ¬ (∃ a : Entity, (Sojipyogu w a i)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P6"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w i)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jaejeokisa w y) ∧ (Chanseong w e y) ∧ (Gwabansu w e)))
    act := fun w (x, i, e) => (∃ d : Entity, ((Simuiuigyeol w d i) ∧ Sym.Actor w d i)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A10.P7"
    kind := .permission
    subject := fun w (x, i, e) => (Gamsa1 w x)
    cond := fun w (x, i, e) => (Isahoe1 w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Uigyeonjinsul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Saeopgyehoekyesangyeolsan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jungyojaesancheobunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gwonhansahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000942.A10_2.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Unyeongjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Ginyeomsaeophoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Samucheo w x) ∧ (Samucheodugi w x y)) }

def A11.N2 : NormB (Entity) :=
  { src := "L000942.A11.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Samucheogwanryeonsahang w c)
    act := fun w c => (Samucheojeonggwanjeongham1 w c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A12.P1"
    kind := .permission
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Gyeongbi w d)
    act := fun w (x, d) => ((OT.evaluative "예산의 범위에서" "L000942.A12.P1" w d) ∧ (Bojoganeung w x d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jaesan w y) ∧ (Eopmujiwon w e y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Chulyeonganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A13.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Seolripunyeong w i) ∧ (OT.evaluative "필요할 때" "L000942.A13.P1" w i) ∧ (Gukyujaesan w i) ∧ (Ginyeomsaeophoe w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Musangdaebu w c i) ∧ Sym.Actor w c x ∧ Sym.Recipient w c i))
    exempt := fun w (x, i, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A13.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((OT.evaluative "운영을 위하여 필요하다고 인정할 때" "L000942.A13.P2" w i) ∧ (Gunsupum w i))
    act := fun w (x, i, c) => (∃ c : Entity, (((Yangyeo w c i) ∨ (Musangdaebu w c i)) ∧ Sym.Actor w c x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, c) => (Ginyeomgwan w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Iyongryobatda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000942.A15"
    kind := .declaration
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Ginyeomsaeophoehoegyeyeondo w c) ∧ (Jeongbuhoegyeyeondo w c) ∧ (Hoegyeyeondottareum w x c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A16"
    kind := .declaration
    subject := fun w (x, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saeopgyehoekyesan w y) ∧ (Jechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L000942.A16" w e y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000942.A16"
    kind := .declaration
    subject := fun w (x, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopgyehoekyesan w y) ∧ (Seunginbateum w y) ∧ (Juyonaeyongbyeongyeong w e y)))
    act := fun w (x, e) => (∃ f : Entity, ((Juyonaeyongbyeongyeong w f x) ∧ (Hwakjeong w f x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000942.A17.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, r) => ((Saeopgyehoekjiphaengsiljeok w r) ∧ (Bungi w e x))
    act := fun w (x, e, r) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e r)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A17.P2"
    kind := .obligation
    subject := fun w (x, e, d, a) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, d, a) => (∃ c : Entity, ((Seipsechulgyeolsanseo w d) ∧ (Hoegyeyeondojongryo w a d) ∧ (Jijeonggonginhoegyesa w c)))
    act := fun w (x, e, d, a) => (∃ e2 b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 d ∧ (Sym.timely "지체 없이" "L000942.A10.P5" w a e2) ∧ (Gihan60ilinae w a e2))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A18.P1"
    kind := .permission
    subject := fun w (x, e, y, b) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, y, b) => ((Jaryo w b) ∧ (Gwangyein w y))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Yeolramboksadaeyeoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000942.A18.P2"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Gigwan w x)
    cond := fun w (x, y, b, e) => ((Je1hang w x y b) ∧ (Jaryosojangja w y) ∧ ¬ (Gukgajibangjachidanche w y) ∧ (Jaryo w b))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Daegajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Daetongryeongryeongjeongba w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000942.A19"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Ginyeomsaeophoe w y)
    act := fun w (x, y) => (∀ z : Entity, (((Eopmu w z) ∧ Sym.Object w z y) → (Jidogamdok w x z))) }

def A20.N1 : NormB (Entity) :=
  { src := "L000942.A20"
    kind := .declaration
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True
    exempt := fun w x => (∃ b : Entity, ((I w b) ∧ (Gyujeong w b x))) }

end Lawlean.Sym.L000942
