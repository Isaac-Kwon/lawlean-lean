-- law: 국가연구개발혁신법 | 법령ID: 013774 | MST: 289563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013774
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개선권고받음» : World → Entity → Prop
opaque «검토요청» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과확정/2» : World → Entity → Entity → Prop
opaque «결정시점» : World → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고의유무» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개대상/2» : World → Entity → Entity → Prop
opaque «공동활용요청/1» : World → Entity → Prop
opaque «공모» : World → Entity → Prop
opaque «과학기술정보통신부장관이고시» : World → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리조치» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가과학기술자문회의심의» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고내용» : World → Entity → Prop
opaque «권고받은기관» : World → Entity → Prop
opaque «기관부담비» : World → Entity → Prop
opaque «기술료징수/1» : World → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «기지급연구개발비» : World → Entity → Prop
opaque «기탁/1» : World → Entity → Prop
opaque «기획/1» : World → Entity → Prop
opaque «높은보안필요» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «단계» : World → Entity → Prop
opaque «단계평가/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대행가능» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목적성격고려» : World → Entity → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법령등제정개정폐지/3» : World → Entity → Entity → Entity → Prop
opaque «법령에근거» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보안과제분류/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용기준/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «소관중앙행정기관장» : World → Entity → Prop
opaque «손해배상청구» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수행단계» : World → Entity → Prop
opaque «수행신청» : World → Entity → Entity → Prop
opaque «수행종료» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책목적/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시허락/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연구개발과제수행/1» : World → Entity → Prop
opaque «연구개발기간/1» : World → Entity → Prop
opaque «연구개발기관장» : World → Entity → Prop
opaque «연구개발목표/1» : World → Entity → Prop
opaque «연구개발성과소유연구자» : World → Entity → Prop
opaque «연구개발지원» : World → Entity → Prop
opaque «연구지원인력» : World → Entity → Prop
opaque «연구지원체계구축운영» : World → Entity → Prop
opaque «예산또는기금지원» : World → Entity → Prop
opaque «예상손실» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위원회검토결과» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁관리/1» : World → Entity → Prop
opaque «유형참여비중» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이의/2» : World → Entity → Entity → Prop
opaque «이행곤란» : World → Entity → Prop
opaque «이행실태» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재검토실시» : World → Entity → Entity → Prop
opaque «재검토요청/1» : World → Entity → Prop
opaque «재검토요청받음» : World → Entity → Entity → Prop
opaque «재검토희망» : World → Entity → Prop
opaque «재심의요청/1» : World → Entity → Prop
opaque «전문기관지정/1» : World → Entity → Prop
opaque «전문기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «정부납부/1» : World → Entity → Prop
opaque «정부지원비» : World → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «정산결과» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제재대상자소속기관장» : World → Entity → Prop
opaque «제재부가금대상» : World → Entity → Prop
opaque «제재처분대상» : World → Entity → Entity → Prop
opaque «제재처분예정» : World → Entity → Prop
opaque «제재처분주체» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치명령» : World → Entity → Prop
opaque «즉시정산기한/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «참고» : World → Entity → Entity → Prop
opaque «참여제한/1» : World → Entity → Prop
opaque «참여제한대상/1» : World → Entity → Prop
opaque «참여지원/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «최종평가/1» : World → Entity → Prop
opaque «추가관리필요» : World → Entity → Prop
opaque «추가지원/3» : World → Entity → Entity → Entity → Prop
opaque «추적조사/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보기한/1» : World → Entity → Prop
opaque «통지수령» : World → Entity → Entity → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «평가단검토완료» : World → Entity → Prop
opaque «평가단구성/1» : World → Entity → Prop
opaque «평가대상» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요인정/1» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해약/1» : World → Entity → Prop
opaque «협약변경/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «□부터□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□전문기관» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «이의신청수리후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «통보받은날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «과제» : World → Entity → Prop

opaque «추진대상» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국가지방설치운영연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «지방자치단체출연연구원» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L013774.A2.I3.S8", instrument := "대통령령", what := "연구개발기관·단체로 보는 기관·단체의 범위" }

opaque «지정됨» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «파생» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «연구개발관련» : World → Entity → Prop

opaque «지원행위» : World → Entity → Prop

opaque «관련행위» : World → Entity → Prop

opaque «금액» : World → Entity → Nat

opaque «대가» : World → Entity → Entity → Prop

opaque «수익일부» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «중앙행정기관사업» : World → Entity → Prop

opaque «국제협정납부사업» : World → Entity → Prop

opaque «국방보안사업» : World → Entity → Prop

opaque «정책연구사업» : World → Entity → Prop

opaque «전문기관대행비용사업» : World → Entity → Prop

opaque «인문사회학술사업» : World → Entity → Prop

opaque «대학지원사업» : World → Entity → Prop

opaque «직접설립기본사업예외» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책목적» : World → Entity → Entity → Prop

--| 국가연구개발혁신법 · L013774.A2.I6 · 정의 «연구개발정보»
opaque «연구개발정보» : World → Entity → Prop

opaque «역량강화» : World → Entity → Prop

opaque «연구지원최선» : World → Entity → Entity → Prop

opaque «업무부담배려» : World → Entity → Entity → Prop

opaque «성과권리확정보호» : World → Entity → Entity → Prop

opaque «성과활용» : World → Entity → Entity → Prop

opaque «연구자보상» : World → Entity → Entity → Prop

opaque «책임역할조치» : World → Entity → Entity → Prop

opaque «이 법목적» : World → Entity → Prop

opaque «국가연구개발활동수행» : World → Entity → Entity → Prop

opaque «창의발휘» : World → Entity → Entity → Prop

opaque «영향고려» : World → Entity → Entity → Prop

opaque «연구윤리준수» : World → Entity → Entity → Prop

opaque «진실투명수행» : World → Entity → Entity → Prop

opaque «전념배려» : World → Entity → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «연구개발활동» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «법령등» : World → Entity → Prop

opaque «법령등제정개정폐지» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «사항예고» : World → Entity → Entity → Prop

opaque «예고사항» : World → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «수요조사결과반영» : World → Entity → Entity → Prop

opaque «반영제외분야» : World → Entity → Prop
def «반영제외분야».delegated : Delegated Unit :=
  { src := "L013774.A9.P2", instrument := "대통령령", what := "수요조사 결과를 반영하지 아니할 수 있는 분야" }

opaque «해당분야» : World → Entity → Entity → Prop

opaque «사전기획과제발굴» : World → Entity → Entity → Prop

opaque «공모선정» : World → Entity → Entity → Entity → Prop

opaque «공모외선정» : World → Entity → Entity → Entity → Prop

opaque «공모외사유» : World → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Entity → Entity → Prop

opaque «예고절차» : World → Prop
def «예고절차».delegated : Delegated Unit :=
  { src := "L013774.A9.P5", instrument := "대통령령", what := "추진계획 등의 예고 절차, 수요조사, 사전 기획의 세부 내용, 공모 및 선정 절차" }

opaque «법령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «참여제한대상» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L013774.A10.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 평가 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «협약사항» : World → Entity → Entity → Prop

opaque «연구개발기간» : World → Entity → Entity → Prop

opaque «협약변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013774.A11.P3", instrument := "대통령령", what := "협약 내용 중 경미한 사항" }

opaque «해약» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «정산조치» : World → Entity → Entity → Prop

opaque «협약절차» : World → Entity → Prop
def «협약절차».delegated : Delegated Unit :=
  { src := "L013774.A11.P5", instrument := "대통령령", what := "협약 체결·변경·해약의 절차 및 조치의 내용" }

opaque «협약당사자» : World → Entity → Entity → Prop

opaque «단계평가» : World → Entity → Entity → Prop

opaque «최종평가» : World → Entity → Entity → Prop

opaque «보완변경중단» : World → Entity → Entity → Prop

opaque «감액증액» : World → Entity → Entity → Prop

opaque «연차보고» : World → Entity → Entity → Prop

opaque «단계보고» : World → Entity → Entity → Prop

opaque «최종보고» : World → Entity → Entity → Prop

opaque «성과활용보고» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «기간제한» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «수행중» : World → Entity → Entity → Prop

opaque «해당연도수행» : World → Entity → Entity → Prop

opaque «단계수행» : World → Entity → Entity → Prop

opaque «전체수행» : World → Entity → Entity → Prop

opaque «활용보고» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «단계보고서» : World → Entity → Prop

opaque «최종보고서» : World → Entity → Prop

opaque «성과활용보고서» : World → Entity → Prop

opaque «보고또는자료» : World → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «연구개발단계» : World → Entity → Prop

opaque «제출된것» : World → Entity → Prop

opaque «과제중단요건» : World → Entity → Prop
def «과제중단요건».delegated : Delegated Unit :=
  { src := "L013774.A12.P8", instrument := "대통령령", what := "연구개발과제의 중단 요건, 보고서의 세부내용 및 제출 절차" }

opaque «단계평가대상사항» : World → Entity → Prop
def «단계평가대상사항».delegated : Delegated Unit :=
  { src := "L013774.A12.P2", instrument := "대통령령", what := "단계평가·최종평가 대상이 되는 사항" }

opaque «평가면제사유» : World → Entity → Prop
def «평가면제사유».delegated : Delegated Unit :=
  { src := "L013774.A12.P2", instrument := "대통령령", what := "단계평가 또는 최종평가를 실시하지 아니할 수 있는 경우" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구개발비» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «직접비» : World → Entity → Prop

opaque «간접비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «사용기준» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «직접비부족» : World → Entity → Entity → Prop

opaque «각단계종료» : World → Entity → Prop

opaque «사용내역» : World → Entity → Prop

opaque «사용용도» : World → Entity → Prop
def «사용용도».delegated : Delegated Unit :=
  { src := "L013774.A13.P3", instrument := "대통령령", what := "연구개발비 사용용도" }

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L013774.A13.P9", instrument := "대통령령", what := "사용내역 보고, 정산·회수의 세부기준과 절차" }

opaque «특별사유기준» : World → Entity → Prop
def «특별사유기준».delegated : Delegated Unit :=
  { src := "L013774.A13.P6", instrument := "대통령령", what := "간접비 조정 거부의 특별한 사유" }

opaque «구성비용» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «공모외선정과제» : World → Entity → Prop

opaque «평가단구성면제» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의거침필요없음» : World → Entity → Prop

opaque «평가결과통보» : World → Entity → Entity → Entity → Entity → Prop

opaque «평가결과통보자» : World → Entity → Prop
def «평가결과통보자».delegated : Delegated Unit :=
  { src := "L013774.A14.P5", instrument := "대통령령", what := "평가 결과 통보 대상자" }

opaque «평가결과통보받은자» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «관계자의견청취조치» : World → Entity → Entity → Entity → Prop

opaque «이의신청결과통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «평가단구성기준» : World → Entity → Prop
def «평가단구성기준».delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "평가단의 구성 기준" }

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "이의신청 절차" }

opaque «심의위원회구성운영» : World → Entity → Prop
def «심의위원회구성운영».delegated : Delegated Unit :=
  { src := "L013774.A14.P8", instrument := "대통령령", what := "심의위원회의 구성·운영" }

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «특별평가» : World → Entity → Prop

opaque «연구개발목표» : World → Entity → Entity → Prop

opaque «연구책임자» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «연구개발비집행» : World → Entity → Entity → Entity → Prop

opaque «결과확정» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «참여제한확정» : World → Entity → Prop

opaque «환경변경» : World → Entity → Entity → Prop

opaque «계속불필요» : World → Entity → Prop

opaque «요청인정» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «수행불가» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013774.A15.P1.I6", instrument := "대통령령", what := "연구개발과제의 변경 및 중단이 필요한 경우" }

opaque «요청가능» : World → Entity → Entity → Prop

opaque «연구환경변경» : World → Entity → Prop

opaque «목표조기달성» : World → Entity → Prop

opaque «계속필요없음» : World → Entity → Prop

opaque «수행불능» : World → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L013774.A15.P3", instrument := "대통령령", what := "제1항·제2항에 따른 변경 및 중단 절차" }

opaque «연구개발성과승계» : World → Entity → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «국가소유공지» : World → Entity → Entity → Prop

opaque «국가안보필요» : World → Entity → Prop

opaque «공익활용필요» : World → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «소유부적합» : World → Entity → Prop

opaque «국가소유성과» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «관리기준절차» : World → Entity → Prop
def «관리기준절차».delegated : Delegated Unit :=
  { src := "L013774.A16.P5", instrument := "대통령령", what := "연구개발기관 소유 성과의 관리 기준 및 절차" }

opaque «소유세부기준» : World → Entity → Prop
def «소유세부기준».delegated : Delegated Unit :=
  { src := "L013774.A16.P5", instrument := "대통령령", what := "연구개발성과 소유에 관한 세부기준" }

opaque «장소» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보안과제분류» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «교부받다» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «공동활용요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추적조사» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «연구개발성과추적조사세칙» : World → Entity → Prop
def «연구개발성과추적조사세칙».delegated : Delegated Unit :=
  { src := "L013774.A17.P7", instrument := "대통령령", what := "제1항 조치, 제3항 기탁, 제5항 지원, 제6항 추적조사의 세부내용과 절차" }

opaque «재산권» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «연구개발성과소유기관» : World → Entity → Prop

opaque «실시권자» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «실시허락» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «정부납부기술료» : World → Entity → Prop

opaque «정부납부» : World → Entity → Entity → Prop

opaque «직접실시» : World → Entity → Entity → Prop

opaque «회사등» : World → Entity → Prop

opaque «연구개발비지원» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «공개활용필요인정» : World → Entity → Prop

opaque «실시목적부재» : World → Entity → Prop

opaque «최종사용자정부지자체» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «감면필요대통령령» : World → Entity → Prop
def «감면필요대통령령».delegated : Delegated Unit :=
  { src := "L013774.A18.P3.I4", instrument := "대통령령", what := "징수액 감면이 필요한 기타 경우 (L013774.A18.P3.I4)" }

opaque «보상금» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «기술이전사업화지재권» : World → Entity → Prop

