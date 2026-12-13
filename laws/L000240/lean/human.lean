-- law: 골재채취법 | 법령ID: 000240 | MST: 276933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000240
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «골재부존양질» : World → Entity → Prop
opaque «골재수급안정필요» : World → Entity → Prop
opaque «골재자원효율이용필요» : World → Entity → Prop
opaque «골재채취/3» : World → Entity → Entity → Entity → Prop
opaque «골재채취구역변경» : World → Entity → Prop
opaque «골재채취업/2» : World → Entity → Entity → Prop
opaque «골재채취준수사항» : World → Entity → Prop
opaque «골재채취허가/2» : World → Entity → Entity → Prop
opaque «골재채취허가받은자» : World → Entity → Prop
opaque «골재채취허가신청» : World → Entity → Prop
opaque «공사사용/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «구조조정지원대책/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기술정보제공/1» : World → Entity → Prop
opaque «기술지도/1» : World → Entity → Prop
opaque «다음연도» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준신고/1» : World → Entity → Prop
opaque «등록말소/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소처분/1» : World → Entity → Prop
opaque «변경신고» : World → Entity → Entity → Prop
opaque «선정목적» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시설물이전» : World → Entity → Prop
opaque «알림/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연도별» : World → Entity → Prop
opaque «연도별골재수급계획» : World → Entity → Prop
opaque «영업정지처분/1» : World → Entity → Prop
opaque «예방조치/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용가능화» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재등록/3» : World → Entity → Entity → Entity → Prop
opaque «재등록골재채취업자» : World → Entity → Prop
opaque «재해/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «채취/1» : World → Entity → Prop
opaque «채취중지» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «허가내용/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가하려» : World → Entity → Entity → Prop
opaque «허가행위» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «□□경우외» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□골재수급계획총괄» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□평가신청» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간초과□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 골재채취법 · L000240.A2.P1.I1 · 정의 «골재»
opaque «골재» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «골재채취업» : World → Entity → Prop

opaque «골재자원조사» : World → Entity → Prop

opaque «업종세분» : World → Entity → Entity → Prop
def «업종세분».delegated : Delegated Unit :=
  { src := "L000240.A2.P2", instrument := "대통령령", what := "골재채취업의 업종을 세분하는 방법" }

opaque «산지» : World → Entity → Prop

opaque «제4장적용» : World → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «골재자원조사결과» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «골재자원조사업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «골재자원조사결과공개» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000240.A4.P1", instrument := "대통령령", what := "골재자원조사의 방법·절차 등 바에 따른 세부 사항" }

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000240.A4.P6", instrument := "국토교통부령", what := "골재자원조사 결과 이용 제공의 방법 등 세부 사항" }

opaque «골재자원정보관리시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «골재자원자료» : World → Entity → Prop

opaque «효율적활용» : World → Entity → Entity → Prop

opaque «구축범위및운영절차» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «골재협회» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000240.A4_2.P2", instrument := "국토교통부령", what := "골재자원정보관리시스템의 구축범위 및 운영절차 등에 관한 필요한 사항" }

opaque «대통령령으로정하는바에따른업무위임» : World → Entity → Prop
def «대통령령으로정하는바에따른업무위임».delegated : Delegated Unit :=
  { src := "L000240.A4_2.P3", instrument := "대통령령", what := "골재자원정보관리시스템 구축ㆍ운영 업무의 수행 방식" }

opaque «골재수급기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «골재수급계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «광역단위골재수급계획» : World → Entity → Prop

opaque «둘이상광역걸침» : World → Entity → Prop

opaque «서로협의» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «골재필요사업» : World → Entity → Prop

opaque «내용수립필요사항» : World → Entity → Prop
def «내용수립필요사항».delegated : Delegated Unit :=
  { src := "L000240.A6.P4", instrument := "대통령령", what := "골재수급계획의 내용 및 수립에 필요한 사항" }

opaque «골재수급계획방법» : World → Entity → Prop
def «골재수급계획방법».delegated : Delegated Unit :=
  { src := "L000240.A6.P3", instrument := "대통령령", what := "사업계획을 알리는 방법" }

opaque «협의방법» : World → Entity → Prop
def «협의방법».delegated : Delegated Unit :=
  { src := "L000240.A6.P1", instrument := "대통령령", what := "광역 골재수급계획 협의의 방법" }

opaque «권고» : World → Entity → Entity → Prop

opaque «기술정보제공» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «자금보조» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «골재채취업자» : World → Entity → Prop

opaque «골재개발기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «구조조정지원대책» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «대통령령지정자금» : World → Entity → Prop
def «대통령령지정자금».delegated : Delegated Unit :=
  { src := "L000240.A10.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque «골재채취업경영» : World → Entity → Prop

opaque «주된사무소소재» : World → Entity → Entity → Prop

opaque «관할구청장» : World → Entity → Prop

opaque «국가지자체경영» : World → Entity → Prop

opaque «등록기준신고» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop
def «신고기간».delegated : Delegated Unit :=
  { src := "L000240.A14.P3", instrument := "국토교통부령", what := "신고기간" }

opaque «신고주기» : World → Entity → Entity → Prop
def «신고주기».delegated : Delegated Unit :=
  { src := "L000240.A14.P3", instrument := "대통령령", what := "3년 이내의 범위에서 정하는 기간" }

opaque «상호» : World → Entity → Entity → Prop

opaque «변경됨» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000240.A16", instrument := "대통령령", what := "상호·명칭·사무소 소재지 외에 신고를 요하는 변경 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «폐업신고있음» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «폐업후기간» : World → Entity → Entity → Prop

opaque «영업정지해당» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "폐업신고의 방법과 절차" }

opaque «구청장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «골재선별신고» : World → Entity → Entity → Prop

opaque «허가채취량비율미만» : World → Entity → Entity → Prop

opaque «허가채취량비율미만20» : World → Entity → Entity → Prop

opaque «계속가능사업» : World → Entity → Entity → Prop

opaque «국가지방자치단체또는타골재채취업자» : World → Entity → Prop

opaque «골재채취시킴» : World → Entity → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «골재채취예정지» : World → Entity → Prop

opaque «일정지역» : World → Entity → Prop

opaque «하천구역» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «예정기간» : World → Entity → Entity → Prop

opaque «예정기간상한» : World → Entity → Prop

opaque «지정사유소멸» : World → Entity → Entity → Prop

opaque «지정목적불달성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «지정변경해제했음» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000240.A21_2.P1", instrument := "대통령령", what := "지정 방법·절차·고시 방식" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «평가능력» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «골재채취허가증사본» : World → Entity → Prop

opaque «골재채취현황보고서» : World → Entity → Prop

opaque «재무상태» : World → Entity → Prop

opaque «제출대상서류» : World → Entity → Entity → Prop
def «제출대상서류».delegated : Delegated Unit :=
  { src := "L000240.A22_3.P2", instrument := "국토교통부령", what := "그 밖에 제출하여야 할 사항 (골재채취 능력 평가·공시 신청 시)" }

opaque «평가공시신청» : World → Entity → Entity → Prop

opaque «평가방법등위임» : World → Entity → Prop
def «평가방법등위임».delegated : Delegated Unit :=
  { src := "L000240.A22_3.P3", instrument := "국토교통부령", what := "골재채취 능력의 평가방법, 공시절차 및 그 밖에 필요한 사항" }

opaque «허가승인의제» : World → Entity → Entity → Prop

opaque «허가사항포함» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Entity → Prop
def «의견제출기간».delegated : Delegated Unit :=
  { src := "L000240.A23.P2", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하여야 하는 기간" }

opaque «의견제출» : World → Entity → Entity → Prop

opaque «채취기간정함» : World → Entity → Entity → Prop

opaque «채취기준» : World → Entity → Prop
def «채취기준».delegated : Delegated Unit :=
  { src := "L000240.A24", instrument := "대통령령", what := "채취기간 정함의 기준" }

opaque «신고수리통지기간» : World → Entity → Prop

opaque «골재채취허가자» : World → Entity → Prop

opaque «허가내용» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Entity → Prop

opaque «골재채취로인함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «배출허용초과» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «허가대상사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000240.A31.P2", instrument := "대통령령", what := "허가취소 등의 세부적인 기준(사유와 위반 정도 고려)" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «골재선별세척신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «허가채취자» : World → Entity → Entity → Prop

opaque «신고내용변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "경미한 변경 사항의 범위" }

opaque «규모기준부지» : World → Entity → Prop
def «규모기준부지».delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "야적장 등 설치에 필요한 부지 규모" }

opaque «신고수리기간» : World → Entity → Prop
def «신고수리기간».delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "신고 수리 통지 기간" }

opaque «이행확인» : World → Entity → Entity → Prop

opaque «신고인통지» : World → Entity → Entity → Prop

opaque «선별세척파쇄» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «골재채취» : World → Entity → Entity → Prop

opaque «골재채취구역» : World → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «골재채취단지지정변경해제» : World → Entity → Entity → Prop

opaque «골재비축» : World → Entity → Entity → Prop

opaque «골재수출입조정» : World → Entity → Entity → Prop

opaque «수급안정조치» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L000240.A33_2.P1.I4", instrument := "대통령령", what := "골재 수급 안정을 위하여 필요한 조치의 내용" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «골재채취단지지정» : World → Entity → Entity → Prop

opaque «골재채취단지» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «해양이용영향평가» : World → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «환경영향평가» : World → Entity → Prop

opaque «골재채취허가» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000240.A34.P4", instrument := "대통령령", what := "대통령령으로 정하는 기준 미만의 경미한 변경" }

opaque «고시» : World → Entity → Entity → Prop

opaque «국유지중앙관서장» : World → Entity → Prop

opaque «공유지관할지자체장» : World → Entity → Prop

