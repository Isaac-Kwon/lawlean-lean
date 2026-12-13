-- law: 외국인투자 촉진법 | 법령ID: 000660 | MST: 276565
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000660
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «공장신설증설이전/1» : World → Entity → Prop
opaque «국가지방자치단체소유토지» : World → Entity → Prop
opaque «국제조약» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «대한민국법인또는기업» : World → Entity → Prop
opaque «독점규제및공정거래에관한법률» : World → Entity → Prop
opaque «등록된외국인투자기업» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «범위내임대기간» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사업관련성요건확인필요» : World → Entity → Prop
opaque «산업재산권가격평가/3» : World → Entity → Entity → Entity → Prop
opaque «새로발행하는주식» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수의계약/1» : World → Entity → Prop
opaque «수의계약매각/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «외국인투자목적자본재» : World → Entity → Prop
opaque «외국인투자위원회승인/3» : World → Entity → Entity → Entity → Prop
opaque «외국인투자위원회승인필요» : World → Entity → Entity → Prop
opaque «외국환거래법» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위임하기/1» : World → Entity → Prop
opaque «위탁하기/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이익배당/2» : World → Entity → Entity → Prop
opaque «이익배당총액상당금액» : World → Entity → Prop
opaque «임대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임대기간/1» : World → Entity → Prop
opaque «임대료감면/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제한받다» : World → Entity → Entity → Prop
opaque «제한완화/1» : World → Entity → Prop
opaque «주식소유시도» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금감액환수/1» : World → Entity → Prop
opaque «지원취소철회/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «초과/1» : World → Entity → Prop
opaque «출자목적물» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «허가신고관련/1» : World → Entity → Prop
opaque «현금지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청수령/1» : World → Entity → Prop
opaque «회사설립후현물출자» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «공장건축면적□» : Quantity.Value → World → Entity → Prop

opaque «국토계획이용법제56조1항4호적용» : World → Entity → Entity → Prop

opaque «외국인투자지원» : World → Entity → Prop

opaque «외국인투자편의» : World → Entity → Prop

opaque «외국인투자유치촉진» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «외국인투자업무» : World → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «외국인투자제한» : World → Entity → Entity → Prop

opaque «국가안전공공질서지장» : World → Entity → Prop

opaque «보건환경해악» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «제한업종내용» : World → Entity → Prop
def «제한업종내용».delegated : Delegated Unit :=
  { src := "L000660.A4.P3", instrument := "대통령령", what := "외국인투자가 제한되는 업종과 제한 내용" }

opaque «외국인불리대우» : World → Entity → Entity → Prop

opaque «통합공고» : World → Entity → Entity → Prop

opaque «개정추가» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «촉진시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «촉진계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계금융기관» : World → Entity → Prop
def «관계금융기관».delegated : Delegated Unit :=
  { src := "L000660.A4_2.P5", instrument := "대통령령", what := "대통령령으로 정하는 관계 금융기관" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «고용실태사항» : World → Entity → Prop

opaque «인력수요변화사항» : World → Entity → Prop

opaque «근로조건사항» : World → Entity → Prop

opaque «고용현황사항» : World → Entity → Prop

opaque «제출대상» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «전환사채» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외국인투자신고» : World → Entity → Prop

opaque «외국인투자» : World → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «특수관계자» : World → Entity → Prop
def «특수관계자».delegated : Delegated Unit :=
  { src := "L000660.A5.P1", instrument := "대통령령", what := "외국인에 포함되는 특수관계에 있는 자" }

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "L000660.A5.P1", instrument := "산업통상부령", what := "신고 절차와 변경 신고 사항" }

opaque «외국인투자신고등록» : World → Entity → Prop

opaque «신고증명서» : World → Entity → Prop

opaque «기존주식등취득» : World → Entity → Entity → Prop

opaque «자본전입주식취득» : World → Entity → Entity → Prop

opaque «합병등주식취득» : World → Entity → Entity → Prop

opaque «매입상속유증증여취득» : World → Entity → Entity → Prop

opaque «과실출자취득» : World → Entity → Entity → Prop

opaque «전환인수교환취득» : World → Entity → Entity → Prop

opaque «신고내용변경» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «방위산업체» : World → Entity → Prop
def «방위산업체».delegated : Delegated Unit :=
  { src := "L000660.A6.P1", instrument := "대통령령", what := "허가 대상 방위산업체를 경영하는 기업" }

opaque «외국인투자허가» : World → Entity → Entity → Prop

opaque «주식등» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Entity → Entity → Prop

