-- law: 전자금융거래법 | 법령ID: 010199 | MST: 290247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010199
open Lawlean Lawlean.Sym

opaque «20억원» : World → Entity → Prop
opaque «3억원» : World → Entity → Prop
opaque «50억원» : World → Entity → Prop
opaque «감독/3» : World → Entity → Entity → Entity → Prop
opaque «거래지시/2» : World → Entity → Entity → Prop
opaque «거래지시철회» : World → Entity → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «검사완료» : World → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «검사필요인정» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «겸영/3» : World → Entity → Entity → Entity → Prop
opaque «경영개선조치요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «계약체결» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계인출석» : World → Entity → Prop
opaque «관리상황점검/3» : World → Entity → Entity → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융통화위원회» : World → Entity → Prop
opaque «금융회사또는전자금융업자» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대부융자/1» : World → Entity → Prop
opaque «대주주발생» : World → Entity → Entity → Prop
opaque «대주주변경» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자/2» : World → Entity → Entity → Prop
opaque «등록하다/1» : World → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «따로정한계약/1» : World → Entity → Prop
opaque «명확화» : World → Entity → Prop
opaque «목적외사용» : World → Entity → Prop
opaque «문책요구/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발행/2» : World → Entity → Entity → Prop
opaque «방지조치/1» : World → Entity → Prop
opaque «배상» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «별도관리하다/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «본인가신청» : World → Entity → Prop
opaque «본허가요건충족» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «분실도난선불전자화폐손해/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용관리» : World → Entity → Entity → Prop
opaque «선불업자우선지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «약관기재/1» : World → Entity → Prop
opaque «약정/1» : World → Entity → Prop
opaque «약정통지/1» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «역무중지/1» : World → Entity → Prop
opaque «예비인가신청/1» : World → Entity → Prop
opaque «예비인가신청자» : World → Entity → Prop
opaque «예약거래» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선적용» : World → Entity → Prop
opaque «우선지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁받은업무» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임원지정/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «장부서류물건» : World → Entity → Prop
opaque «장치» : World → Entity → Prop
opaque «재별도관리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재위탁/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전자금융업및거래» : World → Entity → Prop
opaque «전자지급결제대행업무수행» : World → Entity → Prop
opaque «정보기술부문보안» : World → Entity → Prop
opaque «정보기술부문업무» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정산대상금액보호조치/1» : World → Entity → Prop
opaque «제28조제2항및제29조등록» : World → Entity → Entity → Prop
opaque «제4항업무» : World → Entity → Prop
opaque «제5장규정» : World → Entity → Prop
opaque «제공누설» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조건붙이다/3» : World → Entity → Entity → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주의감독» : World → Entity → Entity → Prop
opaque «주의경고/3» : World → Entity → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중대범죄수사청장» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급사유/1» : World → Entity → Prop
opaque «진술서» : World → Entity → Prop
opaque «책임질자» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «취약점분석평가/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «해임권고직무정지/3» : World → Entity → Entity → Entity → Prop
opaque «행하다» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받다신청자» : World → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허가인가등록/2» : World → Entity → Entity → Prop
opaque «허가인가받으려는자» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환급받을자» : World → Entity → Prop
opaque «환급청구/3» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률관계» : World → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «신뢰성» : World → Entity → Prop

opaque «전자금융업» : World → Entity → Prop

opaque «금융편의» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «전자금융거래정보» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «따로정한계약» : World → Entity → Entity → Prop

opaque «대통령령정함거래» : World → Entity → Prop
def «대통령령정함거래».delegated : Delegated Unit :=
  { src := "L010199.A3.P1.I1", instrument := "대통령령", what := "따로 정하는 계약에 따른 전자금융거래 가운데 적용을 제외할 경우" }

opaque «정산대행» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «열거법률업무» : World → Entity → Prop

opaque «유사업무법률» : World → Entity → Prop
def «유사업무법률».delegated : Delegated Unit :=
  { src := "L010199.A3.P1.I2.S5", instrument := "대통령령", what := "가목부터 라목까지의 법률과 유사한 업무를 규율하는 법률" }

opaque «제5장적용제외» : World → Entity → Prop

opaque «빈도규모기준금융회사» : World → Entity → Prop
def «빈도규모기준금융회사».delegated : Delegated Unit :=
  { src := "L010199.A3.P3", instrument := "대통령령", what := "전자금융거래의 빈도, 회사의 규모 등을 고려하여 정하는 금융회사" }

opaque «정보기술기준준수» : World → Entity → Prop

opaque «계획수립제출» : World → Entity → Prop

opaque «정보보호최고책임자지정» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «거래지시수신» : World → Entity → Entity → Entity → Prop

opaque «독립문서» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «접근매체선정» : World → Entity → Entity → Prop

opaque «접근매체관리» : World → Entity → Entity → Prop

opaque «신원권한확인» : World → Entity → Entity → Prop

opaque «신청또는본인확인» : World → Entity → Entity → Prop

opaque «신청없이발급가능» : World → Entity → Prop

opaque «갱신대체발급동의» : World → Entity → Prop
def «갱신대체발급동의».delegated : Delegated Unit :=
  { src := "L010199.A6.P2.I2", instrument := "대통령령", what := "접근매체 갱신 또는 대체발급 시 이용자 동의 방법" }

opaque «접근매체양도양수» : World → Entity → Entity → Prop

opaque «대가대여보관전달유통» : World → Entity → Entity → Prop

opaque «범죄목적대여유통» : World → Entity → Entity → Prop

opaque «질권목적제공» : World → Entity → Entity → Prop

opaque «알선중개광고권유» : World → Entity → Entity → Prop

opaque «선불전자지급수단양도담보» : World → Entity → Prop

opaque «불가피접근매체획득» : World → Entity → Entity → Prop

opaque «본인임확인가능» : World → Entity → Entity → Entity → Prop

