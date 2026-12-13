-- law: 환경보건법 | 법령ID: 010711 | MST: 281915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010711
open Lawlean Lawlean.Sym

opaque «감경/1» : World → Entity → Prop
opaque «갖추다» : World → Entity → Prop
opaque «검사기관지정신청자» : World → Entity → Prop
opaque «공동조사실시/1» : World → Entity → Prop
opaque «과징금부과처분/1» : World → Entity → Prop
opaque «과징금부과처분을받은자» : World → Entity → Prop
opaque «관계중앙행정기관장요청» : World → Entity → Prop
opaque «관계중앙행정기관장협의» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «기준위반» : World → Entity → Prop
opaque «기초조사실시/1» : World → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업계획소유» : World → Entity → Entity → Prop
opaque «사업비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업활동/1» : World → Entity → Prop
opaque «사용제한위반» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자관리자/1» : World → Entity → Prop
opaque «시도지사요청» : World → Entity → Entity → Prop
opaque «시료채취/1» : World → Entity → Prop
opaque «시료채취의뢰/1» : World → Entity → Prop
opaque «시험검사의뢰/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신청받다/3» : World → Entity → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «심의연구검토/3» : World → Entity → Entity → Entity → Prop
opaque «알게됨/3» : World → Entity → Entity → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연계사용/3» : World → Entity → Entity → Entity → Prop
opaque «위해성기준초과/1» : World → Entity → Prop
opaque «위해성평가실시/1» : World → Entity → Prop
opaque «유효기간종료» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의뢰자» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «전문인력육성연구/1» : World → Entity → Prop
opaque «정밀조사실시/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한내용» : World → Entity → Prop
opaque «제한범위» : World → Entity → Prop
opaque «주기삼년» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원사업실시» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과조치/1» : World → Entity → Prop
opaque «평가기준통지/1» : World → Entity → Prop
opaque «포함하다/2» : World → Entity → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «형면제/1» : World → Entity → Prop
opaque «환경보건교육실시/1» : World → Entity → Prop
opaque «환경보건위원회심의» : World → Entity → Prop
opaque «환경유해인자시험검사» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «유해화학물질» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조사규명감시» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «국민건강위협» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «줄이기대책» : World → Entity → Prop

opaque «건전성보호유지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «13세미만» : World → Entity → Prop

opaque «정의» : World → Entity → Entity → Prop

opaque «적용범위제외» : World → Entity → Entity → Prop

opaque «산업안전보건법사업» : World → Entity → Prop

opaque «근로자안전보건사항» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «교육홍보강화» : World → Entity → Entity → Prop

opaque «국제노력참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «환경보건종합계획수립» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «시책목표» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010711.A6.P4", instrument := "대통령령", what := "종합계획을 세우는 방법과 절차 등" }

opaque «지역위원회심의» : World → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «지역계획경과» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010711.A6_2.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «수립변경완료» : World → Entity → Entity → Prop

opaque «지역계획사항» : World → Entity → Prop
def «지역계획사항».delegated : Delegated Unit :=
  { src := "L010711.A6_2.P4", instrument := "대통령령", what := "지역계획의 내용 및 수립·변경·시행에 관한 필요 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «세우다» : World → Entity → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «조치하다» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지역환경계획» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «환경보건계획» : World → Entity → Entity → Prop

opaque «포함하다» : World → Entity → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청권한» : World → Entity → Prop

opaque «종합지역계획수립필요» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «환경보건위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «환경보건사항» : World → Entity → Prop

opaque «환경성질환» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «환경보건시책» : World → Entity → Prop

opaque «제한대상기술물질» : World → Entity → Prop

opaque «생체내농도기준» : World → Entity → Prop

opaque «사용제한대상» : World → Entity → Prop

opaque «어린이건강영향인자» : World → Entity → Prop

opaque «환경책임보험사항» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «심의연구검토» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010711.A10.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성과 운영 등에 필요한 사항" }

opaque «지역위원회» : World → Entity → Prop

opaque «지역환경보건사항» : World → Entity → Prop

opaque «지역계획수립변경» : World → Entity → Prop

opaque «관할환경보건시책» : World → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Entity → Prop

opaque «위원구성사항» : World → Entity → Prop
def «위원구성사항».delegated : Delegated Unit :=
  { src := "L010711.A10_2.P4", instrument := "조례", what := "지역위원회의 구성과 운영 등에 필요한 사항 (대통령령 기준에 따라 시ㆍ도 조례로 정함)" }

opaque «부령» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «위해성기준» : World → Entity → Prop
def «위해성기준».delegated : Delegated Unit :=
  { src := "L010711.A11.P1", instrument := "기후에너지환경부령", what := "초과 여부를 판단하는 위해성기준의 내용" }

opaque «위해성기준초과» : World → Entity → Entity → Prop

opaque «관리대책» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «위해성기준설정» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010711.A11.P3", instrument := "대통령령", what := "위해성평가 및 관리 등에 필요한 사항" }

opaque «환경유해인자» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «새기술» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제한대상명칭» : World → Entity → Prop

opaque «제한예외물질» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «건강영향추가» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «대상행정계획» : World → Entity → Prop
def «대상행정계획».delegated : Delegated Unit :=
  { src := "L010711.A13.P1", instrument := "대통령령", what := "환경영향평가 대상 중 건강영향 추가 대상 행정계획 및 개발사업의 범위" }

opaque «협의요청» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «검토평가영향» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «검토평가방법» : World → Entity → Prop
def «검토평가방법».delegated : Delegated Unit :=
  { src := "L010711.A13.P3", instrument := "대통령령", what := "제2항에 따른 검토·평가 방법 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Prop

opaque «정밀조사실시» : World → Entity → Entity → Prop

opaque «기초조사결과해당» : World → Entity → Entity → Prop

opaque «공동조사» : World → Entity → Prop

opaque «공동조사실시» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관련성의심» : World → Entity → Prop

opaque «기초조사목적자료» : World → Entity → Entity → Prop

opaque «요양급여건강검진자료» : World → Entity → Prop

opaque «암등록정보자료» : World → Entity → Prop

opaque «통계자료직업질병사인» : World → Entity → Prop

opaque «건강검사기록» : World → Entity → Prop

opaque «피보험자격자료» : World → Entity → Prop

opaque «보험급여수급자료» : World → Entity → Prop

opaque «의료급여자료» : World → Entity → Prop

opaque «기초조사정밀조사방법절차» : World → Entity → Prop
def «기초조사정밀조사방법절차».delegated : Delegated Unit :=
  { src := "L010711.A14.P5", instrument := "기후에너지환경부령", what := "기초조사와 정밀조사의 방법·절차 및 그 밖에 필요한 사항" }

opaque «환경유해인자생체내농도» : World → Entity → Prop

opaque «환경유해인자건강피해» : World → Entity → Prop

opaque «환경성질환발생현황» : World → Entity → Prop

opaque «생체내농도기준초과» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기초조사대상» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기초자료확보» : World → Entity → Entity → Prop

opaque «활동공간» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «민감계층» : World → Entity → Prop

opaque «특정인구집단» : World → Entity → Prop

opaque «환경오염현저지역» : World → Entity → Prop

opaque «건강영향조사» : World → Entity → Entity → Prop

opaque «역학조사대상» : World → Entity → Prop

opaque «역학조사실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «필요조사» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «건강영향조사반구성» : World → Entity → Entity → Prop

opaque «건강영향조사반운영» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «환경유해인자관련사업자» : World → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «조사거부방해회피» : World → Entity → Entity → Prop

opaque «거짓진술제출» : World → Entity → Entity → Prop

opaque «사실누락은폐» : World → Entity → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «거짓진술은폐» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «구성위임» : World → Entity → Prop
def «구성위임».delegated : Delegated Unit :=
  { src := "L010711.A15.P4", instrument := "대통령령", what := "건강영향조사반 구성 방법·절차" }

opaque «조사결과알림» : World → Entity → Entity → Prop

opaque «조사마침» : World → Entity → Prop

opaque «관할구역환경매체관리대책» : World → Entity → Entity → Prop

opaque «관리필요조치» : World → Entity → Entity → Prop

opaque «소관사항대책요청» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «대책수립필요» : World → Entity → Prop

opaque «대통령령대책방법» : World → Entity → Prop
def «대통령령대책방법».delegated : Delegated Unit :=
  { src := "L010711.A17_2.P3", instrument := "대통령령", what := "지방자치단체장 대책 수립·이행의 방법 등" }

opaque «조사결과» : World → Entity → Prop

opaque «조사업무종사» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «사업활동» : World → Entity → Entity → Prop

opaque «사업활동유래» : World → Entity → Entity → Prop

opaque «발생야기» : World → Entity → Entity → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «제조물책임준용» : World → Entity → Entity → Prop

opaque «면책사유한정» : World → Entity → Prop

opaque «건강피해» : World → Entity → Entity → Prop

opaque «예방관리» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «어린이활동공간관리자» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «환경보건취약계층» : World → Entity → Prop

opaque «환경보건증진목적» : World → Entity → Entity → Prop

opaque «환경보건이용권발급촉진» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «수급자격요건» : World → Entity → Prop
def «수급자격요건».delegated : Delegated Unit :=
  { src := "L010711.A20_3.P1", instrument := "대통령령", what := "환경보건취약계층 중 신청 요건" }

opaque «자료제공동의» : World → Entity → Entity → Prop

opaque «수급적정확인» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장또는지자체장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «연계사용» : World → Entity → Entity → Prop

opaque «확인목적자료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010711.A20_3.P4", instrument := "대통령령", what := "환경보건이용권의 신청 및 발급 등에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «환경보건업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010711.A20_4.P3", instrument := "대통령령", what := "전담기관의 지정 기준 및 절차 등 세부사항" }

opaque «위반사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L010711.A20_5.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준 (사유와 위반의 정도를 고려)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지명령필요» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금금액사항» : World → Entity → Prop
def «과징금금액사항».delegated : Delegated Unit :=
  { src := "L010711.A20_6", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금의 금액 등에 필요한 사항" }

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «국민환경보건상태» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «환경보건지표» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «환경보건지표개발사항» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «delegated_환경보건지표개발사항» : World → Entity → Prop
def «delegated_환경보건지표개발사항».delegated : Delegated Unit :=
  { src := "L010711.A21.P2", instrument := "기후에너지환경부령", what := "환경보건 지표의 개발에 필요한 사항" }

opaque «환경보건정보» : World → Entity → Prop

opaque «환경보건통계» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «활용목적국민건강피해예방관리» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «어린이활동공간» : World → Entity → Prop

opaque «시장군수구청장교육감» : World → Entity → Prop

opaque «소유자관리자» : World → Entity → Entity → Prop

opaque «노출평가» : World → Entity → Entity → Prop

opaque «환경안전관리기준» : World → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «제한항목» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L010711.A23.P5", instrument := "기후에너지환경부령", what := "명령 및 확인검사의 방법·시기·절차" }

opaque «확인검사» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Prop

opaque «증축수선» : World → Entity → Prop

opaque «환경표지인증시설» : World → Entity → Prop

opaque «확인검사간주» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «증서교부» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «확인검사미수검» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «기술인력및시설» : World → Entity → Prop
def «기술인력및시설».delegated : Delegated Unit :=
  { src := "L010711.A23_2.P2", instrument := "대통령령", what := "검사기관 지정에 필요한 기술인력 및 시설" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010711.A23_2.P3", instrument := "기후에너지환경부령", what := "검사기관이 변경신고해야 하는 중요 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «서류작성보관사항» : World → Entity → Prop
def «서류작성보관사항».delegated : Delegated Unit :=
  { src := "L010711.A23_2.P4", instrument := "기후에너지환경부령", what := "시험·검사 관련 서류 작성·보관 등 준수사항" }

opaque «거짓검사성적서발급» : World → Entity → Prop

opaque «업무정지중검사» : World → Entity → Prop

opaque «미개시또는실적없음» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «준수사항미이행» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L010711.A23_2.P1", instrument := "대통령령", what := "검사기관으로 지정된 것으로 보는 기관" }

opaque «관리자» : World → Entity → Prop

opaque «환경보건교육» : World → Entity → Prop

opaque «환경보건교육실시» : World → Entity → Entity → Prop

opaque «어린이용품» : World → Entity → Prop

opaque «환경유해인자노출우려» : World → Entity → Prop

opaque «어린이건강영향목록» : World → Entity → Prop

opaque «고시된환경유해인자» : World → Entity → Prop

opaque «제한금지환경유해인자» : World → Entity → Prop

opaque «판매중지회수권고» : World → Entity → Entity → Entity → Prop

opaque «권고사실공표» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «요청조치이행» : World → Entity → Entity → Prop

opaque «요청사실공표» : World → Entity → Entity → Prop

opaque «표시의무» : World → Entity → Entity → Prop

opaque «제조수입하려는자» : World → Entity → Prop

opaque «관계부처협의» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Entity → Prop

opaque «함유표시대상» : World → Entity → Prop
def «함유표시대상».delegated : Delegated Unit :=
  { src := "L010711.A24.P11", instrument := "대통령령", what := "환경유해인자의 함유 표시 대상용품 및 표시의 방법과 내용 등" }

opaque «정부» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «판매항목» : World → Entity → Prop

opaque «미준수사실» : World → Entity → Entity → Prop

opaque «자발적회수» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L010711.A24_2.P2", instrument := "대통령령", what := "자발적 회수 등 조치의 방법과 절차" }

opaque «보완요청» : World → Entity → Entity → Prop

opaque «미흡판단» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결과재발방지» : World → Entity → Entity → Prop
def «결과재발방지».delegated : Delegated Unit :=
  { src := "L010711.A24_2.P4", instrument := "대통령령", what := "조치 결과 및 재발 방지 대책 등의 제출 방법" }

opaque «외국회수명령» : World → Entity → Entity → Prop

opaque «외국회수조치» : World → Entity → Entity → Prop

opaque «타사업자조치사실» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «나이» : World → Entity → Entity → Prop

opaque «사용판매줄임» : World → Entity → Entity → Prop

opaque «자가관리계획» : World → Entity → Prop

opaque «자가관리계획수립» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «어린이건강영향» : World → Entity → Entity → Prop

opaque «독성위해성정보» : World → Entity → Prop

opaque «위해성» : World → Entity → Prop

opaque «환경성질환발생우려» : World → Entity → Prop

opaque «어린이건강진단치료지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «환경보건센터» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «대학교» : World → Entity → Prop

opaque «국공립병원» : World → Entity → Prop

opaque «민간병원» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop
def «유효기간».delegated : Delegated Unit :=
  { src := "L010711.A26.P2", instrument := "대통령령", what := "환경보건센터 지정 목적·사업 성격 등에 따른 유효기간(5년의 범위)" }

opaque «재지정» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Prop

opaque «지정재지정기준절차» : World → Entity → Prop
def «지정재지정기준절차».delegated : Delegated Unit :=
  { src := "L010711.A26.P4", instrument := "대통령령", what := "환경보건센터 지정·재지정 기준·절차 및 운영 등" }

opaque «정기평가» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «평가단구성» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Prop

opaque «평가기준통지» : World → Entity → Entity → Prop

opaque «평가결과조치» : World → Entity → Entity → Prop

opaque «경고조치» : World → Entity → Prop

opaque «지원중단» : World → Entity → Prop

opaque «지원감액» : World → Entity → Prop

opaque «지원증액» : World → Entity → Prop

opaque «환경보건센터평가단» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «평가실시근거» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «연1회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평가의 기준, 시기 등을 알리는 바" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "환경보건센터평가단의 구성ㆍ운영 방법 및 평가 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정재지정부정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «종합평가부적절» : World → Entity → Prop

opaque «경고두번이상» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «제1호제3호이후해당» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «제27조2항시행사항» : World → Entity → Prop
def «제27조2항시행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정취소 및 업무정지의 절차와 기준 등에 관하여 필요한 사항" }

opaque «지정취소절차기준» : World → Entity → Prop
def «지정취소절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제27조제1항의 지정취소 및 업무정지의 절차와 기준" }

opaque «기간6개월이내» : World → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «환경성질환예방관리센터» : World → Entity → Prop

opaque «권역별» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L010711.A27_2.P3", instrument := "대통령령", what := "환경성질환 예방ㆍ관리센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «환경보건증진» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력육성연구» : World → Entity → Entity → Prop

opaque «해당사업비용» : World → Entity → Entity → Prop

opaque «환경보건지원» : World → Entity → Entity → Prop

opaque «환경보건종합정보시스템» : World → Entity → Prop

opaque «환경보건정책» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «확보정보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «시료채취» : World → Entity → Entity → Prop

opaque «시료채취의뢰» : World → Entity → Entity → Prop

opaque «시험검사의뢰» : World → Entity → Entity → Prop

opaque «어린이활동공간위해성관리» : World → Entity → Prop

opaque «시험검사» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Entity → Prop

opaque «수수료범위» : World → Entity → Prop
def «수수료범위».delegated : Delegated Unit :=
  { src := "L010711.A29_2.P2", instrument := "기후에너지환경부령", what := "수수료의 범위" }

opaque «처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «전담기관지정취소» : World → Entity → Prop

opaque «검사기관지정취소» : World → Entity → Prop

opaque «환경보건센터지정취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «회수조치완료» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인업무위반행위» : World → Entity → Entity → Prop

opaque «벌금과» : World → Entity → Prop

opaque «방지주의감독» : World → Entity → Entity → Prop

--| 환경보건법 · L010711.A2.I1 · 정의 «환경보건»
def «환경보건» : World → Entity → Prop :=
  fun w x => True

--| 환경보건법 · L010711.A2.I4 · 정의 «역학조사»
def «역학조사» : World → Entity → Prop :=
  fun w x => True

--| 환경보건법 · L010711.A2.I5 · 정의 «환경매체»
def «환경매체» : World → Entity → Prop :=
  fun w x => True

--| 환경보건법 · L010711.A2.I6 · 정의 «수용체»
def «수용체» : World → Entity → Prop :=
  fun w x => True

--| 환경보건법 · L010711.A2.I7 · 정의 «어린이»
def «어린이» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («13세미만» w x))

--| 환경보건법 · L010711.A2.I9 · 정의 «환경보건이용권»
def «환경보건이용권» : World → Entity → Prop :=
  fun w x => True

--| 환경보건법 · L010711.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 선언(declaration). 수단 '대책 마련'은 줄이기대책 으로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L010711.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 L010711 의 목적을 정하는 내용), 조사규명감시 (사건 e 는 대상 y 에 대한 조사·규명·감시 활동), 피해 (y 는 유해요인이 국민건강 및 생태계에 미친 영향·피해), 예방 (사건 e 는 대상 y 를 미리 막는 활동), 국민건강위협 (x 는 국민건강에 대한 위협), 건전성보호유지 (사건 e 는 국민건강과 생태계의 건전성을 보호·유지하는 활동)
    act := fun w x => (∃ c : Entity, ((«목적» w c x) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((«피해/1» w auto1) ∧ («조사규명감시» w e auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«피해/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«국민건강위협» w auto3) ∧ («예방» w e auto3))) ∧ Sym.«행위자» w e x ∧ («건전성보호유지» w e x) ∧ Sym.«내용» w e c)))) }