opaque «허가절차세목» : World → Entity → Prop
def «허가절차세목».delegated : Delegated Unit :=
  { src := "L000660.A6.P7", instrument := "대통령령", what := "외국인투자 허가와 관련한 필요 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «방위산업체경영기업» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «감면조치» : World → Entity → Entity → Prop
def «감면조치».delegated : Delegated Unit :=
  { src := "L000660.A9", instrument := "조세특례제한법 및 지방세특례제한법", what := "조세 감면의 구체적 요건과 범위" }

opaque «공유» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «국가등소유» : World → Entity → Prop

opaque «임대받음» : World → Entity → Entity → Prop

opaque «최저외국인투자비율충족» : World → Entity → Prop
def «최저외국인투자비율충족».delegated : Delegated Unit :=
  { src := "L000660.A13.P2", instrument := "대통령령", what := "임대받을 수 있는 외국인투자기업이 충족해야 할 최저 외국인투자비율" }

opaque «최저외국인투자비율유지» : World → Entity → Entity → Prop

opaque «임대후기간» : World → Entity → Entity → Prop
def «임대후기간».delegated : Delegated Unit :=
  { src := "L000660.A13.P2", instrument := "대통령령", what := "임대받은 날부터 최저 외국인투자비율을 유지해야 하는 기간" }

opaque «일시적미유지» : World → Entity → Prop
def «일시적미유지».delegated : Delegated Unit :=
  { src := "L000660.A13.P2", instrument := "산업통상부령", what := "산업통상부령으로 정하는 기간 범위에서 일시적으로 최저 외국인투자비율을 유지하지 못하는 경우" }

opaque «고용창출기여» : World → Entity → Prop

opaque «투자금액기여» : World → Entity → Prop

opaque «조세감면결정» : World → Entity → Prop

opaque «국민경제기여인정» : World → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «시설물기부또는원상회복조건» : World → Entity → Entity → Prop

opaque «임대료외화표시» : World → Entity → Entity → Prop

opaque «외국인투자환경개선시설운영자» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «국유재산관리중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지방공기업장» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «비수도권국내복귀기업» : World → Entity → Prop

opaque «관련법률적용배제» : World → Entity → Entity → Prop

opaque «관련법률적용배제대상» : World → Entity → Prop
def «관련법률적용배제대상».delegated : Delegated Unit :=
  { src := "L000660.A13.P1", instrument := "법률", what := "국유재산법·공유재산법·공공기관법·도시개발법·물류시설법·어촌어항법·마리나항만법 등 제1항 각 호 법률" }

opaque «외화» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «임대료결정» : World → Entity → Entity → Prop
def «임대료결정».delegated : Delegated Unit :=
  { src := "L000660.A13.P5", instrument := "대통령령", what := "임대료의 산정 방법과 기준" }

opaque «임대료감면» : World → Entity → Entity → Entity → Prop

opaque «국가소유» : World → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000660.A13_2.P1", instrument := "대통령령", what := "임대료 감면 대상 사업의 범위" }

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L000660.A13_2.P1", instrument := "대통령령", what := "임대료 감면의 방법" }

opaque «산업단지토지등» : World → Entity → Prop

opaque «임대료감면하여임대» : World → Entity → Entity → Prop

opaque «임대기간갱신» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «토지등취득» : World → Entity → Entity → Prop

opaque «납부기일연기» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «매입하는자» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop

opaque «노력실적» : World → Entity → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «고용보조금» : World → Entity → Prop

opaque «외국인투자환경개선» : World → Entity → Prop

opaque «외국인투자위원회정함» : World → Entity → Entity → Prop
def «외국인투자위원회정함».delegated : Delegated Unit :=
  { src := "L000660.A14.P2", instrument := "대통령령", what := "국가의 지방자치단체 자금지원 기준과 절차" }

opaque «지급» : World → Entity → Entity → Prop

opaque «고용보조금대상» : World → Entity → Prop
def «고용보조금대상».delegated : Delegated Unit :=
  { src := "L000660.A14.P4", instrument := "대통령령", what := "고용보조금 등의 범위" }

opaque «조례» : World → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «현금지원» : World → Entity → Entity → Prop

opaque «외국인투자비율이상» : World → Entity → Prop
def «외국인투자비율이상».delegated : Delegated Unit :=
  { src := "L000660.A14_2.P1", instrument := "대통령령", what := "외국인투자비율 기준" }

opaque «공장시설설치증설» : World → Entity → Entity → Prop

opaque «현금지원방법절차» : World → Entity → Prop
def «현금지원방법절차».delegated : Delegated Unit :=
  { src := "L000660.A14_2.P3", instrument := "대통령령", what := "현금지원의 방법 및 절차" }

opaque «현금지원조례사항» : World → Entity → Prop
def «현금지원조례사항».delegated : Delegated Unit :=
  { src := "L000660.A14_2.P4", instrument := "조례", what := "현금지원의 결정, 한도 산정방법, 투자지원협상절차 등" }

opaque «허위부당신청» : World → Entity → Entity → Prop

opaque «지원취소철회» : World → Entity → Entity → Prop

opaque «지원금감액환수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «유치실적» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L000660.A14_3.P1", instrument := "조례", what := "포상금 지급 방법·기준" }

opaque «심의기준» : World → Entity → Prop
def «심의기준».delegated : Delegated Unit :=
  { src := "L000660.A14_3.P2", instrument := "산업통상부장관 기준", what := "외국인투자위원회 심의를 거친 지급 기준" }

opaque «중복지급» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «독려» : World → Entity → Prop

opaque «민원사무원활» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «추천» : World → Entity → Prop

opaque «애로사항처리» : World → Entity → Prop

opaque «외국투자가» : World → Entity → Prop

opaque «협조체제구축» : World → Entity → Prop

opaque «외국인투자효율지원» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «광역자치단체» : World → Entity → Prop

opaque «기초자치단체» : World → Entity → Prop

opaque «외국인투자업무부서» : World → Entity → Prop

opaque «외국인투자진흥관실» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «외국인투자진흥관» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «투자지원센터» : World → Entity → Prop

opaque «고충처리기구» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기능업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000660.A16.P3", instrument := "대통령령", what := "외국인투자진흥관실의 기능 및 업무에 관하여 필요한 사항" }

opaque «외국인투자지역지정» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L000660.A18_2.P2", instrument := "대통령령", what := "외국인투자지역 지정 해제의 절차 등 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «관리기관» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «부지조성필요» : World → Entity → Prop

opaque «공장설립» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «입주계약체결해지» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000660.A18_3.P5", instrument := "대통령령", what := "외국인투자지역 개발 및 입주계약 체결ㆍ해지 등 관리에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지분할» : World → Entity → Prop

opaque «입주외국인투자기업» : World → Entity → Prop

opaque «수출입제한» : World → Entity → Entity → Prop

opaque «제한완화» : World → Entity → Entity → Prop

opaque «산업통상부장관정함» : World → Entity → Prop

opaque «특례적용배제법률» : World → Entity → Entity → Prop

opaque «국가유공자예우법등» : World → Entity → Prop

opaque «성장관리권역» : World → Entity → Prop

opaque «공장신설증설이전» : World → Entity → Entity → Prop

opaque «업종변경» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «수도권정비계획법신설요건» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민경제 발전 등 부득이한 경우의 예외 요건(산업집적법 제20조제1항 단서)" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국인투자기업등록» : World → Entity → Entity → Prop

opaque «출자목적물납입완료» : World → Entity → Entity → Prop

opaque «주식등취득완료» : World → Entity → Entity → Prop

opaque «출연완료» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «주식등양도» : World → Entity → Entity → Prop

opaque «자본감소주식감소» : World → Entity → Entity → Prop

opaque «변경사항발생» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «주식등전부양도» : World → Entity → Entity → Prop

opaque «납입가장» : World → Entity → Entity → Prop

opaque «허용기준초과업종운영» : World → Entity → Entity → Prop

opaque «허용기준초과주식취득» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «등록증명서양도대여» : World → Entity → Entity → Prop

opaque «통상부령» : World → Entity → Prop
def «통상부령».delegated : Delegated Unit :=
  { src := "L000660.A21.P3", instrument := "산업통상부령", what := "변경등록 절차 및 변경 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000660.A21.P5", instrument := "대통령령", what := "허용 예외 기준" }

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자료통계제공요구» : World → Entity → Entity → Prop

opaque «영향분석필요» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대한무역투자진흥공사장» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «제공요구받음» : World → Entity → Entity → Prop

opaque «요구응함» : World → Entity → Entity → Prop

opaque «외국인투자자료수집» : World → Entity → Entity → Prop

opaque «영업비밀관련정보» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «외국인투자위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «추진현황» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000660.A27.P5", instrument := "대통령령", what := "외국인투자위원회와 실무위원회의 구성 및 운영에 필요한 사항" }

opaque «검토확인받다» : World → Entity → Entity → Prop

opaque «도입자본재등» : World → Entity → Prop

opaque «대통령령기준자본재» : World → Entity → Prop
def «대통령령기준자본재».delegated : Delegated Unit :=
  { src := "L000660.A29.P1", instrument := "대통령령", what := "조세감면 대상 자본재 등 대통령령으로 정하는 기준에 해당하는 자본재" }

opaque «수입승인» : World → Entity → Prop

opaque «수입승인받다» : World → Entity → Entity → Prop

opaque «검토확인자본재등» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «특별결의» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «현물출자완료확인서» : World → Entity → Prop

opaque «기술평가기관» : World → Entity → Prop
def «기술평가기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업재산권 등 가격을 평가하는 기술평가기관의 범위" }

opaque «산업재산권가격평가» : World → Entity → Entity → Prop

opaque «공인감정» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «합작» : World → Entity → Entity → Prop

opaque «손자회사주식소유» : World → Entity → Entity → Prop

opaque «공동출자법인» : World → Entity → Prop

opaque «손자회사» : World → Entity → Prop

opaque «외국인투자위원회승인» : World → Entity → Entity → Prop

opaque «사업관련성심의» : World → Entity → Entity → Prop

opaque «사업관련성요건» : World → Entity → Prop
def «사업관련성요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손자회사와의 사업관련성 및 합작주체로서의 적절성 요건" }

opaque «국제조약수정» : World → Entity → Entity → Prop

opaque «외국환거래법적용» : World → Entity → Entity → Prop

opaque «외국환사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «요건1» : World → Entity → Entity → Prop

opaque «요건2» : World → Entity → Entity → Prop

opaque «요건3» : World → Entity → Entity → Prop

opaque «요건4» : World → Entity → Entity → Prop

opaque «일반지주회사손자회사» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임하기» : World → Entity → Entity → Prop

opaque «위탁하기» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임기관장» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L000660.A31", instrument := "대통령령", what := "위임·위탁의 방식과 범위" }

opaque «외국인투자관련기관» : World → Entity → Prop
def «외국인투자관련기관».delegated : Delegated Unit :=
  { src := "L000660.A31", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 외국인투자 관련 기관의 범위" }

opaque «징역» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «거짓서류제출» : World → Entity → Entity → Prop

opaque «허가신고관련» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «허가없이주식취득» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «법정용도외사용» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 외국인투자 촉진법 · L000660.A13.P1 · 정의 «외국인투자기업등»
def «외국인투자기업등» : World → Entity → Prop :=
  fun w x => ((«외국인투자기업» w x) ∨ («외국인투자환경개선시설운영자» w x))

--| 외국인투자 촉진법 · L000660.A16.P1 · 정의 «허가등»
def «허가등» : World → Entity → Prop :=
  fun w x => ((«허가» w x) ∨ («인가» w x) ∨ («면허» w x) ∨ («승인» w x) ∨ («지정» w x) ∨ («해제» w x) ∨ («신고» w x) ∨ («추천» w x) ∨ («협의/1» w x))

--| 외국인투자 촉진법 · L000660.A18.P1 · 정의 «외국인투자지역»
def «외국인투자지역» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 외국인투자 촉진법 · L000660.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자 없음; 지원·편의 제공·촉진은 목적 수단으로 나열된 것이며 의무 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000660.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인투자지원 (x 는 외국인투자를 지원하는 활동), 외국인투자편의 (x 는 외국인투자에 제공되는 편의), 외국인투자유치촉진 (x 는 외국인투자 유치를 촉진하는 활동), 국민경제발전 (x 는 국민경제의 건전한 발전)
    act := fun w x => ((«외국인투자지원» w x) ∧ («외국인투자편의» w x) ∧ («외국인투자유치촉진» w x) ∧ («국민경제발전» w x)) }

--| 외국인투자 촉진법 · L000660.A4.P1 · 규범 N1 (permission)
--| 법률에 특별한 규정이 없으면 국내에서 외국인투자업무 수행 가능
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A4.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => («외국인» w x)
    --| 조건: 법률특별규정 (x 는 법률에 특별한 규정이 있는 사항)
    cond := fun w (x, i) => ¬ («법률특별규정» w i)
    --| 행위: 외국인투자업무 (x 는 외국인투자업무)
    act := fun w (x, i) => ((«외국인투자업무» w i) ∧ («수행» w x i))
    --| 면제: 법률특별규정 (x 는 법률에 특별한 규정이 있는 사항)
    exempt := fun w (x, i) => («법률특별규정» w i) }

--| 외국인투자 촉진법 · L000660.A4.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 외에는 제한받지 아니함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A4.P2"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 외국인투자제한 (사유 c 가 외국인투자를 제한하는 사유에 해당)
    cond := fun w (x, c) => ¬ (∃ c : Entity, («외국인투자제한» w c x))
    --| 행위: 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것))
    act := fun w (x, c) => ¬ (∃ auto1 : Entity, ((«외국인투자» w auto1) ∧ («제한받다» w x auto1))) }

--| 외국인투자 촉진법 · L000660.A4.P4 · 규범 N4 (obligation)
--| 대통령령에 따라 매년 통합하여 공고
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000660.A4.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 외국인불리대우 (법령·고시 c 가 외국인 또는 외국인투자기업을 불리하게 대우하거나 추가 의무를 부담하게 하는 경우)
    cond := fun w (x, c) => (∃ c : Entity, («외국인불리대우» w c x))
    --| 행위: 통합공고 (산업통상부장관 x 가 내용 c 를 매년 통합하여 공고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국인투자 촉진법 · L000660.A4.P4 · 규범 N5 (obligation)
--| 개정·추가 전 미리 협의; 협의 상대방 결속은 암묵적
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A4.P4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, c, a) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («장» w b x)))
    --| 조건: 외국인불리대우 (법령·고시 c 가 외국인 또는 외국인투자기업을 불리하게 대우하거나 추가 의무를 부담하게 하는 경우), 개정추가 (관계 행정기관의 장 x 가 내용 c 를 개정하거나 추가하는 행위)
    cond := fun w (x, c, a) => (∃ c : Entity, ((«외국인불리대우» w c x) ∧ («개정추가» w x c)))
    --| 행위: 협의 (장관 x 가 주무부장관 y 와 허가 여부에 대해 협의), 산업통상부장관 (x 는 산업통상부장관), 미리협의 (미리)
    act := fun w (x, c, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.timely "미리" "L000660.A4.P4" w a e))) }

--| 외국인투자 촉진법 · L000660.A4_2.P1 · 규범 N1 (obligation)
--| 수립 행위 중 종합·조정 부분
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A4_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 촉진계획 (x 는 다음 해 외국인투자 촉진계획)
    cond := fun w (x, c, k) => (∃ k : Entity, ((«제출받음» w x k) ∧ («촉진계획» w k)))
    --| 행위: 종합조정 (c 는 사건 k 로 산업통상부장관이 제출받은 촉진계획을 종합·조정한 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«종합조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 외국인투자 촉진법 · L000660.A4_2.P1 · 규범 N2 (constitutive)
--| 외국인투자위원회 심의를 거쳐 확정
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A4_2.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 종합조정 (c 는 사건 k 로 산업통상부장관이 제출받은 촉진계획을 종합·조정한 것)
    cond := fun w (x, c) => (∃ e : Entity, ((«종합조정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 확정 (사건 e 로 촉진시책 c 를 확정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 외국인투자 촉진법 · L000660.A4_2.P3 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A4_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 촉진계획 (x 는 다음 해 외국인투자 촉진계획)
    cond := fun w (x, e, c) => («촉진계획» w c)
    --| 행위: 제출 (사건 e 로 문서 c 를 제출한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e c) ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.dayOfYear 12 31)) ∧ («기한» w e auto4))))) }

