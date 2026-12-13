-- law: 우편대체법 | 법령ID: 000023 | MST: 218907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000023
open Lawlean Lawlean.Sym

opaque «국가기관» : World → Entity → Prop
opaque «국고귀속/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기간계산/1» : World → Entity → Prop
opaque «납입자/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «되돌려줌/1» : World → Entity → Prop
opaque «소멸전/1» : World → Entity → Prop
opaque «수령권자/2» : World → Entity → Entity → Prop
opaque «우편대체/1» : World → Entity → Prop
opaque «유효기간끝» : World → Entity → Prop
opaque «재발행/1» : World → Entity → Prop
opaque «지급청구/2» : World → Entity → Entity → Prop
opaque «체신관서취급/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별취급» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지함» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Prop

opaque «편리이용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «입금행위» : World → Entity → Prop

opaque «지급행위» : World → Entity → Prop

opaque «계좌이전행위» : World → Entity → Prop

opaque «사전협약기반» : World → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «발행자» : World → Entity → Entity → Prop

opaque «증명대상» : World → Entity → Entity → Prop

opaque «지급금수령권리» : World → Entity → Prop

opaque «우편대체입금액» : World → Entity → Prop

opaque «우편환금액» : World → Entity → Prop

opaque «계좌입금» : World → Entity → Prop

opaque «이율정함» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000023.A4.P1", instrument := "과학기술정보통신부령", what := "이자의 지급 여부, 이율 및 계산 방법" }

opaque «금융위협의» : World → Entity → Entity → Prop

opaque «한국은행기준범위» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «인감서명» : World → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «사용할것» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «계좌가입» : World → Entity → Prop

opaque «부령방식» : World → Entity → Prop
def «부령방식».delegated : Delegated Unit :=
  { src := "L000023.A10.P1", instrument := "부령", what := "과학기술정보통신부령으로 정하는 바에 따른 신청 방식" }

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «취급종류» : World → Entity → Prop
def «취급종류».delegated : Delegated Unit :=
  { src := "L000023.A12", instrument := "과학기술정보통신부령", what := "우편대체의 취급 종류, 방법 및 조건 등" }

opaque «기관» : World → Entity → Prop

opaque «수급» : World → Entity → Entity → Prop

opaque «출납금» : World → Entity → Prop

opaque «특별취급규정» : World → Entity → Prop
def «특별취급규정».delegated : Delegated Unit :=
  { src := "L000023.A13", instrument := "과학기술정보통신부령", what := "우편대체 특별취급의 방법" }

opaque «행위» : World → Entity → Prop

opaque «발행가능» : World → Entity → Entity → Prop

opaque «용지사용» : World → Entity → Entity → Prop

opaque «수표» : World → Entity → Prop

opaque «수표법적용» : World → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L000023.A14.P1", instrument := "과학기술정보통신부령", what := "수표 발행의 방법" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «재발행가능» : World → Entity → Prop

opaque «지급지연일수» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Entity → Prop

opaque «재발행» : World → Entity → Entity → Prop

opaque «지급증서» : World → Entity → Prop

opaque «수령권자» : World → Entity → Prop

opaque «분실» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수수료납입의무» : World → Entity → Prop

opaque «우편대체이용» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «과기부령위임» : World → Prop
def «과기부령위임».delegated : Delegated Unit :=
  { src := "L000023.A18.P1", instrument := "과학기술정보통신부령", what := "수수료 납입 방법 및 감면 절차" }

opaque «과납오납수수료» : World → Entity → Prop

opaque «수수료반환» : World → Entity → Entity → Prop

opaque «납입자» : World → Entity → Entity → Prop

opaque «수수료반환청구» : World → Entity → Entity → Prop

opaque «납입일» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «현재액» : World → Entity → Entity → Prop

opaque «초과지급이체» : World → Entity → Entity → Prop

opaque «초과수표발행» : World → Entity → Entity → Prop

opaque «자동이체부족» : World → Entity → Entity → Prop

opaque «대월» : World → Entity → Entity → Prop

opaque «가계대체수표» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «일정액범위발행» : World → Entity → Entity → Prop

opaque «통신부령사유» : World → Entity → Entity → Prop
def «통신부령사유».delegated : Delegated Unit :=
  { src := "L000023.A20.P1.I3", instrument := "과학기술정보통신부령", what := "그 밖에 과학기술정보통신부령으로 정하는 경우 (제20조제1항제3호)" }

