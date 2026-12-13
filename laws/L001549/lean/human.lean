-- law: 은행법 | 법령ID: 001549 | MST: 282001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001549
open Lawlean Lawlean.Sym

opaque «가산금징수기간/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «건의» : World → Entity → Entity → Prop
opaque «검사하다» : World → Entity → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «결산일변경/1» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «경영건전성사항/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고매체» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «과징금납무의무자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «금융통화위원회» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록유지/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «날인/1» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «내부통제반영» : World → Entity → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «담당책임자/1» : World → Entity → Prop
opaque «대주주/2» : World → Entity → Entity → Prop
opaque «대통령령동일인» : World → Entity → Entity → Prop
opaque «대표자/2» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매월업무내용» : World → Entity → Prop
opaque «명령미이행» : World → Entity → Prop
opaque «명령받음» : World → Entity → Prop
opaque «명령이행하지아니함» : World → Entity → Prop
opaque «문책처분요구/3» : World → Entity → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «받으려는» : World → Entity → Entity → Prop
opaque «배당/1» : World → Entity → Prop
opaque «백분율10이상» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보수청구/1» : World → Entity → Prop
opaque «보유한도초과/1» : World → Entity → Prop
opaque «본인가를» : World → Entity → Prop
opaque «본인가신청/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Entity → Prop
opaque «부득이인정» : World → Entity → Prop
opaque «분할납부신청대상» : World → Entity → Prop
opaque «분할합병행위» : World → Entity → Prop
opaque «불법거래확인/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «상장은행지주회사» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인불허» : World → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «승인심사» : World → Entity → Prop
opaque «승인여부확인필요» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정보완명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신용공여제한/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «심사결과» : World → Entity → Entity → Prop
opaque «심사필요» : World → Entity → Prop
opaque «업무집행사원/1» : World → Entity → Prop
opaque «외국은행» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원리금보증/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «은행업경영/2» : World → Entity → Entity → Prop
opaque «은행의» : World → Entity → Prop
opaque «은행임원등» : World → Entity → Prop
opaque «은행주식보유» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청결과» : World → Entity → Entity → Prop
opaque «이의신청사항» : World → Entity → Prop
opaque «이전/3» : World → Entity → Entity → Entity → Prop
opaque «이행명령불이행» : World → Entity → Prop
opaque «인가받다/3» : World → Entity → Entity → Entity → Prop
opaque «인가처분» : World → Entity → Entity → Entity → Prop
opaque «인가취소/2» : World → Entity → Entity → Prop
opaque «인가취소처분» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자료제출대상» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재무부실/1» : World → Entity → Prop
opaque «재산수령/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전문기관평가필요» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요구» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주확인/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «직원요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분기한연장» : World → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분명령/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «초과보유요건등심사» : World → Entity → Prop
opaque «초과보유요건충족/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «충족가능성확인/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지제출/1» : World → Entity → Prop
opaque «투자회사» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «해당자» : World → Entity → Prop
opaque «환급» : World → Entity → Prop

opaque «□사채» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «명령기간□» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop
opaque «조문□» : Quantity.Value → World → Entity → Prop
opaque «주식□» : Quantity.Value → World → Entity → Entity → Prop

opaque «행정기본법36조» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «건전운영» : World → Entity → Prop

opaque «자금중개효율» : World → Entity → Prop

opaque «예금자보호» : World → Entity → Prop

opaque «신용질서유지» : World → Entity → Prop

opaque «금융시장안정» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대한민국에있는» : World → Entity → Prop

opaque «적용법규» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «상호저축은행업무경영» : World → Entity → Prop

opaque «신탁업무경영» : World → Entity → Prop

opaque «은행해당여부결정» : World → Entity → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «결정목적» : World → Entity → Entity → Prop

opaque «은행업경영» : World → Entity → Prop

opaque «은행업인가» : World → Entity → Entity → Prop

opaque «자본금유지» : World → Entity → Entity → Prop

opaque «자본금수준» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자본금감소행위» : World → Entity → Prop

opaque «신청요건» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001549", instrument := "대통령령", what := "제2항에 따른 요건 등에 관하여 필요한 세부 사항" }

opaque «신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «인가신청» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «인가대상» : World → Entity → Prop

opaque «신청서내용종류» : World → Entity → Entity → Prop
def «신청서내용종류».delegated : Delegated Unit :=
  { src := "L001549.A11.P2", instrument := "대통령령", what := "제1항에 따른 신청서의 내용과 종류" }

opaque «본인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비인가» : World → Entity → Prop

opaque «본인가» : World → Entity → Prop

opaque «본인가요건충족» : World → Entity → Prop

opaque «예비인가조건» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «본인가신청» : World → Entity → Entity → Prop

opaque «충족가능성확인» : World → Entity → Entity → Prop

opaque «본인가여부결정» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «인가내용» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «일반인에게알림» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «신설계획» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «신설계획수립» : World → Entity → Entity → Prop

opaque «국외현지법인» : World → Entity → Prop

opaque «국외지점» : World → Entity → Prop

opaque «자회사등» : World → Entity → Prop

opaque «대한민국외소재» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «고려대상» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001549.A13.P2", instrument := "대통령령", what := "신설계획 미리 신고 요건" }

opaque «보완변경제한» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «은행문자» : World → Entity → Prop

opaque «은행업문자» : World → Entity → Prop

opaque «외국어문자» : World → Entity → Prop
def «외국어문자».delegated : Delegated Unit :=
  { src := "L001549.A14", instrument := "대통령령", what := "은행ㆍ은행업 또는 은행업무와 같은 의미를 가지는 외국어 문자" }

opaque «은행아닌자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «의결권있는발행주식» : World → Entity → Prop

opaque «보유비율초과» : World → Entity → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «지방은행» : World → Entity → Prop

opaque «주식보유변동» : World → Entity → Entity → Prop

opaque «대통령령보고사항» : World → Entity → Prop
def «대통령령보고사항».delegated : Delegated Unit :=
  { src := "L001549.A15.P2", instrument := "대통령령", what := "주식보유상황 또는 주식보유비율 변동상황 확인을 위한 보고 사항" }

opaque «승인받은한도» : World → Entity → Entity → Prop

opaque «승인거부» : World → Entity → Prop

opaque «거부사유통지» : World → Entity → Entity → Entity → Prop

opaque «보고절차세부기준» : World → Entity → Prop
def «보고절차세부기준».delegated : Delegated Unit :=
  { src := "L001549.A15.P5", instrument := "대통령령", what := "보고의 절차·방법·세부기준, 주식보유 자격·승인 요건·절차 등" }

opaque «자본시장법적용배제» : World → Entity → Entity → Prop

opaque «부실금융기관» : World → Entity → Prop

opaque «부실금융회사» : World → Entity → Prop

opaque «부실우려금융회사» : World → Entity → Prop

opaque «경영지도기준미준수» : World → Entity → Prop

opaque «승인요건충족» : World → Entity → Prop

opaque «자료제출사항» : World → Entity → Prop
def «자료제출사항».delegated : Delegated Unit :=
  { src := "L001549.A15.P9", instrument := "대통령령", what := "자료 제출 요구와 관련하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «투자목적회사» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «업무집행사원» : World → Entity → Entity → Prop

opaque «다른사원또는주주» : World → Entity → Entity → Entity → Prop

opaque «특수관계인이다» : World → Entity → Entity → Prop

opaque «재산운용위탁» : World → Entity → Entity → Prop

opaque «건전성영향고려요건» : World → Entity → Prop
def «건전성영향고려요건».delegated : Delegated Unit :=
  { src := "L001549.A15_3.P2.I2", instrument := "대통령령", what := "주식보유가 은행 건전성에 미치는 영향 등을 고려한 요건" }

opaque «정보자료제공» : World → Entity → Entity → Prop
def «정보자료제공».delegated : Delegated Unit :=
  { src := "L001549.A15_3.P3", instrument := "대통령령", what := "정관·계약내용 등 제공을 요구할 정보 또는 자료" }

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L001549.A15_3.P4", instrument := "대통령령", what := "승인 불허 통지 기간" }

opaque «불허사유통지» : World → Entity → Entity → Prop

opaque «경영관여조건» : World → Entity → Entity → Prop

opaque «승인절차세부사항» : World → Entity → Prop
def «승인절차세부사항».delegated : Delegated Unit :=
  { src := "L001549.A15_3.P7", instrument := "대통령령", what := "승인 절차·심사방법·제2항 세부기준 및 기타 필요 사항" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «주식보유» : World → Entity → Entity → Prop

opaque «제출정보» : World → Entity → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «동일인보유한도초과» : World → Entity → Prop

opaque «한도초과주식» : World → Entity → Entity → Prop

opaque «한도적합» : World → Entity → Entity → Prop

opaque «주식전환» : World → Entity → Entity → Prop

opaque «보고완료» : World → Entity → Entity → Prop

opaque «한도조치완료» : World → Entity → Entity → Prop

opaque «금융위승인» : World → Entity → Entity → Prop

opaque «보고기간» : World → Entity → Prop
def «보고기간».delegated : Delegated Unit :=
  { src := "L001549.A16.P2.I1.S1", instrument := "대통령령", what := "제16조제2항 각 호의 보고·조치 완료 기간" }

opaque «보고절차고시» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비금융주력자원» : World → Entity → Prop

opaque «은행주식» : World → Entity → Prop

opaque «보유한도초과» : World → Entity → Entity → Prop

opaque «보유한도» : World → Entity → Prop

opaque «초과보유주식» : World → Entity → Entity → Prop

opaque «재무건전성요건» : World → Entity → Prop
def «재무건전성요건».delegated : Delegated Unit :=
  { src := "L001549.A16_2.P2", instrument := "대통령령", what := "재무건전성 등 승인 요건" }

opaque «외국인보유비율» : World → Entity → Entity → Prop

opaque «기금등» : World → Entity → Prop

opaque «이해상충방지체계» : World → Entity → Prop
def «이해상충방지체계».delegated : Delegated Unit :=
  { src := "L001549.A16_2.P3.I3.S1", instrument := "대통령령", what := "기금등의 이해상충 방지 체계" }

opaque «감독검사» : World → Entity → Entity → Prop

opaque «기금추가요건» : World → Entity → Prop
def «기금추가요건».delegated : Delegated Unit :=
  { src := "L001549.A16_2.P3.I3.S3", instrument := "대통령령", what := "기금등 주식보유의 은행 건전성 영향 등 추가 요건" }

opaque «승인심사사항» : World → Entity → Prop
def «승인심사사항».delegated : Delegated Unit :=
  { src := "L001549.A16_2.P7", instrument := "대통령령", what := "승인의 절차·방법 및 승인 심사에 필요한 사항" }

opaque «은행수» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «비금융주력자» : World → Entity → Prop

opaque «전환계획» : World → Entity → Prop

opaque «전문기관평가» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «불법거래확인» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «한도초과» : World → Entity → Entity → Prop

opaque «통지제출» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «초과보유자» : World → Entity → Prop

opaque «초과보유요건충족» : World → Entity → Entity → Prop

opaque «자료제공요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «의결권행사불가» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «요건심사» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «업무목적외이용» : World → Entity → Entity → Entity → Prop

opaque «외부» : World → Entity → Prop

opaque «대주주특수관계인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «운영가능업무» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «경영건전성해침» : World → Entity → Prop

opaque «이용자보호지장» : World → Entity → Prop

opaque «금융시장불안정» : World → Entity → Prop

opaque «신고대상업무» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L001549.A27_2.P5", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque «서류종류» : World → Entity → Entity → Prop
def «서류종류».delegated : Delegated Unit :=
  { src := "L001549.A27_2.P3", instrument := "대통령령", what := "신고 시 첨부할 서류" }

opaque «부수업무목록» : World → Entity → Prop
def «부수업무목록».delegated : Delegated Unit :=
  { src := "L001549.A27_2.P2.I11", instrument := "대통령령", what := "은행업무에 부수하는 업무로서 대통령령으로 정하는 업무" }

opaque «업무» : World → Entity → Prop

opaque «금융업무» : World → Entity → Prop
def «금융업무».delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I1", instrument := "대통령령", what := "금융 관련 법령에서 인가·허가·등록을 받아야 하는 업무 중 대통령령으로 정하는 금융업무" }

opaque «금융관련법령업무» : World → Entity → Prop
def «금융관련법령업무».delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 법령에서 금융 관련 업무로서 그 법령에서 은행의 운영을 허용한 업무" }

opaque «우려없는업무» : World → Entity → Prop
def «우려없는업무».delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I3", instrument := "대통령령", what := "제27조의2제4항 각 호에 해당할 우려가 없는 업무로서 대통령령으로 정하는 금융업무" }

opaque «인허가신청» : World → Entity → Entity → Prop

opaque «운영의사» : World → Entity → Entity → Prop

opaque «신고내용우려» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «이해상충관리» : World → Entity → Entity → Prop

opaque «이해상충» : World → Entity → Prop

opaque «이해상충사전고지» : World → Entity → Entity → Prop

opaque «이해상충가능성낮춤» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «내부통제기준변경권고» : World → Entity → Entity → Prop

opaque «구별장부기록» : World → Entity → Entity → Prop

opaque «겸영부수업무» : World → Entity → Prop

opaque «이해상충업무» : World → Entity → Prop
def «이해상충업무».delegated : Delegated Unit :=
  { src := "L001549.A28_2.P1", instrument := "대통령령", what := "이해상충 공정관리 대상 업무" }

opaque «관리방법절차» : World → Entity → Prop
def «관리방법절차».delegated : Delegated Unit :=
  { src := "L001549.A28_2.P2", instrument := "대통령령", what := "이해상충 관리 방법 및 절차" }

opaque «구별방법» : World → Entity → Prop
def «구별방법».delegated : Delegated Unit :=
  { src := "L001549.A28_2.P6", instrument := "대통령령", what := "겸영·부수업무의 은행업무와의 구별 방법" }

opaque «국민» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급준비금» : World → Entity → Entity → Prop

opaque «지급준비자산» : World → Entity → Entity → Prop

opaque «지급준비대상채무» : World → Entity → Entity → Prop

opaque «신탁업무» : World → Entity → Entity → Prop

opaque «최저율이상» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «이자최고율결정» : World → Entity → Entity → Prop

opaque «여신이자최고율결정» : World → Entity → Entity → Prop

opaque «대출최장기한제한» : World → Entity → Entity → Prop

opaque «대출투자한도제한» : World → Entity → Entity → Prop

opaque «대출사전승인» : World → Entity → Entity → Prop

opaque «준비금보유예외» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «대출» : World → Entity → Prop

opaque «당좌예금» : World → Entity → Prop

opaque «상업금융업무운영» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «은행업» : World → Entity → Prop

opaque «요구불예금조달대출» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «비상장은행» : World → Entity → Prop

opaque «자기자본한도» : World → Entity → Entity → Prop

opaque «대통령령한도» : World → Entity → Entity → Prop
def «대통령령한도».delegated : Delegated Unit :=
  { src := "L001549.A33.P1", instrument := "대통령령", what := "금융채 발행 한도" }

opaque «미거침발행» : World → Entity → Entity → Prop

opaque «발행금지명령» : World → Entity → Entity → Prop

--| 은행법 · L001549 · 정의 «상각형조건부자본증권»
opaque «상각형조건부자본증권» : World → Entity → Prop

--| 은행법 · L001549 · 정의 «은행주식전환형조건부자본증권»
opaque «은행주식전환형조건부자본증권» : World → Entity → Prop

opaque «발행등절차» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «소규모은행지주회사주식전환형조건부자본증권발행특례» : World → Entity → Prop

opaque «발행가액소규모» : World → Entity → Entity → Prop

opaque «특별결의갈음» : World → Entity → Entity → Prop

opaque «주식교환계약서특별결의미거침명시» : World → Entity → Entity → Prop

opaque «발행공고통지» : World → Entity → Entity → Entity → Prop

opaque «반대의사통지» : World → Entity → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자기자본충실» : World → Entity → Prop

opaque «유동성유지» : World → Entity → Prop

opaque «건전성확보» : World → Entity → Prop

opaque «경영건전성사항» : World → Entity → Entity → Prop

opaque «경영지도기준준수» : World → Entity → Entity → Prop

opaque «경영건전성확보필요» : World → Entity → Prop

opaque «경영지도기준결정» : World → Entity → Entity → Prop

opaque «감독원칙반영» : World → Entity → Prop

opaque «국제결제은행권고원칙» : World → Entity → Prop

opaque «경영건전성우려» : World → Entity → Entity → Prop

opaque «불가피인정» : World → Entity → Entity → Prop

opaque «경영지도기준미충족» : World → Entity → Entity → Prop

opaque «경영개선조치요구» : World → Entity → Entity → Entity → Prop

opaque «경영개선조치» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «불건전영업행위» : World → Entity → Prop

opaque «은행이용자» : World → Entity → Prop

opaque «부당편익» : World → Entity → Entity → Prop

opaque «허위입금처리» : World → Entity → Prop

opaque «부당거래지원» : World → Entity → Entity → Prop

opaque «부당거래» : World → Entity → Prop

opaque «초과재산이익» : World → Entity → Entity → Prop

opaque «신용질서해침» : World → Entity → Prop

opaque «은행업무관련» : World → Entity → Prop

opaque «유형기준» : World → Entity → Prop
def «유형기준».delegated : Delegated Unit :=
  { src := "L001549.A34_2.P2", instrument := "대통령령", what := "제1항 각 호에 따른 행위의 구체적인 유형 또는 기준" }

opaque «금융사고예방대책» : World → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «금융사고예방사항» : World → Entity → Prop

opaque «지점금융사고관리사항» : World → Entity → Prop
def «지점금융사고관리사항».delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I1", instrument := "대통령령", what := "지점의 금융사고 관리에 관한 사항" }

opaque «지점업무검사사항» : World → Entity → Prop
def «지점업무검사사항».delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I2", instrument := "대통령령", what := "지점의 업무운영에 관한 자체적인 검사에 관한 사항" }

opaque «정보보호사항» : World → Entity → Prop
def «정보보호사항».delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I3", instrument := "대통령령", what := "은행이용자의 정보보호에 관한 사항" }

opaque «고위험사무사항» : World → Entity → Prop
def «고위험사무사항».delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I4", instrument := "대통령령", what := "전산사무, 현금수송사무 등 금융사고 가능성이 높은 사무에 관한 사항" }

opaque «중대금융사고사항» : World → Entity → Prop
def «중대금융사고사항».delegated : Delegated Unit :=
  { src := "L001549.A34_3.P3", instrument := "대통령령", what := "은행의 경영에 중대한 영향을 미칠 수 있는 금융사고에 관한 사항" }

opaque «금융사고발생» : World → Entity → Entity → Prop

opaque «공시매체» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «대주주» : World → Entity → Prop

opaque «개인이익목적» : World → Entity → Entity → Prop

opaque «은행이익반대» : World → Entity → Entity → Prop

opaque «부당영향력» : World → Entity → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «정보제공요구» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «반대급부조건담합» : World → Entity → Entity → Prop

opaque «경쟁방해목적» : World → Entity → Entity → Prop

opaque «조기회수요구» : World → Entity → Entity → Prop

opaque «신용공여» : World → Entity → Prop

opaque «신용공여수령» : World → Entity → Entity → Prop

opaque «신용공여한도회피교차» : World → Entity → Entity → Prop

opaque «출자지원신용공여» : World → Entity → Entity → Prop

opaque «불공정자산거래» : World → Entity → Entity → Prop

opaque «주식소유비율초과» : World → Entity → Entity → Prop

opaque «준행위» : World → Entity → Entity → Prop
def «준행위».delegated : Delegated Unit :=
  { src := "L001549.A35_4.I4", instrument := "대통령령", what := "제1호부터 제3호까지의 행위에 준하는 행위의 범위" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «혐의있음» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «재무부실» : World → Entity → Entity → Prop

opaque «신용공여제한» : World → Entity → Entity → Prop

opaque «사실상영향력» : World → Entity → Entity → Prop

opaque «주주확인» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부대행기관» : World → Entity → Prop

opaque «은행대출» : World → Entity → Entity → Prop

opaque «원리금보증» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «채무증권» : World → Entity → Prop

opaque «지분증권» : World → Entity → Prop

opaque «파생결합증권» : World → Entity → Prop

opaque «업무용부동산» : World → Entity → Prop
def «업무용부동산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque «소유» : World → Entity → Entity → Prop

opaque «담보권실행취득» : World → Entity → Prop

opaque «주식담보대출» : World → Entity → Entity → Prop

opaque «주식매입대출» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «소액대출» : World → Entity → Prop
def «소액대출».delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회", what := "소액대출의 범위" }

--| 은행법 · L001549.A2.P1.I5 · 정의 «자기자본»
opaque «자기자본» : World → Entity → Prop

opaque «투자한도» : World → Entity → Entity → Prop

opaque «비업무용자산» : World → Entity → Prop

opaque «취득보유금지» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «연결재무제표» : World → Entity → Prop

opaque «결산일» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «변경지시» : World → Entity → Entity → Prop

opaque «결산일변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «담당책임자» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001549.A42.P3", instrument := "법률", what := "제3항 통계자료 제공의 방법·범위 정함" }

opaque «서식정함» : World → Prop
def «서식정함».delegated : Delegated Unit :=
  { src := "L001549.A42.P1", instrument := "한국은행", what := "재무상태표 서식" }

opaque «말일기준» : World → Entity → Prop

opaque «열람등사청구» : World → Entity → Prop

opaque «회계장부서류» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «감독검사업무» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «예금자» : World → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «공시사항» : World → Entity → Prop
def «공시사항».delegated : Delegated Unit :=
  { src := "L001549.A43_3", instrument := "대통령령", what := "예금자와 투자자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «부실여신» : World → Entity → Prop

opaque «재조정» : World → Entity → Entity → Prop

opaque «기부금지출» : World → Entity → Prop

opaque «경영평가» : World → Entity → Entity → Prop

opaque «경영건전성영향» : World → Entity → Entity → Prop

opaque «보고대상사항» : World → Entity → Prop

opaque «대출지급보증이용자» : World → Entity → Entity → Prop

opaque «금액이상대출» : World → Entity → Entity → Prop
def «금액이상대출».delegated : Delegated Unit :=
  { src := "L001549.A43_4.P1.I2", instrument := "대통령령", what := "대출 및 지급보증 이용자 해당 금액 기준" }

opaque «경영건전성사항대통령령» : World → Entity → Prop
def «경영건전성사항대통령령».delegated : Delegated Unit :=
  { src := "L001549.A43_4.P1.I5", instrument := "대통령령", what := "주주가 알아야 할 경영건전성 영향 사항의 범위" }

opaque «세부기준정함» : World → Entity → Prop

opaque «정기주주총회» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «금융위원회지시에따름» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «예금수입여신제한» : World → Entity → Prop

opaque «예금지급정지» : World → Entity → Prop

opaque «여신» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «본점이전» : World → Entity → Entity → Prop

opaque «국외조직신설폐쇄» : World → Entity → Prop

opaque «상호변경» : World → Entity → Prop

opaque «자회사출자» : World → Entity → Prop

opaque «지분담보대출» : World → Entity → Prop

opaque «외국은행지점이전» : World → Entity → Prop

opaque «건전경영해침» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001549.A47.I10", instrument := "대통령령", what := "제47조제10호의 행위 범위" }

opaque «보고사실» : World → Entity → Prop

opaque «대주주등» : World → Entity → Prop

opaque «대통령령준하는경우» : World → Entity → Prop
def «대통령령준하는경우».delegated : Delegated Unit :=
  { src := "L001549.A48_2.P1.I3.S3", instrument := "대통령령", what := "가목 및 나목에 준하는 경우" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «검사에관한규정» : World → Entity → Prop

opaque «불건전자산» : World → Entity → Prop

opaque «적립금보유등조치» : World → Entity → Entity → Prop
def «적립금보유등조치».delegated : Delegated Unit :=
  { src := "L001549.A50", instrument := "대통령령", what := "불건전한 자산을 위한 적립금의 보유 등 조치" }

opaque «감독원장» : World → Entity → Prop

opaque «금융거래중요정보» : World → Entity → Entity → Prop

opaque «금융분쟁» : World → Entity → Prop

opaque «구체적내용» : World → Entity → Prop
def «구체적내용».delegated : Delegated Unit :=
  { src := "L001549.A52_2.P3", instrument := "대통령령", what := "제2항에 따른 조치의 구체적 내용" }

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «고객응대직원» : World → Entity → Prop

opaque «고객폭언등위험» : World → Entity → Entity → Prop

opaque «분리담당교체» : World → Entity → Prop

opaque «직원요청» : World → Entity → Entity → Entity → Prop

opaque «치료상담지원» : World → Entity → Prop

opaque «고충처리위원선임» : World → Entity → Prop

opaque «상시고충처리기구» : World → Entity → Prop

opaque «고충처리위원근거» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop
def «보호조치».delegated : Delegated Unit :=
  { src := "L001549.A52_4.P1.I4", instrument := "대통령령", what := "직원 보호를 위한 법적 조치 등 그 밖의 조치" }

opaque «조치요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «영업일부정지» : World → Entity → Entity → Prop

opaque «영업전부정지» : World → Entity → Entity → Prop

opaque «중지경고조치» : World → Entity → Entity → Prop

opaque «금융감독원장건의» : World → Entity → Prop

opaque «지배구조별표해당» : World → Entity → Prop

opaque «금융소비자제재사유» : World → Entity → Prop

opaque «제재사유해당» : World → Entity → Entity → Prop

opaque «영업정지기간중영업» : World → Entity → Entity → Prop

opaque «인가조건위반» : World → Entity → Entity → Prop

opaque «부정한방법인가» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «초과보유» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «준수하지않음» : World → Entity → Prop

opaque «시정중지명령» : World → Entity → Prop

opaque «공표게시명령» : World → Entity → Prop

opaque «기관경고» : World → Entity → Prop

opaque «기관주의» : World → Entity → Prop

opaque «업무집행사원조치» : World → Entity → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Prop

opaque «직무정지» : World → Entity → Prop

opaque «문책경고» : World → Entity → Prop

opaque «주의적경고» : World → Entity → Prop

opaque «직원조치요구» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «주의» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «주식처분명령받음» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임원위반» : World → Entity → Prop

opaque «직원위반» : World → Entity → Prop

opaque «업무집행정지» : World → Entity → Entity → Prop

opaque «해임권고» : World → Entity → Entity → Prop

opaque «경고등조치» : World → Entity → Entity → Prop

opaque «문책처분요구» : World → Entity → Entity → Prop

opaque «퇴임임원퇴직직원» : World → Entity → Prop

opaque «재임재직조치대상» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «합병행위» : World → Entity → Prop

opaque «해산행위» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Prop

opaque «인가행위» : World → Entity → Prop

opaque «인가준용» : World → Entity → Prop

opaque «중요한일부» : World → Entity → Entity → Prop
def «중요한일부».delegated : Delegated Unit :=
  { src := "L001549.A55.P1.I2", instrument := "대통령령", what := "은행업 또는 영업의 중요한 일부의 기준" }

opaque «인가조건» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «은행해산» : World → Entity → Prop

opaque «은행파산» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «금감원직원» : World → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «선임대상» : World → Entity → Entity → Prop

opaque «보수청구» : World → Entity → Entity → Prop

opaque «임무수행경비» : World → Entity → Entity → Prop

opaque «재산수령» : World → Entity → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «사무소신설» : World → Entity → Prop

opaque «미리신고» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «외국은행인가» : World → Entity → Prop

opaque «은행으로보다» : World → Entity → Prop

opaque «임원으로보다» : World → Entity → Prop

opaque «국내대표자» : World → Entity → Prop

opaque «지점또는대리점» : World → Entity → Prop

opaque «둘이상두다» : World → Entity → Entity → Prop

opaque «하나의은행으로보다» : World → Entity → Prop

opaque «적용제외조문» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «보유대상» : World → Entity → Entity → Prop

opaque «자산보유의무» : World → Entity → Prop

opaque «청산중» : World → Entity → Entity → Prop

opaque «우선충당» : World → Entity → Entity → Prop

opaque «국내채권자» : World → Entity → Prop

opaque «국내자산부족» : World → Entity → Entity → Prop

opaque «금융위고시기간» : World → Entity → Prop
def «금융위고시기간».delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "보전 기간" }

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «보전명령» : World → Entity → Entity → Prop

opaque «외국은행지점» : World → Entity → Prop

opaque «외국은행대리점» : World → Entity → Prop

opaque «은행자본금규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «자본금적용방식» : World → Entity → Prop
def «자본금적용방식».delegated : Delegated Unit :=
  { src := "L001549.A63", instrument := "대통령령", what := "외국은행 지점·대리점에 대한 은행 자본금 규정 적용 방법" }

opaque «청문필요처분» : World → Entity → Prop

opaque «은행인가» : World → Entity → Prop

opaque «외국은행지점인가» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L001549.A65", instrument := "대통령령", what := "위탁할 권한의 범위와 방식 (대통령령으로 정하는 바에 따라)" }

opaque «문서» : World → Entity → Prop

opaque «전자문서로공고» : World → Entity → Entity → Prop

opaque «전자문서로제출» : World → Entity → Entity → Prop

opaque «정하는바에따른» : World → Entity → Entity → Prop
def «정하는바에따른».delegated : Delegated Unit :=
  { src := "L001549", instrument := "금융위원회·한국은행 총재·금융감독원장 고시", what := "전자문서 방법의 세부 사항" }

opaque «공고대상» : World → Entity → Entity → Prop

opaque «초과신용공여» : World → Entity → Entity → Prop

opaque «신용공여한도초과» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Entity → Prop

opaque «위반기간횟수» : World → Entity → Entity → Prop

opaque «취득이익규모» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «당사자이해관계인» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결과통지» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과대상» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «연기결정» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «담보불응» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001549.A65_7.P4", instrument := "대통령령", what := "과징금 납부기한 연기, 분할 납부, 담보 제공 등에 관한 필요 사항" }

opaque «가산금» : World → Entity → Prop

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001549.A65_8.P4", instrument := "대통령령", what := "과징금 징수에 관한 그 밖의 필요한 사항" }

opaque «과징금을내지않음» : World → Entity → Entity → Prop

opaque «가산금기간상한» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «재결또는판결사유» : World → Entity → Entity → Prop

opaque «확인과오납금» : World → Entity → Entity → Prop

opaque «과징금환급» : World → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «환급일» : World → Entity → Entity → Prop

opaque «가산금이율» : World → Entity → Prop
def «가산금이율».delegated : Delegated Unit :=
  { src := "L001549.A65_10.P2", instrument := "대통령령", what := "환급가산금 산정 가산금 이율" }

opaque «환급가산금» : World → Entity → Prop

opaque «환급받을자» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분사유» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «체납처분배분미달» : World → Entity → Prop

opaque «징수권소멸시효완성» : World → Entity → Prop

opaque «행방불명무재산» : World → Entity → Prop

opaque «처분비용불충분» : World → Entity → Prop

opaque «우선채권충당불충분» : World → Entity → Prop

opaque «결손처분대통령령사유» : World → Entity → Prop
def «결손처분대통령령사유».delegated : Delegated Unit :=
  { src := "L001549.A65_11.I6", instrument := "대통령령", what := "징수할 가망이 없는 경우로서 결손처분 사유" }

opaque «징역» : World → Entity → Prop

opaque «최저자본금» : World → Entity → Prop

opaque «처벌형징역벌금» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과벌금» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

--| 은행법 · L001549.A4 · 정의 «법인부정»
def «법인부정» : World → Entity → Prop :=
  fun w x => ¬ («법인» w x)

--| 은행법 · L001549.A6 · 정의 «은행으로보지않음»
def «은행으로보지않음» : World → Entity → Prop :=
  fun w x => ((«보험사업자» w x) ∨ ((«상호저축은행업무경영» w x) ∨ («신탁업무경영» w x)))

--| 은행법 · L001549.A15_3.P2 · 정의 «기관전용사모집합투자기구등»
def «기관전용사모집합투자기구등» : World → Entity → Prop :=
  fun w x => ((«기관전용사모집합투자기구» w x) ∨ («투자목적회사» w x))

--| 은행법 · L001549.A16_3.P2 · 정의 «전환대상자»
def «전환대상자» : World → Entity → Prop :=
  fun w x => ((«비금융주력자» w x) ∧ (∃ y : Entity, ((«은행» w y) ∧ («보유» w x y) ∧ («승인» w x y))))

--| 은행법 · L001549.A27.P1 · 정의 «은행업무»
def «은행업무» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«은행» w b) ∧ («운영가능업무» w x b)))

--| 은행법 · L001549.A27_2.P1 · 정의 «부수업무»
def «부수업무» : World → Entity → Prop :=
  fun w x => («은행업무» w x)

--| 은행법 · L001549.A28.P1 · 정의 «겸영업무»
def «겸영업무» : World → Entity → Prop :=
  fun w x => ((«업무» w x) ∧ ¬ («은행업» w x))

--| 은행법 · L001549 · 정의 «장기금융업무»
def «장기금융업무» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«대출» w c) ∧ Sym.«대상» w c x))

