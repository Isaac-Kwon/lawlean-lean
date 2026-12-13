-- law: 환경오염시설의 통합관리에 관한 법률 | 법령ID: 012414 | MST: 287993
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012414
open Lawlean Lawlean.Sym

opaque «가동하려는의사» : World → Entity → Entity → Entity → Prop
opaque «개발» : World → Entity → Entity → Prop
opaque «검토수정보완/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «교육훈련경비부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국민건강보호» : World → Entity → Prop
opaque «국세» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기법» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «담보요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행업무» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록한사항» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «배출기간» : World → Entity → Prop
opaque «배출량» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/2» : World → Entity → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «보호요청/1» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «사용중지/1» : World → Entity → Prop
opaque «사전협의신청/1» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «산업활동적용/1» : World → Entity → Prop
opaque «산정조정» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «수리/2» : World → Entity → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사요청/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행위한» : World → Entity → Entity → Prop
opaque «연간보고서» : World → Entity → Prop
opaque «영업기밀보호» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «운영관리» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이수» : World → Entity → Entity → Prop
opaque «인터넷홈페이지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «조업정지/1» : World → Entity → Prop
opaque «준수사항/1» : World → Entity → Prop
opaque «중대사유» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입제한요청» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «측정요청/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통합허가대행업을하려는자» : World → Entity → Prop
opaque «통합허가신청자» : World → Entity → Prop
opaque «평가공시/1» : World → Entity → Prop
opaque «평가신청/1» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가기준충족/1» : World → Entity → Prop
opaque «허가배출기준초과여부» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가신청예정자» : World → Entity → Prop
opaque «허가자» : World → Entity → Prop
opaque «허가조건/2» : World → Entity → Entity → Prop
opaque «현장조사협조/1» : World → Entity → Prop
opaque «확인목적» : World → Entity → Prop
opaque «환경보호» : World → Entity → Prop

opaque «□보고실적» : Quantity.Value → World → Entity → Prop
opaque «□선임» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «허가후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «환경관리기법» : World → Entity → Prop

opaque «적용가능체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «환경기술발전» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감소시설» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대기오염물질» : World → Entity → Prop

opaque «휘발성유기화합물» : World → Entity → Prop

opaque «비산먼지» : World → Entity → Prop

opaque «소음» : World → Entity → Prop

opaque «진동» : World → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop

opaque «악취» : World → Entity → Prop

opaque «잔류성유기오염물질» : World → Entity → Prop

opaque «토양오염물질» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «휘발성유기화합물배출시설» : World → Entity → Prop

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «비산배출시설» : World → Entity → Prop

opaque «비산먼지발생사업» : World → Entity → Prop

opaque «소음진동배출시설» : World → Entity → Prop

opaque «비점오염원» : World → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «악취배출시설» : World → Entity → Prop

opaque «잔류성유기오염물질배출시설» : World → Entity → Prop

opaque «특정토양오염관리대상시설» : World → Entity → Prop

opaque «폐기물처리시설중부령시설» : World → Entity → Prop
def «폐기물처리시설중부령시설».delegated : Delegated Unit :=
  { src := "L012414.A2.I2.S11", instrument := "기후에너지환경부령", what := "폐기물처리시설 중 기후에너지환경부령으로 정하는 시설" }

opaque «방지시설지정» : World → Entity → Prop
def «방지시설지정».delegated : Delegated Unit :=
  { src := "L012414.A2.I3", instrument := "기후에너지환경부령", what := "배출시설등으로부터 나오는 오염물질등을 없애거나 줄이는 시설로 정하는 것" }

opaque «체계적으로관리» : World → Entity → Entity → Prop

opaque «예방시책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «산업활동적용» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «통합환경관리교육» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «통합관리사업장배출방지허가관리» : World → Entity → Entity → Prop

opaque «환경기술인규정적용제외» : World → Entity → Entity → Prop

opaque «통합환경관리인선임의무» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사전협의신청» : World → Entity → Entity → Prop

opaque «설치계획사항» : World → Entity → Prop

opaque «허가배출기준설정사항» : World → Entity → Prop

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «사전협의결과» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «사전협의절차» : World → Entity → Prop
def «사전협의절차».delegated : Delegated Unit :=
  { src := "L012414.A5.P4", instrument := "기후에너지환경부령", what := "사전협의 신청 절차 및 방법 등에 관하여 필요한 사항" }

opaque «통지기한» : World → Entity → Prop
def «통지기한».delegated : Delegated Unit :=
  { src := "L012414.A5.P3", instrument := "기후에너지환경부령", what := "사전협의 결과를 반영하여 허가를 신청할 기간" }

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L012414.A5.P2", instrument := "기후에너지환경부령", what := "사전협의 결과를 신청인에게 통지하는 방법" }

opaque «대기오염배출» : World → Entity → Entity → Prop

opaque «대기규모기준» : World → Entity → Prop

opaque «폐수배출» : World → Entity → Entity → Prop

opaque «폐수규모기준» : World → Entity → Prop

opaque «대통령령업종» : World → Entity → Prop
def «대통령령업종».delegated : Delegated Unit :=
  { src := "L012414.A6.P1", instrument := "대통령령", what := "환경에 미치는 영향이 큰 업종" }

opaque «허가받은사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012414.A6.P2", instrument := "대통령령", what := "허가사항 중 변경허가를 요하는 중요한 사항" }

opaque «변경신고» : World → Entity → Prop

opaque «신고대상사항» : World → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L012414.A6.P2", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «통합환경관리계획서» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «통합관리사업장외사업장» : World → Entity → Prop

opaque «통합관리사업장간주» : World → Entity → Prop

opaque «제외가능사항» : World → Entity → Prop
def «제외가능사항».delegated : Delegated Unit :=
  { src := "L012414.A6.P7", instrument := "대통령령", what := "통합환경관리계획서에서 제외할 수 있는 사항" }

opaque «대행» : World → Entity → Entity → Prop

opaque «통합허가대행업등록» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L012414.A6.P9", instrument := "기후에너지환경부령", what := "통합환경관리계획서 작성·제출 방법과 절차" }

opaque «검토» : World → Entity → Entity → Prop

opaque «변경할필요있음» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Prop

opaque «허가배출기준» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경필요사유» : World → Entity → Entity → Prop
def «변경필요사유».delegated : Delegated Unit :=
  { src := "L012414.A9.P1", instrument := "대통령령", what := "허가조건·허가배출기준 변경의 필요 인정 경우 (제9조제1항)" }

opaque «변경허가사항» : World → Entity → Prop
def «변경허가사항».delegated : Delegated Unit :=
  { src := "L012414.A9.P2", instrument := "대통령령", what := "오염물질 발생량·배출량 일정량 이상 증가 등 변경허가 대상 사항 (제9조제2항)" }

opaque «배출수준유지» : World → Entity → Entity → Prop
def «배출수준유지».delegated : Delegated Unit :=
  { src := "L012414.A9.P3", instrument := "대통령령", what := "배출수준을 허가배출기준보다 현저하게 낮게 지속 유지하는 경우 (제9조제3항)" }

opaque «최대배출기준변경» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Prop

opaque «변경절차정함» : World → Entity → Prop
def «변경절차정함».delegated : Delegated Unit :=
  { src := "L012414.A9.P4", instrument := "기후에너지환경부령", what := "허가조건·허가배출기준 변경절차, 검토 주기 및 방법 등 (제9조제4항)" }

opaque «요건충족» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «적용하다» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «허가신고사건» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «해당법률» : World → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «통합관리사업장허가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «통합허가서류등작성대행» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «기술인력및시설장비구비» : World → Entity → Prop
def «기술인력및시설장비구비».delegated : Delegated Unit :=
  { src := "L012414.A11_2.P1", instrument := "대통령령", what := "통합허가대행업 등록에 필요한 기술인력과 시설 및 장비" }

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L012414.A11_2.P1", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L012414.A11_2.P3", instrument := "기후에너지환경부령", what := "등록의 절차 등에 필요한 사항" }

opaque «등록증» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «통합허가서류등» : World → Entity → Prop

opaque «대행업자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «기후부령기간» : World → Entity → Prop
def «기후부령기간».delegated : Delegated Unit :=
  { src := "L012414.A11_4.P1.I2", instrument := "기후에너지환경부령", what := "통합허가서류등 보존 기간" }

opaque «전자입력면제» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «재대행» : World → Entity → Entity → Entity → Prop

opaque «재대행승인» : World → Entity → Entity → Prop

opaque «연간보고서대행» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «대행계약» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «판단기준» : World → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "L012414.A11_4.P3", instrument := "기후에너지환경부령", what := "거짓 또는 부실 작성의 판단기준과 승인절차" }

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L012414.A11_6", instrument := "기후에너지환경부령", what := "폐업·휴업 신고의 방법" }

opaque «취소» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «계속허용범위» : World → Entity → Entity → Prop

opaque «수행제한» : World → Entity → Entity → Prop

opaque «적정수행불가인정» : World → Entity → Prop

opaque «허가대행업무» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "행정처분의 세부 기준 및 그 밖에 필요한 사항" }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_2.P2 · 정의 «통합허가대행업자»
opaque «통합허가대행업자» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «평가공시» : World → Entity → Entity → Prop

opaque «영업수행능력» : World → Entity → Prop

opaque «대행실적» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «평가절차필요사항» : World → Entity → Prop
def «평가절차필요사항».delegated : Delegated Unit :=
  { src := "L012414.A11_8.P3", instrument := "기후에너지환경부령", what := "영업수행능력의 평가방법, 제출 자료, 공시 절차 및 그 밖의 필요 사항" }

opaque «보고대상실적» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «통합허가대행업육성» : World → Entity → Prop

opaque «통합허가기술자» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «교육훈련수강» : World → Entity → Entity → Entity → Prop

opaque «교육훈련경비부담» : World → Entity → Entity → Entity → Prop

opaque «경비부담불이익» : World → Entity → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «가동개시신고» : World → Entity → Prop

opaque «설치또는변경완료» : World → Entity → Entity → Prop

opaque «검사결과서» : World → Entity → Prop

opaque «폐기물처리시설검사대상» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «현장확인» : World → Entity → Prop

opaque «적합설치변경» : World → Entity → Prop

opaque «시운전대상시설» : World → Entity → Prop
def «시운전대상시설».delegated : Delegated Unit :=
  { src := "L012414.A12.P3", instrument := "대통령령", what := "발전소의 질소산화물 감소 시설, 수질오염방지시설 등 시운전 특례 대상 시설" }

opaque «시운전기간» : World → Entity → Prop
def «시운전기간».delegated : Delegated Unit :=
  { src := "L012414.A12.P3", instrument := "기후에너지환경부령", what := "시운전 기간" }

opaque «개선명령» : World → Entity → Prop

opaque «현장확인결과부적합» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L012414.A12.P2", instrument := "기후에너지환경부령", what := "현장 확인 등 처리 기간" }

opaque «통합관리사업장» : World → Entity → Prop

opaque «관계시설» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «가동상태점검» : World → Entity → Entity → Prop

opaque «오염물질측정» : World → Entity → Entity → Prop

opaque «허가외배출» : World → Entity → Entity → Prop

opaque «현장측정가능» : World → Entity → Prop

opaque «검사기관요청» : World → Entity → Entity → Prop

opaque «시운전기간종료» : World → Entity → Entity → Prop

opaque «시운전기간이내» : World → Entity → Entity → Prop

opaque «delegated_기간» : World → Prop
def «delegated_기간».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시운전 종료 후 점검 기간" }

opaque «delegated_검사기관» : World → Prop
def «delegated_검사기관».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염물질등 측정 검사기관" }

opaque «delegated_현장측정» : World → Prop
def «delegated_현장측정».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "현장 측정 가능 오염물질등의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «배출기준초과» : World → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «허가배출기준계속초과» : World → Entity → Prop

opaque «조업정지» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L012414.A14.P1", instrument := "대통령령", what := "개선명령의 기간 정함" }

opaque «중지방식» : World → Entity → Prop
def «중지방식».delegated : Delegated Unit :=
  { src := "L012414.A14.P2", instrument := "기후에너지환경부령", what := "조업정지 또는 사용중지의 방식" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «배출부과금» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «배출사업자» : World → Entity → Prop

opaque «공동방지시설설치운영» : World → Entity → Prop

opaque «무허가변경자» : World → Entity → Prop

opaque «산정방법기준» : World → Entity → Prop
def «산정방법기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준" }

opaque «허가배출기준이하» : World → Entity → Entity → Prop

opaque «방류수수질기준초과» : World → Entity → Entity → Prop

opaque «허가배출기준초과» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «대통령령오염물질종류» : World → Entity → Prop
def «대통령령오염물질종류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고려대상 오염물질등의 종류" }

opaque «자가측정여부» : World → Entity → Prop

opaque «환경부령사항» : World → Entity → Prop
def «환경부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "대기 및 수질 환경의 오염ㆍ개선 관련 고려사항" }

opaque «가산금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «배출부과금감면사유» : World → Entity → Prop

opaque «대기오염배출감면대상» : World → Entity → Prop

opaque «대기오염저감감면대상» : World → Entity → Prop

opaque «방류수기준이하배출» : World → Entity → Entity → Prop

opaque «대통령령소량수질배출» : World → Entity → Entity → Prop

opaque «총량관리사업자» : World → Entity → Prop

opaque «처리비용부담» : World → Entity → Entity → Prop

opaque «징수금액미만» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «재측정» : World → Entity → Entity → Prop

opaque «배출량조정사유» : World → Entity → Prop
def «배출량조정사유».delegated : Delegated Unit :=
  { src := "L012414.A17.P1", instrument := "대통령령", what := "배출량 재산정ㆍ조정 사유" }

