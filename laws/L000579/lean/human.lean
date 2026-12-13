-- law: 인삼산업법 | 법령ID: 000579 | MST: 286925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000579
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «검사정지/1» : World → Entity → Prop
opaque «검사필증부착/3» : World → Entity → Entity → Entity → Prop
opaque «경작/3» : World → Entity → Entity → Entity → Prop
opaque «계승발전/1» : World → Entity → Prop
opaque «계약경작/1» : World → Entity → Prop
opaque «고시» : World → Entity → Entity → Prop
opaque «과태료부과징수/2» : World → Entity → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국립농산물검사기관의장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림축산식품부령으로정함» : World → Entity → Prop
opaque «농림축산식품부장관고시» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «본법/1» : World → Entity → Prop
opaque «사업수행위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «생산자단체협의» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수확참여/1» : World → Entity → Prop
opaque «승계신고자» : World → Entity → Prop
opaque «승계인» : World → Entity → Prop
opaque «시간경과» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «안전성확보소비자보호목적» : World → Entity → Prop
opaque «연근구분/3» : World → Entity → Entity → Entity → Prop
opaque «연근원산지표시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연근원산지표시대상» : World → Entity → Prop
opaque «연근확인신청/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «융자/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인삼경작자의소득증진» : World → Entity → Prop
opaque «인삼류수입자» : World → Entity → Prop
opaque «인삼류제조/1» : World → Entity → Prop
opaque «인삼류판매자» : World → Entity → Prop
opaque «인삼류품질향상» : World → Entity → Prop
opaque «인삼제품류승계함께신고» : World → Entity → Prop
opaque «인삼제품류제조가공승계» : World → Entity → Prop
opaque «인삼판매자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청» : World → Entity → Prop
opaque «자료제출보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재검사/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조사권한행사자» : World → Entity → Prop
opaque «중요사항변경» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계» : World → Entity → Prop
opaque «지정받다» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매자» : World → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «품목허가받다» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «홍삼신고» : World → Entity → Prop
opaque «확대등» : World → Entity → Prop

opaque «□근이상» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□수입» : Quantity.Value → World → Entity → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□신고접수» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «수삼» : World → Entity → Prop

opaque «홍삼» : World → Entity → Prop

opaque «태극삼» : World → Entity → Prop

opaque «백삼» : World → Entity → Prop

opaque «그밖의인삼» : World → Entity → Prop

opaque «연근» : World → Entity → Prop

opaque «원산지» : World → Entity → Prop

opaque «인삼류제조» : World → Entity → Entity → Prop

opaque «인삼제품류» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «인삼산업» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000579.A2.I3", instrument := "농림축산식품부령", what := "홍삼·태극삼·그밖의인삼의 색상 및 종류 기준" }

opaque «품목조합» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합계획 수립ㆍ시행의 방식" }

opaque «정책목표기본방향» : World → Entity → Prop

opaque «기술연구개발보급» : World → Entity → Prop

opaque «전문인력양성교육» : World → Entity → Prop

opaque «생산성가격안정» : World → Entity → Prop

opaque «유통수출판로» : World → Entity → Prop

opaque «품질검사개선» : World → Entity → Prop

opaque «산업연계강화» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «사업수행위임» : World → Entity → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop
def «연구기관».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 연구기관의 범위" }

opaque «시책사업» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특별관리임산물» : World → Entity → Prop

opaque «산양삼» : World → Entity → Prop

opaque «임업산촌법규정사항» : World → Entity → Prop

opaque «본법» : World → Prop

opaque «인삼경작자» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «표준인삼경작방법» : World → Entity → Prop

opaque «경작방법» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «잔류성농약» : World → Entity → Prop
def «잔류성농약».delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부령", what := "인삼 경작 시 사용이 금지되는 잔류성농약" }

opaque «화학비료» : World → Entity → Prop

opaque «수경재배» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부장관 고시", what := "화학비료 사용이 허용되는 경작방법" }

opaque «허용화학비료» : World → Entity → Prop
def «허용화학비료».delegated : Delegated Unit :=
  { src := "L000579.A8.P3", instrument := "농림축산식품부장관 고시", what := "수경재배 등 특정 방법에서 사용 가능한 화학비료" }

opaque «사용» : World → Entity → Entity → Prop

opaque «경작» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수확의사» : World → Entity → Entity → Prop

opaque «연근확인신청» : World → Entity → Entity → Prop

opaque «연근확인» : World → Entity → Entity → Prop

opaque «검사담당직원» : World → Entity → Prop

opaque «수확참여» : World → Entity → Entity → Prop

opaque «연근확인방법절차» : World → Entity → Prop
def «연근확인방법절차».delegated : Delegated Unit :=
  { src := "L000579.A9.P3", instrument := "농림축산식품부령", what := "연근확인의 방법과 절차 및 검사담당 직원의 자격요건 등" }

opaque «계약» : World → Entity → Prop

opaque «계약경작» : World → Entity → Entity → Prop

opaque «계약경작권장» : World → Entity → Entity → Prop

opaque «계약경작알선» : World → Entity → Entity → Prop

opaque «경작자» : World → Entity → Prop

opaque «제조가공업자» : World → Entity → Prop

opaque «계약자» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «권장알선사항» : World → Entity → Prop
def «권장알선사항».delegated : Delegated Unit :=
  { src := "L000579.A10.P3", instrument := "농림축산식품부령", what := "계약경작의 권장·알선과 사업비 우선 지원에 필요한 사항" }

opaque «수매» : World → Entity → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «방출» : World → Entity → Entity → Prop

opaque «장관시킴» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «인삼류제조업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «제조장» : World → Entity → Prop

opaque «제조장관할» : World → Entity → Entity → Prop

opaque «자가제조인삼» : World → Entity → Entity → Prop

opaque «수집자» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000579.A12.P2", instrument := "농림축산식품부령", what := "제조업 신고 시설기준" }

opaque «시설기준적합» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000579.A12.P3.I1", instrument := "대통령령", what := "신고한 사항 중 변경 시 신고가 필요한 중요 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «영업재개» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «부산물» : World → Entity → Prop

opaque «대통령령품목» : World → Entity → Prop
def «대통령령품목».delegated : Delegated Unit :=
  { src := "L000579.A12.P6", instrument := "대통령령", what := "부산물 원료 인삼제품류 중 제조·가공 품목" }

opaque «제조가공» : World → Entity → Entity → Prop

opaque «식품영업신고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «신고가능» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «제조기준» : World → Entity → Prop
def «제조기준».delegated : Delegated Unit :=
  { src := "L000579.A15.P2", instrument := "농림축산식품부령", what := "인삼류 제조기준" }

opaque «연근구분» : World → Entity → Entity → Prop

opaque «연근원산지표시» : World → Entity → Entity → Entity → Prop

opaque «표시방법판정기준» : World → Entity → Prop
def «표시방법판정기준».delegated : Delegated Unit :=
  { src := "L000579.A15.P1", instrument := "대통령령", what := "원산지 표시방법 및 판정기준" }

opaque «제조기준준수» : World → Entity → Entity → Prop

opaque «자료제출보고» : World → Entity → Entity → Entity → Prop

opaque «제조업소출입확인» : World → Entity → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «인삼류제조자» : World → Entity → Prop

opaque «관계직원» : World → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «인삼류제조업자» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «제조방법위반» : World → Entity → Entity → Prop

opaque «원산지표시위반» : World → Entity → Entity → Prop

opaque «제조기준위반» : World → Entity → Entity → Prop

opaque «영업정지위반영업» : World → Entity → Entity → Prop

opaque «신고결격» : World → Entity → Entity → Prop

opaque «인삼검사대상» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Entity → Prop

opaque «검사실적» : World → Entity → Prop

opaque «검사기록서기록» : World → Entity → Entity → Prop

opaque «품질보증기간보존» : World → Entity → Entity → Entity → Prop

opaque «검사필증부착» : World → Entity → Entity → Prop

opaque «수출용인삼류» : World → Entity → Prop

opaque «검사성적제출» : World → Entity → Entity → Entity → Prop

opaque «인삼종자종묘생산자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Entity → Prop

opaque «검사신청» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000579.A17.P1", instrument := "농림축산식품부령", what := "자체검사·검사증지·보존기간·검사기준·수수료 등 시행 절차" }

opaque «대통령령검사면제사유» : World → Entity → Prop
def «대통령령검사면제사유».delegated : Delegated Unit :=
  { src := "L000579.A17.P1", instrument := "대통령령", what := "검사를 받지 아니할 수 있는 그 밖의 경우" }

opaque «자가제조» : World → Entity → Entity → Prop

opaque «제조판매수출목적» : World → Entity → Entity → Prop

opaque «자가제조수집» : World → Entity → Entity → Prop

opaque «판매목적수입» : World → Entity → Entity → Prop

opaque «검사실적발생» : World → Entity → Entity → Prop

opaque «검사합격제품» : World → Entity → Prop

opaque «제품» : World → Entity → Entity → Prop

opaque «검사기관인정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자체검사업체» : World → Entity → Prop

opaque «인삼류검사기관» : World → Entity → Prop

opaque «검사정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «국립농산물검사기관장» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «자체검사» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제재부적격» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자체검사업체에 대한 시정명령·검사정지·지정취소의 세부기준" }

opaque «사람» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사원» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «검사수행» : World → Entity → Entity → Prop

opaque «인삼품질관리지식» : World → Entity → Prop

opaque «대통령령자격» : World → Entity → Prop
def «대통령령자격».delegated : Delegated Unit :=
  { src := "L000579.A17_5.P2", instrument := "대통령령", what := "검사원의 자격 기준" }

opaque «자격구비» : World → Entity → Entity → Prop

opaque «품질관리교육» : World → Entity → Prop

