-- law: 선박직원법 | 법령ID: 001739 | MST: 273685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001739
open Lawlean Lawlean.Sym

opaque «결원» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계약체결참여» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간시간» : World → Entity → Prop
opaque «내용방법» : World → Entity → Prop
opaque «당사국/1» : World → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등급완화허가/1» : World → Entity → Prop
opaque «면허발급관련» : World → Entity → Prop
opaque «면허취소처분» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보호내실화» : World → Entity → Entity → Prop
opaque «복리후생» : World → Entity → Prop
opaque «부당사용/3» : World → Entity → Entity → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «사전교육/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «소형선박조종사» : World → Entity → Prop
opaque «수당» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료징수/1» : World → Entity → Prop
opaque «승무/1» : World → Entity → Prop
opaque «승무경력/2» : World → Entity → Entity → Prop
opaque «승무자격인정/1» : World → Entity → Prop
opaque «승선선박소유자» : World → Entity → Prop
opaque «승선협조/1» : World → Entity → Prop
opaque «실습생승선» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시전» : World → Entity → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «실태점검대상» : World → Entity → Prop
opaque «실태점검실시» : World → Entity → Entity → Prop
opaque «안전관리» : World → Entity → Prop
opaque «안전권리보장» : World → Entity → Prop
opaque «안전사고예방교육» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운항사» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «자료대상» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정교육기관관계자» : World → Entity → Prop
opaque «지정교육기관의장» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해기사실습생» : World → Entity → Prop
opaque «해사기술교류촉진» : World → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «현장승선실습계약» : World → Entity → Prop
opaque «현장승선실습생» : World → Entity → Prop
opaque «현장승선실습선박» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «총톤수□» : Quantity.Value → World → Entity → Prop

opaque «선박직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «승무자격» : World → Entity → Entity → Prop
def «승무자격».delegated : Delegated Unit :=
  { src := "L001739.A1", instrument := "대통령령", what := "선박직원으로 승무할 사람의 자격 기준" }

opaque «국가» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발도상국가» : World → Entity → Prop

opaque «당사국» : World → Entity → Entity → Prop

opaque «선원훈련협약» : World → Entity → Prop

opaque «어선선원훈련협약» : World → Entity → Prop

opaque «해기사교육» : World → Entity → Prop

opaque «교육기관설립» : World → Entity → Prop

opaque «행정기술요원훈련» : World → Entity → Prop

opaque «장비시설무상지원» : World → Entity → Prop

opaque «교육계획수립지원» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «해기사면허» : World → Entity → Prop

opaque «선박직원이되려함» : World → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Entity → Prop

opaque «직종등급» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «한정면허» : World → Entity → Entity → Prop

opaque «등급순서» : World → Entity → Entity → Prop

opaque «전문분야» : World → Entity → Entity → Prop
def «전문분야».delegated : Delegated Unit :=
  { src := "L001739.A4.P4", instrument := "대통령령", what := "운항사의 전문분야별 구분" }

opaque «동급» : World → Entity → Entity → Prop

opaque «하위등급해기사» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Prop

opaque «합격후경과» : World → Entity → Prop

opaque «건강상태확인» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «무선종사자자격» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «면허발급» : World → Entity → Entity → Prop

opaque «면허증재발급신청» : World → Entity → Entity → Prop

opaque «면허증분실» : World → Entity → Prop

opaque «면허증훼손» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001739.A5.P2", instrument := "대통령령", what := "해기사 시험, 승무경력 및 교육ㆍ훈련에 관한 필요 사항" }

opaque «해양수산부령위임사항» : World → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L001739.A5.P3", instrument := "해양수산부령", what := "면허증 발급 및 재발급 신청 방법" }

opaque «자료» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «자료관리» : World → Entity → Entity → Prop

opaque «자료이용» : World → Entity → Entity → Prop

opaque «통보조치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «해기사시험부정행위» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «해기사시험» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격결정취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «부정행위유형» : World → Entity → Prop
def «부정행위유형».delegated : Delegated Unit :=
  { src := "L001739.A5_3.P2", instrument := "대통령령", what := "제1항에 따른 부정한 행위의 유형 등" }

opaque «결격사유» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면허유효» : World → Entity → Prop

opaque «면허효력정지» : World → Entity → Prop

opaque «갱신받음» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «승무경력» : World → Entity → Entity → Entity → Prop

opaque «동등능력» : World → Entity → Entity → Prop
def «동등능력».delegated : Delegated Unit :=
  { src := "L001739.A7.P3.I1", instrument := "대통령령", what := "선박직원으로 승무한 경력과 동등한 수준 이상의 능력" }

opaque «갱신교육» : World → Entity → Entity → Prop
def «갱신교육».delegated : Delegated Unit :=
  { src := "L001739.A7.P3.I2", instrument := "해양수산부령", what := "면허 갱신을 위해 받아야 하는 교육" }

opaque «갱신요건» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면허효력상실» : World → Entity → Prop

opaque «상위등급면허» : World → Entity → Entity → Prop

opaque «하위등급면허» : World → Entity → Prop

opaque «한정상위면허» : World → Entity → Entity → Prop

opaque «한정면허외» : World → Entity → Entity → Prop

opaque «무선종사자자격상실» : World → Entity → Prop

opaque «통신사면허» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «해당사유» : World → Entity → Prop

opaque «심판시작» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «견책» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «승무중» : World → Entity → Prop

opaque «해양경찰청장요청» : World → Entity → Prop

opaque «해적행위조치불이행» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «선박소유자통지» : World → Entity → Entity → Prop

opaque «면허증제출» : World → Entity → Entity → Prop

opaque «면허증반환» : World → Entity → Entity → Prop

opaque «업무정지기간종료» : World → Entity → Prop

opaque «면허증제출받음» : World → Entity → Prop

opaque «기산» : World → Entity → Prop

opaque «면허취소요청» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001739.A9.P8", instrument := "해양수산부령", what := "행정처분의 세부 기준" }

opaque «면허취소결정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «외국해기사자격» : World → Entity → Prop

opaque «체약국» : World → Entity → Prop

opaque «어선해기사자격» : World → Entity → Prop

opaque «국제항해한국선박승무» : World → Entity → Entity → Prop

opaque «원양어선승무» : World → Entity → Entity → Prop

opaque «승무자격인정» : World → Entity → Entity → Prop

opaque «승무자격증발급» : World → Entity → Entity → Prop

opaque «인정요건» : World → Entity → Prop

opaque «승무자격인정유효» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «신청발급사항» : World → Entity → Prop
def «신청발급사항».delegated : Delegated Unit :=
  { src := "L001739.A10_2.P4", instrument := "대통령령", what := "승무자격인정의 신청 및 승무자격증 발급에 필요한 사항" }

opaque «승무자격인정준용» : World → Entity → Prop

opaque «결원발생» : World → Entity → Prop

opaque «외국항간항행» : World → Entity → Prop

opaque «본국외국항간항행» : World → Entity → Prop

opaque «국외결원발생» : World → Entity → Prop

opaque «본국항항행» : World → Entity → Prop

opaque «결원보충행위» : World → Entity → Prop

opaque «결원보충계획» : World → Entity → Prop

opaque «결원사실» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «결원보충명령» : World → Entity → Prop

opaque «통보접수» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가된해기사» : World → Entity → Entity → Prop

opaque «예인항행» : World → Entity → Prop

opaque «선거진입정지» : World → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L001739.A13.P1.I3", instrument := "해양수산부령", what := "승무기준 특례 사유(제13조①3호)" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001739.A13.P2", instrument := "대통령령", what := "수급상 부득이한 경우의 범위(제13조②)" }

opaque «등급완화허가» : World → Entity → Entity → Prop

opaque «승무» : World → Entity → Entity → Prop

opaque «승무기준에맞음» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선박직원으로승무» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «해기사» : World → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «보수교육명령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사심사» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «승선실습» : World → Entity → Entity → Prop

opaque «지정교육기관실습선실습» : World → Entity → Entity → Prop

opaque «현장승선실습희망» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정교육기관위탁» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «현장승선실습» : World → Entity → Prop

opaque «표준협약서사용» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약사항준수» : World → Entity → Entity → Prop

opaque «계약포함사항» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «지정선박직원» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «실습생» : World → Entity → Prop

opaque «지정교육기관장» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «현장승선실습운영계획» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «사전교육» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «승선협조» : World → Entity → Entity → Prop

opaque «운영지침포함» : World → Entity → Entity → Prop

opaque «현장승선실습생선발» : World → Entity → Prop

opaque «사전교육사항» : World → Entity → Prop

opaque «운영설명회사항» : World → Entity → Prop

opaque «점검기준사항» : World → Entity → Prop

opaque «점검결과조치사항» : World → Entity → Prop

opaque «사고예방사항» : World → Entity → Prop

opaque «협의체사항» : World → Entity → Prop

opaque «현장승선실습대상» : World → Entity → Prop

