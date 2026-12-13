-- law: 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 | 법령ID: 010900 | MST: 91137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010900
open Lawlean Lawlean.Sym

opaque «근로자» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «보험료등징수자» : World → Entity → Prop
opaque «징수면제기간/1» : World → Entity → Prop
opaque «특별신고기간시작일전/1» : World → Entity → Prop

opaque «□이전» : Quantity.Value → World → Entity → Prop
opaque «상시근로자수□» : Quantity.Value → World → Entity → Prop

opaque «보험료징수법22조의3적용» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «적용대상사업» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «산정방법» : World → Entity → Prop

opaque «상시근로자수» : World → Entity → Entity → Prop

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A3.P2 · 정의 «건설업»
opaque «건설업» : World → Entity → Prop

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A3.P2 · 정의 «공사실적액»
opaque «공사실적액» : World → Entity → Entity → Prop

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A3.P2 · 정의 «건설업월평균임금»
opaque «건설업월평균임금» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «보험관계성립신고미이행자» : World → Entity → Prop

opaque «피보험자격취득신고미이행자» : World → Entity → Prop

opaque «노동부장관» : World → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «신고의무이행가능» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «특별신고기간» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «보험관계성립신고» : World → Entity → Entity → Prop

opaque «피보험자격취득신고» : World → Entity → Entity → Prop

opaque «확정보험료신고납부» : World → Entity → Entity → Prop

opaque «보험료등» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «특별신고기간시작일전» : World → Entity → Entity → Prop

opaque «성립신고일이속한달다음달15일이내» : World → Entity → Entity → Prop

opaque «신고근로자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «징수면제기간» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «직장복귀지원금» : World → Entity → Prop

opaque «피보험자격인정» : World → Entity → Entity → Prop

opaque «실업급여보험료징수면제» : World → Entity → Entity → Prop

opaque «피보험자격취득» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특별신고기간내신고» : World → Entity → Entity → Prop

opaque «확정보험료납부» : World → Entity → Entity → Prop

opaque «개산의무이행» : World → Entity → Entity → Prop

opaque «소멸사업» : World → Entity → Prop

opaque «징수면제대상» : World → Entity → Prop

opaque «일부면제대상» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «거짓서류제출» : World → Entity → Entity → Prop

opaque «보험료등징수» : World → Entity → Prop

opaque «징수면제» : World → Entity → Entity → Prop

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010900.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 내용)
    act := fun w x => («목적선언» w x) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A2 · 규범 N1 (declaration)
