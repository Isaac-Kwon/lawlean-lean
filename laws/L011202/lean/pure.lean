-- law: 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 | 법령ID: 011202 | MST: 248485
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011202
open Lawlean Lawlean.Sym

opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jiwonyeobugyeoljeong1 : World → Entity → Prop

opaque Goryeoindongpo : World → Entity → Prop

opaque Cheryujagyeokchwideukjiwon : World → Entity → Entity → Prop

opaque Gwonikjeungjinsaenghwalanjeongdomo : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Goryeoindongpoijuja : World → Entity → Prop

opaque Hyeonjigeoju : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Oegyonoryeok : World → Entity → Entity → Prop

opaque Cheryujagyeokjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jiwonsaeopchujinhyeonhwangbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaripgibanjiwon : World → Entity → Prop

opaque Munhwahwaldongjiwon : World → Entity → Prop

opaque Gyoyukhwaldongjiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Goryeoindongpogwanryeondanche : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jiwonyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Jiwongijunsimsajeolcha : World → Entity → Prop
def Jiwongijunsimsajeolcha.delegated : Delegated Unit :=
  { src := "L011202.A7.P4", instrument := "대통령령", what := "고려인동포 관련 단체에 대한 지원 여부의 기준, 심사방법 및 절차 등 필요한 사항" }

def Goryeoindongpojeongui : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, ((Chinjok w x y) ∧ (Goryeoindongpoijuja w y))) ∨ (Goryeoindongpoijuja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011202.A1"
    kind := .declaration
    subject := fun w x => (Goryeoindongpo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheryujagyeokchwideukjiwon w c x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011202.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Goryeoindongpojeongui w x) ↔ (((Goryeoindongpoijuja w x) ∨ (∃ y : Entity, ((Chinjok w x y) ∧ (Goryeoindongpoijuja w y)))) ∧ (Hyeonjigeoju w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A3"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongchaeksuripsihaeng w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011202.A3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Oegyonoryeok w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L011202.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jiwon1 w c)
    act := fun w c => (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopjeongham w c))
    exempt := fun w c => (Dareunbeopryulteukbyeolgyujeong w c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011202.A5"
    kind := .obligation
    subject := fun w (x, a, e) => (Jeongbu w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ r : Entity, ((Jiwonsaeopchujinhyeonhwangbogoseo w r) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e r ∧ (Sym.timely "매년 정기국회 개회 전까지" "L011202.A5" w a e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A6"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Goryeoindongpo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Siltaejosa w y) ∨ (Cheryujagyeokjiwon w y) ∨ (Jaripgibanjiwon w y) ∨ (Munhwahwaldongjiwon w y) ∨ (Gyoyukhwaldongjiwon w y) ∨ (OT.evaluative "재외동포청장이 필요하다고 인정하는" "L011202.A6.I6" w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, y) => ((Goryeoindongpogwanryeondanche w y) ∧ (∃ w' : Entity, ((Jiwonsaeop w w') ∧ (Gwanryeon w y w'))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P2"
    kind := .obligation
    subject := fun w (y, x) => (Goryeoindongpogwanryeondanche w y)
    cond := fun w (y, x) => ((Jaeoedongpocheongjang w x) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Object w e y)))
    act := fun w (y, x) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, y) => ((Goryeoindongpogwanryeondanche w y) ∧ (Sincheongiteum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011202.A7.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, y, c) => ((Goryeoindongpogwanryeondanche w y) ∧ (Sincheongiteum w y) ∧ (Gyeoljeong w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

end Lawlean.Sym.L011202
