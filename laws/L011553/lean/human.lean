-- law: 축산계열화사업에 관한 법률 | 법령ID: 011553 | MST: 286895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011553
open Lawlean Lawlean.Sym

opaque «거짓보고» : World → Entity → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «계열화사업등록/1» : World → Entity → Prop
opaque «계열화사업영위/2» : World → Entity → Entity → Prop
opaque «계열화사업자등록신청자» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «남은임기» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록요건충족/3» : World → Entity → Entity → Entity → Prop
opaque «등록위반» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명시통지/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고자료제출요구» : World → Entity → Entity → Prop
opaque «부정수단» : World → Entity → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «사유검토» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수록/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정권고» : World → Entity → Prop
opaque «시정권고받음» : World → Entity → Prop
opaque «시정조치/2» : World → Entity → Entity → Prop
opaque «시행필요인정» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시려는경우» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «영업계속» : World → Entity → Entity → Prop
opaque «영업정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이법시행» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요구» : World → Entity → Prop
opaque «자료입력제출/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정보공개위반» : World → Entity → Prop
opaque «정보시스템구축운영/1» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정정기회/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «조사자» : World → Entity → Prop
opaque «조사필요» : World → Entity → Prop
opaque «조사하는공무원» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «진술청취/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «짐승» : World → Entity → Prop

opaque «가금» : World → Entity → Prop

opaque «번식용가축» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «축산계열화사업» : World → Entity → Prop

opaque «계열화사업자» : World → Entity → Prop

opaque «계약농가» : World → Entity → Prop

opaque «농가지급금» : World → Entity → Prop

opaque «농가부담금» : World → Entity → Prop

opaque «정보공개서» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L011553.A2.I7.S2", instrument := "농림축산식품부령", what := "지급 대가의 범위 (농가지급금 나목)" }

opaque «기본계획수립» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청요건충족» : World → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «생산자등» : World → Entity → Prop

opaque «생산조정» : World → Entity → Entity → Prop

opaque «출하조절» : World → Entity → Entity → Prop

opaque «과잉생산예측» : World → Entity → Entity → Prop

opaque «공정위협의» : World → Entity → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «찬성획득» : World → Entity → Entity → Prop

opaque «법정찬성» : World → Entity → Entity → Prop

opaque «구체기준» : World → Entity → Prop
def «구체기준».delegated : Delegated Unit :=
  { src := "L011553.A5.P3", instrument := "농림축산식품부령", what := "생산조정·출하조절의 기준과 구체적 절차, 운영방법" }

opaque «계열화사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «계열화사업영위» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «계열화사업등록» : World → Entity → Entity → Prop

opaque «등록부기재» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «정보시스템등록» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011553.A5_3.P3", instrument := "대통령령", what := "제1항 등록 요건, 절차에 관한 세부사항 및 그 밖에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «법인또는회사» : World → Entity → Prop

