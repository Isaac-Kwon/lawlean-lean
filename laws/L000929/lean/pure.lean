-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 | 법령ID: 000929 | MST: 276307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000929
open Lawlean Lawlean.Sym

opaque Gwanrijeonhwan1 : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwandoem1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Junganggwanseojang2 : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukryegyujeongmokjeok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongyeogyeoljeong : World → Entity → Prop

opaque Tongbosasil : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gongyeojochi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongyeodoenjaesan : World → Entity → Prop

opaque Gongyeogiganjung : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukgajaesan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwanrigwon : World → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gukyujaesanbeop17jo : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jijachejaesan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jaesayongyubo : World → Entity → Prop

opaque Banhwandoem : World → Entity → Entity → Prop

opaque Gwanrijung : World → Entity → Entity → Prop

opaque Wongwanseo : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

def Gwanrijeonhwanjogeon : World → Entity → Prop :=
  fun w x => (Jaesan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000929.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukryegyujeongmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000929.A2"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (∃ d : Entity, (Gongyeogyeoljeong w d))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000929.A2"
    kind := .obligation
    subject := fun w (x, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, d) => (Gongyeogyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongyeojochi w d))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000929.A3"
    kind := .declaration
    subject := fun w (i, a) => (∃ x : Entity, (Gukbangbujanggwan w x))
    cond := fun w (i, a) => ((Gongyeodoenjaesan w i) ∧ (Gigan w a) ∧ (Gongyeogiganjung w a i))
    act := fun w (i, a) => (∃ x : Entity, (Gwanri w x i)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000929.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a, y, c) => (Junganggwanseojang2 w x i)
    cond := fun w (x, i, a, y, c) => (∃ e : Entity, ((Gukgajaesan w i) ∧ (Tongbobateum w a e) ∧ (Tongbo w e) ∧ (Gwanrigwon w c) ∧ Sym.Object w c i))
    act := fun w (x, i, a, y, c) => (∃ e : Entity, ((Gwanrijeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukbangbujanggwan w y) ∧ (Sym.evaluative2 "지체 없이" "L000929.A4.P1" w a e))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000929.A4.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Gwanrijeonhwan w e x))
    act := fun w e => (Musang w e)
    exempt := fun w e => False }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000929.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => ((Jijachejaesan w i) ∧ (Tongbo w k) ∧ (∃ a : Entity, ((Tongbobateum w a k) ∧ Sym.Actor w a x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Daeyeo w e i) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "지체 없이" "L000929.A4.P1" w a e))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000929.A5.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (∃ a : Entity, ((Daeyeo w e a) ∧ Sym.Actor w e x)))
    act := fun w e => (Musang w e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000929.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gwanrijung w x i) ∧ (Jaesayongyubo w i) ∧ (Banhwandoem1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwanrijeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "군사상의 목적을 위하여 필요하다고 인정할 때" "L000929.A6.P1" w x i) ∧ (Hyeopui2 w x k))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000929.A6.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwanrijeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => ¬ (Chaekim w x i) }

end Lawlean.Sym.L000929
