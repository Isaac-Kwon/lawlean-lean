-- law: 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 | 법령ID: 011524 | MST: 276169
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011524
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산결과생김» : World → Entity → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과태료부과» : World → Entity → Prop
opaque «교원임용» : World → Entity → Prop
opaque «교육연구주요사항» : World → Entity → Prop
opaque «교직원등둠» : World → Entity → Entity → Prop
opaque «기간끝» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «나머지잔존» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매회계연도시작전» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부허가/1» : World → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «무상양여/2» : World → Entity → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «부채상환후잔여» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «외부인사비율» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «위원회사항» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «임원교직원주요사항» : World → Entity → Prop
opaque «재산회계사항» : World → Entity → Prop
opaque «전달» : World → Entity → Prop
opaque «정관변경의결대상» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «지방자치단체로부터무상양여» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평의원/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «학교규칙사항» : World → Entity → Prop
opaque «학교운영주요사항» : World → Entity → Prop
opaque «해산합병사항» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회부» : World → Entity → Prop
opaque «회부사항/1» : World → Entity → Prop

opaque «□이사» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «제고됨» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국립대학법인인천대학교사항» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법적용우선» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «고등교육법규정사항» : World → Entity → Prop

opaque «국립대학법인인천대학교» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경의결» : World → Entity → Entity → Prop

opaque «교육부장관인가» : World → Entity → Entity → Prop

opaque «학교규칙» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «겸임교원등» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사립학교법관계규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «양성평등정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «특정성별» : World → Entity → Entity → Prop

opaque «성별비율초과» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연도별목표비율» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «계열별구분» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011524.A6_2.P5", instrument := "대통령령", what := "제3항 계열별 구분·계획 수립, 제4항 평가 방법·절차" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «상근감사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부총장» : World → Entity → Prop

opaque «총장직무» : World → Entity → Entity → Prop

opaque «부총장임명» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L011524.A9.P4", instrument := "정관", what := "부총장의 직무 등에 필요한 사항 및 총장 보조·보좌기관의 설치 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «인천대» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «취임승인» : World → Entity → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «총동문회장» : World → Entity → Prop

opaque «평의원회» : World → Entity → Prop

opaque «구성세부사항» : World → Entity → Prop
def «구성세부사항».delegated : Delegated Unit :=
  { src := "L011524", instrument := "정관", what := "이사 구성에 관한 그 밖의 필요 사항" }

opaque «의결권» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «특별이해관계» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «재적이사과반수출석» : World → Entity → Entity → Prop

opaque «출석이사과반수찬성» : World → Entity → Entity → Prop

opaque «정관특별규정» : World → Entity → Prop

opaque «의결권제외» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «총장선임사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «중요재산처분사항» : World → Entity → Prop

opaque «주요조직설치폐지사항» : World → Entity → Prop

opaque «중장기운영발전사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «규정제정개폐사항» : World → Entity → Prop

opaque «기금조성후원사항» : World → Entity → Prop

opaque «의결필요사항» : World → Entity → Prop

opaque «정관으로정하는» : World → Entity → Prop
def «정관으로정하는».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "중요 재산 범위, 주요 조직 범위, 규정 범위 등 정관 위임 사항" }

opaque «추천받다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «추천하다» : World → Entity → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «재산회계감사» : World → Entity → Prop

opaque «운영업무감사» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «위법부당발견» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «인천대학교감사» : World → Entity → Prop

opaque «평의원회심의사항» : World → Entity → Entity → Prop

opaque «임원추천사항» : World → Entity → Entity → Prop

opaque «평의원» : World → Entity → Entity → Prop

opaque «평의원회의장» : World → Entity → Prop

opaque «평의원회부의장» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «회부사항» : World → Entity → Entity → Prop

opaque «학생입학졸업사항» : World → Entity → Prop

opaque «교원인사사항» : World → Entity → Prop

opaque «교수평가연구사항» : World → Entity → Prop

opaque «학사관리사항» : World → Entity → Prop

opaque «운영계획교육연구사항» : World → Entity → Prop

opaque «총장이사회요구사항» : World → Entity → Prop

opaque «교육연구위원회» : World → Entity → Prop

opaque «교육연구위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «교육연구위원회심의결과» : World → Entity → Prop

opaque «이사회의결필요사항» : World → Entity → Prop

opaque «구성운영심의사항» : World → Entity → Prop
def «구성운영심의사항».delegated : Delegated Unit :=
  { src := "L011524.A16.P6", instrument := "정관", what := "교육연구위원회의 구성ㆍ운영 및 심의에 필요한 사항" }

opaque «구체적구성사항» : World → Entity → Prop
def «구체적구성사항».delegated : Delegated Unit :=
  { src := "L011524.A16.P2", instrument := "정관", what := "교육연구위원회 위원 구성의 구체적인 사항" }

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «학생금전부담사항» : World → Entity → Prop

opaque «재무경영운영계획사항» : World → Entity → Prop

opaque «주요사업투자수익사항» : World → Entity → Prop

opaque «채무부담행위사항» : World → Entity → Prop

opaque «부담수반규정사항» : World → Entity → Prop

opaque «회계규정사항» : World → Entity → Prop

opaque «보수퇴직수당사항» : World → Entity → Prop

opaque «기타심의요구사항» : World → Entity → Prop

opaque «재무경영위원회» : World → Entity → Prop

opaque «재무경영위원» : World → Entity → Entity → Prop

opaque «이사회회부사항» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "재무경영위원회의 구성·운영 및 심의에 필요한 사항" }

opaque «법인회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011524.A18.P1", instrument := "정관", what := "법인회계 설치를 위하여 필요한 사항" }

opaque «회계연도» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «양여재산» : World → Entity → Entity → Prop

opaque «재산평가금액» : World → Entity → Entity → Prop

opaque «증자변동» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «평가산정사항» : World → Entity → Prop
def «평가산정사항».delegated : Delegated Unit :=
  { src := "L011524.A19.P2", instrument := "교육부장관 고시", what := "재산평가금액 산정에 필요한 사항" }

opaque «경비충당» : World → Entity → Entity → Prop

opaque «소요되는경비» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «총액» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «전입금지급» : World → Entity → Entity → Prop

opaque «출연금지원» : World → Entity → Entity → Prop

opaque «주된사무소관할광역단체» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립당시소관» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «국유국가유산» : World → Entity → Prop

opaque «무상대부허가» : World → Entity → Entity → Prop

opaque «허가조건절차» : World → Entity → Prop
def «허가조건절차».delegated : Delegated Unit :=
  { src := "L011524.A21.P4", instrument := "대통령령", what := "제3항 대부 또는 사용·수익 허가의 조건과 절차" }

opaque «통지협의» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재산양도받다» : World → Entity → Entity → Prop

opaque «출연금받다» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «출연자» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «제공자의사확인가능» : World → Entity → Entity → Prop

opaque «제공계약» : World → Entity → Entity → Prop

opaque «특정정함» : World → Entity → Prop

opaque «이사회결정» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «국립대학법인» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «학교채발행» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011524.A24.P1", instrument := "대통령령", what := "장기차입·학교채 발행 중 교육부장관에게 신고하면 되는 경미한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «부채상환» : World → Entity → Entity → Prop

opaque «이월손실금보전» : World → Entity → Entity → Prop

opaque «다음연도이월» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «학교운영사용» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «학교경영사용» : World → Entity → Entity → Prop

opaque «국가지원행위» : World → Entity → Entity → Prop

opaque «국제경쟁력거점육성» : World → Entity → Entity → Prop

opaque «재정운영안정» : World → Entity → Entity → Prop

opaque «출연금산정» : World → Entity → Entity → Prop

opaque «재정지원행위» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «인건비경상경비시설지원금» : World → Entity → Prop

opaque «종전예산고려» : World → Entity → Entity → Prop

opaque «계획수립공표» : World → Entity → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «연도별실행계획» : World → Entity → Prop

opaque «인재양성환경» : World → Entity → Prop

