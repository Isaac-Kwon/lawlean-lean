-- law: 사회기반시설에 대한 민간투자법 | 법령ID: 001587 | MST: 289359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001587
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «감정비용» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토평가/1» : World → Entity → Prop
opaque «경영참여/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고의손해/1» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계기관협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관리운영권/1» : World → Entity → Prop
opaque «관리운영권을목적으로하는저당권» : World → Entity → Prop
opaque «구상권» : World → Entity → Prop
opaque «구상권행사유예/1» : World → Entity → Prop
opaque «구상권행사조치/1» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «규정/1» : World → Entity → Prop
opaque «근거서면» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금부담보증채무이행» : World → Entity → Entity → Prop
opaque «기금손해/1» : World → Entity → Prop
opaque «기금운용» : World → Entity → Prop
opaque «기능별시설별구간별/1» : World → Entity → Prop
opaque «기본계획작성자» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «담보력미약» : World → Entity → Prop
opaque «대상사업» : World → Entity → Prop
opaque «대우» : World → Entity → Entity → Prop
opaque «대출기관등» : World → Entity → Entity → Prop
opaque «대출기관등/1» : World → Entity → Prop
opaque «독점규제법제18조제2항제2호» : World → Entity → Prop
opaque «명령취소변경/1» : World → Entity → Prop
opaque «민간투자사업시행업무/1» : World → Entity → Prop
opaque «민간투자사업운영중» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «법인설립/3» : World → Entity → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인신청» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보증계약체결/1» : World → Entity → Prop
opaque «보증료징수/1» : World → Entity → Prop
opaque «보증받음» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담금감면/1» : World → Entity → Prop
opaque «부대사업승인» : World → Entity → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «분쟁신청» : World → Entity → Entity → Prop
opaque «분쟁조정당사자» : World → Entity → Prop
opaque «분쟁조정신청/2» : World → Entity → Entity → Prop
opaque «분쟁조정위원회구성» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할시행/1» : World → Entity → Prop
opaque «불가능» : World → Entity → Prop
opaque «불가피한사유» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업기본계획수립/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용료징수가능/3» : World → Entity → Entity → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «사회기반시설사업추진/1» : World → Entity → Prop
opaque «손실보상» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용사용/1» : World → Entity → Prop
opaque «수익» : World → Entity → Prop
opaque «승인받은내용» : World → Entity → Prop
opaque «승인신청» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행예정» : World → Entity → Entity → Prop
opaque «시행하려는» : World → Entity → Entity → Prop
opaque «신용보증/1» : World → Entity → Prop
opaque «실시계획/2» : World → Entity → Entity → Prop
opaque «실시계획고시/1» : World → Entity → Prop
opaque «실현필요» : World → Entity → Entity → Prop
opaque «심사/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «연체보증료받다/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예납요구» : World → Entity → Entity → Entity → Prop
opaque «예비한도액초과» : World → Entity → Prop
opaque «예산결산특별위원회» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «운영현황추진실적» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법에서특별히정한것» : World → Entity → Prop
opaque «이의신청완료» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인터넷게재/2» : World → Entity → Entity → Prop
opaque «임대사항신고/1» : World → Entity → Prop
opaque «임대예정» : World → Entity → Entity → Entity → Prop
opaque «임원직원파견/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재고시/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «적용대상규정» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «정부발주사업» : World → Entity → Prop
opaque «정부회계연도» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안가능» : World → Entity → Entity → Prop
opaque «제안서를제출한자» : World → Entity → Prop
opaque «제안자» : World → Entity → Prop
opaque «제안자제3자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사대상» : World → Entity → Entity → Prop
opaque «조정거부» : World → Entity → Entity → Prop
opaque «조정경위통보/1» : World → Entity → Prop
opaque «준공검사확인증발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준공전사용인가/3» : World → Entity → Entity → Entity → Prop
opaque «중기장기계획부합/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정승인확인» : World → Entity → Prop
opaque «참가자격제한/1» : World → Entity → Prop
opaque «초과시공대가» : World → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진주체» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협상대상자지정/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «협의할수없음» : World → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□또는□방식» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□방식» : Quantity.Value → World → Entity → Prop
opaque «□범위연장» : Quantity.Value → World → Entity → Prop
opaque «□법인» : Quantity.Value → World → Entity → Prop
opaque «□보증» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□처분가능» : Quantity.Value → World → Entity → Entity → Prop
opaque «□투자» : Quantity.Value → World → Entity → Prop

opaque «국토계획법130조적용» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «확충운영도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «생산기반시설» : World → Entity → Prop

opaque «귀속방식» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «민간제안» : World → Entity → Prop

opaque «시설사업기본계획포함» : World → Entity → Prop

opaque «초과시공» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «연계된사업» : World → Entity → Prop

opaque «이용대가» : World → Entity → Prop

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «공동출자» : World → Entity → Prop

opaque «민간투자관련» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «공유재산법적용» : World → Entity → Prop

opaque «소유귀속» : World → Entity → Prop

opaque «사회기반시설제외시설» : World → Entity → Prop

opaque «대통령령금융» : World → Entity → Prop
def «대통령령금융».delegated : Delegated Unit :=
  { src := "L001587.A2.I17.S12", instrument := "대통령령", what := "기업에 자금을 융통하는 것을 업으로 하는 자의 범위" }

opaque «관계법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «정부발주초과시공» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정부조달협정등적용» : World → Entity → Prop

opaque «총사업비기준이상» : World → Entity → Prop

opaque «정부조달협정등제외» : World → Entity → Prop

opaque «공급자» : World → Entity → Prop

opaque «차별적정보제공» : World → Entity → Entity → Prop

opaque «국제입찰필요» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «추진방식» : World → Entity → Entity → Prop

opaque «방식요건» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «민간투자심의» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «민간투자사업기본계획» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «공공성유지» : World → Entity → Prop

opaque «중기장기계획» : World → Entity → Prop

opaque «국가투자사업» : World → Entity → Prop

opaque «우선순위» : World → Entity → Prop

opaque «인터넷게재» : World → Entity → Prop

opaque «민간투자사업기본계획절차» : World → Entity → Prop
def «민간투자사업기본계획절차».delegated : Delegated Unit :=
  { src := "L001587.A7", instrument := "대통령령", what := "민간투자사업기본계획의 수립·변경 및 확정 절차에 관하여 필요한 사항" }

opaque «예비한도액상한» : World → Entity → Entity → Prop

opaque «사용명세» : World → Entity → Prop

opaque «총한도액등정함» : World → Entity → Prop
def «총한도액등정함».delegated : Delegated Unit :=
  { src := "L001587.A7_2.P4", instrument := "대통령령", what := "임대형 민자사업의 총한도액등에 관하여 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «총한도액변경가능» : World → Entity → Prop

opaque «의결받음» : World → Entity → Entity → Prop

opaque «총한도액» : World → Entity → Prop

opaque «대상시설한도액» : World → Entity → Prop

opaque «한도액변경가능» : World → Entity → Entity → Prop

opaque «주무관청협의» : World → Entity → Entity → Prop

opaque «예비한도액» : World → Entity → Prop

opaque «증액» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «대상시설» : World → Entity → Prop

opaque «추가» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «민간투자정책방향» : World → Entity → Entity → Prop

opaque «투자범위조건» : World → Entity → Entity → Prop

opaque «관리운영사항» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «정책사항» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «사회기반시설사업» : World → Entity → Prop

opaque «민간투자방식추진» : World → Entity → Entity → Prop

opaque «중기장기계획부합» : World → Entity → Entity → Prop

opaque «타당성분석» : World → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L001587.A8_2.P2", instrument := "대통령령", what := "대상사업 중 일정 규모 이상의 기준" }

opaque «심의완료» : World → Entity → Entity → Prop

opaque «타당성분석요약» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «민간투자방식추진가능» : World → Entity → Prop

opaque «추진결정» : World → Entity → Prop

opaque «검토평가» : World → Entity → Entity → Prop

opaque «협상대상자지정» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «최초제안자» : World → Entity → Prop

opaque «사업기본계획수립» : World → Entity → Entity → Prop

opaque «연도내지정» : World → Entity → Prop

opaque «심의요건해당» : World → Entity → Prop
def «심의요건해당».delegated : Delegated Unit :=
  { src := "L001587.A10.P2", instrument := "대통령령", what := "일정요건에 해당하는 시설사업기본계획" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001587.A10.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001587.A10.P3", instrument := "대통령령", what := "시설사업기본계획 고시 방법" }

opaque «열람대상사업» : World → Entity → Prop
def «열람대상사업».delegated : Delegated Unit :=
  { src := "L001587.A10.P5", instrument := "대통령령", what := "기본설계도서·타당성분석 자료 열람 대상 사업" }

opaque «심의위원회심의» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «사업계획제출없음» : World → Entity → Prop

opaque «재고시» : World → Entity → Entity → Prop

opaque «자료열람가능» : World → Entity → Entity → Prop

opaque «기본설계도서타당성자료» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추정투자금액» : World → Entity → Entity → Prop

opaque «예비타당성조사» : World → Entity → Entity → Prop

opaque «사업수익» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «시설사업기본계획» : World → Entity → Prop

opaque «변경안» : World → Entity → Entity → Prop

opaque «변경제안방법» : World → Entity → Entity → Prop
def «변경제안방법».delegated : Delegated Unit :=
  { src := "L001587", instrument := "대통령령", what := "시설사업기본계획 내용 변경 제안의 방법·절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «법인설립계획제출» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «법인설립계획» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «법인설립조건부지정» : World → Entity → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «조건부지정수령» : World → Entity → Prop

opaque «실시계획승인신청전» : World → Entity → Entity → Prop

opaque «민간투자사업시행법인» : World → Entity → Prop

opaque «사업시행자지정후사업» : World → Entity → Entity → Entity → Prop

opaque «주무관청인정사업» : World → Entity → Prop

opaque «경미한사업» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001587.A15.P1", instrument := "대통령령", what := "변경 시 승인이 필요 없는 경미한 사항의 범위" }

opaque «실시계획작성방식» : World → Entity → Prop
def «실시계획작성방식».delegated : Delegated Unit :=
  { src := "L001587.A15.P1", instrument := "대통령령", what := "실시계획 작성 방법과 절차" }

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사회기반시설사업추진» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «분할시행» : World → Entity → Entity → Prop

opaque «기능별시설별구간별» : World → Entity → Entity → Prop

opaque «토지출입» : World → Entity → Entity → Prop

opaque «토지일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «주무관청장» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공익사업토지법준용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «민간투자사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «재정부담완화» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «부대사업사항» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Prop

opaque «제안서» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «규모기준이상» : World → Entity → Prop
def «규모기준이상».delegated : Delegated Unit :=
  { src := "L001587.A21.P5", instrument := "대통령령", what := "민간투자사업과 부대사업 규모 합의 일정 규모 이상" }

opaque «심의» : World → Entity → Entity → Prop

opaque «변경인정» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «인가허가등» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «의견미제시» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «택지개발사업부대시행» : World → Entity → Prop

opaque «사용료인하사용» : World → Entity → Entity → Prop
def «사용료인하사용».delegated : Delegated Unit :=
  { src := "L001587.A21.P15", instrument := "대통령령", what := "부대사업 이익을 사용료 인하 등에 사용하는 바" }

opaque «사용료» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «총민간사업비이내» : World → Entity → Entity → Prop

opaque «지리적근접» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L001587.A21.P14.I3", instrument := "대통령령", what := "부대사업 시행에 필요한 요건" }

opaque «인가허가의제사항» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Entity → Prop

opaque «사용허가대행» : World → Entity → Entity → Prop

opaque «매수대행» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001587.A21_2.I3", instrument := "대통령령", what := "부대사업 시행을 위하여 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «공사준공보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사확인증발급» : World → Entity → Entity → Entity → Prop

opaque «준공검사확인증» : World → Entity → Prop

opaque «인가허가» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «민간투자조성설치» : World → Entity → Prop

opaque «준공전사용인가» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Entity → Prop

opaque «부대사업고시» : World → Entity → Entity → Prop

opaque «준공확인받음» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001587.A22.P1", instrument := "대통령령", what := "공사준공보고서 제출 방법" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «공공투자관리센터» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001587.A23.P4", instrument := "대통령령", what := "공공투자관리센터의 조직과 운영에 필요한 사항" }

opaque «민간투자조성물» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «국가사업» : World → Entity → Prop

opaque «국고보조지방자치단체사업» : World → Entity → Prop

opaque «정부지급금추계서» : World → Entity → Entity → Prop

opaque «정부지급금규모» : World → Entity → Entity → Entity → Prop

opaque «회계연도이상기간» : World → Entity → Entity → Prop

opaque «증감원인분석» : World → Entity → Entity → Prop

opaque «추계서포함» : World → Entity → Entity → Prop

opaque «작성필요사항» : World → Entity → Prop
def «작성필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부지급금추계서의 작성 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «무상사용수익가능» : World → Entity → Entity → Prop

opaque «소유수익가능» : World → Entity → Entity → Prop

opaque «공개경쟁결정» : World → Entity → Entity → Prop

opaque «무상기간» : World → Entity → Entity → Prop

opaque «타인사용허용» : World → Entity → Entity → Prop

opaque «사용료징수가능» : World → Entity → Entity → Prop

opaque «임대고지대상» : World → Entity → Entity → Prop

opaque «사전서면고지» : World → Entity → Entity → Prop

opaque «고지내용변경» : World → Entity → Entity → Prop

opaque «임대계약» : World → Entity → Entity → Prop

opaque «임대사항신고» : World → Entity → Entity → Prop

opaque «공사기간단축» : World → Entity → Prop

opaque «사업비절감» : World → Entity → Prop

opaque «공사완공» : World → Entity → Prop

opaque «사용기간사용료조정» : World → Entity → Entity → Prop

opaque «대통령령사용기간산정» : World → Entity → Prop
def «대통령령사용기간산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 사용기간·소유수익 기간 산정, 총사업비 변경 (제3항)" }

opaque «대통령령사용료사항» : World → Entity → Prop
def «대통령령사용료사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료 및 사용료 징수기간 등 (제4항)" }

opaque «대통령령고지방법» : World → Entity → Prop
def «대통령령고지방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임차 예정자에게 고지하는 방법 (제5항)" }

opaque «대통령령임대신고사항» : World → Entity → Prop
def «대통령령임대신고사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대기간 등 신고 사항 (제6항)" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «사회기반시설관리운영권설정» : World → Entity → Entity → Prop

opaque «준공확인» : World → Entity → Entity → Prop

opaque «사회기반시설사업시행» : World → Entity → Entity → Prop

opaque «관리운영권» : World → Entity → Entity → Prop

opaque «관리운영권등록» : World → Entity → Entity → Prop

opaque «시설유지관리» : World → Entity → Entity → Prop

opaque «시설사용료징수» : World → Entity → Entity → Prop

opaque «무상사용수익기간» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «유지관리사항» : World → Entity → Prop
def «유지관리사항».delegated : Delegated Unit :=
  { src := "L001587.A26.P4", instrument := "대통령령", what := "제3항에 따른 유지ㆍ관리에 필요한 사항" }

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "L001587.A26.P2", instrument := "대통령령", what := "관리운영권 등록의 방법" }

opaque «저당권» : World → Entity → Prop

opaque «관리운영권설정» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록효력발생» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L001587.A28.P2", instrument := "대통령령", what := "제1항에 따른 관리운영권 등록에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «시설사용내용» : World → Entity → Prop

opaque «공용공공용사용» : World → Entity → Prop

opaque «사업시행자에게손해» : World → Entity → Entity → Prop

opaque «시설사용행정기관» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금전채무» : World → Entity → Prop

opaque «산업기반신용보증기금» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «보증료수입» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «출연방법» : World → Entity → Prop
def «출연방법».delegated : Delegated Unit :=
  { src := "L001587.A31.P2", instrument := "대통령령", what := "제1항에 따른 출연의 방법ㆍ시기 및 출연에 필요한 사항" }

opaque «차입방법» : World → Entity → Prop
def «차입방법».delegated : Delegated Unit :=
  { src := "L001587.A31.P3", instrument := "대통령령", what := "차입의 방법ㆍ한도 및 차입에 필요한 사항" }

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «경영공시이행» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «사업시행자등» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «신용보증한도» : World → Entity → Prop
def «신용보증한도».delegated : Delegated Unit :=
  { src := "L001587.A34.P3", instrument := "대통령령", what := "기금 부담 신용보증 총액 한도 (출연금·적립금 합계의 20배 이내)" }

opaque «최고한도» : World → Entity → Entity → Prop
def «최고한도».delegated : Delegated Unit :=
  { src := "L001587.A34.P4", instrument := "대통령령", what := "동일 민간투자사업에 대한 신용보증 최고한도" }

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «보증해지» : World → Entity → Entity → Prop

opaque «민간투자자금대출» : World → Entity → Prop

opaque «보증계약체결» : World → Entity → Entity → Prop

opaque «보증관계성립» : World → Entity → Entity → Prop

opaque «효력발생시점» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보증료징수» : World → Entity → Entity → Prop

opaque «신용보증받다» : World → Entity → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «보증료액산정» : World → Entity → Prop
def «보증료액산정».delegated : Delegated Unit :=
  { src := "L001587.A36.P1", instrument := "대통령령", what := "보증료 징수 방법" }

opaque «연체보증료받다» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «보증료미납» : World → Entity → Entity → Prop

opaque «연체이율» : World → Entity → Prop

opaque «손해금받다» : World → Entity → Entity → Entity → Prop

opaque «이행금액» : World → Entity → Entity → Prop

opaque «손해금율상한» : World → Entity → Nat

opaque «대통령령손해금방법» : World → Entity → Entity → Prop
def «대통령령손해금방법».delegated : Delegated Unit :=
  { src := "L001587.A39", instrument := "대통령령", what := "손해금의 산정 및 징수 방법" }

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «관리기관임원» : World → Entity → Prop

opaque «기금임직원» : World → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «기금손해» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «책임경감» : World → Entity → Entity → Prop

opaque «고의손해» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «구상권행사조치» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «구상권행사유예» : World → Entity → Entity → Prop

opaque «임원직원파견» : World → Entity → Entity → Prop

opaque «경영참여» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «최저순자산액» : World → Entity → Entity → Prop

opaque «하위법령금액» : World → Entity → Entity → Prop
def «하위법령금액».delegated : Delegated Unit :=
  { src := "L001587.A41_2.P1", instrument := "대통령령", what := "투융자회사 자본금 최저 금액" }

opaque «하위법령순자산액» : World → Entity → Entity → Prop
def «하위법령순자산액».delegated : Delegated Unit :=
  { src := "L001587.A41_2.P2", instrument := "대통령령", what := "투융자회사 최저 순자산액" }

opaque «이상» : World → Entity → Entity → Prop

opaque «주식총수인수» : World → Entity → Entity → Prop

opaque «인수가액» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «투자설명서» : World → Entity → Prop

opaque «투자설명서제공» : World → Entity → Entity → Prop

opaque «주식청약서» : World → Entity → Prop

opaque «주식청약서제공» : World → Entity → Entity → Prop

opaque «투자설명서제출» : World → Entity → Entity → Prop

opaque «투자설명서작성» : World → Entity → Entity → Prop

opaque «인수권유» : World → Entity → Entity → Prop

opaque «총수인수» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «투융자회사발기인» : World → Entity → Entity → Prop

opaque «인수청약자» : World → Entity → Prop

opaque «청약서기재» : World → Entity → Entity → Prop

opaque «설립시발행주식» : World → Entity → Entity → Prop

opaque «최소인수금액» : World → Entity → Entity → Prop

opaque «투자설명서기재사항» : World → Entity → Prop
def «투자설명서기재사항».delegated : Delegated Unit :=
  { src := "L001587.A41_4.P1", instrument := "대통령령", what := "투자설명서의 기재사항 및 제공방법 등" }

opaque «중요내용변경» : World → Entity → Prop
def «중요내용변경».delegated : Delegated Unit :=
  { src := "L001587.A41_4.P2", instrument := "대통령령", what := "투자설명서의 중요한 내용" }

opaque «청약서제공방법» : World → Entity → Prop
def «청약서제공방법».delegated : Delegated Unit :=
  { src := "L001587.A41_4.P3", instrument := "대통령령", what := "주식청약서 제공 방법" }

opaque «최소인수비율» : World → Entity → Prop
def «최소인수비율».delegated : Delegated Unit :=
  { src := "L001587.A41_4.P4", instrument := "대통령령", what := "자본금의 100분의 10 을 넘지 않는 범위의 비율" }

opaque «주주총회» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «투자목적자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «차입한도» : World → Entity → Prop
def «차입한도».delegated : Delegated Unit :=
  { src := "L001587.A41_5.P1", instrument := "대통령령", what := "차입 또는 사채발행 한도 비율 (구분별 100분의 100 초과 불가 범위)" }

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «등록신청서제출받음» : World → Entity → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «분기영업보고서» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «집합투자등록» : World → Entity → Prop

opaque «신주발행» : World → Entity → Entity → Prop

opaque «발행가액산정» : World → Entity → Entity → Prop

opaque «투융자회사» : World → Entity → Prop

opaque «투융자신탁» : World → Entity → Prop

opaque «신주» : World → Entity → Prop

opaque «추가수익증권» : World → Entity → Prop

opaque «순자산액기초» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001587.A41_7", instrument := "대통령령", what := "발행가액 산정 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «상장요건충족» : World → Entity → Prop

opaque «집합투자기구운용자» : World → Entity → Prop

opaque «상장절차진행» : World → Entity → Entity → Prop

opaque «상장절차미진행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «투융자기구» : World → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «일반사무관리회사» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «업무재산자료» : World → Entity → Entity → Prop

opaque «검사사건» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «투융자집합투자기구» : World → Entity → Prop

opaque «사모집합투자기구» : World → Entity → Prop

opaque «자산총액» : World → Entity → Nat

opaque «투자한도» : World → Entity → Prop

opaque «사회기반시설사업시행법인» : World → Entity → Prop

opaque «주식지분채권» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대출대출채권» : World → Entity → Entity → Prop

opaque «투자방식» : World → Entity → Entity → Prop

opaque «금융위승인» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Prop

opaque «금융회사등예치» : World → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «한도채권매입» : World → Entity → Prop
def «한도채권매입».delegated : Delegated Unit :=
  { src := "L001587.A43.P3.I3", instrument := "대통령령", what := "국채·공채와 동일한 신용등급의 채권 및 기업어음 매입 한도" }

opaque «투융자집합투자기구적용대상» : World → Entity → Prop

opaque «투융자회사지주회사해당» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «관련행위» : World → Entity → Entity → Prop

opaque «취소시정» : World → Entity → Entity → Prop

opaque «이의신청원인행위» : World → Entity → Entity → Prop

opaque «행위일» : World → Entity → Entity → Prop

opaque «인지일» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «민간투자사업분쟁조정위원회구성» : World → Entity → Prop

opaque «분쟁조정신청요건» : World → Entity → Prop

opaque «분쟁심사조정» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «정부대표» : World → Entity → Prop

opaque «사업시행자대표» : World → Entity → Prop

opaque «공익대표» : World → Entity → Prop

opaque «구성원수이내» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «교수경력» : World → Entity → Prop

opaque «실무경력» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «조정신청인» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «조정응함» : World → Entity → Entity → Prop

opaque «조정거부가능» : World → Entity → Entity → Prop

opaque «거부사유통보» : World → Entity → Entity → Entity → Prop

opaque «조정경위통보» : World → Entity → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정중지» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «조정거부한당사자» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «회부된날» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연장근거» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁해결합의» : World → Entity → Prop

opaque «분쟁조정사건» : World → Entity → Prop

opaque «조정중단» : World → Entity → Entity → Prop

opaque «합의서작성» : World → Entity → Entity → Prop

opaque «합의서» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «분쟁조정비용» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «약정있음» : World → Entity → Prop

opaque «예납대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001587.A44_11.P2", instrument := "대통령령", what := "제44조의11제2항 예납 방법" }

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «분쟁조정서류송달» : World → Entity → Prop

opaque «민사송달규정적용» : World → Entity → Prop

opaque «분쟁조정위원회운영사항» : World → Entity → Prop
def «분쟁조정위원회운영사항».delegated : Delegated Unit :=
  { src := "L001587.A44_13", instrument := "대통령령", what := "분쟁조정위원회의 구성ㆍ운영 및 조정절차 등에 관하여 필요한 사항 (제44조의3부터 제44조의12까지에서 규정한 사항 외)" }

opaque «감독» : World → Entity → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L001587.A45.P1", instrument := "대통령령", what := "주무관청이 사업시행자의 민간투자사업 관련 업무를 감독·명령할 수 있는 경우" }

opaque «기금업무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «명령취소변경» : World → Entity → Entity → Prop

opaque «공사중지변경» : World → Entity → Entity → Prop

opaque «시설물원상회복» : World → Entity → Entity → Prop

opaque «사회기반시설지정승인확인» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «사업기간미시작» : World → Entity → Entity → Prop

opaque «사업계속불능» : World → Entity → Entity → Prop

opaque «설립법인위반» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «참가자격» : World → Entity → Prop

opaque «참가자격제한» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L001587.A46_2", instrument := "대통령령", what := "참가자격 제한의 방법·절차" }

opaque «통보받은주무관청» : World → Entity → Prop

opaque «해당자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지정사업» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop
def «재결신청가능».delegated : Delegated Unit :=
  { src := "L001587.A47.P2", instrument := "대통령령", what := "협의가 성립되지 아니하거나 협의할 수 없는 경우 재결 신청의 방법·절차" }

opaque «재결신청» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «처분근거» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «시설사업기본계획고시» : World → Entity → Prop

opaque «사업계획제출» : World → Entity → Prop

opaque «대상사업지정» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «현장출입서류검사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «예산결산특별위» : World → Entity → Prop

opaque «종합평가» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «반영기한» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «보고서제출공개평가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «실시협약» : World → Entity → Prop

opaque «비공개» : World → Entity → Entity → Prop

opaque «정보공개사항» : World → Entity → Entity → Prop
def «정보공개사항».delegated : Delegated Unit :=
  { src := "L001587.A51_3.P2", instrument := "대통령령", what := "제1항에 따른 정보공개의 범위·방법·절차" }

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «장기대부» : World → Entity → Entity → Prop

opaque «귀속시설사업» : World → Entity → Prop

opaque «대통령령경우한정» : World → Entity → Prop
def «대통령령경우한정».delegated : Delegated Unit :=
  { src := "L001587.A53", instrument := "대통령령", what := "보조금 지급 또는 장기대부가 허용되는 경우" }

opaque «민간투자사업시행» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «차관도입» : World → Entity → Entity → Prop

opaque «외국환거래법준거» : World → Entity → Entity → Prop

opaque «외국인투자촉진법준거» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «민관합동법인출자» : World → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «민간부문주주추가배당» : World → Entity → Entity → Prop

opaque «배당금» : World → Entity → Prop

opaque «사업예정지역» : World → Entity → Prop

opaque «농지전용필요» : World → Entity → Entity → Prop

opaque «산지전용필요» : World → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Entity → Prop

opaque «과밀부담금» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «농지법에서정하는바» : World → Entity → Prop
def «농지법에서정하는바».delegated : Delegated Unit :=
  { src := "L001587.A56.P1", instrument := "농지법", what := "농지보전부담금 감면의 방법과 요건" }

opaque «산지관리법에서정하는바» : World → Entity → Prop
def «산지관리법에서정하는바».delegated : Delegated Unit :=
  { src := "L001587.A56.P1", instrument := "산지관리법", what := "대체산림자원조성비 감면의 방법과 요건" }

opaque «개발이익환수법에서정하는바» : World → Entity → Prop
def «개발이익환수법에서정하는바».delegated : Delegated Unit :=
  { src := "L001587.A56.P2", instrument := "개발이익환수에 관한 법률", what := "개발부담금 감면의 방법과 요건" }

opaque «수도권정비계획법에서정하는바» : World → Entity → Prop
def «수도권정비계획법에서정하는바».delegated : Delegated Unit :=
  { src := "L001587.A56.P2", instrument := "수도권정비계획법", what := "과밀부담금 감면의 방법과 요건" }

opaque «민간투자촉진» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세특례제한법규정» : World → Entity → Prop

opaque «지방세특례제한법규정» : World → Entity → Prop

opaque «민간투자조세» : World → Entity → Prop

opaque «유동화전문회사» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «채무상환» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «조달재원» : World → Entity → Entity → Prop

opaque «민간투자사업용도» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등의 범위, 발행 방법 등 (제58조 제1항)" }

opaque «재원사용» : World → Entity → Entity → Prop

opaque «귀속시설» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «설계타당성검토» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «건설기술심의위원회» : World → Entity → Prop

opaque «기술자문위원회» : World → Entity → Prop

opaque «건설사업관리시행» : World → Entity → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사회기반시설사업업무담당» : World → Entity → Prop

opaque «민간투자사업시행업무» : World → Entity → Entity → Prop

opaque «재정낭비방지» : World → Entity → Prop

opaque «손해방지» : World → Entity → Prop

opaque «수행시점» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사업시행자지정받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «부대사업승인받음» : World → Entity → Entity → Prop

opaque «실시계획승인미필» : World → Entity → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «자산운용위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I11 · 정의 «공공부문»
def «공공부문» : World → Entity → Prop :=
  fun w x => ((«국가또는지방자치단체» w x) ∨ («□법인» (.ref "L001587.A2.I11") w x))

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I13 · 정의 «민관합동법인»
def «민관합동법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («공동출자» w x) ∧ («사업시행자» w x))

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I15 · 정의 «다른법률»
def «다른법률» : World → Entity → Prop :=
  fun w x => ((«법률» w x) ∧ (∃ s : Entity, ((«인가허가의제사항» w s) ∧ («규정» w x s))))

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I16 · 정의 «국유공유재산»
def «국유공유재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ ((«국유재산법적용» w x) ∨ («공유재산법적용» w x)) ∧ («소유귀속» w x))

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P1 · 정의 «임대형민자사업»
def «임대형민자사업» : World → Entity → Prop :=
  fun w x => True

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P1 · 정의 «임대형민자사업총한도액등»
def «임대형민자사업총한도액등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«임대형민자사업» w b) ∧ («총한도액» w x) ∧ («대상시설한도액» w x) ∧ («예비한도액» w x) ∧ Sym.«대상» w x b))

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P1 · 정의 «민간투자대상사업»
def «민간투자대상사업» : World → Entity → Prop :=
  fun w x => ((«사회기반시설사업» w x) ∧ («지정» w x))

