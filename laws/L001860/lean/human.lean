-- law: 석유 및 석유대체연료 사업법 | 법령ID: 001860 | MST: 290131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001860
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «가산금/2» : World → Entity → Entity → Prop
opaque «가짜석유제품제조목적/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓신고/3» : World → Entity → Entity → Entity → Prop
opaque «건설기계석유직접공급/1» : World → Entity → Prop
opaque «게시문부착/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표가능/3» : World → Entity → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과처분취소/1» : World → Entity → Prop
opaque «귀속/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «농어업용도외판매/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «독촉/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기간내» : World → Entity → Entity → Prop
opaque «등록대상/1» : World → Entity → Prop
opaque «등록사항변경/1» : World → Entity → Prop
opaque «등록사항변경대상» : World → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록요건충족/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록한사항» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «미납부과금» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고절차» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «본등록대상» : World → Entity → Prop
opaque «본등록신청» : World → Entity → Entity → Prop
opaque «부과금» : World → Entity → Prop
opaque «부과금징수/2» : World → Entity → Entity → Prop
opaque «부과금환급» : World → Entity → Prop
opaque «비축의무미이행/3» : World → Entity → Entity → Entity → Prop
opaque «사업만» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사업정지명령» : World → Entity → Entity → Prop
opaque «사업정지처분/1» : World → Entity → Prop
opaque «사업정지처분갈음/3» : World → Entity → Entity → Entity → Prop
opaque «석유대체연료센터설치운영/1» : World → Entity → Prop
opaque «석유대체연료제조업자등» : World → Entity → Prop
opaque «석유및석유대체연료사업» : World → Entity → Prop
opaque «석유비축목표에관한사항» : World → Entity → Prop
opaque «석유사업등록신고/3» : World → Entity → Entity → Entity → Prop
opaque «석유사업자» : World → Entity → Prop
opaque «석유판매가격고시/1» : World → Entity → Prop
opaque «석유판매가격지정/1» : World → Entity → Prop
opaque «설치개조/1» : World → Entity → Prop
opaque «세금계산서거짓발급/1» : World → Entity → Prop
opaque «세금계산서합계표» : World → Entity → Prop
opaque «소비상황보고/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수출입업» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설구비예정» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행하게함/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청수리» : World → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «심사기간내» : World → Entity → Entity → Prop
opaque «양수임차사용/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «연도» : World → Entity → Prop
opaque «외국항행원양반출/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «운송/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원유» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «윤활유등대통령령석유제품» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인도행위/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자동차연료사용/1» : World → Entity → Prop
opaque «자동차연료판매/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재정지원판매가장/1» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «정유사간판매/1» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «제10호» : World → Entity → Prop
opaque «제11호» : World → Entity → Prop
opaque «제1호» : World → Entity → Prop
opaque «제1호의2» : World → Entity → Prop
opaque «제2호» : World → Entity → Prop
opaque «제3호» : World → Entity → Prop
opaque «제8호» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조건부등록대상자» : World → Entity → Entity → Prop
opaque «조건부등록신청» : World → Entity → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체귀속/2» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원사업» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수대상자/2» : World → Entity → Entity → Prop
opaque «천연가스» : World → Entity → Prop
opaque «체납처분/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «특별회계귀속/2» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매업/2» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품질기준설정/1» : World → Entity → Prop
opaque «품질미달/1» : World → Entity → Prop
opaque «해당지방자치단체» : World → Entity → Prop
opaque «행정처분게시/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확보목적» : World → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환급결정또는충당결정» : World → Entity → Entity → Prop
opaque «환급금과가산금» : World → Entity → Prop
opaque «환급받을자» : World → Entity → Entity → Prop
opaque «환급받음» : World → Entity → Entity → Prop

opaque «□미정판매업행위» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «예측기간□» : Quantity.Value → World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «수출입행위» : World → Entity → Entity → Prop

opaque «부산물인석유제품» : World → Entity → Prop

opaque «제조수출입행위» : World → Entity → Entity → Prop

opaque «종합보세구역» : World → Entity → Prop

opaque «석유수급예측» : World → Entity → Entity → Prop

opaque «예측고려사항» : World → Entity → Entity → Prop

opaque «석유수요량» : World → Entity → Prop

opaque «석유생산수출입량» : World → Entity → Prop

opaque «정제시설처리능력» : World → Entity → Prop

opaque «석유수급영향사항» : World → Entity → Prop

opaque «예측방법» : World → Entity → Entity → Prop
def «예측방법».delegated : Delegated Unit :=
  { src := "L001860.A3", instrument := "대통령령", what := "예측을 하는 방법" }

opaque «적용» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «천연가스석유가스사항» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «석유정제업등록» : World → Entity → Prop

--| 석유 및 석유대체연료 사업법 · L001860.A2.I4 · 정의 «석유정제업»
opaque «석유정제업» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «정제능력등» : World → Entity → Prop
def «정제능력등».delegated : Delegated Unit :=
  { src := "L001860.A5.P1", instrument := "대통령령", what := "등록사항 중 변경 시 다시 등록을 요하는 사항(정제능력 등)" }

opaque «특정석유제품» : World → Entity → Prop
def «특정석유제품».delegated : Delegated Unit :=
  { src := "L001860.A5.P2", instrument := "대통령령", what := "신고 대상 석유제품(윤활유 등)" }

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «생산능력등» : World → Entity → Prop
def «생산능력등».delegated : Delegated Unit :=
  { src := "L001860.A5.P2", instrument := "대통령령", what := "신고사항 중 변경 시 다시 신고를 요하는 사항(생산능력 등)" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고접수일» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «시설기준등록요건» : World → Entity → Prop
def «시설기준등록요건».delegated : Delegated Unit :=
  { src := "L001860.A5.P5", instrument := "대통령령", what := "석유정제업의 시설기준 등 등록 요건과 신고 사항" }

opaque «상속» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «진행중» : World → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Prop

opaque «처분사실인지» : World → Entity → Entity → Prop

opaque «수출입업등록» : World → Entity → Prop

opaque «준용결격지위승계» : World → Entity → Entity → Prop

opaque «국제석유거래업» : World → Entity → Prop

opaque «사업만하는경우» : World → Entity → Entity → Prop

opaque «품질보정거래» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001860.A9_2.P1", instrument := "산업통상부령", what := "신고 방법 및 변경 대상 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조건부등록» : World → Entity → Prop

opaque «본등록» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «심사기간» : World → Entity → Entity → Prop
def «심사기간».delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "산업통상부령", what := "조건부 등록 신청의 심사 기간" }

opaque «등록기간» : World → Entity → Entity → Prop
def «등록기간».delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "대통령령", what := "조건부 등록 후 시설을 갖추는 기간" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001860.A11", instrument := "대통령령", what := "조건부 등록의 기준과 그 밖에 필요한 사항" }

opaque «석유사업등록신고» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유경과기간» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «융자사업» : World → Entity → Prop

opaque «경영지원사업» : World → Entity → Prop

opaque «전업폐업지원사업» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001860.A12_3.I5", instrument := "대통령령", what := "그 밖에 공제조합이 하는 사업으로서 대통령령으로 정하는 사업" }

opaque «기본재산» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «공제부금» : World → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «그밖재원» : World → Entity → Prop
def «그밖재원».delegated : Delegated Unit :=
  { src := "L001860.A12_4.I2", instrument := "대통령령", what := "기본재산 조성 재원" }

opaque «의무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업장폐쇄» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «계속사업» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001860.A13.P5", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액한도» : World → Entity → Prop

opaque «석유정제업자과징금대상» : World → Entity → Prop

opaque «산업통상부령예외» : World → Entity → Prop
def «산업통상부령예외».delegated : Delegated Unit :=
  { src := "L001860.A14.P1", instrument := "산업통상부령", what := "영업시설 개조 등 가짜석유제품 제조·판매 등 과징금 부과 예외 경우" }

opaque «과징금납부불이행» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «에너지및자원사업특별회계귀속» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «비축의무불이행» : World → Entity → Entity → Prop

opaque «석유판매업자과징금대상» : World → Entity → Prop

opaque «석유수출입업자과징금대상» : World → Entity → Prop

opaque «국제석유거래업자과징금대상» : World → Entity → Prop

opaque «사업정지사유» : World → Entity → Entity → Prop

opaque «게시문부착» : World → Entity → Entity → Prop

opaque «가짜석유제품위반사업자» : World → Entity → Prop

opaque «행정처분게시» : World → Entity → Entity → Prop

opaque «사업정지기간» : World → Entity → Prop

opaque «석유비축목표설정» : World → Entity → Entity → Prop

opaque «석유비축계획수립» : World → Entity → Entity → Prop

opaque «석유비축계획포함» : World → Entity → Entity → Prop

opaque «석유비축계획변경» : World → Entity → Entity → Prop

opaque «석유비축계획» : World → Entity → Prop

opaque «석유비축계획항목» : World → Entity → Entity → Prop

opaque «석유비축물량» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «석유비축시책» : World → Entity → Prop

opaque «석유비축목표» : World → Entity → Prop

opaque «석유비축시설» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «시행하게함» : World → Entity → Entity → Prop

opaque «검사항목절차» : World → Entity → Prop
def «검사항목절차».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "석유비축시설 안전성 검사 항목 및 절차 등" }

opaque «비축» : World → Entity → Entity → Prop

opaque «시설기준등요건» : World → Entity → Prop
def «시설기준등요건».delegated : Delegated Unit :=
  { src := "L001860.A17.P2", instrument := "대통령령", what := "석유비축대행업자의 시설기준 등 요건" }

opaque «충족» : World → Entity → Entity → Prop

opaque «석유비축방법» : World → Entity → Entity → Prop
def «석유비축방법».delegated : Delegated Unit :=
  { src := "L001860.A17.P1", instrument := "대통령령", what := "비축 방법 및 기준" }

opaque «석유비축대행» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «석유비축의무이행수입» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001860.A18.P1", instrument := "대통령령", what := "부과금 비부과 사유" }

opaque «가산금» : World → Entity → Prop

opaque «납부기한초과» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «독촉후미납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «순계부과금결정» : World → Entity → Entity → Prop

opaque «석유수입비용» : World → Entity → Prop

opaque «석유수급안정» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «환급할수있음» : World → Entity → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «환급하여야함» : World → Entity → Entity → Prop

opaque «충당할수있음» : World → Entity → Entity → Prop

opaque «가산대상» : World → Entity → Entity → Prop

opaque «대통령령이율» : World → Entity → Prop
def «대통령령이율».delegated : Delegated Unit :=
  { src := "L001860.A19.P3", instrument := "대통령령", what := "환급금 가산 이율" }

opaque «환급가산지급» : World → Entity → Entity → Prop

opaque «지급절차위임» : World → Entity → Prop
def «지급절차위임».delegated : Delegated Unit :=
  { src := "L001860.A19.P5", instrument := "대통령령", what := "환급금·가산금의 지급방법·지급절차 및 그 밖의 필요 사항" }

opaque «부과금징수대상» : World → Entity → Prop

opaque «석유비축의무이행용도» : World → Entity → Prop
def «석유비축의무이행용도».delegated : Delegated Unit :=
  { src := "L001860.A19.P1", instrument := "대통령령", what := "석유를 환급 대상 용도로 사용·공급하는 경우" }

opaque «결정» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «과다환급» : World → Entity → Prop

opaque «과다환급금» : World → Entity → Prop

opaque «가산금액» : World → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «징수대상자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «과다환급금및가산금» : World → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «징수방법등» : World → Entity → Prop
def «징수방법등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과다환급금과 가산금의 징수방법, 징수절차, 그 밖에 필요한 사항" }

opaque «징수결정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부과금징수» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L001860.A20.P1", instrument := "대통령령", what := "사무를 위탁받을 기관 또는 단체" }

opaque «임명» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «차질발생우려» : World → Entity → Prop

opaque «유통질서문란우려» : World → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «명령수명자» : World → Entity → Prop

opaque «명령해제» : World → Entity → Entity → Prop

opaque «기준완화» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001860.A21.P1.I12", instrument := "대통령령", what := "주요소비자·판매자 신고 대상 석유제품 및 그 밖의 석유 수급 안정 사항" }

opaque «해제» : World → Entity → Prop

opaque «전시» : World → Entity → Prop

opaque «사태발생» : World → Entity → Prop

opaque «석유수급차질» : World → Entity → Prop

opaque «명령만으로안정불가» : World → Entity → Prop

opaque «석유배급» : World → Entity → Entity → Prop

opaque «석유양도양수제한» : World → Entity → Entity → Prop

opaque «석유사용제한» : World → Entity → Entity → Prop

opaque «수급안정조치» : World → Entity → Entity → Prop
def «수급안정조치».delegated : Delegated Unit :=
  { src := "L001860.A22.P1.I4", instrument := "대통령령", what := "그 밖에 석유 수급의 안정을 위하여 대통령령으로 정하는 사항" }

opaque «사유소멸» : World → Entity → Prop

opaque «조치해제» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «석유판매가격» : World → Entity → Prop

opaque «석유판매가격지정» : World → Entity → Entity → Prop

opaque «석유판매가격고시» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «품질기준설정» : World → Entity → Entity → Prop

opaque «품질기준» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «품질유지» : World → Entity → Prop

opaque «품질기준정함» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «감독사항» : World → Entity → Entity → Prop

opaque «사업계획실적» : World → Entity → Prop

opaque «예산편성» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «한국석유관리원» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국석유관리원명칭» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «판매하려는» : World → Entity → Entity → Prop

opaque «품질미달» : World → Entity → Entity → Prop

opaque «보정행위» : World → Entity → Entity → Prop

opaque «보정장소» : World → Entity → Entity → Prop

opaque «품질보정세부기준» : World → Entity → Prop
def «품질보정세부기준».delegated : Delegated Unit :=
  { src := "L001860.A26.P3", instrument := "산업통상부령", what := "제2항에 따른 보정의 세부기준, 방법, 그 밖에 필요한 사항" }

opaque «제조수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «인도전» : World → Entity → Entity → Prop

opaque «품질기준충족혼합» : World → Entity → Entity → Entity → Prop

opaque «등록석유정제시설» : World → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «송유관저장시설» : World → Entity → Prop

opaque «혼합장소» : World → Entity → Prop
def «혼합장소».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 혼합행위를 할 수 있는 장소의 범위" }

opaque «혼합장소위치» : World → Entity → Entity → Prop

opaque «세부기준방법» : World → Entity → Prop
def «세부기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "석유대체연료 혼합행위의 세부기준, 방법, 그 밖에 필요한 사항" }

opaque «불합격석유제품» : World → Entity → Prop

opaque «품질보정완료» : World → Entity → Prop

opaque «인도행위» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «가짜석유제품» : World → Entity → Prop

opaque «제조등» : World → Entity → Entity → Entity → Prop

opaque «석유제품» : World → Entity → Prop

opaque «석유화학제품» : World → Entity → Prop

opaque «석유대체연료» : World → Entity → Prop

opaque «탄소수소물질» : World → Entity → Prop

opaque «석유정제업자» : World → Entity → Prop

opaque «석유수출입업자» : World → Entity → Prop

opaque «국제석유거래업자» : World → Entity → Prop

opaque «등록신고미필자» : World → Entity → Prop

opaque «석유정제시설등록» : World → Entity → Entity → Prop

opaque «품질보정행위» : World → Entity → Entity → Prop

opaque «시험연구목적» : World → Entity → Prop

opaque «특수용도연료» : World → Entity → Prop

opaque «보세구역거래» : World → Entity → Prop

opaque «종합보세구역혼합» : World → Entity → Prop

opaque «석유대체연료혼합» : World → Entity → Prop

opaque «고시된이용보급» : World → Entity → Prop
def «고시된이용보급».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "산업통상부장관이 재정경제부장관과 협의하여 고시한 이용·보급 대상·방법·절차에 따른 연료" }

opaque «제조연료» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «공급중지명령» : World → Entity → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «폐쇄철거명령» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Prop

opaque «사업정지요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «대집행가능» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «수출업자» : World → Entity → Prop

opaque «자기사용수입» : World → Entity → Entity → Prop

opaque «물량이하» : World → Entity → Prop
def «물량이하».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 수입 물량 기준" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유대체연료 제조ㆍ수출입업의 시설기준 등 등록 요건" }

opaque «판매업등록» : World → Entity → Prop

opaque «판매업» : World → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «석유대체연료사업등록» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «중요시설» : World → Entity → Prop
def «중요시설».delegated : Delegated Unit :=
  { src := "L001860.A33_2", instrument := "대통령령", what := "영업에 사용하였던 시설 중 중요 시설의 범위" }

opaque «제조업자» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «사업정지처분갈음» : World → Entity → Entity → Prop

opaque «과징금사유» : World → Entity → Entity → Prop

opaque «가짜석유제품제조가능» : World → Entity → Prop

opaque «등록요건불충족기간» : World → Entity → Entity → Prop

opaque «석유대체연료생산수입량» : World → Entity → Entity → Prop

opaque «비축의무미이행» : World → Entity → Entity → Prop

opaque «비축의무미달량» : World → Entity → Entity → Prop

opaque «과징금산출방법» : World → Entity → Prop
def «과징금산출방법».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "과징금의 금액·산출방법 및 그 밖에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «비축하게할수있다» : World → Entity → Entity → Entity → Prop

