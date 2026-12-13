-- law: 법원재난에 기인한 민형사사건 임시조치법 | 법령ID: 001220 | MST: 103864
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001220
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «법원장» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop

opaque «공고횟수□» : Quantity.Value → World → Entity → Prop

opaque «절차밟기» : World → Entity → Entity → Prop

opaque «원고신청인상소인» : World → Entity → Prop

opaque «소장부본» : World → Entity → Prop

opaque «계속소명자료» : World → Entity → Entity → Prop

opaque «공소사실자료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «소송관계인» : World → Entity → Prop

opaque «절차미이행» : World → Entity → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Entity → Prop

opaque «제출날짜» : World → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «일간신문» : World → Entity → Prop

--| 법원재난에 기인한 민형사사건 임시조치법 · L001220.A3 · 정의 «취하간주»
def «취하간주» : World → Entity → Prop :=
  fun w i => ((«소» w i) ∨ («신청» w i) ∨ («상소» w i))

--| 법원재난에 기인한 민형사사건 임시조치법 · L001220.A1 · 규범 N1 (obligation)
--| 주체 소송관계인과 검사를 한 규범으로 묶고, 구분 각 호는 주체 부류별 내용으로 분기.
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001220.A1"
    kind := .obligation
    --| 주체: 소송관계인 (x 는 제2조의 소송관계인 (원고·신청인·상소인 등 당사자)), 검사 (x 는 검사)
    subject := fun w (x, a, y, k) => ((«소송관계인» w x) ∨ («검사» w x))
    --| 조건: 재난발생 (x 에 대해 재난이 발생함 (제1조)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사건 (k 는 민형사 사건)
    cond := fun w (x, a, y, k) => ((«재난발생» w a) ∧ («법원» w y) ∧ («사건» w k))
    --| 행위: 기한내 (사건 a 로부터 6개월 이내의 시점 e), 절차밟기 (x 가 사건 k 에서 제2조의 절차를 밟음), 원고신청인상소인 (x 는 원고·신청인·상소인), 소장부본 (c 는 소장·신청서·상소장의 부본), 계속소명자료 (c 는 사건 k 의 계속(繫屬)을 소명할 자료), 제출 (사건 e 는 자료 c 의 제출 행위), 검사 (x 는 검사), 공소사실자료 (c 는 사건 k 의 공소사실 및 그 유지에 대한 자료)
    act := fun w (x, a, y, k) => (∃ e : Entity, ((Sym.evaluative2 "6개월 이내" "L001220.A2" w a e) ∧ («절차밟기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (((«원고신청인상소인» w x) → (∃ c : Entity, ((«소장부본» w c) ∧ («계속소명자료» w c k) ∧ Sym.«내용» w e c ∧ («제출/1» w e)))) ∧ ((«검사» w x) → (∃ c : Entity, ((«공소사실자료» w c k) ∧ Sym.«내용» w e c ∧ («제출/1» w e))))))) }

--| 법원재난에 기인한 민형사사건 임시조치법 · L001220.A4 · 규범 N1 (obligation)
--| 제2조 소송관계인 주체는 소명자료 i 와 y 에 암묵 결속; 법원장 신분은 법원(x)의 술어로 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001220.A4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => ((«법원» w x) ∧ («법원장» w x))
    --| 조건: 재난발생 (x 에 대해 재난이 발생함 (제1조)), 관할 (x (법원) 는 사건 y 를 관할한다), 관할지방법원 (y 는 법원 x 관할의 지방법원), 소명자료 (y 는 제2조의 소송관계인이 제출할 구체적인 소명 자료 (x 는 그 소송관계인 쪽 개체)), 제출날짜 (y 는 소명자료의 제출 날짜)
    cond := fun w (x, i, y, e) => ((«재난발생» w i) ∧ («관할» w x y) ∧ («관할지방법원» w y x) ∧ («소명자료» w i y) ∧ («제출날짜» w i y))
    --| 행위: 공고 (사건 e 는 x 가 y(소명자료·제출날짜)를 관할 지방법원 소재지 일간신문에 공고하는 행위), 공고횟수2회이상 (사건 e 는 2회 이상 반복된 공고 중 하나)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («공고횟수□» (.bound .ge (.count 2 "회")) w e))) }

--| 법원재난에 기인한 민형사사건 임시조치법 · L001220.A3 · 간주 «취하된 것»
def A3.P1 : Deeming :=
  { src := "L001220.A3"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 신청 (x 는 법원에 대한 신청), 상소 (x 는 상소 (항소·상고·항고)), 사건 (k 는 민형사 사건), 소송관계인 (x 는 제2조의 소송관계인 (원고·신청인·상소인 등 당사자)), 절차미이행 (x 가 사건 k 에서 제2조의 기간 내 정해진 절차를 밟지 아니함), 취하간주 (i 는 취하된 것으로 간주되는 소·신청·상소)
    who := fun w x => (∃ e : Entity, (∀ i : Entity, (((«소» w i) ∨ («신청» w i) ∨ («상소» w i)) → (∃ k x : Entity, (((«사건» w k) ∧ Sym.«대상» w e k ∧ («소송관계인» w x) ∧ («절차미이행» w x k)) → («취하간주» w i))))))
    scopeUids := ["L001220.A3"] }

--| 법원재난에 기인한 민형사사건 임시조치법 · L001220.A3 · 간주 «취소된 것»
def A3.P2 : Deeming :=
  { src := "L001220.A3"
    --| 간주 대상: 공소 (x 는 공소), 사건 (k 는 민형사 사건), 검사 (x 는 검사), 절차미이행 (x 가 사건 k 에서 제2조의 기간 내 정해진 절차를 밟지 아니함), 취소 (x 는 취소의 의사표시)
    who := fun w x => (∀ i : Entity, ((«공소» w i) → (∃ k x : Entity, (((«사건» w k) ∧ («검사» w x) ∧ («절차미이행» w x k)) → («취소» w i)))))
    scopeUids := ["L001220.A3"] }

end Lawlean.Sym.L001220
