-- law: 원격영상재판에 관한 특례법 | 법령ID: 001213 | MST: 103861
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001213
open Lawlean Lawlean.Sym

opaque Nokhwa : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Sosongdaeriin1 : World → Entity → Prop
opaque Songsusinganeung : World → Entity → Entity → Prop
opaque Wongyeokyeongsangjaepaneulhalja : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Silsipilyosahang : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gyotongbulpyeon : World → Entity → Prop

opaque Beopjeongchulseokganeung : World → Entity → Prop

opaque Wongyeokjibeopjeong : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeukgyeolsimpansageon : World → Entity → Prop

opaque Gamchigwataeryosageon : World → Entity → Prop

opaque Dareunbeopryulsigunbeopwonsageon : World → Entity → Prop

opaque Sigunbeopwonsageon : World → Entity → Prop

opaque Dongilbeopjeongjaepan : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Wongyeokyeongsangjaepanjangchi : World → Entity → Prop

opaque Songsusinjangchi : World → Entity → Entity → Prop

opaque Sanghodaehwaganeung : World → Entity → Prop

opaque Dongsijeonsong : World → Entity → Prop

opaque Gwonhaneopneunja : World → Entity → Prop

opaque Boanjangchi : World → Entity → Prop

opaque Gyuchikjeonghanyogeon : World → Entity → Prop
def Gyuchikjeonghanyogeon.delegated : Delegated Unit :=
  { src := "L001213.A5.I4", instrument := "대법원규칙", what := "원격영상재판 장치의 요건 (제5조 제4호)" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Beopjeongchulseok : World → Entity → Entity → Prop

opaque Wongyeokyeongsangjaepanjinhaeng : World → Entity → Prop

opaque Bigonggaedaehwajangchi : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Seorodareunbeopjeong : World → Entity → Entity → Prop

opaque Wongyeokjinhaeng : World → Entity → Prop

opaque Jaepanjinhaengsanghwang : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001213.A8", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

def Jaepanjeolchachamyeoja : World → Entity → Prop :=
  fun w x => ((Beopgwan w x) ∨ (Dangsaja1 w x) ∨ (Jeungin1 w x))

def Jaepangwangyein : World → Entity → Prop :=
  fun w x => (Jaepanjeolchachamyeoja w x)

def Wongyeokyeongsangjaepan : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((Jaepangwangyein w x) ∧ (Gyotongbulpyeon w x) ∧ ¬ (Beopjeongchulseokganeung w x) ∧ (∃ l : Entity, ((Wongyeokjibeopjeong w l) ∧ (Chulseok w x l) ∧ (Jinhaeng w k l)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001213.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ s : Entity, ((Silsipilyosahang w s) ∧ Sym.Object w x s)) ∧ (∃ p : Entity, ((Teukryegyujeong w p) ∧ Sym.Object w x p))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001213.A2.I1"
    kind := .declaration
    subject := fun w x => (Jaepanjeolchachamyeoja w x)
    cond := fun w x => True
    act := fun w x => (Jaepangwangyein w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001213.A2.I2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (Wongyeokyeongsangjaepan w k) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001213.A3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Sageon w e) ∧ ((Sigunbeopwonsageon w e) ∨ (Gamchigwataeryosageon w e) ∨ (Dareunbeopryulsigunbeopwonsageon w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Wongyeokyeongsangjaepan w c) ∧ Sym.Object w c e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001213.A5"
    kind := .obligation
    subject := fun w x => (Wongyeokyeongsangjaepanjangchi w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Songsusinjangchi w s x) ∧ (Sanghodaehwaganeung w x) ∧ (Dongsijeonsong w x) ∧ (∀ z : Entity, ((Gwonhaneopneunja w z) → ¬ (Songsusinganeung w z x))) ∧ (Boanjangchi w x) ∧ (Gyuchikjeonghanyogeon w x))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001213.A6"
    kind := .obligation
    subject := fun w (x, a, d, p, r) => (Beopwon w x)
    cond := fun w (x, a, d, p, r) => (∃ c : Entity, (∃ p r : Entity, ((Sosongdaeriin1 w p) ∧ (Byeonhoin1 w r) ∧ ((Sosongdaeriin1 w p) ∨ (Byeonhoin1 w r)) ∧ (Wongyeokyeongsangjaepanjinhaeng w c) ∧ (Beopjeongchulseok w p c) ∧ (Beopjeongchulseok w r c) ∧ (Seorodareunbeopjeong w p c))))
    act := fun w (x, a, d, p, r) => (∃ a d : Entity, ((Maryeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d ∧ (Bigonggaedaehwajangchi w d))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001213.A7"
    kind := .obligation
    subject := fun w (x, r, c) => (Wongyeokyeongsangjaepaneulhalja w x)
    cond := fun w (x, r, c) => ((Jaepan w r) ∧ (Wongyeokyeongsangjaepan w r) ∧ (Jinhaeng w x r) ∧ (Jaepanjinhaengsanghwang w c r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Nokhwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4 : Deeming :=
  { src := "L001213"
    who := fun w x => (Wongyeokyeongsangjaepan w x)
    scopeUids := ["L001213.A4"] }

end Lawlean.Sym.L001213
