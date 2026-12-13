-- law: 국세와 지방세의 조정 등에 관한 법률 | 법령ID: 000646 | MST: 149922
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000646
open Lawlean Lawlean.Sym

opaque Gwase1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwase : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Sangsokse : World → Entity → Prop

opaque Jeungyeose : World → Entity → Prop

opaque Jonghapbudongsanse : World → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Gaebyeolsobise : World → Entity → Prop

opaque Gyotongeneojihwangyeongse : World → Entity → Prop

opaque Juse : World → Entity → Prop

opaque Injise : World → Entity → Prop

opaque Jeunggwongeoraese : World → Entity → Prop

opaque Gyoyukse : World → Entity → Prop

opaque Nongeochonteukbyeolse : World → Entity → Prop

opaque Jaepyeonggase : World → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Imsisuipbugase : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Botongse : World → Entity → Prop

opaque Mokjeokse : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sebeop : World → Entity → Prop

opaque Gwasemulgeonjungbok : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000646.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000646.A2"
    kind := .declaration
    subject := fun w c => (Gukga w c)
    cond := fun w c => True
    act := fun w c => (∀ t : Entity, ((Gukse w t) → (Gwase w c t))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000646.A3"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwase1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jibangse w c) ∧ ((Botongse w c) ∨ (Mokjeokse w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000646.A4"
    kind := .prohibition
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sebeop w i) ∧ (Gwasemulgeonjungbok w i) ∧ ¬ (Ibeopgyujeong w i))
    act := fun w (x, i) => (Jejeong w x i)
    exempt := fun w (x, i) => (Ibeopgyujeong w i) }

end Lawlean.Sym.L000646
