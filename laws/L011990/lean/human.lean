-- law: 채용절차의 공정화에 관한 법률 | 법령ID: 011990 | MST: 218301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011990
open Lawlean Lawlean.Sym

opaque «강요/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고하게하다/2» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «불리변경/1» : World → Entity → Prop
opaque «사용권장/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Prop
opaque «직무필요/3» : World → Entity → Entity → Entity → Prop
opaque «채용/2» : World → Entity → Entity → Prop
opaque «채용광고에제시» : World → Entity → Entity → Prop
opaque «채용여부고지/1» : World → Entity → Prop
opaque «표준양식정하다/1» : World → Entity → Prop

opaque «□에따라출입조사를하는자» : Quantity.Value → World → Entity → Prop
opaque «□에따른조사» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «채용하려는» : World → Entity → Entity → Prop

opaque «응시원서» : World → Entity → Entity → Prop

opaque «이력서» : World → Entity → Entity → Prop

opaque «자기소개서» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «실력알아봄» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채용절차» : World → Entity → Prop

opaque «근로자사용사업장» : World → Entity → Prop

opaque «공무원채용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «강요죄» : World → Entity → Prop

opaque «채용광고» : World → Entity → Prop

opaque «거짓채용광고» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «채용광고내용» : World → Entity → Entity → Prop

opaque «불리변경» : World → Entity → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채용공정침해행위» : World → Entity → Prop

opaque «채용강요» : World → Entity → Prop

opaque «채용관련이익제공수수» : World → Entity → Prop

opaque «채용» : World → Entity → Prop

opaque «부당청탁압력강요» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «직무필요» : World → Entity → Entity → Prop

opaque «신체조건» : World → Entity → Entity → Prop

opaque «출신지역혼인재산» : World → Entity → Entity → Prop

opaque «직계존비속형제자매정보» : World → Entity → Entity → Prop

opaque «기재요구» : World → Entity → Entity → Entity → Prop

opaque «입증수집» : World → Entity → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «표준양식정하다» : World → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «채용업무종사자» : World → Entity → Prop

opaque «홈페이지» : World → Entity → Prop

opaque «전자우편접수» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수사실» : World → Entity → Entity → Prop

opaque «채용일정» : World → Entity → Prop

opaque «채용심사지연» : World → Entity → Prop

opaque «채용과정변경» : World → Entity → Prop

opaque «채용과정» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «채용서류제출비용» : World → Entity → Prop

opaque «채용심사» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «채용대상자확정» : World → Entity → Entity → Prop

opaque «채용여부고지» : World → Entity → Entity → Prop

opaque «고지방법준용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «이행함» : World → Entity → Entity → Prop

opaque «구인자» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «구직자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «채용시험구분실시» : World → Entity → Prop

opaque «서류심사합격» : World → Entity → Entity → Prop

opaque «입증자료제출대상» : World → Entity → Entity → Prop

opaque «심층심사자료제출대상» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «제출하게하다» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Prop

opaque «시행필요자료» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «위반사실확인» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «적용사업장» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «서류장부물건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «사전고지» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L011990.A15", instrument := "대통령령", what := "고용노동부장관 권한의 일부를 지방고용노동관서의 장에게 위임하는 바에 관한 사항" }

opaque «거짓채용광고행위» : World → Entity → Entity → Prop

--| 채용절차의 공정화에 관한 법률 · L011990.A2.I3 · 정의 «기초심사자료»
def «기초심사자료» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«구직자» w y) ∧ («응시원서» w x y) ∧ («이력서» w x y) ∧ («자기소개서» w x y)))

--| 채용절차의 공정화에 관한 법률 · L011990.A2.I4 · 정의 «입증자료»
def «입증자료» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«기초심사자료» w y) ∧ («증명» w x y)))

--| 채용절차의 공정화에 관한 법률 · L011990.A2.I5 · 정의 «심층심사자료»
def «심층심사자료» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ (∃ y : Entity, ((«구직자» w y) ∧ («실력알아봄» w x y))))

--| 채용절차의 공정화에 관한 법률 · L011990.A2.I6 · 정의 «채용서류»
def «채용서류» : World → Entity → Prop :=
  fun w x => ((«기초심사자료» w x) ∨ («입증자료» w x) ∨ («심층심사자료» w x))

