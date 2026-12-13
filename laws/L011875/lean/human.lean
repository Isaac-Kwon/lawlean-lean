-- law: 국립생태원의 설립 및 운영에 관한 법률 | 법령ID: 011875 | MST: 276701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011875
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공공기관등» : World → Entity → Prop
opaque «국외수행/1» : World → Entity → Prop
opaque «기능수행/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대학연구기관» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «부쳐짐» : World → Entity → Entity → Prop
opaque «분장/1» : World → Entity → Prop
opaque «사업수행/2» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신분상불이익/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «연구활동» : World → Entity → Prop
opaque «운영재원/2» : World → Entity → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «운영평가기준/1» : World → Entity → Prop
opaque «원장직무» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인력파견» : World → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «충당목적» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «회계» : World → Entity → Prop

opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «부속기관사항» : World → Entity → Prop

opaque «법정정관사항» : World → Entity → Prop

opaque «운영대통령령사항» : World → Entity → Prop
def «운영대통령령사항».delegated : Delegated Unit :=
  { src := "L011875.A4.P1.I13", instrument := "대통령령", what := "국립생태원 운영에 관한 사항 중 정관에 포함될 사항" }

opaque «인가받다» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국외수행» : World → Entity → Entity → Prop

opaque «각호사업» : World → Entity → Entity → Prop

opaque «위임사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L011875.A5.P1.I14", instrument := "정관", what := "제1호부터 제13호까지의 사업에 딸린 업무로서 정관으로 정하는 사항" }

opaque «다른법령사업» : World → Entity → Prop

opaque «복원센터» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «중장기연구계획» : World → Entity → Prop

opaque «기술개발실용화지원» : World → Entity → Prop

opaque «성과분석평가» : World → Entity → Prop

opaque «교육프로그램운영» : World → Entity → Prop

opaque «정관사업» : World → Entity → Entity → Prop
def «정관사업».delegated : Delegated Unit :=
  { src := "L011875.A5_2.P2.I5", instrument := "정관", what := "그 밖에 정관으로 정하는 사업" }

opaque «정부» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임원추천위원회추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011875.A6", instrument := "정관", what := "상임이사 임명 방법에 관한 사항" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L011875.A7.P2", instrument := "정관", what := "업무 분장 및 직무대행 순위" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «이사와감사» : World → Entity → Prop

opaque «사임등» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임기시작» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무외업무» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «출석의견진술» : World → Entity → Entity → Prop

opaque «개의의결규정유보» : World → Entity → Prop

opaque «부속기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관방법» : World → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "L011875.A12", instrument := "정관", what := "부속기관 설치의 방법·절차를 정관으로 정함" }

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «직원채용위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011875.A13.P2", instrument := "정관", what := "위원회의 구성ㆍ운영에 관한 사항" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «국립생태원임원직원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «그밖의수입» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «기부금품모집법특칙» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «접수된기부금» : World → Entity → Entity → Prop

opaque «운영필요» : World → Entity → Prop

opaque «국립생태원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «소재지역» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «상생발전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «운영재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «수익사업방식» : World → Entity → Entity → Prop
def «수익사업방식».delegated : Delegated Unit :=
  { src := "L011875.A20.P1", instrument := "대통령령", what := "수익사업의 방식 및 절차" }

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «기후에너지환경부장관승인» : World → Entity → Entity → Prop

opaque «변경의도» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L011875.A22", instrument := "대통령령", what := "사업계획서·예산서의 작성·제출 방법" }

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업실적보고» : World → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «공인회계사회계감사» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011875.A23", instrument := "대통령령", what := "제출 방식 및 보고서 내용" }

opaque «잉여금» : World → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «충당사건» : World → Entity → Entity → Prop

opaque «이월사건» : World → Entity → Entity → Prop

opaque «사용사건» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «운영평가결과» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «운영평가기준» : World → Entity → Entity → Prop

opaque «경영상태» : World → Entity → Prop

opaque «생태계연구사업성과» : World → Entity → Prop

opaque «생태계대국민서비스» : World → Entity → Prop