--| 외국인투자 촉진법 · L000660.A4_2.P4 · 규범 N8 (obligation)
--| 산업통상부장관과 관계기관장 공동 의무 (단순화: 주체는 산업통상부장관)
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L000660.A4_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 외국인투자 촉진 관련 추진실적)
    cond := fun w (x, c) => («추진실적» w c)
    --| 행위: 제출 (사건 e 로 문서 c 를 제출한다), 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«외국인투자위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.dayOfYear 2 0)) ∧ («기한» w e auto6))))) }

--| 외국인투자 촉진법 · L000660.A4_2.P4 · 규범 N9 (declaration)
def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L000660.A4_2.P4"
    kind := .declaration
    --| 주체: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    subject := fun w (x, c) => («외국인투자위원회» w x)
    --| 조건: 추진실적 (x 는 전년도 외국인투자 촉진 관련 추진실적)
    cond := fun w (x, c) => («추진실적» w c)
    --| 행위: 평가 (사건 e 로 추진실적 c 를 평가한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국인투자 촉진법 · L000660.A4_2.P5 · 규범 N10 (power)
def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A4_2.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 요청 (사건 e 가 지원을 요청하는 행위), 시도지사 (x 는 시ㆍ도지사이다 (정의어))
    act := fun w (x, e, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시도지사» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c))
    --| 대체 이행: 관계금융기관
    alt := fun w (x, e, c) => (∃ y : Entity, ((«관계금융기관» w y) ∧ Sym.«상대방» w e y)) }

--| 외국인투자 촉진법 · L000660.A4_2.P6 · 규범 N11 (obligation)
def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L000660.A4_2.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다 (정의어))
    subject := fun w (x, e) => (∃ e0 : Entity, (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e0 b)))
    --| 조건: 요청 (사건 e 가 지원을 요청하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0 x) ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«행위자» w e0 auto8))))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L000660.A4_2.P6" w e0)) }

--| 외국인투자 촉진법 · L000660.A4_3.P1 · 규범 N1 (obligation)
--| 3년마다 실시; 목적 조항 생략
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사 (x 는 외국인투자기업 고용 실태조사), 실시 (사건 e 로 실태조사 k 를 실시한다)
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((«실태조사» w k) ∧ («실시» w e k) ∧ Sym.«행위자» w e x))) }

--| 외국인투자 촉진법 · L000660.A4_3.P2.I1 · 규범 N2 (declaration)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 외국인투자기업 고용 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 포함 (실태조사 k 가 사항 c 를 포함한다), 고용실태사항 (c 는 지역별ㆍ업종별ㆍ직종별 고용실태 및 특성에 관한 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («고용실태사항» w c)) }

--| 외국인투자 촉진법 · L000660.A4_3.P2.I2 · 규범 N3 (declaration)
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 외국인투자기업 고용 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 포함 (실태조사 k 가 사항 c 를 포함한다), 인력수요변화사항 (c 는 인력수요의 변화에 관한 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («인력수요변화사항» w c)) }

--| 외국인투자 촉진법 · L000660.A4_3.P2.I3 · 규범 N4 (declaration)
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 외국인투자기업 고용 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 포함 (실태조사 k 가 사항 c 를 포함한다), 근로조건사항 (c 는 임금 등 근로조건에 관한 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («근로조건사항» w c)) }

--| 외국인투자 촉진법 · L000660.A4_3.P2.I4 · 규범 N5 (declaration)
def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (x 는 외국인투자기업 고용 실태조사)
    cond := fun w (k, c) => («실태조사» w k)
    --| 행위: 포함 (실태조사 k 가 사항 c 를 포함한다), 고용현황사항 (c 는 고용현황과 관련하여 산업통상부장관이 필요하다고 인정한 사항)
    act := fun w (k, c) => ((«포함» w k c) ∧ («고용현황사항» w c)) }

--| 외국인투자 촉진법 · L000660.A4_3.P3 · 규범 N6 (permission)
--| 제출 요청 권한; 상대방 y 는 제출대상(y)
def A4_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A4_3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, y) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 외국인투자기업 고용 실태조사), 필요 (실태조사를 위하여 요청이 필요한 경우)
    cond := fun w (x, k, e, y) => ((«실태조사» w k) ∧ («필요» w k))
    --| 행위: 요청 (사건 e 가 지원을 요청하는 행위)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A4_3.P3 · 규범 N7 (obligation)
def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000660.A4_3.P3"
    kind := .obligation
    --| 주체: 제출대상 (x 는 자료 또는 의견 제출 요청의 상대방)
    subject := fun w (y, e) => («제출대상» w y)
    --| 조건: 요청 (사건 e 가 지원을 요청하는 행위), 특별사유 (x 는 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ («특별사유» w y))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별사유 (x 는 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => («특별사유» w y) }

--| 외국인투자 촉진법 · L000660.A5.P1 · 규범 N2 (obligation)
--| 산업통상부령 절차는 위임(skip 대상 아님, 별도 vocab)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A5.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, e) => («외국인» w x)
    --| 조건: 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것)), 방법 (e 는 방법 x 로 외국인투자를 하는 것 (제2조제1항제4호 각 목))
    cond := fun w (x, i, e) => ((«외국인투자» w i) ∧ («방법» w e i))
    --| 행위: 외국인투자신고 (x 는 외국인투자를 산업통상부장관에게 신고한 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«외국인투자신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 외국인투자 촉진법 · L000660.A5.P2 · 규범 N3 (permission)
--| '60일 이내' 는 기한 술어로 표현, 주식등 취득 후 60일 이내 신고 가능 (사후신고 허용)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A5.P2"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, e) => («외국인» w x)
    --| 조건: 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것)), 방법 (e 는 방법 x 로 외국인투자를 하는 것 (제2조제1항제4호 각 목)), 기존주식등취득 (e 는 주권상장법인이 발행한 기존주식등을 x 가 취득한 사건), 자본전입주식취득 (e 는 준비금 등의 자본전입으로 발행된 주식등을 x 가 취득한 사건), 합병등주식취득 (e 는 합병·주식교환·분할 후 존속·신설법인의 주식등을 x 가 취득한 사건), 매입상속유증증여취득 (e 는 등록된 외국인투자기업 주식등을 매입·상속·유증·증여로 x 가 취득한 사건), 과실출자취득 (e 는 주식등에서 생긴 과실을 출자하여 x 가 주식등을 취득한 사건), 전환인수교환취득 (e 는 전환사채·교환사채·예탁증서 등을 주식등으로 전환·인수·교환한 사건)
    cond := fun w (x, i, e) => ((«외국인투자» w i) ∧ («방법» w e i) ∧ ((«기존주식등취득» w e i) ∨ («자본전입주식취득» w e i) ∨ («합병등주식취득» w e i) ∨ («매입상속유증증여취득» w e i) ∨ («과실출자취득» w e i) ∨ («전환인수교환취득» w e i)))
    --| 행위: 외국인투자신고 (x 는 외국인투자를 산업통상부장관에게 신고한 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«외국인투자신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («기한내» w f e)))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ True }

--| 외국인투자 촉진법 · L000660.A5.P3 · 규범 N4 (permission)
--| 외국인투자비율 등 산업통상부령 사항 변경
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A5.P3"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, f, c) => («외국인» w x)
    --| 조건: 신고내용변경 (x 가 신고한 내용 중 산업통상부령 사항이 변경된 사건), 외국인투자신고 (x 는 외국인투자를 산업통상부장관에게 신고한 사건)
    cond := fun w (x, f, c) => ((«신고내용변경» w c x) ∧ (∃ g : Entity, ((«외국인투자신고» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))
    --| 행위: 외국인투자신고 (x 는 외국인투자를 산업통상부장관에게 신고한 사건)
    act := fun w (x, f, c) => (∃ h : Entity, ((«외국인투자신고» w h) ∧ Sym.«행위자» w h x ∧ Sym.«내용» w h c)) }

--| 외국인투자 촉진법 · L000660.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000660.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, f) => («산업통상부장관» w x)
    --| 조건: 신고접수 (e 는 장관이 신고 e0 를 받은 사건)
    cond := fun w (x, f) => («신고접수» w f x)
    --| 행위: 신고증명서 (x 는 신고증명서), 지체없이 (지체 없이)
    act := fun w (x, f) => (∃ c : Entity, ((«신고증명서» w c) ∧ Sym.«행위자» w x c ∧ Sym.«상대방» w x f ∧ (Sym.timely "지체 없이" "L000660.A5.P4" w f c))) }

--| 외국인투자 촉진법 · L000660.A6.P1 · 규범 N1 (obligation)
--| 제1항의 신고 규정은 특칙 배제, 산업통상부령 절차는 규칙판정에 따름
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A6.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y, i, e) => («외국인» w x)
    --| 조건: 방위산업체경영기업 (x 는 방위산업체를 경영하는 기업), 외국인투자허가 (x 가 기업 y 에 대해 제2조제1항제4호가목 방법의 외국인투자를 하기 위한 허가), 주식등 (y 법인의 주식 또는 지분 i (외국인투자 대상))
    cond := fun w (x, y, i, e) => ((«방위산업체경영기업» w y) ∧ («외국인투자허가» w x y) ∧ («주식등» w i y))
    --| 행위: 허가받음 (x 가 취득 i 에 관해 허가를 받음)
    act := fun w (x, y, i, e) => (∃ e : Entity, («허가받음» w x i))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 외국인투자 촉진법 · L000660.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 허가신청 (x 가 허가 신청 k 를 함)
    cond := fun w (x, k, e) => («허가신청» w k x)
    --| 행위: 허가여부결정 (장관 x 가 신청 k 에 대한 허가 여부를 결정 e), 기간내 (대통령령으로 정하는 기간에)
    act := fun w (x, k, e) => (∃ e : Entity, ((«허가여부결정» w e x) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간에" "L000660.A6.P2" w e k))) }

--| 외국인투자 촉진법 · L000660.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y, e) => («산업통상부장관» w x)
    --| 조건: 허가신청 (x 가 허가 신청 k 를 함), 주무부장관 (x 는 주무부장관)
    cond := fun w (x, k, y, e) => ((«허가신청» w k x) ∧ («주무부장관» w y))
    --| 행위: 협의 (장관 x 가 주무부장관 y 와 허가 여부에 대해 협의), 미리 (미리)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "미리" "L000660.A6.P1" w e k))) }

