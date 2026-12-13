-- law: 울산과학기술원법 | 법령ID: 010414 | MST: 289569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010414
open Lawlean Lawlean.Sym

opaque «11이상» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사수행/1» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «과기정통부장관» : World → Entity → Prop
opaque «교원인사위원회» : World → Entity → Prop
opaque «국유문화유산» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «동문» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «무상사용수익» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립목적/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속교원또는임직원» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «운영목적» : World → Entity → Prop
opaque «울산과기원발전기여» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «임용» : World → Entity → Prop
opaque «재임용/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경사항/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정하다/3» : World → Entity → Entity → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «중요판단» : World → Entity → Prop
opaque «창업지원/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «평의원수» : World → Entity → Entity → Prop
opaque «학위수여등» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «고급과학기술인재» : World → Entity → Prop

opaque «울산과학기술원» : World → Entity → Prop

opaque «설립함» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «울산과기원» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «소재지사항» : World → Entity → Entity → Prop

opaque «부설기관사항» : World → Entity → Entity → Prop

opaque «업무집행사항» : World → Entity → Entity → Prop

opaque «재산회계사항» : World → Entity → Entity → Prop

opaque «임직원사항» : World → Entity → Entity → Prop

opaque «이사회사항» : World → Entity → Entity → Prop

opaque «평의원회사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «공고방법사항» : World → Entity → Entity → Prop

opaque «해산합병사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임기·선임 방법 등" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «겸하다» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «선임승인» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «중요재산처분사항» : World → Entity → Prop

opaque «중요규정사항» : World → Entity → Prop

opaque «법정의결사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L010414.A7.P5", instrument := "정관", what := "이사회에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «배부» : World → Entity → Entity → Entity → Prop

opaque «출석이사» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L010414.A7_2.P2", instrument := "정관", what := "회의록 공개 제한 대상 사항" }

opaque «회의록공개기간절차» : World → Entity → Prop
def «회의록공개기간절차».delegated : Delegated Unit :=
  { src := "L010414.A7_2.P3", instrument := "정관", what := "회의록 공개 기간·절차 및 그 밖에 필요한 사항" }

opaque «회의록작성방식» : World → Entity → Prop
def «회의록작성방식».delegated : Delegated Unit :=
  { src := "L010414.A7_2.P3", instrument := "정관", what := "회의록 작성 내용·방식 및 배부 방법" }

opaque «과학영재학교» : World → Entity → Prop

opaque «영재» : World → Entity → Prop

opaque «영재학교» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «영재교육진흥법적용» : World → Entity → Entity → Prop

opaque «초중등교육법적용배제» : World → Entity → Prop

