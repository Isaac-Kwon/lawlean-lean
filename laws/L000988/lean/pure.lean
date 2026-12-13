-- law: 대한민국재향경찰회법 | 법령ID: 000988 | MST: 286095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000988
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Myeong : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Myeongyehoewon : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jaehyanggyeongchalhoeui : World → Entity → Prop
opaque Jeonghoewon : World → Entity → Prop
opaque Chonghoeseonchul : World → Entity → Prop
opaque Hoewon : World → Entity → Prop

opaque ChulseokQChanseong : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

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

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Toejikgyeongchalgongmuwon : World → Entity → Prop

opaque Hyeonjikgyeongchalgongmuwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Sidohoe : World → Entity → Prop

opaque Jiyeokhoe : World → Entity → Prop

opaque Teukbyeolhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Teukjeongjeongdang : World → Entity → Prop

opaque Teukjeonggongjikhuboja : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "대의원 선출 방법" }

opaque Jungyosahangjeongham : World → Entity → Prop
def Jungyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "의결 대상이 되는 중요 사항" }

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Prop

opaque Yocheongbiyulchungjok : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jaejeokdaeuiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Yesangyeolsansaeopgyehoek : World → Entity → Prop

opaque Haesancheongsan : World → Entity → Prop

opaque Jungyojasancheobunbyeongyeong : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Entity → Prop

opaque Uisarokseomyeongnalin : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Uisarokseomyeongin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Uigyeoldoensahang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Jijeongsunseo : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jaesaneopmugamsa : World → Entity → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L000988.A13", instrument := "정관", what := "임원의 선임·임명 방식 및 절차" }

opaque Samubuseo : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaehyanggyeongchalhoe : World → Entity → Prop