opaque «본인확인사유방법» : World → Entity → Prop
def «본인확인사유방법».delegated : Delegated Unit :=
  { src := "L010199.A6.P5", instrument := "대통령령", what := "본인확인 요청 사유 및 본인확인 방법" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «전화번호» : World → Entity → Prop

opaque «역무중지» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «중지된사람» : World → Entity → Entity → Prop

opaque «요청자» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L010199.A6_2.P3", instrument := "대통령령", what := "이의신청의 절차 등에 필요한 사항" }

opaque «계좌정보» : World → Entity → Prop

opaque «계좌정보사용관리» : World → Entity → Entity → Prop

opaque «범죄목적» : World → Entity → Prop

opaque «범죄인식» : World → Entity → Entity → Prop

opaque «계좌정보제공» : World → Entity → Entity → Prop

opaque «계좌정보보관유통» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장치사용» : World → Entity → Entity → Prop

opaque «거래내용» : World → Entity → Prop

opaque «서면요청» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «대상기간종류범위» : World → Entity → Entity → Prop
def «대상기간종류범위».delegated : Delegated Unit :=
  { src := "L010199.A7.P3", instrument := "대통령령", what := "제1항·제2항에 따라 제공하는 거래내용의 대상기간, 종류 및 범위 등" }

opaque «오류있음» : World → Entity → Prop

opaque «오류인지» : World → Entity → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Entity → Prop

opaque «정정요구접수» : World → Entity → Entity → Prop

opaque «즉시조사처리» : World → Entity → Entity → Prop

opaque «오류결과통지» : World → Entity → Entity → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L010199.A8", instrument := "대통령령", what := "오류 원인과 처리 결과를 이용자에게 알리는 방법" }

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «접근매체분실도난통지» : World → Entity → Entity → Prop

opaque «접근매체» : World → Entity → Prop

opaque «제3자사용» : World → Entity → Entity → Entity → Prop

opaque «사용으로손해발생» : World → Entity → Entity → Entity → Prop

opaque «분실도난선불전자화폐손해» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L010199.A10.P1", instrument := "대통령령", what := "선불전자지급수단·전자화폐 분실·도난 손해 중 면책 대상 경우" }

opaque «우선적용법령» : World → Entity → Entity → Prop

opaque «제1항규정» : World → Entity → Prop

opaque «제9조규정» : World → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «구상사유손해» : World → Entity → Entity → Prop

opaque «통지제공» : World → Entity → Entity → Prop

opaque «약정통지» : World → Entity → Entity → Prop

opaque «지급효력발생» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «철회방법절차» : World → Entity → Prop

opaque «대량처리거래» : World → Entity → Prop

opaque «지시자» : World → Entity → Entity → Prop

opaque «지급효력» : World → Entity → Prop

opaque «전자지급수단이용지급» : World → Entity → Entity → Prop

opaque «전자자금이체» : World → Entity → Prop

opaque «입금기록완료» : World → Entity → Entity → Prop

opaque «현금출금» : World → Entity → Prop

opaque «현금수령» : World → Entity → Entity → Prop

opaque «선불전자지급» : World → Entity → Prop

opaque «전자적장치도달» : World → Entity → Entity → Prop

opaque «그밖의지급» : World → Entity → Prop

opaque «전자적장치입력완료» : World → Entity → Entity → Prop

opaque «총자산감안대상» : World → Entity → Prop

opaque «이용자요청» : World → Entity → Entity → Prop

opaque «지연지급효력» : World → Entity → Entity → Entity → Prop
def «지연지급효력».delegated : Delegated Unit :=
  { src := "L010199.A13.P2", instrument := "대통령령", what := "지연 지급 효력 발생 절차와 방법 및 일정 시간" }

opaque «추심이체» : World → Entity → Prop

opaque «출금동의» : World → Entity → Entity → Prop

opaque «동의철회» : World → Entity → Entity → Prop

opaque «대량거래» : World → Entity → Prop

opaque «철회시기약정» : World → Entity → Entity → Prop

opaque «철회방법절차약정사항» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «접근매체식별번호부여» : World → Entity → Entity → Prop

opaque «연결관리» : World → Entity → Entity → Prop

opaque «전자화폐» : World → Entity → Prop

opaque «현금예금교환발행» : World → Entity → Entity → Prop

opaque «보관사용조치» : World → Entity → Entity → Prop

opaque «환금의무» : World → Entity → Entity → Prop

opaque «최고한도이하» : World → Entity → Prop

opaque «발행교환방법절차» : World → Prop
def «발행교환방법절차».delegated : Delegated Unit :=
  { src := "L010199.A16.P5", instrument := "대통령령", what := "제1항 내지 제4항의 전자화폐 발행·교환의 방법 및 절차" }

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Prop

opaque «재화» : World → Entity → Prop

opaque «제공받다» : World → Entity → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «전자화폐보유자» : World → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «전자화폐지급» : World → Entity → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «수취인» : World → Entity → Prop

opaque «지급채무» : World → Entity → Entity → Prop

opaque «보유자» : World → Entity → Entity → Prop

opaque «발행자약정» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «중앙전산경유» : World → Entity → Entity → Prop

opaque «실지명의확인» : World → Entity → Prop

opaque «제16조단서전자화폐» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «선불전자지급수단» : World → Entity → Prop

opaque «선불전자지급수단보유자» : World → Entity → Prop

opaque «발행자» : World → Entity → Prop

opaque «잔액» : World → Entity → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «약관기재» : World → Entity → Entity → Prop

opaque «전부지급약관» : World → Entity → Entity → Prop

opaque «지급사유» : World → Entity → Entity → Prop

opaque «천재지변사유» : World → Entity → Entity → Prop

opaque «수단결함» : World → Entity → Entity → Prop

opaque «잔액비율이하» : World → Entity → Entity → Prop

opaque «일정비율» : World → Entity → Prop

opaque «이용조건불리변경» : World → Entity → Entity → Prop

opaque «대통령령정당사유» : World → Entity → Entity → Prop
def «대통령령정당사유».delegated : Delegated Unit :=
  { src := "L010199", instrument := "대통령령", what := "제19조제2항제4호 단서의 정당한 이유" }

opaque «시한» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «통지또는승낙» : World → Entity → Entity → Prop

opaque «전자서명기재» : World → Entity → Prop

opaque «시점확인» : World → Entity → Prop

opaque «민법대항요건» : World → Entity → Entity → Prop

opaque «안전처리» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «금융위원회기준» : World → Entity → Prop
def «금융위원회기준».delegated : Delegated Unit :=
  { src := "L010199.A21.P2", instrument := "금융위원회", what := "안전성과 신뢰성 확보 기준 (인력·시설·전자적 장치·소요경비·정보기술부문·인증방법)" }

opaque «기준준수» : World → Entity → Entity → Prop

opaque «특정기술강제» : World → Entity → Entity → Prop

opaque «정보기술계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «대표자확인서명» : World → Entity → Entity → Prop

opaque «대통령령위임계획» : World → Entity → Prop
def «대통령령위임계획».delegated : Delegated Unit :=
  { src := "L010199.A21.P4", instrument := "대통령령", what := "계획 수립·확인·서명의 방식" }

opaque «총괄» : World → Entity → Entity → Prop

opaque «보안» : World → Entity → Prop

opaque «정보보호최고책임자» : World → Entity → Prop

opaque «임원지정» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «전략계획수립» : World → Entity → Prop

opaque «정보기술부문보호» : World → Entity → Prop

opaque «인력예산» : World → Entity → Prop

opaque «사고예방조치» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010199.A21_2.P4.I5", instrument := "대통령령", what := "전자금융거래 안정성 확보를 위한 그 밖의 사항" }

opaque «자격요건사항» : World → Entity → Prop
def «자격요건사항».delegated : Delegated Unit :=
  { src := "L010199.A21_2.P5", instrument := "대통령령", what := "정보보호최고책임자의 자격요건 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «전자금융업자» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «전자금융기반시설» : World → Entity → Prop

opaque «전자금융거래» : World → Entity → Prop

opaque «취약점분석평가» : World → Entity → Entity → Prop

opaque «분석평가항목» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보완조치이행계획» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «이행실태점검» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취약점 분석ㆍ평가의 내용 및 절차, 이행계획 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque «접근» : World → Entity → Entity → Prop

opaque «접근권한» : World → Entity → Entity → Prop

opaque «조작파괴은닉유출» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «바이러스논리폭탄메일폭탄투입» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «운영방해» : World → Entity → Entity → Prop

opaque «대량신호전송» : World → Entity → Entity → Prop

opaque «부정명령처리» : World → Entity → Entity → Prop

opaque «오류장애발생» : World → Entity → Entity → Prop

opaque «안정운영방해목적» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «전자적침해행위» : World → Entity → Prop

opaque «교란마비» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «피해확산» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «침해사고대응업무» : World → Entity → Prop

opaque «수집전파» : World → Entity → Entity → Prop

opaque «예보경보» : World → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «대응사항» : World → Entity → Entity → Prop
def «대응사항».delegated : Delegated Unit :=
  { src := "L010199.A21_6.P1.I4", instrument := "대통령령", what := "침해사고 대응을 위하여 대통령령으로 정하는 사항" }

opaque «업무절차» : World → Entity → Prop
def «업무절차».delegated : Delegated Unit :=
  { src := "L010199.A21_6.P2", instrument := "대통령령", what := "제1항 업무 수행에 필요한 절차ㆍ방법 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «추적검색» : World → Entity → Entity → Prop

opaque «확인정정» : World → Entity → Entity → Prop

opaque «전자금융거래기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010199.A22.P1", instrument := "대통령령", what := "전자금융거래기록의 보존 기간 (5년 범위 안)" }

opaque «경과» : World → Entity → Entity → Prop

opaque «상거래종료» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «신용정보제외» : World → Entity → Prop

opaque «기준정의» : World → Entity → Entity → Prop
def «기준정의».delegated : Delegated Unit :=
  { src := "L010199.A22.P3", instrument := "대통령령", what := "기록의 종류, 보존방법, 파기절차·방법, 상거래관계 종료일 기준" }

opaque «전자지급수단» : World → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «이용한도» : World → Entity → Entity → Prop

opaque «현금출금최고한도» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «대통령령에따른한도» : World → Entity → Prop
def «대통령령에따른한도».delegated : Delegated Unit :=
  { src := "L010199.A23.P1", instrument := "대통령령", what := "전자지급수단 한도 제한의 방법과 기준" }

opaque «고의» : World → Entity → Entity → Prop

opaque «약관제정» : World → Entity → Prop

opaque «약관변경» : World → Entity → Prop

opaque «약관» : World → Entity → Prop

opaque «보고사건» : World → Entity → Entity → Prop

opaque «금융위정함» : World → Entity → Prop
def «금융위정함».delegated : Delegated Unit :=
  { src := "L010199.A25.P1", instrument := "금융위원회 고시", what := "불리한 영향 없는 경우 및 사후 보고 기간 등" }

opaque «권고사건» : World → Entity → Entity → Prop

opaque «보고절차정함» : World → Entity → Entity → Prop

opaque «제1항적용» : World → Entity → Prop

opaque «제2조제3호다목라목금융회사» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «선불충전금관리기관» : World → Entity → Prop

opaque «별도관리하다» : World → Entity → Entity → Prop

opaque «선불전자지급거래외사용» : World → Entity → Entity → Prop

opaque «직접운용» : World → Entity → Entity → Prop

opaque «안전운용방법» : World → Entity → Entity → Prop
def «안전운용방법».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P3", instrument := "대통령령", what := "선불충전금을 안전하게 운용하는 방법" }

opaque «이용자재산표시» : World → Entity → Entity → Prop

opaque «상계압류» : World → Entity → Entity → Prop

opaque «양도담보제공» : World → Entity → Entity → Prop

opaque «합병영업양도등정함경우» : World → Entity → Prop
def «합병영업양도등정함경우».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P6", instrument := "대통령령", what := "선불충전금 양도·담보가 허용되는 합병 또는 영업양도 등의 경우" }

opaque «우선지급» : World → Entity → Entity → Entity → Prop

opaque «청구절차대통령령» : World → Entity → Prop
def «청구절차대통령령».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P7", instrument := "대통령령", what := "이용자의 청구 방법 등 필요한 절차" }

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Prop
def «통지대상자».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P8", instrument := "대통령령", what := "사실을 알게 된 자 및 통지를 받을 관리기관 등" }

opaque «선불업자우선지급» : World → Entity → Entity → Entity → Prop

opaque «재별도관리기간» : World → Entity → Entity → Prop
def «재별도관리기간».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P9", instrument := "대통령령", what := "선불업자가 선불충전금을 다른 관리기관을 통해 다시 별도관리해야 하는 기간" }

opaque «재별도관리» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «식별정보» : World → Entity → Prop

opaque «지급대상선불충전금정보» : World → Entity → Prop

opaque «청구응대정보» : World → Entity → Prop
def «청구응대정보».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P10.I3", instrument := "대통령령", what := "이용자 청구에 응하는 데 필요한 정보" }

opaque «청구권우선변제» : World → Entity → Entity → Entity → Prop

opaque «청구권자» : World → Entity → Prop
def «청구권자».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P11", instrument := "대통령령", what := "선불충전금 청구권자 중 이용자·양수인 외 대통령령 정함 자" }

opaque «관리상황점검» : World → Entity → Entity → Prop

opaque «관리사항대통령령» : World → Entity → Prop
def «관리사항대통령령».delegated : Delegated Unit :=
  { src := "L010199.A25_2.P13", instrument := "대통령령", what := "별도관리 대상 범위·산정방법, 별도관리 기준·방법, 점검 방식 등 선불충전금 관리에 필요한 사항" }

opaque «고지» : World → Entity → Entity → Prop

opaque «선불충전금보호조치» : World → Entity → Prop

opaque «고지방법세부사항» : World → Entity → Prop
def «고지방법세부사항».delegated : Delegated Unit :=
  { src := "L010199.A25_3.P2", instrument := "대통령령", what := "제1항 고지 내용의 세부사항 및 고지 방법" }

opaque «전자지급결제대행계약» : World → Entity → Entity → Prop

opaque «정산대상금액보호조치» : World → Entity → Entity → Prop

opaque «계약상대방» : World → Entity → Prop

opaque «고지세부사항» : World → Entity → Entity → Prop
def «고지세부사항».delegated : Delegated Unit :=
  { src := "L010199.A25_5.P2", instrument := "대통령령", what := "고지 내용의 세부사항 및 고지 방법" }

opaque «업무수행자» : World → Entity → Prop

opaque «업무관련사항인지» : World → Entity → Entity → Prop

opaque «이용자인적사항» : World → Entity → Prop

opaque «이용자거래정보» : World → Entity → Prop

opaque «이용자동의» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «분쟁처리절차마련» : World → Entity → Entity → Prop

opaque «분쟁처리요구» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «절차명시» : World → Entity → Entity → Prop

opaque «분쟁처리세부사항» : World → Entity → Prop
def «분쟁처리세부사항».delegated : Delegated Unit :=
  { src := "L010199.A27.P3", instrument := "대통령령", what := "분쟁처리 및 분쟁조정 신청의 구체적인 절차와 방법 등" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전자화폐발행관리» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «등록대상업무» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «전자자금이체업무» : World → Entity → Prop

opaque «직불전자지급수단업무» : World → Entity → Prop

opaque «선불전자지급수단업무» : World → Entity → Prop

opaque «전자지급결제대행업무» : World → Entity → Prop

opaque «대통령령전자금융업무» : World → Entity → Prop
def «대통령령전자금융업무».delegated : Delegated Unit :=
  { src := "L010199.A28.P2.I5", instrument := "대통령령", what := "그 밖의 전자금융업무" }

opaque «은행» : World → Entity → Prop

opaque «면제금융회사» : World → Entity → Prop
def «면제금융회사».delegated : Delegated Unit :=
  { src := "L010199.A28.P1", instrument := "대통령령", what := "허가·등록을 면하는 금융회사" }

opaque «소액선불발행자» : World → Entity → Prop

opaque «단일가맹점선불» : World → Entity → Entity → Prop

opaque «발행잔액및총발행액미만» : World → Entity → Prop
def «발행잔액및총발행액미만».delegated : Delegated Unit :=
  { src := "L010199.A28.P3.I1.S2", instrument := "대통령령", what := "발행잔액 및 연간 총발행액 기준 금액" }

opaque «상환보증가입» : World → Entity → Prop
def «상환보증가입».delegated : Delegated Unit :=
  { src := "L010199.A28.P3.I1.S3", instrument := "대통령령", what := "상환보증보험 등 가입 방법" }

opaque «등록면제» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «금융사고» : World → Entity → Prop
def «금융사고».delegated : Delegated Unit :=
  { src := "L010199.A28.P4", instrument := "대통령령", what := "지급불능 등 금융사고" }

opaque «기관» : World → Entity → Prop

opaque «전자채권등록자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «전자채권관리기관» : World → Entity → Prop

opaque «등록관리업무» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자채권관리기관의 전자채권 등록에 관한 절차와 방법 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «상법회사» : World → Entity → Prop

opaque «민법법인» : World → Entity → Prop

opaque «등록가능자» : World → Entity → Entity → Prop

opaque «분기전자금융거래총액» : World → Entity → Entity → Prop

opaque «최소자본금» : World → Entity → Entity → Prop
def «최소자본금».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 종류별 자본금 또는 출자총액의 최저 금액" }

opaque «신고» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «등록후계속초과» : World → Entity → Prop

opaque «금융위원회기한» : World → Entity → Entity → Prop

opaque «금액이상» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «자본금보유» : World → Entity → Prop

opaque «전문인력시설보유» : World → Entity → Prop

opaque «재무건전성충족» : World → Entity → Prop
def «재무건전성충족».delegated : Delegated Unit :=
  { src := "L010199.A31.P1.I3", instrument := "대통령령", what := "재무건전성 기준" }

opaque «주요출자자적격» : World → Entity → Prop
def «주요출자자적격».delegated : Delegated Unit :=
  { src := "L010199.A31.P1.I5", instrument := "대통령령", what := "주요출자자의 출자능력·재무상태·사회적 신용 요건" }

opaque «허가대상» : World → Entity → Prop

opaque «세부요건사항» : World → Entity → Prop
def «세부요건사항».delegated : Delegated Unit :=
  { src := "L010199.A31.P2", instrument := "금융위원회", what := "제31조제1항의 허가 및 등록 세부요건에 관한 필요 사항" }

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «말소당시대주주» : World → Entity → Entity → Prop

opaque «취소당시대주주» : World → Entity → Entity → Prop

opaque «허가등록취소» : World → Entity → Entity → Prop

opaque «회생절차중» : World → Entity → Prop

opaque «약정기일미변제» : World → Entity → Entity → Prop

opaque «금융위정함자» : World → Entity → Prop
def «금융위정함자».delegated : Delegated Unit :=
  { src := "L010199.A32.I4", instrument := "금융위원회", what := "약정 기일 내 미변제 자의 범위" }

opaque «벌금형이상처벌» : World → Entity → Entity → Prop

opaque «금융관계법령위반» : World → Entity → Entity → Prop

opaque «대통령령금융관계법령» : World → Entity → Prop
def «대통령령금융관계법령».delegated : Delegated Unit :=
  { src := "L010199.A32.I5", instrument := "대통령령", what := "금융관계법령의 범위" }

opaque «대통령령출자자» : World → Entity → Prop
def «대통령령출자자».delegated : Delegated Unit :=
  { src := "L010199.A32.I1", instrument := "대통령령", what := "대주주에 해당하는 출자자의 범위" }

opaque «변경허가등록신청일» : World → Entity → Entity → Prop

opaque «회생절차대상회사» : World → Entity → Prop

opaque «제1호내지제5호해당자» : World → Entity → Prop

opaque «허가인가받음» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청서접수» : World → Entity → Entity → Prop

opaque «허가인가등록» : World → Entity → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «일반인통지» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예비허가신청» : World → Entity → Entity → Prop

opaque «예비허가» : World → Entity → Prop

opaque «본허가요건» : World → Entity → Entity → Prop

opaque «예비허가조건» : World → Entity → Entity → Prop

opaque «예비허가조건이행» : World → Entity → Entity → Prop

opaque «본허가신청» : World → Entity → Entity → Prop

opaque «본허가여부결정» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «시한내» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010199.A33_3", instrument := "대통령령", what := "변경허가 또는 변경등록의 방법" }

opaque «신청있음» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «일반알림» : World → Entity → Entity → Prop

opaque «말소신청가능» : World → Entity → Prop

opaque «말소등록» : World → Entity → Entity → Prop

opaque «신청의말소» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «컴퓨터통신» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «말소사유» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010199.A34.P1", instrument := "대통령령", what := "등록 말소 신청의 방법 및 절차" }

opaque «겸영» : World → Entity → Entity → Prop

opaque «허가받은전자금융업자» : World → Entity → Prop

opaque «제2항업무» : World → Entity → Prop

opaque «허가업무부수» : World → Entity → Prop
def «허가업무부수».delegated : Delegated Unit :=
  { src := "L010199.A35.P1.I2", instrument := "대통령령", what := "제1호의 업무 및 허가 업무를 행하기 위하여 필요한 업무" }

opaque «전자화폐미상환잔액보증» : World → Entity → Prop

opaque «지급보증받음» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «선불업자» : World → Entity → Prop

opaque «소액후불결제업무» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «선불충전금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «대부융자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L010199.A35_2.P2.I3", instrument := "대통령령", what := "거래질서 저해 우려 행위의 구체적 범위" }

opaque «하위사항» : World → Entity → Prop
def «하위사항».delegated : Delegated Unit :=
  { src := "L010199.A35_2.P3", instrument := "대통령령", what := "소액후불결제업무의 범위, 이용한도, 총제공한도, 경영 건전성·신용정보·채권회수 관리, 이용자 보호 방안 등" }

opaque «상호» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «상호중명칭» : World → Entity → Entity → Prop

opaque «허가받지않은자» : World → Entity → Prop

opaque «전자화폐아닌것» : World → Entity → Prop

opaque «재무건전성요건충족» : World → Entity → Prop
def «재무건전성요건충족».delegated : Delegated Unit :=
  { src := "L010199.A36_2.I1", instrument := "대통령령", what := "재무건전성 요건의 내용" }

opaque «할인발행» : World → Entity → Entity → Prop

opaque «경제적이익부여» : World → Entity → Entity → Prop

opaque «별도관리» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L010199.A36_2.I3", instrument := "대통령령", what := "이용자 통지 기간" }

opaque «통지» : World → Entity → Entity → Prop

opaque «가맹점축소» : World → Entity → Entity → Prop

opaque «이용조건변경» : World → Entity → Entity → Prop

opaque «정산대상대가» : World → Entity → Entity → Prop

opaque «정산기한» : World → Entity → Entity → Prop

opaque «정당한사유있음» : World → Entity → Prop
def «정당한사유있음».delegated : Delegated Unit :=
  { src := "L010199.A36_3.P1", instrument := "대통령령", what := "정산 지급 기한 미준수의 정당한 사유" }

opaque «제1항위반» : World → Entity → Entity → Prop

opaque «지시받다» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료출석요구» : World → Entity → Entity → Entity → Prop

opaque «검사증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «검사결과보고» : World → Entity → Entity → Entity → Prop

opaque «주의경고» : World → Entity → Entity → Prop

opaque «문책요구» : World → Entity → Entity → Prop

opaque «해임권고직무정지» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재임재직» : World → Entity → Entity → Prop

opaque «퇴임퇴직» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «금융회사전자금융업자» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «외부주문등» : World → Entity → Prop

opaque «외부주문계약» : World → Entity → Entity → Prop

opaque «전자금융보조업자» : World → Entity → Prop

opaque «건전성확보기준» : World → Entity → Prop
def «건전성확보기준».delegated : Delegated Unit :=
  { src := "L010199.A40.P1", instrument := "금융위원회 고시", what := "전자금융거래 안전성·신뢰성 및 건전성을 확보하는 기준" }

opaque «시정보완지시» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «검사대상외부주문» : World → Entity → Entity → Prop

opaque «자료미제출부실» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사요구항목» : World → Entity → Entity → Prop

opaque «정보기술보호위탁» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «금융위인정» : World → Entity → Prop

opaque «통화신용정책» : World → Entity → Prop

opaque «지급결제제도운영» : World → Entity → Prop

opaque «전자지급거래관련» : World → Entity → Prop

opaque «업무부담» : World → Entity → Prop

opaque «공동검사요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «등록금융회사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «요구방법절차» : World → Entity → Prop

opaque «회계처리구분» : World → Entity → Entity → Prop

opaque «성과분석대상» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «경영지도기준» : World → Entity → Prop

opaque «경영지도기준정립» : World → Entity → Entity → Prop

opaque «경영개선조치요구» : World → Entity → Entity → Entity → Prop

opaque «경영지도기준미달» : World → Entity → Prop

opaque «구조개선준용» : World → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «이용자이익우려» : World → Entity → Prop

opaque «기준미충족» : World → Entity → Entity → Prop

opaque «별도관리기준» : World → Entity → Prop

opaque «외부관리기준» : World → Entity → Prop

opaque «보호사항» : World → Entity → Prop
def «보호사항».delegated : Delegated Unit :=
  { src := "L010199.A42_2.P2", instrument := "대통령령", what := "이용자 등을 보호하기 위하여 필요한 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가등록» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «허가등록위반» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «사실상종료» : World → Entity → Prop

opaque «반복위반» : World → Entity → Entity → Prop

opaque «변경미이행» : World → Entity → Entity → Prop

opaque «정지명령사유» : World → Entity → Entity → Prop

opaque «지급결제계속» : World → Entity → Entity → Prop

opaque «허가등록취소의사» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «행위하고자하다» : World → Entity → Entity → Prop

opaque «합병행위» : World → Entity → Prop

opaque «해산폐지행위» : World → Entity → Prop

opaque «영업양도양수행위» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인가를 받는 절차와 방법" }

opaque «조건붙이다» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «예비인가신청» : World → Entity → Entity → Prop

opaque «본인가» : World → Entity → Prop

opaque «예비인가» : World → Entity → Prop

opaque «예비인가요건» : World → Entity → Entity → Prop

opaque «예비인가조건» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «본인가요건충족» : World → Entity → Entity → Prop

opaque «본인가여부» : World → Entity → Entity → Prop

opaque «제33조준용» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «다른과징금납부의무» : World → Entity → Entity → Prop

opaque «가산금이율» : World → Entity → Prop
def «가산금이율».delegated : Delegated Unit :=
  { src := "L010199.A46_2.P3", instrument := "대통령령", what := "과오납금 환급가산금에 적용할 가산금 이율" }

opaque «환급가산금» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «통계조사» : World → Entity → Entity → Prop

opaque «통계조사대상» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «전자금융거래관련자» : World → Entity → Prop

opaque «제출요구받음» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «통계조사위임사항» : World → Entity → Prop
def «통계조사위임사항».delegated : Delegated Unit :=
  { src := "L010199.A47.P3", instrument := "대통령령", what := "통계조사의 대상과 방법 및 절차" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L010199.A48", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 전자금융거래법 · L010199.A2.I2 · 정의 «전자지급거래»
def «전자지급거래» : World → Entity → Prop :=
  fun w e => («행위» w e)

--| 전자금융거래법 · L010199.A2.I6 · 정의 «결제중계시스템»
def «결제중계시스템» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 전자금융거래법 · L010199.A2.I8 · 정의 «전자적장치»
def «전자적장치» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 전자금융거래법 · L010199.A2.I13 · 정의 «직불전자지급수단»
def «직불전자지급수단» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 전자금융거래법 · L010199.A2.I16 · 정의 «전자채권»
def «전자채권» : World → Entity → Prop :=
  fun w x => («채권» w x)

--| 전자금융거래법 · L010199.A2.I17 · 정의 «거래지시»
def «거래지시» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 전자금융거래법 · L010199.A2.I18 · 정의 «오류»
def «오류» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 전자금융거래법 · L010199.A2.I19 · 정의 «전자지급결제대행»
def «전자지급결제대행» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 전자금융거래법 · L010199.A2.I20 · 정의 «가맹점»
def «가맹점» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 전자금융거래법 · L010199.A2.I2 · 정의 «지급인»
def «지급인» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 전자금융거래법 · L010199.A2.I1 · 정의 «전자금융업무»
def «전자금융업무» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 전자금융거래법 · L010199.A2.I7 · 정의 «전자금융거래계약»
def «전자금융거래계약» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 전자금융거래법 · L010199.A16.P1 · 정의 «전자화폐발행자»
def «전자화폐발행자» : World → Entity → Prop :=
  fun w x => ((«금융회사» w x) ∨ («전자금융업자» w x))

--| 전자금융거래법 · L010199.A20.P1 · 정의 «채권양도요건충족»
def «채권양도요건충족» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«통지또는승낙» w e x) ∧ («전자서명기재» w e) ∧ («등록» w e x)))

--| 전자금융거래법 · L010199.A21_5.P1 · 정의 «침해사고»
def «침해사고» : World → Entity → Prop :=
  fun w k => (∃ i : Entity, ((«전자금융기반시설» w i) ∧ («교란마비» w k i)))

--| 전자금융거래법 · L010199.A25_4.P1 · 정의 «전자지급결제대행업자»
def «전자지급결제대행업자» : World → Entity → Prop :=
  fun w x => ((«전자금융업자» w x) ∧ («등록/1» w x) ∧ («전자지급결제대행업무수행» w x))

--| 전자금융거래법 · L010199.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010199.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률관계 (x 는 전자금융거래의 법률관계), 전자금융거래 (x 는 전자금융거래)
    act := fun w x => (∃ e : Entity, ((«명확화» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법률관계» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«전자금융거래» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 전자금융거래법 · L010199.A3.P1 · 규범 N1 (declaration)
--| 단서 두 호의 면제 포함
def A3.N1 : NormB (Entity) :=
  { src := "L010199.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 전자금융거래 (x 는 전자금융거래), 적용대상 (x 는 이 법의 적용 대상)
    act := fun w x => (∀ e : Entity, ((«전자금융거래» w e) → («적용대상» w e)))
    --| 면제: 따로정한계약 (e 는 금융회사 및 전자금융업자 간에 따로 정하는 계약에 따른 거래), 대통령령정함거래
    exempt := fun w x => (∃ e : Entity, ((«따로정한계약/1» w e) ∧ («대통령령정함거래» w e))) }

--| 전자금융거래법 · L010199.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L010199.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («제5장규정» w x)
    --| 조건: 제5장적용제외 (x 는 제5장의 규정이 적용되지 않는 금융회사 (제2조제3호 다목·라목))
    cond := fun w x => («제5장적용제외» w x)
    --| 행위: 적용대상 (x 는 이 법의 적용 대상)
    act := fun w x => ¬ («적용대상» w x) }

--| 전자금융거래법 · L010199.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L010199.A3.P3"
    kind := .constitutive
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w x => («금융회사» w x)
    --| 조건: 빈도규모기준금융회사
    cond := fun w x => («빈도규모기준금융회사» w x)
    --| 행위: 정보기술기준준수 (x 가 금융위원회가 정한 정보기술부문 기준을 준수하는 의무), 계획수립제출 (x 가 정보기술부문 계획을 수립하여 제출하는 의무), 정보보호최고책임자지정 (x 가 정보보호최고책임자를 지정하는 의무), 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    act := fun w x => (¬ («정보기술기준준수» w x) ∧ ¬ («계획수립제출» w x) ∧ ¬ («정보보호최고책임자지정» w x) ∧ ¬ («취약점분석평가/1» w x)) }

--| 전자금융거래법 · L010199.A5.P1 · 규범 N1 (declaration)
--| 적용 대상 조문은 참조 목록의 L002000.A4, A7, A9, A10
def A5.N1 : NormB (Entity) :=
  { src := "L010199.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전자금융거래 (x 는 전자금융거래), 전자문서 (x 는 전자문서 (행정절차법 정의 차용 후보))
    cond := fun w x => (∃ y : Entity, ((«전자금융거래» w x) ∧ («사용» w x y) ∧ («전자문서» w y)))
    --| 행위: -
    act := fun w x => (∃ y : Entity, («적용» w x y)) }

--| 전자금융거래법 · L010199.A6.P1 · 규범 N1 (obligation)
--| 선정·관리·확인 3가지 행위가 함께 요구됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, i) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 전자금융거래 (x 는 전자금융거래), 접근매체 (x 는 접근매체)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«전자금융거래» w e) ∧ («접근매체» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 접근매체선정 (사건 e 에서 x 가 접근매체 i 를 선정함), 접근매체관리 (x 가 접근매체 i 를 사용 및 관리함), 신원권한확인 (x 가 이용자 y 의 신원·권한·거래지시 내용을 확인함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«접근매체선정» w e i) ∧ («접근매체관리» w e i) ∧ («신원권한확인» w e y))) }

--| 전자금융거래법 · L010199.A6.P2 · 규범 N2 (obligation)
--| 발급 시 이용자 신청 또는 본인 확인이 선행 요구
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, i) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 접근매체 (x 는 접근매체)
    cond := fun w (x, y, i) => ((«접근매체» w i) ∧ («발급» w x i))
    --| 행위: 신청또는본인확인 (이용자 y 의 신청 또는 본인 확인이 x 발급에 선행됨)
    act := fun w (x, y, i) => («신청또는본인확인» w y x)
    --| 면제: 신청없이발급가능 (접근매체 i 가 선불전자지급수단 또는 제16조제1항 단서 전자화폐인 경우), 갱신대체발급동의
    exempt := fun w (x, y, i) => ((«신청없이발급가능» w i) ∨ («갱신대체발급동의» w i)) }

--| 전자금융거래법 · L010199.A6.P3.I1 · 규범 N3 (prohibition)
--| 제1호
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 접근매체 (x 는 접근매체), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«접근매체» w i) ∧ («사용관리» w x i) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 접근매체양도양수 (사건 e 에서 x 가 접근매체 i 를 양도·양수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«접근매체양도양수» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 선불전자지급수단양도담보 (제18조에 따른 선불전자지급수단·전자화폐의 양도 또는 담보제공)
    exempt := fun w (x, i, y) => («선불전자지급수단양도담보» w i) }

