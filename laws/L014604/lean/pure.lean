-- law: 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 | 법령ID: 014604 | MST: 281877
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014604
open Lawlean Lawlean.Sym

opaque Geomdangu : World → Entity → Prop
opaque Seogu : World → Entity → Prop
opaque Yeongjonggu : World → Entity → Prop
opaque Incheongwangyeoksi : World → Entity → Prop
opaque Jaejeongteukbyeoljiwon1 : World → Entity → Prop
opaque Jemulpogu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyejidoem : World → Entity → Prop

opaque Seolchidoem : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeoedoem : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jaejeongteukbyeoljiwon : World → Entity → Entity → Prop

opaque Jaejeongsangteukbyeoljiwon : World → Entity → Prop

def Geomdangugwanhal : World → Entity → Prop :=
  fun w r => ((∃ auto1 : Entity, ((Geomdangu w auto1) ∧ (Gwanhalguyeok w r auto1))) ∧ (∃ auto2 : Entity, ((Geomdangu w auto2) ∧ (Seolchidoem w auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L014604.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014604.A2.P1"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Pyejidoem w g)
    act := fun w g => True }

def A2.N2 : NormB (Entity) :=
  { src := "L014604.A2.P2"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => ((Seolchidoem w g) ∧ (∀ r : Entity, ((Gwanhalguyeok w r g) → ((Geomdangugwanhal w r) ∨ (∃ auto3 : Entity, ((Jemulpogu w auto3) ∧ (Gwanhalguyeok w r auto3))) ∨ (∃ auto4 : Entity, ((Yeongjonggu w auto4) ∧ (Gwanhalguyeok w r auto4))))))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014604.A2.P3"
    kind := .declaration
    subject := fun w (r, g) => True
    cond := fun w (r, g) => ((∃ auto5 : Entity, ((Seogu w auto5) ∧ (Gwanhalguyeok w r auto5))) ∧ (Geomdangugwanhal w r))
    act := fun w (r, g) => (∃ auto6 : Entity, ((Seogu w auto6) ∧ (Jeoedoem w r auto6))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014604.A3"
    kind := .declaration
    subject := fun w (x, e, b) => ((Gukga w x) ∨ (Incheongwangyeoksi w x))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Biyong w b))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014604.A3"
    kind := .permission
    subject := fun w (x, e, b) => ((Gukga w x) ∨ (Incheongwangyeoksi w x))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Jaejeongteukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jaejeongsangteukbyeoljiwon w b))) }

end Lawlean.Sym.L014604