--| 은행법 · L001549.A2.P1.I3 · 정의 «상업금융업무»
def «상업금융업무» : World → Entity → Prop :=
  fun w y => («요구불예금조달대출» w y)

--| 은행법 · L001549.A33.P1 · 정의 «금융채»
def «금융채» : World → Entity → Prop :=
  fun w x => («사채/1» w x)

--| 은행법 · L001549.A65_7.P1 · 정의 «과징금납부의무자»
def «과징금납부의무자» : World → Entity → Prop :=
  fun w x => («과징금부과대상» w x)

--| 은행법 · L001549.A1 · 규범 N1 (constitutive)
--| 이 법 자체가 목적을 선언하는 조문. 일반 규범이 아니라 선언(declaration)에 가까우나 kind 는 원문 법적 효과에 맞춰 constitutive 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L001549.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 목적으로 하는 바), 이바지 (x 가 y 에 이바지함), 금융시장안정 (x 는 금융시장의 안정), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«금융시장안정» w auto1) ∧ («이바지» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제발전» w auto2) ∧ («이바지» w x auto2)))) }

--| 은행법 · L001549.A3.P1 · 규범 N1 (obligation)
--| 이 법, 한국은행법, 금융위원회 설치법, 금융회사 지배구조법 및 이에 따른 규정·명령 중 어느 하나에 따라 운영되어야 함
def A3.N1 : NormB (Entity) :=
  { src := "L001549.A3.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 대한민국에있는 (x 는 대한민국에 있다)
    subject := fun w x => ((«은행» w x) ∧ («대한민국에있는» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 적용법규 (법령 y 가 x 에 적용된다), 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w x => (∃ l : Entity, ((«법령» w l) ∧ ((«적용법규» w l x) ∧ («운영» w x l)))) }

--| 은행법 · L001549.A3.P2 · 규범 N2 (declaration)
--| 이 법과 한국은행법은 상법 및 그 밖의 법령에 우선하여 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A3.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (l, m) => ((«법령» w l) ∧ («법령» w m))
    --| 조건: 우선적용 (법령 x 가 법령 y 에 우선하여 적용된다)
    cond := fun w (l, m) => («우선적용» w l m)
    --| 행위: 우선적용 (법령 x 가 법령 y 에 우선하여 적용된다)
    act := fun w (l, m) => («우선적용» w l m) }

--| 은행법 · L001549.A4 · 규범 N1 (prohibition)
--| 법인이 아니면 은행업을 경영할 수 없다: 금지의 조건부 형태
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 법인부정 (x 는 법인이 아니다 (법인이 아니면 은행업을 경영할 수 없다)), 은행업 (x 는 은행업을 경영한다)
    cond := fun w (x, b) => ((«법인부정» w x) ∧ («은행업» w b))
    --| 행위: 경영 (x 가 은행업 y 를 경영하다)
    act := fun w (x, b) => («경영» w x b) }

--| 은행법 · L001549.A6 · 규범 N1 (constitutive)
--| 회사 는 은행법 제6조 의 적용 대상으로 제시되며, 원문에는 '은행으로 보지 아니한다' 는 간주 부정 구조이다
def A6.N1 : NormB (Entity) :=
  { src := "L001549.A6"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w x => («회사» w x)
    --| 조건: 보험사업자 (x 는 보험업을 경영하는 자), 상호저축은행업무경영 (x 는 상호저축은행업무만을 경영한다), 신탁업무경영 (x 는 신탁업무만을 경영한다)
    cond := fun w x => ((«보험사업자» w x) ∨ («상호저축은행업무경영» w x) ∨ («신탁업무경영» w x))
    --| 행위: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    act := fun w x => ¬ («은행» w x) }

--| 은행법 · L001549.A7.P1 · 규범 N1 (declaration)
--| 결정의 권한 배분 선언
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A7.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => («법인» w y)
    --| 행위: 은행해당여부결정 (사건 e 에서 x 가 법인 y 의 은행 해당 여부를 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«은행해당여부결정» w e x y) ∧ Sym.«대상» w e y)) }

--| 은행법 · L001549.A7.P2 · 규범 N2 (power)
--| 제1항 결정을 위하여 필요하면 제출 요구 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A7.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, d) => («금융위원회» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 필요 (필요하면), 은행해당여부결정 (사건 e 에서 x 가 법인 y 의 은행 해당 여부를 결정함)
    cond := fun w (x, y, d) => ((«법인» w y) ∧ (Sym.evaluative2 "필요하면" "L001549.A7.P2" w x y) ∧ («은행해당여부결정» w d x y))
    --| 행위: 제출요구 (사건 e 에서 x 가 법인 y 에게 서류 c 제출을 요구함), 장부서류 (x 는 장부와 그 밖의 서류), 결정목적 (사건 e 가 사건 d 의 결정을 위한 것)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«제출요구» w e x y) ∧ («장부서류» w c) ∧ Sym.«내용» w e c ∧ («결정목적» w e d))) }

--| 은행법 · L001549.A9 · 규범 N1 (obligation)
--| '같은 조 제2항제1호' 는 L001549.A8.P2.I1 로 해소. 자본금 수준은 조문 본문 내 기준이며 지방은행 예외는 원문 제8조에 따름. 조건의 '은행업을 경영할 때' 는 은행업경영 술어로 옮김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A9"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, b) => («은행» w x)
    --| 조건: 은행업인가 (사건 e 로 개체 x 가 금융위원회의 인가를 받음 (L001549.A8.P1)), 은행업경영 (은행업을 경영하는 사건 e)
    cond := fun w (x, e, b) => ((«은행업인가» w e x) ∧ Sym.«행위자» w e x ∧ («은행업경영» w x))
    --| 행위: 자본금수준 (c 는 자본금 기준 수준으로서 1천억원 이상(지방은행 250억원 이상)에 해당함 (L001549.A8.P2.I1)), 자본금유지 (x 가 은행 y 의 자본금 제8조 제2항 제1호 수준을 유지함)
    act := fun w (x, e, b) => (∃ c : Entity, ((«자본금수준» w c x) ∧ («자본금유지» w x c))) }

--| 은행법 · L001549.A10.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 자본금 감소 행위 자체가 위임 대상; 규칙판정 delegation 반영
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A10.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 자본금감소행위 (x 는 주식 수 감소 등 대통령령으로 정하는 자본금 감소에 해당하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => ((«자본금감소행위» w i) ∧ («행위» w i))
    --| 행위: 승인 (금융위원회 x 가 사건 e 를 승인함)
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 은행법 · L001549.A10.P2 · 규범 N2 (obligation)
--| 각 호 요건 AND; 요건 1~3 은 ot 술어로 표현
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («승인신청자» w x)
    --| 조건: 자본금감소행위 (x 는 주식 수 감소 등 대통령령으로 정하는 자본금 감소에 해당하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k) => ((«승인신청자» w x) ∧ (∃ i : Entity, ((«자본금감소행위» w i) ∧ («행위» w i))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청요건 (c 는 제10조 제2항 각 호의 요건 중 하나 (요건 목록의 원소))
    act := fun w (x, k) => (∃ e : Entity, ((«신청/2» w e k) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«신청요건» w c k) → («충족» w k c))))) }

--| 은행법 · L001549.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A10.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («신청접수» w a k))
    --| 행위: 승인여부결정 (e 는 금융위원회가 신청 k 에 대하여 승인 여부를 결정하는 행위), 30일이내 (신청일부터 30일 이내에)
    act := fun w (x, k, a) => (∃ e : Entity, ((«승인여부결정» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 은행법 · L001549.A11.P1 · 규범 N1 (obligation)
--| 제8조 인가 대상자가 금융위원회에 신청서를 제출
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A11.P1"
    kind := .obligation
    --| 주체: 인가대상 (x 는 제8조에 따른 인가를 받으려는 자)
    subject := fun w (x, s) => («인가대상» w x)
    --| 조건: 신청서 (x 는 제11조에 따라 제출하는 신청서), 인가대상 (x 는 제8조에 따른 인가를 받으려는 자)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («인가대상» w x))
    --| 행위: 제출 (e 는 사건 제출이고 행위자(e,a), 상대방(e,b), 내용(e,c) 가 성립), 금융위원회 (x 는 금융위원회)
    act := fun w (x, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e s)) }

--| 은행법 · L001549.A11_2.P1 · 규범 N1 (permission)
--| 본인가를 받으려는 자가 주체
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P1"
    kind := .permission
    --| 주체: 본인가 (x 는 제8조에 따른 본인가)
    subject := fun w (x, e, g) => («본인가» w x)
    --| 조건: -
    cond := fun w (x, e, g) => (∃ b : Entity, ((«본인가를» w b) ∧ («받으려는» w x b)))
    --| 행위: 신청가능 (사건 e 는 신청할 수 있는 행위), 예비인가 (x 는 예비인가), 미리 (미리)
    act := fun w (x, e, g) => (∃ e g : Entity, ((«신청가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («예비인가» w e) ∧ («미리/1» w e))) }

