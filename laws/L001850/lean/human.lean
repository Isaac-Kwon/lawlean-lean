-- law: 고압가스 안전관리법 | 법령ID: 001850 | MST: 283919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001850
open Lawlean Lawlean.Sym

opaque «가산금/1» : World → Entity → Prop
opaque «가산금징수» : World → Entity → Prop
opaque «가스안전관리유통개선목적» : World → Entity → Prop
opaque «개시통보/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사미수검/1» : World → Entity → Prop
opaque «경영방침등» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고압가스수입자» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급중지» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관청» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «굴착공사시작전» : World → Entity → Entity → Prop
opaque «굴착공사자» : World → Entity → Prop
opaque «굴착공사정보지원센터» : World → Entity → Prop
opaque «굴착대상지역» : World → Entity → Entity → Prop
opaque «권고준수/1» : World → Entity → Prop
opaque «금액고시/1» : World → Entity → Prop
opaque «금융위원회와협의» : World → Entity → Prop
opaque «기술자격정지요청/1» : World → Entity → Prop
opaque «납부기한까지미납» : World → Entity → Entity → Prop
opaque «납부기한초과» : World → Entity → Entity → Prop
opaque «납부일미이행» : World → Entity → Entity → Prop
opaque «다음각호어느하나해당자» : World → Entity → Prop
opaque «대리자지정/1» : World → Entity → Prop
opaque «대통령령으로정하는» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자/2» : World → Entity → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상대상» : World → Entity → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부담금징수» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사고발생/1» : World → Entity → Prop
opaque «사무소비치/3» : World → Entity → Entity → Entity → Prop
opaque «사업개시전» : World → Entity → Prop
opaque «사업시작/1» : World → Entity → Prop
opaque «사업정지제한처분/1» : World → Entity → Prop
opaque «사용전» : World → Entity → Prop
opaque «사용전/2» : World → Entity → Entity → Prop
opaque «산업표준인증/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선임기한연장승인/1» : World → Entity → Prop
opaque «선임해임신고/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수리하려는» : World → Entity → Entity → Prop
opaque «수익금지원/1» : World → Entity → Prop
opaque «수입/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «시설관리위탁» : World → Entity → Entity → Prop
opaque «시장·군수» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/3» : World → Entity → Entity → Entity → Prop
opaque «안전관리자선임/1» : World → Entity → Prop
opaque «안전관리자선임자» : World → Entity → Prop
opaque «안전관리필요» : World → Entity → Prop
opaque «안전교육/1» : World → Entity → Prop
opaque «안전성평가/3» : World → Entity → Entity → Entity → Prop
opaque «안전성확보필요» : World → Entity → Prop
opaque «안전확보» : World → Entity → Prop
opaque «알리다» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용기제조자» : World → Entity → Prop
opaque «용기종류» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반사실공표/1» : World → Entity → Prop
opaque «위반확인사실» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁관리/1» : World → Entity → Prop
opaque «의견서첨부/1» : World → Entity → Prop
opaque «의견존중/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이행/3» : World → Entity → Entity → Entity → Prop
opaque «인도행위/3» : World → Entity → Entity → Entity → Prop
opaque «인증미취득/2» : World → Entity → Entity → Prop
opaque «인지/3» : World → Entity → Entity → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작성보존/1» : World → Entity → Prop
opaque «재등록기간» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정신청/1» : World → Entity → Prop
opaque «저장소사용» : World → Entity → Prop
opaque «저장소설치/1» : World → Entity → Prop
opaque «저장운송보관/3» : World → Entity → Entity → Entity → Prop
opaque «전문성경험» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제조수입» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출자와종사자» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기간내미납» : World → Entity → Entity → Prop
opaque «지정사유» : World → Entity → Entity → Prop
opaque «지정취소» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «직무성실수행/1» : World → Entity → Prop
opaque «처분하다/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지수령» : World → Entity → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «특별회계귀속/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매인도목적/3» : World → Entity → Entity → Entity → Prop
opaque «판매허용» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품질검사/1» : World → Entity → Prop
opaque «품질유지/3» : World → Entity → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «행정관청» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가관청이나등록관청» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과매설배관없음» : World → Entity → Prop
opaque «확인결과매설있음/1» : World → Entity → Prop
opaque «확인평가/1» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «제공기한□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «석유법10조» : World → Entity → Prop

opaque «위해방지» : World → Entity → Prop

opaque «공공안전확보» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «고압가스종류범위» : World → Entity → Prop
def «고압가스종류범위».delegated : Delegated Unit :=
  { src := "L001850.A2", instrument := "대통령령", what := "이 법의 적용을 받는 고압가스의 종류와 범위" }

opaque «기관» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «고압가스저장» : World → Entity → Entity → Prop

opaque «산업통상부령일정량이상» : World → Entity → Prop
def «산업통상부령일정량이상».delegated : Delegated Unit :=
  { src := "L001850.A3.I1", instrument := "산업통상부령", what := "저장소로 보는 고압가스의 일정량" }

opaque «고압가스충전용» : World → Entity → Prop

opaque «이동가능» : World → Entity → Prop

opaque «차량고정설치» : World → Entity → Prop

opaque «탱크» : World → Entity → Prop

opaque «고압가스저장용» : World → Entity → Prop

opaque «위치고정설치» : World → Entity → Prop

opaque «냉동기기» : World → Entity → Prop

opaque «산업통상부령냉동능력이상» : World → Entity → Prop
def «산업통상부령냉동능력이상».delegated : Delegated Unit :=
  { src := "L001850.A3.I4", instrument := "산업통상부령", what := "냉동기로 보는 냉동능력 기준" }

opaque «안전기기또는부품» : World → Entity → Prop

opaque «산업통상부령안전설비» : World → Entity → Prop
def «산업통상부령안전설비».delegated : Delegated Unit :=
  { src := "L001850.A3.I4_2", instrument := "산업통상부령", what := "안전설비로 정하는 기기·부품 범위" }

opaque «산업통상부령관련설비» : World → Entity → Prop
def «산업통상부령관련설비».delegated : Delegated Unit :=
  { src := "L001850.A3.I5", instrument := "산업통상부령", what := "특정설비로 정하는 고압가스 관련 설비" }

opaque «가스안전관리전문기관» : World → Entity → Prop

opaque «고압가스제조시설» : World → Entity → Prop

opaque «가동중지» : World → Entity → Prop

opaque «고압가스등» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구개발대상기관» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고압가스» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «제조소» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «허가종류기준» : World → Entity → Prop
def «허가종류기준».delegated : Delegated Unit :=
  { src := "L001850.A4.P6", instrument := "대통령령", what := "제1항·제5항 허가의 종류 및 기준과 대상범위" }

opaque «시설기술기준» : World → Entity → Prop
def «시설기술기준».delegated : Delegated Unit :=
  { src := "L001850.A4.P6", instrument := "산업통상부령", what := "고압가스의 제조·저장·판매에 필요한 시설기준과 기술기준" }

opaque «소방서장» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «경미한종류규모» : World → Entity → Prop
def «경미한종류규모».delegated : Delegated Unit :=
  { src := "L001850.A4.P2", instrument := "대통령령", what := "제2항 신고 대상이 되는 종류 및 규모 이하의 고압가스" }

opaque «신고인» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «제조허가자» : World → Entity → Prop

opaque «제조등록자» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «충전사업허가자» : World → Entity → Prop

opaque «정비등록자» : World → Entity → Prop

opaque «준용자» : World → Entity → Prop
def «준용자».delegated : Delegated Unit :=
  { src := "L001850.A5.P3.I6", instrument := "대통령령", what := "제1호~제5호에 준하는 자" }

opaque «소유점유자» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «구분자격» : World → Entity → Entity → Prop
def «구분자격».delegated : Delegated Unit :=
  { src := "L001850.A5.P5", instrument := "대통령령", what := "용기등 종류별 자격 구분" }

opaque «수리기준» : World → Entity → Prop
def «수리기준».delegated : Delegated Unit :=
  { src := "L001850.A5.P6", instrument := "산업통상부령", what := "수리 기준 및 범위" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001850.A5.P2", instrument := "대통령령", what := "등록 기준과 대상범위" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001850.A5.P1", instrument := "산업통상부령", what := "등록 중요 사항" }

opaque «외국용기등제조» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «산업통상부령중요사항» : World → Entity → Prop
def «산업통상부령중요사항».delegated : Delegated Unit :=
  { src := "L001850.A5_2.P1", instrument := "산업통상부령", what := "등록 사항 중 중요 사항의 범위" }

opaque «산업통상부령재등록기간» : World → Entity → Prop
def «산업통상부령재등록기간».delegated : Delegated Unit :=
  { src := "L001850.A5_2.P2", instrument := "산업통상부령", what := "재등록 기간" }

opaque «등록기준대상» : World → Entity → Prop
def «등록기준대상».delegated : Delegated Unit :=
  { src := "L001850.A5_2.P3", instrument := "대통령령", what := "기술 능력 등 등록의 기준과 대상범위" }

opaque «고압가스수입업» : World → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «고압가스운반차량» : World → Entity → Prop

opaque «고압가스운반» : World → Entity → Entity → Prop

opaque «운반자등록» : World → Entity → Entity → Prop

opaque «등록사항중요변경» : World → Entity → Entity → Prop

opaque «등록기준대상범위» : World → Entity → Prop
def «등록기준대상범위».delegated : Delegated Unit :=
  { src := "L001850.A5_4.P2", instrument := "대통령령", what := "제1항에 따른 등록의 기준과 대상범위" }