opaque «이법정한경우» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «초빙교수» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «교원자격» : World → Entity → Entity → Prop
def «교원자격».delegated : Delegated Unit :=
  { src := "L010414.A8.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque «양성평등정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «실적제출» : World → Entity → Prop

opaque «임용계획사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010414.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque «교원인사위원회두기» : World → Entity → Prop

opaque «과학영재학교교원인사위원회두기» : World → Entity → Prop

opaque «교원인사사항» : World → Entity → Prop

opaque «조직운영사항정관» : World → Entity → Entity → Prop

opaque «조직운영사항학칙» : World → Entity → Entity → Prop

opaque «정년보장교원» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «심사평가방법» : World → Entity → Prop
def «심사평가방법».delegated : Delegated Unit :=
  { src := "L010414.A9_3.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque «심의절차준용» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교감» : World → Entity → Prop

opaque «교사» : World → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «교원인사위원회심의» : World → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop
def «학칙».delegated : Delegated Unit :=
  { src := "L010414.A9_4.P2", instrument := "학칙", what := "교원의 보수·수당·배치기준·계약기간·근무조건·교육 및 연수 등" }

opaque «임용권자» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «기간제한없음» : World → Entity → Prop

opaque «다른학교교원» : World → Entity → Prop

opaque «수여» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «학생정원» : World → Entity → Prop

opaque «입학자격» : World → Entity → Prop

opaque «입학방법» : World → Entity → Prop

opaque «학생사항정함» : World → Entity → Entity → Prop
def «학생사항정함».delegated : Delegated Unit :=
  { src := "L010414.A11", instrument := "대통령령", what := "학생정원·입학자격·입학방법을 정하는 바의 기준" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «조정감독» : World → Entity → Entity → Prop

opaque «울산과기원업무» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연대상» : World → Entity → Prop

opaque «경비충당목적» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금교부사용사항» : World → Entity → Prop
def «출연금교부사용사항».delegated : Delegated Unit :=
  { src := "L010414.A14.P2", instrument := "대통령령", what := "출연금의 교부 및 사용 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양여가능» : World → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «수업연한등사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010414.A16.P2", instrument := "대통령령", what := "과정별 사항을 정하는 방법과 범위" }

opaque «특별규정있음» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «평의원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «평의원» : World → Entity → Entity → Prop

opaque «구성단위대표» : World → Entity → Entity → Prop

opaque «구성단위비율초과» : World → Entity → Prop

opaque «심의결과전달» : World → Entity → Entity → Prop

opaque «이사회회부» : World → Entity → Entity → Prop

opaque «이사회의결필요» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «고등교육법19조의2» : World → Entity → Prop

opaque «중장기발전계획» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연기부» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «대통령령수입» : World → Entity → Prop
def «대통령령수입».delegated : Delegated Unit :=
  { src := "L010414.A17.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «용도» : World → Entity → Entity → Prop

opaque «연구개발자금» : World → Entity → Prop

opaque «시설운영» : World → Entity → Prop

opaque «대통령령사업자금» : World → Entity → Prop
def «대통령령사업자금».delegated : Delegated Unit :=
  { src := "L010414.A17.P3.I3", instrument := "대통령령", what := "기금 설치 목적 달성을 위해 대통령령으로 정하는 사업에 필요한 자금 지출" }

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L010414.A17.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «연구개발» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부자» : World → Entity → Entity → Prop

opaque «기부물» : World → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «공동사용기간» : World → Entity → Entity → Prop

opaque «기부절차» : World → Entity → Prop
def «기부절차».delegated : Delegated Unit :=
  { src := "L010414.A17_2.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque «연구계획서» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «보급권고» : World → Entity → Entity → Prop

opaque «대통령령에의위임» : World → Entity → Prop
def «대통령령에의위임».delegated : Delegated Unit :=
  { src := "L010414.A19.P1", instrument := "대통령령", what := "제출의 방법 및 절차" }

opaque «공동연구» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «상호협의» : World → Entity → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «이용비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업수행법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «이전받음» : World → Entity → Entity → Prop

opaque «활용창업» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «노무제공» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «소관직무정보» : World → Entity → Prop

opaque «비밀유지위반아님» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «교원직원학생» : World → Entity → Prop

opaque «창업지원필요사항» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «울산과기원규정» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L010414.A27.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «울산과기원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 울산과학기술원법 · L010414.A22_2.P2 · 정의 «창업기업등»
def «창업기업등» : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((«기업» w y) ∧ ((«이전받음» w y i) ∨ («활용창업» w y i))))

--| 울산과학기술원법 · L010414.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 선언적이나, 설립 근거로 구성적 효과를 둠. 법의 목적 자체는 목적달성 술어로 대체 가능
def A1.N1 : NormB (Entity) :=
  { src := "L010414.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 울산과학기술원 (x 는 이 법에 따라 설립되는 울산과학기술원), 설립함 (행위자 x 가 대상 y 를 설립함 (법이 설립함))
    act := fun w x => (∃ b : Entity, ((«울산과학기술원» w b) ∧ («설립함» w x b))) }

--| 울산과학기술원법 · L010414.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 선언이 아니라 법인격을 부여하는 구성적 규정
def A2.N1 : NormB (Entity) :=
  { src := "L010414.A2"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 가 법인으로 성립함 (법인격 부여))
    act := fun w x => («법인성» w x) }

--| 울산과학기술원법 · L010414.A3_2 · 규범 N1 (power)
--| 둘 수 있다 = 권한(power); 정관 위임 조건이 cond 에 들어감
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A3_2"
    kind := .power
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e, y) => («울산과기원» w x)
    --| 조건: 정관정함
    cond := fun w (x, e, y) => (∃ d : Entity, («정관정함» w d))
    --| 행위: 부설기관 (x 는 울산과기원의 부설기관), 부설기관설치 (사건 e 로 울산과기원 x 가 부설기관 y 를 둠)
    act := fun w (x, e, y) => (∃ y : Entity, ((«부설기관» w y) ∧ («부설기관설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 울산과학기술원법 · L010414.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I1"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 목적사항 (c 는 정관 기재 사항 중 목적)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («목적사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I2"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 명칭사항 (c 는 정관 기재 사항 중 명칭)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («명칭사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I3"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 소재지사항 (c 는 정관 기재 사항 중 주된 사무소의 소재지)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («소재지사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I3_2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I3_2"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 부설기관사항 (c 는 정관 기재 사항 중 부설기관에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («부설기관사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I4"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 업무집행사항 (c 는 정관 기재 사항 중 업무 및 집행에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («업무집행사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I5"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 재산회계사항 (c 는 정관 기재 사항 중 재산 및 회계에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («재산회계사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I6"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 임직원사항 (c 는 정관 기재 사항 중 임직원에 관한 주요 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («임직원사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I7"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 이사회사항 (c 는 정관 기재 사항 중 이사회에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («이사회사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I8"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 평의원회사항 (c 는 정관 기재 사항 중 평의원회에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («평의원회사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I9"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 정관변경사항 (c 는 정관 기재 사항 중 정관변경에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («정관변경사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I10 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I10"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 공고방법사항 (c 는 정관 기재 사항 중 공고방법에 관한 사항 (민사소송법 공고방법 차용))
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («공고방법사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P1.I11 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010414.A4.P1.I11"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재), 해산합병사항 (c 는 정관 기재 사항 중 해산 및 합병에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기재» w e x) ∧ («해산합병사항» w e x))) }

--| 울산과학기술원법 · L010414.A4.P2 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A4.P2"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e, f) => («울산과기원» w x)
    --| 조건: 변경 (x 가 정관 y 를 변경)
    cond := fun w (x, e, f) => (∃ e : Entity, («변경» w e x))
    --| 행위: 인가받다 (x 가 기관 y 로부터 행위 e 에 대해 인가를 받음), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, f) => (∃ f : Entity, (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ («인가받다» w f x auto1)))) }

--| 울산과학기술원법 · L010414.A4.P3 · 규범 N14 (obligation)
--| 제2항 인가 행위를 사건 e 로 가리키는 것은 암묵적 결속
def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 변경 (x 가 정관 y 를 변경)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((«인가» w e x) ∧ (∃ auto2 : Entity, ((«변경/1» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞섬), 동의받다 (x 가 기관 y 로부터 행위 e 에 대해 동의를 받음), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, e, a) => (∃ a : Entity, ((Sym.timely "미리" "L010414.A4.P3" w a e) ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ («동의받다» w a x auto3))))) }

--| 울산과학기술원법 · L010414.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L010414.A5.P1"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 울산과기원의 임원(총장, 이사장, 이사, 감사))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«임원» w y) ∧ Sym.«대상» w e y))) }

--| 울산과학기술원법 · L010414.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선임 (사건 e 에서 x 가 y 를 이사회에서 선임), 승인 (사건 e 에서 x 가 y 의 선임을 승인)
    act := fun w (x, e) => (∃ e : Entity, ((«선임/1» w e) ∧ («승인/1» w e) ∧ Sym.«대상» w e x)) }

--| 울산과학기술원법 · L010414.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 선임 (사건 e 에서 x 가 y 를 이사회에서 선임)
    cond := fun w (x, e) => (∃ s : Entity, ((«선임/1» w s) ∧ Sym.«대상» w s e))
    --| 행위: 동의 (사건 e 에서 x 가 y 의 선임 승인에 동의)
    act := fun w (x, e) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A5.P5 · 규범 N6 (prohibition)
def A5.N6 : NormB (Entity) :=
  { src := "L010414.A5.P5"
    kind := .prohibition
    --| 주체: 이사장 (x 는 울산과기원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 이사장 (x 는 울산과기원의 이사장)
    cond := fun w x => («이사장» w x)
    --| 행위: 총장 (x 는 울산과기원 총장), 겸직 (x 가 y 직을 겸함)
    act := fun w x => ¬ (∃ y : Entity, ((«총장» w y) ∧ («겸직» w x y))) }

--| 울산과학기술원법 · L010414.A5.P6 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity) :=
  { src := "L010414.A5.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 울산과기원의 임원(총장, 이사장, 이사, 감사))
    subject := fun w x => («임원» w x)
    --| 조건: 총장 (x 는 울산과기원 총장), 감사원 (x 는 울산과기원의 감사)
    cond := fun w x => (¬ («총장» w x) ∧ ¬ («감사원» w x))
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w x => («비상근» w x) }

--| 울산과학기술원법 · L010414.A5.P7 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010414.A5.P7"
    kind := .declaration
    --| 주체: 감사원 (x 는 울산과기원의 감사)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사수행 (사건 e 에서 x 가 y 의 업무와 회계를 감사)
    act := fun w (x, e) => (∃ e : Entity, ((«감사수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L010414.A6.P1"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 주체 x 가 과정 c 를 설치·운영하는 행위), 총장 (x 는 울산과기원 총장)
    act := fun w x => (∃ e : Entity, ((«두다» w e x) ∧ («총장» w e))) }

--| 울산과학기술원법 · L010414.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P2"
    kind := .power
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    cond := fun w (x, y) => («울산과기원» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 울산과학기술원법 · L010414.A6.P2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P2"
    kind := .power
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 업무 (x 는 울산과기원의 업무이다)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 울산과학기술원법 · L010414.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A6.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y, z) => («총장» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, z) => ((«정관/1» w y) ∧ («이사회/1» w z))
    --| 행위: 선임승인 (x 가 y 의 선임을 승인한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임승인» w e x) ∧ Sym.«행위자» w e y ∧ («과기정통부장관» w y) ∧ Sym.«대상» w e x)) }

--| 울산과학기술원법 · L010414.A6.P4 · 규범 N5 (obligation)
--| 미리(e,·) 시간 관계는 어휘 '미리' 가 2항 사건 선후 관계로 쓰이므로 여기서는 생략하고 원문 '미리' 는 note 로 보존
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: 선임승인 (x 가 y 의 선임을 승인한다), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y) => (∃ z : Entity, ((«선임승인» w x y) ∧ («교육부장관» w z)))
    --| 행위: 동의 (사건 e 에서 x 가 y 의 선임 승인에 동의)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))) }

--| 울산과학기술원법 · L010414.A6.P5 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity) :=
  { src := "L010414.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 직무 (x 는 총장의 직무이다), 임기 (x 는 총장의 임기이다), 필요사항 (x 는 정관으로 정할 필요한 사항이다)
    cond := fun w x => ((«직무» w x) ∨ («임기» w x) ∨ («필요사항» w x))
    --| 행위: 정관 (x 는 법인 y 의 정관), 정하다 (e 는 주체가 사항 c 를 정하는 행위)
    act := fun w x => (∃ y : Entity, ((«정관/1» w y) ∧ («정하다» w y x))) }

--| 울산과학기술원법 · L010414.A6.P6 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A6.P6"
    kind := .permission
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원 (x 는 울산과기원의 교원), 연구원 (x 는 과학기술에 관한 연구를 하기 위한 연구원)
    cond := fun w (x, y) => ((«교원» w y) ∨ («연구원» w y))
    --| 행위: 겸하다 (x 가 y 를 겸한다)
    act := fun w (x, y) => («겸하다» w x y) }

--| 울산과학기술원법 · L010414.A7.P1.I1 · 규범 N1 (constitutive)
--| 조문 본문 둠: 이사회 설치
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I1"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 예산결산사항 (x 는 예산 및 결산에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («예산결산사항» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I2"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 임원선임해임사항 (x 는 임원의 선임과 해임에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («임원선임해임사항» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I3"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 중요재산처분사항 (x 는 정관으로 정하는 중요 재산의 취득·처분 및 관리에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («중요재산처분사항» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I4"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 정관변경사항 (c 는 정관 기재 사항 중 정관변경에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («정관변경사항/1» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I5"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 중요규정사항 (x 는 중요 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («중요규정사항» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I6 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I6"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 법정의결사항 (x 는 법령 또는 정관에서 이사회 의결이 필요하다고 정한 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ («법정의결사항» w c))) }

--| 울산과학기술원법 · L010414.A7.P1.I7 · 규범 N7 (constitutive)
--| 기타의결사항은 이사회 자신의 인정에 의존(ot)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P1.I7"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의결정사항 (c 는 이사회 k 가 심의·결정하는 사항), 기타의결사항 (이사회가 의결이 필요하다고 인정하는 사항)
    act := fun w (x, k) => (∃ c : Entity, ((«심의결정사항» w c k) ∧ (OT.evaluative "이사회가 의결이 필요하다고 인정하는 사항" "L010414.A7.P1.I7" w c))) }

--| 울산과학기술원법 · L010414.A7.P2 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L010414.A7.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w k => («이사회/1» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 이사장 (x 는 울산과기원의 이사장), 이사회구성 (이사회 k 는 개체 x (이사장·이사) 로 구성된다)
    act := fun w k => (∃ x : Entity, ((«이사장/2» w x k) ∧ («이사회구성» w k x))) }

--| 울산과학기술원법 · L010414.A7.P3 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010414.A7.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 울산과기원의 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 이사장 (x 는 울산과기원의 이사장)
    cond := fun w (x, k) => («이사장/2» w x k)
    --| 행위: 소집 (사건 e 는 이사회 소집 행위), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, k) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ b : Entity, («의장» w x k)))) }