opaque «한도액이자율» : World → Entity → Entity → Prop
def «한도액이자율».delegated : Delegated Unit :=
  { src := "L000023.A20.P2", instrument := "과학기술정보통신부령", what := "계좌 현재액 초과 이체 및 수표발행의 한도액과 이자율 (제20조제2항)" }

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «우편대체이용자» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «우편대체관련행위» : World → Entity → Entity → Prop

opaque «능력자» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «체신관서취급» : World → Entity → Entity → Prop

opaque «정당취급» : World → Entity → Prop

opaque «폐쇄가능» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Entity → Prop

opaque «이용실적없음» : World → Entity → Entity → Prop

opaque «탈퇴신청» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «되돌려줌» : World → Entity → Entity → Entity → Prop

opaque «수표발행» : World → Entity → Entity → Prop

opaque «폐쇄후» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급청구» : World → Entity → Prop

opaque «권리소멸» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «기재금액» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Prop

opaque «소멸전» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «시기방법필요사항» : World → Entity → Prop
def «시기방법필요사항».delegated : Delegated Unit :=
  { src := "L000023.A27.P4", instrument := "과학기술정보통신부령", what := "제3항 최고의 시기와 방법 등에 관하여 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «국고귀속사유» : World → Entity → Entity → Prop

opaque «불가항력» : World → Entity → Entity → Prop

opaque «최고전소멸» : World → Entity → Entity → Prop

opaque «청구불능» : World → Entity → Entity → Prop

opaque «상속인지부지» : World → Entity → Entity → Prop

opaque «최고서미수령» : World → Entity → Entity → Prop

opaque «천재지변발생» : World → Entity → Prop

opaque «업무취급» : World → Entity → Entity → Prop

opaque «우편대체업무» : World → Entity → Prop

opaque «업무제한» : World → Entity → Entity → Prop

opaque «제한내용» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «재해입은이용자» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «재발행수수료면제» : World → Entity → Prop

opaque «지급절차간소화» : World → Entity → Prop

opaque «편의» : World → Entity → Prop

opaque «편의공고» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «대출» : World → Entity → Entity → Prop

opaque «운용비율» : World → Entity → Entity → Prop

opaque «운용자금이자율» : World → Entity → Entity → Prop
def «운용자금이자율».delegated : Delegated Unit :=
  { src := "L000023.A29_2.P2", instrument := "과학기술정보통신부령", what := "제1항 제3호 운용자금의 이자율" }

opaque «우편대체서류» : World → Entity → Prop

opaque «인지세부과» : World → Entity → Prop

opaque «우편대체이자» : World → Entity → Prop

opaque «소득세부과» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000023.A31", instrument := "과학기술정보통신부령", what := "우편대체의 취급과 우편대체자금의 운용에 관하여 이 법에서 규정한 것을 제외한 사항" }

--| 우편대체법 · L000023.A3.I2 · 정의 «납입»
def «납입» : World → Entity → Prop :=
  fun w x => («입금행위» w x)

--| 우편대체법 · L000023.A3.I3 · 정의 «지급»
def «지급» : World → Entity → Prop :=
  fun w x => («지급행위» w x)

--| 우편대체법 · L000023.A3.I4 · 정의 «이체»
def «이체» : World → Entity → Prop :=
  fun w x => («계좌이전행위» w x)

--| 우편대체법 · L000023.A3.I5 · 정의 «자동이체»
def «자동이체» : World → Entity → Prop :=
  fun w x => ((«이체» w x) ∧ («사전협약기반» w x))

--| 우편대체법 · L000023.A3.I6 · 정의 «가입자»
def «가입자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«계좌» w c) ∧ («보유» w x c)))

--| 우편대체법 · L000023.A3.I8 · 정의 «우편대체자금»
def «우편대체자금» : World → Entity → Prop :=
  fun w x => (((«우편대체입금액» w x) ∨ («우편환금액» w x)) ∧ (OT.evaluative "지급에 지장이 없는" "L000023.A3.I8" w x))

--| 우편대체법 · L000023.A3.I1 · 정의 «우편대체»
def «우편대체» : World → Entity → Entity → Prop :=
  fun w e i => True