--| 은행법 · L001549.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, e) => («금융위원회» w g)
    --| 조건: 예비인가 (x 는 예비인가), 신청 (x 는 법원에 대한 신청)
    cond := fun w (g, x, e) => ((«예비인가» w x) ∧ («신청» w e) ∧ Sym.«대상» w e x)
    --| 행위: 충족가능성확인 (사건 e 로 x 의 본인가 요건 충족 가능성을 확인함), 본인가요건충족 (x 는 본인가 요건을 모두 충족한 자)
    act := fun w (g, x, e) => (∃ f : Entity, ((«충족가능성확인/1» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f x ∧ («본인가요건충족» w x))) }

--| 은행법 · L001549.A11_2.P3 · 규범 N3 (power)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, c) => («금융위원회» w g)
    --| 조건: 예비인가 (x 는 예비인가)
    cond := fun w (g, x, c) => («예비인가» w x)
    --| 행위: 예비인가조건 (c 는 예비인가 x 에 붙은 조건)
    act := fun w (g, x, c) => (∃ e : Entity, (∃ c : Entity, ((«예비인가조건» w x c) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x))) }

--| 은행법 · L001549.A11_2.P4 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, c) => («금융위원회» w g)
    --| 조건: 예비인가 (x 는 예비인가), 본인가신청 (사건 e 에서 x 가 본인가를 신청함), 예비인가조건 (c 는 예비인가 x 에 붙은 조건)
    cond := fun w (g, x, c) => (∃ e : Entity, ((«예비인가» w x) ∧ («본인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ («예비인가조건» w x c)))
    --| 행위: 조건이행 (x 가 예비인가 조건 c 를 이행함), 본인가요건충족 (x 는 본인가 요건을 모두 충족한 자), 충족가능성확인 (사건 e 로 x 의 본인가 요건 충족 가능성을 확인함), 본인가여부결정 (사건 e 로 x 의 본인가 여부를 결정함)
    act := fun w (g, x, c) => (∃ d : Entity, (∃ f : Entity, ((«조건이행» w x c) ∧ («본인가요건충족» w x) ∧ («충족가능성확인» w f x) ∧ Sym.«행위자» w f g ∧ («본인가여부결정» w d x) ∧ Sym.«행위자» w d g))) }

--| 은행법 · L001549.A12 · 규범 N1 (obligation)
--| 병렬 슬롯 중 '지체 없이 관보에 공고'를 담당; 공고매체 술어는 vocab 에 없어 추가 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A12"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 인가 (x 는 은행업 인가 (금융위원회가 하는 인가 행위의 대상)), 인가취소 (x 는 은행업 인가의 취소 (제53조제2항에 따른 취소))
    cond := fun w (x, i, a) => (((«인가» w i) ∧ («인가처분» w a x i)) ∨ ((«인가취소» w i) ∧ («인가취소처분» w a x i)))
    --| 행위: 공고 (c 는 행위자 x 가 공고하는 결산 서류 내용), 인가내용 (x 는 인가 또는 인가취소의 내용 (공고 대상)), 관보 (x 는 관보), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, a) => (∃ m : Entity, (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인가내용» w c) ∧ («관보» w m) ∧ («공고매체» w e m) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e)))) }

--| 은행법 · L001549.A12 · 규범 N2 (obligation)
--| 병렬 슬롯 중 '인터넷 홈페이지 등으로 알림'을 담당; 상대방은 일반인이므로 상대방(e,y) 대신 일반인에게알림 술어에 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A12"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 인가 (x 는 은행업 인가 (금융위원회가 하는 인가 행위의 대상)), 인가취소 (x 는 은행업 인가의 취소 (제53조제2항에 따른 취소))
    cond := fun w (x, i, a) => (((«인가» w i) ∧ («인가처분» w a x i)) ∨ ((«인가취소» w i) ∧ («인가취소처분» w a x i)))
    --| 행위: 일반인에게알림 (사건 e 에서 내용 c 를 일반인에게 인터넷 홈페이지 등으로 알림), 인가내용 (x 는 인가 또는 인가취소의 내용 (공고 대상)), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«일반인에게알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인가내용» w c) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

--| 은행법 · L001549.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A13.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y) => («은행» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 신설 (x 가 y 를 신설하다), 국외현지법인 (x 는 국외현지법인), 국외지점 (x 는 국외지점), 대한민국외소재 (x 가 대한민국 외에 소재하다)
    cond := fun w (x, y) => ((«은행» w x) ∧ («신설» w x y) ∧ ((«국외현지법인» w y) ∨ («국외지점» w y)) ∧ («대한민국외소재» w y))
    --| 행위: 신설계획수립 (x 가 신설계획을 수립하다)
    act := fun w (x, y) => («신설계획수립» w x y) }

--| 은행법 · L001549.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A13.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, c) => («금융위원회» w x)
    --| 조건: 신고내용 (c 는 신고받은 내용 (제2항)), 경영건전성해침우려 (해칠 우려가 있는 경우), 금융시장안정성해침우려 (금융시장의 안정성을 해칠 우려가 있는 경우)
    cond := fun w (x, p, c) => ((«신고내용/1» w c) ∧ («신고받음» w x c) ∧ ((OT.evaluative "해칠 우려가 있는 경우" "L001549.A13.P3" w c) ∨ (OT.evaluative "금융시장의 안정성을 해칠 우려가 있는 경우" "L001549.A13.P3" w c)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보완변경제한 (x 는 신설계획의 보완, 변경 및 제한)
    act := fun w (x, p, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보완변경제한» w p))) }

--| 은행법 · L001549.A14 · 규범 N1 (prohibition)
--| 상호 중 사용 및 업무 표시 시 은행업 문자 사용 금지도 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A14"
    kind := .prohibition
    --| 주체: 은행아닌자 (x 는 한국은행 외의 자 또는 은행이 아닌 자)
    subject := fun w (x, m) => («은행아닌자» w x)
    --| 조건: 은행문자 (x 는 은행이라는 문자), 은행업문자 (x 는 은행업 또는 은행업무라는 문자)
    cond := fun w (x, m) => ((«은행문자» w m) ∨ («은행업문자» w m))
    --| 행위: 사용 (x 가 y 를 상호 등에 쓰는 행위)
    act := fun w (x, m) => («사용» w x m) }

--| 은행법 · L001549.A14 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A14"
    kind := .prohibition
    --| 주체: 은행아닌자 (x 는 한국은행 외의 자 또는 은행이 아닌 자)
    subject := fun w (x, m) => («은행아닌자» w x)
    --| 조건: 외국어문자
    cond := fun w (x, m) => («외국어문자» w m)
    --| 행위: 사용 (x 가 y 를 상호 등에 쓰는 행위)
    act := fun w (x, m) => («사용» w x m) }

--| 은행법 · L001549.A15.P1 · 규범 N1 (prohibition)
--| 면제사유는 정부 또는 예금보험공사 보유 등; 제3항 및 제16조의2제3항 경우를 exempt 에 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («동일인» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 의결권있는발행주식 (x 는 은행의 의결권 있는 발행주식)
    cond := fun w (x, i) => ((«은행» w i) ∧ («의결권있는발행주식» w i))
    --| 행위: 보유비율초과 (x 가 은행 y 의 의결권 있는 발행주식 총수의 비율 z 를 초과하여 보유)
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ratio (mkRat 10 100))) ∧ («보유비율초과» w x i auto4)))
    --| 면제: 면제사유 (x 가 은행 y 의 주식을 보유하는 것이 한도 적용을 받지 않는 사유에 해당 (정부·예금보험공사 등)), 지방은행 (x 는 지방은행), 보유비율초과 (x 가 은행 y 의 의결권 있는 발행주식 총수의 비율 z 를 초과하여 보유), 승인 (금융위원회 x 가 사건 e 를 승인함), 금융위원회 (x 는 금융위원회), 승인받은한도 (동일인 x 가 승인받은 보유 한도 y)
    exempt := fun w (x, i) => ((«면제사유» w x i) ∨ ((«지방은행» w i) ∧ ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ratio (mkRat 15 100))) ∧ («보유비율초과» w x i auto5)))) ∨ (∃ e : Entity, ((∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ («승인/4» w e auto6 x i))) ∧ («승인받은한도» w x i)))) }

--| 은행법 · L001549.A15.P2 · 규범 N2 (obligation)
--| 하위 호(1~5)의 조건은 주식보유변동 술어로 통합; 제외자는 대통령령으로 정하는 자
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («동일인» w x)
    --| 조건: 주식보유변동 (사건 e 에서 동일인 x 의 은행 주식보유 변동 또는 최대주주 해당), 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    cond := fun w (x, i, e) => ¬ (∃ z : Entity, ((«대통령령동일인» w z x) ∧ («주식보유변동» w e x) ∧ («은행» w i)))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 금융위원회 (x 는 금융위원회), 대통령령보고사항
    act := fun w (x, i, e) => (∃ c : Entity, ((«보고/3» w e x c) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («대통령령보고사항» w c))) }

--| 은행법 · L001549.A15.P3 · 규범 N3 (permission)
--| 제3항 단서에 따라 금융위원회가 필요하다고 인정하는 경우에만 한도 외 구체적 보유한도 정함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («동일인» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 보유비율초과 (x 가 은행 y 의 의결권 있는 발행주식 총수의 비율 z 를 초과하여 보유)
    cond := fun w (x, i, k) => ((«은행» w i) ∧ (∃ auto8 : Entity, ((«한도» w auto8) ∧ («보유비율초과» w x i auto8))))
    --| 행위: 승인 (금융위원회 x 가 사건 e 를 승인함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ («승인/4» w e auto9 x i))) ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e i))
    --| 면제: 공익적효율성건전성고려 (은행업의 효율성과 건전성에 기여할 가능성, 해당 은행 주주의 보유지분 분포 등을 고려하여 필요하다고 인정되는 경우)
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "은행업의 효율성과 건전성에 기여할 가능성, 해당 은행 주주의 보유지분 분포 등을 고려하여 필요하다고 인정되는 경우" "L001549.A15.P3" w i) }

--| 은행법 · L001549.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 승인거부 (금융위원회가 제3항 승인을 하지 아니함), 기간내 (대통령령으로 정하는 기간 이내에)
    cond := fun w (x, k, e) => ((«승인거부» w k) ∧ Sym.«행위자» w k x ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L001549.A15.P4" w k e))
    --| 행위: 거부사유통지 (사건 e 에서 x 가 신청인 y 에게 거부 사유 c 를 명시하여 알림), 신청인 (x 는 이의신청을 한 자)
    act := fun w (x, k, e) => (∃ c : Entity, ((«거부사유통지» w e x c) ∧ (∃ auto11 : Entity, ((«신청인» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A15.P6 · 규범 N9 (constitutive)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («투자회사» w x)
    --| 조건: 승인 (금융위원회 x 가 사건 e 를 승인함), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, e) => (∃ e : Entity, (∃ auto12 : Entity, ((«금융위원회» w auto12) ∧ (∃ auto13 : Entity, ((«은행주식보유» w auto13) ∧ («승인/4» w e auto12 x auto13))))))
    --| 행위: 자본시장법적용배제 (투자회사 x 에 대해 자본시장법 제81조제1항제1호가목~다목 적용 배제 (사건 y 기준))
    act := fun w (x, e) => («자본시장법적용배제» w x e) }

--| 은행법 · L001549.A15.P7 · 규범 N10 (permission)
--| 제5항 승인 요건을 갖추지 아니한 경우에도 승인 가능
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P7"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 부실금융기관 (x 는 부실금융기관), 부실금융회사 (x 는 부실금융회사), 부실우려금융회사 (x 는 부실우려금융회사), 경영지도기준미준수 (x 가 경영지도기준을 준수하지 못함)
    cond := fun w (x, i) => ((«은행» w i) ∧ ((«부실금융기관» w i) ∨ («부실금융회사» w i) ∨ («부실우려금융회사» w i) ∨ («경영지도기준미준수» w i)))
    --| 행위: 승인 (금융위원회 x 가 사건 e 를 승인함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, («승인/4» w e x y i)))
    --| 면제: 승인요건충족 (x 가 제5항 승인 요건을 갖춤)
    exempt := fun w (x, i) => ¬ («승인요건충족» w i) }

--| 은행법 · L001549.A15.P8 · 규범 N11 (permission)
--| 주체 금융위원회 또는 은행 중 선택; 여기서는 금융위원회로 한정 (은행 요구는 별도 규범으로 봐야 함)
def A15.N11 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001549.A15.P8"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y, e, c) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 주주 (x 는 회사 y 의 주주), 보유 (x 가 은행 y 의 주식을 보유)
    cond := fun w (x, i, y, e, c) => ((«은행» w i) ∧ («주주» w y i) ∧ (∃ z : Entity, ((«동일인» w z) ∧ («보유» w z i))))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출을 요구함)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«자료제출요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A15_3.P2 · 규범 N1 (obligation)
--| 다음 각 호 모두 충족, 호 1 은 업무집행사원 요건 가·나 모두
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A15_3.P2"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사)
    subject := fun w (x, e) => («기관전용사모집합투자기구등» w x)
    --| 조건: 승인신청 (사건 e 는 x 가 제15조제3항 승인을 신청하는 행위)
    cond := fun w (x, e) => ((«승인신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사), 업무집행사원 (x 는 y 의 업무집행사원), 다른사원또는주주 (z 는 y 의 다른 사원 또는 주주 (x 가 재산운용 위탁한 기구 기준)), 특수관계인이다 (x 는 y 의 특수관계인), 영향력행사배제능력 (x 가 y 에 대해 제3자의 영향력 행사를 배제할 수 있는 능력), 건전성영향고려요건
    act := fun w (x, e) => ((«기관전용사모집합투자기구등» w x) ∧ (∀ j : Entity, ((«업무집행사원» w j x) → (¬ (∃ y : Entity, ((«다른사원또는주주» w y x j) ∧ («특수관계인이다» w j y))) ∧ (Sym.evaluative2 "배제할 수 있을 정도의 자산운용 능력ㆍ경험 및 사회적 신용" "L001549.A15_3.P2.I1.S2" w j x)))) ∧ («건전성영향고려요건» w x)) }

--| 은행법 · L001549.A15_3.P3 · 규범 N2 (permission)
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15_3.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«승인심사» w x) ∧ («승인여부확인필요» w x y))
    --| 행위: 정보자료제공
    act := fun w (x, y, i) => (∃ e c : Entity, ((«제공요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보자료제공» w c y))) }

--| 은행법 · L001549.A15_3.P4 · 규범 N3 (obligation)
--| 대통령령 기간 이내 통지
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15_3.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 신청인 (x 는 이의신청을 한 자)
    cond := fun w (x, y, a) => ((«승인불허» w x y) ∧ («신청인» w y))
    --| 행위: 불허사유통지 (사건 e 는 금융위원회가 신청인 y 에게 불허 사유 명시 통지하는 행위), 통지기간
    act := fun w (x, y, a) => (∃ e : Entity, ((«불허사유통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통지기간» w a))) }

--| 은행법 · L001549.A15_3.P6 · 규범 N4 (permission)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A15_3.P6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 승인 (금융위원회 x 가 사건 e 를 승인함), 사실상영향력가능성 (기구가 은행 주요 경영사항에 사실상 영향력을 행사할 가능성이 높음)
    cond := fun w (x, e) => ((«승인/1» w x) ∧ (OT.evaluative "사실상 영향력 행사의 가능성이 높은 경우" "L001549.A15_3.P6" w x))
    --| 행위: 경영관여조건 (x 가 사건 y 승인에 붙이는 경영관여 등 필요 조건)
    act := fun w (x, e) => (∃ e c : Entity, ((«경영관여조건» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A15_4 · 규범 N1 (obligation)
--| 제15조의4 본문 '그 사실'은 제15조의3제3항 자료의 내용 변경 사실
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A15_4"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사), 주식보유 (x 가 은행의 주식 i 를 보유함), 승인받음 (a 는 주체 x 가 금융위원회로부터 제15조제3항 승인을 받은 사건)
    subject := fun w (x, c, e, a) => ((«기관전용사모집합투자기구등» w x) ∧ (∃ i : Entity, ((«주식보유» w x i) ∧ («승인받음» w a x))))
    --| 조건: 제출정보 (c 는 x 가 금융위원회에 제출한 정보 또는 자료 (제15조의3제3항)), 내용변경 (사건 e 는 자료 c 의 내용 변경)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((«제출정보» w d x c) ∧ («내용변경» w e d)))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, c, e, a) => (∃ e2 b : Entity, ((«보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («금융위원회» w b) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w e e2))) }

--| 은행법 · L001549.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«의결권행사» w e c) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c, a) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 한도적합 (e 는 x 가 주식 c 를 보유한도에 맞도록 하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«한도적합» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

--| 은행법 · L001549.A16.P2.I1 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («동일인» w x)
    --| 조건: 주식전환 (c 는 은행주식 전환형 조건부자본증권 i 가 은행 주식으로 전환된 것), 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 보유 (x 가 은행 y 의 주식을 보유)
    cond := fun w (x, c, i) => ((«주식전환» w c i) ∧ («동일인보유한도초과» w x) ∧ («보유» w x c))
    --| 행위: 보고완료 (e 는 x 가 한도초과 주식 보유사실을 금융위원회에 보고한 사건), 보고기간
    act := fun w (x, c, i) => (∃ e : Entity, ((«보고완료» w e x) ∧ Sym.«대상» w e c ∧ («보고기간» w e))) }

--| 은행법 · L001549.A16.P2.I1 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 주식전환 (c 는 은행주식 전환형 조건부자본증권 i 가 은행 주식으로 전환된 것), 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태)
    cond := fun w (x, c) => ((«주식전환» w c x) ∧ («동일인보유한도초과» w x))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, c) => (∃ e : Entity, ((«의결권행사» w e c) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A16.P2.I2 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («동일인» w x)
    --| 조건: 주식전환 (c 는 은행주식 전환형 조건부자본증권 i 가 은행 주식으로 전환된 것), 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 보유 (x 가 은행 y 의 주식을 보유)
    cond := fun w (x, c, i) => ((«주식전환» w c i) ∧ («동일인보유한도초과» w x) ∧ («보유» w x c))
    --| 행위: 한도조치완료 (e 는 x 가 보유한도 초과를 해소하는 조치를 완료한 사건), 보고기간
    act := fun w (x, c, i) => (∃ e : Entity, ((«한도조치완료» w e x) ∧ Sym.«대상» w e c ∧ («보고기간» w e)))
    --| 대체 이행: 금융위승인 (e 는 금융위원회가 x 에게 조치 또는 기간연장을 승인한 사건), 불가피한사유 (불가피한 사유)
    alt := fun w (x, c, i) => (∃ e : Entity, ((«금융위승인» w e x) ∧ (Sym.evaluative2 "불가피한 사유" "L001549.A16.P2.I1.S2" w x c))) }

--| 은행법 · L001549.A16.P2.I2 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«의결권행사» w e c) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A16.P2.I2 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x))
    --| 행위: 한도조치완료 (e 는 x 가 보유한도 초과를 해소하는 조치를 완료한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«한도조치완료» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: 금융위승인 (e 는 금융위원회가 x 에게 조치 또는 기간연장을 승인한 사건), 불가피한사유 (불가피한 사유)
    alt := fun w (x, c) => (∃ e : Entity, ((«금융위승인» w e x) ∧ (Sym.evaluative2 "불가피한 사유" "L001549.A16.P2.I1.S2" w x c))) }

--| 은행법 · L001549.A16.P2.I3 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«의결권행사» w e c) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A16.P2.I3 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («동일인» w x)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태), 한도초과주식 (c 는 x 의 보유한도를 초과하는 은행 주식)
    cond := fun w (x, c, a) => ((«동일인보유한도초과» w x) ∧ («한도초과주식» w c x) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 한도적합 (e 는 x 가 주식 c 를 보유한도에 맞도록 하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«한도적합» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

--| 은행법 · L001549.A16.P3 · 규범 N11 (power)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, c) => («금융위원회» w g)
    --| 조건: 동일인보유한도초과 (x 가 제15조제1항·제3항 또는 제16조의2제1항·제2항의 보유한도를 초과하여 은행 주식을 보유하는 상태)
    cond := fun w (g, x, c) => (∃ d : Entity, ((«동일인» w d) ∧ («동일인보유한도초과» w d) ∧ Sym.«대상» w d x))
    --| 행위: 처분명령 (x 는 자 y 에게 한도를 초과하여 보유하는 은행 주식을 처분할 것을 명한다)
    act := fun w (g, x, c) => (∃ e : Entity, ((«처분명령/3» w e g x) ∧ Sym.«대상» w e c)) }