opaque «사용용도대통령령» : World → Entity → Prop
def «사용용도대통령령».delegated : Delegated Unit :=
  { src := "L013774.A18.P5.I4", instrument := "대통령령", what := "기술료 사용의 기타 용도 (L013774.A18.P5.I4)" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «특별사유부재» : World → Entity → Prop

opaque «세부기준대통령령» : World → Entity → Prop
def «세부기준대통령령».delegated : Delegated Unit :=
  { src := "L013774.A18.P7", instrument := "대통령령", what := "납부 기준·감면 기준·기술료 사용 세부기준 (L013774.A18.P7)" }

opaque «징수액» : World → Entity → Prop

opaque «사용기관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «정보처리기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «정해진요청절차» : World → Entity → Prop
def «정해진요청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 요청 절차" }

opaque «정보주체동의없이취득가능정보» : World → Entity → Prop
def «정보주체동의없이취득가능정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보주체 동의 없이 취득할 수 있는 정보·자료" }

opaque «구축» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연구개발정보요구기준» : World → Entity → Prop
def «연구개발정보요구기준».delegated : Delegated Unit :=
  { src := "L013774.A20.P4", instrument := "대통령령", what := "통합정보시스템 운영 기준, 연구개발정보 요구의 기준 및 절차" }

opaque «외국인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보안지침» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «보안과제» : World → Entity → Prop

opaque «민감과제» : World → Entity → Prop

opaque «보안관리조치» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «보안책임자» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «보안교육» : World → Entity → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «특별한사정» : World → Entity → Prop
def «특별한사정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소유권 이전을 인정하는 특별한 사정" }

opaque «소유권이전절차» : World → Entity → Prop
def «소유권이전절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별한 사정에 따른 소유권 이전 절차" }

opaque «보안관리기타조치» : World → Entity → Prop
def «보안관리기타조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 보안관리 조치" }

opaque «연구개발기관지정» : World → Entity → Prop
def «연구개발기관지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안대책 마련·시행 의무를 지는 연구개발기관" }

opaque «보안과제분류기준» : World → Entity → Prop
def «보안과제분류기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안과제·민감과제의 분류 기준 및 실태 점검·조치 등에 관한 사항" }

opaque «보안실태점검» : World → Entity → Entity → Prop

opaque «조치기한» : World → Entity → Entity → Prop

opaque «보안조치명령» : World → Entity → Entity → Prop

opaque «합동수행» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «조치명령필요판단» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보안과제·민감과제 분류 기준 및 점검·조치 등에 관하여 필요한 사항" }

opaque «외국접촉» : World → Entity → Entity → Prop

opaque «외국지원정보» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «소관사업» : World → Entity → Prop

opaque «지정가능기관» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «대행업무평가» : World → Entity → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «추가지원» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «지정해제대상제외» : World → Entity → Prop

opaque «지정통보» : World → Entity → Entity → Entity → Prop

opaque «전문기관기관기준» : World → Entity → Prop
def «전문기관기관기준».delegated : Delegated Unit :=
  { src := "L013774.A22.P2.I1", instrument := "대통령령", what := "국가연구개발사업의 기획·관리·평가 등을 지원하는 기관의 범위" }

opaque «비영리법인기준» : World → Entity → Prop
def «비영리법인기준».delegated : Delegated Unit :=
  { src := "L013774.A22.P2.I3", instrument := "대통령령", what := "비영리법인 중 전문기관 지정 기준에 부합하는 기관의 기준" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구지원시책» : World → Entity → Prop

opaque «연구지원체계구비» : World → Entity → Entity → Prop

opaque «연구지원체계» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «연구지원인력확보» : World → Entity → Entity → Prop

opaque «연구지원조직구비» : World → Entity → Entity → Prop

opaque «연구개발기관대통령령» : World → Entity → Prop
def «연구개발기관대통령령».delegated : Delegated Unit :=
  { src := "L013774.A24.P2", instrument := "대통령령", what := "연구지원 체계를 갖추어야 하는 대학 등 연구개발기관의 범위" }

opaque «연구지원기준» : World → Entity → Prop

opaque «기준사항포함» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «준수권고» : World → Entity → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «연구지원체계평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «연구지원기준준수정도» : World → Entity → Prop

opaque «연구자만족도» : World → Entity → Prop

opaque «간접비실태» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «간접비계상기준» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가절차방법기준» : World → Entity → Prop
def «평가절차방법기준».delegated : Delegated Unit :=
  { src := "L013774.A25.P4", instrument := "대통령령", what := "연구지원체계평가의 절차 및 방법, 결과의 통보·공개 절차, 결과 반영 기준" }

opaque «교육훈련과정» : World → Entity → Prop

opaque «기획» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «참여지원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «과정포함사항» : World → Entity → Prop
def «과정포함사항».delegated : Delegated Unit :=
  { src := "L013774.A26.P3", instrument := "대통령령", what := "제1항 교육·훈련 과정에 포함되어야 하는 사항" }

opaque «법률» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국가연구개발행정제도» : World → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «민원» : World → Entity → Prop

opaque «입법취지고려» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «국가연구개발행정제도운영» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «이해관계인전문가» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L013774.A28.P4", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «개선의견» : World → Entity → Prop

opaque «개선안» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «재검토요청» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «권고절차방법재검토확인점검절차» : World → Entity → Prop
def «권고절차방법재검토확인점검절차».delegated : Delegated Unit :=
  { src := "L013774.A30.P5", instrument := "대통령령", what := "권고 방법 및 절차, 재검토 절차, 확인·점검 절차" }

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «제재사유» : World → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «제재부가금부과» : World → Entity → Entity → Prop

opaque «제재처분» : World → Entity → Entity → Prop

opaque «연구비환수» : World → Entity → Entity → Prop

opaque «제재사유중대성» : World → Entity → Prop

opaque «위반횟수» : World → Entity → Prop

opaque «제재기한경과» : World → Entity → Entity → Prop

opaque «제재기준위임» : World → Prop
def «제재기준위임».delegated : Delegated Unit :=
  { src := "L013774.A32.P6", instrument := "대통령령", what := "제재사유별 참여제한의 기준, 제재부가금의 부과기준, 연구개발비 환수의 기준 및 범위" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제재대상자» : World → Entity → Prop

opaque «평가단» : World → Entity → Prop

opaque «평가단구성» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «재검토의견» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «재검토» : World → Entity → Prop

opaque «제재처분결정» : World → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «행정심판계류» : World → Entity → Prop

opaque «사망폐업» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop
def «구성운영».delegated : Delegated Unit :=
  { src := "L013774.A33.P8", instrument := "대통령령", what := "평가단과 위원회의 구성ㆍ운영, 검토 절차, 등록 및 공개의 내용" }

opaque «독촉» : World → Entity → Entity → Prop

opaque «환수금납부기한» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «참여제한처분» : World → Entity → Prop

opaque «연구비환수처분부과처분» : World → Entity → Prop

opaque «제재부가금» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «동시수행가능» : World → Entity → Entity → Prop

opaque «수행과정기록» : World → Entity → Entity → Prop

opaque «개발성과기록» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동시 수행 과제 수 및 기록·관리 등 필요 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소속연구자» : World → Entity → Entity → Prop

opaque «연구개발과제수행» : World → Entity → Entity → Prop

opaque «정부지원유형자산» : World → Entity → Entity → Prop

opaque «연구개발로인한손해» : World → Entity → Entity → Prop

opaque «중과실» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공소청장» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «조사수사개시» : World → Entity → Entity → Prop

opaque «조사수사종료» : World → Entity → Entity → Prop

opaque «국가연구개발활동관련사건» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L013774.A38.P1", instrument := "대통령령", what := "업무 일부를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «수행경비» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «연구개발평가위원» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «제재처분위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «비밀취급자» : World → Entity → Prop

--| 국가연구개발혁신법 · L013774.A2.I4 · 정의 «전문기관»
def «전문기관» : World → Entity → Prop :=
  fun w x => ((«기관단체» w x) ∧ («지정됨» w x) ∧ («대행» w x))

--| 국가연구개발혁신법 · L013774.A2.I7 · 정의 «연구지원»
def «연구지원» : World → Entity → Entity → Prop :=
  fun w e y => ((«지원행위» w e) ∧ Sym.«행위자» w e y)

--| 국가연구개발혁신법 · L013774.A2.I8 · 정의 «국가연구개발활동»
def «국가연구개발활동» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («관련행위» w x))

--| 국가연구개발혁신법 · L013774.A2.I1 · 정의 «국가연구개발사업»
def «국가연구개발사업» : World → Entity → Prop :=
  fun w i => (∃ b : Entity, ((«기관» w b) ∧ («법령에근거» w i b) ∧ («연구개발지원» w i) ∧ («예산또는기금지원» w i)))

--| 국가연구개발혁신법 · L013774.A10.P2 · 정의 «선정평가»
def «선정평가» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, («평가» w e c))

--| 국가연구개발혁신법 · L013774.A38.P2 · 정의 «수탁기관»
def «수탁기관» : World → Entity → Prop :=
  fun w y => (∃ e x : Entity, («위탁/3» w e x y))

--| 국가연구개발혁신법 · L013774.A39 · 정의 «형법공무원의제대상»
def «형법공무원의제대상» : World → Entity → Prop :=
  fun w x => ((«연구개발평가위원» w x) ∨ («전문기관임직원» w x) ∨ («제재처분위원» w x) ∨ («위탁업무종사자» w x))

--| 국가연구개발혁신법 · L013774.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 혁신·제고·이바지 등 세부 서술은 declaration 에 포함된 목적 기술로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L013774.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w x => («목적» w x) }

--| 국가연구개발혁신법 · L013774.A3 · 규범 N1 (constitutive)
--| 선언적 제외 효과; 각 호 사업이 열거 조건, 제7호는 대통령령 위임
def A3.N1 : NormB (Entity) :=
  { src := "L013774.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중앙행정기관사업 (x 는 중앙행정기관이 소관 업무를 위하여 직접 수행하는 국가연구개발사업), 국제협정납부사업 (x 는 국제기구·외국과 체결한 협정·조약에 따라 금액을 납부하여 추진하는 사업), 국방보안사업 (x 는 제21조제4항 보안과제로 구성된 국방 분야 사업), 정책연구사업 (x 는 정책 개발 또는 주요 정책현안 조사·연구를 목적으로 추진되는 사업), 전문기관대행비용사업 (x 는 전문기관 업무대행 및 제38조 위탁업무 수행 비용을 지원하는 사업), 인문사회학술사업 (x 는 학술진흥법에 따른 학술지원사업 중 인문사회 분야 사업), 대학지원사업 (x 는 학술진흥법 등에 따라 대학을 지원하는 사업 중 대통령령으로 정하는 사업)
    cond := fun w x => ((«중앙행정기관사업» w x) ∨ («국제협정납부사업» w x) ∨ («국방보안사업» w x) ∨ («정책연구사업» w x) ∨ («전문기관대행비용사업» w x) ∨ («인문사회학술사업» w x) ∨ («대학지원사업» w x))
    --| 행위: 적용제외 (x 사업에 대해 y 규정은 적용하지 아니한다 (규정 y, 사업 x))
    act := fun w x => (∀ r : Entity, («적용제외» w x r)) }

--| 국가연구개발혁신법 · L013774.A4 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 우선 적용은 선언적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L013774.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가연구개발사업 (i 는 국가연구개발사업 (정의어))
    act := fun w x => (∀ x : Entity, ((«국가연구개발사업» w x) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선» w auto1 x)))))
    --| 면제: 직접설립기본사업예외 (x 는 다른 법률에 따라 직접 설립된 기관의 기본사업으로, 제9조부터 제12조·제14조·제15조의 사항을 다른 법률이 따로 정한 경우)
    exempt := fun w x => («직접설립기본사업예외» w x) }

--| 국가연구개발혁신법 · L013774.A5 · 규범 N1 (obligation)
--| 각 호의 사항 c 는 I1~I9 로 분해; 마련과 추진 모두 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책목적 (c 는 시책 x 가 목표로 하는 사항 (각 호의 사항))
    cond := fun w (x, c) => («시책목적/1» w c)
    --| 행위: 시책 (x 는 정부가 마련·추진하는 시책), 추진 (x 가 시책 c 를 추진한다)
    act := fun w (x, c) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w s c ∧ («마련» w x s) ∧ («추진» w x s))) }

--| 국가연구개발혁신법 · L013774.A6.I1 · 규범 N1 (obligation)
--| 노력의무
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I1"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, t) => («연구개발기관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 역량강화 (x 는 연구개발 역량 강화 및 효율적 추진)
    act := fun w (x, t) => («역량강화» w t) }

--| 국가연구개발혁신법 · L013774.A6.I2 · 규범 N2 (obligation)
--| 연구지원 최선
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A6.I2"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, y, c) => («연구개발기관» w x)
    --| 조건: 연구자 (x 는 연구개발과제에 참여하는 연구자), 소속 (y 는 기관 x 에 소속된 연구자 또는 연구지원인력)
    cond := fun w (x, y, c) => ((«연구자» w y) ∧ («소속» w y x))
    --| 행위: 연구지원최선 (기관 x 가 연구개발성과 창출을 위해 연구지원에 최선을 다함)
    act := fun w (x, y, c) => («연구지원최선» w x c) }

--| 국가연구개발혁신법 · L013774.A6.I3 · 규범 N3 (obligation)
--| 과중하지 않도록 배려
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I3"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, y) => («연구개발기관» w x)
    --| 조건: 연구자 (x 는 연구개발과제에 참여하는 연구자), 소속 (y 는 기관 x 에 소속된 연구자 또는 연구지원인력)
    cond := fun w (x, y) => ((«연구자» w y) ∧ («소속» w y x))
    --| 행위: 업무부담배려 (기관 x 가 연구자 y 의 고유 업무 외 부담이 과중하지 않도록 배려함)
    act := fun w (x, y) => («업무부담배려» w x y) }

--| 국가연구개발혁신법 · L013774.A6.I4 · 규범 N4 (obligation)
--| 노력의무
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I4"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c) => («연구개발기관» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과), 소유 (x 가 y 를 소유함)
    cond := fun w (x, c) => ((«연구개발성과» w c) ∧ («소유» w x c))
    --| 행위: 성과권리확정보호 (기관 x 가 성과 c 가 권리로 확정되고 보호되도록 노력함)
    act := fun w (x, c) => («성과권리확정보호» w x c) }

--| 국가연구개발혁신법 · L013774.A6.I5 · 규범 N5 (obligation)
--| 노력의무
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I5"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c) => («연구개발기관» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과), 소유 (x 가 y 를 소유함)
    cond := fun w (x, c) => ((«연구개발성과» w c) ∧ («소유» w x c))
    --| 행위: 성과활용 (기관 x 가 성과 c 가 경제적·사회적으로 널리 활용되도록 노력함)
    act := fun w (x, c) => («성과활용» w x c) }

--| 국가연구개발혁신법 · L013774.A6.I6 · 규범 N6 (obligation)
--| 노력의무; 기여 술어는 원문 명시 안 됨
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A6.I6"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, y, c) => («연구개발기관» w x)
    --| 조건: 연구자 (x 는 연구개발과제에 참여하는 연구자), 소속 (y 는 기관 x 에 소속된 연구자 또는 연구지원인력)
    cond := fun w (x, y, c) => ((«연구자» w y) ∧ («소속» w y x) ∧ («기여» w y c))
    --| 행위: 연구자보상 (기관 x 가 성과 창출·활용에 기여한 연구자 y 에게 보상함)
    act := fun w (x, y, c) => («연구자보상» w x y) }

--| 국가연구개발혁신법 · L013774.A6.I7 · 규범 N7 (obligation)
--| 참조 제7조
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A6.I7"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, y) => («연구개발기관» w x)
    --| 조건: 연구자 (x 는 연구개발과제에 참여하는 연구자), 소속 (y 는 기관 x 에 소속된 연구자 또는 연구지원인력)
    cond := fun w (x, y) => ((«연구자» w y) ∧ («소속» w y x))
    --| 행위: 책임역할조치 (기관 x 가 연구자 y 가 제7조 책임·역할을 다하도록 필요한 조치를 함)
    act := fun w (x, y) => («책임역할조치» w x y) }