opaque «산정조정방법» : World → Entity → Prop
def «산정조정방법».delegated : Delegated Unit :=
  { src := "L012414.A17.P2", instrument := "대통령령", what := "산정ㆍ조정 방법 및 환급 절차 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «징수유예» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «징수유예기간연장» : World → Entity → Entity → Prop

opaque «분할횟수증가» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «담보요구» : World → Entity → Entity → Entity → Prop

opaque «담보보전» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Prop

opaque «징수유예취소» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «징수유예받음» : World → Entity → Entity → Prop

opaque «징수유예정함» : World → Entity → Prop
def «징수유예정함».delegated : Delegated Unit :=
  { src := "L012414.A18.P5", instrument := "대통령령", what := "징수유예·분할납부의 방법과 징수유예기간 연장 등에 필요한 사항" }

opaque «납부기한전» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A19.P1 · 정의 «측정기기»
opaque «측정기기» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «중소기업인경우» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «허가배출기준적합» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012414.A19.P2", instrument := "대통령령", what := "측정기기 부착·측정에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «통합관리사업장규모기준» : World → Entity → Prop
def «통합관리사업장규모기준».delegated : Delegated Unit :=
  { src := "L012414.A21_2.P1", instrument := "기후에너지환경부령", what := "통합관리사업장의 규모·오염물질등 배출량 등에 따른 통합환경관리인 선임 기준" }

opaque «해당사업자» : World → Entity → Entity → Prop

opaque «겸직가능사유» : World → Entity → Prop
def «겸직가능사유».delegated : Delegated Unit :=
  { src := "L012414.A21_2.P2", instrument := "기후에너지환경부령", what := "통합환경관리인이 다른 의무고용자 직무를 겸할 수 있는 사유" }

opaque «의무고용자» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «전문성인정» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L012414.A21_2.P3", instrument := "기후에너지환경부령", what := "통합환경관리인 자격 요건" }

opaque «교육과정» : World → Entity → Prop
def «교육과정».delegated : Delegated Unit :=
  { src := "L012414.A21_2.P3", instrument := "기후에너지환경부령", what := "통합환경관리인 교육과정" }

opaque «자격부여» : World → Entity → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «지체없이신고» : World → Entity → Entity → Entity → Prop

opaque «기간연장승인» : World → Entity → Entity → Entity → Prop

opaque «일시직무불능» : World → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012414.A21_2.P6", instrument := "기후에너지환경부령", what := "통합환경관리인 자격 부여 및 선임 등 세부사항" }

opaque «정당» : World → Entity → Prop

opaque «통합환경관리인» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «배출시설등종사자» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «보수교육받다» : World → Entity → Entity → Prop

opaque «통합환경관리인자격취득» : World → Entity → Prop

opaque «통합환경관리인자격정지» : World → Entity → Prop

opaque «자격효력회복» : World → Entity → Entity → Prop

opaque «직무대리자지정» : World → Entity → Entity → Entity → Prop

opaque «통합환경관리인고용» : World → Entity → Entity → Prop

opaque «보수교육비용부담» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «자격취득교육» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «이수자» : World → Entity → Prop

opaque «이수확인증» : World → Entity → Prop

opaque «허위부정이수확인증발급» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «실효성점검» : World → Entity → Prop

opaque «교육업무위탁» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «기후부령위임» : World → Entity → Prop
def «기후부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "관계 기관 또는 단체 지정 및 위탁 사항 (제21조의5제1항, 제5항)" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «조업정지처분» : World → Entity → Prop

opaque «사용중지처분» : World → Entity → Prop

opaque «과징금대체불가사유» : World → Entity → Prop

opaque «위반행위종류정도» : World → Entity → Prop
def «위반행위종류정도».delegated : Delegated Unit :=
  { src := "L012414.A23.P3", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 등" }

opaque «환경개선특별회계» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «검토수정보완» : World → Entity → Entity → Prop

opaque «최대배출기준설정» : World → Entity → Entity → Prop

opaque «기술작업반구성운영» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «기준서기재사항» : World → Entity → Entity → Prop

opaque «기법고려사항» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012414.A24.P2", instrument := "대통령령", what := "최적가용기법 기준서의 주기적 검토 방법" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L012414.A24.P4", instrument := "기후에너지환경부령", what := "최대배출기준, 기술작업반 구성, 재정ㆍ기술적 지원 등" }

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «현장조사협조» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «최적가용기법» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «기술연구개발» : World → Entity → Entity → Prop

opaque «관련기술» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «연구개발자금» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L012414.A26.P2", instrument := "대통령령", what := "자금을 지원받을 자의 범위" }

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Prop

opaque «국가안전보장지장» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공개대상자» : World → Entity → Prop

opaque «소명기회» : World → Entity → Prop

opaque «보호요청» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «공개요건부령» : World → Entity → Prop
def «공개요건부령».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정보 공개의 방법·절차 (제1항)" }

opaque «정보공개절차대통령령» : World → Entity → Prop
def «정보공개절차대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보공개 방법·절차 및 심의위원회 구성·운영 (제6항)" }

opaque «보호요청절차대통령령» : World → Entity → Prop
def «보호요청절차대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 보호 요청 방법 (제4항)" }

opaque «통합환경허가시스템» : World → Entity → Prop

opaque «전자처리업무» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L012414.A28.P2", instrument := "대통령령", what := "통합환경허가시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «환경전문심사원» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «심사업무» : World → Entity → Entity → Prop

opaque «사전협의검토» : World → Entity → Prop

opaque «통합환경계획검토» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «부령업무» : World → Entity → Prop
def «부령업무».delegated : Delegated Unit :=
  { src := "L012414.A29.P1.I5", instrument := "기후에너지환경부령", what := "제1호~제4호 외 업무" }

opaque «지원» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «구체업무범위» : World → Entity → Prop
def «구체업무범위».delegated : Delegated Unit :=
  { src := "L012414.A29.P2", instrument := "대통령령", what := "환경전문심사원이 수행하는 구체적 업무의 범위" }

opaque «지정운영세부» : World → Entity → Prop
def «지정운영세부».delegated : Delegated Unit :=
  { src := "L012414.A29.P2", instrument := "대통령령", what := "환경전문심사원 지정·운영 등에 필요한 사항" }

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «출입증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «측정요청» : World → Entity → Entity → Prop

opaque «점검주기방법» : World → Entity → Prop
def «점검주기방법».delegated : Delegated Unit :=
  { src := "L012414.A30.P4", instrument := "기후에너지환경부령", what := "측정 및 출입검사에 필요한 주기와 방법" }

opaque «검사기관» : World → Entity → Prop
def «검사기관».delegated : Delegated Unit :=
  { src := "L012414.A30.P3", instrument := "기후에너지환경부령", what := "측정을 요청할 검사기관의 지정" }

opaque «자가측정» : World → Entity → Entity → Prop

opaque «측정대행업자에게측정» : World → Entity → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «적정운영» : World → Entity → Entity → Prop

opaque «측정규정» : World → Entity → Prop
def «측정규정».delegated : Delegated Unit :=
  { src := "L012414.A31.P2", instrument := "기후에너지환경부령", what := "측정의 대상, 항목, 방법 및 그 밖에 측정에 필요한 사항" }

opaque «기록방식규정» : World → Entity → Prop
def «기록방식규정».delegated : Delegated Unit :=
  { src := "L012414.A31.P1", instrument := "기후에너지환경부령", what := "측정결과의 기록·보존 방법" }

opaque «측정대행업자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «운영관리사항» : World → Entity → Prop

opaque «허가조건이행사항» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L012414.A32", instrument := "기후에너지환경부령", what := "기록·보존 사항을 정하는 바 (방법·형식)" }

opaque «연간보고서작성» : World → Entity → Entity → Prop

opaque «연간보고서제출» : World → Entity → Entity → Prop

opaque «대행기준충족» : World → Entity → Prop
def «대행기준충족».delegated : Delegated Unit :=
  { src := "L012414.A33.P2", instrument := "기후에너지환경부령", what := "연간 보고서 작성을 대행하게 할 수 있는 통합허가대행업자의 기준" }

opaque «대행가능» : World → Entity → Entity → Prop

opaque «제출방법정함» : World → Entity → Prop
def «제출방법정함».delegated : Delegated Unit :=
  { src := "L012414.A33.P3", instrument := "기후에너지환경부령", what := "연간 보고서의 작성 및 제출 방법, 제출시기" }

opaque «수수료» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «가동개시신고예정자» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L012414.A34", instrument := "기후에너지환경부령", what := "수수료의 금액과 납부 방법" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «통합교육위탁수탁임직원» : World → Entity → Prop

opaque «기술작업반원» : World → Entity → Prop

opaque «전문기관위탁임직원» : World → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «검토대상» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «가동» : World → Entity → Entity → Prop

opaque «고의측정방해» : World → Entity → Entity → Prop

opaque «고의훼손» : World → Entity → Entity → Prop

opaque «측정결과조작» : World → Entity → Entity → Prop

opaque «무단배출경로설치» : World → Entity → Entity → Prop

opaque «폐수무단배출» : World → Entity → Entity → Prop

opaque «허가미취득설치운영» : World → Entity → Prop

opaque «개선명령이행불이행» : World → Entity → Prop

opaque «조업정지명령이행불이행» : World → Entity → Prop

opaque «조업정지명령이행불이행2» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조치명령이행불이행» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위방지» : World → Entity → Entity → Prop

opaque «사용인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A2.I1 · 정의 «오염물질등»
def «오염물질등» : World → Entity → Prop :=
  fun w x => ((«대기오염물질» w x) ∨ («휘발성유기화합물» w x) ∨ («비산먼지» w x) ∨ («소음» w x) ∨ («진동» w x) ∨ («수질오염물질» w x) ∨ («악취» w x) ∨ («잔류성유기오염물질» w x) ∨ («토양오염물질» w x) ∨ («폐기물» w x))

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A2.I2 · 정의 «배출시설등»
def «배출시설등» : World → Entity → Prop :=
  fun w x => ((«휘발성유기화합물배출시설» w x) ∨ («대기오염물질배출시설» w x) ∨ («비산배출시설» w x) ∨ («비산먼지발생사업» w x) ∨ («소음진동배출시설» w x) ∨ («비점오염원» w x) ∨ («폐수배출시설» w x) ∨ («악취배출시설» w x) ∨ («잔류성유기오염물질배출시설» w x) ∨ («특정토양오염관리대상시설» w x) ∨ («폐기물처리시설중부령시설» w x))

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A2.I3 · 정의 «방지시설»
def «방지시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ y : Entity, ((«배출시설등» w y) ∧ («감소시설» w x y))))

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_2.P1 · 정의 «통합허가대행업»
def «통합허가대행업» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«통합허가서류등작성대행» w auto1) ∧ («영업» w x auto1)))

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A36 · 정의 «인정특칙사람»
def «인정특칙사람» : World → Entity → Prop :=
  fun w x => ((«통합교육위탁수탁임직원» w x) ∨ («기술작업반원» w x) ∨ («전문기관위탁임직원» w x))

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무 없음. 원문 '목적으로 한다' 를 선언으로 표현
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (l, e) => («이법» w l)
    --| 조건: -
    cond := fun w (l, e) => True
    --| 행위: 목적달성 (이 법의 목적 p 를 사건 e 가 달성하도록 한다), 촉진 (사건 e 가 대상 x 를 촉진한다)
    act := fun w (l, e) => (∃ e : Entity, ((«목적달성» w e l) ∧ Sym.«행위자» w e l ∧ (∃ auto2 : Entity, ((«국민건강보호» w auto2) ∧ («촉진» w e auto2))) ∧ (∃ auto3 : Entity, ((«환경보호» w auto3) ∧ («촉진» w e auto3))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A3.P1 · 규범 N1 (obligation)
--| 원문은 체계적 관리 의무와 예방 시책 수립·시행 의무가 한 문장에 함께 있음; 체계적 관리 부분 대상은 방지시설로 옮김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 통합관리사업장 (x 는 통합관리사업장), 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목))
    cond := fun w (x, i, c) => ((«통합관리사업장» w i) ∧ («배출시설등» w i))
    --| 행위: 방지시설 (x 는 배출시설등으로부터 나오는 오염물질등을 없애거나 줄이는 시설), 체계적으로관리 (x 가 y 를 체계적으로 관리한다), 환경오염 (x 는 오염물질등으로 인한 환경오염), 필요시책 (필요한 시책), 예방시책 (시책 c 는 환경오염 e 를 예방하기 위한 것이다), 수립 (x 가 시책 c 를 수립한다), 시행 (x 가 시책 c 를 시행한다)
    act := fun w (x, i, c) => (∃ b : Entity, ((«방지시설» w b) ∧ («체계적으로관리» w x b) ∧ (∃ e : Entity, ((«환경오염» w e) ∧ (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012414.A26.P1" w c) ∧ («예방시책» w c e) ∧ («수립» w x c) ∧ («시행» w x c))))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A3.P2 · 규범 N2 (obligation)
--| 산업활동적용은 최적가용기법 t 를 가리킴; 여건 c 의 내용은 불확정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, c) => («국가» w x)
    --| 조건: 최적가용기법 (x 는 최적가용기법)
    cond := fun w (x, t, c) => («최적가용기법» w t)
    --| 행위: 촉진 (사건 e 가 대상 x 를 촉진한다), 산업활동적용 (기법 y 는 산업 활동에 쉽게 적용될 수 있다), 여건 (c 는 필요한 여건 (내용 불확정)), 조성 (x 가 여건 c 를 조성한다)
    act := fun w (x, t, c) => (∃ d : Entity, ((«촉진» w x d) ∧ («개발» w d t) ∧ (∃ y : Entity, ((«기법» w y) ∧ («산업활동적용/1» w y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 여건" "L012414.A3.P2" w c) ∧ («조성» w x c) ∧ («산업활동적용/1» w t))))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A3.P3 · 규범 N3 (obligation)
--| 목적 술어는 어휘에 없어 임의 사용 금지: 목적은 cond 로 대체하기 전 확인 필요
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 통합환경관리교육 (x 는 통합환경관리 교육 (제21조의2제3항·제21조의4))
    cond := fun w (x, e) => («통합환경관리교육» w e)
    --| 행위: 필요시책 (필요한 시책), 강구 (x 가 시책 등 c 를 강구한다)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012414.A26.P1" w c) ∧ («강구» w x c) ∧ («목적» w c e))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A4.P1 · 규범 N1 (declaration)
--| 적용한다는 선언; 대상 법률은 대기환경보전법·소음진동관리법·물환경보전법·악취방지법·잔류성유기오염물질 관리법·토양환경보전법·폐기물관리법
def A4.N1 : NormB (Entity) :=
  { src := "L012414.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 법은 y 법에 우선하여 적용된다)
    act := fun w x => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («우선적용» w x auto4))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A4.P2 · 규범 N2 (constitutive)
--| 대상 규정: 대기환경보전법 제40조제1항, 물환경보전법 제47조제1항, 소음·진동관리법 제19조제1항
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A4.P2"
    kind := .constitutive
    --| 주체: 통합환경관리인선임의무 (x 는 통합환경관리인을 선임하여야 하는 사업자이다)
    subject := fun w (x, y) => («통합환경관리인선임의무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경기술인규정적용제외 (사업자 x 에 대해 법률 y 의 환경기술인 관련 규정이 적용되지 아니한다)
    act := fun w (x, y) => («환경기술인규정적용제외» w x y) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A5.P1.I1 · 규범 N1 (permission)
--| 허가신청예정자는 제6조에 따른 허가 또는 변경허가를 신청하려는 자
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («허가신청예정자» w x)
    --| 조건: 설치계획사항 (c 는 배출시설등 및 방지시설의 설치 계획에 관한 사항)
    cond := fun w (x, e, y) => ((«허가신청예정자» w x) ∧ («설치계획사항» w y))
    --| 행위: 사전협의신청 (사건 e 는 x 가 y 에 대해 사전협의를 신청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A5.P1.I2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («허가신청예정자» w x)
    --| 조건: 허가배출기준설정사항 (c 는 제8조제1항 전단에 따른 허가배출기준의 설정에 관한 사항)
    cond := fun w (x, e, y) => ((«허가신청예정자» w x) ∧ («허가배출기준설정사항» w y))
    --| 행위: 사전협의신청 (사건 e 는 x 가 y 에 대해 사전협의를 신청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A5.P1.I3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («허가신청예정자» w x)
    --| 조건: 사항 (x 는 기록·보존 대상 사항이다)
    cond := fun w (x, e, y) => ((«허가신청예정자» w x) ∧ («사항» w y))
    --| 행위: 사전협의신청 (사건 e 는 x 가 y 에 대해 사전협의를 신청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 사전협의신청 (사건 e 는 x 가 y 에 대해 사전협의를 신청하는 행위), 허가기준충족 (사전협의 신청 내용 i 가 제7조제1항 각 호의 허가기준을 충족함), 사전협의결과 (k 는 사전협의 신청 i 에 대한 검토 결과)
    cond := fun w (x, i, k, e, y) => ((«사전협의신청/1» w i) ∧ («허가기준충족/1» w i) ∧ («사전협의결과» w k i))
    --| 행위: 통지방법
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («통지방법» w k))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («신청인» w x)
    --| 조건: 통지받음 (x 가 사전협의 결과 k 를 통지받음), 반영 (x 가 사전협의 결과 k 를 반영함), 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위)
    cond := fun w (x, e, k) => ((«통지받음» w x k) ∧ («반영» w x k) ∧ («허가신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위), 기간내, 통지기한
    act := fun w (x, e, k) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e k) ∧ («통지기한» w k))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P1 · 규범 N1 (obligation)
--| 허가 행위의 수범자는 설치·운영하려는 자(x)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P1"
    kind := .obligation
    --| 주체: 사업장 (x 는 사업장이다), 통합관리사업장 (x 는 통합관리사업장), 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목))
    subject := fun w (x, s) => ((«사업장» w x) ∧ («통합관리사업장» w x) ∧ («배출시설등» w s) ∧ («설치운영» w x s))
    --| 조건: 통합관리사업장 (x 는 통합관리사업장)
    cond := fun w (x, s) => («통합관리사업장» w x)
    --| 행위: 허가 (사건 e 에서 x 가 허가를 받았다)
    act := fun w (x, s) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P1 · 규범 N2 (permission)
--| 단계적 적용 가능; 최적가용기법 기준서 준비 상황 고려
def A6.N2 : NormB (Entity) :=
  { src := "L012414.A6.P1"
    kind := .permission
    --| 주체: 대통령령업종
    subject := fun w x => («대통령령업종» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P2 · 규범 N3 (obligation)
--| 단서: 변경신고 사항이면 변경신고로 갈음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h, c) => («허가자» w x)
    --| 조건: 허가받은사항 (허가 h 의 사항 c), 중요사항
    cond := fun w (x, h, c) => ((«허가받은사항» w h c) ∧ («중요사항» w c))
    --| 행위: 변경허가 (사건 e 는 x 가 신청한 변경허가이다 (오염물질 증가 등 대통령령 사항으로 한정))
    act := fun w (x, h, c) => (∃ e : Entity, ((«변경허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 신고대상사항
    exempt := fun w (x, h, c) => («신고대상사항» w c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P3 · 규범 N4 (power)
--| 사람의 건강이나 주변 환경 영향 최소화 위해 필요한 경우
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, h, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (사건 e 에서 x 가 허가를 받았다), 변경허가 (사건 e 는 x 가 신청한 변경허가이다 (오염물질 증가 등 대통령령 사항으로 한정))
    cond := fun w (x, h, c) => ((«허가/1» w h) ∨ («변경허가/1» w h))
    --| 행위: 허가조건 (x 는 허가조건)
    act := fun w (x, h, c) => («허가조건/2» w h c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P3 · 규범 N5 (power)
--| 명령 위반 또는 이행 미완료 자에 대해 허가조건에 포함 가능
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, h, m, y) => («기후에너지환경부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (x 가 명령 m 을 위반하였다), 명령이행 (x 가 명령 m 의 이행을 완료하였다)
    cond := fun w (x, h, m, y) => ((«명령» w m) ∧ ((«명령위반» w y m) ∨ ¬ («명령이행» w y m)))
    --| 행위: 허가조건 (x 는 허가조건)
    act := fun w (x, h, m, y) => («허가조건/2» w h m) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P4 · 규범 N6 (obligation)
--| 변경허가는 변경된 사항만, 변경신고는 제1·3·4·6호 중 변경된 사항만 포함
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P4"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제6조에 따른 허가 또는 변경허가를 받으려는 자)
    subject := fun w (x, h, p) => («허가신청자» w x)
    --| 조건: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위), 변경신고 (허가 사항 변경에 대한 신고)
    cond := fun w (x, h, p) => ((«허가신청» w x h) ∨ («변경신고/2» w x h))
    --| 행위: 제출 (e 는 서류를 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, h, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P5 · 규범 N7 (obligation)
--| 검토 후 이 법에 적합하면 수리
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 변경신고 (허가 사항 변경에 대한 신고), 적합 (신고 내용이 이 법에 적합하다)
    cond := fun w (x, s) => ((«변경신고» w s) ∧ («적합» w s))
    --| 행위: 수리 (e 는 신고를 수리하는 사건)
    act := fun w (x, s) => («수리/2» w x s) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P6 · 규범 N8 (permission)
--| 통합관리사업장이 아닌 사업장도 자발적으로 허가 신청 가능
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P6"
    kind := .permission
    --| 주체: 통합관리사업장외사업장 (대통령령업종에 속하나 통합관리사업장이 아닌 사업장)
    subject := fun w (x, h) => («통합관리사업장외사업장» w x)
    --| 조건: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위)
    cond := fun w (x, h) => («허가신청» w x h)
    --| 행위: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위)
    act := fun w (x, h) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P6 · 규범 N9 (declaration)
--| 신청 사업장을 통합관리사업장으로 보아 해당 규정 적용
def A6.N9 : NormB (Entity) :=
  { src := "L012414.A6.P6"
    kind := .declaration
    --| 주체: 통합관리사업장외사업장 (대통령령업종에 속하나 통합관리사업장이 아닌 사업장)
    subject := fun w x => («통합관리사업장외사업장» w x)
    --| 조건: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위)
    cond := fun w x => (∃ h : Entity, («허가신청» w x h))
    --| 행위: 통합관리사업장간주 (허가 신청 사업장을 통합관리사업장으로 보아 이 법을 적용)
    act := fun w x => («통합관리사업장간주» w x) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P7 · 규범 N10 (permission)
--| 제6항 신청자에 대해 대통령령 사항 제외 가능
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A6.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, h, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가신청 (사건 e 는 x 가 제6조에 따른 허가 또는 변경허가를 신청하는 행위), 제외가능사항
    cond := fun w (x, h, c) => (∃ y : Entity, ((«허가신청» w y h) ∧ («제외가능사항» w c)))
    --| 행위: -
    act := fun w (x, h, c) => («제외» w x c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A6.P8 · 규범 N11 (permission)
--| 대행자는 제11조의2제1항 등록자
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012414.A6.P8"
    kind := .permission
    --| 주체: 허가신청자 (x 는 제6조에 따른 허가 또는 변경허가를 받으려는 자)
    subject := fun w (x, y) => («허가신청자» w x)
    --| 조건: 통합허가서류등 (x 는 통합허가서류등)
    cond := fun w (x, y) => (∃ d : Entity, («통합허가서류등» w d))
    --| 행위: 대행 (x 가 통합허가서류등의 작성을 등록된 대행자 y 에게 맡긴다), 통합허가대행업등록
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («통합허가대행업등록» w y)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A9.P1 · 규범 N1 (power)
--| 제1항 전단의 '5년마다 검토'는 제6조 허가 후 검토로 별도 규율
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 허가후5년경과 (x 의 허가 후 5년이 지났다 (5년마다 검토 주기)), 변경필요사유, 사업자 (x 는 사업자)
    cond := fun w (x, i, e) => ((«허가후□경과» (.period { years := 5 }) w i x) ∧ («변경필요사유» w x i) ∧ («사업자» w i))
    --| 행위: 의견청취 (사건 e 에서 x 가 사업자의 의견을 들었다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견청취» w e i))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A9.P1 · 규범 N2 (permission)
--| 제1항 후단: 허가배출기준 변경은 최대배출기준 변경 시에만 가능 (제약 조건)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가배출기준 (x 는 허가배출기준)
    cond := fun w (x, c) => ((«허가배출기준» w c) ∧ («변경/1» w c))
    --| 행위: 최대배출기준변경 (x 는 제24조제4항 최대배출기준이 변경된 경우)
    act := fun w (x, c) => («최대배출기준변경» w c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A9.P2 · 규범 N3 (power)
--| 제1항에도 불구하고(예외 특칙): 변경허가 신청 시 검토·변경 가능
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 변경허가 (사건 e 는 x 가 신청한 변경허가이다 (오염물질 증가 등 대통령령 사항으로 한정)), 변경허가사항
    cond := fun w (x, i, e) => ((«변경허가» w e i) ∧ Sym.«행위자» w e x ∧ («변경허가사항» w e))
    --| 행위: 검토 (x 가 사건 e 에서 허가조건·허가배출기준을 검토한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«변경» w e c) ∧ («검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A9.P2 · 규범 N4 (power)
--| 변경허가를 받은 날부터 5년마다 검토 (병렬 2/2)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 허가후5년경과 (x 의 허가 후 5년이 지났다 (5년마다 검토 주기)), 변경허가 (사건 e 는 x 가 신청한 변경허가이다 (오염물질 증가 등 대통령령 사항으로 한정))
    cond := fun w (x, i, e) => ((«허가후□경과» (.period { years := 5 }) w i x) ∧ («변경허가» w e i))
    --| 행위: 검토 (x 가 사건 e 에서 허가조건·허가배출기준을 검토한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A9.P3 · 규범 N6 (power)
--| 3년의 범위에서 연장; 조건은 대통령령 위임
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A9.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출수준유지, 검토주기 (x 는 허가조건·허가배출기준 검토 주기)
    cond := fun w (x, i, e) => ((«배출수준유지» w i x) ∧ («검토주기» w i))
    --| 행위: 연장 (사건 e 에서 x 가 검토 주기를 연장한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ d : Entity, ((«연장» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { years := 3 }))) ∧ («기한» w d auto6))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A10.P1 · 규범 N1 (declaration)
--| 법률 적용상 특례의 선언이며 사건 e 를 다른 법률상 허가·승인으로 간주
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («통합허가신청자» w x)
    --| 조건: 허가신고사건 (x 는 제6조에 따른 허가 또는 변경허가 또는 변경신고 사건)
    cond := fun w (x, e) => ((«허가신고사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인받음 (x 가 e 에 따라 같은 항 각 호의 허가·승인·신고를 받은 것으로 본다)
    act := fun w (x, e) => (∃ f : Entity, ((«승인받음» w f e) ∧ Sym.«행위자» w f x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A10.P1 · 규범 N2 (declaration)
--| 특별시장 등의 권한을 기후에너지환경부장관의 권한으로 보아 적용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 의 e 에 따른 권한), 해당법률 (x 는 제10조제1항 각 호에 열거된 법률 중 하나)
    cond := fun w (x, e) => ((«권한» w e x) ∧ («해당법률» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A10.P2 · 규범 N3 (declaration)
--| 제1항 전단에 따라 법률 적용하는 경우의 인용 대체
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A10.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 인용 (법령 x 가 용어 y 를 인용한다), 배출허용기준 (x 는 배출허용기준이라는 용어)
    cond := fun w (x, e) => (∃ auto7 : Entity, ((«배출허용기준» w auto7) ∧ («인용» w x auto7)))
    --| 행위: 인용 (법령 x 가 용어 y 를 인용한다), 허가배출기준 (x 는 허가배출기준)
    act := fun w (x, e) => (∃ auto8 : Entity, ((«허가배출기준» w auto8) ∧ («인용» w x auto8))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_2.P1 · 규범 N1 (obligation)
--| 기술인력과 시설·장비 구비는 대통령령 위임 조건
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A11_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («통합허가대행업을하려는자» w x)
    --| 조건: 통합허가서류등작성대행 (y 는 통합허가서류등의 작성을 대행하는 영업의 대상이 되는 행위)
    cond := fun w (x, e) => («통합허가서류등작성대행» w e)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록 (사건 e 에서 x 가 기후에너지환경부장관에게 y 를 등록한다), 기술인력및시설장비구비
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기술인력및시설장비구비» w x))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_2.P1 · 규범 N2 (declaration)
--| N1 의 등록 의무를 변경 시에도 준용
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_2.P1"
    kind := .declaration
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, e) => («통합허가대행업자» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, e) => ((«등록한사항» w x) ∧ («중요사항변경» w x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록 (사건 e 에서 x 가 기후에너지환경부장관에게 y 를 등록한다)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_2.P2 · 규범 N3 (obligation)
--| 등록증 발급 방법은 기후에너지환경부령으로 위임
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, x, e) => («기후에너지환경부장관» w b)
    --| 조건: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자), 등록 (사건 e 에서 x 가 기후에너지환경부장관에게 y 를 등록한다)
    cond := fun w (b, x, e) => ((«통합허가대행업자» w x) ∧ («등록» w e x))
    --| 행위: 등록증 (x 는 등록증), 등록증발급 (사건 e 에서 기후에너지환경부장관이 x 에게 등록증을 발급한다), 등록절차
    act := fun w (b, x, e) => (∃ c : Entity, ((«등록증» w c) ∧ («등록증발급» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («등록절차» w x))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I1 · 규범 N1 (obligation)
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I1"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자), 통합허가서류등 (x 는 통합허가서류등)
    subject := fun w (x, c, e) => ((«대행업자» w x) ∧ («통합허가서류등» w c))
    --| 조건: 자료 (x 는 통합허가서류등의 작성 기초 자료)
    cond := fun w (x, c, e) => («자료» w c)
    --| 행위: 거짓작성 (행위 e 가 자료 c 를 거짓으로 또는 부실하게 작성하는 것)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«거짓작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I2 · 규범 N2 (obligation)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I2"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자)
    subject := fun w (x, c, t) => («대행업자» w x)
    --| 조건: 자료 (x 는 통합허가서류등의 작성 기초 자료), 기후부령기간
    cond := fun w (x, c, t) => ((«자료» w c) ∧ («기후부령기간» w t))
    --| 행위: 보존 (사건 e 로 기록 c 를 보존한다)
    act := fun w (x, c, t) => («보존/3» w x c t)
    --| 면제: 전자입력면제 (x 가 통합허가서류등을 전자문서로 작성하여 통합환경허가시스템에 입력한 경우)
    exempt := fun w (x, c, t) => («전자입력면제» w c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I3 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A11_4.P1.I3"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자)
    subject := fun w (x, m) => («대행업자» w x)
    --| 조건: 명의 (x 는 등록증이나 명의)
    cond := fun w (x, m) => («명의» w m)
    --| 행위: -
    act := fun w (x, m) => ¬ (∃ e y : Entity, (Sym.«대상» w e m ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (y ≠ x))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I4 · 규범 N4 (obligation)
def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I4"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자)
    subject := fun w (x, c, e) => («대행업자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («대행업무» w c)
    --| 행위: 재대행 (행위 e 가 대행 업무 c 를 다른 자 사이에 재대행하는 것), 재대행승인 (발주자 y 의 승인을 받아 작성 항목 일부를 재대행하는 경우)
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((«재대행» w e c y) ∧ Sym.«행위자» w e x ∧ ¬ («재대행승인» w e c))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I5 · 규범 N5 (obligation)
def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P1.I5"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자), 연간보고서대행 (x 가 제33조제1항 연간 보고서 작성을 대행하는 경우)
    subject := fun w (x, c, e) => ((«대행업자» w x) ∧ («연간보고서대행» w c))
    --| 조건: -
    cond := fun w (x, c, e) => («연간보고서» w c)
    --| 행위: 거짓작성 (행위 e 가 자료 c 를 거짓으로 또는 부실하게 작성하는 것)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«거짓작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P1.I6 · 규범 N6 (obligation)
def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A11_4.P1.I6"
    kind := .obligation
    --| 주체: 대행업자 (x 는 통합허가대행업자)
    subject := fun w (x, s) => («대행업자» w x)
    --| 조건: 준수사항 (기후부령으로 정하는 통합허가대행업 준수사항 c)
    cond := fun w (x, s) => («준수사항/1» w s)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«이행» w e s) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P2.I1 · 규범 N7 (obligation)
def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I1"
    kind := .obligation
    --| 주체: 통합허가서류등 (x 는 통합허가서류등)
    subject := fun w (x, c, e) => ((«신청자» w x) ∧ («통합허가서류등» w c))
    --| 조건: 자료 (x 는 통합허가서류등의 작성 기초 자료)
    cond := fun w (x, c, e) => («자료» w c)
    --| 행위: 거짓작성 (행위 e 가 자료 c 를 거짓으로 또는 부실하게 작성하는 것)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«거짓작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P2.I2 · 규범 N8 (obligation)
def A11_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, t) => («신청자» w x)
    --| 조건: 자료 (x 는 통합허가서류등의 작성 기초 자료), 기후부령기간
    cond := fun w (x, c, t) => ((«자료» w c) ∧ («기후부령기간» w t))
    --| 행위: 보존 (사건 e 로 기록 c 를 보존한다)
    act := fun w (x, c, t) => («보존/3» w x c t)
    --| 면제: 전자입력면제 (x 가 통합허가서류등을 전자문서로 작성하여 통합환경허가시스템에 입력한 경우)
    exempt := fun w (x, c, t) => («전자입력면제» w c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_4.P2.I3 · 규범 N9 (obligation)
def A11_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («신청자» w x)
    --| 조건: 대행계약 (신청자 x 가 대행업자 y 와 대행계약을 체결한 것)
    cond := fun w (x, y, c, e) => («대행계약» w x y)
    --| 행위: 요구 (행위 e 가 대상 c 를 부실하게 작성하도록 요구하는 것)
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, ((«요구» w e c y) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_6 · 규범 N1 (obligation)
--| 30일 이상 휴업하려는 경우 조건 및 기후에너지환경부령 방식 위임 포함
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_6"
    kind := .obligation
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, y, e) => («통합허가대행업자» w x)
    --| 조건: 통합허가대행업 (x 는 통합허가서류등의 작성을 대행하는 영업을 하는 자로서 등록한 자), 폐업 (x 가 통합허가대행업 y 를 폐업한다), 휴업 (x 가 통합허가대행업 y 를 30일 이상 휴업한다)
    cond := fun w (x, y, e) => ((«통합허가대행업» w y) ∧ ((«폐업» w x y) ∨ («휴업» w x y)))
    --| 행위: 신고 (사건 e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_6 · 규범 N2 (prohibition)
--| 이 경우 = N1 의 휴업 경우; 기간 상한 2년 초과 금지
def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_6"
    kind := .prohibition
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, y, c) => («통합허가대행업자» w x)
    --| 조건: 휴업 (x 가 통합허가대행업 y 를 30일 이상 휴업한다), 휴업기간 (c 는 휴업 y 의 기간)
    cond := fun w (x, y, c) => ((«휴업» w x y) ∧ («휴업기간» w c y))
    --| 행위: 기간2년이하 (c 는 2년 이하의 기간이다)
    act := fun w (x, y, c) => ¬ («기간□» (.bound .le (.period { years := 2 })) w c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_7.P1 · 규범 N1 (power)
--| 제1호·제2호·제3호·제7호 해당 시 등록취소 의무(단서). 6개월 이내 정지기간 명시 생략
def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_7.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자), 처분사유 (j 는 처분 i 의 사유 (제1항 각 호 중 하나))
    cond := fun w (x, e, i) => ((«통합허가대행업자» w i) ∧ (∃ j : Entity, («처분사유» w j i)))
    --| 행위: 등록취소처분 (e 는 x 에 대한 등록취소 처분), 영업정지처분 (e 는 x 에 대한 영업의 전부 또는 일부 정지 처분)
    act := fun w (x, e, i) => (∃ e : Entity, ((«등록취소처분» w e i) ∨ («영업정지처분» w e i)))
    --| 면제: 처분사유 (j 는 처분 i 의 사유 (제1항 각 호 중 하나))
    exempt := fun w (x, e, i) => (∃ j : Entity, ((«처분사유» w j i) ∧ («중대사유» w j))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_7.P2 · 규범 N2 (permission)
def A11_7.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_7.P2"
    kind := .permission
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, k) => («통합허가대행업자» w x)
    --| 조건: 처분전체결 (k 는 처분 e 이전에 체결된 대행계약)
    cond := fun w (x, k) => (∃ e : Entity, ((«처분받음» w e x) ∧ («처분전체결» w k e)))
    --| 행위: 계속허용범위 (k 는 등록취소 또는 영업정지 후 계속 허용되는 대행계약)
    act := fun w (x, k) => («계속허용범위» w k x) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_7.P4 · 규범 N4 (power)
--| 제1항제1호 또는 제5호 사유에 한정
def A11_7.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A11_7.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 처분사유 (j 는 처분 i 의 사유 (제1항 각 호 중 하나)), 적정수행불가인정 (x 가 적정한 통합허가대행업을 할 수 없다고 장관이 인정)
    cond := fun w (x, k) => (∃ i : Entity, (∃ j : Entity, ((«처분사유» w j i) ∧ («적정수행불가인정» w i))))
    --| 행위: 수행제한 (k 의 전부 또는 일부 수행이 제한됨)
    act := fun w (x, k) => (∃ i : Entity, («수행제한» w k i)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_8.P1 · 규범 N1 (obligation)
--| 신청 주체·대행실적 반영 여부는 원문 'Ｎ 등에 따라'에 따른 암묵적 결속; 목적(허가신청자의 적정 선정)은 조건에 반영되지 않음
def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«통합허가대행업자» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)
    --| 행위: 평가공시 (e 는 영업수행능력 평가 결과를 공시한 사건, 대상 y 는 통합허가대행업자), 영업수행능력 (x 는 통합허가대행업자의 영업수행능력 평가 대상)
    act := fun w (x, y, e) => (∃ f : Entity, ((«평가공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.«내용» w f y ∧ («영업수행능력» w y)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_8.P2 · 규범 N2 (obligation)
--| '기후에너지환경부령으로 정하는 바에 따라' 는 제출 방식 위임이며 제출 자료의 구체 목록은 규칙 위임사항
def A11_8.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_8.P2"
    kind := .obligation
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (y, e) => («통합허가대행업자» w y)
    --| 조건: 평가신청 (e 는 개체 y 가 통합허가대행업자로서 영업수행능력 평가를 신청한 사건)
    cond := fun w (y, e) => ((«평가신청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 제출 (e 는 서류를 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출자료 (사건 e 로 제출된 자료 c (전년도 대행 실적, 기술인력ㆍ장비 보유현황, 교육 이수현황 등))
    act := fun w (y, e) => (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f c ∧ («제출자료» w c y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_9.P1 · 규범 N1 (obligation)
--| 보고 방법(기후에너지환경부령으로 정하는 바에 따라)은 위임 사항, 상대방 기후에너지환경부장관은 상수 대신 술어로 처리해야 하나 여기서는 행위 상대방 표기로 둠
def A11_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_9.P1"
    kind := .obligation
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, e, r, c) => («통합허가대행업자» w x)
    --| 조건: 보고대상실적 (x 는 통합허가대행업자가 보고해야 하는 대행 실적 (기후에너지환경부령으로 정하는 것)), 대행실적 (x 는 통합허가대행업자 y 의 대행 실적 및 행정처분 현황)
    cond := fun w (x, e, r, c) => ((«보고대상실적» w r) ∧ («대행실적» w r x))
    --| 행위: 보고 (e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, r, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e r)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_9.P2 · 규범 N2 (obligation)
--| 체계적 육성은 목적 조건으로 처리; 대상 u 는 통합허가대행업자 개체
def A11_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_9.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, r, u) => («기후에너지환경부장관» w y)
    --| 조건: 통합허가대행업 (x 는 통합허가서류등의 작성을 대행하는 영업을 하는 자로서 등록한 자), 현황 (c 는 개체 x 의 현황 정보), 제1항보고실적 (x 는 제11조의9제1항에 따라 보고된 대행 실적)
    cond := fun w (y, r, u) => ((«통합허가대행업» w u) ∧ («현황» w u y) ∧ («□보고실적» (.ref "L012414.A11_9.P1") w r))
    --| 행위: 관리 (e 는 관리 행위), 통합허가대행업육성 (목적 (체계적 육성) 을 나타내는 조건 술어)
    act := fun w (y, r, u) => ((«관리/2» w y u) ∧ («관리/2» w y r) ∧ («통합허가대행업육성» w y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_10.P1 · 규범 N1 (permission)
--| '필요한 경우에는' 조건은 불확정이라 cond 에 넣지 않음
def A11_10.N1 : NormB (Entity) :=
  { src := "L012414.A11_10.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립추진 (사건 e 로 x 가 교육ㆍ훈련 등에 관한 시책을 수립ㆍ추진한다)
    act := fun w x => (∃ e : Entity, («시책수립추진» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_10.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 위임 부분은 원문 그대로 두고 생략
def A11_10.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A11_10.P2"
    kind := .obligation
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, y) => («통합허가대행업자» w x)
    --| 조건: 통합허가기술자 (x 는 통합허가대행업의 기술인력에 해당하는 사람(통합허가대행기술자)이다)
    cond := fun w (x, y) => («통합허가기술자» w y)
    --| 행위: 교육훈련수강 (사건 e 에서 기술자 y 가 기후에너지환경부장관이 실시하는 통합허가서류등 작성 교육ㆍ훈련을 받는다)
    act := fun w (x, y) => (∃ e : Entity, («교육훈련수강» w e x y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_10.P3 · 규범 N3 (obligation)
def A11_10.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A11_10.P3"
    kind := .obligation
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, y) => («통합허가대행업자» w x)
    --| 조건: 통합허가기술자 (x 는 통합허가대행업의 기술인력에 해당하는 사람(통합허가대행기술자)이다)
    cond := fun w (x, y) => («통합허가기술자» w y)
    --| 행위: 교육훈련경비부담 (사건 e 에서 x 가 기술자 y 의 교육ㆍ훈련 경비 c 를 부담한다)
    act := fun w (x, y) => (∃ e c : Entity, («교육훈련경비부담/4» w e x y c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_10.P4 · 규범 N4 (prohibition)
--| '경비부담을 이유로' 인과 조건은 원문 결속이라 cond 에 넣지 않고 act 에 반영 못함; vars 의 e 는 미사용
def A11_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A11_10.P4"
    kind := .prohibition
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    subject := fun w (x, y, e) => («통합허가대행업자» w x)
    --| 조건: 통합허가기술자 (x 는 통합허가대행업의 기술인력에 해당하는 사람(통합허가대행기술자)이다)
    cond := fun w (x, y, e) => («통합허가기술자» w y)
    --| 행위: 경비부담불이익 (사건 e 에서 x 가 경비부담을 이유로 기술자 y 에게 불이익을 준다)
    act := fun w (x, y, e) => ¬ (∃ e1 : Entity, («경비부담불이익» w e1 x y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A11_11 · 규범 N1 (prohibition)
--| 누설 금지 부분
def A11_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A11_11"
    kind := .prohibition
    --| 주체: 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자), 임직원 (x 는 통합허가대행업의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, i, y, e) => ((«통합허가대행업자» w x) ∨ («임직원» w x))
    --| 조건: 비밀 (i 는 직무상 취득한 비밀), 직무상취득 (x 가 통합허가서류등의 작성과 관련하여 직무상 비밀 i 를 취득함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, e) => ((«비밀» w i) ∧ («직무상취득» w x i) ∧ («사람» w y))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 사람 y 에게 누설함)
    act := fun w (x, i, y, e) => («누설/4» w e x i y)
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A12.P1 · 규범 N1 (obligation)
--| 「기후에너지환경부령」 방식 위임 부분은 vocab 위임 기호로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A12.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자), 설치또는변경완료 (e 는 개체 y 의 설치 또는 변경을 완료한 사건(행위자 x)), 관계시설 (x 는 배출시설등 및 방지시설 중 가동 대상 시설)
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ («설치또는변경완료» w e y) ∧ («관계시설» w y) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ a : Entity, («가동하려는의사» w a x y))
    --| 행위: 가동개시신고 (e 는 배출시설등·방지시설 가동개시 신고 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«가동개시신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («기후에너지환경부장관» w z) ∧ Sym.«대상» w e2 y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A12.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자), 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목)), 폐기물처리시설검사대상 (x 는 「폐기물관리법」 제30조제1항에 따른 검사를 받아야 하는 폐기물처리시설)
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ («배출시설등» w y) ∧ («폐기물처리시설검사대상» w y))
    --| 조건: 가동개시신고 (e 는 배출시설등·방지시설 가동개시 신고 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«가동개시신고» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 제출 (e 는 서류를 제출하는 사건), 검사결과서 (x 는 폐기물처리시설 검사결과서)
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ («검사결과서» w w'))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A12.P2 · 규범 N3 (obligation)
--| 제2항 단서(연속 변경·빈번한 변경 등 신고 수리 후 현장확인)는 exempt 가 아니라 별도 허용 규범으로 처리해야 하나 슬롯 구조상 exempt 로 근사; 불확실함
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, y, e) => («기후에너지환경부장관» w z)
    --| 조건: 신고접수 (e 는 신고를 접수한 사건(접수 일자 a))
    cond := fun w (z, x, y, e) => (∃ e0 a : Entity, ((«신고접수» w e0 a) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 x ∧ Sym.«행위자» w e0 x))
    --| 행위: 수리 (e 는 신고를 수리하는 사건), 기간내
    act := fun w (z, x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«수리» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 e0 ∧ («기간내» w e2 e0))))
    --| 면제: 현장확인 (e 는 현장 확인을 실시하는 사건), 적합설치변경 (x 의 시설이 허가·변경허가·변경신고 사항에 적합하게 설치 또는 변경되었다)
    exempt := fun w (z, x, y, e) => (∃ e3 : Entity, ((«현장확인» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 y ∧ («적합설치변경» w y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A12.P3 · 규범 N4 (constitutive)
--| 기간: 시운전기간(y) 동안. 시간 한정을 cond 에 포함하지 않음
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (z, y) => True
    --| 조건: 시운전대상시설, 관계시설 (x 는 배출시설등 및 방지시설 중 가동 대상 시설)
    cond := fun w (z, y) => ((«시운전대상시설» w y) ∧ («관계시설» w y))
    --| 행위: -
    act := fun w (z, y) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e y ∧ ¬ ((«□적용» (.ref "L012414.A14") w e) ∧ («□적용» (.ref "L012414.A15") w e) ∧ («□적용» (.ref "L012414.A41.I1") w e) ∧ («□적용» (.ref "L012414.A47.P6.I1") w e)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A12.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, y, e) => («기후에너지환경부장관» w z)
    --| 조건: 현장확인 (e 는 현장 확인을 실시하는 사건), 현장확인결과부적합 (x 의 시설이 허가·변경신고 사항에 적합하게 설치·변경되지 아니하였다), 관계시설 (x 는 배출시설등 및 방지시설 중 가동 대상 시설)
    cond := fun w (z, x, y, e) => (∃ e0 : Entity, ((«현장확인» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 y ∧ («현장확인결과부적합» w y) ∧ («관계시설» w y)))
    --| 행위: 개선명령 (e 는 개선을 명하는 사건), 기간내
    act := fun w (z, x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«개선명령» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 y ∧ («기간내» w e2 e0)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A13.P1.I1 · 규범 N1 (obligation)
--| 점검 기간은 delegated_기간 에 위임
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A13.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 시운전대상시설, 시운전기간종료 (시설 y 의 시운전기간이 종료함 (사건 e)), 시운전기간이내 (행위 a 가 시운전기간 종료일부터 기후에너지환경부령으로 정한 기간 이내에 이루어짐)
    cond := fun w (x, i, k, a) => ((«시운전대상시설» w i) ∧ («시운전기간종료» w k i) ∧ Sym.«행위자» w a x ∧ («시운전기간이내» w a k))
    --| 행위: 가동상태점검 (사건 e 에서 시설 y 의 배출시설등 및 방지시설 가동상태를 점검함), 오염물질측정 (사건 e 에서 오염물질등을 측정함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«가동상태점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («오염물질측정» w e i))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A13.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 측정 (x 가 공무원 등으로 하여금 오염물질등을 측정하게 함)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«측정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 허가배출기준이하 (대기오염물질 배출량ㆍ배출농도가 허가배출기준 이하임), 허가외배출 (시설 y 에서 제6조에 따른 허가·변경허가·변경신고 사항 외 오염물질등이 배출됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«허가배출기준이하» w c i) ∨ («허가외배출» w c i))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A13.P2 · 규범 N3 (obligation)
--| 검사기관은 delegated_검사기관 에 위임; 현장측정 예외 범위는 delegated_현장측정
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 오염물질측정 (사건 e 에서 오염물질등을 측정함)
    cond := fun w (x, i, e) => ((«오염물질측정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 검사기관요청 (사건 e 에서 검사기관에 오염물질등 측정을 요청함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«검사기관요청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 현장측정가능 (x 는 현장에서 측정할 수 있는 오염물질등으로서 기후에너지환경부령으로 정한 것)
    exempt := fun w (x, i, e) => («현장측정가능» w i) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A14.P1 · 규범 N1 (power)
--| 사업자에는 공동방지시설 설치·운영자 포함 (L000166.A35.P4, L001773.A29.P1 참조)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A14.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출기준초과 (x 는 허가배출기준을 초과하여 배출하는 오염물질등)
    cond := fun w (x, y, i, e) => ((«배출기준초과» w i) ∧ Sym.«대상» w e i)
    --| 행위: 개선명령 (e 는 개선을 명하는 사건), 조치인정 (허가배출기준 이하로 배출되도록 필요한 조치), 개선기간
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((OT.evaluative "허가배출기준 이하로 배출되도록 필요한 조치" "L012414.A14.P1" w auto11) ∧ Sym.«내용» w e auto11)) ∧ («개선기간» w e y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A14.P2 · 규범 N2 (power)
--| 6개월 이내; 전부 또는 일부; 개선명령 이행불이행 또는 이행하였으나 기준 계속 초과
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A14.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 개선명령 (e 는 개선을 명하는 사건), 개선명령이행 (x 가 개선명령 a 를 기간 내 이행하였음), 허가배출기준계속초과 (측정 결과 허가배출기준을 계속 초과함)
    cond := fun w (x, y, i, a, e) => ((«개선명령» w a) ∧ Sym.«상대방» w a y ∧ (¬ («개선명령이행» w a y) ∨ ((«개선명령이행» w a y) ∧ («허가배출기준계속초과» w i))))
    --| 행위: 조업정지 (사건 e 로 시설 i 의 조업을 6개월 이내 정지하도록 명하는 행위), 사용중지 (사건 e 로 시설 i 의 사용을 6개월 이내 중지하도록 명하는 행위), 중지방식
    act := fun w (x, y, i, a, e) => (∃ e : Entity, (((«조업정지/1» w e) ∨ («사용중지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«중지방식» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P1 · 규범 N1 (obligation)
--| 조건 원자는 호별 해당자의 합으로 옮김; 환경오염 방지 목적은 declaration 으로 분리되지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경오염 (x 는 오염물질등으로 인한 환경오염), 배출사업자 (x 는 대기오염물질 또는 수질오염물질을 배출하는 사업자), 공동방지시설설치운영 (x 는 물환경보전법 제35조제4항 및 대기환경보전법 제29조제1항의 공동방지시설을 설치ㆍ운영하는 자), 무허가변경자 (x 는 허가 또는 변경허가를 받지 아니하거나 변경신고를 하지 아니하고 대기오염물질배출시설 또는 폐수배출시설을 설치ㆍ변경한 자)
    cond := fun w (x, y, e) => (((«환경오염» w y) ∧ («배출사업자» w y)) ∨ («공동방지시설설치운영» w y) ∨ («무허가변경자» w y))
    --| 행위: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    act := fun w (x, y, e) => (∃ b : Entity, ((«배출부과금» w b) ∧ («부과징수» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P3.I1 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고려사항 (사항 c 를 배출부과금 부과 시 고려함)
    act := fun w (x, i, e) => (∃ auto13 : Entity, ((«허가배출기준초과여부» w auto13) ∧ («고려사항» w e auto13))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P3.I2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령령오염물질종류, 고려사항 (사항 c 를 배출부과금 부과 시 고려함)
    act := fun w (x, i, e) => (∃ o : Entity, ((«대통령령오염물질종류» w o) ∧ («고려사항» w e o))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P3.I3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고려사항 (사항 c 를 배출부과금 부과 시 고려함)
    act := fun w (x, i, e) => (∃ auto14 : Entity, ((«배출기간» w auto14) ∧ («고려사항» w e auto14))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P3.I4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고려사항 (사항 c 를 배출부과금 부과 시 고려함)
    act := fun w (x, i, e) => (∃ auto15 : Entity, ((«배출량» w auto15) ∧ («고려사항» w e auto15))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P3.I5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P3.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과징수 (행위 e 가 배출부과금 x 를 부과ㆍ징수하는 것)
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과징수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고려사항 (사항 c 를 배출부과금 부과 시 고려함), 자가측정여부 (제31조제1항에 따른 자가측정이 이루어졌는지 여부)
    act := fun w (x, i, e) => (∃ auto16 : Entity, ((«자가측정여부» w auto16) ∧ («고려사항» w e auto16))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P4 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 미납 (배출부과금 또는 가산금 x 를 납부기한까지 내지 아니함), 납부기한 (배출부과금 x 의 납부기한 (법률행위 기한))
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ (∃ auto17 : Entity, ((«납부기한/1» w auto17) ∧ («미납» w i auto17))) ∧ ¬ («납부» w i))
    --| 행위: 가산금 (x 는 가산금), 징수 (행위 e 가 가산금 또는 배출부과금 x 를 징수하는 것)
    act := fun w (x, i, e) => (∃ g : Entity, ((«가산금» w g) ∧ («징수» w e g) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P5 · 규범 N11 (constitutive)
def A15.N11 : NormB (Entity) :=
  { src := "L012414.A15.P5"
    kind := .constitutive
    --| 주체: 배출부과금 (x 는 배출부과금), 가산금 (x 는 가산금)
    subject := fun w x => ((«배출부과금» w x) ∨ («가산금» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경개선특별회계세입 (x 는 환경정책기본법에 따른 환경개선특별회계의 세입)
    act := fun w x => («환경개선특별회계세입» w x) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A15.P6 · 규범 N12 (obligation)
def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A15.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 가산금 (x 는 가산금), 미납 (배출부과금 또는 가산금 x 를 납부기한까지 내지 아니함), 납부기한 (배출부과금 x 의 납부기한 (법률행위 기한))
    cond := fun w (x, i, e) => (((«배출부과금» w i) ∨ («가산금» w i)) ∧ (∃ auto18 : Entity, ((«납부기한/1» w auto18) ∧ («미납» w i auto18))))
    --| 행위: 체납처분징수 (행위 e 가 미납된 금액 x 를 국세 체납처분의 예에 따라 징수하는 것)
    act := fun w (x, i, e) => ((«체납처분징수» w e i) ∧ Sym.«행위자» w e x) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A16.P1 · 규범 N1 (permission)
--| 제15조제1항 배출부과금 부과대상에 대한 감면 특칙 (예외 허용); 감면 범위는 대통령령 위임; 6호 감면은 처리비용 금액 이내 상한
def A16.N1 : NormB (Entity) :=
  { src := "L012414.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 배출부과금감면사유 (x 가 제16조제1항 각 호 중 하나에 해당하는 자)
    cond := fun w x => («배출부과금감면사유» w x)
    --| 행위: 감면가능 (x 가 사건 e 로 배출부과금을 감면받을 수 있는 대상 (대통령령 정함))
    act := fun w x => (∃ e : Entity, («감면가능» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A16.P2 · 규범 N2 (prohibition)
--| 3천원 미만은 징수하지 아니한다 (징수 금지의 조건부 면제)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A16.P2"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, c) => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 배출부과금 (x 는 배출부과금), 징수금액미만 (배출부과금 c 로 징수할 금액이 3천원 미만인 경우 (조건 x))
    cond := fun w (e, c) => (∃ x : Entity, ((«배출부과금» w c) ∧ («징수금액미만» w x c)))
    --| 행위: 징수 (행위 e 가 가산금 또는 배출부과금 x 를 징수하는 것)
    act := fun w (e, c) => ¬ («징수» w e c) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A17.P1 · 규범 N1 (obligation)
--| 산정ㆍ조정 후 차액을 부과하거나 환급하여야 함. 부과·환급 중 택일로 읽히는지 원문상 명확하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 부과 (사건 e 로 개체 c 를 부과함), 배출량조정사유
    cond := fun w (x, i, e) => ((«배출부과금» w i) ∧ («부과» w e i) ∧ («배출량조정사유» w e))
    --| 행위: 차액 (x 는 배출량 조정으로 생기는 차액)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«산정조정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («차액» w c))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A18.P1 · 규범 N1 (permission)
--| 단서(중소기업자·500만원 초과 시 사유 무관 분할납부)는 exempt 로 처리하면 별도 규범 필요
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, i) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 납부의무자 (x 는 배출부과금 y 의 납부의무자), 사유충족 (x 가 사유 i 로 납부기한 전 납부가 불가능하다고 인정됨), 납부기한전 (c 의 납부기한 이전 시점)
    cond := fun w (x, y, c, i) => ((«배출부과금» w c) ∧ («납부의무자» w y c) ∧ (Sym.evaluative2 "납부할 수 없다고 인정되는 사유" "L012414.A18.P1" w y i) ∧ («납부기한전» w c))
    --| 행위: 징수유예 (사건 e 로 징수기관이 금액 c 의 징수를 유예함), 분할납부 (사건 e 로 금액 c 를 나누어 납부하게 함)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«징수유예» w e c) ∨ (∃ e : Entity, («분할납부» w e c))))
    --| 면제: 중소기업자 (x 는 중소기업기본법상 중소기업자), 납부의무자 (x 는 배출부과금 y 의 납부의무자)
    exempt := fun w (x, y, c, i) => (∃ y2 : Entity, ((«중소기업자» w y2) ∧ («납부의무자» w y2 c))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A18.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 납부의무자 (x 는 배출부과금 y 의 납부의무자), 자본초과 (배출부과금 c 가 납부의무자 x 의 자본금 등의 2배 이상임), 사유충족 (x 가 사유 i 로 납부기한 전 납부가 불가능하다고 인정됨)
    cond := fun w (x, c, y) => ((«배출부과금» w c) ∧ («납부의무자» w y c) ∧ (Sym.evaluative2 "자본금 또는 출자총액(개인사업자는 자산총액)을 2배 이상 초과" "L012414.A18.P2" w c y) ∧ (Sym.evaluative2 "납부할 수 없다고 인정되는 사유" "L012414.A18.P1" w y c))
    --| 행위: 징수유예기간연장 (사건 e 로 징수유예기간 c 를 연장함), 분할횟수증가 (사건 e 로 분할납부 횟수를 늘림)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수유예기간연장» w e c) ∨ (∃ e : Entity, («분할횟수증가» w e c)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, g, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출부과금 (x 는 배출부과금), 징수유예 (사건 e 로 징수기관이 금액 c 의 징수를 유예함)
    cond := fun w (x, y, c, g, e) => ((«배출부과금» w c) ∧ («징수유예» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 담보요구 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 g 의 담보 제공을 요구함), 담보 (x 는 징수유예에 상당하는 담보)
    act := fun w (x, y, c, g, e) => (∃ e2 : Entity, ((«담보요구/4» w e2 x y g) ∧ («담보» w g) ∧ Sym.«대상» w e2 g)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 담보 (x 는 징수유예에 상당하는 담보), 징수유예 (사건 e 로 징수기관이 금액 c 의 징수를 유예함)
    cond := fun w (x, g, c, e) => ((«담보» w g) ∧ («징수유예» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보전조치 (e 는 담보 보전에 필요한 조치 사건), 담보보전 (사건 e 로 담보 g 의 보전에 필요한 조치를 함)
    act := fun w (x, g, c, e) => (∃ e2 : Entity, ((«보전조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («담보보전» w e2 g))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A18.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, i) => («기후에너지환경부장관» w x)
    --| 조건: 징수유예받음 (y 가 금액 c 의 징수유예를 받음), 미납 (배출부과금 또는 가산금 x 를 납부기한까지 내지 아니함), 명령불이행 (x 가 담보 변경·보전 명령에 따르지 아니함), 사정변화 (x 에 사정변화가 생겨 징수유예가 불필요함)
    cond := fun w (x, y, c, i) => ((«징수유예받음» w y c) ∧ ((«미납» w y c) ∨ («명령불이행» w y) ∨ (OT.evaluative "재산상황이나 그 밖의 사정의 변화로 징수유예가 필요없다고 인정" "L012414.A18.P4.I3" w y)))
    --| 행위: 징수유예취소 (사건 e 로 징수유예를 취소함)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«징수유예취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A19.P1 · 규범 N1 (obligation)
--| 단서 본문은 면제가 아니라 대체 권한이므로 exempt 로 옮김; 단서 구조 단순화
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목))
    cond := fun w (x, i, e) => ((«배출시설등» w i) ∧ («확인목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 부착 (x 가 개체 i(측정기기)를 부착함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«부착/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사), 허가배출기준적합, 동의받다 (행위자 x 가 사업자 y 의 동의를 받음), 중소기업인경우 (사업자 x 가 중소기업기본법 제2조의 중소기업임)
    exempt := fun w (x, i, e) => (∃ y : Entity, (((«기후에너지환경부장관» w y) ∨ («시도지사» w y)) ∧ («허가배출기준적합» w i) ∧ («동의받다» w y x i) ∧ («중소기업인경우» w x))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_2.P1 · 규범 N1 (obligation)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 해당사업자 (x 는 사업장 i 에 대해 통합환경관리인 선임 기준에 해당하는 사업자이다), 통합관리사업장규모기준
    cond := fun w (x, i, a) => ((«해당사업자» w x i) ∧ («통합관리사업장규모기준» w i))
    --| 행위: 자격자 (x 는 제3항의 자격을 갖추고 교육과정을 이수한 자이다), 선임 (사건 e 에서 사업자 x 가 자 y 를 통합환경관리인으로 선임한다), 통합환경관리인 (x 는 통합환경관리인)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«자격자» w y) ∧ («선임» w e x y) ∧ («통합환경관리인» w y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_2.P2 · 규범 N2 (prohibition)
--| 제21조의3 업무 외 직무에 한정
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A21_2.P2"
    kind := .prohibition
    --| 주체: 통합환경관리인 (x 는 통합환경관리인)
    subject := fun w (x, j) => («통합환경관리인» w x)
    --| 조건: 의무고용자 (x 는 법률에 의하여 의무적으로 고용하여야 하는 사람이다)
    cond := fun w (x, j) => («의무고용자» w j)
    --| 행위: 겸직 (x 가 y 직무를 겸한다)
    act := fun w (x, j) => ¬ («겸직» w x j)
    --| 면제: 겸직가능사유
    exempt := fun w (x, j) => («겸직가능사유» w j) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_2.P3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 전문성인정 (x 가 y 에 대해 배출시설등 및 방지시설 관리 전문성이 있다고 인정된다), 자격요건, 교육과정
    cond := fun w (x, y, e) => ((«전문성인정» w y x) ∧ («자격요건» w y) ∧ («교육과정» w y))
    --| 행위: 자격부여 (사건 e 에서 장관 x 가 자 y 에게 통합환경관리인 자격을 부여한다)
    act := fun w (x, y, e) => («자격부여» w e x y) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_2.P4 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, a) => («사업자» w x)
    --| 조건: 통합환경관리인 (x 는 통합환경관리인), 해임 (사건 e 에서 사업자 x 가 통합환경관리인 y 를 해임한다), 퇴직 (x 는 통합환경관리인으로서 퇴직하였다)
    cond := fun w (x, y, a) => ((«통합환경관리인» w y) ∧ ((«해임/3» w a x y) ∨ («퇴직» w y)))
    --| 행위: 지체없이신고 (사건 e 로 사업자 x 가 장관 y 에게 신고한다 (지체 없이)), 30일이내선임 (사건 a 로부터 30일 이내에 선임 e 가 이루어진다), 선임 (사건 e 에서 사업자 x 가 자 y 를 통합환경관리인으로 선임한다), 통합환경관리인 (x 는 통합환경관리인)
    act := fun w (x, y, a) => (∃ e z : Entity, ((∃ auto19 : Entity, ((«장관» w auto19) ∧ («지체없이신고» w e x auto19))) ∧ («□선임» (.bound .le (.period { days := 30 })) w a e) ∧ («선임» w e x z) ∧ («통합환경관리인» w z)))
    --| 면제: 기간연장승인 (장관 x 가 기간 y 의 연장을 승인한다 (사건 e)), 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (x, y, a) => (∃ e : Entity, (∃ auto20 : Entity, ((«장관» w auto20) ∧ (∃ auto21 : Entity, ((«기간» w auto21) ∧ («기간연장승인» w e auto20 auto21)))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_2.P5 · 규범 N6 (obligation)
def A21_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A21_2.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, z, e) => («사업자» w x)
    --| 조건: 통합환경관리인 (x 는 통합환경관리인), 일시직무불능 (x 는 여행·질병 등으로 일시적으로 직무를 수행할 수 없다)
    cond := fun w (x, y, z, e) => ((«통합환경관리인» w y) ∧ («일시직무불능» w y))
    --| 행위: 대리자지정 (사건 e 에서 사업자 x 가 통합환경관리인 y 의 대리자 z 를 지정한다), 직무대행 (사건 e 에서 사업자 x 가 대리자 y 로 하여금 직무 z 를 대행하게 한다)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«대리자지정» w e2 x y z) ∧ («직무대행» w e x z y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_3.P2 · 규범 N1 (obligation)
--| 제1항 업무 수행을 지원하는 의무
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A21_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 통합환경관리인 (x 는 통합환경관리인)
    cond := fun w (x, y) => («통합환경관리인» w y)
    --| 행위: 지원 (e 는 환경전문심사원 운영 경비 c 를 예산 범위에서 지원하는 행위), 업무 (a 는 통합환경관리인 x 의 업무(제1항 각 호))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«업무/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_3.P3 · 규범 N2 (prohibition)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_3.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자), 배출시설등종사자 (x 는 배출시설등 및 방지시설에 종사하는 자)
    subject := fun w (x, a, y) => ((«사업자» w x) ∨ («배출시설등종사자» w x))
    --| 조건: 통합환경관리인 (x 는 통합환경관리인), 업무 (a 는 통합환경관리인 x 의 업무(제1항 각 호))
    cond := fun w (x, a, y) => ((«통합환경관리인» w y) ∧ («업무» w a y))
    --| 행위: 방해 (사건 e 로 x 가 업무 a 를 방해한다)
    act := fun w (x, a, y) => ¬ (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_3.P3 · 규범 N3 (obligation)
--| [병렬 2/2] 요청에 따르지 않을 정당한 사유가 없으면 따라야 함
def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A21_3.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자), 배출시설등종사자 (x 는 배출시설등 및 방지시설에 종사하는 자)
    subject := fun w (x, a, y, r) => ((«사업자» w x) ∨ («배출시설등종사자» w x))
    --| 조건: 통합환경관리인 (x 는 통합환경관리인), 업무 (a 는 통합환경관리인 x 의 업무(제1항 각 호)), 요청 (사건 e 로 y 가 x 에게 업무수행을 위한 요청을 한다), 정당한사유 (필요하다고 인정하는 경우)
    cond := fun w (x, a, y, r) => ((«통합환경관리인» w y) ∧ («업무» w a y) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r ∧ («업무수행위한» w r a) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "" w x))))
    --| 행위: 요청에따름 (사건 e 로 x 가 요청 r 에 따른다)
    act := fun w (x, a, y, r) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 정당한사유 (필요하다고 인정하는 경우)
    exempt := fun w (x, a, y, r) => (OT.evaluative "필요하다고 인정하는 경우" "" w x) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_4.P2 · 규범 N2 (constitutive)
--| 정지 시점 및 1년 이내 조건은 생략 가능한 기간 조건
def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A21_4.P2"
    kind := .constitutive
    --| 주체: 통합환경관리인 (x 는 통합환경관리인)
    subject := fun w (x, e) => («통합환경관리인» w x)
    --| 조건: 보수교육받다 (x 가 사건 e 에서 보수교육을 받다)
    cond := fun w (x, e) => ¬ (∃ e : Entity, («보수교육받다» w x e))
    --| 행위: 통합환경관리인자격정지 (x 의 통합환경관리인 자격이 정지된 상태)
    act := fun w (x, e) => («통합환경관리인자격정지» w x)
    --| 면제: 보수교육받다 (x 가 사건 e 에서 보수교육을 받다), 자격효력회복 (x 의 자격 효력이 사건 e(보수교육)을 계기로 다시 발생)
    exempt := fun w (x, e) => (∃ e : Entity, ((«보수교육받다» w x e) ∧ («자격효력회복» w x e))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_4.P3 · 규범 N3 (obligation)
--| 제21조의2제5항 참조
def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, z) => («사업자» w x)
    --| 조건: 통합환경관리인 (x 는 통합환경관리인), 통합환경관리인자격정지 (x 의 통합환경관리인 자격이 정지된 상태), 사업자 (x 는 사업자)
    cond := fun w (x, y, z) => ((«통합환경관리인» w y) ∧ («통합환경관리인자격정지» w y) ∧ («사업자» w x))
    --| 행위: 직무대리자지정 (사업자 x 가 통합환경관리인 y 의 직무대리자 z 를 지정)
    act := fun w (x, y, z) => («직무대리자지정» w x y z) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_4.P4 · 규범 N4 (obligation)
--| 행위자 x 가 y 에게 보수교육을 받게 하는 사건
def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 통합환경관리인고용 (x 가 통합환경관리인 y 를 고용), 통합환경관리인 (x 는 통합환경관리인)
    cond := fun w (x, y, e) => ((«통합환경관리인고용» w x y) ∧ («통합환경관리인» w y))
    --| 행위: 보수교육받다 (x 가 사건 e 에서 보수교육을 받다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육받다» w y e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_4.P4 · 규범 N5 (obligation)
def A21_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_4.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 통합환경관리인고용 (x 가 통합환경관리인 y 를 고용), 보수교육받다 (x 가 사건 e 에서 보수교육을 받다)
    cond := fun w (x, y, e) => ((«통합환경관리인고용» w x y) ∧ («보수교육받다» w y e))
    --| 행위: 보수교육비용부담 (x 가 사건 e 의 보수교육 비용 c 를 부담)
    act := fun w (x, y, e) => («보수교육비용부담» w x e) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_5.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 위임 참조
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A21_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 교육 (x 는 제21조의5제1항 각 호의 교육), 관계기관단체 (x 는 기후에너지환경부령으로 정하는 관계 기관 또는 단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«교육» w y) ∧ («관계기관단체» w z)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_5.P2 · 규범 N2 (obligation)
def A21_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_5.P2"
    kind := .obligation
    --| 주체: 위탁받은기관 (x 는 제1항에 따라 교육을 위탁받은 기관 또는 단체)
    subject := fun w (x, y, z) => («위탁받은기관» w x)
    --| 조건: 이수자 (x 는 해당 교육을 이수한 자), 교육 (x 는 제21조의5제1항 각 호의 교육)
    cond := fun w (x, y, z) => ((«이수자» w y) ∧ («교육» w z) ∧ («이수» w y z))
    --| 행위: 이수확인증 (x 는 교육 이수 확인증)
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«이수확인증» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_5.P3 · 규범 N3 (power)
def A21_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A21_5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 위탁받은기관 (x 는 제1항에 따라 교육을 위탁받은 기관 또는 단체), 허위부정이수확인증발급 (사건 e 에서 개체 x 가 허위 또는 부정한 방법으로 이수확인증을 발급한 사실)
    cond := fun w (x, y, z) => ((«위탁받은기관» w y) ∧ («허위부정이수확인증발급» w z y))
    --| 행위: 취소 (x 는 취소의 의사표시), 위탁업무 (x 는 제1항에 따라 위탁한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«위탁업무» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_5.P4 · 규범 N4 (obligation)
def A21_5.N4 : NormB (Entity) :=
  { src := "L012414.A21_5.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 교육업무위탁 (x 는 제1항에 따른 통합환경관리인 교육에 관한 업무 위탁)
    cond := fun w x => («교육업무위탁» w x)
    --| 행위: 실효성점검 (x 는 통합환경관리인 교육의 실효성을 확보하기 위한 평가 및 점검), 정기적 (매년 1회 이상 정기적으로)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«실효성점검» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .ge (.freq 1 { years := 1 }))) ∧ (Sym.evaluative2 "매년 1회 이상 정기적으로" "L012414.A21_5" w e auto26))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A21_5.P5 · 규범 N5 (declaration)
--| 규칙판정 delegation: 기후에너지환경부령 위임으로 처리해야 할 수 있음
def A21_5.N5 : NormB (Entity) :=
  { src := "L012414.A21_5.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 위탁사항 (x 는 통합환경관리인의 교육 및 업무위탁에 필요한 사항)
    cond := fun w x => («위탁사항» w x)
    --| 행위: 기후에너지환경부령, 위탁사항 (x 는 통합환경관리인의 교육 및 업무위탁에 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ (∃ auto27 : Entity, ((«기후에너지환경부령» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ (∃ auto28 : Entity, ((«위탁사항» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A23.P1 · 규범 N1 (permission)
--| 상한 3억원; 'x 는 기후에너지환경부장관' 은 의무 행위자 기호. 제2항 사용중지 대체 경우는 N2 로 분리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, s) => («기후에너지환경부장관» w x)
    --| 조건: 조업정지처분 (x 는 조업정지 처분), 사용중지처분 (x 는 사용중지 처분), 공익현저지장우려 (처분이 공익에 현저한 지장을 줄 우려가 있음 (x: 처분, i: 대상)), 과징금대체불가사유 (x 는 조업정지처분을 갈음한 과징금 부과가 금지되는 사유 (1호 또는 2호 해당))
    cond := fun w (x, i, s) => (((«조업정지처분» w i) ∨ («사용중지처분» w i)) ∧ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있는 경우" "L012414.A23.P1" w i i) ∧ ¬ («과징금대체불가사유» w i))
    --| 행위: 과징금부과 (x 가 y 에 대해 과징금을 부과하는 행위 (y 는 처분 또는 과징금))
    act := fun w (x, i, s) => (∃ f : Entity, ((«과징금부과» w x f) ∧ Sym.«대상» w f i))
    --| 면제: -
    exempt := fun w (x, i, s) => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A23.P2 · 규범 N2 (permission)
--| 상한 10억원; 제22조제3항 사용중지 명령 요건
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, s) => («기후에너지환경부장관» w x)
    --| 조건: 사용중지처분 (x 는 사용중지 처분), 공익현저지장우려 (처분이 공익에 현저한 지장을 줄 우려가 있음 (x: 처분, i: 대상))
    cond := fun w (x, i, s) => ((«사용중지처분» w i) ∧ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있는 경우" "L012414.A23.P1" w i i))
    --| 행위: 과징금부과 (x 가 y 에 대해 과징금을 부과하는 행위 (y 는 처분 또는 과징금))
    act := fun w (x, i, s) => (∃ f : Entity, ((«과징금부과» w x f) ∧ Sym.«대상» w f i)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A23.P5 · 규범 N5 (obligation)
--| '국세 체납처분의 예에 따라' 는 준용 — 체납처분(f,국세) 으로 표시
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A23.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f, d) => («기후에너지환경부장관» w x)
    --| 조건: 납부의무자 (x 는 배출부과금 y 의 납부의무자), 납부기한 (배출부과금 x 의 납부기한 (법률행위 기한))
    cond := fun w (x, f, d) => ((«과징금» w f) ∧ («납부의무자» w d f) ∧ («납부기한» w f d) ∧ ¬ («납부/2» w d f))
    --| 행위: 징수 (행위 e 가 가산금 또는 배출부과금 x 를 징수하는 것), 체납처분
    act := fun w (x, f, d) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto29 : Entity, ((«국세» w auto29) ∧ («체납처분» w f auto29))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P1 · 규범 N1 (obligation)
--| 고려사항 나열은 기법고려사항 술어로 별도 기록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기법고려사항 (c 는 최적가용기법 마련 시 고려할 사항이다)
    cond := fun w (x, c) => («기법고려사항» w c c)
    --| 행위: 마련 (x 가 기법 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P2 · 규범 N2 (obligation)
--| 기준서에 포함될 사항은 기준서기재사항 으로 표현
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 최적가용기법 (x 는 최적가용기법), 마련 (x 가 기법 c 를 마련한다)
    cond := fun w (x, c) => (∃ g : Entity, ((«최적가용기법» w g) ∧ («마련» w x g)))
    --| 행위: 보급 (x 가 기준서 c 를 보급한다), 기준서기재사항 (기준서 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준서기재사항» w c c))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P2 · 규범 N3 (permission)
--| 주기 검토의 방법은 대통령령 위임
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, c) => («대통령령위임» w c)
    --| 행위: 검토수정보완 (x 가 기준서 c 를 검토하고 수정ㆍ보완한다)
    act := fun w (x, c) => (∃ e : Entity, ((«검토수정보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P3 · 규범 N4 (obligation)
--| 위원회 y 는 환경정책기본법상 중앙환경정책위원회 (외부 정의)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A24.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, c, y) => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 마련 (x 가 기법 c 를 마련한다)
    cond := fun w (e, c, y) => («마련» w e c)
    --| 행위: 심의 (사건 e 는 심의위원회가 정보 c 의 공개 여부를 심의함)
    act := fun w (e, c, y) => (∃ f : Entity, ((«심의» w f y) ∧ Sym.«대상» w f c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P5 · 규범 N6 (permission)
--| 구성 방법은 기후에너지환경부령 위임
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 마련 (x 가 기법 c 를 마련한다), 기후에너지환경부령위임
    cond := fun w (x, c) => ((«마련» w x c) ∧ («기후에너지환경부령위임» w c))
    --| 행위: 기술작업반구성운영 (x 가 업종별 기술작업반 c 를 구성ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기술작업반구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P5 · 규범 N7 (obligation)
--| 산업통상부장관은 외부 기관으로 이 법 정의 아님
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012414.A24.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기술작업반구성운영 (x 가 업종별 기술작업반 c 를 구성ㆍ운영한다)
    cond := fun w (x, c) => («기술작업반구성운영» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e y : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산업통상부장관» w y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A24.P6 · 규범 N8 (permission)
--| 지원 범위는 기후에너지환경부령 위임
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A24.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 최적가용기법 (x 는 최적가용기법), 기후에너지환경부령위임
    cond := fun w (x, y, c) => ((«최적가용기법» w c) ∧ («기후에너지환경부령위임» w c))
    --| 행위: 재정기술지원 (x 가 사업자 y 에게 지원 c 를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정기술지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A25.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 조건 포함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 최적가용기법 (x 는 최적가용기법)
    cond := fun w (x, e) => (∃ n : Entity, («최적가용기법» w n))
    --| 행위: 실태조사 (x 는 최적가용기법 마련을 위한 기술 현황 등 파악 실태조사)
    act := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A25.P2 · 규범 N2 (permission)
--| 단서 제외 조건은 exempt 로 처리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 는 최적가용기법 마련을 위한 기술 현황 등 파악 실태조사)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 실태조사요청 (사건 e 에서 x 가 사업자 y 에게 자료 제출 또는 현장 출입 조사를 요청함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«실태조사요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f z)))
    --| 면제: 기술작업반원 (x 는 제24조제5항에 따른 기술작업반의 반원)
    exempt := fun w (x, y, e) => (∃ r : Entity, ((«기술작업반원» w r) ∧ («영업기밀보호» w r) ∧ («출입제한요청» w r))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 실태조사요청 (사건 e 에서 x 가 사업자 y 에게 자료 제출 또는 현장 출입 조사를 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ f : Entity, ((«실태조사요청/1» w f) ∧ Sym.«상대방» w f x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012414.A25.P3" w f)))
    --| 행위: 현장조사협조 (사건 e 에서 x 가 현장조사 요청에 협조함)
    act := fun w (x, e) => (∃ g : Entity, ((«현장조사협조/1» w g) ∧ Sym.«행위자» w g x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A25.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 는 최적가용기법 마련을 위한 기술 현황 등 파악 실태조사)
    cond := fun w (x, y) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 관계기관 y 에게 실태조사 관련 필요 자료 제출을 요청함)
    act := fun w (x, y) => (∃ f : Entity, ((«자료제출요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A26.P1 · 규범 N1 (obligation)
--| 개발ㆍ보급 대상 명시의 단순화
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A26.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 최적가용기법 (x 는 최적가용기법)
    cond := fun w (x, e) => («최적가용기법» w e)
    --| 행위: 시책강구 (x 가 사건 e 로 최적가용기법의 개발ㆍ보급을 위한 필요한 시책을 강구한다), 관련기술 (기술 c 는 최적가용기법의 개발ㆍ보급과 관련된다), 기술연구개발 (기술 c 의 연구ㆍ개발을 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ («관련기술» w e e) ∧ («기술연구개발» w e e))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A26.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기술연구개발 (기술 c 의 연구ㆍ개발을 추진한다), 대통령령지정자
    cond := fun w (x, e, y) => (∃ e : Entity, ((«기술연구개발» w e e) ∧ («대통령령지정자» w y)))
    --| 행위: 자금지원 (x 가 사건 e 로 자금을 지원한다), 연구개발자금 (자금 c 는 제1항의 기술 연구ㆍ개발에 필요한 자금이다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발자금» w c e))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P1 · 규범 N1 (obligation)
--| 제1항 각 호 정보 목록(검토내용·심사결과·허가신청 및 결정 정보·연간보고서·부령 정보)을 정보(c) 로 통합 표기
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상이 되는 정보), 공개요건부령
    cond := fun w (x, c) => ((«정보» w c) ∧ («공개요건부령» w c))
    --| 행위: 공개 (사건 e 는 정보 c 를 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P2 · 규범 N2 (permission)
--| 허용 규범이므로 act 는 공개하지 않을 수 있음; 예외 위치 표기
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 공개 대상이 되는 정보), 국가안전보장지장 (x 가 공개하면 국가안전보장·질서유지·공공복리에 현저한 지장이 생기는 경우), 영업비밀 (c 는 기업의 영업비밀과 관련된 정보), 일부비공개필요 (일부 정보를 공개하지 아니할 필요가 있다고 인정되는 경우)
    cond := fun w (x, c) => ((«정보» w c) ∧ ((«국가안전보장지장» w c) ∨ ((«영업비밀» w c) ∧ (OT.evaluative "일부 정보를 공개하지 아니할 필요가 있다고 인정되는 경우" "L012414.A27.P2.I2" w c))))
    --| 행위: 공개 (사건 e 는 정보 c 를 공개함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P3 · 규범 N3 (constitutive)
--| 설치 술어 '설치' 는 vocab 에 없음; 사용 시 declared 필요
def A27.N3 : NormB (Entity) :=
  { src := "L012414.A27.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (통합환경관리정보공개심의위원회)
    act := fun w x => (∃ g : Entity, ((«심의위원회» w g) ∧ («설치» w x g))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P4 · 규범 N4 (obligation)
--| '통지' 및 '서면' 술어는 vocab 에 없음; 서면 수단 표기 생략
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A27.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e0) => («기후에너지환경부장관» w x)
    --| 조건: 공개대상자 (x 는 심의를 거친 정보의 공개대상자), 심의 (사건 e 는 심의위원회가 정보 c 의 공개 여부를 심의함)
    cond := fun w (x, y, c, e0) => ((«공개대상자» w y) ∧ («심의» w e0 c) ∧ Sym.«대상» w e0 y)
    --| 행위: 소명기회 (x 에게 소명의 기회가 부여됨)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소명기회» w y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P4 · 규범 N5 (permission)
--| 이 경우 = 심의 결과 통지 후 소명 절차 중
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P4"
    kind := .permission
    --| 주체: 공개대상자 (x 는 심의를 거친 정보의 공개대상자)
    subject := fun w (y, c) => («공개대상자» w y)
    --| 조건: 공개대상자 (x 는 심의를 거친 정보의 공개대상자), 정보 (x 는 공개 대상이 되는 정보), 보호요청절차대통령령
    cond := fun w (y, c) => ((«공개대상자» w y) ∧ («정보» w c) ∧ («보호요청절차대통령령» w c))
    --| 행위: 보호요청 (사건 e 는 공개대상자가 정보 c 의 보호를 요청함)
    act := fun w (y, c) => (∃ e : Entity, ((«보호요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A27.P5 · 규범 N6 (constitutive)
--| '인터넷홈페이지' 술어는 vocab 에 없음; 두 번째 disjunct 는 declared 필요
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L012414.A27.P5"
    kind := .constitutive
    --| 주체: 공개 (사건 e 는 정보 c 를 공개함)
    subject := fun w (e, c) => («공개/1» w e)
    --| 조건: 정보 (x 는 공개 대상이 되는 정보), 공개 (사건 e 는 정보 c 를 공개함)
    cond := fun w (e, c) => ((«정보» w c) ∧ («공개/1» w e) ∧ Sym.«내용» w e c)
    --| 행위: 통합환경허가시스템 (x 는 통합환경허가시스템), 게시 (사건 e 는 정보를 통합환경허가시스템 또는 인터넷 홈페이지에 게시함)
    act := fun w (e, c) => (∃ m : Entity, (((«통합환경허가시스템» w m) ∨ («인터넷홈페이지» w m)) ∧ («게시» w e m))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A28.P1 · 규범 N1 (permission)
--| 전자처리 대상 업무는 제6조 허가 신청 등 대통령령 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A28.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전자처리업무 (x 는 허가 또는 변경허가 신청 등 대통령령으로 정하는 업무로서 전자적으로 처리될 수 있는 업무), 통합환경허가시스템 (x 는 통합환경허가시스템)
    cond := fun w (x, y) => ((«전자처리업무» w y) ∧ («통합환경허가시스템» w y))
    --| 행위: 구축운영 (x 가 y 를 구축ㆍ운영하는 행위)
    act := fun w (x, y) => («구축운영» w x y) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A29.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 cond 에 암묵적으로 포함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령 (x 는 대통령령), 심사업무 (c 는 환경전문심사원이 전문적으로 심사하는 업무(제1호~제5호))
    cond := fun w (x, f) => (∃ c d : Entity, ((«기관» w f) ∧ («대통령령» w d) ∧ («심사업무» w f c)))
    --| 행위: 지정운영 (e 는 기관 x 를 환경전문심사원으로 지정·운영하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A29.P3 · 규범 N3 (permission)
--| 예산의 범위에서 — 예산범위는 불확정 개념으로 취급 필요
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012414.A29.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 운영경비 (c 는 환경전문심사원 운영 등에 필요한 경비)
    cond := fun w (x, c) => ((«운영경비» w c) ∧ («예산범위» w c))
    --| 행위: 지원 (e 는 환경전문심사원 운영 경비 c 를 예산 범위에서 지원하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I1 · 규범 N1 (permission)
--| 명령 상대는 사업자, 통합허가대행업자, 위탁받은 자
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 점검사항 (사항 c 는 점검 대상 사항 가운데 하나 (제1호 내지 제6호))
    cond := fun w (x, e, y) => («점검사항» w e y)
    --| 행위: 보고자료제출명령 (x 가 사건 e 로 보고나 자료 제출을 명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I2 · 규범 N2 (permission)
--| 관계 공무원 등으로 하여금 측정하게 함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 점검사항 (사항 c 는 점검 대상 사항 가운데 하나 (제1호 내지 제6호))
    cond := fun w (x, e, y) => («점검사항» w e y)
    --| 행위: 측정 (x 가 공무원 등으로 하여금 오염물질등을 측정하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I2_2 · 규범 N3 (permission)
--| 관계 공무원 등으로 하여금 출입 검사하게 함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I2_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 점검사항 (사항 c 는 점검 대상 사항 가운데 하나 (제1호 내지 제6호))
    cond := fun w (x, e, y) => («점검사항» w e y)
    --| 행위: 출입검사 (x 가 공무원 등으로 하여금 서류 시설 장비를 출입 검사하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P1.I3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 출입검사 (x 가 공무원 등으로 하여금 서류 시설 장비를 출입 검사하게 함)
    cond := fun w (x, i) => («출입검사/1» w i)
    --| 행위: 출입증표 (공무원 x 가 권한을 표시하는 증표를 지님), 증표제시 (공무원 x 가 관계인 y 에게 증표를 내보임)
    act := fun w (x, i) => (∃ c : Entity, ((«출입증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → («증표제시» w c y))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I4 · 규범 N5 (obligation)
--| 단서: 현장측정가능이면 요청 의무 면제
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정 (x 가 공무원 등으로 하여금 오염물질등을 측정하게 함), 현장측정가능 (x 는 현장에서 측정할 수 있는 오염물질등으로서 기후에너지환경부령으로 정한 것)
    cond := fun w (x, i) => ((«측정/1» w i) ∧ ¬ («현장측정가능» w i))
    --| 행위: 측정요청 (기관 x 가 검사기관 y 에게 측정을 요청함), 검사기관
    act := fun w (x, i) => (∃ e : Entity, ((«측정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«검사기관» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: 현장측정가능 (x 는 현장에서 측정할 수 있는 오염물질등으로서 기후에너지환경부령으로 정한 것)
    exempt := fun w (x, i) => («현장측정가능» w i) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P1.I6 · 규범 N7 (permission)
--| 제32조에 따른 기록ㆍ보존 준수 여부 점검
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A30.P1.I6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 점검사항 (사항 c 는 점검 대상 사항 가운데 하나 (제1호 내지 제6호))
    cond := fun w (x, e, y) => («점검사항» w e y)
    --| 행위: 보고자료제출명령 (x 가 사건 e 로 보고나 자료 제출을 명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P2 · 규범 N8 (obligation)
--| 제1항에 따라 출입하거나 검사하는 공무원
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 출입검사 (x 가 공무원 등으로 하여금 서류 시설 장비를 출입 검사하게 함)
    cond := fun w (x, i) => («출입검사/1» w i)
    --| 행위: 출입증표 (공무원 x 가 권한을 표시하는 증표를 지님), 증표제시 (공무원 x 가 관계인 y 에게 증표를 내보임)
    act := fun w (x, i) => (∃ c : Entity, ((«출입증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → («증표제시» w c y))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A30.P3 · 규범 N9 (obligation)
--| 제3항 단서로 현장측정가능이면 요청 의무 면제
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L012414.A30.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정 (x 가 공무원 등으로 하여금 오염물질등을 측정하게 함), 현장측정가능 (x 는 현장에서 측정할 수 있는 오염물질등으로서 기후에너지환경부령으로 정한 것)
    cond := fun w (x, i) => ((«측정/1» w i) ∧ ¬ («현장측정가능» w i))
    --| 행위: 측정요청 (기관 x 가 검사기관 y 에게 측정을 요청함), 검사기관
    act := fun w (x, i) => (∃ e : Entity, ((«측정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«검사기관» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: 현장측정가능 (x 는 현장에서 측정할 수 있는 오염물질등으로서 기후에너지환경부령으로 정한 것)
    exempt := fun w (x, i) => («현장측정가능» w i) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A31.P1 · 규범 N1 (obligation)
--| 자가측정 또는 측정대행업자에게 측정하게 하는 것이 선택. 기록·보존 방식은 기후에너지환경부령(delegated 기록방식규정)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A31.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, c, e) => («사업자» w x)
    --| 조건: 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목)), 적정운영 (x 가 배출시설등·방지시설 i 를 적정하게 운영하는 목적의 조건), 오염물질등 (x 는 환경오염의 원인이 되는 물질 등 (가~자목)), 자가측정 (사건 e 에서 x 가 오염물질등 c 를 자가측정), 측정결과 (사건 e 의 결과 c)
    cond := fun w (x, i, c, e) => ((«배출시설등» w i) ∧ («적정운영» w x i) ∧ («오염물질등» w c) ∧ («자가측정» w e x) ∧ Sym.«대상» w e c ∧ («측정결과» w e c))
    --| 행위: 기록보존 (사건 e 에서 x 가 결과 c 를 기록·보존)
    act := fun w (x, i, c, e) => («기록보존» w e c)
    --| 대체 이행: 측정대행업자 (측정대행업의 등록을 받은 자), 측정대행업자에게측정 (사건 e 에서 x 가 측정대행업자 y 에게 대상 c 의 측정을 하게 함)
    alt := fun w (x, i, c, e) => (∃ y : Entity, ((«측정대행업자» w y) ∧ («측정대행업자에게측정» w e x y))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A32 · 규범 N1 (obligation)
--| 기록·보존 방법은 기후에너지환경부령에 위임됨; 허가조건은 제6조제3항 참조
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A32"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, s, e, c) => («사업자» w x)
    --| 조건: 사항 (x 는 기록·보존 대상 사항이다), 운영관리사항 (x 는 배출시설등 및 방지시설의 운영·관리 등에 관한 사항이다), 허가조건이행사항 (x 는 사업자 y 의 허가조건 이행에 관한 사항이다), 기후에너지환경부령
    cond := fun w (x, s, e, c) => ((«사항» w s) ∧ ((«운영관리사항» w s) ∨ («허가조건이행사항» w s x)) ∧ («기후에너지환경부령» w e))
    --| 행위: 기록 (사건 e 로 개체 c 를 기록한다), 보존 (사건 e 로 기록 c 를 보존한다)
    act := fun w (x, s, e, c) => (∃ e1 c1 : Entity, ((«기록/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c1 ∧ Sym.«내용» w e1 s ∧ (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c1)))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A33.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목)), 사업자 (x 는 사업자)
    cond := fun w (x, i, k, a) => ((«배출시설등» w i) ∧ («운영관리» w x i) ∧ («사업자» w x))
    --| 행위: 연간보고서작성 (사건 e 로 개체 i 에 관한 연간 보고서를 작성함), 연간보고서제출 (사건 e 로 개체 i 에 관한 연간 보고서를 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«연간보고서작성» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 c : Entity, ((«연간보고서제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«기후에너지환경부장관» w auto30) ∧ Sym.«상대방» w e2 auto30)))))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A33.P2 · 규범 N2 (permission)
--| 제1항의 작성 의무를 대행자에게 맡길 수 있음 (허용)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012414.A33.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 연간보고서작성 (사건 e 로 개체 i 에 관한 연간 보고서를 작성함), 대행기준충족, 통합허가대행업자 (통합허가대행업자는 이 법에 따라 허가 대행 영업을 하는 자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«연간보고서작성» w e i) ∧ Sym.«행위자» w e x ∧ («대행기준충족» w y) ∧ («통합허가대행업자» w y)))
    --| 행위: 대행가능 (x 가 y 에게 연간 보고서 작성을 대행하게 할 수 있음 (허용))
    act := fun w (x, i, y) => («대행가능» w x y)
    --| 대체 이행: -
    alt := fun w (x, i, y) => True }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A34 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 금액을 낸다는 부분은 delegated 어휘 수수료금액으로 위임됨
def A34.N1 : NormB (Entity) :=
  { src := "L012414.A34"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제6조에 따른 허가 또는 변경허가를 받으려는 자), 가동개시신고예정자 (x 는 제12조제1항에 따른 가동개시 신고를 하려는 자)
    subject := fun w x => ((«허가신청자» w x) ∨ («가동개시신고예정자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 이 법에 따라 내는 수수료)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A37 · 규범 N1 (obligation)
--| 매 2년마다(기한) 반복; 기준일은 각 호별 2017년 1월 1일
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012414.A37"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, t) => («기후에너지환경부장관» w x)
    --| 조건: 기준일 (x 는 각 호의 구분에 따른 기준일 (각 호는 2017년 1월 1일)), 검토대상 (c 는 타당성 검토의 대상 조항 (각 호의 허가·기준·실태조사·보고검사·과태료))
    cond := fun w (x, e, c, t) => ((«기준일» w t) ∧ («검토대상» w c t))
    --| 행위: 타당성검토 (e 는 사건 k 의 폐지·완화·유지 등의 타당성을 검토하는 행위)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A46 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게도 과한다
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012414.A46"
    kind := .declaration
    --| 주체: 사용인종업원 (x 는 법인의 대표자 또는 대리인, 사용인, 그 밖의 종업원이다)
    subject := fun w (x, e) => («사용인종업원» w x)
    --| 조건: 위반행위 (x 는 제38조부터 제45조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ z : Entity, ((«위반행위» w z) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과함 (x 에게 조문 y 의 벌금형을 과한다)
    act := fun w (x, e) => («벌금형과함» w x e)
    --| 면제: 위반행위방지 (x 가 y 의 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한다)
    exempt := fun w (x, e) => («위반행위방지» w x e) }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A39.I1 · 징역 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L012414.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목)), 가동 (x 가 개체 i 를 가동함), 가동개시신고 (e 는 배출시설등·방지시설 가동개시 신고 사건)
    trigger := fun w x => (∃ i : Entity, ((«배출시설등» w i) ∧ («가동» w x i) ∧ ¬ (∃ e : Entity, ((«가동개시신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A39.I2 · 징역 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L012414.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 배출시설등 (x 는 오염물질등을 배출하는 시설물·기계·기구 등 (가~카목)), 부착 (x 가 개체 i(측정기기)를 부착함), 측정기기
    trigger := fun w x => (∃ i : Entity, ((«배출시설등» w i) ∧ ¬ («부착» w x i) ∧ («측정기기» w i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A39.I3 · 징역 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L012414.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 측정기기, 고의측정방해 (x 가 측정기기 i 를 고의로 작동하지 않게 하거나 정상 측정을 방해함), 고의훼손 (x 가 측정기기 i 를 고의로 훼손함), 측정결과조작 (x 가 측정기기 i 를 조작하여 측정 결과를 빠뜨리거나 거짓으로 작성함)
    trigger := fun w x => (∃ i : Entity, ((«측정기기» w i) ∧ ((«고의측정방해» w x i) ∨ («고의훼손» w x i) ∨ («측정결과조작» w x i))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A39.I4 · 징역 (필수, 법원)
def A39.I4 : SanctionB :=
  { src := "L012414.A39.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무단배출경로설치 (x 가 방지시설을 거치지 않고 대기오염물질을 배출할 수 있는 설비를 설치함), 폐수무단배출 (x 가 폐수배출시설 관련 수질오염물질을 방지시설 우회하여 배출하거나 우회 시설을 설치함)
    trigger := fun w x => (∃ i : Entity, ((«무단배출경로설치» w x i) ∨ («폐수무단배출» w x i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A40 · 형벌 (필수, 법원)
def A40 : SanctionB :=
  { src := "L012414.A40", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가미취득설치운영 (x 가 허가 또는 변경허가를 받지 아니하거나 거짓으로 받아 폐기물처리시설을 설치·변경하거나 그 시설을 이용하여 조업함), 개선명령이행불이행 (x 가 제14조제1항·제2항에 따른 개선명령 또는 사용중지명령을 이행하지 아니함 (잔류성유기오염물질 허가배출기준 초과 한정)), 조업정지명령이행불이행 (x 가 제14조제2항에 따른 조업정지명령을 이행하지 아니함 (악취 허가배출기준 초과 한정)), 조업정지명령이행불이행2 (x 가 제21조제3항 후단에 따른 조업정지 또는 사용중지명령을 이행하지 아니함)
    trigger := fun w x => ((«허가미취득설치운영» w x) ∨ («개선명령이행불이행» w x) ∨ («조업정지명령이행불이행» w x) ∨ («조업정지명령이행불이행2» w x))
    capOk := fun w x m => True
    violates := [] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A43.I1 · 벌금 (필수, 법원)
def A43.I1 : SanctionB :=
  { src := "L012414.A43.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조치명령이행불이행 (x 는 제20조제3항에 따른 조치명령을 이행하지 아니한 자)
    subject := fun w x => («조치명령이행불이행» w x)
    --| 부과 요건: 조치명령이행불이행 (x 는 제20조제3항에 따른 조치명령을 이행하지 아니한 자)
    trigger := fun w x => («조치명령이행불이행» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414.A43.I2 · 벌금 (필수, 법원)
def A43.I2 : SanctionB :=
  { src := "L012414.A43.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 출입검사방해 (x 는 제30조제1항에 따른 관계 공무원의 출입ㆍ검사를 거부ㆍ방해 또는 기피한 자)
    subject := fun w x => («출입검사방해» w x)
    --| 부과 요건: 출입검사방해 (x 는 제30조제1항에 따른 관계 공무원의 출입ㆍ검사를 거부ㆍ방해 또는 기피한 자)
    trigger := fun w x => («출입검사방해» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 환경오염시설의 통합관리에 관한 법률 · L012414 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L012414"
    --| 간주 대상: 인정특칙사람 (x 는 이 조 각 호의 어느 하나에 해당하여 형법 제129조~제132조 적용에서 공무원으로 보는 사람)
    who := fun w x => («인정특칙사람» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012414