--| 은행법 · L001549.A16_2.P1 · 규범 N1 (prohibition)
--| 제15조제1항 한도 적용 대상
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P1"
    kind := .prohibition
    --| 주체: 비금융주력자원 (x 는 법 제2조제1항제9호 각 목에 해당하는 비금융주력자)
    subject := fun w (x, y) => («비금융주력자원» w x)
    --| 조건: 은행주식 (x 는 은행의 의결권 있는 발행주식), 보유 (x 가 은행 y 의 주식을 보유)
    cond := fun w (x, y) => ((«은행주식» w y) ∧ («보유» w x y))
    --| 행위: 보유한도초과 (x 의 은행 y 주식 보유가 보유 한도를 초과함)
    act := fun w (x, y) => («보유한도초과» w x y)
    --| 면제: 승인받음 (a 는 주체 x 가 금융위원회로부터 제15조제3항 승인을 받은 사건), 의결권행사불가 (자 y 는 명령을 이행할 때까지 한도 초과 보유 주식의 의결권을 행사할 수 없다)
    exempt := fun w (x, y) => (∃ e k : Entity, ((«승인받음» w e x) ∧ («의결권행사불가» w x y))) }

--| 은행법 · L001549.A16_2.P2 · 규범 N2 (permission)
--| 의결권 불행사 조건 하 승인 시 제15조제1항 본문 한도까지 보유 허용
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_2.P2"
    kind := .permission
    --| 주체: 비금융주력자원 (x 는 법 제2조제1항제9호 각 목에 해당하는 비금융주력자)
    subject := fun w (x, y, k) => («비금융주력자원» w x)
    --| 조건: 보유한도초과 (x 의 은행 y 주식 보유가 보유 한도를 초과함), 승인 (금융위원회 x 가 사건 e 를 승인함), 재무건전성요건, 의결권행사 (x 가 y 주식의 의결권을 행사함)
    cond := fun w (x, y, k) => ((«보유한도초과» w x y) ∧ («승인» w k x) ∧ («재무건전성요건» w x) ∧ ¬ («의결권행사» w x y))
    --| 행위: 보유 (x 가 은행 y 의 주식을 보유)
    act := fun w (x, y, k) => («보유» w x y) }

--| 은행법 · L001549.A16_2.P4 · 규범 N4 (prohibition)
--| 제3항제2호에 따라 보유한 후 외국인 보유비율 초과 시
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P4"
    kind := .prohibition
    --| 주체: 비금융주력자원 (x 는 법 제2조제1항제9호 각 목에 해당하는 비금융주력자)
    subject := fun w (x, y) => («비금융주력자원» w x)
    --| 조건: 외국인보유비율 (x 가 외국인의 은행 주식보유비율 이내에서 y 주식을 보유함), 초과보유주식 (주식 y 는 x 가 외국인 보유비율을 초과하여 보유한 주식)
    cond := fun w (x, y) => ((«외국인보유비율» w x y) ∧ («초과보유주식» w x y))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, y) => («의결권행사» w x y) }

--| 은행법 · L001549.A16_2.P5 · 규범 N5 (power)
--| 단서: 부득이하다고 인정되는 경우 기간 연장 허용
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_2.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (k, x, y) => («금융위원회» w k)
    --| 조건: 비금융주력자원 (x 는 법 제2조제1항제9호 각 목에 해당하는 비금융주력자), 초과보유주식 (주식 y 는 x 가 외국인 보유비율을 초과하여 보유한 주식)
    cond := fun w (k, x, y) => ((«비금융주력자원» w x) ∧ («초과보유주식» w x y))
    --| 행위: 처분명령 (x 는 자 y 에게 한도를 초과하여 보유하는 은행 주식을 처분할 것을 명한다), 처분기한 (처분 명령 a 에서 처분 기한 e 까지)
    act := fun w (k, x, y) => (∃ e : Entity, ((«처분명령» w e k) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { years := 1 }))) ∧ (Sym.timely "처분기한" "L001549.A16_2.P5" w e auto14)))))
    --| 대체 이행: -
    alt := fun w (k, x, y) => ((«부득이인정» w k) ∧ (∃ e : Entity, ((«처분기한연장» w e k) ∧ Sym.«상대방» w e x))) }

--| 은행법 · L001549.A16_2.P6 · 규범 N6 (declaration)
--| 제3항제2호에 따라 주식을 보유할 수 있는 은행의 수는 1개로 제한
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P6"
    kind := .declaration
    --| 주체: 비금융주력자원 (x 는 법 제2조제1항제9호 각 목에 해당하는 비금융주력자)
    subject := fun w (x, y) => («비금융주력자원» w x)
    --| 조건: 외국인보유비율 (x 가 외국인의 은행 주식보유비율 이내에서 y 주식을 보유함)
    cond := fun w (x, y) => («외국인보유비율» w x y)
    --| 행위: 은행주식 (x 는 은행의 의결권 있는 발행주식), 보유 (x 가 은행 y 의 주식을 보유), 은행수 (x 가 주식을 보유할 수 있는 은행의 수가 y 임)
    act := fun w (x, y) => (∀ z : Entity, (((«은행주식» w z) ∧ («보유» w x z)) → (∃ auto15 : Entity, ((«수1» w auto15) ∧ («은행수» w x auto15))))) }

--| 은행법 · L001549.A16_3.P1 · 규범 N1 (obligation)
--| 승인신청(x) 은 제16조의2제3항제1호 요건
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_3.P1"
    kind := .obligation
    --| 주체: 비금융주력자 (x 는 비금융주력자)
    subject := fun w (x, p) => («비금융주력자» w x)
    --| 조건: 승인신청 (사건 e 는 x 가 제15조제3항 승인을 신청하는 행위)
    cond := fun w (x, p) => («승인신청/1» w x)
    --| 행위: 통지제출 (x 가 y 를 금융위원회에 제출), 전환계획 (x 는 2년 이내에 비금융주력자가 아닌 자로 전환하기 위한 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«통지제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전환계획» w p))) }

--| 은행법 · L001549.A16_3.P1 · 규범 N2 (power)
--| 금융위원회가 정하는 바에 따름
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A16_3.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p) => («금융위원회» w x)
    --| 조건: 전환계획 (x 는 2년 이내에 비금융주력자가 아닌 자로 전환하기 위한 계획)
    cond := fun w (x, p) => ((«전환계획» w p) ∧ («전문기관평가필요» w x p))
    --| 행위: 전문기관평가 (x 는 계획 y 에 대한 전문기관의 평가)
    act := fun w (x, p) => (∃ e : Entity, ((«전문기관평가» w e p) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A16_3.P2 · 규범 N4 (obligation)
--| 점검 결과를 인터넷 홈페이지 등으로 공시
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, p) => («금융위원회» w x)
    --| 조건: 전환대상자, 이행상황 (x 는 전환대상자 y 의 전환계획 이행 상황)
    cond := fun w (x, y, p) => ((«전환대상자» w y) ∧ («이행상황» w p y))
    --| 행위: 공시 (사건 e: 행위자가 사항 c 를 금융위원회가 정하는 바에 따라 공시함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 은행법 · L001549.A16_3.P3 · 규범 N5 (power)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 전환대상자, 이행불이행 (x 는 전환대상자 y 가 전환계획을 이행하지 아니함)
    cond := fun w (x, y, a) => ((«전환대상자» w y) ∧ («이행불이행» w a y))
    --| 행위: 이행명령 (x 는 전환대상자 y 에 대한 6개월 이내 이행명령), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«이행명령» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.bound .le (.period { months := 6 }))) ∧ («기간/2» w e auto16))))) }

--| 은행법 · L001549.A16_3.P4 · 규범 N6 (prohibition)
def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P4"
    kind := .prohibition
    --| 주체: 전환대상자
    subject := fun w (x, y, s) => («전환대상자» w x)
    --| 조건: 보유 (x 가 은행 y 의 주식을 보유), 한도초과 (x 의 은행 y 주식 보유가 제16조의2제1항 한도를 초과), 이행명령 (x 는 전환대상자 y 에 대한 6개월 이내 이행명령), 불법거래확인 (x 가 은행 y 와 불법거래를 한 것이 검사로 확인됨)
    cond := fun w (x, y, s) => ((«보유» w x y) ∧ («한도초과» w x y) ∧ ((«이행명령» w x y) ∨ («불법거래확인» w x y)))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (x, y, s) => ((«의결권행사» w x s) ∧ Sym.«대상» w s y) }

--| 은행법 · L001549.A16_3.P5 · 규범 N7 (power)
def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 전환대상자, 불법거래확인 (x 가 은행 y 와 불법거래를 한 것이 검사로 확인됨)
    cond := fun w (x, y, a) => ((«전환대상자» w y) ∧ ((«이행명령불이행» w y) ∨ («불법거래확인/1» w y)))
    --| 행위: 처분명령 (x 는 자 y 에게 한도를 초과하여 보유하는 은행 주식을 처분할 것을 명한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«처분명령» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { months := 6 }))) ∧ («기간/2» w e auto17))))) }

--| 은행법 · L001549.A16_4.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 심사방법은 규칙판정 위임
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 초과보유자 (x 는 은행 주식을 보유하는 자로서 한도를 초과하여 보유한 자(한도초과보유주주등)), 보유 (x 가 은행 y 의 주식을 보유)
    cond := fun w (x, i) => (∃ y : Entity, ((«초과보유자» w y) ∧ («보유» w y i)))
    --| 행위: 초과보유자 (x 는 은행 주식을 보유하는 자로서 한도를 초과하여 보유한 자(한도초과보유주주등)), 심사 (x 가 개체 y(한도초과보유주주등 또는 자격요건)를 심사한다)
    act := fun w (x, i) => (∀ y : Entity, ((«초과보유자» w y) → («심사» w x y))) }

--| 은행법 · L001549.A16_4.P2 · 규범 N2 (permission)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심사필요» w x)
    --| 행위: 자료제공요구 (x 는 자 y 에게 필요한 자료 또는 정보의 제공을 요구한다)
    act := fun w (x, y) => («자료제공요구» w x y) }

--| 은행법 · L001549.A16_4.P3 · 규범 N3 (permission)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 초과보유자 (x 는 은행 주식을 보유하는 자로서 한도를 초과하여 보유한 자(한도초과보유주주등)), 초과보유요건충족 (x 는 자 y 가 초과보유요건등을 충족하고 있다)
    cond := fun w (x, y) => ((«초과보유자» w y) ∧ ¬ («초과보유요건충족/1» w y) ∧ («심사결과» w x y))
    --| 행위: 시정명령 (x 는 자 y 에게 초과보유요건등을 충족하도록 명한다)
    act := fun w (x, y) => («시정명령» w x y) }

--| 은행법 · L001549.A16_4.P4 · 규범 N4 (prohibition)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P4"
    kind := .prohibition
    --| 주체: 초과보유자 (x 는 은행 주식을 보유하는 자로서 한도를 초과하여 보유한 자(한도초과보유주주등))
    subject := fun w (y, i) => («초과보유자» w y)
    --| 조건: -
    cond := fun w (y, i) => ((«명령받음» w y) ∧ («명령미이행» w y))
    --| 행위: 의결권행사 (x 가 y 주식의 의결권을 행사함)
    act := fun w (y, i) => ¬ («의결권행사» w y i) }

--| 은행법 · L001549.A16_4.P5 · 규범 N5 (permission)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«명령받음» w y) ∧ («명령이행하지아니함» w y))
    --| 행위: 처분명령 (x 는 자 y 에게 한도를 초과하여 보유하는 은행 주식을 처분할 것을 명한다)
    act := fun w (x, y) => («처분명령» w x y) }

--| 은행법 · L001549.A16_4.P6 · 규범 N6 (obligation)
def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«초과보유요건등심사» w x) ∧ («해당자» w y))
    --| 행위: 요건심사 (x 는 제16조의2제3항제3호 해당자 y 가 각 목의 요건을 충족하는지 심사한다)
    act := fun w (x, y) => («요건심사» w x y) }

--| 은행법 · L001549.A21_2 · 규범 N1 (prohibition)
--| 누설 대상 y 가 외부이면서 대주주·특수관계인을 포함; 금지 범위는 외부 누설 전반
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A21_2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 은행 y 의 임직원), 업무상알게됨 (x 가 업무상 정보 i 를 알게 됨), 비공개정보 (c 는 외부에 공개되지 아니한 자료 또는 정보)
    subject := fun w (x, i, e) => ((«임직원/1» w x) ∧ («업무상알게됨» w x i) ∧ («비공개정보» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 외부 (y 는 은행 외부의 사람), 대주주특수관계인 (y 는 은행의 대주주 또는 그 대주주의 특수관계인), 누설 (사건 e 에서 x 가 정보 i 를 외부 y 에 누설)
    act := fun w (x, i, e) => (∀ y : Entity, (((«외부» w y) ∧ («대주주특수관계인» w y)) → ¬ («누설/4» w e x i y)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 은행법 · L001549.A27.P1 · 규범 N1 (permission)
--| 운영(x,u) 는 운영 술어 선언 필요
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A27.P1"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, u) => («은행» w x)
    --| 조건: 은행업무 (x 는 은행업에 관한 업무로서 이 법 또는 관계 법률의 범위에서 은행이 운영할 수 있는 업무), 관계법률범위 (이 법 또는 관계 법률이 허용하는 범위 안에 있음)
    cond := fun w (x, u) => ((«은행업무» w u) ∧ (OT.evaluative "이 법 또는 그 밖의 관계 법률의 범위에서" "L001549.A27.P1" w u))
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w (x, u) => («운영» w x u) }

--| 은행법 · L001549.A27_2.P1 · 규범 N1 (permission)
def A27_2.N1 : NormB (Entity) :=
  { src := "L001549.A27_2.P1"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w x => («은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다), 부수업무 (x 는 은행업무에 부수하는 업무로서 이 조에서 부수업무라 한다)
    act := fun w x => (∃ e u : Entity, ((«운영» w e u) ∧ Sym.«행위자» w e x ∧ («부수업무» w u))) }

--| 은행법 · L001549.A27_2.P2 · 규범 N2 (obligation)
--| 제2항 단서는 신고 면제 목록 (제1호~제11호 중 대통령령 목록 외)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k, u) => («은행» w x)
    --| 조건: 부수업무 (x 는 은행업무에 부수하는 업무로서 이 조에서 부수업무라 한다), 운영 (x 가 법령 y 에 따라 운영되다)
    cond := fun w (x, k, u) => (∃ e0 : Entity, ((«부수업무» w u) ∧ («운영» w e0 u) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고하다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k, u) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e u ∧ Sym.«대상» w e k))
    --| 면제: 부수업무목록, 신고대상업무 (c 는 신고 사건 k 에서 신고된 부수업무)
    exempt := fun w (x, k, u) => (∃ d : Entity, ((«부수업무목록» w d) ∧ («신고대상업무» w d u))) }

--| 은행법 · L001549.A27_2.P3 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k, s) => («은행» w x)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고하다)
    cond := fun w (x, k, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 첨부 (e 는 서류를 신고에 첨부하는 사건), 서류종류
    act := fun w (x, k, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («서류종류» w s k))) }

--| 은행법 · L001549.A27_2.P4 · 규범 N4 (power)
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고하다), 신고내용 (c 는 신고받은 내용 (제2항)), 경영건전성해침 (신고내용 c 가 은행의 경영건전성을 해치는 경우), 이용자보호지장 (신고내용 c 가 예금자 등 은행 이용자 보호에 지장을 가져오는 경우), 금융시장불안정 (신고내용 c 가 금융시장 등의 안정성을 해치는 경우)
    cond := fun w (x, k, c) => ((«신고/1» w k) ∧ («신고내용» w c k) ∧ ((«경영건전성해침» w c) ∨ («이용자보호지장» w c) ∨ («금융시장불안정» w c)))
    --| 행위: 제한 (사건 e: 금융위원회 x 가 운영 k 를 제한), 시정명령 (x 는 자 y 에게 초과보유요건등을 충족하도록 명한다)
    act := fun w (x, k, c) => ((∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 은행법 · L001549.A27_2.P5 · 규범 N5 (obligation)
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A27_2.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, u) => («금융위원회» w x)
    --| 조건: 부수업무 (x 는 은행업무에 부수하는 업무로서 이 조에서 부수업무라 한다), 신고 (x 가 y 를 금융위원회에 신고하다), 시정명령 (x 는 자 y 에게 초과보유요건등을 충족하도록 명한다)
    cond := fun w (x, u) => (((«부수업무» w u) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«대상» w e u))) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«대상» w e u)))
    --| 행위: 공고 (c 는 행위자 x 가 공고하는 결산 서류 내용), 공고방법
    act := fun w (x, u) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («공고방법» w e u))) }

--| 은행법 · L001549.A28.P1.I1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I1"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k) => («은행» w x)
    --| 조건: 업무 (x 는 업무), 은행업 (x 는 은행업을 경영한다), 금융업무
    cond := fun w (x, k) => ((«업무» w k) ∧ ¬ («은행업» w k) ∧ («금융업무» w k))
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w (x, k) => («운영» w x k) }

--| 은행법 · L001549.A28.P1.I2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I2"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k) => («은행» w x)
    --| 조건: 업무 (x 는 업무), 은행업 (x 는 은행업을 경영한다), 금융관련법령업무
    cond := fun w (x, k) => ((«업무» w k) ∧ ¬ («은행업» w k) ∧ («금융관련법령업무» w k))
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w (x, k) => («운영» w x k) }

--| 은행법 · L001549.A28.P1.I3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I3"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k) => («은행» w x)
    --| 조건: 업무 (x 는 업무), 은행업 (x 는 은행업을 경영한다), 우려없는업무
    cond := fun w (x, k) => ((«업무» w k) ∧ ¬ («은행업» w k) ∧ («우려없는업무» w k))
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w (x, k) => («운영» w x k) }

--| 은행법 · L001549.A28.P2 · 규범 N4 (obligation)
--| 제1호 업무는 인허가 신청 시 신고, 제2·3호 업무는 운영일 7일 전까지 신고. 기한은 원문 그대로 vocab 외 조건으로 남김
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k) => («은행» w x)
    --| 조건: 겸영업무 (x 는 은행업이 아닌 업무로서 제28조제1항 각 호에 해당하는 업무(겸영업무)), 운영의사 (x 가 업무 k 를 직접 운영하려는 의사)
    cond := fun w (x, k) => ((«겸영업무» w k) ∧ («운영의사» w x k))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고하다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto19 : Entity, ((«금융위원회» w auto19) ∧ Sym.«상대방» w e auto19))))
    --| 면제: 인허가신청 (x 가 업무 k 에 관해 금융 관련 법령상 인가·허가·등록을 신청)
    exempt := fun w (x, k) => («인허가신청» w x k) }

--| 은행법 · L001549.A28.P3 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 운영 (x 가 법령 y 에 따라 운영되다), 신고내용우려 (신고 내용이 제27조의2제4항 각 호 중 하나에 해당할 우려가 있음)
    cond := fun w (x, k) => (∃ y : Entity, ((«운영» w y k) ∧ («신고내용우려» w k)))
    --| 행위: 제한 (사건 e: 금융위원회 x 가 운영 k 를 제한), 시정명령 (x 는 자 y 에게 초과보유요건등을 충족하도록 명한다)
    act := fun w (x, k) => ((«제한» w x k) ∨ («시정명령» w x k)) }