opaque «고정사업장» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «계열화등록자» : World → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «영업폐지» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «변경신고절차» : World → Entity → Prop
def «변경신고절차».delegated : Delegated Unit :=
  { src := "L011553.A5_4.P2", instrument := "농림축산식품부령", what := "제1항에 따른 계열화사업자의 변경신고 절차와 방법 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소후» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «피후견» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «실형위반» : World → Entity → Entity → Prop

opaque «집행유예위반» : World → Entity → Prop

opaque «결격사유있음» : World → Entity → Entity → Prop

opaque «계열화사업등록자» : World → Entity → Prop

opaque «영업등록취소» : World → Entity → Entity → Prop

opaque «등록요건불충족» : World → Entity → Entity → Prop

opaque «변경신고불이행» : World → Entity → Entity → Prop

opaque «영업미개시» : World → Entity → Entity → Prop

opaque «과태료처분다수» : World → Entity → Entity → Prop

opaque «정지기간영업» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011553.A5_6.P3", instrument := "농림축산식품부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «등록취소사유» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «승계기간내» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «승계사실부지증명» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출입력» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «계약상의무» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «준비행위» : World → Entity → Prop

opaque «계약이행이전» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «권장받음» : World → Entity → Entity → Prop

opaque «다른계약서사용» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사육자재» : World → Entity → Prop

opaque «출하가축품질» : World → Entity → Prop

opaque «사육시설» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «농림축산식품부령으로정하는사항» : World → Entity → Prop
def «농림축산식품부령으로정하는사항».delegated : Delegated Unit :=
  { src := "L011553.A7.P2.I15", instrument := "농림축산식품부령", what := "사육시설 등 그 밖의 사항" }

opaque «평가가능» : World → Entity → Entity → Prop

opaque «출하받은» : World → Entity → Entity → Prop

opaque «사육실적» : World → Entity → Prop

opaque «평가기준» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L011553.A7_2.P2", instrument := "농림축산식품부장관 고시", what := "가축사육실적평가의 방법ㆍ기준 등 평가에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «계약농가보험계약» : World → Entity → Prop

opaque «배상확보» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «유사표지» : World → Entity → Prop

opaque «제작사용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011553.A7_3.P4", instrument := "농림축산식품부령", what := "계약농가 손해배상보험계약 등에 대하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보공개서 기재사항 중 중요한 사항" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고로 갈음하는 경미한 사항" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «정정기회» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «자료입력제출» : World → Entity → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보공개서 등록ㆍ변경ㆍ공개 방법ㆍ절차와 정보시스템 구축ㆍ운영에 필요한 사항" }

opaque «정보공개서등록신청» : World → Entity → Entity → Prop

opaque «거짓있음» : World → Entity → Prop

opaque «필요내용누락» : World → Entity → Prop

opaque «금지사항포함» : World → Entity → Prop

opaque «등록거부» : World → Entity → Prop

opaque «변경요구» : World → Entity → Prop

opaque «정보공개서등록» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «중요사항누락» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «명단공개» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «등록정보공개서» : World → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «계약체결희망» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «방법준수» : World → Entity → Prop

opaque «제공일» : World → Entity → Entity → Prop

opaque «법률자문» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «사실부정확» : World → Entity → Entity → Prop

opaque «중대은폐축소» : World → Entity → Entity → Prop

opaque «예상수익정보» : World → Entity → Prop

opaque «과거수익정보» : World → Entity → Prop

opaque «산출근거자료» : World → Entity → Entity → Prop
def «산출근거자료».delegated : Delegated Unit :=
  { src := "L011553.A9_6.P3", instrument := "농림축산식품부령", what := "정보의 산출근거가 되는 자료" }

opaque «사무소비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «계약체결일» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «우수» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «등급결정» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «평가등급기준방법절차» : World → Entity → Prop
def «평가등급기준방법절차».delegated : Delegated Unit :=
  { src := "L011553.A10.P5", instrument := "농림축산식품부령", what := "평가·등급결정의 기준·방법·절차 및 결과 공표에 필요한 사항" }

opaque «조정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «면직해촉» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «자격정지형선고» : World → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «피후견결격» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «공동권리의무관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «자문고문관계» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피의결» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «위원장허가» : World → Entity → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «피해보상합의» : World → Entity → Entity → Prop

opaque «위반행위시정» : World → Entity → Entity → Prop

opaque «위법사실인지» : World → Entity → Entity → Prop

opaque «위법사실조사중» : World → Entity → Entity → Prop

opaque «분쟁조정중» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «조정합의» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «시정조치또는권고» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «신청취지» : World → Entity → Prop

opaque «피해구제조치» : World → Entity → Entity → Prop

opaque «사전자율조정» : World → Entity → Prop

opaque «조정위원회구성세칙» : World → Entity → Prop
def «조정위원회구성세칙».delegated : Delegated Unit :=
  { src := "L011553.A28_2", instrument := "농림축산식품부령", what := "조정위원회의 구성·운영·조정절차 등에 관한 세부사항" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «처분할수있다» : World → Entity → Prop

opaque «출석의견청취» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «행정조사기본법준용» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L011553.A29_3.P1", instrument := "농림축산식품부령", what := "처분의 방법·자료 범위 등 절차 사항" }

opaque «조사공무원» : World → Entity → Prop

opaque «조사권남용» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «천재지변» : World → Entity → Prop

opaque «연기사유» : World → Entity → Prop
def «연기사유».delegated : Delegated Unit :=
  { src := "L011553.A29_5.P1", instrument := "농림축산식품부령", what := "처분 또는 조사를 이행하거나 받기 곤란한 그 밖의 사유" }

opaque «연기신청» : World → Entity → Prop

opaque «연기» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «계약조항» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L011553.A31.P2", instrument := "대통령령", what := "시정조치의 절차와 방법 등에 관하여 필요한 사항" }

opaque «판매가격» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L011553.A32_2.P3", instrument := "농림축산식품부령", what := "판매가격 보고·공개 업무를 위탁받을 기관 또는 단체" }

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L011553.A32_2.P4", instrument := "농림축산식품부령", what := "판매가격 보고·공개의 구체적 절차·방법·대상·범위" }

opaque «영업비밀침해» : World → Entity → Entity → Prop

opaque «서면실태조사» : World → Entity → Prop

opaque «계열화사업거래» : World → Entity → Prop

opaque «공정거래질서» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «자료요구서» : World → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «명시통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «처리유무» : World → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «시정권고대상» : World → Entity → Prop

opaque «시정권고수락» : World → Entity → Prop

opaque «시정권고통지» : World → Entity → Entity → Entity → Prop

opaque «시정권고통지기한» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «직무수행중취득» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «조사보고검사직무» : World → Entity → Prop

opaque «분쟁조정담당» : World → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «정보제공행위» : World → Entity → Entity → Prop

opaque «허위과장정보» : World → Entity → Entity → Prop

opaque «기만정보» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «조사거부방해» : World → Entity → Entity → Prop

opaque «조사자료은닉» : World → Entity → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «비밀정보» : World → Entity → Entity → Prop

opaque «누설목적외사용» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대리인관계» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «정보공개서등록위반» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «정보서면미제공» : World → Entity → Entity → Prop

opaque «근거자료미비치» : World → Entity → Entity → Prop

opaque «산정서미보관» : World → Entity → Entity → Prop

opaque «조사자료제출거부» : World → Entity → Entity → Prop

opaque «계약내용일방변경» : World → Entity → Entity → Prop

opaque «협의요청거부» : World → Entity → Entity → Prop

opaque «협의회방해» : World → Entity → Entity → Prop

opaque «출석불응» : World → Entity → Entity → Prop

opaque «보고검사거부» : World → Entity → Entity → Prop

opaque «서류자료제출거부» : World → Entity → Entity → Prop

opaque «판매가격보고위반» : World → Entity → Entity → Prop

opaque «거짓자료제출회피» : World → Entity → Entity → Prop

opaque «계약서미교부» : World → Entity → Entity → Prop

opaque «계약서사항누락» : World → Entity → Entity → Prop

opaque «준비행위요구» : World → Entity → Entity → Prop

opaque «표준계약서차이표시누락» : World → Entity → Entity → Prop

opaque «정보공개서변경신고위반» : World → Entity → Entity → Prop

opaque «계약농가금지위반» : World → Entity → Entity → Prop

opaque «행위자과태료» : World → Entity → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L011553.A37.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 축산계열화사업에 관한 법률 · L011553.A2.I1 · 정의 «가축»
def «가축» : World → Entity → Prop :=
  fun w x => ((«짐승» w x) ∨ («가금» w x))

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P2 · 정의 «산정서»
def «산정서» : World → Entity → Prop :=
  fun w d => («서면» w d)

def «제척사유» : World → Entity → Entity → Prop :=
  fun w x k => ((«조정위원회위원» w x) ∧ («분쟁조정사항» w k) ∧ ((«배우자관계» w x k) ∨ («친족관계» w x k) ∨ («자문고문관계» w x k) ∨ («대리관여» w x k) ∨ («증언감정» w x k)))

--| 축산계열화사업에 관한 법률 · L011553.A1 · 규범 N1 (declaration)
--| 목적 선언. 의무·권한이 아니므로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011553.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L011553.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (x 가 축산계열화사업 발전 기본계획을 5년마다 수립한다)
    act := fun w x => («기본계획수립» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto1 : Entity, ((«수1» w auto1) ∧ («기본계획포함사항» w c auto1)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto2 : Entity, ((«수2» w auto2) ∧ («기본계획포함사항» w c auto2)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto3 : Entity, ((«수3» w auto3) ∧ («기본계획포함사항» w c auto3)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto4 : Entity, ((«수4» w auto4) ∧ («기본계획포함사항» w c auto4)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto5 : Entity, ((«수5» w auto5) ∧ («기본계획포함사항» w c auto5)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto6 : Entity, ((«수6» w auto6) ∧ («기본계획포함사항» w c auto6)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항이다 (k 는 그 사항의 번호))
    cond := fun w (x, c) => (∃ auto7 : Entity, ((«수7» w auto7) ∧ («기본계획포함사항» w c auto7)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 축산계열화사업에 관한 법률 · L011553.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L011553.A4.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획수립 (x 가 기본계획에 따라 매년 시행계획을 수립·시행한다)
    act := fun w x => («시행계획수립» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A4.P4 · 규범 N10 (permission)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 요청요건충족 (기본계획 및 시행계획의 수립·시행을 위하여 필요한 경우이다)
    cond := fun w (x, e) => («요청요건충족» w x)
    --| 행위: 자료제공요청 (사건 e 는 기본계획·시행계획 수립·시행을 위해 자료 및 정보 제공을 요청하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, («자료제공요청» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 축산계열화사업에 관한 법률 · L011553.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L011553.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자료» w b) ∧ («제공요청받음» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 정당한사유없음 (x 에게 요청을 따르지 않을 정당한 사유가 없다)
    exempt := fun w x => («정당한사유없음» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A5.P1 · 규범 N1 (permission)
--| 계열화사업자가 공동으로 하는 행위를 장관이 하게 할 수 있음; 일정 기간·지역은 cond 에 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r, k, e, c) => («농림축산식품부장관» w x)
    --| 조건: 생산자등 (x 는 계열화사업자 또는 생산자단체 등(이 조의 생산자등)), 요청 (사건 e 로 주체가 자료 제출 또는 입력을 요청한다), 과잉생산예측 (지역 r 에 해당 축산물의 과잉생산이 예측됨 (사육동향·시장가격 등 종합 고려)), 공정위협의 (사건 e 에서 공정거래위원회와 협의를 거침)
    cond := fun w (x, r, k, e, c) => (∃ e0 e1 y : Entity, ((«생산자등» w y) ∧ («요청» w e0 y) ∧ («과잉생산예측» w r c) ∧ («공정위협의» w e1 x)))
    --| 행위: 생산조정 (c 는 사건 k 로 생산조정되는 해당 가축 또는 축산물), 출하조절 (c 는 사건 k 로 출하조절되는 해당 가축 또는 축산물)
    act := fun w (x, r, k, e, c) => (∃ y : Entity, (∃ e c : Entity, (((«생산조정» w c k) ∨ («출하조절» w c k)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))) }

--| 축산계열화사업에 관한 법률 · L011553.A5.P2 · 규범 N2 (obligation)
--| 제1항 요청 시에만 적용; 제3항 내용 포함 요청서 작성 전제
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5.P2"
    kind := .obligation
    --| 주체: 생산자등 (x 는 계열화사업자 또는 생산자단체 등(이 조의 생산자등))
    subject := fun w (x, y, e) => («생산자등» w x)
    --| 조건: 요청서 (x 는 제3항에 따른 내용이 포함된 요청서)
    cond := fun w (x, y, e) => ((«요청서» w y) ∧ («작성» w y x))
    --| 행위: 의견수렴 (사건 e 에서 이해관계인·유통전문가 의견수렴 절차를 거침), 찬성획득 (사건 e 에서 요청에 대한 법정 찬성(3분의 2 이상)을 받음), 법정찬성 (찬성 주체 y 가 대표 또는 재적회원 3분의 2 이상, 또는 가축 3분의 2 이상을 사육·생산하는 생산자등 중 하나임)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e1 e2 : Entity, ((«의견수렴» w e1 x) ∧ («찬성획득» w e2 x) ∧ («법정찬성» w z x)))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_2 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 제한 없음. 등록을 하지 아니하고 영위하는 것이 금지 대상.
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 계열화사업 (x 는 계열화사업이다 (법 제2조 제4호 정의어)), 등록 (사건 e: 주체 x 가 대상 y 를 기관 z 에 등록)
    cond := fun w (x, i) => ((«계열화사업» w i) ∧ ¬ («등록/2» w x i))
    --| 행위: 영위 (x 가 사업 i 를 영위하다)
    act := fun w (x, i) => («영위» w x i) }

--| 축산계열화사업에 관한 법률 · L011553.A5_3.P1 · 규범 N1 (obligation)
--| 요건 충족 후 시ㆍ도지사에게 등록 신청 의무
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P1"
    kind := .obligation
    --| 주체: 계열화사업영위 (x 는 계열화사업을 영위하려는 자), 사업 (x 는 계열화사업)
    subject := fun w (x, i) => ((«계열화사업영위» w x) ∧ («사업» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록증발급 (사건 e 가 등록증 발급)
    act := fun w (x, i) => (∃ e : Entity, ((«등록증발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 등록요건 (c 는 계열화사업 등록 요건 중 하나), 등록요건충족 (x 가 사업 i 에 대해 요건 c 를 갖춤)
    exempt := fun w (x, i) => ¬ (∀ c : Entity, ((«등록요건» w c i) → («등록요건충족/3» w x i c))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계열화사업등록 (사업 i 가 등록됨)
    cond := fun w (x, i) => («계열화사업등록/1» w i)
    --| 행위: 등록부기재 (사건 e 가 계열화사업등록부 기재)
    act := fun w (x, i) => (∃ e : Entity, («등록부기재» w e i)) }

--| 축산계열화사업에 관한 법률 · L011553.A5_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계열화사업등록 (사업 i 가 등록됨)
    cond := fun w (x, i) => («계열화사업등록/1» w i)
    --| 행위: 등록증발급 (사건 e 가 등록증 발급), 정보시스템등록 (사건 e 가 제5조의9 정보시스템 등록)
    act := fun w (x, i) => (∃ e : Entity, ((«등록증발급» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«정보시스템등록» w f i) ∧ Sym.«행위자» w f x)))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_4.P1 · 규범 N1 (obligation)
--| 사유 i 는 I1~I5 중 하나의 선택적 사건; 시ㆍ도지사는 법인 아닌 기관 역할 개체
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_4.P1"
    kind := .obligation
    --| 주체: 계열화등록자 (x 는 제5조의3에 따라 계열화사업의 등록을 한 자)
    subject := fun w (x, i, a) => («계열화등록자» w x)
    --| 조건: 사유발생 (e 는 개체 i 에 관한 신고사유가 발생한 사건)
    cond := fun w (x, i, a) => («사유발생» w a i)
    --| 행위: 변경신고 (x 가 사건 e 로 시ㆍ도지사에게 변경을 신고함), 시도지사 (x 는 시ㆍ도지사), 신고기한 (사건 a 로부터 30일 이내에 사건 e 가 있음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i ∧ («신고기한» w a e)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 축산계열화사업에 관한 법률 · L011553.A5_5 · 규범 N1 (prohibition)
--| 제5조의3 등록 신청; 결격(x) 은 I1 또는 I2 의 어느 하나
def A5_5.N1 : NormB (Entity) :=
  { src := "L011553.A5_5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («계열화사업자등록신청자» w x)
    --| 조건: 결격 (x 는 제5조의3 등록을 할 수 없는 결격 사유가 있는 자)
    cond := fun w x => («결격» w x)
    --| 행위: 등록 (사건 e: 주체 x 가 대상 y 를 기관 z 에 등록)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산계열화사업에 관한 법률 · L011553.A5_6.P1 · 규범 N1 (power)
--| 부정등록·등록요건불충족·제9조1항위반·과태료처분다수·정지기간영업·등록증대여 해당 시 등록취소가 의무(단서), 나머지는 재량 취소 또는 1년 이내 정지
def A5_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A5_6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, a) => («시ㆍ도지사» w x)
    --| 조건: 계열화사업등록자 (x 는 제5조의3에 따라 계열화사업을 등록한 자), 부정등록 (사유: 거짓이나 그 밖의 부정한 방법으로 정보공개서 i 가 등록됨), 등록요건불충족 (x 가 사업 i 에 대해 제5조의3제1항 등록요건에 맞지 아니하게 됨), 변경신고불이행 (x 가 제5조의4 신고를 하지 아니함 (사건 k)), 제9조1항위반 (x 가 제9조제1항을 위반함 (사건 k)), 영업미개시 (x 가 등록 후 정당한 사유 없이 6개월 내 영업을 시작하지 아니하거나 6개월 이상 영업을 하지 아니함), 과태료처분다수 (x 가 최근 5년간 이 법에 따른 과태료 처분(영업정지 포함)을 3회 이상 받음), 정지기간영업 (x 가 영업정지기간 중에 사건 k 로 영업을 함), 등록증대여 (x 가 등록증을 타인 y 에게 대여함)
    cond := fun w (x, i, k, a) => ((«계열화사업등록자» w i) ∧ ((«부정등록» w i k) ∨ («등록요건불충족» w i k) ∨ («변경신고불이행» w i k) ∨ («□위반» (.ref "L011553.A9.P1") w i k) ∨ («영업미개시» w i k) ∨ («과태료처분다수» w i k) ∨ («정지기간영업» w i k) ∨ («등록증대여» w i k)))
    --| 행위: 영업등록취소 (사건 e 로 사업 i 의 영업 등록이 취소됨), 영업정지명령 (x 에게 영업정지 명령이 있다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«영업등록취소» w e i) ∨ (∃ e c : Entity, («영업정지명령/3» w e x c))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 축산계열화사업에 관한 법률 · L011553.A5_6.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록을 취소하려면 청문을 하여야 한다는 의무
def A5_6.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시ㆍ도지사» w x)
    --| 조건: 등록취소사유 (x 가 제1항 각 호 중 등록취소 사유에 해당함), 등록취소 (x 가 e 에 의해 등록이 취소된 사건)
    cond := fun w (x, e) => (∃ i : Entity, ((«등록취소사유» w i) ∧ («등록취소/1» w i)))
    --| 행위: 청문 (사건 e 로 행정청 x 가 등록취소 전에 청문을 함)
    act := fun w (x, e) => (∃ e : Entity, («청문» w e x)) }

--| 축산계열화사업에 관한 법률 · L011553.A5_8 · 규범 N1 (constitutive)
--| 효과가 승계자에게 귀속되는 자동 효과; 처분기간 만료일부터 1년간
def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_8"
    kind := .constitutive
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, i, e) => («계열화사업자» w x)
    --| 조건: 지위승계 (x 가 e 로 지위를 승계함(합병·분할 등)), 처분효과 (i 는 제5조의6제1항 또는 제5조의7제1항의 행정처분의 효과)
    cond := fun w (x, i, e) => ((«지위승계» w e x) ∧ («처분효과» w i x))
    --| 행위: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 승계기간내 (사건 e 가 처분기간 만료일부터 1년 이내에 일어남)
    act := fun w (x, i, e) => (∃ y : Entity, ((«계열화사업자» w y) ∧ Sym.«행위자» w e y ∧ («승계기간내» w e i))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_8 · 규범 N2 (power)
--| 단서: 승계 시 처분 또는 위반사실을 알지 못하였음을 증명하면 계속 진행하지 아니함
def A5_8.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_8"
    kind := .power
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, i) => («계열화사업자» w x)
    --| 조건: 지위승계 (x 가 e 로 지위를 승계함(합병·분할 등)), 절차진행중 (행정처분 i 의 절차가 진행 중임)
    cond := fun w (x, i) => (∃ e : Entity, ((«지위승계» w e x) ∧ («절차진행중» w i x)))
    --| 행위: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«계열화사업자» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 승계사실부지증명 (x 가 승계 시에 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, i) => («승계사실부지증명» w x i) }

--| 축산계열화사업에 관한 법률 · L011553.A5_9.P1 · 규범 N1 (permission)
def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (사건 e 로 주체 x 가 정보시스템을 구축·운영한다), 정보시스템 (x 는 제5조의3·제5조의4·제5조의6 관련 정보를 관리하는 정보시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«정보시스템» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_9.P2 · 규범 N2 (permission)
def A5_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정보시스템 (x 는 제5조의3·제5조의4·제5조의6 관련 정보를 관리하는 정보시스템)
    cond := fun w (x, y, e) => («정보시스템» w y)
    --| 행위: 요청 (사건 e 로 주체가 자료 제출 또는 입력을 요청한다), 자료제출입력 (c 는 계열화사업자에게 요청된 자료 제출 또는 정보시스템 입력)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출입력» w c y))) }

--| 축산계열화사업에 관한 법률 · L011553.A5_9.P3 · 규범 N3 (obligation)
--| 제2항 요청을 전제로 한 따름 의무
def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A5_9.P3"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, a) => («계열화사업자» w x)
    --| 조건: 요청있음 (x 에 대해 제2항에 따른 요청이 있었다), 정당한사유 (정당한 사유가 없으면)
    cond := fun w (x, a) => ((«요청있음» w x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011553.A5_9.P3" w x))
    --| 행위: 따름 (사건 e 로 x 가 요청에 따른다)
    act := fun w (x, a) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산계열화사업에 관한 법률 · L011553.A6 · 규범 N1 (obligation)
--| 각자 주체: 계열화사업자 또는 계약농가 각각이 자기 의무를 이행
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A6"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 계약농가 (x 는 계약사육농가(계약농가))
    subject := fun w (x, y) => ((«계열화사업자» w x) ∨ («계약농가» w x))
    --| 조건: 계약상의무 (y 는 x 가 계약에 따라 지는 의무)
    cond := fun w (x, y) => («계약상의무» w x y)
    --| 행위: 신의에따른이행 (x 가 계약상 의무 y 를 신의에 따라 성실하게 이행한다)
    act := fun w (x, y) => (Sym.evaluative2 "신의에 따라 성실하게 이행" "L011553.A6" w x y) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P1 · 규범 N1 (obligation)
--| 즉시 교부 기한은 시간 불확정(즉시)으로 별도 처리 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P1"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, k) => («계열화사업자» w x)
    --| 조건: 계약농가 (x 는 계약사육농가(계약농가)), 계약체결 (x 가 y 와 계열화사업 계약을 체결하였다), 계약서 (x 는 제2항 각 호의 사항이 명시된 계약서(전자문서 포함))
    cond := fun w (x, y, k) => ((«계약농가» w y) ∧ («계약체결» w x y) ∧ («계약서» w k))
    --| 행위: 교부 (x 가 계약서 y 를 교부한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P3 · 규범 N17 (obligation)
--| 계약농가와 계열화사업자 각각 서명 또는 기명날인; 전자서명 포함
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P3"
    kind := .obligation
    --| 주체: 계약농가 (x 는 계약사육농가(계약농가)), 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, k) => ((«계약농가» w x) ∧ («계열화사업자» w y))
    --| 조건: 계약서 (x 는 제2항 각 호의 사항이 명시된 계약서(전자문서 포함))
    cond := fun w (x, y, k) => («계약서» w k)
    --| 행위: 기명날인 (x 가 계약서 y 에 서명 또는 기명날인한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P3 · 규범 N18 (prohibition)
def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P3"
    kind := .prohibition
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, a) => («계열화사업자» w x)
    --| 조건: 계약농가 (x 는 계약사육농가(계약농가)), 계약체결 (x 가 y 와 계열화사업 계약을 체결하였다), 계약이행이전 (x 시점은 계약이행 이전이다)
    cond := fun w (x, y, a) => ((«계약농가» w y) ∧ («계약체결» w x y) ∧ («계약이행이전» w a))
    --| 행위: 요구 (사건 e 는 개체 y 를 요구하는 행위), 준비행위 (x 는 사육 준비, 시설 구비 등 계약이행 준비행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«준비행위» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P4 · 규범 N19 (power)
--| 공정거래위원회와 협의를 거쳐
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 공정거래질서 (x 는 계열화사업 거래에서의 공정한 거래질서)
    cond := fun w (x, k) => («공정거래질서» w k)
    --| 행위: 정하다, 표준계약서 (x 는 표준계약서)
    act := fun w (x, k) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«표준계약서» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P4 · 규범 N20 (power)
def A7.N20 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 표준계약서 (x 는 표준계약서)
    cond := fun w (x, y) => («표준계약서» w y)
    --| 행위: 권장 (x 가 y 의 사용을 권장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P5 · 규범 N21 (obligation)
--| 알기 쉽게 표시
def A7.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P5"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, k) => («계열화사업자» w x)
    --| 조건: 표준계약서 (x 는 표준계약서), 다른계약서사용 (x 가 표준계약서와 다른 계약서 y 를 사용한다), 권장받음 (x 가 y 표준계약서 사용을 권장받는다), 주요내용 (x 는 표준계약서와 다르게 정한 주요 내용)
    cond := fun w (x, y, k) => ((«표준계약서» w y) ∧ («다른계약서사용» w x k) ∧ («권장받음» w x y) ∧ («주요내용» w k))
    --| 행위: 표시 (x 가 내용 y 를 알기 쉽게 표시한다), 계약농가 (x 는 계약사육농가(계약농가))
    act := fun w (x, y, k) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ auto12 : Entity, ((«계약농가» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 축산계열화사업에 관한 법률 · L011553.A7.P6 · 규범 N22 (power)
def A7.N22 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사육자재 (x 는 사육자재), 출하가축품질 (x 는 계약농가가 출하하는 가축의 품질기준), 사육시설 (x 는 사육시설)
    cond := fun w (x, k) => ((«사육자재» w k) ∨ («출하가축품질» w k) ∨ («사육시설» w k))
    --| 행위: 고시 (x 가 사항 y 를 정하여 고시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 축산계열화사업에 관한 법률 · L011553.A7_2.P1 · 규범 N1 (permission)
--| 계약농가와의 계약에 따라 출하받은 가축이 조건; 수단은 생산원가·품질 등 기준
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_2.P1"
    kind := .permission
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, i, e) => («계열화사업자» w x)
    --| 조건: 계약농가 (x 는 계약사육농가(계약농가)), 계약 (x 는 계약), 출하받은 (x 가 계약농가와의 계약에 따라 가축 i 를 출하받았다), 가축 (x 는 가축 (축산법 제2조제1호에 따른 짐승·가금 등))
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«계약농가» w y) ∧ («계약» w z) ∧ («출하받은» w x i) ∧ («가축» w i)))
    --| 행위: 평가 (사건 e 에서 주체가 개체 y 를 평가), 평가기준 (c 는 생산원가·품질 등 평가 기준 항목이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («평가기준» w c i))) }

--| 축산계열화사업에 관한 법률 · L011553.A7_2.P2 · 규범 N2 (permission)
--| 고시사항(j) 는 하위 위임 내용; 장관이 정하여 고시할 수 있음
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A7_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: 고시사항
    cond := fun w (x, j) => («고시사항» w j)
    --| 행위: 고시 (x 가 사항 y 를 정하여 고시한다)
    act := fun w (x, j) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 축산계열화사업에 관한 법률 · L011553.A7_3.P1 · 규범 N1 (permission)
--| 권장이므로 의무 아님, 위반 제재 없음
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 배상확보 (c 는 계열화사업자로 하여금 계약농가 손해를 배상하게 하기 위한 계약이다), 계약농가보험계약 (c 는 계약농가 손해배상보험계약 등 (보험업법에 따른 보험계약 또는 금융위원회 설치법 제38조 기관의 채무지급보증계약))
    cond := fun w (x, y, c) => ((«계열화사업자» w y) ∧ («배상확보» w c y) ∧ («계약농가보험계약» w c))
    --| 행위: 권장 (x 가 y 의 사용을 권장한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 축산계열화사업에 관한 법률 · L011553.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_3.P2"
    kind := .permission
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, c, m) => («계열화사업자» w x)
    --| 조건: 계약농가보험계약 (c 는 계약농가 손해배상보험계약 등 (보험업법에 따른 보험계약 또는 금융위원회 설치법 제38조 기관의 채무지급보증계약)), 체결 (사건 e 는 계열화사업 계약 체결), 표지 (m 은 계약농가 손해배상보험계약 등 체결 사실을 나타내는 표지)
    cond := fun w (x, c, m) => ((«계약농가보험계약» w c) ∧ («체결» w x c) ∧ («표지» w m))
    --| 행위: 표지사용 (x 가 손해배상보험계약 체결 사실을 나타내는 표지를 제작·사용하였다)
    act := fun w (x, c, m) => («표지사용» w x m) }

--| 축산계열화사업에 관한 법률 · L011553.A7_3.P3 · 규범 N3 (prohibition)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A7_3.P3"
    kind := .prohibition
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, m) => («계열화사업자» w x)
    --| 조건: 계약농가보험계약 (c 는 계약농가 손해배상보험계약 등 (보험업법에 따른 보험계약 또는 금융위원회 설치법 제38조 기관의 채무지급보증계약)), 체결 (사건 e 는 계열화사업 계약 체결), 유사표지 (m 은 제2항 표지와 유사한 표지)
    cond := fun w (x, m) => (¬ (∃ c : Entity, ((«계약농가보험계약» w c) ∧ («체결» w x c))) ∧ («유사표지» w m))
    --| 행위: 제작사용 (x 가 표지 m 을 제작 또는 사용한다)
    act := fun w (x, m) => («제작사용» w x m) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P1"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, z) => («계열화사업자» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 계약농가 (x 는 계약사육농가(계약농가))
    cond := fun w (x, y, z) => ((«정보공개서» w y) ∧ («계약농가» w z))
    --| 행위: 등록 (사건 e: 주체 x 가 대상 y 를 기관 z 에 등록)
    act := fun w (x, y, z) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P2"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, s) => («계열화사업자» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서))
    cond := fun w (x, y, s) => («정보공개서» w y)
    --| 행위: 수록 (사건 e: 정보공개서에 사항을 수록), 농림축산식품부령 (x 는 농림축산식품부령으로 정하는 사항)
    act := fun w (x, y, s) => (∃ e : Entity, ((«수록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s ∧ («농림축산식품부령» w s))) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P3"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y) => («계열화사업자» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 중요사항
    cond := fun w (x, y) => ((«정보공개서» w y) ∧ («중요사항» w y))
    --| 행위: 변경등록 (사건 e: 등록된 기재사항을 기한까지 변경등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«시도지사» w auto13) ∧ Sym.«상대방» w e auto13))))
    --| 면제: 경미사항
    exempt := fun w (x, y) => («경미사항» w y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서))
    cond := fun w (x, y) => («정보공개서» w y)
    --| 행위: 공개 (사건 e: 정보공개서를 공개)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 개인정보, 영업비밀
    exempt := fun w (x, y) => ((«개인정보» w y) ∨ («영업비밀» w y)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P5 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    cond := fun w (x, y, z) => ((«정보공개서» w y) ∧ («계열화사업자» w z))
    --| 행위: 통지 (사건 e: 공개 내용과 방법을 상대에게 미리 통지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P5 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    cond := fun w (x, y, z) => ((«정보공개서» w y) ∧ («계열화사업자» w z))
    --| 행위: 정정기회 (사건 e: 사실과 다른 내용을 정정할 기회 부여)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정정기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P6 · 규범 N7 (permission)
def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서))
    cond := fun w (x, y) => («정보공개서» w y)
    --| 행위: 정보시스템구축운영 (사건 e: 예산 범위에서 정보시스템을 구축ㆍ운영)
    act := fun w (x, y) => (∃ e : Entity, ((«정보시스템구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_2.P7 · 규범 N8 (permission)
def A9_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => ((«정보공개서» w y) ∧ («시도지사» w z))
    --| 행위: 자료입력제출 (사건 e: 시ㆍ도지사로 하여금 정보시스템에 자료를 입력ㆍ제출하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료입력제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_3 · 규범 N1 (permission)
--| 정보공개서등록신청 은 제9조의2 등록 신청을 가리키는 암묵적 결속; 각 호의 조건은 선언된 술어로 분리
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 정보공개서등록신청 (사건 a 에서 정보공개서 i 에 대해 제9조의2에 따른 등록 신청이 이루어짐), 거짓있음 (x 는 정보공개서나 그 밖의 신청서류에 거짓이 있는 상태), 필요내용누락 (x 는 필요한 내용을 적지 아니한 상태), 금지사항포함 (x 는 정보공개서에 다른 법률에서 금지하는 사항이 포함된 상태)
    cond := fun w (x, i, a) => ((«정보공개서등록신청» w a i) ∧ Sym.«행위자» w a x ∧ ((«거짓있음» w i) ∨ («필요내용누락» w i) ∨ («금지사항포함» w i)))
    --| 행위: 등록거부 (사건 e 가 정보공개서 등록을 거부하는 행위), 변경요구 (사건 e 가 정보공개서 내용의 변경을 요구하는 행위)
    act := fun w (x, i, a) => ((∃ e : Entity, ((«등록거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ f : Entity, ((«변경요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))) }

--| 축산계열화사업에 관한 법률 · L011553.A9_4.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소하여야 함(의무)은 별도 norm 으로 처리하지 않음; 제4호 폐업신고의 주체 결속은 암묵적. 단서 의무 부분은 N1 단서로 흡수하여 근사
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A9_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 정보공개서등록 (정보공개서 i 가 등록된 상태), 부정등록 (사유: 거짓이나 그 밖의 부정한 방법으로 정보공개서 i 가 등록됨), 중요사항누락 (정보공개서 i 에 제9조의2제3항 본문의 중요한 사항이 누락됨), 제9조의3제2호해당 (정보공개서 i 가 제9조의3제2호에 해당함), 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 폐업신고 (계열화사업자 x 가 폐업 신고를 함)
    cond := fun w (x, i) => ((«정보공개서» w i) ∧ («정보공개서등록» w i x) ∧ ((«부정등록» w i x) ∨ («중요사항누락» w i x) ∨ («□해당» (.ref "L011553.A9_3.I2") w i x) ∨ (∃ y : Entity, ((«계열화사업자» w y) ∧ («폐업신고» w y x)))))
    --| 행위: 등록취소 (x 가 e 에 의해 등록이 취소된 사건)
    act := fun w (x, i) => («등록취소» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 축산계열화사업에 관한 법률 · L011553.A9_4.P2 · 규범 N2 (power)
--| 등록취소 대상 정보공개서의 계열화사업자 결속은 암묵적
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A9_4.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 등록취소 (x 가 e 에 의해 등록이 취소된 사건)
    cond := fun w (x, y) => ((«계열화사업자» w y) ∧ («등록취소» w y x))
    --| 행위: 명단공개 (계열화사업자 x 의 명단을 공개한 상태 (등록취소된 자에 한함))
    act := fun w (x, y) => («명단공개» w y x)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 축산계열화사업에 관한 법률 · L011553.A9_5.P1 · 규범 N1 (obligation)
--| 제9조의2제1항·제3항 등록·변경등록·신고된 정보공개서; 제공방법은 농림축산식품부령 위임
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_5.P1"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, d) => («계열화사업자» w x)
    --| 조건: 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 등록정보공개서 (x 는 시·도지사에게 등록된 정보공개서)
    cond := fun w (x, y, d) => ((«계약체결희망» w y) ∧ («정보공개서» w d) ∧ («등록정보공개서» w d))
    --| 행위: 제공 (사건 e 는 정보공개서를 농가에게 제공하는 행위), 방법준수 (사건 e 는 농림축산식품부령이 정한 제공시점 확인 방법에 따른다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («방법준수» w e))) }

--| 축산계열화사업에 관한 법률 · L011553.A9_5.P2 · 규범 N2 (prohibition)
--| 14일(변호사 법률자문 시 7일) 경과 전 체결 금지
def A9_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_5.P2"
    kind := .prohibition
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, y, d, a) => («계열화사업자» w x)
    --| 조건: 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서)), 등록정보공개서 (x 는 시·도지사에게 등록된 정보공개서), 제공일 (사건 e 가 정보공개서를 제공한 날이 a 이다), 제공 (사건 e 는 정보공개서를 농가에게 제공하는 행위), 방법준수 (사건 e 는 농림축산식품부령이 정한 제공시점 확인 방법에 따른다), 경과기간14일 (제공일부터 14일이 지났다), 법률자문 (농가 y 가 정보공개서에 대해 변호사로부터 법률 자문을 받았다)
    cond := fun w (x, y, d, a) => ((«계약체결희망» w y) ∧ («정보공개서» w d) ∧ («등록정보공개서» w d) ∧ («제공일» w a d) ∧ ¬ (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («방법준수» w e)) ∨ (¬ («경과기간□» (.period { days := 14 }) w a d) ∧ ¬ («법률자문» w y d)))))
    --| 행위: 체결 (사건 e 는 계열화사업 계약 체결)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 법률자문 (농가 y 가 정보공개서에 대해 변호사로부터 법률 자문을 받았다)
    exempt := fun w (x, y, d, a) => ((«법률자문» w y d) ∧ («경과기간□» (.period { days := 7 }) w a d)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_5.P3 · 규범 N3 (permission)
--| 계열화사업자에게 사용하도록 할 수 있음(권한)
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A9_5.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (m, x) => («농림축산식품부장관» w m)
    --| 조건: 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서))
    cond := fun w (m, x) => («정보공개서» w x)
    --| 행위: 표준양식 (x 는 정보공개서의 표준양식), 정보공개서 (x 는 계열화사업자의 계열화사업 현황 등을 수록한 문서(정보공개서))
    act := fun w (m, x) => (∃ f : Entity, ((«표준양식» w f) ∧ («정보공개서» w x) ∧ Sym.«대상» w f x)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P1.I1 · 규범 N1 (prohibition)
--| 허위과장정보제공(e) 의 세부 기준은 농림축산식품부령에 위임
def A9_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P1.I1"
    kind := .prohibition
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, y, c) => («계열화사업자» w x)
    --| 조건: 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 계약농가 (x 는 계약사육농가(계약농가))
    cond := fun w (x, e, y, c) => ((«계약체결희망» w y) ∨ («계약농가» w y))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공한다), 허위과장정보제공 (x 는 농림축산식품부령으로 정하는 허위ㆍ과장의 정보제공행위)
    act := fun w (x, e, y, c) => ((«정보제공/4» w e x y c) ∧ (OT.evaluative "농림축산식품부령으로 정하는 허위ㆍ과장의 정보제공행위" "L011553.A9_6.P1.I1" w e)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P1.I2 · 규범 N2 (prohibition)
--| 기만적정보제공(e) 의 세부 기준은 농림축산식품부령에 위임
def A9_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P1.I2"
    kind := .prohibition
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, y, c) => («계열화사업자» w x)
    --| 조건: 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 계약농가 (x 는 계약사육농가(계약농가))
    cond := fun w (x, e, y, c) => ((«계약체결희망» w y) ∨ («계약농가» w y))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공한다), 기만적정보제공 (x 는 농림축산식품부령으로 정하는 기만적인 정보제공행위)
    act := fun w (x, e, y, c) => ((«정보제공/4» w e x y c) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기만적인 정보제공행위" "L011553.A9_6.P1.I2" w e)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P2 · 규범 N3 (obligation)
--| 작성 술어 미선언: 서면으로 하여야 한다는 형식 요건, 작성 의미는 원문 불충분
def A9_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P2"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, y, c, d) => («계열화사업자» w x)
    --| 조건: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공한다), 예상수익정보 (c 는 장래의 예상수익상황에 관한 정보이다), 과거수익정보 (c 는 과거 또는 장래의 수익상황에 관한 정보이다), 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 계약농가 (x 는 계약사육농가(계약농가))
    cond := fun w (x, e, y, c, d) => ((«정보제공/4» w e x y c) ∧ ((«예상수익정보» w c) ∨ («과거수익정보» w c)) ∧ ((«계약체결희망» w y) ∨ («계약농가» w y)))
    --| 행위: 산정서 (예상 가축 사육수익 산정서)
    act := fun w (x, e, y, c, d) => ((«산정서» w d) ∧ («작성» w d c)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P3 · 규범 N4 (obligation)
--| 자료 범위는 농림축산식품부령에 위임
def A9_6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P3"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, y, c, d) => («계열화사업자» w x)
    --| 조건: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공한다), 예상수익정보 (c 는 장래의 예상수익상황에 관한 정보이다), 과거수익정보 (c 는 과거 또는 장래의 수익상황에 관한 정보이다), 산정서 (예상 가축 사육수익 산정서)
    cond := fun w (x, e, y, c, d) => ((«정보제공/4» w e x y c) ∧ ((«예상수익정보» w c) ∨ («과거수익정보» w c)) ∧ («산정서» w d))
    --| 행위: 산출근거자료, 사무소비치 (자료 d 를 사업자 x 의 사무소에 비치한다)
    act := fun w (x, e, y, c, d) => ((«산출근거자료» w d c) ∧ («사무소비치» w d x)) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P3 · 규범 N5 (obligation)
--| 요구가 있는 경우에 한함; 열람 상대방 y 의 요구는 조건에 포함
def A9_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P3"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, y, d) => («계열화사업자» w x)
    --| 조건: 사무소비치 (자료 d 를 사업자 x 의 사무소에 비치한다), 계약체결희망 (x 는 계열화사업 계약체결을 희망하는 농가), 계약농가 (x 는 계약사육농가(계약농가)), 영업시간 (영업시간 중)
    cond := fun w (x, e, y, d) => ((«사무소비치» w d x) ∧ ((«계약체결희망» w y) ∨ («계약농가» w y)) ∧ (OT.evaluative "영업시간 중" "L011553.A9_6.P3" w e))
    --| 행위: 열람 (사건 e 에서 자료 d 를 열람할 수 있게 한다)
    act := fun w (x, e, y, d) => («열람» w e d) }