--| 환경보건법 · L010711.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 (선언)
def A2.N1 : NormB (Entity) :=
  { src := "L010711.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의 (용어 x 의 뜻이 정의 y 에 의해 정해진다), 환경보건 (x 는 환경보건 (환경오염과 유해화학물질 등이 사람의 건강과 생태계에 미치는 영향을 조사·평가하고 예방·관리하는 것))
    act := fun w x => (∃ auto4 : Entity, ((«환경보건» w auto4) ∧ («정의» w x auto4))) }

--| 환경보건법 · L010711.A3 · 규범 N1 (constitutive)
--| 「산업안전보건법」에 따른 사업 또는 사업장의 근로자 안전·보건 사항에 대해 이 법을 적용하지 않는다는 적용 배제 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A3"
    kind := .constitutive
    --| 주체: 산업안전보건법사업
    subject := fun w (x, y) => («산업안전보건법사업» w x)
    --| 조건: 근로자안전보건사항 (근로자의 안전과 보건에 관한 사항)
    cond := fun w (x, y) => («근로자안전보건사항» w y)
    --| 행위: 적용범위제외 (사건 e 에서 법 적용이 배제되는 사업·사업장 x 와 사항 y)
    act := fun w (x, y) => (∃ e : Entity, ((«적용범위제외» w e x) ∧ Sym.«대상» w e y)) }

--| 환경보건법 · L010711.A5.P1 · 규범 N1 (obligation)
--| 항상 파악; 원문상 선언형 어미이나 '하여야 한다' 로 묶임 — 슬롯 분해상 declaration 이지만 의무 판정은 N2와 결합
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 파악 (x 가 y(환경유해인자의 수용체 영향)를 항상 파악하는 것)
    act := fun w (x, y) => («파악» w x y) }

--| 환경보건법 · L010711.A5.P1 · 규범 N2 (obligation)
--| 환경유해인자로부터 수용체를 보호하기 위하여 필요한 시책
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책수립 (x 가 y(수용체 보호를 위한 시책)를 세우고 시행하는 것)
    act := fun w (x, y) => («시책수립» w x y) }

--| 환경보건법 · L010711.A5.P2 · 규범 N3 (obligation)
--| N1과 동일 내용, 주체만 지방자치단체
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 파악 (x 가 y(환경유해인자의 수용체 영향)를 항상 파악하는 것)
    act := fun w (x, y) => («파악» w x y) }

--| 환경보건법 · L010711.A5.P2 · 규범 N4 (obligation)
--| N2와 동일 내용, 주체만 지방자치단체
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책수립 (x 가 y(수용체 보호를 위한 시책)를 세우고 시행하는 것)
    act := fun w (x, y) => («시책수립» w x y) }

--| 환경보건법 · L010711.A5.P3 · 규범 N5 (obligation)
--| 스스로 방지하기 위하여 필요한 조치를 취하여야 함; 사업활동 개체 y 는 조건에서 도입
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 해당 시설에 대한 사실적 지배관계에 있는 자(환경오염피해 배상책임 및 구제에 관한 법률 정의 차용))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업활동 (사건 e 는 행위자 x 의 사업활동), 환경유해인자
    cond := fun w (x, y) => ((«사업활동/1» w y) ∧ (∃ auto5 : Entity, ((«환경유해인자» w auto5) ∧ («발생» w y auto5))))
    --| 행위: 방지조치 (x 가 y(환경유해인자로 인한 영향·피해)를 스스로 방지하기 위한 조치를 취하는 것)
    act := fun w (x, y) => («방지조치» w x y) }

--| 환경보건법 · L010711.A5.P3 · 규범 N6 (obligation)
--| 적극적으로 참여하고 협력하여야 함(협력 술어는 별도 슬롯 없이 본 규범에 포함)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 해당 시설에 대한 사실적 지배관계에 있는 자(환경오염피해 배상책임 및 구제에 관한 법률 정의 차용))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책참여 (x 가 y(국가·지방자치단체의 환경보건시책)에 적극적으로 참여하는 것)
    act := fun w (x, y) => («시책참여» w x y) }

--| 환경보건법 · L010711.A6.P1 · 규범 N1 (obligation)
--| 10년마다 세워야 한다는 기한 조건은 act 의 시간 제약으로 보아야 하나 어휘에 미선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«관계중앙행정기관장협의» w x) ∧ («환경보건위원회심의» w x))
    --| 행위: 환경보건종합계획수립 (x 는 환경보건종합계획을 세우는 행위의 주체 기후에너지환경부장관), 종합계획 (x 는 환경보건종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«환경보건종합계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 환경보건법 · L010711.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목), 시책목표 (c 는 환경보건에 관한 기본적 시책과 목표)
    act := fun w (x, c) => ((«포함사항» w c c) ∧ («시책목표» w c)) }

--| 환경보건법 · L010711.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I10 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I11 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I11"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P2.I12 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I12"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항 목록의 한 항목)
    act := fun w (x, c) => («포함사항» w c c) }

--| 환경보건법 · L010711.A6.P3 · 규범 N14 (permission)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 변경필요인정 (변경할 필요가 있다고 인정하는 경우), 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, e, c) => ((«관계중앙행정기관장요청» w x) ∧ (Sym.evaluative2 "변경할 필요가 있다고 인정하는 경우" "L010711.A6.P3" w x c) ∧ («환경보건위원회심의» w x) ∧ («종합계획» w c))
    --| 행위: 변경 (e 는 종합계획 c 를 변경하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경보건법 · L010711.A6_2.P1 · 규범 N1 (obligation)
--| 지역위원회 미설치 시 심의 단계 생략
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 관할구역 (x 의 관할 구역 y), 지역위원회심의 (사건 e 는 지역환경보건위원회의 심의이다 (설치된 경우에 한함))
    cond := fun w (x, y, e) => ((«관할구역» w y x) ∧ («지역위원회심의» w e))
    --| 행위: 지역계획 (x 는 지역계획), 지역계획수립 (사건 e 는 지역계획 y 의 수립이다 (종합계획에 따름))
    act := fun w (x, y, e) => (∃ z : Entity, ((«지역계획» w z) ∧ («지역계획수립» w e z))) }

--| 환경보건법 · L010711.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역계획), 지역계획경과 (지역계획 y 가 수립된 날부터 5년이 지났다 (사건 e 기준)), 지역계획변경필요 (지역계획 y 를 변경할 필요가 있다고 인정된다), 요청 (사건 e 는 기후에너지환경부장관의 요청이다)
    cond := fun w (x, z, e) => ((«지역계획» w z) ∧ ((«지역계획경과» w e z) ∨ ((Sym.evaluative2 "변경할 필요가 있다고 인정하는 경우" "L010711.A6_2.P2" w e z) ∧ («요청» w e z))))
    --| 행위: 지역계획수립 (사건 e 는 지역계획 y 의 수립이다 (종합계획에 따름))
    act := fun w (x, z, e) => (∃ f : Entity, («지역계획수립» w f z)) }

--| 환경보건법 · L010711.A6_2.P3 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, z, a, e) => («시도지사» w x)
    --| 조건: 지역계획 (x 는 지역계획), 수립변경완료 (사건 e 는 지역계획 y 의 수립 또는 변경이 완료된 것이다)
    cond := fun w (x, z, a, e) => ((«지역계획» w z) ∧ («수립변경완료» w a z) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 는 조치 결과 및 재발방지대책 제출), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, z, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L010711.A7.P1" w a e)))))
    --| 면제: 경미변경 (사건 e 의 변경은 대통령령으로 정하는 경미한 사항이다)
    exempt := fun w (x, z, a, e) => («경미변경» w a) }

--| 환경보건법 · L010711.A7.P1 · 규범 N1 (obligation)
--| y 는 종합계획, a 는 변경 시점 사건으로 암묵 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획), 변경하다 (x 가 y 를 변경하다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«종합계획» w y) ∧ («변경하다» w x y)))
    --| 행위: 알리다 (사건 e 에서 행위자가 상대방에게 내용을 알리다), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ a z : Entity, (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010711.A7.P1" w a e)))) }

--| 환경보건법 · L010711.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A7.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획), 소관사항 (y 는 기관 x 의 소관 사항)
    cond := fun w (x, y) => (∃ s : Entity, ((«종합계획» w y) ∧ («소관사항» w s x)))
    --| 행위: 조치하다 (x 가 y 에 대하여 조치를 하다), 필요한 (조치가 필요한 정도)
    act := fun w (x, y) => (∃ s : Entity, (∃ m : Entity, ((«조치하다» w x m) ∧ Sym.«대상» w m s ∧ (OT.evaluative "필요한 조치" "L010711.A7.P2" w m)))) }

--| 환경보건법 · L010711.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A7.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, p) => («시장군수구청장» w x)
    --| 조건: 관할구역 (x 의 관할 구역 y), 지역계획 (x 는 지역계획), 지역환경계획 (x 가 y 지역의 시·군·구 환경계획)
    cond := fun w (x, i, p) => (∃ q y : Entity, ((«관할구역» w y x) ∧ («지역계획» w p) ∧ («지역환경계획» w q x)))
    --| 행위: 환경보건계획 (관할 구역의 환경보건에 관한 계획), 포함하다 (계획 y 를 지역환경계획 z 에 포함시키다)
    act := fun w (x, i, p) => (∃ q y : Entity, (∃ g : Entity, ((«환경보건계획» w g y) ∧ («포함하다/2» w g q)))) }