--| 은행법 · L001549.A28_2.P1 · 규범 N1 (obligation)
--| 공정관리의 구체 수단으로 정보교류차단 등을 포함
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 이해상충업무, 운영 (x 가 법령 y 에 따라 운영되다)
    cond := fun w (x, i) => ((«이해상충업무» w i) ∧ («운영» w x i))
    --| 행위: 이해상충관리 (c 는 사건 e 에서 이해상충을 공정하게 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«이해상충관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A28_2.P2 · 규범 N2 (obligation)
--| 내부통제기준은 금융회사의 지배구조에 관한 법률 제24조 정의어
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, k) => («은행» w x)
    --| 조건: 이해상충 (x 는 은행과 은행이용자 간 또는 이용자 간 이해상충), 관리방법절차
    cond := fun w (x, k) => ((«이해상충» w k) ∧ («관리방법절차» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«내부통제반영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A28_2.P3 · 규범 N3 (obligation)
--| y 는 해당 이용자 등
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A28_2.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, a, y) => («은행» w x)
    --| 조건: 이해상충관리어려움 (이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우)
    cond := fun w (x, a, y) => (OT.evaluative "이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우" "L001549.A28_2.P3" w a)
    --| 행위: 이해상충사전고지 (사건 e 는 이해상충을 공정하게 관리하기 어려움을 미리 이용자에게 알리는 행위)
    act := fun w (x, a, y) => (∃ e : Entity, ((«이해상충사전고지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 은행법 · L001549.A28_2.P3 · 규범 N4 (obligation)
--| 낮춘 후 거래; 수준은 은행이용자 보호 등에 문제 없는 수준
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A28_2.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, a, e0) => («은행» w x)
    --| 조건: 이해상충관리어려움 (이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우), 이해상충가능성낮춤 (사건 e 는 이해상충 발생 가능성을 내부통제기준 절차에 따라 낮추는 행위)
    cond := fun w (x, a, e0) => ((OT.evaluative "이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우" "L001549.A28_2.P3" w a) ∧ («이해상충가능성낮춤» w e0 a) ∧ Sym.«행위자» w e0 x)
    --| 행위: 거래 (사건 e 는 은행이 이용자와 거래를 하는 행위)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«거래» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 은행법 · L001549.A28_2.P4 · 규범 N5 (prohibition)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P4"
    kind := .prohibition
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, a) => («은행» w x)
    --| 조건: 이해상충가능성낮추기어려움 (이해상충이 발생할 가능성을 낮추는 것이 어렵다고 판단되는 경우)
    cond := fun w (x, a) => (OT.evaluative "이해상충이 발생할 가능성을 낮추는 것이 어렵다고 판단되는 경우" "L001549.A28_2.P4" w a)
    --| 행위: 거래 (사건 e 는 은행이 이용자와 거래를 하는 행위)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«거래» w e x) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A28_2.P5 · 규범 N6 (permission)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 은행이용자보호필요 (은행이용자 보호 등을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, k) => (OT.evaluative "은행이용자 보호 등을 위하여 필요하다고 인정되는 경우" "L001549.A28_2.P5" w k)
    --| 행위: 내부통제기준변경권고 (사건 e 는 금융위원회가 이해상충 관련 내부통제기준 변경을 권고하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«내부통제기준변경권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A28_2.P6 · 규범 N7 (declaration)
--| 선언적 표현; 구별 방법은 대통령령
def A28_2.N7 : NormB (Entity) :=
  { src := "L001549.A28_2.P6"
    kind := .declaration
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w x => («은행» w x)
    --| 조건: 겸영부수업무 (x 는 겸영업무 또는 부수업무)
    cond := fun w x => («겸영부수업무» w x)
    --| 행위: 구별장부기록 (사건 e 는 겸영업무·부수업무를 은행업무와 구별하고 별도 장부와 기록을 보유하는 행위)
    act := fun w x => (∃ e : Entity, («구별장부기록» w e x)) }

--| 은행법 · L001549.A28_2.P6 · 규범 N8 (obligation)
def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P6"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 겸영부수업무 (x 는 겸영업무 또는 부수업무), 운영 (x 가 법령 y 에 따라 운영되다)
    cond := fun w (x, i) => ((«겸영부수업무» w i) ∧ («운영» w x i))
    --| 행위: 구별장부기록 (사건 e 는 겸영업무·부수업무를 은행업무와 구별하고 별도 장부와 기록을 보유하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구별장부기록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A30.P1 · 규범 N1 (obligation)
--| 단서는 신탁업무에 대한 예외: 보유하지 아니할 수 있다(permission) 형태로 exempt에 반영
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A30.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 지급준비대상채무 (x 는 채무 y 로서 지급준비금 적립대상 채무)
    cond := fun w (x, i) => («지급준비대상채무» w i x)
    --| 행위: 지급준비금 (x 는 은행 y 의 지급준비금), 지급준비자산 (x 는 은행 y 의 지급준비자산), 최저율이상 (x 보유분이 y 의 최저율 이상임)
    act := fun w (x, i) => ((«지급준비금» w i x) ∧ («지급준비자산» w i x) ∧ («최저율이상» w i x))
    --| 면제: 준비금보유예외 (x 는 은행 y 가 지급준비금·자산을 보유하지 아니할 수 있는 예외 사유)
    exempt := fun w (x, i) => («준비금보유예외» w i x) }

--| 은행법 · L001549.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A30.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, c) => («은행» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c) => (∃ d : Entity, ((«결정» w d) ∧ (∃ auto20 : Entity, ((«금융통화위원회» w auto20) ∧ Sym.«행위자» w d auto20)) ∧ Sym.«대상» w d x ∧ Sym.«내용» w d c))
    --| 행위: 준수사항 (x 는 은행 y 가 준수하여야 하는 금융통화위원회의 결정 및 제한)
    act := fun w (x, c) => («준수사항» w c x) }

--| 은행법 · L001549.A31 · 규범 N1 (permission)
--| 상업금융업무와 장기금융업무를 모두 운영할 수 있다 — 두 업무 모두 허용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A31"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y) => («은행» w x)
    --| 조건: 상업금융업무 (상업금융업무의 정의어), 장기금융업무 (자본금·적립금·잉여금, 1년 이상 기한부 예금 또는 채권 발행으로 조달한 자금을 1년을 초과하는 기한으로 대출하는 업무)
    cond := fun w (x, y) => ((«상업금융업무» w y) ∨ («장기금융업무» w y))
    --| 행위: 운영 (x 가 법령 y 에 따라 운영되다)
    act := fun w (x, y) => («운영» w x y) }

--| 은행법 · L001549.A32 · 규범 N1 (permission)
--| 원문은 '상업금융업무를 운영하는 은행만이' 취급할 수 있다는 한정(only-if) 구조; 허용 규범으로 표시하고 나머지 은행의 금지는 암묵적 역조건으로 둠
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A32"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 당좌예금 (x 는 당좌예금이다), 상업금융업무운영 (x 는 개체 i 로 상업금융업무를 운영한다)
    cond := fun w (x, i) => ((«당좌예금» w i) ∧ («상업금융업무운영» w x i))
    --| 행위: 취급 (x 가 개체 i 를 취급한다)
    act := fun w (x, i) => («취급» w x i) }

--| 은행법 · L001549.A33.P1 · 규범 N1 (permission)
--| 자기자본 5배 한도는 자기자본한도 술어로 처리하여 cond 에 결합 (measure 는 식에 쓰지 않음); 제4호 사채는 비상장은행만 발행 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A33.P1"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 금융채 (x 는 제33조제1항의 금융채(사채의 일종))
    cond := fun w (x, i) => (∀ c : Entity, ((«금융채» w c) → True))
    --| 행위: 금융채 (x 는 제33조제1항의 금융채(사채의 일종)), 발행 (행위자 x 가 사채 i 를 발행한다)
    act := fun w (x, i) => (∃ c : Entity, ((«금융채» w c) ∧ («발행» w x c)))
    --| 면제: 발행 (행위자 x 가 사채 i 를 발행한다), 비상장은행 (x 는 주권비상장법인인 은행)
    exempt := fun w (x, i) => (∃ c : Entity, (((«□사채» (.ref "L001549.A33.P1.I4") w c) ∧ («발행» w x c) ∧ ¬ («비상장은행» w x)) → False)) }

--| 은행법 · L001549.A33.P3 · 규범 N3 (power)
--| 기간은 6개월 이내로 정함(원문 상한)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 미거침발행 (은행 x 가 이사회 의결·주주총회 결의를 거치지 않고 금융채 i 를 발행한 사건)
    cond := fun w (x, y, i) => ((«은행» w y) ∧ («미거침발행» w y i))
    --| 행위: 발행금지명령 (e 는 금융위원회가 은행에 기간 내 금융채 발행의 금지를 명하는 사건 (대상 i))
    act := fun w (x, y, i) => (∃ e : Entity, ((«발행금지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 은행법 · L001549.A33_4.P1 · 규범 N1 (permission)
def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A33_4.P1"
    kind := .permission
    --| 주체: 비상장은행 (x 는 주권비상장법인인 은행)
    subject := fun w (x, e) => («비상장은행» w x)
    --| 조건: 소규모은행지주회사주식전환형조건부자본증권발행특례 (x 는 소규모 은행지주회사주식 전환형 조건부자본증권 발행 특례 대상), 발행가액소규모 (c 는 비상장은행 x 가 발행하는 조건부자본증권의 발행가액이 상장은행지주회사 자본총액의 100분의 5 이하임)
    cond := fun w (x, e) => ((«소규모은행지주회사주식전환형조건부자본증권발행특례» w x) ∧ («발행가액소규모» w x e))
    --| 행위: 특별결의갈음 (사건 e 는 특별결의를 이사회 의결(또는 정관상 주주총회 결의)로 갈음함)
    act := fun w (x, e) => (∃ e : Entity, («특별결의갈음» w e x))
    --| 대체 이행: 주식교환계약서특별결의미거침명시 (사건 e 는 주식교환계약서에 특별결의를 거치지 않고 발행할 수 있다는 뜻을 적음)
    alt := fun w (x, e) => (∃ e : Entity, («주식교환계약서특별결의미거침명시» w e x)) }

--| 은행법 · L001549.A33_4.P1 · 규범 N2 (obligation)
def A33_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A33_4.P1"
    kind := .obligation
    --| 주체: 비상장은행 (x 는 주권비상장법인인 은행)
    subject := fun w (x, e) => («비상장은행» w x)
    --| 조건: 소규모은행지주회사주식전환형조건부자본증권발행특례 (x 는 소규모 은행지주회사주식 전환형 조건부자본증권 발행 특례 대상), 발행가액소규모 (c 는 비상장은행 x 가 발행하는 조건부자본증권의 발행가액이 상장은행지주회사 자본총액의 100분의 5 이하임)
    cond := fun w (x, e) => ((«소규모은행지주회사주식전환형조건부자본증권발행특례» w x) ∧ («발행가액소규모» w x e))
    --| 행위: 주식교환계약서특별결의미거침명시 (사건 e 는 주식교환계약서에 특별결의를 거치지 않고 발행할 수 있다는 뜻을 적음)
    act := fun w (x, e) => (∃ e : Entity, («주식교환계약서특별결의미거침명시» w e x)) }

--| 은행법 · L001549.A33_4.P2 · 규범 N3 (obligation)
--| 2주일 이내 기한은 시간 불확정 처리 필요
def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («상장은행지주회사» w x)
    --| 조건: 주식교환계약서특별결의미거침명시 (사건 e 는 주식교환계약서에 특별결의를 거치지 않고 발행할 수 있다는 뜻을 적음)
    cond := fun w (x, y, e) => («주식교환계약서특별결의미거침명시» w e x)
    --| 행위: 발행공고통지 (사건 e 에서 상장은행지주회사 x 가 주체 y 에게 발행 사실을 공고 또는 주주에게 통지함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«발행공고통지» w e2 x y) ∧ Sym.«내용» w e2 c)) }

--| 은행법 · L001549.A33_4.P3 · 규범 N4 (prohibition)
--| 제1항 방법으로 발행할 수 없음 — 금지 대상은 발행 행위 자체
def A33_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33_4.P3"
    kind := .prohibition
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, y, e) => («주주/1» w x)
    --| 조건: 주식100분의20이상 (주주 x 가 상장은행지주회사 y 발행주식 총수의 100분의 20 이상을 가짐), 발행공고통지 (사건 e 에서 상장은행지주회사 x 가 주체 y 에게 발행 사실을 공고 또는 주주에게 통지함)
    cond := fun w (x, y, e) => ((«주식□» (.bound .ge (.ratio (mkRat 20 100))) w x y) ∧ («발행공고통지» w e y x))
    --| 행위: 반대의사통지 (사건 e 에서 주주 x 가 상장은행지주회사 y 에 서면으로 발행 반대 의사를 통지함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («반대의사통지» w e2 x y)) }

--| 은행법 · L001549.A34.P1 · 규범 N1 (obligation)
--| 적정한 유동성 유지는 '등' 이하 포괄 표현
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 은행업경영 (은행업을 경영하는 사건 e)
    cond := fun w (x, i) => («은행업경영/2» w x i)
    --| 행위: 자기자본충실 (x 가 자기자본을 충실하게 하는 상태), 유동성유지 (x 가 적정한 유동성을 유지하는 상태), 건전성확보 (x 가 경영의 건전성을 확보하는 상태)
    act := fun w (x, i) => ((«자기자본충실» w x) ∧ («유동성유지» w x) ∧ («건전성확보» w x)) }

--| 은행법 · L001549.A34.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 금융위원회가 정하는 기준; 위임 대상
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, c) => («은행» w x)
    --| 조건: 경영건전성확보필요 (x 의 경영 건전성 유지를 위한 필요가 있는 상태)
    cond := fun w (x, c) => («경영건전성확보필요» w x)
    --| 행위: 경영건전성사항 (c 는 자본 적정성·자산 건전성·유동성·기타 건전성 확보에 관한 사항 중 하나), 경영지도기준준수 (x 가 경영지도기준 c 를 지키는 상태)
    act := fun w (x, c) => (∀ c : Entity, ((«경영건전성사항/1» w c) → («경영지도기준준수» w x c))) }

--| 은행법 · L001549.A34.P3 · 규범 N3 (obligation)
--| 주체 금융위원회; 원문 '제2항에 따라 정할 때' 조건
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 경영지도기준결정 (금융위원회 x 가 경영지도기준 c 를 정하는 것)
    cond := fun w (x, c) => («경영지도기준결정» w x c)
    --| 행위: 감독원칙반영 (c 는 국제결제은행 권고 건전성 감독원칙을 반영한 것), 국제결제은행권고원칙 (c 는 국제결제은행이 권고하는 은행 건전성 감독원칙)
    act := fun w (x, c) => ((«감독원칙반영» w c) ∧ («국제결제은행권고원칙» w c)) }

--| 은행법 · L001549.A34.P4 · 규범 N4 (power)
--| 대상 조치: 자본금 증액·이익배당 제한·고유동성자산 확보·조건부자본증권 발행보유(제33조제1항제2호~제4호 사채 포함)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A34.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 경영건전성우려 (은행 x 가 경영의 건전성을 크게 해칠 우려가 있는 상태), 불가피인정 (금융위원회 x 가 건전성 유지를 위해 불가피하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«경영건전성우려» w y c) ∨ («불가피인정» w x c))
    --| 행위: 경영개선조치요구 (금융위원회 x 가 은행 y 에게 경영개선조치 c 를 요구하는 상태), 경영개선조치 (c 는 경영개선을 위하여 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경영개선조치요구» w x y e) ∧ («경영개선조치» w e))) }

--| 은행법 · L001549.A34_2.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 나열 행위를 열거 조건으로 표현; 각 호 세부 요건은 원자로 분해
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34_2.P1"
    kind := .prohibition
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, a) => («은행» w x)
    --| 조건: 불건전영업행위 (x 는 은행이 하여서는 아니 되는 불건전 영업행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부당편익 (행위 a 는 은행이용자 y 에게 부당하게 편익을 제공하는 행위), 허위입금처리 (행위 a 는 실제 자금을 수취하지 아니하고 입금처리하는 행위), 부당거래지원 (행위 a 는 은행이 취급하는 상품을 비정상적으로 취급하여 은행이용자 y 의 부당한 거래를 지원하는 행위), 초과재산이익 (행위 a 는 은행이용자 y 에게 정상적인 수준을 초과하여 재산상 이익을 제공하는 행위), 신용질서해침 (행위 a 는 취득한 정보를 활용하여 은행의 건전한 운영 또는 신용질서를 해치는 행위)
    cond := fun w (x, a) => (∃ y : Entity, ((«불건전영업행위» w a) ∧ («행위» w a) ∧ Sym.«행위자» w a x ∧ ((«부당편익» w a y) ∨ («허위입금처리» w a) ∨ («부당거래지원» w a y) ∨ («초과재산이익» w a y) ∨ («신용질서해침» w a))))
    --| 행위: -
    act := fun w (x, a) => False }

--| 은행법 · L001549.A34_3.P1 · 규범 N1 (declaration)
--| 각 호의 사항은 포함 대상의 목록(금융사고예방사항)으로 표현
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P1"
    kind := .declaration
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y) => («은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 마련 (사건 e: 행위자가 대상을 마련함), 금융사고예방대책 (x 는 금융사고 예방대책), 금융사고예방사항 (x 는 금융사고 예방대책에 포함되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금융사고예방대책» w y) ∧ (∀ z : Entity, ((«금융사고예방사항» w z) → Sym.«내용» w e z)))) }

--| 은행법 · L001549.A34_3.P1 · 규범 N2 (obligation)
def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y) => («은행» w x)
    --| 조건: 금융사고예방대책 (x 는 금융사고 예방대책)
    cond := fun w (x, y) => («금융사고예방대책» w y)
    --| 행위: 내부통제기준 (x 는 내부통제기준)
    act := fun w (x, y) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («내부통제기준» w y))) }

--| 은행법 · L001549.A34_3.P3 · 규범 N3 (obligation)
def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y) => («은행» w x)
    --| 조건: 금융사고예방대책 (x 는 금융사고 예방대책)
    cond := fun w (x, y) => («금융사고예방대책» w y)
    --| 행위: 준수 (사건 e: 행위자가 대상을 준수함)
    act := fun w (x, y) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 은행법 · L001549.A34_3.P3 · 규범 N4 (declaration)
def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A34_3.P3"
    kind := .declaration
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, e0) => («은행» w x)
    --| 조건: 금융사고발생 (사건 e: 은행의 경영에 중대한 영향을 미칠 수 있는 금융사고가 발생함), 중대금융사고사항
    cond := fun w (x, i, e0) => ((«금융사고발생» w e0 x) ∧ («중대금융사고사항» w i))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 금융위원회 (x 는 금융위원회), 보고기간내 (대통령령으로 정하는 기간 이내에)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«금융위원회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e i ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L001549.A34_3.P3" w e e0))) }

--| 은행법 · L001549.A35_4 · 규범 N1 (prohibition)
--| 각 호 항목은 1~3호 및 3의2~3의6, 4호를 OR로 묶음. 1호 단서(권리행사 제외)는 exempt로 아래 명시
def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_4"
    kind := .prohibition
    --| 주체: 대주주 (x 는 은행의 대주주 (특수관계인 포함, 정의 후보 L012338.A2.I6)), 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, y) => ((«대주주» w x) ∧ («은행» w y) ∧ («대주주» w x))
    --| 조건: 개인이익목적 (행위 e 가 대주주 x 의 개인 이익을 취할 목적으로 행해짐)
    cond := fun w (x, e, y) => («개인이익목적» w x e)
    --| 행위: 부당영향력 (행위 e 가 은행 y 의 인사 또는 경영에 부당한 영향력을 행사함), 정보제공요구 (사건 e 가 개체 c 의 제공을 요구하는 행위), 반대급부조건담합 (행위 e 가 경제적 이익 등 반대급부 제공을 조건으로 다른 주주와 담합함), 경쟁방해목적 (행위 e 가 경쟁사업자의 사업활동을 방해할 목적으로 행해짐), 신용공여수령 (행위 e 가 은행 y 로부터 신용공여를 받음), 한도초과 (x 의 은행 y 주식 보유가 제16조의2제1항 한도를 초과), 신용공여한도회피교차 (은행이 제35조의2제3항을 위반하게 함 (다른 은행과 교차 신용공여)), 출자지원신용공여 (은행이 제35조의2제7항을 위반하게 함 (대주주 다른 회사 출자 지원 신용공여)), 불공정자산거래 (은행이 제35조의2제8항을 위반하게 함 (대주주에게 자산 무상양도·불리 매매·교환·신용공여)), 주식소유비율초과 (은행이 제35조의3제1항 비율을 초과하여 대주주 주식을 소유함), 준행위
    act := fun w (x, e, y) => (∃ z : Entity, (((«부당영향력» w e y) ∨ («정보제공요구» w e z) ∨ («반대급부조건담합» w e y) ∨ («경쟁방해목적» w e y) ∨ («신용공여수령» w e y) ∨ («한도초과» w e y) ∨ («신용공여한도회피교차» w e y) ∨ («출자지원신용공여» w e y) ∨ («불공정자산거래» w e y) ∨ («주식소유비율초과» w e y) ∨ («준행위» w e y)) ∧ Sym.«행위자» w e x)) }

--| 은행법 · L001549.A35_5.P1 · 규범 N1 (permission)
--| 위반 대상 조문 제35조의2~4 는 k 로 묶음
def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, b, y, k) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 대주주 (x 는 은행의 대주주 (특수관계인 포함, 정의 후보 L012338.A2.I6)), 혐의있음 (x 가 조문 위반 혐의가 있다고 인정된 상태(개체 k))
    cond := fun w (x, b, y, k) => ((«은행» w b) ∧ («대주주/2» w y b) ∧ («혐의있음» w y k))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출을 요구함)
    act := fun w (x, b, y, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A35_5.P2 · 규범 N2 (power)
def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, b, y) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 대주주 (x 는 은행의 대주주 (특수관계인 포함, 정의 후보 L012338.A2.I6)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 재무부실 (회사 x 의 재무구조가 부실화됨), 경영건전성해칠우려 (은행 b 의 경영건전성을 현저히 해칠 우려가 있음)
    cond := fun w (x, b, y) => ((«은행» w b) ∧ («대주주/2» w y b) ∧ («회사» w y) ∧ («재무부실/1» w y) ∧ (OT.evaluative "은행의 경영건전성을 현저히 해칠 우려" "L001549.A35_5" w b))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출을 요구함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))
    --| 면제: 대통령령정함
    exempt := fun w (x, b, y) => ¬ («대통령령정함» w x) }

