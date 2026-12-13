-- law: 군 책임운영기관의 지정ㆍ운영에 관한 법률 | 법령ID: 010707 | MST: 276299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010707
open Lawlean Lawlean.Sym

opaque «건의/1» : World → Entity → Prop
opaque «경력경쟁채용/1» : World → Entity → Prop
opaque «공개모집/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표대상/1» : World → Entity → Prop
opaque «군책임운영기관소속/1» : World → Entity → Prop
opaque «기관장채용/1» : World → Entity → Prop
opaque «기본운영규정정함» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «비용일부/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속군인군무원» : World → Entity → Prop
opaque «소속기관/2» : World → Entity → Entity → Prop
opaque «소속책임운영기관채용» : World → Entity → Prop
opaque «송부» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의회구성/1» : World → Entity → Prop
opaque «심의회설치/1» : World → Entity → Prop
opaque «심의회심의/1» : World → Entity → Prop
opaque «운영사항/1» : World → Entity → Prop
opaque «위임채용/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «차등지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채용기간연장/1» : World → Entity → Prop
opaque «채용요건정함/1» : World → Entity → Prop
opaque «평가단구성/1» : World → Entity → Prop
opaque «평가지원/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표창/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국군» : World → Entity → Prop

opaque «부대» : World → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «경영혁신조치» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «규정충돌» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «국군부대기관» : World → Entity → Prop

opaque «사업집행성» : World → Entity → Prop

opaque «성과측정가능» : World → Entity → Prop

opaque «책임운영기관지정» : World → Entity → Entity → Prop

opaque «책임운영기관건의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «법률또는령설치» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L010707.A5.P1", instrument := "대통령령", what := "법률 또는 대통령령으로 설치되는 부대 및 기관의 지정" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «군책임운영기관» : World → Entity → Prop

opaque «상급기관지정» : World → Entity → Prop

opaque «통합» : World → Entity → Prop

opaque «운영위심의» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «중기기본계획내용» : World → Entity → Entity → Prop

opaque «기본방향사항» : World → Entity → Prop

opaque «지정해제사항» : World → Entity → Prop

opaque «운영점검개선사항» : World → Entity → Prop

opaque «연도별운영지침» : World → Entity → Prop

opaque «군사기밀사항» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «국방환경변화» : World → Entity → Entity → Prop

