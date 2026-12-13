-- law: 소방재정지원 및 시ㆍ도 소방특별회계 설치법 | 법령ID: 013623 | MST: 228561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013623
open Lawlean Lawlean.Sym

opaque «결산상» : World → Entity → Entity → Prop
opaque «담당/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소방재정관련특별회계» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «화재예방업무» : World → Entity → Prop

opaque «소방활동업무» : World → Entity → Prop

opaque «소방지원업무» : World → Entity → Prop

opaque «생활안전업무» : World → Entity → Prop

opaque «구조구급업무» : World → Entity → Prop

opaque «시도지사소방업무» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «공무원보수경비» : World → Entity → Prop
def «공무원보수경비».delegated : Delegated Unit :=
  { src := "L013623.A2.I2.S1", instrument := "대통령령", what := "공무원의 보수와 직무 수행에 필요한 실비 등 경비" }

opaque «사회보험부담경비» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «인건비충당» : World → Entity → Entity → Prop

opaque «소방사무수행» : World → Entity → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «소방회계사무» : World → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «인건비계정» : World → Entity → Prop

opaque «소방정책사업비계정» : World → Entity → Prop

opaque «인건비계정세입» : World → Entity → Prop

opaque «인건비계정세출» : World → Entity → Prop

opaque «소방공무원인건비» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «소방사무관련금액» : World → Entity → Prop

opaque «시도일반회계» : World → Entity → Prop

opaque «소방특별회계» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «전입규모기준절차» : World → Entity → Prop
def «전입규모기준절차».delegated : Delegated Unit :=
  { src := "L013623.A7.P2", instrument := "대통령령", what := "전입 규모, 기준 및 절차" }

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «예비비한도» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «세입이입» : World → Entity → Entity → Prop

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A2.I1 · 정의 «소방사무»
def «소방사무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ ((«화재예방업무» w x) ∨ («소방활동업무» w x) ∨ («소방지원업무» w x) ∨ («생활안전업무» w x) ∨ («구조구급업무» w x) ∨ («시도지사소방업무» w x)))

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A2.I2 · 정의 «인건비»
def «인건비» : World → Entity → Prop :=
  fun w x => ((«경비» w x) ∧ ((«공무원보수경비» w x) ∨ («사회보험부담경비» w x)))

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A1 · 규범 N1 (declaration)
--| 목적 선언 및 특별회계 설치 규정; 이 법의 목적 조항으로 규범적 효력은 선언적
def A1.N1 : NormB (Entity) :=
  { src := "L013623.A1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방재정관련특별회계 (x 는 지방자치단체에 설치되는 소방재정 관련 특별회계)
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소방재정관련특별회계» w c))) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A3.P1 · 규범 N1 (declaration)
--| 목적절 '소방사무를 안정적으로 수행하기 위하여' 는 N2 와 함께 목적으로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 소방공무원 (x 는 시ㆍ도 소속 소방공무원)
    cond := fun w (x, e) => («소방공무원» w e)
    --| 행위: 인건비충당 (사건 e 는 개체 y 의 인건비를 소방특별회계로 충당하는 것)
    act := fun w (x, e) => («인건비충당» w e x) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A3.P1 · 규범 N2 (declaration)
--| 병렬 1/2 의 목적 조건과 공유
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 소방사무수행 (사건 k 는 소방사무를 안정적으로 수행하는 것)
    cond := fun w (x, k) => («소방사무수행» w k x)
    --| 행위: 설치운용 (사건 f 는 소방특별회계를 설치ㆍ운용하는 것)
    act := fun w (x, k) => (∃ f : Entity, ((«설치운용» w f x) ∧ Sym.«대상» w f k)) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A3.P2 · 규범 N3 (declaration)