--| 은행법 · L001549.A35_5.P2 · 규범 N3 (power)
def A35_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, b, y) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 대주주 (x 는 은행의 대주주 (특수관계인 포함, 정의 후보 L012338.A2.I6)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 재무부실 (회사 x 의 재무구조가 부실화됨), 경영건전성해칠우려 (은행 b 의 경영건전성을 현저히 해칠 우려가 있음)
    cond := fun w (x, b, y) => ((«은행» w b) ∧ («대주주/2» w y b) ∧ («회사» w y) ∧ («재무부실/1» w y) ∧ (OT.evaluative "은행의 경영건전성을 현저히 해칠 우려" "L001549.A35_5" w b))
    --| 행위: 조치 (e 는 제2항에 따른 조치), 신용공여제한 (은행 b 가 대주주 y 에 대한 신용공여를 제한하도록 명함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto22 : Entity, ((«신용공여제한/1» w auto22) ∧ Sym.«내용» w e auto22))))
    --| 면제: 대통령령정함
    exempt := fun w (x, b, y) => ¬ («대통령령정함» w x) }

--| 은행법 · L001549.A35_5.P3 · 규범 N4 (power)
def A35_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, b, z) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 주주 (x 는 회사 y 의 주주), 사실상영향력 (주주 x 가 은행 b 에 사실상 영향력을 행사함)
    cond := fun w (x, b, z) => ((«은행» w b) ∧ («주주» w z b) ∧ («사실상영향력» w z b))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출을 요구함), 주주확인 (금융위원회가 주주의 사실상 영향력 여부를 확인하기 위한 목적)
    act := fun w (x, b, z) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z ∧ (∃ auto23 : Entity, ((«주주확인/1» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 은행법 · L001549.A36 · 규범 N1 (permission)
--| 원리금 상환 보증은 대출에 앞서 정부가 한 것으로 암묵적으로 본다
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A36"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 정부대행기관 (x 는 한국은행법에 따른 정부대행기관)
    subject := fun w (x, y, k) => ((«은행» w x) ∧ («정부대행기관» w y))
    --| 조건: 원리금보증 (e 는 정부 x 가 대출 k 의 원리금 상환을 보증하는 사건), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y, k) => (∃ e : Entity, ((«원리금보증/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto24 : Entity, ((«정부» w auto24) ∧ Sym.«행위자» w e auto24))))
    --| 행위: 은행대출 (e 는 은행 x 가 정부대행기관 y 에게 하는 대출 사건)
    act := fun w (x, y, k) => (∃ k : Entity, ((«은행대출» w k x) ∧ Sym.«상대방» w k y)) }

--| 은행법 · L001549.A38 · 규범 N1 (prohibition)
--| 각 호의 업무 자체가 금지되는 것으로 호별 세부 조건은 별도 기호로 분해되지 않음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A38"
    kind := .prohibition
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e) => («은행» w x)
    --| 조건: 은행업무 (x 는 은행업에 관한 업무로서 이 법 또는 관계 법률의 범위에서 은행이 운영할 수 있는 업무)
    cond := fun w (x, e) => ((«은행업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 은행법 · L001549.A39 · 규범 N1 (declaration)
--| [병렬 1/2] 보고 절차는 금융위원회가 정함, 그 내용 자체는 선언적으로 표시
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A39"
    kind := .declaration
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 비업무용자산 (x 는 은행의 소유물이나 그 밖의 자산 중 이 법에 따라 취득 또는 보유가 금지되거나 담보권 실행으로 취득한 자산), 소유 (x 가 부동산 y 를 소유한다)
    cond := fun w (x, i) => ((«비업무용자산» w i) ∧ («소유» w x i))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 금융위원회 (x 는 금융위원회), 금융위원회정하는바 (절차·방식이 금융위원회 정함에 따른다는 불확정 제약)
    act := fun w (x, i) => (∃ e : Entity, ((«보고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001549.A43_3" w e))) }

--| 은행법 · L001549.A39 · 규범 N2 (obligation)
--| [병렬 2/2] 이를 처분하여야 한다
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A39"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, e) => («은행» w x)
    --| 조건: 비업무용자산 (x 는 은행의 소유물이나 그 밖의 자산 중 이 법에 따라 취득 또는 보유가 금지되거나 담보권 실행으로 취득한 자산), 소유 (x 가 부동산 y 를 소유한다), 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다)
    cond := fun w (x, i, e) => ((«비업무용자산» w i) ∧ («소유» w x i) ∧ («보고» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 처분 (사건 e 는 자산 i 를 처분하는 행위이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«처분» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 은행법 · L001549.A40 · 규범 N1 (obligation)
--| '적립금이 자본금의 총액이 될 때까지'는 적립 중단 조건으로, 원문상 불확정 기간 조건이므로 적립금총액도달로 표현함
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A40"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, d, c, f) => («은행» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 적립금총액도달 (x 의 적립금이 자본금 총액에 이르지 않았다), 배당 (x 가 사건 e 로 결산 순이익금을 배당한다), 순이익금 (x 는 결산 순이익금이다)
    cond := fun w (x, d, c, f) => ((«은행» w x) ∧ (OT.evaluative "적립금이 자본금의 총액이 될 때까지" "L001549.A40" w x) ∧ («배당/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («순이익금» w c))
    --| 행위: 적립 (x 가 사건 e 로 금액 c 를 이익준비금으로 적립한다), 이익준비금 (x 는 이익준비금이다), 비율 (사건 f 의 적립 비율이 y 이다)
    act := fun w (x, d, c, f) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ e : Entity, ((«이익준비금» w e) ∧ Sym.«내용» w f e ∧ (∃ y : Entity, ((«비율» w f y) ∧ («백분율10이상» w y))))))) }

--| 은행법 · L001549.A41.P1 · 규범 N1 (obligation)
--| 단서: 부득이한 사유 시 금융위원회 승인을 받아 공고 연기 가능
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A41.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, e) => («은행» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    cond := fun w (x, i, e) => («은행» w x)
    --| 행위: 공고 (c 는 행위자 x 가 공고하는 결산 서류 내용), 재무상태표 (x 는 결산일 현재의 재무상태표), 손익계산서 (x 는 결산기의 손익계산서), 연결재무제표 (x 는 금융위원회가 정하는 연결재무제표), 결산기간내 (사건 e 가 결산일 후 3개월 이내에 있음)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재무상태표» w c) ∧ («손익계산서» w c) ∧ («연결재무제표» w c) ∧ (Sym.evaluative2 "결산일 후 3개월 이내" "L001549.A41.P1" w e x)))
    --| 면제: 부득이한사유 (x 는 3개월 내 공고가 불가능한 부득이한 사유), 승인 (금융위원회 x 가 사건 e 를 승인함)
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "부득이한 사유" "L001549.A41.P1" w s) ∧ («승인» w s x))) }

--| 은행법 · L001549.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A41.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, d) => («은행» w x)
    --| 조건: 재무상태표 (x 는 결산일 현재의 재무상태표), 대표자 (x 는 은행의 대표자)
    cond := fun w (x, d) => ((«재무상태표» w d) ∧ («대표자/2» w x d))
    --| 행위: 서명 (x 가 재무상태표 등 서류 y 에 서명함), 날인 (x 가 재무상태표 등 서류 y 에 날인함)
    act := fun w (x, d) => (∃ e : Entity, (((«서명/1» w e) ∨ («날인/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 은행법 · L001549.A41.P3 · 규범 N3 (constitutive)
def A41.N3 : NormB (Entity) :=
  { src := "L001549.A41.P3"
    kind := .constitutive
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w x => («은행» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    cond := fun w x => («은행» w x)
    --| 행위: 결산일 (x 는 은행 y 의 결산일)
    act := fun w x => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.dayOfYear 12 31)) ∧ («결산일» w x auto26)))
    --| 면제: 변경지시 (금융위원회 x 가 결산일 변경을 지시함 (y: 은행))
    exempt := fun w x => (∃ y e : Entity, ((«변경지시» w e y) ∧ Sym.«대상» w e x))
    --| 대체 이행: 결산일변경 (은행 x 가 금융위원회 승인을 받아 결산일을 변경함), 승인 (금융위원회 x 가 사건 e 를 승인함)
    alt := fun w x => (∃ e : Entity, ((«결산일변경/1» w e) ∧ Sym.«행위자» w e x ∧ («승인/1» w e))) }

--| 은행법 · L001549.A42.P1 · 규범 N1 (obligation)
--| 작성과 제출을 하나의 병렬 의무로 묶음. 제출 기한은 다음 달 말일
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, r) => («은행» w x)
    --| 조건: 재무상태표 (x 는 결산일 현재의 재무상태표), 말일기준 (x 는 매월 말일을 기준으로 한 것)
    cond := fun w (x, e, r) => ((«재무상태표» w r) ∧ («말일기준» w r))
    --| 행위: 작성 (사건 e 는 대상 x 를 한국은행이 정하는 서식에 따라 작성하는 행위), 제출 (e 는 사건 제출이고 행위자(e,a), 상대방(e,b), 내용(e,c) 가 성립)
    act := fun w (x, e, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 은행법 · L001549.A42.P1 · 규범 N2 (obligation)
--| 행위자는 한국은행, 조문 구조상 은행 제출 재무상태표를 게재
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P1"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w (x, e, r) => («한국은행» w x)
    --| 조건: 재무상태표 (x 는 결산일 현재의 재무상태표)
    cond := fun w (x, e, r) => («재무상태표» w r)
    --| 행위: 게재 (사건 e 는 대상 x 를 한국은행 통계월보에 게재하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 은행법 · L001549.A42.P2 · 규범 N3 (obligation)
--| 서명·날인 중 하나로 대체되는지 원문상 '서명ㆍ날인' 병기로 보아 둘 다 요구. alt 는 날인 대체로 표기
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A42.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, r, y) => («은행» w x)
    --| 조건: 재무상태표 (x 는 결산일 현재의 재무상태표)
    cond := fun w (x, e, r, y) => («재무상태표» w r)
    --| 행위: 서명 (x 가 재무상태표 등 서류 y 에 서명함), 담당책임자 (x 는 y 의 담당 책임자), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, e, r, y) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ ((«담당책임자» w y x) ∨ (∃ z : Entity, ((«대리인» w y z) ∧ («담당책임자» w z x))))))
    --| 대체 이행: 날인 (x 가 재무상태표 등 서류 y 에 날인함)
    alt := fun w (x, e, r, y) => (∃ e : Entity, ((«날인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 은행법 · L001549.A42.P3 · 규범 N4 (obligation)
--| 법률에서 정하는 바에 따라 제1항 재무상태표 외 자료 제공
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, d) => («은행» w x)
    --| 조건: 통계자료 (x 는 한국은행 업무 수행에 필요한 정기적 통계자료 또는 정보), 정기적 (x 는 정기적으로 제공되는 자료)
    cond := fun w (x, e, d) => ((«통계자료» w d) ∧ («정기적» w d))
    --| 행위: 제공 (x 가 담보 y 를 제공함), 한국은행 (x 는 한국은행이다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto27 : Entity, ((«한국은행» w auto27) ∧ Sym.«상대방» w e auto27))))
    --| 면제: 법률정함
    exempt := fun w (x, e, d) => («법률정함» w x) }

--| 은행법 · L001549.A43 · 규범 N1 (permission)
--| 「상법」 제466조제1항 참조; 조건 안의 '있는 경우에도'는 열람등사청구 발생을 전제로 함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A43"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y, c) => («은행» w x)
    --| 조건: 열람등사청구 (x 는 「상법」 제466조제1항에 따른 회계장부·서류의 열람 또는 등사 청구), 회계장부서류 (x 는 회계장부와 서류), 권익침해염려 (c 는 은행이용자의 권익을 심하게 해칠 염려가 있는 상태)
    cond := fun w (x, y, c) => ((«열람등사청구» w c) ∧ Sym.«행위자» w c y ∧ («회계장부서류» w c) ∧ (Sym.evaluative2 "은행이용자의 권익을 심하게 해칠 염려가 있을 때" "L001549.A43" w c x))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 은행법 · L001549.A43_2.P1 · 규범 N1 (obligation)
--| 서식은 금융감독원장이 정함 (위임)
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, r, d) => («은행» w x)
    --| 조건: 보고서 (x 는 매월의 업무 내용을 기술한 보고서)
    cond := fun w (x, e, r, d) => ((«보고서» w r) ∧ («매월업무내용» w r) ∧ Sym.«내용» w r d ∧ («기한내» w e))
    --| 행위: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1)), 제출 (e 는 사건 제출이고 행위자(e,a), 상대방(e,b), 내용(e,c) 가 성립)
    act := fun w (x, e, r, d) => (∃ y : Entity, ((«금융감독원장» w y) ∧ («제출/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 은행법 · L001549.A43_2.P2 · 규범 N2 (obligation)
--| 대표자와 담당책임자 또는 그 대리인의 서명; 날인 의무도 동일 구조
def A43_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, r, p, q) => («은행» w x)
    --| 조건: 보고서 (x 는 매월의 업무 내용을 기술한 보고서), 대표자 (x 는 은행의 대표자), 담당책임자 (x 는 y 의 담당 책임자)
    cond := fun w (x, r, p, q) => ((«보고서» w r) ∧ («제출대상» w r) ∧ («대표자» w p) ∧ («소속» w p x) ∧ («담당책임자/1» w q) ∧ («소속» w q x))
    --| 행위: 서명 (x 가 재무상태표 등 서류 y 에 서명함)
    act := fun w (x, r, p, q) => ((«서명» w p r) ∧ («서명» w q r))
    --| 대체 이행: 대리인 (x 는 y (본인) 의 대리인), 서명 (x 가 재무상태표 등 서류 y 에 서명함)
    alt := fun w (x, r, p, q) => (∃ q2 : Entity, ((«대리인» w q2 q) ∧ («서명» w q2 r))) }

--| 은행법 · L001549.A43_2.P3 · 규범 N3 (obligation)
def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e, y, z) => («은행» w x)
    --| 조건: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1)), 감독검사업무 (x 는 금융감독원장이 수행하는 감독 및 검사 업무)
    cond := fun w (x, e, y, z) => (∃ y : Entity, ((«금융감독원장» w y) ∧ («감독검사업무» w z) ∧ («요구» w y z)))
    --| 행위: 제공 (x 가 담보 y 를 제공함), 자료 (x 는 금융감독원장이 요구하는 자료)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«제공» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 은행법 · L001549.A43_3 · 규범 N1 (obligation)
--| 보호필요사항 은 공시사항 의 정의 조건으로 흡수; 대통령령 위임은 공시사항 에 적용됨
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A43_3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, c) => («은행» w x)
    --| 조건: 공시사항
    cond := fun w (x, c) => («공시사항» w c)
    --| 행위: 공시 (사건 e: 행위자가 사항 c 를 금융위원회가 정하는 바에 따라 공시함), 금융위원회정하는바 (절차·방식이 금융위원회 정함에 따른다는 불확정 제약)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001549.A43_3" w e))) }

--| 은행법 · L001549.A43_4.P1.I1 · 규범 N1 (obligation)
--| 해당 회계연도 중 변동된 부실여신 현황
def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 보고대상사항 (x 는 정기주주총회 보고 대상 사항), 부실여신 (x 는 해당 회계연도 중 변동된 부실여신)
    cond := fun w (x, i) => ((«보고대상사항» w i) ∧ («부실여신» w i))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 정기주주총회 (x 는 은행의 정기주주총회)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«정기주주총회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A43_4.P1.I2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 금액 이상 이용자 대상, 해당 회계연도 중 신규 발생 채권 재조정
def A43_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_4.P1.I2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, y, e0) => («은행» w x)
    --| 조건: 보고대상사항 (x 는 정기주주총회 보고 대상 사항), 대출지급보증이용자 (y 는 대출 및 지급보증 이용자로서 x 에게 대통령령으로 정하는 금액 이상인 자), 금액이상대출, 재조정 (사건 e 는 대출 또는 지급보증 이용자 y 에게 신규 발생한 채권 재조정)
    cond := fun w (x, i, y, e0) => ((«보고대상사항» w i) ∧ («대출지급보증이용자» w y x) ∧ («금액이상대출» w y x) ∧ («재조정» w e0 y))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 정기주주총회 (x 는 은행의 정기주주총회)
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«정기주주총회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A43_4.P1.I3 · 규범 N3 (obligation)
def A43_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 보고대상사항 (x 는 정기주주총회 보고 대상 사항), 기부금지출 (x 는 해당 회계연도 중 지출한 기부금)
    cond := fun w (x, i) => ((«보고대상사항» w i) ∧ («기부금지출» w i))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 정기주주총회 (x 는 은행의 정기주주총회)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«정기주주총회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A43_4.P1.I4 · 규범 N4 (obligation)
--| 자회사등의 영업성과와 재무상태에 관한 경영평가 결과
def A43_4.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I4"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 보고대상사항 (x 는 정기주주총회 보고 대상 사항), 경영평가 (x 는 자회사등 y 의 영업성과와 재무상태에 관한 경영평가 결과), 자회사등 (x 는 제37조제2항의 자회사등)
    cond := fun w (x, i) => ((«보고대상사항» w i) ∧ (∃ auto31 : Entity, ((«자회사등» w auto31) ∧ («경영평가» w i auto31))))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 정기주주총회 (x 는 은행의 정기주주총회)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«정기주주총회» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A43_4.P1.I5 · 규범 N5 (obligation)
def A43_4.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I5"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 보고대상사항 (x 는 정기주주총회 보고 대상 사항), 경영건전성영향 (x 는 은행 y 의 경영건전성에 영향을 미치고 주주가 알아야 할 필요가 있는 사항), 경영건전성사항대통령령
    cond := fun w (x, i) => ((«보고대상사항» w i) ∧ («경영건전성영향» w i x) ∧ («경영건전성사항대통령령» w i))
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 정기주주총회 (x 는 은행의 정기주주총회)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«정기주주총회» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A44 · 규범 N1 (obligation)
--| 감독 사건의 방식은 금융위원회 규정·지시에 위임됨; 이 법·관계 법률·규정·명령·지시를 기준으로 함
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A44"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e, b, c) => («금융감독원» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 준수여부 (c 는 은행의 이 법·관계 법률·금융위원회 규정·명령·지시 준수 여부)
    cond := fun w (x, e, b, c) => ((«은행» w b) ∧ («준수여부» w c))
    --| 행위: 감독 (x 가 사건 e 로 은행의 준수 여부를 감독한다), 금융위원회지시에따름 (사건 e 가 금융위원회의 규정과 지시에서 정하는 바에 따른다)
    act := fun w (x, e, b, c) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («금융위원회지시에따름» w e x))) }

--| 은행법 · L001549.A46 · 규범 N1 (power)
--| 조치 c 의 대상 은행 y 는 조건에서 도입됨; 명령은 권한(may)이므로 조치 내용은 선택적
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A46"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 은행파산우려 (은행의 파산 또는 예금지급불능의 우려 등 예금자의 이익을 크게 해칠 우려)
    cond := fun w (x, c) => (∃ y : Entity, ((«은행» w y) ∧ (OT.evaluative "은행의 파산 또는 예금지급불능의 우려 등 예금자의 이익을 크게 해칠 우려" "L001549.A46" w y)))
    --| 행위: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 예금수입여신제한 (c 는 예금 수입 및 여신의 제한 조치), 예금지급정지 (c 는 예금의 전부 또는 일부의 지급정지 조치), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«은행» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«예금수입여신제한» w c) ∨ («예금지급정지» w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w c))))) }

--| 은행법 · L001549.A47 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라(위임) 보고방법은 하위법령에 위임; 제9호 외국은행 주체 조항은 별도 규범으로 취급하지 않음
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A47"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, k, a) => («은행» w x)
    --| 조건: 정관변경 (x 는 정관을 변경한 행위), 자본금감소 (x 는 제10조제1항에 해당하지 않는 자본금 감소), 본점이전 (x 는 은행 y 가 본점을 시ㆍ도 밖으로 이전한 행위), 국외조직신설폐쇄 (x 는 국외현지법인ㆍ국외지점 신설ㆍ폐쇄 또는 국외사무소 등 신설ㆍ폐쇄 행위), 상호변경 (x 는 상호를 변경한 행위), 자회사출자 (x 는 자회사등에 출자한 행위), 지분담보대출 (x 는 다른 회사 등의 지분증권 100분의 20 초과분을 담보로 한 대출 행위), 건전경영해침 (x 는 은행의 건전한 경영 또는 은행이용자 이익을 해칠 우려가 있는 행위), 대통령령행위
    cond := fun w (x, i, k, a) => (((«정관변경» w k) ∨ («자본금감소» w k) ∨ («본점이전» w k x) ∨ («국외조직신설폐쇄» w k) ∨ («상호변경» w k) ∨ («자회사출자» w k) ∨ («지분담보대출» w k) ∨ («건전경영해침» w k) ∨ («대통령령행위» w k)) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 는 자산 i 에 관하여 금융위원회가 정하는 바에 따라 금융위원회에 하는 보고이다), 금융위원회 (x 는 금융위원회), 보고사실 (c 는 금융위원회에 보고할 사실)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«금융위원회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («보고사실» w c))) }