opaque «교육기관장» : World → Entity → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L000579.A17_5.P4", instrument := "농림축산식품부령", what := "교육의 내용·시간·소요 경비 징수 등" }

opaque «인삼검사받다» : World → Entity → Prop

opaque «검사결과이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «검사기관장» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «재검사절차사항» : World → Entity → Prop
def «재검사절차사항».delegated : Delegated Unit :=
  { src := "L000579.A17_6.P2", instrument := "농림축산식품부령", what := "제17조의6제1항 이의신청 및 재검사 절차 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «연근표시제거» : World → Entity → Entity → Prop

opaque «연근표시» : World → Entity → Prop

opaque «판매목적보관진열» : World → Entity → Entity → Prop

opaque «검사받지않은인삼» : World → Entity → Prop

opaque «판매수출» : World → Entity → Entity → Prop

opaque «적발» : World → Entity → Entity → Prop

opaque «압류명령» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «자체검사필증훼손» : World → Entity → Entity → Prop

opaque «내용물포장변경» : World → Entity → Entity → Prop

opaque «압류절차준용» : World → Entity → Prop

opaque «양허세율수입» : World → Entity → Entity → Prop

opaque «시장접근물량인삼류» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «농산물가격안정기금» : World → Entity → Prop

opaque «납부금액» : World → Entity → Entity → Prop

opaque «농림축산식품부령금액» : World → Entity → Prop
def «농림축산식품부령금액».delegated : Delegated Unit :=
  { src := "L000579.A20.P3", instrument := "농림축산식품부령", what := "수입가격과 판매가격의 차액의 범위 내에서 납부할 금액" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지원자» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «수출촉진» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L000579.A20_2.P3", instrument := "농림축산식품부령", what := "국제인삼유통센터의 설치 및 운영에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «인삼자조금단체» : World → Entity → Prop

opaque «통계결과» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L000579.A20_3.P3", instrument := "농림축산식품부령", what := "통계조사 실시에 필요한 사항" }

opaque «통계법준용» : World → Entity → Prop

opaque «인삼재배» : World → Entity → Prop

opaque «약용문화» : World → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «생산자단체정의» : World → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «고려표시사용» : World → Entity → Entity → Prop

opaque «표시하려는자» : World → Entity → Prop

opaque «지리적표시등록» : World → Entity → Entity → Prop

opaque «고려용어» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «영업폐쇄» : World → Entity → Prop

opaque «자체검사업체지정취소» : World → Entity → Prop

opaque «청문절차» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «위임범위» : World → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L000579.A28", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 범위와 방식" }

opaque «물건» : World → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «조사물건» : World → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «연근확인업무종사» : World → Entity → Prop

opaque «검사업무종사» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «연근거짓표시» : World → Entity → Entity → Prop

opaque «미검사불합격품» : World → Entity → Prop

opaque «자체검사필증부착» : World → Entity → Entity → Prop

opaque «포장개봉변경» : World → Entity → Entity → Prop

opaque «신고없이제조판매» : World → Entity → Entity → Prop

opaque «제조확인방해» : World → Entity → Entity → Prop

opaque «압류명령위반» : World → Entity → Entity → Prop

opaque «검사명령위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령과태료절차» : World → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "L000579.A33.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque «과태료부과권한» : World → Entity → Prop

--| 인삼산업법 · L000579.A2.I1 · 정의 «인삼»
def «인삼» : World → Entity → Prop :=
  fun w x => («식물» w x)

--| 인삼산업법 · L000579.A2.I7 · 정의 «인삼류»
def «인삼류» : World → Entity → Prop :=
  fun w x => ((«수삼» w x) ∨ («홍삼» w x) ∨ («태극삼» w x) ∨ («백삼» w x) ∨ («그밖의인삼» w x))

--| 인삼산업법 · L000579.A28 · 정의 «위임수범자»
def «위임수범자» : World → Entity → Prop :=
  fun w x => ((«소속기관장» w x) ∨ («농촌진흥청장» w x) ∨ («산림청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))

--| 인삼산업법 · L000579.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 의무가 아니라 목적 진술. 수단(경작·제조·검사 등에 필요한 사항 규정)은 본 슬롯의 실질 내용이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000579.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(인삼 보호·육성, 인삼산업 발전 이바지)을 달성하는 것)
    act := fun w x => («목적달성» w x) }

--| 인삼산업법 · L000579.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000579.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인삼, 식물 (x 는 오갈피나무과 인삼속에 속하는 식물)
    act := fun w x => (∀ x : Entity, ((«인삼» w x) ↔ («식물» w x))) }

--| 인삼산업법 · L000579.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L000579.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수삼 (x 는 말리지 아니한 인삼), 인삼
    act := fun w x => (∀ x : Entity, ((«수삼» w x) ↔ («인삼» w x))) }

--| 인삼산업법 · L000579.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L000579.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍삼 (x 는 수삼을 쪄서 익혀 말린 것으로 농림축산식품부령이 정한 색상을 띠는 것), 수삼 (x 는 말리지 아니한 인삼), 농림축산식품부령정함
    act := fun w x => (∀ x : Entity, ((«홍삼» w x) ↔ ((«수삼» w x) ∧ («농림축산식품부령정함» w x)))) }

--| 인삼산업법 · L000579.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L000579.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 태극삼 (x 는 수삼을 익혀 말린 것으로 농림축산식품부령이 정한 색상을 띠는 것), 수삼 (x 는 말리지 아니한 인삼), 농림축산식품부령정함
    act := fun w x => (∀ x : Entity, ((«태극삼» w x) ↔ ((«수삼» w x) ∧ («농림축산식품부령정함» w x)))) }

--| 인삼산업법 · L000579.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L000579.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 백삼 (x 는 수삼을 익히지 않고 말린 것), 수삼 (x 는 말리지 아니한 인삼)
    act := fun w x => (∀ x : Entity, ((«백삼» w x) ↔ («수삼» w x))) }

--| 인삼산업법 · L000579.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L000579.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 그밖의인삼 (x 는 수삼을 원료로 제조한 것 중 제3호~제5호 해당분을 제외하고 농림축산식품부령이 정한 것), 수삼 (x 는 말리지 아니한 인삼), 농림축산식품부령정함
    act := fun w x => (∀ x : Entity, ((«그밖의인삼» w x) ↔ ((«수삼» w x) ∧ («농림축산식품부령정함» w x)))) }

--| 인삼산업법 · L000579.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L000579.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인삼류, 수삼 (x 는 말리지 아니한 인삼), 홍삼 (x 는 수삼을 쪄서 익혀 말린 것으로 농림축산식품부령이 정한 색상을 띠는 것), 태극삼 (x 는 수삼을 익혀 말린 것으로 농림축산식품부령이 정한 색상을 띠는 것), 백삼 (x 는 수삼을 익히지 않고 말린 것), 그밖의인삼 (x 는 수삼을 원료로 제조한 것 중 제3호~제5호 해당분을 제외하고 농림축산식품부령이 정한 것)
    act := fun w x => (∀ x : Entity, ((«인삼류» w x) ↔ ((«수삼» w x) ∨ («홍삼» w x) ∨ («태극삼» w x) ∨ («백삼» w x) ∨ («그밖의인삼» w x)))) }

--| 인삼산업법 · L000579.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L000579.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연근 (x 는 인삼이 출아하여 자란 햇수), 인삼
    act := fun w x => (∀ x : Entity, ((«연근» w x) ↔ («인삼» w x))) }

--| 인삼산업법 · L000579.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L000579.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원산지 (x 는 인삼이 생산된 국가 또는 지역), 인삼
    act := fun w x => (∀ x : Entity, ((«원산지» w x) ↔ («인삼» w x))) }

--| 인삼산업법 · L000579.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L000579.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 인삼류제조 (e 는 수삼을 원료로 홍삼·태극삼·백삼 또는 그 밖의 인삼을 제조하는 행위), 수삼 (x 는 말리지 아니한 인삼)
    act := fun w e => (∀ e : Entity, ((«인삼류제조/1» w e) ↔ (∃ x : Entity, ((«수삼» w x) ∧ Sym.«행위자» w e x)))) }

--| 인삼산업법 · L000579.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L000579.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인삼제품류 (x 는 공전 수록 식품 중 인삼류를 원료로 제조·가공된 식품), 인삼류
    act := fun w x => (∀ x : Entity, ((«인삼제품류» w x) ↔ («인삼류» w x))) }

--| 인삼산업법 · L000579.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L000579.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산자단체 (x 는 인삼 관련 품목조합, 농업협동조합중앙회, 또는 농림축산식품부령이 정한 인삼 관련 법인), 품목조합, 농림축산식품부령정함
    act := fun w x => (∀ x : Entity, ((«생산자단체» w x) ↔ ((«품목조합» w x) ∨ («농림축산식품부령정함» w x)))) }

--| 인삼산업법 · L000579.A2.I13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L000579.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인삼산업 (x 는 인삼류 및 인삼제품류의 생산·가공·제조·유통·판매 또는 수출과 관련된 산업), 인삼류, 인삼제품류 (x 는 공전 수록 식품 중 인삼류를 원료로 제조·가공된 식품)
    act := fun w x => (∀ x : Entity, ((«인삼산업» w x) ↔ ((«인삼류» w x) ∨ («인삼제품류» w x)))) }

--| 인삼산업법 · L000579.A3.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행; 방식은 대통령령 위임
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 에서 x 가 종합계획 c 를 수립한다), 시행 (사건 e 에서 x 가 종합계획 c 를 시행한다), 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획), 5년주기 (사건 e 가 5년마다 반복되는 기한), 대통령령위임
    act := fun w (x, e, c) => (∃ e c : Entity, (((«수립/3» w e x c) ∨ («시행/3» w e x c)) ∧ («종합계획» w c) ∧ («□주기» (.period { years := 5 }) w e) ∧ («대통령령위임» w e))) }