--| 사회기반시설에 대한 민간투자법 · L001587.A20.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 사회기반시설에 대한 민간투자법 · L001587.A43 · 정의 «자산운용범위내업무»
def «자산운용범위내업무» : World → Entity → Entity → Prop :=
  fun w x e => (∃ a : Entity, ((«자산» w a) ∧ Sym.«대상» w e a ∧ Sym.«행위자» w e x))

--| 사회기반시설에 대한 민간투자법 · L001587.A46 · 정의 «제46조처분»
def «제46조처분» : World → Entity → Prop :=
  fun w x => ((«처분» w x) ∧ (∃ w' : Entity, ((«위반행위/1» w w') ∧ («처분사유» w x w'))))

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P1 · 정의 «제47조1항처분»
def «제47조1항처분» : World → Entity → Prop :=
  fun w x => ((«처분» w x) ∧ (∃ c : Entity, ((«□사유» (.ref "L001587.A47.P1") w c) ∧ («처분근거» w x c))))

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I5 · 정의 «주무관청처분»
def «주무관청처분» : World → Entity → Prop :=
  fun w x => («주무관청» w x)

--| 사회기반시설에 대한 민간투자법 · L001587.A58.P1 · 정의 «사회기반시설채권»
def «사회기반시설채권» : World → Entity → Prop :=
  fun w c => («채권» w c)

--| 사회기반시설에 대한 민간투자법 · L001587.A1 · 규범 N1 (declaration)
--| 목적 조항 — 법적 의무를 부과하지 않는 선언. 이법은 vocab 에 없어 `이법` 술어가 필요하나 어휘에 선언되어 있지 않음(아래 참고).
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 이법, 촉진 (e 가 사회기반시설에 대한 민간의 투자 c 를 촉진하는 사건)
    act := fun w (e, c) => (∃ b : Entity, ((«이법» w b) ∧ (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001587.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I2 · 규범 N2 (prohibition)
--| 제외 규정 (선언적)
def A2.N2 : NormB (Entity) :=
  { src := "L001587.A2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사회기반시설제외시설 (x 는 민간 운영 시 공익을 현저히 해칠 우려가 있어 제1호에서 제외되는 시설)
    cond := fun w x => («사회기반시설제외시설» w x)
    --| 행위: 사회기반시설 (x 는 사회기반시설)
    act := fun w x => ¬ («사회기반시설» w x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001587.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001587.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001587.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001587.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001587.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001587.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001587.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001587.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001587.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001587.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001587.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I14 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity) :=
  { src := "L001587.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I15 · 규범 N15 (declaration)
def A2.N15 : NormB (Entity) :=
  { src := "L001587.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I16 · 규범 N16 (declaration)
def A2.N16 : NormB (Entity) :=
  { src := "L001587.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A2.I17 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L001587.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A3.P1 · 규범 N1 (declaration)
--| 우선적용의 인자는 법 간 관계로 본다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A3.P1"
    kind := .declaration
    --| 주체: 이법
    subject := fun w (x, e) => («이법» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 관계법률 (x 는 관계법률이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«민간투자사업» w e) ∧ («관계법률» w y)))
    --| 행위: 우선적용 (법 x 가 사건 e 의 영역에서 법 y 에 우선하여 적용된다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«우선적용» w x y) ∧ Sym.«대상» w e e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A3.P2 · 규범 N2 (constitutive)
--| 다른 규정 적용 배제는 예외(제외 대상) 구조
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3.P2"
    kind := .constitutive
    --| 주체: 이법
    subject := fun w (x, y, e) => («이법» w x)
    --| 조건: 정부발주초과시공 (x 는 제2조제6호 단서의 정부발주사업 중 초과시공 부분이다)
    cond := fun w (x, y, e) => ((«정부발주초과시공» w y) ∧ («정부발주사업» w y))
    --| 행위: 규정 (법률 x 가 사항 y 를 규정함), 이법, 적용 (법 x 의 규정 y 가 사건 e 에 적용된다)
    act := fun w (x, y, e) => (∀ z : Entity, (((«규정/1» w z) ∧ («이법» w z) ∧ ¬ («이법에서특별히정한것» w z)) → ¬ («적용/3» w e z y)))
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ z : Entity, («이법에서특별히정한것» w z)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A3_2.P1 · 규범 N1 (constitutive)
--| 주무관청이 추진하는 민간투자사업 중 총사업비 기준 이상인 것이 적용 범위; 단서는 대통령령 경우 제외
def A3_2.N1 : NormB (Entity) :=
  { src := "L001587.A3_2.P1"
    kind := .constitutive
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간투자사업 (x 는 민간투자사업), 정부조달협정등적용 (x 는 정부조달협정등이 적용되는 민간투자사업), 총사업비기준이상 (x 의 총사업비가 기획예산처장관이 고시한 금액 이상)
    act := fun w x => (∀ y : Entity, (((«민간투자사업» w y) ∧ («정부조달협정등적용» w y)) ↔ («총사업비기준이상» w y)))
    --| 면제: 정부조달협정등제외 (x 는 정부조달협정등 적용 범위에서 제외되는 민간투자사업 (대통령령 경우))
    exempt := fun w x => (∃ y : Entity, («정부조달협정등제외» w y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A3_2.P3 · 규범 N3 (obligation)
--| 가입국·체결국 공급자를 대한민국 공급자와 동일하게 대우
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3_2.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, y) => («주무관청» w x)
    --| 조건: 정부조달협정등적용 (x 는 정부조달협정등이 적용되는 민간투자사업)
    cond := fun w (x, e, y) => (∃ p : Entity, («정부조달협정등적용» w p))
    --| 행위: 공급자 (x 는 정부조달협정등 가입국 또는 체결국의 공급자 또는 대한민국의 공급자)
    act := fun w (x, e, y) => (∀ y : Entity, ((«공급자» w y) → («대우» w e y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A3_2.P3 · 규범 N4 (prohibition)
--| 차별적 정보 제공 금지
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3_2.P3"
    kind := .prohibition
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, c) => («주무관청» w x)
    --| 조건: 정부조달협정등적용 (x 는 정부조달협정등이 적용되는 민간투자사업)
    cond := fun w (x, e, c) => (∃ p : Entity, («정부조달협정등적용» w p))
    --| 행위: 차별적정보제공 (사건 e 로 정보 c 를 차별적으로 제공함)
    act := fun w (x, e, c) => (∃ e c : Entity, («차별적정보제공» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A3_2.P4 · 규범 N5 (permission)
--| 적용 대상 제외 사업이라도 국제입찰 필요 시 정부조달협정등 적용 가능 (대통령령 경우)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001587.A3_2.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p) => («주무관청» w x)
    --| 조건: 국제입찰필요 (x 는 국제입찰에 의하여 사업을 수행할 필요가 있는 민간투자사업 (대통령령 경우))
    cond := fun w (x, p) => («국제입찰필요» w p)
    --| 행위: 정부조달협정등적용 (x 는 정부조달협정등이 적용되는 민간투자사업)
    act := fun w (x, p) => («정부조달협정등적용» w p) }

--| 사회기반시설에 대한 민간투자법 · L001587.A4 · 규범 N1 (obligation)
--| 호별 방식의 세부 요건은 방식요건 술어로 두고 본문 해석은 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A4"
    kind := .obligation
    --| 주체: 민간투자사업 (x 는 민간투자사업)
    subject := fun w (x, k, c) => ((«민간투자사업» w k) ∧ («추진주체» w x k))
    --| 조건: 추진방식 (c 는 민간투자사업 e 를 추진하는 방식 중 하나)
    cond := fun w (x, k, c) => («추진방식» w c k)
    --| 행위: 추진 (x 가 사건 e 에서 사회기반시설사업을 추진함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I1 · 규범 N1 (constitutive)
--| 목록 항목 1: 민간투자 주요 정책 수립 사항 심의
def A5.N1 : NormB (Entity) :=
  { src := "L001587.A5.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 기획예산처장관 소속 민간투자사업심의위원회이다)
    act := fun w x => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«행위자» w b b)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I1_2 · 규범 N2 (constitutive)
--| 목록 항목 1의2: 제2조제1호 사회기반시설 적정성 심의
def A5.N2 : NormB (Entity) :=
  { src := "L001587.A5.I1_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I2 · 규범 N3 (constitutive)
--| 목록 항목 2: 제7조에 따른 기본계획 수립·변경 심의
def A5.N3 : NormB (Entity) :=
  { src := "L001587.A5.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I3 · 규범 N4 (constitutive)
--| 목록 항목 3: 제8조의2 대상사업 지정 심의
def A5.N4 : NormB (Entity) :=
  { src := "L001587.A5.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I4 · 규범 N5 (constitutive)
--| 목록 항목 4: 제10조제2항 본문 시설사업기본계획 수립·변경 심의
def A5.N5 : NormB (Entity) :=
  { src := "L001587.A5.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I5 · 규범 N6 (constitutive)
--| 목록 항목 5: 제13조 사업시행자 지정 심의
def A5.N6 : NormB (Entity) :=
  { src := "L001587.A5.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I6 · 규범 N7 (constitutive)
--| 목록 항목 6: 제21조제5항 부대사업 시행 심의
def A5.N7 : NormB (Entity) :=
  { src := "L001587.A5.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I7 · 규범 N8 (constitutive)
--| 목록 항목 7: 제47조제1항 후단 공익 처분 심의
def A5.N8 : NormB (Entity) :=
  { src := "L001587.A5.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I8 · 규범 N9 (constitutive)
--| 목록 항목 8: 제50조 지정취소 심의
def A5.N9 : NormB (Entity) :=
  { src := "L001587.A5.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I9 · 규범 N10 (constitutive)
--| 목록 항목 9: 제51조의2제3항 종합평가 심의
def A5.N10 : NormB (Entity) :=
  { src := "L001587.A5.I9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A5.I10 · 규범 N11 (constitutive)
--| 목록 항목 10: 기획예산처장관이 회의에 부치는 기타 사항
def A5.N11 : NormB (Entity) :=
  { src := "L001587.A5.I10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A7.P1 · 규범 N1 (obligation)
--| 목적절(국토 균형개발 등 증진)은 대상 조건으로 처리하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 사회기반시설 (x 는 사회기반시설), 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획)
    cond := fun w (x, p) => ((«사회기반시설» w p) ∧ («민간투자사업기본계획» w p))
    --| 행위: 수립 (x 가 계획 p 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e0) => («정부» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 수립 (x 가 계획 p 를 수립함)
    cond := fun w (x, p, e0) => ((«민간투자사업기본계획» w p) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)
    --| 행위: 공고 (사건 e 로 행위자가 대상 계획을 공고함)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 인터넷게재 (사건 e 가 인터넷 게재 방식의 공고임)
    alt := fun w (x, p, e0) => (∃ e : Entity, («인터넷게재» w e)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7.P1 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e1) => («정부» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 공고 (사건 e 로 행위자가 대상 계획을 공고함), 변경 (사건 e 로 승인받은 내용 c 를 변경)
    cond := fun w (x, p, e1) => ((«민간투자사업기본계획» w p) ∧ («공고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («변경/1» w e1))
    --| 행위: 공고 (사건 e 로 행위자가 대상 계획을 공고함)
    act := fun w (x, p, e1) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A7.P2"
    kind := .obligation
    --| 주체: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획)
    subject := fun w (x, p) => («민간투자사업기본계획» w p)
    --| 조건: 중기장기계획 (x 는 사회기반시설과 관련된 중기·장기계획), 국가투자사업 (x 는 국가투자사업), 우선순위 (x 는 국가투자사업의 우선순위)
    cond := fun w (x, p) => (∃ w' y z : Entity, ((«중기장기계획» w y) ∧ («국가투자사업» w z) ∧ («우선순위» w w')))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, p) => (∃ w' y : Entity, ((«부합/2» w p y) ∧ («부합/2» w p w'))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7.P2 · 규범 N5 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무로 해석
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e2) => («정부» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획)
    cond := fun w (x, p, e2) => ((«민간투자사업기본계획» w p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)
    --| 행위: 여건조성 (사건 e 로 민간 창의와 효율이 발휘될 여건을 조성함), 공공성유지 (e 로 공공성이 유지됨)
    act := fun w (x, p, e2) => (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ («공공성유지» w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 임대형민자사업총한도액등
    cond := fun w (x, i, e) => («임대형민자사업총한도액등» w i)
    --| 행위: 제출 (e 는 x 가 문서 y 를 제출하는 사건), 국회 (x 는 국회), 제출기한 (사건 a 로부터 사건 e 까지 5영업일 이내)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ (Sym.timely "5영업일 이내" "L001587.A41_6.P1" w e c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i, e) => («국회» w x)
    --| 조건: 임대형민자사업총한도액등
    cond := fun w (x, i, e) => («임대형민자사업총한도액등» w i)
    --| 행위: 의결기한 (회계연도 개시 30일 전까지)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "회계연도 개시 30일 전까지" "L001587.A7_2.P1" w e c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P2 · 규범 N3 (constitutive)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A7_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 예비한도액 (x 는 예비한도액)
    cond := fun w (x, c) => («예비한도액» w x)
    --| 행위: 예비한도액상한 (c 는 국가사업 및 국고보조 지방자치단체 사업 한도액 합계액의 100분의 20 이내)
    act := fun w (x, c) => («예비한도액상한» w x c) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_2.P3 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 임대형민자사업총한도액등
    cond := fun w (x, i, e) => («임대형민자사업총한도액등» w i)
    --| 행위: 제출 (e 는 x 가 문서 y 를 제출하는 사건), 사용명세 (x 는 전년도에 지출한 대상시설별 예비한도액의 사용 명세), 국회 (x 는 국회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«사용명세» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_3.P1 · 규범 N1 (permission)
--| 미리 국회의 의결을 받는 것이 전제
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 총한도액 (x 는 총한도액), 의결받음 (사건 e 로 정부가 국회 의결을 미리 받음)
    cond := fun w (x, i, e) => ((«총한도액» w i) ∧ («의결받음» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 의결받음 (사건 e 로 정부가 국회 의결을 미리 받음)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결받음» w e i))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_3.P2 · 규범 N2 (permission)
--| 100분의 20 이내 및 예비한도액 초과 불가 조건 포함
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 대상시설한도액 (x 는 대상시설별 한도액)
    cond := fun w (x, i, e) => ((«대상시설한도액» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 한도액변경가능 (사건 e 로 정부가 대상시설별 한도액을 100분의 20 이내에서 변경 (예비한도액 초과 불가))
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («한도액변경가능» w e i) ∧ ¬ («예비한도액초과» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_3.P2 · 규범 N3 (obligation)
--| 대상시설별 한도액 변경 시 미리 기획예산처장관과 협의
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e) => («주무관청» w x)
    --| 조건: 대상시설한도액 (x 는 대상시설별 한도액)
    cond := fun w (x, i, e) => ((«대상시설한도액» w i) ∧ Sym.«대상» w e i)
    --| 행위: 주무관청협의 (사건 e 로 주무관청이 기획예산처장관과 미리 협의), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«주무관청협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기획예산처장관» w y) ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A7_4 · 규범 N1 (obligation)
--| 증액 전 정부 동의를 미리 받아야 한다는 선행 조건
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_4"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c, e) => («국회» w x)
    --| 조건: 총한도액 (x 는 총한도액), 임대형민자사업 (x 는 임대형 민자사업 (정의어)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, c, e) => ((«총한도액» w c) ∧ («임대형민자사업» w c) ∧ (∃ auto4 : Entity, ((«정부» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e c)
    --| 행위: 동의받다 (사건 e 에서 주체 x 가 정부의 동의를 받는다), 미리 (사건 a 가 사건 e 보다 앞선다), 증액 (사건 e 에서 총한도액 c 가 증액된다)
    act := fun w (x, c, e) => (∃ f : Entity, (∃ a : Entity, ((«동의받다» w a x) ∧ («미리» w a f) ∧ («증액» w f c)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8.I1 · 규범 N1 (obligation)
--| 주어 '기본계획작성자' 는 원문에 없고 제7조 수립 주체(정부)로 추정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기본계획작성자» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, k, c) => ((«민간투자사업기본계획» w k) ∧ («작성» w x k))
    --| 행위: 민간투자정책방향 (c 는 계획 k 의 사회기반시설 분야별 민간투자정책방향 항목), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«민간투자정책방향» w c k) ∧ («포함» w k c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8.I2 · 규범 N2 (obligation)
--| 제8조의2 민간투자대상사업 포함 범위는 참조 대상 조문 내용에 따름
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기본계획작성자» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, k, c) => ((«민간투자사업기본계획» w k) ∧ («작성» w x k))
    --| 행위: 투자범위조건 (c 는 계획 k 에 포함되는 민간투자사업 또는 민간투자대상사업의 투자 범위·방법 및 조건에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«투자범위조건» w c k) ∧ («포함» w k c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기본계획작성자» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, k, c) => ((«민간투자사업기본계획» w k) ∧ («작성» w x k))
    --| 행위: 관리운영사항 (c 는 계획 k 에 포함되는 민간투자사업의 관리·운영에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«관리운영사항» w c k) ∧ («포함» w k c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기본계획작성자» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, k, c) => ((«민간투자사업기본계획» w k) ∧ («작성» w x k))
    --| 행위: 지원사항 (c 는 계획 k 에 포함되는 민간투자사업의 지원에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«지원사항» w c k) ∧ («포함» w k c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기본계획작성자» w x)
    --| 조건: 민간투자사업기본계획 (x 는 사회기반시설에 대한 민간투자사업기본계획), 작성 (x 가 y 를 작성한다)
    cond := fun w (x, k, c) => ((«민간투자사업기본계획» w k) ∧ («작성» w x k))
    --| 행위: 정책사항 (c 는 계획 k 에 포함되는 그 밖에 민간투자사업과 관련된 정책사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«정책사항» w c k) ∧ («포함» w k c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P1 · 규범 N1 (obligation)
--| 약칭 '대상사업' 정의(이하 ~라 한다)를 포함
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, a) => («주무관청» w x)
    --| 조건: 사회기반시설사업 (x 는 사회기반시설의 신설·증설·개량 또는 운영에 관한 사업이다), 민간투자방식추진 (주무관청 x 가 사업 i 를 민간투자방식으로 추진하려는 경우다)
    cond := fun w (x, i, a) => ((«사회기반시설사업» w i) ∧ («민간투자방식추진» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P1 · 규범 N2 (obligation)
--| '다음 각 호의 요건을 갖추어야 한다' — 두 요건의 AND
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A8_2.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 민간투자대상사업 (x 는 주무관청이 제8조의2 제1항에 따라 지정한 민간투자대상사업(대상사업)이다)
    cond := fun w (x, i) => («민간투자대상사업» w i)
    --| 행위: 중기장기계획부합 (사업 i 가 사회기반시설 관련 중기·장기계획 및 국가투자사업의 우선순위에 부합한다), 수익성있음 (사업 i 가 민간부문의 참여가 가능할 정도로 수익성이 있다)
    act := fun w (x, i) => ((«중기장기계획부합/1» w i) ∧ (OT.evaluative "민간부문의 참여가 가능할 정도의 수익성" "L001587.A8_2.P1.I2" w i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P2 · 규범 N3 (declaration)
--| '거쳐 지정' 의 절차 순서 — 본래 의무 성격이나 N4 와 분리 표기
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A8_2.P2"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 민간투자대상사업 (x 는 주무관청이 제8조의2 제1항에 따라 지정한 민간투자대상사업(대상사업)이다), 일정규모이상
    cond := fun w (x, i) => ((«민간투자대상사업» w i) ∧ («일정규모이상» w i))
    --| 행위: 타당성분석 (사업 i 에 대한 타당성분석이 행해졌다), 심의완료 (심의위원회 심의를 거쳤다)
    act := fun w (x, i) => ((«타당성분석» w i) ∧ (∃ e : Entity, ((«심의완료» w e i) ∧ Sym.«행위자» w e x))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P2 · 규범 N4 (obligation)
--| 국회 소관 상임위원회와 예산결산특별위원회 양쪽에 제출
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, r) => («주무관청» w x)
    --| 조건: 민간투자대상사업 (x 는 주무관청이 제8조의2 제1항에 따라 지정한 민간투자대상사업(대상사업)이다), 일정규모이상, 타당성분석요약 (타당성분석 결과가 요약되었다)
    cond := fun w (x, i, r) => ((«민간투자대상사업» w i) ∧ («일정규모이상» w i) ∧ («타당성분석요약» w r))
    --| 행위: 제출 (e 는 x 가 문서 y 를 제출하는 사건)
    act := fun w (x, i, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto5 : Entity, ((«국회소관상임위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«예산결산특별위원회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A8_2.P3 · 규범 N5 (obligation)
--| 관보 고시. 인터넷 게재 방식 포함 — 괄호 안은 고시의 한 방식이므로 alt 로 표기
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, a) => («주무관청» w x)
    --| 조건: 민간투자대상사업 (x 는 주무관청이 제8조의2 제1항에 따라 지정한 민간투자대상사업(대상사업)이다)
    cond := fun w (x, i, a) => ((«민간투자대상사업» w i) ∧ (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)))
    --| 행위: 지정고시 (사업 i 의 지정 사실을 고시하였다), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, i, a) => (∃ e2 : Entity, ((«지정고시» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e2)))
    --| 대체 이행: 인터넷게재 (사건 e 가 인터넷 게재 방식의 공고임)
    alt := fun w (x, i, a) => (∃ e3 : Entity, ((«인터넷게재/2» w e3 i) ∧ Sym.«행위자» w e3 x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P1 · 규범 N1 (permission)
--| 민간부문 정의는 공공부문 외 법인
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A9.P1"
    kind := .permission
    --| 주체: 민간부문 (x 는 공공부문 외의 법인(외국법인·민관합동법인 포함))
    subject := fun w (x, i) => («민간부문» w x)
    --| 조건: 민간투자방식추진가능 (x 는 민간투자방식으로 추진할 수 있는 사업)
    cond := fun w (x, i) => ((«민간투자방식추진가능» w i) ∧ ¬ («대상사업» w i))
    --| 행위: 제안 (e 는 x 가 사업 y 를 제안하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P2"
    kind := .obligation
    --| 주체: 민간부문 (x 는 공공부문 외의 법인(외국법인·민관합동법인 포함))
    subject := fun w (x, i, p) => («민간부문» w x)
    --| 조건: 제안 (e 는 x 가 사업 y 를 제안하는 사건)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((«제안/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 작성 (x 가 y 를 작성한다), 제안서 (x 는 부대사업 제안서), 제출 (e 는 x 가 문서 y 를 제출하는 사건), 주무관청 (x 는 주무관청)
    act := fun w (x, i, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («제안서» w p) ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«주무관청» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«대상» w e2 p)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P3 · 규범 N3 (obligation)
--| 제안자 개체 제안자(x) 는 암묵적 결속
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (g, i, x) => («주무관청» w g)
    --| 조건: 추진결정 (x 는 민간투자사업으로 추진하기로 한 결정)
    cond := fun w (g, i, x) => ((«추진결정» w i) ∧ Sym.«대상» w i x)
    --| 행위: 통지 (사건 e 는 결과를 알리는 통지)
    act := fun w (g, i, x) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e g ∧ (Sym.«상대방» w e x ∧ («제안자» w x)) ∧ Sym.«내용» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P3 · 규범 N4 (obligation)
--| 제3자에 의한 제안 가능하도록 개요 공고
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (g, i, c) => («주무관청» w g)
    --| 조건: 추진결정 (x 는 민간투자사업으로 추진하기로 한 결정), 제안 (e 는 x 가 사업 y 를 제안하는 사건)
    cond := fun w (g, i, c) => ((«추진결정» w i) ∧ («제안/1» w c) ∧ Sym.«대상» w c i)
    --| 행위: 공고 (사건 e 로 행위자가 대상 계획을 공고함)
    act := fun w (g, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«제3자» w y) ∧ («제안가능» w y c))))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P4 · 규범 N5 (obligation)
--| 검토·평가 방법은 대통령령 위임 (N8과 같은 위임 참조)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (g, p, y) => («주무관청» w g)
    --| 조건: 제안서 (x 는 부대사업 제안서), 최초제안자 (x 는 최초 제안자)
    cond := fun w (g, p, y) => (∃ q x : Entity, ((«제안서» w p) ∧ («최초제안자» w x) ∧ («제안자제3자» w y) ∧ («제안서» w q) ∧ Sym.«대상» w q y))
    --| 행위: 검토평가 (e 는 x 가 제안서 y 를 검토·평가하는 사건), 협상대상자지정 (e 는 x 가 y 를 협상대상자로 지정하는 사건)
    act := fun w (g, p, y) => (∃ q : Entity, (∃ e : Entity, ((«검토평가/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e p ∧ Sym.«대상» w e q ∧ (∃ z : Entity, ((«협상대상자지정/1» w z) ∧ Sym.«행위자» w z g ∧ (∃ auto8 : Entity, ((«제안서를제출한자» w auto8) ∧ Sym.«대상» w z auto8))))))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P4 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 우대; 우대 기준은 위임
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A9.P4"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (g, x) => («주무관청» w g)
    --| 조건: 최초제안자 (x 는 최초 제안자)
    cond := fun w (g, x) => ((«최초제안자» w x) ∧ Sym.«행위자» w x g)
    --| 행위: 우대 (e 는 x 가 y 를 우대하는 사건)
    act := fun w (g, x) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A9.P5 · 규범 N7 (declaration)
--| 제13조제3항부터 제5항 준용 (declaration)
def A9.N7 : NormB (Unit) :=
  { src := "L001587.A9.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P1 · 규범 N1 (obligation)
--| 지정 후 1년 이내 수립 기한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, a) => («주무관청» w x)
    --| 조건: 민간투자필요인정 (민간부문의 투자가 필요하다고 인정할 때), 연도내지정 (x 가 해당 연도 대상사업으로 지정되었다)
    cond := fun w (x, i, a) => ((OT.evaluative "민간부문의 투자가 필요하다고 인정할 때" "L001587.A10.P1" w i) ∧ («연도내지정» w i))
    --| 행위: 사업기본계획수립 (e 는 주무관청 x 가 계획 i 를 수립하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사업기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => ((«불가피한사유» w x) ∧ («□범위연장» (.period { years := 1 }) w a)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A10.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 계획 (시설사업기본계획), 심의요건해당
    cond := fun w (x, i) => ((«계획» w i) ∧ («심의요건해당» w i))
    --| 행위: 심의위원회심의 (e 는 계획 i 에 대해 심의위원회의 심의를 거치는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«심의위원회심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P2 · 규범 N3 (obligation)
--| 심의 의무가 변경에도 동일 적용
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A10.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 계획 (시설사업기본계획), 변경필요 (이를 변경할 필요가 있는 경우)
    cond := fun w (x, i) => ((«계획» w i) ∧ (OT.evaluative "이를 변경할 필요가 있는 경우" "L001587.A10.P2" w i))
    --| 행위: 심의위원회심의 (e 는 계획 i 에 대해 심의위원회의 심의를 거치는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«심의위원회심의» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w i) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P3 · 규범 N4 (obligation)
--| 고시 방법은 대통령령 위임
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e0) => («주무관청» w x)
    --| 조건: 계획 (시설사업기본계획), 사업기본계획수립 (e 는 주무관청 x 가 계획 i 를 수립하는 사건), 변경필요 (이를 변경할 필요가 있는 경우)
    cond := fun w (x, i, e0) => ((«계획» w i) ∧ ((«사업기본계획수립» w e0 i) ∨ (OT.evaluative "이를 변경할 필요가 있는 경우" "L001587.A10.P2" w i)) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (사건 e 로 대상 x 를 고시한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P4 · 규범 N5 (power)
--| 재고시는 1회에 한함
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P4"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e0) => («주무관청» w x)
    --| 조건: 계획 (시설사업기본계획), 고시 (사건 e 로 대상 x 를 고시한다), 사업계획제출없음 (고시 후 사업계획의 제출이 없다)
    cond := fun w (x, i, e0) => ((«계획» w i) ∧ («고시» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («사업계획제출없음» w i))
    --| 행위: 재고시 (e 는 계획 i 의 재고시 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«재고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P4 · 규범 N6 (obligation)
--| 사업계획 제출마감일부터 6개월 이내
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A10.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e0, e) => («주무관청» w x)
    --| 조건: 계획 (시설사업기본계획), 재고시 (e 는 계획 i 의 재고시 사건)
    cond := fun w (x, i, e0, e) => ((«계획» w i) ∧ («재고시» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 재고시 (e 는 계획 i 의 재고시 사건), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, i, e0, e) => ((«재고시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001587.A41_3" w e0 e)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P5"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k, e0) => («주무관청» w x)
    --| 조건: 기본설계도서타당성자료 (x 는 기본설계도서와 타당성분석에 관한 자료), 고시 (사건 e 로 대상 x 를 고시한다), 재고시 (e 는 계획 i 의 재고시 사건), 열람대상사업
    cond := fun w (x, k, e0) => ((«기본설계도서타당성자료» w k) ∧ ((«고시» w e0 k) ∨ («재고시» w e0 k)) ∧ Sym.«행위자» w e0 x ∧ («열람대상사업» w k))
    --| 행위: 자료열람가능 (e 는 자료 k 를 민간부문이 열람할 수 있게 하는 사건)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«자료열람가능» w e k) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L001587.A11.P1.I1"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 추정투자금액 (c 는 대상사업 i 의 추정투자금액·건설기간·예정지역·규모 등에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«추정투자금액» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity) :=
  { src := "L001587.A11.P1.I2"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 예비타당성조사 (c 는 대상사업의 예비타당성 및 타당성 조사결과에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«예비타당성조사» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L001587.A11.P1.I3"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 사업수익 (c 는 사업시행자의 수익(사용료, 부대사업 등)에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«사업수익» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L001587.A11.P1.I4"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 추진방식 (c 는 민간투자사업 e 를 추진하는 방식 중 하나), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«추진방식» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity) :=
  { src := "L001587.A11.P1.I5"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 재정지원 (c 는 재정지원의 규모 및 방식 등 국가·지방자치단체의 지원에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«재정지원» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L001587.A11.P1.I6"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 관리운영 (c 는 건설된 사회기반시설의 관리·운영에 관한 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«관리운영» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity) :=
  { src := "L001587.A11.P1.I7"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 자격요건 (x 는 자격 요건 i 에 해당함), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((«자격요건» w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P1.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity) :=
  { src := "L001587.A11.P1.I8"
    kind := .obligation
    --| 주체: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    subject := fun w p => («시설사업기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 주무관청지정사항 (c 는 주무관청이 필요하다고 인정하는 사항), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    act := fun w p => (∃ c : Entity, ((Sym.evaluative2 "주무관청이 필요하다고 인정하는 사항" "L001587.A11.P1.I8" w c p) ∧ («포함» w c p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A11.P2 · 규범 N9 (obligation)
--| 참여 가능하도록 배려; 시설사업기본계획 수립 시점 조건
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A11.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p, y) => («주무관청» w x)
    --| 조건: 수립 (x 가 계획 p 를 수립함), 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획), 중소기업 (x 는 담보력이 미약한 중소기업)
    cond := fun w (x, p, y) => ((«수립» w x p) ∧ («시설사업기본계획» w p) ∧ («중소기업» w y))
    --| 행위: 배려 (주무관청 x 가 계획 p 수립 시 중소기업 y 의 참여를 배려함), 민간투자사업 (x 는 민간투자사업), 참여 (x 가 민간투자사업 y 에 참여함)
    act := fun w (x, p, y) => ((Sym.evaluative2 "배려하여야 한다" "L001587.A11.P2" w x y) ∧ (∃ d : Entity, ((«민간투자사업» w d) ∧ («참여» w y d)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A12 · 규범 N1 (permission)
--| 변경 제안의 방법은 대통령령에 위임. 제안 주체는 민간부문으로 한정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A12"
    kind := .permission
    --| 주체: 민간부문 (x 는 공공부문 외의 법인(외국법인·민관합동법인 포함))
    subject := fun w (x, k, c) => («민간부문» w x)
    --| 조건: 시설사업기본계획 (x 는 제10조에 따라 수립된 민간투자시설사업기본계획)
    cond := fun w (x, k, c) => ((«시설사업기본계획» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제안 (e 는 x 가 사업 y 를 제안하는 사건), 변경안 (c 는 계획 k 의 내용을 바꾸는 제안 내용), 변경제안방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («변경안» w c k) ∧ («변경제안방법» w e k))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A14.P1 · 규범 N1 (obligation)
--| 주체는 민간투자사업을 법인 설립하여 시행하려는 자로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P1"
    kind := .obligation
    --| 주체: 민간투자사업시행법인 (x 는 해당 민간투자사업을 시행할 법인)
    subject := fun w (x, i, e) => («민간투자사업시행법인» w x)
    --| 조건: 법인설립계획 (x 는 법인설립계획), 사업계획 (x 는 제13조제1항에 따른 사업계획)
    cond := fun w (x, i, e) => ((«법인설립계획» w i) ∧ («사업계획» w i))
    --| 행위: 법인설립계획제출 (사건 e 에서 x 가 사업계획에 법인설립계획을 포함하여 제출)
    act := fun w (x, i, e) => (∃ e : Entity, ((«법인설립계획제출» w e x) ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A14.P2 · 규범 N2 (obligation)
--| 법인설립을 조건으로 한 지정
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A14.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, i, e) => («주무관청» w x)
    --| 조건: 법인설립계획 (x 는 법인설립계획), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인설립계획제출 (사건 e 에서 x 가 사업계획에 법인설립계획을 포함하여 제출)
    cond := fun w (x, y, i, e) => ((«법인설립계획» w i) ∧ («법인» w y) ∧ («법인설립계획제출» w e y))
    --| 행위: 법인설립조건부지정 (사건 e 에서 법인설립을 조건으로 지정 (법인 y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«법인설립조건부지정» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A14.P3 · 규범 N3 (obligation)
--| 제13조제5항 신청 전까지 설립
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P3"
    kind := .obligation
    --| 주체: 조건부지정수령 (x 는 제2항에 따라 조건부 지정을 받은 자)
    subject := fun w (x, y, e) => («조건부지정수령» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => («법인» w y)
    --| 행위: 법인설립 (사건 e 에서 x 가 법인 y 를 설립), 실시계획승인신청전 (사건 e 가 제13조제5항에 따른 실시계획 승인 신청 이전)
    act := fun w (x, y, e) => (∃ e : Entity, ((«법인설립/3» w e x y) ∧ («실시계획승인신청전» w e e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A14.P4 · 규범 N4 (prohibition)
--| 사업시행자 지정 후 주무관청이 인정한 경미한 사업은 면제
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P4"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 민간투자사업시행법인 (x 는 해당 민간투자사업을 시행할 법인)
    subject := fun w (x, y, e) => ((«법인» w x) ∧ («민간투자사업시행법인» w x))
    --| 조건: 사업시행자지정후사업 (사건 e 에서 법인 x 가 사업시행자 지정 시 주무관청이 인정한 사업 외의 사업 y 를 함), 주무관청인정사업 (x 는 주무관청이 인정한 사업)
    cond := fun w (x, y, e) => ((«사업시행자지정후사업» w e x y) ∧ ¬ («주무관청인정사업» w y))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 경미한사업 (x 는 사업시행자 지정 후 주무관청이 인정한 경미한 사업)
    exempt := fun w (x, y, e) => («경미한사업» w y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 실시계획작성방식으로 분리; 작성 행위 e 를 시행 이전 시점으로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업)
    cond := fun w (x, i, e) => ((«민간투자사업» w i) ∧ («시행예정» w x i))
    --| 행위: 작성 (x 가 y 를 작성한다), 실시계획 (x 는 실시계획), 실시계획작성방식
    act := fun w (x, i, e) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시계획/2» w c i) ∧ («실시계획작성방식» w c) ∧ ((«전» w e i) ∧ («시행» w x i)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A15.P1 · 규범 N2 (obligation)
--| 변경하려는 경우에도 같다. 승인 주체는 주무관청이므로 act 는 사업시행자가 승인을 받는 사건으로 표현
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, c, e) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 실시계획)
    cond := fun w (x, i, c, e) => ((«실시계획/2» w c i) ∧ («승인받은내용» w c))
    --| 행위: 승인 (x 는 승인), 주무관청 (x 는 주무관청)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«승인» w f) ∧ (∃ auto9 : Entity, ((«주무관청» w auto9) ∧ Sym.«행위자» w f auto9)) ∧ Sym.«대상» w f c ∧ («전» w f e)))
    --| 면제: 경미사항
    exempt := fun w (x, i, c, e) => («경미사항» w c)
    --| 대체 이행: -
    alt := fun w (x, i, c, e) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A15.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, c, e) => («주무관청» w x)
    --| 조건: 승인 (x 는 승인), 변경 (사건 e 로 승인받은 내용 c 를 변경), 실시계획 (x 는 실시계획)
    cond := fun w (x, i, c, e) => (∃ f : Entity, (((«승인» w f) ∨ («변경/1» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («실시계획/2» w c i)))
    --| 행위: 고시 (사건 e 로 대상 x 를 고시한다)
    act := fun w (x, i, c, e) => (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A16.P1 · 규범 N1 (permission)
--| '그 사업의 일부'의 결속은 조건의 사회기반시설사업 s 로 해석
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A16.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e) => («주무관청» w x)
    --| 조건: 사회기반시설사업 (x 는 사회기반시설의 신설·증설·개량 또는 운영에 관한 사업이다), 사회기반시설사업추진 (e 는 주무관청이 사회기반시설사업을 추진하는 사건)
    cond := fun w (x, e) => (∃ s : Entity, ((«사회기반시설사업» w s) ∧ («사회기반시설사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 민간투자사업 (x 는 민간투자사업), 추진 (x 가 사건 e 에서 사회기반시설사업을 추진함)
    act := fun w (x, e) => (∃ p : Entity, ((«민간투자사업» w p) ∧ («추진» w e p) ∧ Sym.«대상» w e p)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A16.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p, e, c) => («주무관청» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 분할 (x 가 사건 e 에서 민간투자사업을 분할함), 기능별시설별구간별 (c 는 분할 기준(기능별·시설별·구간별)을 가리킴)
    cond := fun w (x, p, e, c) => ((«민간투자사업» w p) ∧ («분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기능별시설별구간별/1» w c))
    --| 행위: 분할시행 (e 는 민간투자사업을 분할하여 시행하게 하는 사건)
    act := fun w (x, p, e, c) => (∃ f : Entity, ((«분할시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A18 · 규범 N1 (power)
--| 준용 대상 조문의 필요한 읽기 변경은 원문에 명시되지 않음; 제131조 손실보상 준용 여부도 원문상 '130조 및 131조'로 함께 적시되어 act 에 반영 필요 시 추가 가능
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A18"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, i, o) => («사업시행자» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 민간투자사업시행 (x 가 y 를 시행한다), 타인토지 (x 의 소유가 아닌 토지 i), 토지출입 (x 가 타인의 토지 i 에 출입함), 토지일시사용 (x 가 타인의 토지 i 를 일시 사용함), 장애물변경제거 (x 가 장애물 o 를 변경 또는 제거함)
    cond := fun w (x, k, i, o) => ((«민간투자사업» w k) ∧ («민간투자사업시행» w x k) ∧ («타인토지» w i) ∧ ((«토지출입» w x i) ∨ («토지일시사용» w x i) ∨ («장애물변경제거» w x o)))
    --| 행위: 국토계획법130조적용 (L009294.A130 의 행위를 x 가 상황 e 에 맞게 적용)
    act := fun w (x, k, i, o) => (∃ e : Entity, ((«국토계획법130조적용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A20.P1 · 규범 N1 (permission)
--| 「공익사업…법」 제3조 토지등 정의를 참조
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 토지등 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조의 토지·물건 또는 권리)
    cond := fun w (x, i) => ((«민간투자사업» w i) ∧ («필요» w x i) ∧ («토지등» w i))
    --| 행위: 수용사용 (사건 e 는 개체 y 를 수용 또는 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A20.P2 · 규범 N2 (declaration)
--| 사업인정 및 고시가 있는 것으로 봄 (간주)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 실시계획고시 (e 는 주무관청 x 가 사업 y 의 실시계획을 고시한 사건), 제1항적용 (x 에 제20조 제1항을 적용하는 상황)
    cond := fun w (x, k) => ((«실시계획고시/1» w k) ∧ (∃ b : Entity, ((«□적용» (.ref "L001587.A20.P1") w b) ∧ («적용대상» w b x))))
    --| 행위: 사업인정고시 (x 는 사업인정의 고시), 사업인정 (사건 e 는 개체 y 에 대한 사업인정)
    act := fun w (x, k) => ((«사업인정고시» w k) ∧ («사업인정» w k x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A20.P2 · 규범 N3 (permission)
--| 같은 법 제23조①·제28조①에도 불구하고 — 배제 규정을 암묵 결속
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 제1항적용 (x 에 제20조 제1항을 적용하는 상황), 실시계획고시 (e 는 주무관청 x 가 사업 y 의 실시계획을 고시한 사건), 시행기간 (x 는 실시계획에서 정하는 사업의 시행기간)
    cond := fun w (x, e) => (∃ b : Entity, ((«□적용» (.ref "L001587.A20.P1") w b) ∧ («적용대상» w b x) ∧ («실시계획고시/1» w e) ∧ («시행기간» w e)))
    --| 행위: 재결신청 (관할 토지수용위원회에 대한 재결 신청 사건 e)
    act := fun w (x, e) => (∃ r : Entity, ((«재결신청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A20.P3 · 규범 N4 (permission)
--| 대상 업무: 토지매수업무, 손실보상업무, 이주대책사업 등
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A20.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, b) => («사업시행자» w x)
    --| 조건: 토지등 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조의 토지·물건 또는 권리), 수용사용 (사건 e 는 개체 y 를 수용 또는 사용하는 행위)
    cond := fun w (x, i, b) => ((«토지등» w i) ∧ (∃ e : Entity, ((«수용사용» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 위탁 (사건 e 는 토지등 수용·사용 관련 업무의 위탁), 주무관청장 (x 는 주무관청 또는 관계 지방자치단체의 장)
    act := fun w (x, i, b) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ («주무관청장» w b))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P1 · 규범 N1 (permission)
--| 시행하게 할 수 있다: 사업시행자가 시행하도록 허용
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, p, e) => («주무관청» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 민간투자사업 (x 는 민간투자사업), 필요한인정 (필요하다고 인정하는 경우)
    cond := fun w (x, p, e) => (∃ k : Entity, ((«사업시행자» w p) ∧ («민간투자사업» w k) ∧ («시행» w p k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001587.A21.P1" w x k)))
    --| 행위: 부대사업 (x 는 제21조제1항 각 호의 부대사업), 연계 (사건 e 의 부대사업 e 가 민간투자사업 k 와 연계된다)
    act := fun w (x, p, e) => (∃ k : Entity, (∃ d : Entity, ((«부대사업» w d) ∧ («연계/3» w e d k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d, c) => («사업시행자» w x)
    --| 조건: 부대사업 (x 는 제21조제1항 각 호의 부대사업)
    cond := fun w (x, d, c) => ((«부대사업» w d) ∧ («시행하려는» w x d))
    --| 행위: 실시계획 (x 는 실시계획), 부대사업사항 (c 는 실시계획 p 에 포함되는 부대사업에 관한 사항)
    act := fun w (x, d, c) => (∃ e : Entity, ((«실시계획» w c) ∧ («부대사업사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d, e) => («사업시행자» w x)
    --| 조건: 부대사업 (x 는 제21조제1항 각 호의 부대사업), 실시계획승인 (사업 i 에 대한 실시계획 승인 k)
    cond := fun w (x, d, e) => ((«부대사업» w d) ∧ («실시계획승인» w x d) ∧ («시행하려는» w x d))
    --| 행위: 신청 (x 는 법원에 대한 신청), 주무관청 (x 는 주무관청), 변경승인 (x 는 실시계획 변경승인)
    act := fun w (x, d, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«주무관청» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«변경승인» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d, e) => («사업시행자» w x)
    --| 조건: 부대사업 (x 는 제21조제1항 각 호의 부대사업)
    cond := fun w (x, d, e) => ((«부대사업» w d) ∧ («민간투자사업운영중» w x) ∧ («시행하려는» w x d))
    --| 행위: 작성 (x 가 y 를 작성한다), 제안서 (x 는 부대사업 제안서), 신청 (x 는 법원에 대한 신청), 주무관청 (x 는 주무관청), 승인 (x 는 승인)
    act := fun w (x, d, e) => (∃ e2 : Entity, (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («제안서» w p) ∧ («신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«주무관청» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ (∃ auto13 : Entity, ((«승인» w auto13) ∧ Sym.«내용» w e2 auto13))))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P5"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, k) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, e, k) => ((«변경승인신청» w k) ∨ («승인신청» w k))
    --| 행위: 검토 (사건 e 에서 사건 k 의 목적 및 요건 적합성을 검토한다), 적합 (x 는 부대사업 시행목적 및 요건에 적합하다), 결정 (x 는 결정)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («적합» w k) ∧ (∃ e3 : Entity, ((«결정» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P5"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k) => («주무관청» w x)
    --| 조건: 규모기준이상
    cond := fun w (x, k) => («규모기준이상» w k)
    --| 행위: 심의 (사건 e 로 심의위원회가 사업 k 를 심의한다), 심의위원회 (x 는 기획예산처장관 소속 민간투자사업심의위원회이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto14 : Entity, ((«심의위원회» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P7 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P7"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, k) => («부대사업승인» w x k)
    --| 행위: 고시 (사건 e 로 대상 x 를 고시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P9 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P9"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k) => («주무관청» w x)
    --| 조건: 실시계획승인 (사업 i 에 대한 실시계획 승인 k)
    cond := fun w (x, k) => ((«실시계획승인» w x k) ∨ («부대사업승인» w x k))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 로 주무관청이 관계 행정기관의 장과 협의한다)
    act := fun w (x, k) => (∃ e y : Entity, ((«관계행정기관장» w y) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21.P10 · 규범 N11 (obligation)
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P10"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, k) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, e, k) => («협의요청받음» w y e)
    --| 행위: 의견제시 (사건 e 로 관계 행정기관의 장이 서면 의견을 제시한다), 기한내 (30일 이내)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (OT.evaluative "30일 이내" "L001587.A21.P10" w e2) ∧ (∃ auto15 : Entity, ((«근거서면» w auto15) ∧ Sym.«내용» w e2 auto15)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A21_2 · 규범 N1 (permission)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21_2"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 부대사업 (x 는 제21조제1항 각 호의 부대사업)
    cond := fun w (x, y, e) => («부대사업» w y)
    --| 행위: 지원 (e 는 주무관청이 부대사업 시행자에게 하는 제21조의2 각 호의 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p, e) => («사업시행자» w x)
    --| 조건: 사업완료 (e 는 개체 x 가 실시계획에 따라 사업 y 를 완료하는 사건)
    cond := fun w (x, p, e) => ((«사업완료» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 준공확인받음 (e 는 x 가 사업 y 에 대해 준공확인을 받는 사건)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«준공확인받음» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, y) => («주무관청» w x)
    --| 조건: 준공확인신청 (e 는 x 가 준공확인을 신청하는 사건)
    cond := fun w (x, e, y) => ((«준공확인신청» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 준공검사 (e 는 주무관청 x 가 사업 y 에 대해 준공검사를 하는 사건), 준공검사확인증발급 (e 는 주무관청 x 가 신청인 y 에게 준공검사확인증 z 를 발급하는 사건), 준공검사확인증 (x 는 준공검사확인증)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«준공검사» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ (∃ e3 w' : Entity, ((«준공검사확인증발급/4» w e3 x y w') ∧ («준공검사확인증» w w') ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P4"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, y) => («주무관청» w x)
    --| 조건: 준공확인 (사업시행자 y 가 시설 i 의 준공확인을 받음)
    cond := fun w (x, e, y) => ((«준공확인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관협의 (e 는 주무관청 x 가 관계 행정기관의 장 y 와 사안 z 를 협의하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«관계기관협의/4» w e2 x z y) ∧ Sym.«행위자» w e2 x ∧ («기관» w z))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A22.P5 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P5"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 민간투자조성설치 (x 는 민간투자사업으로 조성 또는 설치된 토지·사회기반시설), 준공검사확인증 (x 는 준공검사확인증)
    cond := fun w (x, y, e) => ((«민간투자조성설치» w y) ∧ («준공검사확인증» w y))
    --| 행위: 사용 (e 는 x 가 개체 y 를 사용하는 사건)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«사용/3» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: 준공전사용인가 (e 는 주무관청 x 가 사용자 y 에게 준공 전 사용을 인가하는 사건)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«준공전사용인가/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A23.P1 · 규범 N1 (constitutive)
--| 부설로 둔다(설치); 한국개발연구원 부설
def A23.N1 : NormB (Entity) :=
  { src := "L001587.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공투자관리센터 (x 는 사회기반시설에 대한 공공투자관리센터), 지원업무 (x 는 대상사업 검토 등 대통령령으로 정하는 지원업무)
    act := fun w x => (∃ c : Entity, ((«공공투자관리센터» w c) ∧ (OT.evaluative "대통령령으로 정하는 지원업무" "L001587.A23.P1" w c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A23.P2"
    kind := .permission
    --| 주체: 공공투자관리센터 (x 는 사회기반시설에 대한 공공투자관리센터)
    subject := fun w (x, e) => («공공투자관리센터» w x)
    --| 조건: 필요한경우 (센터 장이 업무 수행을 위해 필요하다고 인정하는 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L001587.A23.P2" w x x)
    --| 행위: 관계기관 (x 는 관계 행정기관 또는 유관 기관), 요청 (e 는 사업시행자 x 가 매수를 요구하는 사건)
    act := fun w (x, e) => (∃ e y : Entity, ((«관계기관» w y) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«협조» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A23.P3"
    kind := .permission
    --| 주체: 공공투자관리센터 (x 는 사회기반시설에 대한 공공투자관리센터)
    subject := fun w (x, i, e) => («공공투자관리센터» w x)
    --| 조건: 필요한경우 (센터 장이 업무 수행을 위해 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요한 경우" "L001587.A23.P2" w x x)
    --| 행위: 수수료 (c 는 업무로 인해 이익을 받는 관계 기관·단체로부터 받는 수수료)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수수료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A24 · 규범 N1 (obligation)
--| 수범자는 원문에 명시되지 않음; 관리·운영 주체는 실시협약 당사자로 추정되나 원문에 없으므로 subject 는 개방적으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A24"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청), 민간투자조성물 (x 는 민간투자사업으로 조성 또는 설치된 토지 또는 사회기반시설), 관리운영 (c 는 건설된 사회기반시설의 관리·운영에 관한 사항)
    subject := fun w (x, y) => (∃ z : Entity, ((«주무관청» w z) ∧ («민간투자조성물» w y) ∧ («관리운영» w x y)))
    --| 조건: 민간투자조성물 (x 는 민간투자사업으로 조성 또는 설치된 토지 또는 사회기반시설)
    cond := fun w (x, y) => («민간투자조성물» w y)
    --| 행위: 실시협약방식 (실시협약에서 정하는 바에 따라), 관리운영 (c 는 건설된 사회기반시설의 관리·운영에 관한 사항)
    act := fun w (x, y) => ((OT.evaluative "실시협약에서 정하는 바에 따라" "L001587.A24" w y) ∧ («관리운영» w x y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A24_2.P1 · 규범 N1 (obligation)
--| 연간 반복 작성 의무; 실시계획 승인(제15조) 전제
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A24_2.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, g) => («기획예산처장관» w x)
    --| 조건: 임대형민자사업 (x 는 임대형 민자사업 (정의어)), 국가사업 (i 는 국가사업), 국고보조지방자치단체사업 (i 는 국고보조 지방자치단체 사업), 회계연도이상기간 (기간 g 은 해당 회계연도부터 10회계연도 이상의 기간)
    cond := fun w (x, i, g) => ((«임대형민자사업» w i) ∧ ((«국가사업» w i) ∨ («국고보조지방자치단체사업» w i)) ∧ («회계연도이상기간» w g i))
    --| 행위: 정부지급금추계서 (c 는 사업 i 의 정부지급금추계서 (이 조에서 정의)), 정부지급금규모 (사업 i 의 연도 t 에 대한 정부지급금 규모 전망 m)
    act := fun w (x, i, g) => (∃ c : Entity, ((«정부지급금추계서» w c i) ∧ («정부지급금규모» w c i g))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A24_2.P2 · 규범 N2 (declaration)
--| 병렬 조건 절(작성하는 때): 본문 의무 N3 과 함께 판독
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A24_2.P2"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 정부지급금추계서 (c 는 사업 i 의 정부지급금추계서 (이 조에서 정의))
    cond := fun w (x, c) => (∃ i : Entity, («정부지급금추계서» w c i))
    --| 행위: -
    act := fun w (x, c) => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A24_2.P2 · 규범 N3 (obligation)
--| 분석 대상 개체 c 는 추계서 자체로 표기, 증감 원인 대상 명확화 필요
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A24_2.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c) => («기획예산처장관» w x)
    --| 조건: 정부지급금추계서 (c 는 사업 i 의 정부지급금추계서 (이 조에서 정의))
    cond := fun w (x, c) => (∃ i : Entity, («정부지급금추계서» w c i))
    --| 행위: 증감원인분석 (c 의 정부지급금 규모 증감 원인 등 분석), 추계서포함 (분석 결과가 추계서 c 에 포함됨)
    act := fun w (x, c) => ((«증감원인분석» w c c) ∧ («추계서포함» w c c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 사회기반시설 (x 는 사회기반시설), 공개경쟁결정 (총민간사업비 c 가 실시협약의 공개경쟁과정을 거쳐 결정되었다)
    cond := fun w (x, y, c) => ((«사회기반시설» w y) ∧ («□또는□방식» (.ref "L001587.A4.I1") (.ref "L001587.A4.I2") w y) ∧ («공개경쟁결정» w c y))
    --| 행위: 무상기간 (기간 c 는 무상 사용기간 또는 소유·수익 기간이다), 무상사용수익가능 (x 가 시설 y 를 준공 후 일정기간 무상으로 사용·수익할 수 있다)
    act := fun w (x, y, c) => (∃ g : Entity, ((«무상기간» w g y) ∧ («무상사용수익가능» w x y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 사회기반시설 (x 는 사회기반시설), 공개경쟁결정 (총민간사업비 c 가 실시협약의 공개경쟁과정을 거쳐 결정되었다)
    cond := fun w (x, y, c) => ((«사회기반시설» w y) ∧ («□방식» (.ref "L001587.A4.I3") w y) ∧ («공개경쟁결정» w c y))
    --| 행위: 무상기간 (기간 c 는 무상 사용기간 또는 소유·수익 기간이다), 소유수익가능 (x 가 시설 y 를 준공 후 일정기간 소유·수익할 수 있다)
    act := fun w (x, y, c) => (∃ g : Entity, ((«무상기간» w g y) ∧ («소유수익가능» w x y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A25.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«수익» w y) ∧ («실현필요» w x y))
    --| 행위: 타인사용허용 (x 가 시설 y 를 타인이 사용하게 한다)
    act := fun w (x, y) => («타인사용허용» w x y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 타인사용허용 (x 가 시설 y 를 타인이 사용하게 한다)
    cond := fun w (x, y, c) => («타인사용허용» w x y)
    --| 행위: 사용료징수가능 (x 가 타인에게 사용하게 한 시설 y 에 대해 사용료 c 를 징수할 수 있다)
    act := fun w (x, y, c) => («사용료징수가능/3» w x y c) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P5 · 규범 N7 (obligation)
--| 제4항에 따른 임대 예정이 조건
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 임대고지대상 (x 가 임차인 y 에게 고지해야 할 사항 (귀속 여부·시기·무상기간))
    cond := fun w (x, y, z) => ((«임대고지대상» w x y) ∧ («임대예정» w x y z))
    --| 행위: 사전서면고지 (x 가 임차 예정자 y 에게 대상 사항을 임대 전에 서면으로 고지한다)
    act := fun w (x, y, z) => («사전서면고지» w x z) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P5 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, z, c) => («사업시행자» w x)
    --| 조건: 고지내용변경 (실시협약 변경으로 고지 내용 c 가 달라졌다)
    cond := fun w (x, z, c) => («고지내용변경» w z c)
    --| 행위: 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, z, c) => (∃ a : Entity, (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P6 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 임대계약 (x 가 시설 y 를 타인에게 임대하는 계약 (체결 또는 내용 변경))
    cond := fun w (x, y, c) => («임대계약» w x y)
    --| 행위: 임대사항신고 (x 가 임대기간 등 사항 c 를 주무관청에 신고한다), 주무관청 (x 는 주무관청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임대사항신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«주무관청» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A25.P7 · 규범 N10 (permission)
--| 단축·절감으로 완공한 경우 조정하지 아니할 수 있다 — 허용형 부정
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 공사기간단축 (x 가 실시협약 공사기간을 단축함), 사업비절감 (x 가 사업비를 절감함), 공사완공 (x 가 공사를 완공함)
    cond := fun w (x, y, c) => (¬ ((«공사기간단축» w x) ∨ («사업비절감» w x)) ∧ («공사완공» w x))
    --| 행위: 사용기간사용료조정 (x 가 사용기간 또는 사용료 c 를 조정한다)
    act := fun w (x, y, c) => ¬ («사용기간사용료조정» w x c) }

--| 사회기반시설에 대한 민간투자법 · L001587.A26.P1 · 규범 N1 (permission)
--| 무상 사용ㆍ수익 기간 및 시설사용료 징수 권한은 제25조제1항 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A26.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, i) => («주무관청» w x)
    --| 조건: 사회기반시설사업시행 (x 가 y 방식으로 사회기반시설사업을 시행함), 준공확인 (사업시행자 y 가 시설 i 의 준공확인을 받음)
    cond := fun w (x, y, i) => ((«사회기반시설사업시행» w y i) ∧ («준공확인» w y i))
    --| 행위: 사회기반시설관리운영권설정 (x 가 사업시행자 y 에게 관리운영권을 설정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사회기반시설관리운영권설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A26.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 주무관청에 등록
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A26.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 관리운영권설정 (사건 e 는 관리운영권 또는 관리운영권을 목적으로 하는 저당권의 설정·변경·소멸·처분제한 중 하나를 등록원부에 등록하는 행위이다)
    cond := fun w (x, i) => («관리운영권설정» w i x)
    --| 행위: 관리운영권등록 (사업시행자 x 가 관리운영권 y 를 주무관청에 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«관리운영권등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A26.P3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 관리운영권등록 (사업시행자 x 가 관리운영권 y 를 주무관청에 등록함)
    cond := fun w (x, i) => («관리운영권등록» w i x)
    --| 행위: 책임 (x 가 시설 y 의 적절한 유지ㆍ관리에 대해 책임을 짐)
    act := fun w (x, i) => («책임» w x i) }

--| 사회기반시설에 대한 민간투자법 · L001587.A28.P1 · 규범 N1 (declaration)
--| '설정·변경·소멸·처분제한'은 하나의 사건 유형으로 묶음; 효력 발생 조건은 등록
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A28.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (e, x) => («주무관청» w x)
    --| 조건: 관리운영권 (y 는 x 에게 설정된 관리운영권)
    cond := fun w (e, x) => ((«관리운영권/1» w x) ∨ («관리운영권을목적으로하는저당권» w x))
    --| 행위: 등록원부 (x 는 주무관청에 갖추어 두는 관리운영권 등록원부), 관리운영권설정 (사건 e 는 관리운영권 또는 관리운영권을 목적으로 하는 저당권의 설정·변경·소멸·처분제한 중 하나를 등록원부에 등록하는 행위이다)
    act := fun w (e, x) => (∃ r : Entity, ((«등록원부» w r) ∧ («관리운영권설정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A29.P1"
    kind := .prohibition
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 시설사용내용 (x 는 제25조에 따른 시설사용 내용)
    cond := fun w (x, i) => («시설사용내용» w i)
    --| 행위: 변경 (사건 e 로 승인받은 내용 c 를 변경)
    act := fun w (x, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기관 (x 는 국가·지방자치단체 등의 기관), 공용공공용사용 (x 는 국가 또는 지방자치단체가 직접 공용 또는 공공용으로 사용하기 위하여 필요한 경우), 협의 (사건 e 로 주무관청이 관계 행정기관의 장과 협의한다)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«기관» w y) ∧ («공용공공용사용» w i) ∧ («협의» w e y)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A29.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 변경으로 인한 손해를 보상하는 의무; 하위 방법은 대통령령에 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A29.P2"
    kind := .obligation
    --| 주체: 시설사용행정기관 (x 는 해당 시설을 사용한 행정기관, i 는 그 시설)
    subject := fun w (x, k, y) => («시설사용행정기관» w x y)
    --| 조건: 사업시행자에게손해 (사건 k 로 사업시행자 y 에게 손해가 발생)
    cond := fun w (x, k, y) => («사업시행자에게손해» w k y)
    --| 행위: 보상 (사건 e 는 손해 보상)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A30.P1 · 규범 N1 (declaration)
--| 목적절(민간투자사업자금 조달, 금전채무 보증)은 목적으로만 기록
def A30.N1 : NormB (Entity) :=
  { src := "L001587.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업기반신용보증기금 (x 는 산업기반신용보증기금(기금)), 설치 (x 를 설치함)
    act := fun w x => (∃ f : Entity, ((«산업기반신용보증기금» w f) ∧ («설치» w f))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A30.P2 · 규범 N2 (declaration)
--| 관리기관은 「신용보증기금법」에 따른 신용보증기금
def A30.N2 : NormB (Entity) :=
  { src := "L001587.A30.P2"
    kind := .declaration
    --| 주체: 산업기반신용보증기금 (x 는 산업기반신용보증기금(기금))
    subject := fun w x => («산업기반신용보증기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용보증기금 (x 는 신용보증기금(관리기관)), 관리운용 (x 가 y 를 관리·운용함)
    act := fun w x => (∃ y : Entity, ((«신용보증기금» w y) ∧ («관리운용» w y x))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A31.P1 · 규범 N1 (declaration)
--| 선언적 조성 규정. 재원 항목은 I1~I5 로 열거됨
def A31.N1 : NormB (Entity) :=
  { src := "L001587.A31.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에 따라 조성되는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 조성의 재원 항목), 조성 (재원 c 로 기금 x 가 조성됨)
    act := fun w x => (∃ c : Entity, ((«재원» w c x) ∧ («조성» w x c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P1 · 규범 N1 (declaration)
--| 기금의 회계연도는 정부의 회계연도에 따른다
def A33.N1 : NormB (Entity) :=
  { src := "L001587.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w x => («회계연도» w x)
    --| 행위: 따르다 (x 는 y 에 따른다)
    act := fun w x => (∃ auto18 : Entity, ((«정부회계연도» w auto18) ∧ («따르다» w x auto18))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 회계 (x 는 기금의 회계)
    cond := fun w (x, y) => («회계» w y)
    --| 행위: 구분 (관리기관 x 가 회계 y 를 다른 회계와 구분한다)
    act := fun w (x, y) => («구분» w x y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P3 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, z) => («관리기관» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, y, z) => («회계연도» w y)
    --| 행위: 작성 (x 가 y 를 작성한다), 기금운용계획 (x 는 기금의 총수입·총지출에 관한 기금운용계획)
    act := fun w (x, y, z) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («기금운용계획» w z))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P3 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, z) => («기획예산처장관» w x)
    --| 조건: 기금운용계획 (x 는 기금의 총수입·총지출에 관한 기금운용계획)
    cond := fun w (x, z) => («기금운용계획» w z)
    --| 행위: 승인 (x 는 승인)
    act := fun w (x, z) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P3 · 규범 N5 (declaration)
--| 변경 시에도 N3·N4 를 같이 적용한다는 준용 취지
def A33.N5 : NormB (Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 변경 (사건 e 로 승인받은 내용 c 를 변경)
    cond := fun w x => («변경/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P4 · 규범 N6 (declaration)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P4"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, y) => («회계연도» w y)
    --| 행위: 작성 (x 가 y 를 작성한다), 결산보고서 (x 는 기금에 관한 결산보고서)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결산보고서» w y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P4 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 결산보고서 (x 는 기금에 관한 결산보고서)
    cond := fun w (x, y) => («결산보고서» w y)
    --| 행위: 경영공시이행 (x 가 y 에 따라 경영공시를 한다)
    act := fun w (x, y) => («경영공시이행» w x y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P5 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P5"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 이익금 (x 는 기금 결산의 이익금)
    cond := fun w (x, y) => («이익금» w y)
    --| 행위: 적립 (x 가 y 를 전액 적립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P6 · 규범 N9 (declaration)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P6"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 손실금 (x 는 기금 결산의 손실금)
    cond := fun w (x, y) => («손실금» w y)
    --| 행위: 보전 (x 가 y 를 보전한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A33.P6 · 규범 N10 (declaration)
--| 적립금 부족 시 예산에서 정하는 바에 따라 정부가 보전
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 부족액 (x 는 적립금의 부족액)
    cond := fun w (x, y) => («부족액» w y)
    --| 행위: 보전 (x 가 y 를 보전한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A34.P1 · 규범 N1 (permission)
--| 기금 부담으로 보증할 수 있다; 대출기관등 조건은 원문 정의 의존
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, i) => («관리기관» w x)
    --| 조건: 금전채무 (x 는 금전채무)
    cond := fun w (x, y, i) => ((«금전채무» w i) ∧ («대출기관등» w y i))
    --| 행위: 보증 (x 가 y 를 보증함)
    act := fun w (x, y, i) => («보증» w x i)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, k) => («관리기관» w x)
    --| 조건: 사업시행자등 (x 는 사업시행자등 (사업시행자·초과시공자·사회기반시설채권 발행자))
    cond := fun w (x, y, k) => ((«사업시행자등» w y) ∧ («조사대상» w k y))
    --| 행위: 조사 (x 가 사업시행자등 y 의 경영상태·신용상태 등을 조사한다), 공정하고성실한 (조사 방식에 대한 불확정 개념)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "공정하고 성실하게" "L001587.A34.P1" w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A34.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 중소기업 (x 는 담보력이 미약한 중소기업)
    cond := fun w (x, y) => ((«중소기업» w y) ∧ («담보력미약» w y) ∧ («기금운용» w x))
    --| 행위: 신용보증 (x 가 y 에 대해 신용보증을 한다), 우선적인 (신용보증 순위에 관한 불확정 개념)
    act := fun w (x, y) => (∃ e : Entity, ((«신용보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "우선적으로" "L001587.A34.P2" w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A34.P5 · 규범 N6 (prohibition)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P5"
    kind := .prohibition
    --| 주체: 사업시행자등 (x 는 사업시행자등 (사업시행자·초과시공자·사회기반시설채권 발행자))
    subject := fun w (x, i, k) => («사업시행자등» w x)
    --| 조건: 대가 (x 는 보증받은 차입금 또는 초과시공 대가)
    cond := fun w (x, i, k) => (((«대가» w i) ∧ («보증받음» w x i)) ∨ («초과시공대가» w i x))
    --| 행위: 용도외사용 (x 가 대가 i 를 용도 외로 사용한다)
    act := fun w (x, i, k) => ¬ («용도외사용» w x i) }

--| 사회기반시설에 대한 민간투자법 · L001587.A34.P5 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P5"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, k) => («관리기관» w x)
    --| 조건: 사업시행자등 (x 는 사업시행자등 (사업시행자·초과시공자·사회기반시설채권 발행자)), 용도외사용 (x 가 대가 i 를 용도 외로 사용한다)
    cond := fun w (x, y, k) => ((«사업시행자등» w y) ∧ («용도외사용» w y k))
    --| 행위: 보증해지 (관리기관 x 가 사업시행자등 y 에 대한 보증을 해지하거나 제한한다)
    act := fun w (x, y, k) => («보증해지» w x y)
    --| 대체 이행: -
    alt := fun w (x, y, k) => («제한» w x y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A35.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 민간투자자금대출 (x 는 민간투자사업자금의 대출등)
    cond := fun w (x, y) => (∃ z : Entity, ((«민간투자자금대출» w z) ∧ («□보증» (.ref "L001587.A34") w x z)))
    --| 행위: 보증계약체결 (사건 e 에서 관리기관 x 가 대출기관등과 보증계약을 체결함)
    act := fun w (x, y) => (∃ e : Entity, ((«보증계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대출기관등/1» w y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A36.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — delegation 규칙판정
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A36.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, i, e, c) => («관리기관» w x)
    --| 조건: 신용보증받다 (y 가 x 로부터 신용보증을 받는다), 보증금액 (m 은 개체 i 에 대한 보증금액), 사업규모재무신용고려 (보증료 산정 시 고려되는 불확정 요소)
    cond := fun w (x, y, i, e, c) => (∃ m : Entity, ((«신용보증받다» w y x) ∧ («보증금액» w m i) ∧ (Sym.evaluative2 "사업규모, 재무구조 및 신용도 등을 고려하여" "L001587.A36.P1" w y x)))
    --| 행위: 보증료징수 (x 가 사건 e 로 보증료 c 를 징수한다), 보증료액산정
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«보증료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보증료액산정» w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A36.P2"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 보증료미납 (사업시행자 y 가 보증료 c 를 납부기한까지 납부하지 아니한다)
    cond := fun w (x, y, c) => («보증료미납» w y c)
    --| 행위: 연체보증료받다 (x 가 사건 e 로 연체보증료 c 를 받는다), 연체이율 (x 는 연 100분의 10 에 해당하는 이율)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«연체보증료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («연체이율» w d))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A39 · 규범 N1 (declaration)
--| 연이율 상한·대통령령 방법은 vocab 의 measure·delegated 로 분리
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A39"
    kind := .declaration
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, c, a) => («관리기관» w x)
    --| 조건: 이행금액 (c 는 관리기관 x 가 보증채무로 이행한 금액), 사업시행자등 (x 는 사업시행자등 (사업시행자·초과시공자·사회기반시설채권 발행자))
    cond := fun w (x, y, c, a) => ((«기금부담보증채무이행» w a x) ∧ («이행금액» w c x) ∧ («사업시행자등» w y))
    --| 행위: 손해금받다 (x 가 사업시행자등 y 로부터 금액 c 에 대한 손해금을 받는다)
    act := fun w (x, y, c, a) => («손해금받다» w x y c) }

--| 사회기반시설에 대한 민간투자법 · L001587.A39_2.P1 · 규범 N1 (declaration)
--| '게을리함으로써' 의 인과 관계는 조건에 암묵적
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P1"
    kind := .declaration
    --| 주체: 관리기관임원 (x 는 관리기관의 임원)
    subject := fun w (x, k) => («관리기관임원» w x)
    --| 조건: 법령위반 (사건 e 가 법령 또는 정관 위반 행위), 임무 (x 가 y 를 임무로 맡는다), 기금손해 (사건 k 로 기금에 손해가 발생)
    cond := fun w (x, k) => (∃ e y : Entity, ((«법령위반» w e x) ∧ («임무» w x y) ∧ («기금손해/1» w k)))
    --| 행위: 연대배상책임 (x 가 사건 k 의 손해에 대해 연대하여 배상할 책임)
    act := fun w (x, k) => («연대배상책임» w x k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A39_2.P2 · 규범 N2 (declaration)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P2"
    kind := .declaration
    --| 주체: 기금임직원 (x 는 기금의 신용보증업무를 담당하는 관리기관의 임직원)
    subject := fun w (x, k) => («기금임직원» w x)
    --| 조건: 고의중대과실 (행위 y 에 대한 고의 또는 중대한 과실), 기금손해 (사건 k 로 기금에 손해가 발생)
    cond := fun w (x, k) => ((Sym.evaluative2 "고의 또는 중대한 과실" "L001587.A39_2.P2" w x k) ∧ («기금손해/1» w k))
    --| 행위: 배상책임 (x 가 사건 k 의 손해에 대해 배상할 책임)
    act := fun w (x, k) => («배상책임» w x k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A39_2.P2 · 규범 N3 (permission)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P2"
    kind := .permission
    --| 주체: 기금임직원 (x 는 기금의 신용보증업무를 담당하는 관리기관의 임직원)
    subject := fun w (x, k) => («기금임직원» w x)
    --| 조건: 기금손해 (사건 k 로 기금에 손해가 발생), 고의손해 (사건 k 의 손해가 고의로 발생)
    cond := fun w (x, k) => ((«기금손해/1» w k) ∧ ¬ («고의손해/1» w k))
    --| 행위: 책임경감 (x 의 책임을 경감할 수 있다)
    act := fun w (x, k) => («책임경감» w x k)
    --| 면제: 고의손해 (사건 k 의 손해가 고의로 발생)
    exempt := fun w (x, k) => («고의손해/1» w k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A40.P1 · 규범 N1 (obligation)
--| 기금부담의 결속은 보증채무 a 에 대한 기금 i 의 부담으로 표현
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A40.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, i, a, e) => («관리기관» w x)
    --| 조건: 기금 (x 는 이 법에 따라 조성되는 기금), 보증채무이행 (사건 e 는 관리기관 x 가 기금 부담으로 보증채무를 이행하는 사건), 기금부담 (보증채무 a 의 이행이 기금 i 의 부담으로 이루어짐)
    cond := fun w (x, i, a, e) => ((«기금» w i) ∧ («보증채무이행» w a x) ∧ («기금부담» w a i))
    --| 행위: 구상권행사조치 (사건 e 는 구상권 행사를 위한 필요한 조치를 하는 것)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«구상권행사조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A40.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하는 경우 (I1 재산비용충당불가, I2 채무상환능력증가)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A40.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 보증채무이행 (사건 e 는 관리기관 x 가 기금 부담으로 보증채무를 이행하는 사건), 기금부담 (보증채무 a 의 이행이 기금 i 의 부담으로 이루어짐), 사업시행자등 (x 는 사업시행자등 (사업시행자·초과시공자·사회기반시설채권 발행자)), 재산비용충당불가 (사업시행자등의 재산이 구상권 행사 비용에 충당하고 남을 여지가 없다고 인정되는 경우), 채무상환능력증가 (구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ a : Entity, ((«보증채무이행» w a x) ∧ («기금부담» w a i) ∧ («사업시행자등» w y) ∧ Sym.«행위자» w a y ∧ ((OT.evaluative "사업시행자등의 재산이 구상권 행사 비용에 충당하고 남을 여지가 없다고 인정되는 경우" "L001587.A40.P2.I1" w y) ∨ (OT.evaluative "구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우" "L001587.A40.P2.I2" w y)))))
    --| 행위: 구상권행사유예 (사건 e 는 사업시행자등 y 에 대한 구상권 행사를 유예하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구상권행사유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«구상권» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A40.P3 · 규범 N3 (permission)
--| 제2항제2호에 따른 유예 경우에 한함
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A40.P3"
    kind := .permission
    --| 주체: 관리기관 (x 는 관리기관)
    subject := fun w (x, y, z, e, f) => («관리기관» w x)
    --| 조건: 구상권행사유예 (사건 e 는 사업시행자등 y 에 대한 구상권 행사를 유예하는 것), 채무상환능력증가 (구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우)
    cond := fun w (x, y, z, e, f) => (∃ u : Entity, ((«구상권행사유예/1» w u) ∧ Sym.«행위자» w u x ∧ Sym.«상대방» w u y ∧ (OT.evaluative "구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우" "L001587.A40.P2.I2" w y)))
    --| 행위: 임원직원파견 (사건 e 는 관리기관 x 가 임원 또는 직원을 사업시행자등 y 에 파견하는 것), 경영참여 (사건 e 는 파견된 임원 또는 직원이 사업시행자등 y 의 경영에 참여하게 하는 것)
    act := fun w (x, y, z, e, f) => (∃ e f : Entity, ((«임원직원파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («경영참여/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_2.P1 · 규범 N1 (obligation)
--| 100억원 상한은 대통령령 금액 m 의 상한으로 정해짐
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_2.P1"
    kind := .obligation
    --| 주체: 투융자회사 (x 는 투융자회사)
    subject := fun w (x, e, c) => («투융자회사» w x)
    --| 조건: 등록신청 (사건 e 는 개체 x 의 등록신청), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, e, c) => ((«등록신청» w e x) ∧ («자본금» w c x))
    --| 행위: 하위법령금액 (x 에 대해 대통령령으로 정하는 금액 m), 등록신청당시기준 (금액 m 은 등록신청 사건 e 시점을 기준으로 정해짐), 이상 (금액 c 가 금액 m 이상임)
    act := fun w (x, e, c) => (∃ m : Entity, ((«하위법령금액» w x m) ∧ (Sym.evaluative2 "등록신청 당시를 기준으로" "L001587.A41_2.P1" w m e) ∧ («이상» w c m))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_2.P2 · 규범 N2 (obligation)
--| 50억원 상한은 대통령령 금액 m 의 상한으로 정해짐
def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A41_2.P2"
    kind := .obligation
    --| 주체: 투융자회사 (x 는 투융자회사)
    subject := fun w (x, s) => («투융자회사» w x)
    --| 조건: 최저순자산액 (c 는 투융자회사 x 의 최저 순자산액)
    cond := fun w (x, s) => («최저순자산액» w s x)
    --| 행위: 하위법령순자산액 (x 에 대해 대통령령으로 정하는 금액 m), 이상 (금액 c 가 금액 m 이상임)
    act := fun w (x, s) => (∃ m : Entity, ((«하위법령순자산액» w x m) ∧ («이상» w s m))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_3 · 규범 N1 (obligation)
--| 각 주식에 대하여 인수가액 전액을 현금으로 납입; 시점 기준 사건 a 는 주식총수 인수 행위
def A41_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_3"
    kind := .obligation
    --| 주체: 투융자회사 (x 는 투융자회사), 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y, e, s, a) => ((«투융자회사» w y) ∧ («발기인» w x y))
    --| 조건: 투융자회사 (x 는 투융자회사), 발기인 (x 는 주식회사 y 의 발기인), 주식총수인수 (e 는 발기인 x 가 회사 y 의 설립 시 발행하는 주식의 총수를 인수하는 행위), 발행 (사건 e 는 채권 c 의 발행)
    cond := fun w (x, y, e, s, a) => ((«투융자회사» w y) ∧ («발기인» w x y) ∧ («주식총수인수» w a x) ∧ («발행» w e y))
    --| 행위: 주식 (x 는 회사 y 의 주식), 납입 (e 는 주식 c 에 대하여 인수가액을 현금으로 납입하는 행위), 전액 (x 는 인수가액의 전액), 현금 (x 는 현금 수단), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, y, e, s, a) => (∃ c : Entity, ((«주식» w c y) ∧ («납입» w e c) ∧ («전액» w c) ∧ («현금» w c) ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_4.P1 · 규범 N1 (obligation)
def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P1"
    kind := .obligation
    --| 주체: 투융자회사발기인 (x 는 투융자회사 y 의 발기인)
    subject := fun w (x, y, e) => («투융자회사발기인» w x y)
    --| 조건: 인수권유 (사건 e 는 주식의 인수청약을 권유함)
    cond := fun w (x, y, e) => ((«인수권유» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 투자설명서제공 (사건 e 는 상대방에게 투자설명서를 제공함)
    act := fun w (x, y, e) => (∀ z : Entity, (Sym.«상대방» w e z → (∃ f : Entity, ((«투자설명서제공» w f x) ∧ Sym.«상대방» w f z)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_4.P2 · 규범 N3 (obligation)
def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P2"
    kind := .obligation
    --| 주체: 투융자회사발기인 (x 는 투융자회사 y 의 발기인)
    subject := fun w (x, i, e) => («투융자회사발기인» w x i)
    --| 조건: 투자설명서작성 (사건 e 는 투자설명서를 작성함)
    cond := fun w (x, i, e) => («투자설명서작성» w e x)
    --| 행위: 투자설명서제출 (사건 e 는 금융위원회에 투자설명서를 제출함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«투자설명서제출» w f x) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x ∧ («전» w f e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_4.P3 · 규범 N5 (obligation)
def A41_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P3"
    kind := .obligation
    --| 주체: 투융자회사발기인 (x 는 투융자회사 y 의 발기인)
    subject := fun w (x, y, e) => («투융자회사발기인» w x y)
    --| 조건: 인수청약자 (x 는 주식인수의 청약을 하려는 자), 청약서기재 (사건 e 는 청약서에 인수 주식 종류·수·주소를 적고 기명날인 또는 서명함), 청약서제공방법
    cond := fun w (x, y, e) => (∃ z : Entity, ((«인수청약자» w z) ∧ («청약서기재» w e z) ∧ («청약서제공방법» w y)))
    --| 행위: 주식청약서제공 (사건 e 는 주식인수 청약자에게 주식청약서를 제공함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«주식청약서제공» w f x) ∧ Sym.«상대방» w f z))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_4.P3 · 규범 N6 (obligation)
def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A41_4.P3"
    kind := .obligation
    --| 주체: 인수청약자 (x 는 주식인수의 청약을 하려는 자)
    subject := fun w (z, e) => («인수청약자» w z)
    --| 조건: -
    cond := fun w (z, e) => True
    --| 행위: 청약서기재 (사건 e 는 청약서에 인수 주식 종류·수·주소를 적고 기명날인 또는 서명함)
    act := fun w (z, e) => ((«청약서기재» w e z) ∧ Sym.«행위자» w e z) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_4.P4 · 규범 N7 (obligation)
def A41_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P4"
    kind := .obligation
    --| 주체: 투융자회사발기인 (x 는 투융자회사 y 의 발기인)
    subject := fun w (x, y, e) => («투융자회사발기인» w x y)
    --| 조건: 총수인수 (사건 e 는 설립 시 발행 주식 총수를 인수함), 설립시발행주식 (x 는 회사 y 의 설립 시 발행하는 주식의 총수), 인수권유 (사건 e 는 주식의 인수청약을 권유함)
    cond := fun w (x, y, e) => (∃ z : Entity, ¬ (∃ f : Entity, ((«총수인수» w f x) ∧ Sym.«대상» w f y ∧ («설립시발행주식» w y z) ∧ («인수권유» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 총수인수 (사건 e 는 설립 시 발행 주식 총수를 인수함), 최소인수금액 (사건 e 의 금액은 대통령령 비율에 따른 하한 이상), 최소인수비율
    act := fun w (x, y, e) => (∃ f : Entity, ((«총수인수» w f x) ∧ Sym.«대상» w f y ∧ («최소인수금액» w f y) ∧ («최소인수비율» w y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_5.P1 · 규범 N1 (permission)
--| 운영자금 조달 목적의 차입·사채발행은 주주총회 또는 수익자총회 승인 필요
def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A41_5.P1"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: 운영자금 (x 는 운영자금), 투자목적자금 (x 는 투자목적자금)
    cond := fun w (x, e) => (∃ e : Entity, ((«운영자금» w x) ∨ («투자목적자금» w x)))
    --| 행위: 차입 (사건 e 에서 x 가 자금을 빌림), 사채발행 (사건 e 에서 x 가 사채를 발행함)
    act := fun w (x, e) => (∃ e : Entity, ((«차입» w e x) ∨ («사채발행» w e x)))
    --| 면제: 사모집합투자기구 (x 는 자본시장법상 사모집합투자기구), 투융자집합투자기구 (x 는 투융자집합투자기구)
    exempt := fun w (x, e) => (∃ y : Entity, ((«사모집합투자기구» w y) ∧ («투융자집합투자기구» w x)))
    --| 대체 이행: 주주총회승인 (x 의 사채발행·차입에 대해 주주총회 또는 수익자총회의 승인)
    alt := fun w (x, e) => («주주총회승인» w e x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_5.P2 · 규범 N2 (constitutive)
--| 사모집합투자기구에 해당하는 투융자집합투자기구에 대해 제1항 한도 적용 배제
def A41_5.N2 : NormB (Entity) :=
  { src := "L001587.A41_5.P2"
    kind := .constitutive
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w x => («투융자집합투자기구» w x)
    --| 조건: 사모집합투자기구 (x 는 자본시장법상 사모집합투자기구), 투융자집합투자기구 (x 는 투융자집합투자기구)
    cond := fun w x => (∃ y : Entity, ((«사모집합투자기구» w y) ∧ («투융자집합투자기구» w x)))
    --| 행위: 차입한도
    act := fun w x => ¬ («차입한도» w x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_6.P1 · 규범 N1 (obligation)
--| 제출일 또는 보고일부터 5영업일 이내 송부; 첨부서류 포함
def A41_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 등록신청서제출받음 (c 는 사건 k 로 금융위원회가 제출받은 투융자집합투자기구 등록신청서), 집합투자등록 (x 는 집합투자기구 등록신청서 또는 설정·설립 보고서), 제출기한 (사건 a 로부터 사건 e 까지 5영업일 이내)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«등록신청서제출받음» w k i) ∧ («집합투자등록» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (Sym.timely "5영업일 이내" "L001587.A41_6.P1" w a e)))
    --| 행위: 통보가능 (사건 e 가 금융위원회의 기획예산처장관 송부·통보 대상이 되는 서류·결과), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보가능» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기획예산처장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_6.P1 · 규범 N2 (obligation)
--| 자본시장법 제182조제4항 결과 통보
def A41_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, a) => («금융위원회» w x)
    --| 조건: 집합투자등록 (x 는 집합투자기구 등록신청서 또는 설정·설립 보고서)
    cond := fun w (x, i, k, a) => ((«집합투자등록» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보가능 (사건 e 가 금융위원회의 기획예산처장관 송부·통보 대상이 되는 서류·결과), 기획예산처장관 (x 는 기획예산처장관), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보가능» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«기획예산처장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_6.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따름; 금융위원회에도 제출
def A41_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P2"
    kind := .obligation
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, i, a) => («투융자집합투자기구» w x)
    --| 조건: 분기영업보고서 (x 는 투융자집합투자기구 재산에 관한 매 분기의 영업보고서)
    cond := fun w (x, i, a) => ((«분기영업보고서» w i) ∧ Sym.«대상» w a i)
    --| 행위: 보고서제출 (사건 e 는 영업보고서 제출 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고서제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«기획예산처장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c))
    --| 대체 이행: 대통령령위임
    alt := fun w (x, i, a) => (∃ b : Entity, ((«대통령령위임» w b) ∧ Sym.«행위자» w b x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_7 · 규범 N1 (declaration)
--| 원문 '투융자회사' 와 '투융자신탁' 이 병렬로 있으나 N1 은 신주 발행 주체를 투융자회사로 한정하여 옮김; 추가 수익증권 발행 경우는 별도 슬롯으로 두지 않음 (본 조문 단일 문장)
def A41_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_7"
    kind := .declaration
    --| 주체: 투융자회사 (x 는 투융자회사)
    subject := fun w (x, s, p) => («투융자회사» w x)
    --| 조건: 신주 (x 는 신주(新株)), 성립후 (성립 후)
    cond := fun w (x, s, p) => ((«신주» w s) ∧ (Sym.evaluative2 "성립 후" "L001587.A41_7" w x s))
    --| 행위: 신주발행 (c 는 투융자회사 x 가 성립 후 발행하는 신주 사건 e 의 대상), 발행가액산정 (발행가액을 산정하는 행위 사건 e 의 대상이 개체 x 의 발행가액), 순자산액기초 (발행가액 x 가 집합투자기구 y 가 보유하는 자산의 순자산액에 기초함), 대통령령방법
    act := fun w (x, s, p) => (∃ e : Entity, ((«신주발행» w e s) ∧ Sym.«행위자» w e x ∧ («발행가액산정» w e p) ∧ («순자산액기초» w p x) ∧ («대통령령방법» w p))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_8.P1 · 규범 N1 (obligation)
def A41_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_8.P1"
    kind := .obligation
    --| 주체: 집합투자기구운용자 (x 는 투융자회사 또는 투융자신탁의 집합투자업자)
    subject := fun w (x, i, e) => («집합투자기구운용자» w x)
    --| 조건: 상장요건충족 (x 가 상장규정의 상장요건을 갖추게 되었음), 집합투자기구운용자 (x 는 투융자회사 또는 투융자신탁의 집합투자업자)
    cond := fun w (x, i, e) => ((«상장요건충족» w i) ∧ («집합투자기구운용자» w x))
    --| 행위: 상장절차진행 (e 는 주식 또는 수익증권을 증권시장에 상장하기 위한 절차를 진행하는 사건), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상장절차진행» w x e) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001587.A41_3" w i e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_8.P2 · 규범 N2 (power)
def A41_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_8.P2"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, x, e) => («기획예산처장관» w y)
    --| 조건: 집합투자기구운용자 (x 는 투융자회사 또는 투융자신탁의 집합투자업자), 상장절차미진행 (x 가 상장 절차를 진행하지 아니함), 정당사유없음 (x 가 e 를 하지 않음에 정당한 사유가 없음)
    cond := fun w (y, x, e) => ((«집합투자기구운용자» w x) ∧ ¬ («상장절차미진행» w x e) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001587.A41_8.P2" w x e))
    --| 행위: 이행명령 (e 는 명령 사건, 기간 지정 후 이행을 명함)
    act := fun w (y, x, e) => (∃ g : Entity, ((«이행명령» w g x) ∧ Sym.«행위자» w g y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_9.P1 · 규범 N1 (permission)
--| 주체 두 기관 각각에 대해 허용; 상대는 집합투자업자·신탁업자·일반사무관리회사
def A41_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_9.P1"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, c) => ((«기획예산처장관» w x) ∨ («금융위원회» w x))
    --| 조건: 투융자기구 (x 는 투융자집합투자기구), 감독대상 (x 는 투융자집합투자기구 또는 그 집합투자업자·신탁업자·일반사무관리회사)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((«투융자기구» w f) ∧ («감독대상» w y)))
    --| 행위: 자료제출요구 (e 는 개체 y 에게 자료의 제출이나 보고를 요구하는 사건), 업무재산자료 (c 는 개체 y 의 업무와 재산에 관한 자료)
    act := fun w (x, e, y, c) => ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무재산자료» w c y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A41_9.P2 · 규범 N2 (power)
--| 금융감독원 원장은 법 제24조 금융감독원 원장을 가리킴
def A41_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_9.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, s) => («금융위원회» w x)
    --| 조건: 금융감독필요 (금융감독상 필요성이 인정되는 상황 e), 감독대상 (x 는 투융자집합투자기구 또는 그 집합투자업자·신탁업자·일반사무관리회사)
    cond := fun w (x, e, y, s) => ((OT.evaluative "금융감독과 관련하여 필요하다고 인정할 때" "L001587.A41_9.P2" w e) ∧ («감독대상» w y))
    --| 행위: 소속직원 (y 는 x 의 소속 직원), 금융감독원원장 (y 는 금융감독원의 원장(법 제24조 금융감독원)), 검사사건 (e 는 개체 y 의 업무를 검사하게 하는 사건)
    act := fun w (x, e, y, s) => (∃ s : Entity, (((«소속직원» w s x) ∨ («금융감독원원장» w s x)) ∧ («검사사건» w e y) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A42 · 규범 N1 (prohibition)
--| 금지는 제43조 밖의 업무 수행. 제43조는 자산운용의 범위를 정하는 조문이라 자산운용범위내업무로 묶었다. 여기서 '업무'가 제43조 투자 외 전부를 뜻하는지는 원문에 명시가 없어 ¬ 제43조투자 로만 표현했다.
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A42"
    kind := .prohibition
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (e 는 x 가 업무를 수행하는 사건이다), 제43조투자 (e 는 x 가 제43조에 따라 자산을 투자하는 사건이다), 자산운용범위내업무
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («□투자» (.ref "L001587.A43") w e) ∧ ¬ («자산운용범위내업무» w x e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P1.I1 · 규범 N1 (permission)
--| 사모집합투자기구 아닌 경우 자산총액 10% 이내 한도(P1 단서)는 별도 규율
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I1"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주식지분채권 (c 는 법인 y 의 주식·지분·채권 중 하나), 사회기반시설사업시행법인 (x 는 사회기반시설사업의 시행을 목적으로 하는 법인), 취득 (e 는 대상 c 의 취득 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«주식지분채권» w c e) ∧ («사회기반시설사업시행법인» w e) ∧ («취득/1» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P1.I2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I2"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대출대출채권 (c 는 법인 y 에 대한 대출 또는 대출채권), 사회기반시설사업시행법인 (x 는 사회기반시설사업의 시행을 목적으로 하는 법인), 취득 (e 는 대상 c 의 취득 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«대출대출채권» w c e) ∧ («사회기반시설사업시행법인» w e) ∧ («취득/1» w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P1.I3 · 규범 N3 (permission)
--| 투융자집합투자기구 제외 괄호 조건 미반영
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I3"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자방식 (e 는 대상 법인에 제1호 또는 제2호 방식으로 하는 투자), 사회기반시설사업시행법인 (x 는 사회기반시설사업의 시행을 목적으로 하는 법인)
    act := fun w (x, e) => ((«투자방식» w e e) ∧ (∃ y : Entity, ((«사회기반시설사업시행법인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P1.I4 · 규범 N4 (permission)
--| 승인 주체 금융위원회
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I4"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: 금융위승인 (x 는 금융위원회, e 는 제1호부터 제3호 목적 달성을 위해 필요하다고 승인한 투자)
    cond := fun w (x, e) => («금융위승인» w x e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P2 · 규범 N5 (permission)
--| 단서: 제1항 단서 투자 시 투자금액+담보·보증 총액 ≤ 자산총액 10%
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A43.P2"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e, c) => («투융자집합투자기구» w x)
    --| 조건: 업무필요 (x 가 업무 또는 투자를 하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (Sym.evaluative2 "필요할 때" "L001587.A43.P2" w x e)
    --| 행위: 담보제공 (e 는 자산 c 를 담보로 제공하는 행위), 보증 (x 가 y 를 보증함)
    act := fun w (x, e, c) => ((«담보제공» w e c) ∨ («보증/1» w e))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A43.P3 · 규범 N6 (permission)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P3"
    kind := .permission
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여유자금운용 (e 는 여유자금 c 를 운용하는 행위), 금융회사등예치 (e 는 금융회사등에의 예치), 국채공채매입 (e 는 국채·공채 매입), 한도채권매입 (e 는 대통령령 한도 내 채권·기업어음 매입)
    act := fun w (x, e) => (∃ c : Entity, ((«여유자금운용» w e c) ∧ Sym.«행위자» w e x ∧ ((«금융회사등예치» w e) ∨ («국채공채매입» w e) ∨ («한도채권매입» w e)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44.P1 · 규범 N1 (constitutive)
--| 자본시장법 제81·83·86·87·183·186조제2항·194조제5항·196조제5항 후단·230조제2항부터 제4항·238조제7항 열거 규정 적용 배제
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44.P1"
    kind := .constitutive
    --| 주체: 투융자집합투자기구 (x 는 투융자집합투자기구)
    subject := fun w (x, e) => («투융자집합투자기구» w x)
    --| 조건: 투융자집합투자기구 (x 는 투융자집합투자기구)
    cond := fun w (x, e) => («투융자집합투자기구» w x)
    --| 행위: 적용 (법 x 의 규정 y 가 사건 e 에 적용된다)
    act := fun w (x, e) => (∀ y : Entity, ((«적용대상규정» w y) → ¬ («적용» w e y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44.P2 · 규범 N2 (constitutive)
--| 독점규제법 제18조제2항제2호 적용 배제
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44.P2"
    kind := .constitutive
    --| 주체: 투융자회사 (x 는 투융자회사)
    subject := fun w (x, e) => («투융자회사» w x)
    --| 조건: 투융자회사지주회사해당 (x 는 투융자회사이면서 독점규제법 제2조제7호 지주회사에 해당하게 된다)
    cond := fun w (x, e) => («투융자회사지주회사해당» w x)
    --| 행위: 적용 (법 x 의 규정 y 가 사건 e 에 적용된다)
    act := fun w (x, e) => ¬ (∃ auto23 : Entity, ((«독점규제법제18조제2항제2호» w auto23) ∧ («적용» w e auto23))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_2.P1 · 규범 N1 (power)
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P1"
    kind := .power
    --| 주체: 불이익 (x 가 사항 s 로 인해 불이익을 받음), 사항 (s 는 제44조의2제1항 각 호의 사항)
    subject := fun w (x, e, k) => (∃ s : Entity, ((«불이익» w x s) ∧ («사항/1» w s)))
    --| 조건: 불이익 (x 가 사항 s 로 인해 불이익을 받음), 관련행위 (행위 k 가 사항 s 와 관련됨)
    cond := fun w (x, e, k) => (∃ s : Entity, ((«불이익» w x s) ∧ («관련행위» w k s)))
    --| 행위: 주무관청 (x 는 주무관청), 이의신청 (사건 e 로 개체 x 가 행위 k 에 대해 이의신청을 함), 취소시정 (사건 e 가 행위 k 의 취소 또는 시정을 구하는 것)
    act := fun w (x, e, k) => (∃ b : Entity, ((«주무관청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ («이의신청» w e x) ∧ («취소시정» w e k))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_2.P2 · 규범 N2 (obligation)
--| 30일 또는 10일 이내 기한
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P2"
    kind := .obligation
    --| 주체: 이의신청원인행위 (행위 k 가 이의신청의 원인이 되는 행위)
    subject := fun w (x, k, d) => («이의신청원인행위» w k x)
    --| 조건: 행위일 (날짜 d 가 행위 k 가 있은 날), 인지일 (날짜 d 가 행위 k 가 있음을 안 날)
    cond := fun w (x, k, d) => ((«행위일» w d k) ∨ («인지일» w d k))
    --| 행위: 기한내 (30일 이내), 주무관청 (x 는 주무관청)
    act := fun w (x, k, d) => (∃ e : Entity, ((Sym.evaluative2 "30일 이내" "L001587.A21.P10" w d e) ∧ (∃ b : Entity, ((«주무관청» w b) ∧ Sym.«상대방» w e b)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_2.P3 · 규범 N3 (obligation)
--| 10일 이내 심사 및 조치, 통지 포함
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (b, e, x) => («주무관청» w b)
    --| 조건: 이의신청 (사건 e 로 개체 x 가 행위 k 에 대해 이의신청을 함)
    cond := fun w (b, e, x) => (∃ e : Entity, ((«이의신청» w e x) ∧ Sym.«상대방» w e b))
    --| 행위: 심사 (사건 e 는 이의신청에 대한 심사), 필요조치 (필요한 조치)
    act := fun w (b, e, x) => (∃ c : Entity, ((«심사» w c) ∧ Sym.«행위자» w c b ∧ Sym.«대상» w c e ∧ (OT.evaluative "필요한 조치" "L001587.A44_2.P3" w c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_2.P4 · 규범 N4 (permission)
--| 통지 받은 날부터 15일 이내
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P4"
    kind := .permission
    --| 주체: 이의 (x 가 조치 k 에 대해 이의가 있음)
    subject := fun w (x, e, k) => («이의» w x k)
    --| 조건: 통지 (사건 e 는 결과를 알리는 통지)
    cond := fun w (x, e, k) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«대상» w t k))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 분쟁조정신청 (사건 e 는 민간투자사업분쟁조정 신청)
    act := fun w (x, e, k) => (∃ m : Entity, ((«기획예산처장관» w m) ∧ Sym.«상대방» w e m ∧ Sym.«행위자» w e x ∧ («분쟁조정신청» w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_3.P1 · 규범 N1 (obligation)
--| 지체 없이 구성 운영 의무 (지체없이 시간 불확정)
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, a) => («기획예산처장관» w x)
    --| 조건: 분쟁조정신청 (사건 e 는 민간투자사업분쟁조정 신청)
    cond := fun w (x, k, a) => ((«분쟁조정신청/2» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«분쟁조정위원회구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_3.P2 · 규범 N2 (power)
--| 당사자 신청에 의하여 심사·조정
def A44_3.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44_3.P2"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k) => (∃ y : Entity, ((«당사자» w y k) ∧ («분쟁신청» w y k)))
    --| 행위: 분쟁심사조정 (위원회 b 가 사건 k 를 심사·조정한다)
    act := fun w (x, k) => («분쟁심사조정» w x k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_3.P2 · 규범 N3 (permission)
--| 이의신청 절차 미거친 경우에도 허용
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => («분쟁조정당사자» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e, k) => ((«당사자» w x k) ∧ ¬ («이의신청완료» w x))
    --| 행위: 분쟁조정신청 (사건 e 는 민간투자사업분쟁조정 신청), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, k) => (∃ e : Entity, ((«분쟁조정신청/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«기획예산처장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_3.P3 · 규범 N4 (obligation)
--| 제1항에 따라 구성된 위원회에 회부
def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, a) => («기획예산처장관» w x)
    --| 조건: 신청접수 (x 가 사건 k 에 대한 신청을 받았다)
    cond := fun w (x, k, a) => ((«신청접수» w x k) ∧ Sym.«행위자» w a x)
    --| 행위: 회부 (e 는 사건 k 를 분쟁조정위원회에 회부하는 사건), 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«회부» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«분쟁조정위원회» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_4.P1 · 규범 N1 (obligation)
--| 위원장 1명 포함 9명 이내 구성
def A44_4.N1 : NormB (Entity) :=
  { src := "L001587.A44_4.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수이내 (c 는 위원 수가 9명 이내라는 구성 한도), 정부대표 (x 는 정부를 대표하는 위원), 사업시행자대표 (x 는 사업시행자를 대표하는 위원), 공익대표 (x 는 공익을 대표하는 위원), 위원 (x 는 분쟁조정위원회의 위원)
    act := fun w x => ((∃ auto26 : Entity, ((«수9» w auto26) ∧ («구성원수이내» w x auto26))) ∧ (∃ a b c : Entity, ((«정부대표» w a) ∧ («사업시행자대표» w b) ∧ («공익대표» w c) ∧ («위원» w a) ∧ («위원» w b) ∧ («위원» w c)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_4.P2 · 규범 N2 (obligation)
--| 제1항 사업시행자·공익 대표 위원의 자격
def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44_4.P2"
    kind := .obligation
    --| 주체: 사업시행자대표 (x 는 사업시행자를 대표하는 위원), 공익대표 (x 는 공익을 대표하는 위원)
    subject := fun w (x, y) => ((«사업시행자대표» w x) ∨ («공익대표» w x))
    --| 조건: 위원 (x 는 분쟁조정위원회의 위원)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: 자격요건 (x 는 자격 요건 i 에 해당함)
    act := fun w (x, y) => ((∃ auto27 : Entity, ((«수1» w auto27) ∧ («자격요건» w x auto27))) ∨ (∃ auto28 : Entity, ((«수2» w auto28) ∧ («자격요건» w x auto28))) ∨ (∃ auto29 : Entity, ((«수3» w auto29) ∧ («자격요건» w x auto29)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_4.P3 · 규범 N3 (constitutive)
def A44_4.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A44_4.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 분쟁조정위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    cond := fun w (x, e) => («분쟁조정위원회» w x)
    --| 행위: 지명 (e 는 y 가 기획예산처장관이 지명한다는 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e) => (∃ e y : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («기획예산처장관» w y) ∧ Sym.«대상» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_5.P1 · 규범 N1 (obligation)
--| 상대방 y 는 신청의 상대 당사자, 식에 y 가 묶이지 않아 아래 N1 act 를 정정하여 y 를 ∃ 로 묶음
def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_5.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k, p, e) => («분쟁조정위원회» w x)
    --| 조건: 조정신청인 (x 는 사건 k 의 분쟁조정을 신청한 당사자), 분쟁조정신청 (사건 e 는 민간투자사업분쟁조정 신청)
    cond := fun w (x, k, p, e) => ((«조정신청인» w p k) ∧ («분쟁조정신청» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e k)
    --| 행위: 통지 (사건 e 는 결과를 알리는 통지)
    act := fun w (x, k, p, e) => (∃ y : Entity, (∃ f c : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_5.P2 · 규범 N2 (obligation)
--| 제1항 통지를 받은 상대방 y 가 의사를 통지; 수신자 x 는 분쟁조정위원회
def A44_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_5.P2"
    kind := .obligation
    --| 주체: 통지받음 (y 는 사건 f 의 통지를 받은 상대방)
    subject := fun w (y, k, f) => («통지받음» w y f)
    --| 조건: 통지 (사건 e 는 결과를 알리는 통지)
    cond := fun w (y, k, f) => ((«통지» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k)
    --| 행위: 통지 (사건 e 는 결과를 알리는 통지)
    act := fun w (y, k, f) => (∃ x : Entity, (∃ g c : Entity, ((«통지» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x ∧ Sym.«내용» w g c ∧ Sym.«대상» w g k))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_5.P3 · 규범 N3 (obligation)
--| 제2항 의사통지와 무관하게 국가·지방자치단체는 응하여야 함
def A44_5.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A44_5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, k) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: 통지 (사건 e 는 결과를 알리는 통지)
    cond := fun w (y, k) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k))
    --| 행위: 조정응함 (x 가 사건 k 의 조정에 응한다)
    act := fun w (y, k) => («조정응함» w y k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_6.P1 · 규범 N1 (permission)
def A44_6.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44_6.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정사건 (k 는 분쟁조정위원회가 조정 중인 사건이다), 분쟁성질부적합 (분쟁의 성질상 조정이 적합하지 아니함), 부정목적신청 (부정한 목적으로 조정을 신청함)
    cond := fun w (x, k) => ((«분쟁조정사건» w k) ∧ ((OT.evaluative "분쟁의 성질상 조정이 적합하지 아니함" "L001587.A44_6.P1" w k) ∨ (OT.evaluative "부정한 목적으로 조정을 신청함" "L001587.A44_6.P1" w k)))
    --| 행위: 조정거부가능 (위원회 x 가 사건 k 의 조정을 거부할 수 있음)
    act := fun w (x, k) => («조정거부가능» w x k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_6.P1 · 규범 N2 (obligation)
--| y 는 신청인
def A44_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k, e, y) => («분쟁조정위원회» w x)
    --| 조건: 조정거부가능 (위원회 x 가 사건 k 의 조정을 거부할 수 있음)
    cond := fun w (x, k, e, y) => ((«조정거부가능» w x k) ∧ («거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 거부사유통보 (위원회 x 가 신청인 y 에게 사건 k 의 거부 사유를 통보)
    act := fun w (x, k, e, y) => (∃ e2 c : Entity, ((«거부사유통보» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_6.P2 · 규범 N3 (obligation)
--| y 는 상대방 당사자; 서면 방식
def A44_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k, y, g) => («분쟁조정위원회» w x)
    --| 조건: 조정거부한당사자 (당사자 x 가 사건 k 의 조정을 거부)
    cond := fun w (x, k, y, g) => ((«조정거부한당사자» w g k) ∧ («조정거부» w g k))
    --| 행위: 조정경위통보 (위원회 x 가 상대방 y 에게 사건 k 의 조정 경위·거부 이유를 서면으로 통보)
    act := fun w (x, k, y, g) => (∃ e c : Entity, ((«조정경위통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_6.P3 · 규범 N5 (obligation)
--| N4 와 병렬; 중지 행위를 act 에 포함
def A44_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k, g, y) => («분쟁조정위원회» w x)
    --| 조건: 소제기 (당사자 x 가 사건 k 에 관하여 소를 제기), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, g, y) => ((«소제기» w g k) ∧ («당사자» w g k))
    --| 행위: 조정중지 (위원회 x 가 사건 k 의 조정을 중지), 사실통보 (위원회 x 가 상대방 y 에게 사실 k 를 통보)
    act := fun w (x, k, g, y) => ((«조정중지» w x k) ∧ (∃ e c : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_7.P1 · 규범 N1 (obligation)
--| 단서는 의결로써 60일 범위 연장 (alt 로 표현)
def A44_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_7.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, c, a) => («분쟁조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 회부된날 (사건 c 가 회부된 시점 a)
    cond := fun w (x, c, a) => ((«사건» w c) ∧ («회부된날» w c a))
    --| 행위: 심사 (사건 e 는 이의신청에 대한 심사), 기한내 (30일 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«심사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto30 : Entity, ((«수90» w auto30) ∧ («기한내/3» w e a auto30)))))
    --| 대체 이행: 부득이한사정 (부득이한 사정이 있는 경우), 기간연장 (위원회 x 가 기간 g 을 연장한다), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, c, a) => (∃ g : Entity, ((OT.evaluative "부득이한 사정" "L001587.A44_7.P1" w x) ∧ («기간연장» w g x) ∧ (∃ auto31 : Entity, ((«수60» w auto31) ∧ («기간/2» w g auto31))))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_7.P2 · 규범 N2 (obligation)
--| 당사자 정의는 행정기본법 차용 후보이나 본 식에서는 사용하지 않음
def A44_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_7.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, y, c) => («분쟁조정위원회» w x)
    --| 조건: 연장근거 (위원회 x 가 기간연장 e 를 한 사실), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, c) => ((«연장근거» w x y) ∧ («당사자» w y c))
    --| 행위: 통보 (위원회 x 가 당사자 y 에게 사항 c 를 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_8.P1 · 규범 N1 (permission)
--| 열람하게 하거나 출입하여 조사하게 하는 주체는 위원 또는 공무원이므로 행위자 관계로 위임됨
def A44_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_8.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, e, c) => («분쟁조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x)
    --| 행위: 열람 (사건 e: 관계서류 c 를 상대방 y 가 열람), 관계서류 (x 는 관계 서류), 출입 (사건 e: 주체 x 가 사업장 c 에 출입), 사업장 (x 는 관계 사업장), 조사 (x 가 사업시행자등 y 의 경영상태·신용상태 등을 조사한다)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관계서류» w c)) ∨ ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업장» w c)) ∨ ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관계서류» w c)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_8.P2 · 규범 N2 (permission)
--| 당사자 또는 관계 전문가가 회의에 출석하게 하여 의견을 들을 수 있음 (당사자는 ext 정의 참조)
def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_8.P2"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x)
    --| 행위: 출석 (사건 e: 관계전문가 y 가 회의에 출석), 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e: 주체 x 가 의견 c 를 들음)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«출석/1» w e) ∧ Sym.«상대방» w e y ∧ («관계전문가» w y) ∧ («의견청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_9 · 규범 N1 (obligation)
--| 당사자 합의 시 조정을 중단하는 의무
def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_9"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, k, e) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정사건 (k 는 분쟁조정위원회가 조정 중인 사건이다), 분쟁해결합의 (x 는 당사자 양쪽이 분쟁의 해결에 관하여 합의한 상태이다)
    cond := fun w (x, k, e) => ((«분쟁조정사건» w k) ∧ («분쟁해결합의» w k))
    --| 행위: 조정중단 (e 는 사건 k 에 대한 조정을 중단하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조정중단» w e k) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_9 · 규범 N2 (obligation)
def A44_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_9"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, s, e) => («분쟁조정위원회» w x)
    --| 조건: 합의서 (s 는 분쟁 해결에 관한 합의 내용을 적은 합의서이다), 분쟁해결합의 (x 는 당사자 양쪽이 분쟁의 해결에 관하여 합의한 상태이다), 분쟁조정사건 (k 는 분쟁조정위원회가 조정 중인 사건이다)
    cond := fun w (x, s, e) => (∃ k : Entity, ((«합의서» w s) ∧ («분쟁해결합의» w k) ∧ («분쟁조정사건» w k)))
    --| 행위: 합의서작성 (e 는 당사자가 합의한 내용에 따라 합의서 s 를 작성하는 행위이다), 즉시 (e 는 지체 없이 이루어지는 사건이다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«합의서작성» w e s) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "즉시" "L001587.A44_9" w e))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_11.P1 · 규범 N1 (constitutive)
--| 제1항 본문: 신청인이 부담. 단서: 약정 있으면 그 약정에 따름
def A44_11.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44_11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 분쟁조정비용 (x 는 분쟁조정을 위한 감정·진단·시험 등에 소요된 비용)
    cond := fun w (e, k) => ((«분쟁조정비용» w e) ∧ («감정비용» w e k))
    --| 행위: 신청인 (x 는 분쟁조정을 신청한 자)
    act := fun w (e, k) => (∃ x : Entity, ((«신청인» w x) ∧ («부담» w x e)))
    --| 면제: 약정있음 (x 는 당사자 간 비용에 관한 약정이 있는 사건)
    exempt := fun w (e, k) => («약정있음» w k) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_11.P2 · 규범 N2 (permission)
--| 방법은 대통령령으로 위임
def A44_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_11.P2"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 민간투자사업분쟁조정위원회)
    subject := fun w (x, y, c) => («분쟁조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 예납대상 (c 는 당사자 y 로 하여금 예납하게 할 수 있는 비용 (제1항 비용)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x) ∧ («예납대상» w c y) ∧ («당사자» w y c))
    --| 행위: -
    act := fun w (x, y, c) => («예납요구» w x y c) }

--| 사회기반시설에 대한 민간투자법 · L001587.A44_12 · 규범 N1 (declaration)
--| 준용(mutatis) 규정. 「민사소송법」 제174조~제197조 송달 규정을 분쟁조정에 따른 서류송달에 맞게 읽어 적용하는 것으로 해석; 필요한 읽기 변경(예: 법원→분쟁조정위원회)은 원문에 명시되지 않아 issues 로 남김
def A44_12.N1 : NormB (Entity) :=
  { src := "L001587.A44_12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁조정서류송달 (x 는 분쟁조정에 따른 서류 송달 (민간투자사업분쟁조정위원회 절차에서의 서류송달))
    cond := fun w x => («분쟁조정서류송달» w x)
    --| 행위: 민사송달규정적용 (x 에 민사소송법 제174조부터 제197조까지의 송달 규정을 준용하는 대상 (준용 대상 규정 집합))
    act := fun w x => («민사송달규정적용» w x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A45.P1 · 규범 N1 (power)
--| 감독에 필요한 명령은 N2 에서 다룸
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A45.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, k, e) => («주무관청» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 업무 (x 는 투융자집합투자기구가 할 수 있는 업무 또는 투자), 자유경영저해 (사업시행자의 자유로운 경영활동을 저해하지 아니하는 범위인지 여부 (불확정)), 대통령령정한경우
    cond := fun w (x, y, k, e) => ((«사업시행자» w y) ∧ («업무» w k) ∧ (Sym.evaluative2 "자유로운 경영활동을 저해하지 아니하는 범위에서" "L001587.A45.P1" w x y) ∧ («대통령령정한경우» w x))
    --| 행위: 감독 (사건 e 에서 행위자가 상대방의 업무를 감독함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A45.P2 · 규범 N2 (power)
--| 감독에 필요한 명령
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A45.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, c, e) => («주무관청» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 자유경영저해 (사업시행자의 자유로운 경영활동을 저해하지 아니하는 범위인지 여부 (불확정)), 대통령령정한경우
    cond := fun w (x, y, c, e) => ((«사업시행자» w y) ∧ (Sym.evaluative2 "자유로운 경영활동을 저해하지 아니하는 범위에서" "L001587.A45.P1" w x y) ∧ («대통령령정한경우» w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A46 · 규범 N1 (power)
--| 행위 e 는 명령취소변경·공사중지변경·시설물원상회복 중 하나 또는 그 밖의 필요한 처분 (분해 불충분: 선택지 나열은 이 슬롯 한 개로 묶음)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A46"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 위반행위 (c 는 행위자 x 의 위반행위)
    cond := fun w (x, i) => (∃ c : Entity, ((«위반행위» w c i) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c i))
    --| 행위: 명령취소변경 (e 는 명령·처분의 취소 또는 변경)
    act := fun w (x, i) => (∃ e : Entity, ((«명령취소변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A46_2 · 규범 N1 (obligation)
--| 2년 범위 내 제한, 세부는 대통령령
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 경쟁집행해침 (x 의 행위가 경쟁의 공정한 집행을 해칠 염려가 있음), 실시협약이행해침 (x 의 행위가 실시협약의 적정한 이행을 해칠 염려가 있음), 부적합 (x 를 민간투자사업에 참가시키는 것이 부적합하다고 인정됨)
    cond := fun w (x, y, e) => ((OT.evaluative "경쟁의 공정한 집행을 해칠 염려가 있다" "L001587.A46_2" w y) ∨ (OT.evaluative "실시협약의 적정한 이행을 해칠 염려가 있다" "L001587.A46_2" w y) ∨ (OT.evaluative "부적합하다고 인정되는" "L001587.A46_2" w y))
    --| 행위: 참가자격제한 (사건 e 에서 개체 y 의 민간투자사업 참가자격이 제한됨), 제한기간 (사건 e 의 참가자격 제한 기간이 y (2년 이내)), 대통령령정하는바
    act := fun w (x, y, e) => (∃ e : Entity, ((«참가자격제한» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ («제한기간» w e auto32))) ∧ («대통령령정하는바» w e x))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A46_2 · 규범 N2 (obligation)
--| N1 제한 사건과의 결속은 암묵적
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 참가자격제한 (사건 e 에서 개체 y 의 민간투자사업 참가자격이 제한됨)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«참가자격제한/1» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 통보 (위원회 x 가 당사자 y 에게 사항 c 를 통보한다), 즉시통보 (즉시), 참가자격 (x 는 민간투자사업 참가자격)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001587.A46_2" w e y) ∧ (∃ auto33 : Entity, ((«참가자격» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A46_2 · 규범 N3 (obligation)
--| 조건 이 경우 = 통보 수령
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    --| 주체: 통보받은주무관청 (x 는 통보를 받은 주무관청)
    subject := fun w (x, y, e) => («통보받은주무관청» w x)
    --| 조건: 통보받은주무관청 (x 는 통보를 받은 주무관청), 해당자 (개체 y 는 참가자격 제한 대상자 x 에 해당)
    cond := fun w (x, y, e) => ((«통보받은주무관청» w x) ∧ («해당자» w y x))
    --| 행위: 참가자격제한 (사건 e 에서 개체 y 의 민간투자사업 참가자격이 제한됨), 대통령령정하는바
    act := fun w (x, y, e) => (∃ e : Entity, ((«참가자격제한» w e y) ∧ Sym.«행위자» w e x ∧ («대통령령정하는바» w e x))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P1 · 규범 N1 (permission)
--| 각 호 조건(공익필요·공사추진필요·비상사태) 중 하나가 cond 의 일부
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P1"
    kind := .permission
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, k, y) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, k, y) => ((«지정승인확인» w y) ∧ («□처분가능» (.ref "L001587.A46") w x y))
    --| 행위: 처분 (x 는 이 법에 따른 명령이나 그 밖의 필요한 처분)
    act := fun w (x, k, y) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P1 · 규범 N2 (obligation)
--| 심의위원회의 심의 거침은 처분 전 절차 요건
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, y) => («주무관청» w x)
    --| 조건: 지정사업 (심의위원회의 심의를 거쳐 지정된 사업)
    cond := fun w (x, e, y) => («지정사업» w y)
    --| 행위: 심의 (사건 e 로 심의위원회가 사업 k 를 심의한다), 심의위원회 (x 는 기획예산처장관 소속 민간투자사업심의위원회이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto34 : Entity, ((«심의위원회» w auto34) ∧ Sym.«행위자» w e auto34)) ∧ Sym.«대상» w e y)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P2 · 규범 N3 (obligation)
--| 정당보상 is ot
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, k) => («주무관청» w x)
    --| 조건: 손실 (제1항에 따른 처분으로 인하여 사업시행자가 입은 손실 y (처분 k)), 처분 (x 는 이 법에 따른 명령이나 그 밖의 필요한 처분), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, k) => ((«손실» w y k) ∧ («처분» w k) ∧ («사업시행자» w y))
    --| 행위: 보상 (사건 e 는 손해 보상), 정당보상 (손실에 대한 정당한 보상)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto35 : Entity, ((OT.evaluative "정당한 보상" "L001587.A47.P2" w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y, e) => («주무관청» w x)
    --| 조건: 손실 (제1항에 따른 처분으로 인하여 사업시행자가 입은 손실 y (처분 k)), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«손실» w y k) ∧ («사업시행자» w y)))
    --| 행위: 협의 (사건 e 로 주무관청이 관계 행정기관의 장과 협의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto36 : Entity, ((«손실보상» w auto36) ∧ Sym.«대상» w e auto36))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => («협의할수없음» w x y) }

--| 사회기반시설에 대한 민간투자법 · L001587.A47.P2 · 규범 N5 (permission)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w y)
    --| 조건: 협의성립 (손실보상 협의가 성립한 상태), 재결신청가능
    cond := fun w (x, y, k) => (∃ e : Entity, ((«협의성립» w e) ∧ («재결신청가능» w x k)))
    --| 행위: 재결신청 (관할 토지수용위원회에 대한 재결 신청 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto37 : Entity, ((«토지수용위원회» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (∃ auto38 : Entity, ((«재결» w auto38) ∧ Sym.«대상» w e auto38))))
    --| 면제: 협의성립 (손실보상 협의가 성립한 상태)
    exempt := fun w (x, y, k) => (∃ e : Entity, («협의성립» w e)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A48 · 규범 N1 (obligation)
--| 청문의 구체 절차는 행정절차법 준용 여부가 불분명하여 암묵정의 후보 청문으로 남김
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A48"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, e) => («주무관청» w x)
    --| 조건: 제46조처분 (제46조에 따른 처분(법령 위반 등에 대한 처분)), 제47조1항처분 (제47조제1항에 따른 처분(사회기반시설 상황 변경 등에 따른 처분)), 처분 (x 는 이 법에 따른 명령이나 그 밖의 필요한 처분)
    cond := fun w (x, i, e) => (((«제46조처분» w i) ∨ («제47조1항처분» w i)) ∧ («처분» w i))
    --| 행위: 청문실시 (e 는 처분 i 에 관한 청문을 실시하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A49 · 규범 N1 (power)
--| 논리합 선택지: 직접 시행 또는 제13조에 따른 새 사업시행자 지정 후 계속 시행. 조건 지정취소는 제46조·제47조에 따른 처분을 가리킴(참조 확정 전제)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A49"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, y) => («주무관청» w x)
    --| 조건: 지정취소 (x 가 개체 y 의 사업시행자 지정을 취소한 사실 (제46조·제47조에 따른 처분)), 민간투자사업 (x 는 민간투자사업), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, i, y) => ((«지정취소» w x y) ∧ («민간투자사업» w i) ∧ («사업시행자» w y))
    --| 행위: 민간투자사업시행 (x 가 y 를 시행한다), 사업시행자지정 (사건 e 에서 주무관청 x 가 법인 y 를 사업시행자로 지정), 계속시행 (사업시행자 y 가 사업 i 를 계속 시행하도록 하는 행위)
    act := fun w (x, i, y) => ((«민간투자사업시행» w x i) ∨ (∃ z : Entity, ((«사업시행자지정» w x z) ∧ («계속시행» w z i))))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A50.P1 · 규범 N1 (power)
--| 심의위원회 심의를 거친 것이 권한 행사의 전제
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A50.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, k) => («주무관청» w x)
    --| 조건: 대상사업지정 (주무관청 x 가 사업 i 를 대상사업으로 지정하였다), 시설사업기본계획고시 (사업 i 의 시설사업기본계획이 기간 내 고시되었다), 재고시 (e 는 계획 i 의 재고시 사건), 사업계획제출 (사업 i 에 대해 사업계획이 주무관청에 제출되었다)
    cond := fun w (x, i, k) => ((«대상사업지정» w x i) ∧ (¬ («시설사업기본계획고시» w i) ∨ ((«재고시/1» w i) ∧ ¬ («사업계획제출» w i))))
    --| 행위: 지정취소 (x 가 개체 y 의 사업시행자 지정을 취소한 사실 (제46조·제47조에 따른 처분)), 심의위원회심의 (e 는 계획 i 에 대해 심의위원회의 심의를 거치는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의위원회심의» w k i))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A50.P2 · 규범 N2 (power)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A50.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 사업 (x 는 사회기반시설사업), 대상사업지정 (주무관청 x 가 사업 i 를 대상사업으로 지정하였다), 시설사업기본계획고시 (사업 i 의 시설사업기본계획이 기간 내 고시되었다), 재고시 (e 는 계획 i 의 재고시 사건), 사업계획제출 (사업 i 에 대해 사업계획이 주무관청에 제출되었다)
    cond := fun w (x, i) => ((«사업» w i) ∧ ¬ («대상사업지정» w x i) ∧ (¬ («시설사업기본계획고시» w i) ∨ ((«재고시/1» w i) ∧ ¬ («사업계획제출» w i))))
    --| 행위: 지정취소 (x 가 개체 y 의 사업시행자 지정을 취소한 사실 (제46조·제47조에 따른 처분))
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A50.P3 · 규범 N3 (obligation)
--| 지체 없이는 timely 불확정 개념
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A50.P3"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, e, i) => («주무관청» w x)
    --| 조건: 지정취소 (x 가 개체 y 의 사업시행자 지정을 취소한 사실 (제46조·제47조에 따른 처분))
    cond := fun w (x, e, i) => ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 고시 (사건 e 로 대상 x 를 고시한다), 사실 (x 는 지정취소가 있었다는 사실), 관보 (x 는 관보), 지체없이 (사건 a 와 사건 e 사이에 지체 없이 e 가 이루어짐)
    act := fun w (x, e, i) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto39 : Entity, ((«사실» w auto39) ∧ Sym.«내용» w f auto39)) ∧ (∃ auto40 : Entity, ((«관보» w auto40) ∧ Sym.«상대방» w f auto40)) ∧ (Sym.timely "지체 없이" "L001587.A41_3" w e f))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51.P1 · 규범 N1 (power)
--| 재량 권한(may). 현장출입·서류검사는 소속 공무원을 통해 수행
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A51.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 감독필요인정 (감독에 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L001587.A51.P1" w x)
    --| 행위: 보고요구 (e 는 주무관청 x 가 사업시행자 y 에게 사회기반시설의 관리·운영에 필요한 보고를 하게 하는 사건), 현장출입서류검사 (e 는 소속 공무원 x 가 현장출입 또는 서류검사를 하는 사건), 필요조치 (필요한 조치)
    act := fun w (x, y) => (∃ e : Entity, (((«보고요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, (((«현장출입서류검사» w e x) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L001587.A44_2.P3" w e x) ∧ Sym.«행위자» w e x)))))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A51.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c) => («공무원» w z)
    --| 조건: 현장출입서류검사 (e 는 소속 공무원 x 가 현장출입 또는 서류검사를 하는 사건), 증표 (c 는 권한을 표시하는 증표), 권한표시 (c 는 공무원 x 의 권한을 표시함)
    cond := fun w (z, c) => (∃ e : Entity, ((«현장출입서류검사» w e z) ∧ Sym.«행위자» w e z ∧ («증표» w c) ∧ («권한표시» w c z)))
    --| 행위: 관계인
    act := fun w (z, c) => (∃ y : Entity, (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51_2.P1 · 규범 N1 (obligation)
--| 기획예산처장관은 Lean 확장 시 제출 상대 술어로 처리
def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, i, k, a) => («주무관청» w x)
    --| 조건: 추진방식 (c 는 민간투자사업 e 를 추진하는 방식 중 하나), 민간투자사업 (x 는 민간투자사업), 보고서 (x 는 민간투자사업의 운영현황 및 추진실적 등에 관한 보고서)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«추진방식» w c k) ∧ («민간투자사업» w k) ∧ («보고서» w i) ∧ («운영현황추진실적» w i)))
    --| 행위: 제출 (e 는 x 가 문서 y 를 제출하는 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«기획예산처장관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51_2.P2 · 규범 N2 (obligation)
def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e0) => («기획예산처장관» w x)
    --| 조건: 제출받음 (사건 e 로 개체 대상을 제출받음)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«제출받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 공개 (사건 e 로 개체 대상이 공개됨)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51_2.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 상대방 두 기관 모두 포함; 기한 술어 기한(e,t) 미선언 — vocab 에 추가 필요
def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, t) => («기획예산처장관» w x)
    --| 조건: 보고서 (x 는 민간투자사업의 운영현황 및 추진실적 등에 관한 보고서), 반영기한 (x 는 매년 5월 31일까지라는 기한)
    cond := fun w (x, i, t) => ((«보고서» w i) ∧ («반영기한» w t))
    --| 행위: 제출 (e 는 x 가 문서 y 를 제출하는 사건), 국회상임위 (x 는 국회 소관 상임위원회), 예산결산특별위 (x 는 예산결산특별위원회), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, t) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«국회상임위» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«대상» w e i ∧ (∃ auto43 : Entity, ((«예산결산특별위» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ («기한» w e t))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51_2.P3 · 규범 N4 (obligation)
--| 심의위원회 확정 후 반영 — 확정 절차는 cond 로 흡수
def A51_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, e0) => («기획예산처장관» w x)
    --| 조건: 심의의결 (사건 e 로 개체 대상에 대해 심의ㆍ의결이 이루어짐), 심의위원회 (x 는 기획예산처장관 소속 민간투자사업심의위원회이다), 평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((«심의의결/1» w e0) ∧ (∃ auto44 : Entity, ((«심의위원회» w auto44) ∧ Sym.«행위자» w e0 auto44)) ∧ (∃ auto45 : Entity, ((«평가결과» w auto45) ∧ Sym.«대상» w e0 auto45))))
    --| 행위: 반영 (사건 e 로 개체 대상이 정책 수립 등에 반영됨), 평가결과 (x 는 종합평가의 결과), 정책 (x 는 민간투자사업의 주요 정책)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«평가결과» w auto46) ∧ Sym.«대상» w e auto46)) ∧ (∃ auto47 : Entity, ((«정책» w auto47) ∧ Sym.«상대방» w e auto47)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A51_3.P1 · 규범 N1 (obligation)
--| 단서: 사업시행자의 경영상ㆍ영업상 비밀 정보는 비공개 가능 (재량)
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A51_3.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 주무관청)
    subject := fun w (x, c) => («주무관청» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 정보 (x 는 실시협약의 내용 및 변경사항 등에 대한 정보), 실시협약 (주무관청과 사업시행자 간에 체결하는 계약)
    cond := fun w (x, c) => ((«민간투자사업» w x) ∧ («정보» w c) ∧ («실시협약» w c))
    --| 행위: 공개 (사건 e 로 개체 대상이 공개됨), 투명성 (민간투자사업의 투명성 (불확정 목적))
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "투명성" "L001587.A51_3.P1" w c)))
    --| 면제: 영업비밀 (사업시행자의 경영상ㆍ영업상 비밀에 해당하는 정보)
    exempt := fun w (x, c) => (OT.evaluative "경영상ㆍ영업상 비밀" "L001587.A51_3.P1" w c)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 사회기반시설에 대한 민간투자법 · L001587.A53 · 규범 N1 (permission)
--| 보조금 지급과 장기대부 중 하나를 할 수 있음(권한); 대상 술어는 act 에서 분리해 기록
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A53"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀속시설사업 (x 는 귀속시설사업이다), 원활시행필요 (원활하게 시행하기 위하여 필요하면), 대통령령경우한정, 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e) => ((«귀속시설사업» w e) ∧ (OT.evaluative "원활하게 시행하기 위하여 필요하면" "L001587.A53" w e) ∧ («대통령령경우한정» w e) ∧ («사업시행자» w y))
    --| 행위: 보조금지급 (x 가 사건 e 로 y 에게 보조금을 지급한다), 장기대부 (x 가 사건 e 로 y 에게 장기대부를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조금지급» w x y) ∨ («장기대부» w x y))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A54 · 규범 N1 (permission)
--| 허용 근거: 외국환거래법 및 외국인투자 촉진법의 정하는 바에 따른 도입
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A54"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 차관 (x 는 차관(借款)), 외국환거래법준거 (e 가 외국환거래법에서 정하는 바에 따른 것), 외국인투자촉진법준거 (e 가 외국인투자 촉진법에서 정하는 바에 따른 것)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«차관» w c) ∧ («외국환거래법준거» w e x) ∧ («외국인투자촉진법준거» w e x)))
    --| 행위: 차관도입 (c 는 사건 e 로 도입되는 차관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«차관도입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A55 · 규범 N1 (permission)
--| 「상법」 제464조 배제는 overrides 관계로 처리; 민간부문 주주 수령은 암묵적 결속
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A55"
    kind := .permission
    --| 주체: 민관합동법인출자 (x 는 민관합동법인에 출자한 공공부문)
    subject := fun w (x, e, m) => («민관합동법인출자» w x)
    --| 조건: 배당 (사건 e 로 민관합동법인이 이익을 배당함), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, m) => ((«배당» w e m) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x))
    --| 행위: 배당금 (x 는 공공부문에 지급할 배당금), 민간부문주주추가배당 (사건 e 로 공공부문 배당금의 전부 또는 일부를 민간부문 주주에게 추가 배당함)
    act := fun w (x, e, m) => (∃ c : Entity, ((«배당금» w c) ∧ («민간부문주주추가배당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A56.P1 · 규범 N1 (permission)
--| '민간투자사업'·'사업시행자'는 정의어(L001587.A2) 그대로. 「농지법」·「산지관리법」 위임 조건은 delegated 기호로 표시.
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A56.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, c, e) => («사업시행자» w x)
    --| 조건: 민간투자사업 (x 는 민간투자사업), 사업예정지역 (x 는 민간투자사업의 사업예정지역이다), 농지전용필요 (사업 k 를 위해 토지 x 의 농지 전용이 필요하다), 산지전용필요 (사업 k 를 위해 토지 x 의 산지 전용이 필요하다), 농지법에서정하는바, 산지관리법에서정하는바
    cond := fun w (x, k, c, e) => ((«민간투자사업» w k) ∧ («시행» w x k) ∧ (∃ t : Entity, ((«사업예정지역» w t) ∧ Sym.«대상» w k t ∧ ((«농지전용필요» w t k) ∨ («산지전용필요» w t k)) ∧ («농지법에서정하는바» w k) ∧ («산지관리법에서정하는바» w k))))
    --| 행위: 부담금감면 (사건 e 로 부담금 c 가 감면된다), 농지보전부담금 (c 는 농지법에 따라 부과되는 농지보전부담금이다), 대체산림자원조성비 (c 는 산지관리법에 따라 부과되는 대체산림자원조성비이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«농지보전부담금» w c k) ∨ («대체산림자원조성비» w c k)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A56.P2 · 규범 N2 (permission)
--| '사업시행자가 민간투자사업을 시행할 때에는'을 민간투자사업시행(x,k) 로 옮김. 조건 문구 자체는 명시적 요건이 아니므로 issues 참조.
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A56.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, c, e) => («사업시행자» w x)
    --| 조건: 민간투자사업시행 (x 가 y 를 시행한다), 개발이익환수법에서정하는바, 수도권정비계획법에서정하는바
    cond := fun w (x, k, c, e) => ((«민간투자사업시행» w x k) ∧ («개발이익환수법에서정하는바» w k) ∧ («수도권정비계획법에서정하는바» w k))
    --| 행위: 부담금감면 (사건 e 로 부담금 c 가 감면된다), 개발부담금 (c 는 개발이익환수에 관한 법률에 따라 부과되는 개발부담금이다), 과밀부담금 (c 는 수도권정비계획법에 따라 부과되는 과밀부담금이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«개발부담금» w c k) ∨ («과밀부담금» w c k)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A57 · 규범 N1 (permission)
--| 「조세특례제한법」 또는 「지방세특례제한법」에서 정하는 바에 따라 감면하는 것이 허용되며, 감면 여부는 재량 (permission)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A57"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간투자촉진 (x 는 민간투자를 촉진하기 위한 목적의 조치 (목적 표현)), 민간투자조세 (x 는 민간투자와 관련된 조세), 조세특례제한법규정 (x 는 「조세특례제한법」에서 정하는 감면 규정), 지방세특례제한법규정 (x 는 「지방세특례제한법」에서 정하는 감면 규정)
    cond := fun w (x, i, e) => ((«민간투자촉진» w e) ∧ («민간투자조세» w i) ∧ ((«조세특례제한법규정» w e) ∨ («지방세특례제한법규정» w e)))
    --| 행위: 조세감면 (행위자 x 가 개체 i(조세)를 감면하는 사건 e 의 술어)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조세감면» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A58.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(대통령령정함)으로 미정; 금융회사등 범위도 위임
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A58.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자), 유동화전문회사 (x 는 자산유동화에 관한 법률에 따른 유동화전문회사), 금융회사등 (x 는 이 법의 금융회사등 (각 목에 해당하는 것))
    subject := fun w (x, i, c) => ((«사업시행자» w x) ∨ («유동화전문회사» w x) ∨ («금융회사등» w x))
    --| 조건: 민간투자사업 (x 는 민간투자사업), 재원조달 (사건 e 는 개체 y 에 필요한 재원의 조달), 채무상환 (사건 e 는 개체 y 로 인한 채무의 상환)
    cond := fun w (x, i, c) => (∃ j : Entity, (((«민간투자사업» w j) ∧ («재원조달» w j x)) ∨ («채무상환» w j x)))
    --| 행위: 발행 (사건 e 는 채권 c 의 발행), 사회기반시설채권 (c 는 제58조 제1항에 따라 발행된 채권 (사회기반시설채권))
    act := fun w (x, i, c) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사회기반시설채권» w c))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A58.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 사회기반시설채권 발행으로 조달된 재원의 민간투자사업 외 용도 사용 금지
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A58.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자), 유동화전문회사 (x 는 자산유동화에 관한 법률에 따른 유동화전문회사), 금융회사등 (x 는 이 법의 금융회사등 (각 목에 해당하는 것))
    subject := fun w (x, r, c, e) => ((«사업시행자» w x) ∨ («유동화전문회사» w x) ∨ («금융회사등» w x))
    --| 조건: 사회기반시설채권 (c 는 제58조 제1항에 따라 발행된 채권 (사회기반시설채권)), 조달재원 (재원 r 는 사회기반시설채권 c 에 의해 조달된 것), 재원사용 (사건 e 는 재원 r 의 사용)
    cond := fun w (x, r, c, e) => ((«사회기반시설채권» w c) ∧ («조달재원» w r c) ∧ («재원사용» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 민간투자사업 (x 는 민간투자사업), 민간투자사업용도 (사건 e 는 재원을 민간투자사업을 위한 용도로 사용하는 것)
    act := fun w (x, r, c, e) => ¬ (∃ j : Entity, ((«민간투자사업» w j) ∧ («민간투자사업용도» w e j))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A59 · 규범 N1 (permission)
--| 요청 사건 e 가 국가 또는 지방자치단체에 대해 해당 사업(부대사업 포함)의 매수를 요구할 수 있음. 대통령령으로 정하는 바에 따른 절차 위임은 별도 슬롯으로 두지 않음
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A59"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, i, c) => («사업시행자» w x)
    --| 조건: 사회기반시설 (x 는 사회기반시설), 귀속시설 (x 는 소유권을 국가 또는 지방자치단체에 이전하는 방식으로 추진되는 사회기반시설), 불가피사유 (c 는 사회기반시설의 건설 또는 관리ㆍ운영을 불가능하게 하는 불가피한 사유)
    cond := fun w (x, e, i, c) => ((«사회기반시설» w i) ∧ («귀속시설» w i) ∧ (Sym.evaluative2 "천재지변 등 대통령령으로 정하는 불가피한 사유" "L001587.A59" w c i) ∧ («불가능» w i))
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 요청 (e 는 사업시행자 x 가 매수를 요구하는 사건), 사업 (x 는 사회기반시설사업)
    act := fun w (x, e, i, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («사업» w i)))) }

--| 사회기반시설에 대한 민간투자법 · L001587.A60.P1 · 규범 N1 (obligation)
--| 주체 x 는 귀속시설사업 시행자로 추정하나 원문은 '귀속시설의 설계타당성…'을 주어로 함
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A60.P1"
    kind := .obligation
    --| 주체: 귀속시설사업 (x 는 귀속시설사업이다)
    subject := fun w (x, i, e) => ((«귀속시설사업» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 설계타당성검토 (x 는 귀속시설의 설계타당성·안전성 및 공사시행의 적정성에 관하여 심의를 받아야 하는 사항의 대상이다)
    cond := fun w (x, i, e) => («설계타당성검토» w i)
    --| 행위: 건설기술심의위원회 (x 는 건설기술진흥법 제5조에 따른 건설기술심의위원회다), 기술자문위원회 (x 는 건설기술진흥법 제6조에 따른 기술자문위원회다), 심의받음 (사건 e 에서 x 가 i 에 대해 건설기술심의위원회 또는 기술자문위원회의 심의를 받는다)
    act := fun w (x, i, e) => (∃ c : Entity, (((«건설기술심의위원회» w c) ∨ («기술자문위원회» w c)) ∧ («심의받음» w e i) ∧ Sym.«상대방» w e c)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A60.P2 · 규범 N2 (declaration)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A60.P2"
    kind := .declaration
    --| 주체: 귀속시설사업 (x 는 귀속시설사업이다)
    subject := fun w (x, e) => («귀속시설사업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건설사업관리시행 (사건 e 에서 x 가 귀속시설사업의 건설사업관리를 건설기술진흥법 제39조제2항에 따라 시행한다)
    act := fun w (x, e) => (∃ e : Entity, («건설사업관리시행» w e x)) }

--| 사회기반시설에 대한 민간투자법 · L001587.A61_3 · 규범 N1 (declaration)
--| '진다'의 의무 성격 여부가 원문상 애매하여 declaration 으로 분류. 조건 4자 결합은 암묵적 결속 포함
def A61_3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A61_3"
    kind := .declaration
    --| 주체: 사회기반시설사업업무담당 (x 는 사회기반시설사업의 업무를 담당하는 자), 주무관청 (x 는 주무관청)
    subject := fun w (x, e) => ((«사회기반시설사업업무담당» w x) ∨ («주무관청» w x))
    --| 조건: 민간투자사업시행업무 (사건 e 는 민간투자사업(부대사업 포함)의 시행과 관련한 업무의 수행), 수행시점 (사건 e 가 수행되는 때의 관계 (업무 수행 시))
    cond := fun w (x, e) => ((«민간투자사업시행업무/1» w e) ∧ Sym.«행위자» w e x ∧ («수행시점» w e e))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, e) => («의무» w x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A64 · 규범 N1 (declaration)
--| 법인 또는 개인에 대한 양벌규정. 행위자 벌은 별도. 개인 주체는 주석으로 처리
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A64"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 위반행위 (c 는 행위자 x 의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«위반행위/1» w e) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (e 는 해당 조문의 벌금형을 과(科)하는 것이다)
    act := fun w (x, e) => («벌금형과» w e)
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001587.A64" w x) }

--| 사회기반시설에 대한 민간투자법 · L001587.A62.I1 · 형벌 (필수, 법원)
def A62.I1 : SanctionB :=
  { src := "L001587.A62.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업시행자지정받음 (x 가 사업 y 의 사업시행자 지정을 받은 사건), 부정방법 (e 는 거짓이나 그 밖의 부정한 방법으로 행한 사건)
    subject := fun w x => (∃ e i : Entity, ((«사업시행자지정받음» w x i) ∧ («부정방법» w e x)))
    --| 부과 요건: 사업시행자지정받음 (x 가 사업 y 의 사업시행자 지정을 받은 사건), 부정방법 (e 는 거짓이나 그 밖의 부정한 방법으로 행한 사건)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«사업시행자지정받음» w x i) ∧ («부정방법» w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회기반시설에 대한 민간투자법 · L001587.A62.I2 · 형벌 (필수, 법원)
def A62.I2 : SanctionB :=
  { src := "L001587.A62.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실시계획승인받음 (x 가 사업 y 의 실시계획 승인 또는 변경승인을 받은 사건), 부대사업승인받음 (x 가 부대사업 y 의 시행 승인을 받은 사건)
    subject := fun w x => (∃ i : Entity, ((«실시계획승인받음» w x i) ∨ («부대사업승인받음» w x i)))
    --| 부과 요건: 실시계획승인받음 (x 가 사업 y 의 실시계획 승인 또는 변경승인을 받은 사건), 부대사업승인받음 (x 가 부대사업 y 의 시행 승인을 받은 사건), 부정방법 (e 는 거짓이나 그 밖의 부정한 방법으로 행한 사건)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (((«실시계획승인받음» w x i) ∨ («부대사업승인받음» w x i)) ∧ («부정방법» w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회기반시설에 대한 민간투자법 · L001587.A62.I3 · 형벌 (필수, 법원)
def A62.I3 : SanctionB :=
  { src := "L001587.A62.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실시계획승인미필 (x 가 사업 y 의 실시계획 승인 또는 변경승인을 받지 아니한 상태)
    subject := fun w x => (∃ i : Entity, («실시계획승인미필» w x i))
    --| 부과 요건: 민간투자사업시행 (x 가 y 를 시행한다), 실시계획승인미필 (x 가 사업 y 의 실시계획 승인 또는 변경승인을 받지 아니한 상태)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«민간투자사업시행» w e x) ∧ Sym.«대상» w e i ∧ («실시계획승인미필» w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회기반시설에 대한 민간투자법 · L001587.A62.I4 · 형벌 (필수, 법원)
def A62.I4 : SanctionB :=
  { src := "L001587.A62.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자산운용위반 (e 는 제43조의 자산운용 범위를 위반한 사건)
    trigger := fun w x => (∃ e : Entity, («자산운용위반» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사회기반시설에 대한 민간투자법 · L001587.A64 · 벌금 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L001587.A64", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (c 는 행위자 x 의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    trigger := fun w x => (∃ e : Entity, (∃ b : Entity, ((«위반행위/1» w e) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 사회기반시설에 대한 민간투자법 · L001587 · 간주 «사업인정 및 사업인정고시가 있은 것»
def A20.P2 : Deeming :=
  { src := "L001587"
    --| 간주 대상: 실시계획고시 (e 는 주무관청 x 가 사업 y 의 실시계획을 고시한 사건)
    who := fun w x => (∃ k : Entity, («실시계획고시/1» w k))
    scopeUids := ["L001587.A20.P2"] }

--| 사회기반시설에 대한 민간투자법 · L001587 · 간주 «주무관청 인정 사업»
def A21.P6 : Deeming :=
  { src := "L001587"
    --| 간주 대상: 부대사업 (x 는 제21조제1항 각 호의 부대사업)
    who := fun w x => (∃ d : Entity, («부대사업» w d))
    scopeUids := ["L001587.A14.P4"] }

--| 사회기반시설에 대한 민간투자법 · L001587 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A22.P3 : Deeming :=
  { src := "L001587"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L001587.A17.P1", "L001587.A21.P8"] }

--| 사회기반시설에 대한 민간투자법 · L001587.A35.P2 · 간주 «보증관계성립»
def A35.P2 : Deeming :=
  { src := "L001587.A35.P2"
    --| 간주 대상: 관리기관 (x 는 관리기관)
    who := fun w x => («관리기관» w x)
    scopeUids := ["L001587.A35.P2"] }

--| 사회기반시설에 대한 민간투자법 · L001587.A35.P3 · 간주 «보증관계불성립»
def A35.P3 : Deeming :=
  { src := "L001587.A35.P3"
    --| 간주 대상: 관리기관 (x 는 관리기관)
    who := fun w x => («관리기관» w x)
    scopeUids := ["L001587.A35.P3"] }

--| 사회기반시설에 대한 민간투자법 · L001587 · 간주 «공무원»
def A61_2.P1 : Deeming :=
  { src := "L001587"
    --| 간주 대상: 심의위원회위원 (x 는 심의위원회의 위원), 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (((«심의위원회위원» w x) ∨ («분쟁조정위원회위원» w x)) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001587
