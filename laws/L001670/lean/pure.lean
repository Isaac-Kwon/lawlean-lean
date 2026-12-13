-- law: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 | 법령ID: 001670 | MST: 290117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001670
open Lawlean Lawlean.Sym

opaque Gwanhalgongwoneseobalsaeng : World → Entity → Prop
opaque Gyujeongbeomjoe1 : World → Entity → Prop
opaque Beomchikhaengwihaedang1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sobanggongmuwon : World → Entity → Prop
opaque Sobangjangiha : World → Entity → Prop
opaque Sosokgwanseojang : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Imeopjusa : World → Entity → Prop

opaque Imeopseogi : World → Entity → Prop

opaque Sanrimbohodansokjeondam : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sabeopgyeongchalri : World → Entity → Prop

opaque Sabeopgyeongchalrijikmu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeomwi : World → Entity → Entity → Prop

opaque Gyujeongbeomjoe : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Gwanhalguyeokbalsaengbeomjoe : World → Entity → Entity → Prop

opaque Yeolgeobeopryulbeomjoe : World → Entity → Entity → Prop

opaque Jibanggoyongnodongcheonggeunmuja : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Seonwongeunrogamdokgwan : World → Entity → Prop

opaque Seonbaksoyujaseonwonbeomjoe : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Haeseon : World → Entity → Prop

opaque Haeseonbeomjoe : World → Entity → Entity → Prop

opaque Hanggonggibeomjoe : World → Entity → Entity → Prop

opaque Seonjangjimyeong : World → Entity → Entity → Prop

opaque Samujangttoneunhaewon : World → Entity → Prop

opaque Gijang : World → Entity → Prop

opaque Seungmuwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwanhalgongwon : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Gongdanimwon : World → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Entity → Prop

opaque Beomchikhaengwihaedang : World → Entity → Entity → Prop

opaque Rijikmusuhaeng : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geumgamwonjikwon : World → Entity → Prop

opaque Geumyungwichucheonjimyeong : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Jimyeonggwonja : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmusuhaeng : World → Entity → Entity → Prop

opaque Sabeopgyeongchalrijikmusuhaeng : World → Entity → Entity → Prop

opaque Jungyojikwon : World → Entity → Prop

opaque T4geupisangjikwon : World → Entity → Prop

opaque Chucheon5geupjikwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Geumyungwiwonjang : World → Entity → Prop

opaque Chucheonsigi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gunsabeopgyeongchalgwan : World → Entity → Prop

opaque Gunsabeopgyeongchalri : World → Entity → Prop

opaque Jimyeongbateum : World → Entity → Entity → Prop

opaque Gunyongmulbeomjoe : World → Entity → Prop

opaque Gunsagimilbeomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop

opaque Gunsaanbogunsabeopgyeongchalgwan : World → Entity → Prop

opaque Gunsaanbogunsabeopgyeongchalri : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Jachigyeongmugwan : World → Entity → Prop

opaque Jachichonggyeong : World → Entity → Prop

opaque Jachigyeongjeong : World → Entity → Prop

opaque Jachigyeonggam : World → Entity → Prop

opaque Jachigyeongwi : World → Entity → Prop

opaque Jachigyeongsa : World → Entity → Prop

opaque Jachigyeongjang : World → Entity → Prop

opaque Jachisungyeong : World → Entity → Prop

opaque Jejugwanhalbeomjoe : World → Entity → Entity → Prop

opaque Jejuteukbyeolbeopbeomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Prop

opaque Susagyeongryeokjohoesilsi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijimyeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

def Gunsabeopgyeongchalgwanri : World → Entity → Prop :=
  fun w x => ((Gunsabeopgyeongchalgwan w x) ∨ (Gunsabeopgyeongchalri w x))

def Gunsabeopgyeongchalgwanri2 : World → Entity → Prop :=
  fun w x => ((Gunsaanbogunsabeopgyeongchalgwan w x) ∨ (Gunsaanbogunsabeopgyeongchalri w x))

