-- law: 지방행정동우회법 | 법령ID: 013717 | MST: 216201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013717
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bunhoejang : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Eopmujiphaengsanghwang : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesaneopmugamsa1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jihoejang : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hoewonbi : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Jibanghaengjeongdonguhoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Chinmok : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukgabaljeon : World → Entity → Prop

opaque Sahoegongikjeungjin : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Bunhoe : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L013717.A5.P2", instrument := "정관", what := "다른 지역에 둘 수 있는 방법 및 지역" }

opaque Jungangjihoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Hoewongwonuimusahang : World → Entity → Prop

opaque Chonghoeisahoesahang : World → Entity → Prop

opaque Jiphaenggigwansahang : World → Entity → Prop

opaque Jasanhoebigamsasahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jeonghoewon : World → Entity → Prop

opaque Myeongyehoewon : World → Entity → Prop

opaque Toejikgongmuwon : World → Entity → Prop

opaque Hyeonjikgongmuwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L013717.A4.P3", instrument := "정관", what := "명예회원 자격·권리의무 사항" }

opaque Donguhoegwonriuimu : World → Entity → Entity → Prop
def Donguhoegwonriuimu.delegated : Delegated Unit :=
  { src := "L013717.A4.P3", instrument := "정관", what := "정관으로 정하는 권리 및 의무" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junganghoechonghoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jihoebunhoechonghoe : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013717.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항의 범위" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sojipuimu : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jaejeokhoewon : World → Entity → Entity → Prop

opaque Chulseokhoewon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uisagyeonggwayojigyeolgwa : World → Entity → Prop

opaque Seomyeongin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Donguhoe : World → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Isahoebaleon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaesaneopmugamsa : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Samubuseodugi : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Hoebi : World → Entity → Entity → Prop

opaque Jeonggwaneseojeonghansuip : World → Entity → Entity → Prop

opaque Suipeurochungdang : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Prop

opaque Sayongseoryu : World → Entity → Entity → Prop

def Jeonggwansuip : World → Entity → Entity → Prop :=
  fun w c x => ((Jeonggwan1 w x) ∧ (Jeonggwaneseojeonghansuip w c x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w e b))
    act := fun w (x, e) => (∃ b : Entity, (∃ y : Entity, ((Seolrip3 w e b y) ∧ (Jibanghaengjeongdonguhoe w y)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Junganghoe w c) ∧ (Dugi w x c))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Jungangjihoe w b) ∧ (Dugi w x b) ∧ (∃ y : Entity, (Sojaeji w b y))))
    exempt := fun w (x, y) => ((OT.evaluative "특별한 사정이 있을 경우" "L013717.A5.P2" w x) ∧ (∃ z : Entity, (Jeonggwanwiim w z x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Donguhoe w x)
    cond := fun w (x, i) => (Jeongchihwaldong w x i)
    act := fun w (x, i) => False }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang w c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sojaejisahang w c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Saeopsahang w c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hoewongwonuimusahang w c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Chonghoeisahoesahang w c)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jiphaenggigwansahang w c)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jasanhoebigamsasahang w c)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imwonjikwonsahang w c)) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L013717.A3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Donguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Unyeongsahang w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013717.A4.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => ((Jeonghoewon w x) ∨ (Myeongyehoewon w x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L013717.A4.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Toejikgongmuwon w x)
    act := fun w x => (Jeonghoewon w x) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A4.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => ((Hyeonjikgongmuwon w x) ∨ ((OT.evaluative "지방행정분야의 전문직 종사자" "L013717.A4.P2" w x) ∧ (Sym.evaluative2 "동우회 발전에 필요하다고 인정하여" "L013717.A4.P2" w a x) ∧ Sym.Actor w a y))
    act := fun w (x, y, a) => (Myeongyehoewon w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A4.P3"
    kind := .declaration
    subject := fun w (x, d) => ((Jeonghoewon w x) ∨ (Myeongyehoewon w x))
    cond := fun w (x, d) => (Jeonggwanjeongham w x)
    act := fun w (x, d) => (∃ d : Entity, (Donguhoegwonriuimu w x d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A6"
    kind := .power
    subject := fun w (x, e, k) => (Donguhoe w x)
    cond := fun w (x, e, k) => (Saeop w k)
    act := fun w (x, e, k) => ((Saeopsuhaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A7.N1 : NormB (Entity) :=
  { src := "L013717.A7.P1"
    kind := .declaration
    subject := fun w x => (Junganghoechonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → ((Hoejang w y) ∨ (Buhoejang w y) ∨ (Isa1 w y) ∨ (Jihoejang w y) ∨ (Bunhoejang w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A7.P3"
    kind := .power
    subject := fun w (x, e, c) => (Junganghoechonghoe w x)
    cond := fun w (x, e, c) => (Jungyosahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013717.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jeonggichonghoe w a) ∧ (Imsichonghoe w b) ∧ (Gubun w x a) ∧ (Gubun w x b))) }

def A8.N2 : NormB (Entity) :=
  { src := "L013717.A8.P2"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => (Jeonggichonghoe w x)
    act := fun w x => (∃ y : Entity, (Sojip w y x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (((Imsichonghoe w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013717.A8.P3" w x y)) ∨ (∃ m : Entity, ((Hoewon w m) ∧ (Sojipyocheong w m y))))
    act := fun w (x, y) => (Sojip w x y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A8.P4"
    kind := .obligation
    subject := fun w (x, m, r) => (Hoejang w x)
    cond := fun w (x, m, r) => ((Hoewon w m) ∧ (Yocheongbateum w x r) ∧ (Sojipyocheong w m r))
    act := fun w (x, m, r) => (∃ e : Entity, ((Sojipuimu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Quantity.denotes w e (.bound .le (.period { days := 15 }))))) }

def A8.N5 : NormB (Entity) :=
  { src := "L013717.A8.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonggwanjeongham w x)
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013717.A9"
    kind := .power
    subject := fun w (m, e, c, x, y) => (Chonghoe w m)
    cond := fun w (m, e, c, x, y) => ((Chonghoe w m) ∧ (Jaejeokhoewon w m x) ∧ (Chulseokhoewon w m y) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w x y) ∧ (Chanseong w y c) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w y c))
    act := fun w (m, e, c, x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c))
    exempt := fun w (m, e, c, x, y) => (∃ z : Entity, ((Jeonggwanbyeongyeong w c) ∧ (Q (.bound .ge (.ratio (mkRat 2 3))) w y z)))
    alt := fun w (m, e, c, x, y) => (∃ z : Entity, ((Jeonggwanbyeongyeong w c) ∧ (Jaejeokhoewon w m x) ∧ (Chulseokhoewon w m y) ∧ (Sym.evaluative2 "과반수" "L013717.A9" w x y) ∧ (Chanseong w z c) ∧ (Q (.bound .ge (.ratio (mkRat 2 3))) w z y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Uisarok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Uisarok w i) ∧ (Seomyeongin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Nalin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L013717.A11.P1"
    kind := .constitutive
    subject := fun w x => (Donguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Isahoeseolchi w x b)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A11.P2"
    kind := .power
    subject := fun w (x, b, c) => ((Isahoe1 w b) ∧ (Isahoeseolchi w x b))
    cond := fun w (x, b, c) => (Uigyeolsahang w c b)
    act := fun w (x, b, c) => (Uigyeol w b c) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P4"
    kind := .power
    subject := fun w (b, d) => (Isahoe1 w b)
    cond := fun w (b, d) => (Jaejeokgwaban w d b)
    act := fun w (b, d) => True }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013717.A11.P5"
    kind := .permission
    subject := fun w (x, b, c, d) => (Hoejang w x)
    cond := fun w (x, b, c, d) => (Sym.evaluative2 "천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정" "L013717.A11.P5" w d x)
    act := fun w (x, b, c, d) => (Gwonhandaehaeng w b c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P5"
    kind := .obligation
    subject := fun w (b, c) => ((Isahoe1 w b) ∧ (Gwonhandaehaeng w b c))
    cond := fun w (b, c) => (Uigyeolsahang w c b)
    act := fun w (b, c) => (Chonghoeseungin w c b) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013717.A11.P6"
    kind := .permission
    subject := fun w (x, b) => ((Gamsa1 w x) ∧ (Isahoeguseongwon w x b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Isahoebaleon w x b) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Donguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Imwon w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Jeonggwan1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Buhoejang w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Isa1 w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Gamsa1 w auto4) ∧ Sym.Object w e auto4)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P2"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hoejang w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Buhoejang w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Isa1 w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Gamsa1 w auto8) ∧ Sym.Object w e auto8)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => (Hoejang w x)
    cond := fun w (x, y, e) => (Isa1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Samuchongjang w auto9) ∧ Sym.Object w e auto9)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Donguhoe w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ e2 : Entity, ((Chonggwal1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Samu w auto11) ∧ Sym.Object w e2 auto11)))))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Buhoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Hoejang w auto12) ∧ Sym.Object w e auto12)))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P4"
    kind := .power
    subject := fun w (x, i, e) => (Buhoejang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Hoejang w c) ∧ (Jikmusuhaengbulneung w c i) ∧ (Imwon w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jikmu w auto13) ∧ Sym.Object w e auto13)))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P5"
    kind := .power
    subject := fun w (x, e) => (Samuchongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoejang w c) ∧ (Myeongbatda w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Samu w auto14) ∧ Sym.Object w e auto14)))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A12.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Samuchongjang w x)
    cond := fun w (x, y, e) => (Sosokjikwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L013717.A12.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaesaneopmugamsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jaesan w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Eopmujiphaengsanghwang w auto16) ∧ Sym.Object w e auto16)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Donguhoe w x)
    cond := fun w (x, y) => (Eopmujiphaeng w x y)
    act := fun w (x, y) => (Samubuseodugi w x y) }

def A13.N2 : NormB (Entity) :=
  { src := "L013717.A13.P2"
    kind := .declaration
    subject := fun w x => (Donguhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L013717.A14.P1"
    kind := .declaration
    subject := fun w x => (Donguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaejeong w x) ∧ (Suipeurochungdang w x c) ∧ ((Hoewonbi w c) ∨ (Jeonggwansuip w c x)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013717.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (((QSaeop (.ref "L013717.A6.I2") w e) ∨ (QSaeop (.ref "L013717.A6.I3") w e)) ∧ (Saeopsilsi1 w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013717.A8.P3" w x e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Bojogeum w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L013717.A14.P2" w x c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013717.A15"
    kind := .power
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Bojogeumjigeup w x)
    act := fun w (x, i) => (∃ e d : Entity, ((Sayongseoryu w d i) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, i) => (Sym.evaluative2 "그 밖에 필요한 조치" "L013717.A15" w x i) }

end Lawlean.Sym.L013717