--| 축산계열화사업에 관한 법률 · L011553.A9_6.P4 · 규범 N6 (obligation)
--| 보관기간 계약체결일부터 5년
def A9_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P4"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, d, a) => («계열화사업자» w x)
    --| 조건: 산정서 (예상 가축 사육수익 산정서), 계약체결일 (a 는 계약체결일이다)
    cond := fun w (x, d, a) => ((«산정서» w d) ∧ («계약체결일» w a))
    --| 행위: 보관 (x 가 산정서 d 를 계약체결일부터 5년간 보관한다)
    act := fun w (x, d, a) => («보관» w x d) }

--| 축산계열화사업에 관한 법률 · L011553.A10.P1 · 규범 N1 (permission)
--| 평가·등급결정을 하나의 권한으로 표기
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 우수 (x 는 우수하고 모범적인 계열화사업자)
    cond := fun w (x, i, e) => ((«계열화사업자» w i) ∧ («우수» w i))
    --| 행위: 평가 (사건 e 에서 주체가 개체 y 를 평가), 등급결정 (사건 e 에서 주체가 y 의 등급을 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등급결정» w e i))) }

--| 축산계열화사업에 관한 법률 · L011553.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ r : Entity, («평가결과» w r))
    --| 행위: 반영 (사건 e 에서 주체가 결과 y 를 관리·지원·배제에 반영)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산계열화사업에 관한 법률 · L011553.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    cond := fun w (x, i, e) => («계열화사업자» w i)
    --| 행위: 조사 (e 는 농림축산식품부장관이 행하는 조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산계열화사업에 관한 법률 · L011553.A10.P3 · 규범 N4 (obligation)
--| exempt 는 특별한 사유 존재
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A10.P3"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (y, e) => («계열화사업자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 협조 (사건 e 에서 x 가 요구에 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L011553.A10.P3" w s)) }