--| 우편대체법 · L000023.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 발생시키지 않음. 우편대체 정의어는 L000023.A3.I1 참조.
def A1.N1 : NormB (Entity) :=
  { src := "L000023.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 y 이다 (법의 목적 선언)), 이바지함 (x 가 y 에 이바지함), 이용하게함 (x 가 y 로 하여금 우편대체를 이용하게 함)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («이바지함» w e x) ∧ («이용하게함» w e x))) }

--| 우편대체법 · L000023.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A2"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 우편대체 (사건 e 가 체신관서가 취급하는 납입·지급 및 이체 행위이다)
    cond := fun w (x, y) => («우편대체/1» w y)
    --| 행위: 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 우편대체법 · L000023.A4.P1 · 규범 N2 (obligation)
--| subject 는 원문상 명시되지 않은 행정 주체(과학기술정보통신부장관으로 추정) — 원문상 '이 경우' 가 가리키는 주체 불명확
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, r) => («과학기술정보통신부장관» w x)
    --| 조건: 계좌입금 (x 는 가입자 계좌에 입금된 금액), 이자 (x 는 원본 y 의 이자), 한국은행기준범위 (이율 y 가 금융통화위원회가 정한 기준의 범위 안에서 정해진 경우)
    cond := fun w (x, i, r) => (∃ p : Entity, ((«계좌입금» w i) ∧ («이자» w i p) ∧ ¬ («한국은행기준범위» w r i)))
    --| 행위: -
    act := fun w (x, i, r) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i))
    --| 면제: 한국은행기준범위 (이율 y 가 금융통화위원회가 정한 기준의 범위 안에서 정해진 경우)
    exempt := fun w (x, i, r) => («한국은행기준범위» w r i) }

--| 우편대체법 · L000023.A4.P2 · 규범 N3 (obligation)
--| 제1항 단서에 따라 이율을 정한 경우를 조건으로 함
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, p) => («과학기술정보통신부장관» w x)
    --| 조건: 이율정함 (x 가 이율 y 를 정한다), 한국은행기준범위 (이율 y 가 금융통화위원회가 정한 기준의 범위 안에서 정해진 경우)
    cond := fun w (x, i, p) => (∃ r : Entity, ((«이율정함» w x p) ∧ («한국은행기준범위» w r p)))
    --| 행위: 통보 (x 가 이율 결정 사실을 y 에게 알린다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e p)) }

--| 우편대체법 · L000023.A9.P1 · 규범 N1 (obligation)
--| 신고됨 의 c 는 체신관서 — 식에서 ∃ c. 체신관서(c) ∧ 신고됨(i,c) 로 묶어야 함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A9.P1"
    kind := .obligation
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, i) => («가입자» w x)
    --| 조건: 인감서명 (x 는 우편대체에 사용할 인감이나 서명(전자서명 포함)이다), 사용할것 (x 가 개체 i 를 우편대체에 관하여 사용할 것이다)
    cond := fun w (x, i) => ((«인감서명» w i) ∧ («사용할것» w x i))
    --| 행위: 신고됨 (x 는 개체 i 가 체신관서에 신고된 것이다)
    act := fun w (x, i) => (∃ c : Entity, («신고됨» w i c)) }

--| 우편대체법 · L000023.A9.P2 · 규범 N2 (permission)
--| 제1항의 인감에 한정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A9.P2"
    kind := .permission
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, i) => («가입자» w x)
    --| 조건: 인감서명 (x 는 우편대체에 사용할 인감이나 서명(전자서명 포함)이다), 사용할것 (x 가 개체 i 를 우편대체에 관하여 사용할 것이다)
    cond := fun w (x, i) => ((«인감서명» w i) ∧ («사용할것» w x i))
    --| 행위: 변경신고 (x 가 인감 i 에 대해 변경신고를 할 수 있다)
    act := fun w (x, i) => («변경신고» w x i) }

--| 우편대체법 · L000023.A10.P1 · 규범 N1 (obligation)
--| 신청 방식은 과학기술정보통신부령에 위임됨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A10.P1"
    kind := .obligation
    --| 주체: 계좌가입 (x 는 계좌에 가입하려는 자)
    subject := fun w (x, e) => («계좌가입» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체신관서 (x 는 체신관서), 신청 (x 는 법원에 대한 신청), 부령방식
    act := fun w (x, e) => (∃ b : Entity, ((«체신관서» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신청» w e) ∧ («부령방식» w e))) }

