-- law: 불공정무역행위 조사 및 산업피해구제에 관한 법률 | 법령ID: 009189 | MST: 283925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009189
open Lawlean Lawlean.Sym

opaque «개시여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건의/3» : World → Entity → Entity → Entity → Prop
opaque «건의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과/1» : World → Entity → Prop
opaque «결손처분» : World → Entity → Prop
opaque «결손처분취소/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경쟁력강화» : World → Entity → Prop
opaque «계약위반수출입» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과세정보제출/1» : World → Entity → Prop
opaque «과세정보제출요청받음» : World → Entity → Entity → Prop
opaque «과징금등» : World → Entity → Prop
opaque «관계기관조사/1» : World → Entity → Prop
opaque «관계장» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관장기관장/1» : World → Entity → Prop
opaque «광고중지명령/2» : World → Entity → Entity → Prop
opaque «구제» : World → Entity → Entity → Prop
opaque «구조조정촉진» : World → Entity → Prop
opaque «국내시장교란방지필요» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «금고형선고» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보반환/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공명령/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «무역피해의미» : World → Entity → Entity → Prop
opaque «물품관련» : World → Entity → Entity → Prop
opaque «반입배제명령/2» : World → Entity → Entity → Prop
opaque «방지» : World → Entity → Entity → Prop
opaque «변경되는» : World → Entity → Prop
opaque «복잡» : World → Entity → Entity → Prop
opaque «불공정무역행위/1» : World → Entity → Prop
opaque «사정연장/1» : World → Entity → Prop
opaque «산업피해판정/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수당여비지급/1» : World → Entity → Prop
opaque «시행여부결정/2» : World → Entity → Entity → Prop
opaque «시행준비필요/1» : World → Entity → Prop
opaque «신청되돌림/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장및구조조정/1» : World → Entity → Prop
opaque «원산지위반수출입» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이해관계자/2» : World → Entity → Entity → Prop
opaque «잠정세이프가드건의/1» : World → Entity → Prop
opaque «잠정적» : World → Entity → Prop
opaque «잠정조치시행여부결정전/1» : World → Entity → Prop
opaque «잠정조치신청/1» : World → Entity → Prop
opaque «잠정조치신청자» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «적용배제/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사개시결정/1» : World → Entity → Prop
opaque «조사개시여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조사단구성/1» : World → Entity → Prop
opaque «조사신청/1» : World → Entity → Prop
opaque «조사신청/3» : World → Entity → Entity → Entity → Prop
opaque «조사판정업무/1» : World → Entity → Prop
opaque «조치내용» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «중지명령/2» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지식재산권침해물품등확인/3» : World → Entity → Entity → Entity → Prop
opaque «지식재산권침해행위» : World → Entity → Prop
opaque «지정기간경과» : World → Entity → Prop
opaque «직권조사중/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분불복자» : World → Entity → Prop
opaque «체납종료충당부족» : World → Entity → Prop
opaque «체납처분실시/1» : World → Entity → Prop
opaque «체납처분중지/1» : World → Entity → Prop
opaque «초과/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별세이프가드조치» : World → Entity → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «판정직후» : World → Entity → Entity → Prop
opaque «포상금수령/1» : World → Entity → Prop
opaque «품질허위수출입» : World → Entity → Prop
opaque «피해우려/1» : World → Entity → Prop
opaque «필요조치명령/2» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «혐의/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/2» : World → Entity → Entity → Prop
opaque «협조의무/1» : World → Entity → Prop
opaque «환급사유» : World → Entity → Prop

opaque «□근거» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «소급□조치□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «시행후□경과» : Quantity.Value → World → Entity → Prop
opaque «신청접수□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연장□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «조치기간□» : Quantity.Value → World → Entity → Prop

opaque «공정무역질서» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «덤핑» : World → Entity → Prop

opaque «보조금등» : World → Entity → Prop

opaque «수출입» : World → Entity → Prop

opaque «무역위원회위원» : World → Entity → Prop

opaque «무역위원회소속공무원» : World → Entity → Prop

opaque «조사업무수행자» : World → Entity → Prop

opaque «조사판정업무» : World → Entity → Entity → Prop

opaque «공정투명수행» : World → Entity → Entity → Prop

opaque «구체적처리기준» : World → Entity → Entity → Prop

opaque «대통령령기준정함» : World → Entity → Prop
def «대통령령기준정함».delegated : Delegated Unit :=
  { src := "L009189.A3.P2", instrument := "대통령령", what := "제1항 업무 처리의 구체적 기준" }

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지식재산권침해물품» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «수입행위» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «수출행위» : World → Entity → Entity → Prop

opaque «국내제조» : World → Entity → Entity → Prop

opaque «원산지위반물품» : World → Entity → Prop

opaque «원산지표시훼손물품» : World → Entity → Prop

opaque «원산지미표시물품» : World → Entity → Prop

opaque «품질허위표시물품» : World → Entity → Prop

opaque «계약위반물품» : World → Entity → Prop

opaque «대외신용손상» : World → Entity → Entity → Prop

opaque «지장초래» : World → Entity → Entity → Prop

opaque «위반행위유형기준» : World → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조사신청» : World → Entity → Entity → Prop

opaque «직권조사중» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Entity → Prop

opaque «잠정조치신청» : World → Entity → Entity → Prop

opaque «잠정조치결정» : World → Entity → Entity → Prop

opaque «시행결정» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Entity → Prop

opaque «반입배제명령» : World → Entity → Entity → Entity → Prop

opaque «광고중지명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «잠정조치효력» : World → Entity → Entity → Prop

opaque «판정무불공정» : World → Entity → Entity → Prop

opaque «조사종결» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Entity → Prop

opaque «유지불요결정» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «위임시행사항» : World → Entity → Prop
def «위임시행사항».delegated : Delegated Unit :=
  { src := "L009189.A7.P2", instrument := "대통령령", what := "잠정조치 시행 여부 결정의 방법" }

opaque «기한» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «잠정조치시행여부결정전» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «신청되돌림» : World → Entity → Entity → Prop

opaque «담보미제공» : World → Entity → Entity → Prop

opaque «담보반환» : World → Entity → Entity → Prop

opaque «잠정조치미시행결정» : World → Entity → Prop

opaque «조사판정종결» : World → Entity → Prop

opaque «담보운영사항» : World → Entity → Prop
def «담보운영사항».delegated : Delegated Unit :=
  { src := "L009189.A8.P5", instrument := "대통령령", what := "담보 제도의 운영에 필요한 사항" }

opaque «담보제공방법» : World → Entity → Prop
def «담보제공방법».delegated : Delegated Unit :=
  { src := "L009189.A8.P1", instrument := "대통령령", what := "담보 제공 바에 관한 사항" }

opaque «기한정함» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «분쟁조정진행» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «불공정무역행위판정» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «정책의견» : World → Entity → Prop

opaque «반입배제폐기» : World → Entity → Prop

opaque «정정광고명령» : World → Entity → Prop

opaque «시정명령공표명령» : World → Entity → Prop

opaque «필요시정조치» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «불공정무역행위행위자» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop
def «과세정보».delegated : Delegated Unit :=
  { src := "L009189.A13.P4", instrument := "대통령령", what := "종합소득금액 등 과세정보" }

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «관할세무관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «과세정보제출» : World → Entity → Entity → Prop

opaque «무역위원회처분» : World → Entity → Prop

opaque «시정명령받음» : World → Entity → Prop

opaque «시정기간내» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «이행기한정함» : World → Entity → Entity → Entity → Prop

opaque «이행기한미이행» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «대통령령부과방법» : World → Prop
def «대통령령부과방법».delegated : Delegated Unit :=
  { src := "L009189.A13_2.P1", instrument := "대통령령", what := "이행강제금 부과 방법 (매 1일당 가액 비율 범위 내)" }

opaque «이행강제금상한비율» : World → Entity → Entity → Nat

opaque «총부과금액가액이하» : World → Entity → Entity → Prop

opaque «가액산정기준» : World → Entity → Prop
def «가액산정기준».delegated : Delegated Unit :=
  { src := "L009189.A13_2.P2", instrument := "대통령령", what := "물품등 가액의 구체적 산정 기준" }

opaque «행정기본법31조2항6항적용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «결손처분가능» : World → Entity → Entity → Prop

opaque «체납처분종료충당부족» : World → Entity → Prop

opaque «징수권소멸» : World → Entity → Prop

opaque «행방불명또는무재산» : World → Entity → Prop

opaque «목적물충당여지없음» : World → Entity → Prop

opaque «우선채권충당여지없음» : World → Entity → Prop

opaque «회생면책» : World → Entity → Prop

opaque «관계기관조사» : World → Entity → Entity → Prop

opaque «체납처분중지» : World → Entity → Entity → Prop

opaque «다른재산발견» : World → Entity → Entity → Prop

opaque «결손처분취소» : World → Entity → Entity → Prop

opaque «체납처분실시» : World → Entity → Entity → Prop

opaque «소멸시효완성경우» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «무역위처분» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «사정연장» : World → Entity → Entity → Prop

opaque «이의신청규정외사항» : World → Entity → Prop

opaque «지식재산권침해물품등» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «확인신청» : World → Entity → Prop

opaque «결과통지» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «지식재산권침해물품등확인» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금수령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «불공정위반» : World → Entity → Entity → Prop

opaque «공무원등» : World → Entity → Prop

opaque «직무정보이용» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «정보제공자» : World → Entity → Prop

opaque «포상금상한» : World → Entity → Nat

opaque «포상금기준금액» : World → Entity → Prop
def «포상금기준금액».delegated : Delegated Unit :=
  { src := "L009189.A14_3.P1", instrument := "대통령령", what := "포상금으로 지급할 금액" }

opaque «물품» : World → Entity → Prop

opaque «국내산업» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «관장기관장» : World → Entity → Entity → Prop

opaque «수입피해조사» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «개시결정» : World → Entity → Entity → Prop

opaque «조사기간연장» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «피해우려판단» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «심각피해입음» : World → Entity → Prop

opaque «세이프가드조치» : World → Entity → Prop

opaque «구조조정촉진조치» : World → Entity → Prop

opaque «조치기간» : World → Entity → Entity → Prop

opaque «판정일» : World → Entity → Entity → Prop

opaque «영향고려» : World → Entity → Entity → Prop

opaque «심각피해방지구제» : World → Entity → Entity → Prop

opaque «필요범위한정» : World → Entity → Entity → Prop

opaque «무역위원회건의» : World → Entity → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사기간중» : World → Entity → Entity → Prop

opaque «잠정세이프가드건의» : World → Entity → Entity → Prop

opaque «잠정세이프가드기간» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «건의받음» : World → Entity → Entity → Prop

opaque «시행여부결정» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «준비기간» : World → Entity → Entity → Prop

opaque «주요이해당사국협의» : World → Entity → Entity → Prop

opaque «시행준비필요» : World → Entity → Entity → Prop

opaque «영향평가대상» : World → Entity → Entity → Prop

opaque «소관조치» : World → Entity → Entity → Prop

opaque «점차완화» : World → Entity → Entity → Entity → Prop

opaque «원인소멸» : World → Entity → Prop

opaque «조치해제» : World → Entity → Entity → Entity → Prop

opaque «재시행제한기간» : World → Entity → Entity → Entity → Prop

opaque «재시행» : World → Entity → Entity → Entity → Prop

opaque «예외요건충족» : World → Entity → Prop

opaque «세이프가드조치기간초과» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Entity → Prop

opaque «중간재검토대상» : World → Entity → Prop

opaque «완화해제여부» : World → Entity → Prop

opaque «완화해제필요판정» : World → Entity → Entity → Prop

opaque «구조조정필요판정» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조사신청인» : World → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «구조조정중» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «현재시행조치종료전» : World → Entity → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «최초조치» : World → Entity → Entity → Prop

opaque «적용기간» : World → Entity → Prop

opaque «연장기간합산» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인서비스공급증가» : World → Entity → Prop

opaque «국내산업심각피해» : World → Entity → Prop

opaque «조사개시여부결정» : World → Entity → Entity → Prop

opaque «판정심각피해» : World → Entity → Entity → Prop

opaque «절차기준» : World → Entity → Prop
def «절차기준».delegated : Delegated Unit :=
  { src := "L009189.A22.P4", instrument := "대통령령", what := "조사신청 절차, 국내산업 범위, 이해관계자 범위, 조사 개시 여부 결정기간" }

opaque «세계무역기구회원국» : World → Entity → Prop

opaque «원산지물품» : World → Entity → Entity → Prop

opaque «섬유의류협정대상» : World → Entity → Prop

opaque «국내산업이해관계자» : World → Entity → Entity → Prop

opaque «잠정조치» : World → Entity → Prop

opaque «시행대상» : World → Entity → Entity → Prop

opaque «조치기간상한» : World → Entity → Entity → Prop

opaque «연장및구조조정» : World → Entity → Entity → Prop

opaque «조치시행결정» : World → Entity → Entity → Entity → Prop

opaque «조치시행통보» : World → Entity → Entity → Entity → Prop

opaque «건의대상조치» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별세이프가드조치 대상 국가, 조사신청 절차, 국내산업의 범위, 이해관계자 범위, 조사 시작 여부 결정기간" }

opaque «신청가능» : World → Entity → Entity → Prop

opaque «산업피해등» : World → Entity → Prop

opaque «개시여부결정» : World → Entity → Entity → Prop

opaque «자유무역협정세이프가드조치» : World → Entity → Prop

opaque «조치기간결정» : World → Entity → Entity → Prop

opaque «잠정자유무역협정세이프가드조치» : World → Entity → Prop

opaque «시행중» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대상 국가, 특정 품목별 산업피해 판단기준, 조사신청 절차, 국내산업 및 이해관계자 범위, 개시 여부 결정기간" }

opaque «국가» : World → Entity → Prop

opaque «자유무역협정» : World → Entity → Prop

opaque «체결상대국» : World → Entity → Prop

