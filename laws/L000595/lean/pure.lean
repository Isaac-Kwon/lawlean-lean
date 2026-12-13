-- law: 임시수입부가세법 | 법령ID: 000595 | MST: 98243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000595
open Lawlean Lawlean.Sym

opaque Bugwa1 : World → Entity → Prop
opaque Bugwa2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imsisuipbugase : World → Entity → Prop

opaque Suipmulpum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukjesujigaeseon : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bugwabangbeop : World → Entity → Prop
def Bugwabangbeop.delegated : Delegated Unit :=
  { src := "L000595.A2", instrument := "대통령령", what := "임시수입부가세의 부과 방법" }

opaque Bugase : World → Entity → Prop

opaque Musemulpum : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Entity → Prop

opaque Gwasegagyeok : World → Entity → Entity → Prop

opaque Gwasedaesangmulpum : World → Entity → Prop

opaque Seyul : World → Entity → Entity → Prop

opaque Dongilyul : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000595.A4.P2", instrument := "대통령령", what := "부가세 세율 결정 (100분의 30 범위)" }

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Gwansegammyeonmulpum : World → Entity → Prop

opaque Gammyeongwansejingsu : World → Entity → Entity → Prop

opaque Bugasemyeonje : World → Entity → Prop

opaque Bugasejingsu : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Dongsijingsu : World → Entity → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000595.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeop w x)
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukmingyeongjegyunhyeongbaljeon w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Gukjesujigaeseon w auto2) ∧ Sym.Object w e auto2)))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A2"
    kind := .permission
    subject := fun w (x, i, e) => (Daetongryeong w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국제수지를 개선하기 위하여 수입수요를 긴급히 억제할 필요가 있는 경우" "L000595.A2.I1" w i) ∨ (OT.evaluative "주요 교역국의 경제 사정의 변동 등으로 인하여 국제수지가 악화될 우려가 있어 이에 긴급히 대처할 필요가 있는 경우" "L000595.A2.I2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imsisuipbugase w i))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000595.A3"
    kind := .constitutive
    subject := fun w x => (Bugase w x)
    cond := fun w x => ((Suipmulpum w x) ∧ ¬ (Musemulpum w x))
    act := fun w x => (∃ e : Entity, (Bugwa2 w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000595.A4.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Bugase w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gwasepyojun w x c) ∧ (∀ g : Entity, ((Gwasedaesangmulpum w g) → (Gwasegagyeok w c g))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000595.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwansegammyeonmulpum w i) ∧ (Suip w e i)))
    act := fun w (x, i) => (Myeonjeganeung w i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A5.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Gwansegammyeonmulpum w i) ∧ (Bugasemyeonje w i) ∧ (Gammyeongwansejingsu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bugasejingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A6.P1"
    kind := .obligation
    subject := fun w (x, t, f) => (Bugase w x)
    cond := fun w (x, t, f) => ((Gwanse w t) ∧ (Jingsu w f t))
    act := fun w (x, t, f) => (∃ e : Entity, ((Jingsu w e x) ∧ (Dongsijingsu w e f x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000595.A6.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Bugase w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Bunhalnapbu w e x)) }

end Lawlean.Sym.L000595
