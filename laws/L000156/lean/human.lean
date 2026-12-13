-- law: 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 | 법령ID: 000156 | MST: 276801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000156
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검토의견서결과» : World → Entity → Prop
opaque «결정또는승인예정» : World → Entity → Entity → Prop
opaque «고시기준/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공개필요» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관리운영필요» : World → Entity → Entity → Prop
opaque «관할지자체장/1» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대상지역» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «도면열람/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «매수토지/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경동의/3» : World → Entity → Entity → Entity → Prop
opaque «부지입지» : World → Entity → Prop
opaque «분양매각완료/3» : World → Entity → Entity → Entity → Prop
opaque «분양매각요청» : World → Entity → Entity → Prop
opaque «비용납부/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치계획/1» : World → Entity → Prop
opaque «설치계획공고/1» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영계획» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사등» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원활화» : World → Entity → Prop
opaque «위반행위자» : World → Entity → Entity → Prop
opaque «인접협의불성립» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «입지결정고시/1» : World → Entity → Prop
opaque «입지결정고시예정» : World → Entity → Entity → Prop
opaque «입지고시/2» : World → Entity → Entity → Prop
opaque «입지고시변경» : World → Entity → Prop
opaque «입지고시안행위자» : World → Entity → Prop
opaque «입지변경고시/1» : World → Entity → Prop
opaque «입지선정기준방법항목» : World → Entity → Prop
opaque «입지선정위원회미설치» : World → Entity → Prop
opaque «입지협의/1» : World → Entity → Prop
opaque «입지후보지» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «조례기준/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민감시요원» : World → Entity → Prop
opaque «주변영향지역/1» : World → Entity → Prop
opaque «중앙환경분쟁조정피해구제위원회» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체조합» : World → Entity → Prop
opaque «지역개발계획에반영» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리대상폐기물항목/1» : World → Entity → Prop
opaque «처리시설종류규모항목» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «폐기물처리대상지역항목» : World → Entity → Prop
opaque «폐기물처리시설설치/1» : World → Entity → Prop
opaque «폐기물처리시설설치계획» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함조치/1» : World → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환경상영향/3» : World → Entity → Entity → Entity → Prop

opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□대상설치» : Quantity.Value → World → Entity → Entity → Prop
opaque «□설치» : Quantity.Value → World → Entity → Entity → Prop

opaque «수도권매립지관리공사장» : World → Entity → Prop

opaque «국토계획작성» : World → Entity → Entity → Prop

opaque «폐기물발생지» : World → Entity → Entity → Prop

opaque «설치계획» : World → Entity → Entity → Prop

opaque «종합계획반영» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000156.A3", instrument := "대통령령", what := "해당 지방자치단체 폐기물 처리 설치계획 반영 방식" }

opaque «도시군기본계획수립» : World → Entity → Prop

opaque «도종합계획포함» : World → Entity → Entity → Prop

opaque «광역개발계획포함» : World → Entity → Entity → Prop

opaque «폐기물처리기본계획포함» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «개발설치증설자» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A2.I1 · 정의 «폐기물처리시설»
opaque «폐기물처리시설» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영위탁» : World → Entity → Entity → Prop

opaque «준공사용승인» : World → Entity → Prop

opaque «분양매각완료» : World → Entity → Entity → Prop

opaque «대통령령양이상배출» : World → Entity → Entity → Prop
def «대통령령양이상배출».delegated : Delegated Unit :=
  { src := "L000156.A5.P1.I1", instrument := "대통령령", what := "폐기물 배출량 기준(양)" }

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L000156.A5.P1.I2", instrument := "대통령령", what := "산업단지·공장 규모 기준" }

opaque «분양매수자» : World → Entity → Prop

opaque «부지양수» : World → Entity → Prop

opaque «관리기관양도» : World → Entity → Prop

opaque «매수신청양도» : World → Entity → Prop

opaque «관광지단지» : World → Entity → Prop

opaque «폐기물배출량이하» : World → Entity → Entity → Prop
def «폐기물배출량이하».delegated : Delegated Unit :=
  { src := "L000156.A5.P3", instrument := "대통령령", what := "관광지·관광단지 폐기물 배출량 기준(양) 이하" }

opaque «비용납부» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «설치계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «승인변경» : World → Entity → Prop

opaque «납부금액산정절차» : World → Entity → Prop
def «납부금액산정절차».delegated : Delegated Unit :=
  { src := "L000156.A5.P5", instrument := "대통령령", what := "제3항 단서에 따른 납부금액의 산정방법·납부절차" }

opaque «의무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «산업단지폐기물처리시설설치의무자» : World → Entity → Prop

opaque «기한내미설치» : World → Entity → Entity → Prop

opaque «분양매각미완료» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «분양또는매각» : World → Entity → Entity → Entity → Prop

opaque «분양매수» : World → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «관련비용» : World → Entity → Entity → Prop

opaque «폐기물처리시설설치» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L000156.A5_2.P4", instrument := "기후에너지환경부령", what := "분양 또는 매각 요청 등에 필요한 절차·방법" }

opaque «택지개발사업시행» : World → Entity → Prop

opaque «공동주택단지택지» : World → Entity → Prop

opaque «폐기물발생» : World → Entity → Entity → Prop

opaque «대통령령처리시설» : World → Entity → Prop
def «대통령령처리시설».delegated : Delegated Unit :=
  { src := "L000156.A6.P1", instrument := "대통령령", what := "발생 폐기물을 처리하기 위해 설치할 폐기물처리시설의 종류" }

opaque «대통령령지하기준» : World → Entity → Prop
def «대통령령지하기준».delegated : Delegated Unit :=
  { src := "L000156.A6.P1", instrument := "대통령령", what := "폐기물처리시설을 지하에 설치하여야 하는 기준" }

opaque «지하설치» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L000156.A6.P2", instrument := "대통령령", what := "신규 폐기물처리시설이 필요하지 아니하다고 인정되는 경우" }

opaque «설치갈음금납» : World → Entity → Entity → Prop

opaque «설치비용금액» : World → Entity → Prop

opaque «사용의무» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «지방세체납처분예징수» : World → Entity → Entity → Prop

opaque «납부절차산정방법» : World → Entity → Prop
def «납부절차산정방법».delegated : Delegated Unit :=
  { src := "L000156.A6.P5", instrument := "대통령령", what := "납부금액의 산정방법과 납부절차" }

opaque «부지확보계획» : World → Entity → Prop

opaque «폐기물처리시설설치자» : World → Entity → Prop

opaque «포함조치» : World → Entity → Entity → Prop

opaque «각호계획» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «폐기물처리시설운영» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «처리폐기물» : World → Entity → Entity → Prop

opaque «역외반입» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «가산금범위» : World → Entity → Prop
def «가산금범위».delegated : Delegated Unit :=
  { src := "L000156.A8", instrument := "대통령령", what := "가산금의 범위" }

opaque «조례규약» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «입지선정계획» : World → Entity → Prop

opaque «입지선정계획공고» : World → Entity → Entity → Prop

opaque «입지선정위원회» : World → Entity → Prop

opaque «입지선정위원회설치» : World → Entity → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Entity → Prop

opaque «타당성조사생략» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «세대과반원함» : World → Entity → Entity → Prop

opaque «공개지원» : World → Entity → Entity → Prop

opaque «인접협의요청» : World → Entity → Entity → Entity → Prop

opaque «경계거리이내» : World → Entity → Entity → Prop

opaque «주택준주택존재» : World → Entity → Prop

opaque «부지면적변경» : World → Entity → Entity → Prop

opaque «변경동의» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000156.A9.P11", instrument := "대통령령", what := "입지선정위원회의 운영에 필요한 사항" }

opaque «처리대상폐기물항목» : World → Entity → Entity → Prop

opaque «입지결정고시» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Entity → Prop

opaque «도면열람» : World → Entity → Entity → Prop

opaque «입지변경고시» : World → Entity → Entity → Prop

opaque «입지협의» : World → Entity → Entity → Prop

opaque «입지고시내용» : World → Entity → Prop
def «입지고시내용».delegated : Delegated Unit :=
  { src := "L000156.A10.P5", instrument := "대통령령", what := "폐기물처리시설 입지 고시 내용 및 그 밖의 필요 사항" }

opaque «입지고시» : World → Entity → Prop

opaque «도시지역밖» : World → Entity → Prop

opaque «계획관리지역» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «입지안행위» : World → Entity → Entity → Prop

opaque «토지형질변경» : World → Entity → Prop

opaque «건축물건축» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Prop

opaque «흙돌모래채취» : World → Entity → Prop

opaque «대통령령분할» : World → Entity → Prop
def «대통령령분할».delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1.I5", instrument := "대통령령", what := "허가 대상이 되는 토지의 분할 범위" }

opaque «대통령령야적» : World → Entity → Prop
def «대통령령야적».delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1.I6", instrument := "대통령령", what := "허가 대상이 되는 물건의 야적 범위" }

opaque «대통령령변경사항» : World → Entity → Prop
def «대통령령변경사항».delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1", instrument := "대통령령", what := "허가받은 사항 중 변경 시 허가가 필요한 사항" }

opaque «허가» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «장또는공사장» : World → Entity → Prop

opaque «승인받은사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고매체» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L000156.A11_3.P4", instrument := "대통령령", what := "설치계획에 포함되어야 할 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000156.A11_3.P2", instrument := "대통령령", what := "승인받은 사항 중 변경 시 승인이 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «폐기물처리시설설치계획공고» : World → Entity → Prop

opaque «허가의제사항» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «예상피해» : World → Entity → Prop

opaque «대책마련» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «환경분쟁조정위원회» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «환경분쟁법적용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «입지지역» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «공익사업토지법적용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «폐기물처리시설설치기관» : World → Entity → Prop

opaque «설치계획공고» : World → Entity → Entity → Prop

opaque «주변영향지역» : World → Entity → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L000156.A17.P1", instrument := "대통령령", what := "설치계획 공고일부터 주변영향지역 결정·고시 기간" }

opaque «환경상영향» : World → Entity → Entity → Prop

opaque «주민지원협의체» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Entity → Prop

opaque «조사결과수렴» : World → Entity → Entity → Prop

opaque «조사불요인정» : World → Entity → Entity → Prop

opaque «검토의견서» : World → Entity → Prop

opaque «직접영향권» : World → Entity → Entity → Prop

opaque «간접영향권» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Entity → Prop

opaque «매수토지» : World → Entity → Entity → Prop

