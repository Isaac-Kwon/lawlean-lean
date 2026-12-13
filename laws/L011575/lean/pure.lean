-- law: 대한민국재향소방동우회법 | 법령ID: 011575 | MST: 195268
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011575
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sobangcheongjangmitjibangjachidanchejang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop

opaque ChulseokQChanseong : Quantity.Value → World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaehyangsobangdonguhoeseolrip : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Chinmokdomo : World → Entity → Prop

opaque Sobanggyeongheomjisikgongyubaljeon : World → Entity → Prop

opaque Sobangseonjinhwagongikjeungjin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Toejiksobanggongmuwon : World → Entity → Prop

opaque Hyeonjiksobanggongmuwon : World → Entity → Prop

opaque Sobangdonguhoe : World → Entity → Prop

opaque Bonbu : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Teukbyeolsicheonggwangyeoksicheongdocheongsojaeji : World → Entity → Prop

opaque Sobangseosojaeji : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Daeuiwonguseongja : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop
def Jeonggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L011575.A7.P3", instrument := "정관", what := "대의원의 정수·선임·임기" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011575.A7.P4", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Hoeuisojipyocheong : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uisarokseomyeongin : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Uisagyeonggwayojigyeolgwagijae : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jibuimwon : World → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L011575.A13", instrument := "정관", what := "지부 및 지회 임원의 선임·임명 방법을 정관으로 정함" }

opaque Jiphaeng : World → Entity → Prop

opaque Samubuseo : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Jeongwonbosusahang : World → Entity → Prop
def Jeongwonbosusahang.delegated : Delegated Unit :=
  { src := "L011575.A14.P2", instrument := "정관", what := "사무부서와 직원의 정원 및 보수, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Jeonggwansuip : World → Entity → Entity → Prop
def Jeonggwansuip.delegated : Delegated Unit :=
  { src := "L011575.A15.P1", instrument := "정관", what := "정관으로 정하는 수입 (소방동우회 재정 수입의 한 종류)" }

opaque Chungdang : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Jaejeonggigwan : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

def Jeonghoewon : World → Entity → Prop :=
  fun w x => (Toejiksobanggongmuwon w x)

def Myeongyehoewon : World → Entity → Prop :=
  fun w x => (Hyeonjiksobanggongmuwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011575.A1"
    kind := .constitutive
    subject := fun w x => (Jaehyangsobangdonguhoeseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jaehyangsobangdonguhoeseolrip w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011575.A4"
    kind := .declaration
    subject := fun w x => (Sobangdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ f : Entity, ((Saeop w f) → (∃ e : Entity, ((Mokjeokdalseong w e f) ∧ Sym.Actor w e x)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011575.A5.P1"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hoewon w x) → ((Jeonghoewon w x) ∨ (Myeongyehoewon w x)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011575.A5.P2"
    kind := .constitutive
    subject := fun w x => (Sobangdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeonghoewon w y) ↔ (Toejiksobanggongmuwon w y))) }

def A5.N3 : NormB (Entity) :=
  { src := "L011575.A5.P2"
    kind := .constitutive
    subject := fun w x => (Sobangdonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Myeongyehoewon w y) ↔ (Hyeonjiksobanggongmuwon w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sobangdonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Bonbu w b) ∧ (∃ f : Entity, ((Jibu w f) ∧ (∃ h : Entity, ((Jihoe w h) ∧ (Seolchi w e x b) ∧ (Seolchi w e x f) ∧ (Seolchi w e x h))))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sobangdonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Bonbu w b) ∧ (∃ s : Entity, ((Seoulteukbyeolsi w s) ∧ (Sojaeji w b s) ∧ (∃ f : Entity, ((Jibu w f) ∧ (∃ r : Entity, ((Teukbyeolsicheonggwangyeoksicheongdocheongsojaeji w r) ∧ (Sojaeji w f r) ∧ (∃ h : Entity, ((Jihoe w h) ∧ (∃ t : Entity, ((Sobangseosojaeji w t) ∧ (Sojaeji w h t))))))))))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011575.A6.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Sobangdonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchihwaldong w c) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Daeuiwonguseongja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => (Hoewon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011575.A7.P5"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chulseokbaleon w e x) }

def A8.N1 : NormB (Entity) :=
  { src := "L011575.A8.P1"
    kind := .declaration
    subject := fun w x => (Jeonggichonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011575.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Imsichonghoe w x)
    cond := fun w (x, e) => ((Pilyoinjeong w e x) ∨ (∃ g : Entity, ((Quantity.denotes w g (.bound .ge (.ratio (mkRat 1 3)))) ∧ (Hoeuisojipyocheong w e x))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hoeuisojip1 w e2) ∧ Sym.Actor w e2 x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A8.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Hoejang w x)
    cond := fun w (x, a, e) => (∃ g : Entity, ((Daeuiwon w g) ∧ (Yocheongbateum w a x) ∧ Sym.Actor w a g ∧ (Hoeuisojipyocheong w a x) ∧ (Quantity.span .le ({ days := 15 }) w a e)))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Hoeuisojip1 w e2) ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A9"
    kind := .power
    subject := fun w (e, c) => (∃ x : Entity, (Chonghoe w x))
    cond := fun w (e, c) => (∃ y : Entity, ((Daeuiwon w y) ∧ (Jaejeokgwabansuchulseok w e c) ∧ (Chulseokgwabansuchanseong w e c)))
    act := fun w (e, c) => (Uigyeol w e c)
    exempt := fun w (e, c) => ((Jeonggwanbyeongyeong w c) ∧ ¬ (ChulseokQChanseong (.ratio (mkRat 2 3)) w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Chonghoeuisa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uisarok w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A10.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Uijang w x)
    cond := fun w (x, c, s) => (∃ e : Entity, ((Uisarok w c) ∧ (Uisagyeonggwayojigyeolgwagijae w c c) ∧ (Uisarokseomyeongin w s) ∧ (Chonghoeseonchul w e s)))
    act := fun w (x, c, s) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A13"
    kind := .constitutive
    subject := fun w (x, y) => (Jibuimwon w x)
    cond := fun w (x, y) => (Jeonggwanbangbeop w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w x y) ∧ Sym.Actor w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Immyeong w x y) ∧ Sym.Actor w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sobangdonguhoe w x)
    cond := fun w (x, e, y) => ((Eopmujiphaeng w e x) ∧ (Sym.evaluative2 "필요한" "L011575.A14.P1" w e y))
    act := fun w (x, e, y) => (∃ s : Entity, ((Samubuseo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011575.A15.P1"
    kind := .declaration
    subject := fun w (x, s) => (Jaejeong w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Jeonggwansuip w s x) ∧ (Chungdang w x s))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jaejeonggigwan w x)
    cond := fun w (x, y, z) => ((Unyeong w y) ∧ (Saeop w z) ∧ (Pilyoinjeong w x y) ∧ (Pilyoinjeong w x z))
    act := fun w (x, y, z) => (∃ m : Entity, ((Bojogeum w m) ∧ (Jigeup w x m y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011575.A16"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjangmitjibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Bojogeumjigeup w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seoryujechulmyeongryeong w e x) ∨ (Pilyojochi w e x))) }

end Lawlean.Sym.L011575
