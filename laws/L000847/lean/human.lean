-- law: 한국청소년연맹 육성에 관한 법률 | 법령ID: 000847 | MST: 276913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000847
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «매회계연도» : World → Entity → Prop
opaque «무상/1» : World → Entity → Prop
opaque «번영기여/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «활동조정/1» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «한국청소년연맹» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «번영기여» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «활동조정» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «무상» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «양여» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «시설비» : World → Entity → Prop

opaque «행사경비» : World → Entity → Prop

opaque «연맹» : World → Entity → Prop

opaque «시설및운영지원» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조세감면» : World → Entity → Prop

opaque «감면권한» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «특례대상기부» : World → Entity → Entity → Prop

opaque «조세특례법정» : World → Entity → Prop
def «조세특례법정».delegated : Delegated Unit :=
  { src := "L000847.A6.P1", instrument := "법률", what := "「조세특례제한법」에서 정하는 감면 요건과 방법" }

opaque «예산서작성» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «다음연도» : World → Entity → Prop

opaque «회계연도시작전» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «성평등가족부장관지정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Entity → Prop

opaque «자료및보고서» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «한국청소년연맹명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 한국청소년연맹 육성에 관한 법률 · L000847.A4.P2 · 정의 «내용조건계약따름»
def «내용조건계약따름» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«계약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))

