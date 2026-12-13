-- law: 지역의사의 양성 및 지원 등에 관한 법률 | 법령ID: 014995 | MST: 280435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014995
open Lawlean Lawlean.Sym

opaque «계약기관장» : World → Entity → Prop
opaque «고등교육법» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «면허조건/1» : World → Entity → Prop
opaque «반환금감면/3» : World → Entity → Entity → Entity → Prop
opaque «반환금납부» : World → Entity → Entity → Prop
opaque «반환금미반환» : World → Entity → Entity → Prop
opaque «반환금부분면제» : World → Entity → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요건충족자» : World → Entity → Prop
opaque «우대조치/1» : World → Entity → Prop
opaque «우선적용» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의무복무/1» : World → Entity → Prop
opaque «의무복무규정적용» : World → Entity → Prop
opaque «의무복무위반/1» : World → Entity → Prop
opaque «의무복무지역/2» : World → Entity → Entity → Prop
opaque «입학한» : World → Entity → Entity → Prop
opaque «중단» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역의사선발전형으로» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «학비등지원» : World → Entity → Entity → Prop
opaque «학비등지원받음» : World → Entity → Prop
opaque «해소/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «향상/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환급/3» : World → Entity → Entity → Entity → Prop

opaque «□각호사유» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «면허정지횟수□» : Quantity.Value → World → Entity → Prop
opaque «졸업후□국가시험불합격» : Quantity.Value → World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «의료인력부족지역» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «의료인력불균형» : World → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «지역의료질» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «의사면허보유» : World → Entity → Prop

opaque «전문의자격인정» : World → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «입학전형» : World → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «복무형지역의사선발» : World → Prop

opaque «근무지역» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «계약(약칭)» : World → Entity → Prop

opaque «의사면허» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «지역법우선사항» : World → Entity → Prop

opaque «고등교육법준용» : World → Entity → Prop

opaque «지역의사선발학생» : World → Entity → Prop

opaque «지역선발비율» : World → Entity → Prop
def «지역선발비율».delegated : Delegated Unit :=
  { src := "L014995.A4.P1", instrument := "대통령령", what := "지역의사선발전형으로 선발할 일정 비율" }

opaque «지역대학» : World → Entity → Prop
def «지역대학».delegated : Delegated Unit :=
  { src := "L014995.A4.P1", instrument := "대통령령", what := "대통령령으로 정하는 지역에 소재하면서 의학 교육과정을 운영하는 대학" }

opaque «지역요건비율» : World → Entity → Prop
def «지역요건비율».delegated : Delegated Unit :=
  { src := "L014995.A4.P2", instrument := "대통령령", what := "지역의사선발전형 입학자 중 요건 충족자로 선발할 이상 비율" }

opaque «요건지역» : World → Entity → Prop
def «요건지역».delegated : Delegated Unit :=
  { src := "L014995.A4.P2.I1", instrument := "대통령령", what := "의과대학 소재지 또는 인접지역으로서 대통령령으로 정하는 지역" }

opaque «중고졸업» : World → Entity → Entity → Prop

opaque «재학거주» : World → Entity → Entity → Prop

opaque «선발비율» : World → Entity → Prop
def «선발비율».delegated : Delegated Unit :=
  { src := "L014995.A4.P3", instrument := "대통령령", what := "시·도별 의료기관 수 등을 고려하여 정하는 지역의사선발전형 비율" }

opaque «추가이수과정» : World → Entity → Prop
def «추가이수과정».delegated : Delegated Unit :=
  { src := "L014995.A4.P4", instrument := "대통령령", what := "공공의료 관련 과정, 지역 내 실습과정 등 추가로 이수하게 할 과정" }

opaque «선발» : World → Entity → Entity → Entity → Prop

opaque «입학생» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «의학교육과정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지역의사선발전형입학» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014995.A5.P1", instrument := "대통령령", what := "학비등의 범위 및 지원에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «중단(학비등지원)» : World → Entity → Entity → Prop

opaque «반환금반환의무» : World → Entity → Entity → Prop

opaque «제적» : World → Entity → Prop

opaque «자퇴» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «의무복무기간중면허취소» : World → Entity → Prop

opaque «반환금감면» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «지원중단세부사항» : World → Entity → Prop
def «지원중단세부사항».delegated : Delegated Unit :=
  { src := "L014995.A6.P7", instrument := "대통령령", what := "학비등의 지원 중단, 반환금의 납부 및 산정 방법 등 필요한 사항" }

opaque «반환금산정방법» : World → Entity → Prop
def «반환금산정방법».delegated : Delegated Unit :=
  { src := "L014995.A6.P7", instrument := "대통령령", what := "반환금의 산정 방법" }

opaque «휴학등대통령령사유» : World → Entity → Prop
def «휴학등대통령령사유».delegated : Delegated Unit :=
  { src := "L014995.A6.P1", instrument := "대통령령", what := "지원 중단 사유" }