--| 인삼산업법 · L000579.A3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 정책목표기본방향 (c 는 인삼산업 발전 및 지원을 위한 중장기 정책목표 및 기본방향)
    act := fun w (c, x) => («정책목표기본방향» w c) }

--| 인삼산업법 · L000579.A3.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 기술연구개발보급 (c 는 인삼산업 발전을 위한 기술의 연구ㆍ개발 및 보급에 관한 사항)
    act := fun w (c, x) => («기술연구개발보급» w c) }

--| 인삼산업법 · L000579.A3.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 전문인력양성교육 (c 는 인삼산업 발전을 위한 전문인력의 양성 및 교육)
    act := fun w (c, x) => («전문인력양성교육» w c) }

--| 인삼산업법 · L000579.A3.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 생산성가격안정 (c 는 인삼류 및 인삼제품류의 생산성 향상 및 가격안정에 관한 사항)
    act := fun w (c, x) => («생산성가격안정» w c) }

--| 인삼산업법 · L000579.A3.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 유통수출판로 (c 는 인삼류 및 인삼제품류의 유통ㆍ수출ㆍ판로지원에 관한 사항)
    act := fun w (c, x) => («유통수출판로» w c) }

--| 인삼산업법 · L000579.A3.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 품질검사개선 (c 는 품질검사 등 인삼류 검사의 개선에 관한 사항)
    act := fun w (c, x) => («품질검사개선» w c) }

--| 인삼산업법 · L000579.A3.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 산업연계강화 (c 는 인삼산업과 다른 산업 간의 연계 강화에 관한 사항)
    act := fun w (c, x) => («산업연계강화» w c) }

--| 인삼산업법 · L000579.A3.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호; 필요 인정은 open texture
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A3.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (c 는 농림축산식품부장관이 수립ㆍ시행하는 종합계획)
    subject := fun w (c, x) => («종합계획» w c)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 필요인정 (통계조사에 필요하다고 인정함)
    cond := fun w (c, x) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w c)))
    --| 행위: 기타필요사항 (c 는 농림축산식품부장관이 인삼산업 발전을 위하여 필요하다고 인정하는 사항)
    act := fun w (c, x) => («기타필요사항» w c) }

--| 인삼산업법 · L000579.A3.P3 · 규범 N10 (permission)
--| 생산자단체 및 농림축산식품부령 연구기관에 사업 수행 위임 가능
def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 호에 열거된 사업 중 하나), 생산자단체 (x 는 인삼 관련 품목조합, 농업협동조합중앙회, 또는 농림축산식품부령이 정한 인삼 관련 법인), 연구기관
    cond := fun w (x, e, y, c) => ((«사업» w c) ∧ ((«생산자단체» w y) ∨ («연구기관» w y)))
    --| 행위: 사업수행위임 (사건 e 에서 주체 x 가 y 로 하여금 사업 c 를 하게 한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, («사업수행위임/4» w e x y c)) }

--| 인삼산업법 · L000579.A3.P4 · 규범 N11 (permission)
--| 보조 또는 융자 중 택일 가능한 권한
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A3.P4"
    kind := .permission
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c) => («국가또는지방자치단체» w x)
    --| 조건: 예산범위 (사건 e 가 예산의 범위에서 이루어짐), 시책사업 (c 는 제1항 및 제3항에 따른 시책 또는 사업)
    cond := fun w (x, e, c) => ((«예산범위» w e) ∧ («시책사업» w c))
    --| 행위: 보조 (사건 e 에서 x 가 사업비 c 를 보조한다), 융자 (사건 e 에서 x 가 사업비 c 를 융자한다), 사업비 (x 는 제3조제4항에 따른 사업비)
    act := fun w (x, e, c) => (∃ e : Entity, (((«보조/3» w e x c) ∨ («융자/3» w e x c)) ∧ («사업비» w c))) }

--| 인삼산업법 · L000579.A3_2.P1 · 규범 N1 (constitutive)
--| 법의 적용 배제 규정; 수범자 없음
def A3_2.N1 : NormB (Entity) :=
  { src := "L000579.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별관리임산물 (x 는 임업 및 산촌 진흥촉진에 관한 법률상 특별관리임산물이다), 산양삼 (x 는 산양삼이다), 임업산촌법규정사항 (x 는 임업 및 산촌 진흥촉진에 관한 법률에서 규정한 사항이다)
    cond := fun w x => (∃ m : Entity, ((«특별관리임산물» w m) ∧ («산양삼» w m) ∧ («임업산촌법규정사항» w x) ∧ Sym.«대상» w x m))
    --| 행위: 적용 (x 는 법 y 가 적용되는 대상(사항) 이다), 본법 (이 법(인삼산업법))
    act := fun w x => ¬ (∃ auto1 : Entity, ((«본법/1» w auto1) ∧ («적용» w x auto1))) }

--| 인삼산업법 · L000579.A3_2.P2 · 규범 N2 (constitutive)
--| 「약사법」 제31조 또는 제42조에 따른 허가·신고 인삼류에 대한 적용 배제; 품목신고 선택지 포함
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A3_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 인삼류
    cond := fun w (x, i) => ((«인삼류» w i) ∧ (∃ d : Entity, ((«품목허가받다» w d x) ∧ Sym.«대상» w d i)))
    --| 행위: 적용 (x 는 법 y 가 적용되는 대상(사항) 이다), 본법 (이 법(인삼산업법))
    act := fun w (x, i) => ¬ (∃ auto2 : Entity, ((«본법/1» w auto2) ∧ («적용» w i auto2))) }

--| 인삼산업법 · L000579.A8.P1 · 규범 N1 (power)
--| 고시할 수 있다는 권한. 협의 조건 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A8.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인삼경작자의소득증진» w e) ∧ («인삼류품질향상» w e) ∧ («협의» w e x) ∧ («생산자단체협의» w e))
    --| 행위: 표준인삼경작방법 (x 는 농촌진흥청장이 정하는 표준인삼경작방법)
    act := fun w (x, e) => (∃ c : Entity, ((«표준인삼경작방법» w c) ∧ («정함» w e c) ∧ («고시» w e c))) }

--| 인삼산업법 · L000579.A8.P2 · 규범 N2 (power)
--| 지도할 수 있다는 권한; 주체 목록은 열거
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A8.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, c) => ((«농촌진흥청장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x) ∨ («조합» w x))
    --| 조건: 인삼경작자 (x 는 인삼경작자), 경작방법 (x 는 인삼 경작방법)
    cond := fun w (x, y, e, c) => ((«인삼경작자» w y) ∧ («경작방법» w c) ∧ («□에따른» (.ref "L000579.A8.P1") w c))
    --| 행위: 지도 (사건 e 에서 x 가 y 에게 경작방법에 따라 경작하도록 지도한다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«지도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 인삼산업법 · L000579.A8.P3 · 규범 N3 (prohibition)
--| 단서: 고시 방법에서 허용 화학비료 사용은 면제
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A8.P3"
    kind := .prohibition
    --| 주체: 인삼경작자 (x 는 인삼경작자)
    subject := fun w (x, i, e, c) => («인삼경작자» w x)
    --| 조건: 인삼, 경작 (사건 e 에서 x 가 y 를 경작한다), 잔류성농약
    cond := fun w (x, i, e, c) => ((«인삼» w i) ∧ («경작/3» w e x i) ∧ («잔류성농약» w c) ∧ («농림축산식품부령으로정함» w c))
    --| 행위: 사용 (사건 e 에서 x 가 y 를 사용한다)
    act := fun w (x, i, e, c) => ¬ (∃ e2 : Entity, («사용/3» w e2 x c))
    --| 면제: 수경재배 (x 는 수경재배 등 농림축산식품부장관이 고시한 방법으로 경작하는 경우), 경작방법 (x 는 인삼 경작방법), 허용화학비료
    exempt := fun w (x, i, e, c) => (∃ m : Entity, ((«수경재배» w m) ∧ («농림축산식품부장관고시» w m) ∧ («경작방법» w m) ∧ («허용화학비료» w c))) }

--| 인삼산업법 · L000579.A9.P1 · 규범 N1 (permission)
--| 신청의 방법은 농림축산식품부령으로 정하는 바에 따름(위임)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A9.P1"
    kind := .permission
    --| 주체: 인삼경작자 (x 는 인삼경작자)
    subject := fun w (x, i) => («인삼경작자» w x)
    --| 조건: 수삼 (x 는 말리지 아니한 인삼), 수확의사 (x 가 수삼 i 를 수확하려 함), 5년근이상 (x 는 5년근 이상의 수삼)
    cond := fun w (x, i) => ((«수삼» w i) ∧ («수확의사» w x i) ∧ («□근이상» (.period { years := 5 }) w i))
    --| 행위: 연근확인신청 (사건 e 는 연근 확인 신청), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, i) => (∃ e c : Entity, ((«연근확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («조합» w c) ∧ Sym.«대상» w e i)) }

--| 인삼산업법 · L000579.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A9.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e1, i, k) => («조합» w x)
    --| 조건: 연근확인신청 (사건 e 는 연근 확인 신청)
    cond := fun w (x, e1, i, k) => ((«연근확인신청» w e1 i) ∧ Sym.«대상» w e1 i ∧ Sym.«행위자» w e1 x)
    --| 행위: 수확참여 (사건 e 는 수확에 참여), 검사담당직원 (x 는 검사담당 직원)
    act := fun w (x, e1, i, k) => (∃ e k : Entity, ((«수확참여/1» w e) ∧ Sym.«행위자» w e k ∧ («검사담당직원» w k) ∧ Sym.«대상» w e i)) }

