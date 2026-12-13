-- law: 노인 일자리 및 사회활동 지원에 관한 법률 | 법령ID: 014527 | MST: 270389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014527
open Lawlean Lawlean.Sym

opaque «공표» : World → Entity → Prop
opaque «관련사업/1» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육제공/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «기본계획수립중» : World → Entity → Prop
opaque «기업등» : World → Entity → Prop
opaque «노인일자리사업» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업추진지원/3» : World → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획점검/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획제출/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획조정요청/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «위반행위제29조/1» : World → Entity → Prop
opaque «위탁가능» : World → Entity → Entity → Prop
opaque «자료처리» : World → Entity → Prop
opaque «전문가자문/1» : World → Entity → Prop
opaque «정보위탁/3» : World → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정업무» : World → Entity → Prop
opaque «창업희망» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함실시» : World → Entity → Prop
opaque «현장적응직무수행역량필요» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «재정지원일자리» : World → Entity → Prop

opaque «사회적가치창출» : World → Entity → Prop

opaque «노인적합» : World → Entity → Prop

opaque «효과획득» : World → Entity → Prop

opaque «봉사활동» : World → Entity → Prop

opaque «노인참여» : World → Entity → Prop

opaque «자발참여» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «기회제공» : World → Entity → Prop

opaque «대통령령연령기준» : World → Entity → Prop
def «대통령령연령기준».delegated : Delegated Unit :=
  { src := "L014527.A2.I5", instrument := "대통령령", what := "노인의 연령 및 기준" }

opaque «건강한노후» : World → Entity → Prop

opaque «노인일자리사회활동기회» : World → Entity → Prop

opaque «사회적환경» : World → Entity → Prop

opaque «노인전문지식활용» : World → Entity → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «지원금관리사항» : World → Entity → Prop

opaque «제29에서31외» : World → Entity → Prop

opaque «보조금법적용» : World → Entity → Entity → Prop

opaque «지자체보조금법적용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «현황실태» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «개발보급사항» : World → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «기본계획수립시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획점검» : World → Entity → Entity → Prop

opaque «시행계획조정요청» : World → Entity → Entity → Prop

opaque «제출방법절차» : World → Entity → Prop
def «제출방법절차».delegated : Delegated Unit :=
  { src := "L014527.A6.P2", instrument := "대통령령", what := "시행계획 제출 방법과 절차" }

opaque «실태조사» : World → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «노인실태조사» : World → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노인인력개발기관» : World → Entity → Prop

opaque «노인일자리지원기관» : World → Entity → Prop

opaque «노인취업알선기관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «시니어클럽» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014527.A9.P5", instrument := "대통령령", what := "노인일자리전담기관의 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L014527.A9.P6", instrument := "보건복지부령", what := "노인일자리지원기관의 시설 및 인력에 관한 기준 등" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «구인구직정보제공» : World → Entity → Entity → Prop

opaque «현장실습지원사업» : World → Entity → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «취업희망» : World → Entity → Prop

opaque «지원기준절차내용» : World → Entity → Prop
def «지원기준절차내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 기준, 절차 및 내용 등 구체적 사항" }

