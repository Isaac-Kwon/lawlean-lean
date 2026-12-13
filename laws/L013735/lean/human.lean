-- law: 적합성평가 관리 등에 관한 법률 | 법령ID: 013735 | MST: 276579
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013735
open Lawlean Lawlean.Sym

opaque «4년» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «경영체제인증제도» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Entity → Prop
opaque «광고물» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «국제협력사업/1» : World → Entity → Prop
opaque «국제협력촉진/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기준제정개정/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «분야정함/1» : World → Entity → Prop
opaque «사용중지명령/1» : World → Entity → Prop
opaque «산업통상부령» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «성적서위조변조/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법에따른» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인정기구의장» : World → Entity → Prop
opaque «인정기준규정» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «인정취소처분» : World → Entity → Prop
opaque «인정후4년마다» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «적합성평가업무» : World → Entity → Prop
opaque «정책수립시행/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제7조제3항» : World → Entity → Prop
opaque «제출의무이행/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처분발동» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입문서교부/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정하는바따름» : World → Entity → Prop

opaque «적합성평가» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «기준제정개정» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «성적서» : World → Entity → Prop

opaque «적합성평가사업자» : World → Entity → Prop

opaque «의뢰자» : World → Entity → Prop

opaque «활용자» : World → Entity → Prop

opaque «성적서발급» : World → Entity → Entity → Prop

opaque «성적서위조변조» : World → Entity → Entity → Prop

opaque «성적서사용» : World → Entity → Entity → Prop

opaque «관계자료유지» : World → Entity → Entity → Prop

opaque «위조변조방지조치» : World → Entity → Entity → Prop

opaque «고의조작» : World → Entity → Entity → Prop

opaque «평가미실시» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «중대오류» : World → Entity → Prop
def «중대오류».delegated : Delegated Unit :=
  { src := "L013735.A5.P4", instrument := "대통령령", what := "시험 항목 누락, 측정 기준 오적용 등 성적서의 오류" }

opaque «제3항위배» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부정행위조사업무» : World → Entity → Entity → Prop

opaque «신고접수상담» : World → Entity → Entity → Prop

opaque «사실조사확인» : World → Entity → Entity → Prop

opaque «성적서자료요구» : World → Entity → Entity → Prop

opaque «사업장조사» : World → Entity → Entity → Prop

opaque «기타부정행위조사» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «적합성평가의뢰자» : World → Entity → Prop