--| 인삼산업법 · L000579.A10.P1 · 규범 N1 (permission)
--| 각 호(경작자↔생산자단체, 경작자↔제조가공업자) 는 계약 c 의 당사자 구성으로 제한; 호별 술어는 vocab 의 경작자·생산자단체·제조가공업자 로 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 수급조절 (x 는 수삼의 수급조절(需給調節)을 위한 목적), 가격안정 (x 는 수삼의 가격안정을 위한 목적)
    cond := fun w (x, k, e) => ((OT.evaluative "수급조절" "L000579.A10.P1" w k) ∧ (OT.evaluative "가격안정" "L000579.A10.P1" w k) ∧ («목적» w k x))
    --| 행위: 계약경작 (c 는 당사자 사이에서 맺어진 계약경작), 계약경작권장 (e 는 계약경작 c 를 권장하는 행위), 계약경작알선 (e 는 계약경작 c 를 알선하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«계약경작/1» w c) ∧ ((«계약경작권장» w e c) ∨ («계약경작알선» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인삼산업법 · L000579.A10.P2 · 규범 N2 (permission)
--| 계약경작의 확대 등 = 계약경작확대 (ot); 우선적은 원문 '우선적으로' 의 불확정 수단
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 계약경작 (c 는 당사자 사이에서 맺어진 계약경작), 계약자 (x 는 계약 c 의 계약자)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«계약경작/1» w c) ∧ («계약자» w y c) ∧ («확대등» w c)))
    --| 행위: 우선지원 (e 는 계약자 y 에게 사업비 c 를 우선적으로 지원하는 행위), 사업비 (x 는 제3조제4항에 따른 사업비)
    act := fun w (x, y, c, e) => (∃ e m : Entity, ((«우선지원» w e y m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («사업비» w m) ∧ («우선적» w e))) }

--| 인삼산업법 · L000579.A11 · 규범 N1 (permission)
--| 비축ㆍ방출을 같은 조 후단 나열로 묶음; 비축·방출 사건 f 는 수매 사건 e 와 별개로 둠
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A11"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, a) => («농림축산식품부장관» w x)
    --| 조건: 인삼류, 가격안정필요인정 (인삼류의 가격안정을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, c, a) => ((«인삼류» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000579.A11" w a))
    --| 행위: 장관시킴 (x 가 y 로 하여금 e 를 하게 함 (생산자단체로 하여금)), 생산자단체 (x 는 인삼 관련 품목조합, 농업협동조합중앙회, 또는 농림축산식품부령이 정한 인삼 관련 법인), 수매 (e 는 사건, c 가 수매의 대상인 인삼류, y 가 수매를 하는 생산자단체), 비축 (e 는 사건, c 는 비축되는 인삼류), 방출 (e 는 사건, c 는 방출되는 인삼류)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«장관시킴» w x y e) ∧ («생산자단체» w y) ∧ («수매» w e c y) ∧ (∃ f : Entity, ((«비축» w f c) ∧ («방출» w f c))))) }

--| 인삼산업법 · L000579.A12.P1 · 규범 N1 (obligation)
--| 단서 신고 면제 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P1"
    kind := .obligation
    --| 주체: 인삼류제조업 (x 는 인삼류제조를 업으로 하는 자)
    subject := fun w (x, e) => («인삼류제조업» w x)
    --| 조건: 인삼류제조 (e 는 수삼을 원료로 홍삼·태극삼·백삼 또는 그 밖의 인삼을 제조하는 행위)
    cond := fun w (x, e) => («인삼류제조/1» w x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시장» w auto3) ∧ Sym.«상대방» w e auto3))))
    --| 면제: 인삼경작자 (x 는 인삼경작자), 자가제조인삼 (x 가 y 를 자가제조한다 (인삼경작자가 수삼으로 제조)), 수집자 (x 는 수출 또는 도매 목적으로 인삼을 수집하는 자)
    exempt := fun w (x, e) => (∃ y : Entity, ((«인삼경작자» w y) ∧ («자가제조인삼» w y x) ∧ («수집자» w x))) }

--| 인삼산업법 · L000579.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity) :=
  { src := "L000579.A12.P2"
    kind := .obligation
    --| 주체: 인삼류제조업 (x 는 인삼류제조를 업으로 하는 자)
    subject := fun w x => («인삼류제조업» w x)
    --| 조건: -
    cond := fun w x => («홍삼신고» w x)
    --| 행위: 시설기준, 시설기준적합 (x 시설이 기준 y 에 적합하다)
    act := fun w x => (∃ s : Entity, ((«시설기준» w s) ∧ («시설기준적합» w x s))) }

--| 인삼산업법 · L000579.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A12.P3"
    kind := .obligation
    --| 주체: 인삼류제조업자 (x 는 인삼류제조업자)
    subject := fun w (x, i, e) => («인삼류제조업자» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 신고한다)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ Sym.«행위자» w i x ∧ («중요사항변경» w x))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 인삼산업법 · L000579.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 신고한다)
    cond := fun w (x, e) => (∃ i : Entity, ((«신고/1» w i) ∧ («신고접수» w x i)))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 통지한다)
    act := fun w (x, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«신고인» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 인삼산업법 · L000579.A12.P6 · 규범 N6 (permission)
def A12.N6 : NormB (Entity) :=
  { src := "L000579.A12.P6"
    kind := .permission
    --| 주체: 인삼류제조업자 (x 는 인삼류제조업자)
    subject := fun w x => («인삼류제조업자» w x)
    --| 조건: 부산물 (x 는 인삼류 제조 후 남은 부산물), 제조가공 (x 가 y 를 제조·가공한다)
    cond := fun w x => (∃ b : Entity, ((«부산물» w b) ∧ («제조가공» w x b)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 인삼산업법 · L000579.A12.P7 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity) :=
  { src := "L000579.A12.P7"
    kind := .obligation
    --| 주체: 인삼류제조업자 (x 는 인삼류제조업자)
    subject := fun w x => («인삼류제조업자» w x)
    --| 조건: -
    cond := fun w x => («□신고» (.ref "L000579.A12.P6") w x)
    --| 행위: 시설기준적합 (x 시설이 기준 y 에 적합하다)
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001805.A36.P1.I1")) ∧ («시설기준적합» w x auto7))) }

--| 인삼산업법 · L000579.A12.P8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장» w x)
    --| 조건: -
    cond := fun w (x, e) => («□신고접수» (.ref "L000579.A12.P6") w x)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 내용을 통보한다), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000579.A12.P8" w e e))) }

--| 인삼산업법 · L000579.A12.P9 · 규범 N10 (permission)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시장» w x)
    --| 조건: 폐업신고 (x 가 y 에게 폐업신고한다), 사업자등록말소 (x 의 사업자등록이 말소된다)
    cond := fun w (x, i) => (∃ y : Entity, ((«폐업신고/1» w y) ∧ («사업자등록말소» w y)))
    --| 행위: 직권말소 (기관 x 가 신고 사항 y 를 직권으로 말소한다)
    act := fun w (x, i) => («직권말소» w x i) }

--| 인삼산업법 · L000579.A12.P10 · 규범 N11 (permission)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시장» w x)
    --| 조건: 폐업 (x 가 영업을 폐업하였다)
    cond := fun w (x, e) => (∃ y : Entity, ((«폐업» w y) ∧ («필요» w x)))
    --| 행위: 자료제공 (x 가 y 에게 필요 자료를 제공한다)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제공/1» w e) ∧ (∃ auto8 : Entity, ((«세무서장» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x)) }

--| 인삼산업법 · L000579.A12.P10 · 규범 N12 (prohibition)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L000579.A12.P10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, e) => («자료제공요청» w x)
    --| 행위: 자료제공 (x 가 y 에게 필요 자료를 제공한다), 정당한사유 (정당한 사유)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L000579.A12.P10" w e))) }

--| 인삼산업법 · L000579.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L000579.A14.P1"
    kind := .declaration
    --| 주체: 인삼류제조업자 (x 는 인삼류제조업자)
    subject := fun w x => («인삼류제조업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승계 (x 가 y 의 지위를 승계한다 (인삼류제조업자 지위))
    act := fun w x => (∃ e : Entity, («승계» w e x)) }

--| 인삼산업법 · L000579.A14.P2 · 규범 N2 (obligation)
--| 승계일부터 20일 이내 기한 포함, 기한 세부는 농림축산식품부령 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («승계인» w x)
    --| 조건: -
    cond := fun w (x, e) => («지위승계» w x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«시장군수» w auto9) ∧ Sym.«상대방» w e2 auto9)))) }

--| 인삼산업법 · L000579.A14.P2 · 규범 N3 (permission)
--| 제12조제6항 인삼제품류 제조ㆍ가공 승계의 함께 신고
def A14.N3 : NormB (Entity) :=
  { src := "L000579.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («승계인» w x)
    --| 조건: -
    cond := fun w x => («인삼제품류제조가공승계» w x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인삼산업법 · L000579.A14.P3 · 규범 N4 (obligation)
--| 접수일부터 10일 이내
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, e) => («신고접수/1» w x)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 통지한다), 신고수리여부 (x 는 신고수리 여부)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«신고인» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ (∃ auto11 : Entity, ((«신고수리여부» w auto11) ∧ Sym.«내용» w e2 auto11)))) }

--| 인삼산업법 · L000579.A14.P5 · 규범 N7 (obligation)
--| 지체 없이 통보
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A14.P5"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, e) => («인삼제품류승계함께신고» w x)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 내용을 통보한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«신고내용» w auto12) ∧ Sym.«내용» w e2 auto12)))) }

--| 인삼산업법 · L000579.A15.P1 · 규범 N1 (declaration)
--| 선언 성격 조항(연근별 구분 제조); 병렬 1/2
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A15.P1"
    kind := .declaration
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, i) => («인삼류제조자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연근구분 (사건 e 에서 x 가 인삼 y 를 연근별로 구분하여 제조한다)
    act := fun w (x, i) => (∃ e : Entity, («연근구분/3» w e x i)) }