--| 울산과학기술원법 · L010414.A7.P4 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A7.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, e) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, k, e) => («감사» w x k)
    --| 행위: 출석 (사건 e 는 감사의 이사회 출석), 의견진술 (사건 e 는 의견 진술)
    act := fun w (x, k, e) => ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의견진술/1» w e)) }

--| 울산과학기술원법 · L010414.A7_2.P2 · 규범 N4 (obligation)
--| 단서: 정관 사항에 대해 이사회 의결로 공개하지 않을 수 있음
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7_2.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, m) => («이사회/1» w x)
    --| 조건: 회의록 (x 는 회의록 (회의 일시·장소·상정 안건·발언 내용·결정사항 등이 기록된 문서))
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 공개 (x 가 회의록 y 를 공개함)
    act := fun w (x, m) => («공개» w x m)
    --| 면제: 정관사항, 의결 (이사회 x 가 사항 y 에 대하여 의결함)
    exempt := fun w (x, m) => ((«정관사항» w m) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 울산과학기술원법 · L010414.A7_3.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음; 원문 '두다' 주체 울산과기원
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P1"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: 정관정함, 영재 (x 는 재능이 뛰어난 사람 (영재교육 진흥법 정의))
    cond := fun w (x, c) => ((«정관정함» w x) ∧ («영재» w c))
    --| 행위: 설치운영 (c 는 과학영재학교를 둠(설치ㆍ운영) 사건 e 의 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 울산과학기술원법 · L010414.A7_3.P3 · 규범 N3 (constitutive)
--| 이 법에서 정한 경우 제외 후 영재교육 진흥법 따르고 초ㆍ중등교육법 적용 배제
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P3"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    subject := fun w (x, y) => («과학영재학교» w x)
    --| 조건: 이법정한경우 (x 는 이 법에서 따로 정한 경우)
    cond := fun w (x, y) => ¬ («이법정한경우» w y)
    --| 행위: 영재교육진흥법적용 (c 는 과학영재학교에 영재교육 진흥법이 따라야 할 규율(학사ㆍ교원ㆍ운영)), 초중등교육법적용배제 (x 는 초ㆍ중등교육법 적용이 배제되는 과학영재학교 운영 사항)
    act := fun w (x, y) => ((«영재교육진흥법적용» w y x) ∧ ¬ («초중등교육법적용배제» w x))
    --| 면제: 이법정한경우 (x 는 이 법에서 따로 정한 경우)
    exempt := fun w (x, y) => («이법정한경우» w y) }

--| 울산과학기술원법 · L010414.A7_3.P4 · 규범 N4 (declaration)
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A7_3.P4"
    kind := .declaration
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    cond := fun w (x, y) => («과학영재학교» w y)
    --| 행위: 지휘감독 (사건 e 는 y 에 대한 지휘ㆍ감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 울산과학기술원법 · L010414.A8.P1 · 규범 N1 (permission)
--| 교수·부교수·조교수 두기는 의무적 구성으로 볼 수 있으나 원문은 '두고'로 독립된 허용 규정이 아님; 초빙교수·강사 두기만 허용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A8.P1"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, y) => («울산과기원» w x)
    --| 조건: 필요시 (상황 e 가 필요할 때에 해당)
    cond := fun w (x, y) => (OT.evaluative "필요할 때에는" "L010414.A8.P1" w y)
    --| 행위: 교원 (x 는 울산과기원의 교원)
    act := fun w (x, y) => (∃ e : Entity, ((«교원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 울산과학기술원법 · L010414.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A8.P2"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, y) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연구원 (x 는 과학기술에 관한 연구를 하기 위한 연구원)
    act := fun w (x, y) => (∃ e : Entity, ((«연구원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 울산과학기술원법 · L010414.A8_2.P1 · 규범 N1 (obligation)
--| 정책 수립 의무와 시행 의무를 N1 과 분리해 표현할 수 있으나 N1 은 수립 의무만 옮겼음
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P1"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e, c) => («울산과기원» w x)
    --| 조건: 교원임용 (e 는 교원 c 를 임용하는 사건), 양성평등정책 (x 는 교원 임용에서 양성평등을 위하여 필요한 정책)
    cond := fun w (x, e, c) => ((«교원임용» w e c) ∧ («양성평등정책» w c))
    --| 행위: 정책수립 (e 는 개체 c 에 관한 정책 수립 사건)
    act := fun w (x, e, c) => (∃ a : Entity, ((«정책수립» w a c) ∧ Sym.«행위자» w a x)) }

--| 울산과학기술원법 · L010414.A8_2.P2 · 규범 N2 (obligation)
--| 수립 후 시행하여야 한다는 후속 순서를 act 에 시간 조건으로 둠
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, e, c, a) => («총장» w x)
    --| 조건: 교원임용 (e 는 교원 c 를 임용하는 사건), 총장 (x 는 울산과기원 총장), 임용계획 (x 는 계열별 임용 목표비율이 제시된 3년마다의 적극적 조치 계획)
    cond := fun w (x, e, c, a) => ((«교원임용» w e c) ∧ («총장» w x) ∧ Sym.«행위자» w e x ∧ («임용계획» w c))
    --| 행위: 협의 (e 는 a 와 b 사이의 협의 사건), 과기부장관 (x 는 과학기술정보통신부장관), 계획수립 (e 는 개체 c 에 관한 계획 수립 사건), 매년 (e 가 매년 한 번 이상 이루어짐)
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ b : Entity, ((«협의» w b x) ∧ Sym.«상대방» w b y ∧ («과기부장관» w y) ∧ (∃ d : Entity, ((«계획수립» w d c) ∧ Sym.«행위자» w d x ∧ (OT.evaluative "매년" "L010414.A8_2.P2" w d)))))) }

--| 울산과학기술원법 · L010414.A8_2.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 계획 수립·시행 경우로 해석
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A8_2.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 추진실적 (x 는 임용계획의 추진 실적)
    cond := fun w (x, e, c) => ((«추진실적» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 실적제출 (e 는 추진 실적을 제출하는 사건), 과기부장관 (x 는 과학기술정보통신부장관), 매년 (e 가 매년 한 번 이상 이루어짐)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ d : Entity, ((«실적제출» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ («과기부장관» w y) ∧ Sym.«내용» w d c ∧ (OT.evaluative "매년" "L010414.A8_2.P2" w d)))) }

--| 울산과학기술원법 · L010414.A9_2.P1 · 규범 N1 (constitutive)
--| 심의 목적(교원 인사 중요사항)은 조건이 아닌 목적 절로 보아 생략
def A9_2.N1 : NormB (Entity) :=
  { src := "L010414.A9_2.P1"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회두기 (x 는 울산과기원에 교원인사위원회를 둔다 (인자 x 는 울산과기원 자체))
    act := fun w x => («교원인사위원회두기» w x) }

--| 울산과학기술원법 · L010414.A9_2.P1 · 규범 N2 (constitutive)
--| 이 경우 조건은 과학영재학교 설치를 가리키며, 주체를 과학영재학교로 볼 수도 있음
def A9_2.N2 : NormB (Entity) :=
  { src := "L010414.A9_2.P1"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    cond := fun w x => («과학영재학교» w x)
    --| 행위: 과학영재학교교원인사위원회두기 (x 는 과학영재학교에 과학영재학교 교원인사위원회를 둔다)
    act := fun w x => («과학영재학교교원인사위원회두기» w x) }

--| 울산과학기술원법 · L010414.A9_2.P2 · 규범 N3 (declaration)
--| 정관 정함과 학칙 정함의 주체를 분리하기 위해 두 술어로 나눔; 과학영재학교 교원인사위원회 부분은 학칙 술어로 표시
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A9_2.P2"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => («교원인사위원회» w x)
    --| 행위: 조직운영사항정관 (c 는 교원인사위원회의 조직·기능·운영에 필요한 사항으로 정관에 정해진다), 조직운영사항학칙 (c 는 과학영재학교 교원인사위원회의 조직·기능·운영에 필요한 사항으로 학칙에 정해진다)
    act := fun w (x, c) => (∃ c : Entity, ((«조직운영사항정관» w c x) ∧ («조직운영사항학칙» w c x))) }

--| 울산과학기술원법 · L010414.A9_3.P1 · 규범 N1 (permission)
--| 교원인사위원회 심의를 거친 임용을 전제로 함
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A9_3.P1"
    kind := .permission
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, i) => («총장» w x)
    --| 조건: 교원 (x 는 울산과기원의 교원), 탁월평가 (탁월한 평가를 받은), 권위자인정 (특정전문분야에서 권위자로 인정된), 심의거침 (사건 e 는 교원인사위원회 심의를 거친 임용 절차)
    cond := fun w (x, i) => ((«교원» w i) ∧ ((OT.evaluative "탁월한 평가를 받은" "L010414.A9_3.P1" w i) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L010414.A9_3.P1" w i)) ∧ («심의거침» w i x))
    --| 행위: 정년보장교원 (x 는 정년이 보장되는 교원)
    act := fun w (x, i) => (∃ e : Entity, ((«임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«정년보장교원» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 울산과학기술원법 · L010414.A9_4.P1 · 규범 N1 (permission)
--| 교원 두기는 의무가 아니라 허용(may), 강사는 필요 시 추가 허용
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A9_4.P1"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    subject := fun w (x, e) => («과학영재학교» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    cond := fun w (x, e) => («과학영재학교» w x)
    --| 행위: 두다 (e 는 주체 x 가 과정 c 를 설치·운영하는 행위), 교장 (x 는 과학영재학교의 교장), 교감 (x 는 과학영재학교의 교감), 교사 (x 는 과학영재학교의 교사)
    act := fun w (x, e) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«교장» w c) ∨ («교감» w c) ∨ («교사» w c))))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 울산과학기술원법 · L010414.A9_4.P3 · 규범 N3 (permission)
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A9_4.P3"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    subject := fun w (x, e) => («과학영재학교» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    cond := fun w (x, e) => («과학영재학교» w x)
    --| 행위: 두다 (e 는 주체 x 가 과정 c 를 설치·운영하는 행위), 행정직원 (x 는 학교운영에 필요한 행정직원)
    act := fun w (x, e) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정직원» w c))) }