opaque «특정물품수입증가» : World → Entity → Entity → Prop

opaque «피해조사» : World → Entity → Entity → Entity → Prop

opaque «적용배제대상» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009189.A22_4.P2", instrument := "대통령령", what := "세이프가드 적용배제 대상국가, 요건, 조사절차 등 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «관장기관» : World → Entity → Entity → Prop

opaque «무역피해조사» : World → Entity → Entity → Prop

opaque «무역피해지원조치» : World → Entity → Prop

opaque «무역피해판정» : World → Entity → Entity → Prop

opaque «시행건의» : World → Entity → Entity → Prop

opaque «지원조치범위제한» : World → Entity → Entity → Prop

opaque «대통령령위임_무역피해절차» : World → Prop
def «대통령령위임_무역피해절차».delegated : Delegated Unit :=
  { src := "L009189.A22_5.P6", instrument := "대통령령", what := "무역피해지원조치의 조사신청 절차, 국내산업·이해관계자의 범위, 조사·판정 절차" }

opaque «법률» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «자유무역협정체결상대국» : World → Entity → Prop

opaque «협력위임» : World → Prop
def «협력위임».delegated : Delegated Unit :=
  { src := "L009189.A22_6", instrument := "대통령령", what := "협력의 방법과 절차" }

opaque «재심» : World → Entity → Prop

opaque «덤핑산업피해조사개시결정» : World → Entity → Prop

opaque «덤핑사실조사» : World → Entity → Prop

opaque «덤핑산업피해조사판정» : World → Entity → Prop

opaque «덤핑방지조치건의» : World → Entity → Prop

opaque «덤핑재심사» : World → Entity → Prop

opaque «관세법준거» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «지급사실조사» : World → Entity → Prop

opaque «산업피해판정» : World → Entity → Prop

opaque «상계조치건의» : World → Entity → Prop

opaque «재심사등» : World → Entity → Prop

opaque «관세법57to62적용» : World → Entity → Prop

opaque «조사사건» : World → Entity → Entity → Prop

opaque «물품수입» : World → Entity → Prop

opaque «서비스공급» : World → Entity → Prop

opaque «국내산업경쟁력영향» : World → Entity → Entity → Prop

opaque «무역협정효과» : World → Entity → Entity → Prop

opaque «국제무역제도변화» : World → Entity → Prop

opaque «국제무역규범위반교역상대국제도관행» : World → Entity → Entity → Prop

opaque «국내산업피해우려» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L009189.A25_2.P2", instrument := "대통령령", what := "제1항에 따른 조사에 필요한 사항" }

opaque «피해판정» : World → Entity → Entity → Prop

