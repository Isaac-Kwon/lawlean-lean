-- law: 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 | 법령ID: 014190 | MST: 283913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014190
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공익직접지불제도시행필요» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «국제동향파악/1» : World → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Entity → Prop
opaque «달리» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «독촉기간경과» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록신청받음» : World → Entity → Entity → Prop
opaque «등록신청인» : World → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «산지제외» : World → Entity → Prop
opaque «생산자단체» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수령자/2» : World → Entity → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예외» : World → Entity → Entity → Prop
opaque «완납되지않음» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원회두기» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임업산림공익기능증진직접지불제도» : World → Entity → Prop
opaque «임업인등소득안정» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «재심사신청/1» : World → Entity → Prop
opaque «재원조달/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사수거필요» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급대상자인정/1» : World → Entity → Prop
opaque «지급제외사유» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «직접지불금» : World → Entity → Prop
opaque «직접지불제도시행관련» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통장» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «행정권한위임수탁자» : World → Entity → Prop
opaque «행정리이장» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «회원직원» : World → Entity → Prop

opaque «□요건충족» : Quantity.Value → World → Entity → Prop

opaque «제1호사유» : World → Entity → Prop

opaque «제2호사유» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «임업» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «임업산림공익기능» : World → Entity → Prop

opaque «생산지» : World → Entity → Entity → Prop

opaque «생산품목» : World → Entity → Entity → Prop

opaque «품목» : World → Entity → Prop
def «품목».delegated : Delegated Unit :=
  { src := "L014190.A2.I6", instrument := "대통령령", what := "임산물생산업의 대상 품목 (대추, 호두, 밤 외)" }

opaque «식수육성» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «자기비용» : World → Entity → Entity → Prop

opaque «자기책임» : World → Entity → Entity → Prop

opaque «종합소득금액» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «지자체책무» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «직접지불제도» : World → Entity → Prop

opaque «임산물생산업» : World → Entity → Prop

opaque «육림업» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «등록된산지» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «임산물생산업직접지불금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «임업공익증진목적» : World → Entity → Prop

opaque «소규모임가직접지불금» : World → Entity → Prop

opaque «소규모임가» : World → Entity → Prop
def «소규모임가».delegated : Delegated Unit :=
  { src := "L014190.A6.P2", instrument := "대통령령", what := "거주, 생계, 임업경영 등을 고려하여 정하는 범위의 임가" }

opaque «구분» : World → Entity → Entity → Prop

opaque «임산물생산업직접지불금지급대상산지» : World → Entity → Prop

opaque «임산물생산업이용산지» : World → Entity → Prop

opaque «제외산지» : World → Entity → Prop

opaque «국유림공유림» : World → Entity → Prop

opaque «산지전용허가신고산지» : World → Entity → Prop

opaque «산지일시사용허가신고산지» : World → Entity → Prop

opaque «작업로운반로등일시사용신고» : World → Entity → Prop

opaque «기본형공익직접지불금등록신청» : World → Entity → Entity → Prop

opaque «육림업직접지불금등록신청» : World → Entity → Entity → Prop

opaque «등록제한기간중소유» : World → Entity → Entity → Prop

opaque «개발예정지구역산지» : World → Entity → Prop

opaque «보상미수령산지분» : World → Entity → Entity → Prop

opaque «부적합채취산지» : World → Entity → Prop
def «부적합채취산지».delegated : Delegated Unit :=
  { src := "L014190.A7.P2.I9", instrument := "대통령령", what := "일시적인 채취행위 등 임산물 생산 중 지급대상으로 부적합한 산지의 범위" }

