-- law: 사립대학의 구조개선 지원에 관한 법률 | 법령ID: 014908 | MST: 283301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014908
open Lawlean Lawlean.Sym

opaque «감사결과위반/1» : World → Entity → Prop
opaque «감사실시/1» : World → Entity → Prop
opaque «경영위기대학운영» : World → Entity → Prop
opaque «경영위기대학장» : World → Entity → Prop
opaque «경영위기대학지정업무/1» : World → Entity → Prop
opaque «경영위기지정» : World → Entity → Entity → Prop
opaque «공개사항/1» : World → Entity → Prop
opaque «교육부장관위탁» : World → Entity → Prop
opaque «교육사업양도» : World → Entity → Prop
opaque «구조개선명령/1» : World → Entity → Prop
opaque «구조개선명령요청/1» : World → Entity → Prop
opaque «구조개선이행계획/2» : World → Entity → Entity → Prop
opaque «구조개선이행계획변경» : World → Entity → Prop
opaque «구조개선이행계획업무/1» : World → Entity → Prop
opaque «구조개선조치» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사립대학통폐합» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립제출요구/1» : World → Entity → Prop
opaque «시정위반» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위원회운영지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁사항/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이행실적» : World → Entity → Prop
opaque «이행실적보고/2» : World → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임시이사» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «자진해산신청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정결손/1» : World → Entity → Prop
opaque «재정위험» : World → Entity → Prop
opaque «재정진단실태조사/1» : World → Entity → Prop
opaque «재정진단실태조사결과구조개선필요» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전담기관의장» : World → Entity → Prop
opaque «점검사항/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정통지» : World → Entity → Prop
opaque «지정해제신청/1» : World → Entity → Prop
opaque «찬성의결/1» : World → Entity → Prop
opaque «청산지원/1» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «편입학보호지원/1» : World → Entity → Prop
opaque «한국사학진흥재단» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «홈페이지게재/1» : World → Entity → Prop
opaque «회수조치/1» : World → Entity → Prop
opaque «회의록작성보존/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구조개선관리» : World → Entity → Prop

opaque «목적구성원보호» : World → Entity → Prop

opaque «목적건전발전» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «설립경영» : World → Entity → Entity → Prop

opaque «재정결손» : World → Entity → Entity → Prop

opaque «재정진단결과구조개선필요» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «사립대학의일부또는전부» : World → Entity → Prop

opaque «흡수통합신설» : World → Entity → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014908.A2.I5", instrument := "대통령령", what := "사립대학 통폐합의 그 밖의 사유" }

opaque «외국인» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «중장기정책목표» : World → Entity → Prop

opaque «기본계획수립추진» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «삼년마다» : World → Entity → Prop

opaque «신설폐지증감조정사항» : World → Entity → Prop

opaque «시도기본계획근거방향» : World → Entity → Prop

opaque «고등교육수요사항» : World → Entity → Prop

opaque «기타구조개선정책사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «교육관련법률» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «학교법인사립대학사안» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «재정진단사항» : World → Entity → Prop

opaque «경영위기지정사항» : World → Entity → Prop

opaque «구조개선이행계획사항» : World → Entity → Prop

opaque «구조개선명령사항» : World → Entity → Prop

opaque «자율개선권고사항» : World → Entity → Prop

opaque «폐교해산인가사항» : World → Entity → Prop

opaque «잔여재산특례사항» : World → Entity → Prop

opaque «학생교직원보호사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «위원장포함십이명» : World → Entity → Prop

opaque «국회추천위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀누설사용» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성보존» : World → Entity → Entity → Prop

opaque «홈페이지게재» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Prop

opaque «비공개사항» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L014908.A6.P9", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «회의록공개범위» : World → Entity → Prop
def «회의록공개범위».delegated : Delegated Unit :=
  { src := "L014908.A6.P7", instrument := "대통령령", what := "회의록 공개 대상 및 비공개 사항" }

opaque «사람» : World → Entity → Prop

opaque «구조개선» : World → Entity → Prop

opaque «위원회운영지원» : World → Entity → Entity → Prop

opaque «재정진단실태조사» : World → Entity → Entity → Prop

opaque «경영위기대학지정업무» : World → Entity → Entity → Prop

opaque «구조개선이행계획업무» : World → Entity → Entity → Prop

opaque «편입학보호지원» : World → Entity → Entity → Prop

opaque «청산지원» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014908.A7.P4", instrument := "대통령령", what := "전담기관의 지정과 업무수행 등에 필요한 사항" }

opaque «구조개선이행완료» : World → Entity → Prop

opaque «구조개선명령완료» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제신청» : World → Entity → Entity → Prop

opaque «절차사항위임» : World → Entity → Prop
def «절차사항위임».delegated : Delegated Unit :=
  { src := "L014908.A9.P5", instrument := "대통령령", what := "경영위기대학의 지정, 지정 통지, 지정 해제 및 지정 해제 신청의 절차 등에 필요한 사항" }

opaque «수립제출요구» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «이행실적점검» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L014908.A10.P7", instrument := "대통령령", what := "구조개선이행계획의 수립·제출·변경의 절차 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «승인된구조개선이행계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «전담기관장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재적위원동의» : World → Entity → Entity → Prop

opaque «구조개선명령요청» : World → Entity → Entity → Prop

opaque «구조개선명령» : World → Entity → Entity → Prop

opaque «학생모집정지» : World → Entity → Prop

opaque «사립대학폐교» : World → Entity → Prop

opaque «학교법인해산청산» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사립대학장» : World → Entity → Prop

opaque «재산출연자» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «구조개선명령절차» : World → Entity → Prop
def «구조개선명령절차».delegated : Delegated Unit :=
  { src := "L014908.A12.P4", instrument := "대통령령", what := "구조개선명령의 절차와 그 밖에 필요한 사항" }

opaque «의견청취절차» : World → Entity → Prop
def «의견청취절차».delegated : Delegated Unit :=
  { src := "L014908.A12.P3", instrument := "대통령령", what := "의견 청취 방법" }

opaque «재정개선필요» : World → Entity → Prop

opaque «자율개선조치» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «경영자문응답» : World → Entity → Prop

opaque «경영위기미지정» : World → Entity → Prop

opaque «구조개선이행계획수립필요» : World → Entity → Prop

opaque «경영자문결과» : World → Entity → Prop