--| 환경보건법 · L010711.A8.P1 · 규범 N1 (permission)
--| 주체 선택적(기후에너지환경부장관 또는 시ㆍ도지사) — 각자 독립적 권한으로 보았음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A8.P1"
    kind := .permission
    --| 주체: 협조요청권한 (x 는 협조를 요청할 수 있는 기관장(기후에너지환경부장관 또는 시ㆍ도지사)이다)
    subject := fun w (x, a, e, y) => («협조요청권한» w x)
    --| 조건: 종합지역계획수립필요 (사건 a 에서 x 는 종합계획이나 지역계획을 수립ㆍ시행할 필요가 있다)
    cond := fun w (x, a, e, y) => («종합지역계획수립필요» w a x)
    --| 행위: 협조요청 (사건 e 는 장 y 에게 자료제공 등 협조를 요청하는 행위이다)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 환경보건법 · L010711.A8.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 장의 따름 의무; '따르다' 의 대상은 요청
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A8.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관ㆍ단체의 장이다)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (사건 e 는 장 y 에게 자료제공 등 협조를 요청하는 행위이다), 협조요청수령 (사건 e 로 y 는 제1항에 따른 협조 요청을 받았다)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청» w e0 y) ∧ («협조요청수령» w e0 y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조따름 (사건 e 에서 y 는 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«협조따름» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    exempt := fun w (y, e) => («특별한사유» w y) }

--| 환경보건법 · L010711.A9.P1 · 규범 N1 (constitutive)
--| 소속 관계는 두다 사건의 수단으로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건사항 (x 는 환경보건의 증진에 관한 주요 사항)
    cond := fun w (x, e) => («환경보건사항» w e)
    --| 행위: 환경보건위원회 (x 는 환경보건위원회(위원회)), 두다 (e 는 기관 b 가 위원회 o 를 설치하는 사건(기후에너지환경부장관 소속))
    act := fun w (x, e) => (∃ o : Entity, ((«환경보건위원회» w o) ∧ («두다» w e x o))) }

--| 환경보건법 · L010711.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I1"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 환경성질환 (x 는 환경성질환 (역학조사 등으로 환경유해인자와 상관성이 인정된 질환))
    cond := fun w (x, t) => («환경성질환» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I2"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 종합계획 (x 는 환경보건종합계획)
    cond := fun w (x, t) => («종합계획» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I3"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 환경보건시책 (x 는 환경보건의 증진에 관한 시책)
    cond := fun w (x, t) => («환경보건시책» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I4"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 제한대상기술물질 (x 는 위해성이 있다고 인정되는 새로운 기술 적용 또는 물질 사용)
    cond := fun w (x, t) => («제한대상기술물질» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I5"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 생체내농도기준 (x 는 환경유해인자의 생체 내 농도 기준)
    cond := fun w (x, t) => («생체내농도기준» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I7 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I7"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 사용제한대상 (x 는 제23조제2항에 따라 사용이 제한되는 환경유해인자)
    cond := fun w (x, t) => («사용제한대상» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I8 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I8"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 어린이건강영향인자 (x 는 어린이의 건강에 영향을 주는 환경유해인자의 종류 및 유해성)
    cond := fun w (x, t) => («어린이건강영향인자» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I9 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I9"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 환경책임보험사항 (x 는 환경오염피해 배상책임 및 구제에 관한 법률의 환경책임보험에 관한 사항)
    cond := fun w (x, t) => («환경책임보험사항» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A9.P2.I10 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I10"
    kind := .power
    --| 주체: 환경보건위원회 (x 는 환경보건위원회(위원회))
    subject := fun w (x, t) => («환경보건위원회» w x)
    --| 조건: 위원장심의부치사항 (x 는 위원장이 심의에 부치는 사항)
    cond := fun w (x, t) => («위원장심의부치사항» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A10.P1 · 규범 N1 (declaration)
--| 20명 이내, 성별 고려 등 수량 조건은 원문 표현 그대로 act 에 보존 필요
def A10.N1 : NormB (Entity) :=
  { src := "L010711.A10.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 환경보건위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 x 가 개체 y 를 구성한다), 위원장 (x 는 환경보건위원회 위원장), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원장» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«위원» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 환경보건법 · L010711.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L010711.A10.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 환경보건위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후에너지환경부차관 (x 는 기후에너지환경부차관)
    act := fun w x => («기후에너지환경부차관» w x) }

--| 환경보건법 · L010711.A10.P3 · 규범 N3 (declaration)
--| 위촉 또는 임명. 각 호 중에서 선택 조건은 cond 로 충분히 표현되지 않아 원문 명사구 유지
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위원자격 (x 는 환경보건에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («위원자격» w y)
    --| 행위: 위촉임명 (사건 e 로 행위자가 상대방 y 를 위원으로 위촉하거나 임명한다)
    act := fun w (x, y) => (∃ e : Entity, («위촉임명» w e x)) }

--| 환경보건법 · L010711.A10.P4 · 규범 N4 (declaration)
--| 병렬 항 1/2
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P4"
    kind := .declaration
    --| 주체: 전문위원회 (x 는 위원회에 둘 수 있는 전문위원회)
    subject := fun w (x, t) => («전문위원회» w x)
    --| 조건: 위원회 (x 는 환경보건위원회), 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    cond := fun w (x, t) => (∃ z : Entity, ((«위원회» w z) ∧ («심의/2» w z t)))
    --| 행위: 심의연구검토 (사건 e 로 전문위원회 x 가 심의 사항 t 를 전문적으로 연구·검토한다)
    act := fun w (x, t) => (∃ e : Entity, («심의연구검토/3» w e x t)) }

--| 환경보건법 · L010711.A10.P4 · 규범 N5 (permission)
--| 병렬 항 2/2; 필요하면 — 필요 조건 불확정 개념
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 환경보건위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요 (필요한), 전문위원회 (x 는 위원회에 둘 수 있는 전문위원회)
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L010711.A20.P1" w x) ∧ («전문위원회» w y))
    --| 행위: 둠 (사건 e 로 기관 b 가 위원회에 전문위원회 o 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, («둠/3» w e x y)) }

--| 환경보건법 · L010711.A10_2.P1 · 규범 N1 (permission)
--| 두다 — 권한(가능)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A10_2.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, b, o) => («시도지사» w x)
    --| 조건: 지역환경보건사항 (x 는 지역의 환경보건 증진에 관한 주요 사항)
    cond := fun w (x, b, o) => (∃ s : Entity, («지역환경보건사항» w s))
    --| 행위: 둠 (사건 e 로 기관 b 가 위원회에 전문위원회 o 를 둔다), 소속 (x 는 y 소속)
    act := fun w (x, b, o) => (∃ e : Entity, ((«둠/3» w e b o) ∧ Sym.«행위자» w e x ∧ («소속» w o x))) }

--| 환경보건법 · L010711.A10_2.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I1"
    kind := .power
    --| 주체: 지역위원회 (x 는 지역환경보건위원회(지역위원회))
    subject := fun w (x, t) => («지역위원회» w x)
    --| 조건: 지역계획수립변경 (x 는 제6조의2제1항 및 제2항에 따른 지역계획의 수립과 변경)
    cond := fun w (x, t) => («지역계획수립변경» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A10_2.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I2"
    kind := .power
    --| 주체: 지역위원회 (x 는 지역환경보건위원회(지역위원회))
    subject := fun w (x, t) => («지역위원회» w x)
    --| 조건: 관할환경보건시책 (x 는 관할 구역의 환경보건 증진을 위한 시책)
    cond := fun w (x, t) => («관할환경보건시책» w t)
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A10_2.P2.I4 · 규범 N4 (power)
--| 목록 항목 4호; 3호 삭제
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I4"
    kind := .power
    --| 주체: 지역위원회 (x 는 지역환경보건위원회(지역위원회))
    subject := fun w (x, t) => («지역위원회» w x)
    --| 조건: 지역환경보건사항 (x 는 지역의 환경보건 증진에 관한 주요 사항)
    cond := fun w (x, t) => (∃ s : Entity, ((«지역환경보건사항» w s) ∧ («시도지사요청» w s t)))
    --| 행위: 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    act := fun w (x, t) => (∃ e : Entity, («심의» w e x t)) }

--| 환경보건법 · L010711.A10_2.P3 · 규범 N5 (declaration)
--| 위촉 또는 임명, 성별 고려
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P3"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위원자격 (x 는 환경보건에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («위원자격» w y)
    --| 행위: 위원위촉임명 (e 는 시ㆍ도지사 x 가 지역위원회 위원 y 를 성별을 고려하여 위촉하거나 임명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («위원위촉임명» w e x y)) }

--| 환경보건법 · L010711.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 실시 의무 여부는 원문상 '실시하고' 연결로 N2 와 함께 해석
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 환경유해인자
    cond := fun w (x, i) => («환경유해인자» w i)
    --| 행위: 위해성평가실시 (사건 e 가 개체 x 로 하여금 환경유해인자 위해성평가를 실시하는 행위임)
    act := fun w (x, i) => (∃ e : Entity, ((«위해성평가실시» w e x) ∧ Sym.«대상» w e i)) }

--| 환경보건법 · L010711.A11.P1 · 규범 N2 (obligation)
--| 위해성기준은 기후에너지환경부령으로 정함 (위임)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, m) => («기후에너지환경부장관» w x)
    --| 조건: 환경유해인자, 위해성기준초과 (환경유해인자 i 가 위해성기준을 초과함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, i, m) => ((«환경유해인자» w i) ∧ («위해성기준초과/1» w i) ∧ («기후에너지환경부장관» w x))
    --| 행위: 대책마련 (사건 e 가 대책 m 을 마련하는 행위임), 관리대책 (대책 m 이 환경유해인자 i 를 관리하기 위한 것임)
    act := fun w (x, i, m) => (∃ e : Entity, ((«대책마련» w e x) ∧ Sym.«대상» w e m ∧ («관리대책» w m i))) }

--| 환경보건법 · L010711.A11.P2 · 규범 N3 (obligation)
--| '미리' 는 시간 불확정 표현으로 간주하지 않고 원문 그대로 둠
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A11.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위해성기준설정 (사건 e 가 위해성기준 설정 행위임)
    cond := fun w (x, y) => (∃ e : Entity, («위해성기준설정» w e x))
    --| 행위: 중앙행정기관협의 (사건 e 가 관계 중앙행정기관의 장과 협의하는 행위임), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ f : Entity, ((«중앙행정기관협의» w f x) ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y))) }

--| 환경보건법 · L010711.A12.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과의 협의와 위원회의 심의를 거친 경우에 한함
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, a, f) => («기후에너지환경부장관» w x)
    --| 조건: 새기술 (x 는 새로운 기술 또는 물질이다), 위해성높음 (c 는 위해성평가 결과 위해성이 높다고 인정된 대상이다), 위원회 (x 는 환경보건위원회), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과의 협의), 심의 (e 는 위원회 x 가 사항 t 를 심의하는 사건)
    cond := fun w (x, c, e, a, f) => ((«새기술» w c) ∧ (OT.evaluative "위해성이 높다고 인정되는 경우" "L010711.A12.P1" w c) ∧ (∃ h : Entity, ((«위원회» w h) ∧ (∃ a : Entity, ((«관계중앙행정기관장» w a) ∧ («협의» w a x) ∧ («심의/2» w e h) ∧ Sym.«대상» w a c ∧ Sym.«대상» w e c)))))
    --| 행위: 제한 (e 는 대상 c 의 적용 또는 사용을 제한하는 사건이다)
    act := fun w (x, c, e, a, f) => ((«제한» w e c) ∧ Sym.«행위자» w e x) }

--| 환경보건법 · L010711.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제한하려는 경우
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e, f) => («기후에너지환경부장관» w x)
    --| 조건: 제한 (e 는 대상 c 의 적용 또는 사용을 제한하는 사건이다), 제한대상명칭 (x 는 제한 대상 기술 또는 물질의 명칭·제한 내용·제한 범위 등이다)
    cond := fun w (x, c, e, f) => (∃ e : Entity, ((«제한» w e c) ∧ Sym.«행위자» w e x ∧ («제한대상명칭» w c)))
    --| 행위: 고시 (사건 e 는 내용 c 의 고시)
    act := fun w (x, c, e, f) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x)) }

--| 환경보건법 · L010711.A12.P3 · 규범 N3 (constitutive)
--| 제2항 적용 배제; 대상 목록은 제1호·제2호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 제한예외물질 (x 는 화학물질관리법상 허가물질·제한물질·금지물질·유해화학물질 또는 같은 법 제3조제1항 각 호 화학물질이다)
    cond := fun w (x, c) => («제한예외물질» w c)
    --| 행위: 고시 (사건 e 는 내용 c 의 고시)
    act := fun w (x, c) => ¬ (∃ f : Entity, («고시» w f c)) }

--| 환경보건법 · L010711.A13.P1 · 규범 N1 (obligation)
--| 주체 '관계 행정기관의 장 또는 사업자' 의 결속 및 사업계획소유 술어는 원문에 명시되지 않은 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A13.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 사업자 (x 는 해당 시설에 대한 사실적 지배관계에 있는 자(환경오염피해 배상책임 및 구제에 관한 법률 정의 차용))
    subject := fun w (x, p, e) => ((«관계행정기관장» w x) ∨ («사업자» w x))
    --| 조건: 사업계획 (x 는 환경영향평가 대상사업의 사업계획), 행정계획 (x 는 행정계획), 환경영향평가대상 (x 는 전략환경영향평가 또는 환경영향평가의 대상이 되는 계획·사업), 대상행정계획
    cond := fun w (x, p, e) => ((«사업계획» w p) ∧ («행정계획» w p) ∧ («환경영향평가대상» w p) ∧ («대상행정계획» w p) ∧ («사업계획소유» w x p))
    --| 행위: 건강영향추가 (사건 e 로 검토·평가 항목에 환경유해인자의 국민건강 영향이 추가된다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방환경관서장 (x 는 지방환경관서의 장), 협의요청 (사건 e 로 개체 y 에게 검토·평가에 대한 협의를 요청한다)
    act := fun w (x, p, e) => (∃ c : Entity, ((«건강영향추가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, (((«기후에너지환경부장관» w y) ∨ («지방환경관서장» w y)) ∧ («협의요청» w e y))))) }