opaque «지원사업» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «일정기준이상노인채용기업» : World → Entity → Prop
def «일정기준이상노인채용기업».delegated : Delegated Unit :=
  { src := "L014527", instrument := "보건복지부령", what := "일정 기준 이상의 노인을 채용하는 기업의 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «공동체사업단설립운영» : World → Entity → Entity → Prop

opaque «노인일자리사회활동지원사업참여» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «전문자문지원» : World → Entity → Prop

opaque «지원대상기준절차내용» : World → Entity → Prop
def «지원대상기준절차내용».delegated : Delegated Unit :=
  { src := "L014527.A12.P2", instrument := "보건복지부령", what := "제1항 지원의 대상, 기준, 절차 및 내용 등 구체적인 사항" }

opaque «고용» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «지원가능노인친화» : World → Entity → Entity → Prop

opaque «시설개선비지원» : World → Entity → Entity → Prop

opaque «노인고용» : World → Entity → Entity → Prop

opaque «시설개선» : World → Entity → Entity → Prop

opaque «지정기준절차위임» : World → Entity → Prop
def «지정기준절차위임».delegated : Delegated Unit :=
  { src := "L014527.A13.P7", instrument := "보건복지부령", what := "노인친화기업·기관의 지정 기준, 절차 및 표시방법, 지정업무의 위탁, 지원에 관한 구체적 사항" }

opaque «대통령령절차위임» : World → Entity → Prop
def «대통령령절차위임».delegated : Delegated Unit :=
  { src := "L014527.A13.P2", instrument := "대통령령", what := "지정 신청의 방법" }

opaque «취소» : World → Entity → Prop

opaque «노인친화지정» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노인친화기업ㆍ기관 지정 취소의 세부 기준 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «노인공익활동사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «노인나이» : World → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «참여신청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «수급자격확인» : World → Entity → Entity → Prop

opaque «기초연금확인» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014527.A15.P3.I3", instrument := "대통령령", what := "노인공익활동사업 수행에 필요한 사항" }

opaque «소득기준» : World → Entity → Prop
def «소득기준».delegated : Delegated Unit :=
  { src := "L014527.A15.P4", instrument := "보건복지부령", what := "소득의 기준 및 확인 방법 등" }

opaque «우선지정일자리» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «고시된우선지정일자리» : World → Entity → Prop

opaque «우선실시» : World → Entity → Prop

opaque «시행계획반영» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지역기여» : World → Entity → Prop

opaque «숙련기술활용» : World → Entity → Entity → Prop

opaque «역량활용지원사항» : World → Entity → Prop
def «역량활용지원사항».delegated : Delegated Unit :=
  { src := "L014527.A16.P2", instrument := "보건복지부령", what := "노인역량활용사업의 지원 대상·기준·절차·지원 내용 등에 관하여 필요한 사항" }

opaque «노인친화기업기관» : World → Entity → Prop

opaque «공동체사업단» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «판매촉진» : World → Entity → Entity → Prop

opaque «행사개최» : World → Entity → Prop

opaque «행사지원» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «노인생산품» : World → Entity → Prop

opaque «우선구매조치마련» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «대통령령기관지정» : World → Entity → Prop
def «대통령령기관지정».delegated : Delegated Unit :=
  { src := "L014527.A18", instrument := "대통령령", what := "국가·지방자치단체·공공단체 중 노인생산품 우선구매 조치 의무를 지는 기관의 범위" }

opaque «교육제공» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «참여자» : World → Entity → Prop

opaque «교육노력» : World → Entity → Prop

opaque «사업추진지원» : World → Entity → Entity → Prop

opaque «홍보활동» : World → Entity → Prop

opaque «홍보노력» : World → Entity → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정보위탁» : World → Entity → Entity → Prop

opaque «수집관리정보» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «정보시스템사항» : World → Entity → Prop
def «정보시스템사항».delegated : Delegated Unit :=
  { src := "L014527.A21.P4", instrument := "대통령령", what := "정보시스템의 구축·운영 및 정보의 제공 등에 필요한 사항" }

opaque «정책수립» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «사업평가» : World → Entity → Entity → Prop

opaque «사업개선» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «노인사업» : World → Entity → Prop

opaque «노인일자리» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «안전환경» : World → Entity → Prop

opaque «활동비» : World → Entity → Prop

opaque «구체내용» : World → Entity → Prop
def «구체내용».delegated : Delegated Unit :=
  { src := "L014527.A23.P3", instrument := "보건복지부령", what := "제1항에 따른 시책의 구체적인 내용" }

opaque «정당» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구체범위» : World → Entity → Prop
def «구체범위».delegated : Delegated Unit :=
  { src := "L014527.A25.P2", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «공무원» : World → Entity → Prop

opaque «개발원임직원» : World → Entity → Prop

opaque «위탁업무종사기관임직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인단체대표자» : World → Entity → Prop

opaque «사용인종업원» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «위반행위제29조» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «지정표시위반» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «자료보고위반» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «과태료부과징수권자» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L014527.A31.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I2 · 정의 «노인사회활동»
def «노인사회활동» : World → Entity → Prop :=
  fun w x => ((«봉사활동» w x) ∧ («노인참여» w x) ∧ («자발참여» w x) ∧ («공익목적» w x))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I3 · 정의 «노인일자리및사회활동»
def «노인일자리및사회활동» : World → Entity → Prop :=
  fun w x => ((«노인일자리» w x) ∨ («노인사회활동» w x))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I4 · 정의 «노인일자리및사회활동지원»
def «노인일자리및사회활동지원» : World → Entity → Prop :=
  fun w x => ((«기회제공» w x) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w x))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P1 · 정의 «노인일자리전담기관»
def «노인일자리전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ j : Entity, ((«노인인력개발기관» w j) ∨ («노인일자리지원기관» w j) ∨ («노인취업알선기관» w j))))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A16.P1 · 정의 «노인역량활용사업»
def «노인역량활용사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («지역기여» w x))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A18 · 정의 «수범기관»
def «수범기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x)) ∧ («대통령령기관지정» w x))

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자 규범이 아니므로 declaration
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («법» w x)
    --| 행위: 목적 (c 는 법 x 의 목적 선언 내용)
    act := fun w (x, c) => («목적» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014527.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인일자리 (x 는 노인 일자리 및 사회활동 지원사업), 재정지원일자리 (x 는 재정지원을 받는 일자리), 사회적가치창출 (x 는 사회적으로 유용한 가치를 창출하는 일), 노인적합 (x 는 노인의 능력과 적성에 맞는 일), 효과획득 (x 는 건강증진·사회참여·소득증대 효과를 얻을 수 있는 일)
    act := fun w x => (∀ x : Entity, ((«노인일자리» w x) ↔ ((«재정지원일자리» w x) ∧ («사회적가치창출» w x) ∧ («노인적합» w x) ∧ («효과획득» w x)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014527.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인사회활동 (x 는 노인사회활동 (노인이 자기만족·성취감 향상 및 지역사회 공익증진을 위하여 자발적으로 참여하는 봉사 성격의 활동)), 봉사활동 (x 는 봉사 성격의 활동), 노인참여 (x 는 노인이 참여하는 활동), 자발참여 (x 는 자발적으로 참여하는 활동), 공익목적 (x 는 지역사회 공익증진을 목적으로 하는 활동)
    act := fun w x => (∀ x : Entity, ((«노인사회활동» w x) ↔ ((«봉사활동» w x) ∧ («노인참여» w x) ∧ («자발참여» w x) ∧ («공익목적» w x)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L014527.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인일자리및사회활동 (x 는 노인 일자리 및 사회활동 (노인일자리 및 노인사회활동)), 노인일자리 (x 는 노인 일자리 및 사회활동 지원사업), 노인사회활동 (x 는 노인사회활동 (노인이 자기만족·성취감 향상 및 지역사회 공익증진을 위하여 자발적으로 참여하는 봉사 성격의 활동))
    act := fun w x => (∀ x : Entity, ((«노인일자리및사회활동» w x) ↔ ((«노인일자리» w x) ∨ («노인사회활동» w x)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L014527.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인일자리및사회활동지원 (x 는 노인 일자리 및 사회활동 지원 (노인에게 그 기회를 제공함으로써 소득·건강·복지를 증진시키는 것)), 기회제공 (x 는 노인에게 노인 일자리 및 사회활동의 기회를 제공하는 행위), 복지증진 (국민 복지 증진에 해당하는 목적)
    act := fun w x => (∀ x : Entity, ((«노인일자리및사회활동지원» w x) ↔ ((«기회제공» w x) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w x)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯, 위임 포함
def A2.N5 : NormB (Entity) :=
  { src := "L014527.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인 (x 는 노인이다 (법 제2조 정의어)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대통령령연령기준 (대통령령으로 정하는 연령 및 기준)
    act := fun w x => (∀ x : Entity, ((«노인» w x) ↔ ((«사람» w x) ∧ («대통령령연령기준» w x)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A3 · 규범 N2 (obligation)
--| 주체 국가 및 지방자치단체는 두 개체의 선언(x 로 묶음); 조성·개발·보급은 목적 제시 부분으로 별도 norm 없이 시책의 내용으로 취급
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 참여자 보호를 위한 시책), 필요한 (필요한 시책 등), 마련 (x 가 y 를 마련함)
    act := fun w (x, s) => (∃ z : Entity, ((«시책» w z) ∧ (OT.evaluative "필요한 시책 등" "L014527.A3" w z) ∧ («마련» w x z))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A4.P1 · 규범 N1 (declaration)
--| 원문: 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다. 예외 구조를 exempt 로 표현
def A4.N1 : NormB (Entity) :=
  { src := "L014527.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => («특별규정있음» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A4.P2 · 규범 N2 (declaration)
--| 제29조~제31조 외의 지원금 관리 사항에 대해 두 보조금 관리 법률을 적용. y 는 해당 법률을 가리키는 개체
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지원금관리사항 (x 는 지원금의 반환·환수·지급제한·지원사업 수행배제 등 관리에 관한 사항), 제29에서31외 (x 는 제29조부터 제31조까지 외의 사항)
    cond := fun w (x, y) => ((«지원금관리사항» w x) ∧ («제29에서31외» w x))
    --| 행위: 보조금법적용 (법 y 가 사항 x 에 적용된다 (보조금 관리에 관한 법률 L000729)), 지자체보조금법적용 (법 y 가 사항 x 에 적용된다 (지방자치단체 보조금 관리에 관한 법률 L013988))
    act := fun w (x, y) => ((«보조금법적용» w x y) ∧ («지자체보조금법적용» w x y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한; 협의는 조건 원자로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y)))
    --| 행위: 기본계획수립 (x 는 5년마다 노인 일자리 및 사회활동 지원 기본계획을 수립하는 행위(사건)), 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기본계획» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본방향 (c 는 노인 일자리 및 사회활동 지원의 기본방향)
    cond := fun w (x, c) => («기본방향» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 현황실태 (c 는 노인 일자리 및 사회활동의 현황 및 실태)
    cond := fun w (x, c) => («현황실태» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기반조성사항 (c 는 노인 일자리 및 사회활동의 활성화를 위한 기반조성에 관한 사항)
    cond := fun w (x, c) => («기반조성사항» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 개발보급사항 (c 는 노인 일자리 및 사회활동의 개발 및 보급에 관한 사항)
    cond := fun w (x, c) => («개발보급사항» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 교육훈련사항 (c 는 노인 일자리 및 사회활동 관련 교육ㆍ훈련에 관한 사항)
    cond := fun w (x, c) => («교육훈련사항» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014527.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 그밖의필요사항 (c 는 노인 일자리 및 사회활동 지원을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, c) => («그밖의필요사항» w c)
    --| 행위: -
    act := fun w (x, c) => («포함» w x c) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P3 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 자문필요 (x 가 기본계획 수립을 위하여 자문이 필요한 경우)
    cond := fun w (x, e, y) => ((«기본계획수립중» w x) ∧ (Sym.evaluative2 "필요한 경우" "L014527.A5.P3" w x y))
    --| 행위: 전문가자문 (사건 e 에서 x 가 관련 전문가에게 자문함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전문가자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A5.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, a) => («보건복지부장관» w x)
    --| 조건: 기본계획수립시 (x 가 기본계획을 수립한 경우), 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획)
    cond := fun w (x, e, y, a) => (∃ auto2 : Entity, ((«기본계획» w auto2) ∧ («기본계획수립시» w x auto2)))
    --| 행위: 제출 (x 가 기본계획을 국회 소관 상임위원회에 제출하는 행위(사건)), 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«기본계획» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (Sym.timely "지체 없이" "L014527.A5.P4" w a e))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A6.P1 · 규범 N1 (obligation)
--| 주체는 보건복지부장관 및 시도지사 전원(병렬 나열)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, i, k) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 노인 일자리 및 사회활동 지원 기본계획), 시행계획 (x 는 기본계획에 따라 수립되는 연도별 시행계획)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («시행계획» w k))
    --| 행위: 시행계획수립 (e 는 x 가 기본계획에 따라 시행계획 y 를 수립ㆍ시행하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시행계획수립/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A6.P2 · 규범 N2 (obligation)
--| 제출 방법은 대통령령에 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따라 수립되는 연도별 시행계획), 시행계획수립 (e 는 x 가 기본계획에 따라 시행계획 y 를 수립ㆍ시행하는 사건)
    cond := fun w (x, k, e) => ((«시행계획» w k) ∧ («시행계획수립/3» w e x k) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획제출 (e 는 시도지사 x 가 대통령령에 따라 시행계획 y 를 보건복지부장관에게 제출하는 사건), 보건복지부장관 (x 는 보건복지부장관), 제출방법절차
    act := fun w (x, k, e) => (∃ f : Entity, ((«시행계획제출/3» w f x k) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ («제출방법절차» w f))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A6.P2 · 규범 N3 (permission)
--| 제출된 시행계획을 점검한 뒤 조정을 요청할 수 있음
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, z, k, g) => («보건복지부장관» w y)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)), 시행계획 (x 는 기본계획에 따라 수립되는 연도별 시행계획), 시행계획점검 (e 는 보건복지부장관 x 가 제출된 시행계획 y 를 점검하는 사건)
    cond := fun w (y, z, k, g) => ((«시도지사» w z) ∧ («시행계획» w k) ∧ («시행계획점검/3» w g y k))
    --| 행위: 시행계획조정요청 (e 는 보건복지부장관 x 가 시도지사 y 에게 시행계획의 조정을 요청하는 사건)
    act := fun w (y, z, k, g) => (∃ e : Entity, ((«시행계획조정요청/3» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 3년마다 실시하여 결과를 공표
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 노인 일자리 및 사회활동에 관한 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 실시 (e 는 사업 x 를 실시하는 행위), 실시주기 (3년마다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "3년마다" "L014527.A7.P1" w e))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 결과 공표 및 기본계획·시행계획 수립 기초자료 활용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, r) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 노인 일자리 및 사회활동에 관한 실태조사), 결과 (r 는 실태조사 i 의 결과)
    cond := fun w (x, i, r) => ((«실태조사» w i) ∧ («결과» w r i))
    --| 행위: -
    act := fun w (x, i, r) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A7.P2 · 규범 N3 (permission)
--| 노인복지법 제5조 노인실태조사에 포함하여 실시
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 노인 일자리 및 사회활동에 관한 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 실시 (e 는 사업 x 를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («포함실시» w e))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A7.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 노인 일자리 및 사회활동에 관한 실태조사), 관계장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («관계장» w y))
    --| 행위: 자료요청 (e 는 노인 일자리 및 사회활동 지원사업 수행에 필요한 자료의 제공을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A7.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 한다
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A7.P3"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    subject := fun w (y, e) => («관계장» w y)
    --| 조건: 자료요청 (e 는 노인 일자리 및 사회활동 지원사업 수행에 필요한 자료의 제공을 요청하는 사건), 정당한사유 (사건 e 에 정당한 사유가 있다)
    cond := fun w (y, e) => ((«자료요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L014527.A25.P1" w e))
    --| 행위: 따름 (e 는 요청받은 기관 및 단체 등이 자료 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P1 · 규범 N1 (constitutive)
--| 정의 규정으로 constitutive
def A9.N1 : NormB (Entity) :=
  { src := "L014527.A9.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노인일자리전담기관 (x 는 노인의 능력과 적성에 맞는 노인 일자리 및 사회활동 지원사업을 전문적ㆍ체계적으로 수행하기 위한 전담기관)
    act := fun w x => («노인일자리전담기관» w x) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P2 · 규범 N2 (permission)
--| 위탁 가능 부분은 N2 와 별도 act 로 보완 필요
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인일자리전담기관 (x 는 노인의 능력과 적성에 맞는 노인 일자리 및 사회활동 지원사업을 전문적ㆍ체계적으로 수행하기 위한 전담기관)
    cond := fun w (x, y, e) => («노인일자리전담기관» w y)
    --| 행위: 설치운영 (사건 e 에서 x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P2 · 규범 N3 (permission)
--| 제1항제2호 기관에 한해 시니어클럽 등에 위탁 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인일자리지원기관 (x 는 지역사회 등에서 노인일자리의 개발ㆍ지원, 창업ㆍ육성, 안전관리 및 노인에 의한 재화의 생산ㆍ판매 등을 직접 담당하는 기관)
    cond := fun w (x, y, e) => («노인일자리지원기관» w y)
    --| 행위: 위탁 (사건 e 에서 x 가 y 의 운영 전부 또는 일부를 법인ㆍ단체 등에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P3 · 규범 N4 (power)
--| 각 호의 사업 목록은 개별 술어로 분해되지 않고 묶음 처리
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A9.P3"
    kind := .power
    --| 주체: 노인일자리전담기관 (x 는 노인의 능력과 적성에 맞는 노인 일자리 및 사회활동 지원사업을 전문적ㆍ체계적으로 수행하기 위한 전담기관)
    subject := fun w (x, e) => («노인일자리전담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (사건 e 에서 x 가 사업 y 를 수행한다)
    act := fun w (x, e) => (∀ w' : Entity, ((«노인일자리사업» w w') → (∃ e2 : Entity, ((«수행» w e2 x) ∧ Sym.«대상» w e2 w')))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A9.P4 · 규범 N5 (permission)
--| 운영 및 사업수행에 필요한 경비에 한함
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인일자리전담기관 (x 는 노인의 능력과 적성에 맞는 노인 일자리 및 사회활동 지원사업을 전문적ㆍ체계적으로 수행하기 위한 전담기관)
    cond := fun w (x, y, e) => («노인일자리전담기관» w y)
    --| 행위: 경비보조 (사건 e 에서 x 가 y 에 대해 운영 및 사업수행 경비를 보조한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비보조» w e x) ∧ Sym.«상대방» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A10.P1 · 규범 N1 (permission)
--| 상담·교육 등 '등'은 열거 외 지원을 포함하는 개방 표현으로 act 에 포괄
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 노인 (x 는 노인이다 (법 제2조 정의어)), 취업희망 (x 는 취업을 원한다)
    cond := fun w (x, y) => ((«노인» w y) ∧ («취업희망» w y))
    --| 행위: 구인구직정보제공 (e 는 노인 y 에게 구인ㆍ구직 정보를 제공하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«구인구직정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A10.P2 · 규범 N2 (permission)
--| '역량 개발 등을 위하여'는 목적 조건으로 cond 에 포함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A10.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 노인 (x 는 노인이다 (법 제2조 정의어))
    cond := fun w (x, i) => ((«노인» w i) ∧ («현장적응직무수행역량필요» w i))
    --| 행위: 현장실습지원사업 (e 는 현장실습 훈련을 위한 지원사업을 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«현장실습지원사업» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A11.P1 · 규범 N1 (permission)
--| 재정지원·상담·교육·정보제공 중 택일 가능; 규칙 분해상 지원대상 판정은 보건복지부령 기준(delegated) 에 의존
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일정기준이상노인채용기업
    cond := fun w (x, y, k) => (∃ z : Entity, ((«일정기준이상노인채용기업» w z) ∧ («창업희망» w y z) ∧ Sym.«대상» w y z))
    --| 행위: 지원사업 (c 는 사건 k 의 지원사업 내용(재정지원·상담·교육·정보제공))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원사업» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A12.P1 · 규범 N1 (permission)
--| 각 호의 지원 내용 중 하나를 선택하여 제공할 수 있음. 호 나열은 선택지 배열(OR)로 처리하고 I3 은 보건복지부장관 필요인정(ot)에 의해 한정됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인일자리전담기관 (x 는 노인의 능력과 적성에 맞는 노인 일자리 및 사회활동 지원사업을 전문적ㆍ체계적으로 수행하기 위한 전담기관), 노인일자리사회활동지원사업참여 (x 는 노인 일자리 및 사회활동 지원사업에 참여하고자 하는 기업 또는 단체), 공동체사업단설립운영 (y 는 노인에 의한 상품생산·서비스 등을 목적으로 하는 공동체사업단을 설립·운영하는 기업·단체)
    cond := fun w (x, y, e) => ((«노인일자리전담기관» w y) ∨ ((«노인일자리사회활동지원사업참여» w y) ∧ («공동체사업단설립운영» w y e)))
    --| 행위: 지원 (x 가 사건 e 에서 y 에게 지원을 제공하다(주체, 상대))
    act := fun w (x, y, e) => (∃ c : Entity, («지원/3» w e x c)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A13.P1 · 규범 N1 (permission)
--| 기업등 정의 및 노인고용 대상은 조문 내 정의어 참조; 공공기관·공동체사업단 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 노인고용 (기업등 x 가 일정 기준 이상 노인 y 를 고용함), 일정기준이상 (고용 인원 등이 일정 기준 이상임 (불확정))
    cond := fun w (x, y) => ((«기업등» w y) ∧ (∃ n : Entity, ((«노인고용» w y n) ∧ (OT.evaluative "일정 기준 이상" "L014527.A13.P1" w y))))
    --| 행위: 지정가능 (사건 e 에서 장관 x 가 기업등 y 를 노인친화기업·기관으로 지정할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («지정업무» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«위탁가능» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P4"
    kind := .permission
    --| 주체: 노인친화기업기관 (노인친화기업ㆍ기관 (정의어))
    subject := fun w (x, t) => («노인친화기업기관» w x)
    --| 조건: -
    cond := fun w (x, t) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«대상» w e x))
    --| 행위: 표시가능 (사건 e 에서 기업등 x 가 노인친화기업·기관 지정 표시 y 를 할 수 있다)
    act := fun w (x, t) => (∃ f : Entity, ((«표시가능» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f t)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 노인친화기업기관 (노인친화기업ㆍ기관 (정의어))
    cond := fun w (x, y) => («노인친화기업기관» w y)
    --| 행위: 지원가능노인친화 (사건 e 에서 장관 x 가 노인친화기업·기관 y 에 필요한 지원을 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능노인친화» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A13.P6 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014527.A13.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 노인친화기업기관 (노인친화기업ㆍ기관 (정의어)), 시설개선 (노인친화기업·기관 x 가 노인의 취업에 적합하도록 시설 y 를 개선함)
    cond := fun w (x, y) => ((«노인친화기업기관» w y) ∧ (∃ c : Entity, («시설개선» w y c)))
    --| 행위: 시설개선비지원 (사건 e 에서 장관 x 가 기관 y 의 시설개선 비용 일부를 지원할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«시설개선비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A14.P1 · 규범 N1 (obligation)
--| 제1호 사건 a 와 제2호 상태를 선택 조건으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A14.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 노인친화지정 (x 는 노인친화기업ㆍ기관의 지정), 거짓부정지정 (사건 a 가 거짓이나 부정한 방법으로 개체 x 의 지정을 받은 것), 지정기준부적합 (개체 x 가 제13조제7항 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i, a) => ((«노인친화지정» w i) ∧ (∃ a : Entity, ((«거짓부정지정» w a i) ∨ («지정기준부적합» w i))))
    --| 행위: 지정취소 (사건 e 가 개체 x 의 지정을 취소하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A14.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e0) => («보건복지부장관» w x)
    --| 조건: 노인친화지정 (x 는 노인친화기업ㆍ기관의 지정), 지정취소 (사건 e 가 개체 x 의 지정을 취소하는 것)
    cond := fun w (x, i, e0) => ((«노인친화지정» w i) ∧ (∃ e0 : Entity, ((«지정취소» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 청문 (사건 e 가 개체 x 에 대한 청문)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (e 는 사업 x 를 실시하는 행위), 노인공익활동사업 (x 는 소득보전을 위한 노인공익활동사업)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («노인공익활동사업» w i))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인공익활동사업 (x 는 소득보전을 위한 노인공익활동사업)
    cond := fun w (x, y) => («노인공익활동사업» w y)
    --| 행위: 저소득노인 (x 는 저소득 노인), 우선참여 (e 는 개체 x 가 사업에 우선적으로 참여하는 사건)
    act := fun w (x, y) => (∀ z : Entity, ((OT.evaluative "저소득 노인" "L014527.A15.P2" w z) → (∃ e : Entity, ((«우선참여» w e z) ∧ Sym.«대상» w e y)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15.P3.I1 · 규범 N3 (permission)
--| 신청자 동의를 조건으로 한 확인 권한
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여신청 (e 는 사람 x 가 사업 참여를 신청하는 사건), 노인공익활동사업 (x 는 소득보전을 위한 노인공익활동사업)
    cond := fun w (x, y, e) => ((«참여신청» w e y) ∧ («노인공익활동사업» w e))
    --| 행위: 수급자격확인 (e 는 사람 y 의 국민기초생활 보장법 수급 자격 여부를 확인하는 사건), 동의 (e 는 신청자 y 가 동의하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«수급자격확인» w f y) ∧ Sym.«행위자» w f x ∧ («동의» w e y)))
    --| 면제: 동의 (e 는 신청자 y 가 동의하는 사건)
    exempt := fun w (x, y, e) => ¬ («동의» w e y) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15.P3.I2 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여신청 (e 는 사람 x 가 사업 참여를 신청하는 사건), 노인공익활동사업 (x 는 소득보전을 위한 노인공익활동사업)
    cond := fun w (x, y, e) => ((«참여신청» w e y) ∧ («노인공익활동사업» w e))
    --| 행위: 기초연금확인 (e 는 사람 y 의 기초연금 수급 자격 여부 및 수급액을 확인하는 사건), 동의 (e 는 신청자 y 가 동의하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«기초연금확인» w f y) ∧ Sym.«행위자» w f x ∧ («동의» w e y)))
    --| 면제: 동의 (e 는 신청자 y 가 동의하는 사건)
    exempt := fun w (x, y, e) => ¬ («동의» w e y) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15.P3.I3 · 규범 N5 (permission)
--| 대통령령 위임 사항을 확인 대상으로 함
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A15.P3.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여신청 (e 는 사람 x 가 사업 참여를 신청하는 사건), 노인공익활동사업 (x 는 소득보전을 위한 노인공익활동사업)
    cond := fun w (x, y, e) => ((«참여신청» w e y) ∧ («노인공익활동사업» w e))
    --| 행위: 필요사항 (대통령령으로 정하는 사항), 동의 (e 는 신청자 y 가 동의하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«필요사항» w f e) ∧ Sym.«행위자» w f x ∧ («동의» w e y)))
    --| 면제: 동의 (e 는 신청자 y 가 동의하는 사건)
    exempt := fun w (x, y, e) => ¬ («동의» w e y) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15_2.P1 · 규범 N1 (power)
--| 선정할 수 있다 — 권한(power), 재량적 선정
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 노인사업, 복지증진 (국민 복지 증진에 해당하는 목적), 우선실시필요 (보건복지부장관이 우선 실시 필요성을 인정함)
    cond := fun w (x, i) => ((«노인사업» w i) ∧ (OT.evaluative "국민의 복지 증진을 위하여" "L014527.A15_2.P1" w i) ∧ (OT.evaluative "우선 실시할 필요가 있다고 인정하는" "L014527.A15_2.P1" w i))
    --| 행위: 선정 (e 는 개체 x 를 우선지정일자리로 선정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 선정한 일자리를 고시하여야 한다
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 우선지정일자리 (x 는 보건복지부장관이 노인 일자리 및 사회활동 지원사업 중 우선 실시가 필요하다고 선정한 일자리), 선정 (e 는 개체 x 를 우선지정일자리로 선정하는 사건)
    cond := fun w (x, i) => ((«우선지정일자리» w i) ∧ (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 고시 (e 는 우선지정일자리를 고시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A15_2.P3 · 규범 N3 (obligation)
--| 노력하여야 한다 — 결과 달성이 아닌 노력 의무; 노력(x,i) 은 불확정 개념으로 표현 필요
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L014527.A15_2.P3"
    kind := .obligation
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 고시된우선지정일자리 (x 는 제2항에 따라 고시된 우선지정일자리)
    cond := fun w (x, i) => («고시된우선지정일자리» w i)
    --| 행위: 우선실시 (e 는 고시된 우선지정일자리 관련 사업을 우선 실시할 수 있도록 하는 조치), 시행계획반영 (e 는 고시된 우선지정일자리 관련 사업을 시행계획에 반영하는 조치)
    act := fun w (x, i) => (∃ e : Entity, (((«우선실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시행계획반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A16.P1 · 규범 N1 (permission)
--| 사업의 실시 자체는 주체의 재량(may)이므로 허용 규범으로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인이다 (법 제2조 정의어))
    cond := fun w (x, j) => («노인» w j)
    --| 행위: 노인역량활용사업 (x 는 노인들의 숙련된 기술·전문성·경험을 활용하여 지역사회에 기여하는 사업으로서 이 조에서 노인역량활용사업이라 불리는 것), 숙련기술활용 (사업 x 는 노인 y 의 숙련된 기술·전문성·경험을 활용한다)
    act := fun w (x, j) => (∃ e : Entity, ((«노인역량활용사업» w e) ∧ Sym.«행위자» w e x ∧ («숙련기술활용» w e j))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A17 · 규범 N1 (permission)
--| 제12조 참조는 공동체사업단 정의용; 행사 종류(전시회ㆍ박람회ㆍ홍보행사 등)는 열린 목록
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국가지자체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, e, p) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («국가지자체» w x))
    --| 조건: 노인생산품 (x 는 노인생산품 (정의는 제17조)), 촉진목적 (사건 e 가 노인생산품 x 의 판매ㆍ이용 촉진을 목적으로 한다)
    cond := fun w (x, e, p) => ((«노인생산품» w p) ∧ («촉진목적» w e p))
    --| 행위: 행사개최 (e 는 전시회ㆍ박람회ㆍ홍보행사 등의 행사를 개최하는 행위이다), 행사지원 (e 는 전시회ㆍ박람회ㆍ홍보행사 등의 행사를 지원하는 행위이다)
    act := fun w (x, e, p) => (((«행사개최» w e) ∨ («행사지원» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A18 · 규범 N1 (obligation)
--| 마련 대상 조치의 구체 내용은 원문에 없음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A18"
    kind := .obligation
    --| 주체: 수범기관
    subject := fun w (x, e, c) => («수범기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 우선구매조치마련 (x 가 노인생산품 우선구매에 필요한 조치 e 를 마련한다), 노인생산품 (x 는 노인생산품 (정의는 제17조))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«우선구매조치마련» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («노인생산품» w c))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014527.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국가및지방자치단체» w x)
    --| 조건: 참여자 (x 는 노인 일자리 및 사회활동 지원사업 참여자), 종사자 (x 는 노인일자리전담기관 종사자)
    cond := fun w (x, i, k, a) => ((«참여자» w i) ∨ («종사자» w i))
    --| 행위: 교육제공 (사건 e 에서 x 가 y 에게 교육을 제공한다), 교육노력 (x 가 교육 제공을 위하여 노력함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«교육제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («교육노력» w e))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, e) => («국가및지방자치단체» w x)
    --| 조건: 관련사업 (사업 j 가 제1항(홍보)과 관련된 사업임)
    cond := fun w (x, j, e) => (∃ auto5 : Entity, ((«교육» w auto5) ∧ («관련사업» w j auto5)))
    --| 행위: 사업추진지원 (사건 e 에서 x 가 사업 y 를 추진하는 데 필요한 지원을 한다)
    act := fun w (x, j, e) => (∃ e : Entity, («사업추진지원/3» w e x j)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A20.P1 · 규범 N1 (obligation)
--| '적극 노력' 은 불확정 정도 표현이므로 원문 그대로 둠
def A20.N1 : NormB (Entity) :=
  { src := "L014527.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보노력 (x 가 홍보활동에 적극 노력함), 홍보활동 (x 는 노인 일자리 및 사회활동에 관한 긍정적 인식 확산과 일반 국민의 이해를 높이는 홍보활동)
    act := fun w x => (∃ e c : Entity, ((«홍보노력» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («홍보활동» w c))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A20.P2 · 규범 N2 (permission)
--| '제1항' 참조는 N1 의 홍보 규범을 가리킴
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련사업 (사업 j 가 제1항(홍보)과 관련된 사업임), 필요 (지원이 사업 추진에 필요하다는 불확정 판단)
    cond := fun w (x, j) => ((«관련사업/1» w j) ∧ (Sym.evaluative2 "필요한" "L014527.A20.P2" w x j))
    --| 행위: 사업지원 (x 가 사업 j 를 추진하는 데 필요한 지원을 함)
    act := fun w (x, j) => (∃ e : Entity, ((«사업지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A21.P1 · 규범 N1 (permission)
--| 정보시스템 정의 (노인 일자리 관련 각종 자료 및 정보 처리)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 정보시스템 (x 는 정보시스템)
    cond := fun w (x, i, e) => ((«정보시스템» w i) ∧ («자료처리» w i))
    --| 행위: 정보시스템구축운영 (x 가 정보 y 를 처리하는 정보시스템을 구축·운영하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보시스템구축운영» w e i) ∧ Sym.«행위자» w e x)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A21.P2 · 규범 N2 (permission)
--| 수집·관리정보 제공 대상: 지방자치단체 및 노인일자리전담기관 등 (상대방 포함 가능)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 수집관리정보 (x 는 제1항에 따라 수집·관리되는 정보)
    cond := fun w (x, i, e) => («수집관리정보» w i)
    --| 행위: 정보제공 (x 가 정보 y 를 제공하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보제공» w e i) ∧ Sym.«행위자» w e x)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A21.P3 · 규범 N3 (permission)
--| 위탁 상대는 제24조 한국노인인력개발원
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A21.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 정보시스템 (x 는 정보시스템)
    cond := fun w (x, i, e) => («정보시스템» w i)
    --| 행위: 정보위탁 (x 가 정보시스템 설치·운영을 y 에게 위탁하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보위탁/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A22 · 규범 N1 (declaration)
--| 목적 선언 부분, '필요한 조사' 는 ot
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A22"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사실시 (e 는 정책 수립에 필요한 조사 실시), 정책수립 (c 는 노인 일자리 및 사회활동 지원 정책 수립)
    act := fun w (x, e) => (∃ e c : Entity, ((«조사실시» w e c) ∧ Sym.«행위자» w e x ∧ («정책수립» w c x))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A22 · 규범 N2 (obligation)
--| 사업평가 를 통한 수단 조건, 지속적 개선 목적
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014527.A22"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력의무 (x 가 c 를 위해 노력할 의무가 있음), 사업개선 (c 는 노인 일자리 및 사회활동 지원사업이 지속적으로 개선될 수 있도록 하는 상태)
    act := fun w (x, c) => ((«노력의무» w x c) ∧ («사업개선» w c x)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A23.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체, 세부 목적(안전환경 조성·안전사고 예방)은 원문 나열이라 조건에 넣지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 참여자 보호를 위한 시책), 마련 (x 가 y 를 마련함)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w e s ∧ («마련» w e x))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A23.P2 · 규범 N2 (declaration)
--| 노력 의무, 의무 강도는 원문 '노력한다'
def A23.N2 : NormB (Entity) :=
  { src := "L014527.A23.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 물가상승률반영 (매년 물가상승률 등을 반영한 상태)
    cond := fun w x => (OT.evaluative "물가상승률 등을 반영하여" "L014527.A23.P2" w x)
    --| 행위: 활동비 (x 는 노인 일자리의 활동비), 적정수준 (활동비가 적정한 정도)
    act := fun w x => (∃ f : Entity, ((«활동비» w f) ∧ (OT.evaluative "적정수준으로" "L014527.A23.P2" w f) ∧ («지급» w x f))) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A25.P1 · 규범 N1 (permission)
--| 요청은 권한(may)이며, 요청 상대 기관 범위는 원문 나열에 따름
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A25.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 자료요청 (e 는 노인 일자리 및 사회활동 지원사업 수행에 필요한 자료의 제공을 요청하는 사건), 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 그 밖의 관련 기관 및 단체 등 중 하나)
    cond := fun w (x, e, y) => ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상기관» w y))
    --| 행위: 자료제공 (c 는 요청된 자료의 제공 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자료제공» w c) ∧ Sym.«내용» w e c)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A25.P1 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 따라야 함; 면제 조건은 정당한사유(e)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014527.A25.P1"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 그 밖의 관련 기관 및 단체 등 중 하나)
    subject := fun w (y, e, x) => («요청대상기관» w y)
    --| 조건: 자료요청 (e 는 노인 일자리 및 사회활동 지원사업 수행에 필요한 자료의 제공을 요청하는 사건), 정당한사유 (사건 e 에 정당한 사유가 있다)
    cond := fun w (y, e, x) => ((«자료요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014527.A25.P1" w e))
    --| 행위: 따름 (e 는 요청받은 기관 및 단체 등이 자료 요청에 따르는 사건)
    act := fun w (y, e, x) => («따름/1» w e)
    --| 면제: 정당한사유 (사건 e 에 정당한 사유가 있다)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L014527.A25.P1" w e) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A30 · 규범 N1 (obligation)
--| 행위자 처벌 외 법인ㆍ단체 또는 개인에게도 벌금형을 과한다는 양벌 규정; 면제 단서는 상당한 주의와 감독을 게을리 하지 아니한 경우
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014527.A30"
    kind := .obligation
    --| 주체: 법인단체대표자 (x 는 법인ㆍ단체의 대표자), 개인대리인 (x 는 법인ㆍ단체 또는 개인의 대리인 (행정절차법 L001362.A12 대리인 후보)), 사용인종업원 (x 는 법인ㆍ단체 또는 개인의 사용인, 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인단체대표자» w x) ∨ («개인대리인» w x) ∨ («사용인종업원» w x))
    --| 조건: 위반행위제29조 (사건 e 는 제29조의 위반행위이다), 업무관련 (사건 e 가 개체 y 의 업무에 관한 것이다)
    cond := fun w (x, e) => ((«위반행위제29조/1» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다했다는 불확정 개념)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L014527.A30" w x e) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A31.P2 · 규범 N5 (power)
--| 대통령령 위임 방법에 따름
def A31.N5 : NormB (Entity) :=
  { src := "L014527.A31.P2"
    kind := .power
    --| 주체: 과태료부과징수권자 (x 는 보건복지부장관 또는 지방자치단체의 장)
    subject := fun w x => («과태료부과징수권자» w x)
    --| 조건: 과태료부과대상 (x 는 제31조 제1항 각 호에 해당하여 과태료 부과 대상인 자)
    cond := fun w x => («과태료부과대상» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A31.P1 · 과태료 (필수, 보건복지부장관 또는 지방자치단체의 장)
def A31.P1 : SanctionB :=
  { src := "L014527.A31.P1", sort := "과태료", imposer := "보건복지부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제31조 제1항 각 호에 해당하여 과태료 부과 대상인 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 지정표시위반 (x 는 제13조제4항을 위반하여 지정의 표시 또는 이와 유사한 표시를 한 자), 명칭사용위반 (x 는 제24조제9항을 위반하여 한국노인인력개발원 또는 이와 유사한 명칭을 사용한 자), 자료보고위반 (x 는 제26조제2항에 따른 자료 제출 또는 보고를 하지 아니하거나 거짓으로 제출 또는 보고한 자), 출입검사방해 (x 는 제26조제2항에 따른 출입ㆍ검사를 거부ㆍ방해하거나 기피한 자)
    trigger := fun w x => ((«지정표시위반» w x) ∨ («명칭사용위반» w x) ∨ («자료보고위반» w x) ∨ («출입검사방해» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 노인 일자리 및 사회활동 지원에 관한 법률 · L014527.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L014527.A28"
    --| 간주 대상: 개발원임직원 (x 는 개발원의 임직원), 위탁업무종사기관임직원 (x 는 제27조제3항에 따라 위탁받은 업무에 종사하는 기관·단체의 임직원)
    who := fun w x => (∃ c : Entity, (((«개발원임직원» w x) ∨ («위탁업무종사기관임직원» w x)) ∧ True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014527