def A4.N1 : NormB (Entity) :=
  { src := "L001670.A4"
    kind := .power
    subject := fun w x => ((Imeopjusa w x) ∨ (Imeopseogi w x))
    cond := fun w x => (∃ g : Entity, (Sanrimbohodansokjeondam w x g))
    act := fun w x => (((Imeopjusa w x) → (∃ auto1 : Entity, ((Sabeopgyeongchalgwanjikmu w auto1) ∧ (Jikmusuhaeng w x auto1)))) ∧ ((Imeopseogi w x) → (∃ auto2 : Entity, ((Sabeopgyeongchalrijikmu w auto2) ∧ (Jikmusuhaeng w x auto2))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001670.A5"
    kind := .power
    subject := fun w x => ((Sobanggongmuwon w x) ∧ (Sobangjangiha w x))
    cond := fun w x => True
    act := fun w x => (Sabeopgyeongchalrijikmu w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A6"
    kind := .declaration
    subject := fun w (x, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => ((Sabeopgyeongchalgwanrijikmubeomwi w x k) → (Gyujeongbeomjoe1 w k)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P1"
    kind := .power
    subject := fun w (x, c) => ((Nodonggamdokgwan w x) ∧ (Gwanhalguyeokbalsaengbeomjoe w c x))
    cond := fun w (x, c) => (Yeolgeobeopryulbeomjoe w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P2"
    kind := .power
    subject := fun w (x, c) => ((Jibanggoyongnodongcheonggeunmuja w x) ∧ (∃ b : Entity, (Jimyeong w b x)))
    cond := fun w (x, c) => (Yeolgeobeopryulbeomjoe w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001670.A6_2.P3"
    kind := .power
    subject := fun w (x, c) => ((Seonwongeunrogamdokgwan w x) ∧ (Seonbaksoyujaseonwonbeomjoe w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001670.A7.P1"
    kind := .power
    subject := fun w (x, y, c) => (Seonjang w x y)
    cond := fun w (x, y, c) => ((Haeseon w y) ∧ (Haeseonbeomjoe w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sabeopgyeongchalgwanjikmu w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001670.A7.P2"
    kind := .power
    subject := fun w (x, c, y) => ((Gijang w x) ∨ (Seungmuwon w x))
    cond := fun w (x, c, y) => ((Hanggonggi w y) ∧ (Hanggonggibeomjoe w c y))
    act := fun w (x, c, y) => (∃ e : Entity, (((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sabeopgyeongchalgwanjikmu w auto4) ∧ Sym.Object w e auto4))) ∨ (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sabeopgyeongchalrijikmu w auto5) ∧ Sym.Object w e auto5)))))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A7_2"
    kind := .power
    subject := fun w (x, y) => ((Gongdanimjikwon w x) ∧ ¬ (Gongdanimwon w x))
    cond := fun w (x, y) => ((Beomchikhaengwihaedang1 w y) ∧ (Gwanhalgongwoneseobalsaeng w y) ∧ (Beomjoe w y) ∧ (Hyeonhaengbeom w x y))
    act := fun w (x, y) => (Rijikmusuhaeng w x y) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P1"
    kind := .power
    subject := fun w (x, y) => ((Geumgamwonjikwon w x) ∧ (Geumyungwichucheonjimyeong w x y))
    cond := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "관할 구역" "L001670.A7_3.P1" w y x) ∧ (OT.evaluative "「자본시장과 금융투자업에 관한 법률」에 규정된 범죄" "L001670.A7_3.P1" w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, (Sabeopgyeongchalgwanjikmusuhaeng w x c))) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P1"
    kind := .power
    subject := fun w (x, c) => (Geumgamwonjikwon w x)
    cond := fun w (x, c) => (OT.evaluative "「자본시장과 금융투자업에 관한 법률」에 규정된 범죄" "L001670.A7_3.P1" w c)
    act := fun w (x, c) => (Sabeopgyeongchalrijikmusuhaeng w x c) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001670.A7_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonjang w x)
    cond := fun w (x, e) => (Chucheonsigi w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeoncheongchwi w f x) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Geumyunggamdokwonwonjang w auto6) ∧ Sym.Recipient w f auto6)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A9.P1"
    kind := .power
    subject := fun w (x, c) => ((Gunsabeopgyeongchalgwanri w x) ∧ (∃ auto7 : Entity, ((Jibanggongsocheongjang w auto7) ∧ (Jimyeongbateum w x auto7))))
    cond := fun w (x, c) => (Gunyongmulbeomjoe w c)
    act := fun w (x, c) => (Sabeopgyeongchalgwanrijikmu w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001670.A9.P2"
    kind := .power
    subject := fun w (x, c) => ((Gunsabeopgyeongchalgwanri2 w x) ∧ (∃ auto8 : Entity, ((Jibanggongsocheongjang w auto8) ∧ (Jimyeongbateum w x auto8))))
    cond := fun w (x, c) => (Gunsagimilbeomjoe w c)
    act := fun w (x, c) => (Sabeopgyeongchalgwanrijikmu w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A10"
    kind := .power
    subject := fun w (x, c) => ((Jachigyeongmugwan w x) ∨ (Jachichonggyeong w x) ∨ (Jachigyeongjeong w x) ∨ (Jachigyeonggam w x) ∨ (Jachigyeongwi w x) ∨ (Jachigyeongsa w x) ∨ (Jachigyeongjang w x) ∨ (Jachisungyeong w x))
    cond := fun w (x, c) => ((Jachigyeongchalgongmuwon w x) ∧ (Beomjoe w c) ∧ (Jejugwanhalbeomjoe w c c))
    act := fun w (x, c) => (∃ d : Entity, ((Sabeopgyeongchalgwan w d) ∧ (Suhaeng2 w x d) ∧ Sym.Object w d c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A11"
    kind := .permission
    subject := fun w (x, i) => (Jibanggongsocheongjang w x)
    cond := fun w (x, i) => (Sabeopgyeongchalgwanrijimyeong w i)
    act := fun w (x, i) => (Susagyeongryeokjohoesilsi w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001670.A12"
    kind := .power
    subject := fun w (x, d) => (Sosokgwanseojang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Jeondambuseo w d) ∧ (Seolchi w x d))) }

end Lawlean.Sym.L001670
