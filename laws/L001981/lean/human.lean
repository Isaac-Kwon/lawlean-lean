-- law: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 | 법령ID: 001981 | MST: 284437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001981
open Lawlean Lawlean.Sym

opaque «개최/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «건설자치/2» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토대상» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공하수도설치비용» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리청협의/1» : World → Entity → Prop
opaque «국유공유재산주체» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기본계획고시/2» : World → Entity → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획승인/1» : World → Entity → Prop
opaque «기후에너지환경부장관외건설» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대출알선/1» : World → Entity → Prop
opaque «대통령령자» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «댐건설자/2» : World → Entity → Entity → Prop
opaque «댐관리/2» : World → Entity → Entity → Prop
opaque «댐사용권설정/3» : World → Entity → Entity → Entity → Prop
opaque «댐주변지역/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «미납/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보조또는대출알선» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사용료받다/3» : World → Entity → Entity → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «산출/1» : World → Entity → Prop
opaque «상속등포괄승계» : World → Entity → Prop
opaque «서면독촉/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수도사업자» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립예정» : World → Entity → Entity → Entity → Prop
opaque «수립완료» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «알리기필요조치/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이해관계» : World → Entity → Entity → Prop
opaque «인정사유» : World → Entity → Prop
opaque «인허가등의제협의필요» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임직원» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «저수/1» : World → Entity → Prop
opaque «정하거나승인» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된» : World → Entity → Prop
opaque «조성됨» : World → Entity → Prop
opaque «주변지역/1» : World → Entity → Prop
opaque «준공인가신청/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지방비부담분» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «처분등/1» : World → Entity → Prop
opaque «처분행위» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출연» : World → Entity → Entity → Prop
opaque «평가가능» : World → Entity → Prop
opaque «평가지시» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «허가받은자로부터징수가능» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□에따른관계행정기관장» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «특정용도» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «전용» : World → Entity → Prop

opaque «기후에너지환경부장관건설» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «댐건설사업» : World → Entity → Prop

opaque «이주대책대상자» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «적용대상댐» : World → Entity → Prop

opaque «건설자» : World → Entity → Entity → Prop

opaque «생활용수공급목적» : World → Entity → Prop

opaque «발전용댐» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «댐설치운영업무» : World → Entity → Entity → Prop

opaque «위탁필요» : World → Entity → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L001981.A5.P3", instrument := "대통령령", what := "제2항에 따른 댐관리의 위탁에 필요한 사항" }

opaque «댐관리» : World → Entity → Prop

opaque «댐사용권침해» : World → Entity → Entity → Prop

opaque «댐관리규정» : World → Entity → Prop

opaque «댐관리규정작성» : World → Entity → Entity → Prop

opaque «댐관리규정승인» : World → Entity → Entity → Prop

opaque «댐관리규정변경» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «댐관리기본원칙» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001981.A7.P1", instrument := "대통령령", what := "댐관리규정을 정하는 바" }

opaque «방류함» : World → Entity → Entity → Prop

opaque «하류현저변화» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «통지사유인정» : World → Entity → Entity → Prop

opaque «미리통지» : World → Entity → Entity → Prop

opaque «일반» : World → Entity → Prop

opaque «알리기필요조치» : World → Entity → Entity → Prop

opaque «통지위임» : World → Entity → Prop
def «통지위임».delegated : Delegated Unit :=
  { src := "L001981.A8", instrument := "대통령령", what := "통지의 방법과 절차" }

opaque «방류» : World → Entity → Prop

opaque «댐관리청» : World → Entity → Prop

opaque «댐수탁관리자» : World → Entity → Prop

opaque «댐적정관리필요» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «침수교통피해사업» : World → Entity → Prop

opaque «효용증진사업» : World → Entity → Prop

opaque «수질개선사업» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001981.A9", instrument := "대통령령", what := "댐 관리를 위한 사업의 시행 방법·절차" }

opaque «국가» : World → Entity → Prop

opaque «댐평가» : World → Entity → Entity → Prop

opaque «수자원계획» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가사항위임» : World → Entity → Prop
def «평가사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가 및 그 밖에 필요한 사항" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «댐건설계획» : World → Entity → Prop

opaque «댐건설자» : World → Entity → Prop

opaque «댐건설» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사전검토협의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «댐건설사업시행자» : World → Entity → Prop

opaque «댐건설기본계획» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획승인» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «사용권예정의견청취» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «기본계획폐지» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001981.A11.P5", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항의 범위" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001981.A11.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque «사용권설정예정» : World → Entity → Prop

opaque «주변지역정비비용포함» : World → Entity → Prop

opaque «지역개발구역지정간주» : World → Entity → Prop

opaque «대통령령기준이상댐» : World → Entity → Prop
def «대통령령기준이상댐».delegated : Delegated Unit :=
  { src := "L001981.A11.P1", instrument := "대통령령", what := "제12호 사항 포함 대상이 되는 댐의 기준" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «댐사용권설정예정자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «실시계획변경폐지» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001981.A12.P4", instrument := "대통령령", what := "실시계획의 경미한 사항의 변경" }

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001981.A12.P1", instrument := "대통령령", what := "절차 또는 기준의 정함" }

opaque «공무원» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «구성기관» : World → Entity → Entity → Prop

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L001981.A13_2.P1", instrument := "대통령령", what := "일괄협의회 개최 방법과 절차" }

opaque «참석» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용하다» : World → Entity → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공인가증명서발급» : World → Entity → Entity → Prop

opaque «실시계획대로건설» : World → Entity → Prop

opaque «하천구역동의간주» : World → Entity → Prop

opaque «하천구역결정고시간주» : World → Entity → Prop

opaque «준공검사준공인가간주» : World → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L001981.A16.P2", instrument := "대통령령", what := "준공인가 신청의 절차 방법" }

opaque «사용» : World → Entity → Entity → Prop

opaque «고시완료» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업시행지재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «국유공유재산처분» : World → Entity → Prop

opaque «실시계획수립변경» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «관리청협의» : World → Entity → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «신청자요건» : World → Entity → Prop

opaque «포괄승계인» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «건설비용» : World → Entity → Prop

opaque «산출비용» : World → Entity → Entity → Prop
def «산출비용».delegated : Delegated Unit :=
  { src := "L001981.A20.P1", instrument := "대통령령", what := "건설비용 중 부담할 비용의 산출 방법" }

opaque «산출금액» : World → Entity → Entity → Prop

opaque «고려금액» : World → Entity → Entity → Prop

opaque «추정비용액» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «반환대상부담금» : World → Entity → Entity → Prop

opaque «댐사용권미설정» : World → Entity → Entity → Prop

opaque «반환정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop
def «이자지급».delegated : Delegated Unit :=
  { src := "L001981.A20.P5", instrument := "대통령령", what := "반환 정지기간 동안 지급할 이자의 산정 방법" }

opaque «부담금필요사항» : World → Entity → Prop
def «부담금필요사항».delegated : Delegated Unit :=
  { src := "L001981.A20.P6", instrument := "대통령령", what := "건설비용의 범위, 부담금 납부방법·기한, 반환 등에 필요한 사항" }

opaque «건설» : World → Entity → Entity → Prop

opaque «정하여지는때» : World → Entity → Entity → Prop

opaque «사용권관련규정» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부담가능» : World → Entity → Entity → Prop

opaque «현저이익» : World → Entity → Entity → Prop

opaque «댐건설지역» : World → Entity → Entity → Prop

opaque «국고부담비용» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Entity → Prop

opaque «다목적댐건설» : World → Entity → Prop

opaque «대통령령부담방식» : World → Entity → Entity → Entity → Prop
def «대통령령부담방식».delegated : Delegated Unit :=
  { src := "L001981.A22", instrument := "대통령령", what := "비용 일부를 지방자치단체에 부담시키는 방법과 기준" }

opaque «신청받다» : World → Entity → Entity → Prop

opaque «다목적댐저수특정용도사용신청» : World → Entity → Entity → Prop

opaque «사항명백화» : World → Entity → Entity → Prop

opaque «설정목적사항» : World → Entity → Prop

opaque «최고최저수위저수량사항» : World → Entity → Prop

opaque «효용발휘정함» : World → Entity → Entity → Prop

opaque «댐건설완료고시» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «다목적댐저수특정용도사용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «댐사용권설정» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «기본계획적합» : World → Entity → Entity → Prop

opaque «허가인가취득» : World → Entity → Entity → Prop

opaque «다목적댐» : World → Entity → Prop

opaque «저수» : World → Entity → Entity → Prop

opaque «특정용도사용» : World → Entity → Entity → Prop

opaque «하천점용허가» : World → Entity → Prop

opaque «하천수사용허가» : World → Entity → Prop

opaque «사용허가받다» : World → Entity → Entity → Prop

opaque «댐사용권» : World → Entity → Prop

opaque «댐사용권설정받다» : World → Entity → Entity → Prop

opaque «기본계획정함» : World → Entity → Prop

opaque «요건적합» : World → Entity → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «저수확보지역» : World → Entity → Prop

opaque «최고수위면접속선» : World → Entity → Entity → Prop

opaque «저수최고수위면» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «물권으로보다» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «다른권리목적» : World → Entity → Entity → Prop

opaque «저당설정등록» : World → Entity → Prop

opaque «저당권자동의» : World → Entity → Entity → Prop

opaque «분할병합포기» : World → Entity → Entity → Prop

opaque «설정목적변경» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «점용허가취소» : World → Entity → Entity → Prop

opaque «다른자» : World → Entity → Prop

opaque «양도기간» : World → Entity → Entity → Prop

opaque «양도미이행» : World → Entity → Entity → Prop

opaque «하천수사용허가가능» : World → Entity → Entity → Prop

opaque «저수용량변경» : World → Entity → Prop

opaque «저수이용변경» : World → Entity → Prop

opaque «기본계획저수배분사항» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «댐사용권등록» : World → Entity → Entity → Prop

opaque «댐사용권등록부» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "댐사용권과 저당권의 등록에 필요한 사항" }

opaque «납부» : World → Entity → Entity → Prop

opaque «설정받음» : World → Entity → Entity → Prop

opaque «산출방법» : World → Entity → Entity → Prop
def «산출방법».delegated : Delegated Unit :=
  { src := "L001981.A33", instrument := "대통령령", what := "납부금을 산출하는 방법과 금액" }

opaque «추정투자액» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «납부금» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «사용료받다» : World → Entity → Entity → Prop

opaque «댐저수사용» : World → Entity → Entity → Prop

opaque «하천수허가» : World → Entity → Entity → Prop

opaque «사용료산출방법» : World → Entity → Entity → Prop

opaque «사용수량고려» : World → Entity → Entity → Prop

opaque «부담금액» : World → Entity → Entity → Prop

opaque «사용료받으려함» : World → Entity → Entity → Prop

opaque «다목적댐관리비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «댐사용권자» : World → Entity → Prop

opaque «수탁관리수입» : World → Entity → Entity → Prop

