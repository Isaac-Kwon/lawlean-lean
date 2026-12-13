-- law: 대한민국재향교정동우회법 | 법령ID: 011894 | MST: 142443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011894
open Lawlean Lawlean.Sym

opaque T15ilinae : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsasuhaeng1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Myeong : World → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bonbu1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanghwang : World → Entity → Prop
opaque Seoulteukbyeolsi : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojipyocheong3 : World → Entity → Entity → Entity → Prop
opaque Suryang5isang : World → Entity → Prop
opaque Sunseo : World → Entity → Entity → Prop
opaque Eopmujiphaeng1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaejeongchungdang1 : World → Entity → Prop
opaque Jaehyanggyojeongdonguhoechonghoe : World → Entity → Prop
opaque Je15joje2hangjeokyong : World → Entity → Prop
opaque Jibanggyojeongcheong : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hoewon : World → Entity → Prop
opaque Hoejangjijeong : World → Entity → Prop

opaque Jaehyanggyojeongdonguhoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gyojeongdonguhoe : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sojaeji : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Gwonriuimusahang : World → Entity → Prop

opaque Gigwansahang : World → Entity → Prop

opaque Jiphaenggigwansahang : World → Entity → Prop

opaque Jasangamsasahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jeonghoewon : World → Entity → Prop

opaque Myeongyehoewon : World → Entity → Prop

opaque Toejikgyojeonggongmuwon : World → Entity → Prop

opaque Hyeonjikgyojeonggongmuwon : World → Entity → Prop

opaque Bonbu : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Entity → Prop

opaque Teukbyeolhoe : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L011894.A7.P2", instrument := "정관", what := "대의원 선출 방법" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop
def Uigyeolsahang.delegated : Delegated Unit :=
  { src := "L011894.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jeongjokyocheong : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jaejeok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongan : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Sambunuiiisang : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Uisarokseomyeongin : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Uisagyeonggwamitgyeolgwa : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Jaejeokguseongwon : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Daeumchonghoe : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011894.A12.P7", instrument := "정관", what := "임원의 임기" }

opaque Jibuimwon : World → Entity → Prop

opaque Jeonggwanseonim : World → Entity → Entity → Prop

opaque Samubuseodugi : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bojogeumsayongseoryu : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

def Chonghoeguseongwon : World → Entity → Entity → Prop :=
  fun w x y => ((Daeuiwon w x) ∧ (Guseong w y x))

def Jeonggwanjungeo : World → Entity → Entity → Prop :=
  fun w x y => (Jeonggwan w y x)

def A1.N1 : NormB (Entity) :=
  { src := "L011894.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Object w e x ∧ (Jaehyanggyojeongdonguhoe w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011894.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A2.P2"
    kind := .constitutive
    subject := fun w (x, c, b, r) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c, b, r) => (Jeonggwanjakseong w x c)
    act := fun w (x, c, b, r) => ((Seungin w b c) ∧ (Beopmubujanggwan w b) ∧ (Seolripdeunggiwanryo w x) ∧ (Seongrip w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Myeongching w c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Sojaeji w c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Saeopsahang w c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Gwonriuimusahang w c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Gigwansahang w c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jiphaenggigwansahang w c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jasangamsasahang w c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Imwonjikwonsahang w c) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L011894.A3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w x c)
    act := fun w (x, c) => (Unyeongsahang w c) }