--| 우편대체법 · L000023.A13 · 규범 N1 (permission)
--| 특별취급의 구체적 방식은 과학기술정보통신부령에 위임됨; 수급 대상 c 와 y 의 결속은 원문에 명시되지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A13"
    kind := .permission
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, i) => («체신관서» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 출납금 (x 는 세금·분담금·공금 등 출납금이다), 수급 (c 는 세금·분담금·공금·출납금의 수급 대상이다), 우편대체 (사건 e 가 체신관서가 취급하는 납입·지급 및 이체 행위이다)
    cond := fun w (x, i) => (∃ c y : Entity, ((«기관» w y) ∧ («출납금» w c) ∧ («수급» w c y) ∧ («우편대체» w i x)))
    --| 행위: 특별취급규정 (과학기술정보통신부령으로 정한 특별취급 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«특별취급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«특별취급규정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 우편대체법 · L000023.A14.P1 · 규범 N1 (permission)
--| 발행 방법은 과학기술정보통신부령에 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P1"
    kind := .permission
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, i) => («가입자» w x)
    --| 조건: 수표 (x 는 수표)
    cond := fun w (x, i) => («수표» w i)
    --| 행위: 발행가능 (x 는 가입자이고 i 는 수표로서 지급행위에 쓰이는 것)
    act := fun w (x, i) => («발행가능» w x i) }

--| 우편대체법 · L000023.A14.P3 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P3"
    kind := .obligation
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, i) => («가입자» w x)
    --| 조건: 수표 (x 는 수표), 발행가능 (x 는 가입자이고 i 는 수표로서 지급행위에 쓰이는 것)
    cond := fun w (x, i) => ((«수표» w i) ∧ («발행가능» w x i))
    --| 행위: 용지사용 (x 는 제1항에 따라 발행하는 수표 i 를 체신관서 제공 용지로 발행해야 함)
    act := fun w (x, i) => («용지사용» w x i) }

--| 우편대체법 · L000023.A14.P4 · 규범 N3 (declaration)
--| 이 법 규정이 없는 사항에 한해 수표법 적용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P4"
    kind := .declaration
    --| 주체: 수표 (x 는 수표)
    subject := fun w (x, i) => («수표» w i)
    --| 조건: 수표법적용 (이 법에 규정되지 않은 수표 사항에는 수표법을 적용함)
    cond := fun w (x, i) => ¬ («수표법적용» w i)
    --| 행위: 수표법적용 (이 법에 규정되지 않은 수표 사항에는 수표법을 적용함)
    act := fun w (x, i) => («수표법적용» w i)
    --| 면제: 수표법적용 (이 법에 규정되지 않은 수표 사항에는 수표법을 적용함)
    exempt := fun w (x, i) => («수표법적용» w i) }

--| 우편대체법 · L000023.A16.P1 · 규범 N1 (permission)
--| ‘발행 후 2개월’ 기한은 기간 술어로 처리하지 않고 유효기간 술어 내부 정보로 둠; 재발행은 신청을 받아 가능한 허용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A16.P1"
    kind := .permission
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, y, a) => («체신관서» w x)
    --| 조건: 지급증서 (x 는 지급금을 받을 권리를 증명하기 위해 체신관서가 발행한 증서), 유효기간 (x 는 지급증서의 유효기간 (발행 후 2개월))
    cond := fun w (x, y, a) => ((«지급증서» w y) ∧ («유효기간» w y) ∧ («유효기간끝» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«신청» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 우편대체법 · L000023.A16.P2 · 규범 N2 (constitutive)
--| 제1항 기간 계산 시 제24조 사유로 인한 지연일수 제외 (산정 규칙)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y, d) => True
    --| 조건: 기간계산 (e 는 유효기간 산정 계산 사건 (제1항 기간을 계산)), 지급증서 (x 는 지급금을 받을 권리를 증명하기 위해 체신관서가 발행한 증서)
    cond := fun w (e, y, d) => ((«기간계산/1» w e) ∧ Sym.«대상» w e y ∧ («지급증서» w y))
    --| 행위: 지급지연일수 (d 는 제24조 각 호 사유로 지급이 늦어진 일수 (유효기간 계산에서 제외)), 제24조사유 (s 는 제24조 각 호 중 하나에 해당하는 사유 (지급 지연 원인))
    act := fun w (e, y, d) => (∀ d : Entity, (((«지급지연일수» w d y) ∧ («□사유» (.ref "L000023.A24") w d)) → ¬ («포함» w d e))) }

