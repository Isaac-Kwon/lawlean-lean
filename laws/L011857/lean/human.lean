-- law: 화학물질의 등록 및 평가 등에 관한 법률 | 법령ID: 011857 | MST: 279805
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011857
open Lawlean Lawlean.Sym

opaque «가산금징수» : World → Entity → Entity → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시변경/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동제출» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «국세체납처분징수» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «납부기한내미납» : World → Entity → Prop
opaque «노출정보변경/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단축» : World → Entity → Entity → Prop
opaque «대체/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «독촉기간내미납» : World → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록대상자» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록신청자/1» : World → Entity → Prop
opaque «등록신청자료공동제출비용» : World → Entity → Prop
opaque «등록신청자료제출/2» : World → Entity → Entity → Prop
opaque «등록유해성심사신청» : World → Entity → Prop
opaque «등록을하려는자» : World → Entity → Prop
opaque «등록의무» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «면제통지/1» : World → Entity → Prop
opaque «면제확인신청/3» : World → Entity → Entity → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/3» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경사항발생/1» : World → Entity → Prop
opaque «변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «변경지정신청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출/1» : World → Entity → Prop
opaque «보호대상아님» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사용동의거부/3» : World → Entity → Entity → Entity → Prop
opaque «사용동의거부자» : World → Entity → Prop
opaque «사용동의비용» : World → Entity → Prop
opaque «사용동의요청» : World → Entity → Entity → Entity → Prop
opaque «사용동의요청받은자» : World → Entity → Prop
opaque «사용료» : World → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «사용료결정/1» : World → Entity → Prop
opaque «사용료징수/1» : World → Entity → Prop
opaque «사용승인자» : World → Entity → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «생산수입» : World → Entity → Entity → Prop
opaque «생산수입/1» : World → Entity → Prop
opaque «생산이전» : World → Entity → Prop
opaque «수락권고/1» : World → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료대상자» : World → Entity → Entity → Prop
opaque «수정등필요» : World → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «시험기관장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상변경/1» : World → Entity → Prop
opaque «신고적합/1» : World → Entity → Prop
opaque «신고한자/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «안정성» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/2» : World → Entity → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «연체이자율고려» : World → Entity → Prop
opaque «예고/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «용도변경/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «우선확보/1» : World → Entity → Prop
opaque «위임사건» : World → Entity → Prop
opaque «위탁사건» : World → Entity → Prop
opaque «유해성시험자료/1» : World → Entity → Prop
opaque «유해성심사위해성평가위험» : World → Entity → Prop
opaque «의견청취필요» : World → Entity → Entity → Prop
opaque «의결/3» : World → Entity → Entity → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «이해관계인또는참고인» : World → Entity → Entity → Prop
opaque «임명위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료보호요청자» : World → Entity → Prop
opaque «자료보호해지/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «정기평가/1» : World → Entity → Prop
opaque «정보생산» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공/2» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제조수입자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출유예승인/1» : World → Entity → Prop
opaque «제출유예신청/1» : World → Entity → Prop
opaque «제한물질금지물질» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정거부통보/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정안마련필요» : World → Entity → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «중점관리물질신고자» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출석요청/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «하위사용자/1» : World → Entity → Prop
opaque «함유량변경/1» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «허가면제기간/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «등록된지□경과» : Quantity.Value → World → Entity → Prop
opaque «연간□» : Quantity.Value → World → Entity → Prop
opaque «연간량□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «화학물질정보» : World → Entity → Prop

opaque «혼합물» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «화장품원료» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «원제» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «용기포장» : World → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «화약류» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «통상품» : World → Entity → Prop

opaque «건강기능식품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «위생용품» : World → Entity → Prop

opaque «살생물물질» : World → Entity → Prop

opaque «살생물제품» : World → Entity → Prop

opaque «유기식품» : World → Entity → Prop

opaque «비식용유기가공품» : World → Entity → Prop

opaque «무농약원료가공식품» : World → Entity → Prop

opaque «유기농어업자재» : World → Entity → Prop

opaque «허용물질» : World → Entity → Prop

opaque «적용제외화학물질» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «유해성파악» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «피해예방» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «체계적관리» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «안전관리시책» : World → Entity → Prop

opaque «국민건강보호» : World → Entity → Entity → Prop

opaque «등록평가» : World → Entity → Prop

opaque «조사연구교육홍보» : World → Entity → Prop

opaque «척추동물대체시험» : World → Entity → Prop

opaque «척추동물최소화정책» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «유해성» : World → Entity → Prop

opaque «위해성» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «제품화학물질» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «추정유해성» : World → Entity → Prop

opaque «유해성정보생산» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «사용줄임» : World → Entity → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «생산교환활용» : World → Entity → Entity → Prop

opaque «참여협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국민피해» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립기한» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «제한물질» : World → Entity → Prop

opaque «금지물질» : World → Entity → Prop

opaque «등록대상화학물질» : World → Entity → Prop

opaque «등록면제화학물질» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «산업계민간단체관계자» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011857.A7.P7", instrument := "대통령령", what := "평가위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «위임사항2» : World → Entity → Prop
def «위임사항2».delegated : Delegated Unit :=
  { src := "L011857.A7.P1.I6", instrument := "대통령령", what := "화학물질의 등록ㆍ신고 등 관련 평가위원회 심의사항으로 정하는 사항" }

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «찬성» : World → Entity → Prop

opaque «재적과반수» : World → Entity → Prop

opaque «출석과반수» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «등록유예대상» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L011857.A10.P3", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque «평가위원회지정» : World → Entity → Prop

opaque «등록기간» : World → Entity → Prop
def «등록기간».delegated : Delegated Unit :=
  { src := "L011857.A10.P5", instrument := "대통령령", what := "지정 화학물질 등록 기간" }

opaque «신고수리결정» : World → Entity → Entity → Prop

opaque «수리기간» : World → Entity → Prop
def «수리기간».delegated : Delegated Unit :=
  { src := "L011857.A10.P7", instrument := "기후에너지환경부령", what := "등록·신고 수리 결정 기간" }

opaque «신청인통지» : World → Entity → Entity → Prop

opaque «등록신고절차» : World → Entity → Prop
def «등록신고절차».delegated : Delegated Unit :=
  { src := "L011857.A10.P6", instrument := "기후에너지환경부령", what := "등록신청·신고 절차" }

opaque «등록유예기간상한» : World → Entity → Prop
def «등록유예기간상한».delegated : Delegated Unit :=
  { src := "L011857.A10.P2.I3", instrument := "대통령령", what := "100톤 미만 기존화학물질 유예기간" }

opaque «등록등면제확인» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «기계내장수입» : World → Entity → Prop

opaque «시험운전용수입» : World → Entity → Prop

opaque «고체제품유출없음» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «국외전량수출» : World → Entity → Prop

opaque «대통령령화학물질» : World → Entity → Prop
def «대통령령화학물질».delegated : Delegated Unit :=
  { src := "L011857.A11.P1.I3", instrument := "대통령령", what := "등록등면제확인 대상 화학물질의 범위 (제1항제3호)" }

opaque «면제확인신청» : World → Entity → Entity → Prop

opaque «면제통지» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L011857.A11.P3", instrument := "기후에너지환경부령", what := "등록등면제확인 받은 화학물질의 제조·수입량 등 변경 대상 사항" }

