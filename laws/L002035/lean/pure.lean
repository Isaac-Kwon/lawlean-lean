-- law: 유사수신행위의 규제에 관한 법률 | 법령ID: 002035 | MST: 260861
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002035
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Bulteukjeongdasu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yusasanghosayong : World → Entity → Entity → Prop

opaque Yusasusinmokjeok : World → Entity → Prop

opaque Geumyungeopinsikmyeongching : World → Entity → Prop
def Geumyungeopinsikmyeongching.delegated : Delegated Unit :=
  { src := "L002035.A5", instrument := "대통령령", what := "금융업으로 인식될 수 있는 명칭" }

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Geumyungeopyusasangho : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwajingsujeolcha : World → Entity → Prop
def Bugwajingsujeolcha.delegated : Delegated Unit :=
  { src := "L002035.A8.P2", instrument := "대통령령", what := "제8조제1항 과태료의 부과·징수 방식" }

def Yusasusinhaengwi : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L002035.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Mokjeokseoneon w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A4"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Yusasusinhaengwi w x) ∧ (Bulteukjeongdasu w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyosigwanggo w e y))
    act := fun w (x, e, y) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002035.A5"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Yusasusinmokjeok w x) ∧ (Geumyungeopinsikmyeongching w c))
    act := fun w (x, c) => (Yusasanghosayong w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A7"
    kind := .declaration
    subject := fun w (y, e, x) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, e, x) => (∃ e x : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Eopmugwanryeon w e y)))
    act := fun w (y, e, x) => (Beolgeumhyeonggwa w y)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독" "L002035.A7" w y e) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A8.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w x b))
    cond := fun w (x, f, e) => ((Gwataeryo w x f) ∧ (Bugwajingsu w e f))
    act := fun w (x, f, e) => (Bugwajingsujeolcha w e) }

def A8.P1 : SanctionB :=
  { src := "L002035", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ u : Entity, ((Sym.NormB.violatedBy A5.N1 w (x, u)) ∧ (Yusasanghosayong w x u) ∧ (Yusasusinmokjeok w x) ∧ (Geumyungeopyusasangho w u)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L002035