--| 울산과학기술원법 · L010414.A9_4.P4 · 규범 N4 (permission)
--| 재임용 가능(may), 심의 선행 조건
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A9_4.P4"
    kind := .permission
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, y, a) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교)), 교원인사위원회심의 (사건 a: 교원인사위원회가 재임용 사안을 심의함), 교원 (x 는 울산과기원의 교원)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«과학영재학교» w z) ∧ («교원인사위원회심의» w a z) ∧ («교원» w y) ∧ Sym.«행위자» w a x))
    --| 행위: 재임용 (사건 e: 총장 x 가 교원 y 를 재임용함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 울산과학기술원법 · L010414.A9_5 · 규범 N1 (permission)
--| 과학영재학교(y)는 정의어; 파견 사건 e 로 기술
def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A9_5"
    kind := .permission
    --| 주체: 임용권자 (x 는 교원을 임용하는 권한을 가진 자)
    subject := fun w (x, c, y, e) => («임용권자» w x)
    --| 조건: 다른학교교원 (x 는 초·중등교육법·고등교육법상 학교 또는 다른 법률상 고등교육기관의 교원), 영재교육관련연구능력개발 (영재교육 관련 연구 및 능력개발을 위하여 필요한 경우)
    cond := fun w (x, c, y, e) => ((«다른학교교원» w c) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L010414.A9_5" w e))
    --| 행위: 파견 (사건 e 에서 x 가 교원 c 를 과학영재학교 y 에 파견함), 기간제한없음 (사건 e 의 기간에 제한이 없음)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«파견» w e x c) ∧ Sym.«대상» w e y ∧ («기간제한없음» w e))) }