--| 국가연구개발혁신법 · L013774.A7.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 자율과 책임을 바탕으로 성실하게 수행
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I1"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, y) => («연구자» w x)
    --| 조건: 사항 (x 는 대통령령으로 정하는 검토 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 성실수행 (연구자와 연구개발기관의 성실한 연구개발과제 수행)
    act := fun w (x, y) => (Sym.evaluative2 "성실한 연구개발과제 수행" "" w x y) }

--| 국가연구개발혁신법 · L013774.A7.P1.I2 · 규범 N2 (obligation)
--| 2호: 도전적으로 창의력을 발휘하되 영향을 고려; 대상 두 개 중 연결은 '고려하되' 로 묶임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I2"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, y) => («연구자» w x)
    --| 조건: 사항 (x 는 대통령령으로 정하는 검토 사항), 국가연구개발활동수행 (x 가 y 를 수행함 (y 는 국가연구개발활동))
    cond := fun w (x, y) => ((«사항» w y) ∧ («국가연구개발활동수행» w x y))
    --| 행위: 창의발휘 (x 가 y 를 도전적으로 발휘함 (능력과 창의력)), 영향고려 (x 가 y 의 경제적ㆍ사회적 영향을 고려함)
    act := fun w (x, y) => ((«창의발휘» w x y) ∧ («영향고려» w x y)) }

--| 국가연구개발혁신법 · L013774.A7.P1.I3 · 규범 N3 (obligation)
--| 3호: 연구윤리 준수 및 진실하고 투명하게 수행
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A7.P1.I3"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, y) => («연구자» w x)
    --| 조건: 사항 (x 는 대통령령으로 정하는 검토 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 연구윤리준수 (x 가 y (연구윤리) 를 준수함), 진실투명수행 (x 가 y 를 진실하고 투명하게 수행함)
    act := fun w (x, y) => ((«연구윤리준수» w x y) ∧ («진실투명수행» w x y)) }

--| 국가연구개발혁신법 · L013774.A7.P2 · 규범 N4 (obligation)
--| '그 연구개발에 참여하는 연구자' 는 과제 z 에 참여하는 y 로 결속 (원문 명시 아님)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A7.P2"
    kind := .obligation
    --| 주체: 연구책임자 (x 는 연구책임자)
    subject := fun w (x, y, z) => («연구책임자» w x)
    --| 조건: 참여 (x 가 과제 y 에 참여함), 연구자 (x 는 연구개발과제에 참여하는 연구자), 연구개발활동 (x 는 연구개발 활동)
    cond := fun w (x, y, z) => ((«참여» w y z) ∧ («연구자» w y) ∧ («연구개발활동» w z))
    --| 행위: 전념배려 (x 가 y 가 z 활동에 전념할 수 있도록 배려함)
    act := fun w (x, y, z) => («전념배려» w x y z) }

--| 국가연구개발혁신법 · L013774.A8.P1 · 규범 N1 (power)
--| 총괄 권한; 조건 식에 사무 개체를 묶어 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A8.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, m) => («과학기술정보통신부장관» w x)
    --| 조건: 사무 (x 는 국가연구개발사업의 추진에 관한 사무)
    cond := fun w (x, m) => («사무» w m)
    --| 행위: 총괄 (a 는 사무 m 을 총괄함)
    act := fun w (x, m) => («총괄» w x m) }

--| 국가연구개발혁신법 · L013774.A8.P1 · 규범 N2 (power)
--| 관장 권한 (소관 사무 한정)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A8.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, b, m) => ((«중앙행정기관장» w x) ∧ («기관» w b) ∧ Sym.«행위자» w x b)
    --| 조건: 사무 (x 는 국가연구개발사업의 추진에 관한 사무), 소관 (제도 c 가 기관 x 의 소관이다)
    cond := fun w (x, b, m) => ((«사무» w m) ∧ («소관» w m b))
    --| 행위: 관장 (a 는 소관 사무 m 을 관장함)
    act := fun w (x, b, m) => («관장» w x m) }

--| 국가연구개발혁신법 · L013774.A8.P2 · 규범 N3 (obligation)
--| 제정·개정·폐지하려는 때(의도 시점)에 협의 의무; 시점 결속은 근사
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 법령등 (x 는 훈령·고시·지침 등 법령등 (정의어 이 조문)), 법령등제정개정폐지 (사건 e 는 기관 x 가 법령등 c 를 제정·개정·폐지함)
    cond := fun w (x, c, e) => ((«법령등» w c) ∧ (∃ e0 : Entity, («법령등제정개정폐지/3» w e0 x c)))
    --| 행위: 협의 (사건 e 는 기관 x 가 과학기술정보통신부장관과 협의함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y)))) }

--| 국가연구개발혁신법 · L013774.A9.P1 · 규범 N1 (obligation)
--| 매년 수립; 주체는 중앙행정기관의 장
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, p) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 추진계획수립 (x 가 사건 e 에서 추진계획 p 를 수립한다)
    act := fun w (x, p) => («추진계획수립» w x p) }

--| 국가연구개발혁신법 · L013774.A9.P1 · 규범 N2 (obligation)
--| s 는 연구개발비와 공모 일정 등 대통령령으로 정하는 사항
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, s) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사항예고 (사건 e 에서 사항 s 를 예고한다)
    act := fun w (x, s) => (∃ e : Entity, ((«사항예고» w e s) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A9.P2 · 규범 N3 (declaration)
--| 정기적 조사; 의무 성격의 서술
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P2"
    kind := .declaration
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, r) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 수요조사 (x 가 정기적으로 연구개발 수요 r 을 조사한다)
    act := fun w (x, r) => («수요조사» w x r) }

--| 국가연구개발혁신법 · L013774.A9.P2 · 규범 N4 (obligation)
--| 단서: 대통령령으로 정하는 분야는 반영하지 아니할 수 있음
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, r) => («중앙행정기관» w x)
    --| 조건: 수요조사 (x 가 정기적으로 연구개발 수요 r 을 조사한다)
    cond := fun w (x, r) => («수요조사» w x r)
    --| 행위: 수요조사결과반영 (x 가 수요조사 결과 r 을 사업추진에 반영한다)
    act := fun w (x, r) => («수요조사결과반영» w x r)
    --| 면제: 반영제외분야, 해당분야 (수요 r 이 분야 f 에 해당한다)
    exempt := fun w (x, r) => (∃ f : Entity, ((«반영제외분야» w f) ∧ («해당분야» w r f))) }

--| 국가연구개발혁신법 · L013774.A9.P3 · 규범 N5 (permission)
--| 필요하다고 인정하는 경우 (불확정 개념)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A9.P3"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, p) => («중앙행정기관» w x)
    --| 조건: 필요인정 (e 는 중앙행정기관의 장이 최종 사용자 필요성을 인정한 사건)
    cond := fun w (x, p) => («필요인정/1» w x)
    --| 행위: 사전기획과제발굴 (x 가 사전 기획을 통해 연구개발과제 p 를 발굴할 수 있다)
    act := fun w (x, p) => («사전기획과제발굴» w x p) }

--| 국가연구개발혁신법 · L013774.A9.P4 · 규범 N6 (obligation)
--| 단서: 1~6호 사유 중 하나에 해당하면 공모 외 선정 가능
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A9.P4"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, p, g) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, p, g) => True
    --| 행위: 공모선정 (x 가 공모를 통해 과제 p 와 기관 g 를 선정한다)
    act := fun w (x, p, g) => («공모선정» w x p g)
    --| 면제: 공모외사유 (공모 외 선정이 허용되는 사유(1~6호 중 하나)), 해당사유 (사유 j 가 x 의 과제 p 와 기관 g 선정에 해당한다)
    exempt := fun w (x, p, g) => (∃ j : Entity, ((«공모외사유» w j) ∧ («해당사유» w j x p g)))
    --| 대체 이행: 공모외선정 (x 가 공모 외 방법으로 과제 p 와 기관 g 를 선정할 수 있다)
    alt := fun w (x, p, g) => («공모외선정» w x p g) }

--| 국가연구개발혁신법 · L013774.A10.P1 · 규범 N1 (obligation)
--| 제32조 참여제한 여부 및 대통령령 사항을 검토 대상으로 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A10.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«신청» w e) ∧ («수행신청» w e y))
    --| 행위: 검토 (사건 e 에서 x 가 y 를 사전에 검토한다), 사항 (x 는 대통령령으로 정하는 검토 사항)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («사항» w c) ∧ Sym.«대상» w e2 y)) }

--| 국가연구개발혁신법 · L013774.A10.P2 · 규범 N2 (obligation)
--| 단서: 목적·성격 고려 시 제3호~제5호 일부·전부 평가 생략 가능
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A10.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, e) => («중앙행정기관의장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제)
    cond := fun w (x, k, e) => («연구개발과제» w k)
    --| 행위: 선정평가 (선정평가 (약칭 정의)), 평가 (사건 e 에서 x 가 사항 c 에 관해 평가한다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«선정평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («평가» w e c)))
    --| 면제: -
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«□부터□사항» (.ref "L013774.A10.P2.I3") (.ref "L013774.A10.P2.I5") w c) ∧ («목적성격고려» w x c))) }

--| 국가연구개발혁신법 · L013774.A11.P1 · 규범 N1 (obligation)
--| 협약 사항 1~4호는 협약사항 술어로 묶음
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, y, c, a) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 선정 (사건 e 에서 x 가 과제·기관을 선정한다)
    cond := fun w (x, k, y, c, a) => ((«연구개발과제» w k) ∧ («연구개발기관» w y) ∧ («선정/3» w a k y) ∧ Sym.«행위자» w a x)
    --| 행위: 협약체결 (사건 e 는 주체 x 가 협약 c 를 체결함), 연구개발기간 (c 는 과제 k 의 전체 연구개발기간), 협약사항 (c 는 협약에 포함되는 사항 k)
    act := fun w (x, k, y, c, a) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발기간» w c k) ∧ («협약사항» w c k))) }

--| 국가연구개발혁신법 · L013774.A11.P1 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 연구개발기간 (c 는 과제 k 의 전체 연구개발기간)
    act := fun w (c, k) => («연구개발기간» w c k) }

--| 국가연구개발혁신법 · L013774.A11.P2 · 규범 N3 (permission)
--| 협의 절차는 대통령령(협약절차) 위임
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P2"
    kind := .permission
    --| 주체: 협약당사자 (x 는 협약 c 의 당사자)
    subject := fun w (x, c, k, d) => (∃ b : Entity, («협약당사자» w x b))
    --| 조건: 연구개발과제 (x 는 연구개발과제), 중요사항 (c 는 과제 수행에 관한 중요한 사항)
    cond := fun w (x, c, k, d) => ((«연구개발과제» w k) ∧ (Sym.evaluative2 "중요한 사항" "L013774.A11.P2" w d k))
    --| 행위: 협약변경 (사건 e 는 협약 c 를 변경함)
    act := fun w (x, c, k, d) => (∃ e : Entity, ((«협약변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, k, d) => False }

--| 국가연구개발혁신법 · L013774.A11.P4 · 규범 N5 (obligation)
--| 제12조제3항·제15조제1항 중단 사유는 조건 원자 중단(k)로 축약
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A11.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, k, e) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 중단 (과제 k 가 중단됨)
    cond := fun w (x, c, k, e) => ((«연구개발과제» w k) ∧ («중단» w k))
    --| 행위: 조치 (e 는 연구개발성과 활용을 위한 필요 조치 행위), 해약 (사건 e 는 협약 c 를 해약함), 정산조치 (사건 e 는 연구개발비 정산 등 조치)
    act := fun w (x, c, k, e) => (∃ f : Entity, (∃ e «와'» «조치'» : Entity, ((«해약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정산조치» w f k) ∧ Sym.«행위자» w f x))) }

--| 국가연구개발혁신법 · L013774.A12.P1 · 규범 N1 (declaration)
--| 10년 상한
def A12.N1 : NormB (Entity) :=
  { src := "L013774.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 연구개발과제 (x 는 연구개발과제)
    cond := fun w k => («연구개발과제» w k)
    --| 행위: 기간제한 (x 는 10년 이하의 기간 상한을 충족함)
    act := fun w k => («기간제한» w k) }

--| 국가연구개발혁신법 · L013774.A12.P1 · 규범 N2 (permission)
--| 연구책임자도 같은 권한 주체
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P1"
    kind := .permission
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k) => («연구개발기관» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 수행중 (x 가 과제 k 를 수행하는 상태)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ («수행중» w x k))
    --| 행위: 구분 (e 는 연구개발기간 k 를 여러 단계로 나누는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«구분» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A12.P2 · 규범 N3 (obligation)
--| 단서는 exempt 로 옮긴다
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 관리 (e 는 사건 행위: 개체 c 를 관리함)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ («관리» w x k))
    --| 행위: 단계평가 (e 는 사건 e 에서 c 에 대해 단계평가를 실시함), 최종평가 (e 는 사건 e 에서 c 에 대해 최종평가를 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«단계평가» w e k) ∧ Sym.«행위자» w e x ∧ («최종평가» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 평가면제사유
    exempt := fun w (x, k) => («평가면제사유» w k) }

--| 국가연구개발혁신법 · L013774.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 단계평가 (e 는 사건 e 에서 c 에 대해 단계평가를 실시함)
    cond := fun w (x, k) => (∃ e : Entity, ((«단계평가» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 보완변경중단 (e 는 사건 e 에서 과제 k 를 보완·변경·중단함)
    act := fun w (x, k) => (∃ f : Entity, ((«보완변경중단» w f k) ∧ Sym.«행위자» w f x)) }

--| 국가연구개발혁신법 · L013774.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 단계평가 (e 는 사건 e 에서 c 에 대해 단계평가를 실시함)
    cond := fun w (x, k) => (∃ e : Entity, ((«단계평가» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 감액증액 (e 는 사건 e 에서 연구개발비를 감액·증액함)
    act := fun w (x, k) => (∃ f : Entity, ((«감액증액» w f k) ∧ Sym.«행위자» w f x)) }

--| 국가연구개발혁신법 · L013774.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A12.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 최종평가 (e 는 사건 e 에서 c 에 대해 최종평가를 실시함)
    cond := fun w (x, k) => (∃ e : Entity, ((«최종평가» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 추가지원 (사건 e 로 x 가 f 에 추가 지원을 함)
    act := fun w (x, k) => (∃ f : Entity, ((«추가지원» w f k) ∧ Sym.«행위자» w f x)) }

--| 국가연구개발혁신법 · L013774.A12.P5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k, a) => («연구개발기관» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 수행중 (x 가 과제 k 를 수행하는 상태)
    cond := fun w (x, k, a) => ((«연구개발과제» w k) ∧ («수행중» w x k))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 연차보고서 (x 는 해당 연도 연구개발과제 수행에 대한 보고서), 해당연도수행 (a 는 과제 k 의 해당 연도 수행에 대한 보고서)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«중앙행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e a ∧ («연차보고서» w a) ∧ («해당연도수행» w a k))) }

--| 국가연구개발혁신법 · L013774.A12.P5 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    --| 주체: 연구책임자 (x 는 연구책임자)
    subject := fun w (x, k, a) => («연구책임자» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 수행중 (x 가 과제 k 를 수행하는 상태)
    cond := fun w (x, k, a) => ((«연구개발과제» w k) ∧ («수행중» w x k))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 연차보고서 (x 는 해당 연도 연구개발과제 수행에 대한 보고서), 해당연도수행 (a 는 과제 k 의 해당 연도 수행에 대한 보고서)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중앙행정기관장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e a ∧ («연차보고서» w a) ∧ («해당연도수행» w a k))) }

--| 국가연구개발혁신법 · L013774.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P5"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k, a) => («연구개발기관» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 종료 (사건 e 에서 개체 c 가 종료됨), 연구개발단계 (x 는 연구개발기간을 나눈 여러 단계 중 하나)
    cond := fun w (x, k, a) => ((«연구개발과제» w k) ∧ (∃ auto4 : Entity, ((«단계» w auto4) ∧ («종료» w k auto4))) ∧ («연구개발단계» w k))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 단계보고서 (x 는 해당 단계 수행에 대한 보고서), 단계수행 (a 는 과제 k 의 해당 단계 수행에 대한 보고서)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«중앙행정기관장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e a ∧ («단계보고서» w a) ∧ («단계수행» w a k))) }