opaque «석유대체연료제조수출입업자» : World → Entity → Prop

opaque «비축방법» : World → Entity → Prop
def «비축방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비축하는 바에 따른 방법·기준" }

opaque «석유대체연료수입판매» : World → Entity → Prop

opaque «비축의무이행수입» : World → Entity → Prop

opaque «부과금면제사유» : World → Entity → Prop
def «부과금면제사유».delegated : Delegated Unit :=
  { src := "L001860.A37.P1", instrument := "대통령령", what := "부과금을 징수하지 아니하는 것이 합리적인 경우로서 정하는 사유" }

opaque «부과금금액» : World → Entity → Nat

opaque «부과징수사항» : World → Entity → Prop
def «부과징수사항».delegated : Delegated Unit :=
  { src := "L001860.A37.P3", instrument := "대통령령", what := "징수대상자, 부과기준, 징수방법, 징수유예 등 부과·징수에 필요한 사항" }

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «석유대체연료센터설치운영» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001860.A37_2.P2", instrument := "대통령령", what := "석유대체연료센터 설치·운영을 맡을 전문기관" }

opaque «지원사업범위» : World → Entity → Prop
def «지원사업범위».delegated : Delegated Unit :=
  { src := "L001860.A37_2.P1.I4", instrument := "대통령령", what := "제1항 제4호의 그 밖의 지원 대상 사업" }

opaque «검사시료채취» : World → Entity → Prop

opaque «사무소사업장출입» : World → Entity → Entity → Prop

opaque «석유소비자» : World → Entity → Prop

opaque «소비상황보고» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «판매가격» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «영업비밀침해» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «가격표시판» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001860.A38_2.P4", instrument := "대통령령", what := "보고·공개 업무를 위탁받을 기관 또는 단체" }

opaque «판매가격절차» : World → Entity → Prop
def «판매가격절차».delegated : Delegated Unit :=
  { src := "L001860.A38_2.P5", instrument := "대통령령", what := "판매가격 보고·공개의 구체적 절차와 방법, 가격표시판의 종류·위치·표시방법" }

opaque «투명성» : World → Entity → Prop

opaque «친환경정제원료투입» : World → Entity → Entity → Prop

opaque «석유유래재활용» : World → Entity → Prop

opaque «생물유기체유래» : World → Entity → Prop

opaque «사용내역» : World → Entity → Prop

opaque «석유정제시설» : World → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L001860.A38_3", instrument := "대통령령", what := "사용내역 보고 방법 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «보고업무담당» : World → Entity → Entity → Prop

opaque «보고업무위탁» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «대통령령목적» : World → Entity → Prop
def «대통령령목적».delegated : Delegated Unit :=
  { src := "L001860.A38_4", instrument := "대통령령", what := "제1항의 목적 외 용도의 범위" }

opaque «세무관서장요청» : World → Entity → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Prop

opaque «통계요청» : World → Entity → Entity → Prop

opaque «산업통상부령사유» : World → Entity → Prop
def «산업통상부령사유».delegated : Delegated Unit :=
  { src := "L001860.A38_4.P2.I4", instrument := "산업통상부령", what := "제2항 제4호의 경우" }

opaque «정당» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «석유판매업자» : World → Entity → Prop

opaque «석유비축대행업자» : World → Entity → Prop

opaque «석유대체연료제조업자» : World → Entity → Prop

opaque «석유» : World → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «가짜석유제품제조목적» : World → Entity → Entity → Prop

opaque «설치개조» : World → Entity → Entity → Prop

opaque «양수임차사용» : World → Entity → Entity → Prop

opaque «정량미달판매» : World → Entity → Prop

opaque «사용공차» : World → Entity → Prop
def «사용공차».delegated : Delegated Unit :=
  { src := "L001860.A39.P1.I2", instrument := "대통령령", what := "석유 판매의 사용공차 기준" }

opaque «부피증가판매» : World → Entity → Prop

opaque «생산중단감축» : World → Entity → Prop

opaque «출고판매제한» : World → Entity → Prop

opaque «최고최저액위반판매» : World → Entity → Prop

opaque «폭리사재기» : World → Entity → Prop

opaque «비연료판매대상» : World → Entity → Prop

opaque «자동차연료판매» : World → Entity → Entity → Prop

opaque «외국항행원양반출» : World → Entity → Entity → Prop

opaque «유통질서해침» : World → Entity → Prop
def «유통질서해침».delegated : Delegated Unit :=
  { src := "L001860.A39.P1.I10", instrument := "대통령령", what := "건전한 유통질서를 해치는 행위" }

opaque «정유사간판매» : World → Entity → Entity → Prop

opaque «산업통상부령석유제품» : World → Entity → Prop
def «산업통상부령석유제품».delegated : Delegated Unit :=
  { src := "L001860.A39.P2.I2", instrument := "산업통상부령", what := "판매가 허용되는 석유제품" }

opaque «건설기계석유직접공급» : World → Entity → Entity → Prop

opaque «수급안정필요행위» : World → Entity → Prop
def «수급안정필요행위».delegated : Delegated Unit :=
  { src := "L001860.A39.P2.I4", instrument := "대통령령", what := "석유 수급 안정을 위한 허용 행위" }

opaque «자동차연료사용» : World → Entity → Entity → Prop

opaque «세금계산서거짓발급» : World → Entity → Entity → Prop

opaque «재정지원판매가장» : World → Entity → Entity → Prop

opaque «농어업용도외판매» : World → Entity → Entity → Prop

opaque «비원료정제사용» : World → Entity → Entity → Prop

opaque «석유정제원료아님» : World → Entity → Prop

opaque «공표가능» : World → Entity → Entity → Prop

opaque «공표의무» : World → Entity → Entity → Prop

opaque «품질미달밝혀짐» : World → Entity → Entity → Prop

opaque «의무위반밝혀짐» : World → Entity → Entity → Prop

opaque «석유대체연료품질미달밝혀짐» : World → Entity → Entity → Prop

opaque «사용공차정량미달판매밝혀짐» : World → Entity → Entity → Prop

opaque «부피증가판매밝혀짐» : World → Entity → Entity → Prop

opaque «자동차연료판매밝혀짐» : World → Entity → Entity → Prop

opaque «산업통상부령공표방법» : World → Entity → Prop
def «산업통상부령공표방법».delegated : Delegated Unit :=
  { src := "L001860.A39_2", instrument := "산업통상부령", what := "공표의 방법 및 절차" }

opaque «처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «판매업등록신고» : World → Entity → Entity → Prop

opaque «품질검사신청» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001860.A41.P1", instrument := "조례", what := "수수료 납부 방법·금액 (해당 지방자치단체 조례)" }

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001860.A41.P3", instrument := "산업통상부령", what := "품질검사 수수료의 금액·징수방법·사용 용도 및 그 밖 필요 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «제보고발» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급대상» : World → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "포상금의 지급대상이 되는 위반행위, 포상금의 지급 기준과 방법 등에 관하여 필요한 사항" }

opaque «요청가능» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «제공따름» : World → Entity → Entity → Prop

opaque «석유유통질서문란» : World → Entity → Prop

opaque «국민생활안정위해» : World → Entity → Prop

opaque «석유수급안정위해» : World → Entity → Prop

opaque «시도시장군수구청장사무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «한국석유관리원에한정» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L001860.A43.P1", instrument := "대통령령", what := "이 법에 따른 권한의 일부 중 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 위임할 권한" }

opaque «위탁대상권한» : World → Entity → Prop
def «위탁대상권한».delegated : Delegated Unit :=
  { src := "L001860.A43.P2", instrument := "대통령령", what := "이 법에 따른 권한의 일부 중 공사ㆍ한국석유관리원ㆍ품질검사기관ㆍ법인에 위탁할 권한" }

opaque «징역» : World → Entity → Prop

opaque «석유수출입업» : World → Entity → Prop

opaque «석유대체연료제조수출입업» : World → Entity → Prop

opaque «등록없음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «석유대체연료판매업자» : World → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «취급석유제품아님» : World → Entity → Entity → Prop

opaque «판매또는공급» : World → Entity → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «품질보정위반» : World → Entity → Entity → Prop

opaque «석유대체연료판매업등록없음» : World → Entity → Entity → Prop

opaque «석유대체연료사업정지위반» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Entity → Prop

opaque «정제원료위반» : World → Entity → Entity → Prop

opaque «석유비원료» : World → Entity → Prop

opaque «국제석유거래사업» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «사업정지명령위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «한국석유관리원명칭사용» : World → Entity → Prop

opaque «가짜석유제품사용» : World → Entity → Prop

opaque «변경등록위반2» : World → Entity → Prop

opaque «보고명령위반» : World → Entity → Prop

opaque «판매가격보고위반» : World → Entity → Prop

opaque «친환경원료보고위반» : World → Entity → Prop

opaque «연료사용위반» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Prop

opaque «사업개시신고위반» : World → Entity → Prop

opaque «변경등록위반3» : World → Entity → Prop

opaque «보고명령위반2» : World → Entity → Prop

opaque «판매가격표시위반» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

opaque «특별회계귀속» : World → Entity → Prop

opaque «지방자치단체귀속» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 절차와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 석유 및 석유대체연료 사업법 · L001860.A2.I6 · 정의 «석유판매업»
def «석유판매업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«석유» w b) ∧ («판매업/2» w x b)))

--| 석유 및 석유대체연료 사업법 · L001860.A2.I13 · 정의 «석유대체연료판매업»
def «석유대체연료판매업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«석유대체연료» w b) ∧ («판매업/2» w x b)))

--| 석유 및 석유대체연료 사업법 · L001860.A9_2.P1 · 정의 «국제석유거래업을하려는자»
def «국제석유거래업을하려는자» : World → Entity → Prop :=
  fun w x => («국제석유거래업» w x)

--| 석유 및 석유대체연료 사업법 · L001860.A17.P1 · 정의 «석유비축의무자»
def «석유비축의무자» : World → Entity → Prop :=
  fun w x => ((«석유정제업자» w x) ∨ («석유수출입업자» w x) ∨ («석유판매업자» w x))

--| 석유 및 석유대체연료 사업법 · L001860.A21.P1 · 정의 «석유정제업자등»
def «석유정제업자등» : World → Entity → Prop :=
  fun w x => ((«석유정제업자» w x) ∨ («석유수출입업자» w x) ∨ («석유판매업자» w x))

--| 석유 및 석유대체연료 사업법 · L001860.A2.I3_2 · 정의 «친환경정제원료»
def «친환경정제원료» : World → Entity → Prop :=
  fun w x => ((«석유유래재활용» w x) ∨ («생물유기체유래» w x))