--| 축산계열화사업에 관한 법률 · L011553.A10.P4 · 규범 N5 (obligation)
--| 조사대상자는 행정조사기본법상 정의 후보
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, m) => («조사자» w x)
    --| 조건: 조사 (e 는 농림축산식품부장관이 행하는 조사), 증표 (x 는 권한을 나타내는 증표)
    cond := fun w (x, k, e, m) => (∃ c : Entity, ((«조사» w c) ∧ Sym.«행위자» w c x ∧ («증표» w m)))
    --| 행위: 증표제시 (e 는 조사 공무원이 권한을 표시하는 증표를 관계인에게 제시하는 행위)
    act := fun w (x, k, e, m) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ Sym.«상대방» w e k)) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함한 7명 이내의 위원으로 구성
def A19.N1 : NormB (Entity) :=
  { src := "L011553.A19.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w c => («조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (x 가 y 로 구성된다 (조정위원회 구성)), 위원 (x 는 y 조정위원회의 위원)
    act := fun w c => (∃ auto14 : Entity, ((«위원/1» w auto14) ∧ («구성» w c auto14))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P2 · 규범 N2 (declaration)
--| 제2항 각 호의 사람 중에서 임명·위촉
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 임명위촉 (x 가 y 를 z 로 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ g : Entity, ((«농림축산식품부장관» w g) ∧ («임명위촉» w g x y))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L011553.A19.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 y 조정위원회의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (x 를 위원들이 y 중에서 호선한다), 위원 (x 는 y 조정위원회의 위원)
    act := fun w x => (∃ auto15 : Entity, ((«위원/1» w auto15) ∧ («호선» w x auto15))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P3 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity) :=
  { src := "L011553.A19.P3"
    kind := .constitutive
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w x => («조정위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임 위원이다)
    act := fun w x => («비상임» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P3 · 규범 N5 (permission)
--| 임기 3년, 연임 가능
def A19.N5 : NormB (Entity) :=
  { src := "L011553.A19.P3"
    kind := .permission
    --| 주체: 위원 (x 는 y 조정위원회의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 연임할 수 있다), 임기 (x 의 임기가 y 이다)
    act := fun w x => ((«연임» w x) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 3 })) ∧ («임기» w x auto16)))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P4 · 규범 N6 (obligation)
--| 제2항에 따라 위촉
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P4"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (c, x) => («조정위원회» w c)
    --| 조건: 결원 (위원 x 에게 결원이 생겼다)
    cond := fun w (c, x) => («결원» w x)
    --| 행위: 보궐위원 (x 는 보궐위원이다), 임명위촉 (x 가 y 를 z 로 임명하거나 위촉한다)
    act := fun w (c, x) => (∃ b : Entity, ((«보궐위원» w b) ∧ («임명위촉» w c b c))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P4 · 규범 N7 (constitutive)
--| 전임자 남은 임기
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P4"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원이다)
    subject := fun w (b, x) => («보궐위원» w b)
    --| 조건: 결원 (위원 x 에게 결원이 생겼다)
    cond := fun w (b, x) => («결원» w x)
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w (b, x) => (∃ auto17 : Entity, ((«남은임기» w auto17) ∧ («임기» w b auto17))) }

--| 축산계열화사업에 관한 법률 · L011553.A19.P5 · 규범 N8 (constitutive)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 y 조정위원회의 위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 자격정지형선고 (x 는 자격정지 이상의 형을 선고받은 경우), 심신장애직무불능 (x 는 심신장애로 직무를 수행할 수 없게 된 경우), 직무비위 (x 에 직무와 관련된 비위사실이 있다), 위원부적합 (x 는 직무태만·품위손상으로 위원으로 적합하지 아니하다고 인정되는 경우)
    cond := fun w (x, c) => ¬ ((«자격정지형선고» w x) ∨ («심신장애직무불능» w x) ∨ («직무비위» w x) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011553.A19.P5.I4" w x))
    --| 행위: 면직해촉 (x 가 y 의 의사에 반하여 면직되거나 해촉된다)
    act := fun w (x, c) => ¬ (∃ auto18 : Entity, ((«의사» w auto18) ∧ («면직해촉» w x auto18)))
    --| 면제: 자격정지형선고 (x 는 자격정지 이상의 형을 선고받은 경우), 심신장애직무불능 (x 는 심신장애로 직무를 수행할 수 없게 된 경우), 직무비위 (x 에 직무와 관련된 비위사실이 있다), 위원부적합 (x 는 직무태만·품위손상으로 위원으로 적합하지 아니하다고 인정되는 경우)
    exempt := fun w (x, c) => ((«자격정지형선고» w x) ∨ («심신장애직무불능» w x) ∨ («직무비위» w x) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011553.A19.P5.I4" w x)) }

--| 축산계열화사업에 관한 법률 · L011553.A21 · 규범 N1 (prohibition)
--| 결격사유 열거는 각 호의 선언적 요건의 OR로 본다. 결격자 정의는 아래 등가식으로 대체
def A21.N1 : NormB (Entity) :=
  { src := "L011553.A21"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 조정위원회 위원이 될 수 없는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 위원자격 (x 는 조정위원회 위원이 될 자격이 있는 사람)
    act := fun w x => ¬ («위원자격» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A22.P1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A22.P1"
    kind := .power
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 조정위원회 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, («대표» w x y)) }

--| 축산계열화사업에 관한 법률 · L011553.A22.P1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A22.P1"
    kind := .power
    --| 주체: 위원장 (x 는 조정위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 는 조정위원회 y 의 직무를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, («총괄» w x y)) }

--| 축산계열화사업에 관한 법률 · L011553.A22.P2 · 규범 N3 (constitutive)
--| 지명은 미리 이루어진 사건; 대행 주체는 지명된 위원
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A22.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 y 조정위원회의 위원)
    subject := fun w (x, i, z) => («위원» w z i)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태), 위원장 (x 는 조정위원회 y 의 위원장)
    cond := fun w (x, i, z) => ((Sym.evaluative2 "부득이한 사유로 인하여 직무를 수행할 수 없는" "L011553.A22.P2" w x i) ∧ («위원장» w x i))
    --| 행위: 지명 (x 가 사건 e 로 위원 y 를 미리 지명한다), 대행 (위원 y 가 사건 e 로 위원장 x 의 직무를 대행한다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«지명» w e x z) ∧ («대행» w e z x))) }