opaque «사용허가행위» : World → Entity → Prop
def «사용허가행위».delegated : Delegated Unit :=
  { src := "L000240.A34.P6", instrument := "대통령령", what := "공작물 설치·토지 형질변경 등 대통령령으로 정하는 행위" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000240.A34.P7", instrument := "대통령령", what := "지정기간·입지·면적·채취량·채취시기 기준과 절차" }

opaque «단지관리자» : World → Entity → Prop

opaque «골재채취자» : World → Entity → Prop

opaque «단지관리업무» : World → Entity → Entity → Prop

opaque «단지관리비» : World → Entity → Prop

opaque «단지관리비납부» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «공유수면점용료» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «미납자» : World → Entity → Prop

opaque «징수기준» : World → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L000240.A34_3.P4", instrument := "대통령령", what := "단지관리비의 징수·산정기준 및 분할납부 방법 등" }

opaque «주변지역지원범위» : World → Entity → Prop
def «주변지역지원범위».delegated : Delegated Unit :=
  { src := "L000240.A34_3.P2.I3", instrument := "대통령령", what := "주변지역 환경보호·어업보호 등 지원사업의 범위" }

opaque «그러하지아니함» : World → Entity → Prop

opaque «하천점용료등징수감면» : World → Entity → Entity → Prop

opaque «공유수면점용료사용료징수감면» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «골재용활용» : World → Entity → Entity → Prop

opaque «발주청» : World → Entity → Prop

opaque «건설공사현장토석» : World → Entity → Entity → Prop

opaque «공사사용» : World → Entity → Entity → Prop

opaque «골재채취능력검토» : World → Entity → Entity → Prop

opaque «골재용토석처리» : World → Entity → Entity → Prop

opaque «처리절차방법» : World → Entity → Prop
def «처리절차방법».delegated : Delegated Unit :=
  { src := "L000240.A34_5.P2", instrument := "국토교통부령", what := "골재용 토석 처리 절차·방법" }

opaque «협회» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «자료제출사항» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «보고할수있음» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «등록현황» : World → Entity → Prop

opaque «골재채취현황» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «위임상대기관» : World → Entity → Prop

opaque «국토교통부장관업무» : World → Entity → Prop

opaque «일부위탁» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 바에 따른 세부 사항" }

opaque «검사» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «등록기준신고자» : World → Entity → Prop

opaque «능력평가신청자» : World → Entity → Prop

opaque «품질검사신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «골재채취변경승인» : World → Entity → Entity → Prop

opaque «골재선별세척파쇄신고» : World → Entity → Entity → Prop

opaque «골재선별세척파쇄» : World → Entity → Entity → Prop

opaque «허가받은내용과달리채취» : World → Entity → Entity → Prop

opaque «허가내용변경채취» : World → Entity → Entity → Prop

opaque «사칭부정등록» : World → Entity → Entity → Prop

opaque «사칭부정허가» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «등록미필» : World → Entity → Entity → Prop

opaque «허가미필» : World → Entity → Entity → Prop

opaque «신고미필» : World → Entity → Entity → Prop

opaque «품질기준적합인증» : World → Entity → Prop

opaque «품질검사받음» : World → Entity → Entity → Prop

opaque «부정방법품질검사» : World → Entity → Entity → Prop

opaque «골재부적합사용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역벌금처함» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «영업정지중채취» : World → Entity → Entity → Prop

opaque «등록취소후채취» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «변경신고없이선별» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Prop

opaque «조사점검검사» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «등록기준신고대상» : World → Entity → Prop

opaque «양도합병신고» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수자» : World → Entity → Entity → Prop

opaque «과태료부과대상사유» : World → Entity → Entity → Prop

--| 골재채취법 · L000240.A47_3 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«위탁업무» w j) ∧ («종사» w x j) ∧ («□업무» (.ref "L000240.A22_3") w j)))

--| 골재채취법 · L000240.A48_2 · 정의 «수수료납부대상»
def «수수료납부대상» : World → Entity → Prop :=
  fun w x => ((«등록신청자» w x) ∨ («등록기준신고자» w x) ∨ («능력평가신청자» w x) ∨ («품질검사신청자» w x))

--| 골재채취법 · L000240.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항; 원활한 수급·재해 예방·수급계획·등록은 목적을 설명하는 수단 서술
def A1.N1 : NormB (Entity) :=
  { src := "L000240.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다(선언))
    act := fun w x => («목적» w x) }

--| 골재채취법 · L000240.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L000240.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 골재 (x 는 골재)
    act := fun w () => (∀ y : Entity, ((«골재» w y) ↔ («골재» w y))) }

--| 골재채취법 · L000240.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L000240.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 채취 (사건 e: 행위자가 대상 골재를 자연상태에서 분리하여 내는 것)
    act := fun w () => (∀ e x : Entity, (((«채취/1» w e) ∧ Sym.«행위자» w e x) → True)) }

--| 골재채취법 · L000240.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L000240.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 골재채취업 (x 는 영리를 목적으로 골재를 채취·선별·세척·파쇄하는 사업)
    act := fun w () => (∀ y : Entity, ((«골재채취업» w y) ↔ («골재채취업» w y))) }

--| 골재채취법 · L000240.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L000240.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 골재자원조사 (x 는 골재자원의 부존 등에 관한 조사)
    act := fun w () => (∀ y : Entity, ((«골재자원조사» w y) ↔ («골재자원조사» w y))) }

--| 골재채취법 · L000240.A2.P2 · 규범 N5 (power)
--| 대통령령 위임에 따른 업종 세분 권한
def A2.N5 : NormB (Entity) :=
  { src := "L000240.A2.P2"
    kind := .power
    --| 주체: 골재채취업 (x 는 영리를 목적으로 골재를 채취·선별·세척·파쇄하는 사업)
    subject := fun w x => («골재채취업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업종세분 (골재채취업의 업종 세분)
    act := fun w x => («업종세분» w x x) }

--| 골재채취법 · L000240.A3 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L000240.A3"
    kind := .constitutive
    --| 주체: 산지 (x 는 「산지관리법」에 따른 산지이다)
    subject := fun w x => («산지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제4장적용 (x 에 대하여 골재채취법 제4장이 적용된다)
    act := fun w x => ¬ («제4장적용» w x)
    --| 면제: 제외규정 (조문 u 는 제3조 단서에 의해 제4장 적용 제외에서 빠진다)
    exempt := fun w x => (∃ u : Entity, ((«제외규정» w u) ∧ («적용대상» w u x))) }

--| 골재채취법 · L000240.A4.P1 · 규범 N1 (obligation)
--| 전국 골재자원조사 수행 부분은 규칙판정 delegation 로 skip
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, i) => («대통령령위임» w i)
    --| 행위: 알림 (e 는 알리는 사건이다), 골재자원조사결과 (x 는 골재자원조사의 결과), 관계행정기관장 (관계 행정기관의 장)
    act := fun w (x, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («골재자원조사결과» w c) ∧ («관계행정기관장» w c))) }

--| 골재채취법 · L000240.A4.P4 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 필요 (필요할 때에는), 골재자원조사 (x 는 골재자원의 부존 등에 관한 조사)
    cond := fun w (x, i, c) => ((OT.evaluative "필요할 때에는" "L000240.A4.P4" w i) ∧ («골재자원조사» w i))
    --| 행위: 자료 (x 는 골재자원조사를 위해 요구되는 자료), 관계기관 (x 는 골재자원조사에 협력하는 관계 기관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («관계기관» w c)))
    --| 대체 이행: 협조 (x 는 골재자원조사를 위해 요청되는 협조)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협조» w c))) }

--| 골재채취법 · L000240.A4.P6 · 규범 N4 (obligation)
--| 국토교통부령 위임 세부는 규칙판정 delegation 로 skip
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 골재자원조사결과공개 (x 는 골재자원조사 결과를 이용 가능하게 한 것)
    cond := fun w (x, c) => («골재자원조사결과공개» w c)
    --| 행위: 관계기관 (x 는 골재자원조사에 협력하는 관계 기관), 일반인 (x 는 관계 기관 외의 일반인)
    act := fun w (x, c) => (∃ e : Entity, ((«이용가능화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«관계기관» w c) ∨ («일반인» w c)))) }

--| 골재채취법 · L000240.A4_2.P1 · 규범 N1 (permission)
--| 구축 및 운영 가능(할 수 있다)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A4_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 골재자원조사결과 (x 는 골재자원조사의 결과), 골재자원자료 (x 는 골재자원의 보전ㆍ관리에 필요한 자료), 효율적활용 (e 는 개체 x 를 효율적으로 활용하는 행위)
    cond := fun w (x, e) => (∃ c d : Entity, ((«골재자원조사결과» w c) ∧ («골재자원자료» w d) ∧ («효율적활용» w e c)))
    --| 행위: 골재자원정보관리시스템 (x 는 골재자원정보관리시스템), 구축 (e 는 개체 x 를 구축하는 행위), 운영 (e 는 개체 x 를 운영하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«골재자원정보관리시스템» w s) ∧ («구축» w e s) ∧ («운영» w e s))) }

--| 골재채취법 · L000240.A4_2.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 관계 전문기관 또는 골재협회로 하여금 대행하게 할 수 있음
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A4_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, t) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 골재자원정보관리시스템의 구축ㆍ운영에 관한 업무), 구축 (e 는 개체 x 를 구축하는 행위), 운영 (e 는 개체 x 를 운영하는 행위)
    cond := fun w (x, e, t) => ((«업무» w t) ∧ («구축» w e t) ∧ («운영» w e t))
    --| 행위: 대통령령으로정하는바에따른업무위임, 관계전문기관 (x 는 골재자원조사 업무를 대행할 관계 전문기관), 골재협회 (x 는 제38조에 따른 골재협회), 대행 (e 는 업무 x 를 다른 기관에 대행하게 하는 행위)
    act := fun w (x, e, t) => (∃ g : Entity, (((«대통령령으로정하는바에따른업무위임» w g) ∧ («관계전문기관» w g)) ∨ ((«골재협회» w g) ∧ («대행» w e t)))) }

--| 골재채취법 · L000240.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 및 각 호 사항 포함 요건은 원문 그대로 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 골재수급기본계획 (x 는 골재수급 기본계획이다)
    cond := fun w (x, y) => («골재수급기본계획» w y)
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 시행 (행위자 x 가 계획 y 를 시행한다)
    act := fun w (x, y) => ((«수립» w x y) ∧ («시행» w x y)) }