opaque «승무자격인정자» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «해기사시험관리» : World → Entity → Prop

opaque «면허갱신접수» : World → Entity → Prop

opaque «절차업무» : World → Entity → Prop

opaque «위탁받은법인» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L001739.A23.P3", instrument := "해양수산부령", what := "수수료 징수의 바에 따른 방법" }

opaque «외국사무» : World → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L001739.A24.P2", instrument := "대통령령", what := "사무 수행 내용의 통보 방법" }

opaque «차용외국선박» : World → Entity → Prop

opaque «차용선박직원» : World → Entity → Prop

opaque «면허해기사» : World → Entity → Prop

opaque «외국선박승무» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «승무자격증» : World → Entity → Prop

opaque «발급갱신증명신청» : World → Entity → Entity → Prop

opaque «해기사시험응시» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L001739.A26", instrument := "해양수산부령", what := "수수료를 내는 바에 따른 방식" }

opaque «국회» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «재검토기준시점» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «거짓부정수단면허취득» : World → Entity → Prop

opaque «면허승무자격인정» : World → Entity → Prop

opaque «승무자격인정없이승무» : World → Entity → Entity → Prop

opaque «유효기간만료승무» : World → Entity → Prop

opaque «승무경력거짓증명» : World → Entity → Prop

opaque «업무정지중승무» : World → Entity → Entity → Prop

opaque «해기사승무기준위반» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «면허증대여부당사용» : World → Entity → Prop

opaque «대여부당사용알선» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선박직원승무» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «승무기준위반» : World → Entity → Entity → Prop

opaque «면허취소결정여부» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «현장승선실습거부» : World → Entity → Entity → Prop

opaque «운영지침불준수» : World → Entity → Entity → Prop

opaque «운영지침» : World → Entity → Prop

--| 선박직원법 · L001739.A2.I3 · 정의 «선박직원»
def «선박직원» : World → Entity → Prop :=
  fun w x => ((«해기사» w x) ∧ (∃ d : Entity, ((«직무수행» w x d) ∧ («선박직무» w d))))

--| 선박직원법 · L001739.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 자격 기준 자체는 대통령령 위임
def A1.N1 : NormB (Entity) :=
  { src := "L001739.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승무자격 (x 가 선박직원으로 선박에 승무할 자격), 항행안전 (선박 항행의 안전 상태)
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ («승무자격» w x g) ∧ (OT.evaluative "선박 항행의 안전" "L001739.A1" w g))) }

--| 선박직원법 · L001739.A3_2 · 규범 N1 (permission)
--| '해사기술 교류ㆍ협력 촉진' 은 ot 가 아닌 원시 술어 해사기술교류촉진 으로 두지 않고 cond 에 포함; 제1호~제5호 지원 종류는 선택지 (∨)
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A3_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 당사국 (x 는 국제협약 y 의 당사국), 개발도상국가 (x 는 개발도상국가), 선원훈련협약 (x 는 「선원의 훈련ㆍ자격증명 및 당직근무의 기준에 관한 국제협약」), 어선선원훈련협약 (x 는 「어선 선원의 훈련ㆍ자격증명 및 당직근무의 기준에 관한 국제협약」)
    cond := fun w (x, y, c) => ((«해사기술교류촉진» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001739.A3_2" w x) ∧ (∃ z : Entity, ((«당사국» w y z) ∧ («개발도상국가» w y) ∧ ((«선원훈련협약» w z) ∨ («어선선원훈련협약» w z)))))
    --| 행위: 지원 (c 는 행위자 x 가 상대방 y 에게 제공하는 지원 (해기사 교육 관련)), 교육기관설립 (c 는 해기사 교육을 위한 기관의 설립), 행정기술요원훈련 (c 는 해기사 교육과 관련한 행정ㆍ기술 요원의 교육 및 훈련), 장비시설무상지원 (c 는 해기사 교육을 위한 장비ㆍ시설의 무상 지원), 교육계획수립지원 (c 는 해기사 교육을 위한 계획의 수립ㆍ개발 지원), 능력개발조치 (해기사의 능력개발을 위하여 필요하다고 인정되는 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«교육기관설립» w c) ∨ («행정기술요원훈련» w c) ∨ («장비시설무상지원» w c) ∨ («교육계획수립지원» w c) ∨ (OT.evaluative "해기사의 능력개발을 위하여 필요하다고 인정되는 조치" "L001739.A3_2" w c)))) }

--| 선박직원법 · L001739.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P1"
    kind := .obligation
    --| 주체: 선박직원이되려함 (x 는 선박직원이 되려는 사람)
    subject := fun w (x, y) => («선박직원이되려함» w x)
    --| 조건: 해기사면허 (x 는 해양수산부장관의 해기사 면허)
    cond := fun w (x, y) => («해기사면허» w y)
    --| 행위: 면허받다 (x 가 사건 e 에서 면허 y 를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«면허받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박직원법 · L001739.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 요건충족 (사람 y 가 제5조의 요건을 갖춤 (행위자 x 기준))
    cond := fun w (x, y) => («요건충족» w x y)
    --| 행위: 면허부여 (사건 e 에서 행위자 x 가 사람 y 에게 직종·등급 c 의 면허를 부여함), 직종등급 (c 는 제2항 각 호의 직종과 등급의 쌍)
    act := fun w (x, y) => (∃ e c : Entity, ((«면허부여» w e x y) ∧ («직종등급» w c) ∧ Sym.«내용» w e c)) }

--| 선박직원법 · L001739.A4.P2 · 규범 N3 (power)
--| 대통령령에 따라 선박 종류·항행구역별로
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 한정면허 (사건 e 에서 선박 종류·항행구역에 따른 한정면허를 부여함)
    act := fun w (x, y) => (∃ e : Entity, ((«한정면허» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박직원법 · L001739.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등급순서 (직종별 면허 x 가 면허 y 보다 상위 등급)
    act := fun w (x, y) => («등급순서» w x y) }

--| 선박직원법 · L001739.A4.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («운항사» w x)
    --| 조건: 전문분야
    cond := fun w (x, y) => («전문분야» w y x)
    --| 행위: 동급 (운항사 등급이 항해사·기관사 등급과 같음)
    act := fun w (x, y) => («동급» w x y) }

--| 선박직원법 · L001739.A5.P1 · 규범 N1 (declaration)
--| 면허 발급일 기준 결격사유 해당 여부는 제6조 참조
def A5.N1 : NormB (Entity) :=
  { src := "L001739.A5.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 시험합격 (x 가 해양수산부장관이 시행한 해기사 시험에 합격함), 합격후경과 (x 의 합격한 날부터 3년이 지나지 아니함), 승무경력요건 (대통령령으로 정하는 자격ㆍ경력), 건강상태확인 (x 에 대해 선원법에 따른 승무 적당 건강상태가 확인됨), 교육훈련이수 (x 가 등급별 면허에 필요한 교육ㆍ훈련을 이수함), 통신사면허 (x 는 통신사 면허이다), 무선종사자자격 (x 가 전파법 제70조에 따른 무선종사자 자격을 가짐)
    cond := fun w x => ((«시험합격» w x) ∧ ¬ («합격후경과» w x) ∧ (OT.evaluative "대통령령으로 정하는 자격ㆍ경력" "L001739.A5.P1.I2" w x) ∧ («건강상태확인» w x) ∧ («교육훈련이수» w x) ∧ ((«통신사면허» w x) → («무선종사자자격» w x)))
    --| 행위: 면허 (x 는 해기사 면허)
    act := fun w x => («면허» w x) }

--| 선박직원법 · L001739.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해기사 면허)
    cond := fun w (x, y, e) => («면허» w x)
    --| 행위: 면허발급 (사건 e 로 면허증 y 가 발급됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면허발급» w e y) ∧ Sym.«행위자» w e x)) }