opaque «차량시설기술기준» : World → Entity → Prop
def «차량시설기술기준».delegated : Delegated Unit :=
  { src := "L001850.A5_4.P2", instrument := "산업통상부령", what := "고압가스 운반차량에 필요한 시설기준과 기술기준" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «신고한자» : World → Entity → Prop

opaque «등록한자» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «사업중단» : World → Entity → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «산업통상부령방식» : World → Entity → Prop
def «산업통상부령방식».delegated : Delegated Unit :=
  { src := "L001850.A7", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque «사전» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «영업장폐쇄» : World → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001850.A9.P2", instrument := "산업통상부령", what := "위반행위별 처분기준 (사유와 위반 정도를 고려)" }

opaque «과징금» : World → Entity → Prop

opaque «사업정지처분요건» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금기한» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «과징금금액범위» : World → Entity → Prop
def «과징금금액범위».delegated : Delegated Unit :=
  { src := "L001850.A9_2.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «재등록기준미달» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «검사생략알림위반» : World → Entity → Prop

opaque «회수명령위반» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «국내수입제한» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사업자등» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «신고관청» : World → Entity → Prop

opaque «등록관청» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «경영방침» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «용기등제조공정» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «실시기록» : World → Entity → Prop

opaque «작성보존» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «작성요령» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L001850.A11.P1", instrument := "산업통상부령", what := "안전관리규정 포함 사항, 작성요령, 의견표시방법, 확인 방법" }

opaque «제조수입자» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L001850.A11_2", instrument := "산업통상부령", what := "용기등에 하는 표시의 구체적 종류와 방식" }

opaque «안전성평가» : World → Entity → Entity → Prop

opaque «산업통상부령시설» : World → Entity → Prop
def «산업통상부령시설».delegated : Delegated Unit :=
  { src := "L001850.A13_2.P1", instrument := "산업통상부령", what := "안전성 평가를 받아야 하는 시설의 범위" }

opaque «안전성향상계획» : World → Entity → Prop

opaque «사무소비치» : World → Entity → Entity → Prop

opaque «대통령령제출방법» : World → Entity → Prop
def «대통령령제출방법».delegated : Delegated Unit :=
  { src := "L001850.A13_2.P1", instrument := "대통령령", what := "안전성향상계획의 제출 또는 비치 방법" }

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «공사의견서» : World → Entity → Prop

opaque «허가관청제출받음» : World → Entity → Entity → Prop

opaque «소방서장제공» : World → Entity → Entity → Entity → Prop

opaque «산업통상부령제공사항» : World → Entity → Prop
def «산업통상부령제공사항».delegated : Delegated Unit :=
  { src := "L001850.A13_2.P4", instrument := "산업통상부령", what := "관할 소방서장에게 제공할 안전성향상계획 중 사항" }

opaque «안전성평가기준» : World → Prop
def «안전성평가기준».delegated : Delegated Unit :=
  { src := "L001850.A13_2.P5", instrument := "산업통상부장관", what := "안전성 평가에 관한 기준과 그 밖에 필요한 사항" }

opaque «안전관리자선임» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «수탁관리자» : World → Entity → Prop

opaque «대통령령대상자» : World → Entity → Prop
def «대통령령대상자».delegated : Delegated Unit :=
  { src := "L001850.A15.P2", instrument := "대통령령", what := "제15조제2항 각 호 중 안전관리자 선임 대상이 되는 자" }

opaque «냉동기고압가스제조» : World → Entity → Prop

opaque «비가연비독저장자» : World → Entity → Prop

opaque «선임해임신고» : World → Entity → Entity → Prop

opaque «선임기한연장승인» : World → Entity → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «해임퇴직무선임» : World → Entity → Prop

opaque «직무성실수행» : World → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «권고준수» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «기술자격정지요청» : World → Entity → Entity → Prop

opaque «안전관리자종류자격인원직무정함» : World → Prop
def «안전관리자종류자격인원직무정함».delegated : Delegated Unit :=
  { src := "L001850.A15.P8", instrument := "대통령령", what := "안전관리자의 종류·자격·인원·직무범위·대리자 대행기간 및 그 밖의 필요사항" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «중간검사받다» : World → Entity → Entity → Prop

opaque «감리받다» : World → Entity → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «완성검사받다» : World → Entity → Entity → Prop

opaque «감리적합판정받다» : World → Entity → Entity → Prop

opaque «임시사용허용» : World → Entity → Entity → Prop

opaque «기간내사용» : World → Entity → Entity → Prop

opaque «부분완성검사합격» : World → Entity → Entity → Prop

opaque «시공기록작성» : World → Entity → Entity → Prop

opaque «시공기록보존» : World → Entity → Entity → Prop

opaque «중간검사감리완성검사기준» : World → Entity → Prop
def «중간검사감리완성검사기준».delegated : Delegated Unit :=
  { src := "L001850.A16.P6", instrument := "산업통상부령", what := "중간검사·감리·완성검사의 기준과 감리·검사에 필요한 사항" }

opaque «고압가스시설» : World → Entity → Prop

opaque «공정별» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «제조소경계밖지하배관» : World → Entity → Prop

opaque «시설완공» : World → Entity → Entity → Prop

opaque «지하배관» : World → Entity → Prop

opaque «전산입력» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «정기수시검사» : World → Entity → Entity → Prop

opaque «허가신고등록자» : World → Entity → Prop

opaque «검사관청» : World → Entity → Prop

opaque «정기검사면제» : World → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001850.A16_2.P1", instrument := "산업통상부령", what := "검사 절차 및 방법" }

opaque «검사대상기준정함» : World → Entity → Prop
def «검사대상기준정함».delegated : Delegated Unit :=
  { src := "L001850.A16_2.P2", instrument := "산업통상부령", what := "정기검사 및 수시검사의 대상과 기준, 그 밖에 검사에 필요한 사항" }

opaque «고압가스제조자» : World → Entity → Prop

opaque «노후시설» : World → Entity → Prop

opaque «검진기관» : World → Entity → Prop
def «검진기관».delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "대통령령", what := "정밀안전검진을 실시할 가스안전관리 전문기관의 지정" }

opaque «검진주기» : World → Entity → Prop
def «검진주기».delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "산업통상부령", what := "4년 범위 내 정밀안전검진 주기" }

opaque «노후시설종류규모» : World → Entity → Prop
def «노후시설종류규모».delegated : Delegated Unit :=
  { src := "L001850.A16_3.P1", instrument := "산업통상부령", what := "정밀안전검진 대상 노후시설의 종류와 규모" }

opaque «검진절차기준» : World → Entity → Prop
def «검진절차기준».delegated : Delegated Unit :=
  { src := "L001850.A16_3.P2", instrument := "산업통상부령", what := "정밀안전검진의 절차와 기준 등 실시에 필요한 사항" }

opaque «정기검진받다» : World → Entity → Entity → Entity → Prop

opaque «제조수리수입자» : World → Entity → Prop

opaque «판매사용전» : World → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Prop
def «기간경과».delegated : Delegated Unit :=
  { src := "L001850.A17.P2.I1", instrument := "산업통상부령", what := "재검사 사유가 되는 산업통상부령 정하는 기간의 경과" }

opaque «손상발생» : World → Entity → Prop

opaque «합격표시훼손» : World → Entity → Prop

opaque «충전가스종류변경» : World → Entity → Prop

opaque «검사불합격» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «수리후재검사» : World → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «각인표시» : World → Entity → Entity → Prop

opaque «양도임대사용판매진열» : World → Entity → Entity → Prop

opaque «산업통상부령용기등» : World → Entity → Prop
def «산업통상부령용기등».delegated : Delegated Unit :=
  { src := "L001850.A17.P6", instrument := "산업통상부령", what := "합격증명서를 교부받는 용기등의 범위" }

opaque «합격증명서교부» : World → Entity → Entity → Prop

opaque «검사생략사실통지» : World → Entity → Entity → Prop

opaque «검사재검사기준» : World → Prop
def «검사재검사기준».delegated : Delegated Unit :=
  { src := "L001850.A17.P8", instrument := "산업통상부령", what := "제1항·제2항 검사 및 재검사의 기준과 기간, 그 밖에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «용기등제조자» : World → Entity → Prop

opaque «등록용기제조자» : World → Entity → Prop

opaque «산업표준인증» : World → Entity → Entity → Prop

opaque «용기종류지정» : World → Entity → Entity → Prop

opaque «유통중용기등» : World → Entity → Prop

opaque «수집검사» : World → Entity → Entity → Prop

opaque «회수등» : World → Entity → Entity → Entity → Prop

opaque «가스사고조사권고» : World → Entity → Prop

opaque «수집방법절차» : World → Prop
def «수집방법절차».delegated : Delegated Unit :=
  { src := "L001850.A18.P4", instrument := "산업통상부령", what := "용기등의 수집방법, 회수등의 절차 및 방법" }

opaque «인도» : World → Entity → Prop

opaque «품질기준» : World → Entity → Prop

opaque «품질기준충족» : World → Entity → Entity → Prop

opaque «품질미달» : World → Entity → Entity → Prop

opaque «고압가스판매자» : World → Entity → Prop

opaque «고압가스수입업자» : World → Entity → Prop

opaque «품질유지» : World → Entity → Entity → Prop

opaque «인도행위» : World → Entity → Entity → Prop

opaque «저장운송보관» : World → Entity → Entity → Prop

opaque «판매인도목적» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «품질기준설정» : World → Entity → Entity → Prop

opaque «대통령령종류고압가스» : World → Entity → Prop
def «대통령령종류고압가스».delegated : Delegated Unit :=
  { src := "L001850.A18_2.P1", instrument := "대통령령", what := "품질기준 대상이 되는 고압가스의 종류(예: 냉매로 사용되는 가스)" }

opaque «고압가스품질기준» : World → Entity → Prop

opaque «품질기준부합» : World → Entity → Entity → Prop

opaque «품질검사기관» : World → Entity → Prop
def «품질검사기관».delegated : Delegated Unit :=
  { src := "L001850.A18_3.P1", instrument := "대통령령", what := "고압가스 품질검사기관의 지정 및 범위" }

opaque «판매또는인도» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «품질검사대상» : World → Entity → Prop

opaque «위반사실공표» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지원방법고시» : World → Entity → Prop

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "L001850.A18_3.P5", instrument := "산업통상부령", what := "품질검사의 방법·절차 및 공표절차" }

opaque «법령» : World → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «검사인증면제대상» : World → Entity → Entity → Prop
def «검사인증면제대상».delegated : Delegated Unit :=
  { src := "L001850.A18_4.P1", instrument := "대통령령", what := "다른 법령에 따라 안정성 검사나 인증을 받은 안전설비 등 인증 면제 대상 지정" }

opaque «양도임대» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «인증미취득» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «특정고압가스사용» : World → Entity → Entity → Prop

opaque «특정고압가스» : World → Entity → Prop

opaque «대통령령정함특정고압가스» : World → Entity → Prop
def «대통령령정함특정고압가스».delegated : Delegated Unit :=
  { src := "L001850.A20.P1", instrument := "대통령령", what := "특정고압가스의 종류" }

opaque «허가등록사용사항포함» : World → Entity → Prop

opaque «제조허가자저장자» : World → Entity → Prop

opaque «용기등제조등록자» : World → Entity → Prop

opaque «자동차등록자» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고사항소방서통지» : World → Entity → Entity → Prop

opaque «시설기준기술기준적합» : World → Entity → Prop

opaque «사용시설» : World → Entity → Entity → Prop

opaque «사용신고자» : World → Entity → Prop

opaque «사용시설설치변경공사» : World → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «검사기준기간필요사항정함» : World → Prop
def «검사기준기간필요사항정함».delegated : Delegated Unit :=
  { src := "L001850.A20.P5", instrument := "산업통상부령", what := "완성검사 및 정기검사의 기준과 기간, 그 밖에 필요한 사항" }

opaque «공급자» : World → Entity → Prop

opaque «특정고압가스공급» : World → Entity → Entity → Entity → Entity → Prop

opaque «신고대상여부확인» : World → Entity → Entity → Prop

opaque «검사이행여부확인» : World → Entity → Entity → Prop

opaque «위반확인» : World → Entity → Entity → Prop

opaque «사용일시금지» : World → Entity → Entity → Prop

opaque «봉인임시영치» : World → Entity → Entity → Prop

opaque «위반명령» : World → Entity → Entity → Prop

opaque «경찰서장소방서장» : World → Entity → Prop

opaque «관할소방서장» : World → Entity → Prop

opaque «경미한수입» : World → Entity → Prop
def «경미한수입».delegated : Delegated Unit :=
  { src := "L001850.A21", instrument := "산업통상부령", what := "일정한 용량 미만이거나 다른 법령에 따라 수입 현황이 파악되는 경우" }

opaque «양도양수운반휴대» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «산업통상부령기준» : World → Entity → Prop
def «산업통상부령기준».delegated : Delegated Unit :=
  { src := "L001850.A22", instrument := "산업통상부령", what := "고압가스 양도ㆍ양수ㆍ운반ㆍ휴대 기준" }

opaque «기준위반» : World → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «금지제한» : World → Entity → Entity → Prop

opaque «임시영치» : World → Entity → Entity → Prop

opaque «상세기준» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인사실» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «제정개정절차» : World → Entity → Prop
def «제정개정절차».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "상세기준의 제정·개정 절차 등" }

opaque «고용» : World → Entity → Prop

opaque «안전관리업무» : World → Entity → Prop

opaque «안전교육대상자» : World → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «교육기준위임» : World → Entity → Prop
def «교육기준위임».delegated : Delegated Unit :=
  { src := "L001850.A23.P3", instrument := "산업통상부령", what := "안전교육대상자의 범위·교육기간·교육과정 및 교육에 필요한 사항" }

opaque «정보지원» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «굴착공사를하려는자» : World → Entity → Prop

opaque «정보지원센터» : World → Entity → Prop

opaque «토지지하» : World → Entity → Entity → Prop

opaque «매설됨» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «사업소밖배관보유사업자» : World → Entity → Prop

opaque «사업소경계밖지하배관보유» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «확인결과매설있음» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Entity → Prop

opaque «굴착공사시작» : World → Entity → Prop

opaque «매설배관없음확인» : World → Entity → Entity → Prop

opaque «개시통보» : World → Entity → Entity → Entity → Prop

opaque «개시통보수령» : World → Entity → Entity → Prop

opaque «굴착공사실시» : World → Entity → Entity → Prop

opaque «대통령령정함굴착공사» : World → Entity → Prop
def «대통령령정함굴착공사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위험 우려가 없는 굴착공사의 범위" }

opaque «정당» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «매설지역» : World → Entity → Entity → Prop

opaque «파손위험높음» : World → Entity → Prop

opaque «산업통상부령굴착공사» : World → Entity → Prop
def «산업통상부령굴착공사».delegated : Delegated Unit :=
  { src := "L001850.A23_4.P1", instrument := "산업통상부령", what := "안전조치 협의 대상이 되는 굴착공사의 범위" }

opaque «협의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의서» : World → Entity → Prop

opaque «협의내용» : World → Entity → Entity → Prop

opaque «협의이행» : World → Entity → Entity → Prop

opaque «협의서작성방법» : World → Entity → Prop
def «협의서작성방법».delegated : Delegated Unit :=
  { src := "L001850.A23_4.P2", instrument := "산업통상부령", what := "협의서 작성 방법" }

opaque «배관매설지역» : World → Entity → Entity → Prop

opaque «굴착작업» : World → Entity → Entity → Prop

opaque «손상방지기준» : World → Prop
def «손상방지기준».delegated : Delegated Unit :=
  { src := "L001850.A23_5", instrument := "산업통상부령", what := "고압가스배관 손상방지기준" }

opaque «사업소밖배관보유자» : World → Entity → Prop

opaque «굴착공사» : World → Entity → Prop

opaque «지하매설배관» : World → Entity → Prop

opaque «고압가스배관» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop
def «안전조치».delegated : Delegated Unit :=
  { src := "L001850.A23_6.P1", instrument := "산업통상부령", what := "고압가스배관에 대한 안전조치" }

opaque «배관도면» : World → Entity → Prop

opaque «도면기재사항» : World → Entity → Prop
def «도면기재사항».delegated : Delegated Unit :=
  { src := "L001850.A23_6.P2", instrument := "산업통상부령", what := "도면에 포함될 설치 위치 외 사항" }

opaque «배관에대해» : World → Entity → Entity → Prop

opaque «설치위치기재» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «지역굴착» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «특정고압가스사용신고자» : World → Entity → Prop

opaque «보험» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «고압가스사고» : World → Entity → Prop

opaque «손해보상목적» : World → Entity → Entity → Prop

opaque «보험종류등정함» : World → Entity → Prop
def «보험종류등정함».delegated : Delegated Unit :=
  { src := "L001850.A25.P2", instrument := "대통령령", what := "보험의 종류·가입대상·가입절차와 그 밖에 필요한 사항" }

opaque «수익금지원» : World → Entity → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «고압가스사고예방사업자» : World → Entity → Prop

opaque «예방사업수익금지원방식정함» : World → Entity → Prop
def «예방사업수익금지원방식정함».delegated : Delegated Unit :=
  { src := "L001850.A25.P3", instrument := "대통령령", what := "지원에 관하여 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «사고유형» : World → Entity → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L001850.A26.P1", instrument := "산업통상부령", what := "통보의 방법 및 절차" }

opaque «사고유형5호» : World → Entity → Prop
def «사고유형5호».delegated : Delegated Unit :=
  { src := "L001850.A26.P1.I5", instrument := "산업통상부령", what := "제5호의 사고 범위" }

opaque «통보받음» : World → Entity → Entity → Prop

opaque «보고수령» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «중대가스사고» : World → Entity → Prop

opaque «가스사고조사위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «사용신고관청» : World → Entity → Prop

opaque «권고건의» : World → Entity → Entity → Prop

opaque «재발방지대책» : World → Entity → Prop

opaque «조사완료» : World → Entity → Entity → Prop

opaque «권고건의따름» : World → Entity → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L001850.A26_2.P4", instrument := "대통령령", what := "가스사고조사위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «보고요구» : World → Entity → Entity → Prop

opaque «위임된방식» : World → Entity → Prop
def «위임된방식».delegated : Delegated Unit :=
  { src := "L001850.A26_3", instrument := "대통령령", what := "지도·감독의 방식 및 절차" }

opaque «한국가스안전공사» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001850.A30.P3", instrument := "정관", what := "업무 분장의 방법과 범위" }

opaque «이사수상한» : World → Entity → Prop

opaque «공사업무» : World → Entity → Prop

opaque «적절수행사항» : World → Entity → Prop

opaque «위탁사업사항» : World → Entity → Prop

opaque «다른법령사항» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L001850.A32", instrument := "대통령령", what := "공사의 정관 기재사항" }

opaque «사업운영사항» : World → Entity → Prop
def «사업운영사항».delegated : Delegated Unit :=
  { src := "L001850.A32", instrument := "대통령령", what := "공사의 사업 및 그 밖의 운영에 필요한 사항" }

opaque «가스기술기준위원회» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장부위원장» : World → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «상세기준제정개정폐지» : World → Entity → Prop

opaque «상세기준적용운영» : World → Entity → Prop

opaque «외국기준신기술채택» : World → Entity → Prop

opaque «규정제정개정폐지» : World → Entity → Prop

opaque «상세기준관련의뢰» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «선임기준대통령령위임» : World → Entity → Prop
def «선임기준대통령령위임».delegated : Delegated Unit :=
  { src := "L001850.A33_2.P4", instrument := "대통령령", what := "위원 선임기준에 관한 구체적 사항" }

opaque «위촉방법대통령령위임» : World → Entity → Prop
def «위촉방법대통령령위임».delegated : Delegated Unit :=
  { src := "L001850.A33_2.P4", instrument := "대통령령", what := "위원 위촉 방법" }

opaque «사무국조직운영산업통상부령위임» : World → Entity → Prop
def «사무국조직운영산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001850.A33_2.P7", instrument := "산업통상부령", what := "사무국의 조직과 운영, 그 밖에 필요한 사항" }

opaque «공사» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «교육비납부» : World → Entity → Prop

opaque «배관확인비용부담» : World → Entity → Entity → Prop

opaque «용기등등록신청» : World → Entity → Prop

opaque «수입업등록신청» : World → Entity → Prop

opaque «운반자등록신청» : World → Entity → Prop

opaque «검사기관지정신청» : World → Entity → Prop

opaque «공사의견신청» : World → Entity → Prop

opaque «공사검사신청» : World → Entity → Prop

opaque «정기검사신청» : World → Entity → Prop

opaque «정밀안전검진신청» : World → Entity → Prop

opaque «용기검사신청» : World → Entity → Prop

opaque «품질검사신청» : World → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «특정사용검사신청» : World → Entity → Prop

opaque «안전교육신청» : World → Entity → Prop

opaque «검사기관확인신청» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «액화석유가스제조판매» : World → Entity → Entity → Prop

opaque «액화석유가스수입» : World → Entity → Entity → Prop

opaque «액화천연가스수입» : World → Entity → Entity → Prop

opaque «석유정제업자» : World → Entity → Prop

opaque «부담금액» : World → Entity → Entity → Nat

opaque «금액고시» : World → Entity → Entity → Prop

opaque «징수방법규정» : World → Entity → Prop
def «징수방법규정».delegated : Delegated Unit :=
  { src := "L001850.A34_2.P3", instrument := "대통령령", what := "징수대상, 징수방법, 납부기한 등 부과ㆍ징수에 필요한 사항" }

opaque «가산금» : World → Entity → Entity → Prop

opaque «가산금율규정» : World → Entity → Prop
def «가산금율규정».delegated : Delegated Unit :=
  { src := "L001850.A34_2.P4", instrument := "대통령령", what := "체납 부담금의 100분의 3 이하 범위의 가산금" }

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «특별회계귀속» : World → Entity → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «부담금징수사무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001850.A34_3.P1", instrument := "대통령령", what := "부담금과 가산금의 징수 사무를 위탁받을 기관" }

opaque «회계관계직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위탁받은기관임직원» : World → Entity → Prop

opaque «위탁한경우» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «회계관계직원규정» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «취급수수료경비» : World → Entity → Prop

--| 고압가스 안전관리법 · L001850.A34_2.P6 · 정의 «특별회계»
opaque «특별회계» : World → Entity → Prop

--| 고압가스 안전관리법 · L001850.A34_2.P1 · 정의 «부담금»
opaque «부담금» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «재지정기준미달» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001850.A35.P4", instrument := "대통령령", what := "검사기관의 지정ㆍ재지정 기준ㆍ방법 및 그 밖에 필요한 사항" }

opaque «검사기관지정제도» : World → Entity → Prop
def «검사기관지정제도».delegated : Delegated Unit :=
  { src := "L001850.A35.P1", instrument := "대통령령", what := "검사의 일부와 안전관리업무 수행을 위한 검사기관 지정의 바에 따른 세부" }

opaque «시도지사» : World → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «사업정지제한처분» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «정지기간사업» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «검사기관지정취소» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁가능업무2» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «위반행위처분요구» : World → Entity → Entity → Prop

opaque «위탁권한행사» : World → Entity → Entity → Prop

opaque «처분요구받음» : World → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «석유판매업관련사항» : World → Entity → Prop

opaque «액화석유가스법» : World → Entity → Prop

opaque «도시가스법» : World → Entity → Prop

opaque «석유법» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «가스기술기준위원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙공무원의제» : World → Entity → Entity → Prop

opaque «저장소설치» : World → Entity → Entity → Prop

opaque «판매허가받다» : World → Entity → Entity → Prop

opaque «등록받다» : World → Entity → Entity → Prop

opaque «수입업등록» : World → Entity → Entity → Prop

opaque «굴착공사확인요청» : World → Entity → Entity → Prop

opaque «협의하다» : World → Entity → Entity → Prop

opaque «협의요청응답» : World → Entity → Entity → Prop

opaque «협의서작성» : World → Entity → Entity → Prop

opaque «도면작성보존» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «검사업무위탁받다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «굴착공사하다» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «도면작성자» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «변경허가위반» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «안전점검미실시» : World → Entity → Entity → Prop

opaque «안전성평가미실시» : World → Entity → Entity → Prop

opaque «안전성향상계획미이행» : World → Entity → Entity → Prop

opaque «검사감리미수검» : World → Entity → Entity → Prop

opaque «검사미합격사용진열» : World → Entity → Entity → Prop

opaque «품질기준미달판매» : World → Entity → Entity → Prop

opaque «품질검사미수검» : World → Entity → Entity → Prop

opaque «인증미취득안전설비» : World → Entity → Entity → Prop

opaque «매설확인미협조» : World → Entity → Entity → Prop

opaque «굴착조치미이행» : World → Entity → Entity → Prop

opaque «개시통보전굴착» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «신고하지아니함» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «검사미수검» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

--| 고압가스 안전관리법 · L001850.A3.I2 · 정의 «용기»
def «용기» : World → Entity → Prop :=
  fun w x => ((«고압가스충전용» w x) ∧ («이동가능» w x))

--| 고압가스 안전관리법 · L001850.A3.I2_2 · 정의 «차량고정탱크»
def «차량고정탱크» : World → Entity → Prop :=
  fun w x => ((«탱크» w x) ∧ («차량고정설치» w x))

--| 고압가스 안전관리법 · L001850.A3.I3 · 정의 «저장탱크»
def «저장탱크» : World → Entity → Prop :=
  fun w x => ((«고압가스저장용» w x) ∧ («위치고정설치» w x))

--| 고압가스 안전관리법 · L001850.A3.I4 · 정의 «냉동기»
def «냉동기» : World → Entity → Prop :=
  fun w x => ((«냉동기기» w x) ∧ («산업통상부령냉동능력이상» w x))

--| 고압가스 안전관리법 · L001850.A3.I5 · 정의 «특정설비»
def «특정설비» : World → Entity → Prop :=
  fun w x => ((«저장탱크» w x) ∨ («산업통상부령관련설비» w x))

--| 고압가스 안전관리법 · L001850.A3.I4_2 · 정의 «안전설비»
def «안전설비» : World → Entity → Prop :=
  fun w x => ((«안전기기또는부품» w x) ∧ («산업통상부령안전설비» w x) ∧ ¬ («특정설비» w x))

--| 고압가스 안전관리법 · L001850.A3.I6 · 정의 «정밀안전검진»
def «정밀안전검진» : World → Entity → Entity → Prop :=
  fun w x k => ((«가스안전관리전문기관» w x) ∧ («고압가스제조시설» w k) ∧ («가동중지» w k))

--| 고압가스 안전관리법 · L001850.A3.I1 · 정의 «저장소»
def «저장소» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ c : Entity, ((«고압가스» w c) ∧ («저장» w x c))))

--| 고압가스 안전관리법 · L001850.A5.P1 · 정의 «용기등»
def «용기등» : World → Entity → Prop :=
  fun w x => ((«용기» w x) ∨ («냉동기» w x) ∨ («특정설비» w x))

--| 고압가스 안전관리법 · L001850.A5_2.P2 · 정의 «외국용기등제조자»
def «외국용기등제조자» : World → Entity → Prop :=
  fun w x => («등록자» w x)

--| 고압가스 안전관리법 · L001850.A34_2.P1 · 정의 «징수대상자»
def «징수대상자» : World → Entity → Entity → Prop :=
  fun w x i => (((«석유정제업자» w x) ∧ («액화석유가스제조판매» w x i)) ∨ («액화석유가스수입» w x i) ∨ («액화천연가스수입» w x i))

--| 고압가스 안전관리법 · L001850.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001850.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해방지 (x 는 고압가스 등으로 인한 위해를 방지하도록 정하는 법의 목적), 공공안전확보 (x 는 공공의 안전을 확보하는 법의 목적)
    act := fun w x => ((«위해방지» w x) ∧ («공공안전확보» w x)) }

