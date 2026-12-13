-- law: 울산광역시설치등에관한법률 | 법령ID: 001033 | MST: 2516
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001033
open Lawlean Lawlean.Sym

opaque Gonggongsiseoljaesan : World → Entity → Prop
opaque Naemubujanggwan : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque I : World → Entity → Prop

opaque QJaesan : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ulsangwangyeoksiseolchimokjeok : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ulsangwangyeoksi : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ulsansi : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ulsangwangyeoksigwanhalguyeok : World → Entity → Prop

opaque Jongjeonulsansiilwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanhalguyeoksamu : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Prop

opaque Seunggyesamu : World → Entity → Prop

opaque Gubungonransamu : World → Entity → Prop

opaque Seunggyesamubeomwi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Ulsansisosokjaesan : World → Entity → Prop

opaque Gwanhalguyeoknaejaesan : World → Entity → Prop

opaque Seolchimokjeokgwanhalgukhan : World → Entity → Prop

opaque Naemubujanggwanjijeong : World → Entity → Prop

opaque Haengjeongmokjeokjikjeopsayong : World → Entity → Prop

opaque Guttoneungun : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001033.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (Ulsangwangyeoksiseolchimokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001033.A2.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ y : Entity, (Jeongbu w y))
    act := fun w (e, x) => (∃ y : Entity, (∃ e x : Entity, ((Seolchi w e x) ∧ (Ulsangwangyeoksi w x) ∧ Sym.Actor w e y ∧ Sym.Object w e x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A2.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e x : Entity, ((Pyeji w e x) ∧ (Ulsansi w x) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001033.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ulsangwangyeoksigwanhalguyeok w x) ↔ (Jongjeonulsansiilwon w x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001033.A5.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Gwanhalguyeoksamu w s) ∨ (Gwanjangsamu w s))
    act := fun w s => (∃ b : Entity, ((Ulsangwangyeoksi w b) ∧ (Seunggye w b s))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A5.P2"
    kind := .declaration
    subject := fun w (s, m) => (Naemubujanggwan w m)
    cond := fun w (s, m) => (Gubungonransamu w s)
    act := fun w (s, m) => (Seunggyesamubeomwi w s m) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001033.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ulsangwangyeoksi w x)
    cond := fun w (x, y) => ((Gonggongsiseoljaesan w y) ∧ ((Ulsansisosokjaesan w y) ∨ (Gwanhalguyeoknaejaesan w y)) ∧ ¬ ((QJaesan (.ref "L001033.A6.P1.I2") w y) ∧ (Seolchimokjeokgwanhalgukhan w y) ∧ (OT.evaluative "성질상 울산광역시가 승계함이 부적당하다고 인정" "L001033.A6.P1" w y) ∧ (Naemubujanggwanjijeong w y)))
    act := fun w (x, y) => (Seunggye w x y)
    exempt := fun w (x, y) => ((QJaesan (.ref "L001033.A6.P1.I2") w y) ∧ (Seolchimokjeokgwanhalgukhan w y) ∧ (OT.evaluative "성질상 울산광역시가 승계함이 부적당하다고 인정" "L001033.A6.P1" w y) ∧ (Naemubujanggwanjijeong w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ulsangwangyeoksi w b) ∧ (Guttoneungun w x) ∧ (Sosok w x b)))
    cond := fun w (x, y) => (Haengjeongmokjeokjikjeopsayong w y)
    act := fun w (x, y) => (Seunggye w x y)
    alt := fun w (x, y) => ¬ (Haengjeongmokjeokjikjeopsayong w y) }

end Lawlean.Sym.L001033