--| 석유 및 석유대체연료 사업법 · L001860.A1 · 규범 N1 (declaration)
--| 목적 선언: 법조문의 목적 규정이므로 규범 효력 없이 선언만 기록
def A1.N1 : NormB (Unit) :=
  { src := "L001860.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 석유 및 석유대체연료 사업법 · L001860.A2.I1 · 규범 N1 (declaration)
--| 정의 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001860.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 석유 (c 는 석유 (원유·천연가스·석유제품)), 석유제품 (x 는 석유제품)
    act := fun w x => (∀ x : Entity, ((«석유» w x) ↔ ((«원유» w x) ∨ («천연가스» w x) ∨ («석유제품» w x)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A3 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정 delegation
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 수급안정 (x 는 석유 및 석유대체연료의 수급 안정을 위한 목적)
    cond := fun w (x, e) => ((«연도» w e) ∧ (OT.evaluative "수급 안정" "L001860.A36" w e))
    --| 행위: 석유수급예측 (x 가 연도 e 에 대해 석유 수급 상황 예측을 수행한다), 예측기간5년 (e 의 예측 기간은 해당 연도 이후 5년이다), 예측방법
    act := fun w (x, e) => ((«석유수급예측» w x e) ∧ («예측기간□» (.period { years := 5 }) w e) ∧ (∃ m : Entity, («예측방법» w m e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A3.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 석유수급예측 (x 가 연도 e 에 대해 석유 수급 상황 예측을 수행한다)
    cond := fun w (x, c) => («석유수급예측» w x c)
    --| 행위: 예측고려사항 (사항 c 가 수급 예측 e 에서 고려되어야 할 사항이다), 석유수요량 (c 는 석유의 수요량이다)
    act := fun w (x, c) => ((«예측고려사항» w c c) ∧ («석유수요량» w c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A3.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 석유수급예측 (x 가 연도 e 에 대해 석유 수급 상황 예측을 수행한다)
    cond := fun w (x, c) => («석유수급예측» w x c)
    --| 행위: 예측고려사항 (사항 c 가 수급 예측 e 에서 고려되어야 할 사항이다), 석유생산수출입량 (c 는 석유의 생산량 및 수출입량이다)
    act := fun w (x, c) => ((«예측고려사항» w c c) ∧ («석유생산수출입량» w c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A3.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 석유수급예측 (x 가 연도 e 에 대해 석유 수급 상황 예측을 수행한다)
    cond := fun w (x, c) => («석유수급예측» w x c)
    --| 행위: 예측고려사항 (사항 c 가 수급 예측 e 에서 고려되어야 할 사항이다), 정제시설처리능력 (c 는 석유정제시설의 처리능력이다)
    act := fun w (x, c) => ((«예측고려사항» w c c) ∧ («정제시설처리능력» w c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A3.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A3.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 석유수급예측 (x 가 연도 e 에 대해 석유 수급 상황 예측을 수행한다)
    cond := fun w (x, c) => («석유수급예측» w x c)
    --| 행위: 예측고려사항 (사항 c 가 수급 예측 e 에서 고려되어야 할 사항이다), 석유수급영향사항 (c 는 석유 수급에 영향을 미치는 중요 사항이다)
    act := fun w (x, c) => ((«예측고려사항» w c c) ∧ («석유수급영향사항» w c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A4 · 규범 N1 (constitutive)
--| 규정 주체는 「도시가스사업법」·「고압가스 안전관리법」·「액화석유가스의 안전관리 및 사업법」 중 하나; 참조 해소는 issues 참고
def A4.N1 : NormB (Entity) :=
  { src := "L001860.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 천연가스석유가스사항 (c 는 천연가스와 석유가스에 관한 사항), 규정사항 (법 e 가 사항 c 를 규정하고 있음)
    cond := fun w c => ((«천연가스석유가스사항» w c) ∧ (∃ e : Entity, («규정사항» w e c)))
    --| 행위: 적용 (c 규정 사항에 이 법을 적용한다(부정))
    act := fun w c => ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w c auto1))) }

--| 석유 및 석유대체연료 사업법 · L001860.A5.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따름(절차 위임)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A5.P1"
    kind := .obligation
    --| 주체: 석유정제업등록 (x 는 석유정제업 등록 행위의 대상이 되는 사업)
    subject := fun w (x, k) => ((«석유정제업등록» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 석유정제업 (석유를 정제하여 석유제품을 제조하는 사업)
    cond := fun w (x, k) => («석유정제업» w k)
    --| 행위: 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 석유 및 석유대체연료 사업법 · L001860.A5.P2 · 규범 N3 (obligation)
--| 제1항에도 불구하고; 산업통상부령으로 정하는 바에 따름
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A5.P2"
    kind := .obligation
    --| 주체: 석유정제업 (석유를 정제하여 석유제품을 제조하는 사업), 특정석유제품
    subject := fun w (x, k) => ((«석유정제업» w k) ∧ Sym.«행위자» w k x ∧ («특정석유제품» w k))
    --| 조건: 특정석유제품
    cond := fun w (x, k) => («특정석유제품» w k)
    --| 행위: 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))
    --| 면제: 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건)
    exempt := fun w (x, k) => («등록» w x k) }

--| 석유 및 석유대체연료 사업법 · L001860.A5.P3 · 규범 N5 (obligation)
--| 제2항에 따른 신고ㆍ변경신고
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, d) => («산업통상부장관» w y)
    --| 조건: 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건), 신고접수일 (d 는 신고 k 를 받은 날)
    cond := fun w (y, e, d) => ((«신고/1» w e) ∧ («신고접수일» w e d))
    --| 행위: 통지 (e 는 신고인에게 통지하는 사건), 신고수리여부 (c 는 신고 k 에 대한 수리 여부 통지 내용), 7일이내 (통지 e 가 신고접수일부터 7일 이내에 이루어짐)
    act := fun w (y, e, d) => (∃ c : Entity, ((«통지/2» w e c) ∧ («신고수리여부» w c e) ∧ (Quantity.span .le ({ days := 7 }) w d e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A8 · 규범 N1 (constitutive)
--| 과징금 대체 처분 포함; 승계 효과는 자동 발생
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A8"
    kind := .constitutive
    --| 주체: 석유정제업자 (x 는 석유정제업자)
    subject := fun w (x, y, k) => («석유정제업자» w y)
    --| 조건: 지위승계 (x 가 석유정제업자의 지위를 승계한다 (사건 e)), 사업정지처분 (c 는 개체 y 에 대한 제13조제1항 사업정지처분 (과징금 대체 포함))
    cond := fun w (x, y, k) => ((«지위승계» w x y) ∧ (∃ c : Entity, («사업정지처분» w c y)))
    --| 행위: 승계 (사건 e 로 지위·처분 효과가 개체 x 에게 옮겨진다)
    act := fun w (x, y, k) => (∃ c : Entity, («승계» w c x)) }

--| 석유 및 석유대체연료 사업법 · L001860.A8 · 규범 N2 (permission)
--| 단서는 상속 승계자 제외 조건 하의 면제; 단서 문장 전체가 exempt 로 기록됨
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A8"
    kind := .permission
    --| 주체: 석유정제업자 (x 는 석유정제업자)
    subject := fun w (x, k) => («석유정제업자» w x)
    --| 조건: 진행중 (처분 절차 k 가 진행 중이다), 상속승계 (x 는 상속으로 지위를 승계받은 자)
    cond := fun w (x, k) => ((«진행중» w k) ∧ («상속승계» w x))
    --| 행위: 절차계속 (사건 e 로 절차 k 를 계속 진행한다)
    act := fun w (x, k) => (∃ e : Entity, («절차계속» w e k))
    --| 면제: 처분사실부지증명 (x 가 승계 당시 처분·위반 사실을 알지 못하였음을 증명할 수 있다), 상속승계 (x 는 상속으로 지위를 승계받은 자)
    exempt := fun w (x, k) => ((OT.evaluative "알지 못하였음을 증명하는 경우" "L001860.A8" w x) ∧ ¬ («상속승계» w x)) }

--| 석유 및 석유대체연료 사업법 · L001860.A9.P1 · 규범 N1 (obligation)
--| 석유수출입업의 정의 및 면제 조건을 조건 원자로 축약
def A9.N1 : NormB (Entity) :=
  { src := "L001860.A9.P1"
    kind := .obligation
    --| 주체: 석유수출입업 (x 는 석유를 수출하거나 수입하는 사업)
    subject := fun w x => («석유수출입업» w x)
    --| 조건: 석유정제업등록 (x 는 석유정제업 등록 행위의 대상이 되는 사업), 석유수출입업 (x 는 석유를 수출하거나 수입하는 사업)
    cond := fun w x => ¬ ((«석유정제업등록» w x) ∧ («석유수출입업» w x))
    --| 행위: 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: -
    exempt := fun w x => (∃ c : Entity, ((«윤활유등대통령령석유제품» w c) ∧ («수출입업» w x c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («등록자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«등록사항변경대상» w c) ∧ («등록한사항» w x c))
    --| 행위: 변경등록 (e 는 x 가 등록 사항 중 대통령령 사항을 변경하여 등록하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A9_2.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 제2조제5호의2가목 사업은 사업만 인자로 축약
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A9_2.P1"
    kind := .obligation
    --| 주체: 국제석유거래업을하려는자
    subject := fun w (x, e) => («국제석유거래업을하려는자» w x)
    --| 조건: 사업만하는경우 (x 가 제2조제5호의2가목 사업만을 하는 경우)
    cond := fun w (x, e) => ¬ (∃ auto4 : Entity, ((«사업만» w auto4) ∧ («사업만하는경우» w x auto4)))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x))
    --| 면제: 사업만하는경우 (x 가 제2조제5호의2가목 사업만을 하는 경우), 품질보정거래 (x 가 제26조 품질보정을 하여 석유를 거래하는 경우)
    exempt := fun w (x, e) => ((∃ auto5 : Entity, ((«사업만» w auto5) ∧ («사업만하는경우» w x auto5))) ∧ ¬ (∃ auto6 : Entity, ((«사업만» w auto6) ∧ («품질보정거래» w x auto6)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A9_2.P2"
    kind := .obligation
    --| 주체: 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건)
    subject := fun w (x, c, e) => («신고/1» w x)
    --| 조건: 신고사항 (c 는 x 가 신고한 사항), 산업통상부령정함, 산업통상부령 (x 는 산업통상부령으로 정한 절차·방법)
    cond := fun w (x, c, e) => ((«신고사항» w c x) ∧ (∃ auto7 : Entity, ((«산업통상부령» w auto7) ∧ («산업통상부령정함» w c auto7))))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 변경신고 (e 는 신고 사항 변경을 위한 변경신고 사건)
    act := fun w (x, c, e) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A11.P1 · 규범 N1 (permission)
--| 위임 사항 대통령령 기간 포함 (skip 규칙판정 delegation 반영)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («등록신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«본등록대상» w i) ∧ («등록기간내» w x i) ∧ («시설구비예정» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 석유 및 석유대체연료 사업법 · L001860.A11.P2 · 규범 N2 (obligation)
--| 심사기간은 산업통상부령으로 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ i : Entity, ((«조건부등록신청» w e i) ∧ («신청수리» w x e)))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«심사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («심사기간내» w c e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 조건부등록 (x 는 등록 요건 시설을 기간 내 갖추는 것을 조건으로 한 조건부 등록)
    cond := fun w (x, i, e) => ((«조건부등록» w i) ∧ («본등록신청» w e i))
    --| 행위: 등록요건충족 (x 가 등록 요건을 모두 갖추었음), 본등록 (x 는 조건부 등록을 받은 자가 신청하는 본등록)
    act := fun w (x, i, e) => (∃ c : Entity, ((«확인» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («등록요건충족/1» w i) ∧ («본등록» w c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 조건부등록 (x 는 등록 요건 시설을 기간 내 갖추는 것을 조건으로 한 조건부 등록), 정당한사유 (정당한 사유), 시설구비 (x 가 등록 요건에서 정하는 시설을 기간 내 갖춤)
    cond := fun w (x, i) => (∃ y : Entity, ((«조건부등록» w i) ∧ («조건부등록대상자» w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001860.A11" w y i) ∧ ¬ («시설구비» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i) => (∃ y : Entity, (Sym.evaluative2 "정당한 사유" "L001860.A11" w y i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A11_2 · 규범 N1 (prohibition)
--| 각 목의 사유별 조건 분기 및 시설이용 제한은 N1 조건 내 원문 참조; 대통령령 중요시설 내용은 위임(L003873)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A11_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («석유사업자» w x)
    --| 조건: 사업유형 (사업 i 가 유형 c 에 속함 (석유정제업·석유수출입업·석유판매업)), 사유발생 (사건 k 가 x 에 대해 발생한 사유 (등록취소·영업장폐쇄·사업정지)), 사유경과기간 (사유 k 발생 후 2년 이내 (사업정지처분 기간을 포함))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«사업유형» w i c) ∧ (∃ k : Entity, ((«사유발생» w k x) ∧ («사유경과기간» w k i)))))
    --| 행위: 석유사업등록신고 (x 가 사업 i 의 등록 또는 신고를 하려는 행위 (사건))
    act := fun w (x, i, k) => (∃ e : Entity, («석유사업등록신고/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 석유 및 석유대체연료 사업법 · L001860.A12_3 · 규범 N1 (declaration)
--| 각 호 열거: 융자·경영지원·전업폐업지원·공제·대통령령사업 중 하나에 해당하는 사업을 한다
def A12_3.N1 : NormB (Entity) :=
  { src := "L001860.A12_3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공제조합이 하는 사업)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («사업» w y))) }

--| 석유 및 석유대체연료 사업법 · L001860.A12_4 · 규범 N1 (permission)
--| 정부는 예산의 범위에서 출연하거나 보조할 수 있다
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A12_4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 공제조합 (x 는 공제조합), 기본재산 (x 는 공제조합의 기본재산), 조성 (재원 c 로 기본재산 b 를 조성한다), 사업 (x 는 공제조합이 하는 사업)
    cond := fun w (x, c) => (∃ b y : Entity, ((«공제조합» w y) ∧ («기본재산» w b) ∧ (∃ auto8 : Entity, ((«사업» w auto8) ∧ («조성» w auto8 b)))))
    --| 행위: 출연 (정부 x 가 개체 c 를 출연한다), 보조 (정부 x 가 개체 c 를 보조한다)
    act := fun w (x, c) => ((«출연» w x c) ∨ («보조» w x c))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L001860.A12_4" w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A13.P1 · 규범 N1 (power)
--| 제1항 단서: 제1호·제3~5호는 등록취소 또는 영업장폐쇄를 명하여야 함 (별도 의무)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 석유정제업자 (x 는 석유정제업자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함)
    cond := fun w (x, y, i) => ((«석유정제업자» w y) ∧ («사유해당» w y i))
    --| 행위: 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분), 영업장폐쇄 (행정청 x 가 사업자 y 에게 영업장 폐쇄를 명하는 처분), 사업정지 (행정청 x 가 사업자 y 에게 6개월 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => ((«등록취소» w x y) ∨ («영업장폐쇄» w x y) ∨ («사업정지» w x y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 석유 및 석유대체연료 사업법 · L001860.A13.P2 · 규범 N2 (power)
--| 제2항; 제1호·제3~5호는 등록취소 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 석유수출입업자 (x 는 석유수출입업자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함)
    cond := fun w (x, y, i) => ((«석유수출입업자» w y) ∧ («사유해당» w y i))
    --| 행위: 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분), 사업정지 (행정청 x 가 사업자 y 에게 6개월 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => ((«등록취소» w x y) ∨ («사업정지» w x y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A13.P3 · 규범 N3 (power)
--| 제3항; 제1·2·3·5·6호는 영업장폐쇄 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 국제석유거래업자 (x 는 국제석유거래업자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함)
    cond := fun w (x, y, i) => ((«국제석유거래업자» w y) ∧ («사유해당» w y i))
    --| 행위: 영업장폐쇄 (행정청 x 가 사업자 y 에게 영업장 폐쇄를 명하는 처분), 사업정지 (행정청 x 가 사업자 y 에게 6개월 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => ((«영업장폐쇄» w x y) ∨ («사업정지» w x y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A13.P4 · 규범 N4 (power)
--| 제4항; 행정청=산업통상부장관·시도지사·시장군수구청장; 제1·4·5·6·9호는 등록취소 또는 영업장폐쇄 의무
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함)
    cond := fun w (x, y, i) => ((«석유판매업자» w y) ∧ («사유해당» w y i))
    --| 행위: 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분), 영업장폐쇄 (행정청 x 가 사업자 y 에게 영업장 폐쇄를 명하는 처분), 사업정지 (행정청 x 가 사업자 y 에게 6개월 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => ((«등록취소» w x y) ∨ («영업장폐쇄» w x y) ∨ («사업정지» w x y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A13.P6 · 규범 N6 (obligation)
--| 제6항: 정지기간 중 계속 사업 시 등록취소 또는 영업장폐쇄 명하여야 함
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A13.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 정지기간 (사업정지 명령 기간 e), 계속사업 (사업자 x 가 정지기간 e 중 사업을 계속하는 행위)
    cond := fun w (x, y, e) => ((«사업정지명령» w x y) ∧ («정지기간/1» w e) ∧ («계속사업» w y e))
    --| 행위: 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분), 영업장폐쇄 (행정청 x 가 사업자 y 에게 영업장 폐쇄를 명하는 처분)
    act := fun w (x, y, e) => ((«등록취소» w x y) ∨ («영업장폐쇄» w x y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P1 · 규범 N1 (permission)
--| 제13조 사업정지처분 갈음; 상한 20억원
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«산업통상부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 석유정제업자과징금대상 (x 는 제14조제1항제1호 과징금 대상 석유정제업자), 석유수출입업자과징금대상 (x 는 석유수출입업자 (과징금 대상 경우)), 국제석유거래업자과징금대상 (x 는 국제석유거래업자 (과징금 대상 경우)), 석유판매업자과징금대상 (x 는 제14조제1항제3호 과징금 대상 석유판매업자), 사업정지사유 (사건 k 가 제13조 해당 호 사유에 해당함)
    cond := fun w (x, y, k) => (∃ y : Entity, (((«석유정제업자과징금대상» w y) ∨ («석유수출입업자과징금대상» w y) ∨ («국제석유거래업자과징금대상» w y) ∨ («석유판매업자과징금대상» w y)) ∧ («사업정지사유» w k y)))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과함), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함), 과징금금액한도 (x 는 20억원 이하의 과징금 한도 금액)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업정지처분갈음» w e k) ∧ Sym.«내용» w e c ∧ («과징금금액한도» w c)))
    --| 면제: 산업통상부령예외
    exempt := fun w (x, y, k) => («산업통상부령예외» w k) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P2 · 규범 N2 (permission)
--| 등록 요건 미충족 기간 생산·수입량 금액 한도
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 석유수출입업자과징금대상 (x 는 석유수출입업자 (과징금 대상 경우)), 사업정지사유 (사건 k 가 제13조 해당 호 사유에 해당함)
    cond := fun w (x, y, k) => (∃ y : Entity, ((«석유수출입업자과징금대상» w y) ∧ («사업정지사유» w k y)))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과함), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함), 과징금금액한도 (x 는 20억원 이하의 과징금 한도 금액)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업정지처분갈음» w e k) ∧ Sym.«내용» w e c ∧ («과징금금액한도» w c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P3 · 규범 N3 (permission)
--| 비축 의무량 미달 양 금액 한도
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 석유비축의무자 (x 는 제17조제1항 각 호에 해당하는 석유비축의무자), 비축의무불이행 (x 가 비축의무를 이행하지 아니함 (기간 e))
    cond := fun w (x, y, k) => (∃ y : Entity, ((«석유비축의무자» w y) ∧ («비축의무불이행» w y k)))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과함), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업정지처분갈음» w e k) ∧ Sym.«내용» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P5 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 과징금 (x 는 과징금), 과징금납부불이행 (x 가 납부기한까지 과징금 c 를 내지 아니함)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«과징금» w c) ∧ («과징금납부불이행» w y c)))
    --| 행위: 과징금부과처분취소 (행정청 x 가 과징금부과처분을 취소함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A14.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«산업통상부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 과징금부과처분취소 (행정청 x 가 과징금부과처분을 취소함)
    cond := fun w (x, y, k) => (∃ e : Entity, (∃ c : Entity, («과징금부과처분취소» w e c)))
    --| 행위: 사업정지처분 (c 는 개체 y 에 대한 제13조제1항 사업정지처분 (과징금 대체 포함))
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P6 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity) :=
  { src := "L001860.A14.P6"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w c => (∃ x : Entity, («산업통상부장관» w x))
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w c => («과징금» w c)
    --| 행위: 에너지및자원사업특별회계귀속 (금액 c 가 에너지 및 자원사업 특별회계에 귀속됨), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    act := fun w c => (∃ auto9 : Entity, ((«에너지및자원사업특별회계» w auto9) ∧ («에너지및자원사업특별회계귀속» w c auto9))) }

--| 석유 및 석유대체연료 사업법 · L001860.A14.P6 · 규범 N8 (constitutive)
def A14.N8 : NormB (Entity) :=
  { src := "L001860.A14.P6"
    kind := .constitutive
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w c => (∃ x : Entity, («시도지사시장군수구청장» w x))
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w c => («과징금» w c)
    --| 행위: 지방자치단체귀속 (x 는 해당 지방자치단체에 귀속되는 금액)
    act := fun w c => (∃ auto10 : Entity, ((«해당지방자치단체» w auto10) ∧ («지방자치단체귀속/2» w c auto10))) }

--| 석유 및 석유대체연료 사업법 · L001860.A14_2.P1 · 규범 N1 (obligation)
--| 주체 X 는 산업통상부장관·시도지사·시군구청장 중 하나
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001860.A14_2.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e, y, c) => («공무원» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, i, e, y, c) => (∃ z : Entity, ((«산업통상부장관» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 게시문부착 (사건 e 에서 x 가 게시문 c 를 영업장에 붙이게 함), 행정처분게시 (c 는 행정처분의 내용 및 사유를 명시한 게시문)
    act := fun w (x, i, e, y, c) => (∃ e2 c2 : Entity, ((«게시문부착/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («행정처분게시/1» w c2))) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation 으로 별도 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, g) => («산업통상부장관» w x)
    --| 조건: 석유수급안정 (x 는 석유 수급과 석유가격의 안정을 위한 목적)
    cond := fun w (x, e, g) => («석유수급안정» w g)
    --| 행위: 석유비축목표 (x 는 제15조제1항의 석유비축목표), 석유비축목표설정 (x 가 석유 수급과 석유가격의 안정을 위하여 비축목표 e 를 설정함)
    act := fun w (x, e, g) => (∃ e : Entity, ((«석유비축목표» w e) ∧ («석유비축목표설정» w x e) ∧ Sym.«대상» w e g)) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P2.I1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A15.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 석유비축목표 (x 는 제15조제1항의 석유비축목표)
    cond := fun w (x, e, p) => («석유비축목표» w p)
    --| 행위: 석유비축계획 (x 는 석유비축계획이다), 석유비축계획수립 (x 가 비축목표 달성을 위한 석유비축계획 e 를 수립함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«석유비축계획» w e) ∧ («석유비축계획수립» w x e) ∧ Sym.«대상» w e p)) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P2.I2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I2"
    kind := .obligation
    --| 주체: 석유비축계획 (x 는 석유비축계획이다)
    subject := fun w (e, c) => («석유비축계획» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 석유비축계획포함 (석유비축계획 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => ((«석유비축목표에관한사항» w c) ∧ («석유비축계획포함» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I3"
    kind := .obligation
    --| 주체: 석유비축계획 (x 는 석유비축계획이다)
    subject := fun w (e, c) => («석유비축계획» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 석유비축물량 (x 는 석유 비축 물량이다), 석유비축계획포함 (석유비축계획 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => ((«석유비축물량» w c) ∧ («석유비축계획포함» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P2.I4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P2.I4"
    kind := .obligation
    --| 주체: 석유비축계획 (x 는 석유비축계획이다)
    subject := fun w (e, c) => («석유비축계획» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 석유비축시설 (x 는 공사의 석유비축시설), 석유비축계획포함 (석유비축계획 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => ((«석유비축시설» w c) ∧ («석유비축계획포함» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A15.P3 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A15.P3"
    kind := .obligation
    --| 주체: 석유비축계획 (x 는 석유비축계획이다)
    subject := fun w (e, c) => («석유비축계획» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 석유비축계획포함 (석유비축계획 e 에 항목 c 가 포함됨)
    act := fun w (e, c) => ((«중요사항» w c) ∧ («석유비축계획포함» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t) => («산업통상부장관» w x)
    --| 조건: 석유비축목표 (x 는 제15조제1항의 석유비축목표)
    cond := fun w (x, t) => («석유비축목표» w t)
    --| 행위: 석유비축시책 (x 는 석유비축목표 달성을 위한 시책)
    act := fun w (x, t) => (∃ m : Entity, ((«석유비축시책» w m) ∧ («마련» w x m))) }

--| 석유 및 석유대체연료 사업법 · L001860.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, m, y) => («산업통상부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우), 석유비축시책 (x 는 석유비축목표 달성을 위한 시책), 공사 (x 는 공사)
    cond := fun w (x, m, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ («석유비축시책» w m) ∧ («공사» w y))
    --| 행위: 시행하게함 (사건 e 에서 x 가 y 로 하여금 석유비축시책을 시행하게 함)
    act := fun w (x, m, y) => (∃ e : Entity, ((«시행하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 석유 및 석유대체연료 사업법 · L001860.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A16.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 석유비축시설 (x 는 공사의 석유비축시설), 안전성 (x 는 석유비축시설의 안전성)
    cond := fun w (x, s) => ((«석유비축시설» w s) ∧ («안전성» w s))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, s) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 석유 및 석유대체연료 사업법 · L001860.A17.P1 · 규범 N1 (obligation)
--| 목적: 석유 수급·가격 안정 (declaration 성격의 목적절 생략)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A17.P1"
    kind := .obligation
    --| 주체: 석유비축의무자 (x 는 제17조제1항 각 호에 해당하는 석유비축의무자)
    subject := fun w (x, i) => («석유비축의무자» w x)
    --| 조건: 석유 (c 는 석유 (원유·천연가스·석유제품))
    cond := fun w (x, i) => («석유» w i)
    --| 행위: 비축 (e 는 개체 y 를 비축하는 행위 (y 는 석유)), 석유비축방법 (x 가 대통령령으로 정하는 바에 따라 비축)
    act := fun w (x, i) => (∃ e : Entity, ((«비축» w e i) ∧ Sym.«행위자» w e x ∧ («석유비축방법» w x i))) }

--| 석유 및 석유대체연료 사업법 · L001860.A17.P2 · 규범 N2 (permission)
--| 허용(may): 대행하게 할 수 있다
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A17.P2"
    kind := .permission
    --| 주체: 석유비축의무자 (x 는 제17조제1항 각 호에 해당하는 석유비축의무자)
    subject := fun w (x, y, e) => («석유비축의무자» w x)
    --| 조건: 석유비축대행업자 (x 는 석유비축대행업자), 충족 (x 가 요건 y 를 모두 갖춤)
    cond := fun w (x, y, e) => ((«석유비축대행업자» w y) ∧ («충족» w y x))
    --| 행위: 석유비축대행 (e 는 석유비축의무 y 를 대행하게 하는 행위)
    act := fun w (x, y, e) => ((«석유비축대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P1 · 규범 N1 (permission)
--| 단서는 비부과 면제 예외
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 석유수급안정 (x 는 석유 수급과 석유가격의 안정을 위한 목적), 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자)
    cond := fun w (x, y, c) => ((«석유수급안정» w c) ∧ («징수대상자» w y))
    --| 행위: 부과금징수 (x 는 제18조·제19조·제19조의2 에 따른 부과금 징수 등 사무)
    act := fun w (x, y, c) => («부과금징수/2» w c y)
    --| 면제: 합리적사유 (부과금을 징수하지 아니하는 것이 합리적인 경우 (불확정)), 대통령령사유
    exempt := fun w (x, y, c) => ((OT.evaluative "부과금을 징수하지 아니하는 것이 합리적인 경우" "L001860.A18.P1" w c) ∧ («대통령령사유» w y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P4 · 규범 N3 (obligation)
--| 대통령령 금액 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A18.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자), 납부기한초과 (x 가 납부기한까지 부과금을 내지 아니함)
    cond := fun w (x, y, c) => ((«징수대상자» w y) ∧ («납부기한초과» w y))
    --| 행위: 가산금 (c 는 납부기한 다음 날부터 납부한 날까지 대통령령 가산금), 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c))
    act := fun w (x, y, c) => ((«가산금» w c) ∧ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P5 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자), 납부기한초과 (x 가 납부기한까지 부과금을 내지 아니함)
    cond := fun w (x, y) => ((«징수대상자» w y) ∧ («납부기한초과» w y))
    --| 행위: 독촉 (산업통상부장관이 y 에게 기간을 정하여 독촉함)
    act := fun w (x, y) => («독촉» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자), 독촉후미납 (x 가 독촉 기간 이내에 부과금 및 가산금을 내지 아니함)
    cond := fun w (x, y) => ((«징수대상자» w y) ∧ («독촉후미납» w y))
    --| 행위: 체납처분징수 (산업통상부장관이 국세 체납처분의 예에 따라 y 의 부과금을 징수함)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P6 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A18.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 석유수입비용 (x 는 석유정제업자·석유수출입업자·석유판매업자에게 발생한 석유수입비용)
    cond := fun w (x, y) => («석유수입비용» w y)
    --| 행위: 순계부과금결정 (산업통상부장관이 비용 차액 순계를 기준으로 부과금을 정함)
    act := fun w (x, y) => («순계부과금결정» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A18.P9 · 규범 N8 (constitutive)
def A18.N8 : NormB (Entity) :=
  { src := "L001860.A18.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 부과금징수 (x 는 제18조·제19조·제19조의2 에 따른 부과금 징수 등 사무)
    cond := fun w c => («부과금징수/2» w c c)
    --| 행위: 특별회계귀속 (x 는 에너지 및 자원사업 특별회계에 귀속되는 금액), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    act := fun w c => (∃ auto11 : Entity, ((«에너지및자원사업특별회계» w auto11) ∧ («특별회계귀속/2» w c auto11))) }

--| 석유 및 석유대체연료 사업법 · L001860.A19.P1 · 규범 N1 (permission)
--| 병렬 1/2
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 부과금징수대상, 석유비축의무이행용도
    cond := fun w (x, e, c) => ((«부과금징수대상» w x) ∧ («석유비축의무이행용도» w c))
    --| 행위: 환급할수있음 (산업통상부장관이 사건 e 에서 금액 c 를 환급할 수 있음)
    act := fun w (x, e, c) => (∃ e : Entity, («환급할수있음» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, a) => («산업통상부장관» w x)
    --| 조건: 과오납금 (x 는 부과금·가산금·체납처분비로 낸 금액 중 과오납한 금액)
    cond := fun w (x, e, c, a) => («과오납금» w c)
    --| 행위: 환급하여야함 (산업통상부장관이 사건 e 에서 과오납금 c 를 환급하여야 함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«환급하여야함» w e c) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 과오납금 (x 는 부과금·가산금·체납처분비로 낸 금액 중 과오납한 금액)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((«과오납금» w r) ∧ («환급받을자» w y r) ∧ («미납부과금» w c y)))
    --| 행위: 충당할수있음 (산업통상부장관이 사건 e 에서 환급받을 자의 미납 부과금 등을 환급액에서 충당할 수 있음)
    act := fun w (x, y, e, c) => (∃ e : Entity, («충당할수있음» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A19.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («환급결정또는충당결정» w e c)
    --| 행위: 가산대상 (사건 e 에서 과오납한 날 다음날부터 결정일까지의 기간 c 에 대한 이자 금액이 환급금에 더해짐), 대통령령이율
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«가산대상» w e2 c) ∧ («대통령령이율» w e2))) }

--| 석유 및 석유대체연료 사업법 · L001860.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A19.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => («환급금과가산금» w c)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 환급가산지급 (환급금과 가산금을 에너지및자원사업특별회계 투자계정 세입계정에서 지급함)
    act := fun w (e, c) => (∃ e : Entity, («환급가산지급» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A19_2.P1 · 규범 N1 (obligation)
--| '알았을 때' 조건과 y 의 결속을 암묵적으로 둠
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, m, k, a, e) => («산업통상부장관» w x)
    --| 조건: 과다환급 (x 는 실제 지급하여야 할 금액을 초과하여 환급된 금액), 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자)
    cond := fun w (x, m, k, a, e) => (∃ y : Entity, ((«부과금환급» w a) ∧ («과다환급» w m) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m ∧ («징수대상자» w y) ∧ («환급받음» w y m)))
    --| 행위: 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c)), 과다환급금 (x 는 과다환급된 금액(과다환급금))
    act := fun w (x, m, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («과다환급금» w c)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A19_2.P2 · 규범 N2 (obligation)
--| 제19조제3항 이율 계산은 정의 미확인으로 가산금액 술어에 흡수
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A19_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, m, k, t) => («산업통상부장관» w x)
    --| 조건: 과다환급 (x 는 실제 지급하여야 할 금액을 초과하여 환급된 금액), 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c))
    cond := fun w (x, m, k, t) => ((«과다환급» w m) ∧ («징수/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k m)
    --| 행위: 가산 (산업통상부장관이 가산금액을 징수금에 더하는 행위 (사건 e, 금액 c)), 징수금 (x 는 징수 대상 금액(과다환급금 및 가산금을 포함한 징수금)), 가산금액 (x 는 과다환급한 날 다음날부터 징수 결정일까지 제19조제3항 이율로 계산한 금액)
    act := fun w (x, m, k, t) => (∃ e c : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«징수금» w auto12) ∧ Sym.«대상» w e auto12)) ∧ Sym.«내용» w e c ∧ («가산금액» w c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A19_2.P3 · 규범 N3 (declaration)
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A19_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, c) => True
    --| 조건: 과다환급금 (x 는 과다환급된 금액(과다환급금)), 가산금액 (x 는 과다환급한 날 다음날부터 징수 결정일까지 제19조제3항 이율로 계산한 금액)
    cond := fun w (m, c) => ((«과다환급금» w m) ∧ («가산금액» w c))
    --| 행위: 귀속 (x 가 특별회계 y 에 귀속됨), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    act := fun w (m, c) => ((∃ auto13 : Entity, ((«에너지및자원사업특별회계» w auto13) ∧ («귀속» w m auto13))) ∧ (∃ auto14 : Entity, ((«에너지및자원사업특별회계» w auto14) ∧ («귀속» w c auto14)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A20.P1 · 규범 N1 (permission)
--| 위탁 가능 (재량)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 부과금징수 (x 는 제18조·제19조·제19조의2 에 따른 부과금 징수 등 사무)
    cond := fun w (x, k, y) => («부과금징수» w k)
    --| 행위: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건), 위탁대상기관
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y))) }

--| 석유 및 석유대체연료 사업법 · L001860.A20.P2 · 규범 N2 (permission)
--| 위탁받은 기관 임직원 중에서 임명
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 임명 (e 는 위탁받은 기관의 임직원 y 를 회계관계직원으로 임명하는 행위)
    act := fun w (x, k, y) => (∃ e2 : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A20.P4 · 규범 N4 (permission)
--| 산업통상부장관이 정하는 바에 따라
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A20.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 지급 (e 는 경비 c 를 지급하는 행위)
    act := fun w (x, c, k) => (∃ e3 : Entity, ((«지급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A21.P1 · 규범 N1 (power)
--| 수명자는 석유정제업자등·석유화학제품 제조판매업자·주요소비자; 목적(석유 수급 안정)은 cond 에서 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 차질발생우려 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 유통질서문란우려 (x 는 석유 유통질서 문란으로 국민생활 안정과 국민경제 운용을 해치거나 해칠 우려가 있는 상태), 명령사항 (c 는 제21조 제1항 각 호의 명령 사항)
    cond := fun w (x, y, c) => (((«차질발생우려» w c) ∨ («유통질서문란우려» w c)) ∧ («명령사항» w c c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령수명자 (x 는 석유정제업자등·석유화학제품 제조판매업자·주요소비자 중 명령을 받는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («명령수명자» w y)))
    --| 면제: 차질발생우려 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 유통질서문란우려 (x 는 석유 유통질서 문란으로 국민생활 안정과 국민경제 운용을 해치거나 해칠 우려가 있는 상태)
    exempt := fun w (x, y, c) => ¬ ((«차질발생우려» w c) ∨ («유통질서문란우려» w c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사유소멸 (x 는 제1항 조치를 한 사유가 없어졌다고 인정되는 상태)
    cond := fun w (x, k, a) => ((«명령» w k) ∧ («사유소멸» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 명령해제 (e 는 명령 k 를 해제하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«명령해제» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A21.P3 · 규범 N3 (power)
--| 요청 내용은 기준 완화 조치; 완화 자체가 아니라 요청이 규범 대상
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A21.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e0) => («산업통상부장관» w x)
    --| 조건: 중대차질 (중대한 차질), 차질발생우려 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태)
    cond := fun w (x, y, e0) => ((OT.evaluative "중대한 차질" "L001860.A21.P1" w e0) ∧ («차질발생우려» w e0))
    --| 행위: 요청 (e 는 기준 완화를 요청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («기후에너지환경부장관» w y))) }

--| 석유 및 석유대체연료 사업법 · L001860.A21.P3 · 규범 N4 (obligation)
--| 주체 y 는 N3 의 상대방
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A21.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, e) => («기후에너지환경부장관» w y)
    --| 조건: 요청 (e 는 기준 완화를 요청하는 사건), 특별한이유 (특별한 이유가 없으면)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 이유가 없으면" "L001860.A21.P3" w b)))
    --| 행위: 협조 (e 는 요청에 협조하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 석유 및 석유대체연료 사업법 · L001860.A22.P1.I1 · 규범 N1 (power)
--| 대통령령 정하는 바에 따라; 원인·조건 공통 부분은 N1~N4 공유
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 사태발생 (x 는 사태의 발생 또는 석유 사정 악화 등 원인 사건), 석유수급차질 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 명령만으로안정불가 (x 는 제21조 명령만으로는 석유 수급 안정을 확보할 수 없다고 인정되는 상태), 전시 (x 는 전시 등 중대 사태)
    cond := fun w (x, i, k, a) => ((«사태발생» w k) ∧ («석유수급차질» w i) ∧ («명령만으로안정불가» w i) ∧ («전시» w k))
    --| 행위: 석유배급 (e 는 사건 c 로서 석유의 배급 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«석유배급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A22.P1.I2 · 규범 N2 (power)
--| 대통령령 정하는 바에 따라
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 사태발생 (x 는 사태의 발생 또는 석유 사정 악화 등 원인 사건), 석유수급차질 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 명령만으로안정불가 (x 는 제21조 명령만으로는 석유 수급 안정을 확보할 수 없다고 인정되는 상태)
    cond := fun w (x, i, k, a) => ((«사태발생» w k) ∧ («석유수급차질» w i) ∧ («명령만으로안정불가» w i))
    --| 행위: 석유양도양수제한 (e 는 석유 양도·양수의 제한 또는 금지 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«석유양도양수제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A22.P1.I3 · 규범 N3 (power)
--| 대통령령 정하는 바에 따라
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 사태발생 (x 는 사태의 발생 또는 석유 사정 악화 등 원인 사건), 석유수급차질 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 명령만으로안정불가 (x 는 제21조 명령만으로는 석유 수급 안정을 확보할 수 없다고 인정되는 상태)
    cond := fun w (x, i, k, a) => ((«사태발생» w k) ∧ («석유수급차질» w i) ∧ («명령만으로안정불가» w i))
    --| 행위: 석유사용제한 (e 는 석유 사용의 제한 또는 금지 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«석유사용제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A22.P1.I4 · 규범 N4 (power)
--| 대통령령으로 정하는 사항(위임)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 사태발생 (x 는 사태의 발생 또는 석유 사정 악화 등 원인 사건), 석유수급차질 (x 는 석유 수급에 중대한 차질이 생기거나 생길 우려가 있는 상태), 명령만으로안정불가 (x 는 제21조 명령만으로는 석유 수급 안정을 확보할 수 없다고 인정되는 상태)
    cond := fun w (x, i, k, a) => ((«사태발생» w k) ∧ («석유수급차질» w i) ∧ («명령만으로안정불가» w i))
    --| 행위: 수급안정조치 (e 는 대통령령으로 정하는 수급 안정 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수급안정조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A22.P2 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A22.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a, e) => («산업통상부장관» w x)
    --| 조건: 조치 (x 는 제1항에 따른 조치), 사유소멸 (x 는 제1항 조치를 한 사유가 없어졌다고 인정되는 상태)
    cond := fun w (x, c, a, e) => ((«조치» w c) ∧ («사유소멸» w c))
    --| 행위: 조치해제 (e 는 제1항에 따른 조치 c 를 해제하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«조치해제» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A23.P1 · 규범 N1 (power)
--| 정하는 대상 상대방은 석유정제업자·석유수출입업자·석유판매업자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 가격현저등락 (석유의 수입ㆍ판매 가격이 현저하게 등락하거나 등락할 우려가 있음), 필요인정 (국민생활 안정과 국민경제 원활한 운용을 위하여 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((OT.evaluative "현저하게 등락하거나 등락할 우려가 있는 경우" "L001860.A23.P1" w i) ∧ (OT.evaluative "필요하다고 인정될 때" "L001860.A23.P1" w i))
    --| 행위: 석유판매가격지정 (사건 e 는 산업통상부장관 x 가 석유판매가격의 최고액 또는 최저액을 정하는 행위 (제1항))
    act := fun w (x, i, e) => (∃ e : Entity, ((«석유판매가격지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 석유판매가격지정 (사건 e 는 산업통상부장관 x 가 석유판매가격의 최고액 또는 최저액을 정하는 행위 (제1항))
    cond := fun w (x, e, a) => (∃ a : Entity, ((«석유판매가격지정/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 석유판매가격고시 (사건 e 는 석유판매가격의 최고액 또는 최저액을 고시하는 행위 (제2항))
    act := fun w (x, e, a) => (∃ f : Entity, ((«석유판매가격고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 석유 및 석유대체연료 사업법 · L001860.A23.P3 · 규범 N3 (power)
--| 필요 시 요건은 손실 발생 조건으로 해석; 정도·시기는 원문에 없음
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A23.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 석유판매가격지정 (사건 e 는 산업통상부장관 x 가 석유판매가격의 최고액 또는 최저액을 정하는 행위 (제1항)), 손실 (x 가 지정으로 인하여 입은 손실 (x 는 석유정제업자·석유수출입업자·석유판매업자)), 석유정제업자 (x 는 석유정제업자), 석유수출입업자 (x 는 석유수출입업자), 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«석유판매가격지정/1» w a) ∧ («손실» w y a) ∧ ((«석유정제업자» w y) ∨ («석유수출입업자» w y) ∨ («석유판매업자» w y))))
    --| 행위: 재정지원 (사건 e 는 정부 x 가 손실 보전을 위하여 재정 지원을 하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A24.P1 · 규범 N1 (permission)
--| 확보목적은 원문 '적정한 품질을 확보하기 위하여' 를 원자로 옮긴 것
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A24.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 석유제품 (x 는 석유제품)
    cond := fun w (x, e) => (∃ p : Entity, ((«석유제품» w p) ∧ («확보목적» w e p)))
    --| 행위: 품질기준설정 (x 가 사건 e 로 석유제품의 품질기준을 정하는 행위), 품질기준 (석유제품의 적정한 품질을 확보하기 위하여 정한 기준)
    act := fun w (x, e) => (∃ p : Entity, (∃ c : Entity, ((«품질기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질기준» w c) ∧ Sym.«대상» w e p))) }

--| 석유 및 석유대체연료 사업법 · L001860.A24.P1 · 규범 N2 (obligation)
--| '미리' 는 시간 불확정 원자로 옮기지 않고 미리(e) 로 두었다. 기후에너지환경부장관은 기관이라 상대방으로 둠
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A24.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 품질기준설정 (x 가 사건 e 로 석유제품의 품질기준을 정하는 행위), 대기환경보전법사항 (「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«품질기준설정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항" "L001773" w c)))
    --| 행위: 협의 (사건 e 가 산업통상부장관과 기후에너지환경부장관 사이의 미리 하는 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대기환경보전법사항 (「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((OT.evaluative "「대기환경보전법」에 따른 석유제품에 관한 기준에서 정한 사항" "L001773" w auto16) ∧ Sym.«대상» w e auto16)) ∧ («미리» w e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A24.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 품질기준정함 (산업통상부장관이 제1항에 따라 석유제품의 품질기준을 정한 상태)
    cond := fun w (x, e) => («품질기준정함» w x)
    --| 행위: 고시 (사건 e 가 정한 품질기준을 고시하는 행위), 품질기준 (석유제품의 적정한 품질을 확보하기 위하여 정한 기준)
    act := fun w (x, e) => (∃ e0 : Entity, ((«고시» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto17 : Entity, ((«품질기준» w auto17) ∧ Sym.«대상» w e0 auto17)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A24.P3 · 규범 N4 (obligation)
--| 품질기준에 맞도록 이라는 적합성 요건은 내용(e0,품질기준) 에 암묵 포함
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A24.P3"
    kind := .obligation
    --| 주체: 석유정제업자등 (x 는 석유정제업자등 (정의어))
    subject := fun w (x, p, e) => («석유정제업자등» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 품질기준정함 (산업통상부장관이 제1항에 따라 석유제품의 품질기준을 정한 상태)
    cond := fun w (x, p, e) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («품질기준정함» w y)))
    --| 행위: 품질유지 (사건 e 가 품질기준에 맞도록 석유제품의 품질을 유지하는 행위), 품질기준 (석유제품의 적정한 품질을 확보하기 위하여 정한 기준), 석유제품 (x 는 석유제품)
    act := fun w (x, p, e) => (∃ e0 : Entity, ((«품질유지» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ (∃ auto18 : Entity, ((«품질기준» w auto18) ∧ Sym.«내용» w e0 auto18)) ∧ («석유제품» w p))) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_3.P1 · 규범 N1 (declaration)
--| 제41조제2항 수수료를 수입 재원으로 참조
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_3.P1"
    kind := .declaration
    --| 주체: 한국석유관리원 (한국석유관리원)
    subject := fun w (x, b) => («한국석유관리원» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 운영 (사건 e 로 개체 x 가 기관 b 를 운영한다), 수입 (c 는 기관 b 의 수입 재원이다)
    act := fun w (x, b) => (∃ e c : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («수입» w c b))) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_3.P2 · 규범 N2 (permission)
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, b, c) => («정부» w g)
    --| 조건: 한국석유관리원 (한국석유관리원), 자금 (c 는 자금이다), 사업수행필요 (자금 c 가 기관 b 의 사업수행에 필요하다고 인정됨)
    cond := fun w (g, b, c) => ((«한국석유관리원» w b) ∧ («자금» w c) ∧ (Sym.evaluative2 "사업수행에 필요한" "L001860.A25_3.P2" w c b))
    --| 행위: 보조 (정부 x 가 개체 c 를 보조한다)
    act := fun w (g, b, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_6.I1 · 규범 N1 (declaration)
def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 사업계획실적 (사업계획 및 실적)
    cond := fun w (x, y, c) => («사업계획실적» w c)
    --| 행위: 지도감독 (x 가 y 를 사항 c 에 대해 지도·감독한다)
    act := fun w (x, y, c) => («지도감독» w x y c) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_6.I2 · 규범 N2 (declaration)
def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 예산편성 (예산의 편성에 관한 사항)
    cond := fun w (x, y, c) => («예산편성» w c)
    --| 행위: 지도감독 (x 가 y 를 사항 c 에 대해 지도·감독한다)
    act := fun w (x, y, c) => («지도감독» w x y c) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_6.I3 · 규범 N3 (declaration)
def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A25_6.I3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (산업통상부장관이 위탁한 업무)
    cond := fun w (x, y, c) => («위탁업무» w c)
    --| 행위: 지도감독 (x 가 y 를 사항 c 에 대해 지도·감독한다)
    act := fun w (x, y, c) => («지도감독» w x y c) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_7 · 규범 N1 (power)
--| 준용 주체는 법이 아닌 법률 조항 자체. 정의어 한국석유관리원 은 L001860.A25.P1 에서 가져옴
def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_7"
    kind := .power
    --| 주체: 한국석유관리원 (한국석유관리원)
    subject := fun w (x, r) => («한국석유관리원» w x)
    --| 조건: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 적용 (c 규정 사항에 이 법을 적용한다(부정))
    cond := fun w (x, r) => ((«민법재단법인규정» w r) ∧ ¬ (∃ s : Entity, ((«이법규정» w s) ∧ («적용» w s x))))
    --| 행위: 준용 (조문 u 가 조문 v 를 치환하여 준용됨)
    act := fun w (x, r) => («준용/3» w x r x) }

--| 석유 및 석유대체연료 사업법 · L001860.A25_8 · 규범 N1 (prohibition)
--| 명칭 사용 금지. 주체는 이 법에 따른 한국석유관리원이 아닌 자
def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A25_8"
    kind := .prohibition
    --| 주체: 한국석유관리원 (한국석유관리원)
    subject := fun w (x, n) => ¬ («한국석유관리원» w x)
    --| 조건: 한국석유관리원명칭 (n 은 한국석유관리원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («한국석유관리원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 (x: 사람, n: 명칭))
    act := fun w (x, n) => («명칭사용» w x n) }

--| 석유 및 석유대체연료 사업법 · L001860.A26.P1 · 규범 N1 (permission)
--| 품질 미달을 전제로 한 허용; 대통령령 정하는 자 위임은 판매자 술어에 흡수
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A26.P1"
    kind := .permission
    --| 주체: 판매자 (x 는 석유제품을 판매하거나 인도하려는 석유정제업자·석유수출입업자·국제석유거래업자·등록 석유판매업자·송유관설치자·송유관관리자 등 대통령령으로 정하는 자)
    subject := fun w (x, p) => («판매자» w x)
    --| 조건: 판매하려는 (x 가 석유제품 p 를 판매하거나 인도하려 함), 품질미달 (석유제품 p 의 품질이 제24조제1항 품질기준에 맞지 아니함)
    cond := fun w (x, p) => ((«판매하려는» w x p) ∧ («품질미달/1» w p))
    --| 행위: 보정행위 (x 가 석유제품 p 의 품질을 품질기준에 맞도록 보정하는 행위(품질보정행위)를 함)
    act := fun w (x, p) => («보정행위» w x p) }

--| 석유 및 석유대체연료 사업법 · L001860.A26.P2 · 규범 N2 (obligation)
--| 장소 위임(대통령령)은 보정장소 술어에 흡수; 의무 내용은 '그 장소에서 하여야 한다'
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A26.P2"
    kind := .obligation
    --| 주체: 판매자 (x 는 석유제품을 판매하거나 인도하려는 석유정제업자·석유수출입업자·국제석유거래업자·등록 석유판매업자·송유관설치자·송유관관리자 등 대통령령으로 정하는 자)
    subject := fun w (x, p, l) => («판매자» w x)
    --| 조건: 보정행위 (x 가 석유제품 p 의 품질을 품질기준에 맞도록 보정하는 행위(품질보정행위)를 함), 보정장소 (장소 l 이 보정행위가 이루어질 수 있는 대통령령 정하는 장소(제5조제1항 등록 정제시설 소재지, 부산물 제조시설 소재지, 보세구역, 송유관 부속 저장시설 등))
    cond := fun w (x, p, l) => ((«보정행위» w x p) ∧ («보정장소» w l p))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, p, l) => («행위» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A26_2.P1 · 규범 N1 (permission)
--| 판매 또는 인도 전에 혼합할 수 있다는 허용. 주체 석유정제업자·석유수출입업자는 각자 또는 둘 중 하나(any_of)로 읽음. 판매 행위 자체는 별도 허용으로 보지 않음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A26_2.P1"
    kind := .permission
    --| 주체: 석유정제업자 (x 는 석유정제업자), 석유수출입업자 (x 는 석유수출입업자)
    subject := fun w (x, i) => ((«석유정제업자» w x) ∨ («석유수출입업자» w x))
    --| 조건: 석유제품 (x 는 석유제품), 제조수입 (사람 x 가 석유제품 i 를 제조하거나 수입함)
    cond := fun w (x, i) => ((«석유제품» w i) ∧ ((«제조수입» w x i) ∨ True))
    --| 행위: 석유대체연료혼합 (사건 e 가 석유대체연료를 혼합하는 행위), 석유대체연료 (x 는 석유대체연료), 품질기준충족혼합 (x 가 석유제품 i 에 제24조제1항 품질기준에 따라 석유대체연료 f 를 혼합함), 인도전 (사건 a 가 석유제품 i 의 인도보다 앞선 시점임)
    act := fun w (x, i) => (∃ e f : Entity, ((«석유대체연료혼합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («석유대체연료» w f) ∧ («품질기준충족혼합» w e i f) ∧ («인도전» w e i))) }

--| 석유 및 석유대체연료 사업법 · L001860.A26_2.P2 · 규범 N2 (obligation)
--| 장소 목록 중 '등 대통령령으로 정하는 장소'는 혼합장소로 위임. 제1항 혼합행위 주체 x 와 연결
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A26_2.P2"
    kind := .obligation
    --| 주체: 석유정제업자 (x 는 석유정제업자), 석유수출입업자 (x 는 석유수출입업자)
    subject := fun w (x, e) => ((«석유정제업자» w x) ∨ («석유수출입업자» w x))
    --| 조건: 석유대체연료혼합 (사건 e 가 석유대체연료를 혼합하는 행위)
    cond := fun w (x, e) => ((«석유대체연료혼합» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록석유정제시설 (x 는 제5조제1항에 따라 등록된 석유정제시설), 보세구역 (x 는 보세구역), 송유관저장시설 (x 는 송유관설치자 및 송유관관리자가 설치·운영하는 송유관에 딸린 저장시설), 혼합장소, 혼합장소위치 (사건 e 가 장소 p 에서 이루어짐)
    act := fun w (x, e) => (∃ p : Entity, (((«등록석유정제시설» w p) ∨ («보세구역» w p) ∨ («송유관저장시설» w p) ∨ («혼합장소» w p)) ∧ («혼합장소위치» w e p))) }

--| 석유 및 석유대체연료 사업법 · L001860.A27 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A27"
    kind := .prohibition
    --| 주체: 석유정제업자등 (x 는 석유정제업자등 (정의어))
    subject := fun w (x, i, e) => («석유정제업자등» w x)
    --| 조건: 석유제품 (x 는 석유제품), 품질기준부적합 (x 는 제24조제1항의 품질기준에 맞지 아니한 석유제품), 불합격석유제품 (x 는 제25조제1항·제2항에 따른 품질검사 결과 불합격 판정을 받은 석유제품), 품질보정완료 (x 는 품질보정행위에 의하여 품질기준에 맞게 된 석유제품)
    cond := fun w (x, i, e) => ((«석유제품» w i) ∧ ((OT.evaluative "품질기준에 맞지 아니한 석유제품" "L001860.A27" w i) ∨ («불합격석유제품» w i)) ∧ ¬ («품질보정완료» w i))
    --| 행위: 판매 (x 가 석유제품 i 를 판매함), 인도행위 (사건 e 에서 x 가 개체 i 를 인도한다), 저장 (사건 e 에서 x 가 개체 i 를 저장한다), 운송 (사건 e 에서 x 가 개체 i 를 운송한다), 보관 (사건 e 에서 x 가 개체 i 를 보관한다), 판매목적 (x 가 i 를 판매 또는 인도할 목적을 가진다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«인도행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (((«저장/1» w e) ∨ («운송/1» w e) ∨ («보관/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («판매목적» w x i)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A29.P1 · 규범 N1 (prohibition)
--| 본 항은 각 호를 이접으로 읽음; 1호 행위 주체는 '누구든지'
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 석유제품 (x 는 석유제품), 석유화학제품 (x 는 석유화학제품), 석유대체연료 (x 는 석유대체연료), 탄소수소물질 (x 는 탄소와 수소가 들어 있는 물질), 가짜석유제품 (x 는 가짜석유제품)
    cond := fun w (x, i, e) => ((«석유제품» w i) ∨ («석유화학제품» w i) ∨ («석유대체연료» w i) ∨ («탄소수소물질» w i) ∨ («가짜석유제품» w i))
    --| 행위: 제조등 (x 가 사건 e 로 i 를 제조·수입·저장·운송·보관·판매·사용·공급 등 가짜석유제품 관련 행위를 함)
    act := fun w (x, i, e) => («제조등» w e x i) }

--| 석유 및 석유대체연료 사업법 · L001860.A29.P2 · 규범 N2 (constitutive)
--| 제2항 예외 — 면제 조문으로 exempt 구조; 호별 조건은 sanctions/vocab 참조
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 석유정제시설등록 (x 는 y 석유정제시설을 제5조제1항에 따라 등록함), 제조등 (x 가 사건 e 로 i 를 제조·수입·저장·운송·보관·판매·사용·공급 등 가짜석유제품 관련 행위를 함)
    cond := fun w (x, e) => (∃ j : Entity, ((«석유정제시설등록» w x j) ∧ («제조등» w e x j)))
    --| 행위: 제조등 (x 가 사건 e 로 i 를 제조·수입·저장·운송·보관·판매·사용·공급 등 가짜석유제품 관련 행위를 함)
    act := fun w (x, e) => (∃ j : Entity, ¬ («제조등» w e x j)) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1 · 규범 N1 (power)
--| 대집행은 제4호·제5호 명령 불이행 시에만
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A30.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임), 이행불이행 (y 가 명령 x 를 이행하지 아니함)
    cond := fun w (x, y, z) => ((«위반인정» w y) ∧ («이행불이행» w y z))
    --| 행위: 대집행가능 (x 가 y 의 명령 불이행에 대해 행정대집행을 할 수 있음)
    act := fun w (x, y, z) => («대집행가능» w x z) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1.I1 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y) => («위반인정» w y)
    --| 행위: 중지명령 (x 가 y 에게 가짜석유제품의 제조·판매·운송 또는 사용을 중지하도록 명하는 처분)
    act := fun w (x, y) => («중지명령» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1.I2 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y) => («위반인정» w y)
    --| 행위: 공급중지명령 (x 가 y 에게 석유제품·석유화학제품·석유대체연료 등의 공급·판매·운송 중지를 명하는 처분)
    act := fun w (x, y) => («공급중지명령» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1.I3 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y) => («위반인정» w y)
    --| 행위: 사용정지명령 (x 가 y 시설·차량 등 물건의 사용을 정지하도록 명하는 처분), 봉인 (x 가 y 물건을 봉인하는 조치)
    act := fun w (x, y) => ((«사용정지명령» w x y) ∧ («봉인» w x y)) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1.I4 · 규범 N5 (power)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y) => («위반인정» w y)
    --| 행위: 폐기명령 (x 가 y 제품·물질의 폐기를 명하는 처분)
    act := fun w (x, y) => («폐기명령» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P1.I5 · 규범 N6 (power)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P1.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y) => («위반인정» w y)
    --| 행위: 폐쇄철거명령 (x 가 y 제조장·판매소·저장시설의 폐쇄 또는 철거를 명하는 처분)
    act := fun w (x, y) => («폐쇄철거명령» w x y) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P2 · 규범 N7 (power)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A30.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 허가등 (y 가 관계 행정기관으로부터 받은 허가·인가·면허·등록), 위반인정 (y 가 제29조 위반이 인정되는 자임)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«허가등» w y e) ∧ («위반인정» w y)))
    --| 행위: 사업정지요청 (사건 e 에서 x 가 관계 행정기관장에게 y 에 대한 사업정지 또는 허가등 취소를 요청함), 관계행정기관장 (x 는 허가등을 한 관계 행정기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사업정지요청» w e x) ∧ (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A30.P3 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001860.A30.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 허가등을 한 관계 행정기관의 장)
    subject := fun w (z, x) => («관계행정기관장» w z)
    --| 조건: 사업정지요청 (사건 e 에서 x 가 관계 행정기관장에게 y 에 대한 사업정지 또는 허가등 취소를 요청함), 특별한이유 (특별한 이유가 없으면)
    cond := fun w (z, x) => (∃ e : Entity, ((«사업정지요청» w e x) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 이유가 없으면" "L001860.A21.P3" w x)))
    --| 행위: 협력 (x 가 y 의 요청에 적극 협력함)
    act := fun w (z, x) => («협력» w z x) }

--| 석유 및 석유대체연료 사업법 · L001860.A32.P1 · 규범 N1 (obligation)
--| 산업통상부령 절차는 delegation 으로 별도 표시
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A32.P1"
    kind := .obligation
    --| 주체: 등록대상 (x 는 석유대체연료 제조ㆍ수출입업 행위의 주체)
    subject := fun w (x, e) => («등록대상/1» w x)
    --| 조건: 수출업자 (x 는 석유대체연료의 수출만을 업으로 하는 자), 자기사용수입 (x 가 물량 y 를 자기가 사용할 목적으로 수입하는 행위), 물량이하
    cond := fun w (x, e) => ¬ ((«수출업자» w x) ∨ (∃ y : Entity, ((«자기사용수입» w x y) ∧ («물량이하» w y))))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 면제: 수출업자 (x 는 석유대체연료의 수출만을 업으로 하는 자), 자기사용수입 (x 가 물량 y 를 자기가 사용할 목적으로 수입하는 행위), 물량이하
    exempt := fun w (x, e) => ((«수출업자» w x) ∨ (∃ y : Entity, ((«자기사용수입» w x y) ∧ («물량이하» w y)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A32.P2 · 규범 N2 (obligation)
--| 산업통상부령 절차는 delegation 으로 별도 표시
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A32.P2"
    kind := .obligation
    --| 주체: 등록대상 (x 는 석유대체연료 제조ㆍ수출입업 행위의 주체), 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건)
    subject := fun w (x, e) => ((«등록대상/1» w x) ∧ (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x)))
    --| 조건: 등록사항변경 (c 는 등록한 사항 중 대통령령으로 정하는 사항(정제능력 등))
    cond := fun w (x, e) => («등록사항변경/1» w x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 변경등록 (e 는 x 가 등록 사항 중 대통령령 사항을 변경하여 등록하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 석유 및 석유대체연료 사업법 · L001860.A33.P1 · 규범 N1 (obligation)
--| 산업통상부령에 따른 방법은 별도 위임 대상이므로 act 에서 방법을 기술하지 않음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A33.P1"
    kind := .obligation
    --| 주체: 판매업 (x 는 석유대체연료 판매업을 하는 자)
    subject := fun w (x, e) => («판매업» w x)
    --| 조건: 판매업 (x 는 석유대체연료 판매업을 하는 자)
    cond := fun w (x, e) => («판매업» w x)
    --| 행위: 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b))) }

--| 석유 및 석유대체연료 사업법 · L001860.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A33.P1"
    kind := .obligation
    --| 주체: 판매업등록 (x 가 석유대체연료 판매업을 하기 위해 등록한 상태)
    subject := fun w (x, i, e) => («판매업등록» w x)
    --| 조건: 등록사항변경 (c 는 등록한 사항 중 대통령령으로 정하는 사항(정제능력 등))
    cond := fun w (x, i, e) => («등록사항변경» w x i)
    --| 행위: 변경등록 (e 는 x 가 등록 사항 중 대통령령 사항을 변경하여 등록하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b) ∧ Sym.«대상» w e i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A33_2 · 규범 N1 (prohibition)
--| 2년 경과 전 등록 금지; 시설 이용 등록 금지는 중요시설 위임과 결합
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A33_2"
    kind := .prohibition
    --| 주체: 석유대체연료사업등록 (x 가 사업 k 를 등록함)
    subject := fun w (x, k, a) => («석유대체연료사업등록» w x k)
    --| 조건: 등록취소사유 (x 의 사업 k 에 대한 등록이 취소된 사유 a (34조 해당)), 등록취소후경과 (2년이 지나기 전)
    cond := fun w (x, k, a) => (∃ a : Entity, ((«등록취소사유» w a k) ∧ (Sym.evaluative2 "2년이 지나기 전" "L001860.A33_2" w a x)))
    --| 행위: 등록 (e 는 x 가 대상 개체에 대해 등록을 하는 사건)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 석유 및 석유대체연료 사업법 · L001860.A34 · 규범 N1 (power)
--| 6개월 이내 기간 정지도 가능한 재량적 대안, 단서의 취소 의무는 필수취소사유와 결합
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A34"
    kind := .power
    --| 주체: 제조업자 (x 는 석유대체연료 제조업자등)
    subject := fun w (x, c) => («제조업자» w x)
    --| 조건: 위반사유 (사유 c 는 x 가 제34조 각 호의 어느 하나에 해당하는 사유)
    cond := fun w (x, c) => («위반사유» w c x)
    --| 행위: 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => True
    --| 대체 이행: 사업정지 (행정청 x 가 사업자 y 에게 6개월 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    alt := fun w (x, c) => (∃ e : Entity, ((«사업정지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P1 · 규범 N1 (permission)
--| 5억원 이하 상한; 제1호·제1호의2·제2호·제3호·제10호·제11호·제8호 사유 열거
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 석유대체연료제조수출입업자 (x 는 석유대체연료 제조·수출입업자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함), 석유대체연료판매업자 (x 는 제33조에 따라 등록하고 석유대체연료 판매업을 하는 자)
    cond := fun w (x, i, c) => (((«석유대체연료제조수출입업자» w i) ∧ ((∃ auto19 : Entity, ((«제1호» w auto19) ∧ («사유해당» w i auto19))) ∨ (∃ auto20 : Entity, ((«제1호의2» w auto20) ∧ («사유해당» w i auto20))) ∨ (∃ auto21 : Entity, ((«제2호» w auto21) ∧ («사유해당» w i auto21))) ∨ (∃ auto22 : Entity, ((«제3호» w auto22) ∧ («사유해당» w i auto22))) ∨ (∃ auto23 : Entity, ((«제10호» w auto23) ∧ («사유해당» w i auto23))) ∨ (∃ auto24 : Entity, ((«제11호» w auto24) ∧ («사유해당» w i auto24))))) ∨ ((«석유대체연료판매업자» w i) ∧ ((∃ auto25 : Entity, ((«제1호» w auto25) ∧ («사유해당» w i auto25))) ∨ (∃ auto26 : Entity, ((«제2호» w auto26) ∧ («사유해당» w i auto26))) ∨ (∃ auto27 : Entity, ((«제3호» w auto27) ∧ («사유해당» w i auto27))) ∨ (∃ auto28 : Entity, ((«제8호» w auto28) ∧ («사유해당» w i auto28))) ∨ (∃ auto29 : Entity, ((«제10호» w auto29) ∧ («사유해당» w i auto29))) ∨ (∃ auto30 : Entity, ((«제11호» w auto30) ∧ («사유해당» w i auto30))))))
    --| 행위: 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업정지처분갈음/3» w e i c) ∧ («과징금» w c)))
    --| 면제: 가짜석유제품제조가능 (산업통상부령 제외 사유 (영업시설 개조·착색제 제거 등 가짜석유제품 제조·판매))
    exempt := fun w (x, i, c) => («가짜석유제품제조가능» w i) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P2 · 규범 N2 (permission)
--| 과징금 상한은 해당 기간 생산·수입량에 해당하는 금액 이하
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A35.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c) => («산업통상부장관» w x)
    --| 조건: 석유대체연료제조수출입업자 (x 는 석유대체연료 제조·수출입업자), 사유해당 (사업자 x 가 제13조제1항 각 호 사유 i 에 해당함), 등록요건불충족기간 (x 가 등록 요건에 맞지 아니한 기간 e)
    cond := fun w (x, i, e, c) => ((«석유대체연료제조수출입업자» w i) ∧ (∃ auto31 : Entity, ((«제8호» w auto31) ∧ («사유해당» w i auto31))) ∧ («등록요건불충족기간» w i e))
    --| 행위: 석유대체연료생산수입량 (c 는 기간 e 동안의 석유대체연료 생산량 또는 수입량), 과징금 (x 는 과징금), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«석유대체연료생산수입량» w c e) ∧ («과징금» w c) ∧ («사업정지처분갈음/3» w e i c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P3 · 규범 N3 (permission)
--| 과징금 상한은 비축 의무량 미달분에 해당하는 금액 이하
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A35.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c) => («산업통상부장관» w x)
    --| 조건: 석유대체연료제조수출입업자 (x 는 석유대체연료 제조·수출입업자), 비축의무미이행 (x 가 비축의무 k 를 이행하지 아니함 (기간 e))
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((«석유대체연료제조수출입업자» w i) ∧ («비축의무미이행/3» w i k e)))
    --| 행위: 비축의무미달량 (c 는 비축 의무량에 미달된 양), 과징금 (x 는 과징금), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«비축의무미달량» w c e) ∧ («과징금» w c) ∧ («사업정지처분갈음/3» w e i c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P5 · 규범 N5 (obligation)
--| 체납처분징수 또는 과징금부과처분 취소 후 사업정지처분 중 택일 (N6 과 병렬)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과징금부과처분 (x 는 제35조 제1항부터 제3항까지에 따른 과징금부과처분), 납부기한미납 (x 가 납부기한까지 부과금 c 를 내지 아니함)
    cond := fun w (x, y, c) => ((«과징금부과처분» w y) ∧ (∃ e : Entity, («납부기한미납» w y e)))
    --| 행위: 체납처분징수 (산업통상부장관이 국세 체납처분의 예에 따라 y 의 부과금을 징수함), 과징금 (x 는 과징금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납처분징수/3» w x y c) ∧ («과징금» w c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P5 · 규범 N6 (obligation)
--| N5 과 병렬: 취소 후 사업정지처분을 하여야 함
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A35.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과징금부과처분 (x 는 제35조 제1항부터 제3항까지에 따른 과징금부과처분), 납부기한미납 (x 가 납부기한까지 부과금 c 를 내지 아니함)
    cond := fun w (x, i, y) => ((«과징금부과처분» w y) ∧ (∃ e : Entity, («납부기한미납» w y e)))
    --| 행위: 취소 (x 는 취소의 의사표시), 사업정지처분 (c 는 개체 y 에 대한 제13조제1항 사업정지처분 (과징금 대체 포함)), 석유대체연료제조수출입업자 (x 는 석유대체연료 제조·수출입업자), 사업정지처분갈음 (사건 e 로 사업정지처분 k 를 과징금 c 로 갈음함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«취소/2» w e y) ∧ (∃ f : Entity, ((«사업정지처분/1» w f) ∧ («석유대체연료제조수출입업자» w i) ∧ («사업정지처분갈음/3» w f i y))))) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P6 · 규범 N7 (constitutive)
--| 제1항부터 제3항까지 징수 금액 중 산업통상부장관 징수분
def A35.N7 : NormB (Entity) :=
  { src := "L001860.A35.P6"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w c => (∃ x : Entity, («산업통상부장관» w x))
    --| 조건: 과징금 (x 는 과징금), 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c))
    cond := fun w c => (∃ x : Entity, ((«과징금» w c) ∧ («징수» w x c)))
    --| 행위: 귀속 (x 가 특별회계 y 에 귀속됨), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    act := fun w c => (∃ e : Entity, (∃ auto32 : Entity, ((«에너지및자원사업특별회계» w auto32) ∧ («귀속/3» w e c auto32)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A35.P6 · 규범 N8 (constitutive)
--| N7 과 병렬
def A35.N8 : NormB (Entity) :=
  { src := "L001860.A35.P6"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w c => (∃ x : Entity, ((«시도지사» w x) ∨ («시장군수구청장» w x)))
    --| 조건: 과징금 (x 는 과징금), 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c))
    cond := fun w c => (∃ x : Entity, ((«과징금» w c) ∧ («징수» w x c)))
    --| 행위: 귀속 (x 가 특별회계 y 에 귀속됨), 지방자치단체 (x 는 지방자치단체)
    act := fun w c => (∃ e : Entity, (∃ auto33 : Entity, ((«지방자치단체» w auto33) ∧ («귀속/3» w e c auto33)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A36 · 규범 N1 (power)
--| 비축방법은 대통령령 위임, 수급 안정은 불확정 목적
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A36"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 수급안정 (x 는 석유 및 석유대체연료의 수급 안정을 위한 목적), 석유대체연료 (x 는 석유대체연료), 석유대체연료제조수출입업자 (x 는 석유대체연료 제조·수출입업자), 비축방법
    cond := fun w (x, y, z) => ((OT.evaluative "수급 안정" "L001860.A36" w z) ∧ («석유대체연료» w z) ∧ («석유대체연료제조수출입업자» w y) ∧ («비축방법» w z))
    --| 행위: 비축하게할수있다 (x 가 y 에게 대상 z 를 비축하도록 할 수 있다 (권한))
    act := fun w (x, y, z) => («비축하게할수있다» w x y z) }

--| 석유 및 석유대체연료 사업법 · L001860.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 석유대체연료수입판매 (x 는 석유대체연료를 수입하거나 판매하는 석유대체연료 제조·수출입업자), 석유수급가격안정필요 (석유 수급과 석유가격의 안정을 위하여 필요한 범위)
    cond := fun w (x, i) => ((«석유대체연료수입판매» w i) ∧ (Sym.evaluative2 "석유 수급과 석유가격의 안정을 위하여 필요한 범위" "L001860.A37.P1" w x i))
    --| 행위: 징수 (산업통상부장관이 금액 c 를 징수대상자로부터 징수하는 행위 (사건 e, 금액 c))
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 비축의무이행수입 (x 가 제36조 석유대체연료 비축의무를 이행하기 위하여 석유대체연료를 수입함), 부과금면제사유
    exempt := fun w (x, i) => ((«비축의무이행수입» w i) ∧ («부과금면제사유» w i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P4"
    kind := .obligation
    --| 주체: 징수대상자 (x 는 부과금이나 과오납금을 환급받은 자)
    subject := fun w (x, i) => («징수대상자/2» w x i)
    --| 조건: 납부기한미납 (x 가 납부기한까지 부과금 c 를 내지 아니함)
    cond := fun w (x, i) => («납부기한미납» w x i)
    --| 행위: 가산금 (c 는 납부기한 다음 날부터 납부한 날까지 대통령령 가산금)
    act := fun w (x, i) => (∃ d : Entity, («가산금/2» w d i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37.P5 · 규범 N5 (declaration)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 납부기한미납 (x 가 납부기한까지 부과금 c 를 내지 아니함)
    cond := fun w (x, i) => («납부기한미납» w x i)
    --| 행위: 독촉 (산업통상부장관이 y 에게 기간을 정하여 독촉함)
    act := fun w (x, i) => (∃ e : Entity, («독촉/3» w e x i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37.P5 · 규범 N6 (power)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001860.A37.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 독촉 (산업통상부장관이 y 에게 기간을 정하여 독촉함)
    cond := fun w (x, i) => ((«독촉» w x i) ∧ ¬ («납부» w i))
    --| 행위: 체납처분 (행위자 x 가 체납자 y 의 부과금을 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, i) => (∃ e : Entity, («체납처분/3» w e x i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37.P6 · 규범 N7 (constitutive)
def A37.N7 : NormB (Entity) :=
  { src := "L001860.A37.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 가산금 (c 는 납부기한 다음 날부터 납부한 날까지 대통령령 가산금)
    cond := fun w c => ((«부과금» w c) ∨ («가산금» w c))
    --| 행위: 특별회계귀속 (x 는 에너지 및 자원사업 특별회계에 귀속되는 금액)
    act := fun w c => («특별회계귀속» w c) }

--| 석유 및 석유대체연료 사업법 · L001860.A37_2.P1 · 규범 N1 (permission)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A37_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => («석유및석유대체연료사업» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ f : Entity, ((«지원사업» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37_2.P2 · 규범 N2 (power)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A37_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, j) => («산업통상부장관» w x)
    --| 조건: 사업 (x 는 공제조합이 하는 사업), 전문기관
    cond := fun w (x, y, j) => ((«사업» w j) ∧ («전문기관» w y))
    --| 행위: 석유대체연료센터설치운영 (x 가 y 를 위해 석유대체연료센터를 설치·운영함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«석유대체연료센터설치운영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e j)) }

--| 석유 및 석유대체연료 사업법 · L001860.A37_2.P3 · 규범 N3 (permission)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A37_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j) => («산업통상부장관» w x)
    --| 조건: 예산범위지원 (예산의 범위에서)
    cond := fun w (x, j) => (Sym.evaluative2 "예산의 범위에서" "L001860.A37_2.P3" w x j)
    --| 행위: -
    act := fun w (x, j) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 석유 및 석유대체연료 사업법 · L001860.A38.P1 · 규범 N1 (power)
--| 명령 또는 검사·시료채취 중 택일로 행사하는 권한. 산업통상부령에 따름(위임)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 석유정제업자등 (x 는 석유정제업자등 (정의어)), 국제석유거래업자 (x 는 국제석유거래업자)
    cond := fun w (x, y, e) => ((«석유정제업자등» w y) ∨ («국제석유거래업자» w y) ∨ («석유대체연료제조업자등» w y))
    --| 행위: 보고 (e 는 석유제품 판매가격 보고 사건(산업통상부장관에게))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 공무원 (x 는 공무원), 사무소사업장출입 (사건 e 에서 x 가 y 의 사무소 또는 사업장(차량 포함)에 출입함), 검사시료채취 (x 는 소속 공무원이 장부·서류·시설 등 물건을 검사하거나 시료를 채취하는 행위)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«공무원» w z) ∧ («사무소사업장출입» w z y) ∧ («검사시료채취» w z))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38.P2 · 규범 N2 (power)
--| 산업통상부령으로 정하는 바에 따름(위임); 대통령령 석유소비자 범위(위임)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 제22조조치 (x 는 제22조에 따른 조치를 한 경우의 조치), 준수확인필요 (의무 준수 여부 확인이 필요한 경우), 석유소비자 (x 는 주요 용제소비자 등 대통령령으로 정하는 석유소비자)
    cond := fun w (x, y, e) => ((«□조치» (.ref "L001860.A22") w x) ∨ ((OT.evaluative "의무의 준수 여부를 확인하기 위하여 필요한 경우" "L001860.A38.P2" w x) ∧ («석유소비자» w y)))
    --| 행위: 소비상황보고 (사건 e 에서 x 가 y 에게 석유 소비 상황에 관한 보고를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소비상황보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 공무원 (x 는 공무원), 사무소사업장출입 (사건 e 에서 x 가 y 의 사무소 또는 사업장(차량 포함)에 출입함), 검사시료채취 (x 는 소속 공무원이 장부·서류·시설 등 물건을 검사하거나 시료를 채취하는 행위)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«공무원» w z) ∧ («사무소사업장출입» w z y) ∧ («검사시료채취» w z))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38.P3 · 규범 N3 (obligation)
--| 검사·시료채취를 하는 공무원에 한정
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, e) => («공무원» w x)
    --| 조건: 검사시료채취 (x 는 소속 공무원이 장부·서류·시설 등 물건을 검사하거나 시료를 채취하는 행위), 권한증표 (c 는 검사·시료채취 공무원이 지니는 권한을 표시하는 증표)
    cond := fun w (x, k, e) => ((«검사시료채취» w x) ∧ («권한증표» w k))
    --| 행위: 관계인 (x 는 검사·시료채취 대상과 관련된 관계인), 제시 (사건 e 에서 x 가 증표 c 를 관계인에게 내보임)
    act := fun w (x, k, e) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_2.P1 · 규범 N1 (obligation)
--| 주체를 세 업자 선언으로 표현; 방법은 위임 판매가격절차
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P1"
    kind := .obligation
    --| 주체: 석유정제업자 (x 는 석유정제업자), 석유수출입업자 (x 는 석유수출입업자), 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자)
    subject := fun w (x, i, e) => ((«석유정제업자» w x) ∨ («석유수출입업자» w x) ∨ («석유판매업자» w x))
    --| 조건: 판매가격 (x 는 석유제품 판매가격)
    cond := fun w (x, i, e) => ((«판매가격» w i) ∧ («보고절차» w i))
    --| 행위: 보고 (e 는 석유제품 판매가격 보고 사건(산업통상부장관에게)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («산업통상부장관» w y)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_2.P2 · 규범 N2 (obligation)
--| 공개 주체 및 대상 범위: 정제·수출입·판매업자; 영업비밀 범위 제외
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 판매가격 (x 는 석유제품 판매가격), 영업비밀침해 (x 는 부정경쟁방지법 제2조제2호 영업비밀을 침해하는 공개), 투명성
    cond := fun w (x, i, e) => ((«판매가격» w i) ∧ ¬ («영업비밀침해» w e) ∧ («투명성» w i))
    --| 행위: 공개 (e 는 석유제품 판매가격 공개 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 영업비밀침해 (x 는 부정경쟁방지법 제2조제2호 영업비밀을 침해하는 공개)
    exempt := fun w (x, i, e) => («영업비밀침해» w e) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_2.P3 · 규범 N3 (obligation)
--| 가격표시판 설치 방법으로
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P3"
    kind := .obligation
    --| 주체: 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자)
    subject := fun w (x, i, e) => («석유판매업자» w x)
    --| 조건: 판매가격 (x 는 석유제품 판매가격), 가격표시판 (x 는 석유제품 가격표시판)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«판매가격» w i) ∧ («가격표시판» w j)))
    --| 행위: 표시 (e 는 가격표시판 설치 방법으로 판매가격을 표시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_2.P4 · 규범 N4 (power)
--| 위탁 가능 권한
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A38_2.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 판매가격 (x 는 석유제품 판매가격)
    cond := fun w (x, i, e) => («판매가격» w i)
    --| 행위: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건), 위탁기관
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («위탁기관» w y)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_3 · 규범 N1 (obligation)
--| 보고 방법은 대통령령 위임
def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_3"
    kind := .obligation
    --| 주체: 석유정제업자 (x 는 석유정제업자)
    subject := fun w (x, i, e, y) => («석유정제업자» w x)
    --| 조건: 친환경정제원료, 친환경정제원료투입 (x 가 친환경정제원료 i 를 석유정제시설에 투입함)
    cond := fun w (x, i, e, y) => ((«친환경정제원료» w i) ∧ («친환경정제원료투입» w x i))
    --| 행위: 보고 (e 는 석유제품 판매가격 보고 사건(산업통상부장관에게)), 산업통상부장관 (x 는 산업통상부장관), 사용내역 (x 는 친환경정제원료 사용내역 기록), 대통령령에따른바
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ (∃ auto34 : Entity, ((«사용내역» w auto34) ∧ Sym.«내용» w e auto34)) ∧ («대통령령에따른바» w e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A38_4.P1 · 규범 N1 (prohibition)
--| 제29조 확인 용도 및 대통령령 목적 외 사용도 금지 행위 (N1 의 사용 행위)
def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_4.P1"
    kind := .prohibition
    --| 주체: 보고업무담당 (x 는 제38조·제38조의2에 따른 보고를 받는 업무를 담당하는 자 (c 는 그 업무)), 보고업무위탁 (x 는 제38조·제38조의2에 따른 보고를 받는 업무를 위탁받은 자)
    subject := fun w (x, c, e, y) => ((«보고업무담당» w x c) ∨ («보고업무위탁» w x c))
    --| 조건: 정보자료 (x 는 보고를 받는 업무를 담당하면서 취득한 정보 또는 자료)
    cond := fun w (x, c, e, y) => («정보자료» w c)
    --| 행위: 누설 (사건 e 로 정보 c 를 다른 사람 또는 기관에 제공 또는 누설함)
    act := fun w (x, c, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((Sym.«상대방» w e y ∧ («제공» w e)) ∨ («누설/1» w e)))))
    --| 면제: -
    exempt := fun w (x, c, e, y) => False }

--| 석유 및 석유대체연료 사업법 · L001860.A38_4.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나의 요청 사유(세무관서장·수사기관·검사·국가데이터처장·산업통상부령 사유)에 해당하는 요청에 한정
def A38_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001860.A38_4.P2"
    kind := .permission
    --| 주체: 보고업무담당 (x 는 제38조·제38조의2에 따른 보고를 받는 업무를 담당하는 자 (c 는 그 업무)), 보고업무위탁 (x 는 제38조·제38조의2에 따른 보고를 받는 업무를 위탁받은 자)
    subject := fun w (x, c, e, y) => ((«보고업무담당» w x c) ∨ («보고업무위탁» w x c))
    --| 조건: 제공요청 (사건 e 는 x 에게 정보 자료 제공을 요청한 것), 목적범위 (그 사용 목적에 맞는 범위)
    cond := fun w (x, c, e, y) => ((«제공요청» w e x) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위" "L001860.A38_4" w c e))
    --| 행위: -
    act := fun w (x, c, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, e, y) => False }

--| 석유 및 석유대체연료 사업법 · L001860.A39.P1 · 규범 N1 (prohibition)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P1"
    kind := .prohibition
    --| 주체: 석유정제업자 (x 는 석유정제업자), 석유수출입업자 (x 는 석유수출입업자), 국제석유거래업자 (x 는 국제석유거래업자), 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자), 석유비축대행업자 (x 는 석유비축대행업자), 석유대체연료제조업자 (x 는 석유대체연료 제조업자등)
    subject := fun w (x, e) => ((«석유정제업자» w x) ∨ («석유수출입업자» w x) ∨ («국제석유거래업자» w x) ∨ («석유판매업자» w x) ∨ («석유비축대행업자» w x) ∨ («석유대체연료제조업자» w x))
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 가짜석유제품제조목적 (사건 e 의 목적이 가짜석유제품 제조임), 설치개조 (사건 e 는 영업시설 설치·개조 행위), 양수임차사용 (사건 e 는 설치·개조된 영업시설을 양수·임차하여 사용하는 행위), 정량미달판매 (사건 e 는 사용공차를 벗어나 정량에 미달되게 판매하는 행위), 부피증가판매 (사건 e 는 인위적 열 가열 등 부당하게 부피를 증가시켜 판매하는 행위), 생산중단감축 (사건 e 는 정당한 사유 없이 생산을 중단·감축하는 행위), 출고판매제한 (사건 e 는 정당한 사유 없이 출고·판매를 제한하는 행위), 최고최저액위반판매 (사건 e 는 제23조의 최고액·최저액을 위반하여 판매하는 행위), 폭리사재기 (사건 e 는 폭리를 목적으로 사재기하는 행위), 자동차연료판매 (사건 e 는 비연료판매대상을 자동차 연료로 판매하는 행위), 외국항행원양반출 (사건 e 는 외국항행·원양어업선박용 석유류를 연료 외 용도로 반출하거나 반출 사실을 알고 취득하는 행위), 유통질서해침
    act := fun w (x, e) => ((«가짜석유제품제조목적/1» w e) ∨ («설치개조/1» w e) ∨ («양수임차사용/1» w e) ∨ («정량미달판매» w e) ∨ («부피증가판매» w e) ∨ («생산중단감축» w e) ∨ («출고판매제한» w e) ∨ («최고최저액위반판매» w e) ∨ («폭리사재기» w e) ∨ («자동차연료판매/1» w e) ∨ («외국항행원양반출/1» w e) ∨ («유통질서해침» w e)) }

--| 석유 및 석유대체연료 사업법 · L001860.A39.P2 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P2"
    kind := .prohibition
    --| 주체: 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자)
    subject := fun w (x, e) => ¬ («석유판매업자» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 제10조6항미정판매업행위 (사건 e 는 제10조제6항에서 정하지 아니한 석유판매업 행위)
    act := fun w (x, e) => («□미정판매업행위» (.ref "L001860.A10.P6") w e)
    --| 면제: 정유사간판매 (사건 e 는 석유정제업자·석유수출입업자 상호 간 석유 판매), 산업통상부령석유제품, 건설기계석유직접공급 (사건 e 는 건설업자가 건설공사 사업장에서 대금 없이 건설기계에 석유를 직접 공급하는 행위), 수급안정필요행위
    exempt := fun w (x, e) => (∃ e2 : Entity, (((«정유사간판매/1» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, (((«산업통상부령석유제품» w e3) ∧ Sym.«행위자» w e3 x) ∨ (∃ e4 : Entity, (((«건설기계석유직접공급/1» w e4) ∧ Sym.«행위자» w e4 x) ∨ (∃ e5 : Entity, ((«수급안정필요행위» w e5) ∧ Sym.«행위자» w e5 x)))))))) }

--| 석유 및 석유대체연료 사업법 · L001860.A39.P3 · 규범 N4 (prohibition)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 자동차연료사용 (사건 e 는 비연료판매대상을 자동차·차량·기계 연료로 사용하는 행위)
    act := fun w (x, e) => («자동차연료사용/1» w e) }

--| 석유 및 석유대체연료 사업법 · L001860.A39.P4 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001860.A39.P4"
    kind := .prohibition
    --| 주체: 석유판매업자 (x 는 제10조에 따라 등록·신고하고 석유판매업을 하는 자)
    subject := fun w (x, e) => («석유판매업자» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 세금계산서거짓발급 (사건 e 는 재정지원 신청서류의 세금계산서를 거짓으로 발급하는 행위), 재정지원판매가장 (사건 e 는 재정지원 대상 석유제품 판매를 가장하거나 실제 판매금액을 초과하여 신용카드로 거래하는 행위), 농어업용도외판매 (사건 e 는 농업·임업·어업용 석유류를 그 외 용도로 판매하는 행위)
    act := fun w (x, e) => ((«세금계산서거짓발급/1» w e) ∨ («재정지원판매가장/1» w e) ∨ («농어업용도외판매/1» w e)) }

--| 석유 및 석유대체연료 사업법 · L001860.A39.P5 · 규범 N6 (prohibition)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A39.P5"
    kind := .prohibition
    --| 주체: 석유정제업자 (x 는 석유정제업자)
    subject := fun w (x, e, c) => («석유정제업자» w x)
    --| 조건: 석유정제원료아님 (c 는 석유 또는 친환경정제원료가 아닌 물질)
    cond := fun w (x, e, c) => (Sym.«행위자» w e x ∧ («석유정제원료아님» w c))
    --| 행위: 비원료정제사용 (사건 e 는 석유 또는 친환경정제원료가 아닌 물질을 정제 원료로 사용하는 행위)
    act := fun w (x, e, c) => («비원료정제사용» w e c) }

--| 석유 및 석유대체연료 사업법 · L001860.A39_2 · 규범 N1 (power)
--| 산업통상부령 위임(공표 방법·절차). 제2호 해당 시 공표의무는 단서에서 별도 규율
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A39_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 품질미달밝혀짐 (사건 e 로 석유제품 c 의 품질이 품질기준에 맞지 않은 것으로 밝혀짐), 의무위반밝혀짐 (사건 e 로 x 가 가짜석유제품 제조 등 금지의무를 위반한 것으로 밝혀짐), 석유대체연료품질미달밝혀짐 (사건 e 로 석유대체연료 c 의 품질이 품질기준에 맞지 않은 것으로 밝혀짐), 사용공차정량미달판매밝혀짐 (사건 e 로 x 가 사용공차를 벗어나 정량 미달로 판매한 것으로 밝혀짐), 부피증가판매밝혀짐 (사건 e 로 x 가 부당하게 부피를 증가시켜 판매한 것으로 밝혀짐), 자동차연료판매밝혀짐 (사건 e 로 x 가 등유·부생연료유 등을 자동차 연료로 판매한 것으로 밝혀짐)
    cond := fun w (x, e, c) => ((∃ e0 c0 : Entity, («품질미달밝혀짐» w e0 c0)) ∨ (∃ e1 c1 : Entity, («의무위반밝혀짐» w e1 c1)) ∨ (∃ e2 c2 : Entity, («석유대체연료품질미달밝혀짐» w e2 c2)) ∨ (∃ e3 c3 : Entity, («사용공차정량미달판매밝혀짐» w e3 c3)) ∨ (∃ e4 c4 : Entity, («부피증가판매밝혀짐» w e4 c4)) ∨ (∃ e5 c5 : Entity, («자동차연료판매밝혀짐» w e5 c5)))
    --| 행위: 공표가능 (사건 e 에서 주체 x 가 사유 c 에 대해 공표할 수 있다)
    act := fun w (x, e, c) => («공표가능/3» w e x c) }

--| 석유 및 석유대체연료 사업법 · L001860.A40 · 규범 N1 (obligation)
--| 행정청은 산업통상부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장; 1호는 등록 취소·영업장 폐쇄, 2호는 지정·승인 취소
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A40"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분 (x 는 청문 대상이 되는 처분), 처분하려함 (행정청 x 가 처분 i 를 하려는 경우), 등록취소 (행정청 x 가 개체 y 의 등록을 취소하는 처분), 지정취소 (x 는 제28조에 따른 지정 또는 승인의 취소 처분)
    cond := fun w (x, i) => ((«처분» w i) ∧ («처분하려함» w x i) ∧ ((«등록취소/1» w i) ∨ («지정취소» w i)))
    --| 행위: 청문실시 (행정청 x 가 처분 i 에 대해 청문을 실시한다)
    act := fun w (x, i) => («청문실시» w x i) }

--| 석유 및 석유대체연료 사업법 · L001860.A41.P1 · 규범 N1 (obligation)
--| 납부 방법·금액은 조례로 위임됨 (조례정함)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001860.A41.P1"
    kind := .obligation
    --| 주체: 판매업등록신고 (사건 e 가 개체 x 의 석유판매업 또는 석유대체연료 판매업 등록·신고 (제10조제1항 본문·제2항, 제33조제1항))
    subject := fun w (x, e) => («판매업등록신고» w e x)
    --| 조건: 판매업등록신고 (사건 e 가 개체 x 의 석유판매업 또는 석유대체연료 판매업 등록·신고 (제10조제1항 본문·제2항, 제33조제1항))
    cond := fun w (x, e) => («판매업등록신고» w e x)
    --| 행위: 수수료납부 (사건 e 가 주체 x 가 수수료를 납부함)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료납부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 석유 및 석유대체연료 사업법 · L001860.A41.P2 · 규범 N2 (obligation)
--| 상대방 y 는 한국석유관리원 또는 품질검사기관
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001860.A41.P2"
    kind := .obligation
    --| 주체: 품질검사신청 (x 가 제25조제1항 또는 제31조제3항에 따라 품질검사를 받으려 함 (검사 사건 e))
    subject := fun w (x, e) => («품질검사신청» w e x)
    --| 조건: 품질검사신청 (x 가 제25조제1항 또는 제31조제3항에 따라 품질검사를 받으려 함 (검사 사건 e))
    cond := fun w (x, e) => («품질검사신청» w e x)
    --| 행위: 수수료납부 (사건 e 가 주체 x 가 수수료를 납부함)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«수수료납부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e))) }

--| 석유 및 석유대체연료 사업법 · L001860.A41_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서; 제보 또는 고발한 자 k 에 대하여 포상금을 지급할 수 있음 (허용 규범)
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 위반행위 (사업자 x 가 사유 i 에 해당하는 행위 (호별 사유)), 제보고발 (사건 e: 행위자 x 가 상대방 y(관계 행정기관 또는 수사기관)에게 행위 대상 k 를 제보 또는 고발함), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y, k) => (∃ j : Entity, ((«위반행위/1» w j) ∧ («제보고발» w k j y) ∧ («관계행정기관» w y)))
    --| 행위: 포상금지급 (사건 e: 행위자 x 가 대상 y 에게 포상금 c 를 지급함), 포상금 (x 는 포상금)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«포상금지급» w e x y) ∧ Sym.«내용» w e c ∧ («포상금» w c) ∧ Sym.«대상» w e k)) }

--| 석유 및 석유대체연료 사업법 · L001860.A41_3.P1 · 규범 N1 (power)
--| 요청 상대는 세관장·세무관서장·지방자치단체장 중 하나
def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 업무 (사건 e 는 법인 또는 개인 y 의 업무에 관한 행위), 업무관련 (사건 a 의 필요성이 업무 i 와 관련됨), 필요 (x 는 필요한 경우)
    cond := fun w (x, i, a) => ((«업무/1» w i) ∧ («업무관련» w a i) ∧ (OT.evaluative "필요한 경우" "" w a))
    --| 행위: 요청 (e 는 기준 완화를 요청하는 사건), 과세정보 (c 는 과세정보)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과세정보» w c)))) }

--| 석유 및 석유대체연료 사업법 · L001860.A41_3.P2 · 규범 N2 (declaration)
def A41_3.N2 : NormB (Entity) :=
  { src := "L001860.A41_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 요청 (e 는 기준 완화를 요청하는 사건), 과세정보 (c 는 과세정보)
    cond := fun w c => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«내용» w e c ∧ («과세정보» w c)))
    --| 행위: -
    act := fun w c => («세금계산서합계표» w c) }

--| 석유 및 석유대체연료 사업법 · L001860.A41_3.P3 · 규범 N3 (power)
def A41_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A41_3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 업무 (사건 e 는 법인 또는 개인 y 의 업무에 관한 행위), 업무관련 (사건 a 의 필요성이 업무 i 와 관련됨), 필요 (x 는 필요한 경우)
    cond := fun w (x, i, a) => ((«업무/1» w i) ∧ («업무관련» w a i) ∧ (OT.evaluative "필요한 경우" "" w a))
    --| 행위: 요청 (e 는 기준 완화를 요청하는 사건)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 석유 및 석유대체연료 사업법 · L001860.A41_3.P4 · 규범 N4 (obligation)
def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A41_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (e 는 기준 완화를 요청하는 사건), 정당사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001860.A41_3.P4" w x)))
    --| 행위: 제공따름 (요청받은 자 x 가 사건 e 의 요청에 따름)
    act := fun w (x, e) => («제공따름» w x e) }

--| 석유 및 석유대체연료 사업법 · L001860.A42 · 규범 N1 (power)
--| 선언적 서술 '지도ㆍ감독한다'를 권한(power)으로 분류; 조건의 '또는' 결합은 원문 '석유 유통질서의 문란' 과 '국민생활 및 석유 수급의 안정' 을 각각 가리킴
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A42"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, m) => («산업통상부장관» w x)
    --| 조건: 석유유통질서문란 (x 는 석유 유통질서를 문란하게 하는 사태), 위해우려 (x 는 국민생활 또는 석유 수급의 안정을 해칠 우려가 있는 상태), 국민생활안정위해 (x 는 국민생활의 안정을 해치는 사태), 석유수급안정위해 (x 는 석유 수급의 안정을 해치는 사태)
    cond := fun w (x, s, m) => (((«석유유통질서문란» w s) ∨ (OT.evaluative "해칠 우려가 있는 경우" "L001860.A42" w s)) ∧ ((«국민생활안정위해» w s) ∨ («석유수급안정위해» w s)))
    --| 행위: 지도감독 (x 가 y 를 사항 c 에 대해 지도·감독한다), 시도시장군수구청장사무 (x 는 이 법에서 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 권한으로 정한 사무)
    act := fun w (x, s, m) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («시도시장군수구청장사무» w m))) }

--| 석유 및 석유대체연료 사업법 · L001860.A43.P1 · 규범 N1 (permission)
--| 위임 상대 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 대통령령 위임 조건
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A43.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, r) => («산업통상부장관» w x)
    --| 조건: 위임대상권한, 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, r) => ((«위임대상권한» w r) ∧ («시장군수구청장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 석유 및 석유대체연료 사업법 · L001860.A43.P2 · 규범 N2 (permission)
--| 위탁 상대: 공사, 한국석유관리원, 품질검사기관, 산업통상부장관 허가 법인
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A43.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, r) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁대상권한, 위탁가능 (x 는 권한이고 y 는 그 권한을 위탁받을 수 있는 기관)
    cond := fun w (x, y, r) => ((«위탁대상권한» w r) ∧ («위탁가능» w r y))
    --| 행위: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 석유 및 석유대체연료 사업법 · L001860.A43.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고; 한국석유관리원에 한하여; 긴급·부득이 인정 시에 한정
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001860.A43.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 한국석유관리원에한정 (x 는 제30조제1항제1호~제4호 권한으로서 한국석유관리원에만 위탁되는 것), 중대위해긴급 (중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때)
    cond := fun w (x, r) => (∃ e : Entity, ((«한국석유관리원에한정» w r) ∧ (Sym.evaluative2 "중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때" "L001860.A43.P3" w e r)))
    --| 행위: 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건), 한국석유관리원 (한국석유관리원)
    act := fun w (x, r) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«한국석유관리원» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e r)) }

--| 석유 및 석유대체연료 사업법 · L001860.A43.P3 · 규범 N4 (obligation)
--| 긴급하고 부득이하다고 인정되는 때로 제한하여야 한다
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001860.A43.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 한국석유관리원에한정 (x 는 제30조제1항제1호~제4호 권한으로서 한국석유관리원에만 위탁되는 것), 위탁 (e 는 업무를 대통령령으로 정하는 기관 또는 단체에 위탁하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«한국석유관리원에한정» w r) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 중대위해긴급 (중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때)
    act := fun w (x, e) => (∃ r : Entity, (Sym.evaluative2 "중대한 위해가 발생하였거나 발생할 우려가 있어서 긴급하고 부득이하다고 인정되는 때" "L001860.A43.P3" w e r)) }

--| 석유 및 석유대체연료 사업법 · L001860.A48 · 규범 N1 (declaration)
--| 양벌규정; 행위자 처벌은 별도; 단서는 면제 예외
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001860.A48"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«대표자» w x) ∨ («사용인» w x y))
    --| 조건: 업무 (사건 e 는 법인 또는 개인 y 의 업무에 관한 행위), 위반행위 (사업자 x 가 사유 i 에 해당하는 행위 (호별 사유))
    cond := fun w (x, e, y) => ((«업무» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌금형부과 (사건 e 에 대해 y 에게 해당 조문의 벌금형을 과(科)함)
    act := fun w (x, e, y) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001860.A48" w y e) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I1 · 규범 N1 (obligation)
--| 제5조 변경등록 위반 제재
def A49.N1 : NormB (Entity) :=
  { src := "L001860.A49.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 변경등록위반 (x 는 제5조 변경등록·신고를 하지 않거나 거짓으로 한 자)
    cond := fun w x => («변경등록위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity) :=
  { src := "L001860.A49.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 한국석유관리원명칭사용 (x 는 제25조의8 위반하여 한국석유관리원 유사명칭을 쓴 자)
    cond := fun w x => («한국석유관리원명칭사용» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity) :=
  { src := "L001860.A49.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 가짜석유제품사용 (x 는 가짜석유제품임을 알면서 사용하는 행위를 한 자)
    cond := fun w x => («가짜석유제품사용» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I4 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity) :=
  { src := "L001860.A49.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 변경등록위반2 (x 는 제32조제2항 변경등록을 하지 않거나 거짓으로 한 자)
    cond := fun w x => («변경등록위반2» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I5 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity) :=
  { src := "L001860.A49.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 보고명령위반 (x 는 제38조제1항 명령에 따른 보고를 하지 않거나 거짓 보고한 자)
    cond := fun w x => («보고명령위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I6 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity) :=
  { src := "L001860.A49.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 판매가격보고위반 (x 는 제38조의2제1항 판매가격 보고를 하지 않거나 거짓 보고한 자)
    cond := fun w x => («판매가격보고위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I6_2 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity) :=
  { src := "L001860.A49.P1.I6_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 친환경원료보고위반 (x 는 제38조의3 사용내역 보고를 하지 않거나 거짓 보고한 자)
    cond := fun w x => («친환경원료보고위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P1.I7 · 규범 N8 (obligation)
def A49.N8 : NormB (Entity) :=
  { src := "L001860.A49.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 연료사용위반 (x 는 제39조제3항 위반하여 석유중간제품 등을 연료로 사용한 자)
    cond := fun w x => («연료사용위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P2.I1 · 규범 N9 (obligation)
def A49.N9 : NormB (Entity) :=
  { src := "L001860.A49.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 변경신고위반 (x 는 제9조·제9조의2·제10조 변경등록·신고를 하지 않거나 거짓으로 한 자)
    cond := fun w x => («변경신고위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P2.I2 · 규범 N10 (obligation)
def A49.N10 : NormB (Entity) :=
  { src := "L001860.A49.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 사업개시신고위반 (x 는 제12조 사업 개시·휴업·폐업 신고를 하지 않거나 거짓 신고한 자)
    cond := fun w x => («사업개시신고위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P2.I3 · 규범 N11 (obligation)
def A49.N11 : NormB (Entity) :=
  { src := "L001860.A49.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 변경등록위반3 (x 는 제33조제1항 후단 변경등록을 하지 않거나 거짓으로 한 자)
    cond := fun w x => («변경등록위반3» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P2.I4 · 규범 N12 (obligation)
def A49.N12 : NormB (Entity) :=
  { src := "L001860.A49.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 보고명령위반2 (x 는 제38조제1항·제2항 명령에 따른 보고를 하지 않거나 거짓 보고한 자)
    cond := fun w x => («보고명령위반2» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P2.I5 · 규범 N13 (obligation)
def A49.N13 : NormB (Entity) :=
  { src := "L001860.A49.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 판매가격표시위반 (x 는 제38조의2제3항·제5항 판매가격 표시를 하지 않거나 거짓 표시한 자)
    cond := fun w x => («판매가격표시위반» w x)
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => («과태료부과» w x) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P3 · 규범 N14 (obligation)
def A49.N14 : NormB (Entity) :=
  { src := "L001860.A49.P3"
    kind := .obligation
    --| 주체: 과태료징수 (x 는 과태료를 부과·징수하는 기관)
    subject := fun w x => («과태료징수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 는 과태료 부과 처분), 대통령령위임
    act := fun w x => ((«과태료부과» w x) ∧ («대통령령위임» w x)) }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P4 · 규범 N15 (constitutive)
def A49.N15 : NormB (Entity) :=
  { src := "L001860.A49.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별회계귀속 (x 는 에너지 및 자원사업 특별회계에 귀속되는 금액)
    cond := fun w x => («특별회계귀속» w x)
    --| 행위: -
    act := fun w x => True }

--| 석유 및 석유대체연료 사업법 · L001860.A49.P4 · 규범 N16 (constitutive)
def A49.N16 : NormB (Entity) :=
  { src := "L001860.A49.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방자치단체귀속 (x 는 해당 지방자치단체에 귀속되는 금액)
    cond := fun w x => («지방자치단체귀속» w x)
    --| 행위: -
    act := fun w x => True }

--| 석유 및 석유대체연료 사업법 · L001860 · 형벌 (필수, 법원)
def A45_2.P1 : SanctionB :=
  { src := "L001860", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보고업무담당 (x 는 제38조·제38조의2에 따른 보고를 받는 업무를 담당하는 자 (c 는 그 업무)), 정보자료 (x 는 보고를 받는 업무를 담당하면서 취득한 정보 또는 자료)
    subject := fun w x => (∃ c k : Entity, ((«보고업무담당» w x k) ∧ («정보자료» w c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c k u : Entity, (Sym.NormB.violatedBy A38_4.N1 w (x, k, c, u)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 석유 및 석유대체연료 사업법 · L001860.A47.I1 · 형벌 (필수, 법원)
def A47.I1 : SanctionB :=
  { src := "L001860.A47.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 국제석유거래업 (x 가 국제석유거래업을 하는 사업 또는 사업자), 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건)
    trigger := fun w x => ((«국제석유거래업» w x) ∧ ¬ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석유 및 석유대체연료 사업법 · L001860.A47.I2 · 형벌 (필수, 법원)
def A47.I2 : SanctionB :=
  { src := "L001860.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 국제석유거래업 (x 가 국제석유거래업을 하는 사업 또는 사업자), 거짓신고 (e 는 x 가 거짓으로 i 에 대해 하는 신고)
    trigger := fun w x => (∃ i : Entity, ((«국제석유거래업» w x) ∧ (∃ e : Entity, («거짓신고/3» w e x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석유 및 석유대체연료 사업법 · L001860.A47.I3 · 형벌 (필수, 법원)
def A47.I3 : SanctionB :=
  { src := "L001860.A47.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 석유판매업 (x 는 석유 판매를 업으로 하는 것), 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건), 거짓신고 (e 는 x 가 거짓으로 i 에 대해 하는 신고)
    trigger := fun w x => (∃ i : Entity, ((«석유판매업» w x) ∧ ¬ (∃ e : Entity, (((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, («거짓신고/3» w e x i))))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석유 및 석유대체연료 사업법 · L001860.A47.I4 · 형벌 (필수, 법원)
def A47.I4 : SanctionB :=
  { src := "L001860.A47.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 사업정지명령위반 (x 가 사업정지명령 i 를 위반하여 사업을 계속함)
    trigger := fun w x => (∃ i : Entity, («사업정지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석유 및 석유대체연료 사업법 · L001860 · 간주 «수리한 것»
def A5.P4 : Deeming :=
  { src := "L001860"
    --| 간주 대상: 신고 (e 는 사업자 x 가 산업통상부장관 y 에게 하는 신고 사건)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L001860.A5.P3"] }

--| 석유 및 석유대체연료 사업법 · L001860.A50 · 간주 «공무원»
def A50 : Deeming :=
  { src := "L001860.A50"
    --| 간주 대상: 위탁업무종사 (x 는 제20조 및 제43조제2항·제3항에 따라 위탁받은 업무에 종사하는 기관·단체·법인의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A122", "L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001860