--| 고압가스 안전관리법 · L001850.A3.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A3.N1 : NormB (Entity) :=
  { src := "L001850.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저장소 (산업통상부령 정하는 일정량 이상 고압가스를 저장하는 장소)
    act := fun w x => (∀ x : Entity, ((«저장소» w x) ↔ («저장소» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A3.N2 : NormB (Entity) :=
  { src := "L001850.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용기 (x 는 고압가스를 충전하기 위한 것(부속품 포함)으로서 이동할 수 있는 것)
    act := fun w x => (∀ x : Entity, ((«용기» w x) ↔ («용기» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I2_2 · 규범 N3 (declaration)
--| 정의 슬롯
def A3.N3 : NormB (Entity) :=
  { src := "L001850.A3.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차량고정탱크 (x 는 고압가스의 수송ㆍ운반을 위하여 차량에 고정 설치된 탱크)
    act := fun w x => (∀ x : Entity, ((«차량고정탱크» w x) ↔ («차량고정탱크» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I3 · 규범 N4 (declaration)
--| 정의 슬롯
def A3.N4 : NormB (Entity) :=
  { src := "L001850.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저장탱크 (x 는 고압가스를 저장하기 위한 것으로서 일정한 위치에 고정 설치된 것)
    act := fun w x => (∀ x : Entity, ((«저장탱크» w x) ↔ («저장탱크» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A3.N5 : NormB (Entity) :=
  { src := "L001850.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 냉동기 (x 는 고압가스를 사용하여 냉동을 하기 위한 기기로서 산업통상부령으로 정하는 냉동능력 이상인 것)
    act := fun w x => (∀ x : Entity, ((«냉동기» w x) ↔ («냉동기» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I4_2 · 규범 N6 (declaration)
--| 정의 슬롯
def A3.N6 : NormB (Entity) :=
  { src := "L001850.A3.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전설비 (x 는 고압가스 시설에서 설치ㆍ사용하는 안전기기와 부품으로서 산업통상부령으로 정하는 것(특정설비 제외))
    act := fun w x => (∀ x : Entity, ((«안전설비» w x) ↔ («안전설비» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I5 · 규범 N7 (declaration)
--| 정의 슬롯
def A3.N7 : NormB (Entity) :=
  { src := "L001850.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정설비 (x 는 저장탱크와 산업통상부령으로 정하는 고압가스 관련 설비)
    act := fun w x => (∀ x : Entity, ((«특정설비» w x) ↔ («특정설비» w x))) }

--| 고압가스 안전관리법 · L001850.A3.I6 · 규범 N8 (declaration)
--| 정의 슬롯
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정밀안전검진 (행위자 x 가 대상 제조시설 k 에 대해 가동을 중지한 상태에서 전문기관이 정기적으로 첨단장비와 기술로 위험요소와 원인을 찾아내고 제거방법을 제시하는 검사)
    act := fun w (x, k) => (∀ x k : Entity, ((«정밀안전검진» w x k) ↔ («정밀안전검진» w x k))) }

--| 고압가스 안전관리법 · L001850.A3_3.P1 · 규범 N1 (power)
--| 수행 주체는 제1항 각 호 기관·단체 중 하나; 대상 기관은 연구개발대상기관(z) 으로 별도 결속
def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A3_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, z) => («산업통상부장관» w x)
    --| 조건: 연구개발사업 (x 는 고압가스등의 안전 기술 및 기준에 관한 연구ㆍ개발사업), 고압가스등 (x 는 고압가스등 (이 법 정의어)), 연구개발대상기관 (x 는 제3조의3 제1항 각 호의 기관이나 단체 (수행 주체 후보))
    cond := fun w (x, y, e, z) => ((«연구개발사업» w y) ∧ («고압가스등» w y) ∧ («연구개발대상기관» w z))
    --| 행위: 수행 (e 는 연구개발사업 y 를 수행하는 사건 (행위자 x))
    act := fun w (x, y, e, z) => ((«수행» w e y) ∧ Sym.«행위자» w e z) }

--| 고압가스 안전관리법 · L001850.A3_3.P2 · 규범 N2 (power)
--| 제1항에 따른 연구ㆍ개발을 가리킴 (N1 의 사업)
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A3_3.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 연구개발 (x 는 제1항에 따른 연구ㆍ개발)
    cond := fun w (x, e) => («연구개발» w e)
    --| 행위: 재정지원 (e 는 x 가 연구ㆍ개발에 하는 재정적 지원)
    act := fun w (x, e) => (∃ f : Entity, ((«재정지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 고압가스 안전관리법 · L001850.A4.P1 · 규범 N1 (obligation)
--| 괄호 안 충전 포함 확장은 정의로 처리하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P1"
    kind := .obligation
    --| 주체: 고압가스 (x 는 고압가스), 제조 (x 가 고압가스 y 를 제조(충전 포함)한다), 제조소 (장소 y 는 x 의 제조소이다)
    subject := fun w (x, i, g) => ((«고압가스» w g) ∧ («제조» w x g) ∧ («제조소» w x i))
    --| 조건: -
    cond := fun w (x, i, g) => True
    --| 행위: 허가신청 (x 가 사건 y 의 허가를 신청한다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A4.P2 · 규범 N3 (obligation)
--| 바에 따라 산업통상부령 절차; 상대는 시장·군수·구청장
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P2"
    kind := .obligation
    --| 주체: 고압가스 (x 는 고압가스), 제조 (x 가 고압가스 y 를 제조(충전 포함)한다), 경미한종류규모
    subject := fun w (x, g, a) => ((«고압가스» w g) ∧ («제조» w x g) ∧ («경미한종류규모» w g))
    --| 조건: 신고 (x 가 사건 y 를 신고한다)
    cond := fun w (x, g, a) => ((«신고» w a x) ∧ Sym.«대상» w a g)
    --| 행위: 신고 (x 가 사건 y 를 신고한다)
    act := fun w (x, g, a) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y ∧ («구청장» w y)))) }

--| 고압가스 안전관리법 · L001850.A4.P3 · 규범 N5 (obligation)
--| 2일 이내 기한을 지체없이로 포함하지 않고 별도 기간 기호로 쓸 수 있음
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («구청장» w x)
    --| 조건: 신고 (x 가 사건 y 를 신고한다)
    cond := fun w (x, a) => (∃ y : Entity, ((«신고» w a y) ∧ Sym.«대상» w a y))
    --| 행위: 통지 (관청 x 가 사건 y 를 통지한다), 신고인 (x 는 신고인), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a) => (∃ z : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («신고인» w z) ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e)))) }

--| 고압가스 안전관리법 · L001850.A4.P5 · 규범 N7 (obligation)
--| 주체는 저장소 설치자 또는 판매자
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P5"
    kind := .obligation
    --| 주체: 저장소설치 (x 가 저장소를 설치하는 사건 e), 판매 (x 가 고압가스 y 를 판매한다)
    subject := fun w (x, i, g) => ((«저장소설치/1» w x) ∨ («판매» w x g))
    --| 조건: -
    cond := fun w (x, i, g) => True
    --| 행위: 허가신청 (x 가 사건 y 의 허가를 신청한다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A4.P7 · 규범 N11 (obligation)
--| 제7조 관할 소방서장 상대방; 관할 개념은 행정절차법 L001362.A6 후보, 확정 못함
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A4.P7"
    kind := .obligation
    --| 주체: 허가 (관청 x 가 사건 y 에 허가를 한다), 신고수리 (관청 x 가 신고 y 를 수리한다)
    subject := fun w (x, a, s) => ((«관청» w x) ∧ (∃ e : Entity, ((«허가/3» w e x a) ∨ («신고수리/3» w e x a))))
    --| 조건: 소방서장 (x 는 관할 소방서장)
    cond := fun w (x, a, s) => («소방서장» w s)
    --| 행위: 알림 (사건 e 는 허가·신고 사항을 알리는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e))) }

--| 고압가스 안전관리법 · L001850.A5.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장 상대, 수신자 명시 상대방 역할 사용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P1"
    kind := .obligation
    --| 주체: 용기등 (x 는 용기·냉동기 또는 특정설비), 제조 (x 가 고압가스 y 를 제조(충전 포함)한다)
    subject := fun w (x, i) => ((«용기등» w i) ∧ («제조» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A5.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 등록 의무 준용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P1"
    kind := .declaration
    --| 주체: 용기등 (x 는 용기·냉동기 또는 특정설비), 등록자 (x 는 제5조에 따른 등록을 한 자)
    subject := fun w (x, i) => ((«용기등» w i) ∧ («등록자/2» w x i))
    --| 조건: 중요사항변경 (x 가 허가·신고 사항 y 중 중요 사항을 변경하려 한다)
    cond := fun w (x, i) => («중요사항변경» w x i)
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A5.P3 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A5.P3"
    kind := .prohibition
    --| 주체: 용기등 (x 는 용기·냉동기 또는 특정설비), 제조허가자 (x 는 제4조에 따라 고압가스 제조허가를 받은 자), 제조등록자 (x 는 제1항에 따라 용기등 제조등록을 한 자), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 충전사업허가자 (x 는 액화석유가스 충전사업 허가를 받은 자), 정비등록자 (x 는 자동차정비업 등록을 하고 잔류가스 회수장치를 갖춘 자), 준용자
    subject := fun w (x, i) => ((«용기등» w i) ∧ ¬ ((«제조허가자» w x) ∨ («제조등록자» w x) ∨ («검사기관» w x) ∨ («충전사업허가자» w x) ∨ («정비등록자» w x) ∨ («준용자» w x)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수리 (x 가 용기등 y 를 수리)
    act := fun w (x, i) => («수리» w x i)
    --| 면제: 제조허가자 (x 는 제4조에 따라 고압가스 제조허가를 받은 자), 제조등록자 (x 는 제1항에 따라 용기등 제조등록을 한 자), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 충전사업허가자 (x 는 액화석유가스 충전사업 허가를 받은 자), 정비등록자 (x 는 자동차정비업 등록을 하고 잔류가스 회수장치를 갖춘 자), 준용자
    exempt := fun w (x, i) => ((«제조허가자» w x) ∨ («제조등록자» w x) ∨ («검사기관» w x) ∨ («충전사업허가자» w x) ∨ («정비등록자» w x) ∨ («준용자» w x)) }

--| 고압가스 안전관리법 · L001850.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5.P4"
    kind := .obligation
    --| 주체: 용기등 (x 는 용기·냉동기 또는 특정설비), 소유점유자 (x 는 용기등의 소유자 또는 점유자)
    subject := fun w (x, i, y) => ((«용기등» w i) ∧ («소유점유자» w x))
    --| 조건: -
    cond := fun w (x, i, y) => («수리하려는» w x i)
    --| 행위: 제조허가자 (x 는 제4조에 따라 고압가스 제조허가를 받은 자), 제조등록자 (x 는 제1항에 따라 용기등 제조등록을 한 자), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 충전사업허가자 (x 는 액화석유가스 충전사업 허가를 받은 자), 정비등록자 (x 는 자동차정비업 등록을 하고 잔류가스 회수장치를 갖춘 자), 준용자, 수리 (x 가 용기등 y 를 수리)
    act := fun w (x, i, y) => (∃ y : Entity, (((«제조허가자» w y) ∨ («제조등록자» w y) ∨ («검사기관» w y) ∨ («충전사업허가자» w y) ∨ («정비등록자» w y) ∨ («준용자» w y)) ∧ («수리» w y i))) }

--| 고압가스 안전관리법 · L001850.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5.P5"
    kind := .obligation
    --| 주체: 용기등 (x 는 용기·냉동기 또는 특정설비), 수리 (x 가 용기등 y 를 수리), 제조허가자 (x 는 제4조에 따라 고압가스 제조허가를 받은 자), 제조등록자 (x 는 제1항에 따라 용기등 제조등록을 한 자), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 충전사업허가자 (x 는 액화석유가스 충전사업 허가를 받은 자), 정비등록자 (x 는 자동차정비업 등록을 하고 잔류가스 회수장치를 갖춘 자), 준용자
    subject := fun w (x, i, y) => ((«용기등» w i) ∧ («수리» w x i) ∧ ((«제조허가자» w x) ∨ («제조등록자» w x) ∨ («검사기관» w x) ∨ («충전사업허가자» w x) ∨ («정비등록자» w x) ∨ («준용자» w x)))
    --| 조건: 구분자격
    cond := fun w (x, i, y) => (∃ c : Entity, («구분자격» w c i))
    --| 행위: 구분자격, 감독 (x 가 y 자격자로 하여금 감독하게 함)
    act := fun w (x, i, y) => (∃ y : Entity, ((«구분자격» w y i) ∧ («감독» w x y))) }

--| 고압가스 안전관리법 · L001850.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5_2.P1"
    kind := .obligation
    --| 주체: 외국용기등제조 (c 는 외국에서 국내로 수출하기 위하여 x 가 제조하려는 용기등)
    subject := fun w (x, c) => («외국용기등제조» w c x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ («등록» w x auto1))) }

--| 고압가스 안전관리법 · L001850.A5_2.P1 · 규범 N2 (declaration)
--| 산업통상부령 위임 내용 포함, 또한 같다는 N1 과 동일 효과
def A5_2.N2 : NormB (Entity) :=
  { src := "L001850.A5_2.P1"
    kind := .declaration
    --| 주체: 등록자 (x 는 제5조에 따른 등록을 한 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 중요사항변경 (x 가 허가·신고 사항 y 중 중요 사항을 변경하려 한다), 산업통상부령중요사항
    cond := fun w x => (∃ auto2 : Entity, ((«산업통상부령중요사항» w auto2) ∧ («중요사항변경» w x auto2)))
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ («등록» w x auto3))) }

--| 고압가스 안전관리법 · L001850.A5_2.P2 · 규범 N3 (obligation)
--| 기간 단위는 산업통상부령재등록기간 에 위임
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A5_2.P2"
    kind := .obligation
    --| 주체: 외국용기등제조자 (제1항에 따라 등록한 자)
    subject := fun w (x, i) => («외국용기등제조자» w x)
    --| 조건: -
    cond := fun w (x, i) => («재등록기간» w i)
    --| 행위: 재등록 (x 가 산업통상부령으로 정하는 기간마다 정기적으로 하는 재등록)
    act := fun w (x, i) => («재등록» w x i) }

--| 고압가스 안전관리법 · L001850.A5_3.P1 · 규범 N1 (obligation)
--| 등록 대상 행위는 등록 사건 e 로 표현
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A5_3.P1"
    kind := .obligation
    --| 주체: 고압가스수입업 (x 는 고압가스의 수입을 업(業)으로 하는 자)
    subject := fun w (x, e) => («고압가스수입업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록)
    act := fun w (x, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («등록» w e x) ∧ Sym.«상대방» w e b)) }

--| 고압가스 안전관리법 · L001850.A5_3.P1 · 규범 N2 (declaration)
--| 동일 의무가 중요 사항 변경에도 적용됨(또한 같다)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5_3.P1"
    kind := .declaration
    --| 주체: 고압가스수입업 (x 는 고압가스의 수입을 업(業)으로 하는 자)
    subject := fun w (x, e) => («고압가스수입업» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => (∃ c : Entity, ((«중요사항» w c) ∧ Sym.«대상» w e c))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 등록변경 (사건 e: 등록한 사항 중 중요 사항을 변경함)
    act := fun w (x, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («등록변경» w e x) ∧ Sym.«상대방» w e b)) }

--| 고압가스 안전관리법 · L001850.A5_4.P1 · 규범 N1 (obligation)
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A5_4.P1"
    kind := .obligation
    --| 주체: 고압가스운반차량 (x 는 고압가스 운반차량), 고압가스운반 (x 가 차량 i 를 이용하여 고압가스를 운반하는 행위)
    subject := fun w (x, i, e) => ((«고압가스운반차량» w i) ∧ («고압가스운반» w x i))
    --| 조건: 고압가스운반 (x 가 차량 i 를 이용하여 고압가스를 운반하는 행위)
    cond := fun w (x, i, e) => («고압가스운반» w x i)
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b))) }

--| 고압가스 안전관리법 · L001850.A5_4.P1 · 규범 N2 (declaration)
--| 조건 안의 산업통상부령 위임은 등록사항중요변경 술어에 흡수됨
def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A5_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록), 등록사항중요변경 (x 가 등록한 사항 중 산업통상부령으로 정하는 중요 사항을 변경하려는 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록» w e i) ∧ Sym.«행위자» w e x ∧ («등록사항중요변경» w x i)))
    --| 행위: 등록 (사건 e: x 가 y 를 시장·군수·구청장에게 등록), 등록사항중요변경 (x 가 등록한 사항 중 산업통상부령으로 정하는 중요 사항을 변경하려는 경우)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e i) ∧ Sym.«행위자» w e x ∧ («등록사항중요변경» w x i))) }

--| 고압가스 안전관리법 · L001850.A7 · 규범 N1 (obligation)
--| 허가관청·신고관청·등록관청 중 해당하는 관청에 사전 신고
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A7"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, e) => («사업자등» w x)
    --| 조건: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 사업시작 (x 가 사업 또는 저장소 사용을 시작하는 것), 사업중단 (x 가 사업 또는 저장소 사용을 일정 기간 중단하는 것), 사업폐지 (x 가 사업 또는 저장소 사용을 폐지하는 것)
    cond := fun w (x, e) => ((«사업자등» w x) ∧ ((«사업시작» w e x) ∨ («사업중단» w e x) ∨ («사업폐지» w e x)))
    --| 행위: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청), 산업통상부령방식, 사전 (사업 시작·중단·폐지 행위보다 앞선 시점 e 에 관청 c 에 신고가 이루어졌다)
    act := fun w (x, e) => (∃ c : Entity, (((«허가관청» w c) ∨ («신고관청» w c) ∨ («등록관청» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업통상부령방식» w e) ∧ («사전» w e c))) }

--| 고압가스 안전관리법 · L001850.A7 · 규범 N2 (declaration)
--| 재개 신고도 제1항과 같이 적용된다는 준용 취지; 원문 재개 명시
def A7.N2 : NormB (Entity) :=
  { src := "L001850.A7"
    kind := .declaration
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w x => («사업자등» w x)
    --| 조건: 사업중단 (x 가 사업 또는 저장소 사용을 일정 기간 중단하는 것)
    cond := fun w x => (∃ e : Entity, («사업중단» w e x))
    --| 행위: -
    act := fun w x => True }

--| 고압가스 안전관리법 · L001850.A9.P1 · 규범 N1 (power)
--| '또는' 선택 처분. 중대사유는 의무로 전환되는 예외
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A9.P1"
    kind := .power
    --| 주체: 허가관청 (x 는 허가관청)
    subject := fun w (x, y) => («허가관청» w x)
    --| 조건: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 위반사유 (x 가 제9조제1항 각 호 가운데 호 y 의 사유에 해당함)
    cond := fun w (x, y) => (∃ n : Entity, ((«사업자등» w y) ∧ («위반사유» w y n)))
    --| 행위: 허가취소 (x 의 허가 또는 등록을 취소함), 영업장폐쇄 (x 의 영업장 폐쇄 처분), 사업정지 (x 의 사업 정지·제한 또는 저장소 사용 정지·제한 처분)
    act := fun w (x, y) => ((«허가취소» w y) ∨ («영업장폐쇄» w y) ∨ («사업정지» w y))
    --| 면제: 중대사유 (x 가 제1호·제3호·제5호·제43호 사유에 해당함), 허가취소 (x 의 허가 또는 등록을 취소함), 영업장폐쇄 (x 의 영업장 폐쇄 처분)
    exempt := fun w (x, y) => ((«중대사유» w y) → ((«허가취소» w y) ∨ («영업장폐쇄» w y))) }

--| 고압가스 안전관리법 · L001850.A9_2.P1 · 규범 N1 (permission)
--| 4천만원 이하 상한은 sanctions 로 표현
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A9_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c) => («허가관청이나등록관청» w x)
    --| 조건: 사업정지처분요건 (x 에 대해 제9조에 따라 사업 또는 저장소 사용의 정지나 제한을 명하여야 할 사유 i 가 있음)
    cond := fun w (x, i, e, c) => («사업정지처분요건» w x i)
    --| 행위: 과징금부과 (e 는 사업정지처분을 갈음하여 과징금 c 를 부과하는 행위), 과징금 (x 는 과징금으로 부과되는 금전 처분)
    act := fun w (x, i, e, c) => ((«과징금부과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c)) }

--| 고압가스 안전관리법 · L001850.A9_2.P3 · 규범 N3 (obligation)
--| 징수 절차는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A9_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, b, e) => («허가관청이나등록관청» w x)
    --| 조건: 과징금 (x 는 과징금으로 부과되는 금전 처분), 과징금기한 (과징금 c 의 납부 기한이 b 이다), 기한내납부 (과징금 c 를 기한 b 까지 낸 상태)
    cond := fun w (x, c, b, e) => ((«과징금» w c) ∧ («과징금기한» w c b) ∧ ¬ («기한내납부» w c b))
    --| 행위: 징수 (e 는 과징금을 지방행정제재ㆍ부과금 징수 절차로 징수하는 행위)
    act := fun w (x, c, b, e) => ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 고압가스 안전관리법 · L001850.A9_3 · 규범 N1 (power)
--| 취소 또는 기간을 정한 수입제한 중 택일할 수 있는 재량; 사유 i 는 I1~I5 의 상태 술어로 대입
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A9_3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 외국용기등제조자 (제1항에 따라 등록한 자), 재등록 (x 가 산업통상부령으로 정하는 기간마다 정기적으로 하는 재등록), 등록취소사유 (x 에 대하여 사유 i 가 성립하는 상태)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«외국용기등제조자» w p) ∨ («재등록» w p e)) ∧ («등록취소사유» w p i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p)))
    --| 대체 이행: 기간 (x 는 기간 (시점에서 시점까지)), 6개월이내기간 (x 는 6개월 이내의 기간), 국내수입제한 (사건 e 로 용기등 수입을 6개월 이내 기간 동안 제한)
    alt := fun w (x, i, e) => (∃ d : Entity, ((«기간» w d) ∧ («□기간» (.bound .le (.period { months := 6 })) w d) ∧ («국내수입제한» w e d))) }

--| 고압가스 안전관리법 · L001850.A11.P1 · 규범 N1 (obligation)
--| 정하는 사항은 산업통상부령 위임
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, e, r, d) => («사업자등» w x)
    --| 조건: 사업시작 (x 가 사업 또는 저장소 사용을 시작하는 것), 안전관리규정 (x 는 제1항의 안전관리규정)
    cond := fun w (x, e, r, d) => ((«사업시작/1» w x) ∨ ((«저장소사용» w x) ∧ («안전관리규정» w r) ∧ («정하다» w x r)))
    --| 행위: 제출 (사건 e 에서 제출 행위 (행위자, 대상)), 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청)
    act := fun w (x, e, r, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e d ∧ ((«허가관청» w d) ∨ («신고관청» w d) ∨ («등록관청» w d)))) }

--| 고압가스 안전관리법 · L001850.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, r, o, e) => («사업자등» w x)
    --| 조건: 안전관리규정 (x 는 제1항의 안전관리규정), 제출 (사건 e 에서 제출 행위 (행위자, 대상))
    cond := fun w (x, r, o, e) => ((«안전관리규정» w r) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 첨부 (사건 e 에서 첨부 행위), 의견서 (x 는 한국가스안전공사의 의견서)
    act := fun w (x, r, o, e) => (∃ e2 : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 o ∧ («의견서» w o))) }

--| 고압가스 안전관리법 · L001850.A11.P2 · 규범 N3 (obligation)
--| 대통령령 위임; 안전우선 목적 선언 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, r) => («경영방침등» w x)
    --| 조건: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 포함사항 (x 는 안전을 확보하기 위하여 필요한 사항)
    cond := fun w (x, p, r) => ((«사업자등» w x) ∧ («대통령령으로정하는» w x) ∧ («포함사항» w p))
    --| 행위: 포함 (사건 e 에서 안전관리규정에 포함 (대상, 대상 규정)), 안전관리규정 (x 는 제1항의 안전관리규정)
    act := fun w (x, p, r) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r ∧ («안전관리규정» w r))) }

--| 고압가스 안전관리법 · L001850.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P3"
    kind := .obligation
    --| 주체: 등록자 (x 는 제5조에 따른 등록을 한 자)
    subject := fun w (x, m, r) => («등록자» w x)
    --| 조건: 등록자 (x 는 제5조에 따른 등록을 한 자), 용기등제조공정 (x 는 용기등의 제조공정ㆍ자체검사방법)
    cond := fun w (x, m, r) => ((«등록자» w x) ∧ («용기등제조공정» w m))
    --| 행위: 포함 (사건 e 에서 안전관리규정에 포함 (대상, 대상 규정)), 안전관리규정 (x 는 제1항의 안전관리규정)
    act := fun w (x, m, r) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e r ∧ («안전관리규정» w r))) }

--| 고압가스 안전관리법 · L001850.A11.P4 · 규범 N5 (power)
--| 불확정 개념 '안전 확보를 위하여 필요하다고 인정'; 주체 각자 여부 미상
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11.P4"
    kind := .power
    --| 주체: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청)
    subject := fun w (g, x, r) => ((«허가관청» w g) ∨ («신고관청» w g) ∨ («등록관청» w g))
    --| 조건: 안전관리규정 (x 는 제1항의 안전관리규정)
    cond := fun w (g, x, r) => ((«안전관리규정» w r) ∧ («필요하다고인정» w g) ∧ («안전확보» w g))
    --| 행위: 변경명령 (사건 e 에서 변경을 명함 (행위자, 대상 규정))
    act := fun w (g, x, r) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e x)) }

