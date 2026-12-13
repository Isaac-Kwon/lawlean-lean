-- law: 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 | 법령ID: 000992 | MST: 290137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000992
open Lawlean Lawlean.Sym

opaque «2년» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «건의» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «경찰» : World → Entity → Prop
opaque «경찰수사사무» : World → Entity → Prop
opaque «과» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국» : World → Entity → Prop
opaque «국가경찰위원회위원» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보하다/3» : World → Entity → Entity → Entity → Prop
opaque «본부» : World → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사무소관» : World → Entity → Entity → Prop
opaque «성별비율초과/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시책마련» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원임명» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재의결/1» : World → Entity → Prop
opaque «재의요구/1» : World → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «중요하다고인정» : World → Entity → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직무수행불가/3» : World → Entity → Entity → Entity → Prop
opaque «직무집행중위배» : World → Entity → Prop
opaque «직무활동비용지급/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «출석위원과반수찬성/1» : World → Entity → Prop
opaque «출석자료제출/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특정성비율초과/1» : World → Entity → Prop
opaque «행정안전부장관소속/1» : World → Entity → Prop
opaque «헌법이나법률» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «회의참석/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «생명신체재산» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가경찰사무» : World → Entity → Prop

opaque «경찰임무» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «시도조례» : World → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L000992.A4.P2", instrument := "조례", what := "제1항제2호가목부터 다목까지의 자치경찰사무의 구체적인 사항 및 범위" }

opaque «대통령령기준정함» : World → Entity → Prop
def «대통령령기준정함».delegated : Delegated Unit :=
  { src := "L000992.A4.P2", instrument := "대통령령", what := "시도조례 제정의 기준" }

opaque «라목사무범위» : World → Entity → Prop
def «라목사무범위».delegated : Delegated Unit :=
  { src := "L000992.A4.P3", instrument := "대통령령", what := "제1항제2호라목 자치경찰사무의 구체적인 사항 및 범위" }

opaque «권리» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Prop

opaque «공정중립» : World → Entity → Prop

opaque «봉사자» : World → Entity → Prop

opaque «부여권한» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지휘감독받다» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무협력» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이견존재» : World → Entity → Entity → Prop

