-- law: 부정수표 단속법 | 법령ID: 001142 | MST: 103869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001142
open Lawlean Lawlean.Sym

opaque Ganap1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop

opaque QSupyo : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bujeongsupyobalhaeng : World → Entity → Prop

opaque Supyogineung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopinttoneundanchebalhaeng : World → Entity → Prop

opaque Balhaengin : World → Entity → Entity → Prop

opaque Supyo : World → Entity → Prop

opaque Daepyojajakseongja : World → Entity → Entity → Prop

opaque Wibanbangjisangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Supyobalhaengdaeri : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Myeonhalmokjeok : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Supyogeumaekjigeup : World → Entity → Prop

opaque Georaejeongjicheobun : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Supyogeumaek : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Beolgeumseongo : World → Entity → Prop

opaque Ganappangyeol : World → Entity → Entity → Prop

opaque Ganap : World → Entity → Entity → Prop

opaque Gusokgyesok : World → Entity → Entity → Prop

opaque Gusokpigoin : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Geumyunggigwanjongsaja : World → Entity → Prop

opaque Jikmusangbalgyeon : World → Entity → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Gobalbulihaeng : World → Entity → Entity → Prop

opaque Beolgeumaek100manwon : World → Entity → Nat

def A1.N1 : NormB (Entity) :=
  { src := "L001142.A1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Mokjeok w a c) ∧ (Bujeongsupyobalhaeng w c) ∧ (Supyogineung w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001142.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Balhaengin w x k) ∧ (Beopinttoneundanchebalhaeng w x))
    cond := fun w (x, k) => ((Supyo w k) ∧ (Balhaengin w x k))
    act := fun w (x, k) => (∃ z : Entity, ((Daepyojajakseongja w z k) ∧ (Cheobeol w z))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001142.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Balhaengin w x k) ∧ (Beopinttoneundanchebalhaeng w x))
    cond := fun w (x, k) => ((Supyo w k) ∧ (Balhaengin w x k))
    act := fun w (x, k) => (Beolgeumhyeong w x)
    exempt := fun w (x, k) => (Wibanbangjisangdangjuuigamdok w x k) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A3.P2"
    kind := .declaration
    subject := fun w (y, x, k) => (Daeriin w x y)
    cond := fun w (y, x, k) => ((Supyobalhaengdaeri w x y) ∧ (Supyo w k) ∧ (Balhaengin w y k))
    act := fun w (y, x, k) => ((Cheobeol w y) ∧ (Cheobeol w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001142.A6"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Beolgeumseongo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Ganappangyeol w e k) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001142.A6"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gusokpigoin w y) ∧ (Beolgeumseongo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gusokgyesok w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ((Ganap1 w y) ∧ (Beolgeum w y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunggigwanjongsaja w x)
    cond := fun w (x, i, a) => ((Supyo w i) ∧ ((QSupyo (.ref "L001142.A2.P1") w i) ∨ (QSupyo (.ref "L001142.A5") w i)) ∧ (Jikmusangbalgyeon w x i) ∧ (Sym.evaluative2 "발견한 때에" "L001142.A7.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gobalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Object w e i ∧ (Quantity.span .le ({ hours := 48 }) w a e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunggigwanjongsaja w x)
    cond := fun w (x, i, a) => ((Supyo w i) ∧ (QSupyo (.ref "L001142.A2.P2") w i) ∧ (Jikmusangbalgyeon w x i) ∧ (Sym.evaluative2 "발견한 때에" "L001142.A7.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gobalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001142.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyunggigwanjongsaja w x)
    cond := fun w (x, e) => (Gobalbulihaeng w x e)
    act := fun w (x, e) => False }

def A4.N1 : SanctionB :=
  { src := "L001142.A4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Geojitsingo w e x) ∧ Sym.Actor w e x ∧ (Geumyunggigwan w e) ∧ (Myeonhalmokjeok w e x)))
    trigger := fun w x => (∃ e : Entity, ((Geojitsingo w e x) ∧ Sym.Actor w e x ∧ (Myeonhalmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A5.N1 : SanctionB :=
  { src := "L001142.A5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wijobyeonjo w x)
    trigger := fun w x => (Wijobyeonjo w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 }))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

def A7.P2 : SanctionB :=
  { src := "L001142.A7.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geumyunggigwanjongsaja w x)
    trigger := fun w x => (∃ a i : Entity, ((Sym.NormB.violatedBy A7.N1 w (x, i, a)) ∨ (Sym.NormB.violatedBy A7.N2 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001142