--| 인삼산업법 · L000579.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 용기·포장 등은 식품위생법 용기ㆍ포장 정의 후보(미확정)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P1"
    kind := .obligation
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, p, c) => («인삼류제조자» w x)
    --| 조건: 인삼류
    cond := fun w (x, p, c) => ((«인삼류» w p) ∧ («연근원산지표시대상» w p))
    --| 행위: 연근원산지표시 (사건 e 에서 x 가 제품 y 또는 그 용기·포장에 연근 c 및 원산지를 표시한다)
    act := fun w (x, p, c) => (∃ e : Entity, («연근원산지표시/4» w e x p c)) }

--| 인삼산업법 · L000579.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A15.P2"
    kind := .obligation
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, i) => («인삼류제조자» w x)
    --| 조건: 인삼류
    cond := fun w (x, i) => («인삼류» w i)
    --| 행위: 제조기준 (x 는 인삼류 제조 시 준수해야 하는 농림축산식품부령 제조기준), 제조기준준수 (x 가 제조기준 y 를 준수한다)
    act := fun w (x, i) => (∃ g : Entity, ((«제조기준» w g) ∧ («제조기준준수» w x g))) }

--| 인삼산업법 · L000579.A15.P3 · 규범 N5 (power)
--| 국립농산물검사기관장 또는 제17조제1항 인삼류검사기관장 위임 주체 포함; 암묵 결속 다수
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 인삼류
    cond := fun w (x, y, z) => ((«인삼류» w y) ∧ («안전성확보소비자보호목적» w y))
    --| 행위: 자료제출보고 (사건 e 에서 기관 x 가 y 로 하여금 제조자 z 에게 자료를 제출·보고하게 한다), 제조업소출입확인 (사건 e 에서 장관 x 가 직원 y 를 제조업소에 출입시켜 준수 여부를 확인하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출보고/4» w e x z y) ∨ («제조업소출입확인» w e x z))) }

--| 인삼산업법 · L000579.A15.P4 · 규범 N6 (obligation)
--| 제3항 경우 조건 결속 암묵
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A15.P4"
    kind := .obligation
    --| 주체: 관계직원 (x 는 관계 직원)
    subject := fun w (x, w', k) => («관계직원» w x)
    --| 조건: 권한증표 (x 가 권한을 표시하는 증표를 지닌다 (y 는 직원)), 관계인 (x 는 관계인)
    cond := fun w (x, w', k) => ((«권한증표» w x w') ∧ («관계인» w k))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 보여준다)
    act := fun w (x, w', k) => (∃ e : Entity, («증표제시/4» w e x w' k)) }

--| 인삼산업법 · L000579.A16.P1 · 규범 N1 (permission)
--| 제4호 해당 시 영업폐쇄명령 의무(단서). 정지기간 6개월 이내 제한은 식으로 표현되지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A16.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«시장군수» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 인삼류제조업자 (x 는 인삼류제조업자), 시설기준미달 (c 는 사건 k 에서 시설기준에 미달하게 된 상태), 제조방법위반 (c 는 사건 k 에서 제15조제1항 제조방법을 위반한 행위), 원산지표시위반 (c 는 사건 k 에서 연근 또는 원산지를 표시하지 아니하거나 거짓으로 표시한 행위), 제조기준위반 (c 는 사건 k 에서 제15조제2항 제조기준을 위반한 행위), 영업정지위반영업 (c 는 사건 k 에서 영업정지명령을 위반하여 영업정지기간에 영업을 한 행위)
    cond := fun w (x, i, k, a) => ((«인삼류제조업자» w i) ∧ ((«시설기준미달» w k i) ∨ («제조방법위반» w k i) ∨ («원산지표시위반» w k i) ∨ («제조기준위반» w k i) ∨ («영업정지위반영업» w k i)))
    --| 행위: 영업폐쇄명령 (x 는 시장·군수가 명한 영업의 폐쇄명령), 영업정지명령 (x 는 시장·군수가 명한 영업의 전부 또는 일부 정지명령)
    act := fun w (x, i, k, a) => ((«영업폐쇄명령» w a) ∨ («영업정지명령» w a))
    --| 면제: -
    exempt := fun w (x, i, k, a) => True
    --| 대체 이행: 영업정지위반영업 (c 는 사건 k 에서 영업정지명령을 위반하여 영업정지기간에 영업을 한 행위), 영업폐쇄명령 (x 는 시장·군수가 명한 영업의 폐쇄명령)
    alt := fun w (x, i, k, a) => ((«영업정지위반영업» w k i) → («영업폐쇄명령» w a)) }

--| 인삼산업법 · L000579.A16.P2 · 규범 N2 (prohibition)
--| 폐쇄명령 후 1년 이내 기간 조건은 신고결격 술어에 포함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A16.P2"
    kind := .prohibition
    --| 주체: 인삼류제조업자 (x 는 인삼류제조업자)
    subject := fun w (x, i, a) => («인삼류제조업자» w x)
    --| 조건: 영업폐쇄명령 (x 는 시장·군수가 명한 영업의 폐쇄명령)
    cond := fun w (x, i, a) => ((«영업폐쇄명령» w a) ∧ Sym.«대상» w a x)
    --| 행위: 신고결격 (x 는 제1항 영업폐쇄명령 후 1년이 지나지 아니하여 인삼류제조업 신고를 할 수 없는 자)
    act := fun w (x, i, a) => («신고결격» w x i) }

--| 인삼산업법 · L000579.A17.P1 · 규범 N1 (obligation)
--| 자체검사 또는 인삼류검사기관 검사 중 택일 의무; 자체검사 방식은 농림축산식품부령에 따름
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P1"
    kind := .obligation
    --| 주체: 인삼검사대상 (x 는 제1항 각 호의 자 (판매·수출 목적 제조자, 자가제조 수집자, 판매 목적 수입자))
    subject := fun w (x, i, k) => («인삼검사대상» w x)
    --| 조건: 인삼, 제조판매수출목적 (x 가 인삼 i 를 판매 또는 수출의 목적으로 제조한다), 자가제조수집 (x 가 자가제조된 인삼 i 를 수출 또는 도매 목적으로 수집한다), 판매목적수입 (x 가 인삼 i 를 판매 목적으로 수입한다)
    cond := fun w (x, i, k) => ((«인삼» w i) ∧ ((«제조판매수출목적» w x i) ∨ («자가제조수집» w x i) ∨ («판매목적수입» w x i)))
    --| 행위: 자체검사 (업체 x 가 인삼류 i 에 대해 자체검사를 함), 검사받다 (e 는 사건 x 가 검사기관 y 에게서 검사 c 를 받는 행위)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«자체검사» w e x) ∧ Sym.«대상» w e i)) ∨ (∃ e c : Entity, ((«검사받다» w e x k) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))
    --| 면제: 자가제조 (x 가 y 를 자가제조한다 (인삼경작자가 수삼으로 제조)), 대통령령검사면제사유
    exempt := fun w (x, i, k) => ((∃ b : Entity, ((«자가제조» w b i) ∧ («□단서» (.ref "L000579.A12.P1") w b))) ∨ («대통령령검사면제사유» w x)) }

--| 인삼산업법 · L000579.A17.P2 · 규범 N2 (obligation)
--| 보존 기간은 농림축산식품부령으로 정하는 품질보증기간
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P2"
    kind := .obligation
    --| 주체: 자체검사업체 (x 는 제17조의2에 따라 지정받은 자체검사업체), 인삼류검사기관 (x 는 농림축산식품부장관이 고시한 인삼류검사기관)
    subject := fun w (x, c) => ((«자체검사업체» w x) ∨ («인삼류검사기관» w x))
    --| 조건: 검사실적 (c 는 검사실적 (검사 결과 기록의 대상)), 검사실적발생 (x 에게 검사 실적 c 가 생긴다)
    cond := fun w (x, c) => ((«검사실적» w c) ∧ («검사실적발생» w x c))
    --| 행위: 검사기록서기록 (e 는 사건 x 가 검사실적을 검사기록서에 기록하는 행위), 품질보증기간보존 (e 는 사건 x 가 기록 c 를 품질보증기간 동안 보존하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검사기록서기록» w e x) ∧ Sym.«대상» w e c ∧ (∃ q : Entity, («품질보증기간보존» w q x c)))) }

--| 인삼산업법 · L000579.A17.P4 · 규범 N4 (obligation)
--| 부착 방식은 농림축산식품부령에 따름
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P4"
    kind := .obligation
    --| 주체: 인삼검사대상 (x 는 제1항 각 호의 자 (판매·수출 목적 제조자, 자가제조 수집자, 판매 목적 수입자))
    subject := fun w (x, y, i) => («인삼검사대상» w x)
    --| 조건: 검사합격제품 (y 는 제1항 검사에 합격한 제품), 제품 (y 는 i 라는 제품)
    cond := fun w (x, y, i) => ((«검사합격제품» w y) ∧ («제품» w y i))
    --| 행위: 검사필증부착 (e 는 사건 x 가 합격 제품 y 의 포장에 자체검사필증 또는 검사증지를 붙이거나 인쇄하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («검사필증부착/3» w e x y))
    --| 면제: 수출용인삼류 (x 는 수출용 인삼류 (검사필증 면제 대상))
    exempt := fun w (x, y, i) => («수출용인삼류» w i) }

