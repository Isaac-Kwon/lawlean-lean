-- law: 전자서명법 | 법령ID: 009413 | MST: 236201
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009413
open Lawlean Lawlean.Sym

opaque «가입자/2» : World → Entity → Entity → Prop
opaque «검사계획» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상분쟁» : World → Entity → Entity → Prop
opaque «발급사실공고/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «시점확인/1» : World → Entity → Prop
opaque «신원확인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영기준준수인정» : World → Entity → Prop
opaque «이용활성화/2» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인정기관» : World → Entity → Prop
opaque «인정기관신청/1» : World → Entity → Prop
opaque «인정여부결정/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청가능자격» : World → Entity → Prop
opaque «증명서기재/1» : World → Entity → Prop
opaque «증명서발급/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입문서교부/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통보기한/2» : World → Entity → Entity → Prop
opaque «평가결과제출/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한국인터넷진흥원» : World → Entity → Prop
opaque «효력부인» : World → Entity → Prop

opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□출입검사» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «안전성확보» : World → Entity → Prop

opaque «신뢰성확보» : World → Entity → Prop

opaque «이용활성화» : World → Entity → Prop

opaque «기본사항정함» : World → Entity → Prop

opaque «정보화촉진» : World → Entity → Prop

opaque «편익증진» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «결합» : World → Entity → Entity → Prop

opaque «서명자신원» : World → Entity → Prop

opaque «서명사실» : World → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «수단» : World → Entity → Prop

opaque «행함» : World → Entity → Entity → Prop

opaque «유일귀속» : World → Entity → Entity → Prop

opaque «확인증명» : World → Entity → Entity → Entity → Prop

opaque «전자서명인증서비스» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «정보처리시스템» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전자적형태» : World → Entity → Prop

opaque «서명효력» : World → Entity → Prop

opaque «서명방식» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «법령규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책대상» : World → Entity → Entity → Prop

opaque «전자서명발전» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «전자서명기술연구» : World → Entity → Prop

opaque «전자서명인력양성» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «상호연동촉진» : World → Entity → Prop

opaque «인정평가업무» : World → Entity → Prop

opaque «이용촉진사항» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «이용촉진» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다양한전자서명수단» : World → Entity → Prop

opaque «특정전자서명수단» : World → Entity → Prop

opaque «특정경우» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인정여부결정» : World → Entity → Entity → Prop

opaque «자격충족» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «증명서기재» : World → Entity → Entity → Prop

opaque «발급사실공고» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009413.A9.P5", instrument := "대통령령", what := "운영기준 준수사실 인정 여부 결정 및 취소 등 업무수행방법, 인정의 유효기간, 그 밖에 필요한 사항" }

opaque «대통령령발급공고방법» : World → Entity → Prop
def «대통령령발급공고방법».delegated : Delegated Unit :=
  { src := "L009413.A9.P3", instrument := "대통령령", what := "증명서 발급사실 공고의 방법" }

opaque «선정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «평가신청사업자» : World → Entity → Prop

opaque «준수평가» : World → Entity → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «평가선정기준등» : World → Entity → Prop
def «평가선정기준등».delegated : Delegated Unit :=
  { src := "L009413.A10.P5", instrument := "대통령령", what := "평가기관의 선정기준·절차, 평가방법 등 업무수행방법, 운영기준 준수 여부 평가기준·절차, 그 밖의 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «운영기준부합인정» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L009413.A11.P3", instrument := "대통령령", what := "국제통용평가의 선정기준" }

opaque «인정기관신청» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «거짓부정선정» : World → Entity → Prop

opaque «업무정지중평가» : World → Entity → Prop

opaque «평가업무불이행» : World → Entity → Prop

opaque «선정기준불충족» : World → Entity → Prop

opaque «업무수행위반» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «가입희망자» : World → Entity → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Entity → Prop

