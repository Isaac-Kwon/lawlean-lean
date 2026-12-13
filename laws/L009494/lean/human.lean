-- law: 원자력시설 등의 방호 및 방사능 방재 대책법 | 법령ID: 009494 | MST: 285155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009494
open Lawlean Lawlean.Sym

opaque «건설허가신청자» : World → Entity → Prop
opaque «검사질문수행/1» : World → Entity → Prop
opaque «검사하게함/1» : World → Entity → Prop
opaque «검사하다/3» : World → Entity → Entity → Entity → Prop
opaque «결정사항시행지원필요» : World → Entity → Prop
opaque «경미변경/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «관련기관단체장» : World → Entity → Prop
opaque «교육기관지정/1» : World → Entity → Prop
opaque «교육받다/1» : World → Entity → Prop
opaque «권리제한/3» : World → Entity → Entity → Entity → Prop
opaque «권한행사방해목적/1» : World → Entity → Prop
opaque «기구/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록보관보고/3» : World → Entity → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대상사항» : World → Entity → Entity → Prop
opaque «등급» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물리적방호대상핵물질» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발생상황알림/1» : World → Entity → Prop
opaque «방사능방재교육/1» : World → Entity → Prop
opaque «방사능사고» : World → Entity → Prop
opaque «방사능재난상황해제/1» : World → Entity → Prop
opaque «방사능재난상황해제대상» : World → Entity → Prop
opaque «방사선비상계획구역관할» : World → Entity → Entity → Prop
opaque «방사선비상계획구역의전부또는일부를관할하는시도지사» : World → Entity → Prop
opaque «방사선사고확대방지» : World → Entity → Prop
opaque «방사선영향지역/1» : World → Entity → Prop
opaque «방재지원/1» : World → Entity → Prop
opaque «방지/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «분류» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사용시작» : World → Entity → Entity → Prop
opaque «선포/1» : World → Entity → Prop
opaque «설치주체» : World → Entity → Entity → Prop
opaque «설치하다/1» : World → Entity → Prop
opaque «소속기관의장» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시료수거하게함/1» : World → Entity → Prop
opaque «시작전» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정보완요구/1» : World → Entity → Prop
opaque «시정사유» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고또는보고/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «약사법적용» : World → Entity → Prop
opaque «업무방해/3» : World → Entity → Entity → Entity → Prop
opaque «외교부장관» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청또는요구» : World → Entity → Prop
opaque «용어» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원자력안전위원회소속공무원» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위협받음/3» : World → Entity → Entity → Entity → Prop
opaque «위협평가/1» : World → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «인원조직/1» : World → Entity → Prop
opaque «인접지역» : World → Entity → Prop
opaque «잠재위험정도» : World → Entity → Entity → Prop
opaque «장비» : World → Entity → Prop
opaque «재난및안전관리기본법15조» : World → Entity → Prop
opaque «정보/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조치요구명령/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중앙방사능방재대책본부» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지역본부/1» : World → Entity → Prop
opaque «지역본부장/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «질문하게함/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «탐지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «표준설계인가신청자» : World → Entity → Prop
opaque «한국원자력안전기술원장» : World → Entity → Prop
opaque «해제등_해체/1» : World → Entity → Prop
opaque «핵물질수출입/3» : World → Entity → Entity → Entity → Prop
opaque «현장지휘센터의장» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□에규정된용어» : Quantity.Value → World → Entity → Prop
opaque «□에따른지역본부» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «위협핵행위» : World → Entity → Prop

opaque «상황» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «대통령령정하는물질» : World → Entity → Prop
def «대통령령정하는물질».delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I1", instrument := "대통령령", what := "핵물질 해당 물질의 범위" }

opaque «대통령령정하는시설» : World → Entity → Prop
def «대통령령정하는시설».delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I2", instrument := "대통령령", what := "원자력 이용과 관련된 시설의 범위" }

opaque «대통령령정하는자» : World → Entity → Prop
def «대통령령정하는자».delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I10.S10", instrument := "대통령령", what := "원자력사업자에 해당하는 자의 범위" }

opaque «원자력안전법정의따름» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «탐지» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «핵물질» : World → Entity → Prop

opaque «원자력시설» : World → Entity → Prop

opaque «물리적방호» : World → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «방호» : World → Entity → Prop

opaque «불법이전» : World → Entity → Prop

opaque «회수대책» : World → Entity → Entity → Prop

opaque «분실도난핵물질» : World → Entity → Prop

opaque «사보타주방지» : World → Entity → Prop

opaque «사보타주» : World → Entity → Prop

opaque «전자적침해방지» : World → Entity → Prop

opaque «전자적침해행위» : World → Entity → Prop

opaque «방사선영향대책» : World → Entity → Entity → Prop

opaque «방사선영향대책2» : World → Entity → Entity → Prop

opaque «방사선» : World → Entity → Prop

opaque «물리적방호체제수립» : World → Entity → Prop

opaque «위협평가» : World → Entity → Entity → Prop

opaque «물리적방호체제» : World → Entity → Prop

opaque «방호관련시설장비조치» : World → Entity → Prop
def «방호관련시설장비조치».delegated : Delegated Unit :=
  { src := "L009494.A4.P3", instrument := "대통령령", what := "방호 관련 시설·장비의 확보 및 운영 관리 등 필요한 조치" }

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «조치요구명령» : World → Entity → Entity → Entity → Prop

opaque «방호조치대상» : World → Entity → Prop

opaque «요청또는요구받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «방호협의회» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «지명기관장» : World → Entity → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방호협의회의 운영 등에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «물리적방호사항» : World → Entity → Prop

opaque «체제수립» : World → Entity → Entity → Prop

opaque «관계기관협조» : World → Entity → Prop

opaque «체제평가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소관원자력시설등» : World → Entity → Entity → Prop

opaque «시도방호협의회» : World → Entity → Prop

opaque «시군구방호협의회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «해당지역» : World → Entity → Entity → Prop

opaque «방호체제» : World → Entity → Prop

opaque «중요정책» : World → Entity → Prop

opaque «관계기관간협조» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «의장회부사항» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원자력시설등의 범위 및 지역방호협의회 구성·운영 사항" }

opaque «분류(2)» : World → Entity → Entity → Prop

opaque «등급(1)» : World → Entity → Prop

opaque «방호요건(2)» : World → Entity → Entity → Prop
def «방호요건(2)».delegated : Delegated Unit :=
  { src := "L009494.A8.P2", instrument := "대통령령", what := "원자력시설등의 물리적방호에 관한 요건 (불법이전·사보타주·전자적 침해행위별)" }

opaque «불법이전방호요건(1)» : World → Entity → Prop
def «불법이전방호요건(1)».delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I1", instrument := "대통령령", what := "불법이전에 대한 방호 요건" }

opaque «사보타주방호요건(1)» : World → Entity → Prop
def «사보타주방호요건(1)».delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I2", instrument := "대통령령", what := "사보타주에 대한 방호 요건" }

opaque «전자적침해방호요건(1)» : World → Entity → Prop
def «전자적침해방호요건(1)».delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I3", instrument := "대통령령", what := "전자적 침해행위에 대한 방호 요건" }

opaque «물리적방호대상핵물질(1)» : World → Entity → Prop

opaque «핵물질(1)» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «표준설계인가신청» : World → Entity → Prop

opaque «효력기간» : World → Entity → Entity → Prop

opaque «유효기간종료일» : World → Entity → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «작성지침» : World → Entity → Entity → Prop
def «작성지침».delegated : Delegated Unit :=
  { src := "L009494.A9.P3", instrument := "총리령", what := "제1항 각 호의 사항에 대한 작성지침 등 세부기준" }

opaque «방호사항» : World → Entity → Entity → Prop

opaque «물리적방호교육» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «방호관련기관직원» : World → Entity → Prop

opaque «교육방식사항» : World → Entity → Prop
def «교육방식사항».delegated : Delegated Unit :=
  { src := "L009494.A9_2.P3", instrument := "총리령", what := "물리적방호 교육의 내용·이수·유예·평가 등" }

opaque «지정기준사항» : World → Entity → Prop
def «지정기준사항».delegated : Delegated Unit :=
  { src := "L009494.A9_2.P3", instrument := "대통령령", what := "교육기관의 지정기준 및 지정취소의 기준 등" }

opaque «교육보안포함» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «물리적방호훈련계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «물리적방호훈련» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «위협있음» : World → Entity → Prop

opaque «방호회수필요» : World → Entity → Entity → Prop

opaque «관할군부대경찰행정기관장» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «지원요청받음» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «위협받음» : World → Entity → Entity → Prop

opaque «원자력시설등» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «관할행정기관장» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L009494.A11", instrument := "총리령", what := "보고 방법 및 절차" }

opaque «통지» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

opaque «시장군수구청장시도지사» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «국제운송중» : World → Entity → Prop

opaque «방호보장» : World → Entity → Entity → Prop

opaque «국제운송» : World → Entity → Entity → Prop

opaque «국제운송위탁수탁자» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «세부기준정함» : World → Entity → Prop
def «세부기준정함».delegated : Delegated Unit :=
  { src := "L009494.A13.P3", instrument := "총리령", what := "국제운송방호계획 작성에 관한 세부기준" }

opaque «검사» : World → Entity → Prop

opaque «국제운송검사» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «방호요건위반» : World → Entity → Entity → Prop

opaque «조치미흡» : World → Entity → Entity → Prop

opaque «계획보완필요» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «승인자» : World → Entity → Prop

opaque «국제운송방호계획» : World → Entity → Prop

opaque «검사방식» : World → Entity → Entity → Prop
def «검사방식».delegated : Delegated Unit :=
  { src := "L009494.A13_2.P1", instrument := "대통령령", what := "국제운송방호 검사의 방식" }

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «명백정보» : World → Entity → Entity → Prop

opaque «범죄실행준비» : World → Entity → Entity → Prop

opaque «국제통보» : World → Entity → Entity → Prop

opaque «다른법률위배» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «관련국가» : World → Entity → Prop

opaque «원자력시설등물리적방호사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «총리령기록방식» : World → Entity → Prop
def «총리령기록방식».delegated : Delegated Unit :=
  { src := "L009494.A14", instrument := "총리령", what := "물리적방호 사항의 기록 방식" }

opaque «비밀» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «방호협의회위원» : World → Entity → Prop

opaque «관련종사자» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «평화적이용» : World → Entity → Prop

opaque «국내원자력시설등» : World → Entity → Prop

opaque «국제운송중핵물질» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «방사선비상종류» : World → Entity → Prop

opaque «백색비상» : World → Entity → Prop

opaque «청색비상» : World → Entity → Prop

opaque «적색비상» : World → Entity → Prop

opaque «사고정도» : World → Entity → Entity → Prop

opaque «방사선비상종류기준» : World → Entity → Prop
def «방사선비상종류기준».delegated : Delegated Unit :=
  { src := "L009494.A17.P2", instrument := "대통령령", what := "방사선비상의 종류에 대한 기준" }

opaque «종류별대응절차» : World → Entity → Prop
def «종류별대응절차».delegated : Delegated Unit :=
  { src := "L009494.A17.P2", instrument := "대통령령", what := "각 종류별 대응 절차 및 그 밖에 필요한 사항" }

opaque «중앙안전관리위원회심의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관할구역방사선비상계획» : World → Entity → Entity → Prop

opaque «맡은사항» : World → Entity → Entity → Prop

opaque «방사선비상계획구역» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «국가방사능방재계획» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «지역방사능방재계획» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시정보완요구» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «방사선비상계획세부기준» : World → Entity → Prop
def «방사선비상계획세부기준».delegated : Delegated Unit :=
  { src := "L009494.A20.P4", instrument := "총리령", what := "방사선비상계획의 수립에 관한 세부기준" }

opaque «상계» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기초지역정하다» : World → Entity → Entity → Prop

opaque «기초지역» : World → Entity → Prop

opaque «발전용원자로시설» : World → Entity → Prop

opaque «예방적보호조치구역» : World → Entity → Entity → Prop

opaque «긴급보호조치계획구역» : World → Entity → Entity → Prop

opaque «방사선비상계획구역설정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «변경또는해제» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009494.A20_2.P5", instrument := "대통령령", what := "원자력안전위원회 고시 및 협의 절차 등에 필요한 사항" }

opaque «방사선비상계획절차» : World → Entity → Entity → Prop

opaque «방재지원» : World → Entity → Entity → Prop

opaque «방사선비상계획» : World → Entity → Prop

opaque «방사선사고» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «기구» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Entity → Prop

opaque «인원조직» : World → Entity → Entity → Prop

opaque «재난요청» : World → Entity → Prop

opaque «대처필요사항» : World → Entity → Entity → Prop
def «대처필요사항».delegated : Delegated Unit :=
  { src := "L009494.A21.P1.I7", instrument := "대통령령", what := "방사능재난등의 대처에 필요하다고 인정하여 정하는 사항" }

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L009494.A21.P2", instrument := "총리령", what := "제1항 각 호의 사항을 시행하기 위한 기술기준 등에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «방사성물질발견» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상기관» : World → Entity → Prop

opaque «신고받은기관장» : World → Entity → Prop

opaque «신고또는보고» : World → Entity → Entity → Prop

opaque «재난신고마침» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «방사능오염원» : World → Entity → Prop

opaque «방사능긴급조치» : World → Entity → Entity → Prop

opaque «긴급조치요청» : World → Entity → Entity → Entity → Prop

opaque «긴급조치명령» : World → Entity → Entity → Entity → Prop

opaque «긴급조치수행자» : World → Entity → Prop

opaque «긴급조치수행» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권리제한» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «정당한업무» : World → Entity → Prop

opaque «업무한정» : World → Entity → Entity → Prop

opaque «선포» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «피폭방사선량기준이상» : World → Entity → Entity → Prop
def «피폭방사선량기준이상».delegated : Delegated Unit :=
  { src := "L009494.A23.P1.I1", instrument := "대통령령", what := "피폭방사선량의 기준" }

opaque «공간방사선량률오염도기준이상» : World → Entity → Entity → Prop
def «공간방사선량률오염도기준이상».delegated : Delegated Unit :=
  { src := "L009494.A23.P1.I2", instrument := "대통령령", what := "공간방사선량률 또는 오염도의 기준" }

opaque «선포필요인정» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «긴급대응구역» : World → Entity → Entity → Prop

opaque «긴급대응조치사항» : World → Entity → Entity → Prop

opaque «선포후» : World → Entity → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «방사능재난발생» : World → Entity → Prop

opaque «방사선영향받다» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «방사선영향지역» : World → Entity → Entity → Prop

opaque «발생상황알림» : World → Entity → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «방사능재난계획» : World → Entity → Prop

opaque «대통령령으로정한바» : World → Entity → Prop
def «대통령령으로정한바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사능재난 발생 통보·알림의 방식" }

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «긴급대응조치» : World → Entity → Prop

opaque «중앙본부장» : World → Entity → Prop

opaque «원자력안전위원회위원장» : World → Entity → Prop

opaque «중앙본부위원» : World → Entity → Prop

opaque «재난안전관리사무담당본부장» : World → Entity → Prop

opaque «대통령령중앙행정기관공무원» : World → Entity → Prop
def «대통령령중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L009494.A25.P2", instrument := "대통령령", what := "중앙행정기관의 공무원 또는 관련 기관ㆍ단체의 장의 범위" }

opaque «국무총리중앙본부장권한행사» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «중앙본부운영필요사항» : World → Entity → Prop
def «중앙본부운영필요사항».delegated : Delegated Unit :=
  { src := "L009494.A25.P5", instrument := "대통령령", what := "중앙본부의 운영 등에 필요한 사항" }

opaque «권한행사» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «기술지원본부장» : World → Entity → Prop

opaque «중앙대책본부장권한» : World → Entity → Entity → Prop

opaque «수습» : World → Entity → Entity → Prop

opaque «대통령령권한» : World → Entity → Entity → Prop
def «대통령령권한».delegated : Delegated Unit :=
  { src := "L009494.A26.I4", instrument := "대통령령", what := "방사능재난 수습을 위하여 대통령령으로 정하는 권한" }

opaque «방사선비상보고» : World → Entity → Entity → Prop

opaque «방사능재난통보» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «방사능방재대책본부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지역본부구성운영사항» : World → Entity → Prop
def «지역본부구성운영사항».delegated : Delegated Unit :=
  { src := "L009494.A27.P3", instrument := "대통령령", what := "지역본부의 구성ㆍ운영 등에 필요한 사항" }

opaque «지역본부장» : World → Entity → Entity → Prop

opaque «현장지휘센터» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «관계관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «연합정보센터» : World → Entity → Prop

opaque «합동방사선감시센터» : World → Entity → Prop

opaque «합동방사선비상진료센터» : World → Entity → Prop

opaque «운영중» : World → Entity → Prop

opaque «대통령령정하는원자력시설» : World → Entity → Prop
def «대통령령정하는원자력시설».delegated : Delegated Unit :=
  { src := "L009494.A28.P1", instrument := "대통령령", what := "현장지휘센터 설치 대상이 되는 원자력시설의 범위" }

opaque «대통령령정하는기관공무원임직원» : World → Entity → Prop
def «대통령령정하는기관공무원임직원».delegated : Delegated Unit :=
  { src := "L009494.A28.P2", instrument := "대통령령", what := "관계관을 파견하는 중앙행정기관·지방자치단체·지정기관의 범위" }

opaque «방사능재난등신속지휘» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «방사능재난등수습» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «시군구방재대책본부장» : World → Entity → Prop

opaque «파견관계관» : World → Entity → Prop