--| 환경보건법 · L010711.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방환경관서장 (x 는 지방환경관서의 장)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («지방환경관서장» w x))
    --| 조건: 검토평가영향 (사건 e 는 제1항에 따른 국민건강 영향의 검토·평가 행위)
    cond := fun w (x, e) => («검토평가영향» w e x)
    --| 행위: 정보수집 (사건 e 로 필요한 정보를 수집하는 등의 조치를 한다), 조치 (e 는 필요한 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«정보수집» w f x) ∧ («조치» w f) ∧ Sym.«행위자» w f x)) }

--| 환경보건법 · L010711.A14.P1 · 규범 N1 (obligation)
--| 3년마다 주기는 주기삼년(t)로 처리; 내용 목록은 g 에 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P1"
    kind := .obligation
    --| 주체: 장 (x 는 환경보건센터의 장)
    subject := fun w (x, t, g) => («장» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, t, g) => ((«장관» w x) ∧ («기간» w t) ∧ («주기삼년» w t))
    --| 행위: 기초조사실시 (사건 e 로 행위자가 기초조사 c 를 실시함), 기초조사 (x 는 국민환경보건에 관한 기초조사), 환경유해인자생체내농도 (x 는 환경유해인자의 생체 내 농도), 환경유해인자건강피해 (x 는 환경유해인자로 인한 건강피해 현황), 환경성질환발생현황 (x 는 환경성질환 및 조치가 필요한 질환의 발생 현황)
    act := fun w (x, t, g) => (∃ e c : Entity, ((«기초조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초조사» w c) ∧ Sym.«내용» w e g ∧ («환경유해인자생체내농도» w g) ∧ («환경유해인자건강피해» w g) ∧ («환경성질환발생현황» w g))) }

--| 환경보건법 · L010711.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A14.P1"
    kind := .permission
    --| 주체: 장 (x 는 환경보건센터의 장)
    subject := fun w (x, e0) => («장» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 기초조사 (x 는 국민환경보건에 관한 기초조사)
    cond := fun w (x, e0) => ((«장관» w x) ∧ («기초조사» w e0))
    --| 행위: 공동조사실시 (사건 e 로 행위자가 공동조사 c 를 실시함), 공동조사 (x 는 관계 중앙행정기관과의 공동조사), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e c : Entity, ((«공동조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동조사» w c) ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y)))) }

--| 환경보건법 · L010711.A14.P2 · 규범 N3 (obligation)
--| i∈{1,2,3} 각 호 조건은 ∨ 로 cond 에 결합 가능: 생체내농도기준초과 ∨ 건강피해큼 ∨ 환경성질환다발
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P2"
    kind := .obligation
    --| 주체: 장 (x 는 환경보건센터의 장)
    subject := fun w (x, k, i) => («장» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 기초조사결과해당 (기초조사 k 의 결과가 해당 호 i 의 사유에 해당함)
    cond := fun w (x, k, i) => ((«장관» w x) ∧ («기초조사결과해당» w k i))
    --| 행위: 정밀조사실시 (사건 e 로 행위자가 정밀조사 c 를 실시함), 정밀조사 (x 는 원인규명 등을 위한 정밀조사)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«정밀조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정밀조사» w c))) }

--| 환경보건법 · L010711.A14.P3 · 규범 N4 (obligation)
--| '미리' 는 선행 시간 조건; 협의 후 필요시 공동조사 의무가 연결됨 (N4 의 후행은 아래 공동조사 의무로 별도 처리하지 않음 — 원문 '필요하면 … 하여야 한다' 는 조건부 의무)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P3"
    kind := .obligation
    --| 주체: 장 (x 는 환경보건센터의 장)
    subject := fun w (x, e0, y) => («장» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 정밀조사 (x 는 원인규명 등을 위한 정밀조사), 관련성의심 (x 는 관계 행정기관 소관 사항과 관련성이 있다고 의심되는 정밀조사)
    cond := fun w (x, e0, y) => ((«장관» w x) ∧ («정밀조사» w e0) ∧ («관련성의심» w e0))
    --| 행위: 사전협의 (사건 e 로 행위자가 관계 행정기관장 y 와 정밀조사에 관해 미리 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e e0))
    --| 대체 이행: -
    alt := fun w (x, e0, y) => False }

--| 환경보건법 · L010711.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A14.P4"
    kind := .permission
    --| 주체: 장 (x 는 환경보건센터의 장)
    subject := fun w (x, k, y, c) => («장» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 기초조사목적자료 (자료 c 는 기초조사 또는 정밀조사를 위하여 필요한 자료)
    cond := fun w (x, k, y, c) => ((«장관» w x) ∧ («기초조사목적자료» w c k))
    --| 행위: 자료요청 (사건 e: 장 x 가 관계기관장 y 에게 자료 c 를 요청함), 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관ㆍ단체의 장이다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e c)) }

--| 환경보건법 · L010711.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A14.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관ㆍ단체의 장이다)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e: 장 x 가 관계기관장 y 에게 자료 c 를 요청함), 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    cond := fun w (y, e0) => ((«자료요청/1» w e0) ∧ ¬ («특별한사유» w e0))
    --| 행위: 자료제출 (사건 e: 관계기관장 x 가 자료 y 를 제출함)
    act := fun w (y, e0) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    exempt := fun w (y, e0) => («특별한사유» w e0) }

--| 환경보건법 · L010711.A14_2 · 규범 N1 (power)
--| 주체 선택적(any_of): 기후에너지환경부장관 또는 시ㆍ도지사 각자 가능한 것으로 해석; 제6조제2항제6호 참조 해소 확인 필요
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A14_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기초자료확보 (사건 e 가 환경보건정책 수립에 필요한 기초자료를 확보하기 위한 것), 민감계층 (x 는 어린이·노인·임산부 등 환경유해인자 노출에 민감한 계층), 활동공간 (민감계층의 활동공간 등)
    cond := fun w (x, e) => ((«기초자료확보» w e x) ∧ («민감계층» w e) ∧ («활동공간» w e))
    --| 행위: 실태조사 (사건 e 로 개체 x 의 민감계층 활동공간 실태를 조사)
    act := fun w (x, e) => (∃ e c : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A15.P1 · 규범 N1 (obligation)
--| 지속적 조사·평가; 계층·집단 대상 범위를 cond 로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 민감계층 (x 는 어린이·노인·임산부 등 환경유해인자 노출에 민감한 계층), 특정인구집단 (x 는 우려가 큰 지역에 거주하는 주민 등 특정 인구집단), 환경오염현저지역 (x 는 환경오염이 현저하거나 현저할 우려가 있는 지역에 거주하는 주민 등 특정 인구집단)
    cond := fun w (x, i) => ((«민감계층» w i) ∨ («특정인구집단» w i) ∨ («환경오염현저지역» w i))
    --| 행위: 건강영향조사 (사건 e: 기후에너지환경부장관 x 가 대상 y 의 건강영향을 지속 조사·평가함)
    act := fun w (x, i) => (∃ e : Entity, ((«건강영향조사» w e x) ∧ Sym.«대상» w e i)) }

--| 환경보건법 · L010711.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 역학조사대상 (x 는 환경성질환 발생·건강피해 우려가 있는 지역 주민 등 특정 인구집단)
    cond := fun w (x, i) => («역학조사대상» w i)
    --| 행위: 역학조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 인구집단 y 에 역학조사를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«역학조사실시» w e x) ∧ Sym.«상대방» w e i)) }

--| 환경보건법 · L010711.A15.P3 · 규범 N3 (permission)
--| 제14조제4항제1호~제7호 자료 참조
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A15.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요조사 (x 는 제1항·제2항 조사를 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => («필요조사» w x)
    --| 행위: 자료요청 (사건 e: 장 x 가 관계기관장 y 에게 자료 c 를 요청함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity) :=
  { src := "L010711.A15.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장 또는 관계 기관ㆍ단체의 장이다)
    subject := fun w y => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e: 장 x 가 관계기관장 y 에게 자료 c 를 요청함), 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    cond := fun w y => (∃ e : Entity, ((«자료요청/1» w e) ∧ ¬ («특별한사유» w y)))
    --| 행위: 자료제출 (사건 e: 관계기관장 x 가 자료 y 를 제출함)
    act := fun w y => (∃ e : Entity, («자료제출» w e y)) }

--| 환경보건법 · L010711.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity) :=
  { src := "L010711.A15.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강영향조사반구성 (사건 e: x 가 대통령령에 따라 건강영향조사반 y 를 구성함), 구성위임, 건강영향조사반운영 (사건 e: x 가 건강영향조사반 y 를 운영함)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«건강영향조사반구성» w e b) ∧ («구성위임» w b) ∧ («건강영향조사반운영» w e b)))) }

--| 환경보건법 · L010711.A15.P5 · 규범 N6 (permission)
--| 지방자치단체장이 실시하는 제2항 조사 비용
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 비용지원 (사건 e: 장관 x 가 지방자치단체장 y 의 조사 비용 c 를 예산 범위에서 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, («비용지원/4» w e x y c)) }

--| 환경보건법 · L010711.A15.P6.I1 · 규범 N7 (prohibition)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I1"
    kind := .prohibition
    --| 주체: 환경유해인자관련사업자 (x 는 조사 원인 환경유해인자 발생과 관련된 사업자)
    subject := fun w (x, e, i) => («환경유해인자관련사업자» w x)
    --| 조건: 조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 조사 y 를 실시함)
    cond := fun w (x, e, i) => («조사실시» w e i)
    --| 행위: 조사거부방해회피 (사건 e: x 가 조사 y 를 정당한 사유 없이 거부·방해·회피함), 정당한사유 (정당한 사유)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«조사거부방해회피» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010711.A15.P6.I1" w x))) }

--| 환경보건법 · L010711.A15.P6.I2 · 규범 N8 (prohibition)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I2"
    kind := .prohibition
    --| 주체: 환경유해인자관련사업자 (x 는 조사 원인 환경유해인자 발생과 관련된 사업자)
    subject := fun w (x, e, c) => («환경유해인자관련사업자» w x)
    --| 조건: 조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 조사 y 를 실시함)
    cond := fun w (x, e, c) => («조사실시» w e c)
    --| 행위: 거짓진술제출 (사건 e: x 가 거짓 진술 또는 거짓 자료 c 를 제출함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«거짓진술제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A15.P6.I3 · 규범 N9 (prohibition)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I3"
    kind := .prohibition
    --| 주체: 환경유해인자관련사업자 (x 는 조사 원인 환경유해인자 발생과 관련된 사업자)
    subject := fun w (x, e, i) => («환경유해인자관련사업자» w x)
    --| 조건: 조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 조사 y 를 실시함)
    cond := fun w (x, e, i) => («조사실시» w e i)
    --| 행위: 사실누락은폐 (사건 e: x 가 사실 y 를 고의로 누락·은폐함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«사실누락은폐» w e i) ∧ Sym.«행위자» w e x ∧ («고의» w x e))) }