--| 인삼산업법 · L000579.A17.P5 · 규범 N5 (obligation)
--| 제출 사항은 농림축산식품부령으로 정함
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P5"
    kind := .obligation
    --| 주체: 인삼류검사기관 (x 는 농림축산식품부장관이 고시한 인삼류검사기관), 자체검사업체 (x 는 제17조의2에 따라 지정받은 자체검사업체)
    subject := fun w (x, y) => ((«인삼류검사기관» w x) ∨ («자체검사업체» w x))
    --| 조건: 검사실적발생 (x 에게 검사 실적 c 가 생긴다)
    cond := fun w (x, y) => («검사실적발생» w x y)
    --| 행위: 검사성적제출 (e 는 사건 x 가 검사수량·검사성적서 등을 국립농산물검사기관의 장 y 에게 제출하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«검사성적제출» w e x y) ∧ Sym.«내용» w e c)) }

--| 인삼산업법 · L000579.A17.P6 · 규범 N6 (permission)
--| 허용 규범; 절차는 농림축산식품부령에 따름
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A17.P6"
    kind := .permission
    --| 주체: 인삼종자종묘생산자 (x 는 인삼의 종자 또는 종묘를 생산하거나 수집하는 자)
    subject := fun w (x, k) => («인삼종자종묘생산자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검사받다 (e 는 사건 x 가 검사기관 y 에게서 검사 c 를 받는 행위)
    act := fun w (x, k) => (∃ e : Entity, («검사받다» w e x k)) }

--| 인삼산업법 · L000579.A17.P7 · 규범 N7 (obligation)
--| 제1항·제6항에 따른 검사 신청자; 수수료 금액은 농림축산식품부령
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17.P7"
    kind := .obligation
    --| 주체: 검사신청 (x 는 인삼류검사기관 또는 인삼종자·종묘검사기관의 검사를 받으려는 자)
    subject := fun w (x, y, c) => («검사신청» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 수수료납부 (e 는 사건 x 가 검사기관 y 에 수수료 c 를 내는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료납부» w e x y) ∧ Sym.«내용» w e c)) }

--| 인삼산업법 · L000579.A17_3.P1 · 규범 N1 (permission)
--| 시정명령·6개월 이내 검사정지·지정취소 중 선택 재량; 제6호 위반은 지정취소 의무(N1 단서) 로 별도 표시
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A17_3.P1"
    kind := .permission
    --| 주체: 국립농산물검사기관장 (x 는 국립농산물검사기관의 장)
    subject := fun w (x, e) => («국립농산물검사기관장» w x)
    --| 조건: 자체검사업체 (x 는 제17조의2에 따라 지정받은 자체검사업체), 위반행위 (업체 x 가 행위 i 로 제17조 등 각 호의 위반을 함)
    cond := fun w (x, e) => (∃ y : Entity, ((«자체검사업체» w y) ∧ («위반행위» w y e)))
    --| 행위: 시정명령 (기관 e 가 업체 x 에게 시정을 명하는 처분)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«시정명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 검사정지 (기관 e 가 업체 x 의 검사를 6개월 이내 정지시키는 처분)
    alt := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«검사정지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e))) }

--| 인삼산업법 · L000579.A17_3.P2 · 규범 N2 (prohibition)
--| 법인 대표·임원 포함은 subject 를 확장한 것; 2년 기간은 시간 원자 처리
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17_3.P2"
    kind := .prohibition
    --| 주체: 자체검사업체 (x 는 제17조의2에 따라 지정받은 자체검사업체)
    subject := fun w (y, x, e) => («자체검사업체» w y)
    --| 조건: 지정취소 (기관 e 가 업체 x 의 자체검사업체 지정을 취소하는 처분)
    cond := fun w (y, x, e) => ((«지정취소/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (y, x, e) => (∃ e2 z : Entity, ((«지정받다» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («시간경과» w e auto13))))) }

--| 인삼산업법 · L000579.A17_5.P1 · 규범 N1 (obligation)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A17_5.P1"
    kind := .obligation
    --| 주체: 인삼류검사기관 (x 는 농림축산식품부장관이 고시한 인삼류검사기관), 자체검사업체 (x 는 제17조의2에 따라 지정받은 자체검사업체)
    subject := fun w (x, i, k) => ((«인삼류검사기관» w x) ∨ («자체검사업체» w x))
    --| 조건: 검사원 (x 는 검사원), 품질관리교육 (c 는 국립농산물검사기관의 장이 실시하는 인삼류 품질관리 교육), 교육이수 (검사원 x 가 교육 y 를 받음), 검사수행 (검사원 x 가 제17조제1항 검사 y 를 함)
    cond := fun w (x, i, k) => ((«검사원» w i) ∧ (∃ c : Entity, ((«품질관리교육» w c) ∧ («교육이수» w i c) ∧ («검사수행» w i k))))
    --| 행위: 검사수행 (검사원 x 가 제17조제1항 검사 y 를 함)
    act := fun w (x, i, k) => («검사수행» w i k) }

--| 인삼산업법 · L000579.A17_5.P2 · 규범 N2 (obligation)
def A17_5.N2 : NormB (Entity) :=
  { src := "L000579.A17_5.P2"
    kind := .obligation
    --| 주체: 검사원 (x 는 검사원)
    subject := fun w x => («검사원» w x)
    --| 조건: 인삼품질관리지식 (x 는 인삼의 품질관리에 관한 지식이나 경험이 있는 사람)
    cond := fun w x => («인삼품질관리지식» w x)
    --| 행위: 자격구비 (x 가 자격 y 를 갖춤), 대통령령자격
    act := fun w x => (∃ auto14 : Entity, ((«대통령령자격» w auto14) ∧ («자격구비» w x auto14))) }

--| 인삼산업법 · L000579.A17_5.P3 · 규범 N3 (obligation)
def A17_5.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A17_5.P3"
    kind := .obligation
    --| 주체: 검사원 (x 는 검사원)
    subject := fun w (x, c) => («검사원» w x)
    --| 조건: 품질관리교육 (c 는 국립농산물검사기관의 장이 실시하는 인삼류 품질관리 교육), 교육기관장 (y 는 국립농산물검사기관의 장으로서 교육 c 를 실시함)
    cond := fun w (x, c) => ((«품질관리교육» w c) ∧ (∃ y : Entity, («교육기관장» w y c)))
    --| 행위: 교육이수 (검사원 x 가 교육 y 를 받음)
    act := fun w (x, c) => («교육이수» w x c) }