--| 고압가스 안전관리법 · L001850.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, k, e1, e2) => («제출자와종사자» w x)
    --| 조건: 안전관리규정 (x 는 제1항의 안전관리규정), 제출 (사건 e 에서 제출 행위 (행위자, 대상)), 종사자 (x 는 사업자등의 종사자)
    cond := fun w (x, r, k, e1, e2) => ((«안전관리규정» w r) ∧ («제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («종사자» w x))
    --| 행위: 준수 (사건 e 에서 안전관리규정을 지킴 (행위자, 규정)), 작성보존 (사건 e 에서 실시기록을 작성하거나 보존), 실시기록 (x 는 안전관리규정의 실시기록)
    act := fun w (x, r, k, e1, e2) => (∃ e2 e3 : Entity, ((«준수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («작성보존/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k ∧ («실시기록» w k))) }

--| 고압가스 안전관리법 · L001850.A11.P6 · 규범 N7 (obligation)
--| 산업통상부령 정하는 바에 따라; 각자 여부 미상
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A11.P6"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청)
    subject := fun w (g, x, r, e) => ((«허가관청» w g) ∨ («신고관청» w g) ∨ («등록관청» w g))
    --| 조건: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 종사자 (x 는 사업자등의 종사자), 안전관리규정 (x 는 제1항의 안전관리규정)
    cond := fun w (g, x, r, e) => ((«사업자등» w x) ∧ («종사자» w x) ∧ («안전관리규정» w r))
    --| 행위: 확인평가 (사건 e 에서 준수 여부를 확인하고 평가)
    act := fun w (g, x, r, e) => (∃ e : Entity, ((«확인평가/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ Sym.«대상» w e r)) }

--| 고압가스 안전관리법 · L001850.A11.P7 · 규범 N8 (obligation)
--| 위임 규칙 슬롯 — 실제 내용은 하위 부령에 위임
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A11.P7"
    kind := .obligation
    --| 주체: 산업통상부령
    subject := fun w (d, w') => («산업통상부령» w d)
    --| 조건: 작성요령 (x 는 안전관리규정 작성요령 및 의견표시방법)
    cond := fun w (d, w') => («작성요령» w w')
    --| 행위: -
    act := fun w (d, w') => («정하다» w d w') }

--| 고압가스 안전관리법 · L001850.A11_2 · 규범 N1 (obligation)
--| 외국용기등 제조자 포함은 제조수입자 정의에 흡수; 제조수입 술어는 원문 '제조ㆍ수입하는' 의 암묵 결속
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A11_2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 용기등을 제조하거나 수입하는 자(외국용기등 제조자를 포함)), 용기등 (x 는 용기·냉동기 또는 특정설비)
    subject := fun w (x, i, c) => ((«제조수입자» w x) ∧ («용기등» w i) ∧ («제조수입» w x i))
    --| 조건: 표시사항 (c 는 산업통상부령으로 정하는 표시사항)
    cond := fun w (x, i, c) => («표시사항» w c i)
    --| 행위: 표시 (c 는 용기등 i 에 하는 산업통상부령 정하는 표시(제조일자, 제조자 등))
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A13_2.P1 · 규범 N1 (obligation)
--| 제출 또는 사무소 비치 택일로 해석; 상대방 허가관청은 제출 대상의 수신자로만 기술
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, i, e, p) => («사업자등» w x)
    --| 조건: 산업통상부령시설, 안전성평가 (사건 e 에서 x 가 시설 i 에 대하여 안전성 평가를 함), 작성 (사건 e 는 도면 d 를 작성한 것), 안전성향상계획 (x 는 안전성향상계획)
    cond := fun w (x, i, e, p) => (∃ e2 : Entity, ((«산업통상부령시설» w i) ∧ («안전성평가/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («작성/3» w e2 x p) ∧ («안전성향상계획» w p)))
    --| 행위: 제출 (사건 e 에서 제출 행위 (행위자, 대상)), 대통령령제출방법, 사무소비치 (사건 e 에서 x 가 안전성향상계획 y 를 사무소에 갖추어 둠)
    act := fun w (x, i, e, p) => (∃ e3 : Entity, (((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p ∧ («대통령령제출방법» w e3)) ∨ («사무소비치/3» w e3 x p))) }

--| 고압가스 안전관리법 · L001850.A13_2.P1 · 규범 N2 (obligation)
--| 조문상 의견서는 제28조에 따른 공사 의견서
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, p, c) => («사업자등» w x)
    --| 조건: 안전성향상계획 (x 는 안전성향상계획), 공사의견서 (x 는 한국가스안전공사의 의견서)
    cond := fun w (x, p, c) => ((«안전성향상계획» w p) ∧ («공사의견서» w c))
    --| 행위: 의견서첨부 (사건 e 에서 의견서 c 를 안전성향상계획에 첨부함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«의견서첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A13_2.P2 · 규범 N3 (power)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P2"
    kind := .power
    --| 주체: 허가관청 (x 는 허가관청)
    subject := fun w (y, p, e) => («허가관청» w y)
    --| 조건: 공공안전필요 (공공의 안전을 위하여 필요하다고 인정하면), 안전성향상계획 (x 는 안전성향상계획)
    cond := fun w (y, p, e) => ((OT.evaluative "공공의 안전을 위하여 필요하다고 인정하면" "L001850.A13_2.P2" w y) ∧ («안전성향상계획» w p))
    --| 행위: 변경명령 (사건 e 에서 변경을 명함 (행위자, 대상 규정))
    act := fun w (y, p, e) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 고압가스 안전관리법 · L001850.A13_2.P3 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, p, e) => («사업자등» w x)
    --| 조건: 안전성향상계획 (x 는 안전성향상계획), 작성 (사건 e 는 도면 d 를 작성한 것)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«안전성향상계획» w p) ∧ («작성/3» w e0 x p)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p, e) => (∃ e : Entity, («이행/3» w e x p)) }

--| 고압가스 안전관리법 · L001850.A13_2.P4 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A13_2.P4"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가관청)
    subject := fun w (y, p, e, c) => («허가관청» w y)
    --| 조건: 안전성향상계획 (x 는 안전성향상계획), 허가관청제출받음 (x 가 안전성향상계획 y 를 제출받음)
    cond := fun w (y, p, e, c) => ((«안전성향상계획» w p) ∧ («허가관청제출받음» w y p))
    --| 행위: 소방서장제공 (사건 e 에서 x 가 사항 c 를 관할 소방서장에게 제공함), 제공기한7일 (7일 이내에), 산업통상부령제공사항
    act := fun w (y, p, e, c) => (∃ e : Entity, ((«소방서장제공» w e y c) ∧ Sym.«내용» w e c ∧ («제공기한□» (.period { days := 7 }) w e) ∧ («산업통상부령제공사항» w c))) }

--| 고압가스 안전관리법 · L001850.A15.P1 · 규범 N1 (obligation)
--| ‘직무’ 대상은 목적절로 act 에 포함하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 사용신고자 (x 는 특정고압가스 사용신고자)
    subject := fun w (x, y, z) => ((«사업자등» w x) ∨ («사용신고자» w x))
    --| 조건: -
    cond := fun w (x, y, z) => ((«사업개시전» w z) ∨ («사용전» w z))
    --| 행위: 안전관리자선임 (e 는 사업자 x 가 안전관리자 y 를 선임하는 사건), 안전관리자 (x 는 안전관리자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«안전관리자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전관리자» w y))) }

--| 고압가스 안전관리법 · L001850.A15.P2 · 규범 N2 (obligation)
--| 수탁관리자가 안전관리자를 선임해야 한다는 의무의 주체를 subject 로 옮기기 어려워 act 에 둠; 결속 불확실
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P2"
    kind := .obligation
    --| 주체: 대통령령대상자, 사용신고자 (x 는 특정고압가스 사용신고자)
    subject := fun w (x, y, z) => ((«대통령령대상자» w x) ∨ («사용신고자» w x))
    --| 조건: 용기등 (x 는 용기·냉동기 또는 특정설비)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«용기등» w b) ∧ («시설관리위탁» w z b)))
    --| 행위: 위탁관리 (e 는 x 가 시설 및 용기등의 관리를 y 에게 위탁하는 사건), 수탁관리자 (x 는 시설 및 용기등의 관리업무를 위탁받은 자), 안전관리자선임 (e 는 사업자 x 가 안전관리자 y 를 선임하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수탁관리자» w y) ∧ Sym.«상대방» w e y ∧ (∀ w' : Entity, ((«안전관리자선임/1» w w') → Sym.«행위자» w w' y)))) }

--| 고압가스 안전관리법 · L001850.A15.P3 · 규범 N3 (declaration)
--| 지체 없이 신고; 시간 불확정 ‘지체 없이’ 는 ot 아닌 phrase 로 처리 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («안전관리자선임자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, (((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («퇴직» w y)))
    --| 행위: 선임해임신고 (e 는 x 가 안전관리자 y 의 선임·해임·퇴직을 관청에 신고하는 사건), 사용신고관청 (x 는 사용신고관청)
    act := fun w (x, y) => (∃ e : Entity, ((«선임해임신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사용신고관청» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A15.P3 · 규범 N4 (obligation)
--| 단서 예외 — 관청 승인 시 기간 연장
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («안전관리자선임자» w x)
    --| 조건: -
    cond := fun w (x, y, a) => (∃ e : Entity, (((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («퇴직» w y)))
    --| 행위: 안전관리자선임 (e 는 사업자 x 가 안전관리자 y 를 선임하는 사건), 선임기한 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«안전관리자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "해임 또는 퇴직한 날부터 30일 이내" "L001850.A15.P3" w a e))))
    --| 면제: 선임기한연장승인 (e 는 관청이 기간 내 선임 불능에 대해 연장을 승인하는 사건)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«선임기한연장승인/1» w e) ∧ Sym.«대상» w e x)) }

--| 고압가스 안전관리법 · L001850.A15.P4 · 규범 N5 (obligation)
--| 대통령령에 따른 지정 방식은 delegation 이므로 vocab 에 명시
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («안전관리자선임자» w x)
    --| 조건: 직무수행불능 (x 는 여행·질병 등으로 일시적으로 직무를 수행할 수 없는 안전관리자), 해임퇴직무선임 (x 의 해임 또는 퇴직과 동시에 다른 안전관리자가 선임되지 아니한 상태)
    cond := fun w (x, y, z) => ((«직무수행불능» w y) ∨ («해임퇴직무선임» w y))
    --| 행위: 대리자지정 (e 는 x 가 대리자 y 를 지정하는 사건), 직무대행 (e 는 대리자 x 가 안전관리자 직무를 일시 대행하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«직무대행/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y)))) }

--| 고압가스 안전관리법 · L001850.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P5"
    kind := .obligation
    --| 주체: 안전관리자 (x 는 안전관리자)
    subject := fun w (x, y) => («안전관리자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무성실수행 (e 는 안전관리자 x 가 직무 y 를 성실히 수행하는 사건), 직무 (x 는 시설 및 용기등의 안전 확보와 위해 방지에 관한 직무)
    act := fun w (x, y) => (∃ e : Entity, ((«직무성실수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직무» w y))) }

--| 고압가스 안전관리법 · L001850.A15.P6 · 규범 N7 (obligation)
--| 의견 존중과 권고 준수를 한 규범으로 묶음. 주체 ‘종사자’ 는 vocab 미정의
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A15.P6"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 사용신고자 (x 는 특정고압가스 사용신고자), 수탁관리자 (x 는 시설 및 용기등의 관리업무를 위탁받은 자)
    subject := fun w (x, y, z, w') => ((«사업자등» w x) ∨ («사용신고자» w x) ∨ («수탁관리자» w x))
    --| 조건: 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y, z, w') => («안전관리자» w y)
    --| 행위: 의견존중 (e 는 x 가 안전관리자의 안전에 관한 의견 y 를 존중하는 사건), 권고준수 (e 는 x 가 안전관리자의 권고 y 에 따르는 사건)
    act := fun w (x, y, z, w') => (∃ f : Entity, (∃ e : Entity, ((«의견존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («권고준수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w'))) }

--| 고압가스 안전관리법 · L001850.A15.P7 · 규범 N8 (permission)
--| ‘직무 불성실’ 조건은 vocab 미선언; 주체 선택지 주의
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A15.P7"
    kind := .permission
    --| 주체: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청), 사용신고관청 (x 는 사용신고관청)
    subject := fun w (x, y, z) => ((«허가관청» w x) ∨ («신고관청» w x) ∨ («등록관청» w x) ∨ («사용신고관청» w x))
    --| 조건: 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y, z) => («안전관리자» w y)
    --| 행위: 해임요구 (e 는 관청 x 가 선임자 y 에게 안전관리자 z 의 해임을 요구하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A15.P8 · 규범 N9 (permission)
--| 주체 선택지 주의; 기술자격 취소·정지 자체는 국가기술자격법 소관
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001850.A15.P8"
    kind := .permission
    --| 주체: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청), 사용신고관청 (x 는 사용신고관청)
    subject := fun w (x, y) => ((«허가관청» w x) ∨ («신고관청» w x) ∨ («등록관청» w x) ∨ («사용신고관청» w x))
    --| 조건: 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y) => («안전관리자» w y)
    --| 행위: 기술자격정지요청 (e 는 관청 x 가 안전관리자 y 의 기술자격 취소 또는 정지를 산업통상부장관에게 요청하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«기술자격정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A16.P1 · 규범 N1 (obligation)
--| 신고자·등록자 구분은 술어로 세분 가능
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P1"
    kind := .obligation
    --| 주체: 허가받다 (x 가 사건 e 에서 제4조 허가 또는 신고·등록을 갖춤), 신고자 (x 는 제4조에 따라 신고를 한 자), 등록자 (x 는 제5조에 따른 등록을 한 자)
    subject := fun w (x, y, e) => ((«허가받다» w x e) ∨ («신고자» w x) ∨ («등록자» w x))
    --| 조건: 고압가스시설 (x 는 고압가스의 제조·저장·판매 또는 수입시설), 공정별 (사건 e 의 공사가 공정 단위로 나뉨)
    cond := fun w (x, y, e) => ((«고압가스시설» w y) ∧ («공정별» w e y))
    --| 행위: 중간검사받다 (x 가 사건 e 에서 공정별 중간검사를 받음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«중간검사받다» w e x) ∧ Sym.«대상» w e c)) }

--| 고압가스 안전관리법 · L001850.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P2"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자)
    subject := fun w (x, y, e) => («고압가스제조자» w x)
    --| 조건: 고압가스시설 (x 는 고압가스의 제조·저장·판매 또는 수입시설), 제조소경계밖지하배관 (y 는 제조소 경계 밖 지하에 설치되는 고압가스배관)
    cond := fun w (x, y, e) => ((«고압가스시설» w y) ∧ («제조소경계밖지하배관» w y))
    --| 행위: 감리받다 (x 가 사건 e 에서 감리를 받음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«감리받다» w e x) ∧ Sym.«대상» w e c)) }

--| 고압가스 안전관리법 · L001850.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P3"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자))
    subject := fun w (x, y, e) => («사업자등» w x)
    --| 조건: 고압가스시설 (x 는 고압가스의 제조·저장·판매 또는 수입시설), 시설완공 (사건 e 에서 시설 y 의 설치·변경공사가 완공됨)
    cond := fun w (x, y, e) => ((«고압가스시설» w y) ∧ («시설완공» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 완성검사받다 (x 가 사건 e 에서 완성검사를 받고 합격함), 사용하다 (x 가 사건 e 에서 시설 y 를 사용함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«완성검사받다» w f x) ∧ Sym.«대상» w f y ∧ («사용하다» w e y)))
    --| 면제: 감리받다 (x 가 사건 e 에서 감리를 받음)
    exempt := fun w (x, y, e) => («감리받다» w x y)
    --| 대체 이행: 감리적합판정받다 (x 가 사건 e 에서 감리적합판정을 받음)
    alt := fun w (x, y, e) => («감리적합판정받다» w x y) }

--| 고압가스 안전관리법 · L001850.A16.P4 · 규범 N4 (permission)
--| 사용방법과 기간을 함께 정함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P4"
    kind := .permission
    --| 주체: 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청)
    subject := fun w (x, y, e) => ((«허가관청» w x) ∨ («신고관청» w x) ∨ («등록관청» w x))
    --| 조건: 고압가스시설 (x 는 고압가스의 제조·저장·판매 또는 수입시설), 경미미비 (산업통상부령으로 정하는 경미한 사항이 미비된 경우), 부분완성검사합격 (x 가 사건 e 에서 일부 시설에 대한 부분완성검사에 합격함)
    cond := fun w (x, y, e) => ((«고압가스시설» w y) ∧ ((OT.evaluative "산업통상부령으로 정하는 경미한 사항이 미비된 경우" "L001850.A16.P4.I1" w e) ∨ («부분완성검사합격» w x e)))
    --| 행위: 임시사용허용 (관청 x 가 사건 e 에서 시설 y 의 사용방법과 기간을 정해 임시사용을 허용함)
    act := fun w (x, y, e) => («임시사용허용» w x y) }

--| 고압가스 안전관리법 · L001850.A16.P4 · 규범 N5 (obligation)
--| 원문은 제조·저장·판매시설 사용자 전반을 가리킬 수 있음
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P4"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자)
    subject := fun w (x, y, e) => («고압가스제조자» w x)
    --| 조건: 임시사용허용 (관청 x 가 사건 e 에서 시설 y 의 사용방법과 기간을 정해 임시사용을 허용함)
    cond := fun w (x, y, e) => («임시사용허용» w x y)
    --| 행위: 기간내사용 (x 가 사건 e 에서 시설 y 를 정하여진 기간 이내로 사용함)
    act := fun w (x, y, e) => («기간내사용» w x y) }

--| 고압가스 안전관리법 · L001850.A16.P5 · 규범 N6 (obligation)
--| 전산보조기억장치 입력 자료로 갈음 가능
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16.P5"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자)
    subject := fun w (x, y, e) => («고압가스제조자» w x)
    --| 조건: 지하배관 (y 는 지하 배관), 시설완공 (사건 e 에서 시설 y 의 설치·변경공사가 완공됨)
    cond := fun w (x, y, e) => ((«지하배관» w y) ∧ («시설완공» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 시공기록작성 (x 가 사건 e 에서 지하 배관 시공기록과 완공도면을 작성함), 시공기록보존 (x 가 사건 e 에서 지하 배관 시공기록과 완공도면을 보존함)
    act := fun w (x, y, e) => ((«시공기록작성» w e y) ∧ («시공기록보존» w e y))
    --| 대체 이행: 전산입력 (y 의 자료가 전산보조기억장치에 입력되어 있음)
    alt := fun w (x, y, e) => («전산입력» w y) }

--| 고압가스 안전관리법 · L001850.A16_2.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따라 정기적으로 또는 수시로 검사를 받는 의무
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A16_2.P1"
    kind := .obligation
    --| 주체: 허가신고등록자 (x 는 제4조 허가자, 신고자, 또는 제5조의3 등록자 (고압가스판매자 중 용기에 의한 판매자 제외))
    subject := fun w (x, e) => («허가신고등록자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기수시검사 (e 는 개체 y 에 대한 정기적 또는 수시 검사 사건), 검사관청 (x 는 허가관청, 신고관청 또는 등록관청)
    act := fun w (x, e) => (∃ e : Entity, ((«정기수시검사» w e x) ∧ Sym.«행위자» w e x ∧ («검사관청» w e)))
    --| 면제: 정기검사면제 (x 는 대통령령으로 정하는 자로서 정기검사의 전부 또는 일부 면제 대상)
    exempt := fun w (x, e) => («정기검사면제» w x) }

--| 고압가스 안전관리법 · L001850.A16_3.P1 · 규범 N1 (obligation)
--| 4년 범위의 주기·기관 지정은 위임 조문 참조; 정기적은 원문 불확정 개념
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A16_3.P1"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자)
    subject := fun w (x, i, c) => («고압가스제조자» w x)
    --| 조건: 고압가스제조시설 (x 는 오래되어 낡은 고압가스 제조시설), 노후시설 (x 는 산업통상부령으로 정하는 종류와 규모에 해당하는 노후시설)
    cond := fun w (x, i, c) => ((«고압가스제조시설» w i) ∧ («노후시설» w i) ∧ Sym.«대상» w c i)
    --| 행위: 정기검진받다 (x 가 시설 i 에 대하여 검진 c 를 받다), 검진기관, 검진주기
    act := fun w (x, i, c) => (∃ e : Entity, ((«정기검진받다» w x i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검진기관» w c) ∧ («검진주기» w c))) }

--| 고압가스 안전관리법 · L001850.A17.P1 · 규범 N1 (obligation)
--| 검사 주체는 산업통상부장관·시장·군수·구청장 중 하나
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P1"
    kind := .obligation
    --| 주체: 제조수리수입자 (x 는 용기등을 제조·수리 또는 수입한 자(외국용기등 제조자 포함)), 용기등 (x 는 용기·냉동기 또는 특정설비)
    subject := fun w (x, y, e) => ((«제조수리수입자» w x) ∧ («용기등» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 검사 (x 는 검사), 판매사용전 (사건 e 는 용기등을 판매하거나 사용하기 전 시점)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사/2» w e y) ∧ Sym.«행위자» w e x ∧ («판매사용전» w e)))
    --| 면제: 검사생략 (대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략)
    exempt := fun w (x, y, e) => (OT.evaluative "대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략" "L001850.A17.P1" w y) }