opaque «구조개선이행계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «경영자문절차내용» : World → Entity → Prop
def «경영자문절차내용».delegated : Delegated Unit :=
  { src := "L014908.A14.P3", instrument := "대통령령", what := "경영자문의 절차, 내용 및 그 밖에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구조개선이행계획수행» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «적립금목적변경» : World → Entity → Entity → Entity → Prop

opaque «구조개선이행계획목적» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «적립금변경방법» : World → Entity → Prop
def «적립금변경방법».delegated : Delegated Unit :=
  { src := "L014908.A15", instrument := "대통령령", what := "적립금 변경 및 사용의 방법" }

opaque «부양» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «재산기준» : World → Entity → Entity → Prop
def «재산기준».delegated : Delegated Unit :=
  { src := "L014908.A16.P1", instrument := "대통령령", what := "사립대학의 재산에 관한 기준을 정하는 사항" }

opaque «임시이사선임학교법인» : World → Entity → Prop

opaque «사립대학운영» : World → Entity → Entity → Prop

opaque «교육사업일부양도» : World → Entity → Entity → Prop

opaque «임시이사선임직전이사» : World → Entity → Entity → Prop

opaque «재산처분결정» : World → Entity → Entity → Prop

opaque «구조기준» : World → Entity → Prop
def «구조기준».delegated : Delegated Unit :=
  { src := "L014908.A17", instrument := "대통령령", what := "학교의 설립기준·시설·교원·수익용 기본재산·정원 등의 기준 범위" }

opaque «달리정함» : World → Entity → Entity → Prop

opaque «통폐합추진» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사립대학» : World → Entity → Prop

opaque «구조개선이행계획중» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «폐교동의» : World → Entity → Entity → Prop

opaque «이사정수» : World → Entity → Prop

opaque «찬성의결» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Entity → Prop

opaque «인가필요사항» : World → Entity → Prop
def «인가필요사항».delegated : Delegated Unit :=
  { src := "L014908.A18.P2.I5", instrument := "대통령령", what := "폐교 또는 해산의 인가를 위하여 필요한 사항" }

opaque «인가여부결정» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «감사결과위반» : World → Entity → Entity → Prop

opaque «회수조치» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «자진해산신청» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «폐교» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «잔여재산» : World → Entity → Prop

opaque «해산학교법인» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익법인·사회복지법인 중 출연 대상이 되는 법인의 범위" }

opaque «사학진흥기금청산계정귀속» : World → Entity → Entity → Prop

opaque «학업중단위로금» : World → Entity → Prop

opaque «면직보상금» : World → Entity → Prop

opaque «퇴직위로금» : World → Entity → Prop

opaque «청산절차종결» : World → Entity → Prop

opaque «해산정리금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «교육법령위반시정미이행» : World → Entity → Prop
def «교육법령위반시정미이행».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육 관계 법령 위반으로 관할청 시정요구를 받고 이행하지 아니한 경우의 지급 제한 방법" }

opaque «설립자기본금» : World → Entity → Prop

opaque «귀속분» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Entity → Prop

opaque «지급기준절차» : World → Entity → Prop
def «지급기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해산정리금의 구체적 지급 기준과 절차" }

opaque «잔여재산귀속특례사항» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «해산경우» : World → Entity → Prop

opaque «해산경우12» : World → Entity → Prop

opaque «회생개시결정» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «추천받음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «교육직접사용재산» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «구조개선이행계획이행» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014908.A24.P1", instrument := "조례", what := "지원의 방법·절차 등" }

opaque «공익사업» : World → Entity → Prop

opaque «토지등매수임차» : World → Entity → Entity → Prop

opaque «폐교해산재산» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구조개선명령에따르지아니함» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «구조개선이행계획제출» : World → Entity → Prop

opaque «이행실적보고» : World → Entity → Prop

opaque «자료제출검사거부» : World → Entity → Prop

opaque «폐교해산공개» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I3 · 정의 «경영위기대학»
def «경영위기대학» : World → Entity → Prop :=
  fun w x => ((«재정결손/1» w x) ∧ («지정/1» w x))

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규율 대상 행위보다는 법의 취지를 정하는 조항
def A1.N1 : NormB (Entity) :=
  { src := "L014908.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적구성원보호 (x 는 학생·교직원 등 대학 구성원을 보호하는 목적), 목적건전발전 (x 는 대학의 건전한 발전과 고등교육 경쟁력 강화에 이바지하는 목적)
    act := fun w x => ((«목적구성원보호» w x) ∧ («목적건전발전» w x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 「사립학교법」·「고등교육법」 참조는 ext 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L014908.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대학 (x 는 고등교육법 제2조 각 호의 학교 또는 평생교육법상 전공대학), 설립경영 (x 가 y 를 설립·경영함)
    act := fun w x => ((«학교법인» w x) ↔ ((«법인» w x) ∧ (∃ s : Entity, ((«대학» w s) ∧ («설립경영» w x s))))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014908.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사립대학 (x 는 학교법인이 설립·경영하는 대학), 대학 (x 는 고등교육법 제2조 각 호의 학교 또는 평생교육법상 전공대학), 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인), 설립경영 (x 가 y 를 설립·경영함)
    act := fun w x => ((«사립대학» w x) ↔ ((«대학» w x) ∧ (∃ y : Entity, ((«학교법인» w y) ∧ («설립경영» w y x))))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I3 · 규범 N3 (declaration)
--| 정의 규범; 제8조·제9조 참조는 vocab 의 전제로 처리
def A2.N3 : NormB (Entity) :=
  { src := "L014908.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영위기대학 (x 는 경영위기대학), 사립대학 (x 는 학교법인이 설립·경영하는 대학), 재정결손 (사건 d 는 대학 x 의 재정결손이 발생함), 재정진단결과구조개선필요 (사건 e 는 재정진단 결과 대학 x 에 구조개선이 필요하다고 인정됨), 지정 (사건 e 는 전담기관의 장이 대학 x 를 경영위기대학으로 지정함 (제9조))
    act := fun w x => ((«경영위기대학» w x) ↔ ((«사립대학» w x) ∧ (∃ d e : Entity, ((«재정결손» w d x) ∧ («재정진단결과구조개선필요» w e x) ∧ («지정» w e x))))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I4 · 규범 N4 (declaration)
--| 정의 규범; 상대방 법인 등은 원문 목적 구절
def A2.N4 : NormB (Entity) :=
  { src := "L014908.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전 (사건 e 는 대학 x 의 전부 또는 일부를 다른 학교법인 등으로 옮김), 사립대학의일부또는전부 (x 는 사립대학의 전부 또는 일부)
    act := fun w x => ((«교육사업양도» w x) ↔ (∃ e s : Entity, ((«이전» w e s) ∧ («사립대학의일부또는전부» w s) ∧ Sym.«행위자» w e x))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A2.I5 · 규범 N5 (declaration)
--| 정의 규범; 대통령령사유는 위임 어휘
def A2.N5 : NormB (Entity) :=
  { src := "L014908.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사립대학 (x 는 학교법인이 설립·경영하는 대학), 흡수통합신설 (사건 e 는 대학 x 가 흡수되거나 통합하여 새 대학이 신설되는 것), 합병사유 (사건 e 가 회사 등의 합병에 해당함), 대통령령사유
    act := fun w x => ((«사립대학통폐합» w x) ↔ ((«사립대학» w x) ∧ (∃ e : Entity, ((«흡수통합신설» w e x) ∧ ((«합병사유» w e) ∨ («교육사업양도» w x) ∨ («대통령령사유» w e)))))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A3.P1 · 규범 N1 (obligation)
--| 분해 힌트상 '설정'과 '수립·추진'을 한 의무에 묶음; 목적 술어는 이법 목적 연결용 암묵 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, p, c) => (∃ l : Entity, ((«목적달성» w l) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w l auto1)))))
    --| 행위: 중장기정책목표 (c 는 고등교육 발전에 관한 중장기 정책목표), 설정 (x 가 중장기 정책목표 c 를 설정함), 기본계획 (p 는 대학 구조개선에 관한 기본계획), 기본계획수립추진 (x 가 기본계획 p 를 수립·추진함)
    act := fun w (x, p, c) => (∃ c : Entity, ((«중장기정책목표» w c) ∧ («설정» w x c) ∧ (∃ p : Entity, ((«기본계획» w p) ∧ («기본계획수립추진» w x p))))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A3.P2.I1 · 규범 N2 (obligation)
--| [목록 항목] 포함 의무 — 항목별 ③ 대상
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (기본계획 p 가 사항 c 를 포함함), 신설폐지증감조정사항 (c 는 대학의 신설·폐지, 정원 증감, 지역별 구조개선 계획, 역할·기능 조정에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («신설폐지증감조정사항» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A3.P2.I2 · 규범 N3 (obligation)
--| [목록 항목]; 참조 지방대학법 제5·6조
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (기본계획 p 가 사항 c 를 포함함), 시도기본계획근거방향 (c 는 지방대학법 제5·6조 시·도 계획에 근거한 구조개선 추진 방향)
    act := fun w (p, c) => ((«포함» w p c) ∧ («시도기본계획근거방향» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A3.P2.I3 · 규범 N4 (obligation)
--| [목록 항목]
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (기본계획 p 가 사항 c 를 포함함), 고등교육수요사항 (c 는 평생학습·직업교육·외국인 유학생 등 고등교육 수요 및 대응에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («고등교육수요사항» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A3.P2.I4 · 규범 N5 (obligation)
--| [목록 항목]
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (p 는 대학 구조개선에 관한 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (기본계획 p 가 사항 c 를 포함함), 기타구조개선정책사항 (c 는 그 밖의 대학 구조개선 정책에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («기타구조개선정책사항» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A4 · 규범 N1 (declaration)
--| 「고등교육법」(L000899), 「사립학교법」(L000888) 및 교육 관련 법률에 따른다는 준거 관계
def A4.N1 : NormB (Entity) :=
  { src := "L014908.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 학교법인사립대학사안 (x 는 학교법인과 사립대학에 관한 사안이다), 이법규정 (x 에 관하여 이 법에 규정된 것이 있다)
    cond := fun w x => ((«학교법인사립대학사안» w x) ∧ ¬ («이법규정/1» w x))
    --| 행위: 교육관련법률 (x 는 교육 관련 법률), 준거법 (법률 y 는 사안 x 에 적용되는 준거 법률이다)
    act := fun w x => (∃ y : Entity, ((«교육관련법률» w y) ∧ («준거법» w x y))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L014908.A5.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재정진단사항 (c 는 제8조에 따른 재정진단에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«재정진단사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L014908.A5.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 경영위기지정사항 (c 는 제9조에 따른 경영위기대학의 지정 및 지정 해제에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«경영위기지정사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L014908.A5.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구조개선이행계획사항 (c 는 제10조에 따른 구조개선이행계획의 승인 및 변경 승인에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«구조개선이행계획사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L014908.A5.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구조개선명령사항 (c 는 제12조에 따른 구조개선명령에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«구조개선명령사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L014908.A5.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 자율개선권고사항 (c 는 제13조에 따른 자율 개선 조치의 권고에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«자율개선권고사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I6 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity) :=
  { src := "L014908.A5.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 폐교해산인가사항 (c 는 제18조에 따른 폐교 또는 해산의 인가에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«폐교해산인가사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I7 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L014908.A5.I7"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 잔여재산특례사항 (c 는 제19조에 따른 잔여재산 귀속 특례에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«잔여재산특례사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I8 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity) :=
  { src := "L014908.A5.I8"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 학생교직원보호사항 (c 는 제21조에 따른 학생 및 교직원 보호에 관한 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«학생교직원보호사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A5.I9 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity) :=
  { src := "L014908.A5.I9"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w c => (∃ x : Entity, («위원회» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장부의사항 (c 는 사립대학 구조개선 추진을 위하여 위원장이 회의에 부치는 사항), 심의사항 (사항 c 는 위원회가 심의하는 사항 (목록 항목))
    act := fun w c => ((«위원장부의사항» w c) → («심의사항/1» w c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P1 · 규범 N1 (obligation)
--| 12명 구성, 그 중 6명은 국회 추천을 받은 사람
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (사건 e 는 위원회 x 를 구성함), 위원장포함십이명 (x 는 위원장을 포함한 12명으로 구성된 위원회), 국회추천위원 (x 는 국회의 추천을 받은 위원)
    act := fun w (x, e) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ («위원장포함십이명» w x) ∧ («국회추천위원» w x))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P2 · 규범 N2 (declaration)
--| 제2항 각 호 자격자를 각 1명 이상 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명위촉 (사건 e 는 교육부장관이 사람 y 를 임명 또는 위촉함), 자격요건 (x 는 제2항 각 호 자격요건 y 에 해당하는 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ («자격요건» w e e))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 호선 (사건 e 는 위원 x 가 위원장 y 를 위원 중에서 호선함)
    act := fun w (x, e) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원장» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P3 · 규범 N4 (permission)
--| 제2항제7호 위원 제외, 임기 2년, 1차 연임 가능
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 연임 (사건 e 는 위원 x 의 1차에 한정한 연임)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (사건 e 는 위원회 x 의 재적위원 과반수 출석 개의)
    act := fun w (x, e) => (∃ e : Entity, («개의» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P4 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P4"
    kind := .power
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 는 위원회 x 의 출석위원 과반수 찬성 의결)
    act := fun w (x, e) => (∃ e : Entity, («의결» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P5 · 규범 N7 (prohibition)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 직무비밀 (c 는 위원이 직무상 알게 된 비밀)
    cond := fun w (x, c) => («직무비밀» w c)
    --| 행위: 비밀누설사용 (x 가 비밀 c 를 누설하거나 다른 용도로 사용함)
    act := fun w (x, c) => ¬ («비밀누설사용» w x c) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P6 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A6.P6"
    kind := .power
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 심의필요 (심의에 필요한 경우)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "심의에 필요한 경우" "L014908.A6.P6" w b))
    --| 행위: 자료제출요구 (x 는 제8조제4항에 따른 자료제출 요구), 의견청취 (사건 e 는 위원회의 의견청취 (사립대학의 장, 재산 출연자, 이해관계자))
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요구/2» w e x) ∨ («의견청취» w e x))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P7 · 규범 N9 (declaration)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P7"
    kind := .declaration
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 회의록작성보존 (사건 e 는 위원회가 회의록 c 를 작성·보존함), 회의록 (c 는 회의 일시·장소·발언요지·결정사항 등이 기록된 회의록)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«회의록작성보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회의록» w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P7 · 규범 N10 (obligation)
--| 게재일부터 5년 동안 공개, 단서는 대통령령 정하는 사항에 한해 심의를 거쳐 전부 또는 일부 비공개
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 사학구조개선심의위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 회의록 (c 는 회의 일시·장소·발언요지·결정사항 등이 기록된 회의록)
    cond := fun w (x, e, c) => («회의록» w c)
    --| 행위: 홈페이지게재 (사건 e 는 회의록 c 를 회의일부터 10일 이내 전담기관 홈페이지에 게재함), 회의록공개 (사건 e 는 회의록 c 를 게재일부터 5년 동안 공개함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«홈페이지게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회의록공개» w e c)))
    --| 면제: 비공개사항 (c 는 경영상·영업상 비밀을 현저히 침해할 우려가 있다고 인정되는 사항 등 대통령령으로 정하는 사항), 심의거침 (사건 e 가 위원회 심의를 거친 것)
    exempt := fun w (x, e, c) => ((«비공개사항» w c) ∧ (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«대상» w e c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A6.P8 · 규범 N11 (power)
--| 제7조 전담기관에 위탁 가능
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A6.P8"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 위탁 (사건 e 는 교육부장관이 위원회 운영 사항 c 를 전담기관에 위탁함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P1 · 규범 N1 (permission)
--| 재단은 한국사학진흥재단법 참조; 교육부장관 주체는 원문 명시 대신 맥락 추정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 구조개선 (x 는 학교법인·사립대학의 구조개선)
    cond := fun w (x, y) => ((«구조개선» w y) ∧ («한국사학진흥재단» w y))
    --| 행위: 지정 (사건 e 는 전담기관의 장이 대학 x 를 경영위기대학으로 지정함 (제9조))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 위원회 (x 는 사학구조개선심의위원회(위원회))
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원회운영지원 (사건 e 가 위원회 운영 지원 업무임)
    act := fun w (x, y) => (∃ e : Entity, ((«위원회운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 사립대학 (x 는 학교법인이 설립·경영하는 대학)
    cond := fun w (x, y) => («사립대학» w y)
    --| 행위: 재정진단실태조사 (사건 e 가 재정진단 및 실태조사 업무임)
    act := fun w (x, y) => (∃ e : Entity, ((«재정진단실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I3"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 사립대학 (x 는 학교법인이 설립·경영하는 대학)
    cond := fun w (x, y) => («사립대학» w y)
    --| 행위: 경영위기대학지정업무 (사건 e 가 경영위기대학의 지정·통지·지정해제 업무임)
    act := fun w (x, y) => (∃ e : Entity, ((«경영위기대학지정업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I4"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 경영위기대학 (x 는 경영위기대학)
    cond := fun w (x, y) => («경영위기대학» w y)
    --| 행위: 구조개선이행계획업무 (사건 e 가 구조개선이행계획 수립·제출 요구·승인·변경승인·이행실적 점검 업무임)
    act := fun w (x, y) => (∃ e : Entity, ((«구조개선이행계획업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I5"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 경영위기대학 (x 는 경영위기대학)
    cond := fun w (x, y) => («경영위기대학» w y)
    --| 행위: 구조개선명령요청 (사건 e 는 전담기관의 장이 교육부장관에게 구조개선명령을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«구조개선명령요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I6"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 경영위기대학 (x 는 경영위기대학)
    cond := fun w (x, y) => («경영위기대학» w y)
    --| 행위: 경영자문응답 (c 는 경영자문에 대한 응답)
    act := fun w (x, y) => (∃ e : Entity, ((«경영자문응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I7"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    cond := fun w (x, y) => («학교법인» w y)
    --| 행위: 편입학보호지원 (사건 e 가 학생 편입학 및 교직원·연구자 보호 지원임)
    act := fun w (x, y) => (∃ e : Entity, ((«편입학보호지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I8 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I8"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    cond := fun w (x, y) => («학교법인» w y)
    --| 행위: 청산지원 (사건 e 가 청산의 지원임)
    act := fun w (x, y) => (∃ e : Entity, ((«청산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P2.I9 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P2.I9"
    kind := .power
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 구조개선 (x 는 학교법인·사립대학의 구조개선)
    cond := fun w (x, y) => ((«구조개선» w y) ∧ («교육부장관위탁» w y))
    --| 행위: 위탁사항 (사건 e 가 교육부장관이 위탁한 구조개선 지원·관리 사항임)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A7.P3 · 규범 N11 (prohibition)
--| 누설 또는 다른 용도 사용을 한 행위 하나로 묶은 금지 규범
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014908.A7.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 전담기관의 임직원이거나 그 직에 있었던 사람)
    subject := fun w (x, y) => («임직원» w x)
    --| 조건: 전담기관 (x 는 이 법의 전담기관), 비밀 (x 는 전담기관 임직원이 직무상 알게 된 비밀), 임직원 (x 는 전담기관의 임직원이거나 그 직에 있었던 사람)
    cond := fun w (x, y) => ((«전담기관» w x) ∧ («비밀» w y) ∧ («임직원» w x))
    --| 행위: 누설 (사건 e 로 개체 y 를 누설함), 다른용도사용 (사건 e 로 개체 y 를 다른 용도로 사용함)
    act := fun w (x, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («다른용도사용» w e y))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => (∃ x : Entity, («전담기관의장» w x))
    --| 조건: 사립대학 (x 는 학교법인이 설립·경영하는 대학)
    cond := fun w (x, c, e) => ((«재정진단실태조사결과구조개선필요» w c) ∧ («사립대학» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 심의 (사건 e 는 위원회의 심의)
    act := fun w (x, c, e) => (∃ d : Entity, ((«심의» w d c) ∧ («경영위기지정» w e c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e0) => («전담기관의장» w x)
    --| 조건: -
    cond := fun w (x, c, e0) => ((«경영위기지정» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: -
    act := fun w (x, c, e0) => (∃ e : Entity, ((«지정통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («전담기관의장» w x)
    --| 조건: 구조개선이행완료 (x 가 제10조제1항 구조개선이행계획에 따른 구조개선 조치를 완료함), 구조개선명령완료 (x 가 제12조제2항 구조개선명령에 따른 구조개선 조치를 완료함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((«경영위기지정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (∃ d : Entity, ((«구조개선이행완료» w d) ∧ Sym.«대상» w d c))) ∨ (∃ d : Entity, ((«구조개선명령완료» w d) ∧ Sym.«대상» w d c))))
    --| 행위: 심의 (사건 e 는 위원회의 심의), 지정해제 (사건 e 는 경영위기대학 지정을 해제하는 행위)
    act := fun w (x, c, e) => (∃ d : Entity, ((«심의» w d c) ∧ («지정해제» w e c) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («경영위기대학장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ e0 : Entity, («경영위기지정» w e0 c))
    --| 행위: 지정해제신청 (사건 e 는 경영위기대학 지정 해제를 신청하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정해제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P1"
    kind := .power
    --| 주체: 경영위기대학 (x 는 경영위기대학)
    subject := fun w (x, y, e) => ((«전담기관의장» w x) ∧ («경영위기대학» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수립제출요구 (e 는 사건 e 로 구조개선이행계획의 수립·제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («전담기관의장» w x)
    --| 조건: 심의 (사건 e 는 위원회의 심의), 위원회 (x 는 사학구조개선심의위원회(위원회)), 구조개선이행계획 (p 는 구조개선이행계획)
    cond := fun w (x, c, e) => (∃ e0 b : Entity, ((«심의/1» w e0) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«행위자» w e0 auto3)) ∧ Sym.«대상» w e0 c ∧ («구조개선이행계획» w c)))
    --| 행위: 승인 (e 는 개체 c 를 승인하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P3"
    kind := .power
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    subject := fun w (y, c, e) => ((«학교법인» w y) ∧ («경영위기대학운영» w y))
    --| 조건: 불가피사유 (경영환경 및 교육환경의 변화 등으로 불가피한 경우)
    cond := fun w (y, c, e) => (OT.evaluative "경영환경 및 교육환경의 변화 등으로 불가피한 경우" "L014908.A10.P3" w y)
    --| 행위: 변경요청 (e 는 구조개선이행계획 c 의 변경을 요청하는 사건)
    act := fun w (y, c, e) => (∃ e : Entity, ((«변경요청» w e c) ∧ Sym.«행위자» w e y ∧ («구조개선이행계획변경» w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («전담기관의장» w x)
    --| 조건: 심의 (사건 e 는 위원회의 심의), 위원회 (x 는 사학구조개선심의위원회(위원회))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«심의/1» w e0) ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«행위자» w e0 auto4)) ∧ Sym.«대상» w e0 c ∧ («구조개선이행계획변경» w c)))
    --| 행위: 변경승인 (e 는 구조개선이행계획 c 의 변경을 승인하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P4"
    kind := .obligation
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    subject := fun w (y, a, e) => ((«학교법인» w y) ∧ («경영위기대학운영» w y))
    --| 조건: -
    cond := fun w (y, a, e) => («구조개선조치» w a)
    --| 행위: 이행실적보고 (x 는 제10조제4항에 따른 이행실적 보고)
    act := fun w (y, a, e) => (∃ e : Entity, ((«이행실적보고/2» w e a) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«전담기관의장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («전담기관의장» w x)
    --| 조건: -
    cond := fun w (x, a, e) => («이행실적» w a)
    --| 행위: 이행실적점검 (e 는 보고된 이행실적 a 를 점검하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«이행실적점검» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A10.P5"
    kind := .power
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    subject := fun w (x, y, a, e) => ((«전담기관의장» w x) ∧ («학교법인» w y))
    --| 조건: -
    cond := fun w (x, y, a, e) => («이행실적» w a)
    --| 행위: 자료제출요구 (x 는 제8조제4항에 따른 자료제출 요구)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«자료제출요구/2» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 장부서류검사 (e 는 관련 장부·서류 등을 검사하는 사건)
    alt := fun w (x, y, a, e) => (∃ e : Entity, ((«장부서류검사» w e a) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A10.P6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A10.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, c, e) => («교육부장관» w y)
    --| 조건: 점검결과필요 (점검 결과 필요한 경우), 경영위기대학 (x 는 경영위기대학)
    cond := fun w (y, c, e) => ((OT.evaluative "점검 결과 필요한 경우" "L014908.A10.P6" w y) ∧ («경영위기대학» w y))
    --| 행위: 시정명령 (사건 e 는 시정명령 (제10조제6항))
    act := fun w (y, c, e) => (∃ e : Entity, ((«시정명령» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A11 · 규범 N1 (obligation)
--| 국회(1) 은 이미 선언된 기호이나 어휘에 상수 인자로 쓸 수 없어 상대방 역할에 직접 넣었다; 보고 주기 6개월은 ot 로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A11"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 승인된구조개선이행계획 (x 는 위원회의 심의를 거쳐 승인된 구조개선이행계획 또는 그 변경 계획의 내용)
    cond := fun w (x, c, e) => («승인된구조개선이행계획» w c)
    --| 행위: 보고 (e 는 개체 y 에 대한 보고 행위 (y 는 국회)), 국회 (x 는 국회), 주기보고 (6개월마다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "6개월마다" "L014908.A11" w e x))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A12.P1 · 규범 N1 (permission)
--| 열거 호 I1·I2·I3 의 선택 조건을 cond 에 흡수하지 않고 전체 OR 로 둠 — 아래 sanctions 및 issues 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A12.P1"
    kind := .permission
    --| 주체: 전담기관장 (x 는 전담기관의 장)
    subject := fun w (x, k) => («전담기관장» w x)
    --| 조건: 경영위기대학 (x 는 경영위기대학), 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    cond := fun w (x, k) => (∃ u : Entity, ((«경영위기대학» w u) ∧ («학교법인» w k) ∧ ((u = k) ∨ Sym.«대상» w k u) ∧ ((«시정위반» w u) ∨ («재정위험» w u))))
    --| 행위: 구조개선명령요청 (사건 e 는 전담기관의 장이 교육부장관에게 구조개선명령을 요청함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«구조개선명령요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («교육부장관» w y)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A12.P2 · 규범 N2 (power)
--| 수 개 사항 동시 명령 포함; 제1항 요청 전제
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A12.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (y, k, c) => («교육부장관» w y)
    --| 조건: 구조개선명령요청 (사건 e 는 전담기관의 장이 교육부장관에게 구조개선명령을 요청함)
    cond := fun w (y, k, c) => (∃ e : Entity, ((«구조개선명령요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 구조개선명령 (사건 e 는 교육부장관이 내리는 구조개선명령), 학생모집정지 (사항 c 는 학생 모집의 정지), 사립대학폐교 (사항 c 는 사립대학의 폐교), 학교법인해산청산 (사항 c 는 학교법인의 해산과 청산), 구조개선필요조치 (그 밖에 경영위기대학의 구조개선을 위하여 필요하다고 인정되는 조치)
    act := fun w (y, k, c) => (∃ e c : Entity, ((«구조개선명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«학생모집정지» w c) ∨ («사립대학폐교» w c) ∨ («학교법인해산청산» w c) ∨ (OT.evaluative "그 밖에 경영위기대학의 구조개선을 위하여 필요하다고 인정되는 조치" "L014908.A12.P2.I4" w c)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A12.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차 위임과 결합
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A12.P3"
    kind := .obligation
    --| 주체: 위원회심의 (사건 e 는 위원회의 제1항 심의)
    subject := fun w (z, e) => («위원회심의» w z)
    --| 조건: 위원회심의 (사건 e 는 위원회의 제1항 심의)
    cond := fun w (z, e) => (∃ p : Entity, («위원회심의» w p))
    --| 행위: 사립대학장 (x 는 사립대학의 장), 재산출연자 (x 는 학교법인에 대한 재산 출연자), 이해관계자 (x 는 이해관계자), 의견청취 (사건 e 는 위원회의 의견청취 (사립대학의 장, 재산 출연자, 이해관계자))
    act := fun w (z, e) => (∀ w' : Entity, (((«사립대학장» w w') ∨ («재산출연자» w w') ∨ («이해관계자» w w')) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e w'))))
    --| 면제: -
    exempt := fun w (z, e) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A13.P1 · 규범 N1 (permission)
--| 재정진단 결과 재정개선 필요성 인정은 y 의 조건으로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («전담기관의장» w x)
    --| 조건: 재정개선필요 (x 는 재정진단 결과 재정개선 필요성이 인정되는 사립대학(또는 학교법인)), 경영위기미지정 (x 는 경영위기대학으로 지정받지 아니한 대학), 위원회심의 (사건 e 는 위원회의 제1항 심의)
    cond := fun w (x, y, c) => ((«재정개선필요» w y) ∧ («경영위기미지정» w y) ∧ («위원회심의» w c))
    --| 행위: 자율개선조치 (c 는 자율 개선 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자율개선조치» w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A13.P2 · 규범 N2 (permission)
--| 제1항 권고를 받은 사립대학 또는 학교법인; 제공 주체 전담기관은 제14조 근거
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A13.P2"
    kind := .permission
    --| 주체: 사립대학 (x 는 학교법인이 설립·경영하는 대학)
    subject := fun w (y, c, e) => («사립대학» w y)
    --| 조건: 권고받음 (x 가 사건 e 로 자율 개선 조치 c 를 권고받음)
    cond := fun w (y, c, e) => («권고받음» w y c)
    --| 행위: 경영자문응답 (c 는 경영자문에 대한 응답)
    act := fun w (y, c, e) => (∃ e2 r : Entity, ((«제공받음» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 r ∧ Sym.«내용» w e2 r ∧ («경영자문응답» w r))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A14.P1 · 규범 N1 (permission)
--| 제공하거나 지원할 수 있다. 상대방은 경영위기대학 또는 해당 학교법인
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A14.P1"
    kind := .permission
    --| 주체: 전담기관장 (x 는 전담기관의 장)
    subject := fun w (x, e, y) => («전담기관장» w x)
    --| 조건: 구조개선이행계획수립필요 (x 는 구조개선이행계획 수립·변경을 위하여 필요한 경우)
    cond := fun w (x, e, y) => («구조개선이행계획수립필요» w x)
    --| 행위: 경영자문응답 (c 는 경영자문에 대한 응답)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경영자문응답» w e) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A14.P2 · 규범 N2 (obligation)
--| 충실히 반영하여 수립·변경하여야 한다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A14.P2"
    kind := .obligation
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인), 경영위기대학 (x 는 경영위기대학), 운영 (x 가 대학 y 를 운영함)
    subject := fun w (x, c, p) => ((«학교법인» w x) ∧ (∃ u : Entity, ((«경영위기대학» w u) ∧ («운영» w x u))))
    --| 조건: 경영자문결과 (c 는 제1항에 따른 전담기관의 경영자문 결과)
    cond := fun w (x, c, p) => (∃ c : Entity, («경영자문결과» w c))
    --| 행위: 구조개선이행계획 (p 는 구조개선이행계획), 반영 (x 가 경영자문결과 c 를 구조개선이행계획 p 에 충실히 반영함)
    act := fun w (x, c, p) => (∃ p : Entity, ((«구조개선이행계획» w p) ∧ («반영» w x c p))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A15 · 규범 N1 (power)
--| 사립학교법 제32조의2 적용 배제(에도 불구하고); 제1항 적립금의 목적 변경 허용
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A15"
    kind := .power
    --| 주체: 경영위기대학 (x 는 경영위기대학)
    subject := fun w (x, c, m) => («경영위기대학» w x)
    --| 조건: 적립금 (c 는 적립금(사립학교법 제32조의2)), 구조개선이행계획목적 (m 은 구조개선이행계획 수행 목적), 필요 (필요한 경우)
    cond := fun w (x, c, m) => ((«적립금» w c) ∧ («구조개선이행계획목적» w m) ∧ (Sym.evaluative2 "필요한 경우" "L014908.A15" w x m))
    --| 행위: 적립금목적변경 (x 가 적립금 c 를 목적 m 으로 변경하는 것), 적립금변경방법
    act := fun w (x, c, m) => ((«적립금목적변경» w x c m) ∧ («적립금변경방법» w x))
    --| 면제: -
    exempt := fun w (x, c, m) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A16.P1 · 규범 N1 (permission)
--| 사립학교법 제5조·제28조제2항 적용 배제, 대통령령 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A16.P1"
    kind := .permission
    --| 주체: 경영위기대학 (x 는 경영위기대학)
    subject := fun w (x, i) => («경영위기대학» w x)
    --| 조건: 구조개선이행계획 (p 는 구조개선이행계획), 재산처분 (c 는 개체 y 의 재산 처분 행위)
    cond := fun w (x, i) => ((«구조개선이행계획» w i) ∧ («재산처분» w i x))
    --| 행위: 재산기준 (c 는 사립대학 재산에 관한 기준)
    act := fun w (x, i) => (∃ c : Entity, ((«재산기준» w c x) ∧ («적용» w x c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A16.P2 · 규범 N2 (power)
--| 교육사업양도는 일부 양도로 한정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A16.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, i) => («이사회/1» w x)
    --| 조건: 임시이사선임학교법인 (x 는 사립학교법 제25조에 따라 임시이사가 선임된 학교법인), 사립대학운영 (x 가 학교법인 y 가 운영하는 사립대학), 경영위기대학 (x 는 경영위기대학), 구조개선이행계획 (p 는 구조개선이행계획), 필요 (필요한 경우)
    cond := fun w (x, y, i) => ((«임시이사선임학교법인» w y) ∧ («사립대학운영» w y x) ∧ («경영위기대학» w x) ∧ («구조개선이행계획» w i) ∧ (OT.evaluative "필요한 경우" "L014908.A15" w i))
    --| 행위: 재산처분결정 (c 는 이사회 x 의 재산 처분 결정), 교육사업일부양도 (c 는 교육사업양도 중 일부 양도)
    act := fun w (x, y, i) => (∃ c : Entity, ((«재산처분결정» w c x) ∧ («교육사업일부양도» w c x))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A16.P3 · 규범 N3 (obligation)
--| 임시이사 선임 직전 이사회 구성 이사들의 의견 청취
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («임시이사» w x)
    --| 조건: 재산처분결정 (c 는 이사회 x 의 재산 처분 결정), 제2항적용 (y 에 제16조제2항이 적용됨)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«재산처분결정» w c y) ∧ («□적용» (.ref "L014908.A16.P2") w y)))
    --| 행위: 임시이사선임직전이사 (x 는 학교법인 y 에 임시이사가 선임되기 직전 이사회를 구성한 이사)
    act := fun w (x, y, z) => (∀ z : Entity, ((«임시이사선임직전이사» w z y) → (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A17 · 규범 N1 (permission)
--| 원문은 권한 주체를 명시하지 않음; 경영위기대학을 수범자로 둠. 「고등교육법」·「사립학교법」 배제는 norm 밖 override 로 처리
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A17"
    kind := .permission
    --| 주체: 경영위기대학 (x 는 경영위기대학)
    subject := fun w (x, g, c, m) => («경영위기대학» w x)
    --| 조건: 구조개선이행계획 (p 는 구조개선이행계획), 통폐합추진 (x 가 사립대학의 통폐합을 추진한다, m 은 추진 대상 통폐합)
    cond := fun w (x, g, c, m) => ((«구조개선이행계획/2» w c x) ∧ («통폐합추진» w x m))
    --| 행위: 구조기준, 달리정함 (x 가 기준 y 를 「고등교육법」·「사립학교법」의 일반 규정과 달리 정한다)
    act := fun w (x, g, c, m) => (∃ g : Entity, ((«구조기준» w g) ∧ («달리정함» w x g)))
    --| 면제: -
    exempt := fun w (x, g, c, m) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P1 · 규범 N1 (permission)
--| 「고등교육법」 제4조·「사립학교법」 제34조 배제(overrides)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A18.P1"
    kind := .permission
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    subject := fun w (x, i, k) => («학교법인» w x)
    --| 조건: 사립대학 (x 는 학교법인이 설립·경영하는 대학), 구조개선이행계획중 (x 는 제10조제1항제4호에 따라 구조개선이행계획 중인 대학), 구성원 (y 는 대학 x 의 구성원(교직원·조교·재적학생)), 폐교동의 (구성원 y 가 대학 x 의 폐교에 동의함)
    cond := fun w (x, i, k) => (((«사립대학» w i) ∧ («구조개선이행계획중» w i)) ∨ ((«사립대학» w i) ∧ (∃ y : Entity, ((«구성원» w y i) ∧ («폐교동의» w y i)))))
    --| 행위: 찬성의결 (사건 e 는 이사 정수 3분의 2 이상 찬성 의결), 인가 (x 는 교육부장관의 인가), 폐교 (x 는 대학의 폐교), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, i, k) => (∃ e : Entity, ((«찬성의결/1» w e) ∧ Sym.«행위자» w e x ∧ («인가» w k) ∧ ((«폐교» w i) ∨ («해산» w x))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P2.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검사항 (c 는 인가 심사에서 점검할 사항), 구성원의견수렴 (구성원의 의견 수렴 여부)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "구성원의 의견 수렴 여부" "L014908.A18.P2.I1" w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검사항 (c 는 인가 심사에서 점검할 사항), 보호대책 (학생 및 교직원의 보호 대책)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "학생 및 교직원의 보호 대책" "L014908.A18.P2.I2" w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P2.I3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검사항 (c 는 인가 심사에서 점검할 사항), 재정재산계획 (재정상황 및 재산 처리 계획)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "재정상황 및 재산 처리 계획" "L014908.A18.P2.I3" w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P2.I4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검사항 (c 는 인가 심사에서 점검할 사항), 지방자치단체의견수렴 (지방자치단체의 의견 수렴 여부)
    act := fun w (x, k) => (∃ e c : Entity, ((«점검사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "지방자치단체의 의견 수렴 여부" "L014908.A18.P2.I4" w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P2.I5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P2.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 점검사항 (c 는 인가 심사에서 점검할 사항), 인가필요사항
    act := fun w (x, k) => (∃ e c : Entity, ((«점검사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인가필요사항» w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P3 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 감사실시 (사건 e 는 학교법인·사립대학에 대한 감사 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«감사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P4 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 감사결과위반 (감사 결과 학교법인 x 에 법령 위반과 재정적 보전 필요성이 확인됨)
    cond := fun w (x, k) => (∃ e : Entity, ((«감사결과위반/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 회수조치 (사건 e 는 학교법인 x 에 대한 회수 등 조치), 조건부과 (사건 e 는 인가에 조건을 부과함), 인가 (x 는 교육부장관의 인가)
    act := fun w (x, k) => ((∃ e : Entity, ((«회수조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A18.P5 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014908.A18.P5"
    kind := .obligation
    --| 주체: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인)
    subject := fun w (x, k) => («학교법인» w x)
    --| 조건: 인가신청 (사건 e 는 학교법인 x 의 인가 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공개사항 (사건 e 는 폐교·해산 사항의 홈페이지 공개), 자진해산신청 (학교법인 x 가 자진해산을 신청함)
    act := fun w (x, k) => (∃ e c : Entity, ((«공개사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자진해산신청/1» w c))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A19.P1 · 규범 N1 (permission)
--| 「사립학교법」 제35조 규정을 배제하는 특칙; 처분방법은 각 호로 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A19.P1"
    kind := .permission
    --| 주체: 해산학교법인 (x 는 제12조제2항 또는 제18조제1항에 따라 해산하는 학교법인)
    subject := fun w (x, y, e) => («해산학교법인» w x)
    --| 조건: 잔여재산 (x 는 해산 법인의 잔여재산), 심의거침 (사건 e 가 위원회 심의를 거친 것)
    cond := fun w (x, y, e) => ((«잔여재산» w y) ∧ («소유» w x y) ∧ («심의거침» w e x))
    --| 행위: 처분 (e 는 법인 x 가 잔여재산 y 를 처분하는 행위)
    act := fun w (x, y, e) => («처분» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A19.P2 · 규범 N2 (permission)
--| 제21조 학업중단위로금 등 지급이 선행; 단서는 면제 사유
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A19.P2"
    kind := .permission
    --| 주체: 해산학교법인 (x 는 제12조제2항 또는 제18조제1항에 따라 해산하는 학교법인)
    subject := fun w (x, i, e) => («해산학교법인» w x)
    --| 조건: 해산정리금 (x 는 해산정리금), 청산절차종결 (x 는 민법에 따른 청산절차 종결), 사학진흥기금청산계정귀속 (사건 e 로 잔여재산 y 가 청산지원계정에 귀속), 심의거침 (사건 e 가 위원회 심의를 거친 것)
    cond := fun w (x, i, e) => ((«해산정리금» w i) ∧ («청산절차종결» w x) ∧ («사학진흥기금청산계정귀속» w e x) ∧ («심의거침» w e x))
    --| 행위: 지급 (사건 e 가 금전 y 를 지급하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지급» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 교육법령위반시정미이행
    exempt := fun w (x, i, e) => ¬ («교육법령위반시정미이행» w x) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A19.P3 · 규범 N3 (constitutive)
--| 두 금액 중 적은 금액이 한도
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014908.A19.P3"
    kind := .constitutive
    --| 주체: 해산정리금 (x 는 해산정리금)
    subject := fun w (i, x) => («해산정리금» w i)
    --| 조건: 해산정리금 (x 는 해산정리금), 지급 (사건 e 가 금전 y 를 지급하는 행위)
    cond := fun w (i, x) => (∃ e : Entity, ((«해산정리금» w i) ∧ («지급» w e i)))
    --| 행위: 한도 (금액 x 는 금액 y 를 한도로 한다), 귀속분 (금액 y 는 잔여재산 x 의 귀속분), 설립자기본금 (x 는 결산서상 설립자기본금)
    act := fun w (i, x) => (∃ m : Entity, ((«한도» w i m) ∧ ((«귀속분» w m x) ∨ («설립자기본금» w m)))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A20 · 규범 N1 (obligation)
--| 국회 보고 주기 6개월마다; 위원회 의결 내용 범위는 제19조에 따름
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014908.A20"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, d) => («교육부장관» w x)
    --| 조건: 위원회 (x 는 사학구조개선심의위원회(위원회)), 잔여재산귀속특례사항 (c 는 제19조 잔여재산 귀속에 관한 특례에서 정하는 사항 (위원회 의결 대상)), 위원회의결 (d 는 위원회가 사항 c 에 대해 한 의결)
    cond := fun w (x, e, c, d) => (∃ z : Entity, ((«위원회» w z) ∧ («잔여재산귀속특례사항» w c) ∧ («위원회의결» w d c) ∧ Sym.«대상» w d c))
    --| 행위: 보고 (e 는 개체 y 에 대한 보고 행위 (y 는 국회)), 국회 (x 는 국회), 정기 (사건 e 가 6개월 주기로 반복되어야 함)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e d ∧ (OT.evaluative "6개월마다" "L014908.A20" w e))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A22.P1 · 규범 N1 (permission)
--| 「민법」 제82조에도 불구하고 필요한 경우; 「민법」 제82조 배제 관계는 overrides 로 표현 필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인), 해산경우 (x 가 제18조제1항제1호에 따라 해산한 경우), 전담기관 (x 는 이 법의 전담기관)
    cond := fun w (x, i, y) => ((«학교법인» w i) ∧ («해산경우» w i) ∧ («전담기관» w y))
    --| 행위: 선임 (x 가 y 를 청산인 등으로 선임하는 행위)
    act := fun w (x, i, y) => («선임» w x y)
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A22.P2 · 규범 N2 (permission)
--| 「채무자 회생 및 파산에 관한 법률」 제74조제2항·제355조에도 불구하고; 파산선고 경우 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 학교법인 (x 는 대학을 하나 이상 설립·경영하는 법인), 회생개시결정 (x 가 경영위기대학을 운영하며 회생절차 개시 결정을 받은 경우), 전담기관 (x 는 이 법의 전담기관)
    cond := fun w (x, i, y) => ((«학교법인» w i) ∧ («회생개시결정» w i) ∧ («전담기관» w y))
    --| 행위: 추천 (x 가 y 를 관리인 또는 파산관재인으로 추천하는 행위)
    act := fun w (x, i, y) => («추천» w x y) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A22.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 추천받음 (x 가 제2항에 따라 추천을 받은 경우), 직무적합 (법원이 y 의 직무 수행에 적합하다고 인정함), 전담기관 (x 는 이 법의 전담기관)
    cond := fun w (x, y, i) => ((«추천받음» w i) ∧ (Sym.evaluative2 "직무를 수행하기에 적합하다고 인정되면" "" w x y) ∧ («전담기관» w y))
    --| 행위: 선임 (x 가 y 를 청산인 등으로 선임하는 행위)
    act := fun w (x, y, i) => («선임» w x y) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A23.P1 · 규범 N1 (permission)
--| 제12조제2항 또는 제18조제1항에 따른 폐교·해산 조건을 조건 안에 포함; 두 시점은 선택 관계
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014908.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ Sym.«행위자» w l x))))
    --| 조건: 폐교 (x 는 대학의 폐교), 해산 (x 는 법인·회사의 해산), 기본재산 (x 는 학교법인의 기본재산), 교육직접사용재산 (x 는 교육에 직접 사용되었던 재산), 보유 (x 가 재산 y 를 보유함), 구조개선명령시 (구조개선명령 시), 인가신청시 (폐교 또는 해산 인가의 신청 시)
    cond := fun w (x, i, t) => (((«폐교» w i) ∨ («해산» w i)) ∧ («기본재산» w t) ∧ («교육직접사용재산» w t) ∧ («보유» w i t) ∧ ((OT.evaluative "구조개선명령 시" "L014908.A23.P1.I1" w i) ∨ (OT.evaluative "폐교 또는 해산 인가의 신청 시" "L014908.A23.P1.I2" w i)))
    --| 행위: 지원 (x 가 재산 y 에 관하여 매입 등 필요한 지원을 함)
    act := fun w (x, i, t) => («지원» w x t) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A23.P2 · 규범 N2 (permission)
--| 제12조제2항 또는 제18조제1항에 따라 해산한 학교법인 조건을 해산(k)으로 축약
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A23.P2"
    kind := .permission
    --| 주체: 전담기관 (x 는 이 법의 전담기관)
    subject := fun w (x, k) => (∃ f : Entity, ((«전담기관» w f) ∧ Sym.«행위자» w f x))
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산진행 (효율적인 청산 절차의 진행)
    cond := fun w (x, k) => ((«해산» w k) ∧ (OT.evaluative "효율적인 청산 절차의 진행" "L014908.A23.P2" w k))
    --| 행위: 행정재정지원 (행정적ㆍ재정적 지원)
    act := fun w (x, k) => (∃ e : Entity, ((Sym.evaluative2 "행정적ㆍ재정적 지원" "L014908.A23.P2" w e k) ∧ Sym.«행위자» w e x)) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A24.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 — 규칙판정 delegation
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014908.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 지역교육여건개선 (지역 교육여건 개선 및 지역경제 활성화를 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "지역 교육여건 개선 및 지역경제 활성화를 위하여 필요한 경우" "L014908.A24.P1" w i)
    --| 행위: 지원 (x 가 재산 y 에 관하여 매입 등 필요한 지원을 함), 구조개선이행계획이행 (i 는 경영위기대학의 구조개선이행계획 이행)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구조개선이행계획이행» w i))) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A24.P2 · 규범 N2 (obligation)
--| 참조: 제12조제2항, 제18조제1항제1호. '우선적으로 고려' 는 의무 표지 유지
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014908.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 공익사업, 토지등매수임차 (x 가 토지 등을 매수 또는 임차하려 함), 폐교해산재산 (c 는 제12조제2항 또는 제18조제1항제1호에 따라 폐교되는 사립대학 또는 해산되는 학교법인의 재산)
    cond := fun w (x, c) => (∃ y : Entity, ((«공익사업» w y) ∧ («토지등매수임차» w x c) ∧ («폐교해산재산» w c)))
    --| 행위: 우선고려 (x 가 재산 c 를 우선적으로 고려함)
    act := fun w (x, c) => («우선고려» w x c) }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A25.P1 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L014908.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 구조개선명령에따르지아니함 (x 는 구조개선명령에 따르지 아니한 학교법인 또는 사립대학의 장이다), 처벌 (x 는 2년 이하 징역 또는 2천만원 이하 벌금에 처해지는 행위자)
    subject := fun w x => (∀ x : Entity, ((«구조개선명령에따르지아니함» w x) → («처벌» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 사립대학의 구조개선 지원에 관한 법률 · L014908.A25.P2 · 형벌 (필수, 법원)
def A25.P2 : SanctionB :=
  { src := "L014908.A25.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 개체 i(직무상 알게 된 비밀) 를 누설하거나 다른 용도로 사용함), 처벌 (x 는 2년 이하 징역 또는 2천만원 이하 벌금에 처해지는 행위자)
    subject := fun w x => (∀ x i : Entity, ((«비밀누설» w x i) → («처벌» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A6.N5 w (x, i)) ∨ (Sym.NormB.violatedBy A7.N3 w (x, i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014908