--| 골재채취법 · L000240.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 골재수급기본계획 (x 는 골재수급 기본계획이다), 수립 (행위자 x 가 계획 y 를 수립한다)
    cond := fun w (x, y, z) => ((«골재수급기본계획» w y) ∧ («수립» w x y))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 협의 (x 가 y 에 대해 협의를 하다)
    act := fun w (x, y, z) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («협의» w x b))) }

--| 골재채취법 · L000240.A5.P3 · 규범 N3 (obligation)
--| 제1항과 제2항에 따라 수립된 계획을 대상으로 함; 이하 "시ㆍ도지사" 약칭 정의를 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 골재수급기본계획 (x 는 골재수급 기본계획이다)
    cond := fun w (x, y) => («골재수급기본계획» w y)
    --| 행위: 알림 (e 는 알리는 사건이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (시ㆍ도지사)
    act := fun w (x, y) => (∀ e : Entity, ((«알림» w e) → (∃ b : Entity, (((«중앙행정기관장» w b) ∨ («시도지사» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y)))) }

--| 골재채취법 · L000240.A6.P1 · 규범 N1 (obligation)
--| 매년 10월 31일 기한; 단서는 광역 계획 작성 의무로 대체
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 골재수급계획 (x 는 연도별 골재수급계획)
    cond := fun w (x, y, e) => ((«골재수급계획» w y) ∧ («다음연도» w y))
    --| 행위: 작성 (사건 e 에서 x 가 골재수급계획 y 를 작성한다), 국토교통부장관 (x 는 국토교통부장관), 제출 (사건 e 에서 x 가 y 를 z 에게 제출한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작성/3» w e x y) ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ («제출/4» w e x y z)))))
    --| 면제: 둘이상광역걸침 (x 에 대해 둘 이상의 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도에 걸쳐 골재수급계획이 필요하다), 광역단위골재수급계획 (x 는 광역 단위의 골재수급계획), 서로협의 (x 와 y 가 서로 협의한다)
    exempt := fun w (x, y, e) => ((«둘이상광역걸침» w y) → (∃ z : Entity, ((«광역단위골재수급계획» w z) ∧ («서로협의» w x x)))) }

--| 골재채취법 · L000240.A6.P2 · 규범 N2 (obligation)
--| 매년 12월 31일까지 수립 후 알림; 수립 행위 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 골재수급계획 (x 는 연도별 골재수급계획)
    cond := fun w (x, y, z, e) => ((«골재수급계획» w y) ∧ («□골재수급계획총괄» (.ref "L000240.A6.P1") w y))
    --| 행위: 알림 (e 는 알리는 사건이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (시ㆍ도지사)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«알림/4» w e x y z) ∧ («관계중앙행정기관장» w z) ∧ (∃ w' : Entity, ((«시도지사» w w') ∧ («알림/4» w e x y w'))))) }

--| 골재채취법 · L000240.A6.P3 · 규범 N3 (obligation)
--| 대통령령 방법으로 알림 (위임)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 골재필요사업 (x 는 소관 사업 중 골재가 필요한 사업)
    cond := fun w (x, y, e) => («골재필요사업» w y)
    --| 행위: 알림 (e 는 알리는 사건이다), 국토교통부장관 (x 는 국토교통부장관), 내용수립필요사항
    act := fun w (x, y, e) => (∃ e z : Entity, ((«알림/4» w e x y z) ∧ («국토교통부장관» w z) ∧ («내용수립필요사항» w y))) }

--| 골재채취법 · L000240.A6.P5 · 규범 N5 (obligation)
--| 수립 전 협의 의무
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 골재수급계획 (x 는 연도별 골재수급계획)
    cond := fun w (x, y, e) => ((«골재수급계획» w y) ∧ («연도별» w y))
    --| 행위: 협의 (x 가 y 에 대해 협의를 하다), 관계행정기관장 (관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«협의/3» w e x z) ∧ («관계행정기관장» w z))) }

--| 골재채취법 · L000240.A9.P1 · 규범 N1 (permission)
--| 병렬 1/2: 새로운 기술의 도입이나 연구ㆍ개발 등을 권고할 수 있다
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 골재채취업자 (x 는 골재채취업을 하는 자)
    cond := fun w (x, e, y) => («골재채취업자» w y)
    --| 행위: 권고 (사건 e 는 개체 y(골재채취업자)에게 새로운 기술의 도입이나 연구ㆍ개발 등을 권고하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 골재채취법 · L000240.A9.P1 · 규범 N2 (permission)
--| 병렬 2/2: 필요한 경우 기술정보를 제공하거나 기술지도를 할 수 있다. 기술지도 부분은 별도 선택지로 같은 슬롯에 병렬 포함됨
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (x 는 기술정보 제공이 필요한 경우), 골재채취업자 (x 는 골재채취업을 하는 자)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우에는" "L000240.A9.P1" w x) ∧ («골재채취업자» w y))
    --| 행위: 기술정보제공 (사건 e 는 기술정보 y 를 제공하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기술정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 골재채취법 · L000240.A9.P2 · 규범 N3 (permission)
--| 제1항에 따른 기술지도를 관계 전문기관으로 하여금 대행하게 할 수 있다
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, z, y) => («산업통상부장관» w x)
    --| 조건: 기술지도 (사건 e 는 기술지도 y 를 하는 행위)
    cond := fun w (x, e, z, y) => («기술지도/1» w y)
    --| 행위: 대행 (e 는 업무 x 를 다른 기관에 대행하게 하는 행위), 관계전문기관 (x 는 골재자원조사 업무를 대행할 관계 전문기관)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계전문기관» w z))) }

--| 골재채취법 · L000240.A10.P1 · 규범 N1 (permission)
--| 지원 내용은 P1 각 호의 열거이며 I5 는 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A10.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 골재개발기관 (x 는 골재자원의 개발과 관련된 기관 또는 단체), 골재채취업자 (x 는 골재채취업을 하는 자)
    cond := fun w (x, y, c) => ((«골재개발기관» w y) ∨ («골재채취업자» w y))
    --| 행위: 지원대상 (c 는 기관 또는 단체 x 에 대한 지원 내용 중 하나)
    act := fun w (x, y, c) => («지원대상» w c y) }

--| 골재채취법 · L000240.A10.P2 · 규범 N2 (permission)
--| 전문기관 지정은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, f) => («전문기관» w f)
    --| 행위: 업무 (x 는 골재자원정보관리시스템의 구축ㆍ운영에 관한 업무), 대행 (e 는 업무 x 를 다른 기관에 대행하게 하는 행위)
    act := fun w (x, f) => (∃ b : Entity, ((«업무» w b) ∧ («대행/3» w x b f))) }

--| 골재채취법 · L000240.A10.P3 · 규범 N3 (permission)
--| 국토교통부령에 따른 방식 및 공익사업 참조 조건은 골재수급영향(x) 로 표시
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A10.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 골재채취업경영개선필요 (x 에 대해 골재채취업 경영 개선이 필요하다고 인정되는 상태)
    cond := fun w (x, d) => (OT.evaluative "골재채취업의 경영 개선이 필요하다고 인정하는 때" "L000240.A10.P3" w x)
    --| 행위: 구조조정지원대책 (c 는 골재채취업의 구조조정 등에 필요한 지원 대책), 수립 (행위자 x 가 계획 y 를 수립한다), 시행 (행위자 x 가 계획 y 를 시행한다)
    act := fun w (x, d) => (∃ c : Entity, ((«구조조정지원대책/1» w c) ∧ («수립» w x c) ∧ («시행» w x c))) }

--| 골재채취법 · L000240.A14.P1 · 규범 N1 (obligation)
--| 국가 또는 지방자치단체는 등록 의무 면제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A14.P1"
    kind := .obligation
    --| 주체: 골재채취업경영 (x 가 골재채취업을 경영하려 한다)
    subject := fun w (x, y, e) => («골재채취업경영» w x)
    --| 조건: 주된사무소소재 (x 의 주된 사무소의 소재지가 y 이다), 관할구청장 (x 는 시장·군수·구청장 중 관할 기관이다)
    cond := fun w (x, y, e) => ((«주된사무소소재» w x y) ∧ («관할구청장» w y))
    --| 행위: 등록 (x 가 y 를 골재채취업자로 등록)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 국가지자체경영 (x 는 국가 또는 지방자치단체로서 골재채취업을 운영한다)
    exempt := fun w (x, y, e) => («국가지자체경영» w x) }

--| 골재채취법 · L000240.A14.P2 · 규범 N2 (obligation)
--| 자본금·자산·시설·장비·기술인력을 대통령령 기준에 따라 갖출 것
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A14.P2"
    kind := .obligation
    --| 주체: 등록 (x 가 y 를 골재채취업자로 등록)
    subject := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록기준충족 (대통령령으로 정하는 기준에 따른 자본금 또는 자산, 시설·장비 및 기술인력을 갖춤)
    act := fun w (x, i) => (Sym.evaluative2 "대통령령으로 정하는 기준에 따른 자본금 또는 자산, 시설·장비 및 기술인력을 갖춤" "L000240.A14.P2" w x i) }

--| 골재채취법 · L000240.A14.P3 · 규범 N3 (obligation)
--| 신고주기는 대통령령, 신고기간은 국토교통부령으로 위임; 기간 정도는 원문 불확정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A14.P3"
    kind := .obligation
    --| 주체: 등록 (x 가 y 를 골재채취업자로 등록)
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록기준신고 (x 가 사건 e 로 등록기준에 관한 사항을 y 에게 신고한다), 신고기간, 신고주기
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록기준신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고기간» w e y) ∧ («신고주기» w e y))) }

