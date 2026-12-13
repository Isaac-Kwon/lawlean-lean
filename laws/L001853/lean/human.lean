-- law: 농어촌 전기공급사업 촉진법 | 법령ID: 001853 | MST: 276489
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001853
open Lawlean Lawlean.Sym

opaque «계상/1» : World → Entity → Prop
opaque «고르게나눔» : World → Entity → Entity → Prop
opaque «기금지원/1» : World → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «받는다/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보낸다/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «분할상환/1» : World → Entity → Prop
opaque «사업계획변경» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «순회» : World → Entity → Prop
opaque «시장·군수» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «예치한다/1» : World → Entity → Prop
opaque «요원» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «운영비지원/1» : World → Entity → Prop
opaque «위임설치관리/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이농사용폐지» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «인수지역/1» : World → Entity → Prop
opaque «일괄납부/1» : World → Entity → Prop
opaque «일시부담금/1» : World → Entity → Prop
opaque «자가발전시설인수/1» : World → Entity → Prop
opaque «재정융자금상환금» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전기공급/1» : World → Entity → Prop
opaque «전기공급지역» : World → Entity → Prop
opaque «전기사업법» : World → Entity → Prop
opaque «전기사용자로부터징수한재정융자금상환금» : World → Entity → Prop
opaque «전용조치/1» : World → Entity → Prop
opaque «정기보수교육/1» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출한다/1» : World → Entity → Prop
opaque «초과분» : World → Entity → Prop
opaque «해당연도상환금» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «전기미공급농어촌» : World → Entity → Prop

opaque «농어업생산력» : World → Entity → Prop

opaque «농어민생활» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «발전시설공사» : World → Entity → Prop

opaque «배전시설공사» : World → Entity → Prop

opaque «배전사업자» : World → Entity → Prop

opaque «한국전력공사» : World → Entity → Prop

opaque «전기시설공사» : World → Entity → Prop

opaque «집단공사인정» : World → Entity → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «최대사용전력» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «최대사용가능» : World → Entity → Entity → Entity → Prop

opaque «전기사용자» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L001853.A2_2", instrument := "대통령령", what := "농어촌 촌락 지역의 기준 (주민 대부분이 농어업 영위)" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «전기공급비용» : World → Entity → Prop

opaque «충당자금» : World → Entity → Entity → Prop

opaque «재정융자금» : World → Entity → Prop

opaque «일시부담금» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «내선시설공사비» : World → Entity → Entity → Prop

opaque «재정융자한도» : World → Entity → Entity → Prop
def «재정융자한도».delegated : Delegated Unit :=
  { src := "L001853.A3.P3", instrument := "대통령령", what := "재정융자금의 한도 (상환금과 전기요금 부담 능력 고려)" }

opaque «보조금부담비율» : World → Entity → Entity → Prop
def «보조금부담비율».delegated : Delegated Unit :=
  { src := "L001853.A3.P5", instrument := "대통령령", what := "보조금에 대한 국가와 지방자치단체의 부담비율" }

opaque «적용지역외» : World → Entity → Prop

opaque «전기공급» : World → Entity → Entity → Prop

opaque «배전시설공사비용» : World → Entity → Entity → Prop

opaque «자가발전개체공사비용» : World → Entity → Entity → Prop

opaque «재정융자지원» : World → Entity → Entity → Entity → Prop

opaque «재정융자» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «자금계획서» : World → Entity → Prop

opaque «국가보조금» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «제출됨» : World → Entity → Entity → Prop

opaque «심사결정완료» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «부담보조금» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «연대채무» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보낸다» : World → Entity → Entity → Prop

opaque «확정예산» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «예치한다» : World → Entity → Entity → Prop

opaque «받는다» : World → Entity → Entity → Prop

opaque «일괄납부» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «전기시설요청서» : World → Entity → Prop

opaque «제출한다» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «공사» : World → Entity → Entity → Prop

opaque «공사시작» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Entity → Prop

opaque «예산확정시설예정공사» : World → Entity → Prop

opaque «시공불능» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «공사비» : World → Entity → Prop

opaque «전용조치» : World → Entity → Entity → Prop

opaque «보고수령» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «무이자상환» : World → Entity → Prop

opaque «상환실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «상환금» : World → Entity → Prop

opaque «전기요금» : World → Entity → Prop

opaque «호수» : World → Entity → Entity → Prop

opaque «계약전력초과» : World → Entity → Prop

opaque «분할상환» : World → Entity → Entity → Prop

opaque «초과분부담» : World → Entity → Entity → Prop

opaque «초과발생» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Prop

opaque «전기미공급지역» : World → Entity → Prop

opaque «시설공사» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «배전시설» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자가발전시설공급» : World → Entity → Prop

opaque «자가발전개체신청» : World → Entity → Entity → Prop

opaque «단위공사별» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «사업계획서송부» : World → Entity → Entity → Prop

opaque «사업계획서접수» : World → Entity → Entity → Prop

opaque «관할시장군수» : World → Entity → Entity → Prop