opaque «부득이사유대통령령» : World → Entity → Prop
def «부득이사유대통령령».delegated : Delegated Unit :=
  { src := "L014995.A6.P4", instrument := "대통령령", what := "반환금 미반환 부득이 사유" }

opaque «감면기준» : World → Entity → Prop
def «감면기준».delegated : Delegated Unit :=
  { src := "L014995.A6.P5", instrument := "대통령령", what := "반환금 감면 방법" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «복무형지역의사» : World → Entity → Prop

opaque «의무복무» : World → Entity → Entity → Prop

opaque «의무복무지역» : World → Entity → Prop

opaque «졸업대학소재지» : World → Entity → Entity → Prop

opaque «면허조건» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «의무복무제외» : World → Entity → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의무복무 기간의 기산일·계산방법 등 산정에 필요한 사항" }

opaque «지역의사선발전형» : World → Entity → Prop

opaque «정할수있다» : World → Entity → Entity → Prop

opaque «선택가능전문과목» : World → Entity → Entity → Prop

opaque «수련병원소재지범위» : World → Entity → Entity → Prop

opaque «전문의자격» : World → Entity → Prop

opaque «보건복지부령범위정함» : World → Entity → Entity → Prop
def «보건복지부령범위정함».delegated : Delegated Unit :=
  { src := "L014995.A8.P2", instrument := "보건복지부령", what := "전문과목의 종류 및 수련병원 소재지의 범위" }

opaque «본인» : World → Entity → Entity → Prop

opaque «의무복무지역변경» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약선정» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Nat

opaque «채용» : World → Entity → Entity → Prop

opaque «체결가능» : World → Entity → Entity → Prop

opaque «계약기간규정» : World → Entity → Prop
def «계약기간규정».delegated : Delegated Unit :=
  { src := "L014995.A10.P2", instrument := "대통령령", what := "계약기간 (5년 이상 10년 이내 범위)" }

opaque «계약절차규정» : World → Entity → Prop
def «계약절차규정».delegated : Delegated Unit :=
  { src := "L014995.A10.P4", instrument := "보건복지부령", what := "계약형 지역의사의 채용 및 계약에 관하여 필요한 사항" }

opaque «의료기관» : World → Entity → Prop

opaque «의무복무완료» : World → Entity → Entity → Prop

opaque «계약기간만료» : World → Entity → Entity → Prop

opaque «의료기관지역» : World → Entity → Entity → Prop

opaque «계약기관» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «전공의수련근무» : World → Entity → Entity → Prop

opaque «시점» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «해당기관» : World → Entity → Entity → Prop

opaque «지역내공공보건의료기관» : World → Entity → Prop

opaque «의료취약지» : World → Entity → Prop

opaque «의료기관운영» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «근무불능» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원 중단의 방법 및 기간" }

opaque «지원센터» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L014995.A14.P2", instrument := "대통령령", what := "지원센터 설치ㆍ운영을 위탁받을 기관 또는 단체" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014995.A14.P3", instrument := "보건복지부령", what := "지원센터의 설치 및 운영 등에 관한 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «근무상황» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «의무복무시작» : World → Entity → Entity → Prop

opaque «사유발생또는소멸» : World → Entity → Entity → Prop

opaque «의무복무기관변경» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시정명령사유» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «의무복무기관장» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «면허정지» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Entity → Prop

opaque «의무복무위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «잔여의무복무기간» : World → Entity → Entity → Prop

opaque «의무복무이행조건» : World → Entity → Entity → Prop

opaque «면허재교부» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "면허 정지·취소의 절차와 방식" }

opaque «시정명령이행» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «근무보고» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임권자» : World → Entity → Prop

opaque «위임받는자» : World → Entity → Prop

opaque «위탁받는자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014995.A19.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등" }

opaque «대통령령위탁사항» : World → Entity → Prop
def «대통령령위탁사항».delegated : Delegated Unit :=
  { src := "L014995.A19.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 등" }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A2.I1.S2 · 정의 «전문의»
def «전문의» : World → Entity → Prop :=
  fun w x => ((«의사» w x) ∧ («전문의자격인정» w x))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A2.I1.S2 · 정의 «계약형지역의사»
def «계약형지역의사» : World → Entity → Prop :=
  fun w x => ((«전문의» w x) ∧ (∃ c : Entity, ((«계약» w c) ∧ («당사자» w c x))))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A2.I1 · 정의 «지역의사»
def «지역의사» : World → Entity → Prop :=
  fun w x => ((«복무형지역의사» w x) ∨ («계약형지역의사» w x))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A2.I3 · 정의 «의무복무기관»
def «의무복무기관» : World → Entity → Prop :=
  fun w x => ((«의료기관» w x) ∧ (∃ r : Entity, ((«근무지역» w r) ∧ («소재» w x r))))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A5.P1 · 정의 «학비등»