opaque «임무부여» : World → Entity → Prop

opaque «긴급주민보호조치» : World → Entity → Prop

opaque «재난법권한결정» : World → Entity → Prop

opaque «헬기운항결정» : World → Entity → Prop

opaque «방호조치» : World → Entity → Prop

opaque «현장지휘» : World → Entity → Prop

opaque «긴급구조활동자» : World → Entity → Prop

opaque «각급통제단장지휘» : World → Entity → Prop

opaque «현장지휘센터장» : World → Entity → Prop

opaque «합동협의회» : World → Entity → Prop

opaque «사항결정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «긴급보호조치» : World → Entity → Prop

opaque «통제조치» : World → Entity → Prop

opaque «권한사항» : World → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «합동협의회구성운영사항» : World → Entity → Prop
def «합동협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L009494.A30.P2", instrument := "대통령령", what := "합동협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «지휘불이행» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «문책조치» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기술지원본부» : World → Entity → Prop

opaque «의료지원본부» : World → Entity → Prop

opaque «주민보호지원본부» : World → Entity → Prop

opaque «방사선비상» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009494.A32.P3", instrument := "대통령령", what := "주민보호지원본부의 구성·운영에 필요한 사항" }

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L009494.A32.P5", instrument := "총리령", what := "기술지원본부·의료지원본부의 구성·운영 및 정보시스템 구축·운영 등에 필요한 사항" }

opaque «방사능재난등» : World → Entity → Prop

opaque «방사능재난수습» : World → Entity → Prop

opaque «방사능재난상황» : World → Entity → Prop

opaque «방사능재난상황해제» : World → Entity → Entity → Prop

opaque «해제등_해체» : World → Entity → Entity → Prop

opaque «민방위기본계획» : World → Entity → Prop

opaque «재난안전관리기본계획» : World → Entity → Prop

opaque «방사능재난분야계획» : World → Entity → Prop

opaque «중앙재난안전대책본부» : World → Entity → Prop

opaque «지역재난안전대책본부» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I10 · 정의 «원자력사업자»
opaque «원자력사업자» : World → Entity → Prop

opaque «방사능재난대응시설» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «소규모원자력사업자» : World → Entity → Prop
def «소규모원자력사업자».delegated : Delegated Unit :=
  { src := "L009494.A35.P1", instrument := "대통령령", what := "소규모 원자력사업자의 범위" }

opaque «방사선감시시설» : World → Entity → Prop

opaque «방사선방호장비» : World → Entity → Prop

opaque «방사능오염제거시설» : World → Entity → Prop

opaque «방출량감시평가시설» : World → Entity → Prop

opaque «비상대응시설» : World → Entity → Prop

opaque «비상통신경보시설» : World → Entity → Prop

opaque «원안위정정시설» : World → Entity → Prop
def «원안위정정시설».delegated : Delegated Unit :=
  { src := "L009494.A35.P1.I7", instrument := "원자력안전위원회고시", what := "방사능재난 대처에 필요하다고 인정하여 정하는 시설" }

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L009494.A35.P2", instrument := "총리령", what := "제1항 시설·장비의 기준에 관하여 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «갑상샘방호약품» : World → Entity → Prop

opaque «비축관리» : World → Entity → Entity → Prop

opaque «주민보호조치필요» : World → Entity → Entity → Prop

opaque «사전배포» : World → Entity → Entity → Prop

opaque «특정지역연령주민약국» : World → Entity → Prop

opaque «배포설명안내» : World → Entity → Entity → Prop

opaque «자료배포» : World → Entity → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침배포» : World → Entity → Entity → Entity → Prop

opaque «기록보관보고» : World → Entity → Entity → Prop

opaque «세부사항총리령위임» : World → Entity → Prop
def «세부사항총리령위임».delegated : Delegated Unit :=
  { src := "L009494.A35_2.P6", instrument := "총리령", what := "갑상샘 방호 약품의 비축·관리, 사전배포, 설명·안내 등 세부사항" }

opaque «약사법적용배제» : World → Entity → Entity → Prop

opaque «사전배포대상자» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «방사능방재교육» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «방사능방재요원» : World → Entity → Prop

opaque «방사선비상진료요원» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L009494.A36.P3", instrument := "대통령령", what := "교육기관의 지정기준 및 지정취소의 기준" }

opaque «검사하다» : World → Entity → Entity → Prop

opaque «시정명령가능» : World → Entity → Entity → Prop

opaque «검사결과시정사유» : World → Entity → Entity → Prop

opaque «원자력사업자기준미달» : World → Entity → Entity → Prop

opaque «시설장비기준미달» : World → Entity → Entity → Prop

opaque «교육미이수종업원» : World → Entity → Prop

opaque «훈련계획미이행» : World → Entity → Prop

opaque «협약근거» : World → Entity → Entity → Prop

opaque «재난내용» : World → Entity → Entity → Prop

opaque «긴급원조» : World → Entity → Entity → Prop

opaque «방사능영향평가» : World → Entity → Entity → Prop

opaque «피해복구계획» : World → Entity → Prop

opaque «지역본부해체» : World → Entity → Entity → Prop

opaque «중앙본부장협의» : World → Entity → Entity → Prop

opaque «사후대책수립» : World → Entity → Entity → Prop

opaque «사후대책» : World → Entity → Prop

opaque «사후대책포함» : World → Entity → Entity → Prop

opaque «방사성물질농도조사» : World → Entity → Prop

opaque «건강상담의료조치» : World → Entity → Prop

opaque «피해극복홍보» : World → Entity → Prop

opaque «확대방지복구조치» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009494.A42.P1", instrument := "대통령령", what := "사후대책 수립·시행의 방법" }

opaque «수습책임기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «질문하게함» : World → Entity → Entity → Prop

opaque «시료수거하게함» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «검사질문수행» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보고서류사실확인필요» : World → Entity → Prop

opaque «각종검사필요» : World → Entity → Prop

opaque «국제규제물자핵물질연구자» : World → Entity → Prop
def «국제규제물자핵물질연구자».delegated : Delegated Unit :=
  { src := "L009494.A44.P1.I6", instrument := "대통령령", what := "「원자력안전법」 제15조 국제규제물자 중 핵물질을 취급하거나 관련 연구를 수행하는 사람의 범위" }

opaque «비상진료기관장» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «지정기관장» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위탁받은기관장» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «위탁경비» : World → Entity → Prop

opaque «수탁업무처리규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «공무원으로본다» : World → Entity → Prop

opaque «대통령령수탁규정» : World → Entity → Prop
def «대통령령수탁규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받은 업무의 효율적 수행을 위한 수탁업무처리규정의 작성 방법 (L009494.A45.P6)" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «지원금일부사용» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «교육훈련필요시설장비» : World → Entity → Prop

opaque «발전소주변지원대상지역» : World → Entity → Prop

opaque «조사위원회위원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망'» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «방사성물질처분» : World → Entity → Entity → Prop

opaque «위험발생» : World → Entity → Entity → Prop

opaque «사보타주행위» : World → Entity → Entity → Prop

opaque «전자적침해실행» : World → Entity → Entity → Prop

opaque «의무없는행위강요» : World → Entity → Entity → Entity → Prop

opaque «권한행사방해목적» : World → Entity → Entity → Prop

opaque «방사선방출장치사용» : World → Entity → Entity → Prop

opaque «원자력시설손상유출» : World → Entity → Entity → Prop

opaque «공중위협협박» : World → Entity → Entity → Prop

opaque «범죄단체활동» : World → Entity → Entity → Prop

opaque «수괴» : World → Entity → Prop

opaque «간부» : World → Entity → Prop

opaque «범죄제공목적소지제조» : World → Entity → Entity → Prop

opaque «상해'» : World → Entity → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «형감경» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «핵물질수출입» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «방호비밀» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «위반승인받지아니함» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «응급조치수행» : World → Entity → Prop

opaque «방사선방호조치» : World → Entity → Prop