--| 골재채취법 · L000240.A16 · 규범 N1 (obligation)
--| 상대방 y 는 시장·군수 또는 구청장으로 한정하는 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A16"
    kind := .obligation
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i, k, a) => («골재채취업자» w x)
    --| 조건: 변경됨 (x 의 상호·명칭·사무소 소재지 또는 대통령령으로 정하는 사항이 변경되었다), 골재채취업자 (x 는 골재채취업을 하는 자), 변경사항 (c 는 사건 k 에서 변경된 사항 (상호·명칭·소재지 또는 대통령령 사항))
    cond := fun w (x, i, k, a) => ((«변경됨» w i) ∧ («골재채취업자» w x) ∧ («변경사항» w k i))
    --| 행위: 신고 (e 는 신고 행위이다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 골재채취법 · L000240.A17_2.P1 · 규범 N1 (obligation)
--| 신고 방식은 국토교통부령으로 위임
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A17_2.P1"
    kind := .obligation
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, e) => («골재채취업자» w x)
    --| 조건: 구청장 (x 는 시장ㆍ군수 또는 구청장), 폐업신고 (사건 e 는 x 가 골재채취업을 폐업한다는 신고), 국토교통부령정함
    cond := fun w (x, e) => (∃ y : Entity, ((«구청장» w y) ∧ («폐업신고» w e x) ∧ Sym.«상대방» w e y ∧ («국토교통부령정함» w e)))
    --| 행위: 폐업신고 (사건 e 는 x 가 골재채취업을 폐업한다는 신고)
    act := fun w (x, e) => («폐업신고» w e x) }

--| 골재채취법 · L000240.A17_2.P2 · 규범 N2 (obligation)
--| 주체 시장ㆍ군수 또는 구청장 중 해당 관할 기관(any_of)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P2"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (y, x, e) => («구청장» w y)
    --| 조건: 폐업신고있음 (사건 e 의 폐업신고가 접수되어 있음), 골재채취업자 (x 는 골재채취업을 하는 자)
    cond := fun w (y, x, e) => ((«폐업신고있음» w e) ∧ Sym.«행위자» w e x ∧ («골재채취업자» w x))
    --| 행위: 등록말소 (x 가 y 의 골재채취업 등록을 말소)
    act := fun w (y, x, e) => («등록말소/3» w e y x) }

--| 골재채취법 · L000240.A17_2.P3 · 규범 N3 (constitutive)
--| 처분일로부터 1년간 효과 승계; 재등록 골재채취업자 정의는 이 조에서
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k, x, y) => («재등록골재채취업자» w y)
    --| 조건: 등록말소 (x 가 y 의 골재채취업 등록을 말소), 재등록 (x 가 말소된 뒤 y 를 골재채취업자로 다시 등록), 행정처분 (c 는 사건 k 에 대해 행정기관이 한 행정처분), 위반행위 (사건 k 는 y 가 폐업신고 전에 한 위반행위)
    cond := fun w (c, k, x, y) => (∃ e e2 : Entity, ((«등록말소/3» w e x y) ∧ («재등록/3» w e2 y y) ∧ Sym.«행위자» w e2 y ∧ («행정처분» w c k) ∧ («위반행위» w k y)))
    --| 행위: 승계 (처분 c 의 효과가 재등록 골재채취업자 y 에게 옮겨감)
    act := fun w (c, k, x, y) => ((«승계» w c y) ∧ («기간□» (.period { years := 1 }) w c)) }

--| 골재채취법 · L000240.A17_2.P4 · 규범 N4 (permission)
--| 단서 호 1은 기간 2년 초과, 호 2는 영업정지 처분이면서 1년 초과인 경우에 면제
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P4"
    kind := .permission
    --| 주체: 구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, k) => («구청장» w x)
    --| 조건: 위반행위 (사건 k 는 y 가 폐업신고 전에 한 위반행위)
    cond := fun w (x, y, k) => ((«재등록골재채취업자» w y) ∧ («위반행위» w k y))
    --| 행위: 등록취소처분 (x 가 y 의 골재채취업 등록을 취소하는 처분), 영업정지처분 (x 가 y 에게 영업정지를 명하는 처분)
    act := fun w (x, y, k) => (∃ c : Entity, ((«등록취소처분» w c y) ∨ («영업정지처분» w c y)))
    --| 면제: 기간초과2년 (폐업신고일부터 재등록일까지의 기간이 2년 초과), 영업정지해당 (폐업신고 전 위반행위에 대한 처분이 영업정지에 해당), 기간초과1년 (폐업신고일부터 재등록일까지의 기간이 1년 초과)
    exempt := fun w (x, y, k) => (∃ e : Entity, ((«기간초과□» (.period { years := 2 }) w e) ∨ ((«영업정지해당» w k) ∧ («기간초과□» (.period { years := 1 }) w e)))) }

--| 골재채취법 · L000240.A20.P1 · 규범 N1 (prohibition)
--| 처분 기간 중 골재채취업 금지; 예외 단서 적용 시 허가받은 골재채취 또는 신고한 선별·세척·파쇄 계속 가능
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P1"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i, h) => («골재채취업자» w x)
    --| 조건: 영업정지처분 (x 가 y 에게 영업정지를 명하는 처분)
    cond := fun w (x, i, h) => ((«영업정지처분/1» w i) ∧ («처분대상» w i x))
    --| 행위: 골재채취업 (x 는 영리를 목적으로 골재를 채취·선별·세척·파쇄하는 사업)
    act := fun w (x, i, h) => ¬ («골재채취업/2» w x i)
    --| 면제: 허가채취량비율미만 (허가 또는 신고 h 의 허가채취량·신고생산량 중 잔량이 30퍼센트 미만 (A20.P1 기준)), 골재채취허가 (제22조 골재채취 허가), 계속가능사업 (x 가 처분 전 허가·신고 h 에 따라 계속할 수 있는 사업 (잔량 기준 충족))
    exempt := fun w (x, i, h) => ((«허가채취량비율미만» w h i) ∧ («골재채취허가/2» w h x) ∧ («계속가능사업» w h x)) }

--| 골재채취법 · L000240.A20.P2 · 규범 N2 (prohibition)
--| 등록취소처분 후 골재채취업 금지; 예외 단서 적용 시 허가받은 골재채취 또는 신고한 선별·세척·파쇄 계속 가능 (20퍼센트 기준)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P2"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i, h) => («골재채취업자» w x)
    --| 조건: 등록취소처분 (x 가 y 의 골재채취업 등록을 취소하는 처분)
    cond := fun w (x, i, h) => ((«등록취소처분/1» w i) ∧ («처분대상» w i x))
    --| 행위: 골재채취업 (x 는 영리를 목적으로 골재를 채취·선별·세척·파쇄하는 사업)
    act := fun w (x, i, h) => ¬ («골재채취업/2» w x i)
    --| 면제: 허가채취량비율미만20 (허가 또는 신고 h 의 허가채취량·신고생산량 중 잔량이 20퍼센트 미만 (A20.P2 기준)), 골재채취허가 (제22조 골재채취 허가), 계속가능사업 (x 가 처분 전 허가·신고 h 에 따라 계속할 수 있는 사업 (잔량 기준 충족))
    exempt := fun w (x, i, h) => ((«허가채취량비율미만20» w h i) ∧ («골재채취허가/2» w h x) ∧ («계속가능사업» w h x)) }

--| 골재채취법 · L000240.A20.P3 · 규범 N3 (power)
--| 위임 세부는 대통령령 위임 (delegation); 주체 국가·지방자치단체·다른 골재채취업자 선택적 — 이 슬롯에서는 골재채취시킴의 상대 y 가 그 선택지
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 골재채취업자 (x 는 골재채취업을 하는 자), 처분사유 (처분 i 가 제19조에 따른 등록취소처분 또는 영업정지처분), 제1항제2항경우외 (골재채취업자 x 의 처분 사유 i 에 대해 제1항·제2항에 따라 계속 채취할 수 있는 경우가 아닌 경우)
    cond := fun w (x, i, y) => ((«골재채취업자» w y) ∧ («처분사유» w i y) ∧ ¬ («□□경우외» (.ref "L000240.A20.P1") (.ref "L000240.A20.P2") w y i))
    --| 행위: 골재채취시킴 (주체 x 가 상대 y 로 하여금 골재 i 를 채취하게 함), 대통령령위임
    act := fun w (x, i, y) => (∃ e : Entity, ((«골재채취시킴» w x y i) ∧ («대통령령위임» w e))) }

--| 골재채취법 · L000240.A21_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 시행규정으로
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 일정지역 (x 는 골재채취가 필요한 일정지역)
    cond := fun w (x, i) => (∃ s : Entity, ((«연도별골재수급계획» w s) ∧ («일정지역» w i)))
    --| 행위: 골재채취예정지 (x 는 골재채취 예정지)
    act := fun w (x, i) => (∃ k : Entity, ((«골재채취예정지» w k) ∧ («지정» w x k) ∧ Sym.«대상» w k i)) }

--| 골재채취법 · L000240.A21_2.P1 · 규범 N2 (prohibition)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 골재채취예정지 (x 는 골재채취 예정지), 예정기간 (기간 y 는 골재채취 예정지 k 의 골재채취 예정기간)
    cond := fun w (k, y) => ((«골재채취예정지» w k) ∧ («예정기간» w y k))
    --| 행위: 예정기간상한 (x 는 골재채취 예정기간의 상한 10년)
    act := fun w (k, y) => ¬ («예정기간상한» w y) }

--| 골재채취법 · L000240.A21_2.P2 · 규범 N3 (permission)
--| 대통령령 방식 위임
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 골재채취예정지 (x 는 골재채취 예정지), 면적조정필요 (골재채취 예정지 면적의 조정 등 지정의 변경이 필요하다고 인정할 때), 지정사유소멸 (사유 s 가 지정 k 에 대해 없어졌다), 지정목적불달성 (지정 k 의 목적을 달성할 수 없다)
    cond := fun w (x, k) => (∃ s : Entity, ((«골재채취예정지» w k) ∧ ((Sym.evaluative2 "골재채취 예정지 면적의 조정 등 지정의 변경이 필요하다고 인정할 때" "L000240.A21_2.P2" w x k) ∨ («지정사유소멸» w s k) ∨ («지정목적불달성» w k x))))
    --| 행위: 변경 (x 가 지정 k 를 변경한다), 해제 (x 는 계약의 해제)
    act := fun w (x, k) => ((«변경» w x k) ∨ («해제/2» w x k)) }

