-- law: 선박등기법 | 법령ID: 001180 | MST: 265383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001180
open Lawlean Lawlean.Sym

opaque ChongtonsuQ : Quantity.Value → World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Giseon : World → Entity → Prop

opaque Beomseon : World → Entity → Prop

opaque Buseon : World → Entity → Prop

opaque Seonbakgyeryuyongbuseon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Yeolgeogwonri : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seonbakdeunggi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001180.A6", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001180.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonbakdeunggi w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001180.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (((Giseon w x) ∧ (ChongtonsuQ (.bound .ge (.amount (mkRat 20 1) "t")) w x)) ∨ ((Beomseon w x) ∧ (ChongtonsuQ (.bound .ge (.amount (mkRat 20 1) "t")) w x)) ∨ ((Buseon w x) ∧ (ChongtonsuQ (.bound .ge (.amount (mkRat 100 1) "t")) w x)))
    act := fun w x => (Jeokyongdaesang w x)
    exempt := fun w x => ((Buseon w x) ∧ (Seonbakgyeryuyongbuseon w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001180.A3"
    kind := .declaration
    subject := fun w (x, e, r) => (Seonbak w x)
    cond := fun w (x, e, r) => (Yeolgeogwonri w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gwonribyeondong w e r) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001180.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∀ e : Entity, ((Seonbakdeunggi w e) → (Junyongdaesang w x))) }

end Lawlean.Sym.L001180
