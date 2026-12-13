-- law: 국방ㆍ군사시설이전 특별회계법 | 법령ID: 010361 | MST: 199083
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010361
open Lawlean Lawlean.Sym

opaque Iip1 : World → Entity → Prop
opaque Ilsichaipgeumuiwonrigeum : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Daeumyeondoseip : World → Entity → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukbangbusogwangukyujaesan : World → Entity → Prop

opaque Ilbanhoegyesok : World → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Entity → Prop

opaque Musanggwanrijeonhwan : World → Entity → Entity → Prop

opaque Chwideukjaesan : World → Entity → Prop

opaque Ilbanhoegyesosok : World → Entity → Prop

opaque Ihoegye : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gunsasiseolijeonsaeop : World → Entity → Prop

opaque Gunsayongsayujaesan : World → Entity → Prop

opaque Sayujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Maesubosangsahang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

def Gukbanggunsahoegye : World → Entity → Prop :=
  fun w x => (Ihoegye w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010361.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010361.A3"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gukbanggunsahoegye w c)
    act := fun w (x, c) => ((Unyong w x c) ∧ (Gwanri w x c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010361.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Ihoegye w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (OT.evaluative "세출재원이 부족한 경우" "L010361.A6.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Janggichaip w e x) ∧ (Gukhoeuigyeol w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010361.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Ihoegye w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (OT.evaluative "운영자금이 일시적으로 부족한 경우" "L010361.A6.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip w e x) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010361.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (∃ b : Entity, ((Ihoegye w b) ∧ (Juche w x b)))
    cond := fun w (x, i, e, a) => ((Ilsichaipgeum w i) ∧ (Ilsichaipgeumuiwonrigeum w i x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Sanghwan w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "그 회계연도 내에" "L010361.A6.P3" w a e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010361.A7"
    kind := .declaration
    subject := fun w x => (Ingyeogeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Iip1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Daeumyeondoseip w c x))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010361.A7_2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongjuche w x)
    cond := fun w (x, i, e) => ((Gukbangbusogwangukyujaesan w i) ∧ (Ilbanhoegyesok w i) ∧ (OT.evaluative "국방ㆍ군사시설이전사업을 추진하기 위하여" "L010361.A7_2" w x) ∧ (Gwanrijeonhwan w e i))
    act := fun w (x, i, e) => (Musanggwanrijeonhwan w e i)
    exempt := fun w (x, i, e) => ¬ (QJeokyong (.ref "L001598.A17") w e) }

def A8.N1 : NormB (Entity) :=
  { src := "L010361.A8"
    kind := .constitutive
    subject := fun w x => (Chwideukjaesan w x)
    cond := fun w x => (Chwideukjaesan w x)
    act := fun w x => (Ilbanhoegyesosok w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010361.A9"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (((Gunsasiseolijeonsaeop w i) ∨ (Maesubosangsahang w i)) ∧ (MaenyeonQ (.dayOfYear 5 31) w e))
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Bogo w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e0 auto1)) ∧ Sym.Object w e0 i ∧ Sym.Content w e0 c)) }

end Lawlean.Sym.L010361
