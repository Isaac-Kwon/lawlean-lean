-- law: 문화예술교육 지원법 | 법령ID: 010085 | MST: 265895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010085
open Lawlean Lawlean.Sym

opaque «갖춤/1» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «경비징수/1» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본원칙부합교육실시» : World → Entity → Prop
opaque «기초자치단체장» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «문화예술활동필요범위/1» : World → Entity → Prop
opaque «문화체육관광부» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «변경필요인정» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/2» : World → Entity → Entity → Prop
opaque «보조출연수혜/1» : World → Entity → Prop
opaque «보호대상» : World → Entity → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «사업비보조대상» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시설이용요청/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «연수교육기회제공» : World → Entity → Entity → Prop
opaque «예산범위안» : World → Entity → Prop
opaque «운영실태/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회심의» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법따름» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «인건비등보조/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자격받음» : World → Entity → Entity → Prop
opaque «자격부여/2» : World → Entity → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «전부또는일부» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지역센터» : World → Entity → Prop
opaque «지역협의회협의» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진흥원» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «학력경력구비» : World → Entity → Prop
opaque «협력체제/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조내용정함/1» : World → Entity → Prop
opaque «활성화/2» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육내용» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

--| 문화예술교육 지원법 · L010085 · 정의 «교원»
opaque «교원» : World → Entity → Prop

opaque «자격부여» : World → Entity → Prop

opaque «대통령령으로정하는시설» : World → Entity → Prop
def «대통령령으로정하는시설».delegated : Delegated Unit :=
  { src := "L010085", instrument := "대통령령", what := "문화예술교육시설에 해당하는 그 밖의 시설" }

opaque «대통령령으로정하는단체» : World → Entity → Prop
def «대통령령으로정하는단체».delegated : Delegated Unit :=
  { src := "L010085", instrument := "대통령령", what := "문화예술교육단체에 준하는 법인 또는 단체" }

opaque «국민» : World → Entity → Prop

opaque «문화예술교육지향» : World → Entity → Prop

opaque «문화예술향유» : World → Entity → Entity → Prop

opaque «창조력함양» : World → Entity → Entity → Prop

opaque «학습권» : World → Entity → Entity → Prop

opaque «교육기회보장» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «피보호자» : World → Entity → Entity → Prop

opaque «문화예술교육수강가능» : World → Entity → Entity → Prop

opaque «문화예술교육지원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «협력체제» : World → Entity → Entity → Prop

opaque «사회적배려대상자» : World → Entity → Prop

opaque «문화예술교육기회» : World → Entity → Entity → Prop

opaque «균등보장» : World → Entity → Entity → Prop

opaque «소질역량발휘» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «지역별계획수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의생략가능» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «종합계획수립추진» : World → Entity → Prop

opaque «지역별계획수립추진» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «문화예술교육지원정책» : World → Entity → Prop

opaque «종합계획시행계획» : World → Entity → Prop

opaque «협력조정사항» : World → Entity → Prop

opaque «목적수행사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010085.A8.P6", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «문화예술교육정책사업» : World → Entity → Prop

opaque «지역협의회» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «지역별계획» : World → Entity → Prop

opaque «시책조정사항» : World → Entity → Prop

opaque «자원연계사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «지정취소협의요청» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «진흥원사업» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «출연보조받음» : World → Entity → Prop

opaque «교육시설경영자» : World → Entity → Prop

opaque «시설이용요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «문화예술활동필요범위» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «교육시설및교육단체» : World → Entity → Prop

opaque «보조출연수혜» : World → Entity → Entity → Prop

opaque «운영실태» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Entity → Prop

opaque «세부평가기준절차공개사항» : World → Entity → Prop
def «세부평가기준절차공개사항».delegated : Delegated Unit :=
  { src := "L010085.A13.P3", instrument := "대통령령", what := "제2항의 세부평가기준, 절차, 평가결과의 공개 등 필요한 사항" }

opaque «학교의장» : World → Entity → Prop

opaque «문화예술교육시책» : World → Entity → Prop

opaque «학교문화예술교육지원사업» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협조내용정함» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발연구» : World → Entity → Entity → Prop

opaque «문화예술교육활동» : World → Entity → Prop

opaque «학교문화예술교육» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «국공립교육시설경영자» : World → Entity → Prop

opaque «민간교육시설경영자» : World → Entity → Prop

opaque «교육단체» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «대통령령지정바» : World → Entity → Entity → Prop
def «대통령령지정바».delegated : Delegated Unit :=
  { src := "L010085.A15.P2", instrument := "대통령령", what := "국·공립 교육시설 경영자의 시설·장비 등 갖춤 방법" }

opaque «학교예술강사» : World → Entity → Prop

opaque «학교문화예술교육실시» : World → Entity → Entity → Prop

opaque «학교채용» : World → Entity → Entity → Prop

opaque «학교장요청» : World → Entity → Entity → Prop

opaque «채용기준» : World → Entity → Prop
def «채용기준».delegated : Delegated Unit :=
  { src := "L010085.A15_2.P3", instrument := "대통령령", what := "학교예술강사의 채용기준 및 채용기간 등 채용에 필요한 사항" }

opaque «연수기회» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «연구활동» : World → Entity → Entity → Prop

opaque «학교문화예술활동» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «문화예술활동» : World → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «위임보조기준» : World → Entity → Prop
def «위임보조기준».delegated : Delegated Unit :=
  { src := "L010085.A19", instrument := "대통령령", what := "보조의 방법과 절차 (위임: 대통령령으로 정하는 바에 따라)" }

opaque «다양하고질높은프로그램» : World → Entity → Entity → Prop

opaque «지역주민문화예술교육지원» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «사회문화예술교육» : World → Entity → Prop

opaque «교육과정개발» : World → Entity → Entity → Prop

opaque «교육활동» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010085.A21.P2", instrument := "대통령령", what := "시설ㆍ장비, 문화예술교육사 및 교육프로그램 등을 갖추는 바" }

opaque «민간교육시설및교육단체» : World → Entity → Prop

opaque «사회문화예술활동행사» : World → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «보호지원시설단체» : World → Entity → Prop

opaque «사회문화예술교육관련활동» : World → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «사회문화예술교육지원» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «폐교» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «대통령령지정방식» : World → Entity → Entity → Prop
def «대통령령지정방식».delegated : Delegated Unit :=
  { src := "L010085.A26", instrument := "대통령령", what := "보조 대상·방법 등 지원의 바에 관한 사항" }

opaque «문화예술교육사양성» : World → Entity → Prop

opaque «문화예술교육사자질향상» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «자격검정합격» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «부적격» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «금고확정경과» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010085.A27_2.P4", instrument := "대통령령", what := "문화예술교육사의 등급, 학력·경력, 교육과정, 자격검정 등" }