--| 전자금융거래법 · L010199.A6.P3.I2 · 규범 N4 (prohibition)
--| 제2호
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 접근매체 (x 는 접근매체), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«접근매체» w i) ∧ («사용관리» w x i) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 대가대여보관전달유통 (대가를 수수·요구·약속하면서 접근매체를 대여·보관·전달·유통하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대가대여보관전달유통» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A6.P3.I3 · 규범 N5 (prohibition)
--| 제3호
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 접근매체 (x 는 접근매체), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«접근매체» w i) ∧ («사용관리» w x i) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 범죄목적대여유통 (범죄 이용 목적 또는 범죄 이용 인식하에 접근매체를 대여·보관·전달·유통하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«범죄목적대여유통» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A6.P3.I4 · 규범 N6 (prohibition)
--| 제4호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010199.A6.P3.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 접근매체 (x 는 접근매체), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i) => ((«접근매체» w i) ∧ («사용관리» w x i) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 질권목적제공 (접근매체 i 를 질권 목적으로 하는 행위)
    act := fun w (x, i) => («질권목적제공» w x i) }

--| 전자금융거래법 · L010199.A6.P3.I5 · 규범 N7 (prohibition)
--| 제5호: 제1호~제4호 행위의 알선·중개·광고·권유
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P3.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 접근매체 (x 는 접근매체), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«접근매체» w i) ∧ («사용관리» w x i) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 알선중개광고권유 (제1호~제4호 행위를 알선·중개·광고하거나 대가를 수수하며 권유하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«알선중개광고권유» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A6.P4 · 규범 N8 (permission)
--| 반환 시 신분증 제시 요청 등으로 본인 확인 가능
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6.P4"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자), 전자금융보조업자
    subject := fun w (x, y, i) => ((«금융회사» w x) ∨ («전자금융업자» w x) ∨ («전자금융보조업자» w x))
    --| 조건: 불가피접근매체획득 (금융회사등이 전자적 장치 작동오류 등 불가피한 사유로 접근매체 i 를 획득함), 접근매체 (x 는 접근매체)
    cond := fun w (x, y, i) => ((«불가피접근매체획득» w x i) ∧ («접근매체» w i))
    --| 행위: 본인임확인가능 (금융회사등이 접근매체 i 를 이용자 y 에게 반환할 때 본인임을 확인할 수 있음)
    act := fun w (x, y, i) => («본인임확인가능» w x y i) }

--| 전자금융거래법 · L010199.A6_2.P1 · 규범 N1 (power)
--| 주체 중 금융감독원장은 금융위원회의 설치 등에 관한 법률 제29조 참조
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6_2.P1"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, i, e) => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x) ∨ («경찰청장» w x) ∨ («금융감독원장» w x))
    --| 조건: 전화번호 (x 는 불법광고에 이용된 전화번호), 확인 (x 가 전화번호 i 를 확인한 사건)
    cond := fun w (x, i, e) => ((«전화번호» w i) ∧ («확인» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (e 는 중지를 요청하는 사건), 역무중지 (사건 e 는 개체 i 에 대한 전기통신역무 제공의 중지)
    act := fun w (x, i, e) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w r auto3)) ∧ (∃ auto4 : Entity, ((«역무중지/1» w auto4) ∧ Sym.«대상» w r auto4)) ∧ Sym.«내용» w r i)) }

--| 전자금융거래법 · L010199.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A6_2.P2"
    kind := .permission
    --| 주체: 중지된사람 (x 는 개체 e 로 역무 제공이 중지된 사람)
    subject := fun w (x, y, i) => («중지된사람» w x i)
    --| 조건: 요청자 (y 는 중지를 요청한 자)
    cond := fun w (x, y, i) => («요청자» w y i)
    --| 행위: 이의신청 (e 는 이의신청 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자금융거래법 · L010199.A6_3 · 규범 N1 (prohibition)
--| 제공받거나 제공하는 행위 또는 보관ㆍ전달ㆍ유통하는 행위를 하나의 금지 행위 묶음으로 처리; 범죄 이용 목적 또는 범죄 이용 인식을 조건으로 함
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A6_3"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 계좌정보 (x 는 계좌와 관련된 정보), 범죄목적 (사건 e 가 범죄에 이용할 목적으로 이루어짐), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄인식 (행위자 x 가 계좌정보가 범죄에 이용될 것을 알고 있음)
    cond := fun w (x, e) => ((«계좌정보» w e) ∧ ((«범죄목적» w e) ∨ (∃ b : Entity, ((«범죄» w b) ∧ («범죄인식» w x e)))))
    --| 행위: 계좌정보사용관리 (사건 e 에서 행위자 x 가 계좌정보를 사용 및 관리함), 계좌정보제공 (사건 e 에서 계좌정보가 제공받거나 제공됨), 계좌정보보관유통 (사건 e 에서 계좌정보를 보관ㆍ전달ㆍ유통함)
    act := fun w (x, e) => ((«계좌정보사용관리» w x e) ∧ (∃ c : Entity, ((«계좌정보제공» w c e) ∨ («계좌정보보관유통» w c e)))) }

--| 전자금융거래법 · L010199.A7.P1 · 규범 N1 (obligation)
--| 장치는 약정 장치 포함; 주체 금융회사/전자금융업자 선택적(∨)으로 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A7.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, y) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 이용자 (x 는 이용자), 전자금융거래 (x 는 전자금융거래)
    cond := fun w (x, i, y) => ((«이용자» w y) ∧ («전자금융거래» w i) ∧ (∃ auto5 : Entity, ((«장치» w auto5) ∧ («사용/3» w y i auto5))))
    --| 행위: 장치사용 (x 가 이용자 y 의 전자금융거래에 사용하는 전자적 장치를 통해 거래내용을 확인할 수 있게 하는 활동)
    act := fun w (x, i, y) => («장치사용» w x y) }

--| 전자금융거래법 · L010199.A7.P2 · 규범 N2 (obligation)
--| 서면은 전자문서 제외; 2주 이내 교부
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A7.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, a, e) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 이용자 (x 는 이용자), 요청접수 (사건 e: 서면 제공 요청을 받음), 서면요청 (사건 e: 이용자가 거래내용을 서면으로 제공할 것을 요청함), 거래내용 (x 는 전자금융거래의 거래내용)
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((«이용자» w y) ∧ («요청접수» w a x) ∧ («서면요청» w e y) ∧ («거래내용» w c)))
    --| 행위: 서면교부 (사건 e: 거래내용에 관한 서면을 교부함), 이틀이내 (사건 a 로부터 2주 이내에 사건 e 가 일어남)
    act := fun w (x, y, a, e) => (∃ e2 c2 : Entity, ((«서면교부» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ (Sym.timely "2주 이내" "L010199.A7.P2" w a e2))) }

--| 전자금융거래법 · L010199.A8.P1 · 규범 N1 (permission)
--| 금융회사 또는 전자금융업자 중 상대방을 y 로 표시
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A8.P1"
    kind := .permission
    --| 주체: 이용자 (x 는 이용자)
    subject := fun w (x, y, e) => («이용자» w x)
    --| 조건: 오류있음 (x 는 전자금융거래에 오류가 있는 사건), 오류인지 (a 는 x 가 전자금융거래의 오류가 있음을 안 사건)
    cond := fun w (x, y, e) => ((«오류있음» w e) ∧ («오류인지» w e x))
    --| 행위: 정정요구 (e 는 이용자 x 가 금융회사 y 에게 오류 정정을 요구한 사건), 전자금융업자 (x 는 전자금융업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정정요구» w e x y) ∧ («전자금융업자» w y))) }

--| 전자금융거래법 · L010199.A8.P2 · 규범 N2 (obligation)
--| 통지 상대 y 는 이용자
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A8.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, a, e, y) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 정정요구접수 (a 는 x 가 정정요구를 받은 사건)
    cond := fun w (x, a, e, y) => («정정요구접수» w a x)
    --| 행위: 즉시조사처리 (a 는 x 가 오류를 즉시 조사하여 처리한 사건), 2주이내 (사건 a 로부터 2주 이내 사건 e), 오류결과통지 (e 는 x 가 오류의 원인과 처리 결과를 y 에게 알린 사건), 통지방법
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«즉시조사처리» w e x) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a e) ∧ (∃ c : Entity, ((«오류결과통지» w c x y) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a c) ∧ («통지방법» w c))))) }

--| 전자금융거래법 · L010199.A8.P3 · 규범 N3 (obligation)
--| 스스로 오류를 안 경우; 통지 상대 y 는 이용자
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A8.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, a, e, y) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 오류인지 (a 는 x 가 전자금융거래의 오류가 있음을 안 사건)
    cond := fun w (x, a, e, y) => («오류인지» w a x)
    --| 행위: 즉시조사처리 (a 는 x 가 오류를 즉시 조사하여 처리한 사건), 2주이내 (사건 a 로부터 2주 이내 사건 e), 오류결과통지 (e 는 x 가 오류의 원인과 처리 결과를 y 에게 알린 사건), 통지방법
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«즉시조사처리» w e x) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a e) ∧ (∃ c : Entity, ((«오류결과통지» w c x y) ∧ (Sym.evaluative2 "정정요구를 받은 날부터 2주 이내" "L010199.A8" w a c) ∧ («통지방법» w c))))) }

--| 전자금융거래법 · L010199.A10.P1 · 규범 N1 (declaration)
--| 책임 진다 = 배상책임 성립. 이용자는 정의 차용 후보 '이용자' 로 취급; 금융회사 정의어 L010199.A2.I3 적용 가정
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010199.A10.P1"
    kind := .declaration
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, k, d, y, a) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 접근매체 (x 는 접근매체), 접근매체분실도난통지 (c 는 이용자 x 가 접근매체 i 의 분실·도난을 금융회사·전자금융업자에게 통지한 사건), 제3자사용 (사건 e: 제3자 y 가 접근매체 i 를 사용함), 사용으로손해발생 (손해 d 가 제3자 y 의 접근매체 i 사용으로 이용자 x 에게 발생함)
    cond := fun w (x, i, k, d, y, a) => ((«접근매체» w i) ∧ («접근매체분실도난통지» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («제3자사용» w k y i) ∧ («사용으로손해발생» w d y i))
    --| 행위: 이용자 (x 는 이용자)
    act := fun w (x, i, k, d, y, a) => (∃ e : Entity, ((«손해배상책임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((«이용자» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 분실도난선불전자화폐손해 (손해 d 가 선불전자지급수단·전자화폐의 분실 또는 도난으로 발생함), 대통령령정경우
    exempt := fun w (x, i, k, d, y, a) => ((«분실도난선불전자화폐손해/1» w d) ∧ («대통령령정경우» w d)) }

--| 전자금융거래법 · L010199.A10.P2 · 규범 N2 (declaration)
--| '제1항 및 제9조의 규정에 불구하고' = 제1항·제9조 배제 특칙으로 다른 법령 우선 적용; 배제 규정은 overrides 취지
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A10.P2"
    kind := .declaration
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, l) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 제1항규정 (x 는 제10조 제1항 규정), 제9조규정 (x 는 제9조 규정), 우선적용법령 (법령 l 이 이용자 x 에게 유리하게 적용될 수 있는 규정을 가짐)
    cond := fun w (x, l) => ((«제1항규정» w x) ∧ («제9조규정» w x) ∧ («우선적용법령» w l x))
    --| 행위: -
    act := fun w (x, l) => («우선적용» w l) }

--| 전자금융거래법 · L010199.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A11.P2"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, k) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 전자금융보조업자, 구상사유손해 (손해 k 가 전자금융보조업자 y 의 고의나 과실로 발생하였다), 이용자 (x 는 이용자)
    cond := fun w (x, y, k) => ((«전자금융보조업자» w y) ∧ («구상사유손해» w k y) ∧ (∃ b : Entity, ((«이용자» w b) ∧ («배상» w x k))))
    --| 행위: 구상권 (x 가 y 에게 구상할 수 있는 권리를 가진다)
    act := fun w (x, y, k) => («구상권» w x y) }

--| 전자금융거래법 · L010199.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A11.P3"
    kind := .permission
    --| 주체: 이용자 (x 는 이용자)
    subject := fun w (x, c, z) => («이용자» w x)
    --| 조건: 약정통지 (통지 c 는 금융회사 또는 전자금융업자와의 약정에 따라 행하는 각종 통지이다), 금융회사 (x 는 금융회사 (정의어)), 약정 (c 는 환급에 관하여 미리 정한 약정)
    cond := fun w (x, c, z) => ((«약정통지/1» w c) ∧ (∃ b : Entity, ((«금융회사» w b) ∧ («약정» w x b))))
    --| 행위: 통지제공 (이용자 x 가 통지 c 를 전자금융보조업자에게 행한다), 전자금융보조업자
    act := fun w (x, c, z) => ((«통지제공» w x c) ∧ («전자금융보조업자» w z)) }

--| 전자금융거래법 · L010199.A12.P1 · 규범 N1 (permission)
--| 제13조제1항 각 호의 지급효력발생 시점을 a 로 본다; 시간 관계는 전(e,a)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A12.P1"
    kind := .permission
    --| 주체: 이용자 (x 는 이용자)
    subject := fun w (x, i, a) => («이용자» w x)
    --| 조건: 거래지시 (이용자가 전자금융거래계약에 따라 금융회사 또는 전자금융업자에게 전자금융거래의 처리를 지시하는 것), 지시자 (x 가 거래지시 i 를 내린 자), 지급효력발생 (사건 a 는 거래지시 i 에 따른 지급 효력이 발생한 시점)
    cond := fun w (x, i, a) => ((«거래지시» w i) ∧ («지시자» w x i) ∧ («지급효력발생» w a i))
    --| 행위: 철회 (사건 e 는 거래지시 i 를 철회하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철회» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전» w e a))) }

--| 전자금융거래법 · L010199.A12.P2 · 규범 N2 (permission)
--| 제1항의 규정에 불구하고: N1 을 배제하는 특칙이므로 exempt 로 표현; 상대방 y 는 이용자이나 원문에 명시 없음
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A12.P2"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, i, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 대량처리거래 (x 는 대량으로 처리하는 거래 또는 예약에 따른 거래 등), 철회시기약정 (c 는 지급인과 정한 철회시기에 관한 약정)
    cond := fun w (x, y, i, c) => ((«대량처리거래» w i) ∧ («철회시기약정» w c i))
    --| 행위: -
    act := fun w (x, y, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 제1항규정 (x 는 제10조 제1항 규정)
    exempt := fun w (x, y, i, c) => (∃ n : Entity, ((«거래지시철회» w n i) ∧ («제1항규정» w n))) }

--| 전자금융거래법 · L010199.A12.P2 · 규범 N3 (obligation)
--| 주체는 원문상 금융회사 또는 전자금융업자 중 각자인지 한 명인지 불명확; 원문 연결이 '제1항 및 제2항 약정' 을 포함하므로 철회시기약정도 내용에 포함 가능
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A12.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 철회방법절차 (c 는 거래지시 철회의 방법 및 절차)
    cond := fun w (x, c) => («철회방법절차» w c)
    --| 행위: 약관기재 (사건 e 는 환급 관련 약정을 약관에 기재하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«약관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전자지급수단이용지급 (x 가 전자지급수단을 이용하여 자금 i 를 지급하는 경우)
    cond := fun w (x, i) => («전자지급수단이용지급» w x i)
    --| 행위: 지급효력 (x 는 전자지급수단에 의한 자금 지급의 효력), 입금기록완료 (사건 e 로 거래지시 금액 정보에 대해 수취인 계좌 원장 입금기록이 끝남), 현금수령 (사건 e 로 수취인이 현금을 수령함), 전자적장치도달 (사건 e 로 거래지시 금액 정보가 수취인 지정 전자적 장치에 도달함), 전자적장치입력완료 (사건 e 로 거래지시 금액 정보 입력이 수취인 계좌 금융회사 등 전자적 장치에 끝남)
    act := fun w (x, i) => ((«지급효력» w x) ↔ ((«입금기록완료» w i x) ∨ («현금수령» w i x) ∨ («전자적장치도달» w i x) ∨ («전자적장치입력완료» w i x))) }

--| 전자금융거래법 · L010199.A13.P2 · 규범 N2 (obligation)
--| 대통령령 절차·방법·일정 시간은 위임 사항 (L010366)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A13.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, e) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 총자산감안대상 (x 는 총자산 등을 감안하여 대통령령으로 정하는 금융회사 또는 전자금융업자), 이용자요청 (이용자 u 가 지급 효력 지연을 원함)
    cond := fun w (x, e) => ((«총자산감안대상» w x) ∧ (∃ u : Entity, («이용자요청» w u x)))
    --| 행위: 전자자금이체 (x 는 전자자금이체에 의한 지급), 지연지급효력 (거래지시 e 시점부터 일정 시간 경과 후 전자자금이체 지급 효력 발생 (위임))
    act := fun w (x, e) => (∀ e : Entity, ((«전자자금이체» w e) → («지연지급효력» w x e e))) }

--| 전자금융거래법 · L010199.A15.P1 · 규범 N1 (obligation)
--| ‘대통령령이 정하는 바에 따라 미리’ 얻어야 함; 미리는 시한으로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, y) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 추심이체 (x 는 추심이체), 지급인 (자금을 주는 자)
    cond := fun w (x, i, y) => ((«추심이체» w i) ∧ («지급인» w y))
    --| 행위: 출금동의 (c 는 지급인 y 가 준 출금에 대한 동의)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«출금동의» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A15.P2 · 규범 N2 (permission)
--| 상대방 y 는 금융회사 또는 전자금융업자; 원문상 철회 요청의 상대방 선택적
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P2"
    kind := .permission
    --| 주체: 지급인 (자금을 주는 자)
    subject := fun w (x, y, e) => («지급인» w x)
    --| 조건: 수취인 (수취인(정의어)), 거래지시 (이용자가 전자금융거래계약에 따라 금융회사 또는 전자금융업자에게 전자금융거래의 처리를 지시하는 것), 출금기록완료전 (사건 e 가 지급인 계좌 원장 출금기록 완료 이전), 출금동의 (c 는 지급인 y 가 준 출금에 대한 동의)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수취인» w z) ∧ («거래지시/2» w e z) ∧ (Sym.evaluative2 "출금기록이 끝나기 전까지" "L010199.A15.P2" w e x) ∧ (∃ c : Entity, («출금동의» w c x))))
    --| 행위: 동의철회 (c 는 제1항 동의의 철회)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«동의철회» w c x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f y)) }

--| 전자금융거래법 · L010199.A15.P3 · 규범 N3 (permission)
--| 제2항에 불구하고; 철회시기는 지급인과 미리 정한 약정에 따라 달리 정함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A15.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y, d) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 대량거래 (x 는 대량으로 처리하는 거래 또는 예약에 따른 거래 등)
    cond := fun w (x, y, d) => ((«대량거래» w d) ∨ («예약거래» w d))
    --| 행위: 철회시기약정 (c 는 지급인과 정한 철회시기에 관한 약정)
    act := fun w (x, y, d) => (∃ f : Entity, (∃ c : Entity, ((«철회시기약정» w c y) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))) }

--| 전자금융거래법 · L010199.A15.P4 · 규범 N4 (obligation)
--| 제2항 및 제3항의 철회방법·절차·약정 사항을 약관에 기재
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A15.P4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 철회방법절차약정사항 (x 는 동의 철회의 방법·절차 및 약정에 관한 사항)
    cond := fun w (x, c) => («철회방법절차약정사항» w c)
    --| 행위: 약관기재 (사건 e 는 환급 관련 약정을 약관에 기재하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«약관기재» w e c) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A16.P1 · 규범 N1 (obligation)
