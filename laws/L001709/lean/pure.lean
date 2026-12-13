-- law: 각급 법원의 설치와 관할구역에 관한 법률 | 법령ID: 001709 | MST: 286495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001709
open Lawlean Lawlean.Sym

opaque Seolchi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop

opaque Gakgeupbeopwonseolchigwanhaljeongham : World → Entity → Entity → Prop

opaque Beopjojikbeopje3jo3hang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Godeungbeopwon : World → Entity → Prop

opaque Teukheobeopwon : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Haengjeongbeopwon : World → Entity → Prop

opaque Hoesaengbeopwon : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Sigunbeopwon : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Hapuibuseolchi : World → Entity → Entity → Prop

opaque Jiwonhapuibuseolchidaesang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gakgeupbeopwon : World → Entity → Prop

opaque Jibangbeopwonttoneunjiwon : World → Entity → Prop

opaque Je34jo1hang1hosageon : World → Entity → Prop

opaque Je34jo1hang2hosageon : World → Entity → Prop

opaque Sigunbeopwonseolchi : World → Entity → Entity → Prop

opaque Byeolpyogwanhalguyeok : World → Entity → Entity → Prop
def Byeolpyogwanhalguyeok.delegated : Delegated Unit :=
  { src := "", instrument := "별표", what := "각 호에 따른 관할구역의 구체 범위 (별표 3–11)" }

opaque Jeongbu : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Gwanhalguyeokbyeongyeong : World → Entity → Entity → Prop

opaque Beopgwanhaljeonghayeojim : World → Entity → Prop

opaque Ingusageonbyeondong : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001709.A5.P1", instrument := "대법원규칙", what := "관할구역 변경 사항" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A1"
    kind := .declaration
    subject := fun w (x, y) => (I w x)
    cond := fun w (x, y) => (Beopjojikbeopje3jo3hang w x)
    act := fun w (x, y) => ((Beopwon w y) ∧ (Gakgeupbeopwonseolchigwanhaljeongham w x y)) }

def A2.N1 : NormB (Unit) :=
  { src := "L001709.A2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, (((Godeungbeopwon w y) ∨ (Teukheobeopwon w y) ∨ (Jibangbeopwon w y) ∨ (Gajeongbeopwon w y) ∨ (Haengjeongbeopwon w y) ∨ (Hoesaengbeopwon w y) ∨ (Haesagukjesangsabeopwon w y) ∨ (Jiwon w y)) → (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e y)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L001709.A2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Sigunbeopwon w y) → (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e y)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jiwon w y)
    act := fun w (x, y) => (Hapuibuseolchi w x y)
    exempt := fun w (x, y) => (Daebeopwongyuchikjeongham w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A4"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, ((Gakgeupbeopwon w b) ∧ (Beopwon w x) ∧ (Gwanhalguyeok w k x)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k) => (∃ c : Entity, ((Jibangbeopwonttoneunjiwon w c) ∧ (Sigunbeopwonseolchi w c k))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Daebeopwon w x)
    cond := fun w (x, e) => ((Haengjeongguyeokbyeongyeong w x) ∧ ¬ (Beopgwanhaljeonghayeojim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gwanhalguyeokbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001709.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Daebeopwon w x)
    cond := fun w (x, e) => ((OT.evaluative "관할구역을 조정할 필요가 있다고 인정되는 경우" "L001709.A5.P2" w x) ∧ ¬ (Beopgwanhaljeonghayeojim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gwanhalguyeokbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

end Lawlean.Sym.L001709