--| 외국인투자 촉진법 · L000660.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A6.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, h, c, e) => («산업통상부장관» w x)
    --| 조건: 외국인투자허가 (x 가 기업 y 에 대해 제2조제1항제4호가목 방법의 외국인투자를 하기 위한 허가), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, h, c, e) => ((«외국인투자허가» w h x) ∧ (OT.evaluative "필요하다고 인정되면" "L000660.A6.P4" w h))
    --| 행위: 조건부과 (장관 x 가 허가 h 에 조건 c 를 붙임)
    act := fun w (x, h, c, e) => (∃ e : Entity, ((«조건부과» w e x) ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 외국인투자 촉진법 · L000660.A6.P5 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A6.P5"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, c) => («외국인» w x)
    --| 조건: 취득 (x 가 주식등 i 를 취득), 허가받음 (x 가 취득 i 에 관해 허가를 받음), 조건위반 (x 가 제4항 조건 c 를 위반)
    cond := fun w (x, i, c) => ((«취득» w x i) ∧ (¬ («허가받음» w x i) ∨ («조건위반» w x c)))
    --| 행위: 의결권행사 (x 가 주식등 i 에 따른 의결권을 행사)
    act := fun w (x, i, c) => ¬ («의결권행사» w x i) }

--| 외국인투자 촉진법 · L000660.A6.P6 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A6.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, e) => («산업통상부장관» w x)
    --| 조건: 취득 (x 가 주식등 i 를 취득), 허가받음 (x 가 취득 i 에 관해 허가를 받음), 조건위반 (x 가 제4항 조건 c 를 위반), 주식등 (y 법인의 주식 또는 지분 i (외국인투자 대상))
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((«취득» w z i) ∧ (¬ («허가받음» w z i) ∨ («조건위반» w z i)) ∧ («주식등» w i y)))
    --| 행위: 양도명령 (장관 x 가 자 y 에게 주식등 i 의 양도를 명함)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ e : Entity, («양도명령/4» w e x z i))) }

--| 외국인투자 촉진법 · L000660.A9 · 규범 N1 (permission)
--| 주체 x 는 외국인투자에 대한 조세감면이 이루어지는 측으로 암묵 결속; 하위 법률 참조 조문에 따라 판단
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A9"
    kind := .permission
    --| 주체: 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것)), 외국인 (x 는 외국인)
    subject := fun w (x, i) => ((«외국인투자» w i) ∧ («외국인» w x))
    --| 조건: 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것))
    cond := fun w (x, i) => («외국인투자» w i)
    --| 행위: 조세감면 (c 는 개체 i 에 대해 감면되는 조세 항목), 감면조치
    act := fun w (x, i) => (∃ c : Entity, ((«조세감면» w c i) ∧ («감면조치» w c i))) }

--| 외국인투자 촉진법 · L000660.A13.P1 · 규범 N1 (power)
--| 관련 법률(제1항 각 호) 규정에도 불구하고 수의계약 임대. 제18조제1항제1호 토지등이면 비수도권 국내복귀기업에도 임대 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P1"
    kind := .power
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y, z) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 외국인투자기업등
    cond := fun w (x, y, z) => ((«국가등소유» w y) ∧ («토지등» w y) ∧ («외국인투자기업등» w z))
    --| 행위: 수의계약 (e 는 수의계약으로 이루어지는 임대), 임대 (x 가 토지등 y 를 z 에게 사용·수익 또는 대부(임대)한다), 관련법률적용배제 (임대에 대해 법률 l 의 관련 규정이 배제된다 (제1항 각 호))
    act := fun w (x, y, z) => (∃ l : Entity, (∃ e : Entity, ((«수의계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («임대/4» w e x y z) ∧ («관련법률적용배제» w e l)))) }

--| 외국인투자 촉진법 · L000660.A13.P2 · 규범 N3 (obligation)
--| 임대받은 날부터 대통령령 기간 동안 유지. 산업통상부령 기간 범위의 일시적 미유지는 제외
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P2"
    kind := .obligation
    --| 주체: 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (z, y, d) => («외국인투자기업» w z)
    --| 조건: 임대받음 (z 가 토지등 y 를 임대받았다), 최저외국인투자비율충족, 임대후기간
    cond := fun w (z, y, d) => ((«임대받음» w z y) ∧ («최저외국인투자비율충족» w z) ∧ («임대후기간» w d z))
    --| 행위: 최저외국인투자비율유지 (x 가 기간 y 동안 최저 외국인투자비율을 유지한다)
    act := fun w (z, y, d) => («최저외국인투자비율유지» w z d)
    --| 면제: 고용창출기여 (x 가 3년 이내 대통령령 기준 초과 신규 고용을 창출하는 내용으로 외국인투자 신고를 한 경우), 투자금액기여 (x 가 5년 이내 대통령령 투자금액 이상을 투자하는 내용으로 외국인투자 신고를 한 경우), 조세감면결정 (x 가 조세특례제한법 제121조의2제1항제1호에 따라 조세감면 결정을 받은 경우), 국민경제기여인정 (x 사업이 산업통상부장관이 외국인투자위원회 심의를 거쳐 필요하다고 인정한 기여 사업인 경우)
    exempt := fun w (z, y, d) => ((«고용창출기여» w z) ∨ («투자금액기여» w z) ∨ («조세감면결정» w z) ∨ («국민경제기여인정» w z))
    --| 대체 이행: 일시적미유지
    alt := fun w (z, y, d) => («일시적미유지» w z) }

--| 외국인투자 촉진법 · L000660.A13.P3 · 규범 N4 (power)
--| 관련 법률 기간 규정에도 불구, 50년 범위 내. 갱신 가능
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P3"
    kind := .power
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산)
    cond := fun w (x, y, e) => ((«국가등소유» w y) ∧ («토지등» w y))
    --| 행위: 임대기간 (e 는 토지등 y 임대의 기간 (50년 범위 내, 갱신 가능))
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대기간» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13.P3 · 규범 N5 (permission)
--| 갱신 가능 (N4 의 임대기간과 연결)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P3"
    kind := .permission
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산)
    cond := fun w (x, y, e) => ((«국가등소유» w y) ∧ («토지등» w y))
    --| 행위: 갱신 (e 는 임대기간 y 의 갱신 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«갱신» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13.P3 · 규범 N6 (prohibition)
--| 갱신기간은 갱신할 때마다 전단 기간을 초과할 수 없음
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P3"
    kind := .prohibition
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 갱신 (e 는 임대기간 y 의 갱신 행위)
    cond := fun w (x, y, e) => («갱신» w e y)
    --| 행위: 초과 (x 가 y 를 초과한다)
    act := fun w (x, y, e) => ¬ (∃ d : Entity, («초과/1» w d)) }

--| 외국인투자 촉진법 · L000660.A13.P4 · 규범 N7 (power)
--| 국유재산법 제18조제1항·공유재산법 제13조에도 불구
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000660.A13.P4"
    kind := .power
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산)
    cond := fun w (x, y) => ((«국가등소유» w y) ∧ («토지등» w y) ∧ («국가지방자치단체소유토지» w y))
    --| 행위: 영구시설물축조 (x 가 토지 y 에 공장 또는 그 밖의 영구시설물을 축조하게 한다)
    act := fun w (x, y) => («영구시설물축조» w x y) }

--| 외국인투자 촉진법 · L000660.A13.P4 · 규범 N8 (obligation)
--| 임대기간 종료 시 시설물을 국가·지방자치단체에 기부하거나 원상회복하여 반환하는 조건을 붙여야 함
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000660.A13.P4"
    kind := .obligation
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 영구시설물축조 (x 가 토지 y 에 공장 또는 그 밖의 영구시설물을 축조하게 한다)
    cond := fun w (x, y) => («영구시설물축조» w x y)
    --| 행위: 시설물기부또는원상회복조건 (x 는 임대기간 종료 시 시설물을 기부하거나 원상회복하여 반환하는 조건을 붙인다)
    act := fun w (x, y) => («시설물기부또는원상회복조건» w x y) }

--| 외국인투자 촉진법 · L000660.A13.P5 · 규범 N9 (permission)
--| 임대료는 대통령령에 따르되 외화로도 표시 가능
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13.P5"
    kind := .permission
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장, 지방자치단체장, 공공기관장, 지방공기업장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산)
    cond := fun w (x, y, e) => ((«국가등소유» w y) ∧ («토지등» w y))
    --| 행위: 임대료외화표시 (x 가 토지등 y 의 임대료를 외화로 표시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대료외화표시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13_2.P1 · 규범 N1 (permission)
--| 산업입지법38조 적용 배제 (에도 불구하고)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_2.P1"
    kind := .permission
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x))
    --| 조건: 국가소유 (x 는 국가 소유 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 대통령령사업 (대통령령으로 정하는 사업을 경영하는 자), 대통령령으로정하는바 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, e) => ((«국가소유» w y) ∧ («토지등» w y) ∧ («대통령령사업» w e) ∧ («대통령령으로정하는바» w e))
    --| 행위: 임대료감면 (사건 e: 주체 x 가 토지등 y 의 임대료를 감면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13_2.P2 · 규범 N2 (permission)
--| 국유재산법 제32조제1항·제47조 적용 배제
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_2.P2"
    kind := .permission
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x))
    --| 조건: 국가소유 (x 는 국가 소유 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 외국인투자환경개선시설운영자 (x 는 외국인투자환경 개선시설을 운영하는 자), 임대 (x 가 토지등 y 를 z 에게 사용·수익 또는 대부(임대)한다), 대통령령으로정하는바 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국가소유» w y) ∧ («토지등» w y) ∧ («외국인투자환경개선시설운영자» w z) ∧ («임대» w e x y) ∧ («대통령령으로정하는바» w e)))
    --| 행위: 임대료감면 (사건 e: 주체 x 가 토지등 y 의 임대료를 감면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13_2.P3 · 규범 N3 (permission)
--| 공유재산 및 물품 관리법 제22·24·32·34조 적용 배제
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체소유 (x 는 지방자치단체가 소유하는 토지등), 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 외국인투자기업등, 임대 (x 가 토지등 y 를 z 에게 사용·수익 또는 대부(임대)한다), 대통령령으로정하는바 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지방자치단체소유» w y) ∧ («토지등» w y) ∧ («외국인투자기업등» w z) ∧ («임대» w e x y) ∧ («대통령령으로정하는바» w e)))
    --| 행위: 임대료감면 (사건 e: 주체 x 가 토지등 y 의 임대료를 감면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A13_2.P4 · 규범 N4 (permission)
--| 산업입지법38조 적용 배제. 50년은 측정값이므로 식에 넣지 않음
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_2.P4"
    kind := .permission
    --| 주체: 재정경제부장관, 국유재산관리중앙관서장
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 임대료감면하여임대 (사건 e: 토지등 y 를 임대료 감면하여 임대), 산업단지토지등 (x 는 산업입지법 제2조제8호 산업단지의 토지등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임대료감면하여임대» w z y) ∧ («산업단지토지등» w y)))
    --| 행위: 임대기간 (e 는 토지등 y 임대의 기간 (50년 범위 내, 갱신 가능))
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대기간» w e y) ∧ («범위내임대기간» w e y))) }