opaque «효율적수행» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁방법절차» : World → Entity → Prop
def «위탁방법절차».delegated : Delegated Unit :=
  { src := "L013735.A6.P3", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque «파견» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «위반확인성적서» : World → Entity → Prop

opaque «유통차단조치» : World → Entity → Entity → Prop

opaque «차단조치사항» : World → Entity → Prop
def «차단조치사항».delegated : Delegated Unit :=
  { src := "L013735.A6.P5", instrument := "산업통상부령", what := "위반 성적서 유통 차단을 위한 조치의 내용" }

opaque «상호» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공인» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «인정업무수행» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «인정기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «국제기준» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «공인기관인정» : World → Entity → Prop

opaque «인정기준적합» : World → Entity → Entity → Prop

opaque «인정여부결정» : World → Entity → Entity → Prop

opaque «인정서» : World → Entity → Prop

opaque «공인기관인정여부» : World → Entity → Prop

opaque «관계문서» : World → Entity → Entity → Prop

opaque «공인기관인정받음» : World → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "인정 신청절차, 인정요건, 인정서 교부 등에 필요한 사항" }

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «인정기구장» : World → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «연장신청절차» : World → Entity → Prop
def «연장신청절차».delegated : Delegated Unit :=
  { src := "L013735.A9.P3", instrument := "산업통상부령", what := "제2항에 따른 인정의 연장 신청 절차 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «인정불가판정» : World → Entity → Entity → Prop

opaque «형선고취소» : World → Entity → Entity → Prop

opaque «판정일» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «인정마크» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «공인기관임표시» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «오인우려표시광고» : World → Entity → Entity → Prop

opaque «인정받지않은자» : World → Entity → Prop

opaque «도안표시방법정함» : World → Entity → Prop
def «도안표시방법정함».delegated : Delegated Unit :=
  { src := "L013735.A11.P4", instrument := "산업통상부령", what := "인정마크의 도안 및 표시방법, 공인기관의 표시방법 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «공인기관» : World → Entity → Prop

opaque «인정기구» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «특별검사» : World → Entity → Entity → Prop

opaque «분쟁발생» : World → Entity → Entity → Prop

opaque «성적서발행» : World → Entity → Entity → Prop

opaque «연속불만족» : World → Entity → Entity → Prop

opaque «현장점검중대결함» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L013735.A12.P3", instrument := "산업통상부령", what := "정기검사·특별검사의 방법, 절차, 그 밖에 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «인정서반납» : World → Entity → Prop

opaque «처분대상자» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «사용중지명령위반» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과징수가능» : World → Entity → Entity → Prop

opaque «사용중지명령대상» : World → Entity → Prop

opaque «과징금금액징수방법정함» : World → Entity → Prop
def «과징금금액징수방법정함».delegated : Delegated Unit :=
  { src := "L013735.A14.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등 필요한 사항" }

opaque «과징금납부기한미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013735.A15.P1", instrument := "대통령령", what := "경영체제 인정기구의 지정기준" }

opaque «경영체제인정기구» : World → Entity → Prop

opaque «인정업무» : World → Entity → Prop

opaque «민간기구» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «분야정함» : World → Entity → Entity → Prop

opaque «지정유효» : World → Entity → Entity → Prop

opaque «재평가연장» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013735.A15.P6", instrument := "대통령령", what := "경영체제 인정기구 지정, 운영, 취소 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «제출의무이행» : World → Entity → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L013735.A16.P3", instrument := "대통령령", what := "실태조사의 내용·시기·절차 등 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «국제동향» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «적합성평가관련기술개발» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «연구개발시설장비현황» : World → Entity → Prop

opaque «신산업분야» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «적합성평가기관» : World → Entity → Prop

opaque «대통령령위임경비지원기준» : World → Entity → Prop
def «대통령령위임경비지원기준».delegated : Delegated Unit :=
  { src := "L013735.A20.P3", instrument := "대통령령", what := "경비 지원의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «공인기관개체» : World → Entity → Prop

opaque «위반사항인지» : World → Entity → Entity → Prop

opaque «위반신고접수» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «위반사실인정» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «긴급또는증거인멸우려» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «출입공무원» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «검사시한7일전» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «성적서부정행위» : World → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «공표대상자» : World → Entity → Prop

opaque «공표절차기준» : World → Entity → Prop
def «공표절차기준».delegated : Delegated Unit :=
  { src := "L013735.A22.P3", instrument := "대통령령", what := "공표의 절차·방법·기준" }

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L013735.A22.P1", instrument := "대통령령", what := "공표할 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인정취소사유» : World → Entity → Entity → Prop

opaque «공인기관인정취소» : World → Entity → Entity → Prop

opaque «경영체제인정기구지정취소» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Entity → Prop

opaque «청문관계처분» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상자» : World → Entity → Prop

opaque «공인기관인정신청» : World → Entity → Entity → Prop

opaque «인정분야변경신청» : World → Entity → Entity → Prop

opaque «인정연장재평가신청» : World → Entity → Entity → Prop

opaque «경영체제인정기구지정신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료금액규정» : World → Entity → Prop
def «수수료금액규정».delegated : Delegated Unit :=
  { src := "L013735.A24", instrument := "대통령령", what := "수수료의 금액·납부 방법 등 세부 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위임받음» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «업무위탁받음» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013735.A25.P1", instrument := "대통령령", what := "위임 바 세부 방식 (L014053 에서 정함)" }

opaque «제5조제3항제1호위반성적서발급» : World → Entity → Prop

opaque «제5조제3항제1호위반성적서인지제공사용» : World → Entity → Prop

opaque «제5조제3항제2호위반성적서발급» : World → Entity → Prop

opaque «제5조제3항제2호위반성적서인지제공사용» : World → Entity → Prop

opaque «제5조제3항제3호위반성적서발급» : World → Entity → Prop

opaque «제5조제3항제3호위반성적서인지제공사용» : World → Entity → Prop

opaque «제5조제5항위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «제6조5항조치수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «징역형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «경과2년» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

--| 적합성평가 관리 등에 관한 법률 · L013735.A3 · 규범 N1 (declaration)
--| 제3조는 적합성평가에 관하여 다른 법률의 특별 규정이 있는 경우를 제외하고 이 법을 적용한다는 적용 관계 선언이다. 특별 규정 자체는 이 조문이 특정하지 않는다.
def A3.N1 : NormB (Entity) :=
  { src := "L013735.A3"
    kind := .declaration
    --| 주체: 적합성평가 (x 는 제품·서비스·공정 등이 국가표준·국제표준 등을 충족하는지를 평가하는 교정·인증·시험·검사 등이다)
    subject := fun w x => («적합성평가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법정하는바따름 (이 법에서 정하는 바에 따르는 것을 나타내는 원시 술어)
    act := fun w x => («이법정하는바따름» w x)
    --| 면제: 다른법률특별규정 (적합성평가에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (∃ y : Entity, («다른법률특별규정» w y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A4.I1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립시행 (사건 e 에서 행위자가 적합성평가와 관련된 정책을 수립하고 시행한다), 적합성평가 (x 는 제품·서비스·공정 등이 국가표준·국제표준 등을 충족하는지를 평가하는 교정·인증·시험·검사 등이다)
    act := fun w (x, e) => (∃ e : Entity, ((«정책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«적합성평가» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A4.I2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준제정개정 (사건 e 에서 행위자가 적합성평가와 관련된 기준을 제정하거나 개정한다), 적합성평가 (x 는 제품·서비스·공정 등이 국가표준·국제표준 등을 충족하는지를 평가하는 교정·인증·시험·검사 등이다)
    act := fun w (x, e) => (∃ e : Entity, ((«기준제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«적합성평가» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A4.I3 · 규범 N3 (power)
--| 그 밖의 사항은 상위 열거 항목과 같은 종류로 읽을 수 없어 개선필요인정 불확정 개념으로 둠
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A4.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 개선필요인정 (산업통상부장관이 적합성평가 개선을 위하여 필요하다고 인정한 사항 (인정 주체의 판단에 맡겨진 불확정 개념))
    cond := fun w (x, e) => (Sym.evaluative2 "적합성평가 개선을 위하여 필요하다고 인정한" "L013735.A4.I3" w x e)
    --| 행위: 적합성평가 (x 는 제품·서비스·공정 등이 국가표준·국제표준 등을 충족하는지를 평가하는 교정·인증·시험·검사 등이다)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«적합성평가» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A5.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 조치의 내용은 위임; 위임 내용은 조치 c 로 열어둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P1"
    kind := .obligation
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, i, e) => («공인기관» w x)
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서)
    cond := fun w (x, i, e) => («성적서» w i)
    --| 행위: 위조변조방지조치 (사건 e 는 x 가 성적서 위조·변조 방지를 위한 조치 y 를 하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«위조변조방지조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A5.P2 · 규범 N2 (obligation)
--| '일정 기간' 과 '발행' 관계는 암묵 결속; 유지 방법은 산업통상부령 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P2"
    kind := .obligation
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관), 적합성평가사업자 (x 는 대가를 받고 적합성평가 업무를 수행하는 자(제조자·사용자 아님))
    subject := fun w (x, i, e) => ((«공인기관» w x) ∨ («적합성평가사업자» w x))
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서), 발행 (e 는 개체 y 를 발행하는 사건)
    cond := fun w (x, i, e) => ((«성적서» w i) ∧ («발행» w x i))
    --| 행위: 관계자료유지 (사건 e 는 x 가 발행 성적서의 관계 자료 y 를 일정 기간 유지·관리하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관계자료유지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A5.P3 · 규범 N3 (prohibition)
--| 제1~3호 행위를 통한 발급 금지를 발급 사건의 수단 조건으로 기술; j 는 각 호의 대상(결과·평가·수단)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P3"
    kind := .prohibition
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관), 적합성평가사업자 (x 는 대가를 받고 적합성평가 업무를 수행하는 자(제조자·사용자 아님))
    subject := fun w (x, i, e) => ((«공인기관» w x) ∨ («적합성평가사업자» w x))
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서)
    cond := fun w (x, i, e) => («성적서» w i)
    --| 행위: 성적서발급 (사건 e 는 x 가 성적서 y 를 발급하는 행위), 고의조작 (사건 e 는 x 가 평가 결과 y 를 고의로 조작하는 행위), 평가미실시 (사건 e 는 x 가 평가 y 를 하지 아니하고 성적서를 발급하는 행위), 부정수단 (사건 e 는 x 가 거짓 또는 부정한 수단·방법 y 를 쓰는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«성적서발급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ j : Entity, ((«고의조작» w e j) ∨ («평가미실시» w e j) ∨ («부정수단» w e j))))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A5.P4 · 규범 N4 (prohibition)
--| 중대오류 정의는 대통령령 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P4"
    kind := .prohibition
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, i, e) => («공인기관» w x)
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서), 중대오류
    cond := fun w (x, i, e) => ((«성적서» w i) ∧ («중대오류» w i))
    --| 행위: 성적서발급 (사건 e 는 x 가 성적서 y 를 발급하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«성적서발급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A5.P5 · 규범 N5 (prohibition)
--| 위조·변조 주체(의뢰자·활용자)와 발급 기관의 결속은 암묵적; 인지 대상이 두 갈래이므로 alt 없이 선언
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A5.P5"
    kind := .prohibition
    --| 주체: 의뢰자 (x 는 적합성평가를 의뢰한 자), 활용자 (x 는 적합성평가 결과를 업무에 활용하는 자)
    subject := fun w (x, i, e) => ((«의뢰자» w x) ∨ («활용자» w x))
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서), 인지 (x 가 사실 y 를 알고 있음), 성적서위조변조 (사건 e 는 x 가 성적서 y 를 위조·변조하는 행위), 제3항위배 (x 는 제3항 제1호~제3호 중 하나 이상을 위배하여 발급된 성적서)
    cond := fun w (x, i, e) => ((«성적서» w i) ∧ ((∃ auto4 : Entity, ((«성적서위조변조/1» w auto4) ∧ («인지» w x auto4))) ∨ («제3항위배» w i)))
    --| 행위: 성적서위조변조 (사건 e 는 x 가 성적서 y 를 위조·변조하는 행위), 성적서사용 (사건 e 는 x 가 성적서 y 를 사용하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«성적서위조변조» w e i) ∨ («성적서사용» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P1.I1 · 규범 N1 (power)
--| 제5조 위반 성적서 발행·유통·사용 방지 목적의 업무 중 하나
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정행위조사업무 (e 는 x 가 제5조 위반 성적서의 발행·유통·사용을 막기 위해 수행하는 부정행위 조사 업무 사건), 신고접수상담 (e 는 부정 성적서 발행·유통·사용 등 신고의 접수·상담 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«부정행위조사업무» w e x) ∧ («신고접수상담» w e x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P1.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정행위조사업무 (e 는 x 가 제5조 위반 성적서의 발행·유통·사용을 막기 위해 수행하는 부정행위 조사 업무 사건), 사실조사확인 (e 는 사실 조사·확인 및 관계자 의견 청취 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«부정행위조사업무» w e x) ∧ («사실조사확인» w e x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P1.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정행위조사업무 (e 는 x 가 제5조 위반 성적서의 발행·유통·사용을 막기 위해 수행하는 부정행위 조사 업무 사건), 성적서자료요구 (e 는 공인기관 및 적합성평가사업자에 성적서 관련 자료를 요구하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«부정행위조사업무» w e x) ∧ («성적서자료요구» w e x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P1.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정행위조사업무 (e 는 x 가 제5조 위반 성적서의 발행·유통·사용을 막기 위해 수행하는 부정행위 조사 업무 사건), 사업장조사 (e 는 성적서 관련 사업장 조사 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«부정행위조사업무» w e x) ∧ («사업장조사» w e x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P1.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A6.P1.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정행위조사업무 (e 는 x 가 제5조 위반 성적서의 발행·유통·사용을 막기 위해 수행하는 부정행위 조사 업무 사건), 기타부정행위조사 (e 는 부정행위 조사 업무 수행에 필요한 그 밖의 사항을 처리하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«부정행위조사업무» w e x) ∧ («기타부정행위조사» w e x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P2 · 규범 N6 (obligation)
--| '등'의 범위는 원문 불명확; 적합성평가 의뢰자 포함으로 해석
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e, y) => («산업통상부장관» w x)
    --| 조건: 조사결과 (x 는 제1항에 따른 조사결과)
    cond := fun w (x, c, e, y) => («조사결과» w c)
    --| 행위: 서면 (e 의 수단이 서면임), 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관), 적합성평가사업자 (x 는 대가를 받고 적합성평가 업무를 수행하는 자(제조자·사용자 아님)), 적합성평가의뢰자 (x 는 적합성평가 의뢰자)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ (∀ y : Entity, (((«공인기관» w y) ∨ («적합성평가사업자» w y) ∨ («적합성평가의뢰자» w y)) → Sym.«상대방» w e y)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P3 · 규범 N7 (permission)
--| 위탁 방법은 대통령령으로 정함
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A6.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w x)
    --| 조건: 효율적수행 (제1항 업무를 효율적으로 수행하기 위한 목적), 위탁방법절차
    cond := fun w (x, e, b) => ((«효율적수행» w x) ∧ (∃ b : Entity, («위탁방법절차» w b)))
    --| 행위: 위탁 (e 는 업무의 전부 또는 일부를 전문기관에 위탁하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«위탁» w e x) ∧ («전문기관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e x)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P4 · 규범 N8 (permission)
--| 「국가공무원법」 제32조의4 근거; 위탁받은 전문기관 b
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A6.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, b) => («산업통상부장관» w x)
    --| 조건: 위탁 (e 는 업무의 전부 또는 일부를 전문기관에 위탁하는 사건), 위탁받은업무 (x 는 제3항에 따라 부정행위 조사 등 업무를 위탁받은 상태)
    cond := fun w (x, y, e, b) => (∃ e0 b : Entity, ((«위탁» w e0 x) ∧ («위탁받은업무» w b)))
    --| 행위: 파견 (e 는 소속 공무원을 전문기관에 파견하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, y, e, b) => (∃ e y b : Entity, ((«파견» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («전문기관» w b))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A6.P5 · 규범 N9 (obligation)
--| 수범자는 공인기관 및 적합성평가사업자 각각
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A6.P5"
    kind := .obligation
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관), 적합성평가사업자 (x 는 대가를 받고 적합성평가 업무를 수행하는 자(제조자·사용자 아님))
    subject := fun w (x, c, e) => ((«공인기관» w x) ∨ («적합성평가사업자» w x))
    --| 조건: 위반확인성적서 (c 는 제5조제3항을 위반한 것이 확인된 성적서)
    cond := fun w (x, c, e) => («위반확인성적서» w c)
    --| 행위: 유통차단조치 (e 는 위반확인 성적서가 유통되지 않도록 취하는 조치 사건), 차단조치사항
    act := fun w (x, c, e) => (∃ e : Entity, ((«유통차단조치» w e x) ∧ Sym.«대상» w e c ∧ («차단조치사항» w e))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P1 · 규범 N1 (declaration)
--| 한 문장의 평가·공인·설치운영 절을 act 에 묶음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 적합성평가기관 (x 는 적합성평가기관), 국제기준 (x 는 법률 및 국제기구에서 정한 기준)
    cond := fun w (x, y) => ((«적합성평가기관» w y) ∧ («국제기준» w y))
    --| 행위: 평가 (x 가 y 를 기준에 따라 평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P2.I1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I1"
    kind := .declaration
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, j) => («인정기구» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (x 가 사건 y 의 업무를 추진한다), 인정업무수행 (x 가 y 공인기관 인정 업무를 수행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («인정업무수행» w x j))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P2.I2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I2"
    kind := .declaration
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, j) => («인정기구» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (x 가 사건 y 의 업무를 추진한다), 사후관리 (x 가 y 공인기관을 사후관리한다)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («사후관리» w x j))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P2.I3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I3"
    kind := .declaration
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, j) => («인정기구» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (x 가 사건 y 의 업무를 추진한다), 국제협력 (x 가 y 와 공인기관 상호인정 등 국제협력을 한다)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («국제협력» w x j))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P2.I4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P2.I4"
    kind := .declaration
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, j) => («인정기구» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (x 가 사건 y 의 업무를 추진한다), 인정업무수행 (x 가 y 공인기관 인정 업무를 수행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ («인정업무수행» w x j))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A7.P3 · 규범 N6 (declaration)
--| 법률과 국제기구 기준에 따른다는 조건은 cond 에 포함
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013735.A7.P3"
    kind := .declaration
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, s) => («인정기구» w x)
    --| 조건: 국제기준 (x 는 법률 및 국제기구에서 정한 기준)
    cond := fun w (x, s) => («국제기준» w s)
    --| 행위: 정하다 (x 가 y 를 정한다), 인정기준 (x 는 인정기준), 고시 (x 가 y 를 고시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («인정기준» w s) ∧ («고시» w x s))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A8.P1 · 규범 N1 (obligation)
--| 서류 첨부 방식은 산업통상부령 위임 (규칙판정)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P1"
    kind := .obligation
    --| 주체: 공인기관인정 (x 는 공인기관으로 인정을 받고자 하는 자 (신청인 자격))
    subject := fun w (x, d, e) => («공인기관인정» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 인정신청 (사건 e 는 인정을 신청하는 행위이고 x 는 신청인)
    act := fun w (x, d, e) => (∃ e : Entity, ((«인정신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A8.P2 · 규범 N2 (obligation)
--| 평가 후 결정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P2"
    kind := .obligation
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, y, e) => («인정기구장» w x)
    --| 조건: 인정신청 (사건 e 는 인정을 신청하는 행위이고 x 는 신청인)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«인정신청» w e0 y) ∧ Sym.«상대방» w e0 x))
    --| 행위: 인정여부결정 (사건 e 는 신청 y 에 대한 인정 여부 결정), 인정기준적합 (개체 y 가 제7조제3항 인정기준에 적합한지 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인정여부결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«제7조제3항» w auto5) ∧ («인정기준적합» w y auto5))))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A8.P3"
    kind := .obligation
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, y, e) => («인정기구장» w x)
    --| 조건: 인정신청 (사건 e 는 인정을 신청하는 행위이고 x 는 신청인), 공인기관인정여부 (x 는 인정 신청인으로서 공인기관으로 인정된 자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«인정신청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ («공인기관인정여부» w y)))
    --| 행위: 인정서 (x 는 공인기관 인정서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«인정서» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A8.P5 · 규범 N5 (obligation)
--| 보관 방법은 제7조제3항 인정기준에 따름
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013735.A8.P5"
    kind := .obligation
    --| 주체: 공인기관인정받음 (x 는 인정기구로부터 인정을 받은 공인기관)
    subject := fun w (x, d) => («공인기관인정받음» w x)
    --| 조건: 관계문서 (문서 d 는 적합성평가 관계 문서이고 x 가 보관하는 대상)
    cond := fun w (x, d) => («관계문서» w d x)
    --| 행위: -
    act := fun w (x, d) => ((«보관» w d) ∧ Sym.«행위자» w d x) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A9.P1 · 규범 N1 (constitutive)
--| 인정을 받은 날부터 4년으로 한다는 효과 규정; c 는 4년 기간
def A9.N1 : NormB (Entity) :=
  { src := "L013735.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 공인기관인정 (x 는 공인기관으로 인정을 받고자 하는 자 (신청인 자격))
    cond := fun w i => («공인기관인정» w i)
    --| 행위: 유효기간 (c 는 공인기관 인정 a 의 유효기간 (인정을 받은 날부터 4년))
    act := fun w i => (∃ c : Entity, («유효기간» w c i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A9.P2 · 규범 N2 (permission)
--| 최초 인정 이후 4년마다 재평가를 거쳐 연장 가능
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A9.P2"
    kind := .permission
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, i, e) => («인정기구장» w x)
    --| 조건: 공인기관인정 (x 는 공인기관으로 인정을 받고자 하는 자 (신청인 자격)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e) => ((«공인기관인정» w i) ∧ («기간» w e) ∧ («인정후4년마다» w e i))
    --| 행위: 재평가 (e 는 인정 i 에 대한 재평가 사건), 연장가능 (x 가 인정 i 의 연장을 할 수 있다 (재평가를 통하여))
    act := fun w (x, i, e) => ((«재평가» w e i) ∧ («연장가능» w x i)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A10 · 규범 N1 (prohibition)
--| 결격자 신청 금지의 전제. 조문은 자 전체를 결격자로 둠. 시간 조건은 I1~I3 에서 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A10"
    kind := .prohibition
    --| 주체: 적합성평가기관 (x 는 적합성평가기관)
    subject := fun w (x, e) => («적합성평가기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 인정 (x 가 y 공인기관을 인정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«인정/1» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: 결격자 (x 는 공인기관 인정 신청이 제한되는 결격 사유가 있는 자)
    exempt := fun w (x, e) => («결격자» w x) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A11.P1 · 규범 N1 (permission)
--| 공인기관이 사용하도록 하는 부분은 별도 사건으로 보며 N1 은 제작 허용만 담는다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P1"
    kind := .permission
    --| 주체: 인정기구 (x 는 인정기구)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«인정기구의장» w x) ∧ («인정기구» w b) ∧ («소속» w x b)))
    --| 조건: 인정마크 (x 는 인정을 나타내는 표시(인정마크))
    cond := fun w (x, i, e) => («인정마크» w i)
    --| 행위: 제작 (e 는 개체 y 를 제작하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제작» w e i) ∧ Sym.«행위자» w e x)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A11.P2 · 규범 N2 (permission)
--| 성적서에 인정마크를 표시하여 발행할 수 있다의 앞 절
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P2"
    kind := .permission
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, i, e) => («공인기관» w x)
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서)
    cond := fun w (x, i, e) => («성적서» w i)
    --| 행위: 표시 (e 는 개체 y 를 표시하는 사건), 인정마크 (x 는 인정을 나타내는 표시(인정마크))
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시» w e i) ∧ Sym.«행위자» w e x ∧ («인정마크» w i))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A11.P2 · 규범 N3 (permission)
--| 병렬 2/2 로 공인기관임 표시 허용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P2"
    kind := .permission
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, i, e) => («공인기관» w x)
    --| 조건: 성적서 (x 는 적합성평가기관이 발급하는 성적서)
    cond := fun w (x, i, e) => ((«성적서» w i) ∨ («서류» w i) ∨ («광고물» w i))
    --| 행위: 표시 (e 는 개체 y 를 표시하는 사건), 공인기관임표시 (x 는 공인기관임을 나타내는 표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시» w e i) ∧ Sym.«행위자» w e x ∧ («공인기관임표시» w i))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A11.P3 · 규범 N4 (prohibition)
--| 사업장ㆍ성적서ㆍ광고물 등에 대한 표시ㆍ광고 및 오인우려 표시ㆍ광고 금지를 함께 담은 금지 규범
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A11.P3"
    kind := .prohibition
    --| 주체: 인정받지않은자 (x 는 제8조에 따라 인정을 받지 아니한 자)
    subject := fun w (x, e, i) => («인정받지않은자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 표시광고 (e 는 개체 y 를 표시ㆍ광고하는 사건), 공인기관임표시 (x 는 공인기관임을 나타내는 표시), 인정마크 (x 는 인정을 나타내는 표시(인정마크))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«표시광고» w e i) ∧ Sym.«행위자» w e x ∧ ((«공인기관임표시» w i) ∨ («인정마크» w i)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A12.P1 · 규범 N1 (obligation)
--| 인정기구의 장에게 정기적으로 받는다는 주기 부분은 술어에 담지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A12.P1"
    kind := .obligation
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, e, y) => («공인기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정기검사 (e 는 개체 y 에 대한 정기검사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정기검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A12.P2 · 규범 N2 (permission)
--| 각 호는 선언 기호로 묶음; 1호·2호의 공인기관 y 와 사건 k 의 결속은 원문에 명시되지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A12.P2"
    kind := .permission
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, k, y) => («인정기구장» w x)
    --| 조건: 분쟁발생 (사건 k 에 관한 분쟁이 발생함, x 는 발행한 공인기관), 연속불만족 (x 가 숙련도 시험에서 2회 이상 연속 불만족 결과를 받음), 현장점검중대결함 (x 에 대한 현장점검에서 중대한 결함이 발견됨), 특별검사필요 (인정기구의 장 x 가 사건 k 에 대해 특별검사가 필요하다고 인정함)
    cond := fun w (x, k, y) => ((«분쟁발생» w k y) ∨ ((«연속불만족» w k y) ∧ («현장점검중대결함» w k y)) ∨ (Sym.evaluative2 "특별히 검사가 필요하다고 인정하는 경우" "L013735.A12.P2.I3" w x k))
    --| 행위: 특별검사 (e 는 개체 y 에 대한 특별검사)
    act := fun w (x, k, y) => (∃ e : Entity, («특별검사» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A13.P1 · 규범 N1 (permission)
--| 산업통상부령 절차 및 6개월 이내 범위는 위임 조건으로 처리; 제1호·제2호는 의무 취소(N1 의 강행 예외)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A13.P1"
    kind := .permission
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, k, c, a) => («인정기구장» w x)
    --| 조건: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관), 사유해당 (사유 i 는 호 k 에 해당)
    cond := fun w (x, k, c, a) => ((«공인기관» w a) ∧ («사유해당» w a k))
    --| 행위: 인정취소 (사건 e 는 인정 항목 c 에 대한 인정 취소 처분)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, c, a) => False
    --| 대체 이행: 사용중지명령 (사건 e 는 인정표시 및 공인기관 명칭 사용중지명령)
    alt := fun w (x, k, c, a) => (∃ e : Entity, ((«사용중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A13.P2 · 규범 N2 (obligation)
--| 대리인에게도 통보; 공고 절차는 산업통상부령으로 위임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A13.P2"
    kind := .obligation
    --| 주체: 인정기구장 (x 는 인정기구의 장)
    subject := fun w (x, a, e0) => («인정기구장» w x)
    --| 조건: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    cond := fun w (x, a, e0) => ((«공인기관» w a) ∧ («처분발동» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a)
    --| 행위: 공고 (사건 e: 규정을 정하여 공고), 처분대상자 (y 는 처분 i 의 처분대상자), 통보 (사건 e 는 처분 내용의 통보)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0 ∧ (∃ y : Entity, ((«처분대상자» w y e0) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e0)))))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A13.P3"
    kind := .obligation
    --| 주체: 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    subject := fun w (x, a, e0) => («공인기관» w a)
    --| 조건: -
    cond := fun w (x, a, e0) => ((«인정취소처분» w e0) ∧ Sym.«대상» w e0 a)
    --| 행위: 인정서반납 (사건 e 는 인정서 반납)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«인정서반납» w e) ∧ Sym.«행위자» w e a ∧ («지체없이» w e0 e))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A14.P1 · 규범 N1 (permission)