--| 우편대체법 · L000023.A17 · 규범 N1 (declaration)
--| 수령권자의 신청을 받아 재발행한다는 절차 조건을 act 에 포함; 신청 존재 여부는 y 로 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A17"
    kind := .declaration
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, i, y) => («체신관서» w x)
    --| 조건: 지급증서 (x 는 지급금을 받을 권리를 증명하기 위해 체신관서가 발행한 증서), 분실 (지급증서 i 가 분실된 상태), 기재불명 (더럽혀지거나 손상되어 기재사항이 분명하지 아니한 상태)
    cond := fun w (x, i, y) => ((«지급증서» w i) ∧ ((«분실» w i) ∨ (OT.evaluative "기재사항이 분명하지 아니한" "L000023.A17.I2" w i)))
    --| 행위: 재발행 (e 는 체신관서 x 가 증서 i 를 다시 발행하는 행위), 신청 (x 는 법원에 대한 신청), 수령권자 (x 는 지급금을 받을 권리가 있는 사람)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«재발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신청» w y) ∧ («수령권자» w y) ∧ Sym.«상대방» w e y)) }

--| 우편대체법 · L000023.A18.P1 · 규범 N1 (obligation)
--| 납입 방법은 과기부령 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A18.P1"
    kind := .obligation
    --| 주체: 우편대체이용 (x 가 우편대체를 이용함 (i 는 그 이용))
    subject := fun w (x, i) => («우편대체이용» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수수료납입의무 (x 는 우편대체 이용 구별에 따른 수수료를 납입하여야 할 자)
    act := fun w (x, i) => («수수료납입의무» w x) }

--| 우편대체법 · L000023.A18.P2 · 규범 N2 (permission)
--| 감면 방법은 과기부령 위임; 제1항의 수수료를 대상으로 함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A18.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => ((«국가기관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 공익특별필요법인 (x 는 공익을 위하여 특히 필요하다고 인정되는 법인)
    cond := fun w (x, y) => (OT.evaluative "공익을 위하여 특히 필요하다고 인정하는 법인" "L000023.A18.P2" w y)
    --| 행위: 수수료감면 (x 가 y 에 대한 제1항 수수료를 감면함)
    act := fun w (x, y) => («수수료감면» w x y) }

--| 우편대체법 · L000023.A19.P1 · 규범 N1 (declaration)
--| 반환은 납입자의 청구에 의함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A19.P1"
    kind := .declaration
    --| 주체: 납입자 (y 는 x 의 수수료 납입자)
    subject := fun w (x, y) => («납입자» w y x)
    --| 조건: 과납오납수수료 (x 는 과납 또는 오납된 수수료)
    cond := fun w (x, y) => («과납오납수수료» w x)
    --| 행위: 수수료반환 (x 의 수수료가 y 에게 반환됨)
    act := fun w (x, y) => («수수료반환» w x y) }

--| 우편대체법 · L000023.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A19.P2"
    kind := .obligation
    --| 주체: 납입자 (y 는 x 의 수수료 납입자)
    subject := fun w (x, e) => («납입자/1» w x)
    --| 조건: 수수료반환청구 (사건 e 는 납입자 x 의 수수료 반환 청구)
    cond := fun w (x, e) => («수수료반환청구» w e x)
    --| 행위: 반환기한내 (사건 e 가 납입일로부터 1년 이내)
    act := fun w (x, e) => (OT.evaluative "납입한 날부터 1년 이내에" "L000023.A19.P2" w e) }

