-- law: 거창사건등 관련자의 명예회복에 관한 특별조치법 | 법령ID: 001177 | MST: 149559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001177
open Lawlean Lawlean.Sym

opaque Geochangsageondeunguiyujok : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Wichokimmyeong2 : World → Entity → Entity → Prop
opaque Yujokdeungrok1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop
opaque Inwonsuinae : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Cheoubatda : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongbitobeoljunghuisaeng : World → Entity → Prop

opaque Myeongyehoebok : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Minjubaljeon : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongbitobeoliyu : World → Entity → Prop

opaque Jakjeonjunghuisaeng : World → Entity → Prop

opaque Geochangsageondeungsamangja : World → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Yujokdaepyo : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001177.A3.P5", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hojeokbusosil : World → Entity → Prop

opaque Gajokgwangyedeungrokbujakseongyeobu : World → Entity → Prop

opaque Wiwonhoegyujeong : World → Entity → Entity → Prop
def Wiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L001177.A6", instrument := "위원회의 규정", what := "가족관계등록부 작성 절차 및 방법" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gajokgwangyedeungrokbu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Yujokdeungrok : World → Entity → Entity → Prop

opaque Deungroksunwi : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Deungrokgihan : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hapdongmyoyeokgwanrisaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

def Geochangsageondeung : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Gongbitobeoljunghuisaeng w x))

def Yujok : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Geochangsageondeungsamangja w d) ∧ ((Baeuja w x d) ∨ (Jikgyejonbisok w x d))))

def A1.N1 : NormB (Entity) :=
  { src := "L001177.A1"
    kind := .constitutive
    subject := fun w l => True
    cond := fun w l => True
    act := fun w l => (∃ p : Entity, ((Mokjeok w p l) ∧ (∃ auto1 : Entity, ((Gukminhwahap w auto1) ∧ (Ibaji w p auto1))) ∧ (∃ auto2 : Entity, ((Minjubaljeon w auto2) ∧ (Ibaji w p auto2))) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samang w y) ∧ (Geochangsageondeung w y) ∧ (Myeongyehoebok w p y))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001177.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Sosok w z x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang1 w c)
    act := fun w (x, c) => ((Simui w x c) ∧ (Uigyeol w x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang1 w c)
    act := fun w (x, c) => ((Simui w x c) ∧ (Uigyeol w x c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang1 w c)
    act := fun w (x, c) => ((Simui w x c) ∧ (Uigyeol w x c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoe w x)
    act := fun w (x, y) => (∃ n : Entity, (((Wiwonjang w n x) ∧ (Wiwon w y x)) → (∃ auto3 : Entity, ((Su15 w auto3) ∧ (Inwonsuinae w x auto3))))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ ((Yujokdaepyo w y) ∨ (Gwangyegongmuwon w y)))
    act := fun w (x, y) => (Wichokimmyeong2 w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Wiimsahang w y)
    act := fun w (x, y) => (∃ z : Entity, ((Silmuwiwonhoe w z) ∧ (Sosok w z x) ∧ Sym.Object w z y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001177.A4.P2"
    kind := .declaration
    subject := fun w z => (Silmuwiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ n : Entity, ((Wiwonjang w n z) ∧ (∃ m : Entity, ((Wiwon w m z) ∧ (m ≠ n))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001177.A4.P3"
    kind := .declaration
    subject := fun w (z, w') => (Wiwonjang w w' z)
    cond := fun w (z, w') => True
    act := fun w (z, w') => (∀ p : Entity, ((Wiwon w p z) → ((Haksikgyeongheomja w p) ∨ (Gongmuwon w p) ∨ (Yujokdaepyo w p)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yujok w x)
    cond := fun w (x, e, c) => (Geochangsageondeunguiyujok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Cheoubatda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Buliikcheou w c x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A6"
    kind := .permission
    subject := fun w (x, d) => ((Saram w x) ∧ (Hojeokbusosil w x) ∧ (Gajokgwangyedeungrokbujakseongyeobu w x))
    cond := fun w (x, d) => ((Gajokgwangyedeungrokbu w d) ∧ (Wiwonhoegyujeong w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Dareunbeopryulgyujeong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A7.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Yujok w x)
    cond := fun w (x, s, e) => ((Yujok w x) ∧ (Jeungmyeongseoryu w s) ∧ (Cheombu w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Yujokdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Silmuwiwonhoe w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A7.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Yujok w x)
    cond := fun w (x, a, e) => ((Yujok w x) ∧ (Sihaengil w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Yujokdeungrok1 w e) ∧ Sym.Actor w e x ∧ (Deungrokgihan w e a))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A8"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Hapdongmyoyeokgwanrisaeop w k) ∧ (Saeopchujin w k j) ∧ (Yujok w j)))
    act := fun w (x, k) => (∃ e : Entity, ((Biyongilbujiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

end Lawlean.Sym.L001177