--| 환경보건법 · L010711.A15.P7 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P7"
    kind := .obligation
    --| 주체: 누구든지 (x 는 누구든지(환경유해인자 관련사업자 제외)), 환경유해인자관련사업자 (x 는 조사 원인 환경유해인자 발생과 관련된 사업자)
    subject := fun w (x, e) => ((«누구든지» w x) ∧ ¬ («환경유해인자관련사업자» w x))
    --| 조건: 조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 조사 y 를 실시함)
    cond := fun w (x, e) => («조사실시» w e x)
    --| 행위: 적극협조 (사건 e: x 가 조사 y 에 적극 협조함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«적극협조» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 환경보건법 · L010711.A15.P7 · 규범 N11 (prohibition)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P7"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지(환경유해인자 관련사업자 제외)), 환경유해인자관련사업자 (x 는 조사 원인 환경유해인자 발생과 관련된 사업자)
    subject := fun w (x, e) => ((«누구든지» w x) ∧ ¬ («환경유해인자관련사업자» w x))
    --| 조건: 조사실시 (사건 e: 장관 또는 지방자치단체장 x 가 조사 y 를 실시함)
    cond := fun w (x, e) => («조사실시» w e x)
    --| 행위: 조사방해 (사건 e: x 가 조사 y 를 정당한 사유 없이 방해함), 거짓진술은폐 (사건 e: x 가 거짓 진술 또는 사실 y 를 고의로 은폐함), 정당한사유 (정당한 사유)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (((«조사방해» w e2 e) ∨ («거짓진술은폐» w e2 e)) ∧ Sym.«행위자» w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L010711.A15.P6.I1" w x))) }

--| 환경보건법 · L010711.A17_2.P1 · 규범 N1 (obligation)
--| 제14조·제15조 조사 마친 때
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조사마침 (x 는 제14조·제15조 조사를 마친 상태), 조사결과 (x 는 제14조·제15조 조사의 결과)
    cond := fun w (x, c, e) => ((«조사마침» w x) ∧ («조사결과» w c))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 조사결과알림 (사건 e 로 개체 x 가 조사 결과 c 를 관계 행정기관장에게 알린다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («조사결과알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경보건법 · L010711.A17_2.P2 · 규범 N2 (obligation)
--| 제1항 조사 결과에 따라
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 조사결과 (x 는 제14조·제15조 조사의 결과)
    cond := fun w (x, i, e) => («조사결과» w i)
    --| 행위: 관리필요조치 (사건 e 로 x 가 환경매체·환경유해인자 관리를 위한 조치를 한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«관리필요조치» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 환경보건법 · L010711.A17_2.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 참조 대통령령대책방법
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A17_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 조사결과 (x 는 제14조·제15조 조사의 결과)
    cond := fun w (x, c) => («조사결과» w c)
    --| 행위: 관할구역환경매체관리대책 (사건 e 로 지방자치단체장 x 가 관할 구역의 환경매체·환경유해인자 관리 대책을 수립·이행한다)
    act := fun w (x, c) => (∃ e : Entity, («관할구역환경매체관리대책» w e x))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 환경보건법 · L010711.A17_2.P4 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조사결과 (x 는 제14조·제15조 조사의 결과)
    cond := fun w (x, y, e) => (∃ c : Entity, («조사결과» w c))
    --| 행위: 소관사항대책요청 (사건 e 로 장 x 가 관계 행정기관장 y 에게 소관 사항 대책 수립·시행을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e) => ((«소관사항대책요청» w e x) ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y)) }

--| 환경보건법 · L010711.A17_2.P5 · 규범 N5 (permission)
def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 대책수립필요 (x 는 제3항에 따른 대책의 수립·이행에 필요한 경우)
    cond := fun w (x, y, e) => («대책수립필요» w y)
    --| 행위: 재정기술지원 (사건 e 로 국가 x 가 지방자치단체 y 에게 재정적·기술적 지원을 한다)
    act := fun w (x, y, e) => («재정기술지원» w e x y) }

--| 환경보건법 · L010711.A18 · 규범 N1 (prohibition)
--| 제14조·제15조 참조는 조사업무종사 정의에 흡수; 누설과 목적 외 사용을 한 금지 조항으로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A18"
    kind := .prohibition
    --| 주체: 조사업무종사 (x 는 제14조·제15조에 따른 조사와 관련된 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i, e) => («조사업무종사» w x)
    --| 조건: 개인정보 (i 는 개인정보이다), 비밀 (i 는 비밀이다), 직무알게됨 (x 가 직무상 개체 i(개인정보 또는 비밀)를 알게 되었다)
    cond := fun w (x, i, e) => (((«개인정보» w i) ∨ («비밀» w i)) ∧ («직무알게됨» w x i))
    --| 행위: 누설 (x 가 사건 e 에서 i 를 누설하였다), 목적외사용 (x 가 사건 e 에서 i 를 직무상 목적 외의 목적으로 사용하였다)
    act := fun w (x, i, e) => ¬ ((«누설» w e x i) ∨ («목적외사용» w e x i)) }

--| 환경보건법 · L010711.A19.P1 · 규범 N1 (obligation)
--| 주체 x 는 사업활동 등을 한 자; 피해자 y 는 다른 사람
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A19.P1"
    kind := .obligation
    --| 주체: 사업활동 (사건 e 는 행위자 x 의 사업활동), 사업활동유래 (인자 i 는 사업활동에서 생긴 것), 발생야기 (행위 e 가 인자 i 로 사람 y 에게 질환 d 를 발생하게 함), 환경성질환 (x 는 환경성질환 (역학조사 등으로 환경유해인자와 상관성이 인정된 질환))
    subject := fun w (x, k, i, y, d) => ((«사업활동» w k x) ∧ («사업활동유래» w i k) ∧ («발생야기» w k i y d) ∧ («환경성질환» w d))
    --| 조건: 환경유해인자
    cond := fun w (x, k, i, y, d) => («환경유해인자» w i)
    --| 행위: 배상책임 (x 가 사건 e 의 피해를 배상할 책임을 짐), 피해 (y 는 유해요인이 국민건강 및 생태계에 미친 영향·피해)
    act := fun w (x, k, i, y, d) => (∃ e c : Entity, ((«배상책임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («피해» w c k))) }

--| 환경보건법 · L010711.A19.P2 · 규범 N2 (obligation)
--| 고려요소(우려 인식·손해 경감 노력·유해성)는 open_texture 로 처리; 상한 3배
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A19.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 해당 시설에 대한 사실적 지배관계에 있는 자(환경오염피해 배상책임 및 구제에 관한 법률 정의 차용))
    subject := fun w (x, k, b) => («사업자» w x)
    --| 조건: 피해 (y 는 유해요인이 국민건강 및 생태계에 미친 영향·피해), 고의중과실 (피해 k 가 x 의 고의 또는 중대한 과실로 발생함)
    cond := fun w (x, k, b) => (∃ c : Entity, ((«피해» w c k) ∧ («고의중과실» w k x)))
    --| 행위: 배상책임 (x 가 사건 e 의 피해를 배상할 책임을 짐), 배상액상한 (배상 b 의 액수는 피해액의 3배를 넘지 아니함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«배상책임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («배상액상한» w b k))) }

--| 환경보건법 · L010711.A20.P1 · 규범 N1 (permission)
--| 행정적ㆍ재정적 지원의 범위는 원문 유지; 관리 목적도 동일 구조
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경유해인자, 건강피해 (c 는 환경유해인자 k 로 인한 국민의 건강피해), 예방관리 (행위 e 가 건강피해를 예방하거나 관리하는 것)
    cond := fun w (x, e) => (∃ k : Entity, ((«환경유해인자» w k) ∧ (∃ c : Entity, ((«건강피해» w c k) ∧ («예방관리» w e)))))
    --| 행위: 국민 (x 는 대한민국 국민), 지원 (x 가 y 에게 경비를 지원한다), 필요 (필요한)
    act := fun w (x, e) => (∃ y : Entity, ((«국민» w y) ∧ («지원/3» w e x y) ∧ (Sym.evaluative2 "필요한" "L010711.A20.P1" w e e))) }

--| 환경보건법 · L010711.A20.P2 · 규범 N2 (permission)
--| 제23조제4항 참조 해소; 준수 대상 기준은 L010711.A23.P4
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 어린이활동공간관리자 (x 는 어린이활동공간의 소유자나 관리자), 환경안전관리기준 (c 는 환경안전관리기준), 준수 (x 가 기준 c 를 준수하는 것)
    cond := fun w (x, i, e) => (∃ i : Entity, ((«어린이활동공간관리자» w i) ∧ (∃ z : Entity, ((«환경안전관리기준» w z) ∧ («준수» w i z)))))
    --| 행위: 지원 (x 가 y 에게 경비를 지원한다), 필요 (필요한)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/3» w e x i) ∧ (Sym.evaluative2 "필요한" "L010711.A20.P1" w e e))) }

--| 환경보건법 · L010711.A20_2 · 규범 N1 (permission)
--| 각 호의 사항 중 하나 이상을 대상으로 할 수 있음
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건증진목적 (사건 k 가 환경보건취약계층의 환경보건을 증진시키기 위한 것), 지원사업 (c 는 사건 k 에서 시행되는 환경보건 지원사업 사항)
    cond := fun w (x, k) => ((«환경보건증진목적» w k x) ∧ (∃ c : Entity, («지원사업» w c k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지원사업실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경보건법 · L010711.A20_3.P1 · 규범 N1 (permission)
--| 신청을 받아 발급할 수 있다 (재량)
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건취약계층 (x 는 어린이 노인 임산부 등 환경유해인자 노출에 민감한 취약계층), 수급자격요건 (x 는 대통령령으로 정한 요건에 해당하는 사람)
    cond := fun w (x, y) => ((«환경보건취약계층» w y) ∧ («수급자격요건» w y))
    --| 행위: 신청받다 (사건 e 에서 기관 x 가 대상 y 의 신청을 받는다), 발급 (사건 e 에서 x 가 y 를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«신청받다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발급/3» w e x y))) }

--| 환경보건법 · L010711.A20_3.P2 · 규범 N2 (permission)
--| 당사자의 동의를 받아 요청할 수 있다
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A20_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수급적정확인 (자료 c 는 수급자 선정 및 수급 자격 유지의 적정성 확인에 쓰인다)
    cond := fun w (x, c) => («수급적정확인» w c x)
    --| 행위: 자료요청 (사건 e: 장 x 가 관계기관장 y 에게 자료 c 를 요청함), 관계중앙행정기관장또는지자체장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 자료제공동의 (사건 e 로 당사자 x 가 자료 c 의 제공에 동의한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관장또는지자체장» w y) ∧ («자료제공동의» w c y)))) }

--| 환경보건법 · L010711.A20_3.P2 · 규범 N3 (obligation)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장또는지자체장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, x, e) => («관계중앙행정기관장또는지자체장» w y)
    --| 조건: 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    cond := fun w (y, x, e) => ¬ («특별한사유» w e)
    --| 행위: 요청따름 (사건 e 에서 y 가 요청 c 에 따른다)
    act := fun w (y, x, e) => (∃ c : Entity, («요청따름» w c y))
    --| 면제: 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    exempt := fun w (y, x, e) => («특별한사유» w e) }

--| 환경보건법 · L010711.A20_3.P3 · 규범 N4 (permission)
def A20_3.N4 : NormB (Entity) :=
  { src := "L010711.A20_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 확인목적자료 (x 는 제2항에 따른 자료의 확인)
    cond := fun w x => («확인목적자료» w x)
    --| 행위: 연계사용 (사건 e 에서 행위자가 시스템 y 를 연계하여 사용한다), 사회보장정보시스템 (x 는 사회보장정보시스템)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«연계사용/3» w e x s) ∧ Sym.«행위자» w e x ∧ («사회보장정보시스템» w s)))) }

--| 환경보건법 · L010711.A20_4.P1 · 규범 N1 (permission)
--| 지정 행위 자체가 허용됨; 환경보건이용권 발급 등 업무 수행 위임 포함
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건업무 (x 는 환경보건 관련 업무)
    cond := fun w (x, y) => («환경보건업무» w y)
    --| 행위: 지정 (x 가 y 를 전담기관으로 지정한다), 전담기관 (x 는 환경보건 지원사업 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 환경보건법 · L010711.A20_4.P2 · 규범 N2 (permission)
--| 예산의 범위 내에서 전부 또는 일부 지원 가능
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, k) => («기후에너지환경부장관» w x)
    --| 조건: 예산 (x 는 예산의 범위 내 재원), 전담기관 (x 는 환경보건 지원사업 전담기관)
    cond := fun w (x, z, k) => ((«예산» w k) ∧ («전담기관» w z))
    --| 행위: 지원 (x 가 y 에게 경비를 지원한다), 경비 (x 는 사업 수행에 필요한 경비)
    act := fun w (x, z, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 환경보건법 · L010711.A20_5.P1 · 규범 N1 (permission)
--| 지정취소 또는 6개월 이내 업무정지 중 택일의 권한. 단서(제1호)는 별도 규범 N1 의 예외로 기재하지 않고 아래 의무 조건으로 처리
def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 전담기관 (x 는 환경보건 지원사업 전담기관), 위반사유 (x 가 사건 k 에 해당하는 사유 (제1호 또는 제2호 사유))
    cond := fun w (x, k) => ((«전담기관» w k) ∧ (∃ j : Entity, («위반사유» w j k)))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 처분이다), 업무정지 (사건 e 는 개체 y 의 업무를 정지하는 처분이다 (기간 6개월 이내))
    act := fun w (x, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e c : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 환경보건법 · L010711.A20_6.P1 · 규범 N1 (power)
--| 업무정지처분을 갈음하여 부과; 대통령령으로 정하는 바에 따라; 1천만원 이하 상한은 sanctions 에서 표현
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 업무정지명령필요 (x 는 제20조의5제1항에 따라 업무정지를 명하여야 할 경우에 해당하는 사건), 이용자불편우려 (x 의 업무정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있다)
    cond := fun w (x, i) => ((«업무정지명령필요» w i) ∧ (Sym.evaluative2 "이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L010711.A20_6" w i x))
    --| 행위: 과징금부과처분 (사건 e 에서 과징금 c 가 부과된다)
    act := fun w (x, i) => (∃ e c : Entity, ((«과징금부과처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 환경보건법 · L010711.A20_6.P3 · 규범 N3 (obligation)
def A20_6.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A20_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («과징금부과처분을받은자» w x)
    --| 조건: 과징금부과처분 (사건 e 에서 과징금 c 가 부과된다), 과징금납부기한경과 (과징금 부과처분 b 의 상대방이 기한 안에 과징금을 납부하지 않았다)
    cond := fun w (x, b) => (∃ b : Entity, ((«과징금부과처분/1» w b) ∧ Sym.«대상» w b x ∧ (Sym.evaluative2 "과징금을 기한까지 납부하지 아니한" "L010711.A20_6" w x b)))
    --| 행위: 국세강제징수 (사건 e 에서 과징금을 국세강제징수의 예에 따라 징수한다)
    act := fun w (x, b) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 환경보건법 · L010711.A21.P1 · 규범 N1 (obligation)
--| 측정·평가 목적의 지표 개발 의무
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A21.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 국민환경보건상태 (x 는 국민의 환경보건 상태)
    cond := fun w (x, i) => («국민환경보건상태» w i)
    --| 행위: 측정 (사건 e 에서 행위자가 개체 y 를 측정함), 환경보건지표 (x 는 환경보건 상태를 측정·평가하기 위한 지표), 개발 (사건 e 에서 행위자가 개체 y 를 개발함), 평가 (사건 e 에서 행위자가 개체 y 를 평가함)
    act := fun w (x, i) => (∃ e : Entity, ((«측정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ j : Entity, ((«환경보건지표» w j) ∧ («개발» w e j) ∧ («평가» w e i))))) }

--| 환경보건법 · L010711.A22.P1 · 규범 N1 (obligation)
--| 시책은 목적 활용 목적이 붙은 것으로 기록; 필요는 불확정 개념
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, s) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건정보 (x 는 환경보건에 관한 정보이다), 환경보건통계 (x 는 환경보건에 관한 통계이다)
    cond := fun w (x, i, k, s) => ((«환경보건정보» w i) ∧ («환경보건통계» w k))
    --| 행위: 수집 (사건 e 는 개체 y 를 수집하는 행위이다), 관리 (사건 e 는 개체 y 를 관리하는 행위이다), 시책수립시행 (사건 e 는 시책 y 를 세우고 시행하는 행위이다), 활용목적국민건강피해예방관리 (사건 e 의 목적은 국민건강 피해의 예방과 관리에 활용하는 것이다), 필요 (필요한)
    act := fun w (x, i, k, s) => (∃ e : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«관리» w f k) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«시책수립시행» w g s) ∧ Sym.«행위자» w g x ∧ («활용목적국민건강피해예방관리» w g s) ∧ (OT.evaluative "필요한" "L010711.A20.P1" w s))))))) }