def A4.N1 : NormB (Entity) :=
  { src := "L011894.A4"
    kind := .declaration
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => (Mokjeokdalseong w x)
    act := fun w x => (∃ e : Entity, (Saeop w e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011894.A5.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeonghoewon w y) ∧ (Guseong w x y))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011894.A5.P2"
    kind := .constitutive
    subject := fun w x => (Jeonghoewon w x)
    cond := fun w x => True
    act := fun w x => (Toejikgyojeonggongmuwon w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L011894.A5.P2"
    kind := .constitutive
    subject := fun w x => (Myeongyehoewon w x)
    cond := fun w x => True
    act := fun w x => (Hyeonjikgyojeonggongmuwon w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011894.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonbu w b x) ∧ (∃ c : Entity, ((Jibu w c x) ∧ (∃ d : Entity, (Jihoe w d x)))))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011894.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Bonbu w b x) → ((Seoulteukbyeolsi w b) ∧ (∀ c : Entity, ((Jibu w c x) → (∃ r : Entity, ((Jibanggyojeongcheong w r) ∧ (Wichi w r c)))))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A6.P3"
    kind := .permission
    subject := fun w (x, s) => (Gyojeongdonguhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Teukbyeolhoe w s x) ∧ (∃ auto1 : Entity, ((Hoewon w auto1) ∧ (Guseong w s auto1)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A6.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Gyojeongdonguhoe w x)
    cond := fun w (x, a) => ((Jeongchihwaldong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L011894.A7.P1"
    kind := .declaration
    subject := fun w y => (Chonghoe w y)
    cond := fun w y => True
    act := fun w y => (∀ x : Entity, ((Daeuiwon w x) → (Guseong w y x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daeuiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul w e x) ∧ (Jeonggwanbangsik w e x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011894.A7.P3"
    kind := .power
    subject := fun w (y, c) => (Chonghoe w y)
    cond := fun w (y, c) => (Uigyeolsahang w c)
    act := fun w (y, c) => (Uigyeol w y c) }

def A8.N1 : NormB (Entity) :=
  { src := "L011894.A8.P1"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Jeonggichonghoe w m)
    act := fun w m => (∃ e : Entity, ((Sojip w e m) ∧ (∃ auto2 : Entity, ((Hoejang w auto2) ∧ Sym.Actor w e auto2)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L011894.A8.P2"
    kind := .power
    subject := fun w m => (∃ x : Entity, (Hoejang w x))
    cond := fun w m => (∃ x : Entity, ((Imsichonghoe w m) ∧ ((Pilyohadagoinjeong w x) ∨ (Jeongjokyocheong w m))))
    act := fun w m => (∃ x : Entity, (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A8.P3"
    kind := .obligation
    subject := fun w (x, d, m, a) => (Hoejang w x)
    cond := fun w (x, d, m, a) => ((Daeuiwon w d) ∧ (Sojipyocheong3 w a d m))
    act := fun w (x, d, m, a) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x ∧ (T15ilinae w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A9"
    kind := .power
    subject := fun w (e, c, x) => (Chonghoe w x)
    cond := fun w (e, c, x) => (¬ (Jeonggwanbyeongyeongan w c) ∧ (∃ m : Entity, ((Jaejeok w m x) ∧ (∃ p : Entity, ((Chulseok w p x) ∧ (Gwabansu w m) ∧ (Gwabansu w p))))))
    act := fun w (e, c, x) => ((Uigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    exempt := fun w (e, c, x) => ((Jeonggwanbyeongyeongan w c) ∧ (∃ m : Entity, ((Jaejeok w m x) ∧ (∃ p : Entity, ((Chulseok w p x) ∧ (Gwabansu w m) ∧ (Sambunuiiisang w p) ∧ (Uigyeol w e c)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011894.A10.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jaehyanggyojeongdonguhoechonghoe w x)
    cond := fun w (x, m) => (Uisa w m)
    act := fun w (x, m) => (∃ e : Entity, ((Uisarokjakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A10.P2"
    kind := .obligation
    subject := fun w (x, m, y) => ((Uisarok w m) ∧ (Jaehyanggyojeongdonguhoechonghoe w x))
    cond := fun w (x, m, y) => (∃ c : Entity, ((Uisarok w m) ∧ (Uisagyeonggwamitgyeolgwa w c m) ∧ (Uijang w y) ∧ (Uisarokseomyeongin w y m) ∧ (Suryang5isang w y)))
    act := fun w (x, m, y) => (∀ y : Entity, (((Uijang w y) ∨ (Uisarokseomyeongin w y m)) → (Seomyeongnalin w y m))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011894.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Jeonggwangyujeongsahang w c x) ∨ (Wiimsahang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P4"
    kind := .power
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Chulseok w m x) ∧ (Jaejeokguseongwon w m x)))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ¬ (∃ m : Entity, ((Chulseok w m x) ∧ (Jaejeokguseongwon w m x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P5"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L011894.A11.P5" w e) ∧ (Sym.evaluative2 "총회를 소집하기가 매우 곤란하다고 인정" "L011894.A11.P5" w x e)))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Isahoe1 w z) ∧ (Gwonhandaehaeng w z y) ∧ Sym.Object w e y))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011894.A11.P5"
    kind := .obligation
    subject := fun w (c, e) => (Sahang w c)
    cond := fun w (c, e) => (∃ y z : Entity, ((Gwonhandaehaeng w z y) ∧ (OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L011894.A11.P5" w e)))
    act := fun w (c, e) => (∃ n : Entity, ((Daeumchonghoe w n) ∧ (Seungin w c n))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011894.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gyojeongdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonbu1 w b) ∧ Sym.Actor w b x ∧ (∀ y : Entity, ((Imwon w y) → Sym.Object w b y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Hoejang w x) ∨ (Buhoejang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seonim w x y) }

def A12.N3 : NormB (Entity) :=
  { src := "L011894.A12.P3"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyojeongdonguhoe w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ e2 : Entity, ((Chonggwal1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Samu w auto4) ∧ Sym.Content w e2 auto4)) ∧ (∃ e3 : Entity, ((Uijang w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto5 : Entity, ((Chonghoe w auto5) ∧ Sym.Object w e3 auto5)) ∧ (∃ e4 : Entity, ((Uijang w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Object w e4 auto6)))))))))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoejang w y))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A12.P4"
    kind := .constitutive
    subject := fun w (x, i, k) => (Buhoejang w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Hoejang w y) ∧ ¬ (Jikmusuhaengganeung w y) ∧ (Budeukisayu w y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jikmu w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Hoejangjijeong w auto8) ∧ (Sunseo w e auto8))))) }

def A12.N6 : NormB (Entity) :=
  { src := "L011894.A12.P5"
    kind := .power
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => (∃ y : Entity, ((Hoejang w y) ∧ (Myeong w y)))
    act := fun w x => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Samu w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Gyojeongdonguhoe w auto10) ∧ Sym.Content w e auto10)))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (∀ y : Entity, (((Jikwon w y) ∧ (∃ auto11 : Entity, ((Gyojeongdonguhoe w auto11) ∧ (Sosok w y auto11)))) → True))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N8 : NormB (Entity) :=
  { src := "L011894.A12.P6"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsasuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sanghwang w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Jaesan w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ auto14 : Entity, ((Eopmujiphaeng1 w auto14) ∧ Sym.Content w e auto14)))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011894.A12.P6"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Chonghoe w y) ∨ (Isahoe1 w y)) ∧ (∃ e2 : Entity, ((Baleon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A12.N10 : NormB (Entity) :=
  { src := "L011894.A12.P7"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham w e) ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L011894.A13"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ auto15 : Entity, ((Gyojeongdonguhoe w auto15) ∧ (Jeonggwanjungeo w x auto15)))
    act := fun w x => ((Jibuimwon w x) ↔ (∃ auto16 : Entity, ((Gyojeongdonguhoe w auto16) ∧ (Jeonggwanseonim w x auto16)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011894.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gyojeongdonguhoe w x)
    cond := fun w (x, y, c) => ((Eopmujiphaeng w c x) ∧ (Sym.evaluative2 "필요한" "L011894.A14.P1" w y c))
    act := fun w (x, y, c) => (Samubuseodugi w x y) }

def A14.N2 : NormB (Unit) :=
  { src := "L011894.A14.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A15.N1 : NormB (Entity) :=
  { src := "L011894.A15.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Jaejeongchungdang1 w c) → (Jaejeong w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A15.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, a) => (∃ y : Entity, ((Gyojeongdonguhoe w y) ∧ (Sym.evaluative2 "운영을 위하여 필요하다고 인정할 때" "L011894.A15.P2" w x y)))
    act := fun w (x, y, i, a) => (∃ i : Entity, (Bojogeumjigeup w x y i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011894.A16"
    kind := .permission
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, k, e) => (∃ z : Entity, (∃ e0 : Entity, ((Bojogeumjigeup1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 y ∧ (Je15joje2hangjeokyong w e0))))
    act := fun w (x, y, k, e) => (∃ e1 c : Entity, ((Myeongryeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Bojogeumsayongseoryu w c)))
    alt := fun w (x, y, k, e) => (∃ e2 : Entity, (Pilyojochi w e2 x)) }

end Lawlean.Sym.L011894