--| 선박직원법 · L001739.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A5.P4"
    kind := .permission
    --| 주체: 해기사 (x 는 해기사)
    subject := fun w (x, e) => («해기사» w x)
    --| 조건: 면허증분실 (면허증을 잃어버림), 면허증훼손 (면허증이 헐어 못쓰게 됨), 기재사항변경 (면허증 기재사항이 변경됨)
    cond := fun w (x, e) => ((«면허증분실» w x) ∨ («면허증훼손» w x) ∨ («기재사항변경» w x))
    --| 행위: 면허증재발급신청 (사건 e 로 해기사 x 가 면허증 재발급 또는 기재사항 변경을 신청함)
    act := fun w (x, e) => (∃ e : Entity, ((«면허증재발급신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 선박직원법 · L001739.A5_2 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 — 위임 조건 부분은 규칙판정(delegation)으로 처리; 통보 조치는 별도 행위 연결 미확정
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 자료 (x 는 면허의 발급ㆍ갱신ㆍ취소 등에 관한 자료), 면허 (x 는 해기사 면허)
    cond := fun w (x, i, k) => ((«자료» w i) ∧ («면허발급관련» w i) ∧ («면허» w k) ∧ («자료대상» w i k))
    --| 행위: 자료관리 (주체 x 가 자료 i 를 유지ㆍ관리한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자료관리» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박직원법 · L001739.A5_3.P1 · 규범 N1 (declaration)
--| 병렬 구조: 시험 정지 또는 합격결정 취소 (선택적 조치)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_3.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해기사시험 (x 는 해기사 시험), 응시자 (x 는 해기사 시험의 응시자), 해기사시험부정행위 (x 는 해기사 시험에서 부정한 행위를 한 응시자의 행위)
    cond := fun w (x, i, e) => ((«해기사시험» w i) ∧ (∃ y : Entity, ((«응시자» w y) ∧ («해기사시험부정행위» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 시험정지 (사건 e 는 시험 k 의 정지 처분이다), 합격결정취소 (사건 e 는 합격결정 k 의 취소 처분이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«시험정지» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («합격결정취소» w e i) ∧ Sym.«행위자» w e x)) }

--| 선박직원법 · L001739.A5_3.P1 · 규범 N2 (power)
--| 처분일로부터 2년 이내 기간 설정
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_3.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: 처분 (사건 e 는 해기사 y 에 대한 행정처분), 정황 (그 정황에 따라)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«처분/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "그 정황에 따라" "L001739.A5_3.P1" w e0 k)))
    --| 행위: 응시자격정지 (사건 e 는 응시자격 k 의 정지 처분이다), 응시자격정지기간 (처분을 한 날부터 2년 이내의 기간)
    act := fun w (x, e, k) => (∃ e0 : Entity, (∃ e1 c : Entity, ((«응시자격정지» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.evaluative2 "처분을 한 날부터 2년 이내의 기간" "L001739.A5_3.P1" w c e0)))) }

--| 선박직원법 · L001739.A6 · 규범 N1 (prohibition)
--| 각 호의 어느 하나에 해당하면 해기사가 될 수 없음 (선언적 결격 규정)
def A6.N1 : NormB (Entity) :=
  { src := "L001739.A6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 사유 p 에 해당하는 사람 (해기사 결격사유 각 호)), 미성년자 (18세 미만인 사람), 면허취소후기간경과 (면허가 취소된 날부터 2년(「수산업법」 제68조제1항에 따라 면허가 취소된 경우에는 1년)이 지나지 아니한 사람)
    cond := fun w x => ((∃ auto1 : Entity, ((OT.evaluative "18세 미만인 사람" "L001739.A6.I1" w auto1) ∧ («결격사유» w x auto1))) ∨ (∃ auto2 : Entity, ((OT.evaluative "면허가 취소된 날부터 2년(「수산업법」 제68조제1항에 따라 면허가 취소된 경우에는 1년)이 지나지 아니한 사람" "L001739.A6.I2" w auto2) ∧ («결격사유» w x auto2))))
    --| 행위: 해기사 (x 는 해기사)
    act := fun w x => ¬ («해기사» w x) }

--| 선박직원법 · L001739.A6_2 · 규범 N1 (obligation)
--| 주체 법원은 원문에 없음 — 선고 주체 암묵 결속; 「형법」 제38조 적용 배제(overrides)
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A6_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i, e) => («법원» w x)
    --| 조건: 경합범죄 (k 는 죄 i 와 다른 죄의 경합범), 제9조2항2호해당 (죄 i 는 제9조제2항제2호에 해당하는 죄), 제9조2항3호해당 (죄 i 는 제9조제2항제3호에 해당하는 죄), 징역형 (x 는 징역형)
    cond := fun w (x, k, i, e) => ((«경합범죄» w k i) ∧ ((«□해당» (.ref "L001739.A9.P2.I2") w i) ∨ («□해당» (.ref "L001739.A9.P2.I3") w i)) ∧ («징역형» w k))
    --| 행위: 분리선고 (e 는 사건 k 에 대한 형의 분리 선고)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«분리선고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, i, e) => ¬ True }

--| 선박직원법 · L001739.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L001739.A7.P1"
    kind := .constitutive
    --| 주체: 면허 (x 는 해기사 면허)
    subject := fun w i => («면허» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 면허유효 (x 는 면허의 유효기간 안에 있는 면허)
    act := fun w i => («면허유효» w i) }

--| 선박직원법 · L001739.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P1"
    kind := .constitutive
    --| 주체: 면허 (x 는 해기사 면허)
    subject := fun w (i, t) => («면허» w i)
    --| 조건: 면허유효 (x 는 면허의 유효기간 안에 있는 면허), 갱신받음 (사람 x 가 면허 i 에 대해 갱신을 받음)
    cond := fun w (i, t) => ((«면허유효» w i) ∧ ¬ («갱신받음» w t i))
    --| 행위: 면허효력정지 (x 는 효력이 정지된 면허)
    act := fun w (i, t) => («면허효력정지» w i) }

--| 선박직원법 · L001739.A7.P2 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 바에 따라 — 절차 위임은 별도 슬롯
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 면허 (x 는 해기사 면허)
    cond := fun w (x, i) => ((«면허» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 갱신받음 (사람 x 가 면허 i 에 대해 갱신을 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«갱신받음» w x i) ∧ Sym.«행위자» w e x)) }

--| 선박직원법 · L001739.A7.P3 · 규범 N4 (obligation)
--| 갱신요건 조건: 1호는 승무경력 또는 동등능력, 1호의2는 면허유효 중 6개월 이내 3개월 승무(어선 승무 제외), 2호는 갱신교육
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 갱신신청 (사람 x 가 면허 i 에 대해 갱신을 신청함), 승무경력 (사람 x 가 기간 p 동안 선박직원으로 승무한 경력이 있음), 동등능력, 갱신교육
    cond := fun w (x, i) => (((«갱신신청» w x i) ∧ (∃ p : Entity, ((«승무경력/2» w x p) ∨ («동등능력» w x i)))) ∨ («갱신교육» w x i))
    --| 행위: 갱신받음 (사람 x 가 면허 i 에 대해 갱신을 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«갱신받음» w e x) ∧ Sym.«대상» w e i)) }

--| 선박직원법 · L001739.A8 · 규범 N1 (constitutive)
--| 각 호 어느 하나에 해당하는 면허는 효력을 잃는다 (호 내용은 조건으로 분해하지 않음)
def A8.N1 : NormB (Entity) :=
  { src := "L001739.A8"
    kind := .constitutive
    --| 주체: 면허 (x 는 해기사 면허)
    subject := fun w x => («면허» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허효력상실 (x 는 면허로서 효력을 잃는다)
    act := fun w x => («면허효력상실» w x) }

--| 선박직원법 · L001739.A9.P1 · 규범 N1 (permission)
--| 업무정지 기간 1년 이내 제약 생략
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m, e, y) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해기사 (x 는 해기사), 해당사유 (y 는 제1항 각 호의 사유 중 하나에 해당하는 해기사)
    cond := fun w (x, m, e, y) => ((«해기사» w y) ∧ («해당사유» w y))
    --| 행위: 면허취소 (사건 e 는 면허 m 의 취소 처분), 업무정지 (사건 e 는 해기사 y 에 대한 업무정지 처분), 견책 (사건 e 는 해기사 y 에 대한 견책 처분)
    act := fun w (x, m, e, y) => ((«면허취소» w e m) ∨ («업무정지» w e y) ∨ («견책» w e y))
    --| 면제: 해양사고 (x 는 해양 및 내수면에서 발생한 사고), 심판시작 (k 에 대하여 해양안전심판원이 심판을 시작함)
    exempt := fun w (x, m, e, y) => (∃ k : Entity, ((«해양사고» w k) ∧ («심판시작» w k))) }

--| 선박직원법 · L001739.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m, k, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해기사 (x 는 해기사), 거짓부정취득 (y 가 거짓이나 부정한 방법으로 면허를 받음), 형확정 (y 가 죄 k 로 징역 이상의 형을 선고받고 그 형이 확정됨)
    cond := fun w (x, m, k, e) => (∃ y : Entity, ((«해기사» w y) ∧ ((«거짓부정취득» w y) ∨ («형확정» w y k))))
    --| 행위: 면허취소 (사건 e 는 면허 m 의 취소 처분)
    act := fun w (x, m, k, e) => ((«면허취소» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m) }

--| 선박직원법 · L001739.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해기사 (x 는 해기사), 해양경찰청장요청 (y 에 대하여 해양경찰청장이 요청함)
    cond := fun w (x, y, e) => ((«해기사» w y) ∧ («해양경찰청장요청» w y))
    --| 행위: 처분 (사건 e 는 해기사 y 에 대한 행정처분)
    act := fun w (x, y, e) => («처분» w e y)
    --| 면제: 해양사고 (x 는 해양 및 내수면에서 발생한 사고), 심판시작 (k 에 대하여 해양안전심판원이 심판을 시작함)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((«해양사고» w k) ∧ («심판시작» w k))) }