--| 환경보건법 · L010711.A22.P2 · 규범 N2 (obligation)
--| 제1항의 정보와 통계를 전제로 함 (정보·통계는 N1 의 대상과 같은 개체)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, s) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건정보 (x 는 환경보건에 관한 정보이다), 환경보건통계 (x 는 환경보건에 관한 통계이다), 시책 (x 는 국가·행정기관이 세우는 시책이다)
    cond := fun w (x, i, k, s) => ((«환경보건정보» w i) ∧ («환경보건통계» w k) ∧ («시책» w s))
    --| 행위: 시책마련 (사건 e 는 시책 y 를 마련하는 행위이다), 보급 (사건 e 는 개체 y 를 널리 보급하는 행위이다), 필요 (필요한)
    act := fun w (x, i, k, s) => (∃ g : Entity, ((«시책마련» w g s) ∧ Sym.«행위자» w g x ∧ (∃ e : Entity, ((«보급» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한" "L010711.A20.P1" w s))))) }

--| 환경보건법 · L010711.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y) => («어린이활동공간» w y)
    --| 행위: 노출평가 (사건 e 는 개체 y 에 대한 환경유해인자 노출의 평가)
    act := fun w (x, y) => (∃ e : Entity, ((«노출평가» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A23.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 위임 내용 정함(대통령령)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경안전관리기준 (c 는 환경안전관리기준), 정함 (사건 e 에서 행위자가 개체 y 를 정함 (위임 사항 규정))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경안전관리기준» w c) ∧ («정함» w e c))) }

--| 환경보건법 · L010711.A23.P2 · 규범 N3 (power)
--| 제2항: 협의·심의는 조건으로 처리
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 노출평가 (사건 e 는 개체 y 에 대한 환경유해인자 노출의 평가), 환경유해인자, 위해성큼 (위해성이 크다고 인정되는 경우), 중앙행정기관협의 (사건 e 가 관계 중앙행정기관의 장과 협의하는 행위임), 위원회심의 (사건 a 는 위원회의 심의)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«노출평가» w e0 y) ∧ («환경유해인자» w y) ∧ (OT.evaluative "위해성이 크다고 인정되는 경우" "L010711.A23.P2" w y) ∧ («중앙행정기관협의/1» w e0) ∧ («위원회심의» w e0)))
    --| 행위: 사용제한 (사건 e 는 개체 y 에 대한 환경유해인자 사용의 제한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용제한» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A23.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 1호; 조건은 제3항 본문 전체
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용제한 (사건 e 는 개체 y 에 대한 환경유해인자 사용의 제한)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«사용제한» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 내용 c 의 고시), 제한항목 (c 는 제한 대상 환경유해인자의 명칭 등 제한 사항 항목), 제한대상명칭 (x 는 제한 대상 기술 또는 물질의 명칭·제한 내용·제한 범위 등이다)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«고시» w e c2) ∧ Sym.«행위자» w e x ∧ («제한항목» w c2 c) ∧ («제한대상명칭» w c))) }

--| 환경보건법 · L010711.A23.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 2호
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용제한 (사건 e 는 개체 y 에 대한 환경유해인자 사용의 제한)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«사용제한» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 내용 c 의 고시), 제한항목 (c 는 제한 대상 환경유해인자의 명칭 등 제한 사항 항목)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«고시» w e c2) ∧ Sym.«행위자» w e x ∧ («제한항목» w c2 c) ∧ («제한내용» w c))) }

--| 환경보건법 · L010711.A23.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 3호
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용제한 (사건 e 는 개체 y 에 대한 환경유해인자 사용의 제한)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«사용제한» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 내용 c 의 고시), 제한항목 (c 는 제한 대상 환경유해인자의 명칭 등 제한 사항 항목)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«고시» w e c2) ∧ Sym.«행위자» w e x ∧ («제한항목» w c2 c) ∧ («제한범위» w c))) }

--| 환경보건법 · L010711.A23.P4 · 규범 N7 (obligation)
--| 준수 술어는 목록 외 개체 y 와 결합; 준수 술어 정의 필요 시 issues
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P4"
    kind := .obligation
    --| 주체: 소유자관리자 (x 는 개체 y 의 소유자 또는 관리자)
    subject := fun w (x, y) => («소유자관리자» w x y)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y) => («어린이활동공간» w y)
    --| 행위: 준수 (x 가 기준 c 를 준수하는 것), 환경안전관리기준 (c 는 환경안전관리기준)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«환경안전관리기준» w auto8) ∧ («준수» w x auto8))) }

--| 환경보건법 · L010711.A23.P5 · 규범 N8 (power)
--| 명령 상대 소유자·관리자
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P5"
    kind := .power
    --| 주체: 시장군수구청장교육감 (x 는 시장ㆍ군수ㆍ구청장 또는 교육감)
    subject := fun w (x, y, e) => («시장군수구청장교육감» w x)
    --| 조건: 위반 (x 가 의무를 위반함), 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«위반» w e0 y) ∧ («어린이활동공간» w y) ∧ ((«사용제한위반» w y) ∨ («기준위반» w y))))
    --| 행위: 개선명령 (사건 e 는 시설 y 의 개선 또는 기준 준수 명령), 기후에너지환경부령정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령정함» w e y))) }

--| 환경보건법 · L010711.A23.P6 · 규범 N9 (obligation)
--| 단서: 기후에너지환경부령 정한 시설은 확인검사를 받은 것으로 간주; 제23조의2 검사기관 대상
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P6"
    kind := .obligation
    --| 주체: 소유자관리자 (x 는 개체 y 의 소유자 또는 관리자)
    subject := fun w (x, y, e) => («소유자관리자» w x y)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간), 신축 (사건 e 는 어린이활동공간의 신축), 증축수선 (사건 e 는 대통령령 규모 이상의 증축 또는 수선)
    cond := fun w (x, y, e) => ((«어린이활동공간» w y) ∧ ((«신축» w y) ∨ («증축수선» w y)))
    --| 행위: 확인검사 (사건 e 는 시설 y 에 대한 확인검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 환경표지인증시설 (x 는 환경표지 인증 자재를 사용하여 증축·수선한 등 기후에너지환경부령으로 정한 시설), 확인검사간주 (x 는 확인검사를 받은 것으로 간주되는 시설)
    exempt := fun w (x, y, e) => ((«환경표지인증시설» w y) ∧ («확인검사간주» w y))
    --| 대체 이행: 환경표지인증시설 (x 는 환경표지 인증 자재를 사용하여 증축·수선한 등 기후에너지환경부령으로 정한 시설), 확인검사간주 (x 는 확인검사를 받은 것으로 간주되는 시설)
    alt := fun w (x, y, e) => ((«환경표지인증시설» w y) ∧ («확인검사간주» w y)) }

--| 환경보건법 · L010711.A23.P8 · 규범 N11 (obligation)
--| 기후에너지환경부령 정하는 바에 따라; 상대방은 소유자관리자
def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P8"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제23조의2에 따른 검사기관)
    subject := fun w (x, y, e) => («검사기관» w x)
    --| 조건: 확인검사 (사건 e 는 시설 y 에 대한 확인검사)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«확인검사» w e0 y) ∧ Sym.«대상» w e0 y))
    --| 행위: 증서교부 (사건 e 는 확인검사 결과 증서의 교부), 소유자관리자 (x 는 개체 y 의 소유자 또는 관리자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증서교부» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«소유자관리자/1» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 환경보건법 · L010711.A23.P9 · 규범 N12 (prohibition)
def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P9"
    kind := .prohibition
    --| 주체: 소유자관리자 (x 는 개체 y 의 소유자 또는 관리자)
    subject := fun w (x, y, e) => («소유자관리자» w x y)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간), 부적합 (x 는 확인검사에 부적합한 시설)
    cond := fun w (x, y, e) => ((«어린이활동공간» w y) ∧ («부적합» w y))
    --| 행위: 이용 (사건 e 는 개체 y 의 이용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경보건법 · L010711.A23.P10 · 규범 N13 (power)
--| 명령 상대는 소유자관리자; 주체 시장·군수·구청장 또는 교육감 중 선택적(any_of) — 각자 명령 가능으로 처리
def A23.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P10"
    kind := .power
    --| 주체: 시장군수구청장교육감 (x 는 시장ㆍ군수ㆍ구청장 또는 교육감)
    subject := fun w (x, y, e) => («시장군수구청장교육감» w x)
    --| 조건: 확인검사미수검 (x 가 제6항에 따른 확인검사를 받지 아니함), 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«확인검사미수검» w e0 y) ∧ («어린이활동공간» w y)))
    --| 행위: 확인검사 (사건 e 는 시설 y 에 대한 확인검사), 소유자관리자 (x 는 개체 y 의 소유자 또는 관리자), 기후에너지환경부령정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인검사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«소유자관리자/1» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («기후에너지환경부령정함» w e y))) }

--| 환경보건법 · L010711.A23_2.P1 · 규범 N1 (permission)
--| 단서는 exempt 가 아니라 deeming 으로 처리 (아래 deemings 참조); exempt 는 지정 자체가 불필요한 경우로 근사
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («환경유해인자시험검사» w y)
    --| 행위: 지정 (x 가 y 를 전담기관으로 지정한다), 검사기관 (x 는 제23조의2에 따른 검사기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사기관» w y)))
    --| 면제: 대통령령기관
    exempt := fun w (x, y) => («대통령령기관» w y) }

--| 환경보건법 · L010711.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity) :=
  { src := "L010711.A23_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («검사기관지정신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술인력및시설
    act := fun w x => (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («기술인력및시설» w x)))) }

--| 환경보건법 · L010711.A23_2.P3 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제23조의2에 따른 검사기관)
    subject := fun w (x, c) => («검사기관» w x)
    --| 조건: 중요사항, 변경 (e 는 종합계획 c 를 변경하는 행위)
    cond := fun w (x, c) => ((«중요사항» w c) ∧ («변경» w x c))
    --| 행위: 변경신고 (x 가 y 에 대해 기후에너지환경부장관에게 변경신고를 하다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 환경보건법 · L010711.A23_2.P3 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (a, i) => («기후에너지환경부장관» w a)
    --| 조건: 변경신고 (x 가 y 에 대해 기후에너지환경부장관에게 변경신고를 하다), 적합 (x 가 이 법에 적합하다)
    cond := fun w (a, i) => ((«변경신고/1» w i) ∧ («적합» w i))
    --| 행위: 신고수리 (장관이 변경신고 y 를 수리하다)
    act := fun w (a, i) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i)) }

--| 환경보건법 · L010711.A23_2.P4 · 규범 N5 (obligation)
def A23_2.N5 : NormB (Entity) :=
  { src := "L010711.A23_2.P4"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제23조의2에 따른 검사기관)
    subject := fun w x => («검사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서류작성보관사항
    act := fun w x => («서류작성보관사항» w x) }

--| 환경보건법 · L010711.A23_2.P5 · 규범 N6 (power)
--| 제1호~제3호 해당 시 취소 의무는 별도 규범으로 기재 필요; 여기서는 재량 권한만 표시
def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 검사기관 (x 는 제23조의2에 따른 검사기관), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 거짓검사성적서발급 (x 가 고의나 중대한 과실로 거짓의 검사성적서를 발급하다), 업무정지중검사 (x 가 업무정지 기간 중 검사업무를 행하다), 미개시또는실적없음 (x 가 지정 후 1년 이내 검사업무를 시작하지 않거나 계속 1년 이상 실적이 없다), 기준미달 (x 의 기술인력 및 시설이 기준에 미달하다), 변경신고미이행 (x 가 변경신고를 하지 아니하다), 준수사항미이행 (x 가 준수사항을 이행하지 아니하다)
    cond := fun w (x, y) => ((«검사기관» w y) ∧ ((«거짓부정지정» w y) ∨ (∃ i : Entity, ((«거짓검사성적서발급» w y) ∨ («업무정지중검사» w y) ∨ («미개시또는실적없음» w y) ∨ («기준미달» w y) ∨ («변경신고미이행» w y) ∨ («준수사항미이행» w y)))))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (사건 e 는 개체 y 의 업무를 정지하는 처분이다 (기간 6개월 이내))
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 환경보건법 · L010711.A23_3 · 규범 N1 (permission)
--| 관리자·소유자 관계는 어린이활동공간과의 결속을 cond 에 명시; 원문 '소유자(y,z)' 는 L001706.A211 의 소유자 관계를 가정하여 사용
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A23_3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간), 관리자 (x 는 어린이활동공간의 관리자), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«어린이활동공간» w z) ∧ ((«관리자» w y) ∨ («소유자/1» w y)) ∧ («소유자» w y z)))
    --| 행위: 환경보건교육 (c 는 환경보건에 관한 교육), 환경보건교육실시 (사건 e 는 환경보건에 관한 교육의 실시)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«환경보건교육» w c) ∧ («환경보건교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 위원회심의 (사건 a 는 위원회의 심의), 어린이용품 (x 는 어린이가 주로 사용하거나 접촉하는 장난감·문구용품 등 어린이용품), 환경유해인자노출우려 (x 는 환경유해인자 노출 우려가 있는 물건)
    cond := fun w (x, d) => ((«위원회심의» w d) ∧ («어린이용품» w d) ∧ («환경유해인자노출우려» w d))
    --| 행위: 고시 (사건 e 는 내용 c 의 고시), 어린이건강영향목록 (x 는 어린이의 건강에 영향을 주는 환경유해인자의 종류·유해성 목록)
    act := fun w (x, d) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («어린이건강영향목록» w c))) }