--| 국가연구개발혁신법 · L013774.A12.P7 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A12.P7"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k, a) => («연구개발기관» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 종료 (사건 e 에서 개체 c 가 종료됨), 기간 (x 는 기간 (시점에서 시점까지)), 연구개발기간 (c 는 과제 k 의 전체 연구개발기간)
    cond := fun w (x, k, a) => ((«연구개발과제» w k) ∧ (∃ auto6 : Entity, ((«기간» w auto6) ∧ («종료» w k auto6))) ∧ («연구개발기간/1» w k))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 최종보고서 (x 는 전체 연구개발기간 수행에 대한 보고서), 전체수행 (a 는 과제 k 의 전체 연구개발기간 수행에 대한 보고서)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중앙행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e a ∧ («최종보고서» w a) ∧ («전체수행» w a k))) }

--| 국가연구개발혁신법 · L013774.A13.P1 · 규범 N1 (declaration)
--| 대통령령 위임 조건은 별도
def A13.N1 : NormB (Entity) :=
  { src := "L013774.A13.P1"
    kind := .declaration
    --| 주체: 연구개발비 (x 는 연구개발과제의 연구개발비)
    subject := fun w c => («연구개발비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => ((«산정» w c) ∧ (∃ auto8 : Entity, ((«정부지원비» w auto8) ∧ («포함» w c auto8))) ∧ (∃ auto9 : Entity, ((«기관부담비» w auto9) ∧ («포함» w c auto9)))) }

--| 국가연구개발혁신법 · L013774.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A13.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 소관 (제도 c 가 기관 x 의 소관이다)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ («소관» w x k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가연구개발혁신법 · L013774.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013774.A13.P3"
    kind := .declaration
    --| 주체: 연구개발비 (x 는 연구개발과제의 연구개발비)
    subject := fun w c => («연구개발비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => («구성» w c) }

--| 국가연구개발혁신법 · L013774.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P4"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c, e) => («연구개발기관» w x)
    --| 조건: 사용기준 (c 는 과학기술정보통신부장관이 고시한 연구개발비 사용 기준), 연구개발비 (x 는 연구개발과제의 연구개발비)
    cond := fun w (x, c, e) => ((«사용기준/1» w c) ∧ («연구개발비» w c))
    --| 행위: 계상 (e 는 사건 행위: 개체 c 를 비용으로 계상(計上)함), 사용 (e 는 사건 행위: 개체 c 를 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P5"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c, e) => («연구개발기관» w x)
    --| 조건: 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템), 연구개발비 (x 는 연구개발과제의 연구개발비)
    cond := fun w (x, c, e) => ((«통합정보시스템» w c) ∧ («연구개발비» w c))
    --| 행위: 사용 (e 는 사건 행위: 개체 c 를 사용함), 관리 (e 는 사건 행위: 개체 c 를 관리함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A13.P6 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P6"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관장» w x)
    --| 조건: 직접비부족 (a 는 과제 k 의 해당 연도 직접비가 부족한 사실), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«직접비부족» w c k) ∧ («연구개발기관» w y) ∧ Sym.«행위자» w y k))
    --| 행위: 조정 (e 는 간접비 조정 사건, c 는 간접비)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A13.P6 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관장» w x)
    --| 조건: 특별사유 (x 는 대통령령으로 정하는 특별한 사유), 직접비부족 (a 는 과제 k 의 해당 연도 직접비가 부족한 사실), 요청 (e 는 x 가 y 에게 자료·정보 z 를 요청하는 사건)
    cond := fun w (x, k, c) => (∃ y : Entity, (¬ («특별사유» w c) ∧ («직접비부족» w k c) ∧ («요청/2» w y k)))
    --| 행위: 조정 (e 는 간접비 조정 사건, c 는 간접비)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A13.P7 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P7"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c, e) => («연구개발기관» w x)
    --| 조건: 사용내역 (x 는 해당 연도 연구개발비 사용내역)
    cond := fun w (x, c, e) => («사용내역» w c)
    --| 행위: 보고 (e 는 사용내역 보고 사건, c 는 해당 연도 사용내역), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y)))) }

--| 국가연구개발혁신법 · L013774.A13.P8 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A13.P8"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, e) => («중앙행정기관장» w x)
    --| 조건: 각단계종료 (k 는 연구개발과제의 각 단계가 종료된 사실), 연구개발과제 (x 는 연구개발과제)
    cond := fun w (x, k, e) => ((«각단계종료» w k) ∧ («연구개발과제» w k))
    --| 행위: 정산 (e 는 연구개발비 정산 실시 사건, c 는 대상 과제 단계), 즉시정산기한 (3개월 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («즉시정산기한/1» w e))) }

--| 국가연구개발혁신법 · L013774.A13.P8 · 규범 N11 (permission)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L013774.A13.P8"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 정산 (e 는 연구개발비 정산 실시 사건, c 는 대상 과제 단계)
    cond := fun w (x, e) => (∃ k : Entity, ((«정산결과» w k) ∧ («정산/1» w k)))
    --| 행위: 회수 (e 는 연구개발비 회수 등 조치 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A14.P1 · 규범 N1 (obligation)
--| 평가 실시 의무의 실현 수단으로 평가단 구성을 act 로 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: 평가실시 (c 는 사건 e 가 연구지원체계평가(연구개발기관 대상 평가)를 실시한 것), 선정평가 (선정평가 (약칭 정의)), 단계평가 (e 는 사건 e 에서 c 에 대해 단계평가를 실시함), 최종평가 (e 는 사건 e 에서 c 에 대해 최종평가를 실시함), 특별평가 (x 는 연구개발과제 변경·중단 여부를 결정하기 위한 평가(특별평가))
    cond := fun w (x, k) => (∃ e0 : Entity, ((«평가실시» w e0 k) ∧ Sym.«행위자» w e0 x ∧ ((«선정평가» w k) ∨ («단계평가/1» w k) ∨ («최종평가/1» w k) ∨ («특별평가» w k))))
    --| 행위: 평가단구성 (e 는 제재대상자와 직접적인 이해관계가 없는 사람으로 평가단을 구성하는 사건, x 는 구성 주체), 평가단 (x 는 제재대상자와 직접적인 이해관계가 없는 사람으로 구성된 제재처분평가단)
    act := fun w (x, k) => (∃ e y : Entity, ((«평가단구성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («평가단» w y))) }

--| 국가연구개발혁신법 · L013774.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P2"
    kind := .obligation
    --| 주체: 평가단 (x 는 제재대상자와 직접적인 이해관계가 없는 사람으로 구성된 제재처분평가단)
    subject := fun w (x, y) => («평가단» w x)
    --| 조건: 평가단 (x 는 제재대상자와 직접적인 이해관계가 없는 사람으로 구성된 제재처분평가단)
    cond := fun w (x, y) => («평가단» w x)
    --| 행위: 구성원 (y 는 평가단 x 의 구성원), 전문가 (x 는 관련 분야의 학식과 경험이 풍부한 전문가)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w y x) → («전문가» w y)))
    --| 면제: 결격자 (x 는 평가단 포함이 배제되는 사람), 구성원 (y 는 평가단 x 의 구성원)
    exempt := fun w (x, y) => (∃ y : Entity, ((«결격자» w y) ∧ («구성원» w y x))) }

--| 국가연구개발혁신법 · L013774.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P3"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: 공모외선정과제 (x 는 공모 외 방법으로 선정한 연구개발과제), 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«공모외선정과제» w k) ∨ («보안과제» w k))
    --| 행위: 평가단구성면제 (x 과제는 평가단을 구성하지 아니할 수 있음)
    act := fun w (x, k) => («평가단구성면제» w k)
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 국가연구개발혁신법 · L013774.A14.P4 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A14.P4"
    kind := .declaration
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: 평가결과 (x 는 연구지원체계평가의 결과)
    cond := fun w (x, k) => («평가결과» w k)
    --| 행위: 구성원 (y 는 평가단 x 의 구성원), 심의위원회 (x 는 평가단 결과를 심의하는 심의위원회)
    act := fun w (x, k) => (∃ e c : Entity, ((«구성원» w c e) ∧ («심의위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 심의위원회 (x 는 평가단 결과를 심의하는 심의위원회), 평가결과 (x 는 연구지원체계평가의 결과), 심의 (e 는 심의위원회 d 가 평가 결과 c 를 심의하는 사건)
    cond := fun w (x, k, c) => (∃ d : Entity, ((«심의위원회» w d) ∧ («평가결과» w c) ∧ («심의» w d c)))
    --| 행위: 결과확정 (x 의 특별평가 결과가 확정됨)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결과확정/2» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 심의거침필요없음 (x 는 심의위원회 심의를 거칠 필요가 없다고 인정된 경우)
    exempt := fun w (x, k, c) => («심의거침필요없음» w x) }

--| 국가연구개발혁신법 · L013774.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관의장» w x)
    --| 조건: 결과확정 (x 의 특별평가 결과가 확정됨)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«결과확정/2» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 평가결과통보 (e 는 주체 x 가 상대방 y 에게 평가 결과 c 를 통보하는 사건), 평가결과통보자 (x 는 평가 결과를 통보받는 자 (대통령령으로 정하는 자))
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가결과통보» w e x y c) ∧ («평가결과통보자» w y))) }

--| 국가연구개발혁신법 · L013774.A14.P6 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P6"
    kind := .permission
    --| 주체: 평가결과통보받은자 (x 는 평가 결과를 통보받은 자)
    subject := fun w (x, c, a) => («평가결과통보받은자» w x)
    --| 조건: 평가결과통보 (e 는 주체 x 가 상대방 y 에게 평가 결과 c 를 통보하는 사건), 통보받은날부터10일이내 (사건 a 로부터 e 까지 10일 이내)
    cond := fun w (x, c, a) => (∃ e : Entity, (∃ a0 y : Entity, ((«평가결과통보» w a0 y x c) ∧ («통보받은날부터□» (.bound .le (.period { days := 10 })) w a0 e))))
    --| 행위: 이의신청 (e 는 주체 x 가 평가 결과 c 에 대해 이의신청하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, («이의신청» w e x c)) }

--| 국가연구개발혁신법 · L013774.A14.P7 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A14.P7"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, a) => («중앙행정기관의장» w x)
    --| 조건: 이의신청 (e 는 주체 x 가 평가 결과 c 에 대해 이의신청하는 사건), 이의신청수리후30일이내 (이의신청 접수 a 로부터 조치 e 까지 30일 이내)
    cond := fun w (x, c, a) => (∃ e : Entity, (∃ a0 w' : Entity, ((«이의신청» w a0 w' c) ∧ («이의신청수리후□» (.bound .le (.period { days := 30 })) w a0 e))))
    --| 행위: 관계자의견청취조치 (e 는 주체 x 가 관계자 의견을 듣고 c 에 필요한 조치를 하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, («관계자의견청취조치» w e x c)) }

--| 국가연구개발혁신법 · L013774.A14.P7 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A14.P7"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c, a) => («중앙행정기관의장» w x)
    --| 조건: 관계자의견청취조치 (e 는 주체 x 가 관계자 의견을 듣고 c 에 필요한 조치를 하는 사건)
    cond := fun w (x, y, c, a) => (∃ a0 : Entity, («관계자의견청취조치» w a0 x c))
    --| 행위: 이의신청결과통지 (e 는 주체 x 가 이의신청인 y 에게 결과 c 를 통지하는 사건), 즉시 (사건 a 로부터 e 까지 즉시), 이의신청인 (x 는 이의신청을 한 자)
    act := fun w (x, y, c, a) => (∃ a0 : Entity, (∃ e : Entity, ((«이의신청결과통지» w e x y c) ∧ (Sym.timely "즉시" "L013774.A14.P7" w a0 e) ∧ («이의신청인» w y)))) }

--| 국가연구개발혁신법 · L013774.A15.P1 · 규범 N1 (permission)
--| 특별평가를 거쳐 목표·연구책임자 변경 또는 과제 중단을 할 수 있음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A15.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, k) => («중앙행정기관의장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 사유 (x 는 제15조제1항 각 호의 중단·변경 사유), 사유발생 (c 는 사유 k 가 발생한 상태)
    cond := fun w (x, p, k) => ((«연구개발과제» w p) ∧ («사유» w k) ∧ («사유발생» w x k))
    --| 행위: 연구개발목표 (c 는 과제 p 의 연구개발 목표), 중단 (과제 k 가 중단됨)
    act := fun w (x, p, k) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto10 : Entity, ((«연구개발목표/1» w auto10) ∧ Sym.«내용» w e auto10)) ∧ («중단» w e) ∧ Sym.«대상» w e p)) }

--| 국가연구개발혁신법 · L013774.A15.P1 · 규범 N2 (prohibition)
--| 결과 확정 전 추가 집행 금지
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A15.P1"
    kind := .prohibition
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 통보받음 (x 가 특별평가 실시를 통보받은 상태), 특별평가 (x 는 연구개발과제 변경·중단 여부를 결정하기 위한 평가(특별평가))
    subject := fun w (y, p, c) => ((«연구개발기관» w y) ∧ (∃ auto11 : Entity, ((«특별평가» w auto11) ∧ («통보받음» w y auto11))))
    --| 조건: 연구개발과제 (x 는 연구개발과제), 결과확정 (x 의 특별평가 결과가 확정됨)
    cond := fun w (y, p, c) => ((«연구개발과제» w p) ∧ («평가대상» w p) ∧ ¬ («결과확정» w p))
    --| 행위: 연구개발비집행 (기관 x 가 과제 p 의 연구개발비를 집행하는 행위 e)
    act := fun w (y, p, c) => (∃ e : Entity, («연구개발비집행» w e y p)) }