--| 축산계열화사업에 관한 법률 · L011553.A23.P1 · 규범 N1 (constitutive)
--| 제척사유 각 호는 정의 술어 제척사유로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A23.P1"
    kind := .constitutive
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w (x, k) => («조정위원회위원» w x)
    --| 조건: 분쟁조정사항 (x 는 조정위원회의 분쟁조정사항), 제척사유
    cond := fun w (x, k) => ((«분쟁조정사항» w k) ∧ («제척사유» w x k))
    --| 행위: 제척된다 (위원 x 는 사건 y 의 조정에서 제척된다)
    act := fun w (x, k) => («제척된다» w x k) }

--| 축산계열화사업에 관한 법률 · L011553.A23.P2 · 규범 N2 (permission)
--| 조정위원회에 대한 신청; 사건 e 는 act 안에 존재 관계로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁당사자 또는 관계인)
    subject := fun w (x, y, k) => («분쟁당사자/2» w x k)
    --| 조건: 조정위원회위원 (x 는 조정위원회의 위원), 공정기대곤란 (공정한 조정을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y, k) => ((«조정위원회위원» w y) ∧ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정이 있는 경우" "" w x y))
    --| 행위: 기피신청 (사건 e 로 분쟁당사자 x 가 위원 y 에 대해 조정위원회에 기피신청을 함)
    act := fun w (x, y, k) => (∃ e : Entity, («기피신청» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A23.P2 · 규범 N3 (declaration)
--| 의결 방식 규정; 선언적 성격
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (b, y, e) => («조정위원회» w b)
    --| 조건: 기피신청 (사건 e 로 분쟁당사자 x 가 위원 y 에 대해 조정위원회에 기피신청을 함)
    cond := fun w (b, y, e) => («기피신청» w e y)
    --| 행위: 기피의결 (조정위원회가 의결로 위원 y 에 대한 기피신청을 결정함 (사건 e))
    act := fun w (b, y, e) => («기피의결» w e y) }

--| 축산계열화사업에 관한 법률 · L011553.A23.P2 · 규범 N4 (prohibition)
--| 신청 대상 위원의 해당 의결 참여 금지
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .prohibition
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w (y, e) => («조정위원회위원» w y)
    --| 조건: 기피신청 (사건 e 로 분쟁당사자 x 가 위원 y 에 대해 조정위원회에 기피신청을 함), 기피의결 (조정위원회가 의결로 위원 y 에 대한 기피신청을 결정함 (사건 e))
    cond := fun w (y, e) => ((«기피신청» w e y) ∧ («기피의결» w e y))
    --| 행위: 의결참여 (위원 x 가 사건 y 의 의결에 참여함)
    act := fun w (y, e) => ¬ («의결참여» w y e) }

--| 축산계열화사업에 관한 법률 · L011553.A23.P3 · 규범 N5 (permission)
--| 위원장 허가를 받아 회피 가능
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P3"
    kind := .permission
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w (x, k, a) => («조정위원회위원» w x)
    --| 조건: 분쟁조정사항 (x 는 조정위원회의 분쟁조정사항), 제척사유, 공정기대곤란 (공정한 조정을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, k, a) => ((«분쟁조정사항» w k) ∧ ((«제척사유» w x k) ∨ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정이 있는 경우" "" w x k)))
    --| 행위: 회피 (x 는 사건 y 의 회피), 위원장허가 (위원장이 위원 x 의 회피를 허가함 (사건 y))
    act := fun w (x, k, a) => ((«회피» w x k) ∧ («위원장허가» w a x)) }

--| 축산계열화사업에 관한 법률 · L011553.A25_3 · 규범 N1 (obligation)
--| 주체 '분쟁당사자 또는 관계인'의 선택 여부 미확정; 단서 1호·2호를 cond 의 ¬ 로 처리; '적절한 조치' 는 ot 로 남김
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A25_3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (x, k, e, t) => («조정위원회» w x)
    --| 조건: 분쟁조정중 (x 가 분쟁조정 e 의 과정에서 판단하는 상태), 위반사실 (x 는 법령 위반으로 판단되는 사실), 분쟁당사자 (x 는 분쟁당사자 또는 관계인), 피해보상합의 (e 는 분쟁당사자 x 가 피해보상에 관해 한 합의), 위반행위시정 (e 는 x 가 법령 위반행위를 시정한 사건), 위법사실조사중 (x 가 위법사실 k 를 조사하고 있는 상태)
    cond := fun w (x, k, e, t) => (∃ y : Entity, ((«분쟁조정중» w x e) ∧ («위반사실» w k) ∧ («분쟁당사자» w y) ∧ Sym.«행위자» w e x ∧ ¬ (∃ e1 : Entity, ((«피해보상합의» w e1 y) ∧ («위반행위시정» w e1 y))) ∧ ¬ («위법사실조사중» w t k)))
    --| 행위: 통보 (e 는 위반 사실을 관계 기관에 알리는 행위), 조치 (c 는 적절한 조치), 의뢰 (e 는 적절한 조치를 관계 기관에 의뢰하는 행위)
    act := fun w (x, k, e, t) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («조치» w c) ∧ («의뢰» w e2) ∧ Sym.«내용» w e2 c))
    --| 면제: 피해보상합의 (e 는 분쟁당사자 x 가 피해보상에 관해 한 합의), 위반행위시정 (e 는 x 가 법령 위반행위를 시정한 사건)
    exempt := fun w (x, k, e, t) => (∃ y : Entity, (∃ e1 : Entity, ((«피해보상합의» w e1 y) ∧ («위반행위시정» w e1 y)))) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P1 · 규범 N1 (declaration)
