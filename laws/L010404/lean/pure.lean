-- law: 이자제한법 | 법령ID: 010404 | MST: 268667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010404
open Lawlean Lawlean.Sym

opaque Gamaek1 : World → Entity → Prop
opaque Geumjeonchaemubulihaeng1 : World → Entity → Prop
opaque Daecha : World → Entity → Prop
opaque Banhwancheonggu : World → Entity → Prop
opaque Ijajehanbeop : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Choegoijayul : World → Entity → Entity → Prop

opaque Imuijigeup : World → Entity → Entity → Prop

opaque Chogwajigeupgeum : World → Entity → Prop

opaque Wonbonsomyeol : World → Entity → Prop

opaque Daechawongeum : World → Entity → Entity → Prop

opaque Soaekdaecha : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010404.A2.P1", instrument := "대통령령", what := "금전대차 계약상 최고이자율의 구체적 수치 (25퍼센트 이하)" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Seonijasajeongongje : World → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Suryeongaek : World → Entity → Entity → Prop

opaque Choegoijayulhandoaek : World → Entity → Entity → Prop

opaque Chogwagongje : World → Entity → Entity → Prop

opaque Wonbonchungdang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Yegeumsusuryo : World → Entity → Prop

opaque Geumjeondaechagwanryeon : World → Entity → Entity → Prop

opaque Geumjeonjigeupuimuyakjeong : World → Entity → Entity → Prop

opaque Wonraechaegwonjabudam : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bokriyakjeong : World → Entity → Prop

opaque Choegoijayulchogwabubun : World → Entity → Entity → Prop

opaque Muhyobubun : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yejeongbaesangaek : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Geumjeonchaemubulihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ingaheogadeungrokmachim : World → Entity → Prop

opaque Bulbeopsageumyungeopja : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Choegoijayulchogwasuchwi : World → Entity → Entity → Prop

opaque Choegoijayulchogwa : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010404.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Gyeyak w c)
    cond := fun w (c, y) => (Choegoijayulchogwa w y c)
    act := fun w (c, y) => (Muhyobubun w y) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010404.A2.P4"
    kind := .constitutive
    subject := fun w (x, i, p) => (Chaemuja1 w x)
    cond := fun w (x, i, p) => ((Chaemu w i) ∧ (Imuijigeup w x p) ∧ (Chogwajigeupgeum w p) ∧ (Choegoijayulchogwa w p i))
    act := fun w (x, i, p) => (Wonbonchungdang w p i) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P4"
    kind := .power
    subject := fun w (x, p) => (Chaemuja1 w x)
    cond := fun w (x, p) => ((Chogwajigeupgeum w p) ∧ (Wonbonsomyeol w p))
    act := fun w (x, p) => (∃ e : Entity, ((Banhwancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P5"
    kind := .constitutive
    subject := fun w (d, i) => (Daecha w d)
    cond := fun w (d, i) => ((Daechawongeum w i d) ∧ (Soaekdaecha w d))
    act := fun w (d, i) => ¬ (Jeokyong w d) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010404.A5"
    kind := .constitutive
    subject := fun w (x, c) => (Bokriyakjeong w x)
    cond := fun w (x, c) => (Choegoijayulchogwabubun w c x)
    act := fun w (x, c) => (Muhyobubun w c) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010404.A6"
    kind := .power
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Yejeongbaesangaek w c) ∧ (Geumjeonchaemubulihaeng1 w y) ∧ (Dangsaja w z y) ∧ (OT.evaluative "부당하다고 인정한" "L010404.A6" w c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "상당한 액" "L010404.A6" w e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010404.A7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Ingaheogadeungrokmachim w x) ∨ (Bulbeopsageumyungeopja w x))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Ijajehanbeop w auto1) ∧ (Ibeopjeokyong w x auto1))) }

def A3 : Deeming :=
  { src := "L010404.A3"
    who := fun w x => (∃ y : Entity, (Chogwagongje w x y))
    scopeUids := ["L010404.A3"] }

def A4.P1 : Deeming :=
  { src := "L010404.A4.P1"
    who := fun w x => (∃ c : Entity, (Chaegwonja w x c))
    scopeUids := ["L010404.A4.P1"] }

def A4.P2 : Deeming :=
  { src := "L010404.A4.P2"
    who := fun w x => (∃ y : Entity, (Chaemuja w x y))
    scopeUids := ["L010404.A4.P2"] }

end Lawlean.Sym.L010404