--| 골재채취법 · L000240.A21_2.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따른 고시 방식은 시행규정
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A21_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 지정변경해제했음 (x 가 지정 k 를 지정·변경·해제하였다)
    cond := fun w (x, k, c) => («지정변경해제했음» w x k)
    --| 행위: 고시 (x 가 내용 y 를 고시하다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고시» w x c) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 골재채취법 · L000240.A22_3.P1 · 규범 N1 (obligation)
--| 조건 '적정한 골재채취업자를 선정할 수 있도록 하기 위하여' 는 목적 조건이라 선정목적(x,j) 로 표기. 평가 기준(실적·자본금·안전환경품질관리 수준 등)은 open_texture 로 취급
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A22_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 골재채취업자 (x 는 골재채취업을 하는 자), 평가능력 (y 는 골재채취업자 x 의 골재채취 능력 (실적·자본금·안전환경품질관리 수준 등에 따른))
    cond := fun w (x, k, a) => (∃ j : Entity, ((«골재채취업자» w j) ∧ («선정목적» w x j) ∧ («평가능력» w j k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 공시 (e 는 사건 k 로서 골재채취 능력 평가 결과를 공시하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공시/1» w e) ∧ («공시» w e k))) }

--| 골재채취법 · L000240.A22_3.P2 · 규범 N2 (obligation)
--| 제출 서류 목록 중 '그 밖에 국토교통부령으로 정하는 사항'은 제출대상서류 위임으로 처리
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A22_3.P2"
    kind := .obligation
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, d, e) => («골재채취업자» w x)
    --| 조건: 평가공시신청 (k 는 골재채취업자 x 가 평가 및 공시를 받으려고 하는 신청 사건), 제출대상서류
    cond := fun w (x, d, e) => (∃ r : Entity, ((«평가공시신청» w r x) ∧ («□평가신청» (.ref "L000240.A22_3.P1") w r) ∧ («제출대상서류» w d x)))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 z 에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e d)) }

--| 골재채취법 · L000240.A23.P2 · 규범 N2 (obligation)
--| 주체 단수/공동 여부 불명확
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A23.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 골재채취허가 (제22조 골재채취 허가), 허가사항포함 (허가 i 에 제1항 각 호의 사항이 포함되어 있음 (c 는 그 사항))
    cond := fun w (x, i, e) => ((«골재채취허가» w i) ∧ (∃ c : Entity, ((«허가사항포함» w i c) ∧ («허가하려» w x i))))
    --| 행위: 관계기관 (x 는 골재자원조사에 협력하는 관계 기관), 협의 (x 가 y 에 대해 협의를 하다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 골재채취법 · L000240.A23.P2 · 규범 N3 (obligation)
--| 기간 내 제출; 기간 길이는 대통령령 위임
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a, c) => («관계기관장» w y)
    --| 조건: 협의요청 (사건 e 에서 x 가 관계기관 y 에게 협의를 요청함), 요청받은날 (시점 a 가 요청 e 를 받은 날)
    cond := fun w (y, e, a, c) => ((«협의요청» w e y) ∧ («요청받은날» w e a))
    --| 행위: 의견제출 (사건 e 에서 관계기관 장이 의견 y 를 제출함), 의견제출기간
    act := fun w (y, e, a, c) => (∃ c : Entity, ((«의견제출» w c y) ∧ Sym.«대상» w c e ∧ («의견제출기간» w a c))) }

--| 골재채취법 · L000240.A24 · 규범 N1 (obligation)
--| 허가와 채취기간 정함을 한 사건으로 묶음; 문장 후반 허가하여야 한다는 별도 의무 슬롯 없음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A24"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«골재채취허가신청» w i) ∧ («허가행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 채취기간정함 (사건 e 가 채취기간을 정하는 행위이고 개체 y 가 그 대상 허가), 제반사정고려 (제반 사정을 고려하여), 채취기준
    act := fun w (x, i, a) => (∃ e : Entity, ((«채취기간정함» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "제반 사정을 고려하여" "L000240.A24" w e i) ∧ («채취기준» w e))) }

--| 골재채취법 · L000240.A25.P1 · 규범 N1 (obligation)
--| 승인 주체는 시장·군수·구청장; 단서는 신고로 대체
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A25.P1"
    kind := .obligation
    --| 주체: 골재채취허가자 (x 는 골재채취의 허가를 받은 자이다)
    subject := fun w (x, i) => («골재채취허가자» w x)
    --| 조건: 허가받은자 (x 는 골재채취 허가를 받은 자), 허가내용 (사건 e 의 채취구역·채취기간·채취량이 허가 i 의 내용과 일치한다)
    cond := fun w (x, i) => ((«허가받은자» w x) ∧ («허가내용/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 골재채취법 · L000240.A25.P2 · 규범 N2 (obligation)
--| 통지 기간 7일; 주체·상대 세부 정리 필요
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A25.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 신고 행위이다), 신고대상자 (x 가 골재선별세척 등의 신고를 한 자), 신고내용변경 (신고자 x 가 신고 내용 i 를 변경함)
    cond := fun w (x, i, e0) => ((«신고» w e0) ∧ («신고대상자» w x) ∧ («신고내용변경» w e0 i))
    --| 행위: 신고수리통지기간 (신고 수리 여부 통지 기간(7일))
    act := fun w (x, i, e0) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0 ∧ Sym.«내용» w e i ∧ («신고수리통지기간» w i))) }

--| 골재채취법 · L000240.A26 · 규범 N1 (obligation)
--| 허가받은 채취구역·채취기간·채취량 등 허가 내용에 따라 채취할 것을 요구함. 허가내용(e,h) 는 세부 항목을 묶은 암묵적 술어
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A26"
    kind := .obligation
    --| 주체: 골재채취허가자 (x 는 골재채취의 허가를 받은 자이다)
    subject := fun w (x, e, i, h) => («골재채취허가자» w x)
    --| 조건: 허가 (허가 h 는 개체 x 에게 주어진 골재채취의 허가이다), 골재 (x 는 골재)
    cond := fun w (x, e, i, h) => ((«허가» w h x) ∧ («골재» w i))
    --| 행위: 채취 (사건 e: 행위자가 대상 골재를 자연상태에서 분리하여 내는 것), 허가내용 (사건 e 의 채취구역·채취기간·채취량이 허가 i 의 내용과 일치한다)
    act := fun w (x, e, i, h) => (∃ e : Entity, ((«채취» w e i) ∧ Sym.«행위자» w e x ∧ («허가내용» w e h))) }

--| 골재채취법 · L000240.A28 · 규범 N1 (obligation)
--| 골재채취로 인한 자연환경 훼손·수질오염 등을 재해의 범위로 봄
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A28"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («골재채취허가받은자» w x)
    --| 조건: 골재채취허가 (제22조 골재채취 허가), 골재채취 (x 가 골재 i 를 채취함), 골재 (x 는 골재), 재해 (r 는 골재채취로 인한 자연환경 훼손·수질오염 등 재해 사건 또는 상태), 골재채취로인함 (r 는 개체 i 의 골재채취로 인해 생긴 것)
    cond := fun w (x, i, r) => (∃ c e : Entity, ((«골재채취허가/2» w c x) ∧ («골재채취/3» w e x i) ∧ («골재» w i) ∧ («재해/1» w r) ∧ («골재채취로인함» w r i)))
    --| 행위: 예방조치 (사건 e 는 개체 r(재해)에 대한 예방조치를 함)
    act := fun w (x, i, r) => (∃ e : Entity, ((«예방조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 골재채취법 · L000240.A30 · 규범 N1 (power)
--| 각 호 사유 k 가 조건이며, 조치 내용은 열거 또는 필요조치로 개방
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A30"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, k, c) => («시장군수구청장» w x)
    --| 조건: 골재채취허가 (제22조 골재채취 허가), 위해우려 (공중에게 위해가 발생할 우려가 있는 경우), 배출허용초과 (x 가 오염물질을 관계 법령상 배출허용기준을 초과하여 배출한 사실), 허가조건위반 (x 가 골재채취 허가 시 부여된 허가조건 c 를 지키지 않은 사실)
    cond := fun w (x, y, k, c) => ((«골재채취허가» w y) ∧ ((Sym.evaluative2 "공중에게 위해가 발생할 우려가 있는 경우" "L000240.A30.I1" w k y) ∨ («배출허용초과» w k y) ∨ («허가조건위반» w k y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (기관 x 가 b 를 위해 필요한 조치 e 를 취함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«골재채취구역변경» w c) ∨ («채취중지» w c) ∨ («시설물이전» w c) ∨ («필요조치» w c k)))) }

--| 골재채취법 · L000240.A31.P1 · 규범 N1 (power)
--| 허가취소 또는 6개월 이내 중지 중 택일 가능. 제1호·제6호는 취소 의무(N1 단서 미분리, 코드 분해 시 별도 규범으로 표시 필요)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A31.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 허가받은자 (x 는 골재채취 허가를 받은 자), 허가대상사유 (x 에게 c 호의 취소·중지 사유가 있다)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«허가받은자» w i) ∧ («허가대상사유» w i c)))
    --| 행위: 허가취소 (x 가 사건 e 로 허가 i 를 취소한다), 중지명령 (x 가 사건 e 로 y 에게 골재채취를 6개월 이내 기간 중지시킨다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 골재채취법 · L000240.A32.P1 · 규범 N1 (obligation)
--| 국토교통부령 정하는 방식으로 관할 시장등에게
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 가 골재선별세척 등의 신고를 한 자)
    subject := fun w (x, i) => («신고대상자» w x)
    --| 조건: 선별세척파쇄 (x 가 골재 i 를 선별·세척·파쇄함), 규모기준부지
    cond := fun w (x, i) => ((«선별세척파쇄» w x i) ∧ («규모기준부지» w x))
    --| 행위: 골재선별세척신고 (x 가 골재선별세척 등의 신고를 함)
    act := fun w (x, i) => («골재선별세척신고» w x) }

