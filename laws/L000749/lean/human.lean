-- law: 해양과학조사법 | 법령ID: 000749 | MST: 224669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000749
open Lawlean Lawlean.Sym

opaque «결정사항/1» : World → Entity → Prop
opaque «공평한공유보장/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리기관의장» : World → Entity → Prop
opaque «국제기구» : World → Entity → Prop
opaque «기항허가신청» : World → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «명령조치/1» : World → Entity → Prop
opaque «보완권고/1» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «설치사용설비장비» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «야기» : World → Entity → Entity → Prop
opaque «외국인등통지/3» : World → Entity → Entity → Entity → Prop
opaque «외국정부» : World → Entity → Prop
opaque «의무불이행/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재개» : World → Entity → Entity → Prop
opaque «정선검색나포/1» : World → Entity → Prop
opaque «정지사유소멸» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치촉구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «중지사유» : World → Entity → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «촉구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «합의» : World → Entity → Entity → Prop
opaque «해양과학조사결과이익» : World → Entity → Prop
opaque «해양과학조사끝냄» : World → Entity → Prop
opaque «해양과학조사사용설비장비» : World → Entity → Prop
opaque «해양과학조사종료» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가결정/1» : World → Entity → Prop

opaque «□의무» : Quantity.Value → World → Entity → Prop
opaque «예정일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «예정일전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «평화적목적» : World → Entity → Prop

opaque «적법이용방해» : World → Entity → Entity → Prop

opaque «국제협약합치» : World → Entity → Prop

opaque «환경보전협약위배» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영해해양과학조사» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «허가신청받음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «해양과학조사실시» : World → Entity → Entity → Prop

opaque «외국인등» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «조사계획서제출» : World → Entity → Entity → Prop

opaque «동의신청» : World → Entity → Entity → Prop

opaque «동의결정» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «동의거부» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «탐사개발영향» : World → Entity → Entity → Prop

opaque «대륙붕굴착등» : World → Entity → Prop

opaque «구조물건조사용» : World → Entity → Prop

opaque «계획서불명확» : World → Entity → Prop

opaque «국내법국제협약위배» : World → Entity → Prop

opaque «국민등조사거부» : World → Entity → Entity → Prop

opaque «원칙위배» : World → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «조사계획서» : World → Entity → Prop

opaque «동의받으려함» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양과학조사» : World → Entity → Prop

opaque «관할해역내» : World → Entity → Prop

opaque «공동허가받다» : World → Entity → Entity → Prop

opaque «조사계획서문서» : World → Entity → Prop

opaque «외교부장관경유» : World → Entity → Prop

opaque «준용허가규정» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가동의행위» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «부담부과» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지정자» : World → Entity → Prop

opaque «조사결과보고서제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000749.A10.P1.I2", instrument := "대통령령", what := "조사결과보고서 제출 방법" }

opaque «조사자료제출» : World → Entity → Entity → Prop

opaque «이용기회제공» : World → Entity → Entity → Prop

opaque «분석평가기록» : World → Entity → Prop

opaque «해양수산부장관요청» : World → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Prop

opaque «중대사항변경» : World → Entity → Prop
def «중대사항변경».delegated : Delegated Unit :=
  { src := "L000749.A10.P1.I5", instrument := "대통령령", what := "조사계획서의 대통령령으로 정하는 중대한 사항" }

opaque «식별표시부착» : World → Entity → Entity → Prop

opaque «주요항로» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «공평한공유보장» : World → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «제한요구» : World → Entity → Entity → Prop

opaque «제한불응» : World → Entity → Entity → Prop

opaque «소속국제기구장» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Prop

opaque «조치촉구» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «조사계획서준수» : World → Entity → Prop

opaque «군작전정지요청» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop
def «중대사유».delegated : Delegated Unit :=
  { src := "L000749.A12.P2.I1", instrument := "대통령령", what := "허가 또는 동의 범위 이탈 등 중대한 사유" }

opaque «시정기간미시정» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «외국인등통지» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «의심» : World → Entity → Entity → Prop

opaque «정선검색나포» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «허가동의조문» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «허가동의로봄» : World → Entity → Entity → Prop

opaque «조약협정실시» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «긴급조사» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «동의받음» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «기항허가받음» : World → Entity → Entity → Prop

opaque «해양과학조사선박» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «기항» : World → Entity → Entity → Prop

opaque «긴급사정» : World → Entity → Prop
def «긴급사정».delegated : Delegated Unit :=
  { src := "L000749.A15_2.P1", instrument := "대통령령", what := "태풍 등 긴급한 사정" }

opaque «기항계획서제출» : World → Entity → Entity → Prop

opaque «기항계획서사항» : World → Entity → Entity → Prop
def «기항계획서사항».delegated : Delegated Unit :=
  { src := "L000749.A15_2.P2", instrument := "대통령령", what := "기항계획서에 포함할 사항" }

opaque «허가신청접수» : World → Entity → Entity → Prop

opaque «결정사항통지» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «근거삼음» : World → Entity → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해양과학조사시» : World → Entity → Entity → Prop

opaque «권리행사관련» : World → Entity → Prop

opaque «방해행위» : World → Entity → Prop

opaque «자유실시보장» : World → Entity → Entity → Prop

opaque «적극장려» : World → Entity → Entity → Prop

opaque «해양과학기술진흥» : World → Entity → Prop

opaque «공개제공원활» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «외국해역조사계획서» : World → Entity → Prop

opaque «공해등조사계획서» : World → Entity → Prop

opaque «외국관할해역» : World → Entity → Prop

opaque «공해심해저조사» : World → Entity → Entity → Prop

opaque «외국해역조사» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «예정일전» : World → Entity → Entity → Prop

opaque «해당국가법령정함» : World → Entity → Prop

opaque «다른법률신고허가» : World → Entity → Prop

opaque «보완권고» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000749.A20_2.P5", instrument := "대통령령", what := "외국해역 및 공해 등 조사계획서의 제출 절차 등 필요한 사항" }

opaque «해당국가관련법령방법» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «예산실시» : World → Entity → Entity → Prop

opaque «조사산출» : World → Entity → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L000749.A21.P1", instrument := "대통령령", what := "관리 의무를 지는 법인의 범위" }

opaque «대표자» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «기초자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «제공비용» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L000749.A21.P3", instrument := "대통령령", what := "조사자료의 관리·공개·제공의 범위 및 절차 등 필요 사항" }

opaque «기초자료» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관리기관업무» : World → Entity → Entity → Prop

opaque «조사결과보고서관리» : World → Entity → Entity → Prop

opaque «조사자료목록관리» : World → Entity → Entity → Prop

opaque «이용편의증진» : World → Entity → Entity → Prop

opaque «장관지정업무» : World → Entity → Entity → Prop

opaque «목록제공요청» : World → Entity → Entity → Entity → Prop

opaque «목록제공의무» : World → Entity → Entity → Prop

opaque «조사자료목록» : World → Entity → Prop

