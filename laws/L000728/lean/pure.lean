-- law: 정부보관금에 관한 법률 | 법령ID: 000728 | MST: 276145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000728
open Lawlean Lawlean.Sym

opaque Maemaehada1 : World → Entity → Prop
opaque Byeoldogyujeong : World → Entity → Entity → Prop
opaque Somyeolsihyowanseongjeon : World → Entity → Prop
opaque Yangdohada1 : World → Entity → Prop
opaque Jilgwonmokjeok1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeongbubogwan : World → Entity → Prop

opaque Bogwanuimuhaejegihan : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Hwanbulcheonggu : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Hwanbulcheonggugwonja : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000728.A1.P2", instrument := "재정경제부령", what := "통지의 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Ijabutim : World → Entity → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Entity → Prop

opaque Gyeyakgyujeong : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Maemaehada : World → Entity → Entity → Prop

opaque Yangdohada : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Injicheombu : World → Entity → Prop

opaque Bogwangeumsusujeungseo : World → Entity → Prop

opaque Bogwangeumchulnap : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def Bogwangeum : World → Entity → Prop :=
  fun w x => (Jeongbubogwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000728.A1.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jeongbubogwan w i)
    act := fun w i => (∃ a : Entity, ((∃ a : Entity, ((Bogwanuimuhaejegihan w i) ∧ (Gukgogwisok w i a))) ∨ (¬ (Bogwanuimuhaejegihan w i) ∧ (Gukgogwisok w i a))))
    exempt := fun w i => (∃ l : Entity, ((Beopryul w l) ∧ (Byeoldogyujeong w l i))) }

def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000728.A1.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Junganggwanseojang w x)
    cond := fun w (x, i, y) => ((Jeongbubogwan w i) ∧ (Hwanbulcheonggugwonja w y i) ∧ (Somyeolsihyowanseongjeon w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jaejeonggyeongjeburyeongjeongham w e))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000728.A2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Bogwangeum w y) ∧ ¬ (∃ l : Entity, ((Beopryeonggyujeong w y l) ∧ ¬ (∃ c : Entity, (Gyeyakgyujeong w y c)))))
    act := fun w (x, y) => ¬ (∃ x : Entity, (Ijabutim w x y)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000728.A3"
    kind := .prohibition
    subject := fun w (x, e1, e2, e3) => (Jeungseo w x)
    cond := fun w (x, e1, e2, e3) => True
    act := fun w (x, e1, e2, e3) => (¬ (∃ e1 : Entity, ((Maemaehada1 w e1) ∧ Sym.Actor w e1 x)) ∧ ¬ (∃ e2 : Entity, ((Yangdohada1 w e2) ∧ Sym.Actor w e2 x)) ∧ ¬ (∃ e3 : Entity, ((Jilgwonmokjeok1 w e3) ∧ Sym.Actor w e3 x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000728.A4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Bogwangeumsusujeungseo w x)
    act := fun w x => ¬ (Injicheombu w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000728.A4_2"
    kind := .declaration
    subject := fun w x => (Bogwangeumchulnap w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

end Lawlean.Sym.L000728