--| 우편대체법 · L000023.A20.P1 · 규범 N1 (prohibition)
--| 제1호 대월, 제2호 승인 수표 및 제3호 통신부령사유는 exempt 로 처리; 제3호는 통신부령사유 기호로 별도 표기 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A20.P1"
    kind := .prohibition
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, c, e) => («가입자» w x)
    --| 조건: 계좌 (x 는 우편대체를 위하여 체신관서에 개설된 계좌), 현재액 (c 는 계좌 x 의 현재액), 자동이체부족 (계좌 x 의 현재액이 이체하려는 금액보다 적어 부족금액 i 가 생김), 대월 (사건 e 는 부족금액 i 를 대월(貸越)하는 행위), 가계대체수표 (x 는 가계대체수표), 승인 (사건 e 는 과학기술정보통신부장관이 x 에게 준 승인), 일정액범위발행 (사건 e 는 일정액의 범위에서 가계대체수표 i 를 발행함)
    cond := fun w (x, c, e) => ((«계좌» w c) ∧ («현재액» w c x) ∧ ¬ (∃ i : Entity, ((«자동이체부족» w c i) ∧ («대월» w e i))) ∧ ¬ (∃ i : Entity, ((«가계대체수표» w i) ∧ («승인» w e i) ∧ («일정액범위발행» w e i))))
    --| 행위: 초과지급이체 (사건 e 는 계좌 x 의 현재액을 초과하는 지급 또는 이체의 청구)
    act := fun w (x, c, e) => (∃ e : Entity, («초과지급이체» w e c))
    --| 면제: 자동이체부족 (계좌 x 의 현재액이 이체하려는 금액보다 적어 부족금액 i 가 생김), 대월 (사건 e 는 부족금액 i 를 대월(貸越)하는 행위)
    exempt := fun w (x, c, e) => (∃ i : Entity, ((«자동이체부족» w c i) ∧ («대월» w e i))) }

--| 우편대체법 · L000023.A21 · 규범 N1 (power)
--| 확인 주체는 체신관서이며 확인 대상은 이용자의 정당한 권리자 여부이다. 확인 여부의 결정은 재량이다.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A21"
    kind := .power
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, y) => («체신관서» w x)
    --| 조건: 우편대체이용자 (x 는 우편대체의 이용자), 필요인정 (특히 필요하다고 인정될 때)
    cond := fun w (x, y) => ((«우편대체이용자» w y) ∧ (OT.evaluative "특히 필요하다고 인정될 때" "L000023.A21" w y))
    --| 행위: 정당한권리자 (정당한 권리자)
    act := fun w (x, y) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "정당한 권리자" "L000023.A21" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 우편대체법 · L000023.A26.P1 · 규범 N1 (permission)
--| 조건의 ∃ j 는 원문 호 1~4 의 가입자 주체를 단순화한 것. 수수료미납 등의 주체는 가입자(x 와 분리될 수 있음)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A26.P1"
    kind := .permission
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, i) => («체신관서» w x)
    --| 조건: 계좌 (x 는 우편대체를 위하여 체신관서에 개설된 계좌), 수수료미납 (x 가 계좌 i 에 대해 수수료를 납입하지 아니하거나 납입을 면탈함), 제20조위반 (x 가 제20조를 위반함), 이용실적없음 (계좌 i 에 3년간 이용 실적이 없음), 탈퇴신청 (x 가 탈퇴 신청을 함)
    cond := fun w (x, i) => (((«계좌» w i) ∧ (∃ j : Entity, ((«수수료미납» w x j) ∧ Sym.«대상» w j i))) ∨ (∃ j : Entity, («□위반» (.ref "L000023.A20") w x j)) ∨ (∃ j : Entity, («이용실적없음» w j i)) ∨ (∃ j : Entity, («탈퇴신청» w j x)))
    --| 행위: 폐쇄 (x 가 계좌 i 를 폐쇄함)
    act := fun w (x, i) => (∃ e : Entity, ((«폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우편대체법 · L000023.A26.P2 · 규범 N2 (declaration)
--| 지급 방식(지급증서)은 act 에 포함, 시점 지체 없이는 open texture 로 남김
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A26.P2"
    kind := .declaration
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, i, c) => («체신관서» w x)
    --| 조건: 폐쇄 (x 가 계좌 i 를 폐쇄함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 되돌려줌 (사건 e 에서 x 가 y 에게 c 를 지급증서로 되돌려줌), 현재액 (c 는 계좌 x 의 현재액), 지급증서 (x 는 지급금을 받을 권리를 증명하기 위해 체신관서가 발행한 증서)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«되돌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현재액» w c i) ∧ («지급증서» w e))) }