--| 고압가스 안전관리법 · L001850.A17.P2 · 규범 N2 (obligation)
--| 재검사 주체는 시장·군수·구청장
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 특정설비 (x 는 저장탱크와 산업통상부령으로 정하는 고압가스 관련 설비)
    subject := fun w (x, i, e) => ((«소유자» w x i) ∧ («특정설비» w i))
    --| 조건: 기간경과, 손상발생 (x 용기나 특정설비에 손상이 발생함), 합격표시훼손 (x 용기나 특정설비의 합격표시가 훼손됨), 충전가스종류변경 (x 용기나 특정설비에 충전할 고압가스 종류가 변경됨)
    cond := fun w (x, i, e) => ((«기간경과» w i) ∨ («손상발생» w i) ∨ («합격표시훼손» w i) ∨ («충전가스종류변경» w i))
    --| 행위: 재검사 (사건 e 는 개체 y 에 대한 재검사 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재검사» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 재검사면제 (대통령령으로 정하는 기준에 맞는 자의 재검사 전부 또는 일부 면제)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 기준에 맞는 자의 재검사 전부 또는 일부 면제" "L001850.A17.P2" w x i) }

--| 고압가스 안전관리법 · L001850.A17.P3 · 규범 N3 (obligation)
--| 특정설비는 산업통상부령 정하는 바에 따라 수리 후 재검사 허용. 파기 방법은 산업통상부령
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 검사불합격 (x 는 제1항·제2항 검사나 재검사에 불합격한 용기나 특정설비)
    cond := fun w (x, i, e) => («검사불합격» w i)
    --| 행위: 파기 (사건 e 는 개체 y 를 파기하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«파기» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 특정설비 (x 는 저장탱크와 산업통상부령으로 정하는 고압가스 관련 설비), 수리후재검사 (x 특정설비를 수리하여 검사를 다시 받도록 함 (허용))
    alt := fun w (x, i, e) => ((«특정설비» w i) ∧ («수리후재검사» w i)) }

--| 고압가스 안전관리법 · L001850.A17.P4 · 규범 N4 (obligation)
--| 방법은 산업통상부령
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 검사합격 (x 는 제1항·제2항 검사나 재검사에 합격한 용기등)
    cond := fun w (x, i, e) => («검사합격» w i)
    --| 행위: 각인표시 (사건 e 는 합격 용기등에 필요한 사항을 각인하거나 표시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«각인표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 고압가스 안전관리법 · L001850.A17.P5 · 규범 N5 (prohibition)
--| 금지 행위: 양도·임대·사용(충전 포함)·판매 목적 진열
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 검사미수검 (x 가 검사 i 를 받지 아니함)
    cond := fun w (x, i, e) => («검사미수검/1» w i)
    --| 행위: 양도임대사용판매진열 (사건 e 는 검사미수검 용기등을 양도·임대·사용(충전 포함)하거나 판매 목적으로 진열하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («양도임대사용판매진열» w e i)) }

--| 고압가스 안전관리법 · L001850.A17.P6 · 규범 N6 (obligation)
--| 대상 용기등은 산업통상부령으로 정함
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 검사합격 (x 는 제1항·제2항 검사나 재검사에 합격한 용기등), 산업통상부령용기등
    cond := fun w (x, i, e) => ((«검사합격» w i) ∧ («산업통상부령용기등» w i))
    --| 행위: 합격증명서교부 (사건 e 는 합격 용기등에 대해 합격증명서를 교부하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«합격증명서교부» w e i) ∧ Sym.«행위자» w e x)) }

--| 고압가스 안전관리법 · L001850.A17.P7 · 규범 N7 (obligation)
--| 통지 방법은 산업통상부령
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A17.P7"
    kind := .obligation
    --| 주체: 제조수리수입자 (x 는 용기등을 제조·수리 또는 수입한 자(외국용기등 제조자 포함)), 용기등 (x 는 용기·냉동기 또는 특정설비)
    subject := fun w (x, i, e) => ((«제조수리수입자» w x) ∧ («용기등» w i))
    --| 조건: 검사생략 (대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략)
    cond := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 용기등에 대한 검사 전부 또는 일부 생략" "L001850.A17.P1" w i)
    --| 행위: 검사생략사실통지 (사건 e 는 검사 전부 생략 용기등을 제조·수입한 자가 그 사실을 알리는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사생략사실통지» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시장·군수·구청장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 고압가스 안전관리법 · L001850.A18.P1 · 규범 N1 (permission)
--| 제조자 또는 등록 제조자에게 인증 받아 판매하게 함을 허용; 판매하게 하는 대상은 제조자/등록 제조자
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«안전성확보필요» w x) ∧ («용기종류» w c))
    --| 행위: 용기종류지정 (산업통상부장관이 용기 종류 c 를 지정), 등록용기제조자 (x 는 제5조의2에 따라 등록한 용기 제조자), 산업표준인증 (c 는 산업표준화법 제15조에 따른 인증)
    act := fun w (x, c) => ((«용기종류지정» w x c) ∧ (∃ y : Entity, ((«용기제조자» w y) ∧ («등록용기제조자» w y) ∧ («판매허용» w x y c) ∧ («산업표준인증/1» w c)))) }

--| 고압가스 안전관리법 · L001850.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 수집검사 주체는 산업통상부장관 또는 시장·군수·구청장
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A18.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 유통중용기등 (x 는 유통 중인 용기등)
    cond := fun w (x, i) => ((«안전관리필요» w x) ∧ («유통중용기등» w i))
    --| 행위: 수집검사 (기관 x 가 유통 중인 용기등 i 를 수집하여 검사함)
    act := fun w (x, i) => («수집검사» w x i) }

--| 고압가스 안전관리법 · L001850.A18.P2 · 규범 N3 (permission)
--| 병렬 2/2; 주체는 산업통상부장관 또는 시장·군수·구청장 (any_of); 제조자 또는 수입자 대상; 제조(y,i) 는 암묵적 결속
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, c) => («산업통상부장관» w x)
    --| 조건: 수집검사 (기관 x 가 유통 중인 용기등 i 를 수집하여 검사함), 중대한결함 (용기등 i 에 검사 결과 중대한 결함이 있다고 인정됨), 용기등제조자 (x 는 용기등의 제조자 또는 수입자 (외국용기등 제조자 포함)), 제조 (x 가 고압가스 y 를 제조(충전 포함)한다)
    cond := fun w (x, y, i, c) => ((«수집검사» w x i) ∧ (Sym.evaluative2 "중대한 결함" "L001850.A18.P2" w i c) ∧ («용기등제조자» w y) ∧ («제조» w y i))
    --| 행위: 회수등 (x 가 y 에게 용기등 i 의 회수·교환·환불 및 공표를 명함)
    act := fun w (x, y, i, c) => («회수등» w x y i) }

--| 고압가스 안전관리법 · L001850.A18.P3 · 규범 N4 (permission)
--| 수집검사 없이 명할 수 있음; 제3항 각 호 조건을 cond 에 반영; 주체는 산업통상부장관
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, a) => («산업통상부장관» w x)
    --| 조건: 용기등제조자 (x 는 용기등의 제조자 또는 수입자 (외국용기등 제조자 포함)), 용기등 (x 는 용기·냉동기 또는 특정설비), 제조또는수입 (x 가 안전설비 i 를 제조하거나 수입함), 가스사고조사권고 (가스사고조사위원회가 회수등 조치 필요를 권고 또는 건의), 공공안전위해결함 (용기등 i 에 공공 안전 위해 결함이 발견됨), 긴급회수필요 (긴급 회수등 조치 필요)
    cond := fun w (x, y, i, a) => ((«용기등제조자» w y) ∧ («용기등» w i) ∧ («제조또는수입» w y i) ∧ ((«가스사고조사권고» w a) ∨ ((OT.evaluative "공공의 안전에 위해를 일으킬 수 있는 명백하고 중대한 결함" "L001850.A18.P3.I2" w i) ∧ (OT.evaluative "긴급하게 회수등 조치가 필요한 경우" "L001850.A18.P3.I2" w i))))
    --| 행위: 회수등 (x 가 y 에게 용기등 i 의 회수·교환·환불 및 공표를 명함)
    act := fun w (x, y, i, a) => («회수등» w x y i)
    --| 면제: 수집검사 (기관 x 가 유통 중인 용기등 i 를 수집하여 검사함)
    exempt := fun w (x, y, i, a) => («수집검사» w x i) }

--| 고압가스 안전관리법 · L001850.A18_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 대상 종류 한정
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, k) => («산업통상부장관» w x)
    --| 조건: 적정품질확보필요 (고압가스의 적정한 품질을 확보하기 위하여 필요한 경우), 대통령령종류고압가스
    cond := fun w (x, e, k) => ((OT.evaluative "고압가스의 적정한 품질을 확보하기 위하여 필요한 경우" "L001850.A18_2.P1" w x) ∧ («대통령령종류고압가스» w k))
    --| 행위: 품질기준설정 (사건 e 에서 x 가 품질기준 k 를 정함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«품질기준설정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고압가스 안전관리법 · L001850.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 품질기준 (x 는 고압가스의 품질기준), 품질기준설정 (사건 e 에서 x 가 품질기준 k 를 정함)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«품질기준» w k) ∧ («품질기준설정» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 에서 x 가 품질기준 k 를 고시함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고압가스 안전관리법 · L001850.A18_2.P3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P3"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자), 고압가스판매자 (x 는 고압가스판매자), 고압가스수입업자 (x 는 고압가스 수입업자)
    subject := fun w (x, i, k) => ((«고압가스제조자» w x) ∨ («고압가스판매자» w x) ∨ («고압가스수입업자» w x))
    --| 조건: 고압가스 (x 는 고압가스), 품질기준 (x 는 고압가스의 품질기준)
    cond := fun w (x, i, k) => ((«고압가스» w i) ∧ («품질기준» w k))
    --| 행위: 품질유지 (사건 e 에서 x 가 고압가스 i 의 품질을 품질기준에 맞게 유지함), 품질기준충족 (c 는 품질기준 x 에 맞는 상태)
    act := fun w (x, i, k) => (∃ c e : Entity, ((«품질유지/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («품질기준충족» w c k))) }

--| 고압가스 안전관리법 · L001850.A18_2.P3 · 규범 N4 (prohibition)
def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A18_2.P3"
    kind := .prohibition
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자), 고압가스판매자 (x 는 고압가스판매자), 고압가스수입업자 (x 는 고압가스 수입업자)
    subject := fun w (x, i, k, a) => ((«고압가스제조자» w x) ∨ («고압가스판매자» w x) ∨ («고압가스수입업자» w x))
    --| 조건: 고압가스 (x 는 고압가스), 품질미달 (i 는 품질기준 k 에 미달되는 고압가스), 인지 (사건 a 에서 x 가 i 를 알고 있음), 판매인도목적 (사건 e 의 목적이 판매 또는 인도임)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«고압가스» w i) ∧ («품질미달» w i k) ∧ («인지/3» w a x i) ∧ («판매인도목적/3» w e x i)))
    --| 행위: 판매 (x 가 고압가스 y 를 판매한다), 인도행위 (사건 e 에서 x 가 i 를 인도함), 저장운송보관 (사건 e 에서 x 가 i 를 저장ㆍ운송 또는 보관함)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«판매/3» w e x i) ∨ («인도행위/3» w e x i) ∨ («저장운송보관/3» w e x i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A18_3.P1 · 규범 N1 (obligation)
--| 품질기준 부합 확인 목적(품질기준부합(c,i))은 act의 목적절로 암묵 포함
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A18_3.P1"
    kind := .obligation
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자), 고압가스수입업자 (x 는 고압가스 수입업자)
    subject := fun w (x, i) => ((«고압가스제조자» w x) ∨ («고압가스수입업자» w x))
    --| 조건: 고압가스 (x 는 고압가스), 판매또는인도 (x 가 고압가스 i 를 판매하거나 인도하려는 행위)
    cond := fun w (x, i) => ((«고압가스» w i) ∧ («판매또는인도» w x i))
    --| 행위: 품질검사 (e 는 고압가스 i 에 대한 품질검사 행위), 품질검사기관
    act := fun w (x, i) => (∃ e y : Entity, ((«품질검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («품질검사기관» w y) ∧ Sym.«상대방» w e y)) }

--| 고압가스 안전관리법 · L001850.A18_3.P2 · 규범 N2 (power)
--| 대상 주체 확장(고압가스판매자·수입업자 포함)은 cond 에 한정 반영 생략
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A18_3.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («시장·군수» w x) ∨ («구청장» w x))
    --| 조건: 품질유지필요 (필요하면), 고압가스제조자 (x 는 고압가스를 제조하는 자)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하면" "L001850.A18_3.P2" w x i) ∧ («고압가스제조자» w x))
    --| 행위: 품질검사 (e 는 고압가스 i 에 대한 품질검사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«품질검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A18_3.P3 · 규범 N3 (power)
--| 공표 방법은 산업통상부령 위임
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 품질검사대상 (i 는 판매 또는 인도하거나 저장ㆍ운송ㆍ보관 중인 고압가스로 품질검사 대상), 품질미달 (i 는 품질기준 k 에 미달되는 고압가스)
    cond := fun w (x, i, e) => ((«품질검사대상» w i) ∧ («품질미달» w e i))
    --| 행위: 위반사실공표 (e 는 품질기준 미달 고압가스 i 의 위반사실 공표 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«위반사실공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 대체 이행: 공표절차
    alt := fun w (x, i, e) => («공표절차» w x) }

--| 고압가스 안전관리법 · L001850.A18_3.P4 · 규범 N4 (power)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_3.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 품질검사대상 (i 는 판매 또는 인도하거나 저장ㆍ운송ㆍ보관 중인 고압가스로 품질검사 대상)
    cond := fun w (x, y, i) => ((«품질검사대상» w i) ∧ Sym.«행위자» w y x ∧ Sym.«상대방» w y x)
    --| 행위: 비용지원 (e 는 품질검사 비용 중 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A18_3.P4 · 규범 N5 (declaration)
def A18_3.N5 : NormB (Entity) :=
  { src := "L001850.A18_3.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방법고시 (c 는 비용 지원 방법 등을 산업통상부장관이 정하여 고시한 내용)
    act := fun w x => («지원방법고시» w x) }

--| 고압가스 안전관리법 · L001850.A18_4.P1 · 규범 N1 (obligation)
--| 판매·사용 전 시점 조건은 암묵적 시간 제약으로 생략
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_4.P1"
    kind := .obligation
    --| 주체: 안전설비 (x 는 고압가스 시설에서 설치ㆍ사용하는 안전기기와 부품으로서 산업통상부령으로 정하는 것(특정설비 제외)), 제조또는수입 (x 가 안전설비 i 를 제조하거나 수입함)
    subject := fun w (x, i, e) => ((«안전설비» w i) ∧ («제조또는수입» w x i))
    --| 조건: 안전설비 (x 는 고압가스 시설에서 설치ㆍ사용하는 안전기기와 부품으로서 산업통상부령으로 정하는 것(특정설비 제외)), 제조또는수입 (x 가 안전설비 i 를 제조하거나 수입함), 인증받음 (x 가 안전설비 i 에 대해 인증을 받은 상태)
    cond := fun w (x, i, e) => ((«안전설비» w i) ∧ («제조또는수입» w x i) ∧ ¬ («인증받음» w x i))
    --| 행위: 산업표준인증 (c 는 산업표준화법 제15조에 따른 인증)
    act := fun w (x, i, e) => (∃ e : Entity, ((«산업표준인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 검사인증면제대상
    exempt := fun w (x, i, e) => (∃ d : Entity, («검사인증면제대상» w d i)) }

--| 고압가스 안전관리법 · L001850.A18_4.P2 · 규범 N2 (prohibition)
--| 목적 조건(판매·임대 목적으로 진열)은 진열 술어에 흡수
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A18_4.P2"
    kind := .prohibition
    --| 주체: 안전설비 (x 는 고압가스 시설에서 설치ㆍ사용하는 안전기기와 부품으로서 산업통상부령으로 정하는 것(특정설비 제외)), 인증미취득 (x 가 제1항에 따라 인증받아야 할 안전설비 i 의 인증을 받지 않음)
    subject := fun w (x, i, e) => ((«안전설비» w i) ∧ («인증미취득/2» w x i))
    --| 조건: 안전설비 (x 는 고압가스 시설에서 설치ㆍ사용하는 안전기기와 부품으로서 산업통상부령으로 정하는 것(특정설비 제외)), 인증미취득 (x 가 제1항에 따라 인증받아야 할 안전설비 i 의 인증을 받지 않음), 양도임대 (x 가 안전설비 i 를 양도 또는 임대함), 사용 (x 가 저장소 i 를 사용하는 것), 판매 (x 가 고압가스 y 를 판매한다), 진열 (x 가 안전설비 i 를 판매 목적으로 진열함)
    cond := fun w (x, i, e) => ((«안전설비» w i) ∧ («인증미취득/2» w x i) ∧ ((«양도임대» w e i) ∨ («사용» w x i) ∨ («판매» w x i) ∨ («진열» w x i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 고압가스 안전관리법 · L001850.A20.P1 · 규범 N1 (obligation)
--| 단서(허가·등록 포함 시 신고한 것으로 봄)는 exempt 로 옮김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 특정고압가스를 사용하려는 자로서 산업통상부령으로 정하는 자), 특정고압가스사용 (x 가 특정고압가스 g 를 사용한다)
    subject := fun w (x, g, e) => ((«신고대상자» w x) ∧ («특정고압가스사용» w x g))
    --| 조건: 특정고압가스 (g 는 특정고압가스)
    cond := fun w (x, g, e) => («특정고압가스» w g)
    --| 행위: 신고 (x 가 사건 y 를 신고한다), 사용 (x 가 저장소 i 를 사용하는 것)
    act := fun w (x, g, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ ((«미리» w e g) ∧ («사용» w x g))))
    --| 면제: 허가등록사용사항포함 (x 의 허가 또는 등록 내용에 특정고압가스 사용 사항이 포함되어 있다), 제조허가자저장자 (x 는 제4조제1항 제조허가를 받은 자 또는 고압가스저장자), 용기등제조등록자 (x 는 제5조에 따라 용기등 제조등록을 한 자), 자동차등록자 (x 는 자동차관리법 제5조에 따라 자동차등록을 한 자)
    exempt := fun w (x, g, e) => ((«허가등록사용사항포함» w x) ∧ ((«제조허가자저장자» w x) ∨ («용기등제조등록자» w x) ∨ («자동차등록자» w x))) }

--| 고압가스 안전관리법 · L001850.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, f, y) => («시장군수구청장» w x)
    --| 조건: 신고받음 (관청 x 가 사건 e 의 신고를 받다)
    cond := fun w (x, e, f, y) => («신고받음» w x e)
    --| 행위: 신고사항소방서통지 (사건 e 로 관청 x 가 신고사항을 소방서장 y 에게 알림), 관할소방서장 (x 는 관할 소방서장), 기한7일이내 (사건 e 가 신고를 받은 날부터 7일 이내)
    act := fun w (x, e, f, y) => (∃ f : Entity, ((«신고사항소방서통지» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관할소방서장» w y) ∧ («기한□» (.bound .le (.period { days := 7 })) w f))) }

--| 고압가스 안전관리법 · L001850.A20.P3 · 규범 N3 (obligation)
--| 산업통상부령 기준 참조 (delegation 위임 대상)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P3"
    kind := .obligation
    --| 주체: 특정고압가스사용 (x 가 특정고압가스 g 를 사용한다)
    subject := fun w (x, g, s) => («특정고압가스사용» w x g)
    --| 조건: 사용시설 (시설 s 는 특정고압가스 g 의 사용시설)
    cond := fun w (x, g, s) => («사용시설» w s g)
    --| 행위: 시설기준기술기준적합 (시설 s 가 산업통상부령 시설기준과 기술기준에 맞는다)
    act := fun w (x, g, s) => («시설기준기술기준적합» w s) }

--| 고압가스 안전관리법 · L001850.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P4"
    kind := .obligation
    --| 주체: 사용신고자 (x 는 특정고압가스 사용신고자)
    subject := fun w (x, s, e, f) => («사용신고자» w x)
    --| 조건: 사용시설설치변경공사 (사건 e 는 사용시설 s 의 설치 또는 변경 공사)
    cond := fun w (x, s, e, f) => ((«사용시설설치변경공사» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 완성검사 (사건 e 는 시설 s 에 대한 완성검사)
    act := fun w (x, s, e, f) => (∃ f : Entity, ((«완성검사» w f s) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«관청» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ («사용전/2» w f e))) }

--| 고압가스 안전관리법 · L001850.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P4"
    kind := .obligation
    --| 주체: 사용신고자 (x 는 특정고압가스 사용신고자)
    subject := fun w (x, s, f) => («사용신고자» w x)
    --| 조건: 사용시설 (시설 s 는 특정고압가스 g 의 사용시설)
    cond := fun w (x, s, f) => («사용시설» w s x)
    --| 행위: 정기검사 (사건 e 는 시설 s 에 대한 정기검사), 정기적 (정기적으로)
    act := fun w (x, s, f) => (∃ f : Entity, ((«정기검사» w f s) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«관청» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ (OT.evaluative "정기적으로" "L001850.A16_3.P1" w f))) }

--| 고압가스 안전관리법 · L001850.A20.P6.I1 · 규범 N7 (obligation)
--| 목록 항목 1
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P6.I1"
    kind := .obligation
    --| 주체: 공급자 (x 는 고압가스제조자 또는 고압가스판매자)
    subject := fun w (x, y, g, e) => («공급자» w x)
    --| 조건: 특정고압가스공급 (사건 e 에서 x 가 y 에게 특정고압가스 g 를 공급)
    cond := fun w (x, y, g, e) => («특정고압가스공급» w e x y g)
    --| 행위: 신고대상여부확인 (x 가 y 가 제1항 신고 대상인지 확인)
    act := fun w (x, y, g, e) => («신고대상여부확인» w x y) }