--| 적용 범위 선언; 판단 기준시점 2008년 12월 31일 이전은 cond 에 포함되지 않음
def A2.N1 : NormB (Entity) :=
  { src := "L010900.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용대상사업 (x 는 2008년 12월 31일 이전에 고용보험법 제8조, 산업재해보상보험법 제6조, 임금채권보장법 제3조에 따라 해당 법의 적용 대상이던 사업 또는 사업장), 상시근로자수9명이하 (x 는 상시 9명 이하의 근로자를 사용하는 사업)
    cond := fun w x => ((«적용대상사업» w x) ∧ («상시근로자수□» (.bound .le (.count 9 "명")) w x))
    --| 행위: 본법적용 (이 법이 x 에 적용됨)
    act := fun w x => («본법적용» w x) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A3.P1 · 규범 N1 (declaration)
--| 제1항 본문은 산정 방법 구분을 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010900.A3.P1"
    kind := .declaration
    --| 주체: 사업 (x 는 이 법의 적용 대상 사업)
    subject := fun w x => («사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정방법 (x 는 상시 사용하는 근로자 수의 산정 방법 구분), 상시근로자수 (c 는 사업 x 에 상시 사용하는 근로자 수)
    act := fun w x => (∃ c : Entity, ((«산정방법» w c) ∧ («상시근로자수» w x c))) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A4 · 규범 N1 (obligation)
--| 원문 '신고 의무를 이행할 수 있도록 신고기간을 정하여 고시' 를 고시 행위 e 로 표현; 적용대상자 y 는 조건에서 존재 양화
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010900.A4"
    kind := .obligation
    --| 주체: 노동부장관 (x 는 노동부장관)
    subject := fun w (x, e, c) => («노동부장관» w x)
    --| 조건: 적용대상자 (x 는 이 법의 적용 대상자), 보험관계성립신고미이행자 (x 는 보험료징수법 제11조에 따른 보험관계 성립신고를 하지 아니한 자), 피보험자격취득신고미이행자 (x 는 고용보험법 제15조에 따른 피보험자격 취득신고를 하지 아니한 자)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«적용대상자» w y) ∧ ((«보험관계성립신고미이행자» w y) ∨ («피보험자격취득신고미이행자» w y))))
    --| 행위: 신고기간 (기간 y 는 대상자 x 가 신고 의무를 이행할 수 있도록 정한 특별신고기간), 신고의무이행가능 (대상자 x 가 기간 y 안에 신고 의무를 이행할 수 있는 상태), 2009년7월31일이전 (기간 y 의 기한이 2009년 7월 31일 이내), 고시 (사건 e 는 특별신고기간 c 를 정하여 고시하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((«신고기간» w c y) ∧ («신고의무이행가능» w c y) ∧ («□이전» (.date ⟨2009, 7, 31⟩) w c) ∧ («고시» w e c) ∧ Sym.«행위자» w e x))) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 정의 부분
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A5.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자))
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특별신고기간 (x 는 특별신고기간 (보험관계 성립신고 등을 특별히 신고할 수 있는 기간)), 보험관계성립신고 (사건 e 는 사업주 x 가 보험관계를 신고하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«특별신고기간» w c) ∧ («보험관계성립신고» w e x))) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A5.P1 · 규범 N2 (constitutive)
--| 병렬 2/2; 특별신고기간 시작일 전 기간의 보험료등 징수 배제
def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010900.A5.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자))
    subject := fun w (x, i, c, e, a) => («사업주» w x)
    --| 조건: 보험관계성립신고 (사건 e 는 사업주 x 가 보험관계를 신고하는 행위), 피보험자격취득신고 (사건 e 는 근로자 y 에 대해 피보험자격을 신고하는 행위), 성립신고일이속한달다음달15일이내 (사건 a 의 시점이 보험관계 성립신고일이 속한 달의 다음 달 15일 이내임), 확정보험료신고납부 (사건 e 는 확정보험료와 확정부담금을 신고·납부하는 행위)
    cond := fun w (x, i, c, e, a) => ((«보험관계성립신고» w e x) ∧ («피보험자격취득신고» w a x) ∧ («성립신고일이속한달다음달15일이내» w a e) ∧ («확정보험료신고납부» w e x))
    --| 행위: 징수 (사건 e 는 기관이 보험료등을 징수하는 행위)
    act := fun w (x, i, c, e, a) => ¬ («징수» w c i) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A5.P2 · 규범 N3 (constitutive)
--| 특별신고기간 전 보험관계 성립신고 후 근로자 피보험자격 신고 시 해당 근로자 보험료등 징수 배제
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010900.A5.P2"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자))
    subject := fun w (x, i, c, e) => («사업주» w x)
    --| 조건: 신고근로자 (x 는 근로자 y 의 피보험자격 취득신고를 한 사업주 (특별신고기간 중 신고한 근로자)), 특별신고기간시작일전 (기간 c 는 특별신고기간 시작일 전의 기간), 보험료등 (x 는 보험료, 부담금, 가산금·연체금, 과태료 (보험료등))
    cond := fun w (x, i, c, e) => ((«신고근로자» w x i) ∧ («특별신고기간시작일전/1» w c) ∧ («보험료등» w i))
    --| 행위: 징수 (사건 e 는 기관이 보험료등을 징수하는 행위)
    act := fun w (x, i, c, e) => ¬ («징수» w c i) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A6.P1 · 규범 N1 (prohibition)
--| 고용보험법 제19조~제36조 사업 지원의 제한
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자))
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 징수면제기간 (기간 i 가 제5조에 따라 보험료등의 징수 면제를 받은 기간이다)
    cond := fun w (x, i) => («징수면제기간/1» w i)
    --| 행위: 지원 (사업주 x 에게 기간 i 의 고용안정ㆍ직업능력개발 사업 지원을 하는 것)
    act := fun w (x, i) => ¬ («지원» w x i) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A6.P1 · 규범 N2 (prohibition)
--| 산업재해보상보험법 제75조 지급 제한
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자))
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 징수면제기간 (기간 i 가 제5조에 따라 보험료등의 징수 면제를 받은 기간이다)
    cond := fun w (x, i) => («징수면제기간/1» w i)
    --| 행위: 지급 (x 가 y 를 지급하는 것)
    act := fun w (x, i) => ¬ («지급» w x i) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A6.P2 · 규범 N3 (prohibition)