--| 우편대체법 · L000023.A26.P3 · 규범 N3 (prohibition)
--| 탈퇴 신청 이후 시점 a 는 탈퇴 신청 사건 이후의 사건으로 해석
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A26.P3"
    kind := .prohibition
    --| 주체: 가입자 (x 는 우편대체를 위하여 계좌를 가진 자)
    subject := fun w (x, i, a) => («가입자» w x)
    --| 조건: 탈퇴신청 (x 가 탈퇴 신청을 함), 폐쇄후 (x 가 탈퇴 신청 이후 시점에 있음 (사건 a))
    cond := fun w (x, i, a) => ((«탈퇴신청» w a x) ∧ (∃ e : Entity, ((«탈퇴신청» w e x) ∧ («폐쇄후» w a e))))
    --| 행위: 지급청구 (x 는 지급금의 지급을 청구하는 행위), 수표발행 (x 가 수표를 발행함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«지급청구/2» w e x) ∨ («수표발행» w e x))) }

--| 우편대체법 · L000023.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A27.P1"
    kind := .declaration
    --| 주체: 지급증서 (x 는 지급금을 받을 권리를 증명하기 위해 체신관서가 발행한 증서), 수령권자 (x 는 지급금을 받을 권리가 있는 사람)
    subject := fun w (i, x) => ((«지급증서» w i) ∧ («수령권자/2» w x i))
    --| 조건: 유효기간경과후3년 (x 는 지급증서 i 의 유효기간이 지난 뒤 3년 이내의 시점에 있다), 지급청구 (x 는 지급금의 지급을 청구하는 행위)
    cond := fun w (i, x) => ((«유효기간경과후□» (.period { years := 3 }) w x i) ∧ ¬ («지급청구» w x))
    --| 행위: 권리소멸 (x 의 지급금 청구권 i 가 소멸했다)
    act := fun w (i, x) => («권리소멸» w x i) }

--| 우편대체법 · L000023.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: 권리소멸 (x 의 지급금 청구권 i 가 소멸했다), 기재금액 (금액 c 는 지급증서 i 에 기재된 금액이다)
    cond := fun w (i, c) => (∃ x : Entity, ((«권리소멸» w x i) ∧ («기재금액» w c i)))
    --| 행위: 국고귀속 (금액 c 는 국고에 귀속된다)
    act := fun w (i, c) => («국고귀속/1» w c) }

--| 우편대체법 · L000023.A27.P3 · 규범 N3 (obligation)
--| 최고 시점은 권리 소멸 전이어야 함
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000023.A27.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 수령권자 (x 는 지급금을 받을 권리가 있는 사람), 소멸전 (사건 e 가 권리 소멸 전에 있다)
    cond := fun w (x, y, i, e) => ((«수령권자/2» w y i) ∧ («소멸전/1» w e))
    --| 행위: 최고 (사건 e: 행위자 x 가 수령권자 y 에게 지급청구를 최고한다), 소멸전 (사건 e 가 권리 소멸 전에 있다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«최고» w e x y) ∧ («소멸전/1» w e))) }

