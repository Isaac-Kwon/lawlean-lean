-- law: 광주과학기술원법 | 법령ID: 000772 | MST: 289471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000772
open Lawlean Lawlean.Sym

opaque «11이상» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «결산서기재사항» : World → Entity → Entity → Prop
opaque «결산서제출» : World → Entity → Prop
opaque «경영충당/1» : World → Entity → Prop
opaque «고등교육법» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «과기정통부장관지정» : World → Entity → Prop
opaque «과정두기/1» : World → Entity → Prop
opaque «교원·직원·학생» : World → Entity → Prop
opaque «교원임용» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «기간제한없음/1» : World → Entity → Prop
opaque «동문» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발전기여» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사업계획서제출/1» : World → Entity → Prop
opaque «사업연도경과» : World → Entity → Prop
opaque «사항정함/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Entity → Prop
opaque «업무및집행» : World → Entity → Prop
opaque «연구시설공동이용/1» : World → Entity → Prop
opaque «의결필요» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용기관» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재산및회계» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전달» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «중요판단/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평의원» : World → Entity → Prop
opaque «평의원회» : World → Entity → Prop
opaque «필요한조치» : World → Entity → Prop
opaque «학교운영상중요» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «회부» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000772.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 정관 규정" }

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «감사관» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «승인됨» : World → Entity → Prop

opaque «동의됨» : World → Entity → Prop

opaque «임기정함» : World → Entity → Prop
def «임기정함».delegated : Delegated Unit :=
  { src := "L000772.A5.P1", instrument := "정관", what := "임원의 임기" }

opaque «선임방식정함» : World → Entity → Prop
def «선임방식정함».delegated : Delegated Unit :=
  { src := "L000772.A5.P4", instrument := "정관", what := "이사장 선임 방식" }

opaque «상근» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «업무감사» : World → Entity → Entity → Prop

opaque «승인하려함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «중요재산처분관리» : World → Entity → Prop

opaque «중요규정제개폐» : World → Entity → Prop

opaque «의결필요정함» : World → Entity → Prop

opaque «의결필요인정» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록보존» : World → Entity → Entity → Prop

opaque «사본배부» : World → Entity → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Prop

opaque «공개면제사항» : World → Entity → Prop
def «공개면제사항».delegated : Delegated Unit :=
  { src := "L000772.A6_2.P2", instrument := "정관", what := "회의록 공개를 이사회 의결로 하지 않을 수 있는 사항" }

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L000772.A6_2.P3", instrument := "정관", what := "회의록 작성·방식·배부·공개 기간·절차 등 필요한 사항" }

opaque «두어짐» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «겸직가능» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Entity → Prop

opaque «출연금지급사항» : World → Entity → Prop
def «출연금지급사항».delegated : Delegated Unit :=
  { src := "L000772.A8.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 지급·사용에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업수행법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «독립자율보장» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «경영충당» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop
def «정관규정».delegated : Delegated Unit :=
  { src := "L000772.A9_2.P5", instrument := "정관", what := "수익사업 및 법인 설립 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전받음» : World → Entity → Entity → Prop

opaque «창업활용» : World → Entity → Entity → Prop

opaque «교원임직원» : World → Entity → Prop

opaque «노무조언제공» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «대가수령» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업지원필요사항» : World → Entity → Prop
def «창업지원필요사항».delegated : Delegated Unit :=
  { src := "L000772.A9_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «학사사항» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계검사» : World → Entity → Entity → Prop

opaque «회계감사제외» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «광주과기원» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000772.A11.P1", instrument := "대통령령", what := "사업계획서·예산서 제출 방법 및 절차" }

opaque «지원육성» : World → Entity → Entity → Prop

opaque «조정감독» : World → Entity → Entity → Prop

opaque «광주과기원업무» : World → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «과정두기» : World → Entity → Entity → Prop

opaque «과정별사항» : World → Entity → Prop
def «과정별사항».delegated : Delegated Unit :=
  { src := "L000772.A13.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항" }

opaque «사항정함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «학위수여등사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «평의원구성» : World → Entity → Entity → Prop

opaque «구성단위» : World → Entity → Entity → Prop

opaque «구성단위평의원수초과» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «중요판단» : World → Entity → Entity → Prop

opaque «평의원회운영사항» : World → Entity → Prop
def «평의원회운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항" }

opaque «교육» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «영재학교» : World → Entity → Prop

opaque «영재교육진흥법적용» : World → Entity → Entity → Prop

opaque «초중등교육법적용» : World → Entity → Entity → Prop

opaque «정한경우» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «과학영재학교졸업자» : World → Entity → Prop

opaque «학력인정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교원두기» : World → Entity → Entity → Prop

opaque «연구원두기» : World → Entity → Prop

opaque «교원자격» : World → Entity → Entity → Prop
def «교원자격».delegated : Delegated Unit :=
  { src := "L000772.A14.P3", instrument := "대통령령", what := "교원의 자격" }

opaque «양성평등정책» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «임용계획수립» : World → Entity → Entity → Prop

opaque «적극적조치계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000772.A14_2.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque «교원인사위원회» : World → Entity → Prop

opaque «과학영재학교교원인사위원회» : World → Entity → Prop

opaque «과학영재학교» : World → Entity → Prop

opaque «심의하기위해» : World → Entity → Entity → Prop

opaque «정년보장» : World → Entity → Prop

opaque «교원인사위원회심의» : World → Entity → Entity → Prop

opaque «정년보장임용» : World → Entity → Entity → Entity → Prop

opaque «심사평가항목학칙정함» : World → Entity → Prop
def «심사평가항목학칙정함».delegated : Delegated Unit :=
  { src := "L000772.A15_3.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque «심의절차준용» : World → Entity → Entity → Prop

opaque «과학영재학교교원» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교감» : World → Entity → Prop

opaque «교사» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop
def «학칙정함».delegated : Delegated Unit :=
  { src := "L000772.A15_4.P2", instrument := "학칙", what := "교원의 보수·수당·배치기준·계약기간·근무조건·교육 및 연수 등" }

opaque «재임용» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «기간제한없음» : World → Prop

opaque «학칙» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «수여» : World → Entity → Entity → Prop

opaque «학생정원입학자격방법정함» : World → Entity → Entity → Prop

opaque «학생정원입학자격방법보고» : World → Entity → Entity → Prop

opaque «입학사항위임» : World → Entity → Prop
def «입학사항위임».delegated : Delegated Unit :=
  { src := "L000772.A17", instrument := "대통령령", what := "학생정원·입학자격·입학방법 정함의 바에 따름" }

opaque «외국인» : World → Entity → Prop

opaque «교육질향상» : World → Entity → Prop

opaque «학술교류촉진» : World → Entity → Prop

opaque «외국인교원초빙» : World → Entity → Entity → Prop

opaque «외국인학생수학조치» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «기금용도» : World → Entity → Entity → Prop

opaque «연구개발지출» : World → Entity → Prop

opaque «시설설치운영지출» : World → Entity → Prop

opaque «대통령령사업지출» : World → Entity → Prop
def «대통령령사업지출».delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "기금설치 목적 달성을 위한 사업에 필요한 자금의 지출" }

opaque «기금운용관리사항» : World → Entity → Prop
def «기금운용관리사항».delegated : Delegated Unit :=
  { src := "L000772.A19", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «기부대상» : World → Entity → Entity → Prop

opaque «기부절차» : World → Entity → Prop
def «기부절차».delegated : Delegated Unit :=
  { src := "L000772.A20.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차" }

opaque «공동사용절차» : World → Entity → Prop
def «공동사용절차».delegated : Delegated Unit :=
  { src := "L000772.A20.P2", instrument := "대통령령", what := "공동사용에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «제출사건» : World → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Entity → Prop

opaque «심의평가사건» : World → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Entity → Prop

opaque «수정보완사건» : World → Entity → Prop

opaque «보급권고» : World → Entity → Entity → Entity → Prop

opaque «보급권고사건» : World → Entity → Prop

opaque «대통령령에따른제출방식» : World → Entity → Prop
def «대통령령에따른제출방식».delegated : Delegated Unit :=
  { src := "L000772.A21.P1", instrument := "대통령령", what := "제출의 방법과 절차" }

opaque «특정과제공동연구필요» : World → Entity → Prop

opaque «조치권고» : World → Entity → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «연구시설공동이용» : World → Entity → Entity → Prop

opaque «연구생산성향상목적» : World → Entity → Prop

opaque «연구기관대학전문단체» : World → Entity → Prop

opaque «이용비용» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «직무비밀자» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «광주과기원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «광주과학기술원명칭» : World → Entity → Prop

opaque «광주과기원아닌자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료부과방법» : World → Entity → Prop
def «과태료부과방법».delegated : Delegated Unit :=
  { src := "L000772.A29.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 광주과학기술원법 · L000772.A9_3.P2 · 정의 «창업기업등»
def «창업기업등» : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((«이전받음» w y i) ∨ («창업활용» w y i)))

--| 광주과학기술원법 · L000772.A15_3.P1 · 정의 «정년보장교원»
def «정년보장교원» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∧ («정년보장» w x))

--| 광주과학기술원법 · L000772.A1 · 규범 N1 (declaration)
--| 목적·선언 조항이라 규범적 효과 없음; 설립 자체는 조문 밖
def A1.N1 : NormB (Entity) :=
  { src := "L000772.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 선언한 목적 조항의 내용이다)
    act := fun w x => («목적선언» w x) }

--| 광주과학기술원법 · L000772.A2 · 규범 N1 (constitutive)
--| 법인 성립을 선언하는 구성적 규정. 민법 제31조의 법인 개념을 참조하되 별도 법률에 따라 성립
def A2.N1 : NormB (Entity) :=
  { src := "L000772.A2"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 광주과학기술원법 · L000772.A3_2 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 허용되는 권한으로 읽음; 정관정함 은 정관 위임
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A3_2"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => («광주과기원» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 부설기관설치 (x 가 부설기관 y 를 둔다)
    act := fun w (x, y) => («부설기관설치» w x y) }

--| 광주과학기술원법 · L000772.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«목적» w auto1) ∧ («정관포함사항» w c auto1))) }

