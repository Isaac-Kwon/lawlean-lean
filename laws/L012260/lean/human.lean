-- law: 국립대학의 회계 설치 및 재정 운영에 관한 법률 | 법령ID: 012260 | MST: 276173
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012260
open Lawlean Lawlean.Sym

opaque «간서명/1» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공포/1» : World → Entity → Prop
opaque «교육부령으로» : World → Entity → Prop
opaque «교육연구비지급/1» : World → Entity → Prop
opaque «그외심의의결결과» : World → Entity → Prop
opaque «다른회계로전출» : World → Entity → Prop
opaque «대학회계운영/1» : World → Entity → Prop
opaque «따르다/3» : World → Entity → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «세입편입먼저» : World → Entity → Entity → Prop
opaque «세출» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수정예산안작성/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «예비비지출/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정위원회승인/1» : World → Entity → Prop
opaque «재정위원회제출/1» : World → Entity → Prop
opaque «재제출/1» : World → Entity → Prop
opaque «전출대상» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존중/3» : World → Entity → Entity → Entity → Prop
opaque «증액/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지출연한이내» : World → Entity → Entity → Entity → Prop
opaque «집행된경비» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□심의의결결과» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «자율성효율성제고» : World → Entity → Prop

opaque «공공성책임성확립» : World → Entity → Prop

opaque «학문인재국가균형이바지» : World → Entity → Prop

opaque «국립대학회계법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국립대학» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «건전운영» : World → Entity → Entity → Prop

opaque «효율운영» : World → Entity → Entity → Prop

opaque «세출초과금지» : World → Entity → Entity → Prop

opaque «재정운용계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «국립대학장» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012260.A6", instrument := "교육부령", what := "국립대학의 재정 및 회계 운영에 필요한 세부적인 기준" }

opaque «법령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «재정회계규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «교육부령절차» : World → Entity → Prop
def «교육부령절차».delegated : Delegated Unit :=
  { src := "L012260.A7.P2", instrument := "교육부령", what := "재정ㆍ회계규정 개정 시 사전 공고 절차" }

opaque «재정위원회두기» : World → Entity → Entity → Prop

opaque «재정및회계운영주요사항» : World → Entity → Prop

opaque «재정위원회위원수» : World → Entity → Entity → Prop

opaque «재정위원회구성» : World → Entity → Entity → Entity → Prop

opaque «일반직위원과반수» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «일반직위원» : World → Entity → Prop

opaque «재정ㆍ회계규정정함» : World → Entity → Entity → Prop
def «재정ㆍ회계규정정함».delegated : Delegated Unit :=
  { src := "L012260.A8.P2", instrument := "재정ㆍ회계규정", what := "재정위원회 위원 정수, 당연직위원 등을 정하는 사항" }

opaque «추천절차» : World → Entity → Prop
def «추천절차».delegated : Delegated Unit :=
  { src := "L012260.A8.P3", instrument := "재정ㆍ회계규정", what := "일반직위원 추천 절차" }

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «재직교원직원재학생» : World → Entity → Prop

opaque «대학발전기여자» : World → Entity → Prop

opaque «학교경영전문가» : World → Entity → Prop

opaque «대학장» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «재정운용계획사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «수업료등사항» : World → Entity → Prop

opaque «교육연구비지급사항» : World → Entity → Prop

opaque «투자계획사항» : World → Entity → Prop

opaque «회계규정제개정사항» : World → Entity → Prop

opaque «장심의요청사항» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012260.A8.P7", instrument := "교육부령", what := "재정위원회의 구성 및 운영 등에 필요한 사항" }

opaque «상인» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «간서명» : World → Entity → Entity → Prop

opaque «2매이상» : World → Entity → Prop

opaque «호선대표» : World → Entity → Entity → Prop

opaque «교육부령정함사항» : World → Entity → Prop
def «교육부령정함사항».delegated : Delegated Unit :=
  { src := "L012260.A9.P3", instrument := "교육부령", what := "회의록 공개 제외 대상 사항" }

opaque «의결공개제외» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «재정위원회위원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «대학회계» : World → Entity → Prop

opaque «종합재무제표» : World → Entity → Entity → Prop

opaque «발전기금회계» : World → Entity → Prop

opaque «산학협력단회계» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «재정건전성확보» : World → Entity → Prop

opaque «부담최소화» : World → Entity → Prop

opaque «역량강화» : World → Entity → Prop

opaque «균등교육권보장» : World → Entity → Prop

opaque «대학회계운영» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «세입편입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보관금» : World → Entity → Prop

opaque «잡종금» : World → Entity → Prop
def «잡종금».delegated : Delegated Unit :=
  { src := "L012260.A13", instrument := "교육부령", what := "교육부령으로 정하는 잡종금" }

opaque «예산안» : World → Entity → Prop

opaque «세입세출예산안» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «재정위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «증액» : World → Entity → Entity → Prop

opaque «세출항목설치» : World → Entity → Entity → Prop

opaque «수정예산안작성» : World → Entity → Entity → Prop

opaque «재제출» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «예산총액» : World → Entity → Prop

opaque «예비비지출» : World → Entity → Entity → Prop

opaque «재정위원회승인» : World → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «계속비지출가능» : World → Entity → Entity → Prop

opaque «완성에수년필요사업» : World → Entity → Prop

opaque «재정위원회의결» : World → Entity → Entity → Prop

opaque «지출연한» : World → Entity → Entity → Prop

opaque «지출연한연장가능» : World → Entity → Entity → Prop

opaque «성립예산» : World → Entity → Prop

opaque «추가경정예산» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예산불성립» : World → Entity → Prop

opaque «전년도예산준용» : World → Entity → Prop

opaque «경비항목» : World → Entity → Prop

opaque «의결된예산집행» : World → Entity → Entity → Prop

opaque «세출예산목적» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «이월경비» : World → Entity → Prop

opaque «연도내지출원인행위경비» : World → Entity → Prop

opaque «재정위승인이월경비» : World → Entity → Prop

opaque «이월액» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «재이월» : World → Entity → Entity → Prop

opaque «이월예산배정» : World → Entity → Entity → Prop

opaque «이월하는금액» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «재정위원회제출» : World → Entity → Entity → Prop

opaque «재정위승인» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «세입세출결산» : World → Entity → Entity → Prop

opaque «예산구분동일» : World → Entity → Entity → Prop

opaque «내용명백» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «복식부기회계처리» : World → Entity → Entity → Prop
def «복식부기회계처리».delegated : Delegated Unit :=
  { src := "L012260.A22.P1", instrument := "교육부령", what := "회계처리 방식" }

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «결산상잉여금» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «다음회계연도세입» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «재무보고서» : World → Entity → Prop

opaque «예산결산내역» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «국립각종학교장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위탁된권한» : World → Entity → Entity → Prop

opaque «국립대학의장» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원일부» : World → Entity → Entity → Prop

opaque «전입전출» : World → Entity → Entity → Entity → Prop

opaque «허용범위» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop

