-- law: 퇴직교원 평생교육활동 지원법 | 법령ID: 009537 | MST: 136648
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009537
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Daeuiwon1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Buhoejang : World → Entity → Prop
opaque Samuchongjang : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seoryujechulmyeongryeong1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Sojaeji : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeol3 : World → Entity → Entity → Entity → Prop
opaque Uijang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jasanhoebigamsa : World → Entity → Prop
opaque Jeonggwangyujeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jijeongsunseo : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jiphaenggigwan : World → Entity → Prop
opaque Chonghoewiim : World → Entity → Prop
opaque Chonghoeisahoe : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hoewongwonriuimu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Prop

opaque Samrakhoejeonggwan : World → Entity → Prop

opaque Samrakhoe : World → Entity → Prop

opaque Bonbudugi : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Samrakhoechonghoeguseong : World → Entity → Prop

opaque Seonchuljeongsuimgisahang : World → Entity → Prop
def Seonchuljeongsuimgisahang.delegated : Delegated Unit :=
  { src := "L009537.A7.P2", instrument := "정관", what := "대의원의 선출, 정수 및 임기에 관한 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009537.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jaejeokdaeuiwon : World → Entity → Prop

opaque Chulseokdaeuiwon : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksuchungjok : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Bonbuimwonseonchulsahang : World → Entity → Prop

opaque Yegyeolsansaeopgyehoeksahang : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanseungin : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uisagyeonggwayojimitgyeolgwa : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Uisarokseomyeongin : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sahanguigyeol : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jaejeokgwabanuigyeol : World → Entity → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Sahuseungin : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samrakhoedaepyo : World → Entity → Prop

opaque Samuchonggwal : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Jibujihoeimwon : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L009537.A14", instrument := "정관", what := "임원의 선출 또는 임명 방식" }

opaque Eopmujiphaeng : World → Entity → Prop

opaque Samubuseoduda : World → Entity → Prop

opaque Jeongwonbosujeonggwan : World → Entity → Prop
def Jeongwonbosujeonggwan.delegated : Delegated Unit :=
  { src := "L009537.A15.P2", instrument := "정관", what := "사무 부서와 직원의 정원·보수 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samrakhoejaejeong : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Samrakhoeunyeong : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Sayongseoryu : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gamdokjuche : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L009537.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Mokjeok1 w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Myeongching w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Sojaeji w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Saeop w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Hoewongwonriuimu w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Chonghoeisahoe w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Jiphaenggigwan w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Jasanhoebigamsa w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Jeonggwanbyeongyeong w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Imwonjikwon w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Samrakhoe w x)
    cond := fun w (x, c) => ((Jeonggwanhangmok w c) ∧ (Unyeong w c))
    act := fun w (x, c) => (Jeonggwangyujeong w x c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A5.P1"
    kind := .constitutive
    subject := fun w (x, b, r) => (Samrakhoe w x)
    cond := fun w (x, b, r) => True
    act := fun w (x, b, r) => ((Bonbudugi w x b) ∧ (Jihoe w b) ∧ (Sigungu w r)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A5.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Samrakhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Jeongchihwaldong w a) ∧ Sym.Actor w a x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A6"
    kind := .power
    subject := fun w (x, y) => (Samrakhoe w x)
    cond := fun w (x, y) => (Mokjeokdalseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009537.A7.P1"
    kind := .constitutive
    subject := fun w x => (Samrakhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ (Samrakhoechonghoeguseong w x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A7.P3"
    kind := .power
    subject := fun w (g, j) => (Chonghoe w g)
    cond := fun w (g, j) => (Jungyosahang w j)
    act := fun w (g, j) => (∃ e : Entity, (Uigyeol3 w e g j)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A8.P1"
    kind := .declaration
    subject := fun w (x, f) => (Hoejang w x)
    cond := fun w (x, f) => (Jeonggichonghoe w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009537.A8.P2"
    kind := .declaration
    subject := fun w (x, f, d, e) => (Hoejang w x)
    cond := fun w (x, f, d, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009537.A8.P2" w x f) ∨ ((Daeuiwon1 w d) ∧ (Sojipyocheong w e d)))
    act := fun w (x, f, d, e) => (∃ g : Entity, ((Sojip1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ (Imsichonghoe w f))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009537.A8.P3"
    kind := .obligation
    subject := fun w (x, d, e, a, f) => (Hoejang w x)
    cond := fun w (x, d, e, a, f) => ((Daeuiwon1 w d) ∧ (Sojipyocheong w e d) ∧ (Yocheongbateum w x e) ∧ Sym.Actor w a x)
    act := fun w (x, d, e, a, f) => (∃ g : Entity, ((Sojip1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ (Hoeui w f) ∧ (Sym.timely "15일 이내에" "L009537.A8.P3" w e g))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A9"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jaejeokdaeuiwon w c) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Uigyeoljeongjoksuchungjok w e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeongsahang w e) ∨ (Bonbuimwonseonchulsahang w e) ∨ (Yegyeolsansaeopgyehoeksahang w e))
    act := fun w (x, e) => (Chonghoeuigyeol w e x) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A10.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Chonghoe w x)
    cond := fun w (x, e, f) => ((Jeonggwanbyeongyeongsahang w e) ∨ (Bonbuimwonseonchulsahang w e) ∨ (Yegyeolsansaeopgyehoeksahang w e))
    act := fun w (x, e, f) => (∃ f : Entity, ((Chonghoeuigyeol w f e) ∧ (Gyoyukbujanggwanseungin w f e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => ((Chonghoeuisa w x) ∧ (Uisarok w c))
    act := fun w (x, c) => (Jakseong w x c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A11.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Uijang w x) ∨ (Uisarokseomyeongin w x))
    cond := fun w (x, c, y) => ((Uisarok w c) ∧ (Uisagyeonggwayojimitgyeolgwa w c) ∧ (Uisarokseomyeongin w y))
    act := fun w (x, c, y) => ((Gimyeongnalin w x c) ∧ (Gimyeongnalin w y c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009537.A12.P1"
    kind := .constitutive
    subject := fun w x => (Samrakhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Guseongwon w b x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ ((Jeonggwangyujeong1 w c) ∨ (Chonghoewiim w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sahanguigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeokgwabanuigyeol w e x) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P5"
    kind := .permission
    subject := fun w (x, e) => (Samuchongjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Hoeui w b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Chulseokbaleon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P6"
    kind := .permission
    subject := fun w (x, b) => (Hoejang w x)
    cond := fun w (x, b) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정할 때" "L009537.A12.P6" w x) ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))))
    act := fun w (x, b) => (∃ e : Entity, ((Gwonhandaehaeng w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A12.P6"
    kind := .obligation
    subject := fun w (b, c, a) => (Isahoe1 w b)
    cond := fun w (b, c, a) => (∃ e : Entity, ((Gwonhandaehaeng w e b) ∧ (Sahanguigyeol w e c)))
    act := fun w (b, c, a) => (∃ a : Entity, ((Sahuseungin w a c) ∧ Sym.Object w a c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P1"
    kind := .constitutive
    subject := fun w (x, n) => (Samrakhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ z : Entity, ((Imwondugi w z) ∧ Sym.Actor w z x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L009537.A13.P2"
    kind := .declaration
    subject := fun w x => (Samrakhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Isa w y x)
    act := fun w (x, y) => True }

def A13.N4 : NormB (Entity) :=
  { src := "L009537.A13.P3"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => ((Samrakhoedaepyo w x) ∧ (Samuchonggwal w x) ∧ (∃ y : Entity, (Uijang2 w x y))) }

def A13.N5 : NormB (Entity) :=
  { src := "L009537.A13.P4"
    kind := .declaration
    subject := fun w x => (Buhoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Bojwa w x y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Hoejang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009537.A13.P4" w y) ∧ (Jijeongsunseo w y)))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A13.N7 : NormB (Entity) :=
  { src := "L009537.A13.P5"
    kind := .power
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Samrakhoe w auto1) ∧ (Samucheori w x auto1))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P5"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A13.N9 : NormB (Entity) :=
  { src := "L009537.A13.P6"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Samrakhoe w auto2) ∧ (Hoegyegamsa w x auto2))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009537.A14"
    kind := .declaration
    subject := fun w x => (Jibujihoeimwon w x)
    cond := fun w x => True
    act := fun w x => (((Jeonggwanbangsik w x) ∧ (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A15.P1"
    kind := .permission
    subject := fun w (x, u) => (Samrakhoe w x)
    cond := fun w (x, u) => ((Eopmujiphaeng w u) ∧ (Pilyo w x u))
    act := fun w (x, u) => (∃ d : Entity, ((Samubuseoduda w d) ∧ Sym.Actor w d x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L009537.A16.P1"
    kind := .declaration
    subject := fun w x => (Samrakhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Samrakhoejaejeong w c x) ∧ (Hoebi w c) ∧ (Suip w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Samrakhoe w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009537.A16.P2" w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009537.A16.P2" w c e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A17"
    kind := .permission
    subject := fun w (x, i, e) => (Gamdokjuche w x)
    cond := fun w (x, i, e) => (∃ g : Entity, ((Bojogeumjigeup1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((Seoryujechulmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sayongseoryu w c i)) ∨ (∃ e3 : Entity, ((Pilyojochi1 w e3) ∧ Sym.Actor w e3 x)))) }

end Lawlean.Sym.L009537