--| 광주과학기술원법 · L000772.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«명칭» w auto2) ∧ («정관포함사항» w c auto2))) }

--| 광주과학기술원법 · L000772.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I3"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«주된사무소소재지» w auto3) ∧ («정관포함사항» w c auto3))) }

--| 광주과학기술원법 · L000772.A4.P1.I3_2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I3_2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목), 부설기관 (x 는 광주과기원의 부설기관)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«부설기관» w auto4) ∧ («정관포함사항» w c auto4))) }

--| 광주과학기술원법 · L000772.A4.P1.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I4"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«업무및집행» w auto5) ∧ («정관포함사항» w c auto5))) }

--| 광주과학기술원법 · L000772.A4.P1.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I5"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«재산및회계» w auto6) ∧ («정관포함사항» w c auto6))) }

--| 광주과학기술원법 · L000772.A4.P1.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I6"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«임직원» w auto7) ∧ («정관포함사항» w c auto7))) }

--| 광주과학기술원법 · L000772.A4.P1.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I7"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«이사회/1» w auto8) ∧ («정관포함사항» w c auto8))) }

--| 광주과학기술원법 · L000772.A4.P1.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I8"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«평의원회» w auto9) ∧ («정관포함사항» w c auto9))) }

--| 광주과학기술원법 · L000772.A4.P1.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I9"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목), 정관변경 (사건 e 는 정관 변경 행위)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«정관변경» w auto10) ∧ («정관포함사항» w c auto10))) }

--| 광주과학기술원법 · L000772.A4.P1.I10 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P1.I10"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«공고방법» w auto11) ∧ («정관포함사항» w c auto11))) }

--| 광주과학기술원법 · L000772.A4.P2 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e) => («광주과기원» w x)
    --| 조건: 정관변경 (사건 e 는 정관 변경 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«정관변경» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 인가 (사건 e 는 인가 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e y : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ («과학기술정보통신부장관» w y) ∧ Sym.«대상» w e x)) }

--| 광주과학기술원법 · L000772.A4.P3 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000772.A4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 인가 (사건 e 는 인가 행위)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«인가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 동의 (사건 e 는 동의 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e z : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ («교육부장관» w z) ∧ Sym.«대상» w e e0))) }

--| 광주과학기술원법 · L000772.A5.P1 · 규범 N1 (declaration)
--| 이사장·총장 각 1명 포함 15명 이내 이사와 1명 감사 설치; 임기는 정관 위임
def A5.N1 : NormB (Entity) :=
  { src := "L000772.A5.P1"
    kind := .declaration
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 임기정함
    act := fun w x => (∃ n : Entity, ((«이사/1» w n) ∧ («임기정함» w x))) }

--| 광주과학기술원법 · L000772.A5.P2 · 규범 N2 (obligation)
--| 정관 방식에 따라 이사회 선임; 과기정통부장관 승인 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A5.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사관 (x 는 광주과기원의 감사 (민법 제66조 감사 준용))
    cond := fun w (x, y) => ((«이사/1» w y) ∨ («감사관» w y))
    --| 행위: 선임됨 (개체 x 가 이사회 y 에서 선임된다), 승인됨 (x 의 선임이 과학기술정보통신부장관의 승인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임됨» w y x) ∧ («승인됨» w y))) }

