-- law: 경제자유구역의 지정 및 운영에 관한 특별법 | 법령ID: 009411 | MST: 289329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009411
open Lawlean Lawlean.Sym

opaque «2이상시도» : World → Entity → Prop
opaque «개발계획작성자» : World → Entity → Prop
opaque «개발사업/2» : World → Entity → Entity → Prop
opaque «개발사업구역의행위자» : World → Entity → Prop
opaque «개발사업외목적/1» : World → Entity → Prop
opaque «개발행위자» : World → Entity → Prop
opaque «개방형직위지정/1» : World → Entity → Prop
opaque «거래당사자» : World → Entity → Entity → Prop
opaque «거침» : World → Entity → Entity → Prop
opaque «걸침» : World → Entity → Entity → Prop
opaque «경영위탁받은자» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «경제자유구역개발계획세목포함» : World → Entity → Prop
opaque «경제자유구역에의료기관을개설한의료법인» : World → Entity → Prop
opaque «경제자유구역통계» : World → Entity → Prop
opaque «계정재산/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계부처장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할시도지사» : World → Entity → Prop
opaque «달리» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대체지정된» : World → Entity → Prop
opaque «대통령령경미사항» : World → Entity → Prop
opaque «대행요청/1» : World → Entity → Prop
opaque «매도명령/1» : World → Entity → Prop
opaque «매수협의/1» : World → Entity → Prop
opaque «무급휴일부여/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치비용부담/1» : World → Entity → Prop
opaque «설치완료/1» : World → Entity → Prop
opaque «수도권» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용대상있음» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Entity → Prop
opaque «승인일/1» : World → Entity → Prop
opaque «시설기구구비/1» : World → Entity → Prop
opaque «시설설치/1» : World → Entity → Prop
opaque «시행명령/1» : World → Entity → Prop
opaque «실시계획승인고시» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «외국인입학허용/1» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인사위원회설치/1» : World → Entity → Prop
opaque «임기제공무원임용/1» : World → Entity → Prop
opaque «임용권위임/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «절차거침/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제외대상» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된경제자유구역» : World → Entity → Prop
opaque «지정해제된» : World → Entity → Prop
opaque «채용자격기준설정/1» : World → Entity → Prop
opaque «카지노업허가받은자» : World → Entity → Prop
opaque «카지노업허가신청자» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투자이행하지아니함» : World → Entity → Entity → Prop
opaque «투자자금범죄수익해당/2» : World → Entity → Entity → Prop
opaque «핵심전략산업» : World → Entity → Prop
opaque «핵심전략산업선정» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환지실시/1» : World → Entity → Prop
opaque «환지할토지있음» : World → Entity → Prop

opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□외국교육기관승인» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «국유공유재산임대□» : Quantity.Value → World → Entity → Prop

opaque «외국인투자» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «개발사업지구» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «승인기한» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업통상부장관 협의를 요하는 승인 기준" }

opaque «실시계획작성방법» : World → Entity → Prop
def «실시계획작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 작성 방법 및 절차" }

opaque «산업유통시설용지» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지원규제특례규정» : World → Entity → Prop

opaque «타법특례규정» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «정함에따름» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «다른법률개발계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «군사기지계획» : World → Entity → Prop

opaque «적용예외» : World → Entity → Prop

opaque «계획기간» : World → Entity → Prop

opaque «경제자유구역기본계획» : World → Entity → Prop

opaque «경제자유구역발전» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «절차거침» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «행정기구장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «경제자유구역위원회» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본목표방향» : World → Entity → Prop

opaque «개발사항» : World → Entity → Prop

opaque «외국인투자유치사항» : World → Entity → Prop

opaque «차별화발전전략» : World → Entity → Prop

opaque «개발사업지원사항» : World → Entity → Prop

opaque «기타발전필요사항» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «경제자유구역» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «기본계획부합» : World → Entity → Prop

opaque «입주수요충분» : World → Entity → Prop

opaque «정주환경확보» : World → Entity → Prop

opaque «기반시설확보» : World → Entity → Prop

opaque «개발경제성» : World → Entity → Prop

opaque «자금조달실현» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L009411.A5.I7", instrument := "대통령령", what := "그 밖의 요건 (L009411.A5.I7)" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «경제자유구역개발계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정필요성» : World → Entity → Prop

opaque «시행예정자» : World → Entity → Prop

opaque «단위개발사업지구» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «토지이용기반시설계획» : World → Entity → Prop

opaque «인구주거계획» : World → Entity → Prop

opaque «교통처리계획» : World → Entity → Prop

opaque «산업유치계획» : World → Entity → Prop

opaque «보건교육복지계획» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «외국인환경조성계획» : World → Entity → Prop

opaque «전용용지공급» : World → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «환지계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009411.A6.P1.I16", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «수립사항» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «변경가능» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «미수립지역» : World → Entity → Prop

opaque «개발행위» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «대통령령으로정하는경우» : World → Entity → Prop
def «대통령령으로정하는경우».delegated : Delegated Unit :=
  { src := "L009411.A7_3", instrument := "대통령령", what := "협의 주체를 시ㆍ도지사로 하는 경우의 요건" }

opaque «결정» : World → Entity → Prop

opaque «연접 협의 대상 사항» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «산업단지조성» : World → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «공동주택공급» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «개발사업구역» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받은사항» : World → Entity → Prop

opaque «형질변경» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Prop

opaque «제한행위» : World → Entity → Entity → Prop
def «제한행위».delegated : Delegated Unit :=
  { src := "L009411.A7_5.P1", instrument := "대통령령", what := "개발사업구역에서 허가를 요하는 행위의 범위" }

opaque «응급조치» : World → Entity → Prop

opaque «경작목적형질변경» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «응급조치시행» : World → Entity → Entity → Prop

opaque «계획수립변경» : World → Entity → Prop

opaque «경제자유구역개발계획변경필요» : World → Entity → Prop

opaque «경제자유구역개발계획변경» : World → Entity → Prop

opaque «열거계획» : World → Entity → Prop

opaque «계획승인권자» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «선정요청받다» : World → Entity → Prop

opaque «선정고시» : World → Entity → Entity → Prop

opaque «선정고려» : World → Entity → Entity → Prop

opaque «파급효과산업» : World → Entity → Prop

opaque «특성여건부합» : World → Entity → Prop

opaque «발전역량강화» : World → Entity → Prop

opaque «지역특화산업» : World → Entity → Prop

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지의 핵심전략산업 선정절차" }

opaque «경제자유구역해제» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L009411.A8.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque «용도지역환원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «경제자유구역지정» : World → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개발사업시행자지정» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «행정기구» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L009411.A8_3.P1.I3", instrument := "대통령령", what := "공공기관 중 개발사업시행자로 지정될 기관의 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «공공부문외자» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L009411.A8_3.P1.I5", instrument := "대통령령", what := "자본금 등 자격요건" }

opaque «개발목적법인» : World → Entity → Prop

opaque «출자비율70초과» : World → Entity → Prop

opaque «개발제한구역해제지역» : World → Entity → Prop

opaque «출자비율50초과» : World → Entity → Prop

opaque «분할개발» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «외국인투자유치능력» : World → Entity → Prop

opaque «재무건전성자금조달능력» : World → Entity → Prop

opaque «유사사업시행경험» : World → Entity → Prop