--| 실지명의 또는 예금계좌 연결; 실지명의는 금융실명법 제2조제4호 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A16.P1"
    kind := .obligation
    --| 주체: 전자화폐발행자
    subject := fun w (x, i, n) => («전자화폐발행자» w x)
    --| 조건: 전자화폐 (x 는 전자화폐), 발행 (x 는 전자지급수단 발행 행위), 최고한도이하 (발행권면 최고한도가 대통령령이 정하는 금액 이하인 전자화폐)
    cond := fun w (x, i, n) => ((«전자화폐» w i) ∧ («발행/2» w x i) ∧ ¬ («최고한도이하» w i))
    --| 행위: 접근매체식별번호부여 (사건 e 로 x 가 개인정보처리 대상 i 에 식별번호를 부여함), 연결관리 (x 가 식별번호와 실지명의 또는 예금계좌를 연결하여 관리함)
    act := fun w (x, i, n) => (∃ n : Entity, ((«접근매체식별번호부여» w x n) ∧ («연결관리» w x n)))
    --| 면제: 최고한도이하 (발행권면 최고한도가 대통령령이 정하는 금액 이하인 전자화폐)
    exempt := fun w (x, i, n) => («최고한도이하» w i) }

--| 전자금융거래법 · L010199.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A16.P2"
    kind := .obligation
    --| 주체: 전자화폐발행자
    subject := fun w (x, i) => («전자화폐발행자» w x)
    --| 조건: 전자화폐 (x 는 전자화폐)
    cond := fun w (x, i) => («전자화폐» w i)
    --| 행위: 현금예금교환발행 (x 가 현금 또는 예금과 동일한 가치로 교환하여 전자화폐 i 를 발행함)
    act := fun w (x, i) => («현금예금교환발행» w x i) }

--| 전자금융거래법 · L010199.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A16.P3"
    kind := .obligation
    --| 주체: 전자화폐발행자
    subject := fun w (x, i) => («전자화폐발행자» w x)
    --| 조건: 전자화폐 (x 는 전자화폐)
    cond := fun w (x, i) => («전자화폐» w i)
    --| 행위: 보관사용조치 (x 가 전자화폐 i 의 보관 및 사용 등에 필요한 조치를 함)
    act := fun w (x, i) => («보관사용조치» w x i) }

--| 전자금융거래법 · L010199.A16.P4 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A16.P4"
    kind := .constitutive
    --| 주체: 전자화폐발행자
    subject := fun w (x, i, y) => («전자화폐발행자» w x)
    --| 조건: 전자화폐 (x 는 전자화폐), 전자화폐보유자 (x 는 전자화폐 보유자), 요청 (e 는 중지를 요청하는 사건)
    cond := fun w (x, i, y) => ((«전자화폐» w i) ∧ (∃ y : Entity, ((«전자화폐보유자» w y) ∧ («요청/2» w y i))))
    --| 행위: 환금의무 (x 가 전자화폐보유자 y 의 요청에 따라 전자화폐를 현금 또는 예금으로 교환할 의무를 부담함)
    act := fun w (x, i, y) => («환금의무» w x i) }

--| 전자금융거래법 · L010199.A18.P1 · 규범 N1 (permission)
--| 양도 또는 담보 제공 상대 y 는 타인. 주체 보유자는 각자 기준으로 기술
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A18.P1"
    kind := .permission
    --| 주체: 보유자 (x 는 수단 i 의 보유자이다), 선불전자지급수단 (x 는 선불전자지급수단), 전자화폐 (x 는 전자화폐)
    subject := fun w (x, i, y) => ((«보유자» w x i) ∧ ((«선불전자지급수단» w i) ∨ («전자화폐» w i)))
    --| 조건: 발행자약정 (x 와 발행자 사이에 수단 i 의 양도·담보에 관한 약정 c 가 있다)
    cond := fun w (x, i, y) => («발행자약정» w x i)
    --| 행위: 양도 (사건 e 에서 x 가 수단 i 를 상대 y 에게 양도한다), 담보제공 (사건 e 에서 x 가 수단 i 를 담보로 y 에게 제공한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도/4» w e x i y) ∨ («담보제공/4» w e x i y))) }

--| 전자금융거래법 · L010199.A18.P2 · 규범 N2 (obligation)
--| 단서는 실지명의가 확인되지 아니하는 수단 또는 제16조제1항 단서 전자화폐이면 면제
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A18.P2"
    kind := .obligation
    --| 주체: 보유자 (x 는 수단 i 의 보유자이다), 선불전자지급수단 (x 는 선불전자지급수단), 전자화폐 (x 는 전자화폐)
    subject := fun w (x, i, e) => ((«보유자» w x i) ∧ ((«선불전자지급수단» w i) ∨ («전자화폐» w i)))
    --| 조건: 양도 (사건 e 에서 x 가 수단 i 를 상대 y 에게 양도한다), 담보제공 (사건 e 에서 x 가 수단 i 를 담보로 y 에게 제공한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«양도/4» w e x i y) ∨ («담보제공/4» w e x i y)))
    --| 행위: 중앙전산경유 (사건 e 의 양도 또는 담보제공이 발행자 중앙전산시스템을 경유한다)
    act := fun w (x, i, e) => («중앙전산경유» w e x)
    --| 면제: 실지명의확인 (수단 i 의 보유자 실지명의가 확인되어 있다), 제16조단서전자화폐 (수단 i 가 제16조제1항 단서의 전자화폐이다)
    exempt := fun w (x, i, e) => (¬ («실지명의확인» w i) ∨ («제16조단서전자화폐» w i)) }

--| 전자금융거래법 · L010199.A19.P1 · 규범 N1 (obligation)
--| 미리 약정한 바에 따라 환급; 구제 조건 없음
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010199.A19.P1"
    kind := .obligation
    --| 주체: 발행자 (x 는 선불전자지급수단을 발행한 금융회사 또는 전자금융업자), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, y, c, e) => ((«발행자» w x) ∨ («전자금융업자» w x))
    --| 조건: 선불전자지급수단 (x 는 선불전자지급수단), 발행자 (x 는 선불전자지급수단을 발행한 금융회사 또는 전자금융업자), 잔액 (사건 e 의 대상 잔액 c 는 수단 i 에 기록된 잔액), 환급청구 (사건 e 는 보유자 y 가 수단 i 잔액의 환급을 청구한 사건)
    cond := fun w (x, i, y, c, e) => ((«선불전자지급수단» w i) ∧ («발행자» w x) ∧ («잔액» w c i) ∧ («환급청구» w e y) ∧ Sym.«대상» w e c)
    --| 행위: 환급 (사건 e 는 잔액 c 를 환급하는 사건), 약정 (c 는 환급에 관하여 미리 정한 약정)
    act := fun w (x, i, y, c, e) => (∃ f : Entity, ((«환급» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («약정» w f c))) }

--| 전자금융거래법 · L010199.A19.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 주체가 금융회사·전자금융업자 중 누구든 가능 — 선택적 주체 명시 불가하여 subject 를 any_of 로 둠
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A19.P2"
    kind := .declaration
    --| 주체: 발행자 (x 는 선불전자지급수단을 발행한 금융회사 또는 전자금융업자), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c) => ((«발행자» w x) ∨ («전자금융업자» w x))
    --| 조건: 약정 (c 는 환급에 관하여 미리 정한 약정)
    cond := fun w (x, c) => («약정/1» w c)
    --| 행위: 약관기재 (사건 e 는 환급 관련 약정을 약관에 기재하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«약관기재» w e c) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 제2항 각 호 사유 중 하나에 해당하는 경우 약관에 포함시켜야 함; 1호·2호·3호·4호 사유 목록은 vocab 지급사유 로 연결
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A19.P2"
    kind := .obligation
    --| 주체: 발행자 (x 는 선불전자지급수단을 발행한 금융회사 또는 전자금융업자), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, e, c, g) => ((«발행자» w x) ∨ («전자금융업자» w x))
    --| 조건: 지급사유 (사유 c 는 제2항 각 호의 전부지급 사유 중 하나)
    cond := fun w (x, e, c, g) => (∃ g : Entity, («지급사유» w g c))
    --| 행위: 전부지급약관 (사건 e 는 잔액 전부를 지급한다는 내용을 약관에 포함시키는 사건)
    act := fun w (x, e, c, g) => (∃ f : Entity, ((«전부지급약관» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 전자금융거래법 · L010199.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, e) => («금융회사등» w x)
    --| 조건: 전자금융거래 (x 는 전자금융거래)
    cond := fun w (x, e) => («전자금융거래» w e)
    --| 행위: 주의다함 (x 가 선량한 관리자로서의 주의를 다함), 안전처리 (사건 e 가 전자금융거래 x 를 안전하게 처리됨)
    act := fun w (x, e) => (∃ z : Entity, ((Sym.evaluative2 "선량한 관리자로서의 주의" "L010199.A21.P1" w z x) ∧ («안전처리» w e x))) }

--| 전자금융거래법 · L010199.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c) => («금융회사등» w x)
    --| 조건: 금융위원회기준 (c 는 금융위원회가 정한 기준)
    cond := fun w (x, c) => («금융위원회기준» w c)
    --| 행위: 기준준수 (x 가 기준 c 를 준수함)
    act := fun w (x, c) => («기준준수» w x c) }

--| 전자금융거래법 · L010199.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P3"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«기준» w c) ∧ («제정» w x c))
    --| 행위: 특정기술강제 (x 가 특정 기술 또는 서비스의 사용을 강제함)
    act := fun w (x, c) => («특정기술강제» w x c) }

--| 전자금융거래법 · L010199.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A21.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«기준» w c) ∧ («제정» w x c))
    --| 행위: 공정경쟁촉진 (x 가 보안기술과 인증기술의 공정한 경쟁을 촉진하도록 노력함)
    act := fun w (x, c) => (Sym.evaluative2 "공정한 경쟁이 촉진되도록 노력" "L010199.A21.P3" w x c) }

--| 전자금융거래법 · L010199.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21.P4"
    kind := .obligation
    --| 주체: 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c, s) => («전자금융업자» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 대통령령위임계획 (대통령령으로 정하는 바에 따른 계획)
    cond := fun w (x, c, s) => ((«금융회사등» w x) ∧ («대통령령위임계획» w c))
    --| 행위: 계획수립 (x 가 계획 c 를 매년 수립함), 대표자확인서명 (계획 c 에 대표자의 확인·서명이 받아짐), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c, s) => ((«계획수립» w x c) ∧ («대표자확인서명» w c s) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c))) }

--| 전자금융거래법 · L010199.A21_2.P1 · 규범 N1 (obligation)
--| 총괄 주체 범위(각자 또는 한 명) 원문 불명확
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, y) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 전자금융업무 (금융회사 또는 전자금융업자가 전자적 장치를 통하여 제공하는 금융상품 및 서비스)
    cond := fun w (x, y) => ((«전자금융업무» w y) ∧ («정보기술부문보안» w y))
    --| 행위: 총괄 (사건 e 에서 x 가 개체 y 의 보안을 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자금융거래법 · L010199.A21_2.P2 · 규범 N2 (obligation)
--| 총괄 책임자 지정 의무; 중간 자격 정의는 불명
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_2.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, e) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 보안 (x 는 전자금융업무 및 정보기술부문의 보안)
    cond := fun w (x, i, e) => ((«책임질자» w i) ∧ («보안» w i))
    --| 행위: 정보보호최고책임자지정 (x 가 정보보호최고책임자를 지정하는 의무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보보호최고책임자지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A21_2.P3 · 규범 N3 (obligation)
--| 「상법」 제401조의2제1항제3호 해당자 포함
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_2.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, e) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 규모감안대상 (총자산, 종업원 수 등을 감안하여 대통령령으로 정하는), 정보보호최고책임자 (x 는 정보보호최고책임자)
    cond := fun w (x, i, e) => ((OT.evaluative "총자산, 종업원 수 등을 감안하여 대통령령으로 정하는" "L010199.A21_2.P2" w x) ∧ («정보보호최고책임자» w i))
    --| 행위: 임원지정 (사건 e 에서 x 가 y 를 임원으로 지정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A21_2.P4.I1 · 규범 N4 (prohibition)
--| 제4항 업무 외 겸직 금지
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I1"
    kind := .prohibition
    --| 주체: 규모감안대상 (총자산, 종업원 수 등을 감안하여 대통령령으로 정하는), 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (x, i) => ((OT.evaluative "총자산, 종업원 수 등을 감안하여 대통령령으로 정하는" "L010199.A21_2.P2" w x) ∧ («정보보호최고책임자» w i))
    --| 조건: 정보보호최고책임자 (x 는 정보보호최고책임자)
    cond := fun w (x, i) => («정보보호최고책임자» w i)
    --| 행위: 겸직 (x 가 y 외 다른 정보기술부문 업무를 겸직한다)
    act := fun w (x, i) => ¬ (∃ d : Entity, ((«겸직» w i d) ∧ («정보기술부문업무» w d) ∧ ¬ («제4항업무» w d))) }

--| 전자금융거래법 · L010199.A21_2.P4.I2 · 규범 N5 (power)
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I2"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (i, d) => («정보보호최고책임자» w i)
    --| 조건: 전략계획수립 (x 는 안정성 확보·이용자 보호를 위한 전략 및 계획의 수립)
    cond := fun w (i, d) => («전략계획수립» w d)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (i, d) => («업무수행» w i d) }

--| 전자금융거래법 · L010199.A21_2.P4.I3 · 규범 N6 (power)
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I3"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (i, d) => («정보보호최고책임자» w i)
    --| 조건: 정보기술부문보호 (x 는 정보기술부문의 보호)
    cond := fun w (i, d) => («정보기술부문보호» w d)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (i, d) => («업무수행» w i d) }

--| 전자금융거래법 · L010199.A21_2.P4.I4 · 규범 N7 (power)
def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I4"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (i, d) => («정보보호최고책임자» w i)
    --| 조건: 인력예산 (x 는 보안에 필요한 인력관리 및 예산편성)
    cond := fun w (i, d) => («인력예산» w d)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (i, d) => («업무수행» w i d) }

--| 전자금융거래법 · L010199.A21_2.P4.I5 · 규범 N8 (power)
def A21_2.N8 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P4.I5"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (i, d) => («정보보호최고책임자» w i)
    --| 조건: 사고예방조치 (x 는 전자금융거래의 사고 예방 및 조치)
    cond := fun w (i, d) => («사고예방조치» w d)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (i, d) => («업무수행» w i d) }

--| 전자금융거래법 · L010199.A21_2.P5 · 규범 N9 (power)
def A21_2.N9 : NormB (Entity × Entity) :=
  { src := "L010199.A21_2.P5"
    kind := .power
    --| 주체: 정보보호최고책임자 (x 는 정보보호최고책임자)
    subject := fun w (i, d) => («정보보호최고책임자» w i)
    --| 조건: 대통령령사항
    cond := fun w (i, d) => («대통령령사항» w d)
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (i, d) => («업무수행» w i d) }

--| 전자금융거래법 · L010199.A21_3.P1.I1 · 규범 N1 (obligation)
--| 항목 1 — 조직·시설·내부통제 사항 분석·평가
def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w (x, i, e, c) => («금융회사» w x)
    --| 조건: 전자금융기반시설 (x 는 전자금융기반시설), 분석평가항목 (c 는 분석ㆍ평가 사건 e 의 분석 사항 (조직·시설·내부통제, 전자적 장치·접근매체, 침해사고 대응조치, 그 밖의 대통령령 사항))
    cond := fun w (x, i, e, c) => ((«전자금융기반시설» w i) ∧ Sym.«대상» w e i ∧ («분석평가항목» w c e))
    --| 행위: 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«취약점분석평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A21_3.P1.I2 · 규범 N2 (obligation)
--| 항목 2 — 전자적 장치·접근매체 사항 분석·평가
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w (x, i, e, c) => («금융회사» w x)
    --| 조건: 전자금융기반시설 (x 는 전자금융기반시설), 분석평가항목 (c 는 분석ㆍ평가 사건 e 의 분석 사항 (조직·시설·내부통제, 전자적 장치·접근매체, 침해사고 대응조치, 그 밖의 대통령령 사항))
    cond := fun w (x, i, e, c) => ((«전자금융기반시설» w i) ∧ Sym.«대상» w e i ∧ («분석평가항목» w c e))
    --| 행위: 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«취약점분석평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A21_3.P1.I3 · 규범 N3 (obligation)
--| 항목 3 — 침해사고 대응조치 사항 분석·평가
def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w (x, i, e, c) => («금융회사» w x)
    --| 조건: 전자금융기반시설 (x 는 전자금융기반시설), 분석평가항목 (c 는 분석ㆍ평가 사건 e 의 분석 사항 (조직·시설·내부통제, 전자적 장치·접근매체, 침해사고 대응조치, 그 밖의 대통령령 사항))
    cond := fun w (x, i, e, c) => ((«전자금융기반시설» w i) ∧ Sym.«대상» w e i ∧ («분석평가항목» w c e))
    --| 행위: 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«취약점분석평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A21_3.P1.I4 · 규범 N4 (obligation)
--| 항목 4 — 대통령령 사항 분석·평가 (위임 내용)
def A21_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P1.I4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w (x, i, e, c) => («금융회사» w x)
    --| 조건: 전자금융기반시설 (x 는 전자금융기반시설), 분석평가항목 (c 는 분석ㆍ평가 사건 e 의 분석 사항 (조직·시설·내부통제, 전자적 장치·접근매체, 침해사고 대응조치, 그 밖의 대통령령 사항))
    cond := fun w (x, i, e, c) => ((«전자금융기반시설» w i) ∧ Sym.«대상» w e i ∧ («분석평가항목» w c e))
    --| 행위: 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«취약점분석평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A21_3.P2 · 규범 N5 (obligation)
def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L010199.A21_3.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어))
    subject := fun w (x, p) => («금융회사» w x)
    --| 조건: 취약점분석평가 (사건 e 는 전자금융기반시설 i 에 대한 취약점 분석ㆍ평가)
    cond := fun w (x, p) => (∃ e : Entity, («취약점분석평가» w e p))
    --| 행위: 수립시행 (사건 e 는 계획 p 를 수립ㆍ시행함), 보완조치이행계획 (계획 p 는 취약점 분석ㆍ평가 결과에 따른 보완조치 이행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x ∧ («보완조치이행계획» w p p))) }

--| 전자금융거래법 · L010199.A21_3.P3 · 규범 N6 (permission)
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_3.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 소속공무원 (x 는 금융위원회 소속 공무원)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«소속공무원» w y) ∧ Sym.«행위자» w e y))
    --| 행위: 이행실태점검 (사건 e 는 보완조치 이행실태를 점검함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«이행실태점검» w e2 i) ∧ Sym.«행위자» w e2 y))) }

--| 전자금융거래법 · L010199.A21_4 · 규범 N1 (prohibition)
--| N1 은 세 호의 선언 — 아래 각 호 규범 참조
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A21_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자금융기반시설 (x 는 전자금융기반시설), 접근 (x 가 사건 e 로 전자금융기반시설 c 에 접근한다), 접근권한 (x 가 개체 c 에 대한 접근권한을 가진다)
    act := fun w (x, e) => (∃ c : Entity, ((∃ k : Entity, ((«전자금융기반시설» w c) ∧ («접근» w e c))) ∧ ¬ («접근권한» w x c))) }