--| 광주과학기술원법 · L000772.A5.P3 · 규범 N3 (obligation)
--| 승인 전 교육부장관 동의 선행
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 선임됨 (개체 x 가 이사회 y 에서 선임된다), 승인하려함 (x 가 y 의 선임을 승인하려 한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«선임됨» w y b) ∧ («승인하려함» w x y)))
    --| 행위: 동의됨 (x 의 승인에 교육부장관의 동의가 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«동의됨» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광주과학기술원법 · L000772.A5.P4 · 규범 N4 (declaration)
--| 정관 방식에 따라 이사 중에서 선임
def A5.N4 : NormB (Entity) :=
  { src := "L000772.A5.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 광주과기원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => («이사/1» w x)
    --| 행위: 선임방식정함
    act := fun w x => («선임방식정함» w x) }

--| 광주과학기술원법 · L000772.A5.P5 · 규범 N5 (prohibition)
--| 이사장은 총장을 겸할 수 없음
def A5.N5 : NormB (Entity) :=
  { src := "L000772.A5.P5"
    kind := .prohibition
    --| 주체: 이사장 (x 는 광주과기원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 총장 (x 는 광주과학기술원 총장)
    cond := fun w x => («총장» w x)
    --| 행위: 총장 (x 는 광주과학기술원 총장)
    act := fun w x => ¬ («총장» w x) }

--| 광주과학기술원법 · L000772.A5.P6 · 규범 N6 (constitutive)
--| 총장은 상근, 그 외 임원은 비상근
def A5.N6 : NormB (Entity) :=
  { src := "L000772.A5.P6"
    kind := .constitutive
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w x => («총장» w x)
    --| 조건: 임원 (x 는 광주과기원의 임원)
    cond := fun w x => («임원» w x)
    --| 행위: 상근 (x 는 상근 임원이다), 임원 (x 는 광주과기원의 임원), 비상근 (x 는 비상근 임원이다)
    act := fun w x => ((«상근» w x) ∧ (∀ y : Entity, (((«임원» w y) ∧ (y ≠ x)) → («비상근» w y)))) }

--| 광주과학기술원법 · L000772.A5.P7 · 규범 N7 (declaration)
--| 감사의 직무 선언
def A5.N7 : NormB (Entity) :=
  { src := "L000772.A5.P7"
    kind := .declaration
    --| 주체: 감사관 (x 는 광주과기원의 감사 (민법 제66조 감사 준용))
    subject := fun w x => («감사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무감사 (감사 x 가 광주과기원 업무·회계를 감사한다)
    act := fun w x => (∃ b : Entity, («업무감사» w x b)) }

--| 광주과학기술원법 · L000772.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 예산결산 (c 는 예산 및 결산에 관한 사항)
    cond := fun w (x, c) => («예산결산» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 임원선임해임 (c 는 임원의 선임과 해임에 관한 사항)
    cond := fun w (x, c) => («임원선임해임» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요재산처분관리 (c 는 정관으로 정하는 중요 재산의 취득·처분 및 관리에 관한 사항)
    cond := fun w (x, c) => («중요재산처분관리» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I4"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경 (사건 e 는 정관 변경 행위)
    cond := fun w (x, c) => («정관변경» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I5"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요규정제개폐 (c 는 중요 규정의 제정·개정 및 폐지에 관한 사항)
    cond := fun w (x, c) => («중요규정제개폐» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I6"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 의결필요정함 (c 는 법령 또는 정관에서 이사회 의결이 필요하다고 정하는 사항)
    cond := fun w (x, c) => («의결필요정함» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P1.I7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P1.I7"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 의결필요인정 (c 는 이사회가 의결이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («의결필요인정» w c)
    --| 행위: 심의결정사항 (c 는 이사회가 심의·결정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의결정사항» w c))) }

--| 광주과학기술원법 · L000772.A6.P2 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L000772.A6.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사회구성 (사건 e 에서 이사회 b 가 이사장과 이사로 구성됨)
    act := fun w b => (∃ e : Entity, («이사회구성» w e b)) }

--| 광주과학기술원법 · L000772.A6.P3 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 광주과기원의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회소집 (사건 e 에서 이사장 x 가 이사회 b 를 소집함)
    act := fun w (x, b) => (∃ e : Entity, ((«이사회소집» w e x) ∧ Sym.«대상» w e b)) }

--| 광주과학기술원법 · L000772.A6.P3 · 규범 N10 (constitutive)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 광주과기원의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회의장 (x 가 이사회 b 의 의장이 됨)
    act := fun w (x, b) => («이사회의장» w x b) }

--| 광주과학기술원법 · L000772.A6.P4 · 규범 N11 (permission)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회출석 (사건 e 에서 감사 x 가 이사회 b 에 출석함), 의견진술 (사건 e 에서 감사 x 가 의견을 진술함)
    act := fun w (x, b) => (∃ e : Entity, ((«이사회출석» w e x) ∧ Sym.«대상» w e b ∧ («의견진술» w e x))) }

--| 광주과학기술원법 · L000772.A6.P5 · 규범 N12 (declaration)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000772.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 정관변경 (사건 e 는 정관 변경 행위), 중요재산처분관리 (c 는 정관으로 정하는 중요 재산의 취득·처분 및 관리에 관한 사항)
    cond := fun w (x, c) => (¬ («정관변경» w c) ∧ ¬ («중요재산처분관리» w c))
    --| 행위: 정관정함
    act := fun w (x, c) => («정관정함» w x c) }

--| 광주과학기술원법 · L000772.A6_2.P1 · 규범 N1 (obligation)
--| 회의 일시·장소·안건·발언·결정사항 기록 내용은 기록요건 목록으로 처리
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, i) => («회의록» w i)
    --| 행위: 회의록작성 (x 가 회의록 i 를 작성한다)
    act := fun w (x, i) => («회의록작성» w x i) }

--| 광주과학기술원법 · L000772.A6_2.P1 · 규범 N2 (obligation)
--| 이사장 및 2명 이상 출석이사 기명날인 보존
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, y) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, i, y) => ((«회의록» w i) ∧ («작성» w x i))
    --| 행위: 회의록보존 (x 가 회의록 i 를 기명날인하여 보존한다)
    act := fun w (x, i, y) => («회의록보존» w y i) }

--| 광주과학기술원법 · L000772.A6_2.P1 · 규범 N3 (obligation)
--| 이사·감사는 민법 정의어 후보 borrowed
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A6_2.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, y) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, i, y) => ((«회의록» w i) ∧ («작성» w x i))
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 사본배부 (x 가 회의록 i 의 사본을 y 에게 배부한다)
    act := fun w (x, i, y) => (∀ y : Entity, (((«이사/1» w y) ∨ («감사/1» w y)) → («사본배부» w x i y))) }

--| 광주과학기술원법 · L000772.A6_2.P2 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity) :=
  { src := "L000772.A6_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w i => True
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w i => («회의록» w i)
    --| 행위: 회의록공개 (회의록 i 는 공개되어야 한다)
    act := fun w i => («회의록공개» w i)
    --| 면제: 공개면제사항
    exempt := fun w i => («공개면제사항» w i) }

--| 광주과학기술원법 · L000772.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000772.A7.P1"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두어짐 (기관 b 에 직위 x 가 설치됨), 총장 (x 는 광주과학기술원 총장)
    act := fun w x => (∃ e : Entity, ((«두어짐» w e x) ∧ (∃ auto12 : Entity, ((«총장» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 광주과학기술원법 · L000772.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y) => («광주과기원» w y)
    --| 행위: 대표 (x 가 기관 y 를 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 광주과학기술원법 · L000772.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y) => («광주과기원» w y)
    --| 행위: 총괄 (x 가 업무 y 를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 광주과학기술원법 · L000772.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A7.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y, z) => («총장» w x)
    --| 조건: 장관 (x 는 과학기술정보통신부장관 또는 교육부장관), 선임 (x 가 y 를 선임함)
    cond := fun w (x, y, z) => ((«장관» w y) ∧ («선임» w z x))
    --| 행위: 승인 (x 가 y 를 승인함)
    act := fun w (x, y, z) => («승인» w y x) }

--| 광주과학기술원법 · L000772.A7.P4 · 규범 N5 (obligation)
--| 과학기술정보통신부장관 승인 조건부 행위
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A7.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관 또는 교육부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 장관 (x 는 과학기술정보통신부장관 또는 교육부장관), 선임 (x 가 y 를 선임함)
    cond := fun w (x, y, z) => ((«장관» w y) ∧ («선임» w z x))
    --| 행위: 동의 (사건 e 는 동의 행위), 미리 (미리)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의» w e y) ∧ (Sym.timely "미리" "L000772.A7" w e z))) }

--| 광주과학기술원법 · L000772.A7.P5 · 규범 N6 (declaration)
--| 위임 선언
def A7.N6 : NormB (Entity) :=
  { src := "L000772.A7.P5"
    kind := .declaration
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함, 총장 (x 는 광주과학기술원 총장)
    act := fun w x => (∃ auto13 : Entity, ((«총장» w auto13) ∧ («정관정함» w x auto13))) }

--| 광주과학기술원법 · L000772.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A7.P6"
    kind := .permission
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 연구원 (x 는 연구원), 교원 (x 는 광주과기원의 교원(교수·부교수·조교수 등))
    cond := fun w (x, y) => ((«연구원» w y) ∨ («교원» w y))
    --| 행위: 겸직가능 (x 가 y 를 겸할 수 있음)
    act := fun w (x, y) => («겸직가능» w x y) }

--| 광주과학기술원법 · L000772.A8.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 공공기관 참조는 외부 정의이므로 공공기관(x) 술어는 그 정의를 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A8.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y, e) => («광주과기원» w y)
    --| 행위: 출연금지급 (e 는 주체 x 가 광주과기원 y 에 출연금을 지급하는 사건), 경비충당 (e 는 광주과기원의 설립·건설·연구·운영에 필요한 경비에 충당하게 하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«출연금지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비충당» w c y))) }