opaque «국제운송위탁자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I5_2 · 정의 «원자력시설컴퓨터정보시스템»
def «원자력시설컴퓨터정보시스템» : World → Entity → Prop :=
  fun w x => («시스템» w x)

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I6 · 정의 «위협»
def «위협» : World → Entity → Prop :=
  fun w x => ((«사보타주» w x) ∨ («전자적침해행위» w x) ∨ («위협핵행위» w x))

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P1 · 정의 «물리적방호시책»
def «물리적방호시책» : World → Entity → Prop :=
  fun w y => ((«시책» w y) ∧ (∃ auto1 : Entity, ((«원자력시설등» w auto1) ∧ Sym.«대상» w y auto1)))

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13_2.P1 · 정의 «국제운송자»
def «국제운송자» : World → Entity → Prop :=
  fun w x => («승인자» w x)

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P1 · 정의 «중앙본부»
def «중앙본부» : World → Entity → Prop :=
  fun w x => (∃ auto2 : Entity, ((«중앙방사능방재대책본부» w auto2) ∧ Sym.«대상» w x auto2))

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A27.P1 · 정의 «지역본부»
def «지역본부» : World → Entity → Entity → Prop :=
  fun w x y => ((«방사능방재대책본부» w y) ∧ («설치주체» w y x))

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I8 · 정의 «방사능재난»
def «방사능재난» : World → Entity → Prop :=
  fun w x => («방사선비상» w x)

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적 규정이며 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I3 · 규범 N3 (declaration)
--| 병렬 1/3 중 사전방지 부분
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 물리적방호 (위협 사전방지·탐지·대응·피해최소화 조치)
    cond := fun w (x, m) => («물리적방호» w x)
    --| 행위: 방지 (사건 e 에서 x 가 위협을 사전에 방지한다)
    act := fun w (x, m) => (∃ e : Entity, ((«방지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P1.I3 · 규범 N4 (declaration)
--| 병렬 2/3 중 탐지·대응 부분
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 물리적방호 (위협 사전방지·탐지·대응·피해최소화 조치)
    cond := fun w (x, m) => («물리적방호» w x)
    --| 행위: 탐지 (사건 e 에서 x 가 위협을 신속히 탐지한다)
    act := fun w (x, m) => (∃ e : Entity, ((«탐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A2.P2 · 규범 N15 (declaration)
--| 제1항 예외로 원자력안전법 정의에 따름; 제1항에 규정된 용어를 변수로 묶음
def A2.N15 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: -
    cond := fun w (x, p) => (∃ p : Entity, ((«□에규정된용어» (.ref "L009494.A2.P1") w p) ∧ («용어» w p)))
    --| 행위: 따름 (사건 e 에서 x 가 다른 법의 정하는 바에 따른다)
    act := fun w (x, p) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => («□에규정된용어» (.ref "L009494.A2.P1") w p) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P1 · 규범 N1 (obligation)
--| 시책의 최소 내용 범위는 N2–N7 에서 규율
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 원자력시설등 (x 는 원자력시설등)
    cond := fun w (x, y) => («원자력시설등» w y)
    --| 행위: 물리적방호시책, 시책마련 (x 는 개체 y 에 대한 물리적방호시책을 마련한다)
    act := fun w (x, y) => (∃ s : Entity, ((«물리적방호시책» w s) ∧ («시책마련» w x s) ∧ Sym.«대상» w s y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 방호 (x 는 핵물질 불법이전에 대한 방호 대상)
    act := fun w (s, p) => ((«시책포함» w s p) ∧ («방호» w p)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 회수대책 (x 는 분실·도난 핵물질을 찾아 회수하기 위한 대책), 분실도난핵물질 (x 는 분실되거나 도난당한 핵물질)
    act := fun w (s, p) => (∃ q : Entity, ((«시책포함» w s p) ∧ («회수대책» w p q) ∧ («분실도난핵물질» w q))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 사보타주방지 (원자력시설등에 대한 사보타주의 방지 대상)
    act := fun w (s, p) => ((«시책포함» w s p) ∧ («사보타주방지» w p)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I3_2 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I3_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 전자적침해방지 (전자적 침해행위의 방지 대상)
    act := fun w (s, p) => ((«시책포함» w s p) ∧ («전자적침해방지» w p)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 방사선영향대책 (x 는 사보타주에 따른 방사선 영향에 대한 대책), 사보타주 (정당한 권한 없이 방사성물질 배출·방사선 노출로 위태롭게 하는 행위)
    act := fun w (s, p) => (∃ q : Entity, ((«시책포함» w s p) ∧ («방사선영향대책» w p q) ∧ («사보타주» w q))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A3.P2.I5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (s, p) => (∃ x : Entity, («정부» w x))
    --| 조건: 물리적방호시책
    cond := fun w (s, p) => («물리적방호시책» w s)
    --| 행위: 시책포함 (시책 y 에 사항 z 가 포함된다), 방사선영향대책2 (x 는 전자적 침해행위에 따른 방사선 영향에 대한 대책), 전자적침해행위 (해킹·컴퓨터바이러스 등으로 원자력시설 정보시스템을 공격하는 행위)
    act := fun w (s, p) => (∃ q : Entity, ((«시책포함» w s p) ∧ («방사선영향대책2» w p q) ∧ («전자적침해행위» w q))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L009494.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위협평가 (사건 e 에서 x 가 원자력시설등에 대한 위협을 평가한다), 물리적방호체제수립 (x 는 물리적방호체제를 수립하는 행위의 대상이다)
    act := fun w x => (∃ e : Entity, ((«위협평가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«물리적방호체제수립» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A4.P2"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 물리적방호체제 (x 는 물리적방호체제이다), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (∃ p : Entity, ((«물리적방호체제» w p) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x p)))
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«협조» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A4.P3 · 규범 N4 (power)
--| 상대 y 는 제4조제3항 각 호의 자로 방호조치대상(y)과 결합
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A4.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 물리적방호체제 (x 는 물리적방호체제이다), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (∃ p : Entity, ((«물리적방호체제» w p) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x p)))
    --| 행위: 조치요구명령 (사건 e 에서 x 가 y 에게 조치를 요구하거나 명한다), 방호관련시설장비조치
    act := fun w (x, y) => (∃ e : Entity, ((«조치요구명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«방호관련시설장비조치» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L009494.A4.P4"
    kind := .obligation
    --| 주체: 요청또는요구받음 (사건 e 로 y 가 요청 또는 요구를 받는다)
    subject := fun w y => (∃ b : Entity, («요청또는요구받음» w b y))
    --| 조건: 요청또는요구받음 (사건 e 로 y 가 요청 또는 요구를 받는다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w y => (∃ e : Entity, ((«요청또는요구받음» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w e)))
    --| 행위: 따름 (사건 e 에서 x 가 다른 법의 정하는 바에 따른다)
    act := fun w y => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«요청또는요구» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A5.P1 · 규범 N1 (constitutive)
--| 원자력시설등의 물리적방호에 관한 국가의 중요 정책을 심의하기 위하여 원자력안전위원회 소속으로 둔다
def A5.N1 : NormB (Entity) :=
  { src := "L009494.A5.P1"
    kind := .constitutive
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w x => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«방호협의회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A5.P2 · 규범 N2 (constitutive)
--| 의장은 원자력안전위원회 위원장이 된다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A5.P2"
    kind := .constitutive
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의회위원 (y 는 방호협의회 x 의 위원), 고위공무원단일반직 (x 는 고위공무원단에 속하는 일반직공무원 또는 이에 상당하는 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«협의회위원» w x y) → («고위공무원단일반직» w y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A5.P2 · 규범 N3 (constitutive)
--| 위원은 열거 기관 장이 지명하는 각 1명 및 대통령령으로 정하는 중앙행정기관 공무원 또는 관련 기관·단체 장
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A5.P2"
    kind := .constitutive
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의회위원 (y 는 방호협의회 x 의 위원), 지명기관장 (y 는 기관 x 의 장으로서 공무원을 지명하는 자)
    act := fun w (x, y) => (∀ y : Entity, ((«협의회위원» w x y) → («지명기관장» w y x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A6.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I1"
    kind := .power
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: 중요정책 (x 는 물리적방호에 관한 중요 정책)
    cond := fun w (x, y) => («중요정책» w y)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A6.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I2"
    kind := .power
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: 방호체제 (x 는 물리적방호체제)
    cond := fun w (x, y) => («방호체제» w y)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A6.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I3"
    kind := .power
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: 관계기관협조 (y 는 물리적방호체제 이행을 위한 관계 기관 간 협조 사항)
    cond := fun w (x, y) => («관계기관협조» w y)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A6.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I4"
    kind := .power
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y) => («방호협의회» w x)
    --| 조건: 체제평가 (y 는 물리적방호체제의 평가)
    cond := fun w (x, y) => («체제평가» w y)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A6.I5 · 규범 N5 (power)
--| 소속 관계 및 z 는 원문에 명시 없음, 해석상 암묵적 결속
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A6.I5"
    kind := .power
    --| 주체: 방호협의회 (x 는 원자력시설등의 물리적방호협의회 (약칭 방호협의회))
    subject := fun w (x, y, z) => («방호협의회» w x)
    --| 조건: 의장 (x 는 협의회 y 의 의장), 소속 (기관 x 가 기관 y 에 소속됨), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«의장/1» w w') ∧ («소속» w w' x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w w' y)))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y, z) => («심의» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P1 · 규범 N1 (constitutive)
--| 시·도지사 소속으로 두는 것
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P1"
    kind := .constitutive
    --| 주체: 원자력시설등 (x 는 원자력시설등), 소관원자력시설등 (x 가 지방자치단체 y 의 소관인 원자력시설등)
    subject := fun w (x, y) => ((«원자력시설등» w x) ∧ («소관원자력시설등» w x y))
    --| 조건: 대통령령정함
    cond := fun w (x, y) => («대통령령정함» w x)
    --| 행위: 시도방호협의회 (x 는 시·도 방호협의회), 소속 (기관 x 가 기관 y 에 소속됨), 의장 (x 는 협의회 y 의 의장)
    act := fun w (x, y) => (∃ z : Entity, ((«시도방호협의회» w z) ∧ («소속» w z y) ∧ («의장» w z y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L009494.A7.P2"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도방호협의회 (x 는 시·도 방호협의회), 의장 (x 는 협의회 y 의 의장)
    act := fun w x => (∃ z : Entity, ((«시도방호협의회» w z) ∧ («의장» w x z))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시군구방호협의회 (x 는 시·군·구 방호협의회), 의장 (x 는 협의회 y 의 의장)
    act := fun w (x, y) => (∃ z : Entity, ((«시군구방호협의회» w z) ∧ («의장» w x z))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P3.I1 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I1"
    kind := .power
    --| 주체: 시도방호협의회 (x 는 시·도 방호협의회), 시군구방호협의회 (x 는 시·군·구 방호협의회)
    subject := fun w (z, a) => ((«시도방호협의회» w z) ∨ («시군구방호협의회» w z))
    --| 조건: 해당지역 (x 는 지역 y 에 해당함), 물리적방호 (위협 사전방지·탐지·대응·피해최소화 조치), 중요정책 (x 는 물리적방호에 관한 중요 정책)
    cond := fun w (z, a) => ((«해당지역» w a z) ∧ («물리적방호» w a) ∧ («중요정책» w a))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (z, a) => («심의» w z a) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P3.I2 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I2"
    kind := .power
    --| 주체: 시도방호협의회 (x 는 시·도 방호협의회), 시군구방호협의회 (x 는 시·군·구 방호협의회)
    subject := fun w (z, a) => ((«시도방호협의회» w z) ∨ («시군구방호협의회» w z))
    --| 조건: 해당지역 (x 는 지역 y 에 해당함), 방호체제 (x 는 물리적방호체제)
    cond := fun w (z, a) => ((«해당지역» w a z) ∧ («방호체제» w a))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (z, a) => («심의» w z a) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P3.I3 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I3"
    kind := .power
    --| 주체: 시도방호협의회 (x 는 시·도 방호협의회), 시군구방호협의회 (x 는 시·군·구 방호협의회)
    subject := fun w (z, a) => ((«시도방호협의회» w z) ∨ («시군구방호협의회» w z))
    --| 조건: 해당지역 (x 는 지역 y 에 해당함), 관계기관간협조 (x 는 관계 기관 간 협조사항)
    cond := fun w (z, a) => ((«해당지역» w a z) ∧ («관계기관간협조» w a))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (z, a) => («심의» w z a) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P3.I4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I4"
    kind := .power
    --| 주체: 시도방호협의회 (x 는 시·도 방호협의회), 시군구방호협의회 (x 는 시·군·구 방호협의회)
    subject := fun w (z, a) => ((«시도방호협의회» w z) ∨ («시군구방호협의회» w z))
    --| 조건: 해당지역 (x 는 지역 y 에 해당함), 방호체제 (x 는 물리적방호체제)
    cond := fun w (z, a) => ((«해당지역» w a z) ∧ («방호체제» w a))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (z, a) => («심의» w z a) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A7.P3.I5 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A7.P3.I5"
    kind := .power
    --| 주체: 시도방호협의회 (x 는 시·도 방호협의회), 시군구방호협의회 (x 는 시·군·구 방호협의회)
    subject := fun w (z, a, w') => ((«시도방호협의회» w z) ∨ («시군구방호협의회» w z))
    --| 조건: 해당지역 (x 는 지역 y 에 해당함), 물리적방호 (위협 사전방지·탐지·대응·피해최소화 조치), 의장회부사항 (x 는 의장 y 가 필요하다고 인정하여 회의에 부치는 사항), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (z, a, w') => ((«해당지역» w a z) ∧ («물리적방호» w a) ∧ («의장회부사항» w a w') ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w w' w'))
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (z, a, w') => («심의» w z a) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A8.P1 · 규범 N1 (declaration)
--| 등급Ⅰ·Ⅱ·Ⅲ 세 값 중 하나로 분류; 분류 방법은 대통령령 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («물리적방호대상핵물질» w x)
    --| 조건: -
    cond := fun w (x, y) => («잠재위험정도» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ g : Entity, ((«등급» w g) ∧ («분류» w x g))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9.P1 · 규범 N1 (obligation)
--| 승인을 받아야 하고 변경 시에도 같다; 대통령령 위임 조건은 규칙판정으로 분리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A9.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y) => ((«원자력사업자» w x) ∨ («건설허가신청자» w x) ∨ («표준설계인가신청자» w x))
    --| 조건: 방호사항 (x 는 제1항 각 호에 해당하는 사항 y 이다)
    cond := fun w (x, y) => («방호사항» w x y)
    --| 행위: 승인받다 (x 가 사항 y 에 대해 원자력안전위원회의 승인을 받았다)
    act := fun w (x, y) => («승인받다» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9.P1 · 규범 N2 (obligation)
--| 변경하려는 경우에도 같다; 경미한 변경은 원자력안전위원회에 신고
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A9.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y) => ((«원자력사업자» w x) ∨ («건설허가신청자» w x) ∨ («표준설계인가신청자» w x))
    --| 조건: 방호사항 (x 는 제1항 각 호에 해당하는 사항 y 이다), 변경 (사건 e 에서 행위자가 계획 y 를 변경한다)
    cond := fun w (x, y) => ((«방호사항» w x y) ∧ («변경» w x y))
    --| 행위: 승인받다 (x 가 사항 y 에 대해 원자력안전위원회의 승인을 받았다)
    act := fun w (x, y) => («승인받다» w x y)
    --| 면제: 경미변경 (사항 y 의 변경 x 가 총리령으로 정하는 경미한 사항이다)
    exempt := fun w (x, y) => («경미변경» w x y)
    --| 대체 이행: 신고하다 (x 가 사항 y 를 원자력안전위원회에 신고하였다)
    alt := fun w (x, y) => («신고하다» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9.P2 · 규범 N3 (constitutive)
--| 승인의 효력은 표준설계인가 유효기간 종료일까지; 단서의 시정·보완 명령은 별도 power 규범으로 처리 필요
def A9.N3 : NormB (Entity) :=
  { src := "L009494.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 표준설계인가신청 (x 는 원자력안전법 제12조에 따라 표준설계인가를 신청한 자이다), 승인받음 (e 는 기관 x 가 원자력안전위원회의 승인을 받는 행위, 대상 y 는 규정)
    cond := fun w x => ((«표준설계인가신청» w x) ∧ («승인받음/1» w x))
    --| 행위: 효력기간 (승인의 효력 x 의 유효기간이 날짜 y 까지이다), 유효기간종료일 (표준설계인가 x 의 유효기간 종료일이 y 이다)
    act := fun w x => (∃ d : Entity, ((«효력기간» w x d) ∧ («유효기간종료일» w x d))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_2.P1 · 규범 N1 (obligation)
--| 교육 방식은 대통령령 위임(L009686)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A9_2.P1"
    kind := .obligation
    --| 주체: 종업원 (x 는 원자력사업자의 종업원), 방호관련기관직원 (x 는 원자력안전위원회가 고시한 물리적방호 관련 단체 또는 기관의 직원)
    subject := fun w (x, i) => ((«종업원» w x) ∨ («방호관련기관직원» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육받다 (x 가 교육 i 를 받아야 한다), 물리적방호교육 (x 는 물리적방호에 관한 교육), 교육보안포함 (교육 개체 i 가 원자력시설 컴퓨터 및 정보시스템 보안교육을 포함한다)
    act := fun w (x, i) => (∃ e : Entity, ((«교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («물리적방호교육» w i) ∧ («교육보안포함» w i))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A9_2.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 교육기관 (x 는 제1항의 교육을 담당할 교육기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 교육기관지정 (사건 e 로 교육기관 y 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_3.P1 · 규범 N1 (obligation)
--| 총리령 위임 절차 부분은 규칙판정(delegation)으로 별도 처리
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, e, k) => («원자력사업자» w x)
    --| 조건: 물리적방호훈련계획 (x 는 물리적방호 훈련계획이다)
    cond := fun w (x, e, k) => («물리적방호훈련계획» w k)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위이다), 승인 (e 는 원자력안전위원회가 y 를 승인하는 행위이다)
    act := fun w (x, e, k) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ (∃ e1 : Entity, ((«승인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_3.P2 · 규범 N2 (obligation)
--| e0 는 실시 사건, 실시 완료 후 보고
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, e, k) => («원자력사업자» w x)
    --| 조건: 물리적방호훈련 (x 는 물리적방호 훈련이다), 실시 (e 는 y 를 실시하는 행위이다)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«물리적방호훈련» w k) ∧ («실시» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, k) => (∃ e1 c : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto7 : Entity, ((«원자력안전위원회» w auto7) ∧ Sym.«상대방» w e1 auto7)) ∧ Sym.«내용» w e1 c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_3.P2 · 규범 N3 (permission)
--| 제1항 실시 훈련에 대한 평가
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 물리적방호훈련 (x 는 물리적방호 훈련이다)
    cond := fun w (x, k, e) => («물리적방호훈련» w k)
    --| 행위: 평가 (e 는 원자력안전위원회가 y 를 평가하는 행위이다)
    act := fun w (x, k, e) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_3.P3 · 규범 N4 (permission)
--| y 는 원자력사업자
def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P3"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k, e) => («원자력안전위원회» w x)
    --| 조건: 평가결과 (c 는 사건 k 에 대한 평가 결과이다), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«평가결과» w c k) ∧ (OT.evaluative "필요하다고 인정하면" "L009494.A9_3.P3" w x)))
    --| 행위: 명령 (e 는 원자력안전위원회가 y 에게 조치를 명하는 행위이다)
    act := fun w (x, y, k, e) => (∃ e0 m : Entity, ((«명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 m)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A9_3.P3 · 규범 N5 (obligation)
--| 조건 이 경우는 N4 의 명령이 있는 경우로 해석
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P3"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, e, k) => («원자력사업자» w x)
    --| 조건: 이행계획 (x 는 이행계획 및 조치 결과 중 하나이다), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, e, k) => (∃ p : Entity, ((«이행계획» w p) ∧ (OT.evaluative "필요하다고 인정하면" "L009494.A9_3.P3" w x)))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, k) => (∃ e1 c : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto8 : Entity, ((«원자력안전위원회» w auto8) ∧ Sym.«상대방» w e1 auto8)) ∧ Sym.«내용» w e1 c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A10.P1 · 규범 N1 (permission)
--| 관할 판단 근거 및 '위협' 정의(L009494.A2.P1.I6) 는 암묵적으로 결속
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A10.P1"
    kind := .permission
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, s, k, y) => («원자력사업자» w x)
    --| 조건: 원자력시설등 (x 는 원자력시설등), 위협있음 (시설 s 에 대한 위협이 있거나 그러한 우려가 있다고 판단됨), 방호회수필요 (사건 k 에 대해 시설 방호 또는 분실·도난 핵물질 회수가 필요), 판단 (x 가 사건 k 에 대해 위협 판단을 함), 관할군부대경찰행정기관장 (x 는 관할 군부대·경찰관서 또는 그 밖의 행정기관의 장)
    cond := fun w (x, s, k, y) => ((«원자력시설등» w s) ∧ («위협있음» w s) ∧ («방호회수필요» w k s) ∧ («판단» w x k) ∧ («관할군부대경찰행정기관장» w y))
    --| 행위: 지원요청 (e 는 x 가 기관 y 에 대해 위협 대응 지원을 요청한 사건, 관할 행정기관 장에게 한 것)
    act := fun w (x, s, k, y) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A10.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 경우로 한정; 준수 행위 내용은 원문에 명시되지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A10.P2"
    kind := .obligation
    --| 주체: 관할군부대경찰행정기관장 (x 는 관할 군부대·경찰관서 또는 그 밖의 행정기관의 장)
    subject := fun w (y, e) => («관할군부대경찰행정기관장» w y)
    --| 조건: 지원요청받음 (기관장 y 가 지원 요청 e 를 받음), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«지원요청받음» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w e))
    --| 행위: 요청준수 (기관장 y 가 요청 e 에 따름)
    act := fun w (y, e) => («요청준수» w e y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A11 · 규범 N1 (declaration)
--| 총리령정함 위임 부분은 방법·절차, 보고 의무 자체는 확정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A11"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i) => («원자력사업자» w x)
    --| 조건: 원자력시설등 (x 는 원자력시설등), 위협받음 (e 는 사건 e 에서 개체 x 가 원자력시설등 i 에 대해 위협을 받은 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«원자력시설등» w i) ∧ («위협받음/3» w e x i)))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («원자력안전위원회» w b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A11 · 규범 N2 (obligation)
--| N1 과 병렬; 위협 조건과 지원요청 조건 모두 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A11"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, j) => («원자력사업자» w x)
    --| 조건: 원자력시설등 (x 는 원자력시설등), 위협받음 (e 는 사건 e 에서 개체 x 가 원자력시설등 i 에 대해 위협을 받은 사건), 지원요청 (e 는 x 가 기관 y 에 대해 위협 대응 지원을 요청한 사건, 관할 행정기관 장에게 한 것)
    cond := fun w (x, i, j) => (∃ e e2 : Entity, ((«원자력시설등» w i) ∧ («위협받음/3» w e x i) ∧ («지원요청» w e2 x j)))
    --| 행위: 통지 (e 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장에게 알리는 사건), 시장군수구청장시도지사 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, j) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («시장군수구청장시도지사» w y)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13.P1 · 규범 N1 (prohibition)
--| 주체 x 는 핵물질을 수출·수입하는 자
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ c : Entity, Sym.«행위자» w c x)
    --| 조건: 핵물질 (대통령령으로 정하는 핵연료물질 원료 물질), 국제운송중 (x 가 국제운송 중인 상태이다), 관련국가 (x 는 해당 사안과 관련된 국가이다), 방호보장 (관련 국가 y 가 핵물질 x 의 방호를 보장한다)
    cond := fun w (x, i) => ((«핵물질» w i) ∧ («국제운송중» w i) ∧ (∃ g : Entity, ((«관련국가» w g) ∧ ¬ («방호보장» w i g))))
    --| 행위: 수출 (사건 e 에서 행위자가 개체 y 를 수출한다), 수입 (사건 e 에서 행위자가 개체 y 를 수입한다)
    act := fun w (x, i) => (∃ e : Entity, (((«수출» w e i) ∧ Sym.«행위자» w e x) ∨ ((«수입» w e i) ∧ Sym.«행위자» w e x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자), 국제운송위탁수탁자 (x 가 개체 y 의 국제운송을 위탁받은 자이다)
    subject := fun w (x, i, e) => ((«원자력사업자» w x) ∨ («국제운송위탁수탁자» w x i))
    --| 조건: 핵물질 (대통령령으로 정하는 핵연료물질 원료 물질), 국제운송 (사건 e 에서 행위자가 핵물질 y 를 국제운송한다)
    cond := fun w (x, i, e) => ((«핵물질» w i) ∧ («국제운송» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (e 는 원자력안전위원회가 y 를 승인하는 행위이다), 국제운송방호계획 (x 는 국제운송방호계획)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«승인/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c ∧ («국제운송방호계획» w c))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13.P2"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자), 국제운송위탁수탁자 (x 가 개체 y 의 국제운송을 위탁받은 자이다)
    subject := fun w (x, c, e) => ((«원자력사업자» w x) ∨ («국제운송위탁수탁자» w x c))
    --| 조건: 국제운송방호계획 (x 는 국제운송방호계획), 변경 (사건 e 에서 행위자가 계획 y 를 변경한다)
    cond := fun w (x, c, e) => ((«국제운송방호계획» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (e 는 원자력안전위원회가 y 를 승인하는 행위이다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 c))
    --| 면제: 경미변경 (사항 y 의 변경 x 가 총리령으로 정하는 경미한 사항이다), 신고 (e 는 사건 신고이고 행위자가 x 임), 원자력안전위원회 (x 는 원자력안전위원회)
    exempt := fun w (x, c, e) => ((«경미변경/1» w c) ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«원자력안전위원회» w auto9) ∧ Sym.«상대방» w e2 auto9))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 참조
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A13_2.P1"
    kind := .obligation
    --| 주체: 국제운송자 (제13조제2항 본문에 따라 국제운송방호계획의 승인을 받은 자)
    subject := fun w (x, e) => («국제운송자» w x)
    --| 조건: 승인자 (x 는 국제운송방호계획의 승인을 받은 자)
    cond := fun w (x, e) => («승인자» w x)
    --| 행위: 국제운송검사 (x 는 핵물질 국제운송방호에 대한 원자력안전위원회 검사), 검사방식
    act := fun w (x, e) => (∃ e : Entity, ((«국제운송검사» w e) ∧ Sym.«행위자» w e x ∧ («검사방식» w e x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13_2.P2 · 규범 N2 (power)
--| 검사를 받은 국제운송자 y 는 조건에서 결속 필요
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13_2.P2"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 검사결과 (e 는 사건 k 에 대한 검사 결과 (c 는 검사 결과의 내용)), 방호요건위반 (x 가 제8조제2항 방호 요건을 위반한 사실 i), 조치미흡 (x 의 국제운송방호계획에 따른 조치가 미흡함 i), 계획보완필요 (x 의 국제운송방호계획에 보완이 필요함 i)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«검사결과» w k x) ∧ ((«방호요건위반» w k x) ∨ («조치미흡» w k x) ∨ («계획보완필요» w k x))))
    --| 행위: 시정명령 (e 는 x 에게 사건 k 에 관해 그 시정을 명하는 처분)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13_3.P1 · 규범 N1 (obligation)
--| 「핵테러행위의 억제를 위한 국제협약」 등 근거 협약은 참조 미해소로 조건에 반영하지 않음
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A13_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i, e) => («외교부장관» w x)
    --| 조건: 범죄실행준비 (사건 k 는 제47조 범죄의 실행 또는 준비이다), 명백정보 (x 가 사건 k 의 범죄 실행·준비에 대해 알게 된 정보는 명백하다), 중대범죄 (범죄의 정도가 객관적으로 중대하다고 인정되는 경우)
    cond := fun w (x, k, i, e) => ((«범죄실행준비» w k i) ∧ («명백정보» w i k) ∧ (OT.evaluative "범죄의 정도가 객관적으로 중대하다고 인정되는 경우" "L009494.A13_3.P1" w k))
    --| 행위: 국제기구 (x 는 국제기구이다), 관련국가 (x 는 해당 사안과 관련된 국가이다), 국제통보 (사건 e 는 국제기구·관련 국가에 정보 k 의 내용을 알리는 통보이다)
    act := fun w (x, k, i, e) => (∃ g : Entity, (((«국제기구» w g) ∨ («관련국가» w g)) ∧ (∃ c : Entity, ((«국제통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A13_3.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 의무의 예외(면제)로 처리
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => («외교부장관» w x)
    --| 조건: 통보불가사유 (다른 법률에 위배되거나 안전을 저해할 우려가 있다고 인정하는 경우)
    cond := fun w (x, e, k) => (Sym.evaluative2 "다른 법률에 위배되거나 안전을 저해할 우려가 있다고 인정하는 경우" "L009494.A13_3.P2" w x k)
    --| 행위: 국제통보 (사건 e 는 국제기구·관련 국가에 정보 k 의 내용을 알리는 통보이다)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((«국제통보» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 다른법률위배 (통보가 다른 법률에 위배된다), 안전저해우려 (대한민국 또는 다른 국가의 안전을 저해할 우려)
    exempt := fun w (x, e, k) => ((«다른법률위배» w k) ∨ (OT.evaluative "대한민국 또는 다른 국가의 안전을 저해할 우려" "L009494.A13_3.P2" w k)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A14 · 규범 N1 (obligation)
--| 운영(x,s) 는 원자력사업자와 사업소의 결속이 원문에 암묵적으로 전제됨; 두어야 한다 는 기록 후 사업소마다 비치하는 의무로 옮김
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A14"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, e, s) => («원자력사업자» w x)
    --| 조건: 원자력시설등물리적방호사항 (x 는 원자력시설등의 물리적방호에 관한 사항), 사업소 (x 는 원자력사업자가 운영하는 사업소), 총리령기록방식
    cond := fun w (x, i, e, s) => ((«원자력시설등물리적방호사항» w i) ∧ («사업소» w s) ∧ («운영» w x s) ∧ («총리령기록방식» w s))
    --| 행위: 기록 (사건 e 로 개체 x 를 기록함 (총리령에 따름)), 비치 (사건 e 로 개체 x 를 사업소 y 에 갖추어 둠)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s ∧ (∃ e2 : Entity, ((«비치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 s)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A15 · 규범 N1 (prohibition)
--| ‘이 법 시행을 위한 목적 외의 용도 이용’도 같은 조문의 두 번째 금지이나 슬롯이 하나라 act 에 선언(이용) 기호로 병치하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A15"
    kind := .prohibition
    --| 주체: 방호협의회위원 (x 는 방호협의회 또는 지역방호협의회의 위원이다), 공무원 (x 는 공무원), 관련종사자 (x 는 관련 종사자이다), 종사 (x 는 y 조문 규정의 직무에 종사하거나 종사하였다)
    subject := fun w (x, i, e) => (((«방호협의회위원» w x) ∨ («공무원» w x) ∨ («관련종사자» w x)) ∧ (∃ y : Entity, («종사» w x y)))
    --| 조건: 비밀 (x 는 직무상 알게 된 물리적방호에 관한 비밀이다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A16 · 규범 N1 (declaration)
--| 적용 범위 선언; 수범자 없음
def A16.N1 : NormB (Entity) :=
  { src := "L009494.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평화적이용 (x 가 평화적 목적에 사용된다), 국내원자력시설등 (대한민국 내의 원자력시설등이다), 국제운송중핵물질 (x 가 대한민국으로부터 또는 대한민국으로 국제운송 중인 핵물질이다), 적용대상 (x 가 이 장의 규정이 적용되는 대상이다)
    act := fun w x => (∀ x : Entity, ((((«평화적이용» w x) ∧ («국내원자력시설등» w x)) ∨ («국제운송중핵물질» w x)) → («적용대상» w x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A17.P1 · 규범 N1 (declaration)
--| 사고 정도·상황에 따른 구분 기준은 구분기준 불확정 개념으로 남김
def A17.N1 : NormB (Entity) :=
  { src := "L009494.A17.P1"
    kind := .declaration
    --| 주체: 원자력시설등 (x 는 원자력시설등)
    subject := fun w x => («원자력시설등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방사선비상종류 (x 는 방사선비상의 종류 (백색비상·청색비상·적색비상 중 하나)), 백색비상 (x 는 백색비상), 청색비상 (x 는 청색비상), 적색비상 (x 는 적색비상)
    act := fun w x => (∀ y : Entity, ((«방사선비상종류» w y) → ((«백색비상» w y) ∨ («청색비상» w y) ∨ («적색비상» w y)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A18.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 수립한다는 위임 조건 포함
def A18.N1 : NormB (Entity) :=
  { src := "L009494.A18.P1"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w x => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위이다), 국가방사능방재계획 (x 는 국가방사능방재계획)
    act := fun w x => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국가방사능방재계획» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A18.P1 · 규범 N2 (obligation)
--| 국무총리가 확정하는 것은 제출 후 중앙안전관리위원회 심의를 거친 것을 전제
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A18.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («원자력안전위원회» w x)
    --| 조건: 제출 (사건 e 로 의견 c 를 기관 y 에 제출한다), 국무총리 (x 는 국무총리)
    cond := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국무총리» w auto11) ∧ Sym.«상대방» w e auto11))))
    --| 행위: 국무총리 (x 는 국무총리), 국가방사능방재계획 (x 는 국가방사능방재계획), 중앙안전관리위원회심의 (사건 e 로 계획 x 를 중앙안전관리위원회가 심의함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«확정» w e2) ∧ (∃ auto12 : Entity, ((«국무총리» w auto12) ∧ Sym.«행위자» w e2 auto12)) ∧ (∃ auto13 : Entity, ((«국가방사능방재계획» w auto13) ∧ Sym.«대상» w e2 auto13)) ∧ (∃ auto14 : Entity, ((«국가방사능방재계획» w auto14) ∧ («중앙안전관리위원회심의» w e2 auto14))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A18.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i) => («국무총리» w x)
    --| 조건: 국가방사능방재계획 (x 는 국가방사능방재계획)
    cond := fun w (x, i) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국가방사능방재계획» w auto15) ∧ Sym.«대상» w e auto15))))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 로 관련 기관에 방사능재난 발생을 알린다), 국가방사능방재계획 (x 는 국가방사능방재계획)
    act := fun w (x, i) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto16 : Entity, ((«국가방사능방재계획» w auto16) ∧ Sym.«내용» w e2 auto16)))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A18.P3"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («원자력안전위원회» w x)
    --| 조건: 국가방사능방재계획 (x 는 국가방사능방재계획), 국무총리 (x 는 국무총리)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«확정» w e) ∧ (∃ auto17 : Entity, ((«국가방사능방재계획» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (∃ auto18 : Entity, ((«국무총리» w auto18) ∧ Sym.«행위자» w e auto18))))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시·도지사), 방사선비상계획구역 (x 는 방사선비상계획구역), 관할구역방사선비상계획 (x 가 방사선비상계획구역 y 의 전부 또는 일부를 관할한다), 통보 (사건 e 로 관련 기관에 방사능재난 발생을 알린다), 국가방사능방재계획 (x 는 국가방사능방재계획)
    act := fun w (x, y, z) => (∀ y : Entity, ((((«시장군수구청장» w y) ∨ («시도지사» w y)) ∧ (∃ p : Entity, ((«방사선비상계획구역» w p) ∧ («관할구역방사선비상계획» w y p)))) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto19 : Entity, ((«국가방사능방재계획» w auto19) ∧ Sym.«내용» w e2 auto19)))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 방사선비상계획구역 (x 는 방사선비상계획구역), 관할구역 (x 는 관할구역 y 를 관할한다), 통보받음 (x 가 계획 y 를 통보받았다), 국가방사능방재계획 (x 는 국가방사능방재계획)
    cond := fun w (x, p) => ((«방사선비상계획구역» w p) ∧ («관할구역» w x p) ∧ (∃ auto20 : Entity, ((«국가방사능방재계획» w auto20) ∧ («통보받음» w x auto20))))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위이다), 지역방사능방재계획 (x 는 지역방사능방재계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«지역방사능방재계획» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지역방사능방재계획 (x 는 지역방사능방재계획), 수립 (e 는 개체 y 를 수립하는 행위이다)
    cond := fun w (x, g) => ((«지역방사능방재계획» w g) ∧ («수립» w x g))
    --| 행위: 제출 (사건 e 로 의견 c 를 기관 y 에 제출한다), 원자력안전위원회 (x 는 원자력안전위원회), 지정기관 (x 는 지정기관), 관할구역 (x 는 관할구역 y 를 관할한다)
    act := fun w (x, g) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«원자력안전위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e g ∧ (∃ y : Entity, ((«지정기관» w y) ∧ («관할구역» w x y) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P3"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, g) => («원자력안전위원회» w x)
    --| 조건: 지역방사능방재계획 (x 는 지역방사능방재계획)
    cond := fun w (x, g) => ((«지역방사능방재계획» w g) ∧ («제출받음» w x g))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 의견 (x 는 방사선비상계획에 대한 의견)
    act := fun w (x, g) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«행정안전부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«의견» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A19.P4"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, g, y) => («원자력안전위원회» w x)
    --| 조건: 지역방사능방재계획 (x 는 지역방사능방재계획), 충분하지않음 (방사능재난등의 대응ㆍ관리에 충분하지 아니하다고 인정할 때), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    cond := fun w (x, g, y) => ((«지역방사능방재계획» w g) ∧ («제출받음» w x g) ∧ (OT.evaluative "방사능재난등의 대응ㆍ관리에 충분하지 아니하다고 인정할 때" "L009494.A19.P4" w g) ∧ («지방자치단체장» w y))
    --| 행위: 시정보완요구 (x 가 y 에 대하여 시정 또는 보완을 요구한다)
    act := fun w (x, g, y) => (∃ e : Entity, ((«시정보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20.P1 · 규범 N1 (obligation)
--| 사용 시작 전 승인
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, p, a) => («원자력사업자» w x)
    --| 조건: 원자력시설등 (x 는 원자력시설등), 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황))
    cond := fun w (x, p, a) => ((«원자력시설등» w p) ∧ («사용시작» w x p) ∧ («방사능재난등» w a))
    --| 행위: 승인받다 (x 가 사항 y 에 대해 원자력안전위원회의 승인을 받았다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («시작전» w e p))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20.P1 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A20.P1"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, p) => («원자력사업자» w x)
    --| 조건: 방사선비상계획 (x 는 방사선비상계획), 변경 (사건 e 에서 행위자가 계획 y 를 변경한다)
    cond := fun w (x, p) => ((«방사선비상계획» w p) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미변경 (사항 y 의 변경 x 가 총리령으로 정하는 경미한 사항이다), 총리령 (x 는 총리령)
    exempt := fun w (x, p) => (∃ auto25 : Entity, ((«총리령» w auto25) ∧ («경미변경» w p auto25))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A20.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, p, c, y) => («원자력사업자» w x)
    --| 조건: 방사선비상계획 (x 는 방사선비상계획), 수립 (e 는 개체 y 를 수립하는 행위이다), 변경 (사건 e 에서 행위자가 계획 y 를 변경한다)
    cond := fun w (x, p, c, y) => ((«방사선비상계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p)))
    --| 행위: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 관할구역방사선비상계획 (x 가 방사선비상계획구역 y 의 전부 또는 일부를 관할한다), 알리다 (사건 e 로 내용 c 를 상대에게 알린다)
    act := fun w (x, p, c, y) => (∀ y : Entity, (((«시도지사시장군수구청장» w y) ∧ («관할구역방사선비상계획» w y p)) → (∃ e : Entity, ((«알리다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20.P2 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A20.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 지정기관장 (x 는 지정기관의 장)
    subject := fun w (y, x, p, c) => ((«시도지사시장군수구청장» w y) ∨ («지정기관장» w y))
    --| 조건: 관할구역방사선비상계획 (x 가 방사선비상계획구역 y 의 전부 또는 일부를 관할한다), 방사선비상계획 (x 는 방사선비상계획), 원자력사업자 (x 는 원자력사업자)
    cond := fun w (y, x, p, c) => ((«관할구역방사선비상계획» w y p) ∧ («방사선비상계획» w p) ∧ («원자력사업자» w x))
    --| 행위: 제출 (사건 e 로 의견 c 를 기관 y 에 제출한다), 의견 (x 는 방사선비상계획에 대한 의견)
    act := fun w (y, x, p, c) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e y ∧ («의견» w c) ∧ Sym.«대상» w c p))
    --| 면제: 경미변경 (사항 y 의 변경 x 가 총리령으로 정하는 경미한 사항이다), 총리령 (x 는 총리령)
    exempt := fun w (y, x, p, c) => (∃ auto26 : Entity, ((«총리령» w auto26) ∧ («경미변경» w p auto26))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20.P3"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, k) => («원자력안전위원회» w x)
    --| 조건: 신고하다 (x 가 사항 y 를 원자력안전위원회에 신고하였다), 경미변경 (사항 y 의 변경 x 가 총리령으로 정하는 경미한 사항이다), 총리령 (x 는 총리령)
    cond := fun w (x, e, k) => ((«신고하다» w k e) ∧ (∃ auto27 : Entity, ((«총리령» w auto27) ∧ («경미변경» w e auto27))))
    --| 행위: 검토 (사건 e 로 내용 c 를 검토한다), 수리 (사건 e 로 신고 c 를 수리한다)
    act := fun w (x, e, k) => (∃ f : Entity, ((«검토» w f e) ∧ Sym.«행위자» w f x ∧ («수리/1» w f) ∧ («이법적합» w e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P1 · 규범 N1 (obligation)
--| 원자력시설별 기초지역 정하여 고시
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, g) => («원자력안전위원회» w x)
    --| 조건: 원자력시설 (원자력 이용과 관련된 시설), 기초지역정하다 (c 는 원자력시설 k 별 기초지역을 정하여 고시하는 사건)
    cond := fun w (x, k, g) => ((«원자력시설» w k) ∧ («기초지역정하다» w x k))
    --| 행위: 기초지역 (x 는 방사선비상계획구역 설정의 기초가 되는 지역)
    act := fun w (x, k, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기초지역» w g))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P1.I1 · 규범 N2 (obligation)
--| 반지름 3km 이상 5km 이하 기준
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1.I1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, z) => («원자력안전위원회» w x)
    --| 조건: 발전용원자로시설 (x 는 발전용 원자로 및 관계시설)
    cond := fun w (x, k, z) => («발전용원자로시설» w k)
    --| 행위: 예방적보호조치구역 (z 는 원자력시설 k 의 예방적보호조치구역 (반지름 3~5km))
    act := fun w (x, k, z) => («예방적보호조치구역» w z k) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P1.I2 · 규범 N3 (obligation)
--| 반지름 20km 이상 30km 이하 기준
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1.I2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, z) => («원자력안전위원회» w x)
    --| 조건: 발전용원자로시설 (x 는 발전용 원자로 및 관계시설)
    cond := fun w (x, k, z) => («발전용원자로시설» w k)
    --| 행위: 긴급보호조치계획구역 (z 는 원자력시설 k 의 긴급보호조치계획구역 (반지름 20~30km))
    act := fun w (x, k, z) => («긴급보호조치계획구역» w z k) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P2.I1 · 규범 N4 (obligation)
--| 인구분포 도로망 지형 등 고유 특성 고려
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P2.I1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, c) => («원자력사업자» w x)
    --| 조건: 고려사항 (c 는 방사선비상계획구역 설정시 고려해야 할 사항 (인구분포·도로망·지형 등, 주민보호 실효성))
    cond := fun w (x, c) => («고려사항» w c x)
    --| 행위: 고려사항 (c 는 방사선비상계획구역 설정시 고려해야 할 사항 (인구분포·도로망·지형 등, 주민보호 실효성))
    act := fun w (x, c) => («고려사항» w c x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P2.I2 · 규범 N5 (obligation)
--| 주민보호 등 비상대책 실효성 고려
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P2.I2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, c) => («원자력사업자» w x)
    --| 조건: 고려사항 (c 는 방사선비상계획구역 설정시 고려해야 할 사항 (인구분포·도로망·지형 등, 주민보호 실효성))
    cond := fun w (x, c) => («고려사항» w c x)
    --| 행위: 고려사항 (c 는 방사선비상계획구역 설정시 고려해야 할 사항 (인구분포·도로망·지형 등, 주민보호 실효성))
    act := fun w (x, c) => («고려사항» w c x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P3 · 규범 N6 (obligation)
--| 설정 전 원자력안전위원회 승인
def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P3"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, z) => («원자력사업자» w x)
    --| 조건: 방사선비상계획구역설정 (사건 e 는 원자력사업자 x 가 기초지역 g 를 기준으로 방사선비상계획구역 z 를 설정하는 것)
    cond := fun w (x, z) => («방사선비상계획구역설정» w x z)
    --| 행위: 승인 (e 는 원자력안전위원회가 y 를 승인하는 행위이다)
    act := fun w (x, z) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P3 · 규범 N7 (declaration)
--| 변경 또는 해제 시도 동일 승인 적용
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P3"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, z) => («원자력사업자» w x)
    --| 조건: 변경또는해제 (사건 e 는 방사선비상계획구역 z 를 변경 또는 해제하는 것)
    cond := fun w (x, z) => («변경또는해제» w x z)
    --| 행위: 승인 (e 는 원자력안전위원회가 y 를 승인하는 행위이다)
    act := fun w (x, z) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A20_2.P4 · 규범 N8 (obligation)
--| 제20조 방사선비상계획 수립에 반영
def A20_2.N8 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P4"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, z) => («원자력사업자» w x)
    --| 조건: 방사선비상계획구역설정 (사건 e 는 원자력사업자 x 가 기초지역 g 를 기준으로 방사선비상계획구역 z 를 설정하는 것)
    cond := fun w (x, z) => («방사선비상계획구역설정» w x z)
    --| 행위: 반영 (사건 e 는 방사선비상계획구역 z 를 방사선비상계획에 반영하는 것)
    act := fun w (x, z) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I1 · 규범 N1 (obligation)
--| 본 조 단서는 제2호·제6호만 제외; 제1호 보고는 원자력안전위원회·시·도지사·시장·군수·구청장에 대한 보고이며 같은 구조로 반복
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, k, a) => («원자력사업자» w x)
    --| 조건: 방사선비상 (x 는 방사선비상 (방사성물질·방사선 누출 또는 우려 상황)), 발생 (x 는 방사능재난이 발생한 상태), 방사선비상계획절차 (c 는 방사선비상 시 방사선비상계획으로 정한 절차)
    cond := fun w (x, i, k, a) => ((«방사선비상» w k) ∧ («발생» w k) ∧ («방사선비상계획절차» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 원자력안전위원회 (x 는 원자력안전위원회), 방사선비상계획절차 (c 는 방사선비상 시 방사선비상계획으로 정한 절차)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«원자력안전위원회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («방사선비상계획절차» w c k)))
    --| 면제: 소규모원자력사업자
    exempt := fun w (x, i, k, a) => («소규모원자력사업자» w x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A21.P1.I2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i) => («원자력사업자» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황))
    cond := fun w (x, i) => («방사능재난등» w i)
    --| 행위: 기구 (c 는 방사능재난등에 대비하기 위하여 설치·운영하는 기구)
    act := fun w (x, i) => (∃ e c : Entity, ((«기구/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 소규모원자력사업자
    exempt := fun w (x, i) => («소규모원자력사업자» w x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I3"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, k) => («원자력사업자» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황)), 발생 (x 는 방사능재난이 발생한 상태)
    cond := fun w (x, i, k) => ((«방사능재난등» w i) ∧ («발생» w i))
    --| 행위: 정보 (c 는 발생한 방사능재난등에 관한 정보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«정보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I4"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, k, d) => («원자력사업자» w x)
    --| 조건: 방사선사고 (x 는 방사선사고)
    cond := fun w (x, k, d) => ((«방사선사고» w k) ∧ («방사선사고확대방지» w k))
    --| 행위: 응급조치 (c 는 방사선사고 확대 방지를 위한 응급조치), 방사선방호조치 (x 가 방사선방호조치를 함)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«응급조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«방사선방호조치» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I5"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, e0, c) => («원자력사업자» w x)
    --| 조건: 재난요청 (x 는 지역방사능방재대책본부장 또는 지정기관장의 요청)
    cond := fun w (x, e0, c) => ((«재난요청» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 방재지원 (c 는 방재요원 파견·기술자문·방사선측정장비 대여 등 지원)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«방재지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A21.P1.I6"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i) => («원자력사업자» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황))
    cond := fun w (x, i) => («방사능재난등» w i)
    --| 행위: 인원조직 (c 는 방사능재난등 대비 업무를 전담하기 위한 인원과 조직)
    act := fun w (x, i) => (∃ e c : Entity, ((«인원조직/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 소규모원자력사업자
    exempt := fun w (x, i) => («소규모원자력사업자» w x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A21.P1.I7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I7"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, c) => («원자력사업자» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황)), 대처필요사항
    cond := fun w (x, i, c) => ((«방사능재난등» w i) ∧ («대처필요사항» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22.P1 · 규범 N1 (obligation)
--| 신고 상대방은 열거 기관 중 하나로 선택 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22.P1"
    kind := .obligation
    --| 주체: 방사성물질발견 (x 는 원자력시설 외의 장소에서 방사성물질 운반차량·선박 등의 화재·사고 또는 방사성물질(의심 물질)을 발견한 자)
    subject := fun w (x, i, a) => («방사성물질발견» w x)
    --| 조건: 방사성물질발견 (x 는 원자력시설 외의 장소에서 방사성물질 운반차량·선박 등의 화재·사고 또는 방사성물질(의심 물질)을 발견한 자)
    cond := fun w (x, i, a) => (∃ i : Entity, («방사성물질발견» w x))
    --| 행위: 신고 (e 는 사건 신고이고 행위자가 x 임), 신고대상기관 (x 는 원자력안전위원회·지방자치단체·소방관서·경찰관서·인근 군부대 등 신고를 받을 기관), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («신고대상기관» w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22.P2"
    kind := .obligation
    --| 주체: 신고받은기관장 (x 는 제1항에 따라 신고를 받은 원자력안전위원회 외의 기관장)
    subject := fun w (x, i, a) => («신고받은기관장» w x)
    --| 조건: 신고 (e 는 사건 신고이고 행위자가 x 임)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 원자력안전위원회 (x 는 원자력안전위원회), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («원자력안전위원회» w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22_2.P1 · 규범 N1 (permission)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A22_2.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a) => («원자력안전위원회» w x)
    --| 조건: 긴급조치필요 (c 는 사건 a 에서 긴급조치가 필요하다고 인정된 경우)
    cond := fun w (x, a) => ((«방사능사고» w a) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009494.A22_2.P1" w a x))
    --| 행위: 방사능긴급조치 (e 는 주체 x 가 취하는 방사능오염원 제거·확산방지 등의 긴급조치 사건), 방사능오염원 (x 는 방사능오염원)
    act := fun w (x, a) => (∃ e : Entity, ((«방사능긴급조치» w e x) ∧ (∃ auto29 : Entity, ((«방사능오염원» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, a, y) => («원자력안전위원회» w x)
    --| 조건: 긴급조치필요 (c 는 사건 a 에서 긴급조치가 필요하다고 인정된 경우), 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, a, y) => ((Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009494.A22_2.P1" w a x) ∧ ((«기관» w y) ∨ («법인» w y) ∨ («사람» w y)))
    --| 행위: 긴급조치요청 (e 는 주체 x 가 상대 y 에게 긴급조치에 필요한 사항을 요청하는 사건), 긴급조치명령 (e 는 주체 x 가 상대 y 에게 긴급조치에 필요한 사항을 명하는 사건)
    act := fun w (x, a, y) => (∃ e : Entity, ((«긴급조치요청» w e x y) ∨ («긴급조치명령» w e x y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22_2.P3 · 규범 N3 (obligation)
--| 요청·요구를 받은 자의 이행 의무, 특별한 사유 없으면
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («법인» w x) ∨ («사람» w x))
    --| 조건: 긴급조치요청 (e 는 주체 x 가 상대 y 에게 긴급조치에 필요한 사항을 요청하는 사건), 원자력안전위원회 (x 는 원자력안전위원회), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, y, e) => ((∃ auto30 : Entity, ((«원자력안전위원회» w auto30) ∧ («긴급조치요청» w e auto30 x))) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w x))
    --| 행위: 긴급조치수행 (e 는 x 가 긴급조치를 수행하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, («긴급조치수행» w f x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22_2.P4 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P4"
    kind := .obligation
    --| 주체: 긴급조치수행자 (x 는 제1항의 긴급조치를 수행하는 자)
    subject := fun w (x, y, c) => («긴급조치수행자» w x)
    --| 조건: 긴급조치수행 (e 는 x 가 긴급조치를 수행하는 사건), 증표 (x 는 긴급조치 수행자의 권한을 나타내는 증표), 관계인 (x 는 긴급조치와 관계된 사람)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«긴급조치수행» w e x) ∧ («증표» w c) ∧ («관계인» w y)))
    --| 행위: 증표제시 (사건 e 에서 권한증표를 관계인에게 보여 줌)
    act := fun w (x, y, c) => (∃ e : Entity, («증표제시/3» w e x y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A22_2.P5 · 규범 N5 (prohibition)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P5"
    kind := .prohibition
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, e) => («원자력안전위원회» w x)
    --| 조건: 긴급조치수행자 (x 는 제1항의 긴급조치를 수행하는 자), 업무한정 (x 가 긴급조치수행자 y 의 업무를 필요한 범위로 한정한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«긴급조치수행자» w z) ∧ («업무한정» w x z)))
    --| 행위: 권리제한 (e 는 주체 x 가 대상 y 의 권리를 제한하는 사건), 함부로 (사건 e 가 함부로 이루어짐), 업무방해 (e 는 주체 x 가 대상 y 의 정당한 업무를 방해하는 사건), 정당한업무 (x 는 정당한 업무)
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((«권리제한/3» w e x y) ∧ (OT.evaluative "함부로" "L009494.A22_2.P5" w e))) ∧ ¬ (∃ f : Entity, ((«업무방해/3» w f x y) ∧ («정당한업무» w y)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A23.P1 · 규범 N1 (obligation)
--| 각 호 OR 조건을 cond 에 묶음; 발생 사건 a 는 행위 시점 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, a) => («원자력안전위원회» w x)
    --| 조건: 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것)), 발생 (x 는 방사능재난이 발생한 상태), 피폭방사선량기준이상 (측정 또는 평가한 피폭방사선량 i 가 기준 이상), 공간방사선량률오염도기준이상 (측정한 공간방사선량률 또는 오염도 i 가 기준 이상), 선포필요인정 (원자력안전위원회 x 가 사건 k 에 대해 선포할 필요가 있다고 인정)
    cond := fun w (x, k, a) => ((«방사능재난» w k) ∧ («발생» w k) ∧ (∃ i : Entity, ((«피폭방사선량기준이상» w i k) ∨ (∃ i : Entity, ((«공간방사선량률오염도기준이상» w i k) ∨ («선포필요인정» w x k))))))
    --| 행위: 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A23.P2.I1 · 규범 N2 (obligation)
--| 국무총리를 거침 — 경유 관계는 원문 중개 표현으로 note 에 기록
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포), 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것))
    cond := fun w (x, k, e) => ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («방사능재난» w k))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 대통령 (x 는 대통령), 보고사항 (c 는 방사능재난 상황의 개요 등 보고 사항), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ b c : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto31 : Entity, ((«대통령» w auto31) ∧ Sym.«상대방» w b auto31)) ∧ Sym.«내용» w b c ∧ («보고사항» w c k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A23.P2.I2 · 규범 N3 (obligation)
--| 국무총리를 거침
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포), 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것))
    cond := fun w (x, k, e) => ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («방사능재난» w k))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 대통령 (x 는 대통령), 긴급대응구역 (구역 g 는 긴급대응조치를 하여야 하는 구역), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ b g : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto32 : Entity, ((«대통령» w auto32) ∧ Sym.«상대방» w b auto32)) ∧ Sym.«내용» w b g ∧ («긴급대응구역» w g k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A23.P2.I3 · 규범 N4 (obligation)
--| 국무총리를 거침
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I3"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e) => («원자력안전위원회» w x)
    --| 조건: 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포), 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것))
    cond := fun w (x, k, e) => ((«선포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («방사능재난» w k))
    --| 행위: 보고 (e 는 y 의 결과를 원자력안전위원회에 보고하는 행위이다), 대통령 (x 는 대통령), 긴급대응조치사항 (c 는 방사능재난에 대한 긴급대응 조치사항), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ b c : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto33 : Entity, ((«대통령» w auto33) ∧ Sym.«상대방» w b auto33)) ∧ Sym.«내용» w b c ∧ («긴급대응조치사항» w c k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A24.P1 · 규범 N1 (obligation)
--| 사건 a 는 보고 또는 선포 시점의 암묵 결속
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A24.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e, a) => («원자력안전위원회» w x)
    --| 조건: 보고받다 (x 가 사건 e 에 해당하는 보고를 받는다), 방사능재난발생 (c 는 방사능재난의 발생이다), 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포)
    cond := fun w (x, k, e, a) => (∃ b : Entity, ((«보고받다» w x b) ∧ («방사능재난발생» w k) ∧ («선포/1» w k)))
    --| 행위: 통보 (사건 e 로 관련 기관에 방사능재난 발생을 알린다), 방사능재난발생 (c 는 방사능재난의 발생이다), 지체없이 (지체 없이)
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방사능재난발생» w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A24.P2 · 규범 N2 (obligation)
--| 관할 시·도지사 및 시장·군수·구청장으로 하여금 수행하게 하는 간접 의무. 위임 방식은 대통령령으로정한바 참조
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A24.P2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, e, y) => («원자력안전위원회» w x)
    --| 조건: 선포 (e 는 사건 a 에 대한 방사능재난 발생 선포), 방사능재난발생 (c 는 방사능재난의 발생이다)
    cond := fun w (x, k, e, y) => ((«선포/1» w k) ∧ («방사능재난발생» w k))
    --| 행위: 방사선영향지역 (y 는 방사선영향을 받거나 받을 우려가 있는 지역이다), 발생상황알림 (사건 e 로 발생상황을 알린다), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어진다), 대응 (사건 e 로 필요한 대응을 한다)
    act := fun w (x, k, e, y) => (∃ a e2 : Entity, (∀ y : Entity, ((«방사선영향지역/1» w y) → (∃ e : Entity, ((«발생상황알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L009494.A24.P2" w a e) ∧ («대응» w e2 y) ∧ Sym.«행위자» w e2 x)))))
    --| 면제: -
    exempt := fun w (x, k, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, k, e, y) => False }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P1 · 규범 N1 (obligation)
--| 방사능방재에 관한 긴급대응조치 목적, 그 소속으로 설치
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, b) => («원자력안전위원회» w x)
    --| 조건: 긴급대응조치 (x 는 방사능방재에 관한 긴급대응조치)
    cond := fun w (x, b) => (∃ c : Entity, ((«긴급대응조치» w c) ∧ («목적» w c x)))
    --| 행위: 설치하다 (x 가 y 를 설치한다), 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    act := fun w (x, b) => (∃ e : Entity, ((«설치하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («중앙본부» w b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P2"
    kind := .constitutive
    --| 주체: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    subject := fun w (x, y) => («중앙본부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원자력안전위원회위원장 (x 는 원자력안전위원회 위원장), 중앙본부장 (x 는 중앙본부의 장)
    act := fun w (x, y) => ((«원자력안전위원회위원장» w y) ∧ («중앙본부장» w y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P2 · 규범 N3 (constitutive)
--| 병렬 2/2: 열거된 차관·장·본부장 및 대통령령 지정 공무원 또는 관련 기관·단체의 장이 위원이 됨
def A25.N3 : NormB (Entity) :=
  { src := "L009494.A25.P2"
    kind := .constitutive
    --| 주체: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    subject := fun w x => («중앙본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙본부위원 (x 는 중앙본부의 위원)
    act := fun w x => («중앙본부위원» w x)
    --| 대체 이행: 대통령령중앙행정기관공무원
    alt := fun w x => ((«대통령령중앙행정기관공무원» w x) ∨ («관련기관단체장» w x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P3 · 규범 N4 (constitutive)
--| 제2항 불구, 국무총리가 권한 행사 시 중앙본부장은 국무총리
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P3"
    kind := .constitutive
    --| 주체: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    subject := fun w (x, y) => («중앙본부» w x)
    --| 조건: 국무총리중앙본부장권한행사 (x 가 재난 및 안전관리 기본법 제14조제4항에 따라 중앙대책본부장의 권한을 행사한다)
    cond := fun w (x, y) => («국무총리중앙본부장권한행사» w y)
    --| 행위: 중앙본부장 (x 는 중앙본부의 장)
    act := fun w (x, y) => («중앙본부장» w y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P3 · 규범 N5 (constitutive)
--| 병렬 2/2: 원자력안전위원회 위원장과 제2항 위원이 소속된 기관·단체의 장이 위원
def A25.N5 : NormB (Entity) :=
  { src := "L009494.A25.P3"
    kind := .constitutive
    --| 주체: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    subject := fun w x => («중앙본부» w x)
    --| 조건: 국무총리중앙본부장권한행사 (x 가 재난 및 안전관리 기본법 제14조제4항에 따라 중앙대책본부장의 권한을 행사한다)
    cond := fun w x => («국무총리중앙본부장권한행사» w x)
    --| 행위: 중앙본부위원 (x 는 중앙본부의 위원)
    act := fun w x => («중앙본부위원» w x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A25.P4 · 규범 N6 (constitutive)
--| 간사 1명, 원자력안전위원회 소속 공무원 중 중앙본부장 지명자
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P4"
    kind := .constitutive
    --| 주체: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    subject := fun w (x, y) => («중앙본부» w x)
    --| 조건: 중앙본부장 (x 는 중앙본부의 장), 지명 (x 가 y 를 현장지휘센터의 장으로 지명한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«원자력안전위원회소속공무원» w y) ∧ («중앙본부장» w z) ∧ («지명» w z y)))
    --| 행위: 간사 (x 는 중앙본부의 간사)
    act := fun w (x, y) => («간사» w y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A26.I1 · 규범 N1 (declaration)
--| 제28조 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A26.I1"
    kind := .declaration
    --| 주체: 중앙본부장 (x 는 중앙본부의 장)
    subject := fun w (x, k, e) => («중앙본부장» w x)
    --| 조건: 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것)), 수습 (사건 e 가 방사능재난 k 의 수습이다)
    cond := fun w (x, k, e) => ((«방사능재난» w k) ∧ («수습» w e k))
    --| 행위: 현장지휘센터장 (x 는 현장지휘센터의 장), 지휘 (x 가 y 에 대하여 지휘를 한다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«현장지휘센터장» w y) ∧ («지휘» w x y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A26.I2 · 규범 N2 (declaration)
--| 제32조 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A26.I2"
    kind := .declaration
    --| 주체: 중앙본부장 (x 는 중앙본부의 장)
    subject := fun w (x, k, e) => («중앙본부장» w x)
    --| 조건: 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것)), 수습 (사건 e 가 방사능재난 k 의 수습이다)
    cond := fun w (x, k, e) => ((«방사능재난» w k) ∧ («수습» w e k))
    --| 행위: 기술지원본부장 (x 는 방사능방호기술지원본부, 방사선비상의료지원본부 또는 주민보호지원본부의 장), 지휘 (x 가 y 에 대하여 지휘를 한다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«기술지원본부장» w y) ∧ («지휘» w x y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A26.I3 · 규범 N3 (declaration)
--| 재난 및 안전관리 기본법 제15조 준용
def A26.N3 : NormB (Entity) :=
  { src := "L009494.A26.I3"
    kind := .declaration
    --| 주체: 중앙본부장 (x 는 중앙본부의 장)
    subject := fun w x => («중앙본부장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙대책본부장권한 (x 가 재난 및 안전관리 기본법 제15조에 따른 권한을 가진다)
    act := fun w x => (∃ auto34 : Entity, ((«재난및안전관리기본법15조» w auto34) ∧ («중앙대책본부장권한» w x auto34))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A27.P1 · 규범 N1 (obligation)
--| 제21조제1항제1호 보고 수령 시 설치; 제24조 통보 수령 시도 동일 규범으로 처리
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («방사선비상계획구역의전부또는일부를관할하는시도지사» w x)
    --| 조건: 방사선비상계획구역 (x 는 방사선비상계획구역), 관할 (x (법원) 는 사건 y 를 관할한다), 방사선비상보고 (사건 e 가 방사선비상에 관한 보고이며 그 대상이 개체 y 이다)
    cond := fun w (x, i, k, a) => ((«방사선비상계획구역» w i) ∧ («관할» w x i) ∧ («방사선비상보고» w a i))
    --| 행위: 방사능방재대책본부 (x 는 시ㆍ도 또는 시ㆍ군ㆍ구 방사능방재대책본부이다), 설치 (사건 e 가 개체 y 의 설치 행위이다)
    act := fun w (x, i, k, a) => (∃ b : Entity, ((«방사능방재대책본부» w b) ∧ («설치» w k b) ∧ Sym.«행위자» w k x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («□에따른지역본부» (.ref "L009494.A27.P1") w y)
    --| 조건: 지역본부 (y 는 x 가 설치한 시ㆍ도 또는 시ㆍ군ㆍ구 방사능방재대책본부이다)
    cond := fun w (x, y) => («지역본부» w x y)
    --| 행위: 지역본부장 (x 는 지역본부 y 의 본부장이다)
    act := fun w (x, y) => («지역본부장» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A28.P1 · 규범 N1 (obligation)
--| 설치 대상 원자력시설 범위는 대통령령에 위임. '위치' 는 설치 장소 관계이며 vocab 에 추가 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, y) => («원자력안전위원회» w x)
    --| 조건: 방사능재난등신속지휘 (x 는 방사능재난등의 신속한 지휘 및 상황 관리, 재난정보의 수집과 통보를 위한 목적), 원자력시설 (원자력 이용과 관련된 시설), 대통령령정하는원자력시설
    cond := fun w (x, c, y) => ((«방사능재난등신속지휘» w c) ∧ («인접지역» w y) ∧ («원자력시설» w y) ∧ («대통령령정하는원자력시설» w y))
    --| 행위: 현장지휘센터 (x 는 현장방사능방재지휘센터(현장지휘센터)), 설치운영 (x 가 기관 y 를 설치하고 운영한다)
    act := fun w (x, c, y) => (∃ c : Entity, ((«현장지휘센터» w c) ∧ («설치운영» w x c) ∧ («위치» w c y))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A28.P2 · 규범 N2 (declaration)
--| x 는 지명 주체, y 는 지명 대상 공무원, c 는 센터
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P2"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, y) => («원자력안전위원회» w x)
    --| 조건: 현장지휘센터 (x 는 현장방사능방재지휘센터(현장지휘센터))
    cond := fun w (x, c, y) => ((«현장지휘센터» w c) ∧ («원자력안전위원회소속공무원» w y))
    --| 행위: 지명 (x 가 y 를 현장지휘센터의 장으로 지명한다)
    act := fun w (x, c, y) => («지명/3» w x y c) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A28.P2 · 규범 N3 (declaration)
--| 현장지휘센터의 장이 주체. 장의 지위 관계는 현장지휘센터의장(w) 술어가 vocab 에 없으므로 추가 필요
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, y) => (∃ w' : Entity, («현장지휘센터의장» w w'))
    --| 조건: 현장지휘센터 (x 는 현장방사능방재지휘센터(현장지휘센터)), 대통령령정하는기관공무원임직원
    cond := fun w (x, c, y) => (∃ c : Entity, ((«현장지휘센터» w c) ∧ («대통령령정하는기관공무원임직원» w y)))
    --| 행위: 파견 (x 가 관계관 y 를 현장지휘센터에 파견한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A28.P3 · 규범 N4 (declaration)
--| 단서: 현장지휘센터가 운영되기 전까지는 원자력안전위원회가 제1호 연합정보센터를 설치·운영한다. exempt 는 운영 전 상태 조건을 운영중 술어의 부정으로 표현
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P3"
    kind := .declaration
    --| 주체: 현장지휘센터 (x 는 현장방사능방재지휘센터(현장지휘센터))
    subject := fun w (x, c, y) => («현장지휘센터» w c)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 연합정보센터 (x 는 방사능재난등의 정보를 통일적으로 제공하는 연합정보센터), 합동방사선감시센터 (x 는 환경 방사선 및 방사능 감시를 위한 합동방사선감시센터), 합동방사선비상진료센터 (x 는 현장 방사선 비상진료 활동을 위한 합동방사선비상진료센터), 설치운영 (x 가 기관 y 를 설치하고 운영한다)
    act := fun w (x, c, y) => (∃ y : Entity, (((«연합정보센터» w y) ∨ («합동방사선감시센터» w y) ∨ («합동방사선비상진료센터» w y)) ∧ («설치운영» w x y)))
    --| 면제: 운영중 (x 는 현장지휘센터가 운영되고 있는 상태이다), 연합정보센터 (x 는 방사능재난등의 정보를 통일적으로 제공하는 연합정보센터), 설치운영 (x 가 기관 y 를 설치하고 운영한다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«운영중» w e) ∧ ¬ («운영중» w e) ∧ (∃ y : Entity, ((«연합정보센터» w y) ∧ («설치운영» w x y))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I1 · 규범 N1 (declaration)
--| 제27조 본부장에 대한 지휘
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A29.P1.I1"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, k, a) => («현장지휘센터장» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황)), 방사능재난등수습 (e 는 방사능재난등의 수습과 관련된 사항 c)
    cond := fun w (x, k, a) => ((«방사능재난등» w k) ∧ («방사능재난등수습» w a k))
    --| 행위: 현장지휘 (e 는 현장지휘센터장의 지휘 행위), 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«현장지휘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («권한» w c x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I2 · 규범 N2 (declaration)
--| 제28조제2항 파견 관계관에 대한 임무 부여
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A29.P1.I2"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, y, a) => («현장지휘센터장» w x)
    --| 조건: 파견관계관 (x 는 제28조제2항에 따라 파견된 관계관), 방사능재난등수습 (e 는 방사능재난등의 수습과 관련된 사항 c)
    cond := fun w (x, y, a) => ((«파견관계관» w y) ∧ («방사능재난등수습» w a y))
    --| 행위: 임무부여 (e 는 관계관에게 임무를 부여하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임무부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I3"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, c) => («현장지휘센터장» w x)
    --| 조건: 긴급주민보호조치 (c 는 대피·소개·음식물 섭취 제한·갑상샘 방호 약품 배포 등 긴급 주민 보호 조치)
    cond := fun w (x, c) => («긴급주민보호조치» w c)
    --| 행위: 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I4"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, c) => («현장지휘센터장» w x)
    --| 조건: 통제조치 (x 는 제29조제1항제4호의 식료품 등 반출ㆍ소비 통제)
    cond := fun w (x, c) => («통제조치» w c)
    --| 행위: 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I5 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I5"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, c) => («현장지휘센터장» w x)
    --| 조건: 재난법권한결정 (c 는 재난 및 안전관리기본법 제40조부터 제42조까지의 권한사항에 대한 결정)
    cond := fun w (x, c) => («재난법권한결정» w c)
    --| 행위: 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I6 · 규범 N6 (declaration)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I6"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, c) => («현장지휘센터장» w x)
    --| 조건: 헬기운항결정 (c 는 재난 및 안전관리기본법 제51조제4항에 따른 회전익항공기 운항 결정)
    cond := fun w (x, c) => («헬기운항결정» w c)
    --| 행위: 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P1.I7 · 규범 N7 (declaration)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I7"
    kind := .declaration
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, c) => («현장지휘센터장» w x)
    --| 조건: 방호조치 (c 는 긴급구조활동에 필요한 방사선방호조치)
    cond := fun w (x, c) => («방호조치» w c)
    --| 행위: 권한 (c 는 현장지휘센터장 x 가 가지는 권한 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A29.P2 · 규범 N8 (declaration)
--| 단서: 긴급구조활동자는 각급 통제단장 지휘에 따름
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P2"
    kind := .declaration
    --| 주체: 파견관계관 (x 는 제28조제2항에 따라 파견된 관계관)
    subject := fun w (x, e) => («파견관계관» w x)
    --| 조건: 방사능재난등수습 (e 는 방사능재난등의 수습과 관련된 사항 c)
    cond := fun w (x, e) => («방사능재난등수습» w e x)
    --| 행위: 현장지휘 (e 는 현장지휘센터장의 지휘 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«현장지휘» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f x))
    --| 면제: 긴급구조활동자 (x 는 방사능재난 현장에서 긴급구조활동을 하는 사람), 각급통제단장지휘 (e 는 재난 및 안전관리기본법 제52조에 따른 각급 통제단장의 현장지휘)
    exempt := fun w (x, e) => ((«긴급구조활동자» w x) ∧ («각급통제단장지휘» w e)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A30.P1 · 규범 N1 (obligation)
--| 합동협의회 의견청취 후 결정이 절차적 선행 조건
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A30.P1"
    kind := .obligation
    --| 주체: 현장지휘센터장 (x 는 현장지휘센터의 장)
    subject := fun w (x, k, c) => («현장지휘센터장» w x)
    --| 조건: 사항결정 (사건 e 는 c 에 대한 제29조제1항제3호ㆍ제4호ㆍ제5호 사항의 결정), 긴급보호조치 (x 는 제29조제1항제3호의 긴급 주민 보호 조치), 통제조치 (x 는 제29조제1항제4호의 식료품 등 반출ㆍ소비 통제), 권한사항 (x 는 재난 및 안전관리기본법 제40조부터 제42조까지의 권한사항)
    cond := fun w (x, k, c) => ((«사항결정» w k c) ∧ ((«긴급보호조치» w c) ∨ («통제조치» w c) ∨ («권한사항» w c)))
    --| 행위: 의견청취 (사건 e 는 합동협의회의 의견을 들음 (c: 합동협의회)), 합동협의회 (x 는 합동방재대책협의회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«합동협의회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A30.P1"
    kind := .obligation
    --| 주체: 지역본부장 (x 는 지역본부 y 의 본부장이다)
    subject := fun w (y, c, e) => («지역본부장/1» w y)
    --| 조건: 결정사항 (c 는 사건 k 에서 결정된 사항), 사항결정 (사건 e 는 c 에 대한 제29조제1항제3호ㆍ제4호ㆍ제5호 사항의 결정)
    cond := fun w (y, c, e) => ((«결정사항» w c e) ∧ («사항결정» w e c))
    --| 행위: 시행 (e 는 y 를 시행하는 행위이다)
    act := fun w (y, c, e) => (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A31.P1 · 규범 N1 (permission)
--| 지휘불이행 조건은 제29조제2항 참조
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («현장지휘센터의장» w x)
    --| 조건: 관계관 (x 는 대통령령으로 정하는 기관의 공무원 또는 임직원(관계관)), 지휘불이행 (x 는 제29조제2항 본문에 따른 지휘에 따르지 아니하였거나 부과된 임무를 게을리한 관계관이다), 명단 (x 는 지휘불이행 관계관의 명단)
    cond := fun w (x, y, z) => ((«관계관» w y) ∧ («지휘불이행» w y) ∧ («명단» w z))
    --| 행위: 통보 (사건 e 로 관련 기관에 방사능재난 발생을 알린다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («소속기관의장» w x)
    --| 조건: 통보받음 (x 가 계획 y 를 통보받았다)
    cond := fun w (x, y) => («통보받음» w x y)
    --| 행위: 문책조치 (사건 e 는 소속 기관의 장이 관계관 y 에 대해 문책 등 적절한 조치를 하는 것이다), 적절한조치 (적절한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«문책조치» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적절한 조치" "L009494.A31.P2" w e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A32.P1 · 규범 N1 (constitutive)
--| 기술지원본부 설치 근거; 주체는 한국원자력안전기술원의 장 소속
def A32.N1 : NormB (Entity) :=
  { src := "L009494.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것))
    cond := fun w x => («방사능재난» w x)
    --| 행위: 기술지원본부 (x 는 방사능방호기술지원본부(기술지원본부)), 소속 (기관 x 가 기관 y 에 소속됨)
    act := fun w x => (∃ b : Entity, ((«기술지원본부» w b) ∧ («소속» w b x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A32.P2 · 규범 N2 (constitutive)
--| 의료지원본부 설치 근거; 주체는 한국원자력의학원의 장 소속
def A32.N2 : NormB (Entity) :=
  { src := "L009494.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방사능재난 (방사능재난의 정의 (방사선비상이 국가적 대처가 필요한 재난으로 확대된 것))
    cond := fun w x => («방사능재난» w x)
    --| 행위: 의료지원본부 (x 는 방사선비상의료지원본부(의료지원본부)), 소속 (기관 x 가 기관 y 에 소속됨)
    act := fun w x => (∃ b : Entity, ((«의료지원본부» w b) ∧ («소속» w b x))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A32.P3 · 규범 N3 (constitutive)
--| 제30조제1항 후단 결정사항 시행 지원 목적
def A32.N3 : NormB (Entity) :=
  { src := "L009494.A32.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («결정사항시행지원필요» w x)
    --| 행위: 주민보호지원본부 (x 는 행정안전부장관 소속 주민보호지원본부), 소속 (기관 x 가 기관 y 에 소속됨), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w x => (∃ b : Entity, ((«주민보호지원본부» w b) ∧ (∃ auto36 : Entity, ((«행정안전부장관» w auto36) ∧ («소속» w b auto36))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A32.P4 · 규범 N5 (obligation)
--| 제1항 한국원자력안전기술원의 장; 대비 목적 조건
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («한국원자력안전기술원장» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황))
    cond := fun w (x, i) => («방사능재난등» w i)
    --| 행위: 정보시스템구축운영 (x 는 방사능영향평가 등에 필요한 정보시스템의 구축·운영 (의무 대상))
    act := fun w (x, i) => («정보시스템구축운영» w i) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A33.P1 · 규범 N1 (power)
--| 의견청취 는 기술지원본부의 장의 의견을 들어야 함을 의미; 조건 결속 단순화
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A33.P1"
    kind := .power
    --| 주체: 중앙본부장 (x 는 중앙본부의 장)
    subject := fun w (x, a, i) => («중앙본부장» w x)
    --| 조건: 방사능재난수습 (x 는 방사능재난이 수습된 상태이다)
    cond := fun w (x, a, i) => (∃ e : Entity, ((«방사능재난수습» w a) ∧ Sym.«행위자» w e x))
    --| 행위: 방사능재난상황해제 (사건 e 로 방사능재난상황을 해제함 (주체 x)), 의견청취 (사건 e 는 합동협의회의 의견을 들음 (c: 합동협의회)), 방사능재난상황 (x 는 방사능재난상황이다)
    act := fun w (x, a, i) => (∃ e : Entity, ((«방사능재난상황해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의견청취/1» w e) ∧ («방사능재난상황» w i))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A33.P2 · 규범 N2 (declaration)
--| 제1항에 따라 해제하였으면 — 해제 사건 참조 결속을 암묵적으로 둠
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A33.P2"
    kind := .declaration
    --| 주체: 중앙본부장 (x 는 중앙본부의 장), 지역본부장 (x 는 지역본부 y 의 본부장이다)
    subject := fun w (x, y) => ((«중앙본부장» w x) ∨ («지역본부장/1» w x))
    --| 조건: 방사능재난상황해제 (사건 e 로 방사능재난상황을 해제함 (주체 x))
    cond := fun w (x, y) => (∃ e : Entity, ((«방사능재난상황해제/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부)), 지역본부 (y 는 x 가 설치한 시ㆍ도 또는 시ㆍ군ㆍ구 방사능방재대책본부이다), 해제등_해체 (사건 e 로 개체 y 를 해체함 (주체 x))
    act := fun w (x, y) => (∀ y : Entity, (((«중앙본부» w y) ∨ («지역본부/1» w y)) → (∃ e : Entity, ((«해제등_해체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35.P1 · 규범 N1 (obligation)
--| 단서: 소규모 원자력사업자에게는 제4호(방출량 감시·평가 시설)와 제5호(비상대응 시설)를 적용하지 아니함. exempt 식은 면제 대상 호를 표현하려다 잘못 쓰였으므로 아래 issues 참조
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A35.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y) => («원자력사업자» w x)
    --| 조건: 방사선감시시설 (x 는 방사선 또는 방사능 감시 시설), 방사선방호장비 (x 는 방사선 방호장비), 방사능오염제거시설 (x 는 방사능오염 제거 시설 및 장비), 방출량감시평가시설 (x 는 방사성물질의 방출량 감시 및 평가 시설), 비상대응시설 (x 는 주제어실, 비상기술지원실 등 비상대응 시설), 비상통신경보시설 (x 는 관련 기관과의 비상통신 및 경보 시설), 원안위정정시설
    cond := fun w (x, y) => ((«장비» w y) ∧ ((«방사선감시시설» w y) ∨ («방사선방호장비» w y) ∨ («방사능오염제거시설» w y) ∨ («방출량감시평가시설» w y) ∨ («비상대응시설» w y) ∨ («비상통신경보시설» w y) ∨ («원안위정정시설» w y)))
    --| 행위: 확보 (x 가 장비 y 를 확보하고 있다)
    act := fun w (x, y) => («확보» w x y)
    --| 면제: 소규모원자력사업자, 비상통신경보시설 (x 는 관련 기관과의 비상통신 및 경보 시설), 방출량감시평가시설 (x 는 방사성물질의 방출량 감시 및 평가 시설)
    exempt := fun w (x, y) => (∃ z : Entity, ((«소규모원자력사업자» w z) ∧ (z = x) ∧ ((«비상통신경보시설» w y) ∨ («방출량감시평가시설» w y)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P1 · 규범 N1 (obligation)
--| 원자력안전위원회와 함께 비축·관리하는 주체 포함; 관할 조건은 원문의 '일부를 관할하는'
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시도지사시장군수구청장» w x)
    --| 조건: 방사능재난등 (x 는 방사능재난등 (방사능재난 및 관련 재난상황))
    cond := fun w (x, k) => ((«방사선비상계획구역관할» w x k) ∧ («방사능재난등» w k))
    --| 행위: 비축관리 (x 가 대상 y 를 비축·관리한다), 갑상샘방호약품 (x 는 갑상샘 방호 약품이다)
    act := fun w (x, k) => (∃ e : Entity, ((«비축관리» w x e) ∧ («갑상샘방호약품» w e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P2 · 규범 N2 (permission)
--| 제29조제1항·제30조제1항에 대한 특칙('~에도 불구하고'); 원안위 협의 선행 요건 포함 필요, 총리령 위임은 vocab 에 별도
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A35_2.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시도지사시장군수구청장» w x)
    --| 조건: 주민보호조치필요 (사건 k 로 방사능재난등으로부터 주민보호조치가 필요하다), 필요인정 (원자력안전위원회가 필요하다고 인정하는 상태), 특정지역연령주민약국 (x 는 총리령으로 정하는 특정 지역·연령의 주민 또는 약국 등의 기관이다)
    cond := fun w (x, i, k) => ((«방사선비상계획구역관할» w x k) ∧ («주민보호조치필요» w k i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x i) ∧ («특정지역연령주민약국» w i))
    --| 행위: 사전배포 (x 가 사건 e 로 대상 y 에게 갑상샘 방호 약품을 사전에 배포한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사전배포» w x e) ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P3 · 규범 N3 (obligation)
--| 제2항에 따라 사전배포하려는 경우; 설명 내용 목록은 slot 본문 나열
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A35_2.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시도지사시장군수구청장» w x)
    --| 조건: 사전배포 (x 가 사건 e 로 대상 y 에게 갑상샘 방호 약품을 사전에 배포한다), 사전배포대상자 (x 는 갑상샘 방호 약품 사전배포의 대상자이다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«사전배포» w x e) ∧ Sym.«내용» w e i ∧ («사전배포대상자» w y)))
    --| 행위: 배포설명안내 (x 가 대상자 y 에게 보관방법·부작용·교환반납기준 등을 설명·안내한다), 자료배포 (x 가 사건 e 로 기재 자료를 약품과 함께 배포한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배포설명안내» w x e) ∧ Sym.«상대방» w e y ∧ («자료배포» w x e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P4 · 규범 N4 (obligation)
--| 배포 대상 기관: 해당 지방자치단체장 및 국가방사선비상진료센터 등
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P4"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, g) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 지침작성 (x 가 지침 y 를 작성한다), 지침배포 (x 가 사건 e 로 지침을 기관 y 에 배포한다)
    act := fun w (x, g) => (∃ e : Entity, ((«지침작성» w x g) ∧ («지침배포» w x e g))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P5 · 규범 N5 (obligation)
--| 기록·보관 방법은 총리령
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P5"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («방사선비상계획구역관할» w x k)
    --| 행위: 기록보관보고 (x 가 현황 y 를 총리령에 따라 기록·보관하고 원자력안전위원회에 보고한다)
    act := fun w (x, k) => (∃ e : Entity, («기록보관보고/3» w x e k)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A35_2.P7 · 규범 N7 (constitutive)
--| 약사법 제23조·제44조·제48조·제50조 적용 배제; 지역본부장 결정사항 시행, 제46조 지원 포함
def A35_2.N7 : NormB (Entity) :=
  { src := "L009494.A35_2.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 비축관리 (x 가 대상 y 를 비축·관리한다), 사전배포 (x 가 사건 e 로 대상 y 에게 갑상샘 방호 약품을 사전에 배포한다), 배포설명안내 (x 가 대상자 y 에게 보관방법·부작용·교환반납기준 등을 설명·안내한다)
    cond := fun w e => (∃ k : Entity, ((«비축관리» w e k) ∨ («사전배포» w e k) ∨ («배포설명안내» w e k)))
    --| 행위: -
    act := fun w e => ¬ («약사법적용» w e)
    --| 면제: -
    exempt := fun w e => False }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A36.P1 · 규범 N1 (obligation)
--| 수범자 목록은 원문 나열(종업원·요원·직원)을 축약
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A36.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자), 방사능방재요원 (x 는 시ㆍ도지사 등이 지정한 방사능방재요원), 방사선비상진료요원 (x 는 방사선비상진료기관의 장이 지정한 방사선비상진료요원)
    subject := fun w (x, i, k) => ((«원자력사업자» w x) ∨ («방사능방재요원» w x) ∨ («방사선비상진료요원» w x))
    --| 조건: 방사능방재교육 (c 는 사건 k 로 받게 되는 방사능방재에 관한 교육), 교육받다 (x 가 교육 i 를 받아야 한다)
    cond := fun w (x, i, k) => ((«방사능방재교육/1» w i) ∧ («교육받다» w x i))
    --| 행위: 교육받다 (x 가 교육 i 를 받아야 한다)
    act := fun w (x, i, k) => (∃ e : Entity, («교육받다» w x i)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A36.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 교육기관 (x 는 제1항의 교육을 담당할 교육기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 교육기관지정 (사건 e 로 교육기관 y 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A38.P1 · 규범 N1 (permission)
--| 제21조·제35조·제37조 사항 범위; 대상사항 술어는 어휘에 없으나 기본 구조로 사용
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A38.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k) => («원자력안전위원회» w x)
    --| 조건: 원자력사업자 (x 는 원자력사업자)
    cond := fun w (x, y, k) => («원자력사업자» w y)
    --| 행위: 검사하다 (x 가 사건(또는 대상) y 를 검사할 수 있는 권한을 가진다. 여기서는 원자력안전위원회가 원자력사업자의 사항을 검사)
    act := fun w (x, y, k) => ((«검사하다/3» w x y k) ∧ («대상사항» w k y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A38.P2 · 규범 N2 (permission)
--| 제38조제1항 검사결과가 제2항 각 호 중 하나에 해당할 때 해당 원자력사업자에게 시정 명령 가능
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A38.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, k, c) => («원자력안전위원회» w x)
    --| 조건: 검사결과 (e 는 사건 k 에 대한 검사 결과 (c 는 검사 결과의 내용))
    cond := fun w (x, y, k, c) => (∃ k c : Entity, ((«검사결과» w c k) ∧ («시정사유» w c k)))
    --| 행위: 시정명령 (e 는 x 에게 사건 k 에 관해 그 시정을 명하는 처분)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A40 · 규범 N1 (obligation)
--| '필요하면'은 긴급원조 요청 부분에만 걸리는 불확정 조건으로 보아 alt 가 아닌 선택적 조건으로 둠; 알림 의무는 무조건적 의무로 처리; 대상 국가 집합은 원문상 국제원자력기구 및 관련 국가로 한정; '알림'·'요청' 술어는 vocab 에 명시하지 않아 아래 issues 참조
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009494.A40"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, k, y, e1, c1) => («원자력안전위원회» w x)
    --| 조건: 방사능재난상황 (x 는 방사능재난상황이다), 발생 (x 는 방사능재난이 발생한 상태), 협약근거 (x 는 협약 또는 양자 간 협정 y 에 따른 근거를 갖는다)
    cond := fun w (x, k, y, e1, c1) => ((«방사능재난상황» w k) ∧ («발생» w k) ∧ («협약근거» w x y))
    --| 행위: 국제기구 (x 는 국제기구이다), 관련국가 (x 는 해당 사안과 관련된 국가이다), 재난내용 (c 는 사건 k 의 방사능재난 발생 내용이다)
    act := fun w (x, k, y, e1, c1) => (∀ z : Entity, (((«국제기구» w z) ∨ («관련국가» w z)) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («재난내용» w c k)))))
    --| 대체 이행: 긴급원조 (c 는 요청되는 긴급원조이다, e 는 그 요청 사건)
    alt := fun w (x, k, y, e1, c1) => (∃ e2 c2 : Entity, ((«긴급원조» w c2 k) ∧ («요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A41.P1 · 규범 N1 (obligation)
--| 기술지원본부의 장과의 협의는 act 의 주체 결속을 단순화함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A41.P1"
    kind := .obligation
    --| 주체: 지역본부장 (x 는 지역본부 y 의 본부장이다)
    subject := fun w (x, i, k) => («지역본부장/1» w x)
    --| 조건: 지역본부해체 (k 는 지역본부 해체 사건), 방사능재난발생 (c 는 방사능재난의 발생이다)
    cond := fun w (x, i, k) => ((«지역본부해체» w k x) ∧ («방사능재난발생» w i))
    --| 행위: 협의 (사건 e 는 시ㆍ도지사와 기초지역 관할에 관한 협의), 기술지원본부장 (x 는 방사능방호기술지원본부, 방사선비상의료지원본부 또는 주민보호지원본부의 장), 방사능영향평가 (c 는 사건 k 에서 지역의 중장기 방사능영향을 평가한 것), 피해복구계획 (e 는 피해복구계획 수립 행위), 수립 (e 는 개체 y 를 수립하는 행위이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«기술지원본부장» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e i ∧ («방사능영향평가» w c i) ∧ Sym.«내용» w e c ∧ (∃ p : Entity, ((«피해복구계획» w p) ∧ («수립» w p i))))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A41.P2 · 규범 N2 (obligation)
--| 제1항 피해복구계획 수립 시점 조건을 피해복구계획(p) 존재로 근사
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A41.P2"
    kind := .obligation
    --| 주체: 지역본부장 (x 는 지역본부 y 의 본부장이다)
    subject := fun w (x, p) => («지역본부장/1» w x)
    --| 조건: 피해복구계획 (e 는 피해복구계획 수립 행위)
    cond := fun w (x, p) => («피해복구계획» w p)
    --| 행위: 중앙본부장협의 (e 는 사건 p 의 피해복구계획 수립에 관한 중앙본부장과의 협의), 중앙본부장 (x 는 중앙본부의 장)
    act := fun w (x, p) => (∃ e : Entity, ((«중앙본부장협의» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«중앙본부장» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A42.P1 · 규범 N1 (obligation)
--| 대통령령 위임은 act 의 대통령령사항(e) 로 표시; 방사능재난상황해제 대상 연결은 암묵
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 지정기관장 (x 는 지정기관의 장), 원자력사업자 (x 는 원자력사업자), 수습책임기관장 (x 는 방사능재난의 수습에 책임이 있는 기관의 장)
    subject := fun w (x, k) => ((«시도지사시장군수구청장» w x) ∨ («지정기관장» w x) ∨ («원자력사업자» w x) ∨ («수습책임기관장» w x))
    --| 조건: 방사능재난상황해제 (사건 e 로 방사능재난상황을 해제함 (주체 x))
    cond := fun w (x, k) => ((«방사능재난상황해제/1» w k) ∧ («방사능재난상황해제대상» w k))
    --| 행위: 사후대책수립 (사건 e 에서 x 가 사후대책 c 를 수립한다), 사후대책 (x 는 방사능재난 사후대책), 대통령령사항
    act := fun w (x, k) => (∃ e c : Entity, ((«사후대책수립» w e c) ∧ Sym.«행위자» w e x ∧ («사후대책» w c) ∧ («대통령령사항» w e))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A42.P2.I1 · 규범 N2 (obligation)
--| 목록 항목; 포함 의무 주체는 N1 의 수립 주체
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 사후대책 (x 는 방사능재난 사후대책), 사후대책포함 (사후대책 c 에 항목 x 가 포함된다)
    cond := fun w (c, i) => ((«사후대책» w c) ∧ («사후대책포함» w i c))
    --| 행위: 방사성물질농도조사 (x 는 방사성물질 농도·방사선량 등에 대한 조사)
    act := fun w (c, i) => («방사성물질농도조사» w i) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A42.P2.I2 · 규범 N3 (obligation)
--| 목록 항목
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 사후대책 (x 는 방사능재난 사후대책), 사후대책포함 (사후대책 c 에 항목 x 가 포함된다)
    cond := fun w (c, i) => ((«사후대책» w c) ∧ («사후대책포함» w i c))
    --| 행위: 건강상담의료조치 (x 는 건강진단·건강상담·의료 조치)
    act := fun w (c, i) => («건강상담의료조치» w i) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A42.P2.I3 · 규범 N4 (obligation)
--| 목록 항목
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 사후대책 (x 는 방사능재난 사후대책), 사후대책포함 (사후대책 c 에 항목 x 가 포함된다)
    cond := fun w (c, i) => ((«사후대책» w c) ∧ («사후대책포함» w i c))
    --| 행위: 피해극복홍보 (x 는 방사성물질 영향·피해 극복 방안 홍보)
    act := fun w (c, i) => («피해극복홍보» w i) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A42.P2.I4 · 규범 N5 (obligation)
--| 목록 항목; 총리령 위임
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 사후대책 (x 는 방사능재난 사후대책), 사후대책포함 (사후대책 c 에 항목 x 가 포함된다), 총리령사항
    cond := fun w (c, i) => ((«사후대책» w c) ∧ («사후대책포함» w i c) ∧ («총리령사항» w i))
    --| 행위: 확대방지복구조치 (x 는 확대방지 또는 피해 복구를 위한 조치)
    act := fun w (c, i) => («확대방지복구조치» w i) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A44.P1 · 규범 N1 (power)
--| 상대방 y 는 제1항 각 호의 자, 보완 명령 및 지도·감독도 같은 권한으로 함께 규정됨
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («이법시행필요» w x)
    --| 행위: 보고서류제출명령 (x 는 이 법의 시행을 위해 보고 또는 서류 제출을 명하는 처분 대상 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고서류제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A44.P2 · 규범 N2 (power)
--| 제2항 각 호의 조건 중 하나에 해당할 것 요구. 상대는 소속 공무원
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P2"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («원자력안전위원회» w x)
    --| 조건: 보고서류사실확인필요 (x 는 제1항 보고·서류의 사실 확인을 위해 필요한 경우), 물리적방호이행방사능재난예방필요 (x 는 물리적방호체제 이행 및 방사능재난 예방을 위하여 필요하다고 인정되는 경우), 각종검사필요 (x 는 이 법에 따른 각종 검사를 하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => ((«보고서류사실확인필요» w y) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L009494.A44.P2.I2" w y) ∨ («각종검사필요» w y))
    --| 행위: 검사하게함 (사건 e 에서 소속 공무원이 사업소·서류·시설·물건을 검사하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A44.P2 · 규범 N3 (power)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P2"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («원자력안전위원회» w x)
    --| 조건: 보고서류사실확인필요 (x 는 제1항 보고·서류의 사실 확인을 위해 필요한 경우), 물리적방호이행방사능재난예방필요 (x 는 물리적방호체제 이행 및 방사능재난 예방을 위하여 필요하다고 인정되는 경우), 각종검사필요 (x 는 이 법에 따른 각종 검사를 하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => ((«보고서류사실확인필요» w y) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L009494.A44.P2.I2" w y) ∨ («각종검사필요» w y))
    --| 행위: 질문하게함 (사건 e 에서 소속 공무원이 관계인에게 질문하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«질문하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 시료수거하게함 (사건 e 에서 검사를 위한 최소량의 시료를 수거하게 함)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«시료수거하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A44.P3 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, k) => («원자력안전위원회» w x)
    --| 조건: 검사질문수행 (x 는 y 에 대해 검사와 질문을 하는 사람), 위반사항 (x 는 이 법 또는 국제협약·양자 간 협정을 위반하는 사항)
    cond := fun w (x, i, k) => ((«검사질문수행/1» w k) ∧ («위반사항» w i))
    --| 행위: 시정명령 (e 는 x 에게 사건 k 에 관해 그 시정을 명하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A44.P4"
    kind := .obligation
    --| 주체: 검사질문수행 (x 는 y 에 대해 검사와 질문을 하는 사람)
    subject := fun w (x, z) => («검사질문수행» w x z)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 증표제시 (사건 e 에서 권한증표를 관계인에게 보여 줌), 권한증표 (x 는 검사·질문 권한을 나타내는 증표)
    act := fun w (x, z) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («권한증표» w c))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A45.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 (위임 조건)
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A45.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, f, e, b) => («원자력안전위원회» w x)
    --| 조건: 위탁가능업무 (x 는 제1항 각 호에 해당하는 위탁 가능 업무)
    cond := fun w (x, f, e, b) => («위탁가능업무» w f)
    --| 행위: 위탁 (e 는 원자력안전위원회가 업무 y 를 위탁하는 행위), 위탁수탁기관 (x 는 한국원자력연구원·한국원자력의학원·한국원자력안전기술원·한국원자력통제기술원 또는 그 밖의 관련 전문기관)
    act := fun w (x, f, e, b) => (∃ e b : Entity, ((«위탁» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («위탁수탁기관» w b))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A45.P5 · 규범 N3 (permission)
--| 경비의 전부 또는 일부
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A45.P5"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, c, g) => («원자력안전위원회» w x)
    --| 조건: 위탁경비 (x 는 제1항 각 호 업무수행에 필요한 경비), 위탁가능업무 (x 는 제1항 각 호에 해당하는 위탁 가능 업무), 위탁 (e 는 원자력안전위원회가 업무 y 를 위탁하는 행위)
    cond := fun w (x, c, g) => (∃ e : Entity, ((«위탁경비» w c) ∧ (∃ f : Entity, ((«위탁가능업무» w f) ∧ («위탁» w e f)))))
    --| 행위: 출연 (e 는 경비 c 를 기관 y 에 출연하는 행위), 위탁수탁기관 (x 는 한국원자력연구원·한국원자력의학원·한국원자력안전기술원·한국원자력통제기술원 또는 그 밖의 관련 전문기관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («위탁수탁기관» w g))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A45.P6 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 정함 (위임)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A45.P6"
    kind := .obligation
    --| 주체: 위탁받은기관장 (x 는 제1항에 따라 업무를 위탁받은 기관의 장)
    subject := fun w (g, r) => («위탁받은기관장» w g)
    --| 조건: 수탁업무처리규정 (x 는 위탁받은 업무의 효율적 수행을 위한 수탁업무처리규정), 정함 (e 는 기관 x 가 규정 y 를 정하는 행위)
    cond := fun w (g, r) => ((«수탁업무처리규정» w r) ∧ («정함» w g r))
    --| 행위: 승인받음 (e 는 기관 x 가 원자력안전위원회의 승인을 받는 행위, 대상 y 는 규정), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (g, r) => (∃ e : Entity, ((«승인받음/3» w e g r) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e r ∧ (∃ b : Entity, ((«원자력안전위원회» w b) ∧ Sym.«상대방» w e b)))) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A45.P6 · 규범 N5 (declaration)
--| 변경 시에도 N4 의 승인 요건이 동일하게 적용됨을 확인
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A45.P6"
    kind := .declaration
    --| 주체: 위탁받은기관장 (x 는 제1항에 따라 업무를 위탁받은 기관의 장)
    subject := fun w (g, r, e) => («위탁받은기관장» w g)
    --| 조건: 수탁업무처리규정 (x 는 위탁받은 업무의 효율적 수행을 위한 수탁업무처리규정), 변경 (사건 e 에서 행위자가 계획 y 를 변경한다)
    cond := fun w (g, r, e) => ((«수탁업무처리규정» w r) ∧ («변경/3» w e g r))
    --| 행위: -
    act := fun w (g, r, e) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A46.P1 · 규범 N1 (permission)
--| 지원 대상은 각 호(확보·폐기, 설명·안내, 교육, 훈련, 방사선비상진료기관 운영) 중 하나
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A46.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: 지원사항 (x 는 지원 대상 사항(각 호의 사항))
    cond := fun w (x, y) => («지원사항» w y)
    --| 행위: 지원 (x 가 사항 y 에 관하여 필요한 지원을 한다)
    act := fun w (x, y) => («지원» w x y) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A46.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 교육훈련필요시설장비 구입·관리에 사용
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A46.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, «지역'») => (∃ b : Entity, ((«시·도지사» w b) ∧ («주체» w x b)))
    --| 조건: 지원금 (x 는 발전소주변지역 지원에 관한 법률 제13조에 따라 지원되는 지원금), 발전소주변지원대상지역 (x 는 원자력발전소와 폐기시설 등이 있는 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, g, «지역'») => ((«지원금» w g) ∧ («발전소주변지원대상지역» w «지역'») ∧ («관할» w x «지역'»))
    --| 행위: 지원금일부사용 (x 가 지원금 y 의 일부를 교육·훈련 시설 및 장비 구입·관리에 사용한다)
    act := fun w (x, g, «지역'») => («지원금일부사용» w x g) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P1 · 규범 N1 (prohibition)
--| sanction: 무기 또는 1년 이상 징역
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A47.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 정당한권한없음 (x 는 정당한 권한이 없다), 방사성물질처분 (x 가 방사성물질·핵물질 등 y 를 수수·소지·보관·제조·사용·운반·개조·처분·분산한다), 위험발생 (사건 k 로 개체 i 의 생명·신체·재산·환경에 위험이 발생한다)
    cond := fun w (x, i, k) => (¬ (OT.evaluative "정당한 권한 없이" "L009494.A47.P1" w x) ∧ («방사성물질처분» w x i) ∧ («위험발생» w k i))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P2 · 규범 N2 (declaration)
--| 형 가중 2분의 1 (형법 제329·333·347·350·355조제1항)
def A47.N2 : NormB (Entity) :=
  { src := "L009494.A47.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P3 · 규범 N3 (prohibition)
--| sanction: 1년 이상 10년 이하 징역
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사보타주행위 (x 가 사건 e 에서 사보타주를 한다), 전자적침해실행 (x 가 사건 e 에서 전자적 침해행위를 한다)
    cond := fun w (x, e) => ((«사보타주행위» w x e) ∨ («전자적침해실행» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P4.I1 · 규범 N5 (prohibition)
--| sanction: 2년 이상 유기징역
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P4.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 방사선방출장치사용 (x 가 사건 e 에서 방사성물질 등 y 를 사용한다), 권한행사방해목적 (사건 e 가 권한행사 방해를 목적으로 함)
    cond := fun w (x, i) => ((«방사선방출장치사용» w x i) ∧ («권한행사방해목적/1» w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P4.I2 · 규범 N6 (prohibition)
--| sanction: 무기 또는 3년 이상 징역
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P4.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 원자력시설손상유출 (x 가 사건 e 에서 시설을 사용·손상하여 방사성물질을 유출한다), 권한행사방해목적 (사건 e 가 권한행사 방해를 목적으로 함)
    cond := fun w (x, i) => ((«원자력시설손상유출» w x i) ∧ («권한행사방해목적/1» w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P5 · 규범 N7 (prohibition)
--| sanction: 7년 이하 징역 또는 7천만원 이하 벌금
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 공중위협협박 (x 가 y 에게 공중을 위협할 목적으로 범죄를 행하겠다고 협박한다)
    cond := fun w (x, y) => («공중위협협박» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I1 · 규범 N9 (prohibition)
--| sanction: 사형, 무기 또는 10년 이상 징역
def A47.N9 : NormB (Entity) :=
  { src := "L009494.A47.P6.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 수괴 (x 는 단체의 수괴)
    cond := fun w x => («수괴» w x)
    --| 행위: -
    act := fun w x => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I2 · 규범 N10 (prohibition)
--| sanction: 무기 또는 7년 이상 징역
def A47.N10 : NormB (Entity) :=
  { src := "L009494.A47.P6.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 간부 (x 는 단체의 간부)
    cond := fun w x => («간부» w x)
    --| 행위: -
    act := fun w x => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I3 · 규범 N11 (prohibition)
--| sanction: 2년 이상 유기징역
def A47.N11 : NormB (Entity) :=
  { src := "L009494.A47.P6.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 수괴 (x 는 단체의 수괴), 간부 (x 는 단체의 간부)
    cond := fun w x => (¬ («수괴» w x) ∧ ¬ («간부» w x))
    --| 행위: -
    act := fun w x => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P7 · 규범 N12 (prohibition)
--| sanction: 10년 이하 징역
def A47.N12 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 범죄제공목적소지제조 (x 가 범죄 제공 목적으로 y 를 소지 또는 제조한다)
    cond := fun w (x, i) => («범죄제공목적소지제조» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P8 · 규범 N13 (prohibition)
--| sanction: 무기 또는 3년 이상 징역
def A47.N13 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 상해 (사건 e 로 y 가 상해를 입는다)
    cond := fun w (x, y) => (∃ e : Entity, («상해'» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P8 · 규범 N14 (prohibition)
--| sanction: 사형·무기 또는 5년 이상 징역
def A47.N14 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사망초래 (사건 e 로 y 가 사망에 이른다)
    cond := fun w (x, y) => (∃ e : Entity, («사망초래» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P10 · 규범 N16 (prohibition)
--| sanction: 5년 이하 징역; 자수 시 형 감경 또는 면제
def A47.N16 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 예비음모 (x 가 죄 k 를 저지를 목적으로 예비 또는 음모한다)
    cond := fun w (x, k) => («예비음모» w x k)
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 자수 (x 는 자수)
    exempt := fun w (x, k) => («자수» w x)
    --| 대체 이행: 형감경 (x 의 형을 감경한다)
    alt := fun w (x, k) => («형감경» w x) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A51 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함. 위반행위 e 는 제49조·제50조 참조
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A51"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정이 적용되는 법인 또는 개인)
    subject := fun w (e, x, y) => («양벌대상» w y)
    --| 조건: 위반행위 (x 는 제49조 또는 제50조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ («행위» w e) ∧ (∃ z : Entity, ((«대표자» w z y) ∨ («대리인» w z y) ∨ («사용인» w z y))) ∧ Sym.«행위자» w e x ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (y 에게 행위 e 에 해당하는 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위를 방지하기 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009494.A51" w y e) }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P1 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L009494.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P3 · 형벌 (필수, 법원)
def A47.P3 : SanctionB :=
  { src := "L009494.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A47.N3 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P4.I1 · 형벌 (필수, 법원)
def A47.P4.I1 : SanctionB :=
  { src := "L009494.A47.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N5 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P4.I2 · 형벌 (필수, 법원)
def A47.P4.I2 : SanctionB :=
  { src := "L009494.A47.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N6 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P5 · 형벌 (필수, 법원)
def A47.P5 : SanctionB :=
  { src := "L009494.A47.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N7 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I1 · 형벌 (필수, 법원)
def A47.P6.I1 : SanctionB :=
  { src := "L009494.A47.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A47.N9 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I2 · 형벌 (필수, 법원)
def A47.P6.I2 : SanctionB :=
  { src := "L009494.A47.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A47.N10 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P6.I3 · 형벌 (필수, 법원)
def A47.P6.I3 : SanctionB :=
  { src := "L009494.A47.P6.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A47.N11 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P7 · 형벌 (필수, 법원)
def A47.P7 : SanctionB :=
  { src := "L009494.A47.P7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N12 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P8 · 형벌 (필수, 법원)
def A47.P8.«상해» : SanctionB :=
  { src := "L009494.A47.P8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N13 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P8 · 형벌 (필수, 법원)
def A47.P8.«사망» : SanctionB :=
  { src := "L009494.A47.P8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N14 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A47.P10 · 형벌 (필수, 법원)
def A47.P10 : SanctionB :=
  { src := "L009494.A47.P10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A47.N16 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A48.I1 · 징역 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L009494.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 10년 이하 징역에 처해지는 사람)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 핵물질수출입 (사건 e 는 행위자 x 가 핵물질 i 를 수출하거나 수입한 것)
    trigger := fun w x => (∃ e i : Entity, ((«핵물질수출입/3» w e x i) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A48.I2 · 징역 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L009494.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 10년 이하 징역에 처해지는 사람)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 비밀누설 (사건 e 는 행위자 x 가 비밀 i 를 누설하거나 목적 외 용도로 이용한 것), 방호비밀 (i 는 물리적방호에 관한 비밀)
    trigger := fun w x => (∃ e i : Entity, ((«비밀누설» w e x) ∧ Sym.«행위자» w e x ∧ («방호비밀» w i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A49 · 형벌 (필수, 법원)
def A49 : SanctionB :=
  { src := "L009494.A49", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반승인받지아니함 (x 가 승인 또는 변경승인을 받지 아니한 자), 보고거짓 (x 가 보고를 하지 아니하거나 거짓으로 보고한 자), 검사거부방해기피 (x 가 검사를 거부·방해·기피하거나 거짓으로 진술한 자)
    subject := fun w x => ((«위반승인받지아니함» w x) ∨ («보고거짓» w x) ∨ («검사거부방해기피» w x))
    --| 부과 요건: 위반승인받지아니함 (x 가 승인 또는 변경승인을 받지 아니한 자), 보고거짓 (x 가 보고를 하지 아니하거나 거짓으로 보고한 자), 검사거부방해기피 (x 가 검사를 거부·방해·기피하거나 거짓으로 진술한 자)
    trigger := fun w x => ((«위반승인받지아니함» w x) ∨ («보고거짓» w x) ∨ («검사거부방해기피» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A50.I1 · 징역 (필수, 법원)
def A50.I1 : SanctionB :=
  { src := "L009494.A50.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 원자력사업자 (x 는 원자력사업자), 명령위반 (x 가 제4조제3항 등에 따른 명령을 위반함), 국제운송위탁자 (x 가 핵물질의 국제운송을 위탁받은 자)
    subject := fun w x => (((«원자력사업자» w x) ∧ («명령위반» w x)) ∨ («국제운송위탁자» w x))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A4.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A50.I2 · 징역 (필수, 법원)
def A50.I2 : SanctionB :=
  { src := "L009494.A50.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w x => («원자력사업자» w x)
    --| 부과 요건: 응급조치수행 (x 가 제21조제1항제4호의 응급조치를 수행함), 방사선방호조치 (x 가 방사선방호조치를 함)
    trigger := fun w x => (¬ («응급조치수행» w x) ∨ ¬ («방사선방호조치» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494 · 간주 «재난 및 안전관리기본법 제19조에 따른 신고 또는 통보를 마친 것»
def A22.P3 : Deeming :=
  { src := "L009494"
    --| 간주 대상: 신고또는보고 (e 는 제1항 신고 또는 제2항 보고 중 하나)
    who := fun w x => (∃ e : Entity, («신고또는보고/1» w e))
    scopeUids := ["L009640.A19"] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A34.P1 · 간주 «민방위기본계획 중 방사능재난 분야 계획»
def A34.P1 : Deeming :=
  { src := "L009494.A34.P1"
    --| 간주 대상: 국가방사능방재계획 (x 는 국가방사능방재계획)
    who := fun w x => («국가방사능방재계획» w x)
    scopeUids := ["L001631.A11", "L001631.A13", "L001631.A14"] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A34.P2 · 간주 «재난안전관리기본계획 중 방사능재난 분야 계획»
def A34.P2 : Deeming :=
  { src := "L009494.A34.P2"
    --| 간주 대상: 국가방사능방재계획 (x 는 국가방사능방재계획)
    who := fun w x => («국가방사능방재계획» w x)
    scopeUids := ["L009640.A22", "L009640.A24", "L009640.A25"] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494.A34.P3 · 간주 «재난안전대책본부»
def A34.P3 : Deeming :=
  { src := "L009494.A34.P3"
    --| 간주 대상: 중앙본부 (x 는 중앙방사능방재대책본부(중앙본부))
    who := fun w x => («중앙본부» w x)
    scopeUids := ["L009640.A14", "L009640.A16"] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494 · 간주 «공무원»
def A45.P4 : Deeming :=
  { src := "L009494"
    --| 간주 대상: 위탁업무종사자 (x 는 제1항에 따라 위탁한 업무에 종사하는 기관 또는 관련 전문기관의 임원 및 직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129"] }

--| 원자력시설 등의 방호 및 방사능 방재 대책법 · L009494 · 간주 «공무원»
def A46_2 : Deeming :=
  { src := "L009494"
    --| 간주 대상: 조사위원회위원 (x 는 원자력시설 등의 방호 및 방사능 방재 대책법상 조사위원회의 위원), 비공무원위원 (x 는 조사위원회의 위원이면서 공무원이 아닌 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«조사위원회위원» w x) ∧ («비공무원위원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009494