--| 채용절차의 공정화에 관한 법률 · L011990.A9 · 정의 «채용심사비용»
def «채용심사비용» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∧ ¬ («채용서류제출비용» w x))

--| 채용절차의 공정화에 관한 법률 · L011990.A3 · 규범 N1 (declaration)
--| 단서 '국가 및 지방자치단체가 공무원을 채용하는 경우'는 exempt 로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L011990.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용대상» w x b)))
    --| 조건: 근로자사용사업장 (x 는 상시 30명 이상의 근로자를 사용하는 사업 또는 사업장)
    cond := fun w x => («근로자사용사업장» w x)
    --| 행위: 채용절차 (x 는 사업 또는 사업장의 채용절차)
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용대상» w x b) ∧ («채용절차» w x)))
    --| 면제: 공무원채용 (사건 e 에서 행위자 g 가 공무원을 채용한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w x => (∃ e g : Entity, ((«공무원채용» w e g) ∧ ((«국가» w g) ∨ («지방자치단체» w g)))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4.P1 · 규범 N1 (prohibition)
--| '채용을 가장하여 아이디어를 수집' 목적은 사업장홍보목적 와 나란히 나열된 예시 목적으로 해석, 조건에 포함하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4.P1"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, e, c) => («구인자» w x)
    --| 조건: 채용광고 (x 는 채용광고), 사업장홍보목적 (사업장을 홍보하기 위한 목적 등)
    cond := fun w (x, e, c) => ((«채용광고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사업장을 홍보하기 위한 목적 등" "L011990.A4.P1" w e))
    --| 행위: 거짓채용광고 (c 는 구인자 x 가 낸 거짓의 채용광고)
    act := fun w (x, e, c) => ¬ («거짓채용광고» w x c) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4.P2"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, e, c) => («구인자» w x)
    --| 조건: 구직자 (x 는 구직자), 채용광고내용 (c 는 채용광고 e 의 내용), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«구직자» w y) ∧ («채용광고내용» w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L011990.A4.P2" w e)))
    --| 행위: 불리변경 (사건 e 는 구직자에게 불리하게 변경함)
    act := fun w (x, e, c) => (∃ y : Entity, ¬ (∃ e : Entity, ((«불리변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011990.A4.P2" w e) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4.P3 · 규범 N3 (prohibition)
--| '채용한 후에' 는 시간 조건으로 cond 에 명시하지 않고 채용(x,y) 로 표현
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A4.P3"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, y, e, c) => («구인자» w x)
    --| 조건: 구직자 (x 는 구직자), 채용 (x 는 채용 (사람을 뽑아 고용하는 절차)), 근로조건 (x 는 채용광고에 제시된 근로조건), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e, c) => ((«구직자» w y) ∧ («채용/2» w x y) ∧ («근로조건» w c) ∧ («채용광고에제시» w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L011990.A4.P2" w e))
    --| 행위: 불리변경 (사건 e 는 구직자에게 불리하게 변경함)
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((«불리변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L011990.A4.P2" w e) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4.P4 · 규범 N4 (prohibition)
--| '강요' 의 의미는 형법 강요죄(L001692.A324) 와 같은지 불명확하여 issues 로 남김
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A4.P4"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, y, e, c) => («구인자» w x)
    --| 조건: 구직자 (x 는 구직자), 채용서류 (x 는 기초심사자료, 입증자료, 심층심사자료 중 하나), 지식재산권 (x 는 저작권 등 지식재산권)
    cond := fun w (x, y, e, c) => (∃ f : Entity, ((«구직자» w y) ∧ («채용서류» w c) ∧ («지식재산권» w f) ∧ («관련» w c f)))
    --| 행위: 강요 (사건 e 는 귀속을 강요함), 귀속 (사건 e 로 지식재산권 c 가 자신에게 귀속)
    act := fun w (x, y, e, c) => (∃ f : Entity, ¬ (∃ e : Entity, ((«강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f ∧ («귀속» w e f)))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4_2 · 규범 N1 (prohibition)
--| 조문 본문: 누구든지 … 행위를 할 수 없다. 금지 대상은 I1·I2 의 행위이며, 본 슬롯은 그 전체를 묶은 금지
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011990.A4_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 채용공정침해행위 (x 는 채용의 공정성을 침해하는 행위)
    cond := fun w (x, e) => ((«채용공정침해행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 채용절차의 공정화에 관한 법률 · L011990.A4_3.I1 · 규범 N1 (prohibition)
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I1"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자), 구직자 (x 는 구직자)
    subject := fun w (x, y, c) => ((«구인자» w x) ∧ («구직자» w y))
    --| 조건: 신체조건 (c 는 구직자 y 본인의 용모·키·체중 등 신체적 조건 정보), 직무필요 (x 가 구직자 y 의 직무 수행에 필요하다 (정보 c 는 필요하지 않음 — 금지 조건))
    cond := fun w (x, y, c) => ((«신체조건» w c y) ∧ ¬ («직무필요/3» w x y c))
    --| 행위: 기재요구 (x 가 구직자 y 에게 정보 c 를 기초심사자료에 기재하도록 요구함), 입증수집 (x 가 구직자 y 에 대하여 정보 c 를 입증자료로 수집함)
    act := fun w (x, y, c) => ¬ ((«기재요구» w x y c) ∨ («입증수집» w x y c)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4_3.I2 · 규범 N2 (prohibition)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I2"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자), 구직자 (x 는 구직자)
    subject := fun w (x, y, c) => ((«구인자» w x) ∧ («구직자» w y))
    --| 조건: 출신지역혼인재산 (c 는 구직자 y 본인의 출신지역·혼인여부·재산 정보), 직무필요 (x 가 구직자 y 의 직무 수행에 필요하다 (정보 c 는 필요하지 않음 — 금지 조건))
    cond := fun w (x, y, c) => ((«출신지역혼인재산» w c y) ∧ ¬ («직무필요/3» w x y c))
    --| 행위: 기재요구 (x 가 구직자 y 에게 정보 c 를 기초심사자료에 기재하도록 요구함), 입증수집 (x 가 구직자 y 에 대하여 정보 c 를 입증자료로 수집함)
    act := fun w (x, y, c) => ¬ ((«기재요구» w x y c) ∨ («입증수집» w x y c)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A4_3.I3 · 규범 N3 (prohibition)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I3"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자), 구직자 (x 는 구직자)
    subject := fun w (x, y, c) => ((«구인자» w x) ∧ («구직자» w y))
    --| 조건: 직계존비속형제자매정보 (c 는 구직자 y 본인의 직계 존비속 및 형제자매의 학력·직업·재산 정보), 직무필요 (x 가 구직자 y 의 직무 수행에 필요하다 (정보 c 는 필요하지 않음 — 금지 조건))
    cond := fun w (x, y, c) => ((«직계존비속형제자매정보» w c y) ∧ ¬ («직무필요/3» w x y c))
    --| 행위: 기재요구 (x 가 구직자 y 에게 정보 c 를 기초심사자료에 기재하도록 요구함), 입증수집 (x 가 구직자 y 에 대하여 정보 c 를 입증자료로 수집함)
    act := fun w (x, y, c) => ¬ ((«기재요구» w x y c) ∨ («입증수집» w x y c)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A5 · 규범 N1 (permission)
--| 정하다와 권장을 선택적으로 묶은 허용. 권장 상대는 구인자
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, e2, y) => («고용노동부장관» w x)
    --| 조건: 표준양식 (x 는 기초심사자료의 표준양식)
    cond := fun w (x, e, e2, y) => («표준양식» w y)
    --| 행위: 표준양식정하다 (사건 e 에서 행위자가 대상 표준양식을 정한다), 사용권장 (사건 e 에서 행위자가 상대방에게 표준양식 사용을 권장한다), 구인자 (x 는 구직자를 채용하려는 자)
    act := fun w (x, e, e2, y) => (∃ e : Entity, (((«표준양식정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 z : Entity, ((«사용권장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («구인자» w z) ∧ Sym.«대상» w e2 y)))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A6 · 규범 N1 (prohibition)
--| 작성 대상 서류가 구인자에게 제출되는 서류임을 조건으로 둠
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011990.A6"
    kind := .prohibition
    --| 주체: 구직자 (x 는 구직자)
    subject := fun w (x, i, y, e, c) => («구직자» w x)
    --| 조건: 채용서류 (x 는 기초심사자료, 입증자료, 심층심사자료 중 하나), 구인자 (x 는 구직자를 채용하려는 자)
    cond := fun w (x, i, y, e, c) => ((«채용서류» w i) ∧ («구인자» w y) ∧ («제출» w i y) ∧ Sym.«내용» w e c)
    --| 행위: 작성 (사건 e 에서 x 가 서류 i 를 내용 c 로 작성한다), 거짓 (내용 c 가 사실과 다르다)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«작성» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거짓» w c))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A7.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다); 위반 제재 조항 없음 (슬롯 N1 은 의무 형식이나 강행성 약함)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A7.P1"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, k, y) => («구인자» w x)
    --| 조건: 채용서류 (x 는 기초심사자료, 입증자료, 심층심사자료 중 하나), 위탁 (x 가 y 를 위탁받는다 (사업장 또는 구인자로부터)), 사업장 (x 는 사업장)
    cond := fun w (x, k, y) => ((«채용서류» w k) ∧ («위탁» w y k) ∧ («사업장» w y))
    --| 행위: 접수 (사건 e 에서 채용서류 x 를 전자우편 등으로 받았다), 전자우편접수 (x 는 전자우편으로 접수된 채용서류 수단)
    act := fun w (x, k, y) => (∃ e : Entity, ((«접수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«전자우편접수» w auto1) ∧ («수단» w e auto1))))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A7.P2 · 규범 N2 (obligation)
--| 구직자 y 는 해당 채용서류 k 의 지원자로 암묵 결속; 알림방법 e 는 홈페이지게시·문자·전자우편·팩스·전화 중 하나
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011990.A7.P2"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, k, e0, s, a) => («구인자» w x)
    --| 조건: 채용서류 (x 는 기초심사자료, 입증자료, 심층심사자료 중 하나), 접수 (사건 e 에서 채용서류 x 를 전자우편 등으로 받았다), 전자우편접수 (x 는 전자우편으로 접수된 채용서류 수단), 접수사실 (c 는 채용서류 k 가 접수되었다는 사실)
    cond := fun w (x, k, e0, s, a) => ((«채용서류» w k) ∧ (∃ e0 : Entity, ((«접수» w e0 k) ∧ Sym.«행위자» w e0 x ∧ (∃ auto2 : Entity, ((«전자우편접수» w auto2) ∧ («수단» w e0 auto2))) ∧ («접수사실» w s k) ∧ Sym.«대상» w a s)))
    --| 행위: 구직자 (x 는 구직자), 알림 (e 는 구직자에게 채용과정을 알리는 행위), 알림방법 (e 가 허용된 알림 수단 중 하나임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e0, s, a) => (∀ y : Entity, ((«구직자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "홈페이지 게시, 문자전송, 전자우편, 팩스, 전화 등" "L011990.A7.P2" w e) ∧ (Sym.evaluative2 "지체 없이" "" w e0 e))))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A8 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L011990.A8"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w x => («구인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구직자 (x 는 구직자), 알림 (e 는 구직자에게 채용과정을 알리는 행위), 채용일정 (c 는 채용일정 정보), 채용심사지연 (c 는 채용심사 지연의 사실), 채용과정변경 (c 는 채용과정의 변경 사항)
    act := fun w x => (∀ y : Entity, ((«구직자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«채용일정» w c) ∨ («채용심사지연» w c) ∨ («채용과정변경» w c)))))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A8 · 규범 N2 (obligation)
--| 제7조제2항 준용: 고지방법은 제7조제2항과 같이 적용
def A8.N2 : NormB (Entity) :=
  { src := "L011990.A8"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w x => («구인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 채용절차의 공정화에 관한 법률 · L011990.A9 · 규범 N1 (prohibition)
--| 목적 관계(채용심사를 목적으로)는 cond 의 채용심사(e) 로 흡수; 승인 대상 사건 결속은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A9"
    kind := .prohibition
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자), 구직자 (x 는 구직자)
    subject := fun w (x, y, e, c) => ((«구인자» w x) ∧ («구직자» w y))
    --| 조건: 채용심사 (x 는 채용심사 활동), 금전 (x 는 금전), 채용심사비용 (x 는 구직자에게 부담시킬 수 없는 채용심사비용)
    cond := fun w (x, y, e, c) => ((«채용심사» w e) ∧ («금전» w c) ∧ («채용심사비용» w c))
    --| 행위: 부담 (사건 e: 행위자가 상대방에게 대상 비용을 부담시킴)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«부담/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 사업장직종특수불가피 (사업장 및 직종의 특수성으로 인하여 불가피한 사정이 있는 경우), 승인 (사건 e: 행위자가 상대방에게 승인을 줌), 고용노동부장관 (x 는 고용노동부장관)
    exempt := fun w (x, y, e, c) => (∃ b : Entity, ((OT.evaluative "사업장 및 직종의 특수성으로 인하여 불가피한 사정이 있는 경우" "L011990.A9" w b) ∧ (∃ e3 z : Entity, ((«승인/1» w e3) ∧ («고용노동부장관» w z) ∧ Sym.«행위자» w e3 z ∧ Sym.«상대방» w e3 x)))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A10"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, y, a) => («구인자» w x)
    --| 조건: 채용대상자확정 (x 가 사람 y 를 채용대상자로 확정함)
    cond := fun w (x, y, a) => ((«채용대상자확정» w x y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 채용여부고지 (사건 e 에서 채용 여부를 알리는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«채용여부고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A10 · 규범 N2 (obligation)
--| 준용 대상 제7조제2항은 L011990.A7.P2 로 해소됨; 필요한 읽기 변경은 원문상 명시되지 않아 모호
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011990.A10"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, e) => («구인자» w x)
    --| 조건: 채용여부고지 (사건 e 에서 채용 여부를 알리는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«채용여부고지/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고지방법준용 (사건 e 의 고지방법에 제7조제2항을 준용함)
    act := fun w (x, e) => (∃ e0 : Entity, («고지방법준용» w e e0)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A12.P1 · 규범 N1 (permission)
--| 시정명령을 내리는 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A12.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 구인자 (x 는 구직자를 채용하려는 자), 제9조위반 (x 가 제9조를 위반하였다), 제11조위반 (x 가 제11조제1항·제4항·제5항을 위반하였다)
    cond := fun w (x, y, k) => ((«구인자» w y) ∧ ((«□위반» (.ref "L011990.A9") w y k) ∨ («□위반» (.ref "L011990.A11") w y k)))
    --| 행위: 시정명령 (x 가 y 에게 k 를 시정하도록 명령하였다)
    act := fun w (x, y, k) => (∃ e : Entity, («시정명령/4» w e x y k)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 시정명령을 받은 구인자로 한정
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A12.P2"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, k, e, a) => («구인자» w x)
    --| 조건: 시정명령받음 (x 가 시정명령 k 를 받았다), 이행함 (x 가 시정명령 k 를 이행하였다)
    cond := fun w (x, k, e, a) => ((«시정명령받음» w x k) ∧ («이행함» w x k))
    --| 행위: 보고 (x 가 y 에게 k 의 이행결과를 보고하였다), 고용노동부장관 (x 는 고용노동부장관), 이행결과 (c 는 시정명령 k 의 이행결과), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ («보고/4» w e x auto3 k))) ∧ («이행결과» w e k) ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A13 · 규범 N1 (obligation)
--| 노력의무이므로 강행 의무가 아닌 노력 의무로 표시. 제출을 요구하는 행위를 노력 대상으로 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A13"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w (x, y, c) => («구인자» w x)
    --| 조건: 채용시험구분실시 (x 가 채용시험을 서류심사와 필기ㆍ면접 등으로 구분하여 실시한다), 구직자 (x 는 구직자), 서류심사합격 (구직자 y 가 구인자 x 의 서류심사에 합격했다)
    cond := fun w (x, y, c) => ((«채용시험구분실시» w x) ∧ («구직자» w y) ∧ («서류심사합격» w y x))
    --| 행위: 입증자료 (x 는 기초심사자료에 기재한 사항을 증명하는 모든 자료), 심층심사자료 (x 는 구직자의 실력을 알아볼 수 있는 모든 물건 및 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«입증자료» w c) ∨ («심층심사자료» w c)) ∧ («제출대상» w c y))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A14.P1 · 규범 N1 (permission)
--| 필요하다고 인정 — 불확정 조건으로 분리
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A14.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, k) => («고용노동부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 시행필요자료 (x 는 이 법 시행에 필요한 자료), 구인자 (x 는 구직자를 채용하려는 자)
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요하다고 인정하면" "L011990.A14.P1" w x) ∧ («시행필요자료» w c) ∧ («구인자» w y))
    --| 행위: 제출하게하다 (사건 e: 행위자가 상대방에게 자료를 제출하게 함)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«제출하게하다» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 보고하게하다 (사건 e: 행위자가 상대방에게 사항을 보고하게 함), 필요한사항 (x 는 이 법 시행에 필요한 사항)
    alt := fun w (x, y, c, k) => (∃ e : Entity, ((«보고하게하다/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요한사항» w c))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A14.P2 · 규범 N2 (power)
--| 필요 조건은 구체적 표현 미확정; 조사·질문은 같은 권한에 묶인 행위
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A14.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z, k) => («고용노동부장관» w x)
    --| 조건: 위반사실확인 (k 는 이 법 위반 사실의 확인), 소속공무원 (y 는 x 의 소속 공무원), 적용사업장 (z 는 이 법을 적용받는 사업의 사업장이나 그 밖의 시설), 필요 (필요하면)
    cond := fun w (x, y, z, k) => ((«위반사실확인» w k) ∧ («소속공무원» w y x) ∧ («적용사업장» w z) ∧ (Sym.evaluative2 "필요하면" "L011990.A14.P2" w x k))
    --| 행위: 출입 (사건 e: 공무원이 사업장·시설에 출입함), 조사 (사건 e: 공무원이 대상 물건을 조사함), 서류장부물건 (x 는 서류·장부 또는 그 밖의 물건), 질문 (사건 e: 공무원이 관계인에게 질문함), 관계인 (x 는 관계인)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«조사» w f y) ∧ (∃ auto4 : Entity, ((«서류장부물건» w auto4) ∧ Sym.«대상» w f auto4)) ∧ (∃ g : Entity, ((«질문» w g y) ∧ (∃ auto5 : Entity, ((«관계인» w auto5) ∧ Sym.«상대방» w g auto5)))))))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A14.P3 · 규범 N3 (obligation)
--| 단서: 긴급 또는 증거인멸 우려 시 사전고지 면제
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A14.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, s) => («고용노동부장관» w x)
    --| 조건: 제2항에따른조사 (s 는 제2항에 따른 조사)
    cond := fun w (x, y, s) => ((«□에따른조사» (.ref "L011990.A14.P2") w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)
    --| 행위: 사전고지 (사건 e: 조사계획을 조사대상자에게 미리 알림), 조사계획 (c 는 조사 일시·이유·내용 등의 조사계획)
    act := fun w (x, y, s) => (∃ e c : Entity, ((«사전고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사계획» w c)))
    --| 면제: 긴급조사 (긴급히 조사하여야 하거나), 증거인멸등조사불가 (사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, s) => ((OT.evaluative "긴급히 조사하여야 하거나" "L011990.A14.P3" w s) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L011990.A14.P3" w s)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A14.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, v) => ((«공무원» w x) ∧ («□에따라출입조사를하는자» (.ref "L011990.A14.P2") w x))
    --| 조건: 관계인 (x 는 관계인), 증표 (x 는 공무원의 권한을 표시하는 증표), 권한표시 (v 는 x 의 권한을 표시하는 증표)
    cond := fun w (x, y, v) => ((«관계인» w y) ∧ («증표» w v) ∧ («권한표시» w v x))
    --| 행위: 증표제시 (사건 e: 공무원이 관계인에게 증표를 보여줌)
    act := fun w (x, y, v) => (∃ e : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v)) }

--| 채용절차의 공정화에 관한 법률 · L011990.A15 · 규범 N1 (permission)
--| 위임 방법·범위는 대통령령에 따름
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A15"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한), 위임대상일부
    cond := fun w (x, y, c) => ((«고용노동부장관권한» w c) ∧ («위임대상일부» w c))
    --| 행위: 권한위임 (c 는 권한 x 의 일부를 지방고용노동관서장 y 에게 위임하는 것), 지방고용노동관서장 (x 는 지방고용노동관서의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방고용노동관서장» w y))) }

--| 채용절차의 공정화에 관한 법률 · L011990.A16 · 규범 N1 (obligation)
--| sanction 슬롯; 형벌 규정이므로 행위 식은 사용하지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L011990.A16"
    kind := .obligation
    --| 주체: 구인자 (x 는 구직자를 채용하려는 자)
    subject := fun w x => («구인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

end Lawlean.Sym.L011990