--| 국가연구개발혁신법 · L013774.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A15.P2"
    kind := .permission
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 연구책임자 (x 는 연구책임자)
    subject := fun w (y, p) => ((«연구개발기관» w y) ∨ («연구책임자» w y))
    --| 조건: 연구개발과제 (x 는 연구개발과제), 환경변경 (사건 e 에서 연구개발 환경이 변경됨), 목표조기달성 (과제 목표를 조기에 달성함), 계속필요없음 (과제를 계속 수행하는 것이 필요하지 아니함), 수행불능 (과제를 계속 수행하는 것이 불가능함)
    cond := fun w (y, p) => (∃ e : Entity, ((«연구개발과제» w p) ∧ ((«환경변경» w e p) ∨ («목표조기달성» w p) ∨ («계속필요없음» w p) ∨ («수행불능» w p))))
    --| 행위: 요청 (e 는 x 가 y 에게 자료·정보 z 를 요청하는 사건), 연구개발목표 (c 는 과제 p 의 연구개발 목표)
    act := fun w (y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ auto12 : Entity, ((«연구개발목표/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 국가연구개발혁신법 · L013774.A16.P1 · 규범 N1 (constitutive)
--| 원칙 규정; 연구자로부터 권리를 승계하여 소유
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A16.P1"
    kind := .constitutive
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, c, y) => («연구개발기관» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과), 연구자 (x 는 연구개발과제에 참여하는 연구자), 연구개발과제수행 (y 는 연구자 x 가 수행하는 연구개발과제)
    cond := fun w (x, c, y) => ((«연구개발성과» w c) ∧ («연구자» w y) ∧ («연구개발과제수행/1» w x))
    --| 행위: 연구개발성과승계 (x 는 연구개발기관, c 는 연구자로부터 승계한 연구개발성과에 대한 권리), 소유 (x 가 y 를 소유함)
    act := fun w (x, c, y) => ((«연구개발성과승계» w x c) ∧ («소유» w x c)) }

--| 국가연구개발혁신법 · L013774.A16.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고; 연구자 소유 또는 여러 기관 공동소유
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A16.P2"
    kind := .permission
    --| 주체: 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, c) => («연구자» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 소유 (x 가 y 를 소유함)
    cond := fun w (x, c) => ((«연구개발성과» w c) ∧ («유형참여비중» w c x) ∧ ¬ (∃ z : Entity, ((«연구개발기관» w z) ∧ («소유» w z c))))
    --| 행위: 소유 (x 가 y 를 소유함), 공동소유 (여러 기관 x 가 연구개발성과 c 를 공동으로 소유함)
    act := fun w (x, c) => ((«소유» w x c) ∨ («공동소유» w x c)) }

--| 국가연구개발혁신법 · L013774.A16.P3 · 규범 N3 (permission)
--| 공모 시 미리 공지한 경우에 한정
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A16.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, i) => («중앙행정기관장» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과), 국가안보필요 (x 는 국가안보를 위하여 필요한 경우), 공익활용필요 (x 는 공공의 이익을 목적으로 연구개발성과를 활용하기 위하여 필요한 경우), 국외소재 (x 는 해당 연구개발기관이 국외에 소재한 경우), 소유부적합 (x 는 연구개발기관이 연구개발성과를 소유하는 것이 적합하지 아니한 경우), 국가소유공지 (공모 i 시 연구개발성과 c 의 국가 소유가 미리 공지된 상태)
    cond := fun w (x, c, i) => ((«연구개발성과» w c) ∧ («공모» w i) ∧ ((«국가안보필요» w c) ∨ («공익활용필요» w c) ∨ («국외소재» w c) ∨ («소유부적합» w c)) ∧ («국가소유공지» w i c))
    --| 행위: 소유 (x 가 y 를 소유함)
    act := fun w (x, c, i) => («소유» w x c) }

--| 국가연구개발혁신법 · L013774.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A16.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 국가소유성과 (x 는 제3항에 따라 국가의 소유로 된 연구개발성과)
    cond := fun w (x, c) => («국가소유성과» w c)
    --| 행위: 위탁관리 (사건 e: 중앙행정기관장 x 가 국가 소유 성과 c 를 전문기관 또는 연구개발기관에 위탁하여 관리하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 위탁관리 (사건 e: 중앙행정기관장 x 가 국가 소유 성과 c 를 전문기관 또는 연구개발기관에 위탁하여 관리하게 함)
    alt := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 국가연구개발혁신법 · L013774.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P1"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, e) => («연구개발성과소유기관» w x)
    --| 조건: 연구개발성과 (x 는 연구개발성과)
    cond := fun w (x, e) => (∃ c : Entity, («연구개발성과» w c))
    --| 행위: 조치 (e 는 연구개발성과 활용을 위한 필요 조치 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 국가연구개발혁신법 · L013774.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P2"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, k, e) => ((«연구개발기관» w x) ∨ («연구자» w x))
    --| 조건: 연구개발과제 (x 는 연구개발과제)
    cond := fun w (x, k, e) => ((«연구개발과제» w k) ∧ («수행종료» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 공개 (e 는 정보 c 를 공개하는 행위), 공개대상 (x 는 제7항 각 호의 사항(5년 이상 참여제한, 제재부가금 3배 이상)에 해당하는 제재처분 내용)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개대상/2» w c k)))
    --| 면제: 보안과제분류 (k 는 제21조제4항에 따라 보안과제로 분류된 과제), 승인 (a 는 중앙행정기관의 장의 승인)
    exempt := fun w (x, k, e) => ((«보안과제분류/1» w k) ∨ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«대상» w a k))) }

--| 국가연구개발혁신법 · L013774.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P3"
    kind := .permission
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, c, e) => ((«연구개발기관» w x) ∨ («연구자» w x))
    --| 조건: 연구개발성과 (x 는 연구개발성과)
    cond := fun w (x, c, e) => ((«연구개발성과» w c) ∧ («대통령령정함» w c))
    --| 행위: 기탁 (e 는 연구개발성과 c 를 저장소 등에 기탁하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A17.P4"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관), 연구자 (x 는 연구개발과제에 참여하는 연구자)
    subject := fun w (x, r, e) => ((«연구개발성과소유기관» w x) ∨ («연구자» w x))
    --| 조건: 공동활용요청 (r 은 다른 연구자로부터 연구개발성과에 대한 공동활용 요청)
    cond := fun w (x, r, e) => («공동활용요청/1» w r)
    --| 행위: 협조 (e 는 공동활용 요청 r 에 대해 적극 협조하는 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국가연구개발혁신법 · L013774.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 공동활용과 기탁을 위한 필요한 지원 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A17.P6 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A17.P6"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추적조사 (e 는 성과활용 촉진을 위한 추적조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«추적조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A18.P1 · 규범 N1 (permission)
--| 허용 규범; 계약 체결 허용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P1"
    kind := .permission
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, y, c) => («연구개발성과소유기관» w x)
    --| 조건: 실시권자 (x 는 연구개발성과를 실시하려는 자 (실시권자)), 연구개발성과 (x 는 연구개발성과)
    cond := fun w (x, y, c) => ((«실시권자» w y) ∧ («연구개발성과» w c))
    --| 행위: 계약체결 (e 는 x 와 y 의 계약 체결 행위 (실시권의 내용·범위·기술료 등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가연구개발혁신법 · L013774.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P1"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, y, c) => («연구개발성과소유기관» w x)
    --| 조건: 실시권자 (x 는 연구개발성과를 실시하려는 자 (실시권자)), 연구개발성과 (x 는 연구개발성과), 실시허락 (e 는 x 가 y 에게 연구개발성과의 실시를 허락하는 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«실시권자» w y) ∧ («연구개발성과» w c) ∧ («실시허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 행위: 기술료징수 (e 는 x 가 기술료 c 를 징수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A18.P2 · 규범 N3 (obligation)
--| 대통령령 위임 주체 회사등 결정 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P2"
    kind := .obligation
    --| 주체: 회사등 (x 는 상법 제169조의 회사 등 (대통령령으로 정하는 연구개발성과소유기관)), 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, c, d) => ((«회사등» w x) ∧ («연구개발성과소유기관» w x))
    --| 조건: 연구개발성과 (x 는 연구개발성과), 직접실시 (x 가 연구개발성과 c 를 직접 실시하는 행위)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«연구개발성과» w c) ∧ («직접실시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 정부납부 (e 는 x 가 정부납부기술료를 중앙행정기관의 장에게 납부하는 행위), 중앙행정기관장 (x 는 중앙행정기관의 장), 연구개발비지원 (기관 x 가 연구개발사업 c 의 연구개발비를 지원한 관계)
    act := fun w (x, c, d) => (∃ e d : Entity, ((«정부납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («중앙행정기관장» w d) ∧ («연구개발비지원» w d c) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, d) => False }

--| 국가연구개발혁신법 · L013774.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A18.P3"
    kind := .permission
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, c) => («연구개발성과소유기관» w x)
    --| 조건: 기술료 (x 는 기술료 (실시 권리 획득의 대가로 실시권자가 지급하는 금액)), 징수액 (x 는 징수한 기술료 금액), 공개활용필요인정 (e 는 중앙행정기관의 장이 연구개발성과 c 의 공개활용이 필요하다고 인정한 사건), 실시목적부재 (c 는 제11조 협약에 따라 연구개발성과의 실시를 목적으로 하지 아니한 상태), 최종사용자정부지자체 (x 는 생산된 물자의 최종 사용자로서 대한민국 정부 또는 지방자치단체), 필요인정 (e 는 중앙행정기관의 장이 최종 사용자 필요성을 인정한 사건), 감면필요대통령령
    cond := fun w (x, c) => ((«기술료» w c) ∧ («징수액» w c) ∧ ((«공개활용필요인정» w c) ∨ («실시목적부재» w c) ∨ ((«최종사용자정부지자체» w c) ∧ («필요인정/1» w c)) ∨ («감면필요대통령령» w c)))
    --| 행위: 감면 (e 는 x 가 징수액 또는 납부액 c 의 전부 또는 일부를 감면하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A18.P4 · 규범 N5 (permission)
--| 제2항 납부 의무에 대한 감면
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A18.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 정부납부기술료 (x 는 정부납부기술료)
    cond := fun w (x, c) => («정부납부기술료» w c)
    --| 행위: 감면 (e 는 x 가 징수액 또는 납부액 c 의 전부 또는 일부를 감면하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P5"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, c, d) => («연구개발성과소유기관» w x)
    --| 조건: 기술료 (x 는 기술료 (실시 권리 획득의 대가로 실시권자가 지급하는 금액)), 징수액 (x 는 징수한 기술료 금액), 사용기관 (x 는 기술료를 사용하는 연구개발성과소유기관)
    cond := fun w (x, c, d) => ((«기술료» w c) ∧ («징수액» w c) ∧ («사용기관» w x))
    --| 행위: 사용 (e 는 사건 행위: 개체 c 를 사용함), 보상금 (x 는 연구자·직원 등에 대한 보상금), 재투자 (x 는 연구개발에 대한 재투자), 기술이전사업화지재권 (x 는 기술이전·사업화 및 지식재산권 출원·등록·유지), 사용용도대통령령
    act := fun w (x, c, d) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ ((«보상금» w d) ∨ («재투자» w d) ∨ («기술이전사업화지재권» w d) ∨ («사용용도대통령령» w d)))) }

--| 국가연구개발혁신법 · L013774.A18.P6 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P6"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기정통부장관» w x)
    --| 조건: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관), 기술료 (x 는 기술료 (실시 권리 획득의 대가로 실시권자가 지급하는 금액))
    cond := fun w (x, y, c) => ((«연구개발성과소유기관» w y) ∧ («기술료» w c))
    --| 행위: 자료제출요청 (e 는 과학기술정보통신부장관이 기관 y 에 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가연구개발혁신법 · L013774.A18.P6 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A18.P6"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, y, e) => («연구개발성과소유기관» w x)
    --| 조건: 자료제출요청 (e 는 과학기술정보통신부장관이 기관 y 에 자료 c 의 제출을 요청하는 행위), 특별사유부재 (요청에 대해 특별한 사유가 없는 상태)
    cond := fun w (x, y, e) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ («특별사유부재» w e))
    --| 행위: 따름 (e 는 요구에 따르는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국가연구개발혁신법 · L013774.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A19.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 x 가 c 를 고시하는 사건), 정보처리기준 (x 는 정보처리기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («정보처리기준» w c))) }

--| 국가연구개발혁신법 · L013774.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, i, c) => («관계기관장» w x)
    --| 조건: 연구개발정보, 정보처리기준 (x 는 정보처리기준)
    cond := fun w (x, i, c) => ((«연구개발정보» w i) ∧ («정보처리기준» w c))
    --| 행위: 처리 (x 가 정보 i 를 수집·생산·관리·활용함), 따르다 (x 가 요청 y 에 따름)
    act := fun w (x, i, c) => ((«처리» w x i) ∧ («따르다» w x c)) }

--| 국가연구개발혁신법 · L013774.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P3"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, y, z) => («관계기관장» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 정보주체동의없이취득가능정보 (대통령령으로 정하는 정보·자료)
    cond := fun w (x, y, z) => ((«관계기관장» w y) ∧ («정보주체동의없이취득가능정보» w z))
    --| 행위: 요청 (e 는 x 가 y 에게 자료·정보 z 를 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («요청/4» w e x y z)) }

--| 국가연구개발혁신법 · L013774.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A19.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, z, x) => («관계기관장» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 자료·정보 z 를 요청하는 사건), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, z, x) => (∃ e : Entity, ((«요청/4» w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L013774.A20.P3" w e)))
    --| 행위: 따르다 (x 가 요청 y 에 따름)
    act := fun w (y, z, x) => (∃ e : Entity, («따르다» w y e)) }

--| 국가연구개발혁신법 · L013774.A20.P1 · 규범 N1 (permission)
--| 구축·운영 목적은 조건으로 표현하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템)
    cond := fun w (x, s) => («통합정보시스템» w s)
    --| 행위: 구축 (e 는 개체 c 를 구축하는 사건), 운영 (x 가 행정제도 c 를 운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («운영» w e s))) }

--| 국가연구개발혁신법 · L013774.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A20.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, s) => («과학기술정보통신부장관» w x)
    --| 조건: 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템)
    cond := fun w (x, y, s) => ((«통합정보시스템» w s) ∧ (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ Sym.«대상» w b y)))
    --| 행위: 이용 (사건 e: 행위자 x 가 내용 c 를 직무상 목적 외 용도로 씀)
    act := fun w (x, y, s) => (∃ e : Entity, ((«이용/2» w e s) ∧ Sym.«행위자» w e y)) }

--| 국가연구개발혁신법 · L013774.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, s) => («관계중앙행정기관장» w y)
    --| 조건: 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템)
    cond := fun w (y, s) => («통합정보시스템» w s)
    --| 행위: 협조 (e 는 공동활용 요청 r 에 대해 적극 협조하는 행위)
    act := fun w (y, s) => (∃ e : Entity, ((«협조» w e s) ∧ Sym.«행위자» w e y)) }