--| 광주과학기술원법 · L000772.A9.P1 · 규범 N1 (permission)
--| 주체가 정부와 지방자치단체 중 각자인지 선택적(any_of)인지 불명확; 「국유재산법」·「물품관리법」·「공유재산 및 물품 관리법」 규정에 대한 배제(overrides)를 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립운영필요 (광주과기원의 설립과 운영을 위하여 필요한 경우), 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y, p) => ((OT.evaluative "광주과기원의 설립과 운영을 위하여 필요한 경우" "L000772.A9.P1" w p) ∧ («광주과기원» w y))
    --| 행위: 무상양여 (x 가 y 를 대가 없이 양여·대부하거나 사용·수익하게 하는 행위)
    act := fun w (x, y, p) => («무상양여» w x p)
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 광주과학기술원법 · L000772.A9.P2 · 규범 N2 (declaration)
--| 계약으로 정하는 내용·조건·절차의 범위를 원문이 한정하지 않음; 같은 조 제1항 참조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A9.P2"
    kind := .declaration
    --| 주체: 관리청 (해당 재산의 관리청), 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => ((«관리청» w x) ∧ («광주과기원» w y))
    --| 조건: 무상양여 (x 가 y 를 대가 없이 양여·대부하거나 사용·수익하게 하는 행위)
    cond := fun w (x, y) => («무상양여» w x y)
    --| 행위: 계약정함 (관리청과 광주과기원이 계약으로 내용·조건·절차를 정함)
    act := fun w (x, y) => («계약정함» w x y x) }

--| 광주과학기술원법 · L000772.A9_2.P1 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P1"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e) => («광주과기원» w x)
    --| 조건: 지장없는범위 (수익사업 x 가 교육ㆍ연구 활동에 지장이 없는 범위 안이다 (불확정))
    cond := fun w (x, e) => (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L000772.A9_2.P1" w e x)
    --| 행위: 수익사업 (x 는 수익사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 광주과학기술원법 · L000772.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9_2.P2"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y, e) => («광주과기원» w x)
    --| 조건: 목적달성필요 (목적 달성을 위하여 필요한 경우 (불확정)), 수익사업 (x 는 수익사업이다)
    cond := fun w (x, y, e) => ((OT.evaluative "목적 달성을 위하여 필요한 경우" "L000772.A9_2.P2" w x) ∧ («수익사업» w y))
    --| 행위: 설립 (사건 e 로 x 가 법인 y 를 설립한다), 수익사업수행법인 (x 는 제1항의 수익사업을 수행하는 법인이다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수익사업수행법인» w z))) }

--| 광주과학기술원법 · L000772.A9_2.P2 · 규범 N3 (constitutive)
--| 법인 설립 사건 이후 효과; 조건은 N2 의 설립 사건을 가리킴
def A9_2.N3 : NormB (Entity) :=
  { src := "L000772.A9_2.P2"
    kind := .constitutive
    --| 주체: 수익사업수행법인 (x 는 제1항의 수익사업을 수행하는 법인이다)
    subject := fun w z => («수익사업수행법인» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 독립자율보장 (법인 x 의 독립성과 자율성이 보장된다)
    act := fun w z => («독립자율보장» w z) }

--| 광주과학기술원법 · L000772.A9_2.P3 · 규범 N4 (obligation)
--| 활동 범위는 목적 달성 필요 활동만으로 한정
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P3"
    kind := .obligation
    --| 주체: 수익사업수행법인 (x 는 제1항의 수익사업을 수행하는 법인이다)
    subject := fun w (z, e) => («수익사업수행법인» w z)
    --| 조건: -
    cond := fun w (z, e) => True
    --| 행위: 활동허용 (활동 e 가 목적 달성을 위하여 필요한 활동이다 (불확정))
    act := fun w (z, e) => (∃ e : Entity, ((OT.evaluative "목적 달성을 위하여 필요한 활동" "L000772.A9_2.P3" w e) ∧ Sym.«행위자» w e z)) }

--| 광주과학기술원법 · L000772.A9_2.P4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A9_2.P4"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 수익금 (x 는 제1항 또는 제2항에 따른 수익금이다)
    cond := fun w (x, c) => («수익금» w c)
    --| 행위: 경영충당 (사건 e 로 x 가 수익금 y 를 광주과기원의 경영에 충당한다)
    act := fun w (x, c) => (∃ e : Entity, ((«경영충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광주과학기술원법 · L000772.A9_3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구. 촉진은 불확정 개념
def A9_3.N1 : NormB (Entity) :=
  { src := "L000772.A9_3.P1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 가 기술 i 의 이전 및 사업화를 촉진하도록 노력하는 상태)
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "사업화를 촉진할 수 있도록 노력" "L000772.A9_3.P1" w e x) ∧ Sym.«행위자» w e x)) }

--| 광주과학기술원법 · L000772.A9_3.P2 · 규범 N2 (permission)
--| 허용 권한(power)에 가까움. 세 가지 행위 유형(I1~I3)은 N2 의 선택지로 취급하며, 각 호는 별도 조건이 필요하면 act 로 분리 가능
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A9_3.P2"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y, e) => («광주과기원» w x)
    --| 조건: 교원임직원 (x 는 광주과기원 소속 교원 및 임직원(연구원 포함)), 이전받음 (기업 y 가 기술 i 를 이전받음), 창업활용 (기업 y 가 기술 i 를 활용하여 창업함)
    cond := fun w (x, y, e) => ((«교원임직원» w y) ∧ (∃ i : Entity, ((«이전받음» w y i) ∨ («창업활용» w y i))))
    --| 행위: 허용 (광주과기원이 행위 e 를 허용함)
    act := fun w (x, y, e) => ((«허용» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 광주과학기술원법 · L000772.A9_4.P1 · 규범 N1 (power)
--| 허용 재량; 대상 y 는 교원·직원·학생
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A9_4.P1"
    kind := .power
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, y) => («교원·직원·학생» w y)
    --| 행위: 창업지원 (x 가 개체 y(교원·직원·학생)의 창업을 지원하는 것)
    act := fun w (x, y) => («창업지원» w x y) }

--| 광주과학기술원법 · L000772.A10 · 규범 N1 (declaration)
--| 정부(1) 는 방향성 참조용 어휘이며 본 규범의 술어에는 쓰지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L000772.A10"
    kind := .declaration
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 광주과기원의 사업연도), 회계연도따름 (x 는 정부의 회계연도에 따르는 기간)
    act := fun w x => (∀ e : Entity, ((«사업연도» w e) → («회계연도따름» w e))) }

--| 광주과학기술원법 · L000772.A11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따름. 승인 주체는 과기정통부장관으로 해석
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i, a) => («광주과기원» w x)
    --| 조건: 사업연도개시전 (사건 a 가 사업연도 개시 전에 이루어짐)
    cond := fun w (x, i, a) => (Sym.evaluative2 "매 사업연도가 시작되기 전에" "L000772.A11.P1" w a i)
    --| 행위: 사업계획서제출 (x 는 광주과기원, y 는 사업계획서·예산서 제출 행위 주체. 대통령령 절차에 따름), 과기정통부장관 (x 는 과학기술정보통신부장관), 승인 (x 가 y 를 승인함)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«사업계획서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («과기정통부장관» w y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))))) }

--| 광주과학기술원법 · L000772.A11.P1 · 규범 N2 (obligation)
--| '이 경우' 조건을 사업계획서·예산서 학사사항 제출 사건으로 연결
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A11.P1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i) => («광주과기원» w x)
    --| 조건: 학사사항 (x 는 학사에 관한 사업계획서·예산서·결산서), 사업계획서제출 (x 는 광주과기원, y 는 사업계획서·예산서 제출 행위 주체. 대통령령 절차에 따름)
    cond := fun w (x, i) => (∃ e : Entity, ((«학사사항» w i) ∧ («사업계획서제출» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 사업계획서제출 (x 는 광주과기원, y 는 사업계획서·예산서 제출 행위 주체. 대통령령 절차에 따름), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«사업계획서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육부장관» w y)))) }

--| 광주과학기술원법 · L000772.A11.P2 · 규범 N3 (obligation)
--| 과기정통부장관이 지정한 공인회계사 또는 회계법인의 검사를 받은 결산서
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i, k) => («광주과기원» w x)
    --| 조건: 결산서 (x 는 세입세출결산서), 회계검사 (x 는 y 의 검사를 받음. 과기부장관 지정 공인회계사 또는 회계법인)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«결산서» w i) ∧ («회계검사» w k y) ∧ («과기정통부장관지정» w y) ∧ («사업연도경과» w k)))
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((«결산서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («과기정통부장관» w z)))) }