opaque «중기관리계획위임사항» : World → Entity → Prop
def «중기관리계획위임사항».delegated : Delegated Unit :=
  { src := "L010707.A6_2.P6", instrument := "대통령령", what := "중기관리계획과 운영지침의 수립 및 변경에 관하여 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «기관장채용» : World → Entity → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위임채용» : World → Entity → Entity → Prop

opaque «채용요건정함» : World → Entity → Entity → Prop

opaque «채용기간» : World → Entity → Prop

opaque «채용기간연장» : World → Entity → Entity → Prop

opaque «채용계약사항» : World → Entity → Prop
def «채용계약사항».delegated : Delegated Unit :=
  { src := "L010707.A7.P5", instrument := "대통령령", what := "기관장 공개모집·채용절차, 채용계약 내용, 해지사유" }

opaque «해지사유정함» : World → Entity → Entity → Prop
def «해지사유정함».delegated : Delegated Unit :=
  { src := "L010707.A7.P5", instrument := "대통령령", what := "채용계약 해지사유" }

opaque «퇴직채용» : World → Entity → Prop

opaque «채용기간종료» : World → Entity → Entity → Prop

opaque «채용계약해지» : World → Entity → Entity → Prop

opaque «해지사유해당» : World → Entity → Prop
def «해지사유해당».delegated : Delegated Unit :=
  { src := "L010707.A7.P6", instrument := "대통령령", what := "신체·정신상 이상 등 직무수행 곤란 사유" }

opaque «퇴직시직급» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «채용계약» : World → Entity → Prop

opaque «임무체제구축» : World → Entity → Prop

opaque «공익효율향상» : World → Entity → Prop

opaque «재정경제제고» : World → Entity → Prop

opaque «서비스질개선» : World → Entity → Prop

opaque «기관장보수» : World → Entity → Prop
def «기관장보수».delegated : Delegated Unit :=
  { src := "L010707.A9", instrument := "대통령령", what := "기관장의 보수에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본운영규정» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «소속책임운영기관» : World → Entity → Prop

opaque «정원조직변경사항» : World → Entity → Prop

opaque «하부조직사항» : World → Entity → Prop
def «하부조직사항».delegated : Delegated Unit :=
  { src := "L010707.A10.P3", instrument := "대통령령", what := "총 정원의 범위에서 하부조직의 설치 및 조정 등 승인 없이 변경할 수 있는 사항" }

opaque «통지내용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사업목표» : World → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «연도별사업계획» : World → Entity → Prop

opaque «성과측정지표» : World → Entity → Entity → Prop

opaque «사업성과목표» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «사업성과평가» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «사업운영계획변경» : World → Entity → Prop

opaque «연도별사업계획변경» : World → Entity → Prop

opaque «사업운영계획승인» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L010707.A11.P2", instrument := "대통령령", what := "사업운영계획 제출·승인 기간" }

opaque «연도별기간내» : World → Entity → Entity → Prop
def «연도별기간내».delegated : Delegated Unit :=
  { src := "L010707.A11.P4", instrument := "대통령령", what := "연도별 사업계획 제출 기간" }

opaque «소속경우» : World → Entity → Prop

opaque «통과거침» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «심의회구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «과장급이상공무원» : World → Entity → Prop

opaque «현역장교군무원» : World → Entity → Prop

opaque «전문경험자» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010707.A12.P5", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «군책임운영기관운영위원회» : World → Entity → Prop

opaque «중기관리계획» : World → Entity → Prop

opaque «심의평가사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L010707.A13.P6", instrument := "대통령령", what := "위원회의 구성ㆍ운영 및 평가대상기관 등에 관하여 필요한 사항" }

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010707.A13.P2.I6", instrument := "대통령령", what := "군 책임운영기관의 운영 등에 관한 중요 사항" }

opaque «국방부차관» : World → Entity → Prop

opaque «사항평가결과» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «평가단구성» : World → Entity → Entity → Prop

opaque «평가지원» : World → Entity → Entity → Prop

opaque «평가단» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L010707.A13_2.P2", instrument := "대통령령", what := "별도 평가단의 구성 또는 지정 방법" }

opaque «사기» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «종합평가결과» : World → Entity → Prop

opaque «운영개선» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표대상» : World → Entity → Entity → Prop

opaque «군사기밀» : World → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «책임운영기관» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «분장사무» : World → Entity → Entity → Prop

opaque «정원한도» : World → Entity → Prop

opaque «병과계급정원» : World → Entity → Prop

opaque «종류직급정원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «임기제일반군무원» : World → Entity → Prop

opaque «하부조직» : World → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «정원일부» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «임용권보유» : World → Entity → Entity → Prop

opaque «임용권위임가능» : World → Entity → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010707.A18.P2", instrument := "대통령령", what := "임용권 일부 위임의 방법·범위" }

opaque «일반군무원» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Prop

opaque «평정» : World → Entity → Entity → Prop

opaque «평정결과» : World → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «평정요소방법시기» : World → Entity → Prop
def «평정요소방법시기».delegated : Delegated Unit :=
  { src := "L010707.A22.P2", instrument := "기본운영규정", what := "근무실적 평정요소, 평정방법, 평정시기와 그 밖에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «계급간승진임용» : World → Entity → Entity → Prop

opaque «승진심사» : World → Entity → Entity → Prop

opaque «승진시험» : World → Entity → Prop

opaque «승진심사위원회» : World → Entity → Prop

opaque «승진임용대상결정» : World → Entity → Entity → Prop

opaque «승진위원회구성운영» : World → Entity → Prop
def «승진위원회구성운영».delegated : Delegated Unit :=
  { src := "L010707.A23.P3", instrument := "대통령령", what := "승진심사위원회의 구성과 운영에 관한 사항" }

opaque «경력경쟁채용» : World → Entity → Entity → Prop

opaque «군책임운영기관소속» : World → Entity → Entity → Prop

opaque «퇴직사유해당» : World → Entity → Entity → Prop

opaque «퇴직당시재직» : World → Entity → Entity → Prop

opaque «상여금» : World → Entity → Prop

opaque «사업평가결과» : World → Entity → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L010707.A25", instrument := "대통령령", what := "상여금 차등 지급의 방법·절차" }

opaque «이법규정» : World → Entity → Prop

opaque «인사관계법령» : World → Entity → Prop

opaque «인사관리사항» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «별도항목» : World → Entity → Entity → Prop

opaque «자율성» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산안편성지침» : World → Entity → Prop

opaque «예산안편성지침작성» : World → Entity → Entity → Prop

opaque «특수성반영» : World → Entity → Entity → Prop

opaque «국방부장관의견청취» : World → Entity → Entity → Prop

opaque «따로정함» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «예산전용» : World → Entity → Entity → Prop

opaque «과목» : World → Entity → Prop

opaque «전용된예산» : World → Entity → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «감사원장관청» : World → Entity → Prop

opaque «전용_위임» : World → Prop
def «전용_위임».delegated : Delegated Unit :=
  { src := "L010707.A29.P1", instrument := "대통령령", what := "예산 전용의 방법 및 절차" }

opaque «세출예산» : World → Entity → Prop

opaque «경상경비» : World → Entity → Prop

opaque «지출미필» : World → Entity → Entity → Prop

opaque «이월범위» : World → Entity → Prop
def «이월범위».delegated : Delegated Unit :=
  { src := "L010707.A30.P1", instrument := "대통령령", what := "다음 회계연도 이월이 허용되는 범위" }

opaque «이월사용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «현저이익» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Entity → Prop

opaque «비용협의» : World → Entity → Entity → Entity → Prop

opaque «군책임운영사업» : World → Entity → Prop

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 명령적 규범이 아님
def A1.N1 : NormB (Unit) :=
  { src := "L010707.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적 즉 국방 운영 효율성과 국방 서비스 질 향상의 도모가 이루어짐), 법 (x 는 이 법(군 책임운영기관의 지정ㆍ운영에 관한 법률))
    act := fun w () => (∃ auto1 : Entity, ((«법» w auto1) ∧ («목적달성» w auto1))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A3.P1 · 규범 N1 (constitutive)
--| 사업목표 달성에 필요한 범위로 한정되는 수식은 cond 에 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L010707.A3.P1"
    kind := .constitutive
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관)
    subject := fun w x => («군책임운영기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 운영에 독립성과 자율성이 보장됨)
    act := fun w x => («독립성자율성보장» w x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A3.P2 · 규범 N2 (obligation)
--| 필요성 판단은 불확정 개념으로 남김
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A3.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, e) => («군책임운영기관» w x)
    --| 행위: 경영혁신조치 (사건 e 는 기관 x 의 경영혁신을 위한 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«경영혁신조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A4 · 규범 N1 (declaration)
--| 조건의 '서로 다른 경우'는 규정충돌 술어로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A4"
    kind := .declaration
    --| 주체: 법 (x 는 이 법(군 책임운영기관의 지정ㆍ운영에 관한 법률))
    subject := fun w (x, y, c) => («법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 운영사항 (사항 c 는 군 책임운영기관의 조직ㆍ인사ㆍ예산 및 회계 등 운영에 관한 사항), 규정충돌 (법 x 와 다른법률 y 의 규정이 사항 c 에 관하여 서로 다르다)
    cond := fun w (x, y, c) => ((«다른법률» w y) ∧ («운영사항/1» w c) ∧ («규정충돌» w x y) ∧ Sym.«대상» w c y)
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w (x, y, c) => («우선적용» w x y) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A5.P1 · 규범 N1 (permission)
--| 협의·심의 선행 요건 및 단서(대통령령 지정)는 vocab 및 exempt 로 처리; 단서 적용 시 지정 주체가 대통령령으로 전환
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A5.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 국군부대기관 (x 는 국군의 부대 및 기관), 사업집행성 (x 는 사업적ㆍ집행적 성질의 업무), 성과측정가능 (x 는 성과 측정기준 개발과 성과측정이 가능한 업무)
    cond := fun w (x, i, e) => ((«국군부대기관» w i) ∧ («사업집행성» w i) ∧ («성과측정가능» w i))
    --| 행위: 책임운영기관지정 (e 는 업무 x 를 군 책임운영기관으로 지정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«책임운영기관지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법률또는령설치 (x 는 법률 또는 대통령령으로 설치되는 부대 및 기관), 책임운영기관지정 (e 는 업무 x 를 군 책임운영기관으로 지정하는 행위)
    exempt := fun w (x, i, e) => ((«법률또는령설치» w i) → ¬ (∃ e : Entity, ((«책임운영기관지정» w e i) ∧ Sym.«행위자» w e x))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A5.P2 · 규범 N2 (permission)
--| 제12조 심의회 심의를 거친다는 절차 요건은 cond 에 포함하지 않음(원문 'the 제12조 심의' 는 선행 절차로 보충 필요)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A5.P2"
    kind := .permission
    --| 주체: 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, i, e) => («참모총장» w x)
    --| 조건: 국군부대기관 (x 는 국군의 부대 및 기관), 효율적인정 (효율적이라고 인정하는 경우)
    cond := fun w (x, i, e) => ((«국군부대기관» w i) ∧ (OT.evaluative "효율적이라고 인정하는 경우" "L010707.A5.P2" w i))
    --| 행위: 책임운영기관건의 (e 는 업무 x 를 군 책임운영기관으로 지정하도록 건의하는 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«책임운영기관건의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6.P1 · 규범 N1 (power)
--| 협의 상대 재정경제부장관·기획예산처장관은 협의 사건의 상대방으로 표현 가능하나 원문 조문은 상대를 명시하지 않음 (제1항 본문 기준)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, e) => («국방부장관» w x)
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관), 지정목적달성불가 (지정목적을 달성할 수 없다고 인정되는 경우), 운영적합성없음 (군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우), 상급기관지정 (x 의 직속 상급 기관이나 부대가 군 책임운영기관으로 지정됨), 통합 (x 가 다른 기관이나 부대와 통합됨)
    cond := fun w (x, a, e) => ((«군책임운영기관» w a) ∧ ((OT.evaluative "지정목적을 달성할 수 없다고 인정되는 경우" "L010707.A6.P1.I1" w a) ∨ (OT.evaluative "군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우" "L010707.A6.P1.I2" w a) ∨ («상급기관지정» w a) ∨ («통합» w a)))
    --| 행위: 지정해제 (x 가 기관 a 의 군 책임운영기관 지정을 해제한다), 협의 (e 는 재정경제부장관 및 기획예산처장관과의 협의), 운영위심의 (군 책임운영기관운영위원회의 심의를 거침)
    act := fun w (x, a, e) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («협의/1» w e) ∧ («운영위심의» w e))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6.P2 · 규범 N2 (power)
--| 제1항 각 호 해당 여부는 N1 조건을 그대로 참조
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6.P2"
    kind := .power
    --| 주체: 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, a, e) => («참모총장» w x)
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관), 지정목적달성불가 (지정목적을 달성할 수 없다고 인정되는 경우), 운영적합성없음 (군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우), 상급기관지정 (x 의 직속 상급 기관이나 부대가 군 책임운영기관으로 지정됨), 통합 (x 가 다른 기관이나 부대와 통합됨)
    cond := fun w (x, a, e) => ((«군책임운영기관» w a) ∧ ((OT.evaluative "지정목적을 달성할 수 없다고 인정되는 경우" "L010707.A6.P1.I1" w a) ∨ (OT.evaluative "군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우" "L010707.A6.P1.I2" w a) ∨ («상급기관지정» w a) ∨ («통합» w a)))
    --| 행위: 건의 (사건 e 로 소속 군 책임운영기관의 지정 해제를 건의함), 국방부장관 (x 는 국방부장관), 심의회심의 (e 는 군 책임운영기관운영심의회의 심의)
    act := fun w (x, a, e) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e a ∧ («심의회심의/1» w e))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P1 · 규범 N1 (obligation)
def A6_2.N1 : NormB (Entity) :=
  { src := "L010707.A6_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중기관리계획 (x 는 중기관리계획)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«중기관리계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P2.I1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획)
    cond := fun w (x, p) => («중기관리계획» w p)
    --| 행위: 기본방향사항 (c 는 군 책임운영기관 제도 운영의 기본방향에 관한 사항), 중기기본계획내용 (c 는 중기관리계획에 포함되어야 할 사항 k)
    act := fun w (x, p) => (∃ c : Entity, ((«기본방향사항» w c) ∧ («중기기본계획내용» w c p))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P2.I2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획)
    cond := fun w (x, p) => («중기관리계획» w p)
    --| 행위: 지정해제사항 (c 는 군 책임운영기관의 지정 및 해제에 관한 사항), 중기기본계획내용 (c 는 중기관리계획에 포함되어야 할 사항 k)
    act := fun w (x, p) => (∃ c : Entity, ((«지정해제사항» w c) ∧ («중기기본계획내용» w c p))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P2.I3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획)
    cond := fun w (x, p) => («중기관리계획» w p)
    --| 행위: 운영점검개선사항 (c 는 군 책임운영기관 전반의 운영점검 및 제도 개선에 관한 사항), 중기기본계획내용 (c 는 중기관리계획에 포함되어야 할 사항 k)
    act := fun w (x, p) => (∃ c : Entity, ((«운영점검개선사항» w c) ∧ («중기기본계획내용» w c p))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P3 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, l) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획)
    cond := fun w (x, p, l) => («중기관리계획» w p)
    --| 행위: 연도별운영지침 (x 는 연도별 운영지침)
    act := fun w (x, p, l) => (∃ e : Entity, ((«연도별운영지침» w l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P4 · 규범 N6 (permission)
def A6_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, l, k) => («국방부장관» w x)
    --| 조건: 국방환경변화 (k 는 국군조직 개편 등 국방환경의 변화), 필요 (x 는 필요한 경우)
    cond := fun w (x, p, l, k) => ((«국방환경변화» w k x) ∧ («필요» w k))
    --| 행위: 변경 (사건 e 에서 행위자가 기본운영규정 또는 그 사항을 변경함)
    act := fun w (x, p, l, k) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e l)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P5 · 규범 N7 (declaration)
def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, l) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획), 연도별운영지침 (x 는 연도별 운영지침)
    cond := fun w (x, p, l) => ((«중기관리계획» w p) ∧ («연도별운영지침» w l))
    --| 행위: 제출 (사건 e 는 대상 개체 c 의 제출 행위), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, p, l) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A6_2.P5 · 규범 N8 (obligation)
