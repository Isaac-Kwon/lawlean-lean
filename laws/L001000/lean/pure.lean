-- law: 새마을운동조직 육성법 | 법령ID: 001000 | MST: 212141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001000
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gukgasahoebaljeon : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bojoganeung1 : World → Entity → Prop
opaque Saemaeulundonghyangsang : World → Entity → Prop
opaque Unyeongbiyongpilyo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaewon : World → Entity → Entity → Prop
opaque Jigeupganeung1 : World → Entity → Prop
opaque Chulyeonganeung1 : World → Entity → Prop
opaque Haeoehyeopryeokbiyong : World → Entity → Prop
opaque Haeoehyeopryeoksaeop : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Jeokripganeung : World → Entity → Prop

opaque Saemaeulundongjojik : World → Entity → Prop

opaque Sayonggwanriunyeongsahang : World → Entity → Prop
def Sayonggwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L001000.A3.P5", instrument := "대통령령", what := "출연금·보조금·기부금의 사용·관리 및 적립금 운영에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Musangdaebuyangyeo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001000.A4", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 방식과 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop

opaque Gwaseteukrye : World → Entity → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saemaeulundonginyeom : World → Entity → Prop

opaque Saemaeulundongseonggongsarye : World → Entity → Prop

opaque Hongboji : World → Entity → Prop

opaque Jeonpa : World → Entity → Entity → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Saemaeulundongchujin : World → Entity → Prop

opaque Saemaeuluinal : World → Entity → Prop

opaque Saemaeulnalhaengsasaeop : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Daeumyeondo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001000.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Saemaeulundongchujin w auto1) ∧ (Domo w e auto1))) ∧ (∃ auto2 : Entity, ((Saemaeulundonghyangsang w auto2) ∧ (Domo w e auto2))) ∧ (∃ auto3 : Entity, ((Saemaeulundongjojik w auto3) ∧ (Jiwonyukseong w e auto3))) ∧ (∃ auto4 : Entity, ((Gukgasahoebaljeon w auto4) ∧ (Ibaji w e auto4))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001000.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Beopin w x) ∧ (∃ e : Entity, ((Inga w e) ∧ Sym.Object w e x ∧ Sym.Actor w e b ∧ (Jumubujanggwan w b)))))
    act := fun w x => (Saemaeulundongjojik w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saemaeulundongjojik w i) ∧ (Unyeongbiyongpilyo w i))
    act := fun w (x, i) => (∃ e c : Entity, (((Jigeupganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chulyeongeum w c)) ∨ (Bojogeum w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saemaeulundongjojik w i) ∧ (Haeoehyeopryeoksaeop w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haeoehyeopryeokbiyong w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i) => (Saemaeulundongjojik w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chulyeonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Geumjeon w c) ∨ (Jaesan w c)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P4"
    kind := .permission
    subject := fun w (x, i) => (Saemaeulundongjojik w x)
    cond := fun w (x, i) => ((Chulyeongeum w i) ∨ (Gibugeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeokripganeung w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w c i))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A4"
    kind := .permission
    subject := fun w (x, p, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => (OT.evaluative "필요할 때에는" "L001000.A4" w x)
    act := fun w (x, p, c) => ((((Musangdaebuyangyeo w c p) ∧ Sym.Object w c p ∧ (Gukyujaesan w p)) ∨ (Gongyujaesan w p)) ∨ (((Musangsayongsuik w c p) ∧ Sym.Object w c p ∧ (Gukyujaesan w p)) ∨ (Gongyujaesan w p)))
    exempt := fun w (x, p, c) => (Daetongryeongryeongbangsik w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001000.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Saemaeulundongjojik w e)
    act := fun w (x, e) => (∃ c : Entity, ((Josegammyeon w e c) ∧ (Joseteukryegyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A5.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => ((Chulyeongibujaesan w p) ∧ (Saemaeulundongjojik w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gwaseteukrye w f p) ∧ (Joseteukryegyujeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001000.A7"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saemaeulundongjojik w x)
    cond := fun w (x, e, y, c) => ((Gigwan w y) ∨ (Gonggongdanche w y) ∨ (Gyoyukgigwan w y) ∨ (Yeongudanche w y))
    act := fun w (x, e, y, c) => ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A8"
    kind := .permission
    subject := fun w (x, e, c) => (Saemaeulundongjojik w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Sym.evaluative2 "국민을 계도하기 위하여 필요할 때" "L001000.A8" w x y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hongboji w c))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L001000.A8_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Saemaeuluinal w d) → True)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001000.A8_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ d : Entity, ((Saemaeuluinal w d) ∧ (Saemaeulnalhaengsasaeop w c x)))
    act := fun w (x, c) => (Noryeok w x c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A9"
    kind := .obligation
    subject := fun w (x, d, e) => (Saemaeulundongjojik w x)
    cond := fun w (x, d, e) => (∃ y : Entity, (∃ a : Entity, ((Hoegyeyeondo w a y) ∧ (Sym.evaluative2 "회계연도가 시작되기 전에" "L001000.A9" w e a) ∧ (Daeumyeondo w d y) ∧ ((Saeopgyehoekseo w d) ∨ (Yesanseo w d)))))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jumubujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 d ∧ (Jakseong w e d) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A9"
    kind := .permission
    subject := fun w (x, d, e) => (Saemaeulundongjojik w x)
    cond := fun w (x, d, e) => ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ ((Saeopgyehoekseo w d) ∨ (Yesanseo w d)))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Jumubujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 d)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001000.A10"
    kind := .obligation
    subject := fun w (x, y, e, d, c) => (Saemaeulundongjojik w x)
    cond := fun w (x, y, e, d, c) => ((Hoegyeyeondo w y y) ∧ (Gyeolsanbogoseo w d y) ∧ (Saeopsiljeok w c y))
    act := fun w (x, y, e, d, c) => (∃ e2 : Entity, ((Cheombu w e2 d c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d ∧ (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jumubujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Q (.bound .le (.dayOfYear 3 0)) w y e))))) }

end Lawlean.Sym.L001000