opaque «교육과정이수대통령령» : World → Entity → Prop
def «교육과정이수대통령령».delegated : Delegated Unit :=
  { src := "L010085.A27_2.P1", instrument := "대통령령", what := "교육과정 이수 및 자격검정 합격을 요하는 경우" }

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L010085.A27_2.P5", instrument := "문화체육관광부령", what := "수수료 징수 방법" }

opaque «수수료» : World → Entity → Nat

opaque «발급일기준» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격결격» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «지정가능기관» : World → Entity → Prop

opaque «경비징수» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010085.A28.P4", instrument := "대통령령", what := "지정 절차 및 교육과정·교육내용 등 세부사항" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «교육과정부실» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L010085.A29.P2", instrument := "대통령령", what := "교육기관의 지정취소에 관하여 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «기본원칙부합교육실시(1)» : World → Entity → Prop

opaque «연수교육기회제공(2)» : World → Entity → Entity → Prop

opaque «연구활동지원(2)» : World → Entity → Entity → Prop

opaque «사업비보조대상(2)» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «국공립교육시설» : World → Entity → Prop

opaque «경영자» : World → Entity → Entity → Prop

opaque «배치대상» : World → Entity → Entity → Prop

opaque «배치방법대통령령» : World → Entity → Prop
def «배치방법대통령령».delegated : Delegated Unit :=
  { src := "L010085.A31.P1", instrument := "대통령령", what := "문화예술교육사 배치의 방법" }

opaque «국가지방자치단체» : World → Entity → Prop

opaque «인건비등보조» : World → Entity → Entity → Prop

opaque «국공립교육시설배치» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L010085.A33", instrument := "대통령령", what := "권한 일부를 시ㆍ도지사에게 위임하는 방식과 범위" }

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L010085.A33", instrument := "대통령령", what := "진흥원 또는 그 밖의 대통령령으로 정하는 기관에 위탁하는 기관의 범위" }

opaque «시도지사» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지역센터지정취소» : World → Entity → Prop

opaque «문화예술교육사자격취소» : World → Entity → Prop

opaque «교육기관지정취소» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

--| 문화예술교육 지원법 · L010085 · 정의 «문화예술교육»
def «문화예술교육» : World → Entity → Prop :=
  fun w x => ((«교육» w x) ∧ (∃ z : Entity, («교육내용» w x z)))

--| 문화예술교육 지원법 · L010085 · 정의 «문화예술교육시설»
def «문화예술교육시설» : World → Entity → Prop :=
  fun w x => («시설» w x)

--| 문화예술교육 지원법 · L010085 · 정의 «문화예술교육단체»
def «문화예술교육단체» : World → Entity → Prop :=
  fun w x => («단체» w x)

--| 문화예술교육 지원법 · L010085 · 정의 «문화예술교육사»
def «문화예술교육사» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 문화예술교육 지원법 · L010085.A6.P4 · 정의 «시도지사또는기초단체장»
def «시도지사또는기초단체장» : World → Entity → Prop :=
  fun w x => ((«시도지사» w x) ∨ («기초자치단체장» w x))

--| 문화예술교육 지원법 · L010085.A2.I3 · 정의 «교육시설»
def «교육시설» : World → Entity → Prop :=
  fun w x => True

--| 문화예술교육 지원법 · L010085.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력보다 해석 지침 성격
def A1.N1 : NormB (Entity) :=
  { src := "L010085.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (x 는 문화예술교육을 활성화하는 것), 목적 (x 는 이 법의 목적 선언)
    act := fun w x => ((«활성화» w x) ∧ («목적» w x)) }

--| 문화예술교육 지원법 · L010085.A3.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언; 주체 문화예술교육의 목표로 서술
def A3.N1 : NormB (Entity) :=
  { src := "L010085.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 문화예술교육지향 (x 는 문화예술교육이 지향하는 목표 (모든 국민의 문화예술 향유와 창조력 함양을 위한 교육))
    act := fun w x => (∀ x : Entity, ((«국민» w x) → («문화예술교육지향» w x))) }

--| 문화예술교육 지원법 · L010085.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관계없이 적성에 따라 평생 문화예술을 체계적으로 학습; 나이·성별 등 무관(사유 열거는 비배제 예시)
def A3.N2 : NormB (Entity) :=
  { src := "L010085.A3.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 학습권 (x 가 문화예술을 체계적으로 학습하고 교육받을 수 있는 기회를 균등하게 보장받음 (관계없는 사유: 나이·성별 등))
    act := fun w x => (∀ x : Entity, ((«국민» w x) → («학습권» w x x))) }

--| 문화예술교육 지원법 · L010085.A3.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 기회 균등 보장; 보장 주체 불명시(국가 추정 금지, issues 참조)
def A3.N3 : NormB (Entity) :=
  { src := "L010085.A3.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 교육기회보장 (x 가 교육받을 수 있는 기회를 균등하게 보장받음)
    act := fun w x => (∀ x : Entity, ((«국민» w x) → («교육기회보장» w x x))) }

--| 문화예술교육 지원법 · L010085.A4 · 규범 N1 (declaration)
--| 권리와 책임을 가진다는 서술은 목적·원칙 선언으로 두고 권리·의무의 세부 내용은 확정하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A4"
    kind := .declaration
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖의 자로서 자녀 또는 피보호자를 보호하는 사람)
    subject := fun w (x, i) => («보호자» w x)
    --| 조건: 피보호자 (i 는 보호자 x 가 보호하는 사람)
    cond := fun w (x, i) => («피보호자» w i x)
    --| 행위: 문화예술교육수강가능 (i 가 관심과 적성에 따라 문화예술교육을 받을 수 있는 상태)
    act := fun w (x, i) => («문화예술교육수강가능» w i x) }

--| 문화예술교육 지원법 · L010085.A5 · 규범 N1 (declaration)
--| 법률 간 관계 선언. 이 법 적용 범위를 정하는 조문이라 declaration 으로 분류
def A5.N1 : NormB (Entity) :=
  { src := "L010085.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화예술교육지원 (x 는 이 법이 규율하는 문화예술교육 지원 사안)
    cond := fun w x => («문화예술교육지원» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법따름» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 문화예술교육 지원법 · L010085.A5_2.P1 · 규범 N1 (obligation)
--| 하여야 한다 의무. 지원 행위는 같은 정책 목적에 필요한 것으로 연결
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책 (x 는 정책), 활성화 (x 는 문화예술교육을 활성화하는 것), 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책» w c) ∧ («활성화/2» w c c) ∧ («지원» w e c))) }