opaque «농어촌전기공급사업계획서통지받음» : World → Entity → Entity → Prop

opaque «시작» : World → Entity → Prop

opaque «자가발전시설» : World → Entity → Prop

opaque «설치관리운영» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «적임자» : World → Entity → Prop

opaque «위임설치관리» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «운영자» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기술지원요청» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «정기순회» : World → Entity → Entity → Prop

opaque «정기보수교육» : World → Entity → Entity → Prop

opaque «집단거주지역» : World → Entity → Prop

opaque «자가발전시설인수» : World → Entity → Entity → Prop

opaque «인수지역» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «지원지역» : World → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지원가능비용» : World → Entity → Entity → Prop

opaque «기금지원» : World → Entity → Entity → Prop

opaque «전력산업기반기금» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «감독권한» : World → Entity → Entity → Prop

opaque «시정명령권한» : World → Entity → Entity → Prop

opaque «보고요구권한» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

--| 농어촌 전기공급사업 촉진법 · L001853.A2.I1 · 정의 «자가발전시설공사»
def «자가발전시설공사» : World → Entity → Prop :=
  fun w x => ((«발전시설공사» w x) ∨ («배전시설공사» w x))

--| 농어촌 전기공급사업 촉진법 · L001853.A2.I2 · 정의 «전기사업자»
def «전기사업자» : World → Entity → Prop :=
  fun w x => («한국전력공사» w x)

--| 농어촌 전기공급사업 촉진법 · L001853.A2.I3 · 정의 «지방자치단체장»
def «지방자치단체장» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))

--| 농어촌 전기공급사업 촉진법 · L001853.A2.I3 · 정의 «단위공사»
def «단위공사» : World → Entity → Prop :=
  fun w x => (((«전기시설공사» w x) ∧ (∃ y : Entity, ((«전기사업자» w y) ∧ («집단공사인정» w y x) ∧ («배전시설공사» w x)))) ∨ (∃ z : Entity, ((«지방자치단체장» w z) ∧ («집단공사인정» w z x) ∧ («자가발전시설공사» w x))))

--| 농어촌 전기공급사업 촉진법 · L001853.A2.I4 · 정의 «계약전력»
def «계약전력» : World → Entity → Prop :=
  fun w x => ((«최대사용전력» w x) ∧ (∃ y z : Entity, ((«전기사용자» w z) ∧ («약정» w y z) ∧ («최대사용가능» w x z y))))

--| 농어촌 전기공급사업 촉진법 · L001853 · 정의 «적용대상지역»
def «적용대상지역» : World → Entity → Prop :=
  fun w x => True

--| 농어촌 전기공급사업 촉진법 · L001853.A15.P2 · 정의 «시도지사관할»
def «시도지사관할» : World → Entity → Entity → Prop :=
  fun w x y => («관할» w x y)

--| 농어촌 전기공급사업 촉진법 · L001853.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효과 없이 declaration 으로만 기록; 식 오류 수정: 특정 법을 변수와 술어로 표현
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (x 가 목적 c 를 가진다)
    act := fun w (x, c) => («목적» w x c) }

--| 농어촌 전기공급사업 촉진법 · L001853.A3.P1 · 규범 N1 (declaration)
--| 재원 열거 선언, 권한·의무 아님
def A3.N1 : NormB (Entity) :=
  { src := "L001853.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 전기공급비용 (x 는 전기를 공급하려는 지역의 배전시설공사·자가발전시설공사·개체공사에 드는 비용)
    cond := fun w k => («전기공급비용» w k)
    --| 행위: 충당자금 (c 는 비용 k 를 충당하는 자금 (재정융자금·일시부담금·보조금 중 하나))
    act := fun w k => (∃ c : Entity, («충당자금» w c k)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L001853.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 내선시설공사비 (k 는 내선시설 공사비)
    cond := fun w k => («내선시설공사비» w k k)
    --| 행위: 전기사용자 (x 는 전기사용자)
    act := fun w k => (∃ y : Entity, ((«전기사용자» w y) ∧ («부담» w y k))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A3.P4 · 규범 N4 (constitutive)
--| 보조금 액은 공사비에서 재정융자금·일시부담금을 뺀 금액
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001853.A3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, s) => True
    --| 조건: 전기공급비용 (x 는 전기를 공급하려는 지역의 배전시설공사·자가발전시설공사·개체공사에 드는 비용), 보조금 (x 는 국가와 지방자치단체의 보조금)
    cond := fun w (k, s) => ((«전기공급비용» w k) ∧ («보조금» w s))
    --| 행위: -
    act := fun w (k, s) => (∃ e : Entity, («부담» w e s)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A3_2 · 규범 N1 (permission)
--| 조건의 전기공급 주체 z 는 전기사업자 또는 그 외의 자 전체를 가리키며, 원문상 두 경우 모두 포함됨. 지역 y 와 사건 k 의 결속은 암묵적임
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A3_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k, c) => («국가» w x)
    --| 조건: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사), 전기공급 (x 가 지역 y 에 전기를 공급하려 함), 적용지역외 (x 는 제2조의2에 따른 적용 대상 지역 외의 지역), 배전시설공사비용 (사건 k 가 지역 y 의 배전시설공사에 드는 비용), 자가발전개체공사비용 (사건 k 가 자가발전시설공사 및 개체공사에 드는 비용)
    cond := fun w (x, y, k, c) => (∃ z : Entity, (((«전기사업자» w z) ∨ ¬ («전기사업자» w z)) ∧ («전기공급» w z y) ∧ («적용지역외» w y) ∧ («배전시설공사비용» w k y) ∧ («자가발전개체공사비용» w k y)))
    --| 행위: 재정융자지원 (국가 x 가 사건 k 의 비용에 대해 재정융자금 c 를 지원)
    act := fun w (x, y, k, c) => («재정융자지원» w x k c) }

