-- law: 전직대통령 예우에 관한 법률 | 법령ID: 001426 | MST: 192458
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001426
open Lawlean Lawlean.Sym

opaque Gongmuwonchwiim : World → Entity → Prop
opaque Gukga : World → Entity → Prop
opaque Dulsuitneun : World → Entity → Entity → Prop
opaque Myojigwanrijiwon1 : World → Entity → Prop
opaque Baeujachucheoninjung : World → Entity → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaejik : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QChucheoninjung : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seonchuljaejik : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yeongeumjigeupaek : World → Entity → Entity → Prop

opaque Daetongryeongbosuyeonaek : World → Entity → Entity → Nat

opaque Bosuyeonaekbaekbunyul : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Ginyeomsaeopchujin : World → Entity → Entity → Prop

opaque Jeonjikdaetongryeongginyeomsaeop : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001426.A5_2", instrument := "관계 법령", what := "지원의 구체적 방법과 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gukripmyojianjang : World → Entity → Prop

opaque Myojigwanrijiwon : World → Entity → Entity → Prop

opaque Myojigwanribiyong : World → Entity → Prop
def Myojigwanribiyong.delegated : Delegated Unit :=
  { src := "L001426.A5_3", instrument := "대통령령", what := "묘지관리에 드는 인력 및 비용의 지급 방법과 범위" }

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Biseogwan : World → Entity → Prop

opaque Unjeongisa : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Seogeo : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Sinbungyeoljeong : World → Entity → Entity → Prop
def Sinbungyeoljeong.delegated : Delegated Unit :=
  { src := "L001426.A6.P3", instrument := "대통령령", what := "비서관과 운전기사의 신분" }

opaque Yeu : World → Entity → Entity → Prop

opaque Gyeonghogyeongbi : World → Entity → Entity → Prop

opaque Gyotongtongsinsamusiljiwon : World → Entity → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Jeonjikdaetongryeongpilyoyeu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Jeoeyeu : World → Entity → Prop

opaque Tanhaekgyeoljeongtoeim : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Hyeongsacheobunhoepidopiyocheong : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongeumjigeupbateum : World → Entity → Entity → Prop

opaque Yeongeum : World → Entity → Prop

opaque Ibeopyeongeum : World → Entity → Prop

opaque Tabeopyeongeum : World → Entity → Prop

opaque Yeongeumjigeupbangbeop : World → Entity → Prop
def Yeongeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001426.A9", instrument := "대통령령", what := "연금의 지급방법 및 지급절차" }

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001426.A9", instrument := "대통령령", what := "이 법의 시행에 필요한 사항" }

def Jeonjikdaetongryeong : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Daetongryeong w x) ∧ (Jaejik w x t)))

def A1.N1 : NormB (Entity) :=
  { src := "L001426.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001426.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) ∧ ((Jeonjikdaetongryeong w x) ∨ (∃ y : Entity, ((Jeonjikdaetongryeong w y) ∧ (Yujok2 w x y))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001426.A4.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jeonjikdaetongryeong w x)
    act := fun w x => (∃ e y : Entity, ((Jigeup1 w e) ∧ Sym.Object w e y ∧ (Yeongeum w y) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001426.A4.P2"
    kind := .constitutive
    subject := fun w (c, t) => True
    cond := fun w (c, t) => (Yeongeumjigeupaek w c t)
    act := fun w (c, t) => (Bosuyeonaekbaekbunyul w c t) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A5_2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Mingandanche w x) ∧ (Ginyeomsaeopchujin w x y) ∧ (Jeonjikdaetongryeong w y) ∧ (Jeonjikdaetongryeongginyeomsaeop w e) ∧ (Gwangyebeopryeongjeongham w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A5_3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jeonjikdaetongryeong w y) ∧ (Samang w y) ∧ ¬ (Gukripmyojianjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myojigwanrijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Myojigwanribiyong w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeonjikdaetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dum w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P1"
    kind := .permission
    subject := fun w (x, y) => ((Baeuja w x y) ∧ (∃ z : Entity, ((Jeonjikdaetongryeong w z) ∧ (Seogeo w z))))
    cond := fun w (x, y) => (∃ z : Entity, (Seogeo w z))
    act := fun w (x, y) => (Dum w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeonjikdaetongryeong w x)
    cond := fun w (x, y, e) => (Dulsuitneun w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QChucheoninjung (.ref "L001426.A6.P1") w x y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonjikdaetongryeong w x)
    cond := fun w (x, y) => (Biseogwan w y)
    act := fun w (x, y) => ((Gowigongmuwondan w y) ∧ (Byeoljeongjikgongmuwon w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonjikdaetongryeong w x)
    cond := fun w (x, y) => (Unjeongisa w y)
    act := fun w (x, y) => (Byeoljeongjikgongmuwon w y) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ z : Entity, ((Baeuja w x z) ∧ (∃ w' : Entity, ((Jeonjikdaetongryeong w w') ∧ (Seogeo w w')))))
    cond := fun w (x, y, e) => (Dulsuitneun w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baeujachucheoninjung w x y))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeonjikdaetongryeong w x) ∨ (Yujok w x))
    cond := fun w (x, y, e) => (Gwangyebeopryeongjeongham w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A7.P1"
    kind := .declaration
    subject := fun w (x, g) => (Jeokyongdaesangja w x)
    cond := fun w (x, g) => ((Gongmuwonchwiim w x) ∧ (Gigan w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jigeupjeongji w e x) ∧ Sym.Object w e g)) }

def A7.N2 : NormB (Entity) :=
  { src := "L001426.A7.P2"
    kind := .constitutive
    subject := fun w x => (Jeonjikdaetongryeong w x)
    cond := fun w x => ((Tanhaekgyeoljeongtoeim w x) ∨ (Geumgoisanghyeonghwakjeong w x) ∨ (∃ e : Entity, ((Hyeongsacheobunhoepidopiyocheong w e x) ∨ (Gukjeoksangsil w x))))
    act := fun w x => ¬ (∃ e : Entity, ((Yeu w e x) ∧ ¬ (Jeoeyeu w e)))
    exempt := fun w x => (∃ e : Entity, ((Jeoeyeu w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A8"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Ibeopyeongeum w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, e) => ¬ (∃ q : Entity, ((Tabeopyeongeum w q) ∧ (Jigeup w e q))) }

end Lawlean.Sym.L001426