--| 한국청소년연맹 육성에 관한 법률 · L000847.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적 규정으로 직접 규범 효력 없음; 수단 구절은 술어 지원육성 참조
def A1.N1 : NormB (Entity) :=
  { src := "L000847.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 e 로 기술되는 상태 달성), 번영기여 (x 의 행위가 민족의 번영과 국가ㆍ사회 발전에 이바지함)
    act := fun w x => (∃ auto1 : Entity, ((«번영기여/1» w auto1) ∧ («목적» w x auto1))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A2 · 규범 N1 (permission)
--| ‘할 수 있다’ 이므로 의무가 아닌 허용. 편의의 구체 내용은 원문에 없음.
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한국청소년연맹 (x 는 설립된 사단법인 한국청소년연맹), 협조지원 (x 가 사건 e 로 한국청소년연맹의 조직과 활동에 필요한 편의를 제공하는 등 협조ㆍ지원한다 (e 는 그 행위 사건))
    act := fun w (x, e) => (∃ b : Entity, ((«한국청소년연맹» w b) ∧ («협조지원» w e x) ∧ Sym.«대상» w e b)) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A3 · 규범 N1 (power)
--| 수정ㆍ조정 대상은 연맹 활동의 일부
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: 국가시책필요 (x 는 국가시책에 따라 필요하다고 인정하는 상황)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L000847" w x)
    --| 행위: 활동조정 (c 는 한국청소년연맹 활동의 내용과 방법 중 수정ㆍ조정된 부분)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«활동조정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A4.P1 · 규범 N1 (power)
--| 「국유재산법」 등 규정에 대한 특별법 우선 (overrides 성격)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A4.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성필요 (x 는 한국청소년연맹의 육성을 위하여 필요한 경우에 해당한다), 재산 (x 는 국유재산 또는 공유재산 또는 학교시설 또는 군사시설이다), 용도지장없음 (재산 i 의 용도에 지장을 주지 아니하는 범위에 있다)
    cond := fun w (x, i, e) => ((OT.evaluative "한국청소년연맹의 육성을 위하여 필요한 경우" "L000847.A4.P1" w x) ∧ («재산» w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L000847.A4.P1" w i e))
    --| 행위: 대부 (사건 e 는 대부(대여)이다), 양여 (사건 e 는 양여(넘겨줌)이다), 사용수익허가 (사건 e 는 사용ㆍ수익하게 함이다), 무상 (사건 e 는 대가 없이 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«대부» w e) ∨ («양여» w e) ∨ («사용수익허가» w e)) ∧ («무상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A4.P2 · 규범 N2 (declaration)
--| 계약 주체는 중앙관서의 장 또는 지방자치단체의 장과 한국청소년연맹
def A4.N2 : NormB (Entity) :=
  { src := "L000847.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 재산 (x 는 국유재산 또는 공유재산 또는 학교시설 또는 군사시설이다), 무상 (사건 e 는 대가 없이 이루어진다)
    cond := fun w e => (∃ i : Entity, ((«재산» w i) ∧ («무상/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 계약 (x 는 계약), 내용조건계약따름
    act := fun w e => (∃ c : Entity, ((«계약» w c) ∧ («내용조건계약따름» w e c))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A5.P1 · 규범 N1 (permission)
--| 보조 대상 y 는 한국청소년연맹으로 결속
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000847.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연맹 (x 는 한국청소년연맹)
    cond := fun w (x, e, c, y) => («연맹» w y)
    --| 행위: 보조 (x 가 사건 e 로 한국청소년연맹에 경비를 보조한다), 운영경비 (c 는 조직과 활동에 필요한 운영경비), 시설비 (c 는 시설비), 행사경비 (c 는 국내외 행사에 필요한 경비)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«운영경비» w c) ∨ («시설비» w c) ∨ («행사경비» w c)))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A5.P2 · 규범 N2 (permission)
--| 기부 목적(시설 및 운영 지원)은 별도 사건 e0 로 표현; 주체는 개별 주체로 읽음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000847.A5.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 연맹 (x 는 한국청소년연맹), 시설및운영지원 (사건 e 의 목적은 y(한국청소년연맹)의 시설 및 운영을 지원하는 것이다)
    cond := fun w (x, e, c, y) => ((«연맹» w y) ∧ (∃ e0 : Entity, («시설및운영지원» w e0 y)))
    --| 행위: 기부 (x 가 사건 e 로 재산을 기부한다), 재산 (x 는 국유재산 또는 공유재산 또는 학교시설 또는 군사시설이다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재산» w c))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A6.P1 · 규범 N1 (permission)
--| 「조세특례제한법」 참조 L001584. 감면 방법은 위임된 법령에 따름
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조세감면 (x 는 조세를 감면하는 행위), 조세특례법정
    act := fun w (x, e) => (∃ e c : Entity, ((«조세감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c ∧ («조세특례법정» w e))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A6.P2 · 규범 N2 (permission)
--| 제5조제2항 기부 참조(L000847.A5.P2). 「조세특례제한법」 참조 L001584. 권한 주체는 조문상 명시되지 않아 정부로 둠
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 특례대상기부 (c 는 한국청소년연맹에 기부된 금전이나 재산이며 x 가 기부한 것), 기부 (x 가 사건 e 로 재산을 기부한다)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«특례대상기부» w c d) ∧ («기부» w d x)))
    --| 행위: 특례적용 (x 는 소득계산 특례를 적용하는 행위), 조세특례법정
    act := fun w (x, i, c) => (∃ e : Entity, ((«특례적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조세특례법정» w e))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A7 · 규범 N1 (obligation)
--| 작성은 회계연도 시작 전, 보고는 성평등가족부장관에게
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000847.A7"
    kind := .obligation
    --| 주체: 한국청소년연맹 (x 는 설립된 사단법인 한국청소년연맹)
    subject := fun w (x, c, e, a, y) => («한국청소년연맹» w x)
    --| 조건: 예산서 (c 는 예산서), 사업계획서 (c 는 사업계획서), 다음연도 (c 는 다음 해 회계연도에 해당하는 문서)
    cond := fun w (x, c, e, a, y) => ((«예산서» w c) ∧ («사업계획서» w c) ∧ («다음연도» w c))
    --| 행위: 예산서작성 (x 가 사건 e 로 예산서 및 사업계획서를 작성함), 회계연도시작전 (사건 e 가 매 회계연도 시작 전에 일어남), 보고 (사건 e 는 보고 행위), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c, e, a, y) => (∃ e : Entity, ((«예산서작성» w e x) ∧ Sym.«대상» w e c ∧ («회계연도시작전» w e) ∧ (∃ b : Entity, ((«보고» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ Sym.«대상» w b c ∧ («성평등가족부장관» w y))))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A7 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 선언
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A7"
    kind := .declaration
    --| 주체: 한국청소년연맹 (x 는 설립된 사단법인 한국청소년연맹)
    subject := fun w (x, c, e) => («한국청소년연맹» w x)
    --| 조건: 예산서 (c 는 예산서), 사업계획서 (c 는 사업계획서)
    cond := fun w (x, c, e) => ((«예산서» w c) ∧ («사업계획서» w c))
    --| 행위: 변경 (x 가 사건 e 로 예산서 및 사업계획서를 변경함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«대상» w e c)) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A8.P1 · 규범 N1 (obligation)
--| 다음 해 1월 31일까지 보고 기한은 제출기한 술어로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A8.P1"
    kind := .obligation
    --| 주체: 한국청소년연맹 (x 는 설립된 사단법인 한국청소년연맹)
    subject := fun w (x, d, e) => («한국청소년연맹» w x)
    --| 조건: 결산보고서 (x 는 매 회계연도의 세입ㆍ세출 결산보고서), 사업실적보고서 (x 는 사업실적보고서)
    cond := fun w (x, d, e) => ((«결산보고서» w d) ∧ («사업실적보고서» w d) ∧ («매회계연도» w d))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 보고 (사건 e 는 보고 행위), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보고» w e) ∧ (∃ auto2 : Entity, ((«성평등가족부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A8.P2 · 규범 N2 (declaration)
--| 공인회계사 감사보고서 첨부; 성평등가족부장관이 지정한 공인회계사
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000847.A8.P2"
    kind := .declaration
    --| 주체: 결산보고서 (x 는 매 회계연도의 세입ㆍ세출 결산보고서)
    subject := fun w (x, y) => («결산보고서» w x)
    --| 조건: 성평등가족부장관지정 (성평등가족부장관이 y 를 지정함), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((«감사보고서» w auto3) ∧ («성평등가족부장관지정» w y auto3)))
    --| 행위: 첨부 (사건 e 에서 문서 y 가 문서 x 에 첨부됨)
    act := fun w (x, y) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A9 · 규범 N1 (permission)
--| 제출명령과 업무검사 두 행위가 선택적으로 허용됨(할 수 있다). 소속 공무원 z 는 x 의 소속으로 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000847.A9"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e, z, c) => («성평등가족부장관» w x)
    --| 조건: 감독필요 (x 가 감독에 필요한 경우에 해당함), 한국청소년연맹 (x 는 설립된 사단법인 한국청소년연맹)
    cond := fun w (x, y, e, z, c) => ((OT.evaluative "감독에 필요한 경우" "L000847.A9" w x) ∧ («한국청소년연맹» w y))
    --| 행위: 제출명령 (c 는 사건 e 에서 명해진 자료·보고서 제출 (행위자 x, 상대방 y)), 자료및보고서 (x 는 업무사항에 관한 자료 및 보고서), 업무사항 (x 는 한국청소년연맹의 업무사항), 업무검사 (e 는 x 가 y 의 업무를 검사하는 사건, z 는 검사를 수행하는 소속 공무원), 공무원 (x 는 공무원)
    act := fun w (x, y, e, z, c) => (∃ e c : Entity, (((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료및보고서» w c) ∧ («업무사항» w c)) ∨ (∃ e z : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («공무원» w z) ∧ Sym.«대상» w e y)))) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A10 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 전체; 유사성 판단은 ot 술어 유사명칭으로 흡수 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000847.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 명칭 (x 는 명칭(이름·표지)이다), 한국청소년연맹명칭 (x 는 한국청소년연맹 또는 이와 유사한 명칭이다)
    cond := fun w (x, y) => ((«명칭» w y) ∧ («한국청소년연맹명칭» w y))
    --| 행위: 사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, y) => («사용» w x y) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A11.P2 · 규범 N2 (power)
--| 과태료 부과ㆍ징수 권한의 주체 규정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000847.A11.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: 과태료 (c 는 과태료)
    cond := fun w (x, e, c) => («과태료» w c)
    --| 행위: 과태료징수 (e 는 행위자 x 가 과태료 c 를 징수하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국청소년연맹 육성에 관한 법률 · L000847.A11.P1 · 과태료 (필수, 성평등가족부장관)
def A11.P1 : SanctionB :=
  { src := "L000847.A11.P1", sort := "과태료", imposer := "성평등가족부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ y : Entity, Sym.«행위자» w x y)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000847