--| 전자금융거래법 · L010199.A21_5.P1 · 규범 N1 (obligation)
--| 금융위원회를 상대방으로 하는 상수는 술어 금융위원회(y) 로 ∃ y 양화 필요; 표현상 상대방 역할은 금융위원회 개체로 취급
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_5.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, k, a) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 침해사고 (k 는 전자적 침해행위로 전자금융기반시설이 교란·마비되는 등의 사고), 발생 (사고 k 가 발생함)
    cond := fun w (x, k, a) => ((«침해사고» w k) ∧ («발생» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 알림 (e 는 금융위원회에 사고를 알리는 사건), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

--| 전자금융거래법 · L010199.A21_5.P2 · 규범 N2 (obligation)
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A21_5.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, k) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 침해사고 (k 는 전자적 침해행위로 전자금융기반시설이 교란·마비되는 등의 사고), 발생 (사고 k 가 발생함)
    cond := fun w (x, k) => ((«침해사고» w k) ∧ («발생» w k))
    --| 행위: 분석 (사건 e 에서 x 가 사고 k 의 원인 c 를 분석함), 원인 (c 는 사고 k 의 원인), 방지조치 (사건 e 에서 x 가 사고 k 의 피해확산 c 를 방지하기 위한 조치를 함), 피해확산 (c 는 사고 k 로 인한 피해의 확산), 필요한조치 (피해 확산 방지에 필요하다고 인정되는 조치)
    act := fun w (x, k) => (∃ e c : Entity, ((«분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원인» w c k) ∧ (∃ f d : Entity, ((«방지조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («피해확산» w d k) ∧ (OT.evaluative "필요한 조치" "L010199.A21_5.P2" w f))))) }

--| 전자금융거래법 · L010199.A21_6.P1.I1 · 규범 N1 (power)
--| 제1항 각 호 업무의 하나
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 침해사고 (k 는 전자적 침해행위로 전자금융기반시설이 교란·마비되는 등의 사고), 침해사고대응업무 (x 는 금융위원회가 침해사고에 대응하기 위하여 수행하는 업무)
    cond := fun w (x, e, a) => ((«침해사고» w a) ∧ («침해사고대응업무» w x))
    --| 행위: 수집전파 (e 는 사건 a 에 관한 정보의 수집ㆍ전파)
    act := fun w (x, e, a) => (∃ c : Entity, ((«수집전파» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A21_6.P1.I2 · 규범 N2 (power)
--| 제1항 각 호 업무의 하나
def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 침해사고 (k 는 전자적 침해행위로 전자금융기반시설이 교란·마비되는 등의 사고), 침해사고대응업무 (x 는 금융위원회가 침해사고에 대응하기 위하여 수행하는 업무)
    cond := fun w (x, e, a) => ((«침해사고» w a) ∧ («침해사고대응업무» w x))
    --| 행위: 예보경보 (e 는 사건 a 의 예보ㆍ경보)
    act := fun w (x, e, a) => ((«예보경보» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) }

--| 전자금융거래법 · L010199.A21_6.P1.I3 · 규범 N3 (power)
--| 제1항 각 호 업무의 하나
def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A21_6.P1.I3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 침해사고 (k 는 전자적 침해행위로 전자금융기반시설이 교란·마비되는 등의 사고), 침해사고대응업무 (x 는 금융위원회가 침해사고에 대응하기 위하여 수행하는 업무)
    cond := fun w (x, e, a) => ((«침해사고» w a) ∧ («침해사고대응업무» w x))
    --| 행위: 긴급조치 (e 는 사건 a 에 대한 긴급조치)
    act := fun w (x, e, a) => ((«긴급조치» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) }

--| 전자금융거래법 · L010199.A22.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기간 내 보존, 5년 범위 안
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A22.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k) => («금융회사등» w x)
    --| 조건: 전자금융거래기록 (x 는 전자금융거래기록이다), 추적검색 (사건 e 로 전자금융거래의 내용 c 를 추적·검색한다)
    cond := fun w (x, i, k) => ((«전자금융거래기록» w i) ∧ («추적검색» w k i))
    --| 행위: 보존 (사건 e 로 x 가 기록 i 를 보존한다), 보존기간
    act := fun w (x, i, k) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ p : Entity, («보존기간» w p i)))) }

--| 전자금융거래법 · L010199.A22.P2 · 규범 N2 (obligation)
--| 5년 이내 파기; 단서 각 호 면제
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A22.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 전자금융거래기록 (x 는 전자금융거래기록이다), 경과 (보존 의무 기간 i 가 경과하였다), 상거래종료 (금융거래 등 상거래관계 k 가 종료되었다)
    cond := fun w (x, i, k, a) => ((«전자금융거래기록» w i) ∧ («경과» w a i) ∧ («상거래종료» w a k))
    --| 행위: 파기 (사건 e 로 x 가 기록 i 를 파기한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 신용정보제외 (i 는 신용정보의 이용 및 보호에 관한 법률에 따른 신용정보이다), 의무이행불가피 (다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우), 보관필요 (전자금융거래기록을 보관할 필요성이 있는 경우로서 금융위원회가 정하는 경우)
    exempt := fun w (x, i, k, a) => ((«신용정보제외» w i) ∨ (Sym.evaluative2 "다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L010199.A22.P2" w x i) ∨ (Sym.evaluative2 "전자금융거래기록을 보관할 필요성이 있는 경우로서 금융위원회가 정하는 경우" "L010199.A22.P2" w x i)) }

--| 전자금융거래법 · L010199.A23.P1 · 규범 N1 (power)
--| 대통령령 위임 및 각 호(발행권면 최고한도, 이용한도) 열거 포함; 대통령령 위임은 norm 밖 delegated 로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A23.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 전자지급수단 (x 는 전자지급수단), 특성 (x 는 전자지급수단의 특성(감안 대상))
    cond := fun w (x, i, c) => ((«전자지급수단» w i) ∧ («특성» w i))
    --| 행위: 제한조치 (e 는 한도 제한 또는 그 밖의 필요한 조치), 전자금융업자 (x 는 전자금융업자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제한조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«전자금융업자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))
    --| 대체 이행: 조치 (y 가 x 에 대해 받는 제39조제6항 각 호의 조치)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A23.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 제한; 위임은 delegated 로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A23.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 현금출금최고한도 (c 는 전자적 장치로부터의 현금 출금 최고한도)
    cond := fun w (x, i, c) => (∃ j : Entity, («현금출금최고한도» w j c))
    --| 행위: 제한조치 (e 는 한도 제한 또는 그 밖의 필요한 조치), 전자금융업자 (x 는 전자금융업자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제한조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«전자금융업자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))
    --| 대체 이행: 조치 (y 가 x 에 대해 받는 제39조제6항 각 호의 조치)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 금융회사 또는 전자금융업자 각자. 면제 시 사후보고 가능
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, e, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 약관 (x 는 약관 (정의어)), 약관제정 (x 가 전자금융거래에 관한 약관을 제정함), 약관변경 (x 가 전자금융거래에 관한 약관을 변경함)
    cond := fun w (x, e, c) => (((«약관» w c) ∧ («약관제정» w x)) ∨ («약관변경» w x))
    --| 행위: 보고사건 (사건 e 에서 약관 관련 사항이 보고됨 (대상 c)), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고사건» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: 불리영향없음 (x 의 약관 변경이 이용자 권익·의무에 불리한 영향이 없음), 금융위정함 (금융위원회가 정하는 경우), 사후보고기한 (사건 a 로부터 사건 e 가 10일 이내), 보고사건 (사건 e 에서 약관 관련 사항이 보고됨 (대상 c))
    exempt := fun w (x, e, c) => ((OT.evaluative "이용자의 권익이나 의무에 불리한 영향이 없는 경우" "L010199.A25.P1" w x) ∧ («금융위정함» w x) ∧ (∃ a e : Entity, ((Sym.timely "10일 이내" "L010199.A25.P1" w a e) ∧ («보고사건» w e c) ∧ Sym.«행위자» w e x))) }

--| 전자금융거래법 · L010199.A25.P2 · 규범 N2 (permission)
--| 제1항 규정에 따른 변경 권고
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 건전질서필요 (금융위원회의 권고가 건전한 질서 유지에 필요함), 약관 (x 는 약관 (정의어)), 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    cond := fun w (x, y, c) => (((OT.evaluative "건전한 전자금융거래질서를 유지하기 위하여 필요한 경우" "L010199.A25.P2" w x) ∧ («약관» w c) ∧ («금융회사» w y)) ∨ («전자금융업자» w y))
    --| 행위: 권고사건 (사건 e 에서 약관 변경이 권고됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자금융거래법 · L010199.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A25.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 약관 (x 는 약관 (정의어))
    cond := fun w (x, c) => («약관» w c)
    --| 행위: 보고절차정함 (금융위원회가 보고의 시기·절차 그 밖에 필요한 사항을 정함)
    act := fun w (x, c) => («보고절차정함» w x c) }

--| 전자금융거래법 · L010199.A25_2.P1 · 규범 N1 (declaration)
--| 정의 선언 성격; 별도관리 방법 정의에 해당
def A25_2.N1 : NormB (Entity) :=
  { src := "L010199.A25_2.P1"
    kind := .declaration
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w x => («선불업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    act := fun w x => (∃ e : Entity, («별도관리하다» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P1 · 규범 N2 (prohibition)
--| 제1항 본문 후단 금지
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P1"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, i, e) => («선불업자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    cond := fun w (x, i, e) => ((«선불충전금» w i) ∧ (∃ f : Entity, ((«별도관리하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 선불전자지급거래외사용 (사건 e 에서 x 가 선불충전금 i 를 선불전자지급수단 전자지급거래 외 목적으로 사용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선불전자지급거래외사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P2"
    kind := .permission
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, i, e) => («선불업자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    cond := fun w (x, i, e) => ((«선불충전금» w i) ∧ ¬ (∃ f : Entity, ((«별도관리하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 직접운용 (사건 e 에서 선불업자 x 가 선불충전금 i 를 직접 운용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직접운용» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P3 · 규범 N4 (obligation)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P3"
    kind := .obligation
    --| 주체: 선불충전금관리기관 (x 는 선불충전금을 별도관리하는 은행 등 대통령령 정함 금융회사)
    subject := fun w (x, i, e) => («선불충전금관리기관» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금)
    cond := fun w (x, i, e) => («선불충전금» w i)
    --| 행위: 안전운용방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전운용방법» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P4 · 규범 N5 (obligation)
def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P4"
    kind := .obligation
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, i, e) => («선불업자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    cond := fun w (x, i, e) => ((«선불충전금» w i) ∧ (∃ f : Entity, ((«별도관리하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 이용자재산표시 (사건 e 에서 선불업자 x 가 별도관리 선불충전금 i 가 이용자의 재산이라는 뜻을 밝힘)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용자재산표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P5 · 규범 N6 (prohibition)
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    cond := fun w (x, i, e) => ((«선불충전금» w i) ∧ (∃ f : Entity, ((«별도관리하다/1» w f) ∧ Sym.«대상» w f i)))
    --| 행위: 상계압류 (사건 e 에서 x 가 별도관리 선불충전금 i 를 상계 또는 압류(가압류 포함)함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상계압류» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P6 · 규범 N7 (prohibition)
def A25_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P6"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, i, e) => («선불업자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 별도관리하다 (사건 e 에서 x 가 선불충전금 i 를 신탁·예치·지급보증보험 방식으로 별도관리함)
    cond := fun w (x, i, e) => ((«선불충전금» w i) ∧ (∃ f : Entity, ((«별도관리하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))
    --| 행위: 양도담보제공 (사건 e 에서 선불업자 x 가 별도관리 선불충전금 i 를 양도하거나 담보로 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«양도담보제공» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 합병영업양도등정함경우
    exempt := fun w (x, i, e) => («합병영업양도등정함경우» w e) }

--| 전자금융거래법 · L010199.A25_2.P7 · 규범 N8 (obligation)
--| 청구에 따라 우선 지급
def A25_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P7"
    kind := .obligation
    --| 주체: 선불충전금관리기관 (x 는 선불충전금을 별도관리하는 은행 등 대통령령 정함 금융회사)
    subject := fun w (x, y, i, e) => («선불충전금관리기관» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 이용자 (x 는 이용자)
    cond := fun w (x, y, i, e) => ((«선불충전금» w i) ∧ («이용자» w y))
    --| 행위: 우선지급 (사건 e 에서 관리기관 x 가 선불충전금 i 를 이용자 y 에게 우선하여 지급함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«우선지급/4» w e x y i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P8 · 규범 N10 (obligation)
--| 제7항 사유 발생 즉시 통지, 대상자는 대통령령
def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P8"
    kind := .obligation
    --| 주체: 통지대상자
    subject := fun w (x, y, e) => («통지대상자» w x)
    --| 조건: 지급사유 (사유 c 는 제2항 각 호의 전부지급 사유 중 하나)
    cond := fun w (x, y, e) => (∃ s : Entity, («지급사유/1» w s))
    --| 행위: 사유통지 (사건 e 에서 x 가 사유 사실을 관리기관 등 y 에게 즉시 통지함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사유통지» w e x y) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P9 · 규범 N11 (obligation)
--| 제7항제2호·제3호 해당 시
def A25_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P9"
    kind := .obligation
    --| 주체: 선불충전금관리기관 (x 는 선불충전금을 별도관리하는 은행 등 대통령령 정함 금융회사)
    subject := fun w (x, y, i, e) => («선불충전금관리기관» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 지급사유 (사유 c 는 제2항 각 호의 전부지급 사유 중 하나)
    cond := fun w (x, y, i, e) => (∃ s : Entity, ((«선불충전금» w i) ∧ («지급사유/1» w s)))
    --| 행위: 선불업자우선지급 (사건 e 에서 관리기관 x 가 선불충전금 i 를 선불업자 y 에게 우선하여 지급함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«선불업자우선지급/4» w e x y i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P9 · 규범 N12 (obligation)
--| 대통령령 기간 내
def A25_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P9"
    kind := .obligation
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, i, y, e) => («선불업자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금), 선불충전금관리기관 (x 는 선불충전금을 별도관리하는 은행 등 대통령령 정함 금융회사)
    cond := fun w (x, i, y, e) => ((«선불충전금» w i) ∧ («선불충전금관리기관» w y))
    --| 행위: 재별도관리 (사건 e 에서 선불업자 x 가 선불충전금 i 를 다른 선불충전금관리기관 y 를 통해 다시 별도관리함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«재별도관리/4» w e x i y) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P10.I1 · 규범 N13 (permission)
def A25_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I1"
    kind := .permission
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, y, e) => («선불업자» w x)
    --| 조건: 식별정보 (x 는 이용자를 식별할 수 있는 정보), 이용자 (x 는 이용자)
    cond := fun w (x, y, e) => ((«식별정보» w y) ∧ («이용자» w y))
    --| 행위: 정보제공 (사건 e 에서 선불업자 x 가 이용자 y 에 관한 정보 i 를 관리기관에 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보제공/4» w e x y y) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P10.I2 · 규범 N14 (permission)
def A25_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I2"
    kind := .permission
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, y, e) => («선불업자» w x)
    --| 조건: 지급대상선불충전금정보 (x 는 이용자에게 지급하여야 할 선불충전금에 관한 정보), 이용자 (x 는 이용자)
    cond := fun w (x, y, e) => ((«지급대상선불충전금정보» w y) ∧ («이용자» w y))
    --| 행위: 정보제공 (사건 e 에서 선불업자 x 가 이용자 y 에 관한 정보 i 를 관리기관에 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보제공/4» w e x y y) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P10.I3 · 규범 N15 (permission)
def A25_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P10.I3"
    kind := .permission
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, y, e) => («선불업자» w x)
    --| 조건: 청구응대정보
    cond := fun w (x, y, e) => («청구응대정보» w y)
    --| 행위: 정보제공 (사건 e 에서 선불업자 x 가 이용자 y 에 관한 정보 i 를 관리기관에 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보제공/4» w e x y y) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_2.P11 · 규범 N16 (declaration)
def A25_2.N16 : NormB (Entity × Entity) :=
  { src := "L010199.A25_2.P11"
    kind := .declaration
    --| 주체: 청구권자
    subject := fun w (x, y) => («청구권자» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금)
    cond := fun w (x, y) => («선불충전금» w y)
    --| 행위: 청구권우선변제 (x 는 y 에 대한 선불충전금 청구권에 관한 금액을 다른 채권자보다 우선하여 변제받을 권리를 가짐)
    act := fun w (x, y) => («청구권우선변제» w x y y) }

--| 전자금융거래법 · L010199.A25_2.P12 · 규범 N17 (obligation)
def A25_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A25_2.P12"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 선불충전금 (x 는 이용자 선불충전금)
    cond := fun w (x, c, e) => («선불충전금» w c)
    --| 행위: 관리상황점검 (사건 e 에서 금융위원회 x 가 선불충전금 관리 상황 c 를 분기별로 점검함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관리상황점검/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A25_3.P1 · 규범 N1 (obligation)
--| y 는 이용자 개체, 이용자 정의는 외부 법령 참조
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_3.P1"
    kind := .obligation
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, c, e, y) => («선불업자» w x)
    --| 조건: 선불충전금보호조치 (c 는 제25조의2에 따른 선불충전금 보호조치의 내용)
    cond := fun w (x, c, e, y) => («선불충전금보호조치» w c)
    --| 행위: 고지 (사건 e 는 보호조치 내용을 이용자에게 알림), 이용자 (x 는 이용자)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용자» w y))) }

--| 전자금융거래법 · L010199.A25_5.P1 · 규범 N1 (obligation)
--| 계약체결(k) 은 원문 '계약을 체결하는 경우에' 를 옮긴 조건; 계약상대방 과 y 의 결속은 암묵적
def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A25_5.P1"
    kind := .obligation
    --| 주체: 전자지급결제대행업자 (제28조제2항제4호 업무를 행하기 위해 금융위원회에 등록한 전자금융업자)
    subject := fun w (x, k, y, c) => («전자지급결제대행업자» w x)
    --| 조건: 전자지급결제대행계약 (c 는 x 가 체결한 전자지급결제대행 계약), 계약상대방 (x 는 계약 상대방), 정산대상금액보호조치 (c 는 정산대상금액 보호조치 (제25조의4)의 내용)
    cond := fun w (x, k, y, c) => (∃ k : Entity, ((«전자지급결제대행계약» w k x) ∧ («계약체결» w k) ∧ («계약상대방» w y) ∧ («정산대상금액보호조치/1» w c)))
    --| 행위: 고지 (사건 e 는 보호조치 내용을 이용자에게 알림)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A26 · 규범 N1 (prohibition)
--| 제공·누설 및 업무상 목적 외 사용 두 행위가 하나의 금지 규범의 선언选 된 act 로 묶임; 이용자 y 는 동의 주체를 나타내기 위해 cond 에 둠
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A26"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 전자금융거래와 관련한 업무를 수행하는 자)
    subject := fun w (x, i, y) => («업무수행자» w x)
    --| 조건: 업무관련사항인지 (x 가 업무 수행 중 사항 i 를 알게 됨), 이용자인적사항 (i 는 이용자의 인적 사항 (제1호)), 이용자거래정보 (i 는 이용자의 계좌·접근매체·전자금융거래 내용과 실적에 관한 정보 또는 자료 (제2호)), 이용자동의 (이용자 y 가 사항 i 에 대해 동의함)
    cond := fun w (x, i, y) => ((«업무관련사항인지» w x i) ∧ ((«이용자인적사항» w i) ∨ («이용자거래정보» w i)) ∧ ¬ («이용자동의» w y i))
    --| 행위: 타인 (x 는 제공의 상대방인 타인 (업무수행자 및 이용자가 아닌 자))
    act := fun w (x, i, y) => (¬ (∃ e z : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («타인» w z) ∧ Sym.«대상» w e i ∧ («제공누설» w e))) ∧ ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외사용» w e))))
    --| 면제: 다른법률정함 (사항 i 의 제공·사용이 다른 법률에서 정하는 바에 따른 경우)
    exempt := fun w (x, i, y) => (∃ b : Entity, («다른법률정함» w b i)) }

--| 전자금융거래법 · L010199.A27.P1 · 규범 N1 (obligation)
--| 시행령 위임에 따름; 주체가 금융회사 또는 전자금융업자 중 하나인지 각자인지 원문상 불명확(선택적 주체)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, e) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분쟁처리절차마련 (x 가 y 를 위한 분쟁처리 절차를 마련함 (y 는 손해배상·불만 반영))
    act := fun w (x, e) => (∃ c : Entity, ((«분쟁처리절차마련» w c e) ∧ Sym.«행위자» w c x)) }

--| 전자금융거래법 · L010199.A27.P2 · 규범 N2 (permission)
--| 제1항 절차 경유 요구 및 금융감독원·한국소비자원 등을 통한 분쟁조정 신청; 등(等)의 범위 불명확
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P2"
    kind := .permission
    --| 주체: 이용자 (x 는 이용자)
    subject := fun w (x, e) => («이용자» w x)
    --| 조건: 전자금융거래 (x 는 전자금융거래), 이의 (x 가 거래 y 의 처리에 관하여 이의가 있음)
    cond := fun w (x, e) => ((«전자금융거래» w e) ∧ («이의» w x e))
    --| 행위: 분쟁처리요구 (x 가 사건 e 로 y 에 대해 분쟁처리(손해배상 등)를 요구함), 분쟁조정신청 (x 가 사건 e 로 기관 y 에 분쟁조정을 신청함)
    act := fun w (x, e) => (∃ c : Entity, (((«분쟁처리요구» w c e) ∧ Sym.«행위자» w c x) ∨ (∃ c : Entity, ((«분쟁조정신청» w c e) ∧ Sym.«행위자» w c x)))) }

--| 전자금융거래법 · L010199.A27.P4 · 규범 N4 (obligation)
--| 제1항 내지 제3항 절차를 계약에 명시; 주체 선택적
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A27.P4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, k) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 전자금융거래계약 (이용자와 금융회사 또는 전자금융업자 사이의 전자금융거래를 위한 계약)
    cond := fun w (x, k) => ((«전자금융거래계약» w k) ∧ («체결» w x k))
    --| 행위: 절차명시 (x 가 계약 y 에서 분쟁처리 절차를 명시함)
    act := fun w (x, k) => (∃ c : Entity, ((«절차명시» w c k) ∧ Sym.«행위자» w c x)) }

--| 전자금융거래법 · L010199.A28.P1 · 규범 N1 (obligation)
--| 면제 단서는 은행 그 밖에 대통령령이 정하는 금융회사
def A28.N1 : NormB (Entity) :=
  { src := "L010199.A28.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 금융위원회의 허가를 받으려 하는 자)
    subject := fun w x => («허가신청자» w x)
    --| 조건: 전자화폐발행관리 (x 는 전자화폐의 발행 및 관리업무를 행하는 것)
    cond := fun w x => («전자화폐발행관리» w x)
    --| 행위: 허가받다 (x 가 사건 e 로 허가(또는 등록)를 받는다)
    act := fun w x => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사), 은행 (x 는 은행법에 따른 은행)
    exempt := fun w x => (∃ y : Entity, ((«면제금융회사» w x) ∧ («은행» w x))) }

--| 전자금융거래법 · L010199.A28.P2.I1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity) :=
  { src := "L010199.A28.P2.I1"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 전자자금이체업무 (x 는 전자자금이체업무)
    cond := fun w x => («전자자금이체업무» w x)
    --| 행위: 등록하다 (x 가 사건 e 로 등록 o 를 한다)
    act := fun w x => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사)
    exempt := fun w x => («면제금융회사» w x) }

