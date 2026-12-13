-- law: 교통사고처리 특례법 | 법령ID: 001131 | MST: 268077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001131
open Lawlean Lawlean.Sym

opaque Geojitjakseongdoenmunseo : World → Entity → Prop
opaque Gyotongsago1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Boheomhoesattoneungongjeja : World → Entity → Prop
opaque Eopmusanggwasilchisangjoebeomham : World → Entity → Entity → Prop
opaque Yeoesayu : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Chauiunjeonja : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop

opaque QSeomyeon : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Sinsokhoebok : World → Entity → Prop

opaque Pyeonikjeungjin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cha : World → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Sagowonin : World → Entity → Entity → Prop

opaque Gyotong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Unjeon : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Myeongsijeokbandaeuisa : World → Entity → Entity → Prop

opaque Guhojochi : World → Entity → Entity → Prop

opaque Doju : World → Entity → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Eumjucheukjeongbuleung : World → Entity → Prop

opaque Eumjucheukjeongbanghaehaengwi : World → Entity → Prop

opaque Jungdaewibanhaengwi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Unjeonja : World → Entity → Entity → Prop

opaque Gyotongsagocha : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Myeonchaeksayu : World → Entity → Entity → Prop

opaque Saengmyeongwiheom : World → Entity → Entity → Prop

opaque Jungsang : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Pihaejabosang : World → Entity → Prop

opaque Ingaboheomyakgwanhaeunyeong : World → Entity → Entity → Prop

opaque Useonjigeup : World → Entity → Entity → Prop
def Useonjigeup.delegated : Delegated Unit :=
  { src := "L001131.A4.P2", instrument := "대통령령", what := "보험 또는 공제의 우선 지급 방법" }

opaque Jigeupgijungeumaek : World → Entity → Entity → Prop
def Jigeupgijungeumaek.delegated : Delegated Unit :=
  { src := "L001131.A4.P2", instrument := "보험약관·공제약관", what := "치료비 외 손해에 대한 지급기준금액" }

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Gojichwijiseomyeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Seomyeonbalgeup : World → Entity → Entity → Prop

opaque Jeonghwanginjihaengsa : World → Entity → Entity → Entity → Prop

opaque Boheomhoesattoneungongjegigwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gyotongsago : World → Entity → Entity → Prop :=
  fun w k x => (∃ c : Entity, ((Cha w c) ∧ (Sagowonin w k c) ∧ (Gyotong w k) ∧ ((Sasang w k x) ∨ (Songoe w k x))))

def Boheomttoneungongje : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Boheomhoesa w b) ∧ (Ingaboheomyakgwanhaeunyeong w b x) ∧ (Pihaejabosang w x)))

def Yangbeol : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001131.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Sinsokhoebok w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Pyeonikjeungjin w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A3.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Chauiunjeonja w x)
    cond := fun w (x, k, y) => ((Gyotongsago1 w k) ∧ (Unjeon w x) ∧ Sym.Actor w k x ∧ (Eopmusanggwasilchisangjoebeomham w x k) ∧ (Pihaeja w y k))
    act := fun w (x, k, y) => ¬ (Gongsojegiganeung w k)
    exempt := fun w (x, k, y) => ((Myeongsijeokbandaeuisa w y k) ∧ ¬ (Yeoesayu w x k)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Unjeonja w x y)
    cond := fun w (x, y, z) => ((Gyotongsagocha w y) ∧ (Boheomgaip w y z) ∧ (Joebeomham w x y))
    act := fun w (x, y, z) => ¬ (Gongsojegi w x)
    exempt := fun w (x, y, z) => ((Danseohaedang w y) ∨ (∃ p : Entity, ((Pihaeja1 w p) ∧ (Saengmyeongwiheom w p x))) ∨ (∃ p : Entity, ((Pihaeja1 w p) ∧ (Jungsang w p x))) ∨ (Myeonchaeksayu w z y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A4.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Boheomhoesattoneungongjeja w x)
    cond := fun w (x, y, w') => (∃ z : Entity, ((Boheomgaip w y z) ∧ (Gojichwijiseomyeon w w')))
    act := fun w (x, y, w') => (Seomyeonjeungmyeong w y w') }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A6"
    kind := .declaration
    subject := fun w (b, x, k) => (Beopin w b)
    cond := fun w (b, x, k) => ((Beopin w b) ∧ (Wibanhaengwi1 w k) ∧ (Eopmugwanryeon w k b) ∧ Sym.Actor w k x)
    act := fun w (b, x, k) => (∃ e : Entity, ((Beolgeumhyeong w e) ∧ Sym.Object w e b ∧ (Wibanhaengwi1 w k)))
    exempt := fun w (b, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001131.A6" w b k) }

def A5.P1 : SanctionB :=
  { src := "L001131.A5.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, (∃ b : Entity, ((Boheomhoesattoneungongjegigwan w b) ∧ (Samucheori w x b) ∧ (Geojitjakseong w x s))))
    trigger := fun w x => (∃ b s : Entity, ((QSeomyeon (.ref "L001131.A4.P3") w s) ∧ (Samucheori w x b)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A5.P2 : SanctionB :=
  { src := "L001131.A5.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ s : Entity, ((Geojitjakseongdoenmunseo w s) ∧ (Jeonghwanginjihaengsa w x s c))))
    trigger := fun w x => (∃ c s : Entity, (Jeonghwanginjihaengsa w x s c))
    capOk := fun w x m => True
    violates := [] }

def A5.P3 : SanctionB :=
  { src := "L001131.A5.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Boheomhoesattoneungongjegigwan w x)
    trigger := fun w x => (∃ s : Entity, (¬ (Seomyeonbalgeup w x s) ∧ ¬ (OT.evaluative "정당한 사유" "L001131.A5.P3" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L001131