--| 문화예술교육 지원법 · L010085.A5_2.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관, 지방자치단체, 시ㆍ도 교육청 상호간 협력 체제. 효율적 수행 목적
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협력체제 (c 는 관계 기관 상호간의 협력 체제), 중앙행정기관 (x 는 관계 중앙행정기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력체제/1» w c) ∧ (∀ y : Entity, ((«중앙행정기관» w y) → Sym.«대상» w e y)))) }

--| 문화예술교육 지원법 · L010085.A5_2.P3 · 규범 N3 (obligation)
--| 정책 수립ㆍ실시 의무 포함. 소질과 역량 발휘 가능하도록
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사회적배려대상자 (x 는 저소득층, 장애인 등 사회적 배려대상자)
    cond := fun w (x, e, c, y) => («사회적배려대상자» w y)
    --| 행위: 균등보장 (e 는 c 를 균등하게 보장하는 행위), 문화예술교육기회 (c 는 문화예술교육 기회), 소질역량발휘 (x 가 문화예술적 소질과 역량을 발휘할 수 있는 상태)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«균등보장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문화예술교육기회» w c c) ∧ («소질역량발휘» w y c))) }

--| 문화예술교육 지원법 · L010085.A6.P1 · 규범 N1 (obligation)
--| 위원회 심의 거침·5년마다·법정 포함 사항 목록은 조건으로 축약
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«위원회심의» w c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w c auto1))))
    --| 행위: 종합계획수립 (x 가 사건 e 로 종합계획을 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, («종합계획수립» w e x)) }

--| 문화예술교육 지원법 · L010085.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A6.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«종합계획» w c) ∧ (∃ auto2 : Entity, ((«매년» w auto2) ∧ («주기» w c auto2)))))
    --| 행위: 시행계획수립 (x 가 사건 e 로 시행계획을 수립함)
    act := fun w (x, e) => (∃ e : Entity, («시행계획수립» w e x)) }

--| 문화예술교육 지원법 · L010085.A6.P3 · 규범 N3 (permission)
--| 단서: 대통령령 경미사항 변경 시 위원회 심의 생략 가능 — 심의생략가능으로 별도 표현
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A6.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경필요인정» w x)
    --| 행위: 변경 (x 가 사건 e 로 종합계획을 변경함)
    act := fun w (x, e) => (∃ e : Entity, («변경» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 문화예술교육 지원법 · L010085.A6.P4 · 규범 N4 (obligation)
--| 5년마다 수립
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («지역협의회협의» w c))
    --| 행위: 지역별계획수립 (x 가 사건 e 로 지역별 계획을 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, («지역별계획수립» w e x)) }

--| 문화예술교육 지원법 · L010085.A7.P1 · 규범 N1 (permission)
--| 상대 y 는 다른 중앙행정기관·지방자치단체·시·도교육청·공공단체의 장; 제6조제1항 계획을 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수립추진 (x 가 문화예술교육 지원 종합계획을 수립·추진함), 필요시 (필요한 때에는)
    cond := fun w (x, e, y) => ((«종합계획수립추진» w x) ∧ (OT.evaluative "필요한 때에는" "L010085.A7.P1" w x))
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청함), 협조 (e 는 학교의 장 x 가 사업 p 에 적극 협조하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조/1» w c))) }

--| 문화예술교육 지원법 · L010085.A7.P2 · 규범 N2 (permission)
--| 상대 y 는 관계 중앙행정기관·다른 지방자치단체·시·도교육청·공공단체의 장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 지역별계획수립추진 (x 가 지역별 계획을 수립·추진함), 필요시 (필요한 때에는)
    cond := fun w (x, e, y) => ((«지역별계획수립추진» w x) ∧ (OT.evaluative "필요한 때에는" "L010085.A7.P1" w x))
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청함), 협조 (e 는 학교의 장 x 가 사업 p 에 적극 협조하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조/1» w c))) }

--| 문화예술교육 지원법 · L010085.A7.P3 · 규범 N3 (obligation)
--| 제1항·제2항의 요청을 받은 자가 수범자
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P3"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 사건 e 의 협조 요청을 받음)
    subject := fun w (y, e, x) => (∃ e : Entity, («협조요청받음» w y e))
    --| 조건: 특별한사정 (특별한 사정이 있다)
    cond := fun w (y, e, x) => ¬ (OT.evaluative "특별한 사정" "L010085.A12" w e)
    --| 행위: 협조 (e 는 학교의 장 x 가 사업 p 에 적극 협조하는 행위)
    act := fun w (y, e, x) => (∃ c : Entity, ((«협조/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e y)) }

--| 문화예술교육 지원법 · L010085.A8.P1 · 규범 N1 (constitutive)
--| 위원회 설치
def A8.N1 : NormB (Entity) :=
  { src := "L010085.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («문화체육관광부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 문화예술교육지원위원회)
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («소속» w w' x))) }

--| 문화예술교육 지원법 · L010085.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 문화예술교육정책사업 (c 는 문화예술교육 지원에 관한 주요 정책과 사업)
    cond := fun w (x, c) => («문화예술교육정책사업» w c)
    --| 행위: -
    act := fun w (x, c) => («심의» w x c) }

--| 문화예술교육 지원법 · L010085.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 문화예술교육지원정책 (c 는 문화예술교육지원의 정책방향)
    cond := fun w (x, c) => («문화예술교육지원정책» w c)
    --| 행위: -
    act := fun w (x, c) => («심의» w x c) }

--| 문화예술교육 지원법 · L010085.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 종합계획시행계획 (c 는 종합계획과 연도별 시행계획)
    cond := fun w (x, c) => («종합계획시행계획» w c)
    --| 행위: -
    act := fun w (x, c) => («심의» w x c) }

--| 문화예술교육 지원법 · L010085.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 협력조정사항 (c 는 문화예술교육 지원업무의 협력ㆍ조정 사항)
    cond := fun w (x, c) => («협력조정사항» w c)
    --| 행위: -
    act := fun w (x, c) => («심의» w x c) }

--| 문화예술교육 지원법 · L010085.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P3"
    kind := .power
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 목적수행사항 (c 는 위원회 목적수행에 필요한 사항)
    cond := fun w (x, c) => («목적수행사항» w c)
    --| 행위: -
    act := fun w (x, c) => («심의» w x c) }

--| 문화예술교육 지원법 · L010085.A8.P4 · 규범 N7 (declaration)
--| 위원 수 20명 이내 구성
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 문화예술교육지원위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 y 위원회의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → True)) }

--| 문화예술교육 지원법 · L010085.A8.P4 · 규범 N8 (declaration)
--| 위원장 위촉
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 위원 (x 는 y 위원회의 위원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«위원» w y x) ∧ ¬ («공무원» w y))
    --| 행위: 위촉 (e 는 위원장이 사람 x 를 위원으로 위촉하는 행위)
    act := fun w (x, y) => («위촉» w x y) }