--| 국가연구개발혁신법 · L013774.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A20.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 연구개발정보
    cond := fun w (x, r, i) => ((«연구개발기관» w r) ∧ («연구개발정보» w i))
    --| 행위: 요구 (e 는 상대방에게 내용을 요구하는 사건)
    act := fun w (x, r, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e i)) }

--| 국가연구개발혁신법 · L013774.A20.P3 · 규범 N5 (obligation)
--| '이에 따라야' 의 '이' 는 N4 의 요구를 가리킴
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A20.P3"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (r, e) => («연구개발기관» w r)
    --| 조건: 요구 (e 는 상대방에게 내용을 요구하는 사건)
    cond := fun w (r, e) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 r))
    --| 행위: 따름 (e 는 요구에 따르는 사건)
    act := fun w (r, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f r ∧ Sym.«대상» w f e0)))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (r, e) => (OT.evaluative "특별한 사유" "L013774.A20.P3" w r) }

--| 국가연구개발혁신법 · L013774.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보안지침 (x 는 연구개발 수행의 보안사항 준수를 위한 보안지침)
    act := fun w (x, k) => (∃ c : Entity, ((«보안지침» w c) ∧ Sym.«내용» w c k)) }

--| 국가연구개발혁신법 · L013774.A21.P1 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L013774.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 국가연구개발혁신법 · L013774.A21.P2 · 규범 N3 (permission)
--| 추가·별도 보안지침, 과학기술정보통신부장관과 협의
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 보안지침 (x 는 연구개발 수행의 보안사항 준수를 위한 보안지침)
    cond := fun w (x, k) => («보안지침» w k)
    --| 행위: 보안지침 (x 는 연구개발 수행의 보안사항 준수를 위한 보안지침)
    act := fun w (x, k) => (∃ c : Entity, ((«보안지침» w c) ∧ Sym.«내용» w c k)) }

--| 국가연구개발혁신법 · L013774.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 연구개발기관지정
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∧ («연구개발기관지정» w x))
    --| 조건: 보안지침 (x 는 연구개발 수행의 보안사항 준수를 위한 보안지침)
    cond := fun w (x, k) => («보안지침» w k)
    --| 행위: 보안대책 (x 는 보안지침에 따라 마련·시행하는 보안대책)
    act := fun w (x, k) => (∃ c : Entity, ((«보안대책» w c) ∧ Sym.«내용» w c k)) }

--| 국가연구개발혁신법 · L013774.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ («예상손실» w k) ∧ («높은보안필요» w k))
    --| 행위: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제)
    act := fun w (x, k) => («보안과제» w k) }

--| 국가연구개발혁신법 · L013774.A21.P5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ ¬ («보안과제» w k) ∧ («추가관리필요» w k))
    --| 행위: 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제)
    act := fun w (x, k) => («민감과제» w k) }

--| 국가연구개발혁신법 · L013774.A21.P6 · 규범 N7 (constitutive)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P6"
    kind := .constitutive
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, p) => ((«연구개발성과소유기관» w x) ∨ («연구개발성과소유연구자» w x))
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제)
    cond := fun w (x, p) => («보안과제» w p)
    --| 행위: 소유권이전 (c 는 연구개발성과 x 의 소유권 이전)
    act := fun w (x, p) => ¬ (∃ c : Entity, («소유권이전» w c p)) }

--| 국가연구개발혁신법 · L013774.A21.P7 · 규범 N8 (obligation)
--| N7 예외 적용 상황
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P7"
    kind := .obligation
    --| 주체: 연구개발성과소유기관 (x 는 연구개발성과를 소유한 연구개발기관)
    subject := fun w (x, p) => («연구개발성과소유기관» w x)
    --| 조건: 특별한사정, 소유권이전 (c 는 연구개발성과 x 의 소유권 이전)
    cond := fun w (x, p) => (∃ c : Entity, ((«특별한사정» w p) ∧ («소유권이전» w c p)))
    --| 행위: 사전승인 (e 는 관계 중앙행정기관장에게서 얻는 사전 승인)
    act := fun w (x, p) => (∃ e : Entity, ((«사전승인» w e p) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A21.P8.I1 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A21.P8.I1"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k, c) => («연구개발기관» w x)
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제), 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제), 연구개발과제 (x 는 연구개발과제)
    cond := fun w (x, k, c) => (((«보안과제» w k) ∨ («민감과제» w k)) ∧ («연구개발과제» w k))
    --| 행위: 보안관리조치 (c 는 과제 k 를 수행하는 연구개발기관이 하는 보안관리 조치)
    act := fun w (x, k, c) => (∃ c : Entity, («보안관리조치» w c k)) }

--| 국가연구개발혁신법 · L013774.A21.P8.I2 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I2"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k) => («연구개발기관» w x)
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제), 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«보안과제» w k) ∨ («민감과제» w k))
    --| 행위: 보안책임자 (x 는 과제 k 의 보안책임자)
    act := fun w (x, k) => (∃ e : Entity, ((«보안책임자» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A21.P8.I3 · 규범 N11 (obligation)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I3"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k) => («연구개발기관» w x)
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제), 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«보안과제» w k) ∨ («민감과제» w k))
    --| 행위: 보안교육 (c 는 과제 k 참여 연구자에 대한 보안교육)
    act := fun w (x, k) => (∃ e : Entity, ((«보안교육» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발혁신법 · L013774.A21.P8.I4 · 규범 N12 (obligation)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I4"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k) => («연구개발기관» w x)
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제), 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«보안과제» w k) ∨ («민감과제» w k))
    --| 행위: 외국접촉 (e 는 연구자의 외국 정부·기관·단체·외국인 등과의 접촉)
    act := fun w (x, k) => (∃ c : Entity, ((«외국접촉» w c k) ∧ («과학기술정보통신부장관이고시» w c))) }

--| 국가연구개발혁신법 · L013774.A21.P8.I5 · 규범 N13 (obligation)
def A21.N13 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P8.I5"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k) => («연구개발기관» w x)
    --| 조건: 보안과제 (x 는 외부 유출 시 손실이 예상되거나 높은 보안이 필요하다고 분류된 연구개발과제), 민감과제 (x 는 추가적 관리가 필요하다고 분류된 연구개발과제)
    cond := fun w (x, k) => ((«보안과제» w k) ∨ («민감과제» w k))
    --| 행위: 외국지원정보 (c 는 외국 정부 등으로부터 제공받은 지원에 관한 정보)
    act := fun w (x, k) => (∃ c : Entity, ((«외국지원정보» w c k) ∧ («관리조치» w c))) }

--| 국가연구개발혁신법 · L013774.A21.P9 · 규범 N14 (declaration)
def A21.N14 : NormB (Entity) :=
  { src := "L013774.A21.P9"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w x => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안실태점검 (c 는 보안대책 마련·시행 및 보안관리 실태 점검)
    act := fun w x => (∃ c : Entity, («보안실태점검» w c x)) }

--| 국가연구개발혁신법 · L013774.A21.P9 · 규범 N15 (permission)
def A21.N15 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P9"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 보안실태점검 (c 는 보안대책 마련·시행 및 보안관리 실태 점검)
    cond := fun w (x, e) => (∃ c : Entity, («보안실태점검» w c x))
    --| 행위: 조치기한 (e 는 점검 결과에 따라 기관에 정한 기한), 보안조치명령 (c 는 해당 기관에 필요한 조치를 하도록 하는 명령)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«조치기한» w e x) ∧ («보안조치명령» w c x)))) }

--| 국가연구개발혁신법 · L013774.A21.P10 · 규범 N16 (permission)
def A21.N16 : NormB (Entity × Entity) :=
  { src := "L013774.A21.P10"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => ¬ («조치명령» w c)
    --| 행위: 합동수행 (e 는 점검 업무를 국가정보원장과 합동으로 하는 수행), 위탁 (e 는 업무를 국가정보원장에게 위탁하는 행위 (조치명령 제외))
    act := fun w (x, c) => (∃ e : Entity, ((«합동수행» w e x) ∨ («위탁» w e x)))
    --| 면제: 조치명령필요판단 (x 는 조치명령이 필요하다고 판단한 국가정보원장), 의견제출 (e 는 국가정보원장이 중앙행정기관장에게 제출하는 의견)
    exempt := fun w (x, c) => (∃ e y : Entity, ((«조치명령필요판단» w y) ∧ («의견제출» w e y))) }

--| 국가연구개발혁신법 · L013774.A22.P1 · 규범 N1 (power)
--| 업무 범위는 제9조~제36조의2 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, y) => («중앙행정기관장» w x)
    --| 조건: 소관사업 (x 는 중앙행정기관 소관 국가연구개발사업), 효율추진필요 (x 사업의 효율적 추진을 위해 지정이 필요한 상태)
    cond := fun w (x, f, y) => ((«소관사업» w y) ∧ (Sym.evaluative2 "효율적인 추진을 위하여" "L013774.A22.P1" w x y) ∧ (∃ z : Entity, ((«업무» w z) ∧ («대행가능» w f z))))
    --| 행위: 전문기관지정 (사건 e 로 중앙행정기관장 x 가 기관 f 를 전문기관으로 지정함), 대행업무 (기관 f 가 업무 y 를 대행함)
    act := fun w (x, f, y) => (∃ e : Entity, ((«전문기관지정/3» w e x f) ∧ («대행업무» w f y))) }

--| 국가연구개발혁신법 · L013774.A22.P3 · 규범 N3 (power)
--| 예산의 범위에서
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P3"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, e) => («중앙행정기관장» w x)
    --| 조건: 전문기관지정 (사건 e 로 중앙행정기관장 x 가 기관 f 를 전문기관으로 지정함), 대행업무 (기관 f 가 업무 y 를 대행함)
    cond := fun w (x, f, e) => ((«전문기관지정/1» w f) ∧ (∃ y : Entity, («대행업무» w f y)))
    --| 행위: 출연보조 (사건 e 로 x 가 전문기관 f 에 업무 대행 비용을 출연 또는 보조함)
    act := fun w (x, f, e) => (∃ e : Entity, («출연보조» w e x f)) }

--| 국가연구개발혁신법 · L013774.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, e) => («중앙행정기관장» w x)
    --| 조건: 대행업무 (기관 f 가 업무 y 를 대행함)
    cond := fun w (x, f, e) => (∃ y : Entity, ((«대행업무» w f y) ∧ («지정» w y)))
    --| 행위: 지휘감독 (사건 e 로 x 가 f 를 대행 업무에 관하여 지휘·감독함)
    act := fun w (x, f, e) => (∃ e : Entity, («지휘감독» w e x f)) }

--| 국가연구개발혁신법 · L013774.A22.P5 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P5"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, e) => («중앙행정기관장» w x)
    --| 조건: 전문기관지정 (사건 e 로 중앙행정기관장 x 가 기관 f 를 전문기관으로 지정함)
    cond := fun w (x, f, e) => («전문기관지정/1» w f)
    --| 행위: 대행업무평가 (사건 e 로 x 가 f 의 대행 업무 수행을 평가함)
    act := fun w (x, f, e) => (∃ e : Entity, («대행업무평가» w e x f)) }

--| 국가연구개발혁신법 · L013774.A22.P5 · 규범 N6 (power)
--| 단서: 제2항제1호 전문기관은 지정 해제 대상 제외
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P5"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, e) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (x 는 연구지원체계평가의 결과)
    cond := fun w (x, f, e) => («평가결과/2» w e f)
    --| 행위: 지정해제 (사건 e 로 x 가 f 의 전문기관 지정을 해제함), 추가지원 (사건 e 로 x 가 f 에 추가 지원을 함), 필요조치 (사건 e 로 x 가 f 에 필요한 조치를 함)
    act := fun w (x, f, e) => ((∃ e1 : Entity, («지정해제/3» w e1 x f)) ∨ (∃ e2 : Entity, («추가지원/3» w e2 x f)) ∨ (∃ e3 : Entity, («필요조치/3» w e3 x f)))
    --| 면제: 지정해제대상제외 (x 는 제2항제1호 전문기관으로서 지정 해제 대상에서 제외됨)
    exempt := fun w (x, f, e) => ((«□전문기관» (.ref "L013774.A22.P2.I1") w f) ∧ («지정해제대상제외» w f)) }

--| 국가연구개발혁신법 · L013774.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A22.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, f, e) => («중앙행정기관장» w x)
    --| 조건: 전문기관지정 (사건 e 로 중앙행정기관장 x 가 기관 f 를 전문기관으로 지정함), 지정해제 (사건 e 로 x 가 f 의 전문기관 지정을 해제함)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((«전문기관지정/3» w e0 x f) ∨ («지정해제/3» w e0 x f)))
    --| 행위: 지정통보 (사건 e 로 x 가 y 에게 지정·해제 사실을 통보함), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, f, e) => (∃ y : Entity, (∃ e : Entity, ((«지정통보» w e x y) ∧ («과기정통부장관» w y)))) }

--| 국가연구개발혁신법 · L013774.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A24.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다), 연구지원시책 (c 는 연구개발기관이 체계적이고 전문적인 연구지원을 할 수 있도록 하는 시책), 추진 (x 가 시책 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («연구지원시책» w c) ∧ (∃ f : Entity, ((«추진» w f c) ∧ Sym.«행위자» w f x)))) }

--| 국가연구개발혁신법 · L013774.A24.P2 · 규범 N2 (obligation)
--| 대통령령 위임 대상 기관은 연구개발기관대통령령으로 한정
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A24.P2"
    kind := .obligation
    --| 주체: 연구개발기관대통령령
    subject := fun w (x, c) => (∃ b : Entity, ((«연구개발기관대통령령» w b) ∧ Sym.«대상» w b x))
    --| 조건: 연구개발기관대통령령
    cond := fun w (x, c) => («연구개발기관대통령령» w x)
    --| 행위: 연구지원체계구비 (기관 x 가 연구지원 체계 c 를 갖춘다), 연구지원체계 (c 는 다음 각 호의 요건을 모두 충족하는 연구지원 체계), 요건충족 (연구지원 체계 c 가 기관 x 에 관하여 각 호의 요건을 모두 충족한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연구지원체계구비» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구지원체계» w c) ∧ («요건충족» w c x))) }

--| 국가연구개발혁신법 · L013774.A24.P3 · 규범 N3 (permission)
--| 기준 정하기와 권고 모두 재량(may)으로 기술
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A24.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구지원기준 (c 는 연구지원에 관한 기준 (연구지원기준)), 기준제정 (x 가 연구지원기준 c 를 정한다), 기준사항포함 (기준 c 가 사항 d 를 포함한다 (각 호))
    cond := fun w (x, y, c) => ((«연구지원기준» w c) ∧ (∃ e : Entity, ((«기준제정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준사항포함» w c c))))
    --| 행위: 준수권고 (x 가 기관 y 에게 기준 c 를 지키도록 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준수권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가연구개발혁신법 · L013774.A25.P1 · 규범 N1 (permission)
--| 제24조제2항 연구개발기관 대상, 매년. 평가 사항(I1~I3)은 act 에 포함된 내용 범위로 기록
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A25.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, p) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    cond := fun w (x, y, p) => ((«연구개발기관» w y) ∧ («연구지원체계구축운영» w p) ∧ Sym.«대상» w p y)
    --| 행위: 평가실시 (c 는 사건 e 가 연구지원체계평가(연구개발기관 대상 평가)를 실시한 것), 연구지원체계평가 (x 는 연구지원체계평가)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«평가실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («연구지원체계평가» w c))) }