--| 은행법 · L001549.A48_2.P1 · 규범 N1 (power)
--| 금융감독원장이 실행(수단). 조건 열거는 호별 술어로 미분해하지 않음
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A48_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 대주주등 (x 는 대주주등(전환대상자, 제16조의2제3항제3호 승인 비금융주력자, 은행 대주주 등)), 목적필요최소 (검사 범위가 목적에 필요한 최소한인지 여부)
    cond := fun w (x, y) => ((«대주주등» w y) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위" "L001549.A48_2.P1" w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«검사하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 은행법 · L001549.A50 · 규범 N1 (permission)
--| 요구 자체가 권한이므로 permission; 조치 내용은 대통령령 위임
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A50"
    kind := .permission
    --| 주체: 감독원장 (x 는 금융감독원장이다), 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y, i) => ((«감독원장» w x) ∧ («은행» w y))
    --| 조건: 경영건전성유지필요 (x 는 은행의 경영건전성 유지를 위하여 필요하다고 인정되는 상황이다), 불건전자산 (c 는 은행의 불건전한 자산이다)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001549.A50" w x) ∧ («불건전자산» w i) ∧ Sym.«대상» w i y)
    --| 행위: 적립금보유등조치
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («적립금보유등조치» w c i))) }

--| 은행법 · L001549.A52_2.P2 · 규범 N1 (obligation)
--| '적절한 조치'는 불확정 개념; 제공 외의 조치도 포함될 수 있음
def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A52_2.P2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y, c, e) => («은행» w x)
    --| 조건: 은행이용자 (x 는 은행을 이용하는 자), 금융거래중요정보 (c 는 은행이용자 y 에게 제공될 금융거래상 중요 정보), 금융분쟁 (k 는 금융분쟁)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«은행이용자» w y) ∧ («금융거래중요정보» w c y) ∧ («금융분쟁» w k)))
    --| 행위: 적절한조치 (e 는 은행이용자 보호와 금융분쟁 방지에 적절한 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L001549.A52_2.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A52_2.P5 · 규범 N3 (power)
--| 명령의 상대방은 은행으로 추정되나 원문에 명시되지 않음
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_2.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 보호필요 (a 는 은행이용자 보호 등이 필요하다고 인정하는 판단), 은행이용자 (x 는 은행을 이용하는 자)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001549.A52_2.P5" w a y) ∧ («은행이용자» w y)))
    --| 행위: 시정보완명령 (e 는 제2항 조치에 대한 시정 또는 보완을 명하는 사건), 조치 (e 는 제2항에 따른 조치)
    act := fun w (x, e, a) => (∃ e2 : Entity, (∃ e : Entity, ((«시정보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ (∃ auto35 : Entity, ((«조치» w auto35) ∧ Sym.«내용» w e auto35))))) }

--| 은행법 · L001549.A52_4.P1.I1 · 규범 N1 (obligation)
--| 직원이 요청하는 경우에 한함
def A52_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P1.I1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, k) => («은행» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원), 고객폭언등위험 (c 는 고객으로부터의 폭언·성희롱·폭행 등 위해), 직원요청 (사건 e 에서 직원 x 가 은행 y 에 보호조치를 요청함)
    cond := fun w (x, i, k) => ((«고객응대직원» w i) ∧ («고객폭언등위험» w k i) ∧ (∃ e : Entity, («직원요청/4» w e i x k)))
    --| 행위: 분리담당교체 (e 는 고객으로부터 직원을 분리하고 업무담당자를 교체하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«분리담당교체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A52_4.P1.I2 · 규범 N2 (obligation)
def A52_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A52_4.P1.I2"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    cond := fun w (x, i) => («고객응대직원» w i)
    --| 행위: 치료상담지원 (e 는 직원에게 치료 및 상담을 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«치료상담지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A52_4.P1.I3 · 규범 N3 (obligation)
--| 근로자참여 및 협력증진에 관한 법률 제26조에 따라 고충처리위원을 두는 경우 선임·위촉으로 갈음
def A52_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A52_4.P1.I3"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원), 고충처리위원근거 (x 는 근로자참여 및 협력증진에 관한 법률 제26조에 따라 고충처리위원을 두는 사업장)
    cond := fun w (x, i) => ((«고객응대직원» w i) ∧ ¬ («고충처리위원근거» w x))
    --| 행위: 상시고충처리기구 (x 는 고객응대직원을 위한 상시적 고충처리 기구)
    act := fun w (x, i) => (∃ g : Entity, ((«상시고충처리기구» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))
    --| 대체 이행: 고충처리위원근거 (x 는 근로자참여 및 협력증진에 관한 법률 제26조에 따라 고충처리위원을 두는 사업장), 고충처리위원선임 (e 는 고객응대직원을 위한 고충처리위원을 선임 또는 위촉하는 사건)
    alt := fun w (x, i) => ((«고충처리위원근거» w x) ∧ (∃ e : Entity, ((«고충처리위원선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 은행법 · L001549.A52_4.P2 · 규범 N5 (permission)
--| 직원은 은행에 제1항 각 호 조치를 요구할 수 있음
def A52_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P2"
    kind := .permission
    --| 주체: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    subject := fun w (x, y, c) => («고객응대직원» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 조치요구 (사건 e 에서 직원 x 가 은행 y 에 조치 c 를 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, («조치요구» w e x y c)) }

--| 은행법 · L001549.A52_4.P3 · 규범 N6 (prohibition)
--| 요구를 이유로 한 불이익 금지
def A52_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P3"
    kind := .prohibition
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, y, e) => («은행» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원), 조치요구 (사건 e 에서 직원 x 가 은행 y 에 조치 c 를 요구함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«고객응대직원» w y) ∧ (∃ e : Entity, («조치요구» w e y x c))))
    --| 행위: 불이익처우 (사건 e 에서 은행 x 가 직원 y 에게 요구를 이유로 불이익 처우를 함)
    act := fun w (x, y, e) => ¬ (∃ f : Entity, («불이익처우» w f x y)) }

--| 은행법 · L001549.A53.P1 · 규범 N1 (power)
--| 금융감독원장으로 하여금 하게 하는 선택지 포함; 제2호 영업일부정지는 별표·소비자보호법 조건 하에서만(규칙판정=delegation 부분은 skip 대상)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A53.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 위반 (x 가 조문 k 를 위반함), 건전경영훼손우려 (x 가 은행 y 의 건전한 경영을 해칠 우려가 있다고 인정되는 상태), 금융감독원장건의 (x 는 금융감독원장의 건의)
    cond := fun w (x, y) => ((«은행» w y) ∧ (∃ auto36 : Entity, ((«이법» w auto36) ∧ («위반» w y auto36))) ∧ (Sym.evaluative2 "은행의 건전한 경영을 해칠 우려" "L001549.A53.P1" w x y) ∧ («금융감독원장건의» w x))
    --| 행위: 시정명령 (x 는 자 y 에게 초과보유요건등을 충족하도록 명한다), 중지경고조치 (x 가 사건 y 에 대하여 하는 중지 및 경고 등 적절한 조치)
    act := fun w (x, y) => ((«시정명령» w x y) ∨ («중지경고조치» w x y))
    --| 대체 이행: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1)), 중지경고조치 (x 가 사건 y 에 대하여 하는 중지 및 경고 등 적절한 조치)
    alt := fun w (x, y) => ((«금융감독원장» w x) ∧ («중지경고조치» w x y)) }

--| 은행법 · L001549.A53.P2 · 규범 N2 (power)
--| 제2항 제1~8호 사유 중 하나 해당 시 6개월 이내 기간 정하여 영업전부정지 명하거나 인가 취소 가능; 기간 한정은 opaque 처리
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 제재사유해당 (x 가 은행 y 에 대해 제2항 제1~8호의 사유에 해당함)
    cond := fun w (x, y, i) => ((«은행» w y) ∧ («제재사유해당» w x y))
    --| 행위: 영업전부정지 (x 가 은행 y 에 대하여 명한 영업의 전부정지), 인가취소 (x 는 은행업 인가의 취소 (제53조제2항에 따른 취소))
    act := fun w (x, y, i) => ((«영업전부정지» w x y) ∨ («인가취소/2» w x y)) }

--| 은행법 · L001549.A53_2.P1 · 규범 N1 (obligation)
--| 의결권 행사 금지와 지체 없는 처분 의무를 묶음; 의결권 불행사는 act 가 아닌 부정 조건으로 처리
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P1"
    kind := .obligation
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사)
    subject := fun w (x, i, f) => («기관전용사모집합투자기구등» w x)
    --| 조건: 초과보유 (x 가 은행 주식 c 를 제15조의5 를 위반하여 초과보유함), 위반제15조의5 (x 가 제15조의5 각 호 중 하나에 해당하는 행위를 함)
    cond := fun w (x, i, f) => ((«초과보유» w x i) ∧ («위반□» (.ref "L001549.A15_5") w x))
    --| 행위: 처분행위 (사건 e 에서 x 가 주식 c 를 처분함), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, f) => (∃ f : Entity, ((«처분행위» w f x) ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w i f)))
    --| 면제: -
    exempt := fun w (x, i, f) => False }

--| 은행법 · L001549.A53_2.P2 · 규범 N2 (power)
--| 1개월 이내 기간 정함
def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, d) => («금융위원회» w x)
    --| 조건: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사), 준수하지않음 (x 가 제1항을 준수하지 아니함), 초과보유 (x 가 은행 주식 c 를 제15조의5 를 위반하여 초과보유함)
    cond := fun w (x, y, i, d) => ((«기관전용사모집합투자기구등» w y) ∧ («준수하지않음» w y) ∧ («초과보유» w y i))
    --| 행위: 처분명령 (x 는 자 y 에게 한도를 초과하여 보유하는 은행 주식을 처분할 것을 명한다), 기간1개월이내 (d 는 1개월 이내의 기간)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간□» (.bound .le (.period { months := 1 })) w d))) }

--| 은행법 · L001549.A53_2.P3 · 규범 N3 (power)
--| 각 호 중 택일
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사), 위반제15조의5 (x 가 제15조의5 각 호 중 하나에 해당하는 행위를 함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, k) => ((«기관전용사모집합투자기구등» w y) ∧ («위반□» (.ref "L001549.A15_5") w y) ∧ («행위» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 시정중지명령 (e 는 해당 행위의 시정명령 또는 중지명령), 공표게시명령 (e 는 조치를 받았다는 사실의 공표명령 또는 게시명령), 기관경고 (e 는 기관경고), 기관주의 (e 는 기관주의), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, y, k) => (∃ e : Entity, (((«시정중지명령» w e) ∨ («공표게시명령» w e) ∨ («기관경고» w e) ∨ («기관주의» w e) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A53_2.P4 · 규범 N4 (power)
--| 각 목 조치를 하나로 묶음
def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 업무집행사원 (x 는 y 의 업무집행사원), 위반제15조의5 (x 가 제15조의5 각 호 중 하나에 해당하는 행위를 함)
    cond := fun w (x, y, k) => ((«업무집행사원/1» w y) ∧ («위반□» (.ref "L001549.A15_5") w y))
    --| 행위: 해임요구 (e 는 해임요구), 직무정지 (e 는 6개월 이내의 직무정지), 기관경고 (e 는 기관경고), 기관주의 (e 는 기관주의), 필요조치 (그 밖에 필요한 조치), 문책경고 (e 는 임원에 대한 문책경고), 주의적경고 (e 는 임원에 대한 주의적 경고), 직원조치요구 (e 는 직원에 대한 조치요구), 면직 (e 는 직원 면직), 정직 (e 는 6개월 이내의 정직), 감봉 (e 는 직원 감봉), 견책 (e 는 직원 견책), 주의 (e 는 직원 주의)
    act := fun w (x, y, k) => (∃ e : Entity, (((«해임요구» w e) ∨ («직무정지» w e) ∨ («기관경고» w e) ∨ («기관주의» w e) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w e) ∨ («문책경고» w e) ∨ («주의적경고» w e) ∨ («직원조치요구» w e) ∨ («면직» w e) ∨ («정직» w e) ∨ («감봉» w e) ∨ («견책» w e) ∨ («주의» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A53_2.P6 · 규범 N7 (constitutive)
def A53_2.N7 : NormB (Entity) :=
  { src := "L001549.A53_2.P6"
    kind := .constitutive
    --| 주체: 기관전용사모집합투자기구등 (x 는 기관전용 사모집합투자기구 또는 투자목적회사)
    subject := fun w y => («기관전용사모집합투자기구등» w y)
    --| 조건: 보유한도초과 (x 의 은행 y 주식 보유가 보유 한도를 초과함)
    cond := fun w y => («보유한도초과/1» w y)
    --| 행위: 제16조제3항적용 (x 에 제16조제3항이 적용됨)
    act := fun w y => ¬ («□적용» (.ref "L001549.A16.P3") w y) }

--| 은행법 · L001549.A54.P1 · 규범 N1 (power)
--| 금융감독원장 건의 조건 및 '적절한 조치' 는 N2 에서 다룸
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A54.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 임원위반 (x 는 은행의 임원으로서 법 또는 규정·명령·지시를 고의로 위반하거나 건전한 운영을 크게 해치는 행위를 한 자)
    cond := fun w (x, y) => («임원위반» w y)
    --| 행위: 업무집행정지 (사건 e 는 금융위원회가 임원 y 에 대해 업무집행 정지를 명하는 행위), 해임권고 (사건 e 는 금융위원회가 주주총회에 임원 y 의 해임을 권고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«업무집행정지» w e y) ∨ («해임권고» w e y))) }

--| 은행법 · L001549.A54.P1 · 규범 N2 (power)
--| 금융위원회의 N1 권한을 금융감독원장의 건의에 따라 행사하는 구조; 건의 술어는 원문 '금융감독원장의 건의에 따라'
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A54.P1"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1))
    subject := fun w (x, y) => («금융감독원장» w x)
    --| 조건: 임원위반 (x 는 은행의 임원으로서 법 또는 규정·명령·지시를 고의로 위반하거나 건전한 운영을 크게 해치는 행위를 한 자)
    cond := fun w (x, y) => ((«임원위반» w y) ∧ («건의» w x y))
    --| 행위: 경고등조치 (사건 e 는 금융감독원장으로 하여금 임원 y 에 대해 경고 등 적절한 조치를 하게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («경고등조치» w e y)) }

--| 은행법 · L001549.A54.P2 · 규범 N3 (power)
--| 요구 상대방 z 는 은행의 장
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54.P2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1))
    subject := fun w (x, y, z) => («금융감독원장» w x)
    --| 조건: 직원위반 (x 는 은행의 직원으로서 법 또는 규정·명령·지시를 고의로 위반하거나 건전한 운영을 크게 해치는 행위를 한 자)
    cond := fun w (x, y, z) => («직원위반» w y)
    --| 행위: 문책처분요구 (사건 e 는 금융감독원장이 은행의 장에게 직원 y 에 대해 면직·정직·감봉·견책 등 적절한 문책처분을 할 것을 요구하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («문책처분요구/3» w e y z)) }

--| 은행법 · L001549.A54_2.P1 · 규범 N1 (permission)
--| 금융위원회 주체에 금융감독원장 포함 (괄호 안). 통보 술어는 공통 역할로 처리
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 퇴임임원퇴직직원 (x 는 은행의 퇴임한 임원 또는 퇴직한 직원), 조치내용 (c 는 제54조에 따른 조치의 내용), 재임재직조치대상 (x 가 재임 중이었거나 재직 중이었더라면 제54조에 따른 조치 c 를 받았을 것으로 인정됨), 조치인정 (받았을 것으로 인정되는 경우)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«은행» w b) ∧ («퇴임임원퇴직직원» w y) ∧ («조치내용» w c) ∧ («재임재직조치대상» w y c) ∧ (Sym.evaluative2 "받았을 것으로 인정되는 경우" "L001549.A54_2.P1" w y c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))) }

--| 은행법 · L001549.A54_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 통보받음 술어는 원문 '통보를 받은' 에서 결속
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, y, c) => (∃ b : Entity, ((«은행의» w b) ∧ («장» w z b)))
    --| 조건: 통보받음 (x 가 조치 내용 c 의 통보를 받음)
    cond := fun w (z, y, c) => («통보받음» w z c)
    --| 행위: -
    act := fun w (z, y, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A54_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 기록과 유지를 한 사건으로 묶음
def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A54_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, c) => (∃ b : Entity, ((«은행의» w b) ∧ («장» w z b)))
    --| 조건: 통보받음 (x 가 조치 내용 c 의 통보를 받음)
    cond := fun w (z, c) => («통보받음» w z c)
    --| 행위: 기록유지 (사건 e 에서 x 가 내용 c 를 기록ㆍ유지함)
    act := fun w (z, c) => (∃ e : Entity, ((«기록유지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 은행법 · L001549.A55.P1 · 규범 N1 (obligation)
--| 열거 호 I1–I3 의 행위 각각에 대해 같은 의무가 적용됨; 조건은 대표 형태로만 기록. 대통령령 위임 사항은 vocab 의 delegated 로 처리
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A55.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i) => («은행» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«분할합병행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 인가행위 (x 는 금융위원회의 인가 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인가행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A57.P1 · 규범 N1 (obligation)
--| 선임 주체는 암묵적으로 금융감독원장 또는 소속 직원 1명
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A57.P1"
    kind := .obligation
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, i, a) => («은행» w x)
    --| 조건: 은행해산 (x 는 은행의 해산 (L001549.A57.P1)), 은행파산 (x 는 은행의 파산)
    cond := fun w (x, i, a) => ((«은행해산» w x) ∨ («은행파산» w x))
    --| 행위: 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1)), 금감원직원 (x 는 금융감독원 소속 직원), 선임됨 (x 는 y 의 임무(청산·파산)에 선임된 자)
    act := fun w (x, i, a) => (∃ y : Entity, (((«금융감독원장» w y) ∨ («금감원직원» w y)) → («선임됨» w y x))) }

--| 은행법 · L001549.A57.P2 · 규범 N2 (prohibition)
--| 단서는 정당한 경비 수령에 한해 면제
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A57.P2"
    kind := .prohibition
    --| 주체: 금감원직원 (x 는 금융감독원 소속 직원), 금융감독원장 (x 는 금융감독원장 (L001549.A43_2.P1))
    subject := fun w (x, y, e) => ((«금감원직원» w x) ∨ («금융감독원장» w x))
    --| 조건: 선임됨 (x 는 y 의 임무(청산·파산)에 선임된 자)
    cond := fun w (x, y, e) => ((«선임됨» w x y) ∧ («선임됨» w x y))
    --| 행위: 보수청구 (e 는 x 가 y 에 대해 보수를 청구하는 사건)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«보수청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 임무수행경비 (c 는 x 가 임무 수행에 든 정당한 경비), 재산수령 (e 는 x 가 해당 재산에서 경비를 받는 사건)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«임무수행경비» w c x) ∧ (∃ e : Entity, ((«재산수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 은행법 · L001549.A58.P1 · 규범 N1 (obligation)
--| 제8조제2항·제55조 배제; 방법은 대통령령
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A58.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («외국은행» w x)
    --| 조건: 신설 (x 가 y 를 신설하다), 폐쇄 (x 가 y 를 폐쇄한다), 지점또는대리점 (x 는 외국은행의 지점 또는 대리점이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((«신설» w e0 y) ∨ («폐쇄» w e0 y)) ∧ Sym.«행위자» w e0 x ∧ («지점또는대리점» w y)))
    --| 행위: 인가받다 (x 가 기관 y 의 인가를 받다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto37 : Entity, ((«금융위원회» w auto37) ∧ («인가받다/3» w e x auto37))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 은행법 · L001549.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A58.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => («외국은행» w x)
    --| 조건: 인가받다 (x 가 기관 y 의 인가를 받다), 지점또는대리점 (x 는 외국은행의 지점 또는 대리점이다)
    cond := fun w (x, y, z, e) => ((«인가받다» w y x) ∧ («지점또는대리점» w y))
    --| 행위: 이전 (x 가 y 를 다른 시ㆍ도로 이전한다), 사무소신설 (x 가 사무소를 신설하려 한다), 미리신고 (사건 e 는 금융위원회에 미리 하는 신고 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, z, e) => (∃ e z : Entity, (((«이전/3» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«사무소신설» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«미리신고» w e3 e2) ∧ Sym.«행위자» w e3 x ∧ (∃ auto38 : Entity, ((«금융위원회» w auto38) ∧ Sym.«상대방» w e3 auto38)))))))) }

--| 은행법 · L001549.A59.P1 · 규범 N1 (declaration)
--| 간주 효과의 선언적 부분
def A59.N1 : NormB (Entity) :=
  { src := "L001549.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국은행인가 (x 는 제58조제1항에 따라 인가를 받은 외국은행의 지점 또는 대리점이다)
    cond := fun w x => («외국은행인가» w x)
    --| 행위: 은행으로보다 (x 는 이 법에 따른 은행으로 본다(간주))
    act := fun w x => («은행으로보다» w x) }