--| 농어촌 전기공급사업 촉진법 · L001853.A5.P1 · 규범 N1 (declaration)
--| 병렬 구조: 심사·결정 대상은 사업계획서와 자금계획서
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업계획서 (x 는 농어촌전기공급 사업계획서), 제출됨 (c 는 전기사업자가 제4조제2항에 따라 기후에너지환경부장관에게 제출한 것), 자금계획서 (x 는 자금계획서)
    cond := fun w (x, c) => ((«사업계획서» w c) ∧ («제출됨» w c x) ∧ («자금계획서» w c))
    --| 행위: 심사결정 (c 는 사건 e 에서 기후에너지환경부장관이 심사·결정한 농어촌전기공급 사업계획서·자금계획서)
    act := fun w (x, c) => (∃ e : Entity, ((«심사결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A5.P1 · 규범 N2 (declaration)
--| 이에 드는(심사·결정에 따른) 비용을 다음 연도 예산에 계상
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재정융자금 (x 는 재정융자금), 국가보조금 (x 는 국가보조금)
    cond := fun w (x, i) => ((«재정융자금» w i) ∨ («국가보조금» w i))
    --| 행위: 예산계상 (사건 e 에서 개체 c 를 다음 연도 예산에 계상(計上)함)
    act := fun w (x, i) => (∃ e : Entity, ((«예산계상» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A5.P2 · 규범 N3 (declaration)
--| N3 은 원문상 제2항 첫 문장(송부)이며 예산계상 절은 별도 슬롯 없이 아래 보조금 계상과 연결
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A5.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 심사결정완료 (x 는 제5조제1항에 따라 심사·결정된 것), 사업계획서 (x 는 농어촌전기공급 사업계획서), 자금계획서 (x 는 자금계획서)
    cond := fun w (x, b, c) => (((«심사결정완료» w c) ∧ («사업계획서» w c)) ∨ («자금계획서» w c))
    --| 행위: 시도지사 (x 는 시·도지사), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사), 송부 (사건 e 에서 c 를 상대방에게 보냄)
    act := fun w (x, b, c) => (∀ y : Entity, (((«시도지사» w y) ∨ («전기사업자» w y)) → (∃ e : Entity, ((«송부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A6.P1 · 규범 N1 (declaration)
--| 주체 국가는 아래 act 의 행위자 역할에 해당; 재정융자금 주체 표기는 원문 '재정융자금은 국가가'에 따름
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => («국가» w e)
    --| 조건: 재정융자금 (x 는 재정융자금)
    cond := fun w (e, c) => («재정융자금» w c)
    --| 행위: 전기사용자 (x 는 전기사용자), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사), 융자 (사건 e 로 국가가 전기사업자에게 재정융자금을 융자한다)
    act := fun w (e, c) => (∃ y : Entity, ((«전기사용자» w y) ∧ (∃ b : Entity, ((«전기사업자» w b) ∧ («융자» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A6.P2 · 규범 N2 (obligation)
--| '이 법에 따른 전기사용자'는 단위공사 후 사용 시작자를 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A6.P2"
    kind := .obligation
    --| 주체: 전기사용자 (x 는 전기사용자), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, y, i) => ((«전기사용자» w x) ∧ («전기사업자» w y))
    --| 조건: 단위공사 (x 는 전기가 공급되지 않는 지역의 전기공급을 촉진하기 위해 이 법에 따라 하는 전기시설공사로서, 전기사업자가 하나의 집단공사로 인정하는 배전시설공사 또는 지방자치단체장이 하나의 집단공사로 인정하는 자가발전시설공사)
    cond := fun w (x, y, i) => («단위공사» w i)
    --| 행위: 연대채무 (x,y 가 단위공사 i 의 재정융자금 상환에 관하여 연대하여 채무를 진다)
    act := fun w (x, y, i) => («연대채무» w x y i) }

--| 농어촌 전기공급사업 촉진법 · L001853.A6.P3 · 규범 N3 (prohibition)
--| 원문 주체 재정융자금을 객체로 취급하여 금지 대상 행위자는 사용 주체로 둠
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001853.A6.P3"
    kind := .prohibition
    --| 주체: 재정융자금 (x 는 재정융자금)
    subject := fun w (x, c) => («재정융자금» w c)
    --| 조건: 이법목적 (x 는 이 법에 규정된 목적)
    cond := fun w (x, c) => (∃ p : Entity, («이법목적» w p))
    --| 행위: 목적외사용 (사건 e 로 재정융자금 c 를 이 법에 규정된 목적 외에 사용한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, («목적외사용» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A7.P1 · 규범 N1 (declaration)
--| 상대방 y 는 관할 시ㆍ도지사와 전기사업자
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A7.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 확정예산 (x 는 확정된 예산(제5조제1항)이다)
    cond := fun w (x, a) => ((«확정예산» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보낸다 (c 는 사건 e 로 기후에너지환경부장관이 보내는 사업계획서·자금계획서), 사업계획서 (x 는 농어촌전기공급 사업계획서), 자금계획서 (x 는 자금계획서)
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((«보낸다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획서» w c) ∧ («자금계획서» w c)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A7.P2 · 규범 N2 (declaration)
--| 2개월 이내는 timely 술어로, 단위공사별 예치
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001853.A7.P2"
    kind := .declaration
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사 (지방자치단체장 중 시·도))
    subject := fun w (x, i, k, a, e) => («시ㆍ도지사» w x)
    --| 조건: 받는다 (사건 e 로 x 가 사업계획서·자금계획서를 받는다), 사업계획서 (x 는 농어촌전기공급 사업계획서), 기한내 (2개월 이내)
    cond := fun w (x, i, k, a, e) => ((«받는다/1» w e) ∧ Sym.«행위자» w e x ∧ («사업계획서» w k) ∧ (Sym.timely "2개월 이내" "L001853.A7.P2" w e a))
    --| 행위: 예치한다 (사건 e 로 x 가 y 를 전기사업자에게 예치한다), 일시부담금 (x 는 전기사용자 y 의 일시부담금 (대통령령으로 정하는 전기사용자)), 보조금 (x 는 국가와 지방자치단체의 보조금), 단위공사 (x 는 전기가 공급되지 않는 지역의 전기공급을 촉진하기 위해 이 법에 따라 하는 전기시설공사로서, 전기사업자가 하나의 집단공사로 인정하는 배전시설공사 또는 지방자치단체장이 하나의 집단공사로 인정하는 자가발전시설공사)
    act := fun w (x, i, k, a, e) => (∃ u y : Entity, (∃ c : Entity, ((«예치한다/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i ∧ («일시부담금/1» w i) ∧ («보조금» w i) ∧ («단위공사» w u) ∧ Sym.«대상» w c u))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A7.P3 · 규범 N3 (declaration)
--| 기한은 제2항 기한 참조
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A7.P3"
    kind := .declaration
    --| 주체: 전기사용자 (x 는 전기사용자)
    subject := fun w (x, i, a) => («전기사용자» w x)
    --| 조건: 일시부담금 (x 는 전기사용자 y 의 일시부담금 (대통령령으로 정하는 전기사용자)), 기한내 (2개월 이내)
    cond := fun w (x, i, a) => ((«일시부담금/1» w i) ∧ (Sym.timely "2개월 이내" "L001853.A7.P2" w a i))
    --| 행위: 일괄납부 (사건 e 로 x 가 일시부담금을 단위공사별로 일괄하여 낸다), 시장군수 (x 는 시장ㆍ군수), 제출한다 (사건 e 로 x 가 증명서·요청서를 제출한다), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사), 증명서 (x 는 일시부담금 납부 증명서), 전기시설요청서 (x 는 전기시설요청서)
    act := fun w (x, i, a) => (∃ y z : Entity, (∃ e : Entity, ((«일괄납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시장군수» w y) ∧ (∃ f c : Entity, ((«제출한다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («전기사업자» w z) ∧ Sym.«내용» w f c ∧ («증명서» w c) ∧ («전기시설요청서» w c)))))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A8 · 규범 N1 (obligation)
--| 수령 사건 a 와 공사 k 의 결속은 암묵적; 사업계획에 따른 공사 k 로 해석
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A8"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, k, a) => («전기사업자» w x)
    --| 조건: 재정융자금 (x 는 재정융자금), 보조금 (x 는 국가와 지방자치단체의 보조금), 전기시설요청서 (x 는 전기시설요청서), 수령 (행위자 x 가 자료 i 를 받음 (재정융자금·보조금·전기시설요청서)), 사업계획 (x 는 사업계획)
    cond := fun w (x, i, k, a) => (∃ i : Entity, (((«재정융자금» w i) ∨ («보조금» w i) ∨ («전기시설요청서» w i)) ∧ («수령» w a x i) ∧ («사업계획» w i)))
    --| 행위: 공사시작 (사건 e 가 공사 k 를 시작함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공사시작» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001853.A8" w a e))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A9.P1 · 규범 N1 (declaration)
--| 보고 주체·상대방 구조는 암묵 결속 포함
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A9.P1"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, k, a) => («전기사업자» w x)
    --| 조건: 예산확정시설예정공사 (x 는 제5조제1항에 따라 예산이 확정된 시설예정공사이다), 시공불능 (x 가 i(공사)를 부득이한 사유로 시공할 수 없다), 부득이사유 (사유 k 가 부득이한 사유인지 여부 (불확정 개념))
    cond := fun w (x, i, k, a) => ((«예산확정시설예정공사» w i) ∧ («시공불능» w x i) ∧ (Sym.evaluative2 "부득이한 사유" "L001853.A9.P1" w k i))
    --| 행위: 보고 (e 는 실적 c 의 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고서 (c 는 사유를 기재한 보고 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («보고서» w c))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A9.P2 · 규범 N2 (declaration)
--| 병렬 절 1/2 — 조건 부분만 기술, 실제 변경 효력은 N3 에 대응
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A9.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 보고수령 (x 가 보고 k 를 받았다), 사유타당 (보고된 사유 k 가 타당하다고 인정됨 (행정청 판단))
    cond := fun w (x, k, e) => (∃ e : Entity, ((«보고수령» w x e) ∧ (OT.evaluative "타당하다고 인정" "L001853.A9.P2" w k)))
    --| 행위: -
    act := fun w (x, k, e) => True }

--| 농어촌 전기공급사업 촉진법 · L001853.A9.P2 · 규범 N3 (permission)
--| 병렬 절 2/2 — 사업계획 변경 및 공사비 전용조치 권한
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업계획 (x 는 사업계획), 공사비 (m 은 공사비이다), 사유타당 (보고된 사유 k 가 타당하다고 인정됨 (행정청 판단)), 보고수령 (x 가 보고 k 를 받았다)
    cond := fun w (x, m, c) => (∃ e k : Entity, ((«사업계획» w c) ∧ («공사비» w m) ∧ (OT.evaluative "타당하다고 인정" "L001853.A9.P2" w k) ∧ («보고수령» w x e)))
    --| 행위: 전용조치 (m 을 다른 단위공사에 전용조치한다)
    act := fun w (x, m, c) => (∃ e : Entity, ((«사업계획변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전용조치/1» w m)))
    --| 대체 이행: -
    alt := fun w (x, m, c) => False }

--| 농어촌 전기공급사업 촉진법 · L001853.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A11.P1"
    kind := .declaration
    --| 주체: 재정융자금 (x 는 재정융자금)
    subject := fun w (x, c, e) => («재정융자금» w x)
    --| 조건: 재정융자금 (x 는 재정융자금)
    cond := fun w (x, c, e) => («재정융자금» w c)
    --| 행위: 상환 (e 는 재정융자금 c 의 상환 (5년 거치 후 30년 균등 분할))
    act := fun w (x, c, e) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A11.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 상환 = 상환(e) 로 해석
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 상환 (e 는 재정융자금 c 의 상환 (5년 거치 후 30년 균등 분할))
    cond := fun w (e, c) => («상환/1» w e)
    --| 행위: 무이자상환 (e 는 무이자로 이루어지는 상환)
    act := fun w (e, c) => («무이자상환» w e) }

--| 농어촌 전기공급사업 촉진법 · L001853.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A11.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별시장·광역시장·도지사·특별자치도지사·시장 또는 군수)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 필요 (필요한 경우), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L001853.A11.P3" w x) ∧ («전기사업자» w y))
    --| 행위: 보고 (e 는 실적 c 의 보고), 상환실적 (x 는 재정융자금 상환 실적)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («상환실적» w c))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P1 · 규범 N1 (obligation)
--| 전기요금과 함께 매월 징수. 동시는 암묵적 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, e) => («전기사업자» w x)
    --| 조건: 전기사용자 (x 는 전기사용자), 전기요금 (x 는 전기요금)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«재정융자금상환금» w i) ∧ («전기사용자» w y) ∧ («전기요금» w c)))
    --| 행위: 징수 (사건 e 에서 개체 c 를 징수함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («동시» w e c))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P2 · 규범 N2 (obligation)
--| 호수 산출 기준의 고른 분할 징수
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, e) => («전기사업자» w x)
    --| 조건: 단위공사 (x 는 전기가 공급되지 않는 지역의 전기공급을 촉진하기 위해 이 법에 따라 하는 전기시설공사로서, 전기사업자가 하나의 집단공사로 인정하는 배전시설공사 또는 지방자치단체장이 하나의 집단공사로 인정하는 자가발전시설공사)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«단위공사» w i) ∧ («해당연도상환금» w k)))
    --| 행위: 징수 (사건 e 에서 개체 c 를 징수함)
    act := fun w (x, i, e) => (∃ k : Entity, (∃ e c : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («고르게나눔» w e c)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P3 · 규범 N5 (obligation)
--| 연 4회 분할 상환
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, e) => («전기사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («전기사용자로부터징수한재정융자금상환금» w i)
    --| 행위: 분할상환 (사건 e 에서 상환금 c 를 연 4회로 나누어 상환함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분할상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«수4» w auto2) ∧ («횟수» w e auto2))))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P3 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, e) => («전기사업자» w x)
    --| 조건: 상환금 (x 는 재정융자금의 상환금)
    cond := fun w (x, i, e) => («상환금» w i)
    --| 행위: 보고 (e 는 실적 c 의 보고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P4 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P4"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, i, e) => («전기사업자» w x)
    --| 조건: 초과발생 (이농 및 사용폐지로 상환금 월부담금액이 배전시설공사 당시 부담액을 초과함)
    cond := fun w (x, i, e) => ((«초과발생» w i) ∧ («이농사용폐지» w i))
    --| 행위: 초과분부담 (사건 e 에서 초과분 c 를 우선 부담함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«초과분부담» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선» w e))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12.P4 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 초과발생 (이농 및 사용폐지로 상환금 월부담금액이 배전시설공사 당시 부담액을 초과함)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«초과발생» w i) ∧ («초과분» w c)))
    --| 행위: 예산반영 (사건 e 에서 c 를 다음 연도 예산에 반영함), 보전 (사건 e 에서 초과분 c 를 보전함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«예산반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보전» w e c)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12_2.P1 · 규범 N1 (obligation)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A12_2.P1"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 전기사업법 제7조제1항에 따라 배전사업의 허가를 받은 자)
    subject := fun w (x, i, k) => («배전사업자» w x)
    --| 조건: 전기미공급지역 (지역 i 는 전기가 공급되지 아니하는 지역이다), 시설공사 (e 는 사건 i 의 전기공급을 위한 시설공사이다)
    cond := fun w (x, i, k) => ((«전기미공급지역» w i) ∧ (∃ k : Entity, («시설공사» w k i)))
    --| 행위: 협조 (사건 e 는 x 가 시설공사 k 에 협조하는 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A12_2.P2"
    kind := .obligation
    --| 주체: 배전사업자 (x 는 전기사업법 제7조제1항에 따라 배전사업의 허가를 받은 자)
    subject := fun w (x, s, i, a) => («배전사업자» w x)
    --| 조건: 전기미공급지역 (지역 i 는 전기가 공급되지 아니하는 지역이다), 배전시설 (s 는 이 법에 따라 설치하는 배전시설이다), 준공 (s 가 준공되었다)
    cond := fun w (x, s, i, a) => ((«전기미공급지역» w i) ∧ («배전시설» w s) ∧ («준공» w s))
    --| 행위: 인수 (사건 e 는 x 가 배전시설 s 를 인수하는 행위이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 전기공급 (x 가 지역 y 에 전기를 공급하려 함)
    act := fun w (x, s, i, a) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001853.A8" w a e) ∧ (∃ f : Entity, ((«전기공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A13 · 규범 N1 (obligation)
--| 원문 '종합하여' 및 '제출한다' 를 하나의 제출 사건으로 묶음; 제출 기한 매년3월말까지 는 norm 의 시간 조건으로 별도 결속 필요
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A13"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 자가발전시설공급 (x 는 자가발전시설에 의하여 공급하는 전기), 자가발전개체신청 (y 는 자가발전시설을 개체하려는 자 x 의 신청서), 단위공사별 (신청서 y 가 단위공사 c 별로 묶임)
    cond := fun w (x, e, y, c) => ((«자가발전시설공급» w c) ∧ («자가발전개체신청» w y x) ∧ («단위공사별» w y c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사업계획서 (x 는 농어촌전기공급 사업계획서), 자금계획서 (x 는 자금계획서)
    act := fun w (x, e, y, c) => (∃ e p : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («기후에너지환경부장관» w p) ∧ Sym.«내용» w e y ∧ («사업계획서» w y) ∧ («자금계획서» w y))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A14.P1 · 규범 N1 (declaration)
--| 제13조 참조
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 사업계획서 (x 는 농어촌전기공급 사업계획서), 자금계획서 (x 는 자금계획서)
    cond := fun w (x, c, e) => ((«사업계획서» w c) ∧ («자금계획서» w c))
    --| 행위: 심사결정 (c 는 사건 e 에서 기후에너지환경부장관이 심사·결정한 농어촌전기공급 사업계획서·자금계획서)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심사결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A14.P1 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 재정융자금 (x 는 재정융자금), 보조금 (x 는 국가와 지방자치단체의 보조금)
    cond := fun w (x, c, e) => ((«재정융자금» w c) ∨ («보조금» w c))
    --| 행위: 계상 (e 는 사건, c 는 다음 연도 예산에 계상되는 재정융자금·보조금)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A14.P2 · 규범 N3 (declaration)
--| 지방자치단체장 부담분 계상 주체 표기 원문 그대로 반영, 제3조제1항제3호 참조
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A14.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 보조금 (x 는 국가와 지방자치단체의 보조금)
    cond := fun w (x, c, e) => («보조금» w c)
    --| 행위: 계상 (e 는 사건, c 는 다음 연도 예산에 계상되는 재정융자금·보조금)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A15.P1 · 규범 N1 (declaration)
--| 전기사업자에게 보내는 상대는 ∃ z. 전기사업자(z) ∧ 상대방(e,z) 로 추가 가능; 원문상 보내는 상대 두 곳을 하나의 선언으로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A15.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 예산확정 (x 의 예산 e 가 확정되었다. 제14조제1항 참조)
    cond := fun w (x, i, e) => ((«예산확정» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시·도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시도지사» w y) ∧ («관할» w y i) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 사업계획서접수 (x 가 사업계획서와 자금계획서를 받았다 (제1항 근거))
    cond := fun w (x, y, e) => (∃ p : Entity, («사업계획서접수» w x p))
    --| 행위: 관할시장군수 (y 는 x 의 관할 시장·군수다)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할시장군수» w y x) ∧ Sym.«대상» w e2 p))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A16 · 규범 N1 (obligation)
--| 사업계획서에 따른 공사 시작 의무; 조건의 통지 사건 n 과 대상 k 를 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A16"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, e, k, a) => («시장군수» w x)
    --| 조건: 농어촌전기공급사업계획서통지받음 (개체 x 가 사건 n 으로 농어촌전기공급 사업계획서와 자금계획서의 통지를 받았다)
    cond := fun w (x, e, k, a) => (∃ n : Entity, ((«농어촌전기공급사업계획서통지받음» w x n) ∧ Sym.«대상» w n k))
    --| 행위: 시작 (사건 e 는 공사의 시작이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, k, a) => (∃ e2 : Entity, ((«시작» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.timely "지체 없이" "L001853.A8" w a e2))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A18.P1 · 규범 N1 (power)
--| 위임은 시장ㆍ군수의 책임하에 이루어짐; 위임 대상 y 는 적임자
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A18.P1"
    kind := .power
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, y, i) => («시장군수» w x)
    --| 조건: 자가발전시설 (x 는 자가발전시설), 필요인정 (필요하다고 인정하면), 효율적운영 (효율적으로 하기 위하여)
    cond := fun w (x, y, i) => ((«자가발전시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001853.A18.P1" w x i) ∧ (OT.evaluative "효율적으로 하기 위하여" "L001853.A18.P1" w i))
    --| 행위: 적임자 (x 는 자가발전시설 설치 및 관리ㆍ운영의 적임자로 인정되는 자), 위임설치관리 (x 가 y 에게 자가발전시설을 설치 및 관리ㆍ운영하게 한다)
    act := fun w (x, y, i) => (∃ y : Entity, ((«적임자» w y) ∧ («위임설치관리/3» w x y i))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A18.P2 · 규범 N2 (power)
--| 제1항의 운영자를 가리킴(참조 P1)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A18.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별시장·광역시장·도지사·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: 운영자 (x 는 자가발전시설의 설치 및 관리ㆍ운영자), 설치관리운영 (x 가 개체 i 를 설치 및 관리ㆍ운영한다), 자가발전시설 (x 는 자가발전시설)
    cond := fun w (x, y, i) => ((«운영자» w y) ∧ («설치관리운영» w y i) ∧ («자가발전시설» w i))
    --| 행위: 보조대상비용 (x 가 y 의 운영에 필요한 비용의 일부를 보조한다)
    act := fun w (x, y, i) => («보조대상비용» w x y) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A20.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, r, c) => («전기사업자» w x)
    --| 조건: 기술지원요청 (c 는 자가발전시설공사에 대해 시장·군수가 요청한 설계·감리 등 기술지원이다)
    cond := fun w (x, r, c) => ((«시장·군수» w r) ∧ (∃ e : Entity, ((«기술지원요청» w e c) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))
    --| 행위: -
    act := fun w (x, r, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, z) => («전기사업자» w x)
    --| 조건: 자가발전시설 (x 는 자가발전시설)
    cond := fun w (x, z) => ((«자가발전시설» w z) ∧ («전기공급지역» w z))
    --| 행위: 정기보수교육 (c 는 정기보수 및 관리·운영 요원에 대한 교육이다)
    act := fun w (x, z) => (∃ e : Entity, ((«순회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («정기적» w e) ∧ (∃ f : Entity, ((«정기보수교육/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«요원» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ («실시» w e f))))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20.P3 · 규범 N3 (permission)
--| 기후에너지환경부장관 기준 준수는 하위 기준으로 미표현
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001853.A20.P3"
    kind := .permission
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, z, r, e) => («전기사업자» w x)
    --| 조건: 집단거주지역 (x 는 10호 이상의 집단거주지역이다), 자가발전시설 (x 는 자가발전시설), 협의 (관할 시장·군수와 협의한 사건 e 의 내용 c)
    cond := fun w (x, z, r, e) => ((«집단거주지역» w z) ∧ («자가발전시설» w z) ∧ (∃ r : Entity, ((«시장·군수» w r) ∧ («협의» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 행위: 자가발전시설인수 (c 는 자가발전시설을 인수하는 것이다), 전기공급 (x 가 지역 y 에 전기를 공급하려 함)
    act := fun w (x, z, r, e) => (∃ f : Entity, ((«자가발전시설인수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («전기공급/1» w f))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P3"
    kind := .constitutive
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, f) => («전기사업자» w x)
    --| 조건: 자가발전시설인수 (c 는 자가발전시설을 인수하는 것이다)
    cond := fun w (x, f) => (∃ f : Entity, ((«자가발전시설인수/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 무상 (c 는 대가 없이 이루어지는 것이다)
    act := fun w (x, f) => («무상» w f) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001853.A20.P4"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, z) => («전기사업자» w x)
    --| 조건: 집단거주지역 (x 는 10호 이상의 집단거주지역이다), 자가발전시설 (x 는 자가발전시설), 인수지역 (y 는 자가발전시설을 인수하여 전기를 공급하는 지역이다)
    cond := fun w (x, z) => ((«집단거주지역» w z) ∧ («자가발전시설» w z) ∧ ¬ («인수지역/1» w z))
    --| 행위: 운영비지원 (c 는 자가발전시설 운영에 드는 비용 전액(전기요금 충당분 제외)의 지원이다)
    act := fun w (x, z) => (∃ f : Entity, ((«운영비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))
    --| 면제: 인수지역 (y 는 자가발전시설을 인수하여 전기를 공급하는 지역이다)
    exempt := fun w (x, z) => (∃ e : Entity, ((«인수지역/1» w z) ∧ Sym.«행위자» w e x)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A20_2 · 규범 N1 (permission)
--| 각 호의 비용 목록은 지원가능비용의 정의로 흡수; 참조 법 제48조 기금 연결
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A20_2"
    kind := .permission
    --| 주체: 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사)
    subject := fun w (x, e, c) => («전기사업자» w x)
    --| 조건: 지원가능비용 (c 는 사건 k 의 기금에서 지원할 수 있는 전기사업자의 비용 항목)
    cond := fun w (x, e, c) => («지원가능비용» w c x)
    --| 행위: 기금지원 (사건 e 는 전력산업기반기금에서 비용을 지원하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌 전기공급사업 촉진법 · L001853.A21 · 규범 N1 (declaration)
--| 제6조·제9조·제11조제1항·제2항·제12조를 준용; 준용 시 치환 사항은 별도 기술 불가로 mutatis 처리
def A21.N1 : NormB (Entity) :=
  { src := "L001853.A21"
    kind := .declaration
    --| 주체: 자가발전시설공사 (x 는 배전사업자가 전기를 공급할 수 없는 섬에 전기를 공급하는 시설을 설치하기 위한 발전시설공사 및 배전시설공사)
    subject := fun w x => («자가발전시설공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제21조에서 준용되는 조문(제6조·제9조·제11조제1항·제2항·제12조) 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w x r))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A22.P1 · 규범 N1 (power)
--| 감독 대상 범위는 원문 명사구를 그대로 쓴 것이며 구체 목록은 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001853.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감독권한 (x 가 사건 e 의 대상인 감독을 할 수 있는 권한), 감독대상 (재정융자금 사용과 배전·자가발전시설공사 시공 상황)
    act := fun w (x, e) => ((«감독권한» w x e) ∧ (∃ auto5 : Entity, ((OT.evaluative "재정융자금 사용과 배전·자가발전시설공사 시공 상황" "L001853.A22.P1" w auto5) ∧ Sym.«대상» w e auto5))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A22.P1 · 규범 N2 (power)
--| 필요한 경우 조건은 불확정 개념 필요성판단으로 둠
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001853.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요성판단 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001853.A22.P1" w e)
    --| 행위: 시정명령권한 (x 가 필요 시 시정을 명할 수 있는 권한)
    act := fun w (x, e) => ((«시정명령권한» w x e) ∧ Sym.«행위자» w e x) }

--| 농어촌 전기공급사업 촉진법 · L001853.A22.P2 · 규범 N3 (power)
--| 전기사업자는 정의어 L001853.A2.I2 에 따라 한국전력공사
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001853.A22.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별시장·광역시장·도지사·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001853.A18.P1" w x) ∧ («지방자치단체» w x))
    --| 행위: 보고요구권한 (x 가 필요하다고 인정하면 보고를 요구할 수 있는 권한), 전기사업자 (x 는 한국전력공사법에 따른 한국전력공사), 감독대상 (재정융자금 사용과 배전·자가발전시설공사 시공 상황)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구권한» w x e) ∧ Sym.«상대방» w e y ∧ («전기사업자» w y) ∧ (∃ auto6 : Entity, ((OT.evaluative "재정융자금 사용과 배전·자가발전시설공사 시공 상황" "L001853.A22.P1" w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 농어촌 전기공급사업 촉진법 · L001853.A23 · 규범 N1 (constitutive)
--| 「전기사업법」은 ext 참조 L001854; 이 법은 배제 관계를 만들지 않음
def A23.N1 : NormB (Entity) :=
  { src := "L001853.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용배제 (c 는 법 a 가 규정 b 의 적용을 배제하는 관계 (배제하지 아니함))
    act := fun w x => ¬ (∃ auto7 : Entity, ((«전기사업법» w auto7) ∧ («적용배제» w x auto7))) }

end Lawlean.Sym.L001853