opaque «신원확인방법» : World → Entity → Prop
def «신원확인방법».delegated : Delegated Unit :=
  { src := "L009413.A14", instrument := "대통령령", what := "신원을 확인하는 방법과 절차" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «준칙» : World → Entity → Prop

opaque «인증사업자» : World → Entity → Prop

opaque «운영기준인정» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준칙기재» : World → Entity → Entity → Prop

opaque «휴지» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «휴지기간» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «가입자» : World → Entity → Prop

opaque «통보기한» : World → Entity → Entity → Entity → Prop

opaque «보호조치포함» : World → Entity → Entity → Prop

opaque «요금반환» : World → Entity → Prop

opaque «개인정보폐기» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L009413.A15.P5", instrument := "과학기술정보통신부령", what := "준칙 작성방법, 게시·통보 방법, 그 밖에 필요한 사항" }

opaque «준칙방법» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «운영기준준수사실인정» : World → Entity → Prop

opaque «전자서명인증사업자» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «시정명령대상» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «신원확인위반» : World → Entity → Prop

opaque «인증업무준칙위반» : World → Entity → Prop

opaque «휴지폐지위반» : World → Entity → Prop

opaque «자료미제출거짓» : World → Entity → Prop

opaque «보험미가입» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009413.A17", instrument := "대통령령", what := "시정 명령 기간 정하는 방법" }

opaque «문서» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «시점확인» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Entity → Prop

opaque «발급사건» : World → Entity → Entity → Entity → Prop

opaque «발급받기» : World → Entity → Entity → Entity → Prop

opaque «발급받게하기» : World → Entity → Entity → Entity → Prop

opaque «타인명의» : World → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Entity → Prop

opaque «인증서발급사업자» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Entity → Prop

opaque «제도연구» : World → Entity → Entity → Prop

opaque «사업자검사지원» : World → Entity → Entity → Prop

opaque «정책지원기타» : World → Entity → Entity → Prop

opaque «전자서명분쟁» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009413.A23", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «도용누설» : World → Entity → Prop

opaque «부정발급» : World → Entity → Prop

opaque «부정양수도» : World → Entity → Prop

opaque «전자서명생성정보» : World → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 전자서명법 · L009413.A2.I1 · 정의 «전자문서»
def «전자문서» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («전자적형태» w x))

--| 전자서명법 · L009413.A2.I2 · 정의 «전자서명»
def «전자서명» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («전자적형태» w x) ∧ (∃ d : Entity, ((«전자문서» w d) ∧ («결합» w x d))))

--| 전자서명법 · L009413.A2.I4 · 정의 «전자서명수단»
def «전자서명수단» : World → Entity → Prop :=
  fun w x => ((«수단» w x) ∧ (∃ s : Entity, ((«전자서명» w s) ∧ («행함» w x s))))

--| 전자서명법 · L009413.A2.I5 · 정의 «전자서명인증»
def «전자서명인증» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ g : Entity, ((«전자서명생성정보» w g) ∧ (∃ p : Entity, ((«가입자» w p) ∧ («유일귀속» w g p) ∧ («확인증명» w x g p))))))

--| 전자서명법 · L009413.A2.I7 · 정의 «전자서명인증업무»
def «전자서명인증업무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ (∃ s : Entity, ((«전자서명인증서비스» w s) ∧ («제공» w x s))))

--| 전자서명법 · L009413.A2.I10 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ (∃ c : Entity, ((«전자서명인증사업자» w c) ∧ (∃ s : Entity, ((«전자서명인증서비스» w s) ∧ («제공» w c s) ∧ («이용» w x s))))))

--| 전자서명법 · L009413.A11.P1 · 정의 «국제통용평가»
def «국제통용평가» : World → Entity → Prop :=
  fun w x => ((«평가» w x) ∧ («운영기준부합인정» w x))

--| 전자서명법 · L009413.A12.P1 · 정의 «필수취소사유»
def «필수취소사유» : World → Entity → Prop :=
  fun w x => («거짓부정선정» w x)

--| 전자서명법 · L009413.A15.P1 · 정의 «전자서명인증준칙»
def «전자서명인증준칙» : World → Entity → Prop :=
  fun w x => («준칙» w x)

--| 전자서명법 · L009413.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 declaration; 각 술어는 법의 목적 항목을 나타냄
def A1.N1 : NormB (Entity) :=
  { src := "L009413.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전성확보 (x 는 전자문서의 안전성과 신뢰성을 확보하는 대상이다), 신뢰성확보 (x 는 전자문서의 신뢰성을 확보하는 대상이다), 이용활성화 (x 는 전자문서의 이용을 활성화하는 대상이다), 기본사항정함 (x 는 전자서명에 관한 기본적인 사항을 정하는 대상이다), 정보화촉진 (x 는 국가와 사회의 정보화를 촉진하는 대상이다), 편익증진 (x 는 국민생활의 편익을 증진하는 대상이다)
    act := fun w x => ((«안전성확보» w x) ∧ («신뢰성확보» w x) ∧ («이용활성화» w x) ∧ («기본사항정함» w x) ∧ («정보화촉진» w x) ∧ («편익증진» w x)) }

--| 전자서명법 · L009413.A3.P1 · 규범 N1 (constitutive)
--| 이유만으로 부인 불가; 효력 부인의 주체는 규정되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L009413.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전자적형태 (x 는 전자적 형태의 정보이다)
    cond := fun w e => (∃ w' : Entity, ((«전자적형태» w w') ∧ Sym.«대상» w e w'))
    --| 행위: -
    act := fun w e => ¬ («효력부인» w e) }