--| 울산과학기술원법 · L010414.A10 · 규범 N1 (declaration)
--| 학칙으로 정하는 바에 따라 학위 종류 박사·전문석사·석사·학사 중에서 수여함을 선언
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A10"
    kind := .declaration
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수여 (c 는 사건 e 로 수여된 학위), 학위 (c 는 학위), 학칙
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수여» w e c) ∧ Sym.«행위자» w e x ∧ («학위» w c) ∧ («학칙» w e))) }

--| 울산과학기술원법 · L010414.A11 · 규범 N1 (declaration)
--| 대통령령 위임에 따른 정함; 규칙판정 delegation
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A11"
    kind := .declaration
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: 학생사항정함
    cond := fun w (x, e) => («학생사항정함» w e x)
    --| 행위: 정함 (사건 e 에서 총장이 학생 사항을 정한다)
    act := fun w (x, e) => («정함» w e x) }

--| 울산과학기술원법 · L010414.A11 · 규범 N2 (obligation)
--| 과학기술정보통신부장관과 교육부장관 모두에게 보고
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A11"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: 정함 (사건 e 에서 총장이 학생 사항을 정한다)
    cond := fun w (x, e) => («정함» w e x)
    --| 행위: 보고 (사건 e 는 학생 사항에 관한 보고이다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«과학기술정보통신부장관» w y) ∨ («교육부장관» w y)))) }

--| 울산과학기술원법 · L010414.A12 · 규범 N1 (declaration)
--| 울산과기원 및 국가 — 'y' 는 국가의 회계연도 그 자체로 해석하며 국가 주체 명시 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A12"
    kind := .declaration
    --| 주체: 사업연도 (x 는 울산과기원의 사업연도 (회계 기간 단위))
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    cond := fun w (x, y) => («울산과기원» w y)
    --| 행위: 회계연도따름 (x 의 사업연도 기간이 y 의 회계연도에 따른다는 관계), 회계연도 (x 는 국가의 회계연도), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => ((«회계연도따름» w x y) ∧ («회계연도» w y) ∧ («국가» w y)) }

--| 울산과학기술원법 · L010414.A13 · 규범 N1 (declaration)
--| 지원ㆍ육성은 선언적 권한 배분으로 읽음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A13"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    cond := fun w (x, y) => («울산과기원» w y)
    --| 행위: 지원육성 (x 가 y(울산과기원)를 지원ㆍ육성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원육성» w e y) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A13 · 규범 N2 (declaration)
--| 업무 대상은 조문상 '그 업무'로 울산과기원의 업무를 가리킴
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A13"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 울산과기원업무 (x 는 울산과기원의 업무이다)
    cond := fun w (x, y) => («울산과기원업무» w y)
    --| 행위: 조정감독 (x 가 y(울산과기원의 업무)를 조정ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«조정감독» w e y) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A14.P1 · 규범 N1 (permission)
--| 예산 범위 조건은 ot 로 처리; 공공기관 정의는 외부 참조
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A14.P1"
    kind := .permission
    --| 주체: 출연대상 (x 는 울산과기원 경비 출연 주체인 국가·지방자치단체·공공기관)
    subject := fun w (x, e, y, c) => («출연대상» w x)
    --| 조건: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원), 경비충당목적 (c 는 울산과기원의 설립·건설·연구·운영 경비에 충당하게 하기 위한 목적), 예산범위 (출연금 지급이 예산 범위 안에서 이루어짐)
    cond := fun w (x, e, y, c) => ((«울산과기원» w y) ∧ («경비충당목적» w c y) ∧ (OT.evaluative "예산의 범위에서" "L010414.A14.P1" w x))
    --| 행위: 출연금지급 (x 가 사건 e 로 대상 기관에 출연금을 지급함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 울산과학기술원법 · L010414.A15.P1 · 규범 N1 (permission)
--| 다른 법률 규정 배제 (overrides)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A15.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 양여가능 (x 는 울산과기원 설립을 위해 양여할 수 있는 국유재산·공유재산·물품), 설립목적 (e 는 울산과기원 설립을 위한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양여가능» w c) ∧ («설립목적/1» w e)))
    --| 면제: -
    exempt := fun w (x, c) => (∃ e : Entity, (∃ c2 : Entity, ((«국유문화유산» w c2) ∧ Sym.«대상» w e c2))) }

--| 울산과학기술원법 · L010414.A15.P2 · 규범 N2 (permission)
--| 다른 법률 규정 배제; 운영을 위하여 필요한 경우 조건
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A15.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    act := fun w (x, c, e) => (∃ e : Entity, ((«무상사용수익» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«울산과기원» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c ∧ («운영목적» w e))) }

--| 울산과학기술원법 · L010414.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A15.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ («국유재산» w c) ∧ Sym.«대상» w e c))
    --| 행위: 협의 (e 는 a 와 b 사이의 협의 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («재정경제부장관» w y))) }