opaque «delegated_허용범위» : World → Entity → Prop
def «delegated_허용범위».delegated : Delegated Unit :=
  { src := "L012260.A25.P2", instrument := "교육부령", what := "제1항에 따른 회계 간 전입ㆍ전출의 허용 범위" }

opaque «토지» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «세입귀속» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대학회계세입» : World → Entity → Prop

opaque «수업료등» : World → Entity → Prop

opaque «수업료등정함» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «사용계획서» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육연구비지급» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «비용지급기본사항» : World → Entity → Prop
def «비용지급기본사항».delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "제1항에 따른 비용 지급에 관한 기본적인 사항" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "교육부령으로 정하는 범위에서의 세부적인 사항" }

opaque «교육부령범위» : World → Entity → Prop
def «교육부령범위».delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "교육부령으로 정하는 범위" }

opaque «직원» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «자체수입경비부담» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «임용보수복무사항» : World → Entity → Prop
def «임용보수복무사항».delegated : Delegated Unit :=
  { src := "L012260.A29.P2", instrument := "국립대학의 장이 정함", what := "대학회계직원의 임용, 보수 및 복무 등에 필요한 사항" }

opaque «정함» : World → Entity → Entity → Prop

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A29.P1 · 정의 «대학회계직원»
def «대학회계직원» : World → Entity → Prop :=
  fun w i => ((«직원» w i) ∧ ¬ («국가공무원» w i) ∧ («자체수입경비부담» w i))

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A1 · 규범 N1 (declaration)
--| 목적 조항으로 행위 규범이 아니며 선언적 진술이다.
def A1.N1 : NormB (Entity) :=
  { src := "L012260.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 규정), 자율성효율성제고 (x 는 국립대학 재정 운영의 자율성과 효율성을 높이는 목표), 공공성책임성확립 (x 는 국립대학의 공공성과 사회적 책임성을 확립하는 목표), 학문인재국가균형이바지 (x 는 학문 발전, 인재 양성, 국가 균형 발전에 이바지하는 목표)
    act := fun w x => ((«목적선언» w x) ∧ («자율성효율성제고» w x) ∧ («공공성책임성확립» w x) ∧ («학문인재국가균형이바지» w x)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A3 · 규범 N1 (declaration)
--| 이 법은 국립대학의 회계 설치 및 재정 운영 등에 관하여 다른 법률에 우선하여 적용된다는 적용 관계 선언이며 행위자·상대방 사건은 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A3"
    kind := .declaration
    --| 주체: 국립대학회계법 (x 는 국립대학의 회계 설치 및 재정 운영에 관한 법률)
    subject := fun w (x, y) => («국립대학회계법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 우선적용 (법 x 가 법 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A4.P1 · 규범 N1 (obligation)
--| 교육환경 개선 목적 및 안정적 지원 방식은 불확정 개념으로 남김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국립대학 (x 는 국립대학), 필요 (지원 필요성이 있는 상태 (불확정))
    cond := fun w (x, y) => ((«국립대학» w y) ∧ (OT.evaluative "필요한 경우" "L012260.A4" w y))
    --| 행위: 지원 (x 가 y 에 재정을 지원하는 행위 (y 는 국립대학 또는 그 운영경비)), 재정 (x 는 재정 (지원 대상 자금))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«재정» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A4.P2 · 규범 N2 (obligation)
--| 인건비·경상적 경비·시설확충비를 총액으로 지원
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국립대학 (x 는 국립대학)
    cond := fun w (x, y) => («국립대학» w y)
    --| 행위: 지원 (x 가 y 에 재정을 지원하는 행위 (y 는 국립대학 또는 그 운영경비)), 재정 (x 는 재정 (지원 대상 자금)), 총액 (지원을 총액 단위로 하는 방식 (불확정))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«재정» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (OT.evaluative "총액으로" "L012260.A4" w e))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A4.P3 · 규범 N3 (obligation)
--| 노력의무: 결과가 아니라 노력 자체가 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국립대학 (x 는 국립대학)
    cond := fun w (x, y) => («국립대학» w y)
    --| 행위: 노력 (x 가 y 를 위해 노력하는 행위 (결과 보장 아님)), 총액 (지원을 총액 단위로 하는 방식 (불확정))
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L012260.A4" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "총액으로" "L012260.A4" w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A4.P4 · 규범 N4 (permission)
--| 지방자치단체의 재량적 지원 허용
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 사업 (x 는 지방자치단체가 추진하는 사업), 필요 (지원 필요성이 있는 상태 (불확정))
    cond := fun w (x, y) => ((«사업» w y) ∧ (OT.evaluative "필요한 경우" "L012260.A4" w y))
    --| 행위: 지원 (x 가 y 에 재정을 지원하는 행위 (y 는 국립대학 또는 그 운영경비))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지원 (x 가 y 에 재정을 지원하는 행위 (y 는 국립대학 또는 그 운영경비))
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i) => («국립대학장» w x)
    --| 조건: 재정 (x 는 재정 (지원 대상 자금))
    cond := fun w (x, i) => («재정» w i)
    --| 행위: 건전운영 (x 가 재정 i 를 건전하게 운영한다), 효율운영 (x 가 재정 i 를 효율적으로 운영한다)
    act := fun w (x, i) => ((«건전운영» w x i) ∧ («효율운영» w x i)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L012260.A5.P1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w x => («국립대학장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세출초과금지 (x 가 운영하는 세출액이 세입액을 초과하지 않는다)
    act := fun w x => («세출초과금지» w x x) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, c) => («국립대학장» w x)
    --| 조건: 재정운용계획 (x 가 수립하는 중ㆍ장기 발전계획 및 재정운용계획 c)
    cond := fun w (x, c) => («재정운용계획» w c x)
    --| 행위: 수립 (x 가 계획 c 를 수립한다)
    act := fun w (x, c) => («수립» w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A5.P2 · 규범 N4 (obligation)
--| 이행 은 기존 공통 어휘 이행(2) 대신 성실이행으로 선언; 필요 시 이행(x,c) 와 동치로 볼 수 있음
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, c) => («국립대학장» w x)
    --| 조건: 재정운용계획 (x 가 수립하는 중ㆍ장기 발전계획 및 재정운용계획 c), 수립 (x 가 계획 c 를 수립한다)
    cond := fun w (x, c) => ((«재정운용계획» w c x) ∧ («수립» w x c))
    --| 행위: 성실이행 (x 가 계획 c 를 성실하게 이행한다)
    act := fun w (x, c) => («성실이행» w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A7.P1 · 규범 N1 (declaration)
--| 법령의 범위에서 제정; 법령 범위 제한은 cond 에 두지 않고 note 로만 남김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A7.P1"
    kind := .declaration
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, r) => («국립대학장» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 제정 (e 는 개체 y 를 제정하는 행위 사건), 재정회계규정 (x 는 재정 및 회계의 운영에 관한 규정(재정ㆍ회계규정))
    act := fun w (x, r) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («재정회계규정» w r))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제정·개정 경우 교육부령 절차에 따른 사전 공고
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A7.P2"
    kind := .declaration
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, r, e) => («국립대학장» w x)
    --| 조건: 재정회계규정 (x 는 재정 및 회계의 운영에 관한 규정(재정ㆍ회계규정)), 개정 (e 는 개체 y 를 개정하는 행위 사건)
    cond := fun w (x, r, e) => ((«재정회계규정» w r) ∧ («개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 공고 (e 는 개체 y 를 사전에 공고하는 행위 사건), 교육부령절차
    act := fun w (x, r, e) => (∃ p : Entity, ((«공고/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p r ∧ («교육부령절차» w p))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 사후 공포의무; 원문 조건 구조 불명확으로 제정·개정 모두 포함 여부는 확인 필요
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A7.P2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, r, e) => («국립대학장» w x)
    --| 조건: 재정회계규정 (x 는 재정 및 회계의 운영에 관한 규정(재정ㆍ회계규정)), 제정 (e 는 개체 y 를 제정하는 행위 사건)
    cond := fun w (x, r, e) => ((«재정회계규정» w r) ∧ («제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 공포 (e 는 개체 y 를 사후에 공포하는 행위 사건)
    act := fun w (x, r, e) => (∃ p : Entity, ((«공포/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p r)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P1"
    kind := .constitutive
    --| 주체: 국립대학 (x 는 국립대학)
    subject := fun w (x, e, y) => («국립대학» w x)
    --| 조건: 재정및회계운영주요사항 (x 는 재정 및 회계의 운영에 관한 주요 사항)
    cond := fun w (x, e, y) => («재정및회계운영주요사항» w y)
    --| 행위: 재정위원회두기 (e 는 국립대학 x 가 재정위원회를 두는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, («재정위원회두기» w e x)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L012260.A8.P2"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w x => («재정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정위원회위원수 (재정위원회 x 의 위원 수가 y 명이다 (11 이상 15 이하))
    act := fun w x => (∃ auto4 : Entity, ((«□□» (.bound .ge (.count 11 "명")) (.bound .le (.count 15 "명")) w auto4) ∧ («재정위원회위원수» w x auto4))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P2"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, y, z) => («재정위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 재정위원회구성 (재정위원회 x 가 당연직위원 y 와 일반직위원 z 로 구성된다)
    act := fun w (x, y, z) => («재정위원회구성» w x y z) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P2 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L012260.A8.P2"
    kind := .constitutive
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w x => («재정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반직위원과반수 (재정위원회 x 에서 일반직위원이 과반수이다)
    act := fun w x => («일반직위원과반수» w x) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, y) => («재정위원회» w x)
    --| 조건: 당연직위원 (x 는 재정위원회의 당연직위원)
    cond := fun w (x, y) => («당연직위원» w y)
    --| 행위: 재정ㆍ회계규정정함
    act := fun w (x, y) => («재정ㆍ회계규정정함» w y x) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P3 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .declaration
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, y, e) => («국립대학의장» w x)
    --| 조건: 추천절차
    cond := fun w (x, y, e) => («추천절차» w y)
    --| 행위: 위촉임명 (e 는 국립대학의 장이 대상 y 를 재정위원회 일반직위원으로 임명 또는 위촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («위촉임명» w e y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P3 · 규범 N7 (obligation)
--| 대학장은 일반직위원이 될 수 없음(별도 제약)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, y, z) => («국립대학의장» w x)
    --| 조건: 재정위원회 (x 는 재정위원회 (제8조))
    cond := fun w (x, y, z) => («재정위원회» w y)
    --| 행위: 재직교원직원재학생 (x 는 해당 대학에 재직 중인 교원ㆍ직원 및 재학생), 일반직위원 (x 는 재정위원회의 일반직위원)
    act := fun w (x, y, z) => (∃ z : Entity, ((«재직교원직원재학생» w z) ∧ («일반직위원» w z))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P4 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P4"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, y, e) => («재정위원회» w x)
    --| 조건: 일반직위원 (x 는 재정위원회의 일반직위원)
    cond := fun w (x, y, e) => («일반직위원» w y)
    --| 행위: 호선 (e 는 재정위원회가 일반직위원 y 중에서 위원장을 호선하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («호선/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I1 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I1"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 재정운용계획사항 (x 는 중ㆍ장기 재정운용계획에 관한 사항)
    cond := fun w (x, e, y) => («재정운용계획사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I2 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I2"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 예산결산사항 (x 는 대학회계의 예산 및 결산에 관한 사항)
    cond := fun w (x, e, y) => («예산결산사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I3 · 규범 N11 (power)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I3"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 수업료등사항 (x 는 수업료등에 관한 사항)
    cond := fun w (x, e, y) => («수업료등사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I4 · 규범 N12 (power)
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I4"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 교육연구비지급사항 (x 는 교육ㆍ연구비 등의 지급에 관한 사항)
    cond := fun w (x, e, y) => («교육연구비지급사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I5 · 규범 N13 (power)
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I5"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 투자계획사항 (x 는 주요 사업의 투자계획에 관한 사항)
    cond := fun w (x, e, y) => («투자계획사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I6 · 규범 N14 (power)
def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I6"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 회계규정제개정사항 (x 는 재정ㆍ회계규정의 제정 및 개정에 관한 사항)
    cond := fun w (x, e, y) => («회계규정제개정사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P5.I7 · 규범 N15 (power)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I7"
    kind := .power
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, e, y) => («재정위원회» w x)
    --| 조건: 장심의요청사항 (x 는 국립대학의 장이 심의를 요청하는 사항)
    cond := fun w (x, e, y) => («장심의요청사항» w y)
    --| 행위: 심의의결 (e 는 재정위원회가 사항 y 를 심의ㆍ의결하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («심의의결/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P6 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P6"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, e, y) => («국립대학의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («□심의의결결과» (.ref "L012260.A8.P5.I2") w y)
    --| 행위: 따르다 (e 는 국립대학의 장 x 가 심의ㆍ의결 결과 y 에 따르는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («따르다/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A8.P6 · 규범 N17 (obligation)
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P6"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, e, y) => («국립대학의장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («그외심의의결결과» w y)
    --| 행위: 존중 (e 는 국립대학의 장 x 가 심의ㆍ의결 결과 y 를 존중하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («존중/3» w e x y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A9.P1 · 규범 N1 (obligation)
--| 기재사항 1~6호는 열거; 6호는 위원장 판단 사항
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P1"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, r) => («재정위원회» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, r) => («회의록» w r)
    --| 행위: 기재사항 (c 는 회의록 r 에 기재되어야 할 사항), 작성 (사건 e 에서 x 가 d 를 작성)
    act := fun w (x, r) => (∀ c : Entity, ((«기재사항» w c r) → (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 서명 요건의 전반부 (N3 과 결합)
def A9.N2 : NormB (Entity) :=
  { src := "L012260.A9.P2"
    kind := .declaration
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w x => («재정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 출석위원 전원 자필 서명; 단서는 호선 대표 간서명으로 갈음
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A9.P2"
    kind := .obligation
    --| 주체: 출석위원 (y 는 회의 m 의 출석위원)
    subject := fun w (x, r, y, m) => («출석위원» w y m)
    --| 조건: 회의록 (x 는 회의록), 출석위원 (y 는 회의 m 의 출석위원)
    cond := fun w (x, r, y, m) => ((«회의록» w r) ∧ («출석위원» w y m))
    --| 행위: 서명 (e 는 출석위원 y 가 회의록 r 에 자필로 성명을 서명하는 사건)
    act := fun w (x, r, y, m) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r))
    --| 면제: 호선대표 (y 는 출석위원 중에서 호선된 대표), 간서명 (e 는 회의록 r 에 간서명하는 사건)
    exempt := fun w (x, r, y, m) => (∃ d : Entity, ((«호선대표» w d m) ∧ («간서명» w d r))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A9.P3 · 규범 N4 (obligation)
--| 2매 이상인 경우 간서명; 단서는 대표 간서명·간인 가능
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P3"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, r) => («재정위원회» w x)
    --| 조건: 회의록 (x 는 회의록), 2매이상 (x 는 회의록이 2매 이상인 경우)
    cond := fun w (x, r) => ((«회의록» w r) ∧ («2매이상» w r))
    --| 행위: 간서명 (e 는 회의록 r 에 간서명하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«간서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 호선대표 (y 는 출석위원 중에서 호선된 대표), 간서명 (e 는 회의록 r 에 간서명하는 사건)
    exempt := fun w (x, r) => (∃ d : Entity, ((«호선대표» w d r) ∧ («간서명» w d r))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A9.P4 · 규범 N5 (obligation)
--| 교육부령 정함 사항에 한해 의결로 공개 제외 가능
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P4"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, r) => («재정위원회» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, r) => («회의록» w r)
    --| 행위: 공개 (e 는 개체 c 를 대학의 신문과 인터넷 홈페이지에 공개하는 행위 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 의결공개제외 (재정위원회가 의결로 회의록 r 의 공개를 하지 아니한 사건), 교육부령정함사항
    exempt := fun w (x, r) => (∃ e : Entity, ((«의결공개제외» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («교육부령정함사항» w r))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A10.P1 · 규범 N1 (prohibition)
--| 선임 행위자는 조문에 명시되지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」 제33조 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 재정위원회위원 (x 는 국립대학 재정위원회의 위원)
    act := fun w (x, e) => (∃ b : Entity, ((«재정위원회위원» w b) ∧ Sym.«대상» w e x)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A10.P2 · 규범 N2 (constitutive)
--| 당연퇴직은 별도 처분 없이 사유 발생으로 효력이 생김
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 재정위원회위원 (x 는 국립대학 재정위원회의 위원), 당연퇴직사유 (x 는 「국가공무원법」 제69조 각 호의 당연퇴직 사유 중 하나에 해당하게 된 사람)
    cond := fun w (x, e) => ((«재정위원회위원» w x) ∧ («당연퇴직사유» w x))
    --| 행위: 퇴직 (사건 e: y 가 재정위원회 위원의 직에서 당연히 퇴직함)
    act := fun w (x, e) => («퇴직» w e x) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A11.P1 · 규범 N1 (constitutive)
--| 정의: 지원금과 자체수입금을 통합ㆍ운영하는 회계
def A11.N1 : NormB (Entity) :=
  { src := "L012260.A11.P1"
    kind := .constitutive
    --| 주체: 국립대학 (x 는 국립대학)
    subject := fun w x => («국립대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학회계 (x 는 각 국립대학에 두는 대학회계)
    act := fun w x => (∃ k : Entity, ((«대학회계» w k) ∧ Sym.«대상» w k x)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A11.P4 · 규범 N2 (constitutive)
--| 교육ㆍ연구ㆍ봉사활동 및 대학 운영 등에 필요한 모든 경비
def A11.N2 : NormB (Entity) :=
  { src := "L012260.A11.P4"
    kind := .constitutive
    --| 주체: 대학회계 (x 는 각 국립대학에 두는 대학회계)
    subject := fun w x => («대학회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비 (c 는 경비이다)
    act := fun w x => (∀ c : Entity, ((«경비» w c) → («세출» w c x))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A11.P5 · 규범 N3 (declaration)
--| 회계연도 3월 1일 시작, 다음 해 2월 말일 종료
def A11.N3 : NormB (Entity) :=
  { src := "L012260.A11.P5"
    kind := .declaration
    --| 주체: 대학회계 (x 는 각 국립대학에 두는 대학회계)
    subject := fun w x => («대학회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A11.P6 · 규범 N4 (obligation)
--| 교육부령으로 정하는 바에 따라; 발전기금회계ㆍ산학협력단회계 포함하여 작성
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A11.P6"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, k) => («국립대학장» w x)
    --| 조건: 국립대학 (x 는 국립대학), 대학회계 (x 는 각 국립대학에 두는 대학회계)
    cond := fun w (x, k) => ((«국립대학» w k) ∧ («대학회계» w k) ∧ Sym.«대상» w k x)
    --| 행위: 종합재무제표 (x 는 회계 y 에 대한 종합재무제표)
    act := fun w (x, k) => (∃ f : Entity, («종합재무제표» w f k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A12.I1 · 규범 N1 (obligation)
--| 노력의무이며 결과 강제가 아님
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, a, c) => («국립대학장» w x)
    --| 조건: 대학회계운영 (사건 a 는 대학회계를 운영하는 행위), 준수사항 (c 는 대학회계 운영에서 준수하도록 노력할 사항(각 호)), 재정건전성확보 (c 는 재정건전성의 확보 사항)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«대학회계운영/1» w a) ∧ Sym.«행위자» w a x ∧ («준수사항» w c) ∧ («재정건전성확보» w c)))
    --| 행위: 노력 (x 가 y 를 위해 노력하는 행위 (결과 보장 아님))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A12.I2 · 규범 N2 (obligation)
--| 노력의무
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, a, c) => («국립대학장» w x)
    --| 조건: 대학회계운영 (사건 a 는 대학회계를 운영하는 행위), 준수사항 (c 는 대학회계 운영에서 준수하도록 노력할 사항(각 호)), 부담최소화 (c 는 학생 및 학부모 부담의 최소화 사항)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«대학회계운영/1» w a) ∧ Sym.«행위자» w a x ∧ («준수사항» w c) ∧ («부담최소화» w c)))
    --| 행위: 노력 (x 가 y 를 위해 노력하는 행위 (결과 보장 아님))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A12.I3 · 규범 N3 (obligation)
--| 노력의무
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I3"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, a, c) => («국립대학장» w x)
    --| 조건: 대학회계운영 (사건 a 는 대학회계를 운영하는 행위), 준수사항 (c 는 대학회계 운영에서 준수하도록 노력할 사항(각 호)), 역량강화 (c 는 교육 및 연구 역량의 강화 사항)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«대학회계운영/1» w a) ∧ Sym.«행위자» w a x ∧ («준수사항» w c) ∧ («역량강화» w c)))
    --| 행위: 노력 (x 가 y 를 위해 노력하는 행위 (결과 보장 아님))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A12.I4 · 규범 N4 (obligation)
--| 노력의무; 보장 대상은 교육받을 권리
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I4"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, a, c) => («국립대학장» w x)
    --| 조건: 대학회계운영 (사건 a 는 대학회계를 운영하는 행위), 준수사항 (c 는 대학회계 운영에서 준수하도록 노력할 사항(각 호)), 균등교육권보장 (c 는 소득이나 지역 등에 따른 차별 없이 균등하게 교육받을 권리의 보장 사항)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«대학회계운영/1» w a) ∧ Sym.«행위자» w a x ∧ («준수사항» w c) ∧ («균등교육권보장» w c)))
    --| 행위: 노력 (x 가 y 를 위해 노력하는 행위 (결과 보장 아님))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A13 · 규범 N1 (obligation)
--| 면제 조건 판단은 보증금·보관금·교육부령 잡종금 해당 여부; 편입 후 사용 순서를 세입편입먼저(f,e) 로 표현 (세입편입먼저 는 어휘 미선언, 이하 issues 참조)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A13"
    kind := .obligation
    --| 주체: 국립대학 (x 는 국립대학)
    subject := fun w (x, i, e) => («국립대학» w x)
    --| 조건: 수입 (x 는 수입이다(조세 등 국고금이 세입으로 들어오는 것)), 보증금 (x 는 입찰보증금·계약보증금 등 보증금이다), 보관금 (x 는 보관금이다), 잡종금 (x 는 교육부령으로 정하는 잡종금이다)
    cond := fun w (x, i, e) => ((«수입» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ ((OT.evaluative "입찰보증금ㆍ계약보증금 등 보증금" "L012260.A13" w i) ∨ («보관금» w i) ∨ («잡종금» w i)))
    --| 행위: 세입편입 (사건 e 로 수입 i 가 세입으로 편입된다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«세입편입» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («세입편입먼저» w f e)))
    --| 면제: 보증금 (x 는 입찰보증금·계약보증금 등 보증금이다), 보관금 (x 는 보관금이다), 잡종금 (x 는 교육부령으로 정하는 잡종금이다)
    exempt := fun w (x, i, e) => ((OT.evaluative "입찰보증금ㆍ계약보증금 등 보증금" "L012260.A13" w i) ∨ («보관금» w i) ∨ («잡종금» w i)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A14.P1 · 규범 N1 (obligation)
--| 제8조 재정위원회에 제출
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, e) => («국립대학장» w x)
    --| 조건: 세입세출예산안 (x 는 세입ㆍ세출예산안), 편성 (e 는 개체 x 가 회계연도 예산을 편성하는 사건)
    cond := fun w (x, i, e) => ((«세입세출예산안» w i) ∧ («편성» w e x))
    --| 행위: 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건), 회계연도개시전 (사건 e 가 회계연도 개시 40일 전까지 이루어짐 (a 는 회계연도 개시 시점 개체))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («회계연도개시전» w e2 i))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A14.P2 · 규범 N2 (obligation)
--| 회계연도 개시 10일 전까지 심의ㆍ의결
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P2"
    kind := .obligation
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, i, e) => («재정위원회» w x)
    --| 조건: 세입세출예산안 (x 는 세입ㆍ세출예산안)
    cond := fun w (x, i, e) => («세입세출예산안» w i)
    --| 행위: 심의 (e 는 재정위원회가 예산안을 심의하는 사건), 의결 (e 는 재정위원회가 예산안을 의결하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«의결/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A14.P3 · 규범 N3 (prohibition)
--| 국립대학의 장의 동의 없이 증액 금지 및 세출항목 설치 금지
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P3"
    kind := .prohibition
    --| 주체: 재정위원회 (x 는 재정위원회 (제8조))
    subject := fun w (x, i, e) => («재정위원회» w x)
    --| 조건: 세입세출예산안 (x 는 세입ㆍ세출예산안), 동의 (e 는 국립대학의 장이 동의하는 사건)
    cond := fun w (x, i, e) => ((«세입세출예산안» w i) ∧ ¬ («동의» w e x))
    --| 행위: 증액 (e 는 세출예산안 각 항의 금액을 증액하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«증액/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A14.P4 · 규범 N4 (permission)
--| 수정 예산안 작성 후 재제출 가능
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P4"
    kind := .permission
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, e) => («국립대학장» w x)
    --| 조건: 세입세출예산안 (x 는 세입ㆍ세출예산안), 부득이사유수정 (x 가 부득이한 사유로 예산안 내용 일부를 수정하려는 상태)
    cond := fun w (x, i, e) => ((«세입세출예산안» w i) ∧ (Sym.evaluative2 "부득이한 사유" "L012260.A14.P4" w e x))
    --| 행위: 수정예산안작성 (e 는 수정세입ㆍ세출예산안을 작성하는 사건), 재제출 (e 는 수정세입ㆍ세출예산안을 다시 제출하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수정예산안작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«재제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A15.P1 · 규범 N1 (permission)
--| 계상 금액 상한(예산총액의 100분의 1 이내)은 수량 조건으로 act 에 반영 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A15.P1"
    kind := .permission
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«국립대학의장» w b) ∧ («국립대학의장» w x) ∧ Sym.«행위자» w b x))
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산초과 지출이다)
    cond := fun w (x, e, c) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과 지출" "L012260.A15.P1" w c)
    --| 행위: 예비비계상 (e 는 행위자 x 가 대학회계 예산총액의 100분의 1 이내 금액을 예비비로 계상하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A15.P2 · 규범 N2 (obligation)
--| 승인 주체는 재정위원회
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A15.P2"
    kind := .obligation
    --| 주체: 예비비지출 (e 는 행위자 x 가 예비비를 지출하는 사건이다)
    subject := fun w (x, e, f) => (∃ b : Entity, ((«예비비지출/1» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 예비비지출 (e 는 행위자 x 가 예비비를 지출하는 사건이다)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«예비비지출/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재정위원회승인 (e 는 재정위원회가 대상 y 를 승인하는 사건이다), 다음회계연도 (x 는 예비비 지출 행위가 속하는 다음 회계연도이다)
    act := fun w (x, e, f) => (∃ f : Entity, ((«재정위원회승인/1» w f) ∧ Sym.«대상» w f x ∧ («다음회계연도» w f))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A16.P1 · 규범 N1 (permission)
--| 총액·연도별 금액 확정과 사전 의결을 조건으로 함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A16.P1"
    kind := .permission
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, a) => («국립대학의장» w x)
    --| 조건: 완성에수년필요사업 (i 는 완성에 수년이 필요한 공사·제조·연구개발사업이다), 재정위원회의결 (사건 a 는 개체 b 에 대한 재정위원회의 의결이다)
    cond := fun w (x, i, a) => ((«완성에수년필요사업» w i) ∧ («재정위원회의결» w a i))
    --| 행위: 계속비지출가능 (x 가 사건 e 의 주체로서 완성에 수년이 필요한 사업의 경비를 수년도에 걸쳐 지출할 수 있다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«계속비지출가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A16.P2 · 규범 N2 (constitutive)
--| 단서 연장은 면제 조건으로 표현; 5년 기준은 해당 회계연도부터 산정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A16.P2"
    kind := .constitutive
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, e, y) => («국립대학의장» w x)
    --| 조건: 계속비지출가능 (x 가 사건 e 의 주체로서 완성에 수년이 필요한 사업의 경비를 수년도에 걸쳐 지출할 수 있다)
    cond := fun w (x, e, y) => (∃ e : Entity, («계속비지출가능» w e x))
    --| 행위: 지출연한 (사건 e 의 지출이 회계연도 y 로부터 5년 이내에 허용된다)
    act := fun w (x, e, y) => (∀ y : Entity, ((«지출연한» w e y) → (∃ auto5 : Entity, ((«수5» w auto5) ∧ («지출연한이내» w e y auto5)))))
    --| 면제: 연한연장필요인정 (필요하다고 인정하는 경우), 재정위원회의결 (사건 a 는 개체 b 에 대한 재정위원회의 의결이다)
    exempt := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012260.A16.P2" w x) ∧ (∃ a : Entity, («재정위원회의결» w a e))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A17 · 규범 N1 (obligation)
--| 의결받기 의무를 편성 사건과 함께 한 규범으로 묶음
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A17"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, c, b, e) => («국립대학장» w x)
    --| 조건: 예산 (i 는 예산), 성립예산 (x 는 이미 성립된 예산), 예산변경필요 (x 가 예산 i 에 변경을 가할 필요가 있음)
    cond := fun w (x, i, c, b, e) => ((«예산» w i) ∧ («성립예산» w i) ∧ (Sym.evaluative2 "변경을 가할 필요가 있을 때" "L012260.A17" w x i))
    --| 행위: 편성 (e 는 개체 x 가 회계연도 예산을 편성하는 사건), 추가경정예산 (c 는 추가경정예산), 재정위원회 (x 는 재정위원회 (제8조)), 의결 (e 는 재정위원회가 예산안을 의결하는 사건)
    act := fun w (x, i, c, b, e) => (∃ e c : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가경정예산» w c) ∧ (∃ b : Entity, ((«재정위원회» w b) ∧ (∃ g : Entity, ((«의결/1» w g) ∧ Sym.«행위자» w g b ∧ Sym.«대상» w g c ∧ Sym.«내용» w g c)))))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A18 · 규범 N1 (permission)
--| 각 호 열거 경비에 한정; 예산안 의결 시까지 적용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A18"
    kind := .permission
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, c) => («국립대학의장» w x)
    --| 조건: 예산불성립 (x 는 재정위원회에서 새 회계연도 개시까지 예산안이 의결되지 않은 상태), 경비항목 (c 는 제18조 각 호에 열거된 경비 항목 중 하나)
    cond := fun w (x, c) => ((«예산불성립» w x) ∧ («경비항목» w c))
    --| 행위: 집행 (x 는 재판의 집행), 전년도예산준용 (c 는 전년도 예산에 준하여 집행되는 경비)
    act := fun w (x, c) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전년도예산준용» w c))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A19 · 규범 N1 (prohibition)
--| 세출예산 목적은 세출예산에서 정한 목적 k 로 결속; 금지 행위는 목적 외 사용 사건
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A19"
    kind := .prohibition
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, c, k, e) => («국립대학장» w x)
    --| 조건: 경비 (c 는 경비이다), 세출예산목적 (c 는 세출예산 k 에서 정한 목적이다), 사용 (사건 e 로 수입 i 가 사용된다)
    cond := fun w (x, c, k, e) => ((«경비» w c) ∧ («세출예산목적» w k c) ∧ («사용» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 목적외사용 (사건 e 는 경비 c 를 목적 k 외의 용도로 사용한 사건이다)
    act := fun w (x, c, k, e) => ((«목적외사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A20.P1 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A20.P1"
    kind := .prohibition
    --| 주체: 세출예산 (x 는 세출예산)
    subject := fun w (x, c, e) => («세출예산» w x)
    --| 조건: 세출예산 (x 는 세출예산)
    cond := fun w (x, c, e) => («세출예산» w x)
    --| 행위: 이월 (사건 e 로 세출예산 c 가 다음 연도에 이월된다)
    act := fun w (x, c, e) => (∃ e : Entity, («이월» w e x)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A20.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(N1 배제)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A20.P2"
    kind := .permission
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«국립대학의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이월경비 (x 는 제2항 각 호의 어느 하나에 해당하는 경비 금액), 세출예산 (x 는 세출예산)
    cond := fun w (x, c, e) => ((«이월경비» w c) ∧ («세출예산» w x))
    --| 행위: 이월사용 (사건 e 로 이월경비 c 가 다음 회계연도에 이월하여 사용된다)
    act := fun w (x, c, e) => (∃ e : Entity, («이월사용» w e c)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A20.P2 · 규범 N3 (declaration)
--| N2 의 조건 문장 중 용도 제한
def A20.N3 : NormB (Entity) :=
  { src := "L012260.A20.P2"
    kind := .declaration
    --| 주체: 이월액 (x 는 제2항에 따라 이월된 금액)
    subject := fun w c => («이월액» w c)
    --| 조건: 이월액 (x 는 제2항에 따라 이월된 금액)
    cond := fun w c => («이월액» w c)
    --| 행위: -
    act := fun w c => True }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A20.P2 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A20.P2"
    kind := .prohibition
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (c, e) => (∃ b : Entity, («국립대학의장» w b))
    --| 조건: 연도내지출원인행위경비 (x 는 해당 연도 내에 지출원인행위를 하고 연도 내 지출하지 못한 경비와 그 부대경비)
    cond := fun w (c, e) => («연도내지출원인행위경비» w c)
    --| 행위: 재이월 (사건 e 로 경비 c 가 재이월된다)
    act := fun w (c, e) => (∃ e : Entity, («재이월» w e c)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A21.P1 · 규범 N1 (obligation)
--| 승인받아야 함 부분은 재정위승인 사건으로 별도 의무이나 분해 힌트 대로 act 에 포함하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A21.P1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, k, a) => («국립대학장» w x)
    --| 조건: 결산서 (x 는 회계연도마다 작성하는 결산서), 결산서작성 (x 가 회계연도 k 의 결산서를 작성한다)
    cond := fun w (x, k, a) => (∃ d : Entity, ((«결산서» w d) ∧ («결산서작성» w x k) ∧ Sym.«대상» w a k))
    --| 행위: 재정위원회제출 (e 는 결산서를 재정위원회에 제출하는 사건), 제출기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재정위원회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "회계연도 종료 후 2개월 이내" "L012260.A21.P1" w a e))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 세입세출결산 (결산 c 가 회계연도 k 의 세입ㆍ세출 결산이다)
    cond := fun w (c, k) => («세입세출결산» w c k)
    --| 행위: 예산구분동일 (결산 c 가 세입ㆍ세출예산과 동일한 구분으로 작성됨)
    act := fun w (c, k) => («예산구분동일» w c k) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A21.P2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, c, k) => («국립대학장» w x)
    --| 조건: 세입세출결산 (결산 c 가 회계연도 k 의 세입ㆍ세출 결산이다)
    cond := fun w (x, c, k) => («세입세출결산» w c k)
    --| 행위: 내용명백 (결산 c 의 내용이 명백함)
    act := fun w (x, c, k) => («내용명백» w c k) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A22.P1 · 규범 N2 (obligation)
--| 제출 기한 2개월 이내를 제출기한 기호로 표현
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A22.P1"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, r, f, a, y) => («국립대학의장» w x)
    --| 조건: 재무보고서 (c 는 제22조제1항에 따른 재무보고서이다), 작성 (사건 e 에서 x 가 d 를 작성), 회계연도종료 (회계연도 f 가 종료 (a 는 종료 시점))
    cond := fun w (x, r, f, a, y) => ((«재무보고서» w r) ∧ («작성» w x r) ∧ («회계연도종료» w f a))
    --| 행위: 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건), 재정위원회 (x 는 재정위원회 (제8조)), 제출기한 (사건 e 가 회계연도 종료 후 2개월 이내에 이루어짐)
    act := fun w (x, r, f, a, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («재정위원회» w y) ∧ (Sym.evaluative2 "회계연도 종료 후 2개월 이내" "L012260.A21.P1" w a e))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A22.P2 · 규범 N3 (obligation)
--| 주체 공인회계사는 「공인회계사법」 참조
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A22.P2"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사법에 따른 공인회계사(회계법인 포함))
    subject := fun w (x, b, r) => («공인회계사» w x)
    --| 조건: 회계감사보고서 (x 는 회계감사 보고서), 재무보고서 (c 는 제22조제1항에 따른 재무보고서이다), 국립대학의장 (x 는 국립대학의 장이다), 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건)
    cond := fun w (x, b, r) => ((«회계감사보고서» w b) ∧ («재무보고서» w r) ∧ (∃ y : Entity, ((«국립대학의장» w y) ∧ («제출» w y r))))
    --| 행위: 첨부 (e 는 행위자가 대상을 재무보고서에 첨부하는 사건)
    act := fun w (x, b, r) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e r)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A23 · 규범 N1 (declaration)
--| 주체는 대학회계 결산상 잉여금, 양태 declarative 로 자동 처리 효과를 선언
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A23"
    kind := .declaration
    --| 주체: 결산상잉여금 (x 는 대학회계의 결산상 잉여금이다)
    subject := fun w (x, e) => («결산상잉여금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이입 (사건 e 로 잉여금 x 가 다음 회계연도 세입에 이입된다), 다음회계연도세입 (y 는 다음 회계연도의 세입이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«이입» w e x) ∧ Sym.«대상» w e y ∧ («다음회계연도세입» w y)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A24.P1 · 규범 N1 (obligation)
--| 1개월 이내 기한과 공개 장소(대학 신문·인터넷 홈페이지)는 timely 및 방법 제약으로 본문에서 처리 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A24.P1"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, k, e) => («국립대학의장» w x)
    --| 조건: 확정 (x 의 세입·세출예산 및 결산이 확정된다), 예산결산내역 (c 는 세입·세출예산 및 결산의 내역이다)
    cond := fun w (x, k, e) => ((«확정» w k) ∧ («예산결산내역» w k))
    --| 행위: 공개 (e 는 개체 c 를 대학의 신문과 인터넷 홈페이지에 공개하는 행위 사건), 예산결산내역 (c 는 세입·세출예산 및 결산의 내역이다), 재무보고서 (c 는 제22조제1항에 따른 재무보고서이다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«예산결산내역» w c) ∨ («재무보고서» w c)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A24.P2 · 규범 N2 (obligation)
--| 단서는 국립 각종학교장에 한해 교육부장관 대신 관계 중앙행정기관장에게 제출하도록 함; 재정위원회 의결 선행 요건은 재정위원회의결 술어로 표현
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A24.P2"
    kind := .obligation
    --| 주체: 국립대학의장 (x 는 국립대학의 장이다)
    subject := fun w (x, e, a) => («국립대학의장» w x)
    --| 조건: 국립각종학교장 (x 는 권한이 위탁된 국립 각종학교의 장이다), 위탁된권한 (사건 a 는 개체 x 에게 설립·운영 권한이 위탁된 것이다)
    cond := fun w (x, e, a) => ¬ (∃ z : Entity, ((«국립각종학교장» w z) ∧ («위탁된권한» w a z)))
    --| 행위: 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건), 교육부장관 (x 는 교육부장관이다), 재무보고서 (c 는 제22조제1항에 따른 재무보고서이다), 재정위원회의결 (사건 a 는 개체 b 에 대한 재정위원회의 의결이다)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ Sym.«내용» w e c ∧ («재무보고서» w c) ∧ («재정위원회의결» w a c))))
    --| 면제: 국립각종학교장 (x 는 권한이 위탁된 국립 각종학교의 장이다), 위탁된권한 (사건 a 는 개체 x 에게 설립·운영 권한이 위탁된 것이다)
    exempt := fun w (x, e, a) => (∃ z : Entity, ((«국립각종학교장» w z) ∧ («위탁된권한» w a z) ∧ Sym.«행위자» w e z))
    --| 대체 이행: 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    alt := fun w (x, e, a) => (∃ c z : Entity, (∃ e2 y : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y)))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A25.P1 · 규범 N1 (permission)
--| 단서(대학회계 재원 전출 금지)는 exempt 로 표현; 전입 주체 회계의 범위는 제1항 열거 회계에 한정
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A25.P1"
    kind := .permission
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, e, c) => («국립대학장» w x)
    --| 조건: 목적수행지장 (전입ㆍ전출이 회계 목적 수행에 지장을 초래하지 않음), 효율적운영 (목적사업·수익사업 또는 자금의 효율적 운영을 위함), 재원일부 (c 는 재원 r 의 일부)
    cond := fun w (x, i, e, c) => ((Sym.evaluative2 "각 회계의 목적 수행에 지장을 초래하지 아니하는 범위" "L012260.A25.P1" w x e) ∧ ((Sym.evaluative2 "특별한 목적사업ㆍ수익사업 또는 자금의 효율적 운영을 위하여" "L012260.A25.P1" w x e) ∨ («재원일부» w c e)))
    --| 행위: 전입전출 (e 는 회계 x 에서 회계 y 로 재원 c 를 전입·전출하는 행위)
    act := fun w (x, i, e, c) => (∃ c2 : Entity, ((«전입전출» w e x c2) ∧ Sym.«행위자» w e x))
    --| 면제: 대학회계 (x 는 각 국립대학에 두는 대학회계), 재원 (x 는 회계의 재원)
    exempt := fun w (x, i, e, c) => (∃ r : Entity, ((«대학회계» w r) ∧ («재원» w r) ∧ («전출대상» w r) ∧ («다른회계로전출» w r))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A26.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 용도폐지 (x 는 용도 폐지된 국유재산), 국유재산 (x 는 국유재산)
    cond := fun w (x, i, e) => ((«용도폐지» w i) ∧ («국유재산» w i))
    --| 행위: 지정 (x 가 y 를 지정하는 행위 (재정경제부장관 지정)), 재정경제부장관 (x 는 재정경제부장관), 관리처분 (x 가 재산 y 를 관리ㆍ처분하는 행위)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«지정» w e b) ∧ Sym.«행위자» w e b ∧ («재정경제부장관» w b) ∧ Sym.«대상» w e x ∧ («관리처분» w e i))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A26.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 용도폐지 (x 는 용도 폐지된 국유재산), 국유재산 (x 는 국유재산), 수입금 (x 는 국유재산 처분에 따른 수입금)
    cond := fun w (x, i, e) => ((«용도폐지» w i) ∧ («국유재산» w i) ∧ («수입금» w i))
    --| 행위: 세입귀속 (사건 e 로 수입금 i 가 대학회계 세입으로 귀속됨), 협의 (x 가 y 와 협의하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«세입귀속» w e i) ∧ Sym.«행위자» w e x ∧ («협의» w e x))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A27.P1 · 규범 N1 (obligation)
--| '등' 의 범위 미확정; 고려 정도 '충분히' 는 고려 술어 안에 불확정으로 흡수
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A27.P1"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i) => («국립대학장» w x)
    --| 조건: 수업료등 (x 는 수업료등(약칭 정의 L012260.A8.P5.I3)), 수업료등정함 (x 가 수업료등 i 를 정하는 사건)
    cond := fun w (x, i) => ((«수업료등» w i) ∧ («수업료등정함» w x i))
    --| 행위: 고려 (고려 행위 — 정도가 불확정인 불확정 개념), 고려사항 (c 는 수업료등 정할 때 고려하여야 할 사항(교육과정 수준, 학생·학부모 부담, 물가·경제생활 영향 등))
    act := fun w (x, i) => (∃ e c : Entity, ((OT.evaluative "충분히 고려하여야 한다" "L012260.A27.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려사항» w c i))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A27.P2 · 규범 N2 (obligation)
--| 작성 사건 a 가 수업료등정함 사건보다 앞섬; 정함 사건을 e2 로 두는 것은 개략적 처리이며 존재 양화 순서로 표현
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A27.P2"
    kind := .obligation
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i, z, a, e2) => («국립대학장» w x)
    --| 조건: 수업료등 (x 는 수업료등(약칭 정의 L012260.A8.P5.I3)), 수업료등정함 (x 가 수업료등 i 를 정하는 사건), 재정위원회 (x 는 재정위원회 (제8조))
    cond := fun w (x, i, z, a, e2) => ((«수업료등» w i) ∧ («수업료등정함» w x i) ∧ («재정위원회» w z))
    --| 행위: 사용계획서 (d 는 수업료등 i 에 대한 구체적 사용계획서), 작성 (사건 e 에서 x 가 d 를 작성), 사전 (사건 a 가 사건 b 보다 앞섬), 제출 (e 는 사건 행위자가 대상을 재정위원회에 제출하는 사건)
    act := fun w (x, i, z, a, e2) => (∃ d : Entity, ((«사용계획서» w d i) ∧ (∃ a : Entity, ((«작성/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d ∧ (Sym.timely "미리" "L012260.A27.P2" w a e2) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 d)))))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A28.P1 · 규범 N1 (permission)
--| 재원은 대학회계, 비용 범위는 교육·연구 및 학생지도 등
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A28.P1"
    kind := .permission
    --| 주체: 국립대학장 (x 는 국립대학의 장이다), 교직원 (x 는 국립대학 소속 교직원)
    subject := fun w (x, y, e) => ((«국립대학장» w x) ∧ («교직원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육연구비지급 (x 가 사건 e 로 개체 y 에게 교육·연구·학생지도 등을 위한 비용을 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육연구비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A28.P2 · 규범 N3 (permission)
--| 교육부령 범위 안에서만 정할 수 있음
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A28.P2"
    kind := .permission
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, c) => («국립대학장» w x)
    --| 조건: 교육부령범위, 세부사항
    cond := fun w (x, c) => (∃ b : Entity, ((«교육부령으로» w b) ∧ («교육부령범위» w b) ∧ («세부사항» w c)))
    --| 행위: 재정회계규정 (x 는 재정 및 회계의 운영에 관한 규정(재정ㆍ회계규정))
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«재정회계규정» w c) ∧ Sym.«대상» w e c))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A29.P1 · 규범 N1 (permission)
--| 재량적 허용(may). 대학회계직원은 대학회계의 자체수입금으로 경비를 부담하는 국가공무원 이외의 직원으로 정의됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A29.P1"
    kind := .permission
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w (x, i) => («국립대학장» w x)
    --| 조건: 대학운영필요 (x 는 대학 운영을 위하여 필요한 경우에 해당한다), 대학회계직원 (대학회계직원: 대학회계의 자체수입금으로 경비를 부담하는 국가공무원 이외의 직원 (이 조문에서 정의))
    cond := fun w (x, i) => ((OT.evaluative "대학 운영을 위하여 필요한 경우" "L012260.A29.P1" w x) ∧ («대학회계직원» w i))
    --| 행위: 채용 (x 가 직원 i 를 채용하는 행위)
    act := fun w (x, i) => («채용» w x i) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A29.P2 · 규범 N2 (declaration)
--| 위임 규정. 내용은 국립대학의 장이 정하는 사항으로, 하위 규정 위임 대상
def A29.N2 : NormB (Entity) :=
  { src := "L012260.A29.P2"
    kind := .declaration
    --| 주체: 국립대학장 (x 는 국립대학의 장이다)
    subject := fun w x => («국립대학장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용보수복무사항, 정함 (x 가 사항 y 를 정하는 행위)
    act := fun w x => (∃ s : Entity, ((«임용보수복무사항» w s) ∧ («정함» w x s))) }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260.A18 · 간주 «의결된 예산에 따라 집행된 것»
def A18.deeming : Deeming :=
  { src := "L012260.A18"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («집행된경비» w c))
    scopeUids := ["L012260.A18"] }

--| 국립대학의 회계 설치 및 재정 운영에 관한 법률 · L012260 · 간주 «이월예산으로 배정된 것»
def A20.P3 : Deeming :=
  { src := "L012260"
    --| 간주 대상: 이월하는금액 (x 는 국립대학의 장이 제2항에 따라 이월하는 금액)
    who := fun w x => (∃ c : Entity, («이월하는금액» w c))
    scopeUids := ["L012260.A20.P2"] }

end Lawlean.Sym.L012260