--| 환경보건법 · L010711.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 고시된환경유해인자 (x 는 제1항에 따라 고시된 환경유해인자)
    cond := fun w (x, i) => («고시된환경유해인자» w i)
    --| 행위: 위해성평가실시 (사건 e 가 개체 x 로 하여금 환경유해인자 위해성평가를 실시하는 행위임)
    act := fun w (x, i) => (∃ e : Entity, ((«위해성평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경보건법 · L010711.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 위해성기준초과 (환경유해인자 i 가 위해성기준을 초과함)
    cond := fun w (x, i) => («위해성기준초과/1» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경보건법 · L010711.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 제한금지환경유해인자 (x 는 어린이용품 또는 어린이 용도 사용·판매를 제한·금지할 수 있는 환경유해인자)
    cond := fun w (x, i) => («제한금지환경유해인자» w i)
    --| 행위: 고시 (사건 e 는 내용 c 의 고시)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 제한금지환경유해인자 (x 는 어린이용품 또는 어린이 용도 사용·판매를 제한·금지할 수 있는 환경유해인자)
    cond := fun w (x, i) => («제한금지환경유해인자» w i)
    --| 행위: 관계부처협의 (사건 e 에서 장관이 관계 부처 y 와 협의함)
    act := fun w (x, i) => (∃ e y : Entity, ((«관계부처협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A24.P5 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 위반 (x 가 의무를 위반함)
    cond := fun w (x, y, i) => («위반» w y i)
    --| 행위: 중지명령 (사건 e 에서 장관이 상대 y 에게 내용 c 의 판매중지 또는 회수를 명령함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«중지명령» w e y i) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A24.P6 · 규범 N7 (permission)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 관련사업자 (x 는 관련 사업자), 위해성크다인정 (위해성이 크다고 인정되면)
    cond := fun w (x, y, i) => ((«관련사업자» w y) ∧ (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w i))
    --| 행위: 판매중지회수권고 (사건 e 에서 장관이 사업자 y 에게 환경유해인자 c 의 판매중지·회수를 권고함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«판매중지회수권고» w e y i) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A24.P7 · 규범 N8 (permission)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 관련사업자 (x 는 관련 사업자), 어린이건강영향제거곤란 (어린이의 건강에 대한 영향을 제거하기 곤란하다고 인정되면)
    cond := fun w (x, y, i) => ((«관련사업자» w y) ∧ (OT.evaluative "어린이의 건강에 대한 영향을 제거하기 곤란하다고 인정되면" "L010711.A24.P7" w i))
    --| 행위: 권고사실공표 (사건 e 에서 권고 사실을 공표함 (사업자 y 대상))
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고사실공표» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A24.P8 · 규범 N9 (permission)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 위해성크다인정 (위해성이 크다고 인정되면)
    cond := fun w (x, y, i) => (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w i)
    --| 행위: 조치요청 (사건 e 에서 장관이 장 y 에게 조치 c 를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조치요청» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경보건법 · L010711.A24.P8 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P8"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i) => («관계중앙행정기관장» w y)
    --| 조건: 조치요청 (사건 e 에서 장관이 장 y 에게 조치 c 를 요청함), 특별한사유 (x 는 자료 제출 거부의 특별한 사유)
    cond := fun w (y, i) => (∃ e : Entity, ((«조치요청» w e y i) ∧ ¬ (∃ p : Entity, («특별한사유» w p))))
    --| 행위: 요청조치이행 (장 x 가 요청받은 조치 c 를 함)
    act := fun w (y, i) => (∃ z : Entity, ((«요청조치이행» w z y) ∧ Sym.«내용» w z i)) }

--| 환경보건법 · L010711.A24.P9 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 조치요청 (사건 e 에서 장관이 장 y 에게 조치 c 를 요청함), 위해성크다인정 (위해성이 크다고 인정되면)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«조치요청» w e i x) ∧ (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w c)))
    --| 행위: 요청사실공표 (사건 e 에서 대상 용품·요청 사실 c 를 공표함)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«요청사실공표» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 환경보건법 · L010711.A24.P9 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 요청사실공표 (사건 e 에서 대상 용품·요청 사실 c 를 공표함)
    cond := fun w (x, i, y) => (∃ e : Entity, («요청사실공표» w e i))
    --| 행위: 관계부처협의 (사건 e 에서 장관이 관계 부처 y 와 협의함)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«관계부처협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 환경보건법 · L010711.A24.P10 · 규범 N13 (obligation)
def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P10"
    kind := .obligation
    --| 주체: 제조수입하려는자 (x 는 어린이용품을 제조·수입하려는 자)
    subject := fun w (x, i, y) => («제조수입하려는자» w x)
    --| 조건: 고시된환경유해인자 (x 는 제1항에 따라 고시된 환경유해인자)
    cond := fun w (x, i, y) => («고시된환경유해인자» w i)
    --| 행위: 표시의무 (사건 e 에서 x 가 환경유해인자 함유 여부·함유량을 어린이용품 y 에 표시함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«표시의무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경보건법 · L010711.A24_2.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관은 조문에서 명시된 행정기관
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P1"
    kind := .obligation
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, i, a, e) => («관련사업자» w x)
    --| 조건: 판매항목 (x 는 시중에 판매한 환경유해인자 또는 환경유해인자를 함유한 어린이용품), 미준수사실 (사실 i 는 판매항목 x 가 제24조제3항 고시 내용 및 제24조제10항을 지키지 아니한 사실), 알게됨 (사건 a 로 관련 사업자 x 가 사실 i 를 알게 된 사건)
    cond := fun w (x, i, a, e) => ((«판매항목» w x) ∧ («미준수사실» w i x) ∧ («알게됨/3» w a x i))
    --| 행위: 보고 (사건 e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 즉시 (사건 a 로부터 사건 e 까지 시간 지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L010711.A24_2.P1" w a e))) }

--| 환경보건법 · L010711.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P2"
    kind := .obligation
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, e) => («관련사업자» w x)
    --| 조건: 자발적회수 (사건 e 는 사실 i 에 관한 자발적 회수 등의 조치)
    cond := fun w (x, e) => (∃ s : Entity, ((«자발적회수» w s x) ∧ Sym.«행위자» w s x))
    --| 행위: 보고 (사건 e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 방법절차
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ («방법절차» w c x))) }

--| 환경보건법 · L010711.A24_2.P3 · 규범 N3 (power)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 자발적회수 (사건 e 는 사실 i 에 관한 자발적 회수 등의 조치), 미흡판단 (조치계획 c 가 어린이 용도 유해물질 관리에 미흡하다고 판단됨)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«자발적회수» w s i) ∧ («미흡판단» w s)))
    --| 행위: 보완요청 (사건 e 는 조치계획 c 에 대한 보완 요청)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A24_2.P3 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P3"
    kind := .obligation
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, i) => («관련사업자» w x)
    --| 조건: 보완요청 (사건 e 는 조치계획 c 에 대한 보완 요청), 특별사유 (특별한 사유가 있음)
    cond := fun w (x, i) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010711.A24_2.P3" w e)))
    --| 행위: 자발적회수 (사건 e 는 사실 i 에 관한 자발적 회수 등의 조치)
    act := fun w (x, i) => (∃ s : Entity, ((«자발적회수» w s x) ∧ Sym.«행위자» w s x))
    --| 면제: 특별사유 (특별한 사유가 있음)
    exempt := fun w (x, i) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010711.A24_2.P3" w e)) }

--| 환경보건법 · L010711.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P4"
    kind := .obligation
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, e) => («관련사업자» w x)
    --| 조건: 자발적회수 (사건 e 는 사실 i 에 관한 자발적 회수 등의 조치)
    cond := fun w (x, e) => (∃ s : Entity, ((«자발적회수» w s x) ∧ Sym.«행위자» w s x))
    --| 행위: 제출 (사건 e 는 조치 결과 및 재발방지대책 제출), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 결과재발방지
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 c ∧ («결과재발방지» w c x))) }

--| 환경보건법 · L010711.A24_2.P5 · 규범 N6 (obligation)
def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P5"
    kind := .obligation
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, a, e) => («관련사업자» w x)
    --| 조건: 외국회수명령 (사건 e 는 외국 정부로부터 회수 등 명령 또는 권고를 받음), 외국회수조치 (사건 e 는 외국 정부 명령에 따른 회수 등 조치), 타사업자조치사실 (사건 a 는 다른 관련 사업자가 해당 조치를 한 사실을 알게 된 사건)
    cond := fun w (x, a, e) => ((∃ e3 : Entity, ((«외국회수명령» w e3 x) ∧ Sym.«행위자» w e3 x ∧ («외국회수조치» w e3 x))) ∨ (∃ b : Entity, ((«타사업자조치사실» w a x) ∧ Sym.«대상» w a b)))
    --| 행위: 보고 (사건 e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 즉시 (사건 a 로부터 사건 e 까지 시간 지체 없이)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "즉시" "L010711.A24_2.P1" w a e2)))
    --| 면제: 자발적회수 (사건 e 는 사실 i 에 관한 자발적 회수 등의 조치), 보고 (사건 e 는 보고 행위)
    exempt := fun w (x, a, e) => (∃ e4 : Entity, ((«자발적회수» w e4 x) ∧ («보고/1» w e4) ∧ Sym.«행위자» w e4 x)) }

--| 환경보건법 · L010711.A24_3.P1 · 규범 N1 (permission)
--| 수립·시행 방법은 기후에너지환경부령으로 위임
def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_3.P1"
    kind := .permission
    --| 주체: 관련사업자 (x 는 관련 사업자)
    subject := fun w (x, c, e, p) => («관련사업자» w x)
    --| 조건: 환경유해인자, 사용판매줄임 (사건 e 는 환경유해인자 c 의 어린이 용도 사용·판매를 줄이기 위한 활동)
    cond := fun w (x, c, e, p) => ((«환경유해인자» w c) ∧ («사용판매줄임» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 자가관리계획 (x 는 자가관리계획 (관련 사업자가 수립·시행하는 계획)), 자가관리계획수립 (사건 e 는 계획 p 를 수립·시행하는 행위)
    act := fun w (x, c, e, p) => (∃ p : Entity, ((«자가관리계획» w p) ∧ («자가관리계획수립» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e, p) => False }

--| 환경보건법 · L010711.A24_3.P2 · 규범 N2 (permission)
--| N1 의 제1항 자가관리계획 수립·시행 사업자에 한정
def A24_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, y, e, c, a) => («기후에너지환경부장관» w b)
    --| 조건: 관련사업자 (x 는 관련 사업자), 자가관리계획수립 (사건 e 는 계획 p 를 수립·시행하는 행위), 비용일부 (x 는 필요한 비용의 일부)
    cond := fun w (b, y, e, c, a) => ((«관련사업자» w y) ∧ («자가관리계획수립» w a c) ∧ Sym.«행위자» w a y ∧ («비용일부» w c))
    --| 행위: 비용지원 (사건 e: 장관 x 가 지방자치단체장 y 의 조사 비용 c 를 예산 범위에서 지원함), 예산범위 (예산의 범위에서)
    act := fun w (b, y, e, c, a) => (∃ e : Entity, ((«비용지원/4» w e b y c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L010711.A24_3.P2" w e))) }

--| 환경보건법 · L010711.A25 · 규범 N1 (declaration)
--| 구축 목적·원칙 선언; 의무 여부는 N2 와 함께 해석
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A25"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구축 (사건 e 로 시스템 c 를 구축한다), 체계적 (체계적으로 (불확정 개념)), 독성위해성정보 (x 는 환경유해인자에 대한 독성 및 위해성 정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L010711.A25" w e) ∧ («독성위해성정보» w c))) }

--| 환경보건법 · L010711.A25 · 규범 N2 (obligation)
--| 인터넷 홈페이지 등 수단 이용; '등'의 범위 미정
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A25"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 구축 (사건 e 로 시스템 c 를 구축한다), 독성위해성정보 (x 는 환경유해인자에 대한 독성 및 위해성 정보)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((«구축» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ («독성위해성정보» w c0)))
    --| 행위: 국민 (x 는 대한민국 국민), 알리다 (사건 e 에서 행위자가 상대방에게 내용을 알리다), 독성위해성정보 (x 는 환경유해인자에 대한 독성 및 위해성 정보), 인터넷홈페이지등 (인터넷 홈페이지 등 수단 (범위 미정))
    act := fun w (x, e, c, y) => (∀ y : Entity, ((«국민» w y) → (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («독성위해성정보» w c) ∧ (OT.evaluative "인터넷 홈페이지 등" "L010711.A25" w e))))) }

--| 환경보건법 · L010711.A25_2 · 규범 N1 (permission)
--| 우려되거나 의심되는 경우 대통령령으로 정하는 바에 따라 지원할 수 있음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A25_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 어린이 (x 는 어린이 (13세 미만인 사람)), 환경성질환발생우려 (x 에 환경성질환 발생 또는 환경유해인자로 인한 건강피해가 우려되거나 의심됨)
    cond := fun w (x, y, e) => ((«어린이» w y) ∧ («환경성질환발생우려» w y))
    --| 행위: 어린이건강진단치료지원 (사건 e 에서 행위자가 어린이 y 의 건강진단 및 치료 등을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«어린이건강진단치료지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경보건법 · L010711.A26.P1 · 규범 N1 (permission)
--| 지정 대상 기관 목록(국공립연구기관·대학교·국공립병원·민간병원 등)은 열거 예시로 보고 별도 술어로 두지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경유해인자
    cond := fun w (x, c) => («환경유해인자» w c)
    --| 행위: 지정운영 (c 는 행위자 e 가 환경보건센터로 지정·운영하는 대상 시설)
    act := fun w (x, c) => (∃ e : Entity, ((«지정운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경보건법 · L010711.A26.P2 · 규범 N2 (obligation)
--| 제1항 지정 행위를 조건으로 함. 5년 상한과 대통령령 위임은 유효기간 술어에 귀속
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 전담기관으로 지정한다), 환경보건센터 (x 는 지정·재지정된 환경보건센터)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («환경보건센터» w i)))
    --| 행위: 유효기간, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ u : Entity, ((«유효기간» w u e) ∧ («기간» w u))) }

--| 환경보건법 · L010711.A26.P2 · 규범 N3 (permission)
--| 유효기간종료 술어는 제2항 본문의 '끝났을 때'를 가리킴
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 전담기관으로 지정한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유효기간종료» w i)))
    --| 행위: 재지정 (c 는 유효기간 종료 후 재지정 대상)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 환경보건법 · L010711.A26.P3 · 규범 N4 (permission)