opaque «운영평가세부기준» : World → Entity → Prop
def «운영평가세부기준».delegated : Delegated Unit :=
  { src := "L011875.A25.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국립생태원검사» : World → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Prop

opaque «파견가능» : World → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «전직자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A32 · 정의 «국립생태원임직원»
opaque «국립생태원임직원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀엄수의무위반» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L011875.A34.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A22 · 정의 «사업계획서예산서»
def «사업계획서예산서» : World → Entity → Prop :=
  fun w x => ((«사업계획서» w x) ∨ («예산서» w x))

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음; 설립·운영·수행은 제1조의 목적을 설명하는 서술이며 별도 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011875.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적규정 (c 는 이 법의 목적으로 규정된 내용)
    act := fun w c => («목적규정» w c) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A2 · 규범 N1 (constitutive)
--| 법인격 부여는 행위가 아니라 자격 발생(constitutive) 조항이다.
def A2.N1 : NormB (Entity) :=
  { src := "L011875.A2"
    kind := .constitutive
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w x => («국립생태원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I1"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 목적사항 (x 는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I2"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I3"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 사무소사항 (x 는 주된 사무소에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사무소사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I4"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 업무집행사항 (x 는 업무 및 그 집행에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («업무집행사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I5"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 재산회계사항 (x 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («재산회계사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I6"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («이사회사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I7"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 임직원사항 (x 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임직원사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I8"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («정관변경사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I9"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 해산사항 (x 는 해산에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («해산사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I10"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 공고사항 (x 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («공고사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I11"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 부속기관사항 (x 는 부속기관에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («부속기관사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I12"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 법정정관사항 (x 는 이 법에서 정관으로 정하도록 한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («법정정관사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I13"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 정관 x 에 포함되어야 하는 사항), 운영대통령령사항
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («운영대통령령사항» w c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A4.P2 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P2"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, e) => («국립생태원» w x)
    --| 조건: 정관변경 (사건 e 는 정관을 변경하는 사건)
    cond := fun w (x, e) => («정관변경» w e)
    --| 행위: 인가받다 (사건 e 로 주체 x 가 정관 변경의 인가를 받음), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«인가받다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w e2 e)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5.P1 · 규범 N1 (declaration)
--| 다음 각 호의 사업을 수행한다 — 법정 사업 목록(규정 목적상 권한·임무 선언)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A5.P1"
    kind := .declaration
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e: 행위자 x 가 사업 c 를 수행한다), 각호사업 (x 는 제5조제1항 각 호 중 하나에 해당하는 사업이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («각호사업» w c x))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5.P2 · 규범 N2 (permission)
--| 필요하면 국외에서 수행할 수 있다 — 필요성 판단은 주체 재량
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A5.P2"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: 각호사업 (x 는 제5조제1항 각 호 중 하나에 해당하는 사업이다)
    cond := fun w (x, c) => («각호사업» w c x)
    --| 행위: 수행 (사건 e: 행위자 x 가 사업 c 를 수행한다), 국외수행 (사건 e 가 국외에서 이루어진 수행이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국외수행/1» w e))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P1 · 규범 N1 (declaration)
--| 설치 목적(멸종위기 야생생물 보전 업무의 체계적 추진)은 declaration 으로만 기록
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P1"
    kind := .declaration
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, y) => («국립생태원» w x)
    --| 조건: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터), 설치 (사건 e 로 개체 x 를 설치한다)
    cond := fun w (x, y) => ((«복원센터» w y) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I1"
    kind := .power
    --| 주체: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터)
    subject := fun w (x, c) => («복원센터» w x)
    --| 조건: 중장기연구계획 (x 는 멸종위기 야생생물에 대한 중장기 연구계획의 수립·시행 기능)
    cond := fun w (x, c) => («중장기연구계획» w c)
    --| 행위: 기능수행 (사건 e 로 행위자 x 가 기능 c 를 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I2"
    kind := .power
    --| 주체: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터)
    subject := fun w (x, c) => («복원센터» w x)
    --| 조건: 기술개발실용화지원 (x 는 보전·증식·복원 기술개발 및 실용화 지원에 관한 사업 기능)
    cond := fun w (x, c) => («기술개발실용화지원» w c)
    --| 행위: 기능수행 (사건 e 로 행위자 x 가 기능 c 를 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I3"
    kind := .power
    --| 주체: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터)
    subject := fun w (x, c) => («복원센터» w x)
    --| 조건: 성과분석평가 (x 는 멸종위기 야생생물 복원사업 성과분석·평가 기능)
    cond := fun w (x, c) => («성과분석평가» w c)
    --| 행위: 기능수행 (사건 e 로 행위자 x 가 기능 c 를 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I4"
    kind := .power
    --| 주체: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터)
    subject := fun w (x, c) => («복원센터» w x)
    --| 조건: 교육프로그램운영 (x 는 멸종위기 야생생물 교육프로그램 개발 및 운영 기능)
    cond := fun w (x, c) => («교육프로그램운영» w c)
    --| 행위: 기능수행 (사건 e 로 행위자 x 가 기능 c 를 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A5_2.P2.I5 · 규범 N6 (power)
--| 정관 위임 기능; 정관사업의 두 번째 인자는 기능 c
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I5"
    kind := .power
    --| 주체: 복원센터 (x 는 국립생태원에 설치된 멸종위기종복원센터)
    subject := fun w (x, c) => («복원센터» w x)
    --| 조건: 정관사업 (c 는 정관으로 정하는 사업 기능)
    cond := fun w (x, c) => («정관사업» w x c)
    --| 행위: 기능수행 (사건 e 로 행위자 x 가 기능 c 를 수행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 15명 이내의 이사와 감사 1명을 둔다
def A6.N1 : NormB (Entity) :=
  { src := "L011875.A6.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 국립생태원의 임원 (원장·이사·감사))
    act := fun w x => (∃ p : Entity, ((«임원» w p) ∧ Sym.«행위자» w p x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011875.A6.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임임원 (x 는 상임으로 하는 임원)
    act := fun w x => (∃ p : Entity, ((«상임임원» w p) ∧ Sym.«행위자» w p x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P2 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity) :=
  { src := "L011875.A6.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임임원 (x 는 비상임으로 하는 임원)
    act := fun w x => (∃ p : Entity, ((«비상임임원» w p) ∧ Sym.«행위자» w p x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P3 · 규범 N4 (declaration)
--| 기후에너지환경부장관 임명; 주체는 장관직으로 정부에 포섭
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 임원추천위원회추천 (사건 e 는 임원추천위원회가 복수로 추천한 것)
    cond := fun w (x, y) => (∃ e : Entity, («임원추천위원회추천» w e y))
    --| 행위: 임명 (사건 e 는 임명 행위 (x 가 y 를 임명)), 원장 (x 는 국립생태원의 원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«원장» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P4"
    kind := .declaration
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 상임이사 (x 는 상임이사), 정관정함
    cond := fun w (x, y) => ((«상임이사» w y) ∧ («정관정함» w y))
    --| 행위: 임명 (사건 e 는 임명 행위 (x 가 y 를 임명))
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P4 · 규범 N6 (declaration)
--| 기후에너지환경부장관
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 비상임이사 (x 는 비상임이사)
    cond := fun w (x, y) => («비상임이사» w y)
    --| 행위: 임명 (사건 e 는 임명 행위 (x 가 y 를 임명))
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A6.P5 · 규범 N7 (declaration)
--| 기획재정부장관 임명
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 임원추천위원회추천 (사건 e 는 임원추천위원회가 복수로 추천한 것), 감사직 (x 는 국립생태원의 감사)
    cond := fun w (x, y) => (∃ e : Entity, ((«임원추천위원회추천» w e y) ∧ («감사직» w y)))
    --| 행위: 임명 (사건 e 는 임명 행위 (x 가 y 를 임명))
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity) :=
  { src := "L011875.A7.P1"
    kind := .power
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 국립생태원 (x 는 국립생태원이다)
    act := fun w x => (∃ e : Entity, ((∃ auto2 : Entity, ((«국립생태원» w auto2) ∧ («대표» w x auto2))) ∧ Sym.«행위자» w e x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P1 · 규범 N2 (declaration)
--| 병렬 2절: 총괄·지휘감독
def A7.N2 : NormB (Entity) :=
  { src := "L011875.A7.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다), 업무 (y 는 국립생태원 x 의 업무 (행위의 관련 범위)), 지휘감독 (x 가 y(직원)를 지휘·감독한다), 직원 (x 는 국립생태원의 직원이다)
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((«업무/1» w auto3) ∧ («총괄» w x auto3))) ∧ (∃ auto4 : Entity, ((«직원» w auto4) ∧ («지휘감독» w x auto4))) ∧ Sym.«행위자» w e x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P2"
    kind := .declaration
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 정관으로정함, 분장 (x 가 y(업무)를 정관에 따라 분장한다)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((«분장/1» w auto5) ∧ («정관으로정함» w auto5)))
    --| 행위: 분장 (x 가 y(업무)를 정관에 따라 분장한다), 업무 (y 는 국립생태원 x 의 업무 (행위의 관련 범위))
    act := fun w (x, y) => (∃ auto6 : Entity, ((«업무/1» w auto6) ∧ («분장» w x auto6))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P2 · 규범 N4 (constitutive)
--| 대행 순위는 정관 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A7.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 부득이사유 (부득이한 사유), 원장 (x 는 국립생태원의 원장)
    cond := fun w (x, y, z) => ((∃ auto7 : Entity, ((«원장» w auto7) ∧ (∃ auto8 : Entity, ((«사유» w auto8) ∧ (Sym.evaluative2 "부득이한 사유" "L011875.A7.P2" w auto7 auto8))))) ∧ ¬ (∃ auto9 : Entity, ((«원장» w auto9) ∧ («직무수행가능» w auto9))))
    --| 행위: 직무대행 (x 가 y(원장 직무)를 대행한다)
    act := fun w (x, y, z) => (∃ auto10 : Entity, ((«원장직무» w auto10) ∧ («직무대행» w x auto10))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: 안건 (x 는 이사회에 부쳐진 안건), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, a) => (∃ b : Entity, (∃ a : Entity, ((«안건» w a) ∧ («이사회/1» w b) ∧ («부쳐짐» w a b))))
    --| 행위: 심의 (x 가 y(안건)를 심의한다), 의결참여 (x 가 y(의결)에 참여한다)
    act := fun w (x, a) => ((«심의» w x a) ∧ («의결참여» w x a)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L011875.A7.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (x 가 y(업무와 회계)를 감사한다), 업무 (y 는 국립생태원 x 의 업무 (행위의 관련 범위))
    act := fun w x => ((∃ auto11 : Entity, ((«업무/1» w auto11) ∧ («감사수행» w x auto11))) ∧ (∃ auto12 : Entity, ((«회계» w auto12) ∧ («감사수행» w x auto12)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P4"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, r) => («감사/1» w x)
    --| 조건: 감사보고서 (x 는 종합감사보고서), 작성 (x 가 y(보고서)를 매년 작성한다)
    cond := fun w (x, r) => (∃ r : Entity, ((«감사보고서» w r) ∧ («작성» w x r)))
    --| 행위: 제출 (x 가 y(보고서)를 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, r) => (∃ e z1 z2 : Entity, ((∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ («제출» w e r auto13))) ∧ (∃ auto14 : Entity, ((«이사회/1» w auto14) ∧ («제출» w e r auto14))) ∧ Sym.«행위자» w e x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L011875.A8.P1"
    kind := .constitutive
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ («임기» w x auto15))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity) :=
  { src := "L011875.A8.P1"
    kind := .permission
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 y 단위로 연임할 수 있음)
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 1 })) ∧ («연임가능» w x auto16))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L011875.A8.P2"
    kind := .constitutive
    --| 주체: 이사와감사 (국립생태원의 이사 또는 감사)
    subject := fun w x => («이사와감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w x => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 2 })) ∧ («임기» w x auto17))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A8.P2 · 규범 N4 (permission)
def A8.N4 : NormB (Entity) :=
  { src := "L011875.A8.P2"
    kind := .permission
    --| 주체: 이사와감사 (국립생태원의 이사 또는 감사)
    subject := fun w x => («이사와감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 y 단위로 연임할 수 있음)
    act := fun w x => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 1 })) ∧ («연임가능» w x auto18))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A8.P3 · 규범 N5 (constitutive)
--| 새로 선임되는 임원에 한해 새 임기 시작
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A8.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 국립생태원의 임원 (원장·이사·감사))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 사임등 (사건 e 로 임원 x 가 사임 등으로 자리를 떠남), 선임 (사건 e 로 개체 x 가 임원으로 선임됨)
    cond := fun w (x, e) => (∃ e : Entity, ((«사임등» w e x) ∨ («선임» w e x)))
    --| 행위: 선임 (사건 e 로 개체 x 가 임원으로 선임됨), 임기시작 (x 의 임기가 사건 e 시점에 새로 시작됨)
    act := fun w (x, e) => (∀ e : Entity, ((«선임» w e x) → («임기시작» w x e))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A10.P1 · 규범 N1 (prohibition)
--| 직무 외 영리 업무 종사 금지
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A10.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 국립생태원의 상임임원 또는 직원이다)
    subject := fun w (x, c) => («임직원» w x)
    --| 조건: 직무외업무 (c 는 x 의 직무 외에 영리를 목적으로 하는 업무이다), 영리목적 (c 는 영리를 목적으로 한다)
    cond := fun w (x, c) => ((«직무외업무» w c x) ∧ («영리목적» w c))
    --| 행위: 업무종사 (x 가 업무 c 에 종사한다)
    act := fun w (x, c) => ¬ («업무종사» w x c) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A10.P2 · 규범 N2 (permission)
--| 상임임원은 장관, 직원은 원장의 허가가 있으면 비영리 업무 겸직 허용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A10.P2"
    kind := .permission
    --| 주체: 임직원 (x 는 국립생태원의 상임임원 또는 직원이다)
    subject := fun w (x, c, b) => («임직원» w x)
    --| 조건: 상임임원 (x 는 상임으로 하는 임원), 장관 (x 는 기후에너지환경부장관이다), 겸직허가 (허가자 b 가 x 에게 겸직을 허가하였다), 직원 (x 는 국립생태원의 직원이다), 원장 (x 는 국립생태원의 원장)
    cond := fun w (x, c, b) => (((«상임임원» w x) ∧ (∃ b : Entity, ((«장관» w b) ∧ («겸직허가» w b x)))) ∨ ((«직원» w x) ∧ (∃ b : Entity, ((«원장» w b) ∧ («겸직허가» w b x)))))
    --| 행위: 비영리업무 (c 는 비영리 목적의 업무이다), 업무종사 (x 가 업무 c 에 종사한다)
    act := fun w (x, c, b) => ((«비영리업무» w c) ∧ («업무종사» w x c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A11.P2 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L011875.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w i => («이사회/1» w i)
    --| 행위: 이사 (x 는 법인 y 의 이사), 이사회구성 (k 는 원장·이사로 구성된 이사회)
    act := fun w i => (∃ y : Entity, ((«이사/1» w y) ∧ («이사회구성/1» w i))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A11.P3 · 규범 N11 (constitutive)
--| 의장 지위는 원장이 맡는다는 점은 '그 의장이 된다' 를 옮긴 것
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011875.A11.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 이사회구성 (k 는 원장·이사로 구성된 이사회)
    cond := fun w (x, i) => («이사회구성/1» w i)
    --| 행위: 소집 (e 는 원장 x 가 이사회 k 를 소집하는 행위), 의장 (x 는 이사회 k 의 의장)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e i) ∧ Sym.«행위자» w e x ∧ («의장» w x i))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A11.P4 · 규범 N12 (declaration)
def A11.N12 : NormB (Entity) :=
  { src := "L011875.A11.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 재적과반출석 (재적위원 과반수 출석으로 이사회 i 가 개의된 상태)
    act := fun w i => («재적과반출석» w i)
    --| 면제: 개의의결규정유보 (이 법·정관에 개의·의결에 관한 다른 규정이 있는 이사회 i)
    exempt := fun w i => («개의의결규정유보» w i) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A11.P4 · 규범 N13 (power)
def A11.N13 : NormB (Entity) :=
  { src := "L011875.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: 재적과반출석 (재적위원 과반수 출석으로 이사회 i 가 개의된 상태)
    cond := fun w i => («재적과반출석» w i)
    --| 행위: 출석과반찬성 (출석위원 과반수 찬성으로 이사회 i 가 의결한 상태)
    act := fun w i => («출석과반찬성» w i)
    --| 면제: 개의의결규정유보 (이 법·정관에 개의·의결에 관한 다른 규정이 있는 이사회 i)
    exempt := fun w i => («개의의결규정유보» w i) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A11.P5 · 규범 N14 (permission)
--| 감사 x 는 이사회 i 의 감사, 직무관련필요(x,i) 는 원문 '직무와 관련하여 필요한 경우' 의 불확정 개념
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L011875.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 직무관련필요 (직무와 관련하여 필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "직무와 관련하여 필요한 경우" "L011875.A11.P5" w x i)
    --| 행위: 출석의견진술 (e 는 감사 x 가 이사회에 출석하여 의견을 진술하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«출석의견진술» w e x) ∧ Sym.«대상» w e i)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A12 · 규범 N1 (permission)
--| 정관 위임 및 이사회 의결은 조건으로 취급
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A12"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, d) => («국립생태원» w x)
    --| 조건: 정관방법, 이사회의결 (x 의 결산서가 이사회의 의결을 받음)
    cond := fun w (x, d) => ((«정관방법» w x) ∧ (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다), 부속기관 (x 는 국립생태원의 부속기관)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («부속기관» w d))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A13.P1 · 규범 N1 (declaration)
--| 원장이 임면 주체, 국립생태원의 직원 소속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P1"
    kind := .declaration
    --| 주체: 직원 (x 는 국립생태원의 직원이다)
    subject := fun w (x, y) => («직원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관방식 (사건 e 가 정관으로 정하는 바에 따른다), 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정관방식» w e x) ∧ («임면» w x y))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A13.P2 · 규범 N2 (declaration)
--| 직원 임용의 공정성을 위하여 두도록 함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회설치 (x 가 직원채용을 위한 위원회 y 를 둔다), 직원채용위원회 (y 는 직원채용을 위한 위원회다)
    act := fun w (x, y) => ((«위원회설치» w x y) ∧ («직원채용위원회» w y)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A13.P2 · 규범 N3 (declaration)
--| 정관으로 정함(위임)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성운영사항
    act := fun w (x, y) => («구성운영사항» w x y) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A14 · 규범 N1 (permission)
--| 대리인은 임원·직원 중에서 선임되며, 재판상·재판외 모든 행위에 대한 권한을 가짐
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A14"
    kind := .permission
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 국립생태원 (x 는 국립생태원이다), 국립생태원임원직원 (x 는 국립생태원의 임원 또는 직원), 업무 (y 는 국립생태원 x 의 업무 (행위의 관련 범위)), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외 행위)
    cond := fun w (x, y, c) => ((«국립생태원» w y) ∧ («국립생태원임원직원» w c) ∧ («업무» w y c) ∧ ((«재판상행위» w c) ∨ («재판외행위» w c)))
    --| 행위: 선임 (사건 e 로 개체 x 가 임원으로 선임됨), 권한 (x 는 y 를 할 권한이 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권한» w c c))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A15 · 규범 N1 (declaration)
--| 운영 수단을 열거한 선언 규정; 출연금 등 세부 요건은 각 조문에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A15"
    kind := .declaration
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, i) => («국립생태원» w x)
    --| 조건: 출연금 (제16조에 따른 출연 또는 보조 재원), 기부금품 (제17조에 따라 접수한 기부금품), 차입금 (제18조에 따라 차입한 자금), 수익금 (x 는 제1항에 따른 수익사업의 수익금), 그밖의수입 (위 재원 외의 수입)
    cond := fun w (x, i) => ((«재원» w i) ∧ ((«출연금» w i) ∨ («기부금품» w i) ∨ («차입금» w i) ∨ («수익금» w i) ∨ («그밖의수입» w i)))
    --| 행위: 운영재원 (x 는 국립생태원의 운영 재원)
    act := fun w (x, i) => («운영재원/2» w x i) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A16 · 규범 N1 (power)
--| 예산의 범위에서 한정; 충당 목적 관계는 암묵적
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A16"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 경비 (x 는 국립생태원의 사업과 운영에 드는 경비(인건비, 사업비, 시설비 등))
    cond := fun w (x, c) => ((«경비» w c) ∧ («충당목적» w c))
    --| 행위: 출연보조 (c 는 경비 x 를 충당하기 위한 출연 또는 보조)
    act := fun w (x, c) => («출연보조» w c x) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A17.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 적용 배제는 원문 '에도 불구하고'에 따른 특칙; 기부금품모집법특칙은 ext 불확정으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A17.P1"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, i, a) => («국립생태원» w x)
    --| 조건: 기부금품 (제17조에 따라 접수한 기부금품), 기부금품모집법특칙 (기부금품 모집 규제에 대한 특칙 적용 여부 (ot 불확정)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, i, a) => ((«기부금품» w i) ∧ («기부금품모집법특칙» w x i) ∧ (∃ y : Entity, ((«법인» w y) ∨ («단체» w y) ∨ («개인» w y))))
    --| 행위: 접수가능 (x 가 개체 i 를 접수할 수 있다는 허용 근거)
    act := fun w (x, i, a) => («접수가능» w x i) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A17.P2 · 규범 N2 (obligation)
--| 제1항 접수 사건 e 를 조건으로 결속
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A17.P2"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, i, e) => («국립생태원» w x)
    --| 조건: 접수된기부금 (개체 i 는 사건 e 로 접수된 기부금품이다)
    cond := fun w (x, i, e) => ((«접수된기부금» w i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 별도계정관리 (x 가 개체 i 를 별도 계정으로 관리한다)
    act := fun w (x, i, e) => («별도계정관리» w x i) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A18 · 규범 N1 (permission)
--| 승인 주체와 차입 행위를 한 사건에 묶음; 승인 대상 사건 e 의 자금 차입 사실로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A18"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, e) => («국립생태원» w x)
    --| 조건: 운영필요 (x 의 운영을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, e) => («운영필요» w x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 승인 (a 는 사건 e 에 대한 기후에너지환경부장관의 승인이다), 자금차입 (e 는 자금을 차입하는 사건이다)
    act := fun w (x, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w g e) ∧ («자금차입» w e) ∧ Sym.«행위자» w e x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A19 · 규범 N1 (permission)
--| 국립생태원과 그 주된 사무소가 소재한 지역(소재지역)에 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 소재지역 (x 는 국립생태원과 그 주된 사무소가 소재한 지역이다), 상생발전필요 (x 지역의 상생발전을 위하여 필요하다는 판단 (불확정 개념))
    cond := fun w (x, i) => ((«소재지역» w i) ∧ (Sym.evaluative2 "필요하면" "L011875.A19" w x i))
    --| 행위: 지원 (e 는 지역 y 에 대한 지원 사건이다), 상생발전 (x 는 지역의 상생발전이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto19 : Entity, ((«상생발전» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A20.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식 준수 조건
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A20.P1"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, e) => («국립생태원» w x)
    --| 조건: 수익사업수행지장없음 (제5조에 따른 사업의 수행에 지장이 없는 범위)
    cond := fun w (x, e) => (Sym.evaluative2 "제5조에 따른 사업의 수행에 지장이 없는 범위" "L011875.A20.P1" w x e)
    --| 행위: 수익사업 (x 는 국립생태원이 할 수 있는 수익사업), 수익사업방식
    act := fun w (x, e) => (∃ b : Entity, ((«수익사업» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («수익사업방식» w e b))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A20.P2"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, b, c) => («국립생태원» w x)
    --| 조건: 수익금 (x 는 제1항에 따른 수익사업의 수익금), 수익사업 (x 는 국립생태원이 할 수 있는 수익사업)
    cond := fun w (x, b, c) => ((«수익금» w b) ∧ («수익사업» w b) ∧ Sym.«행위자» w c b)
    --| 행위: 충당 (c 는 개체 y 에 충당된다), 운영재원 (x 는 국립생태원의 운영 재원)
    act := fun w (x, b, c) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto20 : Entity, ((«운영재원» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A21 · 규범 N1 (declaration)
--| 국립생태원의 사업연도는 정부의 회계연도에 따른다는 선언 조문; 정부는 어휘 목록의 정부(1)과 연결
def A21.N1 : NormB (Entity) :=
  { src := "L011875.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w x => («사업연도» w x)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 는 y 를 따른다 (사업연도가 회계연도에 따름))
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도» w y) ∧ («회계연도따름» w x y))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A22 · 규범 N1 (obligation)
--| 대통령령으로 정하는 제출방법(제출방법 위임)에 따라 제출하며, 승인을 받아야 한다. 승인을 받는 행위는 승인 결과(기후에너지환경부장관승인)로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A22"
    kind := .obligation
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, d, t) => («원장» w x)
    --| 조건: 사업계획서예산서, 사업연도시작전 (매 사업연도가 시작되기 전까지)
    cond := fun w (x, d, t) => ((«사업계획서예산서» w d) ∧ (Sym.timely "매 사업연도가 시작되기 전까지" "L011875.A22" w t d))
    --| 행위: 사업계획서제출 (x 가 사업계획서·예산서를 제출하는 사건 e 의 대상), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 기후에너지환경부장관승인 (사건 e 는 기후에너지환경부장관의 승인이다)
    act := fun w (x, d, t) => (∃ y : Entity, (∃ e : Entity, ((«사업계획서제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («기후에너지환경부장관» w y) ∧ («기후에너지환경부장관승인» w e d)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A22 · 규범 N2 (declaration)
--| N1 과 같은 절차(제출·승인)를 변경 시에도 적용한다는 준용 취지. 독립 규범이 아니라 N1 의 확장
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A22"
    kind := .declaration
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, d) => («원장» w x)
    --| 조건: 변경의도 (x 가 사업계획서·예산서를 변경하고자 하는 사건 a)
    cond := fun w (x, d) => («변경의도» w x d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A23 · 규범 N1 (obligation)
--| 대통령령정함 에 따른 방식 위임; 회계감사 주체는 공인회계사(회계법인 포함, 공인회계사법 제23조 참조)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A23"
    kind := .obligation
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, k, e) => («원장» w x)
    --| 조건: 회계연도종료 (사건 a 는 회계연도 종료), 결산서 (x 는 수입ㆍ지출의 결산서), 이사회의결 (x 의 결산서가 이사회의 의결을 받음)
    cond := fun w (x, k, e) => ((«회계연도종료» w k x) ∧ («결산서» w e) ∧ («이사회의결» w e x))
    --| 행위: 사업실적보고 (x 는 매 회계연도의 사업 실적을 적은 보고서), 회계감사받음 (x 가 y 에 대해 공인회계사의 회계감사를 받음), 결산서 (x 는 수입ㆍ지출의 결산서), 이사회의결 (x 의 결산서가 이사회의 의결을 받음), 제출 (x 가 y(보고서)를 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 2개월이내 (매 회계연도 종료 후 2개월 이내에)
    act := fun w (x, k, e) => (∃ r : Entity, ((«사업실적보고» w r) ∧ («회계감사받음» w x r) ∧ (∃ s : Entity, ((«결산서» w s) ∧ («이사회의결» w s x) ∧ (∃ f c : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w f auto21)) ∧ Sym.«내용» w f s ∧ (Quantity.span .le ({ months := 2 }) w k f))))))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A24 · 규범 N1 (declaration)
--| [병렬 1/2] 원문 '부채 상환에 우선 충당하고'. 원문 문체는 의무지만 우선 충당의 선언적 원칙으로 옮김
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A24"
    kind := .declaration
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, i) => («국립생태원» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금이다)
    cond := fun w (x, i) => («잉여금» w i)
    --| 행위: 충당사건 (e 는 잉여금 i 를 부채 상환에 충당하는 사건이다), 우선 (e 는 다른 사용보다 먼저 이루어지는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«충당사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선» w e e)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A24 · 규범 N2 (obligation)
--| [병렬 2/2] 원문 '남은 잉여금은 이월하거나 사업 수행을 위하여 사용하여야 한다'. 이월과 사용의 선택적 이행을 이월사건 ∨ 사용사건으로 옮김
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A24"
    kind := .obligation
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, i) => («국립생태원» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금이다), 충당사건 (e 는 잉여금 i 를 부채 상환에 충당하는 사건이다)
    cond := fun w (x, i) => ((«잉여금» w i) ∧ ¬ («충당사건» w i i))
    --| 행위: 이월사건 (e 는 잉여금 i 를 다음 회계연도로 이월하는 사건이다), 사용사건 (e 는 잉여금 i 를 사업 수행을 위하여 사용하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, (((«이월사건» w e i) ∨ («사용사건» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A25.P1 · 규범 N1 (declaration)
--| 대통령령 위임 조건은 규칙판정으로 별도 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A25.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운영평가 (c 는 행위자 x 가 수행하는 국립생태원 운영평가 사건 e의 대상 e)
    act := fun w (x, k) => (∃ e : Entity, ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 운영평가 (c 는 행위자 x 가 수행하는 국립생태원 운영평가 사건 e의 대상 e), 운영평가결과 (c 는 운영평가 e 의 결과)
    cond := fun w (x, e, c) => ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ («운영평가결과» w c e))
    --| 행위: 필요조치 (c 는 운영평가 결과에 따라 마련되는 필요한 조치)
    act := fun w (x, e, c) => (∃ m : Entity, ((«필요조치» w m c) ∧ Sym.«행위자» w m x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A25.P2 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity) :=
  { src := "L011875.A25.P2"
    kind := .declaration
    --| 주체: 운영평가기준 (c 는 운영평가의 기준 항목)
    subject := fun w x => («운영평가기준/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영상태 (x 는 국립생태원의 경영상태), 생태계연구사업성과 (x 는 생태계 연구 활동 증진 사업의 성과), 생태계대국민서비스 (x 는 생태계 관련 대국민서비스)
    act := fun w x => ((∃ auto22 : Entity, ((«경영상태» w auto22) ∧ («포함» w x auto22))) ∧ (∃ auto23 : Entity, ((«생태계연구사업성과» w auto23) ∧ («포함» w x auto23))) ∧ (∃ auto24 : Entity, ((«생태계대국민서비스» w auto24) ∧ («포함» w x auto24)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A26.P1 · 규범 N1 (power)
--| 출입·검사 또는 자료제출 명령 중 하나를 할 수 있는 재량 권한; 식은 검사 권한의 기본형만 기록
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011875.A26.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, d) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => True
    --| 행위: 공무원 (x 는 공무원), 국립생태원 (x 는 국립생태원이다), 국립생태원검사 (x 는 국립생태원의 업무·회계·자산 상황)
    act := fun w (x, e, y, d) => (∃ e y : Entity, ((«공무원» w y) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«국립생태원» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((«국립생태원검사» w auto26) ∧ Sym.«내용» w e auto26)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, y, d) => False }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A26.P2 · 규범 N2 (power)
--| 제1항 검사 또는 자료제출 결과 위법·부당 사항이 있는 경우에 한정된 재량 권한
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A26.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, i) => («기후에너지환경부장관» w x)
    --| 조건: 위법부당사항 (c 는 검사 또는 자료제출 결과 발견된 위법하거나 부당한 사항)
    cond := fun w (x, c, i) => (∃ c : Entity, («위법부당사항» w c i))
    --| 행위: 국립생태원 (x 는 국립생태원이다), 필요조치 (c 는 운영평가 결과에 따라 마련되는 필요한 조치)
    act := fun w (x, c, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국립생태원» w auto27) ∧ Sym.«대상» w e auto27)) ∧ (∃ auto28 : Entity, ((«필요조치/1» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A27.P1 · 규범 N1 (permission)
--| 대학연구기관(y) 은 국내외 대학 및 연구기관 등을 포괄하는 술어로 vocab 에 추가 필요하나 명시되지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A27.P1"
    kind := .permission
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, e) => («국립생태원» w x)
    --| 조건: 효율적추진 (효율적으로 추진)
    cond := fun w (x, e) => (∃ a : Entity, ((«연구활동» w a) ∧ Sym.«대상» w e a ∧ (OT.evaluative "효율적으로 추진" "L011875" w a)))
    --| 행위: 협력 (사건 e 는 행위자가 상대방과 연구·전시·교육 활동을 위해 협력하는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«대학연구기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («협력» w e y))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A27.P2 · 규범 N2 (permission)
--| 제5조 사업은 사업수행(x,i)의 i 로 결속; 대학연구기관(y) 는 vocab 에 추가 필요
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A27.P2"
    kind := .permission
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, e, i) => («원장» w x)
    --| 조건: 사업수행 (x 는 국립생태원의 사업 수행이다), 필요 (필요하면)
    cond := fun w (x, e, i) => ((«사업수행/2» w x i) ∧ (OT.evaluative "필요하면" "L011875" w x))
    --| 행위: 협약체결 (사건 e 는 행위자가 상대방과 인력 및 지원사업에 관한 협약을 체결하는 것)
    act := fun w (x, e, i) => (∃ y : Entity, ((«대학연구기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («협약체결» w e y) ∧ Sym.«대상» w e i)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A28.P1"
    kind := .permission
    --| 주체: 원장 (x 는 국립생태원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«업무수행필요» w x) ∧ («공공기관등» w y))
    --| 행위: 파견요청 (사건 e 는 원장이 기관에 인력 파견을 요청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«인력파견» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («공공기관등» w x)
    --| 조건: 파견요청받음 (x 는 제1항에 따른 파견 요청을 받은 공공기관등)
    cond := fun w (x, y) => («파견요청받음» w x)
    --| 행위: 파견가능 (공공기관등 x 는 소속 직원 y 를 국립생태원에 파견할 수 있다)
    act := fun w (x, y) => («파견가능» w x y) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A28.P3 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A28.P3"
    kind := .constitutive
    --| 주체: 파견자 (x 는 제28조에 따라 국립생태원에 파견된 자이다)
    subject := fun w (x, e) => («파견자» w x)
    --| 조건: 파견자 (x 는 제28조에 따라 국립생태원에 파견된 자이다)
    cond := fun w (x, e) => («파견자» w x)
    --| 행위: 신분상불이익 (사건 e 는 파견을 이유로 파견자 x 가 인사·보수 등 신분상 불이익을 받는 것)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«신분상불이익/1» w e) ∧ Sym.«상대방» w e x)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A29 · 규범 N1 (prohibition)
--| 누설과 도용을 한 조항에서 선언적으로 금지; 도용 금지는 별도 규범으로 분리하지 않고 N1 의 act 에 선언적 연언으로 포함하지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A29"
    kind := .prohibition
    --| 주체: 임직원 (x 는 국립생태원의 상임임원 또는 직원이다), 파견자 (x 는 제28조에 따라 국립생태원에 파견된 자이다), 전직자 (x 는 임직원 또는 파견자였던 자이다)
    subject := fun w (x, i, e) => ((«임직원» w x) ∨ («파견자» w x) ∨ («전직자» w x))
    --| 조건: 직무비밀 (i 는 사람 x 가 그 직무상 알게 된 비밀이다)
    cond := fun w (x, i, e) => («직무비밀» w x i)
    --| 행위: 누설 (e 는 비밀 i 를 제3자에게 알리는 행위 사건이다 (행위자 x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A30 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 국립생태원이 아닌 자; 명칭 c 는 국립생태원 또는 유사명칭
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A30"
    kind := .prohibition
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => ¬ («국립생태원» w x)
    --| 조건: 유사명칭 (국립생태원 명칭과 유사한 명칭 c), 국립생태원 (x 는 국립생태원이다)
    cond := fun w (x, c) => (∃ auto30 : Entity, ((«국립생태원» w auto30) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L011875" w c auto30)))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 e)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A31 · 규범 N1 (declaration)
--| 「민법」 중 재단법인 규정을 이 법에 없는 범위에서 준용 (mutatis); 필요한 읽기 변경은 원문에 명시 없음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A31"
    kind := .declaration
    --| 주체: 국립생태원 (x 는 국립생태원이다)
    subject := fun w (x, c) => («국립생태원» w x)
    --| 조건: 이법규정 (x 는 이 법에서 직접 규정한 사항), 재단법인규정 (x 는 민법 중 재단법인에 관한 규정 (제43조 이하, 재단법인 관련 조문))
    cond := fun w (x, c) => (¬ («이법규정» w c) ∧ («재단법인규정» w c))
    --| 행위: 준용대상 (c 는 국립생태원에 준용되는 민법 조문 중 하나 (x 에 대해 필요한 읽기 변경을 하여 적용))
    act := fun w (x, c) => («준용대상» w c x)
    --| 면제: 이법규정 (x 는 이 법에서 직접 규정한 사항)
    exempt := fun w (x, c) => («이법규정» w c) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A34.P2 · 규범 N3 (power)
--| 부과·징수 방법은 대통령령에 위임
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A34.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (x 는 500만원 이하의 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (기후에너지환경부장관 x 가 과태료 y 를 대통령령에 따라 부과·징수한다)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A33 · 형벌 (필수, 법원)
def A33 : SanctionB :=
  { src := "L011875.A33", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → («사람» w x)))
    --| 부과 요건: 비밀엄수의무위반 (x 가 제29조를 위반하여 직무상 알게 된 비밀을 누설하거나 도용함)
    trigger := fun w x => («비밀엄수의무위반» w x)
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A34.P1.I1 · 과태료 (필수, 기후에너지환경부장관)
def A34.P1.I1 : SanctionB :=
  { src := "L011875.A34.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 검사거부방해기피 (x 는 제26조제1항에 따른 검사를 거부·방해하거나 기피한 자), 자료제출위반 (x 는 자료제출을 하지 아니하거나 거짓으로 제출한 자)
    trigger := fun w x => ((«검사거부방해기피» w x) ∨ («자료제출위반» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A34.P1.I2 · 과태료 (필수, 기후에너지환경부장관)
def A34.P1.I2 : SanctionB :=
  { src := "L011875.A34.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 명칭사용위반 (x 는 제30조를 위반하여 국립생태원 또는 이와 유사한 명칭을 사용한 자)
    trigger := fun w x => («명칭사용위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립생태원의 설립 및 운영에 관한 법률 · L011875.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L011875.A32"
    --| 간주 대상: 국립생태원임직원 (x 는 국립생태원의 임직원(파견자 포함))
    who := fun w x => («국립생태원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011875
