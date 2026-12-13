-- law: 회계관계직원 등의 책임에 관한 법률 | 법령ID: 000696 | MST: 276163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000696
open Lawlean Lawlean.Sym

opaque Gisokpyosi2 : World → Entity → Entity → Prop
opaque Sanggeupja : World → Entity → Prop
opaque Sonhaebojeon1 : World → Entity → Prop
opaque Iyumyeongsipyosi1 : World → Entity → Prop
opaque Hoegyegwangyejikwonuisanggeupja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekimmyeonghwakhwa : World → Entity → Prop

opaque Hoegyesamu : World → Entity → Prop

opaque Hoegyesamujiphaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gukgahoegyesamujiphaengja : World → Entity → Prop

opaque Jibanghoegyesamujiphaengja : World → Entity → Prop

opaque Gamsadaesangdanchehoegyesamujiphaengja : World → Entity → Prop

opaque Hoegyesamubojoja : World → Entity → Prop

opaque Hoegyesamudaerija : World → Entity → Prop

opaque Jibanghoegyesamudaerija : World → Entity → Prop

opaque Gamsadaesanghoegyesamudaerija : World → Entity → Prop

opaque Gukgayesanhoegyebeopryeongjiphaengja : World → Entity → Prop

opaque Jibangyesanhoegyebeopryeongjiphaengja : World → Entity → Prop

opaque Gamsawonbeopjeokyongdanche : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jungeobeopryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop

opaque Ilbuchaekim : World → Entity → Entity → Prop

opaque Gamsadaesangdanche : World → Entity → Prop

opaque Yesangiyeo : World → Entity → Prop

opaque Byeonsanggeumaek : World → Entity → Nat

opaque Gamsawon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Byeonsangchaekimsonhae : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gamdokgigwanjang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Hoegyegwangyehaengwi : World → Entity → Prop

opaque Byeonsangchaekim : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Iyumyeongsipyosi : World → Entity → Entity → Entity → Prop

opaque Sanggeupjajisi : World → Entity → Entity → Entity → Prop

opaque Jaejisi : World → Entity → Entity → Entity → Prop

opaque Gisokpyosi : World → Entity → Entity → Entity → Prop

opaque Giman : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Byeonsangchaekimihaeng : World → Entity → Entity → Prop

opaque Sonhaebojeon : World → Entity → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

def Hoegyegwangyejikwon : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Beopryeong w z) ∧ Sym.Object w z x))

def A1.N1 : NormB (Entity) :=
  { src := "L000696.A1"
    kind := .constitutive
    subject := fun w x => (Beopryeong w x)
    cond := fun w x => True
    act := fun w x => ((Chaekimmyeonghwakhwa w x) ∧ (Hoegyegwangyehaengwi w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000696.A2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Hoegyegwangyejikwon w x) ↔ ((Gukgahoegyesamujiphaengja w x) ∨ (Jibanghoegyesamujiphaengja w x) ∨ (Gamsadaesangdanchehoegyesamujiphaengja w x) ∨ (Hoegyesamubojoja w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000696.A3"
    kind := .obligation
    subject := fun w (x, c) => (Hoegyegwangyejikwon w x)
    cond := fun w (x, c) => ((Jikmu w c) ∧ (Jungeobeopryeong w c))
    act := fun w (x, c) => (Sym.evaluative2 "성실하게" "L000696" w x c) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A5"
    kind := .permission
    subject := fun w (x, k, i, c) => (Gamsawon w x)
    cond := fun w (x, k, i, c) => ((Sonhaebalsaeng w k i) ∧ ((∃ y : Entity, ((Gamsadaesangdanche w y) ∧ (Ilbuchaekim w y k))) ∨ (Sym.evaluative2 "모든 정황으로 미루어 보아 적절하지 아니하다고 인정되는 경우" "L000696.A5.I2" w x k) ∨ (∃ z : Entity, ((Hoegyegwangyejikwon w z) ∧ (Yesangiyeo w z)))))
    act := fun w (x, k, i, c) => (Gammyeonganeung w c)
    exempt := fun w (x, k, i, c) => (Goui w k i) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A7"
    kind := .obligation
    subject := fun w (x, k, e, y) => ((Junganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gamdokgigwanjang w x))
    cond := fun w (x, k, e, y) => ((Byeonsangchaekimsonhae w k) ∧ (Sonhaebalsaeng w k y))
    act := fun w (x, k, e, y) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (∃ e1 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ Sym.Object w e1 k ∧ (Sym.timely "지체 없이" "L000696.A7" w k e1) ∧ (∃ c : Entity, ((Gamsawon w c) ∧ (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 k ∧ (Sym.timely "지체 없이" "L000696.A7" w k e2))))))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000696.A8.P1"
    kind := .declaration
    subject := fun w (x, y, i, k, a) => (Hoegyegwangyejikwonuisanggeupja w x)
    cond := fun w (x, y, i, k, a) => ((Hoegyegwangyejikwon w y) ∧ (Jisi w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a i ∧ (Hoegyegwangyehaengwi w i) ∧ (Sonhaebalsaeng w k i))
    act := fun w (x, y, i, k, a) => (Yeondaechaekim w x y k) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000696.A8.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Hoegyegwangyejikwon w x)
    cond := fun w (x, y, i, e) => ((Sanggeupjajisi w y x i) ∧ (Hoegyegwangyehaengwi w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Iyumyeongsipyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000696.A8.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (Hoegyegwangyejikwon w x)
    cond := fun w (x, y, i) => ((Gisokpyosi2 w x i) ∧ (Jaejisi w y x i) ∧ ¬ (Giman w x y))
    act := fun w (x, y, i) => (Byeonsangchaekim w y i)
    exempt := fun w (x, y, i) => (Giman w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000696.A9"
    kind := .declaration
    subject := fun w (x, y, e) => ((Hoegyegwangyejikwon w x) ∨ (Sanggeupja w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Byeonsangchaekimihaeng w x e) ∧ (Sonhaebojeon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => ((Daewi w x y) ∧ (Je3jagwonri w y x)) }

end Lawlean.Sym.L000696