--| 울산과학기술원법 · L010414.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P1"
    kind := .constitutive
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 두다 (e 는 주체 x 가 과정 c 를 설치·운영하는 행위), 과정 (x 는 울산과기원에 두는 학위 과정(박사·전문석사·석사·학사))
    act := fun w (x, c) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과정» w c))) }

--| 울산과학기술원법 · L010414.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 수업연한등사항 (x 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항)
    cond := fun w (x, c) => («수업연한등사항» w c)
    --| 행위: 정하다 (e 는 주체가 사항 c 를 정하는 행위), 대통령령에따라
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령에따라» w c))) }

--| 울산과학기술원법 · L010414.A16.P2 · 규범 N3 (obligation)
--| 병렬 두 상대방을 선언적 OR 로 표현
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A16.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (x, c, y) => («총장» w x)
    --| 조건: 수업연한등사항 (x 는 과정별 수업연한·학기·수업일수·학과·전공·교과 등에 관한 사항), 정하다 (e 는 주체가 사항 c 를 정하는 행위)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«수업연한등사항» w c) ∧ («정하다/3» w e x c)))
    --| 행위: 보고 (사건 e 는 학생 사항에 관한 보고이다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«과학기술정보통신부장관» w y) ∨ («교육부장관» w y)))) }

--| 울산과학기술원법 · L010414.A16.P3 · 규범 N4 (declaration)
--| 고등교육법 적용 관계는 ext 정의어로 처리
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A16.P3"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: 특별규정있음 (이 법에 학위수여·교원자격·입학자격 등에 관한 특별한 규정이 있다)
    cond := fun w (x, c) => (¬ («특별규정있음» w x) ∧ («학위수여등» w c))
    --| 행위: 고등교육법적용 (학위수여·교원자격·입학자격 등에 고등교육법이 적용됨)
    act := fun w (x, c) => («고등교육법적용» w c) }

--| 울산과학기술원법 · L010414.A16_2.P1.I1 · 규범 N1 (constitutive)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I1"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 평의원회 x 가 심의하는 사항), 중장기발전계획 (x 는 중장기 발전계획에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («중장기발전계획» w c)) }

--| 울산과학기술원법 · L010414.A16_2.P1.I2 · 규범 N2 (constitutive)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I2"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 평의원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 울산과학기술원법 · L010414.A16_2.P1.I3 · 규범 N3 (constitutive)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I3"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 평의원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 울산과학기술원법 · L010414.A16_2.P1.I4 · 규범 N4 (constitutive)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I4"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 평의원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 울산과학기술원법 · L010414.A16_2.P1.I5 · 규범 N5 (constitutive)
--| 요구 주체(총장·의장·재적 평의원 3분의 1 이상)는 조건 원문 그대로 미표현
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P1.I5"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 평의원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 울산과학기술원법 · L010414.A16_2.P2 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .obligation
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ n : Entity, ((«평의원수» w x n) ∧ («11이상» w n))) }

--| 울산과학기술원법 · L010414.A16_2.P2 · 규범 N7 (permission)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .permission
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 구성단위대표 (y 는 평의원회 x 의 구성단위(교원·직원·학생 등)를 대표하는 사람)
    cond := fun w (x, y) => («구성단위대표» w x y)
    --| 행위: 평의원 (y 는 평의원회 x 의 평의원)
    act := fun w (x, y) => (∃ y : Entity, ((«동문» w y) ∧ («울산과기원발전기여» w y) ∧ («평의원» w x y))) }

--| 울산과학기술원법 · L010414.A16_2.P2 · 규범 N8 (prohibition)
def A16_2.N8 : NormB (Entity) :=
  { src := "L010414.A16_2.P2"
    kind := .prohibition
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 구성단위비율초과 (x 는 어느 한 구성단위 평의원 수가 전체 정수의 2분의 1을 초과한 상태)
    cond := fun w x => («구성단위비율초과» w x)
    --| 행위: -
    act := fun w x => False }

--| 울산과학기술원법 · L010414.A16_2.P4 · 규범 N10 (declaration)
def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P4"
    kind := .declaration
    --| 주체: 평의원회 (x 는 울산과기원의 평의원회)
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의사항 (c 는 평의원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: 심의결과전달 (사건 e 에서 평의원회 x 가 심의 결과를 총장에게 전달함)
    act := fun w (x, c) => (∃ e : Entity, («심의결과전달» w e x)) }

--| 울산과학기술원법 · L010414.A16_2.P4 · 규범 N11 (obligation)
def A16_2.N11 : NormB (Entity × Entity) :=
  { src := "L010414.A16_2.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 울산과기원 총장)
    subject := fun w (t, c) => («총장» w t)
    --| 조건: 심의결과전달 (사건 e 에서 평의원회 x 가 심의 결과를 총장에게 전달함), 이사회의결필요 (x 는 이사회의 의결이 필요한 사항)
    cond := fun w (t, c) => (∃ e x : Entity, ((«심의결과전달» w e x) ∧ ((«이사회의결필요» w c) ∨ («중요판단» w c))))
    --| 행위: 이사회회부 (사건 e 에서 총장이 사항 c 를 이사회에 회부함)
    act := fun w (t, c) => (∃ e2 : Entity, («이사회회부» w e2 c)) }

--| 울산과학기술원법 · L010414.A16_2.P5 · 규범 N12 (declaration)
def A16_2.N12 : NormB (Entity) :=
  { src := "L010414.A16_2.P5"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w x => («울산과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관위임사항
    act := fun w x => (∃ c : Entity, («정관위임사항» w c)) }

--| 울산과학기술원법 · L010414.A17.P1 · 규범 N1 (permission)
--| 원문: 발전기금(이하 기금)을 설치할 수 있다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P1"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: 필요경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L010414.A17.P1" w x)
    --| 행위: 기금 (x 는 울산과기원 발전기금(기금))
    act := fun w (x, c) => (∃ c : Entity, («기금» w c)) }

--| 울산과학기술원법 · L010414.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 울산과기원 발전기금(기금))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금 (x 는 울산과기원 발전기금(기금))
    cond := fun w (x, c) => («기금» w x)
    --| 행위: 재원조성 (c 는 기금 x 의 조성 재원 항목), 출연기부 (c 는 정부가 아닌 자의 출연금 또는 기부금), 기금운용수익 (c 는 기금운용 수익금), 대통령령수입
    act := fun w (x, c) => (∀ c : Entity, ((«재원조성» w x c) → ((«출연기부» w c) ∨ («기금운용수익» w c) ∨ («대통령령수입» w c)))) }