--| 예산범위내 는 불확정 아닌 예산 한정 조건으로 처리
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 예산범위내 (지원 금액이 예산의 범위 안에서 정해진다), 사업비용지원 (c 는 센터 사업에 필요한 예산 범위 내 비용)
    cond := fun w (x, i, c) => ((«환경보건센터» w i) ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w x) ∧ («사업비용지원» w c i))
    --| 행위: 지원 (x 가 y 에게 경비를 지원한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경보건법 · L010711.A26_2.P1 · 규범 N1 (obligation)
--| 각 호의 구분(정기평가·종합평가)에 따라 평가; 정기평가 생략 조건은 P1.I1 에 있음
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 평가실시 (e 는 제1항에 따른 평가를 실시하려는 사건)
    cond := fun w (x, i, k) => ((«환경보건센터» w i) ∧ («평가실시» w k))
    --| 행위: 평가 (사건 e 에서 행위자가 개체 y 를 평가함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 환경보건법 · L010711.A26_2.P2 · 규범 N2 (permission)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A26_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 기후에너지환경부령위임
    cond := fun w (x, e) => ((«환경보건센터» w e) ∧ («기후에너지환경부령위임» w e))
    --| 행위: 평가단구성 (e 는 환경보건 전문가 등으로 구성된 환경보건센터평가단을 구성ㆍ운영하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«평가단구성» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 환경보건법 · L010711.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, t) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 평가실시근거 (x 는 평가실시 근거가 되는 제1항의 평가), 평가실시 (e 는 제1항에 따른 평가를 실시하려는 사건)
    cond := fun w (x, i, k, t) => ((«환경보건센터» w i) ∧ («평가실시근거» w k) ∧ («평가실시» w k))
    --| 행위: 평가기준통지 (e 는 평가의 기준, 시기 등을 환경보건센터의 장에게 미리 알려 주는 사건), 대통령령위임
    act := fun w (x, i, k, t) => (∃ e c : Entity, ((«평가기준통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («대통령령위임» w c))) }

--| 환경보건법 · L010711.A26_2.P4 · 규범 N4 (permission)
def A26_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 평가 (사건 e 에서 행위자가 개체 y 를 평가함)
    cond := fun w (x, i, k, c) => ((«환경보건센터» w i) ∧ («평가결과» w k) ∧ («평가» w k i))
    --| 행위: 평가결과조치 (e 는 제1항에 따른 평가 결과에 따라 취하는 조치 사건)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«평가결과조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, k, c) => False }

--| 환경보건법 · L010711.A27.P1 · 규범 N1 (power)
--| 단서: 제1호·제3호~제5호 해당 시 지정취소는 재량이 아니라 의무(obligation) — 별도 규범으로 분리해야 하나 슬롯이 하나이므로 cond 에 단서를 결합하여 표기
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 환경보건센터 (x 는 지정·재지정된 환경보건센터), 사유해당 (사건 k 가 센터 x 에 대해 제27조제1항 각 호 중 하나의 사유에 해당함 (i 는 해당 호))
    cond := fun w (x, k, i) => ((«센터» w k) ∧ («환경보건센터» w k) ∧ («사유해당» w k i))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 처분이다), 업무정지 (사건 e 는 개체 y 의 업무를 정지하는 처분이다 (기간 6개월 이내)), 기간6개월이내 (업무정지 기간이 6개월의 범위 내임)
    act := fun w (x, k, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간6개월이내» w e)))))
    --| 면제: -
    exempt := fun w (x, k, i) => False
    --| 대체 이행: -
    alt := fun w (x, k, i) => False }

--| 환경보건법 · L010711.A27_2.P1 · 규범 N1 (permission)
--| 목적(정보 보급·의료지원·교육 등)은 cond 에서 생략
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 환경성질환예방관리센터 (x 는 환경성질환 예방ㆍ관리센터), 권역별 (z 는 권역 단위로 구분된 설치 범위)
    cond := fun w (x, y, z) => ((«환경성질환예방관리센터» w y) ∧ («권역별» w z))
    --| 행위: 설치운영 (행위자 x 가 센터 y 를 권역 z 에 설치ㆍ운영한다)
    act := fun w (x, y, z) => («설치운영» w x y z) }

--| 환경보건법 · L010711.A27_2.P2 · 규범 N2 (permission)
--| 제1항 센터 한정; 전부 또는 일부 지원
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 환경성질환예방관리센터 (x 는 환경성질환 예방ㆍ관리센터), 설치운영 (행위자 x 가 센터 y 를 권역 z 에 설치ㆍ운영한다), 예산범위내 (지원 금액이 예산의 범위 안에서 정해진다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«환경성질환예방관리센터» w y) ∧ («설치운영» w x y z) ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w c)))
    --| 행위: 사업비용지원 (c 는 센터 사업에 필요한 예산 범위 내 비용)
    act := fun w (x, y, c) => («사업비용지원/3» w x y c) }

--| 환경보건법 · L010711.A28 · 규범 N1 (permission)
--| '지방자치단체의장'은 어휘 목록의 '지방자치단체' 로 해소되지 않으므로 술어 '지방자치단체의장' 을 새로 쓴 것으로 간주함 (주체 가 지방자치단체 기관장임)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A28"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, b) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 환경보건증진 (x 는 환경보건의 증진을 위한 사업의 대상이다), 전문인력육성연구 (사업 k 는 전문인력의 육성 및 관련 연구ㆍ조사 사업이다), 해당사업비용 (b 는 사업 k 에 필요한 비용이다)
    cond := fun w (x, k, b) => ((«환경보건증진» w k) ∧ («전문인력육성연구/1» w k) ∧ («해당사업비용» w k b))
    --| 행위: 환경보건지원 (사건 e 는 사업 k 에 대한 지원 행위이다), 예산범위내 (지원 금액이 예산의 범위 안에서 정해진다), 전부또는일부 (지원 범위가 비용의 전부 또는 일부이다)
    act := fun w (x, k, b) => (∃ e : Entity, ((«환경보건지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w e) ∧ (OT.evaluative "전부 또는 일부" "L010711.A28" w e))) }

--| 환경보건법 · L010711.A28_2.P1 · 규범 N1 (declaration)
--| 제11·14·23·24조 관련 정책 지원, 병렬 1/2
def A28_2.N1 : NormB (Entity) :=
  { src := "L010711.A28_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 y 에게 경비를 지원한다), 환경보건정책 (x 는 환경보건 정책)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경보건정책» w c))) }

--| 환경보건법 · L010711.A28_2.P1 · 규범 N2 (obligation)
--| 관련 정보 수집·보급 목적, 병렬 2/2
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A28_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축 (사건 e 로 시스템 c 를 구축한다), 환경보건종합정보시스템 (x 는 환경보건종합정보시스템)
    act := fun w (x, s) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경보건종합정보시스템» w c))) }

--| 환경보건법 · L010711.A28_2.P2 · 규범 N3 (obligation)
--| 상대방 집합을 관계기관과 국민으로 한정
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A28_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, y) => («기후에너지환경부장관» w x)
    --| 조건: 확보정보 (정보 c 는 시스템 s 에 의하여 확보된 정보), 환경보건종합정보시스템 (x 는 환경보건종합정보시스템)
    cond := fun w (x, s, y) => (∃ c : Entity, ((«확보정보» w c s) ∧ («환경보건종합정보시스템» w s)))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공한다), 관계기관 (x 는 지방자치단체 등 관계 기관), 국민 (x 는 대한민국 국민)
    act := fun w (x, s, y) => (∃ c : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ z : Entity, (((«관계기관» w z) ∨ («국민» w z)) → (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))))))) }

--| 환경보건법 · L010711.A29.P1 · 규범 N1 (permission)
--| 주체는 제2호·제3호에 한해 기후에너지환경부장관, 제1호는 시장·군수·구청장 또는 교육감. 상대방 y 는 제1항 각 호의 자
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령정함, 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y, e) => ((«기후에너지환경부령정함» w e x) ∧ («어린이활동공간» w y))
    --| 행위: 보고자료제출명령 (e 는 행위자가 상대방 y 에게 보고 및 자료 제출을 명하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«보고자료제출명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 환경보건법 · L010711.A29.P1 · 규범 N2 (permission)
--| 관계 공무원으로 하여금 수행하게 할 수 있음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령정함, 어린이활동공간 (x 는 어린이활동공간)
    cond := fun w (x, y, e) => ((«기후에너지환경부령정함» w e x) ∧ («어린이활동공간» w y))
    --| 행위: 출입검사 (e 는 행위자가 대상 y(시설·사업장 등)에 출입하여 검사하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출입검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 환경보건법 · L010711.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, e) => («공무원» w x)
    --| 조건: 출입검사 (e 는 행위자가 대상 y(시설·사업장 등)에 출입하여 검사하는 사건)
    cond := fun w (x, z, e) => ((«출입검사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표 (x 는 출입·검사 공무원의 권한을 나타내는 증표), 내보임 (e 는 행위자가 증표 c 를 상대방에게 내보이는 사건), 관계인 (x 는 출입·검사 대상이 되는 관계인)
    act := fun w (x, z, e) => (∃ f : Entity, (∃ c : Entity, ((«증표» w c) ∧ («내보임» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («관계인» w z)))) }

--| 환경보건법 · L010711.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A29.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 어린이활동공간 (x 는 어린이활동공간), 어린이활동공간위해성관리 (x 는 어린이활동공간의 위해성 관리 대상)
    cond := fun w (x, i) => ((«어린이활동공간» w i) ∧ («어린이활동공간위해성관리» w i))
    --| 행위: 시료채취 (e 는 행위자가 대상 y 의 시료를 채취하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시료채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 시료채취의뢰 (e 는 행위자가 검사기관에 시료 채취를 의뢰하는 사건), 검사기관 (x 는 제23조의2에 따른 검사기관)
    alt := fun w (x, i) => (∃ e : Entity, ((«시료채취의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«검사기관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 환경보건법 · L010711.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 시료채취 (e 는 행위자가 대상 y 의 시료를 채취하는 사건)
    cond := fun w (x, i, e) => ((«시료채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시험검사의뢰 (f 는 행위자가 검사기관에 시험·검사를 의뢰하는 사건), 검사기관 (x 는 제23조의2에 따른 검사기관)
    act := fun w (x, i, e) => (∃ f : Entity, ((«시험검사의뢰/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«검사기관» w auto17) ∧ Sym.«상대방» w f auto17)))) }

--| 환경보건법 · L010711.A29_2.P1 · 규범 N1 (permission)
--| '의뢰한 자'를 의뢰자(c,i) 관계로 정리, 원문에 없는 결속은 암묵적
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29_2.P1"
    kind := .permission
    --| 주체: 검사기관 (x 는 제23조의2에 따른 검사기관)
    subject := fun w (x, i, e) => («검사기관» w x)
    --| 조건: 시험검사 (e 는 개체 y 에 대한 시험ㆍ검사 행위), 의뢰 (사건 e 는 시험ㆍ검사를 의뢰하는 행위)
    cond := fun w (x, i, e) => ((«시험검사» w e i) ∧ Sym.«행위자» w e x ∧ («의뢰/1» w e))
    --| 행위: 수수료수령 (사건 e 는 수수료를 받는 행위 (행위자는 검사기관))
    act := fun w (x, i, e) => (∃ f c : Entity, ((«수수료수령» w f x) ∧ Sym.«상대방» w f c ∧ («의뢰자» w c i))) }

--| 환경보건법 · L010711.A29_2.P2 · 규범 N2 (declaration)
--| 제1항의 수수료에 대한 범위 결정, 범위 자체는 기후에너지환경부령 위임
def A29_2.N2 : NormB (Entity) :=
  { src := "L010711.A29_2.P2"
    kind := .declaration
    --| 주체: 검사기관 (x 는 제23조의2에 따른 검사기관)
    subject := fun w x => («검사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료정함 (사건 e 는 수수료 금액의 범위를 정하는 행위), 수수료범위
    act := fun w x => (∃ e : Entity, ((«수수료정함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«수수료범위» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 환경보건법 · L010711.A29_3 · 규범 N1 (obligation)
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A29_3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 기후에너지환경부장관이 하는 처분), 처분하려함 (x 는 처분을 하려는 경우(사건)), 전담기관지정취소 (p 는 전담기관 지정취소(제20조의5제1항) 처분), 검사기관지정취소 (p 는 검사기관 지정취소(제23조의2제5항) 처분), 환경보건센터지정취소 (p 는 환경보건센터 지정취소(제27조제1항) 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ («처분하려함» w p) ∧ ((«전담기관지정취소» w p) ∨ («검사기관지정취소» w p) ∨ («환경보건센터지정취소» w p)))
    --| 행위: 청문실시 (사건 e 는 개체 c 에 대한 청문 실시)
    act := fun w (x, p) => (∃ e c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경보건법 · L010711.A31_2 · 규범 N1 (permission)
--| 감경 또는 면제 중 택일 가능한 재량 권한이므로 permission 으로 옮김; 조건 e 는 죄 범함과 조치 완료를 함께 가리키는 사건으로 단순화. 조건 ‘제31조제4항 및 제5항에 따른 죄’의 구체 범위는 참조 대상 조문에 의존.
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A31_2"
    kind := .permission
    --| 주체: 죄범함 (x 가 법 조문 A31.P4·P5 의 죄를 범함 (사건 e 로 특정))
    subject := fun w (x, e) => («죄범함» w x e)
    --| 조건: 죄범함 (x 가 법 조문 A31.P4·P5 의 죄를 범함 (사건 e 로 특정)), 회수조치완료 (x 가 제24조의2제4항의 자발적 회수 등 조치를 완료한 상태 (사건 e))
    cond := fun w (x, e) => ((«죄범함» w x e) ∧ («회수조치완료» w x e))
    --| 행위: 감경 (e 는 x 의 형을 감경함 (사건)), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, e) => (∃ e1 c : Entity, ((«감경/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («형» w c)))
    --| 대체 이행: 형면제 (e 는 x 의 형을 면제함 (사건)), 형 (x 는 형 (형법 제41조의 형의 종류))
    alt := fun w (x, e) => (∃ e2 c : Entity, ((«형면제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («형» w c))) }

--| 환경보건법 · L010711.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L010711.A32.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 법인업무위반행위 (x 는 법인 y 의 업무에 관하여 제31조의 위반행위를 한 사람)
    cond := fun w x => (∃ b : Entity, («법인업무위반행위» w b x))
    --| 행위: 벌금과 (x 에게 해당 규정의 벌금형을 과한다)
    act := fun w x => («벌금과» w x)
    --| 면제: 방지주의감독 (x 가 y 의 위반행위를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w x => (∃ b : Entity, («방지주의감독» w x b)) }

--| 환경보건법 · L010711.A23_2.P1 · 간주 «검사기관»
def A23_2.P1 : Deeming :=
  { src := "L010711.A23_2.P1"
    --| 간주 대상: 대통령령기관
    who := fun w x => («대통령령기관» w x)
    scopeUids := ["L010711.A23_2.P1"] }

end Lawlean.Sym.L010711