--| 서명·기명날인 주체는 조정위원과 분쟁당사자 (행위자 구분 생략)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 분쟁조정사항 (x 는 조정위원회의 분쟁조정사항), 조정성립 (x 는 분쟁조정사항 y 에 대하여 조정이 성립된 사건)
    cond := fun w (x, y) => ((«분쟁조정사항» w y) ∧ («조정성립» w y))
    --| 행위: 조정조서 (x 는 조정조서 (조정위원회가 작성한 서명·기명날인 조서))
    act := fun w (x, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정조서» w c))) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P2 · 규범 N2 (power)
--| 분쟁당사자의 작성 요구를 조건으로 함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A28.P2"
    kind := .power
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (x, y, c) => («조정위원회» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁당사자 또는 관계인), 사전자율조정 (x 는 조정절차 개시 전 분쟁당사자가 스스로 조정한 사건), 조정조서 (x 는 조정조서 (조정위원회가 작성한 서명·기명날인 조서))
    cond := fun w (x, y, c) => ((«분쟁당사자» w y) ∧ («사전자율조정» w y) ∧ («조정조서» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P3 · 규범 N3 (power)
--| 신청취지에 반하지 아니하는 범위 조건을 예외로 표현
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A28.P3"
    kind := .power
    --| 주체: 조정위원회 (x 는 축산계열화사업분쟁조정위원회)
    subject := fun w (x, c, d) => («조정위원회» w x)
    --| 조건: 조정조서 (x 는 조정조서 (조정위원회가 작성한 서명·기명날인 조서)), 신청취지 (x 는 분쟁조정의 신청취지)
    cond := fun w (x, c, d) => ((«조정조서» w c) ∧ («신청취지» w d))
    --| 행위: 피해구제조치 (c 는 원상회복·손해배상 등 피해의 구제를 위하여 필요한 조치사항)
    act := fun w (x, c, d) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («피해구제조치» w d c)))
    --| 면제: 통지불능사유 (신청취지에 반하지 아니하는 범위)
    exempt := fun w (x, c, d) => ¬ (OT.evaluative "신청취지에 반하지 아니하는 범위" "L011553.A28.P3" w x) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P4"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁당사자 또는 관계인)
    subject := fun w (x, c) => («분쟁당사자» w x)
    --| 조건: 조정합의 (c 는 사건 e 의 조정에서 합의된 사항)
    cond := fun w (x, c) => («조정합의» w c x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P4"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁당사자 또는 관계인)
    subject := fun w (x, r) => («분쟁당사자» w x)
    --| 조건: 이행결과 (x 는 합의사항의 이행결과)
    cond := fun w (x, r) => («이행결과» w r)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto19 : Entity, ((«농림축산식품부장관» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P5 · 규범 N6 (constitutive)
--| 주체가 농림축산식품부장관 또는 공정거래위원회 중 하나이므로 any_of 로 적음
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P5"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («공정거래위원회» w x))
    --| 조건: 조정성립 (x 는 분쟁조정사항 y 에 대하여 조정이 성립된 사건), 조정합의 (c 는 사건 e 의 조정에서 합의된 사항), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y) => ((«조정성립» w y) ∧ («조정합의» w y x) ∧ («이행/1» w y))
    --| 행위: -
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«시정권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A28.P6 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P6"
    kind := .declaration
    --| 주체: 조정조서 (x 는 조정조서 (조정위원회가 작성한 서명·기명날인 조서))
    subject := fun w (x, c) => («조정조서» w x)
    --| 조건: 조정조서 (x 는 조정조서 (조정위원회가 작성한 서명·기명날인 조서))
    cond := fun w (x, c) => ((«조정조서» w x) ∧ («작성/1» w c))
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력)
    act := fun w (x, c) => («재판상화해효력» w x) }

--| 축산계열화사업에 관한 법률 · L011553.A29_3.P1 · 규범 N1 (permission)
--| 각 호의 처분 목록은 N2 이하가 아니라 vocab 의 출석의견청취·제출명령으로 분해 가능
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A29_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («시행필요인정» w x)
    --| 행위: 처분할수있다 (x 는 이 법의 시행을 위하여 필요하다고 인정할 때 처분을 할 수 있는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«처분할수있다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«이법시행» w auto20) ∧ Sym.«대상» w e auto20))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 축산계열화사업에 관한 법률 · L011553.A29_3.P2 · 규범 N2 (permission)