--| 선박직원법 · L001739.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m, k, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해기사 (x 는 해기사), 해적행위조치불이행 (y 가 국제항해선박 해적행위 조치를 이행하지 아니함), 형확정 (y 가 죄 k 로 징역 이상의 형을 선고받고 그 형이 확정됨)
    cond := fun w (x, m, k, y, e) => ((«해기사» w y) ∧ («해적행위조치불이행» w y) ∧ («형확정» w y k))
    --| 행위: 면허취소 (사건 e 는 면허 m 의 취소 처분)
    act := fun w (x, m, k, y, e) => («면허취소» w e m) }

--| 선박직원법 · L001739.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 처분 (사건 e 는 해기사 y 에 대한 행정처분)
    cond := fun w (x, y, e) => («처분» w e y)
    --| 행위: 통지 (사건 e 로 처분 내용을 상대방에게 알림)
    act := fun w (x, y, e) => (∃ e2 : Entity, («통지» w e2 y)) }

--| 선박직원법 · L001739.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해기사 (x 는 해기사), 승무중 (y 가 선박직원으로 승무 중)
    cond := fun w (x, y, s, e) => ((«해기사» w y) ∧ («승무중» w y))
    --| 행위: 선박소유자통지 (사건 e 로 선박소유자 s 에게 통지함)
    act := fun w (x, y, s, e) => («선박소유자통지» w e s) }

--| 선박직원법 · L001739.A9.P6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P6"
    kind := .obligation
    --| 주체: 해기사 (x 는 해기사)
    subject := fun w (y, e, t) => («해기사» w y)
    --| 조건: 통지 (사건 e 로 처분 내용을 상대방에게 알림)
    cond := fun w (y, e, t) => ((«통지» w e y) ∧ («면허취소처분» w e))
    --| 행위: 면허증제출 (사건 e 로 y 가 면허증을 해양수산부장관에게 제출함), 기한 (사건 e 의 기한이 기간 t 이내임)
    act := fun w (y, e, t) => (∃ e2 : Entity, ((«면허증제출» w e2 y) ∧ («기한» w e2 t))) }

--| 선박직원법 · L001739.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 업무정지기간종료 (y 에 대한 업무정지기간이 끝남)
    cond := fun w (x, y, e) => («업무정지기간종료» w y)
    --| 행위: 면허증반환 (사건 e 로 y 에게 면허증을 되돌려 줌)
    act := fun w (x, y, e) => («면허증반환» w e y) }

--| 선박직원법 · L001739.A9.P7 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity) :=
  { src := "L001739.A9.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w t => (∃ b : Entity, («해양수산부장관» w b))
    --| 조건: 면허증제출받음 (t 에 해양수산부장관이 면허증을 제출받은 날)
    cond := fun w t => («면허증제출받음» w t)
    --| 행위: 기산 (t 부터 업무정지기간을 기산함)
    act := fun w t => («기산» w t) }

--| 선박직원법 · L001739.A9.P9 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«해양경찰청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 형확정 (y 가 죄 k 로 징역 이상의 형을 선고받고 그 형이 확정됨)
    cond := fun w (x, y, k, e) => («형확정» w y k)
    --| 행위: 면허취소요청 (사건 e 로 해양경찰청장이 y 에 대하여 면허취소를 요청함)
    act := fun w (x, y, k, e) => («면허취소요청» w e y) }

--| 선박직원법 · L001739.A10 · 규범 N1 (obligation)
--| 면허취소 근거는 제9조제1항·제4항 참조 (ID 해소 필요 시 issues)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A10"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 면허취소결정 (x 는 제9조제1항부터 제4항까지의 규정에 따른 면허 취소 결정(처분))
    cond := fun w (x, k) => ((«면허취소결정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 청문실시 (사건 e 는 면허 취소 전 청문을 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선박직원법 · L001739.A10_2.P1 · 규범 N1 (permission)
--| 제4조제1항 적용 배제(특칙), 인정은 해양수산부장관
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P1"
    kind := .permission
    --| 주체: 외국해기사자격 (x 는 체약국이 발급한 해기사 자격을 가진 사람)
    subject := fun w (x, y) => ((«외국해기사자격» w x) ∧ («인정» w x))
    --| 조건: 체약국 (x 는 해기사 자격 상호인정 협정을 체결한 체약국), 외국해기사자격 (x 는 체약국이 발급한 해기사 자격을 가진 사람)
    cond := fun w (x, y) => (∃ c : Entity, ((«체약국» w c) ∧ («외국해기사자격» w x)))
    --| 행위: 국제항해한국선박승무 (사람 x 는 국제항해에 종사하는 한국선박 y 의 선박직원이 될 수 있다)
    act := fun w (x, y) => («국제항해한국선박승무» w x y) }

--| 선박직원법 · L001739.A10_2.P2 · 규범 N2 (permission)
--| 제4조제1항 적용 배제(특칙)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P2"
    kind := .permission
    --| 주체: 어선해기사자격 (x 는 당사국이 발급한 해기사 자격을 가진 사람)
    subject := fun w (x, y) => ((«어선해기사자격» w x) ∧ («인정» w x))
    --| 조건: 당사국 (x 는 국제협약 y 의 당사국), 어선해기사자격 (x 는 당사국이 발급한 해기사 자격을 가진 사람)
    cond := fun w (x, y) => (∃ c : Entity, ((«당사국/1» w c) ∧ («어선해기사자격» w x)))
    --| 행위: 원양어선승무 (사람 x 는 원양산업발전법 제6조 허가를 받은 어선 y 의 선박직원이 될 수 있다)
    act := fun w (x, y) => («원양어선승무» w x y) }

--| 선박직원법 · L001739.A10_2.P3 · 규범 N3 (declaration)
--| 정의 취지의 조문(이하 승무자격인정이라 한다)
def A10_2.N3 : NormB (Entity) :=
  { src := "L001739.A10_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인정요건 (x 는 제11조 승무기준에 맞는 자격을 가졌다고 인정된 사람)
    cond := fun w x => (∃ a : Entity, («인정요건» w a))
    --| 행위: 승무자격인정 (사람 x 에 대해 범위 c 로 승무자격인정을 함)
    act := fun w x => (∃ c : Entity, («승무자격인정» w x c)) }

--| 선박직원법 · L001739.A10_2.P3 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 인정요건 (x 는 제11조 승무기준에 맞는 자격을 가졌다고 인정된 사람)
    cond := fun w (x, c) => («인정요건» w c)
    --| 행위: 승무자격증발급 (사건 e 로 승무자격증 c 를 발급함)
    act := fun w (x, c) => («승무자격증발급» w x c) }

--| 선박직원법 · L001739.A10_2.P5 · 규범 N6 (constitutive)
--| 유효기간 5년; 자격상실 시 그 때부터 효력 상실 (단서 예외)
def A10_2.N6 : NormB (Entity) :=
  { src := "L001739.A10_2.P5"
    kind := .constitutive
    --| 주체: 승무자격인정 (사람 x 에 대해 범위 c 로 승무자격인정을 함)
    subject := fun w x => («승무자격인정/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승무자격인정유효 (x 는 승무자격인정의 유효기간 안에 있음), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ t : Entity, ((«승무자격인정유효» w x) ∧ («기간» w t)))
    --| 면제: 자격상실 (x 는 해당 체약국 또는 당사국에서 해기사 자격을 잃음)
    exempt := fun w x => («자격상실» w x) }