--| 울산과학기술원법 · L010414.A17.P3 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010414.A17.P3"
    kind := .constitutive
    --| 주체: 기금 (x 는 울산과기원 발전기금(기금))
    subject := fun w (x, u) => («기금» w x)
    --| 조건: 기금 (x 는 울산과기원 발전기금(기금))
    cond := fun w (x, u) => («기금» w x)
    --| 행위: 용도 (u 는 기금 x 의 사용 용도), 연구개발자금 (u 는 과학기술 연구개발을 위한 자금 지출), 시설운영 (u 는 대규모 교육시설ㆍ연구시설의 설치ㆍ운영), 대통령령사업자금
    act := fun w (x, u) => (∀ u : Entity, ((«용도» w x u) → ((«연구개발자금» w u) ∨ («시설운영» w u) ∨ («대통령령사업자금» w u)))) }

--| 울산과학기술원법 · L010414.A17_2.P1 · 규범 N1 (permission)
--| 기부자와 울산과기원의 공동사용 허용; 사용 주체는 울산과기원과 기부자
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A17_2.P1"
    kind := .permission
    --| 주체: 기부자 (x 는 개체 i 를 울산과기원에 기부한 자), 기부물 (x 는 토지ㆍ연구시설 또는 연구기자재 등)
    subject := fun w (x, i, e, t) => ((«기부자» w x i) ∧ («기부물» w i))
    --| 조건: 일정기간 (일정 기간), 공동사용기간 (기간 t 동안 기부물 i 의 공동사용이 이루어짐)
    cond := fun w (x, i, e, t) => ((OT.evaluative "일정 기간" "L010414.A17_2.P1" w t) ∧ («공동사용기간» w t i))
    --| 행위: 공동사용 (사건 e 에서 x 와 울산과기원이 기부물 i 를 공동으로 사용함), 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    act := fun w (x, i, e, t) => (∃ e : Entity, ((«공동사용» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«울산과기원» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t)) }

--| 울산과학기술원법 · L010414.A19.P1 · 규범 N1 (obligation)
--| 단서 예외: 수탁계약에 따른 연구는 제외
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A19.P1"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, k, e) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서), 제출 (e 는 사건 행위자 x 가 상대 y 에게 대상 c 를 제출하는 것), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 대통령령에의위임
    act := fun w (x, k, e) => (∃ c : Entity, (((«연구계획서» w c) ∨ («연구보고서» w c)) ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ («제출» w e x auto7))) ∧ Sym.«대상» w e c ∧ («대통령령에의위임» w e)))
    --| 면제: 수탁계약연구 (x 는 수탁계약에 따른 연구)
    exempt := fun w (x, k, e) => (∃ c : Entity, («수탁계약연구» w c)) }

--| 울산과학기술원법 · L010414.A19.P2 · 규범 N3 (permission)
--| N2 의 병렬 절을 허용 규범으로 옮김; 심의평가의 대상 범위는 원문 그대로
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서), 제출받음 (x 가 e 로 개체 y 를 제출 받음)
    cond := fun w (x, y, e, c) => (∃ c : Entity, (((«연구계획서» w c) ∨ («연구보고서» w c)) ∧ («제출받음» w x c)))
    --| 행위: 심의평가 (e 는 x 가 대상 y 를 심의ㆍ평가하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«심의평가» w e x) ∧ Sym.«대상» w e c)) }

--| 울산과학기술원법 · L010414.A20 · 규범 N1 (power)
--| 권고 상대 총장은 울산과학기술원 총장으로 암묵적 결속; 조치 또는 권고 중 택일로 해석
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A20"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공동연구 (x 는 특정과제의 공동연구이다), 필요인정 (x 가 공동연구를 위해 필요하다고 인정된다)
    cond := fun w (x, i, e, c) => ((«공동연구» w i) ∧ («필요인정» w i))
    --| 행위: 적절조치 (e 는 x 가 공동연구에 대해 취하는 적절한 조치이다), 권고 (e 는 총장에게 필요한 조치를 할 것을 권고하는 사건이다), 총장 (x 는 울산과기원 총장)
    act := fun w (x, i, e, c) => (∃ e : Entity, (((Sym.evaluative2 "적절한 조치" "L010414.A20" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«총장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)))) }

--| 울산과학기술원법 · L010414.A21 · 규범 N1 (obligation)
--| 노력의무: 행위 결과가 아닌 노력 자체를 규율
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A21"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e, y, c) => («울산과기원» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 공동이용 (c 는 연구시설·기기 등의 공동이용 행위), 상호협의 (x 가 y 와 상호협의함), 연구기관 (x 는 다른 연구기관·대학·전문단체 등), 연구생산성향상 (연구생산성의 향상)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상호협의» w e y) ∧ («연구기관» w y) ∧ (OT.evaluative "연구생산성의 향상" "L010414.A21" w e))) }

--| 울산과학기술원법 · L010414.A21 · 규범 N2 (permission)
--| 전부 또는 일부 부담 허용, 부담 주체는 이용기관
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A21"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e, y, c) => («울산과기원» w x)
    --| 조건: 공동이용 (c 는 연구시설·기기 등의 공동이용 행위)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 비용부담 (x 가 y 에게 c 를 부담하게 함), 이용기관 (x 는 공동이용 시설을 이용하는 기관), 이용비용 (c 는 e 의 공동이용에 소요되는 비용)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«비용부담» w f x y) ∧ («이용기관» w y) ∧ («이용비용» w c e) ∧ Sym.«대상» w f c))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 울산과학기술원법 · L010414.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P1"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, i) => («울산과기원» w x)
    --| 조건: 교육연구지장없음 (x 의 수익사업이 교육ㆍ연구 활동에 지장이 없는 범위인 상태)
    cond := fun w (x, i) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는 범위 안에서" "L010414.A22.P1" w i)
    --| 행위: 수익사업 (x 는 교육ㆍ연구 활동에 지장이 없는 범위 안의 수익사업)
    act := fun w (x, i) => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P2"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, e) => («울산과기원» w x)
    --| 조건: 목적달성필요 (x 가 목적 달성을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L010414.A22.P2" w x)
    --| 행위: 설립 (사건 e 는 개체 y 의 설립 행위), 수익사업수행법인 (x 는 제1항에 따른 수익사업을 수행하는 법인)
    act := fun w (x, e) => (∃ e j : Entity, ((«설립» w e j) ∧ Sym.«행위자» w e x ∧ («수익사업수행법인» w j))) }

--| 울산과학기술원법 · L010414.A22.P2 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L010414.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w j => True
    --| 조건: 수익사업수행법인 (x 는 제1항에 따른 수익사업을 수행하는 법인)
    cond := fun w j => («수익사업수행법인» w j)
    --| 행위: 독립성자율성보장 (x 법인의 독립성과 자율성이 보장된 상태)
    act := fun w j => («독립성자율성보장» w j) }

--| 울산과학기술원법 · L010414.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P3"
    kind := .obligation
    --| 주체: 수익사업수행법인 (x 는 제1항에 따른 수익사업을 수행하는 법인)
    subject := fun w (j, i) => («수익사업수행법인» w j)
    --| 조건: 수행활동 (x 는 기술 이전·사업화·창업지원 등 울산과기원의 목적 달성을 위하여 필요한 활동)
    cond := fun w (j, i) => (OT.evaluative "목적 달성을 위하여 필요한 활동" "L010414.A22.P3" w i)
    --| 행위: 수행 (사건 e 는 개체 y 의 수행 행위)
    act := fun w (j, i) => (∃ e : Entity, ((«수행» w e i) ∧ Sym.«행위자» w e j)) }