--| 문화예술교육 지원법 · L010085.A8.P5 · 규범 N9 (constitutive)
--| 부위원장 지명 (교육부장관 지명 병렬)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P5"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 부위원장 (x 는 위원회의 부위원장)
    cond := fun w (x, y) => («부위원장» w y)
    --| 행위: -
    act := fun w (x, y) => («지명» w x y) }

--| 문화예술교육 지원법 · L010085.A8.P6 · 규범 N10 (declaration)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P6"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 위촉 (e 는 위원장이 사람 x 를 위원으로 위촉하는 행위)
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 문화예술교육 지원법 · L010085.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L010085.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    act := fun w x => (∃ z : Entity, ((«지역협의회» w z) ∧ Sym.«대상» w z x)) }

--| 문화예술교육 지원법 · L010085.A9.P2.I1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I1"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 지역별계획 (c 는 지역별 계획의 수립에 관한 사항)
    cond := fun w (x, c) => («지역별계획» w c)
    --| 행위: 협의조정 (e 는 지역협의회 x 가 사항 c 를 협의ㆍ조정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A9.P2.I2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I2"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 시책조정사항 (c 는 중앙행정기관·지방자치단체·시ㆍ도교육청의 지역별 시책·사업의 협력ㆍ역할분담 및 조정에 관한 사항)
    cond := fun w (x, c) => («시책조정사항» w c)
    --| 행위: 협의조정 (e 는 지역협의회 x 가 사항 c 를 협의ㆍ조정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A9.P2.I3 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I3"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 자원연계사항 (c 는 지역 내 문화예술자원의 연계 및 활용에 관한 사항)
    cond := fun w (x, c) => («자원연계사항» w c)
    --| 행위: 협의조정 (e 는 지역협의회 x 가 사항 c 를 협의ㆍ조정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A9.P2.I4 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I4"
    kind := .constitutive
    --| 주체: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    subject := fun w (x, c) => («지역협의회» w x)
    --| 조건: 위원장회부사항 (c 는 지역협의회 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장회부사항» w c)
    --| 행위: 협의조정 (e 는 지역협의회 x 가 사항 c 를 협의ㆍ조정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협의조정» w e x) ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A9.P3 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L010085.A9.P3"
    kind := .declaration
    --| 주체: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    subject := fun w x => («지역협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 위원 (x 는 y 위원회의 위원), 자격부여 (x 는 제27조의2에 따라 자격이 부여된 사람)
    act := fun w x => (∃ p : Entity, ((«위원장/2» w p x) ∧ (∀ y : Entity, ((«위원» w y x) → (∃ n : Entity, ((«자격부여» w n) ∧ Sym.«대상» w n y)))))) }

--| 문화예술교육 지원법 · L010085.A9.P4 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 지역협의회 (x 는 시ㆍ도에 둔 지역문화예술교육지원협의회)
    cond := fun w (x, y) => ((«지역협의회» w y) ∧ Sym.«대상» w y x)
    --| 행위: 위원 (x 는 y 위원회의 위원), 위촉 (e 는 위원장이 사람 x 를 위원으로 위촉하는 행위), 위원자격 (x 는 지역협의회 y 의 위원이 될 자격 있는 사람 (교원·문화예술교육사 또는 학계·문화예술인 등))
    act := fun w (x, y) => (∀ w' : Entity, ((«위원» w w' y) → (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w' ∧ («위원자격» w w' y))))) }

--| 문화예술교육 지원법 · L010085.A10_2 · 규범 N1 (permission)
--| 제1호 사유가 있으면 반드시 취소(단서). 제1호 외에는 재량. 지정취소 협의 요청의 주체는 시ㆍ도지사 또는 기초자치단체장
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A10_2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 지정 (y 를 교육기관으로 지정하는 행위 (지정을 받은 교육기관)), 거짓부정지정 (기관 y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건 e), 지정요건불충족 (x 는 제10조제9항에 따른 지정요건을 충족하지 못하게 된 지역센터), 업무수행능력부족 (x 의 업무수행능력이 현저히 부족하다고 인정됨), 지정취소협의요청 (사건 e 는 시ㆍ도지사 또는 기초자치단체장이 지역센터 c 의 지정취소 협의를 요청한 것), 시도지사또는기초단체장 (시ㆍ도지사 또는 기초자치단체장)
    cond := fun w (x, c) => ((«지역센터» w c) ∧ («지정/1» w c) ∧ ((«거짓부정지정/1» w c) ∨ («지정요건불충족» w c) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L010085.A10_2.I3" w c) ∨ (∃ e s : Entity, ((«지정취소협의요청» w e c) ∧ Sym.«행위자» w e s ∧ («시도지사또는기초단체장» w s)))))
    --| 행위: 지정취소 (기관 y 에 대한 지정을 취소하는 행위 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화예술교육 지원법 · L010085.A11.P1 · 규범 N1 (permission)
--| 조문 주체는 국가 및 지방자치단체 전체; subject 는 두 술어의 선언
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 진흥원사업 (c 는 진흥원 또는 지역센터의 사업)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ («진흥원사업» w c))
    --| 행위: 재정지원 (x 가 사건 e 로 재정상의 지원을 할 수 있는 행위), 필요재정지원 (필요한 재정상의 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 재정상의 지원" "L010085.A11.P1" w e c))) }

--| 문화예술교육 지원법 · L010085.A11.P2 · 규범 N2 (permission)
--| 교육시설·교육단체는 정의어(L010085.A2.I3·I4)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 재정지원대상 (c 는 교육시설 또는 교육단체의 운영)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ («재정지원대상» w c))
    --| 행위: 재정지원 (x 가 사건 e 로 재정상의 지원을 할 수 있는 행위), 필요재정지원 (필요한 재정상의 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 재정상의 지원" "L010085.A11.P1" w e c))) }

--| 문화예술교육 지원법 · L010085.A12 · 규범 N1 (obligation)
--| 요청 주체 학교·교육단체는 정의어 교육단체 포함 여부만 확인, 주체 구분은 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A12"
    kind := .obligation
    --| 주체: 교육시설경영자 (x 는 교육시설의 경영자이다), 출연보조받음 (x 는 국가 또는 지방자치단체의 출연이나 보조를 받는 교육시설이다)
    subject := fun w (x, e) => ((«교육시설경영자» w x) ∧ («출연보조받음» w x))
    --| 조건: 시설이용요청 (사건 e 는 학교 또는 교육단체 등이 시설 이용을 요청한 것이다 (상대방=x)), 요청받음 (x 는 사건 e 의 요청을 받는다), 문화예술활동필요범위 (사건 e 의 요청 범위는 문화예술에 관한 연구·학습·활동 및 행사에 필요한 범위 안이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«시설이용요청/1» w e) ∧ Sym.«상대방» w e x ∧ («요청받음» w x e) ∧ («문화예술활동필요범위/1» w e)))
    --| 행위: 요청따름 (x 가 사건 e 의 요청을 따른다)
    act := fun w (x, e) => («요청따름» w x e)
    --| 면제: 특별한사정 (특별한 사정이 있다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L010085.A12" w x) }

--| 문화예술교육 지원법 · L010085.A13.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관, 평가 대상은 국가·지자체 출연·보조 수혜 교육시설·교육단체
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 효율적수행필요 (문화예술교육지원의 효율적 수행을 위하여 필요한 경우), 교육시설및교육단체 (x 는 교육시설 또는 교육단체), 보조출연수혜 (x 는 국가 또는 지방자치단체의 출연이나 보조를 받는다)
    cond := fun w (x, y, e) => ((OT.evaluative "문화예술교육지원의 효율적 수행을 위하여 필요한 경우" "L010085.A13.P1" w x) ∧ («교육시설및교육단체» w y) ∧ («보조출연수혜/1» w y))
    --| 행위: 평가실시 (사건 e 는 평가의 실시이다), 운영실태 (c 는 개체 y 의 운영실태 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«운영실태/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 문화예술교육 지원법 · L010085.A14 · 규범 N1 (obligation)
--| 단서: 협조 내용은 교육여건 적합 범위 안에서 학교의 장이 정할 수 있음 → 의무 면제가 아니라 내용 재량으로 본 exempt 표기; 원문 단서 해석은 검토 필요
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A14"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, p) => («학교의장» w x)
    --| 조건: 문화예술교육시책 (c 는 문화예술교육에 관한 국가의 시책), 학교문화예술교육지원사업 (p 는 학교문화예술교육의 지원을 위한 사업)
    cond := fun w (x, p) => (∃ c : Entity, ((«문화예술교육시책» w c) ∧ («학교문화예술교육지원사업» w p)))
    --| 행위: 협조 (e 는 학교의 장 x 가 사업 p 에 적극 협조하는 행위)
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)))
    --| 면제: 협조내용정함 (x 가 협조의 내용을 정하는 행위 (단서 재량)), 교육여건적합범위 (협조 내용이 학교 교육여건에 적합한 범위 안인지)
    exempt := fun w (x, p) => (∃ e : Entity, ((«협조내용정함/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "학교 교육과정의 운영 등 학교의 교육 여건에 적합한 범위 안에서" "L010085.A14" w e x))) }

