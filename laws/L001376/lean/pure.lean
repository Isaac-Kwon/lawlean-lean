-- law: 국가안전보장회의법 | 법령ID: 001376 | MST: 149822
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001376
open Lawlean Lawlean.Sym

opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Samucheoreuldum1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Chulseokbaleon1 : World → Entity → Prop
opaque Hyeopjoyogu4 : World → Entity → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukgaanjeonbojanghoeuiguseong : World → Entity → Prop

opaque Gukgaanjeonbojanghoeuijikmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiwon : World → Entity → Prop
def Daetongryeongryeongwiwon.delegated : Delegated Unit :=
  { src := "L001376.A2.P1", instrument := "대통령령", what := "회의를 구성하는 위원의 범위" }

opaque Gukgaanjeonbojanghoeui : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gukgaanjeonbojangjeongchaek : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoeuieseowiim : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Sangimwiwonhoeguseong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoreuldum : World → Entity → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Samucheojojikjeongham : World → Entity → Prop
def Samucheojojikjeongham.delegated : Delegated Unit :=
  { src := "L001376.A8.P3", instrument := "대통령령", what := "사무처의 조직과 직무범위, 공무원의 종류와 정원, 그 밖에 필요한 사항" }

opaque Gwangyebucheo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Entity → Prop

opaque Gukgaanjeonbojangjeongbo : World → Entity → Prop

opaque Sujippyeongga : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Simuihyeopjo : World → Entity → Entity → Prop

def Guseongwonjagyeok : World → Entity → Prop :=
  fun w x => ((Daetongryeong w x) ∨ (Gukmuchongri w x) ∨ (Oegyobujanggwan w x) ∨ (Tongilbujanggwan w x) ∨ (Gukbangbujanggwan w x) ∨ (Gukgajeongbowonjang w x) ∨ (Daetongryeongryeongwiwon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeok w x c) ∧ ((Gukgaanjeonbojanghoeuiguseong w c) ∨ (Gukgaanjeonbojanghoeuijikmu w c) ∨ (Pilyosahang w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001376.A2.P1"
    kind := .declaration
    subject := fun w r => (Gukgaanjeonbojanghoeui w r)
    cond := fun w r => True
    act := fun w r => (∀ y : Entity, ((Guseongwonjagyeok w y) → (Guseongwon w y r))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001376.A2.P2"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Gukgaanjeonbojanghoeui w x)
    act := fun w x => (Uijang w x x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001376.A3"
    kind := .declaration
    subject := fun w (x, e, c) => (Hoeui w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jamun w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Gukgaanjeonbojangjeongchaek w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang1 w x)
    cond := fun w (x, c) => (Hoeui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sojip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jujae w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001376.A4.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Uijang1 w x)
    cond := fun w (x, y, c, z) => ((Jikmu w c) ∧ (Gukmuchongri w z))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Daehaeng4 w e y c z) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001376.A6"
    kind := .permission
    subject := fun w (x, y, k) => (Uijang1 w x)
    cond := fun w (x, y, k) => ((Hoeui w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001376.A6" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokbaleon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Gwangyeja w y))) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001376.A7_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoeuieseowiim w x)
    act := fun w x => (∃ c : Entity, ((Sangimwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A7_2.N2 : NormB (Entity) :=
  { src := "L001376.A7_2.P2"
    kind := .declaration
    subject := fun w x => (Sangimwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwon w y) ∧ (Sosok w y x)) → (Sangimwiwonhoeguseong w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A8.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samucheoreuldum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Samucheo w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001376.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Samucheojang w y) ∧ Sym.Object w y x ∧ (Jeongmujik w y) ∧ (∃ z : Entity, ((Gongmuwon w z) ∧ Sym.Object w z x)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001376.A9"
    kind := .power
    subject := fun w (x, y, e, c) => (Hoeui w x)
    cond := fun w (x, y, e, c) => (Gwangyebucheo w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjoyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaryojechul w c) ∨ (Pilyosahang w c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A10"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajeongbowonjang w x)
    cond := fun w (x, i) => (Gukgaanjeonbojangjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujippyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L001376