--| 인삼산업법 · L000579.A17_6.P1 · 규범 N1 (declaration)
--| '때에는' 조건문으로 의무가 아닌 요건 선언
def A17_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A17_6.P1"
    kind := .declaration
    --| 주체: 인삼검사받다 (x 는 제17조제1항 및 제6항에 따라 인삼류검사기관 또는 인삼종자·종묘검사기관의 검사를 받은 자)
    subject := fun w (x, k, y, e) => («인삼검사받다» w x)
    --| 조건: 검사사건 (k 는 x 에 대한 인삼류 또는 인삼종자·종묘 검사 사건), 검사결과이의 (사건 k 의 검사결과에 대하여 x 가 이의가 있음), 검사기관장 (y 는 검사를 한 검사기관의 장 (사건 k 의 검사 주체))
    cond := fun w (x, k, y, e) => ((«검사사건» w k x) ∧ («검사결과이의» w x k) ∧ («검사기관장» w y k))
    --| 행위: 이의신청 (사건 e 는 x 가 검사기관 장 y 에게 한 이의신청)
    act := fun w (x, k, y, e) => (∃ c : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 인삼산업법 · L000579.A17_6.P1 · 규범 N2 (permission)
def A17_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A17_6.P1"
    kind := .permission
    --| 주체: 인삼검사받다 (x 는 제17조제1항 및 제6항에 따라 인삼류검사기관 또는 인삼종자·종묘검사기관의 검사를 받은 자)
    subject := fun w (x, k, y, r) => («인삼검사받다» w x)
    --| 조건: 검사사건 (k 는 x 에 대한 인삼류 또는 인삼종자·종묘 검사 사건), 검사결과이의 (사건 k 의 검사결과에 대하여 x 가 이의가 있음)
    cond := fun w (x, k, y, r) => ((«검사사건» w k x) ∧ («검사결과이의» w x k))
    --| 행위: 재검사 (x 가 검사기관으로부터 재검사를 받을 수 있는 권한)
    act := fun w (x, k, y, r) => (∃ e : Entity, ((«재검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, y, r) => False }

--| 인삼산업법 · L000579.A19.P1 · 규범 N1 (prohibition)
--| 판매자 조건 개체 i 는 암묵적 결속
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («인삼판매자» w x)
    --| 조건: 인삼
    cond := fun w (x, e) => (∃ i : Entity, ((«인삼» w i) ∧ («판매자» w x i)))
    --| 행위: 연근표시제거 (c 는 행위자 x 가 인삼에 대해 연근표시를 제거·변경하는 행위 (사건 e))
    act := fun w (x, e) => (∃ c : Entity, ((«연근표시제거» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인삼산업법 · L000579.A19.P2 · 규범 N2 (prohibition)
--| 판매 또는 수출 및 판매목적 보관·진열 선택 행위
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («인삼판매자» w x)
    --| 조건: 인삼, 검사받지않은인삼 (x 는 제17조제1항 검사를 받지 아니하였거나 불합격된 인삼)
    cond := fun w (x, i, e) => ((«인삼» w i) ∧ («검사받지않은인삼» w i) ∧ («판매자» w x i))
    --| 행위: 판매수출 (e 는 인삼을 판매 또는 수출하는 행위)
    act := fun w (x, i, e) => ((«판매수출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 인삼산업법 · L000579.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («국립농산물검사기관의장» w x)
    --| 조건: 검사받지않은인삼 (x 는 제17조제1항 검사를 받지 아니하였거나 불합격된 인삼), 적발 (e 는 국립농산물검사기관의 장이 검사받지 않은·불합격 인삼을 보관·진열 중인 것을 적발하는 행위)
    cond := fun w (x, i, e) => ((«검사받지않은인삼» w i) ∧ («적발» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 압류명령 (e 는 소속 공무원으로 하여금 제품을 압류하게 하는 명령), 검사명령 (e 는 제17조제1항 각 호 해당자에게 제품의 검사를 받도록 명하는 행위)
    act := fun w (x, i, e) => ((«압류명령» w e i) ∨ («검사명령» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 인삼산업법 · L000579.A19.P4 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A19.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («인삼판매자» w x)
    --| 조건: 인삼
    cond := fun w (x, i, e) => ((«인삼» w i) ∧ («판매자» w x i))
    --| 행위: 자체검사필증훼손 (e 는 자체검사필증 또는 검사증지를 붙이거나 인쇄한 검사품 포장을 뜯는 행위)
    act := fun w (x, i, e) => ((«자체검사필증훼손» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 인삼산업법 · L000579.A20.P2 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 시장접근물량인삼류 (i 는 대한민국 양허표상 시장접근물량에 해당하는 인삼류), 양허세율수입 (x 가 i 를 양허세율로 수입한다)
    cond := fun w (x, i, e) => ((«시장접근물량인삼류» w i) ∧ («양허세율수입» w x i))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 추천 (사건 e 는 농림축산식품부장관이 개체 x 에게 주는 추천)
    act := fun w (x, i, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∧ («추천» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 인삼산업법 · L000579.A20.P3 · 규범 N2 (obligation)
--| 금액 m 은 농림축산식품부령금액 위임으로 정해짐
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m, e) => («인삼류수입자» w x)
    --| 조건: 제2항수입 (x 가 i 를 제2항에 따라 수입한다)
    cond := fun w (x, i, m, e) => («□수입» (.ref "L000579.A20.P2") w x i)
    --| 행위: 농산물가격안정기금 (c 는 농산물가격안정기금), 납부 (사건 e 는 금액 m 을 농산물가격안정기금에 납부하는 행위), 납부금액 (m 은 i 에 대해 수입가격과 판매가격의 차액 범위에서 정해진 금액)
    act := fun w (x, i, m, e) => (∃ c : Entity, ((«농산물가격안정기금» w c) ∧ («납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («납부금액» w m i))) }

--| 인삼산업법 · L000579.A20_2.P1 · 규범 N1 (permission)
--| 설치ㆍ운영하려는 자에 대한 지원; 목적은 수출 촉진
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원자 (x 는 국제인삼유통센터를 설치ㆍ운영하려는 자), 수출촉진 (x 는 인삼산업의 국제화와 인삼류 및 인삼제품류의 수출을 촉진하기 위한 목적 사건)
    cond := fun w (x, y) => ((«지원자» w y) ∧ («수출촉진» w y))
    --| 행위: 필요지원 (e 는 개체 y 에게 제공되는 필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«필요지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인삼산업법 · L000579.A20_2.P2 · 규범 N2 (permission)
--| 각 호의 사업 목록은 열거 사항 중 일부 또는 전부
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A20_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출촉진 (x 는 인삼산업의 국제화와 인삼류 및 인삼제품류의 수출을 촉진하기 위한 목적 사건)
    cond := fun w (x, j) => («수출촉진» w j)
    --| 행위: 추진 (e 는 사업 y 를 추진하는 행위), 사업 (x 는 호에 열거된 사업 중 하나)
    act := fun w (x, j) => (∃ e : Entity, ((«추진» w e j) ∧ Sym.«행위자» w e x ∧ («사업» w j))) }

--| 인삼산업법 · L000579.A20_3.P1 · 규범 N1 (permission)
--| 목적·수단 조건은 불확정 개념으로 cond 에 둠
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 정책수립필요 (인삼산업 정책 수립의 필요성)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수립하기 위하여" "L000579.A20_3.P1" w x)
    --| 행위: 통계조사실시 (x 가 통계조사 e 를 실시하는 상태)
    act := fun w (x, e) => (∃ e : Entity, («통계조사실시» w x e)) }

--| 인삼산업법 · L000579.A20_3.P1 · 규범 N2 (permission)
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 통계조사실시 (x 가 통계조사 e 를 실시하는 상태), 통계결과 (c 는 통계조사의 결과)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«통계조사실시» w x e0) ∧ («통계결과» w c)))
    --| 행위: 인삼자조금단체 (x 는 인삼자조금단체)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인삼자조금단체» w y)))) }

--| 인삼산업법 · L000579.A20_3.P1 · 규범 N3 (declaration)
--| mutatis: 통계법 준용
def A20_3.N3 : NormB (Entity) :=
  { src := "L000579.A20_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통계조사실시 (x 가 통계조사 e 를 실시하는 상태)
    cond := fun w x => (∃ e : Entity, («통계조사실시» w x e))
    --| 행위: 통계법준용 (통계 작성에 관하여 통계법 관련 규정 준용)
    act := fun w x => («통계법준용» w x) }

--| 인삼산업법 · L000579.A20_3.P2 · 규범 N4 (permission)
def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (통계조사에 필요하다고 인정함)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w x)
    --| 행위: 자료정보요청 (사건 e 는 자료·정보 제공을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 관련사업자 (x 는 관련 산업의 사업자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료정보요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련사업자» w y)))) }

--| 인삼산업법 · L000579.A20_3.P2 · 규범 N5 (obligation)
def A20_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A20_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 자료정보요청 (사건 e 는 자료·정보 제공을 요청하는 행위), 특별사유 (자료·정보 제공을 거부할 특별한 사유)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«자료정보요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000579.A20_3.P2" w x)))
    --| 행위: 자료정보 (c 는 통계조사에 필요한 자료·정보)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료정보» w c)))
    --| 면제: 특별사유 (자료·정보 제공을 거부할 특별한 사유)
    exempt := fun w (x, e, c, y) => (OT.evaluative "특별한 사유가 없으면" "L000579.A20_3.P2" w x) }

--| 인삼산업법 · L000579.A20_4.P1 · 규범 N1 (obligation)
--| 주체 목록 중 생산자단체는 정의 조문(A2.I12)상 조합·중앙회·법인, 인삼자조금단체는 A4.P6 참조.
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A20_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 생산자단체정의 (x 는 생산자단체 (조합, 중앙회, 인삼 관련 법인)), 인삼자조금단체 (x 는 인삼자조금단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («생산자단체정의» w x) ∨ («인삼자조금단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 는 목적 x 를 위해 노력하는 행위), 계승발전 (사건 e 는 개체 x 의 계승ㆍ발전을 도모하는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«계승발전/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 인삼산업법 · L000579.A20_4.P2 · 규범 N2 (power)
--| 제1항의 노력 주체인 생산자단체 중 계승ㆍ발전 활동을 하는 자에 대한 지원. 'y' 는 조건에서 활동하는 생산자단체.
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A20_4.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산자단체정의 (x 는 생산자단체 (조합, 중앙회, 인삼 관련 법인)), 활동 (주체 x 가 목적 e 에 해당하는 활동을 하고 있다), 계승발전 (사건 e 는 개체 x 의 계승ㆍ발전을 도모하는 활동)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«생산자단체정의» w y) ∧ (∃ auto16 : Entity, ((«계승발전/1» w auto16) ∧ («활동» w y auto16)))))
    --| 행위: 지원 (사건 e 는 개체 x 에게 예산 범위 내 필요한 지원을 하는 행위), 예산범위필요 (지원 e 가 예산 범위에서 필요한 정도인지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서 필요한" "L000579.A20_4.P2" w e))) }

--| 인삼산업법 · L000579.A22 · 규범 N1 (obligation)
--| 「농산물품질관리법」 참조는 미해소 상태; 근거 조문은 해당 법 확인 필요
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A22"
    kind := .obligation
    --| 주체: 표시하려는자 (x 는 고려 용어를 사용하여 표시하려는 자)
    subject := fun w (x, i, e, c) => («표시하려는자» w x)
    --| 조건: 인삼류, 고려용어 (x 는 '고려' 가 들어가는 표시 용어 (고려인삼·고려수삼 등))
    cond := fun w (x, i, e, c) => ((«인삼류» w i) ∧ («고려용어» w c))
    --| 행위: 지리적표시등록 (x 가 지리적표시 등록 c 를 한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지리적표시등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 인삼산업법 · L000579.A27_2 · 규범 N1 (obligation)
--| 제27조의2 각 호의 처분을 하기 전 청문 의무. 각 호는 조건의 선택지(OR)로 처리
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A27_2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수), 국립농산물검사기관장 (x 는 국립농산물검사기관의 장)
    subject := fun w (x, p) => ((«시장군수» w x) ∨ («국립농산물검사기관장» w x))
    --| 조건: 영업폐쇄 (x 는 제16조에 따른 영업의 폐쇄 처분), 자체검사업체지정취소 (x 는 제17조의3제1항에 따른 자체검사업체의 지정취소 처분)
    cond := fun w (x, p) => (∃ q : Entity, (((«영업폐쇄» w q) ∨ («자체검사업체지정취소» w q)) ∧ Sym.«대상» w p q))
    --| 행위: 청문절차 (사건 e 는 처분 p 에 앞서 행해지는 청문 절차 (행정절차법 청문 개념과 대응))
    act := fun w (x, p) => (∃ e : Entity, ((«청문절차» w e p) ∧ Sym.«행위자» w e x)) }

--| 인삼산업법 · L000579.A28 · 규범 N1 (permission)
--| 위임 범위·방식은 대통령령에 위임됨
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000579.A28"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, z) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위임범위
    cond := fun w (x, e, y, z) => ((«권한» w z) ∧ («위임범위» w z))
    --| 행위: 위임가능 (사건 e 는 권한 x 의 일부를 수범자 y 에게 위임하는 것), 위임수범자 (권한을 위임받을 수 있는 기관·직위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위임가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («위임수범자» w y))) }

