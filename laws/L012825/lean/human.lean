-- law: 해양환경 보전 및 활용에 관한 법률 | 법령ID: 012825 | MST: 257721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012825
open Lawlean Lawlean.Sym

opaque «계획수립또는사업집행/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공동사업실시/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가시책존재» : World → Entity → Prop
opaque «기술개발진흥/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «복원개선/3» : World → Entity → Entity → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책마련이행/3» : World → Entity → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행필요조치/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심각성인식/1» : World → Entity → Prop
opaque «예방대응/3» : World → Entity → Entity → Entity → Prop
opaque «외국정부및국제기구» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «재원배분/1» : World → Entity → Prop
opaque «전문인력» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «해양생태계복원/1» : World → Entity → Prop
opaque «해양시책» : World → Entity → Prop
opaque «해양오염원인제거/1» : World → Entity → Prop
opaque «해양환경정보교류/1» : World → Entity → Prop
opaque «해양환경종합계획작성자» : World → Entity → Prop
opaque «해양환경책무» : World → Entity → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «해양환경관리업무» : World → Entity → Entity → Prop

opaque «영해내수해역» : World → Entity → Prop
def «영해내수해역».delegated : Delegated Unit :=
  { src := "L012825.A2.I8.S1", instrument := "대통령령", what := "영해 및 접속수역법에 따른 영해·내수 외에 시·도지사가 관할하는 해역" }

opaque «배타적경제수역해역» : World → Entity → Prop
def «배타적경제수역해역».delegated : Delegated Unit :=
  { src := "L012825.A2.I8.S2", instrument := "대통령령", what := "대통령령으로 정하는 해역 및 항만 안의 해역 (해양수산부장관 관할)" }

opaque «국제협약준수» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «최소화조치» : World → Entity → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «개발이용행위사업자» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해양이용» : World → Entity → Prop

opaque «해양건강성훼손» : World → Entity → Entity → Prop

opaque «평가체계» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가체계구축방법» : World → Entity → Prop
def «평가체계구축방법».delegated : Delegated Unit :=
  { src := "L012825.A5.P2", instrument := "대통령령", what := "해양건강성 평가체계 구축 방법" }

opaque «관리» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «해양유입» : World → Entity → Entity → Prop

opaque «사전예방» : World → Entity → Entity → Prop

opaque «해양환경영향» : World → Entity → Entity → Prop

opaque «오염퇴적물» : World → Entity → Prop

opaque «발생억제» : World → Entity → Entity → Prop

opaque «해양피해» : World → Entity → Entity → Prop

opaque «신속복원» : World → Entity → Entity → Prop

opaque «환경친화관리» : World → Entity → Entity → Prop

opaque «필요대책» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양오염발생» : World → Entity → Prop

opaque «해양생태계훼손발생» : World → Entity → Prop

opaque «오염훼손» : World → Entity → Prop

opaque «오염방지» : World → Entity → Entity → Prop

opaque «해양환경복원» : World → Entity → Entity → Prop

opaque «피해구제비용» : World → Entity → Entity → Prop

opaque «책임원칙» : World → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Prop

opaque «개정하는경우» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정바» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해양환경종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L012825.A10.P2", instrument := "대통령령", what := "해양환경종합계획의 경미한 사항 변경의 범위" }

opaque «공청회등» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «해양환경종합계획포함» : World → Entity → Entity → Prop

opaque «해양환경현황» : World → Entity → Prop

opaque «목표단계전략» : World → Entity → Prop

opaque «해양건강성환경질평가» : World → Entity → Prop

opaque «종합공간관리» : World → Entity → Prop

opaque «기후대응환경관리» : World → Entity → Prop

opaque «환경교육진흥» : World → Entity → Prop

opaque «환경기술산업진흥» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «기타보전활용사항» : World → Entity → Prop

opaque «해양환경종합계획수립» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «시행필요조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양환경기준» : World → Entity → Prop

opaque «지역해양환경기준» : World → Entity → Prop

opaque «해역별용도별» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Prop

opaque «해양환경적정성» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의견» : World → Entity → Entity → Prop

opaque «환경기준고려» : World → Entity → Entity → Prop

opaque «시책필요» : World → Entity → Entity → Prop

opaque «특수성고려» : World → Entity → Entity → Prop