--| 외국인투자 촉진법 · L000660.A13_2.P5 · 규범 N5 (permission)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000660.A13_2.P5"
    kind := .permission
    --| 주체: 임대기간 (e 는 토지등 y 임대의 기간 (50년 범위 내, 갱신 가능))
    subject := fun w (x, e) => («임대기간/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임대기간갱신 (사건 e: 임대기간 x 를 갱신한다)
    act := fun w (x, e) => (∃ e : Entity, («임대기간갱신» w e x)) }

--| 외국인투자 촉진법 · L000660.A13_2.P5 · 규범 N6 (prohibition)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000660.A13_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («갱신기간» w x)
    --| 조건: 제4항기간 (x 는 제4항에 따른 기간)
    cond := fun w (x, e) => («□기간» (.ref "L000660.A13_2.P4") w e)
    --| 행위: 초과 (x 가 y 를 초과한다)
    act := fun w (x, e) => ¬ («초과» w x e) }

--| 외국인투자 촉진법 · L000660.A13_3.P1 · 규범 N1 (permission)
--| 제13조제1항 법률 규정 배제(overrides)
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A13_3.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가·지방자치단체·공공기관 또는 지방공기업)
    subject := fun w (x, i, y, e) => («국가등» w x)
    --| 조건: 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 국가등 (x 는 국가·지방자치단체·공공기관 또는 지방공기업)
    cond := fun w (x, i, y, e) => ((«토지등» w i) ∧ («국가등» w x) ∧ («소유» w x i))
    --| 행위: 수의계약매각 (c 는 사건 e 로 국가등이 토지등을 수의계약으로 외국인투자기업등에 매각하는 행위), 외국인투자기업등
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«수의계약매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («외국인투자기업등» w y))) }

--| 외국인투자 촉진법 · L000660.A13_3.P2 · 규범 N2 (declaration)
--| 대통령령위임 대상이므로 한정 조건으로 기능
def A13_3.N2 : NormB (Entity) :=
  { src := "L000660.A13_3.P2"
    kind := .declaration
    --| 주체: 외국인투자기업등
    subject := fun w y => («외국인투자기업등» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 최저외국인투자비율충족
    act := fun w y => («최저외국인투자비율충족» w y) }

--| 외국인투자 촉진법 · L000660.A13_3.P2 · 규범 N3 (obligation)
--| 취득일부터 대통령령 기간 동안 유지, 기간은 대통령령위임
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_3.P2"
    kind := .obligation
    --| 주체: 외국인투자기업등
    subject := fun w (y, i, a) => («외국인투자기업등» w y)
    --| 조건: 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 토지등취득 (사건 e 로 x 가 토지등 i 를 취득함), 최저외국인투자비율충족
    cond := fun w (y, i, a) => ((«토지등» w i) ∧ («토지등취득» w y i) ∧ («최저외국인투자비율충족» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 최저비율유지 (최저 외국인투자비율을 유지)
    act := fun w (y, i, a) => (∀ t : Entity, ((«기간» w t) → (Sym.evaluative2 "최저 외국인투자비율을 유지" "L000660.A13_3.P2" w y t)))
    --| 면제: -
    exempt := fun w (y, i, a) => («□단서» (.ref "L000660.A13.P2") w y) }

--| 외국인투자 촉진법 · L000660.A13_3.P3 · 규범 N4 (permission)
--| 국유재산법 제50조제1항·공유재산법 제37조·공공기관법 제39조제3항 배제, 방법은 대통령령
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A13_3.P3"
    kind := .permission
    --| 주체: 매입하는자 (x 는 토지등을 매입하는 자)
    subject := fun w (x, i, e) => («매입하는자» w x)
    --| 조건: 토지등 (x 는 국가등이 소유하는 토지·공장 또는 그 밖의 재산), 매입하는자 (x 는 토지등을 매입하는 자), 매입대금곤란 (매입대금을 한꺼번에 납부하기 곤란하다고 인정되는)
    cond := fun w (x, i, e) => ((«토지등» w i) ∧ («매입하는자» w x) ∧ (Sym.evaluative2 "매입대금을 한꺼번에 납부하기 곤란하다고 인정되는" "L000660.A13_3.P3" w x i))
    --| 행위: 납부기일연기 (c 는 사건 e 로 매입대금 납부 기일을 연기하는 행위), 분할납부 (c 는 사건 e 로 매입대금을 분할 납부하게 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«납부기일연기» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«분할납부» w f i) ∧ Sym.«행위자» w f x)))) }

--| 외국인투자 촉진법 · L000660.A14.P1 · 규범 N1 (obligation)
--| 원문의 열거 대상(외국인투자지역 조성, 용지 매입비 융자 등)은 지원 대상 c 에 포함된 것으로 취급
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 외국인투자유치 (x 는 외국인투자유치 활동), 요청 (사건 e 가 지원을 요청하는 행위), 지원 (사건 e 가 대상 c 에 대한 지원임)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («외국인투자유치» w e) ∧ («요청» w e c) ∧ («지원» w c y)))
    --| 행위: 최대한 (최대한)
    act := fun w (x, e, c) => (Sym.evaluative2 "최대한" "L000660.A14.P1" w x c) }

--| 외국인투자 촉진법 · L000660.A14.P2 · 규범 N3 (obligation)
--| 고려 술어는 기호 노력실적 로 흡수
def A14.N3 : NormB (Entity) :=
  { src := "L000660.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 지원기준 (x 는 국가가 지방자치단체에 자금을 지원하는 기준과 절차)
    cond := fun w x => («지원기준» w x)
    --| 행위: 노력실적 (y 는 x 지방자치단체의 외국인투자유치 노력과 실적)
    act := fun w x => (∃ e : Entity, ((«고려» w e) ∧ («노력실적» w e x))) }

--| 외국인투자 촉진법 · L000660.A14.P3 · 규범 N4 (obligation)
--| 매년 미리 예측 부분은 cond 로 흡수
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000660.A14.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지원자금 (x 는 제1항에 따른 지원자금)
    cond := fun w (x, i) => («지원자금» w i)
    --| 행위: 예산계상 (사건 e 가 개체 c 를 예산에 계상하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («예산계상» w e i)) }

--| 외국인투자 촉진법 · L000660.A14.P4 · 규범 N5 (permission)
--| 대통령령 위임 및 조례 방식은 skip 으로 처리하지 않고 vocab 에 위임 기호로 남김
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A14.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 외국인투자유치 (x 는 외국인투자유치 활동), 고용보조금 (x 는 대통령령으로 정하는 고용보조금 등)
    cond := fun w (x, y, c) => ((«외국인투자유치» w c) ∧ («고용보조금» w y))
    --| 행위: 지급 (사건 e 가 대상 c 를 지급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 외국인투자 촉진법 · L000660.A14_2.P1 · 규범 N1 (power)
--| 고려요소(고도기술수반여부·고용창출규모·입지지역적정성)는 재량 고려사항이므로 open texture; 목적별 용도(공장시설·연구개발)는 대통령령 위임
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000660.A14_2.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인 (x 는 외국인), 외국인투자비율이상, 외국인투자 (x 는 외국인투자 (외국인이 대한민국 법인·기업의 주식등을 지속적 경제관계 목적으로 소유하는 것))
    cond := fun w (x, y, c, f) => ((«외국인» w y) ∧ («외국인투자비율이상» w y) ∧ («외국인투자» w f) ∧ Sym.«행위자» w f y)
    --| 행위: 현금지원 (c 는 개체 y 에 대한 현금지원 행위 (x: 국가·지방자치단체))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((«현금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c)) }