opaque «요청받은» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L000749.A22.P1", instrument := "대통령령", what := "관리기관 지정·운영 방식 및 조사자료 목록 제공 방식" }

opaque «의무이행안함» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «해양과학조사허가위반» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «동의없이실시» : World → Entity → Entity → Prop

opaque «항구기항» : World → Entity → Entity → Prop

opaque «허가없이기항» : World → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Entity → Prop

opaque «조사선박» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위25» : World → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «양벌벌금과» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

--| 해양과학조사법 · L000749.A8.P1 · 정의 «공동조사»
def «공동조사» : World → Entity → Prop :=
  fun w x => («해양과학조사» w x)

--| 해양과학조사법 · L000749.A7.P4.I1 · 정의 «국민등»
def «국민등» : World → Entity → Prop :=
  fun w x => («국민» w x)

--| 해양과학조사법 · L000749.A21.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x))

--| 해양과학조사법 · L000749.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범 효력 없음; 명제 자체만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000749.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문이다)
    act := fun w x => («목적선언» w x) }

--| 해양과학조사법 · L000749.A4 · 규범 N1 (declaration)
--| 각 호의 원칙을 따른다는 선언으로, 호 단위 규범은 별도 슬롯이 아니라 원칙 목록으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A4"
    kind := .declaration
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e) => («외국인등» w x)
    --| 조건: 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕))
    cond := fun w (x, e) => (∃ e : Entity, («해양과학조사실시» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 해양과학조사법 · L000749.A5.P1 · 규범 N1 (obligation)
--| 상호이익의 기반 위에서 = 조건 미분리(ot 로 흡수 가능)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 는 국제교류 증진을 위한 시책을 마련한다), 국제교류증진 (국제교류를 증진하기 위하여 필요한)
    act := fun w (x, c) => ((«시책마련» w x) ∧ (OT.evaluative "국제교류를 증진하기 위하여 필요한" "L000749.A5.P1" w c)) }

--| 해양과학조사법 · L000749.A5.P2 · 규범 N2 (power)
--| 입항출항편의 와 안전수역보호 는 선택적 나열(∨)이 아니라 '또는'이 아닌 '∨' 병렬 조치로 해석 가능; alt 에 두 행위 중 하나 이상 가능 여부 미확정
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A5.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, k) => («해양수산부장관» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕)), 요청 (x 가 해양과학조사를 실시하는 외국인등 y 의 요청)
    cond := fun w (x, y, i, k) => ((«외국인등» w y) ∧ («해양과학조사실시» w y k) ∧ («요청» w y k))
    --| 행위: 관계기관협의 (x 가 관계 중앙행정기관의 장과 협의한다), 편의제공 (x 가 선박 입항ㆍ출항의 편의를 제공한다), 입항출항편의 (선박 입항ㆍ출항의 편의)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«관계기관협의» w x e) ∧ («편의제공» w x i) ∧ (OT.evaluative "선박 입항ㆍ출항의 편의" "L000749.A5.P2" w i)))
    --| 대체 이행: 조치 (사건 e 는 외국해역 조사계획서가 해당 국가에 제출될 수 있도록 하는 조치), 안전수역보호 (안전수역의 보호 등에 필요한)
    alt := fun w (x, y, i, k) => ((«조치» w x k) ∧ (OT.evaluative "안전수역의 보호 등에 필요한" "L000749.A5.P2" w k)) }

--| 해양과학조사법 · L000749.A6.P1 · 규범 N1 (obligation)
--| 허가 처분은 행정청 행위이므로 act 에서 행위자를 해양수산부장관으로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A6.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e) => («외국인등» w x)
    --| 조건: 영해해양과학조사 (x 는 대한민국 영해에서 실시되는 해양과학조사 행위(사건))
    cond := fun w (x, e) => ((«영해해양과학조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (e 는 개체 x 에 대한 해양수산부장관의 허가 처분), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«상대방» w e2 x ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«행위자» w e2 auto1)))) }

--| 해양과학조사법 · L000749.A6.P2 · 규범 N2 (obligation)
--| 외교부장관 경유는 제출 사건의 경유 개체로 원문에 따르나 기호로는 생략; 대통령령 위임 내용은 delegated 로 처리
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A6.P2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e, b) => («외국인등» w x)
    --| 조건: 허가신청 (e 는 x 가 해양과학조사에 대해 허가를 신청하는 사건)
    cond := fun w (x, e, b) => ((«허가신청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 조사계획서 (c 는 조사계획서), 제출 (e 는 조사계획서를 외교부장관을 거쳐 해양수산부장관에게 제출하는 사건), 해양수산부장관 (x 는 해양수산부장관), 예정일전6개월 (사건 e 가 조사 실시 예정일 6개월 전에 이루어짐)
    act := fun w (x, e, b) => (∃ c : Entity, ((«조사계획서» w c) ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ («예정일전□» (.period { months := 6 }) w f e))))) }

--| 해양과학조사법 · L000749.A6.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 협의 및 4개월 이내 결정은 결정 사건으로 표현 가능하나 선언적 분류 유지
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A6.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 허가신청받음 (x 가 사건 a 에서 제2항에 따른 허가 신청을 받음)
    cond := fun w (x, a) => («허가신청받음» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 해양과학조사법 · L000749.A6.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 신청인 개체는 허가신청 사건 a 의 행위자에 결속된 것으로 암묵 처리
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, d) => («해양수산부장관» w x)
    --| 조건: 허가신청받음 (x 가 사건 a 에서 제2항에 따른 허가 신청을 받음), 결정사항 (c 는 사건 e 의 결정 사항), 허가결정 (e 는 신청에 대한 허가 여부 결정 사건)
    cond := fun w (x, a, e, d) => ((«허가신청받음» w a x) ∧ («결정사항/1» w d) ∧ (∃ f : Entity, ((«허가결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))
    --| 행위: 알림 (e 는 결정 사항을 알리는 사건), 신청인 (y 는 사건 e 에서 허가 신청을 한 외국인등), 지체없이 (지체 없이)
    act := fun w (x, a, e, d) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«신청인/1» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w a e2))) }

--| 해양과학조사법 · L000749.A7.P1 · 규범 N1 (obligation)
--| 대한민국 배타적 경제수역 또는 대륙붕 한정 조건은 해양과학조사실시에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A7.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e) => («외국인등» w x)
    --| 조건: 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕))
    cond := fun w (x, e) => («해양과학조사실시» w x e)
    --| 행위: 동의받다 (x 가 사건 y 에 대해 해양수산부장관의 동의를 받아야 함)
    act := fun w (x, e) => («동의받다» w x e) }