--| 선박직원법 · L001739.A12.P1 · 규범 N1 (constitutive)
--| '제1호 및 제2호의 경우 외에' 단서는 통보불능사유로 표기함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P1"
    kind := .constitutive
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, e) => («선박소유자/1» w x)
    --| 조건: 결원발생 (s 는 선박직원에 결원이 생긴 선박이다), 외국항간항행 (s 는 외국의 각 항 간을 항행하는 선박이다), 본국외국항간항행 (s 는 본국항과 외국항 간을 항행하는 선박이다), 국외결원발생 (s 에 국외에서 선박직원 결원이 생겼다), 본국항항행 (s 는 본국항까지 항행한다), 통보불능사유 (s 는 제1호·제2호 외에 결원이 생긴 경우이다), 보충곤란 (s 의 결원을 보충하기 곤란하다)
    cond := fun w (x, s, e) => ((«결원발생» w s) ∧ ((«외국항간항행» w s) ∨ ((«본국외국항간항행» w s) ∧ («국외결원발생» w s) ∧ («본국항항행» w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    --| 행위: -
    act := fun w (x, s, e) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001739.A11")) ∧ («적용» w e auto3))) }

--| 선박직원법 · L001739.A12.P1 · 규범 N2 (obligation)
--| '지체없이' 는 시간 불확정 개념으로 표기, 결속 a 는 암묵적으로 x 의 행위 시점
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, e) => («선박소유자/1» w x)
    --| 조건: 결원발생 (s 는 선박직원에 결원이 생긴 선박이다), 외국항간항행 (s 는 외국의 각 항 간을 항행하는 선박이다), 본국외국항간항행 (s 는 본국항과 외국항 간을 항행하는 선박이다), 국외결원발생 (s 에 국외에서 선박직원 결원이 생겼다), 본국항항행 (s 는 본국항까지 항행한다), 통보불능사유 (s 는 제1호·제2호 외에 결원이 생긴 경우이다), 보충곤란 (s 의 결원을 보충하기 곤란하다)
    cond := fun w (x, s, e) => ((«결원발생» w s) ∧ ((«외국항간항행» w s) ∨ ((«본국외국항간항행» w s) ∧ («국외결원발생» w s) ∧ («본국항항행» w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    --| 행위: 결원보충행위 (e 는 선박직원 결원을 보충하는 행위이다), 지체없이 (사건 a 는 사건 e 를 지체 없이 한다)
    act := fun w (x, s, e) => (∃ a : Entity, (∃ e : Entity, ((«결원보충행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e)))) }

--| 선박직원법 · L001739.A12.P2 · 규범 N3 (obligation)
--| '해양수산부장관' 은 상대방 역할의 상수로 표기하되 술어 인자로 두지 않음
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A12.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, s, e, c) => («선박소유자/1» w x)
    --| 조건: 결원발생 (s 는 선박직원에 결원이 생긴 선박이다), 외국항간항행 (s 는 외국의 각 항 간을 항행하는 선박이다), 본국외국항간항행 (s 는 본국항과 외국항 간을 항행하는 선박이다), 국외결원발생 (s 에 국외에서 선박직원 결원이 생겼다), 본국항항행 (s 는 본국항까지 항행한다), 통보불능사유 (s 는 제1호·제2호 외에 결원이 생긴 경우이다), 보충곤란 (s 의 결원을 보충하기 곤란하다)
    cond := fun w (x, s, e, c) => ((«결원발생» w s) ∧ ((«외국항간항행» w s) ∨ ((«본국외국항간항행» w s) ∧ («국외결원발생» w s) ∧ («본국항항행» w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    --| 행위: 통보사건 (e 는 해양수산부장관에 대한 통보 행위이다), 해양수산부장관 (x 는 해양수산부장관), 결원사실 (c 는 선박 y 의 결원 사실이다), 결원보충계획 (c 는 결원보충계획이다), 지체없이 (사건 a 는 사건 e 를 지체 없이 한다)
    act := fun w (x, s, e, c) => (∃ a : Entity, (∃ e c : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («결원사실» w c s) ∧ («결원보충계획» w c) ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e)))) }

--| 선박직원법 · L001739.A12.P3 · 규범 N4 (power)
--| 수범자 x 는 해양수산부장관으로 가정하며, 명령 상대 y 는 선박소유자
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 통보접수 (e 는 제2항에 따른 통보를 받은 사건이다), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«통보접수» w e0) ∧ Sym.«상대방» w e0 x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001739.A3_2" w x e0)))
    --| 행위: 결원보충명령 (e 는 결원을 보충할 것을 명하는 처분이다), 지체없이 (사건 a 는 사건 e 를 지체 없이 한다), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e2 : Entity, ((«결원보충명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto5 : Entity, ((«결원» w auto5) ∧ Sym.«대상» w e2 auto5)) ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e2) ∧ («선박소유자/1» w y)))) }

--| 선박직원법 · L001739.A13.P1 · 규범 N1 (permission)
--| 제11조의 승무기준을 이 조건에서 배제(overrides L001739.A11)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A13.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 허가받음 (x 가 사건 a 로 해양수산부장관의 허가를 받음), 예인항행 (선박 i 가 다른 선박에 예인되어 항행하는 상태), 선거진입정지 (선박 i 가 선거에 들어가거나 수리·계류 등으로 항행에 사용되지 아니하는 상태), 해양수산부령사유
    cond := fun w (x, i, c) => ((«선박» w i) ∧ («허가받음» w x i) ∧ ((«예인항행» w i) ∨ («선거진입정지» w i) ∨ («해양수산부령사유» w i)))
    --| 행위: 승무 (x 가 선박 e 에 선박직원으로 승무하다(사건 e 의 행위자 x)), 허가된해기사 (c 는 허가된 해기사로서 승무 허가 대상이 됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«승무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가된해기사» w c i)))
    --| 면제: 허가받음 (x 가 사건 a 로 해양수산부장관의 허가를 받음)
    exempt := fun w (x, i, c) => ¬ («허가받음» w x i) }

--| 선박직원법 · L001739.A13.P2 · 규범 N2 (power)
--| 6개월 범위 제한, 제11조 승무기준 등급 완화
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 수급부득이 (해기사의 수급상 부득이), 대통령령사유
    cond := fun w (x, i, k) => ((OT.evaluative "해기사의 수급상 부득이" "L001739.A13.P2" w i) ∧ («대통령령사유» w i))
    --| 행위: 등급완화허가 (사건 e 로 승무기준 중 등급을 완화하여 승무를 허가함 (6개월 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k) => (∃ e : Entity, ((«등급완화허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { months := 6 }))) ∧ («기간/2» w e auto6))))) }

--| 선박직원법 · L001739.A14 · 규범 N1 (obligation)
--| 제13조 허가는 예외 조건, 승무기준은 제11조 참조
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A14"
    kind := .obligation
    --| 주체: 해기사 (x 는 해기사)
    subject := fun w (x, e) => («해기사» w x)
    --| 조건: 선박직원 (x 는 선박에서 선장·항해사·기관장·기관사·전자기관사·통신장·통신사·운항장·운항사의 직무를 수행하는 해기사), 허가받음 (x 가 사건 a 로 해양수산부장관의 허가를 받음)
    cond := fun w (x, e) => ((«선박직원» w x) ∧ ¬ («허가받음/1» w x))
    --| 행위: 승무 (x 가 선박 e 에 선박직원으로 승무하다(사건 e 의 행위자 x)), 승무기준에맞음 (x 가 제11조 승무기준(대통령령 위임)에 맞는 해기사로 승무한다)
    act := fun w (x, e) => (∃ b : Entity, ((«승무» w e x) ∧ («승무기준에맞음» w x))) }

--| 선박직원법 · L001739.A15 · 규범 N1 (obligation)
--| 소지(x,c) 는 암묵적 결속; 선장 s 는 선박 y 의 선장으로 한정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A15"
    kind := .obligation
    --| 주체: 해기사 (x 는 해기사), 선박직원으로승무 (x 가 선박 y 에 선박직원으로 승무함)
    subject := fun w (x, y, c, e) => ((«해기사» w x) ∧ («선박직원으로승무» w x y))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 면허증 (x 는 이 법에 따른 면허증), 승무자격증 (x 는 이 법에 따른 승무자격증)
    cond := fun w (x, y, c, e) => ((«선박» w y) ∧ ((«면허증» w c) ∨ («승무자격증» w c)) ∧ («소지» w x c))
    --| 행위: 선장 (x 는 선박 y 의 선장), 제출 (행위자 x 가 문서 c 를 선장에게 제출함 (행위 사건 e))
    act := fun w (x, y, c, e) => (∃ s : Entity, ((«선장» w s y) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c)) }

--| 선박직원법 · L001739.A15 · 규범 N2 (obligation)
--| 제출됨(c,s) 는 N1 의 결과를 가리키는 암묵적 결속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A15"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (s, y, c) => («선장» w s y)
    --| 조건: 해기사 (x 는 해기사), 선박직원으로승무 (x 가 선박 y 에 선박직원으로 승무함)
    cond := fun w (s, y, c) => (∃ x : Entity, ((«해기사» w x) ∧ («선박직원으로승무» w x y) ∧ («제출됨» w c s)))
    --| 행위: 비치 (선장 x 가 문서 c 를 선박 y 에 갖추어 둠)
    act := fun w (s, y, c) => («비치/3» w s c y) }