--| x 는 해당 시ㆍ도 소방본부장으로 한정 (ext)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013623.A3.P2"
    kind := .declaration
    --| 주체: 소방본부장 (x 는 시ㆍ도 소방본부장)
    subject := fun w (x, k) => («소방본부장» w x)
    --| 조건: 소방회계사무 (x 는 소방특별회계에 관한 사무)
    cond := fun w (x, k) => («소방회계사무» w k)
    --| 행위: 담당 (사건 f 는 사무 y 를 담당하는 것)
    act := fun w (x, k) => (∃ f : Entity, ((«담당/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013623.A4"
    kind := .declaration
    --| 주체: 소방특별회계 (x 는 소방특별회계)
    subject := fun w (x, c) => («소방특별회계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인건비계정 (x 는 인건비계정), 소방정책사업비계정 (x 는 소방정책사업비계정), 구분 (c 는 소방특별회계를 구분한 계정 중 하나 (x 는 소방특별회계))
    act := fun w (x, c) => (((«인건비계정» w c) ∨ («소방정책사업비계정» w c)) ∧ («구분» w x c)) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A5.P2 · 규범 N1 (constitutive)
--| 세출의 용도를 정하는 선언적 구성 규정; 별도 행위자 없음
def A5.N1 : NormB (Entity) :=
  { src := "L013623.A5.P2"
    kind := .constitutive
    --| 주체: 인건비계정세출 (x 는 인건비계정의 세출)
    subject := fun w x => («인건비계정세출» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방공무원인건비 (x 는 소방공무원의 인건비)
    act := fun w x => («소방공무원인건비» w x) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A7.P1 · 규범 N1 (obligation)
--| 매 회계연도마다 전입 (회계연도 t 별 반복)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013623.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, t) => («시도지사» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, e, c, t) => («회계연도» w t)
    --| 행위: 전입 (c 는 사건 e 로 일반회계에서 특별회계로 옮겨진 금액), 소방공무원인건비 (x 는 소방공무원의 인건비), 소방사무관련금액 (x 는 소방사무와 관련된 금액), 시도일반회계 (x 는 시ㆍ도 일반회계), 소방특별회계 (x 는 소방특별회계)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«전입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ ((«소방공무원인건비» w c) ∨ («소방사무관련금액» w c)) ∧ («시도일반회계» w c) ∧ («소방특별회계» w c))) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A8 · 규범 N1 (permission)
--| 충당 목적은 조건 예측불가지출로 표현; 수량 한도는 예비비한도로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013623.A8"
    kind := .permission
    --| 주체: 소방특별회계 (x 는 소방특별회계)
    subject := fun w (x, e, c) => («소방특별회계» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산 초과지출)
    cond := fun w (x, e, c) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과지출" "L013623.A8" w c)
    --| 행위: 예비비계상 (사건 e 는 개체 y 를 예비비로 예산에 계상하는 것), 예비비한도 (금액 c 는 소방특별회계 예산총액의 100분의 1 이내)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예비비계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예비비한도» w c x))) }

--| 소방재정지원 및 시ㆍ도 소방특별회계 설치법 · L013623.A9 · 규범 N1 (declaration)
--| 주체는 소방특별회계의 결산 — 행위 주체가 기관이 아닌 회계 자체로 표시된 선언적 처리 조항; 이입 시점은 '다음 회계연도'로 원문 그대로
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013623.A9"
    kind := .declaration
    --| 주체: 소방특별회계 (x 는 소방특별회계)
    subject := fun w (x, y, e) => («소방특별회계» w x)
    --| 조건: 잉여금 (x 는 소방특별회계의 결산상 잉여금), 소방특별회계 (x 는 소방특별회계)
    cond := fun w (x, y, e) => ((«잉여금» w y) ∧ («소방특별회계» w x) ∧ («결산상» w y x))
    --| 행위: 세입이입 (잉여금 y 를 다음 회계연도 세입 e 에 이입함 (x 는 소방특별회계 결산 주체))
    act := fun w (x, y, e) => («세입이입» w e y) }

end Lawlean.Sym.L013623
