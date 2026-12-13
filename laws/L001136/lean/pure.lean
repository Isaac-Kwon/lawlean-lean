-- law: 특정경제범죄 가중처벌 등에 관한 법률 | 법령ID: 001136 | MST: 199773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001136
open Lawlean Lawlean.Sym

opaque Geumyungimjikwonjikmusahang1 : World → Entity → Prop
opaque Jaesanjoehaengwija : World → Entity → Prop

opaque IdeukaekQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeongjejilseohwakrip : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daechuldeunghangmok : World → Entity → Prop
def Daechuldeunghangmok.delegated : Delegated Unit :=
  { src := "L001136.A2.I3", instrument := "대통령령", what := "금융회사등이 취급하는 대출등에 준하는 것" }

opaque Jeochukdaesang : World → Entity → Prop
def Jeochukdaesang.delegated : Delegated Unit :=
  { src := "L001136.A2.I2.S4", instrument := "대통령령", what := "가목부터 다목까지에 준하는 저축 대상" }

opaque Geumyunggigwanyusa : World → Entity → Prop
def Geumyunggigwanyusa.delegated : Delegated Unit :=
  { src := "L001136.A2.I1.S11", instrument := "대통령령", what := "가목부터 차목까지와 유사한 업무를 하는 기관" }

opaque Sagi : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Keompyuteodeungsayongsagi : World → Entity → Prop

opaque Eopmusanghoengryeongbaeim : World → Entity → Prop

opaque Jaesanjoehaengwi : World → Entity → Prop

opaque Ideuk : World → Entity → Entity → Prop

opaque Ideukaek : World → Entity → Entity → Nat

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Byeonggwaganeungbeolgeum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumpumyaksok : World → Entity → Prop

opaque Jegongmokjeokgyobu : World → Entity → Entity → Prop

opaque Jeonghwanginsikgyobusuryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Susuyoguyaksok : World → Entity → Entity → Prop

opaque Gongyeoyoguyaksok : World → Entity → Entity → Prop

opaque Geumyungimjikwonjikmusahang : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumyunghoesadeungimjikwon : World → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Jagiiik : World → Entity → Entity → Prop

opaque Je3jaiik : World → Entity → Entity → Prop

opaque Jagigyesan : World → Entity → Entity → Prop

opaque Je3jagyesan : World → Entity → Entity → Prop

opaque Geumjeondaebu : World → Entity → Prop

opaque Chaemubojeunginsu : World → Entity → Prop

opaque Sageumyungalseonjoe : World → Entity → Prop

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeochuk : World → Entity → Entity → Prop :=
  fun w e y => Sym.Actor w e y

def Daechuldeung : World → Entity → Entity → Prop :=
  fun w c x => ((Geumyunghoesadeung w x) ∧ (Daechuldeunghangmok w c))

def A1.N1 : NormB (Entity) :=
  { src := "L001136.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyeongjejilseohwakrip w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001136.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaesanjoehaengwija w x)
    cond := fun w (x, k) => ((Jaesanjoehaengwi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => ((IdeukaekQ (.bound .ge (.money 500000000)) w x) → (((IdeukaekQ (.bound .ge (.money 5000000000)) w x) → (Gajungcheobeol w x k)) ∧ (¬ (IdeukaekQ (.bound .ge (.money 5000000000)) w x) → (Gajungcheobeol w x k)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001136.A3.P2"
    kind := .permission
    subject := fun w (x, k) => (Jaesanjoehaengwija w x)
    cond := fun w (x, k) => ((Jaesanjoehaengwi w k) ∧ Sym.Actor w k x ∧ (Gajungcheobeol w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Beolgeum w c) ∧ (Byeonggwaganeungbeolgeum w c x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001136.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Geumpumyaksok w x)
    act := fun w (x, e) => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001136.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jegongmokjeokgyobu w x y) ∨ ((Jeonghwanginsikgyobusuryeong w x) ∧ (Saram w x)))
    act := fun w (x, y) => True }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001136.A7"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Geumyungimjikwonjikmusahang1 w y) ∧ (Alseon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Susuyoguyaksok w e c) ∨ (Gongyeoyoguyaksok w e c)))
    act := fun w (x, e, c, y) => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001136.A8"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geumyunghoesadeungimjikwon w x)
    cond := fun w (x, e, c) => ((Jiwiiyong w e x) ∧ Sym.Actor w e x ∧ ((Jagiiik w e x) ∨ (Je3jaiik w e x)) ∧ ((Jagigyesan w e x) ∨ (Je3jagyesan w e x)) ∧ ((Geumjeondaebu w c) ∨ (Chaemubojeunginsu w c)) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => True }

def A7.N1_2 : SanctionB :=
  { src := "L001136.A7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A7.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A8.P1 : SanctionB :=
  { src := "L001136.A8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geumyunghoesadeungimjikwon w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A8.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

end Lawlean.Sym.L001136