--| 은행법 · L001549.A62.P1 · 규범 N1 (obligation)
--| 대통령령 위임 규칙판정 skip 대상일 수 있음
def A62.N1 : NormB (Entity) :=
  { src := "L001549.A62.P1"
    kind := .obligation
    --| 주체: 외국은행지점 (x 는 외국은행의 국내지점)
    subject := fun w x => («외국은행지점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보유대상 (c 는 x 가 대한민국 내에 보유하는 자산), 자산보유의무 (x 가 자산의 전부 또는 일부를 대한민국 내에 보유함)
    act := fun w x => (∃ c : Entity, ((«보유대상» w c x) ∧ («자산보유의무» w x))) }

--| 은행법 · L001549.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A62.P2"
    kind := .obligation
    --| 주체: 외국은행지점 (x 는 외국은행의 국내지점)
    subject := fun w (x, k, c) => («외국은행지점» w x)
    --| 조건: 청산중 (x 가 사건 k 로 청산 또는 파산 절차에 있음)
    cond := fun w (x, k, c) => («청산중» w k x)
    --| 행위: 국내채권자 (y 는 대한민국 국민 또는 대한민국에 주소·거소를 둔 외국인), 우선충당 (c 의 자산이 k 의 채무 변제에 우선 충당됨)
    act := fun w (x, k, c) => (∀ y : Entity, ((«국내채권자» w y) → («우선충당» w c k))) }

--| 은행법 · L001549.A62.P3 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A62.P3"
    kind := .obligation
    --| 주체: 외국은행지점 (x 는 외국은행의 국내지점)
    subject := fun w (x, c) => («외국은행지점» w x)
    --| 조건: 국내자산부족 (x 의 대한민국 내 보유자산이 제1항 기준에 미달함)
    cond := fun w (x, c) => («국내자산부족» w x c)
    --| 행위: 보전 (보전 행위 (x 가 자산 c 를 기간 내 보전)), 금융위고시기간
    act := fun w (x, c) => (∃ e : Entity, ((«보전» w e x c) ∧ («금융위고시기간» w e))) }

--| 은행법 · L001549.A62.P3 · 규범 N4 (power)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A62.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => (∃ b : Entity, («금융위원회» w b))
    --| 조건: 신속보전필요 (신속하게 보전할 필요가 있는 때), 국내자산부족 (x 의 대한민국 내 보유자산이 제1항 기준에 미달함)
    cond := fun w (x, c) => ((Sym.evaluative2 "신속하게 보전할 필요가 있는 때" "" w x c) ∧ («국내자산부족» w x c))
    --| 행위: 보전명령 (금융위원회가 x 에게 c 의 보전을 명함), 명령기간30일 (명령에 정한 기간이 30일 이내)
    act := fun w (x, c) => (∃ e : Entity, ((«보전명령» w e x) ∧ («명령기간□» (.period { days := 30 }) w e))) }

--| 은행법 · L001549.A63 · 규범 N1 (declaration)
--| 위임 규정으로 내용은 하위법령에 위임됨
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A63"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 외국은행지점 (x 는 외국은행의 국내지점), 외국은행대리점 (x 는 외국은행의 대리점), 은행자본금규정 (x 는 이 법 중 은행의 자본금에 관한 규정)
    cond := fun w (x, r) => (((«외국은행지점» w x) ∨ («외국은행대리점» w x)) ∧ («은행자본금규정» w r))
    --| 행위: 적용 (규정 r 을 개체 y 에 적용함), 자본금적용방식
    act := fun w (x, r) => ((«적용» w r x) → («자본금적용방식» w x)) }

--| 은행법 · L001549.A64 · 규범 N1 (obligation)
--| 처분 e 의 종류가 열거된 두 호 중 하나일 때 청문 의무
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A64"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, i) => («금융위원회» w x)
    --| 조건: 처분 (사건 e 는 자산 i 를 처분하는 행위이다), 인가취소 (x 는 은행업 인가의 취소 (제53조제2항에 따른 취소)), 은행인가 (x 는 은행업 인가 대상 (제53조에 따른 인가)), 외국은행지점인가 (x 는 제60조제1항에 따른 외국은행 지점 또는 대리점의 인가)
    cond := fun w (x, e, i) => ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ ((«인가취소/2» w e i) ∧ ((«은행인가» w i) ∨ («외국은행지점인가» w i))))
    --| 행위: 청문 (청문: 행정청이 처분 전에 당사자등의 의견을 듣는 절차)
    act := fun w (x, e, i) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 은행법 · L001549.A65 · 규범 N1 (permission)
--| 대통령령 위임 부분은 위탁범위 술어로 남김; 상대는 금융감독원장(y)
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁범위
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ («위탁범위» w c y))
    --| 행위: 권한위탁 (e 는 권한 c 를 기관 y 에게 위탁하는 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권한위탁» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 은행법 · L001549.A65_2 · 규범 N1 (permission)
--| 정하는 바에 따라 — 위임 조건은 정하는바에따른(e,x) 로 별도 표시 필요
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A65_2"
    kind := .permission
    --| 주체: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인)
    subject := fun w (x, e) => («은행» w x)
    --| 조건: 공고대상 (c 는 제41조·제42조·제43조의2에 따른 공고 또는 자료 제출 대상)
    cond := fun w (x, e) => ((«공고대상» w e x) ∨ («자료제출대상» w e x))
    --| 행위: 전자문서로공고 (x 가 사건 e 를 전자문서 방법으로 공고함), 전자문서로제출 (x 가 사건 e 를 전자문서 방법으로 자료 제출함)
    act := fun w (x, e) => ((«전자문서로공고» w e x) ∨ («전자문서로제출» w e x)) }

--| 은행법 · L001549.A65_3 · 규범 N1 (permission)
--| 제35조의4 위반 대주주 경우(후단)는 N1 의 선택지로 포함되지 않음; 별도 조건 필요하나 본 분해에서는 생략
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 은행 (은행업을 규칙적ㆍ조직적으로 경영하는 한국은행 외의 법인), 위반 (x 가 조문 k 를 위반함)
    cond := fun w (x, y, k) => ((«은행» w y) ∧ (((«위반» w y k) ∧ («조문□» (.ref "L001549.A35") w k)) ∨ ((«위반» w y k) ∧ («조문□» (.ref "L001549.A35_2") w k)) ∨ ((«위반» w y k) ∧ («조문□» (.ref "L001549.A35_3") w k)) ∨ ((«위반» w y k) ∧ («조문□» (.ref "L001549.A37") w k)) ∨ ((«위반» w y k) ∧ («조문□» (.ref "L001549.A38") w k)) ∨ ((«위반» w y k) ∧ («조문□» (.ref "L001549.A62") w k))))
    --| 행위: 과징금부과 (x 는 과징금 부과 처분 e 의 대상 정보이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 은행법 · L001549.A65_4.P1.I1 · 규범 N1 (obligation)
--| 과징금 부과 시 고려 의무 — 사항 중 첫째
def A65_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e, c) => («금융위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분 e 의 대상 정보이다)
    cond := fun w (x, a, e, c) => ((«과징금부과» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 위반내용정도 (c 는 위반행위의 내용 및 정도 항목이다)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((«고려» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («위반내용정도» w c e))) }

--| 은행법 · L001549.A65_4.P1.I2 · 규범 N2 (obligation)
--| 과징금 부과 시 고려 의무 — 사항 중 둘째
def A65_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e, c) => («금융위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분 e 의 대상 정보이다)
    cond := fun w (x, a, e, c) => ((«과징금부과» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 위반기간횟수 (c 는 위반행위의 기간 및 횟수 항목이다)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((«고려» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («위반기간횟수» w c e))) }

--| 은행법 · L001549.A65_4.P1.I3 · 규범 N3 (obligation)
--| 과징금 부과 시 고려 의무 — 사항 중 셋째
def A65_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e, c) => («금융위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분 e 의 대상 정보이다)
    cond := fun w (x, a, e, c) => ((«과징금부과» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 취득이익규모 (c 는 위반행위로 인하여 취득한 이익의 규모 항목이다)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((«고려» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («취득이익규모» w c e))) }

--| 은행법 · L001549.A65_5.P1 · 규범 N1 (obligation)
--| 당사자 또는 이해관계인 등 상대방은 당사자이해관계인 술어로 조건화 필요, 미리 는 전(c,e) 로 표현
def A65_5.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A65_5.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 과징금부과 (x 는 과징금 부과 처분 e 의 대상 정보이다)
    cond := fun w (x, e) => («과징금부과/1» w e)
    --| 행위: 의견제출기회 (c 는 y 에게 주어지는 의견 제출 기회)
    act := fun w (x, e) => (∃ c : Entity, ((«의견제출기회» w c e) ∧ Sym.«행위자» w c x ∧ («전» w c e))) }

--| 은행법 · L001549.A65_5.P2 · 규범 N2 (permission)
--| 진술 또는 자료제출 중 택일 가능한 허용으로 act 에 선택지를 둠; 의견진술(e,y) 도 같은 선택지
def A65_5.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A65_5.P2"
    kind := .permission
    --| 주체: 당사자이해관계인 (y 는 과징금 부과 절차의 당사자 또는 이해관계인 등)
    subject := fun w (y, e) => («당사자이해관계인» w y)
    --| 조건: 의견제출기회 (c 는 y 에게 주어지는 의견 제출 기회)
    cond := fun w (y, e) => (∃ c : Entity, («의견제출기회» w c y))
    --| 행위: 회의출석 (e 는 y 가 금융위원회 회의에 출석하는 사건)
    act := fun w (y, e) => (∃ e1 : Entity, ((«회의출석» w e1 y) ∧ Sym.«행위자» w e1 y))
    --| 대체 이행: 자료제출 (e 는 y 가 필요한 자료를 제출하는 사건)
    alt := fun w (y, e) => (∃ e2 : Entity, ((«자료제출» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 은행법 · L001549.A65_6.P1 · 규범 N1 (obligation)
--| 30일 이내 통지 의무; 단서는 면제가 아니라 기한 연장 가능으로 exempt 에 반영 — 연장은 별도 규범 N1 단서 해석
def A65_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_6.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 이의신청 (x 는 과징금 부과처분에 대한 이의신청), 과징금부과처분 (x 는 제65조의3에 따른 과징금 부과처분), 신청인 (x 는 이의신청을 한 자)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«이의신청» w i) ∧ («과징금부과처분» w i) ∧ («신청인» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 결과통지 (x 는 이의신청에 대한 결과 통지)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«결과통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이의신청결과» w c i))))
    --| 면제: 부득이사유 (부득이한 사유), 연장통지 (사건 e 에서 기간 c 를 30일 범위에서 한 차례 연장)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "부득이한 사유" "L001549.A65_6.P1" w a e) ∧ («연장통지» w a e))) }

--| 은행법 · L001549.A65_6.P2 · 규범 N2 (declaration)
--| 제1항 외 사항은 행정기본법 제36조에 따름 (준용 선언)
def A65_6.N2 : NormB (Entity) :=
  { src := "L001549.A65_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청 (x 는 과징금 부과처분에 대한 이의신청)
    cond := fun w x => («이의신청» w x)
    --| 행위: 행정기본법36조 (행정기본법 제36조의 이의신청 절차를 따름)
    act := fun w x => (∀ z : Entity, ((«이의신청사항» w z) → («행정기본법36조» w z))) }

--| 은행법 · L001549.A65_7.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 참조
def A65_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 과징금부과대상 (x 는 과징금을 부과받은 자), 과징금 (x 는 과징금)
    cond := fun w (x, y, z) => ((«과징금부과대상» w y) ∧ («과징금» w z) ∧ («부과» w x z y))
    --| 행위: 연기 (x 가 공고 y 를 연기함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연기» w e x) ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 은행법 · L001549.A65_7.P1 · 규범 N2 (permission)
def A65_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, b) => («금융위원회» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금부과대상 (x 는 과징금을 부과받은 자)
    cond := fun w (x, z, b) => (∃ y : Entity, ((«과징금» w z) ∧ («과징금부과대상» w y) ∧ («필요인정» w x)))
    --| 행위: 제공 (x 가 담보 y 를 제공함), 담보 (x 는 담보)
    act := fun w (x, z, b) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e y) ∧ Sym.«대상» w e b ∧ («담보» w b)))) }

--| 은행법 · L001549.A65_7.P2 · 규범 N3 (obligation)
def A65_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (과징금을 부과받은 자)
    subject := fun w (x, a, b) => («과징금납부의무자» w x)
    --| 조건: -
    cond := fun w (x, a, b) => («분할납부신청대상» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 금융위원회 (x 는 금융위원회), 기한10일전 (사건 a 가 납부기한 b 의 10일 전에 있음)
    act := fun w (x, a, b) => (∃ e : Entity, ((«신청/2» w e x) ∧ (∃ auto39 : Entity, ((«금융위원회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ («기한□전» (.period { days := 10 }) w e b))) }

--| 은행법 · L001549.A65_7.P3 · 규범 N4 (permission)
def A65_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 연기결정 (x 는 납부기한 연기 또는 분할납부 결정), 과징금납부의무자 (과징금을 부과받은 자), 미납 (x 가 분할 납부 과징금 y 를 기한까지 내지 않음), 담보불응 (x 가 담보 제공 요구에 따르지 않거나 담보 y 를 훼손함), 징수불능사유 (과징금 y 의 전부 또는 나머지를 징수할 수 없다고 인정되는 사유), 사유해소 (과징금 y 를 한꺼번에 납부할 수 있다고 인정됨), 준사유 (호 1~4 에 준하는 사유)
    cond := fun w (x, y, i) => ((«연기결정» w y) ∧ («과징금납부의무자» w i) ∧ ((«미납» w i y) ∨ («담보불응» w i y) ∨ (Sym.evaluative2 "강제집행, 경매개시, 파산선고, 법인해산, 체납처분 등" "L001549.A65_7.P3.I3" w i y) ∨ (Sym.evaluative2 "행정기본법 제29조 각 호의 사유가 해소됨" "L001549.A65_7.P3.I4" w i y) ∨ (OT.evaluative "그 밖에 제1호부터 제4호까지에 준하는 사유" "L001549.A65_7.P3.I5" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 징수 (행위자 x 가 과징금 y 를 일시에 징수함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 은행법 · L001549.A65_8.P1 · 규범 N1 (permission)
--| 기간 상한은 N2
def A65_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, d, s) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자), 과징금을내지않음 (x 가 납부기한까지 과징금 y 를 내지 아니함), 납부기한 (x 는 과징금 납부기한), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, f, d, s) => ((«과징금납부의무자» w f) ∧ («과징금을내지않음» w f d) ∧ («납부기한» w d) ∧ («기간» w s) ∧ («시작» w s d))
    --| 행위: 가산금 (x 는 납부기한 경과 과징금에 대한 가산금), 징수 (행위자 x 가 과징금 y 를 일시에 징수함)
    act := fun w (x, f, d, s) => (∃ g : Entity, ((«가산금» w g) ∧ («징수» w x g))) }

--| 은행법 · L001549.A65_8.P1 · 규범 N2 (prohibition)
def A65_8.N2 : NormB (Entity) :=
  { src := "L001549.A65_8.P1"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w s => («금융위원회» w s)
    --| 조건: 가산금징수기간 (기간 c 는 가산금을 징수하는 기간)
    cond := fun w s => («가산금징수기간/1» w s)
    --| 행위: 가산금기간상한 (x 는 가산금 징수 기간이 60개월을 넘지 않는 상태)
    act := fun w s => ¬ («가산금기간상한» w s) }

--| 은행법 · L001549.A65_8.P2 · 규범 N3 (declaration)
def A65_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, d) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자), 과징금을내지않음 (x 가 납부기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, f, d) => ((«과징금납부의무자» w f) ∧ («과징금을내지않음» w f d))
    --| 행위: 독촉 (사건 e 로 x 가 y 에게 과징금 납부를 독촉함)
    act := fun w (x, f, d) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 은행법 · L001549.A65_8.P2 · 규범 N4 (permission)
--| 독촉 지정기간 경과 가정, 지정기간은 원문 미기재
def A65_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, g) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자), 독촉 (사건 e 로 x 가 y 에게 과징금 납부를 독촉함), 가산금 (x 는 납부기한 경과 과징금에 대한 가산금), 납부 (x 는 과징금 납부 행위)
    cond := fun w (x, f, g) => (∃ e : Entity, ((«과징금납부의무자» w f) ∧ («독촉/1» w e) ∧ Sym.«대상» w e f ∧ («가산금» w g) ∧ ¬ («납부/2» w f g)))
    --| 행위: 체납처분 (x 가 y 에 대해 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, f, g) => («체납처분» w x f) }

--| 은행법 · L001549.A65_8.P3 · 규범 N5 (permission)
def A65_8.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A65_8.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 국세청장 (x 는 국세청장)
    cond := fun w (x, y) => (∃ z : Entity, («국세청장» w y))
    --| 행위: 위탁 (x 가 업무 c 를 기관 y 에게 위탁함), 업무 (x 는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto40 : Entity, ((«업무» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 은행법 · L001549.A65_10.P1 · 규범 N1 (obligation)
--| 과징금납부의무자 y 는 정의어, 암묵 결속 있음
def A65_10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a, e) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자), 과오납금 (x 는 과징금 과오납금), 환급청구 (x 가 사유 k 로 과오납금 환급을 청구하는 사건), 재결또는판결사유 (k 는 이의신청 재결 또는 법원 판결 사유)
    cond := fun w (x, i, k, a, e) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과오납금» w i) ∧ («환급청구» w a k) ∧ («재결또는판결사유» w k i) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i))
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«환급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

--| 은행법 · L001549.A65_10.P1 · 규범 N2 (obligation)
--| 청구 없이 확인된 경우의 환급 의무
def A65_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 확인과오납금 (금융위원회가 확인한 과오납금 i)
    cond := fun w (x, i, e) => («확인과오납금» w x i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«환급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 은행법 · L001549.A65_10.P2 · 규범 N3 (obligation)
def A65_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, y) => («금융위원회» w x)
    --| 조건: 과징금환급 (x 는 제1항에 따른 과징금 환급 사건)
    cond := fun w (x, i, e, y) => ((«과징금환급» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 환급받을자 (개체 y 는 사건 e 의 환급가산금을 받을 자), 가산금이율
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«환급받을자» w y i) → (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가산금이율» w c))))) }

--| 은행법 · L001549.A65_11 · 규범 N1 (permission)
--| 다음 각 호의 사유 중 하나 (k) 가 성립하는 경우에 한함
def A65_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_11"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 결손처분사유 (c 는 사유 k 로 과징금 결손처분을 할 수 있는 사유 항목)
    cond := fun w (x, y, k) => ((«과징금납무의무자» w y) ∧ («결손처분사유» w k y))
    --| 행위: 결손처분 (x 가 과징금 대상 y 에 대해 결손처분하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 은행법 · L001549.A68.P1 · 규범 N1 (prohibition)
--| sanction 슬롯 — 판정은 sanctions 로 처리
def A68.N1 : NormB (Entity) :=
  { src := "L001549.A68.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («은행임원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위반제9조 (x 가 제9조(최저자본금 유지)를 위반함)
    act := fun w x => («위반□» (.ref "L001549.A9") w x) }

--| 은행법 · L001549.A68_2 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과함. 단서는 주의·감독을 다한 경우 면제
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A68_2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 개인 (x 는 개인)
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것), 위반행위 (x 가 한 행위 e 는 제66조부터 제68조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e) => (∃ y : Entity, (((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e y)))
    --| 행위: 과벌금 (법인 또는 개인 x 에게 행위 e 에 대한 벌금형을 과함)
    act := fun w (x, e) => («과벌금» w x e)
    --| 면제: 주의감독해태 (법인 또는 개인 x 가 위반행위 e 를 방지하기 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001549.A68_2" w x e) }

--| 은행법 · L001549.A69.P6 · 규범 N22 (obligation)
--| 부과·징수 절차는 대통령령으로 위임
def A69.N22 : NormB (Entity) :=
  { src := "L001549.A69.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과하는 행위)
    act := fun w x => (∃ e : Entity, («과태료부과» w e x)) }

--| 은행법 · L001549.A67.I1 · 형벌 (필수, 법원)
def A67.I1 : SanctionB :=
  { src := "L001549.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 은행법 · L001549.A68.P1 · 형벌 (필수, 법원)
def A68.P1 : SanctionB :=
  { src := "L001549.A68.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («은행임원등» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A68.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 은행법 · L001549.A59.P1 · 간주 «은행»
def A59.P1 : Deeming :=
  { src := "L001549.A59.P1"
    --| 간주 대상: 지점또는대리점 (x 는 외국은행의 지점 또는 대리점이다)
    who := fun w x => («지점또는대리점» w x)
    scopeUids := ["L001549.A59.P1"] }

--| 은행법 · L001549.A59.P1 · 간주 «임원»
def A59.P1.N2 : Deeming :=
  { src := "L001549.A59.P1"
    --| 간주 대상: 국내대표자 (x 는 외국은행의 국내 대표자이다)
    who := fun w x => («국내대표자» w x)
    scopeUids := ["L001549.A59.P1"] }

--| 은행법 · L001549.A59.P2 · 간주 «하나의은행»
def A59.P2 : Deeming :=
  { src := "L001549.A59.P2"
    --| 간주 대상: 지점또는대리점 (x 는 외국은행의 지점 또는 대리점이다)
    who := fun w x => («지점또는대리점» w x)
    scopeUids := ["L001549.A59.P2"] }

end Lawlean.Sym.L001549