opaque «부담범위내» : World → Entity → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop
def «비용부담사항».delegated : Delegated Unit :=
  { src := "L001981.A36.P2", instrument := "대통령령", what := "제1항에 따른 비용 부담에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «납부기한정» : World → Entity → Entity → Prop

opaque «서면독촉» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «부담금또는납부금» : World → Entity → Prop

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «체납처분예징수» : World → Entity → Entity → Prop

opaque «징수권» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «다목적댐지정» : World → Entity → Entity → Prop

opaque «다목적댐아닌댐» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «대출알선» : World → Entity → Entity → Prop

opaque «건설비용일부» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «건설목적시설» : World → Entity → Entity → Prop

opaque «요청할수있다» : World → Entity → Entity → Prop

opaque «생활근거상실» : World → Entity → Entity → Prop

opaque «댐건설사업시행» : World → Entity → Prop

opaque «주택도시기금지원» : World → Entity → Entity → Prop

opaque «생활기반조성» : World → Entity → Entity → Prop

opaque «생계지원조치» : World → Entity → Entity → Prop

opaque «댐건설지역관할» : World → Entity → Entity → Prop

opaque «용수혜택지역관할» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «댐수탁관리예정자» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «주택도시기금법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «댐건설기간» : World → Entity → Prop

opaque «기준이상댐» : World → Entity → Prop

opaque «주변지역관할» : World → Entity → Entity → Prop

opaque «댐» : World → Entity → Prop

opaque «댐주변지역» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «정비사업» : World → Entity → Entity → Prop

opaque «기본계획고시» : World → Entity → Prop

opaque «본체소재지관할» : World → Entity → Entity → Prop

opaque «건설자치» : World → Entity → Prop

opaque «계획» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «정하는기준» : World → Entity → Prop
def «정하는기준».delegated : Delegated Unit :=
  { src := "L001981.A41.P1", instrument := "대통령령", what := "댐의 기준 규모" }

opaque «주변지역정비사업내용» : World → Entity → Prop
def «주변지역정비사업내용».delegated : Delegated Unit :=
  { src := "L001981.A41.P4", instrument := "대통령령", what := "댐 주변지역의 범위와 정비사업의 구체적 내용" }

opaque «댐주변지역정비사업» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «재원부담» : World → Entity → Entity → Prop

opaque «기초금액» : World → Entity → Prop

opaque «추가금액» : World → Entity → Prop

opaque «기준금액» : World → Entity → Entity → Prop

opaque «부담기준관리사항» : World → Entity → Prop
def «부담기준관리사항».delegated : Delegated Unit :=
  { src := "L001981.A42.P3", instrument := "대통령령", what := "댐주변지역정비사업 재원의 구체적인 부담기준과 관리에 관한 사항" }

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001981.A42.P1", instrument := "대통령령", what := "기준금액 산정 방법" }

opaque «소» : World → Entity → Prop

opaque «댐건설완료» : World → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지역범위» : World → Entity → Entity → Prop
def «지역범위».delegated : Delegated Unit :=
  { src := "L001981.A43.P5", instrument := "대통령령", what := "계획을 수립하여야 하는 지역의 범위" }

opaque «지원대상지역» : World → Entity → Prop
def «지원대상지역».delegated : Delegated Unit :=
  { src := "L001981.A43.P1", instrument := "대통령령", what := "주민소득 증대와 복지 증진을 위한 댐 주변지역의 범위" }

opaque «계획수립방법» : World → Entity → Prop
def «계획수립방법».delegated : Delegated Unit :=
  { src := "L001981.A43.P1", instrument := "대통령령", what := "매년 계획을 수립하는 방법" }

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L001981.A43.P4", instrument := "대통령령", what := "지원사업 시행 방법" }

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «댐대상» : World → Entity → Prop

opaque «재원운영» : World → Entity → Entity → Prop

opaque «별도회계관리» : World → Entity → Entity → Prop

opaque «출연비율» : World → Entity → Entity → Prop

opaque «발전판매수입» : World → Entity → Prop

opaque «댐용수요금단가» : World → Entity → Prop

opaque «댐주변지역발전» : World → Entity → Entity → Prop

opaque «친환경공간조성사업» : World → Entity → Entity → Prop

opaque «친환경공간구분기준» : World → Entity → Prop
def «친환경공간구분기준».delegated : Delegated Unit :=
  { src := "L001981.A44_2.P1", instrument := "대통령령", what := "친환경공간 조성 사업의 방법·절차 기준" }

opaque «댐관리청협의» : World → Entity → Entity → Prop

opaque «사업시행려함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «우선시행» : World → Entity → Entity → Prop

opaque «사업위임» : World → Entity → Prop
def «사업위임».delegated : Delegated Unit :=
  { src := "L001981.A44_3", instrument := "대통령령", what := "공공시설 설치 외에 우선 시행할 사업의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «공공하수도설치» : World → Entity → Prop

opaque «협의내용이행필요» : World → Entity → Prop

opaque «공공하수도관리청위탁» : World → Entity → Entity → Prop

opaque «지방비부담» : World → Entity → Entity → Prop

opaque «댐사용권설정예정자자격» : World → Entity → Prop

opaque «수도사업자자격» : World → Entity → Prop

opaque «생활용수댐또는공업용수댐» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «댐건설기본계획고시» : World → Entity → Prop

opaque «처분등» : World → Entity → Entity → Prop

opaque «사업시행지» : World → Entity → Prop

opaque «고시하천구역» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «댐수탁관리자의견» : World → Entity → Prop

opaque «점용료사용료징수» : World → Entity → Prop

opaque «댐관리비용» : World → Entity → Prop

opaque «댐관리위탁» : World → Entity → Entity → Prop

opaque «시도사업댐» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «하천법» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문시점» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «댐관련기관» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «댐건설사업비용» : World → Entity → Prop

opaque «공공피해발생» : World → Entity → Prop

opaque «치수장해발생» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A15.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건물» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A26 · 정의 «다목적댐저수특정용도사용자»
def «다목적댐저수특정용도사용자» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«다목적댐» w d) ∧ («저수» w x d) ∧ («특정용도사용» w x d)))

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A2.I5 · 정의 «수몰이주민»
def «수몰이주민» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«댐건설사업시행» w d) ∧ («생활근거상실» w x d)))

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A48_2 · 정의 «지방자치단체인댐건설사업시행자»
def «지방자치단체인댐건설사업시행자» : World → Entity → Prop :=
  fun w y => ((«댐건설사업시행자» w y) ∧ («지방자치단체» w y))

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한이 아니다. 수단(댐 건설ㆍ관리 등)은 이 조문에서 목적의 내용으로만 나열됨
def A1.N1 : NormB (Entity) :=
  { src := "L001981.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조문이다)
    act := fun w x => («목적선언» w x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001981.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 다목적댐 (기후에너지환경부장관이 건설하는 댐으로서 특정용도 중 둘 이상의 용도로 이용하는 것), 건설자 (x 는 댐 i 를 건설하는 자), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다), 시장군수 (x 는 시장ㆍ군수), 생활용수공급목적 (x 는 생활용수·공업용수·환경개선용수 공급 또는 홍수조절을 위하여 건설되는 댐), 적용대상댐 (x 는 이 법의 적용을 받는 댐)
    act := fun w i => (∀ i : Entity, (((«다목적댐» w i) ∨ (∃ x : Entity, ((«건설자» w x i) ∧ ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x) ∨ («대통령령자» w x)) ∧ («생활용수공급목적» w i)))) → («적용대상댐» w i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A3.P2 · 규범 N2 (declaration)
--| 제1항해당자, 시도지사 등은 미정의 술어 — 어휘의 술어로 처리
def A3.N2 : NormB (Entity) :=
  { src := "L001981.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 건설자 (x 는 댐 i 를 건설하는 자), 심의거침 (x 는 전원개발사업추진위원회의 심의를 거친 댐), 발전용댐 (x 는 발전용 댐)
    act := fun w i => (∀ i : Entity, (((∃ x : Entity, ((«건설자» w x i) ∧ («□해당자» (.ref "L001981.A3.P1") w x))) ∨ ((«심의거침» w i) ∧ («발전용댐» w i))) → ((«□적용» (.ref "L001981.A4") w i) ∧ («□적용» (.ref "L001981.A4_2") w i)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A5.P1 · 규범 N1 (declaration)
--| 단서 예외 주체는 시ㆍ도지사 또는 시장ㆍ군수 y
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 댐 (x 는 댐이다)
    cond := fun w (x, d) => («댐» w d)
    --| 행위: -
    act := fun w (x, d) => («관리» w x d)
    --| 면제: 건설자치 (댐 i 를 시·도지사 또는 시장·군수가 건설한다), 시도지사 (x 는 시·도지사이다), 시장군수 (x 는 시장ㆍ군수)
    exempt := fun w (x, d) => (∃ y : Entity, ((«건설자치/2» w y d) ∧ ((«시도지사» w y) ∨ («시장군수» w y)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A5.P2 · 규범 N2 (permission)
--| 댐관리청 정의는 제1항 소관 기관 기준으로 적용
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A5.P2"
    kind := .permission
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, d, u) => («댐관리청» w x)
    --| 조건: 댐 (x 는 댐이다), 댐관리 (x 는 댐의 관리를 하는 주체), 위탁필요 (댐관리청 x 가 댐 y 의 관리를 위하여 위탁이 필요한 때)
    cond := fun w (x, d, u) => ((«댐» w d) ∧ («댐관리/2» w x d) ∧ («위탁필요» w x d))
    --| 행위: 댐사용권자 (x 는 댐사용권자), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 댐설치운영업무 (x 가 댐 y 의 설치ㆍ운영에 관한 업무를 수행함)
    act := fun w (x, d, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e d ∧ ((«댐사용권자» w u) ∨ ((«공공기관» w u) ∧ («댐설치운영업무» w u d))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A6 · 규범 N1 (obligation)
--| '적정하게'는 불확정 개념으로 적정(e,x)에 둠. 침해하지 아니하도록 하여야 함을 ¬댐사용권침해로 표현.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A6"
    kind := .obligation
    --| 주체: 댐관리 (x 는 댐의 관리를 하는 주체)
    subject := fun w (x, e, k) => («댐관리» w x)
    --| 조건: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리)
    cond := fun w (x, e, k) => ((«댐사용권» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 댐사용권침해 (사건 e 로 개체 k 의 댐사용권이 침해됨), 적정 (사건 e 의 수행이 적정한지 여부 (불확정 개념))
    act := fun w (x, e, k) => (¬ («댐사용권침해» w e k) ∧ (Sym.evaluative2 "적정하게" "L001981.A6" w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P1"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, c) => («댐관리청» w x)
    --| 조건: 댐관리기본원칙 (c 는 제6조 댐관리의 기본원칙에 따른 것), 대통령령위임
    cond := fun w (x, c) => ((«댐관리기본원칙» w c) ∧ («대통령령위임» w c))
    --| 행위: 댐관리규정작성 (사건 e 는 댐관리규정 c 를 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«댐관리규정작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P2 · 규범 N2 (obligation)
--| 승인 주체 y 는 댐관리청으로 결속
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P2"
    kind := .obligation
    --| 주체: 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, c) => («댐수탁관리자» w x)
    --| 조건: 댐관리규정 (c 는 댐관리규정)
    cond := fun w (x, c) => ((«댐관리규정» w c) ∧ («작성» w x c))
    --| 행위: 댐관리규정승인 (사건 e 는 댐관리규정 c 를 승인하는 행위), 댐관리청 (x 는 댐관리청)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«댐관리규정승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («댐관리청» w y)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P3 · 규범 N4 (obligation)
--| '미리' 는 시간 불확정, 정하기 전 협의로 읽음
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P3"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, c) => («댐관리청» w x)
    --| 조건: 댐관리규정 (c 는 댐관리규정)
    cond := fun w (x, c) => ((«댐관리규정» w c) ∧ («정하거나승인» w x c))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 시·도지사 x 와 y 가 계획 p 에 관해 하는 협의이다)
    act := fun w (x, c) => (∀ z : Entity, ((«중앙행정기관장» w z) → (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A7.P3"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, c) => («댐관리청» w x)
    --| 조건: 댐관리규정 (c 는 댐관리규정)
    cond := fun w (x, c) => ((«댐관리규정» w c) ∧ («정하거나승인» w x c))
    --| 행위: 댐사용권자 (x 는 댐사용권자), 의견청취 (사건 e 는 의견을 듣는 행위)
    act := fun w (x, c) => (∀ y : Entity, ((«댐사용권자» w y) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A7.P4"
    kind := .power
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, y, c) => («댐관리청» w x)
    --| 조건: 수자원효율관리필요 (수자원의 효율적 관리를 위하여 필요한 경우), 댐수탁관리자 (x 는 댐수탁관리자), 댐관리규정변경 (사건 e 는 댐관리규정을 변경하려는 행위)
    cond := fun w (x, y, c) => ((OT.evaluative "수자원의 효율적 관리를 위하여 필요한 경우" "L001981.A7.P4" w x) ∧ («댐수탁관리자» w y) ∧ («댐관리규정변경» w c))
    --| 행위: 명령 (사건 e 는 댐관리규정 변경을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A7.P4 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A7.P4"
    kind := .power
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, y, i) => («댐관리청» w x)
    --| 조건: 수자원효율관리필요 (수자원의 효율적 관리를 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "수자원의 효율적 관리를 위하여 필요한 경우" "L001981.A7.P4" w x)
    --| 행위: 보고명령 (사건 e 는 댐의 관리에 관한 보고를 하게 하는 행위), 지시 (사건 e 는 지시를 하는 행위)
    act := fun w (x, y, i) => ((∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A8 · 규범 N1 (obligation)
--| 주체가 댐관리청과 댐수탁관리자 중 선택적(any_of) 인지 각자인지 원문에 불명확; 대통령령 위임 절차를 act 로 흡수
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A8"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, e, a) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 방류 (x 는 저수 방류 행위), 저수 (x 가 다목적댐 d 에 의한 일정량의 저수를 확보함), 통지사유인정 (행위자가 하류 현저변화를 인정함 (사건 a, 주체 x)), 하류현저변화 (방류로 인해 하류에 현저한 변화가 생김)
    cond := fun w (x, e, a) => ((«방류» w e) ∧ Sym.«행위자» w e x ∧ («저수/1» w e) ∧ («통지사유인정» w a x) ∧ («하류현저변화» w a e))
    --| 행위: 통지위임, 시도지사 (x 는 시·도지사이다), 미리통지 (사건 e 는 방류 이전에 행해진 통지)
    act := fun w (x, e, a) => (∃ f : Entity, ((«통지위임» w f) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ («미리통지» w f e))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A8 · 규범 N2 (obligation)
--| 주체 선택적(any_of) 여부 불명확; 상대 '일반'은 act 의 상대방 역할로 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A8"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, e) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 방류 (x 는 저수 방류 행위), 저수 (x 가 다목적댐 d 에 의한 일정량의 저수를 확보함)
    cond := fun w (x, e) => ((«방류» w e) ∧ Sym.«행위자» w e x ∧ («저수/1» w e))
    --| 행위: 알리기필요조치 (사건 e 는 일반에게 알리기 위하여 필요한 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«알리기필요조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e ∧ Sym.«대상» w f e)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A9 · 규범 N1 (permission)
--| 각 호는 act 안의 선언으로 표현; 사업 시행 방식은 대통령령 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A9"
    kind := .permission
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, i, a, y) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 댐 (x 는 댐이다), 댐적정관리필요 (사건 a 에서 x 가 댐 i 를 적정하게 관리하기 위하여 필요하다고 인정되는 경우), 대통령령위임사항
    cond := fun w (x, i, a, y) => ((«댐» w i) ∧ («댐적정관리필요» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («대통령령위임사항» w a))
    --| 행위: 사업 (x 는 사업), 사업시행 (사건 e 에서 x 가 사업 y 를 시행), 침수교통피해사업 (x 는 댐으로 인한 침수피해·교통불편을 제거하거나 경감하기 위한 사업), 효용증진사업 (x 는 휴식공간 조성·체육시설 설치 등 댐의 효용증진을 위한 사업), 수질개선사업 (x 는 댐 수질 개선을 위한 댐 상류지역 물환경 관리 사업)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«사업» w y) ∧ («사업시행» w e x) ∧ Sym.«대상» w e y ∧ ((«침수교통피해사업» w y) ∨ («효용증진사업» w y) ∨ («수질개선사업» w y)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A9_2.P1 · 규범 N1 (permission)
--| 주기적 평가와 수자원 계획 활용을 허용하는 권한 규정; 대상 개체는 댐
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A9_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐 (x 는 댐이다), 댐관리청 (x 는 댐관리청)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«댐» w i) ∧ («댐관리청» w y) ∧ («평가지시» w e x y i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«평가가능» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항의 포함 여부는 계획항목 술어로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P1"
    kind := .obligation
    --| 주체: 댐건설자 (x 는 제3조제1항 각 호의 어느 하나에 해당하여 댐을 건설하려는 자)
    subject := fun w (x, i) => («댐건설자» w x)
    --| 조건: 제출대상 (x 는 제3조제1항 제2호부터 제4호까지에 해당하는 자), 댐건설 (x 는 댐을 건설하려는 행위 또는 상태)
    cond := fun w (x, i) => ((«제출대상» w x) ∨ (¬ («제출대상» w x) ∧ («댐건설» w x)))
    --| 행위: 계획수립 (사건 e 로 개체 x 가 계획 i 를 수립한다), 댐건설계획 (x 는 댐건설에 관한 계획), 계획항목 (c 는 계획에 포함되어야 하는 항목 (제1항 각 호))
    act := fun w (x, i) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («댐건설계획» w i) ∧ (∀ c : Entity, ((«계획항목» w c i) → («포함» w i c))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P1 · 규범 N2 (obligation)
--| 제출 술어는 prim 으로 추가 필요 (vocab 생략 가능: 기존 공통 역할 사용)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P1"
    kind := .obligation
    --| 주체: 제출대상 (x 는 제3조제1항 제2호부터 제4호까지에 해당하는 자)
    subject := fun w (x, i, y) => («제출대상» w x)
    --| 조건: 댐건설계획 (x 는 댐건설에 관한 계획), 계획수립 (사건 e 로 개체 x 가 계획 i 를 수립한다)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«댐건설계획» w i) ∧ («계획수립/3» w e0 x i)))
    --| 행위: 제출 (사건 e 는 계획 c 를 관리청에 제출), 장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («장관» w y))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 댐건설계획 (x 는 댐건설에 관한 계획)
    cond := fun w (x, i, a) => ((«댐건설계획» w i) ∧ («제출된» w i))
    --| 행위: 검토 (사건 e 로 개체 x 가 계획 i 의 적정성을 검토한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P2 · 규범 N4 (obligation)
--| 원문은 수렴 후 반영을 하나의 의무로 기술
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A10.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: 지역주민 (x 는 댐건설과 이해관계가 있다고 인정되는 지역의 주민)
    cond := fun w (x, i, y) => ((«지역주민» w y) ∧ («이해관계» w y i))
    --| 행위: 수렴 (사건 e 로 개체 x 가 지역주민 의견을 수렴한다), 반영 (사건 e 로 개체 x 가 의견을 하천유역수자원관리계획에 반영한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 수렴 (사건 e 로 개체 x 가 지역주민 의견을 수렴한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (사건 e 로 개체 x 가 결과를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A10.P4 · 규범 N6 (power)
--| 검토 사항 목록(제4항 각 호)은 조건에 포함하지 않고 note 로 둠
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001981.A10.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 댐건설계획 (x 는 댐건설에 관한 계획)
    cond := fun w (x, y) => ((«댐건설계획» w y) ∧ («검토대상» w y))
    --| 행위: 설치 (사건 e 로 개체 x 가 기관 y 를 설치한다), 사전검토협의회 (x 는 사전검토협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사전검토협의회» w y))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A11.P1 · 규범 N1 (obligation)
--| 단서(제12호 사항은 대통령령 기준 이상 댐에만 포함)는 조건 안에서 처리 필요; 현재 act에 단서 미반영
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P1"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, c) => («댐건설사업시행자» w x)
    --| 조건: 댐 (x 는 댐이다), 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    cond := fun w (x, c) => ((«댐» w c) ∧ («댐건설사업시행자» w x))
    --| 행위: 기본계획수립 (사건 e 는 기본계획 c 의 수립), 기본계획사항 (e 는 기본계획에 포함되어야 할 사항 c 를 담는 기록)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (∀ s : Entity, ((«기본계획사항» w s c) → («포함» w c s)))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A11.P2 · 규범 N2 (obligation)
--| 승인 주체는 기후에너지환경부장관(시장ㆍ군수의 경우 시ㆍ도지사)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P2"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, c) => («댐건설사업시행자» w x)
    --| 조건: 댐건설기본계획 (x 는 기본계획 (댐건설기본계획)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    cond := fun w (x, c) => ((«댐건설기본계획» w c) ∧ ¬ («기후에너지환경부장관» w x) ∧ ¬ («시도지사» w x) ∧ Sym.«행위자» w x c)
    --| 행위: 기본계획승인 (사건 e 는 기본계획 c 에 대한 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A11.P3 · 규범 N3 (obligation)
--| 수립·승인 시 선행 협의
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 댐건설기본계획 (x 는 기본계획 (댐건설기본계획))
    cond := fun w (x, c) => («댐건설기본계획» w c)
    --| 행위: 관계기관협의 (사건 e 는 기본계획 c 에 관한 관계 행정기관 장과의 협의)
    act := fun w (x, c) => (∃ e : Entity, ((«관계기관협의» w e c) ∧ Sym.«행위자» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, c, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 댐건설기본계획 (x 는 기본계획 (댐건설기본계획)), 사용권설정예정 (x 는 댐사용권설정예정자)
    cond := fun w (x, c, y) => ((«댐건설기본계획» w c) ∧ («사용권설정예정» w y))
    --| 행위: 사용권예정의견청취 (사건 e 는 댐사용권설정예정자 의견의 청취)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사용권예정의견청취» w e y) ∧ Sym.«행위자» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001981.A11.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 댐건설기본계획 (x 는 기본계획 (댐건설기본계획)), 기본계획수립 (사건 e 는 기본계획 c 의 수립), 기본계획승인 (사건 e 는 기본계획 c 에 대한 승인)
    cond := fun w (x, c) => ((«댐건설기본계획» w c) ∧ ((«기본계획수립/1» w c) ∨ («기본계획승인/1» w c)))
    --| 행위: 기본계획고시 (댐 i 의 기본계획이 고시되었다), 고시방법
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획고시/2» w e c) ∧ Sym.«행위자» w e x ∧ («고시방법» w c))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A12.P1 · 규범 N1 (obligation)
--| 기본계획 수립 후 대통령령에 따른 실시계획 수립 의무
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P1"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, c, a) => («댐건설사업시행자» w x)
    --| 조건: 기본계획 (c 는 기본계획), 대통령령정함
    cond := fun w (x, c, a) => ((«기본계획» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («대통령령정함» w a c))
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립한다), 실시계획 (c 는 실시계획)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («실시계획» w d))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A12.P2 · 규범 N2 (obligation)
--| 승인 주체 b 는 기후에너지환경부장관, 시장ㆍ군수 사안이면 시ㆍ도지사
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P2"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, d, a) => ((«댐건설사업시행자» w x) ∧ ¬ («기후에너지환경부장관» w x) ∧ ¬ («시도지사» w x))
    --| 조건: 실시계획 (c 는 실시계획)
    cond := fun w (x, d, a) => ((«실시계획» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 승인 (승인 e 는 계획 p 에 대한 장관의 승인이다), 미리 (사건 e 가 사건 a 보다 먼저), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수 (x 는 시장ㆍ군수), 시도지사 (x 는 시·도지사이다)
    act := fun w (x, d, a) => (∃ e b : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e d ∧ (Sym.timely "미리" "L001981.A41.P3" w a e) ∧ ((«기후에너지환경부장관» w b) ∨ ((«시장군수» w x) ∧ («시도지사» w b))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A12.P3 · 규범 N3 (obligation)
--| 고시와 통지 모두 의무; 통지 상대는 관계 행정기관의 장과 댐사용권설정예정자
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A12.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, d, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 실시계획 (c 는 실시계획)
    cond := fun w (x, d, a) => ((«실시계획» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 통지 (e 는 통지 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e) ∧ (∃ e2 y : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계행정기관장» w y) ∨ («댐사용권설정예정자» w y)) ∧ Sym.«내용» w e2 c)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A13_2.P1 · 규범 N1 (permission)
--| 주체 선택성 불명확: 기후에너지환경부장관 또는 시ㆍ도지사 각자 또는 택일인지 원문상 불명확. 구성은 관계 행정기관 모두; 개최 절차는 대통령령 위임
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A13_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («인허가등의제협의필요» w k)
    --| 행위: 개최 (e 는 사건 x 가 일괄협의회를 개최하는 행위), 일괄협의회 (x 는 해당 관계 행정기관 모두로 구성된 일괄협의회), 협의절차
    act := fun w (x, k) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («일괄협의회» w k) ∧ («협의절차» w e)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A13_2.P2 · 규범 N2 (obligation)
--| 소속(y,x) 는 암묵적 결속; 제1항 일괄협의회 참석 의무
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («□에따른관계행정기관장» (.ref "L001981.A13.P3") w x)
    --| 조건: 일괄협의회 (x 는 해당 관계 행정기관 모두로 구성된 일괄협의회), 구성기관 (y 는 일괄협의회를 구성하는 관계 행정기관), 공무원 (x 는 공무원), 소속 (y 는 기관 x 에 소속된 공무원)
    cond := fun w (x, y, k) => ((«일괄협의회» w k) ∧ («구성기관» w k x) ∧ («공무원» w y) ∧ («소속» w y x))
    --| 행위: 참석 (e 는 공무원 y 를 일괄협의회에 참석하게 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A15.P1"
    kind := .permission
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, y) => («댐건설사업시행자» w x)
    --| 조건: 토지등
    cond := fun w (x, y) => ((«토지등» w y) ∧ («필요» w x y))
    --| 행위: 수용하다 (x 가 개체 y 를 수용한다), 사용하다 (x 가 개체 y 를 사용한다)
    act := fun w (x, y) => ((«수용하다» w x y) ∨ («사용하다» w x y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L001981.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획고시 (댐 i 의 기본계획이 고시되었다)
    cond := fun w x => («기본계획고시» w x)
    --| 행위: 사업인정고시 (x 는 사업인정 및 그 고시가 있은 것)
    act := fun w x => («사업인정고시» w x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A15.P2 · 규범 N3 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A15.P2"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, y) => («댐건설사업시행자» w x)
    --| 조건: 기본계획고시 (댐 i 의 기본계획이 고시되었다), 사업기간 (개체 y 가 기본계획에서 정한 사업기간 x)
    cond := fun w (x, y) => ((«기본계획고시» w x) ∧ («사업기간» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P1.I1 · 규범 N1 (obligation)
--| 1호 항목
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설완료 (x 는 댐건설이 완료된 댐)
    cond := fun w (x, i, a) => ((«댐건설완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 고시사항 (사항 c 는 고시사항 (k 호)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P1.I2 · 규범 N2 (obligation)
--| 2호 항목: 댐건설지역 중 하천법 제2조제2호 하천구역
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설완료 (x 는 댐건설이 완료된 댐)
    cond := fun w (x, i, a) => ((«댐건설완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 고시사항 (사항 c 는 고시사항 (k 호)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P1.I3 · 규범 N3 (obligation)
--| 3호 항목: 하천법 제2조제3호 하천시설이라는 뜻
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설완료 (x 는 댐건설이 완료된 댐)
    cond := fun w (x, i, a) => ((«댐건설완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 고시사항 (사항 c 는 고시사항 (k 호)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P2 · 규범 N4 (obligation)
--| 시장·군수가 시행자인 경우 상대방은 시·도지사 (같은 조 정의 준용)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .obligation
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, i, a) => ((«댐건설사업시행자» w x) ∧ ¬ («기후에너지환경부장관» w x) ∧ ¬ («시도지사» w x))
    --| 조건: 댐건설완료 (x 는 댐건설이 완료된 댐)
    cond := fun w (x, i, a) => ((«댐건설완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 준공인가신청 (e 는 준공인가를 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 대통령령위임절차
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e) ∧ («대통령령위임절차» w e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P2 · 규범 N5 (power)
--| 인정하는 때에는 발급 (재량 판단 요소 open texture)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 준공인가신청 (e 는 준공인가를 신청하는 행위), 실시계획대로건설 (x 가 실시계획대로 건설되었다고 인정된 상태)
    cond := fun w (x, i, e) => ((«준공인가신청» w e i) ∧ («실시계획대로건설» w i))
    --| 행위: 준공인가증명서발급 (e 는 준공인가 증명서를 발급하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, ((«준공인가증명서발급» w d i) ∧ Sym.«행위자» w d x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P2 · 규범 N6 (obligation)
--| 제2항 경우 고시 의무
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 준공인가신청 (e 는 준공인가를 신청하는 행위), 실시계획대로건설 (x 가 실시계획대로 건설되었다고 인정된 상태)
    cond := fun w (x, i, a) => ((«준공인가신청» w a i) ∧ («실시계획대로건설» w i))
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 고시사항 (사항 c 는 고시사항 (k 호))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시사항» w c i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16.P3 · 규범 N7 (declaration)
--| 제1항 또는 제2항 고시가 있으면 동의를 받은 것으로 봄
def A16.N7 : NormB (Entity) :=
  { src := "L001981.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 고시 (사건 e 에서 c 를 고시한다)
    cond := fun w i => («고시/1» w i)
    --| 행위: 하천구역동의간주 (고시 i 에 대해 하천법 제2조제3호 단서 동의를 받은 것으로 봄)
    act := fun w i => («하천구역동의간주» w i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16_2.P1 · 규범 N1 (prohibition)
--| 고시 전 사용 금지의 원칙 규범
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A16_2.P1"
    kind := .prohibition
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, i) => («댐건설사업시행자» w x)
    --| 조건: 댐 (x 는 댐이다), 고시완료 (댐건설 완료의 고시가 이루어진 상태 (x 는 댐 i))
    cond := fun w (x, i) => ((«댐» w i) ∧ ¬ (∃ b : Entity, ((«고시완료» w b) ∧ Sym.«대상» w b i)))
    --| 행위: 사용 (x 가 댐 i 를 사용하는 것)
    act := fun w (x, i) => ¬ («사용» w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A16_2.P2 · 규범 N2 (permission)
--| 단서: 기후에너지환경부장관 또는 시·도지사가 아닌 댐건설사업시행자는 기후에너지환경부장관(시장·군수인 경우 시·도지사)의 승인이 있는 경우로 한정. 시장·군수 사업시행자 관련 정의 확장은 미반영
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A16_2.P2"
    kind := .permission
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, i, a) => («댐건설사업시행자» w x)
    --| 조건: 댐 (x 는 댐이다), 고시완료 (댐건설 완료의 고시가 이루어진 상태 (x 는 댐 i)), 긴급용수홍수조절필요 (x 가 댐 i 에 대해 긴급한 용수 공급·홍수 조절 등이 필요하다고 인정됨)
    cond := fun w (x, i, a) => ((«댐» w i) ∧ ¬ (∃ b : Entity, ((«고시완료» w b) ∧ Sym.«대상» w b i)) ∧ (Sym.evaluative2 "긴급한 용수 공급, 홍수 조절 등이 필요하다고 인정하는 경우" "L001981.A16_2.P2" w x i))
    --| 행위: 사용 (x 가 댐 i 를 사용하는 것)
    act := fun w (x, i, a) => («사용» w x i)
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다), 승인 (승인 e 는 계획 p 에 대한 장관의 승인이다)
    exempt := fun w (x, i, a) => (¬ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«대상» w a x)) ∧ ¬ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«대상» w a x)) ∧ ¬ (∃ e y : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A18.P1 · 규범 N1 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」 적용 배제(불구하고). 양도 가능도 같은 조항으로 허용. 주체 x 는 국가 또는 지방자치단체 소유자(개체 조건 미명시)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («국유공유재산주체» w x)
    --| 조건: 사업시행지재산 (x 는 사업시행지에 있는 국가나 지방자치단체 소유의 재산), 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    cond := fun w (x, i, y) => ((«사업시행지재산» w i) ∧ («댐건설사업시행자» w y))
    --| 행위: 대부 (사건 e 는 재산 대상의 대부 행위), 수의계약 (x 는 수의계약 방식(경쟁 없이 상대를 정하는 계약))
    act := fun w (x, i, y) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수의계약» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A18.P2 · 규범 N2 (obligation)
--| '수립ㆍ변경하거나 승인하려는 경우'는 원문상 승인 행위도 포함. 승인 경우 cond 에 실시계획승인 추가 가능. 주체 any_of 로 처리
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A18.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, p, i, y, e0) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국유공유재산처분 (x 는 제1항에 따른 국유ㆍ공유 재산을 처분하는 사항), 실시계획수립변경 (사건 e 는 실시계획을 수립ㆍ변경 행위), 관리청 (y 는 재산 i 의 관리청)
    cond := fun w (x, p, i, y, e0) => ((«국유공유재산처분» w p) ∧ («실시계획수립변경» w e0 p) ∧ Sym.«대상» w p i ∧ («관리청» w y i))
    --| 행위: 관리청협의 (사건 e 는 관리청과의 협의 행위), 미리 (사건 e 가 사건 a 보다 먼저)
    act := fun w (x, p, i, y, e0) => (∃ e : Entity, ((«관리청협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ (Sym.timely "미리" "L001981.A41.P3" w e e0))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A19.P1 · 규범 N1 (obligation)
--| 자격 요건 규정으로 의무적 성격 (자이어야 한다)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A19.P1"
    kind := .obligation
    --| 주체: 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, i) => («댐사용권설정예정자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청» w i) ∧ («신청자» w x i))
    --| 행위: 요건충족 (신청인이 각 호의 요건을 갖춘 상태)
    act := fun w (x, i) => («요건충족» w x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A19.P2 · 규범 N2 (declaration)
--| 승계 주체 범위: 상속인, 합병 법인, 포괄승계인
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A19.P2"
    kind := .declaration
    --| 주체: 포괄승계인 (y 는 x 의 포괄승계인 (상속인·합병 법인 등))
    subject := fun w (x, y) => («포괄승계인» w y x)
    --| 조건: 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    cond := fun w (x, y) => («댐사용권설정예정자» w x)
    --| 행위: 지위승계 (사건 e 에서 개체 x 가 지위 y 를 승계한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지위승계» w e y) ∧ Sym.«대상» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P1"
    kind := .obligation
    --| 주체: 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, i, c) => («댐사용권설정예정자» w x)
    --| 조건: 건설비용 (x 는 다목적댐의 건설비용), 산출비용
    cond := fun w (x, i, c) => ((«건설비용» w i) ∧ («산출비용» w i c))
    --| 행위: 부담 (y 가 비용 c 를 부담하는 것 (x 는 비용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A20.P2"
    kind := .obligation
    --| 주체: 부담금 (x 는 제20조제1항에 따라 댐사용권설정예정자가 부담하는 부담금)
    subject := fun w (c, x) => («부담금» w c)
    --| 조건: 산출금액 (금액 c 는 댐 i 에 대해 산출된 부담금), 고려금액 (금액 c 는 부담금 산출 시 고려되는 금액)
    cond := fun w (c, x) => (∃ i : Entity, ((«산출금액» w c i) ∧ («고려금액» w c x)))
    --| 행위: -
    act := fun w (c, x) => (∃ e : Entity, ((«산출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L001981.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 건설비용 (x 는 다목적댐의 건설비용), 부담금 (x 는 제20조제1항에 따라 댐사용권설정예정자가 부담하는 부담금)
    cond := fun w c => (∃ i : Entity, ((«건설비용» w i) ∧ («부담금» w c)))
    --| 행위: 국고부담 (금액 c 가 국고의 부담으로 귀속됨)
    act := fun w c => (∃ i : Entity, («국고부담» w c i)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A20.P4 · 규범 N4 (obligation)
--| 단서: 기본계획 폐지 시 제외, 그 밖에 새 예정자 확정까지 정지 가능
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 댐사용권설정예정자 (y 는 댐사용권설정예정자), 댐사용권미설정 (y 가 댐사용권을 설정받지 못함), 반환대상부담금 (금액 c 는 예정자 y 가 납부하여 반환 대상이 되는 부담금)
    cond := fun w (x, y, c) => ((«댐사용권설정예정자» w y) ∧ («댐사용권미설정» w y c) ∧ («반환대상부담금» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 반환정지 (사건 p 로 부담금 반환이 정지됨)
    exempt := fun w (x, y, c) => (∃ p : Entity, («반환정지» w p c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A20.P5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A20.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 반환정지 (사건 p 로 부담금 반환이 정지됨), 정지기간 (x 는 부담금 반환 정지기간)
    cond := fun w (x, p, c) => ((«반환정지» w p c) ∧ («정지기간» w p))
    --| 행위: 이자지급
    act := fun w (x, p, c) => (∃ e : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이자지급» w c p))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A21 · 규범 N1 (permission)
--| 댐사용권설정예정자를 정하지 아니한 채 건설. 조건 절은 '정하지 아니하고' 를 부정으로 옮김
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A21"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 특별필요 (홍수 조절이나 그 밖에 특별한 필요가 있을 때), 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    cond := fun w (x, d, e) => (∃ b : Entity, ((OT.evaluative "홍수 조절이나 그 밖에 특별한 필요가 있을 때" "L001981.A21" w b) ∧ ¬ (∃ y : Entity, («댐사용권설정예정자» w y))))
    --| 행위: 건설 (사건 e 에서 댐 d 를 건설함), 다목적댐 (기후에너지환경부장관이 건설하는 댐으로서 특정용도 중 둘 이상의 용도로 이용하는 것)
    act := fun w (x, d, e) => (∃ e : Entity, ((«건설» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («다목적댐» w d)))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A21 · 규범 N2 (declaration)
--| 이 경우 = N1 의 건설 상황. 적용 시점은 정하여지는 때
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, e, y) => True
    --| 조건: 정하여지는때 (사건 e 에서 개체 y 가 정하여지는 시점 (y 는 댐사용권설정예정자 또는 댐사용권자))
    cond := fun w (r, e, y) => (∃ x : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ («정하여지는때» w e y))))
    --| 행위: 사용권관련규정 (댐사용권설정예정자나 댐사용권자에 관한 규정), 적용 (법령 e 가 개체 x 에 적용됨(준용·적용 관계))
    act := fun w (r, e, y) => (∀ r : Entity, ((«사용권관련규정» w r) → («적용» w r e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A22 · 규범 N1 (permission)
--| 제외 괄호(댐건설지역 관할 지방자치단체)는 exempt 가 아니라 act 안의 부정 조건으로 옮김; 대통령령 위임 내용은 delegated 로 분리
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A22"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 다목적댐건설 (k 는 기후에너지환경부장관이 건설하는 다목적댐이다), 국고부담비용 (비용 c 는 제20조제3항에 따라 국고로 부담하는 비용이다)
    cond := fun w (x, k, y, c) => ((«다목적댐건설» w k) ∧ Sym.«행위자» w k x ∧ («국고부담비용» w c k) ∧ Sym.«대상» w c k)
    --| 행위: 부담가능 (x 는 사건 e 에서 지방자치단체 y 에게 비용 일부를 부담하게 할 수 있다), 현저이익 (지방자치단체 y 가 댐 k 의 건설로 현저한 이익을 받는다), 댐건설지역 (지방자치단체 y 가 댐 k 의 건설지역을 관할한다), 대통령령부담방식
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«부담가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («현저이익» w y k) ∧ ¬ («댐건설지역» w y k) ∧ («대통령령부담방식» w e y c))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A24.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s, e) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 다목적댐저수특정용도사용신청 (신청 s 는 다목적댐 저수를 특정용도에 사용하려는 신청이고 그 신청자는 y 이다)
    cond := fun w (x, y, s, e) => ((«신청/2» w s y) ∧ («다목적댐저수특정용도사용신청» w s y))
    --| 행위: 신청받다 (x 가 사건 e 에서 신청을 받는다)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«신청받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권설정 (사건 e 로 개체 y 에 댐사용권을 설정함)
    cond := fun w (x, c, e) => («댐사용권설정» w e x)
    --| 행위: 사항명백화 (사건 e 에서 사항 c 를 명백히 한다), 설정목적사항 (c 는 설정목적이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항명백화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설정목적사항» w c))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권설정 (사건 e 로 개체 y 에 댐사용권을 설정함)
    cond := fun w (x, c, e) => («댐사용권설정» w e x)
    --| 행위: 사항명백화 (사건 e 에서 사항 c 를 명백히 한다), 최고최저수위저수량사항 (c 는 댐사용권에 따라 확보될 저수의 최고ㆍ최저 수위와 저수량이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사항명백화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («최고최저수위저수량사항» w c))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P3 · 규범 N4 (obligation)
--| 원문 주체는 제2항제2호의 사항이나 행위자 결속은 기후에니지환경부장관으로 해석
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 최고최저수위저수량사항 (c 는 댐사용권에 따라 확보될 저수의 최고ㆍ최저 수위와 저수량이다)
    cond := fun w (x, c, e) => («최고최저수위저수량사항» w c)
    --| 행위: 효용발휘정함 (사건 e 에서 c 를 해당 댐의 효용이 제대로 발휘되도록 정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«효용발휘정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A24.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설완료고시 (고시 k 는 제16조에 따른 댐건설 완료 고시이고 주체는 x 이다)
    cond := fun w (x, y, k, e) => («댐건설완료고시» w k x)
    --| 행위: 댐사용권설정 (사건 e 로 개체 y 에 댐사용권을 설정함), 댐사용권설정예정자 (y 는 댐사용권설정예정자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«댐사용권설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («댐사용권설정예정자» w y) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w k e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A24.P5 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A24.P5"
    kind := .permission
    --| 주체: 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, y, e) => («댐사용권설정예정자» w y)
    --| 조건: 허가받다 (사건 e 에서 x 가 기후에너지환경부장관의 허가를 받는다)
    cond := fun w (x, y, e) => («허가받다» w e y)
    --| 행위: 다목적댐저수특정용도사용 (사건 e 로 x 가 다목적댐의 저수를 특정용도에 사용한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«다목적댐저수특정용도사용» w e y) ∧ Sym.«행위자» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A25 · 규범 N1 (obligation)
--| 요건충족(y) 은 I1·I2 의 연언으로 아래 vocab 에서 정의
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A25"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 신청인 (x 는 댐사용권 설정을 신청한 사람), 요건충족 (신청인이 각 호의 요건을 갖춘 상태)
    cond := fun w (x, e, y) => ((«신청인» w y) ∧ («요건충족» w y))
    --| 행위: 댐사용권설정 (사건 e 로 개체 y 에 댐사용권을 설정함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«댐사용권설정» w e y) ∧ Sym.«행위자» w e x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A26 · 규범 N1 (obligation)
--| 「하천법」 허가와 제24조 댐사용권을 모두 받아야 함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A26"
    kind := .obligation
    --| 주체: 다목적댐저수특정용도사용자 (다목적댐의 저수를 특정용도에 사용하려는 자)
    subject := fun w (x, d) => («다목적댐저수특정용도사용자» w x)
    --| 조건: 다목적댐 (기후에너지환경부장관이 건설하는 댐으로서 특정용도 중 둘 이상의 용도로 이용하는 것), 저수 (x 가 다목적댐 d 에 의한 일정량의 저수를 확보함)
    cond := fun w (x, d) => ((«다목적댐» w d) ∧ («저수» w x d))
    --| 행위: 하천점용허가 (「하천법」 제33조에 따른 하천의 점용허가), 사용허가받다 (x 가 y 허가를 받음), 하천수사용허가 (「하천법」 제50조에 따른 하천수의 사용허가), 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리), 댐사용권설정받다 (x 가 댐사용권 y 를 설정받음)
    act := fun w (x, d) => (∃ h : Entity, ((«하천점용허가» w h) ∧ («사용허가받다» w x h) ∧ (∃ w' : Entity, ((«하천수사용허가» w w') ∧ («사용허가받다» w x w') ∧ (∃ r : Entity, ((«댐사용권» w r) ∧ («댐사용권설정받다» w x r))))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A27.P1 · 규범 N1 (permission)
--| y 는 댐사용권 설정을 신청한 자
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A27.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획정함 (x 는 기본계획에 댐사용권설정예정자로 정하여진 자이다)
    cond := fun w (x, y) => ¬ («기본계획정함» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A27.P2 · 규범 N2 (obligation)
--| 각 호의 어느 하나 해당 시 거부 의무; 요건적합·부담금납부는 신청인 y 에 대한 술어
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획정함 (x 는 기본계획에 댐사용권설정예정자로 정하여진 자이다), 요건적합 (신청인 x 가 제25조 요건에 적합하다), 부담금납부 (x 가 제20조제1항 부담금을 납부했다)
    cond := fun w (x, y) => ((«기본계획정함» w y) ∧ (¬ («요건적합» w y y) ∨ ¬ («부담금납부» w y y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A28 · 규범 N1 (constitutive)
--| 토지 접속선으로 둘러싸인 지역을 저수 확보 지역으로 정하는 구성 규정
def A28.N1 : NormB (Entity) :=
  { src := "L001981.A28"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저수확보지역 (x 는 댐사용권에 따라 저수가 확보될 지역), 저수최고수위면 (제24조제2항제2호의 저수 최고수위면), 최고수위면접속선 (x 지역의 경계는 y 에 해당하는 저수 최고수위면이 토지에 접속되는 선이다)
    act := fun w x => (∀ r : Entity, ((«저수확보지역» w r) ↔ (∃ w' : Entity, ((«저수최고수위면» w w') ∧ («최고수위면접속선» w r w'))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A29 · 규범 N1 (declaration)
--| 물권으로 본다 — 법 문언상 의제(deeming)에 가까우나 declaration 으로 표시
def A29.N1 : NormB (Entity) :=
  { src := "L001981.A29"
    kind := .declaration
    --| 주체: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리)
    subject := fun w x => («댐사용권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물권으로보다 (x 는 물권으로 본다 (의제))
    act := fun w x => («물권으로보다» w x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A30.P1 · 규범 N1 (prohibition)
--| 처분 수단을 제외하고 다른 권리의 목적으로 하는 것을 금지
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A30.P1"
    kind := .prohibition
    --| 주체: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리)
    subject := fun w (x, y) => («댐사용권» w x)
    --| 조건: 처분대상 (x 는 댐사용권의 처분(상속·합병·양도·체납처분·강제집행·저당 등)의 목적이 될 수 있는 것)
    cond := fun w (x, y) => ((«처분대상» w x) ∧ («상속등포괄승계» w y) ∧ («처분행위» w y))
    --| 행위: 다른권리목적 (x 를 y 의 목적으로 할 수 있는 상황(다른 권리의 목적))
    act := fun w (x, y) => ¬ (∃ z : Entity, («다른권리목적» w x z)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A30.P2 · 규범 N2 (prohibition)
--| 저당권자의 동의가 있으면 면제
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A30.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («사람» w y)
    --| 조건: 저당설정등록 (x 는 저당권설정등록이 된 댐사용권), 저당권자동의 (사람 y 가 댐사용권 x 에 대해 저당권자로서 동의함)
    cond := fun w (x, y, z) => ((«저당설정등록» w x) ∧ («저당권자동의» w z x) ∧ ¬ («저당권자동의» w y x))
    --| 행위: 분할병합포기 (x 를 y 가 분할·병합 또는 포기하는 행위), 설정목적변경 (x 를 y 가 그 설정목적을 변경하는 행위)
    act := fun w (x, y, z) => ¬ ((«분할병합포기» w x y) ∨ («설정목적변경» w x y))
    --| 면제: 저당권자동의 (사람 y 가 댐사용권 x 에 대해 저당권자로서 동의함)
    exempt := fun w (x, y, z) => («저당권자동의» w y x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P1 · 규범 N1 (obligation)
--| 점용허가 등 취소에 상응하여 댐사용권을 취소하거나 변경하도록 하여야 함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권자 (x 는 댐사용권자), 점용허가취소 (하천법 제33조 점용허가가 취소됨 (대상 x 에 대해, 사건 e)), 다른자 (x 는 해당 댐사용권자 외의 자), 종전하천수사용불가 (사건 e 에서 다른 자 z 에게 종전과 같은 하천수 사용을 인정할 수 없음)
    cond := fun w (x, y, e) => ((«댐사용권자» w y) ∧ («점용허가취소» w e y) ∧ (∃ z : Entity, ((«다른자» w z) ∧ (Sym.evaluative2 "종전과 같은 하천수 사용을 인정할 수 없을 때" "L001981.A31.P1" w e z))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ c : Entity, (((«취소» w c) ∨ («변경» w c)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P2 · 규범 N2 (power)
--| 적절한 기간을 정하여 댐사용권의 전부 또는 일부를 다른 자에게 양도하도록 명할 수 있음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권자 (x 는 댐사용권자), 점용허가취소 (하천법 제33조 점용허가가 취소됨 (대상 x 에 대해, 사건 e)), 다른자 (x 는 해당 댐사용권자 외의 자), 새하천수사용인정필요 (사건 e 에서 다른 자 z 에게 새로 하천수 사용을 인정할 필요가 있음)
    cond := fun w (x, y, e) => ((«댐사용권자» w y) ∧ («점용허가취소» w e y) ∧ (∃ w' : Entity, ((«다른자» w w') ∧ (Sym.evaluative2 "새로 하천수 사용을 인정할 필요가 있을 때" "L001981.A31.P2" w e w'))))
    --| 행위: 양도 (사건 e 는 재산 대상의 양도 행위), 양도기간 (사건 e 에 대해 댐사용권자 x 에게 정해진 적절한 기간)
    act := fun w (x, y, e) => (∃ c2 : Entity, (∃ c b : Entity, ((«명하다» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c c2 ∧ («양도/3» w c2 y b) ∧ Sym.«대상» w c2 y ∧ («양도기간» w e y)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P3 · 규범 N3 (power)
--| 전부 또는 일부 취소 가능; 허가 가능 조건 필요
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A31.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, w', e) => («기후에너지환경부장관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 댐사용권자 (x 는 댐사용권자), 양도미이행 (기간 e 내에 댐사용권자 x 가 댐사용권 y 를 양도하지 아니함), 다른자 (x 는 해당 댐사용권자 외의 자), 하천수사용허가가능 (해당 댐사용권자 외의 자 w 가 댐사용권 y 와 같은 내용의 하천수 사용허가를 받을 수 있음)
    cond := fun w (x, y, w', e) => ((«기간» w e) ∧ («댐사용권자» w y) ∧ («양도미이행» w e y) ∧ («다른자» w w') ∧ («하천수사용허가가능» w w' y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, w', e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P4 · 규범 N4 (power)
--| 취소 또는 변경의 처분을 할 수 있음; 처분 전 의견 청취는 N5 에서 규율
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권자 (x 는 댐사용권자), 저수용량변경 (댐의 증축·개축 등으로 저수용량이 변경된 사건), 저수이용변경 (댐의 저수 이용상황 등이 변경된 사건), 유지곤란 (사건 e 에서 댐사용권 y 를 그대로 유지하기 곤란함)
    cond := fun w (x, y, e) => ((«댐사용권자» w y) ∧ ((«저수용량변경» w e) ∨ («저수이용변경» w e)) ∧ (Sym.evaluative2 "댐사용권을 그대로 유지하는 것이 곤란한 경우" "L001981.A31.P4" w e y))
    --| 행위: 처분 (x 는 댐관리청이 하는 처분 (청문 대상이 되는 처분)), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«처분» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ ((«취소» w c) ∨ («변경» w c)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A31.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐사용권자 (x 는 댐사용권자), 처분 (x 는 댐관리청이 하는 처분 (청문 대상이 되는 처분))
    cond := fun w (x, y, e) => ((«댐사용권자» w y) ∧ («처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 미리 (사건 e 가 사건 a 보다 먼저)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "미리" "L001981.A41.P3" w e2 e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A31.P5 · 규범 N6 (obligation)
--| 저수의 용도별 배분에 관한 사항을 변경하여 고시
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001981.A31.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 댐관리청이 하는 처분 (청문 대상이 되는 처분)), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => ((«처분» w e) ∧ Sym.«행위자» w e x ∧ ((«취소» w e) ∨ («변경» w e)))
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 기본계획저수배분사항 (제11조제4항에 따라 고시된 기본계획 중 저수의 용도별 배분에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«고시/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto2 : Entity, ((«기본계획저수배분사항» w auto2) ∧ Sym.«대상» w c auto2)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A32.P1 · 규범 N1 (constitutive)
--| 등록은 효력 발생의 요건(constitutive); 설정·변경·이전·소멸·처분제한 모두 포함
def A32.N1 : NormB (Entity) :=
  { src := "L001981.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리)
    cond := fun w x => («댐사용권» w x)
    --| 행위: 저당권설정 (e 는 개체 x 에 대한 저당권의 설정 행위), 댐사용권등록 (e 는 댐사용권 x 를 댐사용권등록부에 등록하는 행위)
    act := fun w x => (∀ e : Entity, ((«저당권설정» w e x) → («댐사용권등록» w e x))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A33 · 규범 N1 (obligation)
--| 산출방법은 대통령령 위임; 면제 대상은 제24조제4항에 따라 댐사용권을 설정받은 경우
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A33"
    kind := .obligation
    --| 주체: 댐사용권자 (x 는 댐사용권자)
    subject := fun w (x, i, k, e) => («댐사용권자» w x)
    --| 조건: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리), 설정받음 (x 가 댐사용권 i 를 설정받음)
    cond := fun w (x, i, k, e) => ((«댐사용권» w i) ∧ Sym.«행위자» w x i ∧ ¬ («설정받음» w x i))
    --| 행위: 납부 (사건 e 에서 행위자가 금액 c 를 국고에 납부함), 국고 (x 는 국고), 납부금 (x 는 댐사용권자가 국고에 납부하는 납부금), 산출방법
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«국고» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c ∧ («납부금» w c) ∧ («산출방법» w e c)))
    --| 면제: 설정받음 (x 가 댐사용권 i 를 설정받음)
    exempt := fun w (x, i, k, e) => («설정받음» w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A33 · 규범 N2 (obligation)
--| 산출 시 제20조제2항제1호에 따른 추정투자액을 고려함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A33"
    kind := .obligation
    --| 주체: 댐사용권자 (x 는 댐사용권자)
    subject := fun w (x, i, e) => («댐사용권자» w x)
    --| 조건: 납부금 (x 는 댐사용권자가 국고에 납부하는 납부금)
    cond := fun w (x, i, e) => ((«납부금» w i) ∧ Sym.«행위자» w x i ∧ («산출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 고려 (사건 e 에서 행위자가 대상 c 를 고려함), 추정투자액 (t 는 댐 i 에 대해 제20조제2항제1호에 따라 산정된 추정투자액)
    act := fun w (x, i, e) => (∃ e2 t : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 t ∧ («추정투자액» w t i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A35.P1 · 규범 N1 (permission)
--| 수령 주체가 댐사용권자 또는 댐사용권설정예정자 중 누구인지 원문이 명시하지 않음 (any_of 로 처리)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A35.P1"
    kind := .permission
    --| 주체: 댐사용권자 (x 는 댐사용권자), 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, y, e) => ((«댐사용권자» w x) ∨ («댐사용권설정예정자» w x))
    --| 조건: 댐저수사용 (y 가 댐 저수를 사용한다 (x 댐 기준))
    cond := fun w (x, y, e) => («댐저수사용» w y x)
    --| 행위: 사용료받다 (사건 e 에서 x 가 y 로부터 사용료를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용료받다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 하천수허가 (y 가 댐건설 이전에 하천법 제50조에 따른 하천수 사용허가를 받았다)
    exempt := fun w (x, y, e) => (∃ g : Entity, («하천수허가» w y g)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A35.P2 · 규범 N2 (obligation)
--| 제20조제1항·제33조 참조; 부담금액 범위 내 결정
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A35.P2"
    kind := .obligation
    --| 주체: 댐사용권자 (x 는 댐사용권자), 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, y) => ((«댐사용권자» w x) ∨ («댐사용권설정예정자» w x))
    --| 조건: 사용료 (x 는 사용료이다 (댐 저수 사용 대가)), 부담금액 (x 가 제20조제1항에 따라 부담한 금액 또는 제33조에 따라 납부한 금액의 범위)
    cond := fun w (x, y) => ((«사용료» w y) ∧ («부담금액» w y x))
    --| 행위: 사용수량고려 (y 가 사용하는 수량 등이 사용료 결정에서 고려된다)
    act := fun w (x, y) => ((«정하다» w y) ∧ («사용수량고려» w y x)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A35.P3 · 규범 N3 (obligation)
--| '미리' 는 사용료 수령 이전 시점 기한 (기한(2) 어휘 활용 가능), 장관 승인 요건
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A35.P3"
    kind := .obligation
    --| 주체: 댐사용권자 (x 는 댐사용권자), 댐사용권설정예정자 (y 는 댐사용권설정예정자)
    subject := fun w (x, e) => ((«댐사용권자» w x) ∨ («댐사용권설정예정자» w x))
    --| 조건: 사용료받으려함 (x 가 제1항에 따라 사용료를 받으려는 의사를 가진다)
    cond := fun w (x, e) => (∃ y : Entity, («사용료받으려함» w x y))
    --| 행위: 사용료산출방법 (사용료의 산출방법·수납방법·수납기한 등을 정한 사건 e), 승인 (승인 e 는 계획 p 에 대한 장관의 승인이다), 장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«사용료산출방법» w e x) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«승인» w g x) ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«행위자» w g auto4)))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A36.P1 · 규범 N1 (constitutive)
--| 부담 주체의 택일적 배분
def A36.N1 : NormB (Entity) :=
  { src := "L001981.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다목적댐관리비용 (x 는 다목적댐의 유지·수리·관리에 필요한 비용)
    cond := fun w c => («다목적댐관리비용» w c)
    --| 행위: 국고 (x 는 국고), 댐사용권자 (x 는 댐사용권자), 댐수탁관리자 (x 는 댐수탁관리자), 부담 (y 가 비용 c 를 부담하는 것 (x 는 비용))
    act := fun w c => (∃ y : Entity, (((«국고» w y) ∨ («댐사용권자» w y) ∨ («댐수탁관리자» w y)) ∧ («부담/2» w y c))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A36.P1 · 규범 N2 (obligation)
--| 댐수탁관리자가 부담하는 비용은 수탁관리 수입의 범위
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A36.P1"
    kind := .obligation
    --| 주체: 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, c, d) => («댐수탁관리자» w x)
    --| 조건: 다목적댐관리비용 (x 는 다목적댐의 유지·수리·관리에 필요한 비용), 부담 (y 가 비용 c 를 부담하는 것 (x 는 비용)), 수탁관리수입 (c 는 댐 d 의 수탁관리에 따른 수입)
    cond := fun w (x, c, d) => ((«다목적댐관리비용» w c) ∧ («부담/2» w x c) ∧ («수탁관리수입» w c d))
    --| 행위: 부담범위내 (비용 c 가 수입 범위 안이다 (c, x 는 댐수탁관리자 부담분))
    act := fun w (x, c, d) => («부담범위내» w c x) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A37.P1 · 규범 N1 (obligation)
--| '납부기한을 정하여 서면으로 독촉하여야 한다'를 독촉 행위로 옮김. 납부기한 설정은 독촉의 내용으로 본다
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A37.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 부담금또는납부금 (x 는 제20조제1항·제33조·제36조에 따른 부담금 또는 납부금이다), 미납 (자 y 가 부담금·납부금을 납부기한까지 내지 않았다)
    cond := fun w (x, y) => ((«부담금또는납부금» w y) ∧ («미납/1» w y))
    --| 행위: 서면독촉 (기관 x 가 미납자 y 에게 서면으로 납부를 독촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«서면독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A37.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 독촉받음 (자 y 가 제1항에 따른 독촉을 받았다), 미납 (자 y 가 부담금·납부금을 납부기한까지 내지 않았다)
    cond := fun w (x, y) => ((«독촉받음» w y x) ∧ («미납/1» w y))
    --| 행위: 체납처분예징수 (기관 x 가 독촉받은 자 y 의 부담금·납부금을 국세 체납처분의 예에 따라 징수할 수 있다)
    act := fun w (x, y) => («체납처분예징수» w x y) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A37.P3 · 규범 N3 (constitutive)
--| 5년 행사 않음 → 소멸; '5년'은 기한 기호로 표현 가능하나 vocab 미선언, 조건 원문 그대로 둠
def A37.N3 : NormB (Entity) :=
  { src := "L001981.A37.P3"
    kind := .constitutive
    --| 주체: 징수권 (x 는 제1항에 따른 부담금·납부금을 징수할 권리이다)
    subject := fun w r => («징수권» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 시효소멸 (x 권리는 5년간 행사하지 아니하면 시효로 소멸한다)
    act := fun w r => («시효소멸» w r) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P1 · 규범 N1 (permission)
--| 협의 및 보상 요건은 open texture 로 남김; 다목적댐지정 은 본문 허용 행위
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 댐 (x 는 댐이다), 다목적댐효용 (x 는 다목적댐으로서 효용이 큰 댐)
    cond := fun w (x, i, c) => ((«댐» w i) ∧ («기후에너지환경부장관외건설» w i) ∧ (OT.evaluative "다목적댐으로서의 효용이 큰" "L001981.A38" w i))
    --| 행위: 정당한보상 (보상 c 가 댐 i 에 대해 정당함), 다목적댐지정 (댐 i 를 이 법에 따른 다목적댐으로 함)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L001981.A38" w c i) ∧ («다목적댐지정» w i i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P1 · 규범 N2 (power)
--| 대통령령 위임 절차 적용
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, r) => («기후에너지환경부장관» w x)
    --| 조건: 댐 (x 는 댐이다), 다목적댐지정 (댐 i 를 이 법에 따른 다목적댐으로 함), 댐건설자 (x 는 제3조제1항 각 호의 어느 하나에 해당하여 댐을 건설하려는 자)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«댐» w i) ∧ («다목적댐지정» w i i) ∧ («댐건설자/2» w y i)))
    --| 행위: 댐사용권설정 (사건 e 로 개체 y 에 댐사용권을 설정함)
    act := fun w (x, i, r) => (∃ y : Entity, («댐사용권설정/3» w x y r)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P2.I1 · 규범 N3 (obligation)
--| 대통령령 위임; 지체 없이 는 timely
def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 다목적댐아닌댐 (x 는 다목적댐이 아닌 댐), 다목적댐지정 (댐 i 를 이 법에 따른 다목적댐으로 함), 고시사항 (사항 c 는 고시사항 (k 호))
    cond := fun w (x, i, a, e, c) => ((«다목적댐아닌댐» w i) ∧ («다목적댐지정» w i i) ∧ («인정사유» w i) ∧ (∃ auto5 : Entity, ((«수1» w auto5) ∧ («고시사항» w c auto5))))
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((«고시/3» w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P2.I2 · 규범 N4 (obligation)
--| 참조 L001981.A11.P1.I2–I4
def A38.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 다목적댐아닌댐 (x 는 다목적댐이 아닌 댐), 다목적댐지정 (댐 i 를 이 법에 따른 다목적댐으로 함), 고시사항 (사항 c 는 고시사항 (k 호))
    cond := fun w (x, i, a, e, c) => ((«다목적댐아닌댐» w i) ∧ («다목적댐지정» w i i) ∧ (∃ auto6 : Entity, ((«수2» w auto6) ∧ («고시사항» w c auto6))))
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((«고시/3» w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P2.I3 · 규범 N5 (obligation)
--| 대통령령 위임
def A38.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A38.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 다목적댐아닌댐 (x 는 다목적댐이 아닌 댐), 다목적댐지정 (댐 i 를 이 법에 따른 다목적댐으로 함), 고시사항 (사항 c 는 고시사항 (k 호))
    cond := fun w (x, i, a, e, c) => ((«다목적댐아닌댐» w i) ∧ («다목적댐지정» w i i) ∧ (∃ auto7 : Entity, ((«수3» w auto7) ∧ («고시사항» w c auto7))))
    --| 행위: 고시 (사건 e 에서 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e, c) => (∃ e : Entity, ((«고시/3» w e x c) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P3 · 규범 N6 (power)
--| 보조와 알선은 선택적 행위
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 댐 (x 는 댐이다), 다목적댐효용 (x 는 다목적댐으로서 효용이 큰 댐), 댐건설자 (x 는 제3조제1항 각 호의 어느 하나에 해당하여 댐을 건설하려는 자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«댐» w i) ∧ («기후에너지환경부장관외건설» w i) ∧ (OT.evaluative "다목적댐으로서의 효용이 큰" "L001981.A38" w i) ∧ («댐건설자/2» w y i)))
    --| 행위: 보조 (사건 e: 국가 x 가 댐 i 건설 비용 일부를 보조), 건설비용일부 (c 는 댐 i 건설에 필요한 비용의 일부), 대출알선 (사건 e: 국가가 댐 건설자에게 대출을 알선)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, (((«보조» w e y i) ∧ Sym.«행위자» w e x ∧ («건설비용일부» w c i) ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«대출알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A38.P4 · 규범 N7 (power)
--| 보조 또는 대출 알선 받은 자에 대한 관리 권한
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A38.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설자 (x 는 제3조제1항 각 호의 어느 하나에 해당하여 댐을 건설하려는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보조또는대출알선» w i) ∧ («댐건설자/2» w y i)))
    --| 행위: 지시 (사건 e 는 지시를 하는 행위), 검사 (x 는 검사), 보고요구 (사건 e: 댐 시설에 관해 보고하게 함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A40.P1 · 규범 N1 (permission)
--| 「주택도시기금법」 참조; 수몰이주민 y 는 암묵 결속
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A40.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 수몰이주민, 필요한경우 (필요한 경우)
    cond := fun w (x, e, c, y) => ((«수몰이주민» w y) ∧ (OT.evaluative "필요한 경우" "L001981.A40" w e))
    --| 행위: 요청할수있다 (x 가 사건 e 를 요청할 수 있다는 허용 근거), 국토교통부장관 (x 는 국토교통부장관이다), 주택도시기금지원 (c 는 주택도시기금의 우선 지원이다)
    act := fun w (x, e, c, y) => ((«요청할수있다» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ («주택도시기금지원» w c y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A40.P2 · 규범 N2 (permission)
--| 「주택도시기금법」 참조
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A40.P2"
    kind := .permission
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, e, c, y) => («댐건설사업시행자» w x)
    --| 조건: 수몰이주민, 필요한때 (필요한 때에는)
    cond := fun w (x, e, c, y) => ((«수몰이주민» w y) ∧ (OT.evaluative "필요한 때에는" "L001981.A40" w x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 요청할수있다 (x 가 사건 e 를 요청할 수 있다는 허용 근거), 주택도시기금지원 (c 는 주택도시기금의 우선 지원이다)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («요청할수있다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («주택도시기금지원» w c y))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A40.P3 · 규범 N3 (permission)
--| 대통령령 위임 조치; 관할 개념은 행정절차법 참조 가능
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A40.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장이다), 댐수탁관리예정자 (x 는 댐수탁관리예정자이다)
    subject := fun w (x, e, y) => ((«지방자치단체장» w x) ∨ («댐수탁관리예정자» w x))
    --| 조건: 댐건설지역관할 (x 는 댐건설지역을 관할한다), 용수혜택지역관할 (x 는 댐건설에 따라 용수의 혜택을 받는 지역을 관할한다)
    cond := fun w (x, e, y) => ((∃ r : Entity, («댐건설지역관할» w x r)) ∨ (∃ r : Entity, («용수혜택지역관할» w x r)))
    --| 행위: 생계지원조치 (사건 e 는 직업훈련 실시 등 수몰이주민의 생계지원 조치이다), 대통령령위임
    act := fun w (x, e, y) => (∃ e : Entity, ((«생계지원조치» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령위임» w e))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A41.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 경제 진흥 목적 선언
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A41.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 기준이상댐 (x 는 대통령령으로 정하는 기준 이상의 댐이다), 댐 (x 는 댐이다), 주변지역관할 (x 는 댐 i 의 주변지역을 관할한다), 여건변화 (댐 i 의 건설로 여건이 변한다)
    cond := fun w (x, i) => ((«기준이상댐» w i) ∧ («댐» w i) ∧ («주변지역관할» w x i) ∧ («여건변화» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A41.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 시행은 시행 술어로 두되 vocab 미선언 — 아래 주석 참고
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A41.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    subject := fun w (x, i, p) => («시장군수구청장» w x)
    --| 조건: 기준이상댐 (x 는 대통령령으로 정하는 기준 이상의 댐이다), 댐 (x 는 댐이다), 주변지역관할 (x 는 댐 i 의 주변지역을 관할한다), 댐건설기간 (x 는 댐건설기간이다)
    cond := fun w (x, i, p) => ((«기준이상댐» w i) ∧ («댐» w i) ∧ («주변지역관할» w x i) ∧ («댐건설기간» w i))
    --| 행위: 정비사업 (사업 p 는 댐 i 의 주변지역정비사업이다), 시행 (x 가 사업 e 를 시행한다)
    act := fun w (x, i, p) => ((«정비사업» w p i) ∧ («시행» w x p)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A41.P2 · 규범 N3 (obligation)
--| 계획 수립 행위는 vocab 미선언 — 아래 주석
def A41.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001981.A41.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, i, p, e, a) => («시도지사» w x)
    --| 조건: 댐 (x 는 댐이다), 본체소재지관할 (x 는 댐 i 의 본체가 있는 지역을 관할한다), 기본계획고시 (댐 i 의 기본계획이 고시되었다)
    cond := fun w (x, i, p, e, a) => ((«댐» w i) ∧ («본체소재지관할» w x i) ∧ («기본계획고시» w i))
    --| 행위: 승인 (승인 e 는 계획 p 에 대한 장관의 승인이다), 계획 (계획 p 는 댐 i 의 주변지역정비사업 계획이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, p, e, a) => (∃ e : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e x ∧ (∃ a : Entity, ((«계획» w p i) ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e)))))
    --| 면제: 건설자치 (댐 i 를 시·도지사 또는 시장·군수가 건설한다)
    exempt := fun w (x, i, p, e, a) => («건설자치» w i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A41.P3 · 규범 N4 (obligation)
--| 협의 상대 b 는 관할 시장군수구청장; 미리 조건의 a 는 계획 수립 사건
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A41.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, i, p, e) => («시도지사» w x)
    --| 조건: 계획 (계획 p 는 댐 i 의 주변지역정비사업 계획이다), 본체소재지관할 (x 는 댐 i 의 본체가 있는 지역을 관할한다)
    cond := fun w (x, i, p, e) => ((«계획» w p i) ∧ («본체소재지관할» w x i))
    --| 행위: 협의 (사건 e 는 시·도지사 x 와 y 가 계획 p 에 관해 하는 협의이다), 사업시행자 (y 는 댐 i 의 댐건설사업시행자이다), 시장군수구청장 (x 는 시장·군수 또는 구청장이다), 주변지역관할 (x 는 댐 i 의 주변지역을 관할한다), 미리 (사건 e 가 사건 a 보다 먼저)
    act := fun w (x, i, p, e) => (∃ a y : Entity, (∃ e : Entity, ((«협의» w e x y) ∧ («사업시행자» w y i) ∧ (∃ b : Entity, ((«시장군수구청장» w b) ∧ («주변지역관할» w b i) ∧ Sym.«대상» w e p ∧ (Sym.timely "미리" "L001981.A41.P3" w e a)))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A42.P1 · 규범 N1 (declaration)
--| 시행 범위를 정하는 선언적 조문
def A42.N1 : NormB (Entity) :=
  { src := "L001981.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 댐주변지역정비사업 (x 는 댐주변지역정비사업이다)
    cond := fun w x => («댐주변지역정비사업» w x)
    --| 행위: 기준금액 (사업 y 의 기준금액 x 의 범위에서 시행한다), 기초금액 (x 는 총저수용량에 따른 기초금액이다), 추가금액 (x 는 산정 방법에 따른 추가금액이다)
    act := fun w x => (∃ f : Entity, ((«기준금액» w f x) ∧ («기초금액» w f) ∧ («추가금액» w f))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001981.A42.P2"
    kind := .constitutive
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자)), 관할시장군수구청장 (x 는 관할 시장·군수 또는 구청장이다)
    subject := fun w (x, y) => ((«댐건설사업시행자» w x) ∨ («관할시장군수구청장» w y))
    --| 조건: 댐주변지역정비사업 (x 는 댐주변지역정비사업이다)
    cond := fun w (x, y) => (∃ z : Entity, («댐주변지역정비사업» w z))
    --| 행위: 재원부담 (x 가 사업 y 의 재원을 부담한다)
    act := fun w (x, y) => (∃ z : Entity, ((«재원부담» w x z) ∧ («재원부담» w y z))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A43.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 각자 수립의무인지 한 명이면 되는지 불명확. 매년 수립은 계획수립방법(대통령령) 위임
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A43.P1"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, c) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 댐건설완료 (x 는 댐건설이 완료된 댐)
    cond := fun w (x, c) => («댐건설완료» w x)
    --| 행위: 지원계획 (c 는 지원사업 x 에 관한 계획), 지원대상지역
    act := fun w (x, c) => (∃ c : Entity, ((«지원계획» w c x) ∧ («지원대상지역» w x))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A43.P2 · 규범 N2 (obligation)
--| 기한 '미리'는 timely 로 처리; 협의 상대방은 주변지역 관할 시장ㆍ군수 또는 구청장
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A43.P2"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, c, y, a) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: 지원계획 (c 는 지원사업 x 에 관한 계획)
    cond := fun w (x, c, y, a) => (∃ c : Entity, ((«지원계획» w c x) ∧ («수립예정» w a x c)))
    --| 행위: 협의 (사건 e 는 시·도지사 x 와 y 가 계획 p 에 관해 하는 협의이다), 시장군수구청장 (x 는 시장·군수 또는 구청장이다), 주변지역관할 (x 는 댐 i 의 주변지역을 관할한다), 주변지역 (y 는 댐 x 의 주변지역), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ (∃ auto9 : Entity, ((«주변지역/1» w auto9) ∧ («주변지역관할» w y auto9))) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001981.A41.P2" w a e))))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A43.P3"
    kind := .obligation
    --| 주체: 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, c, e) => («댐수탁관리자» w x)
    --| 조건: 지원계획 (c 는 지원사업 x 에 관한 계획)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«지원계획» w c x) ∧ («수립완료» w x c)))
    --| 행위: 제출 (사건 e 는 계획 c 를 관리청에 제출), 댐관리청 (x 는 댐관리청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«댐관리청» w b) ∧ Sym.«상대방» w e b)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A43.P4 · 규범 N4 (declaration)
--| 시행 주체는 각 호로 한정; 대통령령 위임 방법(시행방법) 적용
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A43.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, z) => True
    --| 조건: -
    cond := fun w (c, z) => True
    --| 행위: 시행자 (y 는 지원사업 x 를 시행하는 자), 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자), 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    act := fun w (c, z) => (∀ z : Entity, ((«시행자» w c z) → ((«댐관리청» w z) ∨ («댐수탁관리자» w z) ∨ («시장군수구청장» w z)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity) :=
  { src := "L001981.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => («재원» w i)
    --| 행위: 재원조성 (c 는 자금 이 댐주변지역지원사업의 재원으로 조성된다)
    act := fun w i => (∃ c : Entity, («재원조성» w c i))
    --| 면제: 출연금 (x 는 제1항제1호·제2호에 따른 출연금이다), 댐대상 (x 는 댐주변지역지원사업의 대상 댐이다)
    exempt := fun w i => (¬ («출연금» w i) ∨ («댐대상» w i)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44.P2 · 규범 N2 (obligation)
--| 주체는 any_of: 댐관리청·댐사용권자·생활용수댐·공업용수댐의 수도사업자 중 해당자. 비율 상한은 발전판매 수입금 100분의 6 또는 용수 판매량×단가×100분의 22 이내
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44.P2"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐사용권자 (x 는 댐사용권자)
    subject := fun w (x, k, i) => ((«댐관리청» w x) ∨ («댐사용권자» w x) ∨ («수도사업자» w x))
    --| 조건: 출연금 (x 는 제1항제1호·제2호에 따른 출연금이다), 출연비율 (금액 c 가 제2항 각 호의 비율 상한 이내로 산정된다)
    cond := fun w (x, k, i) => ((«출연금» w i) ∧ («출연비율» w k i))
    --| 행위: -
    act := fun w (x, k, i) => («출연» w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44.P3 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A44.P3"
    kind := .declaration
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, i) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«재원» w i) ∧ («조성됨» w i))
    --| 행위: 재원운영 (x 가 재원 i 를 운영한다)
    act := fun w (x, i) => («재원운영» w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44.P3 · 규범 N4 (obligation)
--| 주체 선택적(any_of): 댐관리청이나 댐수탁관리자 중 재원을 운영하는 쪽. 원문 '이 경우'는 N3의 운영 주체를 가리킴
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A44.P3"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청), 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, i) => ((«댐관리청» w x) ∨ («댐수탁관리자» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«재원» w i) ∧ («조성됨» w i))
    --| 행위: 별도회계관리 (x 가 재원 i 를 별도의 회계로 구분하여 관리한다)
    act := fun w (x, i) => («별도회계관리» w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 기준 존재 여부는 cond 에 포함
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 주변지역관할 (x 는 댐 i 의 주변지역을 관할한다), 다목적댐 (기후에너지환경부장관이 건설하는 댐으로서 특정용도 중 둘 이상의 용도로 이용하는 것), 오염총량지장없음 (사업 e 가 오염총량관리에 지장이 없다), 친환경공간구분기준
    cond := fun w (x, y, e) => ((«주변지역관할» w x y) ∧ («다목적댐» w y) ∧ (Sym.evaluative2 "오염총량관리에 지장이 없는 범위" "L001981.A44_2.P1" w e y) ∧ (∃ z : Entity, («친환경공간구분기준» w z)))
    --| 행위: 친환경공간조성사업 (사업 e 가 댐 주변지역 y 의 친환경공간 조성 사업이다), 댐주변지역발전 (사업 e 가 댐 주변지역 y 의 발전을 도모한다)
    act := fun w (x, y, e) => ((«친환경공간조성사업» w e y) ∧ («댐주변지역발전» w e y)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44_2.P2 · 규범 N2 (obligation)
--| 미리 = 시행 전 협의, 기한은 암묵적 결속
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 사업시행려함 (x 가 사업 e 를 시행하려고 한다), 친환경공간조성사업 (사업 e 가 댐 주변지역 y 의 친환경공간 조성 사업이다)
    cond := fun w (x, e, c) => ((«사업시행려함» w x e) ∧ (∃ z : Entity, («친환경공간조성사업» w e z)))
    --| 행위: 댐관리청협의 (사업 e 에 대해 x 가 댐관리청 y 와 협의한다)
    act := fun w (x, e, c) => (∃ c : Entity, («댐관리청협의» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44_3 · 규범 N1 (permission)
--| 대통령령 위임 사업 범위는 사업위임 기호로 별도 처리
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_3"
    kind := .permission
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수 또는 구청장이다)
    subject := fun w (x, e, z) => ((«중앙행정기관의장» w x) ∨ («관할시장군수구청장» w x))
    --| 조건: 댐주변지역 (지역 z 는 댐 i 의 주변지역이다), 사업 (x 는 사업)
    cond := fun w (x, e, z) => ((«댐주변지역/1» w z) ∧ («사업» w e) ∧ Sym.«대상» w e z)
    --| 행위: 시행 (x 가 사업 e 를 시행한다), 우선시행 (사업 e 를 다른 사업에 우선하여 시행한다)
    act := fun w (x, e, z) => ((«시행» w x e) ∧ («우선시행» w e e)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44_4.P1 · 규범 N1 (power)
--| 위탁받아 설치할 수 있다는 권한 규정; 협의내용의 범위는 환경영향평가법 제27조·제21조·제33조 참조
def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A44_4.P1"
    kind := .power
    --| 주체: 댐건설사업시행자 (x 는 댐을 건설하려는 자 (댐건설사업시행자))
    subject := fun w (x, i) => («댐건설사업시행자» w x)
    --| 조건: 협의내용이행필요 (x 가 환경영향평가 협의내용을 이행하기 위해 필요한 경우), 공공하수도설치 (x 는 공공하수도의 설치 행위)
    cond := fun w (x, i) => ((«협의내용이행필요» w x) ∧ («공공하수도설치» w i))
    --| 행위: 설치 (사건 e 로 개체 x 가 기관 y 를 설치한다), 공공하수도관리청위탁 (y 가 x 에게 댐건설기간 중 공공하수도 설치를 위탁함 (하수도법 제74조제3항))
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공공하수도관리청위탁» w x i))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A44_4.P2 · 규범 N2 (power)
--| 제1항에 따른 공공하수도 설치비용 중 지방비 부담분의 전부 또는 일부를 부담할 수 있음; 호별 자격 분기
def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A44_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («자» w x)
    --| 조건: 다목적댐 (기후에너지환경부장관이 건설하는 댐으로서 특정용도 중 둘 이상의 용도로 이용하는 것), 댐사용권설정예정자자격 (x 는 댐의 저수를 생활용수·공업용수로 이용할 댐사용권설정예정자), 생활용수댐또는공업용수댐 (x 는 생활용수댐 또는 공업용수댐), 수도사업자자격 (x 는 수도사업자)
    cond := fun w (x, y, c) => ((«공공하수도설치비용» w c) ∧ (((«다목적댐» w y) ∧ («댐사용권설정예정자자격» w x)) ∨ ((«생활용수댐또는공업용수댐» w y) ∧ («수도사업자자격» w x))) ∧ («지방비부담분» w c))
    --| 행위: 부담 (y 가 비용 c 를 부담하는 것 (x 는 비용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A45.P1 · 규범 N1 (declaration)
--| 하천법·골재채취법 적용 배제(overrides); 사업시행지 및 고시하천구역에서의 각 호 처분 등 한정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 댐건설기본계획고시 (x 는 댐건설에 관한 기본계획이 고시된 상태)
    cond := fun w (x, e) => («댐건설기본계획고시» w e)
    --| 행위: 처분등 (c 는 주체 x 가 하는 처분 등의 행위(사건 e 로 표현))
    act := fun w (x, e) => (∃ y : Entity, ((«처분등» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 시도사업댐 (x 는 시ㆍ도지사 또는 시장ㆍ군수가 건설하는 댐)
    exempt := fun w (x, e) => («시도사업댐» w e) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A45.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사·시장·군수·댐수탁관리자 주체 경우도 같은 협의 의무 적용 (주체 선택적, 원문 나열)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A45.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 처분등 (c 는 주체 x 가 하는 처분 등의 행위(사건 e 로 표현))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«처분등» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 협의 (사건 e 는 시·도지사 x 와 y 가 계획 p 에 관해 하는 협의이다), 관계행정기관 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto10 : Entity, ((«관계행정기관» w auto10) ∧ Sym.«대상» w e2 auto10)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A45.P3 · 규범 N3 (obligation)
--| 주체: 기후에너지환경부장관, 시ㆍ도지사 또는 시장ㆍ군수 (원문 나열; 각자인지 한 명인지 불명확)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분등 (c 는 주체 x 가 하는 처분 등의 행위(사건 e 로 표현))
    cond := fun w (x, e) => (∃ z : Entity, ((«처분등/1» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 댐수탁관리자의견 (x 는 댐수탁관리자의 의견)
    act := fun w (x, e) => (∃ e2 : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«댐수탁관리자의견» w auto11) ∧ Sym.«대상» w e2 auto11)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A45.P4 · 규범 N4 (permission)
--| 하천법 제37조제1항~제4항 적용 배제(overrides)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001981.A45.P4"
    kind := .permission
    --| 주체: 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w (x, e) => («댐수탁관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«허가받은자로부터징수가능» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 점용료사용료징수 (사건 e 로 허가받은 자로부터 점용료 또는 사용료를 징수함), 댐관리비용 (x 는 댐의 관리비용)
    act := fun w (x, e) => (∃ e2 : Entity, ((«점용료사용료징수» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«댐관리비용» w auto12) ∧ Sym.«대상» w e2 auto12))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A46 · 규범 N1 (declaration)
--| 이 법에서 정한 사항 외에 댐의 건설과 관리에 필요한 사항은 「하천법」을 적용한다는 적용 관계 선언
def A46.N1 : NormB (Entity) :=
  { src := "L001981.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사항 (이 법에서 정한 사항 외의 댐 건설·관리에 필요한 사항)
    cond := fun w x => («사항» w x)
    --| 행위: 적용 (법령 e 가 개체 x 에 적용됨(준용·적용 관계)), 하천법 (「하천법」(L001836))
    act := fun w x => (∃ auto13 : Entity, ((«하천법» w auto13) ∧ («적용» w x auto13))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A47 · 규범 N1 (obligation)
--| 처분 p 는 양도명령 또는 허가취소; 미리 = 처분 전
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A47"
    kind := .obligation
    --| 주체: 댐관리청 (x 는 댐관리청)
    subject := fun w (x, p, e, a) => («댐관리청» w x)
    --| 조건: 처분 (x 는 댐관리청이 하는 처분 (청문 대상이 되는 처분)), 양도명령 (x 는 댐사용권의 양도명령 (제31조제2항)), 허가취소 (x 는 제45조제1항제5호에 따른 허가의 취소)
    cond := fun w (x, p, e, a) => ((«처분» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ ((«양도명령» w p) ∨ («허가취소» w p)))
    --| 행위: 청문실시 (사건 e 는 처분 대상 e' 에 대해 당사자에게 의견진술 기회를 주는 청문 행위), 청문시점 (사건 a 는 처분 p 를 하기 전에 있어야 함 (미리))
    act := fun w (x, p, e, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («청문시점» w e p))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A48.P1 · 규범 N1 (permission)
--| 위임 상대 z 는 소속 기관의 장 또는 시ㆍ도지사로 한정
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∧ («권한» w y))
    --| 조건: 대통령령정함
    cond := fun w (x, y, z) => (∃ e : Entity, ((«대통령령정함» w e y) ∧ («일부» w y)))
    --| 행위: 권한위임 (사건 e: 행위자 x 가 권한의 일부 y 를 상대 z 에게 위임), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시·도지사이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ ((«소속기관장» w z) ∨ («시도지사» w z)))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A48.P2 · 규범 N2 (permission)
--| 위탁 또는 대행은 택일적 방식
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사이다), 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 업무 (x 는 이 법에 따른 조사ㆍ연구 및 댐건설 등의 업무), 대통령령정함
    cond := fun w (x, y, z) => (∃ e : Entity, ((«업무» w y) ∧ («대통령령정함» w e y)))
    --| 행위: 업무위탁 (사건 e: 행위자 x 가 업무의 일부 y 를 상대 z 에게 위탁 또는 대행), 댐관련기관 (x 는 댐 관련 법인ㆍ단체 또는 기관)
    act := fun w (x, y, z) => (∃ e : Entity, (((«업무위탁/1» w e) ∨ («대행» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («댐관련기관» w z))) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A48_2 · 규범 N1 (permission)
--| 보조 대상이 전부 또는 일부인지 선택적. 주체가 국가와 시ㆍ도지사 중 누구인지는 조문상 선택적(any_of)으로 읽음 — 두 주체가 함께 보조하는지는 원문에 없음
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001981.A48_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («시도지사» w x))
    --| 조건: 지방자치단체인댐건설사업시행자 (지방자치단체인 댐건설사업시행자), 댐건설사업비용 (댐건설사업에 필요한 비용), 예산범위 (예산의 범위 안에서 (불확정))
    cond := fun w (x, y, c) => ((«지방자치단체인댐건설사업시행자» w y) ∧ («댐건설사업비용» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001981.A48_2" w x y))
    --| 행위: 보조가능 (x 가 개체 y 에게 비용을 보조할 수 있는 권한)
    act := fun w (x, y, c) => («보조가능» w x y) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A52 · 규범 N1 (declaration)
--| 행위자 벌함(제49조 적용)과 병존; 단서는 면제 예외
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001981.A52"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 수범 주체))
    subject := fun w (x, z, i, e) => («법인또는개인» w x)
    --| 조건: 위반행위 (x 는 제49조의 위반행위 (댐수탁관리자의 임직원이 제8조를 위반하여 공공의 피해 또는 치수 장해를 일으킨 행위)), 대표자 (x 는 y 의 대표자 (법인의 대표자)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 (업무 종사자)), 종업원 (x 는 y 의 종업원), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 일어남)
    cond := fun w (x, z, i, e) => ((«위반행위» w i) ∧ ((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x)) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (사건 e 로 개체 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, z, i, e) => («벌금형과» w e x)
    --| 면제: 상당주의감독 (개체 x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, z, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001981.A52" w x i) }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A49 · 형벌 (필수, 법원)
def A49 : SanctionB :=
  { src := "L001981.A49", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 댐수탁관리자 (x 는 댐수탁관리자)
    subject := fun w x => (∃ d : Entity, ((«댐수탁관리자» w d) ∧ («임직원» w x d)))
    --| 부과 요건: 제8조위반 (x 가 제8조(방류 시 위해방지 조치 의무)를 위반한 것), 공공피해발생 (x 의 위반으로 공공의 피해가 발생한 것), 치수장해발생 (x 의 위반으로 치수(治水)에 장해가 일어난 것)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L001981.A8") w x) ∧ («공공피해발생» w x) ∧ («치수장해발생» w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A52 · 형벌 (필수, 법원)
def A52.P1 : SanctionB :=
  { src := "L001981.A52", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 수범 주체))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (x 는 제49조의 위반행위 (댐수탁관리자의 임직원이 제8조를 위반하여 공공의 피해 또는 치수 장해를 일으킨 행위)), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 일어남)
    trigger := fun w x => (∃ e i : Entity, (∃ z : Entity, (Sym.«행위자» w e z ∧ («위반행위» w i) ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981 · 간주 «하천구역 동의 및 결정 고시»
def A16.P3 : Deeming :=
  { src := "L001981"
    --| 간주 대상: 고시 (사건 e 에서 c 를 고시한다)
    who := fun w x => («고시/1» w x)
    scopeUids := ["L001836.A2.I2", "L001836.A10.P3"] }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981 · 간주 «준공검사 준공인가 고시»
def A16.P4 : Deeming :=
  { src := "L001981"
    --| 간주 대상: 고시 (사건 e 에서 c 를 고시한다)
    who := fun w x => («고시/1» w x)
    scopeUids := ["L001981.A13.P2"] }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A18.P3 · 간주 «관리청»
def A18.P3 : Deeming :=
  { src := "L001981.A18.P3"
    --| 간주 대상: 재정경제부장관 (x 는 재정경제부장관)
    who := fun w x => («재정경제부장관» w x)
    scopeUids := ["L001981.A18.P3"] }

--| 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 · L001981.A29 · 간주 «물권»
def A29.deem : Deeming :=
  { src := "L001981.A29"
    --| 간주 대상: 댐사용권 (다목적댐 저수를 일정 지역에 확보하고 특정용도에 사용할 수 있는 권리), 물권으로보다 (x 는 물권으로 본다 (의제))
    who := fun w x => (∀ x : Entity, ((«댐사용권» w x) → («물권으로보다» w x)))
    scopeUids := ["L001981.A29"] }

end Lawlean.Sym.L001981