--| 국가연구개발혁신법 · L013774.A25.P2 · 규범 N2 (obligation)
--| 통보와 공개를 함께 요구. 공개 부분은 act 에 연언으로 포함
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A25.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e1, c, z) => («과학기술정보통신부장관» w x)
    --| 조건: 평가실시 (c 는 사건 e 가 연구지원체계평가(연구개발기관 대상 평가)를 실시한 것)
    cond := fun w (x, e1, c, z) => (∃ e1 : Entity, ((«평가실시» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 통보 (사건 e 가 결과 c 를 상대방에게 통보한 것), 평가결과 (x 는 연구지원체계평가의 결과), 중앙행정기관장 (x 는 중앙행정기관의 장), 공개 (e 는 정보 c 를 공개하는 행위)
    act := fun w (x, e1, c, z) => (∃ e c2 : Entity, ((«통보» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c2 ∧ («평가결과» w c2) ∧ («중앙행정기관장» w z) ∧ («관계» w z) ∧ («공개» w e c2))) }

--| 국가연구개발혁신법 · L013774.A25.P3 · 규범 N3 (obligation)
--| 제13조제4항제2호에 따라 고시하는 기준
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A25.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e1, c, b) => («과학기술정보통신부장관» w x)
    --| 조건: 평가실시 (c 는 사건 e 가 연구지원체계평가(연구개발기관 대상 평가)를 실시한 것), 간접비계상기준 (x 는 연구개발기관별 간접비 계상기준 (고시))
    cond := fun w (x, e1, c, b) => (∃ e1 : Entity, ((«평가실시» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («간접비계상기준» w b)))
    --| 행위: 반영 (사건 e 가 평가결과 c 를 기준 b 에 반영한 것), 평가결과 (x 는 연구지원체계평가의 결과)
    act := fun w (x, e1, c, b) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («평가결과» w c))) }

--| 국가연구개발혁신법 · L013774.A26.P1 · 규범 N1 (permission)
--| 기획 또는 시행 중 택일 가능한 권한
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A26.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기획 (e 는 사건 k 를 기획하는 행위), 교육훈련과정 (x 는 연구개발기관·연구자·연구지원인력의 역량 강화를 위한 교육·훈련 과정), 시행 (e 는 사건 k 를 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«기획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교육훈련과정» w k)) ∨ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교육훈련과정» w k))))) }

--| 국가연구개발혁신법 · L013774.A26.P2 · 규범 N2 (obligation)
--| 참여할 수 있도록 지원하는 의무
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A26.P2"
    kind := .obligation
    --| 주체: 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, y, k) => («연구개발기관» w x)
    --| 조건: 소속 (y 는 기관 x 에 소속된 연구자 또는 연구지원인력), 연구자 (x 는 연구개발과제에 참여하는 연구자), 교육훈련과정 (x 는 연구개발기관·연구자·연구지원인력의 역량 강화를 위한 교육·훈련 과정)
    cond := fun w (x, y, k) => ((«소속» w x y) ∧ ((«연구자» w y) ∨ («연구지원인력» w y)) ∧ («교육훈련과정» w k))
    --| 행위: 참여지원 (e 는 소속 연구자·연구지원인력이 제1항 과정에 참여할 수 있도록 하는 지원 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«참여지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국가연구개발혁신법 · L013774.A27.P1 · 규범 N1 (permission)
--| 이 법의 범위 내에서 운영 가능
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 국가연구개발행정제도 (c 는 국가연구개발과 관련한 법령등이나 그에 따른 시책)
    cond := fun w (x, c) => («국가연구개발행정제도» w c)
    --| 행위: 운영 (x 가 행정제도 c 를 운영하는 행위)
    act := fun w (x, c) => («운영» w x c) }

--| 국가연구개발혁신법 · L013774.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, m) => («중앙행정기관장» w x)
    --| 조건: 소관 (제도 c 가 기관 x 의 소관이다), 민원 (민원 처리에 관한 법률의 민원), 민원처리 (x 가 민원 m 을 처리하는 행위)
    cond := fun w (x, m) => (∃ c : Entity, ((«소관» w c x) ∧ («민원» w m) ∧ («민원처리» w x m)))
    --| 행위: 입법취지고려 (x 가 법의 목적·입법취지를 고려하는 상태)
    act := fun w (x, m) => («입법취지고려» w x m) }

--| 국가연구개발혁신법 · L013774.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A27.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, b) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 심의요청 (x 가 자문회의 b 에 심의를 요청하는 행위), 의견요청 (x 가 과학기술정보통신부장관에 의견을 요청하는 행위)
    act := fun w (x, b) => ((«심의요청» w x b) ∨ («의견요청» w x b)) }

--| 국가연구개발혁신법 · L013774.A28.P1 · 규범 N1 (obligation)
--| 합리적 개선 목적·매년 주기 반영
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P1"
    kind := .obligation
    --| 주체: 국가연구개발행정제도운영 (x 는 국가연구개발행정제도를 운영하는 중앙행정기관의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«국가연구개발행정제도운영» w x) ∧ («기관» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 의견수렴 (e 는 사건 c 로 이해관계인·전문가 등의 의견을 수렴함), 이해관계인전문가 (x 는 이해관계인 또는 전문가)
    act := fun w (x, i) => (∃ e c : Entity, ((«의견수렴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («이해관계인전문가» w i) ∧ Sym.«상대방» w e i)) }

--| 국가연구개발혁신법 · L013774.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제안 (e 는 사건 c 로 국가연구개발행정제도의 개선을 제안함), 개선 (x 는 국가연구개발행정제도의 개선)
    act := fun w (x, i) => (∃ e c : Entity, ((«제안» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («개선» w c))) }

--| 국가연구개발혁신법 · L013774.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A28.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (e 는 공동활용과 기탁을 위한 필요한 지원 행위), 필요 (x 는 지원에 필요한 (불확정 개념))
    act := fun w (x, i) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L013774.A28.P3" w c))) }

--| 국가연구개발혁신법 · L013774.A29.P1 · 규범 N1 (obligation)
--| 기한 3월 31일
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A29.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 심의거침 (사항 c 가 기관 k 의 심의를 거친 것), 기본지침 (c 는 다음 연도 국가연구개발행정제도 개선안 마련에 관한 기본지침)
    cond := fun w (x, c, k) => ((«심의거침» w c k) ∧ («기본지침» w c))
    --| 행위: 통보 (사건 e 가 결과 c 를 상대방에게 통보한 것), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«중앙행정기관장» w z) → (∃ f : Entity, (Sym.«상대방» w f z ∧ («통보/1» w f)))))))
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 국가연구개발혁신법 · L013774.A29.P2 · 규범 N2 (obligation)
--| 기한 4월 30일
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A29.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 개선의견 (c 는 국가연구개발행정제도에 대한 개선 의견)
    cond := fun w (x, c) => ((«개선의견» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«과학기술정보통신부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A29.P3 · 규범 N4 (obligation)
--| 기한 8월 31일, 심의 거침
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A29.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 심의거침 (사항 c 가 기관 k 의 심의를 거친 것), 개선안 (c 는 다음 연도 국가연구개발행정제도 개선안)
    cond := fun w (x, c, k) => ((«심의거침» w c k) ∧ («개선안» w c))
    --| 행위: 통보 (사건 e 가 결과 c 를 상대방에게 통보한 것), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«중앙행정기관장» w z) → (∃ f : Entity, (Sym.«상대방» w f z ∧ («통보/1» w f))))))) }

--| 국가연구개발혁신법 · L013774.A29.P4 · 규범 N5 (obligation)
--| 통보받은 개선안 내용을 다음 연도 소관 제도에 반영
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A29.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 개선안 (c 는 다음 연도 국가연구개발행정제도 개선안)
    cond := fun w (x, c) => («개선안» w c)
    --| 행위: 반영 (사건 e 가 평가결과 c 를 기준 b 에 반영한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가연구개발혁신법 · L013774.A30.P1 · 규범 N1 (permission)
--| N1 은 권고 권한 부여; 전문기관·연구개발기관이 y 주체
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A30.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, m) => («중앙행정기관의장» w x)
    --| 조건: 필요인정 (e 는 중앙행정기관의 장이 최종 사용자 필요성을 인정한 사건), 운영 (x 가 행정제도 c 를 운영하는 행위)
    cond := fun w (x, y, m) => ((«필요인정/1» w x) ∧ («운영» w y m) ∧ («국가과학기술자문회의심의» w x))
    --| 행위: 권고 (e 는 사건: 행위자 x 가 기관 y 에게 개선을 권고함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 국가연구개발혁신법 · L013774.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L013774.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («권고받은기관» w y)
    --| 조건: -
    cond := fun w y => («개선권고받음» w y)
    --| 행위: -
    act := fun w y => True }

--| 국가연구개발혁신법 · L013774.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («권고받은기관» w y)
    --| 조건: -
    cond := fun w (y, e) => («개선권고받음» w y)
    --| 행위: 보고 (e 는 사용내역 보고 사건, c 는 해당 연도 사용내역)
    act := fun w (y, e) => (∃ e c b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («결과» w c) ∧ («소관중앙행정기관장» w b))) }

--| 국가연구개발혁신법 · L013774.A30.P3 · 규범 N4 (permission)
--| 재검토 요청 주체는 기관 y
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, b) => («권고받은기관» w y)
    --| 조건: -
    cond := fun w (y, b) => ((«개선권고받음» w y) ∧ («이행곤란» w y))
    --| 행위: 재검토요청 (e 는 권고 내용에 대한 재검토 요청 사건)
    act := fun w (y, b) => (∃ e : Entity, ((«재검토요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ (∃ auto14 : Entity, ((«권고내용» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 국가연구개발혁신법 · L013774.A30.P3 · 규범 N5 (permission)
--| 재심의 요청은 국가과학기술자문회의에 대한 것으로 조건 안에 포함
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (b, y) => («소관중앙행정기관장» w b)
    --| 조건: 재심의요청 (e 는 국가과학기술자문회의에 권고 내용의 재심의를 요청하는 사건)
    cond := fun w (b, y) => ((«재검토요청받음» w b y) ∧ («재심의요청/1» w b))
    --| 행위: 권고 (e 는 사건: 행위자 x 가 기관 y 에게 개선을 권고함)
    act := fun w (b, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«결과» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 국가연구개발혁신법 · L013774.A30.P4 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013774.A30.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (b, y) => («소관중앙행정기관장» w b)
    --| 조건: -
    cond := fun w (b, y) => («개선권고받음» w y)
    --| 행위: 확인점검 (e 는 x 가 기관 y 의 이행 실태를 확인·점검하는 사건)
    act := fun w (b, y) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«이행실태» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 국가연구개발혁신법 · L013774.A32.P1 · 규범 N1 (permission)
--| 제12조제2항 평가, 제15조제1항 변경·중단, 제31조제1항 부정행위, 정당사유 없는 포기·기술료 미납·연구개발비 회수 미납 각 호를 제재사유 c 로 봄. 주체 범위(연구자·연구개발기관·연구책임자 등)는 호별로 상이하나 vars 에 두지 않고 note 로 둠. 기한 20년 이내, 제재부가금 상한 30배.
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관의장» w x)
    --| 조건: 제재사유 (x 는 제32조제1항 각 호의 제재사유에 해당하는 사실), 참여제한대상 (x 가 제32조 참여제한 대상인지 여부)
    cond := fun w (x, y, c) => ((«제재사유» w c) ∧ («해당» w c y) ∧ ((«참여제한대상/1» w y) ∨ («제재부가금대상» w y)))
    --| 행위: 참여제한 (사건 e 가 개체 y 에 대하여 국가연구개발활동 참여를 제한하는 처분), 제재부가금부과 (사건 e 가 개체 y 에 대하여 제재부가금을 부과하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«참여제한» w e y) ∨ («제재부가금부과» w e y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 국가연구개발혁신법 · L013774.A32.P2 · 규범 N2 (permission)
--| 병과 가능 허용 규정. 상기 조건 식은 병과 상태를 기술한 것이며 허용 자체는 act 가 ⊤ 인 것으로 표현.
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관의장» w x)
    --| 조건: 참여제한 (사건 e 가 개체 y 에 대하여 국가연구개발활동 참여를 제한하는 처분), 제재부가금부과 (사건 e 가 개체 y 에 대하여 제재부가금을 부과하는 처분)
    cond := fun w (x, y, c) => (∃ e1 e2 : Entity, ((«참여제한» w e1 y) ∧ («제재부가금부과» w e2 y) ∧ («제재처분대상» w e1 c) ∧ («제재처분대상» w e2 c)))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 국가연구개발혁신법 · L013774.A32.P3 · 규범 N3 (permission)
--| 제재처분과 별도로 환수 가능
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P3"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관의장» w x)
    --| 조건: 제재처분 (사건 e 가 제재사유 c 에 대한 제32조 제재처분 (참여제한 또는 제재부가금)), 제재사유 (x 는 제32조제1항 각 호의 제재사유에 해당하는 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«제재처분» w e c) ∧ («제재사유» w c) ∧ («기지급연구개발비» w i) ∧ («관련» w i c)))
    --| 행위: 연구비환수 (사건 e 가 제재사유와 관련된 정부 연구개발비를 환수하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («연구비환수» w e i)) }

--| 국가연구개발혁신법 · L013774.A32.P4 · 규범 N4 (obligation)
--| 고의 유무·수행 단계·진행 정도 등 열거 후 '등' 포함. 고의(고의불이행) 기호 연결 여부는 note 에 표시.
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관의장» w x)
    --| 조건: 제재처분 (사건 e 가 제재사유 c 에 대한 제32조 제재처분 (참여제한 또는 제재부가금)), 연구비환수 (사건 e 가 제재사유와 관련된 정부 연구개발비를 환수하는 행위)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«제재처분» w e c) ∨ («연구비환수» w e c)))
    --| 행위: 제재사유중대성 (제재사유의 중대성), 위반횟수 (위반 횟수)
    act := fun w (x, c, e) => ((∃ auto17 : Entity, ((«제재사유중대성» w auto17) ∧ («고려» w x auto17))) ∧ (∃ auto18 : Entity, ((«고의유무» w auto18) ∧ («고려» w x auto18))) ∧ (∃ auto19 : Entity, ((«위반횟수» w auto19) ∧ («고려» w x auto19))) ∧ (∃ auto20 : Entity, ((«수행단계» w auto20) ∧ («고려» w x auto20)))) }

