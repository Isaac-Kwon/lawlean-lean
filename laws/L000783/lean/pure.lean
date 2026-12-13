-- law: 향교재산법 | 법령ID: 000783 | MST: 253509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000783
open Lawlean Lawlean.Sym

opaque Gwangyeoksi : World → Entity → Prop
opaque Gyohwasaeopsayong3 : World → Entity → Entity → Entity → Prop
opaque Do : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seonggyungwannapbu3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Teukbyeolsi : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Hyanggyo : World → Entity → Prop

opaque Yujiunyeongmokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaedanbeopinseolrip : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Entity → Prop

opaque Yudongjaesan : World → Entity → Entity → Prop

opaque Hyangsagigu : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Ibeopheoyong : World → Entity → Entity → Prop

opaque Maemaehaengwi : World → Entity → Entity → Prop

opaque Gyohwanhaengwi : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Seonggyungwanyuji : World → Entity → Prop

opaque Munmyoyuji : World → Entity → Prop

opaque Munhwasaeop : World → Entity → Prop

opaque Seonggyungwannapbu : World → Entity → Entity → Prop

opaque Yeonsuipchongaek : World → Entity → Entity → Prop

opaque Gyohwasaeopsayong : World → Entity → Entity → Prop

opaque Sunsuip : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyanggyojaedanheogadaesanghaengwi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogasincheongdaesang : World → Entity → Prop

opaque Munmyobojonyeonghyang : World → Entity → Prop

opaque Gonggongyongmokjeok : World → Entity → Prop

opaque Gyohwamokjeok : World → Entity → Prop

opaque Jeontongmunhwamokjeok : World → Entity → Prop

opaque Gongiksaeopmokjeok : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogajauibyeongyeong : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Munhwayusanhyeonsangbyeongyeongheoga : World → Entity → Prop

opaque Hyanggyojaesanmulgeon : World → Entity → Prop

opaque Hyanggyojaedan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000783.A8.P1", instrument := "대통령령", what := "허가의 방식·절차" }

opaque Hyanggyojaesancheobundambo : World → Entity → Entity → Prop

opaque Hyanggyochaipbojeung : World → Entity → Entity → Prop

opaque Hyanggyoyongdomokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Hyanggyogeonmuldaejibyeongyeonghaengwi : World → Entity → Entity → Prop

opaque Hyanggyomokjeoksayongpyeji : World → Entity → Entity → Prop

opaque Jaedanmokjeok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hyanggyojaedanheogachwiso : World → Entity → Entity → Prop

opaque Sidojisaheogachwiso : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hyanggyogeonmuldaeji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000783.A10", instrument := "대통령령", what := "압류 금지 대상이 되는 건물·대지의 범위" }

opaque Jeodangsilhaeng : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Deunggihugeumjeonchaegwon : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Hyanggyojaesanheoga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Hyanggyojaedaneopmu : World → Entity → Entity → Prop

opaque Bangjijuuigamdok : World → Entity → Entity → Prop

opaque Hyanggyojaedanbeolgeum : World → Entity → Entity → Prop

def Hyanggyojaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (∃ h : Entity, ((Hyanggyo w h) ∧ (Yujiunyeongmokjeok w x h))))

def Sido : World → Entity → Prop :=
  fun w x => ((Teukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x))