--| 단서: 실업급여 보험료 전부 납부 시 첫날 취득으로 봄 (deeming 으로 처리)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i) => («근로자» w y)
    --| 조건: 징수면제기간 (기간 i 가 제5조에 따라 보험료등의 징수 면제를 받은 기간이다)
    cond := fun w (y, i) => ((«징수면제기간/1» w i) ∧ ¬ (∃ z : Entity, («납부» w z i)))
    --| 행위: 피보험자격인정 (x 가 근로자 y 의 피보험자격을 인정하는 것)
    act := fun w (y, i) => (∃ x : Entity, ¬ («피보험자격인정» w x y))
    --| 면제: -
    exempt := fun w (y, i) => (∃ z : Entity, («납부» w z i)) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A8 · 규범 N1 (constitutive)
--| 제22조의3 적용 배제. 법 제22조의3 은 보험료징수법 소속 조문이며 참조는 규칙 추출 결과를 따름
def A8.N1 : NormB (Entity) :=
  { src := "L010900.A8"
    kind := .constitutive
    --| 주체: 징수면제대상 (x 는 이 법에 따라 보험료등 징수의 면제를 받은 자)
    subject := fun w x => («징수면제대상» w x)
    --| 조건: 징수면제대상 (x 는 이 법에 따라 보험료등 징수의 면제를 받은 자)
    cond := fun w x => («징수면제대상» w x)
    --| 행위: 보험료징수법22조의3적용 (보험료징수법 제22조의3이 x 에게 적용됨)
    act := fun w x => ¬ («보험료징수법22조의3적용» w x) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A8 · 규범 N2 (constitutive)
--| 일부면제를 받은 자에 대해 이 법 적용 배제. 같은 조는 제8조 전단을 가리킴
def A8.N2 : NormB (Entity) :=
  { src := "L010900.A8"
    kind := .constitutive
    --| 주체: 일부면제대상 (x 는 보험료징수법 제22조의3에 따라 보험료등의 일부면제를 받은 자)
    subject := fun w x => («일부면제대상» w x)
    --| 조건: 일부면제대상 (x 는 보험료징수법 제22조의3에 따라 보험료등의 일부면제를 받은 자)
    cond := fun w x => («일부면제대상» w x)
    --| 행위: 이법적용 (이 법이 x 에게 적용됨 (기존 본법적용과 같은 취지))
    act := fun w x => ¬ («이법적용» w x) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A9 · 규범 N1 (constitutive)
--| 제5조 징수 면제 규정의 적용을 배제하는 효과 규정. 주체 '보험료등징수자'는 원문에 명시되지 않은 결속으로, 징수 권한자를 가리키는 암묵적 결속임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («보험료등징수자» w x)
    --| 조건: 거짓신고 (x 가 사건 e 로 보험료 산정의 기초 사실에 관하여 거짓의 신고를 함), 거짓서류제출 (x 가 사건 e 로 거짓의 서류를 제출함)
    cond := fun w (x, e) => (∃ e : Entity, ((«거짓신고» w e x) ∨ («거짓서류제출» w e x)))
    --| 행위: 징수면제 (사건 e 에서 x 에 대한 보험료등 징수가 면제됨)
    act := fun w (x, e) => ¬ («징수면제» w e x) }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900 · 간주 «피보험자격취득»
def A6.P2.«단서» : Deeming :=
  { src := "L010900"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («근로자» w y))
    scopeUids := ["L010900.A6.P2"] }

--| 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 · L010900.A7 · 간주 «이행»
def A7.P1 : Deeming :=
  { src := "L010900.A7"
    --| 간주 대상: 사업주 (x 는 사업주 (근로자를 사용하여 사업을 하는 자)), 확정보험료납부 (x 가 사건 i 로 확정보험료와 확정부담금을 2010년 3월 31일까지 신고·납부한 것), 특별신고기간내신고 (x 가 특별신고기간에 보험관계 성립신고와 피보험자격 취득신고를 한 것), 개산의무이행 (x 가 같은 기간에 대한 개산보험료·개산부담금의 신고·납부의무를 이행한 것)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«사업주» w x) → ((∃ i : Entity, ((«확정보험료납부» w x i) ∧ («특별신고기간내신고» w x i))) → («개산의무이행» w x i)))))
    scopeUids := ["L010900.A7"] }

end Lawlean.Sym.L010900