opaque «장학복지시책» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대학운영성과목표» : World → Entity → Prop

opaque «연도별대학운영계획» : World → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «수립공표» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «평가공표» : World → Entity → Entity → Prop

opaque «지원반영» : World → Entity → Entity → Prop

opaque «평가기관설치위탁» : World → Entity → Entity → Prop

opaque «부설학교» : World → Entity → Entity → Prop

opaque «부설허용» : World → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «국립대학법인인천대» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524 · 정의 «외부인사»
def «외부인사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ (∃ auto1 : Entity, ((«인천대» w auto1) ∧ («소속» w x auto1))))

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 설립 근거를 선언하며 규범적 의무는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011524.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 는 이 법에 의하여 설립된 국립대학법인 인천대학교이다)
    act := fun w x => («설립됨» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A2.P1 · 규범 N1 (declaration)
--| 우선 적용 선언; 이 법이 다른 법률에 우선
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 국립대학법인인천대학교사항 (x 는 국립대학법인 인천대학교에 관한 사항)
    cond := fun w (x, y) => («국립대학법인인천대학교사항» w y)
    --| 행위: 이법적용우선 (법 x 가 사항 y 에 대해 다른 법률에 우선하여 적용됨)
    act := fun w (x, y) => («이법적용우선» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A2.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 않은 사항은 고등교육법에 따른다 (L000899 참조)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 이법규정사항 (x 는 이 법에서 규정한 사항 (설립·조직·운영 등))
    cond := fun w (x, y) => («이법규정사항» w y)
    --| 행위: 이법규정사항 (x 는 이 법에서 규정한 사항 (설립·조직·운영 등)), 고등교육법규정사항 (x 는 고등교육법에 따라 규율되는 사항)
    act := fun w (x, y) => (¬ («이법규정사항» w y) → («고등교육법규정사항» w y))
    --| 면제: 이법규정사항 (x 는 이 법에서 규정한 사항 (설립·조직·운영 등))
    exempt := fun w (x, y) => («이법규정사항» w y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A3 · 규범 N1 (constitutive)
--| 법인격 부여 선언으로, 행위 주체의 의무가 아니라 지위를 창설하는 규정
def A3.N1 : NormB (Entity) :=
  { src := "L011524.A3"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I1"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 목적 (x 는 이 법의 목적 (선언적 규정))
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («목적» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I2"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («명칭» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I3"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («주된사무소소재지» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I4"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («업무집행사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I5"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («재산회계사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I6"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («교육연구주요사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I7"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («임원교직원주요사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I8"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («이사회사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I9"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («위원회사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I10"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («정관변경사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I11"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («학교규칙사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I12"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («공고방법사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I13"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («해산합병사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I14 · 규범 N14 (obligation)
--| 정관으로정함은 위임 대상 사항의 집합
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I14"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항), 정관으로정함 (정관에 정한 방식에 따름)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "" w x c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P1.I15 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I15"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 할 사항)
    act := fun w (x, c) => ((«정관포함사항» w x c) ∧ («학교운영주요사항» w c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P2 · 규범 N16 (power)
--| 재적이사 3분의 2 이상 찬성은 의결 정족수로 act 에 포함
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P2"
    kind := .power
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, e) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, e) => («정관변경의결대상» w x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 정관변경의결 (사건 e 는 이사회가 정관 변경을 재적이사 3분의 2 이상 찬성으로 의결하는 것)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e b ∧ («정관변경의결» w e x))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A5.P2 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P2"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, e) => («국립대학법인인천대학교» w x)
    --| 조건: 정관변경의결 (사건 e 는 이사회가 정관 변경을 재적이사 3분의 2 이상 찬성으로 의결하는 것)
    cond := fun w (x, e) => («정관변경의결» w e x)
    --| 행위: 교육부장관 (x 는 교육부장관), 교육부장관인가 (사건 e 는 교육부장관이 정관 변경을 인가하는 것)
    act := fun w (x, e) => (∃ m : Entity, ((«교육부장관» w m) ∧ Sym.«행위자» w e m ∧ («교육부장관인가» w e x))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6.P1 · 규범 N1 (permission)
--| 둘 수 있다: 허용 규범
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A6.P1"
    kind := .permission
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, y) => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교직원 (「고등교육법」 제14조에 따른 교직원), 겸임교원등 (「고등교육법」 제17조에 따른 겸임교원 등)
    act := fun w (x, y) => ((«교직원등둠» w x y) ∧ ((«교직원» w y) ∨ («겸임교원등» w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6.P2 · 규범 N2 (declaration)
--| 임면 주체와 방식 선언(정관 위임)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A6.P2"
    kind := .declaration
    --| 주체: 교직원 (「고등교육법」 제14조에 따른 교직원), 겸임교원등 (「고등교육법」 제17조에 따른 겸임교원 등)
    subject := fun w (x, y, z) => ((«교직원» w y) ∨ («겸임교원등» w y))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 총장 (x 는 대학의 총장), 임면 (x 가 y 를 정관으로 정하는 바에 따라 임면한다), 정관으로정함 (정관에 정한 방식에 따름)
    act := fun w (x, y, z) => (∃ z : Entity, ((«총장» w z) ∧ («임면» w z y) ∧ (OT.evaluative "정관으로 정하는 바에 따라" "" w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P1 · 규범 N1 (obligation)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P1"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: 양성평등정책 (x 는 교원 임용에서 양성평등을 위한 정책)
    cond := fun w (x, c) => ((«교원임용» w c) ∧ («양성평등정책» w c))
    --| 행위: 수립 (사건 e 에서 주체 x 가 대상 c 를 세움)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P2 · 규범 N2 (obligation)
--| 노력 의무, 결과 보장 아님
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P2"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, g) => («국립대학법인» w x)
    --| 조건: 교원 (x 는 교원), 성별비율초과 (x 교원 집단에서 특정 성별이 4분의 3을 초과함), 특정성별 (x 는 교원 중 성별 g 에 속함)
    cond := fun w (x, g) => ((«교원» w g) ∧ («성별비율초과» w g) ∧ («특정성별» w g g))
    --| 행위: 노력 (사건 e 에서 주체 x 가 대상 c 를 도모함)
    act := fun w (x, g) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P2 · 규범 N3 (declaration)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 연도별목표비율 (x 는 교원 성별 구성에 관한 연도별 목표 비율)
    cond := fun w (y, c) => («연도별목표비율» w c)
    --| 행위: 학칙 (x 는 학칙), 정함 (사건 e 에서 대상 c 가 학칙 y 로 정해짐)
    act := fun w (y, c) => (∃ e : Entity, (∃ y : Entity, ((«학칙» w y) ∧ («정함/3» w e c y)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P3 · 규범 N4 (obligation)
--| 3년 주기는 시간 조건, 별도 기호 없이 임용계획 설명에 포함
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A6_2.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, k, a) => («총장» w x)
    --| 조건: 총장 (x 는 대학의 총장)
    cond := fun w (x, k, a) => ((«총장» w x) ∧ («교원임용» w a))
    --| 행위: 수립 (사건 e 에서 주체 x 가 대상 c 를 세움), 임용계획 (x 는 계열별 임용 목표비율이 제시된 임용계획 등 적극적 조치 계획), 협의 (사건 e 에서 x 가 y 와 대상 c 를 협의), 교육부장관 (x 는 교육부장관), 시행 (사건 e 에서 주체 x 가 대상 c 를 실행)
    act := fun w (x, k, a) => (∃ e c y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임용계획» w c) ∧ («협의» w e y c) ∧ («교육부장관» w y) ∧ («시행» w e c))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P3 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 임용계획 (x 는 계열별 임용 목표비율이 제시된 임용계획 등 적극적 조치 계획), 추진실적 (x 는 임용계획의 추진 실적)
    cond := fun w (x, c) => ((«임용계획» w c) ∧ («추진실적» w c))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 실적 c 를 제출), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ Sym.«내용» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P4 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 임용계획 (x 는 계열별 임용 목표비율이 제시된 임용계획 등 적극적 조치 계획), 추진실적 (x 는 임용계획의 추진 실적)
    cond := fun w (x, c) => ((«임용계획» w c) ∨ («추진실적» w c))
    --| 행위: 평가 (사건 e 에서 x 가 대상 c 를 평가), 공표 (사건 e 에서 x 가 대상 c 를 공표)
    act := fun w (x, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A6_2.P4 · 규범 N7 (permission)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 평가 (사건 e 에서 x 가 대상 c 를 평가)
    cond := fun w (x, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 반영 (사건 e 에서 x 가 평가 결과 c 를 반영), 지원 (사건 e 에서 x 가 행정적·재정적 지원 c 를 함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«지원/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A7.P1 · 규범 N1 (constitutive)
--| 이사 9명과 감사 2명은 이사장을 포함하여 각각 세는 것으로 읽음
def A7.N1 : NormB (Entity) :=
  { src := "L011524.A7.P1"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 법인 y 의 이사장), 임원 (x 는 법인 y 의 임원(이사·감사를 포함)), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ y : Entity, ((«이사장» w y x) ∧ («임원» w y x) ∧ («이사» w y x))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A7.P2 · 규범 N2 (constitutive)
--| 제1항의 감사 1명은 2명 중 한 명으로 읽음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A7.P2"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, y) => («국립대학법인» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 임원 (x 는 법인 y 의 임원(이사·감사를 포함))
    cond := fun w (x, y) => ((«감사» w y x) ∧ («임원» w y x))
    --| 행위: 상근감사 (x 는 법인 y 의 상근 감사)
    act := fun w (x, y) => («상근감사» w y x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A9.P1 · 규범 N1 (constitutive)
--| 1명 이상 둔다는 수량은 vocab 외 서술로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P1"
    kind := .constitutive
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 총장직무 (직무 y 는 총장의 직무 중 대학 운영과 관련된 것)
    cond := fun w (x, y) => ((«직무» w y) ∧ («총장직무» w x y))
    --| 행위: 부총장임명 (사건 e 는 총장 x 가 부총장 y 를 두는 것)
    act := fun w (x, y) => («부총장임명» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 부총장 (x 는 국립대학법인 인천대학교의 부총장)
    cond := fun w (x, y) => («부총장» w y)
    --| 행위: 선임 (사건 e 는 총장 x 가 부총장 y 를 선임하는 것)
    act := fun w (x, y) => («선임» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A9.P3 · 규범 N3 (constitutive)
--| 임기는 2년
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P3"
    kind := .constitutive
    --| 주체: 부총장 (x 는 국립대학법인 인천대학교의 부총장)
    subject := fun w (x, y) => («부총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (임기 y 는 부총장 x 에게 적용되는 기간)
    act := fun w (x, y) => («임기» w y x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A10.P1 · 규범 N1 (obligation)
--| 외부인사 2분의 1 이상 포함이 핵심 수량 제약. 수량 판정은 미정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A10.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 구성원 (x 는 이사회 y 의 이사 구성원)
    cond := fun w (x, y) => ((«이사/1» w y) ∧ («구성원» w y x))
    --| 행위: 외부인사 (x 는 국립대학법인 인천대학교에 소속되지 아니한 사람), 이사회구성 (사람 x 는 이사 구성에 포함된다 (인천대 이사회))
    act := fun w (x, y) => (∃ z : Entity, ((«외부인사» w z) ∧ («이사회구성» w z x) ∧ («이사회구성» w z x))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A10.P2 · 규범 N2 (obligation)
--| 이사회 선임 후 교육부장관 승인 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A10.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«□이사» (.ref "L011524.A10.P1.I6") w x) ∨ («□이사» (.ref "L011524.A10.P1.I7") w x) ∨ («□이사» (.ref "L011524.A10.P1.I8") w x))
    --| 행위: 선임 (사건 e 는 총장 x 가 부총장 y 를 선임하는 것), 승인 (사건 e 가 교육부장관의 승인), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선임/3» w e x y) ∧ («승인» w e x) ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A10.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (임기 y 는 부총장 x 에게 적용되는 기간)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («임기» w x auto3))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P1 · 규범 N1 (constitutive)
--| 제12조 각 호 사항 심의ㆍ의결 목적
def A11.N1 : NormB (Entity) :=
  { src := "L011524.A11.P1"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회설치 (x 가 이사회를 둔다)
    act := fun w x => (∃ e : Entity, ((«이사회설치» w e) ∧ Sym.«행위자» w e x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회구성원 (x 는 이사회 y 의 구성원 (이사장 포함 이사))
    cond := fun w (x, y) => («이사회구성원» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회구성원 (x 는 이사회 y 의 구성원 (이사장 포함 이사))
    cond := fun w (x, y) => («이사회구성원» w y x)
    --| 행위: 정관정함
    act := fun w (x, y) => («정관정함» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P4 · 규범 N4 (power)
--| 단서(총장·재적이사 3분의 1 이상 요청 또는 감사 소집요구 시 소집 의무)는 별도 의무 슬롯으로 표현 필요
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P4"
    kind := .power
    --| 주체: 이사장 (x 는 법인 y 의 이사장)
    subject := fun w (x, i) => («이사장/1» w x)
    --| 조건: 필요인정 (x 가 이사회 소집이 필요하다고 인정함)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L011524.A11.P4" w x)
    --| 행위: 이사회소집 (사건 e 로 이사장 x 가 이사회 y 를 소집한다)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회소집» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 소집요구 (x 가 이사회 소집을 요구한다), 총장 (x 는 대학의 총장)
    exempt := fun w (x, i) => (∃ e : Entity, ((«소집요구» w e i) ∧ (∃ auto4 : Entity, ((«총장» w auto4) ∧ Sym.«행위자» w e auto4))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 감사직무관련필요 (감사 직무와 관련하여 필요한 경우가 성립함), 이사회구성원 (x 는 이사회 y 의 구성원 (이사장 포함 이사))
    cond := fun w (x, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L011524.A11.P5" w x) ∧ («이사회구성원» w x i))
    --| 행위: 이사회출석 (사건 e 로 x 가 이사회 y 에 출석하여 발언한다)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회출석» w e i) ∧ Sym.«행위자» w e x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P6 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P6"
    kind := .prohibition
    --| 주체: 이사장 (x 는 법인 y 의 이사장), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«이사장/1» w x) ∨ («이사/1» w x))
    --| 조건: 특별이해관계 (x 가 사안 y 와 특별한 이해관계를 가진다)
    cond := fun w (x, y) => («특별이해관계» w x y)
    --| 행위: 의결권행사 (사건 e 로 x 가 사안 y 에 대해 의결권을 행사한다)
    act := fun w (x, y) => ¬ («의결권행사» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L011524.A11.P7"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 정관특별규정 (정관에 이사회 정족수 관련 특별한 규정이 있다)
    cond := fun w x => ¬ («정관특별규정» w x)
    --| 행위: 재적이사과반수출석 (회의 x 가 재적이사 과반수 출석으로 개의한다)
    act := fun w x => («재적이사과반수출석» w x x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P7 · 규범 N8 (power)
--| N7 과 병렬. 의결권 제한 이사 수는 재적이사 수에서 제외(의결권제외)
def A11.N8 : NormB (Entity) :=
  { src := "L011524.A11.P7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 재적이사과반수출석 (회의 x 가 재적이사 과반수 출석으로 개의한다)
    cond := fun w x => («재적이사과반수출석» w x x)
    --| 행위: 출석이사과반수찬성 (회의 x 가 출석이사 과반수 찬성으로 의결한다)
    act := fun w x => («출석이사과반수찬성» w x x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P8 · 규범 N9 (constitutive)
--| 대행자는 정관으로 정함
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P8"
    kind := .constitutive
    --| 주체: 이사장 (x 는 법인 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 궐위 (x 의 자리가 비어 있음), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음)
    cond := fun w (x, y) => ((OT.evaluative "궐위(闕位)되거나" "L011524.A11.P8" w x) ∨ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 경우" "L011524.A11.P8" w x y))
    --| 행위: 직무대행 (사건 e 로 z 가 x 의 직무를 대행한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«직무대행/3» w e z x) ∧ Sym.«행위자» w e z)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A11.P9 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L011524.A11.P9"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 총장선임사항 (x 는 총장의 선임에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («총장선임사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 임원선임해임사항 (x 는 임원의 선임 및 해임에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («임원선임해임사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 예산결산사항 (x 는 예산ㆍ결산에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («예산결산사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 중요재산처분사항 (x 는 정관으로 정하는 중요 재산의 취득ㆍ처분과 관리에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («중요재산처분사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 주요조직설치폐지사항 (x 는 정관으로 정하는 주요 조직의 설치 및 폐지에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («주요조직설치폐지사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 중장기운영발전사항 (x 는 중장기 대학운영 및 발전에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («중장기운영발전사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관변경사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 규정제정개폐사항 (x 는 정관으로 정하는 규정의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («규정제정개폐사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I9 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 기금조성후원사항 (x 는 대학 발전을 위한 기금의 조성 및 후원에 관한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («기금조성후원사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I10 · 규범 N10 (power)
--| 이 법이나 정관 참조
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I10"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 의결필요사항 (x 는 이 법이나 정관에 따라 이사회의 의결이 필요한 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ («의결필요사항» w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A12.I11 · 규범 N11 (power)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I11"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사항 (x 는 이사회가 심의ㆍ의결하는 사항), 이사회필요인정사항 (x 는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, y) => ((«사항» w y) ∧ (OT.evaluative "이사회가 필요하다고 인정하는" "" w y))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P1 · 규범 N1 (obligation)
--| 감사 중 1명, 이사회 선임 및 취임 승인
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A13.P1"
    kind := .obligation
    --| 주체: 인천대학교감사 (x 는 국립대학법인 인천대학교의 감사)
    subject := fun w (x, y) => («인천대학교감사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천받다 (x 가 y 의 추천을 받는다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ («추천받다» w x auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P1 · 규범 N2 (obligation)
--| 이 경우 조건 생략
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A13.P1"
    kind := .obligation
    --| 주체: 평의원회 (x 는 제15조에 따른 평의원회)
    subject := fun w (x, y, z) => («평의원회» w x)
    --| 조건: 공인회계사
    cond := fun w (x, y, z) => («공인회계사» w y)
    --| 행위: 추천하다 (x 가 y 를 추천한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추천하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A13.P3"
    kind := .obligation
    --| 주체: 인천대학교감사 (x 는 국립대학법인 인천대학교의 감사)
    subject := fun w (x, k, y) => («인천대학교감사» w x)
    --| 조건: 위법부당발견 (x 가 위법 또는 부당한 점 k 를 발견한다)
    cond := fun w (x, k, y) => («위법부당발견» w x k)
    --| 행위: 보고하다 (x 가 사건 e 로 y 에게 감사 결과를 보고한다), 이사회 (x 는 회사 y 의 이사회), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보고하다» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ ((«이사회/1» w y) ∨ («교육부장관» w y)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P4 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A13.P4"
    kind := .permission
    --| 주체: 인천대학교감사 (x 는 국립대학법인 인천대학교의 감사)
    subject := fun w (x, y) => («인천대학교감사» w x)
    --| 조건: 보고하다 (x 가 사건 e 로 y 에게 감사 결과를 보고한다)
    cond := fun w (x, y) => («보고하다» w x y)
    --| 행위: 소집요구 (x 가 이사회 소집을 요구한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«소집요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사회/1» w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P5 · 규범 N8 (constitutive)
def A13.N8 : NormB (Entity) :=
  { src := "L011524.A13.P5"
    kind := .constitutive
    --| 주체: 인천대학교감사 (x 는 국립대학법인 인천대학교의 감사)
    subject := fun w x => («인천대학교감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (임기 y 는 부총장 x 에게 적용되는 기간)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («임기» w x auto6))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A13.P5 · 규범 N9 (prohibition)
def A13.N9 : NormB (Entity) :=
  { src := "L011524.A13.P5"
    kind := .prohibition
    --| 주체: 인천대학교감사 (x 는 국립대학법인 인천대학교의 감사)
    subject := fun w x => («인천대학교감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 는 중임한다)
    act := fun w x => ¬ («중임» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P1.I1 · 규범 N1 (constitutive)
--| 두다의 목적어는 평의원회 설치; 심의 사항은 목적절
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A15.P1.I1"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, k) => («국립대학법인인천대학교» w x)
    --| 조건: 평의원회심의사항 (c 는 평의원회가 심의하는 사항 k 에 해당하는 것)
    cond := fun w (x, k) => (∃ c : Entity, («평의원회심의사항» w c k))
    --| 행위: 평의원회 (x 는 제15조에 따른 평의원회)
    act := fun w (x, k) => (∃ b : Entity, ((«평의원회» w b) ∧ Sym.«대상» w b k)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P1.I2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L011524.A15.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 임원추천사항 (c 는 임원 추천에 관한 사항 (제10조제1항제7호·제13조제1항 전단))
    cond := fun w k => (∃ c : Entity, («임원추천사항» w c k))
    --| 행위: -
    act := fun w k => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P1.I4 · 규범 N4 (constitutive)
--| 재적의원 4분의 1 이상 또는 총장 등이 요구하는 사항
def A15.N4 : NormB (Entity) :=
  { src := "L011524.A15.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 평의원회심의사항 (c 는 평의원회가 심의하는 사항 k 에 해당하는 것)
    cond := fun w k => (∃ c : Entity, («평의원회심의사항» w c k))
    --| 행위: -
    act := fun w k => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P3 · 규범 N6 (constitutive)
--| 각 1명 선출
def A15.N6 : NormB (Entity) :=
  { src := "L011524.A15.P3"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 제15조에 따른 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평의원회의장 (x 는 평의원회 의장), 평의원회부의장 (x 는 평의원회 부의장)
    act := fun w x => (∃ y : Entity, ((«평의원회의장» w y) ∧ Sym.«대상» w x y ∧ («평의원회부의장» w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P3 · 규범 N7 (constitutive)
--| 평의원 중에서 호선
def A15.N7 : NormB (Entity) :=
  { src := "L011524.A15.P3"
    kind := .constitutive
    --| 주체: 평의원 (x 는 개체 y 인 평의원회의 평의원)
    subject := fun w x => («평의원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P4 · 규범 N8 (constitutive)
def A15.N8 : NormB (Entity) :=
  { src := "L011524.A15.P4"
    kind := .constitutive
    --| 주체: 평의원 (x 는 개체 y 인 평의원회의 평의원)
    subject := fun w x => («평의원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P5 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A15.P5"
    kind := .obligation
    --| 주체: 평의원회 (x 는 제15조에 따른 평의원회)
    subject := fun w (x, c, k) => («평의원회» w x)
    --| 조건: 심의결과 (c 는 평의원회의 심의 결과 k)
    cond := fun w (x, c, k) => («심의결과» w c k)
    --| 행위: 총장 (x 는 대학의 총장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«전달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«총장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A15.P5 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A15.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 회부사항 (c 는 이사회에 회부되어야 하는 사항 (이사회 의결 필요 또는 중요 판단 사항))
    cond := fun w (x, c) => («회부사항/1» w c)
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«이사회/1» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 열거
def A16.N1 : NormB (Entity) :=
  { src := "L011524.A16.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학생입학졸업사항 (x 는 학생의 입학과 졸업에 관한 사항)
    act := fun w x => («학생입학졸업사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 열거
def A16.N2 : NormB (Entity) :=
  { src := "L011524.A16.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사사항 (x 는 교원 인사에 관한 사항)
    act := fun w x => («교원인사사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I3 · 규범 N3 (constitutive)
--| 심의 대상 열거
def A16.N3 : NormB (Entity) :=
  { src := "L011524.A16.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교수평가연구사항 (x 는 교수 평가와 연구에 관한 사항)
    act := fun w x => («교수평가연구사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I4 · 규범 N4 (constitutive)
--| 심의 대상 열거
def A16.N4 : NormB (Entity) :=
  { src := "L011524.A16.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학사관리사항 (x 는 교육과정ㆍ성적 및 학위 등 학사관리에 관한 사항)
    act := fun w x => («학사관리사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I5 · 규범 N5 (constitutive)
--| 심의 대상 열거
def A16.N5 : NormB (Entity) :=
  { src := "L011524.A16.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영계획교육연구사항 (x 는 제30조에 따른 연도별 대학운영계획 중 교육 및 연구와 관련된 사항)
    act := fun w x => («운영계획교육연구사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P1.I6 · 규범 N6 (constitutive)
--| 심의 대상 열거
def A16.N6 : NormB (Entity) :=
  { src := "L011524.A16.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총장이사회요구사항 (x 는 총장 또는 이사회가 교육 및 연구와 관련하여 심의를 요구하는 사항)
    act := fun w x => («총장이사회요구사항» w x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P2 · 규범 N7 (declaration)
--| 구성 원칙 선언, 세부는 정관 위임
def A16.N7 : NormB (Entity) :=
  { src := "L011524.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P3 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity) :=
  { src := "L011524.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 교육연구위원회 y 의 위원장), 교육연구위원회 (x 는 국립대학법인 인천대학교의 교육연구위원회)
    act := fun w x => (∃ c : Entity, (∃ auto9 : Entity, ((«교육연구위원회» w auto9) ∧ («위원장» w c auto9)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P3 · 규범 N9 (declaration)
--| 총장이 위원장을 겸임
def A16.N9 : NormB (Entity) :=
  { src := "L011524.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 교육연구위원회 y 의 위원장), 교육연구위원회 (x 는 국립대학법인 인천대학교의 교육연구위원회), 총장 (x 는 대학의 총장)
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((∃ auto10 : Entity, ((«교육연구위원회» w auto10) ∧ («위원장» w c auto10))) → (∃ t : Entity, ((«총장» w t) ∧ Sym.«대상» w e c))))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P4 · 규범 N10 (constitutive)
--| 임기 2년 확정
def A16.N10 : NormB (Entity) :=
  { src := "L011524.A16.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P5 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A16.P5"
    kind := .obligation
    --| 주체: 교육연구위원회 (x 는 국립대학법인 인천대학교의 교육연구위원회)
    subject := fun w (x, k) => («교육연구위원회» w x)
    --| 조건: 교육연구위원회심의결과 (x 는 교육연구위원회의 심의 결과)
    cond := fun w (x, k) => («교육연구위원회심의결과» w k)
    --| 행위: 총장 (x 는 대학의 총장)
    act := fun w (x, k) => (∃ e : Entity, ((«전달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«총장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e k)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P5 · 규범 N12 (obligation)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A16.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, i) => («총장» w x)
    --| 조건: 이사회의결필요사항 (x 는 이사회의 의결이 필요한 사항), 중요사항 (중요하다고 판단하는 사항)
    cond := fun w (x, i) => ((«이사회의결필요사항» w i) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011524.A16.P5" w i))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i) => (∃ e : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«이사회/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e i)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A16.P6 · 규범 N13 (declaration)
--| 세부 사항 정관 위임
def A16.N13 : NormB (Entity) :=
  { src := "L011524.A16.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I1 · 규범 N1 (constitutive)
--| 열거 항목 1호; 심의 사항 목록
def A17.N1 : NormB (Entity) :=
  { src := "L011524.A17.P1.I1"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 예산결산사항 (x 는 예산ㆍ결산에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («예산결산사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I2 · 규범 N2 (constitutive)
--| 열거 항목 2호
def A17.N2 : NormB (Entity) :=
  { src := "L011524.A17.P1.I2"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 학생금전부담사항 (x 는 입학금·수업료 등 학생의 금전적 부담에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («학생금전부담사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I3 · 규범 N3 (constitutive)
--| 제30조 참조
def A17.N3 : NormB (Entity) :=
  { src := "L011524.A17.P1.I3"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 재무경영운영계획사항 (x 는 제30조에 따른 연도별 대학운영계획 중 재무경영 관련 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («재무경영운영계획사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I4 · 규범 N4 (constitutive)
--| 정관 위임 어구 포함
def A17.N4 : NormB (Entity) :=
  { src := "L011524.A17.P1.I4"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 주요사업투자수익사항 (x 는 정관으로 정하는 주요 사업의 투자계획과 수익사업에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («주요사업투자수익사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I5 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity) :=
  { src := "L011524.A17.P1.I5"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 채무부담행위사항 (x 는 채무부담행위에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («채무부담행위사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I6 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity) :=
  { src := "L011524.A17.P1.I6"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 부담수반규정사항 (x 는 재정적 부담을 수반하는 사항에 관한 규정의 제정·개정에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («부담수반규정사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I7 · 규범 N7 (constitutive)
def A17.N7 : NormB (Entity) :=
  { src := "L011524.A17.P1.I7"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 회계규정사항 (x 는 회계 규정의 제정·개정에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («회계규정사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I8 · 규범 N8 (constitutive)
def A17.N8 : NormB (Entity) :=
  { src := "L011524.A17.P1.I8"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 보수퇴직수당사항 (x 는 임원과 교직원의 보수 및 퇴직수당 지급기준에 관한 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («보수퇴직수당사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P1.I9 · 규범 N9 (constitutive)
--| 요구 주체 총장 또는 이사회; 술어 요구 는 vocab 에 없어 ext 처리 필요
def A17.N9 : NormB (Entity) :=
  { src := "L011524.A17.P1.I9"
    kind := .constitutive
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => («국립대학법인인천대학교» w x)
    --| 조건: 총장 (x 는 대학의 총장), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w x => (∃ g : Entity, (((«총장» w g) ∧ («요구» w g x)) ∨ ((«이사회/1» w g) ∧ («요구» w g x))))
    --| 행위: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회), 기타심의요구사항 (x 는 총장 또는 이사회가 재무경영과 관련하여 심의를 요구하는 사항)
    act := fun w x => ((«재무경영위원회» w x) ∧ («기타심의요구사항» w x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P2 · 규범 N10 (obligation)
--| 구성 인원 15명 이상 20명 이하는 조건, 외부인사 3분의 1 이상 포함 의무
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P2"
    kind := .obligation
    --| 주체: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회)
    subject := fun w (x, y) => («재무경영위원회» w x)
    --| 조건: 교직원 (「고등교육법」 제14조에 따른 교직원), 재무경영위원 (x 는 재무경영위원회 y 의 위원)
    cond := fun w (x, y) => ((«교직원» w y) ∧ («재무경영위원» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («외부인사비율» w c))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P3 · 규범 N11 (declaration)
def A17.N11 : NormB (Entity) :=
  { src := "L011524.A17.P3"
    kind := .declaration
    --| 주체: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회)
    subject := fun w x => («재무경영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 교육연구위원회 y 의 위원장)
    act := fun w x => (∃ p : Entity, («위원장» w p x)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P3 · 규범 N12 (declaration)
--| 호선 방식
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P3"
    kind := .declaration
    --| 주체: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회)
    subject := fun w (x, y) => («재무경영위원회» w x)
    --| 조건: 재무경영위원 (x 는 재무경영위원회 y 의 위원)
    cond := fun w (x, y) => («재무경영위원» w y x)
    --| 행위: 위원장 (x 는 교육연구위원회 y 의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P4 · 규범 N13 (constitutive)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P4"
    kind := .constitutive
    --| 주체: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회)
    subject := fun w (x, y) => («재무경영위원회» w x)
    --| 조건: 재무경영위원 (x 는 재무경영위원회 y 의 위원)
    cond := fun w (x, y) => («재무경영위원» w y x)
    --| 행위: 임기 (임기 y 는 부총장 x 에게 적용되는 기간)
    act := fun w (x, y) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («임기» w y auto13))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P5 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011524.A17.P5"
    kind := .obligation
    --| 주체: 재무경영위원회 (x 는 국립대학법인 인천대학교 재무경영위원회)
    subject := fun w (x, c, k, t) => («재무경영위원회» w x)
    --| 조건: 심의결과 (c 는 평의원회의 심의 결과 k)
    cond := fun w (x, c, k, t) => («심의결과» w c k)
    --| 행위: 총장 (x 는 대학의 총장)
    act := fun w (x, c, k, t) => (∃ e : Entity, ((«전달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ («총장» w t))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A17.P5 · 규범 N15 (obligation)
--| 주체는 원문상 총장; 문장 주어 재무경영위원회 와 불일치 — issues 참조
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A17.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, k, t) => («총장» w x)
    --| 조건: 이사회회부사항 (x 는 이사회 의결이 필요하거나 중요하다고 판단되는 사항), 중요하다고판단 (중요하다고 판단하는)
    cond := fun w (x, k, t) => ((«이사회회부사항» w k) ∨ (OT.evaluative "중요하다고 판단하는" "L011524.A17.P5" w k))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, k, t) => (∃ e : Entity, ((«회부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e t ∧ («이사회/1» w t))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A18.P1 · 규범 N1 (declaration)
--| x 는 국립대학법인 인천대학교
def A18.N1 : NormB (Entity) :=
  { src := "L011524.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인회계 (x 는 국립대학법인 인천대학교의 법인회계), 회계처리 (x 가 개체 y 의 회계를 처리함), 설치 (x 가 y 를 설치함)
    act := fun w x => (∃ y : Entity, ((«법인회계» w y) ∧ («회계처리» w x y) ∧ («설치» w x y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A18.P1 · 규범 N2 (declaration)
--| 정관으로 정함은 위임
def A18.N2 : NormB (Entity) :=
  { src := "L011524.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (대통령령으로 정하는 사항), 정관정함
    act := fun w x => (∃ y : Entity, ((«필요사항» w y) ∧ («정관정함» w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A18.P2 · 규범 N3 (constitutive)
--| x 는 국립대학법인 인천대학교
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A18.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 회계연도 (기간 y 는 국립대학법인 인천대학교의 회계연도)
    act := fun w (x, t) => (∃ f : Entity, ((«회계연도» w t x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.dayOfYear 3 1)) ∧ («기간시작» w f auto14))) ∧ (∃ auto15 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto15) ∧ («기간끝» w f auto15))))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A19.P1 · 규범 N1 (constitutive)
--| 증자 등 변동은 가감 값으로 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A19.P1"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, i) => («국립대학법인» w x)
    --| 조건: 양여재산 (c 는 지방자치단체 x 로부터 무상으로 양여받은 재산 i)
    cond := fun w (x, i) => («양여재산» w i x)
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 재산평가금액 (c 는 재산 i 를 무상 양여 당시 시가로 평가한 금액), 증자변동 (c 는 증자 등으로 인한 자본금 변동 가감액)
    act := fun w (x, i) => (∃ c : Entity, ((«자본금» w x c) ∧ («재산평가금액» w c i) ∧ («증자변동» w c i))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A19.P3 · 규범 N3 (obligation)
--| 단서: 무상 양여 재산 처분 시 승인 대신 해당 지방자치단체장과 협의; 협의는 alt 로 처리
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A19.P3"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, i, e) => («국립대학법인» w x)
    --| 조건: 양여재산 (c 는 지방자치단체 x 로부터 무상으로 양여받은 재산 i), 재산처분 (x 가 재산 i 를 처분(담보제공·교환 포함)하는 행위 e)
    cond := fun w (x, i, e) => ((«양여재산» w i x) ∧ («재산처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 가 교육부장관의 승인), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i, e) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto16 : Entity, ((«교육부장관» w auto16) ∧ Sym.«행위자» w a auto16)) ∧ Sym.«대상» w a e ∧ («선행» w a e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 협의 (사건 e 에서 x 가 y 와 대상 c 를 협의), 재산처분 (x 가 재산 i 를 처분(담보제공·교환 포함)하는 행위 e)
    alt := fun w (x, i, e) => (∃ a : Entity, ((«협의/1» w a) ∧ (∃ auto17 : Entity, ((«지방자치단체장» w auto17) ∧ Sym.«행위자» w a auto17)) ∧ Sym.«대상» w a e ∧ («지방자치단체로부터무상양여» w i) ∧ («재산처분» w e i))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A20.P1 · 규범 N1 (obligation)
--| 단서 '다만 필요한 경우 보조금 등 전입금을 지급할 수 있다'는 별도 허가 규범으로 취급하지 않고 N1 의 act 에 포함하지 않음. 다른 법률 우선 적용은 '다른 법률의 규정에도 불구하고' 문구로 표현됨.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 국립대학법인 (x 는 국립대학법인 인천대학교), 소요되는경비 (x 는 국립대학법인 인천대학교의 설립·운영에 소요되는 경비)
    cond := fun w (x, i, c) => ((«국립대학법인» w i) ∧ («소요되는경비» w c))
    --| 행위: 출연금지급 (사건 e 에서 출연금 c 가 지급됨), 예산범위내 (예산의 범위에서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연금지급» w e c) ∧ (OT.evaluative "예산의 범위에서" "L011524.A29.P2" w e)))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A20.P2 · 규범 N2 (obligation)
--| 원문은 '지급한다' 로 의무형이나 주체가 광역자치단체이고 '지원하기 위하여' 목적이 붙음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A20.P2"
    kind := .obligation
    --| 주체: 주된사무소관할광역단체 (x 는 국립대학법인 인천대학교의 주된 사무소 소재지를 관할하는 광역자치단체)
    subject := fun w (x, i) => («주된사무소관할광역단체» w x)
    --| 조건: 국립대학법인 (x 는 국립대학법인 인천대학교)
    cond := fun w (x, i) => («국립대학법인» w i)
    --| 행위: 출연금지원 (사건 e 에서 광역자치단체 x 가 국립대학법인 인천대학교의 설립·운영 및 발전을 지원하기 위해 출연금·보조금 c 를 지급), 지원 (사건 e 에서 x 가 행정적·재정적 지원 c 를 함)
    act := fun w (x, i) => (∃ c e : Entity, ((«출연금지원» w e c) ∧ («지원» w e i))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A21.P1 · 규범 N1 (declaration)
--| 다른 법령 규정에 불구하고 적용되는 특칙; overrides 는 공유재산 및 물품 관리법·지방재정법 관련 규정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A21.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => («지방자치단체» w x)
    --| 조건: 설립당시소관 (재산 i 가 국립대학법인 인천대학교 설립 당시 대학 소관이었다)
    cond := fun w (x, i, y) => ((«설립당시소관» w i x) ∧ ((«공유재산» w i) ∨ («물품» w i)))
    --| 행위: 무상양여 (행위자 x 가 재산 i 를 수령자 y 에게 무상으로 넘긴다 (사건 e 로 표현))
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A21.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 무상양여 (행위자 x 가 재산 i 를 수령자 y 에게 무상으로 넘긴다 (사건 e 로 표현))
    cond := fun w (x, e) => (∃ i : Entity, ((«무상양여/2» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 통지협의 (사건 e 는 교육부장관과 행정안전부장관의 사전 협의)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통지협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A21.P3 · 규범 N4 (permission)
--| 다른 법령 규정에 불구하고; 대부 또는 사용·수익 허가로 표현
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A21.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => («지방자치단체» w x)
    --| 조건: 운영필요 (국립대학법인 인천대학교의 운영을 위하여 필요한 경우 (불확정))
    cond := fun w (x, i, y) => ((OT.evaluative "운영필요" "L011524.A21.P3" w x) ∧ ((«공유재산» w i) ∨ («물품» w i)))
    --| 행위: 무상대부허가 (재산 i 를 수령자 y 에게 무상으로 대부하거나 사용·수익하게 하는 허가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상대부허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A22.P1 · 규범 N1 (permission)
--| 출연금 수령(∃ e c. 출연금받다(e,c))도 같은 허용 범위
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A22.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, e, c) => («국립대학법인» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함
    cond := fun w (x, e, c) => (∃ g : Entity, ((«정관» w g x) ∧ («정관정함» w g)))
    --| 행위: 재산양도받다 (x 가 사건 e 로 재산 c 를 무상으로 양도받는다), 재산 (x 는 재산), 무상 (사건 e 가 무상으로 이루어짐), 국가 (x 는 국가 (대한민국)), 출연자 (y 는 사건 e 에서 재산·출연금을 준 자), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재산양도받다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재산» w c) ∧ («무상» w e) ∧ ¬ (∃ y : Entity, ((«국가» w y) ∧ («출연자» w e y))) ∧ ¬ (∃ z : Entity, ((«지방자치단체» w z) ∧ («출연자» w e z)))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A22.P2"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, r) => («국립대학법인» w x)
    --| 조건: 취득 (x 가 재산 y 를 제1항에 따라 취득), 재산 (x 는 재산), 처분 (x 가 재산 y 를 처분하는 행위)
    cond := fun w (x, r) => ((«취득» w x r) ∧ («재산» w r) ∧ («처분» w x r))
    --| 행위: 제공자 (y 는 재산 x 를 제공한 자), 특정정함 (x 에 대하여 특별히 정한 것이 있다), 제공자의사확인가능 (y 의 의사를 확인할 수 있다 (재산 x 관련)), 이사회결정 (사건 e 로 이사회 결정 c 가 있다)
    act := fun w (x, r) => ((∃ y : Entity, ((«제공자» w y r) ∧ ¬ («특정정함» w r) ∧ ¬ («제공자의사확인가능» w y r))) → (∃ e : Entity, ((«이사회결정» w e r) ∧ Sym.«행위자» w e x)))
    --| 면제: 제공자 (y 는 재산 x 를 제공한 자), 제공계약 (재산 x 에 관한 제공자와의 계약 y)
    exempt := fun w (x, r) => (∃ y : Entity, ((«제공자» w y r) ∧ («제공계약» w r y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A23 · 규범 N1 (power)
--| 수용 또는 사용은 공익사업법 절차에 따름; 법 참조는 L009295
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A23"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교용지확보필요 (x 는 국립대학법인 인천대학교의 학교용지를 확보할 필요가 있는 경우), 토지등 (x 는 토지 등 (수용 또는 사용 대상))
    cond := fun w (x, i, y) => ((OT.evaluative "학교용지를 확보할 필요가 있는 경우" "L011524.A23" w i) ∧ («토지등» w y))
    --| 행위: 수용사용가능 (x 가 토지등 y 를 공익사업법에 따라 수용 또는 사용할 수 있다)
    act := fun w (x, i, y) => («수용사용가능» w x y) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A24.P1 · 규범 N1 (permission)
--| 단서: 대통령령으로 정하는 경미한 사항은 교육부장관에게 신고. 승인·의결 절차는 대통령령(L011696) 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A24.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, i, e) => («국립대학법인» w x)
    --| 조건: 대학운영필요 (사건 e 가 대학 운영을 위하여 필요한 경우)
    cond := fun w (x, i, e) => (Sym.evaluative2 "대학 운영을 위하여 필요한 경우" "L011524.A24.P1" w e x)
    --| 행위: 장기차입 (사건 e 가 개체 c 에 대한 장기차입), 이사회의결 (사건 e 가 이사회의 의결을 거치는 것), 승인 (사건 e 가 교육부장관의 승인)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«장기차입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이사회의결» w e x) ∧ («승인» w e x)))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w e)
    --| 대체 이행: 학교채발행 (사건 e 가 개체 c 에 대한 학교채 발행), 이사회의결 (사건 e 가 이사회의 의결을 거치는 것), 승인 (사건 e 가 교육부장관의 승인)
    alt := fun w (x, i, e) => (∃ e c : Entity, ((«학교채발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이사회의결» w e x) ∧ («승인» w e x))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A24.P2 · 규범 N2 (obligation)
--| 제1항 본문 승인 요청에 한함; 상대방 y 는 기획예산처장관
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A24.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 승인요청 (x 가 장기차입 또는 학교채 발행을 승인하려는 경우)
    cond := fun w (x, a, e) => («승인요청» w a)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 대상 c 를 협의), 미리 (사건 a 가 사건 e 보다 앞서 이루어짐)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L011524.A24.P2" w a e)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A26 · 규범 N1 (declaration)
--| 우선순위 1: 부채상환 먼저
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .declaration
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, k, e) => («국립대학법인인천대학교» w x)
    --| 조건: 잉여금 (x 는 매 회계연도 결산 결과 생긴 잉여금)
    cond := fun w (x, k, e) => ((«잉여금» w k) ∧ («결산결과생김» w x k))
    --| 행위: 부채상환 (사건 e 에서 잉여금이 부채상환에 충당됨)
    act := fun w (x, k, e) => (∃ e : Entity, ((«부채상환» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A26 · 규범 N2 (declaration)
--| 우선순위 2: 이월손실금 보전
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .declaration
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, k, e) => («국립대학법인인천대학교» w x)
    --| 조건: 잉여금 (x 는 매 회계연도 결산 결과 생긴 잉여금)
    cond := fun w (x, k, e) => ((«잉여금» w k) ∧ («결산결과생김» w x k) ∧ («부채상환후잔여» w k))
    --| 행위: 이월손실금보전 (사건 e 에서 잉여금이 이월손실금 보전에 충당됨)
    act := fun w (x, k, e) => (∃ e : Entity, ((«이월손실금보전» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A26 · 규범 N3 (obligation)
--| 이월 또는 별도계정 관리 후 학교 운영 사용의무
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .obligation
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, k, e) => («국립대학법인인천대학교» w x)
    --| 조건: 잉여금 (x 는 매 회계연도 결산 결과 생긴 잉여금)
    cond := fun w (x, k, e) => ((«잉여금» w k) ∧ («결산결과생김» w x k) ∧ («나머지잔존» w k))
    --| 행위: 다음연도이월 (사건 e 에서 잉여금 나머지가 다음 연도에 이월됨), 별도계정관리 (사건 e 에서 잉여금 나머지가 별도의 계정으로 관리됨), 학교운영사용 (사건 e 에서 잉여금이 학교 운영을 위하여 사용됨)
    act := fun w (x, k, e) => (∃ e : Entity, (((«다음연도이월» w e k) ∨ («별도계정관리» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«학교운영사용» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A27.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, k) => («국립대학법인» w x)
    --| 조건: 지장없는범위 (사업 k 가 교육ㆍ연구 활동에 지장이 없는 정도)
    cond := fun w (x, k) => (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위에서" "L011524.A27.P1" w k x)
    --| 행위: 수익사업 (x 는 교육ㆍ연구 활동에 지장이 없는 범위의 수익사업)
    act := fun w (x, k) => (∃ e : Entity, ((«수익사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A27.P2"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: 수익금 (c 는 사업 k 에서 생긴 수익금)
    cond := fun w (x, c) => (∃ k : Entity, («수익금» w c k))
    --| 행위: 학교경영사용 (x 가 수익금 c 를 학교경영에 사용하는 상태)
    act := fun w (x, c) => («학교경영사용» w x c) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A28.P1 · 규범 N1 (obligation)
--| 원문: 국제경쟁력을 갖춘 거점대학 육성과 선도적 역할 수행을 위한 행정적·재정적 지원
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 국가지원행위 (사건 e 에서 x 가 개체 c 에 행정적·재정적 지원을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국가지원행위» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A28.P2 · 규범 N2 (obligation)
--| 매년 출연
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 재정운영안정 (사건 e 로 개체 c 의 안정적인 재정운영을 위한 출연이 이루어짐)
    cond := fun w (x, i, k) => («재정운영안정» w k i)
    --| 행위: 출연 (사건 e 로 x 가 개체 c 를 출연함), 인건비경상경비시설지원금 (x 는 인건비·경상적 경비·시설확충비·교육연구 발전 지원금 중 하나)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인건비경상경비시설지원금» w c))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A29.P1 · 규범 N1 (declaration)
--| 4년 단위 계획의 수립ㆍ공표 의무가 병렬 구조로 N2 와 함께 있음; 선언적 표지로 기록
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P1"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획수립공표 (x 가 사건 e 로 기초학문 등 필요한 분야의 지원ㆍ육성에 관한 4년 단위의 계획을 수립ㆍ공표한다 (c 는 계획))
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A29.P1 · 규범 N2 (obligation)
--| 매년 실행계획을 수립ㆍ시행하여야 한다의 수립 부분
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P1"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, p) => («국립대학법인» w x)
    --| 조건: 실행계획 (x 는 연도별 실행계획)
    cond := fun w (x, p) => («실행계획» w p)
    --| 행위: 수립 (사건 e 에서 주체 x 가 대상 c 를 세움)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («매년» w e))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A29.P2 · 규범 N3 (obligation)
--| 제1항 연도별 실행계획을 가리킴; 예산 범위 조건은 ot
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, a) => («국가» w x)
    --| 조건: 연도별실행계획 (x 는 제1항에 따른 연도별 실행계획), 예산범위내 (예산의 범위에서)
    cond := fun w (x, p, a) => ((«연도별실행계획» w p) ∧ (OT.evaluative "예산의 범위에서" "L011524.A29.P2" w a))
    --| 행위: 재정지원 (x 는 예산의 범위에서 하는 재정 지원 등 필요한 지원)
    act := fun w (x, p, a) => (∃ e : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A29.P3 · 규범 N4 (declaration)
--| 목적ㆍ원칙 선언 성격의 병렬 1/2
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P3"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, e2) => («국립대학법인» w x)
    --| 조건: 인재양성환경 (x 는 우수하고 창의적인 인재를 양성하기 위한 교육ㆍ연구 환경)
    cond := fun w (x, e2) => («인재양성환경» w e2)
    --| 행위: -
    act := fun w (x, e2) => (∃ e : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A29.P3 · 규범 N5 (obligation)
--| 수립ㆍ시행 의무의 수립 부분 (병렬 2/2)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P3"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 인천대학교)
    subject := fun w (x, s) => («국립대학법인» w x)
    --| 조건: 장학복지시책 (x 는 학비 부담을 최소화할 수 있는 장학ㆍ복지 시책)
    cond := fun w (x, s) => («장학복지시책» w s)
    --| 행위: 수립 (사건 e 에서 주체 x 가 대상 c 를 세움)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A30.P1 · 규범 N1 (declaration)
--| 4년 단위 교육부장관 협의 조건 포함, 병렬 1/2 의 목적·선언적 부분
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설정 (x 가 대학운영성과목표 y 를 설정한 사건), 대학운영성과목표 (x 는 4년 단위로 설정되는 대학운영성과목표)
    act := fun w (x, y) => (∃ e : Entity, ((«설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대학운영성과목표» w y))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P1"
    kind := .obligation
    --| 주체: 총장 (x 는 대학의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 대학운영성과목표 (x 는 4년 단위로 설정되는 대학운영성과목표)
    cond := fun w (x, y) => («대학운영성과목표» w y)
    --| 행위: 수립공표 (x 가 연도별 대학운영계획 y 를 수립·공표한 사건), 연도별대학운영계획 (x 는 대학운영성과목표를 반영하여 매 회계연도 수립되는 연도별 대학운영계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립공표» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연도별대학운영계획» w y) ∧ («매회계연도시작전» w e))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A30.P2 · 규범 N3 (declaration)
--| 병렬 1/2 의 평가·공표 부분
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 연도별대학운영계획 (x 는 대학운영성과목표를 반영하여 매 회계연도 수립되는 연도별 대학운영계획)
    cond := fun w (x, c) => (∃ y : Entity, («연도별대학운영계획» w y))
    --| 행위: 평가공표 (x 가 실적 y 를 매년 평가·공표한 사건), 실적 (c 는 연도별 대학운영계획에 따른 실적 x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«평가공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실적» w c y) ∧ («매년» w e)))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 실적 (c 는 연도별 대학운영계획에 따른 실적 x)
    cond := fun w (x, c) => (∃ y : Entity, («실적» w c y))
    --| 행위: 지원반영 (x 가 평가 결과 y 를 행정 및 재정 지원에 반영한 사건), 행정재정지원 (c 는 평가 결과를 반영한 행정 및 재정 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정재정지원» w e c))) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A30.P3 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 평가기관 (x 는 제2항 평가를 담당할 독립적·전문적 기관)
    cond := fun w (x, e) => («평가기관» w e)
    --| 행위: 평가기관설치위탁 (x 가 평가 담당 기관을 설치하거나 다른 기관에 위탁한 사건)
    act := fun w (x, e) => (∃ a : Entity, ((«평가기관설치위탁» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A31 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관(x,·) 에 의한 조건을 cond 에 포함하지 않고 주석으로만 남김
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A31"
    kind := .permission
    --| 주체: 국립대학법인인천대 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, c) => («국립대학법인인천대» w x)
    --| 조건: 초중등학교 (c 는 초ㆍ중등교육법 제2조 각 호의 학교 중 하나이다)
    cond := fun w (x, c) => («초중등학교» w c)
    --| 행위: 부설허용 (x 는 학교 c 를 정관으로 정하는 바에 따라 부설할 수 있다)
    act := fun w (x, c) => («부설허용» w x c) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A33 · 규범 N1 (prohibition)
--| 명칭사용(e,x,c) 의 인자 순서: 사건 e, 주체 x, 명칭 c; 국립대학법인인천대학교 는 명칭 c 가 그 법인의 정식 명칭임을 뜻하는 술어로 해석
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A33"
    kind := .prohibition
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w (x, e, c) => ¬ («국립대학법인인천대학교» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다), 유사명칭 (c 는 국립대학법인 인천대학교 명칭·표장과 유사한 것), 명칭사용 (x 가 명칭·표장 c 를 사용하는 행위 e 와 주체 x)
    act := fun w (x, e, c) => (∃ c : Entity, (((«국립대학법인인천대학교» w c) ∨ (OT.evaluative "이와 유사한 명칭과 표장(標章)" "L011524.A33" w c)) ∧ («명칭사용/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A34.P2 · 규범 N2 (power)
--| 제1항의 과태료를 교육부장관이 부과·징수한다
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A34.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x, f) => («교육부장관» w x)
    --| 조건: 과태료 (x 는 과태료 (금전적 행정 제재))
    cond := fun w (e, x, f) => ((«과태료» w f) ∧ (∃ a : Entity, ((«과태료부과» w a) ∧ Sym.«대상» w a f)))
    --| 행위: 과태료부과징수 (사건 e 에서 기관 x 가 행위자 y 에게 과태료 c 를 부과·징수한다)
    act := fun w (e, x, f) => (∃ y : Entity, ((«과태료부과징수» w e x f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 · L011524.A34.P1 · 과태료 (필수, 교육부장관)
def A34.P1 : SanctionB :=
  { src := "L011524.A34.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 국립대학법인인천대학교 (x 는 국립대학법인 인천대학교이다)
    subject := fun w x => (∃ b : Entity, ((«국립대학법인인천대학교» w b) ∧ ¬ Sym.«행위자» w x b))
    --| 부과 요건: 유사명칭사용 (x 가 명칭·표장 c 를 사용하는 행위 e (국립대학법인 인천대학교 또는 유사 명칭))
    trigger := fun w x => (∃ e c : Entity, ((«유사명칭사용» w e c) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L011524