--| 전자서명법 · L009413.A3.P2 · 규범 N2 (constitutive)
--| 당사자 간 약정의 당사자 결속은 암묵적; 원문 '선택한 경우' 를 서명방식 술어로 옮김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 전자서명 (x 는 서명자의 신원 및 서명 사실을 나타내는 데 이용하기 위하여 전자문서에 첨부되거나 논리적으로 결합된 전자적 정보), 법령규정 (x 는 법령의 규정에 의해 정해진 방식이다), 약정 (x 와 y 사이의 당사자 간 약정이 있다), 서명방식 (x 를 y 의 방식으로 선택함 (서명, 서명날인 또는 기명날인))
    cond := fun w (x, s) => ((«전자서명» w s) ∧ ((«법령규정» w x) ∨ («약정» w x x)) ∧ («서명방식» w s x))
    --| 행위: 서명효력 (x 는 서명, 서명날인 또는 기명날인으로서의 효력이다)
    act := fun w (x, s) => («서명효력» w s) }

--| 전자서명법 · L009413.A4 · 규범 N1 (declaration)
--| 각 호는 시책대상 목록; 호별 세부 분해는 하지 않음. 수단 확보 등 목적문은 선언적 목적으로 별도 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자서명발전 (c 는 전자서명의 발전이라는 목적)
    cond := fun w (x, c) => («전자서명발전» w c)
    --| 행위: 시책수립 (x 가 사안 c 에 대한 시책을 수립·시행함), 시책대상 (c 는 시책의 대상 사항(각 호의 어느 하나))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («시책대상» w e c))) }

--| 전자서명법 · L009413.A5 · 규범 N1 (permission)
--| 행정적·재정적·기술적 지원을 할 수 있다는 재량 권한(may)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이용촉진사항 (x 는 그 밖에 전자서명 이용 촉진을 위하여 필요한 사항), 전자서명기술연구 (x 는 전자서명 관련 기술의 연구·개발·활용·표준화를 지원받는 사항), 전자서명인력양성 (x 는 전자서명 관련 전문인력 양성 사항), 시범사업 (x 는 다양한 전자서명수단의 이용 확산을 위한 시범사업), 상호연동촉진 (x 는 전자서명 상호연동 촉진을 위한 기술지원 및 연동설비 운영), 인정평가업무 (x 는 제9조 인정기관·제10조 평가기관의 업무 수행 및 운영 지원)
    cond := fun w (x, y) => ((«이용촉진사항» w y) ∨ («전자서명기술연구» w y) ∨ («전자서명인력양성» w y) ∨ («시범사업» w y) ∨ («상호연동촉진» w y) ∨ («인정평가업무» w y))
    --| 행위: 지원 (x 가 사항 y 에 대해 행정적·재정적·기술적 지원을 제공)
    act := fun w (x, y) => («지원» w x y) }

--| 전자서명법 · L009413.A6.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 자체가 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 다양한전자서명수단 (x 는 생체인증·블록체인 등 다양한 전자서명수단 중 하나), 이용활성화 (x 는 전자문서의 이용을 활성화하는 대상이다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«다양한전자서명수단» w c) ∧ («이용활성화/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자서명법 · L009413.A6.P2 · 규범 N2 (prohibition)
--| 법률 등에서 전자서명수단을 특정한 경우는 예외로 제한 가능
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A6.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제한 (사건 e 가 전자서명수단 c 의 이용을 특정 수단만으로 제한하는 행위), 특정경우 (x 는 법률·대통령령 등에서 전자서명수단을 특정한 경우)
    act := fun w (x, e, c) => (∃ c : Entity, ((«제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («특정경우» w c)))
    --| 면제: 특정경우 (x 는 법률·대통령령 등에서 전자서명수단을 특정한 경우)
    exempt := fun w (x, e, c) => (∃ d : Entity, («특정경우» w d)) }

--| 전자서명법 · L009413.A9.P1 · 규범 N1 (permission)
--| 제52조 참조 법령 연결 및 인정업무 한정은 cond 로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 업무 (x 는 제5조 및 제7조제2항에 따른 업무)
    cond := fun w (x, y) => ((«기관» w y) ∧ («업무» w y))
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y 를 인정기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자서명법 · L009413.A9.P2 · 규범 N2 (obligation)
--| 제8조 자격 확인은 자격충족 술어로 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («인정기관» w x)
    --| 조건: 평가결과제출 (사건 e 에서 평가기관이 평가 결과를 인정기관에 제출함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«평가결과제출/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 행위: 인정여부결정 (사건 e 는 인정기관 x 가 사업자 y 의 운영기준 준수사실 인정 여부를 결정한 것), 자격충족 (x 는 제8조에 따른 자격을 갖춘 전자서명인증사업자이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«인정여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«자격충족» w y) ∨ ¬ («자격충족» w y)))) }