--| 울산과학기술원법 · L010414.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010414.A22.P4"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, i) => («울산과기원» w x)
    --| 조건: 수익금 (x 는 제1항 또는 제2항에 따른 수익금)
    cond := fun w (x, i) => («수익금» w i)
    --| 행위: 충당 (사건 e 는 수익금 y 를 운영과 연구에 충당하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«충당» w e i) ∧ Sym.«행위자» w e x)) }

--| 울산과학기술원법 · L010414.A22.P5 · 규범 N6 (declaration)
def A22.N6 : NormB (Entity) :=
  { src := "L010414.A22.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ b : Entity, ((«정관정함» w b) ∧ Sym.«대상» w b x)) }

--| 울산과학기술원법 · L010414.A22_2.P1 · 규범 N1 (obligation)
--| 노력의무(촉진할 수 있도록 노력)이므로 결과 달성 의무가 아니다; 촉진 술어는 원문 어휘 보강 필요
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A22_2.P1"
    kind := .obligation
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, i) => («울산과기원» w x)
    --| 조건: 기술 (i 는 울산과기원이 보유한 기술), 보유 (x 가 기술 i 를 보유한다)
    cond := fun w (x, i) => ((«기술» w i) ∧ («보유» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 울산과학기술원법 · L010414.A22_2.P2 · 규범 N2 (permission)
--| 허용(may) 규범. 세 행위는 각 호 선택적 나열. 제2호 단서(비밀유지 의무 위반 아닌 범위)를 조건에 포함. 소속교원또는임직원은 원문 주체 정의 보강 필요
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010414.A22_2.P2"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, y, i, e) => («울산과기원» w x)
    --| 조건: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원), 창업기업등, 기술 (i 는 울산과기원이 보유한 기술), 허용근거 (행위 e 가 허용 대상이 되는 사유를 가진다 (허용 결정 가능)), 노무제공 (x 가 y 에게 노무 또는 조언·자문을 제공하고 대가를 받는다), 정보제공 (x 가 y 에게 소관 직무 관련 지식·정보 i 를 제공하고 대가를 받는다), 소관직무정보 (i 는 울산과기원의 소관 직무와 관련된 지식이나 정보), 비밀유지위반아님 (i 는 제24조 비밀유지의 의무에 위반되지 아니하는 범위의 정보), 취임 (x 가 y 의 직위에 취임한다)
    cond := fun w (x, y, i, e) => ((«울산과기원» w x) ∧ (∃ w' : Entity, ((«소속교원또는임직원» w y) ∧ («소속» w y x))) ∧ («창업기업등» w y) ∧ («기술» w i) ∧ («허용근거» w e y) ∧ ((«노무제공» w e y) ∨ ((«정보제공» w e y i) ∧ («소관직무정보» w i) ∧ («비밀유지위반아님» w i)) ∨ («취임» w e y)))
    --| 행위: 노무제공 (x 가 y 에게 노무 또는 조언·자문을 제공하고 대가를 받는다), 정보제공 (x 가 y 에게 소관 직무 관련 지식·정보 i 를 제공하고 대가를 받는다), 취임 (x 가 y 의 직위에 취임한다)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«노무제공» w f y) ∨ («정보제공» w f y i) ∨ («취임» w f y)))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 울산과학기술원법 · L010414.A22_3.P1 · 규범 N1 (permission)
--| 교원·직원·학생의 창업을 지원할 수 있다
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010414.A22_3.P1"
    kind := .permission
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, y, c) => («울산과기원» w x)
    --| 조건: 교원직원학생 (x 는 교원·직원·학생 중 하나)
    cond := fun w (x, y, c) => («교원직원학생» w y)
    --| 행위: 창업지원 (c 는 개체 y 에 대한 창업지원 행위(사건))
    act := fun w (x, y, c) => (∃ e : Entity, ((«창업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 울산과학기술원법 · L010414.A22_3.P2 · 규범 N2 (declaration)
--| 제1항에 따른 창업지원을 위하여 필요한 사항은 학칙으로 정한다. 위임 성격이나 규범 내용의 구체화 여부는 원문상 명확하지 않음
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A22_3.P2"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: 창업지원필요사항 (x 는 창업지원을 위하여 필요한 사항)
    cond := fun w (x, c) => («창업지원필요사항» w c)
    --| 행위: 학칙
    act := fun w (x, c) => (∃ e : Entity, ((«학칙» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 울산과학기술원법 · L010414.A25 · 규범 N1 (declaration)
--| 「민법」 중 재단법인 규정의 준용. 민법 제43조 이하 장 전체를 가리키는 것으로 해석, 정확한 범위는 issues 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010414.A25"
    kind := .declaration
    --| 주체: 울산과기원 (x 는 이 법에서 '울산과기원'이라 부르는 울산과학기술원)
    subject := fun w (x, c) => («울산과기원» w x)
    --| 조건: 재단법인규정 (x 는 재단법인에 관한 민법 규정 (민법 제43조 이하 재단법인 장)), 울산과기원규정 (x 는 이 법에서 울산과기원에 관하여 규정한 사항 (준용 적용 제외 범위))
    cond := fun w (x, c) => ((«재단법인규정» w c) ∧ ¬ (∃ d : Entity, ((«울산과기원규정» w d) ∧ Sym.«대상» w d c)))
    --| 행위: 준용규정 (c 는 울산과기원에 준용되는 민법 규정, 이 법에 별도 규정이 있으면 제외)
    act := fun w (x, c) => («준용규정» w c x) }

--| 울산과학기술원법 · L010414.A27.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과·징수 주체 및 방법
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010414.A27.P2"
    kind := .power
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기부장관» w x)
    --| 조건: 과태료 (c 는 과태료)
    cond := fun w (x, e) => (∃ c : Entity, ((«과태료» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료를 부과·징수함), 대통령령에따름
    act := fun w (x, e) => ((«부과징수» w e x) ∧ («대통령령에따름» w e x)) }

--| 울산과학기술원법 · L010414 · 간주 «영재학교»
def A7_3.P2 : Deeming :=
  { src := "L010414"
    --| 간주 대상: 과학영재학교 (x 는 과학영재학교 (고등학교 과정 이하, 영재 대상 학교))
    who := fun w x => («과학영재학교» w x)
    scopeUids := ["L002034.A2.I1"] }

--| 울산과학기술원법 · L010414.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L010414.A28"
    --| 간주 대상: 울산과기원임직원 (x 는 울산과기원의 임직원), 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 규정이 적용되는 자)
    who := fun w x => ((«울산과기원임직원» w x) ∧ («형법적용대상» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010414