--| 광주과학기술원법 · L000772.A11.P2 · 규범 N4 (obligation)
--| '이 경우' 조건 연결
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A11.P2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i) => («광주과기원» w x)
    --| 조건: 학사사항 (x 는 학사에 관한 사업계획서·예산서·결산서), 결산서 (x 는 세입세출결산서)
    cond := fun w (x, i) => ((«학사사항» w i) ∧ («결산서» w i))
    --| 행위: 교육부장관 (x 는 교육부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«결산서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육부장관» w y)))) }

--| 광주과학기술원법 · L000772.A11.P3 · 규범 N5 (permission)
--| 공인회계사·회계법인 회계감사 대상에서 제외할 수 있는 권한 규정
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A11.P3"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i, y) => («광주과기원» w x)
    --| 조건: 국가기밀연구 (x 는 국가기밀에 속하는 연구업무), 직접관련업무 (x 는 y(국가기밀연구)에 직접 관련되는 업무), 기밀보호수탁연구 (x 는 기밀보호 요청을 받은 기업수탁과제 연구업무)
    cond := fun w (x, i, y) => (∃ j k : Entity, ((«결산서기재사항» w i k) ∧ ((OT.evaluative "국가기밀에 속하는 연구업무" "L000772.A11.P3.I1" w i) ∨ ((Sym.evaluative2 "제1호에 직접 관련되는 업무" "L000772.A11.P3.I2" w i j) ∧ (OT.evaluative "국가기밀에 속하는 연구업무" "L000772.A11.P3.I1" w j)) ∨ (OT.evaluative "기업수탁과제 중 수탁기업 등으로부터 기밀보호를 요청받은 연구업무" "L000772.A11.P3.I3" w i))))
    --| 행위: 회계감사제외 (x 는 결산서 기재사항 i 를 회계감사 대상에서 제외할 수 있음)
    act := fun w (x, i, y) => («회계감사제외» w x i)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 광주과학기술원법 · L000772.A12 · 규범 N1 (declaration)
--| 병렬 술어 중 첫째
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A12"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y) => («광주과기원» w y)
    --| 행위: 지원육성 (x 가 개체 y(광주과기원)를 지원ㆍ육성한다)
    act := fun w (x, y) => («지원육성» w x y) }

--| 광주과학기술원법 · L000772.A12 · 규범 N2 (declaration)
--| 병렬 술어 중 둘째; 업무의 소유자는 광주과기원으로 암묵 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A12"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 광주과기원업무 (x 는 광주과기원의 업무이다)
    cond := fun w (x, y) => («광주과기원업무» w y)
    --| 행위: 조정감독 (x 가 y(광주과기원의 업무)를 조정ㆍ감독한다)
    act := fun w (x, y) => («조정감독» w x y) }

--| 광주과학기술원법 · L000772.A13.P1 · 규범 N1 (constitutive)
--| 광주과기원 정의는 L000772.A2 약칭 정의어
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P1"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과정두기 (e 는 기관 y 에 과정을 두는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«과정두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 광주과학기술원법 · L000772.A13.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 과정별사항, 대통령령 (x 는 대통령령)
    cond := fun w (x, c) => ((«과정별사항» w c) ∧ («대통령령» w c))
    --| 행위: 사항정함 (e 는 총장이 사항 c 를 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 광주과학기술원법 · L000772.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A13.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, c, e) => («총장» w x)
    --| 조건: 사항정함 (e 는 총장이 사항 c 를 정하는 사건)
    cond := fun w (x, c, e) => ((«사항정함» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 사항을 장관에게 보고하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c, e) => (∃ f y : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ ((«과학기술정보통신부장관» w y) ∨ («교육부장관» w y)))) }

--| 광주과학기술원법 · L000772.A13.P3 · 규범 N4 (declaration)
--| 「고등교육법」 참조 L000899 — 적용 관계 선언
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13.P3"
    kind := .declaration
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, b) => («광주과기원» w x)
    --| 조건: 특별규정있음 (b 에 관하여 이 법에 특별한 규정이 있는 경우), 학위수여등사항 (박사·석사 등 과정의 학위수여·교원자격·입학자격·입학방법)
    cond := fun w (x, b) => (∀ b : Entity, (¬ («특별규정있음» w b) ∧ («학위수여등사항» w b)))
    --| 행위: -
    act := fun w (x, b) => (∃ l : Entity, ((«고등교육법» w l) ∧ («적용» w l x))) }

--| 광주과학기술원법 · L000772.A13_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 중장기 발전계획에 관한 사항 — 심의사항 어휘로 정리
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I1"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 부설기관 (x 는 광주과기원의 부설기관)
    cond := fun w (x, c) => ((«부설기관» w x) → False)
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항 (호 목록 항목))
    act := fun w (x, c) => («심의사항» w c x) }

--| 광주과학기술원법 · L000772.A13_2.P1.I2 · 규범 N2 (constitutive)
--| 자문에 한정 (제2호)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I2"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 부설기관 (x 는 광주과기원의 부설기관)
    cond := fun w (x, c) => ((«부설기관» w x) → False)
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항 (호 목록 항목))
    act := fun w (x, c) => («심의사항» w c x) }

--| 광주과학기술원법 · L000772.A13_2.P1.I3 · 규범 N3 (constitutive)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I3"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 부설기관 (x 는 광주과기원의 부설기관)
    cond := fun w (x, c) => ((«부설기관» w x) → False)
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항 (호 목록 항목))
    act := fun w (x, c) => («심의사항» w c x) }

--| 광주과학기술원법 · L000772.A13_2.P1.I4 · 규범 N4 (constitutive)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I4"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 부설기관 (x 는 광주과기원의 부설기관), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«부설기관» w x) → (False ∧ («정관/1» w c)))
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항 (호 목록 항목))
    act := fun w (x, c) => («심의사항» w c x) }

--| 광주과학기술원법 · L000772.A13_2.P1.I5 · 규범 N5 (constitutive)
--| 총장·의장 또는 재적 평의원 3분의 1 이상의 요구가 있어야 함
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P1.I5"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, c) => («광주과기원» w x)
    --| 조건: 부설기관 (x 는 광주과기원의 부설기관)
    cond := fun w (x, c) => ((«부설기관» w x) → (False ∧ («학교운영상중요» w c)))
    --| 행위: 심의사항 (c 는 평의원회가 심의하는 사항 (호 목록 항목))
    act := fun w (x, c) => («심의사항» w c x) }

--| 광주과학기술원법 · L000772.A13_2.P2 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«평의원» w y) ∧ («구성원» w y x))
    --| 행위: 평의원구성 (x 평의원회를 구성하는 평의원 수 조건이 충족됨 (11명 이상))
    act := fun w (x, y) => ((«평의원구성» w x y) ∧ (∃ auto14 : Entity, ((«수11» w auto14) ∧ («수량» w y auto14))) ∧ («11이상» w y)) }

--| 광주과학기술원법 · L000772.A13_2.P2 · 규범 N7 (permission)
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 구성단위 (y 는 평의원 x 가 대표하는 구성단위 (교원·직원·연구원·학생 등))
    cond := fun w (x, y) => («구성단위» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (((«평의원» w z) ∧ («구성원» w z x) ∧ («동문» w z)) ∨ («발전기여» w z))) }

--| 광주과학기술원법 · L000772.A13_2.P2 · 규범 N8 (prohibition)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 구성단위 (y 는 평의원 x 가 대표하는 구성단위 (교원·직원·연구원·학생 등))
    cond := fun w (x, y) => («구성단위» w y x)
    --| 행위: 구성단위평의원수초과 (x 평의원회에서 구성단위 y 에 속하는 평의원 수가 전체 정수의 2분의 1을 초과함)
    act := fun w (x, y) => ((«구성단위평의원수초과» w x y) → False) }