--| 전자서명법 · L009413.A9.P3 · 규범 N3 (obligation)
--| y 는 전자서명인증사업자
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («인정기관» w x)
    --| 조건: 증명서기재 (증명서 c 에 인정내용 및 유효기간이 기재되어 있다)
    cond := fun w (x, y, c) => («증명서기재/1» w c)
    --| 행위: 증명서발급 (사건 e 는 인정기관이 증명서 c 를 사업자 y 에게 발급한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («인정기관» w x)
    --| 조건: 대통령령발급공고방법
    cond := fun w (x, c) => («대통령령발급공고방법» w c)
    --| 행위: 발급사실공고 (사건 e 는 인정기관이 증명서 발급사실 c 를 공고한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«발급사실공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («인정기관» w x)
    --| 조건: 업무수행비용 (x 는 제2항 및 제3항 업무 수행에 필요한 비용이다)
    cond := fun w (x, y, c) => («업무수행비용» w c)
    --| 행위: 비용징수 (사건 e 에서 평가기관이 사업자 y 에게 제3항 업무 비용을 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A10.P1 · 규범 N1 (permission)
--| 선정 후 고시할 수 있다; 고시는 별도 사건으로 보지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => («기관» w y)
    --| 행위: 선정 (사건 e 에서 행위자가 기관 y 를 평가기관으로 선정함)
    act := fun w (x, y, e) => ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 전자서명법 · L009413.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P2"
    kind := .obligation
    --| 주체: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    subject := fun w (x, y, e) => («전자서명인증사업자» w x)
    --| 조건: 평가신청사업자 (x 는 운영기준 준수사실의 인정을 받으려는 전자서명인증사업자)
    cond := fun w (x, y, e) => («평가신청사업자» w x)
    --| 행위: 평가기관 (x 는 평가기관), 평가신청 (사건 e 에서 전자서명인증사업자 x 가 평가기관에 평가를 신청함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«평가기관» w z) ∧ («평가신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 전자서명법 · L009413.A10.P3 · 규범 N3 (obligation)
--| 병렬 1/2 — 평가 자체 의무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P3"
    kind := .obligation
    --| 주체: 평가기관 (x 는 평가기관)
    subject := fun w (x, y, e) => («평가기관» w x)
    --| 조건: 평가신청사업자 (x 는 운영기준 준수사실의 인정을 받으려는 전자서명인증사업자), 평가신청 (사건 e 에서 전자서명인증사업자 x 가 평가기관에 평가를 신청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«평가신청사업자» w y) ∧ («평가신청» w e0 y)))
    --| 행위: 준수평가 (사건 e 에서 평가기관이 신청 사업자 y 의 운영기준 준수 여부를 평가함)
    act := fun w (x, y, e) => ((«준수평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 전자서명법 · L009413.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — N3 과 결합된 의무
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A10.P3"
    kind := .obligation
    --| 주체: 평가기관 (x 는 평가기관)
    subject := fun w (x, e) => («평가기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가결과제출 (사건 e 에서 평가기관이 평가 결과를 인정기관에 제출함)
    act := fun w (x, e) => (∃ z : Entity, ((«인정기관» w z) ∧ («평가결과제출» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 전자서명법 · L009413.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A10.P4"
    kind := .permission
    --| 주체: 평가기관 (x 는 평가기관)
    subject := fun w (x, y, e) => («평가기관» w x)
    --| 조건: 평가신청사업자 (x 는 운영기준 준수사실의 인정을 받으려는 전자서명인증사업자)
    cond := fun w (x, y, e) => («평가신청사업자» w y)
    --| 행위: 비용징수 (사건 e 에서 평가기관이 사업자 y 에게 제3항 업무 비용을 징수함)
    act := fun w (x, y, e) => ((«비용징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 전자서명법 · L009413.A11.P1 · 규범 N1 (permission)
--| 정의 기능을 겸함; 고시는 권한행사
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 운영기준부합인정 (x 가 운영기준에 부합한다고 인정됨)
    cond := fun w (x, c) => («운영기준부합인정» w c)
    --| 행위: 고시 (e 는 평가기관 선정 결과를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A11.P2"
    kind := .permission
    --| 주체: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    subject := fun w (x, y, e) => («전자서명인증사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («인정기관» w y)
    --| 행위: 인정기관신청 (x 가 인정기관 y 에 운영기준 준수사실 인정을 신청함), 운영기준준수사실인정 (x 가 운영기준 준수사실의 인정을 받은 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인정기관신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«운영기준준수사실인정» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 전자서명법 · L009413.A12.P1 · 규범 N1 (power)
--| 선정취소 또는 1년 이내 업무정지 택일(may). 제1호·제2호 해당 시 취소는 의무(N1 단서), 기간 1년 이내는 원문 기한 제한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A12.P1"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과기부장관» w x)
    --| 조건: 평가기관 (x 는 평가기관), 거짓부정선정 (x 는 거짓이나 그 밖의 부정한 방법으로 평가기관으로 선정됨), 업무정지중평가 (x 는 업무정지 기간 중에 평가 업무를 함), 평가업무불이행 (x 는 정당한 사유 없이 평가 업무를 하지 아니함), 선정기준불충족 (x 는 제10조제5항에 따른 선정기준에 맞지 아니하게 됨), 업무수행위반 (x 는 제10조제5항에 따른 업무수행방법·평가기준·절차 등을 위반하여 평가 업무를 수행함)
    cond := fun w (x, i, e) => ((«평가기관» w i) ∧ ((«거짓부정선정» w i) ∨ («업무정지중평가» w i) ∨ («평가업무불이행» w i) ∨ («선정기준불충족» w i) ∨ («업무수행위반» w i)))
    --| 행위: 선정취소 (사건 e 에서 평가기관 x 의 선정이 취소됨), 업무정지명령 (사건 e 에서 평가기관 x 에 대해 업무 y 의 전부 또는 일부의 정지가 명해짐 (기간 1년 이내))
    act := fun w (x, i, e) => (∃ e : Entity, (((«선정취소» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ e g : Entity, ((«업무정지명령» w e i g) ∧ Sym.«행위자» w e x)))) }

--| 전자서명법 · L009413.A12.P2 · 규범 N2 (obligation)
--| 선정 취소하려면 청문을 하여야 한다 (제1항 참조)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A12.P2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과기부장관» w x)
    --| 조건: 선정취소 (사건 e 에서 평가기관 x 의 선정이 취소됨)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«선정취소» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 청문 (사건 e 에서 대상 y 에 대한 청문이 실시됨 (행정절차법 L001362.A2.I5 의 청문))
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문» w c i) ∧ Sym.«행위자» w c x)) }

--| 전자서명법 · L009413.A14 · 규범 N1 (obligation)
--| 신원확인방법 은 대통령령 위임 — 내용은 하위법령에서 정해짐
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009413.A14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («운영기준준수인정» w x)
    --| 조건: 가입희망자 (y 는 x 의 전자서명인증서비스에 가입하려는 자), 신원 (c 는 개체 y 의 신원 정보)
    cond := fun w (x, y, c, e) => ((«가입희망자» w y x) ∧ («신원» w c y))
    --| 행위: 신원확인 (사건 e 는 x 가 y 의 신원을 확인하는 행위), 신원확인방법
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«신원확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («신원확인방법» w e))) }

--| 전자서명법 · L009413.A15.P1 · 규범 N1 (obligation)
--| 작성·게시·준수를 하나의 의무로 묶음; 항목 4개는 준칙기재 술어로 열거만 함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A15.P1"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 전자서명인증사업자), 운영기준인정 (x 는 운영기준 준수사실의 인정을 받은 자)
    subject := fun w (x, k, c) => ((«인증사업자» w x) ∧ («운영기준인정» w x))
    --| 조건: 준칙 (x 는 인증업무준칙(전자서명인증업무준칙)), 작성 (사건 e 에서 x 가 준칙 c 를 작성함)
    cond := fun w (x, k, c) => ((«준칙» w k) ∧ («작성/1» w k))
    --| 행위: 작성 (사건 e 에서 x 가 준칙 c 를 작성함), 준칙기재 (준칙 c 가 항목 r 을 포함함), 게시 (사건 e 에서 내용 c 를 인터넷 홈페이지 등에 게시함), 준수 (x 가 준칙 c 를 성실히 준수함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («준칙기재» w k c) ∧ («게시/1» w e) ∧ («준수» w x k))) }

--| 전자서명법 · L009413.A15.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항이 같이 적용됨을 확인하는 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A15.P1"
    kind := .declaration
    --| 주체: 인증사업자 (x 는 전자서명인증사업자)
    subject := fun w (x, k) => («인증사업자» w x)
    --| 조건: 변경 (x 가 준칙 c 를 변경함)
    cond := fun w (x, k) => («변경» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전자서명법 · L009413.A15.P2 · 규범 N3 (obligation)
--| 휴지기간 정함과 30일 전 통보를 함께 적음
def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009413.A15.P2"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 전자서명인증사업자), 운영기준인정 (x 는 운영기준 준수사실의 인정을 받은 자)
    subject := fun w (x, w', p, y, f, d, e) => ((«인증사업자» w x) ∧ («운영기준인정» w x))
    --| 조건: 휴지 (x 가 업무 w 의 전부 또는 일부를 휴지함), 휴지기간 (기간 p 가 업무 w 의 휴지기간임)
    cond := fun w (x, w', p, y, f, d, e) => ((«휴지» w x w') ∧ («휴지기간» w p w'))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 사실 f 를 통보함), 가입자 (x 는 가입자), 통보기한 (사건 e 가 기한 d 일 전까지 이루어짐), 게시 (사건 e 에서 내용 c 를 인터넷 홈페이지 등에 게시함)
    act := fun w (x, w', p, y, f, d, e) => (∃ e : Entity, ((«통보» w e x y) ∧ («가입자» w y) ∧ («통보기한/2» w e d) ∧ Sym.«대상» w e f ∧ («게시/1» w e))) }

--| 전자서명법 · L009413.A15.P3 · 규범 N4 (obligation)
--| 폐지 60일 전 통보
def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009413.A15.P3"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 전자서명인증사업자), 운영기준인정 (x 는 운영기준 준수사실의 인정을 받은 자)
    subject := fun w (x, w', y, f, d, e) => ((«인증사업자» w x) ∧ («운영기준인정» w x))
    --| 조건: 폐지 (x 가 전자서명인증업무 w 를 폐지함)
    cond := fun w (x, w', y, f, d, e) => («폐지» w x w')
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 사실 f 를 통보함), 가입자 (x 는 가입자), 통보기한 (사건 e 가 기한 d 일 전까지 이루어짐), 게시 (사건 e 에서 내용 c 를 인터넷 홈페이지 등에 게시함)
    act := fun w (x, w', y, f, d, e) => (∃ e : Entity, ((«통보» w e x y) ∧ («가입자» w y) ∧ («통보기한/2» w e d) ∧ Sym.«대상» w e f ∧ («게시/1» w e))) }

--| 전자서명법 · L009413.A15.P4 · 규범 N5 (obligation)
--| 제2항·제3항 통보·게시 내용에 대한 포함 의무
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c, r) => True
    --| 조건: 통보 (사건 e 에서 x 가 y 에게 사실 f 를 통보함), 게시 (사건 e 에서 내용 c 를 인터넷 홈페이지 등에 게시함)
    cond := fun w (e, c, r) => ((«통보/2» w e c) ∨ («게시» w e c))
    --| 행위: 보호조치포함 (내용 c 에 가입자 보호조치 r 이 포함됨), 요금반환 (r 는 요금의 반환), 개인정보폐기 (r 는 가입자의 개인정보 폐기)
    act := fun w (e, c, r) => ((«보호조치포함» w c r) ∧ ((«요금반환» w r) ∨ («개인정보폐기» w r))) }

--| 전자서명법 · L009413.A16.P1 · 규범 N1 (power)
--| 필요 인정은 불확정 개념; 제1항 목적 조건 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    cond := fun w (x, i, e) => ((«필요» w x) ∧ («인정» w x i) ∧ («전자서명인증사업자» w i))
    --| 행위: 자료제출 (사건 e 에서 x 가 자료 c 를 제출함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A16.P1 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원), 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    cond := fun w (x, y, z) => ((«관계공무원» w y) ∧ («인정/1» w z) ∧ («전자서명인증사업자» w z))
    --| 행위: 출입검사 (사건 e 에서 x 가 장소 y 에 출입하여 물건을 검사함), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ (∃ auto2 : Entity, ((«물건» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 전자서명법 · L009413.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i, c) => ((«검사» w c) ∧ («검사계획» w c))
    --| 행위: 검사계획통지 (사건 e 에서 x 가 검사계획 c 를 알림)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«□전» (.period { days := 7 }) w auto3) ∧ («기한» w e auto3))))) }

--| 전자서명법 · L009413.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, x, c) => («공무원» w y)
    --| 조건: -
    cond := fun w (y, x, c) => («□출입검사» (.ref "L009413.A16.P1") w y)
    --| 행위: 증표제시 (사건 e 에서 x 가 권한증표 c 를 관계인에게 보여줌)
    act := fun w (y, x, c) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A16.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, x, c) => («공무원» w y)
    --| 조건: -
    cond := fun w (y, x, c) => («□출입검사» (.ref "L009413.A16.P1") w y)
    --| 행위: 출입문서교부 (사건 e 에서 x 가 출입 사항을 적은 문서 c 를 관계인에게 내줌)
    act := fun w (y, x, c) => (∃ e : Entity, ((«출입문서교부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전자서명법 · L009413.A17 · 규범 N1 (power)
--| 대통령령 위임 및 기간 지정은 delegated 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A17"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자), 운영기준준수사실인정 (x 가 운영기준 준수사실의 인정을 받은 상태), 운영기준준수 (x 가 운영기준을 준수하는 상태), 임원결격 (x 는 제8조제3항 각 호에 해당하게 된 법인 임원), 표시위반 (x 가 준수사실 표시 사항을 위반), 신원확인위반 (x 가 신원확인 사항을 위반), 인증업무준칙위반 (x 가 인증업무준칙 작성·게시·준수 사항을 위반), 휴지폐지위반 (x 가 휴지·폐지 사항을 위반), 자료미제출거짓 (x 가 자료를 미제출하거나 거짓 자료를 제출하거나 출입·검사를 거부·방해·기피), 보험미가입 (x 가 손해배상 보험에 가입하지 않음)
    cond := fun w (x, i) => ((«전자서명인증사업자» w i) ∧ («운영기준준수사실인정» w i) ∧ ((OT.evaluative "운영기준준수" "L009413.A7.P2" w i) ∨ («임원결격» w i) ∨ («표시위반» w i) ∨ («신원확인위반» w i) ∨ («인증업무준칙위반» w i) ∨ («휴지폐지위반» w i) ∨ («자료미제출거짓» w i) ∨ («보험미가입» w i)))
    --| 행위: 시정 (x 에 대한 시정 명령), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 전자서명법 · L009413.A18 · 규범 N1 (permission)
--| 제시된 시점은 사건 e 로 가리킴; 조건의 요청 주체는 가입자 또는 이용자
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A18"
    kind := .permission
    --| 주체: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    subject := fun w (x, i, e) => («전자서명인증사업자» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 제시 (사건 e 에서 문서 i 가 사업자 x 에게 제시되었다), 요청 (e 는 개체 x 가 한 사건 e 에서 요청을 한 것), 가입자 (x 는 가입자), 이용자 (x 는 전자서명인증사업자가 제공하는 전자서명인증서비스를 이용하는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«문서» w i) ∧ («제시» w e i) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x ∧ (∃ y : Entity, ((«가입자» w y) ∨ («이용자» w y))) ∧ Sym.«행위자» w r y))))
    --| 행위: 시점확인 (e 는 사업자 x 가 문서 i 의 시점을 전자서명으로 확인하는 사건)
    act := fun w (x, i, e) => (∃ s : Entity, ((«시점확인/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i ∧ Sym.«내용» w s e)) }