--| 전자금융거래법 · L010199.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity) :=
  { src := "L010199.A28.P2.I2"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 직불전자지급수단업무 (x 는 직불전자지급수단의 발행 및 관리 업무)
    cond := fun w x => («직불전자지급수단업무» w x)
    --| 행위: 등록하다 (x 가 사건 e 로 등록 o 를 한다)
    act := fun w x => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사)
    exempt := fun w x => («면제금융회사» w x) }

--| 전자금융거래법 · L010199.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity) :=
  { src := "L010199.A28.P2.I3"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 선불전자지급수단업무 (x 는 선불전자지급수단의 발행 및 관리 업무)
    cond := fun w x => («선불전자지급수단업무» w x)
    --| 행위: 등록하다 (x 가 사건 e 로 등록 o 를 한다)
    act := fun w x => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사)
    exempt := fun w x => («면제금융회사» w x) }

--| 전자금융거래법 · L010199.A28.P2.I4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity) :=
  { src := "L010199.A28.P2.I4"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 전자지급결제대행업무 (x 는 전자지급결제대행에 관한 업무)
    cond := fun w x => («전자지급결제대행업무» w x)
    --| 행위: 등록하다 (x 가 사건 e 로 등록 o 를 한다)
    act := fun w x => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사)
    exempt := fun w x => («면제금융회사» w x) }

--| 전자금융거래법 · L010199.A28.P2.I5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity) :=
  { src := "L010199.A28.P2.I5"
    kind := .obligation
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w x => («등록자» w x)
    --| 조건: 대통령령전자금융업무 (x 는 대통령령이 정하는 전자금융업무)
    cond := fun w x => («대통령령전자금융업무» w x)
    --| 행위: 등록하다 (x 가 사건 e 로 등록 o 를 한다)
    act := fun w x => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 면제금융회사 (x 는 대통령령이 정하는 금융회사)
    exempt := fun w x => («면제금융회사» w x) }

--| 전자금융거래법 · L010199.A28.P3 · 규범 N7 (permission)
def A28.N7 : NormB (Entity) :=
  { src := "L010199.A28.P3"
    kind := .permission
    --| 주체: 소액선불발행자 (x 는 제3항제1호 각 목의 요건을 갖춘 선불전자지급수단 발행자)
    subject := fun w x => («소액선불발행자» w x)
    --| 조건: 등록면제 (x 는 제2항 등록 의무가 면제됨)
    cond := fun w x => (∃ y : Entity, («등록면제» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«행하다» w e) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A28.P5 · 규범 N9 (power)
def A28.N9 : NormB (Entity) :=
  { src := "L010199.A28.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 허가신청자 (x 는 금융위원회의 허가를 받으려 하는 자)
    cond := fun w x => (∃ y : Entity, («허가신청자» w y))
    --| 행위: 허가조건 (y 는 금융위원회가 x 허가에 붙인 조건)
    act := fun w x => (∃ e c : Entity, ((«허가조건» w c e) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A29.P1 · 규범 N1 (obligation)
--| 금융위원회는 L010199.A2.I5 정의어
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A29.P1"
    kind := .obligation
    --| 주체: 전자채권등록자 (x 는 전자채권의 등록 및 관리업무를 행하고자 하는 자)
    subject := fun w (x, b) => («전자채권등록자» w x)
    --| 조건: 등록관리업무 (x 는 전자채권의 등록 및 관리업무)
    cond := fun w (x, b) => («등록관리업무» w x)
    --| 행위: 등록 (x 가 기관 b 에 등록함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, b) => ((«등록» w x b) ∧ («기관» w b)) }

--| 전자금융거래법 · L010199.A30.P1 · 규범 N1 (obligation)
--| 허가 신청자의 자본금 요건 50억원 이상
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A30.P1"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 금융위원회의 허가를 받으려 하는 자)
    subject := fun w (x, c) => («허가신청자» w x)
    --| 조건: 주식회사 (x 는 주식회사), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c) => ((«주식회사» w x) ∧ («자본금» w c x))
    --| 행위: 금액이상 (c 의 금액이 기준 금액 이상)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«50억원» w auto10) ∧ («금액이상» w c auto10))) }

--| 전자금융거래법 · L010199.A30.P2 · 규범 N2 (obligation)
--| 업무 종류별 20억원 이상이고 대통령령 금액 이상
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P2"
    kind := .obligation
    --| 주체: 등록가능자 (x 는 제28조제2항 해당 업무 y 를 등록할 수 있는 자)
    subject := fun w (x, y, c) => («등록가능자» w x y)
    --| 조건: 최소자본금 (업무 y 에 대해 대통령령으로 정하는 최저 금액 c), 금액이상 (c 의 금액이 기준 금액 이상), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«최소자본금» w d y) ∧ (∃ auto11 : Entity, ((«20억원» w auto11) ∧ («금액이상» w c auto11))) ∧ («자본금» w c x)))
    --| 행위: 금액이상 (c 의 금액이 기준 금액 이상)
    act := fun w (x, y, c) => (∃ d : Entity, («금액이상» w c d)) }

--| 전자금융거래법 · L010199.A30.P3 · 규범 N3 (obligation)
--| 분기별 총액 구간에 따라 3억·5억·10억원 이상, 구간별 세부는 단순화
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P3"
    kind := .obligation
    --| 주체: 등록가능자 (x 는 제28조제2항 해당 업무 y 를 등록할 수 있는 자)
    subject := fun w (x, y, c) => («등록가능자» w x y)
    --| 조건: 상법회사 (x 는 「상법」 제170조에서 정한 회사), 민법법인 (x 는 「민법」 제32조에서 정한 법인), 분기전자금융거래총액 (y 는 x 의 분기별 전자금융거래 총액)
    cond := fun w (x, y, c) => (((«상법회사» w x) ∨ («민법법인» w x)) ∧ («분기전자금융거래총액» w c x))
    --| 행위: 금액이상 (c 의 금액이 기준 금액 이상)
    act := fun w (x, y, c) => (∃ auto12 : Entity, ((«3억원» w auto12) ∧ («금액이상» w c auto12))) }

--| 전자금융거래법 · L010199.A30.P4 · 규범 N4 (obligation)
--| 제3항제1호 또는 제2호 해당 자가 2분기 이상 기준 초과 시 금융위원회 신고 후 기한 내 요건 충족
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A30.P4"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 금융위원회의 허가를 받으려 하는 자)
    subject := fun w (x, e, c) => («허가신청자» w x)
    --| 조건: 등록후계속초과 (x 가 등록 후 2분기 이상 계속 기준을 초과)
    cond := fun w (x, e, c) => («등록후계속초과» w x)
    --| 행위: 신고 (사건 e: x 가 내용 c 를 금융위원회에 신고), 금융위원회기한 (c 는 금융위원회가 정하는 기한), 갖춤 (x 가 요건 c 를 갖춤)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금융위원회기한» w c x) ∧ («갖춤» w c x)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 전자금융거래법 · L010199.A31.P1 · 규범 N1 (obligation)
--| 제4호·제5호는 허가에만 적용되므로 등록의 경우 act 에서 제외해야 한다는 뜻이나 단일 식으로 표현되지 않음; 단서 적용 관계는 N2 참조
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («허가받다신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요건충족 (x 가 요건 c 를 갖추고 있다), 자본금보유 (x 가 제30조의 자본금 또는 기본재산을 보유한다), 전문인력시설보유 (x 가 이용자 보호가 가능하도록 충분한 전문인력과 전산설비 등 물적 시설을 갖추고 있다), 재무건전성충족, 사업계획타당건전 (사업계획이 타당하고 건전할 것), 주요출자자적격
    act := fun w (x, e) => ((«요건충족» w x e) ∧ («자본금보유» w x) ∧ («전문인력시설보유» w x) ∧ («재무건전성충족» w x) ∧ (OT.evaluative "사업계획이 타당하고 건전할 것" "L010199.A31.P1.I4" w x) ∧ («주요출자자적격» w x))
    --| 면제: 허가대상 (제28조·제29조에 따라 허가(등록 아님)를 받는 경우)
    exempt := fun w (x, e) => (¬ («허가대상» w e) ∧ True) }

--| 전자금융거래법 · L010199.A31.P1 · 규범 N2 (declaration)
--| 제4호·제5호의 적용 범위를 허가로 한정하는 선언
def A31.N2 : NormB (Unit) :=
  { src := "L010199.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 전자금융거래법 · L010199.A32 · 규범 N1 (prohibition)
--| 허가 근거 조문은 제28조·제29조·제33조의3(제6호). 결격 범위는 제1호~제6호 각 호가 채움
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A32"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 결격사유 (x 는 허가·등록의 결격사유에 해당하는 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«법인» w b) ∧ («결격사유» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가받다 (x 가 사건 e 로 허가(또는 등록)를 받는다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A33.P1 · 규범 N1 (obligation)
--| 제출 방식은 대통령령에 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«허가인가받으려는자» w x) ∨ («등록하려는자» w x))
    --| 조건: 허가인가받음 (x 가 사건 a 로 허가·인가를 받았거나 등록을 하고자 함)
    cond := fun w (x, i) => («허가인가받음» w x i)
    --| 행위: 신청서 (x 는 신청서), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청서» w i) ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 전자금융거래법 · L010199.A33.P2 · 규범 N2 (obligation)