--| 문화예술교육 지원법 · L010085.A15.P1 · 규범 N1 (power)
--| 개발·연구 및 교육활동 지원은 보조 대상이며 주체 이외 세부 내용은 원문 그대로 포괄
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육)
    cond := fun w (x, b) => («학교문화예술교육» w b)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 문화예술교육 지원법 · L010085.A15.P2 · 규범 N2 (obligation)
--| 세부 방법은 대통령령에 위임
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P2"
    kind := .obligation
    --| 주체: 국공립교육시설경영자 (x 는 국·공립 교육시설의 경영자)
    subject := fun w (x, b) => («국공립교육시설경영자» w x)
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육)
    cond := fun w (x, b) => («학교문화예술교육» w b)
    --| 행위: 갖춤 (x 가 시설·장비·문화예술교육사·교육프로그램 등을 갖춘다), 대통령령지정바 (대통령령으로 정하는 바에 따라)
    act := fun w (x, b) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대통령령지정바» w x b))) }

--| 문화예술교육 지원법 · L010085.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P3"
    kind := .power
    --| 주체: 민간교육시설경영자 (x 는 민간 교육시설의 경영자), 교육단체 (x 는 교육단체)
    subject := fun w (x, b) => ((«민간교육시설경영자» w x) ∨ («교육단체» w x))
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육)
    cond := fun w (x, b) => («학교문화예술교육» w b)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 문화예술교육 지원법 · L010085.A15_2.P1 · 규범 N1 (permission)
--| 목적: 문화적 소양 및 예술적 감성을 갖춘 창의적 인재 양성, 교원과 협력
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A15_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다), 학교예술강사 (x 는 학교문화예술교육을 실시하는 강사(학교예술강사))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학교예술강사» w i))) }

--| 문화예술교육 지원법 · L010085.A15_2.P2 · 규범 N2 (permission)
--| 학교의 장의 요청에 따름
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A15_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («진흥원» w x)
    --| 조건: 학교장요청 (사건 e 는 학교의 장이 요청한 것 (x 는 요청하는 학교의 장))
    cond := fun w (x, i, e) => («학교장요청» w e x)
    --| 행위: 학교채용 (사건 e 는 진흥원이 학교예술강사 x 를 채용함), 학교문화예술교육실시 (x 가 학교에서 학교문화예술교육을 실시함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«학교채용» w e2 x) ∧ («학교문화예술교육실시» w c e2))) }

--| 문화예술교육 지원법 · L010085.A16.P1 · 규범 N1 (permission)
--| 질높은교육 은 목적 조건으로 불확정 개념 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교원 (x 는 초·중등교육법 제21조의 교원), 질높은교육 (제공 목적의 불확정 개념)
    cond := fun w (x, y, e, c) => ((«교원» w y) ∧ (OT.evaluative "질 높은 학교문화예술교육을 위하여" "L010085.A16" w e))
    --| 행위: 제공 (e 는 연수기회를 제공하는 사건), 연수기회 (c 는 교원 y 에게 제공되는 문화예술교육에 대한 연수기회)
    act := fun w (x, y, e, c) => ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연수기회» w c y)) }

--| 문화예술교육 지원법 · L010085.A16.P2 · 규범 N2 (permission)
--| 문화예술교육 관련성은 연구활동 술어에 내포
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교원 (x 는 초·중등교육법 제21조의 교원)
    cond := fun w (x, y, e, c) => («교원» w y)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다), 연구활동 (c 는 교원 y 가 문화예술교육과 관련하여 수행하는 연구 및 각종 활동)
    act := fun w (x, y, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구활동» w c y)) }

--| 문화예술교육 지원법 · L010085.A17 · 규범 N1 (permission)
--| 문화예술교육의 하나로 이루어지는 활동에 한정; 지원 방식은 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교문화예술활동 (x 는 학교문화예술 활동 및 행사(동아리활동·축제·학예회·발표회 등))
    cond := fun w (x, y) => («학교문화예술활동» w y)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 문화예술교육 지원법 · L010085.A18.P1 · 규범 N1 (permission)
--| 학교가 교육시설·교육단체를 연계·활용할 수 있도록 하는 지원
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육)
    cond := fun w (x, i) => («학교문화예술교육» w i)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다), 연계활용 (x 가 학교 교육시설·교육단체를 연계·활용하도록 하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («연계활용» w c i))) }