--| 전자서명법 · L009413.A19.P1 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 전자서명생성정보 (x 는 전자서명생성정보), 타인 (y 는 x 가 아닌 다른 사람)
    cond := fun w (x, i, y) => ((«전자서명생성정보» w i) ∧ («타인» w y x))
    --| 행위: 도용 (c 는 행위자 x 가 전자서명생성정보 i 를 도용하는 행위의 사건)
    act := fun w (x, i, y) => (∃ c : Entity, ((«도용» w c i) ∧ Sym.«행위자» w c x)) }

--| 전자서명법 · L009413.A19.P2.I1 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A19.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => («누구든지» w x)
    --| 조건: 전자서명생성정보 (x 는 전자서명생성정보)
    cond := fun w (x, i, j) => («전자서명생성정보» w i)
    --| 행위: 누설 (c 는 행위자 x 가 전자서명생성정보 i 를 누설하는 행위의 사건)
    act := fun w (x, i, j) => (∃ c : Entity, ((«누설» w c i) ∧ Sym.«행위자» w c x)) }

--| 전자서명법 · L009413.A19.P2.I2 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009413.A19.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, s, y) => («누구든지» w x)
    --| 조건: 인증서 (x 는 인증서), 인증서발급사업자 (s 는 운영기준 준수사실의 인정을 받은 전자서명인증사업자), 발급사건 (c 는 인증사업자 s 가 인증서 g 를 발급하는 행위의 사건)
    cond := fun w (x, g, s, y) => ((«인증서» w g) ∧ («인증서발급사업자» w s) ∧ (∃ c0 : Entity, («발급사건» w c0 s g)))
    --| 행위: 발급받기 (c 는 행위자 x 가 인증서 g 를 발급받는 사건), 부정방법 (c 는 거짓이나 그 밖의 부정한 방법에 의한 것), 타인명의 (g 는 y 의 명의로 된 인증서), 타인 (y 는 x 가 아닌 다른 사람), 발급받게하기 (c 는 행위자 x 가 타인으로 하여금 인증서 g 를 발급받을 수 있게 하는 사건)
    act := fun w (x, g, s, y) => (∃ c : Entity, (((«발급받기» w c x g) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L009413.A19.P2.I1" w c) ∧ («타인명의» w g y) ∧ («타인» w y x)) ∨ ((«발급받게하기» w c x g) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L009413.A19.P2.I1" w c) ∧ («타인명의» w g y) ∧ («타인» w y x)))) }