--| 해양과학조사법 · L000749.A7.P2 · 규범 N2 (obligation)
--| 외교부장관 경유, 실시 예정일 6개월 전까지 제출 기한 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A7.P2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e, c) => («외국인등» w x)
    --| 조건: 동의받으려함 (x 가 제1항에 따른 동의를 받으려 함), 조사계획서 (c 는 조사계획서)
    cond := fun w (x, e, c) => ((«동의받으려함» w x e) ∧ («조사계획서» w c))
    --| 행위: 조사계획서제출 (사건 e 로 x 가 조사계획서 c 를 제출), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«조사계획서제출» w f x) ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y)))) }

--| 해양과학조사법 · L000749.A7.P3 · 규범 N3 (declaration)
--| 관계 중앙행정기관의 장과 협의, 신청일부터 4개월 이내 기한
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A7.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, a) => («해양수산부장관» w x)
    --| 조건: 동의신청 (사건 e 로 x 가 동의를 신청), 신청일 (a 는 신청 e 의 신청일)
    cond := fun w (x, e, a) => (∃ f : Entity, ((«동의신청» w f x) ∧ («신청일» w a f)))
    --| 행위: 동의결정 (사건 e 로 x 가 동의 여부를 결정)
    act := fun w (x, e, a) => (∃ g : Entity, ((«동의결정» w g x) ∧ Sym.«대상» w g e)) }

--| 해양과학조사법 · L000749.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, a) => («해양수산부장관» w x)
    --| 조건: 동의신청 (사건 e 로 x 가 동의를 신청), 신청일 (a 는 신청 e 의 신청일)
    cond := fun w (x, e, c, a) => (∃ f : Entity, ((«동의신청» w f x) ∧ («신청일» w a f)))
    --| 행위: 결정사항 (c 는 사건 e 의 결정 사항), 신청인 (y 는 사건 e 에서 허가 신청을 한 외국인등), 알림 (e 는 결정 사항을 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, c, a) => (∀ y : Entity, (∃ g : Entity, (((«결정사항» w c g) ∧ Sym.«상대방» w g y ∧ («신청인/1» w y)) → (∃ h : Entity, ((«알림» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«내용» w h c ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w a h)))))) }

--| 해양과학조사법 · L000749.A7.P4 · 규범 N5 (permission)
--| 재량 거부. 사유 i 는 I1~I7 중 하나
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k, i) => («해양수산부장관» w x)
    --| 조건: 동의신청 (사건 e 로 x 가 동의를 신청), 사유해당 (사유 i 가 조사계획서 k 에 해당 (제4항 각 호))
    cond := fun w (x, e, k, i) => (∃ f : Entity, ((«동의신청» w f x) ∧ Sym.«대상» w f k ∧ («사유해당» w i k)))
    --| 행위: 동의거부 (사건 e 로 x 가 동의를 거부)
    act := fun w (x, e, k, i) => ((«동의거부» w e x) ∧ Sym.«대상» w e k) }

--| 해양과학조사법 · L000749.A8.P1 · 규범 N1 (obligation)
--| 제6조제1항 허가 또는 제7조제1항 동의를 공동으로 받아야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A8.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 국민등 (국민등 정의어)
    subject := fun w (x, i, e) => ((«외국인등» w x) ∨ («국민등» w x))
    --| 조건: 관할해역내 (x 는 내수를 제외한 관할해역 안의 행위 장소), 공동조사 (x 가 내수를 제외한 관할해역에서 외국인등 또는 국민등과 공동으로 해양과학조사를 실시하는 조사), 해양과학조사 (x 는 해양과학조사 행위)
    cond := fun w (x, i, e) => ((«관할해역내» w i) ∧ («공동조사» w i) ∧ («해양과학조사» w i))
    --| 행위: 공동허가받다 (x 가 사건 e 에서 허가 또는 동의를 공동으로 받는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동허가받다» w e x) ∧ Sym.«대상» w e i)) }

--| 해양과학조사법 · L000749.A8.P2 · 규범 N2 (declaration)
--| 제6조제2항ㆍ제3항, 제7조제2항부터 제4항 준용. 단서: 국민등이 해양수산부장관에게 조사계획서를 제출하는 경우 외교부장관을 거치지 아니함
def A8.N2 : NormB (Entity) :=
  { src := "L000749.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동조사 (x 가 내수를 제외한 관할해역에서 외국인등 또는 국민등과 공동으로 해양과학조사를 실시하는 조사)
    cond := fun w x => («공동조사» w x)
    --| 행위: 준용허가규정 (제6조제2항ㆍ제3항 또는 제7조제2항부터 제4항의 규정)
    act := fun w x => («준용허가규정» w x)
    --| 면제: 외교부장관경유 (x 는 외교부장관을 거치는 제출 절차), 조사계획서문서 (x 는 조사계획서 문서)
    exempt := fun w x => ((«외교부장관경유» w x) ∧ («조사계획서문서» w x)) }

--| 해양과학조사법 · L000749.A9 · 규범 N1 (power)
--| 조건을 붙이거나 부담을 지울 수 있다 = 선택적 권한, 두 행위는 택일 또는 병행 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A9"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 허가동의행위 (사건 e 가 개체 x 에 대해 제6조부터 제8조까지의 허가 또는 동의를 하는 행위)
    cond := fun w (x, e, y) => ((«허가동의행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 조건부과 (사건 e 가 허가 또는 동의 y 에 조건을 붙이는 행위), 부담부과 (사건 e 가 허가 또는 동의 y 에 부담을 지우는 행위)
    act := fun w (x, e, y) => ((«조건부과» w e y) ∨ («부담부과» w e y)) }

--| 해양과학조사법 · L000749.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, i, k) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 지정자 (x 는 해양수산부장관이 지정하는 자), 보장 (x 가 y 의 참여를 보장한다)
    act := fun w (x, i, k) => (∀ y : Entity, ((«지정자» w y) → (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)))) }

--| 해양과학조사법 · L000749.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, k, e) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: -
    cond := fun w (x, k, e) => («해양과학조사종료» w k)
    --| 행위: 조사결과보고서제출 (e 는 x 가 해양과학조사 결과보고서를 대통령령으로 정하는 바에 따라 제출하는 사건), 대통령령위임
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사결과보고서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령위임» w k))) }

--| 해양과학조사법 · L000749.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I3"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, i, e) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: 해양과학조사 (x 는 해양과학조사 행위), 조사자료 (해양과학조사를 통하여 얻은 기초자료 및 시료)
    cond := fun w (x, i, e) => ((«해양과학조사» w i) ∧ («조사자료» w i) ∧ («산출» w i x))
    --| 행위: 조사자료제출 (e 는 x 가 해양과학조사로 얻은 모든 조사자료를 제출하는 사건), 이용기회제공 (e 는 x 가 해당 자료를 이용할 수 있는 기회를 제공하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사자료제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«이용기회제공» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 해양과학조사법 · L000749.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I4"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, k) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: 해양수산부장관요청 (x 는 해양수산부장관이 요청한 상태)
    cond := fun w (x, k) => («해양수산부장관요청» w k)
    --| 행위: 제공 (사건 e 에서 기초자료 i 를 제공한다), 분석평가기록 (x 는 조사자료 및 조사결과를 분석·평가한 기록)
    act := fun w (x, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («분석평가기록» w k))) }