opaque «산지지급세부사항» : World → Prop
def «산지지급세부사항».delegated : Delegated Unit :=
  { src := "L014190.A7.P3", instrument := "농림축산식품부령", what := "임산물생산업 직접지불금 지급대상 산지에 관한 세부사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «임산물생산업종사» : World → Entity → Prop

opaque «지급대상요건해당» : World → Entity → Prop
def «지급대상요건해당».delegated : Delegated Unit :=
  { src := "L014190.A8.P1", instrument := "농림축산식품부령", what := "임산물생산업 직접지불금 지급대상자 요건" }

opaque «농촌외주소» : World → Entity → Prop

opaque «주업임산물생산» : World → Entity → Prop
def «주업임산물생산».delegated : Delegated Unit :=
  { src := "L014190.A8.P2", instrument := "대통령령", what := "경영 산지 면적, 연간 임산물 판매금액 등을 고려한 주업 요건" }

opaque «면적미달» : World → Entity → Prop

opaque «소규모직접지불수령» : World → Entity → Prop

opaque «지급상한초과» : World → Entity → Prop

opaque «무권원점유» : World → Entity → Entity → Prop

opaque «지역외주소» : World → Entity → Prop

opaque «지분취득» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «임산물생산업직접지불금대상자» : World → Entity → Prop

opaque «임가구성원» : World → Entity → Entity → Prop

opaque «지급대상산지면적» : World → Entity → Entity → Nat

opaque «대통령령면적이하» : World → Entity → Prop
def «대통령령면적이하».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I1", instrument := "대통령령", what := "임가 내 지급대상 산지 면적 합의 상한" }

opaque «구성원소유산지면적» : World → Entity → Entity → Nat

opaque «대통령령면적이상» : World → Entity → Prop
def «대통령령면적이상».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I1", instrument := "대통령령", what := "구성원 소유 산지 면적 합의 하한" }

opaque «등록신청연도직전요건충족» : World → Entity → Entity → Prop
def «등록신청연도직전요건충족».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I2", instrument := "대통령령", what := "종사기간, 농촌지역 거주기간 등의 요건" }

opaque «농업외종합소득금액미만» : World → Entity → Prop
def «농업외종합소득금액미만».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I3", instrument := "대통령령", what := "개인별 농업 외 종합소득금액 기준" }

opaque «임가농업외종합소득미만» : World → Entity → Prop
def «임가농업외종합소득미만».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I3", instrument := "대통령령", what := "임가 전체 농업 외 종합소득금액 합 기준" }

opaque «시설재배업소득미만» : World → Entity → Prop
def «시설재배업소득미만».delegated : Delegated Unit :=
  { src := "L014190.A9.P1.I4", instrument := "대통령령", what := "시설재배업 소득금액 기준" }

opaque «면적직접지불금지급받음» : World → Entity → Prop

opaque «소규모임가신청선택» : World → Entity → Entity → Prop

opaque «지급단가지급방법세부사항» : World → Entity → Prop
def «지급단가지급방법세부사항».delegated : Delegated Unit :=
  { src := "L014190.A9.P4", instrument := "대통령령", what := "소규모임가직접지불금의 구체적 지급단가, 지급방법 등 세부사항" }

opaque «면적직접지불금» : World → Entity → Prop

opaque «지급대상산지» : World → Entity → Prop

opaque «기준면적구간» : World → Entity → Entity → Prop
def «기준면적구간».delegated : Delegated Unit :=
  { src := "L014190.A10.P1", instrument := "대통령령", what := "기준면적 구간별 기준(c 가 구간 u 에 속함)" }

opaque «지급단가» : World → Entity → Entity → Prop
def «지급단가».delegated : Delegated Unit :=
  { src := "L014190.A10.P1", instrument := "대통령령", what := "구간 u 에 적용되는 역진적 단가 c" }

opaque «지급상한면적» : World → Entity → Prop
def «지급상한면적».delegated : Delegated Unit :=
  { src := "L014190.A10.P2", instrument := "대통령령", what := "지급상한면적의 기준" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014190.A10.P3", instrument := "대통령령", what := "면적직접지불금의 산정 및 지급방법 등 세부사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «산지형상기능유지» : World → Entity → Entity → Prop
def «산지형상기능유지».delegated : Delegated Unit :=
  { src := "L014190.A11.I1", instrument := "대통령령", what := "산지의 형상 및 기능을 유지하는 방법" }

opaque «농약화학비료사용» : World → Entity → Entity → Prop
def «농약화학비료사용».delegated : Delegated Unit :=
  { src := "L014190.A11.I2", instrument := "대통령령", what := "농약 및 화학비료 사용 기준" }

opaque «공익기능교육이수» : World → Entity → Entity → Prop
def «공익기능교육이수».delegated : Delegated Unit :=
  { src := "L014190.A11.I3", instrument := "대통령령", what := "임업·산림 공익기능 증진 관련 교육" }

opaque «공익기능증진사항이행» : World → Entity → Entity → Prop
def «공익기능증진사항이행».delegated : Delegated Unit :=
  { src := "L014190.A11.I4", instrument := "대통령령", what := "임업·산림 공익기능 증진을 위한 사항" }

opaque «육림업직접지불금» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «육림업직접지불금지급대상산지» : World → Entity → Prop

opaque «산림경영계획인가» : World → Entity → Entity → Prop

opaque «육림업이용산지» : World → Entity → Prop

opaque «농업경영정보등록» : World → Entity → Entity → Prop

opaque «등록유효» : World → Entity → Entity → Prop

opaque «국유림또는공유림» : World → Entity → Prop

opaque «산지전용허가또는신고» : World → Entity → Prop

opaque «산지일시사용허가또는신고» : World → Entity → Prop

opaque «공익직접지불금등록신청» : World → Entity → Entity → Prop

opaque «임산물생산업직접지불금등록신청» : World → Entity → Entity → Prop

opaque «등록제한소유산지» : World → Entity → Prop

opaque «도시지역산지» : World → Entity → Prop

opaque «산업단지농공단지산지» : World → Entity → Prop

opaque «택지개발지구산지» : World → Entity → Prop

opaque «개발예정지산지» : World → Entity → Prop

opaque «휴경산지» : World → Entity → Prop

opaque «육림업제한지역산지» : World → Entity → Prop
def «육림업제한지역산지».delegated : Delegated Unit :=
  { src := "L014190.A13.P2.I9", instrument := "대통령령", what := "다른 법률에 따라 육림업이 제한되는 지역의 산지 범위" }

opaque «산지세부사항» : World → Entity → Prop
def «산지세부사항».delegated : Delegated Unit :=
  { src := "L014190.A13.P3", instrument := "농림축산식품부령", what := "육림업 직접지불금 지급대상 산지에 관한 세부사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «지급대상자» : World → Entity → Prop

opaque «임업인등» : World → Entity → Prop

opaque «산지소유» : World → Entity → Entity → Prop

opaque «육림업종사» : World → Entity → Prop

opaque «요건해당» : World → Entity → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L014190.A14.P1", instrument := "농림축산식품부령", what := "지급대상자 요건 (x 가 그 요건에 해당)" }

opaque «농촌주소» : World → Entity → Entity → Prop

opaque «주업육림» : World → Entity → Prop

opaque «종합소득초과» : World → Entity → Prop
def «종합소득초과».delegated : Delegated Unit :=
  { src := "L014190.A14.P3.I1", instrument := "대통령령", what := "농업 외 종합소득금액이 정하는 금액 이상" }

opaque «소규모면적» : World → Entity → Prop

opaque «지역외거주» : World → Entity → Entity → Prop

opaque «일부취득» : World → Entity → Entity → Prop

opaque «예외취득» : World → Entity → Entity → Prop
def «예외취득».delegated : Delegated Unit :=
  { src := "L014190.A14.P3.I4", instrument := "대통령령", what := "상속·직계존비속 증여 등 일부취득 제외 경우" }

opaque «지급제외» : World → Entity → Prop

opaque «기준면적구간별단가» : World → Entity → Entity → Prop
def «기준면적구간별단가».delegated : Delegated Unit :=
  { src := "L014190.A15.P1", instrument := "대통령령", what := "기준면적 구간별로 정해지는 역진적 단가 (단가 c 를 산지 i 에 구간별로 적용)" }

opaque «적용» : World → Entity → Entity → Entity → Prop

opaque «산림자원관리준수» : World → Entity → Entity → Prop

opaque «입목유지기준» : World → Entity → Entity → Prop

opaque «직접지불금수령자» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014190.A16", instrument := "대통령령", what := "산지 형상 및 기능 유지 방법 (I1)" }

opaque «지속가능관리사항» : World → Entity → Prop
def «지속가능관리사항».delegated : Delegated Unit :=
  { src := "L014190.A16.I2", instrument := "대통령령", what := "지속가능한 산림자원관리 준수 사항 (I2)" }

opaque «공익교육과정» : World → Entity → Prop
def «공익교육과정».delegated : Delegated Unit :=
  { src := "L014190.A16.I3", instrument := "대통령령", what := "공익기능 증진 관련 교육 (I3)" }

opaque «입목유지최저기준» : World → Entity → Prop
def «입목유지최저기준».delegated : Delegated Unit :=
  { src := "L014190.A16.I4", instrument := "대통령령", what := "입목 유지 기준 (I4)" }

opaque «공익증진사항» : World → Entity → Prop
def «공익증진사항».delegated : Delegated Unit :=
  { src := "L014190.A16.I5", instrument := "대통령령", what := "공익기능 증진 사항 (I5)" }

opaque «재심» : World → Entity → Prop

opaque «읍면장» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L014190.A18.P2", instrument := "농림축산식품부령", what := "위원회 구성 및 운영방법 등" }

opaque «지급대상자인정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «등록심사결과» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Prop

opaque «재심사절차» : World → Entity → Prop
def «재심사절차».delegated : Delegated Unit :=
  { src := "L014190.A18.P6", instrument := "농림축산식품부령", what := "조사의 절차 및 방법, 재심사, 등록증 발급 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «현장조사등» : World → Entity → Entity → Prop

opaque «공무원등» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «준수사항확인필요» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «개시일» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «대통령령위임조사» : World → Entity → Prop
def «대통령령위임조사».delegated : Delegated Unit :=
  { src := "L014190.A20", instrument := "대통령령", what := "조사·수거의 방법 및 절차" }

opaque «착오» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «수령자» : World → Entity → Prop

opaque «등록산지» : World → Entity → Entity → Prop

opaque «사유1» : World → Entity → Entity → Prop

opaque «사유2» : World → Entity → Entity → Prop

opaque «사유3» : World → Entity → Entity → Prop

opaque «사유4» : World → Entity → Entity → Prop

opaque «사유5» : World → Entity → Entity → Prop

opaque «사유6» : World → Entity → Entity → Prop

opaque «전부지급정지» : World → Entity → Entity → Prop

opaque «일부지급정지» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호의 세부항목별 지급제한 기준, 제2항의 등록제한 기준 및 제한기간" }

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «직접관련산지» : World → Entity → Entity → Prop

opaque «제재부가금» : World → Entity → Entity → Prop

opaque «산정기준정함» : World → Entity → Prop
def «산정기준정함».delegated : Delegated Unit :=
  { src := "L014190.A23.P2", instrument := "농림축산식품부령", what := "제재부가금의 산정기준, 부과 및 납부 등에 필요한 사항" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «체납금액» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «가산기간» : World → Entity → Entity → Prop

opaque «이자율정함» : World → Entity → Prop
def «이자율정함».delegated : Delegated Unit :=
  { src := "L014190.A23.P3", instrument := "대통령령", what := "가산금 계산에 쓰는 이자율" }

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정보화시책수립» : World → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «공익직접지불금등록자료» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «수집자료» : World → Entity → Entity → Prop

opaque «자료이용처리» : World → Entity → Entity → Prop

opaque «전산정보자료공동이용» : World → Entity → Entity → Prop

opaque «개인정보포함자료» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014190.A24.P6", instrument := "대통령령", what := "제2항부터 제5항까지에 따른 개인정보 포함 자료의 이용·처리·제공에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공개정보» : World → Entity → Entity → Prop

opaque «공익직접지불금신청자» : World → Entity → Prop

opaque «공익직접지불금수령자» : World → Entity → Prop

opaque «공익직접지불금지급대상자» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공익직접지불제도운영» : World → Entity → Entity → Prop

opaque «지도감독관리» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «관리기관지정운영» : World → Entity → Entity → Prop

opaque «의무수행» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지도·감독·관리의 방법과 절차" }

opaque «관리기관위임» : World → Entity → Prop
def «관리기관위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리기관 지정·운영의 방법" }

opaque «산림청장권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Entity → Prop

opaque «일부위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기관또는단체» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «감시지도홍보신고» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «위원요건위임» : World → Entity → Prop
def «위원요건위임».delegated : Delegated Unit :=
  { src := "L014190.A28.P3", instrument := "농림축산식품부령", what := "명예감시원의 자격, 위촉방법, 임무" }

opaque «포상금지급요건충족» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «모범사례주체» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L014190.A29.P3", instrument := "농림축산식품부령", what := "포상금 지급의 대상 및 방법, 시상의 내용 및 방법 등 그 밖에 필요한 세부사항" }

opaque «주무관청» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위임수행자» : World → Entity → Prop

opaque «관련사무수행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «부정신청» : World → Entity → Prop

opaque «신청수령» : World → Entity → Entity → Prop

opaque «등록변경신고» : World → Entity → Entity → Prop

opaque «서류거짓증명» : World → Entity → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «공익직접지불금» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «공익직접지불금등록자» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «서류미보관미비치» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A2.I8 · 정의 «종사»
def «종사» : World → Entity → Entity → Prop :=
  fun w x y => ((«수행» w x y) ∧ («자기비용» w x y) ∧ («자기책임» w x y))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A3.P1 · 정의 «공익직접지불제도»
def «공익직접지불제도» : World → Entity → Prop :=
  fun w x => («임업산림공익기능증진직접지불제도» w x)

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A4.I1 · 정의 «임산물생산업직접지불제도»
def «임산물생산업직접지불제도» : World → Entity → Prop :=
  fun w x => ((«직접지불제도» w x) ∧ (∃ y : Entity, ((«임산물생산업» w y) ∧ Sym.«대상» w x y)))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A4.I2 · 정의 «육림업직접지불제도»
def «육림업직접지불제도» : World → Entity → Prop :=
  fun w x => ((«직접지불제도» w x) ∧ (∃ y : Entity, ((«육림업» w y) ∧ Sym.«대상» w x y)))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A5.P1 · 정의 «직접지불금신청자»
def «직접지불금신청자» : World → Entity → Prop :=
  fun w x => ((«임업인등» w x) ∧ («등록/1» w x))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A5.P2 · 정의 «적용대상토지»
def «적용대상토지» : World → Entity → Prop :=
  fun w x => ((«산지» w x) ∧ («등록된산지» w x))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P2 · 정의 «관계중앙행정기관장등»
def «관계중앙행정기관장등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («생산자단체» w x) ∨ («행정권한위임수탁자» w x))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A30 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∨ («위임수행자» w x))

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니라 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L014190.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w x => («목적» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A3.P1 · 규범 N1 (obligation)
--| '종합적으로' 는 술어 시책수립의 양태로 흡수
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«임업산림공익기능증진직접지불제도» w s) ∧ («임업인등소득안정» w s))
    --| 행위: 시책수립 (사건 e 는 개체 x 에 관한 시책을 종합적으로 수립하는 것), 시책 (x 는 공익직접지불제도에 관한 시책)
    act := fun w (x, s) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ Sym.«내용» w e s)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A3.P2 · 규범 N2 (obligation)
--| 둘째 문장의 '힘써야' 는 힘쓰기(ot) 로 처리, 정도 불확정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제동향 (x 는 직접지불제도 시행에 관한 국제 동향)
    cond := fun w (x, c) => ((«국제동향» w c) ∧ («직접지불제도시행관련» w c))
    --| 행위: 국제동향파악 (사건 e 는 개체 x 에 관한 국제 동향을 파악하는 것), 힘쓰기 (사건 e 가 개체 x 의 국제협력에 힘쓰는 것 (정도 불확정)), 국제협력 (x 는 국제협력 (그 자체를 가리키는 명사))
    act := fun w (x, c) => (∃ e : Entity, ((«국제동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((OT.evaluative "국제협력에 힘써야" "" w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«국제협력» w auto1) ∧ Sym.«대상» w f auto1)))))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A3.P3 · 규범 N3 (obligation)