def A2.N1 : NormB (Entity) :=
  { src := "L000783.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hyanggyojaesan w x) ↔ ((Dongsan w x) ∨ (Budongsan w x) ∨ (Jaesan w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000783.A3.P1"
    kind := .constitutive
    subject := fun w x => (OT.evaluative "관할 구역에 있는 향교재산" "L000783.A3.P1" w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaedanbeopinseolrip w e x) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000783.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hyanggyojaesan w x)
    cond := fun w (x, y) => ((OT.evaluative "향교재산 중 토지와 건물 등 부동산" "L000783.A3.P2" w y) ∧ (Hyanggyojaesan w x) ∧ (Bubun w y x))
    act := fun w (x, y) => (Gibonjaesan w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000783.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hyanggyojaesan w x)
    cond := fun w (x, y) => ((OT.evaluative "향교재산 중 현금이나 그 밖의 동산" "L000783.A3.P3" w y) ∧ (Hyanggyojaesan w x) ∧ (Bubun w y x))
    act := fun w (x, y) => (Yudongjaesan w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hyanggyojaesan w c)
    cond := fun w (x, e, c) => ((Cheobun w e c) ∧ Sym.Actor w e x ∧ ¬ (Ibeopheoyong w e x))
    act := fun w (x, e, c) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Hyanggyojaedan w x)
    cond := fun w (x, e, y) => ((Suip w y) ∧ (Sayong3 w e x y))
    act := fun w (x, e, y) => ¬ (∃ p : Entity, ((Mokjeok w e p) ∧ ((Seonggyungwanyuji w p) ∨ (Munmyoyuji w p) ∨ (Munhwasaeop w p)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyanggyojaedan w x)
    cond := fun w (x, e, y) => ((Yeonsuipchongaek w y x) ∧ True)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seonggyungwannapbu3 w e2 x y) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ratio (mkRat 10 100))) ∧ (Suryang w y auto1))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyanggyojaedan w x)
    cond := fun w (x, e, y) => ((Sunsuip w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .le (.ratio (mkRat 80 100)))) ∧ (Suryang w y auto2))) ∧ True)
    act := fun w (x, e, y) => (∃ e2 : Entity, (Gyohwasaeopsayong3 w e2 x y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyanggyojaedan w x)
    cond := fun w (x, i, e) => ((Hyanggyojaedanheogadaesanghaengwi w x i) ∧ (Hyanggyojaesan w i) ∧ ¬ ((Munhwayusanhyeonsangbyeongyeongheoga w x) ∧ ((Hyanggyogeonmuldaejibyeongyeonghaengwi w x i) ∨ (Hyanggyomokjeoksayongpyeji w x i) ∨ (Hyanggyoyongdomokjeokbyeongyeong w x i))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sidojisa w y)))
    exempt := fun w (x, i, e) => (Munhwayusanhyeonsangbyeongyeongheoga w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Heogasincheongdaesang w i) ∧ ¬ (Munmyobojonyeonghyang w i) ∧ ¬ ((Gyohwamokjeok w i) ∨ (Gonggongyongmokjeok w i) ∨ (Jeontongmunhwamokjeok w i) ∨ (Gongiksaeopmokjeok w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Heoga1 w y) ∧ ((Heogajauibyeongyeong w y) ∨ (Heogajogeonwiban w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000783.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Hyanggyojaedanheogachwiso w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000783.A10"
    kind := .prohibition
    subject := fun w (x, b, e, c) => (Hyanggyojaedan w x)
    cond := fun w (x, b, e, c) => ((Hyanggyogeonmuldaeji w b) ∧ (Soyu w x b) ∧ (Daetongryeongryeongjeongham w b) ∧ (∃ d : Entity, ((Jeodangsilhaeng w d) ∧ ¬ (Jeodangsilhaeng w d) ∧ ¬ (Pasan w x) ∧ (Deunggihugeumjeonchaegwon w c b))))
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Apryu w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000783.A11"
    kind := .declaration
    subject := fun w (x, c) => (Hyanggyojaedan w x)
    cond := fun w (x, c) => ((Hyanggyojaedan w x) ∧ (Sym.evaluative2 "이 법에서 규정하지 아니한 사항" "L000783.A11" w c x))
    act := fun w (x, c) => (∀ r : Entity, ((Jaedanbeopingyujeong w r) → (Junyongjeokyong w r c x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000783.A13"
    kind := .declaration
    subject := fun w (x, k) => (Hyanggyojaedan w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Wibanhaengwi w k) ∧ Sym.Actor w k b))
    act := fun w (x, k) => (Hyanggyojaedanbeolgeum w x k)
    exempt := fun w (x, k) => (Bangjijuuigamdok w x k) }

def A12 : SanctionB :=
  { src := "L000783.A12", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Wiban w x i) ∨ (∃ k : Entity, (Heogabateum w x k))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000783