--| 외국인투자 촉진법 · L000660.A14_2.P2 · 규범 N2 (declaration)
--| 협상·외국인투자위원회 심의를 거쳐 정한다는 절차 선언
def A14_2.N2 : NormB (Entity) :=
  { src := "L000660.A14_2.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 외국인투자 촉진법 · L000660.A14_2.P4 · 규범 N4 (power)
--| 조례로 정할 수 있음 (permission)
def A14_2.N4 : NormB (Entity) :=
  { src := "L000660.A14_2.P4"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 현금지원 (c 는 개체 y 에 대한 현금지원 행위 (x: 국가·지방자치단체))
    cond := fun w x => (∃ e : Entity, ((«현금지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => False }

--| 외국인투자 촉진법 · L000660.A14_2.P5 · 규범 N5 (obligation)
--| 외국인투자위원회 심의 거침; 사유 중 '대통령령으로 정하는 사유'는 위임. 취소·철회 또는 감액·환수 중 하나 (alt)
def A14_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000660.A14_2.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, f, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 현금지원 (c 는 개체 y 에 대한 현금지원 행위 (x: 국가·지방자치단체)), 허위부당신청 (c 는 신청인 y 가 허위 또는 부당한 방법으로 신청한 사실), 외국인 (x 는 외국인)
    cond := fun w (x, y, c, f, a) => ((«현금지원/1» w c) ∧ («허위부당신청» w a y) ∧ («외국인» w y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a c)
    --| 행위: 지원취소철회 (c 는 지원을 취소·철회하는 행위)
    act := fun w (x, y, c, f, a) => (∃ e : Entity, ((«지원취소철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 지원금감액환수 (c 는 지원금을 감액 또는 환수하는 행위)
    alt := fun w (x, y, c, f, a) => (∃ e : Entity, ((«지원금감액환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국인투자 촉진법 · L000660.A14_3.P1 · 규범 N1 (permission)
--| 조례 위임 내용은 delegated 로 분리
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A14_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 외국인투자유치공로 (외국인투자 유치에 이바지한 공이 크다고 인정되는), 조례규정
    cond := fun w (x, y, c) => ((OT.evaluative "외국인투자 유치에 이바지한 공이 크다고 인정되는" "L000660.A14_3.P1" w y) ∧ («조례규정» w y))
    --| 행위: 포상금지급 (c 는 행위자 x 가 개체 y 에게 지급하는 포상금 사건), 유치실적 (c 는 외국인투자 유치실적 기준으로 산정된 포상금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유치실적» w c y))) }

--| 외국인투자 촉진법 · L000660.A14_3.P2 · 규범 N2 (permission)
--| 제1항 포상금과 중복 불가; 단서를 exempt 로 표현
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A14_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («공공기관의장» w x)
    --| 조건: 외국인투자유치공로 (외국인투자 유치에 이바지한 공이 크다고 인정되는), 심의기준
    cond := fun w (x, y, c) => ((OT.evaluative "외국인투자 유치에 이바지한 공이 크다고 인정되는" "L000660.A14_3.P1" w y) ∧ («심의기준» w y))
    --| 행위: 포상금지급 (c 는 행위자 x 가 개체 y 에게 지급하는 포상금 사건), 유치실적 (c 는 외국인투자 유치실적 기준으로 산정된 포상금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유치실적» w c y)))
    --| 면제: 포상금지급 (c 는 행위자 x 가 개체 y 에게 지급하는 포상금 사건), 중복지급 (사건 e 와 사건 f 가 같은 자에 대해 함께 지급되는 관계)
    exempt := fun w (x, y, c) => (∃ e f z : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («중복지급» w e f))) }

--| 외국인투자 촉진법 · L000660.A16.P1 · 규범 N1 (declaration)
--| 주체가 명시되지 않음 — 주체는 기관으로 가정한 것이 아니라 조문 전체의 주체(외국인투자진흥관실 지정·설치 대상) 로 취급
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A16.P1"
    kind := .declaration
    --| 주체: 외국인투자진흥관 (x 는 외국인투자진흥관)
    subject := fun w (x, y) => («외국인투자진흥관» w x)
    --| 조건: 허가등 (x 는 외국인투자와 관련된 허가등 (정의어))
    cond := fun w (x, y) => («허가등» w y)
    --| 행위: 독려 (x 는 민원사무의 원활한 처리를 독려하는 행위의 대상 개체)
    act := fun w (x, y) => (∃ e : Entity, ((«독려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A16.P1 · 규범 N2 (declaration)
--| 주체 명시 없음; 목적 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A16.P1"
    kind := .declaration
    --| 주체: 외국인투자진흥관 (x 는 외국인투자진흥관)
    subject := fun w (x, y) => («외국인투자진흥관» w x)
    --| 조건: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    cond := fun w (x, y) => ((«외국투자가» w y) ∨ («외국인투자기업» w y))
    --| 행위: 지원 (사건 e 가 대상 c 에 대한 지원임)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국인투자 촉진법 · L000660.A16.P1 · 규범 N3 (power)
--| 지정 또는 설치 중 택일 가능한 권한; 대상은 외국인투자진흥관실(조직) 자체
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000660.A16.P1"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 광역자치단체 (x 는 특별시·광역시·특별자치시·도·특별자치도), 기초자치단체 (x 는 시·군·구(자치구))
    subject := fun w (x, i) => ((«중앙행정기관» w x) ∨ («광역자치단체» w x) ∨ («기초자치단체» w x))
    --| 조건: 외국인투자업무부서 (x 는 외국인투자업무를 담당하는 부서)
    cond := fun w (x, i) => ((«외국인투자업무부서» w i) ∧ («담당» w x i))
    --| 행위: 지정 (x 는 지정 행위의 대상), 외국인투자진흥관실 (x 는 외국인투자진흥관실)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«외국인투자진흥관실» w auto9) ∧ Sym.«내용» w e auto9))))
    --| 대체 이행: 설치 (x 는 외국인투자진흥관실의 설치 행위 대상), 외국인투자진흥관실 (x 는 외국인투자진흥관실)
    alt := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«외국인투자진흥관실» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 외국인투자 촉진법 · L000660.A16.P2 · 규범 N4 (obligation)
--| '이에 적극 협조' 의 대상 c 는 협조요청 내용; 수령 조건을 사건으로 표현
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A16.P2"
    kind := .obligation
    --| 주체: 외국인투자진흥관 (x 는 외국인투자진흥관)
    subject := fun w (x, y, c) => («외국인투자진흥관» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 투자지원센터 (x 는 투자지원센터), 고충처리기구 (x 는 고충처리기구)
    cond := fun w (x, y, c) => ((«관계행정기관» w y) ∨ («투자지원센터» w y) ∨ («고충처리기구» w y))
    --| 행위: 협조요청수령 (사건 e 로 개체 x 가 협조요청을 받는다), 적극협조 (x 는 적극적 협조 행위)
    act := fun w (x, y, c) => (∀ e : Entity, ((«협조요청수령/1» w e) → (∃ f : Entity, ((«적극협조» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 외국인투자 촉진법 · L000660.A18_2.P1 · 규범 N1 (obligation)
--| 조건의 기준충족 부정은 원문 '충족하지 못하게 된'을 옮긴 것이며, 기준 자체는 위임 대상 L004270에 있음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A18_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다 (정의어))
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 외국인투자지역지정 (x 는 외국인투자지역으로 지정되어 있음), 기준충족 (e 는 개체 x 가 대통령령 기준을 충족하지 못하게 되었음)
    cond := fun w (x, i, k) => ((«외국인투자지역지정» w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준을 충족하지 못하게 된" "L000660.A18_2.P1" w k i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 기준을 충족하지 못하게 된" "L000660.A18_2.P1" w k i))
    --| 행위: 심의 (e 는 외국인투자위원회의 심의 사건, 대상 k), 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회), 지정해제 (e 는 외국인투자지역 x 의 지정 해제)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («외국인투자위원회» w c) ∧ (∃ f : Entity, ((«지정해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 외국인투자 촉진법 · L000660.A18_3.P1 · 규범 N1 (declaration)
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A18_3.P1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 y 의 관리기관)
    subject := fun w (x, i) => («관리기관» w x i)
    --| 조건: 산업단지 (x 는 산업단지), 국가산업단지 (x 는 국가산업단지), 외국인투자지역 (x 는 외국인투자지역)
    cond := fun w (x, i) => ((«산업단지» w i) ∧ («국가산업단지» w i) ∧ («외국인투자지역» w i))
    --| 행위: 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 외국인투자 촉진법 · L000660.A18_3.P1 · 규범 N2 (declaration)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A18_3.P1"
    kind := .declaration
    --| 주체: 관할시도지사 (x 는 y 의 관할 시ㆍ도지사)
    subject := fun w (x, i) => («관할시도지사» w x i)
    --| 조건: 산업단지 (x 는 산업단지), 국가산업단지 (x 는 국가산업단지), 외국인투자지역 (x 는 외국인투자지역)
    cond := fun w (x, i) => ((«산업단지» w i) ∧ ¬ («국가산업단지» w i) ∧ («외국인투자지역» w i))
    --| 행위: 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 외국인투자 촉진법 · L000660.A18_3.P1 · 규범 N3 (declaration)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L000660.A18_3.P1"
    kind := .declaration
    --| 주체: 관할시도지사 (x 는 y 의 관할 시ㆍ도지사)
    subject := fun w (x, i) => («관할시도지사» w x i)
    --| 조건: 산업단지 (x 는 산업단지), 외국인투자지역 (x 는 외국인투자지역)
    cond := fun w (x, i) => (¬ («산업단지» w i) ∧ («외국인투자지역» w i))
    --| 행위: 개발 (x 가 대상 y 를 개발한다), 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, i) => ((«개발» w x i) ∧ («관리» w x i)) }

--| 외국인투자 촉진법 · L000660.A18_3.P2 · 규범 N4 (permission)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L000660.A18_3.P2"
    kind := .permission
    --| 주체: 관할시도지사 (x 는 y 의 관할 시ㆍ도지사)
    subject := fun w (x, i) => («관할시도지사» w x i)
    --| 조건: 외국인투자지역 (x 는 외국인투자지역), 부지조성필요 (x 지역에 새로운 부지 조성이 필요하다)
    cond := fun w (x, i) => ((«외국인투자지역» w i) ∧ («부지조성필요» w i))
    --| 행위: 개발 (x 가 대상 y 를 개발한다), 일반산업단지 (x 는 일반산업단지), 도시첨단산업단지 (x 는 도시첨단산업단지)
    act := fun w (x, i) => ((«개발» w x i) ∧ ((«일반산업단지» w i) ∨ («도시첨단산업단지» w i))) }

--| 외국인투자 촉진법 · L000660.A18_3.P3 · 규범 N6 (declaration)
def A18_3.N6 : NormB (Entity) :=
  { src := "L000660.A18_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 외국인투자지역 (x 는 외국인투자지역)
    cond := fun w i => («외국인투자지역» w i)
    --| 행위: 개발계획 (x 는 개발계획)
    act := fun w i => («개발계획» w i) }

--| 외국인투자 촉진법 · L000660.A20.P1 · 규범 N1 (constitutive)
--| 주체 x 는 외국인투자지역 자체(장소); 행위 수행자는 토지 분할 주체로 암묵적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A20.P1"
    kind := .constitutive
    --| 주체: 외국인투자지역 (x 는 외국인투자지역)
    subject := fun w (x, i) => («외국인투자지역» w x)
    --| 조건: 토지분할 (x 는 토지를 분할하는 행위(사건)의 대상 토지)
    cond := fun w (x, i) => ((«토지분할» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 국토계획이용법제56조1항4호적용 (x 는 개체 i 에 대해 국토의 계획 및 이용에 관한 법률 제56조제1항제4호를 적용받는다)
    act := fun w (x, i) => ¬ («국토계획이용법제56조1항4호적용» w x i) }

--| 외국인투자 촉진법 · L000660.A20.P2 · 규범 N2 (permission)
--| '제11조에도 불구하고' 는 대외무역법 제11조 배제 특칙; 배제 관계는 exempt 로 표현
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A20.P2"
    kind := .permission
    --| 주체: 입주외국인투자기업 (x 는 외국인투자지역에 입주하는 외국인투자기업)
    subject := fun w (x, e, c) => («입주외국인투자기업» w x)
    --| 조건: 수출입제한 (x 에 대한 수출 또는 수입 제한 c)
    cond := fun w (x, e, c) => («수출입제한» w c x)
    --| 행위: 제한완화 (사건 e 가 x 에 대한 수출입 제한을 완화하는 행위), 산업통상부장관정함 (완화 조치가 산업통상부장관이 정하는 바에 따른다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제한완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업통상부장관정함» w e)))
    --| 면제: -
    exempt := fun w (x, e, c) => («□적용» (.ref "L001467.A11") w x c) }

--| 외국인투자 촉진법 · L000660.A20.P4 · 규범 N4 (permission)
--| '업종을 변경할 수 있다' 는 같은 허용의 병렬 절; 업종 변경 사건은 별도 허용으로 추가 가능하나 본 슬롯은 공장 이전·신설 허용 부분을 기준으로 표현
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A20.P4"
    kind := .permission
    --| 주체: 입주외국인투자기업 (x 는 외국인투자지역에 입주하는 외국인투자기업)
    subject := fun w (x, e, f) => («입주외국인투자기업» w x)
    --| 조건: 성장관리권역 (x 는 수도권정비계획법상 성장관리권역), 공장건축면적500제곱미터이상 (x 는 건축면적 500제곱미터 이상의 공장(지식산업센터 포함)), 공장 (x 는 산업집적활성화 및 공장설립에 관한 법률상 공장)
    cond := fun w (x, e, f) => ((«성장관리권역» w f) ∧ («공장건축면적□» (.bound .ge (.amount (mkRat 500 1) "㎡")) w f) ∧ («공장» w f))
    --| 행위: 공장신설증설이전 (사건 e 가 공장 f 를 신설·증설 또는 이전하는 행위)
    act := fun w (x, e, f) => (∃ e : Entity, ((«공장신설증설이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 대체 이행: -
    alt := fun w (x, e, f) => False }

--| 외국인투자 촉진법 · L000660.A21.P1 · 규범 N1 (obligation)
--| 증자로 인한 충족 포함; 대통령령 절차
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A21.P1"
    kind := .obligation
    --| 주체: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 출자목적물납입완료 (x 가 출자목적물 납입을 마친 상태), 주식등취득완료 (x 가 제2조제1항제4호가목 방법으로 주식등 취득을 대금 정산까지 완료), 출연완료 (x 가 제2조제1항제4호다목·마목 방법의 출연을 완료)
    cond := fun w (x, e) => ((«출자목적물납입완료» w x e) ∨ («주식등취득완료» w x e) ∨ («출연완료» w x e))
    --| 행위: 외국인투자기업등록 (x 가 사건 e 로 외국인투자기업의 등록을 한다)
    act := fun w (x, e) => (∃ r : Entity, ((«외국인투자기업등록» w r x) ∧ Sym.«행위자» w r x)) }

--| 외국인투자 촉진법 · L000660.A21.P2 · 규범 N2 (permission)
--| 제2조제1항제4호가목 외국인투자 한정; 완료 전 등록 가능
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000660.A21.P2"
    kind := .permission
    --| 주체: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 외국인투자요건충족 (투자금액 등 대통령령으로 정하는 요건을 충족)
    cond := fun w (x, e) => (Sym.evaluative2 "투자금액 등 대통령령으로 정하는 요건을 충족" "L000660.A21.P2" w x e)
    --| 행위: 외국인투자기업등록 (x 가 사건 e 로 외국인투자기업의 등록을 한다)
    act := fun w (x, e) => (∃ r : Entity, ((«외국인투자기업등록» w r x) ∧ Sym.«행위자» w r x)) }

--| 외국인투자 촉진법 · L000660.A21.P4 · 규범 N4 (permission)
--| 단서: 제2호·제3호 해당 시 허가취소·등록말소 의무(obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000660.A21.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 폐업신고 (x 가 부가가치세법 제8조제8항에 따라 폐업신고를 함), 주식등전부양도 (x 가 자기소유 주식등 전부를 국민·국내법인 등에 양도), 납입가장 (출자목적물 납입을 가장함)
    cond := fun w (y, e) => (∃ x : Entity, ((«폐업신고» w x e) ∨ («주식등전부양도» w x e) ∨ («납입가장» w x e)))
    --| 행위: 허가취소 (산업통상부장관이 사건 e 로 허가를 취소), 등록말소 (산업통상부장관이 사건 e 로 등록을 말소)
    act := fun w (y, e) => ((«허가취소» w y e) ∨ («등록말소» w y e))
    --| 면제: -
    exempt := fun w (y, e) => False
    --| 대체 이행: -
    alt := fun w (y, e) => False }

--| 외국인투자 촉진법 · L000660.A21.P5 · 규범 N5 (prohibition)
--| 대통령령으로 정하는 기준 해당 시 예외
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000660.A21.P5"
    kind := .prohibition
    --| 주체: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 대통령령기준
    cond := fun w (x, e) => ((«등록된외국인투자기업» w x) ∧ ¬ («대통령령기준» w x))
    --| 행위: 허용기준초과업종운영 (제한업종을 허용기준 초과하여 운영), 허용기준초과주식취득 (제한업종 운영 국내기업의 주식등을 허용기준 초과 취득)
    act := fun w (x, e) => ((«허용기준초과업종운영» w x e) ∨ («허용기준초과주식취득» w x e))
    --| 면제: 대통령령기준
    exempt := fun w (x, e) => («대통령령기준» w x) }

--| 외국인투자 촉진법 · L000660.A21.P6 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000660.A21.P6"
    kind := .prohibition
    --| 주체: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적외사용 (투자자금을 신고·허가 목적 외 용도로 사용), 등록증명서양도대여 (외국인투자기업 등록증명서를 다른 사람에게 양도 또는 대여)
    act := fun w (x, e) => ((«목적외사용» w x e) ∨ («등록증명서양도대여» w x e)) }

--| 외국인투자 촉진법 · L000660.A24.P1 · 규범 N1 (power)
--| 규칙 분해 힌트상 요구의 대상은 영향 분석 자료
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A24.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 영향분석필요 (e 는 외국인투자의 국민경제 영향을 분석하기 위하여 필요한 사건이다)
    cond := fun w (x, e) => ((«영향분석필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다 (정의어)), 대한무역투자진흥공사장 (x 는 대한무역투자진흥공사의 장이다 (정의어)), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관)), 자료통계제공요구 (x 가 개체 y 에게 자료·통계 제공을 요구한다 (사건 e 로 표현할 때 사용))
    act := fun w (x, e) => (∃ y : Entity, (((«시도지사» w y) ∨ («대한무역투자진흥공사장» w y) ∨ («외국인투자기업» w y)) ∧ («자료통계제공요구» w e y))) }