--| 문화예술교육 지원법 · L010085.A18.P2 · 규범 N2 (permission)
--| 문화예술인·단체의 학교 활동 지원
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육)
    cond := fun w (x, i) => («학교문화예술교육» w i)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다), 문화예술활동 (x 는 학교 공연·전시·상영 등 문화예술교육 관련 활동)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («문화예술활동» w c))) }

--| 문화예술교육 지원법 · L010085.A19 · 규범 N1 (permission)
--| 예산범위내는 금액 한도 조건으로 암묵 처리; 보조 대상 p 는 사업으로 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교문화예술교육 (b 는 학교문화예술교육), 위임보조기준, 예산범위내 (x 는 예산의 범위 안에서 이루어진 것)
    cond := fun w (x, e, p) => ((«학교문화예술교육» w p) ∧ («위임보조기준» w p) ∧ («예산범위내» w p))
    --| 행위: 사업비보조 (사건 e 로 사업 x 의 사업비를 보조)
    act := fun w (x, e, p) => (∃ c : Entity, ((«사업비보조» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («전부또는일부» w c))) }

--| 문화예술교육 지원법 · L010085.A20 · 규범 N1 (obligation)
--| 다양하고 질 높은 프로그램 개발ㆍ운영을 통한 기여 의무; 원문은 '다양하고 질 높은' 표현이 불확정 개념이므로 open_texture 후보
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A20"
    kind := .obligation
    --| 주체: 교육시설경영자 (x 는 교육시설의 경영자이다)
    subject := fun w (x, e) => («교육시설경영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 다양하고질높은프로그램 (c 는 사회문화예술교육 프로그램으로, x 가 다양하고 질 높게 개발ㆍ운영한 것), 기여 (e 는 x 가 지역주민을 위한 문화예술교육 지원에 기여하는 사건)
    act := fun w (x, e) => (∃ p : Entity, ((«다양하고질높은프로그램» w p x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기여» w e x))) }

--| 문화예술교육 지원법 · L010085.A21.P1 · 규범 N1 (permission)
--| 질 높은 교육을 위하여 — 목적 조건으로 cond 에 반영
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회문화예술교육 (x 는 사회문화예술교육)
    cond := fun w (x, c) => («사회문화예술교육» w c)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A21.P2 · 규범 N2 (obligation)
--| 갖추는 방식은 대통령령에 위임
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P2"
    kind := .obligation
    --| 주체: 국공립교육시설경영자 (x 는 국·공립 교육시설의 경영자)
    subject := fun w (x, c) => («국공립교육시설경영자» w x)
    --| 조건: 사회문화예술교육 (x 는 사회문화예술교육), 대통령령위임사항
    cond := fun w (x, c) => ((«사회문화예술교육» w c) ∧ («대통령령위임사항» w c x))
    --| 행위: 갖춤 (x 가 시설·장비·문화예술교육사·교육프로그램 등을 갖춘다)
    act := fun w (x, c) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P3"
    kind := .permission
    --| 주체: 민간교육시설경영자 (x 는 민간 교육시설의 경영자), 교육단체 (x 는 교육단체)
    subject := fun w (x, c) => ((«민간교육시설경영자» w x) ∨ («교육단체» w x))
    --| 조건: 사회문화예술교육 (x 는 사회문화예술교육)
    cond := fun w (x, c) => («사회문화예술교육» w c)
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화예술교육 지원법 · L010085.A22 · 규범 N1 (obligation)
--| 목적절 '다양하고 질 높은 사회문화예술교육을 위하여'는 조건이 아니라 목적으로 보아 cond 를 ⊤ 로 둠; 목적은 open_texture 로 별도 기록 필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다), 민간교육시설및교육단체 (x 는 민간 교육시설 또는 교육단체이다), 운영활성화 (사건 e 가 민간 교육시설 또는 교육단체 y 의 운영을 활성화하는 것이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간교육시설및교육단체» w y) ∧ (Sym.evaluative2 "활성화될 수 있도록" "L010085.A22" w e y))) }

--| 문화예술교육 지원법 · L010085.A23 · 규범 N1 (permission)
--| '사회문화예술교육의 하나로 이루어지는' 은 사회문화예술교육(e) 조건으로 묶었고, 지원 주체가 국가 또는 지방자치단체인 허용 규범이다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회문화예술교육 (x 는 사회문화예술교육), 사회문화예술활동행사 (y 는 동아리 활동, 축제, 발표회 등 사회문화예술 활동 및 행사)
    cond := fun w (x, e, y) => ((«사회문화예술교육» w e) ∧ («사회문화예술활동행사» w y))
    --| 행위: 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, e, y) => ((«지원» w e x) ∧ Sym.«대상» w e y) }

--| 문화예술교육 지원법 · L010085.A24 · 규범 N1 (permission)
--| 보호대상 관계는 원문 '보호·지원하는'을 옮긴 암묵적 술어; 지원(e)은 술어 '지원'의 사건화
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호지원시설단체 (x 는 취약계층을 보호·지원하는 각종 시설 또는 단체이다), 취약계층 (x 는 노인·장애인 등 특별한 배려가 필요한 문화적 취약계층이다)
    cond := fun w (x, y, e) => ((«보호지원시설단체» w y) ∧ (∃ z : Entity, ((«취약계층» w z) ∧ («보호대상» w y z))))
    --| 행위: 사회문화예술교육관련활동 (e 는 사회문화예술교육 관련 활동이다), 지원 (x 가 사건 e 로 대상 b 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사회문화예술교육관련활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원/1» w e))) }

--| 문화예술교육 지원법 · L010085.A25.P1 · 규범 N1 (permission)
--| 주체에 학교법인의 장 포함, 법인 대표 여부는 원문 미정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A25.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장 또는 해당 학교법인의 장)
    subject := fun w (x, i, y) => («학교장» w x)
    --| 조건: 학교시설 (x 는 학교시설), 사회문화예술교육지원 (x 는 사회문화예술교육의 지원), 방과후휴일방학기간 (방과 후, 휴일 및 방학기간)
    cond := fun w (x, i, y) => ((«학교시설» w i) ∧ («사회문화예술교육지원» w i) ∧ (OT.evaluative "방과 후, 휴일 및 방학기간" "L010085.A25.P1" w i))
    --| 행위: 교육단체 (x 는 교육단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («교육단체» w y))) }