opaque «확인기준» : World → Prop
def «확인기준».delegated : Delegated Unit :=
  { src := "L011857.A11.P4", instrument := "기후에너지환경부령", what := "등록등면제확인의 기준 등 필요 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «화학물질» : World → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «등록등면제확인됨» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «하위사용자» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «등록유예기간내» : World → Entity → Entity → Prop

opaque «기존화학물질» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L011857.A13.P2", instrument := "대통령령", what := "미등록등화학물질에 대한 그 밖의 필요한 조치" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록수리» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «국내시험기관» : World → Entity → Prop

opaque «외국시험기관» : World → Entity → Prop

opaque «시험결과서류» : World → Entity → Prop

opaque «시험계획서» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «척추동물시험자료» : World → Entity → Prop

opaque «동물실험대체자료» : World → Entity → Prop

opaque «우선확보» : World → Entity → Entity → Prop

opaque «위해성자료» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «기존화학물질등록자» : World → Entity → Prop

opaque «등록유예기간이내» : World → Entity → Prop

opaque «개별제출확인받음» : World → Entity → Entity → Prop

opaque «개별제출확인사유» : World → Entity → Prop
def «개별제출확인사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개별제출확인을 받을 수 있는 대통령령 사유" }

opaque «공동제출필요정보» : World → Entity → Prop

opaque «등록신청자료공동제출의무자» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "등록신청자료 공동 제출, 정보 제공, 개별제출확인의 방법과 절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «사용동의받다» : World → Entity → Entity → Prop

opaque «등록신청목적활용» : World → Entity → Entity → Prop

opaque «등록신청자료» : World → Entity → Prop

opaque «기후에너지환경부령자료» : World → Entity → Prop
def «기후에너지환경부령자료».delegated : Delegated Unit :=
  { src := "L011857.A16.P1", instrument := "기후에너지환경부령", what := "활용 가능한 등록신청자료의 범위" }

opaque «등록여부문의» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «공동활용사항» : World → Entity → Prop
def «공동활용사항».delegated : Delegated Unit :=
  { src := "L011857.A16.P3", instrument := "기후에너지환경부령", what := "등록신청자료의 공동활용 등에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «비용분담원칙» : World → Entity → Prop

opaque «합리적기준» : World → Entity → Prop

opaque «실제비용근거» : World → Entity → Entity → Prop

opaque «불합리조건» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «공동제출합의불성립» : World → Entity → Prop

opaque «사용동의곤란» : World → Entity → Entity → Prop

opaque «차질우려» : World → Entity → Entity → Prop

opaque «협의체구성원» : World → Entity → Prop

opaque «사용동의신청자» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정거부통보» : World → Entity → Entity → Prop

opaque «조정거부사유» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «수락권고» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «출석요청» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "조정의 방법 및 절차 등 필요한 사항" }

opaque «제출유예신청» : World → Entity → Entity → Prop

opaque «조정신청자» : World → Entity → Prop

opaque «조정안불수락» : World → Entity → Entity → Prop

opaque «제출유예승인» : World → Entity → Entity → Prop

opaque «등록신청자료제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «제출유예기간» : World → Entity → Entity → Prop

opaque «장관재량조정» : World → Entity → Prop

opaque «제출유예절차사항» : World → Entity → Prop
def «제출유예절차사항».delegated : Delegated Unit :=
  { src := "L011857.A16_4.P5", instrument := "기후에너지환경부령", what := "제출유예 신청 및 승인 절차 등에 관한 필요한 사항" }

opaque «척추동물시험» : World → Entity → Prop

opaque «척추동물대체시험실시» : World → Entity → Entity → Prop

opaque «위해성새롭게밝혀짐» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011857.A16_5", instrument := "대통령령", what := "반복 시험을 허용하는 사유" }

opaque «동일화학물질반복시험» : World → Entity → Entity → Prop

opaque «반복실시» : World → Entity → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «사용동의» : World → Entity → Prop

opaque «확인결과있음» : World → Entity → Prop

opaque «사용동의받음» : World → Entity → Entity → Prop

opaque «활용함» : World → Entity → Entity → Prop

opaque «사용동의거부» : World → Entity → Entity → Prop

opaque «소유자사용동의안함» : World → Entity → Prop

opaque «장관확인받음» : World → Entity → Entity → Prop

opaque «생산명령» : World → Entity → Entity → Prop

opaque «사용동의절차사항» : World → Prop
def «사용동의절차사항».delegated : Delegated Unit :=
  { src := "L011857.A17.P6", instrument := "기후에너지환경부령", what := "척추동물시험자료의 사용동의 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P1 · 정의 «과징금납부의무자»
opaque «과징금납부의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «환급가산금» : World → Entity → Prop

opaque «법원판결등환급사유» : World → Entity → Entity → Prop

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «납부한날부터환급일까지» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L011857.A17_3.P4", instrument := "대통령령", what := "과징금 징수 및 체납처분 등에 필요한 사항" }

opaque «가산금징수방법» : World → Entity → Prop
def «가산금징수방법».delegated : Delegated Unit :=
  { src := "L011857.A17_3.P1", instrument := "대통령령", what := "가산금 징수 방법" }

opaque «환급가산금지급방법» : World → Entity → Prop
def «환급가산금지급방법».delegated : Delegated Unit :=
  { src := "L011857.A17_3.P3", instrument := "대통령령", what := "환급가산금 지급 방법" }

opaque «명령» : World → Entity → Prop

opaque «유해성심사» : World → Entity → Entity → Prop

opaque «등록화학물질» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011857.A18.P3", instrument := "기후에너지환경부령", what := "유해성심사 및 결과 통지, 자료 제출 명령 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유해성평가대상» : World → Entity → Prop
def «유해성평가대상».delegated : Delegated Unit :=
  { src := "L011857.A19.P1", instrument := "대통령령", what := "유해성평가가 필요하다고 인정되는 화학물질의 범위" }

opaque «유해성평가» : World → Entity → Entity → Prop

opaque «유해성시험자료» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «사용승인취소사유» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Prop

opaque «무승인사용허락» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «승인방법등» : World → Entity → Prop
def «승인방법등».delegated : Delegated Unit :=
  { src := "L011857.A19.P4", instrument := "기후에너지환경부령", what := "유해성 시험자료 사용 승인 및 취소의 방법 등 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «사용료결정» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop

opaque «소상공인업종» : World → Entity → Prop

opaque «척추동물대체시험자료» : World → Entity → Prop

opaque «감면부령사유» : World → Entity → Prop
def «감면부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "그 밖에 감면하는 경우" }

opaque «환경개선특별회계세입» : World → Entity → Entity → Prop

opaque «사용료결정감면사항» : World → Entity → Prop
def «사용료결정감면사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사용료의 결정 및 감면에 필요한 사항" }

opaque «사용료준용규정» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «검토근거» : World → Entity → Entity → Prop

opaque «신고화학물질» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L011857.A19_3.P3", instrument := "기후에너지환경부령", what := "제1항 검토 및 제2항 유해성 시험자료 생산 등에 필요한 사항" }

opaque «유해성있음» : World → Entity → Prop

opaque «인체등유해성물질지정» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011857.A20", instrument := "대통령령", what := "인체등유해성물질 지정 기준" }

opaque «유해성심사마침» : World → Entity → Prop

opaque «유해성정보» : World → Entity → Prop

opaque «인체등유해성여부» : World → Entity → Prop

opaque «기후부령사항» : World → Entity → Prop
def «기후부령사항».delegated : Delegated Unit :=
  { src := "L011857.A21.P1", instrument := "기후에너지환경부령", what := "고시에 포함할 그 밖의 사항" }

opaque «자료보호기간중» : World → Entity → Entity → Prop

opaque «총칭명» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011857.A21.P3", instrument := "기후에너지환경부령", what := "제1항과 제2항 고시의 세부 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구기관장» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «변경지정신청» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정받은 사항 중 변경 시 변경지정 신청이 필요한 중요한 사항" }

opaque «운영적정» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시험기관의 지정·변경지정 기준·절차 및 관리기준, 보고 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시험기관지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «업무정지중» : World → Entity → Entity → Prop

opaque «시험업무수행» : World → Entity → Entity → Prop

opaque «중대과실사실왜곡» : World → Entity → Entity → Prop

opaque «평가미달» : World → Entity → Entity → Prop

opaque «업무개시지연» : World → Entity → Entity → Prop

opaque «지정외시험» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «분야재지정금지» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L011857.A23.P5", instrument := "기후에너지환경부령", what := "제1항 및 제2항 행정처분의 기준" }

opaque «상인» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Entity → Prop

opaque «위해성평가대상» : World → Entity → Prop

opaque «등록된화학물질» : World → Entity → Prop

opaque «유해성심사결과» : World → Entity → Entity → Prop

opaque «위해성평가필요인정» : World → Entity → Prop

opaque «위해성평가자료» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «위해성평가필요» : World → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «관련분야전문가» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Prop

opaque «위해성최소화조치» : World → Entity → Entity → Prop

opaque «위해성평가결과» : World → Entity → Entity → Prop

opaque «위임_기후에너지환경부령» : World → Prop
def «위임_기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011857.A24.P1", instrument := "기후에너지환경부령", what := "위해성평가의 방법·절차" }

opaque «위임_대통령령조치» : World → Prop
def «위임_대통령령조치».delegated : Delegated Unit :=
  { src := "L011857.A24.P4", instrument := "대통령령", what := "위해성 최소화 조치의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «허가물질» : World → Entity → Prop

opaque «중점관리물질» : World → Entity → Prop

opaque «관계협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «용도허가면제» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «허가면제기간» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011857.A25.P3", instrument := "대통령령", what := "허가물질의 지정 및 고시에 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «고시변경» : World → Entity → Entity → Prop

opaque «지정해제또는변경사실» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «긴급대응필요» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011857.A27.P4", instrument := "대통령령", what := "제한물질·금지물질 지정 및 고시에 필요한 사항" }

opaque «유해성심사위해성평가위위험» : World → Entity → Prop

opaque «외국국제위해인정» : World → Entity → Prop

opaque «국제협약금지제한» : World → Entity → Prop

opaque «허가물질지정해제» : World → Entity → Prop

opaque «신기술상용화» : World → Entity → Prop

opaque «위해성없음» : World → Entity → Prop

opaque «평가위원회심의» : World → Entity → Entity → Prop

opaque «고시사실» : World → Entity → Prop

opaque «지정해제또는변경» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «물질안전보건자료작성제공대상» : World → Entity → Prop

opaque «등록신고화학물질» : World → Entity → Prop

opaque «등록유예기존물질» : World → Entity → Prop

opaque «유해성미확인물질» : World → Entity → Prop

opaque «정보제공행위» : World → Entity → Prop

opaque «동일인반복양도» : World → Entity → Entity → Prop

opaque «최초양도» : World → Entity → Entity → Prop

opaque «변경사항발생» : World → Entity → Entity → Prop

opaque «변경사실인지» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «사업장원료사용양도» : World → Entity → Entity → Prop

opaque «정보제공규정적용» : World → Entity → Prop

opaque «대통령령함량기준» : World → Entity → Prop
def «대통령령함량기준».delegated : Delegated Unit :=
  { src := "L011857.A29.P1", instrument := "대통령령", what := "제1항 화학물질 함량 기준" }

opaque «사용판매» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «등록신고이행» : World → Entity → Entity → Prop

opaque «사용정보» : World → Entity → Prop

opaque «유통정보» : World → Entity → Entity → Prop

opaque «정보제공변경» : World → Entity → Prop

opaque «통지필요조치» : World → Entity → Prop

opaque «신고대상중점물질제품» : World → Entity → Entity → Prop

opaque «신고요건충족» : World → Entity → Entity → Prop

opaque «신고면제사유» : World → Entity → Entity → Prop

opaque «신고적합» : World → Entity → Entity → Prop

opaque «신고(2)» : World → Entity → Entity → Prop

opaque «제품기준초과» : World → Entity → Entity → Prop

opaque «신규생산수입» : World → Entity → Entity → Prop

opaque «노출정보변경» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «함유량변경» : World → Entity → Entity → Prop

opaque «신고대상변경» : World → Entity → Entity → Prop

opaque «신고한자» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신고중점물질» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «함유» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보성격» : World → Entity → Entity → Prop

opaque «안전정보» : World → Entity → Entity → Prop

opaque «국외제조생산자» : World → Entity → Prop

opaque «선임자» : World → Entity → Entity → Prop

opaque «제조생산» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «선임요건» : World → Entity → Prop
def «선임요건».delegated : Delegated Unit :=
  { src := "L011857.A38.P1", instrument := "기후에너지환경부령", what := "선임되는 자가 갖추어야 할 요건" }

opaque «업무수행» : World → Entity → Entity → Entity → Prop

opaque «등록신고업무» : World → Entity → Prop

opaque «등록등면제확인신청업무» : World → Entity → Prop

opaque «변경등록업무» : World → Entity → Prop

opaque «중점관리신고업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L011857.A38.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «선임해임신고» : World → Entity → Entity → Prop

opaque «선임사실» : World → Entity → Prop
def «선임사실».delegated : Delegated Unit :=
  { src := "L011857.A38.P3", instrument := "대통령령", what := "선임된 사실, 선임받은 업무 등 대통령령으로 정하는 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «제조생산수입» : World → Entity → Entity → Prop

opaque «정보처리시스템» : World → Entity → Prop

opaque «전자처리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «시스템운영사항» : World → Entity → Prop
def «시스템운영사항».delegated : Delegated Unit :=
  { src := "L011857.A39.P2", instrument := "대통령령", what := "화학물질 정보처리시스템의 구축·운영 등에 관한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «평가실시화학물질» : World → Entity → Prop

opaque «부령지정물질» : World → Entity → Prop
def «부령지정물질».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "그 밖에 공개가 필요하다고 정하는 화학물질" }

opaque «수정등요청» : World → Entity → Entity → Prop

opaque «입증자료» : World → Entity → Prop

opaque «정보수정» : World → Entity → Entity → Prop

opaque «정보보완» : World → Entity → Entity → Prop

opaque «평가조치» : World → Entity → Entity → Prop

opaque «공개정보조치» : World → Entity → Entity → Prop

opaque «공개기준» : World → Entity → Prop
def «공개기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보 공개·수정등의 기준·방법·절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «화학물질등록평가» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «화학물질정보생산관리기반» : World → Entity → Prop

opaque «화학물질등록신고이행기반» : World → Entity → Prop

opaque «척추동물시험자료확보활용» : World → Entity → Prop

opaque «척추동물대체시험개발보급» : World → Entity → Prop

opaque «화학물질관리인력양성» : World → Entity → Prop

opaque «중점관리물질제품관리» : World → Entity → Prop

opaque «중소기업간상호협력» : World → Entity → Prop

opaque «정보처리시스템활용방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011857.A42_2", instrument := "대통령령", what := "그 밖에 지원 대상이 되는 사항" }

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «제조수입판매자» : World → Entity → Prop

opaque «중점관리물질제품생산수입자» : World → Entity → Prop

opaque «업무위탁받은자» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011857.A43.P1", instrument := "기후에너지환경부령", what := "보고·자료 제출·출입 등의 방법과 절차" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «수출입자료» : World → Entity → Prop

opaque «이행여부» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011857.A43_2", instrument := "대통령령", what := "자료 제공의 방법 및 절차" }

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Entity → Prop

opaque «면제확인신청자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «자료보호요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료보호대상» : World → Entity → Prop
def «자료보호대상».delegated : Delegated Unit :=
  { src := "L011857.A45.P1", instrument := "대통령령", what := "자료보호 대상 제외 자료 범위" }

opaque «공개된자료» : World → Entity → Prop

opaque «보호요청사유소멸» : World → Entity → Entity → Prop

opaque «자료보호해지» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «보호자료누설분실» : World → Entity → Entity → Prop

opaque «보관시설파손» : World → Entity → Prop

opaque «그밖의사고» : World → Entity → Prop
def «그밖의사고».delegated : Delegated Unit :=
  { src := "L011857.A45_3.P1.I3", instrument := "환경부장관 고시", what := "기후에너지환경부장관이 정하는 사고" }

opaque «보호요청» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Prop

opaque «재발방지대책» : World → Entity → Prop

opaque «보관시설교체» : World → Entity → Prop

opaque «효력정지취소» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L011857.A46", instrument := "기후에너지환경부령", what := "수수료의 금액과 그 밖의 사항" }

opaque «사용승인취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «사전청문대상처분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop
def «위임됨».delegated : Delegated Unit :=
  { src := "L011857.A48.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque «위탁됨» : World → Entity → Entity → Prop
def «위탁됨».delegated : Delegated Unit :=
  { src := "L011857.A48.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque «형» : World → Entity → Prop

opaque «평가위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «시험기관임직원» : World → Entity → Prop

opaque «위탁업무종사기관임직원» : World → Entity → Prop

opaque «형법공무원의제적용» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자료제출명령위반» : World → Entity → Entity → Prop

opaque «제출거짓제출» : World → Entity → Entity → Prop

opaque «시험기관지정받음» : World → Entity → Prop

opaque «부정방법지정받음» : World → Entity → Prop

opaque «업무정지명령위반수행» : World → Entity → Entity → Prop

opaque «등록등면제확인받음» : World → Entity → Entity → Prop

opaque «제조수입사건» : World → Entity → Entity → Prop

opaque «미등록하위사용판매» : World → Entity → Entity → Prop

opaque «조치명령위반» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관명령» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «정보미제공» : World → Entity → Entity → Prop

opaque «소비자정보의무» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P4 · 정의 «제품생산수입사업자»
def «제품생산수입사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ p : Entity, ((«제품» w p) ∧ («생산수입» w x p))))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A2.I4 · 정의 «신규화학물질»
def «신규화학물질» : World → Entity → Prop :=
  fun w x => ¬ («기존화학물질» w x)

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A13.P1 · 정의 «미등록등화학물질»
def «미등록등화학물질» : World → Entity → Prop :=
  fun w x => ((«화학물질» w x) ∧ ¬ («등록완료» w x) ∧ ¬ («등록등면제확인됨» w x))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A2.I6 · 정의 «인체급성유해성물질»
def «인체급성유해성물질» : World → Entity → Prop :=
  fun w x => («화학물질» w x)

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A2.I6_2 · 정의 «인체만성유해성물질»
def «인체만성유해성물질» : World → Entity → Prop :=
  fun w x => («화학물질» w x)

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A2.I6_3 · 정의 «생태유해성물질»
def «생태유해성물질» : World → Entity → Prop :=
  fun w x => («화학물질» w x)

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A2.I18 · 정의 «판매자»
def «판매자» : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, ((«판매» w e y) ∧ Sym.«행위자» w e x))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42.P2 · 정의 «수정등»
def «수정등» : World → Entity → Entity → Prop :=
  fun w c k => ((«정보수정» w c k) ∨ («정보보완» w c k))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45_3.P1 · 정의 «자료유출사고»
def «자료유출사고» : World → Entity → Prop :=
  fun w e => ((«사고» w e) ∧ (∃ d : Entity, ((«보호자료누설분실» w e d) ∨ («보관시설파손» w e) ∨ («그밖의사고» w e))))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45_3.P1.I1 · 정의 «보호자료»
def «보호자료» : World → Entity → Prop :=
  fun w d => ((«자료» w d) ∧ («보호요청» w d))

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음; 보호대상은 국민건강·환경 등 법의 목적 대상
def A1.N1 : NormB (Entity) :=
  { src := "L011857.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 단위), 보호대상 (x 는 이 법이 보호하는 대상 (국민건강, 환경))
    act := fun w x => ((«목적선언» w x) ∧ («보호대상» w x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A3 · 규범 N1 (constitutive)
--| 적용 배제 규정: 열거된 화학물질은 이 법의 적용 대상이 아니다. 규범 아닌 적용범위 선언 — 조건 식은 배제 대상의 열거를 옮긴 것이며 '적용하지 아니한다'는 효과는 적용제외화학물질(x) 정의로 표현됨
def A3.N1 : NormB (Entity) :=
  { src := "L011857.A3"
    kind := .constitutive
    --| 주체: 화학물질 (x 는 화학물질)
    subject := fun w x => («화학물질» w x)
    --| 조건: 방사성물질 (x 는 원자력안전법상 방사성물질), 의약품 (x 는 약사법상 의약품), 의약외품 (x 는 약사법상 의약외품), 마약류 (x 는 마약류), 화장품 (x 는 화장품), 화장품원료 (x 는 화장품에 사용하는 원료), 농약 (x 는 농약관리법상 농약), 원제 (x 는 원제(原劑)), 비료 (x 는 비료), 식품 (x 는 식품위생법상 식품), 식품첨가물 (x 는 식품첨가물), 기구 (x 는 식품위생법상 기구), 용기포장 (x 는 용기ㆍ포장), 사료 (x 는 사료), 화약류 (x 는 총포ㆍ도검ㆍ화약류 등 단속법상 화약류 (법령 미해소)), 군수품 (x 는 군수품), 통상품 (x 는 군수품 중 통상품), 건강기능식품 (x 는 건강기능식품), 의료기기 (x 는 의료기기), 위생용품 (x 는 위생용품), 살생물물질 (x 는 살생물물질), 살생물제품 (x 는 살생물제품), 유기식품 (x 는 유기식품), 비식용유기가공품 (x 는 비식용유기가공품), 무농약원료가공식품 (x 는 무농약원료가공식품), 유기농어업자재 (x 는 유기농어업자재), 허용물질 (x 는 허용물질)
    cond := fun w x => ((«방사성물질» w x) ∨ («의약품» w x) ∨ («의약외품» w x) ∨ («마약류» w x) ∨ («화장품» w x) ∨ («화장품원료» w x) ∨ («농약» w x) ∨ («원제» w x) ∨ («비료» w x) ∨ («식품» w x) ∨ («식품첨가물» w x) ∨ («기구» w x) ∨ («용기포장» w x) ∨ («사료» w x) ∨ («화약류» w x) ∨ ((«군수품» w x) ∧ ¬ («통상품» w x)) ∨ («건강기능식품» w x) ∨ («의료기기» w x) ∨ («위생용품» w x) ∨ («살생물물질» w x) ∨ («살생물제품» w x) ∨ («유기식품» w x) ∨ («비식용유기가공품» w x) ∨ («무농약원료가공식품» w x) ∨ («유기농어업자재» w x) ∨ («허용물질» w x))
    --| 행위: -
    act := fun w x => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A4.P1 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다'; 수립·시행 두 의무로 분리하지 않고 한 규범으로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 화학물질 (x 는 화학물질), 유해성파악 (x 가 화학물질의 유해성과 위해성을 파악하는 행위의 주체 개념)
    cond := fun w (x, i) => ((«화학물질» w i) ∧ («유해성파악» w i))
    --| 행위: 시책 (x 는 국가가 수립ㆍ시행하는 시책), 피해예방 (시책 i 는 화학물질로 인한 피해 k 를 예방하기 위한 것), 필요 (필요한 경우)
    act := fun w (x, i) => (∃ p : Entity, ((«시책» w p) ∧ («수립» w p) ∧ («피해예방» w p i) ∧ (OT.evaluative "필요한 경우" "L011857.A19_3.P1" w p))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 정보 (x 는 화학물질의 유해성ㆍ위해성 등에 관한 정보), 체계적관리 (정보 x 가 생산ㆍ확보되어 체계적으로 관리되는 상태)
    cond := fun w (x, i) => ((«정보» w i) ∧ («체계적관리» w i))
    --| 행위: 지원 (x 가 사항 y 에 대해 행정적·기술적·재정적 지원을 함), 양도양수 (정보 i 가 화학물질 c 의 양도ㆍ양수 과정에서 전달되도록 함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ («양도양수» w e i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것)
    cond := fun w (x, i) => («제품» w i)
    --| 행위: 안전관리시책 (x 는 제품의 안전관리에 관한 시책), 국민건강보호 (시책 i 는 제품 속 화학물질로부터 국민의 건강 및 환경을 보호함)
    act := fun w (x, i) => (∃ p : Entity, ((«안전관리시책» w p) ∧ («수립» w p) ∧ («국민건강보호» w p i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 중소기업 (x 는 중소기업), 등록평가 (화학물질 등록ㆍ평가 절차)
    cond := fun w (x, i) => ((«중소기업» w i) ∧ («등록평가» w i))
    --| 행위: 지원 (x 가 사항 y 에 대해 행정적·기술적·재정적 지원을 함), 조사연구교육홍보 (x 는 조사ㆍ연구ㆍ교육ㆍ홍보 등 지원 활동)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ («조사연구교육홍보» w e))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 정보 (x 는 화학물질의 유해성ㆍ위해성 등에 관한 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 척추동물최소화정책 (x 는 척추동물 사용 최소화를 위한 개발ㆍ이용 정책)
    act := fun w (x, i) => (∃ p : Entity, ((«척추동물최소화정책» w p) ∧ («수립» w p) ∧ Sym.«대상» w p i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P1 · 규범 N1 (obligation)
--| 예방 목적의 조치; 사용줄임·대체 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 화학물질 (x 는 화학물질), 유해성 (x 는 화학물질 고유의 유해성(사람 건강·환경에 좋지 않은 영향)을 가진다), 위해성 (x 는 노출 시 사람 건강·환경에 피해를 줄 수 있는 정도를 가진다)
    cond := fun w (x, e, i) => ((«화학물질» w i) ∧ ((«유해성» w i) ∨ («위해성» w i)))
    --| 행위: 위해 (x 는 국민건강상 또는 환경상의 위해), 예방 (사건 e 는 위해 h 의 예방이다), 조치 (x 는 중지·회수 등 필요한 조치)
    act := fun w (x, e, i) => (∃ h : Entity, ((«위해» w h) ∧ («예방» w e h) ∧ Sym.«행위자» w e x ∧ («조치/2» w e i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 화학물질 (x 는 화학물질), 유해성 (x 는 화학물질 고유의 유해성(사람 건강·환경에 좋지 않은 영향)을 가진다), 위해성 (x 는 노출 시 사람 건강·환경에 피해를 줄 수 있는 정도를 가진다)
    cond := fun w (x, e, i) => ((«화학물질» w i) ∧ («유해성» w i) ∧ («위해성» w i))
    --| 행위: 생산교환활용 (사건 e 는 정보 i 를 적극적으로 생산·교환·활용하는 것이다)
    act := fun w (x, e, i) => ((«생산교환활용» w e i) ∧ Sym.«행위자» w e x) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 조건은 제조·수입 중 선택 병렬
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 화학물질 (x 는 화학물질), 제조 (x 가 화학물질 y 를 제조함)
    cond := fun w (x, e, i) => ((«화학물질» w i) ∧ («제조» w x i))
    --| 행위: 참여협력 (사건 e 는 국가 시책에 참여·협력하는 것이다)
    act := fun w (x, e, i) => (∃ g : Entity, ((«국가시책» w g) ∧ («참여협력» w e g) ∧ Sym.«행위자» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P3 · 규범 N4 (obligation)
--| 노력의무(강도 낮음)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 화학물질 (x 는 화학물질)
    cond := fun w (x, e, i) => ((«화학물질» w i) ∧ ((«용도» w i) ∨ («안정성» w i)))
    --| 행위: 노력 (사건 e 는 국민 건강·환경 보호를 위한 정보 생산 등 노력이다), 생산교환활용 (사건 e 는 정보 i 를 적극적으로 생산·교환·활용하는 것이다)
    act := fun w (x, e, i) => (∃ h : Entity, ((«노력» w e h) ∧ Sym.«행위자» w e x ∧ («생산교환활용» w e i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P4 · 규범 N5 (obligation)
--| 결과 의무에 가까움
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P4"
    kind := .obligation
    --| 주체: 제품생산수입사업자 (x 는 제품을 생산·수입하는 사업자)
    subject := fun w (x, e, i) => («제품생산수입사업자» w x)
    --| 조건: 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 제품화학물질 (c 는 제품 p 에 들어있는 화학물질)
    cond := fun w (x, e, i) => ((«제품» w i) ∧ (∃ c : Entity, («제품화학물질» w c i)))
    --| 행위: 국민 (x 는 대한민국 국민), 피해발생 (사건 e 는 국민 생명·신체·재산에 대한 피해 발생이다)
    act := fun w (x, e, i) => (∀ y : Entity, ((«국민» w y) → ¬ («피해발생» w e y)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 화학물질 (x 는 화학물질)
    cond := fun w (x, e, i) => ((«화학물질» w i) ∧ («정보생산» w x i))
    --| 행위: 척추동물대체시험 (척추동물 사용을 최소화하는 시험 (본 법 정의어)), 고려 (사건 e 는 척추동물대체시험을 우선적으로 고려하는 것이다)
    act := fun w (x, e, i) => ((«척추동물대체시험» w i) ∧ («고려» w e i) ∧ Sym.«행위자» w e x ∧ («우선적» w e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P6 · 규범 N7 (obligation)
--| 본문은 추정 조항 포함; 추정 자체는 deeming 으로 별도 표기 필요
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A5.P6"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 유해성미확인물질 (x 는 유해성미확인물질), 취급 (x 가 물질 i 를 취급한다), 추정유해성 (x 는 유해성이 없다는 사실이 확인되기 전까지 유해성이 있는 것으로 추정되는 물질)
    cond := fun w (x, e, i) => ((«유해성미확인물질» w i) ∧ («취급» w x i) ∧ («추정유해성» w i))
    --| 행위: 국민피해 (x 는 사람의 건강이나 환경에 대한 피해), 적절한조치 (사건 e 는 피해를 주지 않기 위한 적절한 조치다)
    act := fun w (x, e, i) => (∃ y : Entity, ((«국민피해» w y) ∧ (Sym.evaluative2 "적절한 조치" "L011857.A5.P6" w e y) ∧ Sym.«행위자» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 기본계획)
    act := fun w (x, e) => (∃ e : Entity, («기본계획» w e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P2 · 규범 N2 (obligation)
--| 미리 협의
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    cond := fun w (x, y) => («기본계획수립기한» w x)
    --| 행위: 협의 (x 가 y 와 협의함 (관계 중앙행정기관의 장과)), 기본계획 (x 는 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«기본계획» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («관계중앙행정기관장» w y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P2 · 규범 N3 (declaration)
--| 변경 시에도 N2 와 같은 절차를 따른다는 준용 선언
def A6.N3 : NormB (Entity) :=
  { src := "L011857.A6.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 기본계획변경 (x 가 기본계획을 변경하려는 경우)
    cond := fun w x => («기본계획변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P3.I1 · 규범 N4 (obligation)
--| 목록 1호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I1"
    kind := .obligation
    --| 주체: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    subject := fun w (x, c) => («기본계획수립기한» w x)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P3.I2 · 규범 N5 (obligation)
--| 목록 2호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I2"
    kind := .obligation
    --| 주체: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    subject := fun w (x, c) => («기본계획수립기한» w x)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P3.I3 · 규범 N6 (obligation)
--| 목록 3호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I3"
    kind := .obligation
    --| 주체: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    subject := fun w (x, c) => («기본계획수립기한» w x)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P3.I4 · 규범 N7 (obligation)
--| 목록 4호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I4"
    kind := .obligation
    --| 주체: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    subject := fun w (x, c) => («기본계획수립기한» w x)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P3.I5 · 규범 N8 (obligation)
--| 목록 5호
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P3.I5"
    kind := .obligation
    --| 주체: 기본계획수립기한 (x 는 기본계획을 5년마다 수립해야 하는 기한이 도래한 기후에너지환경부장관)
    subject := fun w (x, c) => («기본계획수립기한» w x)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P4 · 규범 N9 (obligation)
--| 수립 후 지체 없이 통보
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, y) => (∃ e0 : Entity, («기본계획» w e0))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (x 가 사항 y 를 수입자에게 통보한다), 기본계획 (x 는 기본계획)
    act := fun w (x, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«기본계획» w auto2) ∧ Sym.«대상» w e auto2)))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A6.P5 · 규범 N10 (obligation)
--| 기본계획에 따라 소관 시책을 수립·시행
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011857.A6.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => (∃ e0 : Entity, («기본계획» w e0))
    --| 행위: 시책 (x 는 국가가 수립ㆍ시행하는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의사항 (c 는 평가위원회가 심의하는 사항 (목록 항목 가운데 하나))
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 둠 (행위 e 로 기관 x 가 개체 y 를 둠), 평가위원회 (x 는 화학물질평가위원회)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto3 : Entity, ((«평가위원회» w auto3) ∧ («둠/3» w e x auto3)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I2"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (c 는 평가위원회가 심의하는 사항 (목록 항목 가운데 하나)), 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, y) => (∃ c e : Entity, ((«심의사항» w c x) ∧ («지정» w e y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I3"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다), 중점관리물질 (화학물질평가위원회 심의를 거쳐 장관이 고시한 화학물질)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ («중점관리물질» w y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I4"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: 허가물질 (위해성이 있다고 우려되어 허가를 받아 제조·수입·사용하도록 고시된 화학물질), 제한물질 (x 는 제한물질), 금지물질 (x 는 금지물질)
    cond := fun w (x, y) => ((«허가물질» w y) ∨ («제한물질» w y) ∨ («금지물질» w y))
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («지정» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I4_2 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I4_2"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: 등록대상화학물질 (x 는 제10조제5항에 따라 등록하여야 하는 화학물질)
    cond := fun w (x, y) => («등록대상화학물질» w y)
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («지정» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P1.I6 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P1.I6"
    kind := .constitutive
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: 등록면제화학물질 (x 는 제11조제1항제2호에 따라 등록 등이 면제되는 화학물질)
    cond := fun w (x, y) => («등록면제화학물질» w y)
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («지정» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P3 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L011857.A7.P3"
    kind := .declaration
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w x => («평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 평가위원회 x 의 위원장), 차관 (x 는 기후에너지환경부차관), 구성 (행위 e 로 x 가 y 로 구성됨)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«위원장» w x p) ∧ («차관» w p) ∧ («구성» w e x)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P3 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P3"
    kind := .declaration
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, y) => («평가위원회» w x)
    --| 조건: 위원 (y 는 평가위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 호선 (행위 e 로 x 가 y 를 부위원장으로 호선), 부위원장 (y 는 평가위원회 x 의 부위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/3» w e x y) ∧ («부위원장» w x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P4 · 규범 N10 (power)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 관계중앙행정기관공무원 (x 는 화학물질에 관한 업무를 담당하는 관계 중앙행정기관 소속 공무원), 전문가 (x 는 화학ㆍ환경ㆍ보건 등 관련 분야의 학식과 경험이 풍부한 전문가), 산업계민간단체관계자 (x 는 화학물질 관련 산업계ㆍ민간단체 관계자)
    cond := fun w (x, y) => ((«관계중앙행정기관공무원» w y) ∨ («전문가» w y) ∨ («산업계민간단체관계자» w y))
    --| 행위: 임명위촉 (행위 e 로 x 가 y 를 위원으로 임명 또는 위촉), 평가위원회 (x 는 화학물질평가위원회)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((«평가위원회» w auto4) ∧ («임명위촉/4» w e x y auto4)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P5 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity) :=
  { src := "L011857.A7.P5"
    kind := .declaration
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w x => («평가위원회» w x)
    --| 조건: 재적과반수 (x 가 재적위원 과반수)
    cond := fun w x => («재적과반수» w x)
    --| 행위: 개의 (행위 e 로 평가위원회 x 의 회의를 개의)
    act := fun w x => (∃ e : Entity, («개의» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P5 · 규범 N12 (power)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P5"
    kind := .power
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, c) => («평가위원회» w x)
    --| 조건: 출석과반수 (x 가 출석위원 과반수), 찬성 (x 는 찬성 (의결 기준))
    cond := fun w (x, c) => ((«출석과반수» w x) ∧ («찬성» w x))
    --| 행위: 의결 (행위 e 로 평가위원회 x 가 사항 c 를 의결)
    act := fun w (x, c) => (∃ e : Entity, («의결/3» w e x c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A7.P6 · 규범 N13 (permission)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011857.A7.P6"
    kind := .permission
    --| 주체: 평가위원회 (x 는 화학물질평가위원회)
    subject := fun w (x, c) => («평가위원회» w x)
    --| 조건: 심의필요 (전문적으로 연구ㆍ검토하기 위하여 필요한 경우), 전문위원회 (x 는 평가위원회의 심의사항을 연구ㆍ검토하는 분야별 전문위원회)
    cond := fun w (x, c) => ((OT.evaluative "전문적으로 연구ㆍ검토하기 위하여 필요한 경우" "L011857.A7.P6" w c) ∧ («전문위원회» w c))
    --| 행위: 둠 (행위 e 로 기관 x 가 개체 y 를 둠)
    act := fun w (x, c) => (∃ e : Entity, («둠/3» w e x c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P1 · 규범 N1 (obligation)
--| 제조 또는 수입 전에 등록함 (시점은 암묵)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기존화학물질 (x 는 기존화학물질), 연간1톤이상 (x 의 연간 제조·수입량이 1톤 이상), 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («기존화학물질» w c) ∧ («연간□» (.bound .ge (.amount (mkRat 1 1) "t")) w c) ∧ («제조수입» w x c))
    --| 조건: 등록유예기간내 (x 가 화학물질 y 를 등록유예기간 이내에 제조·수입함)
    cond := fun w (x, c, e) => ¬ (∃ y : Entity, («등록유예기간내» w x c))
    --| 행위: 등록 (x 가 화학물질 y 를 등록함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A10.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록유예대상 (x 는 제2항에 따라 등록유예가 적용되는 기존화학물질)
    subject := fun w (x, c) => ((«사람» w x) ∧ («등록유예대상» w c))
    --| 조건: 등록유예기간상한
    cond := fun w (x, c) => (∃ p : Entity, («등록유예기간상한» w p))
    --| 행위: 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    act := fun w (x, c) => («제조수입» w x c) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록유예대상 (x 는 제2항에 따라 등록유예가 적용되는 기존화학물질), 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («등록유예대상» w c) ∧ («제조수입» w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 신고 (x 가 사건 e 로 신고를 함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고사항
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («신고사항» w c))
    --| 조건: -
    cond := fun w (x, c, e) => («변경» w c)
    --| 행위: 변경신고 (x 가 신고한 사항 y 의 변경을 신고함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신규화학물질 (기존화학물질을 제외한 화학물질), 연간1톤미만 (x 의 연간 제조·수입량이 1톤 미만)
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («신규화학물질» w c) ∧ («연간□» (.bound .lt (.amount (mkRat 1 1) "t")) w c))
    --| 조건: 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    cond := fun w (x, c, e) => («제조수입» w x c)
    --| 행위: 신고 (x 가 사건 e 로 신고를 함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록대상 (x 는 등록 대상 화학물질), 사람건강환경심각피해우려 (사람의 건강 또는 환경에 심각한 피해를 입힐 우려가 크다고 인정되는), 연간국내총량기준초과 (연간 국내 총 제조·수입량이 대통령령으로 정하는 기준을 초과하는), 평가위원회지정 (x 는 평가위원회 심의를 거쳐 장관이 지정·고시한 화학물질)
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («등록대상» w c) ∧ ((OT.evaluative "사람의 건강 또는 환경에 심각한 피해를 입힐 우려가 크다고 인정되는" "L011857.A10.P5" w c) ∨ (OT.evaluative "연간 국내 총 제조·수입량이 대통령령으로 정하는 기준을 초과하는" "L011857.A10.P5" w c)) ∧ («평가위원회지정» w c))
    --| 조건: 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    cond := fun w (x, c, e) => («제조수입» w x c)
    --| 행위: 등록 (x 가 화학물질 y 를 등록함), 장관 (x 는 기후에너지환경부장관), 기간내 (사건 e 가 기간 g 내에 일어남), 등록기간
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«등록기간» w auto9) ∧ («기간내» w e auto9))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A10.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록대상 (x 는 등록 대상 화학물질), 신고대상 (x 는 등록 대신 신고 대상인 신규화학물질)
    subject := fun w (x, c, e) => ((«사람» w x) ∧ ((«등록대상» w c) ∨ («신고대상» w c)))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 등록신청 (x 가 화학물질 y 에 대해 등록신청 또는 신고를 함), 장관 (x 는 기후에너지환경부장관), 등록신고절차
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«등록신고절차» w auto11) ∧ («절차» w e auto11))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A10.P7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A10.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, e0) => («기후에너지환경부장관» w x)
    --| 조건: 등록신청 (x 가 화학물질 y 에 대해 등록신청 또는 신고를 함), 기간 (x 는 기간 (시점에서 시점까지)), 수리기간
    cond := fun w (x, c, e, e0) => (∃ y : Entity, (∃ e0 : Entity, ((«등록신청» w e0 y) ∧ Sym.«대상» w e0 c ∧ (∃ auto12 : Entity, ((«수리기간» w auto12) ∧ («기간/2» w e0 auto12))))))
    --| 행위: 신고수리결정 (장관이 사건 e 로 신청 또는 신고에 대해 수리 여부를 결정함), 신청인통지 (사건 e 로 개체 y 에게 수리 여부 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e, e0) => (∃ e : Entity, ((«신고수리결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«신청인통지» w f x) ∧ Sym.«대상» w f c ∧ (Sym.timely "지체 없이" "L011857.A31" w e0 f))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A11.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하면 등록·신고 없이 제조·수입 허용; 세부는 vocab 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A11.P1"
    kind := .permission
    --| 주체: 신고대상 (x 는 등록 대신 신고 대상인 신규화학물질)
    subject := fun w (x, y) => («신고대상» w x)
    --| 조건: 등록등면제확인 (사건 e 로 기후에너지환경부장관이 화학물질 y 에 대해 등록등면제확인을 함), 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    cond := fun w (x, y) => (∃ e : Entity, (¬ («등록등면제확인» w e y) ∧ («제조수입» w x y)))
    --| 행위: 제조수입 (x 가 화학물질 y 를 제조 또는 수입함)
    act := fun w (x, y) => («제조수입» w x y)
    --| 면제: 기계내장수입 (x 는 기계에 내장되어 수입되는 화학물질), 시험운전용수입 (x 는 시험운전용 기계·장치류와 함께 수입되는 화학물질), 고체제품유출없음 (x 는 특정 고체 형태 제품에 들어있어 사용 과정에서 유출되지 않는 화학물질), 위해성매우낮음 (x 는 위해성이 매우 낮은 화학물질), 국외전량수출 (x 는 국외로 전량 수출하기 위하여 제조·수입하는 화학물질)
    exempt := fun w (x, y) => ((«기계내장수입» w y) ∨ («시험운전용수입» w y) ∨ («고체제품유출없음» w y) ∨ (OT.evaluative "위해성이 매우 낮" "L011857.A11.P1.I2" w y) ∨ («국외전량수출» w y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A11.P2"
    kind := .obligation
    --| 주체: 면제대상 (x 가 화학물질 y 에 대해 등록 또는 신고의 면제대상에 해당함)
    subject := fun w (x, y, e) => («면제대상» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 면제확인신청 (사건 e 로 x 가 장관 y 에게 등록등면제확인을 신청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면제확인신청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A11.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령에 따른 확인 절차는 delegation 으로 별도 표시
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A11.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 면제확인신청 (사건 e 로 x 가 장관 y 에게 등록등면제확인을 신청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («면제확인신청/3» w e0 x y))
    --| 행위: 면제통지 (사건 e 로 x 가 y 에게 면제대상 해당 여부를 통지함)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«면제통지/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A11.P3"
    kind := .obligation
    --| 주체: 등록등면제확인 (사건 e 로 기후에너지환경부장관이 화학물질 y 에 대해 등록등면제확인을 함)
    subject := fun w (x, y) => («등록등면제확인» w x y)
    --| 조건: 변경사항
    cond := fun w (x, y) => («변경사항» w y)
    --| 행위: 변경신청 (사건 e 로 x 가 y 에게 변경신청을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경신청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A13.P1 · 규범 N1 (prohibition)
--| 제조·수입·사용·판매 중 하나
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 미등록등화학물질 (x 는 등록 또는 신고 대상이나 등록·신고를 하지 않았거나 등록등면제확인을 받지 않은 화학물질)
    cond := fun w (x, i) => («미등록등화학물질» w i)
    --| 행위: 처리 (x 가 화학물질 y 를 제조·수입·사용·판매함)
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w x i) ∧ Sym.«행위자» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A13.P2 · 규범 N2 (power)
--| 대통령령 위임 조치 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A13.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 미등록등화학물질 (x 는 등록 또는 신고 대상이나 등록·신고를 하지 않았거나 등록등면제확인을 받지 않은 화학물질), 하위사용자 (x 는 화학물질 y 의 하위사용자), 제조 (x 가 화학물질 y 를 제조함), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다), 판매 (x 가 화학물질 y 를 시장에 출시함)
    cond := fun w (x, i, y) => ((«미등록등화학물질» w i) ∧ ((«하위사용자» w y i) ∨ (∃ z : Entity, (((«제조» w z i) ∨ («수입» w z i) ∨ («판매» w z i)) ∧ (y = z)))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (대통령령으로 정하는 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («필요조치» w y i))))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A13.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 기존화학물질 (x 는 기존화학물질), 등록유예기간내 (x 가 화학물질 y 를 등록유예기간 이내에 제조·수입함), 처리 (x 가 화학물질 y 를 제조·수입·사용·판매함), 신고 (x 가 사건 e 로 신고를 함)
    cond := fun w (x, i, y) => ((«기존화학물질» w i) ∧ (∃ z : Entity, ((«등록유예기간내» w z i) ∧ («처리» w z i) ∧ ¬ («신고» w z i))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 중지명령 (x 가 y 에 대해 제조·수입 중지 명령을 받음)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («중지명령» w y i)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A13.P4 · 규범 N4 (obligation)
--| 제10조제2항 불구 등록의무
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A13.P4"
    kind := .obligation
    --| 주체: 중지명령 (x 가 y 에 대해 제조·수입 중지 명령을 받음)
    subject := fun w (x, i) => («중지명령» w x i)
    --| 조건: 기존화학물질 (x 는 기존화학물질), 제조 (x 가 화학물질 y 를 제조함), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, i) => ((«기존화학물질» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)))
    --| 행위: 등록 (x 가 화학물질 y 를 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P1"
    kind := .obligation
    --| 주체: 등록 (x 가 화학물질 y 를 등록함)
    subject := fun w (x, y) => («등록/1» w x)
    --| 조건: 등록대상 (x 는 등록 대상 화학물질), 등록 (x 가 화학물질 y 를 등록함)
    cond := fun w (x, y) => ((«등록대상» w y) ∧ («등록» w x y))
    --| 행위: 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위), 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«등록신청자료» w auto13) ∧ Sym.«내용» w e auto13))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P2"
    kind := .obligation
    --| 주체: 등록 (x 가 화학물질 y 를 등록함)
    subject := fun w (x, d) => («등록» w x d)
    --| 조건: 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    cond := fun w (x, d) => («등록신청자료» w d)
    --| 행위: 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위), 시험결과서류 (x 는 시험결과를 기록한 서류)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto14 : Entity, ((«시험결과서류» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P3"
    kind := .permission
    --| 주체: 등록 (x 가 화학물질 y 를 등록함)
    subject := fun w (x, d) => («등록» w x d)
    --| 조건: 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    cond := fun w (x, d) => («등록신청자료» w d)
    --| 행위: 대체 (사건 e 는 화학물질 c 를 대체할 물질 또는 신기술 개발이다), 시험계획서 (x 는 시험내용·일정 등을 포함한 계획서)
    act := fun w (x, d) => (∃ e : Entity, ((«대체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto15 : Entity, ((«시험계획서» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L011857.A14.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w y => («기후에너지환경부장관» w y)
    --| 조건: 시험계획서 (x 는 시험내용·일정 등을 포함한 계획서)
    cond := fun w y => («시험계획서» w y)
    --| 행위: 검토 (행위 e 가 개체 k(검토 대상 자료 등)를 검토하는 사건)
    act := fun w y => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, p) => («기후에너지환경부장관» w y)
    --| 조건: 시험계획서 (x 는 시험내용·일정 등을 포함한 계획서)
    cond := fun w (y, p) => («시험계획서» w p)
    --| 행위: 통지 (사건 e 는 통지다)
    act := fun w (y, p) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P4 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A14.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, d, x) => («기후에너지환경부장관» w y)
    --| 조건: 기존화학물질 (x 는 기존화학물질), 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    cond := fun w (y, d, x) => ((«기존화학물질» w d) ∧ («등록신청자료» w d))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료를 제공하는 행위)
    act := fun w (y, d, x) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P4 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A14.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, d, x) => («기후에너지환경부장관» w y)
    --| 조건: 기존화학물질 (x 는 기존화학물질), 확보 (사건 e 에서 x 가 등록신청자료 y 를 확보하는 행위)
    cond := fun w (y, d, x) => ((«기존화학물질» w d) ∧ («확보» w y d))
    --| 행위: 비용징수 (사건 e 에서 x 가 y 로부터 확보 비용을 받는 행위)
    act := fun w (y, d, x) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P5 · 규범 N8 (obligation)
--| 척추동물시험자료 또는 동물실험대체자료 중 하나를 우선 확보; alt 로 분리
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, d) => («기후에너지환경부장관» w y)
    --| 조건: 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    cond := fun w (y, d) => («등록신청자료» w d)
    --| 행위: 우선확보 (사건 e 에서 x 가 자료 y 를 우선적으로 확보하는 행위), 척추동물시험자료 (x 는 척추동물을 이용한 시험결과 자료)
    act := fun w (y, d) => (∃ e : Entity, ((«우선확보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ (∃ auto16 : Entity, ((«척추동물시험자료» w auto16) ∧ Sym.«내용» w e auto16))))
    --| 대체 이행: 우선확보 (사건 e 에서 x 가 자료 y 를 우선적으로 확보하는 행위), 동물실험대체자료 (x 는 동물실험을 대체하는 방법으로 작성된 자료)
    alt := fun w (y, d) => (∃ e : Entity, ((«우선확보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ (∃ auto17 : Entity, ((«동물실험대체자료» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A14.P6 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011857.A14.P6"
    kind := .obligation
    --| 주체: 신고 (x 가 사건 e 로 신고를 함)
    subject := fun w (x, d) => («신고/1» w x)
    --| 조건: 신고 (x 가 사건 e 로 신고를 함)
    cond := fun w (x, d) => («신고» w x d)
    --| 행위: 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 협의체 구성 및 대표자 선정 선언
def A15.N1 : NormB (Entity) :=
  { src := "L011857.A15.P1"
    kind := .declaration
    --| 주체: 기존화학물질등록자 (x 는 기존화학물질을 등록유예기간 이내에 등록하려는 자)
    subject := fun w x => («기존화학물질등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (행위 e 로 x 가 y 로 구성됨), 협의체 (x 는 등록신청자료를 공동 제출하기 위해 구성되는 협의체)
    act := fun w x => (∃ e c : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의체» w c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 단서는 exempt 로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A15.P1"
    kind := .obligation
    --| 주체: 기존화학물질등록자 (x 는 기존화학물질을 등록유예기간 이내에 등록하려는 자)
    subject := fun w (x, k, e) => («기존화학물질등록자» w x)
    --| 조건: 등록유예기간이내 (x 의 등록이 등록유예기간 이내에 이루어짐), 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    cond := fun w (x, k, e) => ((«등록유예기간이내» w x) ∧ («등록신청자료» w k))
    --| 행위: -
    act := fun w (x, k, e) => (∃ e : Entity, ((«공동제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 개별제출확인받음 (x 가 자료 k 에 대해 기후에너지환경부장관의 개별제출확인을 받음)
    exempt := fun w (x, k, e) => (∃ f : Entity, («개별제출확인받음» w x k)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 공동제출필요정보 (x 는 제10조제3항 신고사항 중 등록신청자료 공동 제출에 필요한 정보)
    cond := fun w (x, k, e) => («공동제출필요정보» w k)
    --| 행위: 정보제공 (사건 e 가 양도자 x 가 양수자 y 에게 화학물질 i 의 정보를 제공하는 사건), 등록신청자료공동제출의무자 (y 는 사건 k 의 등록신청자료를 공동 제출하여야 하는 자)
    act := fun w (x, k, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, ((«등록신청자료공동제출의무자» w y k) → Sym.«상대방» w e y)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16.P1 · 규범 N1 (permission)
--| exempt 단서는 사용동의 없이 활용하는 경우의 조건이며 활용 허용 자체는 permission
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, c) => («등록을하려는자» w x)
    --| 조건: 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료)), 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위), 기후에너지환경부령자료
    cond := fun w (x, d, c) => ((«등록신청자료» w d) ∧ («제출» w d x) ∧ («기후에너지환경부령자료» w d))
    --| 행위: 사용동의받다 (x 가 대상 c 의 소유자에게 사용동의를 받았다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«사용동의받다» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 등록된지15년경과 (자료 c 가 등록된 지 15년이 지났다)
    exempt := fun w (x, d, c) => («등록된지□경과» (.period { years := 15 }) w d) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, h, c) => («등록을하려는자» w x)
    --| 조건: 화학물질 (x 는 화학물질)
    cond := fun w (x, h, c) => ((«화학물질» w c) ∧ («활용» w x c))
    --| 행위: 등록여부문의 (x 가 화학물질 c 의 등록 여부 등을 장관에게 문의하다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, h, c) => (∃ e : Entity, ((«등록여부문의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«기후에너지환경부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따른다는 방식 조건은 act 에 포함하지 않음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 등록여부문의 (x 가 화학물질 c 의 등록 여부 등을 장관에게 문의하다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«등록여부문의» w e y) ∧ Sym.«상대방» w e x))
    --| 행위: 결과통지 (장관이 사건 e 로 결과를 문의자에게 알린다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«결과통지» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_2 · 규범 N1 (declaration)
--| 각 호의 원칙은 하위 원칙들로 나뉘므로 본 슬롯은 합의로 정한다는 선언으로만 옮김
def A16_2.N1 : NormB (Entity) :=
  { src := "L011857.A16_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비용분담원칙 (x 는 제16조의2의 비용분담·계상 원칙에 따라 정해진 합의)
    act := fun w x => (∀ y : Entity, (((«등록신청자료공동제출비용» w y) ∨ («사용동의비용» w y)) → (∃ e : Entity, ((«합의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («비용분담원칙» w e))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P1 · 규범 N1 (permission)
--| 제16조제1항 사용동의 신청자 여부는 참조 조문에 의존
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P1"
    kind := .permission
    --| 주체: 협의체구성원 (x 는 협의체의 구성원), 사용동의신청자 (x 는 제16조제1항에 따라 기존 등록신청자료의 공동활용 사용동의를 받고자 하는 자)
    subject := fun w (x, k, i) => ((«협의체구성원» w x) ∨ («사용동의신청자» w x))
    --| 조건: 화학물질 (x 는 화학물질), 공동제출합의불성립 (공동제출할 자료의 선택·생산, 비용 분담 등에 관한 합의가 이루어지지 아니함), 사용동의곤란 (불합리한 대가 요구 또는 거부 등으로 기존 등록신청자료의 사용동의를 받는 것이 어려움), 차질우려 (사유 k 로 인해 화학물질 i 의 등록에 차질이 우려됨)
    cond := fun w (x, k, i) => ((«화학물질» w i) ∧ ((«공동제출합의불성립» w k) ∨ («사용동의곤란» w k x)) ∧ («차질우려» w k i))
    --| 행위: 조정신청 (사건 e 는 x 가 기후에너지환경부장관에게 조정을 신청하는 것)
    act := fun w (x, k, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P2 · 규범 N2 (permission)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A16_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 부적합조정 (분쟁의 성질상 장관이 조정하는 것이 부적합함), 부정목적신청 (신청 k 가 부정한 목적에 의한 것임)
    cond := fun w (x, k) => ((OT.evaluative "분쟁의 성질상 조정하는 것이 부적합" "L011857.A16_3.P2" w k) ∨ (Sym.evaluative2 "부정한 목적으로 조정을 신청" "L011857.A16_3.P2" w k x))
    --| 행위: 조정 (사건 e 는 기후에너지환경부장관이 분쟁을 조정하는 것)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 조정거부사유 (c 는 조정을 하지 아니하는 사유 k)
    cond := fun w (x, k, y) => ((«조정거부사유» w k x) ∧ («신청인» w y k))
    --| 행위: 조정거부통보 (사건 e 는 조정 거부 사유를 신청인에게 통보하는 것), 조정거부사유 (c 는 조정을 하지 아니하는 사유 k)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«조정거부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조정거부사유» w c k))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P3 · 규범 N4 (permission)
--| 신청을 받은 날부터 90일 이내 기한은 식에 기록되지 않음(시간 불확정 미선언)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A16_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => («신청» w k)
    --| 행위: 조정안제시 (사건 e 는 조정안을 조정신청인과 상대방에게 제시하는 것), 수락권고 (사건 e 는 조정안의 수락을 권고하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«조정안제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«수락권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))
    --| 면제: 부득이사정 (부득이한 사정이 있는 경우), 기간연장 (사건 e 는 기간 k 를 90일의 범위에서 연장하는 것)
    exempt := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "부득이한 사정이 있는 경우" "L011857.A16_3.P3" w b) ∧ («기간연장» w k b))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P4 · 규범 N5 (permission)
def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 협의체구성원 (x 는 협의체의 구성원), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, i) => ((«조정안마련필요» w x i) ∧ ((«협의체구성원» w y) ∨ («소유자» w y i)))
    --| 행위: 자료제출요청 (사건 e 는 필요한 자료의 제출을 요청하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P4 · 규범 N6 (obligation)
def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 필요한 자료의 제출을 요청하는 것), 정당사유 (정당한 사유)
    cond := fun w (y, x, e) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ d : Entity, ((OT.evaluative "정당한 사유" "L011857.A16_3.P4" w d) ∧ Sym.«행위자» w d y)))
    --| 행위: 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위)
    act := fun w (y, x, e) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_3.P5 · 규범 N7 (permission)
def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«이해관계인또는참고인» w y k) ∧ («의견청취필요» w x k))
    --| 행위: 출석요청 (사건 e 는 이해관계인·참고인에게 출석하여 의견 진술을 요청하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_4.P1 · 규범 N1 (permission)
--| 장관은 등록신청자료 제출 의무의 상대방, 대상 i 는 소유자 사용동의를 요하는 등록신청자료
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P1"
    kind := .permission
    --| 주체: 조정신청자 (x 는 제16조의3제1항제2호의 사유로 조정을 신청한 자)
    subject := fun w (x, i, c) => («조정신청자» w x)
    --| 조건: 조정안불수락 (상대방 y 가 조정안 c 를 수락하지 아니함)
    cond := fun w (x, i, c) => («조정안불수락» w c x)
    --| 행위: 제출유예신청 (x 가 사건 e 로 제출유예를 신청한다), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출유예신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_4.P3 · 규범 N4 (permission)
--| 제2항 승인의 기간 정함, 1년 범위
def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, g) => («장관» w x)
    --| 조건: 제출유예신청 (x 가 사건 e 로 제출유예를 신청한다)
    cond := fun w (x, r, g) => (∃ e : Entity, ((«제출유예신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r))
    --| 행위: 제출유예승인 (장관 x 가 신청 e 에 대해 제출유예를 승인한다), 제출유예기간 (기간 g 은 승인 r 의 제출유예 기간)
    act := fun w (x, r, g) => (∃ e : Entity, ((«제출유예승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («제출유예기간» w g r) ∧ («기간□» (.bound .le (.period { years := 1 })) w g))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_4.P4 · 규범 N5 (permission)
def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, g) => («장관» w x)
    --| 조건: 장관재량조정 (장관이 필요하다고 인정하는 경우), 제출유예기간 (기간 g 은 승인 r 의 제출유예 기간)
    cond := fun w (x, r, g) => ((«장관재량조정» w x) ∧ («제출유예기간» w g r))
    --| 행위: 제출유예기간 (기간 g 은 승인 r 의 제출유예 기간)
    act := fun w (x, r, g) => (∃ g2 : Entity, ((«제출유예기간» w g2 r) ∧ ((«단축» w g2 g) ∨ ((«기간□» (.bound .le (.period { years := 1 })) w g2) ∧ («연장» w g2 g))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_4.P5 · 규범 N6 (obligation)
def A16_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A16_4.P5"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, g, d) => («장관» w x)
    --| 조건: 등록 (x 가 화학물질 y 를 등록함), 제출유예승인 (장관 x 가 신청 e 에 대해 제출유예를 승인한다), 등록신청자료제출 (x 가 기간 g 내에 등록 i 의 등록신청자료 d 를 제출한다), 기간내 (사건 e 가 기간 g 내에 일어남)
    cond := fun w (x, i, g, d) => (∃ e : Entity, ((«등록/1» w e) ∧ (∃ auto20 : Entity, ((«자» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e i ∧ («제출유예승인/1» w i) ∧ ¬ (∃ d : Entity, ((∃ auto21 : Entity, ((«자» w auto21) ∧ («등록신청자료제출» w auto21 g i d))) ∧ («기간내/1» w g)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, g, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_5 · 규범 N1 (obligation)
--| 수범자는 원문에 명시되지 않은 시험 실시 주체로 둠
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A16_5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 화학물질 (x 는 화학물질), 척추동물시험 (x 는 화학물질의 등록·유해성심사·위해성평가 등을 위한 척추동물시험)
    cond := fun w (x, i, e) => ((«화학물질» w i) ∧ («척추동물시험» w e))
    --| 행위: 척추동물대체시험실시 (사건 e 에서 척추동물시험 x 를 척추동물대체시험 등을 통해 실시함), 최소범위 (최소한의 범위에서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«척추동물대체시험실시» w e i) ∧ (Sym.evaluative2 "최소한의 범위에서" "L011857.A16_5" w e i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A16_5 · 규범 N2 (prohibition)
--| 예외 사유는 대통령령으로 위임되어 있고 법률 본문은 위해성 신규 규명을 예시함
def A16_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A16_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, k) => («사람» w x)
    --| 조건: 화학물질 (x 는 화학물질), 척추동물시험 (x 는 화학물질의 등록·유해성심사·위해성평가 등을 위한 척추동물시험), 반복실시 (사건 e 가 동일 화학물질 c 에 대한 반복 실시임)
    cond := fun w (x, i, e, k) => ((«화학물질» w i) ∧ («척추동물시험» w e) ∧ («반복실시» w k i))
    --| 행위: 동일화학물질반복시험 (사건 e 에서 화학물질 c 에 대해 척추동물시험을 반복적으로 실시함)
    act := fun w (x, i, e, k) => ¬ («동일화학물질반복시험» w e i)
    --| 면제: 위해성새롭게밝혀짐 (x 화학물질이 사람·동물·환경에 미치는 위해성이 새롭게 밝혀짐), 대통령령사유
    exempt := fun w (x, i, e, k) => ((«위해성새롭게밝혀짐» w i) ∨ («대통령령사유» w i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17.P1 · 규범 N1 (obligation)
--| 등록의무는 제10조제1항·제5항에서 가져온 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록대상자» w x)
    --| 조건: 척추동물시험 (x 는 화학물질의 등록·유해성심사·위해성평가 등을 위한 척추동물시험)
    cond := fun w (x, i) => ((«척추동물시험» w i) ∧ («등록의무» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사전» w e))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17.P2 · 규범 N2 (obligation)
--| 활용 목적은 자신의 등록신청
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P2"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 제10조에 따라 화학물질 i 의 등록을 신청하거나 신고를 한 자 (제12조 변경등록·신고·변경신고 포함))
    subject := fun w (x, i) => («등록신청자/1» w x)
    --| 조건: 확인결과있음 (x 에 대해 척추동물시험자료가 이미 존재함이 확인됨)
    cond := fun w (x, i) => («확인결과있음» w i)
    --| 행위: 사용동의받음 (x 가 자료 i 의 소유자에게 사용동의를 받음), 활용함 (x 가 자료 i 를 자신의 등록신청 목적으로 활용함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용동의받음» w x i) ∧ («활용함» w x i)))
    --| 면제: 등록된지15년경과 (자료 c 가 등록된 지 15년이 지났다), 등록신청자료 (등록신청자료 (제14조제1항에 따라 제출된 자료))
    exempt := fun w (x, i) => ((«등록된지□경과» (.period { years := 15 }) w i) ∧ («등록신청자료» w i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17.P3 · 규범 N3 (permission)
--| 단서는 장관의 생산 명령 권한
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A17.P3"
    kind := .permission
    --| 주체: 등록신청자 (x 는 제10조에 따라 화학물질 i 의 등록을 신청하거나 신고를 한 자 (제12조 변경등록·신고·변경신고 포함))
    subject := fun w (x, i) => («등록신청자/1» w x)
    --| 조건: 소유자사용동의안함 (자료 i 의 소유자가 사용동의를 하지 아니함), 확인결과있음 (x 에 대해 척추동물시험자료가 이미 존재함이 확인됨)
    cond := fun w (x, i) => ((«소유자사용동의안함» w i) ∧ («확인결과있음» w i))
    --| 행위: 장관확인받음 (x 가 장관으로부터 자료 i 에 대한 확인을 받음), 등록신청자료제출 (x 가 기간 g 내에 등록 i 의 등록신청자료 d 를 제출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«장관확인받음» w x i) ∧ ¬ («등록신청자료제출/2» w x i)))
    --| 면제: 자료필요 (척추동물시험자료를 제출할 필요가 있다고 인정하는 경우), 생산명령 (장관이 x 에게 자료 i 를 기간 내 생산·제출하도록 명함), 장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, i) => ((OT.evaluative "척추동물시험자료를 제출할 필요가 있다고 인정하는 경우" "L011857.A17.P3" w i) ∧ (∃ auto22 : Entity, ((«장관» w auto22) ∧ («생산명령» w auto22 i)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17.P4 · 규범 N4 (obligation)
--| 사용동의요청 술어는 정의어로 명시되지 않아 암묵적 결속
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i) => («사용동의요청받은자» w y)
    --| 조건: -
    cond := fun w (y, x, i) => («사용동의요청» w x y i)
    --| 행위: -
    act := fun w (y, x, i) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L011857.A16_2.I3" w y) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17.P5 · 규범 N5 (prohibition)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, x, i) => («사용동의거부자» w y)
    --| 조건: 사용동의거부 (y 가 x 에게 자료 i 의 사용동의를 거부함), 정당한사유 (정당한 사유)
    cond := fun w (y, x, i) => ((«사용동의거부/3» w y x i) ∧ ¬ (OT.evaluative "정당한 사유" "L011857.A16_2.I3" w y))
    --| 행위: 제출 (사건 e 에서 x 가 자료 y 를 제출하는 행위), 등록신청 (x 가 화학물질 y 에 대해 등록신청 또는 신고를 함)
    act := fun w (y, x, i) => ¬ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«등록신청/1» w auto23) ∧ («목적» w e auto23))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P1 · 규범 N1 (permission)
--| 연체이자율·대통령령 위임은 vocab 참조
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A17_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, t) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제17조의2제1항에 따른 과징금 납부의무자), 가산금징수기간 (기간 t 는 가산금 징수 기간)
    cond := fun w (x, c, t) => ((«과징금납부의무자» w c) ∧ («납부기한내미납» w c) ∧ («가산금징수기간» w t c))
    --| 행위: 가산금징수방법
    act := fun w (x, c, t) => ((«가산금징수» w x c t) ∧ («연체이자율고려» w t) ∧ («가산금징수방법» w t)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P1 · 규범 N2 (prohibition)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 가산금징수기간 (기간 t 는 가산금 징수 기간)
    cond := fun w (x, t) => (∃ c : Entity, («가산금징수기간» w t c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«기간» w t) ∧ (Quantity.denotes w t (.bound .gt (.period { months := 60 })))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P2 · 규범 N3 (declaration)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제17조의2제1항에 따른 과징금 납부의무자)
    cond := fun w (x, c) => ((«과징금납부의무자» w c) ∧ («납부기한내미납» w c))
    --| 행위: 독촉 (x 는 과징금 납부를 독촉하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P2 · 규범 N4 (permission)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A17_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제17조의2제1항에 따른 과징금 납부의무자)
    cond := fun w (x, c) => ((«과징금납부의무자» w c) ∧ («납부기한내미납» w c) ∧ («독촉기간내미납» w c))
    --| 행위: -
    act := fun w (x, c) => («국세체납처분징수» w x c) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A17_3.P3 · 규범 N5 (obligation)
def A17_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A17_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, s, t) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 법원판결등환급사유 (사유 s 는 과징금 c 를 환급하게 하는 법원 판결 등), 납부한날부터환급일까지 (기간 t 는 과징금 납부일부터 환급일까지)
    cond := fun w (x, c, s, t) => ((«과징금» w c) ∧ («법원판결등환급사유» w s c) ∧ («납부한날부터환급일까지» w t c))
    --| 행위: 환급가산금 (x 는 과징금 환급 시 지급되는 환급가산금), 환급가산금지급방법
    act := fun w (x, c, s, t) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«환급가산금» w auto24) ∧ Sym.«내용» w e auto24)) ∧ («환급가산금지급방법» w t))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A18.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름: 규칙판정 delegation 으로 조건에 포함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A18.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록화학물질 (x 는 제10조에 따라 등록된 화학물질이다), 심사결과 (c 는 사건 k 의 유해성심사 결과다), 유해성심사 (사건 e 가 화학물질 c 에 대한 유해성심사다)
    cond := fun w (x, k, c, e) => ((«등록화학물질» w k) ∧ («심사결과» w c k) ∧ («유해성심사» w e k))
    --| 행위: 통지 (사건 e 는 통지다)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A18.P2 · 규범 N2 (power)
--| 명할 수 있다: 재량 권한
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A18.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요함 (x 에 대해 유해성심사를 위하여 필요함이 인정된다), 등록자 (x 는 화학물질을 등록한 자이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L011857.A18.P2" w x e) ∧ («등록자» w y))
    --| 행위: 자료제출 (사건 e 는 유해성심사에 필요한 자료의 제출이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출» w f e) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 기후에너지환경부령 방법 규정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A19.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 유해성평가대상
    cond := fun w (x, i) => ((«화학물질» w i) ∧ («유해성평가대상» w i))
    --| 행위: 유해성평가 (x 가 화학물질 i 에 대해 유해성을 평가하는 행위(기후에너지환경부령에 따른 방법))
    act := fun w (x, i) => («유해성평가» w x i) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19.P2 · 규범 N2 (obligation)
--| 제10조 등록 등 목적 사용
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, i) => («자» w x)
    --| 조건: 유해성시험자료 (자료 d 는 화학물질 i 의 유해성평가를 위해 생산된 유해성 시험자료), 생산 (행위 e 가 개체 k(유해성 시험자료 등)를 생산하는 사건)
    cond := fun w (x, d, i) => ((«유해성시험자료» w d i) ∧ («생산» w x d) ∧ (∃ auto25 : Entity, ((«등록유해성심사신청» w auto25) ∧ («목적/3» w x d auto25))))
    --| 행위: 사용승인 (x 가 자료 d 의 등록·유해성심사 목적 사용에 대해 장관의 승인을 받음)
    act := fun w (x, d, i) => (∃ e : Entity, ((«승인요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사용승인» w x d))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무이므로 임의 취소와 별도 처리 필요
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용승인 (x 가 자료 d 의 등록·유해성심사 목적 사용에 대해 장관의 승인을 받음), 사용승인취소사유 (x 가 사용승인을 받은 자 중 제3항 각 호의 사유에 해당함), 거짓부정승인 (x 가 거짓이나 부정한 방법으로 사용 승인을 받음)
    cond := fun w (x, d, c) => (∃ y : Entity, ((«사용승인» w y d) ∧ («사용승인자» w y c) ∧ ((«사용승인취소사유» w c d) ∧ ¬ («거짓부정승인» w c))))
    --| 행위: 승인취소 (장관이 x 의 자료 d 사용 승인을 취소함)
    act := fun w (x, d, c) => («승인취소» w x d)
    --| 면제: 거짓부정승인 (x 가 거짓이나 부정한 방법으로 사용 승인을 받음)
    exempt := fun w (x, d, c) => («거짓부정승인» w c) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A19_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사용승인 (x 가 자료 d 의 등록·유해성심사 목적 사용에 대해 장관의 승인을 받음)
    cond := fun w (x, y) => («사용승인» w y x)
    --| 행위: 사용료징수 (x 가 y(사용승인 받은 자)에게 사용료를 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«사용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_2.P2 · 규범 N2 (permission)
--| 취득금액의 1천분의 50 이상의 범위 — 하한 수치는 measure 로 표현하지 않고 원문대로 note 에 둠
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용료징수 (x 가 y(사용승인 받은 자)에게 사용료를 징수함), 유해성시험자료 (자료 d 는 화학물질 i 의 유해성평가를 위해 생산된 유해성 시험자료)
    cond := fun w (x, y, c) => ((«사용료징수» w x y) ∧ («유해성시험자료/1» w c))
    --| 행위: 사용료결정 (x 가 사용 대상 시험자료 y 에 대해 사용료를 결정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용료결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_2.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — 제2항을 override 함
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 사용료결정 (x 가 사용 대상 시험자료 y 에 대해 사용료를 결정함), 감면사유 (y 는 감면 사유에 해당하는 사건(소상공인 업종, 척추동물대체시험자료, 부령 사유))
    cond := fun w (x, y, i) => ((«사용료결정» w x y) ∧ («감면사유» w y i))
    --| 행위: 사용료감면 (x 가 y 의 사용료를 전부 또는 일부 감면함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_2.P4 · 규범 N4 (constitutive)
def A19_2.N4 : NormB (Entity) :=
  { src := "L011857.A19_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => («사용료» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 환경개선특별회계세입 (사용료 x 는 환경개선특별회계의 세입임)
    act := fun w y => («환경개선특별회계세입» w y y) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_3.P1 · 규범 N1 (permission)
--| 적정성 확인을 위한 필요 조건은 불확정 개념
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 신고화학물질 (i 는 제10조제4항에 따라 신고된 화학물질), 필요 (필요한 경우), 분류표시적정 (분류 및 표시의 적정성), 검토근거 (c 는 제14조제6항에 따라 제출된 자료로서 검토 대상이 되는 것)
    cond := fun w (x, i, c) => ((«신고화학물질» w i) ∧ (OT.evaluative "필요한 경우" "L011857.A19_3.P1" w x) ∧ (OT.evaluative "분류 및 표시의 적정성" "L011857.A19_3.P1" w i) ∧ («검토근거» w c i))
    --| 행위: 검토 (행위 e 가 개체 k(검토 대상 자료 등)를 검토하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A19_3.P2 · 규범 N2 (permission)
--| 제1항 검토를 위한 조사·생산; 조사 대상 r 은 국내외 심사·평가·시험 결과
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A19_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, r) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (행위 e 가 개체 k(검토 대상 자료 등)를 검토하는 사건)
    cond := fun w (x, k, r) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 조사 (행위 e 가 개체 k(관련 심사·평가·시험 결과)를 조사하는 사건), 생산 (행위 e 가 개체 k(유해성 시험자료 등)를 생산하는 사건), 자료 (x 는 제출된 자료)
    act := fun w (x, k, r) => (∃ e1 e2 : Entity, ((«조사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («생산/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («자료» w k))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A20 · 규범 N1 (obligation)
--| 대통령령으로 정하는 기준(지정기준)에 따른 지정이 조건이며, 기준 내용은 하위법령 위임. 유해성심사는 제19조 유해성평가를 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A20"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 유해성있음 (x 는 유해성심사 결과 유해성이 있는 화학물질이다), 지정기준 (대통령령으로 정하는 지정 기준)
    cond := fun w (x, c, e) => ((«화학물질» w c) ∧ («유해성있음» w c) ∧ (∃ g : Entity, («지정기준» w g c)))
    --| 행위: 지정고시 (사건 e 로 장관 y 가 화학물질 x 를 평가위원회 심의를 거쳐 지정·고시함), 인체등유해성물질지정 (e 는 화학물질 c 를 인체등유해성물질로 지정하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인체등유해성물질지정» w e c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A21.P1 · 규범 N1 (obligation)
--| 대상 화학물질 i 는 유해성심사를 마친 물질로 규정
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A21.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 유해성심사마침 (x 는 기후에너지환경부장관이 유해성심사를 마친 화학물질), 고시 (x 가 c 를 지정하여 고시함), 명칭 (고시에 허가물질의 명칭 c 가 포함된다), 유해성정보 (x 는 화학물질의 유해성), 인체등유해성여부 (x 는 제20조에 따른 인체등유해성물질에 해당하는지 여부), 기후부령사항
    cond := fun w (x, i, c, e) => ((«유해성심사마침» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («고시/1» w e) ∧ ((«명칭/1» w c) ∨ («유해성정보» w c) ∨ («인체등유해성여부» w c) ∨ («기후부령사항» w c)))
    --| 행위: 고시 (x 가 c 를 지정하여 고시함), 명칭 (고시에 허가물질의 명칭 c 가 포함된다), 유해성정보 (x 는 화학물질의 유해성), 인체등유해성여부 (x 는 제20조에 따른 인체등유해성물질에 해당하는지 여부), 기후부령사항
    act := fun w (x, i, c, e) => ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«명칭/1» w c) ∨ («유해성정보» w c) ∨ («인체등유해성여부» w c) ∨ («기후부령사항» w c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A21.P2 · 규범 N2 (obligation)
--| 단서: 인체등유해성물질이면 명칭을 고시하여야 하므로 exempt 로 처리; 'exempt' 는 단서에 따른 명칭고시 의무의 적용 여부
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011857.A21.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 고시 (x 가 c 를 지정하여 고시함), 명칭 (고시에 허가물질의 명칭 c 가 포함된다), 자료보호대상
    cond := fun w (x, i, c, e, a) => ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭/1» w c) ∧ («자료보호대상» w i))
    --| 행위: 자료보호기간중 (시점 a 는 화학물질 i 의 자료보호기간이 끝나기 전), 고시 (x 가 c 를 지정하여 고시함), 총칭명 (x 는 총칭명으로 된 고시 내용)
    act := fun w (x, i, c, e, a) => ((«자료보호기간중» w a i) → (∃ f c2 : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c2 ∧ («총칭명» w c2))))
    --| 면제: 인체등유해성여부 (x 는 제20조에 따른 인체등유해성물질에 해당하는지 여부)
    exempt := fun w (x, i, c, e, a) => (∃ d : Entity, ((«인체등유해성여부» w d) ∧ Sym.«대상» w e d)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P1 · 규범 N1 (obligation)
--| 연구기관은 대통령령으로 정하는 연구기관으로 위임됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 연구기관 (x 는 대통령령으로 정하는 연구기관)
    cond := fun w (x, y) => («연구기관» w y)
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다), 시험기관 (x 는 화학물질 시험을 수행할 수 있는 시험기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시험기관» w y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P1 · 규범 N2 (declaration)
--| N1 의 지정과 함께 수행 가능 분야·항목을 특정
def A22.N2 : NormB (Entity) :=
  { src := "L011857.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 시험기관 (x 는 화학물질 시험을 수행할 수 있는 시험기관)
    cond := fun w y => («시험기관» w y)
    --| 행위: -
    act := fun w y => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P2"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 연구기관의 장)
    subject := fun w (x, e) => («연구기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정신청 (사건 e 는 지정신청(c 대상)을 하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«기후에너지환경부장관» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P2"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 연구기관의 장)
    subject := fun w (x, e) => («연구기관장» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => (∃ s : Entity, («중요사항» w s))
    --| 행위: 변경지정신청 (사건 e 는 변경지정신청을 하는 것)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«변경지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P3 · 규범 N5 (obligation)
--| 평가 방법은 기후에너지환경부령으로 위임
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011857.A22.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시험기관 (x 는 화학물질 시험을 수행할 수 있는 시험기관)
    cond := fun w (x, y) => («시험기관» w y)
    --| 행위: 정기평가 (사건 e 는 시험기관에 대한 정기적 평가)
    act := fun w (x, y) => (∃ e : Entity, ((«정기평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A22.P4 · 규범 N6 (obligation)
--| 매년 주기 조건은 자연어 기간으로 open_texture 처리
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시험기관장» w x)
    --| 조건: 시험기관 (x 는 화학물질 시험을 수행할 수 있는 시험기관), 지정 (x 가 y 를 시험기관으로 지정한다)
    cond := fun w (x, y, e) => ((«시험기관» w y) ∧ («지정/1» w y))
    --| 행위: 보고 (사건 e 는 운영실적 등의 보고), 운영실적 (x 는 시험기관의 운영실적 등 보고 내용), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«운영실적» w auto27) ∧ Sym.«대상» w e auto27)) ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A23.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 시험기관지정 (x 는 제22조에 따라 지정된 시험기관), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받았다), 업무정지중 (x 는 시점 a 에 업무정지기간 중이다), 시험업무수행 (사건 e 는 x 가 시험업무를 수행하는 행위), 중대과실사실왜곡 (x 가 고의 또는 중대한 과실로 시험 결과를 사실과 다르게 작성하였다)
    cond := fun w (x, i, k) => ((«시험기관지정» w i) ∧ ((«거짓부정지정/1» w i) ∨ (∃ a : Entity, ((«업무정지중» w a i) ∧ («시험업무수행» w k i))) ∨ («중대과실사실왜곡» w k i)))
    --| 행위: 지정취소 (사건 e 는 대상 x 의 지정을 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A23.P2 · 규범 N2 (power)
--| 업무정지는 6개월 이내, 시험분야·항목 단위
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A23.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 시험기관지정 (x 는 제22조에 따라 지정된 시험기관), 평가미달 (x 가 제22조제3항 평가에서 지정기준에 미치지 못하거나 관리기준을 위반하였다), 업무개시지연 (x 가 지정 후 정당한 사유 없이 2년 이내 시험업무를 시작하지 않았거나 2년 이상 업무실적이 없다), 지정외시험 (x 가 지정받은 분야·항목 외의 시험을 하거나 시험성적서를 발급하였다), 보고불이행 (x 가 제22조제4항 보고를 하지 않거나 거짓으로 보고하였다)
    cond := fun w (x, i, k) => ((«시험기관지정» w i) ∧ ((«평가미달» w k i) ∨ («업무개시지연» w k i) ∨ («지정외시험» w k i) ∨ («보고불이행» w k i)))
    --| 행위: 지정취소 (사건 e 는 대상 x 의 지정을 취소하는 처분), 업무정지명령 (사건 e 는 대상 x 의 시험분야·항목에 6개월 이내 업무정지를 명하는 처분)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«업무정지명령» w e i) ∧ Sym.«행위자» w e x))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A24.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation: 방법·절차는 기후에너지환경부령 위임, 통지 상대 y 는 등록한 자
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가대상 (x 는 제10조에 따라 등록된 화학물질 중 연간 10톤 이상 제조·수입되는 것, 또는 유해성심사 결과 위해성평가가 필요하다고 인정된 것), 등록된화학물질 (x 는 제10조제1항 또는 제5항에 따라 등록한 화학물질), 유해성심사결과 (사건 e 로 화학물질 c 에 대해 유해성심사 결과가 있음)
    cond := fun w (x, c, e, y) => ((«위해성평가대상» w c) ∧ («등록된화학물질» w c) ∧ («유해성심사결과» w e c))
    --| 행위: 위해성평가 (사건 e 로 개체 c(화학물질)에 대해 위해성평가가 이루어짐 — 위해성평가 주체·대상 관계), 통지 (사건 e 는 통지다)
    act := fun w (x, c, e, y) => (∃ f : Entity, ((«위해성평가» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«통지» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g c)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A24.P2 · 규범 N2 (permission)
--| 규칙판정=delegation: 자료제출 방법은 기후에너지환경부령 위임
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가필요 (x 에 대해 위해성평가를 위하여 필요한 경우), 등록된화학물질 (x 는 제10조제1항 또는 제5항에 따라 등록한 화학물질)
    cond := fun w (x, c, e, y) => ((«위해성평가필요» w x) ∧ («등록된화학물질» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 자료제출명령 (사건 e 로 자료 c 의 제출을 명령함), 위해성평가자료 (사건 e 로 개체 c 가 위해성평가에 필요한 자료에 해당함)
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, ((«자료제출명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («위해성평가자료» w e2 c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가실시 (x 에 대해 위해성평가를 하는 경우), 관련분야전문가 (x 는 관련 분야 전문가 등)
    cond := fun w (x, c, e, y) => ((«위해성평가실시» w x) ∧ («관련분야전문가» w y))
    --| 행위: 사전의견청취 (사건 e 로 전문가 y 로부터 의견 c 를 사전에 들음)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«사전의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A24.P4 · 규범 N4 (permission)
--| 규칙판정=delegation: 조치 방법·절차는 대통령령 위임
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A24.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 위해성평가결과 (위해성평가 결과 e 가 화학물질 c 에 대해 나옴)
    cond := fun w (x, c, e) => («위해성평가결과» w e c)
    --| 행위: 위해성최소화조치 (사건 e 로 화학물질 c 의 위해성을 최소화하기 위한 조치가 취해짐)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«위해성최소화조치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위해성우려물질 (위해성이 있다고 우려되는 화학물질)
    cond := fun w (x, y) => (OT.evaluative "위해성이 있다고 우려되는 화학물질" "L011857.A25.P1" w y)
    --| 행위: 관계협의 (x 가 관계 중앙행정기관의 장과 협의하여 y 를 처리한다), 심의 (평가위원회가 y 에 대해 심의한다), 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, y) => ((«관계협의» w x y) ∧ («심의» w x y) ∧ («지정» w x y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A25.P1 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위해성이 낮은 용도로 한정
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 허가물질 (위해성이 있다고 우려되어 허가를 받아 제조·수입·사용하도록 고시된 화학물질), 지정 (x 가 y 를 시험기관으로 지정한다)
    cond := fun w (x, y) => ((«허가물질» w y) ∧ («지정» w x y))
    --| 행위: 용도허가면제 (x 가 y 용도를 허가 없이 제조·수입·사용할 수 있도록 지정된다)
    act := fun w (x, y) => («용도허가면제» w x y) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A25.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 시험기관으로 지정한다), 고시 (x 가 c 를 지정하여 고시함)
    cond := fun w (x, y) => ((«지정» w x y) ∧ («고시» w x y))
    --| 행위: 명칭 (고시에 허가물질의 명칭 c 가 포함된다), 허가면제기간 (고시에 허가 없이 사용 가능한 기간 c 가 포함된다)
    act := fun w (x, y) => ((«명칭/1» w y) ∧ («허가면제기간/1» w y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A26 · 규범 N1 (power)
--| 평가위원회 심의 선행 조건과 제25조제1항 참조는 조건 추가 필요; 각 호 원자는 ot 로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A26"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 허가물질 (위해성이 있다고 우려되어 허가를 받아 제조·수입·사용하도록 고시된 화학물질), 해제사유 (x 가 i 에 대해 허가물질 해제 사유에 해당함), 고시 (x 가 c 를 지정하여 고시함)
    cond := fun w (x, i) => ((«허가물질» w i) ∧ ((Sym.evaluative2 "허가물질을 대체할 수 있는 물질 또는 신기술 개발 등" "L011857.A26" w x i) ∨ (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«대상» w g i))))
    --| 행위: 지정해제 (x 가 물질 i 의 허가물질 지정을 해제함), 고시변경 (x 가 고시 내용의 전부 또는 일부를 변경함)
    act := fun w (x, i) => ((«지정해제» w x i) ∨ («고시변경» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A26 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A26"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 지정해제또는변경사실 (c 는 지정 해제 또는 변경 사실)
    cond := fun w (x, c) => («지정해제또는변경사실» w c)
    --| 행위: 고시 (x 가 c 를 지정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A27.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과의 협의·평가위원회 심의·대통령령에 따른 절차 조건은 open_texture 로 남김; 제한물질 또는 금지물질 지정 후 고시까지 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A27.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 외국국제위해인정 (외국정부·국제기구 등이 위해성이 있다고 인정함), 국제협약금지제한 (국제협약 등에 따라 제조·수입·사용이 금지되거나 제한됨), 허가물질지정해제 (제26조 제1호 사유로 지정 해제된 허가물질임)
    cond := fun w (x, c) => ((«화학물질» w c) ∧ ((«유해성심사위해성평가위험» w c) ∨ («외국국제위해인정» w c) ∨ («국제협약금지제한» w c) ∨ («허가물질지정해제» w c)))
    --| 행위: 지정 (x 가 y 를 시험기관으로 지정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A27.P2 · 규범 N2 (obligation)
--| 관보 또는 인터넷 홈페이지 중 하나; 미리 예고 시점 기간은 미정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질)
    cond := fun w (x, c, a) => ((«화학물질» w c) ∧ («지정예정» w x c))
    --| 행위: 예고 (x 가 c 를 지정하기 전에 관보 또는 홈페이지로 미리 알림)
    act := fun w (x, c, a) => (∃ e : Entity, ((«예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 긴급대응필요 (c 로 인해 사람 건강·환경에 중대한 위해가 발생하거나 우려되어 긴급 대응이 필요함), 중대위해우려 (중대한 위해가 발생하거나 발생할 우려가 있다고 판단되어)
    exempt := fun w (x, c, a) => ((«긴급대응필요» w c) ∧ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려가 있다고 판단되어" "L011857.A27.P2" w c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A27.P3 · 규범 N3 (obligation)
--| 명칭·용도별 금지 내용 등 포함
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A27.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 지정 (x 가 y 를 시험기관으로 지정한다), 고시 (x 가 c 를 지정하여 고시함)
    cond := fun w (x, c) => ((«화학물질» w c) ∧ ((«지정» w x c) ∨ («고시» w x c)))
    --| 행위: 포함 (x 가 지정·고시 문서에 c 를 담음)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A28 · 규범 N1 (power)
--| N1 은 해제 또는 제27조제1항 고시 내용 변경 중 택일 가능한 권한 규범으로 옮김; 호 구분은 cond 의 ∨ 로 표현
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A28"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, p) => («기후에너지환경부장관» w x)
    --| 조건: 신기술상용화 (x 는 신기술의 상용화가 있는 경우), 위해성없음증거 (증거 e 가 허가물질 i 의 위해성 없음을 보여줌)
    cond := fun w (x, i, p) => (((«신기술상용화» w i) ∨ (OT.evaluative "새로운 과학적 증거가 확인되는 경우" "L011857.A26" w i)) ∧ («제한물질금지물질» w p) ∧ Sym.«대상» w i p)
    --| 행위: 지정해제 (x 가 물질 i 의 허가물질 지정을 해제함), 평가위원회심의 (e 는 평가위원회의 심의 행위이고 x 가 그 심의에 붙여진 대상)
    act := fun w (x, i, p) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («평가위원회심의» w e p)))
    --| 대체 이행: 고시변경 (x 가 고시 내용의 전부 또는 일부를 변경함), 평가위원회심의 (e 는 평가위원회의 심의 행위이고 x 가 그 심의에 붙여진 대상)
    alt := fun w (x, i, p) => (∃ e : Entity, ((«고시변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («평가위원회심의» w e p))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A28 · 규범 N2 (obligation)
--| N2 의 cond 는 N1 의 해제 또는 변경 행위가 있었음을 전제
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A28"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정해제또는변경 (x 는 지정의 해제 또는 변경 사실)
    cond := fun w (x, e) => ((«지정해제또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시사실 (e 는 지정의 해제 또는 변경 사실을 고시하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«고시사실» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A29.P1 · 규범 N1 (obligation)
--| 단서는 물질안전보건자료 기록 제공으로 대체 — 단서 행위는 기록(e,i)로 별도 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A29.P1"
    kind := .obligation
    --| 주체: 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함)
    subject := fun w (x, y, i) => («양도» w x y i)
    --| 조건: 등록신고화학물질 (제10조제1항ㆍ제4항 또는 제5항에 따라 등록 또는 신고된 화학물질), 등록유예기존물질 (제10조제2항에 따라 등록유예기간 동안 등록되지 아니한 기존화학물질 중 인체등유해성물질, 허가물질, 제한물질 또는 금지물질), 유해성미확인물질 (x 는 유해성미확인물질), 함량기준충족 (함량이 대통령령으로 정하는 기준에 해당하는 경우)
    cond := fun w (x, y, i) => (((«등록신고화학물질» w i) ∨ («등록유예기존물질» w i) ∨ («유해성미확인물질» w i)) ∧ (OT.evaluative "함량이 대통령령으로 정하는 기준에 해당하는 경우" "L011857.A29.P1" w i))
    --| 행위: 정보제공 (사건 e 가 양도자 x 가 양수자 y 에게 화학물질 i 의 정보를 제공하는 사건), 기후에너지환경부령
    act := fun w (x, y, i) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기후에너지환경부령» w c)))
    --| 면제: 물질안전보건자료작성제공대상 (산업안전보건법 제110조제1항ㆍ제3항 또는 제111조에 따라 물질안전보건자료를 작성ㆍ제공하여야 하는 경우), 기록 (x 가 사건 a 로 사항 c 를 기록하는 행위 (기후에너지환경부령으로 정하는 바에 따라))
    exempt := fun w (x, y, i) => ((«물질안전보건자료작성제공대상» w i) ∧ (∃ e : Entity, ((«기록» w e i) ∧ Sym.«행위자» w e x))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A29.P2"
    kind := .permission
    --| 주체: 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함), 동일인반복양도 (양도자 x 가 같은 화학물질을 동일인 y 에게 계속하여 반복적으로 양도함)
    subject := fun w (x, y, i) => ((«양도» w x y i) ∧ («동일인반복양도» w x y))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 정보제공 (사건 e 가 양도자 x 가 양수자 y 에게 화학물질 i 의 정보를 제공하는 사건), 최초양도 (사건 e 가 정보를 최초로 양도할 때임)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («최초양도» w e i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A29.P3"
    kind := .obligation
    --| 주체: 정보제공받음 (y 가 정보를 제공받은 자임), 정보제공 (사건 e 가 양도자 x 가 양수자 y 에게 화학물질 i 의 정보를 제공하는 사건)
    subject := fun w (x, y, i, a) => ((«정보제공받음» w x i) ∨ («정보제공/2» w x i))
    --| 조건: 변경사항발생 (제공된 정보 i 에 기후에너지환경부령으로 정하는 변경사항이 발생함), 변경사실인지 (x 가 변경사실을 안 날 a)
    cond := fun w (x, y, i, a) => ((«변경사항발생/1» w i) ∧ («변경사실인지» w a x))
    --| 행위: 1개월이내 (변경사실을 안 날부터 1개월 이내), 기후에너지환경부령
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ («기후에너지환경부령» w c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A29.P4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity) :=
  { src := "L011857.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 사업장원료사용양도 (혼합물 i 를 사업장에서 제품의 원료로 사용하거나 소비하기 위하여 양도ㆍ양수함)
    cond := fun w i => («사업장원료사용양도» w i i)
    --| 행위: 정보제공규정적용 (제1항부터 제3항까지의 정보제공 규정이 적용됨)
    act := fun w i => («정보제공규정적용» w i) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A30.P1 · 규범 N1 (obligation)
--| 요청자는 등록·신고를 이행하는 제조·수입자로 해석
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A30.P1"
    kind := .obligation
    --| 주체: 하위사용자 (x 는 화학물질 y 의 하위사용자), 판매자 (x 는 화학물질·혼합물·제품을 시장에 출시하는 자)
    subject := fun w (x, y, e, z) => ((«하위사용자/1» w x) ∨ («판매자» w x))
    --| 조건: 화학물질 (x 는 화학물질), 사용판매 (x 가 화학물질 y 를 사용·판매하고 있다), 등록신고이행 (x 가 제10조에 따른 등록 또는 신고를 이행한다(물질 y 대상)), 요청 (사건 e 로 x 가 정보 y 의 제공을 요청한다)
    cond := fun w (x, y, e, z) => ((«화학물질» w y) ∧ («사용판매» w x y) ∧ («제조수입자» w z) ∧ («등록신고이행» w z y) ∧ («요청» w e z))
    --| 행위: 사용정보 (x 는 용도·노출정보·사용량·판매량·안전사용 여부 등의 정보), 제공 (사건 e 에서 x 가 y 에게 자료를 제공하는 행위)
    act := fun w (x, y, e, z) => (∃ c : Entity, ((«사용정보» w c) ∧ («제공» w e c) ∧ Sym.«상대방» w e z)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A30.P2 · 규범 N2 (obligation)
--| 제조수입자 주체 결속은 혼합물 포함 원문 구조에 따름
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A30.P2"
    kind := .obligation
    --| 주체: 화학물질 (x 는 화학물질)
    subject := fun w (x, y, e, z) => ((«제조수입자» w x) ∧ («화학물질» w y))
    --| 조건: 하위사용자 (x 는 화학물질 y 의 하위사용자), 판매자 (x 는 화학물질·혼합물·제품을 시장에 출시하는 자), 요청 (사건 e 로 x 가 정보 y 의 제공을 요청한다)
    cond := fun w (x, y, e, z) => (((«하위사용자/1» w z) ∨ («판매자» w z)) ∧ («요청» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)
    --| 행위: 유통정보 (c 는 화학물질 y 의 특성·용도·제조량·수입량·안전사용 정보 등), 제공 (사건 e 에서 x 가 y 에게 자료를 제공하는 행위)
    act := fun w (x, y, e, z) => (∃ c : Entity, ((«유통정보» w c y) ∧ («제공» w e c) ∧ Sym.«상대방» w e z)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A31 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 및 필요한 조치의 세부 내용은 norms 본문에 포함하지 않음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A31"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 정보제공변경 (x 는 제29조·제30조·제35조의 제공 대상 정보에 변경사항이 발생한 사실)
    cond := fun w (x, i, a, e) => ((«정보제공변경» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 통지필요조치 (e 는 원활한 정보제공을 위해 요구되는 조치 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 등록자 (x 는 화학물질을 등록한 자이다), 신고자 (x 는 제10조제3항에 따라 신고를 한 자), 통지 (사건 e 는 통지다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통지필요조치» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011857.A31" w a e) ∧ (∀ y : Entity, (((«등록자» w y) ∨ («신고자» w y)) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A32.P1 · 규범 N1 (obligation)
--| 사업자 는 '생산하거나 수입하는 자'를 가리키는 암묵 결속; 기후에너지환경부령 방식은 N4 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A32.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, p, k) => («사업자» w x)
    --| 조건: 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 신고대상중점물질제품 (x 가 제품 p 를 생산·수입하는 자로서 제품 p 에 중점관리물질이 들어 있음), 신고요건충족 (x 의 제품 p 에 대해 제1항 제1호·제2호 요건이 모두 충족됨)
    cond := fun w (x, p, k) => ((«제품» w p) ∧ («신고대상중점물질제품» w x p) ∧ («신고요건충족» w x p))
    --| 행위: 신고 (x 가 사건 e 로 신고를 함)
    act := fun w (x, p, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k ∧ («생산이전» w e))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A32.P2 · 규범 N2 (permission)
--| 신고 없이 생산·수입 가능한 면제 허용; 기후에너지환경부령 방식 적용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A32.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 영업 목적으로 화학물질을 제조·수입·사용·판매하는 자)
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 신고면제사유 (x 의 제품 p 에 대해 제2항 각 호 중 하나에 해당함)
    cond := fun w (x, p) => ((«제품» w p) ∧ («신고면제사유» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«생산수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity) :=
  { src := "L011857.A32.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w k => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 신고 (x 가 사건 e 로 신고를 함), 신고적합 (신고 내용 k 가 이 법에 적합함)
    cond := fun w k => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«내용» w e k ∧ («신고적합/1» w k)))
    --| 행위: -
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((«수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A33.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 변경사항 c 의 선언적 열거; 신규생산수입은 행위, 나머지는 사실 상태
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A33.P1"
    kind := .obligation
    --| 주체: 신고한자 (x 가 제32조에 따라 신고한 자 (제32조 신고 주체))
    subject := fun w (x, c, e) => («신고한자/1» w x)
    --| 조건: 변경사항, 노출정보변경 (c 는 제품에 들어있는 중점관리물질의 노출정보가 변경된 사실), 용도변경 (c 는 중점관리물질의 용도가 변경된 사실), 함유량변경 (c 는 중점관리물질의 함유량이 변경된 사실), 신고대상변경 (c 는 신고한 내용 중 부령으로 정하는 사항이 변경된 사실), 신규생산수입 (x 가 대상 제품을 새로 생산하거나 수입하는 행위)
    cond := fun w (x, c, e) => (∃ c : Entity, (((«변경사항» w c) ∧ («노출정보변경/1» w c)) ∨ («용도변경/1» w c) ∨ («함유량변경/1» w c) ∨ («신고대상변경/1» w c) ∨ («신규생산수입» w x c)))
    --| 행위: 신고 (x 가 사건 e 로 신고를 함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고기한 (사건 a 의 신고 e 는 발생 연도 다음 해 1월 말까지)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "발생한 연도의 다음 연도 1월 말까지" "L011857.A33.P1" w e c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A33.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 의무 면제 특칙; 변경사항 c 는 연간 생산량·수입량 조건과 결속
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A33.P2"
    kind := .permission
    --| 주체: 신고한자 (x 가 제32조에 따라 신고한 자 (제32조 신고 주체))
    subject := fun w (x, c) => («신고한자/1» w x)
    --| 조건: 연간량1톤이하 (x 의 중점관리물질 연간 생산량·수입량이 1톤을 초과하지 아니함)
    cond := fun w (x, c) => («연간량□» (.bound .le (.amount (mkRat 1 1) "t")) w c)
    --| 행위: 신고 (x 가 사건 e 로 신고를 함)
    act := fun w (x, c) => (∃ e : Entity, (¬ («신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c) => True }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A35.P1 · 규범 N1 (obligation)
--| 정보의 범위와 작성 방법은 기후에너지환경부령으로 위임됨 (정보성격 술어의 내용을 위임 사항으로 봄)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A35.P1"
    kind := .obligation
    --| 주체: 신고중점물질 (x 는 제32조에 따라 신고한 중점관리물질), 함유 (제품 i 에 물질 c 가 들어 있다), 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함), 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것)
    subject := fun w (x, i, y, k) => ((«신고중점물질» w k) ∧ («함유» w i k) ∧ («양도/2» w x i) ∧ («제품» w i))
    --| 조건: 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함), 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것)
    cond := fun w (x, i, y, k) => ((«양도/2» w x i) ∧ («제품» w i))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료를 제공하는 행위), 정보성격 (정보 c 는 물질 k 의 명칭·용도·조건 등 기후에너지환경부령으로 정하는 정보), 양수 (y 가 i 를 양수함)
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보성격» w c k) ∧ («양수» w y i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A35.P2 · 규범 N2 (obligation)
--| 정보 제공 방법은 기후에너지환경부령으로 위임됨
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A35.P2"
    kind := .obligation
    --| 주체: 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함)
    subject := fun w (x, i, y, c) => ((«제품» w i) ∧ («양도/2» w x i))
    --| 조건: 양도 (x 가 화학물질 또는 혼합물 i 를 y 에게 양도함), 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 소비자 (y 는 제품 i 의 소비자), 정보요청 (y 가 제품 i 에 관한 정보 제공을 요청한다)
    cond := fun w (x, i, y, c) => ((«양도/2» w x i) ∧ («제품» w i) ∧ («소비자» w y i) ∧ («정보요청» w y i))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료를 제공하는 행위), 안전정보 (정보 c 는 제품 i 의 안전한 사용과 관련한 정보)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안전정보» w c i))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P1.I1 · 규범 N1 (permission)
--| 제1호 업무의 위임 허용
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I1"
    kind := .permission
    --| 주체: 국외제조생산자 (x 는 국외에서 우리나라로 수입되는 화학물질 또는 제품을 제조ㆍ생산하고 있거나 제조ㆍ생산하려는 자)
    subject := fun w (x, y, p) => («국외제조생산자» w x)
    --| 조건: 제조생산 (x 가 화학물질 또는 제품 y 를 제조ㆍ생산한다), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, y, p) => ((«제조생산» w x p) ∧ («수입» w y p))
    --| 행위: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자)), 업무수행 (y 가 x 를 갈음하여 업무 z 를 수행한다)
    act := fun w (x, y, p) => (∃ s : Entity, ((«선임자» w s x) ∧ («업무수행» w s x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P1.I2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I2"
    kind := .permission
    --| 주체: 국외제조생산자 (x 는 국외에서 우리나라로 수입되는 화학물질 또는 제품을 제조ㆍ생산하고 있거나 제조ㆍ생산하려는 자)
    subject := fun w (x, y, p) => («국외제조생산자» w x)
    --| 조건: 제조생산 (x 가 화학물질 또는 제품 y 를 제조ㆍ생산한다), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, y, p) => ((«제조생산» w x p) ∧ («수입» w y p))
    --| 행위: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자)), 업무수행 (y 가 x 를 갈음하여 업무 z 를 수행한다)
    act := fun w (x, y, p) => (∃ s : Entity, ((«선임자» w s x) ∧ («업무수행» w s x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P1.I3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I3"
    kind := .permission
    --| 주체: 국외제조생산자 (x 는 국외에서 우리나라로 수입되는 화학물질 또는 제품을 제조ㆍ생산하고 있거나 제조ㆍ생산하려는 자)
    subject := fun w (x, y, p) => («국외제조생산자» w x)
    --| 조건: 제조생산 (x 가 화학물질 또는 제품 y 를 제조ㆍ생산한다), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, y, p) => ((«제조생산» w x p) ∧ («수입» w y p))
    --| 행위: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자)), 업무수행 (y 가 x 를 갈음하여 업무 z 를 수행한다)
    act := fun w (x, y, p) => (∃ s : Entity, ((«선임자» w s x) ∧ («업무수행» w s x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P1.I4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I4"
    kind := .permission
    --| 주체: 국외제조생산자 (x 는 국외에서 우리나라로 수입되는 화학물질 또는 제품을 제조ㆍ생산하고 있거나 제조ㆍ생산하려는 자)
    subject := fun w (x, y, p) => («국외제조생산자» w x)
    --| 조건: 제조생산 (x 가 화학물질 또는 제품 y 를 제조ㆍ생산한다), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, y, p) => ((«제조생산» w x p) ∧ («수입» w y p))
    --| 행위: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자)), 업무수행 (y 가 x 를 갈음하여 업무 z 를 수행한다)
    act := fun w (x, y, p) => (∃ s : Entity, ((«선임자» w s x) ∧ («업무수행» w s x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P1.I5 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P1.I5"
    kind := .permission
    --| 주체: 국외제조생산자 (x 는 국외에서 우리나라로 수입되는 화학물질 또는 제품을 제조ㆍ생산하고 있거나 제조ㆍ생산하려는 자)
    subject := fun w (x, y, p) => («국외제조생산자» w x)
    --| 조건: 제조생산 (x 가 화학물질 또는 제품 y 를 제조ㆍ생산한다), 수입 (x 가 화학물질 또는 제품 y 를 우리나라로 수입한다)
    cond := fun w (x, y, p) => ((«제조생산» w x p) ∧ («수입» w y p))
    --| 행위: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자)), 업무수행 (y 가 x 를 갈음하여 업무 z 를 수행한다)
    act := fun w (x, y, p) => (∃ s : Entity, ((«선임자» w s x) ∧ («업무수행» w s x y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P2 · 규범 N6 (obligation)
--| 기후에너지환경부령 방식에 따름
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A38.P2"
    kind := .obligation
    --| 주체: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자))
    subject := fun w (s, x, e) => («선임자» w s x)
    --| 조건: 선임해임신고 (x 가 선임 또는 해임된 사실을 y 에게 신고한다)
    cond := fun w (s, x, e) => (∃ f : Entity, («선임해임신고» w f x))
    --| 행위: 선임해임신고 (x 가 선임 또는 해임된 사실을 y 에게 신고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (s, x, e) => (∃ e2 : Entity, ((«선임해임신고» w e2 x) ∧ Sym.«행위자» w e2 s ∧ (∃ auto30 : Entity, ((«기후에너지환경부장관» w auto30) ∧ Sym.«상대방» w e2 auto30)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A38.P3 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L011857.A38.P3"
    kind := .obligation
    --| 주체: 선임자 (y 는 x 가 선임한 자(요건을 갖춘 자))
    subject := fun w (s, y) => (∃ x : Entity, («선임자» w s x))
    --| 조건: 수입자 (제1항에 따른 화학물질 또는 제품을 수입하고 있거나 수입하려는 자)
    cond := fun w (s, y) => («수입자» w y)
    --| 행위: 통보 (x 가 사항 y 를 수입자에게 통보한다), 선임사실
    act := fun w (s, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ (∃ auto31 : Entity, ((«선임사실» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A39.P1 · 규범 N1 (obligation)
--| 제조·생산·수입하는 자가 업무를 전자적으로 처리할 수 있도록 하기 위한 목적 조건으로 구축·운영 의무를 부과. 주체 y 와 제조자의 결속은 원문 암묵적
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A39.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 제품 (x 는 소비자가 사용하는 물품 또는 그 부분품·부속품으로서 화학물질 노출 가능성이 있는 것), 제조생산수입 (x 가 물질 또는 제품 y 를 제조·생산·수입함), 등록신고업무 (제10조에 따른 등록, 신고 및 변경신고 업무), 정보처리시스템 (s 는 화학물질 정보처리시스템)
    cond := fun w (x, y, s, c) => (((«화학물질» w y) ∨ («제품» w y)) ∧ («제조생산수입» w y y) ∧ («등록신고업무» w c) ∧ («정보처리시스템» w s))
    --| 행위: 전자처리 (s 가 업무 c 를 전자적으로 처리할 수 있음), 구축운영 (x 가 시스템 s 를 구축·운영함)
    act := fun w (x, y, s, c) => ((«전자처리» w s c) ∧ («구축운영» w x s)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42.P1 · 규범 N1 (obligation)
--| 일반인 확인 가능하도록 부령에 따른 방식 (목적절 포함)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질), 등록신고화학물질 (제10조제1항ㆍ제4항 또는 제5항에 따라 등록 또는 신고된 화학물질), 평가실시화학물질 (x 는 유해성심사·유해성평가·위해성평가를 실시한 화학물질), 부령지정물질
    cond := fun w (x, i) => ((«화학물질» w i) ∧ ((«등록신고화학물질» w i) ∨ («평가실시화학물질» w i) ∨ («부령지정물질» w i)))
    --| 행위: 공개 (e 는 사건 c 의 공개 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42.P2 · 규범 N2 (permission)
--| 상대방 x 는 기후에너지환경부장관 (암묵적 결속)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A42.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i, c) => («누구든지» w y)
    --| 조건: 공개대상 (x 는 공개 대상 화학물질)
    cond := fun w (y, i, c) => ((«공개대상» w i) ∧ («수정등필요» w y i))
    --| 행위: 수정등요청 (e 는 사건 c 의 공개 정보 수정등 요청), 입증자료 (x 는 수정등 사실을 입증하는 자료)
    act := fun w (y, i, c) => (∃ x : Entity, (∃ e : Entity, ((«수정등요청» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («입증자료» w c)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42.P3.I1 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P3.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수정등요청 (e 는 사건 c 의 공개 정보 수정등 요청), 필요성 (필요한 경우)
    cond := fun w (x, i) => (∃ c e : Entity, ((«수정등요청» w e c) ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 경우" "L011857.A42.P3" w i)))
    --| 행위: 평가조치 (e 는 유해성평가 또는 위해성평가 실시 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«평가조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42.P3.I2 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011857.A42.P3.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수정등요청 (e 는 사건 c 의 공개 정보 수정등 요청), 필요성 (필요한 경우)
    cond := fun w (x, i) => (∃ c e : Entity, ((«수정등요청» w e c) ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 경우" "L011857.A42.P3" w i)))
    --| 행위: 공개정보조치 (e 는 공개정보 수정등 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«공개정보조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A42_2 · 규범 N1 (permission)
--| 협의 절차 및 지원 대상 사항 목록은 각 호 및 N2~N10 슬롯에서 분해
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A42_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련 (x 가 중소기업의 화학물질 등록·평가 등과 관련됨 (y 는 사항)), 화학물질등록평가 (x 는 화학물질 등록·평가 등의 업무), 중소기업 (x 는 중소기업)
    cond := fun w (x, y) => ((«관계중앙행정기관장» w y) ∧ (∃ auto32 : Entity, ((«화학물질등록평가» w auto32) ∧ («관련» w y auto32))) ∧ («중소기업» w y))
    --| 행위: 지원 (x 가 사항 y 에 대해 행정적·기술적·재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A43.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 위임 방식; 출입·채취·검사는 같은 조항의 별도 권한으로 N1 에 병렬 기재되어 있으므로 여기서는 보고·자료 제출 명령만 다룸
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A43.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 신고자 (x 는 제10조제3항에 따라 신고를 한 자), 제조수입판매자 (x 는 화학물질을 제조·수입 또는 판매하는 자), 중점관리물질제품생산수입자 (x 는 중점관리물질이 들어있는 제품을 생산·수입하는 자), 업무위탁받은자 (x 는 제48조제2항에 따라 장관으로부터 업무를 위탁받은 자)
    cond := fun w (x, y, e) => ((«신고자» w y) ∨ («제조수입판매자» w y) ∨ («중점관리물질제품생산수입자» w y) ∨ («업무위탁받은자» w y))
    --| 행위: 보고자료제출 (사건 e 는 x 가 y 에게 보고나 자료의 제출을 명하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A43.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 출입검사 (사건 e 는 공무원 y 가 시설·사업장에 출입하여 화학물질을 채취하거나 서류·시설·장비를 검사하는 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제시 (사건 e 는 x 가 증표 c 를 관계인 y 에게 보여주는 것), 권한증표 (x 는 y 의 권한을 표시하는 증표를 지닌다), 관계인 (x 는 출입·검사 대상이 되는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w x c) ∧ («관계인» w y))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A43_2 · 규범 N1 (permission)
--| 방식은 대통령령에 위임
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011857.A43_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, i, d) => («기후에너지환경부장관» w x)
    --| 조건: 이행여부 (x 는 화학물질의 제조·수입에 관한 등록 또는 신고 등의 이행여부), 확인필요 (x 가 이행여부를 확인하기 위해 필요하다고 인정함 (a: 인정 사건, i: 이행 대상)), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, a, i, d) => ((«이행여부» w i) ∧ («확인필요» w a i) ∧ («기관» w d) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a d)
    --| 행위: 자료제공요청 (x 가 사건 e 로 자료 제공을 요청하는 행위), 수출입자료 (x 는 화학물질의 수출입에 관한 자료), 대통령령방식
    act := fun w (x, a, i, d) => (∃ e c : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수출입자료» w c) ∧ («대통령령방식» w e c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A43_2 · 규범 N2 (obligation)
--| 요청받은 기관의 장; 정당한 사유는 불확정 개념 정당한사유 로 처리
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A43_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자료제공요청 (x 가 사건 e 로 자료 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«기후에너지환경부장관» w x) ∧ («자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011857.A16_2.I3" w b) ∧ Sym.«대상» w e b))))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청에따름» w y e) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A44 · 규범 N1 (obligation)
--| 기록·보존 방법은 기후에너지환경부령 위임이므로 act 는 방법을 제외한 골격만 적음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A44"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 제10조에 따라 화학물질 i 의 등록을 신청하거나 신고를 한 자 (제12조 변경등록·신고·변경신고 포함)), 면제확인신청자 (x 는 제11조에 따라 화학물질 i 의 등록등면제확인을 신청하거나 변경신청을 한 자)
    subject := fun w (x, i, c) => ((«등록신청자» w x i) ∨ («면제확인신청자» w x i) ∨ («중점관리물질신고자» w x i))
    --| 조건: 관련사항 (c 는 화학물질 i 의 제조·수입·판매·사용과 관련된 사항)
    cond := fun w (x, i, c) => («관련사항» w c i)
    --| 행위: 기록 (x 가 사건 a 로 사항 c 를 기록하는 행위 (기후에너지환경부령으로 정하는 바에 따라)), 보존 (x 가 사건 a 로 사항 c 를 보존하는 행위 (기후에너지환경부령으로 정하는 바에 따라))
    act := fun w (x, i, c) => (∃ a : Entity, ((«기록» w a x) ∧ Sym.«대상» w a c ∧ («보존» w a c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45.P1 · 규범 N1 (prohibition)
--| exempt 의 자료보호대상(z)은 i 와의 관계를 명시하지 않은 포괄 술어로 근사
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t) => («기후에너지환경부장관» w x)
    --| 조건: 자료 (x 는 제출된 자료), 자료보호요청 (사건 e 로 제출자 x 가 자료 i 에 대해 자료보호를 요청함), 자료보호기간 (대통령령으로 정하는 자료보호기간)
    cond := fun w (x, i, t) => ((«자료» w i) ∧ («자료보호요청» w t i) ∧ (Sym.evaluative2 "대통령령으로 정하는 자료보호기간" "L011857.A45.P1" w t i))
    --| 행위: 공개 (e 는 사건 c 의 공개 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공개된자료 (x 는 이미 공개된 자료), 자료보호대상, 자료 (x 는 제출된 자료)
    exempt := fun w (x, i, t) => ((«공개된자료» w i) ∨ (∃ z : Entity, ((«자료보호대상» w z) ∧ («자료» w i)))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45.P2 · 규범 N2 (obligation)
--| 보호대상아님 술어는 P1 단서를 가리키는 암묵 결속
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e0) => («기후에너지환경부장관» w x)
    --| 조건: 자료 (x 는 제출된 자료), 자료보호요청 (사건 e 로 제출자 x 가 자료 i 에 대해 자료보호를 요청함)
    cond := fun w (x, i, e0) => ((«자료» w i) ∧ («자료보호요청» w e0 i) ∧ («보호대상아님» w i))
    --| 행위: 통지 (사건 e 는 통지다)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0 ∧ Sym.«내용» w e c)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 방식 조건은 규칙판정 위임
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («자료보호요청자» w x)
    --| 조건: 자료 (x 는 제출된 자료), 자료보호요청 (사건 e 로 제출자 x 가 자료 i 에 대해 자료보호를 요청함), 보호요청사유소멸 (사건 a 에서 자료 i 의 보호 요청 사유가 없어짐)
    cond := fun w (x, i, a) => ((«자료» w i) ∧ («자료보호요청» w a i) ∧ («보호요청사유소멸» w a i))
    --| 행위: 자료보호해지 (사건 e 로 x 가 자료보호 해지를 요청함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«자료보호해지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«기후에너지환경부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e i)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45_3.P1 · 규범 N1 (obligation)
--| '지체 없이'는 시간 불확정 개념. 기후에너지환경부장관은 상대방 개체로 치환하여 사용
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A45_3.P1"
    kind := .obligation
    --| 주체: 인지 (x 가 사고 e 를 인지함), 자료유출사고 (제45조의3제1항 각 호의 사고)
    subject := fun w (x, e, a) => ((«인지» w x e) ∧ («자료유출사고» w e))
    --| 조건: 인지 (x 가 사고 e 를 인지함), 자료유출사고 (제45조의3제1항 각 호의 사고), 사고 (e 는 사고)
    cond := fun w (x, e, a) => ((«인지» w x e) ∧ («자료유출사고» w e) ∧ («사고» w e))
    --| 행위: 통보 (x 가 사항 y 를 수입자에게 통보한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 통보사항 (사건 c 의 내용이 사고 e 의 일시·장소·사고내용·조치사항), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, a) => (∃ c : Entity, ((«통보/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto34 : Entity, ((«기후에너지환경부장관» w auto34) ∧ Sym.«상대방» w c auto34)) ∧ Sym.«내용» w c c ∧ («통보사항» w c e) ∧ (Sym.timely "지체 없이" "L011857.A31" w a c))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45_3.P2 · 규범 N2 (declaration)
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L011857.A45_3.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 자료유출사고 (제45조의3제1항 각 호의 사고)
    cond := fun w (x, e) => ((«자료유출사고» w e) ∧ («발생» w e))
    --| 행위: 사고조사 (사고 e 에 대한 자료유출사고 조사), 재발방지대책 (사고원인 규명 및 재발방지대책 마련)
    act := fun w (x, e) => ((«사고조사» w e) ∧ («재발방지대책» w e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A45_3.P3 · 규범 N3 (declaration)
def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L011857.A45_3.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 사고조사 (사고 e 에 대한 자료유출사고 조사), 자료유출사고 (제45조의3제1항 각 호의 사고)
    cond := fun w (x, e) => ((«사고조사» w e) ∧ («자료유출사고» w e))
    --| 행위: 보관시설교체 (보호자료 보관시설·장비 교체), 효력정지취소 (자료보호의 효력 정지 또는 취소), 필요한조치 (필요한 조치)
    act := fun w (x, e) => ((«보관시설교체» w e) ∨ («효력정지취소» w e) ∨ (OT.evaluative "필요한 조치" "L011857.A45_3.P3" w e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A46 · 규범 N1 (obligation)
--| 수수료대상자(x,i): x 가 i 에 해당하는 등록·신고·확인·승인을 하거나 받으려는 자. 각 호(제10조, 제11조제2항, 제12조제1항, 제19조, 제32조제1항, 제33조제1항, 제45조의2제3항)의 행위가 수수료대상. 주체 x 의 정의는 원문에 없어 암묵 결속임.
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A46"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수수료대상자» w x i)
    --| 조건: 수수료대상 (개체 i 는 수수료를 내야 하는 등록·신고·확인·승인 행위이다 (제46조 각 호))
    cond := fun w (x, i) => («수수료대상» w i)
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다), 수수료금액 (수수료 금액은 기후에너지환경부령으로 정한다)
    act := fun w (x, i) => (∃ e m : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ («수수료금액» w m))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A47 · 규범 N1 (obligation)
--| 제19조제3항·제23조·제41조 취소 처분 전 청문 의무. 대상 처분의 개체 결속은 조문 텍스트에 명시되지 않아 cond 에 사건으로 표현
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A47"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 사전청문대상처분 (처분 e 가 제19조제3항 또는 제23조·제41조에 따른 취소 처분이다)
    cond := fun w (x, e, i) => ((«사전청문대상처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (x 가 사건 e 를 위해 청문(행정절차법상 청문)을 실시한다)
    act := fun w (x, e, i) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A48.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방법은 위임됨 위임으로 처리
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A48.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («이법에따름» w p) ∧ («소속기관장» w y))
    --| 행위: 위임됨, 대통령령 (x 는 대통령령)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ auto35 : Entity, ((«대통령령» w auto35) ∧ («위임됨» w e auto35))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A48.P2 · 규범 N2 (power)
--| 위탁기관 열거: 한국환경산업기술원, 한국환경공단, 한국환경보전원, 화학물질관리법 제53조 협회
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011857.A48.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, q, z) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁기관 (x 는 업무 위탁을 받을 수 있는 기관·법인·협회(법 제48조 제2항 열거))
    cond := fun w (x, q, z) => ((«업무» w q) ∧ («이법에따름» w q) ∧ («위탁기관» w z))
    --| 행위: 위탁됨, 대통령령 (x 는 대통령령)
    act := fun w (x, q, z) => (∃ e : Entity, ((«위탁사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e q ∧ (∃ auto36 : Entity, ((«대통령령» w auto36) ∧ («위탁됨» w e auto36))))) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A53 · 규범 N1 (declaration)
--| 면제 단서는 법인 또는 개인에게 적용; 대표자·사용인 등은 위반행위 행위자를 벌하는 것과 별개로 법인에게 벌금형을 과한다는 구조
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011857.A53"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, e) => (∃ z : Entity, ((«법인» w y) ∨ («대리인» w y z)))
    --| 조건: 위반행위 (x 는 제50조부터 제52조까지에 해당하는 위반행위), 대리인 (x 는 y (본인) 의 대리인), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (y, e) => ((«위반행위» w e) ∧ (∃ z : Entity, (((«대표자» w z y) ∨ («대리인» w z y) ∨ («사용인» w z y) ∨ («종업원» w z y)) ∧ Sym.«행위자» w e z ∧ («업무관련» w e y))))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (y 가 위반행위를 방지하기 위하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011857.A53" w y e) }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A51 · 형벌 (필수, 법원)
def A51 : SanctionB :=
  { src := "L011857.A51", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A52 · 형벌 (필수, 법원)
def A52 : SanctionB :=
  { src := "L011857.A52", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정승인 (x 는 제19조제2항을 위반하여 거짓이나 부정한 방법으로 유해성 시험자료의 사용 승인을 받은 자), 정보제공의무 (x 는 i 에 관한 화학물질 정보를 제공해야 할 자(제29조·제35조)), 정보미제공 (x 가 i 에 관한 정보를 제공하지 아니하거나 거짓으로 제공함)
    trigger := fun w x => (∃ i : Entity, ((«부정승인» w x) ∨ (∃ i : Entity, ((«정보제공의무» w x i) ∧ («정보미제공» w x i)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857.A5.P6 · 간주 «유해성이 있는 것»
def A5.P6 : Deeming :=
  { src := "L011857.A5.P6"
    --| 간주 대상: 유해성미확인물질 (x 는 유해성미확인물질)
    who := fun w x => («유해성미확인물질» w x)
    scopeUids := ["L011857.A5.P6"] }

--| 화학물질의 등록 및 평가 등에 관한 법률 · L011857 · 간주 «공무원»
def A48_2 : Deeming :=
  { src := "L011857"
    --| 간주 대상: 평가위원회위원 (x 는 평가위원회의 위원), 공무원아님 (x 는 공무원이 아니다), 시험기관임직원 (x 는 제22조제1항에 따라 지정된 시험기관의 임직원), 위탁업무종사기관임직원 (x 는 제48조제2항에 따라 위탁받은 업무에 종사하는 기관의 임직원), 형법공무원의제적용 (x 에 대해 「형법」 제127조, 제129조부터 제132조의 적용 시 공무원으로 본다)
    who := fun w x => (∀ x : Entity, ((((«평가위원회위원» w x) ∧ («공무원아님» w x)) ∨ («시험기관임직원» w x) ∨ («위탁업무종사기관임직원» w x)) → («형법공무원의제적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011857