--| 소속 공무원이 수행하므로 실제 행위자는 소속공무원(x,·)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («시행필요인정» w x)
    --| 행위: 출입조사 (e 는 소속 공무원이 사무소·사업장에 출입하여 자료·물건을 조사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산계열화사업에 관한 법률 · L011553.A29_3.P2 · 규범 N3 (permission)
--| 지정 장소 요건은 농림축산식품부령 위임
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A29_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («시행필요인정» w x)
    --| 행위: 진술청취 (e 는 지정 장소에서 당사자·이해관계인·참고인의 진술을 듣는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«진술청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산계열화사업에 관한 법률 · L011553.A29_3.P3 · 규범 N4 (permission)
--| 상대방 y 는 계약농가·계열화사업자·임직원
def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («조사하는공무원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («조사필요» w x)
    --| 행위: 제출명령 (e 는 계약농가·계열화사업자·임직원에 대한 자료나 물건의 제출 명령 또는 영치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A29_3.P4 · 규범 N5 (obligation)
--| 상대방 y 는 관계인
def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («조사하는공무원» w x)
    --| 조건: 출입조사 (e 는 소속 공무원이 사무소·사업장에 출입하여 자료·물건을 조사하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«출입조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (e 는 조사 공무원이 권한을 표시하는 증표를 관계인에게 제시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 축산계열화사업에 관한 법률 · L011553.A29_4 · 규범 N1 (obligation)
--| 이 법의 시행을 위하여 필요한 최소한의 범위에서 조사를 행하여야 함
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A29_4"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 이 법에 따라 조사를 행하는 조사공무원)
    subject := fun w (x, e) => («조사공무원» w x)
    --| 조건: 시행목적 (c 는 이 법의 시행을 위한 목적에 해당함)
    cond := fun w (x, e) => (∃ c : Entity, ((«시행목적» w c x) ∧ ¬ False))
    --| 행위: 조사 (e 는 농림축산식품부장관이 행하는 조사), 최소범위 (조사 행위 e 가 필요한 최소한의 범위 안에 있음)
    act := fun w (x, e) => (∃ e c : Entity, ((«조사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011553.A29_4" w e c))) }

--| 축산계열화사업에 관한 법률 · L011553.A29_4 · 규범 N2 (prohibition)
--| 다른 목적 등을 위하여 조사권을 남용해서는 아니 됨
def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A29_4"
    kind := .prohibition
    --| 주체: 조사공무원 (x 는 이 법에 따라 조사를 행하는 조사공무원)
    subject := fun w (x, e) => («조사공무원» w x)
    --| 조건: 조사 (e 는 농림축산식품부장관이 행하는 조사)
    cond := fun w (x, e) => (∃ c : Entity, ((«조사/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 조사권남용 (사건 e 는 조사권 행사로서 다른 목적 등을 위한 남용)
    act := fun w (x, e) => («조사권남용» w e x) }

--| 축산계열화사업에 관한 법률 · L011553.A29_5.P1 · 규범 N1 (permission)
--| 농림축산식품부령 정하는 바에 따라; 제29조의3제1항부터 제3항까지 처분·조사 대상
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_5.P1"
    kind := .permission
    --| 주체: 계약농가 (x 는 계약사육농가(계약농가)), 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 임직원 (x 는 계열화사업자의 임직원)
    subject := fun w (x, i, a) => ((«계약농가» w x) ∨ («계열화사업자» w x) ∨ («임직원» w x))
    --| 조건: 천재지변 (사유 a 는 천재지변), 연기사유, 이행곤란 (곤란한 경우)
    cond := fun w (x, i, a) => ((«처분대상» w i x) ∧ ((«천재지변» w a) ∨ («연기사유» w a)) ∧ (Sym.evaluative2 "곤란한 경우" "L011553.A29_5.P1" w a i))
    --| 행위: 연기신청 (e 는 처분 또는 조사의 연기신청 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«연기신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«농림축산식품부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e i)) }

--| 축산계열화사업에 관한 법률 · L011553.A29_5.P2 · 규범 N2 (permission)
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (e, i, s) => («농림축산식품부장관» w s)
    --| 조건: 연기신청 (e 는 처분 또는 조사의 연기신청 행위), 타당인정 (타당하다고 인정되는 경우)
    cond := fun w (e, i, s) => (∃ r : Entity, ((«연기신청» w r) ∧ Sym.«상대방» w r s ∧ Sym.«내용» w r i ∧ («사유검토» w s r) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L011553.A29_5.P2" w r s)))
    --| 행위: 연기 (e 는 처분 또는 조사를 연기하는 행위)
    act := fun w (e, i, s) => (∃ e : Entity, ((«연기» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e i)) }

--| 축산계열화사업에 관한 법률 · L011553.A31.P1 · 규범 N1 (power)
--| 명하다 ... 등 열거된 조치 중 하나 이상을 명할 수 있음(재량)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A31.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다), 계약농가 (x 는 계약사육농가(계약농가)), 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    cond := fun w (x, a, e) => (∃ k : Entity, (((«위반행위» w k a) ∧ («계약농가» w a)) ∨ («계열화사업자» w a)))
    --| 행위: 시정조치 (x 는 제31조 제1항의 시정조치 명령을 받는 대상이다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«시정조치» w c) ∧ («명하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 축산계열화사업에 관한 법률 · L011553.A32_2.P1 · 규범 N1 (obligation)
--| 보고 방법은 농림축산식품부령에 위임 (규칙판정 delegation)
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P1"
    kind := .obligation
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w (x, e, c, y) => («계열화사업자» w x)
    --| 조건: 판매가격 (c 는 축산물 x 의 판매가격)
    cond := fun w (x, e, c, y) => («판매가격» w c y)
    --| 행위: 보고 (e 는 판매가격 보고 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«농림축산식품부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e c)) }

--| 축산계열화사업에 관한 법률 · L011553.A32_2.P2 · 규범 N2 (obligation)
--| 거래 투명성·경쟁 촉진·가격 적정화 목적 선언이 전제. 영업비밀 침해하지 않는 범위에서 공개
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 계열화사업자 (x 는 축산계열화사업자(계열화사업자)), 판매가격 (c 는 축산물 x 의 판매가격)
    cond := fun w (x, c, y) => ((«계열화사업자» w y) ∧ («판매가격» w c y))
    --| 행위: 공개 (사건 e: 정보공개서를 공개)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 영업비밀침해 (c 는 개체 x 의 영업비밀을 침해하는 공개 내용)
    exempt := fun w (x, c, y) => («영업비밀침해» w c y) }

--| 축산계열화사업에 관한 법률 · L011553.A32_2.P3 · 규범 N3 (power)
--| 위탁 대상 기관은 농림축산식품부령으로 정함
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, d) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 위탁 (e 는 업무 위탁 행위), 위탁기관
    act := fun w (x, e, d) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ (∃ auto23 : Entity, ((«업무» w auto23) ∧ Sym.«대상» w e auto23)) ∧ («위탁기관» w d))) }

--| 축산계열화사업에 관한 법률 · L011553.A32_2.P4 · 규범 N4 (declaration)
--| 위임 선언만 있음, 내용은 농림축산식품부령
def A32_2.N4 : NormB (Entity) :=
  { src := "L011553.A32_2.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고절차
    act := fun w x => (∀ x : Entity, («보고절차» w x)) }

--| 축산계열화사업에 관한 법률 · L011553.A32_3.P1 · 규범 N1 (permission)
--| 실시와 공표를 하나의 권한으로 묶음; 원문상 공표는 실시 결과에 대한 가능적 행위
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A32_3.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 계열화사업거래 (x 는 계열화사업자와 계약농가 등 사이의 거래), 공정거래질서 (x 는 계열화사업 거래에서의 공정한 거래질서)
    cond := fun w (x, i) => ((«계열화사업거래» w i) ∧ («공정거래질서» w i))
    --| 행위: 실시 (사건 e 는 개체 y 를 실시하는 행위), 서면실태조사 (x 는 계열화사업 거래에 관한 서면실태조사), 공표 (c 는 시정명령을 받은 사실의 공표이다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면실태조사» w i) ∧ (∃ j : Entity, ((«공표» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i)))) }

--| 축산계열화사업에 관한 법률 · L011553.A32_3.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 실시하려는 경우는 실시 의도 조건
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, p) => («장관» w x)
    --| 조건: 장관 (x 는 농림축산식품부장관), 서면실태조사 (x 는 계열화사업 거래에 관한 서면실태조사)
    cond := fun w (x, i, p) => ((«장관» w x) ∧ («서면실태조사» w i) ∧ («실시려는경우» w x i))
    --| 행위: 조사계획 (x 는 조사대상자 범위·기간·내용·방법·절차·공표범위 등에 관한 계획), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    act := fun w (x, i, p) => (∃ p : Entity, ((«조사계획» w p) ∧ («수립/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p i)) }

--| 축산계열화사업에 관한 법률 · L011553.A32_3.P2 · 규범 N3 (permission)
--| 병렬 2/2; 조사대상자 y 는 계열화사업 거래 당사자 범위
def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, q) => («장관» w x)
    --| 조건: 장관 (x 는 농림축산식품부장관), 서면실태조사 (x 는 계열화사업 거래에 관한 서면실태조사), 조사대상자 (x 는 서면실태조사의 대상자 (행정조사기본법 정의 후보))
    cond := fun w (x, y, q) => ((«장관» w x) ∧ («서면실태조사» w q) ∧ («실시려는경우» w x q) ∧ («조사대상자» w y))
    --| 행위: 요구 (사건 e 는 개체 y 를 요구하는 행위), 조사자료 (x 는 거래실태 등 조사에 필요한 자료)
    act := fun w (x, y, q) => (∃ r : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («조사자료» w r)))) }