--| 우편대체법 · L000023.A27_2 · 규범 N1 (permission)
--| 사유 세 가지 중 하나 + 수령권자·법정대리인·상속인의 지급청구가 요건; 지급청구 주체 집합은 간략화
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A27_2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 불가항력 (사유 k 가 천재지변·의식불명 등 불가항력적 사유), 청구불능 (수령권자 x 가 사건 k 에 관해 지급청구를 할 수 없었다), 상속인지부지 (상속인 x 가 지급증서 존재 여부를 알지 못했다), 최고서미수령 (수령권자 x 가 최고서를 받지 못했다), 충분한사유 (x 에 대해 과학기술정보통신부장관이 인정할 만한 충분한 사유), 수령권자 (x 는 지급금을 받을 권리가 있는 사람), 지급청구 (x 는 지급금의 지급을 청구하는 행위), 국고귀속사유 (사건 k 가 제27조제2항에 따른 국고 귀속 사유)
    cond := fun w (x, k, c) => ((∃ j : Entity, ((«불가항력» w j k) ∧ («청구불능» w j k))) ∨ (∃ j : Entity, («상속인지부지» w j k)) ∨ ((∃ j : Entity, ((«최고서미수령» w j k) ∧ (Sym.evaluative2 "충분한 사유" "L000023.A27_2.I3" w j k))) ∧ (∃ r : Entity, ((«수령권자» w r) ∧ («지급청구/2» w r k) ∧ («국고귀속사유» w k c)))))
    --| 행위: 지원가능 (c 는 사건 k 에 관해 국고 귀속 금액 지급이 가능한 상태)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우편대체법 · L000023.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A28.P1"
    kind := .permission
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, i, f) => («체신관서» w x)
    --| 조건: 천재지변발생 (x 에 천재지변 또는 전시ㆍ사변 또는 그 밖의 국가비상사태가 발생했다), 우편대체업무 (i 는 우편대체에 관한 업무)
    cond := fun w (x, i, f) => ((«천재지변발생» w f) ∧ («우편대체업무» w i))
    --| 행위: 업무제한 (e 는 업무 i 의 취급을 제한하는 사건)
    act := fun w (x, i, f) => (∃ e : Entity, ((«업무제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 우편대체법 · L000023.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A28.P2"
    kind := .obligation
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, e, c) => («체신관서» w x)
    --| 조건: 업무제한 (e 는 업무 i 의 취급을 제한하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«업무제한» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 공고 사건), 제한내용 (c 는 제1항의 제한 e 의 내용)
    act := fun w (x, e, c) => (∃ p : Entity, ((«공고» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («제한내용» w c e))) }

--| 우편대체법 · L000023.A29.P1 · 규범 N1 (permission)
--| 각 호 편의 중 하나 이상; 편의 목록은 재발행수수료면제 ∨ 지급절차간소화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A29.P1"
    kind := .permission
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, y, e) => («체신관서» w x)
    --| 조건: 재해입은이용자 (x 는 천재지변 등으로 재해를 입은 우편대체의 이용자)
    cond := fun w (x, y, e) => («재해입은이용자» w y)
    --| 행위: 편의제공 (사건 e 로 체신관서가 개체 y 에게 편의를 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 우편대체법 · L000023.A29.P2 · 규범 N2 (obligation)
--| 공고 대상 명확화: 제1항에 따라 제공된 편의의 내용
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A29.P2"
    kind := .obligation
    --| 주체: 체신관서 (x 는 체신관서)
    subject := fun w (x, e, c) => («체신관서» w x)
    --| 조건: 편의제공 (사건 e 로 체신관서가 개체 y 에게 편의를 제공함)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«편의제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 공고 (e 는 공고 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 우편대체법 · L000023.A29_2.P1 · 규범 N1 (declaration)
--| 제1항 각 호의 방법 m 은 제1호~제3호 중 하나
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A29_2.P1"
    kind := .declaration
    --| 주체: 우편대체자금 (x 는 우편대체로 입금된 금액 및 우편환금액 중 지급에 지장이 없는 자금)
    subject := fun w (x, m) => («우편대체자금» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 운용 (사건 e 에서 자금 x 를 방법 m 으로 운용한다)
    act := fun w (x, m) => («운용» w x m) }

--| 우편대체법 · L000023.A30 · 규범 N1 (prohibition)
--| 과세 주체(국가 등)는 원문에 명시되지 않아 subject 를 ⊤ 로 둠
def A30.N1 : NormB (Entity) :=
  { src := "L000023.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우편대체서류 (x 는 우편대체에 관한 서류)
    cond := fun w x => («우편대체서류» w x)
    --| 행위: 인지세부과 (x 에 인지세를 부과함)
    act := fun w x => («인지세부과» w x) }

--| 우편대체법 · L000023.A30 · 규범 N2 (prohibition)
--| 과세 주체는 원문에 명시되지 않아 subject 를 ⊤ 로 둠
def A30.N2 : NormB (Entity) :=
  { src := "L000023.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우편대체이자 (x 는 우편대체에 따른 이자)
    cond := fun w x => («우편대체이자» w x)
    --| 행위: 소득세부과 (x 에 소득세를 부과함)
    act := fun w x => («소득세부과» w x) }

--| 우편대체법 · L000023 · 간주 «능력자»
def A22 : Deeming :=
  { src := "L000023"
    --| 간주 대상: -
    who := fun w x => («누구든지» w x)
    scopeUids := ["L000023.A22"] }

--| 우편대체법 · L000023 · 간주 «정당하게 취급한 것»
def A23 : Deeming :=
  { src := "L000023"
    --| 간주 대상: 우편대체 (사건 e 가 체신관서가 취급하는 납입·지급 및 이체 행위이다), 체신관서취급 (x 는 이 법 및 명령에 따라 취급한 우편대체), 정당취급 (x 를 정당하게 취급한 것으로 본다)
    who := fun w x => (∀ x : Entity, (((«우편대체/1» w x) ∧ («체신관서취급/1» w x)) → («정당취급» w x)))
    scopeUids := ["L000023.A23"] }

end Lawlean.Sym.L000023
