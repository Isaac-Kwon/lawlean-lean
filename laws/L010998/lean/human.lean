-- law: 중소기업제품 구매촉진 및 판로지원에 관한 법률 | 법령ID: 010998 | MST: 290237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010998
open Lawlean Lawlean.Sym

opaque «개선» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경쟁력강화필요» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시된제품» : World → Entity → Prop
opaque «공간제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «공공기관의» : World → Entity → Prop
opaque «공공조달계약우대/1» : World → Entity → Prop
opaque «공급» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «구매계획/2» : World → Entity → Entity → Prop
opaque «구매권고/1» : World → Entity → Prop
opaque «구매사유조사/1» : World → Entity → Prop
opaque «구매실적/2» : World → Entity → Entity → Prop
opaque «구매실적반영요구/1» : World → Entity → Prop
opaque «구매실적제출요구/1» : World → Entity → Prop
opaque «구매증대/2» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관단체장» : World → Entity → Prop
opaque «납품» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «늘어남» : World → Entity → Prop
opaque «담합부당행위/2» : World → Entity → Entity → Prop
opaque «대통령령으로정하는공공기관» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «마케팅비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법인이나단체» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조사업제품구매/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사업계획고려» : World → Entity → Prop
opaque «사업위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상생협력지원대상고시/3» : World → Entity → Entity → Entity → Prop
opaque «상생협력지원대상선정/3» : World → Entity → Entity → Entity → Prop
opaque «상생협력지원제도» : World → Entity → Prop
opaque «상호나대표자» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «성능검사/1» : World → Entity → Prop
opaque «성능인증/1» : World → Entity → Prop
opaque «성능인증신청/1» : World → Entity → Prop
opaque «수집/3» : World → Entity → Entity → Entity → Prop
opaque «수집목적» : World → Entity → Entity → Prop
opaque «심사주업무» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지제한명령/1» : World → Entity → Prop
opaque «예산고려» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선구매등조치가능» : World → Entity → Entity → Prop
opaque «우수기관» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반행위관련매출액/1» : World → Entity → Nat
opaque «위탁/1» : World → Entity → Prop
opaque «위탁구매/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인증서» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재교부신청/1» : World → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «재신청/1» : World → Entity → Prop
opaque «적정성/1» : World → Entity → Prop
opaque «정보제출/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요청받음» : World → Entity → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한경쟁입찰» : World → Entity → Entity → Prop
opaque «조달계약/2» : World → Entity → Entity → Prop
opaque «조달계약체결/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «중소기업» : World → Entity → Prop
opaque «중소기업자간경쟁입찰참여/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원내용실적요청받은기관단체» : World → Entity → Prop
opaque «지원대상선정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지원목적» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정공고/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직접구매/1» : World → Entity → Prop
opaque «직접생산확인증명서» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «참여자격/1» : World → Entity → Prop
opaque «참여자격상실/2» : World → Entity → Entity → Prop
opaque «참여자격취소/1» : World → Entity → Prop
opaque «참여자격확인받은중견기업» : World → Entity → Prop
opaque «참여자격확인신청/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출석의견요구/1» : World → Entity → Prop
opaque «취합» : World → Entity → Prop
opaque «통계제공요청/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보기간이내» : World → Entity → Entity → Prop
opaque «판로지원사업시행» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표지사용/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행위자처벌/1» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «현황조사실시/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과» : World → Entity → Prop
opaque «확인기준정함/1» : World → Entity → Prop
opaque «활용» : World → Entity → Prop

opaque «□기관단체» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «판로지원» : World → Entity → Prop

opaque «중소기업경쟁력향상» : World → Entity → Prop

opaque «중소기업경영안정» : World → Entity → Prop

opaque «직접생산» : World → Entity → Prop

opaque «제품조달계약» : World → Entity → Prop

opaque «중소기업자간경쟁» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «확인기준정함» : World → Entity → Entity → Prop

opaque «금액이상» : World → Entity → Prop
def «금액이상».delegated : Delegated Unit :=
  { src := "L010998.A9.P1", instrument := "대통령령", what := "제품조달계약의 금액 기준" }

opaque «수의계약경쟁제품» : World → Entity → Entity → Prop

opaque «각호해당» : World → Entity → Prop
def «각호해당».delegated : Delegated Unit :=
  { src := "L010998.A9.P1.I2", instrument := "대통령령", what := "수의계약 대상이 되는 자 및 경우" }

opaque «확인보류사유» : World → Entity → Prop
def «확인보류사유».delegated : Delegated Unit :=
  { src := "L010998.A9.P4", instrument := "법률", what := "제11조제2항 각 호의 사유로 조사 진행 중" }

opaque «변경» : World → Entity → Prop

opaque «포괄양수도» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조달계약체결» : World → Entity → Entity → Prop

opaque «조달계약» : World → Entity → Prop

opaque «수주기회» : World → Entity → Entity → Prop

opaque «우선조달» : World → Entity → Entity → Prop

opaque «중소기업자간경쟁제품» : World → Entity → Prop

opaque «국고보조금수령» : World → Entity → Entity → Prop

opaque «보조사업제품구매» : World → Entity → Entity → Prop

opaque «중소기업제품» : World → Entity → Prop

opaque «구매권고» : World → Entity → Entity → Prop

opaque «위임_대통령령_계약방법» : World → Prop
def «위임_대통령령_계약방법».delegated : Delegated Unit :=
  { src := "L010998.A4.P2", instrument := "대통령령", what := "우선적 조달계약의 방법" }

opaque «위임_대통령령_국고보조금기준» : World → Prop
def «위임_대통령령_국고보조금기준».delegated : Delegated Unit :=
  { src := "L010998.A4.P3", instrument := "대통령령", what := "일정한 금액 이상 국고보조금 수령 기준" }

opaque «구매목표비율» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «종합공고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «구매실적제출요구» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L010998.A5.P5", instrument := "대통령령", what := "구매계획·구매실적 통보 및 제출요구에 필요한 사항" }

opaque «조달통계확인» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «통계제공요청» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관지정» : World → Entity → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «대상한정» : World → Entity → Entity → Prop

opaque «공동사업» : World → Entity → Prop
def «공동사업».delegated : Delegated Unit :=
  { src := "L010998.A7_2.P2", instrument := "중소벤처기업부령", what := "셋 이상의 소기업·소상공인이 조합과 함께 하는 공동사업의 내용" }

opaque «공동사업수행» : World → Entity → Entity → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «제품화» : World → Entity → Entity → Prop

opaque «공동사업참여» : World → Entity → Entity → Prop

opaque «지명경쟁입찰» : World → Entity → Entity → Prop

opaque «조합추천» : World → Entity → Entity → Entity → Prop

opaque «납품가능» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «참여자격정지» : World → Entity → Entity → Prop

opaque «참여자격취득제한» : World → Entity → Entity → Prop

opaque «부적당사유» : World → Entity → Entity → Prop
def «부적당사유».delegated : Delegated Unit :=
  { src := "L010998.A8.P3.I4", instrument := "대통령령", what := "그 밖에 중소기업자간 경쟁입찰 참여가 부적당하다고 정하는 경우" }

opaque «허위부정취득» : World → Entity → Entity → Prop

opaque «참여자격상실» : World → Entity → Prop