--| 전자서명법 · L009413.A21.I1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («한국인터넷진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기술개발보급 (x 는 y 를 기술개발ㆍ보급 및 표준화 연구하는 업무를 수행한다)
    act := fun w (x, y) => («기술개발보급» w x y) }

--| 전자서명법 · L009413.A21.I2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («한국인터넷진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제도연구 (x 는 y 에 관한 제도 연구 및 국제협력 지원 업무를 수행한다)
    act := fun w (x, y) => («제도연구» w x y) }

--| 전자서명법 · L009413.A21.I3 · 규범 N3 (power)
--| 제16조제1항에 따른 검사 대상
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («한국인터넷진흥원» w x)
    --| 조건: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    cond := fun w (x, y) => («전자서명인증사업자» w y)
    --| 행위: 사업자검사지원 (x 는 y(전자서명인증사업자)에 대한 검사를 지원한다)
    act := fun w (x, y) => («사업자검사지원» w x y) }

--| 전자서명법 · L009413.A21.I4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009413.A21.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («한국인터넷진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책지원기타 (x 는 y 의 정책 지원에 필요한 기타 사항을 수행한다)
    act := fun w (x, y) => («정책지원기타» w x y) }

--| 전자서명법 · L009413.A22 · 규범 N1 (permission)
--| '조정을 받으려는 자' 를 수범자로 읽음. 조정신청가능자격 은 원문 '받으려는 자' 를 축약한 원시 술어이며 정의 아님
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, c) => (∃ b : Entity, ((«조정신청가능자격» w x) ∧ («대상분쟁» w x d)))
    --| 조건: 전자서명분쟁 (x 는 전자서명에 관한 분쟁), 분쟁조정위원회 (x 는 전자문서ㆍ전자거래분쟁조정위원회)
    cond := fun w (x, d, c) => ((«전자서명분쟁» w d) ∧ («분쟁조정위원회» w c))
    --| 행위: 조정신청 (e 는 개체 x 가 분쟁조정 위원회에 낸 조정 신청 사건)
    act := fun w (x, d, c) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e d)) }