--| 허가 방법은 대통령령에 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 신청서접수 (사건 a 로 신청서 i 를 접수함)
    cond := fun w (x, i, a) => («신청서접수» w a i)
    --| 행위: 허가인가등록 (사건 a 로 허가·등록·인가를 함 (대상 i)), 처리결과 (사건 a 의 결과 c), 신청인 (y 는 신청 i 의 신청인)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«허가인가등록/2» w e i) ∧ Sym.«행위자» w e x ∧ («처리결과» w c a) ∧ (∃ y : Entity, ((«신청인» w y i) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 전자금융거래법 · L010199.A33.P3 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 허가인가등록 (사건 a 로 허가·등록·인가를 함 (대상 i))
    cond := fun w (x, i, a) => («허가인가등록/2» w a i)
    --| 행위: 관보공고 (사건 e 로 내용 c 를 관보에 공고함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관보공고» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

--| 전자금융거래법 · L010199.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 허가인가등록 (사건 a 로 허가·등록·인가를 함 (대상 i))
    cond := fun w (x, i, a) => («허가인가등록/2» w a i)
    --| 행위: 일반인통지 (사건 e 로 내용 c 를 컴퓨터통신 등으로 일반인에게 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«일반인통지» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

--| 전자금융거래법 · L010199.A33_2.P1 · 규범 N1 (permission)
--| 원문 주체는 본허가를 받으려는 자, 수범자 표기는 조문 취지에 따라 신청자로 옮기는 것이 맞으나 x 를 신청자로 재정의 필요
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A33_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 예비허가신청 (사건 e 로 x 가 금융위원회에 예비허가를 신청함, 본허가 전 미리)
    act := fun w (x, k) => (∃ e : Entity, ((«예비허가신청» w e k) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A33_2.P2 · 규범 N2 (obligation)
--| 확인 주체와 대상이 원문에서 모호함, 주체는 예비허가를 받으려는 자로 해석
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A33_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 예비허가신청 (사건 e 로 x 가 금융위원회에 예비허가를 신청함, 본허가 전 미리), 결정 (x 는 결정)
    cond := fun w (x, k) => (∃ d e : Entity, ((«예비허가신청» w e k) ∧ («결정» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 본허가요건 (x 가 본허가 요건 y 를 모두 충족함), 본허가요건충족가능 (본허가 요건을 모두 충족할 수 있는지 여부)
    act := fun w (x, k) => (∀ r : Entity, ((«본허가요건» w k r) → (OT.evaluative "본허가 요건을 모두 충족할 수 있는지" "L010199.A33_2.P2" w r))) }

--| 전자금융거래법 · L010199.A33_2.P3 · 규범 N3 (power)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A33_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 예비허가 (x 는 금융위원회의 예비허가), 본허가요건충족가능 (본허가 요건을 모두 충족할 수 있는지 여부)
    cond := fun w (x, k, c) => ((«예비허가» w k) ∧ (OT.evaluative "본허가 요건을 모두 충족할 수 있는지" "L010199.A33_2.P2" w k))
    --| 행위: 예비허가조건 (c 는 예비허가 k 에 붙은 조건)
    act := fun w (x, k, c) => («예비허가조건» w c k) }

--| 전자금융거래법 · L010199.A33_2.P4 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A33_2.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c, d) => («금융위원회» w x)
    --| 조건: 예비허가 (x 는 금융위원회의 예비허가), 본허가신청 (x 가 본허가를 신청함), 예비허가조건 (c 는 예비허가 k 에 붙은 조건)
    cond := fun w (x, k, c, d) => (∃ e : Entity, ((«예비허가» w k) ∧ («본허가신청» w e k) ∧ («예비허가조건» w c k)))
    --| 행위: 예비허가조건이행 (x 가 예비허가 조건 c 를 이행함), 본허가여부결정 (사건 e 로 금융위원회가 본허가 여부를 결정함)
    act := fun w (x, k, c, d) => ((«예비허가조건이행» w k c) ∧ («본허가요건충족» w k) ∧ («본허가여부결정» w d k)) }

--| 전자금융거래법 · L010199.A33_3 · 규범 N1 (obligation)
--| 대주주변경 는 대주주가 변경된 사실; 허가·등록 근거는 제28조 참조
def A33_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A33_3"
    kind := .obligation
    --| 주체: 전자금융업자 (x 는 전자금융업자), 허가받다 (x 가 사건 e 로 허가(또는 등록)를 받는다), 등록하다 (x 가 사건 e 로 등록 o 를 한다), 등록 (x 가 기관 b 에 등록함)
    subject := fun w (x, r, a, e) => ((«전자금융업자» w x) ∧ ((∃ auto14 : Entity, ((«허가» w auto14) ∧ («허가받다» w x auto14))) ∨ (∃ auto15 : Entity, ((«등록/1» w auto15) ∧ («등록하다» w x auto15)))))
    --| 조건: 사유발생일 (a 는 사유 r 이 발생한 날 시점의 사건)
    cond := fun w (x, r, a, e) => ((«대주주변경» w r) ∧ («대주주발생» w x r) ∧ («사유발생일» w a r))
    --| 행위: 변경허가 (x 가 금융위원회로부터 사항 c 에 대한 변경허가 e 를 받는다), 변경등록 (x 가 변경된 사항 c 를 금융위원회에 변경등록 e 한다), 시한내 (사건 e 가 사건 a 로부터 15일 이내에 있다), 위임방법
    act := fun w (x, r, a, e) => (∃ e c : Entity, (((«변경허가/1» w e) ∨ («변경등록/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시한내» w e a) ∧ («위임방법» w e c))) }

--| 전자금융거래법 · L010199.A34.P1 · 규범 N1 (power)
--| 대통령령정함 위임으로 방법 결정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A34.P1"
    kind := .power
    --| 주체: 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    subject := fun w (x, i) => («등록자/2» w x i)
    --| 조건: 등록 (x 가 기관 b 에 등록함), 등록자 (x 는 금융위원회에 등록하고 업무를 행하려는 자)
    cond := fun w (x, i) => ((«등록/1» w i) ∧ («등록자/2» w x i) ∧ («제28조제2항및제29조등록» w x i))
    --| 행위: 신청의말소 (사건 e 는 등록 i 의 말소를 신청하는 행위다)
    act := fun w (x, i) => (∃ e : Entity, ((«신청의말소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전자금융거래법 · L010199.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P2"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 신청있음 (사건 a 는 개체 x 에 대한 말소 신청 사건이다)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«신청있음» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 말소등록 (사건 e 는 등록 i 를 말소한 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«말소등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

--| 전자금융거래법 · L010199.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 말소등록 (사건 e 는 등록 i 를 말소한 사건이다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«말소등록» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (사건 e 는 내용 c 를 관보에 공고하는 행위다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공고» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w e f))) }

--| 전자금융거래법 · L010199.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A34.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 말소등록 (사건 e 는 등록 i 를 말소한 사건이다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«말소등록» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 일반알림 (사건 e 는 내용 c 를 컴퓨터통신 등으로 일반인에게 알리는 행위다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«일반알림» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w e f))) }

--| 전자금융거래법 · L010199.A35.P1.I1 · 규범 N1 (prohibition)
--| 제1항 본문: 각 호 외 업무는 겸영 금지
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P1.I1"
    kind := .prohibition
    --| 주체: 허가받은전자금융업자 (x 는 제28조제1항에 따라 허가를 받은 전자금융업자)
    subject := fun w (x, y) => («허가받은전자금융업자» w x)
    --| 조건: 제2항업무 (x 는 제28조제2항 각 호의 업무 (등록한 경우)), 허가업무부수 (x 는 허가업무 및 제1호 업무를 행하기 위해 필요한 업무로서 대통령령이 정하는 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ ¬ («제2항업무» w y) ∧ ¬ («허가업무부수» w y))
    --| 행위: 겸영 (사건 e 로서 x 가 업무 y 를 겸하여 영위함)
    act := fun w (x, y) => (∃ e : Entity, («겸영/3» w e x y)) }

--| 전자금융거래법 · L010199.A35.P1.I2 · 규범 N2 (permission)
--| 제1항 각 호 허용 업무
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P1.I2"
    kind := .permission
    --| 주체: 허가받은전자금융업자 (x 는 제28조제1항에 따라 허가를 받은 전자금융업자)
    subject := fun w (x, y) => («허가받은전자금융업자» w x)
    --| 조건: 제2항업무 (x 는 제28조제2항 각 호의 업무 (등록한 경우)), 허가업무부수 (x 는 허가업무 및 제1호 업무를 행하기 위해 필요한 업무로서 대통령령이 정하는 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ ((«제2항업무» w y) ∨ («허가업무부수» w y)))
    --| 행위: 겸영 (사건 e 로서 x 가 업무 y 를 겸하여 영위함)
    act := fun w (x, y) => (∃ e : Entity, («겸영/3» w e x y)) }

--| 전자금융거래법 · L010199.A35.P2 · 규범 N3 (permission)
--| 제2항: 보증 조건 시 제1항 각 호 외 업무도 행할 수 있음; 제1항 우선 배제는 예외(exempt)로 표현
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A35.P2"
    kind := .permission
    --| 주체: 허가받은전자금융업자 (x 는 제28조제1항에 따라 허가를 받은 전자금융업자)
    subject := fun w (x, y) => («허가받은전자금융업자» w x)
    --| 조건: 전자화폐미상환잔액보증 (x 는 전자화폐 미상환잔액 전부에 대해 대통령령이 정하는 금융회사로부터 지급보증을 받거나 상환보증보험에 가입함)
    cond := fun w (x, y) => («전자화폐미상환잔액보증» w x)
    --| 행위: 겸영 (사건 e 로서 x 가 업무 y 를 겸하여 영위함)
    act := fun w (x, y) => (∃ e : Entity, («겸영/3» w e x y))
    --| 면제: 제2항업무 (x 는 제28조제2항 각 호의 업무 (등록한 경우)), 허가업무부수 (x 는 허가업무 및 제1호 업무를 행하기 위해 필요한 업무로서 대통령령이 정하는 업무)
    exempt := fun w (x, y) => ((«제2항업무» w y) ∨ («허가업무부수» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 전자금융거래법 · L010199.A35_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 금융위원회 승인을 얻은 경우에 한함; 승인 조건을 cond 에 포함
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P1"
    kind := .permission
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, d, e) => («선불업자» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 승인 (금융위원회 c 가 사건 e 에서 업무 d 에 대해 승인 행위를 함), 소액후불결제업무 (x 는 소액후불결제업무 (재화·용역 대가를 선불충전금 부족분에 대해 업자 신용으로 가맹점에 지급하는 업무))
    cond := fun w (x, d, e) => (∃ c : Entity, ((«금융위원회» w c) ∧ («승인» w e c d) ∧ («소액후불결제업무» w d)))
    --| 행위: 영위 (x 가 업무 e 를 영위함)
    act := fun w (x, d, e) => ((«영위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 전자금융거래법 · L010199.A35_2.P2.I1 · 규범 N2 (prohibition)
--| 재원으로 하는 행위 금지
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I1"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, e, c, d) => («선불업자» w x)
    --| 조건: 영위 (x 가 업무 e 를 영위함), 소액후불결제업무 (x 는 소액후불결제업무 (재화·용역 대가를 선불충전금 부족분에 대해 업자 신용으로 가맹점에 지급하는 업무)), 선불충전금 (x 는 이용자 선불충전금), 재원 (c 가 업무 d 의 재원(財源)으로 쓰임)
    cond := fun w (x, e, c, d) => ((«영위» w e x) ∧ («소액후불결제업무» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («선불충전금» w c) ∧ («재원» w c d))
    --| 행위: -
    act := fun w (x, e, c, d) => False }

--| 전자금융거래법 · L010199.A35_2.P2.I2 · 규범 N3 (prohibition)
--| 소액후불결제업무 이용자에게 대부·융자 금지
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I2"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, e, y) => («선불업자» w x)
    --| 조건: 영위 (x 가 업무 e 를 영위함), 소액후불결제업무 (x 는 소액후불결제업무 (재화·용역 대가를 선불충전금 부족분에 대해 업자 신용으로 가맹점에 지급하는 업무))
    cond := fun w (x, e, y) => (∃ d : Entity, ((«영위» w e x) ∧ («소액후불결제업무» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 대부융자 (사건 e 가 이용자 y 에게 금전의 대부 또는 융자를 하는 행위), 이용자 (x 는 이용자)
    act := fun w (x, e, y) => (∃ f : Entity, ((«대부융자/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («이용자» w y))) }

--| 전자금융거래법 · L010199.A35_2.P2.I3 · 규범 N4 (prohibition)
--| 대통령령으로 정하는 행위
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A35_2.P2.I3"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, e, f) => («선불업자» w x)
    --| 조건: 영위 (x 가 업무 e 를 영위함), 소액후불결제업무 (x 는 소액후불결제업무 (재화·용역 대가를 선불충전금 부족분에 대해 업자 신용으로 가맹점에 지급하는 업무))
    cond := fun w (x, e, f) => (∃ d : Entity, ((«영위» w e x) ∧ («소액후불결제업무» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 거래질서저해우려 (행위 e 가 이용자 보호 및 건전한 거래질서를 저해할 우려가 있음), 대통령령행위
    act := fun w (x, e, f) => (∃ f : Entity, ((OT.evaluative "이용자 보호 및 건전한 거래질서를 저해할 우려가 있는" "L010199.A35_2.P2.I3" w f) ∧ («대통령령행위» w f) ∧ Sym.«행위자» w f x)) }

--| 전자금융거래법 · L010199.A36.P1 · 규범 N1 (prohibition)
--| 제2조제15호의 전자화폐가 아닌 것이 전자화폐라는 명칭을 사용하는 것을 금지
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36.P1"
    kind := .prohibition
    --| 주체: 전자화폐아닌것 (x 는 제2조제15호의 전자화폐가 아닌 것)
    subject := fun w (x, e, c) => («전자화폐아닌것» w x)
    --| 조건: 전자화폐아닌것 (x 는 제2조제15호의 전자화폐가 아닌 것)
    cond := fun w (x, e, c) => («전자화폐아닌것» w x)
    --| 행위: 명칭사용 (e 는 명칭 c 를 사용하는 행위), 명칭 (x 는 전자화폐라는 명칭)
    act := fun w (x, e, c) => (∀ e c : Entity, (((«명칭사용» w e c) ∧ Sym.«행위자» w e x) → ¬ («명칭» w c))) }

--| 전자금융거래법 · L010199.A36.P2 · 규범 N2 (prohibition)
--| 허가 없는 자가 상호 중에 전자화폐 명칭을 사용하는 것을 금지
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36.P2"
    kind := .prohibition
    --| 주체: 허가받지않은자 (x 는 제28조제1항에 따른 금융위원회 허가를 받지 아니한 자)
    subject := fun w (x, e, c) => («허가받지않은자» w x)
    --| 조건: 허가받지않은자 (x 는 제28조제1항에 따른 금융위원회 허가를 받지 아니한 자)
    cond := fun w (x, e, c) => («허가받지않은자» w x)
    --| 행위: 명칭사용 (e 는 명칭 c 를 사용하는 행위), 상호중명칭 (x 의 상호 중에 명칭 c 가 포함됨), 명칭 (x 는 전자화폐라는 명칭)
    act := fun w (x, e, c) => (∀ e c : Entity, (((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ («상호중명칭» w x c)) → ¬ («명칭» w c))) }

--| 전자금융거래법 · L010199.A36_2 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 행위 e 를 금지; 호별 세부는 N1 의 선택지로 본다
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A36_2"
    kind := .prohibition
    --| 주체: 선불업자 (x 는 선불업자)
    subject := fun w (x, e) => («선불업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A36_3.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 정산 지급 행위는 기한 내 지급
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36_3.P1"
    kind := .obligation
    --| 주체: 전자지급결제대행업자 (제28조제2항제4호 업무를 행하기 위해 금융위원회에 등록한 전자금융업자)
    subject := fun w (x, c, a) => («전자지급결제대행업자» w x)
    --| 조건: 정산대상대가 (c 는 전자지급결제대행 계약에서 정한 기한 내에 수수한 대가), 정산기한 (기한 c 는 전자지급결제대행 계약에서 정한 기한)
    cond := fun w (x, c, a) => ((«정산대상대가» w c x) ∧ («정산기한» w a x))
    --| 행위: 시한 (사건 e 의 기한 (미리 약정한 바))
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시한» w a e)))
    --| 면제: 정당한사유있음 (사건 e 에 대통령령으로 정하는 정당한 사유가 있다)
    exempt := fun w (x, c, a) => (∃ e : Entity, («정당한사유있음» w e)) }

--| 전자금융거래법 · L010199.A36_3.P2 · 규범 N2 (power)
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A36_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회), 전자지급결제대행업자 (제28조제2항제4호 업무를 행하기 위해 금융위원회에 등록한 전자금융업자)
    subject := fun w (x, y, c) => ((«금융위원회» w x) ∧ («전자지급결제대행업자» w y))
    --| 조건: 제1항위반 (x 가 제36조의3 제1항을 위반함)
    cond := fun w (x, y, c) => («제1항위반» w y c)
    --| 행위: 시정명령 (c 는 사건 e 로 명해지는 시정 사항), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c) => (∃ e g : Entity, ((«시정명령/3» w e x y) ∧ («기간» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 전자금융거래법 · L010199.A39.P1 · 규범 N1 (declaration)
--| 금융감독원은 금융위원회의 지시를 받아 감독한다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («금융감독원» w x)
    --| 조건: 지시받다 (x 는 금융위원회 y 의 지시를 받아 행위한다), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, y) => (∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ («지시받다» w x auto16)))
    --| 행위: 감독 (x 가 y 의 이 법 또는 명령 준수여부를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 전자금융거래법 · L010199.A39.P2 · 규범 N2 (power)
--| 감독을 위하여 필요한 때
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: 감독 (x 가 y 의 이 법 또는 명령 준수여부를 감독한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«감독/3» w e0 x y) ∧ («필요» w e0)))
    --| 행위: 보고요구 (사건 e: x 가 y 에게 업무 및 재무상태에 관한 보고를 하게 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고요구» w e x y) ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A39.P3 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P3"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, e) => («검사/3» w e x y) }

--| 전자금융거래법 · L010199.A39.P3 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P3"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («검사필요인정» w x)
    --| 행위: 자료출석요구 (사건 e: x 가 y 에게 자료 제출 또는 관계인 출석을 요구함)
    act := fun w (x, y, e) => («자료출석요구» w e x y) }

--| 전자금융거래법 · L010199.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («검사자» w x)
    --| 조건: 검사증표 (x 는 검사자의 권한을 표시하는 증표)
    cond := fun w (x, e, z) => (∃ v : Entity, ((«검사증표» w v) ∧ («소지» w x v)))
    --| 행위: 증표제시 (사건 e: 검사자 x 가 증표 y 를 관계인 z 에게 내보임)
    act := fun w (x, e, z) => (∃ v : Entity, («증표제시/4» w e x v z)) }

--| 전자금융거래법 · L010199.A39.P5 · 규범 N6 (obligation)
--| 금융위원회가 정하는 바에 따라 — 하위 위임 명시 생략
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P5"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («검사완료» w x)
    --| 행위: 검사결과보고 (사건 e: x 가 검사 결과 c 를 금융위원회 y 에게 보고함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((∃ auto17 : Entity, ((«금융위원회» w auto17) ∧ («검사결과보고» w e0 x auto17))) ∧ Sym.«내용» w e0 c)) }

--| 전자금융거래법 · L010199.A39.P6 · 규범 N7 (power)
--| 금융감독원장 건의에 따라; 건의 관계는 조건 생략. 제3호·제4호 일부는 금감원장에게 위임 가능
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A39.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 건전운영우려 (행위자 y 의 법 위반이 금융회사 또는 전자금융업자의 건전한 운영을 해할 우려가 있음)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반» w y z) ∧ (OT.evaluative "건전한 운영을 해할 우려가 있다고 인정하는 때" "L010199.A39.P6" w y)))
    --| 행위: 시정명령 (c 는 사건 e 로 명해지는 시정 사항), 주의경고 (사건 e: x 가 y 에게 주의 또는 경고를 함), 문책요구 (사건 e: x 가 임원·직원 y 에 대해 주의·경고·문책을 요구함), 해임권고직무정지 (사건 e: x 가 임원 y 에 대해 해임권고 또는 직무정지를 함)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«시정명령/3» w e0 x y) ∨ («주의경고/3» w e0 x y) ∨ («문책요구/3» w e0 x y) ∨ («해임권고직무정지/3» w e0 x y))) }

--| 전자금융거래법 · L010199.A39_2.P1 · 규범 N1 (permission)
--| 조치 내용의 통보 가능 근거
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A39_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 금융회사전자금융업자, 퇴임퇴직 (x 가 임원 또는 직원으로서 퇴임 또는 퇴직한 자), 인정 (인정되는 경우)
    cond := fun w (x, y, e, c) => ((«금융회사전자금융업자» w y) ∧ («퇴임퇴직» w y) ∧ (Sym.evaluative2 "인정되는 경우" "L010199.A39_2.P1" w x y))
    --| 행위: 통보 (a 가 사건 e 로 개체 c 의 내용을 b 에게 알리는 것), 장 (금융회사 또는 전자금융업자의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 전자금융거래법 · L010199.A39_2.P2 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A39_2.P2"
    kind := .obligation
    --| 주체: 장 (금융회사 또는 전자금융업자의 장)
    subject := fun w (x, y, e, c) => («장» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 통보를 받은 것)
    cond := fun w (x, y, e, c) => («통보받음» w x e)
    --| 행위: 통보 (a 가 사건 e 로 개체 c 의 내용을 b 에게 알리는 것), 퇴임퇴직 (x 가 임원 또는 직원으로서 퇴임 또는 퇴직한 자)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («퇴임퇴직» w y))) }

--| 전자금융거래법 · L010199.A40.P1 · 규범 N1 (obligation)
--| 계약 체결·변경 시 기준 준수 의무
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 외부주문계약 (c 는 주체 x 가 체결하거나 변경한 외부주문등에 관한 계약)
    cond := fun w (x, c) => («외부주문계약» w c x)
    --| 행위: 건전성확보기준
    act := fun w (x, c) => (∃ auto19 : Entity, ((«건전성확보기준» w auto19) ∧ («준수» w x auto19))) }

--| 전자금융거래법 · L010199.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 외부주문계약 (c 는 주체 x 가 체결하거나 변경한 외부주문등에 관한 계약), 계약내용침해 (경영의 건전성 및 이용자의 권익을 침해하는 것이라고 인정하는 때)
    cond := fun w (x, y, c) => ((«외부주문계약» w c y) ∧ (Sym.evaluative2 "경영의 건전성 및 이용자의 권익을 침해하는 것이라고 인정하는 때" "L010199.A40.P2" w c y))
    --| 행위: 시정보완지시 (x 가 y 에게 계약 c 의 시정 또는 보완을 지시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정보완지시» w e x y) ∧ Sym.«대상» w e c)) }

--| 전자금융거래법 · L010199.A40.P3 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P3"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, i) => («금융감독원장» w x)
    --| 조건: 검사대상외부주문 (검사 k 가 외부주문등과 관련된 것)
    cond := fun w (x, y, i) => («검사대상외부주문» w i y)
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구» w e x y) ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A40.P4 · 규범 N4 (power)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P4"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y) => («금융감독원장» w x)
    --| 조건: 전자금융보조업자, 자료미제출부실 (y 가 자료를 제출하지 않거나 부실하게 제출함)
    cond := fun w (x, y) => ((«전자금융보조업자» w y) ∧ (∃ d : Entity, («자료미제출부실» w d y)))
    --| 행위: 조사 (x 가 y 에 대해 조사를 함)
    act := fun w (x, y) => (∃ e : Entity, («조사/3» w e x y)) }

--| 전자금융거래법 · L010199.A40.P5.I1 · 규범 N5 (power)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I1"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, c) => («금융감독원장» w x)
    --| 조건: 전자금융보조업자
    cond := fun w (x, y, c) => ((«필요하다고인정» w x) ∧ («전자금융보조업자» w y))
    --| 행위: 조사요구항목 (x 가 y 에게 요구하는 조사 사항 항목 c (진술서·장부서류물건·관계인출석))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x y) ∧ (∃ auto20 : Entity, ((«진술서» w auto20) ∧ («조사요구항목» w c auto20))))) }

--| 전자금융거래법 · L010199.A40.P5.I2 · 규범 N6 (power)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, c) => («금융감독원장» w x)
    --| 조건: 전자금융보조업자
    cond := fun w (x, y, c) => ((«필요하다고인정» w x) ∧ («전자금융보조업자» w y))
    --| 행위: 조사요구항목 (x 가 y 에게 요구하는 조사 사항 항목 c (진술서·장부서류물건·관계인출석))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x y) ∧ (∃ auto21 : Entity, ((«장부서류물건» w auto21) ∧ («조사요구항목» w c auto21))))) }

--| 전자금융거래법 · L010199.A40.P5.I3 · 규범 N7 (power)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A40.P5.I3"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장이다)
    subject := fun w (x, y, c) => («금융감독원장» w x)
    --| 조건: 전자금융보조업자
    cond := fun w (x, y, c) => ((«필요하다고인정» w x) ∧ («전자금융보조업자» w y))
    --| 행위: 조사요구항목 (x 가 y 에게 요구하는 조사 사항 항목 c (진술서·장부서류물건·관계인출석))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x y) ∧ (∃ auto22 : Entity, ((«관계인출석» w auto22) ∧ («조사요구항목» w c auto22))))) }

--| 전자금융거래법 · L010199.A40.P6 · 규범 N8 (prohibition)
--| 위탁받은업무 는 암묵 결속(정보기술부문 정보보호 업무)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010199.A40.P6"
    kind := .prohibition
    --| 주체: 정보기술보호위탁 (x 는 정보기술부문 정보보호 업무를 위탁받은 전자금융보조업자)
    subject := fun w (x, k) => («정보기술보호위탁» w x)
    --| 조건: -
    cond := fun w (x, k) => («위탁받은업무» w k x)
    --| 행위: 재위탁 (x 가 업무 k 를 제3자에게 재위탁)
    act := fun w (x, k) => ¬ (∃ e y : Entity, ((«재위탁/3» w e x k) ∧ Sym.«상대방» w e y))
    --| 면제: 정보보호저해없음 (전자금융거래정보의 보호 및 안전한 처리를 저해하지 아니하는 범위), 금융위인정 (금융위원회가 인정함)
    exempt := fun w (x, k) => ((OT.evaluative "전자금융거래정보의 보호 및 안전한 처리를 저해하지 아니하는 범위" "L010199.A40.P6" w k) ∧ («금융위인정» w k)) }