--| 고압가스 안전관리법 · L001850.A20.P6.I2 · 규범 N8 (obligation)
--| 목록 항목 2
def A20.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P6.I2"
    kind := .obligation
    --| 주체: 공급자 (x 는 고압가스제조자 또는 고압가스판매자)
    subject := fun w (x, y, s, e) => («공급자» w x)
    --| 조건: 특정고압가스공급 (사건 e 에서 x 가 y 에게 특정고압가스 g 를 공급), 사용신고자 (x 는 특정고압가스 사용신고자), 사용시설 (시설 s 는 특정고압가스 g 의 사용시설)
    cond := fun w (x, y, s, e) => (∃ g : Entity, ((«특정고압가스공급» w e x y g) ∧ («사용신고자» w y) ∧ («사용시설» w s y)))
    --| 행위: 검사이행여부확인 (x 가 y 시설이 제4항 검사를 받았는지 확인)
    act := fun w (x, y, s, e) => («검사이행여부확인» w x s) }

--| 고압가스 안전관리법 · L001850.A20.P7 · 규범 N9 (declaration)
--| N9 와 N10 은 원문 P7 의 병렬
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P7"
    kind := .declaration
    --| 주체: 공급자 (x 는 고압가스제조자 또는 고압가스판매자)
    subject := fun w (x, y, e) => («공급자» w x)
    --| 조건: 위반확인 (사건 e 의 확인 결과 y 가 신고 또는 검사를 이행하지 않은 상태)
    cond := fun w (x, y, e) => («위반확인» w e y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, («공급중지» w f x y)) }

--| 고압가스 안전관리법 · L001850.A20.P7 · 규범 N10 (obligation)
--| 기한=지체없이
def A20.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A20.P7"
    kind := .obligation
    --| 주체: 공급자 (x 는 고압가스제조자 또는 고압가스판매자)
    subject := fun w (x, e, f, y) => («공급자» w x)
    --| 조건: 위반확인 (사건 e 의 확인 결과 y 가 신고 또는 검사를 이행하지 않은 상태)
    cond := fun w (x, e, f, y) => ((«위반확인» w e y) ∧ («공급중지» w f x y))
    --| 행위: 신고 (x 가 사건 y 를 신고한다)
    act := fun w (x, e, f, y) => (∃ g : Entity, ((«신고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto9 : Entity, ((«구청장» w auto9) ∧ Sym.«상대방» w g auto9)) ∧ (∃ auto10 : Entity, ((«위반확인사실» w auto10) ∧ Sym.«대상» w g auto10)))) }

--| 고압가스 안전관리법 · L001850.A20.P8 · 규범 N11 (permission)
def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A20.P8"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 경찰서장소방서장 (x 는 경찰서장 또는 소방서장)
    subject := fun w (x, g, s) => ((«시장군수구청장» w x) ∨ («경찰서장소방서장» w x))
    --| 조건: 위반명령 (x 가 이 법 또는 명령 c 를 위반), 위해우려인정 (위해를 발생시킬 우려가 있다고 인정)
    cond := fun w (x, g, s) => ((«위반명령» w x g) ∧ (OT.evaluative "위해를 발생시킬 우려가 있다고 인정" "L001850.A20.P8" w x))
    --| 행위: 사용일시금지 (사건 e 로 관청 x 가 특정고압가스 사용을 일시 금지), 봉인임시영치 (사건 e 로 관청 x 가 사용시설 s 를 봉인 또는 임시 영치)
    act := fun w (x, g, s) => (∃ e : Entity, ((«사용일시금지» w e x) ∨ ((«봉인임시영치» w e x) ∧ Sym.«대상» w e s))) }

--| 고압가스 안전관리법 · L001850.A21 · 규범 N1 (obligation)
--| 제출 방법은 산업통상부령에 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («고압가스수입자» w x)
    --| 조건: 고압가스 (x 는 고압가스), 수입 (x 는 검사수수료 그 밖의 수입)
    cond := fun w (x, y, e) => ((«고압가스» w y) ∧ («수입/2» w x y))
    --| 행위: 수입신고 (x 가 고압가스 수입신고를 하려 함), 수입시기 (미리 또는 수입 후 30일 이내)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«수입신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ (OT.evaluative "미리 또는 수입 후 30일 이내" "L001850.A21" w e)))
    --| 면제: 경미한수입
    exempt := fun w (x, y, e) => («경미한수입» w y) }

--| 고압가스 안전관리법 · L001850.A22.P1 · 규범 N1 (obligation)
--| 수범자는 양도ㆍ양수ㆍ운반ㆍ휴대의 행위자 전반; 주체 한정 표현 없음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22.P1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가관청), 고압가스 (x 는 고압가스), 양도양수운반휴대 (사건 e 는 고압가스 x 의 양도ㆍ양수ㆍ운반 또는 휴대)
    subject := fun w (x, i, e) => (∃ c : Entity, ((«허가관청» w c) ∧ Sym.«행위자» w c x ∧ («고압가스» w i) ∧ («양도양수운반휴대» w e i) ∧ Sym.«행위자» w e x))
    --| 조건: 고압가스 (x 는 고압가스), 양도양수운반휴대 (사건 e 는 고압가스 x 의 양도ㆍ양수ㆍ운반 또는 휴대)
    cond := fun w (x, i, e) => ((«고압가스» w i) ∧ («양도양수운반휴대» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기준준수 (사건 a 가 산업통상부령 기준에 따름), 산업통상부령기준
    act := fun w (x, i, e) => (∃ a : Entity, ((«기준준수» w a e) ∧ Sym.«행위자» w a x ∧ («산업통상부령기준» w a))) }

--| 고압가스 안전관리법 · L001850.A22.P2 · 규범 N2 (permission)
--| 금지제한과 임시영치 중 하나 이상 가능 (또는 결합); 주체는 허가관청 또는 경찰서장 중 하나, 각자 권한 여부는 원문상 불명확
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22.P2"
    kind := .permission
    --| 주체: 허가관청 (x 는 허가관청), 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, i) => ((«허가관청» w x) ∨ («경찰서장» w x))
    --| 조건: 기준위반 (사건 e 가 기준에 위반됨), 고압가스 (x 는 고압가스), 양도양수운반휴대 (사건 e 는 고압가스 x 의 양도ㆍ양수ㆍ운반 또는 휴대)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«기준위반» w b e) ∧ («고압가스» w i) ∧ («양도양수운반휴대» w e i)))
    --| 행위: 금지제한 (사건 e 가 양도ㆍ양수ㆍ운반ㆍ휴대의 금지 또는 제한), 임시영치 (사건 e 가 고압가스 i 의 임시 영치)
    act := fun w (x, e, i) => ((«금지제한» w x e) ∨ («임시영치» w x i)) }

--| 고압가스 안전관리법 · L001850.A22_2.P1 · 규범 N1 (permission)
--| 정할 수 있다: 권한 규범, 기준 범위 한정
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P1"
    kind := .permission
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c) => («가스기술기준위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상세기준 (x 는 제22조의2에 따라 정해진 상세기준), 정함 (위원회 x 가 상세기준 c 를 정한다), 기준충족 (기준 상세기준 c 가 제1항 각 호의 기준 g 의 범위에서 정해졌다)
    act := fun w (x, c) => (∃ c : Entity, ((«상세기준» w c) ∧ («정함» w x c) ∧ («기준충족» w c c))) }

--| 고압가스 안전관리법 · L001850.A22_2.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 심의·의결 후 산업통상부장관 승인 필요
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P2"
    kind := .obligation
    --| 주체: 상세기준 (x 는 제22조의2에 따라 정해진 상세기준)
    subject := fun w (x, c) => («상세기준» w c)
    --| 조건: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    cond := fun w (x, c) => («심의의결» w x c)
    --| 행위: 승인 (산업통상부장관 x 가 상세기준 c 를 승인한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e c)) }

--| 고압가스 안전관리법 · L001850.A22_2.P3 · 규범 N3 (obligation)
--| 인터넷 홈페이지 등 수단; 지체 없이
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A22_2.P3"
    kind := .obligation
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, a) => («가스기술기준위원회» w x)
    --| 조건: 승인 (산업통상부장관 x 가 상세기준 c 를 승인한다)
    cond := fun w (x, c, a) => ((«승인» w a c) ∧ («승인받음» w x c))
    --| 행위: 알림 (사건 e 는 허가·신고 사항을 알리는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a) => (∀ y : Entity, ((«일반인» w y) → (∃ e c2 : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001850.A4.P7" w a e))))) }

--| 고압가스 안전관리법 · L001850.A22_2.P3 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A22_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 승인사실 (x 는 상세기준 승인이 이루어졌다는 사실)
    cond := fun w (x, s) => («승인사실» w s)
    --| 행위: 공고 (산업통상부장관 x 가 승인사실 s 를 관보에 공고한다)
    act := fun w (x, s) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 고압가스 안전관리법 · L001850.A23.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 등이 실시하는 교육을 받아야 함; 대상 업무는 제35조 검사기관 포함
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 안전관리업무 (x 는 사업자등 등이 안전관리에 관계되는 업무)
    subject := fun w (x, y, e, c) => ((«사업자등» w x) ∧ («안전관리업무» w y) ∧ («업무수행» w x y))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 교육 (사건 e 는 시ㆍ도지사 등이 실시하는 교육, 상대방 y 는 교육받는 자), 안전교육 (c 는 교육 e 의 내용 (교육을 받게 함))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («안전교육/1» w c))) }

--| 고압가스 안전관리법 · L001850.A23.P2 · 규범 N2 (obligation)
--| 고용 관계는 민법 고용 정의 차용 후보
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23.P2"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 고용하다 (x 가 y 를 고용하고 있음 (민법 고용 정의 borrowed)), 안전교육대상자 (x 는 안전교육을 받아야 하는 고용된 자)
    subject := fun w (x, z, e, c) => ((«사업자등» w x) ∧ («고용하다» w x z) ∧ («안전교육대상자» w z))
    --| 조건: -
    cond := fun w (x, z, e, c) => True
    --| 행위: 교육 (사건 e 는 시ㆍ도지사 등이 실시하는 교육, 상대방 y 는 교육받는 자), 안전교육 (c 는 교육 e 의 내용 (교육을 받게 함))
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («안전교육/1» w c))) }

--| 고압가스 안전관리법 · L001850.A23_2 · 규범 N1 (power)
--| 주체는 도시가스사업법 제30조의2에 따른 센터로 참조 해소; 대상 굴착공사는 원문 정의어, 업무 범위는 열거 외 포괄
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A23_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («굴착공사정보지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보지원 (x 가 사건 e 로 굴착공사에 대해 정보지원 업무를 수행한다 (인자 e 는 수행 사건, x 는 정보지원센터))
    act := fun w (x, e) => (∃ c : Entity, ((«정보지원» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A23_3.P1 · 규범 N1 (obligation)
--| 산업통상부령 방식 제약은 규칙판정으로 skip
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P1"
    kind := .obligation
    --| 주체: 굴착공사를하려는자 (x 는 굴착공사를 하려는 자)
    subject := fun w (x, k, l) => («굴착공사를하려는자» w x)
    --| 조건: 굴착공사 (e 는 굴착공사), 굴착공사를하려는자 (x 는 굴착공사를 하려는 자), 토지지하 (장소 y 는 토지 x 의 지하)
    cond := fun w (x, k, l) => ((«굴착공사» w k) ∧ («굴착공사를하려는자» w x) ∧ («토지지하» w l k))
    --| 행위: 정보지원센터 (x 는 정보지원센터), 요청 (사건 e: 굴착공사자 x 가 정보지원센터 y 에 확인을 요청)
    act := fun w (x, k, l) => (∃ e y : Entity, ((«정보지원센터» w y) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 위험우려없음 (고압가스배관에 위험을 발생시킬 우려가 없다고 인정되는), 대통령령정함굴착공사, 굴착공사 (e 는 굴착공사)
    exempt := fun w (x, k, l) => (∃ k2 : Entity, ((OT.evaluative "고압가스배관에 위험을 발생시킬 우려가 없다고 인정되는" "" w k2) ∧ («대통령령정함굴착공사» w k2) ∧ («굴착공사» w k2))) }

--| 고압가스 안전관리법 · L001850.A23_3.P3 · 규범 N3 (obligation)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P3"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, i, e) => («사업소밖배관보유사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («통지수령» w x i)
    --| 행위: 확인 (사건 e: 사업자 x 가 토지 l 지하의 배관 매설 여부를 확인), 토지지하 (장소 y 는 토지 x 의 지하)
    act := fun w (x, i, e) => (∃ e l : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e l ∧ («토지지하» w l l))) }

--| 고압가스 안전관리법 · L001850.A23_3.P4.I1 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_3.P4.I1"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, k, b) => (∃ z : Entity, ((«굴착공사자» w x) ∧ («사업소밖배관보유사업자» w z)))
    --| 조건: 확인결과매설있음 (확인 e 의 결과 배관이 묻혀 있음), 굴착공사 (e 는 굴착공사)
    cond := fun w (x, k, b) => (∃ e : Entity, ((«확인결과매설있음/1» w e) ∧ («굴착공사» w k) ∧ («굴착공사시작전» w e k)))
    --| 행위: 표시 (c 는 용기등 i 에 하는 산업통상부령 정하는 표시(제조일자, 제조자 등))
    act := fun w (x, k, b) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고압가스 안전관리법 · L001850.A23_3.P4.I2 · 규범 N5 (obligation)
def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P4.I2"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, e) => (∃ z : Entity, ((«굴착공사자» w x) ∧ («사업소밖배관보유사업자» w z)))
    --| 조건: 표시 (c 는 용기등 i 에 하는 산업통상부령 정하는 표시(제조일자, 제조자 등))
    cond := fun w (x, e) => («표시/1» w e)
    --| 행위: 통지 (관청 x 가 사건 y 를 통지한다), 정보지원센터 (x 는 정보지원센터)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («정보지원센터» w y))) }

--| 고압가스 안전관리법 · L001850.A23_3.P4.I3 · 규범 N6 (obligation)
def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P4.I3"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, e) => (∃ z : Entity, ((«굴착공사자» w x) ∧ («사업소밖배관보유사업자» w z)))
    --| 조건: -
    cond := fun w (x, e) => (∃ k : Entity, («굴착공사시작전» w e k))
    --| 행위: 보호조치 (사건 e: 산업통상부령이 정하는 사고 예방 조치)
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((«보호조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))) }

--| 고압가스 안전관리법 · L001850.A23_3.P5 · 규범 N7 (obligation)
def A23_3.N7 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P5"
    kind := .obligation
    --| 주체: 정보지원센터 (x 는 정보지원센터)
    subject := fun w (x, e) => («정보지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«확인결과매설배관없음» w e) ∨ («통지수령» w x e))
    --| 행위: 개시통보 (사건 e: 정보지원센터가 굴착공사자에게 굴착공사를 해도 된다고 통보), 굴착공사를하려는자 (x 는 굴착공사를 하려는 자)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«개시통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («굴착공사를하려는자» w y))) }

--| 고압가스 안전관리법 · L001850.A23_3.P6 · 규범 N8 (prohibition)
def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A23_3.P6"
    kind := .prohibition
    --| 주체: 굴착공사를하려는자 (x 는 굴착공사를 하려는 자)
    subject := fun w (x, k) => («굴착공사를하려는자» w x)
    --| 조건: 굴착공사 (e 는 굴착공사), 개시통보수령 (굴착공사자 x 가 개시통보 e 를 받음)
    cond := fun w (x, k) => ((«굴착공사» w k) ∧ ¬ (∃ e : Entity, («개시통보수령» w e x)))
    --| 행위: 굴착공사실시 (굴착공사자 x 가 굴착공사 k 를 실시)
    act := fun w (x, k) => («굴착공사실시» w x k) }

--| 고압가스 안전관리법 · L001850.A23_4.P1 · 규범 N1 (obligation)
--| 조문 주어 '굴착공사를 하려는 자' 는 y, 협의 상대방은 사업소 밖 배관 보유 사업자 x
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P1"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자), 고압가스배관 (p 는 고압가스배관), 매설지역 (지역 y 에 고압가스배관 x 가 매설되어 있다), 파손위험높음 (x 는 고압가스배관 파손사고의 위험성이 높은 굴착공사)
    subject := fun w (x, y, d) => (∃ e : Entity, ((«사업소밖배관보유사업자» w x) ∧ («고압가스배관» w d) ∧ («매설지역» w e d) ∧ («파손위험높음» w d)))
    --| 조건: 굴착공사 (e 는 굴착공사), 산업통상부령굴착공사
    cond := fun w (x, y, d) => ((«굴착공사» w y) ∧ («산업통상부령굴착공사» w y))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 안전조치 방법 등을 협의한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 고압가스 안전관리법 · L001850.A23_4.P2 · 규범 N2 (declaration)
--| 작성 방법은 산업통상부령에 위임되어 skip 대상 아님; 작성 의무 주체가 불명확하여 declaration 으로 둠
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P2"
    kind := .declaration
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, y, e) => («사업소밖배관보유사업자» w x)
    --| 조건: 협의 (사건 e 에서 x 와 y 가 안전조치 방법 등을 협의한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 협의서 (x 는 협의서)
    act := fun w (x, y, e) => (∃ s : Entity, ((«협의서» w s) ∧ Sym.«대상» w e s)) }

--| 고압가스 안전관리법 · L001850.A23_4.P2 · 규범 N3 (obligation)
def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_4.P2"
    kind := .obligation
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자), 굴착공사를하려는자 (x 는 굴착공사를 하려는 자)
    subject := fun w (x, y, c) => ((«사업소밖배관보유사업자» w x) ∨ («굴착공사를하려는자» w y))
    --| 조건: 협의 (사건 e 에서 x 와 y 가 안전조치 방법 등을 협의한다), 협의내용 (c 는 사건 e 의 협의 내용)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («협의내용» w c e0)))
    --| 행위: 협의이행 (사건 e 에서 협의 내용 c 를 지킨다)
    act := fun w (x, y, c) => (∃ e0 : Entity, («협의이행» w e0 c)) }

--| 고압가스 안전관리법 · L001850.A23_5 · 규범 N1 (obligation)
--| 굴착대상지역(k,i) 는 암묵적 결속: 굴착공사가 배관 매설 지역에서 이루어짐; 손상방지기준은 산업통상부령 위임 내용
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A23_5"
    kind := .obligation
    --| 주체: 굴착공사 (e 는 굴착공사)
    subject := fun w (x, i, k) => ((«굴착공사» w k) ∧ Sym.«행위자» w k x ∧ («굴착대상지역» w k i))
    --| 조건: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자), 배관매설지역 (지역 e 에 사업소 밖 배관 보유 사업자가 설치한 고압가스배관이 매설되어 있다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«사업소밖배관보유사업자» w y) ∧ («배관매설지역» w i y)))
    --| 행위: 굴착작업 (x 가 개체 i 에 대해 굴착작업을 하다), 손상방지기준준수 (굴착작업이 고압가스배관 손상방지기준에 따른 것이다)
    act := fun w (x, i, k) => ((«굴착작업» w x k) ∧ (Sym.evaluative2 "고압가스배관 손상방지기준에 따른" "L001850.A23_5" w x k)) }

--| 고압가스 안전관리법 · L001850.A23_6.P1 · 규범 N1 (obligation)
--| 노력 의무; 안전조치의 구체 내용은 산업통상부령에 위임
def A23_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23_6.P1"
    kind := .obligation
    --| 주체: 사업소밖배관보유자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, e, b, p, t) => («사업소밖배관보유자» w x)
    --| 조건: 굴착공사 (e 는 굴착공사), 지하매설배관 (b 는 사업소 경계 밖 지하에 매설된 배관), 지역굴착 (굴착공사 e 가 배관 b 가 매설된 지역에서 시행됨), 고압가스배관 (p 는 고압가스배관), 배관에대해 (조치 t 는 배관 p 에 대한 것), 안전조치
    cond := fun w (x, e, b, p, t) => ((«굴착공사» w e) ∧ («지하매설배관» w b) ∧ («지역굴착» w e b) ∧ («고압가스배관» w p) ∧ («배관에대해» w t p) ∧ («안전조치» w t))
    --| 행위: 노력 (사건 e 는 x 가 조치 t 를 하도록 노력한 것), 시행 (사건 e 는 조치 t 를 시행한 것)
    act := fun w (x, e, b, p, t) => (∃ a : Entity, ((«노력» w a x) ∧ («시행» w a t) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a t)) }

--| 고압가스 안전관리법 · L001850.A23_6.P2 · 규범 N2 (obligation)
--| 작성·보존 의무; 도면기재사항은 산업통상부령에 위임
def A23_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A23_6.P2"
    kind := .obligation
    --| 주체: 사업소밖배관보유자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, d, p, e) => («사업소밖배관보유자» w x)
    --| 조건: 고압가스배관 (p 는 고압가스배관), 배관도면 (d 는 고압가스배관에 관한 도면), 설치위치기재 (도면 d 는 배관 p 의 설치 위치를 포함), 도면기재사항
    cond := fun w (x, d, p, e) => ((«고압가스배관» w p) ∧ («배관도면» w d) ∧ («설치위치기재» w d p) ∧ («도면기재사항» w d))
    --| 행위: 작성 (사건 e 는 도면 d 를 작성한 것), 보존 (사건 e 는 도면 d 를 보존한 것)
    act := fun w (x, d, p, e) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보존» w e d))) }

