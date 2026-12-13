-- law: 30개월 이상 복무한 상등병 만기전역자의 특별진급을 위한 특별법 | 법령ID: 014061 | MST: 231363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014061
open Lawlean Lawlean.Sym

opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyegeupbyeongjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonyeokdangsisangdeungbyeong : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljingeupyeobugyeoljeong1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hyeonyeokbyeong : World → Entity → Prop
opaque Hyeonyeokbyeongipyeong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque BokmugiganQ : Quantity.Value → World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeonyeokbyeongipyeong : World → Entity → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Sangdeungbyeongmangijeonyeok : World → Entity → Prop

opaque Myeongyehyangsang : World → Entity → Entity → Prop

opaque Teukbyeoljingeupsikim : World → Entity → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sangdeungbyeongmangijeonyeokjateukbyeoljingeup : World → Entity → Prop

opaque Jingeup : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Haebyeongdaesaryeonggwan : World → Entity → Prop

opaque Ipyeong : World → Entity → Prop

opaque Jeonyeoksisangdeungbyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Teukbyeoljingeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Pilyosasil : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Teukbyeoljingeupgyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bokmugigwanjang : World → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeungmyeongseoryucheombu : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Simsatongbojeolcha : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014061.A9.P1", instrument := "대통령령", what := "이의신청 증명서류 첨부 방식 및 심사·통보 절차에 필요한 사항" }

opaque Teukbyeoljingeupdoensaram : World → Entity → Prop

opaque Geupyeo : World → Entity → Entity → Prop

opaque Teukbyeoljingeupjeongyegeupgeupyeo : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Teukbyeoljingeupgyegeupyeu : World → Entity → Entity → Prop

def Sangdeungbyeongmangijeonyeokja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Ipyeong w e) ∧ Sym.Actor w e x ∧ (Hyeonyeokbyeong w x) ∧ (BokmugiganQ (.bound .ge (.period { months := 30 })) w x) ∧ (Jeonyeokdangsisangdeungbyeong w x)))

def Teukbyeoljingeup : World → Entity → Entity → Prop :=
  fun w e x => ((Jingeup w e) ∧ Sym.Actor w e x ∧ (Sangdeungbyeongmangijeonyeokja w x) ∧ (Gyegeupbyeongjang w e))

def A1.N1 : NormB (Entity) :=
  { src := "L014061.A1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeonyeokbyeongipyeong1 w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Sangdeungbyeongmangijeonyeokja w y) ∧ (Sym.evaluative2 "필요한" "L014061.A3" w c y)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongchaek w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014061.A4"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Sangdeungbyeongmangijeonyeokjateukbyeoljingeup w auto1) ∧ (Useonjeokyong w x auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A5"
    kind := .declaration
    subject := fun w (x, y) => (Bokmugigwanjang w x)
    cond := fun w (x, y) => ((Sangdeungbyeongmangijeonyeokja w y) ∧ (Bokmu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jingeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gigwanjang w x)
    cond := fun w (x, k, c) => ((Teukbyeoljingeupyeobugyeoljeong1 w k) ∧ (Pilyosasil w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sasiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bokmugigwanjang w x)
    cond := fun w (x, i, y) => ((Sasiljosa w i) ∧ (Pilyoinjeong w x i) ∧ (Gwangyegigwan w y) ∧ (Gwanryeon w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jaryo w auto2) ∧ Sym.Object w e auto2))) ∨ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Hyeopjo w auto3) ∧ Sym.Object w e auto3)))))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A7.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwan w y)
    cond := fun w (y, x, e) => ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014061.A7.P3" w y))
    act := fun w (y, x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L014061.A7.P3" w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bokmugigwanjang w x)
    cond := fun w (x, i, a) => ((Sincheong w i) ∧ (Jeopsu w i x) ∧ (Naljja w a) ∧ (Gyeonggwa w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukbyeoljingeupgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihannae w e a)))
    exempt := fun w (x, i, a) => False }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A8.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Bokmugigwanjang w x)
    cond := fun w (x, y, i) => ((Teukbyeoljingeupgyeoljeong w y) ∧ Sym.Actor w y x ∧ (Sincheong w i) ∧ (Sincheongin w i))
    act := fun w (x, y, i) => (∀ z : Entity, ((Sincheongin2 w z i) → (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Seomyeon w e))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ a d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w e d ∧ (Tongbobateunnal w a x) ∧ (Quantity.span .le ({ days := 60 }) w a e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jeungmyeongseoryucheombu w e x) ∧ (Seomyeon w e) ∧ (Iuisincheong w e x) ∧ (∃ auto4 : Entity, ((Bokmugigwanjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014061.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bokmugigwanjang w x)
    cond := fun w (x, y, e) => (Iuisincheongiteum w y)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Jaesimsa w e x) ∧ (∃ auto5 : Entity, ((Gyeoljeong w auto5) ∧ Sym.Object w e auto5)) ∧ (Tongbo w e x) ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Seomyeon w e) ∧ (Quantity.span .le ({ days := 60 }) w a e)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014061.A10"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Teukbyeoljingeupdoensaram w x) ∧ (Geupyeo w c x) ∧ ¬ (Teukbyeoljingeupjeongyegeupgeupyeo w c x))
    act := fun w (x, c) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014061.A10"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukbyeoljingeupdoensaram w x)
    act := fun w (x, c) => (∀ c : Entity, ((Yeu w c x) → (Teukbyeoljingeupgyegeupyeu w c x))) }

end Lawlean.Sym.L014061
