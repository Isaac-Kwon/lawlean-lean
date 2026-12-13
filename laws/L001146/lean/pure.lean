-- law: 벌금 등 임시조치법 | 법령ID: 001146 | MST: 103863
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001146
open Lawlean Lawlean.Sym

opaque Su1962 : World → Entity → Prop
opaque Su1967 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su4 : World → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Beolgeumdaaek : World → Entity → Prop

opaque Daaekmiman : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hwapyedanwiwon : World → Entity → Prop

opaque Beolgeumgwataeryogyujeong : World → Entity → Prop

opaque Jejeongsigi : World → Entity → Entity → Prop

opaque Jeokyongsi : World → Entity → Prop

opaque Woneuroganju : World → Entity → Prop

opaque Gyujeonggeumaekbaesu : World → Entity → Entity → Prop

opaque Baesusanjeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

def Daaekhahan : World → Entity → Prop :=
  fun w x => ((Beolgeumdaaek w x) ∧ (Daaekmiman w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001146.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "경제 사정의 변동" "L001146.A1" w x)
    act := fun w x => ((Mokjeok w x) ∧ (Teukrye w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001146.A3"
    kind := .constitutive
    subject := fun w x => (Beolgeumdaaek w x)
    cond := fun w x => (Daaekmiman w x)
    act := fun w x => (Daaekhahan w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001146.A4.P4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Beolgeumgwataeryogyujeong w x) ∧ (Jeokyongsi w x) ∧ (∃ auto1 : Entity, ((Su1962 w auto1) ∧ (Jejeongsigi w x auto1))))
    act := fun w (x, c) => (∃ auto2 : Entity, ((Su4 w auto2) ∧ (Gyujeonggeumaekbaesu w c auto2))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001146.A4.P5"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Beolgeumgwataeryogyujeong w x) ∧ (Jeokyongsi w x) ∧ (∃ auto3 : Entity, ((Su1967 w auto3) ∧ (Jejeongsigi w x auto3))))
    act := fun w (x, c) => (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Gyujeonggeumaekbaesu w c auto4))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001146.A5"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Baesusanjeong w x) ∧ (QGyujeong (.ref "L001146.A4") w r))
    act := fun w (x, r) => ¬ (Jeokyong w x r) }

end Lawlean.Sym.L001146