--| 고압가스 안전관리법 · L001850.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A25.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 특정고압가스사용신고자 (x 는 특정고압가스 사용신고자), 용기등 (x 는 용기·냉동기 또는 특정설비), 수입 (x 는 검사수수료 그 밖의 수입)
    subject := fun w (x, e) => ((«사업자등» w x) ∨ («특정고압가스사용신고자» w x) ∨ (∃ g : Entity, ((«용기등» w g) ∧ («수입/2» w x g))))
    --| 조건: 고압가스사고 (x 는 고압가스의 사고), 손해 (x 는 손해)
    cond := fun w (x, e) => (∃ h s : Entity, ((«고압가스사고» w s) ∧ («손해» w h) ∧ («타인» w h) ∧ («보상대상» w h s)))
    --| 행위: 보험가입 (사건 e 는 x 가 보험에 가입하는 행위), 손해보상목적 (사건 e 의 목적이 타인의 생명·신체·재산상 손해 보상)
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ («손해보상목적» w e h)))) }

--| 고압가스 안전관리법 · L001850.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A25.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w x)
    --| 조건: 보험사업자 (x 는 보험사업자)
    cond := fun w (x, e, b) => ((«금융위원회와협의» w x) ∧ («주기□» (.period { years := 3 }) w x) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w x) ∧ («보험사업자» w b))
    --| 행위: 수익금지원 (사건 e 는 보험 수익금 일부를 예방사업자에게 지원하는 행위)
    act := fun w (x, e, b) => (∃ e : Entity, ((«수익금지원/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 고압가스 안전관리법 · L001850.A26.P1 · 규범 N1 (obligation)
--| 산업통상부령 방법 위임; 제28조 공사 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26.P1"
    kind := .obligation
    --| 주체: 사업자등 (x 는 사업자등(사업자 및 이에 준하는 자)), 특정고압가스사용신고자 (x 는 특정고압가스 사용신고자)
    subject := fun w (x, k, e) => ((«사업자등» w x) ∨ («특정고압가스사용신고자» w x))
    --| 조건: 사고발생 (사건 k 는 사업자등·사용신고자의 시설·제품과 관련해 발생한 사고 (각 호 중 하나)), 사고유형 (사고 k 가 제1항 각 호의 유형에 해당 (사망·부상중독·폭발화재·손괴인명피해·산업통상부령 사고))
    cond := fun w (x, k, e) => ((«사고발생/1» w k) ∧ («관련» w k x) ∧ ((∃ auto12 : Entity, ((«수1» w auto12) ∧ («사고유형» w k auto12))) ∨ (∃ auto13 : Entity, ((«수2» w auto13) ∧ («사고유형» w k auto13))) ∨ (∃ auto14 : Entity, ((«수3» w auto14) ∧ («사고유형» w k auto14))) ∨ (∃ auto15 : Entity, ((«수4» w auto15) ∧ («사고유형» w k auto15))) ∨ (∃ auto16 : Entity, ((«수5» w auto16) ∧ («사고유형» w k auto16)))))
    --| 행위: 공사, 통보기한즉시 (사건 a 에서 사건 e 까지 즉시 (지체 없음)), 통보방법
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«공사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e k ∧ (Sym.timely "즉시" "L001850.A26.P1" w k e) ∧ («통보방법» w e))) }

--| 고압가스 안전관리법 · L001850.A26.P1 · 규범 N2 (obligation)
--| 시장·군수 또는 구청장 — 보고 상대는 관할 지자체장 집합으로 보고 상대방 술어로 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26.P1"
    kind := .obligation
    --| 주체: 공사
    subject := fun w (b, k, e) => («공사» w b)
    --| 조건: 통보받음 (공사 b 가 사건 e 의 통보를 받음)
    cond := fun w (b, k, e) => («통보받음» w b k)
    --| 행위: -
    act := fun w (b, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto18 : Entity, ((«구청장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e k)) }

--| 고압가스 안전관리법 · L001850.A26.P2 · 규범 N3 (power)
--| 사고재발 방지·예방 목적 조건
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A26.P2"
    kind := .power
    --| 주체: 공사
    subject := fun w (b, k) => («공사» w b)
    --| 조건: 통보받음 (공사 b 가 사건 e 의 통보를 받음), 조사필요인정 (공사 x 가 사고 k 의 예방을 위해 필요하다고 인정함)
    cond := fun w (b, k) => ((«통보받음» w b k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001850.A26.P2" w b k))
    --| 행위: 사고조사 (사건 e 는 사고 k 에 관한 원인·경위 조사)
    act := fun w (b, k) => (∃ e : Entity, ((«사고조사» w e k) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k)) }

--| 고압가스 안전관리법 · L001850.A26_2.P1 · 규범 N1 (permission)
--| 구성운영의 대상 위원회 b 는 행위 e 에 의해 도입
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 중대가스사고 (x 는 중대한 가스사고), 조사필요 (x 가 사건 e 의 조사를 위해 필요하다고 인정됨)
    cond := fun w (x, i, k) => ((«중대가스사고» w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L001850.A26_2.P1" w x k))
    --| 행위: 가스사고조사위원회 (x 는 가스사고조사위원회), 구성운영 (사건 e 로 위원회 b 를 구성ㆍ운영함)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ b : Entity, ((«가스사고조사위원회» w b) ∧ («구성운영» w e b) ∧ Sym.«행위자» w e x))) }

--| 고압가스 안전관리법 · L001850.A26_2.P2 · 규범 N2 (permission)
--| 제2항 주체 위원회의 행위; 제26조의2제2항의 대책 권고 대상 기관 열거
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P2"
    kind := .permission
    --| 주체: 가스사고조사위원회 (x 는 가스사고조사위원회)
    subject := fun w (b, k, x, y) => («가스사고조사위원회» w b)
    --| 조건: 중대가스사고 (x 는 중대한 가스사고), 조사완료 (위원회 b 가 사건 k 의 조사를 마침)
    cond := fun w (b, k, x, y) => ((«중대가스사고» w k) ∧ («조사완료» w b k))
    --| 행위: 권고건의 (사건 e 로 위원회가 개체 y 에게 재발방지대책을 권고 또는 건의함), 재발방지대책 (x 는 사고 재발 방지를 위한 대책), 산업통상부장관 (x 는 산업통상부장관), 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청), 사용신고관청 (x 는 사용신고관청)
    act := fun w (b, k, x, y) => (∃ c : Entity, (∃ e : Entity, ((«권고건의» w e y) ∧ Sym.«행위자» w e b ∧ («재발방지대책» w c) ∧ Sym.«내용» w e c ∧ ((«산업통상부장관» w y) ∨ («허가관청» w y) ∨ («신고관청» w y) ∨ («등록관청» w y) ∨ («사용신고관청» w y))))) }

--| 고압가스 안전관리법 · L001850.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 허가관청 (x 는 허가관청), 신고관청 (x 는 신고관청), 등록관청 (x 는 등록관청), 사용신고관청 (x 는 사용신고관청)
    subject := fun w (x, e, b) => ((«산업통상부장관» w x) ∨ («허가관청» w x) ∨ («신고관청» w x) ∨ («등록관청» w x) ∨ («사용신고관청» w x))
    --| 조건: 권고건의 (사건 e 로 위원회가 개체 y 에게 재발방지대책을 권고 또는 건의함), 가스사고조사위원회 (x 는 가스사고조사위원회), 특별사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, e, b) => ((«권고건의» w e x) ∧ Sym.«행위자» w e b ∧ («가스사고조사위원회» w b) ∧ ¬ (OT.evaluative "특별한 사유" "L001850.A26_2.P3" w e))
    --| 행위: 권고건의따름 (x 가 사건 e 의 권고 또는 건의에 따름)
    act := fun w (x, e, b) => («권고건의따름» w x e e)
    --| 면제: 특별사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, e, b) => (OT.evaluative "특별한 사유" "L001850.A26_2.P3" w e) }

--| 고압가스 안전관리법 · L001850.A26_3 · 규범 N2 (permission)
--| 보고 요구는 필요한 경우에 한함; 보고 대상 원문 명시 없음
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A26_3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 안전관리업무 (x 는 사업자등 등이 안전관리에 관계되는 업무), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    cond := fun w (x, y, c) => (((«안전관리업무» w c) ∧ («시도지사» w y)) ∨ («시장군수구청장» w y))
    --| 행위: 지도감독 (e 는 시ㆍ도지사가 검사기관 y 를 지도ㆍ감독하는 행위), 위임된방식
    act := fun w (x, y, c) => ((«지도감독» w x y) ∧ («위임된방식» w x))
    --| 대체 이행: 필요한경우 (필요한 경우), 보고요구 (x 가 y 에게 보고를 하게 하는 것)
    alt := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001850.A26_3" w x) ∧ (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 고압가스 안전관리법 · L001850.A28_2 · 규범 N1 (prohibition)
--| 주체 '이 법에 따른 공사가 아닌 자' 를 ¬공사(x) 로 옮김. 행위 식은 금지되는 사건의 존재를 가리킨다. 유사명칭 판정은 open texture
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A28_2"
    kind := .prohibition
    --| 주체: 공사
    subject := fun w (x, c, e) => ¬ («공사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 유사명칭 (c 는 한국가스안전공사 또는 이와 유사한 명칭 (유사성은 원문상 불확정)), 명칭사용 (행위자 x 가 명칭 c 를 사용한 사건 e)
    act := fun w (x, c, e) => (∃ c : Entity, ((OT.evaluative "이와 유사한 명칭" "L001850.A28_2" w c) ∧ («명칭사용» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A29.P1 · 규범 N1 (declaration)
--| 운영 수단은 검사수수료와 그 밖의 수입
def A29.N1 : NormB (Entity) :=
  { src := "L001850.A29.P1"
    kind := .declaration
    --| 주체: 공사
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (사건 e: 행위자가 공사를 운영한다), 수입 (x 는 검사수수료 그 밖의 수입), 수단 (x 는 수단으로서 y 로 운영한다)
    act := fun w x => (∃ e z : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («수입» w z) ∧ («수단» w e z))) }

--| 고압가스 안전관리법 · L001850.A29.P2 · 규범 N2 (permission)
--| 출연가능 자격은 산업통상부령으로 정하는 자 (L001850.A29.P2 위임)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A29.P2"
    kind := .permission
    --| 주체: 출연가능 (x 는 공사 운영·사업 수행 자금을 출연할 수 있는 자 (산업통상부령으로 정하는 자 및 정부))
    subject := fun w (x, f) => («출연가능» w x)
    --| 조건: 자금 (x 는 공사 운영과 사업 수행에 필요한 자금), 운영 (사건 e: 행위자가 공사를 운영한다), 출연가능 (x 는 공사 운영·사업 수행 자금을 출연할 수 있는 자 (산업통상부령으로 정하는 자 및 정부))
    cond := fun w (x, f) => ((«자금» w f) ∧ («운영/1» w f) ∧ («출연가능» w x))
    --| 행위: 출연 (사건 e: 행위자가 대상 자금을 출연한다)
    act := fun w (x, f) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 고압가스 안전관리법 · L001850.A30.P1 · 규범 N1 (constitutive)
--| 사장을 포함한 9명 이내의 이사와 감사 1명을 둔다; 이사 수 상한은 이사수상한 술어로 별도 표시
def A30.N1 : NormB (Entity) :=
  { src := "L001850.A30.P1"
    kind := .constitutive
    --| 주체: 공사
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 공사의 사장), 임원두기 (x 는 법인 y 에 임원을 두어야 하는 관계 (기관 설치))
    act := fun w x => (∃ y : Entity, ((«사장» w y) ∧ («임원두기» w x y))) }

--| 고압가스 안전관리법 · L001850.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P2"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사
    cond := fun w (x, y) => («공사» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 고압가스 안전관리법 · L001850.A30.P2 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P2"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사
    cond := fun w (x, y) => («공사» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 고압가스 안전관리법 · L001850.A30.P3 · 규범 N4 (declaration)
--| 정관 위임; 이사 신분은 민법 L001706.A57 차용
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A30.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => («정관으로정함» w y x)
    --| 행위: 분장 (x 가 y 의 업무를 정관에 따라 분장한다)
    act := fun w (x, y) => («분장» w x y) }

--| 고압가스 안전관리법 · L001850.A31 · 규범 N1 (declaration)
--| 법 조문이 선언적 표현(지도·감독한다)을 사용하므로 kind=declaration 으로 두었으나, 실질적으로는 권한·의무 부과 성격임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A31"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: 공사업무 (x 는 공사의 업무), 적절수행사항 (x 는 제28조제2항 사업의 적절한 수행에 관한 사항), 위탁사업사항 (x 는 산업통상부장관이 공사에 위탁한 사업에 관한 사항), 다른법령사항 (x 는 다른 법령에서 정한 사항)
    cond := fun w (x, u) => ((«공사업무» w u) ∧ ((«적절수행사항» w u) ∨ («위탁사업사항» w u) ∨ («다른법령사항» w u)))
    --| 행위: 지도감독 (e 는 시ㆍ도지사가 검사기관 y 를 지도ㆍ감독하는 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 고압가스 안전관리법 · L001850.A33_2.P1 · 규범 N1 (constitutive)
--| 상세기준 제정ㆍ개정 등을 위한 설치; 수범자는 명시되지 않아 설치 주체는 법률상 당연한 것으로 보고 x 를 수범자로 둔 암묵적 결속
def A33_2.N1 : NormB (Entity) :=
  { src := "L001850.A33_2.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둔다 (e 는 x 를 설치하는 사건), 가스기술기준위원회 (x 는 가스기술기준위원회)
    act := fun w x => (∃ e : Entity, ((«둔다» w e x) ∧ («가스기술기준위원회» w x))) }

--| 고압가스 안전관리법 · L001850.A33_2.P2.I1 · 규범 N2 (power)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I1"
    kind := .power
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, e) => («가스기술기준위원회» w x)
    --| 조건: 상세기준제정개정폐지 (상세기준의 제정ㆍ개정 및 폐지 사항 c)
    cond := fun w (x, c, e) => («상세기준제정개정폐지» w c)
    --| 행위: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A33_2.P2.I2 · 규범 N3 (power)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I2"
    kind := .power
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, e) => («가스기술기준위원회» w x)
    --| 조건: 상세기준적용운영 (상세기준의 적용 및 운영 사항 c)
    cond := fun w (x, c, e) => («상세기준적용운영» w c)
    --| 행위: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A33_2.P2.I3 · 규범 N4 (power)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I3"
    kind := .power
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, e) => («가스기술기준위원회» w x)
    --| 조건: 외국기준신기술채택 (외국 기준 및 신기술 채택 사항 c)
    cond := fun w (x, c, e) => («외국기준신기술채택» w c)
    --| 행위: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A33_2.P2.I4 · 규범 N5 (power)
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I4"
    kind := .power
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, e) => («가스기술기준위원회» w x)
    --| 조건: 규정제정개정폐지 (가스기술기준위원회규정 제정ㆍ개정 및 폐지 사항 c)
    cond := fun w (x, c, e) => («규정제정개정폐지» w c)
    --| 행위: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A33_2.P2.I5 · 규범 N6 (power)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P2.I5"
    kind := .power
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, c, e) => («가스기술기준위원회» w x)
    --| 조건: 상세기준관련의뢰 (산업통상부장관이 의뢰하는 상세기준 관련 사항 c), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«상세기준관련의뢰» w c y) ∧ («산업통상부장관» w y)))
    --| 행위: 심의의결 (e 는 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A33_2.P3 · 규범 N7 (declaration)
--| 20인 이내 수량 제약은 원문 표현 그대로 생략
def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P3"
    kind := .declaration
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, y) => («가스기술기준위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (e 는 위원 구성 사건), 위원장부위원장 (x 는 위원장 또는 부위원장), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e x) ∧ (∃ p : Entity, ((«위원장부위원장» w p) ∧ («위원» w x p) ∧ («위원» w x y))))) }

--| 고압가스 안전관리법 · L001850.A33_2.P4 · 규범 N8 (declaration)
def A33_2.N8 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P4"
    kind := .declaration
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, p) => («가스기술기준위원회» w x)
    --| 조건: 위원장부위원장 (x 는 위원장 또는 부위원장), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, p) => ((«위원장부위원장» w p) ∧ («위원» w x p))
    --| 행위: 호선 (호선 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e p)) }

--| 고압가스 안전관리법 · L001850.A33_2.P4 · 규범 N9 (declaration)
def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A33_2.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y, e) => ((«위원» w x y) ∧ («전문성경험» w y))
    --| 행위: 위촉 (e 는 위원을 위촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A33_2.P5 · 규범 N11 (constitutive)
def A33_2.N11 : NormB (Entity) :=
  { src := "L001850.A33_2.P5"
    kind := .constitutive
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w y => (∃ x : Entity, («가스기술기준위원회» w x))
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w y => (∃ x : Entity, («위원» w x y))
    --| 행위: 임기3년 (임기가 3년임)
    act := fun w y => («임기□» (.period { years := 3 }) w y) }

--| 고압가스 안전관리법 · L001850.A33_2.P5 · 규범 N12 (permission)
def A33_2.N12 : NormB (Entity) :=
  { src := "L001850.A33_2.P5"
    kind := .permission
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w y => (∃ x : Entity, («가스기술기준위원회» w x))
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w y => (∃ x : Entity, («위원» w x y))
    --| 행위: 연임가능 (연임할 수 있음)
    act := fun w y => («연임가능» w y) }

--| 고압가스 안전관리법 · L001850.A33_2.P6 · 규범 N13 (permission)
def A33_2.N13 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P6"
    kind := .permission
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, e) => («가스기술기준위원회» w x)
    --| 조건: 효율적수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001850.A33_2.P6" w x)
    --| 행위: 둔다 (e 는 x 를 설치하는 사건), 분과위원회 (x 는 분과위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«둔다» w e x) ∧ («분과위원회» w x))) }

--| 고압가스 안전관리법 · L001850.A33_2.P7 · 규범 N14 (declaration)
def A33_2.N14 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P7"
    kind := .declaration
    --| 주체: 공사
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 둔다 (e 는 x 를 설치하는 사건), 사무국 (x 는 사무국)
    act := fun w (x, e) => (∃ e : Entity, ((«둔다» w e x) ∧ («사무국» w x))) }

--| 고압가스 안전관리법 · L001850.A33_2.P8 · 규범 N16 (declaration)
def A33_2.N16 : NormB (Entity × Entity) :=
  { src := "L001850.A33_2.P8"
    kind := .declaration
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, e) => («가스기술기준위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규정 (x 는 가스기술기준위원회규정)
    act := fun w (x, e) => (∃ e : Entity, ((«정하다/1» w e) ∧ («규정» w x))) }

--| 고압가스 안전관리법 · L001850.A34.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 규칙판정 delegation
def A34.N1 : NormB (Entity) :=
  { src := "L001850.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («다음각호어느하나해당자» w x)
    --| 조건: 허가신청 (x 가 사건 y 의 허가를 신청한다), 용기등등록신청 (x 가 용기등 제조등록·변경등록 또는 재등록을 하려 함), 수입업등록신청 (x 가 고압가스 수입업 등록이나 변경등록을 하려 함), 운반자등록신청 (x 가 고압가스 운반자 등록이나 변경등록을 하려 함), 검사기관지정신청 (x 가 검사기관 지정·변경지정·재지정을 받으려 함)
    cond := fun w x => ((«허가신청/1» w x) ∨ («용기등등록신청» w x) ∨ («수입업등록신청» w x) ∨ («운반자등록신청» w x) ∨ («검사기관지정신청» w x))
    --| 행위: 수수료납부 (x 가 산업통상부령으로 정하는 바에 따라 수수료를 내야 함)
    act := fun w x => («수수료납부» w x) }

--| 고압가스 안전관리법 · L001850.A34.P2 · 규범 N2 (obligation)
--| 산업통상부장관이 정하는 바에 따라
def A34.N2 : NormB (Entity) :=
  { src := "L001850.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («다음각호어느하나해당자» w x)
    --| 조건: 공사의견신청 (x 가 안전관리규정·안전성향상계획에 대한 공사의 의견을 받으려 함), 공사검사신청 (x 가 설치·변경공사의 중간검사·감리·완성검사를 받으려 함), 정기검사신청 (x 가 시설의 정기검사를 받으려 함), 정밀안전검진신청 (x 가 정밀안전검진을 받으려 함), 용기검사신청 (x 가 용기등의 검사나 재검사를 받으려 함), 품질검사신청 (x 가 품질검사를 받으려 함), 수입신고 (x 가 고압가스 수입신고를 하려 함), 특정사용검사신청 (x 가 특정고압가스 사용시설의 완성검사나 정기검사를 받으려 함), 안전교육신청 (x 가 안전관리 교육을 받으려 함), 검사기관확인신청 (x 가 검사기관 확인을 받으려 함)
    cond := fun w x => ((«공사의견신청» w x) ∨ («공사검사신청» w x) ∨ («정기검사신청» w x) ∨ («정밀안전검진신청» w x) ∨ («용기검사신청» w x) ∨ («품질검사신청» w x) ∨ («수입신고» w x) ∨ («특정사용검사신청» w x) ∨ («안전교육신청» w x) ∨ («검사기관확인신청» w x))
    --| 행위: 교육비납부 (x 가 산업통상부장관이 정하는 바에 따라 수수료나 교육비를 내야 함)
    act := fun w x => («교육비납부» w x) }