--| 해양과학조사법 · L000749.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I5"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, c, e) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: 중대사항변경
    cond := fun w (x, c, e) => («중대사항변경» w c)
    --| 행위: 변경통보 (e 는 x 가 조사계획서의 중대한 사항 변경 내용을 즉시 통보하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양과학조사법 · L000749.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I6"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, d) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: -
    cond := fun w (x, d) => («해양과학조사사용설비장비» w d)
    --| 행위: 식별표시부착 (e 는 x 가 설비 또는 장비에 식별표지 및 경고신호를 붙이는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«식별표시부착» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해양과학조사법 · L000749.A10.P1.I7 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I7"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, d) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: 주요항로 (x 는 선박의 통행이 빈번한 주요 항로)
    cond := fun w (x, d) => ((«해양과학조사사용설비장비» w d) ∧ («주요항로» w d))
    --| 행위: 설치 (e 는 x 가 설비 또는 장비를 설치하는 사건)
    act := fun w (x, d) => ¬ (∃ e : Entity, ((«설치» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해양과학조사법 · L000749.A10.P1.I8 · 규범 N8 (obligation)
--| 제12조제2항 중지 조건 참조
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P1.I8"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, d, k) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: 중지 (사건 e 로 개체 x 의 해양과학조사를 중지시킴)
    cond := fun w (x, d, k) => (((«해양과학조사끝냄» w k) ∨ («중지/1» w k)) ∧ («설치사용설비장비» w d k))
    --| 행위: 철거 (e 는 x 가 설비 또는 장비를 철거하는 사건)
    act := fun w (x, d, k) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해양과학조사법 · L000749.A10.P1.I9 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000749.A10.P1.I9"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 동의받음 (x 는 제7조에 따른 동의를 받은 상태)
    subject := fun w (x, b) => ((«외국인등» w x) ∧ ((«허가받음» w x) ∨ («동의받음» w x)))
    --| 조건: -
    cond := fun w (x, b) => («해양과학조사결과이익» w b)
    --| 행위: 공평한공유보장 (e 는 x 가 해양과학조사 결과 이익에 대해 공평한 공유를 보장하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«공평한공유보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 해양과학조사법 · L000749.A10.P2 · 규범 N10 (permission)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A10.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 의무불이행 (외국인등 x 가 이 법에 따른 다른 조사와 관련하여 대한민국에 대한 의무를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«외국인등» w y) ∧ («의무불이행/1» w y))
    --| 행위: 촉구 (e 는 x 가 y 에 대해 의무 이행을 촉구하는 사건), 소속국제기구장 (z 는 외국인등 y 가 소속된 국가 또는 국제기구의 장)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («소속국제기구장» w z y))) }

--| 해양과학조사법 · L000749.A11.P1 · 규범 N1 (permission)
--| 요구의 상대방은 명시되지 않음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, c) => («해양수산부장관» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕)), 조사결과 (x 는 해양과학조사를 통하여 얻은 결과), 국익중대영향 (대한민국의 국익에 중대한 영향을 미칠 것으로 판단되는 경우)
    cond := fun w (x, i, e, c) => ((«외국인등» w i) ∧ («해양과학조사실시» w e i) ∧ («조사결과» w c) ∧ (OT.evaluative "대한민국의 국익에 중대한 영향을 미칠 것으로 판단되는 경우" "L000749.A11.P1" w e))
    --| 행위: 제한요구 (사건 e 로 x 가 대상 c 의 공개 및 양도 제한을 요구함)
    act := fun w (x, i, e, c) => («제한요구» w e c) }

--| 해양과학조사법 · L000749.A11.P2 · 규범 N2 (permission)
--| 소속(y,z) 암묵적 결속; 제한불응 사건 f 는 제1항 요구 사건과 결속됨
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000749.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, f, z, w') => («해양수산부장관» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 제한불응 (외국인등 y 가 사건 f 의 제한 요구에 따르지 아니함), 소속국제기구장 (z 는 외국인등 y 가 소속된 국가 또는 국제기구의 장), 제한조치 (x 는 공개 및 양도의 제한에 관한 조치)
    cond := fun w (x, y, f, z, w') => ((«외국인등» w y) ∧ («제한불응» w f y) ∧ («소속국제기구장» w z y) ∧ («제한조치» w w'))
    --| 행위: 조치촉구 (사건 e 로 x 가 상대 z 에게 조치를 할 것을 촉구함)
    act := fun w (x, y, f, z, w') => (∃ e2 : Entity, («조치촉구/4» w e2 x z w')) }

--| 해양과학조사법 · L000749.A12.P1 · 규범 N1 (permission)
--| 정지사유 각 호는 cond 에 포괄 표기
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 정지사유 (개체 i 가 사건 e 의 정지 사유에 해당함)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«외국인등» w y) ∧ (∃ j : Entity, ((«정지사유» w j y) ∨ («중지사유» w j y)))))
    --| 행위: 정지 (사건 e 로 개체 x 의 해양과학조사를 정지시킴)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e, i) => (∃ y : Entity, ((«정지사유소멸» w y) ∧ (∃ e : Entity, («재개» w e y)))) }

--| 해양과학조사법 · L000749.A12.P2 · 규범 N2 (permission)
--| 각 호 OR 결합
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 중대사유, 의무불이행 (외국인등 x 가 이 법에 따른 다른 조사와 관련하여 대한민국에 대한 의무를 이행하지 아니함), 시정기간미시정 (의무 불이행이 해양수산부장관이 정한 시정기간 내에 시정되지 않음), 중지요청 (사건 e 로 x 가 평화·질서유지·안전보장을 이유로 중지를 요청함)
    cond := fun w (x, e, y) => (∃ j w' z : Entity, ((«외국인등» w y) ∧ ((«중대사유» w j y) ∨ ((«의무불이행» w y z) ∧ («시정기간미시정» w y z)) ∨ («중지요청» w e w'))))
    --| 행위: 중지 (사건 e 로 개체 x 의 해양과학조사를 중지시킴)
    act := fun w (x, e, y) => (∃ e : Entity, ((«중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양과학조사법 · L000749.A12.P3 · 규범 N3 (declaration)
--| 효력 발생 시점은 해양수산부장관이 외국인등에게 알린 때
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 정지 (사건 e 로 개체 x 의 해양과학조사를 정지시킴), 중지 (사건 e 로 개체 x 의 해양과학조사를 중지시킴), 통지 (사건 e 로 x 가 y 에게 알림)
    cond := fun w (e, a) => (∃ y : Entity, (∃ e0 : Entity, (((«정지» w e0 y) ∨ («중지» w e0 y)) ∧ («통지» w a e0))))
    --| 행위: 효력발생 (사건 e 의 효력이 사건 a 로부터 발생함)
    act := fun w (e, a) => («효력발생» w e a) }

--| 해양과학조사법 · L000749.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A12.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z) => («해양수산부장관» w x)
    --| 조건: 통지 (사건 e 로 x 가 y 에게 알림), 외국인등 (x 는 외국인 또는 국제기구)
    cond := fun w (x, e, y, z) => ((«통지» w e y) ∧ («외국인등» w y) ∧ («소속» w y z))
    --| 행위: 외국인등통지 (외국인등 y 의 소속 국가·국제기구 장에게 알림)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, («외국인등통지/3» w e2 x z)) }