opaque «담합부당행위» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop
def «정지기간».delegated : Delegated Unit :=
  { src := "L010998.A8.P6", instrument := "중소벤처기업부령", what := "참여자격 정지 기간 및 취득 제한 기간" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «중소기업자간경쟁입찰참여» : World → Entity → Entity → Prop

opaque «매출액미만» : World → Entity → Prop

opaque «참여자격확인신청» : World → Entity → Entity → Prop

opaque «참여자격» : World → Entity → Entity → Prop

opaque «참여자격취소» : World → Entity → Entity → Prop

opaque «대통령령기준위배» : World → Entity → Entity → Prop
def «대통령령기준위배».delegated : Delegated Unit :=
  { src := "L010998.A8_3.P1", instrument := "대통령령", what := "중견기업 참여 규모·횟수 등 기준" }

opaque «부정방법확인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «직접생산확인이의신청» : World → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이의신청결정사항» : World → Entity → Prop
def «이의신청결정사항».delegated : Delegated Unit :=
  { src := "L010998.A10.P2", instrument := "중소벤처기업부령", what := "이의신청에 대한 결정 등에 필요한 사항" }

opaque «이의신청외사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «위반행위관련매출액» : World → Entity → Entity → Nat

opaque «부과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «부정확인받음» : World → Entity → Prop

opaque «직접생산확인취소» : World → Entity → Prop

opaque «내지않음» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대통령령과징금절차» : World → Entity → Prop
def «대통령령과징금절차».delegated : Delegated Unit :=
  { src := "L010998.A11_2.P3", instrument := "대통령령", what := "매출액 산정, 과징금 부과기준, 부과절차 및 그 밖에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «공사용자재» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «구매증대» : World → Entity → Prop

opaque «공공기관발주공사» : World → Entity → Entity → Prop

opaque «필요자재» : World → Entity → Entity → Prop

opaque «직접구매적합» : World → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령규모이상공사» : World → Entity → Prop
def «대통령령규모이상공사».delegated : Delegated Unit :=
  { src := "L010998.A12.P3", instrument := "대통령령", what := "공사 규모 기준" }

opaque «공사발주» : World → Entity → Entity → Prop

opaque «직접구매여부검토» : World → Entity → Entity → Prop

opaque «직접구매» : World → Entity → Entity → Prop

opaque «직접구매이행불능사유» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «수요창출» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «중소기업자개발기술개발제품» : World → Entity → Prop

opaque «우선구매등조치» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L010998.A13.P2", instrument := "대통령령", what := "공공기관 외에 우선구매 등 조치를 요구받는 자의 범위" }

opaque «통보불능사유» : World → Entity → Entity → Prop

opaque «통보기간» : World → Entity → Prop
def «통보기간».delegated : Delegated Unit :=
  { src := "L010998.A13.P3", instrument := "대통령령", what := "통보불능 사유를 통보하는 기간" }

opaque «대규모국책사업» : World → Entity → Prop

opaque «사전수요검토» : World → Entity → Entity → Prop

opaque «참여방안마련» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사전검토사항» : World → Prop
def «사전검토사항».delegated : Delegated Unit :=
  { src := "L010998.A13.P5", instrument := "중소벤처기업부령", what := "사전 수요 검토·참여방안 마련 등에 관한 필요 사항" }

opaque «지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «우선구매지원» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «자문협의» : World → Entity → Entity → Prop

opaque «필요업무» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L010998.A13_2.P2", instrument := "대통령령", what := "기술개발제품 우선구매 지원센터의 설치 및 운영에 관하여 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «성능인증요건» : World → Entity → Prop
def «성능인증요건».delegated : Delegated Unit :=
  { src := "L010998.A14.P1", instrument := "대통령령", what := "성능인증을 받은 제품 등 일정한 요건" }

opaque «구매계약» : World → Entity → Entity → Prop

opaque «구매책임자» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Prop

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_2.P1 · 정의 «기술개발제품시범구매제도»
opaque «기술개발제품시범구매제도» : World → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «구매활성화» : World → Entity → Entity → Prop

opaque «시범구매운영» : World → Entity → Entity → Prop

opaque «참여노력» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L010998.A14_2.P3", instrument := "대통령령", what := "시범구매 운영, 평가 절차 및 기준, 참여 방법" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «시범구매제도» : World → Entity → Prop

opaque «성능보험» : World → Entity → Prop

opaque «계약방법» : World → Entity → Prop
def «계약방법».delegated : Delegated Unit :=
  { src := "L010998.A14_3.P2", instrument := "대통령령", what := "시범구매제품의 원활한 구매·공급을 위한 계약방법" }

opaque «인증기관» : World → Entity → Prop
def «인증기관».delegated : Delegated Unit :=
  { src := "L010998.A14_3.P3", instrument := "대통령령", what := "기술개발제품 인증 기관의 범위" }

opaque «자료제출사항» : World → Entity → Prop
def «자료제출사항».delegated : Delegated Unit :=
  { src := "L010998.A14_3.P4", instrument := "대통령령", what := "자료 제출 요구에 필요한 사항" }

opaque «구매공급» : World → Entity → Prop

opaque «위탁구매» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «시범구매제도활성화» : World → Entity → Prop

opaque «구매확대» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «중소기업기술개발제품» : World → Entity → Prop

opaque «현장검증필요» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L010998.A14_4.P3", instrument := "대통령령", what := "제1항에 따른 지원 대상, 지원 방법 및 절차" }

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L010998.A14_4.P3", instrument := "대통령령", what := "제1항에 따른 지원 방법 및 절차" }

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «전담사항» : World → Entity → Prop
def «전담사항».delegated : Delegated Unit :=
  { src := "L010998.A14_5.P5", instrument := "대통령령", what := "전담기관의 업무, 지정 요건 및 절차 등에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기술개발제품» : World → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «성능인증신청» : World → Entity → Entity → Prop

opaque «성능인증받은자» : World → Entity → Prop

opaque «성능인증받지않은자» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «성능검사» : World → Entity → Entity → Prop

opaque «성능인증기준적합» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «국가기관시험기관» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «성능인증유지관리비용» : World → Entity → Prop

opaque «성능인증취소» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010998.A15.P7", instrument := "대통령령", what := "비용 징수 방법" }

opaque «중소벤처기업부령위임» : World → Entity → Prop
def «중소벤처기업부령위임».delegated : Delegated Unit :=
  { src := "L010998.A15.P8", instrument := "중소벤처기업부령", what := "성능인증 절차, 기준, 시험연구원 지정 기준·절차" }

opaque «성능인증유효» : World → Entity → Entity → Prop

opaque «성능인증받은날» : World → Entity → Prop

opaque «연장결정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «성능인증업체» : World → Entity → Prop

opaque «성능인증기준부적합» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «업무정지제한명령» : World → Entity → Entity → Prop

opaque «업무정지기간위반» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무거부지연» : World → Entity → Entity → Prop

opaque «출석의견요구» : World → Entity → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Prop

opaque «재교부신청» : World → Entity → Entity → Prop

opaque «재교부사유» : World → Entity → Entity → Prop

opaque «공장이전» : World → Entity → Prop

opaque «영업양도양수합병» : World → Entity → Prop

opaque «인증서분실훼손» : World → Entity → Prop

opaque «공장성능검사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험업영위자» : World → Entity → Prop

opaque «무역보험공사» : World → Entity → Prop

opaque «타법보험사업자» : World → Entity → Prop

opaque «성능보험사업» : World → Entity → Prop

opaque «성능보험사업자» : World → Entity → Prop

opaque «자료제공기관» : World → Entity → Prop

opaque «사업운영필요» : World → Entity → Entity → Prop

opaque «정부지원대상사업» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원금지급절차» : World → Entity → Prop
def «지원금지급절차».delegated : Delegated Unit :=
  { src := "L010998.A19.P2", instrument := "대통령령", what := "지원금의 지급절차, 사용 및 관리 등에 관하여 필요한 사항" }

opaque «우선구매대상기술개발제품» : World → Entity → Prop

opaque «원가계산비용» : World → Entity → Entity → Prop

opaque «중소기업요청» : World → Entity → Prop

opaque «원가계산결과» : World → Entity → Entity → Prop

opaque «예정가격» : World → Entity → Prop

opaque «결정됨» : World → Entity → Prop

opaque «비용지원사항» : World → Entity → Prop
def «비용지원사항».delegated : Delegated Unit :=
  { src := "L010998.A20.P2", instrument := "대통령령", what := "제1항에 따른 비용의 지원에 필요한 사항" }

opaque «상생협력지원제도운영» : World → Entity → Entity → Prop

opaque «공공조달상생협력» : World → Entity → Prop

opaque «상생협력지원대상선정» : World → Entity → Entity → Prop

opaque «상생협력지원대상고시» : World → Entity → Entity → Prop

opaque «상생협력방식» : World → Entity → Entity → Prop

opaque «지원대상선정취소» : World → Entity → Entity → Prop

opaque «상생협력참여금지» : World → Entity → Entity → Entity → Entity → Prop

opaque «상생협력위반사유» : World → Entity → Prop

opaque «거짓부정참여» : World → Entity → Entity → Prop

opaque «수행평가실패중단» : World → Entity → Entity → Prop

opaque «수행포기» : World → Entity → Prop

opaque «중대위반행위» : World → Entity → Prop

opaque «선정기준절차» : World → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L010998.A20_2.P4", instrument := "대통령령", what := "상생협력 지원제도 지원 대상의 선정 기준 및 절차, 수행 평가에 필요한 사항" }

opaque «중대위반행위대통령령» : World → Prop
def «중대위반행위대통령령».delegated : Delegated Unit :=
  { src := "L010998.A20_2.P3.I4", instrument := "대통령령", what := "제2항에 따른 상생협력의 중대한 위반 행위" }

opaque «상생협력방식인정대통령령» : World → Entity → Prop
def «상생협력방식인정대통령령».delegated : Delegated Unit :=
  { src := "L010998.A20_2.P2.I4", instrument := "대통령령", what := "지원이 필요하다고 인정하는 상생협력" }

opaque «상생협력정의» : World → Entity → Prop

opaque «제한적용비중» : World → Entity → Prop

opaque «지원대상선정» : World → Entity → Prop

opaque «공공조달계약우대» : World → Entity → Entity → Prop

opaque «현황조사실시» : World → Entity → Entity → Prop

opaque «현황조사필요제품» : World → Entity → Prop

opaque «주요소재부품» : World → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Prop

opaque «정보제출» : World → Entity → Entity → Entity → Prop

opaque «상생협력지원제도활성화사항» : World → Prop
def «상생협력지원제도활성화사항».delegated : Delegated Unit :=
  { src := "L010998.A20_3.P5", instrument := "대통령령", what := "입찰 참여자격 제한 및 상생협력 지원제도 활성화에 필요한 사항" }

opaque «공공기관구매» : World → Entity → Prop

opaque «지정된제품구매» : World → Entity → Entity → Prop

opaque «납품업체» : World → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공공구매지원관리자» : World → Entity → Prop

opaque «중소기업업무담당자» : World → Entity → Prop

opaque «발주계획» : World → Entity → Entity → Prop

opaque «적정성» : World → Entity → Entity → Prop

opaque «입찰절차» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «중지해제» : World → Entity → Prop

opaque «구매실적취합» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «구매비율이하» : World → Entity → Prop

opaque «구매사유조사» : World → Entity → Entity → Prop

opaque «구매실적반영요구» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010998.A21.P1", instrument := "대통령령", what := "공공구매지원관리자의 임무 및 요건" }

opaque «연간기간일» : World → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «경영실적평가» : World → Entity → Prop

opaque «경영평가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «제조수리시공» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «납품계약» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «원사업자» : World → Entity → Prop

opaque «하도급관련법위반» : World → Entity → Entity → Prop

opaque «건설산업법위반» : World → Entity → Entity → Prop

opaque «전기공사법위반» : World → Entity → Entity → Prop

opaque «대통령령금액이상» : World → Entity → Entity → Prop
def «대통령령금액이상».delegated : Delegated Unit :=
  { src := "L010998.A22", instrument := "대통령령", what := "제품 제조·수리·시공 금액 기준" }

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «품질보장» : World → Entity → Entity → Prop

opaque «제품공급» : World → Entity → Entity → Prop

opaque «요구품질» : World → Entity → Entity → Prop

opaque «품질의무위반» : World → Entity → Entity → Prop

opaque «계약미이행» : World → Entity → Entity → Prop

opaque «제시조건미달» : World → Entity → Entity → Prop

opaque «계약체결제한» : World → Entity → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «원자재확보지원» : World → Entity → Entity → Prop

opaque «관장기관» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «수집대상정보» : World → Entity → Entity → Prop
def «수집대상정보».delegated : Delegated Unit :=
  { src := "L010998.A25.P1", instrument := "대통령령", what := "중소기업자 여부 등 관련 정보의 범위" }

opaque «정보» : World → Entity → Prop

opaque «구매정보망» : World → Entity → Prop

opaque «신용정보회사» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «연계협조» : World → Entity → Entity → Prop

opaque «수집제공목적» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «사업위탁기관» : World → Entity → Prop
def «사업위탁기관».delegated : Delegated Unit :=
  { src := "L010998.A26.P2", instrument := "대통령령", what := "판로지원사업을 위탁받을 수 있는 기관이나 단체" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «공동사업실시» : World → Entity → Entity → Prop

opaque «국내외판로지원사업» : World → Entity → Prop

opaque «중소기업제품전용판매장» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L010998.A26_2.P2", instrument := "중소벤처기업부령", what := "입지여건, 판매공간 등 중소기업제품전용판매장 설치 기준에 해당하는 시설·공간" }

opaque «시설공간보유» : World → Entity → Entity → Prop

opaque «공간제공요청» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L010998.A26_2.P3", instrument := "대통령령", what := "중소기업제품전용판매장 업무를 위탁받을 수 있는 기관" }

opaque «입점중소기업자» : World → Entity → Prop

opaque «마케팅비용지원» : World → Entity → Entity → Prop

opaque «판로지원계획» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «국외판로지원기관» : World → Entity → Prop

opaque «수주발주정보» : World → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L010998.A28.P1", instrument := "대통령령", what := "정하는 바에 따른 조치의 방법과 내용" }

opaque «공동상표도입» : World → Entity → Entity → Prop

opaque «공동상표» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «공동상표기준절차» : World → Entity → Prop
def «공동상표기준절차».delegated : Delegated Unit :=
  { src := "L010998.A28.P2", instrument := "대통령령", what := "공동상표 지원의 기준 및 절차" }

opaque «제조업자» : World → Entity → Prop

opaque «생산품» : World → Entity → Entity → Prop

opaque «유통시설사업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «지도연수» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «기준해당» : World → Entity → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L010998.A30.P1", instrument := "대통령령", what := "제1항 각 호의 기준" }

opaque «국외판로확대» : World → Entity → Prop

opaque «주관기관단체» : World → Entity → Prop

opaque «국외시장공동개척» : World → Entity → Prop

opaque «지정된중소기업자또는품목» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지원내용실적» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «지원절차필요사항» : World → Entity → Prop
def «지원절차필요사항».delegated : Delegated Unit :=
  { src := "L010998.A30.P5", instrument := "중소벤처기업부장관", what := "제1항 각 호 중소기업자·품목의 지정 및 지원절차 등에 관한 필요 사항" }

opaque «수출입동향» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «분석자료요청» : World → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop
def «요청대상기관».delegated : Delegated Unit :=
  { src := "L010998.A31.P2", instrument := "대통령령", what := "관세청 등 자료나 정보 요청 대상 기관이나 단체" }

opaque «따름» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «소모성자재» : World → Entity → Prop

opaque «경쟁존재» : World → Entity → Entity → Prop

opaque «우선계약» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «판매회사» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «중소소모성납품업자» : World → Entity → Prop

opaque «공급납품» : World → Entity → Entity → Prop

opaque «소모성자재납품계약» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «간주중소기업자» : World → Entity → Prop

opaque «특별법설립단체» : World → Entity → Prop

opaque «상이자단체» : World → Entity → Prop

opaque «고엽제단체» : World → Entity → Prop

opaque «장애인복지사단법인» : World → Entity → Prop

opaque «정하는법인단체» : World → Entity → Prop
def «정하는법인단체».delegated : Delegated Unit :=
  { src := "L010998.A33.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인이나 단체" }

opaque «구매계획실적작성» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «중소기업업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «시범구매업무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정대표자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A6.P1 · 정의 «경쟁제품»
def «경쟁제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ True)

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_3.P1.I1 · 정의 «시범구매제품»
def «시범구매제품» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«시범구매제도» w y) ∧ («구매» w y x)))

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_4.P1 · 정의 «현장검증형기술개발제품»
def «현장검증형기술개발제품» : World → Entity → Prop :=
  fun w x => ((«중소기업기술개발제품» w x) ∧ («현장검증필요» w x))

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P6 · 정의 «시험연구원»
def «시험연구원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«법인이나단체» w b) ∧ («심사주업무» w b) ∧ («지정받음» w b x)))

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I1 · 정의 «중소기업자»
def «중소기업자» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A23.P1 · 정의 «제1항의무»
def «제1항의무» : World → Entity → Entity → Prop :=
  fun w x i => ((«중소기업자» w x) ∧ («제품» w i) ∧ («공급» w x i))

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I2 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A29.P1 · 정의 «물류현대화사업»
def «물류현대화사업» : World → Entity → Prop :=
  fun w j => (∃ x c : Entity, ((«유통시설사업» w j c) ∧ («생산품» w c x) ∧ («제조업자» w x)))

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 이 법의 목적을 나타내며 규율하는 명령이 아니다
def A1.N1 : NormB (Entity) :=
  { src := "L010998.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구매촉진 (x 는 공공기관의 중소기업 기술개발제품 구매 촉진 목적의 활동), 판로지원 (x 는 중소기업제품 판로를 지원하는 행위), 중소기업경쟁력향상 (x 는 중소기업의 경쟁력 향상이라는 목적 상태), 중소기업경영안정 (x 는 중소기업의 경영안정이라는 목적 상태)
    act := fun w x => ((«구매촉진» w x) ∧ («판로지원» w x) ∧ («중소기업경쟁력향상» w x) ∧ («중소기업경영안정» w x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I1 · 규범 N1 (obligation)
--| 단서는 중소벤처기업부장관 증명서 발급 시 면제. 중소기업자 상대방은 암묵적
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A2.I1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y) => («공공기관의장» w x)
    --| 조건: 제품조달계약 (x 는 공공기관의 제품조달계약), 중소기업자간경쟁 (x 는 중소기업자간 경쟁의 방법), 금액이상
    cond := fun w (x, y) => ((«제품조달계약» w y) ∧ ((«중소기업자간경쟁» w y) ∨ («금액이상» w y)))
    --| 행위: 확인 (사건 e: 직접생산 여부를 확인함 (행위자, 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 발급 (사건 e: 직접생산확인증명서를 발급함 (행위자, 대상)), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    exempt := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ (∃ auto1 : Entity, ((«중소벤처기업부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I1_2 · 규범 N2 (obligation)
--| 고시 의무(고시(e))는 별도 사건으로 같은 슬롯에 병기 필요하나 단일 식으로 옮김
def A2.N2 : NormB (Entity) :=
  { src := "L010998.A2.I1_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확인기준정함 (사건 e: 직접생산 확인기준을 정함)
    act := fun w x => (∃ e : Entity, ((«확인기준정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I1_2 · 규범 N3 (permission)
--| 필요한 경우 (조건 필요성 원문)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I1_2"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장), 중소기업자 (중소기업자 정의)
    subject := fun w (x, i, y) => ((«공공기관의장» w x) ∨ («중소기업자» w x))
    --| 조건: 제품 (x 는 제품)
    cond := fun w (x, i, y) => ((«제품» w i) ∧ («납품» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 확인 (사건 e: 직접생산 여부를 확인함 (행위자, 대상))
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y) ∧ (∃ auto2 : Entity, ((«확인/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I2 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 확인 (사건 e: 직접생산 여부를 확인함 (행위자, 대상)), 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위)
    act := fun w (x, y, i) => (∃ e1 e2 : Entity, ((«확인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto3 : Entity, ((«확인결과» w auto3) ∧ Sym.«내용» w e2 auto3)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I3 · 규범 N5 (permission)
--| 유효기간 명시 포함
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 직접생산 (x 가 제품을 직접 생산함), 확인 (사건 e: 직접생산 여부를 확인함 (행위자, 대상))
    cond := fun w (x, y, i) => ((«직접생산» w y) ∧ («확인/1» w y))
    --| 행위: 발급 (사건 e: 직접생산확인증명서를 발급함 (행위자, 대상))
    act := fun w (x, y, i) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«직접생산확인증명서» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 면제: 확인보류사유
    exempt := fun w (x, y, i) => ¬ («확인보류사유» w y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I4 · 규범 N6 (obligation)
--| 중소벤처기업부령 절차. 포괄 양도·양수 제외 조건은 원문 그대로 미표현
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A2.I4"
    kind := .obligation
    --| 주체: 중소기업자 (중소기업자 정의)
    subject := fun w (x, y) => («중소기업자» w x)
    --| 조건: 발급 (사건 e: 직접생산확인증명서를 발급함 (행위자, 대상)), 변경 (x 의 대표자·상호 등이 변경됨), 재신청사유 (중소벤처기업부장관이 필요하다고 인정한 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto5 : Entity, ((«직접생산확인증명서» w auto5) ∧ Sym.«내용» w e auto5)) ∧ ((∃ z : Entity, ((«변경» w z) ∧ Sym.«대상» w z x)) ∨ (OT.evaluative "중소벤처기업부장관이 필요하다고 인정한 경우" "L010998.A9.P5" w x))))
    --| 행위: 재신청 (사건 e: 직접생산 여부 확인을 재신청함), 직접생산 (x 가 제품을 직접 생산함)
    act := fun w (x, y) => (∃ e : Entity, ((«재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«직접생산» w z) ∧ Sym.«대상» w e z)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A2.I5 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity) :=
  { src := "L010998.A2.I5"
    kind := .obligation
    --| 주체: 중소기업자 (중소기업자 정의)
    subject := fun w x => («중소기업자» w x)
    --| 조건: 발급 (사건 e: 직접생산확인증명서를 발급함 (행위자, 대상)), 변경 (x 의 대표자·상호 등이 변경됨), 포괄양수도 (x 가 영위 사업을 포괄 양도·양수함)
    cond := fun w x => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto6 : Entity, ((«직접생산확인증명서» w auto6) ∧ Sym.«내용» w e auto6)) ∧ ((∃ z : Entity, ((«변경» w z) ∧ Sym.«대상» w z x)) ∨ («포괄양수도» w x))))
    --| 행위: 재발급 (사건 e: 직접생산확인증명서를 재발급받음)
    act := fun w x => (∃ e : Entity, ((«재발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«직접생산확인증명서» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법의 적용을 배제하는 예외(적용 관계 선언)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A3"
    kind := .declaration
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«공공기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 조달계약체결 (e 는 개체 x 가 체결하는 조달계약(사건 e)), 판로지원 (x 는 중소기업제품 판로를 지원하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, (((«조달계약체결/1» w e) ∨ («판로지원» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«특별규정» w d) → (∃ auto8 : Entity, ((«이법» w auto8) ∧ («따르다» w e auto8)))))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, e) => (∃ d : Entity, («특별규정» w d)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A4.P1 · 규범 N1 (obligation)
--| 공공기관의 장 = 공공기관 대표자 x 로 해석
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A4.P1"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 조달계약 (x 는 물품·용역·공사에 관한 조달계약)
    cond := fun w (x, e) => ((«조달계약» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수주기회 (e 는 개체 x 에 대한 수주 기회의 증대 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«수주기회» w f e) ∧ («늘어남» w f))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A4.P2 · 규범 N2 (obligation)
--| 단서 지방자치단체 적용 공공기관도 동일 의무, 위임 기준 별도
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A4.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, e, y) => («공공기관» w x)
    --| 조건: 소액조달대상 (고시 금액 미만의 물품 및 용역), 중소기업자 (중소기업자 정의)
    cond := fun w (x, e, y) => ((OT.evaluative "고시 금액 미만의 물품 및 용역" "L010998.A4.P2" w e) ∧ Sym.«행위자» w e x ∧ («중소기업자» w y))
    --| 행위: 우선조달 (e 는 x 가 y 와 우선적으로 조달계약을 체결하는 사건), 중소기업자간경쟁제품 (x 는 제6조제1항에 따라 지정된 중소기업자간 경쟁 제품)
    act := fun w (x, e, y) => ((«우선조달» w e y) ∧ ¬ («중소기업자간경쟁제품» w e))
    --| 면제: 중소기업자간경쟁제품 (x 는 제6조제1항에 따라 지정된 중소기업자간 경쟁 제품)
    exempt := fun w (x, e, y) => («중소기업자간경쟁제품» w e)
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A4.P3 · 규범 N3 (permission)
--| 권고 대상 y 는 국고보조금 수령 기관 또는 법인
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A4.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 국고보조금수령 (x 는 정부의 국고보조금을 대통령령 일정 금액 이상 수령한 기관 또는 법인 y), 보조사업제품구매 (e 는 y 가 보조사업과 관련하여 제품을 구매하는 사건)
    cond := fun w (x, y) => ((«국고보조금수령» w y x) ∧ (∃ e : Entity, ((«보조사업제품구매/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 구매권고 (e 는 중소벤처기업부장관이 y 에게 중소기업제품 우선 구매를 권고하는 사건), 중소기업제품 (x 는 중소기업자가 생산하는 물품·제공하는 용역·수행하는 공사)
    act := fun w (x, y) => (∃ e : Entity, ((«구매권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«중소기업제품» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P1 · 규범 N1 (obligation)
--| 대통령령으로정하는공공기관 은 vocab 위임 기호; 중소벤처기업부장관(a) 상수 대신 변수로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («대통령령으로정하는공공기관» w x)
    --| 조건: 공공기관 (공공기관 정의)
    cond := fun w (x, e, a) => ((«공공기관» w x) ∧ («예산고려» w x) ∧ («사업계획고려» w x))
    --| 행위: 구매계획 (x 는 제5조제3항의 구매계획), 구매실적 (x 는 제5조제3항의 구매실적), 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위)
    act := fun w (x, e, a) => (∃ c : Entity, (∃ r : Entity, ((«구매계획/2» w c x) ∧ («구매실적/2» w r x) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ Sym.«대상» w e r))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («대통령령으로정하는공공기관» w x)
    --| 조건: 구매계획 (x 는 제5조제3항의 구매계획)
    cond := fun w (x, e, c) => («구매계획/2» w c x)
    --| 행위: 구매목표비율 (x 는 구매계획에 제시되는 목표비율), 제시 (사건 e 로 개체 y 를 제시함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«구매목표비율» w g) ∧ («제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e, x) => («중소벤처기업부장관» w a)
    --| 조건: 공공기관 (공공기관 정의)
    cond := fun w (a, e, x) => («공공기관» w x)
    --| 행위: 지침 (x 는 구매계획·구매실적 작성 지침), 마련 (사건 e 로 개체 y 를 마련함), 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위)
    act := fun w (a, e, x) => (∃ g : Entity, ((«지침» w g) ∧ («마련/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e g ∧ (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 a ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 g)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A5.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e) => («중소벤처기업부장관» w a)
    --| 조건: -
    cond := fun w (a, e) => True
    --| 행위: 구매계획 (x 는 제5조제3항의 구매계획), 구매실적 (x 는 제5조제3항의 구매실적), 종합공고 (사건 e 로 x 가 y 를 종합하여 공고함)
    act := fun w (a, e) => (∃ g : Entity, ((«구매계획/2» w g a) ∧ («구매실적/2» w g a) ∧ («종합공고» w e g) ∧ Sym.«행위자» w e a)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e, b) => («중소벤처기업부장관» w a)
    --| 조건: 국무회의심의 (x 는 국무회의 심의를 거친 사항)
    cond := fun w (a, e, b) => («국무회의심의» w b)
    --| 행위: 제출 (사건 e 로 x 가 y 를 국회에 제출함), 국회 (x 는 국회)
    act := fun w (a, e, b) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 a ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 b)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e, x) => («중소벤처기업부장관» w a)
    --| 조건: 공공기관 (공공기관 정의), 구매계획 (x 는 제5조제3항의 구매계획)
    cond := fun w (a, e, x) => (∃ c : Entity, ((«공공기관» w x) ∧ («구매계획/2» w c x)))
    --| 행위: 구매실적 (x 는 제5조제3항의 구매실적), 구매실적제출요구 (사건 e 로 x 가 y 에게 구매실적 제출을 요구함)
    act := fun w (a, e, x) => (∃ r : Entity, ((«구매실적/2» w r x) ∧ («구매실적제출요구/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P4"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, e, a) => («공공기관» w x)
    --| 조건: 구매실적제출요구 (사건 e 로 x 가 y 에게 구매실적 제출을 요구함)
    cond := fun w (x, e, a) => ((«구매실적제출요구/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x)
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (x, e, a) => («따름» w x e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w x) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P6 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P6"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e, x) => («중소벤처기업부장관» w a)
    --| 조건: 조달통계확인 (x 가 조달통계로 y 를 확인함)
    cond := fun w (a, e, x) => («조달통계확인» w a x)
    --| 행위: 갈음 (사건 e 가 대체 이행으로 본래 통보·제출을 갈음함)
    act := fun w (a, e, x) => («갈음» w e a)
    --| 대체 이행: 조달통계확인 (x 가 조달통계로 y 를 확인함)
    alt := fun w (a, e, x) => («조달통계확인» w a x) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P7 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (a, e, q) => («중소벤처기업부장관» w a)
    --| 조건: 조달청장 (x 는 조달청장)
    cond := fun w (a, e, q) => («조달청장» w q)
    --| 행위: 통계제공요청 (사건 e 로 x 가 y 에게 통계 제공을 요청함)
    act := fun w (a, e, q) => ((«통계제공요청/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e q) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A5.P7 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P7"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (q, e, a) => («조달청장» w q)
    --| 조건: 통계제공요청 (사건 e 로 x 가 y 에게 통계 제공을 요청함)
    cond := fun w (q, e, a) => ((«통계제공요청/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e q)
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (q, e, a) => («따름» w q e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (q, e, a) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w q) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A7_2.P1 · 규범 N1 (permission)
--| 제7조제1항에도 불구하고 — 특례로서 제7조 일반 규정을 배제
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A7_2.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c, y) => («공공기관의장» w x)
    --| 조건: 경쟁제품 (x 는 경쟁제품), 중소벤처기업부장관지정 (사건 e 로 중소벤처기업부장관이 물품·용역 c 를 지정함)
    cond := fun w (x, e, c, y) => ((«경쟁제품» w c) ∧ (∃ g : Entity, («중소벤처기업부장관지정» w g c)))
    --| 행위: 조달계약 (x 는 물품·용역·공사에 관한 조달계약), 대상한정 (사건 e 의 참여 대상을 y 로 한정함), 소기업 (x 는 소기업), 소상공인 (x 는 소상공인)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«조달계약/2» w e c) ∧ Sym.«행위자» w e x ∧ («제한경쟁입찰» w e c) ∧ («대상한정» w e y) ∧ ((«소기업» w y) ∨ («소상공인» w y)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A7_2.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 입찰 방법 선택 (OR)
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A7_2.P2"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c, j) => («공공기관의장» w x)
    --| 조건: 공동사업, 제품화 (사건 e 로 공동사업 j 가 물품등 c 를 제품화함), 물품등 (x 는 경쟁제품에 해당하는 물품 또는 용역(물품등)), 경쟁제품 (x 는 경쟁제품)
    cond := fun w (x, e, c, j) => (∃ j : Entity, ((«공동사업» w j) ∧ («제품화» w j c) ∧ («물품등» w c) ∧ («경쟁제품» w c)))
    --| 행위: 조달계약 (x 는 물품·용역·공사에 관한 조달계약), 공동사업참여 (y 는 공동사업 j 에 참여한 소기업 또는 소상공인), 대상한정 (사건 e 의 참여 대상을 y 로 한정함), 지명경쟁입찰 (사건 e 는 c 에 대한 지명경쟁입찰), 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합추천 (공공기관의 장의 요청에 따라 조합 b 가 y 를 추천함), 납품가능 (y 는 물품등 c 를 납품할 수 있음), 소기업 (x 는 소기업), 소상공인 (x 는 소상공인)
    act := fun w (x, e, c, j) => (∃ e : Entity, ((«조달계약/2» w e c) ∧ Sym.«행위자» w e x ∧ (((«제한경쟁입찰» w e c) ∧ (∀ y : Entity, ((«공동사업참여» w y j) → («대상한정» w e y)))) ∨ ((«지명경쟁입찰» w e c) ∧ (∃ b y : Entity, ((«조합» w b) ∧ («조합추천» w b y e) ∧ («납품가능» w y c) ∧ ((«소기업» w y) ∨ («소상공인» w y)))))))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8.P2 · 규범 N2 (obligation)
--| 조합이 주체. 중소벤처기업부장관 확인 절차는 장관이 정하는 절차에 따름
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P2"
    kind := .obligation
    --| 주체: 중소기업자간경쟁입찰참여 (사건 e 로 x 가 중소기업자간 경쟁입찰에 참여함)
    subject := fun w (x, e) => («중소기업자간경쟁입찰참여» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e i))
    --| 행위: 확인 (사건 e: 직접생산 여부를 확인함 (행위자, 대상))
    act := fun w (x, i) => (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 중소기업자간경쟁입찰참여 (사건 e 로 x 가 중소기업자간 경쟁입찰에 참여함), 참여자격 (x 가 y 의 참여자격), 부적당사유, 허위부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 참여자격을 취득했다), 참여자격상실 (x 가 참여자격을 상실했다), 담합부당행위 (x 가 담합 등 부당한 행위를 했다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«중소기업자간경쟁입찰참여» w y i) ∧ Sym.«대상» w e y ∧ («참여자격» w i y) ∧ ((«부적당사유» w y i) ∨ («허위부정취득» w y i) ∨ («참여자격상실/2» w y i) ∨ («담합부당행위/2» w y i))))
    --| 행위: 참여자격취소 (사건 e 로 x 가 y 의 참여자격을 취소함), 참여자격정지 (사건 e 는 개체 x 의 참여자격에 대한 정지 처분이다)
    act := fun w (x, i, e) => ((«참여자격취소» w e i) ∨ («참여자격정지» w e i))
    --| 면제: 허위부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 참여자격을 취득했다), 참여자격상실 (x 가 참여자격을 상실했다), 담합부당행위 (x 가 담합 등 부당한 행위를 했다), 참여자격취소 (사건 e 로 x 가 y 의 참여자격을 취소함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ¬ (((«허위부정취득» w y i) ∨ («참여자격상실/2» w y i) ∨ («담합부당행위/2» w y i)) ∧ ¬ («참여자격취소» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 참여자격취소 (사건 e 로 x 가 y 의 참여자격을 취소함), 참여자격정지 (사건 e 는 개체 x 의 참여자격에 대한 정지 처분이다)
    cond := fun w (x, i) => (∃ e : Entity, (((«참여자격취소» w e i) ∨ («참여자격정지» w e i)) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (e 는 개체 y 에 대하여 청문을 실시하는 행위)
    act := fun w (x, i) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8.P5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 참여자격취소 (사건 e 로 x 가 y 의 참여자격을 취소함)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«참여자격취소» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 참여자격취득제한 (사건 e 는 개체 x 의 참여자격 취득에 대한 제한 처분이다)
    act := fun w (x, i, e) => («참여자격취득제한» w e i) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8_3.P1 · 규범 N1 (obligation)
--| 기한 3년 및 요건 세부는 N2 와 I1·I2 로 분해 필요
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장), 중견기업 (x 는 중견기업)
    subject := fun w (x, i) => ((«공공기관의장» w x) ∧ («중견기업» w i) ∧ («요건충족» w i))
    --| 조건: 중견기업 (x 는 중견기업)
    cond := fun w (x, i) => ((«요건충족» w i) ∧ («중견기업» w i))
    --| 행위: 중소기업자간경쟁입찰참여 (사건 e 로 x 가 중소기업자간 경쟁입찰에 참여함)
    act := fun w (x, i) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto11 : Entity, ((«중소기업자간경쟁입찰참여/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8_3.P1 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관의장» w x)
    --| 조건: 중견기업 (x 는 중견기업)
    cond := fun w (x, i) => ((«중견기업» w i) ∧ («참여» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8_3.P2 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8_3.P2"
    kind := .obligation
    --| 주체: 중견기업 (x 는 중견기업)
    subject := fun w (x, i, e) => («중견기업» w x)
    --| 조건: 중소기업자간경쟁입찰참여 (사건 e 로 x 가 중소기업자간 경쟁입찰에 참여함)
    cond := fun w (x, i, e) => («중소기업자간경쟁입찰참여» w x i)
    --| 행위: 참여자격확인신청 (사건 e 로 x 가 중소벤처기업부장관에게 참여자격 확인을 신청함), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«참여자격확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«중소벤처기업부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8_3.P3 · 규범 N4 (permission)
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 부정방법확인 (x 가 거짓이나 부정한 방법으로 참여자격 확인을 받음)
    cond := fun w (x, i) => (∃ y : Entity, ((«참여자격확인받은중견기업» w i) ∧ («부정방법확인» w i y)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A8_3.P4 · 규범 N5 (obligation)
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 대통령령기준위배 (x 가 대통령령으로 정하는 기준을 위배함)
    cond := fun w (x, i) => ((«참여자격확인받은중견기업» w i) ∧ («대통령령기준위배» w i x))
    --| 행위: 참여자격취소 (사건 e 로 x 가 y 의 참여자격을 취소함), 참여자격 (x 가 y 의 참여자격)
    act := fun w (x, i) => (∃ e : Entity, ((«참여자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«참여자격/1» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 대체 이행: 제8조3항해당 (x 가 제8조제3항 각 호 중 하나에 해당함)
    alt := fun w (x, i) => («□해당» (.ref "L010998.A8.P3") w i) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A10.P1 · 규범 N1 (obligation)
--| 상대방 y 는 이의신청인(신청인)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A10.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, a) => («중소벤처기업부장관» w x)
    --| 조건: 직접생산확인이의신청 (x 는 제9조제4항에 따른 직접생산 여부 확인 통보에 대한 이의신청)
    cond := fun w (x, i, e, a) => ((«직접생산확인이의신청» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 심사결과 (x 는 이의신청에 대한 심사결과), 통지 (e 는 신청인에게 심사결과를 알리는 통지 행위), 기한10일내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ c : Entity, ((«심사결과» w c) ∧ («통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 10 }) w a e)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A11_2.P1 · 규범 N1 (permission)
--| 과징금 상한(매출액의 100분의 30)은 sanctions 에 기술
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A11_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 위반자 (x 는 제1항 각 호 중 하나에 해당하는 자), 부정확인받음 (x 는 거짓이나 부정한 방법으로 참여제한 대상에 해당하지 아니함을 확인받은 자), 직접생산확인취소 (x 의 직접생산 확인이 취소됨)
    cond := fun w (x, y, e) => ((«위반자» w y) ∧ ((«부정확인받음» w y) ∨ («직접생산확인취소» w y)))
    --| 행위: 부과 (e 는 행위자 x 가 상대방 y 에게 과징금을 부과하는 사건), 과징금 (x 는 과징금 (행정제재금))
    act := fun w (x, y, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«과징금» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A11_2.P2 · 규범 N2 (obligation)
--| 체납처분 예에 따른 징수 (소극 규정)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A11_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («자» w x)
    --| 조건: 과징금 (x 는 과징금 (행정제재금)), 납부기한 (a 는 과징금 y 의 납부기한), 내지않음 (사건 a 에서 자 x 가 과징금 y 을 기한 내에 내지 아니함)
    cond := fun w (x, y, a) => (∃ g : Entity, ((«과징금» w g) ∧ («부과대상» w x g) ∧ (Sym.evaluative2 "납부기한" "L010998.A11_2.P2" w a g) ∧ («내지않음» w a x g)))
    --| 행위: 징수 (e 는 행위자 x 가 과징금 y 을 체납처분의 예에 따라 징수하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto15 : Entity, ((«중소벤처기업부장관» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A12.P1 · 규범 N1 (permission)
--| 필요한 조치 의 내용은 조문에 특정되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 경쟁제품 (x 는 경쟁제품), 공사용자재 (x 는 공사용 자재), 구매 (c 는 자재 k 의 구매 행위)
    cond := fun w (x, i, k) => ((«경쟁제품» w k) ∧ («공사용자재» w k) ∧ («구매» w i k))
    --| 행위: 조치 (e 는 대상 c 를 늘리기 위한 조치 사건), 구매증대 (x 는 공사용 자재 구매의 증대)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto16 : Entity, ((«구매증대» w auto16) ∧ («조치» w e auto16))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A12.P2 · 규범 N2 (declaration)
--| 선정 의무의 내용은 N3 에서 고시로 이어짐
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A12.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 공공기관발주공사 (e 는 공공기관 y 가 발주하는 공사), 필요자재 (k 는 공사 e 에 필요한 자재), 경쟁제품 (x 는 경쟁제품), 품질효율해치지않음 (제품 k 의 공급이 공사 e 의 품질과 효율성을 해치지 않음)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«공공기관발주공사» w e y) ∧ («필요자재» w k e) ∧ («경쟁제품» w k) ∧ (Sym.evaluative2 "공사의 품질과 효율성을 해치지 아니하는 범위에서" "L010998.A12.P2" w k e)))
    --| 행위: 관계중앙행정기관협의 (e 는 관계 중앙행정기관의 장과 협의한 사건), 선정 (e 는 제품 k 를 선정하는 사건)
    act := fun w (x, k, e) => (∃ f : Entity, ((«관계중앙행정기관협의» w f x) ∧ («선정» w f k))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A12.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 직접구매적합 (x 는 공공기관이 직접 구매하여 제공하기에 적합한 제품), 경쟁제품 (x 는 경쟁제품)
    cond := fun w (x, k) => ((«직접구매적합» w k) ∧ («경쟁제품» w k))
    --| 행위: 고시 (e 는 제품 k 를 고시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A12.P3 · 규범 N4 (obligation)
--| 고시된제품(k) 은 N2·N3 의 결과에 의존하는 암묵적 결속; 제2항 참조는 A12.P2 로 해소
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A12.P3"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, y, k, e) => («공공기관» w x)
    --| 조건: 대통령령규모이상공사 (x 는 대통령령으로 정하는 규모 이상의 공사), 공사발주 (e 는 공사 y 를 발주하는 사건), 직접구매이행불능사유 (중소벤처기업부장관이 협의로 직접구매 이행불능 사유로 고시한 사건 e 가 제품 k 에 대해 있음)
    cond := fun w (x, y, k, e) => (∃ f : Entity, ((«대통령령규모이상공사» w e) ∧ («공사발주» w e y) ∧ Sym.«행위자» w e x ∧ («고시된제품» w k) ∧ ¬ («직접구매이행불능사유» w f k)))
    --| 행위: 직접구매여부검토 (e 는 제품 k 의 직접구매 여부를 검토하는 사건), 조치 (e 는 대상 c 를 늘리기 위한 조치 사건), 직접구매 (e 는 제품 k 의 직접구매 사건)
    act := fun w (x, y, k, e) => (∃ f g : Entity, ((«직접구매여부검토» w f k) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((∃ auto17 : Entity, ((«직접구매/1» w auto17) ∧ («조치» w g auto17))) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k))))
    --| 면제: 직접구매이행불능사유 (중소벤처기업부장관이 협의로 직접구매 이행불능 사유로 고시한 사건 e 가 제품 k 에 대해 있음)
    exempt := fun w (x, y, k, e) => (∃ f : Entity, («직접구매이행불능사유» w f k)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A13.P1 · 규범 N1 (obligation)
--| 우선구매는 수요 창출의 수단으로 내용에 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 기술개발제품 (x 는 중소기업 기술개발제품)
    cond := fun w (x, p) => («기술개발제품» w p)
    --| 행위: 마련 (사건 e 로 개체 y 를 마련함), 수요창출 (사건 e 로 y 의 수요를 창출함), 우선구매 (사건 e 로 y 를 우선적으로 구매함)
    act := fun w (x, p) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («수요창출» w e p) ∧ («우선구매» w e p))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A13.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => ((«중소벤처기업부장관» w x) ∨ («관계중앙행정기관의장» w x))
    --| 조건: 중소기업자개발기술개발제품 (x 는 중소기업자가 개발한 기술개발제품), 대통령령지정자
    cond := fun w (x, y, i) => ((«중소기업자개발기술개발제품» w i) ∧ («대통령령지정자» w y))
    --| 행위: 구매증대 (x 는 공사용 자재 구매의 증대), 우선구매등조치 (x 는 우선구매 등 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («구매증대/2» w e i) ∧ («우선구매등조치» w e))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A13.P3 · 규범 N3 (obligation)
--| y 는 중소벤처기업부장관 또는 관계 중앙행정기관의 장
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A13.P3"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, y, k, i) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y, k, i) => ((«요구받음» w x i) ∧ ¬ («우선구매등조치가능» w x i))
    --| 행위: 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위), 통보불능사유 (사건 k 에서 공공기관 x 가 우선구매 등 조치를 할 수 없는 사유 i)
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보불능사유» w c i) ∧ («통보기간이내» w k e))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A13.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관의장» w x)
    --| 조건: 대규모국책사업 (x 는 대통령령으로 정하는 금액 기준 등에 해당하는 대규모 국책사업), 실시 (x 가 대규모 국책사업 y 를 실시함)
    cond := fun w (x, i) => ((«대규모국책사업» w i) ∧ («실시» w x i))
    --| 행위: 사전수요검토 (사건 e 로 y 의 수요를 사전 검토함), 참여방안마련 (사건 e 로 y 인 중소기업 참여방안을 마련함)
    act := fun w (x, i) => (∃ e : Entity, ((«사전수요검토» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«참여방안마련» w f i) ∧ Sym.«행위자» w f x)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A13_2.P1 · 규범 N1 (permission)
--| 설치·운영의 주체와 객체를 사건 e 로 묶음; 업무 항목 1~4 는 설치운영의 내용으로 연결
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A13_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 공공기관 (공공기관 정의), 구매촉진 (x 는 공공기관의 중소기업 기술개발제품 구매 촉진 목적의 활동)
    cond := fun w (x, e, i) => ((«공공기관» w i) ∧ («구매촉진» w e))
    --| 행위: 지원센터 (x 는 기술개발제품 우선구매 지원센터), 설치운영 (사건 e 로 개체 x 를 설치·운영한다), 업무 (x 는 지원센터가 수행하는 업무의 하나)
    act := fun w (x, e, i) => (∃ s : Entity, ((«지원센터» w s) ∧ («설치운영» w e s) ∧ (∀ j : Entity, ((«업무» w j) → Sym.«대상» w e j)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14.P1 · 규범 N1 (obligation)
--| 지정하여 고시하는 행위; 고시는 같은 사건의 내용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술개발제품 (x 는 중소기업 기술개발제품), 성능인증요건
    cond := fun w (x, c) => ((«중소기업기술개발제품» w c) ∧ («성능인증요건» w c))
    --| 행위: 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위), 공공기관 (공공기관 정의)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«지정» w e c) ∧ («공공기관» w y)))
    --| 행위: 홍보 (사건 e 로 개체 x 를 제14조제2항 대상으로 홍보한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«홍보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14.P3 · 규범 N3 (constitutive)
--| 고의나 중대한 과실이 입증되지 않으면 면제; 입증 대상은 고의·중대한 과실 행위 y
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14.P3"
    kind := .constitutive
    --| 주체: 구매책임자 (x 는 계약을 한 공공기관의 구매 책임자)
    subject := fun w (x, c, e) => («구매책임자» w x)
    --| 조건: 구매계약 (x 가 제품 c 의 구매(시범구매 포함)를 계약함), 손실 (사건 e 로 제품 c 의 구매에서 생긴 손실)
    cond := fun w (x, c, e) => ((«구매계약» w x c) ∧ («손실» w e c))
    --| 행위: 책임면제 (x 가 사건 e 로 생긴 손실에 대해 책임을 지지 않음)
    act := fun w (x, c, e) => («책임면제» w x e)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 입증 (x 의 고의 또는 중대한 과실이 입증됨)
    exempt := fun w (x, c, e) => (∃ y : Entity, (((«고의» w x y) ∨ («중대한과실» w x y)) ∧ («입증» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_2.P1 · 규범 N1 (permission)
--| 원문 '구매 활성화·창업기업 판로 지원'은 목적절이며 규범 내용으로 보지 않음
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시범구매운영 (e 는 시범구매제도를 운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«시범구매운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_2.P2 · 규범 N2 (obligation)
--| 주체는 공공기관의 장으로 원문 표기, 'x 는 공공기관' 으로 근사
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A14_2.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 기술개발제품시범구매제도 (x 는 기술개발제품 시범구매제도)
    cond := fun w (x, e) => («기술개발제품시범구매제도» w x)
    --| 행위: 참여노력 (e 는 시범구매제도 참여를 위해 노력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«참여노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_3.P1 · 규범 N1 (permission)
--| 각 호의 지원 내용(보험료율 우대, 디자인·정책자금·판로지원)은 별도 슬롯의 세부 술어로 두지 않음
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 시범구매제도활성화 (x 는 기술개발제품 시범구매제도의 활성화), 시범구매제도 (x 는 기술개발제품 시범구매제도)
    cond := fun w (x, y) => ((«시범구매제도활성화» w y) ∧ («시범구매제도» w y))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_3.P2 · 규범 N2 (permission)
--| '대상'·'내용' 역할은 사건 e 기준으로 적용; 조건의 위탁 사건과 결속
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A14_3.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k, e) => («조달청장» w x)
    --| 조건: 공공기관 (공공기관 정의), 시범구매제품 (x 는 시범구매제도를 통하여 구매하는 제품), 위탁구매 (사건 e 는 공공기관 x 가 시범구매제품을 조달청에 위탁하여 구매하게 함)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«공공기관» w y) ∧ («시범구매제품» w i) ∧ («위탁구매/3» w e y i)))
    --| 행위: 계약방법 (x 는 대통령령으로 정하는 계약방법)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«계약방법» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_3.P3 · 규범 N3 (permission)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_3.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 인증기관 (x 는 대통령령으로 정하는 기술개발제품 인증 기관), 공공기관 (공공기관 정의)
    cond := fun w (x, y, e) => ((«인증기관» w y) ∨ («공공기관» w y))
    --| 행위: 자료제출요구 (사건 e 는 자료 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e d : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_3.P3 · 규범 N4 (obligation)
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A14_3.P3"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 자료 제출을 요구받은 자)
    subject := fun w (y, e) => («요구받은자» w y)
    --| 조건: 자료제출요구 (사건 e 는 자료 제출을 요구하는 행위), 특별사유 (x 는 자료 제출에 협조하지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요구» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w e)))
    --| 행위: 협조 (사건 e 는 자료 제출 요구에 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (x 는 자료 제출에 협조하지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w e) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_4.P1 · 규범 N1 (power)
--| permission 이 아니라 power 로 분류: 중소벤처기업부장관에게 지원 권한을 부여. 원문은 '할 수 있다'
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_4.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 현장검증형기술개발제품 (x 는 현장검증형 기술개발제품)
    cond := fun w (x, y, e) => («현장검증형기술개발제품» w y)
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 필요한지원 (사건 e 의 지원이 원활화에 필요함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 지원" "L010998.A14_4.P1" w e))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_4.P2 · 규범 N2 (obligation)
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_4.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, e) => («공공기관의장» w x)
    --| 조건: 현장검증형기술개발제품 (x 는 현장검증형 기술개발제품)
    cond := fun w (x, y, e) => («현장검증형기술개발제품» w y)
    --| 행위: 노력 (사건 e: 행위자가 대상의 성능·기술 검증 및 구매촉진을 위하여 노력함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_5.P1 · 규범 N1 (permission)
def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_5.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위), 전담기관 (x 는 중소벤처기업부장관이 기술개발제품 시범구매 및 현장검증형 기술개발제품 구매 지원 업무를 전담하도록 지정한 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_5.P2 · 규범 N2 (permission)
def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 중소벤처기업부장관이 기술개발제품 시범구매 및 현장검증형 기술개발제품 구매 지원 업무를 전담하도록 지정한 기관), 운영경비 (x 는 전담기관의 운영에 필요한 경비)
    cond := fun w (x, y, c) => ((«전담기관» w y) ∧ («운영경비» w c))
    --| 행위: 경비지원 (e 는 전담기관 y 의 운영에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 예산범위 (예산의 범위 안에서 지원한다는 제한)
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "예산의 범위에서" "L010998.A19.P1" w x) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_5.P3 · 규범 N3 (power)
def A14_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 중소벤처기업부장관이 기술개발제품 시범구매 및 현장검증형 기술개발제품 구매 지원 업무를 전담하도록 지정한 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받은 상태), 지정요건부적합 (x 가 전담기관의 지정 요건에 적합하지 아니하게 된 상태), 업무수행곤란 (그 밖에 전담기관의 업무를 계속 수행하기 어렵게 된 경우)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ (∃ i : Entity, ((«부정지정» w i) ∨ («지정요건부적합» w i) ∨ (OT.evaluative "그 밖에 전담기관의 업무를 계속 수행하기 어렵게 된 경우" "L010998.A14_5.P3.I3" w i))))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A14_5.P4 · 규범 N4 (obligation)
def A14_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e0) => («중소벤처기업부장관» w x)
    --| 조건: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문 (e 는 개체 y 에 대하여 청문을 실시하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P1 · 규범 N1 (permission)
--| 중소벤처기업부령으로 정한 제품에 한정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술개발제품 (x 는 중소기업 기술개발제품)
    cond := fun w (x, i) => («기술개발제품» w i)
    --| 행위: 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«성능인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P2 · 규범 N2 (obligation)
--| 단서: 성능인증취소된 자는 취소일부터 1년간 신청 불가 — 예외로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («중소기업» w x)
    --| 조건: 기술개발제품 (x 는 중소기업 기술개발제품), 성능인증신청 (x 가 사건 e 로 성능인증을 신청함)
    cond := fun w (x, i, a) => ((«기술개발제품» w i) ∧ (∃ e0 : Entity, ((«성능인증신청/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 성능인증신청 (x 가 사건 e 로 성능인증을 신청함), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«성능인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«중소벤처기업부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i))
    --| 면제: 성능인증취소 (x 는 제17조제1항제1호에 따라 성능인증이 취소된 자), 취소일 (사건 a 는 x 의 성능인증 취소일), 1년이내 (취소된 날부터 1년간)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«성능인증취소» w x) ∧ (∃ a : Entity, ((«취소일» w a x) ∧ (Quantity.span .le ({ years := 1 }) w a e))))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 성능인증신청 (x 가 사건 e 로 성능인증을 신청함), 성능인증기준적합 (x 가 성능인증 기준에 적합함)
    cond := fun w (x, i, a) => ((«성능인증신청» w a i) ∧ («성능인증기준적합» w i))
    --| 행위: 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«성능인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P4 · 규범 N5 (permission)
--| 표지는 중소벤처기업부령으로 정함
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 성능인증받은자 (x 는 제3항에 따른 성능인증을 받은 중소기업), 표지 (x 는 중소벤처기업부령으로 정한 표지)
    cond := fun w (x, i, c) => ((«성능인증받은자» w i) ∧ («표지» w c))
    --| 행위: 표지사용 (x 가 사건 e 로 표지 c 를 사용함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표지사용/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c ∧ («허가» w e x))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P5 · 규범 N6 (prohibition)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P5"
    kind := .prohibition
    --| 주체: 성능인증받지않은자 (x 는 제3항에 따른 성능인증을 받지 아니한 자)
    subject := fun w (x, c) => («성능인증받지않은자» w x)
    --| 조건: 표지 (x 는 중소벤처기업부령으로 정한 표지)
    cond := fun w (x, c) => («표지» w c)
    --| 행위: 표지사용 (x 가 사건 e 로 표지 c 를 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«표지사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P6 · 규범 N7 (permission)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 시험연구원, 국가기관시험기관 (x 는 국가기관 소속 시험기관), 기술개발제품 (x 는 중소기업 기술개발제품)
    cond := fun w (x, y, i) => (((«시험연구원» w y) ∨ («국가기관시험기관» w y)) ∧ («기술개발제품» w i))
    --| 행위: 대행 (x 가 사건 e 로 y 에게 심사·성능검사를 대행하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A15.P7 · 규범 N8 (permission)
--| 징수 방법은 대통령령으로 정함
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시험연구원
    subject := fun w (x, c) => ((«중소벤처기업부장관» w x) ∨ («시험연구원» w x))
    --| 조건: 성능인증유지관리비용 (x 는 공장 심사, 성능검사 및 성능인증 유지·관리에 필요한 비용)
    cond := fun w (x, c) => («성능인증유지관리비용» w c)
    --| 행위: 비용징수 (x 가 사건 e 로 비용 c 를 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A16 · 규범 N1 (constitutive)
--| 기간은 성능인증을 받은 날부터 4년; 단서 연장은 N1 의 예외로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A16"
    kind := .constitutive
    --| 주체: 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함)
    subject := fun w (e, d) => («성능인증/1» w e)
    --| 조건: 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함), 기간 (x 는 기간 (시점에서 시점까지)), 성능인증받은날 (d 는 성능인증 e 를 받은 날)
    cond := fun w (e, d) => ((«성능인증/1» w e) ∧ («기간» w d) ∧ («성능인증받은날» w d))
    --| 행위: 성능인증유효 (성능인증 e 가 기간 d 동안 유효하다)
    act := fun w (e, d) => («성능인증유효» w e d)
    --| 면제: 연장결정 (e 는 성능인증 유효기간을 연장하는 사건), 상용화필요 (제품 상용화 등을 위하여 필요하면)
    exempt := fun w (e, d) => (∃ f : Entity, ((«연장결정» w f) ∧ (OT.evaluative "제품 상용화 등을 위하여 필요하면" "L010998.A16" w f))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A17.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 함(의무)은 본문 power 에 포함. 제1호 부정취득은 의무 취소 사유
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 성능인증업체 (x 는 제15조에 따라 성능인증을 받은 중소기업), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 y 를 받은 상태), 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함), 성능인증기준부적합 (x 가 제15조제8항의 성능인증 기준에 맞지 아니하게 된 상태)
    cond := fun w (x, y, e) => ((«성능인증업체» w y) ∧ ((∃ auto19 : Entity, ((«성능인증/1» w auto19) ∧ («부정취득» w y auto19))) ∨ («성능인증기준부적합» w y)))
    --| 행위: 인증취소 (e 는 행위자 x 가 대상 y(인증)를 취소하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A17.P2 · 규범 N2 (power)
--| 제1호·제2호 해당 시 지정취소 의무(단서). 업무정지 기간 6개월 이내는 시간 불확정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, e) => («중소벤처기업부장관» w x)
    --| 조건: 시험연구원, 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 y 를 받은 상태), 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위), 업무정지기간위반 (x 가 업무정지 기간 중에 성능인증 업무를 한 상태), 지정기준부적합 (x 가 제15조제8항의 지정기준에 맞지 아니하게 된 상태), 업무거부지연 (x 가 y 의 성능인증 업무를 정당한 사유 없이 거부하거나 지연한 상태), 성능인증 (x 가 사건 e 로 대상 y 에 대해 성능인증을 함)
    cond := fun w (x, z, e) => ((«시험연구원» w z) ∧ ((∃ auto20 : Entity, ((«지정/1» w auto20) ∧ («부정취득» w z auto20))) ∨ («업무정지기간위반» w z) ∨ («지정기준부적합» w z) ∨ (∃ auto21 : Entity, ((«성능인증/1» w auto21) ∧ («업무거부지연» w z auto21)))))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위), 업무정지제한명령 (e 는 행위자 x 가 상대방 y(시험연구원)에게 업무의 정지 또는 제한을 명하는 사건)
    act := fun w (x, z, e) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) ∨ (∃ e : Entity, ((«업무정지제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A17.P3 · 규범 N3 (power)
--| 출석 또는 문서 제출 중 택일 가능
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 처분사유 (x 에 대한 제1항 또는 제2항의 처분이 예정된 상태)
    cond := fun w (x, y, e) => («처분사유» w y)
    --| 행위: 출석의견요구 (e 는 행위자 x 가 상대방 y 에게 처분 전 지정된 일시·장소에 출석하여 의견을 진술하게 하거나 문서로 내게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«의견» w auto22) ∧ Sym.«내용» w e auto22))))
    --| 대체 이행: 출석의견요구 (e 는 행위자 x 가 상대방 y 에게 처분 전 지정된 일시·장소에 출석하여 의견을 진술하게 하거나 문서로 내게 하는 사건), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    alt := fun w (x, y, e) => (∃ e : Entity, ((«출석의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«문서» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A17.P4"
    kind := .obligation
    --| 주체: 성능인증업체 (x 는 제15조에 따라 성능인증을 받은 중소기업)
    subject := fun w (x, e) => («성능인증업체» w x)
    --| 조건: 재교부사유 (x 에 y(상호 또는 대표자) 변경이 생긴 상태), 공장이전 (x 가 심사받은 공장을 이전한 상태), 영업양도양수합병 (x 에 영업의 양도·양수·합병이 있는 상태), 인증서분실훼손 (x 의 인증서가 분실·훼손된 상태)
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((«상호나대표자» w auto24) ∧ («재교부사유» w x auto24))) ∨ («공장이전» w x) ∨ («영업양도양수합병» w x) ∨ («인증서분실훼손» w x))
    --| 행위: 재교부신청 (e 는 행위자 x 가 인증서 y 의 재교부를 신청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«재교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«인증서» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A17.P4 · 규범 N5 (power)
--| 제2호(공장이전)·제3호(영업양도양수합병) 해당 시 제15조제3항 심사·검사 가능
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 공장이전 (x 가 심사받은 공장을 이전한 상태), 영업양도양수합병 (x 에 영업의 양도·양수·합병이 있는 상태)
    cond := fun w (x, y, e) => ((«공장이전» w y) ∨ («영업양도양수합병» w y))
    --| 행위: 공장성능검사 (e 는 행위자 x 가 y(공장 심사·제품 성능검사)를 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공장성능검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A18.P1 · 규범 N1 (permission)
--| 제14조제1항 제품 구매로 인한 공공기관 손해 담보 목적
def A18.N1 : NormB (Entity) :=
  { src := "L010998.A18.P1"
    kind := .permission
    --| 주체: 보험업영위자 (x 는 보험업법 제2조제2호에 따른 보험업을 영위하는 자), 무역보험공사 (x 는 무역보험법 제37조에 따른 한국무역보험공사), 타법보험사업자 (x 는 다른 법령에 따라 보험사업을 할 수 있는 자)
    subject := fun w x => ((«보험업영위자» w x) ∨ («무역보험공사» w x) ∨ («타법보험사업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성능보험사업 (x 는 제14조제1항 제품 구매로 공공기관이 입은 손해를 담보하는 사업)
    act := fun w x => (∃ e : Entity, ((«성능보험사업» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A18.P2"
    kind := .power
    --| 주체: 성능보험사업자 (x 는 제1항에 따라 성능보험사업을 하는 자)
    subject := fun w (x, y, a) => («성능보험사업자» w x)
    --| 조건: 사업운영필요 (사업자 x 가 사업 운영에 필요하다고 인정함 (인정 주체는 x 로 봄))
    cond := fun w (x, y, a) => («사업운영필요» w a x)
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건), 자료제공기관 (x 는 시험연구원 등 중소벤처기업부령으로 정하는 기관이나 단체)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공기관» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A18.P2"
    kind := .obligation
    --| 주체: 자료제공기관 (x 는 시험연구원 등 중소벤처기업부령으로 정하는 기관이나 단체)
    subject := fun w (y, e) => («자료제공기관» w y)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건)
    cond := fun w (y, e) => (∃ x c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 제공 (e 는 주체가 정보 c 를 제공하는 사건)
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010998.A18.P2" w y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A18.P3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A18.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 정부지원대상사업 (x 는 제19조에 따라 정부가 자금을 지원하는 성능보험사업)
    cond := fun w (x, i) => («정부지원대상사업» w i)
    --| 행위: 고시 (e 는 제품 k 를 고시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A19.P1 · 규범 N1 (permission)
--| 예산범위 제한은 ot 로 처리; 비용은 measure 가 아니라 prim 술어로 선언
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 성능검사 (x 가 사건 e 로 제품 y 에 대해 성능검사를 함), 비용 (c 는 지원 대상이 되는 비용)
    cond := fun w (x, i, c) => ((«중소기업자» w i) ∧ («성능검사/1» w c) ∧ («비용» w c))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위)
    act := fun w (x, i, c) => («지원» w x) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20.P1 · 규범 N1 (power)
--| 적정가격 구매 지원 목적 조건 및 예산의 범위 제한은 cond 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 중소기업기술개발제품 (x 는 중소기업 기술개발제품), 우선구매대상기술개발제품 (x 는 우선구매 대상 기술개발제품), 원가계산비용 (c 는 제품 i 의 원가계산 비용), 중소기업요청 (x 는 중소기업의 요청에 따른 사항)
    cond := fun w (x, i, c) => ((«중소기업기술개발제품» w i) ∧ («우선구매대상기술개발제품» w i) ∧ («원가계산비용» w c i) ∧ («중소기업요청» w i))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20.P3 · 규범 N3 (power)
--| 목적 조건: 공공기관의 기술개발제품 구매에 반영될 수 있도록
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, r) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 우선구매대상기술개발제품 (x 는 우선구매 대상 기술개발제품), 원가계산결과 (r 은 제품 i 의 원가계산 결과)
    cond := fun w (x, i, r) => ((«우선구매대상기술개발제품» w i) ∧ («원가계산결과» w r i))
    --| 행위: 조치 (e 는 대상 c 를 늘리기 위한 조치 사건), 필요조치 (필요한 조치)
    act := fun w (x, i, r) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "필요한 조치" "L010998.A24" w e))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20.P4 · 규범 N4 (power)
--| 제1항에 따라 결정된 결과; 예정가격 산정 시 활용
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A20.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, r, p) => (∃ b : Entity, ((«공공기관의» w b) ∧ («장» w b x)))
    --| 조건: 우선구매대상기술개발제품 (x 는 우선구매 대상 기술개발제품), 원가계산결과 (r 은 제품 i 의 원가계산 결과), 결정됨 (x 는 제1항에 따라 결정된 사항)
    cond := fun w (x, i, r, p) => ((«우선구매대상기술개발제품» w i) ∧ («원가계산결과» w r i) ∧ («결정됨» w r))
    --| 행위: 예정가격 (p 는 예정가격 (공공기관의 계약 기준가격))
    act := fun w (x, i, r, p) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e p ∧ («예정가격» w p))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_2.P1 · 규범 N1 (permission)
--| 중소기업자 혁신역량 강화·소재부품 육성·공공구매 확대 목적 조건은 불확정 목적이므로 cond 에서 생략
def A20_2.N1 : NormB (Entity) :=
  { src := "L010998.A20_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상생협력지원제도운영 (e 는 중소벤처기업부장관 x 가 상생협력 지원제도를 운영하는 사건), 공공조달상생협력 (x 는 대기업 등이 중소기업자의 조달시장 납품을 지원하는 공공조달 상생협력 지원제도 (상생협력 지원제도))
    act := fun w x => (∃ e : Entity, ((«상생협력지원제도운영» w e x) ∧ («공공조달상생협력» w x))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_2.P2 · 규범 N2 (permission)
--| 선정과 고시를 묶어 기재; 고시가 선정의 공표인지 별개인지는 원문상 불분명
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 상생협력방식 (사건 e 가 기업 y 의 상생협력 방식(제2항 각 호 중 하나)에 해당함)
    cond := fun w (x, y) => (∃ b : Entity, («상생협력방식» w b y))
    --| 행위: 상생협력지원대상선정 (e 는 중소벤처기업부장관 x 가 대기업 또는 중소기업자 y 를 상생협력 지원제도의 지원 대상으로 선정하는 사건), 상생협력지원대상고시 (e 는 중소벤처기업부장관 x 가 지원 대상 y 를 고시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«상생협력지원대상선정/3» w e x y) ∧ («상생협력지원대상고시/3» w e x y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_2.P3 · 규범 N3 (declaration)
--| 의무 조항의 결합 형식(병렬 1/2)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 상생협력위반사유 (x 는 제3항 각 호의 취소·금지 사유 중 하나에 해당하는 대상)
    cond := fun w (x, y) => («상생협력위반사유» w y)
    --| 행위: 지원대상선정취소 (e 는 중소벤처기업부장관 x 가 지원 대상 y 의 선정을 취소하는 사건), 상생협력참여금지 (e 는 x 가 y 의 상생협력 지원제도 참여를 기간 d 동안 금지하는 사건), 5년 (d 는 5년의 기간)
    act := fun w (x, y) => ((∃ e : Entity, («지원대상선정취소/3» w e x y)) ∧ (∃ e2 d : Entity, ((«상생협력참여금지» w e2 x y d) ∧ (Quantity.denotes w d (.period { years := 5 }))))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 상생협력위반사유 (x 는 제3항 각 호의 취소·금지 사유 중 하나에 해당하는 대상)
    cond := fun w (x, y) => («상생협력위반사유» w y)
    --| 행위: 상생협력참여금지 (e 는 x 가 y 의 상생협력 지원제도 참여를 기간 d 동안 금지하는 사건), 5년 (d 는 5년의 기간)
    act := fun w (x, y) => (∃ e d : Entity, ((«상생협력참여금지» w e x y d) ∧ (Quantity.denotes w d (.period { years := 5 })))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P1 · 규범 N1 (permission)
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A20_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 고시 (e 는 제품 k 를 고시하는 사건), 입찰참여자격제한 (x 는 입찰 참여자격을 제20조의2제2항의 지원 대상으로 제한하는 것), 제한적용비중 (x 는 전체 조달계약 대비 제한을 적용하는 비중)
    act := fun w (x, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "입찰 참여자격을 제한" "L010998.A20_3.P1" w p) ∧ («제한적용비중» w p))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P2 · 규범 N2 (permission)
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계부처장 (x 는 관계부처의 장)
    subject := fun w (x, y, e) => ((«중소벤처기업부장관» w x) ∧ («관계부처장» w x))
    --| 조건: 지원대상선정 (x 는 제20조의2제2항에 따라 선정된 지원 대상)
    cond := fun w (x, y, e) => («지원대상선정» w y)
    --| 행위: 공공조달계약우대 (e 는 y 를 공공조달계약 시 우대하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공공조달계약우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P3 · 규범 N3 (permission)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 현황조사실시 (e 는 x 가 y(공공구매 현황·국내 생산 업체 등)에 대해 조사를 실시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«현황조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P4 · 규범 N4 (permission)
--| 병렬 1/2 (지정 및 공고 가능)
def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, y) => («중소벤처기업부장관» w x)
    --| 조건: 현황조사필요제품 (x 는 공공조달시장에 납품되는 제품 중 현황 조사가 필요한 제품), 주요소재부품 (y 는 제품 x 의 주요 소재·부품)
    cond := fun w (x, p, y) => ((«현황조사필요제품» w p) ∧ («주요소재부품» w y p))
    --| 행위: 지정공고 (e 는 제품 y 와 그 주요 소재·부품을 지정하여 공고하는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«지정공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P4 · 규범 N5 (obligation)
--| 병렬 2/2 (공공기관이 정보를 납품업체로부터 받아 장관에게 제출)
def A20_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .obligation
    --| 주체: 공공기관구매 (x 는 지정된 제품을 구매하는 공공기관), 지정된제품구매 (x 가 제품 y 를 구매함 (지정된 제품))
    subject := fun w (z, p, y, c, e) => ((«공공기관구매» w z) ∧ («지정된제품구매» w z p))
    --| 조건: 주요소재부품 (y 는 제품 x 의 주요 소재·부품)
    cond := fun w (z, p, y, c, e) => («주요소재부품» w y p)
    --| 행위: 정보제공 (m 은 정보제공), 납품업체 (x 는 공공조달시장에 제품을 납품하는 업체), 정보제출 (e 는 c 를 x 가 중소벤처기업부장관에게 제출하는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (z, p, y, c, e) => (∃ e c : Entity, ((«정보제공» w e) ∧ (∃ auto26 : Entity, ((«납품업체» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y ∧ (∃ e2 : Entity, ((«정보제출/1» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto27 : Entity, ((«중소벤처기업부장관» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 c)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A20_3.P4 · 규범 N6 (obligation)
--| 이 경우 조건: 공공기관이 정보 제공을 요구한 경우로 해석 가능하나 원문에 명시 없음
def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .obligation
    --| 주체: 납품업체 (x 는 공공조달시장에 제품을 납품하는 업체)
    subject := fun w (y, e) => («납품업체» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 협조 (사건 e 는 자료 제출 요구에 협조하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P1 · 규범 N1 (obligation)
--| 임무·요건은 N2 로 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 구매촉진 (x 는 공공기관의 중소기업 기술개발제품 구매 촉진 목적의 활동), 공공기관 (공공기관 정의), 공공기관의장 (x 는 공공기관의 장)
    cond := fun w (x, y) => ((«구매촉진» w y) ∧ («공공기관» w y) ∧ («공공기관의장» w y))
    --| 행위: 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위), 공공구매지원관리자 (x 는 제21조제1항에 따라 지정된 공공구매지원관리자), 중소기업업무담당자 (x 는 소속 공무원 또는 공공기관의 장이 추천한 중소기업업무 관련 담당자 등)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공공구매지원관리자» w z) ∧ («중소기업업무담당자» w z))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 보고 대상 적정성 검토
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P2"
    kind := .obligation
    --| 주체: 공공구매지원관리자 (x 는 제21조제1항에 따라 지정된 공공구매지원관리자)
    subject := fun w (x, p, e) => («공공구매지원관리자» w x)
    --| 조건: 발주계획 (계획 y 는 공공기관 x 의 제품 발주계획 또는 구매실적), 구매실적 (x 는 제5조제3항의 구매실적), 적정성 (x 의 구매 적정성 검토 결과 y)
    cond := fun w (x, p, e) => ((«발주계획» w p x) ∨ ((«구매실적» w p) ∧ («적정성» w p x)))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 적정성 (x 의 구매 적정성 검토 결과 y)
    act := fun w (x, p, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«중소벤처기업부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ auto29 : Entity, ((«적정성/1» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P2 · 규범 N4 (power)
--| 병렬 2/2
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 공공구매지원관리자 (x 는 제21조제1항에 따라 지정된 공공구매지원관리자), 적정성 (x 의 구매 적정성 검토 결과 y)
    cond := fun w (x, y) => ((«공공구매지원관리자» w y) ∧ («적정성/1» w y))
    --| 행위: 권고 (사건 e 는 x 가 y 에게 개선을 권고하는 행위), 공공기관의장 (x 는 공공기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«공공기관의장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«개선» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P3 · 규범 N5 (declaration)
--| 병렬 1/2
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P3"
    kind := .declaration
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, a) => («공공기관의장» w x)
    --| 조건: 권고이행 (x 가 사건 a 의 권고를 이행함)
    cond := fun w (x, a) => («권고이행» w a x)
    --| 행위: 입찰절차 (x 는 해당 공공기관의 입찰절차)
    act := fun w (x, a) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«입찰절차» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 15일 이내
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, r) => («공공기관의장» w x)
    --| 조건: 권고이행 (x 가 사건 a 의 권고를 이행함), 지체없이 (지체 없이)
    cond := fun w (x, e, r) => (∃ a : Entity, ((«권고이행» w a x) ∧ (Sym.timely "지체 없이" "L010998.A21.P3" w a e)))
    --| 행위: 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, r) => (∃ e r : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«중소벤처기업부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e r ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { days := 15 }))) ∧ («기한» w e auto34))))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P4 · 규범 N7 (power)
--| 단서: 권고 이행 시 중지 해제 의무(N8 외 별도 슬롯 없음)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 권고 (사건 e 는 x 가 y 에게 개선을 권고하는 행위), 실효성확보필요 (필요한 경우), 입찰절차 (x 는 해당 공공기관의 입찰절차)
    cond := fun w (x, y, e) => ((«권고» w e x) ∧ (OT.evaluative "필요한 경우" "L010998.A21.P4" w e) ∧ («입찰절차» w y))
    --| 행위: 중지명령 (사건 e 는 x 가 y 의 입찰절차 중지를 명하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 1 })) ∧ («기간/2» w e auto35)))))
    --| 면제: 권고이행 (x 가 사건 a 의 권고를 이행함), 공공기관의장 (x 는 공공기관의 장), 중지해제 (x 는 입찰절차 중지를 해제하는 행위의 대상)
    exempt := fun w (x, y, e) => (∃ a : Entity, ¬ ((∃ auto36 : Entity, ((«공공기관의장» w auto36) ∧ («권고이행» w a auto36))) ∧ («중지해제» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P5 · 규범 N8 (declaration)
--| 병렬 1/2
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P5"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, r) => («중소벤처기업부장관» w x)
    --| 조건: 권고이행 (x 가 사건 a 의 권고를 이행함), 중지명령 (사건 e 는 x 가 y 의 입찰절차 중지를 명하는 행위)
    cond := fun w (x, r) => (∃ a e : Entity, ((«권고이행» w a x) ∨ («중지명령» w e x)))
    --| 행위: 구매실적취합 (x 는 권고이행 여부 및 중지명령 결과를 취합한 것)
    act := fun w (x, r) => (∃ e : Entity, ((«취합» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«구매실적취합» w auto37) ∧ Sym.«대상» w e auto37)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P5 · 규범 N9 (obligation)
--| 병렬 2/2
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, r) => («중소벤처기업부장관» w x)
    --| 조건: 구매실적취합 (x 는 권고이행 여부 및 중지명령 결과를 취합한 것), 국무회의심의 (x 는 국무회의 심의를 거친 사항)
    cond := fun w (x, r) => ((«구매실적취합» w r) ∧ («국무회의심의» w r))
    --| 행위: 공고 (x 는 국무회의 심의를 거쳐 공고된 결과), 제출 (사건 e 로 x 가 y 를 국회에 제출함), 국회 (x 는 국회)
    act := fun w (x, r) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«국회» w auto38) ∧ Sym.«상대방» w f auto38)) ∧ Sym.«내용» w f r)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P6 · 규범 N10 (power)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P6"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 구매실적 (x 는 제5조제3항의 구매실적), 평가반영 (x 평가 y 에 구매실적 반영)
    cond := fun w (x, y, e) => ((«구매실적» w y) ∧ («평가반영» w y x))
    --| 행위: 포상 (사건 e 는 x 가 y 에게 포상 등 필요한 조치를 하는 행위), 필요조치 (필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«우수기관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((OT.evaluative "필요한 조치" "L010998.A24" w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P7 · 규범 N11 (power)
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 구매비율이하 (x 공공기관의 중소기업제품 구매비율이 제5조제1항 후단 비율 이하)
    cond := fun w (x, y, e) => («구매비율이하» w y)
    --| 행위: 구매사유조사 (사건 e 는 x 가 y 공공기관의 사유를 조사하는 행위), 조치 (e 는 대상 c 를 늘리기 위한 조치 사건), 구매촉진 (x 는 공공기관의 중소기업 기술개발제품 구매 촉진 목적의 활동)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구매사유조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto41 : Entity, ((«구매촉진» w auto41) ∧ Sym.«대상» w f auto41)))))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A21.P8 · 규범 N12 (power)
def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P8"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 구매실적 (x 는 제5조제3항의 구매실적)
    cond := fun w (x, y, z) => ((«구매실적» w y) ∧ («상생협력지원제도» w z))
    --| 행위: 구매실적반영요구 (사건 e 는 x 가 y 기관·단체장에게 평가 반영을 요구하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구매실적반영요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«기관단체장» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A22 · 규범 N1 (obligation)
--| 대통령령 금액 기준·위탁 주체 관계는 원문상 암묵적 결속; 상대방 y 는 관계 행정기관 전체로 해석
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A22"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 제5조제1항에 따른 공공기관의 장)
    subject := fun w (x, c, k, a) => («공공기관장» w x)
    --| 조건: 제조수리시공 (x 는 제품을 제조·수리·시공하는 자), 제품 (x 는 제품), 대통령령금액이상, 납품계약 (c 는 사업자 x 가 공공기관에 제품을 납품(인도 포함)하는 계약), 위탁 (c 는 납품계약의 전부 또는 일부를 중소기업자에게 위탁한 것), 원사업자 (x 는 원사업자 (납품계약 체결 사업자)), 위반사실 (e 는 원사업자 x 가 제22조 각 호의 법규 중 하나를 위반한 사실), 발견 (a 는 공공기관장 x 가 위반사실 e 를 발견한 인지)
    cond := fun w (x, c, k, a) => (∃ p : Entity, ((«제조수리시공» w p) ∧ («제품» w p) ∧ («대통령령금액이상» w p c) ∧ («납품계약» w c p) ∧ («위탁» w c x) ∧ («원사업자» w x) ∧ («위반사실» w k x) ∧ («발견» w a k)))
    --| 행위: 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위)
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P1"
    kind := .obligation
    --| 주체: 중소기업자 (중소기업자 정의)
    subject := fun w (x, i, y) => («중소기업자» w x)
    --| 조건: 공공기관 (공공기관 정의), 제품 (x 는 제품), 제품공급 (x 가 제품 i 를 공공기관에 공급한다)
    cond := fun w (x, i, y) => ((«공공기관» w y) ∧ («제품» w i) ∧ («제품공급» w x i) ∧ Sym.«대상» w y i)
    --| 행위: 품질보장 (x 가 사건 e 에서 제품 i 의 품질을 보장한다), 요구품질 (기관 y 가 제품 i 에 대해 요구한 품질)
    act := fun w (x, i, y) => ((«품질보장» w x i) ∧ («요구품질» w y i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P2"
    kind := .power
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (y, x, d) => («공공기관» w y)
    --| 조건: 경쟁제품 (x 는 경쟁제품), 품질의무위반 (x 가 제1항의 품질보장 의무를 위반한다), 계약미이행 (x 가 계약 c 를 이행하지 아니한다), 제시조건미달 (x 가 공공기관이 제시한 조건에 미치지 못한다), 기간1개월2년 (기간 d 가 1개월 이상 2년 이하이다)
    cond := fun w (y, x, d) => (∃ c i : Entity, (((«경쟁제품» w i) ∧ («품질의무위반» w x i)) ∨ («계약미이행» w x c) ∨ ((«제시조건미달» w x y) ∧ («기간□□» (.period { months := 1 }) (.period { years := 2 }) w d))))
    --| 행위: 계약체결제한 (기관 y 가 기간 d 동안 x 와의 계약체결을 제한한다)
    act := fun w (y, x, d) => («계약체결제한» w y x d) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A23.P2 · 규범 N3 (obligation)
--| 이 경우 = 계약체결제한 발생 시
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (y, z, e) => («공공기관» w y)
    --| 조건: 계약체결제한 (기관 y 가 기간 d 동안 x 와의 계약체결을 제한한다)
    cond := fun w (y, z, e) => (∃ d x : Entity, ((«계약체결제한» w y x d) ∧ Sym.«행위자» w e y))
    --| 행위: 통보 (e 는 위반 사실을 관계 행정기관에 통보하는 행위)
    act := fun w (y, z, e) => ((«통보/3» w y z e) ∧ Sym.«상대방» w e z) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A24 · 규범 N1 (permission)
--| ‘필요한 조치’ 는 불확정 개념; 조치의 내용은 원문에 명시되지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A24"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관장기관 (x 는 조합 y 를 관장하는 중앙행정기관의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => ((«중소벤처기업부장관» w x) ∨ ((«관장기관» w x k) ∧ («기관» w x)))
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 필요조치 (필요한 조치)
    cond := fun w (x, k, e) => ((«조합» w k) ∧ (OT.evaluative "필요한 조치" "L010998.A24" w e))
    --| 행위: 원자재확보지원 (e 는 사건 k 로 조합 c 이 조합원의 원자재 확보를 위해 실시하는 사업을 지원하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«원자재확보지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A25.P1 · 규범 N1 (obligation)
--| 수집 대상 목록은 대통령령 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A25.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 수집대상정보 (c 는 대통령령으로 정하는 관련 정보 중 개체 k 에 관한 것), 정보 (x 는 제공·수집 대상이 되는 정보)
    cond := fun w (x, i, e) => (∃ c k : Entity, ((«수집대상정보» w c k) ∧ («정보» w i) ∧ («수집목적» w e x)))
    --| 행위: 제공 (e 는 주체가 정보 c 를 제공하는 사건), 공공기관 (공공기관 정의), 중소기업자 (중소기업자 정의)
    act := fun w (x, i, e) => (∃ e2 c2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ (∀ y : Entity, ((«공공기관» w y) → Sym.«상대방» w e2 y)) ∧ (∀ z : Entity, ((«중소기업자» w z) → Sym.«상대방» w e2 z)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, m) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 구축 (e 는 주체 x 가 구매정보망 c 를 구축하는 사건), 구매정보망 (x 는 중소기업제품 공공구매 종합정보망)
    act := fun w (x, m) => (∃ e m : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («구매정보망» w m))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A25.P2 · 규범 N3 (permission)
--| [병렬 2/2] 병렬 조건은 N2 의 구축·운영 의무
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 구매정보망 (x 는 중소기업제품 공공구매 종합정보망), 운영 (e 는 주체 x 가 구매정보망 c 를 운영하는 사건)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«구매정보망» w m) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건), 공공기관장 (x 는 제5조제1항에 따른 공공기관의 장), 신용정보회사 (신용정보회사), 중소기업자 (중소기업자 정의)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«공공기관장» w y) ∨ («신용정보회사» w y) ∨ («중소기업자» w y)))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A25.P2 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 중소벤처기업부장관의 요청을 받은 자)
    subject := fun w (x, y, i, e) => («요청받은자» w y)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건), 특별한사정 (개인정보 보호·정보 보안 등에 관련된 특별한 사정이 있음)
    cond := fun w (x, y, i, e) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "개인정보의 보호, 정보 보안 등에 관련된 특별한 사정" "L010998.A25.P2" w y))
    --| 행위: 제공 (e 는 주체가 정보 c 를 제공하는 사건), 정보 (x 는 제공·수집 대상이 되는 정보)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 x ∧ («정보» w c)))
    --| 면제: 특별한사정 (개인정보 보호·정보 보안 등에 관련된 특별한 사정이 있음)
    exempt := fun w (x, y, i, e) => (OT.evaluative "개인정보의 보호, 정보 보안 등에 관련된 특별한 사정" "L010998.A25.P2" w y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26.P1 · 규범 N1 (permission)
--| 각 호 열거 사업 중 선택 실시 가능. 호 목록은 본문 나열로 처리하고 여기서는 실시 권한만 규율
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«중소기업» w y) ∧ («지원목적» w e) ∧ («필요» w e))
    --| 행위: 사업실시 (사건 e 로 주체 x 가 사업 y 를 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업실시» w e x) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26.P2 · 규범 N2 (permission)
--| 위탁과 협조요청을 한 문장으로 묶인 것 중 협조요청 부분
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«필요하다고인정» w x) ∧ («판로지원사업시행» w y))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 자료·정보 제공 및 시장조사 등 협조를 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원 가능
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 사업위탁 (사건 e 로 x 가 사업 y 를 기관 z 에 위탁함)
    cond := fun w (x, e, y) => (∃ e0 y0 z : Entity, ((«사업위탁/4» w e0 x y0 z) ∧ («필요» w e0)))
    --| 행위: 사업지원 (사건 e 로 x 가 수탁기관 y 에 사업 수행 비용을 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업지원» w e x) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26.P4 · 규범 N4 (permission)
--| 매년 시·도지사와 공동 실시 가능
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«경쟁력강화필요» w y) ∧ («인정» w x))
    --| 행위: 공동사업실시 (사건 e 로 x 가 시·도지사와 공동으로 판로 개척 지원사업을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공동사업실시» w e x) ∧ Sym.«대상» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P1 · 규범 N1 (power)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A26_2.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 판로확대목적 (x 는 중소기업제품의 판매촉진 및 판로확대를 위한 목적 조건)
    cond := fun w (x, i) => (OT.evaluative "판매촉진 및 판로확대를 위하여" "L010998.A26_2.P1" w i)
    --| 행위: 설치운영 (사건 e 로 개체 x 를 설치·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P2 · 규범 N2 (power)
--| 설치기준은 중소벤처기업부령 위임 대상
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 설치운영 (사건 e 로 개체 x 를 설치·운영한다), 설치기준, 시설공간보유 (개체 y 가 설치기준에 해당하는 시설이나 공간을 보유한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«설치운영/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, ((«설치기준» w z) ∧ («시설공간보유» w y z)))))
    --| 행위: 공간제공요청 (사건 e 는 주체 x 가 공공기관 y 에 시설이나 공간의 제공을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공간제공요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P2 · 규범 N3 (obligation)
--| 요청을 받은 공공기관의 협조 의무
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P2"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 정의)
    subject := fun w (y, x, e0) => («공공기관» w y)
    --| 조건: 공간제공요청 (사건 e 는 주체 x 가 공공기관 y 에 시설이나 공간의 제공을 요청하는 사건)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«공간제공요청/3» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (사건 e 는 자료 제출 요구에 협조하는 행위)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«협조/3» w e y e0) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별사유 (x 는 자료 제출에 협조하지 않을 특별한 사유)
    exempt := fun w (y, x, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010998.A14_3.P3" w b) ∧ Sym.«대상» w e0 b)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P3 · 규범 N4 (power)
--| 위탁 상대는 판매회사 또는 대통령령 위탁기관
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, z) => («중소벤처기업부장관» w x)
    --| 조건: 설치운영 (사건 e 로 개체 x 를 설치·운영한다)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«설치운영/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 업무위탁 (사건 e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 사건)
    act := fun w (x, i, z) => (∃ e : Entity, ((«업무위탁/4» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P4 · 규범 N5 (power)
--| 제3항에 따른 업무를 위탁받은 기관에 대한 자금 지원
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, i) => («중소벤처기업부장관» w x)
    --| 조건: 업무위탁 (사건 e 는 주체 x 가 업무 y 를 기관 z 에 위탁하는 사건)
    cond := fun w (x, z, i) => (∃ e : Entity, ((«업무위탁/4» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 자금지원 (m 은 자금지원)
    act := fun w (x, z, i) => (∃ e : Entity, ((«자금지원/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A26_2.P5 · 규범 N6 (power)
--| 국가와 지방자치단체 모두 주체. 슬롯은 하나이므로 주체를 선언적 선택으로 묶음
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A26_2.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입점중소기업자 (x 는 중소기업제품전용판매장에 입점한 중소기업자)
    cond := fun w (x, w') => («입점중소기업자» w w')
    --| 행위: 마케팅비용지원 (사건 e 는 주체가 중소기업자 y 의 마케팅 활동 비용을 지원하는 사건)
    act := fun w (x, w') => (∃ e : Entity, ((«마케팅비용지원/3» w e x w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A27.P1 · 규범 N1 (obligation)
--| 매년 종합하여 공표 — 종합과 공표를 함께 하나의 의무로 봄
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A27.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 국외판로지원기관 (x 는 제26조제2항에 따른 기관이나 단체), 판로지원계획 (x 는 중소기업 국외 판로지원계획)
    cond := fun w (x, c, e) => (∃ z : Entity, (((«중앙행정기관» w z) ∨ («지방자치단체» w z) ∨ («국외판로지원기관» w z)) ∧ («판로지원계획» w c)))
    --| 행위: 종합 (e 는 행위자 x 가 판로지원계획 c 를 종합하는 사건), 공표 (e 는 사건 c 에 대한 공표)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«종합/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A27.P2 · 규범 N2 (permission)
--| 상대방 y 는 제1항의 기관 또는 단체
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A27.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 국외판로지원기관 (x 는 제26조제2항에 따른 기관이나 단체), 판로지원계획 (x 는 중소기업 국외 판로지원계획)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«중앙행정기관» w z) ∨ («지방자치단체» w z) ∨ («국외판로지원기관» w z)) ∧ («판로지원계획» w c)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A27.P2 · 규범 N3 (obligation)
--| 기관이나 단체의 장이 주체; 특별한 사유가 없는 경우 면제
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A27.P2"
    kind := .obligation
    --| 주체: 국외판로지원기관 (x 는 제26조제2항에 따른 기관이나 단체)
    subject := fun w (y, e) => («국외판로지원기관» w y)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에게 정보 제공 등을 요청하는 사건)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0)))
    --| 면제: 특별한사유없음 (특별한 사유가 없는 경우)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없는 경우" "L010998.A27.P2" w e0)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P1 · 규범 N1 (obligation)
--| 수집·제공 및 연계 조치 전체를 하나의 의무로 묶음; 수집 부분은 조건으로 표현
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 수집 (e 는 주체 x 가 정보 c 를 수집하는 사건), 수주발주정보 (x 는 제조·가공·수리에 관한 수주·발주 정보이다)
    cond := fun w (x, i, e, c) => ((«수집/3» w e x i) ∧ («수주발주정보» w i))
    --| 행위: 조치 (e 는 대상 c 를 늘리기 위한 조치 사건), 연계가능 (사건 e 의 결과로 중소기업자의 생산과 판로가 연계될 수 있다), 대통령령위임조치
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«조치» w e2 x) ∧ Sym.«내용» w e2 c2 ∧ («연계가능» w e2 c2) ∧ («대통령령위임조치» w c2))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I1 · 규범 N2 (permission)
--| I1 지원 항목
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I2 · 규범 N3 (permission)
--| I2 지원 항목
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I3 · 규범 N4 (permission)
--| I3 지원 항목
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I4 · 규범 N5 (permission)
--| I4 지원 항목
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I5 · 규범 N6 (permission)
--| I5 지원 항목
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A28.P2.I6 · 규범 N7 (permission)
--| I6 지원 항목 (그 밖의 사항)
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (중소기업자 정의), 공동상표 (x 는 공동상표이다), 공동상표도입 (다수의 중소기업자 g 가 판매 활동 강화를 위해 공동상표 b 를 도입하거나 이용하려 한다)
    cond := fun w (x, g, b, e) => ((«중소기업자» w g) ∧ («공동상표» w b) ∧ («공동상표도입» w g b))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위), 공동상표기준절차
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((«지원/2» w e2 x) ∧ Sym.«대상» w e2 b ∧ («공동상표기준절차» w e2)))
    --| 면제: 공동상표기준절차
    exempt := fun w (x, g, b, e) => ¬ («공동상표기준절차» w b) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A29.P1 · 규범 N1 (power)
--| 재량 권한(may). 정의 조건 물류현대화사업(j) 은 ‘제조업을 하는 중소기업자가 생산한 제품 …’ 을 풀어 쓴 것. 생산자 중소기업자 결속은 암묵적.
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A29.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 물류현대화사업 (j 는 물류현대화사업 (정의어 물류현대화 참조))
    cond := fun w (x, j) => («물류현대화사업» w j)
    --| 행위: 지원사업 (e 는 j 에 대한 지원 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«지원사업» w e j) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, j) => False }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A29.P2 · 규범 N2 (constitutive)
--| ‘등’ 은 열거 외 지원내용을 허용하는 개방 표현. 원문 열거 외 항목은 vocab 에 추가 필요할 수 있음.
def A29.N2 : NormB (Entity) :=
  { src := "L010998.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 물류현대화사업 (j 는 물류현대화사업 (정의어 물류현대화 참조)), 지원내용 (m 은 물류현대화사업 지원의 내용(자금지원, 지도ㆍ연수, 정보제공 등)에 해당)
    cond := fun w m => (∃ j : Entity, ((«물류현대화사업» w j) ∧ («지원내용» w m j)))
    --| 행위: 자금지원 (m 은 자금지원), 지도연수 (m 은 지도ㆍ연수), 정보제공 (m 은 정보제공)
    act := fun w m => ((«자금지원» w m) ∨ («지도연수» w m) ∨ («정보제공» w m)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A30.P1 · 규범 N1 (permission)
--| 조건의 개체와 기준해당 인자 정리가 원문상 불완전하여 y 로 통합함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 국외판로확대 (x 는 중소기업의 국외 판로 확대), 내수위주중소기업자 (x 는 내수 위주의 중소기업자로서 수출을 준비하거나 추진하는 자), 수출영위중소기업자 (x 는 수출을 영위하는 중소기업자로서 수출이 유망하거나 미래 성장가능성이 있는 자), 수출유망품목 (x 는 중소기업의 생산비중이 높은 품목 중 수출이 유망하거나 미래 성장가능성이 있는 품목), 기준해당 (x 가 대통령령으로 정하는 기준 y 에 해당한다)
    cond := fun w (x, y) => ((«국외판로확대» w x) ∧ ((OT.evaluative "내수 위주의 중소기업자 중 수출을 준비하거나 추진하는 자" "L010998.A30.P1.I1" w y) ∨ (OT.evaluative "수출을 영위하는 중소기업자 중 수출이 유망하거나 미래 성장가능성이 있는 자" "L010998.A30.P1.I2" w y) ∨ (OT.evaluative "중소기업의 생산비중이 높은 품목 중 수출이 유망하거나 미래 성장가능성이 있는 품목" "L010998.A30.P1.I3" w y)) ∧ («기준해당» w y y))
    --| 행위: 지정 (e 는 개체 y 를 전담기관으로 지정하는 행위), 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위)
    act := fun w (x, y) => ((«지정» w x y) ∧ («지원/2» w x y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A30.P2 · 규범 N2 (permission)
--| 주관 기관·단체로 하여금 수행하도록 지원하는 구조
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A30.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 주관기관단체 (x 는 제1항제3호 품목을 주관하는 기관 또는 단체), 지정된중소기업자또는품목 (x 는 제1항에 따라 지정된 중소기업자나 품목), 국외시장공동개척 (x 는 중소기업의 국외시장 공동 개척)
    cond := fun w (x, y, z) => ((«주관기관단체» w y) ∧ («지정된중소기업자또는품목» w z) ∧ («국외시장공동개척» w z))
    --| 행위: 지원 (사건 e 는 시범구매제도 활성화를 위한 지원 행위)
    act := fun w (x, y, z) => («지원/2» w x y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A30.P3 · 규범 N3 (obligation)
--| 지정 조건은 제1항에 따른 지정을 가리킴
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P3"
    kind := .obligation
    --| 주체: 제26조기관단체 (x 는 제26조제2항에 따른 기관이나 단체)
    subject := fun w (x, y) => («□기관단체» (.ref "L010998.A26") w x)
    --| 조건: 지정된중소기업자또는품목 (x 는 제1항에 따라 지정된 중소기업자나 품목)
    cond := fun w (x, y) => («지정된중소기업자또는품목» w y)
    --| 행위: 우선지원 (x 가 y 를 우선적으로 지원한다)
    act := fun w (x, y) => («우선지원» w x y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지원내용실적 (x 는 지원내용과 실적)
    cond := fun w (x, y) => («지원내용실적» w y)
    --| 행위: 제출요청 (x 가 y 에게 지원내용과 실적의 제출을 요청한다)
    act := fun w (x, y) => («제출요청» w x y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A30.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없는 경우에 한해 의무; 특별사유 존재 시 면제
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y) => («지원내용실적요청받은기관단체» w z)
    --| 조건: 지원내용실적 (x 는 지원내용과 실적)
    cond := fun w (z, y) => ((«지원내용실적» w y) ∧ («제출요청받음» w z y))
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (z, y) => («따름» w z y)
    --| 면제: 특별사유 (x 는 자료 제출에 협조하지 않을 특별한 사유)
    exempt := fun w (z, y) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w b)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31.P1 · 규범 N1 (obligation)
--| 목적 조건(정책 수립하기 위하여)은 cond 에 넣지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 수출입동향 (x 는 중소기업의 수출입동향)
    cond := fun w (x, c) => («수출입동향» w c)
    --| 행위: 분석 (e 는 사건 c 에 대한 분석)
    act := fun w (x, c) => (∃ e : Entity, ((«분석» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31.P2 · 규범 N2 (permission)
--| 상대방이 대통령령 위임 기관
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A31.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 분석자료요청 (e 는 분석에 필요한 자료나 정보를 요청하는 사건), 요청대상기관
    cond := fun w (x, y, i) => (∃ e : Entity, ((«분석자료요청» w e i) ∧ («요청대상기관» w y)))
    --| 행위: 분석자료요청 (e 는 분석에 필요한 자료나 정보를 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«분석자료요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P2"
    kind := .obligation
    --| 주체: 요청대상기관
    subject := fun w (y, e) => («요청대상기관» w y)
    --| 조건: 분석자료요청 (e 는 분석에 필요한 자료나 정보를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ i : Entity, (∃ e0 : Entity, ((«분석자료요청» w e0 i) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010998.A31.P2" w y))))
    --| 행위: 따름 (e 는 요청에 따르는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w y) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 분석 (e 는 사건 c 에 대한 분석)
    cond := fun w (x, c) => ((«분석/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 위탁 (c 는 납품계약의 전부 또는 일부를 중소기업자에게 위탁한 것), 지정기관 (x 는 중소벤처기업부장관이 지정하는 기관이나 단체)
    act := fun w (x, c) => (∃ e y : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정기관» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31_2 · 규범 N1 (obligation)
--| 대규모 자재구매대행업자와 중소 소모성 자재 납품업자 간 경쟁의 당사자 구조는 원문에 명시적 변수가 없어 경쟁존재의 인자로 옮김
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010998.A31_2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, a, e, y, z) => («공공기관의장» w x)
    --| 조건: 소모성자재 (x 는 소모성 자재), 구입 (사건 e 로 x 가 소모성 자재 c 를 구입함), 경쟁존재 (사건 a 에서 대규모 자재구매대행업자 x 와 중소 소모성 자재 납품업자 y 사이에 경쟁이 있음)
    cond := fun w (x, a, e, y, z) => ((«소모성자재» w z) ∧ («구입» w a z) ∧ («경쟁존재» w a y))
    --| 행위: 우선계약 (사건 e 로 x 가 중소 소모성 자재 납품업자 y 와 우선 계약을 체결함)
    act := fun w (x, a, e, y, z) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선계약» w e y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31_3.P1 · 규범 N1 (declaration)
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A31_3.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (x 는 중소 소모성 자재 납품업 종합지원센터를 판매회사 내에 설치하는 행위), 지원센터 (x 는 기술개발제품 우선구매 지원센터), 판매회사 (x 는 중소기업진흥에 관한 법률 제69조에 따라 설립된 판매회사)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원센터» w i) ∧ («판매회사» w i))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A31_3.P2 · 규범 N2 (permission)
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A31_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지원센터 (x 는 기술개발제품 우선구매 지원센터)
    cond := fun w (x, i, e) => («지원센터» w i)
    --| 행위: 지원가능 (사건 e 로 정부 x 가 지원센터 y 의 설치·운영에 필요한 자금 등을 지원할 수 있다)
    act := fun w (x, i, e) => ((«지원가능» w e i) ∧ Sym.«행위자» w e x) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A34.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라; 위임 상대는 소속기관장·시도지사, 위탁 상대는 다른 행정기관의 장
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A34.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, u, y) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (x = b)))
    --| 조건: 권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한), 일부 (x 는 권한 중 일부), 소속기관장 (x 는 중소벤처기업부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, u, y) => ((«권한» w u) ∧ («일부» w u) ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u))
    --| 대체 이행: 위탁 (c 는 납품계약의 전부 또는 일부를 중소기업자에게 위탁한 것), 다른행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («다른행정기관장» w y))) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A34.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 제8조제2항 등 열거 조문 참조
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A34.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, u, y) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (x = b)))
    --| 조건: 중소기업업무 (x 는 제8조제2항 등 열거된 중소벤처기업부장관 업무 중 하나), 위탁업무 (x 는 제2항에 따라 위탁 가능한 업무), 중앙회 (x 는 중앙회 (중소기업협동조합법상 중앙회)), 판매회사 (x 는 중소기업진흥에 관한 법률 제69조에 따라 설립된 판매회사)
    cond := fun w (x, u, y) => ((«중소기업업무» w u) ∧ («위탁업무» w u) ∧ ((«중앙회» w y) ∨ («판매회사» w y)))
    --| 행위: 위탁 (c 는 납품계약의 전부 또는 일부를 중소기업자에게 위탁한 것)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A36 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인·개인에게도 벌금형을 과함; 단서는 상당한 주의·감독 시 면제
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A36"
    kind := .declaration
    --| 주체: 양벌규정대표자 (x 는 법인의 대표자이거나 법인 또는 개인의 대리인·사용인·그 밖의 종업원이다)
    subject := fun w (e, x, y) => («양벌규정대표자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 이루어졌다), 위반행위 (행위 e 는 제35조의 위반행위이다)
    cond := fun w (e, x, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 행위자처벌 (행위자 x 를 벌한다), 벌금형부과 (법인 또는 개인 y 에게 제35조의 벌금형을 과한다)
    act := fun w (e, x, y) => ((«행위자처벌/1» w x) ∧ («벌금형부과» w e y))
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010998.A36" w y e) }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A11_2.P1 · 과징금 (재량, 중소벤처기업부장관)
def A11_2.P1 : SanctionB :=
  { src := "L010998.A11_2.P1", sort := "과징금", imposer := "중소벤처기업부장관", mandatory := false
    --| 주체: 위반자 (x 는 제1항 각 호 중 하나에 해당하는 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A11_2.N1 w (x, y, e)))
    capOk := fun w x m => (True → m * 100 ≤ 30 * «위반행위관련매출액/1» w x)
    violates := [] }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998 · 간주 «중소 소모성 자재 납품업자»
def A31_3.P3 : Deeming :=
  { src := "L010998"
    --| 간주 대상: 지원센터 (x 는 기술개발제품 우선구매 지원센터)
    who := fun w x => («지원센터» w x)
    scopeUids := ["L010998.A31_2"] }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A33.P1 · 간주 «중소기업자»
def A33.P1 : Deeming :=
  { src := "L010998.A33.P1"
    --| 간주 대상: 간주중소기업자 (x 는 제33조제1항에 따라 중소기업자로 보는 법인 또는 단체)
    who := fun w x => («간주중소기업자» w x)
    scopeUids := ["L010998.A4", "L010998.A5", "L010998.A6", "L010998.A7", "L010998.A8", "L010998.A9", "L010998.A10", "L010998.A11", "L010998.A12", "L010998.A22", "L010998.A23", "L010998.A25"] }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998.A33.P2 · 간주 «중소기업자»
def A33.P2 : Deeming :=
  { src := "L010998.A33.P2"
    --| 간주 대상: 판매회사 (x 는 중소기업진흥에 관한 법률 제69조에 따라 설립된 판매회사)
    who := fun w x => («판매회사» w x)
    scopeUids := ["L010998.A5"] }

--| 중소기업제품 구매촉진 및 판로지원에 관한 법률 · L010998 · 간주 «공무원»
def A34.P3 : Deeming :=
  { src := "L010998"
    --| 간주 대상: 임원 (x 는 임원), 직원 (x 는 직원), 위탁업무 (x 는 제2항에 따라 위탁 가능한 업무), 시범구매업무 (x 는 기술개발제품 시범구매 등의 업무), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((((«임원» w x) ∨ («직원» w x)) ∧ («위탁업무» w x)) ∨ (((«임원» w x) ∨ («직원» w x)) ∧ («시범구매업무» w x))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010998