--| 골재채취법 · L000240.A32.P1 · 규범 N2 (obligation)
--| 신고수리기간 이내
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A32.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (y, i, x) => (∃ z : Entity, («시장군수구청장» w z))
    --| 조건: 골재선별세척신고 (x 가 골재선별세척 등의 신고를 함)
    cond := fun w (y, i, x) => («골재선별세척신고» w x)
    --| 행위: 신고인통지 (시장등이 신고수리 여부를 신고인에게 통지함)
    act := fun w (y, i, x) => («신고인통지» w y x)
    --| 면제: -
    exempt := fun w (y, i, x) => False }

--| 골재채취법 · L000240.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P2"
    kind := .obligation
    --| 주체: 골재선별세척신고 (x 가 골재선별세척 등의 신고를 함)
    subject := fun w (x, i) => («골재선별세척신고» w x)
    --| 조건: 신고내용변경 (신고자 x 가 신고 내용 i 를 변경함)
    cond := fun w (x, i) => («신고내용변경» w x i)
    --| 행위: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, i) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («변경신고» w x z)))
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 골재채취법 · L000240.A32.P4 · 규범 N6 (obligation)
--| 매년 국토교통부령 정하는 바에 따라 관할 시장등에게 확인받음
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P4"
    kind := .obligation
    --| 주체: 골재선별세척신고 (x 가 골재선별세척 등의 신고를 함)
    subject := fun w (x, i) => («골재선별세척신고» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이행확인 (신고 내용 i 의 이행 여부를 확인받음)
    act := fun w (x, i) => («이행확인» w x i) }

--| 골재채취법 · L000240.A33.P1 · 규범 N1 (permission)
--| 제1항의 주체는 시장·군수·구청장으로 원문 상 선택적 또는 병렬 여부 불분명; 조건의 허가 판단은 원문 '허가를 받아야 할 자가 허가를 받지 아니하고' 를 옮긴 것
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 골재채취구역 (구역 g 는 골재채취구역), 허가받다 (x 는 골재채취 허가를 받은 자 (허가 y 를 받음)), 골재채취 (x 가 골재 i 를 채취함)
    cond := fun w (x, y, i) => (∃ g : Entity, ((«골재채취구역» w g) ∧ («허가받다» w y g) ∧ ¬ («허가받다» w y g) ∧ («골재채취» w y i)))
    --| 행위: 원상복구명령 (기관 x 가 자 y 에게 원상복구 또는 시설 철거 등을 명함)
    act := fun w (x, y, i) => (∃ c : Entity, ((«원상복구명령» w x y) ∧ Sym.«대상» w c i)) }

--| 골재채취법 · L000240.A33.P2 · 규범 N2 (permission)
--| 행정대집행법 적용은 외부 법령 참조이며 절차 내용은 옮기지 않음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, m) => («시장군수구청장» w x)
    --| 조건: 원상복구명령 (기관 x 가 자 y 에게 원상복구 또는 시설 철거 등을 명함), 명령불이행 (자 y 가 명령 m 을 이행하지 아니함)
    cond := fun w (x, y, m) => ((«원상복구명령» w x y) ∧ («명령불이행» w y m))
    --| 행위: 대집행 (기관 x 가 행정대집행법에 따라 의무 m 을 대집행함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 골재채취법 · L000240.A33_2.P1.I1 · 규범 N1 (permission)
--| 제34조 골재채취단지 중 배타적 경제수역 한정; 조건 i 는 수급 불균형 상황
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 골재수급불균형 (x 는 골재의 수급 불균형 상태), 국민경제지장우려 (x 는 국민경제 운영에 중대한 지장을 줄 우려가 있는 상황)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    --| 행위: 골재채취단지지정변경해제 (사건 e 에서 개체 y 골재채취단지를 지정·변경 또는 해제하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«골재채취단지지정변경해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 골재채취법 · L000240.A33_2.P1.I2 · 규범 N2 (permission)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 골재수급불균형 (x 는 골재의 수급 불균형 상태), 국민경제지장우려 (x 는 국민경제 운영에 중대한 지장을 줄 우려가 있는 상황)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    --| 행위: 골재비축 (사건 e 에서 골재를 비축하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«골재비축» w e i) ∧ Sym.«행위자» w e x)) }

--| 골재채취법 · L000240.A33_2.P1.I3 · 규범 N3 (permission)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 골재수급불균형 (x 는 골재의 수급 불균형 상태), 국민경제지장우려 (x 는 국민경제 운영에 중대한 지장을 줄 우려가 있는 상황)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    --| 행위: 골재수출입조정 (사건 e 에서 골재의 수출입을 조정하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«골재수출입조정» w e i) ∧ Sym.«행위자» w e x)) }

--| 골재채취법 · L000240.A33_2.P1.I4 · 규범 N4 (permission)
--| 내용은 대통령령으로 위임
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 골재수급불균형 (x 는 골재의 수급 불균형 상태), 국민경제지장우려 (x 는 국민경제 운영에 중대한 지장을 줄 우려가 있는 상황), 대통령령조치
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i) ∧ («대통령령조치» w i))
    --| 행위: 수급안정조치 (사건 e 에서 골재 수급 안정을 위한 조치(대통령령 정하는 것))
    act := fun w (x, i, e) => (∃ e : Entity, ((«수급안정조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 골재채취법 · L000240.A33_2.P2 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, e) => («국토교통부장관» w x)
    --| 조건: 제1항조치 (x 는 제33조의2제1항 각 호의 조치)
    cond := fun w (x, j, e) => ((«□조치» (.ref "L000240.A33_2.P1") w j) ∧ Sym.«행위자» w e x)
    --| 행위: 사전협의 (사건 e 에서 x 가 관계 행정기관장과 조치 전에 미리 협의하는 행위), 관계행정기관장 (관계 행정기관의 장)
    act := fun w (x, j, e) => (∃ e y : Entity, ((«사전협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 골재채취법 · L000240.A34.P1 · 규범 N1 (power)
--| 직접 또는 제1항 각 호 자의 신청에 의함; 산지 제외
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P1"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정신청 (자 x 가 지정을 신청하다(제1항 각 호))
    cond := fun w (x, y) => (∃ z : Entity, ((«골재자원효율이용필요» w x) ∨ («골재수급안정필요» w x) ∨ ((«지정신청» w z y) ∧ («골재부존양질» w y))))
    --| 행위: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다)
    act := fun w (x, y) => («골재채취단지지정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 골재채취법 · L000240.A34.P2 · 규범 N2 (obligation)
--| 지정 전 사전 절차
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다)
    cond := fun w (x, y) => («골재채취단지지정» w x y)
    --| 행위: 협의 (x 가 y 에 대해 협의를 하다), 해양이용영향평가 (해양이용영향평가 (정의 외부)), 환경영향평가 (환경영향평가 (정의 외부))
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해양이용영향평가» w y) ∧ («환경영향평가» w y))) }

--| 골재채취법 · L000240.A34.P3 · 규범 N4 (power)
--| 변경 또는 해제; 대통령령 절차
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P3"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 변경해제필요인정 (지정 변경·해제가 필요하다고 인정하는 것)
    cond := fun w (x, y) => (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x)
    --| 행위: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다)
    act := fun w (x, y) => («골재채취단지지정» w x y) }

--| 골재채취법 · L000240.A34.P4 · 규범 N5 (obligation)
--| 단서: 대통령령 기준 미만 경미 변경은 제외
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다), 변경해제필요인정 (지정 변경·해제가 필요하다고 인정하는 것)
    cond := fun w (x, y) => ((«골재채취단지지정» w x y) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x))
    --| 행위: 협의 (x 가 y 에 대해 협의를 하다), 관계행정기관장 (관계 행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y))
    --| 면제: 경미변경 (경미한 변경 기준)
    exempt := fun w (x, y) => («경미변경» w y) }

--| 골재채취법 · L000240.A34.P4 · 규범 N6 (obligation)
--| 해당 법률이 금지한 경우 외
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다), 변경해제필요인정 (지정 변경·해제가 필요하다고 인정하는 것)
    cond := fun w (x, i) => (∃ y : Entity, ((«골재채취단지지정» w y i) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w y)))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («골재채취준수사항» w c))) }

--| 골재채취법 · L000240.A34.P5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 골재채취단지지정 (x 가 장소 y 를 골재채취단지로 지정하다), 변경해제필요인정 (지정 변경·해제가 필요하다고 인정하는 것)
    cond := fun w (x, y) => ((«골재채취단지지정» w x y) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x))
    --| 행위: 고시 (x 가 내용 y 를 고시하다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L000240.A34.P5" w a e)))) }

--| 골재채취법 · L000240.A34.P6 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P6"
    kind := .obligation
    --| 주체: 국유지중앙관서장 (국유지의 중앙관서의 장), 공유지관할지자체장 (공유지의 관할 지방자치단체의 장)
    subject := fun w (x, y) => ((«국유지중앙관서장» w x) ∨ («공유지관할지자체장» w x))
    --| 조건: 사용허가행위 (사용허가 등 대상 행위)
    cond := fun w (x, y) => («사용허가행위» w y)
    --| 행위: 협의 (x 가 y 에 대해 협의를 하다), 시도지사 (시ㆍ도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 골재채취법 · L000240.A34_3.P1 · 규범 N1 (permission)
--| 징수 사건 e 의 상대 y 는 골재채취자. 단지관리비 금액 상한은 본 조문에 없음
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P1"
    kind := .permission
    --| 주체: 단지관리자 (x 는 골재채취단지를 관리하는 단지관리자)
    subject := fun w (x, i, e) => («단지관리자» w x)
    --| 조건: 골재채취단지 (지정된 골재채취단지), 골재채취자 (x 는 골재채취단지에서 골재를 채취하는 자), 단지관리업무 (e 는 단지관리업무 (조사·환경보전·행정절차 이행 등) 를 수행하는 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«골재채취단지» w i) ∧ («골재채취자» w y) ∧ («단지관리업무» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 단지관리비 (c 는 단지관리업무에 드는 비용 (단지관리비))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«단지관리비» w c) ∧ («징수» w e c) ∧ Sym.«대상» w e y))) }