--| 고압가스 안전관리법 · L001850.A34.P3 · 규범 N3 (constitutive)
--| 정보지원센터 업무 비용을 해당 사업자가 부담; 산업통상부장관 고시 위임
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001850.A34.P3"
    kind := .constitutive
    --| 주체: 사업소밖배관보유사업자 (x 는 사업소 밖 배관 보유 사업자)
    subject := fun w (x, y) => («사업소밖배관보유사업자» w x)
    --| 조건: 배관확인비용부담 (x 가 y 에 드는 매설상황 확인 비용을 부담함)
    cond := fun w (x, y) => («배관확인비용부담» w x y)
    --| 행위: 배관확인비용부담 (x 가 y 에 드는 매설상황 확인 비용을 부담함)
    act := fun w (x, y) => («배관확인비용부담» w x y) }

--| 고압가스 안전관리법 · L001850.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => (∃ i : Entity, ((«징수대상자» w y i) ∧ («가스안전관리유통개선목적» w x)))
    --| 행위: 부과징수 (x 가 대상 y 에 부담금을 부과ㆍ징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A34_2.P2 · 규범 N2 (constitutive)
--| 기획예산처장관 협의는 조건 원자 ot 로 두지 않음
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P2"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (제1항 각 호에 해당하는 자)
    cond := fun w (x, i) => (∃ y : Entity, («징수대상자» w y i))
    --| 행위: 금액고시 (산업통상부장관이 기획예산처장관과 협의하여 금액을 고시)
    act := fun w (x, i) => (∃ e : Entity, ((«금액고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A34_2.P4 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A34_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, t) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (제1항 각 호에 해당하는 자)
    cond := fun w (x, y, t) => (∃ i : Entity, ((«징수대상자» w y i) ∧ («납부기한초과» w y i) ∧ («납부일미이행» w y i)))
    --| 행위: 가산금 (납부기한 다음 날부터 납부일 전날까지 기간에 대한 가산금)
    act := fun w (x, y, t) => (∃ e : Entity, ((«가산금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e t))
    --| 면제: -
    exempt := fun w (x, y, t) => False }

--| 고압가스 안전관리법 · L001850.A34_2.P5 · 규범 N5 (declaration)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => (∃ i : Entity, ((«징수대상자» w y i) ∧ («납부기한까지미납» w y i)))
    --| 행위: 독촉 (기간을 정하여 납부를 독촉)
    act := fun w (x, y) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고압가스 안전관리법 · L001850.A34_2.P5 · 규범 N6 (permission)
def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L001850.A34_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => (∃ i : Entity, ((«징수대상자» w y i) ∧ («지정기간내미납» w y i)))
    --| 행위: 국세체납처분 (국세 체납처분의 예에 따른 징수)
    act := fun w (x, y) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A34_2.P6 · 규범 N7 (constitutive)
def A34_2.N7 : NormB (Entity) :=
  { src := "L001850.A34_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => ((«부담금징수» w i) ∨ («가산금징수» w i))
    --| 행위: 특별회계귀속 (부담금과 가산금이 특별회계에 귀속), 특별회계
    act := fun w i => (∃ e : Entity, ((«특별회계귀속/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto19 : Entity, ((«특별회계» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 고압가스 안전관리법 · L001850.A34_3.P1 · 규범 N1 (power)
--| 대통령령 위임: 위탁기관의 범위는 하위법령에 위임
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A34_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 부담금징수사무 (x 는 제34조의2에 따른 부담금과 가산금의 징수 사무)
    cond := fun w (x, y) => («부담금징수사무» w y)
    --| 행위: 위탁 (x 가 사무 y 를 다른 기관에 맡긴다), 위탁기관
    act := fun w (x, y) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁기관» w z))) }

--| 고압가스 안전관리법 · L001850.A34_3.P2 · 규범 N2 (power)
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A34_3.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 위탁한경우 (산업통상부장관이 제1항에 따라 부담금과 가산금의 징수 사무를 위탁한 경우), 부담금징수사무 (x 는 제34조의2에 따른 부담금과 가산금의 징수 사무)
    cond := fun w (x, y, z) => ((«위탁한경우» w x) ∧ («부담금징수사무» w y))
    --| 행위: 위탁받은기관임직원 (x 는 위탁받은 기관의 임직원), 임명 (x 가 y 를 임명한다), 회계관계직원
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«위탁받은기관임직원» w w') ∧ («임명» w e x) ∧ Sym.«대상» w e w' ∧ («회계관계직원» w w')))) }

--| 고압가스 안전관리법 · L001850.A34_3.P4 · 규범 N4 (power)
--| 산업통상부장관이 정하는 바에 따라 지급; 재원은 특별회계
def A34_3.N4 : NormB (Entity × Entity) :=
  { src := "L001850.A34_3.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위탁한경우 (산업통상부장관이 제1항에 따라 부담금과 가산금의 징수 사무를 위탁한 경우), 부담금징수사무 (x 는 제34조의2에 따른 부담금과 가산금의 징수 사무)
    cond := fun w (x, y) => ((«위탁한경우» w x) ∧ («부담금징수사무» w y))
    --| 행위: 지급 (x 가 y 를 지급한다), 취급수수료경비 (x 는 특별회계에서 지급되는 취급수수료나 필요한 경비)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취급수수료경비» w y))) }

--| 고압가스 안전관리법 · L001850.A35.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A35.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (e 는 시ㆍ도지사가 개체 y 를 검사기관으로 지정하는 행위), 검사기관지정제도
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사기관지정제도» w y))) }

--| 고압가스 안전관리법 · L001850.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P2"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관)
    subject := fun w (x, e, y) => («검사기관» w x)
    --| 조건: 지정 (e 는 시ㆍ도지사가 개체 y 를 검사기관으로 지정하는 행위), 중요사항
    cond := fun w (x, e, y) => ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («중요사항» w y) ∧ Sym.«내용» w e y)
    --| 행위: 변경지정 (e 는 지정 사항 중 중요 사항 변경에 대한 변경지정 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«변경지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 고압가스 안전관리법 · L001850.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정 (e 는 시ㆍ도지사가 개체 y 를 검사기관으로 지정하는 행위), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관)
    cond := fun w (x, y, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사기관» w y))
    --| 행위: 유효기간 (x 는 산업통상부령으로 정하는 검사기관 지정의 유효기간)
    act := fun w (x, y, e) => (∃ z : Entity, ((«유효기간» w z) ∧ Sym.«내용» w e z)) }

--| 고압가스 안전관리법 · L001850.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 재지정신청 (e 는 검사기관 x 가 유효기간 만료 전에 하는 재지정 신청), 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 재지정기준미달 (x 는 제4항 재지정 기준에 미달하는 검사기관)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«재지정신청/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f y ∧ («검사기관» w y) ∧ («재지정기준미달» w y)))
    --| 행위: 재지정 (e 는 유효기간 만료 전 재지정 신청에 따른 재지정 행위)
    act := fun w (x, y, e) => (∃ g : Entity, ((«재지정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 면제: 재지정기준미달 (x 는 제4항 재지정 기준에 미달하는 검사기관)
    exempt := fun w (x, y, e) => («재지정기준미달» w y) }

--| 고압가스 안전관리법 · L001850.A35.P5 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관), 검사업무수행 (x 가 y 검사업무를 수행하는 상태)
    cond := fun w (x, y, e) => ((«검사기관» w y) ∧ (∃ f : Entity, («검사업무수행» w y f)))
    --| 행위: 지도감독 (e 는 시ㆍ도지사가 검사기관 y 를 지도ㆍ감독하는 행위)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지도감독/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)) }

--| 고압가스 안전관리법 · L001850.A35_2.P1 · 규범 N1 (permission)
--| 허용 권한 (may). 단서: 제1호 또는 제2호 해당 시 지정취소는 의무(N1 단서 참조)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 검사기관 (x 는 제35조에 따라 지정을 받은 용기등의 검사기관)
    cond := fun w (x, y, i) => ((«검사기관» w y) ∧ («지정사유» w y i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 사업정지제한처분 (e 는 검사기관 x 에 대해 사업의 정지 또는 제한을 명하는 처분 사건)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«사업정지제한처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고압가스 안전관리법 · L001850.A35_3 · 규범 N1 (obligation)
--| 각 호 열거 처분에 한정; 취소처분 = 허가·등록 취소 또는 영업장 폐쇄 (제9조), 검사기관지정취소 = 제35조의2
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A35_3"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가관청), 등록관청 (x 는 등록관청), 신고관청 (x 는 신고관청)
    subject := fun w (x, y, e) => ((«허가관청» w x) ∨ («등록관청» w x) ∨ («신고관청» w x))
    --| 조건: 처분 (x 는 행정청이 하는 처분), 취소처분 (x 는 허가 또는 등록의 취소 또는 영업장 폐쇄 처분), 검사기관지정취소 (x 는 검사기관 지정의 취소 처분)
    cond := fun w (x, y, e) => ((«처분» w y) ∧ ((«취소처분» w y) ∨ («검사기관지정취소» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문 (사건 e 는 처분 y 에 앞선 청문)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문» w e y) ∧ Sym.«내용» w e c)) }

--| 고압가스 안전관리법 · L001850.A36.P1 · 규범 N1 (permission)
--| 각 호의 업무 목록과 중대한 위해 긴급 요건은 vocab 에 반영되지 않음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001850.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 위탁가능업무 (x 는 제36조제1항 각 호의 업무)
    cond := fun w (x, y) => ((«위탁가능업무» w y) ∧ («대통령령정함» w y))
    --| 행위: 업무위탁 (x 가 업무 y 를 공사에 위탁할 수 있음)
    act := fun w (x, y) => («업무위탁» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 고압가스 안전관리법 · L001850.A36.P2 · 규범 N2 (permission)
--| 위탁받는 대상은 공사 또는 제35조제1항 검사기관
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A36.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 위탁가능업무2 (x 는 제36조제2항 각 호의 업무)
    cond := fun w (x, y) => ((«위탁가능업무2» w y) ∧ («대통령령정함» w y))
    --| 행위: 업무위탁 (x 가 업무 y 를 공사에 위탁할 수 있음)
    act := fun w (x, y) => («업무위탁» w x y) }

--| 고압가스 안전관리법 · L001850.A36_2.P1 · 규범 N1 (permission)
--| 요구할 수 있다는 재량; 알림과 처분요구 중 선택
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A36_2.P1"
    kind := .permission
    --| 주체: 공사
    subject := fun w (x, e, i) => («공사» w x)
    --| 조건: 위탁권한행사 (e 는 제36조 위탁받은 권한을 행사하는 사건 (주체 x)), 위반사실 (x 는 이 법이나 명령을 위반한 사실), 명령위반 (x 가 회수등 명령 i 를 위반함)
    cond := fun w (x, e, i) => ((«위탁권한행사» w e x) ∧ («위반사실» w i) ∧ («명령위반/1» w i))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 위반행위처분요구 (e 는 공사가 위반행위자에 대한 처분을 시장·군수·구청장에게 요구하는 사건)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«알리다» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«시장군수구청장» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 c ∧ («위반행위처분요구» w e x))) }

--| 고압가스 안전관리법 · L001850.A36_2.P2 · 규범 N2 (obligation)
--| 처분요구받음(x) 는 제1항 요구를 받은 상태; 시ㆍ도지사도 주체인데 vars 단순화를 위해 시장군수구청장으로 표기
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A36_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, i) => («시장군수구청장» w x)
    --| 조건: 처분요구받음 (x 가 제1항에 따른 처분 요구를 받은 상태), 정당한사유 (정당한 사유)
    cond := fun w (x, e, i) => ((«처분요구받음» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001850.A23_4.P1" w x))
    --| 행위: 처분하다 (e 는 x 가 필요한 처분을 하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«처분하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고압가스 안전관리법 · L001850.A37.P1 · 규범 N1 (constitutive)
--| 규칙 판정: 적용 배제 조항
def A37.N1 : NormB (Entity) :=
  { src := "L001850.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 규정사항 (x 는 법령 r 이 규정한 사항), 액화석유가스법 (액화석유가스의 안전관리 및 사업법), 도시가스법 (도시가스사업법)
    cond := fun w r => ((∃ auto21 : Entity, ((«액화석유가스법» w auto21) ∧ («규정사항» w r auto21))) ∨ (∃ auto22 : Entity, ((«도시가스법» w auto22) ∧ («규정사항» w r auto22))))
    --| 행위: 적용 (법령 r 이 사건 e 의 규율 대상에 적용되는 관계)
    act := fun w r => ¬ (∃ auto23 : Entity, ((«이법» w auto23) ∧ («적용» w r auto23))) }

--| 고압가스 안전관리법 · L001850.A37.P2 · 규범 N2 (constitutive)
--| 규칙 판정: 적용 배제 조항; 괄호 단서가 exempt 에 해당
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001850.A37.P2"
    kind := .constitutive
    --| 주체: 고압가스제조자 (x 는 고압가스를 제조하는 자), 고압가스판매자 (x 는 고압가스판매자)
    subject := fun w (x, i) => ((«고압가스제조자» w x) ∨ («고압가스판매자» w x))
    --| 조건: 고압가스 (x 는 고압가스), 판매 (x 가 고압가스 y 를 판매한다), 석유판매업관련사항 (부산물인 석유제품의 판매업에 관한 사항이 아닌 석유판매업 사항)
    cond := fun w (x, i) => ((«고압가스» w i) ∧ («판매» w x i) ∧ ¬ («석유판매업관련사항» w i))
    --| 행위: 적용 (법령 r 이 사건 e 의 규율 대상에 적용되는 관계), 석유법10조 (석유 및 석유대체연료 사업법 제10조)
    act := fun w (x, i) => ¬ (∃ auto24 : Entity, ((«석유법10조» w auto24) ∧ («적용» w auto24 x)))
    --| 면제: 석유판매업관련사항 (부산물인 석유제품의 판매업에 관한 사항이 아닌 석유판매업 사항)
    exempt := fun w (x, i) => («석유판매업관련사항» w i) }

--| 고압가스 안전관리법 · L001850.A42_2 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 상당한 주의와 감독 입증 시 면제
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001850.A42_2"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀책 주체))
    subject := fun w (x, y, a) => («법인또는개인» w y)
    --| 조건: 대표자 (x 는 y 법인의 대표자), 사용인 (x 는 y 의 사용인 또는 종업원), 대리인 (x 는 y (본인) 의 대리인), 위반행위 (x 는 제38조부터 제42조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 x 가 y 의 업무에 관한 것)
    cond := fun w (x, y, a) => ((«대표자» w x y) ∨ («사용인» w x y) ∨ ((«대리인» w x y) ∧ («위반행위» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y)))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함), 행위자벌함 (x 의 행위자를 벌함)
    act := fun w (x, y, a) => ((«벌금형과» w y a) ∧ («행위자벌함» w a x))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001850.A42_2" w y a) }

--| 고압가스 안전관리법 · L001850.A39 · 형벌 (필수, 법원)
def A39 : SanctionB :=
  { src := "L001850.A39", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 고압가스 안전관리법 · L001850.A40.I1 · 형벌 (필수, 법원)
def A40.I1 : SanctionB :=
  { src := "L001850.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경허가위반 (x 가 허가받은 사항 y 를 변경허가 없이 변경함(상호·대표자 제외))
    trigger := fun w x => (∃ y : Entity, («변경허가위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I2 · 형벌 (필수, 법원)
def A40.I2 : SanctionB :=
  { src := "L001850.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경등록위반 (x 가 등록받은 사항 y 를 변경등록 없이 변경함(상호·대표자 제외))
    trigger := fun w x => (∃ y : Entity, («변경등록위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I3 · 형벌 (필수, 법원)
def A40.I3 : SanctionB :=
  { src := "L001850.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전점검미실시 (x 가 수요자 시설 y 에 대한 안전점검을 실시하지 아니함)
    trigger := fun w x => (∃ y : Entity, («안전점검미실시» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I4 · 형벌 (필수, 법원)
def A40.I4 : SanctionB :=
  { src := "L001850.A40.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전성평가미실시 (x 가 시설 y 에 대한 안전성 평가 또는 안전성향상계획 제출을 하지 아니함)
    trigger := fun w x => (∃ y : Entity, («안전성평가미실시» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I5 · 형벌 (필수, 법원)
def A40.I5 : SanctionB :=
  { src := "L001850.A40.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전성향상계획미이행 (x 가 작성·제출한 안전성향상계획 y 를 이행하지 아니함)
    trigger := fun w x => (∃ y : Entity, («안전성향상계획미이행» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I6 · 형벌 (필수, 법원)
def A40.I6 : SanctionB :=
  { src := "L001850.A40.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사감리미수검 (x 가 시설 y 에 대한 검사·감리를 받지 아니함)
    trigger := fun w x => (∃ y : Entity, («검사감리미수검» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I7 · 형벌 (필수, 법원)
def A40.I7 : SanctionB :=
  { src := "L001850.A40.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사미합격사용진열 (x 가 검사·재검사를 받지 않은 용기등 y 를 양도·사용·판매목적 진열함)
    trigger := fun w x => (∃ y : Entity, («검사미합격사용진열» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I8 · 형벌 (필수, 법원)
def A40.I8 : SanctionB :=
  { src := "L001850.A40.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 품질기준미달판매 (x 가 품질기준 미달 고압가스 y 를 판매·인도하거나 그 목적으로 저장·운송·보관함)
    trigger := fun w x => (∃ y : Entity, («품질기준미달판매» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I9 · 형벌 (필수, 법원)
def A40.I9 : SanctionB :=
  { src := "L001850.A40.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 품질검사미수검 (x 가 고압가스 y 에 대한 품질검사를 받지 아니하거나 거부·방해·기피함)
    trigger := fun w x => (∃ y : Entity, («품질검사미수검» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I9_2 · 형벌 (필수, 법원)
def A40.I9_2 : SanctionB :=
  { src := "L001850.A40.I9_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증미취득안전설비 (x 가 인증을 받지 아니한 안전설비 y 를 양도·임대·사용 또는 판매목적 진열함)
    trigger := fun w x => (∃ y : Entity, («인증미취득안전설비» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I10 · 형벌 (필수, 법원)
def A40.I10 : SanctionB :=
  { src := "L001850.A40.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 매설확인미협조 (x 가 굴착공사 관련 매설상황 확인을 하여 주지 아니함)
    trigger := fun w x => (∃ y : Entity, («매설확인미협조» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I11 · 형벌 (필수, 법원)
def A40.I11 : SanctionB :=
  { src := "L001850.A40.I11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 굴착조치미이행 (x 가 굴착공사 전 제23조의3제4항 각 호 조치를 하지 아니함)
    trigger := fun w x => (∃ y : Entity, («굴착조치미이행» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850.A40.I12 · 형벌 (필수, 법원)
def A40.I12 : SanctionB :=
  { src := "L001850.A40.I12", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 개시통보전굴착 (x 가 굴착공사 개시통보를 받기 전에 굴착공사 y 를 함)
    trigger := fun w x => (∃ y : Entity, («개시통보전굴착» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I1 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 의무 규정 i 를 위반한 사실)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I2 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고하지아니함 (x 가 신고 i 를 하지 아니함)
    trigger := fun w x => (∃ i : Entity, («신고하지아니함» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I3 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 의무 규정 i 를 위반한 사실)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I4 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사미수검 (x 가 검사 i 를 받지 아니함)
    trigger := fun w x => (∃ i : Entity, («검사미수검» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I5 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사미수검 (x 가 검사 i 를 받지 아니함)
    trigger := fun w x => (∃ i : Entity, («검사미수검» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I6 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (x 가 회수등 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 형벌 (필수, 법원)
def A42.I7 : SanctionB :=
  { src := "L001850", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고하지아니함 (x 가 신고 i 를 하지 아니함), 거짓신고 (x 가 신고 i 를 거짓으로 함)
    trigger := fun w x => (∃ i : Entity, ((«신고하지아니함» w x i) ∨ («거짓신고» w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 고압가스 안전관리법 · L001850 · 간주 «신고수리»
def A4.P4 : Deeming :=
  { src := "L001850"
    --| 간주 대상: -
    who := fun w x => («구청장» w x)
    scopeUids := ["L001850.A4.P4"] }

--| 고압가스 안전관리법 · L001850 · 간주 «적합한 것»
def A22_2.P4 : Deeming :=
  { src := "L001850"
    --| 간주 대상: 상세기준 (x 는 제22조의2에 따라 정해진 상세기준)
    who := fun w x => (∃ c : Entity, («상세기준» w c))
    scopeUids := ["L001850.A22_2.P1"] }

--| 고압가스 안전관리법 · L001850.A37_2.P1 · 간주 «공무원»
def A37_2.P1 : Deeming :=
  { src := "L001850.A37_2.P1"
    --| 간주 대상: 가스기술기준위원 (x 는 가스기술기준위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«가스기술기준위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 고압가스 안전관리법 · L001850.A37_2.P2 · 간주 «공무원»
def A37_2.P2 : Deeming :=
  { src := "L001850.A37_2.P2"
    --| 간주 대상: 위탁업무종사 (x 는 제36조에 따라 위탁한 업무 y 에 종사하는 공사 또는 검사기관의 임직원)
    who := fun w x => (∃ y : Entity, («위탁업무종사» w x y))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001850