--| 해양과학조사법 · L000749.A13.P1 · 규범 N1 (permission)
--| 정선·검색·나포 또는 그 밖의 명령·조치 중 하나를 할 수 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A13.P1"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 허가동의조문 (사건 e 가 제6조부터 제8조까지의 허가 또는 동의 행위이다), 동의받다 (x 가 사건 y 에 대해 해양수산부장관의 동의를 받아야 함), 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕)), 의심 (x 가 y 에 대해 해양과학조사 실시를 의심할 만한 정황이 있다)
    cond := fun w (x, y) => ((«외국인등» w y) ∧ ¬ (∃ e : Entity, ((«허가동의조문» w e) ∧ («동의받다» w e y) ∧ («해양과학조사실시» w e y) ∧ («의심» w x y))))
    --| 행위: 정선검색나포 (x 가 y 를 정선·검색·나포하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«정선검색나포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 명령조치 (x 가 y 에 대해 필요한 명령 또는 조치를 하는 사건)
    alt := fun w (x, y) => (∃ e : Entity, ((«명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양과학조사법 · L000749.A13.P2 · 규범 N2 (obligation)
--| 제1항에 따른 정선·검색·나포 또는 명령·조치 후 즉시 통보
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A13.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e0, a, e) => («관계기관장» w x)
    --| 조건: 정선검색나포 (x 가 y 를 정선·검색·나포하는 사건), 명령조치 (x 가 y 에 대해 필요한 명령 또는 조치를 하는 사건)
    cond := fun w (x, e0, a, e) => (∃ e0 : Entity, (((«정선검색나포/1» w e0) ∨ («명령조치/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (x 가 사건 e 의 사실을 해양수산부장관에게 통보하는 사건), 해양수산부장관 (x 는 해양수산부장관), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어졌다)
    act := fun w (x, e0, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e e0 ∧ (Sym.timely "즉시" "L000749.A13.P2" w a e))) }

--| 해양과학조사법 · L000749.A14.P2 · 규범 N2 (obligation)
--| 주체 '외국정부 또는 국제기구'는 선택적(any_of)으로 처리; 외교부장관 경유 절차 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«외국정부» w x) ∨ («국제기구» w x))
    --| 조건: 조약협정실시 (사건 e 는 대한민국과 체결한 조약 또는 협정에 따라 외국정부·국제기구가 실시하는 해양과학조사), 해양과학조사 (x 는 해양과학조사 행위)
    cond := fun w (x, i, e) => ((«조약협정실시» w x i) ∧ («해양과학조사» w i))
    --| 행위: 제출 (e 는 조사계획서를 외교부장관을 거쳐 해양수산부장관에게 제출하는 사건), 조사계획서 (c 는 조사계획서), 외교부장관경유 (x 는 외교부장관을 거치는 제출 절차), 예정일1개월전 (사건 e 가 조사 실시 예정일 1개월 전까지 이루어짐), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조사계획서» w c) ∧ («외교부장관경유» w e) ∧ («예정일□전» (.period { months := 1 }) w e i) ∧ («해양수산부장관» w y))) }

--| 해양과학조사법 · L000749.A15_2.P1 · 규범 N1 (obligation)
--| 제6조부터 제8조까지의 허가·동의를 받지 아니한 경우; 단서는 조약·협정 별도 합의 시 면제
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A15_2.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구), 해양과학조사선박 (x 는 해양과학조사 선박)
    subject := fun w (x, e) => ((«외국인등» w x) ∧ («해양과학조사선박» w x))
    --| 조건: 허가받음 (x 는 제6조에 따른 허가를 받은 상태), 항만 (x 는 대한민국의 항만), 기항 (사건 e 는 선박 b 의 대한민국 항만 기항), 긴급사정
    cond := fun w (x, e) => (∃ p : Entity, (¬ («허가받음» w x) ∧ («항만» w p) ∧ («기항» w e x) ∧ ¬ («긴급사정» w e)))
    --| 행위: 기항허가받음 (x 가 사건 e(기항)에 대해 해양수산부장관의 허가를 받음)
    act := fun w (x, e) => («기항허가받음» w x e)
    --| 면제: 긴급사정
    exempt := fun w (x, e) => («긴급사정» w e)
    --| 대체 이행: 조약 (x 는 헌법에 의해 체결·공포된 조약)
    alt := fun w (x, e) => (∃ c : Entity, ((«조약» w c) ∧ («합의» w c x))) }

--| 해양과학조사법 · L000749.A15_2.P2 · 규범 N2 (obligation)
--| 외교부장관을 거쳐 해양수산부장관에게 제출
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A15_2.P2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e, g) => ((«외국인등» w x) ∧ («기항허가신청» w x))
    --| 조건: 예정일2개월전 (사건 e 가 기항 예정일 2개월 전까지 이루어짐)
    cond := fun w (x, e, g) => ((«기항허가신청» w x) ∧ («예정일□전» (.period { months := 2 }) w e x))
    --| 행위: 기항계획서제출 (사건 e 는 x 가 기항계획서를 외교부장관을 거쳐 해양수산부장관에게 제출함), 기항계획서사항
    act := fun w (x, e, g) => (∃ e : Entity, ((«기항계획서제출» w e x) ∧ («기항계획서사항» w g e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e g)) }

--| 해양과학조사법 · L000749.A15_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2, 선언적 표현
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A15_2.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 허가신청접수 (장관 x 가 기항 허가 신청 i 를 받음)
    cond := fun w (x, i) => («허가신청접수» w x i)
    --| 행위: 중앙행정기관협의 (관계 중앙행정기관의 장과 협의), 1개월이내 (신청일부터 1개월 이내에)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "관계 중앙행정기관의 장과 협의" "L000749.A15_2.P3" w x i) ∧ (Quantity.span .le ({ months := 1 }) w e i))) }

--| 해양과학조사법 · L000749.A15_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A15_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 허가신청접수 (장관 x 가 기항 허가 신청 i 를 받음), 허가결정 (e 는 신청에 대한 허가 여부 결정 사건)
    cond := fun w (x, i, e) => ((«허가신청접수» w x i) ∧ («허가결정» w e i))
    --| 행위: 결정사항통지 (사건 e 는 결정 사항의 신청인 통지), 신청인 (y 는 사건 e 에서 허가 신청을 한 외국인등), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«결정사항통지» w f x) ∧ Sym.«행위자» w f x ∧ (Sym.«상대방» w f i ∧ («신청인/1» w i)) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L000749.A7.P3" w e f))) }

