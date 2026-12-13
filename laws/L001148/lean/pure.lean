-- law: 몰수금품 등 처리에 관한 임시특례법 | 법령ID: 001148 | MST: 205811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001148
open Lawlean Lawlean.Sym

opaque Geumaek : World → Entity → Entity → Prop
opaque Molsu2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukgaboanbeopjoe : World → Entity → Prop

opaque Molsugeumpum : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Mugiryu : World → Entity → Prop

opaque Tongsingijae : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Tonghwa : World → Entity → Prop

opaque Gongjakgeumpum : World → Entity → Prop

opaque Bukhangoeroejipdan : World → Entity → Prop

opaque Bangukgadanchedongjojipdan : World → Entity → Prop

opaque Jiryeongsuryeonghwaldongja : World → Entity → Prop

opaque Dongjohwaldongja : World → Entity → Prop

opaque Gukgogwisokmyeongryeong : World → Entity → Entity → Prop

opaque Chulcheoja : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daehanmingukhwapye : World → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Sechulgeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001148.A4", instrument := "대통령령", what := "이 법 시행에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001148.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((OT.evaluative "신속하고 유효적절하게 처리" "L001148.A1" w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001148.A2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Molsugeumpum w c)
    act := fun w c => (∃ y : Entity, ((((Bukhangoeroejipdan w y) ∨ (Bangukgadanchedongjojipdan w y) ∨ (Jiryeongsuryeonghwaldongja w y) ∨ (Dongjohwaldongja w y)) ∧ (Chulcheoja w y c) ∧ (∃ j : Entity, (Molsu2 w j c))) ∨ (Gukgogwisokmyeongryeong w c c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001148.A3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgajeongbowonjang w x)
    cond := fun w (x, i, e) => ((Molsugeumpum w i) ∧ (OT.evaluative "첩보공작상 또는 공익상 필요하다고 인정되는" "L001148.A3.P1" w i))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Gukmuhoeui w e1) ∧ (Simui w e1 i) ∧ (∃ e2 : Entity, ((Daetongryeong w e2) ∧ (Seungin w e2 i) ∧ ((Jikjeopsayong w e i) ∨ (Cheobun w e i)))))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001148.A3.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gukgajeongbowonjang w x)
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((Jikjeopsayong w e0 i) ∧ (Molsugeumpum w i) ∧ (Daehanmingukhwapye w i) ∧ (Geumaek w c i)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gongje w e c) ∧ Sym.Actor w e x ∧ (Napbu w e c) ∧ (Gukgo w c))) }

end Lawlean.Sym.L001148
