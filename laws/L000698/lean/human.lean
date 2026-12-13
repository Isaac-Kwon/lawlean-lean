-- law: 증권에 의한 세입납부에 관한 법률 | 법령ID: 000698 | MST: 97987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000698
open Lawlean Lawlean.Sym

opaque «거소/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «미납부/1» : World → Entity → Prop
opaque «수입금출납공무원» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «지방자치단체» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «기간경과□» : Quantity.Value → World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «증권납부» : World → Entity → Entity → Prop

opaque «인지우표납부대상» : World → Entity → Entity → Prop

opaque «증권납부방법» : World → Entity → Prop
def «증권납부방법».delegated : Delegated Unit :=
  { src := "L000698.A1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 증권으로 납부하는 방법" }

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «납부받음» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «지급거절» : World → Entity → Entity → Prop

opaque «제시기간내» : World → Entity → Entity → Prop

opaque «미납부» : World → Entity → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «재징수» : World → Entity → Entity → Prop

opaque «체납규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «납부자» : World → Entity → Entity → Prop

opaque «지급불이행» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «통지서» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «발신» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «징수책임자» : World → Entity → Prop

--| 증권에 의한 세입납부에 관한 법률 · L000698.A1 · 규범 N1 (permission)
--| 주체는 조세와 그 밖의 국고의 세입 자체이므로 x 를 납부 대상 경우로 본 해석. 방법은 대통령령 위임
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000698.A1"
    kind := .permission
    --| 주체: 세입 (x 는 조세와 그 밖의 국고의 세입), 인지우표납부대상 (세입 x 를 인지 또는 우표로 납부하여야 하는 경우 y (증권 납부 배제))
    subject := fun w (x, y) => ((«세입» w y) ∧ ¬ («인지우표납부대상» w y x))
    --| 조건: 세입 (x 는 조세와 그 밖의 국고의 세입)
    cond := fun w (x, y) => («세입» w y)
    --| 행위: 증권납부방법
    act := fun w (x, y) => («증권납부방법» w x)
    --| 면제: 인지우표납부대상 (세입 x 를 인지 또는 우표로 납부하여야 하는 경우 y (증권 납부 배제))
    exempt := fun w (x, y) => («인지우표납부대상» w y x) }

--| 증권에 의한 세입납부에 관한 법률 · L000698.A2.P2 · 규범 N2 (obligation)
--| 준용이므로 체납규정을 이 상황에 맞게 적용
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000698.A2.P2"
    kind := .obligation
    --| 주체: 관세 (x 는 관세)
    subject := fun w (x, c) => («관세» w c)
    --| 조건: 미납부 (관세 c 가 처음부터 납부되지 아니한 것으로 봄 (원시 간주 결과)), 재징수 (관세 c 를 다시 징수함)
    cond := fun w (x, c) => ((«미납부/1» w c) ∧ («재징수» w x c) ∧ ¬ («납부» w x c))
    --| 행위: 체납규정 (국세징수법 체납에 관한 규정)
    act := fun w (x, c) => («체납규정» w c) }

--| 증권에 의한 세입납부에 관한 법률 · L000698.A3.P1 · 규범 N1 (obligation)
--| 지체 없이 — 시간 불확정 timely 사용
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => ((«수입금출납공무원» w x) ∨ («한국은행» w x) ∨ («지방자치단체» w x))
    --| 조건: 제2조제1항경우 (제2조제1항의 경우 (사건 k)), 증권 (x 는 증권 (제1조에 따라 세입 납부에 쓰이는 증권)), 지급불이행 (증권 c 가 지급되지 아니하였다 (사건 k))
    cond := fun w (x, k, c) => ((«□경우» (.ref "L000698.A2.P1") w k) ∧ («증권» w c) ∧ («지급불이행» w k c))
    --| 행위: 통지 (x 는 통지 사건), 반환청구 (증권 c 의 반환을 청구하라는 뜻 (사건 k)), 납부자 (y 는 증권 x 의 납부자), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («반환청구» w e c) ∧ («납부자» w y c) ∧ («문서» w e)))) }

--| 증권에 의한 세입납부에 관한 법률 · L000698.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => ((«수입금출납공무원» w x) ∨ («한국은행» w x) ∨ («지방자치단체» w x))
    --| 조건: 통지불능 (y 가 통지서를 받지 아니하거나 주소 또는 거소가 분명하지 아니함), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소)
    cond := fun w (x, i, k) => (((«통지불능» w k i) ∧ («주소/1» w i)) ∨ («거소/1» w i))
    --| 행위: 공고 (x 는 공고 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 증권에 의한 세입납부에 관한 법률 · L000698.A3.P3 · 규범 N3 (prohibition)
--| 1년 기간 — 숫자 기간은 measure 로
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P3"
    kind := .prohibition
    --| 주체: 납부자 (y 는 증권 x 의 납부자)
    subject := fun w (x, c, a) => («납부자» w x c)
    --| 조건: 통지 (x 는 통지 사건), 기간경과1년 (사건 a 로부터 1년이 지남 (사건 e))
    cond := fun w (x, c, a) => (∃ e : Entity, ((«통지» w a) ∧ («기간경과□» (.period { years := 1 }) w a e)))
    --| 행위: 반환청구 (증권 c 의 반환을 청구하라는 뜻 (사건 k))
    act := fun w (x, c, a) => (∃ e : Entity, ((«반환청구» w e c) ∧ Sym.«행위자» w e x)) }

--| 증권에 의한 세입납부에 관한 법률 · L000698.A5 · 규범 N1 (declaration)
--| mutatis: 특별시·광역시·시 또는 군에 관한 규정을 징수책임자에게 맞게 읽어 적용
def A5.N1 : NormB (Entity) :=
  { src := "L000698.A5"
    kind := .declaration
    --| 주체: 징수책임자 (x 는 법령에 따라 조세와 그 밖의 국고 세입을 징수하여 그 징수금을 국고에 송부할 책임이 있는 자)
    subject := fun w x => («징수책임자» w x)
    --| 조건: 준용대상 (x 는 이 법 가운데 특별시·광역시·시 또는 군에 관한 규정)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 증권에 의한 세입납부에 관한 법률 · L000698 · 간주 «처음부터 납부되지 아니한 것»
def A2.P1 : Deeming :=
  { src := "L000698"
    --| 간주 대상: 증권 (x 는 증권 (제1조에 따라 세입 납부에 쓰이는 증권))
    who := fun w x => (∃ i : Entity, («증권» w i))
    scopeUids := ["L000698.A2.P1"] }

end Lawlean.Sym.L000698