--| 광주과학기술원법 · L000772.A13_2.P4 · 규범 N10 (declaration)
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («심의결과» w c x)
    --| 행위: 총장 (x 는 광주과학기술원 총장)
    act := fun w (x, c) => (∃ e : Entity, ((«전달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«총장» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 광주과학기술원법 · L000772.A13_2.P4 · 규범 N11 (obligation)
def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L000772.A13_2.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 중요판단 (c 는 이사회 회부가 필요한 사항 (의결 필요 또는 중요하다고 판단))
    cond := fun w (x, c) => ((«중요판단/1» w c) ∨ («의결필요» w c))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto16 : Entity, ((«이사회/1» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 광주과학기술원법 · L000772.A13_2.P5 · 규범 N12 (declaration)
def A13_2.N12 : NormB (Entity) :=
  { src := "L000772.A13_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평의원회운영사항
    act := fun w x => («평의원회운영사항» w x) }

--| 광주과학기술원법 · L000772.A13_3.P1 · 규범 N1 (permission)
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A13_3.P1"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => («광주과기원» w x)
    --| 조건: 정관정함, 선도적과학영재 (x 는 국가 차원의 선도적 과학영재를 교육하는 목적)
    cond := fun w (x, y) => ((«정관정함» w x y) ∧ (OT.evaluative "국가 차원의 선도적 과학영재" "L000772.A13_3.P1" w y))
    --| 행위: 과학영재학교 (x 는 과학영재학교), 둠 (x 가 학교 y 를 둠)
    act := fun w (x, y) => (∃ z : Entity, ((«과학영재학교» w z) ∧ («둠» w x z))) }

--| 광주과학기술원법 · L000772.A13_3.P3 · 규범 N3 (constitutive)
def A13_3.N3 : NormB (Entity) :=
  { src := "L000772.A13_3.P3"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: 정한경우 (x 는 이 법에서 정한 경우)
    cond := fun w x => ¬ («정한경우» w x)
    --| 행위: 영재교육진흥법적용 (x 의 학사·교원·운영에 영재교육 진흥법을 따름), 초중등교육법적용 (x 의 학사·교원·운영에 초·중등교육법을 적용함)
    act := fun w x => ((«영재교육진흥법적용» w x x) ∧ ¬ («초중등교육법적용» w x x)) }

--| 광주과학기술원법 · L000772.A13_3.P4 · 규범 N4 (declaration)
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000772.A13_3.P4"
    kind := .declaration
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교)
    cond := fun w (x, y) => («과학영재학교» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 광주과학기술원법 · L000772.A14.P1 · 규범 N1 (permission)
--| 교수·부교수·조교수 및 필요시 초빙교수·강사 등을 둘 수 있음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A14.P1"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, y) => («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교원두기 (기관 x 가 교원 직위 y 를 둔다)
    act := fun w (x, y) => («교원두기» w x y) }

--| 광주과학기술원법 · L000772.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L000772.A14.P2"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구원두기 (기관 x 가 연구원을 둔다)
    act := fun w x => («연구원두기» w x) }

--| 광주과학기술원법 · L000772.A14_2.P1 · 규범 N1 (obligation)
--| 정책의 수립·시행 두 행위를 하나의 사건 술어로 묶음
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e, c) => («광주과기원» w x)
    --| 조건: 양성평등정책 (x 는 교원 임용에서 양성평등을 위한 정책)
    cond := fun w (x, e, c) => ((«양성평등정책» w c) ∧ («교원임용» w x))
    --| 행위: 정책수립시행 (사건 e 에서 x 가 정책 c 를 수립·시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광주과학기술원법 · L000772.A14_2.P2 · 규범 N2 (obligation)
--| 3년마다 계열별 목표비율 포함; 과기부장관 협의 조건은 협의 술어에 포함
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 적정임용계획수립 (특정 성별 편중 방지 여부 (불확정))
    cond := fun w (x, e, c) => ((«교원임용» w x) ∧ (OT.evaluative "특정 성별에 편중되지 아니하도록" "L000772.A14_2.P2" w c))
    --| 행위: 임용계획수립 (사건 e 에서 x 가 임용계획 c 를 과기부장관과 협의하여 수립함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«임용계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«과학기술정보통신부장관» w auto17) ∧ («협의» w e auto17))))) }

--| 광주과학기술원법 · L000772.A14_2.P2 · 규범 N3 (obligation)
--| 매년 제출
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A14_2.P2"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e, c) => («광주과기원» w x)
    --| 조건: 임용계획 (x 는 계열별 임용 목표비율이 제시된 임용계획), 추진실적 (x 는 계획의 추진 실적)
    cond := fun w (x, e, c) => ((«임용계획» w c) ∧ («추진실적» w c))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 상대 y 에게 문서 d 를 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 광주과학기술원법 · L000772.A15_2.P1 · 규범 N1 (constitutive)