--| 외국인투자 촉진법 · L000660.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A24.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다 (정의어)), 대한무역투자진흥공사장 (x 는 대한무역투자진흥공사의 장이다 (정의어)), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e, y) => ((«시도지사» w x) ∨ («대한무역투자진흥공사장» w x) ∨ («외국인투자기업» w x))
    --| 조건: 제공요구받음 (x 가 사건 e 로 자료·통계 제공을 요구받았다), 특별한사유 (특별한 사유)
    cond := fun w (x, e, y) => ((«제공요구받음» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L000660.A24.P2" w x))
    --| 행위: 요구응함 (x 가 사건 e 의 요구에 따른다)
    act := fun w (x, e, y) => («요구응함» w e x)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "특별한 사유" "L000660.A24.P2" w x) }

--| 외국인투자 촉진법 · L000660.A24.P3 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A24.P3"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 외국인투자자료수집 (x 가 외국인투자에 관한 자료·통계를 수집·작성한다 (y 는 자료)), 영업비밀관련정보 (i 는 해당 기업의 영업비밀과 관련된 정보이다)
    cond := fun w (x, i, e) => ((«외국인투자자료수집» w x i) ∧ («영업비밀관련정보» w i))
    --| 행위: 누설 (x 가 정보 i 를 누설하는 사건 e)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 외국인투자 촉진법 · L000660.A27.P1.I1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A27.P1.I1"
    kind := .constitutive
    --| 주체: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    subject := fun w (x, c) => («외국인투자위원회» w x)
    --| 조건: 심의사항 (c 는 외국인투자위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국인투자 촉진법 · L000660.A27.P2 · 규범 N13 (constitutive)
def A27.N13 : NormB (Entity × Entity) :=
  { src := "L000660.A27.P2"
    kind := .constitutive
    --| 주체: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    subject := fun w (x, y) => («외국인투자위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => (∃ y : Entity, («위원장» w x y)) }

--| 외국인투자 촉진법 · L000660.A27.P2 · 규범 N14 (declaration)
def A27.N14 : NormB (Entity × Entity) :=
  { src := "L000660.A27.P2"
    kind := .declaration
    --| 주체: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    subject := fun w (x, y) => («외국인투자위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → («위원» w x y))) }

--| 외국인투자 촉진법 · L000660.A27.P3 · 규범 N15 (constitutive)
def A27.N15 : NormB (Entity) :=
  { src := "L000660.A27.P3"
    kind := .constitutive
    --| 주체: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    subject := fun w x => («외국인투자위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 외국인투자실무위원회)
    act := fun w x => (∃ z : Entity, («실무위원회» w z)) }

--| 외국인투자 촉진법 · L000660.A27.P4 · 규범 N16 (obligation)
def A27.N16 : NormB (Entity × Entity) :=
  { src := "L000660.A27.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 추진현황 (c 는 외국인투자환경 개선에 관한 추진현황)
    cond := fun w (x, c) => («추진현황» w c)
    --| 행위: 외국인투자위원회 (x 는 산업통상부에 둔 외국인투자위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«외국인투자위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 외국인투자 촉진법 · L000660.A29.P1 · 규범 N1 (permission)
--| 제2조제1항제4호다목·마목 외국인투자 목적 자본재 조건은 외국인투자 정의 참조 (외국인투자목적자본재 술어는 원문 정의 범위)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000660.A29.P1"
    kind := .permission
    --| 주체: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, e) => ((«외국투자가» w x) ∨ («외국인투자기업» w x))
    --| 조건: 도입자본재등 (x 는 이 법에 따라 도입되는 조세감면 대상 자본재 등 (자본재등)), 대통령령기준자본재
    cond := fun w (x, e) => ((«도입자본재등» w e) ∧ Sym.«행위자» w e x ∧ ((«대통령령기준자본재» w e) ∨ («외국인투자목적자본재» w e)))
    --| 행위: 주무부장관 (x 는 주무부장관), 검토확인받다 (x 가 사건 e 의 대상인 검토·확인을 받을 수 있는 경우 (e: 검토·확인 신청 사건, x: 자본재등 도입자))
    act := fun w (x, e) => (∃ b : Entity, ((«주무부장관» w b) ∧ («검토확인받다» w e b))) }

--| 외국인투자 촉진법 · L000660.A30.P1 · 규범 N1 (declaration)
--| 조문 전체 적용범위 암묵
def A30.N1 : NormB (Entity) :=
  { src := "L000660.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국환사항 (x 는 외국환 및 대외거래에 관한 사항), 특별규정 (x 는 이 법에 둔 외국환 사항에 관한 특별 규정)
    cond := fun w x => ((«외국환사항» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 외국환거래법적용 (x 에 관하여 법 y 가 적용됨)
    act := fun w x => (∃ auto12 : Entity, ((«외국환거래법» w auto12) ∧ («외국환거래법적용» w x auto12))) }

--| 외국인투자 촉진법 · L000660.A30.P2 · 규범 N2 (permission)
--| 상법 462조의2제1항 단서 배제(override)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A30.P2"
    kind := .permission
    --| 주체: 외국인투자기업 (x 는 외국인투자기업이다 (정의어 외국인투자에 연관))
    subject := fun w (x, y, e) => («외국인투자기업» w x)
    --| 조건: 특별결의 (e 는 회의체 y 의 특별결의)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«특별결의» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 이익배당 (x 는 이익의 배당)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이익배당/2» w e2 x) ∧ (∃ auto13 : Entity, ((«이익배당총액상당금액» w auto13) ∧ Sym.«대상» w e2 auto13)) ∧ (∃ auto14 : Entity, ((«새로발행하는주식» w auto14) ∧ («수단» w e2 auto14))))) }