opaque «주민편익시설녹지등용도» : World → Entity → Entity → Prop
def «주민편익시설녹지등용도».delegated : Delegated Unit :=
  { src := "L000156.A17.P5", instrument := "대통령령", what := "매수 토지의 사용 용도(주민편익시설, 녹지, 그 밖의 용도)" }

opaque «토지사용» : World → Entity → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «유출항목» : World → Entity → Entity → Prop

opaque «설치기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L000156.A18.P1", instrument := "대통령령", what := "폐기물처리시설의 규모 기준" }

opaque «직접영향권주민» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «이주대책대상» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «지역개발촉진사항» : World → Entity → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «지원협의체» : World → Entity → Prop

opaque «편익시설» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «주민지원기금» : World → Entity → Prop

opaque «공동주택단지택지개발자» : World → Entity → Prop

opaque «대통령령_위임_주민편익시설설치» : World → Prop
def «대통령령_위임_주민편익시설설치».delegated : Delegated Unit :=
  { src := "L000156.A20.P1", instrument := "대통령령", what := "주민편익시설 설치의 방법·절차" }

opaque «위임» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «주변영향지역주민» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «반입폐기물수수료금액» : World → Entity → Entity → Prop
def «반입폐기물수수료금액».delegated : Delegated Unit :=
  { src := "L000156.A21.P2.I2", instrument := "대통령령", what := "폐기물 수수료 중 산정 금액의 산정 방법" }

opaque «수익금» : World → Entity → Prop

opaque «타지방자치단체출연금» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «광역시도지사» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000156.A21.P4", instrument := "대통령령", what := "주민지원기금의 운용ㆍ관리와 그 밖에 필요한 사항" }

opaque «주민지원기금사용» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «영향권별지원» : World → Entity → Entity → Prop

opaque «직접간접영향권» : World → Entity → Prop

opaque «가구별지원» : World → Entity → Entity → Prop

opaque «지원사업계획실적공개» : World → Entity → Entity → Prop

opaque «지원사업공개내용방법» : World → Entity → Prop
def «지원사업공개내용방법».delegated : Delegated Unit :=
  { src := "L000156.A22.P5", instrument := "대통령령", what := "지원사업의 종류, 지원기준·방법, 공개내용·방법 등 필요한 사항" }

opaque «환경오염» : World → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «부대시설설치» : World → Entity → Entity → Prop

opaque «부대시설종류기준» : World → Entity → Entity → Prop
def «부대시설종류기준».delegated : Delegated Unit :=
  { src := "L000156.A23.P2", instrument := "대통령령", what := "부대시설의 종류와 설치기준 등 필요한 사항" }

opaque «감시» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «반입처리과정» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Entity → Prop

opaque «조례기준» : World → Entity → Entity → Prop

opaque «수와활동범위» : World → Entity → Prop
def «수와활동범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민감시요원의 수와 활동범위" }

opaque «운영» : World → Entity → Entity → Prop

opaque «영향조사방법» : World → Entity → Prop
def «영향조사방법».delegated : Delegated Unit :=
  { src := "L000156.A26", instrument := "대통령령", what := "환경상 영향의 조사 방법·주기" }

opaque «조사» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지역균형개발근거» : World → Entity → Entity → Prop

opaque «사회기반시설민간투자근거» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «종합처리시설» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «설치운영기간» : World → Entity → Entity → Prop
def «설치운영기간».delegated : Delegated Unit :=
  { src := "L000156.A29_2", instrument := "대통령령", what := "시정명령 기간을 정하는 방법·기준 (3년 이내)" }

opaque «관할지시도지사» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «관리기관선정» : World → Entity → Prop
def «관리기관선정».delegated : Delegated Unit :=
  { src := "L000156.A30.P2", instrument := "대통령령", what := "위탁을 받을 기관" }

