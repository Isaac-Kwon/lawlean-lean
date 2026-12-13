-- law: 전자상거래 등에서의 소비자보호에 관한 법률 | 법령ID: 009318 | MST: 282793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009318
open Lawlean Lawlean.Sym

opaque «거래자» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계약체결» : World → Entity → Prop
opaque «고려사항» : World → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공정이용» : World → Entity → Entity → Prop
opaque «공정평가인증/1» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금상한» : World → Entity → Entity → Prop
opaque «과징금조항» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관련기관» : World → Entity → Prop
opaque «관련매출액없음» : World → Entity → Prop
opaque «구매권유/1» : World → Entity → Prop
opaque «구매등방해/1» : World → Entity → Prop
opaque «근거조문» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다르게정함/1» : World → Entity → Prop
opaque «다른거래청약유인/1» : World → Entity → Prop
opaque «동의의결신청/1» : World → Entity → Prop
opaque «동의의결함/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매출액산정불가» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «명령불복자» : World → Entity → Prop
opaque «미리청약표시/1» : World → Entity → Prop
opaque «민소294조요청/1» : World → Entity → Prop
opaque «반복변경요구/1» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «보상노력정도» : World → Entity → Prop
opaque «분쟁발생/3» : World → Entity → Entity → Entity → Prop
opaque «분쟁협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «비송재판/1» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업자통신판매업자» : World → Entity → Prop
opaque «사유알림/1» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «서울고등법원» : World → Entity → Prop
opaque «소비자피해정도» : World → Entity → Prop
opaque «수락여부통지/1» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정명령이행/1» : World → Entity → Prop
opaque «시정방안/1» : World → Entity → Prop
opaque «시정방안수정/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시정조치명령간주» : World → Entity → Prop
opaque «시정협력/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신고말소/1» : World → Entity → Prop
opaque «신원정보» : World → Entity → Prop
opaque «신원정보/2» : World → Entity → Entity → Prop
opaque «신원정보요청/1» : World → Entity → Prop
opaque «신원정보제공» : World → Entity → Prop
opaque «심의중단/1» : World → Entity → Prop
opaque «심한불편우려» : World → Entity → Prop
opaque «알기쉽게표시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «영업자» : World → Entity → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «영업정지갈음» : World → Entity → Entity → Prop
opaque «영업정지명령» : World → Entity → Entity → Prop
opaque «요구수신면제선택/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «위반관련매출액» : World → Entity → Prop
opaque «위반구매권유광고/1» : World → Entity → Prop
opaque «위반내용기간횟수» : World → Entity → Prop
opaque «위반예방목적» : World → Entity → Prop
opaque «위반주장/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위반행위승계» : World → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «임시중지명령/1» : World → Entity → Prop
opaque «임시중지요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전자상거래» : World → Entity → Prop
opaque «전자상거래등건전거래질서» : World → Entity → Prop
opaque «전자상거래를하는사업자» : World → Entity → Prop
opaque «정보검색/1» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조정의뢰/1» : World → Entity → Prop
opaque «지방법원» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지침제정/1» : World → Entity → Prop
opaque «청약/2» : World → Entity → Entity → Prop
opaque «청약받음/1» : World → Entity → Prop
opaque «총금액표시/1» : World → Entity → Prop
opaque «취득이익규모» : World → Entity → Prop
opaque «통신판매중개» : World → Entity → Prop
opaque «통신판매중개의뢰자» : World → Entity → Prop
opaque «통지» : World → Entity → Entity → Prop
opaque «특정항목만선택오인/1» : World → Entity → Prop
opaque «판단기준고시» : World → Entity → Entity → Prop
opaque «평가인증기준공시/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «필수선택오인/1» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «합병후존속회사» : World → Entity → Prop
opaque «해지방법제한/1» : World → Entity → Prop
opaque «해지절차복잡설계/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현저차이선택항목/1» : World → Entity → Prop

opaque «□각호위반행위» : Quantity.Value → World → Entity → Prop
opaque «□시정권고» : Quantity.Value → World → Entity → Prop

opaque «민소294조요청» : World → Entity → Entity → Prop

opaque «정보통신망법64조의2보호» : World → Entity → Entity → Prop

opaque «제15조적용배제» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «공정거래» : World → Entity → Prop

opaque «신뢰도향상» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «상행위목적구입» : World → Entity → Entity → Prop

opaque «사실상소비자지위» : World → Entity → Entity → Prop

opaque «서면교부의무» : World → Entity → Entity → Prop

opaque «제외거래유형» : World → Entity → Prop

opaque «총리령거래» : World → Entity → Prop
def «총리령거래».delegated : Delegated Unit :=
  { src := "L009318.A3.P2.I1", instrument := "총리령", what := "소비자가 잘 알고 있는 약관 또는 정형화된 거래방법에 따라 수시로 거래하는 경우" }

opaque «통신판매중개만» : World → Entity → Entity → Prop

opaque «금융거래» : World → Entity → Prop

opaque «인접지역생활용품거래» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «거래기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «열람보존가능» : World → Entity → Entity → Prop

opaque «개인정보보호법률» : World → Entity → Prop

opaque «동의철회» : World → Entity → Entity → Prop

opaque «식별정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «대상범위기간방법» : World → Entity → Prop
def «대상범위기간방법».delegated : Delegated Unit :=
  { src := "L009318.A6.P3", instrument := "대통령령", what := "보존 거래기록의 대상·범위·기간 및 열람·보존 방법" }

opaque «보존가능» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «대금부과시점» : World → Entity → Entity → Prop

opaque «청약전» : World → Entity → Entity → Prop

opaque «내용확인» : World → Entity → Entity → Prop

opaque «게시판이용통신판매업자등» : World → Entity → Prop

opaque «안내권고» : World → Entity → Entity → Prop

opaque «분쟁대행장치» : World → Entity → Entity → Prop

opaque «소비자피해방지조치» : World → Entity → Entity → Prop

opaque «신원확인조치» : World → Entity → Entity → Prop

opaque «신원정보제공협조» : World → Entity → Entity → Entity → Prop

opaque «대통령령소비자피해사항» : World → Entity → Prop
def «대통령령소비자피해사항».delegated : Delegated Unit :=
  { src := "L009318.A9_2.P1.I3", instrument := "대통령령", what := "소비자피해 방지를 위한 필요 사항" }

opaque «분쟁조정기구» : World → Entity → Prop

opaque «분쟁요청자» : World → Entity → Prop

opaque «전자게시판서비스제공자» : World → Entity → Prop

opaque «분쟁발생» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사이버몰운영자» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «사업자신원표시» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L009318.A10.P1", instrument := "총리령", what := "표시의 방법" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009318.A10.P1.I6", instrument := "대통령령", what := "그 밖에 소비자보호를 위하여 필요한 사항" }

opaque «사이버몰이용약관» : World → Entity → Prop

opaque «시정협력» : World → Entity → Entity → Prop

opaque «위반행위발생» : World → Entity → Entity → Prop

opaque «운영자조치대상» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «공정수집» : World → Entity → Entity → Prop

opaque «소비자정보» : World → Entity → Prop

opaque «전자상거래통신판매» : World → Entity → Prop

opaque «도용사고» : World → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L009318.A11.P2", instrument := "대통령령", what := "본인 확인, 피해의 회복 등 필요한 조치" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «통신판매업자» : World → Entity → Prop

opaque «통신판매사항» : World → Entity → Entity → Prop

opaque «신원확인사항» : World → Entity → Entity → Prop
def «신원확인사항».delegated : Delegated Unit :=
  { src := "L009318.A12.P1.I3", instrument := "대통령령", what := "사업자의 신원 확인을 위하여 필요한 사항" }

opaque «변경사항» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «청약받음» : World → Entity → Entity → Prop

opaque «청약수신확인» : World → Entity → Prop

opaque «판매가능여부정보» : World → Entity → Prop

opaque «청약내용» : World → Entity → Prop

opaque «계약체결전» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Entity → Prop

opaque «정정가능» : World → Entity → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A2.I2 · 정의 «재화등»
opaque «재화등» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «공급조치» : World → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Prop

opaque «선지급식통신판매» : World → Entity → Entity → Prop

opaque «공급곤란» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Prop

opaque «환급» : World → Entity → Prop

opaque «진행확인조치» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «약정공급시기» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소비자책임해제» : World → Entity → Prop

opaque «청구손해배상» : World → Entity → Entity → Prop

opaque «지연배상금» : World → Entity → Prop

opaque «재화반환» : World → Entity → Prop

opaque «재화미반환» : World → Entity → Prop

opaque «손해배상액상한» : World → Entity → Entity → Prop

opaque «판매가액» : World → Entity → Prop

opaque «통상사용료» : World → Entity → Prop

opaque «반환당시가액» : World → Entity → Prop

opaque «큰금액» : World → Entity → Entity → Prop

opaque «공정위고시» : World → Entity → Entity → Prop

opaque «당사자아님사실» : World → Entity → Entity → Prop

opaque «고지방법» : World → Entity → Entity → Prop
def «고지방법».delegated : Delegated Unit :=
  { src := "L009318.A20.P1", instrument := "총리령", what := "통신판매중개자가 당사자 아님을 소비자가 쉽게 알 수 있도록 고지하는 방법" }

opaque «신원정보항목» : World → Entity → Entity → Prop
def «신원정보항목».delegated : Delegated Unit :=
  { src := "L009318.A20.P2", instrument := "대통령령", what := "신원정보의 구체적 항목" }

opaque «불만분쟁» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «대금지급수령» : World → Entity → Entity → Prop

opaque «소비자피해방지대금사항» : World → Entity → Prop
def «소비자피해방지대금사항».delegated : Delegated Unit :=
  { src := "L009318.A20_3.I2.S3", instrument := "대통령령", what := "통신판매중개업자가 대금 수령 시 소비자피해 방지를 위해 필요한 사항" }

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «청약확인의무» : World → Entity → Entity → Prop

opaque «조작실수방지» : World → Entity → Entity → Prop

opaque «전자대금신뢰확보» : World → Entity → Entity → Prop

opaque «통신판매업무» : World → Entity → Prop

opaque «통신판매중개업무수행» : World → Entity → Prop

opaque «통신판매업자의무불이행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «개인간거래» : World → Entity → Prop

opaque «개인판매자» : World → Entity → Prop

opaque «신원정보확인» : World → Entity → Entity → Prop

opaque «분쟁협조요청» : World → Entity → Entity → Prop

opaque «신원정보제공동의» : World → Entity → Entity → Prop

opaque «거래내역» : World → Entity → Prop

opaque «결제대금예치이용가능» : World → Entity → Prop

opaque «결제대금예치안내» : World → Entity → Entity → Entity → Prop

opaque «사업자혼재» : World → Entity → Prop

opaque «구분표시» : World → Entity → Entity → Entity → Prop

opaque «대통령령신원정보» : World → Entity → Prop
def «대통령령신원정보».delegated : Delegated Unit :=
  { src := "L009318.A20_4.P1", instrument := "대통령령", what := "개인 판매자의 전화번호 등 신원정보" }

opaque «거짓사실알림» : World → Entity → Entity → Prop

opaque «기만적방법사용» : World → Entity → Entity → Prop

opaque «소비자유인» : World → Entity → Entity → Prop

opaque «거래등방해» : World → Entity → Entity → Prop

opaque «사업자정보변경폐지» : World → Entity → Entity → Prop

opaque «청약철회방해목적» : World → Entity → Entity → Prop

opaque «분쟁불만처리방치» : World → Entity → Entity → Prop

opaque «일방적공급» : World → Entity → Entity → Prop

opaque «대금청구» : World → Entity → Entity → Prop

opaque «구매용역강요» : World → Entity → Entity → Prop

opaque «정보무단이용» : World → Entity → Entity → Prop

opaque «계약이행불가피» : World → Entity → Prop
def «계약이행불가피».delegated : Delegated Unit :=
  { src := "L009318.A21.P1.I6.S1", instrument := "대통령령", what := "재화등의 배송 등 소비자와의 계약을 이행하기 위하여 불가피한 경우" }

opaque «대금정산필요» : World → Entity → Prop

opaque «도용방지본인확인» : World → Entity → Prop
def «도용방지본인확인».delegated : Delegated Unit :=
  { src := "L009318.A21.P1.I6.S3", instrument := "대통령령", what := "도용방지를 위하여 본인 확인에 필요한 경우" }

opaque «법률상불가피사유» : World → Entity → Prop

opaque «프로그램설치» : World → Entity → Entity → Prop

opaque «준수기준고시» : World → Entity → Entity → Prop

opaque «준수기준» : World → Entity → Prop

opaque «위반행위방지» : World → Entity → Prop

opaque «소비자피해예방» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «온라인인터페이스운영» : World → Entity → Prop

opaque «총금액표시» : World → Entity → Entity → Prop

opaque «유인거래» : World → Entity → Entity → Prop

opaque «사유알림» : World → Entity → Entity → Prop

opaque «미리청약표시» : World → Entity → Entity → Prop

opaque «다른거래청약유인» : World → Entity → Entity → Prop

opaque «현저차이선택항목» : World → Entity → Entity → Prop

opaque «특정항목만선택오인» : World → Entity → Entity → Prop

opaque «필수선택오인» : World → Entity → Entity → Prop

opaque «구매등방해» : World → Entity → Entity → Prop

opaque «해지절차복잡설계» : World → Entity → Entity → Prop

opaque «해지방법제한» : World → Entity → Entity → Prop

opaque «반복변경요구» : World → Entity → Entity → Prop

opaque «요구수신면제선택» : World → Entity → Entity → Prop

opaque «지침제정» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L009318.A21_2.P1.I5", instrument := "대통령령", what := "소비자가 변경 요구를 받지 않도록 선택할 수 있는 기간" }

opaque «총리령사유정함» : World → Entity → Prop
def «총리령사유정함».delegated : Delegated Unit :=
  { src := "L009318.A21_2.P1.I1", instrument := "총리령", what := "총금액 미표시 정당한 사유를 소비자에게 알리는 방법" }