opaque «고려사항고시» : World → Entity → Prop
def «고려사항고시».delegated : Delegated Unit :=
  { src := "L009411.A8_3.P4.I4", instrument := "산업통상부장관 고시", what := "개발사업의 원활한 수행을 위하여 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «성실시행» : World → Entity → Entity → Prop

opaque «시행명령» : World → Entity → Entity → Prop

opaque «성실시행미이행» : World → Entity → Entity → Prop

opaque «명령의방식» : World → Entity → Entity → Prop
def «명령의방식».delegated : Delegated Unit :=
  { src := "L009411.A8_4.P2", instrument := "대통령령", what := "시행명령의 방법과 절차" }

opaque «정당» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정승인지정» : World → Entity → Entity → Prop

opaque «귀책지연불능» : World → Entity → Entity → Prop

opaque «실시계획미이행» : World → Entity → Entity → Prop

opaque «자격요건상실» : World → Entity → Prop

opaque «실시계획승인미신청» : World → Entity → Entity → Prop

opaque «시행명령미이행» : World → Entity → Entity → Prop

opaque «법위반공익취소요청» : World → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «개발완료» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «매도명령» : World → Entity → Entity → Prop

opaque «매수토지» : World → Entity → Entity → Prop

opaque «매도명령통보» : World → Entity → Entity → Prop

opaque «매수협의» : World → Entity → Entity → Prop

opaque «조성원가» : World → Entity → Entity → Prop

opaque «법정이율금액» : World → Entity → Entity → Prop

opaque «조성원가산정방법» : World → Entity → Prop
def «조성원가산정방법».delegated : Delegated Unit :=
  { src := "L009411.A8_6.P3", instrument := "대통령령", what := "조성원가의 산정방법 등" }

opaque «환수이익» : World → Entity → Entity → Prop

opaque «환수금액» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경제자유구역관할» : World → Entity → Prop

opaque «건폐율용적률최대한도» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «대통령령범위수량» : World → Entity → Prop
def «대통령령범위수량».delegated : Delegated Unit :=
  { src := "L009411.A9_2.P1", instrument := "대통령령", what := "100분의 150 범위 내에서 건폐율 또는 용적률 최대한도 정하는 기준과 바에 관한 사항" }

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «실시계획시설» : World → Entity → Entity → Prop

opaque «체육시설특례» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «신규설치» : World → Entity → Entity → Prop

opaque «대체시설» : World → Entity → Entity → Prop

opaque «귀속규정준용» : World → Entity → Prop

opaque «행정청으로보는시행자» : World → Entity → Prop

opaque «국공유토지» : World → Entity → Prop

opaque «개발사업외목적» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «농지전용» : World → Entity → Prop

opaque «경제자유구역내전용» : World → Entity → Entity → Prop

opaque «농지전용허가» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «실시계획정함» : World → Entity → Prop

opaque «공급목적» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «조성원가이하» : World → Entity → Prop

opaque «수도권소재» : World → Entity → Prop

opaque «공급제외» : World → Entity → Entity → Prop

opaque «공급조건사항» : World → Entity → Prop
def «공급조건사항».delegated : Delegated Unit :=
  { src := "L009411.A9_7.P3", instrument := "대통령령", what := "조성토지의 용도별 공급절차·방법, 가격기준, 그 밖의 공급조건" }

opaque «외국인투자기업» : World → Entity → Prop

opaque «국내복귀기업» : World → Entity → Prop

opaque «첨단기술투자기업» : World → Entity → Prop

opaque «핵심전략산업투자기업» : World → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «개발이익사용» : World → Entity → Entity → Entity → Prop

opaque «재투자용도» : World → Entity → Prop

opaque «기반시설용도» : World → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «재투자차질없음» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Prop

opaque «열람게시» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A11.P1 · 정의 «허가등»
opaque «허가등» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «고시공고있음» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «실시계획포함» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «처리기준통합고시» : World → Entity → Entity → Prop

opaque «착수기한» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «착수기한연기가능» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정고시있음» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «재결관련» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «환지실시» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «개발된토지시설» : World → Entity → Prop

opaque «준공개발사업» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «준공검사대상» : World → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준공검사대상사업» : World → Entity → Prop

opaque «준공검사사전사용금지» : World → Entity → Prop

opaque «대통령령준공검사절차» : World → Entity → Prop
def «대통령령준공검사절차».delegated : Delegated Unit :=
  { src := "L009411.A14.P1", instrument := "대통령령", what := "준공검사의 바와 절차" }

opaque «대통령령사용허가절차» : World → Entity → Prop
def «대통령령사용허가절차».delegated : Delegated Unit :=
  { src := "L009411.A14.P3", instrument := "대통령령", what := "사용허가의 바와 절차" }

opaque «비용» : World → Entity → Prop

opaque «구역시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «부담자» : World → Entity → Entity → Prop

opaque «별도정함» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «대행요청» : World → Entity → Entity → Prop

opaque «도로상하수도시설» : World → Entity → Prop

opaque «설치비용부담» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009411.A14_2.P2", instrument := "대통령령", what := "제2항 시설 설치 부담의 범위" }

opaque «지정전개발중» : World → Entity → Prop

opaque «개발절차따름» : World → Entity → Entity → Prop

opaque «특례적용배제» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «부담금부과배제» : World → Entity → Entity → Prop

opaque «감면근거법» : World → Entity → Prop
def «감면근거법».delegated : Delegated Unit :=
  { src := "L009411.A15.P1", instrument := "조세특례제한법·관세법·지방세특례제한법", what := "감면의 방법과 범위" }

opaque «고용» : World → Entity → Prop

opaque «입주외국인투자기업적용대상» : World → Entity → Prop

opaque «국가유공자예우조항적용» : World → Entity → Prop

opaque «보훈보상지원조항적용» : World → Entity → Prop

opaque «장애인고용촉진조항적용» : World → Entity → Prop

opaque «고령자고용조항적용» : World → Entity → Prop

opaque «수도권정비조항적용» : World → Entity → Prop

opaque «무급휴일부여» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «근로자파견대상확대» : World → Entity → Prop

opaque «파견기간연장» : World → Entity → Prop

opaque «경제자유구역위원회심의의결전문업종» : World → Entity → Entity → Prop

opaque «주요입주기업» : World → Entity → Prop

opaque «영구시설물축조허용» : World → Entity → Prop

opaque «임대종료시기부원상회복조건» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009411.A18", instrument := "대통령령", what := "지원의 방법" }

opaque «산업단지지원» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «사용주» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «노동쟁의절차준수» : World → Entity → Entity → Prop

opaque «산업평화유지» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «외국어서비스» : World → Entity → Prop

opaque «입주외국인투자기업» : World → Entity → Prop

opaque «외국어발급» : World → Entity → Entity → Prop

opaque «외국어접수처리» : World → Entity → Entity → Prop

opaque «제공범위방법» : World → Entity → Prop
def «제공범위방법».delegated : Delegated Unit :=
  { src := "L009411.A20.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위 및 방법 등" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L009411.A21", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque «대가» : World → Entity → Entity → Prop

opaque «대외지급수단» : World → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «외국학교법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «수도권정비계획법적용제외» : World → Entity → Prop

opaque «입학제한» : World → Entity → Entity → Prop

opaque «부지제공» : World → Entity → Prop

opaque «외국인학교» : World → Entity → Prop

opaque «외국인유치원» : World → Entity → Prop

opaque «국제고등학교» : World → Entity → Prop

opaque «외국인교원임용» : World → Entity → Prop

opaque «계약조건정함» : World → Entity → Entity → Prop
def «계약조건정함».delegated : Delegated Unit :=
  { src := "L009411.A22.P7", instrument := "대통령령", what := "임용자격, 임용기간, 급여, 근무조건, 업적 및 성과 등 계약조건" }

opaque «교육과정특례적용» : World → Entity → Prop

opaque «외국인입학허용» : World → Entity → Entity → Prop

opaque «외국인자녀전용보육시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009411.A22.P10", instrument := "조례", what := "외국인 자녀 전용 보육시설의 설치ㆍ운영에 필요한 사항" }

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «상응외국교육기관» : World → Entity → Prop

opaque «국제고등학교장» : World → Entity → Prop

opaque «부대사업할수있음» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «경제자유구역의료기관개설» : World → Entity → Entity → Prop

opaque «외국의료기관개설법인» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «보양온천» : World → Entity → Prop

opaque «대통령령부대사업» : World → Entity → Prop
def «대통령령부대사업».delegated : Delegated Unit :=
  { src := "L009411.A23_2", instrument := "대통령령", what := "부대사업의 범위" }

opaque «취소» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «카지노업허가» : World → Entity → Prop

opaque «외국인투자하려는자» : World → Entity → Prop

opaque «외국인투자금액5억달러이상» : World → Entity → Prop

opaque «투자자금범죄수익아님» : World → Entity → Prop

opaque «신용상태충족» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «시설기구구비» : World → Entity → Entity → Prop

opaque «투자이행» : World → Entity → Prop

opaque «투자자금범죄수익해당» : World → Entity → Prop

opaque «경영위탁가능» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «관광진흥법준용» : World → Entity → Prop
def «관광진흥법준용».delegated : Delegated Unit :=
  { src := "L009411.A23_3.P7", instrument := "법", what := "카지노업 허가 등은 관광진흥법에 따름" }

opaque «합유» : World → Entity → Prop

opaque «경제자유구역방송구역» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «외국방송» : World → Entity → Prop

opaque «재송신채널» : World → Entity → Entity → Prop

opaque «delegated_범위» : World → Entity → Prop
def «delegated_범위».delegated : Delegated Unit :=
  { src := "L009411.A24", instrument := "대통령령", what := "외국방송 재송신 채널 수의 범위" }

opaque «사증발급절차» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «입주외국인근무자» : World → Entity → Prop

opaque «체류자격» : World → Entity → Prop

opaque «산업통상부장관협의» : World → Entity → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «조례사무» : World → Entity → Prop
def «조례사무».delegated : Delegated Unit :=
  { src := "L009411.A27.P1", instrument := "조례", what := "제7호ㆍ제9호ㆍ제18호 사무 중 시ㆍ도 조례로 정하는 사무" }

opaque «적용배제» : World → Entity → Prop

opaque «기준이상완료» : World → Entity → Prop
def «기준이상완료».delegated : Delegated Unit :=
  { src := "L009411.A27.P2", instrument := "대통령령", what := "개발 및 투자가 대통령령으로 정하는 기준 이상으로 완료된 단위개발사업지구" }

opaque «연접지구일괄» : World → Entity → Prop
def «연접지구일괄».delegated : Delegated Unit :=
  { src := "L009411.A27.P2", instrument := "대통령령", what := "대통령령으로 정하는 연접한 단위개발사업지구들" }

opaque «요청» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «추진전략» : World → Entity → Prop

opaque «발전계획수립» : World → Entity → Prop

opaque «핵심전략산업육성» : World → Entity → Prop

opaque «규제혁신과제지원» : World → Entity → Prop

opaque «신산업기업육성» : World → Entity → Prop

opaque «혁신기술개발» : World → Entity → Prop

opaque «투자유치대책» : World → Entity → Prop

opaque «핵심전략산업선정요청홍보» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009411.A27_4.I9", instrument := "대통령령", what := "그 밖에 경제자유구역청이 수행할 업무" }

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임용권위임» : World → Entity → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «인사위원회설치» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «채용자격기준» : World → Entity → Prop

opaque «채용자격기준설정» : World → Entity → Entity → Prop

opaque «우수인력확보대책» : World → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «개방형직위지정» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임기제공무원임용» : World → Entity → Entity → Prop

opaque «경제자유구역청소속공무원» : World → Entity → Prop

opaque «경제자유구역청장» : World → Entity → Prop

opaque «경제자유구역청» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009411.A27_5.P1", instrument := "대통령령", what := "임용권 위임의 바와 방식" }

opaque «경제자유구역청파견» : World → Entity → Prop

opaque «파견기간정함» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Prop

opaque «세출구분» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Prop

opaque «별도계정설치» : World → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «유상이관» : World → Entity → Entity → Prop

opaque «계정재산» : World → Entity → Entity → Prop

opaque «규제자유특구계획수립» : World → Entity → Entity → Prop

opaque «규제자유특구지정신청» : World → Entity → Entity → Prop

opaque «관할시도협의» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «입주지원» : World → Entity → Entity → Prop

opaque «상사분쟁» : World → Entity → Prop

opaque «상사중재지정» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업성과평가» : World → Entity → Entity → Prop

opaque «사업성과평가대상» : World → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «사업성과평가결과» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «행정재정지원차등» : World → Entity → Entity → Prop

opaque «대통령령에따른평가방식» : World → Entity → Entity → Prop
def «대통령령에따른평가방식».delegated : Delegated Unit :=
  { src := "L009411.A28_3.P1", instrument := "대통령령", what := "사업성과 평가의 방법·절차" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계작성자» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «개발사업시행자지정취소» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «의견수렴대상행위» : World → Entity → Entity → Prop

opaque «관할장군수구청장» : World → Entity → Prop

opaque «행위예정» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위임된사무» : World → Entity → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L009411.A30.P2", instrument := "대통령령", what := "시ㆍ도지사가 협의하여야 하는 사무" }

opaque «일부권한» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «외국의료기관» : World → Entity → Prop

opaque «외국인전용약국» : World → Entity → Prop

opaque «외국의사면허» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무범위이탈» : World → Entity → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «의약품조제판매» : World → Entity → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «부정승인획득» : World → Entity → Entity → Prop

opaque «승인없이모집운영» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «재송신채널수구성» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부정수단수의계약» : World → Entity → Prop

opaque «비율미준수» : World → Entity → Prop

opaque «보고자료위반» : World → Entity → Prop

opaque «검사기피» : World → Entity → Prop

opaque «과태료부과징수기관» : World → Entity → Entity → Prop

opaque «대통령령부과징수» : World → Entity → Entity → Prop
def «대통령령부과징수».delegated : Delegated Unit :=
  { src := "L009411.A35.P3", instrument := "대통령령", what := "제2항 과태료를 산업통상부장관 또는 시ㆍ도지사가 부과ㆍ징수하는 방법" }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P3 · 정의 «매수협의기준금액»
def «매수협의기준금액» : World → Entity → Entity → Prop :=
  fun w c k => (∃ e : Entity, ((«조성원가» w e c) ∧ («법정이율금액» w e k)))

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P3 · 정의 «관할토지수용위원회»
def «관할토지수용위원회» : World → Entity → Entity → Prop :=
  fun w x y => ((«중앙토지수용위원회» w x) ∧ («재결관련» w y))

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_8 · 정의 «수도권외경제자유구역»
def «수도권외경제자유구역» : World → Entity → Prop :=
  fun w x => ((«경제자유구역» w x) ∧ ¬ («수도권» w x))

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 수범자 없음. 촉진·도모 등 목적 내용은 원문 표현 그대로 술어화하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => («이법» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적 (c 는 법의 목적 (사건 e 의 내용))
    act := fun w (e, c) => («목적» w e c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I1 · 규범 N1 (obligation)
--| 2년 이내 기한, 대통령령 절차는 별도
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, p, e) => («개발사업시행자» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다), 실시계획 (경제자유구역개발사업 실시계획)
    cond := fun w (x, p, e) => (∃ d : Entity, ((«지정» w d x) ∧ («실시계획» w p)))
    --| 행위: 작성 (사건 e 로 행위자가 대상 실시계획을 작성함), 승인 (사건 e 로 행위자가 대상 실시계획을 승인함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («승인/1» w e))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I3 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I3"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, p, e) => («개발사업시행자» w x)
    --| 조건: 승인 (사건 e 로 행위자가 대상 실시계획을 승인함), 실시계획 (경제자유구역개발사업 실시계획)
    cond := fun w (x, p, e) => ((«승인/1» w p) ∧ («실시계획» w p))
    --| 행위: 변경승인 (사건 e 로 승인받은 사항의 변경을 승인함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I4 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 기준해당, 실시계획 (경제자유구역개발사업 실시계획)
    cond := fun w (x, p, e) => ((«기준해당» w p) ∧ («실시계획» w p))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건), 산업통상부장관 (x 는 산업통상부장관), 시기 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, e) => (∃ e z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («산업통상부장관» w z) ∧ Sym.«대상» w e p ∧ (Sym.timely "미리" "" w e e))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I5 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 연장 (사건 e 로 행위자가 대상 기한을 연장함), 불가피한사유 (x 는 외국인투자 지연, 자연재해 등 불가피한 사유), 승인기한 (x 는 실시계획 승인기한)
    cond := fun w (x, p, e) => (∃ d : Entity, ((«연장/1» w d) ∧ (OT.evaluative "불가피한 사유" "" w d) ∧ («승인기한» w p)))
    --| 행위: 연장 (사건 e 로 행위자가 대상 기한을 연장함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I6 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity) :=
  { src := "L009411.A2.I6"
    kind := .obligation
    --| 주체: 실시계획 (경제자유구역개발사업 실시계획)
    subject := fun w p => («실시계획» w p)
    --| 조건: 실시계획 (경제자유구역개발사업 실시계획)
    cond := fun w p => («실시계획» w p)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 지구단위계획 (x 는 지구단위계획)
    act := fun w p => (∃ auto1 : Entity, ((«지구단위계획» w auto1) ∧ («포함» w p auto1))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I7 · 규범 N6 (obligation)
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 실시계획 (경제자유구역개발사업 실시계획)
    cond := fun w (x, p, e) => (∃ y : Entity, ((«개발사업시행자» w y) ∧ («실시계획» w p)))
    --| 행위: 반영 (사건 e 로 협의 결과를 대상 실시계획에 반영함), 산업유통시설용지 (x 는 산업ㆍ유통시설용지 일부)
    act := fun w (x, p, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«산업유통시설용지» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2.I8 · 규범 N7 (power)
def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I8"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 개발사업지구 (x 는 개발사업지구), 준공 (x 는 준공된 개발사업지구), 해산 (x 는 해산된 개발사업시행자), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    cond := fun w (x, p, e) => (∃ y : Entity, ((«개발사업지구» w p) ∧ («준공» w p) ∧ («해산» w y) ∧ («개발사업시행자» w y)))
    --| 행위: 작성 (사건 e 로 행위자가 대상 실시계획을 작성함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2_2 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체 (vars 순서상 x 가 수범자). 원문 주어 '국가와 지방자치단체'는 두 주체 모두에 대해 같은 의무를 부과하는 것으로 해석.
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경제자유구역 (x 는 경제자유구역), 운영에필요 (지원 e 가 경제자유구역 운영에 필요한 것이다)
    cond := fun w (x, e, c) => ((«경제자유구역» w c) ∧ (OT.evaluative "운영에 필요한" "L009411.A2_2" w e))
    --| 행위: 행정재정지원 (사건 e 는 개체 c 에 대한 행정적·재정적 지원이다), 경제자유구역지정목적달성 (x 는 경제자유구역을 지정한 목적이 달성되도록 하는 상태에 있다 (원문 '목적이 달성되도록' 불확정 표현))
    act := fun w (x, e, c) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "목적이 달성되도록" "L009411.A2_2" w x))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A2_3 · 규범 N1 (declaration)
--| 단서는 완화되는 다른 법률 규정에 대해 그 법률의 정함에 따르게 하는 예외로 act 에 포함
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s, t) => True
    --| 조건: 지원규제특례규정 (x 는 이 법에 따른 경제자유구역의 지원과 규제의 특례에 관한 규정), 타법특례규정 (x 는 다른 법률에 따른 지원과 규제의 특례에 관한 규정)
    cond := fun w (r, s, t) => ((«지원규제특례규정» w r) ∧ («타법특례규정» w s))
    --| 행위: 우선적용 (규정 a 가 규정 b 에 우선하여 적용됨), 완화규정 (x 는 이 법에 따른 규제에 관한 특례보다 완화되는 규정), 정함에따름 (x 는 해당 법률에서 정하는 바에 따라 적용됨)
    act := fun w (r, s, t) => ((«우선적용» w r s) ∧ ((«완화규정» w t) → («정함에따름» w t)))
    --| 면제: 완화규정 (x 는 이 법에 따른 규제에 관한 특례보다 완화되는 규정)
    exempt := fun w (r, s, t) => («완화규정» w t) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3 · 규범 N1 (declaration)
--| 단서는 우선 원칙의 예외로, 해당 계획에는 우선하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3"
    kind := .declaration
    --| 주체: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    subject := fun w (x, y) => («경제자유구역개발계획» w x)
    --| 조건: 다른법률개발계획 (x 는 다른 법률에 따른 개발계획)
    cond := fun w (x, y) => («다른법률개발계획» w y)
    --| 행위: 우선 (x 가 y 에 우선한다 (적용 순위))
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 적용예외 (x 는 우선 규정의 적용에서 제외되는 계획), 국토종합계획 (x 는 국토기본법 제6조제2항제1호의 국토종합계획), 수도권정비계획 (x 는 수도권정비계획법에 따른 수도권정비계획), 군사기지계획 (x 는 군사기지 및 군사시설 보호법에 따른 계획)
    exempt := fun w (x, y) => ((«적용예외» w y) ∧ ((«국토종합계획» w y) ∨ («수도권정비계획» w y) ∨ («군사기지계획» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_2.P1 · 규범 N1 (obligation)
--| 계획기간 10년 이상, 5년마다 수립은 기간 조건으로 기록
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, t) => («산업통상부장관» w x)
    --| 조건: 경제자유구역발전 (x 는 경제자유구역의 체계적인 발전), 계획기간 (x 는 계획기간)
    cond := fun w (x, p, t) => ((«경제자유구역발전» w p) ∧ («계획기간» w t))
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립), 체계적발전 (x 는 체계적인 발전 — 불확정 개념)
    act := fun w (x, p, t) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "체계적인 발전" "L009411.A3_2.P1" w p))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_2.P2 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e0) => («산업통상부장관» w x)
    --| 조건: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획), 수립 (사건 e 는 개체 x 의 계획 수립)
    cond := fun w (x, p, e0) => ((«경제자유구역기본계획» w p) ∧ («수립» w e0 p) ∧ Sym.«행위자» w e0 x)
    --| 행위: 의견청취 (사건 e 는 의견을 청취하는 행위), 협의 (e 는 개체 y 와 협의하는 사건), 심의의결 (기관 x 가 사항 y 를 경제자유구역위원회의 심의·의결을 거쳐 함), 절차거침 (사건 e 는 각 호의 절차를 거치는 행위)
    act := fun w (x, p, e0) => (∃ a b c : Entity, ((«의견청취/1» w a) ∧ («협의/1» w b) ∧ («심의의결/1» w c) ∧ («절차거침/1» w a) ∧ («절차거침/1» w b) ∧ («절차거침/1» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, y) => («산업통상부장관» w x)
    --| 조건: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획), 수립 (사건 e 는 개체 x 의 계획 수립)
    cond := fun w (x, p, e, y) => ((«경제자유구역기본계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (x 는 공보에 하는 고시), 통보 (사건 e 는 내용을 상대방에게 통보하는 행위), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (x, p, e, y) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ (∃ g : Entity, ((«통보/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («시도지사» w y) ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e g))))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I1 · 규범 N1 (obligation)
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I1"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 기본목표방향 (c 는 경제자유구역의 기본목표와 중장기 발전방향에 관한 사항)
    cond := fun w (x, c) => («기본목표방향» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I2 · 규범 N2 (obligation)
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I2"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 개발사항 (c 는 경제자유구역의 개발에 관한 사항)
    cond := fun w (x, c) => («개발사항» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I3 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I3"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 외국인투자유치사항 (c 는 경제자유구역의 외국인투자 및 국내복귀기업 유치에 관한 사항)
    cond := fun w (x, c) => («외국인투자유치사항» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I4 · 규범 N4 (obligation)
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I4"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 차별화발전전략 (c 는 경제자유구역별 차별화된 발전전략에 관한 사항)
    cond := fun w (x, c) => («차별화발전전략» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I5 · 규범 N5 (obligation)
def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I5"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 개발사업지원사항 (c 는 경제자유구역에서 실시되는 개발사업과 입주기업 지원 등에 관한 사항)
    cond := fun w (x, c) => («개발사업지원사항» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_3.I6 · 규범 N6 (obligation)
def A3_3.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I6"
    kind := .obligation
    --| 주체: 경제자유구역기본계획 (x 는 제3조의2 에 따른 경제자유구역기본계획)
    subject := fun w (x, c) => («경제자유구역기본계획» w x)
    --| 조건: 기타발전필요사항 (c 는 그 밖에 경제자유구역의 발전을 위하여 필요한 사항)
    cond := fun w (x, c) => («기타발전필요사항» w c)
    --| 행위: 기본계획포함 (c 는 경제자유구역기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P1 · 규범 N1 (obligation)
--| 경제자유구역기본계획의 효율적인 추진을 위하여
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 경제자유구역 (x 는 경제자유구역)
    cond := fun w (x, k) => («경제자유구역» w k)
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립), 발전계획 (c 는 경제자유구역발전계획이다), 5년마다 (5년마다)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발전계획» w c) ∧ (Quantity.span .le ({ years := 5 }) w e c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P1 · 규범 N2 (obligation)
--| 수립 과정의 절차 의무
def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 경제자유구역 (x 는 경제자유구역)
    cond := fun w (x, k) => («경제자유구역» w k)
    --| 행위: 의견청취 (사건 e 는 의견을 청취하는 행위), 발전계획 (c 는 경제자유구역발전계획이다), 미리 (미리)
    act := fun w (x, k) => (∃ e c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발전계획» w c) ∧ (Sym.timely "미리" "L009411.A3_4.P1" w e c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I1"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 경제자유구역 (x 는 경제자유구역)
    act := fun w (c, k) => ((«포함» w c k) ∧ («경제자유구역» w c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I2"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함)
    act := fun w (c, k) => («포함» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A3_4.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I3"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함)
    act := fun w (c, k) => («포함» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A3_4.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I4"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함)
    act := fun w (c, k) => («포함» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A3_4.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I5"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함)
    act := fun w (c, k) => («포함» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6호, 포괄 사항 (open texture: 필요한)
def A3_4.N8 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I6"
    kind := .obligation
    --| 주체: 발전계획 (c 는 경제자유구역발전계획이다)
    subject := fun w (c, k) => («발전계획» w k)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함)
    act := fun w (c, k) => («포함» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A3_4.P3 · 규범 N9 (obligation)
--| 제1항에 따라 수립된 발전계획
def A3_4.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 발전계획 (c 는 경제자유구역발전계획이다), 수립 (사건 e 는 개체 x 의 계획 수립)
    cond := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«발전계획» w c) ∧ («수립» w e c))))
    --| 행위: 제출 (e 는 발전계획 c 를 산업통상부장관에게 제출하는 행위이다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e c y : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A5 · 규범 N1 (declaration)
--| 제5조 본문은 요건 충족 지역에 대한 지정 선언으로 읽음; 각 호는 요건 q 의 원자로 분해
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A5"
    kind := .declaration
    --| 주체: 경제자유구역 (x 는 경제자유구역)
    subject := fun w (x, r) => («경제자유구역» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 요건충족 (지역 r 이 요건 q 를 갖춘다), 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다)
    act := fun w (x, r) => (∀ q : Entity, ((«요건충족» w r q) → («지정» w x r))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호. 주체는 계획 작성자(암묵)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 명칭위치면적 (c 는 경제자유구역의 명칭·위치 및 면적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («명칭위치면적» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 지정필요성 (c 는 경제자유구역 지정의 필요성)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («지정필요성» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 시행예정자 (c 는 개발사업의 시행예정자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («시행예정자» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I3_2 · 규범 N4 (obligation)
--| 조건(둘 이상 개발사업지구로 분할)은 분할개발(x) 로 표현. 분할개발은 vocab 미선언 → 추가 필요
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I3_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획), 분할개발 (x 는 제4조제6항에 따라 분할하여 개발하는 단위개발사업지구)
    cond := fun w (x, e, c) => ((«경제자유구역개발계획» w x) ∧ («분할개발» w x))
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 단위개발사업지구 (c 는 분할된 단위개발사업지구의 명칭·위치·면적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («단위개발사업지구» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I4 · 규범 N5 (obligation)
--| 괄호 단서(단계적 시행시기 포함)는 c 안에 포함
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 시행방법 (c 는 개발사업의 시행방법(단계적 시행시기 포함))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («시행방법» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 재원조달방법 (c 는 재원 조달방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («재원조달방법» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 토지이용기반시설계획 (c 는 토지이용계획 및 주요 기반시설계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («토지이용기반시설계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 인구주거계획 (c 는 인구수용계획 및 주거시설 조성계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («인구주거계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 교통처리계획 (c 는 교통처리계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («교통처리계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 산업유치계획 (c 는 산업유치계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («산업유치계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I10 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 보건교육복지계획 (c 는 보건의료·교육·복지시설 설치계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («보건교육복지계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I11 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 환경보전계획 (c 는 환경보전계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («환경보전계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I12 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 외국인환경조성계획 (c 는 외국인의 투자유치 및 정주를 위한 환경조성계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («외국인환경조성계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I13 · 규범 N14 (obligation)
--| 단서: 수도권 소재 경우 국내복귀·첨단·핵심전략 기업 제외 → exempt 로 표현. 제외대상·수도권소재 미선언
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 전용용지공급 (c 는 전용용지 공급에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («전용용지공급» w c)))
    --| 면제: 수도권소재 (x 는 수도권에 소재한 경제자유구역)
    exempt := fun w (x, e, c) => ((«수도권소재» w x) ∧ («제외대상» w c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I14 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 재투자 (c 는 개발이익의 재투자에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («재투자» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I15 · 규범 N16 (obligation)
--| 조건(수용 또는 사용할 토지·건축물·물건·권리가 있는 경우) 은 수용대상있음(x)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => ((«경제자유구역개발계획» w x) ∧ («수용대상있음» w x))
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 세부목록 (c 는 수용·사용 대상 토지·건축물·물건·권리의 세부목록)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («세부목록» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I15_2 · 규범 N17 (obligation)
--| 토지소유자(y) 관계는 vocab 미선언 — 'y 에게 환지할 토지' 조건을 환지할토지있음(x) 로 축약. 손실 있음
def A6.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I15_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c, y) => ((«경제자유구역개발계획» w x) ∧ («환지할토지있음» w x))
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 환지계획 (c 는 환지에 관한 계획)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«포함» w e c) ∧ («환지계획» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P1.I16 · 규범 N18 (obligation)
--| 위임 사항 — 내용은 대통령령으로 정함
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I16"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개발계획작성자» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, e, c) => («경제자유구역개발계획» w x)
    --| 행위: 포함 (사건 e 의 내용 c 가 개발계획에 포함되어야 함), 대통령령사항 (c 는 대통령령으로 정하는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («대통령령사항» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A6.P2 · 규범 N19 (permission)
--| 정하여 고시할 수 있다 — 권한(power) 성격. kind 를 permission 으로 두고 주체는 산업통상부장관
def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수립사항 (c 는 경제자유구역개발계획의 수립에 필요한 사항)
    cond := fun w (x, e, c) => («수립사항» w c)
    --| 행위: 고시 (x 는 공보에 하는 고시)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 경제자유구역개발계획 (x 는 경제자유구역개발계획)
    cond := fun w (x, p) => («경제자유구역개발계획» w p)
    --| 행위: 변경 (사건 e 는 경제자유구역기본계획을 변경하는 행위)
    act := fun w (x, p) => («변경» w x p) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 요청 (x 가 y 의 적용배제를 산업통상부장관에게 요청)
    cond := fun w (x, p) => («요청» w x p)
    --| 행위: 변경 (사건 e 는 경제자유구역기본계획을 변경하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ («변경» w auto3 p))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 요청 (x 가 y 의 적용배제를 산업통상부장관에게 요청)
    cond := fun w (x, p, e) => (∃ e : Entity, ((«개발사업시행자» w e) ∧ («요청» w e p) ∧ («경유» w e x)))
    --| 행위: 변경 (사건 e 는 경제자유구역기본계획을 변경하는 행위)
    act := fun w (x, p, e) => («변경» w x p) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, z) => («개발사업시행자» w x)
    --| 조건: 개발사업구역 (x 는 개발사업구역 안의 토지·공간)
    cond := fun w (x, z) => ((«개발사업구역» w z) ∧ (∃ auto4 : Entity, ((«2이상시도» w auto4) ∧ («걸침» w z auto4))))
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, z) => (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ («경유» w x auto5))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («대통령령경미사항» w p)
    --| 행위: 심의의결 (기관 x 가 사항 y 를 경제자유구역위원회의 심의·의결을 거쳐 함)
    act := fun w (x, p) => ¬ (∃ auto6 : Entity, ((«심의의결/1» w auto6) ∧ («거침» w x auto6)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_3 · 규범 N1 (obligation)
--| 단서(대통령령) 시 협의 상대는 시ㆍ도지사로 대체됨
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, e) => («개발행위자» w x)
    --| 조건: 미수립지역 (x 는 경제자유구역 내에서 경제자유구역개발계획이 수립되지 않은 지역), 개발행위 (e 는 다른 법률에 따른 개발행위를 허가ㆍ인가ㆍ지정ㆍ승인 등을 하는 사건, 객체는 지역 z)
    cond := fun w (x, z, e) => ((«미수립지역» w z) ∧ («개발행위» w e z) ∧ Sym.«행위자» w e x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 협의 (e 는 개체 y 와 협의하는 사건)
    act := fun w (x, z, e) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («협의» w e y)))
    --| 면제: 대통령령으로정하는경우
    exempt := fun w (x, z, e) => («대통령령으로정하는경우» w e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_4 · 규범 N1 (obligation)
--| 연접 지역 내 협의 대상 사항 각 호는 조건 항목에 포함되며, 협의 대상 여부는 내용(e,l) 에서 연접 협의 대상 사항 기호로 기술됨
def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A7_4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, l, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 연접지역 (대통령령으로 정한 거리 이내), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, l, e) => ((∃ auto7 : Entity, ((«대통령령» w auto7) ∧ (Sym.evaluative2 "대통령령으로 정한 거리 이내" "L009411.A7_4" w l auto7))) ∧ («위치» w l x))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건), 사전 (사전에)
    act := fun w (x, y, l, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e l ∧ (OT.evaluative "사전에" "L009411.A30.P2" w e)))
    --| 면제: -
    exempt := fun w (x, y, l, e) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_5.P1 · 규범 N1 (obligation)
--| 허가 대상 행위 범위는 대통령령
def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개발사업구역의행위자» w x)
    --| 조건: 개발사업구역 (x 는 개발사업구역 안의 토지·공간), 형질변경 (x 는 토지의 형질변경 행위), 공작물설치 (x 는 공작물의 설치 행위), 제한행위 (x 가 y 행위는 대통령령으로 정하는 허가 대상 행위이다)
    cond := fun w (x, y) => (((«개발사업구역» w y) ∧ («형질변경» w y)) ∨ ((«공작물설치» w y) ∧ («제한행위» w x y)))
    --| 행위: 허가 (x 가 행위 y 에 대해 시·도지사의 허가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_5.P1 · 규범 N2 (declaration)
def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («개발사업구역의행위자» w x)
    --| 조건: 허가받은사항 (x 는 허가받은 사항), 변경 (사건 e 는 경제자유구역기본계획을 변경하는 행위)
    cond := fun w (x, y) => ((«허가받은사항» w y) ∧ («변경/1» w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_5.P2 · 규범 N3 (permission)
--| 단서: 응급조치 시 시·도지사에게 신고 의무
def A7_5.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 응급조치 (x 는 재해복구·재난수습에 필요한 응급조치), 경작목적형질변경 (x 는 경작을 위한 토지의 형질변경 등 대통령령으로 정하는 행위)
    cond := fun w (x, y) => (∃ s : Entity, ((«응급조치» w s) ∨ («경작목적형질변경» w s)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 응급조치 (x 는 재해복구·재난수습에 필요한 응급조치), 응급조치시행 (x 가 응급조치 y 를 시행)
    exempt := fun w (x, y) => (∃ s : Entity, ((«응급조치» w s) ∧ («응급조치시행» w x s))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_5.P3 · 규범 N4 (power)
def A7_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 변경허가 (x 가 행위 y 에 대해 변경허가를 받았다), 허가 (x 가 행위 y 에 대해 시·도지사의 허가를 받았다)
    cond := fun w (x, y) => ((«변경허가/1» w y) ∧ ¬ («허가» w x y))
    --| 행위: 원상회복명령 (시·도지사 x 가 자 y 에게 원상회복을 명한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_5.P4 · 규범 N5 (power)
def A7_5.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 원상회복명령 (시·도지사 x 가 자 y 에게 원상회복을 명한 것), 명령이행 (x 가 명령 y 를 이행했다)
    cond := fun w (x, y) => ((«원상회복명령» w x y) ∧ ¬ («명령이행» w y x))
    --| 행위: 대집행 (x 가 y 를 행정대집행법에 따라 대집행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_6.P1 · 규범 N2 (obligation)
--| 사전 협의 시점은 사전 조건으로 처리
def A7_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7_6.P1"
    kind := .obligation
    --| 주체: 계획승인권자 (x 는 y 계획의 수립·변경·승인권자인 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, k, c) => («계획승인권자» w x k)
    --| 조건: 계획수립변경 (x 는 경제자유구역 내 다음 각 호의 계획이 수립·변경되는 사건의 행위 대상 계획), 경제자유구역개발계획변경필요 (x 는 경제자유구역개발계획의 변경이 필요한 상태)
    cond := fun w (x, k, c) => ((«계획수립변경» w k) ∧ («경제자유구역개발계획변경필요» w k))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건), 산업통상부장관 (x 는 산업통상부장관), 변경사항 (x 는 경제자유구역개발계획의 변경사항), 사전 (사전에)
    act := fun w (x, k, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ («변경사항» w c) ∧ (OT.evaluative "사전에" "L009411.A30.P2" w e))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_7.P1 · 규범 N1 (power)
--| 관할 시ㆍ도지사 승인 후 산업통상부장관에게 요청 (허용)
def A7_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A7_7.P1"
    kind := .power
    --| 주체: 행정기구장 (x 는 제27조의2제1항에 따른 행정기구의 장)
    subject := fun w (x, i, e, a) => («행정기구장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 승인받다 (x 가 사건 a 에 대해 시ㆍ도지사의 승인을 받는다)
    cond := fun w (x, i, e, a) => (∃ a : Entity, ((«시도지사» w a) ∧ («승인받다» w x a)))
    --| 행위: 요청 (x 가 y 의 적용배제를 산업통상부장관에게 요청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («핵심전략산업선정» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A7_7.P2 · 규범 N2 (power)
--| 관계 중앙행정기관 협의 및 경제자유구역위원회 심의ㆍ의결 거침
def A7_7.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7_7.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정요청받다 (x 가 제1항에 따라 핵심전략산업의 선정을 요청받은 상태이다)
    cond := fun w (x, c) => («선정요청받다» w x)
    --| 행위: 선정고시 (사건 e 에서 핵심전략산업 c 를 선정ㆍ고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«선정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («핵심전략산업» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8.P1 · 규범 N1 (permission)
--| 제1호~제4호 사유 중 하나, '지정 해제 또는 단위개발사업지구 제외' 선택
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r, q) => («산업통상부장관» w x)
    --| 조건: 지정해제사유 (x 는 제8조제1항 각 호의 해제 사유 중 하나에 해당한다)
    cond := fun w (x, r, q) => ((«지정된경제자유구역» w r) ∧ («지정해제사유» w q))
    --| 행위: 경제자유구역해제 (산업통상부장관 x 가 지역 r 의 경제자유구역 지정을 해제하거나 단위개발사업지구를 제외하는 사건)
    act := fun w (x, r, q) => («경제자유구역해제» w x r) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' — 독립 규범이 아니라 N1 의 요청 확장을 표지함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A8.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 요청 (x 가 y 의 적용배제를 산업통상부장관에게 요청)
    cond := fun w (x, r) => («요청» w x r)
    --| 행위: -
    act := fun w (x, r) => True }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8.P2 · 규범 N3 (constitutive)
--| 단서 '그러하지 아니하다' 는 exempt 로 표현
def A8.N3 : NormB (Entity) :=
  { src := "L009411.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => («지역» w r)
    --| 조건: 개발완료 (x 는 개발사업 완료)
    cond := fun w r => ((«지정해제된» w r) ∧ ¬ («개발완료» w r))
    --| 행위: 용도지역환원 (지역 r 의 용도지역이 지정 전 용도지역으로 환원된다)
    act := fun w r => («용도지역환원» w r)
    --| 면제: 개발완료 (x 는 개발사업 완료)
    exempt := fun w r => («개발완료» w r) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P1 · 규범 N1 (declaration)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A8_3.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 분할개발 (x 는 제4조제6항에 따라 분할하여 개발하는 단위개발사업지구)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«개발사업시행자» w y) ∨ («분할개발» w y)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P2 · 규범 N2 (obligation)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A8_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발제한구역해제지역 (x 는 국토계획법 제38조에 따른 개발제한구역에서 해제된 지역)
    cond := fun w (x, y) => («개발제한구역해제지역» w y)
    --| 행위: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다), 국가지방자치단체 (x 는 국가 또는 지방자치단체), 행정기구 (x 는 제27조의2제1항에 따른 행정기구로서 지방자치단체조합으로 설치된 것), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 공공부문외자 (x 는 공공부문에 해당하지 아니하는 자), 자격요건충족, 개발목적법인 (x 는 개발사업을 시행할 목적으로 설립한 법인), 출자비율70초과 (x 는 제1호부터 제5호 해당자 둘 이상의 출자비율이 100분의 70을 넘는 법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국가지방자치단체» w y) ∨ («행정기구» w y) ∨ («공공기관» w y) ∨ («지방공사» w y) ∨ ((«공공부문외자» w y) ∧ («자격요건충족» w y)) ∨ ((«개발목적법인» w y) ∧ ¬ («출자비율70초과» w y))))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P3 · 규범 N3 (obligation)
--| 협의 사건은 지정 전에 이루어져야 함(미리)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_3.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«국가지방자치단체» w y) ∨ («공공기관» w y)) ∧ Sym.«대상» w e y))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ ((«산업통상부장관» w z) ∨ («관계부처장» w z)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P4.I1 · 규범 N4 (obligation)
def A8_3.N4 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다)
    cond := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 외국인투자유치능력 (x 는 외국인투자의 유치능력)
    act := fun w x => («외국인투자유치능력» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P4.I2 · 규범 N5 (obligation)
def A8_3.N5 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다)
    cond := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 재무건전성자금조달능력 (x 는 재무건전성과 소유자금 조달능력)
    act := fun w x => («재무건전성자금조달능력» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P4.I3 · 규범 N6 (obligation)
def A8_3.N6 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다)
    cond := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 유사사업시행경험 (x 는 유사 개발사업의 시행경험)
    act := fun w x => («유사사업시행경험» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P4.I4 · 규범 N7 (obligation)
def A8_3.N7 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다)
    cond := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고려사항고시
    act := fun w x => («고려사항고시» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_3.P5 · 규범 N8 (obligation)
def A8_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_3.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 r 을 경제자유구역으로 지정한다), 국가지방자치단체 (x 는 국가 또는 지방자치단체), 행정기구 (x 는 제27조의2제1항에 따른 행정기구로서 지방자치단체조합으로 설치된 것), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 공공부문외자 (x 는 공공부문에 해당하지 아니하는 자), 개발목적법인 (x 는 개발사업을 시행할 목적으로 설립한 법인)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ ((«국가지방자치단체» w y) ∨ («행정기구» w y) ∨ («공공기관» w y) ∨ («지방공사» w y) ∨ («공공부문외자» w y) ∨ («개발목적법인» w y))))
    --| 행위: 고시 (x 는 공보에 하는 고시), 공보 (x 는 공보)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«고시» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ («공보» w b))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_4.P1 · 규범 N1 (obligation)
--| 확정 계획과 실시계획에 따른 시행은 참조 조항의 암묵 결속으로 둠
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A8_4.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 경제자유구역 개발사업)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 성실시행 (x 가 개발사업 i 를 확정된 계획과 실시계획대로 성실하게 시행함)
    act := fun w (x, i) => («성실시행» w x i) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_4.P2 · 규범 N2 (power)
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («시ㆍ도지사» w x)
    --| 조건: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 개발사업 (x 는 경제자유구역 개발사업), 성실시행 (x 가 개발사업 i 를 확정된 계획과 실시계획대로 성실하게 시행함)
    cond := fun w (x, y, i) => ((«개발사업시행자» w y) ∧ («개발사업» w i) ∧ Sym.«행위자» w i y ∧ ¬ («성실시행» w y i))
    --| 행위: 시행명령 (x 가 y 에게 개발사업 시행을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_5.P1 · 규범 N1 (permission)
--| 각 호 술어의 인자 c 는 지정 사실로 본 단순화; 호별 세부는 개별 술어 참조
def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 거짓부정승인지정 (x 가 거짓이나 부정한 방법으로 이 법에 따른 승인·지정 등을 받은 사실), 귀책지연불능 (x 의 귀책사유로 토지 매수 등이 지연되어 시행기간 내 개발 완료가 예상되지 않는 사실), 실시계획미이행 (x 가 정당한 사유 없이 실시계획을 이행하지 아니한 사실), 자격요건상실 (x 가 제8조의3제1항제5호 및 제2항제2호의 자격요건을 갖추지 못하게 된 사실), 실시계획승인미신청 (x 가 지정일부터 2년 이내에 정당한 사유 없이 실시계획 승인을 신청하지 아니한 사실), 시행명령미이행 (x 가 정당한 사유 없이 제8조의4제2항의 명령을 이행하지 아니한 사실), 법위반공익취소요청 (x 가 이 법을 위반하고 공익을 위하여 지정 취소가 요청되는 사실), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    cond := fun w (x, c, e) => (((«거짓부정승인지정» w c x) ∨ («귀책지연불능» w c x) ∨ («실시계획미이행» w c x) ∨ («자격요건상실» w x) ∨ («실시계획승인미신청» w c x) ∨ («시행명령미이행» w c x) ∨ («법위반공익취소요청» w c x)) ∧ («개발사업시행자» w x))
    --| 행위: 지정취소 (e 는 개발사업시행자 지정을 취소하는 행위, c 는 그 대상 지정)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«지정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_5.P2 · 규범 N2 (permission)
def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 지정취소 (e 는 개발사업시행자 지정을 취소하는 행위, c 는 그 대상 지정)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((«지정취소» w e0 c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 대체지정 (e 는 사건으로 새 개발사업시행자 c 를 대체 지정하는 행위)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«대체지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_5.P3 · 규범 N4 (declaration)
def A8_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A8_5.P3"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, e) => (∃ b : Entity, ((«대체지정된» w b) ∧ («개발사업시행자» w b) ∧ Sym.«대상» w e b))
    --| 조건: 대체지정 (e 는 사건으로 새 개발사업시행자 c 를 대체 지정하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («대체지정» w e0 x))
    --| 행위: 지위승계 (x 가 종전 개발사업시행자의 지위를 승계함)
    act := fun w (x, e) => («지위승계» w x e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_5.P4 · 규범 N5 (obligation)
def A8_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지정취소 (e 는 개발사업시행자 지정을 취소하는 행위, c 는 그 대상 지정), 대체지정 (e 는 사건으로 새 개발사업시행자 c 를 대체 지정하는 행위)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, (((«지정취소» w e0 c0) ∨ («대체지정» w e0 c0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (x 는 공보에 하는 고시), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e0 e)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P1 · 규범 N1 (power)
--| 대체 지정된 개발사업시행자 z 에게 매도 명하는 것은 act 로 단순화
def A8_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, k, y) => («시도지사» w x)
    --| 조건: 개발사업시행자지정취소 (x 가 개발사업시행자 y 의 지정을 취소하는 처분), 매수토지 (토지 k 가 개발사업시행자 y 가 해당 사업을 위하여 매수한 토지임)
    cond := fun w (x, z, k, y) => ((«개발사업시행자지정취소» w x y) ∧ («매수토지» w k y))
    --| 행위: 매도명령 (x 가 사건 e 로 개발사업시행자 y 에게 토지 k 의 매도를 명함)
    act := fun w (x, z, k, y) => (∃ e : Entity, ((«매도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P1 · 규범 N2 (obligation)
def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, z) => («시도지사» w x)
    --| 조건: 매도명령 (x 가 사건 e 로 개발사업시행자 y 에게 토지 k 의 매도를 명함), 대체지정 (e 는 사건으로 새 개발사업시행자 c 를 대체 지정하는 행위)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«매도명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («대체지정» w x z)))
    --| 행위: 통보 (사건 e 는 내용을 상대방에게 통보하는 행위)
    act := fun w (x, e, z) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e0))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P2 · 규범 N3 (obligation)
--| 상대방은 종전 개발사업시행자이나 인자가 없어 act 에서 생략
def A8_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (z, k, a, w') => («개발사업시행자» w z)
    --| 조건: 매도명령통보 (사건 e 로 매도명령이 대체 지정된 개발사업시행자에게 통보됨), 대체지정 (e 는 사건으로 새 개발사업시행자 c 를 대체 지정하는 행위)
    cond := fun w (z, k, a, w') => ((«매도명령통보» w a z) ∧ («대체지정» w w' z))
    --| 행위: 매수협의 (사건 e 는 종전 개발사업시행자와 토지 k 의 매수협의이다), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (z, k, a, w') => (∃ e : Entity, ((«매수협의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w a e))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P3 · 규범 N4 (constitutive)
def A8_6.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A8_6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 매수협의기준금액
    act := fun w (c, k) => («매수협의기준금액» w c k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P4 · 규범 N6 (declaration)
--| 환수 자체는 declaration 으로 둠
def A8_6.N6 : NormB (Entity) :=
  { src := "L009411.A8_6.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => True }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A8_6.P5 · 규범 N7 (declaration)
def A8_6.N7 : NormB (Entity) :=
  { src := "L009411.A8_6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국세체납처분예 (사건 e 는 환수금액의 부과·징수가 국세 체납처분의 예에 따라 이루어짐)
    act := fun w c => (∃ e : Entity, («국세체납처분예» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_2.P1 · 규범 N1 (permission)
--| 「국토의 계획 및 이용에 관한 법률」 제77조·제78조에 대한 특례로서, 100분의 150 범위에서 대통령령으로 정하는 바에 따라 조례로 최대한도를 달리 정할 수 있다. 권한 주체는 특별시·광역시·시·군 (기관)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A9_2.P1"
    kind := .permission
    --| 주체: 경제자유구역관할 (x 는 경제자유구역을 관할하는 특별시ㆍ광역시 또는 경제자유구역에 위치하는 시ㆍ군이다), 개발사업필요 (x 가 개발사업을 위하여 필요한 경우)
    subject := fun w (x, c) => ((«경제자유구역관할» w x) ∧ (OT.evaluative "필요한 경우" "L009411.A9_2.P1" w x))
    --| 조건: 건폐율용적률최대한도 (c 는 경제자유구역에서 x 가 정하는 건폐율 또는 용적률의 최대한도이다)
    cond := fun w (x, c) => («건폐율용적률최대한도» w c x)
    --| 행위: 조례정함 (x 가 c 를 조례로 달리 정한다)
    act := fun w (x, c) => («조례정함» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_3 · 규범 N1 (permission)
--| 체육시설법 제11조 에도 불구하고 — 체육시설법 제11조 규정 배제 (override)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A9_3"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 경제자유구역 개발사업), 개발사업시행 (x 가 개발사업 i 를 시행하는 행위), 필요성 (개발사업 i 를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («개발사업시행» w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L009411.A9_3" w x i))
    --| 행위: 실시계획시설 (i 가 실시계획에서 정한 시설물 설치 및 부지면적 기준을 따른다), 체육시설특례 (체육시설법 제11조 적용을 배제하는 특례 (x 가 i 에 대해))
    act := fun w (x, i) => ((«실시계획시설» w x i) ∧ («체육시설특례» w x i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_4 · 규범 N2 (declaration)
--| 한정 조항: 행정청으로 보는 개발사업시행자의 범위를 제한
def A9_4.N2 : NormB (Entity) :=
  { src := "L009411.A9_4"
    kind := .declaration
    --| 주체: 행정청으로보는시행자 (x 는 이 조에서 행정청으로 보는 개발사업시행자이다)
    subject := fun w x => («행정청으로보는시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제8조의3제1항제1호내지제4호해당 (x 는 국가·지방자치단체 등 제8조의3제1항제1호부터 제4호까지의 어느 하나에 해당하는 자이다)
    act := fun w x => («□내지□해당» (.ref "L009411.A8_3.P1.I1") (.ref "L009411.A8_3.P1.I4") w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_5 · 규범 N1 (prohibition)
--| 경제자유구역 소재 조건(경제자유구역개발계획 수립 지역) 및 국가·지방자치단체 소유 여부는 조건 원자로 흡수; 행위자 수범자 명시되지 않음
def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A9_5"
    kind := .prohibition
    --| 주체: 경제자유구역 (x 는 경제자유구역), 국공유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 개발사업필요 (x 가 개발사업을 위하여 필요한 경우), 개발사업 (x 는 경제자유구역 개발사업)
    subject := fun w (x, i, k, e) => ((«경제자유구역» w x) ∧ («국공유토지» w i) ∧ (Sym.evaluative2 "필요한 경우" "L009411.A9_2.P1" w i k) ∧ («개발사업» w k))
    --| 조건: 개발사업외목적 (사건 e 의 목적이 개발사업 외의 목적이다)
    cond := fun w (x, i, k, e) => ((«개발사업외목적/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 매각 (사건 e 는 매각이다), 양도 (사건 e 는 양도이다)
    act := fun w (x, i, k, e) => ((«매각» w e) ∨ («양도» w e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_6 · 규범 N1 (obligation)
--| 「농지법」 제34조의 농림축산식품부장관 허가 대신 시ㆍ도지사 허가로 대체되는 특례; 허가 주체 교체는 행위자 술어로 표현
def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_6"
    kind := .obligation
    --| 주체: 농지전용 (x 는 농지를 전용(轉用)하는 행위)
    subject := fun w (x, e, k) => («농지전용» w x)
    --| 조건: 경제자유구역내전용 (x 는 사건 e 의 주체로서 경제자유구역에서 농지를 전용하려 하는 자), 농지전용 (x 는 농지를 전용(轉用)하는 행위)
    cond := fun w (x, e, k) => ((«경제자유구역내전용» w x k) ∧ («농지전용» w k))
    --| 행위: 농지전용허가 (사건 e 는 농지전용에 대한 허가 행위이고 대상(e,k) 인 농지전용 건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, k) => (∃ e a : Entity, ((«농지전용허가» w e k) ∧ Sym.«행위자» w e a ∧ («시도지사» w a) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_6 · 규범 N2 (constitutive)
--| 이 경우 제34조제2항이 적용되지 않음을 선언(적용배제)
def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_6"
    kind := .constitutive
    --| 주체: 농지법제34조2항적용 (사건 e 에 농지법 제34조제2항의 협의 절차가 적용되는 것)
    subject := fun w (x, e, k) => («□적용» (.ref "L000479.A34.P2") w e)
    --| 조건: 경제자유구역내전용 (x 는 사건 e 의 주체로서 경제자유구역에서 농지를 전용하려 하는 자), 농지전용허가 (사건 e 는 농지전용에 대한 허가 행위이고 대상(e,k) 인 농지전용 건)
    cond := fun w (x, e, k) => ((«경제자유구역내전용» w x k) ∧ («농지전용허가» w e k))
    --| 행위: 농지법제34조2항적용 (사건 e 에 농지법 제34조제2항의 협의 절차가 적용되는 것)
    act := fun w (x, e, k) => ¬ («□적용» (.ref "L000479.A34.P2") w e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_7.P1 · 규범 N1 (obligation)
--| 실시계획 정함의 구체 내용은 조문 밖
def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 조성토지 (x 는 경제자유구역 내 개발사업으로 조성되는 토지), 개발사업 (x 는 경제자유구역 개발사업)
    cond := fun w (x, i, e) => ((«조성토지» w i) ∧ («개발사업/2» w i x))
    --| 행위: 공급 (e 는 사건: 행위자 x 가 상대방 y 에게 토지 c 를 공급하는 행위), 실시계획정함 (x 는 실시계획으로 정해진 공급 방법)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ («실시계획정함» w c))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_7.P2 · 규범 N2 (permission)
--| 조건 목록(지정용도 준수 등)은 열거이며 조건부과 원자로 통합
def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, y, c) => («개발사업시행자» w x)
    --| 조건: 공급목적 (x 는 c 를 공급하는 대통령령으로 정하는 목적)
    cond := fun w (x, y, c) => ((«공급목적» w y c) ∧ Sym.«대상» w y c)
    --| 행위: 공급 (e 는 사건: 행위자 x 가 상대방 y 에게 토지 c 를 공급하는 행위), 조건부과 (e 는 공급 사건에 붙는 조건 c (지정용도 준수, 사용의무기간, 전매금지, 환매특약 등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («조건부과» w e c)))
    --| 면제: 공급목적 (x 는 c 를 공급하는 대통령령으로 정하는 목적)
    exempt := fun w (x, y, c) => ¬ («공급목적» w y c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_7.P2 · 규범 N3 (permission)
--| N2 와 병렬; 단서는 공급 자체를 제외하므로 N3 의 exempt 로 반영
def A9_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 공급목적 (x 는 c 를 공급하는 대통령령으로 정하는 목적)
    cond := fun w (x, i, e) => (∃ y : Entity, («공급목적» w y i))
    --| 행위: 공급 (e 는 사건: 행위자 x 가 상대방 y 에게 토지 c 를 공급하는 행위), 조성원가이하 (x 는 조성원가 이하의 공급가격)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조성원가이하» w e)))
    --| 면제: 수도권소재 (x 는 수도권에 소재한 경제자유구역), 공급제외 (x 는 공급대상에서 제외되는 기업 (국내복귀기업, 첨단기술 및 첨단제품 투자 기업, 핵심전략산업 투자 기업)), 국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제7조에 따라 선정된 기업), 첨단기술투자기업 (x 는 첨단기술 및 첨단제품 투자 기업), 핵심전략산업투자기업 (x 는 핵심전략산업 투자 기업)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«수도권소재» w i) ∧ ((∃ auto10 : Entity, ((«국내복귀기업» w auto10) ∧ («공급제외» w y auto10))) ∨ (∃ auto11 : Entity, ((«첨단기술투자기업» w auto11) ∧ («공급제외» w y auto11))) ∨ (∃ auto12 : Entity, ((«핵심전략산업투자기업» w auto12) ∧ («공급제외» w y auto12)))))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_8.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation 으로 위임 부분은 별도 처리
def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_8.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, u) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 경제자유구역 개발사업), 개발이익 (x 는 개발사업의 시행이나 토지이용계획의 변경으로 발생한 개발이익)
    cond := fun w (x, i, u) => (∃ e : Entity, ((«개발사업» w i) ∧ («개발이익» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 개발이익사용 (사건 e 에서 x 가 개발이익 i 의 일부를 용도 u 로 사용함), 재투자용도 (u 는 해당 경제자유구역의 산업·유통시설용지 분양가격이나 임대료 인하 용도), 기반시설용도 (u 는 기반시설이나 공공시설 설치 및 유지·관리 비용에 충당하는 용도)
    act := fun w (x, i, u) => (∃ e : Entity, ((«개발이익사용» w e x u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«재투자용도» w u) ∨ («기반시설용도» w u)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A9_8.P2 · 규범 N2 (obligation)
--| 차질 없이 이루어질 수 있도록 필요한 조치를 포함하는 의무
def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_8.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 개발이익 (x 는 개발사업의 시행이나 토지이용계획의 변경으로 발생한 개발이익), 개발사업 (x 는 경제자유구역 개발사업)
    cond := fun w (x, i, e) => ((«개발이익» w i) ∧ («개발사업» w i))
    --| 행위: 회계구분처리 (사건 e 에서 개발이익 i 를 구분하여 회계처리함), 재투자차질없음 (사건 e 로 개발이익의 재투자가 차질 없이 이루어질 수 있게 됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회계구분처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재투자차질없음» w e i))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 고시 부분 — 규범 성격 declaration으로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인)
    cond := fun w (x, p, e) => ((«실시계획승인» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공보고시 (사건 e 로 실시계획 승인 내용을 공보에 고시), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (x, p, e) => (∃ f : Entity, ((«공보고시» w f p) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e f))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인)
    cond := fun w (x, p, e) => ((«실시계획승인» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 사본송부 (사건 e 로 관계 서류 사본을 산업통상부장관에게 송부), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, p, e) => (∃ f s : Entity, ((«사본송부» w f s) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«대상» w f s)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A10.P2 · 규범 N3 (obligation)
--| 14일 이상 열람 가능 기간은 기간 불확정으로 남김
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인)
    cond := fun w (x, p, e) => ((«실시계획승인» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 열람게시 (사건 e 로 승인 내용을 14일 이상 일반인이 열람할 수 있게 함)
    act := fun w (x, p, e) => (∃ f : Entity, ((«열람게시» w f p) ∧ Sym.«행위자» w f x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A11.P1 · 규범 N1 (declaration)
--| 허가등 의제 효과의 선언. 허가등 목록은 각 호 열거로 vocab 허가등에 포괄
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, c) => («시ㆍ도지사» w x)
    --| 조건: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 실시계획 (경제자유구역개발사업 실시계획), 승인 (사건 e 로 행위자가 대상 실시계획을 승인함)
    cond := fun w (x, p, c) => (∃ e0 y : Entity, ((«개발사업시행자» w y) ∧ («실시계획» w p) ∧ («승인/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 p))
    --| 행위: 허가등 (x 는 다음 각 호의 허가·인가·지정·승인·협의 및 신고 등), 허가등의제 (c 는 개발사업시행자 x 의 실시계획 승인에 따라 허가등을 받은 것으로 보는 사항)
    act := fun w (x, p, c) => (∀ c : Entity, ((«허가등» w c) → («허가등의제» w c p))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A11.P2 · 규범 N3 (obligation)
--| 승인·변경승인 시 협의 의무
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, c) => («시ㆍ도지사» w x)
    --| 조건: 실시계획 (경제자유구역개발사업 실시계획), 실시계획포함 (실시계획 p 에 허가등 사항 c 가 포함되어 있다), 허가등 (x 는 다음 각 호의 허가·인가·지정·승인·협의 및 신고 등)
    cond := fun w (x, p, c) => ((«실시계획» w p) ∧ («실시계획포함» w p c) ∧ («허가등» w c))
    --| 행위: 사전협의 (e 는 시·도지사가 관계 행정기관의 장과 미리 협의하는 사건)
    act := fun w (x, p, c) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A11.P3 · 규범 N4 (declaration)
--| 허가등 의제 시 수수료 면제
def A11.N4 : NormB (Entity) :=
  { src := "L009411.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => (∃ x : Entity, («시ㆍ도지사» w x))
    --| 조건: 허가등의제 (c 는 개발사업시행자 x 의 실시계획 승인에 따라 허가등을 받은 것으로 보는 사항)
    cond := fun w c => (∃ p : Entity, («허가등의제» w c p))
    --| 행위: 수수료면제 (x 는 허가등 의제로 관계 법률상 부과되는 수수료가 면제된 대상)
    act := fun w c => («수수료면제» w c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A12.P1 · 규범 N1 (constitutive)
--| 단서는 연기 가능성을 열어두는 예외; 연기 1회·1년 범위
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A12.P1"
    kind := .constitutive
    --| 주체: 개발사업 (x 는 경제자유구역 개발사업)
    subject := fun w (x, y) => («개발사업» w x)
    --| 조건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인)
    cond := fun w (x, y) => («실시계획승인» w y x)
    --| 행위: 착수기한 (x 는 개발사업 y 의 착수기한이다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 승인일 (x 는 승인 y 를 받은 날이다)
    act := fun w (x, y) => ((«착수기한» w x y) ∧ ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { years := 1 }))) ∧ («기한» w y auto14))) ∧ («승인일/1» w y)))
    --| 면제: 연기불가피 (연기가 불가피하다고 인정되는 경우), 착수기한연기가능 (x 는 사업 y 의 착수기한을 연기할 수 있다(단서 요건 충족))
    exempt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "연기가 불가피하다고 인정되는 경우" "L009411.A12.P1" w z) ∧ («착수기한연기가능» w z x))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A12.P2 · 규범 N2 (constitutive)
--| 착수기한 경과 다음날 자동 효력 상실
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A12.P2"
    kind := .constitutive
    --| 주체: 개발사업 (x 는 경제자유구역 개발사업)
    subject := fun w (x, y) => («개발사업» w x)
    --| 조건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인), 사업착수 (x 가 사업 y 에 착수했다)
    cond := fun w (x, y) => ((«실시계획승인» w y x) ∧ ¬ («사업착수» w x x))
    --| 행위: 효력상실 (x 는 효력 y 를 잃는다)
    act := fun w (x, y) => («효력상실» w y y) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P1 · 규범 N1 (permission)
--| 수용(사용 포함) 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A13.P1"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, k) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 경제자유구역 개발사업), 개발사업시행 (x 가 개발사업 i 를 시행하는 행위), 필요 (개발사업 시행에 필요한 경우)
    cond := fun w (x, i, k) => ((«개발사업» w k) ∧ («개발사업시행» w x k) ∧ (OT.evaluative "필요한 경우에는" "L009411.A13.P1" w k))
    --| 행위: 토지등 (x 는 토지ㆍ물건 및 권리 (공익사업법 제3조)), 수용가능 (개발사업시행자 x 가 토지등 y 를 수용(사용 포함)할 수 있다)
    act := fun w (x, i, k) => (∃ y : Entity, ((«토지등» w y) ∧ («수용가능» w x y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L009411.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («실시계획승인고시» w x)
    --| 행위: 사업인정고시있음 (실시계획 승인 고시가 있어 사업인정 및 사업인정 고시가 있는 것으로 봄)
    act := fun w x => («사업인정고시있음» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P2 · 규범 N3 (obligation)
--| 단서(세목 포함 시 개발계획 고시를 사업인정고시로 보고 개발사업 시행기간 내 신청)는 별도 규범으로 본다
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => («실시계획승인고시» w x)
    --| 행위: 재결신청 (x 가 토지등 y 에 대해 재결을 신청한다), 사업시행기간내 (신청 e 가 실시계획에서 정한 사업시행기간 내에 이루어짐)
    act := fun w (x, k) => (∃ e y : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업시행기간내» w e k)))
    --| 면제: -
    exempt := fun w (x, k) => («경제자유구역개발계획세목포함» w x)
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13.P3 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재결관련 (y 는 제1항 토지등 수용에 관한 재결)
    cond := fun w (x, y) => («재결관련» w y)
    --| 행위: 관할토지수용위원회 (x 가 재결 y 의 관할 토지수용위원회이다)
    act := fun w (x, y) => («관할토지수용위원회» w x y) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13_2.P1 · 규범 N1 (permission)
--| 허용(may): 실시할 수 있다. 토지소유자 y 는 물건 소유 관계로 결속된 개체
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A13_2.P1"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, y, e) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 경제자유구역 개발사업), 시행 (사건 e 는 규정 적용의 관계 행위), 개발사업필요 (x 가 개발사업을 위하여 필요한 경우)
    cond := fun w (x, i, y, e) => ((«개발사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L009411.A9_2.P1" w x i))
    --| 행위: 환지실시 (사건 e 로 개체 y(토지소유자) 에 대한 환지를 실시한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«환지실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («토지소유자» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14.P1 · 규범 N1 (obligation)
--| 대통령령 절차 위임 및 시ㆍ도지사 주체는 조건에 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i, a) => («개발사업시행자» w x)
    --| 조건: 준공검사대상 (x 는 개발사업의 전부 또는 일부 (완료된 것)), 완료 (x 는 완료된 개발사업 부분)
    cond := fun w (x, i, a) => ((«준공검사대상» w i) ∧ («완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 준공검사 (사건 e 로 개체 x(개발사업) 의 준공검사를 받음), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w a e))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14.P1 · 규범 N2 (obligation)
--| 관계 행정기관의 장과의 협의, 미리 (선행)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, x, a) => («관할시도지사» w x)
    --| 조건: 준공검사대상사업 (x 는 준공검사 대상이 되는 개발사업)
    cond := fun w (p, x, a) => ((«준공검사대상사업» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건)
    act := fun w (p, x, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e p)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14.P3 · 규범 N4 (prohibition)
--| 사용허가는 대통령령 절차, 면제 단서로 처리
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A14.P3"
    kind := .prohibition
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발된토지시설 (x 는 개발된 토지나 설치된 시설), 준공검사사전사용금지 (x 는 준공검사 이전 상태의 토지·시설)
    cond := fun w (x, i) => ((«개발된토지시설» w i) ∧ («준공검사사전사용금지» w i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사용허가 (사건 e 로 개발된 토지·설치된 시설의 사용허가를 받음)
    exempt := fun w (x, i) => (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14.P4 · 규범 N5 (obligation)
--| 고시된 실시계획에 포함된 지구단위계획에 따름 (제10조 참조)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 준공개발사업 (x 는 개발사업이 준공된 지구)
    cond := fun w (x, i) => («준공개발사업» w i)
    --| 행위: 관리 (사건 e 로 지구 x 를 지구단위계획에 따라 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_2.P1 · 규범 N1 (constitutive)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P1"
    kind := .constitutive
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, c) => («개발사업시행자» w x)
    --| 조건: 비용 (x 는 개발사업에 필요한 비용이다), 특별규정 (이 법에 수용에 관한 특별한 규정이 있음)
    cond := fun w (x, c) => ((«비용» w c) ∧ ¬ (∃ b : Entity, («특별규정» w b)))
    --| 행위: 부담자 (x 는 시설 y 의 설치 부담자이다)
    act := fun w (x, c) => (∃ e : Entity, ((«부담자» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별규정 (이 법에 수용에 관한 특별한 규정이 있음)
    exempt := fun w (x, c) => (∃ b : Entity, («특별규정» w b)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_2.P2 · 규범 N2 (declaration)
def A14_2.N2 : NormB (Entity) :=
  { src := "L009411.A14_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 구역시설 (x 는 경제자유구역(개발계획 수립 지역) 안의 제2항 각 호 시설이다)
    cond := fun w f => («구역시설» w f)
    --| 행위: 시설설치 (사건 e 는 개체 x 가 시설 f 를 설치하는 행위이다), 부담자 (x 는 시설 y 의 설치 부담자이다)
    act := fun w f => (∃ x : Entity, (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«대상» w e f ∧ ¬ («부담자» w x f))))
    --| 면제: 별도정함 (x 는 관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 사항이다)
    exempt := fun w f => («별도정함» w f) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_2.P3 · 규범 N3 (obligation)
--| 준공검사 신청일까지 완료; 시기 기한은 '신청하는 날까지'
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14_2.P3"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, f, k) => («개발사업시행자» w x)
    --| 조건: 구역시설 (x 는 경제자유구역(개발계획 수립 지역) 안의 제2항 각 호 시설이다), 준공검사신청 (사건 e 는 x 가 준공검사 y 를 신청하는 행위이다), 특별한사유 (사유 c 가 특별한 사유인지 판단 불확정)
    cond := fun w (x, f, k) => ((«구역시설» w f) ∧ («준공검사신청» w x k) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w k))
    --| 행위: 설치완료 (사건 e 는 x 가 시설 y 의 설치를 완료하는 행위이다)
    act := fun w (x, f, k) => (∃ e : Entity, ((«설치완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_2.P4 · 규범 N4 (permission)
--| 주체 x 의 설치 관계는 제2항 단서에 따른 것으로 암묵 결속
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P4"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, f) => («개발사업시행자» w x)
    --| 조건: 도로상하수도시설 (x 는 제2항 제1호의 도로 또는 상ㆍ하수도시설이다), 시설설치 (사건 e 는 개체 x 가 시설 f 를 설치하는 행위이다)
    cond := fun w (x, f) => ((«도로상하수도시설» w f) ∧ (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))
    --| 행위: 대행요청 (사건 e 는 x 가 시ㆍ도에 y 설치사업의 대행을 요청하는 행위이다)
    act := fun w (x, f) => (∃ e : Entity, ((«대행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_2.P4 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P4"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    subject := fun w (x, c) => («개발사업시행자» w x)
    --| 조건: 대행요청 (사건 e 는 x 가 시ㆍ도에 y 설치사업의 대행을 요청하는 행위이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«대행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 설치비용부담 (사건 e 는 x 가 대행에 따른 설치비용 y 를 부담하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14_3 · 규범 N1 (declaration)
--| 산업입지 및 개발에 관한 법률·혁신도시 조성 및 발전에 관한 특별법에서 정하는 개발절차가 제9조 등에 우선하여 적용됨 (불구)
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A14_3"
    kind := .declaration
    --| 주체: 지정전개발중 (x 는 경제자유구역으로 지정되기 전에 산업단지 또는 혁신도시로 지정되어 개발 중인 지역)
    subject := fun w (x, y) => («지정전개발중» w x)
    --| 조건: 지정전개발중 (x 는 경제자유구역으로 지정되기 전에 산업단지 또는 혁신도시로 지정되어 개발 중인 지역)
    cond := fun w (x, y) => («지정전개발중» w x)
    --| 행위: 개발절차따름 (x 지역이 y 의 개발절차에 따른다 (y 는 산업입지 및 개발에 관한 법률 또는 혁신도시 조성 및 발전에 관한 특별법))
    act := fun w (x, y) => («개발절차따름» w x y)
    overrides := ["L009411.A9", "L009411.A9_2", "L009411.A9_7", "L009411.A10", "L009411.A14", "L009411.A14_2"] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A15.P1 · 규범 N1 (power)
--| 감면 방법·범위는 감면근거법(조세특례제한법 등)에 따름
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A15.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, z) => ((«기관» w x) ∧ («국가지방자치단체» w x))
    --| 조건: 원활시행필요 (원활히 시행하기 위하여 필요한 경우)
    cond := fun w (x, e, c, z) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L009411.A15.P1" w x)
    --| 행위: 조세감면 (사건 e 는 개체 c 의 감면), 조세 (x 는 법인세·소득세·관세·취득세·등록면허세·재산세 등의 조세), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((«조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («조세» w c) ∧ («개발사업시행자» w z))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A15.P2 · 규범 N2 (power)
--| 감면·부과배제 대상 부담금 목록과 근거법은 각 개별법 및 위임에 따름
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A15.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, z) => ((«기관» w x) ∧ («국가지방자치단체» w x))
    --| 조건: 원활시행필요 (원활히 시행하기 위하여 필요한 경우)
    cond := fun w (x, e, c, z) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L009411.A15.P1" w x)
    --| 행위: 부담금감면 (사건 e 는 부담금 c 의 감면), 부담금부과배제 (사건 e 는 부담금 c 를 부과하지 아니함), 부담금 (x 는 개발부담금·농지보전부담금·대체초지조성비·대체산림자원조성비·교통유발부담금·생태계보전협력금·공유수면 점용료·사용료·환경개선부담금·기반시설설치비용·광역교통시설부담금 중 하나), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    act := fun w (x, e, c, z) => (∃ e c : Entity, (((«부담금감면» w e c) ∨ («부담금부과배제» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («부담금» w c) ∧ («개발사업시행자» w z))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P1 · 규범 N1 (constitutive)
--| 배제 대상 조항 4개의 적용 배제
def A17.N1 : NormB (Entity) :=
  { src := "L009411.A17.P1"
    kind := .constitutive
    --| 주체: 입주외국인투자기업적용대상 (x 는 입주외국인투자기업 또는 입주국내복귀기업이다)
    subject := fun w x => («입주외국인투자기업적용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가유공자예우조항적용 (「국가유공자 등 예우 및 지원에 관한 법률」 제33조의2 가 x 에게 적용된다), 보훈보상지원조항적용 (「보훈보상대상자 지원에 관한 법률」 제39조 가 x 에게 적용된다), 장애인고용촉진조항적용 (「장애인고용촉진 및 직업재활법」 제28조 가 x 에게 적용된다), 고령자고용조항적용 (「고용상 연령차별금지 및 고령자고용촉진에 관한 법률」 제12조 가 x 에게 적용된다)
    act := fun w x => (¬ («국가유공자예우조항적용» w x) ∧ ¬ («보훈보상지원조항적용» w x) ∧ ¬ («장애인고용촉진조항적용» w x) ∧ ¬ («고령자고용조항적용» w x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P3 · 규범 N2 (constitutive)
--| 수도권정비계획법 제7·8·12·18·19조 적용 배제
def A17.N2 : NormB (Entity) :=
  { src := "L009411.A17.P3"
    kind := .constitutive
    --| 주체: 입주외국인투자기업적용대상 (x 는 입주외국인투자기업 또는 입주국내복귀기업이다)
    subject := fun w x => («입주외국인투자기업적용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수도권정비조항적용 (「수도권정비계획법」 제7·8·12·18·19조 중 해당 조항이 x 에게 적용된다)
    act := fun w x => ¬ («수도권정비조항적용» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P4 · 규범 N3 (permission)
--| 근로기준법 제55조에도 불구하고 무급휴일 부여 가능
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A17.P4"
    kind := .permission
    --| 주체: 입주외국인투자기업적용대상 (x 는 입주외국인투자기업 또는 입주국내복귀기업이다)
    subject := fun w (x, y, c) => («입주외국인투자기업적용대상» w x)
    --| 조건: 근로자 (x 는 근로자 (다른 법령 정의 후보, 맞다고 가정)), 근로기준법55조배제 (x 에 대하여 근로기준법 제55조가 배제되는 상황에서 c 는 무급휴일 부여이다)
    cond := fun w (x, y, c) => ((«근로자» w y) ∧ («□배제» (.ref "L001872.A55") w c x))
    --| 행위: 무급휴일부여 (사건 e 로 x 가 근로자 y 에게 무급휴일을 준다)
    act := fun w (x, y, c) => (∃ e : Entity, («무급휴일부여/3» w e x y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P5 · 규범 N4 (power)
--| 「파견근로자 보호 등에 관한 법률」 제5·6조에도 불구하고, 위원회 심의·의결 거친 전문업종에 한정; 확대 또는 연장 가능
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 입주외국인투자기업적용대상 (x 는 입주외국인투자기업 또는 입주국내복귀기업이다), 경제자유구역위원회심의의결전문업종 (업종 c 가 경제자유구역위원회의 심의·의결을 거친 전문업종이다)
    cond := fun w (x, c) => ((«입주외국인투자기업적용대상» w x) ∧ («경제자유구역위원회심의의결전문업종» w c x))
    --| 행위: 근로자파견대상확대 (사건 e 로 근로자파견 대상업무를 확대한다), 파견기간연장 (사건 e 로 근로자 파견기간을 연장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«근로자파견대상확대» w e) ∨ (∃ e : Entity, («파견기간연장» w e)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P6 · 규범 N5 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 조항에도 불구하고 임대기간 50년 이내로 할 수 있음
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    --| 주체: 주요입주기업 (x 는 주요입주기업이다)
    subject := fun w (x, e) => («주요입주기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국유공유재산임대50년 (사건 e 로 국·공유재산의 임대기간을 50년 이내로 한다)
    act := fun w (x, e) => (∃ e : Entity, («국유공유재산임대□» (.period { years := 50 }) w e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P6 · 규범 N6 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 조항에도 불구하고 영구시설물 축조하게 할 수 있음
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    --| 주체: 주요입주기업 (x 는 주요입주기업이다)
    subject := fun w (x, e) => («주요입주기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영구시설물축조허용 (사건 e 로 영구시설물 축조를 하게 한다)
    act := fun w (x, e) => (∃ e : Entity, («영구시설물축조허용» w e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A17.P6 · 규범 N7 (permission)
--| 해당 시설물 종류 등을 고려하여 임대기간 종료 시 기부 또는 원상회복 반환 조건을 붙일 수 있음 (조건 부과 권한 주체 미명시)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    --| 주체: 주요입주기업 (x 는 주요입주기업이다)
    subject := fun w (x, c) => («주요입주기업» w x)
    --| 조건: 시설물종류고려 (조건 부과 시 시설물 종류 등을 고려한다 (불확정))
    cond := fun w (x, c) => (Sym.evaluative2 "해당 시설물의 종류 등을 고려하여" "L009411.A17.P6" w c x)
    --| 행위: 임대종료시기부원상회복조건 (조건 c 는 임대기간 종료 시 시설물을 국가 또는 지방자치단체에 기부하거나 원상회복하여 반환하는 것이다)
    act := fun w (x, c) => («임대종료시기부원상회복조건» w c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A18 · 규범 N1 (obligation)
--| 단서는 산업단지 대상 면제; 대통령령 위임은 방법에 한정
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경제자유구역 (x 는 경제자유구역), 기반시설 (x 는 기반시설), 설치비용 (c 는 개체 i 의 기반시설 설치에 필요한 비용), 대통령령위임
    cond := fun w (x, i, k, a) => ((«경제자유구역» w i) ∧ («기반시설» w k) ∧ («설치비용» w k i) ∧ («대통령령위임» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 지원 (사건 e 는 경제자유구역별 행정적·재정적 지원 행위다), 우선적 (지원이 다른 지원보다 앞서 이루어짐 (불확정 개념))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ (OT.evaluative "우선적으로" "L009411.A18" w e)))
    --| 면제: 산업단지 (x 는 산업단지)
    exempt := fun w (x, i, k, a) => (∃ j : Entity, ((«산업단지» w j) ∧ Sym.«대상» w j i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A19 · 규범 N1 (obligation)
--| 주체는 경제자유구역에 입주하는 기업의 사용주와 근로자; 결과 보장이 아닌 노력의무이므로 act 는 노력 술어로 표현. 달성 여부 판단은 open_texture 로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A19"
    kind := .obligation
    --| 주체: 입주기업 (x 는 경제자유구역에 입주하는 기업), 사용주 (x 는 근로자를 사용하는 자(사용주)), 근로자 (x 는 근로자 (다른 법령 정의 후보, 맞다고 가정))
    subject := fun w (x, c) => ((«입주기업» w x) ∨ («사용주» w x) ∨ («근로자» w x))
    --| 조건: 노동쟁의절차준수 (x 가 노동쟁의에 관한 관계 법률상의 절차 c 를 엄격히 준수하는 것)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («노동쟁의절차준수» w x c)))
    --| 행위: 노력 (x 가 행위 e 를 하도록 노력함 (결과 보장 없음)), 산업평화유지 (x 가 산업평화를 유지하는 상태 (달성 목표))
    act := fun w (x, c) => ((«노력» w x x) ∧ («산업평화유지» w x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A20.P1 · 규범 N1 (obligation)
--| 편의증진 목적과 접수ㆍ처리 등 외국어 서비스 제공 의무가 함께 규정됨; 발급과 접수ㆍ처리는 선택이 아닌 열거로 해석
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A20.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 경제자유구역 (x 는 경제자유구역)
    cond := fun w (x, e) => («경제자유구역» w e)
    --| 행위: 외국어발급 (c 는 공문서 d 를 외국어로 발급하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«외국어발급» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A21 · 규범 N1 (permission)
--| 경제자유구역 소재를 x 에 대한 조건으로 둠; 거래당사자 간 지급이므로 상대방 개체는 암묵
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A21"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, s) => («거래당사자» w x c)
    --| 조건: 경제자유구역 (x 는 경제자유구역), 경상거래 (c 는 경상거래에 따른 대가), 규모이하, 대가 (c 는 거래 x 에 따른 대가)
    cond := fun w (x, c, s) => ((«경제자유구역» w x) ∧ (Sym.evaluative2 "경상거래" "L009411.A21" w x c) ∧ («규모이하» w c) ∧ («대가» w x c))
    --| 행위: 직접지급 (사건 e 로 대가 c 를 수단 s 로 직접 지급), 대외지급수단 (x 는 외국환거래법상 대외지급수단)
    act := fun w (x, c, s) => (∃ e : Entity, ((«직접지급» w e c s) ∧ («대외지급수단» w s) ∧ Sym.«행위자» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P1 · 규범 N1 (permission)
--| 사립학교법 제3조 특례 배제 (원문 '에도 불구하고'); 승인권자 구분은 교육감/교육부장관 (I1/I2)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P1"
    kind := .permission
    --| 주체: 외국학교법인 (x 는 외국학교법인)
    subject := fun w (x, e) => («외국학교법인» w x)
    --| 조건: 승인권자 (x 는 외국교육기관 설립을 승인하는 권한을 가진 자 (교육감 또는 교육부장관)), 승인 (사건 e 로 행위자가 대상 실시계획을 승인함)
    cond := fun w (x, e) => (∃ a : Entity, ((«승인권자» w a) ∧ («승인» w e a) ∧ Sym.«상대방» w e x))
    --| 행위: 설립 (사건 e 는 설립 행위 (대상 y 를 설립))
    act := fun w (x, e) => (∃ f : Entity, ((«설립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P2"
    kind := .obligation
    --| 주체: 승인권자 (x 는 외국교육기관 설립을 승인하는 권한을 가진 자 (교육감 또는 교육부장관))
    subject := fun w (a, k) => («승인권자» w a)
    --| 조건: 제1항외국교육기관승인 (x 가 제1항에 따라 외국교육기관을 승인하려는 경우의 사건 a)
    cond := fun w (a, k) => («□외국교육기관승인» (.ref "L009411.A22.P1") w a k)
    --| 행위: 심의의결 (기관 x 가 사항 y 를 경제자유구역위원회의 심의·의결을 거쳐 함)
    act := fun w (a, k) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e k)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P4 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity) :=
  { src := "L009411.A22.P4"
    kind := .constitutive
    --| 주체: 수도권정비계획법적용제외 (x 는 제1항에 따라 설립되는 외국교육기관으로서 수도권정비계획법 제7조ㆍ제8조ㆍ제18조가 적용되지 않는 대상)
    subject := fun w x => («수도권정비계획법적용제외» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P5 · 규범 N5 (prohibition)
--| 국가 주체: ∃ s. 국가(s) ∧ 행위자(e,s) 로 결속 가능
def A22.N5 : NormB (Entity) :=
  { src := "L009411.A22.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국민 (x 는 대한민국 국민), 입학제한 (사건 e 는 국민의 외국교육기관 입학을 외국거주요건 등을 이유로 제한하는 행위)
    cond := fun w e => (∃ y : Entity, ((«국민» w y) ∧ («입학제한» w e y)))
    --| 행위: -
    act := fun w e => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P6 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립ㆍ운영되는 학교(분교를 포함한다)), 외국인학교 (x 는 초ㆍ중등교육법 제60조의2의 외국인학교), 외국인유치원 (x 는 유아교육법 제16조의 외국인유치원)
    cond := fun w (x, e) => (∃ k : Entity, (((«외국교육기관» w k) ∨ («외국인학교» w k) ∨ («외국인유치원» w k)) ∧ Sym.«대상» w e k))
    --| 행위: 지원 (사건 e 는 경제자유구역별 행정적·재정적 지원 행위다)
    act := fun w (x, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P7 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P7"
    kind := .permission
    --| 주체: 국제고등학교 (x 는 경제자유구역 내 국제화 전문인력 양성 목적 고등학교)
    subject := fun w (x, e) => («국제고등학교» w x)
    --| 조건: 계약조건정함
    cond := fun w (x, e) => (∃ c : Entity, («계약조건정함» w c x))
    --| 행위: 외국인교원임용 (사건 e 는 외국인 교원을 계약조건에 따라 임용하는 행위)
    act := fun w (x, e) => ((«외국인교원임용» w e) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P8 · 규범 N8 (permission)
def A22.N8 : NormB (Entity) :=
  { src := "L009411.A22.P8"
    kind := .permission
    --| 주체: 국제고등학교 (x 는 경제자유구역 내 국제화 전문인력 양성 목적 고등학교)
    subject := fun w x => («국제고등학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육과정특례적용 (x 는 국제고등학교에 대해 제23조ㆍ제24조ㆍ제26조ㆍ제29조ㆍ제46조를 적용하지 않는 상태)
    act := fun w x => («교육과정특례적용» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P9 · 규범 N9 (permission)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P9"
    kind := .permission
    --| 주체: 국제고등학교장 (x 는 국제고등학교의 장)
    subject := fun w (x, e) => («국제고등학교장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국인입학허용 (사건 e 는 중학교 졸업 이상 학력 외국인의 입학을 허용하는 행위)
    act := fun w (x, e) => ((«외국인입학허용/1» w e) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P10 · 규범 N10 (permission)
--| 병렬 1/2
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A22.P10"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 사회복지법인 (x 는 사회복지사업법상 사회복지법인)
    subject := fun w (x, e, y) => ((«지방자치단체» w x) ∨ («사회복지법인» w x))
    --| 조건: 외국인자녀전용보육시설 (x 는 외국인 자녀 전용 보육시설)
    cond := fun w (x, e, y) => («외국인자녀전용보육시설» w y)
    --| 행위: 설치운영 (사건 e 는 외국인 자녀 전용 보육시설을 설치ㆍ운영하는 행위)
    act := fun w (x, e, y) => ((«설치운영» w e y) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A22.P10 · 규범 N11 (permission)
--| 병렬 2/2
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A22.P10"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 사회복지법인 (x 는 사회복지사업법상 사회복지법인)
    cond := fun w (x, e, y) => («사회복지법인» w y)
    --| 행위: 비용지원 (사건 e 는 사회복지법인에 설치ㆍ운영 비용을 지원하는 행위)
    act := fun w (x, e, y) => ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_2 · 규범 N1 (permission)
--| 의료법 제49조에 대한 특례(불구하고); 구체 부대사업 범위는 대통령령 위임
def A23_2.N1 : NormB (Entity) :=
  { src := "L009411.A23_2"
    kind := .permission
    --| 주체: 외국의료기관개설법인 (x 는 제23조제1항에 따라 경제자유구역에 외국의료기관을 개설한 법인이다)
    subject := fun w x => ((«경제자유구역에의료기관을개설한의료법인» w x) ∨ («외국의료기관개설법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부대사업할수있음 (x 는 경제자유구역에서 부대사업을 할 수 있는 자이다)
    act := fun w x => («부대사업할수있음» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P1 · 규범 N1 (permission)
--| 관광진흥법 제21조에도 불구하고 특례
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 카지노업허가 (x 는 카지노업의 허가), 외국인투자하려는자 (x 는 경제자유구역에서 카지노업 허가를 받으려고 외국인투자를 하려는 자), 외국인투자금액5억달러이상 (x 는 미합중국화폐 5억달러 이상의 외국인투자 금액), 투자자금범죄수익아님 (x 는 형의 확정판결에 따라 범죄수익등에 해당하지 아니하는 투자자금), 신용상태충족 (x 는 대통령령으로 정하는 투자자 신용상태 등 사항을 충족)
    cond := fun w (x, y) => ((«카지노업허가» w y) ∧ («외국인투자하려는자» w y) ∧ («외국인투자금액5억달러이상» w y) ∧ («투자자금범죄수익아님» w y) ∧ («신용상태충족» w y))
    --| 행위: 허가 (x 가 행위 y 에 대해 시·도지사의 허가를 받았다)
    act := fun w (x, y) => («허가» w x y) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («카지노업허가신청자» w x)
    --| 조건: 외국인투자하려는자 (x 는 경제자유구역에서 카지노업 허가를 받으려고 외국인투자를 하려는 자)
    cond := fun w (x, y) => («외국인투자하려는자» w x)
    --| 행위: 허가신청 (x 는 문화체육관광부장관에 대한 카지노업 허가 신청), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«문화체육관광부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P4 · 규범 N4 (obligation)
--| 영업 개시 전까지
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («카지노업허가받은자» w x)
    --| 조건: 카지노업허가 (x 는 카지노업의 허가)
    cond := fun w (x, y) => ((«카지노업허가» w y) ∧ («허가받음» w x y))
    --| 행위: 시설기구구비 (x 가 영업 y 개시 전 관광진흥법 제23조제1항 시설과 기구를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«시설기구구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P5 · 규범 N5 (obligation)
def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A23_3.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 투자자금범죄수익해당 (x 는 확정판결에 따라 범죄수익등에 해당하게 된 투자자금)
    cond := fun w (x, y, i) => ((«허가받은자» w y) ∧ ((«투자이행하지아니함» w y i) ∨ («투자자금범죄수익해당/2» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 허가 (x 가 행위 y 에 대해 시·도지사의 허가를 받았다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«허가/1» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P6 · 규범 N6 (permission)
--| 관광진흥법 제11조에도 불구하고
def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («허가받은자» w x)
    --| 조건: 카지노업허가 (x 는 카지노업의 허가), 경영위탁가능 (x 가 y 시설의 경영을 타인에게 위탁할 수 있는 허가 받은 자)
    cond := fun w (x, y) => ((«카지노업허가» w y) ∧ («경영위탁가능» w x y))
    --| 행위: 위탁 (e 는 개체 y 에 관한 권한을 다른 자에게 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«타인» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A23_3.P6 · 규범 N7 (obligation)
def A23_3.N7 : NormB (Entity) :=
  { src := "L009411.A23_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («경영위탁받은자» w x)
    --| 조건: -
    cond := fun w x => («위탁받음» w x)
    --| 행위: 결격사유해당 (x 는 관광진흥법 제22조에 따른 결격사유에 해당)
    act := fun w x => ¬ («결격사유해당» w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A24 · 규범 N1 (permission)
--| 방송법 제70조제1항 적용 배제는 본 조 '에도 불구하고'로 overrides 관계; 범위는 대통령령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A24"
    kind := .permission
    --| 주체: 경제자유구역방송구역 (x 는 경제자유구역을 방송구역으로 하는 지역), 종합유선방송사업자 (x 는 종합유선방송사업자)
    subject := fun w (x, c) => ((«경제자유구역방송구역» w x) ∧ («종합유선방송사업자» w x))
    --| 조건: 경제자유구역방송구역 (x 는 경제자유구역을 방송구역으로 하는 지역), 종합유선방송사업자 (x 는 종합유선방송사업자)
    cond := fun w (x, c) => (∃ d : Entity, ((«경제자유구역방송구역» w d) ∧ («종합유선방송사업자» w x)))
    --| 행위: 재송신채널 (c 는 사업자 x 가 재송신하는 외국방송 채널), 범위준수 (채널 구성이 대통령령 범위 안에 있음)
    act := fun w (x, c) => ((«재송신채널» w x c) ∧ (Sym.evaluative2 "대통령령으로 정하는 범위" "L009411.A24" w x c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A24_3 · 규범 N1 (power)
--| 「출입국관리법」 제8조·제10조에 갈음하여 달리 정할 수 있는 권한
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A24_3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 산업통상부장관협의 (x 가 y 와 협의함 (산업통상부장관))
    cond := fun w (x, e) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («산업통상부장관협의» w x y)))
    --| 행위: 특례정함 (법무부장관 x 가 사건 e 에서 사증·체류기간 사항을 출입국관리법 제8·10조와 달리 정함), 입주외국인근무자 (x 는 입주외국인투자기업에 근무하는 외국인)
    act := fun w (x, e) => (∃ c z : Entity, ((«특례정함» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e z ∧ («입주외국인근무자» w z)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I1 · 규범 N1 (power)
--| 시ㆍ도지사 직접 수행 ('수행하는 사무 중 … 직접 수행한다' 의 항목 1 전체); 주체 전환은 시ㆍ도지사
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27.P1.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I2 · 규범 N2 (power)
--| 항목 2 (개발제한구역 사무 제외)
def A27.N2 : NormB (Entity) :=
  { src := "L009411.A27.P1.I2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I3 · 규범 N3 (power)
--| 항목 3
def A27.N3 : NormB (Entity) :=
  { src := "L009411.A27.P1.I3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I4 · 규범 N4 (power)
--| 항목 4
def A27.N4 : NormB (Entity) :=
  { src := "L009411.A27.P1.I4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I6 · 규범 N5 (power)
--| 항목 6
def A27.N5 : NormB (Entity) :=
  { src := "L009411.A27.P1.I6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I7 · 규범 N6 (power)
--| 항목 7
def A27.N6 : NormB (Entity) :=
  { src := "L009411.A27.P1.I7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I8 · 규범 N7 (power)
--| 항목 8
def A27.N7 : NormB (Entity) :=
  { src := "L009411.A27.P1.I8"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I9 · 규범 N8 (power)
--| 항목 9 (실시계획 도시공원만)
def A27.N8 : NormB (Entity) :=
  { src := "L009411.A27.P1.I9"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I10 · 규범 N9 (power)
--| 항목 10
def A27.N9 : NormB (Entity) :=
  { src := "L009411.A27.P1.I10"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I11 · 규범 N10 (power)
--| 항목 11
def A27.N10 : NormB (Entity) :=
  { src := "L009411.A27.P1.I11"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I13 · 규범 N11 (power)
--| 항목 13
def A27.N11 : NormB (Entity) :=
  { src := "L009411.A27.P1.I13"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I14 · 규범 N12 (power)
--| 항목 14 (경제자유구역개발사업구역 한정)
def A27.N12 : NormB (Entity) :=
  { src := "L009411.A27.P1.I14"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I15 · 규범 N13 (power)
--| 항목 15
def A27.N13 : NormB (Entity) :=
  { src := "L009411.A27.P1.I15"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I17 · 규범 N14 (power)
--| 항목 17 (한정 괄호 적용)
def A27.N14 : NormB (Entity) :=
  { src := "L009411.A27.P1.I17"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I18 · 규범 N15 (power)
--| 항목 18 (실시계획 및 우선지원 도로만)
def A27.N15 : NormB (Entity) :=
  { src := "L009411.A27.P1.I18"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I19 · 규범 N16 (power)
--| 항목 19
def A27.N16 : NormB (Entity) :=
  { src := "L009411.A27.P1.I19"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I20 · 규범 N17 (power)
--| 항목 20
def A27.N17 : NormB (Entity) :=
  { src := "L009411.A27.P1.I20"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I21 · 규범 N18 (power)
--| 항목 21
def A27.N18 : NormB (Entity) :=
  { src := "L009411.A27.P1.I21"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I22 · 규범 N19 (power)
--| 항목 22
def A27.N19 : NormB (Entity) :=
  { src := "L009411.A27.P1.I22"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I23 · 규범 N20 (power)
--| 항목 23
def A27.N20 : NormB (Entity) :=
  { src := "L009411.A27.P1.I23"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I24 · 규범 N21 (power)
--| 항목 24
def A27.N21 : NormB (Entity) :=
  { src := "L009411.A27.P1.I24"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I25 · 규범 N22 (power)
--| 항목 25
def A27.N22 : NormB (Entity) :=
  { src := "L009411.A27.P1.I25"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I26 · 규범 N23 (power)
--| 항목 26
def A27.N23 : NormB (Entity) :=
  { src := "L009411.A27.P1.I26"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27.P1.I27 · 규범 N24 (power)
--| 항목 27
def A27.N24 : NormB (Entity) :=
  { src := "L009411.A27.P1.I27"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무수행 (x 가 사무 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사무수행» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I1 · 규범 N1 (power)
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I1"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진전략 (x 는 경제자유구역기본계획의 추진전략에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«추진전략» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I2 · 규범 N2 (power)
def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I2"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발전계획수립 (x 는 발전계획 수립에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«발전계획수립» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I3 · 규범 N3 (power)
def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I3"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 핵심전략산업육성 (x 는 경제자유구역의 핵심전략산업 육성 및 특화에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«핵심전략산업육성» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I4 · 규범 N4 (power)
def A27_4.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I4"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제혁신과제지원 (x 는 입주기업의 신산업 추진을 위한 규제혁신과제 발굴 및 지원에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«규제혁신과제지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I5 · 규범 N5 (power)
def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I5"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신산업기업육성 (x 는 경제자유구역의 신산업과 기업의 육성 및 지원에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«신산업기업육성» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I6 · 규범 N6 (power)
def A27_4.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I6"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 혁신기술개발 (x 는 산학연 공동 연구개발 등을 통한 혁신기술개발에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«혁신기술개발» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I7 · 규범 N7 (power)
def A27_4.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I7"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자유치대책 (x 는 경제자유구역의 국내외 투자유치 대책 수립 및 시행에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«투자유치대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I8 · 규범 N8 (power)
def A27_4.N8 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I8"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 핵심전략산업선정요청홍보 (x 는 핵심전략산업의 선정 요청 및 투자유치 홍보 활동 등에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«핵심전략산업선정요청홍보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_4.I9 · 규범 N9 (power)
def A27_4.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I9"
    kind := .power
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령업무
    act := fun w (x, e) => (∃ c : Entity, ((«대통령령업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P1 · 규범 N1 (permission)
--| 「지방공무원법」 제6조제2항 특칙; 위임 대상자 경제자유구역청장 명명은 문맥상 공통 주체 처리
def A27_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 경제자유구역청소속공무원 (x 는 경제자유구역청 소속 공무원), 임용권 (x 는 소속 공무원에 대한 임용권), 대통령령정함
    cond := fun w (x, y, z) => ((«경제자유구역청소속공무원» w y) ∧ («임용권» w z) ∧ («대통령령정함» w z))
    --| 행위: 임용권위임 (c 는 행위자 x 가 개체 y 에게 임용권 일부를 위임하는 행위), 경제자유구역청장 (x 는 경제자유구역청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임용권위임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«경제자유구역청장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e z)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P2 · 규범 N2 (permission)
--| 「지방공무원법」 제7조제1항 특칙
def A27_5.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P2"
    kind := .permission
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, y) => («경제자유구역청장» w x)
    --| 조건: 임용권 (x 는 소속 공무원에 대한 임용권)
    cond := fun w (x, y) => (∃ z : Entity, ((«임용권» w z) ∧ («행사» w x z)))
    --| 행위: 인사위원회설치 (x 가 인사위원회 y 를 설치하는 행위), 인사위원회 (x 는 경제자유구역청에 두는 인사위원회), 필요 (개발사업 시행에 필요한 경우)
    act := fun w (x, y) => (∃ e : Entity, ((«인사위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인사위원회» w y) ∧ (OT.evaluative "필요한 경우에는" "L009411.A13.P1" w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P4 · 규범 N4 (permission)
--| 「지방공무원법」 제25조의5제2항 특칙
def A27_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P4"
    kind := .permission
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, y) => («경제자유구역청장» w x)
    --| 조건: 인사위원회 (x 는 경제자유구역청에 두는 인사위원회)
    cond := fun w (x, y) => ((«인사위원회» w y) ∧ («의결» w y))
    --| 행위: 채용자격기준설정 (x 가 채용자격기준 y 를 달리 정하는 행위), 채용자격기준 (x 는 지방임기제공무원 채용자격기준)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«채용자격기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («채용자격기준» w z) ∧ («달리» w z)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P5 · 규범 N5 (obligation)
def A27_5.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P5"
    kind := .obligation
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, y) => («경제자유구역청장» w x)
    --| 조건: 우수인력확보대책 (x 는 우수인력을 소속 공무원으로 확보하기 위한 대책)
    cond := fun w (x, y) => (∃ z : Entity, ((«우수인력확보대책» w z) ∧ Sym.«대상» w z y))
    --| 행위: 수립 (사건 e 는 개체 x 의 계획 수립), 우수인력확보대책 (x 는 우수인력을 소속 공무원으로 확보하기 위한 대책)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수인력확보대책» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P6 · 규범 N6 (permission)
--| 수량 100분의 30 범위; 수량은 원문 표현을 그대로 둠 (measure 미선언)
def A27_5.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P6"
    kind := .permission
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, y) => («경제자유구역청장» w x)
    --| 조건: 인사위원회 (x 는 경제자유구역청에 두는 인사위원회), 개방형직위 (x 는 보조기관 등 직위 중 지정된 개방형 직위)
    cond := fun w (x, y) => ((«인사위원회» w y) ∧ («의결» w y) ∧ («개방형직위» w y))
    --| 행위: 개방형직위지정 (x 가 개방형 직위 y 를 지정·운영하는 행위), 개방형직위 (x 는 보조기관 등 직위 중 지정된 개방형 직위)
    act := fun w (x, y) => (∃ e : Entity, ((«개방형직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개방형직위» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_5.P7 · 규범 N7 (permission)
--| 수량 100분의 30 범위; 수량은 원문 표현을 그대로 둠
def A27_5.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P7"
    kind := .permission
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, y) => («경제자유구역청장» w x)
    --| 조건: 경제자유구역청 (x 는 경제자유구역청), 임기제공무원 (x 는 임기제공무원)
    cond := fun w (x, y) => ((«경제자유구역청» w y) ∧ («임기제공무원» w y))
    --| 행위: 임기제공무원임용 (x 가 임기제공무원 y 를 임용하는 행위), 임기제공무원 (x 는 임기제공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«임기제공무원임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임기제공무원» w y))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_6 · 규범 N1 (obligation)
--| 5년 범위 상한과 2년 이상 하한은 기간(e) 의 값으로 본다; 「지방공무원법」 제30조의4 는 적용 배제(에도 불구하고)
def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_6"
    kind := .obligation
    --| 주체: 경제자유구역청파견 (x 는 경제자유구역청에 파견되는 공무원)
    subject := fun w (x, e) => («경제자유구역청파견» w x)
    --| 조건: 특별사유 (특별한 사유), 파견기간 (e 는 파견기간)
    cond := fun w (x, e) => (¬ (OT.evaluative "특별한 사유" "L009411.A27_6" w x) ∧ («파견기간» w e))
    --| 행위: 파견기간정함 (x 가 파견기간 e 를 정함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => ((«파견기간정함» w x e) ∧ («기간» w e))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009411.A27_6" w x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_7.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 방식 선택은 vocab 과 별도 처리
def A27_7.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세출구분 (c 는 사건 e 의 세입·세출을 구분하는 방식)
    act := fun w (x, e) => (∃ c : Entity, ((«세출구분» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_7.P2 · 규범 N2 (prohibition)
--| '제1항에 따른 특별회계나 별도의 계정' 에 속하는 재산 i 로 한정
def A27_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_7.P2"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 전출 (사건 e 는 특별회계나 별도 계정에서 다른 회계나 계정으로 전출하는 행위)
    act := fun w (x, e, i) => ((«전출» w e i) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_7.P3 · 규범 N3 (power)
--| 공유재산 및 물품 관리법 제12조 본문의 적용을 받음
def A27_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_7.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 계정재산 (재산 i 는 특별회계나 별도 계정에 속한다)
    cond := fun w (x, e, i) => («계정재산/1» w i)
    --| 행위: 유상이관 (사건 e 는 재산 i 를 다른 특별회계나 계정으로 유상 이관하는 행위)
    act := fun w (x, e, i) => ((«유상이관» w e i) ∧ Sym.«행위자» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A27_8 · 규범 N1 (power)
--| 「규제자유특구 및 지역특화발전특구에 관한 규제특례법」 제72조의 적용을 배제하고 대체 절차를 정함; 관할 시ㆍ도지사 협의와 계획 수립이 신청의 선행 조건으로 읽힘
def A27_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_8"
    kind := .power
    --| 주체: 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, z, e) => («경제자유구역청장» w x)
    --| 조건: 수도권외경제자유구역 (수도권을 제외한 경제자유구역)
    cond := fun w (x, z, e) => ((«수도권외경제자유구역» w z) ∧ Sym.«대상» w e z)
    --| 행위: 규제자유특구계획수립 (사건 e 에서 개체 c(규제자유특구계획)를 수립하는 행위), 관할시도협의 (사건 e 가 관할 시ㆍ도지사와 협의하는 행위), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, z, e) => (∃ c : Entity, ((«규제자유특구계획수립» w e c) ∧ («관할시도협의» w e z) ∧ (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«중소벤처기업부장관» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f c)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28.P1 · 규범 N1 (constitutive)
--| 입주외국인투자기업의 경영·생활 어려움 해결 지원을 목적으로 함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A28.P1"
    kind := .constitutive
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, e) => («경제자유구역청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 옴부즈만 (x 는 경제자유구역청에 둔 옴부즈만)
    act := fun w (x, e) => (∃ o : Entity, ((«옴부즈만» w o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28.P2 · 규범 N2 (permission)
--| 산업통상부장관이 지정한 상사중재를 하는 사단법인의 지부 설치, 허용 규범
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28.P2"
    kind := .permission
    --| 주체: 경제자유구역청 (x 는 경제자유구역청)
    subject := fun w (x, i, a) => («경제자유구역청» w x)
    --| 조건: 상사분쟁 (x 는 경제자유구역의 상사분쟁(商事紛爭)), 필요한경우 (a 는 국제거래질서 확립을 위하여 필요한 경우), 상사중재지정 (x 는 산업통상부장관이 「중재법」 제40조에 따라 지정한 상사중재를 하는 사단법인), 지부 (x 는 사단법인의 지부(支部))
    cond := fun w (x, i, a) => (∃ j : Entity, ((«상사분쟁» w i) ∧ (OT.evaluative "필요한 경우" "L009411.A28.P2" w a) ∧ («상사중재지정» w j) ∧ («지부» w i)))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_2.P1 · 규범 N1 (power)
--| 산업통상부령으로 정하는 바에 따름(위임 참조). 주체 선택적(any_of) 해석
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, b) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발필요인정 (x 가 경제자유구역의 개발에 필요하다고 인정하는 상태)
    cond := fun w (x, e, b) => (OT.evaluative "경제자유구역의 개발에 필요하다고 인정하는 때" "L009411.A28_2.P1" w x)
    --| 행위: 보고요구 (사건 e 로 개체 x 에게 보고 또는 자료 제출을 요구함), 경제자유구역청장 (x 는 경제자유구역청장)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«보고요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («경제자유구역청장» w b))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_2.P1 · 규범 N2 (power)
--| 제출명령의 상대는 원문상 명시되지 않아 개발사업시행자로 보완
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, b) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발필요인정 (x 가 경제자유구역의 개발에 필요하다고 인정하는 상태)
    cond := fun w (x, e, b) => (OT.evaluative "경제자유구역의 개발에 필요하다고 인정하는 때" "L009411.A28_2.P1" w x)
    --| 행위: 보고요구 (사건 e 로 개체 x 에게 보고 또는 자료 제출을 요구함), 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«보고요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («개발사업시행자» w b))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_3.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 슬롯
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, e) => («산업통상부장관» w x)
    --| 조건: 경제자유구역 (x 는 경제자유구역), 사업성과평가대상 (z 는 경제자유구역이다)
    cond := fun w (x, z, e) => ((«경제자유구역» w z) ∧ («사업성과평가대상» w z))
    --| 행위: 사업성과평가 (사건 e 는 경제자유구역 z 에 대한 사업성과 평가 행위다), 발전 (사건 e 는 경제자유구역의 발전을 위한 것이다), 대통령령에따른평가방식
    act := fun w (x, z, e) => (∃ e : Entity, ((«사업성과평가» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («발전» w e z) ∧ («대통령령에따른평가방식» w e z))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 평가결과 — 참조 P1
def A28_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A28_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z, c, e) => («정부» w x)
    --| 조건: 사업성과평가결과 (c 는 사건 e 의 평가결과다), 경제자유구역 (x 는 경제자유구역)
    cond := fun w (x, z, c, e) => (∃ c : Entity, ((«사업성과평가결과» w c z) ∧ («경제자유구역» w z)))
    --| 행위: 행정재정지원차등 (사건 e 는 평가결과에 따라 지원을 달리하는 행위다)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«행정재정지원차등» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_4.P1 · 규범 N1 (permission)
--| x 는 산업통상부장관, 관계 중앙행정기관의 장, 시·도지사 또는 경제자유구역청장과 공동 작성
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A28_4.P1"
    kind := .permission
    --| 주체: 통계작성자 (x 는 산업통상부장관 등 경제자유구역 통계를 작성하는 자)
    subject := fun w (x, e) => («통계작성자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계작성 (e 는 개체 x 가 경제자유구역 통계를 작성·관리하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«통계작성» w e x) ∧ (∃ auto20 : Entity, ((«경제자유구역통계» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_4.P2 · 규범 N2 (permission)
--| y 는 관계 중앙행정기관, 지방자치단체, 공기업, 지방공기업, 정부출연기관의 장 또는 그 밖의 관련 기관의 장
def A28_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A28_4.P2"
    kind := .permission
    --| 주체: 통계작성자 (x 는 산업통상부장관 등 경제자유구역 통계를 작성하는 자)
    subject := fun w (x, y, e, c) => («통계작성자» w x)
    --| 조건: 통계작성 (e 는 개체 x 가 경제자유구역 통계를 작성·관리하는 사건)
    cond := fun w (x, y, e, c) => («통계작성» w e x)
    --| 행위: 자료요청 (e 는 자료 또는 정보의 제공을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_4.P2 · 규범 N3 (obligation)
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_4.P2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료 또는 정보 제공을 요청받은 기관의 장)
    subject := fun w (y, e, c) => («요청받은기관장» w y)
    --| 조건: 자료요청 (e 는 자료 또는 정보의 제공을 요청하는 사건), 특별한사유 (사유 c 가 특별한 사유인지 판단 불확정)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w c)))
    --| 행위: -
    act := fun w (y, e, c) => (∃ e : Entity, ((«제공» w e y) ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (사유 c 가 특별한 사유인지 판단 불확정)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w c) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_5.P1 · 규범 N1 (obligation)
--| 처분 대상 e 는 제8조의5에 따른 취소 사건으로 가정
def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 개발사업시행자지정취소 (x 가 개발사업시행자 y 의 지정을 취소하는 처분)
    cond := fun w (x, y, e) => ((«개발사업시행자» w y) ∧ («개발사업시행자지정취소» w e y))
    --| 행위: 청문 (x 는 청문 (행정청이 처분 전 당사자의 의견을 듣는 절차))
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_5.P2 · 규범 N2 (obligation)
--| 허가 취소 근거는 제23조의3제5항
def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_5.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 허가 (x 가 행위 y 에 대해 시·도지사의 허가를 받았다), 허가취소 (x 가 허가 y 를 취소하는 처분)
    cond := fun w (x, y, e) => ((«허가/1» w y) ∧ («허가취소» w e y))
    --| 행위: 청문 (x 는 청문 (행정청이 처분 전 당사자의 의견을 듣는 절차))
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A28_6 · 규범 N1 (obligation)
--| 각 호의 행위 목록을 하나의 행위 a 로 묶어 기술. 호별 세분은 아래 norms 에 맞지 않아 생략
def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 행위예정 (x 가 행위 e 를 하려고 한다), 의견수렴대상행위 (사건 e 는 제3조의2제2항제1호에 따른 의견의 제출 행위이다)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«행위» w a) ∧ («행위예정» w x a) ∧ ((«의견수렴대상행위» w a y) ∨ («의견수렴대상행위» w a y))))
    --| 행위: 의견청취 (사건 e 는 의견을 청취하는 행위), 사전 (사전에), 관할장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "사전에" "L009411.A30.P2" w e a) ∧ («관할장군수구청장» w y)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령에 위임됨
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z) => («중앙행정기관장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부권한 (x 는 권한의 일부), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부권한» w y) ∧ («중앙행정기관장» w x))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시도지사» w z))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A30.P2 · 규범 N2 (obligation)
--| 제1항 위임 사무 중 대통령령 사무에 한정; 중앙행정기관장은 사건의 상대방 — 기관 개체 명명은 암묵적
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 위임된사무 (k 는 제1항에 따라 위임된 사무), 대통령령사무 (대통령령으로 정하는 사무)
    cond := fun w (x, k, e) => ((«위임된사무» w k x) ∧ («대통령령사무» w k))
    --| 행위: 협의 (e 는 개체 y 와 협의하는 사건), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto21 : Entity, ((«중앙행정기관장» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A30.P3 · 규범 N3 (permission)
--| 위임 또는 위탁 선택; 대통령령으로 정하는 바에 따라
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부권한 (x 는 권한의 일부), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부권한» w y) ∧ («시도지사» w x))
    --| 행위: 위임 (x 는 위임계약), 경제자유구역청장 (x 는 경제자유구역청장), 위탁 (e 는 개체 y 에 관한 권한을 다른 자에게 위탁하는 행위)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («경제자유구역청장» w z))) ∨ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («경제자유구역청장» w z)))) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A32.I1 · 규범 N1 (prohibition)
--| 제22조제1항 위반 전제는 sanction trigger 로 처리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A32.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립ㆍ운영되는 학교(분교를 포함한다))
    cond := fun w (x, k) => («외국교육기관» w k)
    --| 행위: 부정승인획득 (x 가 거짓이나 그 밖의 부정한 방법으로 외국교육기관 승인 k 를 받는다)
    act := fun w (x, k) => («부정승인획득» w x k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A32.I2 · 규범 N2 (prohibition)
--| 제22조제1항 위반 전제는 sanction trigger 로 처리
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A32.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립ㆍ운영되는 학교(분교를 포함한다))
    cond := fun w (x, k) => («외국교육기관» w k)
    --| 행위: 승인없이모집운영 (x 가 승인권자의 승인 없이 학생 k 를 모집하거나 학교 명칭을 사용하여 시설을 학교 형태로 운영한다)
    act := fun w (x, k) => («승인없이모집운영» w x k) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A34 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 면제 조건
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A34"
    kind := .declaration
    --| 주체: 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («사용인» w x y))
    --| 조건: 위반행위 (e 는 제30조의2 또는 제31조의 위반행위), 업무관련 (e 는 법인 또는 개인의 업무에 관한 행위)
    cond := fun w (x, e, y) => ((«위반행위/1» w e) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ z : Entity, ((«벌금형» w z) ∧ («과하다» w z y)))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009411.A34" w y e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A35.P1 · 규범 N1 (obligation)
--| 제24조 위반자에 대한 2천만원 이하 과태료 (sanction)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P1"
    kind := .obligation
    --| 주체: 재송신채널수구성 (x 는 외국방송의 재송신 채널의 수를 구성ㆍ운영한 자)
    subject := fun w (x, e) => («재송신채널수구성» w x)
    --| 조건: 재송신채널수구성 (x 는 외국방송의 재송신 채널의 수를 구성ㆍ운영한 자)
    cond := fun w (x, e) => («재송신채널수구성» w x)
    --| 행위: 과태료 (x 는 과태료)
    act := fun w (x, e) => ((«과태료» w e) ∧ Sym.«대상» w e x) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A35.P3 · 규범 N6 (power)
--| 방송미디어통신위원회가 제1항 과태료를 부과ㆍ징수
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => ((«과태료» w e) ∧ Sym.«대상» w e x)
    --| 행위: 과태료부과징수기관 (x 가 과태료 e 를 부과ㆍ징수한다 (방송미디어통신위원회))
    act := fun w (x, e) => («과태료부과징수기관» w x e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A35.P3 · 규범 N7 (power)
--| 산업통상부장관 또는 시ㆍ도지사가 제2항 과태료를 부과ㆍ징수 (대통령령 정하는 바에 따라)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 대통령령부과징수
    act := fun w (x, e) => («대통령령부과징수» w x e) }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A30_2.I1 · 형벌 (필수, 법원)
def A30_2.I1 : SanctionB :=
  { src := "L009411.A30_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받은 자)
    subject := fun w x => («부정지정» w x)
    --| 부과 요건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받은 자)
    trigger := fun w x => («부정지정» w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A30_2.I2 · 형벌 (필수, 법원)
def A30_2.I2 : SanctionB :=
  { src := "L009411.A30_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정승인 (x 는 거짓이나 그 밖의 부정한 방법으로 경제자유구역개발계획의 변경확정 또는 실시계획의 승인을 받은 자)
    subject := fun w x => («부정승인» w x)
    --| 부과 요건: 부정승인 (x 는 거짓이나 그 밖의 부정한 방법으로 경제자유구역개발계획의 변경확정 또는 실시계획의 승인을 받은 자)
    trigger := fun w x => («부정승인» w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A31.I2 · 징역 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L009411.A31.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 외국의사면허 (x 는 외국의 의사·치과의사 또는 약사 면허 소지자)
    subject := fun w x => («외국의사면허» w x)
    --| 부과 요건: 업무범위이탈 (x 가 의료법 제2조의 의료인 종별 업무범위를 벗어난 행위 y 를 한다)
    trigger := fun w x => (∃ y : Entity, («업무범위이탈» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A31.I3 · 징역 (필수, 법원)
def A31.I3 : SanctionB :=
  { src := "L009411.A31.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 약사 (x 는 약사)
    subject := fun w x => («약사» w x)
    --| 부과 요건: 의약품조제판매 (x 가 y 를 조제하거나 판매한다), 내국인 (x 는 내국인)
    trigger := fun w x => (∃ y : Entity, ((«의약품조제판매» w x y) ∧ («내국인» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A31.I4 · 징역 (필수, 법원)
def A31.I4 : SanctionB :=
  { src := "L009411.A31.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개발사업시행 (x 가 개발사업 i 를 시행하는 행위)
    subject := fun w x => (∃ y : Entity, («개발사업시행» w x y))
    --| 부과 요건: 실시계획승인 (사건 e 로 개체 p(실시계획)을 승인 또는 변경승인)
    trigger := fun w x => (∃ y : Entity, ¬ (∃ z : Entity, («실시계획승인» w z y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A35.P2 · 과태료 (필수, 산업통상부장관 또는 시ㆍ도지사)
def A35.P2 : SanctionB :=
  { src := "L009411.A35.P2", sort := "과태료", imposer := "산업통상부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 부정수단수의계약 (x 는 거짓 또는 그 밖의 부정한 방법으로 제16조제6항에 따라 국가 또는 지방자치단체와 수의계약을 체결한 자), 비율미준수 (x 는 제16조제4항제2호 또는 같은 조 제6항제2호의 비율을 준수하지 못한 자), 보고자료위반 (x 는 제28조의2제1항에 따른 보고 또는 자료제출을 하지 아니하거나 거짓으로 보고 또는 자료제출을 한 자), 검사기피 (x 는 제28조의2제1항에 따른 검사를 거부ㆍ방해 또는 기피한 자)
    subject := fun w x => ((«부정수단수의계약» w x) ∨ («비율미준수» w x) ∨ («보고자료위반» w x) ∨ («검사기피» w x))
    --| 부과 요건: 부정수단수의계약 (x 는 거짓 또는 그 밖의 부정한 방법으로 제16조제6항에 따라 국가 또는 지방자치단체와 수의계약을 체결한 자), 비율미준수 (x 는 제16조제4항제2호 또는 같은 조 제6항제2호의 비율을 준수하지 못한 자), 보고자료위반 (x 는 제28조의2제1항에 따른 보고 또는 자료제출을 하지 아니하거나 거짓으로 보고 또는 자료제출을 한 자), 검사기피 (x 는 제28조의2제1항에 따른 검사를 거부ㆍ방해 또는 기피한 자)
    trigger := fun w x => ((«부정수단수의계약» w x) ∨ («비율미준수» w x) ∨ («보고자료위반» w x) ∨ («검사기피» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A11.P1 · 간주 «허가등을 받은 것»
def A11.P1 : Deeming :=
  { src := "L009411.A11.P1"
    --| 간주 대상: 허가등 (x 는 다음 각 호의 허가·인가·지정·승인·협의 및 신고 등)
    who := fun w x => (∃ c : Entity, («허가등» w c))
    scopeUids := ["L009411.A11.P1"] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A13_2.P2 · 간주 «인가»
def A13_2.P2.deem : Deeming :=
  { src := "L009411.A13_2.P2"
    --| 간주 대상: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자), 실시계획 (경제자유구역개발사업 실시계획), 환지계획 (c 는 환지에 관한 계획)
    who := fun w x => (∃ b : Entity, ((«개발사업시행자» w b) ∧ (∃ auto22 : Entity, ((«실시계획» w auto22) ∧ (∃ auto23 : Entity, ((«환지계획» w auto23) ∧ («승인받음» w b auto22 auto23)))))))
    scopeUids := ["L002024.A29"] }

--| 경제자유구역의 지정 및 운영에 관한 특별법 · L009411.A14.P2 · 간주 «준공검사 또는 준공인가를 받은 것»
def A14.P2 : Deeming :=
  { src := "L009411.A14.P2"
    --| 간주 대상: 개발사업시행자 (x 는 경제자유구역 또는 단위개발사업지구의 개발사업시행자)
    who := fun w x => («개발사업시행자» w x)
    scopeUids := ["L009411.A11.P1"] }

end Lawlean.Sym.L009411
