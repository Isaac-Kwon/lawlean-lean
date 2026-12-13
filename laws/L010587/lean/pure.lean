-- law: 우주손해배상법 | 법령ID: 010587 | MST: 288679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010587
open Lawlean Lawlean.Sym

opaque Gusang1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Balsaeng1 : World → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque UjugaebaljinheungbeopUjumulche : World → Entity → Prop
opaque Ujumulchebalsa1 : World → Entity → Prop
opaque Ujusonhae2 : World → Entity → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Ujusonhaebalsaeng : World → Entity → Prop

opaque Sonhaebaesangbeomwijeongham : World → Entity → Prop

opaque Chaekimhangyejeongham : World → Entity → Prop

opaque Pihaejabohomokjeok : World → Entity → Prop

opaque Ujugaebalgeonjeonbaljeonmokjeok : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebideungrok : World → Entity → Prop

opaque Balsaheoga : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Balsa : World → Entity → Prop

opaque Balsajunbi : World → Entity → Prop

opaque Siheombalsa : World → Entity → Prop

opaque Silpaehanbalsa : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Prop

opaque Geongangsonsang : World → Entity → Prop

opaque Pagoe : World → Entity → Prop

opaque Hweson : World → Entity → Prop

opaque Mangsil : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gusangganeung : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Hyeopyaksonhaebaesang : World → Entity → Prop

opaque Jeokyongbaejeganeung : World → Entity → Entity → Prop

opaque Baesanggeumjijehangukga : World → Entity → Prop

opaque Daehanmingukgukmindeung : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jumul : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Ujusonhae : World → Entity → Prop

opaque Ujumulchebalsaja : World → Entity → Prop

opaque Ujumulchebalsa : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Muryeokchungdoldeung : World → Entity → Prop

opaque Ujugongganbalsaeng : World → Entity → Prop

opaque Je3jagwasil : World → Entity → Entity → Prop

opaque Jajaeyeokmusonhae : World → Entity → Prop

opaque Jajaeyeokmujegongja : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Prop

opaque Jejomulchaekimbeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Prop

opaque Chaekimhandoaek : World → Entity → Nat

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Ujubalsachebalsaheoga : World → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomgyeyak : World → Entity → Prop

opaque Boheomgeumaekjeongham : World → Entity → Prop

opaque Boheomgeumaekbeomwi : World → Entity → Entity → Prop
def Boheomgeumaekbeomwi.delegated : Delegated Unit :=
  { src := "L010587.A6.P2", instrument := "우주항공청장 고시", what := "제5조 한도액 범위 안에서 우주물체 특성·기술 난이도·발사장 여건·보험시장을 고려하여 정하는 보험금액" }

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Balsaheogagukbang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Boheomgeumchogwasonhaebaesang : World → Entity → Entity → Prop

opaque Gukhoeuigyeolheoyongbeomwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomtodaesang : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

def Ujumulche : World → Entity → Prop :=
  fun w x => (UjugaebaljinheungbeopUjumulche w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010587.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ujusonhaebalsaeng w x)
    act := fun w x => ((Sonhaebaesangbeomwijeongham w x) ∧ (Chaekimhangyejeongham w x) ∧ (Pihaejabohomokjeok w x) ∧ (Ujugaebalgeonjeonbaljeonmokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010587.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ujumulche w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010587.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ujumulchebalsaja w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010587.A2.I3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Ujumulchebalsa1 w e) }

def A2.N4 : NormB (Entity) :=
  { src := "L010587.A2.I3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Ujumulchebalsa1 w e) ∧ ((Balsajunbi w e) ∨ (Siheombalsa w e) ∨ (Silpaehanbalsa w e))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010587.A2.I4"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (Ujusonhae2 w e y) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010587.A3.P1"
    kind := .permission
    subject := fun w (x, y, e0, e) => (Jeongbu w x)
    cond := fun w (x, y, e0, e) => ((Hyeopyaksonhaebaesang w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Oegukjeongbu w y) ∧ (Ujumulchebalsaja w y))
    act := fun w (x, y, e0, e) => (∃ e : Entity, ((Gusangganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010587.A3.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (I w b))
    cond := fun w (x, e) => (∃ y : Entity, ((Baesanggeumjijehangukga w y) ∧ Sym.Object w e y ∧ (Daehanmingukgukmindeung w x)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Jeokyongbaejeganeung w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Ujumulchebalsaja w x)
    cond := fun w (x, k) => ((Ujusonhae w k) ∧ (Balsaeng1 w k))
    act := fun w (x, k) => (Chaekim w x k)
    exempt := fun w (x, k) => (((Muryeokchungdoldeung w k) ∨ (Ujugongganbalsaeng w k)) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "고의 또는 과실" "L010587.A4.P1" w y k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010587.A4.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Ujumulchebalsaja w x)
    cond := fun w (x, k, y) => ((Je3jagwasil w k y) ∧ (Baesang w x k) ∧ (Ujusonhae w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gusang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => ((Jajaeyeokmusonhae w k) ∧ ¬ (∃ z : Entity, ((Jajaeyeokmujegongja w z k) ∧ ((Sym.evaluative2 "고의 또는 과실" "L010587.A4.P1" w z k) ∨ (Sym.evaluative2 "중대한 과실" "L010587.A4.P2" w z k))))) }

def A4.N3 : NormB (Entity) :=
  { src := "L010587.A4.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Ujusonhae w k)
    act := fun w k => ¬ (∃ auto1 : Entity, ((Jejomulchaekimbeop w auto1) ∧ (Jeokyong w auto1 k))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010587.A5"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Ujumulchebalsaja w b) ∧ (Dongil w x b)))
    cond := fun w x => True
    act := fun w x => (Chaekimhando w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ujubalsachebalsaheoga w x)
    cond := fun w (x, e) => (Ujubalsachebalsaheoga w x)
    act := fun w (x, e) => (∃ c : Entity, ((Chaekimboheomgyeyak w c) ∧ (Chaekimboheomgaip w e x) ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010587.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Boheomgeumaekbeomwi w b x) ∧ (Ujuhanggongcheongjang w x)))
    act := fun w (x, e) => (∃ v : Entity, ((Boheomgeumaekjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v))
    alt := fun w (x, e) => ((Balsaheogagukbang w x) ∧ (Gukbangbujanggwan w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Ujusonhaebalsaeng w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Pilyojochi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한" "L010587.A7.P1" w c i))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010587.A7.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jeongbu w x)
    cond := fun w (x, y, k, e) => (∃ d : Entity, ((Sonhaebaesangchaekim w d) ∧ Sym.Actor w d y ∧ (Boheomgeumchogwasonhaebaesang w k y) ∧ (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L010587.A7.P2" w e)))
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Jiwonganeung3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010587.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (Jiwonganeung3 w f x y)))
    act := fun w (x, e) => (∃ f : Entity, (Gukhoeuigyeolheoyongbeomwi w f e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010587.A9"
    kind := .obligation
    subject := fun w (x, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomtodaesang w c c) ∧ (Sym.evaluative2 "2년마다(매 2년이 되는 해의 1월 1일 전까지)" "L010587.A9" w e c))) }

end Lawlean.Sym.L010587