opaque «자율규약» : World → Entity → Prop

opaque «예방대상위반» : World → Entity → Entity → Prop

opaque «전자상거래하다» : World → Entity → Prop

opaque «사이버몰게시» : World → Entity → Entity → Entity → Prop

opaque «사용후기» : World → Entity → Prop

opaque «사용후기정보» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «청약철회등업무» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «폐업신고미필» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고말소» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «사업자의자율준수유도» : World → Entity → Prop

opaque «약관불리» : World → Entity → Entity → Prop

opaque «약관사용» : World → Entity → Entity → Prop

opaque «다르게정함» : World → Entity → Entity → Prop

opaque «알기쉽게표시» : World → Entity → Entity → Prop

opaque «구매권유» : World → Entity → Entity → Prop

opaque «관계법률준수» : World → Entity → Entity → Prop

opaque «위반구매권유광고» : World → Entity → Entity → Prop

opaque «신원정보확보곤란» : World → Entity → Entity → Prop

opaque «신원정보요청» : World → Entity → Entity → Entity → Prop

opaque «공정거래질서» : World → Entity → Prop

opaque «소비자권익보호사업» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «전자상거래공정질서» : World → Entity → Prop

opaque «소비자피해» : World → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «사업자소비자단체» : World → Entity → Prop

opaque «정보검색» : World → Entity → Entity → Prop

opaque «정보검색거부» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료공유거부» : World → Entity → Entity → Prop

opaque «소비자피해정보» : World → Entity → Prop

opaque «제출공유대상기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009318.A27.P3", instrument := "대통령령", what := "자료 제출·공유 요구의 방법과 절차" }

opaque «공개가능» : World → Entity → Entity → Prop

opaque «검색정보» : World → Entity → Prop

opaque «위법행위정보» : World → Entity → Entity → Prop

opaque «예방필요정보» : World → Entity → Prop

opaque «공정질서» : World → Entity → Prop

opaque «공정위원회» : World → Entity → Prop

opaque «대통령령공개방법» : World → Entity → Entity → Prop
def «대통령령공개방법».delegated : Delegated Unit :=
  { src := "L009318.A28", instrument := "대통령령", what := "정보를 공개하는 방법 및 절차" }

opaque «평가인증사업자» : World → Entity → Prop

opaque «평가인증기준공시» : World → Entity → Entity → Prop

opaque «공정평가인증» : World → Entity → Entity → Prop

opaque «기준방법적절» : World → Entity → Entity → Prop

opaque «운용자료» : World → Entity → Prop

opaque «평가인증기준방법» : World → Entity → Prop

opaque «시정권고결과보고» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «효율적시행필요» : World → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정권고수락» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Entity → Prop

opaque «시정권고받음» : World → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «공정위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «반복위반» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009318.A32.P4.I1", instrument := "대통령령", what := "반복 위반의 기준" }

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L009318.A32.P3", instrument := "대통령령", what := "시정조치 공표에 필요한 사항 및 소비자피해 예방·구제 조치의 구체적 내용" }

opaque «영업정지기간» : World → Entity → Prop
def «영업정지기간».delegated : Delegated Unit :=
  { src := "L009318.A32.P4", instrument := "대통령령", what := "영업정지 기간의 정하는 바" }

opaque «신청인» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «소비자권익침해» : World → Entity → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «신청취소» : World → Entity → Entity → Prop

opaque «동의의결전» : World → Entity → Entity → Prop

opaque «심의절차진행» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사실관계특정» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Entity → Prop

opaque «조사완료» : World → Entity → Prop

opaque «심의중단» : World → Entity → Entity → Prop

opaque «동의의결함» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Prop

opaque «위반주장» : World → Entity → Entity → Prop

opaque «동의의결받음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «이행기한경과» : World → Entity → Entity → Prop

opaque «동의의결이행» : World → Entity → Entity → Prop

opaque «동의의결취소» : World → Entity → Prop

opaque «동의의결» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임시중지명령» : World → Entity → Entity → Prop

opaque «역무중단조치» : World → Entity → Entity → Prop
def «역무중단조치».delegated : Delegated Unit :=
  { src := "L009318.A32_4.P2", instrument := "대통령령", what := "역무제공의 중단 등 조치" }

opaque «호스팅서비스제공자» : World → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «등록소비자단체» : World → Entity → Prop

opaque «임시중지요청» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «비송재판» : World → Entity → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «소비자피해분쟁조정기구» : World → Entity → Prop

opaque «조정의뢰» : World → Entity → Entity → Prop

opaque «권고안» : World → Entity → Prop

opaque «수락이행» : World → Entity → Entity → Prop

opaque «시정조치면제» : World → Entity → Entity → Prop

opaque «분쟁조정결과» : World → Entity → Entity → Prop

opaque «지원예산» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009318.A33.P3", instrument := "대통령령", what := "수락·이행에 따른 시정조치 면제 방법" }

opaque «합병» : World → Entity → Prop

opaque «과징금부과(2)» : World → Entity → Entity → Prop

opaque «영업정지갈음(2)» : World → Entity → Entity → Prop

opaque «위반관련매출액(1)» : World → Entity → Nat

opaque «과징금상한(2)» : World → Entity → Entity → Nat

opaque «매출액산정불가(1)» : World → Entity → Prop

opaque «판단기준고시(2)» : World → Entity → Entity → Prop

opaque «고려사항(2)» : World → Entity → Entity → Prop

opaque «소비자피해정도(1)» : World → Entity → Prop

opaque «보상노력정도(1)» : World → Entity → Prop

opaque «취득이익규모(1)» : World → Entity → Prop

opaque «위반내용기간횟수(1)» : World → Entity → Prop

opaque «합병(2)» : World → Entity → Entity → Prop

opaque «위반행위승계(2)» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «위반대상» : World → Entity → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «통신판매거래소송» : World → Entity → Prop

opaque «소비자주소» : World → Entity → Entity → Prop

opaque «소비자거소» : World → Entity → Entity → Prop

opaque «주소불분명» : World → Entity → Entity → Prop

opaque «주소없음» : World → Entity → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «공동이익증진설립» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건방법절차» : World → Entity → Prop
def «등록요건방법절차».delegated : Delegated Unit :=
  { src := "L009318.A37.P2", instrument := "대통령령", what := "제1항에 따른 등록의 요건·방법 및 절차 등" }

opaque «공정거래위원회» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «위임위탁근거» : World → Entity → Prop

opaque «사업자단체등록» : World → Entity → Prop

opaque «효율적집행필요» : World → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공정위심의» : World → Entity → Prop

opaque «공정위조사» : World → Entity → Prop

opaque «처분이의집행» : World → Entity → Prop

opaque «과징금부과징수» : World → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «동의의결이행관리담당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «영업정지위반» : World → Entity → Prop

opaque «신고안함» : World → Entity → Prop

opaque «표지사용제작» : World → Entity → Prop

opaque «벌금부과» : World → Entity → Prop

opaque «신원정보허위제공» : World → Entity → Entity → Prop

opaque «거래조건허위제공» : World → Entity → Entity → Prop

opaque «사업자신원정보» : World → Entity → Prop

opaque «거래조건정보» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «임시중지명령위반» : World → Entity → Prop

opaque «사업자임원종업원이해관계인» : World → Entity → Prop

opaque «출석처분대상» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «거짓보고제출» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «소비자피해방지사항» : World → Entity → Prop

opaque «재화대금환급» : World → Entity → Prop

opaque «국내대리인» : World → Entity → Prop

opaque «국내대리인지정» : World → Entity → Prop

opaque «국내대리인공개제출» : World → Entity → Prop

opaque «자료제출요구이행» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «소비자피해보상보험계약체결» : World → Entity → Prop

opaque «선지급식통신판매업자» : World → Entity → Prop

opaque «공정위요청» : World → Entity → Prop

opaque «요청불이행» : World → Entity → Prop

opaque «거래기록보존» : World → Entity → Prop

opaque «신원정보표시» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «미성년자취소고지» : World → Entity → Prop

opaque «정기결제동의고지» : World → Entity → Prop

opaque «당사자아님고지» : World → Entity → Prop

opaque «신원정보확인제공» : World → Entity → Prop

opaque «불만분쟁조치» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop

opaque «개인판매자신원확인» : World → Entity → Prop

opaque «개인판매자정보제공» : World → Entity → Prop

opaque «개인간거래이행» : World → Entity → Prop

opaque «온라인금지행위» : World → Entity → Prop

opaque «사용후기정보공개» : World → Entity → Prop

opaque «질서유지명령불응» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

opaque «과태료부과징수전속» : World → Entity → Entity → Prop

opaque «과태료부과기준» : World → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "L009318.A45.P8", instrument := "대통령령", what := "과태료의 부과기준" }