--| 외국인투자 촉진법 · L000660.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity) :=
  { src := "L000660.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («회사설립후현물출자» w x)
    --| 행위: -
    act := fun w x => True }

--| 외국인투자 촉진법 · L000660.A30.P5 · 규범 N6 (permission)
--| 자산재평가법 제4조 배제, 매월 1일 재평가일
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A30.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ z : Entity, ((«대한민국국민» w x) ∨ («대한민국법인또는기업» w x)))
    --| 조건: 외국투자가 (x 는 이 법에 따라 주식등을 소유하거나 출연을 한 외국인), 합작 (x 가 외국투자가 y 와 합작하여 해당 사업을 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«외국투자가» w z) ∧ («합작» w x z)))
    --| 행위: 재평가 (x 가 y 를 자산재평가법에 따라 재평가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재평가» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«출자목적물» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 외국인투자 촉진법 · L000660.A30.P6 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000660.A30.P6"
    kind := .permission
    --| 주체: 일반지주회사손자회사
    subject := fun w (x, y) => («일반지주회사손자회사» w x)
    --| 조건: 요건1 (x 가 y 에 대해 제18조제1항제2호 기준의 외국인투자에 해당함), 요건2 (x 가 y 발행주식총수의 100분의 50 이상을 소유함), 요건3 (외국인이 y 발행주식총수의 100분의 30 이상을 소유함), 요건4 (x 가 y 의 발행주식 중 외국인 소유 외 모든 주식을 소유함)
    cond := fun w (x, y) => ((«요건1» w x y) ∧ («요건2» w x y) ∧ («요건3» w x y) ∧ («요건4» w x y))
    --| 행위: 손자회사주식소유 (x 가 공동출자법인 y 의 주식을 외국인과 함께 소유함)
    act := fun w (x, y) => («손자회사주식소유» w x y) }

--| 외국인투자 촉진법 · L000660.A30.P7 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A30.P7"
    kind := .obligation
    --| 주체: 일반지주회사손자회사
    subject := fun w (x, y, e) => («일반지주회사손자회사» w x)
    --| 조건: 공동출자법인
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공동출자법인» w z) ∧ («주식소유시도» w x z)))
    --| 행위: 외국인투자위원회승인 (e 는 x 가 y 에 대하여 외국인투자위원회의 승인을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외국인투자위원회승인/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 외국인투자 촉진법 · L000660.A30.P7 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A30.P7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («사업관련성요건확인필요» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => («외국인투자위원회승인필요» w x y)
    --| 행위: 사업관련성심의 (e 는 공정거래위원회가 y 에 대해 사전 심의함), 사업관련성요건
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업관련성심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«사업관련성요건» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 외국인투자 촉진법 · L000660.A30.P8 · 규범 N10 (declaration)
def A30.N10 : NormB (Entity) :=
  { src := "L000660.A30.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국환거래법적용 (x 에 관하여 법 y 가 적용됨)
    act := fun w x => (∃ auto17 : Entity, ((«독점규제및공정거래에관한법률» w auto17) ∧ («외국환거래법적용» w x auto17))) }

--| 외국인투자 촉진법 · L000660.A30.P9 · 규범 N11 (constitutive)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L000660.A30.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ c : Entity, ((«국제조약» w c) ∧ Sym.«대상» w x c))
    --| 행위: 국제조약수정 (x 가 조약 y 의 내용을 수정하거나 제한함)
    act := fun w (x, y) => (∃ c : Entity, ¬ («국제조약수정» w x c)) }

--| 외국인투자 촉진법 · L000660.A31 · 규범 N1 (power)
--| 위임과 위탁이 선택적으로 가능함(또는)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A31"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 주무부장관 (x 는 주무부장관), 시도지사 (x 는 시ㆍ도지사이다 (정의어))
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («주무부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령에따른방식
    cond := fun w (x, y, e) => ((«권한» w e) ∧ («권한일부» w e) ∧ («대통령령에따른방식» w e))
    --| 행위: 위임하기 (x 가 사건 e 로 권한 일부를 상대방에게 위임한다), 위임기관장 (x 는 국세청장·관세청장·대한무역투자진흥공사의 장·외국인투자지역 관리기관의 장·대통령령으로 정하는 외국인투자 관련 기관의 장 가운데 하나)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ («위임기관장» w y)))
    --| 대체 이행: 위탁하기 (x 가 사건 e 로 권한 일부를 상대방에게 위탁한다), 위임기관장 (x 는 국세청장·관세청장·대한무역투자진흥공사의 장·외국인투자지역 관리기관의 장·대통령령으로 정하는 외국인투자 관련 기관의 장 가운데 하나)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«위탁하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ («위임기관장» w y))) }

--| 외국인투자 촉진법 · L000660.A36 · 규범 N1 (declaration)
--| 대표자·대리인·사용인·종업원은 위반행위자이며 행위자 벌은 별도; 개인 법인 구분은 원문 '법인 또는 개인'을 따름
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000660.A36"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위 (x 는 제32조부터 제35조 중 하나에 해당하는 위반행위), 위반행위자 (x 는 법인의 대표자·대리인·사용인·종업원으로서 업무에 관하여 위반행위를 한 사람 y 의 행위자), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 한 것)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ («위반행위자» w y e) ∧ («업무관련» w e x))
    --| 행위: 벌금형 (해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독" "L000660.A36" w x) }

--| 외국인투자 촉진법 · L000660 · 형벌 (필수, 법원)
def A33 : SanctionB :=
  { src := "L000660", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변경등록미이행 (x 는 제21조제3항제2호에 따른 변경등록을 하지 아니한 자)
    subject := fun w x => (∃ b : Entity, («변경등록미이행» w b))
    --| 부과 요건: 변경등록미이행 (x 는 제21조제3항제2호에 따른 변경등록을 하지 아니한 자)
    trigger := fun w x => (∃ b : Entity, («변경등록미이행» w b))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 외국인투자 촉진법 · L000660.A34 · 형벌 (필수, 법원)
def A34.P1 : SanctionB :=
  { src := "L000660.A34", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓서류제출 (사건 e 로 x 가 허가 또는 신고와 관련하여 서류 i 를 거짓으로 제출한다), 허가신고관련 (서류 i 가 이 법에 따른 허가 또는 신고와 관련된다)
    subject := fun w x => (∃ e i : Entity, ((«거짓서류제출» w e i) ∧ Sym.«행위자» w e x ∧ («허가신고관련/1» w i)))
    --| 부과 요건: 거짓서류제출 (사건 e 로 x 가 허가 또는 신고와 관련하여 서류 i 를 거짓으로 제출한다), 허가신고관련 (서류 i 가 이 법에 따른 허가 또는 신고와 관련된다)
    trigger := fun w x => (∃ e i : Entity, ((«거짓서류제출» w e i) ∧ Sym.«행위자» w e x ∧ («허가신고관련/1» w i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 외국인투자 촉진법 · L000660 · 간주 «수입승인을 받은 것»
def A29.P2 : Deeming :=
  { src := "L000660"
    --| 간주 대상: 검토확인자본재등 (x 는 제1항에 따라 주무부장관의 검토·확인을 받은 자본재등)
    who := fun w x => («검토확인자본재등» w x)
    scopeUids := ["L001467"] }

--| 외국인투자 촉진법 · L000660 · 간주 «검사인의 조사보고서»
def A30.P3 : Deeming :=
  { src := "L000660"
    --| 간주 대상: 현물출자완료확인서 (x 는 현물출자 이행과 목적물 종류·수량·가격을 확인한 확인서)
    who := fun w x => («현물출자완료확인서» w x)
    scopeUids := ["L001702.A299"] }

--| 외국인투자 촉진법 · L000660 · 간주 «공인된 감정인이 감정한 것»
def A30.P4 : Deeming :=
  { src := "L000660"
    --| 간주 대상: 기술평가기관, 산업재산권가격평가 (e 는 기술평가기관 x 가 산업재산권 등 y 의 가격을 평가한 사건)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«기술평가기관» w b) ∧ («산업재산권가격평가/3» w e b x))))
    scopeUids := ["L001702.A299_2"] }

end Lawlean.Sym.L000660