--| 축산계열화사업에 관한 법률 · L011553.A32_3.P3 · 규범 N4 (obligation)
--| 명시 대상 등(범위·내용·요구사유·제출기한); 요청 조건은 제2항 요청에 종속
def A32_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, r, e) => («장관» w x)
    --| 조건: 장관 (x 는 농림축산식품부장관), 조사대상자 (x 는 서면실태조사의 대상자 (행정조사기본법 정의 후보)), 요청 (사건 e 로 주체가 자료 제출 또는 입력을 요청한다)
    cond := fun w (x, y, r, e) => ((«장관» w x) ∧ («조사대상자» w y) ∧ («요청/1» w r) ∧ («자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 자료요구서 (x 는 자료의 범위·내용·요구사유·제출기한을 명시한 서면 통지), 서면 (x 는 서면에 의한 방식), 명시통지 (사건 e 는 개체 y 를 명시하여 알리는 행위)
    act := fun w (x, y, r, e) => (∃ n : Entity, ((«자료요구서» w n) ∧ («서면» w n) ∧ («명시통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n)) }

--| 축산계열화사업에 관한 법률 · L011553.A32_3.P4 · 규범 N5 (prohibition)
--| 거짓자료 제출과 제출 거부·회피 두 금지를 하나의 금지 규범으로 묶음
def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P4"
    kind := .prohibition
    --| 주체: 조사대상자 (x 는 서면실태조사의 대상자 (행정조사기본법 정의 후보))
    subject := fun w (x, y, r) => («조사대상자» w x)
    --| 조건: 조사대상자 (x 는 서면실태조사의 대상자 (행정조사기본법 정의 후보)), 요청 (사건 e 로 주체가 자료 제출 또는 입력을 요청한다)
    cond := fun w (x, y, r) => ((«조사대상자» w x) ∧ («요청/1» w r))
    --| 행위: 거짓자료 (x 는 거짓의 자료), 자료제출거부회피 (x 는 자료제출을 거부하거나 회피하는 행위)
    act := fun w (x, y, r) => (∃ s : Entity, (¬ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («거짓자료» w s))) ∧ ¬ (∃ e : Entity, ((OT.evaluative "거부ㆍ회피" "L011553.A32_3.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))) }

--| 축산계열화사업에 관한 법률 · L011553.A33.P1 · 규범 N1 (permission)
--| 권고 상대 y 는 계열화사업자 또는 계약농가
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A33.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다)
    cond := fun w (x, i, y) => («위반행위» w y i)
    --| 행위: 시정방안 (x 는 시정권고에 담기는 시정방안)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ c : Entity, ((«시정방안» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 축산계열화사업에 관한 법률 · L011553.A33.P2 · 규범 N2 (obligation)
--| 통지 상대방 x 는 농림축산식품부장관 또는 시ㆍ도지사
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A33.P2"
    kind := .obligation
    --| 주체: 시정권고대상 (x 는 계열화사업자 또는 계약농가로서 시정권고의 상대방이 되는 자)
    subject := fun w (y, e, x, a) => ((«시정권고대상» w y) ∧ («시정권고받음» w y))
    --| 조건: -
    cond := fun w (y, e, x, a) => («시정권고받음» w y)
    --| 행위: 시정권고통지 (사건 e 에서 x 가 y 에게 시정권고 수락 여부를 통지함), 시정권고통지기한 (사건 e 가 시정권고를 통지 받은 날 a 부터 10일 이내에 일어남)
    act := fun w (y, e, x, a) => (∃ e : Entity, ((«시정권고통지» w e y x) ∧ («시정권고통지기한» w e a))) }

--| 축산계열화사업에 관한 법률 · L011553.A34 · 규범 N1 (prohibition)
--| 제공·누설과 목적 외 사용은 하나의 금지 규범의 두 행위 양태로 묶음. 상대 b 는 다른 사람 또는 기관.
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A34"
    kind := .prohibition
    --| 주체: 조사보고검사직무 (x 는 조사, 보고 및 검사 등의 직무에 종사하거나 종사하였던 위원 또는 공무원), 분쟁조정담당 (x 는 조정위원회에서 분쟁조정을 담당하였던 위원)
    subject := fun w (x, i, e, c) => ((«조사보고검사직무» w x) ∨ («분쟁조정담당» w x))
    --| 조건: 정보 (x 는 직무수행 중 취득한 정보 또는 자료), 직무수행중취득 (x 가 직무수행 중 정보 c 를 취득함)
    cond := fun w (x, i, e, c) => ((«정보» w c) ∧ («직무수행중취득» w x c))
    --| 행위: 제공 (사건 e 는 정보공개서를 농가에게 제공하는 행위), 목적외사용 (사건 e 에서 정보 c 를 직무상 목적 외의 용도로 사용함)
    act := fun w (x, i, e, c) => (∃ b : Entity, (((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b) ∨ ((«목적외사용» w e c) ∧ Sym.«행위자» w e x)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 축산계열화사업에 관한 법률 · L011553.A36 · 규범 N1 (obligation)
--| 행위자 처벌(별도 규범)은 제외하고 법인 또는 개인에 대한 벌금형 부과만 기술
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A36"
    kind := .obligation
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상))
    subject := fun w (y, x, i) => («법인또는개인» w y)
    --| 조건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다), 대표자 (x 는 법인 y 의 대표자), 대리인관계 (x 는 y 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인), 종업원 (x 는 법인 또는 개인 y 의 종업원), 업무관련 (행위 i 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (y, x, i) => ((«위반행위/1» w i) ∧ Sym.«행위자» w i x ∧ ((«대표자» w x y) ∨ («대리인관계» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y)) ∧ («업무관련» w i y))
    --| 행위: 벌금형 (c 는 제35조 해당 조문의 벌금형)
    act := fun w (y, x, i) => (∃ e c : Entity, ((«벌금형» w c) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 상당한주의감독 (y 가 위반행위 i 를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (y, x, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011553.A36" w y i) }

--| 축산계열화사업에 관한 법률 · L011553.A37.P5 · 규범 N5 (power)
def A37.N5 : NormB (Entity) :=
  { src := "L011553.A37.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 위반행위에 대해 과태료를 부과한다)
    act := fun w x => (∃ e : Entity, («과태료부과» w x e)) }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I1 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계열화사업영위 (x 는 계열화사업을 영위하려는 자), 계열화사업등록 (사업 i 가 등록됨)
    trigger := fun w x => (∃ e : Entity, ((«계열화사업영위/2» w e x) ∧ ¬ (∃ r : Entity, («계열화사업등록» w r x))))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I2 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계열화사업등록 (사업 i 가 등록됨)
    trigger := fun w x => (∃ r : Entity, ((«계열화사업등록» w r x) ∧ («부정수단» w r x)))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업정지명령 (x 에게 영업정지 명령이 있다)
    trigger := fun w x => (∃ c : Entity, ((«영업정지명령» w c x) ∧ («영업계속» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I4 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록취소 (x 가 e 에 의해 등록이 취소된 사건), 계열화사업영위 (x 는 계열화사업을 영위하려는 자)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«등록취소» w c x) ∧ («계열화사업영위/2» w e x) ∧ («이후» w e c))))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I5 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허위과장정보 (행위 e 가 사실과 다르게·부풀려 정보를 제공한 것), 기만정보 (행위 e 가 중대한 사실을 은폐·축소하며 정보를 제공한 것)
    trigger := fun w x => (∃ e c : Entity, (((«허위과장정보» w e c) ∨ («기만정보» w e c)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I6 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고자료제출 (x 가 명령된 보고 또는 자료·물건을 제출하였다)
    trigger := fun w x => (∃ e : Entity, (((«보고자료제출요구» w e x) ∧ ¬ («보고자료제출» w e x)) ∨ («거짓보고» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I7 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사거부방해 (x 가 조사를 폭언·폭행·진입저지 등으로 거부·방해·기피하였다)
    trigger := fun w x => (∃ e : Entity, («조사거부방해» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I8 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사자료은닉 (x 가 조사 시 자료를 은닉·폐기·위조하여 조사를 방해하였다)
    trigger := fun w x => (∃ e : Entity, («조사자료은닉» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P1.I9 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정조치 (x 는 제31조 제1항의 시정조치 명령을 받는 대상이다), 이행 (x 는 채무 y 의 이행 행위)
    trigger := fun w x => (∃ c : Entity, ((«시정조치/2» w c x) ∧ ¬ («이행» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P2.I1 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계약체결 (x 가 y 와 계열화사업 계약을 체결하였다)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«계약체결/3» w e x y) ∧ («등록위반» w y))))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P2.I2 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표지사용 (x 가 손해배상보험계약 체결 사실을 나타내는 표지를 제작·사용하였다)
    trigger := fun w x => (∃ e : Entity, («표지사용» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P2.I3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계약체결 (x 가 y 와 계열화사업 계약을 체결하였다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«계약체결/3» w e x y) ∧ («정보공개위반» w e))))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553 · 형벌 (필수, 법원)
def A35.P3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 누설목적외사용 (x 가 비밀정보를 제공·누설하거나 목적 외로 사용하였다)
    trigger := fun w x => (∃ e : Entity, («누설목적외사용» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553.A37.P1 · 과태료 (필수, 시도지사)
def A37.P1 : SanctionB :=
  { src := "L011553.A37.P1", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w x => («계열화사업자» w x)
    --| 부과 요건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다)
    trigger := fun w x => (∃ i : Entity, («위반행위» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553.A37.P2 · 과태료 (필수, 시도지사)
def A37.P2 : SanctionB :=
  { src := "L011553.A37.P2", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: 계열화사업자 (x 는 축산계열화사업자(계열화사업자))
    subject := fun w x => («계열화사업자» w x)
    --| 부과 요건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다)
    trigger := fun w x => (∃ i : Entity, («위반행위» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553.A37.P3 · 과태료 (필수, 시도지사)
def A37.P3 : SanctionB :=
  { src := "L011553.A37.P3", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: 계약농가 (x 는 계약사육농가(계약농가))
    subject := fun w x => («계약농가» w x)
    --| 부과 요건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다)
    trigger := fun w x => (∃ i : Entity, («위반행위» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 축산계열화사업에 관한 법률 · L011553.A37.P4 · 과태료 (필수, 시도지사)
def A37.P4 : SanctionB :=
  { src := "L011553.A37.P4", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: 행위자과태료 (x 가 계열화사업자 y 의 임원·종업원·이해관계인으로서 위반행위를 함)
    subject := fun w x => (∃ y : Entity, («행위자과태료» w x y))
    --| 부과 요건: 위반행위 (x 가 사건 e 로 제7조·제8조·제9조·제14조를 위반하는 행위를 했다)
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, («위반행위» w y i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 축산계열화사업에 관한 법률 · L011553.A33.P3 · 간주 «시정조치명령»
def A33.P3 : Deeming :=
  { src := "L011553.A33.P3"
    --| 간주 대상: 시정권고수락 (x 가 시정권고를 수락함)
    who := fun w x => (∃ y : Entity, («시정권고수락» w y))
    scopeUids := ["L011553.A33"] }

--| 축산계열화사업에 관한 법률 · L011553.A34_3 · 간주 «공무원»
def A34_3.P1 : Deeming :=
  { src := "L011553.A34_3"
    --| 간주 대상: 조정위원회위원 (x 는 조정위원회의 위원), 비공무원 (x 는 공무원이 아니다), 형법적용대상 (x 에게 형법 제129조부터 제132조까지의 규정을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«조정위원회위원» w x) ∧ («비공무원» w x) ∧ («형법적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011553