def «학비등» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«지원» w e) ∧ Sym.«내용» w e c))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P2 · 정의 «반환금»
def «반환금» : World → Entity → Prop :=
  fun w c => (∃ l : Entity, ((«학비등» w l) ∧ («이자» w c l)))

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A1 · 규범 N1 (declaration)
--| 조문 전체가 목적 선언으로 규범 효력 없음; 양성·해소·향상은 목적 내용을 구성하는 하위 사건
def A1.N1 : NormB (Entity) :=
  { src := "L014995.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (법 y 의 목적이 사건 e 임), 양성 (사건 e: 이 법이 의사를 양성함), 해소 (사건 e: 지역 간 의료인력 불균형을 해소함), 향상 (사건 e: 지역의료의 질을 향상시킴)
    act := fun w e => (∃ a b c : Entity, ((«목적» w e a) ∧ («양성/1» w b) ∧ («해소/1» w c) ∧ («향상/1» w a))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A3.P1 · 규범 N1 (declaration)
--| 우선적용은 이 법이 다른 법률에 우선한다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014995.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지역법우선사항 (c 는 지역의사에 관하여 이 법에서 정한 사항)
    cond := fun w c => («지역법우선사항» w c)
    --| 행위: -
    act := fun w c => («우선적용» w c) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A3.P2 · 규범 N2 (declaration)
--| 지역의사선발전형 및 선발 학생에 대하여 이 법에서 정한 것을 제외하고 고등교육법에 따름
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A3.P2"
    kind := .declaration
    --| 주체: 지역의사선발학생 (x 는 지역의사선발전형으로 선발된 학생)
    subject := fun w (x, c) => («지역의사선발학생» w x)
    --| 조건: 고등교육법준용 (c 는 이 법에서 정한 것을 제외하고 고등교육법에 따르는 사항)
    cond := fun w (x, c) => («고등교육법준용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto1 : Entity, ((«고등교육법» w auto1) ∧ («따른다» w c auto1)))
    --| 면제: 지역법우선사항 (c 는 지역의사에 관하여 이 법에서 정한 사항)
    exempt := fun w (x, c) => («지역법우선사항» w c) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A4.P1 · 규범 N1 (obligation)
--| '일정 비율'은 지역선발비율(대통령령) 로 위임; 원문 대상은 비율만큼의 입학생
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A4.P1"
    kind := .obligation
    --| 주체: 지역대학
    subject := fun w (x, i, e) => («지역대학» w x)
    --| 조건: 지역대학, 의학교육과정 (x 는 의학에 해당하는 교육과정)
    cond := fun w (x, i, e) => ((«지역대학» w x) ∧ («의학교육과정» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 선발 (x 가 사건 e 로 y 를 방식 z 로 입학생으로 선발함), 지역의사선발전형 (x 는 지역의사선발전형)
    act := fun w (x, i, e) => (∃ f : Entity, ((«선발/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i ∧ («지역의사선발전형» w i))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A4.P2 · 규범 N2 (obligation)
--| '다음 각 호 요건을 모두 충족' 은 AND; 요건충족 술어 세부는 I1·I2 로 분해
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A4.P2"
    kind := .obligation
    --| 주체: 지역대학
    subject := fun w (x, y) => («지역대학» w x)
    --| 조건: 지역대학, 입학생 (x 는 대학 교육과정에 입학하는 학생), 지역의사선발전형 (x 는 지역의사선발전형)
    cond := fun w (x, y) => ((«지역대학» w x) ∧ («입학생» w y) ∧ («지역의사선발전형» w y))
    --| 행위: 지역요건비율, 선발 (x 가 사건 e 로 y 를 방식 z 로 입학생으로 선발함)
    act := fun w (x, y) => ((«지역요건비율» w y) → (∃ f : Entity, ((«선발/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f y ∧ (∀ z : Entity, ((«요건충족» w z) → («요건충족자» w y)))))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A4.P4"
    kind := .permission
    --| 주체: 지역대학
    subject := fun w (x, y, e) => («지역대학» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«지역의사선발전형으로» w b) ∧ («입학한» w y b) ∧ («학생» w y)))
    --| 행위: 추가이수과정, 이수 (x 가 사건 e 로 과정 y 를 이수함)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«추가이수과정» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («이수» w e y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A5.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 비용'은 위임 어휘 대통령령정함으로 처리
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역의사선발전형입학 (x 는 지역의사선발전형으로 입학하는 학생), 학생 (x 는 학생)
    cond := fun w (x, i, k, a) => ((«지역의사선발전형입학» w i) ∧ («학생» w i) ∧ Sym.«대상» w a i)
    --| 행위: 지원 (e 는 학비등을 지원하는 사건), 학비등 (c 는 대통령령으로 정하는 비용(입학금, 수업료, 교재비, 기숙사비 등))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («학비등» w c))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P1 · 규범 N1 (declaration)
--| 기간 c 는 사유 해당 기간
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x, c) => («국가» w x)
    --| 조건: 휴학등사유 (휴학하거나 유급되는 등 대통령령으로 정하는 사유)
    cond := fun w (e, x, c) => (∃ s : Entity, ((«학비등지원» w s x) ∧ (Sym.evaluative2 "휴학하거나 유급되는 등 대통령령으로 정하는 사유" "L014995.A6.P1" w x s)))
    --| 행위: -
    act := fun w (e, x, c) => (∃ e : Entity, («중단» w e x c)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P2 · 규범 N2 (obligation)
--| 각 호 중 하나 충족 시 반환 의무; 국가시험 불합격 조건은 졸업후3년이내 ∧ ¬국가시험합격
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A6.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 제적 (x 가 퇴학 등으로 제적된 상태), 자퇴 (x 가 자퇴한 상태), 의무복무기간중면허취소 (x 가 제7조 의무복무 기간 중 의사 면허가 취소된 상태), 의무복무위반 (x 가 제7조 의무복무를 이행하지 아니함 (사건 i 와 무관하게 x 의 상태))
    cond := fun w (x, c) => ((«학비등지원받음» w x) ∧ ((«제적» w x) ∨ («자퇴» w x) ∨ («졸업후□국가시험불합격» (.bound .le (.period { years := 3 })) w x) ∨ («의무복무기간중면허취소» w x) ∨ («의무복무위반/1» w x)))
    --| 행위: 반환금반환의무 (x 가 반환금 y 를 반환하여야 함)
    act := fun w (x, c) => («반환금반환의무» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (e, x, c) => (∃ l : Entity, ((«반환금납부» w x l) ∧ («□사유» (.ref "L014995.A6.P2.I2") w x)))
    --| 행위: 환급 (e 는 납부된 반환금을 사람에게 환급하는 행위)
    act := fun w (e, x, c) => (∃ e : Entity, ((«환급/3» w e x c) ∧ («의무복무규정적용» w x))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P4 · 규범 N4 (permission)
--| 부득이사유는 대통령령 위임 사항
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 부득이사유 (사유 s 가 부득이한 사유에 해당)
    cond := fun w (x, c) => ((«□각호사유» (.ref "L014995.A6.P2") w x) ∧ (OT.evaluative "부득이한 사유" "" w x))
    --| 행위: -
    act := fun w (x, c) => («반환금부분면제» w x c) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P5 · 규범 N5 (permission)
--| 감면 방법은 대통령령
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (e, x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (e, x, c) => («□사유» (.ref "L014995.A6.P2.I3") w c)
    --| 행위: 반환금감면 (보건복지부장관이 반환금 y 를 감면하는 행위 (의무복무 기간 고려))
    act := fun w (e, x, c) => (∃ e : Entity, («반환금감면/3» w e x c)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A6.P6 · 규범 N6 (permission)
--| 국세 강제징수 예
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A6.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (e, x, c) => («반환금미반환» w x c)
    --| 행위: 징수 (e 는 반환금 c 를 국세 강제징수의 예에 따라 징수하는 행위)
    act := fun w (e, x, c) => (∃ e : Entity, («징수/3» w e x c)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P1"
    kind := .obligation
    --| 주체: 복무형지역의사 (x 는 복무형 지역의사)
    subject := fun w (x, r) => («복무형지역의사» w x)
    --| 조건: 의무복무지역 (x 는 대통령령으로 정하는 의무복무지역), 졸업대학소재지 (x 는 대학 y 의 소재지 지역)
    cond := fun w (x, r) => ((«의무복무지역» w r) ∧ («졸업대학소재지» w x r))
    --| 행위: 의무복무 (사건 e 는 개인 x 가 지역 r 에서 10년간 복무하는 의무복무)
    act := fun w (x, r) => (∃ e : Entity, ((«의무복무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A7.P1 · 규범 N2 (permission)
--| 의료법 제11조제1항 특칙 (10년 이내)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r, e) => («보건복지부장관» w x)
    --| 조건: 의무복무지역 (x 는 대통령령으로 정하는 의무복무지역)
    cond := fun w (x, r, e) => («의무복무지역» w r)
    --| 행위: 면허조건 (사건 e 는 의무복무지역 근무를 면허의 조건으로 붙이는 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«면허조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 대학의 장)
    subject := fun w (x, k) => («대학의장» w x)
    --| 조건: 지역의사선발전형 (x 는 지역의사선발전형)
    cond := fun w (x, k) => («지역의사선발전형» w k)
    --| 행위: 공고 (사건 e 는 의무복무지역 중 해당 대학 졸업자의 지역을 함께 공고하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 의무복무지역 (x 는 대통령령으로 정하는 의무복무지역)
    cond := fun w (x, k) => («의무복무지역» w k)
    --| 행위: 고시 (사건 e 는 의료기관의 종류 범위를 정하여 고시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014995.A7.P4"
    kind := .declaration
    --| 주체: 복무형지역의사 (x 는 복무형 지역의사)
    subject := fun w (x, k) => («복무형지역의사» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, k) => («기간» w k)
    --| 행위: 의무복무제외 (기간 k 는 의무복무 기간에서 제외된다)
    act := fun w (x, k) => (∃ e : Entity, («의무복무제외» w e k)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A8.P1 · 규범 N1 (power)
--| 주체 보건복지부장관, 권한 규범
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A8.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, l) => («보건복지부장관» w x)
    --| 조건: 보건의료수요고려 (지역 내 보건의료수요, 전문과목별 수련병원 분포 등을 고려하여), 복무형지역의사 (x 는 복무형 지역의사), 전문의자격 (의료법 제77조에 따른 전문의 자격)
    cond := fun w (x, c, l) => ((Sym.evaluative2 "지역 내 보건의료수요, 전문과목별 수련병원 분포 등을 고려하여" "L014995.A8.P1" w x c) ∧ («복무형지역의사» w x) ∧ («전문의자격» w x))
    --| 행위: 정할수있다 (x 는 개체 y 의 범위를 정할 수 있다 (권한)), 선택가능전문과목 (c 는 복무형 지역의사가 전문의 자격 취득을 위해 선택할 수 있는 전문과목 종류), 수련병원소재지범위 (l 은 수련병원 소재지의 범위 (지역))
    act := fun w (x, c, l) => ((«정할수있다» w x c) ∧ («정할수있다» w x l) ∧ («선택가능전문과목» w c x) ∧ («수련병원소재지범위» w l x)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A9 · 규범 N1 (obligation)
--| 보건복지부령 절차 준수는 위임으로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014995.A9"
    kind := .obligation
    --| 주체: 복무형지역의사 (x 는 복무형 지역의사)
    subject := fun w (x, l, s, b, e) => («복무형지역의사» w x)
    --| 조건: 의무복무지역 (x 는 대통령령으로 정하는 의무복무지역), 의무복무지역변경 (x 가 사유 s 로 본인의 의무복무지역 l 을 변경하고자 함), 부득이사유 (사유 s 가 부득이한 사유에 해당), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, l, s, b, e) => ((«의무복무지역/2» w x l) ∧ («의무복무지역변경» w x l s) ∧ (OT.evaluative "부득이한 사유" "" w s) ∧ («보건복지부장관» w b))
    --| 행위: 승인 (장관 b 가 사건 e 로 x 의 변경을 승인)
    act := fun w (x, l, s, b, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e l)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A9 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, y, e) => («보건복지부장관» w b)
    --| 조건: 복무형지역의사 (x 는 복무형 지역의사), 의무복무지역변경 (x 가 사유 s 로 본인의 의무복무지역 l 을 변경하고자 함)
    cond := fun w (b, y, e) => (∃ l s : Entity, (∃ x : Entity, ((«복무형지역의사» w x) ∧ («의무복무지역변경» w x l s))))
    --| 행위: 협의 (장관 b 가 사건 e 로 시도지사 y 와 협의), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (b, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A10.P1 · 규범 N1 (permission)
--| 계약 체결 대상 의료기관 선정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 의료기관 (x 는 의료기관)
    cond := fun w (x, y) => («의료기관» w y)
    --| 행위: 계약선정 (x 가 의료기관 y 를 제2조제1호나목 계약 대상으로 선정한 상태)
    act := fun w (x, y) => («계약선정» w x y) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A10.P2"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, y, s) => («의료기관장» w x)
    --| 조건: 계약선정 (x 가 의료기관 y 를 제2조제1호나목 계약 대상으로 선정한 상태)
    cond := fun w (x, y, s) => (∃ auto3 : Entity, ((«지방자치단체장» w auto3) ∧ («계약선정» w auto3 x)))
    --| 행위: 공고 (사건 e 는 의무복무지역 중 해당 대학 졸업자의 지역을 함께 공고하는 행위), 공고사항 (y 는 전문의 담당진료과목·계약기간·조건 불이행 조치 등 공고 사항)
    act := fun w (x, y, s) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («공고사항» w s y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 채용 (x 의료기관이 전문의 y 를 채용한 상태), 계약선정 (x 가 의료기관 y 를 제2조제1호나목 계약 대상으로 선정한 상태)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«채용» w w' z) ∧ («계약선정» w x w')))
    --| 행위: 계약 (x 는 계약), 당사자 (c 계약의 당사자가 x 임)
    act := fun w (x, y, z) => (∃ c : Entity, ((«계약» w c) ∧ («당사자» w c x) ∧ («당사자» w c z))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A11.P1 · 규범 N1 (prohibition)
--| 의무복무완료 는 시점 a 이전 조건으로 읽음; 단서는 exempt 로 처리; 사례 한정 제외 'of 본인의 의무복무지역 이 아닌' 은 ¬의료기관지역(h, 의무복무지역) ∨ ¬제7조3항의료기관(h) 조건으로 act 에 포함해야 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A11.P1"
    kind := .prohibition
    --| 주체: 복무형지역의사 (x 는 복무형 지역의사)
    subject := fun w (x, h, a) => («복무형지역의사» w x)
    --| 조건: 의무복무완료 (x 가 시점 a 에 의무복무를 완료함)
    cond := fun w (x, h, a) => («의무복무완료» w x a)
    --| 행위: 근무 (x 가 의료기관 h 에서 근무함)
    act := fun w (x, h, a) => ¬ («근무» w x h)
    --| 면제: 전공의수련근무 (x 가 h 에서 전공의 수련을 위해 근무함)
    exempt := fun w (x, h, a) => («전공의수련근무» w x h)
    --| 대체 이행: -
    alt := fun w (x, h, a) => False }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A11.P2 · 규범 N2 (prohibition)
--| 계약기간이 만료되기 전까지 의 시간 조건은 cond 에 'x 의 계약기간이 시점 a 에 만료됨' 로 묶음; '계약기관이 아닌' 의 계약은 제2조제1호나목 계약을 가리킴
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A11.P2"
    kind := .prohibition
    --| 주체: 계약형지역의사 (x 는 전문의로서 특정 지역에 일정 기간 종사하기로 국가·지방자치단체·의료기관과 계약한 사람)
    subject := fun w (x, h, a) => («계약형지역의사» w x)
    --| 조건: 계약기간만료 (x 의 계약기간이 시점 a 에 만료됨)
    cond := fun w (x, h, a) => («계약기간만료» w x a)
    --| 행위: 근무 (x 가 의료기관 h 에서 근무함), 계약기관 (h 는 x 가 제2조제1호나목 계약을 체결한 계약기관)
    act := fun w (x, h, a) => (¬ («근무» w x h) ∧ ¬ («계약기관» w h x)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A12.P1 · 규범 N1 (permission)
--| 목적절(사명감 부여·근무 촉진)은 조건에서 생략; 지원 종류는 원문 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A12.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형))
    cond := fun w (x, y) => («지역의사» w y)
    --| 행위: 지원 (e 는 학비등을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A12.P2 · 규범 N2 (permission)
--| 우선 채용을 포함한 우대조치
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A12.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체 (x 는 지방자치단체), 의무복무기관장 (x 는 의무복무기관의 장)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («지방자치단체» w x) ∨ («의무복무기관장» w x) ∨ («계약기관장» w x))
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 의무복무완료 (x 가 시점 a 에 의무복무를 완료함), 계약기간만료 (x 의 계약기간이 시점 a 에 만료됨), 해당기관 (z 는 x 가 관장하는 의무복무기관 또는 계약기관), 지역내공공보건의료기관 (z 는 지역 내 공공보건의료기관)
    cond := fun w (x, y, z) => ((«지역의사» w y) ∧ ((«의무복무완료» w x y) ∨ («계약기간만료» w x y)) ∧ ((«해당기관» w x z) ∨ («지역내공공보건의료기관» w z)))
    --| 행위: 우대조치 (사건 e 는 지역의사 y 를 해당 기관 또는 공공보건의료기관에 우선 채용하는 등 우대하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우대조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A12.P3 · 규범 N3 (permission)
--| 개설·운영 중 하나만 있어도 적용 (원문 '개설ㆍ운영하려는' 및 '운영하려는' 두 판본 존재)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («시ㆍ도지사» w x)
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 의무복무완료 (x 가 시점 a 에 의무복무를 완료함), 계약기간만료 (x 의 계약기간이 시점 a 에 만료됨), 의료기관운영 (y 가 z 에서 의료기관을 개설·운영함), 의료취약지 (z 는 공공보건의료에 관한 법률 제12조에 따른 의료취약지)
    cond := fun w (x, y, z) => ((«지역의사» w y) ∧ ((«의무복무완료» w x y) ∨ («계약기간만료» w x y)) ∧ («의료기관운영» w y z) ∧ («의료취약지» w z))
    --| 행위: 행정재정지원 (사건 e 는 행정적·재정적 지원을 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A13 · 규범 N1 (permission)
--| 주체는 조문에 명시되지 않음; 대통령령 위임 세부는 vocab 대통령령위임으로 분리; 단서(제2호)는 별도 의무로 보지 않고 아래 N1 의 조건으로 흡수하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A13"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, s) => («보건복지부장관» w x)
    --| 조건: 지원받음 (x 가 지원 i 를 받았다 (제12조제1항의 지원)), 근무불능 (x 가 사유 s 로 근무를 할 수 없게 되었다), 중단사유 (사유 s 는 제13조 각 호의 중단사유 중 하나이다)
    cond := fun w (x, i, s) => ((«지원받음» w x i) ∧ («근무불능» w x s) ∧ («중단사유» w s i))
    --| 행위: 지원중단 (사건 e 는 지원 i 를 기간 동안 중단하는 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«지원중단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, s) => False }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 지원업무 (x 는 제12조에 따른 지역의사 지원 업무)
    cond := fun w (x, e, c) => («지원업무» w c)
    --| 행위: 설치운영 (사건 e 는 개체 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c, g) => («보건복지부장관» w x)
    --| 조건: 지원센터 (x 는 지역의사지원센터), 위탁기관
    cond := fun w (x, e, c, g) => ((«지원센터» w c) ∧ («위탁기관» w g))
    --| 행위: 위탁 (사건 e 는 개체 c 를 기관에 위탁하는 행위)
    act := fun w (x, e, c, g) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c, g) => («보건복지부장관» w x)
    --| 조건: 위탁 (사건 e 는 개체 c 를 기관에 위탁하는 행위), 위탁기관
    cond := fun w (x, e, c, g) => ((«위탁» w e c) ∧ («위탁기관» w g) ∧ Sym.«상대방» w e g)
    --| 행위: 경비지원 (사건 e 는 운영 경비를 지원하는 행위)
    act := fun w (x, e, c, g) => (∃ f : Entity, ((«경비지원» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A15.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부는 원문상 불명확; 위임 보건복지부령
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => (∃ b : Entity, (((«보건복지부장관» w b) ∨ («시도지사» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 근무상황 (c 는 지역의사 i 의 근무 상황에 관한 자료), 의료기관장 (x 는 의료기관의 장)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«지역의사» w y) ∧ («근무상황» w c y) ∧ («의료기관장» w z)))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e z : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A15.P1 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부 금지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P1"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (z, c, e) => («의료기관장» w z)
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 근무상황 (c 는 지역의사 i 의 근무 상황에 관한 자료)
    cond := fun w (z, c, e) => (∃ y : Entity, ((«지역의사» w y) ∧ («근무상황» w c y)))
    --| 행위: -
    act := fun w (z, c, e) => (∃ e : Entity, (Sym.«행위자» w e z ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (z, c, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014995.A15.P1" w b)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A15.P2 · 규범 N3 (permission)
--| 관계 기관 대상 요청
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A15.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e) => («보건복지부장관» w x)
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 근무실태확인필요 (근무실태를 확인하기 위하여 필요한 경우 (불확정 개념)), 관계기관 (x 는 관계 기관)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«지역의사» w y) ∧ (OT.evaluative "필요한 경우" "L014995.A15.P2" w y) ∧ («관계기관» w z)))
    --| 행위: 근무상황 (c 는 지역의사 i 의 근무 상황에 관한 자료)
    act := fun w (x, y, c, e) => (∃ e z : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («근무상황» w c y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A15.P2 · 규범 N4 (prohibition)
--| 정당한 사유 없이 거부 금지
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P2"
    kind := .prohibition
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (z, c, e) => («관계기관» w z)
    --| 조건: 지역의사 (x 는 지역의사 (복무형 또는 계약형)), 근무실태확인필요 (근무실태를 확인하기 위하여 필요한 경우 (불확정 개념)), 근무상황 (c 는 지역의사 i 의 근무 상황에 관한 자료)
    cond := fun w (z, c, e) => (∃ y : Entity, ((«지역의사» w y) ∧ (OT.evaluative "필요한 경우" "L014995.A15.P2" w y) ∧ («근무상황» w c y)))
    --| 행위: -
    act := fun w (z, c, e) => (∃ e : Entity, (Sym.«행위자» w e z ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (z, c, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L014995.A15.P1" w b)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A15.P3 · 규범 N5 (obligation)
--| 보고 방법 보건복지부령 위임; 각 호 상황 중 하나 발생 시
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014995.A15.P3"
    kind := .obligation
    --| 주체: 복무형지역의사 (x 는 복무형 지역의사)
    subject := fun w (x, s, e) => («복무형지역의사» w x)
    --| 조건: 의무복무시작 (x 가 사건 s 로 의무복무를 시작함), 사유발생또는소멸 (x 에 제7조제4항 각 호 사유가 발생하거나 없어진 사건 s), 의무복무기관변경 (x 의 의무복무지역에서 의무복무기관이 변경된 사건 s)
    cond := fun w (x, s, e) => (∃ s : Entity, ((«의무복무시작» w x s) ∨ («사유발생또는소멸» w x s) ∨ («의무복무기관변경» w x s)))
    --| 행위: 관할시도지사 (시ㆍ도지사 y 는 복무형 지역의사 x 의 관할 시ㆍ도지사), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, s, e) => (∃ e y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («관할시도지사» w x y) ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A16 · 규범 N1 (power)
--| 기간은 보건복지부령으로 정함; 사유 i 는 제16조 제1호·제2호 각 항목
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014995.A16"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 의무복무기관장 (x 는 의무복무기관의 장), 복무형지역의사 (x 는 복무형 지역의사), 시정명령사유 (x 가 사건 i 로 제16조 각 호의 시정명령 사유에 해당함)
    cond := fun w (x, y, i, e) => (∃ z : Entity, (((«의무복무기관장» w z) ∨ («복무형지역의사» w z)) ∧ («시정명령사유» w z i)))
    --| 행위: 시정명령 (사건 e 는 x 가 y 에게 시정을 명하는 행위), 시정기간 (시정명령 e 에 정한 기간 c)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ c : Entity, ((«시정명령» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시정기간» w e c))))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A17.P1 · 규범 N1 (permission)
--| 기간 1년 이내 범위; 방식은 보건복지부령
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 복무형지역의사 (x 는 복무형 지역의사), 시정명령이행불이행 (x 가 사건 i 의 시정명령(제16조)을 이행하지 아니함)
    cond := fun w (x, i) => ((«복무형지역의사» w i) ∧ («시정명령이행불이행» w i x))
    --| 행위: 면허정지 (x 는 의사 면허 자격이 정지된 상태(면허 자격 정지 처분의 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«면허정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A17.P2 · 규범 N2 (permission)
--| 방식은 보건복지부령
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 복무형지역의사 (x 는 복무형 지역의사), 면허정지횟수3회이상 (x 가 제1항에 따른 면허 자격 정지를 3회 이상 받음), 의무복무위반 (x 가 제7조 의무복무를 이행하지 아니함 (사건 i 와 무관하게 x 의 상태))
    cond := fun w (x, i) => ((«복무형지역의사» w i) ∧ ((«면허정지횟수□» (.bound .ge (.count 3 "회")) w i) ∨ («의무복무위반» w i x)))
    --| 행위: 면허취소 (x 는 의사 면허가 취소된 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«면허취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 면허취소 (x 는 의사 면허가 취소된 상태)
    cond := fun w (x, i) => ((«면허취소» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 청문 (행정청이 처분 전 당사자등의 의견을 듣는 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A17.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 면허취소 (x 는 의사 면허가 취소된 상태)
    cond := fun w (x, i) => ((«면허취소» w i) ∧ Sym.«대상» w i x)
    --| 행위: 면허재교부 (사람 x 가 면허 y 를 재교부받음)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«면허재교부» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 잔여의무복무기간 (x 의 면허 취소일 이후 의무복무 잔여기간(기간 y) 이내), 의무복무이행조건 (x 의 면허 재교부가 의무복무 이행을 조건으로 하는 경우)
    exempt := fun w (x, i) => (∃ y : Entity, ((«잔여의무복무기간» w y i) ∧ («의무복무이행조건» w y i))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A18.P3 · 규범 N4 (power)
--| 부과ㆍ징수 주체와 방법은 대통령령에 위임
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014995.A18.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (e, x) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 과태료 (x 는 과태료 (질서위반행위규제법상 과태료))
    cond := fun w (e, x) => (∃ y : Entity, ((«과태료» w y) ∧ («부과대상» w y)))
    --| 행위: 부과징수 (부과ㆍ징수 행위 사건 e 의 집행 기관 x)
    act := fun w (e, x) => (∃ y : Entity, (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A19.P1 · 규범 N1 (permission)
--| 위임(x,p,y) 는 위임 행위 술어; 원문 '위임할 수 있다'
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014995.A19.P1"
    kind := .permission
    --| 주체: 위임권자 (x 는 보건복지부장관 또는 시ㆍ도지사)
    subject := fun w (x, p) => («위임권자» w x)
    --| 조건: 권한 (x 는 보건복지부장관 또는 시ㆍ도지사의 권한), 일부 (x 는 권한 또는 업무의 일부), 대통령령위임사항
    cond := fun w (x, p) => ((«권한» w p) ∧ («일부» w p) ∧ («대통령령위임사항» w p))
    --| 행위: 위임받는자 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 위임 (x 는 위임계약)
    act := fun w (x, p) => (∃ y : Entity, ((«위임받는자» w y) ∧ («위임/3» w x p y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995.A19.P2 · 규범 N2 (permission)
--| 위탁(x,p,y) 는 위탁 행위 술어; 원문 '위탁할 수 있다'
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014995.A19.P2"
    kind := .permission
    --| 주체: 위임권자 (x 는 보건복지부장관 또는 시ㆍ도지사)
    subject := fun w (x, p) => («위임권자» w x)
    --| 조건: 업무 (x 는 보건복지부장관 또는 시ㆍ도지사의 업무), 일부 (x 는 권한 또는 업무의 일부), 대통령령위탁사항
    cond := fun w (x, p) => ((«업무» w p) ∧ («일부» w p) ∧ («대통령령위탁사항» w p))
    --| 행위: 위탁받는자 (x 는 의무복무기관의 장 또는 계약기관의 장), 위탁 (사건 e 는 개체 c 를 기관에 위탁하는 행위)
    act := fun w (x, p) => (∃ y : Entity, ((«위탁받는자» w y) ∧ («위탁/3» w x p y))) }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사)
def A18.P1 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 시정명령이행 (x 는 제16조에 따른 시정명령을 이행한 자)
    subject := fun w x => («시정명령이행» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사)
def A18.P2.I1 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 자료제출 (x 는 지역의사 근무 상황 자료를 제출한 의료기관의 장)
    subject := fun w x => («자료제출» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지역의사의 양성 및 지원 등에 관한 법률 · L014995 · 과태료 (필수, 보건복지부장관 또는 시ㆍ도지사)
def A18.P2.I2 : SanctionB :=
  { src := "L014995", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 근무보고 (x 는 근무 관련 상황을 보고한 복무형 지역의사)
    subject := fun w x => («근무보고» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A15.N3 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L014995