opaque «강화된기준» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «방법사항» : World → Entity → Prop
def «방법사항».delegated : Delegated Unit :=
  { src := "L012825.A13.P3", instrument := "대통령령", what := "해양환경기준 및 지역해양환경기준의 설정·변경 방법 등 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «해양환경기준유지» : World → Entity → Entity → Prop

opaque «해양오염원인제거» : World → Entity → Entity → Prop

opaque «해양생태계복원» : World → Entity → Entity → Prop

opaque «재원배분» : World → Entity → Entity → Prop

opaque «계획수립또는사업집행» : World → Entity → Entity → Prop

opaque «공간구분» : World → Entity → Entity → Prop

opaque «공간관리» : World → Entity → Entity → Prop

opaque «해양공간계획» : World → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «공간관리사항» : World → Entity → Prop
def «공간관리사항».delegated : Delegated Unit :=
  { src := "L012825.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 해양환경의 공간관리, 해양공간계획의 수립 등에 필요한 사항" }

opaque «해양환경관리해역지정» : World → Entity → Prop

opaque «해양환경시책마련» : World → Entity → Prop

opaque «해양기후변화시책» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012825.A17.P1", instrument := "대통령령", what := "해양에 대한 조사, 영향 예측, 적응 등 시책 대상 사항" }

opaque «기후변화대응활동» : World → Entity → Entity → Prop

opaque «기술적행정적지원» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «해양환경조사» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L012825.A18.P3", instrument := "대통령령", what := "제1항 및 제2항의 조사에 관한 사항" }

opaque «해양환경보전» : World → Entity → Prop

opaque «해양환경질평가» : World → Entity → Entity → Prop

opaque «해양환경적가치» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «해양수산관련계획» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L012825.A19.P2", instrument := "대통령령", what := "해양환경질평가를 위한 기준 및 방법 등" }

opaque «이용개발행위» : World → Entity → Prop

opaque «해양이용협의» : World → Entity → Entity → Prop

opaque «해양이용영향평가» : World → Entity → Entity → Prop

opaque «대상절차방법사항» : World → Entity → Prop
def «대상절차방법사항».delegated : Delegated Unit :=
  { src := "L012825.A20.P2", instrument := "법률", what := "해양이용협의 및 해양이용영향평가의 대상, 절차 및 방법 등" }

opaque «해양환경정보» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «해양환경통합정보망» : World → Entity → Prop

opaque «통합관리체계» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012825.A21.P2", instrument := "대통령령", what := "제1항 통합관리체계에 관한 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «해양환경종합조사» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «취득처리관리기준» : World → Entity → Prop
def «취득처리관리기준».delegated : Delegated Unit :=
  { src := "L012825.A22", instrument := "법령(기준은 원문에 없음)", what := "자료 및 정보 등의 취득ㆍ처리ㆍ관리에 관한 기준" }

opaque «기술지도» : World → Entity → Prop

opaque «능력인증» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «예방대응» : World → Entity → Entity → Prop

opaque «복원개선» : World → Entity → Entity → Prop

opaque «기술개발진흥» : World → Entity → Entity → Prop

opaque «시책마련이행» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «심각성인식» : World → Entity → Entity → Prop

opaque «해양환경정보교류» : World → Entity → Entity → Prop

opaque «공동사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop
def «사업».delegated : Delegated Unit :=
  { src := "L012825.A24.P2", instrument := "대통령령", what := "해양환경 공동 조사, 관련 과학기술 개발 등 사업의 범위" }

opaque «연구참여방식» : World → Entity → Prop
def «연구참여방식».delegated : Delegated Unit :=
  { src := "L012825.A24.P2", instrument := "대통령령", what := "우리나라 관련 연구기관·학술기관의 공동 참여 방식" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «해양환경교육시책» : World → Entity → Prop

opaque «해양환경교육진흥계획» : World → Entity → Prop

opaque «해양환경교육지원» : World → Entity → Entity → Prop

opaque «해양환경교육실시기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «보전활동» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «민간활동» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁상대» : World → Entity → Entity → Prop

opaque «지방해양수산청장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012825.A28.P1", instrument := "대통령령", what := "위임 및 위탁의 바에 따른 세부 사항" }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I1 · 정의 «해양환경»
def «해양환경» : World → Entity → Prop :=
  fun w x => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I3 · 정의 «해양오염»
def «해양오염» : World → Entity → Prop :=
  fun w x => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I4 · 정의 «해양생태계훼손»
def «해양생태계훼손» : World → Entity → Prop :=
  fun w x => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I5 · 정의 «해양건강성»
def «해양건강성» : World → Entity → Prop :=
  fun w x => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I7 · 정의 «해양환경정보정도관리»
def «해양환경정보정도관리» : World → Entity → Entity → Prop :=
  fun w a x => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I8 · 정의 «해역관리청»
def «해역관리청» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A8 · 정의 «오염원인자»
def «오염원인자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«해양오염발생» w e) ∨ («해양생태계훼손발생» w e))))

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음; 목적 조항
def A1.N1 : NormB (Entity) :=
  { src := "L012825.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w x => («목적» w x) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L012825.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양환경 (x 는 해양환경)
    act := fun w x => (∀ x : Entity, ((«해양환경» w x) ↔ («해양환경» w x))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A3.P1 · 규범 N1 (declaration)
--| 책무 선언 조문. 국제협약 준수, 특성 고려, 예방·보전 목적은 조문상 수식구이므로 declaration 의 조건·내용으로 별도 술어화하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협약준수 (c 는 해양환경에 관한 국제협약을 준수하는 행위의 주체이다)
    act := fun w (x, e) => (∃ c : Entity, ((«국제협약준수» w c x) ∧ («해양환경책무» w e x))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A3.P2 · 규범 N2 (declaration)
--| 국가의 계획·시책에 따르고 지역적 특성을 고려하는 조건은 국가시책존재(x) 로 단순화
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => («국가시책존재» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«해양환경책무» w e x) ∧ Sym.«대상» w e c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A4.P1 · 규범 N1 (obligation)
--| 해양오염훼손방지는 ot 로 처리; 노력의 정도는 원문 불명확
def A4.N1 : NormB (Entity) :=
  { src := "L012825.A4.P1"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민 (국민의 범위가 확장된 자 포함 여부는 원문 불명확))
    subject := fun w x => («모든국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (x 는 사건 e 로 해양오염 및 해양생태계 훼손 방지를 위해 노력한다), 해양오염훼손방지 (해양오염 및 해양생태계 훼손이 발생하지 아니하도록)
    act := fun w x => (∃ e : Entity, ((«노력하다» w e x) ∧ (OT.evaluative "해양오염 및 해양생태계 훼손이 발생하지 아니하도록" "L012825.A4.P1" w e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A4.P1 · 규범 N2 (obligation)
--| 국가 및 지방자치단체의 시책 대상
def A4.N2 : NormB (Entity) :=
  { src := "L012825.A4.P1"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민 (국민의 범위가 확장된 자 포함 여부는 원문 불명확))
    subject := fun w x => («모든국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협력 (x 는 사건 e 로 국가 및 지방자치단체의 해양환경 보전 및 활용 시책에 협력한다)
    act := fun w x => (∃ e : Entity, («시책협력» w e x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A4.P2 · 규범 N3 (obligation)
--| 필요한 조치는 ot 로 처리; 주체 중 '행위 또는 사업을 하는 자' 범위 해석은 원문 불명확
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A4.P2"
    kind := .obligation
    --| 주체: 개발이용행위사업자 (x 는 해양에서의 개발ㆍ이용행위 등 해양환경에 영향을 미치는 행위 또는 사업을 하는 자)
    subject := fun w (x, e0) => («개발이용행위사업자» w x)
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 최소화조치 (x 는 사건 e 로 해양오염 및 해양생태계 훼손을 최소화하도록 필요한 조치를 한다), 필요한조치 (필요한 조치)
    act := fun w (x, e0) => (∃ e : Entity, ((«최소화조치» w e x) ∧ (OT.evaluative "필요한 조치" "L012825.A4.P2" w e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A5.P1 · 규범 N1 (obligation)
--| 해양건강성 비훼손 조건과 수용범위 준수를 관리 의무로 묶음; 규칙분해의 부정 양태는 exempt 가 아니라 act 내 조건으로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양이용 (x 는 해양을 이용ㆍ개발하는 행위)
    cond := fun w (x, e) => ((«해양이용» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수용범위 (행위 e 가 해양환경이 수용할 수 있는 범위 안에서 이루어짐)
    act := fun w (x, e) => (Sym.evaluative2 "해양환경이 수용할 수 있는 범위" "L012825.A5.P1" w e e) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 평가결과 (x 는 해양건강성 평가결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 반영 (행위 e 가 평가결과를 계획에 반영함), 해양환경종합계획 (x 는 해양환경 보전 및 활용을 위한 종합계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양환경종합계획» w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A6 · 규범 N1 (declaration)
--| 사전 예방은 목적 선언으로 취급
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양생태계훼손 (x 는 해양생태계 훼손 상태)
    cond := fun w (x, e) => («해양생태계훼손» w e)
    --| 행위: 예방 (e 는 사건 c 를 사전에 예방하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«예방» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A6 · 규범 N2 (declaration)
--| 목적 선언 성격의 병렬 항목
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비 (e 는 제도 c 를 정비하는 행위), 해양생물다양성보전 (x 는 해양생물다양성의 보전 목적 대상), 해양생물자원지속이용 (x 는 해양생물자원의 지속가능한 이용 목적 대상)
    act := fun w (x, e) => (∃ c : Entity, ((«정비» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "해양생물다양성보전" "L012825.A6" w c) ∧ (OT.evaluative "해양생물자원지속이용" "L012825.A6" w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A6 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (e 는 계획·시책 c 를 마련하는 행위), 해양자산보호 (x 는 해양자산 보호 목적 대상)
    act := fun w (x, e) => (∃ c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "해양자산보호" "L012825.A6" w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A7.P1 · 규범 N1 (obligation)
--| 시책 마련 의무와 결합된 표현; 시책 자체는 N1 의 목적절
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 오염물질 (x 는 해양으로 유입되거나 배출·처분되는 오염물질), 해양유입 (e 는 사건 c 의 해양으로의 유입)
    cond := fun w (x, e, c) => ((«오염물질» w c) ∧ («해양유입» w e c))
    --| 행위: 사전예방 (e 는 사건 c 를 사전에 예방하는 행위)
    act := fun w (x, e, c) => («사전예방» w e c) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L012825.A7.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L012825.A7.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A7.P2 · 규범 N4 (obligation)
--| N2·N3 의 병렬 목적을 위한 대책 마련 의무
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요대책 (x 는 필요한 대책)
    cond := fun w (x, c) => («필요대책» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A8 · 규범 N1 (declaration)
--| 선언적 원칙: 책임 지는 방지 의무를 선언
def A8.N1 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .declaration
    --| 주체: 오염원인자 (해양을 이용ㆍ개발하는 행위로 해양오염 또는 해양생태계 훼손을 발생시킨 자)
    subject := fun w x => («오염원인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염방지 (e 는 개체 c 의 오염ㆍ훼손을 방지하는 조치이다), 오염훼손 (c 는 해양의 오염ㆍ훼손 상태이다)
    act := fun w x => (∃ e c : Entity, ((«오염방지» w e c) ∧ Sym.«행위자» w e x ∧ («오염훼손» w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A8 · 규범 N2 (declaration)
--| 선언적 원칙: 복원 책임 선언
def A8.N2 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .declaration
    --| 주체: 오염원인자 (해양을 이용ㆍ개발하는 행위로 해양오염 또는 해양생태계 훼손을 발생시킨 자)
    subject := fun w x => («오염원인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양환경복원 (e 는 오염ㆍ훼손된 해양환경 c 를 복원하는 조치이다), 오염훼손 (c 는 해양의 오염ㆍ훼손 상태이다)
    act := fun w x => (∃ e c : Entity, ((«해양환경복원» w e c) ∧ Sym.«행위자» w e x ∧ («오염훼손» w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A8 · 규범 N3 (constitutive)
--| 비용 부담을 원칙으로 함 (선언적 원칙, 구체적 액수 없음)
def A8.N3 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .constitutive
    --| 주체: 오염원인자 (해양을 이용ㆍ개발하는 행위로 해양오염 또는 해양생태계 훼손을 발생시킨 자)
    subject := fun w x => («오염원인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해구제비용 (e 는 해양환경 복원 및 오염ㆍ훼손 피해 구제에 소요되는 비용 c 의 부담이다)
    act := fun w x => (∃ e c : Entity, ((«피해구제비용» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A9.P1 · 규범 N1 (obligation)
--| 부합 대상 이 법은 이법(·) 으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A9.P1"
    kind := .obligation
    --| 주체: 제정 (x 는 다른 법률을 제정하거나 개정하는 행위자), 개정하는경우 (x 는 법률을 개정하는 경우)
    subject := fun w (x, y) => ((Sym.«행위자» w x x ∧ («제정» w x)) ∨ («개정하는경우» w x))
    --| 조건: 개정하는경우 (x 는 법률을 개정하는 경우)
    cond := fun w (x, y) => («개정하는경우» w x)
    --| 행위: 부합하다 (x 는 y 에 부합하도록 함), 이법 (x 는 이 법 (해양환경 보전 및 활용에 관한 법률))
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («부합하다» w x auto1))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A9.P2 · 규범 N2 (declaration)
--| 보충 규정 선언; 특별규정 있는 경우 예외
def A9.N2 : NormB (Entity) :=
  { src := "L012825.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => Sym.«행위자» w x x
    --| 조건: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법정바 (x 는 이 법에서 정하는 바)
    act := fun w x => («이법정바» w x) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A10.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임(delegation) 참조; 10년마다 기한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 해양환경종합계획 (x 는 해양환경 보전 및 활용을 위한 종합계획), 수립 (e 는 사건 k 를 수립(기간 10년마다)하는 행위)
    act := fun w (x, k, e) => (∃ k : Entity, ((«해양환경종합계획» w k) ∧ (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A10.P2 · 규범 N2 (obligation)
--| 확정 전 시도지사 의견청취·관계중앙행정기관장 협의·해양수산발전위원회 심의가 선행 요건(별도 슬롯 아님)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 해양환경종합계획 (x 는 해양환경 보전 및 활용을 위한 종합계획), 변경 (e 는 해양환경종합계획을 변경하는 행위), 수립 (e 는 사건 k 를 수립(기간 10년마다)하는 행위)
    cond := fun w (x, k, e) => ((«해양환경종합계획» w k) ∧ (∃ e0 : Entity, (((«변경» w e0 k) ∧ Sym.«행위자» w e0 x) ∨ (∃ e1 : Entity, ((«수립» w e1 k) ∧ Sym.«행위자» w e1 x)))))
    --| 행위: 확정 (e 는 해양환경종합계획을 확정하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«확정» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 변경 (e 는 해양환경종합계획을 변경하는 행위), 경미한변경
    exempt := fun w (x, k, e) => (∃ e0 : Entity, ((«변경» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («경미한변경» w k))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A10.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012825.A10.P3" w x)
    --| 행위: 의견수렴 (e 는 국민·전문가 등의 의견을 수렴하는 행위), 공청회등 (x 는 공청회 등 의견수렴 절차), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, e) => (∃ e : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«공청회등» w y) ∨ («관계전문가» w y)) ∧ Sym.«상대방» w e y)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A10.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 해양환경종합계획 (x 는 해양환경 보전 및 활용을 위한 종합계획), 수립 (e 는 사건 k 를 수립(기간 10년마다)하는 행위), 변경 (e 는 해양환경종합계획을 변경하는 행위)
    cond := fun w (x, y, k, e) => ((«해양환경종합계획» w k) ∧ (∃ e0 : Entity, (((«수립» w e0 k) ∧ Sym.«행위자» w e0 x) ∨ (∃ e1 : Entity, ((«변경» w e1 k) ∧ Sym.«행위자» w e1 x)))))
    --| 행위: 자료제출요청 (e 는 자료의 제출을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e k)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I1 · 규범 N1 (obligation)
--| 작성 주체는 원문에 없어 술어로 둠; 포함 대상은 사항 목록 전체
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 해양환경현황 (c 는 해양환경의 현황 및 여건 변화에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («해양환경현황» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 목표단계전략 (c 는 해양환경 보전 및 활용의 목표 설정 및 단계별 전략에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («목표단계전략» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 해양건강성환경질평가 (c 는 해양건강성과 해양환경질 평가 및 해양환경기준에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («해양건강성환경질평가» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 종합공간관리 (c 는 해양환경의 종합적 공간관리에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («종합공간관리» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 기후대응환경관리 (c 는 이상기후ㆍ기후변화 대응을 위한 해양환경관리에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («기후대응환경관리» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 환경교육진흥 (c 는 해양환경교육 진흥 및 지원에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («환경교육진흥» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 환경기술산업진흥 (c 는 해양환경기술 및 해양환경산업 진흥에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («환경기술산업진흥» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 국제협력 (c 는 해양환경 보전 및 활용을 위한 국제협력에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («국제협력» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I9 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 재원확보 (c 는 해양환경 보전 및 활용을 위한 재원확보에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («재원확보» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A11.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양환경종합계획작성자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해양환경종합계획포함 (x 는 사항 c 를 해양환경종합계획에 포함해야 한다 (c 는 사항 개체)), 기타보전활용사항 (c 는 그 밖에 해양환경 보전 및 활용에 관한 사항)
    act := fun w (x, c) => ((«해양환경종합계획포함» w x c) ∧ («기타보전활용사항» w c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A12.P1 · 규범 N1 (obligation)
--| 해양수산부장관은 해양환경종합계획 수립·변경 시 통보의무 주체
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해양환경종합계획수립 (x 는 해양환경종합계획을 수립 또는 변경한 사건 또는 상태에 있다)
    cond := fun w (x, e) => («해양환경종합계획수립» w e)
    --| 행위: 통보 (e 는 해양환경종합계획을 관계 중앙행정기관의 장 및 시ㆍ도지사에게 통보하는 사건이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e2 y : Entity, (((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y)) ∨ ((«시도지사» w y) ∧ Sym.«내용» w e2 e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A12.P2 · 규범 N2 (obligation)
--| 제1항 통보를 받은 자가 대상
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A12.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 통보받음 (x 가 사건 e 로 해양환경종합계획에 대한 통보를 받았다)
    cond := fun w (y, e) => (∃ e0 : Entity, («통보받음» w e0 y))
    --| 행위: 시행필요조치 (e 는 해양환경종합계획의 시행에 필요한 조치 사건이다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«시행필요조치/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e0))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A13.P1 · 규범 N1 (obligation)
--| 설정·고시·적정성 유지 모두 같은 의무 — 의무 세 개 중 설정만 대표로 씀. 고시·유지 절은 별도 norm 으로 분해 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 관계중앙행정기관의견 (x 는 관계 중앙행정기관의 장이 낸 의견 y), 환경기준고려 (x 는 기준 y(환경정책기본법 제12조) 를 고려함)
    cond := fun w (x, i, e) => ((«관계중앙행정기관의견» w i x) ∧ («환경기준고려» w i x))
    --| 행위: 해양환경기준 (x 는 국민의 건강과 해양환경을 보호하기 위해 국가가 달성·유지하는 해양환경상의 수준), 해역별용도별 (x 는 해역 y 와 용도 y 별로 구분된 기준), 시책필요 (x 는 기준 y 가 해양환경·생태계 보전 시책에 필요함), 해양환경적정성 (x 는 기준 y 의 적정성 — 해양환경 변화에 따라 유지되어야 하는 상태)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양환경기준» w c) ∧ («해역별용도별» w c c) ∧ («시책필요» w c c) ∧ («해양환경적정성» w c c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A13.P2 · 규범 N2 (permission)
--| 설정 또는 변경 및 고시는 허용(may). 고시는 선택적 이행으로 표시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («시·도지사» w x)
    --| 조건: 관할해역 (x 는 시·도지사의 관할에 속하는 해역), 필요하다고인정 (필요하다고 인정되는 경우), 특수성고려 (x 는 관할해역 y 의 특수성을 고려함)
    cond := fun w (x, c, e) => ((«관할해역» w c) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012825.A13.P2" w x) ∧ («특수성고려» w x c))
    --| 행위: 지역해양환경기준 (x 는 관할해역의 특수성을 고려해 해양환경기준보다 강화하여 시·도지사가 설정한 기준), 강화된기준 (x 는 y 보다 강화된 기준)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지역해양환경기준» w d) ∧ («강화된기준» w d c)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A13.P2 · 규범 N3 (obligation)
--| 미리(사전) 승인 요구 — 시기 조건 '미리'는 timely 로 처리 가능하나 본 IR 에서는 생략
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d, e) => («시·도지사» w x)
    --| 조건: 지역해양환경기준 (x 는 관할해역의 특수성을 고려해 해양환경기준보다 강화하여 시·도지사가 설정한 기준)
    cond := fun w (x, y, d, e) => ((«지역해양환경기준» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 승인 (x 가 y 로부터 받는 사전 승인), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e2 d)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A14.I1 · 규범 N1 (obligation)
--| 고려 의무 — 사항을 고려하여야 함; 충족 판단은 절차적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획수립또는사업집행 (사건 e 는 해양환경에 관계되는 계획의 수립 또는 사업의 집행)
    cond := fun w (x, e, c) => ((«계획수립또는사업집행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해양환경기준유지 (c 는 사건 k 에서 고려되는 해양환경기준 유지 사항), 해양오염원인제거 (c 는 해양오염 원인의 제거 또는 최소화)
    act := fun w (x, e, c) => (∃ g : Entity, ((«해양환경기준유지» w g c) ∧ («해양오염원인제거/1» w c) ∧ («고려» w e c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A14.I2 · 규범 N2 (obligation)
--| 고려 의무 — 사항을 고려하여야 함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획수립또는사업집행 (사건 e 는 해양환경에 관계되는 계획의 수립 또는 사업의 집행)
    cond := fun w (x, e, c) => ((«계획수립또는사업집행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해양환경기준유지 (c 는 사건 k 에서 고려되는 해양환경기준 유지 사항), 해양생태계복원 (c 는 해양생태계 훼손 원인 제거 및 복원)
    act := fun w (x, e, c) => (∃ g : Entity, ((«해양환경기준유지» w g c) ∧ («해양생태계복원/1» w c) ∧ («고려» w e c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A14.I3 · 규범 N3 (obligation)
--| 고려 의무 — 사항을 고려하여야 함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획수립또는사업집행 (사건 e 는 해양환경에 관계되는 계획의 수립 또는 사업의 집행)
    cond := fun w (x, e, c) => ((«계획수립또는사업집행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해양환경기준유지 (c 는 사건 k 에서 고려되는 해양환경기준 유지 사항), 재원배분 (c 는 해양환경 보전 및 활용을 위한 재원의 적정 배분)
    act := fun w (x, e, c) => (∃ g : Entity, ((«해양환경기준유지» w g c) ∧ («재원배분/1» w c) ∧ («고려» w e c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A15.P1 · 규범 N1 (obligation)
--| 체계적 관리 및 지속가능한 이용을 위한 목적 조건은 open_texture 로 보지 않고 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A15.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 해양환경 (x 는 해양환경)
    cond := fun w (x, e, i) => («해양환경» w i)
    --| 행위: 공간구분 (사건 e 는 해양환경을 권역별ㆍ용도별 공간으로 구분하는 행위이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«공간구분» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A15.P2 · 규범 N2 (obligation)
--| 제1항의 공간관리를 전제로 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 해양환경 (x 는 해양환경), 공간관리 (사건 e 는 해양환경을 공간으로 관리하는 행위이다)
    cond := fun w (x, e, i) => ((«해양환경» w i) ∧ («공간관리» w e i))
    --| 행위: 대책마련 (사건 e 는 해양공간계획 수립 등 필요한 대책을 마련하는 행위이다), 해양공간계획 (x 는 해양공간계획이다)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«대책마련» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («해양공간계획» w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A16 · 규범 N1 (obligation)
--| 해양환경의 상태 구분 요건은 규칙 분해 힌트로만 제시되어 상세 조건식은 생략함
def A16.N1 : NormB (Entity) :=
  { src := "L012825.A16"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양환경관리해역지정 (x는 해역 i를 해양환경관리해역으로 지정한다), 해양환경시책마련 (x는 해양환경의 체계적 보전·관리 및 지속적 개발·이용을 위한 시책을 마련한다)
    act := fun w x => ((«해양환경관리해역지정» w x) ∧ («해양환경시책마련» w x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A17.P1 · 규범 N1 (obligation)
--| 목적 '기후변화에 대응하기 위하여' 는 open texture 로 두고 조사·영향예측·적응 항목은 위임사항에 묶음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기후변화대응 (기후변화에 대응하기 위하여)
    cond := fun w (x, t) => ((Sym.evaluative2 "기후변화에 대응하기 위하여" "L012825.A17.P1" w t x) ∧ («해양시책» w t))
    --| 행위: 해양기후변화시책 (x 는 해양수산부문 기후변화 대응 시책), 대통령령사항
    act := fun w (x, t) => (∃ s : Entity, ((«해양기후변화시책» w s) ∧ Sym.«대상» w s t ∧ Sym.«행위자» w s x ∧ («대통령령사항» w s))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A17.P2 · 규범 N2 (permission)
--| '등' 으로 열거된 상대의 범위는 열린 목록으로 원문 그대로 둠
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, c) => («해양수산부장관» w y)
    --| 조건: 기후변화대응활동 (c 는 지방자치단체·국민·사업자 등이 수행하는 해양기후변화 대응활동), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민), 사업자 (x 는 사업자)
    cond := fun w (y, c) => (∃ z : Entity, ((«기후변화대응활동» w c z) ∧ ((«지방자치단체» w z) ∨ («국민» w z) ∨ («사업자» w z))))
    --| 행위: 기술적행정적지원 (e 는 사건 c 의 대응활동에 대한 기술적·행정적 지원 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«기술적행정적지원» w e c) ∧ Sym.«행위자» w e y)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양환경종합조사 (x 는 해양환경종합조사)
    cond := fun w (x, i, e) => («해양환경종합조사» w i)
    --| 행위: 정기적 (사건 a 가 사건 e 를 정기적으로 실시하는 시간 관계)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "정기적으로" "L012825.A18.P1" w e e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, e) => («시도지사» w x)
    --| 조건: 해양환경조사 (x 는 관할해역의 해양환경조사), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, j, e) => ((«해양환경조사» w j) ∧ («관할» w x j))
    --| 행위: -
    act := fun w (x, j, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 해양환경조사 (x 는 관할해역의 해양환경조사), 관할 (x (법원) 는 사건 y 를 관할한다), 조사계획 (x 는 해양환경조사의 조사계획), 조사결과 (x 는 해양환경조사의 조사결과)
    cond := fun w (x, k, e) => (∃ p r : Entity, ((«해양환경조사» w k) ∧ («관할» w x k) ∧ («조사계획» w p) ∧ («조사결과» w r) ∧ Sym.«대상» w p k ∧ Sym.«대상» w r k))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, e) => (∃ p r y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r ∧ («해양수산부장관» w y)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A19.P1 · 규범 N1 (obligation)
--| 효율적 보전·환경친화적 이용은 목적 수식, 별도 원자로 두지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A19.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양환경질평가 (e 는 개체 x 의 해양환경질평가 행위(사건)), 해양환경보전 (x 는 해양환경을 효율적으로 보전하는 행위의 대상 또는 목적), 해양환경적가치 (x 는 해양의 환경적 가치)
    act := fun w (x, e) => (∃ e : Entity, ((«해양환경질평가» w e x) ∧ («해양환경보전» w e) ∧ («해양환경적가치» w e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A19.P3 · 규범 N3 (obligation)
--| '협력'은 조건으로 두었으나 원문상 수행 의무 여부가 불분명할 수 있음
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A19.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 협력 (e 는 x 와 y 가 협력하는 사건)
    cond := fun w (x, e, c, y) => ((«관계행정기관장» w y) ∧ (∃ e0 : Entity, («협력/3» w e0 x y)))
    --| 행위: 평가결과 (x 는 해양건강성 평가결과), 해양수산관련계획 (x 는 대통령령으로 정하는 해양수산 관련 계획), 반영가능성확보 (반영될 수 있도록)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«평가결과/2» w c e) ∧ (∃ z : Entity, ((«해양수산관련계획» w z) ∧ (OT.evaluative "반영될 수 있도록" "L012825.A19.P3" w z))))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A20.P1 · 규범 N1 (obligation)
--| 해양이용영향평가 실시 의무도 같은 규범의 연언으로 볼 수 있으나 원문은 '및'으로 병렬
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A20.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 이용개발행위 (x 는 해양환경에 영향을 미치는 이용ㆍ개발행위이다), 해양환경영향 (c 는 해양환경에 미치는 영향)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«이용개발행위» w i) ∧ («해양환경영향» w c i)))
    --| 행위: 해양이용협의 (사건 e 는 행위 x 에 대하여 해양이용협의를 실시한 것이다), 지속가능 (환경적으로 지속가능하게), 적정성 (해양이용의 적정성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해양이용협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "환경적으로 지속가능하게" "L012825.A20.P1" w e) ∧ (OT.evaluative "해양이용의 적정성" "L012825.A20.P1" w e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A21.P1 · 규범 N1 (declaration)
--| 목적 조항(지식·정보 보급)을 포함하는 병렬 구조의 앞부분
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A21.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양환경정보 (x 는 해양환경에 관한 지식 및 정보)
    cond := fun w (x, i) => («해양환경정보» w i)
    --| 행위: 보급 (사건 e 는 정보 c 를 보급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A21.P1 · 규범 N2 (obligation)
--| 정보망 구축 등 목적을 위한 병렬 의무. 목적절은 조건으로 축약하지 않음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A21.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 해양환경통합정보망 (x 는 해양환경통합정보망)
    cond := fun w (x, c) => («해양환경통합정보망» w c)
    --| 행위: 마련 (e 는 계획·시책 c 를 마련하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A22 · 규범 N1 (obligation)
--| N1 은 두 개의 행위(기준 정하기, 조치하기)를 한 문장에 담고 있어 두 번째는 N2 로 분리해야 하나 슬롯이 하나뿐이므로 첫 행위만 act 에 두고, 나머지 조치는 아래 norm 에 포함되지 않음. 원문 슬롯 구조상 act 는 conjunctive 로 보는 것이 맞으나 식 문법상 다음 식으로 함.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A22"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 자료정보 (x 는 자료 또는 정보), 생산 (사건 e 로 자료/정보 x 가 생산됨), 해양환경종합조사 (x 는 해양환경종합조사)
    cond := fun w (x, e, c) => ((«자료정보» w c) ∧ («생산» w e c) ∧ («해양환경종합조사» w e))
    --| 행위: 취득처리관리기준, 신뢰성 (x 자료/정보의 신뢰성), 활용성 (x 자료/정보의 활용성)
    act := fun w (x, e, c) => (∃ f : Entity, ((«취득처리관리기준» w f) ∧ (OT.evaluative "신뢰성" "L012825.A22" w c) ∧ (OT.evaluative "활용성" "L012825.A22" w c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A23.P1 · 규범 N1 (obligation)
--| 연구ㆍ기술개발 및 선박에너지효율 개선에 필요한 연구 포함; 나열 구조가 다소 모호함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양오염 (x 는 해양오염 상태), 해양생태계훼손 (x 는 해양생태계 훼손 상태), 해양환경 (x 는 해양환경)
    cond := fun w (x, y) => ((«해양오염» w y) ∨ («해양생태계훼손» w y) ∨ («해양환경» w y))
    --| 행위: 예방대응 (c 는 사건 e 에서 x 가 대상 y 를 예방ㆍ대응하는 행위), 복원개선 (c 는 사건 e 에서 x 가 대상 y 를 복원ㆍ개선하는 행위), 기술개발진흥 (x 가 연구ㆍ기술개발 및 관련 산업을 진흥하는 행위의 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«예방대응/3» w e x y) ∧ («복원개선/3» w e x y) ∧ («기술개발진흥/3» w e x y))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A23.P2 · 규범 N2 (obligation)
--| 제1항을 가리키는 '제1항에 따른' 조건을 cond 로 옮김
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A23.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기술개발진흥 (x 가 연구ㆍ기술개발 및 관련 산업을 진흥하는 행위의 대상 y)
    cond := fun w (x, y) => (∃ e : Entity, («기술개발진흥/3» w e x y))
    --| 행위: 시책마련이행 (x 가 대상 y 에 필요한 시책을 마련ㆍ이행하는 행위), 전문인력양성 (x 는 해양환경기술 전문인력 양성 등의 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«시책마련이행/3» w e x y) ∧ («전문인력양성» w y))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A24.P1 · 규범 N1 (declaration)
--| 병렬 구절 1/3; 선언적 인식 진술
def A24.N1 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심각성인식 (사건 e: 주체 x 가 기후변화의 해양환경 영향의 심각성을 인식함)
    act := fun w x => (∃ e : Entity, ((«심각성인식/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A24.P1 · 규범 N2 (declaration)
--| 병렬 구절 2/3; 국제협력을 통한 교류 수단 포함
def A24.N2 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양환경정보교류 (사건 e: x 가 국제협력을 통해 해양환경정보와 관련 기술을 교류함)
    act := fun w x => (∃ e c : Entity, ((«해양환경정보교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A24.P1 · 규범 N3 (obligation)
--| 병렬 구절 중 전문인력 양성; 말미 '하여야 한다' 의무는 N4 에서 함께 다룸
def A24.N3 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력양성 (x 는 해양환경기술 전문인력 양성 등의 사항)
    act := fun w x => (∃ e : Entity, ((«전문인력양성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«전문인력» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A24.P2 · 규범 N4 (obligation)
--| 병렬 3/3; 기후변화·해양오염 범지구적 보전·관리 협력 포함; 원문 '하여야 한다'
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력 (c 는 해양환경 보전 및 활용을 위한 국제협력에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«외국정부및국제기구» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A24.P2 · 규범 N5 (permission)
--| 제1항 목적 하의 협력; 사업 범위는 대통령령 위임. 참여 방식·예산 지원 포함
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012825.A24.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동사업실시 (사건 e: x 가 외국 정부 또는 국제기구와 협력하여 공동 조사·과학기술 개발 등 사업을 실시함), 사업
    act := fun w (x, e) => (∃ e : Entity, ((«공동사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사업» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«외국정부및국제기구» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A25.P1 · 규범 N1 (obligation)
--| 목적절은 내용 조건으로 생략; 국가 및 지방자치단체는 선택 주체를 한 변수로 묶어 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (e 는 계획·시책 c 를 마련하는 행위), 해양환경교육시책 (x 는 해양환경 보전 및 활용의 중요성을 인식시키고 해양환경을 지속가능하게 보전·관리·활용하는 데 필요한 지식·기능·태도·가치관 등을 실천할 수 있도록 하는 해양환경교육 진흥에 관한 시책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양환경교육시책» w c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A25.P2 · 규범 N2 (obligation)
--| 5년마다 수립·시행, 각 호 사항 포함은 계획포함사항으로 act 에 생략
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 사건 k 를 수립(기간 10년마다)하는 행위), 해양환경교육진흥계획 (x 는 제1항에 따른 해양환경교육 진흥계획으로서 5년마다 수립되어 시행되는 계획이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양환경교육진흥계획» w c) ∧ («시행» w e))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A25.P3 · 규범 N3 (permission)
--| 예산의 범위에서 전부 또는 일부 지원
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양환경교육실시기관 (x 는 해양환경교육을 실시하는 기관·단체 등이다)
    cond := fun w (x, e, c) => (∃ c : Entity, («해양환경교육실시기관» w c))
    --| 행위: 해양환경교육지원 (사건 e 는 기관·단체 c 에 대하여 해양환경교육 실시를 위해 예산 범위에서 경비를 지원하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«해양환경교육지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A27.P1 · 규범 N1 (obligation)
--| 촉진 목적 필요 시책; 필요성·촉진 정도는 open texture
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 민간단체)
    cond := fun w (x, e, c) => («민간단체» w c)
    --| 행위: 시책마련 (x 가 e 로 촉진 목적의 필요한 시책을 마련하는 사건), 보전활동 (y 는 민간단체의 자발적인 해양환경 보전활동 c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«시책마련» w e x) ∧ Sym.«대상» w e c2 ∧ («보전활동» w c2 c))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A27.P2 · 규범 N2 (power)
--| 필요성 판단은 행정재량 open texture
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A27.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 민간단체 (x 는 민간단체), 민간활동 (y 가 해양환경 조사 개선 교육 홍보 등의 활동을 하고 있음)
    cond := fun w (x, y, e) => ((«민간단체» w y) ∧ (∃ c : Entity, («민간활동» w c y)))
    --| 행위: 행정지원 (x 가 y 에게 행정적 지원을 하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«행정지원» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A28.P1 · 규범 N1 (permission)
--| 대통령령 위임 세부는 위임된 하위법령으로 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A28.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, y) => («대통령령위임사항» w x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 지방해양수산청장 (x 는 지방해양수산청장), 위임상대 (x 가 위임 상대로 y 를 둘 수 있다(시ㆍ도지사 또는 지방해양수산청장)), 위임가능 (x 가 권한 권 을 대통령령에 따라 일부 위임할 수 있다)
    act := fun w (x, y) => (∃ y : Entity, (((«시도지사» w y) ∨ («지방해양수산청장» w y)) ∧ («위임상대» w x y) ∧ («위임가능» w x x))) }

--| 해양환경 보전 및 활용에 관한 법률 · L012825.A28.P2 · 규범 N2 (permission)
--| 관련 전문기관 및 공공기관의 장으로 위탁
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, y) => («대통령령위임사항» w x)
    --| 행위: 공공기관장 (x 는 관련 전문기관 또는 공공기관의 장), 위탁상대 (x 가 위탁 상대로 y 를 둘 수 있다(관련 전문기관 및 공공기관의 장)), 위탁가능 (x 가 업무 를 대통령령에 따라 일부 위탁할 수 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«공공기관장» w y) ∧ («위탁상대» w x y) ∧ («위탁가능» w x x))) }

end Lawlean.Sym.L012825