--| 사용중지명령을 갈음하는 재량적 과징금 부과 권한
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 사용중지명령대상 (x 는 제13조에 따라 인정표시 및 공인기관 명칭 사용중지를 명하여야 하는 경우에 해당하는 사건), 이용자심한불편 (사용중지가 이용자에게 심한 불편을 줄 우려가 있음)
    cond := fun w (x, e) => (∃ d : Entity, ((«사용중지명령대상» w d) ∧ (OT.evaluative "해당 업무의 이용자에게 심한 불편을 줄 우려가 있는 경우" "L013735.A14.P1" w d)))
    --| 행위: 과징금부과징수가능 (사건 e 에서 개체 x 가 과징금을 부과·징수할 수 있음 (인정표시 사용중지를 갈음))
    act := fun w (x, e) => (∃ e : Entity, («과징금부과징수가능» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 사용중지명령 (사건 e 는 인정표시 및 공인기관 명칭 사용중지명령)
    alt := fun w (x, e) => (∃ e : Entity, («사용중지명령/1» w e)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A14.P3 · 규범 N3 (obligation)
--| 산업통상부장관이 국세 체납처분의 예에 따라 징수한다
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, t) => («과징금납부의무자» w x)
    --| 조건: 과징금납부기한미납 (x 가 납부기한까지 과징금 c 를 내지 아니함)
    cond := fun w (x, c, t) => ((«과징금부과» w x c) ∧ («과징금납부기한미납» w x c))
    --| 행위: 국세체납처분징수 (사건 e 에서 과징금 c 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, c, t) => (∃ e : Entity, («국세체납처분징수» w e c)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P1 · 규범 N1 (power)
--| 인정업무 실시 허용(may)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 민간기구 (x 는 민간기구), 지정기준
    cond := fun w (x, y) => ((«민간기구» w y) ∧ («지정기준» w y) ∧ («경영체제인증제도» w y))
    --| 행위: 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .obligation
    --| 주체: 경영체제인정기구 (x 는 산업통상부장관이 지정한 경영체제 인정기구)
    subject := fun w (x, g) => («경영체제인정기구» w x)
    --| 조건: 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e x))
    --| 행위: 분야정함 (사건 e: 경영체제 인정기구가 인정 분야를 정함)
    act := fun w (x, g) => (∃ e : Entity, ((«분야정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .constitutive
    --| 주체: 경영체제인정기구 (x 는 산업통상부장관이 지정한 경영체제 인정기구)
    subject := fun w (x, e) => («경영체제인정기구» w x)
    --| 조건: 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 지정유효 (사건 e: 지정의 유효기간이 지정일부터 4년으로 정해짐), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => ((«지정유효» w e x) ∧ (∃ auto9 : Entity, ((«4년» w auto9) ∧ («기간/2» w e auto9)))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P2 · 규범 N4 (power)
--| 4년마다 재평가 경유
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 재평가연장 (사건 e: 4년마다 재평가를 통해 지정을 연장함)
    act := fun w (x, y) => (∃ e : Entity, ((«재평가연장» w e x) ∧ Sym.«대상» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P3 · 규범 N5 (power)
--| 산업통상부령에 따라, 6개월 이내 기간 정함; 제1호·제2호 해당 시 취소 의무(N5 단서는 별도 norm 불요)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A15.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 경영체제인정기구 (x 는 산업통상부장관이 지정한 경영체제 인정기구), 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정), 취소사유 (x 가 i 호 사유에 해당함)
    cond := fun w (x, y, k) => ((«경영체제인정기구» w y) ∧ (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 y ∧ ((∃ auto10 : Entity, ((«수1» w auto10) ∧ («취소사유» w y auto10))) ∨ (∃ auto11 : Entity, ((«수2» w auto11) ∧ («취소사유» w y auto11))) ∨ (∃ auto12 : Entity, ((«수3» w auto12) ∧ («취소사유» w y auto12))) ∨ (∃ auto13 : Entity, ((«수4» w auto13) ∧ («취소사유» w y auto13))) ∨ (∃ auto14 : Entity, ((«수5» w auto14) ∧ («취소사유» w y auto14))) ∨ (∃ auto15 : Entity, ((«수6» w auto15) ∧ («취소사유» w y auto15)))))))
    --| 행위: 지정취소 (사건 e: 지정의 전부 또는 일부를 취소), 업무정지명령 (x 는 6개월 이내 업무 정지명령)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, k) => ¬ («산업통상부령» w x) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P4"
    kind := .obligation
    --| 주체: 경영체제인정기구 (x 는 산업통상부장관이 지정한 경영체제 인정기구)
    subject := fun w (x, g) => («경영체제인정기구» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공고 (사건 e: 규정을 정하여 공고)
    act := fun w (x, g) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («인정기준규정» w g))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity) :=
  { src := "L013735.A15.P4"
    kind := .declaration
    --| 주체: 경영체제인정기구 (x 는 산업통상부장관이 지정한 경영체제 인정기구)
    subject := fun w x => («경영체제인정기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 적합성평가 관리 등에 관한 법률 · L013735.A15.P5 · 규범 N8 (power)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013735.A15.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정 (사건 e: 산업통상부장관이 개체 y 를 경영체제 인정기구로 지정)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 지도감독 (사건 e: 민간기구에 대한 지도ㆍ감독 및 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L013735.A16.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (e 는 적합성평가에 대한 실태조사 사건이고 대상(e,c)), 적합성평가 (x 는 제품·서비스·공정 등이 국가표준·국제표준 등을 충족하는지를 평가하는 교정·인증·시험·검사 등이다)
    act := fun w x => (∃ e c : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적합성평가» w c))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 실태조사 (e 는 적합성평가에 대한 실태조사 사건이고 대상(e,c))
    cond := fun w (x, e, y, c) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ («필요하다고인정» w x))
    --| 행위: 자료요청 (e 는 제1항 실태조사를 위한 자료 또는 의견 제출 요청 사건)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A16.P2 · 규범 N3 (obligation)
--| 이 경우 = 자료요청 사건 f 에 대한 요청
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A16.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 실태조사 요청을 받은 자 (관련 행정기관·연구기관·교육기관의 장 또는 적합성평가기관 등))
    subject := fun w (y, f, x, c) => («요청받은자» w y)
    --| 조건: 자료요청 (e 는 제1항 실태조사를 위한 자료 또는 의견 제출 요청 사건), 특별한사정 (특별한 사정이 있는 경우)
    cond := fun w (y, f, x, c) => ((«자료요청/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L013735.A16.P2" w s)))
    --| 행위: 제출의무이행 (e 는 요청받은 자가 요청에 따라 자료나 의견을 제출하는 사건)
    act := fun w (y, f, x, c) => (∃ g : Entity, ((«제출의무이행/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x ∧ Sym.«내용» w g c)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A16.P3 · 규범 N4 (constitutive)
--| 위임 규정으로 내용은 대통령령에 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013735.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 실태조사 (e 는 적합성평가에 대한 실태조사 사건이고 대상(e,c))
    cond := fun w (x, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 실태조사세부사항 (c 는 실태조사의 내용·시기·절차 등 필요한 사항)
    act := fun w (x, c) => («실태조사세부사항» w c) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2 파악 행위
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («적합성평가업무» w k)
    --| 행위: 국제동향 (c 는 사건 k 와 관련된 적합성평가 업무 관련 국제적 동향)
    act := fun w (x, k) => (∃ e c : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제동향» w c k))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2 촉진 의무
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («적합성평가업무» w k)
    --| 행위: 국제협력촉진 (사건 e 는 개체 c 의 국제협력을 촉진하는 행위), 국제협력 (x 가 y 와 공인기관 상호인정 등 국제협력을 한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«국제협력촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제협력» w c k))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A18.P2 · 규범 N3 (power)
--| 활성화·해외시장 진출 촉진을 위한 사업 수행 권한; 정보·기술 교환, 인력 국제교류, 국제공동조사·연구개발, 해외진출 정보제공 등
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013735.A18.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («적합성평가업무» w k)
    --| 행위: 국제협력사업 (사건 e 는 개체 c 와 관련된 국제협력 사업)
    act := fun w (x, k) => (∃ e c : Entity, ((«국제협력사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A19 · 규범 N1 (permission)
--| 향상을 위하여 각 호 사업을 추진할 수 있음, 각 호 열거 목록
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A19"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 적합성평가관련기술개발 (x 는 적합성평가와 관련된 기술개발과 기술수준 향상을 위한 사업 대상)
    cond := fun w (x, e) => («적합성평가관련기술개발» w e)
    --| 행위: 사업 (x 는 각 호에 열거된 사업 중 하나), 사업추진 (x 가 사업 e 를 추진한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사업» w s) ∧ («사업추진» w x s))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A20.P1 · 규범 N1 (permission)
--| 효율적ㆍ주기적 수단 조건은 open_texture 로 남김
def A20.N1 : NormB (Entity) :=
  { src := "L013735.A20.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => ((«기관» w x) ∧ («산업통상부장관» w x))
    --| 조건: 신산업분야 (x 는 신산업분야), 연구개발시설장비현황 (x 는 연구개발 시설ㆍ장비 현황)
    cond := fun w x => (∃ c d : Entity, ((«신산업분야» w d) ∧ («연구개발시설장비현황» w c)))
    --| 행위: 조사 (x 가 사건 e 로 시설ㆍ장비 현황을 주기적으로 조사한다)
    act := fun w x => (∃ c d : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013735.A20.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r) => («산업통상부장관» w x)
    --| 조건: 조사결과 (x 는 제1항에 따른 조사결과)
    cond := fun w (x, r) => («조사결과» w r)
    --| 행위: 계획수립 (x 가 사건 e 로 계획 c 를 수립한다), 계획 (x 는 제2항 각 호의 계획)
    act := fun w (x, r) => (∃ e c : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계획» w c) ∧ Sym.«내용» w e r)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A21.P1 · 규범 N1 (permission)
--| c 는 인지 사건 또는 위임 사유, y 는 상대방 범위
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 위반사항인지 (a 는 x 가 이 법 위반 사항을 발견하거나 혐의를 알게 된 사건), 위반신고접수 (x 가 이 법 위반 신고를 받은 사건), 대통령령위임, 사업자 (x 는 적합성평가사업자), 공인기관개체 (x 는 공인기관)
    cond := fun w (x, y, c) => (((«위반사항인지» w c x) ∨ («위반신고접수» w c x) ∨ («대통령령위임» w c)) ∧ ((«사업자» w y) ∨ («공인기관개체» w y)))
    --| 행위: 자료제출요구 (e 는 사건 c 로 자료 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A21.P2 · 규범 N2 (permission)
--| 소속 공무원 y 로 하여금 검사하게 함; 검사 대상은 업무상황·물품·서류·시설·장비
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 출입공무원 (x 는 제2항에 따라 출입·검사를 하는 공무원), 자료미제출 (x 가 e 에서 자료를 제출하지 아니함), 위반사실인정 (x 가 이 법을 위반한 사실이 있다고 인정됨)
    cond := fun w (x, y, e) => ((«출입공무원» w y) ∧ ((«자료미제출» w e x) ∨ («위반사실인정» w e x)))
    --| 행위: 출입검사 (e 는 공무원이 사업장에 출입하여 검사하는 사건), 사업장출입 (x 가 사업장에 출입함)
    act := fun w (x, y, e) => (∃ v : Entity, ((«출입검사/1» w v) ∧ Sym.«행위자» w v y ∧ Sym.«대상» w v x ∧ («사업장출입» w v x))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A21.P3 · 규범 N3 (obligation)
--| 단서: 긴급하거나 사전 통지 시 증거인멸 등으로 목적 달성 불가하면 면제
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A21.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a, y) => («산업통상부장관» w x)
    --| 조건: 출입검사 (e 는 공무원이 사업장에 출입하여 검사하는 사건)
    cond := fun w (x, k, a, y) => ((«출입검사/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 검사계획통지 (e 는 검사계획을 관계인에게 알리는 사건), 검사계획 (x 는 검사 일시·이유·내용을 포함한 검사계획), 검사시한7일전 (a 가 조사 7일 전까지 이루어짐)
    act := fun w (x, k, a, y) => (∃ e c : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사계획» w c) ∧ («검사시한7일전» w a e)))
    --| 면제: 긴급또는증거인멸우려 (사전 통지시 증거인멸 등으로 검사 목적 달성 불가)
    exempt := fun w (x, k, a, y) => («긴급또는증거인멸우려» w k x) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A21.P4 · 규범 N4 (obligation)
--| 증표를 지니고 제시 + 출입문서 교부
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A21.P4"
    kind := .obligation
    --| 주체: 출입공무원 (x 는 제2항에 따라 출입·검사를 하는 공무원)
    subject := fun w (x, y, e) => («출입공무원» w x)
    --| 조건: 출입검사 (e 는 공무원이 사업장에 출입하여 검사하는 사건)
    cond := fun w (x, y, e) => ((«출입검사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표제시 (e 는 증표를 관계인에게 내보이는 사건), 증표 (x 는 공무원의 권한을 나타내는 증표), 출입문서교부 (e 는 출입문서를 관계인에게 내주는 사건), 출입문서 (x 는 공무원 성명·출입 시간·목적을 적은 문서), 관계인 (x 는 관계인)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«증표제시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (∃ auto16 : Entity, ((«증표» w auto16) ∧ Sym.«내용» w e1 auto16)) ∧ («출입문서교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto17 : Entity, ((«출입문서» w auto17) ∧ Sym.«내용» w e2 auto17)) ∧ («관계인» w y))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A22.P1 · 규범 N1 (permission)
--| 대통령령 사항으로 한정, 규칙판정 delegation
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 적합성평가사업자 (x 는 대가를 받고 적합성평가 업무를 수행하는 자(제조자·사용자 아님)), 공인기관 (x 는 인정기구로부터 인정을 획득한 적합성평가기관)
    cond := fun w (x, y, k) => ((«적합성평가사업자» w y) ∨ («공인기관» w y))
    --| 행위: 공표 (c 는 사건 e 에서 공표되는 내용), 사항 (c 는 공표 대상 사항 (위반행위·처벌내용·명칭·대표자 등)), 처벌받음 (x 가 제26조에 따라 처벌받음), 성적서부정행위 (x 가 i 와 관련해 제5조제3항 부정행위를 함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사항» w c k) ∧ («처벌받음» w y k) ∧ («성적서부정행위» w y k)))
    --| 면제: 공표사항
    exempt := fun w (x, y, k) => ¬ («공표사항» w k) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 공표 (c 는 사건 e 에서 공표되는 내용)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공표여부결정고려 (동기, 정도, 횟수 및 결과 등)
    act := fun w (x, e, i) => (Sym.evaluative2 "동기, 정도, 횟수 및 결과 등" "L013735.A22.P1" w e i) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A22.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 공표 (c 는 사건 e 에서 공표되는 내용)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 공표대상자 (x 는 공표 대상자)
    act := fun w (x, y, e) => ((«공표대상자» w y) ∧ (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«대상» w n e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 적합성평가 관리 등에 관한 법률 · L013735.A23 · 규범 N1 (obligation)
--| 청문관계처분은 제13조제1항·제15조제3항·제17조제4항 취소 처분 전체를 가리킨다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A23"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a) => («산업통상부장관» w x)
    --| 조건: 청문관계처분 (a 는 청문을 거쳐야 하는 지정·인정 취소 처분 중 하나)
    cond := fun w (x, a) => («청문관계처분» w a x)
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A24 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 세부 내용은 위임되어 수수료금액규정으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013735.A24"
    kind := .obligation
    --| 주체: 수수료대상자 (x 는 제24조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, c) => («수수료대상자» w x)
    --| 조건: 공인기관인정신청 (x 가 제8조제1항에 따라 공인기관 인정을 받으려 하는 행위 e), 인정분야변경신청 (x 가 인정받은 인정 분야를 확대·변경하려는 행위 e), 인정연장재평가신청 (x 가 제9조제2항에 따라 인정 연장을 위한 재평가를 받으려는 행위 e), 경영체제인정기구지정신청 (x 가 제15조제1항·제2항에 따라 경영체제 인정기구 지정·확대·변경·재평가 등을 받으려는 행위 e)
    cond := fun w (x, c) => (∃ e : Entity, ((«공인기관인정신청» w e x) ∨ («인정분야변경신청» w e x) ∨ («인정연장재평가신청» w e x) ∨ («경영체제인정기구지정신청» w e x)))
    --| 행위: 수수료납부 (c 는 사건 k 에 따른 수수료 납부 행위), 수수료 (c 는 이 법에 따라 내는 수수료), 수수료금액규정
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부» w e c) ∧ Sym.«행위자» w e x ∧ («수수료» w c) ∧ («수수료금액규정» w c))) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A25.P1 · 규범 N1 (power)
--| 권한위임받음(y) 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 산업통상부 소속 기관의 장 중 하나
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A25.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ («이법에따른» w c) ∧ («대통령령위임» w e))
    --| 행위: 위임 (x 는 위임계약), 권한위임받음 (x 는 권한 위임을 받을 수 있는 특별시장·광역시장·도지사 또는 소속 기관의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한위임받음» w y)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 적합성평가 관리 등에 관한 법률 · L013735.A25.P2 · 규범 N2 (power)
--| 업무위탁받음(y) 는 적합성평가와 관련된 업무를 수행하는 기관이나 단체의 장
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013735.A25.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 업무 (x 는 인정기구가 추진하는 업무), 대통령령위임
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ («이법에따른» w c) ∧ («대통령령위임» w e))
    --| 행위: 위탁 (e 는 업무의 전부 또는 일부를 전문기관에 위탁하는 사건), 업무위탁받음 (x 는 적합성평가 관련 업무를 수행하는 기관이나 단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («업무위탁받음» w y)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 적합성평가 관리 등에 관한 법률 · L013735.A27 · 규범 N1 (declaration)
--| 주체 y 는 법인 또는 개인 각자(선택적). 행위자 벌은 별도 규정에 의함. 대리인 정의는 행정절차법 L001362.A12 후보; 본 조 내 정의로 보지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A27"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 위반행위 (사건 e 가 제26조의 위반행위), 업무관련 (사건 e 가 y 의 업무에 관한 것)
    subject := fun w (x, e, y) => (((«대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x) ∨ («종업원» w x)) ∧ («위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 조건: 위반행위 (사건 e 가 제26조의 위반행위), 업무관련 (사건 e 가 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (개인 또는 법인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니하고), 제6조5항조치수행 (y 가 제6조제5항에 따른 조치를 수행함)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니하고" "L013735.A27" w y e) ∧ («제6조5항조치수행» w y e)) }

--| 적합성평가 관리 등에 관한 법률 · L013735.A29 · 규범 N1 (prohibition)
--| 벌금형 경우 1년 경과 요건은 원문 '1년 경과' 조건으로 해석 필요; 위 식은 징역 경우 요건을 주로 표현. 제26조 참조는 규칙판정 sanction에 따라 조건 원자화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013735.A29"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 벌금형선고 (x 가 제26조에 따라 벌금형의 선고를 받았다), 형확정 (x 에 대한 그 형이 확정되었다), 징역형선고 (x 가 징역형의 선고를 받았다), 집행종료 (x 의 징역 집행이 종료되었다(집행종료로 보는 경우 포함)), 집행면제 (x 의 징역 집행이 면제되었다), 경과2년 (사건 a 이후 2년이 경과하였다 (a 는 집행 종료·면제일))
    cond := fun w (x, y, e) => ((«벌금형선고» w x) ∧ («형확정» w x) ∧ ((«징역형선고» w x) ∧ ((«집행종료» w x) ∨ («집행면제» w x)) ∧ («경과2년» w e x)))
    --| 행위: 취업 (x 가 기관 y 에 취업하였다)
    act := fun w (x, y, e) => («취업» w x y) }

end Lawlean.Sym.L013735