--| 해양과학조사법 · L000749.A16 · 규범 N1 (obligation)
--| '야기'는 피해 발생으로 생긴 손해를 가리키는 암묵적 결속. 피해발생 술어 인자 정리 필요
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000749.A16"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, y, i, e, b) => («외국인등» w x)
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구), 해양과학조사 (x 는 해양과학조사 행위), 해양과학조사실시 (x 가 해양과학조사 e 를 실시하려 함 (배타적 경제수역 또는 대륙붕)), 국민등 (국민등 정의어), 피해발생 (x 가 사건 e 로 y 에게 피해를 발생시킴), 손해 (x 는 손해)
    cond := fun w (x, y, i, e, b) => ((«외국인등» w x) ∧ («해양과학조사» w i) ∧ («해양과학조사실시» w x i) ∧ («국민등» w y) ∧ («피해발생» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («손해» w b) ∧ («야기» w e b))
    --| 행위: 배상 (a 는 e 가 가리키는 손해 b 를 배상하는 행위), 관련국내법국제협약 (배상 방법을 정하는 관련 국내법 및 국제협약)
    act := fun w (x, y, i, e, b) => (∃ p : Entity, ((«배상» w p b) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ (OT.evaluative "관련 국내법 및 국제협약" "L000749.A16" w p))) }

--| 해양과학조사법 · L000749.A17 · 규범 N1 (prohibition)
--| 조사자료를 근거로 한 권리 주장 자체를 금지; 권리 발생 불인정 취지
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A17"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e, c) => («외국인등» w x)
    --| 조건: 조사자료 (해양과학조사를 통하여 얻은 기초자료 및 시료), 해양과학조사 (x 는 해양과학조사 행위), 근거삼음 (사건 e 에서 조사자료 c 를 근거로 삼음)
    cond := fun w (x, e, c) => ((«조사자료» w c) ∧ («해양과학조사» w c) ∧ («근거삼음» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 주장 (사건 e 에서 x 가 권리를 주장함), 관할해역권리 (관할해역의 해양환경 또는 천연자원의 탐사 및 개발 등에 관한 권리)
    act := fun w (x, e, c) => ((«주장» w e x) ∧ (OT.evaluative "관할해역의 해양환경 또는 천연자원의 탐사 및 개발 등에 관한 권리" "L000749.A17" w x)) }

--| 해양과학조사법 · L000749.A18 · 규범 N1 (prohibition)
--| 조건 해양과학조사시(e,x) 의 e 는 해양과학조사 사건; 'e' 와 'c' 는 암묵적 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A18"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, e, c) => («외국인등» w x)
    --| 조건: 해양과학조사시 (사건 e 가 해양과학조사 행위이고 x 가 그 행위를 한다), 권리행사관련 (c 는 국가비상사태에 따른 안전보장과 관련된 대한민국의 권리행사 또는 해양의 적법한 이용행위)
    cond := fun w (x, e, c) => ((«해양과학조사시» w e x) ∧ («권리행사관련» w c))
    --| 행위: 방해행위 (e 는 방해하는 행위 사건), 부당방해 (부당하게 방해)
    act := fun w (x, e, c) => (∃ b : Entity, ((«방해행위» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c ∧ (Sym.evaluative2 "부당하게 방해" "L000749.A18" w b c))) }

--| 해양과학조사법 · L000749.A20.P1 · 규범 N1 (obligation)
--| 대한민국 국민이 실시하는 해양과학조사 i 에 대한 보장; 수범자 대한민국 국민은 조건으로 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자유실시보장 (c 는 대한민국 국민이 해양과학조사를 자유롭게 실시할 수 있도록 하는 보장 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«자유실시보장» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000749.A20.P1" w i) }

--| 해양과학조사법 · L000749.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 해양과학조사 (x 는 해양과학조사 행위)
    cond := fun w (x, i) => («해양과학조사» w i)
    --| 행위: 적극장려 (c 는 해양과학조사를 적극 장려하는 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«적극장려» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양과학조사법 · L000749.A20_2.P1 · 규범 N1 (obligation)
--| 제1항 계획서 작성은 대통령령 위임; 제출 기한 7개월 전 (단서 면제 대상이 아님 — 원문 단서는 작성 방식에 관한 것)
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («대한민국국민» w x)
    --| 조건: 외국관할해역 (x 는 외국의 영해, 배타적 경제수역 또는 대륙붕), 해양과학조사 (x 는 해양과학조사 행위), 외국해역조사 (사건 e 는 x 가 외국 관할해역에서 하는 해양과학조사)
    cond := fun w (x, i, e, c) => ((«외국관할해역» w i) ∧ («해양과학조사» w e) ∧ («외국해역조사» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 외국해역조사계획서 (x 는 외국 관할해역에서의 해양과학조사에 관한 계획서), 제출 (e 는 조사계획서를 외교부장관을 거쳐 해양수산부장관에게 제출하는 사건), 예정일전 (사건 e 의 기한은 해양과학조사 실시 예정일 이전 정해진 개월 수)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«외국해역조사계획서» w c) ∧ («제출» w e c) ∧ («예정일전» w e c)))
    --| 면제: 해당국가법령정함 (x 는 해당 국가의 법령이 계획서 작성에 관해 달리 정한 경우)
    exempt := fun w (x, i, e, c) => («해당국가법령정함» w i) }

--| 해양과학조사법 · L000749.A20_2.P1 · 규범 N2 (obligation)
--| 6개월 전까지 조치 의무
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k, a) => («해양수산부장관» w y)
    --| 조건: 외국해역조사 (사건 e 는 x 가 외국 관할해역에서 하는 해양과학조사)
    cond := fun w (y, k, a) => (∃ x : Entity, ((«외국해역조사» w k x) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k))
    --| 행위: 조치 (사건 e 는 외국해역 조사계획서가 해당 국가에 제출될 수 있도록 하는 조치), 예정일전 (사건 e 의 기한은 해양과학조사 실시 예정일 이전 정해진 개월 수)
    act := fun w (y, k, a) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («예정일전» w e c))) }

--| 해양과학조사법 · L000749.A20_2.P2 · 규범 N3 (obligation)
--| 단서: 다른 법률에 따른 신고 또는 허가로 조사하는 경우 면제; 기한 1개월 전
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («대한민국국민» w x)
    --| 조건: 공해심해저조사 (사건 e 는 x 가 공해 또는 심해저에서 하는 해양과학조사)
    cond := fun w (x, e, c) => («공해심해저조사» w e x)
    --| 행위: 공해등조사계획서 (x 는 공해 또는 심해저에서의 해양과학조사에 관한 계획서), 제출 (e 는 조사계획서를 외교부장관을 거쳐 해양수산부장관에게 제출하는 사건), 예정일전 (사건 e 의 기한은 해양과학조사 실시 예정일 이전 정해진 개월 수)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공해등조사계획서» w c) ∧ («제출» w e c) ∧ («예정일전» w e c)))
    --| 면제: 다른법률신고허가 (x 는 다른 법률에서 정하는 바에 따라 신고하거나 허가받은 경우)
    exempt := fun w (x, e, c) => («다른법률신고허가» w x) }