--| 전자금융거래법 · L010199.A41.P1 · 규범 N1 (permission)
--| y 는 금융회사 또는 전자금융업자
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A41.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («한국은행» w x)
    --| 조건: 전자지급거래관련 (x 는 전자지급거래와 관련된 사안), 필요인정 (사안 k 가 사안 y 를 위해 필요하다고 금융통화위원회가 인정함), 통화신용정책 (x 는 통화신용정책 수행 사안), 지급결제제도운영 (x 는 지급결제제도의 원활한 운영 사안)
    cond := fun w (x, y, k) => ((«금융통화위원회» w k) ∧ («전자지급거래관련» w k) ∧ (∃ auto23 : Entity, ((«통화신용정책» w auto23) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto23))) ∧ (∃ auto24 : Entity, ((«지급결제제도운영» w auto24) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto24))))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«자료제출요구/2» w c y) ∧ («자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A41.P1 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («한국은행» w x)
    --| 조건: 자료제출요구 (x 가 y 에게 자료 제출을 요구)
    cond := fun w (x, c) => ((«자료제출요구/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 최소범위한정 (x 의 요구 자료가 업무부담을 고려한 최소한의 범위로 한정됨), 업무부담 (x 는 금융회사 및 전자금융업자의 업무부담)
    act := fun w (x, c) => ((OT.evaluative "필요한 최소한의 범위로 한정" "L010199.A41.P1" w c) ∧ («업무부담» w c)) }

--| 전자금융거래법 · L010199.A41.P2 · 규범 N3 (permission)
--| 대상 y 의 분류는 전자화폐발행자 또는 등록금융회사
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A41.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («한국은행» w x)
    --| 조건: 필요인정 (사안 k 가 사안 y 를 위해 필요하다고 금융통화위원회가 인정함), 통화신용정책 (x 는 통화신용정책 수행 사안), 등록금융회사 (x 는 제28조제2항제1호의 업무를 행하기 위하여 등록한 금융회사 및 전자금융업자)
    cond := fun w (x, y, k) => ((«금융통화위원회» w k) ∧ (∃ auto25 : Entity, ((«통화신용정책» w auto25) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L010199.A41.P1" w k auto25))) ∧ («등록금융회사» w y))
    --| 행위: 공동검사요구 (c 는 한국은행이 금융감독원에 요구한 공동검사 사건), 검사요구 (c 는 한국은행이 금융감독원에 검사를 요구한 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공동검사요구» w c y) ∧ («검사요구» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A42.P1 · 규범 N1 (obligation)
--| 원문은 power 표지('분석할 수 있도록')이나 구분 회계처리 자체는 의무로 옮김. 병렬 1/2
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A42.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, k, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 성과분석대상 (x 는 자금운용과 전자금융거래 관련 업무의 성과 분석 대상)
    cond := fun w (x, k, c) => («성과분석대상» w k)
    --| 행위: 회계처리구분 (c 는 사건 k 의 성과를 업무별로 다른 업무와 구분하여 회계처리한 것)
    act := fun w (x, k, c) => («회계처리구분» w c k) }

--| 전자금융거래법 · L010199.A42.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제출 상대방 금융위원회
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A42.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, c) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보고서작성 (e 는 x 가 금융위원회가 정하는 바에 따라 전자금융거래 관련 업무 및 경영실적 보고서 c 를 작성한 사건), 보고서제출 (e 는 x 가 보고서 c 를 금융위원회에 제출한 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보고서제출» w e c) ∧ (∃ auto26 : Entity, ((«금융위원회» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 전자금융거래법 · L010199.A42.P2 · 규범 N3 (power)
--| 각 호(자본·자산·유동성·건전성)는 범위를 정한 내용으로 단일 규범 내 기술
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A42.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 경영지도기준 (c 는 금융위원회가 정한 경영지도기준)
    cond := fun w (x, c) => («경영지도기준» w c)
    --| 행위: 경영지도기준정립 (e 는 금융위원회 x 가 대통령령에 따라 경영지도기준 c 를 정한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«경영지도기준정립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A42.P3 · 규범 N4 (power)
--| 조건: 제28조제1항 허가 또는 제2항 등록 기관이 경영지도기준 미달 등 건전성 우려
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A42.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, i) => («금융위원회» w x)
    --| 조건: 허가받다 (x 가 사건 e 로 허가(또는 등록)를 받는다), 경영지도기준미달 (y 의 재무상태가 경영지도기준에 미달함), 경영건전성우려 (경영의 건전성을 크게 해할 우려가 있다고 인정하는 때)
    cond := fun w (x, y, c, i) => ((«허가받다» w y i) ∧ («경영지도기준미달» w y) ∧ (OT.evaluative "경영의 건전성을 크게 해할 우려가 있다고 인정하는 때" "L010199.A42.P3" w y))
    --| 행위: 경영개선조치요구 (e 는 금융위원회 x 가 기관 y 에게 경영개선을 위한 조치 c 를 요구한 사건)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«경영개선조치요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A42_2.P1 · 규범 N1 (permission)
--| ⑴ 선불업자·전자지급결제대행업자 조건을 한 식에 묶음; 상대방 y 는 표현 편의상 두 경우 공통으로 둠
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A42_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 선불업자 (x 는 선불업자), 기준미충족 (x 가 기준 c 를 충족하지 못한다), 별도관리기준 (x 는 선불충전금 별도관리의 기준), 전자지급결제대행업자 (제28조제2항제4호 업무를 행하기 위해 금융위원회에 등록한 전자금융업자), 외부관리기준 (x 는 정산대상금액 외부관리의 기준), 이용자이익우려 (x 의 행위로 이용자 등의 이익을 크게 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ c2 y z : Entity, (((«선불업자» w y) ∧ («기준미충족» w y c) ∧ («별도관리기준» w c)) ∨ ((«전자지급결제대행업자» w z) ∧ («기준미충족» w z c2) ∧ («외부관리기준» w c2)) ∨ («이용자이익우려» w x)))
    --| 행위: 시정명령 (c 는 사건 e 로 명해지는 시정 사항), 보호조치 (c 는 이용자 등의 보호를 위한 조치)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, (((«시정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e2 c2 : Entity, ((«보호조치» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2))))) }

--| 전자금융거래법 · L010199.A42_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임; 공시 방법은 금융위원회가 정함
def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A42_2.P2"
    kind := .obligation
    --| 주체: 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, i, e, c) => («전자금융업자» w x)
    --| 조건: 보호사항
    cond := fun w (x, i, e, c) => («보호사항» w c)
    --| 행위: 공시 (사건 e 로 c 를 금융위원회가 정하는 바에 따라 공시)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자금융거래법 · L010199.A43.P1 · 규범 N1 (power)
--| 조건 단순화: 각 호 사유 전체를 i 로 묶음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자), 허가등록위반 (x 가 허위 그 밖의 부정한 방법으로 허가 또는 등록을 받은 사실 i), 정지명령사유 (x 가 제2항 각 호 사유 i 에 해당함)
    cond := fun w (x, i) => ((«금융회사» w x) ∨ ((«전자금융업자» w x) ∧ ((«허가등록위반» w x i) ∨ («정지명령사유» w x i))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전자금융거래법 · L010199.A43.P2 · 규범 N2 (power)
--| 6월 범위 내 기간 정함
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자), 정지명령사유 (x 가 제2항 각 호 사유 i 에 해당함)
    cond := fun w (x, i) => (((«금융회사» w x) ∨ («전자금융업자» w x)) ∧ («정지명령사유» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전자금융거래법 · L010199.A43.P3 · 규범 N3 (permission)
--| 처분 전에 행하여진 거래에 한정
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (정의어)), 전자금융업자 (x 는 전자금융업자)
    subject := fun w (x, k) => ((«금융회사» w x) ∨ («전자금융업자» w x))
    --| 조건: 취소처분 (e 는 사건 c 에 관한 허가 또는 등록의 취소)
    cond := fun w (x, k) => (∃ e : Entity, ((«취소처분» w e k) ∧ Sym.«대상» w e x))
    --| 행위: 지급결제계속 (x 가 처분 전 행위인 지급·결제 업무를 계속 행하는 행위 e)
    act := fun w (x, k) => (∃ e : Entity, («지급결제계속» w e x)) }

--| 전자금융거래법 · L010199.A43.P4 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010199.A43.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 취소처분 (e 는 사건 c 에 관한 허가 또는 등록의 취소)
    cond := fun w (x, k) => (∃ e : Entity, ((«취소처분» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 전자금융거래법 · L010199.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A43.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 취소처분 (e 는 사건 c 에 관한 허가 또는 등록의 취소)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«취소처분» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (사건 e 는 내용 c 를 관보에 공고하는 행위다), 통지 (e 는 이용자 y 에게 통지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 일반인 (x 는 일반인)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통지» w e c) ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e) ∧ (∃ auto27 : Entity, ((«일반인» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 전자금융거래법 · L010199.A44 · 규범 N1 (obligation)
--| 조건의 제43조제1항 참조 대상은 금융회사 또는 전자금융업자 대상 취소 결정임
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A44"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e, c) => («금융위원회» w x)
    --| 조건: 허가등록취소의사 (x 는 제43조제1항에 따라 허가 또는 등록을 취소하고자 하는 금융위원회), 청문 (c 는 행정절차법상의 청문 절차 (행정절차법 L001362.A2.I5 를 차용))
    cond := fun w (x, k, e, c) => ((«허가등록취소의사» w x) ∧ (∃ b : Entity, ((«금융회사또는전자금융업자» w b) ∧ Sym.«대상» w k b ∧ («청문» w c))))
    --| 행위: 청문실시 (사건 e 에서 청문 c 를 실시)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자금융거래법 · L010199.A45.P1 · 규범 N1 (obligation)
--| 주체 x 는 제28조 허가 전자금융업자로 한정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A45.P1"
    kind := .obligation
    --| 주체: 허가받다 (x 가 사건 e 로 허가(또는 등록)를 받는다), 행위하고자하다 (x 가 행위 e 를 하고자 한다 (각 호의 행위))
    subject := fun w (x, e) => ((«허가받다/1» w x) ∧ (∃ h : Entity, («행위하고자하다» w x h)))
    --| 조건: 행위하고자하다 (x 가 행위 e 를 하고자 한다 (각 호의 행위)), 합병행위 (e 는 다른 금융회사 또는 전자금융업자와의 합병이다), 해산폐지행위 (e 는 해산 또는 전자금융업무의 폐지이다), 영업양도양수행위 (e 는 영업의 전부 또는 일부의 양도와 양수이다)
    cond := fun w (x, e) => ((«행위하고자하다» w x e) ∧ ((«합병행위» w e) ∨ («해산폐지행위» w e) ∨ («영업양도양수행위» w e)))
    --| 행위: 금융위원회 (x 는 금융위원회), 인가받다 (x 가 사건 e 에 대해 금융위원회의 인가를 받다), 대통령령정하는바
    act := fun w (x, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ («인가받다» w x e) ∧ («대통령령정하는바» w e))) }

--| 전자금융거래법 · L010199.A45.P2 · 규범 N2 (permission)
--| 제1항의 인가 사건 e 에 대해 조건 c 부과 가능 (재량)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A45.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, e, c) => («금융위원회» w g)
    --| 조건: 인가 (e 는 사건 e 에 대해 금융위원회가 내리는 인가이다 (인가 사건, 대상 e)), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (g, e, c) => ((«인가/1» w e) ∧ («조건/1» w c))
    --| 행위: 조건붙이다 (x 가 인가 e 에 조건 c 를 붙일 수 있다)
    act := fun w (g, e, c) => («조건붙이다/3» w g e c) }

--| 전자금융거래법 · L010199.A45_2.P1 · 규범 N1 (permission)
--| 신청자 x 는 본인가를 받으려는 자
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A45_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («예비인가신청자» w x)
    --| 조건: 본인가 (x 는 인가(제45조제1항)를 받으려는 본인가 신청 대상)
    cond := fun w (x, i) => («본인가» w i)
    --| 행위: 예비인가신청 (x 가 금융위원회에 예비인가를 신청한 사건 e 의 행위자 (인자 x, e 는 사건))
    act := fun w (x, i) => (∃ e : Entity, ((«예비인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A45_2.P2 · 규범 N2 (obligation)
--| 확인 술어는 암묵적 결속
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A45_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 예비인가신청 (x 가 금융위원회에 예비인가를 신청한 사건 e 의 행위자 (인자 x, e 는 사건)), 결정 (x 는 결정)
    cond := fun w (x, i) => ((«예비인가신청/1» w i) ∧ («결정/2» w x i))
    --| 행위: 예비인가요건 (x 가 본인가 요건 y 를 모두 충족할 수 있다), 확인 (x 가 전화번호 i 를 확인한 사건)
    act := fun w (x, i) => ((«예비인가요건» w i i) ∧ («확인» w x i)) }

--| 전자금융거래법 · L010199.A45_2.P3 · 규범 N3 (power)
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A45_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 예비인가 (x 는 예비인가 대상 (미리 받는 인가))
    cond := fun w (x, i, c) => («예비인가» w i)
    --| 행위: 예비인가조건 (c 는 예비인가에 붙인 조건)
    act := fun w (x, i, c) => ((«예비인가조건» w c i) ∧ («부과» w x c)) }

--| 전자금융거래법 · L010199.A45_2.P4 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A45_2.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c, a) => («금융위원회» w x)
    --| 조건: 예비인가신청 (x 가 금융위원회에 예비인가를 신청한 사건 e 의 행위자 (인자 x, e 는 사건)), 예비인가조건 (c 는 예비인가에 붙인 조건)
    cond := fun w (x, i, c, a) => ((«예비인가신청/1» w i) ∧ («본인가신청» w a) ∧ («예비인가조건» w c i))
    --| 행위: 확인 (x 가 전화번호 i 를 확인한 사건), 조건이행 (x 가 예비인가 조건 c 를 이행하였다), 본인가요건충족 (x 가 본인가 요건을 모두 충족한다), 결정 (x 는 결정)
    act := fun w (x, i, c, a) => (∃ b : Entity, ((«확인/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ («조건이행» w i c) ∧ («본인가요건충족» w i a) ∧ («결정/2» w x a))) }

--| 전자금융거래법 · L010199.A46_2.P1 · 규범 N1 (obligation)
--| 재결·판결 사유 중 재결 또는 판결을 k 로 묶음
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과오납금 (x 는 과징금 과오납금 (과징금납부의무자가 잘못 낸 과징금)), 재결 (x 는 이의신청에 대한 재결), 환급청구 (사건 e 는 보유자 y 가 수단 i 잔액의 환급을 청구한 사건)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과오납금» w i) ∧ («재결» w k) ∧ («환급청구/3» w a y i)))
    --| 행위: 환급 (사건 e 는 잔액 c 를 환급하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010199.A21_5.P1" w a e))) }

--| 전자금융거래법 · L010199.A46_2.P1 · 규범 N2 (obligation)
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L010199.A46_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 과오납금 (x 는 과징금 과오납금 (과징금납부의무자가 잘못 낸 과징금)), 확인 (x 가 전화번호 i 를 확인한 사건), 환급청구 (사건 e 는 보유자 y 가 수단 i 잔액의 환급을 청구한 사건)
    cond := fun w (x, i) => (∃ y : Entity, ((«과오납금» w i) ∧ («확인» w x i) ∧ ¬ («환급청구» w y i)))
    --| 행위: 환급 (사건 e 는 잔액 c 를 환급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A46_2.P2 · 규범 N3 (power)
def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, m, g) => («금융위원회» w x)
    --| 조건: 환급 (사건 e 는 잔액 c 를 환급하는 사건), 다른과징금납부의무 (환급받을 자 x 가 금융위원회에 납부할 다른 과징금 g 가 있음)
    cond := fun w (x, i, m, g) => (∃ e y : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ («다른과징금납부의무» w y g) ∧ («환급받을자» w y)))
    --| 행위: 충당 (사건 e 로 환급금액 m 을 과징금 g 에 충당함)
    act := fun w (x, i, m, g) => (∃ e : Entity, ((«충당» w e m g) ∧ Sym.«행위자» w e x)) }

--| 전자금융거래법 · L010199.A46_2.P3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A46_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, p, y) => («금융위원회» w x)
    --| 조건: 환급 (사건 e 는 잔액 c 를 환급하는 사건), 과오납금 (x 는 과징금 과오납금 (과징금납부의무자가 잘못 낸 과징금)), 기간 (x 는 기간 (시점에서 시점까지)), 가산금이율
    cond := fun w (x, i, p, y) => (∃ e r : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ («과오납금» w i) ∧ («기간» w p) ∧ («가산금이율» w r)))
    --| 행위: 환급가산금 (과오납금 i 에 대해 기간 p 동안 산정된 환급가산금)
    act := fun w (x, i, p, y) => (∃ e m : Entity, ((«지급/2» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («환급가산금» w m i) ∧ Sym.«내용» w e m)) }

--| 전자금융거래법 · L010199.A47.P1 · 규범 N1 (permission)
--| 목적 조건(현황 파악·통화신용정책)은 조건 원자로 생략
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A47.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («한국은행» w x)
    --| 조건: -
    cond := fun w (x, i) => («전자금융업및거래» w i)
    --| 행위: 통계조사 (사건 e 로서 x 가 전자금융업 및 전자금융거래에 관한 통계조사를 수행함 (arity 2: 사건, 한국은행))
    act := fun w (x, i) => (∃ e : Entity, ((«통계조사» w e x) ∧ Sym.«대상» w e i)) }

--| 전자금융거래법 · L010199.A47.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 통계조사 수행 시; 요구 상대에는 정부기관·금융회사등도 포함
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A47.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, a) => («한국은행» w x)
    --| 조건: 통계조사 (사건 e 로서 x 가 전자금융업 및 전자금융거래에 관한 통계조사를 수행함 (arity 2: 사건, 한국은행)), 자료 (x 는 통계조사에 필요한 자료), 전자금융거래관련자 (x 는 전자금융거래 관련 법인 또는 단체)
    cond := fun w (x, y, c, a) => ((«통계조사» w a x) ∧ («자료» w c) ∧ («전자금융거래관련자» w y))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«자료제출요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 전자금융거래법 · L010199.A47.P2 · 규범 N3 (obligation)
--| 제1항 요구 대상 기관 전제; 정부기관·금융회사등도 같은 의무 주체
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010199.A47.P2"
    kind := .obligation
    --| 주체: 전자금융거래관련자 (x 는 전자금융거래 관련 법인 또는 단체)
    subject := fun w (x, c, a) => («전자금융거래관련자» w x)
    --| 조건: 제출요구받음 (x 가 자료 c 의 제출 요구를 받은 상태), 자료 (x 는 통계조사에 필요한 자료)
    cond := fun w (x, c, a) => ((«제출요구받음» w x c) ∧ («자료» w c))
    --| 행위: 응하다 (사건 e 로서 x 가 자료 제출 요구에 응함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«응하다» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 사유" "L010199.A47.P2" w x) }

--| 전자금융거래법 · L010199.A48 · 규범 N1 (permission)
--| 위탁 가능 여부는 재량(may), 방법은 대통령령에 위임
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010199.A48"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, v, y, e) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한이다), 일부 (v 는 권한 w 의 일부이다), 금융감독원장 (x 는 금융감독원장이다)
    cond := fun w (x, v, y, e) => (∃ w' : Entity, ((«권한» w w') ∧ («일부» w v w') ∧ («금융감독원장» w y)))
    --| 행위: 위탁 (사건 e 로 권한 v 가 금융위원회 x 로부터 금융감독원장 y 에게 위탁된다), 위탁방법
    act := fun w (x, v, y, e) => (∃ e : Entity, ((«위탁/4» w e v x y) ∧ («위탁방법» w e v))) }

--| 전자금융거래법 · L010199.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010199.A50.P1"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e) => («법인또는개인» w x)
    --| 조건: 위반행위 (x 는 제49조 각 항의 위반행위)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: -
    exempt := fun w (x, e) => (∃ e2 : Entity, («주의감독» w x e2)) }

--| 전자금융거래법 · L010199.A50.P2 · 과태료 (필수, 법원)
def A50.P2 : SanctionB :=
  { src := "L010199.A50.P2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (x 는 제49조 각 항의 위반행위)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 전자금융거래법 · L010199 · 간주 «독립된 문서»
def A5.P2 : Deeming :=
  { src := "L010199"
    --| 간주 대상: 거래지시수신 (x 가 거래지시와 관련하여 문서 d 를 수신한 사건 a), 독립문서 (d 는 다른 문서와 독립된 문서로 취급됨 (각 문서마다 독립된 것으로 봄))
    who := fun w x => (∃ a : Entity, (∀ d : Entity, ((«거래지시수신» w x d a) → («독립문서» w d d))))
    scopeUids := ["L010199.A5.P2"] }

--| 전자금융거래법 · L010199 · 간주 «금융회사 또는 전자금융업자»
def A11.P1 : Deeming :=
  { src := "L010199"
    --| 간주 대상: 전자금융보조업자
    who := fun w x => («전자금융보조업자» w x)
    scopeUids := ["L010199.A11"] }

--| 전자금융거래법 · L010199.A17 · 간주 «변제된 것»
def A17 : Deeming :=
  { src := "L010199.A17"
    --| 간주 대상: 전자화폐보유자 (x 는 전자화폐 보유자)
    who := fun w x => («전자화폐보유자» w x)
    scopeUids := ["L010199.A17"] }

end Lawlean.Sym.L010199