opaque «과태료적용특례» : World → Entity → Prop

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A6.P2 · 정의 «거래관련개인정보»
def «거래관련개인정보» : World → Entity → Entity → Prop :=
  fun w x i => ((«식별정보» w i) ∧ («개인정보» w i) ∧ («관련» w i x))

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20.P2 · 정의 «통신판매중개업자»
def «통신판매중개업자» : World → Entity → Prop :=
  fun w x => («통신판매중개» w x)

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A27.P1 · 정의 «감독기관»
def «감독기관» : World → Entity → Prop :=
  fun w x => ((«공정거래위원회» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A35 · 정의 «위반약정»
def «위반약정» : World → Entity → Prop :=
  fun w x => ((«약정» w x) ∧ (∃ r : Entity, («위반대상» w x r)))

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A1 · 규범 N1 (declaration)
--| 목적 조항: 법이 달성하려는 목적을 선언하므로 declaration. 보호 및 이바지 관계는 목적 내용으로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L009318.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 전자상거래 등에서의 소비자보호에 관한 법률)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 보호 (행위 x 가 대상 y 의 권익을 보호한다)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«내용» w e x ∧ (∃ c : Entity, («보호» w c x)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A3.P1 · 규범 N1 (constitutive)
--| 사업자 정의에서 다단계판매원 제외(「방문판매법」 제2조제6호 참조)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 상행위목적구입 (사업자 x 가 거래 i 를 상행위를 목적으로 구입함)
    cond := fun w (x, i) => ((«사업자» w x) ∧ («상행위목적구입» w x i))
    --| 행위: 적용 (법 규정 r 이 대상 i 에 적용된다)
    act := fun w (x, i) => (∃ r : Entity, ¬ («적용» w r i))
    --| 면제: 사실상소비자지위 (사업자 x 가 거래 i 에서 사실상 소비자와 같은 지위에서 같은 거래조건으로 거래함)
    exempt := fun w (x, i) => («사실상소비자지위» w x i) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A3.P2 · 규범 N2 (constitutive)
--| 제1호 거래는 총리령에 따라 서면 내용이나 교부 방법을 달리할 수 있음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («거래자» w x)
    --| 조건: 제외거래유형 (거래 i 가 제3조제2항 각 호의 거래 유형 중 하나에 속함)
    cond := fun w (x, i) => («제외거래유형» w i)
    --| 행위: 서면교부의무 (계약내용 서면 교부의무 규정 r 이 거래 i 에 적용됨)
    act := fun w (x, i) => (∃ r : Entity, ¬ («서면교부의무» w r i))
    --| 대체 이행: 총리령거래
    alt := fun w (x, i) => («총리령거래» w i) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P3"
    kind := .constitutive
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i) => («통신판매업자» w x)
    --| 조건: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 통신판매중개만 (통신판매업자 x 가 통신판매업자가 아닌 자 사이의 통신판매중개만 함)
    cond := fun w (x, i) => ((«통신판매업자» w x) ∧ («통신판매중개만» w x i))
    --| 행위: 적용 (법 규정 r 이 대상 i 에 적용된다)
    act := fun w (x, i) => (∃ r : Entity, ¬ («적용» w r i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L009318.A3.P4"
    kind := .constitutive
    --| 주체: 금융거래 (거래 i 가 투자매매·중개업자의 증권거래 또는 대통령령 금융회사의 금융상품거래임)
    subject := fun w i => («금융거래» w i)
    --| 조건: 금융거래 (거래 i 가 투자매매·중개업자의 증권거래 또는 대통령령 금융회사의 금융상품거래임), 인접지역생활용품거래 (거래 i 가 일상 생활용품·음식료 등을 인접지역에 판매하기 위한 거래임)
    cond := fun w i => ((«금융거래» w i) ∨ («인접지역생활용품거래» w i))
    --| 행위: 적용 (법 규정 r 이 대상 i 에 적용된다)
    act := fun w i => (∃ r : Entity, ¬ («적용» w r i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 소비자에게 유리하면 그 법을 적용한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 소비자보호 (x 는 전자상거래 또는 통신판매에서의 소비자보호 사안), 경합 (법 a 와 법 b 가 같은 사안에 대해 함께 적용될 수 있는 상태)
    cond := fun w (a, b) => ((«소비자보호» w a) ∧ («경합» w a b))
    --| 행위: 적용 (법 규정 r 이 대상 i 에 적용된다), 이법 (x 는 전자상거래 등에서의 소비자보호에 관한 법률)
    act := fun w (a, b) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용/1» w auto1)))
    --| 면제: 유리 (법 b 를 적용하는 것이 소비자에게 유리한 상태), 적용 (법 규정 r 이 대상 i 에 적용된다)
    exempt := fun w (a, b) => ((Sym.evaluative2 "소비자에게 유리한 경우" "L009318.A4" w b a) ∧ («적용/1» w b)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A6.P1 · 규범 N1 (obligation)
--| 상당한 기간은 불확정 개념
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A6.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 거래기록 (x 는 전자상거래 및 통신판매에서의 표시·광고, 계약내용 및 그 이행 등 거래에 관한 기록)
    cond := fun w (x, i) => («거래기록» w i)
    --| 행위: 보존 (사업자 x 가 기록 i 를 상당한 기간 보존함), 상당한기간 (보존 기간이 상당한 기간인지 여부 (불확정 개념))
    act := fun w (x, i) => ((«보존» w x i) ∧ (OT.evaluative "상당한 기간" "L009318.A6.P1" w i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A6.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항 보존의 경우
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A6.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 거래기록 (x 는 전자상거래 및 통신판매에서의 표시·광고, 계약내용 및 그 이행 등 거래에 관한 기록), 보존 (사업자 x 가 기록 i 를 상당한 기간 보존함)
    cond := fun w (x, i, a) => ((«거래기록» w i) ∧ («보존» w x i))
    --| 행위: 열람보존가능 (소비자가 기록 i 를 쉽게 열람·보존할 수 있는 방법이 제공된 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((«열람보존가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A6.P2 · 규범 N3 (permission)
--| 개인정보보호법률 규정에도 불구하고 — overrides 대상은 외부 법률 규정; 보존 가능 주체 x 는 사업자
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A6.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 거래관련개인정보 (기록 x 와 관련된 개인정보 i (식별정보로 한정)), 동의철회 (소비자 y 가 개인정보 이용 동의를 철회함)
    cond := fun w (x, i) => (∃ y : Entity, ((«거래관련개인정보» w i x) ∧ («동의철회» w y i)))
    --| 행위: 보존가능 (사업자 x 가 개인정보 i 를 보존할 수 있음)
    act := fun w (x, i) => («보존가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A7 · 규범 N1 (obligation)
--| '필요한 절차'의 구체 내용과 '바로잡는'의 대상은 원문에 없어 open texture; 주체 소비자와의 결속은 암묵적
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A7"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 조작실수 (x 는 소비자의 조작 실수 등 (전자상거래에서 입력·선택 오류)), 착오피해 (c 는 사건 k 로 인한 의사표시 착오 등 피해)
    cond := fun w (x, i, k, a) => ((«전자상거래» w k) ∧ (OT.evaluative "조작 실수 등" "L009318.A7" w i) ∧ (Sym.evaluative2 "의사표시의 착오 등으로 발생하는 피해" "L009318.A7" w i k))
    --| 행위: 예방절차 (e 는 x 가 마련하는 예방 절차 (확인 또는 바로잡음에 필요한)), 대금부과시점 (a 는 개체 b 에 거래 대금이 부과되는 시점), 청약전 (a 는 청약 전 시점 (개체 b 의 청약 이전)), 내용확인 (사건 e 는 내용 c 를 확인하는 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((OT.evaluative "예방할 수 있도록 필요한 절차" "L009318.A7" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«대금부과시점» w a k) ∨ («청약전» w a k)) ∧ («내용확인» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A9_2.P1.I1 · 규범 N1 (obligation)
--| 대상 의무는 이 법의 의무이며, 소비자피해 발생 방지 목적 아래 있음
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P1.I1"
    kind := .obligation
    --| 주체: 전자게시판서비스제공자 (x 는 게시판을 운영하는 정보통신서비스 제공자)
    subject := fun w (x, y) => («전자게시판서비스제공자» w x)
    --| 조건: 게시판이용통신판매업자등 (x 는 게시판을 이용하여 통신판매 또는 통신판매중개를 업으로 하는 자)
    cond := fun w (x, y) => («게시판이용통신판매업자등» w y)
    --| 행위: 안내권고 (사건 e 로 x 가 y 에게 이 법상 의무 준수를 안내·권고함)
    act := fun w (x, y) => (∃ e : Entity, ((«안내권고» w e x) ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A9_2.P1.I2 · 규범 N2 (obligation)
--| 대통령령 위임사항(대행장치 운영 방법)은 skip 대상 아님, 장치 마련 부분으로 기록
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P1.I2"
    kind := .obligation
    --| 주체: 전자게시판서비스제공자 (x 는 게시판을 운영하는 정보통신서비스 제공자)
    subject := fun w (x, c) => («전자게시판서비스제공자» w x)
    --| 조건: 분쟁발생 (k 는 게시판 이용 통신판매업자등 y 와 소비자 사이의 분쟁), 소비자 (x 는 소비자)
    cond := fun w (x, c) => (∃ k y : Entity, ((«분쟁발생» w k y) ∧ («소비자» w y)))
    --| 행위: 분쟁대행장치 (x 가 소비자의 피해구제신청을 대행하는 장치를 마련함 (c 는 장치)), 분쟁조정기구
    act := fun w (x, c) => (∃ e : Entity, ((«분쟁대행장치» w e x) ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«분쟁조정기구» w auto2) ∧ Sym.«대상» w c auto2)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A9_2.P2 · 규범 N4 (obligation)
--| 참조 제13조제1항제1호·제2호 신원정보의 항목
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P2"
    kind := .obligation
    --| 주체: 전자게시판서비스제공자 (x 는 게시판을 운영하는 정보통신서비스 제공자)
    subject := fun w (x, y) => («전자게시판서비스제공자» w x)
    --| 조건: 게시판이용통신판매업자등 (x 는 게시판을 이용하여 통신판매 또는 통신판매중개를 업으로 하는 자)
    cond := fun w (x, y) => («게시판이용통신판매업자등» w y)
    --| 행위: 신원확인조치 (x 가 게시판 이용 통신판매업자등 y 의 신원을 확인하기 위한 조치를 취함 (기존 신원확인조치 술어 재사용 가능))
    act := fun w (x, y) => (∃ e : Entity, ((«신원확인조치» w e x) ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«신원정보» w c) ∧ Sym.«대상» w e c)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A9_2.P3 · 규범 N5 (obligation)
--| 제2항 신원확인 조치로 얻은 정보; 분쟁해결 협조 의무
def A9_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A9_2.P3"
    kind := .obligation
    --| 주체: 전자게시판서비스제공자 (x 는 게시판을 운영하는 정보통신서비스 제공자)
    subject := fun w (x, k, y, c) => («전자게시판서비스제공자» w x)
    --| 조건: 분쟁발생 (k 는 게시판 이용 통신판매업자등 y 와 소비자 사이의 분쟁), 분쟁요청자 (x 는 분쟁조정기구, 공정거래위원회, 또는 시·도지사·시장·군수·구청장 중 하나)
    cond := fun w (x, k, y, c) => (∃ z : Entity, ((«분쟁발생» w k y) ∧ («분쟁요청자» w z) ∧ («요청» w z x)))
    --| 행위: 신원정보제공협조 (사건 e 로 x 가 분쟁 k 해결을 위해 신원정보 c 를 제공하여 협조함)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«신원정보제공협조» w e x k) ∧ Sym.«내용» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A10.P1 · 규범 N1 (obligation)
--| 표시 방법은 총리령 위임; 각 호 항목 자체는 표시사항 술어로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A10.P1"
    kind := .obligation
    --| 주체: 사이버몰운영자 (x 는 전자상거래를 하는 사이버몰의 운영자)
    subject := fun w (x, c) => («사이버몰운영자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표시사항 (c 는 사이버몰 운영자가 표시해야 하는 사항 (소비자가 사업자 신원을 쉽게 알 수 있도록)), 사업자신원표시 (c 는 소비자가 사업자의 신원 등을 쉽게 알 수 있도록 하는 표시), 총리령정함
    act := fun w (x, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표시사항» w c c) ∧ («사업자신원표시» w c c) ∧ («총리령정함» w c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 사이버몰 운영자 조건 포함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A10.P2"
    kind := .obligation
    --| 주체: 사이버몰운영자 (x 는 전자상거래를 하는 사이버몰의 운영자)
    subject := fun w (x, i, k) => («사이버몰운영자» w x)
    --| 조건: 위반행위발생 (i 는 사이버몰 k 에서 이 법을 위반한 행위가 이루어지는 경우), 운영자조치대상 (x 가 조치하여야 할 부분 i 가 있는 경우)
    cond := fun w (x, i, k) => ((«위반행위발생» w i k) ∧ («운영자조치대상» w x i))
    --| 행위: 시정협력 (x 는 사이버몰 내 위반행위의 시정에 필요한 조치에 협력하는 사이버몰 운영자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A11.P1 · 규범 N1 (obligation)
--| 제3자 제공 포함; 정보통신망법 등 관계 규정 준수
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A11.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 소비자정보 (c 는 소비자에 관한 정보이다), 전자상거래통신판매 (e 는 전자상거래 또는 통신판매를 위한 사건이다)
    cond := fun w (x, i, e) => ((«소비자정보» w i) ∧ («전자상거래통신판매» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정수집 (x 가 사건 e 에서 개인정보가 아닌 소비자정보를 공정하게 수집한다는 술어 (arity 2: 주체, 대상))
    act := fun w (x, i, e) => ((«공정수집» w x i) ∧ («공정이용» w x i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A11.P2 · 규범 N2 (obligation)
--| 재화등 조치의 내용은 대통령령에 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A11.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, y, k) => («사업자» w x)
    --| 조건: 재화등 (x 는 재화 또는 용역 (통신판매의 목적물)), 도용사고 (k 는 소비자 y 에 관한 정보가 도용된 사고이다), 재산손해 (k 로 소비자 y 에게 재산상의 손해가 발생하였거나 발생할 우려가 있다), 특별사유 (특별한 사유)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«재화등» w e) ∧ («도용사고» w k y) ∧ («재산손해» w k y) ∧ (OT.evaluative "특별한 사유" "L009318.A11.P2" w k)))
    --| 행위: 필요조치
    act := fun w (x, y, k) => (∃ e : Entity, ((«필요조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P1.I1 · 규범 N1 (obligation)
--| 신고는 대통령령으로 정하는 바에 따름(위임)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I1"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, k, a) => («통신판매업자» w x)
    --| 조건: 통신판매사항 (c 는 통신판매업자 x 가 신고하는 사항 (상호·주소·전화번호 등)), 고시기준이하 (통신판매 거래횟수·규모가 고시 기준 이하임)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«통신판매사항» w c x) ∧ ¬ (OT.evaluative "공정거래위원회가 고시로 정하는 기준 이하인 경우" "" w x)))
    --| 행위: 신고 (x 가 제12조에 따른 신고를 함)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I2"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, k, a) => («통신판매업자» w x)
    --| 조건: 통신판매사항 (c 는 통신판매업자 x 가 신고하는 사항 (상호·주소·전화번호 등))
    cond := fun w (x, i, k, a) => (∃ c : Entity, («통신판매사항» w c x))
    --| 행위: 신고 (x 가 제12조에 따른 신고를 함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I3"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, k, a) => («통신판매업자» w x)
    --| 조건: 신원확인사항 (c 는 대통령령이 정하는 신원 확인 사항)
    cond := fun w (x, i, k, a) => (∃ c : Entity, («신원확인사항» w c x))
    --| 행위: 신고 (x 가 제12조에 따른 신고를 함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P2"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, k, a) => («통신판매업자» w x)
    --| 조건: 변경사항 (c 는 신고된 사항 중 변경되는 사항)
    cond := fun w (x, i, k, a) => (∃ c : Entity, («변경사항» w c x))
    --| 행위: 신고 (x 가 제12조에 따른 신고를 함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A12.P3"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, k) => («통신판매업자» w x)
    --| 조건: 휴업폐업 (x 가 영업 k 를 휴업 또는 폐업하는 사건), 재개업 (x 가 휴업 후 영업 k 를 다시 시작하는 사건)
    cond := fun w (x, k) => ((«휴업폐업» w x k) ∨ («재개업» w x k))
    --| 행위: 신고 (x 가 제12조에 따른 신고를 함)
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A12.P4 · 규범 N6 (permission)
--| 공개 방법은 대통령령으로 정함(위임)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009318.A12.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 통신판매사항 (c 는 통신판매업자 x 가 신고하는 사항 (상호·주소·전화번호 등))
    cond := fun w (x, c) => (∃ y : Entity, («통신판매사항» w c y))
    --| 행위: 정보공개 (위원회가 신고 정보 c 를 공개하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A14.P1 · 규범 N1 (obligation)
--| 청약받음 사건 e 와 알림 사건 f 의 시간 관계는 신속(a,f) 로 표시
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A14.P1"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, y, e, a, i) => («통신판매업자» w x)
    --| 조건: 소비자 (x 는 소비자), 청약 (x 는 계약의 청약), 청약받음 (사건 e 로 통신판매업자 x 가 소비자 y 로부터 청약을 받음)
    cond := fun w (x, y, e, a, i) => ((«소비자» w y) ∧ («청약» w i) ∧ («청약받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 행위: 청약수신확인 (x 는 청약 의사표시의 수신 확인 정보), 판매가능여부정보 (x 는 판매 가능 여부에 관한 정보), 신속 (사건 a 가 사건 e 를 신속하게 함 (불확정 시간))
    act := fun w (x, y, e, a, i) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ ((«청약수신확인» w c) ∨ («판매가능여부정보» w c)) ∧ (Sym.evaluative2 "신속하게" "L009318.A14.P1" w a f))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A14.P2 · 규범 N3 (obligation)
--| 병렬 두 번째 절: 적절한 절차 갖춤의 수범자는 통신판매업자, 대상은 소비자의 확인·정정·취소 가능성
def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A14.P2"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, y, e, c, k) => («통신판매업자» w x)
    --| 조건: 계약체결전 (사건 e 가 계약 체결 이전에 있음)
    cond := fun w (x, y, e, c, k) => (∃ s : Entity, ((«계약체결전» w s e) ∧ («계약체결» w e)))
    --| 행위: 확인가능 (소비자 y 가 청약내용 c 를 확인할 수 있도록 함 (사건 e)), 청약내용 (x 는 청약의 내용), 정정가능 (소비자 y 가 청약내용 c 를 정정할 수 있도록 함), 취소가능 (소비자 y 가 청약을 취소할 수 있도록 함), 갖춤 (x 가 절차 c 를 갖춤), 절차 (x 는 적절한 절차), 적절 (절차 c 가 적절함 (불확정 개념))
    act := fun w (x, y, e, c, k) => (∃ f : Entity, ((«확인가능» w f y c) ∧ Sym.«행위자» w f x ∧ («청약내용» w c) ∧ («정정가능» w f y c) ∧ («취소가능» w f y k) ∧ (∃ auto3 : Entity, ((«절차» w auto3) ∧ («갖춤» w f auto3))) ∧ (∃ auto4 : Entity, ((«절차» w auto4) ∧ (OT.evaluative "적절한" "L009318.A14.P2" w auto4))))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P1 · 규범 N1 (obligation)
--| 청약일부터 7일 이내 기한 (기간 요소는 timely 로 표현 필요)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P1"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 청약 (x 는 계약의 청약), 소비자 (x 는 소비자)
    subject := fun w (x, c, a, e) => (∃ y : Entity, ((«통신판매업자» w x) ∧ («청약/2» w c y) ∧ («소비자» w y)))
    --| 조건: 청약 (x 는 계약의 청약)
    cond := fun w (x, c, a, e) => (∃ y : Entity, («청약/2» w c y))
    --| 행위: 공급조치 (e 는 재화등의 공급에 필요한 조치)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«공급조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P1 · 규범 N2 (obligation)
--| 대금 지급일부터 3영업일 이내 (단서: 약정 있으면 적용 배제)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P1"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 소비자 (x 는 소비자), 선지급식통신판매 (재화등 공급 전 대금 지급하는 통신판매 (약칭 정의))
    subject := fun w (x, y, i, e) => ((«통신판매업자» w x) ∧ («소비자» w y) ∧ («선지급식통신판매» w e x))
    --| 조건: 대금지급 (e 는 소비자가 재화등 대금을 전부 또는 일부 지급한 사건), 약정공급시기 (소비자와 통신판매업자 간 재화등 공급시기 약정 (단서 조건))
    cond := fun w (x, y, i, e) => ((«대금지급» w e y) ∧ Sym.«행위자» w e y ∧ ¬ («약정공급시기» w y x))
    --| 행위: 공급조치 (e 는 재화등의 공급에 필요한 조치)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«공급조치» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 약정공급시기 (소비자와 통신판매업자 간 재화등 공급시기 약정 (단서 조건))
    exempt := fun w (x, y, i, e) => («약정공급시기» w y x) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P2"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 소비자 (x 는 소비자), 청약 (x 는 계약의 청약)
    subject := fun w (x, y, c, a, e) => ((«통신판매업자» w x) ∧ («소비자» w y) ∧ («청약/2» w c y))
    --| 조건: 공급곤란 (e 는 청약받은 재화등 공급이 곤란하다는 인지 사건)
    cond := fun w (x, y, c, a, e) => ((«공급곤란» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 사유통지 (e 는 공급곤란 사유를 소비자에게 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P2 · 규범 N4 (obligation)
--| 대금 지급일부터 3영업일 이내 환급 또는 환급에 필요한 조치
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P2"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 소비자 (x 는 소비자), 선지급식통신판매 (재화등 공급 전 대금 지급하는 통신판매 (약칭 정의))
    subject := fun w (x, y, e, f) => ((«통신판매업자» w x) ∧ («소비자» w y) ∧ («선지급식통신판매» w e x))
    --| 조건: 대금지급 (e 는 소비자가 재화등 대금을 전부 또는 일부 지급한 사건)
    cond := fun w (x, y, e, f) => ((«대금지급» w f y) ∧ Sym.«행위자» w f y)
    --| 행위: 환급 (e 는 대금 환급 또는 환급에 필요한 조치)
    act := fun w (x, y, e, f) => (∃ g : Entity, ((«환급» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A15.P3"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 소비자 (x 는 소비자)
    subject := fun w (x, y, e) => ((«통신판매업자» w x) ∧ («소비자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 진행확인조치 (e 는 소비자의 공급 절차·진행 상황 확인을 가능하게 하는 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진행확인조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A15.P3 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009318.A15.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 진행확인조치 (e 는 소비자의 공급 절차·진행 상황 확인을 가능하게 하는 조치)
    cond := fun w (x, e) => (∃ y : Entity, («진행확인조치» w e y))
    --| 행위: 고시 (e 는 공정거래위원회의 조치 필요사항 고시)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A19.P1 · 규범 N1 (prohibition)
--| 상한 e = 반환 여부별 금액(큰금액/판매가액) + 지연배상금; 각 호 분기는 재화반환·재화미반환 조건으로 세분화 필요
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A19.P1"
    kind := .prohibition
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, a, e) => («통신판매업자» w x)
    --| 조건: 소비자책임해제 (x 는 소비자에게 책임이 있는 사유로 판매계약이 해제된 계약), 청구손해배상 (x 가 사건 a 로 소비자에게 청구하는 손해배상액 (통신판매업자))
    cond := fun w (x, i, a, e) => ((«소비자책임해제» w i) ∧ («청구손해배상» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지연배상금 (x 는 대금미납에 따른 지연배상금), 손해배상액상한 (사건 a 의 청구 금액 e 가 상한을 넘지 않음 (지연배상금 더한 금액 이하))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«지연배상금» w c) ∧ («손해배상액상한» w a e) ∧ Sym.«내용» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A19.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, a) => («공정거래위원회» w x)
    --| 조건: 분쟁원활해결필요 (분쟁의 원활한 해결을 위하여 필요하면)
    cond := fun w (x, a) => (OT.evaluative "분쟁의 원활한 해결을 위하여 필요하면" "L009318.A19.P2" w a)
    --| 행위: 공정위고시 (사건 e 는 손해배상액 산정기준을 고시하는 행위 (주체 x))
    act := fun w (x, a) => (∃ e : Entity, ((«공정위고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: -
    alt := fun w (x, a) => True }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20.P1 · 규범 N1 (obligation)
--| 소비자가 쉽게 알 수 있도록 하는 목적 조건은 고지방법에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A20.P1"
    kind := .obligation
    --| 주체: 통신판매중개자 (x 는 통신판매중개자)
    subject := fun w (x, c) => («통신판매중개자» w x)
    --| 조건: 당사자아님사실 (c 는 개체 x 가 통신판매의 당사자가 아니라는 사실)
    cond := fun w (x, c) => ((«통신판매중개» w x) ∧ («당사자아님사실» w c x))
    --| 행위: 고지방법
    act := fun w (x, c) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고지방법» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20.P2 · 규범 N2 (obligation)
--| 신원정보항목은 대통령령 위임; 상대방 소비자는 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A20.P2"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, y, i, a) => ((«통신판매중개업자» w x) ∧ («통신판매중개의뢰자» w y))
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    cond := fun w (x, y, i, a) => ((«사업자» w y) ∧ («신원정보/2» w i y))
    --| 행위: 청약이전 (청약이 이루어지기 전까지)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "청약이 이루어지기 전까지" "L009318.A20.P2" w a e)))
    --| 대체 이행: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    alt := fun w (x, y, i, a) => ¬ («사업자» w y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20.P3 · 규범 N3 (obligation)
--| 필요한 조치 내용은 대통령령 위임(N4)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20.P3"
    kind := .obligation
    --| 주체: 통신판매중개자 (x 는 통신판매중개자)
    subject := fun w (x, k, a) => («통신판매중개자» w x)
    --| 조건: 불만분쟁 (k 는 사이버몰 등 이용으로 발생한 불만 또는 분쟁 사건)
    cond := fun w (x, k, a) => («불만분쟁» w k x)
    --| 행위: 신속 (사건 a 가 사건 e 를 신속하게 함 (불확정 시간)), 필요조치
    act := fun w (x, k, a) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "신속하게" "L009318.A14.P1" w a e) ∧ («필요조치» w e k))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20_3 · 규범 N1 (obligation)
--| 대리 이행 의무; 세부 각 호는 어휘의 원자로 기술, 대통령령 사항은 소비자피해방지사항 위임
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_3"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, y, e) => («통신판매중개업자» w x)
    --| 조건: 통신판매중개업무수행 (x 는 제20조의3 각 호의 업무를 수행하는 통신판매중개업자), 통신판매업자의무불이행 (통신판매업자 y 가 각 호의 의무를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«통신판매중개업무수행» w x) ∧ («통신판매업자의무불이행» w y x))
    --| 행위: 접수 (사건 e 로 개체 x 가 청약을 접수함), 정보제공의무 (사건 e 로 x 가 제13조제2항제5호 정보를 제공함), 청약확인의무 (사건 e 로 x 가 제14조제1항 청약 확인을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«접수» w e x) ∧ (∃ e2 : Entity, ((«정보제공의무» w e2 x) ∧ («청약확인의무» w e x))))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20_4.P1 · 규범 N1 (obligation)
--| 신원정보 내용은 대통령령에 위임됨
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P1"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, y, e) => («통신판매중개업자» w x)
    --| 조건: 개인간거래 (x 는 통신판매중개의뢰자가 사업자가 아닌 개인 판매자인 개인 간 거래이다), 개인판매자 (x 는 사업자가 아닌 개인 판매자이다)
    cond := fun w (x, y, e) => ((«개인간거래» w e) ∧ («통신판매중개의뢰자» w y) ∧ («개인판매자» w y))
    --| 행위: 신원정보확인 (사건 e 는 개인 판매자 y 의 대통령령으로 정하는 신원정보를 확인하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신원정보확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20_4.P2 · 규범 N2 (obligation)
--| 요청자 자격 세 가지 중 하나가 있으면 제공 의무 발생, exempt 는 요청자 자격 부재 시 적용 없음으로 표기
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P2"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, k, y) => («통신판매중개업자» w x)
    --| 조건: 분쟁발생 (k 는 게시판 이용 통신판매업자등 y 와 소비자 사이의 분쟁), 소비자 (x 는 소비자)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«분쟁발생/3» w k y z) ∧ («소비자» w z)))
    --| 행위: 분쟁협조요청 (사건 e 는 요청자 y 가 분쟁 k 해결에 대한 협조를 요청하는 행위이다), 거래내역 (c 는 개인 판매자 거래의 거래내역이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«분쟁협조요청/3» w e y k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«거래내역» w auto5) ∧ Sym.«내용» w e auto5))))
    --| 면제: 분쟁조정기구, 민소294조요청 (사건 e 는 법원이 민사소송법 제294조에 따라 개인 판매자 신원정보를 요청하는 행위이다), 신원정보제공동의 (소비자 y 에 대한 신원정보 제공에 개인 판매자 x 가 동의하였다)
    exempt := fun w (x, k, y) => (∃ z : Entity, ¬ ((«분쟁조정기구» w y) ∨ («민소294조요청/1» w y) ∨ («신원정보제공동의» w y z))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20_4.P3.I1 · 규범 N3 (obligation)
--| 개인 판매자 및 소비자 z 에게 알리고 이용을 권고
def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P3.I1"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, e, y) => («통신판매중개업자» w x)
    --| 조건: 개인간거래 (x 는 통신판매중개의뢰자가 사업자가 아닌 개인 판매자인 개인 간 거래이다), 결제대금예치이용가능 (x 는 제13조제2항제10호 결제대금예치를 이용할 수 있는 경우이다)
    cond := fun w (x, e, y) => ((«개인간거래» w y) ∧ («결제대금예치이용가능» w y))
    --| 행위: 결제대금예치안내 (사건 e 는 통신판매중개업자 x 가 개체 y 에게 결제대금예치 이용을 알리고 권고하는 행위이다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«결제대금예치안내» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A20_4.P3.I2 · 규범 N4 (obligation)
--| 적절한 방법 기준은 불확정 개념으로 남김
def A20_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P3.I2"
    kind := .obligation
    --| 주체: 통신판매중개업자 (x 는 통신판매중개를 업으로 하는 자)
    subject := fun w (x, y, z) => («통신판매중개업자» w x)
    --| 조건: 개인간거래 (x 는 통신판매중개의뢰자가 사업자가 아닌 개인 판매자인 개인 간 거래이다), 사업자혼재 (x 는 개인 판매자와 사업자인 통신판매중개의뢰자가 혼재되어 있는 상태이다)
    cond := fun w (x, y, z) => ((«개인간거래» w y) ∧ («사업자혼재» w y))
    --| 행위: 구분표시 (사건 e 는 적절한 방법으로 개체 y 와 z 를 구분하여 표시하는 행위이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구분표시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21.P1 · 규범 N1 (prohibition)
--| 각 호를 선택 act 로 나눔. 제1호 단서는 정보무단이용의 면제(exempt)로 처리. 제7호 동의·설명고지 요건은 여기서 생략
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21.P1"
    kind := .prohibition
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, e) => ((«전자상거래를하는사업자» w x) ∨ («통신판매업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거짓사실알림 (e 는 거짓 또는 과장된 사실 c 를 알리는 행위), 기만적방법사용 (e 는 기만적 방법 c 를 사용하는 행위), 소비자유인 (e 는 소비자 y 를 유인하는 행위), 거래등방해 (e 는 소비자와의 거래, 청약철회등 또는 계약해지를 방해하는 행위), 사업자정보변경폐지 (e 는 주소·전화번호·인터넷도메인 이름 등을 변경하거나 폐지하는 행위), 청약철회방해목적 (e 의 목적이 청약철회등을 방해하는 것임), 분쟁불만처리방치 (e 는 분쟁·불만처리에 필요한 인력 또는 설비의 부족을 상당기간 방치한 행위), 일방적공급 (e 는 소비자의 청약 없이 재화등을 일방적으로 공급하는 행위), 대금청구 (e 는 대금을 청구하는 행위 (재화등 공급 없는 청구 포함)), 구매용역강요 (e 는 구매 또는 용역 제공받을 의사가 없는 소비자 y 에게 구매 또는 용역 제공을 강요하는 행위), 정보무단이용 (e 는 본인 허락 없이 또는 허락 범위를 넘어 소비자 y 의 정보를 이용하는 행위), 프로그램설치 (e 는 컴퓨터프로그램 등이 소비자 y 에게 설치되게 하는 행위)
    act := fun w (x, e) => ((∃ c : Entity, ((«거짓사실알림» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ f : Entity, ((«기만적방법사용» w e f) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«소비자유인» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«거래등방해» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«사업자정보변경폐지» w e y) ∧ Sym.«행위자» w e x ∧ («청약철회방해목적» w e y))) ∨ (∃ y : Entity, ((«분쟁불만처리방치» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«일방적공급» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«대금청구» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«구매용역강요» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«정보무단이용» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ y : Entity, ((«프로그램설치» w e y) ∧ Sym.«행위자» w e x)))
    --| 면제: 정보무단이용 (e 는 본인 허락 없이 또는 허락 범위를 넘어 소비자 y 의 정보를 이용하는 행위), 계약이행불가피, 대금정산필요 (재화등의 거래에 따른 대금정산을 위하여 필요한 경우), 도용방지본인확인, 법률상불가피사유 (법률의 규정 또는 법률에 따라 필요한 불가피한 사유가 있는 경우)
    exempt := fun w (x, e) => (∃ y : Entity, ((«정보무단이용» w e y) ∧ Sym.«행위자» w e x ∧ ((«계약이행불가피» w y) ∨ («대금정산필요» w y) ∨ («도용방지본인확인» w y) ∨ («법률상불가피사유» w y)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21.P2 · 규범 N2 (permission)
--| 재량적 권한(may)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A21.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 위반행위방지 (x 는 이 법 위반행위를 방지하기 위한 목적), 소비자피해예방 (x 는 소비자피해를 예방하기 위한 목적)
    cond := fun w (x, c) => ((«위반행위방지» w x) ∨ («소비자피해예방» w x))
    --| 행위: 준수기준고시 (e 는 준수기준 c 를 정하여 고시하는 행위), 준수기준 (x 는 전자상거래 사업자·통신판매업자가 준수하여야 할 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«준수기준고시» w e c) ∧ Sym.«행위자» w e x ∧ («준수기준» w c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21_2.P1 · 규범 N1 (prohibition)
--| 각 호 내 정당한 사유 없음 등 단서는 해당 호 안의 전제로 처리; 1호 exempt 와 5호 exempt 는 해당 행위 조건으로 흡수 가능. 구매등방해 등 정당한사유는 정당한사유(c) ot 로 표시.
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («사업자통신판매업자» w x)
    --| 조건: 온라인인터페이스운영 (x 는 온라인 인터페이스를 운영하는 경우의 사업자 행위 상황)
    cond := fun w (x, e) => («온라인인터페이스운영» w x)
    --| 행위: 총금액표시 (c 는 사이버몰 표시ㆍ광고 첫 화면에서 재화등의 가격을 알리며 총금액 중 일부만 표시한 것 (총금액: 가격 외 필수 수반 비용 포함)), 미리청약표시 (c 는 소비자가 직접 선택하기 전에 청약의사가 있다는 표시를 하여 선택항목을 제공한 것), 다른거래청약유인 (e 는 소비자의 다른 재화등 거래에 관한 청약을 유인하는 행위), 현저차이선택항목 (c 는 선택항목 사이에 시각적으로 현저한 차이를 두어 표시한 것), 특정항목만선택오인 (c 는 소비자가 특정 항목만 선택할 수 있는 것처럼 잘못 알게 할 우려가 있는 표시), 필수선택오인 (c 는 소비자가 구매등의 조건으로 특정 항목을 반드시 선택해야 하는 것으로 잘못 알게 할 우려가 있는 표시), 구매등방해 (e 는 정당한 사유 없이 소비자의 구매취소ㆍ회원탈퇴ㆍ계약해지 등을 방해하는 행위), 해지절차복잡설계 (c 는 구매 절차보다 취소ㆍ탈퇴ㆍ해지 절차를 복잡하게 설계한 방법), 해지방법제한 (c 는 구매 등과 다른 방법으로만 취소ㆍ탈퇴ㆍ해지를 할 수 있도록 제한한 방법), 반복변경요구 (e 는 소비자가 이미 선택ㆍ결정한 내용의 변경을 팝업창 등으로 반복 요구하여 자유로운 의사결정을 방해하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«총금액표시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ c : Entity, ((«미리청약표시/1» w c) ∧ («다른거래청약유인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∨ (∃ c : Entity, ((«현저차이선택항목/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((∃ c2 : Entity, ((«특정항목만선택오인/1» w c2) ∧ Sym.«내용» w e c2)) ∨ (∃ c3 : Entity, ((«필수선택오인/1» w c3) ∧ Sym.«내용» w e c3))))) ∨ ((«구매등방해/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ c4 : Entity, ((«해지절차복잡설계/1» w c4) ∧ Sym.«내용» w e c4)) ∨ (∃ c5 : Entity, ((«해지방법제한/1» w c5) ∧ Sym.«내용» w e c5)))) ∨ ((«반복변경요구/1» w e) ∧ Sym.«행위자» w e x)))
    --| 면제: 총금액표시 (c 는 사이버몰 표시ㆍ광고 첫 화면에서 재화등의 가격을 알리며 총금액 중 일부만 표시한 것 (총금액: 가격 외 필수 수반 비용 포함)), 정당한사유 (정당한 사유), 사유알림 (e 는 총리령에 따라 소비자에게 사유를 알린 사건), 요구수신면제선택 (c 는 대통령령 기간 이상 변경 요구를 받지 않도록 소비자가 선택할 수 있게 한 조치)
    exempt := fun w (x, e) => ((∃ c : Entity, ((«총금액표시/1» w c) ∧ (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w c) ∧ (∃ e2 : Entity, ((«사유알림/1» w e2) ∧ Sym.«행위자» w e2 x)))) ∨ (∃ e3 : Entity, ((«요구수신면제선택/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21_2.P2 · 규범 N2 (permission)
--| 관련 분야 거래당사자·기관·단체 의견 청취는 지침제정 사건의 전제
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A21_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침제정 (e 는 공정거래위원회가 사업자 자율적 준수 유도 지침을 관련 거래당사자ㆍ기관ㆍ단체 의견을 들어 정한 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«지침제정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21_3 · 규범 N1 (permission)
--| 주체 사업자 또는 사업자단체는 독점규제법 정의를 빌린 사업자단체 포함. 위반행위 예방 목적 사건 g 를 임시로 둠
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21_3"
    kind := .permission
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 사업자단체 (x 는 사업자단체 (독점규제 및 공정거래에 관한 법률 L001591.A2.I2 의 정의를 빌린 것으로 보임))
    subject := fun w (x, g) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 예방대상위반 (c 는 규약 x 가 예방하려는 제21조의2제1항 각 호 위반 행위이다)
    cond := fun w (x, g) => (∃ r : Entity, ((«위반예방목적» w g) ∧ («□각호위반행위» (.ref "L009318.A21_2.P1") w r) ∧ («예방대상위반» w g r)))
    --| 행위: 자율규약 (x 는 제21조의2제1항 각 호 위반 행위를 예방하기 위해 자율적으로 정한 규약이다)
    act := fun w (x, g) => (∃ c : Entity, ((«자율규약» w c) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A21_4.P1 · 규범 N1 (obligation)
--| 처리 는 L011357.A2.I2 로 해석될 수 있으나 본문 정의 없이 쓰였으므로 vocab 에 별도 취급하지 않음
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A21_4.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자), 전자상거래하다 (x 가 전자상거래를 한다)
    subject := fun w (x, i, c) => (((«사업자» w x) ∨ («통신판매업자» w x)) ∧ («전자상거래하다» w x))
    --| 조건: 재화등 (x 는 재화 또는 용역 (통신판매의 목적물)), 사용후기 (x 는 소비자가 재화등에 대해 게시한 사용후기), 사이버몰게시 (x 가 사이버몰 등을 통하여 재화등 c 에 대한 소비자 사용후기를 게시한다 (c 는 재화등, i 는 사용후기))
    cond := fun w (x, i, c) => ((«재화등» w c) ∧ («사용후기» w i) ∧ («사이버몰게시» w x i c))
    --| 행위: 사용후기정보 (c 는 사용후기 i 의 수집 및 처리에 관한 정보 (게시기간, 등급평가 및 삭제 기준, 삭제 시 이의제기 절차 등))
    act := fun w (x, i, c) => (∃ e d : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («사용후기정보» w d i))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A22.P1 · 규범 N1 (obligation)
--| 휴업기간·영업정지기간 모두 포함, 영업자 관계는 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A22.P1"
    kind := .obligation
    --| 주체: 통신판매업자 (x 는 통신판매를 업으로 하는 자 또는 그 업무를 수행하는 자)
    subject := fun w (x, i, t) => («통신판매업자» w x)
    --| 조건: 휴업기간 (x 는 휴업기간 또는 영업정지기간 중의 시점)
    cond := fun w (x, i, t) => ((«휴업기간» w t) ∧ («영업자» w x t))
    --| 행위: 청약철회등업무 (x 가 y 에 관하여 수행하는 청약철회등의 업무 (제17조 제1항·제3항, 제18조 제1항~제5항 관련))
    act := fun w (x, i, t) => (∃ e : Entity, ((«계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («청약철회등업무» w i x))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A22.P2 · 규범 N2 (power)
--| 직권으로 말소, 권한(may)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A22.P2"
    kind := .power
    --| 주체: 신고받음 (x 가 y 의 제12조제1항 신고를 받은 행정청)
    subject := fun w (x, y, s) => ((«행정청» w x) ∧ («신고받음» w x y))
    --| 조건: 폐업신고미필 (x 가 폐업신고를 하지 아니한 상태), 실질영업불능 (실질적으로 영업을 할 수 없는 것으로 판단되는 경우)
    cond := fun w (x, y, s) => ((«폐업신고미필» w y) ∧ (OT.evaluative "실질적으로 영업을 할 수 없는 것으로 판단되는 경우" "L009318.A22.P2" w y))
    --| 행위: 신고말소 (행정청 x 가 신고사항 y 를 말소하는 조치), 신고사항 (y 가 행정청 x 에게 신고한 사항)
    act := fun w (x, y, s) => (∃ e : Entity, ((«신고말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («신고사항» w s y))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A23.P1 · 규범 N1 (permission)
--| 관련 거래당사자·기관·단체 의견 청취가 조건으로 붙음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A23.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 지침 (x 는 소비자보호지침), 사업자의자율준수유도 (x 는 사업자의 자율적 준수를 유도하기 위한 목적을 가진 지침)
    cond := fun w (x, y) => ((«전자상거래등건전거래질서» w y) ∧ («지침» w y) ∧ («사업자의자율준수유도» w y))
    --| 행위: 정하다 (x 가 대상 y 를 정한다 (y 는 소비자보호지침 등 지침))
    act := fun w (x, y) => («정하다» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A23.P2 · 규범 N2 (obligation)
--| '고지' 는 행정절차법 고지 정의 후보이나 표시·고지 선택 구조로 옮김
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A23.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 약관사용 (x 가 약관 c 를 사용한다), 다르게정함 (약관 c 가 소비자보호지침과 다르게 정해진 약관 내용이다), 약관불리 (x 가 사용하는 약관 c 가 소비자보호지침 내용보다 소비자에게 불리하다)
    cond := fun w (x, c, e) => ((«약관사용» w x c) ∧ («다르게정함/1» w c) ∧ («약관불리» w x c))
    --| 행위: 알기쉽게표시 (사건 e 로 약관 내용 c 를 소비자가 알기 쉽게 표시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«알기쉽게표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A24_2.P1 · 규범 N1 (obligation)
--| 구매권유광고를 하는 전자상거래 사업자 또는 통신판매업자
def A24_2.N1 : NormB (Entity) :=
  { src := "L009318.A24_2.P1"
    kind := .obligation
    --| 주체: 구매권유 (사건 e 로 개체 x 가 재화·용역을 구매하도록 권유한다)
    subject := fun w x => (∃ e : Entity, ((«구매권유/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 구매권유 (사건 e 로 개체 x 가 재화·용역을 구매하도록 권유한다)
    cond := fun w x => (∃ e : Entity, ((«구매권유/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관계법률준수 (x 가 이 법과 관계 법률의 규정을 준수한다)
    act := fun w x => (∃ e : Entity, («관계법률준수» w x e)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A24_2.P2 · 규범 N2 (permission)
--| 요청 상대 기관은 방송미디어통신위원회 등 관련 기관
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A24_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 위반구매권유광고 (x 가 규정 i 를 위반하여 구매권유광고를 하였다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«위반구매권유광고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 신원정보요청 (사건 e 로 x 가 기관 y 에 위반자의 신원정보를 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신원정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A24_2.P2 · 규범 N4 (permission)
--| 정보통신망법 제64조의2제1항에도 불구하고 제공 가능
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A24_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«관련기관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 신원정보확보곤란 (x 가 위반자 i 의 신원정보를 확보하기 곤란하다)
    cond := fun w (x, y, i) => («신원정보확보곤란» w x i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«신원정보제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정보통신망법64조의2보호 (정보통신망법 제64조의2제1항에 따른 보호 요구 대상 정보의 제공 금지)
    exempt := fun w (x, y, i) => («정보통신망법64조의2보호» w x i) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A25 · 규범 N1 (power)
--| 주체 x 는 공정거래위원회로 고정; 지원 형식은 원문에 없음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A25"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 공정거래질서 (c 는 전자상거래 및 통신판매에서의 공정거래질서이다), 소비자권익보호사업 (e 는 y 가 시행하는 소비자의 권익을 보호하기 위한 사업이다), 기관단체 (x 는 기관 또는 단체이다), 예산범위 (지원이 예산의 범위 안에서 이루어진다)
    cond := fun w (x, y, e) => ((«공정거래질서» w e) ∧ («소비자권익보호사업» w y e) ∧ («기관단체» w y) ∧ (OT.evaluative "예산의 범위에서" "L009318.A25" w e))
    --| 행위: 필요지원등 (사건 e 는 y 에 대한 필요한 지원 등 조치이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sym.evaluative2 "필요한 지원 등" "L009318.A25" w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A27.P1 · 규범 N1 (power)
--| 사업자 또는 사업자소비자단체가 정보통신망에 공개한 정보에 한함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P1"
    kind := .power
    --| 주체: 감독기관 (x 는 이 조의 정보검색·자료요구 권한을 가진 기관)
    subject := fun w (x, c) => («감독기관» w x)
    --| 조건: 전자상거래공정질서 (x 는 전자상거래 및 통신판매의 공정거래질서), 소비자피해 (x 는 소비자피해), 필요 (x 는 필요한 상황 (불확정 개념))
    cond := fun w (x, c) => ((«전자상거래공정질서» w x) ∧ («소비자피해» w x) ∧ (OT.evaluative "필요하면" "L009318.A27.P1" w x))
    --| 행위: 정보검색 (e 는 c 에 대한 검색 행위 (c 는 공개정보)), 공개정보 (x 는 정보통신망에 공개된 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«정보검색/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개정보» w c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A27.P2 · 규범 N2 (prohibition)
--| 주체가 사업자 또는 관련 법인·단체 중 누구인지 원문상 명확하지 않음(any_of 로 해석); '방해'를 별도 술어로 두지 않고 정보검색거부에 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A27.P2"
    kind := .prohibition
    --| 주체: 사업자소비자단체 (x 는 사업자 또는 전자상거래·통신판매의 소비자보호 관련 법인·단체)
    subject := fun w (x, e, k) => («사업자소비자단체» w x)
    --| 조건: 감독기관 (x 는 이 조의 정보검색·자료요구 권한을 가진 기관), 정보검색 (e 는 c 에 대한 검색 행위 (c 는 공개정보))
    cond := fun w (x, e, k) => (∃ y : Entity, ((«감독기관» w y) ∧ (∃ e : Entity, ((«정보검색/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))))
    --| 행위: 정보검색거부 (e 는 사건 k 에 대한 정보검색 거부 또는 방해)
    act := fun w (x, e, k) => (¬ («정보검색거부» w e k) ∧ ¬ («방해» w e k))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, k) => (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w x) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A27.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 수행; 자료 제출 또는 공유를 요구할 수 있음; 상대방은 제출공유대상기관으로 한정
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P3"
    kind := .power
    --| 주체: 감독기관 (x 는 이 조의 정보검색·자료요구 권한을 가진 기관)
    subject := fun w (x, c) => («감독기관» w x)
    --| 조건: 소비자피해정보 (x 는 소비자피해에 관한 정보 또는 자료), 필요 (x 는 필요한 상황 (불확정 개념)), 제출공유대상기관 (x 는 소비자보호 업무를 수행하는 공공기관 또는 법인·단체 (공공기관운영법 제4조 공공기관으로 한정))
    cond := fun w (x, c) => ((«소비자피해정보» w c) ∧ (OT.evaluative "필요하면" "L009318.A27.P1" w x) ∧ (∃ y : Entity, ((«제출공유대상기관» w y) ∧ («업무수행» w y))))
    --| 행위: 자료제출요구 (e 는 자료 c 의 제출 또는 공유 요구)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A27.P4 · 규범 N4 (prohibition)
--| 수범자는 기관, 법인, 단체 모두를 포함
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P4"
    kind := .prohibition
    --| 주체: 제출공유대상기관 (x 는 소비자보호 업무를 수행하는 공공기관 또는 법인·단체 (공공기관운영법 제4조 공공기관으로 한정))
    subject := fun w (y, c) => («제출공유대상기관» w y)
    --| 조건: 감독기관 (x 는 이 조의 정보검색·자료요구 권한을 가진 기관), 자료제출요구 (e 는 자료 c 의 제출 또는 공유 요구)
    cond := fun w (y, c) => (∃ x : Entity, ((«감독기관» w x) ∧ (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))
    --| 행위: 자료공유거부 (e 는 자료 c 의 제출 또는 공유를 거부)
    act := fun w (y, c) => (∃ e : Entity, ¬ («자료공유거부» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A28 · 규범 N1 (permission)
--| 대통령령에 따른 공개 방법은 위임 사항 대상분류(delegated)로 표시; 위법행위 정보의 사업자 y 는 위법행위정보(c,y) 의 인자로 가짐
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A28"
    kind := .permission
    --| 주체: 공정위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, k, e) => («공정위원회» w x)
    --| 조건: 검색정보 (c 는 제27조제1항에 따라 검색된 정보), 위법행위정보 (c 는 사업자 x 가 이 법을 위반한 행위에 관한 정보), 예방필요정보 (c 는 소비자피해의 예방을 위하여 필요한 관련 정보), 공정질서 (x 는 전자상거래 및 통신판매의 공정거래질서)
    cond := fun w (x, c, k, e) => (∃ y : Entity, ((«검색정보» w c) ∧ ((«위법행위정보» w c y) ∨ («예방필요정보» w c)) ∧ («공정질서» w k)))
    --| 행위: 공개가능 (c 는 사건 k 로 공개될 수 있는 정보 항목(검색된 정보 중 위법행위 또는 소비자피해 예방에 필요한 관련 정보))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«공개가능» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A29.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임 내용 대통령령위임으로 표시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A29.P1"
    kind := .declaration
    --| 주체: 평가인증사업자 (x 는 전자상거래 및 통신판매의 공정화와 소비자보호를 위하여 관련 사업자의 평가ㆍ인증 등의 업무를 수행하는 자)
    subject := fun w (x, c) => («평가인증사업자» w x)
    --| 조건: 평가인증기준방법 (x 는 평가ㆍ인증에 관한 기준, 방법 등)
    cond := fun w (x, c) => («평가인증기준방법» w c)
    --| 행위: 평가인증기준공시 (사건 e 는 개체 c 의 평가ㆍ인증 기준·방법을 공시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«평가인증기준공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A29.P1 · 규범 N2 (obligation)
--| 그에 따라 — N1의 공시된 기준에 따름
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A29.P1"
    kind := .obligation
    --| 주체: 평가인증사업자 (x 는 전자상거래 및 통신판매의 공정화와 소비자보호를 위하여 관련 사업자의 평가ㆍ인증 등의 업무를 수행하는 자)
    subject := fun w (x, c) => («평가인증사업자» w x)
    --| 조건: 평가인증기준방법 (x 는 평가ㆍ인증에 관한 기준, 방법 등)
    cond := fun w (x, c) => («평가인증기준방법» w c)
    --| 행위: 공정평가인증 (사건 e 는 평가ㆍ인증을 공정하게 수행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공정평가인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A29.P2 · 규범 N3 (obligation)
--| 사업자의 노력·성과 정보 전달에 적절해야 함; 주체 명시 없음 — 수범자 불명확
def A29.N3 : NormB (Entity) :=
  { src := "L009318.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 평가인증기준방법 (x 는 평가ㆍ인증에 관한 기준, 방법 등)
    cond := fun w c => («평가인증기준방법» w c)
    --| 행위: 기준방법적절 (개체 c 의 기준 및 방법이 사업자의 노력·성과 정보 전달에 적절함)
    act := fun w c => («기준방법적절» w c c) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A29.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 평가인증사업자 (x 는 전자상거래 및 통신판매의 공정화와 소비자보호를 위하여 관련 사업자의 평가ㆍ인증 등의 업무를 수행하는 자)
    cond := fun w (x, y, e) => («평가인증사업자» w y)
    --| 행위: 자료제출요구 (e 는 자료 c 의 제출 또는 공유 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A30.P1 · 규범 N1 (obligation)
--| 주체는 시ㆍ도지사(시장ㆍ군수ㆍ구청장 경우 포함); 대통령령 위임 부분은 별도 슬롯
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P1"
    kind := .obligation
    --| 주체: 제31조시정권고 (x 가 제31조에 따라 시정권고를 함)
    subject := fun w (x, e, c) => («□시정권고» (.ref "L009318.A31") w x)
    --| 조건: 제31조시정권고 (x 가 제31조에 따라 시정권고를 함)
    cond := fun w (x, e, c) => («□시정권고» (.ref "L009318.A31") w x)
    --| 행위: 시정권고결과보고 (c 는 시ㆍ도지사 x 가 공정거래위원회에 한 시정권고 결과 보고), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시정권고결과보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«공정거래위원회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A30.P2 · 규범 N2 (permission)
--| 권한 규정(may)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 효율적시행필요 (x 는 이 법을 효율적으로 시행하기 위하여 필요하다고 인정된 상황)
    cond := fun w (x, y, e) => («효율적시행필요» w x)
    --| 행위: 시정요구 (사건 e 로 x 가 y 에게 조사·확인·자료제출 또는 시정조치를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A30.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요구에 따라야 함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P2"
    kind := .obligation
    --| 주체: 시정요구 (사건 e 로 x 가 y 에게 조사·확인·자료제출 또는 시정조치를 요구함)
    subject := fun w (y, x, e) => («시정요구» w x y e)
    --| 조건: 시정요구 (사건 e 로 x 가 y 에게 조사·확인·자료제출 또는 시정조치를 요구함)
    cond := fun w (y, x, e) => («시정요구» w x y e)
    --| 행위: 요구따름 (x 가 y 의 요구에 따름)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«요구따름» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L009318.A11.P2" w y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A31.P1 · 규범 N1 (permission)
--| 권고 대상 사업자 y 가 위반행위를 하거나 의무를 이행하지 않은 경우; 주체는 공정거래위원회·시·도지사·시장·군수·구청장
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 위반행위 (c 는 사업자 x 가 하는 이 법 각 호의 위반 행위), 시정방안 (c 는 사건 k 에 대한 시정방안이다)
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ («위반행위/1» w y) ∧ («시정방안/1» w c))
    --| 행위: 시정권고 (x 가 사업자 y 에게 시정방안에 따를 것을 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => True }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A31.P1 · 규범 N2 (obligation)
--| 수락하면 제32조 시정조치를 명한 것으로 본다는 뜻을 함께 알려야 함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 시정권고 (x 가 사업자 y 에게 시정방안에 따를 것을 권고함)
    cond := fun w (x, c) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시정조치명령간주» w c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A31.P2 · 규범 N3 (obligation)
--| 행정청 y 는 주체로 함께 기재; 통지 받은 날부터 10일 이내
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A31.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 시정권고받음 (x 는 제1항에 따라 시정권고를 받은 자)
    cond := fun w (x, i, c) => ((«시정권고받음» w x) ∧ («통지» w i x))
    --| 행위: 수락여부통지 (사건 e 로 사업자 x 가 권고 c 의 수락 여부를 행정청 y 에게 알림), 통지기한 (사건 e 의 통지를 받은 날부터 10일 이내)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수락여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통지기한» w i e))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A32.P1"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정위» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 위반행위 (c 는 사업자 x 가 하는 이 법 각 호의 위반 행위)
    cond := fun w (x, k) => (∃ y : Entity, ((«사업자» w y) ∧ («위반행위» w k y)))
    --| 행위: 시정조치 (c 는 위반에 대한 시정조치)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«시정조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32.P4"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정위» w x)
    --| 조건: 반복위반 (위반행위 k 가 기준 이상으로 반복됨), 시정명령이행 (x 가 시정조치명령을 이행함 (사건 a)), 피해방지곤란 (시정조치만으로는 소비자피해의 방지가 어렵거나 피해보상이 불가능하다고 판단되는 경우)
    cond := fun w (x, i, k) => ((«반복위반» w k i) ∨ ¬ (∃ e : Entity, ((«시정명령이행/1» w e) ∨ (OT.evaluative "시정조치만으로는 소비자피해의 방지가 어렵거나 피해보상이 불가능하다고 판단되는 경우" "L009318.A32.P4.I3" w k))))
    --| 행위: 영업정지 (c 는 사업자 x 에 대한 영업의 전부 또는 일부 정지)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«영업정지/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P1 · 규범 N1 (permission)
--| 단서(동의의결 전 신청취소 시 심의 진행)는 별도 규범으로 처리 필요
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 공정거래위원회의 조사나 심의를 받고 있는 사업자로서 동의의결을 신청한 자)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 심의받다 (x 는 행위 y 에 관하여 공정거래위원회의 조사나 심의를 받고 있다), 해당행위 (y 는 사업자 x 의 조사나 심의 대상이 되는 행위이다)
    cond := fun w (x, k) => ((«심의받다» w x k) ∧ («해당행위» w k x))
    --| 행위: 동의의결신청 (사건 e 는 신청인 x 가 공정거래위원회에 동의의결을 하여 줄 것을 신청하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항: 사실관계, 시정방안
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 공정거래위원회의 조사나 심의를 받고 있는 사업자로서 동의의결을 신청한 자)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 동의의결신청 (사건 e 는 신청인 x 가 공정거래위원회에 동의의결을 하여 줄 것을 신청하는 행위이다)
    cond := fun w (x, c) => (∃ k : Entity, ((«동의의결신청» w c x) ∧ Sym.«대상» w c k))
    --| 행위: 서면 (x 는 y 를 기재한 서면이다), 사항 (x 는 신청 서면에 기재되는 법정 사항이다)
    act := fun w (x, c) => ((«서면/1» w c) ∧ (∀ i : Entity, ((«사항» w i) → Sym.«내용» w c i))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (k, a) => («공정거래위원회» w a)
    --| 조건: 조사완료 (k 는 해당행위 사실관계에 대한 조사를 마친 사건이다), 시정방안 (c 는 사건 k 에 대한 시정방안이다), 시정방안요건 (시정방안 c 는 해당행위에 예상되는 제재와 균형을 이룬다), 거래질서회복적절 (시정방안 c 는 거래질서 회복 또는 소비자 보호에 적절하다)
    cond := fun w (k, a) => ((«조사완료» w k) ∧ (∃ c : Entity, ((«시정방안/1» w c) ∧ Sym.«대상» w c k ∧ (Sym.evaluative2 "이 법을 위반한 것으로 판단될 경우 예상되는 시정조치, 그 밖의 제재와 균형을 이룰 것" "L009318.A32_2.P3.I1" w c k) ∧ (Sym.evaluative2 "공정하고 자유로운 거래질서를 회복시키거나 소비자 또는 다른 사업자를 보호하기에 적절하다고 인정될 것" "L009318.A32_2.P3.I2" w c k))))
    --| 행위: 심의중단 (사건 e 는 해당행위 관련 심의 절차를 중단하는 행위이다)
    act := fun w (k, a) => (∃ e : Entity, ((«심의중단/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e a)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (a, k) => («공정거래위원회» w a)
    --| 조건: 조사완료 (k 는 해당행위 사실관계에 대한 조사를 마친 사건이다), 시정방안 (c 는 사건 k 에 대한 시정방안이다), 시정방안요건 (시정방안 c 는 해당행위에 예상되는 제재와 균형을 이룬다), 거래질서회복적절 (시정방안 c 는 거래질서 회복 또는 소비자 보호에 적절하다)
    cond := fun w (a, k) => ((«조사완료» w k) ∧ (∃ c : Entity, ((«시정방안/1» w c) ∧ Sym.«대상» w c k ∧ (Sym.evaluative2 "이 법을 위반한 것으로 판단될 경우 예상되는 시정조치, 그 밖의 제재와 균형을 이룰 것" "L009318.A32_2.P3.I1" w c k) ∧ (Sym.evaluative2 "공정하고 자유로운 거래질서를 회복시키거나 소비자 또는 다른 사업자를 보호하기에 적절하다고 인정될 것" "L009318.A32_2.P3.I2" w c k))))
    --| 행위: 동의의결함 (사건 e 는 시정방안과 같은 취지의 동의의결을 하는 행위이다)
    act := fun w (a, k) => (∃ f : Entity, ((«동의의결함/1» w f) ∧ Sym.«행위자» w f a ∧ Sym.«대상» w f k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P3 · 규범 N5 (permission)
--| 신청인과 협의 거친 수정
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (a, k) => («공정거래위원회» w a)
    --| 조건: 신청인 (x 는 공정거래위원회의 조사나 심의를 받고 있는 사업자로서 동의의결을 신청한 자)
    cond := fun w (a, k) => (∃ n : Entity, ((«신청인» w n) ∧ Sym.«대상» w n k))
    --| 행위: 시정방안수정 (사건 e 는 신청인과 협의를 거쳐 시정방안을 수정하는 행위이다)
    act := fun w (a, k) => (∃ e : Entity, ((«시정방안수정/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P4 · 규범 N6 (constitutive)
--| 병렬 1/2; 동의의결은 위반 인정을 의미하지 않음
def A32_2.N6 : NormB (Entity) :=
  { src := "L009318.A32_2.P4"
    kind := .constitutive
    --| 주체: 동의의결 (x 는 동의의결)
    subject := fun w e => («동의의결» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 위반인정 (e 는 해당행위가 이 법에 위반된다고 인정하는 것이다)
    act := fun w e => ¬ («위반인정» w e) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_2.P4 · 규범 N7 (prohibition)
--| 병렬 2/2; 동의의결 받은 사실로 위반 주장 금지
def A32_2.N7 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 신청인 (x 는 공정거래위원회의 조사나 심의를 받고 있는 사업자로서 동의의결을 신청한 자), 동의의결받음 (x 는 동의의결을 받은 신청인이다)
    cond := fun w (x, e) => (∃ n : Entity, ((«신청인» w n) ∧ («동의의결받음» w n)))
    --| 행위: 위반주장 (사건 e 는 동의의결을 받은 사실을 들어 해당행위가 이 법에 위반된다고 주장하는 행위이다)
    act := fun w (x, e) => (¬ («위반주장/1» w e) ∧ Sym.«행위자» w e x) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_3.P1 · 규범 N1 (permission)
--| 1일당 200만원 이하 상한은 sanctions cap 으로
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A32_3.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i, k) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결), 동의의결이행 (x 가 동의의결 y 를 이행함), 정당한이유 (정당한 이유 없이), 이행기한경과 (a 는 이행기한 e 가 지난 상태), 동의의결취소 (x 는 동의의결이 취소된 상태)
    cond := fun w (x, y, i, k) => (∃ b : Entity, ((«동의의결» w b) ∧ («동의의결이행» w b y) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L009318.A32_3.P1" w y) ∧ («이행기한경과» w i y) ∧ ¬ («동의의결취소» w y)))
    --| 행위: 이행강제금부과 (c 는 사건 k 로 부과되는 이행강제금)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«이행강제금부과» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P1 · 규범 N1 (permission)
--| 원문 제1항 각 호 AND 결합; 제21조제1항제1호 위반 행위 i 로 가리킴
def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 위반행위명백 (제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우), 회복곤란손해확산 (회복하기 어려운 손해가 확산될 우려), 긴급필요성 (긴급한 필요성이 인정되는 경우)
    cond := fun w (x, i, k) => ((OT.evaluative "제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우" "L009318.A32_4.P1.I1" w i) ∧ (OT.evaluative "회복하기 어려운 손해가 확산될 우려" "L009318.A32_4.P1.I2" w i) ∧ (OT.evaluative "긴급한 필요성이 인정되는 경우" "L009318.A32_4.P1.I2" w i))
    --| 행위: 임시중지명령 (e 는 공정거래위원회 x 가 행위 k 에 대해 임시중지를 명하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«임시중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P2 · 규범 N2 (permission)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 임시중지필요 (임시중지를 위하여 필요한 경우), 호스팅서비스제공자 (x 는 호스팅서비스를 제공하는 자)
    cond := fun w (x, y, i) => ((OT.evaluative "임시중지를 위하여 필요한 경우" "L009318.A32_4.P2" w i) ∧ («호스팅서비스제공자» w y))
    --| 행위: 임시중지요청 (e 는 단체 x 가 임시중지 명령을 요청하는 사건), 역무중단조치
    act := fun w (x, y, i) => (∃ e c : Entity, ((«임시중지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («역무중단조치» w c y))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 따라야 함; 위 cond 는 제외 형태로 표현
def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P2"
    kind := .obligation
    --| 주체: 호스팅서비스제공자 (x 는 호스팅서비스를 제공하는 자)
    subject := fun w (y, x, c) => («호스팅서비스제공자» w y)
    --| 조건: 임시중지필요 (임시중지를 위하여 필요한 경우), 역무중단조치, 정당한사유 (정당한 사유)
    cond := fun w (y, x, c) => ((OT.evaluative "임시중지를 위하여 필요한 경우" "L009318.A32_4.P2" w x) ∧ («역무중단조치» w c y) ∧ ¬ (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w y))
    --| 행위: -
    act := fun w (y, x, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P3 · 규범 N4 (permission)
--| 서면(전자문서 포함) 요청
def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P3"
    kind := .permission
    --| 주체: 등록소비자단체 (x 는 소비자기본법 제29조에 따라 등록한 소비자단체 또는 대통령령으로 정하는 기관·단체)
    subject := fun w (x, i) => («등록소비자단체» w x)
    --| 조건: 위반행위명백 (제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우)
    cond := fun w (x, i) => (OT.evaluative "제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우" "L009318.A32_4.P1.I1" w i)
    --| 행위: 임시중지요청 (e 는 단체 x 가 임시중지 명령을 요청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«임시중지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P4 · 규범 N5 (permission)
--| 명령 받은 날부터 7일 이내
def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («명령불복자» w x)
    --| 조건: 임시중지명령 (e 는 공정거래위원회 x 가 행위 k 에 대해 임시중지를 명하는 사건)
    cond := fun w (x, k) => ((«임시중지명령/1» w k) ∧ («명령받음» w x k))
    --| 행위: 이의제기 (e 는 명령 k 에 대한 이의 제기 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P5 · 규범 N6 (obligation)
def A32_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, a) => («공정거래위원회» w x)
    --| 조건: 이의제기 (e 는 명령 k 에 대한 이의 제기 사건)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«이의제기/1» w k) ∧ Sym.«행위자» w k y))
    --| 행위: 사실통보 (e 는 공정거래위원회가 서울고등법원에 이의제기 사실을 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«서울고등법원» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P5 · 규범 N7 (declaration)
def A32_4.N7 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («서울고등법원» w x)
    --| 조건: 사실통보 (e 는 공정거래위원회가 서울고등법원에 이의제기 사실을 알리는 사건)
    cond := fun w (x, k) => («사실통보/1» w k)
    --| 행위: 비송재판 (e 는 서울고등법원이 비송사건절차법에 따라 하는 재판)
    act := fun w (x, k) => (∃ e : Entity, ((«비송재판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A32_4.P6 · 규범 N8 (constitutive)
def A32_4.N8 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («서울고등법원» w x)
    --| 조건: 비송재판 (e 는 서울고등법원이 비송사건절차법에 따라 하는 재판)
    cond := fun w (x, k) => («비송재판/1» w k)
    --| 행위: 제15조적용배제 (c 는 비송사건절차법 제15조를 적용하지 아니하는 재판)
    act := fun w (x, k) => («제15조적용배제» w k) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A33.P1 · 규범 N1 (permission)
--| 시정권고·시정조치 이전에 의뢰 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 피해구제신청 (c 는 주체 x 에 대한 소비자 y 의 피해구제신청)
    cond := fun w (x, k) => («피해구제신청» w k x)
    --| 행위: 조정의뢰 (e 는 주체 x 가 사건 k 를 소비자피해분쟁조정기구에 조정 의뢰하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«조정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A33.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k) => («공정거래위원회» w x)
    --| 조건: 권고안 (x 는 소비자피해 분쟁조정기구의 권고안 또는 조정안), 수락이행 (당사자 x 가 권고안·조정안 y 를 수락하고 이행함)
    cond := fun w (x, y, k) => ((«권고안» w k) ∧ («수락이행» w y k))
    --| 행위: 시정조치면제 (주체 x 가 사건 k 에 대해 제32조 시정조치를 하지 아니함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치면제» w c k))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A33.P3 · 규범 N3 (constitutive)
--| 대통령령으로 정하는 바에 따름
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 권고안 (x 는 소비자피해 분쟁조정기구의 권고안 또는 조정안)
    cond := fun w (x, k) => («권고안» w k)
    --| 행위: 시정조치면제 (주체 x 가 사건 k 에 대해 제32조 시정조치를 하지 아니함), 대통령령위임사항
    act := fun w (x, k) => ((«시정조치면제» w x k) ↔ («대통령령위임사항» w x)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 조정의뢰 (e 는 주체 x 가 사건 k 를 소비자피해분쟁조정기구에 조정 의뢰하는 행위)
    cond := fun w (x, k) => («조정의뢰» w k x)
    --| 행위: 지원예산 (c 는 주체 x 가 분쟁조정에 지원하는 예산)
    act := fun w (x, k) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지원예산» w c k))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A33.P5 · 규범 N5 (obligation)
--| 의뢰 기관은 공정거래위원회·시·도지사·시장·군수·구청장
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A33.P5"
    kind := .obligation
    --| 주체: 소비자피해분쟁조정기구 (x 는 대통령령으로 정하는 소비자피해 분쟁조정기구)
    subject := fun w (x, k, a, e) => («소비자피해분쟁조정기구» w x)
    --| 조건: 조정의뢰 (e 는 주체 x 가 사건 k 를 소비자피해분쟁조정기구에 조정 의뢰하는 행위), 분쟁조정결과 (c 는 분쟁 k 에 대한 조정 결과 또는 조정 경위)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«조정의뢰» w a k) ∧ («분쟁조정결과» w c k)))
    --| 행위: 보고 (x 가 공정거래위원회에 보고함), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P1 · 규범 N1 (power)
--| 상한 금액은 대통령령 위임; 영업정지명령 기호는 vocab 필요
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«영업정지명령» w k y) ∧ («심한불편우려» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ c : Entity, ((«영업정지갈음» w k y) ∧ («과징금부과» w x y) ∧ ((«과징금상한» w c k) ∧ («위반관련매출액» w k)))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P1 · 규범 N2 (power)
--| 5천만원 은 measure 상수 상한
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«관련매출액없음» w k) ∨ («매출액산정불가» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ c : Entity, ((«과징금부과» w x y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.money 50000000)) ∧ («과징금상한» w c auto8))))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P2 · 규범 N3 (power)
def A34.N3 : NormB (Entity) :=
  { src := "L009318.A34.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, («판단기준고시» w x c)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P3.I1 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«과징금부과» w x k) ∧ (∃ auto9 : Entity, ((«소비자피해정도» w auto9) ∧ («고려사항» w c auto9))))
    --| 행위: -
    act := fun w (x, k, c) => (∃ auto10 : Entity, ((«소비자피해정도» w auto10) ∧ («고려사항» w c auto10))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P3.I2 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«과징금부과» w x k) ∧ (∃ auto11 : Entity, ((«보상노력정도» w auto11) ∧ («고려사항» w c auto11))))
    --| 행위: -
    act := fun w (x, k, c) => (∃ auto12 : Entity, ((«보상노력정도» w auto12) ∧ («고려사항» w c auto12))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P3.I3 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«과징금부과» w x k) ∧ (∃ auto13 : Entity, ((«취득이익규모» w auto13) ∧ («고려사항» w c auto13))))
    --| 행위: -
    act := fun w (x, k, c) => (∃ auto14 : Entity, ((«취득이익규모» w auto14) ∧ («고려사항» w c auto14))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P3.I4 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«과징금부과» w x k) ∧ (∃ auto15 : Entity, ((«위반내용기간횟수» w auto15) ∧ («고려사항» w c auto15))))
    --| 행위: -
    act := fun w (x, k, c) => (∃ auto16 : Entity, ((«위반내용기간횟수» w auto16) ∧ («고려사항» w c auto16))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A34.P4 · 규범 N8 (power)
--| 합병 후 존속 또는 설립 회사 z 가 위반행위 k 를 한 것으로 봄; 과징금 부과·징수 가능
def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A34.P4"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z, k) => («공정거래위원회» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, y, z, k) => ((«합병/2» w y z) ∧ («위반행위승계» w z k))
    --| 행위: -
    act := fun w (x, y, z, k) => ((«과징금부과» w x z) ∧ («과징금부과» w x y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A35 · 규범 N1 (declaration)
--| 효력 없음은 자동 효과이므로 constitutive 로 볼 여지도 있으나 원문이 선언형 '효력이 없다'이다
def A35.N1 : NormB (Entity) :=
  { src := "L009318.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위반약정 (x 는 제17조부터 제19조까지의 규정을 위반한 약정), 소비자불리 (x 가 소비자에게 불리하다는 불확정 개념)
    cond := fun w x => ((«위반약정» w x) ∧ (OT.evaluative "소비자에게 불리한" "L009318.A35" w x))
    --| 행위: 효력없음 (x 는 효력이 없다)
    act := fun w x => («효력없음» w x) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A36 · 규범 N1 (constitutive)
--| '소비자' 는 L009318.A2.I5 정의어 — 원문 '소비자' 표기로 ∀ 목적 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A36"
    kind := .constitutive
    --| 주체: 통신판매거래소송 (x 는 통신판매업자와의 거래에 관련된 소)
    subject := fun w (s, y, c) => («통신판매거래소송» w s)
    --| 조건: 소비자 (x 는 소비자), 주소없음 (소 x 에서 소비자 y 에게 주소가 없음), 주소불분명 (소 x 에서 소비자 y 의 주소 또는 거소가 분명하지 아니함)
    cond := fun w (s, y, c) => ((«소비자» w y) ∧ («주소없음» w s y) ∧ ¬ («주소불분명» w s y))
    --| 행위: 전속관할 (x 는 사건 y 의 전속관할), 관할 (x (법원) 는 사건 y 를 관할한다), 소비자주소 (x 는 소 제기 당시 소비자 y 의 주소, 주소가 분명함)
    act := fun w (s, y, c) => (∃ c : Entity, ((«지방법원» w c) ∧ («전속관할» w c s) ∧ («관할» w c s) ∧ («소비자주소» w s y))) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A36 · 규범 N2 (constitutive)
--| 단서: 주소 또는 거소가 분명하지 아니한 경우 그러하지 아니함 → exempt
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A36"
    kind := .constitutive
    --| 주체: 통신판매거래소송 (x 는 통신판매업자와의 거래에 관련된 소)
    subject := fun w (s, y, c) => («통신판매거래소송» w s)
    --| 조건: 소비자 (x 는 소비자), 주소없음 (소 x 에서 소비자 y 에게 주소가 없음), 주소불분명 (소 x 에서 소비자 y 의 주소 또는 거소가 분명하지 아니함)
    cond := fun w (s, y, c) => ((«소비자» w y) ∧ («주소없음» w s y) ∧ ¬ («주소불분명» w s y))
    --| 행위: 전속관할 (x 는 사건 y 의 전속관할), 관할 (x (법원) 는 사건 y 를 관할한다), 소비자거소 (x 는 소 제기 당시 소비자 y 의 거소)
    act := fun w (s, y, c) => (∃ c : Entity, ((«지방법원» w c) ∧ («전속관할» w c s) ∧ («관할» w c s) ∧ («소비자거소» w s y)))
    --| 면제: 주소불분명 (소 x 에서 소비자 y 의 주소 또는 거소가 분명하지 아니함)
    exempt := fun w (s, y, c) => («주소불분명» w s y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A37.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함(위임 조건 별도)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A37.P1"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체 (독점규제 및 공정거래에 관한 법률 L001591.A2.I2 의 정의를 빌린 것으로 보임)), 공동이익증진설립 (x 는 전자상거래·통신판매업의 건전한 발전, 소비자 신뢰 제고, 그 밖의 공동 이익 증진을 위하여 설립된 단체)
    subject := fun w (x, e) => ((«사업자단체» w x) ∧ («공동이익증진설립» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공정거래위원회 (x 는 공정거래위원회), 등록 (x 가 e 로 공정거래위원회에 등록한다)
    act := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («등록» w e x) ∧ Sym.«상대방» w e b)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A38.P1 · 규범 N1 (permission)
--| 위임 상대(소속 기관장·시도지사)와 위탁 상대(다른 행정기관장)는 원문상 구분되나 한 술어로 묶음
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P1"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 공정거래위원회의 권한)
    subject := fun w (x, e, c, y) => («권한» w x)
    --| 조건: 권한 (x 는 이 법에 따른 공정거래위원회의 권한), 위임위탁근거 (x 는 대통령령으로 정하는 바에 따라 권한을 위임·위탁하는 근거)
    cond := fun w (x, e, c, y) => ((«권한» w x) ∧ («위임위탁근거» w x))
    --| 행위: 위임가능 (e 는 권한 대상 c 를 상대 y 에게 위임할 수 있는 근거를 가진 것), 위탁가능 (e 는 권한 대상 c 를 상대 y 에게 위탁할 수 있는 근거를 가진 것)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«위임가능» w e c y) ∧ («위탁가능» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A38.P2 · 규범 N2 (permission)
--| 상대는 시장·군수·구청장
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P2"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 공정거래위원회의 권한)
    subject := fun w (x, e, c, y) => («권한» w x)
    --| 조건: 권한 (x 는 이 법에 따른 공정거래위원회의 권한), 위임위탁근거 (x 는 대통령령으로 정하는 바에 따라 권한을 위임·위탁하는 근거)
    cond := fun w (x, e, c, y) => ((«권한» w x) ∧ («위임위탁근거» w x))
    --| 행위: 위임가능 (e 는 권한 대상 c 를 상대 y 에게 위임할 수 있는 근거를 가진 것)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«위임가능» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P3"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 공정거래위원회의 권한)
    subject := fun w (x, e, c, y) => («권한» w x)
    --| 조건: 효율적집행필요 (x 는 이 법을 효율적으로 집행하기 위하여 필요한 경우), 사업자단체등록 (x 는 제37조제1항에 따라 등록된 사업자단체)
    cond := fun w (x, e, c, y) => ((«효율적집행필요» w x) ∧ («사업자단체등록» w y))
    --| 행위: 사무위탁 (e 는 사무 c 를 사업자단체 y 에게 위탁하는 행위)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«사무위탁» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A38.P4 · 규범 N4 (permission)
--| 예산의 범위 제약은 조건 원자로 두지 않음
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P4"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 공정거래위원회의 권한)
    subject := fun w (x, e, c, y) => («권한» w x)
    --| 조건: 사무위탁 (e 는 사무 c 를 사업자단체 y 에게 위탁하는 행위)
    cond := fun w (x, e, c, y) => (∃ e0 c0 y0 : Entity, ((«사무위탁» w e0 c0 y0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 비용지원가능 (e 는 예산 범위에서 위탁사무 수행 비용을 지원할 수 있는 행위)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«비용지원가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity) :=
  { src := "L009318.A39.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공정위심의 (x 는 이 법에 따른 공정거래위원회의 심의ㆍ의결)
    cond := fun w x => («공정위심의» w x)
    --| 행위: 준용대상 (x 는 이 법 제39조가 준용하는 독점규제법 조문의 규정 내용)
    act := fun w x => («준용대상» w x) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A44 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형 과함; 단서는 면제 사유
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A44"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«대표자» w x) ∨ («사용인» w x y))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것), 위반행위 (c 는 사업자 x 가 하는 이 법 각 호의 위반 행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 행위자벌 (행위자 x 를 벌함), 양벌 (법인 또는 개인 y 에게 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자벌» w x y) ∧ («양벌» w y e))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009318.A44" w y e) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A45.P6 · 규범 N32 (obligation)
def A45.N32 : NormB (Entity × Entity) :=
  { src := "L009318.A45.P6"
    kind := .obligation
    --| 주체: 과태료부과징수권한 (x 가 제1항부터 제4항까지의 과태료를 부과·징수함)
    subject := fun w (x, y) => («과태료부과징수권한» w x y)
    --| 조건: 과태료부과징수권한 (x 가 제1항부터 제4항까지의 과태료를 부과·징수함)
    cond := fun w (x, y) => («과태료부과징수권한» w x y)
    --| 행위: 과태료부과징수권한 (x 가 제1항부터 제4항까지의 과태료를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수권한» w x y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A45.P7 · 규범 N33 (obligation)
def A45.N33 : NormB (Entity × Entity) :=
  { src := "L009318.A45.P7"
    kind := .obligation
    --| 주체: 과태료부과징수전속 (x 가 제5항의 과태료를 부과·징수함)
    subject := fun w (x, y) => («과태료부과징수전속» w x y)
    --| 조건: 과태료부과징수전속 (x 가 제5항의 과태료를 부과·징수함)
    cond := fun w (x, y) => («과태료부과징수전속» w x y)
    --| 행위: 과태료부과징수전속 (x 가 제5항의 과태료를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수전속» w x y) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A46 · 규범 N1 (prohibition)
--| 과징금 부과 행위에 대해 과태료 부과 금지; 근거조문 b 는 제34조
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A46"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((«과징금부과/1» w i) ∧ («근거조문» w i b) ∧ («과징금조항» w b)))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (x, i) => ¬ («과태료부과/1» w i) }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A40.I1 · 형벌 (필수, 법원)
def A40.I1 : SanctionB :=
  { src := "L009318.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조사거부 (x 는 제26조제1항 조사를 폭언·폭행·현장진입 저지 등으로 거부·방해·기피한 자)
    subject := fun w x => («조사거부» w x)
    --| 부과 요건: 조사거부 (x 는 제26조제1항 조사를 폭언·폭행·현장진입 저지 등으로 거부·방해·기피한 자)
    trigger := fun w x => («조사거부» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A40.I2 · 형벌 (필수, 법원)
def A40.I2 : SanctionB :=
  { src := "L009318.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시정명령불이행 (x 는 제32조제1항 시정조치명령에 따르지 아니한 자)
    subject := fun w x => («시정명령불이행» w x)
    --| 부과 요건: 시정명령불이행 (x 는 제32조제1항 시정조치명령에 따르지 아니한 자)
    trigger := fun w x => («시정명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A40.I3 · 형벌 (필수, 법원)
def A40.I3 : SanctionB :=
  { src := "L009318.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영업정지위반 (x 는 제32조제4항 영업정지 명령을 위반하여 영업을 계속한 자)
    subject := fun w x => («영업정지위반» w x)
    --| 부과 요건: 영업정지위반 (x 는 제32조제4항 영업정지 명령을 위반하여 영업을 계속한 자)
    trigger := fun w x => («영업정지위반» w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A42.I1 · 벌금 (필수, 법원)
def A42.I1 : SanctionB :=
  { src := "L009318.A42.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고안함 (x 는 제12조제1항에 따른 신고를 하지 아니하거나 거짓으로 신고한 자)
    subject := fun w x => («신고안함» w x)
    --| 부과 요건: 신고안함 (x 는 제12조제1항에 따른 신고를 하지 아니하거나 거짓으로 신고한 자)
    trigger := fun w x => («신고안함» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A42.I2 · 벌금 (필수, 법원)
def A42.I2 : SanctionB :=
  { src := "L009318.A42.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 표지사용제작 (x 는 제24조제8항 및 제9항을 위반하여 소비자피해보상보험계약등 또는 결제대금예치 사실을 나타내는 표지를 사용하거나 이와 유사한 표지를 제작하거나 사용한 자)
    subject := fun w x => («표지사용제작» w x)
    --| 부과 요건: 표지사용제작 (x 는 제24조제8항 및 제9항을 위반하여 소비자피해보상보험계약등 또는 결제대금예치 사실을 나타내는 표지를 사용하거나 이와 유사한 표지를 제작하거나 사용한 자)
    trigger := fun w x => («표지사용제작» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A43.I1 · 벌금 (필수, 법원)
def A43.I1 : SanctionB :=
  { src := "L009318.A43.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사업자신원정보 (i 는 제13조제1항에 따른 사업자 신원 관련 정보이다), 신원정보허위제공 (x 가 사업자 신원정보에 관하여 거짓 정보 i 를 제공한다)
    subject := fun w x => (∃ i : Entity, ((«사업자신원정보» w i) ∧ («신원정보허위제공» w x i)))
    --| 부과 요건: 사업자신원정보 (i 는 제13조제1항에 따른 사업자 신원 관련 정보이다), 신원정보허위제공 (x 가 사업자 신원정보에 관하여 거짓 정보 i 를 제공한다)
    trigger := fun w x => (∃ i : Entity, ((«사업자신원정보» w i) ∧ («신원정보허위제공» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A43.I2 · 벌금 (필수, 법원)
def A43.I2 : SanctionB :=
  { src := "L009318.A43.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 거래조건정보 (i 는 제13조제2항에 따른 거래조건 관련 정보이다), 거래조건허위제공 (x 가 거래조건에 관하여 거짓 정보 i 를 제공한다)
    subject := fun w x => (∃ i : Entity, ((«거래조건정보» w i) ∧ («거래조건허위제공» w x i)))
    --| 부과 요건: 거래조건정보 (i 는 제13조제2항에 따른 거래조건 관련 정보이다), 거래조건허위제공 (x 가 거래조건에 관하여 거짓 정보 i 를 제공한다)
    trigger := fun w x => (∃ i : Entity, ((«거래조건정보» w i) ∧ («거래조건허위제공» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318.A31.P3 · 간주 «시정조치명령»
def A31.P3 : Deeming :=
  { src := "L009318.A31.P3"
    --| 간주 대상: 시정권고받음 (x 는 제1항에 따라 시정권고를 받은 자)
    who := fun w x => («시정권고받음» w x)
    scopeUids := ["L009318.A32"] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318 · 간주 «위반행위자»
def A34.P4 : Deeming :=
  { src := "L009318"
    --| 간주 대상: -
    who := fun w x => («합병후존속회사» w x)
    scopeUids := ["L009318.A34.P4"] }

--| 전자상거래 등에서의 소비자보호에 관한 법률 · L009318 · 간주 «공무원»
def A38.P5 : Deeming :=
  { src := "L009318"
    --| 간주 대상: 위탁받은자 (x 는 제26조제6항 및 제38조제3항에 따라 사무를 위탁받아 업무를 수행하거나 수행하였던 자)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009318