--| 문화예술교육 지원법 · L010085.A25.P2 · 규범 N2 (permission)
--| 운영활성화 자체는 불확정 개념
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A25.P2"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, i, y) => («시도교육감» w x)
    --| 조건: 폐교 (x 는 「폐교재산의 활용촉진을 위한 특별법」 제2조제1호의 폐교), 운영활성화 (사건 e 가 민간 교육시설 또는 교육단체 y 의 운영을 활성화하는 것이다)
    cond := fun w (x, i, y) => ((«폐교» w i) ∧ (OT.evaluative "활성화될 수 있도록" "L010085.A22" w i))
    --| 행위: 교육단체 (x 는 교육단체)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («교육단체» w y))) }

--| 문화예술교육 지원법 · L010085.A26 · 규범 N1 (permission)
--| 대상은 교육시설 및 교육단체; 사업비 전부 또는 일부라는 부분 지원은 act 에 포함된 사업비 c 로 표현
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육시설 (x 는 교육시설 (정의어)), 교육단체 (x 는 교육단체)
    cond := fun w (x, e, y, c) => ((«교육시설» w y) ∨ («교육단체» w y))
    --| 행위: 보조 (사건 e 에서 주체 x 가 개체 y 의 사업비 c 를 보조하는 행위), 사업비 (c 는 개체 y 의 사업에 드는 사업비), 예산범위 (예산의 범위 안에서), 대통령령지정방식 (보조가 대통령령으로 정하는 바에 따르는지)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업비» w c y) ∧ (OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ («대통령령지정방식» w e x)))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 문화예술교육 지원법 · L010085.A27 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (복수 주체의 합집합으로 처리). 대상 x 는 원문의 시책 객체를 가리킴
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술교육지원 (x 는 이 법이 규율하는 문화예술교육 지원 사안), 문화예술교육사양성 (x 는 문화예술교육사의 양성), 문화예술교육사자질향상 (x 는 문화예술교육사의 자질향상)
    cond := fun w (x, e) => ((«문화예술교육지원» w x) ∧ («문화예술교육사양성» w x) ∧ («문화예술교육사자질향상» w x))
    --| 행위: 시책강구 (사건 e 는 시책 x 를 강구함)
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 문화예술교육 지원법 · L010085.A27_2.P1 · 규범 N1 (declaration)
--| 문화예술교육 관련 학력 또는 경력 및 결격사유 판단 기준시점은 자격증 발급일
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 교육과정이수 (y 가 문화예술 교육과정을 이수하였다), 결격 (제27조의2제2항 각 호의 결격사유에 해당한다)
    cond := fun w (x, y) => ((«학력경력구비» w y) ∧ («교육과정이수» w y) ∧ ¬ («결격» w y))
    --| 행위: 자격부여 (x 는 제27조의2에 따라 자격이 부여된 사람)
    act := fun w (x, y) => («자격부여/2» w x y)
    --| 면제: 교육과정이수대통령령
    exempt := fun w (x, y) => («교육과정이수대통령령» w y) }

--| 문화예술교육 지원법 · L010085.A27_2.P1 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 자격부여 (x 는 제27조의2에 따라 자격이 부여된 사람)
    cond := fun w (x, y) => («자격부여/2» w x y)
    --| 행위: 자격증발급 (x 가 y 에게 문화예술교육사 자격증을 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 교육과정이수대통령령, 자격검정합격 (x 가 자격검정 시험에 합격하였다)
    exempt := fun w (x, y) => ((«교육과정이수대통령령» w y) ∧ ¬ («자격검정합격» w y)) }

--| 문화예술교육 지원법 · L010085.A27_2.P2 · 규범 N3 (declaration)
def A27_2.N3 : NormB (Entity) :=
  { src := "L010085.A27_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 부적격 (제2항 각 호의 어느 하나에 해당한다)
    cond := fun w y => («부적격» w y)
    --| 행위: 문화예술교육사 (x 는 문화예술교육 관련 교원 외에 문화예술교육의 기획·진행·분석·평가·교수 등의 업무를 수행하고 제27조의2에 따라 자격이 부여된 사람)
    act := fun w y => ¬ («문화예술교육사» w y) }

--| 문화예술교육 지원법 · L010085.A27_2.P3 · 규범 N4 (power)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P3"
    kind := .power
    --| 주체: 문화예술교육사 (x 는 문화예술교육 관련 교원 외에 문화예술교육의 기획·진행·분석·평가·교수 등의 업무를 수행하고 제27조의2에 따라 자격이 부여된 사람)
    subject := fun w (x, y) => («문화예술교육사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 문화예술교육 기획·진행·분석·평가·교수 업무를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 문화예술교육 지원법 · L010085.A27_3.P1 · 규범 N1 (obligation)
--| 조건의 ∨ 는 호 단위; 호 1·2·3 각각 해당 시 취소
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 자격취득 (사람 x 가 문화예술교육사 자격 e 를 취득함), 부정취득 (사람 x 가 거짓·부정한 방법으로 자격을 취득함), 자격증대여 (사람 x 가 발급받은 자격증을 다른 사람에게 대여함), 정신제약 (정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«자격취득» w e0 y) ∧ ((«부정취득/1» w y) ∨ («자격증대여/1» w y) ∨ (OT.evaluative "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L010085.A27_3.P1.I3" w y))))
    --| 행위: 자격취소 (장관 x 가 사람 y 의 자격을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«자격취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 문화예술교육 지원법 · L010085.A27_3.P2 · 규범 N2 (declaration)
def A27_3.N2 : NormB (Entity) :=
  { src := "L010085.A27_3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 자격취소 (장관 x 가 사람 y 의 자격을 취소하는 처분), 부정취득 (사람 x 가 거짓·부정한 방법으로 자격을 취득함), 자격증대여 (사람 x 가 발급받은 자격증을 다른 사람에게 대여함)
    cond := fun w y => (∃ e : Entity, ((«자격취소» w e y) ∧ ((«부정취득/1» w y) ∨ («자격증대여/1» w y))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w y => ¬ (∃ e : Entity, ((«자격받음» w e y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («기간/2» w e auto4))))) }

--| 문화예술교육 지원법 · L010085.A28.P1 · 규범 N1 (power)
--| 역량강화 목적 및 대통령령 정하는 바에 따름
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A28.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지정가능기관 (x 는 진흥원·지역센터·국공립 교육시설·대학·관련 전문기관 중 하나), 대통령령위임
    cond := fun w (x, y) => ((«지정가능기관» w y) ∧ (∃ w' : Entity, («대통령령위임» w w')))
    --| 행위: 교육기관지정 (x 가 개체 y 를 문화예술교육사의 교육기관으로 지정한다)
    act := fun w (x, y) => («교육기관지정» w x y) }