--| 골재채취법 · L000240.A34_3.P2 · 규범 N2 (obligation)
--| 용도 목록 I1~I4 는 열거. I3 의 지원사업 범위는 대통령령
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P2"
    kind := .obligation
    --| 주체: 단지관리자 (x 는 골재채취단지를 관리하는 단지관리자)
    subject := fun w (x, c, u) => («단지관리자» w x)
    --| 조건: 단지관리비 (c 는 단지관리업무에 드는 비용 (단지관리비)), 용도 (u 는 법정 용도 (골재채취단지 관리, 점용료·사용료 납부, 지원사업, 그 밖의 경비 중 하나))
    cond := fun w (x, c, u) => ((«단지관리비» w c) ∧ («용도» w u))
    --| 행위: 용도사용 (c 가 용도 u 에 사용됨)
    act := fun w (x, c, u) => («용도사용» w c u)
    --| 면제: 지원사업 (u 는 주변지역 환경보호·어업보호 등 지원사업), 공유수면점용료 (c 는 공유수면 점용료·사용료 (공유수면 관리 및 매립에 관한 법률)), 그러하지아니함 (x 는 공유수면 점용료·사용료를 어업보호 등 지원사업에 사용하는 경우 (용도 제한의 예외))
    exempt := fun w (x, c, u) => ((«지원사업» w u) ∧ («공유수면점용료» w c) ∧ («그러하지아니함» w u)) }

--| 골재채취법 · L000240.A34_3.P3 · 규범 N3 (obligation)
--| '국세 체납처분 또는 지방세 체납처분의 예에 따라' 는 체납처분 절차를 준용하는 것으로 해석. 구체 절차는 국세·지방세 법령 참조
def A34_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P3"
    kind := .obligation
    --| 주체: 단지관리자 (x 는 골재채취단지를 관리하는 단지관리자)
    subject := fun w (x, y, c, e) => («단지관리자» w x)
    --| 조건: 미납자 (y 는 단지관리비를 내지 아니한 자), 단지관리비 (c 는 단지관리업무에 드는 비용 (단지관리비)), 단지관리비납부 (y 가 단지관리비 c 를 납부함)
    cond := fun w (x, y, c, e) => ((«미납자» w y) ∧ («단지관리비» w c) ∧ («단지관리비납부» w y c) ∧ Sym.«행위자» w e x)
    --| 행위: 체납처분 (e 는 체납자 y 에 대해 국세·지방세 체납처분의 예에 따라 단지관리비를 징수하는 사건)
    act := fun w (x, y, c, e) => («체납처분» w e y) }

--| 골재채취법 · L000240.A34_4 · 규범 N1 (declaration)
--| '제23조제1항제3호 또는 제4호에도 불구하고'는 overrides 관계로 표현; 적용 시작 시점은 제22조 허가 취득 시로 특정
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_4"
    kind := .declaration
    --| 주체: 골재채취단지 (지정된 골재채취단지)
    subject := fun w (x, i, e) => («골재채취단지» w x)
    --| 조건: 골재채취단지 (지정된 골재채취단지), 하천점용료등징수감면 (사건 e 가 개체 x 에 대한 하천점용료등의 징수 및 감면에 관한 사항)
    cond := fun w (x, i, e) => ((«골재채취단지» w x) ∧ («하천점용료등징수감면» w e x))
    --| 행위: 골재채취허가 (제22조 골재채취 허가), 특례적용 (사건 e 에 제23조제1항제3호·제4호 대신 이 특례가 적용됨)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«골재채취허가/2» w e2 x) ∧ («특례적용» w e e2))) }

--| 골재채취법 · L000240.A34_5.P1 · 규범 N1 (permission)
--| 제1항 각 호는 AND(모두 해당). 조건 중 골재품질확보·대통령령사항은 불확정·위임 개념
def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_5.P1"
    kind := .permission
    --| 주체: 발주청 (x 는 건설기술 진흥법상 발주청)
    subject := fun w (x, i, e) => («발주청» w x)
    --| 조건: 건설공사현장토석 (i 는 x 가 시행하는 건설공사 현장에서 발생한 토석), 공사사용 (i 는 해당 건설공사에 사용되는 토석), 골재품질확보 (골재의 품질을 확보할 수 있는 경우), 대통령령사항
    cond := fun w (x, i, e) => ((«건설공사현장토석» w i x) ∧ ¬ («공사사용/1» w i) ∧ (OT.evaluative "골재의 품질을 확보할 수 있는 경우" "L000240.A34_5.P1.I1" w i) ∧ («대통령령사항» w i))
    --| 행위: 골재용활용 (a 는 개체 x 가 토석 i 를 골재용으로 활용하는 사건)
    act := fun w (x, i, e) => ((«골재용활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 골재채취법 · L000240.A43 · 규범 N1 (power)
--| 보고 또는 자료 제출 또는 그 밖에 필요한 사항을 명하는 권한; 선택적 나열이므로 가능한 명령 유형을 OR로 묶음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A43"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 협회 (골재협회 (정의어)), 지도감독필요 (협회를 지도ㆍ감독하기 위하여 필요한 상황)
    cond := fun w (x, y, c) => ((«협회» w y) ∧ (OT.evaluative "지도ㆍ감독하기 위하여 필요할 때" "L000240.A43" w y))
    --| 행위: 보고명령 (사건 e 에서 x 가 y 에게 c 를 보고하도록 명함), 보고사항 (c 는 협회의 업무에 관한 사항으로 보고 대상이 되는 것), 제출명령 (사건 e 에서 x 가 y 에게 c 를 제출하도록 명함), 자료제출사항 (c 는 자료 제출 또는 그 밖에 필요한 사항으로 명령되는 것)
    act := fun w (x, y, c) => (∃ e : Entity, (((«보고명령» w e x y) ∧ («보고사항» w c y)) ∨ ((«제출명령» w e x y) ∧ («자료제출사항» w c y)))) }

--| 골재채취법 · L000240.A44 · 규범 N1 (declaration)
--| 준용 대상은 민법 중 사단법인에 관한 규정 전체; 이 법에 규정된 사항은 제외(예외 처리되지 않으므로 mutatis 로 표시)
def A44.N1 : NormB (Entity) :=
  { src := "L000240.A44"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민법사단법인규정 (x 는 민법 중 사단법인에 관한 규정(사단법인의 규율 조항)), 준용 (c 는 사건 k 에 관하여 민법 사단법인 규정을 필요한 읽기 변경을 거쳐 적용하는 것)
    cond := fun w x => (∀ y : Entity, ((«민법사단법인규정» w y) → («준용» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 골재채취법 · L000240.A45 · 규범 N1 (declaration)
--| 승계인 관계의 구체 내용은 원문에 없음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A45"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 처분행위 (x 는 골재채취업자에게 한 처분 또는 그 밖의 행위), 골재채취업자 (x 는 골재채취업을 하는 자), 승계인 (y 는 x 의 승계인)
    cond := fun w (e, x, y) => ((«처분행위» w e) ∧ (∃ a : Entity, ((«골재채취업자» w a) ∧ Sym.«상대방» w e a ∧ («승계인» w y a))))
    --| 행위: 효력있음 (행위 e 가 승계인 y 에게 효력이 있음)
    act := fun w (e, x, y) => («효력있음» w e y) }

--| 골재채취법 · L000240.A46 · 규범 N1 (permission)
--| 보고 주체는 시ㆍ도지사이고 국토교통부장관이 이를 하게 할 수 있음(권한)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A46"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, s) => («국토교통부장관» w x)
    --| 조건: 시도지사 (시ㆍ도지사), 사항 (x 는 보고 대상이 되는 사항(골재채취업자의 등록 현황, 골재채취 현황 등))
    cond := fun w (x, y, e, s) => ((«시도지사» w y) ∧ («사항» w s))
    --| 행위: 보고하게함 (x 가 y 로 하여금 z 에 관한 사항을 보고하게 한다)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«보고하게함» w x y s) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s)) }

--| 골재채취법 · L000240.A47_2 · 규범 N1 (obligation)
--| 주체 '시장·군수 또는 구청장' 은 각자 — 어느 한 명이 하면 되는지 원문에 명시 없음
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A47_2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 등록취소처분 (x 가 y 의 골재채취업 등록을 취소하는 처분), 허가취소처분 (k 는 골재채취 허가의 취소 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«등록취소처분/1» w k) ∨ («허가취소처분» w k)))
    --| 행위: 청문 (x 가 처분 k 에 대해 청문을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 골재채취법 · L000240.A48.P1 · 규범 N1 (power)
--| 위임할 수 있다는 것은 권한 행사의 재량으로 해석되는 권한(power)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48.P1"
    kind := .power
    --| 주체: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, c, y) => («국토교통부장관권한» w x)
    --| 조건: 위임가능 (x 는 대통령령으로 정하는 바에 따라 위임할 수 있는 권한의 일부), 대통령령정함
    cond := fun w (x, c, y) => ((«위임가능» w x) ∧ («대통령령정함» w x))
    --| 행위: 위임상대기관 (x 는 시ㆍ도지사, 시장ㆍ군수 또는 구청장, 소속 기관의 장 중 하나), 일부위임 (c 는 권한 x 의 일부로서 상대 기관에 위임되는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임상대기관» w y) ∧ («일부위임» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 골재채취법 · L000240.A48.P2 · 규범 N2 (power)
--| 제34조제1항제3호 단지관리자 참조는 위탁대상기관 정의에 포함됨
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48.P2"
    kind := .power
    --| 주체: 국토교통부장관업무 (x 는 이 법에 따른 국토교통부장관, 시ㆍ도지사, 시장ㆍ군수 또는 구청장의 업무)
    subject := fun w (x, c, y) => («국토교통부장관업무» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, c, y) => («대통령령정함» w x)
    --| 행위: 위탁대상기관 (x 는 협회, 제34조제1항제3호에 해당하는 단지관리자, 그 밖의 관계 기관 중 하나), 일부위탁 (c 는 업무 x 의 일부로서 위탁 대상 기관에 위탁되는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁대상기관» w y) ∧ («일부위탁» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 골재채취법 · L000240.A48_2 · 규범 N1 (obligation)
--| 납부 방법·기간은 국토교통부령(delegated) 위임; 규칙판정=delegation
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48_2"
    kind := .obligation
    --| 주체: 수수료납부대상 (x 는 제48조의2 각 호 중 하나에 해당하여 수수료를 납부해야 하는 자 (1호 등록, 2호 신고, 3호 능력평가·공시, 4호 품질검사))
    subject := fun w (x, e, f) => («수수료납부대상» w x)
    --| 조건: 수수료 (x 는 국토교통부령으로 정하는 수수료)
    cond := fun w (x, e, f) => («수수료» w f)
    --| 행위: 수수료납부 (사건 e 는 자 x 가 수수료 i 를 납부하는 행위), 수수료 (x 는 국토교통부령으로 정하는 수수료)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («수수료» w f))) }