opaque «직무수행사항» : World → Entity → Prop
def «직무수행사항».delegated : Delegated Unit :=
  { src := "L000992.A6.P3", instrument := "법률", what := "경찰공무원의 직무수행에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국가경찰위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «국가경찰행정사항» : World → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «정치적중립보장» : World → Entity → Entity → Prop

opaque «법관자격» : World → Entity → Prop

opaque «성별비율초과» : World → Entity → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거공직» : World → Entity → Prop

opaque «수사기관직» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «직무불능» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «주요정책사항» : World → Entity → Prop

opaque «재의요구» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000992.A11.P3", instrument := "대통령령", what := "국가경찰위원회의 운영 및 제10조제1항 각 호 심의ㆍ의결 사항의 구체적 범위, 재의 요구 등에 필요한 사항" }

opaque «경찰청» : World → Entity → Prop

opaque «행정안전부장관소속» : World → Entity → Entity → Prop

opaque «치안사무관장» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경찰사무» : World → Entity → Prop

opaque «지역분담» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시도경찰청» : World → Entity → Prop

opaque «경찰서» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «분할설치가능» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «각급경찰기관장» : World → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «개별수사지휘» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «사건범위» : World → Entity → Prop
def «사건범위».delegated : Delegated Unit :=
  { src := "L000992.A14", instrument := "대통령령", what := "긴급하고 중요한 사건의 범위 등 필요한 사항" }

opaque «차장» : World → Entity → Prop

opaque «치안정감» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «국가수사본부» : World → Entity → Prop

opaque «보하다» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «경찰수사» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «수사부서소속공무원» : World → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «직무집행위배» : World → Entity → Entity → Prop

opaque «탄핵소추의결» : World → Entity → Prop

opaque «외부모집임용필요» : World → Entity → Prop

opaque «임용자격» : World → Entity → Prop

opaque «수사업무종사» : World → Entity → Entity → Prop

opaque «판사검사변호사직» : World → Entity → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Prop

opaque «연구기관조교수이상» : World → Entity → Entity → Prop

opaque «경력합산» : World → Entity → Entity → Prop

opaque «국가수사본부장결격» : World → Entity → Prop

opaque «경찰공무원결격사유» : World → Entity → Prop

opaque «정당당원또는당적이탈» : World → Entity → Entity → Prop

opaque «선거공직취임퇴직» : World → Entity → Entity → Prop

opaque «퇴직후경과» : World → Entity → Entity → Prop

opaque «국가기관등퇴직후경과» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «하부조직» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «부장» : World → Entity → Prop

opaque «명칭분장정원» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L000992.A17.P3", instrument := "대통령령 또는 행정안전부령", what := "경찰청 하부조직의 명칭 및 분장 사무와 공무원의 정원" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자치경찰사무» : World → Entity → Prop

opaque «시도자치경찰위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «합의제행정기관» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «2개위원회설치» : World → Entity → Prop

opaque «시도경찰청2개» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000992.A18.P3", instrument := "대통령령", what := "시ㆍ도자치경찰위원회의 명칭, 관할구역, 사무분장, 그 밖에 필요한 사항" }

opaque «시도자치경찰위원회구성» : World → Entity → Prop

opaque «상임위원장» : World → Entity → Entity → Prop

opaque «비상임위원오명» : World → Entity → Entity → Prop

opaque «특정성비율초과» : World → Entity → Entity → Prop

opaque «인권전문위원» : World → Entity → Entity → Prop

opaque «위원추천위원회» : World → Entity → Prop

opaque «관할지역주민» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원수자격구성운영» : World → Entity → Entity → Prop
def «위원수자격구성운영».delegated : Delegated Unit :=
  { src := "L000992.A21.P3", instrument := "대통령령", what := "위원추천위원회 위원의 수, 자격, 구성, 위원회 운영 등" }

opaque «대표» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «시도위원장» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «시도위원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «잔여임기미만» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Entity → Prop

opaque «정치적목적» : World → Entity → Prop

opaque «개인적이익» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재적과반출석찬성» : World → Entity → Entity → Prop

opaque «재의요구요청» : World → Entity → Entity → Entity → Prop

opaque «재의결» : World → Entity → Entity → Prop

opaque «재의요구수령» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재의결찬성» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정기개최» : World → Entity → Prop

opaque «임시회의개최» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «회의참석» : World → Entity → Entity → Prop

opaque «비상임공무원외위원» : World → Entity → Prop

opaque «직무활동비용지급» : World → Entity → Entity → Prop

opaque «운영사항조례정함» : World → Entity → Prop
def «운영사항조례정함».delegated : Delegated Unit :=
  { src := "L000992.A26.P4", instrument := "시ㆍ도조례", what := "시ㆍ도자치경찰위원회의 운영 등에 필요한 사항 (대통령령 기준에 따름)" }

opaque «사무기구» : World → Entity → Prop

opaque «경찰공무원정원» : World → Entity → Prop

opaque «정원조직운영기준» : World → Entity → Prop
def «정원조직운영기준».delegated : Delegated Unit :=
  { src := "L000992.A27.P4", instrument := "대통령령", what := "사무기구의 조직ㆍ정원ㆍ운영 등에 관한 기준" }

opaque «차장두기» : World → Entity → Prop

opaque «소관사무처리» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «경무관» : World → Entity → Prop

opaque «총경» : World → Entity → Prop

opaque «경정» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «지구대» : World → Entity → Prop

opaque «파출소» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L000992.A30.P3", instrument := "행정안전부령", what := "지구대·파출소의 설치기준(치안수요·교통·지리 등 관할구역 특성 고려)" }

opaque «자치경찰사무평가» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000992.A31", instrument := "대통령령 또는 행정안전부령", what := "시ㆍ도경찰청 및 경찰서의 명칭, 위치, 관할구역, 하부조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque «준용조직사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «치안연구개발» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «과학기술진흥» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «연구개발사업실시» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «민법법인» : World → Entity → Prop

opaque «치안연구기관» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «치안분야관련연구기관» : World → Entity → Prop
def «치안분야관련연구기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 치안분야 관련 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque «일부» : World → Entity → Prop

opaque «이관사무» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «예산수립» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop
def «예산범위».delegated : Delegated Unit :=
  { src := "L000992.A35.P2", instrument := "조례", what := "재정적 지원의 예산 범위 (조례에서 정함)" }

opaque «시도의회» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «시도자치경찰위원장» : World → Entity → Prop

opaque «출석자료제출» : World → Entity → Entity → Prop

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P5 · 정의 «결격사유»
def «결격사유» : World → Entity → Prop :=
  fun w x => ((«정당당원» w x) ∨ («선거공직» w x) ∨ («수사기관직» w x) ∨ («공무원결격» w x))

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P6.I3 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A33.P1 · 정의 «연구개발사업»
def «연구개발사업» : World → Entity → Prop :=
  fun w x => («치안연구개발» w x)

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 취지 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000992.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항 대상으로서 선언된 취지)
    act := fun w x => («목적» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A2 · 규범 N1 (obligation)
--| 원문 '…시책을 수립·시행하여야 한다'를 두 의무 연언으로 분해. 공공의 안녕과 질서유지 목적 한정은 시책 명사구에 흡수.
def A2.N1 : NormB (Entity) :=
  { src := "L000992.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명신체재산 (x 는 국민의 생명·신체 및 재산), 보호 (x 가 y 를 보호한다 (국민의 생명·신체·재산 보호 책무)), 시책 (x 는 치안분야 과학기술진흥을 위한 시책), 수립 (x 가 y 를 수립한다), 시행 (x 가 y 를 시행한다)
    act := fun w x => (∀ y : Entity, ((«생명신체재산» w y) → ((«보호» w x y) ∧ (∃ s : Entity, ((«시책» w s) ∧ («수립» w x s) ∧ («시행» w x s)))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A4.P1 · 규범 N1 (declaration)
--| 구분 선언
def A4.N1 : NormB (Entity) :=
  { src := "L000992.A4.P1"
    kind := .declaration
    --| 주체: 경찰사무 (x 는 경찰의 사무)
    subject := fun w x => («경찰사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경찰사무 (x 는 경찰의 사무), 국가경찰사무 (x 는 제3조의 임무를 수행하기 위한 사무로서 자치경찰사무가 아닌 것), 자치경찰사무 (x 는 자치경찰사무)
    act := fun w x => (∀ y : Entity, ((«경찰사무» w y) → ((«국가경찰사무» w y) ∨ («자치경찰사무» w y)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A5 · 규범 N1 (declaration)
--| 헌법과 법률에 따라 국민의 자유와 권리를 포함하는 원칙 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («경찰» w x)
    --| 조건: 직무수행중 (x 는 경찰이 그 직무를 수행하는 상황)
    cond := fun w (x, i) => («직무수행중» w x)
    --| 행위: 보호 (x 가 y 를 보호한다 (국민의 생명·신체·재산 보호 책무)), 인권 (x 는 모든 개인이 가지는 불가침의 기본적 인권)
    act := fun w (x, i) => ((«보호» w x i) ∧ («인권» w i)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A5 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («경찰» w x)
    --| 조건: 직무수행중 (x 는 경찰이 그 직무를 수행하는 상황), 봉사자 (x 는 국민 전체에 대한 봉사자의 지위), 공정중립 (x 는 공정ㆍ중립의 태도)
    cond := fun w (x, t) => ((«직무수행중» w x) ∧ («봉사자» w x) ∧ («공정중립» w t))
    --| 행위: 공정중립 (x 는 공정ㆍ중립의 태도)
    act := fun w (x, t) => («공정중립» w t) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A5 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («경찰» w x)
    --| 조건: 직무수행중 (x 는 경찰이 그 직무를 수행하는 상황), 부여권한 (x 는 법에 따라 부여된 권한)
    cond := fun w (x, p) => ((«직무수행중» w x) ∧ («부여권한» w p))
    --| 행위: 남용 (x 가 권한 y 를 남용함)
    act := fun w (x, p) => ¬ («남용» w x p) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A6.P1 · 규범 N1 (power)
--| 상관의 지휘·감독을 받아 직무를 수행한다는 서술. 규범 종류는 규칙판정에 따라 권한 해석 가능
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 지휘감독받다 (x 가 y 의 지휘·감독을 받는다), 직무수행 (x 가 직무 i 를 수행한다)
    act := fun w (x, y, i) => ((«지휘감독받다» w x y) ∧ («직무수행» w x i)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A6.P1 · 규범 N2 (obligation)
--| 그 직무수행에 관하여 서로 협력하여야 한다
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, i) => («공무원» w x)
    --| 조건: 직무수행 (x 가 직무 i 를 수행한다)
    cond := fun w (x, z, i) => («직무수행» w x i)
    --| 행위: 공무원 (x 는 공무원), 직무협력 (x 가 직무 i 수행에 관하여 협력한다)
    act := fun w (x, z, i) => (∃ z : Entity, ((«공무원» w z) ∧ («직무협력» w z i))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A6.P2 · 규범 N3 (permission)
--| 이견이 있을 때 이의를 제기할 수 있다
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A6.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, e) => («공무원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 이견존재 (x 가 사건 k 수사와 관련된 지휘·감독의 적법성 또는 정당성에 대해 이견을 가진다)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («이견존재» w x k))
    --| 행위: 이의제기 (x 가 사건 k 수사와 관련된 지휘·감독의 적법성·정당성에 대해 이의 e 를 제기한다)
    act := fun w (x, k, e) => («이의제기» w x k) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A6.P3 · 규범 N4 (declaration)
--| 법률로 정한다는 위임 선언
def A6.N4 : NormB (Entity) :=
  { src := "L000992.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무수행사항
    act := fun w x => («직무수행사항» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A7.P1 · 규범 N1 (constitutive)
--| 행정안전부 내 위원회 설치
def A7.N1 : NormB (Entity) :=
  { src := "L000992.A7.P1"
    kind := .constitutive
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가경찰위원회 (x 는 국가경찰위원회), 행정안전부 (x 는 행정안전부)
    act := fun w x => (∃ c : Entity, ((«국가경찰위원회» w c) ∧ («행정안전부» w x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A7.P2 · 규범 N2 (constitutive)
--| 위원장 1명 포함 7명 중 위원장과 5명은 비상임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A7.P2"
    kind := .constitutive
    --| 주체: 국가경찰위원회 (x 는 국가경찰위원회)
    subject := fun w (c, y) => («국가경찰위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원장), 비상임위원 (y 는 비상임 위원)
    act := fun w (c, y) => ((«위원» w c y) ∧ («위원장» w y) ∧ («비상임위원» w y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A7.P2 · 규범 N3 (constitutive)
--| 1명의 위원은 상임
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A7.P2"
    kind := .constitutive
    --| 주체: 국가경찰위원회 (x 는 국가경찰위원회)
    subject := fun w (c, y) => («국가경찰위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 상임위원 (y 는 상임 위원)
    act := fun w (c, y) => ((«위원» w c y) ∧ («상임위원» w y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A7.P3 · 규범 N4 (constitutive)
--| 제2항에 따른 상임위원은 정무직
def A7.N4 : NormB (Entity) :=
  { src := "L000992.A7.P3"
    kind := .constitutive
    --| 주체: 상임위원 (y 는 상임 위원)
    subject := fun w y => («상임위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 정무직 (y 는 정무직 공무원)
    act := fun w y => («정무직» w y) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P1 · 규범 N1 (declaration)
--| 행정안전부장관 제청·국무총리 경유 절차는 조건으로 올리지 않음; 행위자를 국무총리로 보지 않고 대통령으로 보려면 수정 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A8.P1"
    kind := .declaration
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e, b) => («위원/1» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, b) => («행정안전부장관» w b)
    --| 행위: 국무총리 (x 는 국무총리), 임명 (e 는 대통령이 개체 y 를 위원으로 임명하는 사건)
    act := fun w (x, e, b) => (∃ g : Entity, ((«국무총리» w g) ∧ («임명» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P2 · 규범 N2 (obligation)
--| 수범자는 행정안전부장관, 제청 시점에 발생하는 의무
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 제청 (e 는 행정안전부장관이 위원 임명을 청하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제청» w e0 x) ∧ (∃ auto1 : Entity, ((«위원임명» w auto1) ∧ Sym.«대상» w e0 auto1))))
    --| 행위: 정치적중립보장 (e 는 경찰의 정치적 중립이 보장되도록 하는 사건)
    act := fun w (x, e) => («정치적중립보장» w e x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P3 · 규범 N3 (obligation)
--| 위원 중 2명 — 수량은 술어로 표현하지 않음
def A8.N3 : NormB (Entity) :=
  { src := "L000992.A8.P3"
    kind := .obligation
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법관자격 (x 는 법관의 자격이 있는 사람)
    act := fun w x => («법관자격» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P4 · 규범 N4 (obligation)
--| 노력의무 — 법적 강제 아님
def A8.N4 : NormB (Entity) :=
  { src := "L000992.A8.P4"
    kind := .obligation
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성별비율초과 (x 가 속한 위원 구성에서 특정 성이 10분의 6을 초과하는 상태)
    act := fun w x => ¬ («성별비율초과/1» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P5 · 규범 N5 (prohibition)
--| 위원이 될 수 없다 — 취임 자격 배제
def A8.N5 : NormB (Entity) :=
  { src := "L000992.A8.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 위원이 될 수 없는 결격 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w x => ¬ («위원/1» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P5 · 규범 N6 (constitutive)
--| 당연퇴직 — 별도 처분 없이 사유 발생 시 자동 효력
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P5"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 결격사유 (x 는 위원이 될 수 없는 결격 사유에 해당하는 사람)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 당연퇴직 (e 는 위원 x 가 결격 사유에 해당하여 당연히 퇴직하는 사건)
    act := fun w (x, e) => («당연퇴직» w e x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A8.P6 · 규범 N7 (constitutive)
--| mutatis — 「국가공무원법」 제60조(비밀엄수)와 제65조(정치운동금지)를 위원에 맞게 준용
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A8.P6"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준용 (e 는 「국가공무원법」 제60조 및 제65조를 위원에게 준용하는 사건)
    act := fun w (x, e) => («준용» w e x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L000992.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국가경찰위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 (3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ t : Entity, ((«임기/2» w x t) ∧ (∃ auto2 : Entity, ((«3년» w auto2) ∧ («기간/2» w t auto2))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A9.P1 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («국가경찰위원회위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (x 가 같은 직에 다시 임명되는 것)
    act := fun w (x, e) => ¬ ((«연임» w e) ∧ Sym.«행위자» w e x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A9.P1 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A9.P1"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원 (전임자 잔여 임기를 맡은 위원))
    subject := fun w (x, y, c) => («보궐위원» w x)
    --| 조건: 전임자 (y 는 x 의 전임자), 남은기간 (c 는 전임자 임기의 남은 기간)
    cond := fun w (x, y, c) => ((«전임자» w x y) ∧ («남은기간» w c y))
    --| 행위: 임기 (x 는 임기 (3년))
    act := fun w (x, y, c) => («임기/2» w x c) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A9.P2 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («국가경찰위원회위원» w x)
    --| 조건: 직무불능 (x 가 장애로 직무 c 를 수행할 수 없게 됨)
    cond := fun w (x, e) => ¬ (∃ d : Entity, («직무불능» w x d))
    --| 행위: 면직 (c 는 위원 x 를 면직하는 행위), 본인의사 (y 는 x 의 의사)
    act := fun w (x, e) => ¬ ((«면직/1» w e) ∧ Sym.«대상» w e x ∧ ¬ («본인의사» w x x))
    --| 면제: 신체정신장애 (x 에게 중대한 신체상 또는 정신상의 장애가 있음), 직무불능 (x 가 장애로 직무 c 를 수행할 수 없게 됨)
    exempt := fun w (x, e) => (∃ d : Entity, ((«신체정신장애» w x) ∧ («직무불능» w x d))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1: 국가경찰사무 주요정책
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 주요정책사항 (x 는 주요정책 및 경찰 업무 발전에 관한 사항)
    cond := fun w (x, e) => («주요정책사항» w x)
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 N2
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 N3
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 N4
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 N5
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 N6: 제18조·제25조제4항 참조
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 N7: 제2조 참조
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 N8: 제32조 참조
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 N9: 행정안전부장관 및 경찰청장 판단
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000992.A10.P1.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, e) => (∃ m : Entity, ((«행정안전부장관» w m) ∧ («경찰청장» w m) ∧ («중요하다고인정» w m x)))
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A10.P2 · 규범 N10 (power)
--| 제1항 심의ㆍ의결 내용에 대한 재의 요구 권한
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A10.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 심의의결 (e 는 사항 y 를 심의·의결하는 사건), 부적정 (적정하지 아니하다고 판단할 때)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«심의의결» w r y) ∧ (OT.evaluative "적정하지 아니하다고 판단할 때" "L000992.A10.P2" w y)))
    --| 행위: 재의요구 (사건 e 로 행정안전부장관이 심의ㆍ의결 내용에 대해 재의를 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재의요구» w e x) ∧ Sym.«대상» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A11.P1 · 규범 N1 (power)
--| 사무소관 관계는 원문 '사무는 경찰청에서 수행한다' 의 암묵적 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A11.P1"
    kind := .power
    --| 주체: 국가경찰위원회 (x 는 국가경찰위원회)
    subject := fun w (x, i) => («국가경찰위원회» w x)
    --| 조건: 사무 (x 의 사무 e)
    cond := fun w (x, i) => ((«사무/1» w i) ∧ («사무소관» w i x))
    --| 행위: 수행 (e 는 기관 x 가 사무 i 를 수행하는 사건), 경찰청 (x 는 경찰청)
    act := fun w (x, i) => (∃ e : Entity, ((«수행/1» w e) ∧ (∃ auto3 : Entity, ((«경찰청» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A11.P2"
    kind := .power
    --| 주체: 회의 (x 는 국가경찰위원회의 회의)
    subject := fun w (x, e) => («회의» w x)
    --| 조건: 재적위원과반수출석 (회의 x 에 재적위원 과반수가 출석한 상태)
    cond := fun w (x, e) => («재적위원과반수출석» w x)
    --| 행위: 의결 (e 는 회의 x 가 사항 i 를 의결하는 사건), 출석위원과반수찬성 (의결 e 에 출석위원 과반수가 찬성한 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («출석위원과반수찬성/1» w e))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A12 · 규범 N1 (constitutive)
--| 구성적 규정: 경찰청을 설치한다는 선언으로 취급
def A12.N1 : NormB (Entity) :=
  { src := "L000992.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정안전부장관소속 (기관 b 는 행정안전부장관 소속 기관), 경찰청 (x 는 경찰청), 치안사무관장 (기관 x 는 치안에 관한 사무를 관장한다)
    act := fun w x => (∃ b : Entity, ((«행정안전부장관소속/1» w b) ∧ («경찰청» w x) ∧ («치안사무관장» w x b))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A13 · 규범 N1 (constitutive)
--| subject 는 원문 취지상 경찰의 지역 분담 주체이므로 시도 대신 국가 행정 주체로 읽을 수 있음
def A13.N1 : NormB (Entity) :=
  { src := "L000992.A13"
    kind := .constitutive
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도(시ㆍ도))
    subject := fun w x => («시도» w x)
    --| 조건: 경찰사무 (x 는 경찰의 사무)
    cond := fun w x => («경찰사무» w x)
    --| 행위: 지역분담 (사건 e 에서 경찰사무 x 를 지역적으로 분담하여 수행하게 함)
    act := fun w x => (∃ e : Entity, ((«지역분담» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A13 · 규범 N2 (permission)
--| 2개 설치 허용; 기본 설치(N1 계열)와 별도
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A13"
    kind := .permission
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도(시ㆍ도))
    subject := fun w (x, y, c) => («시도» w y)
    --| 조건: 고려조건 (시ㆍ도 설치 판단에 고려하는 사정 (불확정))
    cond := fun w (x, y, c) => (OT.evaluative "인구, 행정구역, 면적, 지리적 특성, 교통 및 그 밖의 조건" "L000992.A13" w c)
    --| 행위: 분할설치가능 (조건 c 가 성립하면 시ㆍ도 y 에 시ㆍ도경찰청 x 를 2개까지 둘 수 있음)
    act := fun w (x, y, c) => («분할설치가능» w x y c) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P1 · 규범 N1 (declaration)
--| 경찰청에 경찰청장을 둠
def A14.N1 : NormB (Entity) :=
  { src := "L000992.A14.P1"
    kind := .declaration
    --| 주체: 경찰청 (x 는 경찰청)
    subject := fun w x => («경찰청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P1 · 규범 N2 (declaration)
--| 치안총감으로 보함
def A14.N2 : NormB (Entity) :=
  { src := "L000992.A14.P1"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P2 · 규범 N3 (declaration)
--| 국가경찰위원회 동의·행정안전부장관 제청·국무총리 거쳐 대통령 임명
def A14.N3 : NormB (Entity) :=
  { src := "L000992.A14.P2"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (e 는 대통령이 개체 y 를 위원으로 임명하는 사건)
    act := fun w x => (∃ a : Entity, ((«임명/1» w a) ∧ Sym.«대상» w a x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, a) => («경찰청장» w x)
    --| 조건: 임명 (e 는 대통령이 개체 y 를 위원으로 임명하는 사건)
    cond := fun w (x, a) => ((«임명/1» w a) ∧ Sym.«대상» w a x)
    --| 행위: 인사청문 (x 는 국회의 인사청문)
    act := fun w (x, a) => (∃ e : Entity, ((«인사청문» w e) ∧ Sym.«대상» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P3 · 규범 N5 (power)
--| 총괄·관장 병렬
def A14.N5 : NormB (Entity) :=
  { src := "L000992.A14.P3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가경찰사무 (x 는 제3조의 임무를 수행하기 위한 사무로서 자치경찰사무가 아닌 것)
    act := fun w x => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가경찰사무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P3 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P3"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 각급경찰기관장 (x 는 소속 공무원 및 각급 경찰기관의 장)
    cond := fun w (x, y) => («각급경찰기관장» w y)
    --| 행위: 지휘감독 (사건 e 는 x 가 y 를 지휘ㆍ감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P4 · 규범 N7 (constitutive)
--| 임기 2년으로 함
def A14.N7 : NormB (Entity) :=
  { src := "L000992.A14.P4"
    kind := .constitutive
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 (3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ t : Entity, ((«임기/2» w t x) ∧ (∃ auto5 : Entity, ((«2년» w auto5) ∧ («기간/2» w t auto5))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P4 · 규범 N8 (prohibition)
def A14.N8 : NormB (Entity) :=
  { src := "L000992.A14.P4"
    kind := .prohibition
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 가 임기를 거듭 맡는 것)
    act := fun w x => ¬ («중임» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P5 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P5"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 경찰청장 (x 는 경찰청장)
    cond := fun w (x, y) => ((«경찰청장» w y) ∧ («직무집행중위배» w y))
    --| 행위: 의결 (e 는 회의 x 가 사항 i 를 의결하는 사건), 탄핵소추 (x 는 탄핵소추)
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«탄핵소추» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«상대방» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P6 · 규범 N10 (prohibition)
--| 제6항 단서 예외
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P6"
    kind := .prohibition
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, k) => («경찰청장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k) => ((«경찰수사사무» w i) ∧ («사건» w k) ∧ Sym.«대상» w i k)
    --| 행위: 개별수사지휘 (사건 e 가 개별 사건 k 의 수사에 대한 구체적 지휘·감독)
    act := fun w (x, i, k) => (∃ e : Entity, ¬ («개별수사지휘» w e k))
    --| 면제: 긴급중요수사 (x 는 긴급하고 중요한 사건의 수사), 중대위험 (x 는 국민의 생명·신체·재산 또는 공공의 안전 등에 중대한 위험), 통합대응필요 (x 는 통합적 현장 대응 필요 판단의 상당한 이유가 있는 상태), 국가수사본부장 (x 는 국가수사본부장)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "긴급하고 중요한 사건" "L000992.A14" w k) ∧ (OT.evaluative "중대한 위험" "L000992.A14" w k) ∧ (OT.evaluative "상당한 이유" "L000992.A14" w k) ∧ (∃ h : Entity, ((«국가수사본부장» w h) ∧ («경유» w e h))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P7 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L000992.A14.P7"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 개별수사지휘 (사건 e 가 개별 사건 k 의 수사에 대한 구체적 지휘·감독)
    cond := fun w (x, e) => (∃ k : Entity, ((«개별수사지휘» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 국가경찰위원회 (x 는 국가경찰위원회)
    act := fun w (x, e) => (∃ r : Entity, ((«보고» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto7 : Entity, ((«국가경찰위원회» w auto7) ∧ Sym.«상대방» w r auto7)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P8 · 규범 N12 (obligation)
--| 중단
def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P8"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e, k) => («경찰청장» w x)
    --| 조건: 사유해소 (x 는 제6항 단서의 사유가 해소된 상태), 개별수사지휘 (사건 e 가 개별 사건 k 의 수사에 대한 구체적 지휘·감독)
    cond := fun w (x, e, k) => (∃ b : Entity, ((«사유해소» w b) ∧ («개별수사지휘» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 개별수사지휘 (사건 e 가 개별 사건 k 의 수사에 대한 구체적 지휘·감독)
    act := fun w (x, e, k) => ¬ («개별수사지휘» w e k) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A14.P9 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A14.P9"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 국가수사본부장 (x 는 국가수사본부장)
    cond := fun w (x, y, e) => ((«국가수사본부장» w y) ∧ (∃ d : Entity, ((«건의» w d) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ (∃ auto8 : Entity, ((«중단» w auto8) ∧ Sym.«대상» w d auto8)) ∧ ¬ («특별사유» w d))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ s : Entity, ((«승인» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto9 : Entity, ((«중단» w auto9) ∧ Sym.«대상» w s auto9)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L000992.A15.P1"
    kind := .declaration
    --| 주체: 경찰청 (x 는 경찰청)
    subject := fun w x => («경찰청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차장 (x 는 경찰청의 차장), 경찰청 (x 는 경찰청)
    act := fun w x => (∃ p : Entity, ((«차장» w p) ∧ («경찰청» w x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A15.P1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L000992.A15.P1"
    kind := .declaration
    --| 주체: 차장 (x 는 경찰청의 차장)
    subject := fun w x => («차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치안정감 (x 는 치안정감 계급)
    act := fun w x => (∃ r : Entity, ((«치안정감» w r) ∧ Sym.«행위자» w r x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A15.P2"
    kind := .declaration
    --| 주체: 차장 (x 는 경찰청의 차장)
    subject := fun w (x, y) => («차장» w x)
    --| 조건: 경찰청장 (x 는 경찰청장)
    cond := fun w (x, y) => («경찰청장» w y)
    --| 행위: 보좌 (x 가 y 를 정책의 기획·계획입안·연구·조사를 통해 직접 보좌한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A15.P2 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000992.A15.P2"
    kind := .constitutive
    --| 주체: 차장 (x 는 경찰청의 차장)
    subject := fun w (x, y, u, c) => («차장» w x)
    --| 조건: 경찰청장 (x 는 경찰청장), 부득이한사유 (x 는 경찰청장이 직무를 수행할 수 없게 하는 부득이한 사유), 직무수행불가 (x 가 사유 u 로 직무 c 를 수행할 수 없음)
    cond := fun w (x, y, u, c) => ((«경찰청장» w y) ∧ (OT.evaluative "부득이한 사유" "L000992.A15.P2" w u) ∧ («직무수행불가/3» w y u c))
    --| 행위: -
    act := fun w (x, y, u, c) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가수사본부 (x 는 경찰청에 두는 국가수사본부)
    act := fun w (x, e) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국가수사본부» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P1 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P1"
    kind := .declaration
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, e) => («국가수사본부장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보하다 (사건 e 에서 x 를 y 계급으로 보함), 치안정감 (x 는 치안정감 계급)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto11 : Entity, ((«치안정감» w auto11) ∧ («보하다/3» w e x auto11)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P2"
    kind := .declaration
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, y) => («국가수사본부장» w x)
    --| 조건: 경찰수사 (y 는 형사소송법에 따른 경찰의 수사)
    cond := fun w (x, y) => («경찰수사» w y)
    --| 행위: 지휘감독 (사건 e 는 x 가 y 를 지휘ㆍ감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P3"
    kind := .constitutive
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, p) => («국가수사본부장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임기 (x 는 임기 (3년))
    act := fun w (x, p) => («임기/2» w p x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P3 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity) :=
  { src := "L000992.A16.P3"
    kind := .prohibition
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w x => («국가수사본부장» w x)
    --| 조건: 임기만료 (x 의 임기가 끝난 상태)
    cond := fun w x => («임기만료» w x)
    --| 행위: 중임 (x 가 임기를 거듭 맡는 것)
    act := fun w x => ¬ («중임» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P4 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity) :=
  { src := "L000992.A16.P4"
    kind := .declaration
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w x => («국가수사본부장» w x)
    --| 조건: 임기만료 (x 의 임기가 끝난 상태)
    cond := fun w x => («임기만료» w x)
    --| 행위: 퇴직 (x 가 당연히 퇴직함)
    act := fun w x => («퇴직» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P5 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A16.P5"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 국가수사본부장 (x 는 국가수사본부장), 직무집행위배 (x 가 직무를 집행하면서 y(헌법 또는 법률)를 위배함)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가수사본부장» w y) ∧ (∃ auto12 : Entity, ((«헌법이나법률» w auto12) ∧ («직무집행위배» w y auto12)))))
    --| 행위: 탄핵소추의결 (e 는 국회가 탄핵 소추를 의결하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«탄핵소추의결» w e) ∧ Sym.«행위자» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P6 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity) :=
  { src := "L000992.A16.P6"
    kind := .declaration
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w x => («국가수사본부장» w x)
    --| 조건: 외부모집임용필요 (x 를 경찰청 외부 대상으로 모집하여 임용할 필요가 있는 때)
    cond := fun w x => («외부모집임용필요» w x)
    --| 행위: 임용자격 (x 는 제6항 각 호의 자격을 갖춘 사람)
    act := fun w x => («임용자격» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A16.P7 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity) :=
  { src := "L000992.A16.P7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가수사본부장결격 (x 는 제7항 각 호에 해당하여 국가수사본부장이 될 수 없는 사람)
    cond := fun w x => («국가수사본부장결격» w x)
    --| 행위: 국가수사본부장 (x 는 국가수사본부장)
    act := fun w x => ¬ («국가수사본부장» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L000992.A17.P1"
    kind := .constitutive
    --| 주체: 하부조직 (x 는 경찰청의 하부조직(본부·국·부·과))
    subject := fun w x => («하부조직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하부조직 (x 는 경찰청의 하부조직(본부·국·부·과))
    act := fun w x => (∃ y : Entity, (((«하부조직» w y) ∧ («본부» w y)) ∨ («국» w y) ∨ («부» w y) ∨ («과» w y))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A17.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 차장 (x 는 경찰청의 차장), 국가수사본부장 (x 는 국가수사본부장), 국장 (x 는 국장), 부장 (x 는 부장)
    subject := fun w (x, y) => ((«경찰청장» w x) ∨ («차장» w x) ∨ («국가수사본부장» w x) ∨ («국장» w x) ∨ («부장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담당관 (x 는 경찰청장 등을 직접 보좌하는 담당관), 보좌 (x 가 y 를 정책의 기획·계획입안·연구·조사를 통해 직접 보좌한다)
    act := fun w (x, y) => (∃ z : Entity, ((«담당관» w z) ∧ («보좌» w z x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A18.P1 · 규범 N1 (constitutive)
--| 단서(2개 설치 가능)는 exempt 로 처리하지 않고 vocab 2개위원회설치 로 표시
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A18.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 자치경찰사무 (x 는 자치경찰사무)
    cond := fun w (x, y) => («자치경찰사무» w y)
    --| 행위: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회), 소속 (x 는 y 소속(장 아래 설치)), 관장 (x 가 사무 y 를 관장한다), 둠 (x 가 기관 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«시도자치경찰위원회» w z) ∧ («소속» w z x) ∧ («관장» w x y) ∧ («둠» w x z))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A18.P2"
    kind := .power
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (z, y) => («시도자치경찰위원회» w z)
    --| 조건: 합의제행정기관 (x 는 합의제 행정기관)
    cond := fun w (z, y) => («합의제행정기관» w z)
    --| 행위: 독립수행 (x 가 업무 y 를 독립적으로 수행한다), 권한업무 (업무 y 가 기관 x 의 권한에 속한다)
    act := fun w (z, y) => ((«독립수행» w z y) ∧ («권한업무» w z y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A19.P1 · 규범 N1 (constitutive)
--| 병렬 1/2
def A19.N1 : NormB (Entity) :=
  { src := "L000992.A19.P1"
    kind := .constitutive
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w x => («시도자치경찰위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도자치경찰위원회구성 (x 는 위원장 1명을 포함한 7명의 위원으로 구성된 시ㆍ도자치경찰위원회), 상임위원장 (y 는 위원 x 중 상임으로 하는 위원장 또는 1명의 위원)
    act := fun w x => ((«시도자치경찰위원회구성» w x) ∧ (∃ y : Entity, («상임위원장» w y x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A19.P1 · 규범 N2 (constitutive)
--| 병렬 2/2
def A19.N2 : NormB (Entity) :=
  { src := "L000992.A19.P1"
    kind := .constitutive
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w x => («시도자치경찰위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임위원오명 (y 는 위원 x 중 비상임으로 하는 5명의 위원)
    act := fun w x => (∃ y : Entity, («비상임위원오명» w y x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A19.P2 · 규범 N3 (obligation)
--| 노력의무(의무 강도 완화 표현)
def A19.N3 : NormB (Entity) :=
  { src := "L000992.A19.P2"
    kind := .obligation
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정성비율초과 (위원 구성 x 에서 특정 성이 10분의 6을 초과함)
    act := fun w x => ¬ («특정성비율초과/1» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A19.P3 · 규범 N4 (obligation)
--| 노력의무; 임명될 수 있도록
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A19.P3"
    kind := .obligation
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, y) => («시도자치경찰위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 인권전문위원 (x 는 인권문제에 관한 전문 지식과 경험이 있는 사람으로 위원 y 에 임명될 수 있음), 임명 (e 는 대통령이 개체 y 를 위원으로 임명하는 사건)
    act := fun w (x, y) => (∃ z : Entity, ((«인권전문위원» w z x) ∧ («임명» w z x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A21.P1 · 규범 N1 (constitutive)
--| 시ㆍ도지사 소속으로 시ㆍ도자치경찰위원회 위원 추천을 위하여 둔다
def A21.N1 : NormB (Entity) :=
  { src := "L000992.A21.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원추천위원회 (x 는 시ㆍ도자치경찰위원회 위원 추천을 위하여 시ㆍ도지사 소속으로 둔 시ㆍ도자치경찰위원회 위원추천위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원추천위원회» w c))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A21.P2 · 규범 N2 (obligation)
--| 관할 지역주민의 의견이 수렴될 수 있도록 각계각층을 구성
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 위원추천위원회 (x 는 시ㆍ도자치경찰위원회 위원 추천을 위하여 시ㆍ도지사 소속으로 둔 시ㆍ도자치경찰위원회 위원추천위원회)
    cond := fun w (x, c) => ((«위원추천위원회» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 구성 (사건 e 로 위원추천위원회의 위원을 구성), 관할지역주민 (x 는 관할 지역주민), 각계각층 (위원 구성이 각계각층의 의견을 수렴하도록 함), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, c) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«관할지역주민» w y) → (∃ z : Entity, ((OT.evaluative "각계각층" "L000992.A21.P2" w z) ∧ («위원» w z c))))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A22.P1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P1"
    kind := .power
    --| 주체: 시도위원장 (x 는 시ㆍ도자치경찰위원회 위원장이다)
    subject := fun w (x, e, b) => («시도위원장» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 대표 (x 가 기관 b 를 대표한다), 시도위원회 (x 는 시ㆍ도자치경찰위원회이다)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«대표» w x b) ∧ («시도위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A22.P1 · 규범 N2 (power)
--| N1·N2 는 병렬 분할
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P1"
    kind := .power
    --| 주체: 시도위원장 (x 는 시ㆍ도자치경찰위원회 위원장이다)
    subject := fun w (x, e, m) => («시도위원장» w x)
    --| 조건: -
    cond := fun w (x, e, m) => True
    --| 행위: 주재 (x 가 회의 m 을 주재한다), 회의 (x 는 국가경찰위원회의 회의)
    act := fun w (x, e, m) => (∃ e m : Entity, ((«주재» w x m) ∧ («회의» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A22.P2 · 규범 N3 (power)
--| 원문상 N2 와 병렬 2/2 로 묶인 '…며 의결을 거쳐 업무를 수행한다' 의 술어를 독립 규범으로 표기
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A22.P2"
    kind := .power
    --| 주체: 시도위원장 (x 는 시ㆍ도자치경찰위원회 위원장이다)
    subject := fun w (x, e, w') => («시도위원장» w x)
    --| 조건: -
    cond := fun w (x, e, w') => True
    --| 행위: 의결거침 (x 가 업무 w 를 위원회 의결을 거쳐 수행한다)
    act := fun w (x, e, w') => (∃ e w' : Entity, ((«의결거침» w x w') ∧ («업무» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A23.P1 · 규범 N1 (constitutive)
--| 임기는 3년으로 한다 (기한 3년, 원문 기간 값은 vocab 'ext' 가 아닌 본문 명시)
def A23.N1 : NormB (Entity) :=
  { src := "L000992.A23.P1"
    kind := .constitutive
    --| 주체: 시도위원 (x 는 시ㆍ도자치경찰위원회 위원장 또는 위원)
    subject := fun w x => («시도위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 (3년))
    act := fun w x => («임기» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A23.P1 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity) :=
  { src := "L000992.A23.P1"
    kind := .prohibition
    --| 주체: 시도위원 (x 는 시ㆍ도자치경찰위원회 위원장 또는 위원)
    subject := fun w x => («시도위원» w x)
    --| 조건: 임기 (x 는 임기 (3년))
    cond := fun w x => («임기» w x)
    --| 행위: 연임 (x 가 같은 직에 다시 임명되는 것)
    act := fun w x => ¬ («연임» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A23.P2 · 규범 N3 (permission)
--| 제1항의 연임금지에 대한 특칙 (overrides N2), 한 차례로 한정
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A23.P2"
    kind := .permission
    --| 주체: 보궐위원 (x 는 보궐위원 (전임자 잔여 임기를 맡은 위원))
    subject := fun w (x, i) => («보궐위원» w x)
    --| 조건: 보궐위원 (x 는 보궐위원 (전임자 잔여 임기를 맡은 위원)), 잔여임기미만 (x 의 전임자 잔여 임기가 1년 미만)
    cond := fun w (x, i) => ((«보궐위원» w x) ∧ («잔여임기미만» w x))
    --| 행위: 연임 (x 가 같은 직에 다시 임명되는 것)
    act := fun w (x, i) => («연임» w x) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A23.P3 · 규범 N4 (constitutive)
--| 의사에 반한 면직 금지; 직무수행불능 예외
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A23.P3"
    kind := .constitutive
    --| 주체: 시도위원 (x 는 시ㆍ도자치경찰위원회 위원장 또는 위원)
    subject := fun w (x, c) => («시도위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 면직 (c 는 위원 x 를 면직하는 행위)
    act := fun w (x, c) => ¬ («면직» w c x)
    --| 면제: 직무수행불능 (x 가 직무를 수행할 수 없게 됨), 중대장애 (x 에게 중대한 신체상 또는 정신상 장애가 있음)
    exempt := fun w (x, c) => ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L000992.A23.P3" w x) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장애" "L000992.A23.P3" w x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A24.P1 · 규범 N1 (constitutive)
--| 열거 호 I1~I17 은 항목별 술어로 본문 생략
def A24.N1 : NormB (Entity) :=
  { src := "L000992.A24.P1"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도자치경찰위원회이다)
    subject := fun w x => («시도위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관사무 (x 는 y 의 소관 사무)
    act := fun w x => (∃ z : Entity, («소관사무» w z x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A24.P2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity) :=
  { src := "L000992.A24.P2"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 시도위원회 (x 는 시ㆍ도자치경찰위원회이다)
    cond := fun w x => (∃ y : Entity, («시도위원회» w y))
    --| 행위: 관여 (x 가 목적 y 를 위해 업무 z 에 관여한다), 정치적목적 (x 는 정치적 목적), 개인적이익 (x 는 개인적 이익)
    act := fun w x => (∃ y : Entity, ¬ (∃ e : Entity, ((«관여» w e x y) ∧ ((«정치적목적» w e) ∨ («개인적이익» w e))))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A25.P1"
    kind := .power
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, s) => («시도자치경찰위원회» w x)
    --| 조건: 사무 (x 의 사무 e)
    cond := fun w (x, s) => («사무/1» w s)
    --| 행위: 심의의결 (e 는 사항 y 를 심의·의결하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P2"
    kind := .power
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, m, d) => («시도자치경찰위원회» w x)
    --| 조건: 회의 (x 는 국가경찰위원회의 회의)
    cond := fun w (x, m, d) => ((«회의» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 의결 (e 는 회의 x 가 사항 i 를 의결하는 사건), 재적과반출석찬성 (회의 m 의 의결이 재적위원 과반수 출석과 출석위원 과반수 찬성을 갖춤)
    act := fun w (x, m, d) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («재적과반출석찬성» w m d))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, d, x) => («시도지사» w y)
    --| 조건: 의결부적정 (적정하지 아니하다고 판단할 때)
    cond := fun w (y, d, x) => (OT.evaluative "적정하지 아니하다고 판단할 때" "L000992.A25.P3" w d)
    --| 행위: 재의요구 (사건 e 로 행정안전부장관이 심의ㆍ의결 내용에 대해 재의를 요구함)
    act := fun w (y, d, x) => (∃ e : Entity, ((«재의요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P4 · 규범 N4 (permission)
--| 병렬 1/2; 국가경찰위원회를 거쳐
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, d, w') => («행정안전부장관» w z)
    --| 조건: 법령위반 (법령에 위반되거나), 공익현저침해 (공익을 현저히 해친다고), 의견청취 (x 가 y 의 의견을 미리 들음), 경찰청장 (x 는 경찰청장)
    cond := fun w (z, d, w') => (((OT.evaluative "법령에 위반되거나" "L000992.A25.P4" w d) ∨ (OT.evaluative "공익을 현저히 해친다고" "L000992.A25.P4" w d)) ∧ (∃ auto13 : Entity, ((«경찰청장» w auto13) ∧ («의견청취» w z auto13))))
    --| 행위: 재의요구요청 (x 가 y 를 거쳐 z 에게 재의를 요구하게 한다), 국가경찰위원회 (x 는 국가경찰위원회), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (z, d, w') => (∃ e : Entity, ((∃ auto14 : Entity, ((«국가경찰위원회» w auto14) ∧ (∃ auto15 : Entity, ((«시도지사» w auto15) ∧ («재의요구요청» w e auto14 auto15))))) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P4 · 규범 N5 (permission)
--| 병렬 2/2; 국가경찰위원회와 행정안전부장관을 거쳐
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P4"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (w', d, z) => («경찰청장» w w')
    --| 조건: 법령위반 (법령에 위반되거나), 공익현저침해 (공익을 현저히 해친다고)
    cond := fun w (w', d, z) => ((OT.evaluative "법령에 위반되거나" "L000992.A25.P4" w d) ∨ (OT.evaluative "공익을 현저히 해친다고" "L000992.A25.P4" w d))
    --| 행위: 재의요구요청 (x 가 y 를 거쳐 z 에게 재의를 요구하게 한다), 국가경찰위원회 (x 는 국가경찰위원회), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (w', d, z) => (∃ e : Entity, ((∃ auto16 : Entity, ((«국가경찰위원회» w auto16) ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ («재의요구요청» w e auto16 auto17))))) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e d)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A25.P5"
    kind := .obligation
    --| 주체: 위원장 (y 는 위원장)
    subject := fun w (x, r, m) => («위원장» w x)
    --| 조건: 재의요구수령 (x 가 재의요구 r 을 받았다)
    cond := fun w (x, r, m) => («재의요구수령» w x r)
    --| 행위: 재의결 (위원장 x 가 재의요구 r 을 받아 회의 m 에서 재의결한다), 재의결찬성 (재의결 회의 m 이 재적 과반 출석·출석 3분의 2 이상 찬성으로 전과 같은 의결을 함), 재의요구기한 (재의요구를 받은 날부터 7일 이내에)
    act := fun w (x, r, m) => (∃ e : Entity, ((«재의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («재의결찬성» w m r) ∧ (Sym.timely "재의요구를 받은 날부터 7일 이내에" "L000992.A25.P5" w r e))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A25.P5 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000992.A25.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, d) => True
    --| 조건: 재의결찬성 (재의결 회의 m 이 재적 과반 출석·출석 3분의 2 이상 찬성으로 전과 같은 의결을 함)
    cond := fun w (m, d) => («재의결찬성» w m d)
    --| 행위: 확정 (의결 d 가 확정된다)
    act := fun w (m, d) => («확정» w d) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A26.P1 · 규범 N1 (obligation)
--| 단서는 임시회의 개최 가능 조건으로 exempt 가 아니라 별도 허용임; 여기서는 정기 개최 의무의 면제 조건으로 근사
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A26.P1"
    kind := .obligation
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, e) => («시도자치경찰위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기개최 (x 는 시ㆍ도자치경찰위원회 회의를 정기적으로 개최하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«정기개최» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 임시회의개최 (사건 e 는 위원장 등이 임시회의를 개최하는 것 (조건 c))
    exempt := fun w (x, e) => (∃ e c : Entity, («임시회의개최» w e c)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A26.P2 · 규범 N2 (permission)
--| 관련(i,x) 는 회의 안건과 관련된 이해관계인
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A26.P2"
    kind := .permission
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, i, e) => («시도자치경찰위원회» w x)
    --| 조건: 이해관계인 (x 는 회의 안건과 관련된 이해관계인)
    cond := fun w (x, i, e) => ((«이해관계인» w i) ∧ («관련» w i x))
    --| 행위: 의견청취 (x 가 y 의 의견을 미리 들음), 회의참석 (사건 e 는 이해관계인을 회의에 참석하게 하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, (((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«회의참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A26.P3"
    kind := .permission
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, i, e) => («시도자치경찰위원회» w x)
    --| 조건: 비상임공무원외위원 (x 는 시ㆍ도자치경찰위원회 위원 중 공무원이 아닌 위원), 소속 (x 는 y 소속(장 아래 설치))
    cond := fun w (x, i, e) => ((«비상임공무원외위원» w i) ∧ («소속» w i x))
    --| 행위: 직무활동비용지급 (사건 e 는 직무활동에 필요한 비용 등을 지급하는 것), 예산범위
    act := fun w (x, i, e) => (∃ e : Entity, ((«직무활동비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ b : Entity, («예산범위» w e b)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A27.P1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity) :=
  { src := "L000992.A27.P1"
    kind := .constitutive
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w x => («시도자치경찰위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (x 가 기관 y 를 둔다), 사무기구 (x 는 시ㆍ도자치경찰위원회의 사무를 처리하기 위하여 두는 사무기구)
    act := fun w x => (∃ e u : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («사무기구» w u))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A27.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 지방자치단체 국가공무원 정원법 규정에도 불구
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A27.P2"
    kind := .obligation
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, u) => («시도자치경찰위원회» w x)
    --| 조건: 사무기구 (x 는 시ㆍ도자치경찰위원회의 사무를 처리하기 위하여 두는 사무기구), 소속 (x 는 y 소속(장 아래 설치))
    cond := fun w (x, u) => ((«사무기구» w u) ∧ («소속» w u x))
    --| 행위: 둠 (x 가 기관 y 를 둔다), 경찰공무원정원 (x 는 사무기구에 두어야 하는 경찰공무원), 소속 (x 는 y 소속(장 아래 설치))
    act := fun w (x, u) => (∃ e v : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («경찰공무원정원» w v) ∧ («소속» w v u)))
    --| 대체 이행: -
    alt := fun w (x, u) => False }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity) :=
  { src := "L000992.A29.P1"
    kind := .permission
    --| 주체: 시도경찰청 (x 는 시ㆍ도경찰청)
    subject := fun w x => («시도경찰청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차장 (x 는 경찰청의 차장), 차장두기 (x 는 시ㆍ도경찰청에 차장을 두는 것)
    act := fun w x => (∃ y : Entity, ((«차장» w y) ∧ («차장두기» w y))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A29.P2"
    kind := .constitutive
    --| 주체: 차장 (x 는 경찰청의 차장)
    subject := fun w (x, y, e) => («차장» w x)
    --| 조건: 시도경찰청장 (x 는 시ㆍ도경찰청장), 직무수행불능 (x 가 직무를 수행할 수 없게 됨)
    cond := fun w (x, y, e) => ((«시도경찰청장» w y) ∧ (Sym.evaluative2 "직무를 수행할 수 없게 된 경우" "L000992.A23.P3" w y e))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, e) => («직무대행» w x y) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P1"
    kind := .declaration
    --| 주체: 경찰서 (x 는 경찰서)
    subject := fun w (x, y) => («경찰서» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경찰서장 (x 는 경찰서장)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경찰서장» w y))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A30.P1 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P1"
    kind := .declaration
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y) => («경찰서장» w x)
    --| 조건: 경찰서 (x 는 경찰서), 소속공무원 (x 는 y 의 소속 공무원)
    cond := fun w (x, y) => ((«경찰서» w y) ∧ («소속공무원» w x y))
    --| 행위: 보함 (사건 e 에서 x 를 계급 y 로 보한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A30.P2 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P2"
    kind := .power
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y) => («경찰서장» w x)
    --| 조건: 지휘감독 (사건 e 는 x 가 y 를 지휘ㆍ감독하는 행위), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto18 : Entity, ((«시도경찰청장» w auto18) ∧ («지휘감독/3» w e auto18 x))))
    --| 행위: 소관사무 (x 는 y 의 소관 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«소관사무» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A30.P2 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A30.P2"
    kind := .declaration
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y) => («경찰서장» w x)
    --| 조건: 소속공무원 (x 는 y 의 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 지휘감독 (사건 e 는 x 가 y 를 지휘ㆍ감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A30.P4 · 규범 N6 (obligation)
--| N6 후단(경찰청장 반영 의무)은 별도 의무로 분리 가능하나 이 슬롯에 포함됨
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A30.P4"
    kind := .obligation
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, y, e) => («시도자치경찰위원회» w x)
    --| 조건: 자치경찰사무평가 (x 는 경찰서장의 자치경찰사무 수행에 관한 평가결과), 정기적 (정기적으로)
    cond := fun w (x, y, e) => ((«자치경찰사무평가» w y) ∧ (OT.evaluative "정기적으로" "L000992.A30.P4" w e))
    --| 행위: 통보 (사건 e 에서 주체 x 가 평가결과 y 를 통보한다), 경찰청장 (x 는 경찰청장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«경찰청장» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«대상» w e2 y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A33.P1 · 규범 N1 (obligation)
--| 추진 의무도 같은 조문 N1 에 포함되나 슬롯 분리
def A33.N1 : NormB (Entity) :=
  { src := "L000992.A33.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 치안분야 과학기술진흥을 위한 시책), 과학기술진흥 (x 는 치안분야 과학기술진흥)
    act := fun w x => (∃ e c : Entity, ((«시책마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«시책» w c) ∧ («과학기술진흥» w c)))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A33.P2 · 규범 N2 (permission)
--| 유형 열거: 각 호 기관 중 하나
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A33.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 국공립연구기관 (x 는 국공립 연구기관), 특정연구기관 (특정연구기관 육성법 제2조의 특정연구기관), 과학기술분야정부출연연구기관 (과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 정부출연연구기관), 고등교육기관 (고등교육법에 따른 대학ㆍ산업대학ㆍ전문대학 및 기술대학), 민법법인 (민법 또는 다른 법률에 따라 설립된 법인), 기업부설연구소 (기업부설연구소등의 연구개발 지원에 관한 법률 제7조제1항에 따라 인정받은 기업부설연구소 또는 연구개발전담부서), 치안분야관련연구기관
    cond := fun w (x, y, e) => (∃ y : Entity, ((«국공립연구기관» w y) ∨ («특정연구기관» w y) ∨ («과학기술분야정부출연연구기관» w y) ∨ («고등교육기관» w y) ∨ («민법법인» w y) ∨ («기업부설연구소» w y) ∨ («치안분야관련연구기관» w y)))
    --| 행위: 협약 (사건 e 는 x 가 기관 y 와 맺는 협약), 연구개발사업실시 (사건 e 는 기관 y 가 연구개발사업을 실시하는 것), 효율적 (사건 e 가 효율적으로 추진되는 정도)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구개발사업실시» w e y) ∧ (OT.evaluative "효율적으로" "" w e))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A33.P3 · 규범 N3 (permission)
--| 제2항 각 호 기관 상대
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000992.A33.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 국공립연구기관 (x 는 국공립 연구기관), 특정연구기관 (특정연구기관 육성법 제2조의 특정연구기관), 과학기술분야정부출연연구기관 (과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 정부출연연구기관), 고등교육기관 (고등교육법에 따른 대학ㆍ산업대학ㆍ전문대학 및 기술대학), 민법법인 (민법 또는 다른 법률에 따라 설립된 법인), 기업부설연구소 (기업부설연구소등의 연구개발 지원에 관한 법률 제7조제1항에 따라 인정받은 기업부설연구소 또는 연구개발전담부서), 치안분야관련연구기관
    cond := fun w (x, y, e) => (∃ y : Entity, ((«국공립연구기관» w y) ∨ («특정연구기관» w y) ∨ («과학기술분야정부출연연구기관» w y) ∨ («고등교육기관» w y) ∨ («민법법인» w y) ∨ («기업부설연구소» w y) ∨ («치안분야관련연구기관» w y)))
    --| 행위: 출연 (사건 e 는 x 가 기관 y 에게 경비를 출연하는 것), 보조 (사건 e 는 x 가 기관 y 에게 경비를 보조하는 것), 일부 (x 는 경비의 전부 또는 일부)
    act := fun w (x, y, e) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («일부» w e))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A34 · 규범 N1 (obligation)
--| '원활히 수행할 수 있도록' 은 불확정 개념으로 원문 표현 그대로 ot 처리. 지방자치단체 수행 주체는 조건에 암묵적으로 연결됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A34"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 이관사무 (x 는 지방자치단체가 이관받은 사무), 소요비용 (c 는 사무 x 의 인력·장비 등에 소요되는 비용)
    cond := fun w (x, e) => ((«이관사무» w x) ∧ («소요비용» w x e))
    --| 행위: 재정지원 (사무 x 수행에 소요되는 비용 c 에 대한 재정적 지원 사건), 원활수행가능 (지원이 사무의 원활한 수행을 가능하게 하는 정도)
    act := fun w (x, e) => (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "원활히 수행할 수 있도록" "L000992.A34" w e x))) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 자치경찰사무 (x 는 자치경찰사무)
    cond := fun w (x, e) => («자치경찰사무» w e)
    --| 행위: 예산수립 (e 는 예산 수립 행위, 주체 x)
    act := fun w (x, e) => (∃ e : Entity, («예산수립» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P1"
    kind := .obligation
    --| 주체: 시도자치경찰위원회 (x 는 시ㆍ도자치경찰위원회)
    subject := fun w (x, e) => («시도자치경찰위원회» w x)
    --| 조건: 경찰청장 (x 는 경찰청장), 의견청취 (x 가 y 의 의견을 미리 들음)
    cond := fun w (x, e) => (∃ c : Entity, ((«경찰청장» w c) ∧ («의견청취» w e x)))
    --| 행위: 의견청취 (x 가 y 의 의견을 미리 들음)
    act := fun w (x, e) => (∃ e : Entity, («의견청취» w e x)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A35.P2 · 규범 N3 (permission)
--| 예산범위는 조례에서 정함 (delegated)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 자치경찰공무원 (x 는 자치경찰사무 담당 공무원)
    cond := fun w (x, y) => («자치경찰공무원» w y)
    --| 행위: 재정지원 (사무 x 수행에 소요되는 비용 c 에 대한 재정적 지원 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원» w e x) ∧ Sym.«상대방» w e y)) }

--| 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 · L000992.A35.P3 · 규범 N4 (permission)
--| 의결로써 요구
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000992.A35.P3"
    kind := .permission
    --| 주체: 시도의회 (x 는 시ㆍ도의회)
    subject := fun w (x, e) => («시도의회» w x)
    --| 조건: 자치경찰사무 (x 는 자치경찰사무)
    cond := fun w (x, e) => («자치경찰사무» w e)
    --| 행위: 요구 (e 는 출석 및 자료 제출 요구 행위), 출석자료제출 (e 는 시ㆍ도자치경찰위원장의 출석 및 자료 제출 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«요구» w e x) ∧ (∃ auto20 : Entity, ((«출석자료제출/1» w auto20) ∧ Sym.«대상» w e auto20)))) }

end Lawlean.Sym.L000992