--| 해양과학조사법 · L000749.A20_2.P3 · 규범 N4 (obligation)
--| 「해양법에 관한 국제연합협약」 및 해당 국가 법령에 따른 방법 — 협약 방법 준수 포함
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A20_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («대한민국국민» w x)
    --| 조건: 외국관할해역 (x 는 외국의 영해, 배타적 경제수역 또는 대륙붕), 공해심해저조사 (사건 e 는 x 가 공해 또는 심해저에서 하는 해양과학조사), 해양과학조사 (x 는 해양과학조사 행위)
    cond := fun w (x, i, e) => (((«외국관할해역» w i) ∨ («공해심해저조사» w e x)) ∧ («해양과학조사» w e) ∧ Sym.«대상» w e i)
    --| 행위: 해당국가관련법령방법 (방법 e 는 해당 국가의 관련 법령에 따른 방법)
    act := fun w (x, i, e) => (∃ m : Entity, ((«해당국가관련법령방법» w m e) ∧ («실시» w e m))) }

--| 해양과학조사법 · L000749.A20_2.P4 · 규범 N5 (permission)
--| 제1항 또는 제2항 계획서에 대한 재량적 권고
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000749.A20_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, c) => («해양수산부장관» w y)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (y, c) => (OT.evaluative "필요하다고 인정할 때" "L000749.A20_2.P4" w c)
    --| 행위: 보완권고 (사건 e 는 조사계획서에 대해 보완을 권고하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«보완권고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 해양과학조사법 · L000749.A21.P1 · 규범 N1 (obligation)
--| 관리 주체 x 가 기관 또는 법인 대표자 — 대표자 결속은 암묵적
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P1"
    kind := .obligation
    --| 주체: 국가기관등, 대통령령법인, 대표자 (x 가 법인 y 의 대표자이다)
    subject := fun w (x, i, k, a) => ((«국가기관등» w x) ∨ ((«대통령령법인» w x) ∧ (∃ y : Entity, («대표자» w x y))))
    --| 조건: 조사자료 (해양과학조사를 통하여 얻은 기초자료 및 시료), 조사산출 (조사자료 i 가 해양과학조사 k 로 얻어진 것이다), 예산실시 (조사 k 가 국가기관등의 예산으로 실시된 해양과학조사이다)
    cond := fun w (x, i, k, a) => ((«조사자료» w i) ∧ («조사산출» w i k) ∧ («예산실시» w k x) ∧ Sym.«행위자» w a x)
    --| 행위: 관리 (x 가 사건 a 에서 조사자료 i 를 성실히 관리한다), 성실 (성실히)
    act := fun w (x, i, k, a) => ((«관리» w a i) ∧ (Sym.evaluative2 "성실히" "L000749.A21.P1" w a i))
    --| 면제: 필요인정 (필요하다고 인정할 때), 위탁 (x 가 사건 a 에서 관리 b 를 기관 y 에 위탁한다), 관리기관 (x 는 제22조에 따른 관리기관이다)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정할 때" "L000749.A20_2.P4" w a) ∧ («위탁» w a i y) ∧ («관리기관» w y))) }

--| 해양과학조사법 · L000749.A21.P2 · 규범 N2 (obligation)
--| 제1항 주체와 같은 수범자 결속은 암묵적
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .obligation
    --| 주체: 국가기관등, 대통령령법인, 대표자 (x 가 법인 y 의 대표자이다)
    subject := fun w (x, i, a) => ((«국가기관등» w x) ∨ ((«대통령령법인» w x) ∧ (∃ y : Entity, («대표자» w x y))))
    --| 조건: 조사자료 (해양과학조사를 통하여 얻은 기초자료 및 시료)
    cond := fun w (x, i, a) => ((«조사자료» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공개 (x 가 사건 a 에서 조사자료 i 를 공개한다)
    act := fun w (x, i, a) => («공개» w a i) }

--| 해양과학조사법 · L000749.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .obligation
    --| 주체: 국가기관등, 대통령령법인, 대표자 (x 가 법인 y 의 대표자이다)
    subject := fun w (x, i, y, a) => ((«국가기관등» w x) ∨ ((«대통령령법인» w x) ∧ (∃ z : Entity, («대표자» w x z))))
    --| 조건: 기초자료, 이용자 (x 는 조사자료의 이용자이다), 기초자료제공요청 (y 가 사건 a 에서 기초자료 i 의 제공을 요청한다)
    cond := fun w (x, i, y, a) => ((«기초자료» w i) ∧ («이용자» w y) ∧ («기초자료제공요청» w a y i))
    --| 행위: 제공 (사건 e 에서 기초자료 i 를 제공한다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«제공/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양과학조사법 · L000749.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000749.A21.P2"
    kind := .permission
    --| 주체: 국가기관등, 대통령령법인, 대표자 (x 가 법인 y 의 대표자이다)
    subject := fun w (x, i, y, a) => ((«국가기관등» w x) ∨ ((«대통령령법인» w x) ∧ (∃ z : Entity, («대표자» w x z))))
    --| 조건: 기초자료, 이용자 (x 는 조사자료의 이용자이다), 제공비용 (기초자료 i 의 제공에 필요한 비용이 y 에게 있다)
    cond := fun w (x, i, y, a) => ((«기초자료» w i) ∧ («이용자» w y) ∧ («제공비용» w i y))
    --| 행위: 비용부담 (사건 a 에서 기초자료 i 의 제공비용을 y 에게 부담하게 한다)
    act := fun w (x, i, y, a) => («비용부담» w a i y) }

--| 해양과학조사법 · L000749.A22.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건부 권한
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, b) => («관계중앙행정기관장» w x)
    --| 조건: 공동활용필요 (조사자료의 공동활용을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, b) => (OT.evaluative "조사자료의 공동활용을 위하여 필요하다고 인정하는 경우" "L000749.A22.P1" w i)
    --| 행위: 관리기관지정 (a 가 개체 b 를 관리기관으로 지정·운영한다)
    act := fun w (x, i, b) => («관리기관지정» w x b) }

--| 해양과학조사법 · L000749.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (사건 e 로 관계 중앙행정기관의 장이 협조한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x)) }

--| 해양과학조사법 · L000749.A22.P2.I1 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I1"
    kind := .power
    --| 주체: 관리기관 (x 는 제22조에 따른 관리기관이다)
    subject := fun w (x, b) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 제22조에 따른 관리기관이다)
    cond := fun w (x, b) => («관리기관» w x)
    --| 행위: 조사결과보고서관리 (x 가 제10조에 따라 제출된 조사결과보고서·자료를 관리하고 이용자에게 제공한다)
    act := fun w (x, b) => («조사결과보고서관리» w x b) }