--| 골재채취법 · L000240.A49.I1 · 규범 N1 (prohibition)
--| 제14조제1항 본문 위반: 등록 없이 골재채취업 경영 금지
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 사업경영 (사건 e 는 개체 x 가 골재채취업을 경영한 것), 등록미필 (사건 e 는 등록을 하지 아니한 것)
    cond := fun w (x, e) => ((«사업경영» w e x) ∧ («등록미필» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I2 · 규범 N2 (prohibition)
--| 거짓·부정한 방법으로 등록을 받는 행위
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 사칭부정등록 (사건 e 는 거짓·부정한 방법으로 골재채취업 등록을 받은 것)
    cond := fun w (x, e) => («사칭부정등록» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I3 · 규범 N3 (prohibition)
--| 제22조제1항 본문 위반: 허가 없이 골재 채취 금지
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 골재채취 (x 가 골재 i 를 채취함), 허가미필 (사건 e 는 허가를 받지 아니한 것)
    cond := fun w (x, e) => ((«골재채취» w e x) ∧ («허가미필» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I4 · 규범 N4 (prohibition)
--| 거짓·부정한 방법으로 허가를 받는 행위
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 사칭부정허가 (사건 e 는 거짓·부정한 방법으로 골재채취 허가를 받은 것)
    cond := fun w (x, e) => («사칭부정허가» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I5 · 규범 N5 (prohibition)
--| 제25조제1항 본문 위반: 승인 없이 허가내용을 변경하여 채취하는 행위 금지
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 허가내용변경채취 (사건 e 는 승인 없이 허가내용을 변경하여 골재를 채취한 것)
    cond := fun w (x, e) => («허가내용변경채취» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I6 · 규범 N6 (prohibition)
--| 제26조 위반: 허가 내용과 다른 채취
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 허가받은내용과달리채취 (사건 e 는 허가받은 내용과 달리 골재를 채취한 것)
    cond := fun w (x, e) => («허가받은내용과달리채취» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A49.I7 · 규범 N7 (prohibition)
--| 제32조제1항 본문 위반: 신고 없이 골재를 선별·세척·파쇄하는 행위 금지
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 골재선별세척파쇄 (사건 e 는 개체 x 가 골재를 선별·세척 또는 파쇄한 것), 신고미필 (사건 e 는 신고를 하지 아니한 것)
    cond := fun w (x, e) => ((«골재선별세척파쇄» w e x) ∧ («신고미필» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 골재채취법 · L000240.A51 · 규범 N1 (declaration)
--| 법인 또는 개인에게 해당 조문의 벌금형을 과하는 선언; 행위자 본인의 벌은 별도
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원이다), 위반행위 (사건 k 는 y 가 폐업신고 전에 한 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ y : Entity, (((«대리인» w y x) ∨ («사용인» w y)) ∧ («위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 방지주의감독 (x 가 위반행위 e 를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000240.A51" w x e) }

--| 골재채취법 · L000240.A52.P1.I1 · 규범 N1 (prohibition)
--| 제1호: 보고·자료제출 불이행 또는 조사·점검·검사 거부·방해·기피 시 과태료 부과 대상(제재 조문)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A52.P1.I1"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i, k) => («골재채취업자» w x)
    --| 조건: 정당한사유 (정당한 사유), 보고자료제출요구 (x 는 제21조제2항에 따른 보고 또는 자료제출), 조사점검검사 (x 는 제21조제2항에 따른 조사·점검·검사)
    cond := fun w (x, i, k) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w k) ∧ ((«보고자료제출요구» w i) ∨ («조사점검검사» w i)) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 골재채취법 · L000240.A52.P1.I2 · 규범 N2 (prohibition)
--| 제2호: 제21조제3항 보고 불이행 시 과태료
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P1.I2"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i) => («골재채취업자» w x)
    --| 조건: 정당한사유 (정당한 사유), 보고대상 (x 는 제21조제3항에 따른 보고)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w i) ∧ («보고대상» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 골재채취법 · L000240.A52.P1.I3 · 규범 N3 (prohibition)
--| 제3호: 제21조제4항 자료제출 불이행 또는 점검 거부·방해·기피 시 과태료
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P1.I3"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i) => («골재채취업자» w x)
    --| 조건: 정당한사유 (정당한 사유), 자료제출대상 (x 는 제21조제4항에 따른 자료제출)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w i) ∧ («자료제출대상» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 골재채취법 · L000240.A52.P2.I1 · 규범 N4 (prohibition)
--| 제2항 제1호: 제14조제3항 위반 시 과태료 300만원 이하
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P2.I1"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i) => («골재채취업자» w x)
    --| 조건: 등록기준신고대상 (x 는 제14조제3항에 따른 등록기준에 관한 사항의 신고), 신고 (e 는 신고 행위이다)
    cond := fun w (x, i) => ((«등록기준신고대상» w i) ∧ Sym.«행위자» w i x ∧ ¬ («신고» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 골재채취법 · L000240.A52.P2.I2 · 규범 N5 (prohibition)
--| 제2항 제2호: 제17조제1항 위반 시 과태료 300만원 이하
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P2.I2"
    kind := .prohibition
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w (x, i) => («골재채취업자» w x)
    --| 조건: 양도합병신고 (x 는 제17조제1항에 따른 양도 및 합병 신고), 신고 (e 는 신고 행위이다)
    cond := fun w (x, i) => ((«양도합병신고» w i) ∧ Sym.«행위자» w i x ∧ ¬ («신고» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 골재채취법 · L000240.A50.I1 · 형벌 (필수, 법원)
def A50.N1 : SanctionB :=
  { src := "L000240.A50.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록증대여 (x 가 y 에게 자기의 상호로 골재채취업을 경영하게 하거나 등록증을 빌려준다)
    trigger := fun w x => (∃ y : Entity, («등록증대여» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 골재채취법 · L000240.A50.I2 · 형벌 (필수, 법원)
def A50.N2 : SanctionB :=
  { src := "L000240.A50.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업정지중채취 (x 가 영업정지 처분 중 허가채취량 30퍼센트 이상이 남은 구역 골재를 채취·선별·세척·파쇄한다)
    trigger := fun w x => (∃ y : Entity, («영업정지중채취» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 골재채취법 · L000240.A50.I3 · 형벌 (필수, 법원)
def A50.N3 : SanctionB :=
  { src := "L000240.A50.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록취소후채취 (x 가 등록취소 처분 후 허가채취량 20퍼센트 이상이 남은 구역 골재를 채취·선별·세척·파쇄한다)
    trigger := fun w x => (∃ y : Entity, («등록취소후채취» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 골재채취법 · L000240.A50.I4 · 형벌 (필수, 법원)
def A50.N4 : SanctionB :=
  { src := "L000240.A50.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (x 가 제30조 명령 m 을 위반한다)
    trigger := fun w x => (∃ y : Entity, («명령위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 골재채취법 · L000240.A50.I5 · 형벌 (필수, 법원)
def A50.N5 : SanctionB :=
  { src := "L000240.A50.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경신고없이선별 (x 가 변경신고 없이 골재를 선별·세척·파쇄한다)
    trigger := fun w x => (∃ y : Entity, («변경신고없이선별» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 골재채취법 · L000240.A51 · 벌금 (필수, 법원)
def A51.P1 : SanctionB :=
  { src := "L000240.A51", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원이다), 위반행위 (사건 k 는 y 가 폐업신고 전에 한 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, (((«대리인» w y x) ∨ («사용인» w y)) ∧ («위반행위/1» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 골재채취법 · L000240 · 과태료 (필수, 국토교통부장관 또는 시장·군수·구청장)
def A52.P1 : SanctionB :=
  { src := "L000240", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수·구청장", mandatory := true
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w x => («골재채취업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A52.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A52.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A52.N3 w (x, i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 골재채취법 · L000240 · 과태료 (필수, 시장·군수 또는 구청장)
def A52.P2 : SanctionB :=
  { src := "L000240", sort := "과태료", imposer := "시장·군수 또는 구청장", mandatory := true
    --| 주체: 골재채취업자 (x 는 골재채취업을 하는 자)
    subject := fun w x => («골재채취업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A52.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A52.N5 w (x, i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 골재채취법 · L000240.A25.P3 · 간주 «신고수리»
def A25.P3 : Deeming :=
  { src := "L000240.A25.P3"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L000240.A25.P2"] }

--| 골재채취법 · L000240 · 간주 «해양이용영향평가 협의·환경영향평가 협의 완료»
def A34.P2 : Deeming :=
  { src := "L000240"
    --| 간주 대상: 골재채취허가 (제22조 골재채취 허가)
    who := fun w x => («골재채취허가» w x)
    scopeUids := ["L000240.A22"] }

--| 골재채취법 · L000240 · 간주 «공무원»
def A47_3 : Deeming :=
  { src := "L000240"
    --| 간주 대상: 위탁업무종사자 (x 는 제48조제2항에 따라 위탁받은 업무 중 제22조의3 해당 업무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000240
