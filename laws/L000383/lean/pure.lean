-- law: 어업자원보호법 | 법령ID: 000383 | MST: 192584
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000383
open Lawlean Lawlean.Sym

opaque Haeyang : World → Entity → Prop

opaque Gyeonggyeseongan : World → Entity → Entity → Prop

opaque Eoeopjawonboho : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalsuyeoknaeeoeop : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Eoeopheoga : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Soyusoji : World → Entity → Entity → Prop

opaque Eoseongujepum : World → Entity → Prop

opaque Molsucheobun : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Beomjoesusa : World → Entity → Prop

opaque Haegunhamjeongseungmujanggyo : World → Entity → Prop

opaque Haegunsabyeong : World → Entity → Prop

opaque Daetongryeongryeonggongmuwon : World → Entity → Prop
def Daetongryeongryeonggongmuwon.delegated : Delegated Unit :=
  { src := "L000383.A4", instrument := "대통령령", what := "사법경찰관리의 직무를 행하는 그 밖의 공무원의 범위" }

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Beomchikseonbak : World → Entity → Prop

opaque Hoehang : World → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Dansuntonggwaseonbak : World → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Imgeom : World → Entity → Prop

opaque Susaekcheobun : World → Entity → Prop

opaque Susajinhaeng : World → Entity → Prop

def Gwanhalsuyeok : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Haeyang w x) ∧ (Gyeonggyeseongan w x s)))

def A1.N1 : NormB (Entity) :=
  { src := "L000383.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Haeyang w x)
    act := fun w x => (Gwanhalsuyeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000383.A2"
    kind := .obligation
    subject := fun w (x, a, b) => (Gwanhalsuyeoknaeeoeop w x)
    cond := fun w (x, a, b) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Eoeopheoga w a)))
    act := fun w (x, a, b) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Heogabatda w x b) ∧ Sym.Object w a x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000383.A4"
    kind := .declaration
    subject := fun w x => ((Haegunhamjeongseungmujanggyo w x) ∨ (Haegunsabyeong w x) ∨ (Daetongryeongryeonggongmuwon w x))
    cond := fun w x => (Beomjoesusa w x)
    act := fun w x => (∃ e : Entity, ((Jikmujiphaeng w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000383.A4"
    kind := .power
    subject := fun w (x, b, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, b, a) => ((Susajinhaeng w x) ∧ (Sym.evaluative2 "필요하다고 인정한" "L000383.A4" w a x) ∧ (Beomchikseonbak w b))
    act := fun w (x, b, a) => (∃ e : Entity, ((Hoehang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000383.A4"
    kind := .power
    subject := fun w (x, i, a, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, a, k) => ((Hyeomui w k i) ∧ (Dansuntonggwaseonbak w i) ∧ (Sym.evaluative2 "필요하다고 인정한" "L000383.A4" w a x))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Imgeom w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Susaekcheobun w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (∃ h : Entity, ((OT.evaluative "기타 필요한 처분" "L000383.A4" w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)))))))) }

def A3.P1 : SanctionB :=
  { src := "L000383.A3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a k : Entity, (∀ x : Entity, (Sym.NormB.violatedBy A2.N1 w (x, k, a))))
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A2.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000383