--| 선박직원법 · L001739.A16 · 규범 N1 (permission)
--| 보수교육 방법은 해양수산부령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해기사 (x 는 해기사), 자질향상필요 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«해기사» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001739.A16" w y))
    --| 행위: 보수교육명령 (e 는 해기사에게 보수교육을 받게 하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박직원법 · L001739.A19 · 규범 N1 (obligation)
--| 검사 또는 심사를 하는 공무원 x 가 관계인 y 에게 권한을 표시하는 증표 c 를 보여줌. 참조 제17조는 외국선박 검사·심사 규정
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A19"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 검사심사 (x 는 제17조에 따라 검사 또는 심사를 하는 행위(사건))
    subject := fun w (x, e, c, y) => ((«공무원» w x) ∧ («검사심사» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 증표 (x 는 공무원의 권한을 표시하는 증표), 권한표시 (증표 c 는 공무원 x 의 권한을 표시한다), 관계인 (x 는 검사·심사 대상 관계인)
    cond := fun w (x, e, c, y) => ((«증표» w c) ∧ («권한표시» w c x) ∧ («관계인» w y))
    --| 행위: 제시 (사건 e 에서 x 가 y 에게 증표 c 를 보여준다)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«제시/4» w f x y c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 선박직원법 · L001739.A21.P2 · 규범 N2 (obligation)
--| 운영지침은 해양수산부장관이 고시; 운영지침준수 는 ot
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 현장승선실습희망 (x 가 현장승선실습을 원하는 해기사 실습생 i 가 있음), 운영지침준수 (해양수산부장관이 정하여 고시하는 현장승선실습 운영지침에 따라)
    cond := fun w (x, i, e) => ((«현장승선실습희망» w x i) ∧ (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 현장승선실습 운영지침에 따라" "L001739.A21.P2" w x i))
    --| 행위: 현장승선실습 (x 는 현장승선실습 (해기사 실습생이 선박에서 실습하는 활동))
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장승선실습» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박직원법 · L001739.A21.P3 · 규범 N3 (permission)
--| 제2항에 따라 현장승선실습을 실시하는 선박소유자에 한정
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A21.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«중앙행정기관의장» w b) ∧ («장» w x b)))
    --| 조건: 현장승선실습 (x 는 현장승선실습 (해기사 실습생이 선박에서 실습하는 활동)), 선박소유자 (x 는 선박 y 의 소유자), 예산범위 (예산의 범위에서), 경비 (c 는 현장승선실습에 필요한 경비)
    cond := fun w (x, y, e, c) => (∃ e0 b : Entity, ((«현장승선실습» w e0) ∧ Sym.«행위자» w e0 y ∧ («선박소유자/1» w y) ∧ (OT.evaluative "예산의 범위에서" "L001739.A21.P3" w b) ∧ («경비» w c) ∧ Sym.«대상» w e0 c))
    --| 행위: 경비지원 (e 는 중앙행정기관의 장 x 가 선박소유자 y 에게 현장승선실습 경비 일부를 지원하는 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«경비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 선박직원법 · L001739.A21.P4 · 규범 N4 (declaration)
--| 경비 지원은 지정교육기관을 통하여 이루어짐
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 경비 (c 는 현장승선실습에 필요한 경비), 지정교육기관위탁 (x 는 현장승선실습을 위탁받은 지정교육기관 y)
    cond := fun w (c, x) => ((«경비» w c) ∧ («지정교육기관위탁» w x c))
    --| 행위: 경비지원 (e 는 중앙행정기관의 장 x 가 선박소유자 y 에게 현장승선실습 경비 일부를 지원하는 사건)
    act := fun w (c, x) => (∃ f : Entity, ((«경비지원/1» w f) ∧ Sym.«내용» w f c ∧ Sym.«상대방» w f x)) }

--| 선박직원법 · L001739.A21_2.P1 · 규범 N1 (obligation)
--| 표준협약서 사용 및 계약 체결을 한 슬롯으로 묶음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e) => («선박소유자/1» w x)
    --| 조건: 현장승선실습 (x 는 현장승선실습 (해기사 실습생이 선박에서 실습하는 활동))
    cond := fun w (x, e) => ((«현장승선실습» w e) ∧ («실시» w x e))
    --| 행위: 표준협약서사용 (x 가 사건 e 에서 해양수산부장관이 고시한 현장승선실습 표준협약서를 쓴다), 계약체결 (x 가 사건 e 에서 해기사 실습생과 현장승선실습 계약을 체결한다)
    act := fun w (x, e) => (∃ c : Entity, ((«표준협약서사용» w x c) ∧ («계약체결» w x c))) }

--| 선박직원법 · L001739.A21_2.P2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P2"
    kind := .permission
    --| 주체: 지정교육기관장 (x 는 지정교육기관의 장)
    subject := fun w (x, i) => («지정교육기관장» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ t : Entity, ((«필요» w t) ∧ («보호내실화» w t i)))
    --| 행위: 참여 (x 가 계약 체결 사건 e 에 참여한다)
    act := fun w (x, i) => («참여» w x i) }

--| 선박직원법 · L001739.A21_2.P3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 계약체결 (x 가 사건 e 에서 해기사 실습생과 현장승선실습 계약을 체결한다)
    cond := fun w (x, c) => («계약체결» w x c)
    --| 행위: 계약사항준수 (x 가 계약 c 의 사항을 지킨다)
    act := fun w (x, c) => («계약사항준수» w x c) }

--| 선박직원법 · L001739.A21_2.P4.I1 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ auto7 : Entity, ((«권리의무» w auto7) ∧ («계약포함사항» w c auto7))) }

--| 선박직원법 · L001739.A21_2.P4.I2 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ auto8 : Entity, ((«수당» w auto8) ∧ («계약포함사항» w c auto8))) }

--| 선박직원법 · L001739.A21_2.P4.I3 · 규범 N6 (obligation)
def A21_2.N6 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ auto9 : Entity, ((«내용방법» w auto9) ∧ («계약포함사항» w c auto9))) }

--| 선박직원법 · L001739.A21_2.P4.I4 · 규범 N7 (obligation)
def A21_2.N7 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ auto10 : Entity, ((«기간시간» w auto10) ∧ («계약포함사항» w c auto10))) }

--| 선박직원법 · L001739.A21_2.P4.I5 · 규범 N8 (obligation)
def A21_2.N8 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다), 평가 (e 는 x 가 검토 결과를 평가하는 사건)
    act := fun w c => (∃ auto11 : Entity, ((«평가/1» w auto11) ∧ («계약포함사항» w c auto11))) }

--| 선박직원법 · L001739.A21_2.P4.I6 · 규범 N9 (obligation)
def A21_2.N9 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («현장승선실습계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 항목 t 가 포함된다)
    act := fun w c => (∃ auto12 : Entity, ((«복리후생» w auto12) ∧ («계약포함사항» w c auto12))) }

--| 선박직원법 · L001739.A21_2.P5 · 규범 N10 (obligation)
def A21_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_2.P5"
    kind := .obligation
    --| 주체: 지정선박직원 (x 는 선박소유자 y 가 현장승선실습 업무를 담당하도록 지정한 선박직원)
    subject := fun w (x, y, e) => («지정선박직원» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육실시 (x 가 사건 e 에서 현장승선실습 교육을 실시한다)
    act := fun w (x, y, e) => («교육실시» w x e) }

--| 선박직원법 · L001739.A21_3.P1 · 규범 N1 (declaration)
--| '이하 이 조에서 현장승선실습생이라 한다' 는 정의 어구. 추천 행위 자체를 규범화
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지정교육기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«해기사실습생» w y) ∧ («소속» w y x))
    --| 행위: 추천 (x 가 사건 e 에서 해기사 실습생 y 를 현장승선실습 대상으로 추천한다), 현장승선실습대상 (x 는 운영지침에 따라 현장승선실습을 받을 해기사 실습생)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현장승선실습대상» w y))) }

--| 선박직원법 · L001739.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지정교육기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«현장승선실습생» w y) ∧ («소속» w y x))
    --| 행위: 관리 (x 가 대상 y(현장승선실습생)의 안전 등을 관리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«안전관리» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 선박직원법 · L001739.A21_3.P2 · 규범 N3 (obligation)
--| 설명회 등 알림의 상대는 현장승선실습을 실시하는 실습생 등 (등 포함)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지정교육기관의장» w x)
    --| 조건: 현장승선실습 (x 는 현장승선실습 (해기사 실습생이 선박에서 실습하는 활동))
    cond := fun w (x, i) => ((«계약체결참여» w x) ∧ («현장승선실습» w i))
    --| 행위: 수립 (x 가 사건 e 에서 계획 c(현장승선실습운영계획)를 수립한다), 현장승선실습운영계획 (c 는 현장승선실습운영계획), 설명 (사건 e 에서 x 가 y 에게 계획 c 를 설명회 등으로 알린다)
    act := fun w (x, i) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («현장승선실습운영계획» w p) ∧ («실시전» w e i) ∧ (∃ f : Entity, ((«설명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f p ∧ (∃ auto14 : Entity, ((«현장승선실습생» w auto14) ∧ Sym.«대상» w f auto14)))))) }

--| 선박직원법 · L001739.A21_3.P3 · 규범 N4 (obligation)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지정교육기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«현장승선실습생» w y) ∧ («소속» w y x) ∧ («현장승선실습선박» w e))
    --| 행위: 사전교육 (x 가 사건 e 에서 현장승선실습생 y 에게 안전사고 예방 등의 사전교육을 실시한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«사전교육/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto15 : Entity, ((«안전사고예방교육» w auto15) ∧ Sym.«내용» w f auto15)))) }