opaque Jeongwonbosudeungjeonggwansahang : World → Entity → Entity → Prop
def Jeongwonbosudeungjeonggwansahang.delegated : Delegated Unit :=
  { src := "L000988.A14.P2", instrument := "정관", what := "사무부서와 직원의 정원 및 보수와 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Saeopbojodaesang : World → Entity → Entity → Prop

opaque Sayongseoryu : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000988.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Mokjeok w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Myeongchingsahang w p)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Sojaejisahang w p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Saeopsahang w p)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Hoewongwonuimusahang w p)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Chonghoeisahoesahang w p)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Jiphaenggigwansahang w p)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I7"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Jasanhoebigamsasahang w p)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I8"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Jeonggwanbyeongyeongsahang w p)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I9"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Imwonjikwonsahang w p)) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000988.A3.I10"
    kind := .obligation
    subject := fun w (x, p) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Poham w p x) ∧ (Unyeongsahang w p)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000988.A3_2"
    kind := .declaration
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => (Mokjeokdalseong w x)
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000988.A4.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Jeonghoewon w auto1) ∧ (Guseong w x auto1))) ∧ (∃ auto2 : Entity, ((Myeongyehoewon w auto2) ∧ (Guseong w x auto2)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000988.A4.P2"
    kind := .constitutive
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeonghoewon w y) → (Toejikgyeongchalgongmuwon w y))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000988.A4.P2"
    kind := .constitutive
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Myeongyehoewon w y) → (Hyeonjikgyeongchalgongmuwon w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Junganghoe w y) ∨ (Sidohoe w y) ∨ (Jiyeokhoe w y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A5.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jaehyanggyeongchalhoeui w b) ∧ (Junganghoe w x) ∧ (Sosok w x b)))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sojaeji w c x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Junganghoe w z) ∨ (Sidohoe w z) ∨ (Jiyeokhoe w z)) ∧ (Sosok w z x)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolhoe w y))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchihwaldong w e c) ∧ Sym.Actor w e x ∧ ((Teukjeongjeongdang w c) ∨ (Teukjeonggongjikhuboja w c)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000988.A6.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isa1 w y) → (Guseongwon w y x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => (Guseongwon w x y)
    act := fun w (x, y) => ((Seonchul w x y) ∧ (Jeonggwanjeongham w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A6.P3"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => ((Jungyosahang w c) ∧ (Jungyosahangjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000988.A7.P1"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((Jeonggichonghoe w auto3) ∧ (Sojip w e auto3))) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A7.P2"
    kind := .power
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => ((Jeonggichonghoe w i) ∨ (Imsichonghoe w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ y : Entity, ((Daeuiwon w y) ∧ (Sojipyocheong w y i) ∧ (Yocheongbiyulchungjok w i))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000988.A7.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Hoejang w x)
    cond := fun w (x, y, a, e) => ((Daeuiwon w y) ∧ (Sojipyocheong w a y) ∧ Sym.Actor w a y ∧ Sym.Actor w e x)
    act := fun w (x, y, a, e) => (∃ i : Entity, (∃ e : Entity, ((Sojip w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "15일 이내에" "L000988.A7.P3" w a e)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A8"
    kind := .power
    subject := fun w (s, e) => (Chonghoe w s)
    cond := fun w (s, e) => (∃ x : Entity, ((Jaejeokdaeuiwon w x) ∧ (Chulseok w x e) ∧ (Chanseong w x e) ∧ (Uigyeol1 w e)))
    act := fun w (s, e) => (Uigyeol1 w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A9"
    kind := .power
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Uigyeolsahang w y)
    act := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "재적 대의원 과반수의 출석" "L000988.A9" w b) ∧ (ChulseokQChanseong (.ratio (mkRat 2 3)) w b) ∧ (Uigyeol w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, i) => (Chonghoeuisa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uisarokjakseong w e x) ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A10.P2"
    kind := .obligation
    subject := fun w (x, m, d) => (Uisarokseomyeongin w x)
    cond := fun w (x, m, d) => ((Uisarok w d) ∧ (Uisarokseomyeongin w m) ∧ (Chonghoeseonchul w m))
    act := fun w (x, m, d) => (∃ e : Entity, ((Uisarokseomyeongnalin w e x) ∧ Sym.Object w e d)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000988.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Sosok w b x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P2"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((Jeonggwangyujeongsahang w c) ∨ (Wiimsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w y x) → ((Hoejang w y) ∨ (Buhoejang w y) ∨ (Isa1 w y)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P4"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((OT.evaluative "재적 대의원 과반수의 출석" "L000988.A9" w x) ∧ (OT.evaluative "출석 구성원 과반수의 찬성" "L000988.A11.P4" w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A11.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Hoejang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L000988.A11.P5" w x) ∧ (OT.evaluative "총회를 소집하기가 매우 곤란하다고 인정" "L000988.A11.P5" w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Gwonhandaehaeng w e y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A11.P5"
    kind := .obligation
    subject := fun w (c, e) => (∃ b : Entity, (Uigyeoldoensahang w c))
    cond := fun w (c, e) => (∃ e : Entity, (Gwonhandaehaeng w e c))
    act := fun w (c, e) => (∃ e : Entity, (Chonghoeseungin w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000988.A12.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaehyanggyeongchalhoe w x)
    act := fun w x => (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo w e x) ∧ (∃ auto4 : Entity, ((Jaehyanggyeongchalhoe w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Samu w auto5) ∧ (Chonggwal w e auto5))) ∧ (∃ auto6 : Entity, ((Chonghoe w auto6) ∧ (Uijang w e auto6))))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => (Hoejang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A12.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Buhoejang w x)
    cond := fun w (x, y, e) => ((Hoejang w y) ∧ (Budeukisayu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jikmudaehaeng w x z) ∧ (Jijeongsunseo w z y))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P5"
    kind := .power
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => ((Hoejang w y) ∧ (Myeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Samucheori w e x) ∧ (∃ auto7 : Entity, ((Jaehyanggyeongchalhoe w auto7) ∧ Sym.Object w e auto7)))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (∃ auto8 : Entity, ((Jaehyanggyeongchalhoe w auto8) ∧ (Sosok w y auto8))))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000988.A12.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Jaehyanggyeongchalhoe w y)
    act := fun w (x, y) => (Jaesaneopmugamsa w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A13"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Jeonggwanwiim w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Object w e x ∧ (Jeonggwanwiim w x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000988.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaehyanggyeongchalhoe w x)
    cond := fun w (x, y) => ((Jaehyanggyeongchalhoe w x) ∧ (Sym.evaluative2 "업무를 집행하기 위하여 필요한" "L000988.A14.P1" w y x))
    act := fun w (x, y) => (∃ y : Entity, ((Samubuseo w y) ∧ (Jaehyanggyeongchalhoe w x))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000988.A14.P2"
    kind := .declaration
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongwonbosudeungjeonggwansahang w y x) → (Jeonggwan w y x))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000988.A15.P1"
    kind := .declaration
    subject := fun w x => (Jaehyanggyeongchalhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaejeongchungdang w c x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000988.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L000988.A7.P2" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bojogeumgyobu w e c) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정할 때" "L000988.A7.P2" w x) ∧ (Saeopbojodaesang w c x))
    act := fun w (x, e, c) => ((Bojogeumgyobu w e c) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000988.A16"
    kind := .power
    subject := fun w (x, i, e) => ((Jibangjachidanche w x) ∨ (Gyeongchalcheongjang w x))
    cond := fun w (x, i, e) => (∃ g : Entity, ((Bojogeumgyobu w g x) ∧ Sym.Actor w g x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayongseoryu w c))) }

end Lawlean.Sym.L000988