--| 전자서명법 · L009413.A23 · 규범 N1 (power)
--| 위탁 상대방은 인터넷진흥원 또는 관계 전문기관으로 한정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A23"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 제5조 및 제7조제2항에 따른 업무), 위탁방법
    cond := fun w (x, y) => ((«업무» w y) ∧ («위탁방법» w y))
    --| 행위: 위탁가능 (x 는 업무 y 를 인터넷진흥원 또는 관계 전문기관에 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 전자서명법 · L009413.A24.P1.I1 · 규범 N1 (prohibition)
--| 제19조제1항 참조; 타인 여부는 조건 가입자 관계로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009413.A24.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전자서명생성정보 (x 는 전자서명생성정보), 가입자 (x 는 가입자)
    cond := fun w (x, y) => ((«전자서명생성정보» w y) ∧ («가입자/2» w y x))
    --| 행위: 도용누설 (x 가 타인의 전자서명생성정보를 도용하거나 누설함)
    act := fun w (x, y) => («도용누설» w x) }

--| 전자서명법 · L009413.A24.P1.I2 · 규범 N2 (prohibition)
--| 제19조제2항제1호 참조
def A24.N2 : NormB (Entity) :=
  { src := "L009413.A24.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부정발급 (x 가 거짓이나 부정한 방법으로 타인 명의 인증서를 발급받거나 발급받게 함)
    act := fun w x => («부정발급» w x) }

--| 전자서명법 · L009413.A24.P2 · 규범 N3 (prohibition)
--| 제19조제2항제2호 참조
def A24.N3 : NormB (Entity) :=
  { src := "L009413.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부정양수도 (x 가 부정 행사 목적으로 인증서를 양도·대여하거나 양도·대여받음)
    act := fun w x => («부정양수도» w x) }

--| 전자서명법 · L009413.A25 · 규범 N1 (declaration)
--| 행위자 처벌 외 병과; 대리인·사용인 등 확장 목록은 간략화
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009413.A25"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 x 가 한 제24조 위반행위), 업무관련 (e 는 y 의 업무에 관하여 이루어진 행위)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009413.A25" w y e) }

--| 전자서명법 · L009413 · 간주 «평가기관의 평가를 받은 것»
def A11.P2 : Deeming :=
  { src := "L009413"
    --| 간주 대상: 전자서명인증사업자 (x 는 전자서명인증업무를 하는 자)
    who := fun w x => («전자서명인증사업자» w x)
    scopeUids := ["L009413.A11.P1"] }

end Lawlean.Sym.L009413