--| 선박직원법 · L001739.A21_3.P3 · 규범 N5 (obligation)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («지정교육기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«실습생승선» w y z) ∧ («소속» w y x) ∧ («승선선박소유자» w z))
    --| 행위: 실태점검 (x 가 사건 e 에서 선박소유자 y 의 선박 등에 대해 실습생 안전·권리 보장 실태점검을 실시한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto16 : Entity, ((«안전권리보장» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 선박직원법 · L001739.A21_3.P3 · 규범 N6 (obligation)
def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지정교육기관의장» w x)
    --| 조건: -
    cond := fun w (x, k) => («실태점검실시» w x k)
    --| 행위: 제출 (행위자 x 가 문서 c 를 선장에게 제출함 (행위 사건 e)), 해양수산부장관 (x 는 해양수산부장관), 점검결과 (c 는 실태점검의 결과)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«점검결과» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 선박직원법 · L001739.A21_3.P4.I1 · 규범 N7 (obligation)
--| 이 경우 = 지정교육기관장이 실태점검을 실시하는 경우
def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P4.I1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, z) => («선박소유자/1» w x)
    --| 조건: 실태점검 (x 가 사건 e 에서 선박소유자 y 의 선박 등에 대해 실습생 안전·권리 보장 실태점검을 실시한다)
    cond := fun w (x, z) => ((«실태점검/1» w z) ∧ («실태점검대상» w x))
    --| 행위: 자료제출 (선박소유자 x 가 실태점검을 위한 자료 c 를 제출한다), 승선협조 (선박소유자 x 가 지정교육기관 관계자의 현장승선실습 선박 승선에 협조한다)
    act := fun w (x, z) => ((∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∧ (∃ f : Entity, ((«승선협조/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«지정교육기관관계자» w auto19) ∧ Sym.«대상» w f auto19))))) }

--| 선박직원법 · L001739.A21_3.P4.I3 · 규범 N9 (obligation)
def A21_3.N9 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w c => (∃ x : Entity, («해양수산부장관» w x))
    --| 조건: 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침)
    cond := fun w c => («운영지침» w c)
    --| 행위: 현장승선실습생선발 (c 는 현장승선실습생의 선발절차 및 검사결과 제공·활용에 관한 사항)
    act := fun w c => («현장승선실습생선발» w c) }

--| 선박직원법 · L001739.A21_3.P4.I4 · 규범 N10 (obligation)
def A21_3.N10 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w c => (∃ x : Entity, («해양수산부장관» w x))
    --| 조건: 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침)
    cond := fun w c => («운영지침» w c)
    --| 행위: 사전교육사항 (c 는 사전교육 실시 시기·기간·내용에 관한 사항)
    act := fun w c => («사전교육사항» w c) }

--| 선박직원법 · L001739.A21_3.P4.I5 · 규범 N11 (obligation)
def A21_3.N11 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w c => (∃ x : Entity, («해양수산부장관» w x))
    --| 조건: 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침)
    cond := fun w c => («운영지침» w c)
    --| 행위: 운영설명회사항 (c 는 운영계획 수립·설명회 개최에 관한 사항)
    act := fun w c => («운영설명회사항» w c) }

--| 선박직원법 · L001739.A21_3.P4.I6 · 규범 N12 (obligation)
def A21_3.N12 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w c => (∃ x : Entity, («해양수산부장관» w x))
    --| 조건: 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침)
    cond := fun w c => («운영지침» w c)
    --| 행위: 점검기준사항 (c 는 실태점검 대상·주기·항목에 관한 사항)
    act := fun w c => («점검기준사항» w c) }

--| 선박직원법 · L001739.A21_3.P4.I7 · 규범 N13 (obligation)
def A21_3.N13 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w c => (∃ x : Entity, («해양수산부장관» w x))
    --| 조건: 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침)
    cond := fun w c => («운영지침» w c)
    --| 행위: 점검결과조치사항 (c 는 실태점검 결과 제출 및 조치 방법에 관한 사항)
    act := fun w c => («점검결과조치사항» w c) }

--| 선박직원법 · L001739.A22.P1 · 규범 N1 (prohibition)
--| 대여 상대 y 는 사람(y)으로 제한되며 제10조의2 참조는 승무자격인정자 정의에 흡수됨
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A22.P1"
    kind := .prohibition
    --| 주체: 해기사 (x 는 해기사), 승무자격인정자 (x 는 제10조의2에 따라 승무자격인정을 받은 사람)
    subject := fun w (x, e, c, y) => ((«해기사» w x) ∨ («승무자격인정자» w x))
    --| 조건: 면허증 (x 는 이 법에 따른 면허증), 승무자격증 (x 는 이 법에 따른 승무자격증)
    cond := fun w (x, e, c, y) => ((«면허증» w c) ∨ («승무자격증» w c))
    --| 행위: 대여 (사건 e 에서 x 가 c 를 y 에게 빌려줌), 부당사용 (사건 e 에서 x 가 c 를 부당하게 사용함)
    act := fun w (x, e, c, y) => ((«대여/4» w e x c y) ∨ («부당사용/3» w e x c)) }

--| 선박직원법 · L001739.A22.P2 · 규범 N2 (prohibition)
--| 알선 행위자 w 는 누구든지; x 는 면허 보유자
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (w', e, x, c, y, z) => True
    --| 조건: 해기사 (x 는 해기사), 승무자격인정자 (x 는 제10조의2에 따라 승무자격인정을 받은 사람), 면허증 (x 는 이 법에 따른 면허증), 승무자격증 (x 는 이 법에 따른 승무자격증)
    cond := fun w (w', e, x, c, y, z) => (((«해기사» w x) ∨ («승무자격인정자» w x)) ∧ ((«면허증» w c) ∨ («승무자격증» w c)))
    --| 행위: 알선 (사건 e 에서 x 가 y 와 z 사이의 c 대여 또는 부당사용을 중개함), 대여 (사건 e 에서 x 가 c 를 y 에게 빌려줌), 부당사용 (사건 e 에서 x 가 c 를 부당하게 사용함)
    act := fun w (w', e, x, c, y, z) => (∃ y z : Entity, ((«알선/4» w e w' y z) ∧ ((«대여/4» w e y c z) ∨ («부당사용/3» w e y c)))) }

--| 선박직원법 · L001739.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임의 방법·범위는 대통령령에 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 소속기관 (x 는 해양수산부장관 소속 기관의 장), 위임권한 (x 가 사건 e 의 권한 일부를 소속 기관 y 에 위임할 수 있다)
    cond := fun w (x, y, e) => ((«소속기관» w y) ∧ («위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 위임권한 (x 가 사건 e 의 권한 일부를 소속 기관 y 에 위임할 수 있다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«위임권한/1» w z) ∧ Sym.«대상» w z y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 선박직원법 · L001739.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 대통령령에 위임; 위탁 상대는 제2항 각 호
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해기사시험관리 (x 는 제5조 해기사 시험 관리 업무), 면허갱신접수 (x 는 제7조 면허 갱신 신청 접수 업무)
    cond := fun w (x, y, e) => ((«해기사시험관리» w y) ∨ («면허갱신접수» w y))
    --| 행위: 위탁 (사건 e 로 주체 x 가 업무 y 를 위탁자에게 위탁한다), 위탁가능자 (x 는 제2항 각 호에 해당하는 자 (한국해양수산연수원 또는 해기사 회원 법인))
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«위탁가능자» w z) ∧ Sym.«상대방» w e z)))) }

--| 선박직원법 · L001739.A23.P3 · 규범 N3 (permission)
--| 해양수산부령으로 정하는 바에 따라 — 방법은 해양수산부령에 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P3"
    kind := .permission
    --| 주체: 위탁받은법인 (x 는 제2항에 따라 업무를 위탁받은 법인)
    subject := fun w (x, i, e) => («위탁받은법인» w x)
    --| 조건: 수수료 (x 는 위탁받은 업무와 관련된 수수료)
    cond := fun w (x, i, e) => ((«수수료» w i) ∧ Sym.«대상» w e i)
    --| 행위: 수수료징수 (사건 e 로 법인 x 가 수수료 y 를 징수한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수수료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박직원법 · L001739.A24.P1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A24.P1"
    kind := .power
    --| 주체: 영사 (x 는 대한민국 영사)
    subject := fun w (x, i) => («영사» w x)
    --| 조건: 외국사무 (x 는 외국에서의 선박직원에 관한 사무)
    cond := fun w (x, i) => («외국사무» w i)
    --| 행위: 수행 (x 가 사무 i 를 수행한다)
    act := fun w (x, i) => («수행» w x i) }

--| 선박직원법 · L001739.A24.P2 · 규범 N2 (obligation)
--| 외교부장관 경유 및 해양수산부장관 수신은 통보 경로 정보로 단순화
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A24.P2"
    kind := .obligation
    --| 주체: 영사 (x 는 대한민국 영사)
    subject := fun w (x, i, c, e) => («영사» w x)
    --| 조건: 사무수행 (x 가 사무 i 를 수행하였다)
    cond := fun w (x, i, c, e) => («사무수행» w x i)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보한다), 통보내용 (c 는 사무 i 의 수행 내용), 통보방법
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«통보» w e x c) ∧ («통보내용» w c i) ∧ («통보방법» w e))) }