--| 심의 대상은 교원 임용 등 인사에 관한 중요사항
def A15_2.N1 : NormB (Entity) :=
  { src := "L000772.A15_2.P1"
    kind := .constitutive
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회 (x 는 광주과기원의 교원인사위원회)
    act := fun w x => (∃ w' : Entity, ((«교원인사위원회» w w') ∧ Sym.«대상» w w' x)) }

--| 광주과학기술원법 · L000772.A15_2.P1 · 규범 N2 (constitutive)
def A15_2.N2 : NormB (Entity) :=
  { src := "L000772.A15_2.P1"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학영재학교교원인사위원회 (x 는 과학영재학교 교원인사위원회)
    act := fun w x => (∃ w' : Entity, ((«과학영재학교교원인사위원회» w w') ∧ Sym.«대상» w w' x)) }

--| 광주과학기술원법 · L000772.A15_2.P2 · 규범 N3 (declaration)
--| 정관으로 정하고, 과학영재학교 위원회 사항은 학칙으로 정한다(정하는 수단 구분)
def A15_2.N3 : NormB (Entity) :=
  { src := "L000772.A15_2.P2"
    kind := .declaration
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w x => («광주과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회 (x 는 광주과기원의 교원인사위원회), 조직기능운영사항 (조직ㆍ기능과 운영에 필요한 사항)
    act := fun w x => (∀ w' : Entity, ((«교원인사위원회» w w') → (∃ s : Entity, ((OT.evaluative "조직ㆍ기능과 운영에 필요한 사항" "L000772.A15_2.P2" w s) ∧ Sym.«대상» w s w'))))
    --| 대체 이행: 과학영재학교교원인사위원회 (x 는 과학영재학교 교원인사위원회)
    alt := fun w x => (∃ w' : Entity, ((«과학영재학교교원인사위원회» w w') ∧ Sym.«대상» w w' x)) }

--| 광주과학기술원법 · L000772.A15_3.P1 · 규범 N1 (permission)
--| 탁월평가교원 또는 권위자교원 조건은 불확정 조건으로 cond 에 포함
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A15_3.P1"
    kind := .permission
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 교원인사위원회심의 (사건 e 가 교원인사위원회 심의를 거친 사건이다 (a: 사건, e: 심의 사건)), 탁월평가교원 (탁월한 평가를 받은 교원 (불확정)), 권위자교원 (특정전문분야 권위자로 인정된 교원 (불확정))
    cond := fun w (x, y, e) => ((«교원인사위원회심의» w e e) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은 교원" "L000772.A15_3.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된 교원" "L000772.A15_3.P1" w y)))
    --| 행위: 정년보장임용 (사건 e 에서 총장 x 가 교원 y 를 정년보장교원으로 임용함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«정년보장임용» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 광주과학기술원법 · L000772.A15_4.P1 · 규범 N1 (permission)
--| 강사를 두는 것은 필요한 경우 가능
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A15_4.P1"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w (x, i) => («과학영재학교» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 두기 (기관 x 가 직위 y 를 둠), 교장 (x 는 교장), 교감 (x 는 교감), 교사 (x 는 교사)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto19 : Entity, ((«교장» w auto19) ∧ («두기» w x auto19))) ∧ (∃ auto20 : Entity, ((«교감» w auto20) ∧ («두기» w x auto20))) ∧ (∃ auto21 : Entity, ((«교사» w auto21) ∧ («두기» w x auto21)))))
    --| 대체 이행: 필요경우 (필요한 경우), 강사 (x 는 강사), 두기 (기관 x 가 직위 y 를 둠)
    alt := fun w (x, i) => ((OT.evaluative "필요한 경우" "L000772.A15_4.P1" w x) ∧ («강사» w i) ∧ («두기» w x i)) }

--| 광주과학기술원법 · L000772.A15_4.P3 · 규범 N3 (permission)
--| 교원 외 행정직원 등을 둘 수 있음
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A15_4.P3"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학영재학교)
    subject := fun w (x, i) => («과학영재학교» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 행정직원 (x 는 학교운영에 필요한 행정직원), 두기 (기관 x 가 직위 y 를 둠)
    act := fun w (x, i) => ((«행정직원» w i) ∧ («두기» w x i)) }

--| 광주과학기술원법 · L000772.A15_4.P4 · 규범 N4 (permission)
--| 교원인사위원회 심의를 거쳐 재임용 가능
def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A15_4.P4"
    kind := .permission
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 과학영재학교교원 (x 는 과학영재학교의 교원), 심의거침 (사건 e 가 교원인사위원회 심의를 거침)
    cond := fun w (x, y, e) => ((«과학영재학교교원» w y) ∧ («심의거침» w e y))
    --| 행위: 재임용 (총장 x 가 교원 y 를 재임용함)
    act := fun w (x, y, e) => («재임용» w x y) }

--| 광주과학기술원법 · L000772.A15_5 · 규범 N1 (power)
--| 임용권자 x 와 교원 y 의 결속은 원문에 명시되지 않음; 영재교육관련연구는 조건 e 에 묶였으나 개체 변수 정리가 필요하므로 e 는 사건이 아닌 상황으로 해석됨
def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A15_5"
    kind := .power
    --| 주체: 임용권자 (x 는 개체 y 의 임용권자)
    subject := fun w (x, y, z, e) => («임용권자» w x y)
    --| 조건: 교원 (x 는 광주과기원의 교원(교수·부교수·조교수 등)), 영재교육관련연구 (영재교육 관련 연구 및 능력개발을 위하여 필요한 경우), 과학영재학교 (x 는 과학영재학교)
    cond := fun w (x, y, z, e) => ((«교원» w y) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L000772.A15_5" w e) ∧ («과학영재학교» w z))
    --| 행위: 파견 (사건 e: 행위자가 교원 y 를 과학영재학교 z 에 파견), 기간제한없음 (파견 기간에 제한을 두지 않음)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«파견/4» w e x y z) ∧ («기간제한없음/1» w e))) }

--| 광주과학기술원법 · L000772.A16 · 규범 N1 (declaration)
--| 학칙으로 정하는 바에 따라 수여하는 근거 규정. 학위 종류는 박사·전문석사·석사·학사로 열거됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A16"
    kind := .declaration
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 학위 (x 는 학위(박사, 전문석사, 석사, 학사 중 하나)), 학칙정함
    cond := fun w (x, e, c) => ((«학위» w c) ∧ («학칙정함» w e c))
    --| 행위: 수여 (사건 e 에서 학위 c 를 수여한다)
    act := fun w (x, e, c) => ((«수여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 광주과학기술원법 · L000772.A17 · 규범 N1 (declaration)
--| 위임 규칙판정으로 skip 대상이나 선언형으로 기록
def A17.N1 : NormB (Entity) :=
  { src := "L000772.A17"
    kind := .declaration
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입학사항위임
    act := fun w x => («입학사항위임» w x) }

--| 광주과학기술원법 · L000772.A17 · 규범 N2 (obligation)
--| 과학기술정보통신부장관과 교육부장관에게 보고
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A17"
    kind := .obligation
    --| 주체: 총장 (x 는 광주과학기술원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 광주과기원 (x 는 광주과학기술원)
    cond := fun w (x, y) => («광주과기원» w y)
    --| 행위: 보고 (e 는 사항을 장관에게 보고하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광주과학기술원법 · L000772.A18 · 규범 N1 (permission)
--| 목적(위하여)을 cond 로 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A18"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 교육질향상 (광주과기원의 교육의 질을 향상시키는 목적), 학술교류촉진 (외국과의 학술교류를 촉진하는 목적)
    cond := fun w (x, e) => ((«교육질향상» w e) ∧ («학술교류촉진» w e))
    --| 행위: 외국인교원초빙 (사건 e 에서 외국인 교원 c 를 초빙함)
    act := fun w (x, e) => (∃ c : Entity, ((«외국인교원초빙» w e c) ∧ Sym.«행위자» w e x)) }

--| 광주과학기술원법 · L000772.A19.P1 · 규범 N1 (permission)
--| 조건 '필요한 경우에는' 은 ot 로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A19.P1"
    kind := .permission
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, i, k) => («광주과기원» w x)
    --| 조건: 자금조달공급필요 (x 가 목적 k 를 위해 자금 조달·공급이 필요한 상황)
    cond := fun w (x, i, k) => (Sym.evaluative2 "필요한 경우" "L000772.A19" w x k)
    --| 행위: 기금설치 (x 가 기금 i 를 설치한다)
    act := fun w (x, i, k) => («기금설치» w x i) }

--| 광주과학기술원법 · L000772.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A19.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 광주과기원이 설치하는 기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 재원조성 (기금 i 가 재원 c 로 조성된다), 출연금기부금 (c 는 정부가 아닌 자의 출연금 또는 기부금), 기금운용수익금 (c 는 기금운용 수익금), 대통령령수입금
    act := fun w (i, c) => (∀ c : Entity, ((«재원조성» w i c) ↔ ((«출연금기부금» w c) ∨ («기금운용수익금» w c) ∨ («대통령령수입금» w c)))) }

--| 광주과학기술원법 · L000772.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000772.A19.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 광주과기원이 설치하는 기금)
    subject := fun w (i, u) => («기금» w i)
    --| 조건: -
    cond := fun w (i, u) => True
    --| 행위: 기금용도 (기금 i 가 용도 u 로 사용된다), 연구개발지출 (u 는 과학기술의 연구개발을 위한 자금의 지출), 시설설치운영지출 (u 는 대규모 교육·연구시설의 설치·운영을 위한 자금의 지출), 대통령령사업지출
    act := fun w (i, u) => (∀ u : Entity, ((«기금용도» w i u) ↔ ((«연구개발지출» w u) ∨ («시설설치운영지출» w u) ∨ («대통령령사업지출» w u)))) }

--| 광주과학기술원법 · L000772.A20.P1 · 규범 N1 (permission)
--| 사용 주체와 상대는 '광주과기원과 이를 공동으로 사용'을 따름; 'may' 는 허용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A20.P1"
    kind := .permission
    --| 주체: 기부자 (x 는 광주과기원에 토지ㆍ연구시설 또는 연구기자재 등을 기부한 자)
    subject := fun w (x, y, e) => («기부자» w x)
    --| 조건: 광주과기원 (x 는 광주과학기술원), 기부대상 (y 는 기부된 토지ㆍ연구시설 또는 연구기자재 등 (c 는 기부 사건)), 일정기간 (사건 e 의 공동사용이 일정 기간 동안 이루어짐)
    cond := fun w (x, y, e) => ((«광주과기원» w y) ∧ («기부대상» w e x) ∧ (Sym.evaluative2 "일정 기간" "L000772.A20.P1" w e y))
    --| 행위: 공동사용 (x 가 y 와 이를 공동으로 사용하는 것)
    act := fun w (x, y, e) => («공동사용» w x y) }