opaque «시정필요조치» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무역위원회» : World → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «대통령령위임_상임위원수» : World → Prop
def «대통령령위임_상임위원수».delegated : Delegated Unit :=
  { src := "L009189.A29.P2", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque «임명위촉자격» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «고위공무원단공무원직경력» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임명일순서» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «심신쇠약» : World → Entity → Entity → Prop

opaque «직무불능인정» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «영업상비밀» : World → Entity → Prop

opaque «의결합의» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009189.A35", instrument := "대통령령", what := "무역위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «조사단구성» : World → Entity → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «무역위소속공무원» : World → Entity → Prop

opaque «관계중앙행정기관소속공무원» : World → Entity → Prop

opaque «정부출연연구기관임직원» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «조사단구성시» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009189.A37.P3", instrument := "대통령령", what := "조사단의 구성과 운영에 필요한 사항" }

opaque «수당여비지급» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀이용» : World → Entity → Entity → Prop

opaque «법목적» : World → Entity → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위임권한행사» : World → Entity → Entity → Prop

opaque «위탁권한행사» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «위임또는위탁받은자» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L009189.A39_2.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «과실범처벌» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «법인종업원» : World → Entity → Entity → Prop

opaque «개인종업원» : World → Entity → Entity → Prop

opaque «개인업무» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «잠정조치명령위반» : World → Entity → Prop

opaque «출석거부기피» : World → Entity → Prop

opaque «자료미제출거짓» : World → Entity → Prop

opaque «검사거부방해» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료방법대통령령» : World → Prop
def «과태료방법대통령령».delegated : Delegated Unit :=
  { src := "L009189.A42.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A2.I1 · 정의 «무역»
def «무역» : World → Entity → Prop :=
  fun w x => («수출입» w x)

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A2.I2 · 정의 «물품등»
def «물품등» : World → Entity → Prop :=
  fun w x => («물품» w x)

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A4.P1 · 정의 «불공정무역행위»
def «불공정무역행위» : World → Entity → Entity → Prop :=
  fun w x e => (Sym.«행위자» w e x ∧ ((«지식재산권침해행위» w e) ∨ («원산지위반수출입» w e) ∨ («품질허위수출입» w e) ∨ («계약위반수출입» w e)))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A18.P1 · 정의 «잠정세이프가드조치»
def «잠정세이프가드조치» : World → Entity → Prop :=
  fun w c => ((«세이프가드조치» w c) ∧ («잠정적» w c))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22.P2 · 정의 «서비스세이프가드조치»
def «서비스세이프가드조치» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, (∃ b : Entity, ((«무역위원회» w b) ∧ («건의/3» w e b c) ∧ («세이프가드조치» w c))))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P3 · 정의 «잠정특별세이프가드조치»
def «잠정특별세이프가드조치» : World → Entity → Entity → Prop :=
  fun w c i => ((«잠정조치» w c) ∧ («시행대상» w c i))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_5.P1 · 정의 «무역피해»
def «무역피해» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "심각한 피해" "L009189.A15" w x) ∨ («피해우려/1» w x))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A37.P1 · 정의 «구성자격»
def «구성자격» : World → Entity → Entity → Prop :=
  fun w x y => ((«무역위소속공무원» w y) ∨ («관계중앙행정기관소속공무원» w y) ∨ («정부출연연구기관임직원» w y) ∨ («전문지식자» w y))

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009189.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적이다)
    act := fun w x => («목적규정» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의식은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L009189.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무역 (x 는 대외무역법 제2조제1호에 따른 무역이다), 수출입 (x 의 수출과 수입 (대외무역법 정의))
    act := fun w x => ((«무역» w x) ↔ («수출입» w x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L009189.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물품등 (x 는 대외무역법 제2조제1호에 따른 물품등이다), 물품 (x 는 동산 등 물품)
    act := fun w x => ((«물품등» w x) ↔ («물품» w x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A3.P1 · 규범 N1 (obligation)
--| 무역위원회 위원·소속 공무원·제37조 조사업무 수행자 모두에게 적용
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A3.P1"
    kind := .obligation
    --| 주체: 무역위원회위원 (x 는 제27조에 따른 무역위원회의 위원), 무역위원회소속공무원 (x 는 무역위원회 소속 공무원), 조사업무수행자 (x 는 제37조에 따라 조사업무를 수행하는 자)
    subject := fun w (x, i, e) => ((«무역위원회위원» w x) ∨ («무역위원회소속공무원» w x) ∨ («조사업무수행자» w x))
    --| 조건: 조사판정업무 (e 는 이 법에 따른 조사와 판정 등의 업무이다)
    cond := fun w (x, i, e) => ((«조사판정업무/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공정투명수행 (사건 e 는 x 가 업무 i 를 공정하고 투명하게 수행한 것이다)
    act := fun w (x, i, e) => («공정투명수행» w e i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A3.P2 · 규범 N2 (power)
--| 하위법령 위임 (대통령령)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 구체적처리기준 (c 는 제1항에 따른 업무 처리에 관한 구체적 기준이다)
    cond := fun w (x, c) => («구체적처리기준» w c x)
    --| 행위: 대통령령기준정함
    act := fun w (x, c) => («대통령령기준정함» w c) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A4.P1 · 규범 N1 (prohibition)
--| 주체는 누구든지 (모든 사람). 각 호 OR 결합은 vocab 의 불공정무역행위 정의에 담김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 물품등 (x 는 대외무역법 제2조제1호에 따른 물품등이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«물품등» w y) ∧ Sym.«대상» w e y))
    --| 행위: 불공정무역행위 (사건 e 는 불공정무역행위 (각 호 중 하나에 해당하는 행위))
    act := fun w (x, e) => («불공정무역행위» w x e) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A4.P2 · 규범 N2 (permission)
--| 제1항제1호·제3호 위반행위에 한정. 공고는 같은 조 내 별도 행위
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A4.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, u) => («무역위원회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 위반행위유형기준 (x 는 제1항제1호 및 제3호 위반행위의 유형 및 기준)
    act := fun w (x, u) => (∃ u : Entity, ((«위반행위유형기준» w u) ∧ Sym.«행위자» w u x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A5.P1 · 규범 N1 (permission)
--| 무역위원회 상대 서면 신청; 조사 신청 주체 'x'는 누구든지
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 불공정무역행위 (사건 e 는 불공정무역행위 (각 호 중 하나에 해당하는 행위)), 사실있음 (x 가 불공정무역행위 y 의 사실이 있다고 인정)
    cond := fun w (x, i) => ((«불공정무역행위/1» w i) ∧ (Sym.evaluative2 "불공정무역행위의 사실이 있다고 인정하면" "L009189.A5.P1" w x i))
    --| 행위: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위)), 무역위원회 (x 는 무역위원회), 서면신청 (사건 e 가 서면으로 이루어진 신청)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((«무역위원회» w auto1) ∧ («조사신청/3» w e x auto1))) ∧ («서면신청» w e))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A5.P2 · 규범 N2 (obligation)
--| 의무 주체는 신청자; 기한 2년 이내 (제1항 조사신청에 대한 기한 규정)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A5.P2"
    kind := .obligation
    --| 주체: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    subject := fun w (e, i) => («조사신청/1» w e)
    --| 조건: -
    cond := fun w (e, i) => True
    --| 행위: 신청기한내 (신청 e 가 사실을 안 날 또는 행위일부터 2년 이내에 이루어짐)
    act := fun w (e, i) => (Sym.evaluative2 "2년 이내" "L009189.A14_2.P6" w e i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A5.P3 · 규범 N3 (obligation)
--| 신청을 받은 날로부터 20일 이내 조사 개시 여부 결정 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A5.P3"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, a) => («무역위원회» w x)
    --| 조건: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«조사신청/3» w e y x) ∧ Sym.«대상» w e k)))
    --| 행위: 개시여부결정 (사건 e 로 무역위원회가 조사 개시 여부를 결정함), 신청접수20일내 (결정 e 가 신청 k 접수 후 20일 이내에 있다)
    act := fun w (x, k, a) => (∃ d : Entity, ((«개시여부결정/3» w d x k) ∧ («신청접수□» (.bound .le (.period { days := 20 })) w d k))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A6 · 규범 N1 (permission)
--| 직권(a) 은 행위 e 가 당사자 신청 없이 이루어짐을 뜻하는 원문 '직권(職權)' 표지
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A6"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, a) => («무역위원회» w x)
    --| 조건: 혐의 (사건 a 에 대해 불공정무역행위의 혐의가 있다 (원문 '혐의가 있어')), 조사필요 (사건 a 에 대해 조사할 필요성이 있다 (불확정 개념))
    cond := fun w (x, a) => ((«혐의/1» w a) ∧ (OT.evaluative "이를 조사할 필요성이 있으면" "L009189.A6" w a))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 조사 (x 가 사건 a 를 조사한다)
    act := fun w (x, a) => ((«직권» w a) ∧ («조사» w x a)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P1 · 규범 N1 (permission)
--| 주체 x 는 피해 우려자 등 신청 자격자
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («신청인» w x)
    --| 조건: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위)), 직권조사중 (무역위원회가 y 를 직권으로 조사 중), 피해우려 (x 가 y 로 회복할 수 없는 피해를 입고 있거나 입을 우려가 있음)
    cond := fun w (x, y, e) => ((«조사신청» w x y) ∨ ((«직권조사중/1» w y) ∧ («피해우려» w x y)))
    --| 행위: 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«잠정조치신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P2.I1 · 규범 N2 (power)
--| 물품등 c 의 수출·수입·판매·제조행위 중지
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I1"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, c, e) => («무역위원회» w x)
    --| 조건: 잠정조치결정 (무역위원회가 사건 a 로 잠정조치 시행 여부를 결정), 시행결정 (x 는 잠정조치 시행을 결정한 상태)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«잠정조치결정» w a x) ∧ («시행결정» w x)))
    --| 행위: 중지명령 (사건 e 로 y 에게 물품등 c 의 수출·수입·판매·제조행위 중지를 명함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«중지명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, c, e) => («무역위원회» w x)
    --| 조건: 잠정조치결정 (무역위원회가 사건 a 로 잠정조치 시행 여부를 결정), 시행결정 (x 는 잠정조치 시행을 결정한 상태)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«잠정조치결정» w a x) ∧ («시행결정» w x)))
    --| 행위: 반입배제명령 (사건 e 로 y 에게 물품등 c 의 반입배제를 명함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«반입배제명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, c, e) => («무역위원회» w x)
    --| 조건: 잠정조치결정 (무역위원회가 사건 a 로 잠정조치 시행 여부를 결정), 시행결정 (x 는 잠정조치 시행을 결정한 상태)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«잠정조치결정» w a x) ∧ («시행결정» w x)))
    --| 행위: 광고중지명령 (사건 e 로 y 에게 물품등 c 의 광고·홍보행위 중지를 명함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«광고중지명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A7.P2.I4"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, c, e) => («무역위원회» w x)
    --| 조건: 잠정조치결정 (무역위원회가 사건 a 로 잠정조치 시행 여부를 결정), 시행결정 (x 는 잠정조치 시행을 결정한 상태)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«잠정조치결정» w a x) ∧ («시행결정» w x)))
    --| 행위: 필요조치명령 (사건 e 로 y 에게 잠정조치 시행을 위한 필요 조치를 명함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«필요조치명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P3 · 규범 N6 (constitutive)
--| 효력 존속 기간 조건을 면제 형태로 기술
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 잠정조치효력 (잠정조치 조치 c 가 사건 a 시점에 효력을 가짐)
    cond := fun w (c, a) => («잠정조치효력» w c a)
    --| 행위: -
    act := fun w (c, a) => True
    --| 면제: 판정무불공정 (무역위원회가 판정 e 로 물품등 c 에 불공정무역행위가 없다고 판정), 조사종결 (무역위원회가 결정 e 로 조사를 종결), 시정조치이행 (제10조에 따른 시정조치가 물품등 c 에 대해 이행됨), 유지불요결정 (무역위원회가 결정 e 로 잠정조치 유지가 필요하지 않다고 결정)
    exempt := fun w (c, a) => (∃ e : Entity, ((«판정무불공정» w e c) ∨ («조사종결» w e c) ∨ («시정조치이행» w e c) ∨ («유지불요결정» w e c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P4"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, e) => («무역위원회» w x)
    --| 조건: 잠정조치결정 (무역위원회가 사건 a 로 잠정조치 시행 여부를 결정)
    cond := fun w (x, y, e) => (∃ a : Entity, («잠정조치결정» w a x))
    --| 행위: 협조요청 (무역위원회가 사건 e 로 관계 행정기관의 장 y 에게 잠정조치 협조를 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A7.P4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A7.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («행정기관장» w y)
    --| 조건: 협조요청 (무역위원회가 사건 e 로 관계 행정기관의 장 y 에게 잠정조치 협조를 요청), 특별사유 (x 는 협조 요청에 응하지 않을 특별한 사유)
    cond := fun w (x, y, e) => ((«협조요청» w e x y) ∧ ¬ («특별사유» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A8.P1 · 규범 N1 (obligation)
--| 담보제공방법 은 대통령령 위임 기준
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («잠정조치신청자» w x)
    --| 조건: 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청), 잠정조치시행여부결정전 (사건 a 가 잠정조치 시행 여부 결정 이전에 일어남)
    cond := fun w (x, i, a) => ((«잠정조치신청/1» w x) ∧ («잠정조치시행여부결정전/1» w a))
    --| 행위: 담보제공 (x 가 사건 e 로 담보를 제공한다), 무역위원회 (x 는 무역위원회), 담보 (x 는 담보), 담보제공방법
    act := fun w (x, i, a) => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«무역위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«담보» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («담보제공방법» w e))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A8.P2 · 규범 N2 (power)
--| 명한 기한까지 미제공이 신청되돌림의 조건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, y) => («무역위원회» w x)
    --| 조건: 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청), 담보제공 (x 가 사건 e 로 담보를 제공한다)
    cond := fun w (x, i, y) => ((«잠정조치신청/1» w i) ∧ ¬ («담보제공/1» w i))
    --| 행위: 담보제공명령 (무역위원회 x 가 기한 y 까지 담보 제공을 명함), 기한정함 (무역위원회 x 가 기한 y 를 정함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«담보제공명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한정함» w e y)))
    --| 대체 이행: 신청되돌림 (무역위원회가 잠정조치 신청을 되돌려 보냄)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«신청되돌림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A8.P4"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, a) => («무역위원회» w x)
    --| 조건: 잠정조치미시행결정 (잠정조치를 시행하지 아니하기로 결정), 조사판정종결 (제9조제1항에 따라 조사·판정 절차가 끝남)
    cond := fun w (x, i, a) => ((«잠정조치미시행결정» w a) ∨ («조사판정종결» w a))
    --| 행위: 담보반환 (무역위원회 x 가 담보를 되돌려 줌), 담보 (x 는 담보)
    act := fun w (x, i, a) => (∃ e : Entity, ((«담보반환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«담보» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A9.P1 · 규범 N1 (obligation)
--| 조사 종료·판정 기한 6개월; 결정일은 조사개시 사건 k 의 시점
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A9.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, a) => («무역위원회» w x)
    --| 조건: 조사개시 (x 는 무역위원회가 조사를 개시하기로 결정한 사건)
    cond := fun w (x, k, a) => ((«조사개시» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정), 조사종료기한 (그 결정일부터 6개월 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "그 결정일부터 6개월 이내" "L009189.A9.P1" w a e))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A9.P2 · 규범 N2 (permission)
--| 연장 범위 2개월, 2회 한도
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A9.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k) => («무역위원회» w x)
    --| 조건: 연장사유 (c 는 조사 기간 연장 사유 항목 (각 호)), 분쟁조정진행 (사건 k 와 관련하여 소송·특허심판 등 분쟁조정 절차가 진행 중), 정당사유제시 (정당한 사유를 제시하여 기간 연장을 신청한 경우), 부득이사정 (부득이한 사정으로 기간을 연장할 수 밖에 없다고 인정하는 경우)
    cond := fun w (x, k) => (∃ c : Entity, ((«연장사유» w c k) ∧ ((«분쟁조정진행» w c k) ∨ (Sym.evaluative2 "정당한 사유를 제시하여 기간 연장을 신청한 경우" "L009189.A9.P2.I2" w c k) ∨ (Sym.evaluative2 "부득이한 사정으로 기간을 연장할 수 밖에 없다고 인정하는 경우" "L009189.A9.P2.I3" w c k))))
    --| 행위: 연장 (사건 e 는 세이프가드조치 s 의 적용기간을 연장하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A9.P3 · 규범 N3 (obligation)
--| 당사자와 이해관계인에게 알림; 당사자는 정의 후보(행정기본법)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A9.P3"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, j, a) => («무역위원회» w x)
    --| 조건: 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정)
    cond := fun w (x, j, a) => ((«판정/1» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 이해관계인 (x 는 불공정무역행위 판정의 이해관계인), 지체없이 (지체 없이)
    act := fun w (x, j, a) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1 · 규범 N1 (obligation)
--| 판정 후 의견 청취 절차; 의견 청취 사건을 판정 사건과 결속
def A10.N1 : NormB (Entity) :=
  { src := "L009189.A10.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w x => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w x => (∃ c : Entity, («불공정무역행위판정» w c x))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정)
    act := fun w x => (∀ y : Entity, ((«산업통상부장관» w y) → (∃ e : Entity, ((«판정» w e x) ∧ Sym.«상대방» w e y)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1.I1 · 규범 N2 (power)
--| 대상이 되는 행위자 i 는 조건으로 결속
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I1"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w (x, i) => («불공정무역행위판정» w i x)
    --| 행위: 중지명령 (사건 e 로 y 에게 물품등 c 의 수출·수입·판매·제조행위 중지를 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w (x, i) => («불공정무역행위판정» w i x)
    --| 행위: 반입배제폐기 (x 는 물품등의 반입배제 또는 폐기처분을 명하는 시정조치)
    act := fun w (x, i) => (∃ e : Entity, ((«반입배제폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w (x, i) => («불공정무역행위판정» w i x)
    --| 행위: 정정광고명령 (x 는 정정광고를 명하는 시정조치)
    act := fun w (x, i) => (∃ e : Entity, ((«정정광고명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I4"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w (x, i) => («불공정무역행위판정» w i x)
    --| 행위: 시정명령공표명령 (x 는 위반으로 시정명령을 받은 사실의 공표를 명하는 시정조치)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령공표명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P1.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P1.I5"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 불공정무역행위판정 (c 는 행위자 x 가 제4조제1항의 불공정무역행위를 한 것으로 판정됨)
    cond := fun w (x, i) => («불공정무역행위판정» w i x)
    --| 행위: 필요시정조치 (x 는 불공정무역행위 시정을 위하여 필요한 그 밖의 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«필요시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P2 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A10.P2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, c) => («무역위원회» w x)
    --| 조건: 시정조치이행필요 (시정조치를 이행하기 위하여 필요하다고 인정하면), 시정조치 (x 는 무역위원회가 명하는 시정조치)
    cond := fun w (x, y, c) => ((OT.evaluative "시정조치를 이행하기 위하여 필요하다고 인정하면" "L009189.A10" w x) ∧ («시정조치» w c))
    --| 행위: 협조요청 (무역위원회가 사건 e 로 관계 행정기관의 장 y 에게 잠정조치 협조를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A10.P2 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009189.A10.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협조요청 (무역위원회가 사건 e 로 관계 행정기관의 장 y 에게 잠정조치 협조를 요청)
    cond := fun w (y, e) => (∃ e0 : Entity, («협조요청/2» w e0 y))
    --| 행위: 협조의무 (사건 e 는 협조요청을 받은 관계 행정기관의 장 x 의 협조 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«협조의무/1» w e) ∧ Sym.«행위자» w e y)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P1 · 규범 N1 (obligation)
--| 과징금 금액의 100분의 5 범위 및 기간은 대통령령으로 위임, 수량 판단은 위임 규정에 따름
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, i, e) => («무역위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 납부기한 (사건 y 에 대한 납부기한 (국세징수법 정의 후보)), 납부 (x 가 과징금 y 를 낸 사건)
    cond := fun w (x, k, i, e) => ((«과징금납부의무자» w k) ∧ («과징금» w i) ∧ (Sym.evaluative2 "납부기한" "L009189.A13.P1" w e i) ∧ ¬ («납부» w k i))
    --| 행위: 가산금 (x 는 과징금 금액에 대한 가산금)
    act := fun w (x, k, i, e) => (∃ c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가산금» w c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P2 · 규범 N2 (declaration)
--| 독촉 기간 지정 행위; 제1항 가산금 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13.P2"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, i) => («무역위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 납부 (x 가 과징금 y 를 낸 사건)
    cond := fun w (x, k, i) => ((«과징금납부의무자» w k) ∧ («과징금» w i) ∧ ¬ («납부» w k i))
    --| 행위: 독촉 (사건 e 에서 무역위원회가 과징금 등을 내도록 독촉)
    act := fun w (x, k, i) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P2 · 규범 N3 (permission)
--| 독촉 기간 내 미납 시에만 가능
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, i, e) => («무역위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 과징금 (x 는 과징금), 납부 (x 가 과징금 y 를 낸 사건), 독촉 (사건 e 에서 무역위원회가 과징금 등을 내도록 독촉)
    cond := fun w (x, k, i, e) => ((«과징금납부의무자» w k) ∧ («과징금» w i) ∧ ¬ («납부» w k i) ∧ («독촉/1» w e) ∧ Sym.«행위자» w e x ∧ («지정기간경과» w e))
    --| 행위: 국세체납처분 (사건 e 가 국세 체납처분의 예에 따른 징수)
    act := fun w (x, k, i, e) => (∃ f : Entity, ((«국세체납처분/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 납부 (x 가 과징금 y 를 낸 사건)
    exempt := fun w (x, k, i, e) => («납부» w k i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P3 · 규범 N4 (obligation)
--| 이자율 등 참작 및 기간 산정 방식은 대통령령으로 위임
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13.P3"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, i, e) => («무역위원회» w x)
    --| 조건: 과징금 (x 는 과징금), 납부 (x 가 과징금 y 를 낸 사건)
    cond := fun w (x, k, i, e) => ((«환급사유» w e) ∧ Sym.«행위자» w e x ∧ («과징금» w i) ∧ («납부» w k i))
    --| 행위: 환급가산금 (x 는 환급가산금)
    act := fun w (x, k, i, e) => (∃ c : Entity, ((«지급» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c c ∧ («환급가산금» w c) ∧ Sym.«상대방» w c k)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P4 · 규범 N5 (permission)
--| 요청은 문서로, 기재 사항은 제1호부터 제3호 (납세자 인적사항, 사용목적, 부과 사유 및 기준)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13.P4"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, y) => («무역위원회» w x)
    --| 조건: 징수필요 (과징금 또는 가산금을 징수하기 위해 필요한 경우), 과징금 (x 는 과징금)
    cond := fun w (x, e, y) => (∃ i : Entity, ((OT.evaluative "징수하기 위하여 필요한 경우" "L009189.A13.P4" w x) ∧ («과징금» w i)))
    --| 행위: 과세정보제공요청 (사건 e 에서 과세정보 제공을 요청), 관할세무관서장 (x 는 관할 세무관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ((«관할세무관서장» w y) ∨ («지방자치단체장» w y))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13.P4 · 규범 N6 (obligation)
--| 과세정보제출요청받음(y,e)은 N5 사건 e 에 대한 수령 사실 (암묵적 결속)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A13.P4"
    kind := .obligation
    --| 주체: 관할세무관서장 (x 는 관할 세무관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관할세무관서장» w y) ∨ («지방자치단체장» w y))
    --| 조건: -
    cond := fun w (y, e) => («과세정보제출요청받음» w y e)
    --| 행위: 과세정보제출 (사건 e 에서 과세정보를 제출)
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((«과세정보제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)))
    --| 면제: 특별한사유 (요청에 응하지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009189.A13.P4" w y) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13_2.P1 · 규범 N1 (permission)
--| 매 1일당 물품등 가액의 1000분의 5 이하 범위에서 부과(상한은 이행강제금상한비율), 부과 방법은 대통령령부과방법에 따름
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A13_2.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, a, i) => («무역위원회» w x)
    --| 조건: 시정명령받음 (x 는 제10조제1항에 따라 무역위원회로부터 시정명령을 받은 자), 시정기간내 (시정명령 c 의 시정기간 안에 있음 (시점 a)), 시정명령불이행 (x 가 시정명령 c 를 이행하지 아니함), 이행기한미이행 (x 가 이행기한 d 까지 시정명령을 이행하지 아니함)
    cond := fun w (x, y, a, i) => ((«시정명령받음» w y) ∧ («시정기간내» w a y) ∧ («시정명령불이행» w y a) ∧ («이행기한미이행» w y a))
    --| 행위: 이행강제금부과 (무역위원회 x 가 y 에게 이행강제금을 부과하는 사건 e)
    act := fun w (x, y, a, i) => (∃ e : Entity, («이행강제금부과» w x y e))
    --| 면제: 총부과금액가액이하 (이행강제금 총 부과 금액 c 가 물품등 가액 y 를 넘지 아니함)
    exempt := fun w (x, y, a, i) => («총부과금액가액이하» w y i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13_3.P1 · 규범 N1 (permission)
--| 납부의무자 x 는 과징금등 c 의 납부의무자
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, c) => («무역위원회» w x)
    --| 조건: 결손처분가능 (사유 c 가 있어 무역위원회 x 가 결손처분을 할 수 있는 상태), 징수권소멸 (c 는 과징금등 징수권 소멸시효가 완성된 사유), 행방불명또는무재산 (c 는 체납자 행방이 분명하지 않거나 재산이 없음이 판명된 사유), 목적물충당여지없음 (c 는 체납처분 목적물 총재산 추산가액이 체납처분비에 충당하고 남을 여지가 없음이 확인된 사유), 우선채권충당여지없음 (c 는 목적물 총재산이 과징금등보다 우선하는 채권 변제에 충당하고 남을 여지가 없음이 확인된 사유), 회생면책 (c 는 채무자 회생 및 파산에 관한 법률 제251조에 따라 면책된 사유)
    cond := fun w (x, c) => ((«과징금등» w c) ∧ («납부의무자» w x c) ∧ ((«결손처분가능» w c x) ∨ («체납종료충당부족» w c) ∨ («징수권소멸» w c) ∨ («행방불명또는무재산» w c) ∨ («목적물충당여지없음» w c) ∨ («우선채권충당여지없음» w c) ∨ («회생면책» w c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13_3.P2 · 규범 N2 (obligation)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P2"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e) => («무역위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ d : Entity, ((«결손처분» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 관계기관조사 (x 가 관계 기관에 체납자 행방 또는 재산 유무를 조사하고 확인하는 행위 c)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관계기관조사/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13_3.P3 · 규범 N4 (obligation)
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A13_3.P3"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, d) => («무역위원회» w x)
    --| 조건: 목적물충당여지없음 (c 는 체납처분 목적물 총재산 추산가액이 체납처분비에 충당하고 남을 여지가 없음이 확인된 사유), 우선채권충당여지없음 (c 는 목적물 총재산이 과징금등보다 우선하는 채권 변제에 충당하고 남을 여지가 없음이 확인된 사유)
    cond := fun w (x, d) => ((«결손처분» w d) ∧ Sym.«행위자» w d x ∧ ((«목적물충당여지없음» w d) ∨ («우선채권충당여지없음» w d)))
    --| 행위: 체납처분중지 (x 가 체납처분을 중지하고 재산 압류를 해제하는 행위 c)
    act := fun w (x, d) => (∃ e : Entity, ((«체납처분중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A13_3.P4 · 규범 N6 (obligation)
def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A13_3.P4"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, d, a) => («무역위원회» w x)
    --| 조건: 다른재산발견 (x 가 결손처분 후 압류할 수 있는 다른 재산 a 를 발견함)
    cond := fun w (x, d, a) => ((«결손처분» w d) ∧ Sym.«행위자» w d x ∧ («다른재산발견» w a x) ∧ Sym.«대상» w a d)
    --| 행위: 결손처분취소 (x 가 결손처분 k 를 취소하는 행위 e), 지체없이 (지체 없이), 체납처분실시 (x 가 체납처분을 하는 행위 e)
    act := fun w (x, d, a) => (∃ e : Entity, ((«결손처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e) ∧ (∃ f : Entity, ((«체납처분실시/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a f)))))
    --| 면제: 소멸시효완성경우 (c 는 제1항제2호(소멸시효 완성) 에 해당하는 경우)
    exempt := fun w (x, d, a) => («소멸시효완성경우» w d) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14.P1 · 규범 N1 (permission)
--| 기간 g 는 제1호(7조2항·14일)/제2호(10·11·13조의2·30일)로 분기; 상대방 무역위원회는 L009189.A3.P1 정의어
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («처분불복자» w x)
    --| 조건: 무역위처분 (x 는 제7조제2항·제10조·제11조·제13조의2에 따른 무역위원회 처분), 불복 (x 가 처분 i 에 불복함), 기간내 (신청 a 가 처분 i 의 통지일로부터 기간 g 이내)
    cond := fun w (x, i, a) => (∃ g : Entity, ((«무역위처분» w i) ∧ («불복» w x i) ∧ («기간내» w a i g)))
    --| 행위: 이의신청 (x 는 무역위원회 처분에 대한 이의신청), 무역위원회 (x 는 무역위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청» w a) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«무역위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14.P2 · 규범 N2 (obligation)
--| 단서는 연장 가능 조건으로 alt 에 반영
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14.P2"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (y, a, e) => («무역위원회» w y)
    --| 조건: 이의신청 (x 는 무역위원회 처분에 대한 이의신청)
    cond := fun w (y, a, e) => ((«이의신청» w a) ∧ Sym.«대상» w a y)
    --| 행위: 결정 (x 는 결정), 결정기한내 (무역위원회가 이의신청 a 에 대해 결정 e 를 60일 이내에 함)
    act := fun w (y, a, e) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "60일 이내" "L009189.A14.P2" w e a)))
    --| 면제: -
    exempt := fun w (y, a, e) => False
    --| 대체 이행: 사정연장 (이의신청 a 에 대해 새 자료 등 부득이한 사정이 있어 기간 연장 사유가 됨), 연장30일이내 (기간을 30일의 범위에서 연장함), 결정 (x 는 결정)
    alt := fun w (y, a, e) => (∃ g : Entity, ((«사정연장/1» w a) ∧ («연장□» (.bound .le (.period { days := 30 })) w a g) ∧ (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_2.P1 · 규범 N1 (permission)
--| '행위를 하려는 경우나 인정하는 경우'는 혐의로 근사, 대통령령 절차는 위임으로 처리
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A14_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 지식재산권침해물품등 (x 는 보호되는 지식재산권을 침해하는 물품등), 무역위원회 (x 는 무역위원회), 혐의 (사건 a 에 대해 불공정무역행위의 혐의가 있다 (원문 '혐의가 있어')), 확인필요성 (무역위원회 x 가 행위 i 에 대해 확인할 필요성을 인정함)
    cond := fun w (x, i) => ((«지식재산권침해물품등» w i) ∧ (∃ b a : Entity, ((«무역위원회» w b) ∧ («혐의» w a i) ∧ (Sym.evaluative2 "확인할 필요성이 있으면" "L009189.A14_2.P2" w b i))))
    --| 행위: 확인신청 (신청 사건 e 로 물품등에 대해 무역위원회에 확인을 신청함)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«확인신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_2.P2 · 규범 N2 (power)
--| 직권 확인
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, a) => («무역위원회» w x)
    --| 조건: 혐의 (사건 a 에 대해 불공정무역행위의 혐의가 있다 (원문 '혐의가 있어')), 확인필요성 (무역위원회 x 가 행위 i 에 대해 확인할 필요성을 인정함)
    cond := fun w (x, i, a) => ((«혐의» w a i) ∧ (Sym.evaluative2 "확인할 필요성이 있으면" "L009189.A14_2.P2" w x i))
    --| 행위: 확인 (무역위원회가 대상을 지식재산권침해물품등인지 확인하는 사건 e)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_2.P3 · 규범 N3 (obligation)
--| 동일성 및 정당한 권리자 여부 판단은 필요한 범위에 한정
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P3"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, e) => («무역위원회» w x)
    --| 조건: 확인 (무역위원회가 대상을 지식재산권침해물품등인지 확인하는 사건 e)
    cond := fun w (x, i, e) => ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 확인범위한정 (확인 사건 e 가 동일성과 정당한 권리자 여부 판단에 필요한 범위로 한정됨), 동일성판단 (물품등 x 가 지식재산권침해물품등 y 와 동일한지), 정당한권리자 (행위자 x 가 권리 i 의 정당한 권리자인지)
    act := fun w (x, i, e) => ((OT.evaluative "필요한 범위에 한정하여야 한다" "L009189.A14_2.P3" w e) ∧ (Sym.evaluative2 "동일한지 여부" "L009189.A14_2.P3" w i i) ∧ (Sym.evaluative2 "정당한 권리자인지 여부" "L009189.A14_2.P3" w x i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_2.P4 · 규범 N4 (obligation)
--| 당사자 정의는 행정기본법 차용 후보, y 는 사안의 당사자 또는 이해관계인
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P4"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, a) => («무역위원회» w x)
    --| 조건: 확인 (무역위원회가 대상을 지식재산권침해물품등인지 확인하는 사건 e)
    cond := fun w (x, e, a) => ((«확인» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계인 (x 는 불공정무역행위 판정의 이해관계인), 결과통지 (확인 결과를 알리는 내용 c), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∀ y : Entity, (((«당사자/1» w y) ∨ («이해관계인» w y)) → (∃ e2 c : Entity, ((«결과통지» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009189.A7.P2" w a e2))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_2.P6 · 규범 N6 (obligation)
--| 사실을 안 날 또는 행위일로부터 2년 이내
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («신청인» w x)
    --| 조건: 불공정무역행위 (사건 e 는 불공정무역행위 (각 호 중 하나에 해당하는 행위)), 사실인지 (x 가 확인대상 행위를 하려는 사실을 안 사건 a)
    cond := fun w (x, i, a) => ((«불공정무역행위/1» w i) ∧ («사실인지» w a x))
    --| 행위: 신청기한내 (신청 e 가 사실을 안 날 또는 행위일부터 2년 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "2년 이내" "L009189.A14_2.P6" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_3.P1 · 규범 N1 (permission)
--| 예산의 범위에서; 금액은 대통령령 위임
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A14_3.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, k, e) => («무역위원회» w x)
    --| 조건: 불공정위반 (i 는 개체 k 에 관한 제4조제1항제1호 불공정무역행위이다), 과징금부과 (무역위원회가 사건 e 로 과징금을 부과한다), 포상금수령 (y 가 포상금을 받을 자격이 있는 자이다(신청자 또는 정보제공자))
    cond := fun w (x, y, k, e) => (∃ i : Entity, ((«불공정위반» w k i) ∧ («과징금부과» w e x) ∧ Sym.«대상» w e k ∧ («포상금수령/1» w y)))
    --| 행위: 포상금지급 (x 가 사건 e 로 포상금을 지급한다)
    act := fun w (x, y, k, e) => («포상금지급» w e y) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A14_3.P2 · 규범 N2 (constitutive)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A14_3.P2"
    kind := .constitutive
    --| 주체: 공무원등 (x 는 직무상 취득한 정보를 이용하는 공무원 등 대통령령으로 정하는 자이다)
    subject := fun w (x, y, i) => («공무원등» w y)
    --| 조건: 직무정보이용 (x 가 직무상 취득한 정보를 이용하여 신청하거나 자료를 제공한다)
    cond := fun w (x, y, i) => («직무정보이용» w y i)
    --| 행위: 포상금지급 (x 가 사건 e 로 포상금을 지급한다)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ («포상금지급» w e y)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A15 · 규범 N1 (permission)
--| '심각한 피해 있거나 우려' 를 OR 로 묶음; 물품관련은 '같은 종류 또는 직접적 경쟁관계' 의 불확정 연결
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A15"
    kind := .permission
    --| 주체: 이해관계자 (x 는 해당 국내산업에 이해관계가 있는 자), 관장기관장 (x 는 산업 k 를 관장하는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k, e) => ((«이해관계자» w x) ∨ («관장기관장» w x k))
    --| 조건: 물품 (x 는 동산 등 물품), 수입증가 (물품 i 의 수입이 증가함), 국내산업 (x 는 같은 종류 또는 직접적 경쟁관계 물품을 생산하는 국내 산업), 심각한피해 (c 가 산업 k 에 입힌 심각한 피해), 피해우려 (x 가 y 로 회복할 수 없는 피해를 입고 있거나 입을 우려가 있음), 무역위원회 (x 는 무역위원회)
    cond := fun w (x, i, k, e) => (∃ c w' : Entity, ((«물품» w i) ∧ (OT.evaluative "수입 증가" "L009189.A15" w i) ∧ («국내산업» w k) ∧ (Sym.evaluative2 "심각한 피해" "L009189.A15" w c k) ∧ («피해우려» w c k) ∧ («물품관련» w i k) ∧ («무역위원회» w w')))
    --| 행위: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    act := fun w (x, i, k, e) => (∃ w' : Entity, (∃ e : Entity, ((«조사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 의견청취 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P1"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, a) => («무역위원회» w x)
    --| 조건: 신청접수 (x 가 사건 k 의 신청을 받은 사실 (신청 접수 시점 기준)), 신청일 (시각 a 가 신청 k 의 신청일)
    cond := fun w (x, k, a) => ((«신청접수» w x k) ∧ («신청일» w a k))
    --| 행위: 개시결정 (사건 k 에 대해 조사 개시를 결정함), 30일이내 (신청일부터 30일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«개시결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 신청인·관계 중앙행정기관의 장에게 통지
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A16.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, e, y) => («무역위원회» w x)
    --| 조건: 개시결정 (사건 k 에 대해 조사 개시를 결정함)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((«개시결정» w d k) ∧ Sym.«행위자» w d x))
    --| 행위: -
    act := fun w (x, k, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, (((«신청인/2» w y k) ∨ («관계장» w y)) → Sym.«상대방» w e y)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A16.P2 · 규범 N3 (obligation)
--| 단서: 복잡하거나 정당한 사유로 연장 신청 시 2개월 범위 연장 가능
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P2"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, d) => («무역위원회» w x)
    --| 조건: 개시결정 (사건 k 에 대해 조사 개시를 결정함)
    cond := fun w (x, k, d) => (∃ d : Entity, ((«개시결정» w d k) ∧ Sym.«행위자» w d x))
    --| 행위: 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정), 4개월이내 (결정일부터 4개월 이내)
    act := fun w (x, k, d) => (∃ e : Entity, ((«판정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ months := 4 }) w d e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k, d) => (∃ m : Entity, ((«복잡» w m k) ∨ (∃ e : Entity, ((OT.evaluative "정당한 사유" "L009189.A16.P2" w e) ∧ («제시» w e k)))))
    --| 대체 이행: 조사기간연장 (사건 k 의 조사기간을 2개월 범위에서 연장함)
    alt := fun w (x, k, d) => (∃ e : Entity, ((«조사기간연장» w e k) ∧ Sym.«행위자» w e x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A16.P3 · 규범 N4 (power)
--| 직권 개시 권한
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A16.P3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, a) => («무역위원회» w x)
    --| 조건: 심각한피해 (c 가 산업 k 에 입힌 심각한 피해), 피해우려판단 (국내산업이 심각한 피해를 입고 있거나 입을 우려가 있다고 판단됨)
    cond := fun w (x, k, a) => (∃ m : Entity, ((Sym.evaluative2 "심각한 피해" "L009189.A15" w m k) ∨ («피해우려판단» w a k)))
    --| 행위: 직권조사 (무역위원회가 신청 없이 사건 k 를 조사함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«직권조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A17.P1 · 규범 N1 (permission)
--| 판정일부터 1개월 이내 결정 조건(규칙판정) 및 관세율 조정·수량 제한 중 택일은 조건으로 표현하지 않음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A17.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, k, a) => («무역위원회» w x)
    --| 조건: 조사결과 (조사 k 의 결과 r), 심각피해입음 (x 는 국내산업이 심각한 피해를 입고 있거나 입을 우려가 있는 상태), 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정), 판정일 (a 는 조사 결과 판정이 있은 날)
    cond := fun w (x, i, k, a) => (∃ r : Entity, ((«조사결과» w k r) ∧ («심각피해입음» w i) ∧ («판정» w x i) ∧ («판정일» w a k)))
    --| 행위: 무역위원회건의 (x 가 사건 e 로 y 에게 i 의 시행을 건의)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«무역위원회건의» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한))
    cond := fun w (x, i) => («세이프가드조치» w i)
    --| 행위: 무역위원회건의 (x 가 사건 e 로 y 에게 i 의 시행을 건의)
    act := fun w (x, i) => (∃ e : Entity, ((«무역위원회건의» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A17.P3 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A17.P3"
    kind := .prohibition
    --| 주체: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한))
    subject := fun w (x, i, c) => («세이프가드조치» w i)
    --| 조건: 조치기간 (c 는 조치 i 의 기간)
    cond := fun w (x, i, c) => («조치기간» w c i)
    --| 행위: 초과 (조치 i 의 기간 c 가 4년을 초과)
    act := fun w (x, i, c) => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 4 })) ∧ («초과» w c auto6))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A17.P4 · 규범 N4 (obligation)
--| 제1항에 따른 결정 시
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P4"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한)), 결정 (x 는 결정)
    cond := fun w (x, i) => ((«세이프가드조치» w i) ∧ («결정/2» w x i))
    --| 행위: 영향고려 (x 는 조치 i 가 관련 산업·물가·소비자이익·통상관계 등에 미치는 영향을 종합적으로 고려)
    act := fun w (x, i) => («영향고려» w x i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A17.P5 · 규범 N5 (obligation)
--| 제1항에 따른 결정 시
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A17.P5"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한)), 결정 (x 는 결정)
    cond := fun w (x, i) => ((«세이프가드조치» w i) ∧ («결정/2» w x i))
    --| 행위: 심각피해방지구제 (x 는 조치 i 로 국내산업의 심각한 피해를 방지하거나 구제), 필요범위한정 (x 는 조치 i 를 피해 방지·구제 및 산업구조 조정 촉진에 필요한 범위로 한정)
    act := fun w (x, i) => ((«심각피해방지구제» w x i) ∧ («필요범위한정» w x i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A18.P1 · 규범 N1 (permission)
--| 주체 x 와 중앙행정기관의 장 y 는 상대방 역할로 추가 결속 필요
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009189.A18.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, e, c, k) => («무역위원회» w x)
    --| 조건: 조사기간중 (a 는 b 의 조사 기간 중에 있는 사건), 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청), 피해방지필요 (그 조사기간 중에 발생하는 피해 등을 방지하지 아니하면), 명백한피해증거 (회복하기 어려울 정도로 심각한 피해를 입거나 입을 우려가 있다는 명백한 증거)
    cond := fun w (x, i, e, c, k) => ((«조사기간중» w k x) ∧ («잠정조치신청» w c k) ∧ (Sym.evaluative2 "그 조사기간 중에 발생하는 피해 등을 방지하지 아니하면" "L009189.A18.P1" w c k) ∧ (Sym.evaluative2 "회복하기 어려울 정도로 심각한 피해를 입거나 입을 우려가 있다는 명백한 증거" "L009189.A18.P1" w c k))
    --| 행위: 잠정세이프가드건의 (e 는 무역위원회 x 가 중앙행정기관의 장 y 에게 잠정세이프가드조치 시행을 건의하는 사건)
    act := fun w (x, i, e, c, k) => (∃ e : Entity, ((«잠정세이프가드건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A18.P2 · 규범 N2 (prohibition)
--| 초과 술어는 비교 원자로 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 잠정세이프가드조치 (제17조제1항제1호에 따른 세이프가드조치의 잠정 시행), 잠정세이프가드기간 (d 는 잠정세이프가드조치 c 의 시행 기간)
    cond := fun w (c, d) => ((«잠정세이프가드조치» w c) ∧ («잠정세이프가드기간» w d c))
    --| 행위: 200일 (d 는 200일 기간), 초과 (조치 i 의 기간 c 가 4년을 초과)
    act := fun w (c, d) => ¬ ((Quantity.denotes w d (.period { days := 200 })) ∧ («초과/1» w d)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P1 · 규범 N1 (obligation)
--| 1개월 기한은 기간 불확정으로 처리하지 않고 별도 timely 개념으로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 건의받음 (c 는 사건 e 에서 건의된 조치(세이프가드·잠정·구조조정))
    cond := fun w (x, e, c) => ((«건의받음» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시행여부결정 (x 가 사건 e 에서 조치 c 의 시행 여부·내용·기간을 정함), 조치기간 (c 는 조치 i 의 기간), 통보 (사건 e 에서 x 가 y 에게 결정 내용 c 를 알림)
    act := fun w (x, e, c) => (∃ d : Entity, ((«시행여부결정» w e x c) ∧ («조치기간» w d c) ∧ («통보» w e x c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P1 · 규범 N2 (constitutive)
--| 준비기간은 1개월 산정에서 제외 (제외 효과)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 시행준비필요 (조치 시행을 위해 협의·법령개정 등 준비가 필요함)
    cond := fun w (x, c) => («시행준비필요/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 소관조치 (c 는 중앙행정기관의 장 소관의 세이프가드·잠정세이프가드조치), 결정 (x 는 결정)
    cond := fun w (x, e, c) => ((«소관조치» w c x) ∧ («결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 에서 관계 중앙행정기관의 장의 의견을 들음), 영향평가대상 (c 는 국제통상 관계·국민경제·산업 전반에 미칠 영향)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«의견청취/3» w e2 x y) ∧ («영향평가대상» w y c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 조치기간1년이상 (조치 c 의 기간이 1년 이상)
    cond := fun w (x, c) => («조치기간□» (.bound .ge (.period { years := 1 })) w c)
    --| 행위: 점차완화 (사건 e 에서 조치 c 를 일정 주기로 점차 완화)
    act := fun w (x, c) => (∃ e : Entity, («점차완화» w e x c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («중앙행정기관의장» w x)
    --| 조건: 원인소멸 (세이프가드조치의 원인이 되는 사실 c 가 소멸됨)
    cond := fun w (x, c, e) => («원인소멸» w c)
    --| 행위: 조치해제 (사건 e 에서 조치 c 를 해제)
    act := fun w (x, c, e) => (∃ e : Entity, («조치해제» w e x c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P4 · 규범 N6 (power)
--| 필요하다고 인정하는 판단은 open_texture
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009189.A19.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: 원인소멸 (세이프가드조치의 원인이 되는 사실 c 가 소멸됨)
    cond := fun w (x, e) => (∃ c : Entity, ((«원인소멸» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 에서 관계 중앙행정기관의 장의 의견을 들음)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«의견청취/3» w e2 x y) ∧ Sym.«대상» w e2 y)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A19.P5 · 규범 N7 (prohibition)
--| 예외 시 180일 이내 기간 정하여 시행 가능 (허용 규칙 별도)
def A19.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A19.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k, e) => («중앙행정기관의장» w x)
    --| 조건: 물품 (x 는 동산 등 물품), 재시행제한기간 (물품 c 에 대해 조치 기간 종료 후 해당 기간(2년 미만이면 2년)이 지나기 전)
    cond := fun w (x, c, k, e) => ((«물품» w c) ∧ («재시행제한기간» w c k e))
    --| 행위: 재시행 (사건 e 에서 물품 c 에 세이프가드조치를 다시 시행)
    act := fun w (x, c, k, e) => ¬ («재시행» w e x c)
    --| 면제: 예외요건충족 (다음 각 호의 요건을 모두 갖춘 상태), 시행후1년경과 (물품 c 에 대한 세이프가드조치가 시행된 후 1년 지남), 소급5년내조치2회이내 (재시행일부터 소급 5년 이내 물품 c 의 세이프가드조치가 2회 이내)
    exempt := fun w (x, c, k, e) => ((«예외요건충족» w c) ∧ («시행후□경과» (.period { years := 1 }) w c) ∧ («소급□조치□» (.bound .le (.period { years := 5 })) (.bound .le (.count 2 "회")) w c k)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20.P1 · 규범 N1 (obligation)
--| 중간재검토 시점 조건은 기간 k 로 표현, 2분의 1 경과 전은 원문 기한을 그대로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, k) => («무역위원회» w x)
    --| 조건: 세이프가드조치기간초과 (x 는 세이프가드조치의 기간이 3년을 초과한 조치), 기간 (x 는 기간 (시점에서 시점까지)), 완화해제여부 (x 는 세이프가드조치에 대한 완화 또는 해제 여부라는 검토 사항)
    cond := fun w (x, i, k) => ((«세이프가드조치기간초과» w i) ∧ («기간» w k) ∧ («완화해제여부» w i))
    --| 행위: 재검토 (x 가 i 를 기간 k 안에서 다시 검토함)
    act := fun w (x, i, k) => («재검토» w x i k) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, e, y) => («무역위원회» w x)
    --| 조건: 중간재검토대상 (x 는 세이프가드조치의 기간 2분의 1이 지나기 전 중간재검토를 받는 세이프가드조치), 완화해제필요판정 (x 가 중간재검토 결과 세이프가드조치 i 를 완화 또는 해제할 필요가 있다고 판정함)
    cond := fun w (x, i, e, y) => ((«중간재검토대상» w i) ∧ («완화해제필요판정» w x i))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20.P3"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, e, y) => («무역위원회» w x)
    --| 조건: 중간재검토대상 (x 는 세이프가드조치의 기간 2분의 1이 지나기 전 중간재검토를 받는 세이프가드조치), 구조조정필요판정 (x 가 중간재검토 결과 국내산업의 구조조정촉진조치 i 가 필요하다고 판정함)
    cond := fun w (x, i, e, y) => ((«중간재검토대상» w i) ∧ («구조조정필요판정» w x i))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P1 · 규범 N1 (permission)
--| 제15조 조사신청인의 신청을 받은 경우
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, s, f, e) => («무역위원회» w x)
    --| 조건: 시행중 (x 자유무역협정세이프가드조치가 시행 중), 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한)), 조사신청인 (x 는 제15조에 따른 조사신청인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, s, f, e) => ((«시행중» w s) ∧ («세이프가드조치» w s) ∧ («조사신청인» w f) ∧ («신청» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s)
    --| 행위: 검토 (사건 e 는 무역위원회 x 가 시행 중 세이프가드조치 s 의 연장 등 건의 여부를 검토하는 행위)
    act := fun w (x, s, f, e) => (∃ d : Entity, ((«검토/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 판정 요건의 전제
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P2"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, s, r) => («무역위원회» w x)
    --| 조건: 검토결과 (r 는 사건 e 에 대한 검토 결과)
    cond := fun w (x, s, r) => (∃ r : Entity, ((«검토결과/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r s))
    --| 행위: -
    act := fun w (x, s, r) => True }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P2 · 규범 N3 (permission)
--| 병렬 2/2: 종료일 1개월 전 건의
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, s, e2, b) => («무역위원회» w x)
    --| 조건: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한)), 구조조정중 (x 는 국내산업이 구조조정 중인 상태), 증거있음 (구조조정 중이라는 증거가 존재함), 심각피해방지필요 (무역위원회가 심각한 피해 방지·구제에 필요하다고 판정함)
    cond := fun w (x, s, e2, b) => ((«세이프가드조치» w s) ∧ («구조조정중» w s) ∧ (OT.evaluative "증거가 있고" "L009189.A20_2.P2" w s) ∧ (OT.evaluative "심각한 피해를 방지하거나 구제하기 위하여 필요하다고 판정하면" "L009189.A20_2.P2" w s))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 건의 (사건 e 는 장이 개체를 건의받는 행위), 변경 (사건 e 는 세이프가드조치 s 의 내용을 변경하는 것), 연장 (사건 e 는 세이프가드조치 s 의 적용기간을 연장하는 것)
    act := fun w (x, s, e2, b) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ (∃ e2 : Entity, ((«건의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 s ∧ ((«변경» w e2 s) ∨ («연장» w e2 s)))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P3 · 규범 N4 (permission)
def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P3"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, s, e3, b) => («무역위원회» w x)
    --| 조건: 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한))
    cond := fun w (x, s, e3, b) => («세이프가드조치» w s)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 건의 (사건 e 는 장이 개체를 건의받는 행위), 구조조정촉진조치 (x 는 국내산업의 구조조정을 촉진하기 위한 조치)
    act := fun w (x, s, e3, b) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ (∃ e3 : Entity, ((«건의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b ∧ Sym.«대상» w e3 s ∧ («구조조정촉진조치» w s))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P4 · 규범 N5 (obligation)
--| 관계 중앙행정기관장의 의견 청취 후 결정
def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x0, e, s) => («중앙행정기관장» w y)
    --| 조건: 건의 (사건 e 는 장이 개체를 건의받는 행위), 무역위원회 (x 는 무역위원회), 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한)), 현재시행조치종료전 (시각 a 는 사건 e 의 조치가 끝나기 전 시점)
    cond := fun w (y, x0, e, s) => (∃ e0 : Entity, ((«건의/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x0 ∧ («무역위원회» w x0) ∧ Sym.«대상» w e0 s ∧ («세이프가드조치» w s) ∧ (∃ a : Entity, («현재시행조치종료전» w a e))))
    --| 행위: 의견청취 (사건 e 에서 관계 중앙행정기관의 장의 의견을 들음), 시행여부결정 (x 가 사건 e 에서 조치 c 의 시행 여부·내용·기간을 정함), 통보 (사건 e 에서 x 가 y 에게 결정 내용 c 를 알림)
    act := fun w (y, x0, e, s) => (∃ e4 : Entity, ((«의견청취/1» w e4) ∧ Sym.«행위자» w e4 y ∧ (∃ e : Entity, ((«시행여부결정/2» w e s) ∧ Sym.«행위자» w e y ∧ (∃ e5 : Entity, ((«통보» w e5 y x0) ∧ Sym.«행위자» w e5 y ∧ Sym.«상대방» w e5 x0 ∧ Sym.«내용» w e5 e)))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P4 · 규범 N6 (obligation)
--| 수범자가 조치내용이라 표현이 부정확; 원문 그대로 기록
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A20_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => (∃ b : Entity, ((«변경되는» w b) ∧ («조치내용» w b)))
    --| 조건: 시행여부결정 (x 가 사건 e 에서 조치 c 의 시행 여부·내용·기간을 정함)
    cond := fun w (x, s, e) => («시행여부결정/2» w e s)
    --| 행위: 최초조치 (조치 c 는 세이프가드조치 s 의 최초 조치), 완화 (사건 e 는 조치 s 가 최초 조치보다 완화되는 것)
    act := fun w (x, s, e) => (∃ c : Entity, ((«최초조치» w c s) ∧ («완화» w e s))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A20_2.P5 · 규범 N7 (prohibition)
--| 8년 상한; 잠정세이프가드조치 기간 포함
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009189.A20_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (s, t) => True
    --| 조건: 변경 (사건 e 는 세이프가드조치 s 의 내용을 변경하는 것), 연장 (사건 e 는 세이프가드조치 s 의 적용기간을 연장하는 것), 세이프가드조치 (x 는 세이프가드조치(관세율 조정 또는 수입물품 수량 제한))
    cond := fun w (s, t) => (∃ e : Entity, (((«변경» w e s) ∨ («연장» w e s)) ∧ («세이프가드조치» w s)))
    --| 행위: 연장기간합산 (기간 t 는 최초 세이프가드조치 기간과 연장기간을 더한 기간), 8년초과 (기간 t 가 8년을 초과함)
    act := fun w (s, t) => ¬ ((«연장기간합산» w t s) ∧ (Quantity.denotes w t (.bound .gt (.period { years := 8 })))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22.P1"
    kind := .permission
    --| 주체: 이해관계자 (x 는 해당 국내산업에 이해관계가 있는 자), 관장기관장 (x 는 산업 k 를 관장하는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«이해관계자» w x) ∨ («관장기관장/1» w x))
    --| 조건: 외국인서비스공급증가 (x 는 외국인에 의한 서비스 공급 증가), 국내산업심각피해 (x 는 같은 종류 또는 경쟁관계 서비스를 공급하는 국내산업이 심각한 피해를 입고 있거나 입을 우려가 있는 상태)
    cond := fun w (x, i) => ((«외국인서비스공급증가» w i) ∧ («국내산업심각피해» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 무역위원회 (x 는 무역위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«무역위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, k) => («무역위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 조사개시여부결정 (무역위원회 x 가 신청 k 에 대해 조사 개시 여부를 결정하는 사건 e)
    cond := fun w (x, i, k) => (∃ e : Entity, (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 k ∧ Sym.«행위자» w e0 x ∧ («조사개시여부결정/3» w e x k))))
    --| 행위: 판정심각피해 (조사 결과 국내산업 i 가 심각한 피해를 입고 있거나 입을 우려가 있다고 판정됨), 서비스세이프가드조치, 건의 (사건 e 는 장이 개체를 건의받는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«판정심각피해» w e i) ∧ («서비스세이프가드조치» w c) ∧ («건의/3» w e x c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009189.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 건의 (사건 e 는 장이 개체를 건의받는 행위), 무역위원회 (x 는 무역위원회)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ auto8 : Entity, ((«무역위원회» w auto8) ∧ («건의/4» w e0 auto8 c x))))
    --| 행위: 시행여부결정 (x 가 사건 e 에서 조치 c 의 시행 여부·내용·기간을 정함), 통보 (사건 e 에서 x 가 y 에게 결정 내용 c 를 알림), 무역위원회 (x 는 무역위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«시행여부결정» w e x c) ∧ (∃ e2 : Entity, (∃ auto9 : Entity, ((«무역위원회» w auto9) ∧ («통보/4» w e2 x auto9 c)))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P1 · 규범 N1 (permission)
--| 신청자는 국내산업 이해관계자 또는 관계 중앙행정기관의 장을 포함하나 본 슬롯은 이해관계자만 규율
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P1"
    kind := .permission
    --| 주체: 국내산업이해관계자 (y 는 국내산업 x 에 이해관계가 있는 자)
    subject := fun w (x, y, i, c) => («국내산업이해관계자» w x y)
    --| 조건: 세계무역기구회원국 (x 는 2001년 이후 세계무역기구에 가입한 회원국 중 대통령령으로 정하는 국가), 원산지물품 (c 는 국가 y 를 원산지로 하는 물품), 수입증가 (물품 i 의 수입이 증가함), 국내시장교란 (국내시장이 교란되거나 교란될 우려가 있는), 중대무역전환 (중대한 무역전환), 섬유의류협정대상 (x 는 「섬유 및 의류에 관한 협정」의 대상 품목), 교역발전저해 (같은 품목의 교역발전을 해치거나 해칠 우려)
    cond := fun w (x, y, i, c) => ((«세계무역기구회원국» w c) ∧ («원산지물품» w i c) ∧ (((OT.evaluative "수입 증가" "L009189.A15" w i) ∧ (Sym.evaluative2 "국내시장이 교란되거나 교란될 우려가 있는" "L009189.A22_2.P1.I1" w i y)) ∨ (Sym.evaluative2 "중대한 무역전환" "L009189.A22_2.P1.I2" w i c) ∨ ((«섬유의류협정대상» w i) ∧ (Sym.evaluative2 "같은 품목의 교역발전을 해치거나 해칠 우려" "L009189.A22_2.P1.I3" w i y))))
    --| 행위: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    act := fun w (x, y, i, c) => (∃ e : Entity, («조사신청/3» w e x i)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P2 · 규범 N2 (permission)
--| 제1항제1호·제2호 해당 시 제17조제1항·제2항 조치, 제3호 해당 시 제17조제1항제2호 조치로 한정
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, i, c) => («무역위원회» w x)
    --| 조건: 신청접수 (x 가 사건 k 의 신청을 받은 사실 (신청 접수 시점 기준)), 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위)), 판정 (사건 e 는 무역위원회 x 의 불공정무역행위 판정), 제17조조치 (x 는 제17조에 따른 세이프가드조치)
    cond := fun w (x, e, i, c) => (∃ k : Entity, ((«신청접수» w k x) ∧ («조사신청» w k i) ∧ (∃ d : Entity, ((«판정» w d c) ∧ («□조치» (.ref "L009189.A17") w c) ∧ («해당» w d i)))))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위)
    act := fun w (x, e, i, c) => (∃ e : Entity, (∃ auto10 : Entity, ((«장» w auto10) ∧ («건의/4» w e x auto10 c)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P3 · 규범 N3 (permission)
--| 잠정조치 신청과 제1항제1호 조사신청을 전제
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P3"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, k, c) => («무역위원회» w x)
    --| 조건: 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위)), 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청), 피해방지불능 (방지하지 아니하면 회복하기 어려울 정도로 국내시장이 교란되거나 교란될 우려), 잠정특별세이프가드조치, 조치기간상한 (c 의 기간이 200일 이내), 200일 (d 는 200일 기간)
    cond := fun w (x, i, k, c) => ((«조사신청» w k i) ∧ («잠정조치신청» w k i) ∧ (Sym.evaluative2 "방지하지 아니하면 회복하기 어려울 정도로 국내시장이 교란되거나 교란될 우려" "L009189.A22_2.P3" w k i) ∧ («잠정특별세이프가드조치» w c i) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 200 })) ∧ («조치기간상한» w c auto11))))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위)
    act := fun w (x, i, k, c) => (∃ e : Entity, (∃ auto12 : Entity, ((«장» w auto12) ∧ («건의/4» w e x auto12 c)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P4 · 규범 N4 (permission)
--| 제1항제1호에 해당되어 시행 중인 조치에 한정
def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P4"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, k, c) => («무역위원회» w x)
    --| 조건: 시행중 (x 자유무역협정세이프가드조치가 시행 중), 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    cond := fun w (x, i, k, c) => ((«시행중» w c) ∧ («특별세이프가드조치» w c i) ∧ («조사신청» w k i) ∧ («국내시장교란방지필요» w i))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 연장및구조조정 (c 는 특별세이프가드조치의 연장 및 구조조정촉진조치)
    act := fun w (x, i, k, c) => (∃ e : Entity, (∃ auto13 : Entity, ((«장» w auto13) ∧ (∃ auto14 : Entity, ((«연장및구조조정/1» w auto14) ∧ («건의/4» w e x auto13 auto14)))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_2.P5 · 규범 N5 (obligation)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 건의 (사건 e 는 장이 개체를 건의받는 행위), 무역위원회 (x 는 무역위원회), 건의대상조치 (x 는 특별세이프가드조치, 잠정특별세이프가드조치, 연장 또는 구조조정촉진조치 중 하나)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((∃ auto15 : Entity, ((«무역위원회» w auto15) ∧ («건의/4» w e0 auto15 x c))) ∧ («건의대상조치» w c)))
    --| 행위: 조치시행결정 (사건 e: 중앙행정기관장 x 가 건의된 조치의 시행 여부·내용·기간을 결정), 조치시행통보 (사건 e: 중앙행정기관장 x 가 무역위원회에 결정을 통보), 무역위원회 (x 는 무역위원회)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«조치시행결정» w e1 x c) ∧ (∃ e2 : Entity, ((∃ auto16 : Entity, ((«무역위원회» w auto16) ∧ («조치시행통보» w e2 x auto16))) ∧ Sym.«내용» w e2 c)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P1 · 규범 N1 (permission)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22_3.P1"
    kind := .permission
    --| 주체: 신청가능 (x 가 사건 e 로 자유무역협정세이프가드조치 조사를 신청할 수 있는 자격)
    subject := fun w (x, e) => («신청가능» w x e)
    --| 조건: 산업피해등 (x 는 국내산업 또는 국내시장이 자유무역협정에서 정한 피해 등을 입고 있거나 입을 우려가 있는 상태 (정의어 산업피해등))
    cond := fun w (x, e) => («산업피해등» w x)
    --| 행위: 무역위원회 (x 는 무역위원회), 조사신청 (x 가 사건 e 로 무역위원회에 조사를 신청한 상태 (y 는 불공정무역행위))
    act := fun w (x, e) => (∃ b : Entity, ((«무역위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e e ∧ («조사신청/1» w e))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P2"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, c) => («무역위원회» w x)
    --| 조건: 신청접수 (x 가 사건 k 의 신청을 받은 사실 (신청 접수 시점 기준)), 산업피해판정 (x 는 보조금등으로 인한 산업피해의 조사ㆍ판정)
    cond := fun w (x, e, c) => ((«신청접수» w x e) ∧ («산업피해판정/2» w x e))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 자유무역협정세이프가드조치 (x 는 자유무역협정세이프가드조치 (정의어))
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («건의/3» w e c y) ∧ («자유무역협정세이프가드조치» w c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P3 · 규범 N3 (permission)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P3"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, c) => («무역위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 구조조정촉진조치 (x 는 국내산업의 구조조정을 촉진하기 위한 조치)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («건의/3» w e c y) ∧ («구조조정촉진조치» w c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P4 · 규범 N4 (permission)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P4"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, c) => («무역위원회» w x)
    --| 조건: 잠정조치신청 (x 가 사건 e 로 무역위원회에 잠정조치를 신청), 회복곤란산업피해 (조사기간 중 발생하는 피해를 방지하지 아니하면 회복하기 어려운 산업피해등이 있다고 판정됨)
    cond := fun w (x, e, c) => ((«잠정조치신청» w e c) ∧ (Sym.evaluative2 "회복하기 어려운 산업피해등" "L009189.A22_3.P4" w e c))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 잠정자유무역협정세이프가드조치 (x 는 잠정자유무역협정세이프가드조치 (정의어))
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («건의/3» w e c y) ∧ («잠정자유무역협정세이프가드조치» w c))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P5 · 규범 N5 (permission)
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P5"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, c) => («무역위원회» w x)
    --| 조건: 시행중 (x 자유무역협정세이프가드조치가 시행 중), 연장신청 (조사신청인 x 가 사건 e 로 시행 중인 조치의 연장을 신청함), 필요판정 (무역위원회가 산업피해등을 방지하거나 구제하기 위하여 필요하다고 판정함)
    cond := fun w (x, e, c) => ((«시행중» w c) ∧ («연장신청» w e c) ∧ (Sym.evaluative2 "필요하다고 판정하면" "L009189.A22_3.P5" w x c))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («건의/3» w e c y))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_3.P6 · 규범 N6 (obligation)
def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 건의받음 (c 는 사건 e 에서 건의된 조치(세이프가드·잠정·구조조정))
    cond := fun w (x, e, c) => («건의받음» w x c)
    --| 행위: 무역위원회 (x 는 무역위원회), 통보 (사건 e 에서 x 가 y 에게 결정 내용 c 를 알림)
    act := fun w (x, e, c) => (∃ b : Entity, ((«무역위원회» w b) ∧ («통보» w e x b))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_4.P1 · 규범 N1 (permission)
--| 제15조부터 제20조의2까지 적용 배제는 act 의 대상으로 기록; 조문상 권한 규정이므로 kind=permission
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A22_4.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, c, i, e) => («무역위원회» w x)
    --| 조건: 자유무역협정 (x 는 자유무역협정), 체결상대국 (x 는 자유무역협정의 체결상대국), 적용배제대상 (자유무역협정 f 가 체결상대국 c 에 세이프가드조치 적용을 배제할 수 있도록 규정함), 특정물품수입증가 (c 는 물품 g 의 수입 증가), 국내산업 (x 는 같은 종류 또는 직접적 경쟁관계 물품을 생산하는 국내 산업), 피해조사 (사건 e 에서 무역위원회 x 가 체결상대국 c 의 특정 물품 수입 증가로 인한 국내산업 피해를 별도로 조사한다), 심각한피해없음판정 (무역위원회 x 가 국내산업 i 에 심각한 피해가 없다고 판정한 것)
    cond := fun w (x, c, i, e) => (∃ f g : Entity, ((«자유무역협정» w f) ∧ («체결상대국» w c) ∧ («적용배제대상» w f c) ∧ («특정물품수입증가» w c g) ∧ («국내산업» w i) ∧ («피해조사» w x c i) ∧ (Sym.evaluative2 "심각한 피해를 입고 있지 아니하거나 심각한 피해를 입을 우려가 없는 것으로 판정" "L009189.A22_4.P1" w x i)))
    --| 행위: 적용배제 (사건 e 에서 체결상대국 c 에 제15조부터 제20조의2까지를 적용하지 아니한다)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«적용배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_5.P1 · 규범 N1 (permission)
--| 주체 x 는 이해관계자 또는 관장기관; 국내산업 y 는 조건 안에서 결속
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A22_5.P1"
    kind := .permission
    --| 주체: 이해관계자 (x 는 해당 국내산업에 이해관계가 있는 자), 국내산업 (x 는 같은 종류 또는 직접적 경쟁관계 물품을 생산하는 국내 산업), 관장기관 (x 는 국내산업 y 를 관장하는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => ((∃ auto17 : Entity, ((«국내산업» w auto17) ∧ («이해관계자/2» w x auto17))) ∨ (∃ auto18 : Entity, ((«국내산업» w auto18) ∧ («관장기관» w x auto18))))
    --| 조건: 국내산업 (x 는 같은 종류 또는 직접적 경쟁관계 물품을 생산하는 국내 산업), 무역피해 (x 는 수입 증가로 국내산업에 심각한 피해가 있거나 입을 우려가 있는 상태)
    cond := fun w (x, k) => (∃ y : Entity, ((«국내산업» w y) ∧ («무역피해» w k) ∧ («무역피해의미» w k y)))
    --| 행위: 무역피해조사 (c 는 사건 k 에 관한 무역피해 조사 신청), 무역위원회 (x 는 무역위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«무역피해조사» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«무역위원회» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_5.P3 · 규범 N3 (power)
--| 판정일로부터 1개월 이내 결정, 건의 가능
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_5.P3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, a) => («무역위원회» w x)
    --| 조건: 무역피해판정 (a 는 조사 k 의 결과 무역피해가 있다는 판정), 판정일 (a 는 조사 결과 판정이 있은 날), 조사결과 (조사 k 의 결과 r)
    cond := fun w (x, k, a) => (∃ d e1 : Entity, ((«무역피해판정» w a k) ∧ («판정일» w d a) ∧ («조사결과» w a k) ∧ («판정직후» w e1 d)))
    --| 행위: 무역피해지원조치 (x 는 무역피해지원조치), 결정 (x 는 결정), 시행건의 (e 는 무역피해지원조치 c 의 시행을 관계 중앙행정기관의 장에게 건의하는 사건)
    act := fun w (x, k, a) => (∃ e1 : Entity, (∃ c : Entity, ((«무역피해지원조치» w c) ∧ («결정/2» w x c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 1 })) ∧ («기한내» w e1 c auto20))) ∧ (∃ e : Entity, ((«시행건의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«관계중앙행정기관장» w auto21) ∧ Sym.«상대방» w e auto21))))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_5.P4 · 규범 N4 (obligation)
def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_5.P4"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, c, k) => («무역위원회» w x)
    --| 조건: 무역피해지원조치 (x 는 무역피해지원조치), 결정 (x 는 결정)
    cond := fun w (x, c, k) => ((«무역피해지원조치» w c) ∧ («결정/2» w x c) ∧ («□근거» (.ref "L009189.A22_5.P3") w c k))
    --| 행위: 무역피해 (x 는 수입 증가로 국내산업에 심각한 피해가 있거나 입을 우려가 있는 상태), 필요범위 (x 는 목적 y 를 위해 필요한 범위 안에 있다)
    act := fun w (x, c, k) => (((«방지» w c k) ∧ («무역피해» w k)) ∧ ((«구제» w c k) ∧ («무역피해» w k)) ∧ (∃ auto22 : Entity, ((«경쟁력강화» w auto22) ∧ (Sym.evaluative2 "필요한 범위에서만" "L009189.A22_5.P4" w c auto22))) ∧ (∃ auto23 : Entity, ((«구조조정촉진» w auto23) ∧ (Sym.evaluative2 "필요한 범위에서만" "L009189.A22_5.P4" w c auto23)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A22_6 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행사; 「관세법」 및 「자유무역협정의 이행을 위한 관세법의 특례에 관한 법률」 소관 업무는 제외
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A22_6"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y, e) => («무역위원회» w x)
    --| 조건: 산업피해구제업무 (산업피해의 조사 등 산업피해의 구제와 관련된 업무)
    cond := fun w (x, y, e) => ((OT.evaluative "산업피해의 조사 등 산업피해의 구제와 관련된 업무" "L009189.A22_6" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협력 (x 가 y 와 필요한 협력을 하는 행위 (사건 e 로 표현)), 자유무역협정체결상대국 (x 는 자유무역협정의 체결상대국)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자유무역협정체결상대국» w y) ∧ Sym.«내용» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A23 · 규범 N1 (declaration)
--| 「관세법」 제51조부터 제56조까지의 규정으로 정하는 바에 따른다는 준거 선언
def A23.N1 : NormB (Entity) :=
  { src := "L009189.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 덤핑산업피해조사개시결정 (x 는 덤핑으로 인한 산업피해의 조사 개시 결정), 덤핑사실조사 (x 는 덤핑사실의 조사), 덤핑산업피해조사판정 (x 는 덤핑으로 인한 산업피해의 조사ㆍ판정), 덤핑방지조치건의 (x 는 덤핑방지조치의 건의), 덤핑재심사 (x 는 재심사 등 덤핑 관련 절차)
    cond := fun w x => ((«덤핑산업피해조사개시결정» w x) ∨ («덤핑사실조사» w x) ∨ («덤핑산업피해조사판정» w x) ∨ («덤핑방지조치건의» w x) ∨ («덤핑재심사» w x))
    --| 행위: 관세법준거 (x 는 「관세법」 제51조부터 제56조까지의 규정에 따라 처리되는 절차)
    act := fun w x => («관세법준거» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A24 · 규범 N1 (declaration)
--| 정의: 「관세법」 제57조는 보조금등, 제62조는 상계조치 재심사 규정을 가리킴
def A24.N1 : NormB (Entity) :=
  { src := "L009189.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조사개시결정 (c 는 사건 e 에서 사건 k 의 조사 개시 여부를 결정하는 행위), 지급사실조사 (x 는 보조금등의 지급 사실의 조사), 산업피해판정 (x 는 보조금등으로 인한 산업피해의 조사ㆍ판정), 상계조치건의 (x 는 상계조치의 건의), 재심사등 (x 는 재심사 등)
    cond := fun w x => ((«조사개시결정/1» w x) ∨ («지급사실조사» w x) ∨ («산업피해판정» w x) ∨ («상계조치건의» w x) ∨ («재심사등» w x))
    --| 행위: 관세법57to62적용 (x 는 「관세법」 제57조부터 제62조까지의 규정으로 정하는 바에 따라 처리되는 사항)
    act := fun w x => («관세법57to62적용» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A25 · 규범 N1 (power)
--| 조사 대상(수입·서비스 공급·무역협정·국제무역제도 변화)은 act 의 내용으로 열거만 하고 세부 술어는 두지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A25"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, e) => («무역위원회» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 조사사건 (e 는 사건 k 에 대한 조사 활동이다)
    act := fun w (x, k, e) => (∃ e k : Entity, ((«조사사건» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A25_2.P1 · 규범 N1 (permission)
--| 조사할 수 있다 — 권한(power)과 허용(permission)의 구분은 원문상 불분명하여 permission 으로 둠
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A25_2.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 국제무역규범위반교역상대국제도관행 (c 는 교역상대국의 국제무역규범 위반 제도와 관행)
    cond := fun w (x, i) => (∃ c : Entity, («국제무역규범위반교역상대국제도관행» w c i))
    --| 행위: 조사 (x 가 사건 a 를 조사한다), 국내산업피해우려 (i 에 대해 국내산업이 피해를 입거나 입을 우려가 있는 상태)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국내산업피해우려» w i c)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A25_3 · 규범 N1 (power)
--| 건의는 권한(may); 판정 결과에 따른 재량적 건의
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009189.A25_3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, k, e, y, c) => («무역위원회» w x)
    --| 조건: 조사결과 (조사 k 의 결과 r), 피해판정 (x 가 사건 k 에서 국내산업 피해를 입거나 입을 우려가 있다고 판정함)
    cond := fun w (x, k, e, y, c) => ((«조사결과/1» w k) ∧ («피해판정» w k x))
    --| 행위: 건의 (사건 e 는 장이 개체를 건의받는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시정필요조치 (c 는 교역상대국의 국제무역규범 위반내용의 시정을 위하여 필요한 조치의 시행 내용)
    act := fun w (x, k, e, y, c) => (∃ e y c : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («시정필요조치» w c k))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A26 · 규범 N1 (permission)
--| 무역위원회는 제25조 조사를 위하여 필요하다고 인정할 때 중앙행정기관장 및 관련 기관·단체에 자료 제출을 요청할 수 있음(권한)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A26"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i, y, e) => («무역위원회» w x)
    --| 조건: 조사 (x 가 사건 a 를 조사한다), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, y, e) => ((«조사/1» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009189.A26" w x i) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련기관단체 (x 는 관련 기관·단체), 제출요청 (사건 e 는 개체 y 에게 자료 제출을 요청하는 행위), 자료 (x 는 조사에 쓰일 자료)
    act := fun w (x, i, y, e) => (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («관련기관단체» w y)) → (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«자료» w auto24) ∧ Sym.«내용» w e auto24)))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A27.P1 · 규범 N1 (constitutive)
--| 산업통상부가 무역위원회를 설치하는 구성적 규정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A27.P1"
    kind := .constitutive
    --| 주체: 산업통상부 (x 는 산업통상부)
    subject := fun w (x, e) => («산업통상부» w x)
    --| 조건: 업무수행 (x 가 업무 목적으로 수행하는 사건 k)
    cond := fun w (x, e) => (∃ k : Entity, («업무수행» w k x))
    --| 행위: 설치 (e 는 기관 x 를 설치하는 사건), 무역위원회 (x 는 무역위원회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («무역위원회» w y)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A27.P2 · 규범 N2 (constitutive)
--| 무역위원회가 사무기구를 두는 구성적 규정; 업무 범위는 제1항 참조
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A27.P2"
    kind := .constitutive
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (y, e) => («무역위원회» w y)
    --| 조건: 업무수행 (x 가 업무 목적으로 수행하는 사건 k)
    cond := fun w (y, e) => (∃ k : Entity, («업무수행» w k y))
    --| 행위: 설치 (e 는 기관 x 를 설치하는 사건), 사무기구 (x 는 사무기구)
    act := fun w (y, e) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («사무기구» w z)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A29.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 9명 이내 — 수량 상한은 act 에 명시하지 않음
def A29.N1 : NormB (Entity) :=
  { src := "L009189.A29.P1"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w x => («무역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 무역위원회의 위원장이다), 구성 (사건 e 로 기관 x 가 구성원 y 로 이루어짐), 위원 (x 는 무역위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성» w x y) ∧ (∃ n : Entity, ((«위원» w n) ∧ («구성» w x n))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A29.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 수 — 위임
def A29.N2 : NormB (Entity) :=
  { src := "L009189.A29.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 무역위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 무역위원회의 상임위원이다)
    act := fun w x => («상임위원» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A29.P3 · 규범 N3 (power)
--| 임명·위촉 주체는 대통령, 제청 주체는 산업통상부장관. 제청은 x, 임명은 대통령 z 로 분리 표현
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A29.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 임명위촉자격 (x 는 제3항 각 호 중 하나에 해당하는 자)
    cond := fun w (x, y, z) => («임명위촉자격» w y)
    --| 행위: 제청 (사건 e 로 x 가 y 의 임명을 제청함), 임명 (사건 e 로 x 가 y 를 임명함), 위촉 (사건 e 로 x 가 y 를 위촉함)
    act := fun w (x, y, z) => ((«제청» w x y) ∧ ((«임명» w z y) ∨ («위촉» w z y))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A29.P4 · 규범 N4 (constitutive)
--| 병렬 1/2: 임기 3년
def A29.N4 : NormB (Entity) :=
  { src := "L009189.A29.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 무역위원회의 위원장이다)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년), 위원장 (x 는 무역위원회의 위원장이다), 위원 (x 는 무역위원회의 위원)
    act := fun w x => ((«임기□» (.period { years := 3 }) w x) ∧ (∀ y : Entity, (((«위원장» w y) ∨ («위원» w y)) → («임기□» (.period { years := 3 }) w y)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A29.P4 · 규범 N5 (permission)
--| 병렬 2/2: 연임 허용; 주체 확장 위원은 note
def A29.N5 : NormB (Entity) :=
  { src := "L009189.A29.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 무역위원회의 위원장이다)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (사건 e 로 x 가 임기를 연장하여 다시 맡음)
    act := fun w x => («연임/1» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A30.P1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A30.P1"
    kind := .power
    --| 주체: 위원장 (x 는 무역위원회의 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 무역위원회 (x 는 무역위원회)
    cond := fun w (x, y) => («무역위원회» w y)
    --| 행위: 대표 (x 가 대표하는 단체 y)
    act := fun w (x, y) => («대표» w x y) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A30.P2 · 규범 N2 (constitutive)
--| 임명일이 빠른 상임위원 순서로 대행; 선행 상임위원이 대행 가능한 경우에만 다음 순서가 대행
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A30.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 무역위원회의 상임위원이다)
    subject := fun w (x, y) => («상임위원» w y)
    --| 조건: 위원장 (x 는 무역위원회의 위원장이다), 직무수행불능 (x 가 신체·정신상의 장애 등 부득이한 사정으로 직무를 수행할 수 없는 상태), 상임위원 (x 는 무역위원회의 상임위원이다), 임명일순서 (x 의 임명일이 y 의 임명일보다 빠르다), 직무대행 (y 가 x 의 직무를 대행한다)
    cond := fun w (x, y) => ((«위원장» w x) ∧ (OT.evaluative "신체ㆍ정신상의 장애 등 부득이한 사정" "L009189.A30.P2" w x) ∧ (∀ z : Entity, (((«상임위원» w z) ∧ («임명일순서» w z y)) → ¬ («직무대행» w z x))))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w y x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A31 · 규범 N1 (constitutive)
--| 제31조는 면직·해촉 금지를 '외에는' 예외 구조로 쓴 규정이므로, 두 예외 중 하나가 성립하면 보호가 걸리지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A31"
    kind := .constitutive
    --| 주체: 위원 (x 는 무역위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 위원 (x 는 무역위원회의 위원), 장기간심신쇠약 (장기간의 심신쇠약), 직무불능인정 (산업통상부장관 x 가 위원 y 의 직무 수행 불능을 인정함)
    cond := fun w (x, e) => ((«위원» w x) ∧ ¬ (∃ c : Entity, («금고형선고» w c x)) ∧ ¬ (∃ e2 y : Entity, ((OT.evaluative "장기간의 심신쇠약" "L009189.A31.I2" w y) ∧ («직무불능인정» w e2 y))))
    --| 행위: 면직 (x 는 위원 신분에서 면직되는 것), 해촉 (x 는 위원이 해촉되는 것)
    act := fun w (x, e) => (¬ («면직» w x) ∧ ¬ («해촉» w x))
    --| 면제: 장기간심신쇠약 (장기간의 심신쇠약), 직무불능인정 (산업통상부장관 x 가 위원 y 의 직무 수행 불능을 인정함)
    exempt := fun w (x, e) => (∃ c : Entity, ((«금고형선고» w c x) ∨ (∃ e2 y : Entity, ((OT.evaluative "장기간의 심신쇠약" "L009189.A31.I2" w y) ∧ («직무불능인정» w e2 y))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A32 · 규범 N1 (declaration)
--| 재적위원 과반수 출석이 개의 요건이나 출석 조건의 세부 원자화는 생략
def A32.N1 : NormB (Entity) :=
  { src := "L009189.A32"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w x => («무역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (c 는 사건 k 로 개의된 무역위원회 회의 (재적위원 과반수 출석))
    act := fun w x => (∃ e c : Entity, ((«개의» w e c) ∧ Sym.«행위자» w e x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A32 · 규범 N2 (power)
--| 출석위원 2분의 1 이상 찬성으로 의결
def A32.N2 : NormB (Entity) :=
  { src := "L009189.A32"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w x => («무역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (x 가 의결을 한다 (무역위원회의 의결))
    act := fun w x => (∃ e c : Entity, ((«의결/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A33.P1 · 규범 N1 (obligation)
--| 심리·의결 모두 공개 대상; 단서 예외는 영업상 비밀 보호 또는 공익상 필요
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A33.P1"
    kind := .obligation
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e) => («무역위원회» w x)
    --| 조건: 심리 (x 가 심리를 한다 (무역위원회의 심리, 민사소송법 심리 범위 후보)), 영업상비밀 (i 는 이해관계인의 영업상 비밀이다), 보호 (x 가 대상 y 를 보호한다), 공익상필요 (공익상 필요하다고 인정되는 사정 (불확정 개념))
    cond := fun w (x, e) => (∃ d : Entity, ((«심리» w d) ∧ Sym.«행위자» w d x ∧ ¬ (∃ i : Entity, ((«영업상비밀» w i) ∧ («보호» w x i))) ∧ ¬ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009189.A33.P1" w e)))
    --| 행위: 공개 (x 가 대상 y 를 공개한다)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 면제: 영업상비밀 (i 는 이해관계인의 영업상 비밀이다), 보호 (x 가 대상 y 를 보호한다)
    exempt := fun w (x, e) => (∃ i : Entity, ((«영업상비밀» w i) ∧ («보호» w x i)))
    --| 대체 이행: 공익상필요 (공익상 필요하다고 인정되는 사정 (불확정 개념))
    alt := fun w (x, e) => (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009189.A33.P1" w e) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A33.P2 · 규범 N2 (prohibition)
--| 공개하지 아니한다 — 금지 규범
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A33.P2"
    kind := .prohibition
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, c) => («무역위원회» w x)
    --| 조건: 의결합의 (c 는 무역위원회 의결을 위한 합의이다)
    cond := fun w (x, c) => ((«의결합의» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 공개 (x 가 대상 y 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A37.P1 · 규범 N1 (power)
--| 조사단 구성은 임의 재량(may)이므로 power로 분류; 구성자격은 조사단의 구성원 자격 범위
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P1"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, i) => («무역위원회» w x)
    --| 조건: 구성필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하면" "L009189.A37.P1" w x i)
    --| 행위: 조사단구성 (e 는 사건 x 가 조사단을 구성하는 것), 구성자격, 조사단 (x 는 조사단 (이 법에 따라 구성된 조사 조직)), 구성원 (y 는 조사단 x 의 구성원)
    act := fun w (x, i) => (∃ e : Entity, ((«조사단구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«구성자격» w y i) → (∃ t : Entity, ((«조사단» w t) ∧ Sym.«대상» w e t ∧ («구성원» w t y))))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A37.P2 · 규범 N2 (power)
--| 협조요청의 상대는 관계 기관장 등 (등 포함); 조건은 조사단 구성 의도
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P2"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e) => («무역위원회» w x)
    --| 조건: 조사단구성시 (x 가 조사단을 구성하려는 경우에 해당함)
    cond := fun w (x, e) => («조사단구성시» w x)
    --| 행위: 협조요청 (무역위원회가 사건 e 로 관계 행정기관의 장 y 에게 잠정조치 협조를 요청), 협조요청대상 (x 는 관계 중앙행정기관의 장, 정부출연연구기관 또는 사업자단체 등의 장 등)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«협조요청대상» w z) → (Sym.«상대방» w e z ∧ Sym.«내용» w e z))))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A37.P4 · 규범 N4 (power)
--| 수당·여비 지급은 재량(may)으로 power
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009189.A37.P4"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y) => («무역위원회» w x)
    --| 조건: 예산범위 (예산의 범위에서), 조사단 (x 는 조사단 (이 법에 따라 구성된 조사 조직))
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009189.A37.P4" w x) ∧ («조사단» w y))
    --| 행위: 수당여비지급 (e 는 사건 x 가 조사단 구성원에게 예산 범위에서 수당이나 여비를 지급하는 것), 구성원 (y 는 조사단 x 의 구성원)
    act := fun w (x, y) => (∃ e : Entity, ((«수당여비지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«구성원» w y z) → Sym.«상대방» w e z)))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A38 · 규범 N1 (prohibition)
--| 누설 금지 부분만 기호화. 목적 외 이용 금지는 원문상 같은 금지 문장의 별도 행위로, 여기서는 기록만 함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A38"
    kind := .prohibition
    --| 주체: 위원 (x 는 무역위원회의 위원), 공무원 (x 는 공무원), 조사업무수행자 (x 는 제37조에 따라 조사업무를 수행하는 자), 직무종사 (x 가 사건 e 의 직무(이 법에 따른)에 종사한다)
    subject := fun w (x, i, e) => (((«위원» w x) ∨ («공무원» w x) ∨ («조사업무수행자» w x)) ∧ («직무종사» w x e))
    --| 조건: 직무알게됨 (x 가 직무상 비밀 i 를 알게 되었다), 비밀 (i 는 직무상 알게 된 비밀이다)
    cond := fun w (x, i, e) => ((«직무알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, e) => ((«비밀누설» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 법목적 (사건 e 가 이 법을 시행하기 위한 조사ㆍ판정 등의 목적이다)
    exempt := fun w (x, i, e) => («법목적» w e i) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A39_2.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 중 택일 가능; 상대는 특별시장·광역시장·도지사·특별자치도지사 또는 세관장·관계 행정기관장
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A39_2.P1"
    kind := .permission
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, c) => («무역위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 무역위원회의 권한)
    cond := fun w (x, e, c) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 위임권한행사 (e 는 권한 c 의 일부를 특별시장·광역시장·도지사·특별자치도지사에게 위임하는 사건), 대통령령에따름
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«위임권한행사» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령령에따름» w e2)))
    --| 대체 이행: 위탁권한행사 (e 는 권한 c 의 일부를 세관장 또는 그 밖의 관계 행정기관의 장에게 위탁하는 사건), 대통령령에따름
    alt := fun w (x, e, c) => (∃ e3 z : Entity, ((«위탁권한행사» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («대통령령에따름» w e3))) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A39_2.P2 · 규범 N2 (declaration)
--| 제1항에 따른 위임·위탁 사무에 한정
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009189.A39_2.P2"
    kind := .declaration
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, e, y, c) => («무역위원회» w x)
    --| 조건: 위임또는위탁받은자 (y 는 사무 c 를 위임 또는 위탁받은 자), 사무 (x 는 위임 또는 위탁된 사무)
    cond := fun w (x, e, y, c) => ((«위임또는위탁받은자» w y c) ∧ («사무» w c))
    --| 행위: 지휘감독 (e 는 위임 또는 위탁받은 자 y 를 사무 c 에 관하여 지휘·감독하는 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지휘감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A40_2 · 규범 N1 (declaration)
--| 제40조제1항제1호 위반 행위의 미수범을 해당 본죄에 준하여 처벌한다는 선언. 본죄 자체의 구성요건은 이 조문에 없음
def A40_2.N1 : NormB (Entity) :=
  { src := "L009189.A40_2"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => («미수범» w x)
    --| 행위: 미수범처벌 (x 는 제40조제1항제1호의 미수범으로서 본죄에 준하여 처벌받는다)
    act := fun w x => («미수범처벌» w x) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A41.P1 · 규범 N1 (declaration)
--| 행위자 x 처벌과 병과; 면제는 법인이 상당한 주의와 감독을 게을리하지 아니한 경우
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009189.A41.P1"
    kind := .declaration
    --| 주체: 법인종업원 (x 는 y 법인의 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (z, b, x) => («법인종업원» w x b)
    --| 조건: 위반행위 (x 는 제40조의 위반행위), 법인업무 (x 의 행위가 y 법인의 업무에 관한 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (z, b, x) => ((«위반행위» w z) ∧ («법인업무» w z b) ∧ («행위» w z))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (z, b, x) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f b))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (z, b, x) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009189.A41.P1" w b) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A42.P3 · 규범 N5 (power)
--| 부과·징수 방법은 대통령령에 위임
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009189.A42.P3"
    kind := .power
    --| 주체: 무역위원회 (x 는 무역위원회)
    subject := fun w (x, y) => («무역위원회» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (무역위원회 x 가 과태료 y 를 대통령령으로 정하는 바에 따라 부과·징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과징수» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189 · 간주 «제4조제1항제1호 불공정무역행위»
def A14_2.P5 : Deeming :=
  { src := "L009189"
    --| 간주 대상: 무역위원회 (x 는 무역위원회), 지식재산권침해물품등확인 (무역위원회가 행위 i 를 지식재산권침해물품등으로 확인함 (사건 e))
    who := fun w x => (∃ e i : Entity, (∃ b : Entity, ((«무역위원회» w b) ∧ («지식재산권침해물품등확인/3» w e b i))))
    scopeUids := ["L009189.A4.P1.I1"] }

--| 불공정무역행위 조사 및 산업피해구제에 관한 법률 · L009189.A39 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L009189.A39"
    --| 간주 대상: 비공무원위원 (x 는 무역위원회의 위원으로서 공무원이 아닌 자), 제37조해당자 (x 는 제37조제1항제3호 또는 제4호에 해당하는 자), 벌칙적용 (사건 a 는 개체 x 에 대한 벌칙 적용 사안)
    who := fun w x => (∀ x : Entity, (((«비공무원위원» w x) ∨ («□해당자» (.ref "L009189.A37") w x)) → (∃ a : Entity, («벌칙적용» w a x))))
    scopeUids := ["L001692.A41", "L001444.A7", "L001444.A52"] }

end Lawlean.Sym.L009189