--| 선박직원법 · L001739.A25.P1 · 규범 N1 (declaration)
--| 준용 규정으로 mutatis 판정; 적용 범위만 기술
def A25.N1 : NormB (Entity) :=
  { src := "L001739.A25.P1"
    kind := .declaration
    --| 주체: 차용외국선박 (x 는 한국선박을 소유할 수 있는 자가 차용한 외국선박)
    subject := fun w x => («차용외국선박» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 선박직원법 · L001739.A26 · 규범 N1 (obligation)
--| 신청 또는 시험 응시 사건의 존재를 조건으로 한 의무; 방식은 위임
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A26"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 발급갱신증명신청 (사건 e 는 면허증 또는 승무자격증의 발급·갱신 또는 그 밖의 증명 등을 신청하는 것), 해기사시험응시 (사건 e 는 해기사 시험에 응시하는 것)
    subject := fun w (x, e) => ((«사람» w x) ∧ (∃ e1 : Entity, ((«발급갱신증명신청» w e1 x) ∨ («해기사시험응시» w e1 x))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (사건 e 는 수수료를 내는 것), 해양수산부령방식
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양수산부령방식» w c))) }

--| 선박직원법 · L001739.A26_2 · 규범 N1 (obligation)
--| '매 5년이 되는 시점'의 기준시점 e1 은 원문상 2008년 12월 31일 기준 시점들로 한정; 원문에 명시된 제출 기한은 없음
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A26_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, b, e1, e2, e3) => («해양수산부장관» w x)
    --| 조건: 총톤수5톤미만 (x 는 총톤수 5톤 미만의 선박), 재검토기준시점 (x 는 2008년 12월 31일을 기준으로 매 5년이 되는 시점 e), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, b, e1, e2, e3) => ((«총톤수□» (.bound .lt (.amount (mkRat 5 1) "t")) w i) ∧ («재검토기준시점» w e1 x) ∧ («선박» w i))
    --| 행위: 타당성검토 (e 는 x 가 대상 법조항의 타당성을 검토하는 사건), 평가 (e 는 x 가 검토 결과를 평가하는 사건), 보고서 (x 는 검토·평가 결과를 담은 보고서), 작성 (e 는 x 가 보고서를 작성하는 사건), 제출 (행위자 x 가 문서 c 를 선장에게 제출함 (행위 사건 e)), 국회소관상임위원회
    act := fun w (x, i, b, e1, e2, e3) => (∃ e2 : Entity, ((«타당성검토» w e2 x) ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«평가» w e3 x) ∧ Sym.«내용» w e3 e2 ∧ (∃ b : Entity, ((«보고서» w b) ∧ («작성» w e2 x) ∧ Sym.«대상» w e2 b ∧ (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e b ∧ (∃ y : Entity, ((«국회소관상임위원회» w y) ∧ Sym.«상대방» w e y)))))))))) }

--| 선박직원법 · L001739.A29 · 규범 N1 (prohibition)
--| 벌칙 조문: 위반 행위를 조건으로 두고 벌금 처분의 근거가 되는 규범
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A29"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자/1» w x)
    --| 조건: 현장승선실습거부 (x 가 해기사 실습생 y 의 현장승선실습을 거부함), 운영지침 (x 는 해양수산부장관이 고시한 현장승선실습 운영지침), 운영지침불준수 (x 가 운영지침 y 를 따르지 아니함)
    cond := fun w (x, i, k) => (∃ y : Entity, (((«해기사실습생» w y) ∧ («현장승선실습거부» w x y)) ∨ ((«운영지침» w k) ∧ («운영지침불준수» w x k))))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 선박직원법 · L001739.A27.I1 · 징역 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L001739.A27.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓부정수단면허취득 (x 가 거짓이나 부정한 방법으로 면허 또는 승무자격인정을 받음), 면허승무자격인정 (x 가 제4조 면허 또는 제10조의2 승무자격인정을 받음)
    subject := fun w x => ((«거짓부정수단면허취득» w x) ∧ («면허승무자격인정» w x))
    --| 부과 요건: 거짓부정수단면허취득 (x 가 거짓이나 부정한 방법으로 면허 또는 승무자격인정을 받음)
    trigger := fun w x => («거짓부정수단면허취득» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I2 · 징역 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L001739.A27.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 승무자격인정없이승무 (x 가 면허·승무자격인정 없이 y 를 선박직원으로 승무시킴)
    subject := fun w x => (∃ y : Entity, («승무자격인정없이승무» w x y))
    --| 부과 요건: 승무자격인정없이승무 (x 가 면허·승무자격인정 없이 y 를 선박직원으로 승무시킴)
    trigger := fun w x => (∃ y : Entity, («승무자격인정없이승무» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I3 · 징역 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L001739.A27.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 승무경력거짓증명 (x 가 승무경력을 거짓으로 증명하여 줌)
    subject := fun w x => («승무경력거짓증명» w x)
    --| 부과 요건: 승무경력거짓증명 (x 가 승무경력을 거짓으로 증명하여 줌)
    trigger := fun w x => («승무경력거짓증명» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I4 · 징역 (필수, 법원)
def A27.I4 : SanctionB :=
  { src := "L001739.A27.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 업무정지중승무 (x 가 업무정지처분 중인 y 를 선박직원으로 승무시킴)
    subject := fun w x => (∃ y : Entity, («업무정지중승무» w x y))
    --| 부과 요건: 업무정지중승무 (x 가 업무정지처분 중인 y 를 선박직원으로 승무시킴)
    trigger := fun w x => (∃ y : Entity, («업무정지중승무» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I5 · 징역 (필수, 법원)
def A27.I5 : SanctionB :=
  { src := "L001739.A27.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 해기사승무기준위반 (x 가 제11조제1항을 위반하여 y 를 승무시킴)
    subject := fun w x => (∃ y : Entity, («해기사승무기준위반» w x y))
    --| 부과 요건: 해기사승무기준위반 (x 가 제11조제1항을 위반하여 y 를 승무시킴)
    trigger := fun w x => (∃ y : Entity, («해기사승무기준위반» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I6 · 징역 (필수, 법원)
def A27.I6 : SanctionB :=
  { src := "L001739.A27.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 가 제12조제3항 또는 제17조제3항 명령을 위반함)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 가 제12조제3항 또는 제17조제3항 명령을 위반함)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I7 · 징역 (필수, 법원)
def A27.I7 : SanctionB :=
  { src := "L001739.A27.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 면허증대여부당사용 (x 가 면허증·승무자격증을 대여하거나 부당 사용함)
    subject := fun w x => («면허증대여부당사용» w x)
    --| 부과 요건: 면허증대여부당사용 (x 가 면허증·승무자격증을 대여하거나 부당 사용함)
    trigger := fun w x => («면허증대여부당사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A27.I8 · 징역 (필수, 법원)
def A27.I8 : SanctionB :=
  { src := "L001739.A27.I8", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 대여부당사용알선 (x 가 면허증·승무자격증의 대여 또는 부당 사용을 알선함)
    subject := fun w x => («대여부당사용알선» w x)
    --| 부과 요건: 대여부당사용알선 (x 가 면허증·승무자격증의 대여 또는 부당 사용을 알선함)
    trigger := fun w x => («대여부당사용알선» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박직원법 · L001739.A28.I1 · 벌금 (필수, 법원)
def A28.I1 : SanctionB :=
  { src := "L001739.A28.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 업무정지처분 (사람 x 에 대해 처분 i (업무정지)가 효력을 가짐), 선박직원승무 (x 가 사건 e 에서 선박직원으로 선박에 승무한 행위)
    trigger := fun w x => (∃ i e : Entity, ((«업무정지처분» w x i) ∧ («선박직원승무» w x e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 선박직원법 · L001739.A28.I2 · 벌금 (필수, 법원)
def A28.I2 : SanctionB :=
  { src := "L001739.A28.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 승무기준위반 (x 가 사건 e 에서 제14조의 승무 범위·승무기준을 위반하여 승무함)
    trigger := fun w x => (∃ e : Entity, («승무기준위반» w x e))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 선박직원법 · L001739 · 간주 «6급 항해사 또는 6급 기관사의 하위등급 해기사»
def A4.P4 : Deeming :=
  { src := "L001739"
    --| 간주 대상: -
    who := fun w x => («소형선박조종사» w x)
    scopeUids := ["L001739.A4"] }

--| 선박직원법 · L001739.A10_2.P6 · 간주 «승무자격인정을 받은 사람»
def A10_2.P6 : Deeming :=
  { src := "L001739.A10_2.P6"
    --| 간주 대상: 해기사 (x 는 해기사)
    who := fun w x => («해기사» w x)
    scopeUids := ["L001739.A10_2.P6"] }

end Lawlean.Sym.L001739