--| 광주과학기술원법 · L000772.A21.P1 · 규범 N1 (obligation)
--| 제1항 본문 규범. 단서는 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A21.P1"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, d, y, e) => («광주과기원» w x)
    --| 조건: 연구보고서 (x 는 연구보고서), 연구계획서 (x 는 연구계획서)
    cond := fun w (x, d, y, e) => ((«연구보고서» w d) ∨ («연구계획서» w d))
    --| 행위: 제출사건 (e 는 제출 사건), 제출 (사건 e 에서 행위자 x 가 상대 y 에게 문서 d 를 제출함), 과기정통부장관 (x 는 과학기술정보통신부장관), 대통령령에따른제출방식
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«제출사건» w e) ∧ («제출» w e x y d) ∧ («과기정통부장관» w y) ∧ («대통령령에따른제출방식» w e)))
    --| 면제: 수탁계약연구 (x 는 수탁계약에 따른 연구)
    exempt := fun w (x, d, y, e) => («수탁계약연구» w d) }

--| 광주과학기술원법 · L000772.A21.P2 · 규범 N2 (declaration)
--| 심의ㆍ평가 절차 선언적 규정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A21.P2"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과기정통부장관» w x)
    --| 조건: 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서)
    cond := fun w (x, d) => ((«연구계획서» w d) ∨ («연구보고서» w d))
    --| 행위: 심의평가사건 (e 는 심의ㆍ평가 사건), 심의평가 (사건 e 에서 x 가 문서 d 를 심의ㆍ평가함)
    act := fun w (x, d) => (∃ e : Entity, ((«심의평가사건» w e) ∧ («심의평가» w e x d))) }

--| 광주과학기술원법 · L000772.A21.P2 · 규범 N3 (permission)
--| 허가(permission): 할 수 있다
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A21.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d, c) => («과기정통부장관» w x)
    --| 조건: 필요한경우 (불확정 개념: 필요성 판단)
    cond := fun w (x, d, c) => (OT.evaluative "필요한 경우" "L000772.A21.P2" w d)
    --| 행위: 수정보완사건 (e 는 수정ㆍ보완 조치 사건), 수정보완조치 (사건 e 에서 x 가 연구수행내용에 대해 수정ㆍ보완 등 조치를 하게 함), 보급권고사건 (e 는 보급 권고 사건), 보급권고 (사건 e 에서 x 가 연구성과 c 의 보급을 권고함)
    act := fun w (x, d, c) => ((∃ e : Entity, ((«수정보완사건» w e) ∧ («수정보완조치» w e x d))) ∨ (∃ e : Entity, ((«보급권고사건» w e) ∧ («보급권고» w e x c)))) }

--| 광주과학기술원법 · L000772.A22 · 규범 N1 (permission)
--| '또는' 은 두 행위 선택지이므로 act 를 선언 (act-ALTERNATIVE)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000772.A22"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 특정과제공동연구필요 (x 가 특정과제의 공동연구를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, e, c, y) => («특정과제공동연구필요» w x)
    --| 행위: 적절한조치 (i 는 x 가 취하는 필요하고 적절한 조치의 내용이다), 총장 (x 는 광주과학기술원 총장), 조치권고 (사건 e 에서 x 가 y 에게 c 를 할 것을 권고한다)
    act := fun w (x, e, c, y) => ((∃ i : Entity, ((Sym.evaluative2 "적절한 조치" "L000772" w x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) ∨ (∃ y0 : Entity, ((«총장» w y0) ∧ («조치권고» w e y0 c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y0 ∧ Sym.«내용» w e c ∧ («필요한조치» w c)))) }

--| 광주과학기술원법 · L000772.A23 · 규범 N1 (obligation)
--| 노력의무이므로 실제 이용 실현이 아닌 노력 이행으로 읽어야 함; 공동노력(공동이용노력) 술어를 사용하지 않고 act 로 대체
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A23"
    kind := .obligation
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e, c) => («광주과기원» w x)
    --| 조건: 연구생산성향상목적 (c 는 연구생산성 향상과 연구시설의 효율적 이용을 위한 목적 사건), 연구기관대학전문단체 (x 는 다른 연구기관·대학 및 전문단체 등), 상호협의 (상호 협의하여)
    cond := fun w (x, e, c) => ((«연구생산성향상목적» w c) ∧ (∃ y : Entity, ((«연구기관대학전문단체» w y) ∧ (Sym.evaluative2 "상호 협의하여" "L000772.A23" w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 연구시설공동이용 (c 는 연구시설·기기 등의 공동 이용 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«연구시설공동이용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c)) }

--| 광주과학기술원법 · L000772.A23 · 규범 N2 (obligation)
--| 이 경우 = N1 의 공동 이용 사건 f
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000772.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, y) => («이용기관» w y)
    --| 조건: 연구시설공동이용 (c 는 연구시설·기기 등의 공동 이용 사건)
    cond := fun w (x, f, y) => (∃ f : Entity, ((«연구시설공동이용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 행위: 이용비용 (c 는 연구시설 공동이용에 따른 비용, y 는 그 이용기관)
    act := fun w (x, f, y) => (∃ c : Entity, («이용비용» w c y)) }

--| 광주과학기술원법 · L000772.A24 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000772.A24"
    kind := .prohibition
    --| 주체: 광주과기원 (x 는 광주과학기술원)
    subject := fun w (x, e) => ¬ («광주과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (e 는 개체 x 가 광주과학기술원이라는 명칭을 사용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«명칭사용» w e x) ∧ Sym.«내용» w e c ∧ («명칭» w c))) }

--| 광주과학기술원법 · L000772.A29.P2 · 규범 N2 (obligation)
--| 주체는 과학기술정보통신부장관, 부과·징수 방법은 대통령령 위임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000772.A29.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: 과태료 (f 는 과태료 처분이다), 과태료부과방법
    cond := fun w (x, f) => ((«과태료» w f) ∧ («과태료부과방법» w f))
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료 f 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 광주과학기술원법 · L000772.A28 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L000772.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무비밀자 (x 는 광주과기원의 임직원이나 임직원이었던 사람이다)
    subject := fun w x => (∃ x : Entity, («직무비밀자» w x))
    --| 부과 요건: 비밀 (i 는 직무상 알게 된 비밀), 누설 (사건 e 가 정보 i 를 누설하는 행위), 도용 (사건 e 가 정보 i 를 도용하는 행위)
    trigger := fun w x => (∃ i e : Entity, ((«비밀» w i) ∧ ((«누설» w e i) ∨ («도용» w e i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 광주과학기술원법 · L000772 · 과태료 (필수, 과학기술정보통신부장관)
def A29.P1 : SanctionB :=
  { src := "L000772", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 광주과기원아닌자 (x 는 이 법에 따른 광주과기원이 아닌 자이다)
    subject := fun w x => (∃ b : Entity, ((«광주과기원아닌자» w b) ∧ (x = b)))
    --| 부과 요건: 명칭사용 (e 는 개체 x 가 광주과학기술원이라는 명칭을 사용하는 행위), 광주과학기술원명칭 (c 는 광주과학기술원이라는 명칭이다)
    trigger := fun w x => (∃ c : Entity, (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («광주과학기술원명칭» w c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 광주과학기술원법 · L000772 · 간주 «영재학교»
def A13_3.P2 : Deeming :=
  { src := "L000772"
    --| 간주 대상: 과학영재학교 (x 는 과학영재학교)
    who := fun w x => («과학영재학교» w x)
    scopeUids := ["L002034"] }

--| 광주과학기술원법 · L000772 · 간주 «학력이 있는 것»
def A13_4.P1 : Deeming :=
  { src := "L000772"
    --| 간주 대상: 과학영재학교졸업자 (x 는 과학영재학교에서 고등학교 과정 이하의 학교를 졸업한 사람)
    who := fun w x => («과학영재학교졸업자» w x)
    scopeUids := ["L000900"] }

--| 광주과학기술원법 · L000772.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L000772.A27"
    --| 간주 대상: 광주과기원임직원 (x 는 광주과학기술원의 임직원)
    who := fun w x => («광주과기원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000772