--| 국가연구개발혁신법 · L013774.A32.P5 · 규범 N5 (prohibition)
--| 제재사유 발생 과제 또는 활동 종료일부터 10년 경과 시 처분 금지
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A32.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («제재처분주체» w x)
    --| 조건: 제재기한경과 (제재사유 발생 과제 또는 활동의 종료일로부터 10년이 경과한 상태)
    cond := fun w (x, c, e) => («제재기한경과» w e c)
    --| 행위: 제재처분 (사건 e 가 제재사유 c 에 대한 제32조 제재처분 (참여제한 또는 제재부가금))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, («제재처분» w e2 c)) }

--| 국가연구개발혁신법 · L013774.A33.P1 · 규범 N1 (obligation)
--| 구성 대상의 사람 조건(직접적인 이해관계 없음)은 평가단구성 술어에 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («소관중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«제재처분예정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가단구성 (e 는 제재대상자와 직접적인 이해관계가 없는 사람으로 평가단을 구성하는 사건, x 는 구성 주체), 제재대상자 (x 는 제재처분의 대상자), 검토 (사건 e 에서 x 가 y 를 사전에 검토한다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«평가단구성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («제재대상자» w y) ∧ («검토» w e2 y))) }

--| 국가연구개발혁신법 · L013774.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («소관중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«평가단검토완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제재대상자 (x 는 제재처분의 대상자), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통지 (x 는 행정절차법 제21조제1항 각 호 사항을 담은 제재처분 사전통지)
    act := fun w (x, e, y) => (∀ y : Entity, (((«제재대상자» w y) ∨ («제재대상자소속기관장» w y) ∨ («관계중앙행정기관장» w y)) → (∃ t c : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c)))) }

--| 국가연구개발혁신법 · L013774.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P3"
    kind := .permission
    --| 주체: 제재대상자 (x 는 제재처분의 대상자)
    subject := fun w (x, e, c) => («제재대상자» w x)
    --| 조건: 통지 (x 는 행정절차법 제21조제1항 각 호 사항을 담은 제재처분 사전통지), 이의 (x 는 통지내용에 대한 이의)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«통지» w c) ∧ Sym.«상대방» w c x ∧ («이의/2» w x c) ∧ («통지수령» w x c d) ∧ (Quantity.span .le ({ days := 20 }) w c e)))
    --| 행위: 재검토의견 (x 는 통지내용의 재검토를 요청하는 의견)
    act := fun w (x, e, c) => (∃ e2 r : Entity, ((«재검토의견» w r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ (∃ auto21 : Entity, ((«소관중앙행정기관장» w auto21) ∧ Sym.«상대방» w e2 auto21)))) }

--| 국가연구개발혁신법 · L013774.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («소관중앙행정기관장» w x)
    --| 조건: 재검토의견 (x 는 통지내용의 재검토를 요청하는 의견)
    cond := fun w (x, e, r) => ((«재검토의견» w r) ∧ («수령» w x r) ∧ ¬ («재검토희망» w r))
    --| 행위: 위원회 (x 는 과학기술정보통신부장관 소속 위원회), 구성운영
    act := fun w (x, e, r) => (∃ e2 b : Entity, ((«위원회» w b) ∧ («검토요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 r ∧ («구성운영» w e2)))
    --| 면제: -
    exempt := fun w (x, e, r) => ((«재검토희망» w r) ∧ («재검토실시» w x r)) }

--| 국가연구개발혁신법 · L013774.A33.P5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A33.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r, c) => («소관중앙행정기관장» w x)
    --| 조건: 재검토의견 (x 는 통지내용의 재검토를 요청하는 의견)
    cond := fun w (x, e, r, c) => ((«재검토의견» w r) ∧ («수령» w x r) ∧ («위원회검토결과» w e) ∧ («참고» w x e))
    --| 행위: 제재처분결정 (x 는 제재처분의 종류와 수준에 관한 결정), 지체없이 (지체 없이)
    act := fun w (x, e, r, c) => (∃ d : Entity, ((«제재처분결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w r d) ∧ (Quantity.span .le ({ days := 30 }) w r d))) }

--| 국가연구개발혁신법 · L013774.A33.P6 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («소관중앙행정기관장» w x)
    --| 조건: 제재처분결정 (x 는 제재처분의 종류와 수준에 관한 결정)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«제재처분결정» w d) ∧ Sym.«행위자» w d x ∧ («결정시점» w e)))
    --| 행위: 제재대상자 (x 는 제재처분의 대상자), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 가 결과 c 를 상대방에게 통보한 것), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ d : Entity, (∀ y : Entity, (((«제재대상자» w y) ∨ («제재대상자소속기관장» w y) ∨ («관계중앙행정기관장» w y)) → (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«대상» w t d ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w e t)))))) }

--| 국가연구개발혁신법 · L013774.A33.P7 · 규범 N7 (declaration)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013774.A33.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («소관중앙행정기관장» w x)
    --| 조건: 제재처분결정 (x 는 제재처분의 종류와 수준에 관한 결정)
    cond := fun w (x, d) => ((«제재처분결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 장소 (x 는 장소), 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템)
    act := fun w (x, d) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto22 : Entity, ((«통합정보시스템» w auto22) ∧ («장소/2» w e auto22))))) }

--| 국가연구개발혁신법 · L013774.A33.P7 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A33.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, f) => («소관중앙행정기관장» w x)
    --| 조건: 제재처분결정 (x 는 제재처분의 종류와 수준에 관한 결정), 공개대상 (x 는 제7항 각 호의 사항(5년 이상 참여제한, 제재부가금 3배 이상)에 해당하는 제재처분 내용)
    cond := fun w (x, d, f) => ((«제재처분결정» w d) ∧ Sym.«행위자» w d x ∧ («공개대상» w f) ∧ Sym.«대상» w d f)
    --| 행위: 공개 (e 는 정보 c 를 공개하는 행위), 장소 (x 는 장소), 통합정보시스템 (x 는 국가연구개발사업 통합정보시스템)
    act := fun w (x, d, f) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto23 : Entity, ((«통합정보시스템» w auto23) ∧ («장소/2» w e auto23)))))
    --| 면제: 행정심판계류 (x 는 제재처분과 관련하여 행정심판 또는 행정소송이 계류 중인 상태), 사망폐업 (x 는 제재처분 정보공개 대상자의 사망 또는 폐업), 정당한사유 (대통령령으로 정하는 사유)
    exempt := fun w (x, d, f) => ((«행정심판계류» w d) ∨ («사망폐업» w d) ∨ (OT.evaluative "대통령령으로 정하는 사유" "L013774.A33.P7" w d)) }

--| 국가연구개발혁신법 · L013774.A34.P1 · 규범 N1 (obligation)
--| 연구지원은 제외; 관계 중앙행정기관장도 주체(통보받은 경우)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («소관중앙행정기관장» w x)
    --| 조건: 참여제한처분 (x 는 제32조에 따른 참여제한 처분)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«참여제한처분» w y) ∧ («처분대상» w y z)))
    --| 행위: 참여제한 (사건 e 가 개체 y 에 대하여 국가연구개발활동 참여를 제한하는 처분), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«참여제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L013774.A33.P6" w y e)))) }

--| 국가연구개발혁신법 · L013774.A34.P2 · 규범 N2 (declaration)
--| 기한 내 미납 시 기간을 정한 독촉
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013774.A34.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 환수금 (x 는 환수금), 제재부가금 (x 는 제재부가금)
    cond := fun w (x, y) => ((«환수금» w y) ∨ («제재부가금» w y))
    --| 행위: 독촉 (사건 e 에서 x 가 y 에게 기간을 정하여 납부를 독촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가연구개발혁신법 · L013774.A34.P2 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A34.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 독촉 (사건 e 에서 x 가 y 에게 기간을 정하여 납부를 독촉함)
    cond := fun w (x, y, e) => ((«독촉/1» w e) ∧ («미납» w y))
    --| 행위: 체납처분징수 (사건 e 에서 x 가 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체납처분징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국가연구개발혁신법 · L013774.A35.P1 · 규범 N1 (permission)
--| 제한 행위의 상대방 구조는 원문에 명시되지 않음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013774.A35.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발과제 (x 는 연구개발과제), 연구자 (x 는 연구개발과제에 참여하는 연구자), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 성실수행 (연구자와 연구개발기관의 성실한 연구개발과제 수행)
    cond := fun w (x, k) => ((«연구개발과제» w k) ∧ (∃ y : Entity, (((«연구자» w y) ∨ («연구개발기관» w y)) ∧ (OT.evaluative "성실한 연구개발과제 수행" "" w y))))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가연구개발혁신법 · L013774.A35.P2 · 규범 N2 (obligation)
--| 참여 관계 술어 암묵 결속
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A35.P2"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구개발과제에 참여하는 연구자), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    subject := fun w (x, k, c) => ((«연구자» w x) ∨ («연구개발기관» w x))
    --| 조건: 연구개발과제 (x 는 연구개발과제), 참여 (x 가 과제 y 에 참여함), 연구분야특성 (연구분야 특성에 따른 기록 방식)
    cond := fun w (x, k, c) => ((«연구개발과제» w k) ∧ («참여» w x k) ∧ (OT.evaluative "연구분야의 특성에 따라" "" w k))
    --| 행위: 수행과정기록 (c 는 과제 k 의 연구수행과정), 개발성과기록 (c 는 과제 k 의 연구개발성과), 관리 (e 는 사건 행위: 개체 c 를 관리함)
    act := fun w (x, k, c) => (∃ e : Entity, (((«수행과정기록» w c k) ∨ («개발성과기록» w c k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리» w e c))) }

--| 국가연구개발혁신법 · L013774.A36 · 규범 N1 (prohibition)
--| 연구개발기관 소속 여부 등 주체 결속은 암묵적으로 처리
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A36"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, z, k, d, y) => ((«중앙행정기관의장» w x) ∨ («연구개발기관장» w x))
    --| 조건: 연구자 (x 는 연구개발과제에 참여하는 연구자), 소속연구자 (y 는 기관 x 의 소속 연구자), 연구개발과제수행 (y 는 연구자 x 가 수행하는 연구개발과제), 연구개발로인한손해 (y 는 과제 k 의 수행으로 인하여 발생한 손해 y), 정부지원유형자산 (y 는 연구개발기관 x 가 정부 지원 연구개발비로 취득한 유형 자산)
    cond := fun w (x, z, k, d, y) => ((«연구자» w y) ∧ («소속연구자» w x y) ∧ («연구개발과제수행» w y k) ∧ («연구개발로인한손해» w d k) ∧ («정부지원유형자산» w z d))
    --| 행위: -
    act := fun w (x, z, k, d, y) => (∃ e : Entity, ((«손해배상청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 는 행위 y 에서 중대한 과실이 있다)
    exempt := fun w (x, z, k, d, y) => ((«고의» w y d) ∨ («중과실» w y d)) }

--| 국가연구개발혁신법 · L013774.A37 · 규범 N1 (obligation)
--| 원문 '때'에 종료 사건도 포함; 연구개발기관장·소관 중앙행정기관장 수신 상대는 상대방 기호로 통합
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013774.A37"
    kind := .obligation
    --| 주체: 공소청장 (x 는 공소청(광역공소청·지방공소청·지방공소청 지청 포함)의 장), 수사기관장 (x 는 중대범죄수사청·경찰 등 수사기관의 장)
    subject := fun w (x, y, k, a, e) => ((«공소청장» w x) ∨ («수사기관장» w x))
    --| 조건: 임직원 (x 는 연구개발기관의 임직원), 국가연구개발활동관련사건 (x 는 국가연구개발활동과 관련된 사건), 조사수사개시 (e 는 사건 k 에 관한 조사나 수사를 시작한 사건)
    cond := fun w (x, y, k, a, e) => ((«임직원» w y) ∧ («국가연구개발활동관련사건» w k) ∧ («조사수사개시» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 가 결과 c 를 상대방에게 통보한 것), 통보기한 (통보 기한 (10일 이내))
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («통보기한/1» w e))) }

--| 국가연구개발혁신법 · L013774.A38.P1 · 규범 N1 (power)
--| 위탁 대상 기관 범위는 대통령령으로 위임됨
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013774.A38.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁가능업무 (x 는 제20조·제23조제1항·제24조·제25조제1항·제26조제1항·제33조제4항에 따른 업무 중 일부), 위탁대상기관
    cond := fun w (x, y, z) => ((«위탁가능업무» w y) ∧ («위탁대상기관» w z y))
    --| 행위: 위탁 (e 는 업무를 국가정보원장에게 위탁하는 행위 (조치명령 제외))
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 국가연구개발혁신법 · L013774.A38.P2 · 규범 N2 (power)
--| 지원 여부와 범위는 장관의 재량
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A38.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z, e) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁 (e 는 업무를 국가정보원장에게 위탁하는 행위 (조치명령 제외)), 수행경비 (x 는 위탁 업무 y 의 수행에 필요한 경비), 수탁기관 (y 는 업무 위탁을 받은 기관)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«위탁/4» w e x w' y) ∧ («수행경비» w z w') ∧ («수탁기관» w y)))
    --| 행위: 경비지원 (e 는 주체 x 가 수탁기관 y 에게 업무 수행 경비 z 를 지원하는 사건)
    act := fun w (x, y, z, e) => (∃ f : Entity, («경비지원/4» w f x y z)) }

--| 국가연구개발혁신법 · L013774.A40 · 규범 N1 (prohibition)
--| 누설 금지와 목적외용도 이용 금지 두 행위를 하나의 금지 규범으로 묶음 (이용 금지 부분은 별도 사건 e2: 이용(e2,x,c) ∧ 목적외용도(e2))
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013774.A40"
    kind := .prohibition
    --| 주체: 제39조해당 (x 는 제39조 각 호의 어느 하나에 해당하거나 해당하였던 사람)
    subject := fun w (x, e, c, y) => («□해당» (.ref "L013774.A39") w x)
    --| 조건: 비밀 (x 는 업무 수행 과정에서 알게 된 비밀)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((«비밀» w c) ∧ Sym.«행위자» w k x))
    --| 행위: 누설 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 알려 줌)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 국가연구개발혁신법 · L013774.A41 · 형벌 (필수, 법원)
def A41 : SanctionB :=
  { src := "L013774.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀취급자 (x 는 제40조 적용 대상 자로서 업무 수행과정에서 비밀을 알게 된 사람)
    subject := fun w x => (∀ x : Entity, ((«비밀취급자» w x) → True))
    --| 부과 요건: 누설 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 알려 줌), 목적외이용 (사건 e 는 사람 x 가 비밀 c 를 직무상 목적 외의 용도로 이용한 것)
    trigger := fun w x => (∃ e c : Entity, (((«누설/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«목적외이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가연구개발혁신법 · L013774 · 간주 «협약 변경»
def A11.P3 : Deeming :=
  { src := "L013774"
    --| 간주 대상: 협약당사자 (x 는 협약 c 의 당사자)
    who := fun w x => (∃ b : Entity, («협약당사자» w x b))
    scopeUids := ["L013774.A11.P2"] }

--| 국가연구개발혁신법 · L013774 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L013774"
    --| 간주 대상: 형법공무원의제대상 (x 는 「형법」 제129조부터 제132조까지의 적용에서 공무원으로 보는 사람)
    who := fun w x => («형법공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013774