--| 해양과학조사법 · L000749.A22.P2.I2 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I2"
    kind := .power
    --| 주체: 관리기관 (x 는 제22조에 따른 관리기관이다)
    subject := fun w (x, b) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 제22조에 따른 관리기관이다)
    cond := fun w (x, b) => («관리기관» w x)
    --| 행위: 조사자료목록관리 (x 가 제3항에 따라 수집된 조사자료 목록을 관리하고 제공한다)
    act := fun w (x, b) => («조사자료목록관리» w x b) }

--| 해양과학조사법 · L000749.A22.P2.I3 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I3"
    kind := .power
    --| 주체: 관리기관 (x 는 제22조에 따른 관리기관이다)
    subject := fun w (x, b) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 제22조에 따른 관리기관이다)
    cond := fun w (x, b) => («관리기관» w x)
    --| 행위: 이용편의증진 (x 가 조사자료 이용편의와 이용환경을 증진한다)
    act := fun w (x, b) => («이용편의증진» w x b) }

--| 해양과학조사법 · L000749.A22.P2.I4 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P2.I4"
    kind := .power
    --| 주체: 관리기관 (x 는 제22조에 따른 관리기관이다)
    subject := fun w (x, b) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 제22조에 따른 관리기관이다)
    cond := fun w (x, b) => («관리기관» w x)
    --| 행위: 장관지정업무 (해양수산부장관이 정하는 공동활용·관리 사항을 x 가 수행한다)
    act := fun w (x, b) => («장관지정업무» w x b) }

--| 해양과학조사법 · L000749.A22.P3 · 규범 N7 (permission)
--| 대통령령 위임 방식
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («관리기관의장» w x)
    --| 조건: 관리기관 (x 는 제22조에 따른 관리기관이다)
    cond := fun w (x, y, i) => («관리기관» w x)
    --| 행위: 목록제공요청 (관리기관의 장 x 가 대표자 y 에게 조사자료 목록 제공을 요청할 수 있다)
    act := fun w (x, y, i) => («목록제공요청» w x y i) }

--| 해양과학조사법 · L000749.A22.P4 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000749.A22.P4"
    kind := .obligation
    --| 주체: 요청받은 (x 는 제3항에 따른 목록 제공을 요청받은 자이다)
    subject := fun w (y, i) => («요청받은» w y)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 목록제공의무 (요청받은 국가기관등의 장·법인 대표자 x 가 목록을 제공하여야 한다)
    act := fun w (y, i) => («목록제공의무» w y i)
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유가 없으면" "L000749.A22.P4" w i) }

--| 해양과학조사법 · L000749.A23 · 규범 N1 (permission)
--| 권고는 허용(may). y0 는 제20조의2 또는 제21조에 따른 의무
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A23"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 제20조의2의무 (y 는 제20조의2에 따른 의무), 제21조의무 (y 는 제21조에 따른 의무), 의무이행안함 (x 가 의무 y 를 이행하지 아니하였다), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (x, y, e) => (∃ y0 : Entity, (((«□의무» (.ref "L000749.A20_2") w y0) ∨ («□의무» (.ref "L000749.A21") w y0)) ∧ («의무이행안함» w y y0) ∧ (OT.evaluative "정당한 사유 없이" "L000749.A23" w y)))
    --| 행위: 권고 (주체 e 가 상대 y 에게 이행을 권고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양과학조사법 · L000749.A24.P1 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P1"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, i) => («외국인등» w x)
    --| 조건: 해양과학조사허가위반 (x 가 해양수산부장관의 허가 없이 대한민국 영해에서 해양과학조사를 실시한 행위)
    cond := fun w (x, i) => («해양과학조사허가위반» w x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양과학조사법 · L000749.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P2"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, i) => («외국인등» w x)
    --| 조건: 배타적경제수역 (x 는 대한민국의 배타적 경제수역 또는 대륙붕), 동의없이실시 (x 가 해양수산부장관의 동의 없이 y 를 실시한 행위)
    cond := fun w (x, i) => ((«배타적경제수역» w i) ∧ («동의없이실시» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양과학조사법 · L000749.A24.P3 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P3"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w (x, i) => («외국인등» w x)
    --| 조건: 항구기항 (x 가 y 를 통해 대한민국 항구에 기항한 사건), 허가없이기항 (x 의 기항에 해양수산부장관의 허가가 없었음)
    cond := fun w (x, i) => ((«항구기항» w x i) ∧ («허가없이기항» w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양과학조사법 · L000749.A24.P4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000749.A24.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 몰수대상 (y 가 사건 x 의 몰수 대상인 물건 (선박·설비·장비·조사자료))
    cond := fun w (x, y) => («몰수대상» w x y)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y) => («몰수» w y) }

--| 해양과학조사법 · L000749.A25 · 규범 N1 (declaration)
--| 단서는 exempt 로 표시; 법인·개인 y 가 상당한 주의와 감독을 게을리하지 아니한 경우 양벌 부과 배제
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000749.A25"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인사용인종업원 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리인사용인종업원» w x))
    --| 조건: 업무관련 (사건 e 는 개체 x 의 업무에 관한 행위), 위반행위25 (x 는 제24조제1항부터 제3항까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e x) ∧ («위반행위25» w e))
    --| 행위: 행위자처벌 (사건 e 로 행위자 x 를 벌함), 양벌벌금과 (사건 e 로 법인 또는 개인 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자처벌» w e x) ∧ («양벌벌금과» w e y))
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («상당한주의감독» w y e) }

--| 해양과학조사법 · L000749 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w x => («외국인등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 해양과학조사법 · L000749 · 과태료 (필수, 법원)
def A24.«P1-벌금» : SanctionB :=
  { src := "L000749", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w x => («외국인등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 해양과학조사법 · L000749 · 형벌 (필수, 법원)
def A24.P2 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w x => («외국인등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 해양과학조사법 · L000749 · 형벌 (필수, 법원)
def A24.P3 : SanctionB :=
  { src := "L000749", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구)
    subject := fun w x => («외국인등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 해양과학조사법 · L000749 · 간주 «허가 또는 동의를 받은 것»
def A14.P1 : Deeming :=
  { src := "L000749"
    --| 간주 대상: -
    who := fun w x => ((«외국정부» w x) ∨ («국제기구» w x))
    scopeUids := ["L000749.A6", "L000749.A7", "L000749.A8"] }

--| 해양과학조사법 · L000749.A15 · 간주 «허가 또는 동의를 받은 것»
def A15 : Deeming :=
  { src := "L000749.A15"
    --| 간주 대상: 긴급조사 (x 는 해양사고·해양오염 원인 규명을 위해 정부 간 합의에 따라 긴급히 실시되는 국제공동조사)
    who := fun w x => («긴급조사» w x)
    scopeUids := ["L000749.A6", "L000749.A7"] }

end Lawlean.Sym.L000749