--| 인삼산업법 · L000579.A29.P1 · 규범 N1 (power)
--| 대상 목록은 등으로 열린 목록, 기관장 술어는 어휘에 없어 추가 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A29.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원), 소속공무원 (x 는 기관 z 의 소속 공무원), 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수 (x 는 시장ㆍ군수), 국립농산물검사기관장 (x 는 국립농산물검사기관의 장)
    subject := fun w (x, z, e) => ((«공무원» w x) ∧ («소속공무원» w x z) ∧ ((∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ («기관장» w z auto17))) ∨ (∃ auto18 : Entity, ((«시장군수» w auto18) ∧ («기관장» w z auto18))) ∨ (∃ auto19 : Entity, ((«국립농산물검사기관장» w auto19) ∧ («기관장» w z auto19)))))
    --| 조건: 필요인정 (통계조사에 필요하다고 인정함)
    cond := fun w (x, z, e) => (Sym.evaluative2 "필요하다고 인정하는 때에는" "L000579.A20_3.P2" w e z)
    --| 행위: 조사권한 (사건 e 는 개체 y 에 대하여 조사·열람·수거를 하게 하는 행위), 조사대상 (x 는 생산자단체·인삼제조업자·수집자·수출입업자·판매업자·품질인증을 받은 자 등 조사 대상), 조사물건 (x 는 시설·장부·서류 또는 그 밖의 물건 (민법 물건 정의 참조)), 시료수거 (사건 e 는 시료(試料)를 수거하게 하는 행위의 대상 y)
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((«조사권한» w e2 y) ∧ ((«조사대상» w y) ∨ («조사물건» w y) ∨ («시료수거» w e2 y)))) }

--| 인삼산업법 · L000579.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A29.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => ((«공무원» w x) ∧ («조사권한행사자» w x))
    --| 조건: 조사권한 (사건 e 는 개체 y 에 대하여 조사·열람·수거를 하게 하는 행위)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((«조사권한» w e1 y) ∧ Sym.«행위자» w e1 x))
    --| 행위: 제시 (사건 e 는 증표를 관계인에게 보여주는 행위), 증표 (x 는 그 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («증표» w c) ∧ («관계인» w y))) }

--| 인삼산업법 · L000579.A31.P1.I1 · 규범 N1 (prohibition)
--| sanction 조문 — 위반 행위 자체를 규범으로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I1"
    kind := .prohibition
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, c) => («인삼류제조자» w x)
    --| 조건: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    cond := fun w (x, c) => («인삼류제조자» w x)
    --| 행위: 연근거짓표시 (c 는 행위자 x 가 연근을 거짓으로 표시한 일)
    act := fun w (x, c) => («연근거짓표시» w c x) }

--| 인삼산업법 · L000579.A31.P1.I2 · 규범 N2 (prohibition)
--| sanction 조문 — 위반 행위 자체
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («인삼류판매자» w x)
    --| 조건: -
    cond := fun w (x, c) => («인삼류판매자» w x)
    --| 행위: 연근표시제거 (c 는 행위자 x 가 인삼에 대해 연근표시를 제거·변경하는 행위 (사건 e)), 판매목적보관진열 (e 는 판매의 목적으로 인삼을 보관 또는 진열하는 행위)
    act := fun w (x, c) => ((«연근표시제거» w c x) ∨ («판매목적보관진열» w c x)) }

--| 인삼산업법 · L000579.A31.P1.I3 · 규범 N3 (prohibition)
--| sanction 조문
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («인삼류판매자» w x)
    --| 조건: 미검사불합격품 (x 는 검사를 받지 아니했거나 검사에 불합격된 인삼)
    cond := fun w (x, c) => («미검사불합격품» w c)
    --| 행위: 판매수출 (e 는 인삼을 판매 또는 수출하는 행위), 판매목적보관진열 (e 는 판매의 목적으로 인삼을 보관 또는 진열하는 행위)
    act := fun w (x, c) => ((«판매수출» w c x) ∨ («판매목적보관진열» w c x)) }

--| 인삼산업법 · L000579.A31.P1.I4 · 규범 N4 (prohibition)
--| sanction 조문
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («인삼류판매자» w x)
    --| 조건: 자체검사필증부착 (x 가 자체검사필증 또는 검사증지를 붙이거나 인쇄한 일)
    cond := fun w (x, c) => («자체검사필증부착» w c x)
    --| 행위: 포장개봉변경 (x 가 검사품 포장을 뜯거나 내용물·포장단위를 변경한 일), 판매목적보관진열 (e 는 판매의 목적으로 인삼을 보관 또는 진열하는 행위)
    act := fun w (x, c) => ((«포장개봉변경» w c x) ∨ («판매목적보관진열» w c x)) }

--| 인삼산업법 · L000579.A31.P2.I1 · 규범 N5 (prohibition)
--| sanction 조문
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I1"
    kind := .prohibition
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, c) => («인삼류제조자» w x)
    --| 조건: 신고없이제조판매 (x 가 제12조제1항 신고 없이 인삼을 제조·판매한 일)
    cond := fun w (x, c) => («신고없이제조판매» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인삼산업법 · L000579.A31.P2.I2 · 규범 N6 (prohibition)
--| sanction 조문
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I2"
    kind := .prohibition
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, c) => («인삼류제조자» w x)
    --| 조건: 제조기준위반 (c 는 사건 k 에서 제15조제2항 제조기준을 위반한 행위)
    cond := fun w (x, c) => («제조기준위반» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인삼산업법 · L000579.A31.P2.I3 · 규범 N7 (prohibition)
--| sanction 조문 — 제조확인 거부·방해·기피
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I3"
    kind := .prohibition
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, c) => («인삼류제조자» w x)
    --| 조건: 제조확인방해 (x 가 정당한 이유 없이 관계 직원의 제조확인을 거부·방해·기피한 일), 정당한이유없음 (정당한 이유)
    cond := fun w (x, c) => ((«제조확인방해» w c x) ∧ ¬ (OT.evaluative "정당한 이유" "L000579.A31.P2.I3" w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 인삼산업법 · L000579.A31.P2.I4 · 규범 N8 (prohibition)
--| sanction 조문
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I4"
    kind := .prohibition
    --| 주체: 인삼류제조자 (x 는 인삼류를 제조하는 자 (정의어 인삼류제조 기반 주체))
    subject := fun w (x, c) => («인삼류제조자» w x)
    --| 조건: 압류명령위반 (x 가 제17조의4제2항 명령을 위반하거나 압류를 거부·방해·기피한 일)
    cond := fun w (x, c) => («압류명령위반» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인삼산업법 · L000579.A31.P2.I5 · 규범 N9 (prohibition)
--| sanction 조문
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L000579.A31.P2.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («인삼류판매자» w x)
    --| 조건: 검사명령위반 (x 가 제19조제3항 명령을 위반하거나 압류를 거부·방해·기피한 일)
    cond := fun w (x, c) => («검사명령위반» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 인삼산업법 · L000579.A32 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000579.A32"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (업체 x 가 행위 i 로 제17조 등 각 호의 위반을 함), 업무관련 (e 는 x 의 업무에 관한 행위)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (y 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 다한 경우)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000579.A32" w y e) }

--| 인삼산업법 · L000579.A33.P3 · 규범 N13 (power)
--| x 는 농림축산식품부장관·국립농산물검사기관의 장·시장·군수 중 하나; 부과·징수 방법은 대통령령으로 위임
def A33.N13 : NormB (Entity × Entity) :=
  { src := "L000579.A33.P3"
    kind := .power
    --| 주체: 과태료부과권한 (x 는 과태료 부과·징수 권한을 가진 기관 (농림축산식품부장관·국립농산물검사기관의 장·시장·군수))
    subject := fun w (x, y) => («과태료부과권한» w x)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (기관 x 가 과태료 y 를 부과·징수한다)
    act := fun w (x, y) => («과태료부과징수/2» w x y) }

--| 인삼산업법 · L000579.A32 · 벌금 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L000579.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w x => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 부과 요건: 위반행위 (업체 x 가 행위 i 로 제17조 등 각 호의 위반을 함), 업무관련 (e 는 x 의 업무에 관한 행위)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e x) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 인삼산업법 · L000579 · 간주 «신고수리»
def A12.P5 : Deeming :=
  { src := "L000579"
    --| 간주 대상: 신고 (사건 e 로 x 가 y 에게 신고한다)
    who := fun w x => (∃ i : Entity, («신고/1» w i))
    scopeUids := ["L000579.A12.P5"] }

--| 인삼산업법 · L000579 · 간주 «영업신고»
def A12.P6 : Deeming :=
  { src := "L000579"
    --| 간주 대상: 신고 (사건 e 로 x 가 y 에게 신고한다)
    who := fun w x => (∃ i : Entity, («신고/1» w i))
    scopeUids := ["L000579.A12.P6"] }

--| 인삼산업법 · L000579 · 간주 «영업승계신고»
def A14.P5 : Deeming :=
  { src := "L000579"
    --| 간주 대상: -
    who := fun w x => («승계신고자» w x)
    scopeUids := ["L001805.A39.P3"] }

--| 인삼산업법 · L000579.A30_2 · 간주 «공무원»
def A30_2.P0 : Deeming :=
  { src := "L000579.A30_2"
    --| 간주 대상: 연근확인업무종사 (x 는 제9조에 따른 연근확인 업무에 종사하는 조합의 임원·직원), 검사업무종사 (x 는 제17조제1항·제6항에 따라 검사업무에 종사하는 인삼류검사기관 및 인삼종자·종묘검사기관의 임원·직원)
    who := fun w x => (∃ b : Entity, ((«연근확인업무종사» w b) ∨ («검사업무종사» w b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000579