--| 매년 필요한 정도는 ot 술어 매년필요 로 처리
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 재원 (x 는 공익직접지불제도 시행에 필요한 재원), 매년필요 (개체가 매년 필요한 정도인지 여부 (불확정))
    cond := fun w (x, r) => ((«재원» w r) ∧ («공익직접지불제도시행필요» w r) ∧ (OT.evaluative "매년 필요한" "" w r))
    --| 행위: 재원조달 (사건 e 는 개체 x 를 매년 필요한 만큼 조달하는 것)
    act := fun w (x, r) => (∃ e : Entity, ((«재원조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A4 · 규범 N1 (declaration)
--| 호 나열에 의한 구성 선언; 두 호 외의 제도는 구성요소가 아님
def A4.N1 : NormB (Entity) :=
  { src := "L014190.A4"
    kind := .declaration
    --| 주체: 공익직접지불제도 (x 는 임업ㆍ산림 공익기능 증진 직접지불제도 (약칭 공익직접지불제도))
    subject := fun w x => («공익직접지불제도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 y 로 구성된다 (declaration: 공익직접지불제도는 호의 제도로 구성)), 임산물생산업직접지불제도 (임산물생산업에 종사하는 임업인등에 대한 직접지불제도), 육림업직접지불제도 (육림업에 종사하는 임업인등에 대한 직접지불제도)
    act := fun w x => (∀ z : Entity, ((«구성» w x z) → ((«임산물생산업직접지불제도» w z) ∨ («육림업직접지불제도» w z)))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A5.P1 · 규범 N1 (constitutive)
--| 변경등록 포함, 이하 같다 는 등록 개념에 흡수
def A5.N1 : NormB (Entity) :=
  { src := "L014190.A5.P1"
    kind := .constitutive
    --| 주체: 임업인등 (x 는 임업인등)
    subject := fun w x => («임업인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직접지불금신청자 (x 는 공익직접지불제도의 직접지불금을 신청할 수 있는 자), 농업경영정보등록 (산지 x 가 기간 y 동안 농어업경영체법 제4조제1항제1호에 따라 농업경영 관련 정보가 등록되었다)
    act := fun w x => ((«직접지불금신청자» w x) ↔ (∃ e : Entity, («농업경영정보등록» w e x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A5.P2 · 규범 N2 (constitutive)
--| 등록된산지는 농어업경영체 법 제4조제1항제1호에 따른 등록을 전제
def A5.N2 : NormB (Entity) :=
  { src := "L014190.A5.P2"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w x => («토지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상토지 (x 는 공익직접지불제도의 적용대상이 되는 토지), 산지 (x 는 산지관리법 제2조제1호에 따른 토지), 등록된산지 (x 는 농어업경영체 육성 및 지원에 관한 법률 제4조제1항제1호에 따라 등록된 토지)
    act := fun w x => ((«적용대상토지» w x) ↔ ((«산지» w x) ∧ («등록된산지» w x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A6.P1 · 규범 N1 (obligation)
--| 소득안정 목적 및 임업인등 수령은 act 에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 임업인등 (x 는 임업인등), 임산물생산업직접지불금 (x 는 임산물생산업 직접지불금)
    cond := fun w (x, y, e) => ((«임업인등» w y) ∧ («임산물생산업직접지불금» w e))
    --| 행위: 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 임업공익증진목적 (x 는 임업ㆍ산림의 공익기능 증진과 임업인등의 소득안정이라는 목적)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ («임업공익증진목적» w e))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A7.P1 · 규범 N1 (constitutive)
--| 기간 2019.4.1~2022.9.30; 2022.10.1 기준 등록 무효 산지 제외
def A7.N1 : NormB (Entity) :=
  { src := "L014190.A7.P1"
    kind := .constitutive
    --| 주체: 산지 (x 는 산지관리법 제2조제1호에 따른 토지)
    subject := fun w x => («산지» w x)
    --| 조건: 임산물생산업이용산지 (x 는 임산물생산업에 이용되는 산지)
    cond := fun w x => («임산물생산업이용산지» w x)
    --| 행위: 임산물생산업직접지불금지급대상산지 (x 는 임산물생산업 직접지불금 지급대상이 될 수 있는 산지), 농업경영정보등록 (산지 x 가 기간 y 동안 농어업경영체법 제4조제1항제1호에 따라 농업경영 관련 정보가 등록되었다), 등록유효 (산지 x 의 등록이 기준일 y 에 유효하다)
    act := fun w x => ((«임산물생산업직접지불금지급대상산지» w x) ↔ (∃ y : Entity, ((«농업경영정보등록» w x y) ∧ («등록유효» w x y))))
    --| 면제: 등록유효 (산지 x 의 등록이 기준일 y 에 유효하다)
    exempt := fun w x => ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.date ⟨2022, 10, 1⟩)) ∧ («등록유효» w x auto2))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A7.P2 · 규범 N2 (declaration)
--| 제3호 단서 예외는 exempt; 제7호 단서는 보상미수령 산림청장 인정 시 지급대상으로 봄(deeming)
def A7.N2 : NormB (Entity) :=
  { src := "L014190.A7.P2"
    kind := .declaration
    --| 주체: 산지 (x 는 산지관리법 제2조제1호에 따른 토지)
    subject := fun w x => («산지» w x)
    --| 조건: 임산물생산업이용산지 (x 는 임산물생산업에 이용되는 산지), 국유림공유림 (x 는 산림자원법 제4조제1호·제2호의 국유림 또는 공유림), 산지전용허가신고산지 (x 는 산지관리법 제14조·제15조에 따라 산지전용허가를 받거나 신고한 산지(의제 포함)), 산지일시사용허가신고산지 (x 는 산지관리법 제15조의2에 따라 산지일시사용허가를 받거나 신고한 산지(의제 포함)), 기본형공익직접지불금등록신청 (산지 x 를 연도 y 에 기본형공익직접지불금으로 등록신청하였다), 육림업직접지불금등록신청 (산지 x 를 연도 y 에 육림업 직접지불금으로 등록신청하였다), 등록제한기간중소유 (산지 x 를 소유한 자가 시점 y 에 제22조제2항에 따른 등록제한 기간 중이다), 개발예정지구역산지 (x 는 주거·상업·공업지역, 산업단지·농공단지, 택지개발지구 또는 개발사업 예정지 등 제2호 각 목의 산지), 휴경산지 (x 는 휴경 중인 산지), 부적합채취산지
    cond := fun w x => ((«임산물생산업이용산지» w x) ∧ ((«국유림공유림» w x) ∨ («산지전용허가신고산지» w x) ∨ («산지일시사용허가신고산지» w x) ∨ (∃ y : Entity, («기본형공익직접지불금등록신청» w x y)) ∨ (∃ y : Entity, («육림업직접지불금등록신청» w x y)) ∨ (∃ y : Entity, («등록제한기간중소유» w x y)) ∨ («개발예정지구역산지» w x) ∨ («휴경산지» w x) ∨ («부적합채취산지» w x)))
    --| 행위: 임산물생산업직접지불금지급대상산지 (x 는 임산물생산업 직접지불금 지급대상이 될 수 있는 산지)
    act := fun w x => ¬ («임산물생산업직접지불금지급대상산지» w x)
    --| 면제: 작업로운반로등일시사용신고 (x 는 산지관리법 제15조의2제4항제4호 또는 제7호에 따른 산지일시사용신고(작업로·임산물 운반로)), 산지일시사용허가신고산지 (x 는 산지관리법 제15조의2에 따라 산지일시사용허가를 받거나 신고한 산지(의제 포함))
    exempt := fun w x => ((«작업로운반로등일시사용신고» w x) ∧ ¬ («산지일시사용허가신고산지» w x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A8.P1 · 규범 N1 (obligation)
--| 지급대상이 될 수 있는 자는 요건 해당이 필요함
def A8.N1 : NormB (Entity) :=
  { src := "L014190.A8.P1"
    kind := .obligation
    --| 주체: 임산물생산업종사 (x 는 제7조 산지에서 임산물생산업에 종사하는 임업인등)
    subject := fun w x => («임산물생산업종사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급대상요건해당
    act := fun w x => («지급대상요건해당» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A8.P2 · 규범 N2 (permission)
--| 제1항 해당자 중 농촌 외 주소자는 주업인 경우에 한해 지급대상자가 될 수 있음
def A8.N2 : NormB (Entity) :=
  { src := "L014190.A8.P2"
    kind := .permission
    --| 주체: 임산물생산업종사 (x 는 제7조 산지에서 임산물생산업에 종사하는 임업인등)
    subject := fun w x => («임산물생산업종사» w x)
    --| 조건: 농촌외주소 (x 는 농촌(산지 소재 동일·연접 시군구 한정) 외 지역에 주소 또는 주된 사무소를 둠), 주업임산물생산
    cond := fun w x => ((«농촌외주소» w x) ∧ («주업임산물생산» w x))
    --| 행위: 지급대상자 (x 는 육림업 직접지불금의 지급대상자)
    act := fun w x => («지급대상자» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A8.P3 · 규범 N3 (prohibition)
--| 제4호~제7호는 해당 산지분에 한정; 제6호 단서는 제2항 해당자 제외; 제7호 단서는 대통령령 정하는 상속·증여 등 제외
def A8.N3 : NormB (Entity) :=
  { src := "L014190.A8.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합소득초과, 면적미달 (x 가 임산물생산업에 이용하는 산지 면적(휴경 제외)이 1천제곱미터 미만임), 소규모직접지불수령 (x 는 소규모농가직접지불금을 지급받은 자 또는 그 농가 구성원), 지급상한초과 (x 의 면적직접지불금 면적과 지급대상면적의 합이 지급상한면적을 초과함), 무권원점유 (x 는 y 산지를 적법한 권원 없이 점유 또는 사용함), 지역외주소 (x 는 산지 소재 시·군·구 또는 연접 시·군·구에 주소·주된 사무소를 두지 않음), 지분취득 (x 는 지급대상 산지 일부를 양수·임차·사용차 또는 분할·공유지분으로 취득함)
    cond := fun w x => ((«종합소득초과» w x) ∨ («면적미달» w x) ∨ («소규모직접지불수령» w x) ∨ («지급상한초과» w x) ∨ (∃ y : Entity, («무권원점유» w x y)) ∨ («지역외주소» w x) ∨ («지분취득» w x))
    --| 행위: 지급대상자 (x 는 육림업 직접지불금의 지급대상자)
    act := fun w x => ¬ («지급대상자» w x)
    --| 면제: -
    exempt := fun w x => True }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A9.P1 · 규범 N1 (obligation)
--| 제1항 각 호 요건 전부 충족을 조건으로 함; 단서 제외 사유를 exempt 로 단순화
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, m) => («산림청장» w x)
    --| 조건: 제1항요건충족 (x 가 제1항 각 호의 요건 전부를 충족), 임가구성원 (x 는 임가 y 의 구성원), 임산물생산업직접지불금대상자 (x 는 임산물생산업 직접지불금 지급대상자)
    cond := fun w (x, y, m) => ((«□요건충족» (.ref "L014190.A9.P1") w m) ∧ («임가구성원» w y m) ∧ («임산물생산업직접지불금대상자» w y))
    --| 행위: 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 소규모임가직접지불금 (x 는 소규모임가직접지불금)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («소규모임가직접지불금» w y)))
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 면적직접지불금지급받음 (x 가 면적직접지불금을 지급받음 (신청일 해당 연도 한정))
    exempt := fun w (x, y, m) => ((«법인» w y) ∨ («면적직접지불금지급받음» w y)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A9.P2 · 규범 N2 (obligation)
--| 제1항 각 호 중 어느 하나라도 불충족 시 제10조 면적직접지불금 지급
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A9.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, m) => («산림청장» w x)
    --| 조건: 제1항요건충족 (x 가 제1항 각 호의 요건 전부를 충족)
    cond := fun w (x, m) => ¬ («□요건충족» (.ref "L014190.A9.P1") w m)
    --| 행위: 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 면적직접지불금 (x 는 면적직접지불금)
    act := fun w (x, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («면적직접지불금» w m))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A9.P3 · 규범 N3 (permission)
--| 제1항제1호 본문 초과·단서 미만 등 제3항 요건을 충족하는 지급대상자에 대해 선택 신청하게 할 수 있음 (허용)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A9.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 임산물생산업직접지불금대상자 (x 는 임산물생산업 직접지불금 지급대상자), 소규모임가신청선택 (x 가 y 에 대해 소규모임가직접지불금을 선택하여 신청)
    cond := fun w (x, y) => ((«임산물생산업직접지불금대상자» w y) ∧ («소규모임가신청선택» w y y))
    --| 행위: 소규모임가신청선택 (x 가 y 에 대해 소규모임가직접지불금을 선택하여 신청)
    act := fun w (x, y) => («소규모임가신청선택» w y x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A10.P1 · 규범 N1 (obligation)
--| 구간별 역진적 단가 적용 후 지급; 구간·단가는 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A10.P1"
    kind := .obligation
    --| 주체: 면적직접지불금 (x 는 면적직접지불금)
    subject := fun w (x, i, u, c) => («면적직접지불금» w x)
    --| 조건: 지급대상산지 (x 는 제7조에 따른 지급대상 산지), 기준면적구간 (대통령령으로 정하는 기준면적 구간), 지급단가 (대통령령으로 정하는 역진적인 단가)
    cond := fun w (x, i, u, c) => ((«지급대상산지» w i) ∧ («기준면적구간» w u i) ∧ («지급단가» w c u))
    --| 행위: 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방))
    act := fun w (x, i, u, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A10.P1 · 규범 N2 (permission)
--| 임산물 품목 또는 생산방법 등에 따라 구간·단가를 달리할 수 있음
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A10.P1"
    kind := .permission
    --| 주체: 면적직접지불금 (x 는 면적직접지불금)
    subject := fun w (x, u, c, p) => («면적직접지불금» w x)
    --| 조건: 품목생산방법구분 (임산물 품목 또는 생산방법 등에 따른 구분)
    cond := fun w (x, u, c, p) => (Sym.evaluative2 "임산물 품목 또는 생산방법 등" "L014190.A10.P1" w u p)
    --| 행위: -
    act := fun w (x, u, c, p) => («달리» w u c) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A11.I1 · 규범 N1 (obligation)
--| 대통령령에 따른 유지 조치의 구체 내용은 위임 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I1"
    kind := .obligation
    --| 주체: 임산물생산업직접지불금 (x 는 임산물생산업 직접지불금)
    subject := fun w (x, e, c) => («임산물생산업직접지불금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 산지형상기능유지 (c 는 산지형상기능유지 조치로서 대통령령에 따른 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산지형상기능유지» w c x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A11.I2 · 규범 N2 (obligation)
--| 사용 기준은 대통령령 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I2"
    kind := .obligation
    --| 주체: 임산물생산업직접지불금 (x 는 임산물생산업 직접지불금)
    subject := fun w (x, e, c) => («임산물생산업직접지불금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 농약화학비료사용 (c 는 대통령령으로 정하는 기준에 따른 농약·화학비료 사용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농약화학비료사용» w c x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I3"
    kind := .obligation
    --| 주체: 임산물생산업직접지불금 (x 는 임산물생산업 직접지불금)
    subject := fun w (x, e, c) => («임산물생산업직접지불금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 공익기능교육이수 (c 는 대통령령에 따라 이수하는 공익기능 증진 교육)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익기능교육이수» w c x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A11.I4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 사항의 내용은 위임 대상
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A11.I4"
    kind := .obligation
    --| 주체: 임산물생산업직접지불금 (x 는 임산물생산업 직접지불금)
    subject := fun w (x, e, c) => («임산물생산업직접지불금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 공익기능증진사항이행 (c 는 대통령령으로 정하는 공익기능 증진 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익기능증진사항이행» w c x))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A12 · 규범 N1 (obligation)
--| 지급 대상 y 는 임업인등; 지급 행위를 사건 e 로 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A12"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i, c) => («산림청장» w x)
    --| 조건: 공익기능증진목적 (임업·산림 공익기능 증진 및 소득안정을 위한 목적 충족 여부 (목적 표현 그대로)), 임업인등 (x 는 임업인등)
    cond := fun w (x, y, i, c) => ((OT.evaluative "임업ㆍ산림의 공익기능 증진과 임업인등의 소득안정을 위하여" "L014190.A12" w x) ∧ («임업인등» w y))
    --| 행위: 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 육림업직접지불금 (c 는 개체 y 에게 지급되는 육림업 직접지불금)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («육림업직접지불금» w c y))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A13.P1 · 규범 N1 (constitutive)
--| 단서 '2022년 10월 1일 기준 등록이 유효하지 아니한 산지는 제외' 는 exempt 로 처리
def A13.N1 : NormB (Entity) :=
  { src := "L014190.A13.P1"
    kind := .constitutive
    --| 주체: 산지 (x 는 산지관리법 제2조제1호에 따른 토지)
    subject := fun w x => («산지» w x)
    --| 조건: 육림업이용산지 (x 는 육림업에 이용되는 산지), 산림경영계획인가 (산지 x 가 산림자원법 제13조제4항에 따라 산림경영계획 인가를 받았다), 농업경영정보등록 (산지 x 가 기간 y 동안 농어업경영체법 제4조제1항제1호에 따라 농업경영 관련 정보가 등록되었다), 등록유효 (산지 x 의 등록이 기준일 y 에 유효하다)
    cond := fun w x => ((«육림업이용산지» w x) ∧ («산림경영계획인가» w x x) ∧ («농업경영정보등록» w x x) ∧ ¬ («등록유효» w x x))
    --| 행위: 육림업직접지불금지급대상산지 (x 는 육림업 직접지불금 지급대상이 될 수 있는 산지)
    act := fun w x => («육림업직접지불금지급대상산지» w x)
    --| 면제: -
    exempt := fun w x => («산지제외» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A13.P2 · 규범 N2 (declaration)
--| 제외사유 = 국유림·공유림 ∨ 산지전용 ∨ 산지일시사용 ∨ 공익·임산물 등록 ∨ 등록제한 ∨ 도시·산단·택지·개발예정지 ∨ 휴경 ∨ 육림업제한지역
def A13.N2 : NormB (Entity) :=
  { src := "L014190.A13.P2"
    kind := .declaration
    --| 주체: 산지 (x 는 산지관리법 제2조제1호에 따른 토지)
    subject := fun w x => («산지» w x)
    --| 조건: -
    cond := fun w x => («제외사유» w x)
    --| 행위: 육림업직접지불금지급대상산지 (x 는 육림업 직접지불금 지급대상이 될 수 있는 산지)
    act := fun w x => ¬ («육림업직접지불금지급대상산지» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A14.P1 · 규범 N1 (obligation)
--| 제13조 지급대상 산지 y 는 ∃ 로 처리; 요건 내용은 위임
def A14.N1 : NormB (Entity) :=
  { src := "L014190.A14.P1"
    kind := .obligation
    --| 주체: 임업인등 (x 는 임업인등), 육림업종사 (x 는 육림업에 종사하는 자)
    subject := fun w x => ((«임업인등» w x) ∧ («육림업종사» w x))
    --| 조건: 산지소유 (x 가 지급대상 산지 y 를 소유 (입목 등기 포함))
    cond := fun w x => (∃ y : Entity, («산지소유» w x y))
    --| 행위: 요건해당, 농림축산식품부령 (위원회 구성 및 운영방법을 정하는 하위법령)
    act := fun w x => (∃ auto3 : Entity, ((«농림축산식품부령» w auto3) ∧ («요건해당» w x auto3))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A14.P2 · 규범 N2 (permission)
--| 농촌 외 주소자가 주업으로 육림하는 경우에 한해 허용; 면적·판매금액 기준은 대통령령 위임
def A14.N2 : NormB (Entity) :=
  { src := "L014190.A14.P2"
    kind := .permission
    --| 주체: 임업인등 (x 는 임업인등)
    subject := fun w x => («임업인등» w x)
    --| 조건: 요건해당, 농림축산식품부령 (위원회 구성 및 운영방법을 정하는 하위법령), 농촌주소 (x 가 농촌(동일·연접 시군구 한정) 외 지역에 주소 또는 주된 사무소를 둠), 대통령령 (x 는 대통령령), 주업육림 (x 가 육림업을 주업으로 함)
    cond := fun w x => ((∃ auto4 : Entity, ((«농림축산식품부령» w auto4) ∧ («요건해당» w x auto4))) ∧ (∃ auto5 : Entity, ((«대통령령» w auto5) ∧ («농촌주소» w x auto5))) ∧ ¬ («주업육림» w x))
    --| 행위: 지급대상자 (x 는 육림업 직접지불금의 지급대상자)
    act := fun w x => («지급대상자» w x)
    --| 면제: 주업육림 (x 가 육림업을 주업으로 함)
    exempt := fun w x => («주업육림» w x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A14.P3 · 규범 N3 (prohibition)
--| 제1항 불구 제외 사유 — 각 호는 vocab 의 지급제외·종합소득초과·소규모면적·지역외거주·일부취득 로 실현 (ID 열거는 issues 참조)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A14.P3"
    kind := .prohibition
    --| 주체: 임업인등 (x 는 임업인등)
    subject := fun w (x, y) => («임업인등» w x)
    --| 조건: 지급대상자 (x 는 육림업 직접지불금의 지급대상자)
    cond := fun w (x, y) => ¬ («지급대상자» w x)
    --| 행위: 지급대상자 (x 는 육림업 직접지불금의 지급대상자)
    act := fun w (x, y) => («지급대상자» w x)
    --| 면제: -
    exempt := fun w (x, y) => (∃ y : Entity, ((«지급제외사유» w x y) ∧ ¬ («예외» w x y))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A15.P1 · 규범 N1 (obligation)
--| 원문 주체가 명시되지 않아 육림업 직접지불금을 수범자 자리에 둠; 지급 행위자는 원문에 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («직접지불금» w x)
    --| 조건: 지급대상산지 (x 는 제7조에 따른 지급대상 산지), 기준면적구간별단가
    cond := fun w (x, i, c) => ((«지급대상산지» w i) ∧ («기준면적구간별단가» w c i))
    --| 행위: 적용 (사건 e 에서 단가 c 를 산지 i 에 적용하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«적용» w e c i) ∧ Sym.«행위자» w e x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A16.I1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 대통령령사항으로 별도 표기
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I1"
    kind := .obligation
    --| 주체: 직접지불금수령자 (x 는 육림업 직접지불금을 지급받으려는 자)
    subject := fun w (x, i) => («직접지불금수령자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 산지형상기능유지 (c 는 산지형상기능유지 조치로서 대통령령에 따른 조치)
    act := fun w (x, i) => («산지형상기능유지» w x i) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A16.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I2"
    kind := .obligation
    --| 주체: 직접지불금수령자 (x 는 육림업 직접지불금을 지급받으려는 자)
    subject := fun w (x, k) => («직접지불금수령자» w x)
    --| 조건: 지속가능관리사항 (대통령령으로 정하는 지속가능한 산림자원관리 사항)
    cond := fun w (x, k) => («지속가능관리사항» w k)
    --| 행위: 산림자원관리준수 (x 가 지속가능한 산림자원관리 사항 k 를 준수함)
    act := fun w (x, k) => («산림자원관리준수» w x k) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A16.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I3"
    kind := .obligation
    --| 주체: 직접지불금수령자 (x 는 육림업 직접지불금을 지급받으려는 자)
    subject := fun w (x, c) => («직접지불금수령자» w x)
    --| 조건: 공익교육과정 (대통령령으로 정하는 바에 따른 공익기능 증진 교육)
    cond := fun w (x, c) => («공익교육과정» w c)
    --| 행위: 공익기능교육이수 (c 는 대통령령에 따라 이수하는 공익기능 증진 교육)
    act := fun w (x, c) => («공익기능교육이수» w x c) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A16.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I4"
    kind := .obligation
    --| 주체: 직접지불금수령자 (x 는 육림업 직접지불금을 지급받으려는 자)
    subject := fun w (x, k) => («직접지불금수령자» w x)
    --| 조건: 입목유지최저기준 (대통령령으로 정하는 기준)
    cond := fun w (x, k) => («입목유지최저기준» w k)
    --| 행위: 입목유지기준 (x 가 산림 공익기능 강화 기준 이상으로 입목을 유지함)
    act := fun w (x, k) => («입목유지기준» w x k) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A16.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A16.I5"
    kind := .obligation
    --| 주체: 직접지불금수령자 (x 는 육림업 직접지불금을 지급받으려는 자)
    subject := fun w (x, k) => («직접지불금수령자» w x)
    --| 조건: 공익증진사항 (대통령령으로 정하는 공익기능 증진 사항)
    cond := fun w (x, k) => («공익증진사항» w k)
    --| 행위: 공익기능증진사항이행 (c 는 대통령령으로 정하는 공익기능 증진 사항)
    act := fun w (x, k) => («공익기능증진사항이행» w x k) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P1 · 규범 N1 (obligation)
--| 조사 방법의 세부는 N9 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P1"
    kind := .obligation
    --| 주체: 읍면장 (x 는 읍장ㆍ면장 또는 동장으로서 등록신청을 받는 자)
    subject := fun w (x, i) => («읍면장» w x)
    --| 조건: 등록신청 (c 는 개체 i 에 대한 공익직접지불금 등록신청), 등록기준적합 (개체 i 가 등록기준에 맞는지 여부)
    cond := fun w (x, i) => (∃ c : Entity, ((«등록신청» w c i) ∧ («등록신청받음» w x c) ∧ (OT.evaluative "등록기준에 맞는지" "L014190.A18.P1" w i)))
    --| 행위: 조사 (사건 e 는 대상 c 에 대한 서류 및 현지조사)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P1"
    kind := .obligation
    --| 주체: 읍면장 (x 는 읍장ㆍ면장 또는 동장으로서 등록신청을 받는 자)
    subject := fun w (x, k) => («읍면장» w x)
    --| 조건: 조사 (사건 e 는 대상 c 에 대한 서류 및 현지조사)
    cond := fun w (x, k) => (∃ i : Entity, ((«조사» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 산림청장 (x 는 산림청장)
    act := fun w (x, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e k)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L014190.A18.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«위원회두기» w e) ∧ Sym.«행위자» w e x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P3"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 조사결과 (x 는 제1항 및 제2항에 따른 조사결과), 지급대상자인정 (개체 i 가 제8조 또는 제14조에 따른 지급대상자로 인정됨)
    cond := fun w (x, i) => (∃ c : Entity, ((«조사결과» w c) ∧ («지급대상자인정/1» w i)))
    --| 행위: 등록 (사건 e 는 개체 i 의 공익직접지불금 지급대상자 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A18.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, g) => («산림청장» w x)
    --| 조건: 등록 (사건 e 는 개체 i 의 공익직접지불금 지급대상자 등록)
    cond := fun w (x, i, g) => («등록» w g i)
    --| 행위: 발급 (사건 e 는 등록증 c 의 발급), 등록증 (x 는 등록증)
    act := fun w (x, i, g) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«등록신청인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«등록증» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P4 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A18.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 등록거부 (사건 k 는 개체 i 의 등록 거부)
    cond := fun w (x, i, k) => ((«등록거부» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 는 등록심사 결과 c 의 통보)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«등록신청인» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«결과» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A18.P5 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014190.A18.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c) => («사람» w y)
    --| 조건: 등록심사결과 (x 는 제3항 및 제4항에 따른 등록심사 결과), 이의 (사람 y 가 결과 c 에 대하여 이의가 있음)
    cond := fun w (y, c) => ((«등록심사결과» w c) ∧ («이의» w y c))
    --| 행위: 재심사신청 (사건 e 는 재심사 c 의 신청), 재심사 (x 는 재심사)
    act := fun w (y, c) => (∃ e : Entity, ((«재심사신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«재심사» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 등록사항 (x 는 등록사항), 확인필요 (산림청장 x 에게 등록사항 i 에 관한 사실 확인이 필요함)
    cond := fun w (x, i) => ((«등록사항» w i) ∧ («확인필요» w x i))
    --| 행위: 조사 (사건 e 는 대상 c 에 대한 서류 및 현지조사), 공무원등 (x 는 관계 공무원 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공무원등» w c))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 준수사항확인필요 (산림청장 x 에게 준수사항 이행 여부 확인이 필요함)
    cond := fun w (x, i) => («준수사항확인필요» w x i)
    --| 행위: 수거 (사건 e 는 대상 c 에 대한 수거), 공무원등 (x 는 관계 공무원 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공무원등» w c))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P3"
    kind := .power
    --| 주체: 공무원등 (x 는 관계 공무원 등)
    subject := fun w (c, l) => («공무원등» w c)
    --| 조건: 등록자 (x 는 공익직접지불금 등록자)
    cond := fun w (c, l) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L014190.A20.P1")) ∨ (Quantity.denotes w b (.ref "L014190.A20.P2"))) ∧ («조사수거필요» w b) ∧ («등록자» w l)))
    --| 행위: 출입 (사건 e 는 장소 c 에 출입하는 행위)
    act := fun w (c, l) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e l)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P3"
    kind := .power
    --| 주체: 공무원등 (x 는 관계 공무원 등)
    subject := fun w (c, l) => («공무원등» w c)
    --| 조건: 등록자 (x 는 공익직접지불금 등록자)
    cond := fun w (c, l) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L014190.A20.P1")) ∨ (Quantity.denotes w b (.ref "L014190.A20.P2"))) ∧ («조사수거필요» w b) ∧ («등록자» w l)))
    --| 행위: 열람 (사건 e 는 장부·서류 c 를 열람하는 행위)
    act := fun w (c, l) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e l)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014190.A20.P4"
    kind := .obligation
    --| 주체: 공무원등 (x 는 관계 공무원 등)
    subject := fun w (c, l) => («공무원등» w c)
    --| 조건: 현장조사등 (개체 x 에 대해 l 의 현장에서 행하는 조사등)
    cond := fun w (c, l) => («현장조사등» w c l)
    --| 행위: 제시 (사건 e 는 증표 c 를 제시하는 행위), 증표 (x 는 권한을 나타내는 증표)
    act := fun w (c, l) => (∃ e z : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e z ∧ («증표» w z))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A20.P5 · 규범 N8 (obligation)
--| 개시일 7일 전까지 통지; 단서는 exempt
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A20.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, l, i) => («산림청장» w x)
    --| 조건: 현장조사등 (개체 x 에 대해 l 의 현장에서 행하는 조사등), 개시일 (x 는 조사등 개시일), 사전통지 (개체 l 에게 개시일 i 이전 통지가 필요함)
    cond := fun w (x, l, i) => ((«현장조사등» w x l) ∧ («개시일» w i) ∧ («사전통지» w l i))
    --| 행위: 알림 (사건 e 는 내용 c 를 상대방에게 알리는 행위)
    act := fun w (x, l, i) => (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c))
    --| 면제: 조사등목적달성불능 (조사등의 목적을 달성할 수 없다고 인정되는 경우), 증거인멸우려 (증거인멸 등의 우려)
    exempt := fun w (x, l, i) => ((OT.evaluative "조사등의 목적을 달성할 수 없다고 인정되는 경우" "L014190.A20" w x) ∨ (OT.evaluative "증거인멸 등의 우려" "L014190.A20" w x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A22.P1 · 규범 N1 (prohibition)
--| 제1호 또는 제2호에 해당하면 등록된 모든 산지 대상
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P1"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 등록자 (x 는 공익직접지불금 등록자), 수령자 (x 는 공익직접지불금 수령자)
    cond := fun w (x, i) => ((«등록자» w x) ∨ («수령자» w x))
    --| 행위: 전부지급정지 (산림청장이 등록산지 i 의 공익직접지불금 전부를 지급하지 아니함)
    act := fun w (x, i) => («전부지급정지» w x i) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A22.P1 · 규범 N2 (prohibition)
--| 제3호부터 제6호까지의 어느 하나에 해당하면 해당 산지 대상, 전부 또는 일부 지급 불가
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P1"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 사유3 (x 가 제8조 또는 제14조의 지급대상자 요건을 갖추지 못함), 사유4 (x 가 제11조 또는 제16조의 의무를 이행하지 아니함), 사유5 (x 가 제21조제1항의 의무를 이행하지 아니함), 사유6 (x 가 착오 또는 경미한 과실로 사실과 다르게 신청하거나 잘못 수령함)
    cond := fun w (x, i) => (∃ k : Entity, ((«사유3» w k x) ∨ («사유4» w k x) ∨ («사유5» w k x) ∨ («사유6» w k x)))
    --| 행위: 일부지급정지 (산림청장이 산지 i 의 공익직접지불금 전부 또는 일부를 지급하지 아니함)
    act := fun w (x, i) => («일부지급정지» w x i) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A22.P2 · 규범 N3 (power)
--| 8년 이내 범위; 소규모임가직접지불금 신청 시 임가 구성원 전원 포함 (구성원 관계 사용)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A22.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 사유1 (사건 k 는 x 가 거짓이나 부정한 방법으로 공익직접지불금을 신청 또는 수령한 것), 사유2 (사건 k 는 x 가 수령하게 하려고 부정한 방법으로 산지를 양도·임대·사용대·분할·공유한 것), 사유4 (x 가 제11조 또는 제16조의 의무를 이행하지 아니함)
    cond := fun w (x, y) => (∃ k : Entity, ((«사유1» w k y) ∨ («사유2» w k y) ∨ («사유4» w k y)))
    --| 행위: 등록제한 (산림청장이 x 에 대해 등록을 제한함 (기간 8년 이내))
    act := fun w (x, y) => («등록제한» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P1 · 규범 N1 (obligation)
--| 사유해당은 제22조제1항 각 호 사유 전체를 가리키는 암묵적 결속
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, c, y, a) => («산림청장» w x)
    --| 조건: 사유해당 (사건 k 가 제22조제1항 각 호의 사유에 해당한다), 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 수령자 (x 는 공익직접지불금 수령자), 환수대상 (c 는 사유 k 에 해당하여 수령자 y 가 지급받은 금액(부당이득금))
    cond := fun w (x, k, c, y, a) => (∃ e : Entity, ((«사유해당» w k c) ∧ («지급» w e c) ∧ («수령자/2» w y c) ∧ («환수대상» w c k)))
    --| 행위: 즉시 (즉시)
    act := fun w (x, k, c, y, a) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L014190.A23.P1" w a e))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, c, s) => («산림청장» w x)
    --| 조건: 제1호사유 (k 는 거짓 등 부정한 방법으로 신청·수령한 사유), 제2호사유 (k 는 부정한 방법으로 산지를 양도·임대 등 한 사유), 직접관련산지 (산지 s 는 사유 k 와 직접 관련된 산지), 지급 (사건 e 에서 금액 b 를 지급한다 (행위자 행위자, 상대방 상대방)), 환수대상 (c 는 사유 k 에 해당하여 수령자 y 가 지급받은 금액(부당이득금))
    cond := fun w (x, k, c, s) => (∃ e : Entity, (((«제1호사유» w k) ∨ («제2호사유» w k)) ∧ («직접관련산지» w s k) ∧ («지급» w e c) ∧ («환수대상» w c k)))
    --| 행위: -
    act := fun w (x, k, c, s) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, g, i) => («산림청장» w x)
    --| 조건: 납부기한 (기한 t 까지 납부의무자 x 가 금액 c 를 완납해야 한다), 체납금액 (c 는 기한까지 납부되지 아니한 금액), 가산기간 (기간 g 은 가산금을 징수하는 기간)
    cond := fun w (x, c, g, i) => (∃ t y : Entity, ((«납부의무자» w y c) ∧ («납부기한» w t c) ∧ («완납되지않음» w c t) ∧ («체납금액» w c t) ∧ («가산기간» w g c)))
    --| 행위: 가산금 (c 에 이자율을 적용해 계산한 가산금), 이자율정함
    act := fun w (x, c, g, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («가산금» w i c) ∧ («이자율정함» w i))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P3 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity) :=
  { src := "L014190.A23.P3"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w g => («산림청장» w g)
    --| 조건: 가산기간 (기간 g 은 가산금을 징수하는 기간)
    cond := fun w g => (∃ c : Entity, («가산기간» w g c))
    --| 행위: -
    act := fun w g => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 60 })) ∧ («기간길이» w g auto12))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P4 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A23.P4"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c, t) => («산림청장» w x)
    --| 조건: 납부기한 (기한 t 까지 납부의무자 x 가 금액 c 를 완납해야 한다)
    cond := fun w (x, y, c, t) => ((«납부의무자» w y c) ∧ («납부기한» w t c) ∧ («완납되지않음» w c t))
    --| 행위: 독촉 (산림청장 x 가 납부의무자 y 에게 기간을 정하여 납부를 독촉한 사건)
    act := fun w (x, y, c, t) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A23.P4 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A23.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 독촉 (산림청장 x 가 납부의무자 y 에게 기간을 정하여 납부를 독촉한 사건)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«독촉» w e0 y) ∧ Sym.«내용» w e0 c ∧ («독촉기간경과» w e0 y) ∧ («미납» w c)))
    --| 행위: 국세강제징수 (독촉 기간 내 미납 금액을 국세강제징수의 예에 따라 징수한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity) :=
  { src := "L014190.A24.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보화시책수립 (x 는 공익직접지불제도 시행 정보의 정보화에 필요한 시책을 수립·시행하는 행위)
    act := fun w x => (∃ e : Entity, ((«정보화시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A24.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => («산림청장» w x)
    --| 조건: 확인조사필요 (산림청장이 공익직접지불금 등록 적정성·준수사항 이행·지급 적정성을 확인·조사할 필요가 있음)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L014190.A24.P2" w x)
    --| 행위: 자료제공요청 (e 는 산림청장이 관계중앙행정기관장등에게 공익직접지불금 등록자료 제공을 요청하는 사건), 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장등), 공익직접지불금등록자료 (c 는 공익직접지불금 등록에 관련된 다른 법률에 따른 직접지불금 지급내역과 주민등록번호·외국인등록번호 등 개인정보가 포함된 자료)
    act := fun w (x, e, y, c) => ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장등» w y) ∧ Sym.«내용» w e c ∧ («공익직접지불금등록자료» w c c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A24.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장등)
    subject := fun w (y, e) => («관계중앙행정기관장등» w y)
    --| 조건: 자료제공요청 (e 는 산림청장이 관계중앙행정기관장등에게 공익직접지불금 등록자료 제공을 요청하는 사건)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (x 에게 자료제공 요청에 따르지 않을 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014190.A24.P3" w y) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P4 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A24.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 수집자료 (c 는 제2항·제3항에 따라 산림청장이 수집한 자료)
    cond := fun w (x, e, c) => («수집자료» w c x)
    --| 행위: 자료이용처리 (e 는 산림청장이 수집자료 c 를 이용·처리하는 사건)
    act := fun w (x, e, c) => ((«자료이용처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A24.P5 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014190.A24.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 관리기관장 (x 는 제26조제2항에 따른 관리기관의 장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («관리기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전산정보자료공동이용 (e 는 「가족관계의 등록 등에 관한 법률」 제9조제1항의 전산정보자료를 공동이용(처리 포함)하는 사건)
    act := fun w (x, e) => ((«전산정보자료공동이용» w e x) ∧ Sym.«행위자» w e x) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P1.I1 · 규범 N1 (obligation)
--| 농림축산식품부령 방법 매년 공개
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 공익직접지불금신청자 (x 는 공익직접지불금 신청자 또는 수령자), 공익직접지불금수령자 (x 는 공익직접지불금 수령자)
    cond := fun w (x, i) => ((«공익직접지불금신청자» w i) ∨ («공익직접지불금수령자» w i))
    --| 행위: 공개정보 (c 는 산림청장이 공개하는 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개정보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P1.I2 · 규범 N2 (obligation)
--| 법인명 지번 면적 종류 금액
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, i) => («법인» w i)
    --| 행위: 공개정보 (c 는 산림청장이 공개하는 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개정보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P1.I3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P1.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공개정보 (c 는 산림청장이 공개하는 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«공개정보» w e c) ∧ Sym.«행위자» w e x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P2 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A25.P2"
    kind := .prohibition
    --| 주체: 공익직접지불금신청자 (x 는 공익직접지불금 신청자 또는 수령자), 공익직접지불금수령자 (x 는 공익직접지불금 수령자)
    subject := fun w (x, i, k) => ((«공익직접지불금신청자» w x) ∨ («공익직접지불금수령자» w x))
    --| 조건: 공개정보 (c 는 산림청장이 공개하는 항목), 처리 (x 가 정보 i 를 처리(제24조 이용 처리 제공))
    cond := fun w (x, i, k) => (¬ («공개정보» w k i) ∧ ¬ («처리» w x i))
    --| 행위: 제공누설 (x 가 정보 i 를 다른 사람에게 제공 또는 누설), 목적외사용 (x 가 정보 i 를 해당 목적 외의 용도로 사용)
    act := fun w (x, i, k) => (¬ («제공누설» w x i) ∧ ¬ («목적외사용» w x i))
    --| 면제: 공개정보 (c 는 산림청장이 공개하는 항목), 처리 (x 가 정보 i 를 처리(제24조 이용 처리 제공))
    exempt := fun w (x, i, k) => ((«공개정보» w k i) ∨ («처리» w x i)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A25.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 공개정보 (c 는 산림청장이 공개하는 항목), 이의신청 (a 는 사항 i 에 대한 이의신청)
    cond := fun w (x, i, a) => ((«공개정보» w a i) ∧ («이의신청» w a i))
    --| 행위: 사실조사 (x 가 사항 i 의 사실 여부를 조사), 통보 (사건 e 는 등록심사 결과 c 의 통보)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«사실조사» w e i) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, (Sym.«상대방» w b a ∧ Sym.«상대방» w e b ∧ («통보» w e c))))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A25.P4 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014190.A25.P4"
    kind := .permission
    --| 주체: 공익직접지불금지급대상자 (x 는 공익직접지불금 지급대상자로 확인된 자)
    subject := fun w (x, i) => («공익직접지불금지급대상자» w x)
    --| 조건: 공익직접지불금지급대상자 (x 는 공익직접지불금 지급대상자로 확인된 자)
    cond := fun w (x, i) => («공익직접지불금지급대상자» w x)
    --| 행위: 등록신청 (c 는 개체 i 에 대한 공익직접지불금 등록신청)
    act := fun w (x, i) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A26.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegation 으로 별도 표시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A26.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 공익직접지불제도운영 (e 는 공익직접지불제도의 운영·집행(등록신청부터 지급·사후관리까지)에 관한 사항)
    cond := fun w (x, e, c) => («공익직접지불제도운영» w e c)
    --| 행위: 지도감독관리 (e 는 지도·감독·관리 행위, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지도감독관리» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A26.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 의무수행 (x 가 제1항의 의무를 수행하는 목적 관계)
    cond := fun w (x, e, c) => («의무수행» w x c)
    --| 행위: 관리기관지정운영 (e 는 관리기관을 지정·운영하는 행위, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«관리기관지정운영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014190.A26.P3"
    kind := .obligation
    --| 주체: 행정권한보유 (x 가 법령 또는 조례에 따라 행정권한을 가지거나 위임·위탁받은 자 또는 그 기관)
    subject := fun w (x, e) => («행정권한보유» w x e)
    --| 조건: 목적달성 (x 가 공익직접지불제도의 목적 달성을 위하여 행위함)
    cond := fun w (x, e) => («목적달성» w x e)
    --| 행위: 협조 (e 는 서로 협조하는 행위, c 는 협조 대상)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협조» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A27.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A27.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 이 법에 따른 산림청장의 권한), 소속기관장 (x 는 소속 기관의 장), 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·도지사·시장·군수 또는 자치구의 구청장)
    cond := fun w (x, y) => (((«산림청장권한» w x) ∧ («소속기관장» w y)) ∨ («관계행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 일부위임가능 (x 권한의 일부를 y 에게 대통령령에 따라 위임할 수 있다)
    act := fun w (x, y) => («일부위임가능» w x y) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A27.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임됨
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A27.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 이 법에 따른 산림청장의 권한), 기관또는단체 (x 는 기관 또는 단체)
    cond := fun w (x, y) => ((«산림청장권한» w x) ∧ («기관또는단체» w y))
    --| 행위: 일부위탁가능 (x 권한의 일부를 y 에게 대통령령에 따라 위탁할 수 있다)
    act := fun w (x, y) => («일부위탁가능» w x y) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A28.P1 · 규범 N1 (permission)
--| 위촉 후 감시지도홍보신고는 별도 사건으로 허용
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A28.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«행정리이장» w y) ∨ («통장» w y) ∨ («회원직원» w y))
    --| 행위: 위촉 (x 가 y 를 명예감시원으로 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A28.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 명예감시원 (x 는 공익직접지불제도 명예감시원), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«명예감시원» w y) ∧ (OT.evaluative "예산의 범위에서" "L014190.A28.P2" w x))
    --| 행위: 경비지급 (사건 e 로 x 가 y 에게 감시활동 경비를 예산 범위에서 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A29.P1 · 규범 N1 (permission)
--| 신고자 y 에 대한 포상금 지급 가능
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014190.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i, k) => («산림청장» w x)
    --| 조건: 부정행위 (x 는 공익직접지불금을 등록신청하거나 수령한 부정행위), 포상금지급요건충족 (x 는 공익직접지불금의 지급요건을 충족하는 상태)
    cond := fun w (x, y, i, k) => ((«부정행위» w i) ∧ («신고» w k y) ∧ Sym.«행위자» w k y ∧ Sym.«대상» w k i ∧ ¬ («포상금지급요건충족» w i))
    --| 행위: 포상금지급 (사건 e 는 포상금을 지급하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "예산의 범위에서" "L014190.A28.P2" w e))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A29.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 모범사례주체 (x 는 공익직접지불제도 시행 목적 달성 및 투명성 제고에 모범적인 중앙행정기관, 지방자치단체, 개인, 기업 또는 단체)
    cond := fun w (x, y, k) => («모범사례주체» w y)
    --| 행위: 시상 (사건 e 는 우수사례를 발굴하여 시상하는 행위), 우수사례 (x 는 공익직접지불제도 시행 목적 달성에 모범이 되는 우수사례)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («우수사례» w k))) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A30 · 규범 N1 (declaration)
--| 의제 규정 자체(deeming): 실제 규범은 sanctions/deemings 에서 처리
def A30.N1 : NormB (Entity) :=
  { src := "L014190.A30"
    kind := .declaration
    --| 주체: 공무원의제 (x 는 형법 제127조·제129조~제133조 적용에서 공무원으로 보는 자)
    subject := fun w x => («공무원의제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A32 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도이며 이 슬롯은 y 에게 벌금형을 과하는 규정; 법인 또는 개인 y 가 예외 상황이면 면제
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014190.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관한 행위), 위반행위 (e 는 행위자 x 가 법인 또는 개인의 업무에 관하여 한 제31조 위반행위)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위/1» w e))
    --| 행위: 벌금형 (x 는 제31조 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w e)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 경우" "L014190.A32" w y e) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A33.P1.I1 · 규범 N1 (prohibition)
--| 제21조제1항 위반 행위 자체는 규범; 과태료 부과는 sanctions 에서
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014190.A33.P1.I1"
    kind := .prohibition
    --| 주체: 공익직접지불금등록자 (x 는 공익직접지불금 등록자)
    subject := fun w (x, k) => («공익직접지불금등록자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사거부방해기피 (x 가 사건 k 의 조사ㆍ수거ㆍ열람 등을 거부ㆍ방해하거나 기피한 행위)
    act := fun w (x, k) => («조사거부방해기피» w x k) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A33.P1.I2 · 규범 N2 (prohibition)
--| 제21조제2항 위반 행위 자체는 규범; 과태료 부과는 sanctions 에서
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014190.A33.P1.I2"
    kind := .prohibition
    --| 주체: 공익직접지불금등록자 (x 는 공익직접지불금 등록자)
    subject := fun w (x, k) => («공익직접지불금등록자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 서류미보관미비치 (x 가 사건 k 의 준수사항 또는 등록사항 관련 서류 등을 보관ㆍ비치하지 아니한 행위)
    act := fun w (x, k) => («서류미보관미비치» w x k) }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A31.I1 · 징역 (필수, 법원)
def A31.I1 : SanctionB :=
  { src := "L014190.A31.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신청수령 (x 가 공익직접지불금 i 를 신청하거나 수령하였다), 부정한방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e : Entity, ((«신청수령» w x e) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014190.A31.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A31.I2 · 징역 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L014190.A31.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록변경신고 (x 가 제17조제2항 등록 또는 제19조 변경등록 신청·신고를 하였다), 부정한방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ i : Entity, ((«등록변경신고» w x i) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014190.A31.I1" w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A31.I3 · 징역 (필수, 법원)
def A31.I3 : SanctionB :=
  { src := "L014190.A31.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 서류거짓증명 (x 가 제출 서류 내용이 거짓임을 알고도 증명하여 주었다)
    trigger := fun w x => (∃ i : Entity, («서류거짓증명» w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A31.I4 · 징역 (필수, 법원)
def A31.I4 : SanctionB :=
  { src := "L014190.A31.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 직무정보 (정보 i 는 x 가 직무상 알게 된 정보이다), 제공누설 (x 가 정보 i 를 다른 사람에게 제공 또는 누설), 목적외사용 (x 가 정보 i 를 해당 목적 외의 용도로 사용)
    trigger := fun w x => (∃ i : Entity, ((«직무정보» w x i) ∧ (∃ y : Entity, ((«제공누설» w x i) ∨ («목적외사용» w x i)))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190 · 간주 «임산물생산업 직접지불금 지급대상 산지»
def A7.P2.I7.«단서» : Deeming :=
  { src := "L014190"
    --| 간주 대상: 산지 (x 는 산지관리법 제2조제1호에 따른 토지)
    who := fun w x => («산지» w x)
    scopeUids := ["L014190.A7.P2.I7"] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190 · 간주 «공익직접지불금 등록자»
def A20.P4 : Deeming :=
  { src := "L014190"
    --| 간주 대상: -
    who := fun w x => («신청자» w x)
    scopeUids := ["L014190.A20", "L014190.A21"] }

--| 임업ㆍ산림 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 · L014190.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L014190.A30"
    --| 간주 대상: 공무원의제 (x 는 형법 제127조·제129조~제133조 적용에서 공무원으로 보는 자)
    who := fun w x => («공무원의제» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L014190