opaque «시도지사급» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «위반원상회복» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A29_2 · 정의 «설치의무미이행자»
def «설치의무미이행자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«기한내미설치» w x e) ∨ («분양매각미완료» w x e)))

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규율 대상 없음; 촉진·지원 수단은 미분해
def A1.N1 : NormB (Entity) :=
  { src := "L000156.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 시설 i 를 설치함 (사건 e))
    act := fun w x => (∃ e : Entity, ((«원활화» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«설치/1» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A3 · 규범 N1 (obligation)
--| 대통령령 위임 부분(방식)은 위임 기호 위임방식으로 분리; 「국토기본법」 참조는 외부 법령 정의어 아님
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g, i, c) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 국토계획작성 (x 가 e 로 도종합계획 또는 시군종합계획을 작성한다), 폐기물발생지 (폐기물 i 가 지방자치단체 g 에서 발생한다), 설치계획 (c 는 폐기물처리시설 i 의 설치계획이다)
    cond := fun w (x, e, g, i, c) => ((«국토계획작성» w x e) ∧ («폐기물발생지» w i g) ∧ («설치계획» w c i))
    --| 행위: 종합계획반영 (계획 c 를 종합계획 p 에 반영하는 사건)
    act := fun w (x, e, g, i, c) => (∃ p : Entity, ((«종합계획반영» w e c) ∧ Sym.«내용» w e p ∧ Sym.«행위자» w e x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A4 · 규범 N1 (obligation)
--| '종합하여 반영'을 종합 사건으로 쓰고, 반영 사건은 같은 조문 내 후속 행위로 분해. 도시ㆍ군기본계획은 외부 정의 후보(L009294.A2.I3)로 확정 아님
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A4"
    kind := .obligation
    --| 주체: 도시군기본계획수립 (x 가 「국토의 계획 및 이용에 관한 법률」 제18조에 따라 도시ㆍ군기본계획을 수립하는 경우)
    subject := fun w (x, c, e) => («도시군기본계획수립» w x)
    --| 조건: 설치계획 (c 는 폐기물처리시설 i 의 설치계획이다), 도종합계획포함 (c 는 도종합계획(제3조)에 포함된 설치계획), 광역개발계획포함 (c 는 광역개발계획(지역균형개발법 제5조)에 포함된 설치계획), 폐기물처리기본계획포함 (c 는 폐기물처리 기본계획(폐기물관리법 제9조)에 포함된 설치계획)
    cond := fun w (x, c, e) => ((«설치계획» w c x) ∧ ((«도종합계획포함» w c x) ∨ («광역개발계획포함» w c x) ∨ («폐기물처리기본계획포함» w c x)))
    --| 행위: 종합 (사건 e 에서 행위자 x 가 설치계획 c 를 종합한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P1 · 규범 N1 (obligation)
--| N1 은 술어 분해상 확보 행위; 설치·운영 의무는 N1 의 설치운영/설치운영위탁 항목으로 나눠 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A5.P1"
    kind := .obligation
    --| 주체: 개발설치증설자 (x 는 산업단지 또는 공장을 개발·설치·증설하려는 자), 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률 정의어)), 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 정의어))
    subject := fun w (x, i) => ((«개발설치증설자» w x) ∧ ((«산업단지» w i) ∨ («공장» w i)))
    --| 조건: 폐기물 (x 는 폐기물 (폐기물관리법 정의어)), 대통령령양이상배출
    cond := fun w (x, i) => (∃ w' : Entity, ((«폐기물» w w') ∧ («대통령령양이상배출» w i w')))
    --| 행위: 확보 (사건 e 에서 x 가 개체 y(부지)를 확보한다), 부지 (x 는 폐기물처리시설에 필요한 부지)
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((«확보» w e x) ∧ («부지» w s) ∧ («확보» w e s)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P1 · 규범 N2 (obligation)
--| 준공인가일 또는 사용승인일부터 3년 이내 (기한 술어 미정의)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P1"
    kind := .obligation
    --| 주체: 개발설치증설자 (x 는 산업단지 또는 공장을 개발·설치·증설하려는 자), 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률 정의어)), 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 정의어))
    subject := fun w (x, i, e) => ((«개발설치증설자» w x) ∧ ((«산업단지» w i) ∨ («공장» w i)))
    --| 조건: 준공사용승인 (x 는 산업단지 준공인가일 또는 공장 사용승인일)
    cond := fun w (x, i, e) => («준공사용승인» w i)
    --| 행위: 분양매각완료 (사건 e 에서 x 가 y(설치ㆍ운영하려는 자)에게 부지의 분양 또는 매각을 완료한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f y : Entity, ((«분양매각완료/3» w f x y) ∧ (Sym.timely "지체 없이" "L000156.A5.P1" w e f))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P2 · 규범 N3 (obligation)
--| 기한 3년 이내 (기한 술어 미정의)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A5.P2"
    kind := .obligation
    --| 주체: 분양매수자 (x 는 폐기물처리시설 부지를 분양받거나 매수한 자 (부지 양수자 포함)), 부지 (x 는 폐기물처리시설에 필요한 부지), 처리 (x 가 개인 폐기물 i 를 처리한다 (처리 = 폐기물 수집·운반·보관·재활용·처분))
    subject := fun w (x, s) => ((«분양매수자» w x) ∧ («부지» w s) ∧ («처리» w x s))
    --| 조건: 분양매각완료 (사건 e 에서 x 가 y(설치ㆍ운영하려는 자)에게 부지의 분양 또는 매각을 완료한다)
    cond := fun w (x, s) => (∃ e : Entity, («분양매각완료/3» w e x s))
    --| 행위: 설치운영 (사건 e 에서 x 가 개체 y(폐기물처리시설)를 직접 설치·운영한다)
    act := fun w (x, s) => (∃ f : Entity, («설치운영/3» w f x s))
    --| 면제: 관리기관양도 (x 는 관리기관(산업집적활성화법 제39조제1항)이 부지를 양도받은 경우), 매수신청양도 (x 는 관리기관이 매수신청을 받는 경우로서 매수신청한 자에게 양도하지 않은 경우)
    exempt := fun w (x, s) => ((«관리기관양도» w s) ∨ («매수신청양도» w s)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P3 · 규범 N4 (obligation)
--| 관광지 등 요건 충족 여부 술어 미정의
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P3"
    kind := .obligation
    --| 주체: 관광지단지 (x 는 관광지 또는 관광단지 (관광진흥법 정의어)), 개발설치증설자 (x 는 산업단지 또는 공장을 개발·설치·증설하려는 자)
    subject := fun w (x, i, f) => ((«관광지단지» w i) ∧ («개발설치증설자» w x))
    --| 조건: 폐기물 (x 는 폐기물 (폐기물관리법 정의어)), 대통령령양이상배출
    cond := fun w (x, i, f) => (∃ w' : Entity, ((«폐기물» w w') ∧ («대통령령양이상배출» w i w') ∧ («요건충족» w i)))
    --| 행위: 설치운영 (사건 e 에서 x 가 개체 y(폐기물처리시설)를 직접 설치·운영한다)
    act := fun w (x, i, f) => (∃ g : Entity, («설치운영/3» w g x i))
    --| 면제: 폐기물배출량이하, 비용납부 (사건 e 에서 x 가 설치 비용 상당액을 y(관할 시장·군수·구청장)에게 낸다)
    exempt := fun w (x, i, f) => ((«폐기물배출량이하» w i i) ∧ (∃ h y : Entity, («비용납부/3» w h x y))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P4 · 규범 N5 (obligation)
--| 승인기관 구분은 P4.I1·I2 에 따름
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P4"
    kind := .obligation
    --| 주체: 개발설치증설자 (x 는 산업단지 또는 공장을 개발·설치·증설하려는 자), 산업단지 (x 는 산업단지 (산업입지 및 개발에 관한 법률 정의어)), 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 정의어)), 관광지단지 (x 는 관광지 또는 관광단지 (관광진흥법 정의어))
    subject := fun w (x, i, e) => ((«개발설치증설자» w x) ∧ ((«산업단지» w i) ∨ («공장» w i) ∨ («관광지단지» w i)))
    --| 조건: 부득이사유 (x 는 부득이한 사유), 설치계획수립 (사건 e 에서 x 가 설치계획을 수립한다)
    cond := fun w (x, i, e) => ((«부득이사유» w e) ∧ («설치계획수립» w e x))
    --| 행위: 승인 (사건 e 에서 y(승인기관)가 x 에 대해 승인을 한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, i, e) => (∃ f : Entity, (∃ y : Entity, ((«승인/3» w f y x) ∧ ((«기후에너지환경부장관» w y) ∨ («시도지사» w y))))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5.P4 · 규범 N6 (declaration)
--| 변경 시에도 N5 와 같다는 준용 선언
def A5.N6 : NormB (Entity) :=
  { src := "L000156.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승인변경 (x 는 승인받은 사항의 변경)
    cond := fun w x => («승인변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5_2.P1 · 규범 N1 (permission)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P1"
    kind := .permission
    --| 주체: 산업단지폐기물처리시설설치의무자 (x 는 제5조제1항에 따라 폐기물처리시설을 설치할 의무가 있는 자)
    subject := fun w (x, y, z) => («산업단지폐기물처리시설설치의무자» w x)
    --| 조건: 사유 (대통령령으로 정하는 사유), 기한내미설치 (x 가 사건 y 의 기한 내에 시설을 직접 설치·운영하지 못함), 분양매각미완료 (x 가 부지의 분양 또는 매각을 완료하지 못함)
    cond := fun w (x, y, z) => (((OT.evaluative "대통령령으로 정하는 사유" "L000156.A5_2.P1" w x) ∧ («기한내미설치» w x z)) ∨ («분양매각미완료» w x z))
    --| 행위: 요청 (x 가 y 에게 z 를 해 줄 것을 요청함), 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할지자체장» w y z))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5_2.P2 · 규범 N2 (obligation)
--| 요청일로부터 3년 이내 — 기한 불확정 아님, 숫자 기한
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P2"
    kind := .obligation
    --| 주체: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, x, z) => («관할지자체장» w y z)
    --| 조건: 요청 (x 가 y 에게 z 를 해 줄 것을 요청함), 산업단지폐기물처리시설설치의무자 (x 는 제5조제1항에 따라 폐기물처리시설을 설치할 의무가 있는 자)
    cond := fun w (y, x, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («산업단지폐기물처리시설설치의무자» w x)))
    --| 행위: 분양또는매각 (x 가 y 를 대신하여 부지 z 를 분양 또는 매각함)
    act := fun w (y, x, z) => (∃ e : Entity, ((«분양또는매각» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))
    --| 면제: 요청거부 (x 가 y 의 분양 또는 매각 요청을 거부함)
    exempt := fun w (y, x, z) => («요청거부» w y x) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5_2.P2 · 규범 N3 (obligation)
--| 분양받거나 매수한 날부터 3년 이내 설치·운영 의무 (설치와 운영 병렬)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P2"
    kind := .obligation
    --| 주체: 분양매수 (x 가 부지 y 를 분양받거나 매수함)
    subject := fun w (w', z, a) => («분양매수» w w' z)
    --| 조건: 분양매수 (x 가 부지 y 를 분양받거나 매수함)
    cond := fun w (w', z, a) => («분양매수» w w' z)
    --| 행위: 폐기물처리시설설치 (x 가 y 를 설치함)
    act := fun w (w', z, a) => (∃ e : Entity, ((«폐기물처리시설설치/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z ∧ («기한내» w a e))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A5_2.P3 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A5_2.P3"
    kind := .permission
    --| 주체: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («관할지자체장» w x y)
    --| 조건: 분양또는매각 (x 가 y 를 대신하여 부지 z 를 분양 또는 매각함), 산업단지폐기물처리시설설치의무자 (x 는 제5조제1항에 따라 폐기물처리시설을 설치할 의무가 있는 자)
    cond := fun w (x, y) => (∃ e : Entity, ((«분양또는매각» w e x y) ∧ Sym.«행위자» w e x ∧ («산업단지폐기물처리시설설치의무자» w y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 관련비용 (x 가 y 에 대해 청구할 관련 비용)
    act := fun w (x, y) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관련비용» w c y))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A6.P1 · 규범 N1 (obligation)
--| 제2항 갈음 금납이 있으면 설치의무가 면제되는 것으로 읽음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P1"
    kind := .obligation
    --| 주체: 택지개발사업시행 (x 는 공동주택단지 또는 택지를 개발하려는 자), 공동주택단지택지 (y 는 공동주택단지 또는 택지), 대통령령규모이상
    subject := fun w (x, y, i, z) => ((«택지개발사업시행» w x) ∧ («공동주택단지택지» w y) ∧ («대통령령규모이상» w y))
    --| 조건: 폐기물발생 (폐기물 i 가 공동주택단지 또는 택지 y 에서 발생한다), 대통령령처리시설, 면제대상
    cond := fun w (x, y, i, z) => ((«폐기물발생» w i y) ∧ («대통령령처리시설» w z) ∧ ¬ (∃ w' : Entity, («면제대상» w w' y)))
    --| 행위: 설치 (x 가 시설 i 를 설치함 (사건 e))
    act := fun w (x, y, i, z) => («설치» w x z)
    --| 면제: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 면제대상, 설치갈음금납 (x 가 설치를 갈음하여 금액 m 을 관할 지자체장에게 낸다)
    exempt := fun w (x, y, i, z) => (∃ m : Entity, (∃ w' : Entity, ((«관할지자체장» w w' y) ∧ («면제대상» w w' y) ∧ («설치갈음금납» w x m)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A6.P1 · 규범 N2 (obligation)
--| 제1항 전단의 설치 의무에 대한 지하 설치 특칙
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A6.P1"
    kind := .obligation
    --| 주체: 택지개발사업시행 (x 는 공동주택단지 또는 택지를 개발하려는 자), 공동주택단지택지 (y 는 공동주택단지 또는 택지)
    subject := fun w (x, y, z) => ((«택지개발사업시행» w x) ∧ («공동주택단지택지» w y))
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 주거인접 (주거지역과 인접하여 생활환경에 심각한 영향이 우려되는 상태), 대통령령지하기준
    cond := fun w (x, y, z) => ((«폐기물처리시설» w z) ∧ (∃ w' : Entity, ((OT.evaluative "주거지역과 인접하여 생활환경에 심각한 영향이 우려되는 상태" "L000156.A6.P1" w w') ∧ («대통령령지하기준» w z))))
    --| 행위: 지하설치 (x 가 시설 z 를 지하에 설치한다)
    act := fun w (x, y, z) => («지하설치» w x z) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A6.P2 · 규범 N3 (obligation)
--| 제1항 설치를 갈음하는 금납 의무
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P2"
    kind := .obligation
    --| 주체: 택지개발사업시행 (x 는 공동주택단지 또는 택지를 개발하려는 자)
    subject := fun w (x, w', y, m) => («택지개발사업시행» w x)
    --| 조건: 공동주택단지택지 (y 는 공동주택단지 또는 택지), 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 면제대상, 설치비용금액 (m 은 설치비용에 해당하는 금액)
    cond := fun w (x, w', y, m) => ((«공동주택단지택지» w y) ∧ («관할지자체장» w w' y) ∧ («면제대상» w w' y) ∧ («설치비용금액» w m))
    --| 행위: 설치갈음금납 (x 가 설치를 갈음하여 금액 m 을 관할 지자체장에게 낸다)
    act := fun w (x, w', y, m) => ((«설치갈음금납» w x m) ∧ Sym.«상대방» w x w') }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A6.P3 · 규범 N4 (obligation)
--| 해당 공동주택단지·택지 폐기물 처리 시설 설치에 사용
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P3"
    kind := .obligation
    --| 주체: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (w', x, m, z) => (∃ y : Entity, («관할지자체장» w w' y))
    --| 조건: 설치갈음금납 (x 가 설치를 갈음하여 금액 m 을 관할 지자체장에게 낸다), 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설)
    cond := fun w (w', x, m, z) => ((«설치갈음금납» w x m) ∧ («폐기물처리시설» w z))
    --| 행위: 사용의무 (관할 지자체장 w 가 금액 m 을 폐기물처리시설 설치에 사용한다), 설치 (x 가 시설 i 를 설치함 (사건 e))
    act := fun w (w', x, m, z) => ((«사용의무» w w' m) ∧ («설치» w w' z)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A6.P4 · 규범 N5 (power)
--| 원문 '내지 아니하면 징수한다': 납부기한 경과가 조건, 징수는 처분으로 읽어 power 로 둠
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A6.P4"
    kind := .power
    --| 주체: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (w', x, m) => (∃ y : Entity, («관할지자체장» w w' y))
    --| 조건: 설치갈음금납 (x 가 설치를 갈음하여 금액 m 을 관할 지자체장에게 낸다), 납부기한경과 (x 가 금액 m 을 납부기한까지 내지 아니한다)
    cond := fun w (w', x, m) => ((«설치갈음금납» w x m) ∧ («납부기한경과» w x m))
    --| 행위: 지방세체납처분예징수 (관할 지자체장 w 가 금액 m 을 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (w', x, m) => («지방세체납처분예징수» w w' m) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A7 · 규범 N1 (obligation)
--| 미리: 시간 불확정(ot) 취급, 원문 '미리' 그대로 둠; 원문은 '등의 조치' 로 열린 조치로 기술되어 있어 포함조치 술어가 포괄적이다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A7"
    kind := .obligation
    --| 주체: 폐기물처리시설설치자 (x 는 제5조 또는 제6조제1항에 따라 폐기물처리시설을 설치하여야 하는 자)
    subject := fun w (x, p, e) => («폐기물처리시설설치자» w x)
    --| 조건: 부지확보계획 (x 는 폐기물처리시설 설치를 위한 부지 확보계획)
    cond := fun w (x, p, e) => ((«부지확보계획» w p) ∧ Sym.«행위자» w e x)
    --| 행위: 포함조치 (사건 e 는 부지 확보계획을 각 호의 계획에 포함시키는 등의 조치), 각호계획 (x 는 제7조 각 호에 열거된 계획 중 하나 (산업단지실시계획, 조성계획, 실시계획, 부령 정하는 계획))
    act := fun w (x, p, e) => (∃ e : Entity, ((«포함조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ c : Entity, ((«각호계획» w c) → Sym.«내용» w e c)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A8 · 규범 N1 (permission)
--| 행위자 x 는 지방자치단체의 장; 가산금 범위는 대통령령 위임, 세부는 조례 또는 조합규약에 따름
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A8"
    kind := .permission
    --| 주체: 폐기물처리시설운영 (x 는 폐기물처리시설을 운영하는 지방자치단체의 장)
    subject := fun w (x, e, i, k, c) => («폐기물처리시설운영» w x)
    --| 조건: 처리폐기물 (i 는 폐기물처리시설 k 에서 처리하는 폐기물), 역외반입 (i 는 시설 k 가 설치된 시ㆍ군ㆍ구 외의 지역에서 반입된 폐기물), 수수료징수 (사건 e 는 개체 i 에 대해 수수료를 징수하는 행위)
    cond := fun w (x, e, i, k, c) => ((«처리폐기물» w i k) ∧ («역외반입» w i k) ∧ (∃ e0 : Entity, ((«수수료징수» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 가산금 (c 는 가산금(加算金)), 가산금범위, 조례규약 (c 는 해당 지방자치단체의 조례 (지방자치단체조합의 경우 조합규약))
    act := fun w (x, e, i, k, c) => (∃ e c : Entity, ((«가산금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («가산금범위» w c) ∧ («조례규약» w c))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P1 · 규범 N1 (obligation)
--| 단서 두 호 중 어느 하나에 해당하면 면제
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P1"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e) => («설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 설치운영 (사건 e 에서 x 가 개체 y(폐기물처리시설)를 직접 설치·운영한다)
    cond := fun w (x, e) => (∃ f : Entity, ((«폐기물처리시설» w f) ∧ («설치운영» w x f) ∧ («설치운영계획» w e)))
    --| 행위: 입지선정계획 (x 는 폐기물처리시설의 입지선정계획), 입지선정계획공고 (사건 e 에서 x 가 입지선정계획을 결정·공고함)
    act := fun w (x, e) => (∃ p : Entity, ((«입지선정계획» w p) ∧ («입지선정계획공고» w e p)))
    --| 면제: -
    exempt := fun w (x, e) => (∃ g : Entity, ((«□대상설치» (.ref "L000156.A5") w g x) ∨ («□설치» (.ref "L000156.A6.P1") w g x))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I1"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, p) => («설치기관» w x)
    --| 조건: 입지선정계획 (x 는 폐기물처리시설의 입지선정계획)
    cond := fun w (x, p) => («입지선정계획» w p)
    --| 행위: 처리대상폐기물항목 (c 는 입지선정계획에 포함될 처리대상 폐기물의 종류·발생량 등 항목)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«처리대상폐기물항목/1» w auto2) ∧ («포함» w p auto2))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I2"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, p) => («설치기관» w x)
    --| 조건: 입지선정계획 (x 는 폐기물처리시설의 입지선정계획)
    cond := fun w (x, p) => («입지선정계획» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ auto3 : Entity, ((«폐기물처리대상지역항목» w auto3) ∧ («포함» w p auto3))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I3"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, p) => («설치기관» w x)
    --| 조건: 입지선정계획 (x 는 폐기물처리시설의 입지선정계획)
    cond := fun w (x, p) => («입지선정계획» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ auto4 : Entity, ((«처리시설종류규모항목» w auto4) ∧ («포함» w p auto4))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I4"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, p) => («설치기관» w x)
    --| 조건: 입지선정계획 (x 는 폐기물처리시설의 입지선정계획)
    cond := fun w (x, p) => («입지선정계획» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ auto5 : Entity, ((«입지선정기준방법항목» w auto5) ∧ («포함» w p auto5))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P3 · 규범 N6 (obligation)
--| 주민대표 참여 위원회 설치 및 입지선정 강제 (대통령령 위임 부분 포함)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A9.P3"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e, w', f) => («설치기관» w x)
    --| 조건: 입지선정계획공고 (사건 e 에서 x 가 입지선정계획을 결정·공고함), 지체없이 (지체 없이)
    cond := fun w (x, e, w', f) => (∃ e2 p : Entity, ((«입지선정계획공고» w e p) ∧ (Sym.timely "지체 없이" "L000156.A5.P1" w e e2)))
    --| 행위: 입지선정위원회설치 (사건 e 에서 x 가 입지선정위원회를 설치함), 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회), 입지선정 (e 는 폐기물처리시설 입지를 선정한 사건 (제9조))
    act := fun w (x, e, w', f) => (∃ e2 w' : Entity, ((«입지선정위원회설치» w e2 x) ∧ («입지선정위원회» w w') ∧ (∃ e3 w2 : Entity, ((«입지선정» w e3 w2) ∧ (∃ auto6 : Entity, ((«부지입지» w auto6) ∧ Sym.«대상» w e3 auto6)))))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P4 · 규범 N7 (obligation)
--| 단서: 타당성 조사 불필요 인정 시 생략 또는 검토의견서로 대체 가능 (N8 참조)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P4"
    kind := .obligation
    --| 주체: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    subject := fun w (x, e, t) => («입지선정위원회» w x)
    --| 조건: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회), 입지선정 (e 는 폐기물처리시설 입지를 선정한 사건 (제9조))
    cond := fun w (x, e, t) => ((«입지선정위원회» w x) ∧ («입지선정» w e x) ∧ («입지후보지» w t))
    --| 행위: 전문연구기관 (x 는 지원협의체가 선정한 전문연구기관), 타당성조사 (사건 e 에서 기관 y 가 입지 후보지 c 의 타당성을 조사함), 미리 (미리)
    act := fun w (x, e, t) => (∃ e2 y : Entity, ((«전문연구기관» w y) ∧ («타당성조사» w e2 y t) ∧ (OT.evaluative "미리" "L000156.A7" w e2)))
    --| 면제: 타당성조사생략 (사건 e 에서 x 가 타당성 조사를 생략하거나 검토의견서로 대체함)
    exempt := fun w (x, e, t) => («타당성조사생략» w e x) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P5 · 규범 N8 (permission)
--| N7 의 단서를 허가로 표현
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P5"
    kind := .permission
    --| 주체: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    subject := fun w (x, e, t) => («입지선정위원회» w x)
    --| 조건: 타당성조사생략 (사건 e 에서 x 가 타당성 조사를 생략하거나 검토의견서로 대체함)
    cond := fun w (x, e, t) => ((«타당성조사생략» w e x) ∨ («대체» w e x))
    --| 행위: -
    act := fun w (x, e, t) => True }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P6 · 규범 N9 (permission)
--| 대통령령 지역 세대주 과반 조건부 허용
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P6"
    kind := .permission
    --| 주체: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    subject := fun w (x, e, t) => («입지선정위원회» w x)
    --| 조건: 지역 (x 는 폐기물처리시설 설치지역), 세대과반원함 (지역 c 의 세대주 과반수가 그 지역에 폐기물처리시설 설치를 원함)
    cond := fun w (x, e, t) => ((«지역» w t) ∧ («세대과반원함» w t e))
    --| 행위: 타당성조사 (사건 e 에서 기관 y 가 입지 후보지 c 의 타당성을 조사함)
    act := fun w (x, e, t) => (∃ e2 y : Entity, («타당성조사» w e2 y t)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P6 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P6"
    kind := .obligation
    --| 주체: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    subject := fun w (x, e, c) => («입지선정위원회» w x)
    --| 조건: 타당성조사 (사건 e 에서 기관 y 가 입지 후보지 c 의 타당성을 조사함)
    cond := fun w (x, e, c) => (∃ e0 t y : Entity, ((«타당성조사» w e0 y t) ∨ («검토의견서결과» w c)))
    --| 행위: 공개 (사건 e 에서 내용 c 를 공개)
    act := fun w (x, e, c) => (∀ y : Entity, ((«주민» w y) → (∃ e2 : Entity, («공개/3» w e2 x c)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P7 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P7"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e) => («설치기관» w x)
    --| 조건: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    cond := fun w (x, e) => (∃ y : Entity, ((«입지선정위원회» w y) ∧ («공개필요» w e)))
    --| 행위: 공개지원 (사건 e 에서 설치기관이 공개에 필요한 지원을 함)
    act := fun w (x, e) => (∃ e2 : Entity, («공개지원» w e2 x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P8 · 규범 N12 (obligation)
--| 제7항 1호(폐기물매립시설 2km) 또는 2호(그 밖 300m) 거리 이내 입지 선정 시
def A9.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A9.P8"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, f, j, e) => («설치기관» w x)
    --| 조건: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회), 입지선정 (e 는 폐기물처리시설 입지를 선정한 사건 (제9조)), 경계거리이내 (부지 c 의 경계로부터 인접 지방자치단체 경계까지 거리가 제7항 각 호 기준 이내), 주택준주택존재 (x 는 인접 지방자치단체 관할 구역 내 주택 또는 준주택이 있는 곳)
    cond := fun w (x, f, j, e) => (∃ y : Entity, ((«입지선정위원회» w y) ∧ («입지선정» w e y) ∧ («경계거리이내» w f j) ∧ («주택준주택존재» w j)))
    --| 행위: 인접협의요청 (사건 e 에서 설치기관 x 가 인접 지방자치단체 y 와 협의하도록 요청함)
    act := fun w (x, f, j, e) => (∃ e2 : Entity, («인접협의요청» w e2 x j))
    --| 면제: 주택준주택존재 (x 는 인접 지방자치단체 관할 구역 내 주택 또는 준주택이 있는 곳)
    exempt := fun w (x, f, j, e) => ¬ («주택준주택존재» w j) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P8 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P8"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e, f) => («설치기관» w x)
    --| 조건: 부지면적변경 (사건 e 에서 설치기관이 선정된 입지의 중요사항(부지면적 등)을 변경함), 중요사항
    cond := fun w (x, e, f) => ((«부지면적변경» w e f) ∧ («중요사항» w e))
    --| 행위: 변경동의 (사건 e 에서 입지선정위원회가 변경에 동의함), 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ e2 : Entity, ((«변경동의/3» w e2 y f) ∧ («입지선정위원회» w y)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P9 · 규범 N14 (obligation)
--| 제8항 후단: 위원회 미설치 시 제3항 준용
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P9"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e, f) => («설치기관» w x)
    --| 조건: 부지면적변경 (사건 e 에서 설치기관이 선정된 입지의 중요사항(부지면적 등)을 변경함)
    cond := fun w (x, e, f) => ((«부지면적변경» w e f) ∧ («입지선정위원회미설치» w f))
    --| 행위: 입지선정위원회설치 (사건 e 에서 x 가 입지선정위원회를 설치함)
    act := fun w (x, e, f) => (∃ e2 : Entity, («입지선정위원회설치» w e2 x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P10 · 규범 N15 (obligation)
--| 제9항: 변경 후 거리가 제7항 각 호에 해당하면 변경 동의 전 협의 요청
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P10"
    kind := .obligation
    --| 주체: 입지선정위원회 (x 는 주민대표가 참여하는 입지선정위원회)
    subject := fun w (x, e, f) => («입지선정위원회» w x)
    --| 조건: 부지면적변경 (사건 e 에서 설치기관이 선정된 입지의 중요사항(부지면적 등)을 변경함), 경계거리이내 (부지 c 의 경계로부터 인접 지방자치단체 경계까지 거리가 제7항 각 호 기준 이내)
    cond := fun w (x, e, f) => (∃ j : Entity, ((«부지면적변경» w e f) ∧ («경계거리이내» w f j)))
    --| 행위: 인접협의요청 (사건 e 에서 설치기관 x 가 인접 지방자치단체 y 와 협의하도록 요청함)
    act := fun w (x, e, f) => (∃ j y : Entity, (∃ e2 : Entity, («인접협의요청» w e2 y j)))
    --| 면제: 주택준주택존재 (x 는 인접 지방자치단체 관할 구역 내 주택 또는 준주택이 있는 곳)
    exempt := fun w (x, e, f) => (∃ j : Entity, ¬ («주택준주택존재» w j)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A9.P11 · 규범 N16 (obligation)
--| 제10항: 인접 지자체 협의 불성립 시 환경분쟁조정 신청
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P11"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, e) => («설치기관» w x)
    --| 조건: 협의불성립 (사건 e 에서 인접 지방자치단체와 협의가 이루어지지 않음)
    cond := fun w (x, e) => ((«인접협의불성립» w e) ∧ («협의불성립» w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto7 : Entity, ((«중앙환경분쟁조정피해구제위원회» w auto7) ∧ («신청/3» w e2 x auto7)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A10.P1 · 규범 N1 (declaration)
--| 선언적 서술
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .declaration
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, s) => («폐기물처리시설설치기관» w x)
    --| 조건: 입지선정 (e 는 폐기물처리시설 입지를 선정한 사건 (제9조))
    cond := fun w (x, s) => («입지선정» w s x)
    --| 행위: 입지결정고시 (e 는 행위자 x 가 입지를 결정·고시한 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«입지결정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A10.P1 · 규범 N2 (obligation)
--| 1개월 이상 열람 가능 기간
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, s, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 입지선정 (e 는 폐기물처리시설 입지를 선정한 사건 (제9조))
    cond := fun w (x, s, e) => («입지선정» w s x)
    --| 행위: 도면열람 (e 는 도면을 열람할 수 있도록 하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«도면열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A10.P1 · 규범 N3 (declaration)
--| 대통령령 중요사항 변경 시 동일 절차
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .declaration
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, s) => («폐기물처리시설설치기관» w x)
    --| 조건: 중요사항
    cond := fun w (x, s) => ((«입지고시변경» w s) ∧ («중요사항» w s))
    --| 행위: 입지변경고시 (e 는 고시된 중요 사항을 변경하여 고시하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«입지변경고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P4"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, s) => («폐기물처리시설설치기관» w x)
    --| 조건: -
    cond := fun w (x, s) => («입지결정고시예정» w x s)
    --| 행위: 입지협의 (e 는 관할 지자체장과 입지 결정·고시에 관하여 협의하는 사건), 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, s) => (∃ e y : Entity, ((«입지협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할지자체장/1» w y) ∧ Sym.«대상» w e s)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_2.P1 · 규범 N1 (obligation)
--| subject 는 'x 가 입지 안에서 허가대상행위를 하려는 자'로 해석; 입지고시안행위자 술어는 vocab 에 추가되지 않았으므로 미선언
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («입지고시안행위자» w x)
    --| 조건: 입지고시 (x 는 제10조에 따라 입지가 결정·고시된 폐기물처리시설 설치지역), 입지안행위 (행위 e 가 고시된 폐기물처리시설 입지 안에서 이루어진 행위이다)
    cond := fun w (x, e, b) => (∃ l : Entity, ((«입지고시» w l) ∧ («입지안행위» w e l)))
    --| 행위: 허가대상행위 (행위 e 가 제11조의2제1항 각 호에 해당하는 행위이다), 허가받다 (x 가 사건 a 에 대해 허가를 받은 것 (허가 대상 a))
    act := fun w (x, e, b) => (∃ f : Entity, ((«허가대상행위» w e f) ∧ («허가받다» w e f))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_2.P1 · 규범 N2 (declaration)
--| 또한 같다: N1 의 허가 규율을 변경 사항에도 준용
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A11_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 대통령령변경사항
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («대통령령변경사항» w e))
    --| 행위: 허가받다 (x 가 사건 a 에 대해 허가를 받은 것 (허가 대상 a))
    act := fun w (x, e) => («허가받다» w e e) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_2.P2 · 규범 N3 (obligation)
--| 제1항에 따른 허가를 하려면 미리 협의
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A11_2.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별자치시장등» w x)
    --| 조건: 허가 (x 는 제1항에 따른 허가)
    cond := fun w (x, e) => (∃ f : Entity, ((«허가» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, e) => (∃ c : Entity, ((«폐기물처리시설설치기관» w c) ∧ («협의» w e c) ∧ Sym.«행위자» w e x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_2.P3 · 규범 N4 (permission)
--| 위반행위자 술어는 vocab 미선언; 필요 시 추가
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_2.P3"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => («특별자치시장등» w x)
    --| 조건: 위반행위 (c 는 사건 k 에 해당하는 제31조 위반행위)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«위반행위» w c b) ∧ («위반행위자» w b e)))
    --| 행위: 원상회복명령 (기관 b 가 개인 x 에게 원상회복을 명한 처분 c), 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, e, c) => (∃ o : Entity, ((«원상회복명령» w o x) ∧ («원상회복» w o)))
    --| 면제: 위반행위 (c 는 사건 k 에 해당하는 제31조 위반행위)
    exempt := fun w (x, e, c) => ¬ (∃ b : Entity, («위반행위» w c b)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_3.P1 · 규범 N1 (obligation)
--| 조건의 입지고시 사건 e 의 결속은 원문에 명시되지 않아 cond 에 존재 양화로 둠
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_3.P1"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, c, i) => («설치기관» w x)
    --| 조건: 입지고시 (x 는 제10조에 따라 입지가 결정·고시된 폐기물처리시설 설치지역)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«입지고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 행위: 설치계획수립 (사건 e 에서 x 가 설치계획을 수립한다)
    act := fun w (x, c, i) => (∃ p : Entity, ((«설치계획수립» w p x) ∧ Sym.«내용» w p c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_3.P2 · 규범 N2 (obligation)
--| 승인 주체는 기후에너지환경부장관, 신청 주체는 x
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A11_3.P2"
    kind := .obligation
    --| 주체: 장또는공사장 (x 는 지방자치단체의 장 또는 수도권매립지관리공사의 장)
    subject := fun w (x, i) => («장또는공사장» w x)
    --| 조건: 설치계획수립 (사건 e 에서 x 가 설치계획을 수립한다)
    cond := fun w (x, i) => (∃ p : Entity, ((«설치계획수립» w p x) ∧ Sym.«내용» w p i))
    --| 행위: 승인 (사건 e 에서 y(승인기관)가 x 에 대해 승인을 한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ b : Entity, (∃ v : Entity, ((«승인» w v i) ∧ («기후에너지환경부장관» w b) ∧ Sym.«행위자» w v b ∧ Sym.«대상» w v i))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_3.P2 · 규범 N3 (declaration)
--| '또한 같다' — N2 의 승인 의무가 변경에도 적용됨을 가리키는 준용 표지; 독립 규범 아님
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A11_3.P2"
    kind := .declaration
    --| 주체: 승인받은사항 (x 는 승인받은 사항)
    subject := fun w (x, g) => («승인받은사항» w x)
    --| 조건: 중요사항, 변경 (e 는 사건 g 로 승인받은 사항을 변경함)
    cond := fun w (x, g) => ((«중요사항» w x) ∧ («변경» w g x))
    --| 행위: -
    act := fun w (x, g) => True }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A11_3.P3 · 규범 N4 (obligation)
--| 관보·인터넷매체·한 개 이상의 중앙일간신문 각각 공고 (매체는 공고 사건 q 에 묶음)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, i, q) => («기후에너지환경부장관» w b)
    --| 조건: 설치계획 (c 는 폐기물처리시설 i 의 설치계획이다)
    cond := fun w (b, i, q) => («설치계획/1» w i)
    --| 행위: 공고 (e 는 사건 q 로 설치계획을 공고함)
    act := fun w (b, i, q) => (∃ q : Entity, ((«공고» w q i) ∧ Sym.«행위자» w q b ∧ Sym.«대상» w q i)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A12.P2 · 규범 N2 (obligation)
--| 결정 또는 승인 행위 자체는 조건 식의 원자로만 둠
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, p) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«폐기물처리시설설치계획» w p) ∧ («결정또는승인예정» w x p) ∧ (∃ auto8 : Entity, ((«□각호사항» (.ref "L000156.A12.P1") w auto8) ∧ («포함» w p auto8))))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, e, p) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («협의/1» w e))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A13.P1 · 규범 N1 (obligation)
--| 예상피해 및 설치계획 결속은 원문 암묵적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A13.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i) => («폐기물처리시설설치기관» w x)
    --| 조건: 설치계획 (c 는 폐기물처리시설 i 의 설치계획이다), 예상피해 (x 는 폐기물처리시설 설치·운영으로 주변지역 주민에게 피해가 발생할 것으로 예상되는 경우)
    cond := fun w (x, i) => ((«설치계획/1» w i) ∧ («예상피해» w i))
    --| 행위: 대책마련 (사건 e 는 예상 피해에 대한 대책을 마련하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«대책마련» w e) ∧ Sym.«행위자» w e x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A13.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => («당사자» w x e)
    --| 조건: 분쟁 (x 는 설치계획에 따른 설치로 예상되는 피해에 관한 분쟁), 설치계획 (c 는 폐기물처리시설 i 의 설치계획이다)
    cond := fun w (x, y, e) => ((«분쟁» w e) ∧ («설치계획/1» w y))
    --| 행위: 조정신청 (사건 e 는 당사자가 환경분쟁조정피해구제위원회에 분쟁의 조정을 신청한 것), 환경분쟁조정위원회 (x 는 환경분쟁 조정 및 환경피해 구제 등에 관한 법률에 따른 환경분쟁조정피해구제위원회)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조정신청» w c e) ∧ Sym.«행위자» w c x ∧ (∃ auto9 : Entity, ((«환경분쟁조정위원회» w auto9) ∧ Sym.«상대방» w c auto9)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L000156.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 조정 (x 는 환경분쟁 조정 및 환경피해 구제 등에 관한 법률에 따른 조정)
    cond := fun w e => («조정» w e)
    --| 행위: 환경분쟁법적용 (사건 e 는 환경분쟁 조정 및 환경피해 구제 등에 관한 법률을 적용하는 사건)
    act := fun w e => («환경분쟁법적용» w e) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A14.P1 · 규범 N1 (permission)
--| 설치 및 이주대책 시행에 필요한 범위
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A14.P1"
    kind := .permission
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, c, y, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 입지고시 (x 는 제10조에 따라 입지가 결정·고시된 폐기물처리시설 설치지역), 입지지역 (y 는 입지가 고시된 지역 c 에 포함된 토지등의 소재 지역), 토지등 (x 는 토지·건물 또는 그 토지에 정착된 물건, 또는 그에 관한 소유권 외의 권리)
    cond := fun w (x, c, y, e) => ((«입지고시/2» w x c) ∧ («입지지역» w y c) ∧ («토지등» w y))
    --| 행위: 수용 (e 는 토지등 y 를 수용(收用)하는 행위), 사용 (e 는 토지등 y 를 사용하는 행위)
    act := fun w (x, c, y, e) => ((∃ e : Entity, ((«수용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A14.P2 · 규범 N2 (declaration)
--| 사업인정·고시가 있었던 것으로 보는 간주 효과 (병렬 1/2)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A14.P2"
    kind := .declaration
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, c) => («폐기물처리시설설치기관» w x)
    --| 조건: 입지고시 (x 는 제10조에 따라 입지가 결정·고시된 폐기물처리시설 설치지역)
    cond := fun w (x, c) => («입지고시/2» w x c)
    --| 행위: 사업인정 (e 는 사업시행자 y 에 대한 공익사업 사업인정), 사업인정고시 (e 는 사업인정의 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«사업인정» w e x) ∧ («사업인정고시» w e x))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A14.P2 · 규범 N3 (obligation)
--| 입지 고시일부터 3년 이내, 공익사업법 제23조·28조 불구 (병렬 2/2)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A14.P2"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, c, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 입지고시 (x 는 제10조에 따라 입지가 결정·고시된 폐기물처리시설 설치지역)
    cond := fun w (x, c, e) => («입지고시/2» w x c)
    --| 행위: 재결신청 (e 는 토지수용위원회에 대한 재결 신청), 재결신청기한 (폐기물처리시설 입지가 고시된 날부터 3년 이내)
    act := fun w (x, c, e) => ((«재결신청» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "폐기물처리시설 입지가 고시된 날부터 3년 이내" "L000156.A14.P2" w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A14.P3 · 규범 N4 (declaration)
--| 수용·사용에 관해 이 법 특별규정 외에 적용
def A14.N4 : NormB (Entity) :=
  { src := "L000156.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 공익사업토지법적용 (e 는 이 법 특별규정 외에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용함)
    act := fun w e => (∃ b : Entity, ((«공익사업토지법적용» w e) ∧ Sym.«대상» w e b)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P1 · 규범 N1 (obligation)
--| 주체 x 와 시설 i 의 연결은 암묵적 (설치기관이 해당 시설 설치)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i, c) => («폐기물처리시설설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 설치계획공고 (e 는 개체 c 의 폐기물처리시설 설치계획이 공고된 사건), 대통령령기간, 환경상영향 (c 는 시설 i 의 설치·운영으로 인한 환경상 영향)
    cond := fun w (x, i, c) => (∃ e0 e1 : Entity, ((«폐기물처리시설» w i) ∧ («설치계획공고» w e0 i) ∧ («대통령령기간» w e0 e1) ∧ («환경상영향» w c i)))
    --| 행위: 결정고시 (e 는 주체 x 가 지역 c 를 주변영향지역으로 결정·고시한 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«결정고시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 지원협의체 선정 전제
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A17.P2"
    kind := .declaration
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i) => («폐기물처리시설설치기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문연구기관 (x 는 지원협의체가 선정한 전문연구기관), 주민지원협의체 (x 는 제17조의2에 따라 구성된 주민지원협의체(지원협의체)), 환경영향조사 (e 는 전문연구기관 y 가 지역 c 의 환경상 영향을 조사한 사건)
    act := fun w (x, i) => (∃ y : Entity, (((«전문연구기관» w y) ∧ («주민지원협의체» w y)) → (∃ e : Entity, ((«환경영향조사» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서 조사생략·검토의견서 대체
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P2"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 환경영향조사 (e 는 전문연구기관 y 가 지역 c 의 환경상 영향을 조사한 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«폐기물처리시설» w i) ∧ («환경영향조사» w e y i)))
    --| 행위: 조사결과수렴 (e 는 설치기관이 조사 결과를 수렴한 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«조사결과수렴» w f x) ∧ Sym.«대상» w f e))
    --| 면제: 조사불요인정 (x 는 지역 c 에 대해 환경상 영향조사가 필요하지 아니하다고 인정한 자), 환경영향조사 (e 는 전문연구기관 y 가 지역 c 의 환경상 영향을 조사한 사건)
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((«조사불요인정» w z i) ∧ (∃ g : Entity, ((«환경영향조사» w g y i) ∧ Sym.«대상» w g i)))))
    --| 대체 이행: 검토의견서 (x 는 관계 전문가의 검토의견서)
    alt := fun w (x, i, e) => (∃ v : Entity, ((«검토의견서» w v) ∧ Sym.«대상» w v i)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P3 · 규범 N4 (declaration)
--| 구분 선언 (직접·간접 영향권)
def A17.N4 : NormB (Entity) :=
  { src := "L000156.A17.P3"
    kind := .declaration
    --| 주체: 주변영향지역 (c 는 시설 i 의 환경상 영향을 받는 주변지역)
    subject := fun w c => («주변영향지역/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P4 · 규범 N5 (permission)
--| y 는 해당 폐기물처리시설 설치기관; 대통령령 절차는 위임
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P4"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 지역 c 의 토지 등을 소유한 자)
    subject := fun w (x, c, y) => («토지등소유자» w x c)
    --| 조건: 직접영향권 (c 는 인체·동물 등에 직접 환경상 영향이 예상되어 주민 이주가 필요한 지역), 토지등소유자 (x 는 지역 c 의 토지 등을 소유한 자)
    cond := fun w (x, c, y) => (∃ i : Entity, ((«직접영향권» w c i) ∧ («토지등소유자» w x c)))
    --| 행위: 매수청구 (e 는 x 가 설치기관 y 에 토지 등의 매수를 청구한 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«매수청구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P4 · 규범 N6 (declaration)
--| 이 경우 매수에 관하여 공익사업법 적용
def A17.N6 : NormB (Entity) :=
  { src := "L000156.A17.P4"
    kind := .declaration
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w e => (∃ x : Entity, («폐기물처리시설설치기관» w x))
    --| 조건: 매수청구 (e 는 x 가 설치기관 y 에 토지 등의 매수를 청구한 사건)
    cond := fun w e => (∃ x y : Entity, («매수청구» w e x y))
    --| 행위: 공익사업법적용 (e 는 매수에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용하는 사건)
    act := fun w e => (∃ f : Entity, («공익사업법적용» w f e)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A17.P5 · 규범 N7 (obligation)
--| 용도 목록은 제20조제1항·제23조·대통령령 위임
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000156.A17.P5"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, c) => («폐기물처리시설설치기관» w x)
    --| 조건: 매수토지 (c 는 설치기관이 제4항에 따라 매수한 토지)
    cond := fun w (x, c) => ((«매수토지/1» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 토지사용 (e 는 설치기관 x 가 매수토지 c 를 용도 u 에 사용한 사건), 주민편익시설녹지등용도
    act := fun w (x, c) => (∃ e u : Entity, ((«토지사용» w e x c) ∧ («주민편익시설녹지등용도» w u c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A18.P1 · 규범 N1 (permission)
--| 제1항 본문 '부지 및 주민' 은 상대방 관계로 표현; 수립·시행 주체는 설치기관(x)
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A18.P1"
    kind := .permission
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, i, y, c, e) => («설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 설치 (x 가 시설 i 를 설치함 (사건 e)), 규모이상
    cond := fun w (x, i, y, c, e) => ((«폐기물처리시설» w i) ∧ («설치» w e x) ∧ Sym.«대상» w e i ∧ («규모이상» w i))
    --| 행위: 이주대책 (c 는 이주대책), 수립시행 (사건 e 가 이주대책 c 를 수립·시행함), 직접영향권주민 (y 는 시설 i 의 부지 및 직접 영향권 안에 있는 주민)
    act := fun w (x, i, y, c, e) => (∃ c : Entity, ((«이주대책» w c) ∧ («수립시행» w e c) ∧ (∀ y : Entity, ((«직접영향권주민» w y i) → Sym.«상대방» w e y)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A18.P2 · 규범 N2 (declaration)
--| 준용·적용 관계를 declaration 으로 표시; 필요한 읽기 변경은 원문에 명시되지 않음
def A18.N2 : NormB (Entity) :=
  { src := "L000156.A18.P2"
    kind := .declaration
    --| 주체: 이주대책 (c 는 이주대책)
    subject := fun w c => («이주대책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공익사업법적용 (e 는 매수에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 적용하는 사건), 공익사업법 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률)
    act := fun w c => (∃ auto10 : Entity, ((«공익사업법» w auto10) ∧ («공익사업법적용» w c auto10))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A19.P1 · 규범 N1 (obligation)
--| 지역개발계획에반영 은 prim 으로 추가 필요; 지방자치단체조합 제외는 subject 에서 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A19.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, r, c) => ((«지방자치단체의장» w x) ∧ («지방자치단체» w x))
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 규모이상, 설치계획공고 (e 는 개체 c 의 폐기물처리시설 설치계획이 공고된 사건), 주변영향지역 (c 는 시설 i 의 환경상 영향을 받는 주변지역), 지역개발촉진사항 (사항 c 는 지역 r 의 지역개발촉진을 위한 사항이다)
    cond := fun w (x, i, r, c) => ((«폐기물처리시설» w i) ∧ («규모이상» w i) ∧ («설치계획공고/1» w i) ∧ («주변영향지역» w r i) ∧ («지역개발촉진사항» w c r))
    --| 행위: 지역개발계획 (x 는 해당 지역의 지역개발계획)
    act := fun w (x, i, r, c) => (∃ p : Entity, ((«지역개발계획» w p) ∧ («지역개발계획에반영» w p c)))
    --| 면제: -
    exempt := fun w (x, i, r, c) => («지방자치단체조합» w x) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A19.P2 · 규범 N2 (permission)
--| 시장ㆍ군수 등 상대방은 지방자치단체장으로 축약; 제1항 준용 여부는 원문상 명시 없음
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A19.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 수도권매립지관리공사장 (x 는 수도권매립지관리공사의 장)
    subject := fun w (x, i, r, y, c) => ((«기후에너지환경부장관» w x) ∨ («수도권매립지관리공사장» w x))
    --| 조건: 주변영향지역 (c 는 시설 i 의 환경상 영향을 받는 주변지역), 관할지역 (기관 x 는 지역 r 을 관할한다 (관할은 행정절차법 6조 후보)), 지방자치단체장 (x 는 지방자치단체의 장), 지역개발촉진사항 (사항 c 는 지역 r 의 지역개발촉진을 위한 사항이다)
    cond := fun w (x, i, r, y, c) => ((«주변영향지역» w r i) ∧ («관할지역» w y r) ∧ («지방자치단체장» w y) ∧ («지역개발촉진사항» w c r))
    --| 행위: 요청 (x 가 y 에게 z 를 해 줄 것을 요청함)
    act := fun w (x, i, r, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A20.P1 · 규범 N1 (obligation)
--| 단서는 설치의무를 면하고 출연으로 대체; 시설 설치 위치 부지나 인근은 조건으로 생략
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A20.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 지원협의체 (x 는 지원협의체)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«폐기물처리시설» w i) ∧ («지원협의체» w z)))
    --| 행위: 설치 (x 가 시설 i 를 설치함 (사건 e)), 편익시설 (x 는 체육시설 등 지역주민을 위한 편익시설), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («편익시설» w c) ∧ («협의/1» w e) ∧ Sym.«상대방» w e z)))
    --| 면제: 지원협의체불원 (지원협의체가 그 편익시설의 전부나 일부의 설치를 원하지 아니하는 경우), 출연 (사건 e 에서 행위자가 금액을 기금에 출연함)
    exempt := fun w (x, i, e) => (∃ z : Entity, ((OT.evaluative "지원협의체가 그 편익시설의 전부나 일부의 설치를 원하지 아니하는 경우" "L000156.A20.P1" w z) ∧ («출연» w e x))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A20.P2 · 규범 N2 (permission)
--| 설치할 수 있다 는 권한 규범으로 처리
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A20.P2"
    kind := .permission
    --| 주체: 공동주택단지택지개발자 (x 는 제6조에 따라 공동주택단지나 택지를 개발하려는 자)
    subject := fun w (x, j, e) => («공동주택단지택지개발자» w x)
    --| 조건: 관할지자체장 (y 는 x 지역을 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    cond := fun w (x, j, e) => ((«관할지자체장» w j x) ∧ («대상지역» w j))
    --| 행위: 설치 (x 가 시설 i 를 설치함 (사건 e)), 편익시설 (x 는 체육시설 등 지역주민을 위한 편익시설), 협의 (사건 e 에서 행위자가 상대방과 협의함)
    act := fun w (x, j, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («편익시설» w c) ∧ («협의/1» w e) ∧ Sym.«상대방» w e j)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A21.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, y, i) => («폐기물처리시설설치기관» w x)
    --| 조건: 주변영향지역주민 (y 는 기관 x 의 주변영향지역의 주민), 주민지원기금 (x 는 제21조의 주민지원기금)
    cond := fun w (x, y, i) => ((«주변영향지역주민» w y x) ∧ («주민지원기금» w i))
    --| 행위: 조성 (x 가 재원 또는 기금 c 를 조성한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L000156.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 주민지원기금 (x 는 제21조의 주민지원기금)
    cond := fun w i => («주민지원기금» w i)
    --| 행위: 출연금 (c 는 출연금), 반입폐기물수수료금액, 가산금 (c 는 가산금(加算金)), 수익금 (c 는 기금 운용으로 생긴 수익금), 타지방자치단체출연금 (c 는 반입ㆍ처리하려는 다른 지방자치단체의 출연금)
    act := fun w i => (∃ c : Entity, ((«출연금» w c) ∨ («반입폐기물수수료금액» w c i) ∨ («가산금» w c) ∨ («수익금» w c) ∨ («타지방자치단체출연금» w c))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A21.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 주민지원기금 (x 는 제21조의 주민지원기금), 조성 (x 가 재원 또는 기금 c 를 조성한다)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«주민지원기금» w i) ∧ («조성» w x i)))
    --| 행위: 위임가능 (x 가 업무 c 를 y 에게 위임할 수 있다), 광역시도지사 (y 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    act := fun w (x, y, c) => ((«위임가능» w x c) ∧ («광역시도지사» w y)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A22.P1 · 규범 N1 (obligation)
--| 제21조 주민지원기금의 주체를 설치기관으로 해석; 사용 목적은 소득 향상·복리 증진
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 주민지원기금 (x 는 제21조의 주민지원기금)
    cond := fun w (x, i, e) => ((«주민지원기금» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 주민지원기금사용 (사건 e 에서 주민지원기금 x 를 지원사업 c 에 사용한다), 지원사업 (c 는 주변영향지역 주민의 소득 향상 및 복리 증진을 위한 지원사업)
    act := fun w (x, i, e) => (∃ c : Entity, ((«주민지원기금사용» w e i) ∧ Sym.«내용» w e c ∧ («지원사업» w c))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A22.P2 · 규범 N2 (permission)
--| 주체를 설치기관으로 해석 — 원문상 명시되지 않음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P2"
    kind := .permission
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, c, r) => («폐기물처리시설설치기관» w x)
    --| 조건: 지원사업 (c 는 주변영향지역 주민의 소득 향상 및 복리 증진을 위한 지원사업), 직접간접영향권 (x 는 직접 영향권 또는 간접 영향권)
    cond := fun w (x, c, r) => ((«지원사업» w c) ∧ («직접간접영향권» w r))
    --| 행위: 영향권별지원 (지원사업 c 의 종류와 금액을 영향권 r(직접·간접)별로 달리 정함)
    act := fun w (x, c, r) => («영향권별지원» w c r) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A22.P3 · 규범 N3 (permission)
--| 주체를 설치기관으로 해석 — 원문상 '제1항에 따른 지원'의 주체는 명시되지 않음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P3"
    kind := .permission
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, e, c) => («폐기물처리시설설치기관» w x)
    --| 조건: 지원 (x 가 y 를 재정적·행정적으로 지원한다)
    cond := fun w (x, e, c) => ((«지원/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 가구별지원 (사건 e 에서 지원이 주변영향지역 주민 또는 가구 단위로 이루어진다)
    act := fun w (x, e, c) => («가구별지원» w e c) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P4"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, e, c) => («폐기물처리시설설치기관» w x)
    --| 조건: 지원사업 (c 는 주변영향지역 주민의 소득 향상 및 복리 증진을 위한 지원사업)
    cond := fun w (x, e, c) => («지원사업» w c)
    --| 행위: 지원사업계획실적공개 (사건 e 에서 지원사업 c 의 구체적 계획과 전년도 실적을 공개한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지원사업계획실적공개» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A23.P1 · 규범 N1 (obligation)
--| 방진·방음시설 등 예시 열거이며 설치 대상 시설의 범위는 원문 그대로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A23.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, i, f) => («폐기물처리시설설치기관» w x)
    --| 조건: 주변영향지역 (c 는 시설 i 의 환경상 영향을 받는 주변지역), 부대시설 (x 는 주택에 딸린 시설 등 부대시설), 방지목적 (x 가 목적 e 를 위하여 행위하는 관계)
    cond := fun w (x, i, f) => ((«주변영향지역/1» w i) ∧ («부대시설» w f) ∧ («방지목적» w x i))
    --| 행위: 부대시설설치 (x 가 부대시설 f 를 설치함)
    act := fun w (x, i, f) => (∃ e : Entity, ((«부대시설설치» w x f) ∧ Sym.«대상» w e f)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A25.P1 · 규범 N1 (permission)
--| 주민감시요원 z 는 지원협의체 추천을 받은 지역주민; 행위는 설치기관이 감시를 허용하는 것
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P1"
    kind := .permission
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, y, i) => («설치기관» w x)
    --| 조건: 지원협의체 (x 는 지원협의체), 요구 (지원협의체 y 가 사건 e 를 요구한다), 추천 (지원협의체 y 가 x 를 추천한다), 반입처리과정 (x 는 폐기물의 반입·처리 과정)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«지원협의체» w y) ∧ («요구» w y i) ∧ («추천» w y z) ∧ («주민감시요원» w z) ∧ («반입처리과정» w i)))
    --| 행위: 감시 (행위자가 대상을 감시한다)
    act := fun w (x, y, i) => (∃ z : Entity, («감시» w z i)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A25.P2.I1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I1"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, y, z) => («설치기관» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    cond := fun w (x, y, z) => ((«기후에너지환경부장관» w y) ∧ («설치기관» w x) ∧ («주민감시요원» w z))
    --| 행위: 수당지급 (x 가 y 에게 기준 c 에 따라 수당을 지급한다), 고시기준 (x 가 정하여 고시하는 기준 c)
    act := fun w (x, y, z) => (∃ auto11 : Entity, ((«고시기준/1» w auto11) ∧ («수당지급» w x z auto11))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A25.P2.I2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I2"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, y, z) => («설치기관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    cond := fun w (x, y, z) => ((«지방자치단체장» w y) ∧ («설치기관» w x) ∧ («주민감시요원» w z))
    --| 행위: 수당지급 (x 가 y 에게 기준 c 에 따라 수당을 지급한다), 조례기준 (해당 지방자치단체 조례로 정하는 기준 c)
    act := fun w (x, y, z) => (∃ auto12 : Entity, ((«조례기준/1» w auto12) ∧ («수당지급» w x z auto12))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A25.P2.I3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I3"
    kind := .obligation
    --| 주체: 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    subject := fun w (x, y, z) => («설치기관» w x)
    --| 조건: 수도권매립지관리공사장 (x 는 수도권매립지관리공사의 장), 설치기관 (x 는 폐기물처리시설 설치기관 (정의어))
    cond := fun w (x, y, z) => ((«수도권매립지관리공사장» w y) ∧ («설치기관» w x) ∧ («주민감시요원» w z))
    --| 행위: 수당지급 (x 가 y 에게 기준 c 에 따라 수당을 지급한다), 고시기준 (x 가 정하여 고시하는 기준 c)
    act := fun w (x, y, z) => (∃ auto13 : Entity, ((«고시기준/1» w auto13) ∧ («수당지급» w x z auto13))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A26 · 규범 N1 (obligation)
--| 원문은 '설치·운영으로 인하여'를 설치 또는 운영 둘 다 포함하는 것으로 읽음. 조사 주기·방법 위임 내용 미확인. 공개 시점·방식 원문에 없음.
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A26"
    kind := .obligation
    --| 주체: 폐기물처리시설설치기관 (x 는 폐기물처리시설 설치기관)
    subject := fun w (x, f, z, c, e) => («폐기물처리시설설치기관» w x)
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설), 설치 (x 가 시설 i 를 설치함 (사건 e)), 규모이상, 주변영향지역 (c 는 시설 i 의 환경상 영향을 받는 주변지역), 환경상영향 (c 는 시설 i 의 설치·운영으로 인한 환경상 영향)
    cond := fun w (x, f, z, c, e) => ((«폐기물처리시설» w f) ∧ («설치» w x f) ∧ («규모이상» w f) ∧ («주변영향지역» w f z) ∧ («환경상영향/3» w f z c))
    --| 행위: 조사 (사건 e 에서 개체 c 를 조사), 영향조사방법, 정기적 (정기적으로), 공개 (사건 e 에서 내용 c 를 공개)
    act := fun w (x, f, z, c, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영향조사방법» w e) ∧ (Sym.evaluative2 "정기적으로" "L000156.A26" w e e) ∧ (∃ g : Entity, ((«공개/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A27 · 규범 N1 (permission)
--| 지원 수단(재정적·행정적)은 act 의 세부로 두지 않음. 지역균형개발 근거 법률 미해소
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A27"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 폐기물처리시설설치자 (x 는 제5조 또는 제6조제1항에 따라 폐기물처리시설을 설치하여야 하는 자), 지역균형개발근거 (지원 근거 법률 참조(미해소)), 사회기반시설민간투자근거 (「사회기반시설에 대한 민간투자법」에 따라 설치하려는 경우)
    cond := fun w (x, y) => ((«폐기물처리시설설치자» w y) ∧ ((«지역균형개발근거» w y x) ∨ («사회기반시설민간투자근거» w y x)))
    --| 행위: 지원 (x 가 y 를 재정적·행정적으로 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A28 · 규범 N1 (permission)
--| 설치하거나 설치하려는 자 y 에게 지원할 수 있다. 조건의 '설치'는 폐기물처리시설 설치 또는 설치하려는 행위 전체.
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A28"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ (∃ g : Entity, ((«지방자치단체장» w g) ∧ (x = g))))
    --| 조건: 폐기물 (x 는 폐기물 (폐기물관리법 정의어)), 효율적처리 (효율적으로 처리하기 위하여), 종합처리시설 (x 는 압축·파쇄·선별·재활용·유해성분 제거·소각매립 등 여러 처리를 종합적으로 하는 폐기물처리시설), 설치 (x 가 시설 i 를 설치함 (사건 e))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«폐기물» w w') ∧ (Sym.evaluative2 "효율적으로 처리하기 위하여" "L000156.A28" w x w') ∧ (∃ f : Entity, ((«종합처리시설» w f) ∧ («설치» w x f)))))
    --| 행위: 지원 (x 가 y 를 재정적·행정적으로 지원한다), 재정지원대상 (사건 e 의 상대방 y 가 재정적 지원을 받는 자로 해당한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («재정지원대상» w e y))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A29 · 규범 N1 (declaration)
--| 주체가 전문연구기관으로 하여금 추진하게 하는 사건; 기관 지정은 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A29"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, t, r) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기술 (x 는 폐기물처리시설의 설치ㆍ운영에 관한 기술), 전문연구기관 (x 는 지원협의체가 선정한 전문연구기관)
    cond := fun w (x, t, r) => ((«기술» w t) ∧ («전문연구기관» w r))
    --| 행위: 연구개발 (사건 e 로 기술 x 에 관한 연구ㆍ개발이 추진됨)
    act := fun w (x, t, r) => (∃ e : Entity, ((«연구개발/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e t)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A29 · 규범 N2 (power)
--| may: 재정지원 여부는 재량
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A29"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 전문연구기관 (x 는 지원협의체가 선정한 전문연구기관)
    cond := fun w (x, y) => («전문연구기관» w y)
    --| 행위: 재정지원 (사건 e 로 개체 x 에 재정적 지원이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A29_2 · 규범 N1 (power)
--| 시정명령 주체는 설치의무미이행자 유형에 따라 나뉨(I1: 시도지사인 경우 기후에너지환경부장관, I2: 그 밖의 경우 관할 시도지사). 관할지시도지사 술어는 I2 의 관할 지정을 근사적으로 표현함.
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A29_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 설치의무미이행자 (제5조제1항 등을 위반하여 폐기물처리시설을 직접 설치·운영하지 아니하거나 부지 분양·매각을 완료하지 아니한 자, 또는 부지를 분양받거나 매수한 후 설치·운영하지 아니한 자), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관할지시도지사 (x 는 y 가 설치하려는 지역을 관할하는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    cond := fun w (x, y, z) => ((«설치의무미이행자» w y) ∧ (((«기후에너지환경부장관» w x) ∧ («시도지사등» w y)) ∨ (¬ («시도지사등» w y) ∧ («관할지시도지사» w x y))))
    --| 행위: 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 기간 z 안에 폐기물처리시설을 설치·운영할 것을 명함), 설치운영기간 (대통령령으로 정하는 바에 따라 3년 이내의 기간)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («설치운영기간» w z y)))
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«분양매각요청» w e y) ∧ ¬ («거부» w e))) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A30.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임방식에 위임
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A30.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, z) => ((«권한» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사급 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 지방환경관서의 장), 위임권한 (x 가 사건 e 에서 권한 y 의 일부를 위임함)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«시도지사급» w z) ∧ («위임권한» w e y) ∧ Sym.«상대방» w e z)) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A30.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, w') => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («지방자치단체의장» w x)))
    --| 조건: 폐기물처리시설 (x 는 폐기물관리법 제2조에 따른 폐기물처리시설)
    cond := fun w (x, e, y, w') => ((«폐기물처리시설» w y) ∧ («관리운영필요» w x y))
    --| 행위: 관리기관선정, 위탁관리 (x 가 사건 e 에서 시설 y 의 관리·운영을 위탁함)
    act := fun w (x, e, y, w') => (∃ w' : Entity, ((«관리기관선정» w w') ∧ («위탁관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A32 · 규범 N1 (declaration)
--| 행위자 x 는 대표자·대리인·사용인·종업원을 포괄하며 별도 처벌 외에 y 에게도 벌금형을 과한다는 선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, k) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (c 는 사건 k 에 해당하는 제31조 위반행위), 업무관련 (사건 k 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«위반행위» w k c) ∧ Sym.«행위자» w k x ∧ («업무관련» w k y)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ f : Entity, ((«벌금형» w f) ∧ («과» w f y)))
    --| 면제: 상당주의감독 (개체 x 가 사건 k 의 위반행위 방지를 위해 상당한 주의와 감독을 다했는지 여부)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000156.A32" w y k) }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156.A31 · 벌금 (재량, 법원)
def A31 : SanctionB :=
  { src := "L000156.A31", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 허가대상행위 (행위 e 가 제11조의2제1항 각 호에 해당하는 행위이다), 허가받다 (x 가 사건 a 에 대해 허가를 받은 것 (허가 대상 a)), 원상회복명령 (기관 b 가 개인 x 에게 원상회복을 명한 처분 c), 위반원상회복 (x 가 원상회복명령 c 를 위반함)
    trigger := fun w x => (∃ e : Entity, (((«허가대상행위» w e x) ∧ ¬ («허가받다» w x e)) ∨ (∃ c : Entity, ((«원상회복명령» w c x) ∧ («위반원상회복» w x c)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156 · 간주 «계획관리지역 지정 및 도시군계획시설 결정»
def A11 : Deeming :=
  { src := "L000156"
    --| 간주 대상: 지역 (x 는 폐기물처리시설 설치지역)
    who := fun w x => («지역» w x)
    scopeUids := ["L000156.A11"] }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156 · 간주 «조정»
def A13.P3 : Deeming :=
  { src := "L000156"
    --| 간주 대상: 조정 (x 는 환경분쟁 조정 및 환경피해 구제 등에 관한 법률에 따른 조정)
    who := fun w x => («조정» w x)
    scopeUids := ["L000156.A13.P2"] }

--| 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 · L000156 · 간주 «공무원»
def A30.P3 : Deeming :=
  { src := "L000156"
    --| 간주 대상: 위탁받은기관 (x 는 제2항에 따라 업무를 위탁받은 기관의 임직원)
    who := fun w x => ((«임직원» w x) ∧ («위탁받은기관» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000156