--| 단서: 군사기밀 해당 사항은 공표하지 아니함
def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, l) => («국방부장관» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획), 연도별운영지침 (x 는 연도별 운영지침)
    cond := fun w (x, p, l) => ((«중기관리계획» w p) ∧ («연도별운영지침» w l))
    --| 행위: 공표 (사건 e 로 c 를 공표함)
    act := fun w (x, p, l) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e l))
    --| 면제: 군사기밀사항 (c 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, p, l) => (∃ c e : Entity, ((«군사기밀사항» w c) ∧ Sym.«내용» w e c)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P1 · 규범 N1 (declaration)
--| 채용 대상 자격과 임기제일반군무원 또는 현역 군인 한정은 조건으로 처리
def A7.N1 : NormB (Entity) :=
  { src := "L010707.A7.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개모집 (사건 e 에서 행위자가 공개모집 절차를 거침), 기관장채용 (사건 e 에서 행위자가 기관장을 채용함)
    act := fun w x => (∃ e : Entity, ((«공개모집/1» w e) ∧ Sym.«행위자» w e x ∧ («기관장채용/1» w e))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P1 · 규범 N2 (declaration)
--| 군인사법 제20조제1항제3호 해당 기관장에 한함; 국방부장관의 제청으로 대통령이 채용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 기관장 (x 는 군 책임운영기관의 장), 제청 (사건 e 에서 행위자가 대통령에게 제청함)
    cond := fun w (x, y) => ((«기관장» w y) ∧ («제청/1» w y))
    --| 행위: 기관장채용 (사건 e 에서 행위자가 기관장을 채용함)
    act := fun w (x, y) => (∃ e : Entity, ((«기관장채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P2"
    kind := .permission
    --| 주체: 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, y) => («참모총장» w x)
    --| 조건: 소속책임운영기관 (x 는 소속 책임운영기관), 위임 (x 는 위임계약)
    cond := fun w (x, y) => ((«소속책임운영기관» w y) ∧ («위임» w x))
    --| 행위: 위임채용 (사건 e 에서 참모총장이 국방부장관의 위임에 의해 채용함)
    act := fun w (x, y) => (∃ e : Entity, ((«위임채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P3 · 규범 N4 (declaration)
--| 소속 책임운영기관장을 참모총장이 채용하는 경우에는 국방부장관이 정하는 요건 범위 내에서 참모총장이 정할 수 있음
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 채용요건정함 (사건 e 에서 행위자가 기관장의 구체적 채용요건을 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«채용요건정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    exempt := fun w (x, c) => (∃ b : Entity, ((«참모총장» w b) ∧ («소속책임운영기관채용» w b))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P4 · 규범 N5 (permission)
--| 총 채용기간 5년을 넘지 아니하는 범위에서 1년 단위 연장; 연장 주체는 원문상 명확하지 않음
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 사업성과우수 (사업성과의 평가 결과가 우수하다고 인정되는 경우)
    cond := fun w (x, c) => (OT.evaluative "사업성과의 평가 결과가 우수하다고 인정되는 경우" "L010707.A7.P4" w c)
    --| 행위: 채용기간연장 (사건 e 에서 행위자가 채용기간 c 를 1년 단위로 연장함)
    act := fun w (x, c) => (∃ e : Entity, ((«채용기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P6"
    kind := .permission
    --| 주체: 군무원 (x 는 군 책임운영기관 소속 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: 퇴직채용 (x 는 기관장으로 채용되기 위하여 퇴직한 군무원), 채용기간종료 (사건 e 에서 기관장 채용기간 c 가 끝남), 채용계약해지 (사건 e 에서 채용계약 c 가 해지됨), 해지사유해당
    cond := fun w (x, y) => (∃ e : Entity, ((«퇴직채용» w x) ∧ (∃ c : Entity, ((«채용기간종료» w e c) ∨ («채용계약해지» w e c))) ∧ ¬ («해지사유해당» w x)))
    --| 행위: 경력경쟁채용 (x 가 y 를 군무원으로 경력경쟁채용하는 것 (x=기관, y=사람)), 퇴직시직급 (x 는 퇴직 시에 재직한 직급)
    act := fun w (x, y) => (∃ e : Entity, ((«경력경쟁채용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («퇴직시직급» w x)))
    --| 면제: 해지사유해당
    exempt := fun w (x, y) => («해지사유해당» w x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A8 · 규범 N1 (obligation)
--| 성실히 이행하여야 한다 — 의무 규범
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A8"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, c) => («기관장» w x)
    --| 조건: 채용계약 (c 는 채용계약)
    cond := fun w (x, c) => («채용계약» w c)
    --| 행위: 성실이행 (x 가 채용계약 c 의 내용을 성실히 이행함)
    act := fun w (x, c) => («성실이행» w x c) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A8 · 규범 N2 (obligation)
--| '노력하여야 한다' — 결과 보장이 아닌 노력 의무; 나열된 활동은 예시(등)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A8"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, g) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 임무체제구축 (x 가 전시 대비 임무수행 체제를 구축하기 위해 노력하는 대상 활동), 공익효율향상 (기관운영의 공익성 및 효율성 향상 활동), 재정경제제고 (재정의 경제성 제고 활동), 서비스질개선 (서비스의 질적 개선 활동)
    act := fun w (x, g) => (∃ g : Entity, (((«임무체제구축» w g) ∨ («공익효율향상» w g) ∨ («재정경제제고» w g) ∨ («서비스질개선» w g)) ∧ («노력» w x g))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A10.P1 · 규범 N1 (obligation)
--| 법령으로 정하는 범위에서 다음 각 호 사항 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A10.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본운영규정 (x 는 군 책임운영기관의 조직과 운영에 관한 기본운영규정), 작성 (사건 e 에서 행위자가 기본운영규정을 작성함)
    act := fun w (x, e) => (∃ d : Entity, ((«기본운영규정» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A10.P2 · 규범 N2 (obligation)
--| 미리 상급 부대 또는 기관의 장을 거쳐 국방부장관의 승인. 단서: 소속 책임운영기관의 정원·조직 변경은 국방부장관, 그 외는 참모총장 승인
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A10.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e, f) => («기관장» w x)
    --| 조건: 기본운영규정 (x 는 군 책임운영기관의 조직과 운영에 관한 기본운영규정), 작성 (사건 e 에서 행위자가 기본운영규정을 작성함), 변경 (사건 e 에서 행위자가 기본운영규정 또는 그 사항을 변경함)
    cond := fun w (x, e, f) => (∃ d : Entity, ((«기본운영규정» w d) ∧ ((«작성» w e d) ∨ («변경» w e d))))
    --| 행위: 승인 (사건 e 에서 승인 주체가 승인을 함)
    act := fun w (x, e, f) => (∃ y : Entity, ((«승인» w f y) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, e, f) => False }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A10.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 총 정원 범위 내 하부조직 설치·조정 등 대통령령 사항은 승인 없이 변경 가능
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A10.P3"
    kind := .permission
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e) => («기관장» w x)
    --| 조건: 하부조직사항
    cond := fun w (x, e) => («하부조직사항» w e)
    --| 행위: 변경 (사건 e 에서 행위자가 기본운영규정 또는 그 사항을 변경함)
    act := fun w (x, e) => («변경» w e x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A10.P3 · 규범 N4 (obligation)
--| N3 에 따라 변경한 경우 국방부장관 또는 참모총장에게 통보
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A10.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e, y) => («기관장» w x)
    --| 조건: 기본운영규정 (x 는 군 책임운영기관의 조직과 운영에 관한 기본운영규정), 변경 (사건 e 에서 행위자가 기본운영규정 또는 그 사항을 변경함)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«기본운영규정» w d) ∧ («변경» w e d)))
    --| 행위: 통보 (사건 e 에서 행위자가 내용을 상대방에게 통보함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통보» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P1 · 규범 N1 (declaration)
--| 책임운영기관별로 사업목표를 정함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, b) => («국방부장관» w x)
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, b) => («군책임운영기관» w b)
    --| 행위: 정하다 (사건 e 는 대상 개체 c 를 정하는 행위), 사업목표 (x 는 전ㆍ평시 업무 효율성 향상 등에 관한 사업목표)
    act := fun w (x, b) => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업목표» w c) ∧ Sym.«내용» w e b))
    --| 면제: 소속경우 (x 는 소속 책임운영기관의 경우)
    exempt := fun w (x, b) => («소속경우» w b) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P2 · 규범 N2 (obligation)
--| 사업운영계획 변경도 같은 절차
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, c, y) => («기관장» w x)
    --| 조건: 사업목표 (x 는 전ㆍ평시 업무 효율성 향상 등에 관한 사업목표), 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, c, y) => ((«사업목표» w c) ∧ («군책임운영기관» w y))
    --| 행위: 수립 (사건 e 는 대상 개체 c 의 수립 행위), 사업운영계획 (x 는 사업목표 달성을 위한 사업운영계획), 기간내, 통과거침 (사건 e 는 상급 부대 및 기관의 장을 거치는 행위), 승인 (사건 e 에서 승인 주체가 승인을 함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c, y) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업운영계획» w p) ∧ Sym.«내용» w e c ∧ («기간내» w e y) ∧ («통과거침» w e y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«행위자» w f auto4)) ∧ Sym.«대상» w f p))))
    --| 대체 이행: 소속경우 (x 는 소속 책임운영기관의 경우), 승인 (사건 e 에서 승인 주체가 승인을 함), 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    alt := fun w (x, c, y) => (∃ p : Entity, ((«소속경우» w y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto5 : Entity, ((«참모총장» w auto5) ∧ Sym.«행위자» w f auto5)) ∧ Sym.«대상» w f p)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P2 · 규범 N3 (declaration)
--| N2 와 같다 (준용)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P2"
    kind := .declaration
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, p) => («기관장» w x)
    --| 조건: 사업운영계획변경 (x 는 사업운영계획의 변경)
    cond := fun w (x, p) => («사업운영계획변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P3 · 규범 N4 (obligation)
--| 제12조 심의회 심의를 거침
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 사업운영계획승인 (x 는 사업운영계획의 승인 행위)
    cond := fun w (x, p) => («사업운영계획승인» w p)
    --| 행위: 심의 (e 는 군 책임운영기관운영위원회의 심의), 심의회 (x 는 군 책임운영기관운영심의회)
    act := fun w (x, p) => (∃ e d : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의회» w d) ∧ Sym.«내용» w e d)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P4 · 규범 N5 (obligation)
--| 국방부장관이나 참모총장에게 제출
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P4"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, q, y) => («기관장» w x)
    --| 조건: 사업운영계획 (x 는 사업목표 달성을 위한 사업운영계획), 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, q, y) => ((«사업운영계획» w q) ∧ («군책임운영기관» w y))
    --| 행위: 제출 (사건 e 는 대상 개체 c 의 제출 행위), 연도별사업계획 (x 는 사업운영계획에 따른 연도별 사업계획), 연도별기간내, 통과거침 (사건 e 는 상급 부대 및 기관의 장을 거치는 행위), 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    act := fun w (x, q, y) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («연도별사업계획» w r) ∧ Sym.«내용» w e q ∧ («연도별기간내» w e y) ∧ («통과거침» w e y) ∧ (∃ auto6 : Entity, ((«참모총장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P4 · 규범 N6 (declaration)
--| N5 와 같다 (준용)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P4"
    kind := .declaration
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, r) => («기관장» w x)
    --| 조건: 연도별사업계획변경 (x 는 연도별 사업계획의 변경)
    cond := fun w (x, r) => («연도별사업계획변경» w r)
    --| 행위: -
    act := fun w (x, r) => True }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A11.P5 · 규범 N7 (obligation)
--| 포함되어야 한다는 것은 주체 없는 기재 요건
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P5"
    kind := .obligation
    --| 주체: 연도별사업계획 (x 는 사업운영계획에 따른 연도별 사업계획)
    subject := fun w (r, c, p) => («연도별사업계획» w r)
    --| 조건: 사업성과목표 (c 는 군 책임운영기관이 달성할 구체적 사업성과의 목표를 기관 x 에 대해 가리킴)
    cond := fun w (r, c, p) => («사업성과목표» w c r)
    --| 행위: 성과측정지표 (c 는 사업성과 목표를 객관적으로 측정할 수 있는 지표 p 에 속하는 것), 포함 (사건 e 는 대상 개체 c 를 포함하는 행위)
    act := fun w (r, c, p) => (∃ p : Entity, ((«성과측정지표» w p c) ∧ («포함» w r p))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A12.P1 · 규범 N1 (constitutive)
--| 국방부장관 및 참모총장 각각 소속으로 둔다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관), 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, b) => ((«국방부장관» w x) ∨ («참모총장» w x))
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관), 사업성과평가 (x 는 군 책임운영기관 사업성과의 평가)
    cond := fun w (x, b) => (∃ c : Entity, ((«군책임운영기관» w c) ∧ («사업성과평가» w c)))
    --| 행위: 심의회설치 (사건 e 에서 기관 x 가 심의회 b 를 둔다)
    act := fun w (x, b) => (∃ e : Entity, ((«심의회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («소속» w b x))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A12.P3 · 규범 N7 (declaration)
--| 위원장 1명 포함 9명 이내, 참모총장 소속 15명 이내
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 군 책임운영기관운영심의회)
    subject := fun w (x, e) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의회구성 (사건 e 에서 심의회를 위원장 1명 포함 9명 이내(참모총장 소속 15명 이내)로 구성함)
    act := fun w (x, e) => (∃ e : Entity, ((«심의회구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A12.P4 · 규범 N8 (power)
--| 임명은 국방부장관, 참모총장 소속 심의회는 참모총장; 원문 단서 처리
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관), 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («참모총장» w x))
    --| 조건: 과장급이상공무원 (x 는 국방부 소속 과장급 이상 공무원), 현역장교군무원 (x 는 대령 이상 현역장교 또는 2급 이상 군무원), 전문경험자 (x 는 군 책임운영기관 업무와 관련된 지식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«과장급이상공무원» w y) ∨ («현역장교군무원» w y) ∨ («전문경험자» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방 y 를 임명함), 위촉 (사건 e 에서 행위자가 상대방 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, (((«임명/1» w e) ∨ («위촉/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L010707.A13.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (사건 e 는 위원회를 위원장 1명 포함 15명 이내로 구성하는 행위), 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    act := fun w x => (∃ e u : Entity, ((«위원회구성» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («군책임운영기관운영위원회» w u))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I1"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: 중기관리계획 (x 는 중기관리계획)
    cond := fun w (x, c) => («중기관리계획» w c)
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I2"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I3"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I4"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I5 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I5"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P2.I6 · 규범 N7 (declaration)
--| 위임 사항을 조건에 둠
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I6"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, c) => («군책임운영기관운영위원회» w x)
    --| 조건: 중요사항
    cond := fun w (x, c) => («중요사항» w c x)
    --| 행위: 심의평가사항 (사항 c 는 위원회가 심의ㆍ평가하는 사항)
    act := fun w (x, c) => («심의평가사항» w c x) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P3 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity) :=
  { src := "L010707.A13.P3"
    kind := .declaration
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w x => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (사건 e 는 위원회를 위원장 1명 포함 15명 이내로 구성하는 행위)
    act := fun w x => (∃ e : Entity, ((«위원회구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P4 · 규범 N9 (constitutive)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P4"
    kind := .constitutive
    --| 주체: 군책임운영기관운영위원회 (x 는 군 책임운영기관운영위원회(위원회))
    subject := fun w (x, y) => («군책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회 위원장 (국방부차관)), 국방부차관 (x 는 국방부차관)
    act := fun w (x, y) => ((«위원장» w y x) ∧ («국방부차관» w y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13.P5 · 규범 N10 (declaration)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위원 (x 는 위원회 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 임명위촉 (사건 e 는 국방부장관이 사람 y 를 위원으로 임명하거나 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13_2.P1 · 규범 N1 (declaration)
--| 목적 선언 (사업성과, 제도 운영, 존속 여부 판단 등)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A13_2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법에 따른 위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, k) => («군책임운영기관» w k)
    --| 행위: 종합평가 (c 는 위원회 x 가 군 책임운영기관 k 에 대해 실시하는 종합평가 사건)
    act := fun w (x, k) => (∃ c : Entity, ((«종합평가» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A13_2.P2 · 규범 N2 (power)
--| 제1항 위원회 종합평가 업무 지원 권한 (지원 방법은 대통령령에 위임)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A13_2.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 위원회 (x 는 이 법에 따른 위원회), 종합평가 (c 는 위원회 x 가 군 책임운영기관 k 에 대해 실시하는 종합평가 사건)
    cond := fun w (x, e, c) => (∃ k y : Entity, ((«위원회» w y) ∧ («종합평가» w c k)))
    --| 행위: 평가지원 (e 는 국방부장관 x 가 위원회의 종합평가 업무 c 를 지원하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 평가단구성 (e 는 국방부장관 x 가 별도의 평가단 c 를 구성하거나 지정하는 사건), 대통령령에따름
    alt := fun w (x, e, c) => (∃ e : Entity, ((«평가단구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령에따름» w e))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A14.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, c) => («기관장» w x)
    --| 조건: 종합평가결과 (c 는 제13조의2 에 따른 종합평가 결과)
    cond := fun w (x, c) => («종합평가결과» w c)
    --| 행위: 반영 (x 가 결과 c 를 운영 개선에 반영함 (사건 e)), 운영개선 (c 는 군 책임운영기관 운영의 개선)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«운영개선» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A14.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 내용은 delegated 기호 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A14.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 공표대상 (c 는 공표 대상인 종합평가 결과 (대통령령으로 정하는 바에 따라))
    cond := fun w (x, c) => («공표대상/1» w c)
    --| 행위: 공표 (사건 e 로 c 를 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 군사기밀 (c 는 군사기밀에 해당하는 사항)
    exempt := fun w (x, c) => («군사기밀» w c) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A14.P3 · 규범 N3 (permission)
--| 표창 수여·포상금 지급 등 — 등은 열거 외 조치 포함 여부 불명확
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A14.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 참모총장 (x 는 참모총장 (L010707.A3.P1 정의어))
    subject := fun w (x, y, e) => ((«국방부장관» w x) ∨ («참모총장» w x))
    --| 조건: 종합평가결과 (c 는 제13조의2 에 따른 종합평가 결과), 우수기관 (y 는 종합평가에서 우수한 군 책임운영기관)
    cond := fun w (x, y, e) => ((«종합평가결과» w e) ∧ («우수기관» w y))
    --| 행위: 표창 (사건 e 로 상대방 y 에게 표창을 수여함), 포상금지급 (사건 e 로 상대방 y 에게 포상금을 지급함)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«표창/1» w e2) ∨ («포상금지급/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A15.P1 · 규범 N1 (permission)
--| 국군조직법 제15조 참조 규칙; 근거 조항 내용 자체는 본 법 밖
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A15.P1"
    kind := .permission
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관)
    subject := fun w (x, y) => («군책임운영기관» w x)
    --| 조건: 부대 (x 는 부대 또는 기관)
    cond := fun w (x, y) => («부대» w x)
    --| 행위: 소속기관 (x 는 군 책임운영기관의 소속 기관), 설치가능 (x 가 y 를 둘 수 있는 권한 (국군조직법 제15조 근거))
    act := fun w (x, y) => (∃ y : Entity, ((«소속기관/2» w y x) ∧ («설치가능» w x y))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A15.P2 · 규범 N2 (declaration)
--| 위임 사항을 기본운영규정으로 정한다는 선언
def A15.N2 : NormB (Entity) :=
  { src := "L010707.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속기관 (x 는 군 책임운영기관의 소속 기관), 기본운영규정 (x 는 군 책임운영기관의 조직과 운영에 관한 기본운영규정)
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((«소속기관/2» w x y) → («기본운영규정» w x)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A16 · 규범 N1 (declaration)
--| 주체 y 는 국방부장관 (국방부장관(y) 로 묶여야 하나 y 가 cond 에 없어 보충 필요)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A16"
    kind := .declaration
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관)
    subject := fun w (x, e, c) => («군책임운영기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정하다 (사건 e 는 대상 개체 c 를 정하는 행위), 정원한도 (x 는 군 책임운영기관에 두는 기관별 군인 및 군무원의 총 정원 한도)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («정원한도» w c)))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A17.P1 · 규범 N1 (power)
--| 각각 보할 수 있다는 수권; 조건 업무의 성질상 필요한 경우
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A17.P1"
    kind := .power
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관), 하부조직 (x 는 군 책임운영기관 또는 소속 기관의 하부조직), 소속기관 (x 는 군 책임운영기관의 소속 기관), 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, y) => ((«군책임운영기관» w x) ∨ («하부조직» w x) ∨ («소속기관» w x) ∨ («기관장» w x))
    --| 조건: 업무 (x 는 업무의 성질을 가진 일), 필요 (x 는 필요한 경우)
    cond := fun w (x, y) => ((«업무» w y) ∧ («필요» w y))
    --| 행위: 보함 (x 가 y 를 임기제일반군무원으로 보할 수 있는 관계), 임기제일반군무원 (x 는 임기제일반군무원 자격)
    act := fun w (x, y) => ((«보함» w x y) ∧ («임기제일반군무원» w y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A17.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 채용할 수 있음 — 위임 조건 포함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A17.P2"
    kind := .power
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관)
    subject := fun w (x, y) => («군책임운영기관» w x)
    --| 조건: 정원일부 (x 는 군무원 정원의 일부)
    cond := fun w (x, y) => («정원일부» w y)
    --| 행위: 채용 (x 가 y 를 채용하는 관계), 임기제일반군무원 (x 는 임기제일반군무원 자격)
    act := fun w (x, y) => ((«채용» w x y) ∧ («임기제일반군무원» w y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A18.P1 · 규범 N1 (declaration)
--| 「군무원인사법」 제6조에 대한 특칙(∵ 불구하고)은 규칙판정 범위 밖
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A18.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군무원 (x 는 군 책임운영기관 소속 군무원)
    cond := fun w (x, y) => («군무원» w y)
    --| 행위: 임용권보유 (x 는 y 에 대한 임용권을 가진다)
    act := fun w (x, y) => («임용권보유» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A18.P2 · 규범 N2 (power)
--| 위임방법은 대통령령(위임방법)에 의함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A18.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 군무원 (x 는 군 책임운영기관 소속 군무원), 임용권보유 (x 는 y 에 대한 임용권을 가진다)
    cond := fun w (x, y, e) => ((«군무원» w y) ∧ («임용권보유» w x y))
    --| 행위: 기관장 (x 는 군 책임운영기관의 장), 일부위임 (사건 e: 행위자 x 가 상대방 y 에게 임용권 일부를 위임)
    act := fun w (x, y, e) => (∃ z : Entity, ((«기관장» w z) ∧ («일부위임» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A21 · 규범 N1 (permission)
--| x 는 임용 권한자로 읽히나 원문에 명시되지 않음; 휴직·파견 상태의 일반군무원이 결원보충 대상 자리를 기준으로 함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A21"
    kind := .permission
    --| 주체: 일반군무원 (x 는 군 책임운영기관 소속 일반군무원)
    subject := fun w (x, y, a) => («일반군무원» w x)
    --| 조건: 휴직 (x 는 휴직한 상태), 파견 (x 는 파견된 상태), 휴직기간 (사건 a 는 x 의 휴직 기간에 해당하는 시간 구간), 파견기간 (사건 a 는 x 의 파견 기간에 해당하는 시간 구간)
    cond := fun w (x, y, a) => (((«휴직» w x) ∨ («파견» w x)) ∧ ((«휴직기간» w a x) ∨ («파견기간» w a x)))
    --| 행위: 임용 (e 는 임용 행위), 임기제일반군무원 (x 는 임기제일반군무원 자격)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임기제일반군무원» w y))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A22.P1 · 규범 N1 (obligation)
--| 소속군인군무원(s) 는 평정 대상 범위; 조건 정기또는수시·객관적엄정 은 불확정 개념
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A22.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, s, e) => ((«기관장» w x) ∧ («소속군인군무원» w s))
    --| 조건: 정기또는수시 (정기 또는 수시로), 객관적엄정 (객관적이고 엄정하게)
    cond := fun w (x, s, e) => ((OT.evaluative "정기 또는 수시로" "L010707.A22.P1" w e) ∧ (OT.evaluative "객관적이고 엄정하게" "L010707.A22.P1" w e))
    --| 행위: 평정 (사건 e 에서 행위자가 대상 c 를 평정함)
    act := fun w (x, s, e) => (∃ c : Entity, ((«평정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A22.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, c, e) => («기관장» w x)
    --| 조건: 평정결과 (c 는 근무실적 등의 평정 결과)
    cond := fun w (x, c, e) => («평정결과» w c)
    --| 행위: 반영 (x 가 결과 c 를 운영 개선에 반영함 (사건 e)), 인사관리 (x 는 승진임용 등 인사관리)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («인사관리» w c))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A23.P1 · 규범 N1 (declaration)
--| 단서(5급 승진심사·승진시험)는 별도 규범으로 다루지 않고 N1 의 조건 확장으로 남김
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A23.P1"
    kind := .declaration
    --| 주체: 군무원 (x 는 군 책임운영기관 소속 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계급간승진임용 (x 가 y 를 계급 간 승진임용하는 관계), 근무성적평정 (근무성적평정)
    act := fun w (x, y) => (∃ e : Entity, ((«계급간승진임용» w e x) ∧ (OT.evaluative "근무성적평정" "L010707.A23.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A23.P2"
    kind := .declaration
    --| 주체: 군무원 (x 는 군 책임운영기관 소속 군무원)
    subject := fun w (x, y) => («군무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승진임용대상결정 (사건 e 에서 승진임용대상자의 결정방법이 정해짐)
    act := fun w (x, y) => (∃ e c : Entity, ((«승진임용대상결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본운영규정정함» w c))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A24.P2 · 규범 N1 (declaration)
--| 한정 규정: 제7조제2항제1호 사유로 인한 군무원 경력경쟁채용의 대상을 퇴직 당시 해당 기관 재직자로 한정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 퇴직사유해당 (y 는 x 의 퇴직 사유(군무원인사법 제7조제2항제1호)에 해당하여 퇴직한 사람)
    cond := fun w (x, y) => («퇴직사유해당» w x y)
    --| 행위: 경력경쟁채용 (x 가 y 를 군무원으로 경력경쟁채용하는 것 (x=기관, y=사람)), 퇴직당시재직 (y 는 퇴직 당시 기관 x 에 재직하던 사람)
    act := fun w (x, y) => ((«경력경쟁채용» w x y) → («퇴직당시재직» w x y)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A25 · 규범 N1 (permission)
--| 소속 기관별·하부조직별 또는 개인별 지급 대상 y 는 존재 한정으로 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A25"
    kind := .permission
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, y, c, e) => («기관장» w x)
    --| 조건: 사업평가결과 (c 는 사업평가 e 의 결과), 위임내용
    cond := fun w (x, y, c, e) => ((«사업평가결과» w c e) ∧ («위임내용» w e))
    --| 행위: 상여금 (x 는 상여금), 차등지급 (사건 e 에서 x 가 y 에게 기준 c 에 따라 상여금을 차등 지급한다)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«상여금» w b) ∧ («차등지급/4» w e x y c))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A26 · 규범 N1 (declaration)
--| 사항 i 에 대해 인사 관계 법령 r 이 적용된다는 선언
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A26"
    kind := .declaration
    --| 주체: 군책임운영기관소속 (y 는 군 책임운영기관 x 의 소속)
    subject := fun w (x, i, r) => («군책임운영기관소속/1» w x)
    --| 조건: 인사관리사항 (i 는 x 소속 군인 또는 군무원의 인사관리에 관한 사항이다), 이법규정 (i 는 이 법(군 책임운영기관의 지정ㆍ운영에 관한 법률)으로 정한 사항이다), 인사관계법령 (x 는 군인 및 군무원 인사 관계 법령(군인사법, 군무원인사법, 그 밖의 법령)이다)
    cond := fun w (x, i, r) => ((«인사관리사항» w i x) ∧ ¬ («이법규정» w i) ∧ («인사관계법령» w r))
    --| 행위: -
    act := fun w (x, i, r) => («적용» w r i) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A27 · 규범 N1 (obligation)
--| 일반회계 운영과 별도 항목 설치는 전제이며, 자율성 보장 의무가 본 규범의 핵심
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A27"
    kind := .obligation
    --| 주체: 군책임운영기관 (x 는 군 책임운영기관)
    subject := fun w (x, y, c) => («군책임운영기관» w x)
    --| 조건: 일반회계 (x 는 국가의 일반회계), 별도항목 (x 는 회계 y 안에 별도로 둔 항목), 준함 (x 가 특별회계기관에 준하는 정도)
    cond := fun w (x, y, c) => ((«일반회계» w y) ∧ («별도항목» w y x) ∧ (Sym.evaluative2 "준하는" "L010707.A27" w x y))
    --| 행위: 자율성 (c 는 예산운영상 x 에게 보장되는 자율성)
    act := fun w (x, y, c) => (∃ c : Entity, («자율성» w c x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A28 · 규범 N1 (power)
--| 군 책임운영기관의 특수성 반영 가능성을 조건으로 하는 재량적 권한; 의견청취는 절차 요건
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A28"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e, d) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침 (x 는 「국가재정법」제29조제1항에 따른 예산안편성지침), 예산안편성지침작성 (사건 e 에서 x 가 예산안편성지침을 작성한다), 국방부장관 (x 는 국방부장관), 국방부장관의견청취 (사건 e 에서 x 가 국방부장관의 의견을 듣는다), 특수성반영 (지침 c 에 군 책임운영기관의 특수성이 반영될 수 있다), 군책임운영기관 (x 는 군 책임운영기관)
    cond := fun w (x, c, e, d) => ((«예산안편성지침» w c) ∧ («예산안편성지침작성» w e x) ∧ (∃ d : Entity, ((«국방부장관» w d) ∧ («국방부장관의견청취» w e d) ∧ (∃ auto8 : Entity, ((«군책임운영기관» w auto8) ∧ («특수성반영» w c auto8))))))
    --| 행위: 따로정함 (사건 e 에서 x 가 지침 c 를 따로 정한다)
    act := fun w (x, c, e, d) => (∃ e2 : Entity, ((«따로정함» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A29.P1 · 규범 N1 (permission)
--| 국가재정법 제46조 적용 배제(overrides)이며 전용 방법은 대통령령 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A29.P1"
    kind := .permission
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, e, c) => («기관장» w x)
    --| 조건: 예산집행특필요 (예산집행상 특히 필요한 경우), 세출예산총액범위 (세출예산의 각각의 총액 범위), 과목 (x 는 세출예산의 과목)
    cond := fun w (x, e, c) => ((OT.evaluative "예산집행상 특히 필요한 경우" "L010707.A29.P1" w e) ∧ (OT.evaluative "세출예산의 각각의 총액 범위" "L010707.A29.P1" w c) ∧ («과목» w c))
    --| 행위: 예산전용 (x 가 예산을 과목 간에 전용한 사건 e 에서 대상 c 를 전용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예산전용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A29.P2 · 규범 N2 (obligation)
--| 송부 술어가 어휘에 없어 act 내부 술어로 표기; 제1항 전용 사건과의 결속은 암묵적
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A29.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 군 책임운영기관의 장)
    subject := fun w (x, d, c) => («기관장» w x)
    --| 조건: 예산전용 (x 가 예산을 과목 간에 전용한 사건 e 에서 대상 c 를 전용함)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«예산전용» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 명세서 (x 는 과목별 금액과 이유를 명시한 명세서), 전용된예산 (c 는 기관장 x 가 전용한 예산 (과목별 금액·이유)), 국방부장관 (x 는 국방부장관), 기획예산처장관 (x 는 기획예산처장관), 감사원장관청 (x 는 감사원)
    act := fun w (x, d, c) => (∃ e : Entity, (∃ d : Entity, ((«명세서» w d) ∧ («전용된예산» w d c) ∧ (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«상대방» w e y ∧ («송부» w e d))) ∧ (∃ z : Entity, ((«기획예산처장관» w z) ∧ Sym.«상대방» w e z ∧ («송부» w e d))) ∧ (∃ w' : Entity, ((«감사원장관청» w w') ∧ Sym.«상대방» w e w' ∧ («송부» w e d)))))) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A30.P1 · 규범 N1 (permission)
--| 제30조 제1항의 이월 허용; 행위자는 원문상 명시되지 않아 경비 x 를 대상으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A30.P1"
    kind := .permission
    --| 주체: 세출예산 (x 는 매 회계연도의 세출예산), 경상경비 (x 는 경상적 성격의 경비), 지출미필 (사건 k 에서 경비 x 가 해당 회계연도 내에 지출되지 못함), 부득이사유 (부득이한 사유)
    subject := fun w (x, c, k) => ((«세출예산» w c) ∧ («경상경비» w x) ∧ («지출미필» w k x) ∧ (Sym.evaluative2 "부득이한 사유" "L010707.A30.P1" w k x))
    --| 조건: 이월범위
    cond := fun w (x, c, k) => («이월범위» w x)
    --| 행위: 이월사용 (사건 e 에서 경비 x 를 다음 회계연도로 이월하여 사용함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«이월사용» w e x) ∧ Sym.«행위자» w e x)) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A31.P1 · 규범 N1 (power)
--| 이익 받는 자 y 는 지방자치단체·특정 기관·단체 등
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A31.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k, c) => («국방부장관» w x)
    --| 조건: 군책임운영사업 (k 는 군 책임운영기관의 사업), 현저이익 (x 는 사업 k 로 인하여 현저한 이익을 받는 자), 비용일부 (c 는 비용의 일부)
    cond := fun w (x, y, k, c) => ((«군책임운영사업» w k) ∧ («현저이익» w y k) ∧ («비용일부/1» w c))
    --| 행위: 비용부담 (x 가 자 y 에게 비용 c 의 일부를 부담하게 함)
    act := fun w (x, y, k, c) => («비용부담» w x y c) }

--| 군 책임운영기관의 지정ㆍ운영에 관한 법률 · L010707.A31.P2 · 규범 N2 (declaration)
--| 제1항에 따라 부담할 비용의 액수·내용을 협의로 정함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A31.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 비용협의 (x 가 y 와 협의하여 비용 c 를 정함)
    cond := fun w (x, y, c) => («비용협의» w x y c)
    --| 행위: -
    act := fun w (x, y, c) => True }

end Lawlean.Sym.L010707
