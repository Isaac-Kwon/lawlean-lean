-- law: 혼인신고특례법 | 법령ID: 001173 | MST: 91380
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001173
open Lawlean Lawlean.Sym

opaque «가정법원» : World → Entity → Prop
opaque «단독» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «혼인신고/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «전쟁사변참가» : World → Entity → Prop

opaque «전투공무종사» : World → Entity → Prop

opaque «혼인신고불능» : World → Entity → Prop

opaque «특칙적용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «혼인신고의무자» : World → Entity → Prop

opaque «사유사망» : World → Entity → Entity → Prop

opaque «생존당사자» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «혼인신고» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «마지막주소지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «혼인신고의무자사망» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전투관련사항» : World → Entity → Prop
def «전투관련사항».delegated : Delegated Unit :=
  { src := "L001173.A5", instrument := "대통령령", what := "제1조에 따른 전투 또는 전투 수행을 위한 공무에 관한 사항" }

--| 혼인신고특례법 · L001173.A3 · 정의 «사망당사자»
def «사망당사자» : World → Entity → Prop :=
  fun w p => (∃ d : Entity, ((«사망» w d) ∧ («당사자» w p d)))

--| 혼인신고특례법 · L001173.A1 · 규범 N1 (declaration)
--| 목적 선언: 전쟁·사변으로 전투 참가 또는 전투 수행 공무 종사 중 혼인신고 없이 사망한 경우의 특칙을 규정함
def A1.N1 : NormB (Entity) :=
  { src := "L001173.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 혼인신고특례법 · L001173.A2 · 규범 N1 (permission)
--| 확인 절차를 거친 뒤 단독으로 혼인신고 가능. 사유는 제1조 참조.
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001173.A2"
    kind := .permission
    --| 주체: 생존당사자 (x 는 혼인 y 의 생존한 당사자)
    subject := fun w (x, y, z, e) => («생존당사자» w x y)
    --| 조건: 혼인신고의무자 (x 는 혼인신고 의무자), 사유사망 (x 가 사유 y 로 사망함 (제1조 사유)), 확인 (사건 e 는 가정법원이 확인하는 행위)
    cond := fun w (x, y, z, e) => ((«혼인신고의무자» w y) ∧ («혼인신고의무자» w z) ∧ (x ≠ y) ∧ (x ≠ z) ∧ (∃ auto1 : Entity, ((«사유» w auto1) ∧ («사유사망» w z auto1))) ∧ («확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«가정법원» w auto2) ∧ Sym.«대상» w e auto2)))
    --| 행위: 혼인신고 (사건 e 는 혼인신고 행위)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«혼인신고/1» w f) ∧ Sym.«행위자» w f x ∧ («단독» w f))) }

--| 혼인신고특례법 · L001173.A3 · 규범 N1 (declaration)
--| 법원 c 는 가정법원; 주체·조건은 제2조 확인의 당사자 관계로 결속된 암묵 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001173.A3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, p, f) => («법원» w c)
    --| 조건: 확인 (사건 e 는 가정법원이 확인하는 행위), 사망당사자 (p 는 사망한 당사자), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 마지막주소지 (x 는 사람 p 의 마지막 주소지 (사망 시점의 주소))
    cond := fun w (c, p, f) => ((«확인» w p f) ∧ («사망당사자» w p) ∧ («주소» w f p) ∧ («마지막주소지» w f p))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (c, p, f) => («관할» w c f) }

--| 혼인신고특례법 · L001173 · 간주 «신고가 있었던 것»
def A4 : Deeming :=
  { src := "L001173"
    --| 간주 대상: 신고 (x 는 제2조에 따른 혼인신고)
    who := fun w x => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x))
    scopeUids := ["L001173.A2"] }

end Lawlean.Sym.L001173