--| 문화예술교육 지원법 · L010085.A28.P3 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A28.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 교육기관 (x 는 문화예술교육사의 교육기관으로 지정된 기관), 교육기관지정 (x 가 개체 y 를 문화예술교육사의 교육기관으로 지정한다)
    cond := fun w (x, y, k) => ((«교육기관» w y) ∧ (∃ z : Entity, («교육기관지정» w z y)))
    --| 행위: 보조 (사건 e 에서 주체 x 가 개체 y 의 사업비 c 를 보조하는 행위), 예산범위내 (x 는 예산의 범위 안에서 이루어진 것)
    act := fun w (x, y, k) => (∃ c : Entity, ((«보조/2» w x y) ∧ («예산범위내» w c)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 문화예술교육 지원법 · L010085.A28.P3 · 규범 N3 (power)
--| 문화체육관광부장관 승인 필요
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A28.P3"
    kind := .power
    --| 주체: 교육기관 (x 는 문화예술교육사의 교육기관으로 지정된 기관)
    subject := fun w (x, y, k) => («교육기관» w x)
    --| 조건: 교육기관지정 (x 가 개체 y 를 문화예술교육사의 교육기관으로 지정한다)
    cond := fun w (x, y, k) => («교육기관지정» w y x)
    --| 행위: 경비징수 (x(지정된 기관)가 y 에 교육에 필요한 경비를 징수한다), 승인 (x(문화체육관광부장관)가 y(경비징수)를 승인한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비징수/1» w e) ∧ Sym.«행위자» w e x ∧ («승인» w y e))) }

--| 문화예술교육 지원법 · L010085.A29.P1 · 규범 N1 (obligation)
--| 부정지정 사유 확인 후 지정취소 의무(필수적 취소)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A29.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 교육기관 (x 는 문화예술교육사의 교육기관으로 지정된 기관), 지정 (y 를 교육기관으로 지정하는 행위 (지정을 받은 교육기관)), 거짓부정지정 (기관 y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건 e)
    cond := fun w (x, y, e) => ((«교육기관» w y) ∧ («지정/1» w y) ∧ («거짓부정지정» w e y))
    --| 행위: 지정취소 (기관 y 에 대한 지정을 취소하는 행위 사건 e)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 문화예술교육 지원법 · L010085.A29.P1 · 규범 N2 (power)
--| 재량적 취소; 업무적정불가는 원문상 인정 요건
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A29.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 교육기관 (x 는 문화예술교육사의 교육기관으로 지정된 기관), 지정 (y 를 교육기관으로 지정하는 행위 (지정을 받은 교육기관)), 교육과정부실 (기관 y 가 양성 및 연수 관련 교육과정을 부실하게 실시한 사실), 업무적정불가 (기관 y 가 업무를 적정하게 실시할 수 없다고 인정되는 상태)
    cond := fun w (x, y, e) => ((«교육기관» w y) ∧ («지정/1» w y) ∧ ((«교육과정부실» w e y) ∧ (Sym.evaluative2 "그 업무를 적정하게 실시할 수 없다고 인정되는" "L010085.A29.P1" w e y)))
    --| 행위: 지정취소 (기관 y 에 대한 지정을 취소하는 행위 사건 e)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 문화예술교육 지원법 · L010085.A30.P1 · 규범 N1 (permission)
--| 주체 집합은 국가·지방자치단체·교육시설 경영자·교육단체(원문 나열); 연구 및 각종 활동에 대한 지원도 같은 허용 규범에 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A30.P1"
    kind := .permission
    --| 주체: 교육시설경영자 (x 는 교육시설의 경영자이다), 교육단체 (x 는 교육단체)
    subject := fun w (x, y, e) => ((«국가·지방자치단체» w x) ∨ («교육시설경영자» w x) ∨ («교육단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («기본원칙부합교육실시» w x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수교육기회제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화예술교육 지원법 · L010085.A30.P2 · 규범 N2 (permission)
--| 제1항 규정에 따른 사항에 대한 보조 허용; 예산범위안은 불확정 개념 open_texture
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => ((«사항» w c) ∧ («예산범위안» w e))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«사업비보조대상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화예술교육 지원법 · L010085.A31.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 cond 로 표시, 대상 y 는 배치 행위의 목적어
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A31.P1"
    kind := .obligation
    --| 주체: 국공립교육시설 (x 는 국ㆍ공립 교육시설), 경영자 (x 는 교육시설 i 의 경영자)
    subject := fun w (x, i, y) => ((«국공립교육시설» w i) ∧ («경영자» w x i))
    --| 조건: 배치방법대통령령
    cond := fun w (x, i, y) => («배치방법대통령령» w x)
    --| 행위: 배치 (x 가 사건 e 로 사람 y 를 교육시설에 배치한다), 배치대상 (사람 y 가 교육시설 i 에 배치되어 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배치대상» w y i))) }

--| 문화예술교육 지원법 · L010085.A31.P2 · 규범 N2 (permission)
--| 제1항 근거 인용은 cond 의 배치대상·국공립교육시설배치로 표현
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A31.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, i) => («국가지방자치단체» w x)
    --| 조건: 배치대상 (사람 y 가 교육시설 i 에 배치되어 있다), 국공립교육시설배치 (사람 y 가 국ㆍ공립 교육시설에 배치되어 있다 (제1항 근거))
    cond := fun w (x, y, i) => ((«배치대상» w y i) ∧ («국공립교육시설배치» w y i))
    --| 행위: 보조 (사건 e 에서 주체 x 가 개체 y 의 사업비 c 를 보조하는 행위), 인건비등보조 (사건 e 의 보조 내용이 인건비 등의 전부 또는 일부이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인건비등보조/1» w c))) }

--| 문화예술교육 지원법 · L010085.A33 · 규범 N1 (permission)
--| 위임 상대 y 는 시ㆍ도지사, 위탁 상대 z 는 진흥원 또는 대통령령으로 정하는 기관; 두 경로를 선택적으로 포함
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A33"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z, d) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능, 시도지사 (x 는 시ㆍ도지사 (정의어)), 위탁가능
    cond := fun w (x, y, z, d) => ((«권한» w d) ∧ («권한일부» w d) ∧ (((«위임가능» w d y) ∧ («시도지사» w y)) ∨ («위탁가능» w d z)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z, d) => ((∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) ∨ (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d))) }

--| 문화예술교육 지원법 · L010085.A34 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A34"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, t) => («문화체육관광부장관» w x)
    --| 조건: 처분 (x 는 문화체육관광부장관이 하는 처분), 지역센터지정취소 (x 는 지역센터의 지정취소 처분), 문화예술교육사자격취소 (x 는 문화예술교육사의 자격취소 처분), 교육기관지정취소 (x 는 교육기관의 지정취소 처분)
    cond := fun w (x, e, t) => ((«처분» w t) ∧ ((«지역센터지정취소» w t) ∨ («문화예술교육사자격취소» w t) ∨ («교육기관지정취소» w t)))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문 실시)
    act := fun w (x, e, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

end Lawlean.Sym.L010085
