-- law: 한국해양소년단연맹 육성에 관한 법률 | 법령ID: 000814 | MST: 214541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000814
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «법률» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «시설비» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «연맹지원/1» : World → Entity → Prop
opaque «연맹지원단체» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «행사경비» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «한국해양소년단연맹» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상대부양여가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A2 · 정의 «연맹»
opaque «연맹» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «연맹에보조» : World → Entity → Prop

opaque «기부가능» : World → Entity → Entity → Prop

opaque «연맹지원기부» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조세감면가능» : World → Entity → Prop

opaque «특례적용가능» : World → Entity → Entity → Prop

opaque «연맹기부» : World → Entity → Entity → Prop

opaque «조세특례제한법특례» : World → Entity → Prop

opaque «연맹지원» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사업수익» : World → Entity → Entity → Prop

opaque «연맹경영외목적» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «사업정지기간» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000814.A7.P2", instrument := "해양수산부령", what := "사업정지의 세부기준 및 그 밖에 필요한 사항" }

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무자료» : World → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료상한» : World → Entity → Entity → Nat

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A6 · 정의 «지원단체»
def «지원단체» : World → Entity → Prop :=
  fun w x => («연맹지원/1» w x)

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없이 해석 지침; 법률(b) 는 이 법을 가리키는 술어로 어휘에 추가 필요
def A1.N1 : NormB (Entity) :=
  { src := "L000814.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«법률» w b) ∧ Sym.«대상» w x b))
    --| 행위: 목적 (x 는 이 법의 목적 선언 (해양 발전과 국가발전 기여))
    act := fun w x => («목적» w x) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A2 · 규범 N1 (declaration)
--| 주체 국가/지방자치단체 각자 또는 함께 여부는 원문상 불명확; 편의 제공 목적 선언으로 분류
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 편의제공 (c 는 사건 k 에서 한국해양소년단연맹의 조직과 활동에 필요한 편의를 제공하는 것), 한국해양소년단연맹 (x 는 한국해양소년단연맹(연맹))
    act := fun w (x, k, c) => (∃ e : Entity, ((«편의제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한국해양소년단연맹» w c))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A2 · 규범 N2 (permission)
--| 주체가 국가·지방자치단체 각자인지 공동인지 불명확
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 협조지원 (c 는 사건 k 에서 협조와 지원을 하는 것), 한국해양소년단연맹 (x 는 한국해양소년단연맹(연맹))
    act := fun w (x, k, c) => (∃ e : Entity, ((«협조지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한국해양소년단연맹» w c))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A3.P1 · 규범 N1 (permission)
--| 「국유재산법」 또는 「공유재산 및 물품 관리법」 등의 규정에 불구하고 (특칙); 대부·양여·사용·수익 네 가지 행위를 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연맹육성필요 (연맹을 육성하기 위하여 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "연맹을 육성하기 위하여 필요한 경우" "L000814.A3.P1" w x)
    --| 행위: 재산 (x 는 국유재산ㆍ공유재산ㆍ학교시설ㆍ군사시설 중 하나), 무상대부양여가능 (재산 c 를 사건 e 로 무상으로 대부 또는 양여하거나 사용ㆍ수익하게 하는 것이 허용된다), 용도지장없음 (그 용도에 지장을 주지 아니하는 범위에서)
    act := fun w (x, c, e) => ((«재산» w c) ∧ (∃ e : Entity, ((«무상대부양여가능» w e c) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L000814.A3.P1" w e c)))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A3.P2 · 규범 N2 (declaration)
--| 계약 당사자는 관리청과 연맹; 내용·조건은 계약에 따름
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무상대부양여가능 (재산 c 를 사건 e 로 무상으로 대부 또는 양여하거나 사용ㆍ수익하게 하는 것이 허용된다)
    cond := fun w (x, c, e) => (∃ e : Entity, («무상대부양여가능» w e c))
    --| 행위: 관리청 (x 는 해당 재산 또는 시설의 관리청), 계약정함 (사건 e 에서 내용 및 조건을 계약으로 정하는 바에 따른다 (관리청과 연맹의 계약))
    act := fun w (x, c, e) => (∀ y : Entity, ((«관리청» w y) → (∃ e : Entity, ((«계약정함» w e c) ∧ Sym.«행위자» w e y)))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A4.P1 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체 — 각자 가능한지 한 명이면 되는지 원문상 불명확. 보조 대상 경비는 조직·활동에 필요한 범위
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연맹에보조 (e 는 연맹에 대한 운영경비·시설비·행사경비 보조 사건), 연맹
    act := fun w (x, e) => (∃ e : Entity, ((«연맹에보조» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«연맹» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«운영경비» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«시설비» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«행사경비» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A4.P2 · 규범 N2 (permission)
--| 주체 개인·법인 또는 단체 — 각자 가능한지 원문상 불명확. 기부 목적은 연맹의 시설과 운영 지원
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000814.A4.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연맹지원기부 (e 는 연맹의 시설과 운영을 지원하기 위한 금전·재산 기부 사건), 연맹, 금전 (x 는 금전), 재산 (x 는 국유재산ㆍ공유재산ㆍ학교시설ㆍ군사시설 중 하나)
    act := fun w (x, e) => (∃ e : Entity, (((«연맹지원기부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«연맹» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«금전» w auto6) ∧ Sym.«내용» w e auto6))) ∨ (∃ auto7 : Entity, ((«재산» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A5.P1 · 규범 N1 (power)
--| 조세감면 근거는 조세특례제한법 (외부 참조)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A5.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: 연맹
    cond := fun w (x, t) => («연맹» w t)
    --| 행위: 조세감면가능 (x 는 조세를 감면받을 수 있는 대상(연맹에 대한 감면 권한의 대상))
    act := fun w (x, t) => (∃ e : Entity, ((«조세감면가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A5.P2 · 규범 N2 (power)
--| 제4조제2항에 따른 기부를 전제로 함; 적용 근거는 조세특례제한법 (외부 참조)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000814.A5.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 연맹기부 (개인·법인 또는 단체 x 가 연맹에 금전 또는 재산 i 를 기부함)
    cond := fun w (x, i) => (∃ y : Entity, («연맹기부» w y i))
    --| 행위: 특례적용가능 (기부 금전·재산 x 에 대하여 소득계산 특례를 적용할 수 있다)
    act := fun w (x, i) => («특례적용가능» w i x) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A6 · 규범 N1 (permission)
--| 승인은 허용 조건, 수익사업 자체가 허용 행위
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A6"
    kind := .permission
    --| 주체: 지원단체 (연맹을 지원하는 자나 단체)
    subject := fun w (x, e, b) => («지원단체» w x)
    --| 조건: 해양수산부장관 (해양수산부장관 직위), 승인 (해양수산부장관 b 가 사건 e 로 x 의 행위를 승인)
    cond := fun w (x, e, b) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («승인» w e b) ∧ Sym.«대상» w e x))
    --| 행위: 수익사업 (사건 e 가 수익을 얻기 위한 필요한 사업 행위)
    act := fun w (x, e, b) => («수익사업» w e x) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A7.P1 · 규범 N1 (power)
--| 제6조 승인 수익사업을 전제로 함; 정지기간은 6개월 이내로 제한; 1항 전체가 권한(power)이므로 '사용할 우려'는 인정 요건, 정지와 조치는 선택적 권한
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000814.A7.P1"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y, k, c) => («해양수산부장관» w x)
    --| 조건: 수익사업 (사건 e 가 수익을 얻기 위한 필요한 사업 행위), 사업수익 (c 는 사업 k 에서 생긴 수익), 사용우려 (x 가 수익 c 를 연맹 경영 외 목적에 사용할 우려가 있다고 인정되는 상태), 연맹경영외목적 (c 는 연맹의 경영 외의 목적)
    cond := fun w (x, y, k, c) => ((«연맹지원단체» w y) ∧ («수익사업/1» w k) ∧ Sym.«행위자» w k y ∧ («사업수익» w c k) ∧ (Sym.evaluative2 "사용할 우려가 있다고 인정할 때" "L000814.A7.P1" w y c) ∧ («연맹경영외목적» w c))
    --| 행위: 사업정지 (사건 e 로 연맹지원단체 y 의 사업 k 가 정지되는 것), 사업정지기간 (사업정지 e 의 기간이 기간 p (6개월 이내)임), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k, c) => (∃ e p : Entity, ((«사업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («사업정지기간» w e p) ∧ («기간» w p)))
    --| 대체 이행: 필요조치 (사건 e 가 사업정지에 필요하다고 인정되는 조치)
    alt := fun w (x, y, k, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000814.A7.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A8 · 규범 N1 (obligation)
--| 작성 후 제출을 한 사건 두 개로 나누어야 하나 단일 식으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A8"
    kind := .obligation
    --| 주체: 연맹
    subject := fun w (x, e, c) => («연맹» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e 에서 행위자가 개체 c 를 작성한다), 예산서 (x 는 다음 연도 예산서), 사업계획서 (x 는 다음 연도 사업계획서), 회계연도시작전 (사건 e 가 회계연도 시작 이전에 일어난다), 제출 (사건 e 에서 행위자가 개체 c 를 상대방에게 제출한다), 해양수산부장관 (해양수산부장관 직위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성» w e x) ∧ Sym.«대상» w e c ∧ ((«예산서» w c) ∨ («사업계획서» w c)) ∧ (OT.evaluative "매 회계연도 시작 전에" "L000814.A8" w e) ∧ Sym.«행위자» w e x ∧ («제출» w e x) ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ («사업계획서» w c))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A8 · 규범 N2 (declaration)
--| 이를 변경할 때에도 또한 같다는 준용 선언
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A8"
    kind := .declaration
    --| 주체: 연맹
    subject := fun w (x, e, c) => («연맹» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 개체 c 를 변경한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«변경» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A9 · 규범 N1 (obligation)
--| 주체는 법 정의어 연맹(L000814.A2)
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000814.A9"
    kind := .obligation
    --| 주체: 연맹
    subject := fun w (x, r, e, y, d) => («연맹» w x)
    --| 조건: 결산보고서 (x 는 매 회계연도의 세입ㆍ세출결산보고서이다), 사업실적 (e 는 연도 y 의 사업실적이다), 첨부 (행위자 x 가 결산보고서 r 에 사업실적 e 를 첨부한다)
    cond := fun w (x, r, e, y, d) => ((«결산보고서» w r) ∧ («사업실적» w e r) ∧ («첨부» w x r e))
    --| 행위: 제출 (사건 e 에서 행위자가 개체 c 를 상대방에게 제출한다), 해양수산부장관 (해양수산부장관 직위), 다음연도3월31일까지 (사건 a 가 다음 연도 3월 31일까지 이루어졌다)
    act := fun w (x, r, e, y, d) => (∃ a : Entity, ((«제출/3» w x d y) ∧ («해양수산부장관» w y) ∧ («다음연도□» (.bound .le (.dayOfYear 3 31)) w a e))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A10 · 규범 N1 (power)
--| 연맹에 대한 자료 제출 요구 또는 소속 공무원에 의한 업무 검사 중 택일 가능한 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000814.A10"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, i, j) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i, j) => (Sym.evaluative2 "필요하다고 인정할 때" "L000814.A10" w x i)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 c 를 상대방에게 제출한다), 업무자료 (x 는 연맹의 업무에 관한 자료 또는 보고서), 업무검사 (e 는 소속 공무원이 연맹 업무를 검사하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, i, j) => ((∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e j ∧ («업무자료» w j))) ∨ (∃ e y : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e y ∧ («공무원» w y) ∧ Sym.«대상» w e i))) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A11 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000814.A11"
    kind := .prohibition
    --| 주체: 연맹
    subject := fun w (x, n) => ¬ («연맹» w x)
    --| 조건: 명칭 (n 은 명칭이다), 한국해양소년단연맹 (x 는 한국해양소년단연맹(연맹)), 유사명칭 (이와 유사한 명칭)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ((«한국해양소년단연맹» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000814.A11" w n)))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국해양소년단연맹 육성에 관한 법률 · L000814.A12 · 과태료 (필수, 행정청)
def A12 : SanctionB :=
  { src := "L000814.A12", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 과태료부과 (b 가 x 에게 과태료를 부과한다)
    subject := fun w x => (∃ b : Entity, («과태료부과» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000814
