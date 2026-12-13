-- law: 지방세법 | 법령ID: 001649 | MST: 289387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001649
open Lawlean Lawlean.Sym

opaque «가감범위백분의30/1» : World → Entity → Prop
opaque «가산세면제/2» : World → Entity → Entity → Prop
opaque «가산세부과/1» : World → Entity → Prop
opaque «가중세율적용» : World → Entity → Prop
opaque «간주산출» : World → Entity → Entity → Prop
opaque «감면세액/1» : World → Entity → Prop
opaque «개별부과가능» : World → Entity → Prop
opaque «개인지방소득세기간» : World → Entity → Prop
opaque «개인지방소득세납부유예» : World → Entity → Prop
opaque «개인지방소득세주체» : World → Entity → Prop
opaque «거주자소득세원천징수/3» : World → Entity → Entity → Entity → Prop
opaque «건축물또는선박» : World → Entity → Prop
opaque «결손금소급공제세액/1» : World → Entity → Prop
opaque «결손금액있음» : World → Entity → Prop
opaque «결정경정세액» : World → Entity → Prop
opaque «결정세액/1» : World → Entity → Prop
opaque «계산» : World → Entity → Prop
opaque «계산/2» : World → Entity → Entity → Prop
opaque «고지된납세의무유지» : World → Entity → Prop
opaque «공동사업장» : World → Entity → Prop
opaque «공동이용요청/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제하여납부» : World → Entity → Entity → Prop
opaque «과세기간월/1» : World → Entity → Prop
opaque «과세대상/2» : World → Entity → Entity → Prop
opaque «과세대장등재/1» : World → Entity → Prop
opaque «과세물건매각/3» : World → Entity → Entity → Entity → Prop
opaque «과세표준/1» : World → Entity → Prop
opaque «과세표준/3» : World → Entity → Entity → Entity → Prop
opaque «과세표준계산/2» : World → Entity → Entity → Prop
opaque «과세표준없음» : World → Entity → Prop
opaque «과소신고대상» : World → Entity → Prop
opaque «과점주주/1» : World → Entity → Prop
opaque «관계재산분산» : World → Entity → Prop
opaque «관세부과고지» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «관할장/1» : World → Entity → Prop
opaque «교부사건/1» : World → Entity → Prop
opaque «국내납세지존재» : World → Entity → Prop
opaque «국내원천소득/2» : World → Entity → Entity → Prop
opaque «국외원천소득포함/2» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «나눔» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부서수령자» : World → Entity → Prop
opaque «납부세액공제/1» : World → Entity → Prop
opaque «납부유예받은자» : World → Entity → Prop
opaque «납부유예받음» : World → Entity → Entity → Prop
opaque «납부유예취소» : World → Entity → Prop
opaque «납부의무세액» : World → Entity → Entity → Prop
opaque «납부통지서고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «납부확인서발급/3» : World → Entity → Entity → Entity → Prop
opaque «납세담보제공» : World → Entity → Prop
opaque «납세조합징수/1» : World → Entity → Prop
opaque «납세지/2» : World → Entity → Entity → Prop
opaque «납세지관할세무서장/2» : World → Entity → Entity → Prop
opaque «납세지관할장/1» : World → Entity → Prop
opaque «납세지관할지방자치단체의장» : World → Entity → Prop
opaque «납세지관할지방자치단체장» : World → Entity → Prop
opaque «다른장» : World → Entity → Prop
opaque «다음달10일이내» : World → Entity → Prop
opaque «다음사업연도» : World → Entity → Entity → Prop
opaque «담배소비세납부/1» : World → Entity → Prop
opaque «담보미제공/1» : World → Entity → Prop
opaque «담보부족제공» : World → Entity → Prop
opaque «담보요구/1» : World → Entity → Prop
opaque «담보요구받음» : World → Entity → Entity → Prop
opaque «담보저당다중등록» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공요구/1» : World → Entity → Prop
opaque «도시지역분과세대상» : World → Entity → Prop
opaque «동업기업가산세징수/1» : World → Entity → Prop
opaque «동업기업과세특례적용» : World → Entity → Prop
opaque «둘이상지자체사업장» : World → Entity → Prop
opaque «등기대상부동산» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록기관의장» : World → Entity → Prop
opaque «등록또는신고» : World → Entity → Prop
opaque «등록면허세납부자» : World → Entity → Prop
opaque «등록면허세등록/1» : World → Entity → Prop
opaque «등록신고/1» : World → Entity → Prop
opaque «등록예정» : World → Entity → Prop
opaque «등록을하려는자» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «면허» : World → Entity → Prop
opaque «면허납세지/1» : World → Entity → Prop
opaque «명령사건/1» : World → Entity → Prop
opaque «무상취득/2» : World → Entity → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «미납부» : World → Entity → Prop
opaque «반출금지/1» : World → Entity → Prop
opaque «반출금지요구/1» : World → Entity → Prop
opaque «발매/1» : World → Entity → Prop
opaque «발송» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배분» : World → Entity → Prop
opaque «배분/2» : World → Entity → Entity → Prop
opaque «법인과세신탁재산» : World → Entity → Prop
opaque «법인세법적용» : World → Entity → Prop
opaque «법인세추가납부» : World → Entity → Entity → Prop
opaque «법인지방소득세사업연도» : World → Entity → Prop
opaque «법인지방소득세액» : World → Entity → Prop
opaque «법인지방소득세징수주체» : World → Entity → Prop
opaque «보세구역반출/3» : World → Entity → Entity → Entity → Prop
opaque «부과고지/1» : World → Entity → Prop
opaque «부과징수대상» : World → Entity → Prop
opaque «비거주자또는외국법인동업자» : World → Entity → Prop
opaque «비과세과세면제경감받은자» : World → Entity → Prop
opaque «사업소분과세기준» : World → Entity → Prop
opaque «사업소분징수주체» : World → Entity → Prop
opaque «사업소신설/3» : World → Entity → Entity → Entity → Prop
opaque «사업연도중» : World → Entity → Entity → Prop
opaque «사업장/2» : World → Entity → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «산출공제액» : World → Entity → Entity → Prop
opaque «산출세액/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «세관» : World → Entity → Prop
opaque «세관장담배소비세징수/1» : World → Entity → Prop
opaque «세무관청» : World → Entity → Prop
opaque «세액공제감면관련사항» : World → Entity → Entity → Prop
opaque «세액산출/2» : World → Entity → Entity → Prop
opaque «세액산출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «세율/2» : World → Entity → Entity → Prop
opaque «세율적용/3» : World → Entity → Entity → Entity → Prop
opaque «소득/2» : World → Entity → Entity → Prop
opaque «소득금액» : World → Entity → Prop
opaque «소득세납부유예» : World → Entity → Prop
opaque «소득세법적용» : World → Entity → Prop
opaque «소득자/2» : World → Entity → Entity → Prop
opaque «소방분지역자원시설세» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소재/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수시부과/1» : World → Entity → Prop
opaque «수시부과세액/1» : World → Entity → Prop
opaque «수출담배재수입반입/1» : World → Entity → Prop
opaque «수탁자변경이전/1» : World → Entity → Prop
opaque «순위» : World → Entity → Entity → Prop
opaque «시가표준액/2» : World → Entity → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고기한/1» : World → Entity → Prop
opaque «신고기한이전/1» : World → Entity → Prop
opaque «신고납부/1» : World → Entity → Prop
opaque «신고납부대상» : World → Entity → Entity → Entity → Prop
opaque «신고내용/1» : World → Entity → Prop
opaque «신고안함/2» : World → Entity → Entity → Prop
opaque «신고오류누락/2» : World → Entity → Entity → Prop
opaque «신고의무/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신탁종료이전/1» : World → Entity → Prop
opaque «신탁주택/1» : World → Entity → Prop
opaque «양도소득/2» : World → Entity → Entity → Prop
opaque «양도소득과세표준신고» : World → Entity → Prop
opaque «양도소득과세표준확정신고» : World → Entity → Prop
opaque «양수인/2» : World → Entity → Entity → Prop
opaque «연결사업연도소득» : World → Entity → Prop
opaque «연면적/1» : World → Entity → Prop
opaque «열람허용» : World → Entity → Entity → Entity → Prop
opaque «예정신고/1» : World → Entity → Prop
opaque «예정신고납부» : World → Entity → Prop
opaque «예정신고산출세액» : World → Entity → Prop
opaque «예정신고자» : World → Entity → Prop
opaque «외국법인세액공제적용» : World → Entity → Entity → Prop
opaque «요청받은자료» : World → Entity → Entity → Prop
opaque «요청에_따름» : World → Entity → Entity → Prop
opaque «원시취득/2» : World → Entity → Entity → Prop
opaque «원시취득세율» : World → Entity → Prop
opaque «원천징수/3» : World → Entity → Entity → Entity → Prop
opaque «위탁자수탁자이전/1» : World → Entity → Prop
opaque «유상승계취득» : World → Entity → Prop
opaque «유상취득/2» : World → Entity → Entity → Prop
opaque «의무이행/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «이자상당액가산» : World → Entity → Prop
opaque «이하50» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이후적용» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «일부목적외사용» : World → Entity → Prop
opaque «자동차세부과» : World → Entity → Entity → Prop
opaque «자동차소유/1» : World → Entity → Prop
opaque «자동차소유자» : World → Entity → Prop
opaque «자료» : World → Entity → Entity → Prop
opaque «자산상실비율» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장외» : World → Entity → Prop
opaque «재산세과세권자» : World → Entity → Prop
opaque «재산세과세대상» : World → Entity → Prop
opaque «재산세등납부의무» : World → Entity → Entity → Prop
opaque «재산세등징수» : World → Entity → Entity → Entity → Prop
opaque «재산세부과/2» : World → Entity → Entity → Prop
opaque «재해손실세액공제수령» : World → Entity → Prop
opaque «재해손실세액차감받으려함» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용세율» : World → Entity → Entity → Prop
opaque «전산처리/2» : World → Entity → Entity → Prop
opaque «전자납부징수/1» : World → Entity → Prop
opaque «정의됨» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종업원수» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중가산세액/1» : World → Entity → Prop
opaque «증거자료제출/1» : World → Entity → Prop
opaque «지방교육세담보» : World → Entity → Prop
opaque «지방교육투자재원조달» : World → Entity → Prop
opaque «지방세기본법53조» : World → Entity → Prop
opaque «지방세기본법54조» : World → Entity → Prop
opaque «지방세환급가산금가산없음» : World → Entity → Prop
opaque «지방소득세과세/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체장/2» : World → Entity → Entity → Prop
opaque «지식재산처장» : World → Entity → Prop
opaque «직권조사/1» : World → Entity → Prop
opaque «징수납부» : World → Entity → Prop
opaque «징수내역» : World → Entity → Prop
opaque «징수내역납입/1» : World → Entity → Prop
opaque «징수보조명령» : World → Entity → Prop
opaque «징수세액/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채권자대위신고납부/1» : World → Entity → Prop
opaque «처음등록» : World → Entity → Entity → Prop
opaque «청산소득법인지방소득세신고됨» : World → Entity → Entity → Prop
opaque «초과/1» : World → Entity → Prop
opaque «초과금액/2» : World → Entity → Entity → Prop
opaque «총부담세액초과» : World → Entity → Entity → Prop
opaque «추가고용/3» : World → Entity → Entity → Entity → Prop
opaque «추징대상/2» : World → Entity → Entity → Prop
opaque «추징세액신고/1» : World → Entity → Prop
opaque «취득/2» : World → Entity → Entity → Prop
opaque «취득당시가액/1» : World → Entity → Prop
opaque «취득물건» : World → Entity → Prop
opaque «취득세» : World → Entity → Prop
opaque «취득세납세의무법인» : World → Entity → Prop
opaque «취득세납세의무자» : World → Entity → Prop
opaque «취득세납세지» : World → Entity → Prop
opaque «취득세부과/2» : World → Entity → Entity → Prop
opaque «취득자/1» : World → Entity → Prop
opaque «토지등양도/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사건/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Entity → Prop
opaque «특별징수/1» : World → Entity → Prop
opaque «특별징수/3» : World → Entity → Entity → Entity → Prop
opaque «특별징수원칙/1» : World → Entity → Prop
opaque «특별징수의무» : World → Entity → Entity → Prop
opaque «판매자» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표준세율/2» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합병분할취득/3» : World → Entity → Entity → Entity → Prop
opaque «합산신고/1» : World → Entity → Prop
opaque «합산신청/1» : World → Entity → Prop
opaque «해당소득» : World → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정신고/1» : World → Entity → Prop
opaque «확정신고납부» : World → Entity → Prop
opaque «확정신고하지않음» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급받음» : World → Entity → Entity → Prop
opaque «환급사유발생» : World → Entity → Prop
opaque «환급신청» : World → Entity → Prop
opaque «효력영향없음/1» : World → Entity → Prop
opaque «휴업폐업신고/1» : World → Entity → Prop

opaque «□□□□부동산» : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□가산세□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□금액/1.1» : Quantity.Value → World → Entity → Prop
opaque «□금액□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□기준» : Quantity.Value → World → Entity → Prop
opaque «□및□납세지분명하지아니함» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□반입담배» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사용계획서미제출» : Quantity.Value → World → Entity → Entity → Prop
opaque «□산출금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□산출방법» : Quantity.Value → World → Entity → Entity → Prop
opaque «□세율» : Quantity.Value → World → Entity → Prop
opaque «□세율□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□신고납부대상» : Quantity.Value → World → Entity → Prop
opaque «□에따른담보제공요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□외국법인» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «계속□» : Quantity.Value → World → Entity → Entity → Prop
opaque «고지서□» : Quantity.Value → World → Entity → Prop
opaque «과거□초과이력» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «누진세율대상예정신고□» : Quantity.Value → World → Entity → Prop
opaque «매각일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «예정신고□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□또는미정» : Quantity.Value → World → Entity → Prop
opaque «인접취득□» : Quantity.Value → World → Entity → Entity → Prop
opaque «존속기간□» : Quantity.Value → World → Entity → Prop
opaque «차령□» : Quantity.Value → World → Entity → Prop
opaque «최초과세기준일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득가액□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1항반입담배» : World → Entity → Prop

opaque «양수제76조의14» : World → Entity → Entity → Prop

opaque «제1호금액» : World → Entity → Prop

opaque «제2호금액» : World → Entity → Prop

opaque «제3호금액» : World → Entity → Prop

opaque «제4호금액» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «정의적용» : World → Entity → Prop

opaque «지방세부과징수주체» : World → Entity → Prop

opaque «세목구분» : World → Entity → Entity → Prop

opaque «과세주체» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시가표준액» : World → Entity → Prop

opaque «공시가액» : World → Entity → Entity → Prop

opaque «산정가액» : World → Entity → Entity → Prop

opaque «비준표» : World → Entity → Prop

opaque «개별공시지가공시안됨» : World → Entity → Prop

opaque «공동주택가격공시안됨» : World → Entity → Prop

opaque «과세대상» : World → Entity → Prop

opaque «시가표준액결정» : World → Entity → Entity → Prop

opaque «기준가격» : World → Entity → Entity → Prop

opaque «적정기준산정» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001649.A4.P3", instrument := "대통령령", what := "관련 전문기관의 지정" }

opaque «지방세심의위원회» : World → Entity → Prop

opaque «시가표준액심의» : World → Entity → Entity → Prop

opaque «시가표준액기준» : World → Entity → Prop
def «시가표준액기준».delegated : Delegated Unit :=
  { src := "L001649.A4.P2", instrument := "대통령령", what := "토지·주택 외 과세대상의 시가표준액 산정 기준" }

opaque «법령» : World → Entity → Prop

opaque «지방세부과징수» : World → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «지방세기본법적용» : World → Entity → Prop

opaque «지방세징수법적용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «원시취득» : World → Entity → Prop

opaque «승계취득» : World → Entity → Prop

opaque «유상취득» : World → Entity → Prop

opaque «무상취득» : World → Entity → Prop

opaque «현물출자» : World → Entity → Prop

opaque «공유수면매립» : World → Entity → Prop

opaque «기부» : World → Entity → Prop

opaque «건축법건축물» : World → Entity → Prop

opaque «부속건축설비» : World → Entity → Prop
def «부속건축설비».delegated : Delegated Unit :=
  { src := "L001649.A6.I4", instrument := "대통령령", what := "토지에 정착하거나 지하 또는 다른 구조물에 설치하는 레저·저장·도크·접안·도관·급수배수·에너지공급 시설 등" }

opaque «대수선» : World → Entity → Prop

opaque «특정설비수선» : World → Entity → Prop

opaque «딸린시설물설치수선» : World → Entity → Prop

opaque «원동기장치차량» : World → Entity → Prop

opaque «피견인차» : World → Entity → Prop

opaque «궤도운반기구» : World → Entity → Prop

opaque «행정안전부령기계장비» : World → Entity → Prop
def «행정안전부령기계장비».delegated : Delegated Unit :=
  { src := "L001649.A6.I8", instrument := "행정안전부령", what := "건설공사용·화물하역용·광업용 기계장비 중 정하는 것" }

opaque «비행기구» : World → Entity → Prop
def «비행기구».delegated : Delegated Unit :=
  { src := "L001649.A6.I9", instrument := "대통령령", what := "사람이 탑승·조종하여 항공에 사용하는 비행기구" }

opaque «배» : World → Entity → Prop

opaque «지상과수» : World → Entity → Prop

opaque «임목» : World → Entity → Prop

opaque «죽목» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «양식업권» : World → Entity → Prop

opaque «골프회원권» : World → Entity → Prop

opaque «승마회원권» : World → Entity → Prop

opaque «콘도미니엄회원권» : World → Entity → Prop

opaque «종합체육시설이용회원권» : World → Entity → Prop

opaque «요트회원권» : World → Entity → Prop

opaque «중과기준세율» : World → Entity → Nat

opaque «연부» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채권자대위권» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «과점주주» : World → Entity → Entity → Prop

opaque «취득자» : World → Entity → Entity → Prop

opaque «주체구조부» : World → Entity → Entity → Prop

opaque «부대설비가설» : World → Entity → Entity → Entity → Prop

opaque «효용가치일체» : World → Entity → Entity → Prop

opaque «가액증가» : World → Entity → Entity → Prop

opaque «종류변경» : World → Entity → Entity → Prop

opaque «환지방식도시개발» : World → Entity → Prop

opaque «환지공급» : World → Entity → Entity → Prop

opaque «체비지보류지» : World → Entity → Entity → Prop

opaque «주식지분취득» : World → Entity → Entity → Prop

opaque «법인설립시발행취득» : World → Entity → Entity → Prop

opaque «외국인소유» : World → Entity → Entity → Prop

opaque «시설임차수입» : World → Entity → Entity → Entity → Prop

opaque «대여시설이용자» : World → Entity → Entity → Prop

opaque «주택조합등» : World → Entity → Prop

opaque «조합주택용부동산» : World → Entity → Entity → Prop

opaque «비조합원용부동산» : World → Entity → Prop

opaque «시설대여» : World → Entity → Entity → Prop

opaque «시설대여업자» : World → Entity → Prop

opaque «취득대금지급» : World → Entity → Entity → Prop

opaque «영업용등록» : World → Entity → Entity → Prop

opaque «입증됨» : World → Entity → Entity → Prop

opaque «배우자직계존비속» : World → Entity → Entity → Prop

opaque «증여취득» : World → Entity → Entity → Entity → Prop

opaque «공매취득» : World → Entity → Entity → Prop

opaque «파산처분취득» : World → Entity → Entity → Prop

opaque «교환취득» : World → Entity → Entity → Prop

opaque «대가지급증명» : World → Entity → Entity → Entity → Prop

opaque «대가차액기준이상» : World → Entity → Entity → Prop

opaque «대가소득증명» : World → Entity → Entity → Prop

opaque «재산처분담보취득» : World → Entity → Entity → Prop

opaque «상증세과세수증재산대가» : World → Entity → Entity → Prop

opaque «재산대가지급입증» : World → Entity → Entity → Prop

opaque «부담부증여» : World → Entity → Entity → Entity → Prop

opaque «채무액상당부분» : World → Entity → Entity → Prop

opaque «재분할» : World → Entity → Entity → Prop

opaque «상속분확정» : World → Entity → Entity → Entity → Prop

opaque «당초상속분초과» : World → Entity → Entity → Prop

opaque «등기등완료» : World → Entity → Entity → Prop

opaque «신고납부기한내» : World → Entity → Entity → Prop

opaque «상속회복확정판결» : World → Entity → Entity → Prop

opaque «채권자대위재분할» : World → Entity → Entity → Prop

opaque «택지공사준공토지» : World → Entity → Prop

opaque «정원부속시설조성» : World → Entity → Entity → Prop

opaque «건축부수조성» : World → Entity → Entity → Prop

opaque «위탁자지위이전» : World → Entity → Entity → Prop

opaque «실질소유권변동부재» : World → Entity → Prop

opaque «환지정산원시취득» : World → Entity → Entity → Prop

opaque «토지승계취득초과분» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «부동산소재지» : World → Entity → Entity → Prop

opaque «철도차량기지소재지» : World → Entity → Entity → Prop

opaque «정치장소재지» : World → Entity → Entity → Prop

opaque «선적항소재지» : World → Entity → Entity → Prop

opaque «정계장소재지» : World → Entity → Entity → Prop

opaque «선박소유자주소지» : World → Entity → Entity → Prop

opaque «입목소재지» : World → Entity → Entity → Prop

opaque «광구소재지» : World → Entity → Entity → Prop

opaque «어장소재지» : World → Entity → Entity → Prop

opaque «회원권시설소재지» : World → Entity → Entity → Prop

opaque «취득물건소재지» : World → Entity → Entity → Prop

opaque «납세지분명» : World → Entity → Prop

opaque «둘이상지자체걸침» : World → Entity → Prop

opaque «안분» : World → Entity → Entity → Prop

opaque «소재지별» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «취득세부과» : World → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «주한국제기구» : World → Entity → Prop

opaque «대한민국정부기관취득과세외국정부» : World → Entity → Prop

opaque «귀속기부채납조건취득» : World → Entity → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «조건이행안함매각증여» : World → Entity → Prop

opaque «반대급부무상양여» : World → Entity → Entity → Prop

opaque «신탁재산취득» : World → Entity → Entity → Prop

opaque «위탁자수탁자이전» : World → Entity → Entity → Prop

opaque «신탁종료이전» : World → Entity → Entity → Prop

opaque «수탁자변경이전» : World → Entity → Entity → Prop

opaque «주택조합등조합원부동산취득» : World → Entity → Prop

opaque «동원대상지역환매매수» : World → Entity → Prop

opaque «개수취득소액주택» : World → Entity → Prop

opaque «상속비과세차량» : World → Entity → Prop

opaque «상속폐차말소차량» : World → Entity → Prop

opaque «상속개시일말일기한» : World → Entity → Entity → Prop

opaque «위임정함(가액)» : World → Entity → Prop
def «위임정함(가액)».delegated : Delegated Unit :=
  { src := "L001649.A9.P6", instrument := "대통령령", what := "개수 관련 주택 가액 기준" }

opaque «위임정함(차량)» : World → Entity → Prop
def «위임정함(차량)».delegated : Delegated Unit :=
  { src := "L001649.A9.P7", instrument := "대통령령", what := "상속비과세 차량 및 사유" }

opaque «취득» : World → Entity → Prop

opaque «연부취득» : World → Entity → Entity → Prop

opaque «연부금액» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «사실상취득가격산정» : World → Entity → Entity → Prop

opaque «부당행위계산» : World → Entity → Prop

opaque «부당행위계산유형» : World → Entity → Prop
def «부당행위계산유형».delegated : Delegated Unit :=
  { src := "L001649.A10_3.P3", instrument := "대통령령", what := "부당행위계산의 유형" }

opaque «사실상취득가격» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «지목변경» : World → Entity → Entity → Prop

opaque «용도등변경» : World → Entity → Entity → Prop

opaque «증가가액» : World → Entity → Entity → Prop

opaque «대통령령산정방법» : World → Entity → Entity → Prop
def «대통령령산정방법».delegated : Delegated Unit :=
  { src := "L001649.A10_6.P2", instrument := "대통령령", what := "시가표준액을 계산하는 방법" }

opaque «법인아님» : World → Entity → Prop

opaque «건축물개수» : World → Entity → Entity → Prop

opaque «과점주주취득» : World → Entity → Entity → Prop

opaque «법인총가액» : World → Entity → Entity → Prop

opaque «주식총수» : World → Entity → Entity → Prop

opaque «과점주주취득주식수» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001649.A10_6.P4", instrument := "조례", what := "과점주주의 신고 방법과 필요 사항" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001649.A10_7", instrument := "대통령령", what := "취득물건의 취득유형별 취득시기 등에 관하여 필요한 사항" }

opaque «합유» : World → Entity → Prop

opaque «총유» : World → Entity → Prop

opaque «취득세세율적용» : World → Entity → Entity → Prop

opaque «상속취득» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «비영리사업자» : World → Entity → Prop

opaque «공유물분할취득» : World → Entity → Entity → Prop

opaque «합유총유분할취득» : World → Entity → Entity → Prop

opaque «그밖의원인취득» : World → Entity → Entity → Prop

opaque «유상거래주택취득» : World → Entity → Entity → Prop

opaque «주택세율구간» : World → Entity → Entity → Prop

opaque «지분취득주택가액» : World → Entity → Entity → Prop

opaque «공유물» : World → Entity → Prop

opaque «취득지분가액» : World → Entity → Entity → Prop

opaque «건축증가부분» : World → Entity → Entity → Prop

opaque «주거용건축소유자부속토지취득» : World → Entity → Entity → Prop

opaque «합병분할취득» : World → Entity → Entity → Prop

opaque «표준세율12» : World → Entity → Prop

opaque «세율» : World → Entity → Prop

opaque «주택법주택» : World → Entity → Prop

opaque «반올림소수넷째» : World → Entity → Prop

opaque «산식세율» : World → Entity → Entity → Prop
def «산식세율».delegated : Delegated Unit :=
  { src := "L001649.A11.P1.I8.S2", instrument := "법", what := "6억원 초과 9억원 이하 주택의 세율 산식 (본문 내 산식)" }

opaque «공유지분주택세율대상» : World → Entity → Prop

opaque «증가면적취득» : World → Entity → Entity → Prop

opaque «합병분할법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «과밀억제권역본점사업용신축증축» : World → Entity → Prop

opaque «과밀억제권역공장신설증설사업용» : World → Entity → Prop

opaque «과밀억제권역» : World → Entity → Prop

opaque «중과대상부동산» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «대도시중과제외업종» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «다른업종용도사용겸용» : World → Entity → Entity → Prop

opaque «임대불가피업종» : World → Entity → Prop
def «임대불가피업종».delegated : Delegated Unit :=
  { src := "L001649.A13.P4", instrument := "대통령령", what := "임대가 불가피하다고 인정되는 업종" }

opaque «중과대상물건» : World → Entity → Prop

opaque «골프장» : World → Entity → Prop

opaque «고급주택» : World → Entity → Prop

opaque «고급오락장» : World → Entity → Prop

opaque «고급선박» : World → Entity → Prop

opaque «주거용전용아님» : World → Entity → Entity → Prop

opaque «용도변경공사착공» : World → Entity → Entity → Prop

opaque «취득일로부터» : World → Entity → Entity → Prop

opaque «중과세율» : World → Entity → Entity → Prop

opaque «대도시중과제외직접사용중과» : World → Entity → Prop

opaque «수도권정비계획법» : World → Prop

opaque «공장범위적용기준» : World → Prop
def «공장범위적용기준».delegated : Delegated Unit :=
  { src := "L001649.A13.P8", instrument := "행정안전부령", what := "제1항·제2항 공장의 범위와 적용기준" }

opaque «계약금» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «1세대2주택» : World → Entity → Prop

opaque «1세대3주택» : World → Entity → Prop

opaque «1세대3주택이상» : World → Entity → Prop

opaque «1세대4주택이상» : World → Entity → Prop

opaque «조정대상지역» : World → Entity → Prop

opaque «일시적2주택» : World → Entity → Prop
def «일시적2주택».delegated : Delegated Unit :=
  { src := "L001649.A13_2.P1.I2", instrument := "대통령령", what := "1세대 2주택 중 일시적 2주택의 범위" }

opaque «일정가액이상» : World → Entity → Prop
def «일정가액이상».delegated : Delegated Unit :=
  { src := "L001649.A13_2.P2", instrument := "대통령령", what := "조정대상지역 주택 중 무상취득 중과 대상이 되는 일정가액의 기준" }

opaque «무상취득예외» : World → Entity → Entity → Prop
def «무상취득예외».delegated : Delegated Unit :=
  { src := "L001649.A13_2.P2", instrument := "대통령령", what := "1세대 1주택자 주택의 배우자·직계존비속 무상취득 등 중과 제외 경우" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001649.A13_2.P5", instrument := "대통령령", what := "주택 범위 포함 여부, 세대 기준, 주택 수 산정방법 등 세부 사항" }

opaque «매매계약체결» : World → Entity → Entity → Prop

opaque «계약금지급확인» : World → Entity → Entity → Prop

opaque «지정고시이전» : World → Entity → Entity → Prop

opaque «지정이전취득» : World → Entity → Entity → Prop

opaque «중과기준세율가산» : World → Entity → Entity → Prop

opaque «표준세율적용» : World → Entity → Entity → Prop

opaque «주택수산정» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «조합원입주권» : World → Entity → Prop

opaque «주택분양권» : World → Entity → Prop

opaque «오피스텔주택과세» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «세율조정» : World → Entity → Entity → Prop

opaque «취득세세율» : World → Entity → Prop

opaque «표준세율» : World → Entity → Prop

opaque «가감한도» : World → Entity → Entity → Prop

opaque «환매등기병행매매» : World → Entity → Entity → Prop

opaque «환매기간내환매» : World → Entity → Entity → Prop

opaque «1가구1주택취득» : World → Entity → Prop

opaque «감면농지취득» : World → Entity → Prop

opaque «적격합병취득» : World → Entity → Entity → Prop

opaque «합병후과세물건해당» : World → Entity → Entity → Prop

opaque «공유합유분할지분이전취득» : World → Entity → Entity → Prop

opaque «본인지분초과» : World → Entity → Entity → Prop

opaque «건축물이전취득» : World → Entity → Entity → Prop

opaque «이전건축물가액» : World → Entity → Entity → Prop

opaque «재산분할취득» : World → Entity → Entity → Prop

opaque «형식적취득» : World → Entity → Prop

opaque «개수취득» : World → Entity → Entity → Prop

opaque «가액증가취득» : World → Entity → Entity → Prop

opaque «외국인소유임차수입» : World → Entity → Entity → Prop

opaque «시설대여건설기계취득» : World → Entity → Entity → Prop

opaque «취득대금지급자취득» : World → Entity → Entity → Prop

opaque «명의영업용등록» : World → Entity → Entity → Prop

opaque «택지정원취득» : World → Entity → Entity → Prop

opaque «레저시설취득» : World → Entity → Entity → Prop

opaque «레저시설취득대통령령» : World → Entity → Prop
def «레저시설취득대통령령».delegated : Delegated Unit :=
  { src := "L001649.A15.P2.I8", instrument := "대통령령", what := "그 밖의 레저시설 취득 등 대통령령으로 정하는 취득" }

opaque «주택세율적용특례» : World → Entity → Prop

opaque «과세표준산출세율특례» : World → Entity → Entity → Prop

opaque «중과기준세율특례산출» : World → Entity → Entity → Prop

opaque «취득세추징» : World → Entity → Prop

opaque «취득가액» : World → Entity → Prop

opaque «취득세징수» : World → Entity → Prop

opaque «과세물건매각» : World → Entity → Entity → Prop

opaque «통보신고» : World → Entity → Prop

opaque «대통령령통보방법» : World → Entity → Prop
def «대통령령통보방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 또는 신고의 방법" }

opaque «취득세과세물건» : World → Entity → Prop

opaque «연부매각» : World → Entity → Entity → Prop

opaque «다음각호자» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «과세물건» : World → Entity → Prop

opaque «세율적용세액» : World → Entity → Entity → Prop

opaque «세율변동» : World → Entity → Entity → Prop

opaque «추징대상» : World → Entity → Prop

opaque «비과세과세면제경감» : World → Entity → Entity → Prop

opaque «등기등록» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «채권자대위자» : World → Entity → Prop

opaque «채권자대위신고» : World → Entity → Entity → Prop

opaque «납부확인서발급» : World → Entity → Entity → Prop

opaque «신고납부있음» : World → Entity → Prop

opaque «보통징수대상» : World → Entity → Prop

opaque «산출세액부족세액합산» : World → Entity → Entity → Prop

opaque «신고납부의무미이행» : World → Entity → Entity → Prop

opaque «사실상취득» : World → Entity → Entity → Prop

opaque «신고하지않고매각» : World → Entity → Entity → Prop

opaque «등기등록불필요과세물건» : World → Entity → Prop
def «등기등록불필요과세물건».delegated : Delegated Unit :=
  { src := "L001649.A21.P2", instrument := "대통령령", what := "등기·등록이 필요하지 아니한 과세물건 등 대통령령으로 정하는 과세물건" }

opaque «시가신고수정신고» : World → Entity → Entity → Prop

opaque «시가인정액» : World → Entity → Entity → Prop

opaque «시가신고» : World → Entity → Entity → Prop

opaque «취득세미납» : World → Entity → Prop

opaque «납부부족액발견» : World → Entity → Entity → Prop

opaque «신청서부본기재» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Prop

opaque «자동차사용본거지관할외» : World → Entity → Entity → Prop

opaque «등록사무처리» : World → Entity → Entity → Prop

opaque «등기등록관서장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001649.A22.P1", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque «행정안전부령위임사항» : World → Entity → Prop
def «행정안전부령위임사항».delegated : Delegated Unit :=
  { src := "L001649.A22.P2", instrument := "행정안전부령", what := "전산처리 자료의 통보 방법" }

opaque «행정안전부령위임사항2» : World → Entity → Prop
def «행정안전부령위임사항2».delegated : Delegated Unit :=
  { src := "L001649.A22.P3", instrument := "행정안전부령", what := "통보 대상 사항" }

opaque «신규등록» : World → Entity → Prop

opaque «취득당시가액증명장부» : World → Entity → Prop

opaque «장부증거서류작성» : World → Entity → Entity → Prop

opaque «장부증거서류보관» : World → Entity → Entity → Prop

opaque «사업재산거래기록» : World → Entity → Prop

opaque «신탁수수료기록» : World → Entity → Prop

opaque «산출부족세액» : World → Entity → Prop

opaque «대통령령장부정함» : World → Prop
def «대통령령장부정함».delegated : Delegated Unit :=
  { src := "L001649.A22_2.P1", instrument := "대통령령", what := "장부 작성 및 보존의 방법" }

opaque «공동이용요청» : World → Entity → Entity → Prop

opaque «주택수확인업무» : World → Entity → Prop

opaque «업무처리필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «증여세자료» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L001649.A22_4", instrument := "대통령령", what := "자료 통보의 방법·절차" }

opaque «행위» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «재산권등기» : World → Entity → Prop

opaque «제외등록» : World → Entity → Prop

opaque «포함등록» : World → Entity → Prop

opaque «면허종별» : World → Entity → Entity → Prop
def «면허종별».delegated : Delegated Unit :=
  { src := "L001649.A23.I2", instrument := "대통령령", what := "면허의 종별을 사업의 종류·규모를 고려하여 제1종부터 제5종까지 구분" }

opaque «등록행위자» : World → Entity → Prop

opaque «면허받는자» : World → Entity → Prop

opaque «면허종류» : World → Entity → Entity → Prop

opaque «등록면허세등록» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «등록관청소재지» : World → Entity → Prop

opaque «등록지» : World → Entity → Entity → Prop

opaque «사용본거지» : World → Entity → Entity → Prop

opaque «면허부여기관소재지» : World → Entity → Prop

opaque «면허납세지» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «비과세대상» : World → Entity → Prop

opaque «자기위한등록» : World → Entity → Entity → Prop

opaque «외국정부과세등록» : World → Entity → Prop

opaque «비과세등기등록» : World → Entity → Prop

opaque «채무자회생파산등기» : World → Entity → Prop

opaque «표시변경등기» : World → Entity → Prop

opaque «대통령령등록» : World → Entity → Prop
def «대통령령등록».delegated : Delegated Unit :=
  { src := "L001649.A26.P2.I3", instrument := "대통령령", what := "지목이 묘지인 토지 등 비과세 등록의 범위" }

opaque «대통령령면허» : World → Entity → Prop
def «대통령령면허».delegated : Delegated Unit :=
  { src := "L001649.A26.P2.I4", instrument := "대통령령", what := "과세가 적합하지 아니한 면허의 범위" }

opaque «등록면허세부과» : World → Entity → Entity → Prop

opaque «등록당시가액» : World → Entity → Prop

opaque «신고가액» : World → Entity → Prop

opaque «신고있음» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «취득원인등록» : World → Entity → Entity → Prop

opaque «자산재평가등가액변동» : World → Entity → Prop

opaque «채권금액» : World → Entity → Entity → Prop

opaque «채권목적가액» : World → Entity → Entity → Prop

opaque «과세표준가액범위적용방법» : World → Entity → Prop
def «과세표준가액범위적용방법».delegated : Delegated Unit :=
  { src := "L001649.A27.P5", instrument := "대통령령", what := "과세표준이 되는 가액의 범위 및 그 적용에 필요한 사항" }

opaque «저당권» : World → Entity → Prop

opaque «같은채권두종류저당등기» : World → Entity → Prop

opaque «부과방법» : World → Entity → Prop
def «부과방법».delegated : Delegated Unit :=
  { src := "L001649.A29", instrument := "대통령령", what := "같은 채권을 위한 둘 이상의 저당권 등기·등록에 대한 등록면허세의 부과방법" }

opaque «등록신고» : World → Entity → Entity → Prop

opaque «등록납부» : World → Entity → Entity → Prop

opaque «등록전» : World → Entity → Entity → Prop

opaque «공제납부세액» : World → Entity → Entity → Prop

opaque «등록후과세물건세율대상» : World → Entity → Prop

opaque «추징세액신고» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «산출세액납부» : World → Entity → Entity → Prop

opaque «채권자대위신고납부» : World → Entity → Entity → Prop

opaque «대위신고납부사실» : World → Entity → Prop

opaque «등록대상세율적용세액» : World → Entity → Entity → Prop

opaque «등록면허세대상등록» : World → Entity → Prop

opaque «저작권등록» : World → Entity → Prop

opaque «납세지관할» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «납부사건» : World → Entity → Entity → Prop

opaque «환급사건» : World → Entity → Entity → Prop

opaque «등록되지아니함» : World → Entity → Prop

opaque «잘못징수사실» : World → Entity → Entity → Prop

opaque «가산세부과» : World → Entity → Entity → Prop

opaque «납부지연» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «지방세환급가산금» : World → Entity → Prop

opaque «등록면허세납세의무자» : World → Entity → Prop

opaque «신고납부의무불이행» : World → Entity → Prop

opaque «보통징수세액» : World → Entity → Entity → Prop

opaque «특별자치시» : World → Entity → Prop

opaque «도농복합형태의시» : World → Entity → Prop

opaque «인구50만이상시» : World → Entity → Prop

opaque «동지역» : World → Entity → Prop

opaque «읍면지역» : World → Entity → Prop

opaque «조례세율부적합동지역» : World → Entity → Prop

opaque «시로봄» : World → Entity → Prop

opaque «군으로봄» : World → Entity → Prop

opaque «특별시» : World → Entity → Prop

opaque «광역시» : World → Entity → Prop

opaque «광역시군지역» : World → Entity → Prop

opaque «군» : World → Entity → Prop

opaque «통합지방자치단체» : World → Entity → Entity → Prop

opaque «통합이전세율적용» : World → Entity → Entity → Prop

opaque «주민등록인구» : World → Entity → Entity → Prop

opaque «등록면허세세율» : World → Entity → Entity → Prop

opaque «면허증서발급송달전» : World → Entity → Entity → Prop

opaque «등록면허세신고납부» : World → Entity → Entity → Prop

opaque «연도분한꺼번에납부» : World → Entity → Entity → Prop

opaque «매년갱신간주» : World → Entity → Prop

opaque «조례납기보통징수부과» : World → Entity → Entity → Prop

opaque «면허시한번부과» : World → Entity → Prop

opaque «제조가공수입품목면허» : World → Entity → Prop

opaque «건축허가유사면허» : World → Entity → Prop

opaque «산출가산세보통징수» : World → Entity → Entity → Prop

opaque «납부기한내납부» : World → Entity → Prop

opaque «신고불이행중가산세면제» : World → Entity → Prop

opaque «지방세기본법가산세53_55» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «피상속인납부» : World → Entity → Prop

opaque «상속인납부» : World → Entity → Prop

opaque «면허신청철회» : World → Entity → Prop

opaque «면허불수령» : World → Entity → Entity → Prop

opaque «면허효력소멸» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Prop

opaque «납부여부확인» : World → Entity → Entity → Prop

opaque «면허증서» : World → Entity → Prop

opaque «면허증서발급» : World → Entity → Entity → Prop

opaque «면허증서송달» : World → Entity → Entity → Prop

opaque «면허부여기관» : World → Entity → Prop

opaque «등록면허세» : World → Entity → Prop

opaque «여부확인방법» : World → Entity → Prop
def «여부확인방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록면허세 납부 여부를 확인하는 방법 등에 관한 사항" }

opaque «면허처분사실» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «행정안전부령방식» : World → Entity → Prop
def «행정안전부령방식».delegated : Delegated Unit :=
  { src := "L001649.A38_2.P1", instrument := "행정안전부령", what := "통보의 방법 (행정안전부령으로 정하는 바)" }

opaque «면허증서교부송달전» : World → Entity → Entity → Prop

opaque «전산처리통보» : World → Entity → Entity → Prop

opaque «통보갈음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «면허처분» : World → Entity → Entity → Prop

opaque «등록면허세목적» : World → Entity → Entity → Prop

opaque «열람복사청구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «면허취소요구» : World → Entity → Entity → Prop

opaque «등록면허세미납» : World → Entity → Prop

opaque «면허취소정지» : World → Entity → Entity → Prop

opaque «관할지자체장통보» : World → Entity → Entity → Prop

opaque «면허취소정지사유» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «레저세납부의무» : World → Entity → Prop

opaque «레저세과세표준» : World → Entity → Prop

opaque «발매금총액» : World → Entity → Entity → Prop

opaque «레저세세율» : World → Entity → Prop

opaque «안분계산» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «발매» : World → Entity → Entity → Prop

opaque «경륜장등» : World → Entity → Prop

opaque «장외발매소» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «산출세액» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «대통령령정보통신망» : World → Entity → Prop
def «대통령령정보통신망».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발매에 쓰이는 정보통신망의 범위" }

opaque «경륜등시행» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «부족세액» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교부사건» : World → Entity → Entity → Prop

opaque «명령사건» : World → Entity → Entity → Prop

opaque «징수보조» : World → Entity → Prop

opaque «징수사무» : World → Entity → Prop

opaque «담배소비세과세대상» : World → Entity → Prop

opaque «피우는담배» : World → Entity → Prop

opaque «씹는담배» : World → Entity → Prop

opaque «냄새맡는담배» : World → Entity → Prop

opaque «머금는담배» : World → Entity → Prop

opaque «담배구분» : World → Entity → Entity → Prop

opaque «담배구분기준» : World → Entity → Prop
def «담배구분기준».delegated : Delegated Unit :=
  { src := "L001649", instrument := "대통령령", what := "담배의 성질과 모양, 제조과정 등을 기준으로 한 담배 구분" }

opaque «제조장반출» : World → Entity → Entity → Entity → Prop

opaque «입국자» : World → Entity → Prop

opaque «휴대탁송별송반입» : World → Entity → Entity → Entity → Prop

opaque «우편반입» : World → Entity → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «제조또는반입외방법» : World → Entity → Entity → Prop

opaque «면세담배반출» : World → Entity → Entity → Prop

opaque «면세용도외처분» : World → Entity → Entity → Entity → Prop

opaque «담배소비세납부의무» : World → Entity → Entity → Prop

opaque «소매인» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «영업장» : World → Entity → Entity → Prop

opaque «영업장소재지» : World → Entity → Entity → Prop

opaque «세관소재지» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «제조장소» : World → Entity → Entity → Prop

opaque «본점주사무소» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분장소» : World → Entity → Entity → Prop

opaque «담배소비세과세표준» : World → Entity → Entity → Prop

opaque «개비수» : World → Entity → Prop

opaque «중량» : World → Entity → Prop

opaque «니코틴용액용량» : World → Entity → Prop

opaque «세율대상» : World → Entity → Prop

opaque «연초계열» : World → Entity → Prop

opaque «세율가감» : World → Entity → Entity → Prop
def «세율가감».delegated : Delegated Unit :=
  { src := "L001649.A52.P2", instrument := "대통령령", what := "제1항 세율을 그 세율의 100분의 30 범위에서 가감하는 기준" }

opaque «담배소비세징수» : World → Entity → Prop

opaque «미납세반출» : World → Entity → Entity → Prop

opaque «과세면제담배» : World → Entity → Prop

opaque «외국물품담배» : World → Entity → Prop

opaque «원료반출» : World → Entity → Entity → Prop

opaque «대통령령반출» : World → Entity → Entity → Prop
def «대통령령반출».delegated : Delegated Unit :=
  { src := "L001649.A53.P1.I3", instrument := "대통령령", what := "제조장 이전을 위한 담배 반출의 구체적 방법" }

opaque «반입장소간주» : World → Entity → Entity → Prop

opaque «반입자간주» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «수입판매업자» : World → Entity → Prop

opaque «담배소비세» : World → Entity → Prop

opaque «용도제공» : World → Entity → Entity → Prop

opaque «수출용도» : World → Entity → Prop

opaque «주한외국군관할판매» : World → Entity → Entity → Prop

opaque «주한외국군군인» : World → Entity → Prop

opaque «주한외국군민간근로자» : World → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «보세구역판매» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «외항원양선원판매» : World → Entity → Entity → Prop

opaque «국제항로승객판매» : World → Entity → Entity → Prop

opaque «시험연구용도» : World → Entity → Prop

opaque «남북반출승인담배» : World → Entity → Prop

opaque «북한지역판매» : World → Entity → Entity → Prop

opaque «유사용도» : World → Entity → Prop
def «유사용도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제7호까지의 용도와 유사한 용도의 범위 (L001649.A54.P1.I8)" }

opaque «입국자반입범위» : World → Entity → Entity → Prop
def «입국자반입범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입국자가 반입하는 담배 중 면제 범위 (L001649.A54.P2)" }

opaque «입국반입» : World → Entity → Entity → Prop

opaque «수출담배재수입반입» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «과세면제반출» : World → Entity → Entity → Prop

opaque «제조장소재» : World → Entity → Entity → Prop

opaque «반출신고» : World → Entity → Prop

opaque «반출신고방법» : World → Entity → Prop
def «반출신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반출 신고의 방법과 절차" }

opaque «소비» : World → Entity → Prop

opaque «제조장보세구역소비» : World → Entity → Entity → Prop

opaque «환가» : World → Entity → Entity → Prop

opaque «제조장담배» : World → Entity → Entity → Prop

opaque «반출간주» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «제조장관할청» : World → Entity → Entity → Prop

opaque «담배제조업허가» : World → Entity → Prop

opaque «담배제조업양도양수합병상속신고» : World → Entity → Prop

opaque «담배제조업허가취소» : World → Entity → Prop

opaque «수입판매업자주사무소관할청» : World → Entity → Entity → Prop

opaque «담배수입판매업등록» : World → Entity → Prop

opaque «담배수입판매업등록취소» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «재고담배» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «사용계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제조장소재지» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Entity → Prop

opaque «기장» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기장방법정함» : World → Prop
def «기장방법정함».delegated : Delegated Unit :=
  { src := "L001649.A59", instrument := "대통령령", what := "장부 기장 및 보존의 방법" }

opaque «과세기간월» : World → Entity → Entity → Prop

opaque «담배소비세납부» : World → Entity → Entity → Prop

opaque «신고납부방법» : World → Entity → Prop
def «신고납부방법».delegated : Delegated Unit :=
  { src := "L001649.A60.P5", instrument := "대통령령", what := "세관장에 대한 담배소비세 신고와 납부의 방법" }

opaque «부과고지» : World → Entity → Entity → Prop

opaque «위탁징수» : World → Entity → Prop

opaque «징수내역납입» : World → Entity → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «전자납부징수» : World → Entity → Entity → Prop

opaque «관세법준용» : World → Entity → Prop

opaque «입국자납세의무자» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «산출세액부족세액» : World → Entity → Prop

opaque «기장의무불이행» : World → Entity → Entity → Prop

opaque «신고미이행또는세액부족» : World → Entity → Entity → Prop

opaque «산출세액거짓신고» : World → Entity → Entity → Prop

opaque «미납세반출처분» : World → Entity → Entity → Prop

opaque «과세면제담배용도외처분» : World → Entity → Entity → Prop

opaque «반출신고미이행» : World → Entity → Entity → Prop

opaque «부정공제환급» : World → Entity → Entity → Prop

opaque «과세기초사실은폐위장» : World → Entity → Entity → Prop

opaque «담배수량산출» : World → Entity → Entity → Prop

opaque «수시결정» : World → Entity → Entity → Prop

opaque «휴폐업상태» : World → Entity → Prop

opaque «담배소비세징수사유» : World → Entity → Prop

opaque «관계증거» : World → Entity → Entity → Prop

opaque «사실발견확인» : World → Entity → Entity → Prop

opaque «제49조4항5항경우» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «세액부과징수» : World → Entity → Entity → Prop

opaque «대통령령정함바» : World → Entity → Prop
def «대통령령정함바».delegated : Delegated Unit :=
  { src := "L001649.A62_2.P1", instrument := "대통령령", what := "특별징수 세액 부과ㆍ징수의 방법" }

opaque «납입기한다음달20일» : World → Entity → Prop

opaque «징수이자납입» : World → Entity → Entity → Prop

opaque «사무처리비공제가능» : World → Entity → Entity → Prop

opaque «행정안전부령정함바» : World → Entity → Prop
def «행정안전부령정함바».delegated : Delegated Unit :=
  { src := "L001649.A62_2.P2", instrument := "행정안전부령", what := "사무처리비 공제의 방법" }

opaque «기한내미납부족» : World → Entity → Entity → Prop

opaque «부과징수처분» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «공제대상» : World → Entity → Entity → Prop

opaque «환급대상» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «반출담배» : World → Entity → Entity → Prop

opaque «반입미달» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «초과납부» : World → Entity → Entity → Prop

opaque «사전신고납부» : World → Entity → Entity → Prop

opaque «반출불능» : World → Entity → Entity → Prop

opaque «공제환급대상범위» : World → Entity → Prop
def «공제환급대상범위».delegated : Delegated Unit :=
  { src := "L001649.A63", instrument := "대통령령", what := "제1항에 따른 공제·환급의 대상 및 범위" }

opaque «반입장소» : World → Entity → Prop

opaque «관련장소» : World → Entity → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «제조장» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «반입자» : World → Entity → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «부과면제규정» : World → Entity → Prop

opaque «담보요구» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «주사무소소재관할» : World → Entity → Entity → Prop

opaque «담보제공요구받음» : World → Entity → Entity → Prop

opaque «반출금지» : World → Entity → Entity → Prop

opaque «반출금지요구» : World → Entity → Entity → Entity → Prop

opaque «반출금지요구받음» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «납세의무성립» : World → Entity → Entity → Prop

opaque «납세보전» : World → Entity → Prop

opaque «주사무소소재지» : World → Entity → Prop

opaque «제조자또는수입판매업자» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «보세구역반출» : World → Entity → Entity → Prop

opaque «담배반출» : World → Entity → Entity → Prop

opaque «부족제공» : World → Entity → Entity → Prop

opaque «부가가치세과세대상» : World → Entity → Prop

opaque «지방소비세» : World → Entity → Prop

opaque «소비자» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Entity → Prop

opaque «부가가치세납부의무» : World → Entity → Entity → Prop

opaque «재화용역소비» : World → Entity → Entity → Prop

opaque «부가가치세납세지» : World → Entity → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «부가세세관장» : World → Entity → Prop

opaque «지방소비세세액» : World → Entity → Entity → Prop

opaque «부가가치세납부세액» : World → Entity → Prop

opaque «감면공제반영» : World → Entity → Prop

opaque «천분의253율» : World → Entity → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «합산신고» : World → Entity → Entity → Prop

opaque «신고납부간주» : World → Entity → Prop

opaque «국세예준용» : World → Entity → Prop

opaque «처분청» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «장규정없음» : World → Entity → Prop

opaque «사업소분» : World → Entity → Prop

opaque «종업원분» : World → Entity → Prop

opaque «사업소연면적» : World → Entity → Entity → Prop
def «사업소연면적».delegated : Delegated Unit :=
  { src := "L001649.A74.I6", instrument := "대통령령", what := "사업소용 건축물의 연면적 범위" }

opaque «종업원급여총액» : World → Entity → Entity → Prop
def «종업원급여총액».delegated : Delegated Unit :=
  { src := "L001649.A74.I7", instrument := "대통령령", what := "봉급·임금·상여금 등 급여로 인정되는 범위" }

opaque «종업원» : World → Entity → Prop
def «종업원».delegated : Delegated Unit :=
  { src := "L001649.A74.I8", instrument := "대통령령", what := "사업소에 근무하거나 급여를 받는 사람 중 포함 범위" }

opaque «설비» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «연면적» : World → Entity → Entity → Prop

opaque «급여총액» : World → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Entity → Prop

opaque «주민세» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «과세기준일현재주소지» : World → Entity → Entity → Prop

opaque «과세기준일현재사업소소재지» : World → Entity → Entity → Prop

opaque «급여지급일» : World → Entity → Entity → Prop

opaque «폐업일» : World → Entity → Prop

opaque «종업원분납세지소재지» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주민세부과» : World → Entity → Prop

opaque «주민세부과대상자» : World → Entity → Prop

opaque «주한외국기관» : World → Entity → Prop

opaque «주한외국기관근무외국인» : World → Entity → Prop

opaque «상호주의예외» : World → Entity → Entity → Prop

opaque «개인분세율» : World → Entity → Prop

opaque «주민청구있음» : World → Entity → Prop

opaque «읍면동별세율» : World → Entity → Entity → Prop

opaque «징수방법보통» : World → Entity → Prop

opaque «개인분과세기준일» : World → Entity → Prop

opaque «개인분납기» : World → Entity → Prop

opaque «세대원확인필요» : World → Entity → Prop

opaque «등록전산정보제공요청» : World → Entity → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «등록전산정보협조» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «대통령령제공방법» : World → Entity → Prop
def «대통령령제공방법».delegated : Delegated Unit :=
  { src := "L001649.A79_2.P2", instrument := "대통령령", what := "제공받은 자료를 지방자치단체의 장에게 제공하는 방법" }

opaque «과세기준일현재» : World → Entity → Prop

opaque «사업소분세율» : World → Entity → Entity → Prop

opaque «연면적세율» : World → Entity → Entity → Prop

opaque «오염물질배출사업소» : World → Entity → Prop
def «오염물질배출사업소».delegated : Delegated Unit :=
  { src := "L001649.A81", instrument := "대통령령", what := "폐수 또는 사업장폐기물을 배출하는 사업소 중 대통령령이 정하는 오염물질 배출 사업소" }

opaque «사업소분세액» : World → Entity → Prop

opaque «산출세액합산» : World → Entity → Entity → Prop

opaque «사업소연면적330이하» : World → Entity → Prop

opaque «연면적세액» : World → Entity → Entity → Prop

opaque «징수방법신고납부» : World → Entity → Prop

opaque «납부서» : World → Entity → Prop

opaque «납부서발송» : World → Entity → Entity → Prop

opaque «납부서기재세액납부» : World → Entity → Entity → Prop

opaque «미신고또는미납» : World → Entity → Prop

opaque «산출세액부족세액가산세» : World → Entity → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 및 납부 방법" }

opaque «행정안전부령납부서» : World → Entity → Prop
def «행정안전부령납부서».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "납부서의 양식" }

opaque «사업소분납세의무자» : World → Entity → Prop

opaque «사업소용건축물소유자» : World → Entity → Entity → Prop

opaque «신고대상사항» : World → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L001649.A84.P1", instrument := "조례", what := "신고하여야 하는 필요한 사항" }

opaque «신고안함» : World → Entity → Prop

opaque «종업원분세율» : World → Entity → Prop

opaque «표준세율가감» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «추가고용» : World → Entity → Entity → Prop

opaque «월종업원수초과» : World → Entity → Entity → Prop

opaque «직전연도월평균종업원수» : World → Entity → Entity → Prop

opaque «신고월종업원수» : World → Entity → Entity → Prop

opaque «종업원분과세표준공제» : World → Entity → Entity → Entity → Prop

opaque «사업소신설» : World → Entity → Entity → Prop

opaque «최초신고월» : World → Entity → Entity → Prop

opaque «휴업등사유» : World → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L001649.A84_5.P5", instrument := "대통령령", what := "종업원 수의 산정기준 등" }

opaque «종업원분징수방법» : World → Entity → Prop

opaque «월납부세액신고대상» : World → Entity → Entity → Prop

opaque «산출세액가산세합계» : World → Entity → Entity → Prop

opaque «종업원분납세의무자» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «과세대장» : World → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «국내본점» : World → Entity → Prop

opaque «국내주사무소» : World → Entity → Prop

opaque «국내관리장소» : World → Entity → Prop

opaque «민법법인» : World → Entity → Prop

opaque «특별법비영리법인» : World → Entity → Prop

opaque «법인으로보는단체» : World → Entity → Prop

opaque «외국주사무소단체» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001649.A85.P1.I7", instrument := "대통령령", what := "외국법인에 해당하는 기준" }

opaque «외국지방자치단체» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «설비구비» : World → Entity → Prop

opaque «사업또는사무수행» : World → Entity → Prop

opaque «회계기간» : World → Entity → Prop

opaque «소득계산단위» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «둘이상내국법인» : World → Entity → Prop

opaque «단일과세단위» : World → Entity → Entity → Prop

opaque «연결납세방식적용» : World → Entity → Prop

opaque «집단» : World → Entity → Prop

opaque «연결집단구성» : World → Entity → Entity → Prop

opaque «연결지배» : World → Entity → Entity → Prop

opaque «이장용어정의적용» : World → Entity → Prop

opaque «소득세법정의적용» : World → Entity → Prop

opaque «법인세법정의적용» : World → Entity → Prop

opaque «소득세납세의무» : World → Entity → Prop

opaque «법인세납세의무» : World → Entity → Prop

opaque «지방소득세납부» : World → Entity → Entity → Prop

opaque «납부의무범위» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Entity → Prop

opaque «개인지방소득» : World → Entity → Entity → Prop

opaque «배당소득» : World → Entity → Prop

opaque «사업소득» : World → Entity → Prop

opaque «근로소득» : World → Entity → Prop

opaque «연금소득» : World → Entity → Prop

opaque «기타소득» : World → Entity → Prop

opaque «법인지방소득» : World → Entity → Entity → Prop

opaque «청산소득» : World → Entity → Prop

opaque «토지등양도소득» : World → Entity → Prop

opaque «미환류소득» : World → Entity → Prop

opaque «사업연도소득» : World → Entity → Prop

opaque «지방소득세납세지» : World → Entity → Entity → Prop

opaque «비과세소득» : World → Entity → Prop

opaque «지방소득세과세» : World → Entity → Entity → Prop

opaque «종합소득세과세표준» : World → Entity → Prop

opaque «퇴직소득세과세표준» : World → Entity → Prop

opaque «동일금액» : World → Entity → Entity → Prop

opaque «종합소득» : World → Entity → Prop

opaque «퇴직소득» : World → Entity → Prop

opaque «종합소득개인지방소득세» : World → Entity → Prop

opaque «퇴직소득개인지방소득세» : World → Entity → Prop

opaque «산출세액계산» : World → Entity → Entity → Entity → Entity → Prop

opaque «과세기간세율적용» : World → Entity → Entity → Prop

opaque «퇴직산출세액계산» : World → Entity → Entity → Prop

opaque «초과감면공제» : World → Entity → Prop

opaque «초과금액없음» : World → Entity → Prop

opaque «수정신고» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «확정신고» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «추가납부세액» : World → Entity → Entity → Prop

opaque «효력영향없음» : World → Entity → Entity → Prop

opaque «대통령령위임청구방법» : World → Prop
def «대통령령위임청구방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수정신고 또는 경정 등의 청구 방법" }

opaque «신고함» : World → Entity → Prop

opaque «신고오류누락» : World → Entity → Prop

opaque «과세표준세액결정경정» : World → Entity → Entity → Prop

opaque «오류누락발견» : World → Entity → Entity → Prop

opaque «장부증명근거» : World → Entity → Entity → Prop

opaque «추계사유» : World → Entity → Prop
def «추계사유».delegated : Delegated Unit :=
  { src := "L001649.A97.P3", instrument := "대통령령", what := "장부나 증명서류에 의하여 소득금액을 계산할 수 없는 사유" }

opaque «추계» : World → Entity → Entity → Prop

opaque «수시부과대상» : World → Entity → Prop

opaque «장기휴폐업» : World → Entity → Prop

opaque «과세기간개시» : World → Entity → Entity → Prop

opaque «수시부과사유발생» : World → Entity → Entity → Prop

opaque «신고기한이전» : World → Entity → Entity → Prop

opaque «직전과세기간확정신고불이행» : World → Entity → Entity → Prop

opaque «수시부과세액» : World → Entity → Entity → Prop

opaque «개인지방소득세부과» : World → Entity → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소득세가산세» : World → Entity → Entity → Prop

--| 지방세법 · L001649.A99.P1 · 정의 «개인지방소득세결정세액»
opaque «개인지방소득세결정세액» : World → Entity → Entity → Prop

opaque «중복가산세» : World → Entity → Entity → Prop

opaque «큰가산세액» : World → Entity → Entity → Prop

opaque «과세표준확정신고불이행» : World → Entity → Entity → Prop

opaque «개인지방소득세확정신고» : World → Entity → Entity → Prop

opaque «미납세액» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «개인지방소득세세액미납» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «지방세징수법적용사건» : World → Entity → Prop

opaque «납세지관할장행위주체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결손금소급공제환급신청» : World → Entity → Prop

opaque «중소기업요건» : World → Entity → Prop

opaque «개인지방소득세환급» : World → Entity → Entity → Prop

opaque «환급세액결정» : World → Entity → Entity → Prop

opaque «사유1» : World → Entity → Prop

opaque «사유2» : World → Entity → Prop

opaque «사유3» : World → Entity → Prop

opaque «환급절차» : World → Entity → Prop
def «환급절차».delegated : Delegated Unit :=
  { src := "L001649.A101.P6", instrument := "대통령령", what := "결손금 소급공제에 의한 환급세액의 계산 및 신청 절차와 그 밖에 필요한 사항" }

opaque «환급신청기한» : World → Entity → Prop
def «환급신청기한».delegated : Delegated Unit :=
  { src := "L001649.A101.P2", instrument := "대통령령", what := "환급 신청 방법 및 절차 (제95조 과세표준확정신고기한까지)" }

opaque «환급가산금기산일» : World → Entity → Prop
def «환급가산금기산일».delegated : Delegated Unit :=
  { src := "L001649.A101.P2", instrument := "대통령령", what := "환급가산금의 기산일" }

opaque «과세표준확정신고기한» : World → Entity → Prop

opaque «배분대상세액» : World → Entity → Prop

opaque «공동사업자» : World → Entity → Entity → Prop

opaque «손익분배비율» : World → Entity → Entity → Prop

opaque «과세사항» : World → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «개인지방소득세과세표준» : World → Entity → Entity → Prop

opaque «양도소득» : World → Entity → Prop

opaque «종합퇴직소득과세표준» : World → Entity → Entity → Prop

opaque «국외자산양도소득» : World → Entity → Prop

opaque «국외전출자» : World → Entity → Prop

opaque «소득세과세표준» : World → Entity → Entity → Prop

opaque «조세특례적용» : World → Entity → Entity → Prop

opaque «계산한다» : World → Entity → Prop

opaque «총결정세액» : World → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Prop

opaque «세액공제감면사항» : World → Entity → Prop
def «세액공제감면사항».delegated : Delegated Unit :=
  { src := "L001649.A103_4", instrument := "지방세특례제한법", what := "양도소득에 대한 개인지방소득세의 세액공제 및 세액감면에 관한 사항" }

opaque «공제감면세액초과» : World → Entity → Prop

opaque «초과금액» : World → Entity → Prop

opaque «없는것으로함» : World → Entity → Prop

opaque «예정신고납부세액» : World → Entity → Entity → Prop

opaque «양도소득과세표준» : World → Entity → Prop

opaque «준용계산(3)» : World → Entity → Entity → Entity → Prop
def «준용계산(3)».delegated : Delegated Unit :=
  { src := "L001649.A103_6.P2", instrument := "법", what := "소득세법 제107조제2항 산출세액 계산방법을 준용" }

opaque «이미신고합산» : World → Entity → Entity → Prop

opaque «산출세액계산방법준용» : World → Entity → Entity → Prop

opaque «기장불성실가산세» : World → Entity → Prop

opaque «개인지방소득세산출세액» : World → Entity → Entity → Prop

opaque «가산세가산» : World → Entity → Entity → Prop

opaque «중가산세액» : World → Entity → Entity → Prop

opaque «지방세기본가산세» : World → Entity → Prop

opaque «양도소득지방가산세» : World → Entity → Prop

opaque «동시적용» : World → Entity → Prop

opaque «가산세액동일» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «수정신고결정경정수시부과징수환급» : World → Entity → Prop

opaque «건축신축증축» : World → Entity → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «환산취득가액감정가액기준» : World → Entity → Entity → Prop

opaque «분부금액» : World → Entity → Entity → Nat

opaque «결정세액가산» : World → Entity → Entity → Prop

opaque «산출세액없음» : World → Entity → Prop

opaque «과세대상소득» : World → Entity → Prop

opaque «과세방식» : World → Entity → Entity → Prop

opaque «분류과세» : World → Entity → Entity → Prop

opaque «구체과세방법» : World → Entity → Entity → Prop
def «구체과세방법».delegated : Delegated Unit :=
  { src := "L001649.A103_10.P2", instrument := "소득세법 제120조, 제121조제2항~제6항", what := "국내사업장 및 국내원천소득 종류에 따른 구체적 과세방법" }

opaque «과세표준계산» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «특별징수세액» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «대표신고자» : World → Entity → Entity → Prop

opaque «일괄신고» : World → Entity → Entity → Prop

opaque «대통령령따름» : World → Entity → Entity → Prop
def «대통령령따름».delegated : Delegated Unit :=
  { src := "L001649.A103_11.P3", instrument := "대통령령", what := "일괄신고의 방법" }

opaque «결정경정징수환급» : World → Entity → Prop

opaque «종합과세» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «분리과세» : World → Entity → Entity → Prop

opaque «지방소득세» : World → Entity → Prop

opaque «유가증권양도소득» : World → Entity → Entity → Prop

opaque «납세지관할지방자치단체» : World → Entity → Entity → Prop

opaque «신고납부기한» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방소득세의 신고ㆍ납부 등에 관하여 필요한 사항" }

opaque «인적공제» : World → Entity → Entity → Prop

opaque «특별소득공제» : World → Entity → Entity → Prop

opaque «자녀세액공제» : World → Entity → Entity → Prop

opaque «특별세액공제» : World → Entity → Entity → Prop

opaque «비거주자본인» : World → Entity → Entity → Prop

opaque «과세표준산정» : World → Entity → Entity → Prop

opaque «특별징수의무(2)» : World → Entity → Entity → Prop

opaque «거주자소득세원천징수» : World → Entity → Entity → Prop

opaque «징수일» : World → Entity → Entity → Prop

opaque «반기별납부» : World → Entity → Prop

opaque «과부족오류» : World → Entity → Prop

opaque «과부족분» : World → Entity → Entity → Prop

opaque «특별징수세액가감» : World → Entity → Entity → Entity → Prop

opaque «추가납부가산세면제» : World → Entity → Prop

opaque «환급가산금미지급» : World → Entity → Prop

opaque «소득세법준용» : World → Entity → Entity → Prop

opaque «대통령령원천징수방법» : World → Prop
def «대통령령원천징수방법».delegated : Delegated Unit :=
  { src := "L001649.A103_13.P1", instrument := "대통령령", what := "원천징수 및 특별징수 방법" }

opaque «대통령령과부족정산» : World → Prop
def «대통령령과부족정산».delegated : Delegated Unit :=
  { src := "L001649.A103_13.P3", instrument := "대통령령", what := "과부족분 정산 방법" }

opaque «특별징수하였다» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부하다» : World → Entity → Entity → Prop

opaque «부족납부» : World → Entity → Entity → Prop

opaque «특별징수하지아니함» : World → Entity → Prop

opaque «산입됨» : World → Entity → Entity → Prop

opaque «직접부과» : World → Entity → Entity → Entity → Prop

opaque «국가또는지자체» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L001649.A103_14", instrument := "대통령령", what := "특별징수의무자로 가산세 의무불이행 면제 대상이 되는 자" }

opaque «가산세액만» : World → Entity → Prop

opaque «연말정산» : World → Entity → Entity → Prop

opaque «결정세액» : World → Entity → Entity → Prop

opaque «개인지방소득세액» : World → Entity → Entity → Prop

opaque «기납부세액» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «소득자» : World → Entity → Prop

opaque «100분의10» : World → Entity → Entity → Nat

opaque «과세기간» : World → Entity → Prop

opaque «연금외수령해당» : World → Entity → Prop

opaque «연금외수령» : World → Entity → Entity → Prop

opaque «특별징수원칙» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직소득의 특별징수와 환급절차 등에 관하여 필요한 사항" }

opaque «조합원» : World → Entity → Entity → Prop

opaque «징수기한» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «납세조합징수» : World → Entity → Entity → Prop

opaque «교부금교부» : World → Entity → Entity → Entity → Prop

opaque «교부금» : World → Entity → Prop

opaque «납부조건» : World → Entity → Prop

opaque «개인지방소득세세액» : World → Entity → Entity → Prop

opaque «납세지관할장» : World → Entity → Entity → Prop

opaque «대통령령위임교부» : World → Entity → Prop
def «대통령령위임교부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교부금 교부의 방법과 조건" }

opaque «원천징수의무자» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «소득세원천징수» : World → Entity → Entity → Prop

opaque «특별징수대상소득세» : World → Entity → Entity → Prop

opaque «개인지방소득세» : World → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «거주자개인지방소득특별징수» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «외국법인세액차감» : World → Entity → Entity → Prop

opaque «손금산입외국법인세액» : World → Entity → Entity → Prop

opaque «간접투자외국법인세액공제» : World → Entity → Entity → Prop

opaque «차감초과액» : World → Entity → Entity → Prop

opaque «이월차감» : World → Entity → Entity → Prop

opaque «차감계산방법» : World → Entity → Prop
def «차감계산방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차감액의 계산 방법, 이월 방법 및 그 밖에 필요한 사항" }

opaque «지방세율대상» : World → Entity → Prop

opaque «표준세율표» : World → Entity → Entity → Prop

opaque «표준세율범위가감» : World → Entity → Entity → Prop

opaque «법인지방소득세산출» : World → Entity → Entity → Prop

opaque «사업연도월수» : World → Entity → Entity → Prop

opaque «월수계산방법» : World → Entity → Prop
def «월수계산방법».delegated : Delegated Unit :=
  { src := "L001649.A103_21.P2", instrument := "대통령령", what := "월수의 계산 방법" }

opaque «지방세특례제한법정함» : World → Entity → Prop
def «지방세특례제한법정함».delegated : Delegated Unit :=
  { src := "L001649.A103_22.P1", instrument := "지방세특례제한법", what := "법인지방소득세 세액공제 및 세액감면에 관한 사항" }

opaque «공제세액» : World → Entity → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «결정경정오류누락» : World → Entity → Entity → Prop

opaque «장부증명서류» : World → Entity → Prop

opaque «추계가능» : World → Entity → Entity → Prop
def «추계가능».delegated : Delegated Unit :=
  { src := "L001649.A103_25", instrument := "대통령령", what := "추계(推計)의 방법과 바에 따른 사건 e 의 과세표준·세액 산정" }

opaque «서면통지» : World → Entity → Entity → Prop

opaque «통지내용» : World → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L001649.A103_25", instrument := "대통령령", what := "결정·경정 내용을 서면으로 통지하는 방법·절차" }

opaque «법인지방소득세과세표준세액» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수시부과» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «직전사업연도» : World → Entity → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «수시부과필요사항» : World → Entity → Prop
def «수시부과필요사항».delegated : Delegated Unit :=
  { src := "L001649.A103_26.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 수시부과에 필요한 사항" }

opaque «환급충당조치» : World → Entity → Entity → Prop

opaque «징수하다» : World → Entity → Entity → Prop

opaque «가산세대상법인세가산세» : World → Entity → Entity → Prop

opaque «중가산세택일» : World → Entity → Entity → Entity → Prop

opaque «동일가산세액» : World → Entity → Entity → Prop

opaque «지방세기본법가산세» : World → Entity → Prop

opaque «안분징수» : World → Entity → Entity → Prop

opaque «둘이상사업장소재» : World → Entity → Prop

opaque «사업장소재관할장» : World → Entity → Entity → Prop

opaque «법인지방소득세안분부과» : World → Entity → Entity → Prop

opaque «징수하려는가산세» : World → Entity → Prop

opaque «가산세징수금액» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «비영업대금이익» : World → Entity → Prop

opaque «특별징수됨» : World → Entity → Prop

opaque «자산양도소득» : World → Entity → Prop

opaque «법인세납부» : World → Entity → Entity → Prop

opaque «법인지방소득세납부» : World → Entity → Entity → Prop

opaque «예정신고» : World → Entity → Entity → Prop

opaque «자진납부» : World → Entity → Entity → Prop

opaque «적용가능» : World → Entity → Prop

opaque «법인지방소득세적용» : World → Entity → Entity → Prop

opaque «각연결사업연도소득» : World → Entity → Prop

opaque «법인세과세표준» : World → Entity → Prop

opaque «국외원천소득포함» : World → Entity → Prop

opaque «외국납부세액공제» : World → Entity → Entity → Prop

opaque «차감액계산방법» : World → Prop
def «차감액계산방법».delegated : Delegated Unit :=
  { src := "L001649.A103_34.P2", instrument := "대통령령", what := "차감액의 계산 방법" }

opaque «이월방법» : World → Prop
def «이월방법».delegated : Delegated Unit :=
  { src := "L001649.A103_34.P2", instrument := "대통령령", what := "차감액의 이월 방법과 그 밖에 필요한 사항" }

opaque «과세표준세율적용» : World → Entity → Entity → Prop

opaque «토지등양도» : World → Entity → Entity → Prop

opaque «미환류소득있음» : World → Entity → Prop

opaque «양도소득법인지방소득세» : World → Entity → Prop

opaque «미환류소득법인지방소득세» : World → Entity → Prop

opaque «연결법인별산출세액계산방법» : World → Entity → Prop
def «연결법인별산출세액계산방법».delegated : Delegated Unit :=
  { src := "L001649.A103_35.P4", instrument := "대통령령", what := "연결산출세액 중 각 연결법인에 귀속되는 금액(연결법인별 법인지방소득세 산출세액)의 계산방법" }

opaque «연결납세방식을» : World → Entity → Prop

opaque «세액공제감면» : World → Entity → Prop

opaque «연결산출세액» : World → Entity → Prop

opaque «지방세특례법정함» : World → Entity → Entity → Prop

opaque «특례세액계산» : World → Entity → Entity → Prop

opaque «계산필요사항» : World → Entity → Entity → Prop
def «계산필요사항».delegated : Delegated Unit :=
  { src := "L001649.A103_36.P3", instrument := "대통령령", what := "각 연결법인의 공제 및 감면 세액의 계산 등에 필요한 사항" }

opaque «연결법인지방소득세수정신고결정경정징수환급» : World → Entity → Prop

opaque «연결법인» : World → Entity → Prop

opaque «연결사업연도» : World → Entity → Prop

opaque «연결소득» : World → Entity → Entity → Prop

opaque «법인지방소득세세액» : World → Entity → Entity → Prop

opaque «가산세금액» : World → Entity → Entity → Prop

opaque «연결사업연도소득세액계산» : World → Entity → Prop

opaque «중소기업관련규정» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «청산소득금액» : World → Entity → Entity → Prop

opaque «내국법인» : World → Entity → Prop

opaque «과세특례적용» : World → Entity → Entity → Prop

opaque «내국법인청산소득» : World → Entity → Prop

opaque «과세표준산출» : World → Entity → Entity → Prop

opaque «세액산출» : World → Entity → Entity → Entity → Prop

opaque «청산소득과세표준세액신고» : World → Entity → Entity → Prop

opaque «청산소득법인지방소득세납부» : World → Entity → Entity → Prop

opaque «확정신고의무» : World → Entity → Entity → Prop

opaque «중간신고의무» : World → Entity → Entity → Prop

opaque «신고방법대통령령» : World → Entity → Prop
def «신고방법대통령령».delegated : Delegated Unit :=
  { src := "L001649.A103_43.P1", instrument := "대통령령", what := "청산소득 과세표준과 세액의 신고 방법" }

opaque «납세지관할지자체장» : World → Entity → Entity → Prop

opaque «납세지관할지자체» : World → Entity → Entity → Prop

opaque «부족세액납부» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «청산소득과세» : World → Entity → Prop

opaque «납부지연가산세» : World → Entity → Prop

opaque «징수면제» : World → Entity → Entity → Prop

opaque «조직변경있음» : World → Entity → Prop

opaque «과세면제» : World → Entity → Entity → Prop

opaque «과세표준산정기준» : World → Entity → Entity → Entity → Prop

opaque «국내사업장있음» : World → Entity → Prop

opaque «국내원천소득있음» : World → Entity → Prop

opaque «법인세과세표준계산» : World → Entity → Entity → Prop

opaque «원천징수대상소득» : World → Entity → Prop

opaque «국내사업장무관외국법인» : World → Entity → Prop

opaque «외국법인국내원천소득있음» : World → Entity → Prop

opaque «외국법인사업연도소득세율적용금액» : World → Entity → Entity → Prop

opaque «토지등양도소득세액» : World → Entity → Entity → Prop

opaque «준용계산» : World → Entity → Entity → Prop
def «준용계산».delegated : Delegated Unit :=
  { src := "L001563.A92.P3", instrument := "법인세법", what := "제92조제3항에 준용하여 양도소득 금액을 계산하는 방식" }

opaque «국내사업장» : World → Entity → Prop

opaque «추가납부법인지방소득세» : World → Entity → Entity → Prop

opaque «외국법인비영리제외» : World → Entity → Prop

opaque «법인세법계산» : World → Entity → Entity → Prop

opaque «외국법인소득» : World → Entity → Prop

opaque «부동산등양도소득» : World → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «가산액» : World → Entity → Entity → Prop
def «가산액».delegated : Delegated Unit :=
  { src := "L001649.A103_51.P3", instrument := "대통령령", what := "기한 연장일수에 적용할 이율" }

opaque «연장일수» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «국내원천소득» : World → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Prop

opaque «특별징수» : World → Entity → Entity → Prop

opaque «법인지방소득세» : World → Entity → Prop

opaque «법인세원천징수액» : World → Entity → Nat

opaque «준용» : World → Entity → Entity → Prop

opaque «이법정하지아니함» : World → Entity → Prop

opaque «동업자» : World → Entity → Prop

opaque «동업기업전환법인» : World → Entity → Prop

opaque «개인지방소득세납부» : World → Entity → Entity → Prop

opaque «준청산소득법인지방소득세납부» : World → Entity → Entity → Prop

opaque «배분받은소득» : World → Entity → Entity → Prop

opaque «신고납부절차» : World → Entity → Prop
def «신고납부절차».delegated : Delegated Unit :=
  { src := "L001649.A103_53.P2", instrument := "대통령령", what := "준청산소득에 대한 법인지방소득세의 신고 납부절차 및 기타 필요한 사항" }

opaque «동업기업과세특례규정» : World → Entity → Prop

opaque «관련금액» : World → Entity → Entity → Prop

opaque «손익배분비율» : World → Entity → Entity → Prop
def «손익배분비율».delegated : Delegated Unit :=
  { src := "L001649.A103_54.P1", instrument := "대통령령", what := "각 과세연도 종료일의 동업자 간 손익배분비율" }

opaque «배분받은금액» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «과세연도종료» : World → Entity → Entity → Prop

opaque «동업기업지분양도과세» : World → Entity → Prop

opaque «양도소득지방소득세과세» : World → Entity → Prop

opaque «배분소득» : World → Entity → Entity → Prop

opaque «동업기업가산세징수» : World → Entity → Entity → Prop

opaque «징수대상금액» : World → Entity → Entity → Prop

opaque «지방소득세가산세» : World → Entity → Entity → Prop

opaque «조특법가산세징수근거» : World → Entity → Entity → Prop

opaque «과세우선» : World → Entity → Prop

opaque «사업연도신고기간» : World → Entity → Entity → Prop

opaque «납세지결정» : World → Entity → Entity → Prop

opaque «준용과세규정» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «소득세자료» : World → Entity → Prop

opaque «법인세자료» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급세액발생» : World → Entity → Entity → Prop

opaque «재계산» : World → Entity → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «지방세환급금소멸시효기산» : World → Entity → Entity → Prop

opaque «통보생략가능» : World → Entity → Prop

opaque «동업기업» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «부과» : World → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001649.A103_59.P1", instrument := "행정안전부령", what := "자료 통보 방법" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001649.A103_59.P1", instrument := "대통령령", what := "통보 대상 지방자치단체장" }

opaque «소액징수면제» : World → Entity → Prop

opaque «고지서세액미만» : World → Entity → Entity → Prop

opaque «지방소득세징수» : World → Entity → Entity → Prop

opaque «과소신고가산세부과» : World → Entity → Prop

opaque «국제조세특례적용» : World → Entity → Prop

opaque «확정신고대상» : World → Entity → Entity → Prop

opaque «신고의무미이행» : World → Entity → Prop

opaque «개인지방소득세수정신고» : World → Entity → Prop

opaque «기한후신고» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «추가납부» : World → Entity → Entity → Prop

opaque «추가납부대상» : World → Entity → Entity → Prop

opaque «법인지방소득세추가» : World → Entity → Entity → Prop

opaque «양도채권이자» : World → Entity → Entity → Prop

opaque «손금불산입» : World → Entity → Entity → Prop

opaque «세액계산사항» : World → Entity → Entity → Prop
def «세액계산사항».delegated : Delegated Unit :=
  { src := "L001649.A103_63.P1", instrument := "대통령령", what := "추가납부 대상 및 세액계산에 필요한 사항" }

opaque «채권등계산사항» : World → Entity → Entity → Prop
def «채권등계산사항».delegated : Delegated Unit :=
  { src := "L001649.A103_63.P3", instrument := "대통령령", what := "채권등 매도 경우 해당 여부 및 세액계산 사항" }

opaque «지방추가금액» : World → Entity → Entity → Prop

opaque «재해손실세액차감» : World → Entity → Entity → Prop

opaque «재해손실세액차감신청» : World → Entity → Entity → Prop

opaque «지적공부등록토지» : World → Entity → Prop

opaque «사실상토지» : World → Entity → Prop

opaque «재산세대상제외» : World → Entity → Entity → Prop

opaque «재산세» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «분리과세대상» : World → Entity → Prop

opaque «과세기준일현재소유» : World → Entity → Entity → Prop

opaque «주거겸용건물» : World → Entity → Prop

opaque «1동의건물» : World → Entity → Prop

opaque «1구의건물» : World → Entity → Prop

opaque «주택부속토지» : World → Entity → Entity → Prop

opaque «건축물부속토지» : World → Entity → Entity → Prop

opaque «면적비율안분» : World → Entity → Entity → Prop

opaque «주거사용면적» : World → Entity → Entity → Prop

opaque «허가사용승인미취득» : World → Entity → Prop

opaque «공부등재불일치» : World → Entity → Prop

opaque «사실상현황부과» : World → Entity → Entity → Prop

opaque «공부상등재현황부과» : World → Entity → Entity → Prop

opaque «공부상등재현황달리이용» : World → Entity → Prop

opaque «재산세부담낮아짐» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «분리과세대상토지» : World → Entity → Prop

opaque «축소정비» : World → Entity → Entity → Prop

opaque «확대추가» : World → Entity → Entity → Prop

opaque «타당성평가» : World → Entity → Entity → Prop

opaque «평가결과확대추가» : World → Entity → Entity → Prop

opaque «지방재정관리위원회심의» : World → Entity → Entity → Prop

opaque «평가절차위임» : World → Entity → Prop
def «평가절차위임».delegated : Delegated Unit :=
  { src := "L001649.A106_2.P3", instrument := "대통령령", what := "타당성 평가의 평가대상, 평가기준, 확대ㆍ추가 요청방법, 평가절차 및 그 밖에 필요한 사항" }

opaque «선적항없음» : World → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «등록원부정치장» : World → Entity → Entity → Prop

opaque «항공법등록» : World → Entity → Prop

opaque «등록원부없음» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재산세부과» : World → Entity → Prop

opaque «공유소유» : World → Entity → Prop

opaque «공용공공용사용» : World → Entity → Prop

opaque «유료사용» : World → Entity → Prop

opaque «유상이전약정사전사용» : World → Entity → Prop

opaque «비과세재산» : World → Entity → Prop

opaque «수익사업사용» : World → Entity → Prop

opaque «도로하천등» : World → Entity → Prop
def «도로하천등».delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I1", instrument := "대통령령", what := "도로·하천·제방·구거·유지 및 묘지의 범위" }

opaque «공익비과세토지» : World → Entity → Prop
def «공익비과세토지».delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I2", instrument := "대통령령", what := "산림보호구역 외 공익상 재산세 부과하지 아니할 타당한 이유가 있는 토지" }

opaque «임시건축물» : World → Entity → Prop

opaque «비상구조용선박» : World → Entity → Prop

opaque «철거명령건축물» : World → Entity → Prop
def «철거명령건축물».delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I5", instrument := "대통령령", what := "행정기관 철거명령을 받은 건축물 등 재산세 부과가 적절하지 아니한 건축물·주택(건축법 제2조제1항제2호 부분)" }

opaque «재산세과세표준» : World → Entity → Prop

opaque «공정시장가액비율» : World → Entity → Prop
def «공정시장가액비율».delegated : Delegated Unit :=
  { src := "L001649.A110.P1", instrument := "대통령령", what := "과세표준 산정에 곱하는 공정시장가액비율" }

opaque «시가표준액범위» : World → Entity → Prop

opaque «1세대1주택과세표준범위» : World → Entity → Prop

opaque «과세표준상한액» : World → Entity → Entity → Prop

opaque «선박항공기재산세과세표준» : World → Entity → Prop

opaque «재산세세율적용» : World → Entity → Entity → Prop

opaque «과밀억제권역공장신설증설» : World → Entity → Prop

opaque «해당연도한정적용» : World → Entity → Entity → Prop

opaque «재산세세율조례정함» : World → Entity → Prop
def «재산세세율조례정함».delegated : Delegated Unit :=
  { src := "L001649.A111.P3", instrument := "조례", what := "재산세 세율 가감의 방법·조건" }

opaque «주택세율적용» : World → Entity → Entity → Prop

opaque «신탁주택» : World → Entity → Entity → Prop

opaque «주택수가산» : World → Entity → Entity → Prop

opaque «해당여부판단» : World → Entity → Prop

opaque «조례가감세율세액» : World → Entity → Entity → Prop

opaque «표준세율세액» : World → Entity → Entity → Prop

opaque «세액적음» : World → Entity → Entity → Prop

opaque «재산세경감규정» : World → Entity → Prop

opaque «경감효과» : World → Entity → Entity → Prop

opaque «중복적용» : World → Entity → Entity → Prop

opaque «대통령령정함1세대1주택» : World → Entity → Prop
def «대통령령정함1세대1주택».delegated : Delegated Unit :=
  { src := "L001649.A111_2.P1", instrument := "대통령령", what := "1세대 1주택의 범위" }

opaque «지방의회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재산세도시지역분적용대상» : World → Entity → Prop

opaque «도시지역분대상토지등» : World → Entity → Prop

opaque «도시지역분재산세액» : World → Entity → Entity → Prop

opaque «도시지역분세율조정» : World → Entity → Entity → Prop

opaque «도시지역분과세제외토지» : World → Entity → Prop

opaque «공공시설용미집행토지» : World → Entity → Prop

opaque «개발제한구역미이용토지» : World → Entity → Prop

opaque «대통령령토지등범위» : World → Entity → Prop
def «대통령령토지등범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산세 도시지역분 과세대상이 되는 토지등의 범위" }

opaque «재산세도시지역분세율조례» : World → Entity → Prop
def «재산세도시지역분세율조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "재산세 도시지역분 제2호 세율을 1천분의 2.3 이하 범위에서 다르게 정하는 사항" }

opaque «건물» : World → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Prop

opaque «토지재산세» : World → Entity → Prop

opaque «종합합산과세대상» : World → Entity → Prop

opaque «별도합산과세대상» : World → Entity → Prop

opaque «분리과세대상토지2» : World → Entity → Prop

opaque «경감» : World → Entity → Prop

opaque «주택재산세과세» : World → Entity → Prop

opaque «공동소유주택» : World → Entity → Prop

opaque «통합지자체» : World → Entity → Prop

opaque «통합이전관할구역» : World → Entity → Entity → Prop

opaque «재산세세율기준» : World → Entity → Prop
def «재산세세율기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택별로 구분하는 기준 등에 관한 필요한 사항" }

opaque «세율조례정함» : World → Entity → Prop
def «세율조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "통합 지방자치단체의 조례로 정하는 바" }

opaque «착오» : World → Entity → Entity → Prop

opaque «재산세납기» : World → Entity → Entity → Prop

opaque «재산세부과징수» : World → Entity → Entity → Prop

opaque «세액변경» : World → Entity → Entity → Prop

opaque «조례납기특례» : World → Entity → Entity → Prop
def «조례납기특례».delegated : Delegated Unit :=
  { src := "L001649.A115", instrument := "조례", what := "20만원 이하 세액의 납기를 7월 16일부터 7월 31일까지로 하여 한꺼번에 부과ㆍ징수하는 방법" }

opaque «재산세납부세액초과» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «고지서1장당징수세액» : World → Entity → Entity → Prop

opaque «재산세징수» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재산세등체납» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «신탁설정후법정기일도래» : World → Entity → Entity → Prop

opaque «신탁재산관련발생» : World → Entity → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «납부통지서고지» : World → Entity → Entity → Entity → Prop

opaque «신탁이익권리포기이전» : World → Entity → Entity → Prop

opaque «수탁자변경» : World → Entity → Entity → Prop

opaque «납세의무승계» : World → Entity → Entity → Prop

opaque «필요비유익비우선변제» : World → Entity → Prop

opaque «체납처분진행» : World → Entity → Prop

opaque «물적납세의무적용사항» : World → Prop
def «물적납세의무적용사항».delegated : Delegated Unit :=
  { src := "L001649.A119_2.P7", instrument := "대통령령", what := "물적납세의무의 적용에 필요한 사항" }

opaque «재산세등» : World → Entity → Prop

opaque «향교재단» : World → Entity → Prop

opaque «종교단체» : World → Entity → Prop
def «종교단체».delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "종교단체의 범위" }

opaque «개별향교» : World → Entity → Prop
def «개별향교».delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "개별 향교의 범위" }

opaque «개별종교단체» : World → Entity → Prop
def «개별종교단체».delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "개별 종교단체의 범위" }

opaque «향교재단명의토지» : World → Entity → Entity → Prop

opaque «합산과세» : World → Entity → Entity → Prop

opaque «합산신청» : World → Entity → Entity → Prop

opaque «토지소재관할장» : World → Entity → Entity → Prop

opaque «합산납부의사» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «소유권변동» : World → Entity → Entity → Prop

opaque «등기등록완료» : World → Entity → Entity → Prop

opaque «공부상소유자» : World → Entity → Entity → Prop

opaque «사실상소유자» : World → Entity → Entity → Prop

opaque «주된상속자» : World → Entity → Entity → Prop

opaque «상속개시재산» : World → Entity → Prop

opaque «상속등기미필» : World → Entity → Prop

opaque «종중재산» : World → Entity → Prop

opaque «개인명의등재» : World → Entity → Entity → Prop

opaque «수탁자명의등기» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «다주택세대» : World → Entity → Prop

opaque «특례세율신청» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop

opaque «사실일치» : World → Entity → Prop

opaque «신고부존재» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «과세대장등재» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «증거자료제출» : World → Entity → Entity → Prop

opaque «소재지관할장» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L001649.A120", instrument := "행정안전부령", what := "제1항에 따른 신고 절차 및 방법" }

opaque «재산세과세대장» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «토지과세대장» : World → Entity → Prop

opaque «건축물과세대장» : World → Entity → Prop

opaque «주택과세대장» : World → Entity → Prop

opaque «선박과세대장» : World → Entity → Prop

opaque «항공기과세대장» : World → Entity → Prop

opaque «재산세산출세액» : World → Entity → Prop

opaque «직전연도재산세액상당» : World → Entity → Entity → Prop
def «직전연도재산세액상당».delegated : Delegated Unit :=
  { src := "L001649.A122", instrument := "대통령령", what := "직전 연도 해당 재산에 대한 재산세액 상당액 계산 방법" }

opaque «세부담상한초과» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «과세자료» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «요청제출» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L001649.A123.P3", instrument := "대통령령", what := "전담기구의 조직·운영 및 과세자료의 요청·처리·분석·통보 등에 필요한 사항" }

opaque «자동차관리법상» : World → Entity → Prop

opaque «건설기계관리법상등록» : World → Entity → Prop

opaque «차량과유사» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «자동차소유» : World → Entity → Entity → Prop

opaque «자동차등록» : World → Entity → Entity → Prop

opaque «자동차신고» : World → Entity → Entity → Prop

opaque «자동차세납세의무» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Entity → Prop

opaque «사실상소유자명의미이전» : World → Entity → Entity → Prop

opaque «상속지분최고» : World → Entity → Entity → Prop

opaque «연장자순위» : World → Entity → Entity → Prop

opaque «공매매수대금납부» : World → Entity → Entity → Prop

opaque «매수인명의미이전» : World → Entity → Entity → Prop

opaque «지방자치단체관할» : World → Entity → Entity → Prop

opaque «비과세자동차» : World → Entity → Prop

opaque «주한외교기관자동차» : World → Entity → Prop
def «주한외교기관자동차».delegated : Delegated Unit :=
  { src := "L001649.A126.I3", instrument := "대통령령", what := "주한외교기관이 사용하는 자동차 등 대통령령으로 정하는 자동차" }

opaque «자동차세표준세율» : World → Entity → Prop

opaque «승용자동차» : World → Entity → Prop

opaque «연세액» : World → Entity → Entity → Prop

opaque «비영업용승용자동차» : World → Entity → Prop

opaque «승합자동차» : World → Entity → Prop

opaque «화물자동차» : World → Entity → Prop

opaque «특수자동차» : World → Entity → Prop

opaque «3륜이하소형자동차» : World → Entity → Prop

opaque «구분등필요사항» : World → Entity → Prop
def «구분등필요사항».delegated : Delegated Unit :=
  { src := "L001649.A127.P2", instrument := "대통령령", what := "자동차의 영업용·비영업용 및 종류의 구분 등 필요한 사항" }

opaque «표준세율초과가감» : World → Entity → Entity → Prop

opaque «조례세율결정» : World → Entity → Prop
def «조례세율결정».delegated : Delegated Unit :=
  { src := "L001649.A127.P3", instrument := "조례", what := "배기량 등을 고려한 자동차세 세율 (표준세율의 100분의 50까지 초과)" }

opaque «과세기간중» : World → Entity → Entity → Prop

opaque «소유권이전등록» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «일할계산» : World → Entity → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «소유기간» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «자동차세납부증명» : World → Entity → Prop

opaque «자동차세납부사실확인가능» : World → Entity → Entity → Prop

opaque «이전등록신청자» : World → Entity → Entity → Prop

opaque «말소등록신청자» : World → Entity → Entity → Prop

opaque «건설기계변경신고자» : World → Entity → Entity → Prop

opaque «건설기계직권말소제외말소신청자» : World → Entity → Entity → Prop

opaque «등록관청» : World → Entity → Prop

opaque «징수금미납» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «독촉절차» : World → Entity → Prop

opaque «면세규정» : World → Entity → Prop

opaque «자동차세징수금» : World → Entity → Prop

opaque «특례법규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «부과대상» : World → Entity → Prop

opaque «비영업용승용차» : World → Entity → Prop

opaque «과세물품» : World → Entity → Prop

opaque «자동차세세율» : World → Entity → Prop

opaque «과세물품세액» : World → Entity → Entity → Prop

opaque «천분의360» : World → Entity → Entity → Prop

opaque «세율변동조정필요» : World → Entity → Prop

opaque «가감범위백분의30» : World → Entity → Entity → Prop

opaque «가감방법대통령령» : World → Entity → Prop
def «가감방법대통령령».delegated : Delegated Unit :=
  { src := "L001649.A136.P2", instrument := "대통령령", what := "세율 가감 조정의 방법" }

opaque «기한» : World → Entity → Entity → Prop

opaque «납세지» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «자동차세» : World → Entity → Prop

opaque «교통에너지환경세납부기한» : World → Entity → Entity → Prop

opaque «납세의무이행» : World → Entity → Entity → Prop

opaque «징수세액» : World → Entity → Entity → Prop

opaque «보통징수» : World → Entity → Entity → Prop

opaque «고지서1장당2천원미만» : World → Entity → Prop

opaque «사무처리비» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «수입신고수리전반출» : World → Entity → Entity → Prop

opaque «안분기준» : World → Entity → Entity → Prop
def «안분기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체별 안분기준 및 방법" }

opaque «사무처리비공제» : World → Entity → Entity → Prop
def «사무처리비공제».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "사무처리비 공제 방법" }

opaque «가산세면제» : World → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «담보미제공» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임담보» : World → Entity → Prop
def «대통령령위임담보».delegated : Delegated Unit :=
  { src := "L001649.A137_2.P1", instrument := "대통령령", what := "담보제공 방법·절차" }

opaque «이의신청등» : World → Entity → Entity → Prop

opaque «자동차세환급금발생» : World → Entity → Prop

opaque «납부세액공제» : World → Entity → Entity → Prop

opaque «자동차세부과징수» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «교통에너지환경세액» : World → Entity → Prop

opaque «결정또는경정» : World → Entity → Entity → Entity → Prop

opaque «신고또는납부» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «부존자원보호» : World → Entity → Prop

opaque «환경개선» : World → Entity → Prop

opaque «생활편의시설설치» : World → Entity → Prop

opaque «주민생활환경개선사업» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «소방사무비용» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «지역자원시설세» : World → Entity → Prop

opaque «특정자원분» : World → Entity → Prop

opaque «특정시설분» : World → Entity → Prop

opaque «소방분» : World → Entity → Prop

opaque «지역자원시설세부과» : World → Entity → Prop

opaque «소방분부과» : World → Entity → Prop

opaque «직접개발이용» : World → Entity → Entity → Prop

opaque «무료제공» : World → Entity → Entity → Prop

opaque «재산세비과세건축물선박» : World → Entity → Prop

opaque «화재위험건축물» : World → Entity → Prop
def «화재위험건축물».delegated : Delegated Unit :=
  { src := "L001649.A146.P3.I2", instrument := "대통령령", what := "저유장·주유소·정유소·유흥장·극장 및 4층 이상 10층 이하의 건축물 등 화재위험 건축물" }

opaque «대형화재위험건축물» : World → Entity → Prop
def «대형화재위험건축물».delegated : Delegated Unit :=
  { src := "L001649.A146.P3.I2_2", instrument := "대통령령", what := "대형마트·복합상영관·백화점·호텔·11층 이상의 건축물 등 대형 화재위험 건축물" }

opaque «소방분과세대상» : World → Entity → Prop

opaque «주택건축물부분» : World → Entity → Prop

opaque «시가표준액가액» : World → Entity → Entity → Prop

opaque «가감가능세율» : World → Entity → Entity → Prop

opaque «가감불가» : World → Entity → Prop

opaque «징수됨» : World → Entity → Entity → Prop

opaque «지역자원시설세세액» : World → Entity → Entity → Prop

opaque «고지서세액» : World → Entity → Entity → Prop

opaque «지방교육세» : World → Entity → Prop

opaque «부과목적» : World → Entity → Entity → Prop

opaque «취득물건과세» : World → Entity → Prop

opaque «해당목» : World → Entity → Prop

opaque «등록면허세액» : World → Entity → Prop

opaque «레저세액» : World → Entity → Prop

opaque «담배소비세액» : World → Entity → Prop

opaque «주민세세액» : World → Entity → Prop

opaque «재산세액» : World → Entity → Prop

opaque «자동차세액» : World → Entity → Prop

opaque «도농복합시» : World → Entity → Prop

opaque «조례세율가감» : World → Entity → Entity → Prop
def «조례세율가감».delegated : Delegated Unit :=
  { src := "L001649.A151.P2", instrument := "조례", what := "지방교육세 세율을 표준세율의 100분의 50 범위에서 가감" }

opaque «지방교육세납세의무자» : World → Entity → Prop

opaque «취득세신고» : World → Entity → Prop

opaque «등록면허세신고» : World → Entity → Prop

opaque «레저세신고» : World → Entity → Prop

opaque «담배소비세신고» : World → Entity → Prop

opaque «주민세사업소분신고» : World → Entity → Prop

opaque «담배소비세납세의무자제한» : World → Entity → Prop

opaque «주사무소관할» : World → Entity → Entity → Prop

opaque «부과징수납입» : World → Entity → Entity → Prop

opaque «주민세개인분» : World → Entity → Prop

opaque «세관장담배소비세징수» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «대통령령위임납세고지» : World → Entity → Prop
def «대통령령위임납세고지».delegated : Delegated Unit :=
  { src := "L001649.A152.P6", instrument := "대통령령", what := "지방교육세의 납세고지 등 부과ㆍ징수ㆍ납입에 관한 필요 사항" }

opaque «신고의무» : World → Entity → Prop

opaque «납부의무» : World → Entity → Prop

opaque «신고의무불이행» : World → Entity → Prop

opaque «납부의무불이행» : World → Entity → Prop

opaque «가산세부과액» : World → Entity → Entity → Prop

opaque «보통징수방법» : World → Entity → Prop

opaque «특별징수방법» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지방교육세환급금» : World → Entity → Prop

opaque «세목별세액환급례» : World → Entity → Prop
def «세목별세액환급례».delegated : Delegated Unit :=
  { src := "L001649.A154", instrument := "지방세법 본문(과세표준 세목별 세액의 환급의 예)", what := "과세표준이 되는 세목별 세액의 환급 방식" }

opaque «위임받은공무원» : World → Entity → Entity → Prop

--| 지방세법 · L001649.A6.I1 · 정의 «취득세과세대상취득»
def «취득세과세대상취득» : World → Entity → Prop :=
  fun w x => («취득» w x)

--| 지방세법 · L001649.A6.I4 · 정의 «건축물»
def «건축물» : World → Entity → Prop :=
  fun w x => ((«건축법건축물» w x) ∨ («부속건축설비» w x))

--| 지방세법 · L001649.A6.I6 · 정의 «개수»
def «개수» : World → Entity → Prop :=
  fun w x => ((«대수선» w x) ∨ («특정설비수선» w x) ∨ («딸린시설물설치수선» w x))

--| 지방세법 · L001649.A6.I7 · 정의 «차량»
def «차량» : World → Entity → Prop :=
  fun w x => ((«원동기장치차량» w x) ∨ («피견인차» w x) ∨ («궤도운반기구» w x))

--| 지방세법 · L001649.A6.I8 · 정의 «기계장비»
def «기계장비» : World → Entity → Prop :=
  fun w x => («행정안전부령기계장비» w x)

--| 지방세법 · L001649.A6.I11 · 정의 «입목»
def «입목» : World → Entity → Prop :=
  fun w x => ((«지상과수» w x) ∨ («임목» w x) ∨ («죽목» w x))

--| 지방세법 · L001649.A6.I1 · 정의 «취득행위»
def «취득행위» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«취득» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 지방세법 · L001649.A10_4.P1 · 정의 «부동산등»
def «부동산등» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∨ («차량» w x) ∨ («기계장비» w x) ∨ («항공기» w x) ∨ («선박» w x) ∨ («입목» w x) ∨ («광업권» w x) ∨ («어업권» w x) ∨ («양식업권» w x) ∨ («골프회원권» w x) ∨ («승마회원권» w x) ∨ («콘도미니엄회원권» w x) ∨ («종합체육시설이용회원권» w x) ∨ («요트회원권» w x))

--| 지방세법 · L001649.A10_2.P1 · 정의 «취득당시가액»
def «취득당시가액» : World → Entity → Entity → Prop :=
  fun w v x => ((«사실상취득가격» w v) ∨ («시가표준액» w v))

--| 지방세법 · L001649.A11.P1.I8 · 정의 «주거용건축물»
def «주거용건축물» : World → Entity → Prop :=
  fun w x => («주택» w x)

--| 지방세법 · L001649.A17.P2 · 정의 «1건취득»
def «1건취득» : World → Entity → Entity → Prop :=
  fun w a e => («인접취득□» (.bound .le (.period { years := 1 })) w a e)

--| 지방세법 · L001649.A23 · 정의 «등록행위»
def «등록행위» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 지방세법 · L001649.A23.I2 · 정의 «면허행위»
def «면허행위» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 지방세법 · L001649.A63 · 정의 «반입장소의제»
def «반입장소의제» : World → Entity → Entity → Prop :=
  fun w x i => ((«반입장소» w x) ∧ (∃ w' : Entity, (((«보세구역» w w') ∨ («제조장» w w')) ∧ («관련장소» w x w'))))

--| 지방세법 · L001649 · 정의 «지방소비세납세지»
def «지방소비세납세지» : World → Entity → Entity → Prop :=
  fun w x a => («부가가치세납세지» w x a)

--| 지방세법 · L001649 · 정의 «지방소비세과세표준»
def «지방소비세과세표준» : World → Entity → Prop :=
  fun w x => ((«부가가치세납부세액» w x) ∧ ¬ («감면공제반영» w x))

--| 지방세법 · L001649.A74.I1 · 정의 «개인분»
def «개인분» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«지방자치단체» w a) ∧ («주소» w x a)))

--| 지방세법 · L001649.A74.I4 · 정의 «사업소»
def «사업소» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ s : Entity, ((«설비» w s) ∧ («갖춤» w x s))))

--| 지방세법 · L001649.A74.I5 · 정의 «사업주»
def «사업주» : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((«지방자치단체» w a) ∧ («사업소» w b) ∧ («소재» w b a) ∧ («보유» w x b)))

--| 지방세법 · L001649.A76.P1 · 정의 «개인분납세지»
def «개인분납세지» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«개인분» w y) ∧ («납세지/2» w x y)))

--| 지방세법 · L001649.A80 · 정의 «사업소분과세표준»
def «사업소분과세표준» : World → Entity → Prop :=
  fun w x => ((«사업소» w x) ∧ («과세기준일현재» w x) ∧ («연면적/1» w x))

--| 지방세법 · L001649 · 정의 «종업원분과세표준»
def «종업원분과세표준» : World → Entity → Entity → Prop :=
  fun w c k => («급여총액» w c k)

--| 지방세법 · L001649.A84_5.P3 · 정의 «월적용급여액»
def «월적용급여액» : World → Entity → Entity → Prop :=
  fun w x c => (∃ g n : Entity, ((«종업원급여총액» w g x) ∧ («종업원수» w n x) ∧ («나눔» w c g n)))

--| 지방세법 · L001649.A85.P1.I6 · 정의 «비영리내국법인»
def «비영리내국법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ ((«민법법인» w x) ∨ («특별법비영리법인» w x) ∨ («법인으로보는단체» w x)))

--| 지방세법 · L001649.A85.P1.I7 · 정의 «외국법인»
def «외국법인» : World → Entity → Prop :=
  fun w x => («외국법인소득» w x)

--| 지방세법 · L001649.A85.P1.I8 · 정의 «비영리외국법인»
def «비영리외국법인» : World → Entity → Prop :=
  fun w x => ((«외국법인» w x) ∧ ((«외국정부» w x) ∨ («외국지방자치단체» w x) ∨ («비영리단체» w x)))

--| 지방세법 · L001649.A85.P1.I9 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => ((«거주자» w x) ∧ (∃ e : Entity, ((«사업소득» w e) ∧ («소득자/2» w e x))))

--| 지방세법 · L001649.A85.P1.I10 · 정의 «사업장»
def «사업장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («설비구비» w x) ∧ («사업또는사무수행» w x))

--| 지방세법 · L001649.A85.P1.I11 · 정의 «사업연도»
def «사업연도» : World → Entity → Prop :=
  fun w x => ((«회계기간» w x) ∧ (∃ y : Entity, ((«법인» w y) ∧ («소득계산단위» w x y))))

--| 지방세법 · L001649.A85.P1.I12 · 정의 «연결납세방식»
def «연결납세방식» : World → Entity → Prop :=
  fun w x => ((«방식» w x) ∧ (∃ y : Entity, ((«둘이상내국법인» w y) ∧ («단일과세단위» w x y))))

--| 지방세법 · L001649.A85.P1.I14 · 정의 «연결집단»
def «연결집단» : World → Entity → Prop :=
  fun w x => ((«집단» w x) ∧ (∀ y : Entity, ((«연결집단구성» w y x) ↔ («연결법인» w y))))

--| 지방세법 · L001649.A85.P1.I15 · 정의 «연결모법인»
def «연결모법인» : World → Entity → Prop :=
  fun w x => ((«연결법인» w x) ∧ (∃ y : Entity, ((«연결법인» w y) ∧ («연결지배» w x y))))

--| 지방세법 · L001649.A85.P1.I15 · 정의 «연결자법인»
def «연결자법인» : World → Entity → Prop :=
  fun w x => ((«연결법인» w x) ∧ (∃ y : Entity, ((«연결모법인» w y) ∧ («연결지배» w y x))))

--| 지방세법 · L001649.A88.P1 · 정의 «개인지방소득과세기간»
def «개인지방소득과세기간» : World → Entity → Prop :=
  fun w x => («과세기간» w x)

--| 지방세법 · L001649.A91.P1 · 정의 «종합소득개인지방세과세표준»
def «종합소득개인지방세과세표준» : World → Entity → Prop :=
  fun w x => ((«개인지방소득세» w x) ∧ («종합소득» w x))

--| 지방세법 · L001649.A91.P2 · 정의 «퇴직소득개인지방세과세표준»
def «퇴직소득개인지방세과세표준» : World → Entity → Prop :=
  fun w x => ((«개인지방소득세» w x) ∧ («퇴직소득» w x))

--| 지방세법 · L001649.A101.P1 · 정의 «결손금소급공제세액»
def «결손금소급공제세액» : World → Entity → Entity → Prop :=
  fun w x t => (∃ e : Entity, ((«계산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))

--| 지방세법 · L001649.A103_7.P1 · 정의 «확정신고기한»
def «확정신고기한» : World → Entity → Prop :=
  fun w x => ((«신고기한/1» w x) ∧ («기한□» (.period { months := 2 }) w x))

--| 지방세법 · L001649.A103_26.P2 · 정의 «수시부과기간»
def «수시부과기간» : World → Entity → Entity → Prop :=
  fun w k a => (∃ s : Entity, ((«기간» w a) ∧ («사업연도시작» w k a) ∧ («발생» w s k)))

--| 지방세법 · L001649.A103_32.P1 · 정의 «이자소득»
def «이자소득» : World → Entity → Prop :=
  fun w x => ((«이자/1» w x) ∧ ¬ («비영업대금이익» w x))

--| 지방세법 · L001649.A103_34.P1 · 정의 «법인지방소득세과세표준»
def «법인지방소득세과세표준» : World → Entity → Entity → Prop :=
  fun w x c => (∃ t : Entity, ((«법인세과세표준» w t) ∧ («연결사업연도소득» w x) ∧ Sym.«대상» w x t))

--| 지방세법 · L001649.A103_42 · 정의 «청산소득세액»
def «청산소득세액» : World → Entity → Prop :=
  fun w x => («내국법인청산소득» w x)

--| 지방세법 · L001649.A103_43.P1 · 정의 «신고대상내국법인»
def «신고대상내국법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ (∃ c : Entity, ((«확정신고의무» w x c) ∧ («중간신고의무» w x c))))

--| 지방세법 · L001649.A104.I1 · 정의 «토지정의»
def «토지정의» : World → Entity → Prop :=
  fun w x => ((«지적공부등록토지» w x) ∨ («사실상토지» w x))

--| 지방세법 · L001649.A104.I2 · 정의 «건축물정의»
def «건축물정의» : World → Entity → Prop :=
  fun w x => («건축물» w x)

--| 지방세법 · L001649.A104.I3 · 정의 «주택정의»
def «주택정의» : World → Entity → Prop :=
  fun w x => («주택» w x)

--| 지방세법 · L001649.A104.I4 · 정의 «재산세항공기정의»
def «재산세항공기정의» : World → Entity → Prop :=
  fun w x => («항공기» w x)

--| 지방세법 · L001649.A104.I5 · 정의 «재산세선박정의»
def «재산세선박정의» : World → Entity → Prop :=
  fun w x => («선박» w x)

--| 지방세법 · L001649.A105 · 정의 «재산»
def «재산» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («주택» w x) ∨ («항공기» w x) ∨ («선박» w x))

--| 지방세법 · L001649.A119_3.P1 · 정의 «향교재단등»
def «향교재단등» : World → Entity → Prop :=
  fun w x => ((«향교재단» w x) ∨ («종교단체» w x))

--| 지방세법 · L001649.A119_3.P1 · 정의 «개별단체»
def «개별단체» : World → Entity → Prop :=
  fun w x => ((«개별향교» w x) ∨ («개별종교단체» w x))

--| 지방세법 · L001649.A124 · 정의 «자동차정의대상»
def «자동차정의대상» : World → Entity → Prop :=
  fun w x => ((∃ b : Entity, ((«자동차관리법상» w x) ∧ («등록또는신고» w x))) ∨ ((«건설기계관리법상등록» w x) ∧ («차량과유사» w x) ∧ («대통령령정함» w x)))

--| 지방세법 · L001649.A137.P1 · 정의 «특별징수의무자»
def «특별징수의무자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«납세지» w l) ∧ («관할» w l x) ∧ («장» w x l)))

--| 지방세법 · L001649.A2 · 규범 N1 (declaration)
--| 별도 규정이 없으면 지방세기본법·지방세징수법 정의에 따름 (선언)
def A2.N1 : NormB (Entity) :=
  { src := "L001649.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의적용 (x 는 이 법의 용어 정의를 적용받는 대상 (별도 규정 없으면 지방세기본법·지방세징수법 정의에 따름))
    cond := fun w x => («정의적용» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A3 · 규범 N1 (constitutive)
--| 「지방세기본법」 제8조·제9조 참조 (L011177.A8, L011177.A9)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지방세부과징수주체 (x 는 이 법에 따른 지방세를 부과ㆍ징수하는 지방자치단체)
    subject := fun w (x, y) => ((«지방자치단체» w x) ∧ («지방세부과징수주체» w x))
    --| 조건: 세목구분 (x 지방자치단체가 지방세기본법 제8조 및 제9조에 따라 세목을 구분하는 관계)
    cond := fun w (x, y) => («세목구분» w x y)
    --| 행위: 과세주체 (x 지방자치단체는 개체 y 지방세의 과세 주체)
    act := fun w (x, y) => («과세주체» w x y) }

--| 지방세법 · L001649.A4.P1 · 규범 N1 (constitutive)
--| '이 법에서 적용하는 토지 및 주택에 대한 시가표준액은 …로 한다' 의 본문. 단서는 exempt 로 옮김; 정확히는 공시가액 기준이 기본.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P1"
    kind := .constitutive
    --| 주체: 시가표준액 (x 는 과세대상의 시가표준액)
    subject := fun w (x, k, c) => («시가표준액» w k)
    --| 조건: 토지 (x 는 토지), 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    cond := fun w (x, k, c) => ((«토지» w k) ∨ («주택» w k))
    --| 행위: 공시가액 (c 는 대상 k 에 대해 부동산 가격공시에 관한 법률에 따라 공시된 가액)
    act := fun w (x, k, c) => («공시가액» w c k)
    --| 면제: 개별공시지가공시안됨 (x 에 대해 개별공시지가 또는 개별주택가격이 공시되지 아니하였다), 산정가액 (c 는 대상 k 에 대해 공시되지 않은 경우 비준표 등에 따라 산정된 가액)
    exempt := fun w (x, k, c) => ((«개별공시지가공시안됨» w k) ∧ (∃ c2 : Entity, («산정가액» w c2 k))) }

--| 지방세법 · L001649.A4.P2 · 규범 N2 (constitutive)
--| 제1항 외 과세대상(건축물·선박·항공기 등). 기준 판단은 대통령령 위임 기준(시가표준액기준)을 따른다.
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P2"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체의장» w x)
    --| 조건: 과세대상 (x 는 제1항 외의 건축물·선박·항공기 등 과세대상), 토지 (x 는 토지), 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    cond := fun w (x, k, c) => ((«과세대상» w k) ∧ ¬ ((«토지» w k) ∨ («주택» w k)))
    --| 행위: 시가표준액결정 (c 는 과세대상 k 의 시가표준액으로 지방자치단체의 장이 결정한 가액), 기준가격 (c 는 거래·수입·신축가격 등을 고려하여 정한 기준가격)
    act := fun w (x, k, c) => ((«시가표준액결정» w c k) ∧ («기준가격» w c k)) }

--| 지방세법 · L001649.A4.P3 · 규범 N3 (permission)
--| 의뢰 또는 직접 수행을 허용. 관련 전문기관은 전문기관(대통령령) 위임으로 정함.
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 적정기준산정 (c 는 시가표준액의 적정한 기준을 산정하기 위한 조사·연구)
    cond := fun w (x, k, c) => («적정기준산정» w c k)
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세법 · L001649.A4.P4 · 규범 N4 (power)
--| 심의 주체는 지방세기본법 제147조의 지방세심의위원회.
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P4"
    kind := .power
    --| 주체: 지방세심의위원회 (x 는 지방세심의위원회)
    subject := fun w (x, k, c) => («지방세심의위원회» w x)
    --| 조건: 시가표준액 (x 는 과세대상의 시가표준액)
    cond := fun w (x, k, c) => («시가표준액» w k)
    --| 행위: 시가표준액심의 (c 는 지방세심의위원회가 심의한 시가표준액 결정 사항)
    act := fun w (x, k, c) => («시가표준액심의» w c k) }

--| 지방세법 · L001649.A5 · 규범 N1 (declaration)
--| 준용 대상 두 법을 직접 적용하는 선언. 「지방세기본법」은 L011177, 「지방세징수법」은 L012708 로 해소된 참조를 따른다.
def A5.N1 : NormB (Entity) :=
  { src := "L001649.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방세부과징수 (x 는 지방세의 부과·징수 사무), 다른법령규정 (x 는 이 법 외 다른 법령에서 규정한 사항)
    cond := fun w x => ((«지방세부과징수» w x) ∧ ¬ («다른법령규정» w x))
    --| 행위: 지방세기본법적용 (x 에 「지방세기본법」이 적용됨), 지방세징수법적용 (x 에 「지방세징수법」이 적용됨)
    act := fun w x => ((«지방세기본법적용» w x) ∧ («지방세징수법적용» w x))
    --| 면제: 다른법령규정 (x 는 이 법 외 다른 법령에서 규정한 사항)
    exempt := fun w x => («다른법령규정» w x) }

--| 지방세법 · L001649.A7.P1 · 규범 N1 (obligation)
--| 조문은 부과 주체를 명시하지 않음; 취득자에게 부과되는 규정으로 기술
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A7.P1"
    kind := .obligation
    --| 주체: 취득자 (x 는 물건 y 의 취득자이다)
    subject := fun w (x, i) => («취득자/1» w x)
    --| 조건: 부동산등 (x 는 과세대상 부동산등 (지방세법 제7조 정의에 따름, 원문 약칭 '부동산등')), 취득 (사건 e 는 취득이다)
    cond := fun w (x, i) => ((«부동산등» w i) ∧ («취득/2» w x i))
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, i) => («취득세부과/2» w x i) }

--| 지방세법 · L001649.A7.P2 · 규범 N2 (constitutive)
--| 등기·등록 없는 사실상 취득을 취득으로 봄; 단서(차량·기계장비·항공기·주문선박)는 승계취득만 해당하도록 제한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 사실상취득 (x 가 과세물건 y 를 사실상 취득함), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, y) => ((«사실상취득» w x i) ∧ («물건» w i))
    --| 행위: 취득 (사건 e 는 취득이다), 소유자 (x 는 물건 y 의 소유자), 양수인 (x 는 양수인)
    act := fun w (x, i, y) => ((«취득/2» w x i) ∧ («소유자» w y i) ∧ («양수인/2» w x i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 지방세법 · L001649.A7.P16 · 규범 N19 (declaration)
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L001649.A7.P16"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 환지정산원시취득 (사업 시행으로 소유자 x 가 환지계획 또는 관리처분계획에 따라 건축물 y 를 원시취득한다)
    cond := fun w (x, i) => («환지정산원시취득» w x i)
    --| 행위: 원시취득 (x 는 과세대상이 존재하기 전에 이루어지는 원시취득 (수용재결 등 제외))
    act := fun w (x, i) => («원시취득/2» w x i) }

--| 지방세법 · L001649.A8.P1 · 규범 N1 (declaration)
--| 제1호~제9호 목록 전체의 선언적 묶음; 각 호는 vocab 의 개별 술어로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => («취득세납세지» w x)
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 부동산 (x 는 토지 및 그 정착물), 부동산소재지 (장소 l 은 부동산 b 의 소재지), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    act := fun w (x, l) => (∀ b : Entity, (((«부동산» w b) ∧ Sym.«대상» w b x) → ((«부동산소재지» w l b) → («납세지/2» w l x)))) }

--| 지방세법 · L001649.A8.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 납세지가 분명하지 아니한 경우의 보충 규정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g, l) => («취득물건» w g)
    --| 조건: 취득물건소재지 (장소 l 은 취득물건 g 의 소재지), 납세지분명 (x 의 납세지(제1항 기준)가 분명하다)
    cond := fun w (x, g, l) => ((«취득물건소재지» w l g) ∧ ¬ («납세지분명» w x))
    --| 행위: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    act := fun w (x, g, l) => («납세지/2» w l x) }

--| 지방세법 · L001649.A8.P3 · 규범 N3 (declaration)
--| 안분 방법은 대통령령으로 위임
def A8.N3 : NormB (Entity) :=
  { src := "L001649.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w g => («취득물건» w g)
    --| 조건: 둘이상지자체걸침 (취득물건 g 가 둘 이상의 지방자치단체에 걸쳐 있다)
    cond := fun w g => («둘이상지자체걸침» w g)
    --| 행위: 대통령령위임, 안분 (취득물건 g 을 소재지별로 안분한다(대통령령 방식)), 소재지별 (소재지별 구분 단위 여부)
    act := fun w g => (∃ a : Entity, ((«대통령령위임» w a) ∧ («안분» w g a) ∧ («소재지별» w a))) }

--| 지방세법 · L001649.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P1"
    kind := .constitutive
    --| 주체: 국가등 (x 는 국가 또는 지방자치단체 또는 지방자치단체조합(국가등)), 외국정부 (x 는 외국정부), 주한국제기구 (x 는 주한국제기구)
    subject := fun w (x, e) => ((«국가등» w x) ∨ («외국정부» w x) ∨ («주한국제기구» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x)
    --| 면제: 대한민국정부기관취득과세외국정부 (x 는 대한민국 정부기관의 취득에 대하여 과세하는 외국정부)
    exempt := fun w (x, e) => («대한민국정부기관취득과세외국정부» w x) }

--| 지방세법 · L001649.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P2"
    kind := .constitutive
    --| 주체: 국가등 (x 는 국가 또는 지방자치단체 또는 지방자치단체조합(국가등))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: 귀속기부채납조건취득 (사건 e 로 개체 x 를 국가등에 귀속 또는 기부채납을 조건으로 취득)
    cond := fun w (x, e) => («귀속기부채납조건취득» w e x)
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x)
    --| 면제: 조건이행안함매각증여 (x 는 귀속등 조건을 이행하지 않고 타인에게 매각 또는 증여한 경우), 반대급부무상양여 (국가등이 개체 x 를 반대급부로 무상양여 또는 무상사용권 제공을 받음)
    exempt := fun w (x, e) => (∃ e2 y : Entity, ((«조건이행안함매각증여» w e2) ∨ («반대급부무상양여» w e2 y))) }

--| 지방세법 · L001649.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 신탁재산취득 (사건 e 로 신탁재산 x 를 취득 (신탁등기 병행)), 주택조합등조합원부동산취득 (x 는 주택조합등과 조합원 간의 부동산 취득 또는 비조합원용 부동산 취득 (신탁 예외 제외 대상))
    cond := fun w (x, e) => ((«신탁재산취득» w e x) ∧ ¬ («주택조합등조합원부동산취득» w x))
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x)
    --| 면제: 위탁자수탁자이전 (사건 e 에서 위탁자 x 가 수탁자 y 에게 신탁재산을 이전), 신탁종료이전 (신탁 종료로 수탁자 x 가 위탁자 y 에게 신탁재산을 이전), 수탁자변경이전 (수탁자 변경으로 신탁재산을 신수탁자에게 이전)
    exempt := fun w (x, e) => ((«위탁자수탁자이전/1» w e) ∨ («신탁종료이전/1» w e) ∨ («수탁자변경이전/1» w e)) }

--| 지방세법 · L001649.A9.P4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 동원대상지역환매매수 (x 는 동원대상지역 내 토지 수용·사용 환매권 행사로 매수하는 부동산)
    cond := fun w (x, e) => («동원대상지역환매매수» w x)
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x) }

--| 지방세법 · L001649.A9.P5 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 임시건축물 (x 는 임시로 사용하기 위하여 건축되고 과세기준일 현재 1년 미만인 건축물)
    cond := fun w (x, e) => («임시건축물» w x)
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x)
    --| 면제: 존속기간1년초과 (x 의 존속기간이 1년을 초과한다)
    exempt := fun w (x, e) => («존속기간□» (.bound .gt (.period { years := 1 })) w x) }

--| 지방세법 · L001649.A9.P6 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 개수취득소액주택 (x 는 공동주택 개수로 인한 취득 중 대통령령 가액 이하 주택 관련 개수 (대수선 제외))
    cond := fun w (x, e) => («개수취득소액주택» w x)
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x) }

--| 지방세법 · L001649.A9.P7 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 상속비과세차량 (x 는 상속개시 전 사용불능이 된 대통령령 정하는 차량), 상속폐차말소차량 (x 는 상속 이전등록 없이 폐차 후 기한 내 말소등록된 차량)
    cond := fun w (x, e) => ((«상속비과세차량» w x) ∨ («상속폐차말소차량» w x))
    --| 행위: 취득세부과 (x 에 취득세를 부과하다)
    act := fun w (x, e) => ¬ («취득세부과» w x) }

--| 지방세법 · L001649.A10 · 규범 N1 (constitutive)
--| 단서: 연부취득 시 과세표준은 연부금액
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, a, v) => («취득세» w x)
    --| 조건: 취득행위 (x 가 개체 i 를 매매·교환·상속·증여·기부·현물출자·건축·개수·매립·간척 등으로 취득한다), 취득당시가액 (v 는 개체 x 의 취득당시가액)
    cond := fun w (x, i, a, v) => ((«취득행위» w x i) ∧ («취득당시가액» w v i))
    --| 행위: 과세표준산정 (x 의 과세표준은 y 에 따라 정함)
    act := fun w (x, i, a, v) => (∃ e : Entity, ((«과세표준산정» w e v) ∧ Sym.«행위자» w e x))
    --| 면제: 연부취득 (사건 e 는 개체 i 를 연부로 취득하는 것이다)
    exempt := fun w (x, i, a, v) => («연부취득» w a i)
    --| 대체 이행: 연부금액 (c 는 연부로 취득할 때 매회 사실상 지급되는 금액(계약보증금 포함)), 과세표준산정 (x 의 과세표준은 y 에 따라 정함)
    alt := fun w (x, i, a, v) => (∃ e : Entity, (∃ c : Entity, ((«연부금액» w c i) ∧ («과세표준산정» w e c) ∧ Sym.«행위자» w e x))) }

--| 지방세법 · L001649.A10_3.P1 · 규범 N1 (constitutive)
--| 제1호 내지 제3호 주체 및 대통령령 자의 세부 범위는 생략; 「신탁법」 위탁자 포함
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A10_3.P1"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, i) => (∃ b : Entity, ((«납세의무자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 부동산등 (x 는 과세대상 부동산등 (지방세법 제7조 정의에 따름, 원문 약칭 '부동산등'))
    cond := fun w (x, i) => ((«부동산등» w i) ∧ («유상승계취득» w i))
    --| 행위: 사실상취득가격산정 (c 는 개체 x 의 사실상취득가격 금액)
    act := fun w (x, i) => (∃ c : Entity, («사실상취득가격산정» w i c)) }

--| 지방세법 · L001649.A10_3.P2 · 규범 N2 (permission)
--| 시가인정액 산정 곤란 시 시가표준액으로 대체 (제4조 참조); 제1항 배제 특칙
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A10_3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 부당행위계산 (x 는 특수관계인 간 거래로 조세부담을 부당하게 감소시키는 행위 또는 계산)
    cond := fun w (x, i) => («부당행위계산» w i)
    --| 행위: 시가인정액
    act := fun w (x, i) => (∃ c : Entity, («시가인정액» w i c)) }

--| 지방세법 · L001649.A10_4.P1 · 규범 N1 (constitutive)
--| 과세표준(취득당시가액)을 사실상취득가격으로 규정 (선언적 정의)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_4.P1"
    kind := .constitutive
    --| 주체: 부동산등 (x 는 과세대상 부동산등 (지방세법 제7조 정의에 따름, 원문 약칭 '부동산등'))
    subject := fun w (x, y, e) => («부동산등» w x)
    --| 조건: 원시취득 (x 는 과세대상이 존재하기 전에 이루어지는 원시취득 (수용재결 등 제외))
    cond := fun w (x, y, e) => ((«원시취득/2» w e x) ∧ Sym.«대상» w e x)
    --| 행위: 취득당시가액 (v 는 개체 x 의 취득당시가액), 사실상취득가격 (x 는 사실상취득가격(약칭 정의 L001649.A10_3.P1))
    act := fun w (x, y, e) => (∃ auto1 : Entity, ((«사실상취득가격» w auto1) ∧ («취득당시가액» w auto1 x))) }

--| 지방세법 · L001649.A10_4.P2 · 규범 N2 (constitutive)
--| 제1항 배제 특칙; 취득 주체·대상 결속은 원문 암묵적
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_4.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) → False)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 건축 (사건 e 로 개체 x 를 건축한다), 건축물 (x 는 건축물 (건축법상 건축물 또는 정착 설비)), 확인가능 (x 의 사실상취득가격을 확인할 수 있다 (불확정 개념))
    cond := fun w (x, y, e) => (¬ («법인» w x) ∧ («건축» w e x) ∧ Sym.«행위자» w e x ∧ («건축물» w x) ∧ ¬ (OT.evaluative "확인할 수 없는 경우" "" w x))
    --| 행위: 취득당시가액 (v 는 개체 x 의 취득당시가액), 시가표준액 (x 는 과세대상의 시가표준액)
    act := fun w (x, y, e) => (∃ auto2 : Entity, ((«시가표준액» w auto2) ∧ («취득당시가액» w auto2 x))) }

--| 지방세법 · L001649.A10_6.P1 · 규범 N1 (constitutive)
--| 변경 주체·상대방은 원문에 없어 개체 x 기준으로만 기술
def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A10_6.P1"
    kind := .constitutive
    --| 주체: 취득당시가액 (v 는 개체 x 의 취득당시가액)
    subject := fun w (x, g) => («취득당시가액» w x g)
    --| 조건: 지목변경 (사건 e 는 토지 x 의 지목을 사실상 변경하는 것), 용도등변경 (사건 e 는 선박·차량·기계장비 x 의 대통령령 사항을 변경하는 것)
    cond := fun w (x, g) => (∃ e : Entity, ((«지목변경» w e x) ∨ («용도등변경» w e x)))
    --| 행위: 사실상취득가격 (x 는 사실상취득가격(약칭 정의 L001649.A10_3.P1)), 증가가액 (v 는 사건 e 의 변경으로 증가한 가액)
    act := fun w (x, g) => (∃ e : Entity, ((«사실상취득가격» w g) ∧ («증가가액» w g e))) }

--| 지방세법 · L001649.A10_6.P2 · 규범 N2 (constitutive)
--| ‘제1항에도 불구하고’ 는 N1 을 배제하는 특칙. 조건을 원문 호 구조대로 기술
def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A10_6.P2"
    kind := .constitutive
    --| 주체: 취득당시가액 (v 는 개체 x 의 취득당시가액)
    subject := fun w (x, g) => («취득당시가액» w x g)
    --| 조건: 지목변경 (사건 e 는 토지 x 의 지목을 사실상 변경하는 것), 용도등변경 (사건 e 는 선박·차량·기계장비 x 의 대통령령 사항을 변경하는 것), 확인가능 (x 의 사실상취득가격을 확인할 수 있다 (불확정 개념)), 법인아님 (x 는 법인이 아닌 자)
    cond := fun w (x, g) => (∃ e : Entity, ((∃ e : Entity, ((«지목변경» w e x) ∨ («용도등변경» w e x))) ∧ ¬ (OT.evaluative "확인할 수 없는 경우" "" w x) ∧ ((«지목변경» w e x) ∨ ((«용도등변경» w e x) ∧ («법인아님» w x)))))
    --| 행위: 시가표준액 (x 는 과세대상의 시가표준액), 대통령령산정방법
    act := fun w (x, g) => (∃ v : Entity, ((«시가표준액/2» w v x) ∧ («대통령령산정방법» w v x) ∧ (g = v)))
    --| 면제: 확인가능 (x 의 사실상취득가격을 확인할 수 있다 (불확정 개념))
    exempt := fun w (x, g) => (OT.evaluative "확인할 수 없는 경우" "" w x) }

--| 지방세법 · L001649.A10_6.P4 · 규범 N4 (constitutive)
--| 산식 g = (m ÷ n) × 취득주식수 는 기호 IR 로 표현 불가(나눗셈 미정의)이므로 관계 술어로 대신함
def A10_6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A10_6.P4"
    kind := .constitutive
    --| 주체: 과점주주취득 (x 가 법인 y 의 부동산등을 과점주주로서 취득한 것으로 본다)
    subject := fun w (x, y, g, n, m) => («과점주주취득» w x y)
    --| 조건: -
    cond := fun w (x, y, g, n, m) => True
    --| 행위: 취득당시가액 (v 는 개체 x 의 취득당시가액), 법인총가액 (v 는 법인 y 의 결산서상 부동산등 총가액), 주식총수 (n 는 법인 y 의 주식 또는 출자 총수), 과점주주취득주식수 (n 는 과점주주 x 가 취득한 법인 y 의 주식 또는 출자 수)
    act := fun w (x, y, g, n, m) => ((«취득당시가액» w x g) ∧ («법인총가액» w y m) ∧ («주식총수» w y n) ∧ («과점주주취득주식수» w x n)) }

--| 지방세법 · L001649.A10_6.P4 · 규범 N5 (obligation)
--| 신고 방법·필요 사항은 조례정함 (위임)
def A10_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_6.P4"
    kind := .obligation
    --| 주체: 과점주주 (x 는 법인 y 의 과점주주이다)
    subject := fun w (x, y, e) => («과점주주/1» w x)
    --| 조건: 과점주주취득 (x 가 법인 y 의 부동산등을 과점주주로서 취득한 것으로 본다)
    cond := fun w (x, y, e) => («과점주주취득» w x y)
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 취득당시가액 (v 는 개체 x 의 취득당시가액)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고» w e x) ∧ Sym.«대상» w e c ∧ («취득당시가액/1» w c)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 지방세법 · L001649.A11.P1 · 규범 N1 (constitutive)
--| 과세표준은 제10조의2부터 제10조의6까지에 따른 취득당시가액(과세표준 산정 규정 참조)
def A11.N1 : NormB (Entity) :=
  { src := "L001649.A11.P1"
    kind := .constitutive
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w x => («부동산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취득세세율적용 (c 는 개체 x 에 표준세율을 적용하여 계산된 세액), 표준세율적용 (제11조제1항제7호나목 세율을 표준세율로 하여 적용)
    act := fun w x => (∃ c : Entity, ((«취득세세율적용» w x c) ∧ («표준세율적용» w x c))) }

--| 지방세법 · L001649.A11.P1.I2 · 규범 N2 (constitutive)
--| 대통령령 위임 요건(비영리사업자 범위) 적용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I2"
    kind := .constitutive
    --| 주체: 비영리사업자 (x 는 대통령령으로 정하는 비영리사업자)
    subject := fun w (x, e) => («비영리사업자» w x)
    --| 조건: 무상취득 (x 는 무상의 취득)
    cond := fun w (x, e) => («무상취득/2» w e x)
    --| 행위: 세율 (x 는 취득세 세율)
    act := fun w (x, e) => («세율» w x)
    --| 면제: 비영리사업자 (x 는 대통령령으로 정하는 비영리사업자)
    exempt := fun w (x, e) => ¬ («비영리사업자» w x) }

--| 지방세법 · L001649.A11.P1.I8 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I8"
    kind := .declaration
    --| 주체: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    subject := fun w (x, e) => («주택» w x)
    --| 조건: 유상거래주택취득 (사건 e 로 주택 x 를 유상거래를 원인으로 취득한다)
    cond := fun w (x, e) => («유상거래주택취득» w e x)
    --| 행위: 주택세율구간 (x 의 취득당시가액이 구간 c 에 속한다 (6억원 이하·6억원 초과 9억원 이하·9억원 초과))
    act := fun w (x, e) => (∃ c : Entity, («주택세율구간» w x c)) }

--| 지방세법 · L001649.A11.P1.I8 · 규범 N5 (constitutive)
--| 지분 취득 주택의 전체 취득당시가액을 산식(지분·전체 시가표준액)으로 산출
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I8"
    kind := .constitutive
    --| 주체: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    subject := fun w (x, v) => («주택» w x)
    --| 조건: 지분취득주택가액 (v 는 지분 취득 주택 x 의 산식에 따른 전체 주택 취득당시가액)
    cond := fun w (x, v) => («지분취득주택가액» w v x)
    --| 행위: 취득당시가액 (v 는 개체 x 의 취득당시가액)
    act := fun w (x, v) => («취득당시가액» w v x) }

--| 지방세법 · L001649.A11.P2 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P2"
    kind := .declaration
    --| 주체: 공유물 (x 는 공유물)
    subject := fun w (x, e) => («공유물» w x)
    --| 조건: 제1항제1호제2호제7호제8호부동산 (x 는 제1항제1호·제2호·제7호·제8호 부동산), 취득지분가액 (c 는 개체 x 의 취득 지분의 가액)
    cond := fun w (x, e) => (∃ b : Entity, ((«□□□□부동산» (.ref "L001649.A11.P1.I1") (.ref "L001649.A11.P1.I2") (.ref "L001649.A11.P1.I7") (.ref "L001649.A11.P1.I8") w b) ∧ («취득지분가액» w x b)))
    --| 행위: 취득세세율적용 (c 는 개체 x 에 표준세율을 적용하여 계산된 세액)
    act := fun w (x, e) => (∃ c : Entity, («취득세세율적용» w c x)) }

--| 지방세법 · L001649.A11.P3 · 규범 N7 (declaration)
--| 제10조의4 및 제10조의6제3항 건축·개수 적용
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P3"
    kind := .declaration
    --| 주체: 건축증가부분 (c 는 건축(신축·재축 제외) 또는 개수로 증가한 건축물 면적 부분)
    subject := fun w (x, e) => («건축증가부분» w x e)
    --| 조건: 증가면적취득 (사건 e 로 개체 x 의 증가 면적 부분을 원시취득으로 본다)
    cond := fun w (x, e) => («증가면적취득» w e x)
    --| 행위: 원시취득 (x 는 과세대상이 존재하기 전에 이루어지는 원시취득 (수용재결 등 제외)), 표준세율적용 (제11조제1항제7호나목 세율을 표준세율로 하여 적용)
    act := fun w (x, e) => ((«원시취득/2» w e x) ∧ (∃ auto3 : Entity, ((«원시취득세율» w auto3) ∧ («표준세율적용» w x auto3)))) }

--| 지방세법 · L001649.A11.P4 · 규범 N8 (constitutive)
--| 신축·증축 이후 부속토지 취득
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P4"
    kind := .constitutive
    --| 주체: 주거용건축소유자부속토지취득 (x 가 신축·증축 주택의 부속토지 y 를 취득한다 (배우자·직계존비속 포함))
    subject := fun w (x, e) => («주거용건축소유자부속토지취득» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w (x, e) => ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001649.A11.P1.I8")) ∧ («적용» w x auto4))) }

--| 지방세법 · L001649.A11.P5 · 규범 N9 (declaration)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P5"
    kind := .declaration
    --| 주체: 합병분할법인 (x 는 합병 또는 분할에 따라 부동산을 취득하는 법인)
    subject := fun w (x, e) => («합병분할법인» w x)
    --| 조건: 합병분할취득 (사건 e 로 법인 x 가 합병·분할에 따라 개체 y 를 취득한다)
    cond := fun w (x, e) => (∃ b : Entity, («합병분할취득/3» w e x b))
    --| 행위: 표준세율적용 (제11조제1항제7호나목 세율을 표준세율로 하여 적용)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«□세율» (.ref "L001649.A11.P1.I7") w auto5) ∧ («표준세율적용» w x auto5))) }

--| 지방세법 · L001649.A13.P1 · 규범 N1 (declaration)
--| 표준세율에 중과기준세율의 200을 합한 세율 적용(수량 식으로 세율 계산은 생략)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 과밀억제권역본점사업용신축증축 (x 는 과밀억제권역에서 대통령령 본점·주사무소의 사업용으로 신축·증축하는 건축물(부속토지 포함))
    cond := fun w (x, i) => ((«과밀억제권역본점사업용신축증축» w i) ∧ Sym.«대상» w i x)
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i) }

--| 지방세법 · L001649.A13.P2 · 규범 N2 (declaration)
--| 대도시 중과 제외 업종 직접 사용 목적 취득 시 제11조 세율
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중과대상부동산 (x 는 제13조제2항 각 호의 부동산(신탁재산 포함)), 취득 (사건 e 는 취득이다)
    cond := fun w (x, i) => ((«중과대상부동산» w i) ∧ («취득/2» w x i))
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i)
    --| 면제: 대도시중과제외직접사용중과 (x 는 대도시 중과 제외 업종에 직접 사용할 목적으로 부동산을 취득한다)
    exempt := fun w (x, i) => («대도시중과제외직접사용중과» w i) }

--| 지방세법 · L001649.A13.P2.I1 · 규범 N3 (declaration)
--| 법인 설립·지점 설치·본점 전입 등을 포함하는 대도시 취득 범위(휴면법인 인수 포함, 대통령령)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P2.I1"
    kind := .declaration
    --| 주체: 대도시 (x 는 과밀억제권역인 대도시 (산업단지 제외))
    subject := fun w (x, k) => («대도시» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, k) => (∃ b : Entity, ((«법인» w b) ∧ («설립» w x b)))
    --| 행위: 취득 (사건 e 는 취득이다)
    act := fun w (x, k) => («취득/2» w x k) }

--| 지방세법 · L001649.A13.P3 · 규범 N4 (declaration)
--| 제3항 각 호 해제 사유: 1년 내 미사용(정당한 사유 없음) 또는 2년 이상 미사용 매각·다른 용도 사용
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 중과대상부동산 (x 는 제13조제2항 각 호의 부동산(신탁재산 포함)), 취득 (사건 e 는 취득이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, a) => ((«중과대상부동산» w i) ∧ («취득/2» w x i) ∧ («기간» w a))
    --| 행위: 직접사용 (x 가 부동산 y 를 해당 업종·용도에 직접 사용한다), 기간 (x 는 기간 (시점에서 시점까지)), 정당한사유 (정당한 사유), 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i, a) => ((¬ («직접사용» w x i) ∧ («기간» w a) ∧ (OT.evaluative "정당한 사유" "L001649.A13.P3" w x)) → («중과세율» w x i)) }

--| 지방세법 · L001649.A13.P5 · 규범 N6 (constitutive)
--| 표준세율과 중과기준세율 400을 합한 세율 적용
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중과대상물건 (x 는 제13조제5항 각 호의 부동산등(골프장·고급주택·고급오락장·고급선박)), 취득 (사건 e 는 취득이다)
    cond := fun w (x, i) => ((«중과대상물건» w i) ∧ («취득/2» w x i))
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i) }

--| 지방세법 · L001649.A13.P5 · 규범 N7 (declaration)
--| 체육시설업 등록·골프장업 승계취득·사실상 골프장 사용 및 승계취득에 적용
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 골프장 (x 는 회원제 골프장용 부동산 (구분등록 대상 토지·건축물·입목)), 취득 (사건 e 는 취득이다)
    cond := fun w (x, i) => ((«골프장» w i) ∧ («취득/2» w x i))
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i) }

--| 지방세법 · L001649.A13.P6 · 규범 N9 (constitutive)
--| 제1항과 제2항 동시 적용 시 표준세율의 300
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 과밀억제권역본점사업용신축증축 (x 는 과밀억제권역에서 대통령령 본점·주사무소의 사업용으로 신축·증축하는 건축물(부속토지 포함)), 중과대상부동산 (x 는 제13조제2항 각 호의 부동산(신탁재산 포함))
    cond := fun w (x, i) => ((«과밀억제권역본점사업용신축증축» w i) ∧ («중과대상부동산» w i))
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i) }

--| 지방세법 · L001649.A13.P7 · 규범 N10 (declaration)
--| 제2항과 제5항 동시 적용 시 표준세율 300 + 중과기준세율 200 (주택은 600 추가)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중과대상부동산 (x 는 제13조제2항 각 호의 부동산(신탁재산 포함)), 중과대상물건 (x 는 제13조제5항 각 호의 부동산등(골프장·고급주택·고급오락장·고급선박))
    cond := fun w (x, i) => ((«중과대상부동산» w i) ∧ («중과대상물건» w i))
    --| 행위: 중과세율 (사건 e 에서 대상 c 에 중과 세율을 적용하여 취득세를 계산한다)
    act := fun w (x, i) => («중과세율» w x i) }

--| 지방세법 · L001649.A13_2.P1 · 규범 N1 (declaration)
--| 법인·1세대 주택 유형별 중과세율 적용 선언 (I1~I3 하위 조건으로 분기)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 주택 (x 는 주택 (지방세법 제104조제3호 정의)), 유상취득 (x 는 유상의 취득)
    cond := fun w (x, e, c) => ((«주택» w c) ∧ («유상취득/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 표준세율적용 (제11조제1항제7호나목 세율을 표준세율로 하여 적용)
    act := fun w (x, e, c) => («표준세율적용» w c x) }

--| 지방세법 · L001649.A13_2.P2 · 규범 N2 (declaration)
--| 단서: 1세대 1주택자 배우자·직계존비속 무상취득 등은 제외
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 조정대상지역 (x 는 주택법 제63조의2제1항제1호 조정대상지역 (이 장에서 정의)), 일정가액이상, 무상취득 (x 는 무상의 취득)
    cond := fun w (x, e, c) => ((«조정대상지역» w c) ∧ («일정가액이상» w c) ∧ («무상취득/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 중과기준세율가산 (세율 r 에 중과기준세율 100분의 400 (또는 200) 을 합한 세율을 적용)
    act := fun w (x, e, c) => («중과기준세율가산» w c x)
    --| 면제: 무상취득예외
    exempt := fun w (x, e, c) => («무상취득예외» w e x) }

--| 지방세법 · L001649.A13_2.P3 · 규범 N3 (declaration)
--| 제1항·제2항·제13조제5항 동시 적용 시 세율 규정 (제16조제5항 배제)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 주택 (x 는 주택 (지방세법 제104조제3호 정의)), 유상취득 (x 는 유상의 취득), 조정대상지역 (x 는 주택법 제63조의2제1항제1호 조정대상지역 (이 장에서 정의))
    cond := fun w (x, e, c) => (((«주택» w c) ∧ («유상취득/2» w e c) ∧ Sym.«행위자» w e x) ∧ («조정대상지역» w c))
    --| 행위: 중과기준세율가산 (세율 r 에 중과기준세율 100분의 400 (또는 200) 을 합한 세율을 적용)
    act := fun w (x, e, c) => («중과기준세율가산» w c x) }

--| 지방세법 · L001649.A13_3 · 규범 N1 (declaration)
--| 목적·원칙 선언 범위의 조문 도입부
def A13_3.N1 : NormB (Unit) :=
  { src := "L001649.A13_3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지방세법 · L001649.A13_3.I1 · 규범 N2 (declaration)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I1"
    kind := .declaration
    --| 주체: 신탁주택 (x 가 신탁법에 따라 신탁된 주택 i 이다)
    subject := fun w (x, i) => («신탁주택/1» w i)
    --| 조건: 신탁주택 (x 가 신탁법에 따라 신탁된 주택 i 이다), 위탁자 (x 는 신탁재산 y 의 위탁자)
    cond := fun w (x, i) => ((«신탁주택/1» w i) ∧ («위탁자» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A13_3.I2 · 규범 N3 (declaration)
--| 병렬 1/2; 해당 주거용 건축물이 멸실된 경우에도 적용
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    --| 주체: 조합원입주권 (x 는 정비사업 조합원 지위에 따른 입주자 선정 지위(조합원입주권))
    subject := fun w (x, i) => («조합원입주권» w i)
    --| 조건: 조합원입주권 (x 는 정비사업 조합원 지위에 따른 입주자 선정 지위(조합원입주권)), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, i) => ((«조합원입주권» w i) ∧ («소유» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A13_3.I2 · 규범 N4 (declaration)
--| 병렬 2/2; 딸린 토지를 포함
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    --| 주체: 조합원입주권 (x 는 정비사업 조합원 지위에 따른 입주자 선정 지위(조합원입주권))
    subject := fun w (x, i) => («조합원입주권» w i)
    --| 조건: 조합원입주권 (x 는 정비사업 조합원 지위에 따른 입주자 선정 지위(조합원입주권)), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, i) => ((«조합원입주권» w i) ∧ («소유» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A13_3.I2 · 규범 N5 (declaration)
def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    --| 주체: 주택분양권 (x 는 공급계약으로 주택을 공급받는 자로 선정된 지위(주택분양권))
    subject := fun w (x, i) => («주택분양권» w i)
    --| 조건: 주택분양권 (x 는 공급계약으로 주택을 공급받는 자로 선정된 지위(주택분양권)), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, i) => ((«주택분양권» w i) ∧ («소유» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A13_3.I3 · 규범 N6 (declaration)
def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I3"
    kind := .declaration
    --| 주체: 오피스텔주택과세 (x 는 제105조에 따라 주택으로 과세하는 오피스텔)
    subject := fun w (x, i) => («오피스텔주택과세» w i)
    --| 조건: 오피스텔주택과세 (x 는 제105조에 따라 주택으로 과세하는 오피스텔), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, i) => ((«오피스텔주택과세» w i) ∧ («소유» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A13_3.I4 · 규범 N7 (declaration)
--| 제4호 오피스텔 가산 — N6 과 같은 규정을 별도 슬롯으로 분리한 것으로 처리
def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I4"
    kind := .declaration
    --| 주체: 오피스텔주택과세 (x 는 제105조에 따라 주택으로 과세하는 오피스텔)
    subject := fun w (x, i) => («오피스텔주택과세» w i)
    --| 조건: 오피스텔주택과세 (x 는 제105조에 따라 주택으로 과세하는 오피스텔), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, i) => ((«오피스텔주택과세» w i) ∧ («소유» w x i))
    --| 행위: 주택수가산 (신탁주택 i 는 위탁자 x 의 주택 수에 가산된다)
    act := fun w (x, i) => («주택수가산» w x i) }

--| 지방세법 · L001649.A14 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 표준세율(제11조·제12조)의 100분의 50 범위에서 가감할 수 있음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A14"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, e, t) => («지방자치단체장» w x)
    --| 조건: 조례 (x 는 지방자치단체가 제정하는 조례), 취득세세율 (x 는 취득세의 세율)
    cond := fun w (x, e, t) => ((«조례» w e) ∧ («취득세세율» w t))
    --| 행위: 세율조정 (사건 e 는 대상 개체(취득세 세율)를 조정하는 행위), 가감한도 (사건 e 의 조정폭이 표준세율의 100분의 50 범위 안임)
    act := fun w (x, e, t) => (∃ e : Entity, ((«세율조정» w e t) ∧ Sym.«행위자» w e x ∧ («가감한도» w e t))) }

--| 지방세법 · L001649.A17.P1 · 규범 N1 (constitutive)
--| 면세점: 취득가액이 50만원 이하이면 취득세 부과 제외
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 취득 (사건 e 는 취득이다), 취득가액 (x 는 취득가액 (취득 대상의 취득 금액)), 취득가액50만원이하 (x 의 취득가액이 50만원 이하임)
    cond := fun w (x, t) => ((«취득» w t) ∧ Sym.«대상» w t x ∧ («취득가액» w x) ∧ («취득가액□» (.bound .le (.money 500000)) w x))
    --| 행위: 부과
    act := fun w (x, t) => ¬ («부과» w x) }

--| 지방세법 · L001649.A18 · 규범 N1 (constitutive)
--| 징수방법을 신고납부로 정하는 구성적 규정; 주체 명시 없어 subject 는 취득세징수 대상으로 둠
def A18.N1 : NormB (Entity) :=
  { src := "L001649.A18"
    kind := .constitutive
    --| 주체: 취득세징수 (x 는 취득세의 징수 대상)
    subject := fun w x => («취득세징수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함)
    act := fun w x => («신고납부» w x x) }

--| 지방세법 · L001649.A19 · 규범 N1 (obligation)
--| 주체 범위는 각 호 참조, 방식은 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A19"
    kind := .obligation
    --| 주체: 다음각호자 (x 는 제19조 각 호에 해당하는 자 (국가·지방자치단체·지방자치단체조합, 투자기관, 준하는 기관 등))
    subject := fun w (x, i, d, e) => («다음각호자» w x)
    --| 조건: 취득세과세물건 (x 는 취득세 과세물건), 과세물건매각 (e 는 개체 x(취득세 과세물건)를 매각한 사건), 매각일부터30일이내 (사건 e 가 사건 a 의 매각일부터 30일 이내에 있음)
    cond := fun w (x, i, d, e) => ((«취득세과세물건» w i) ∧ («과세물건매각/3» w d x i) ∧ («매각일부터□» (.bound .le (.period { days := 30 })) w e d))
    --| 행위: 통보신고 (e 는 매각 사실을 소재지 관할 지방자치단체의 장에게 통보하거나 신고하는 사건), 소재지관할장 (장 y 는 재산 x 의 소재지를 관할하는 지방자치단체의 장)
    act := fun w (x, i, d, e) => (∃ e2 c : Entity, ((«통보신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ (∃ y : Entity, ((«소재지관할장» w y i) ∧ Sym.«상대방» w e2 y)))) }

--| 지방세법 · L001649.A20.P1 · 규범 N1 (obligation)
--| 제N항 기한 세부(60일·3개월·6개월·9개월)는 ot 로 처리하고 생략
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P1"
    kind := .obligation
    --| 주체: 과세물건 (x 는 취득세 과세물건), 취득 (사건 e 는 취득이다)
    subject := fun w (x, i, a) => ((«과세물건» w i) ∧ («취득/2» w x i))
    --| 조건: 과세물건 (x 는 취득세 과세물건), 취득 (사건 e 는 취득이다), 취득일 (날 d 는 개체 x 의 취득일)
    cond := fun w (x, i, a) => ((«과세물건» w i) ∧ («취득/2» w x i) ∧ («취득일» w a i))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 세율적용세액 (세액 c 는 제11조부터 제15조의 세율을 적용하여 산출한 과세물건 i 의 세액), 신고기한내 (사건 e 가 취득일 a 부터 신고기한 이내에 있다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세율적용세액» w c i) ∧ (Sym.evaluative2 "취득한 날부터 60일 이내" "L001649.A20.P1" w e a))) }

--| 지방세법 · L001649.A20.P2 · 규범 N2 (obligation)
--| 대통령령 정하는 날부터 60일 이내 기한은 생략
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P2"
    kind := .obligation
    --| 주체: 과세물건 (x 는 취득세 과세물건), 취득 (사건 e 는 취득이다)
    subject := fun w (x, i, e0) => ((«과세물건» w i) ∧ («취득/2» w x i))
    --| 조건: 과세물건 (x 는 취득세 과세물건), 취득 (사건 e 는 취득이다), 세율변동 (사건 e 로 과세물건 i 가 제13조·제13조의2 세율 적용대상이 된다)
    cond := fun w (x, i, e0) => ((«과세물건» w i) ∧ («취득/2» w x i) ∧ («세율변동» w e0 i))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 세율적용세액 (세액 c 는 제11조부터 제15조의 세율을 적용하여 산출한 과세물건 i 의 세액)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세율적용세액» w c i))) }

--| 지방세법 · L001649.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P3"
    kind := .obligation
    --| 주체: 과세물건 (x 는 취득세 과세물건), 추징대상 (x 는 취득세 부과대상 또는 추징 대상이 된 과세물건)
    subject := fun w (x, i, e0) => ((«과세물건» w i) ∧ («추징대상/2» w x i))
    --| 조건: 비과세과세면제경감 (사건 e 로 과세물건 i 가 취득세를 비과세·과세면제 또는 경감받는다), 추징대상 (x 는 취득세 부과대상 또는 추징 대상이 된 과세물건)
    cond := fun w (x, i, e0) => ((«비과세과세면제경감» w e0 i) ∧ («추징대상/2» w x i))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 세율적용세액 (세액 c 는 제11조부터 제15조의 세율을 적용하여 산출한 과세물건 i 의 세액)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세율적용세액» w c i))) }

--| 지방세법 · L001649.A20.P4 · 규범 N5 (obligation)
--| 등기·등록 신청서 접수일까지 납부
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P4"
    kind := .obligation
    --| 주체: 취득 (사건 e 는 취득이다)
    subject := fun w (x, i, c) => («취득/2» w x i)
    --| 조건: 등기등록 (사건 e 로 권리 사항 i 를 공부에 등기 또는 등록한다), 접수 (사건 e 로 신청서 c 를 등기·등록관서에 접수한다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«등기등록» w e0 i) ∧ («접수» w e0 c)))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세법 · L001649.A20.P5 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A20.P5"
    kind := .permission
    --| 주체: 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자)
    subject := fun w (x, i) => («채권자대위자» w x)
    --| 조건: 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자), 과세물건 (x 는 취득세 과세물건)
    cond := fun w (x, i) => ((«채권자대위자» w x) ∧ («과세물건» w i))
    --| 행위: 채권자대위신고 (채권자 x 가 납세의무자를 대위하여 취득세를 신고납부한다), 세율적용세액 (세액 c 는 제11조부터 제15조의 세율을 적용하여 산출한 과세물건 i 의 세액)
    act := fun w (x, i) => (∃ e c : Entity, ((«채권자대위신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세율적용세액» w c i))) }

--| 지방세법 · L001649.A20.P5 · 규범 N7 (permission)
--| 발급 방법은 행정안전부령 정하는 바에 따름
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A20.P5"
    kind := .permission
    --| 주체: 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자)
    subject := fun w (x, d) => («채권자대위자» w x)
    --| 조건: 채권자대위신고 (채권자 x 가 납세의무자를 대위하여 취득세를 신고납부한다)
    cond := fun w (x, d) => (∃ e0 : Entity, («채권자대위신고» w e0 x))
    --| 행위: 납부확인서발급 (채권자대위자 x 가 납부확인서 d 를 발급받는다)
    act := fun w (x, d) => (∃ e : Entity, ((«납부확인서발급/3» w e x d) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A20.P6 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A20.P6"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e0, e) => («지방자치단체의장» w x)
    --| 조건: 신고납부있음 (채권자대위자의 신고납부 사건 e 가 있었다), 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자)
    cond := fun w (x, y, e0, e) => ((«신고납부있음» w e0) ∧ («채권자대위자» w y))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e0, e) => (∃ c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

--| 지방세법 · L001649.A21.P1 · 규범 N1 (obligation)
--| '다음 각 호의 어느 하나에 해당하는 경우' 조건을 호 단위 신고납부의무미이행으로 옮김. 호 2·3 은 삭제
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => («지방자치단체» w x)
    --| 조건: 신고납부의무미이행 (x 가 취득 e 에 대해 제20조 신고 또는 납부의무를 다하지 아니함)
    cond := fun w (x, e, k) => ((«신고납부의무미이행» w x e) ∧ («취득세납세의무자» w x))
    --| 행위: 산출세액부족세액합산 (c 는 산출세액 또는 그 부족세액에 가산세를 합한 금액), 보통징수대상 (x 는 보통징수의 방법으로 징수되는 세액 대상)
    act := fun w (x, e, k) => (∃ c : Entity, ((«산출세액부족세액합산» w c k) ∧ («보통징수대상» w k))) }

--| 지방세법 · L001649.A21.P2 · 규범 N2 (obligation)
--| 제1항 및 지방세기본법 제53조·제55조 불구 우선 적용. 산출세액에 100분의 80 가산은 산출세액 기준 80% 가산
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => («지방자치단체» w x)
    --| 조건: 사실상취득 (x 가 과세물건 y 를 사실상 취득함), 신고하지않고매각 (x 가 과세물건 y 를 제20조 신고 없이 매각함)
    cond := fun w (x, y, k) => ((«사실상취득» w x y) ∧ («신고하지않고매각» w x y))
    --| 행위: 산출세액부족세액합산 (c 는 산출세액 또는 그 부족세액에 가산세를 합한 금액), 보통징수대상 (x 는 보통징수의 방법으로 징수되는 세액 대상)
    act := fun w (x, y, k) => (∃ c : Entity, ((«산출세액부족세액합산» w c k) ∧ («보통징수대상» w k)))
    --| 면제: 등기등록불필요과세물건
    exempt := fun w (x, y, k) => («등기등록불필요과세물건» w y) }

--| 지방세법 · L001649.A21.P3 · 규범 N3 (constitutive)
--| 제1항에도 불구 — 지방세기본법 제54조·제55조 가산세 부과 배제
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 시가신고수정신고 (x 가 신고기한까지 취득세를 시가인정액 또는 시가표준액으로 신고한 뒤 경정 전에 수정신고함), 가산세 (x 는 가산세)
    cond := fun w (x, e, c) => ((«시가신고수정신고» w x e) ∧ («가산세» w c))
    --| 행위: 가산세면제 (x 에게 지방세기본법 제56조 가산세 부과하지 아니함)
    act := fun w (x, e, c) => ¬ («가산세면제/2» w c x) }

--| 지방세법 · L001649.A22.P1 · 규범 N1 (obligation)
--| '발견하였을 때' 는 조건 취득세미납 에 흡수; 지체없이 생략
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22.P1"
    kind := .obligation
    --| 주체: 등기등록관서장 (x 는 등기ㆍ등록관서의 장이다)
    subject := fun w (x, i, y) => («등기등록관서장» w x)
    --| 조건: 취득세미납 (x 의 취득세가 납부되지 아니하였거나 납부부족액이 있다), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    cond := fun w (x, i, y) => ((«취득세미납» w i) ∧ («납세지/2» w y i))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 대통령령위임사항
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령위임사항» w e))) }

--| 지방세법 · L001649.A22.P2 · 규범 N2 (obligation)
--| exempt 단서: 전산처리 시 N2 면제, 대신 행정안전부령 방식 통보
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22.P2"
    kind := .obligation
    --| 주체: 등기등록관서장 (x 는 등기ㆍ등록관서의 장이다)
    subject := fun w (x, c, y, e) => («등기등록관서장» w x)
    --| 조건: 등기등록완료 (재산 y 가 과세기준일까지 등기·등록되었다), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    cond := fun w (x, c, y, e) => ((«등기등록완료» w x c) ∧ («납세지/2» w y c))
    --| 행위: 기재 (사건 e 로 항목 c 를 장부에 기재한다), 통보기한7일 (사건 e 가 등기ㆍ등록일부터 7일 내에 있었다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통보기한□» (.period { days := 7 }) w e c) ∧ Sym.«상대방» w e y))
    --| 면제: 전산처리 (등기ㆍ등록사업을 전산처리하는 경우)
    exempt := fun w (x, c, y, e) => («전산처리» w c)
    --| 대체 이행: 전산처리 (등기ㆍ등록사업을 전산처리하는 경우), 행정안전부령위임사항
    alt := fun w (x, c, y, e) => ((«전산처리» w c) ∧ («행정안전부령위임사항» w c)) }

--| 지방세법 · L001649.A22.P3 · 규범 N3 (obligation)
--| '신규등록' 은 외부 정의 후보(ext) 로 취득세법 조문에서 직접 쓰이나 식에는 쓰지 않음
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => («지방자치단체장» w x)
    --| 조건: 자동차사용본거지관할외 (x 가 자동차 c 의 사용본거지를 관할하지 아니하는 지방자치단체의 장이다), 등록사무처리 (x 가 자동차 c 의 등록사무를 처리하였다), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    cond := fun w (x, i, y, e) => ((«자동차사용본거지관할외» w x i) ∧ («등록사무처리» w x i) ∧ («납세지/2» w y i))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 통보기한10일 (사건 e 가 다음 달 10일까지 있었다), 행정안전부령위임사항2
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («통보기한□» (.period { days := 10 }) w e i) ∧ («행정안전부령위임사항2» w i))) }

--| 지방세법 · L001649.A22_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라; 위임은 규칙판정 delegation
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A22_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («취득세납세의무법인» w x)
    --| 조건: -
    cond := fun w (x, e) => («취득세납세의무법인» w x)
    --| 행위: 장부증거서류작성 (사건 e 에서 x 가 장부와 증거서류를 작성한다), 장부증거서류보관 (사건 e 에서 x 가 장부와 증거서류를 갖춰 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«장부증거서류작성» w e x) ∧ («장부증거서류보관» w e x))) }

--| 지방세법 · L001649.A22_2.P1 · 규범 N2 (obligation)
--| 신탁수수료기록은 「신탁법」 수탁자가 대가를 받은 경우에 한함
def A22_2.N2 : NormB (Entity) :=
  { src := "L001649.A22_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («취득세납세의무법인» w x)
    --| 조건: -
    cond := fun w x => («취득세납세의무법인» w x)
    --| 행위: 사업재산거래기록 (x 는 사업의 재산 상태와 거래내용 변동을 기록한 장부 및 증거서류), 신탁수수료기록 (x 는 수탁자가 신탁수수료·대가를 종류·목적·용도별로 구분하여 기록한 장부 및 증거서류)
    act := fun w x => ((«사업재산거래기록» w x) ∧ («신탁수수료기록» w x)) }

--| 지방세법 · L001649.A22_3.P1 · 규범 N1 (power)
--| 법원행정처장(r)에게 전산매체로 요청; 제공 대상은 등록전산정보자료
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, e, r) => («지방자치단체장» w x)
    --| 조건: 업무처리필요 (x 에 대해 주택소유관계 확인 등 업무처리를 위하여 필요한 경우이다)
    cond := fun w (x, e, r) => («업무처리필요» w x)
    --| 행위: 공동이용요청 (사건 e 에서 주체 x 가 상대 r 에게 등록전산정보자료 제공을 요청한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«공동이용요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e r)) }

--| 지방세법 · L001649.A22_3.P1 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A22_3.P1"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, e) => («법원행정처장» w y)
    --| 조건: 공동이용요청 (사건 e 에서 주체 x 가 상대 r 에게 등록전산정보자료 제공을 요청한다), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«공동이용요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001649.A22_3" w e)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y)) }

--| 지방세법 · L001649.A22_3.P2 · 규범 N3 (power)
--| 대통령령에 따라 국가기관 또는 다른 지방자치단체에 요청
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, r) => («행정안전부장관» w x)
    --| 조건: 주택수확인업무 (x 는 취득세 납세의무자의 주택 수 확인 업무)
    cond := fun w (x, e, r) => («주택수확인업무» w x)
    --| 행위: 협조요청 (사건 e 에서 주체 x 가 상대 r 에게 정보제공 등 협조를 요청한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 지방세법 · L001649.A22_3.P2 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity) :=
  { src := "L001649.A22_3.P2"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w z => («협조요청받은자» w z)
    --| 조건: 협조요청 (사건 e 에서 주체 x 가 상대 r 에게 정보제공 등 협조를 요청한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w z => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001649.A22_3" w e)))
    --| 행위: -
    act := fun w z => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f z)) }

--| 지방세법 · L001649.A22_3.P3 · 규범 N5 (power)
--| 대통령령에 따라 지방자치단체의 장에게 제공
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d, r) => («행정안전부장관» w x)
    --| 조건: 제공받은자료 (d 는 제1항 및 제2항에 따라 제공받은 등록전산정보자료)
    cond := fun w (x, d, r) => («제공받은자료» w d)
    --| 행위: 제공 (사건 e 에서 주체가 대상을 상대에게 제공한다)
    act := fun w (x, d, r) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e d)) }

--| 지방세법 · L001649.A22_4 · 규범 N1 (obligation)
--| 주체 세무서장/지방국세청장 중 누구인지 원문상 택일이 아니라 두 기관 모두 해당, 조문상 주체는 두 기관 중 해당 기관 전체로 읽음; 통보 방법은 대통령령 위임
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22_4"
    kind := .obligation
    --| 주체: 세무관서장 (x 는 세무서장 또는 지방국세청장(세무서장등))
    subject := fun w (x, i, e, c) => («세무관서장» w x)
    --| 조건: 증여세자료 (x 는 부동산에 대한 증여세의 부과·징수 등에 관한 자료)
    cond := fun w (x, i, e, c) => ((«증여세자료» w i) ∧ («자료» w i c))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«행정안전부장관» w y) ∨ («지방자치단체의장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 지방세법 · L001649.A24 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L001649.A24"
    kind := .declaration
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w x => («등록면허세납세의무자» w x)
    --| 조건: 등록행위자 (x 는 재산권 등을 공부에 등기·등록하는 자 (등록을 하는 자)), 면허받는자 (x 는 면허를 받는 자 (변경면허를 받는 자 포함))
    cond := fun w x => ((«등록행위자» w x) ∨ («면허받는자» w x))
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A25.P1 · 규범 N1 (declaration)
--| 각 호에서 정하는 바에 따른 일반 원칙 선언
def A25.N1 : NormB (Entity) :=
  { src := "L001649.A25.P1"
    kind := .declaration
    --| 주체: 등록면허세등록 (c 는 등록면허세 대상이 되는 등기·등록)
    subject := fun w c => («등록면허세등록/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    act := fun w c => («납세지» w c) }

--| 지방세법 · L001649.A25.P1.I16 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity) :=
  { src := "L001649.A25.P1.I16"
    kind := .constitutive
    --| 주체: 등록면허세등록 (c 는 등록면허세 대상이 되는 등기·등록)
    subject := fun w c => («등록면허세등록/1» w c)
    --| 조건: -
    cond := fun w c => ((«관계재산분산» w c) ∧ ¬ («개별부과가능» w c))
    --| 행위: 등록관청소재지 (x 는 등록관청 소재지)
    act := fun w c => («등록관청소재지» w c) }

--| 지방세법 · L001649.A25.P1.I17 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity) :=
  { src := "L001649.A25.P1.I17"
    kind := .constitutive
    --| 주체: 등록면허세등록 (c 는 등록면허세 대상이 되는 등기·등록)
    subject := fun w c => («등록면허세등록/1» w c)
    --| 조건: -
    cond := fun w c => («담보저당다중등록» w c)
    --| 행위: 등록관청소재지 (x 는 등록관청 소재지)
    act := fun w c => (∃ r : Entity, ((«처음등록» w c r) ∧ («등록관청소재지» w r))) }

--| 지방세법 · L001649.A25.P1.I18 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity) :=
  { src := "L001649.A25.P1.I18"
    kind := .constitutive
    --| 주체: 등록면허세등록 (c 는 등록면허세 대상이 되는 등기·등록)
    subject := fun w c => («등록면허세등록/1» w c)
    --| 조건: 분명하지아니함 (분명하지 아니한 경우)
    cond := fun w c => (∀ n : Entity, ((«□부터□» (.ref "L001649.A25.P1.I1") (.ref "L001649.A25.P1.I14") w n c) → (OT.evaluative "분명하지 아니한 경우" "L001649.A25" w n)))
    --| 행위: 등록관청소재지 (x 는 등록관청 소재지)
    act := fun w c => («등록관청소재지» w c) }

--| 지방세법 · L001649.A25.P2 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity) :=
  { src := "L001649.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («면허» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 면허납세지 (c 는 면허에 대한 등록면허세의 납세지 규율 대상)
    act := fun w c => («면허납세지/1» w c) }

--| 지방세법 · L001649.A25.P2.I3 · 규범 N6 (constitutive)
def A25.N6 : NormB (Entity) :=
  { src := "L001649.A25.P2.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («면허» w c)
    --| 조건: -
    cond := fun w c => ((«□및□납세지분명하지아니함» (.ref "L001649.A25.P2.I1") (.ref "L001649.A25.P2.I2") w c) ∨ ¬ («국내납세지존재» w c))
    --| 행위: 면허부여기관소재지 (x 는 면허부여기관 소재지)
    act := fun w c => («면허부여기관소재지» w c) }

--| 지방세법 · L001649.A26.P1 · 규범 N1 (constitutive)
--| 단서: 대한민국 정부기관의 등록·면허에 과세하는 외국정부의 등록·면허이면 부과한다
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A26.P1"
    kind := .constitutive
    --| 주체: 비과세대상 (x 는 등록면허세 비과세 주체인 국가·지방자치단체·지방자치단체조합·외국정부·주한국제기구 중 하나이다)
    subject := fun w (x, e) => («비과세대상» w x)
    --| 조건: 자기위한등록 (사건 e 의 대상인 등록 또는 면허가 개체 x 자신을 위하여 받는 것이다)
    cond := fun w (x, e) => («자기위한등록» w e x)
    --| 행위: 등록면허세부과 (사건 e 로서 등록면허세를 개체 x 에 부과하는 행위)
    act := fun w (x, e) => ¬ («등록면허세부과» w e x)
    --| 면제: 외국정부과세등록 (x 는 대한민국 정부기관의 등록·면허에 과세하는 외국정부의 등록 또는 면허이다)
    exempt := fun w (x, e) => («외국정부과세등록» w e) }

--| 지방세법 · L001649.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 비과세등기등록 (x 는 제26조제2항 각 호에 해당하는 등기·등록 또는 면허이다)
    cond := fun w (e, x) => ((«비과세등기등록» w e) ∧ Sym.«대상» w e x)
    --| 행위: 등록면허세부과 (사건 e 로서 등록면허세를 개체 x 에 부과하는 행위)
    act := fun w (e, x) => ¬ («등록면허세부과» w e x) }

--| 지방세법 · L001649.A27.P1 · 규범 N1 (constitutive)
--| 대상 등록 주체의 범위는 본 절 정의 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P1"
    kind := .constitutive
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w (x, e) => («등록면허세납세의무자» w x)
    --| 조건: 등록행위자 (x 는 재산권 등을 공부에 등기·등록하는 자 (등록을 하는 자))
    cond := fun w (x, e) => ((«등록» w e) ∧ («등록행위자» w x))
    --| 행위: 과세표준 (c 는 과세대상 b 의 과세표준), 등록당시가액 (x 는 등록 당시의 가액)
    act := fun w (x, e) => (∃ auto6 : Entity, ((«등록당시가액» w auto6) ∧ («과세표준» w e auto6))) }

--| 지방세법 · L001649.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («등록자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«등록» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고가액 (x 는 등록자가 신고한 가액), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w (x, e) => (∃ c : Entity, ((«신고가액» w c) ∧ («과세표준» w e c)))
    --| 면제: 신고불이행 (x 에 대해 신고가 없다)
    exempt := fun w (x, e) => («신고불이행» w e) }

--| 지방세법 · L001649.A27.P3 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («등록자» w x)
    --| 조건: 취득원인등록 (등록 e 는 제23조제1호 취득을 원인으로 하는 등록이다)
    cond := fun w (x, e) => ((«등록» w e) ∧ («취득원인등록» w e x))
    --| 행위: 취득당시가액 (v 는 개체 x 의 취득당시가액), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w (x, e) => (∃ c : Entity, ((«취득당시가액» w c x) ∧ («과세표준» w e c)))
    --| 면제: 자산재평가등가액변동 (등록 당시 자산재평가 또는 감가상각 등으로 가액이 달라짐)
    exempt := fun w (x, e) => («자산재평가등가액변동» w e) }

--| 지방세법 · L001649.A30.P1 · 규범 N1 (obligation)
--| 과세표준·세율 적용 세액 산출 및 납세지 관할 장에게 대통령령 방식으로 신고·납부 — 위임부분 있음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («등록을하려는자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («등록예정» w x)
    --| 행위: 등록신고 (x 가 세액 c 를 납세지 관할 장에게 신고하는 사건 e), 등록전 (사건 e 가 등록 사건 r 보다 앞선다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«등록신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto7 : Entity, ((«등록» w auto7) ∧ («등록전» w e auto7))))) }

--| 지방세법 · L001649.A30.P2 · 규범 N2 (obligation)
--| 대통령령 정하는 날부터 60일 이내; 공제 후 세액
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, d) => («등록자» w x)
    --| 조건: 등록후과세물건세율대상 (x 는 등록 후 제28조제2항 세율 적용대상이 된 과세물건)
    cond := fun w (x, e, c, d) => ((«등록후과세물건세율대상» w d) ∧ Sym.«행위자» w x d)
    --| 행위: 등록신고 (x 가 세액 c 를 납세지 관할 장에게 신고하는 사건 e), 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«등록신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고기한» w e d)))
    --| 면제: -
    exempt := fun w (x, e, c, d) => False }

--| 지방세법 · L001649.A30.P3 · 규범 N3 (obligation)
--| 사유 발생일부터 60일 이내; 경감의 경우 이미 납부세액 공제
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A30.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, d) => («비과세과세면제경감받은자» w x)
    --| 조건: 추징대상 (x 는 취득세 부과대상 또는 추징 대상이 된 과세물건)
    cond := fun w (x, e, c, d) => ((«추징대상» w d) ∧ Sym.«행위자» w x d)
    --| 행위: 추징세액신고 (x 가 사유 발생일부터 60일 이내에 세액 c 를 신고한다), 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«추징세액신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고기한» w e d))) }

--| 지방세법 · L001649.A30.P4 · 규범 N5 (constitutive)
--| 등록 전 또는 신고기한까지 산출세액 납부 시 가산세 미부과
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («등록면허세납부자» w x)
    --| 조건: 산출세액납부 (x 가 산출세액 c 를 등록 전 또는 신고기한까지 납부함), 신고의무불이행 (x 가 신고의무를 다하지 아니하였다)
    cond := fun w (x, c) => ((«산출세액납부» w x c) ∧ («신고의무불이행» w x))
    --| 행위: 가산세면제 (x 에게 지방세기본법 제56조 가산세 부과하지 아니함)
    act := fun w (x, c) => (∃ e : Entity, («가산세면제/2» w e c)) }

--| 지방세법 · L001649.A30.P5 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P5"
    kind := .permission
    --| 주체: 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자)
    subject := fun w (x, e) => («채권자대위자» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, e) => ((«채권자/1» w x) ∧ («등기대상부동산» w e))
    --| 행위: 채권자대위신고납부 (채권자 x 가 납세의무자 y 를 대위하여 등록면허세를 신고납부한다)
    act := fun w (x, e) => (∃ e : Entity, ((«채권자대위신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 지방세법 · L001649.A30.P5 · 규범 N7 (permission)
--| 행정안전부령 정하는 방법
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P5"
    kind := .permission
    --| 주체: 채권자대위자 (x 는 납세의무자를 대위하여 등기를 신청하는 채권자)
    subject := fun w (x, d) => («채권자대위자» w x)
    --| 조건: 채권자대위신고납부 (채권자 x 가 납세의무자 y 를 대위하여 등록면허세를 신고납부한다)
    cond := fun w (x, d) => («채권자대위신고납부» w x d)
    --| 행위: 납부확인서발급 (채권자대위자 x 가 납부확인서 d 를 발급받는다)
    act := fun w (x, d) => (∃ d : Entity, («납부확인서발급» w d x)) }

--| 지방세법 · L001649.A30.P6 · 규범 N8 (obligation)
--| 즉시 통보
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A30.P6"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 대위신고납부사실 (사건 e 는 채권자대위자의 신고납부가 있었음)
    cond := fun w (x, e, c) => («대위신고납부사실» w e)
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 e))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 지방세법 · L001649.A31.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 특별징수 및 통보 절차를 선언하는 형식 문장
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e, c) => («지식재산처장» w x)
    --| 조건: 등록면허세대상등록 (x 는 제31조제1항에 해당하는 등록(특허권·실용신안권·디자인권·상표권 등록))
    cond := fun w (x, i, e, c) => («등록면허세대상등록» w i)
    --| 행위: 통보사건 (사건 e 로 내용 c 를 통보한다), 납세지관할 (지방자치단체 y 가 납세지 c 를 관할한다)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («납세지관할» w y c)))) }

--| 지방세법 · L001649.A31.P1 · 규범 N2 (obligation)
--| 등록일이 속하는 달의 다음 달 말일까지 납부 (기한은 원문 그대로)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 등록면허세대상등록 (x 는 제31조제1항에 해당하는 등록(특허권·실용신안권·디자인권·상표권 등록)), 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    cond := fun w (x, i, c) => ((«등록면허세대상등록» w i) ∧ («특별징수» w x c))
    --| 행위: 납부사건 (사건 e 로 등록면허세 c 를 납부한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A31.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 제28조제1항제10호 세액 특별징수 및 통보 절차
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e, c) => («등록기관의장» w x)
    --| 조건: 저작권등록 (x 는 「저작권법」에 따른 등록)
    cond := fun w (x, i, e, c) => («저작권등록» w i)
    --| 행위: 통보사건 (사건 e 로 내용 c 를 통보한다), 납세지관할 (지방자치단체 y 가 납세지 c 를 관할한다)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («납세지관할» w y c)))) }

--| 지방세법 · L001649.A31.P2 · 규범 N4 (obligation)
--| 등록일이 속하는 달의 다음 달 말일까지 납부
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («등록기관의장» w x)
    --| 조건: 저작권등록 (x 는 「저작권법」에 따른 등록), 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    cond := fun w (x, i, c) => ((«저작권등록» w i) ∧ («특별징수» w x c))
    --| 행위: 납부사건 (사건 e 로 등록면허세 c 를 납부한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A31.P3 · 규범 N5 (permission)
--| 제1항·제2항에 따라 특별징수한 세액을 납부 전 직접 환급 가능 (권한)
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P3"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, i, e, c) => («특별징수의무자» w x)
    --| 조건: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다), 납부사건 (사건 e 로 등록면허세 c 를 납부한다), 등록되지아니함 (x 는 권리가 등록되지 아니하였다), 잘못징수사실 (사건 k 를 발견하였다: 잘못 또는 더 많이 징수한 사실)
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((«특별징수» w x c) ∧ ¬ («납부사건» w e c) ∧ («등록되지아니함» w i) ∧ («잘못징수사실» w k c)))
    --| 행위: 환급사건 (사건 e 로 특별징수한 등록면허세 c 를 직접 환급한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«환급사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A31.P3 · 규범 N6 (constitutive)
--| 이 경우 지방세환급가산금을 적용하지 아니한다 (효과 선언)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P3"
    kind := .constitutive
    --| 주체: 특별징수의무자
    subject := fun w (x, e, c) => («특별징수의무자» w x)
    --| 조건: 환급사건 (사건 e 로 특별징수한 등록면허세 c 를 직접 환급한다)
    cond := fun w (x, e, c) => ((«환급사건» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 지방세환급가산금 (지방세환급가산금)
    act := fun w (x, e, c) => ¬ («지방세환급가산금» w c) }

--| 지방세법 · L001649.A31.P4 · 규범 N7 (constitutive)
--| 납부지연에도 가산세를 부과하지 아니한다 (지방세기본법 제56조 적용 배제)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A31.P4"
    kind := .constitutive
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 납부지연 (x 가 세액 c 를 기한까지 납부하지 아니하거나 부족하게 납부하였다)
    cond := fun w (x, c) => («납부지연» w x c)
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, c) => ¬ («가산세부과» w x c) }

--| 지방세법 · L001649.A32 · 규범 N1 (obligation)
--| 징수 주체는 본문에 명시되지 않아 '지방자치단체장' 은 추정이며 issues 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A32"
    kind := .obligation
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w (x, c, e) => («등록면허세납세의무자» w x)
    --| 조건: 신고납부의무불이행 (x 가 제30조제1항부터 제3항의 신고 또는 납부의무를 다하지 아니함)
    cond := fun w (x, c, e) => («신고납부의무불이행» w x)
    --| 행위: 징수, 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 보통징수세액 (c 는 산출세액과 가산세를 합한 금액으로 한 세액 (보통징수 대상))
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto8 : Entity, ((«지방자치단체장» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e c ∧ («보통징수세액» w c x))) }

--| 지방세법 · L001649.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L001649.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록면허세세율 (x 면허의 등록면허세 세율은 구분 y 에 따른다)
    act := fun w x => (∀ y : Entity, ((«면허» w y) → («등록면허세세율» w y x))) }

--| 지방세법 · L001649.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L001649.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별자치시 (x 는 특별자치시), 도농복합형태의시 (x 는 도농복합형태의 시)
    cond := fun w x => ((«특별자치시» w x) ∨ («도농복합형태의시» w x))
    --| 행위: 동지역 (x 는 시의 동(洞)지역), 조례세율부적합동지역 (x 는 시에 적용되는 세율이 적합하지 아니하다고 조례로 정하는 동지역), 시로봄 (x 는 시로 본다)
    act := fun w x => (∀ y : Entity, (((«동지역» w y) ∧ («소속» w y x) ∧ ¬ («조례세율부적합동지역» w y)) → («시로봄» w y)))
    --| 면제: 조례세율부적합동지역 (x 는 시에 적용되는 세율이 적합하지 아니하다고 조례로 정하는 동지역)
    exempt := fun w x => (∃ y : Entity, («조례세율부적합동지역» w y)) }

--| 지방세법 · L001649.A34.P4 · 규범 N6 (declaration)
def A34.N6 : NormB (Entity) :=
  { src := "L001649.A34.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A34.P5 · 규범 N7 (permission)
--| 기간은 조례로 정하며 통합 설치일로부터 5년 범위, 기산일은 다음 해 1월 1일
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A34.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 통합지방자치단체 (둘 이상의 지방자치단체 x 가 통합하여 y 가 됨), 인구50만이상시 (x 는 인구 50만 이상 시)
    cond := fun w (x, y) => ((«통합지방자치단체» w x y) ∧ («인구50만이상시» w y))
    --| 행위: 통합이전세율적용 (x 가 통합 이전의 세율을 y 기간 동안 적용함)
    act := fun w (x, y) => (∃ e : Entity, («통합이전세율적용» w x e)) }

--| 지방세법 · L001649.A35.P1 · 규범 N1 (obligation)
--| '다만' 단서: 연도분 한꺼번에 납부 가능 (납부 허용, 신고 의무 면제 취지)
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A35.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 과세기준일 전후 신고 대상이 되는 자)
    subject := fun w (x, e, c, l, m) => («신고의무자» w x)
    --| 조건: 면허증서발급송달전 (사건 e 가 면허증서 교부 또는 송달보다 앞선다), 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다), 등록면허세 (x 는 등록면허세 (제35조))
    cond := fun w (x, e, c, l, m) => ((«면허증서발급송달전» w e x) ∧ («납세지관할장» w l m) ∧ («등록면허세» w c))
    --| 행위: 등록면허세신고납부 (사건 e 로 개체 c 의 등록면허세를 신고하고 납부한다)
    act := fun w (x, e, c, l, m) => («등록면허세신고납부» w e c)
    --| 면제: 유효기간1년초과또는미정 (x 면허의 유효기간이 정하여져 있지 아니하거나 1년을 초과한다), 연도분한꺼번에납부 (사건 e 로 면허 x 의 그 다음 연도분 등록면허세를 한꺼번에 납부한다)
    exempt := fun w (x, e, c, l, m) => ((«유효기간□또는미정» (.bound .gt (.period { years := 1 })) w c) ∧ («연도분한꺼번에납부» w e c)) }

--| 지방세법 · L001649.A35.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 조례 위임 납기
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A35.P2"
    kind := .obligation
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w (x, c) => («등록면허세납세의무자» w x)
    --| 조건: 유효기간1년초과또는미정 (x 면허의 유효기간이 정하여져 있지 아니하거나 1년을 초과한다)
    cond := fun w (x, c) => («유효기간□또는미정» (.bound .gt (.period { years := 1 })) w x)
    --| 행위: 조례납기보통징수부과 (사건 e 로 면허 x 의 등록면허세를 조례 납기에 보통징수로 부과한다), 매년갱신간주 (x 면허는 매년 1월 1일에 갱신된 것으로 본다)
    act := fun w (x, c) => (∃ e : Entity, ((«조례납기보통징수부과» w e x) ∧ («매년갱신간주» w x))) }

--| 지방세법 · L001649.A35.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 1년 이하 면허 한 번 부과
def A35.N3 : NormB (Entity) :=
  { src := "L001649.A35.P2"
    kind := .obligation
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w x => («등록면허세납세의무자» w x)
    --| 조건: 유효기간1년이하 (x 면허의 유효기간이 1년 이하이다)
    cond := fun w x => («유효기간□» (.bound .le (.period { years := 1 })) w x)
    --| 행위: 면허시한번부과 (면허 x 에 면허를 할 때 한 번만 등록면허세를 부과한다)
    act := fun w x => («면허시한번부과» w x) }

--| 지방세법 · L001649.A35.P3 · 규범 N4 (obligation)
--| 제2항에도 불구하고 — 제2항 특칙
def A35.N4 : NormB (Entity) :=
  { src := "L001649.A35.P3"
    kind := .obligation
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w x => («등록면허세납세의무자» w x)
    --| 조건: 제조가공수입품목면허 (x 는 제조·가공 또는 수입의 면허로서 품목별로 받는 면허), 건축허가유사면허 (x 는 건축허가 및 이와 유사한 면허로서 대통령령으로 정하는 면허)
    cond := fun w x => ((«제조가공수입품목면허» w x) ∨ («건축허가유사면허» w x))
    --| 행위: 면허시한번부과 (면허 x 에 면허를 할 때 한 번만 등록면허세를 부과한다)
    act := fun w x => («면허시한번부과» w x) }

--| 지방세법 · L001649.A35.P4 · 규범 N5 (obligation)
--| 단서: 납부기한 내 납부 시 제53·54조 가산세 부과 면제
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A35.P4"
    kind := .obligation
    --| 주체: 등록면허세납세의무자 (x 는 등록면허세 납세의무자)
    subject := fun w (x, e, c) => («등록면허세납세의무자» w x)
    --| 조건: 신고납부의무불이행 (x 가 제30조제1항부터 제3항의 신고 또는 납부의무를 다하지 아니함)
    cond := fun w (x, e, c) => («신고납부의무불이행» w x)
    --| 행위: 산출가산세보통징수 (사건 e 로 세액 c 를 보통징수의 방법으로 징수한다 (제34조제1항 산출세액 + 가산세))
    act := fun w (x, e, c) => («산출가산세보통징수» w e c)
    --| 면제: 납부기한내납부 (x 가 등록면허세를 납부기한까지 납부하였다), 신고불이행중가산세면제 (x 에 대해 제1항 신고를 하지 아니한 경우에도 납부기한 내 납부 시 가산세를 부과하지 아니한다)
    exempt := fun w (x, e, c) => ((«납부기한내납부» w x) ∧ («신고불이행중가산세면제» w x)) }

--| 지방세법 · L001649.A37.P1 · 규범 N1 (obligation)
--| 면허불수령 사유 포괄
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A37.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 제35조신고납부대상 (x 는 제35조에 따라 면허증서를 발급받거나 송달받기 전에 등록면허세를 신고납부한 자), 면허신청철회 (x 가 면허신청을 철회한다)
    cond := fun w (x, d) => ((«□신고납부대상» (.ref "L001649.A35") w d) ∧ («면허신청철회» w d))
    --| 행위: 환급절차
    act := fun w (x, d) => (∃ e : Entity, ((«환급절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방세법 · L001649.A37.P1 · 규범 N2 (constitutive)
--| N1 환급 사건에 제62조 적용 배제
def A37.N2 : NormB (Entity) :=
  { src := "L001649.A37.P1"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A37.P2 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A37.P2"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, f) => («지방자치단체의장» w x)
    --| 조건: 면허효력소멸 (사건 e 로 면허 x 의 효력이 소멸한다)
    cond := fun w (x, f) => («면허효력소멸» w f x)
    --| 행위: 환급절차
    act := fun w (x, f) => ¬ (∃ e : Entity, ((«환급절차» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A38.P1 · 규범 N1 (obligation)
--| 제35조 확인 선행, 발급 또는 송달 택일 조건으로 기술
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A38.P1"
    kind := .obligation
    --| 주체: 면허부여기관 (x 는 면허를 부여하는 기관)
    subject := fun w (x, l, d) => («면허부여기관» w x)
    --| 조건: 면허부여 (x 가 면허 l 을 부여하거나 변경한다), 면허증서 (x 는 면허증서)
    cond := fun w (x, l, d) => ((«면허» w l) ∧ («면허부여» w x l) ∧ («면허증서» w d))
    --| 행위: 납부여부확인 (x 가 등록면허세 납부 여부를 제35조에 따라 확인한다 (c 는 면허 l 에 관한 것)), 면허증서발급 (x 가 면허증서 d 를 발급한다), 면허증서송달 (x 가 면허증서 d 를 송달한다)
    act := fun w (x, l, d) => (∃ c : Entity, (((«납부여부확인» w x c) ∧ («면허증서발급» w x d)) ∨ («면허증서송달» w x d))) }

--| 지방세법 · L001649.A38_2.P1 · 규범 N1 (obligation)
--| 면허증서 교부·송달 이전 통보 시한 조건은 면허증서교부송달전(e,i) 로 두었으나 act 에는 쓰지 않음
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A38_2.P1"
    kind := .obligation
    --| 주체: 면허부여기관 (x 는 면허를 부여하는 기관)
    subject := fun w (x, i, c, e) => («면허부여기관» w x)
    --| 조건: 면허처분사실 (c 는 면허의 부여·변경·취소·정지라는 사실), 면허증서 (x 는 면허증서)
    cond := fun w (x, i, c, e) => ((«면허처분사실» w e c) ∧ Sym.«행위자» w e x ∧ («면허증서» w i))
    --| 행위: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장 (관할 자치단체장)), 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 행정안전부령방식
    act := fun w (x, i, c, e) => (∃ g : Entity, ((«구청장» w g) ∧ («통보» w e c) ∧ Sym.«상대방» w e g ∧ («행정안전부령방식» w e)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False
    --| 대체 이행: 전산처리통보 (사건 e 는 면허 관련 사항을 전산자료로 처리한 것), 통보갈음 (사건 e 의 전산자료 통보가 제1항 통보를 갈음한다)
    alt := fun w (x, i, c, e) => (∃ f : Entity, ((«전산처리통보» w f c) ∧ («통보갈음» w f e))) }

--| 지방세법 · L001649.A38_2.P2 · 규범 N2 (permission)
--| 제1항 통보를 전산자료 통보로 갈음할 수 있음 (허용)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A38_2.P2"
    kind := .permission
    --| 주체: 면허부여기관 (x 는 면허를 부여하는 기관)
    subject := fun w (x, e, c) => («면허부여기관» w x)
    --| 조건: 면허처분사실 (c 는 면허의 부여·변경·취소·정지라는 사실), 전산처리통보 (사건 e 는 면허 관련 사항을 전산자료로 처리한 것)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«면허처분사실» w f c) ∧ Sym.«행위자» w f x ∧ («전산처리통보» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장 (관할 자치단체장)), 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용)
    act := fun w (x, e, c) => (∃ g : Entity, ((«구청장» w g) ∧ («통보» w e c) ∧ Sym.«상대방» w e g)) }

--| 지방세법 · L001649.A38_3 · 규범 N1 (obligation)
--| 원문 '관계 기관은 이에 따라야 한다' 를 열람·복사 허용 의무로 옮김. 열람허용 술어는 vocab 에 없어 아래 보완 필요
def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A38_3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 면허 관계 서류를 가진 관계 기관)
    subject := fun w (x, y, c, e) => («관계기관» w x)
    --| 조건: 세무공무원 (x 는 세무공무원), 열람복사청구 (e 는 관계서류의 열람 또는 복사를 청구하는 사건이다), 등록면허세목적 (e 는 등록면허세의 부과·징수를 위한 목적이다), 관계서류 (c 는 면허의 부여·변경·취소 또는 정지에 대한 관계 서류), 면허처분 (a 는 면허의 부여·변경·취소·정지 처분이고 c 는 그 대상이다)
    cond := fun w (x, y, c, e) => ((«세무공무원» w y) ∧ («열람복사청구» w e y) ∧ («등록면허세목적» w e y) ∧ («관계서류» w c e) ∧ («면허처분» w e c))
    --| 행위: -
    act := fun w (x, y, c, e) => («열람허용» w x y c) }

--| 지방세법 · L001649.A39.P1 · 규범 N1 (permission)
--| 등록면허세 미납자 f 에 대한 면허 요구 대상
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, y, f) => («지방자치단체장» w x)
    --| 조건: 등록면허세미납 (x 는 등록면허세를 납부하지 아니한 자), 면허부여기관 (x 는 면허를 부여하는 기관)
    cond := fun w (x, y, f) => (∃ f : Entity, ((«등록면허세미납» w f) ∧ («면허부여기관» w y)))
    --| 행위: 면허취소요구 (x 는 면허 y 의 취소 또는 정지를 면허부여기관에 요구한다)
    act := fun w (x, y, f) => (∃ e : Entity, ((«면허취소요구» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세법 · L001649.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P2"
    kind := .obligation
    --| 주체: 면허부여기관 (x 는 면허를 부여하는 기관)
    subject := fun w (y, e0, e) => («면허부여기관» w y)
    --| 조건: 면허취소요구 (x 는 면허 y 의 취소 또는 정지를 면허부여기관에 요구한다)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((«면허취소요구» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 면허취소정지 (사건 e 에서 면허 y 를 취소 또는 정지한다), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (y, e0, e) => (∃ e : Entity, ((«면허취소정지» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

--| 지방세법 · L001649.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P3"
    kind := .obligation
    --| 주체: 면허부여기관 (x 는 면허를 부여하는 기관)
    subject := fun w (y, e0, e) => («면허부여기관» w y)
    --| 조건: 면허취소정지사유 (면허부여기관 x 가 면허 y 를 제2항 또는 그 밖의 사유로 취소 또는 정지하였다)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((«면허취소정지사유» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 관할지자체장통보 (사건 e 에서 면허 취소 또는 정지 사실을 관할 지방자치단체의 장에게 통보한다), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (y, e0, e) => (∃ e z : Entity, ((«관할지자체장통보» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z) ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

--| 지방세법 · L001649.A41 · 규범 N1 (declaration)
--| 과세대상 요건은 제40조 참조; '사업자' 는 원문의 '사업을 하는 자' 를 옮긴 것
def A41.N1 : NormB (Entity) :=
  { src := "L001649.A41"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자)
    subject := fun w x => («사업자» w x)
    --| 조건: 사업 (x 는 사업), 과세대상 (x 는 제1항 외의 건축물·선박·항공기 등 과세대상)
    cond := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («과세대상/2» w e e)))
    --| 행위: 레저세납부의무 (x 는 레저세를 납부할 의무가 있음)
    act := fun w x => («레저세납부의무» w x) }

--| 지방세법 · L001649.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A42.P1"
    kind := .constitutive
    --| 주체: 레저세과세표준 (x 는 레저세의 과세표준)
    subject := fun w (x, c) => («레저세과세표준» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발매금총액 (c 는 승자투표권·승마투표권 등의 발매금총액)
    act := fun w (x, c) => («발매금총액» w c x) }

--| 지방세법 · L001649.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A42.P2"
    kind := .constitutive
    --| 주체: 레저세세율 (x 는 레저세의 세율)
    subject := fun w (x, r) => («레저세세율» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 세율 (x 는 취득세 세율)
    act := fun w (x, r) => ((«세율/2» w r x) ∧ (∃ auto9 : Entity, ((«수10» w auto9) ∧ («수량» w r auto9)))) }

--| 지방세법 · L001649.A43 · 규범 N1 (obligation)
--| 조문은 신고와 납부를 한 문장으로 묶음; 안분계산은 대통령령 위임이라 별도 규칙으로 처리
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A43"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, k, c, e) => («납세의무자» w x)
    --| 조건: 발매 (k 는 승자투표권 등의 발매 사건), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    cond := fun w (x, k, c, e) => ((«발매/1» w k) ∧ («산출세액» w c k))
    --| 행위: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 소재 (x 가 지방자치단체 y 에 소재한다), 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((∃ auto10 : Entity, ((«소재/1» w auto10) ∧ («지방자치단체장/2» w y auto10))) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A44 · 규범 N1 (obligation)
--| 기재와 신고가 한 문장에 묶여 있어 두 사건을 하나의 의무 본문으로 옮김; 기재 방법은 조례 위임
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A44"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, k, c, e) => («납세의무자» w x)
    --| 조건: 경륜등시행 (c 는 사건 k 에서 기재되는 경륜등의 시행에 관한 사항), 장부 (x 는 장부), 사항 (c 는 특별징수에 관한 사항)
    cond := fun w (x, k, c, e) => ((«경륜등시행» w k c) ∧ («장부» w k) ∧ («사항/1» w c))
    --| 행위: 기재 (사건 e 로 항목 c 를 장부에 기재한다), 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («신고/1» w e) ∧ (∃ auto11 : Entity, ((«지방자치단체의장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 지방세법 · L001649.A45.P1 · 규범 N1 (obligation)
--| 제43조 신고 또는 납부의무 불이행 시 가산세를 합한 세액을 보통징수
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A45.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, k, c) => («납세의무자» w x)
    --| 조건: 신고의무 (x 는 지방교육세 신고 의무를 진다), 이행 (x 는 채무 y 의 이행 행위), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«신고의무/2» w x e) ∧ ¬ («이행/1» w e) ∧ («산출세액» w c k)))
    --| 행위: 보통징수 (보통징수 방법으로 징수)
    act := fun w (x, k, c) => («보통징수» w x c) }

--| 지방세법 · L001649.A45.P2 · 규범 N2 (obligation)
--| 제44조 의무 불이행 시 산출세액의 100분의 10을 가산하여 보통징수
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A45.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, k, c) => («납세의무자» w x)
    --| 조건: 의무이행 (x 가 장부 비치 등 제44조 의무를 이행함), 이행 (x 는 채무 y 의 이행 행위), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«의무이행» w x e) ∧ ¬ («이행/1» w e) ∧ («산출세액» w c k)))
    --| 행위: 가산 (c 를 지방소득세에 가산함), 보통징수 (보통징수 방법으로 징수)
    act := fun w (x, k, c) => (∃ d : Entity, ((«가산» w d c) ∧ («보통징수» w x d))) }

--| 지방세법 · L001649.A46.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A46.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («지방자치단체의장» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 징수사무 (x 는 지방세 징수사무), 대통령령정함
    cond := fun w (x, y, e, c) => ((«납세의무자» w y) ∧ («징수사무» w c) ∧ («대통령령정함» w e))
    --| 행위: 명령사건 (사건 e 로 대상 c 를 명한다), 징수보조 (x 는 징수사무의 보조)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«명령사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («징수보조» w c))) }

--| 지방세법 · L001649.A46.P2 · 규범 N2 (permission)
--| 제1항의 경우 — 징수사무 보조 명령을 받은 납세의무자
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A46.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («지방자치단체의장» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 대통령령정함
    cond := fun w (x, y, e, c) => ((«납세의무자» w y) ∧ («징수보조명령» w y) ∧ («대통령령정함» w e))
    --| 행위: 교부사건 (사건 e 로 개체 c 를 교부한다), 교부금 (x 는 교부금이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교부사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («교부금» w c))) }

--| 지방세법 · L001649.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity) :=
  { src := "L001649.A48.P1"
    kind := .constitutive
    --| 주체: 담배 (x 는 담배 (지방세법 제47조 정의))
    subject := fun w x => («담배» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 담배소비세과세대상 (x 는 담배소비세의 과세대상)
    act := fun w x => («담배소비세과세대상» w x) }

--| 지방세법 · L001649.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity) :=
  { src := "L001649.A48.P2"
    kind := .declaration
    --| 주체: 담배 (x 는 담배 (지방세법 제47조 정의))
    subject := fun w x => («담배» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의))
    cond := fun w x => («담배» w x)
    --| 행위: 피우는담배 (x 는 피우는 담배), 씹는담배 (x 는 씹는 담배), 냄새맡는담배 (x 는 냄새 맡는 담배), 머금는담배 (x 는 머금는 담배)
    act := fun w x => ((«피우는담배» w x) ∨ («씹는담배» w x) ∨ («냄새맡는담배» w x) ∨ («머금는담배» w x)) }

--| 지방세법 · L001649.A49.P1 · 규범 N1 (obligation)
--| 제조장 g 는 제조자 x 의 제조장으로 암묵적 결속
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A49.P1"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자))
    subject := fun w (x, i, g, e) => («제조자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 제조장 (x 는 제조장), 제조장반출 (사건 e 로 담배 i 가 제조장 g 에서 반출됨)
    cond := fun w (x, i, g, e) => ((«담배» w i) ∧ («제조장» w g) ∧ («제조장반출» w e i g) ∧ Sym.«행위자» w e x)
    --| 행위: 담배소비세납부의무 (x 가 담배 i 에 대한 담배소비세를 납부할 의무를 진다)
    act := fun w (x, i, g, e) => («담배소비세납부의무» w x i) }

--| 지방세법 · L001649.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A49.P2"
    kind := .obligation
    --| 주체: 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, g, e) => («수입판매업자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 보세구역 (x 는 보세구역), 보세구역반출 (x 가 보세구역으로부터 담배를 반출한다)
    cond := fun w (x, i, g, e) => ((«담배» w i) ∧ («보세구역» w g) ∧ («보세구역반출/3» w e i g) ∧ Sym.«행위자» w e x)
    --| 행위: 담배소비세납부의무 (x 가 담배 i 에 대한 담배소비세를 납부할 의무를 진다)
    act := fun w (x, i, g, e) => («담배소비세납부의무» w x i) }

--| 지방세법 · L001649.A49.P3 · 규범 N3 (obligation)
--| exempt 는 입국자 또는 수입판매업자가 아닌 자의 우편반입 경우의 분리. 우편 반입 수취인의 의무는 N3 단서 규정으로 별도 주체(수취인)에게 부과되나 슬롯 수 유지를 위해 exempt 로만 표현함
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P3"
    kind := .obligation
    --| 주체: 입국자 (x 는 외국으로부터 입국하는 사람)
    subject := fun w (x, i, e) => («입국자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 휴대탁송별송반입 (사건 e 로 사람 x 가 담배 i 를 휴대품·탁송품·별송품으로 반입함)
    cond := fun w (x, i, e) => ((«담배» w i) ∧ («휴대탁송별송반입» w e x i))
    --| 행위: 담배소비세납부의무 (x 가 담배 i 에 대한 담배소비세를 납부할 의무를 진다)
    act := fun w (x, i, e) => («담배소비세납부의무» w x i)
    --| 면제: 수취인 (x 는 담배 i 의 수취인), 우편반입 (사건 e 로 사람 x 가 담배 i 를 외국으로부터 우편으로 반입함), 입국자 (x 는 외국으로부터 입국하는 사람), 수입판매업자 (x 는 수입판매업자)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«수취인» w y i) ∧ («우편반입» w e y i) ∧ ¬ («입국자» w y) ∧ ¬ («수입판매업자» w y))) }

--| 지방세법 · L001649.A49.P4 · 규범 N4 (obligation)
--| '그 제조자 또는 반입한 사람'의 주체 결속은 원문 대응에 따른 암묵 결속; 주체는 사건 e 의 행위자
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P4"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 입국자 (x 는 외국으로부터 입국하는 사람)
    subject := fun w (x, i, e) => ((«제조자» w x) ∨ («입국자» w x))
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 제조또는반입외방법 (사건 e 는 제1항부터 제3항까지의 방법 외의 방법으로 담배 i 를 제조하거나 국내로 반입하는 것)
    cond := fun w (x, i, e) => ((«담배» w i) ∧ («제조또는반입외방법» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 담배소비세납부의무 (x 가 담배 i 에 대한 담배소비세를 납부할 의무를 진다)
    act := fun w (x, i, e) => («담배소비세납부의무» w x i) }

--| 지방세법 · L001649.A49.P5 · 규범 N5 (obligation)
--| 제1항부터 제4항에도 불구하고 처분자에게 귀속(N1–N4 를 대체)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P5"
    kind := .obligation
    --| 주체: 면세담배반출 (사건 e 로 면세담배 i 를 반출함 (제54조))
    subject := fun w (x, i, e) => (∃ y : Entity, ((«면세담배반출» w e i) ∧ Sym.«행위자» w e y))
    --| 조건: 면세용도외처분 (사건 e 로 사람 x 가 면세담배 i 를 해당 용도에 사용하지 않고 판매·소비·처분함)
    cond := fun w (x, i, e) => («면세용도외처분» w e x i)
    --| 행위: 담배소비세납부의무 (x 가 담배 i 에 대한 담배소비세를 납부할 의무를 진다)
    act := fun w (x, i, e) => («담배소비세납부의무» w x i) }

--| 지방세법 · L001649.A50.P1 · 규범 N1 (constitutive)
--| 제49조제1항·제2항 경우의 납세지 규정
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P1"
    kind := .constitutive
    --| 주체: 담배소비세 (x 는 담배소비세)
    subject := fun w (x, i, l) => («담배소비세» w x)
    --| 조건: 판매 (사건 e 로 담배 y 가 판매된다), 소매인 (x 는 소매인)
    cond := fun w (x, i, l) => (∃ e y : Entity, ((«판매» w e i) ∧ («소매인» w y) ∧ («판매자» w e y)))
    --| 행위: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 영업장소재지 (장소 l 은 영업장 x 의 소재지)
    act := fun w (x, i, l) => (∃ y : Entity, ((«납세지/2» w l x) ∧ («영업장소재지» w l y))) }

--| 지방세법 · L001649.A50.P2 · 규범 N2 (constitutive)
--| 제49조제3항 경우의 납세지 규정
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P2"
    kind := .constitutive
    --| 주체: 담배소비세 (x 는 담배소비세)
    subject := fun w (x, i, l) => («담배소비세» w x)
    --| 조건: 반입 (담배 x 가 장소 c 로 반입됨)
    cond := fun w (x, i, l) => (∃ e s : Entity, ((«반입» w e i) ∧ («세관» w s)))
    --| 행위: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 세관소재지 (장소 l 은 세관 x 의 소재지)
    act := fun w (x, i, l) => (∃ s : Entity, ((«납세지/2» w l x) ∧ («세관소재지» w l s))) }

--| 지방세법 · L001649.A50.P4 · 규범 N3 (constitutive)
--| 제49조제5항 경우의 영업장 소재지 불분명 예외
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P4"
    kind := .constitutive
    --| 주체: 담배소비세 (x 는 담배소비세)
    subject := fun w (x, i, l) => («담배소비세» w x)
    --| 조건: 처분 (사건 e 로 담배 y 를 판매·소비 등 처분한다), 분명 (영업장 소재지가 분명하다 (불확정)), 영업장소재지 (장소 l 은 영업장 x 의 소재지)
    cond := fun w (x, i, l) => (∃ e y : Entity, ((«처분» w e i) ∧ ¬ ((OT.evaluative "영업장 소재지가 분명하지 아니한 경우" "L001649.A50.P4" w y) ∧ («영업장소재지» w l y))))
    --| 행위: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 처분장소 (장소 l 은 사건 e 의 처분이 이루어진 장소)
    act := fun w (x, i, l) => (∃ e : Entity, ((«납세지/2» w l x) ∧ («처분장소» w l e))) }

--| 지방세법 · L001649.A51 · 규범 N1 (constitutive)
--| 과세표준 산정 기준의 선택지 (개비수·중량·니코틴 용액 용량)을 정의. 주체는 법문상 담배소비세의 과세표준
def A51.N1 : NormB (Entity) :=
  { src := "L001649.A51"
    kind := .constitutive
    --| 주체: 담배 (x 는 담배 (지방세법 제47조 정의))
    subject := fun w x => («담배» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의))
    cond := fun w x => («담배» w x)
    --| 행위: 담배소비세과세표준 (c 는 담배 물건 x 의 담배소비세 과세표준 산정 기준), 개비수 (x 는 담배의 개비수 과세표준 기준), 중량 (x 는 담배의 중량 과세표준 기준), 니코틴용액용량 (x 는 니코틴 용액의 용량 과세표준 기준)
    act := fun w x => ((∃ auto12 : Entity, ((«개비수» w auto12) ∧ («담배소비세과세표준» w x auto12))) ∨ (∃ auto13 : Entity, ((«중량» w auto13) ∧ («담배소비세과세표준» w x auto13))) ∨ (∃ auto14 : Entity, ((«니코틴용액용량» w auto14) ∧ («담배소비세과세표준» w x auto14)))) }

--| 지방세법 · L001649.A52.P2 · 규범 N1 (permission)
--| 권한 주체 및 가감 절차는 조문에 명시되지 않음; 허용의 실질은 대통령령 위임 내용에 의존
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A52.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («세무관청» w x)
    --| 조건: 세율대상 (x 는 담배소비세 세율이 정해지는 담배), 연초계열 (x 는 연초를 원료로 한 담배)
    cond := fun w (x, e) => ((«세율대상» w e) ∧ ¬ («연초계열» w e))
    --| 행위: 세율가감
    act := fun w (x, e) => (∃ c : Entity, ((«세율가감» w c e) ∧ Sym.«내용» w c e)) }

--| 지방세법 · L001649.A53.P1 · 규범 N1 (constitutive)
--| 면제 대상 담배 열거형 예외 규정
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A53.P1"
    kind := .constitutive
    --| 주체: 담배 (x 는 담배 (지방세법 제47조 정의))
    subject := fun w (x, e) => («담배» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 미납세반출 (사건 e 가 담배 x 를 제조장 또는 보세구역에서 공급 편의 등 이유로 반출하는 것), 원료반출 (사건 e 가 담배를 다른 담배의 원료로 사용하기 위한 반출), 대통령령반출
    cond := fun w (x, e) => ((«담배» w x) ∧ (∃ e : Entity, ((«미납세반출» w e x) ∨ («원료반출» w e x) ∨ («대통령령반출» w e x))))
    --| 행위: 담배소비세징수 (x 는 담배소비세를 징수하는 행위의 대상 담배)
    act := fun w (x, e) => ¬ («담배소비세징수» w x) }

--| 지방세법 · L001649.A53.P2 · 규범 N2 (declaration)
--| 간주 규정으로 부과·면제 규정 적용
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A53.P2"
    kind := .declaration
    --| 주체: 제1항반입담배 (x 는 제1항에 따라 반입된 담배)
    subject := fun w (x, y) => («□반입담배» (.ref "L001649.A53.P1") w x)
    --| 조건: 제1항반입담배 (x 는 제1항에 따라 반입된 담배)
    cond := fun w (x, y) => («□반입담배» (.ref "L001649.A53.P1") w x)
    --| 행위: 반입장소간주 (반입장소 y 를 제조장 또는 보세구역으로 보는 간주), 보세구역 (x 는 보세구역), 반입자간주 (반입자 y 를 제조자 또는 수입판매업자로 보는 간주), 수입판매업자 (x 는 수입판매업자)
    act := fun w (x, y) => ((∃ auto15 : Entity, ((«보세구역» w auto15) ∧ («반입장소간주» w x auto15))) ∧ (∃ auto16 : Entity, ((«수입판매업자» w auto16) ∧ («반입자간주» w x auto16)))) }

--| 지방세법 · L001649.A54.P1 · 규범 N1 (declaration)
--| 면제 효과는 담배소비세 부과 배제로 표현. 가목·나목·다목·선원·승객·북한지역 등 세부 용도는 조건 안에 포함 가능하나 간결성을 위해 대표 술어로 묶음
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A54.P1"
    kind := .declaration
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, u) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 용도제공 (x(제조자·수입판매업자)가 담배 i 를 용도 u 에 제공한다), 수출용도 (u 는 수출(수출 상담 견본용 포함)), 주한외국군관할판매 (u 는 주한외국군의 관할 구역에서 대상 y 에 대한 판매), 보세구역판매 (u 는 보세구역에서의 판매), 시험연구용도 (u 는 담배의 제품개발·품질개선·품질검사·성분분석 등 시험분석 또는 연구활동), 유사용도
    cond := fun w (x, i, u) => ((«담배» w i) ∧ («용도제공» w x i) ∧ ((«수출용도» w u) ∨ (∃ y : Entity, («주한외국군관할판매» w u y)) ∨ («보세구역판매» w u) ∨ («시험연구용도» w u) ∨ («유사용도» w u)))
    --| 행위: 담배소비세 (x 는 담배소비세)
    act := fun w (x, i, u) => ((«담배소비세» w i) → False) }

--| 지방세법 · L001649.A54.P2 · 규범 N2 (declaration)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A54.P2"
    kind := .declaration
    --| 주체: 입국자 (x 는 외국으로부터 입국하는 사람)
    subject := fun w (x, i) => («입국자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 입국반입 (x(입국자)가 담배 i 를 반입한다), 입국자반입범위
    cond := fun w (x, i) => ((«담배» w i) ∧ («입국반입» w x i) ∧ («입국자반입범위» w x i))
    --| 행위: 담배소비세 (x 는 담배소비세)
    act := fun w (x, i) => ((«담배소비세» w i) → False) }

--| 지방세법 · L001649.A54.P3 · 규범 N3 (declaration)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A54.P3"
    kind := .declaration
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 수출담배재수입반입 (담배 i 가 우리나라에서 수출되어 포장·품질 불량, 판매부진, 기타 부득이한 사유로 다시 수입되어 보세구역으로부터 제조장·수입판매업자 보관장소로 반입할 목적으로 반출된 상태이다)
    cond := fun w (x, i) => ((«담배» w i) ∧ («수출담배재수입반입/1» w i))
    --| 행위: 담배소비세 (x 는 담배소비세)
    act := fun w (x, i) => ((«담배소비세» w i) → False) }

--| 지방세법 · L001649.A55 · 규범 N1 (obligation)
--| 반출 사유는 제53조 미납세 반출 및 제54조 과세면제 반출을 포함한다. 제조장 또는 보세구역 반출 전제. 신고 방법은 대통령령 위임(N1 내 위임 부분은 별도 delegated 로 처리).
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A55"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, e) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 반출 (사건 e 에서 개체 i(담배)가 제조장 또는 보세구역 밖으로 반출됨)
    cond := fun w (x, i, e) => ((«담배» w i) ∧ (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («반출» w e i)))
    --| 행위: 반출신고 (사건 e 가 지방자치단체의 장에게 하는 반출 신고 행위), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«반출신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«지방자치단체장» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«내용» w f c ∧ Sym.«대상» w f i)) }

--| 지방세법 · L001649.A57.P1 · 규범 N1 (obligation)
--| 제조장 소재지 관할은 제조장 x 기준; k 와 제조장의 결속은 암묵적
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A57.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, e) => («재정경제부장관» w x)
    --| 조건: 재정경제부장관 (x 는 재정경제부장관), 담배제조업허가 (x 는 담배제조업의 허가 또는 변경허가 사건), 담배제조업양도양수합병상속신고 (x 는 담배제조업의 양도·양수·합병 또는 상속의 신고 사건), 담배제조업허가취소 (x 는 담배제조업허가의 취소 사건)
    cond := fun w (x, k, e) => ((«재정경제부장관» w x) ∧ ((«담배제조업허가» w k) ∨ («담배제조업양도양수합병상속신고» w k) ∨ («담배제조업허가취소» w k)))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 제조장관할청 (y 는 제조장 x 소재지를 관할하는 지방자치단체의 장), 통보사건 (사건 e 로 내용 c 를 통보한다)
    act := fun w (x, k, e) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제조장관할청» w y k) ∧ («통보사건/1» w c))) }

--| 지방세법 · L001649.A57.P2 · 규범 N2 (obligation)
--| 수입판매업자 주사무소 소재지 관할은 수입판매업자 기준; k 와 수입판매업자의 결속은 암묵적
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A57.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, k, e) => («특별시장등» w x)
    --| 조건: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 담배수입판매업등록 (x 는 담배수입판매업의 등록 또는 변경등록 사건), 담배수입판매업등록취소 (x 는 담배수입판매업 등록의 취소 사건), 휴업폐업신고 (x 가 날짜 d 에 담배사업법 제22조의2 에 따라 휴업 또는 폐업 신고를 했다)
    cond := fun w (x, k, e) => ((«특별시장등» w x) ∧ ((«담배수입판매업등록» w k) ∨ («담배수입판매업등록취소» w k) ∨ («휴업폐업신고/1» w k)))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 수입판매업자주사무소관할청 (y 는 수입판매업자 x 주사무소 소재지를 관할하는 지방자치단체의 장), 통보사건 (사건 e 로 내용 c 를 통보한다)
    act := fun w (x, k, e) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수입판매업자주사무소관할청» w y k) ∧ («통보사건/1» w c))) }

--| 지방세법 · L001649.A58 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 제조자 또는 수입판매업자 각자. 3일 기한은 기산일(i,d) 로부터의 기한으로 해석, 기한 계산 이 명시되지 않음. 수입판매업의 경우 장소는 주사무소 소재지로 한정
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A58"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, d, y, e) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 재고담배 (x 는 보유하고 있는 재고담배), 보유 (x 가 담배 i 를 보유한다), 기산일 (i 에 대해 정해진 기산 날짜 d), 제조장소재지 (x 는 제조장 소재지 또는 주사무소 소재지인 장소), 관할지자체장 (y 는 장소 x 를 관할하는 지방자치단체의 장)
    cond := fun w (x, i, d, y, e) => (∃ p : Entity, ((«재고담배» w i) ∧ («보유» w x i) ∧ (Sym.evaluative2 "구분에 따라 정하여진 날" "L001649.A58" w i d) ∧ («제조장소재지» w p i) ∧ («관할지자체장» w p y)))
    --| 행위: 제출 (사건 e 로 x 가 사용계획서 i 를 제출한다), 사용계획서 (x 는 재고담배의 사용계획서)
    act := fun w (x, i, d, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«사용계획서» w auto18) ∧ Sym.«대상» w e auto18)) ∧ Sym.«내용» w e i)) }

--| 지방세법 · L001649.A59 · 규범 N1 (obligation)
--| 주체가 각자인지 한 명인지 원문이 불분명; 대통령령 위임 부분은 vocab 의 기장방법정함으로 표시
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A59"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자)), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, y) => ((«제조자» w x) ∨ («수입판매업자» w x))
    --| 조건: 사항 (c 는 특별징수에 관한 사항)
    cond := fun w (x, y) => («사항/1» w y)
    --| 행위: 기장 (x 가 사항 y 를 장부에 기장한다), 장부 (x 는 장부), 보존 (x 가 사항 y 를 보존한다)
    act := fun w (x, y) => ((«기장» w x y) ∧ («장부» w y) ∧ («보존» w x y)) }

--| 지방세법 · L001649.A60.P1 · 규범 N1 (obligation)
--| 기한: 다음 달 20일까지; 안분은 대통령령
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A60.P1"
    kind := .obligation
    --| 주체: 제조자 (x 는 제조자 (담배 제조자))
    subject := fun w (x, i, a, c) => («제조자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 반출담배 (담배 x 가 제조장 또는 보세구역에서 반출됨 (장소 c)), 과세기간월 (사건 e 는 매월 1일부터 말일까지의 기간 안에서 일어난다)
    cond := fun w (x, i, a, c) => ((«담배» w i) ∧ («반출담배» w i x) ∧ («과세기간월/1» w a))
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액), 안분기준
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산출세액» w x c) ∧ («안분기준» w e c))) }

--| 지방세법 · L001649.A60.P2 · 규범 N2 (obligation)
--| 기한: 다음 달 20일까지; 방법은 대통령령
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A60.P2"
    kind := .obligation
    --| 주체: 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, a, c) => («수입판매업자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 보세구역반출 (x 가 보세구역으로부터 담배를 반출한다), 과세기간월 (사건 e 는 매월 1일부터 말일까지의 기간 안에서 일어난다)
    cond := fun w (x, i, a, c) => ((«담배» w i) ∧ («보세구역반출» w i x) ∧ («과세기간월/1» w a))
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산출세액» w x c))) }

--| 지방세법 · L001649.A60.P5 · 규범 N3 (obligation)
--| 신고·납부 방법은 대통령령
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A60.P5"
    kind := .obligation
    --| 주체: 입국자납세의무자
    subject := fun w (x, i) => («입국자납세의무자» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 입국자납세의무자
    cond := fun w (x, i) => ((«담배» w i) ∧ («입국자납세의무자» w x))
    --| 행위: 담배소비세납부 (사건 e 에서 x 가 담배소비세를 납부한다), 신고납부방법
    act := fun w (x, i) => (∃ e : Entity, ((«담배소비세납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신고납부방법» w e))) }

--| 지방세법 · L001649.A60.P6 · 규범 N4 (permission)
--| 관세 부과고지시 함께 가능 (관세법 제39조)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A60.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의))
    cond := fun w (x, i) => ((«담배» w i) ∧ («관세부과고지» w x))
    --| 행위: 부과고지 (세관장이 사건 e 에서 관세와 함께 담배소비세를 부과고지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«부과고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세법 · L001649.A60.P7 · 규범 N6 (obligation)
--| 기한: 다음 달 10일까지; 지방세기본법 제2조제28·30호 전자납부 예외
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A60.P7"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y) => («세관장» w x)
    --| 조건: 위탁징수 (세관장이 지방자치단체장의 위탁을 받아 담배소비세를 징수한다), 소재지관할 (지방자치단체 y 가 세관 x 의 소재지를 관할한다)
    cond := fun w (x, c, y) => ((«위탁징수» w x) ∧ («소재지관할» w y x) ∧ («징수내역» w c))
    --| 행위: 징수내역납입 (세관장 x 가 담배소비세 c 의 징수내역을 관할 지방자치단체장 y 에게 납입한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수내역납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 전자납부징수 (사건 e 에서 지방세통합정보통신망을 이용해 전자납부 방법으로 징수한다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«전자납부징수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A61.P1 · 규범 N1 (obligation)
--| 제4호·제5호 경우 지방세기본법 제53·54조 가산세 및 제55조 추가가산 포함. 주체 x 는 징수 주체로 해석 (원문 주체 불명시)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A61.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 산출세액부족세액 (x 는 산출세액 또는 부족세액), 기장의무불이행 (x 가 i 에 관해 제59조 기장의무를 이행하지 아니하거나 거짓으로 기장한 상태), 제58조사용계획서미제출 (x 가 i 에 관해 제58조 사용계획서를 제출하지 아니한 상태), 신고미이행또는세액부족 (x 가 k 에 관해 제60조에 따라 신고하지 아니하였거나 신고세액이 산출세액보다 적은 상태), 산출세액거짓신고 (x 가 k 에 관해 제60조 지방자치단체별 산출세액을 거짓으로 신고한 상태)
    cond := fun w (x, i, k) => ((«산출세액부족세액» w k) ∧ ((«기장의무불이행» w x i) ∨ («□사용계획서미제출» (.ref "L001649.A58") w x i) ∨ («신고미이행또는세액부족» w x k) ∨ («산출세액거짓신고» w x k)))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto19 : Entity, ((«□가산세□» (.ref "L001649.A61.P1") (.ratio (mkRat 10 100)) w auto19) ∧ Sym.«내용» w e auto19))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 지방세법 · L001649.A61.P2 · 규범 N2 (obligation)
--| 주체 x 는 징수 주체로 해석
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A61.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 산출세액부족세액 (x 는 산출세액 또는 부족세액), 미납세반출처분 (x 가 제53조 반출 담배를 해당 용도에 사용하지 아니하고 처분한 상태), 과세면제담배용도외처분 (x 가 제54조제1항 면제 담배를 해당 용도 외에 처분한 상태), 반출신고미이행 (x 가 제55조 반출 신고를 하지 아니한 상태), 부정공제환급 (x 가 부정한 방법으로 제63조 세액 공제 또는 환급을 받은 상태), 과세기초사실은폐위장 (x 가 과세표준 기초 사실의 전부 또는 일부를 은폐하거나 위장한 상태)
    cond := fun w (x, k) => ((«산출세액부족세액» w k) ∧ ((«미납세반출처분» w x k) ∨ («과세면제담배용도외처분» w x k) ∨ («반출신고미이행» w x k) ∨ («부정공제환급» w x k) ∨ («과세기초사실은폐위장» w x k)))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, k) => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto20 : Entity, ((«□금액□» (.ref "L001649.A61.P2") (.ratio (mkRat 30 100)) w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 지방세법 · L001649.A62.P1 · 규범 N1 (permission)
--| 제60조 적용 배제(에도 불구하고); 조건 i 는 각 호 중 하나
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 휴폐업상태 (납세의무자가 사업 부진 등으로 휴업 또는 폐업 상태에 있음), 담배소비세징수사유 (제61조에 따라 담배소비세를 징수하는 경우)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«휴폐업상태» w i) ∨ («담배소비세징수사유» w i)))
    --| 행위: 수시결정 (x 가 개체 e 의 세액을 수시로 결정), 관계증거 (e 가 세액 결정의 근거가 되는 관계 증거자료 c), 수시부과 (e 는 지방자치단체장 x 가 법인 y 에 대해 법인지방소득세를 수시로 부과하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수시결정» w x e) ∧ («관계증거» w e c) ∧ («수시부과» w x e)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 지방세법 · L001649.A62.P2 · 규범 N2 (obligation)
--| 주체는 '해당 사실'이 발견·확인되는 때; 수범자는 지방자치단체의 장으로 해석
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, a) => («지방자치단체의장» w x)
    --| 조건: 사실발견확인 (사실 f 가 발견되거나 확인됨 (시점 a)), 제49조4항5항경우 (제49조제4항 및 제5항의 경우에 해당)
    cond := fun w (x, f, a) => ((«사실발견확인» w f a) ∧ («제49조4항5항경우» w f))
    --| 행위: 수시결정 (x 가 개체 e 의 세액을 수시로 결정), 수시부과 (e 는 지방자치단체장 x 가 법인 y 에 대해 법인지방소득세를 수시로 부과하는 행위)
    act := fun w (x, f, a) => (∃ e : Entity, ((«수시결정» w x e) ∧ («수시부과» w x e))) }

--| 지방세법 · L001649.A62_2.P1 · 규범 N1 (obligation)
--| x 는 주소지 관할 지방자치단체의 장으로 원문 한정; 대상=제조자·수입판매업자
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 위반행위자 (x 는 제61조제1항제4호ㆍ제5호 또는 제2항제3호ㆍ제5호의 위반행위를 한 제조자 또는 수입판매업자)
    cond := fun w (x, i, c) => ((«위반행위자» w i) ∧ («부과징수대상» w i))
    --| 행위: 세액부과징수 (사건 e 로 개체 c 의 담배소비세액을 부과ㆍ징수한다), 대통령령정함바
    act := fun w (x, i, c) => (∃ e : Entity, ((«세액부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함바» w e))) }

--| 지방세법 · L001649.A62_2.P1 · 규범 N2 (constitutive)
--| N1 의 장을 특별징수의무자로 지정
def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, g) => («지방자치단체장» w x)
    --| 조건: 세액부과징수 (사건 e 로 개체 c 의 담배소비세액을 부과ㆍ징수한다)
    cond := fun w (x, g) => (∃ e : Entity, («세액부과징수» w e g))
    --| 행위: 특별징수의무자
    act := fun w (x, g) => («특별징수의무자» w x) }

--| 지방세법 · L001649.A62_2.P2 · 규범 N3 (obligation)
--| 납세지 관할 각 지방자치단체에 납입
def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62_2.P2"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, c, e) => («특별징수의무자» w x)
    --| 조건: 징수세액 (c 는 특별징수의무자가 징수할 세액)
    cond := fun w (x, c, e) => ((«징수세액/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 징수이자납입 (사건 e 로 특별징수의무자 x 가 징수한 세액 및 이자 c 를 납세지 관할 지방자치단체에 납입한다), 납입기한다음달20일 (사건 e 가 징수세액 및 이자를 다음 달 20일까지 납입하는 기한 내에 있다), 대통령령정함바
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수이자납입» w e c) ∧ Sym.«행위자» w e x ∧ («납입기한다음달20일» w e) ∧ («대통령령정함바» w e))) }

--| 지방세법 · L001649.A62_2.P2 · 규범 N4 (permission)
def A62_2.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P2"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 징수이자납입 (사건 e 로 특별징수의무자 x 가 징수한 세액 및 이자 c 를 납세지 관할 지방자치단체에 납입한다)
    cond := fun w (x, c) => (∃ e : Entity, («징수이자납입» w e c))
    --| 행위: 사무처리비공제가능 (x 는 징수ㆍ납입에 따른 사무처리비 등 c 를 납입할 세액에서 공제할 수 있다), 행정안전부령정함바
    act := fun w (x, c) => (∃ e : Entity, ((«사무처리비공제가능» w e c) ∧ Sym.«행위자» w e x ∧ («행정안전부령정함바» w e))) }

--| 지방세법 · L001649.A62_2.P3 · 규범 N5 (constitutive)
--| 지방세기본법 제56조 가산세 부과 배제
def A62_2.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P3"
    kind := .constitutive
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 기한내미납부족 (x 가 세액 c 를 제2항 기한까지 납입하지 아니하거나 부족하게 납입하였다)
    cond := fun w (x, c) => («기한내미납부족» w x c)
    --| 행위: 부과, 지방세기본법가산세 (x 는 지방세기본법 제53조 또는 제54조에 따른 가산세)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«부과» w e) ∧ («상대» w e x) ∧ (∃ auto21 : Entity, ((«지방세기본법가산세» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 지방세법 · L001649.A63.P1 · 규범 N1 (declaration)
--| N1 의 단서('다만 가산세는 공제·환급하지 아니한다')는 exempt 로 처리. 열거 호 I1–I4 는 공제대상·환급대상의 사유 c 를 정하는 조건으로 cond 에 포함되어야 하나 원문 상 대안 나열이므로 개별 술어(멸실훼손, 반입미달, 폐기, 초과납부, 반출불능)로 표현됨 (코드가 조건 결합 처리)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A63.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 세액 (x 는 담배소비세 세액), 공제대상 (세액 x 를 사건 e 로 공제할 수 있는 사유 c), 환급대상 (세액 x 를 사건 e 로 환급할 수 있는 사유 c)
    cond := fun w (x, i) => (∀ y : Entity, (((«세액» w y) ∧ (∃ e c : Entity, ((«공제대상» w y c) ∨ («환급대상» w y c)))) → True))
    --| 행위: 공제대상 (세액 x 를 사건 e 로 공제할 수 있는 사유 c), 환급대상 (세액 x 를 사건 e 로 환급할 수 있는 사유 c)
    act := fun w (x, i) => (∃ e c : Entity, (((«공제대상» w e c) ∨ («환급대상» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 가산세 (x 는 가산세), 납세의무자 (x 는 납세의무자), 납부 (사건 e 에서 x 가 세액을 납부한다)
    exempt := fun w (x, i) => ¬ (∃ y : Entity, ((«가산세» w y) ∧ («납세의무자» w x) ∧ («납부» w x y))) }

--| 지방세법 · L001649.A63.P3 · 규범 N3 (declaration)
--| 반입장소를 제조장 또는 보세구역으로 보는 의제 및 반입자를 제조자 또는 수입판매업자로 보는 의제는 vocab 의 def 반입장소의제 및 deemings 로 처리해야 하나, deemings 배열은 이 조문에 대해 간주 명시가 있으므로 아래 참고. 인자 x 는 반입자, c 는 반입 장소.
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A63.P3"
    kind := .declaration
    --| 주체: 담배 (x 는 담배 (지방세법 제47조 정의)), 반입자 (사람 x 가 담배 c 의 반입자)
    subject := fun w (x, i, c) => (∃ y : Entity, ((«담배» w y) ∧ («반입자» w x y)))
    --| 조건: 담배 (x 는 담배 (지방세법 제47조 정의)), 반입 (담배 x 가 장소 c 로 반입됨), 반입장소 (x 는 담배 반입 장소)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«담배» w y) ∧ («반입» w y c) ∧ («반입장소» w c)))
    --| 행위: 규정적용 (부과 또는 면제 규정을 사건 e 에서 적용함), 부과면제규정 (x 는 담배소비세의 부과 또는 면제에 관한 규정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«규정적용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«부과면제규정» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 지방세법 · L001649.A64.P1 · 규범 N1 (power)
--| 대통령령 위임 방식 준수
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P1"
    kind := .power
    --| 주체: 주사무소소재관할 (x(지방자치단체의 장)가 y(제조자 또는 수입판매업자)의 주사무소 소재지를 관할한다)
    subject := fun w (x, y, i) => («주사무소소재관할» w x y)
    --| 조건: 담배소비세 (x 는 담배소비세), 납세보전 (x 는 담배소비세 납세보전 목적)
    cond := fun w (x, y, i) => ((«담배소비세» w i) ∧ («납세보전» w i))
    --| 행위: 담보요구 (x 가 개체 y(수입판매업자)에게 담보 제공을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«담보요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 지방세법 · L001649.A64.P2 · 규범 N2 (power)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P2"
    kind := .power
    --| 주체: 담보제공요구받음 (y 가 x 로부터 담보 제공을 요구받았다), 담보제공 (x 가 담보를 제공한다)
    subject := fun w (x, y, k) => ((«담보제공요구받음» w y x) ∧ ¬ («담보제공/1» w y))
    --| 조건: 부족제공 (x 가 담보를 부족하게 제공했다)
    cond := fun w (x, y, k) => («부족제공» w y x)
    --| 행위: 반출금지 (x 가 담배 반출을 금지한다), 반출금지요구 (x 가 세관장 y 에게 담배 반출금지를 요구한다), 세관장 (x 는 세관장)
    act := fun w (x, y, k) => (∃ e : Entity, (((«반출금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e z : Entity, ((«반출금지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («세관장» w z)))))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 지방세법 · L001649.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장), 반출금지요구받음 (세관장 x 가 반출금지 요구를 받았다)
    subject := fun w (z, x, k) => ((«세관장» w z) ∧ («반출금지요구받음» w z x))
    --| 조건: 반출금지요구 (x 가 세관장 y 에게 담배 반출금지를 요구한다)
    cond := fun w (z, x, k) => (∃ e : Entity, ((«반출금지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 따름 (x 가 e 의 요구에 따름)
    act := fun w (z, x, k) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f x)) }

--| 지방세법 · L001649.A64.P4 · 규범 N4 (permission)
--| 제60조제2항 배제
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P4"
    kind := .permission
    --| 주체: 담보제공요구받음 (y 가 x 로부터 담보 제공을 요구받았다), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, y, i) => ((«담보제공요구받음» w x y) ∧ («수입판매업자» w x))
    --| 조건: 보세구역반출 (x 가 보세구역으로부터 담배를 반출한다), 미리 (사건 e 가 보세구역 반출 전에 이루어졌다)
    cond := fun w (x, y, i) => (∃ e : Entity, (¬ («보세구역반출» w x i) ∧ («미리» w e i)))
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 담보제공 (x 가 담보를 제공한다)
    exempt := fun w (x, y, i) => («담보제공/1» w x) }

--| 지방세법 · L001649.A64.P4 · 규범 N5 (declaration)
--| 지방세기본법 제34조제1항제4호 배제
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A64.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 수입판매업자 (x 는 수입판매업자)
    cond := fun w (x, i) => ((«신고납부» w x i) ∧ («수입판매업자» w x))
    --| 행위: 납세의무성립 (x 에 대해 담배소비세 납세의무가 성립한다)
    act := fun w (x, i) => («납세의무성립» w x i) }

--| 지방세법 · L001649.A66 · 규범 N1 (power)
--| 조문 종결어미 '부과한다' 를 권한(부과)으로 해석; 제65조·부가가치세법 제3조 인용은 cond 에 흡수
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A66"
    kind := .power
    --| 주체: -
    subject := fun w (x, s, p) => («시도» w x)
    --| 조건: 소비자 (x 는 재화 또는 용역을 소비하는 자 y 로 취급되는 자), 주소지관할 (시도 x 는 소비자 y 의 주소지 또는 소재지를 관할한다), 재화용역소비 (x 는 과세대상 재화 또는 용역 y 를 소비한다), 부가가치세납부의무 (x 는 부가가치세법 제3조에 따라 부가가치세를 납부할 의무가 있는 자 (y 는 해당 과세기간·거래))
    cond := fun w (x, s, p) => ((«소비자» w p s) ∧ («주소지관할» w x p s) ∧ («재화용역소비» w p s) ∧ («부가가치세납부의무» w p s))
    --| 행위: 지방소비세 (x 는 지방소비세 (제65조의 과세대상에 부과되는 지방세))
    act := fun w (x, s, p) => (∃ e : Entity, ((«지방소비세» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지방세법 · L001649.A67 · 규범 N1 (constitutive)
--| 「부가가치세법」 제6조의 납세지 규정을 그대로 준용하여 지방소비세 납세지를 정하는 것으로 해석
def A67.N1 : NormB (Entity) :=
  { src := "L001649.A67"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => True
    --| 행위: 지방소비세납세지 (c 는 지방소비세의 납세지 a), 부가가치세납세지 (사업자 x 의 부가가치세 납세지가 장소 a 이다)
    act := fun w a => (∀ x : Entity, ((«지방소비세납세지» w x a) ↔ («부가가치세납세지» w x a))) }

--| 지방세법 · L001649.A68 · 규범 N1 (constitutive)
--| 선언적 지정이 아니라 지위를 부여하는 구성적 규정
def A68.N1 : NormB (Entity) :=
  { src := "L001649.A68"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 납세지관할세무서장 (x 는 제67조에 따른 납세지를 관할하는 세무서장이다), 부가세세관장 (x 는 부가가치세법 제58조제2항에 따라 재화 수입의 부가가치세를 징수하는 세관장이다)
    cond := fun w x => ((«납세지관할세무서장» w x) ∨ («부가세세관장» w x))
    --| 행위: 특별징수의무자
    act := fun w x => («특별징수의무자» w x) }

--| 지방세법 · L001649.A69.P1 · 규범 N1 (constitutive)
--| 과세표준의 산정 방식을 규정
def A69.N1 : NormB (Entity) :=
  { src := "L001649.A69.P1"
    kind := .constitutive
    --| 주체: 지방소비세과세표준 (x 는 지방소비세의 과세표준이다 (부가가치세 납부세액에서 감면·공제·가산 후 계산된 세액))
    subject := fun w x => («지방소비세과세표준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부가가치세납부세액 (x 는 「부가가치세법」에 따른 부가가치세 납부세액이다), 감면공제반영 (x 는 「부가가치세법」 및 다른 법률에 따라 정해진 감면세액·공제세액을 빼고 가산세를 더한 결과이다)
    act := fun w x => ((«부가가치세납부세액» w x) ∧ («감면공제반영» w x)) }

--| 지방세법 · L001649.A69.P2 · 규범 N2 (constitutive)
--| 과세표준에 1천분의 253을 적용한 금액이 세액
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A69.P2"
    kind := .constitutive
    --| 주체: 지방소비세과세표준 (x 는 지방소비세의 과세표준이다 (부가가치세 납부세액에서 감면·공제·가산 후 계산된 세액))
    subject := fun w (x, c) => («지방소비세과세표준» w x)
    --| 조건: 지방소비세과세표준 (x 는 지방소비세의 과세표준이다 (부가가치세 납부세액에서 감면·공제·가산 후 계산된 세액))
    cond := fun w (x, c) => («지방소비세과세표준» w x)
    --| 행위: 지방소비세세액 (c 는 과세표준 x 에 기초하여 산출된 지방소비세 세액 금액이다), 천분의253율 (c 는 과세표준 x 에 1천분의 253 을 적용한 금액이다)
    act := fun w (x, c) => ((«지방소비세세액» w c x) ∧ («천분의253율» w c x)) }

--| 지방세법 · L001649.A70.P1 · 규범 N1 (obligation)
--| 제69조제2항 불구 — 제69조제2항 단독 적용 배제. 납세의무자 개념은 원문에 없어 암묵 결속
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A70.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 지방소비세 (x 는 지방소비세 (제65조의 과세대상에 부과되는 지방세)), 부가가치세 (x 는 부가가치세 세액)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지방소비세» w i) ∧ («부가가치세» w j) ∧ («신고납부대상» w x i j)))
    --| 행위: 합산신고 (사건 e 는 지방소비세와 부가가치세를 합친 금액으로 하는 신고ㆍ납부ㆍ경정ㆍ환급 행위)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«합산신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e j))) }

--| 지방세법 · L001649.A72 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity) :=
  { src := "L001649.A72"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방소비세 (x 는 지방소비세 (제65조의 과세대상에 부과되는 지방세))
    cond := fun w x => («지방소비세» w x)
    --| 행위: 국세예준용 (x 는 국세의 예(부과·징수·불복절차)를 따르는 대상)
    act := fun w x => («국세예준용» w x) }

--| 지방세법 · L001649.A74.I1 · 규범 N1 (declaration)
--| 정의 슬롯 — 정의를 declaration 으로
def A74.N1 : NormB (Entity) :=
  { src := "L001649.A74.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인분 (x 는 개인분 과세대상 주민세), 지방자치단체 (x 는 지방자치단체), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w x => (∀ x : Entity, ((«개인분» w x) ↔ (∃ a : Entity, ((«지방자치단체» w a) ∧ («주소» w x a))))) }

--| 지방세법 · L001649.A74.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A74.N2 : NormB (Entity) :=
  { src := "L001649.A74.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업소분 (x 는 사업소분 주민세 (사업소 및 연면적 과세표준)), 지방자치단체 (x 는 지방자치단체), 소재 (x 가 지방자치단체 y 에 소재한다), 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w x => (∀ x : Entity, ((«사업소분» w x) ↔ (∃ a b : Entity, ((«지방자치단체» w a) ∧ («소재» w b a) ∧ («사업소» w b) ∧ («과세표준» w x b))))) }

--| 지방세법 · L001649.A74.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A74.N3 : NormB (Entity) :=
  { src := "L001649.A74.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종업원분 (x 는 종업원분 주민세 (급여총액 과세표준)), 지방자치단체 (x 는 지방자치단체), 소재 (x 가 지방자치단체 y 에 소재한다), 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w x => (∀ x : Entity, ((«종업원분» w x) ↔ (∃ a b : Entity, ((«지방자치단체» w a) ∧ («소재» w b a) ∧ («사업소» w b) ∧ («과세표준» w x b))))) }

--| 지방세법 · L001649.A74.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A74.N4 : NormB (Entity) :=
  { src := "L001649.A74.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소), 장소 (x 는 장소), 설비 (x 는 인적·물적 설비), 갖춤 (x 가 설비 y 를 갖춤)
    act := fun w x => (∀ x : Entity, ((«사업소» w x) ↔ ((«장소» w x) ∧ (∃ s : Entity, ((«설비» w s) ∧ («갖춤» w x s)))))) }

--| 지방세법 · L001649.A74.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A74.N5 : NormB (Entity) :=
  { src := "L001649.A74.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업주 (x 는 사업주: 지방자치단체에 사업소를 둔 자), 지방자치단체 (x 는 지방자치단체), 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소), 소재 (x 가 지방자치단체 y 에 소재한다), 보유 (x 가 담배 i 를 보유한다)
    act := fun w x => (∀ x : Entity, ((«사업주» w x) ↔ (∃ a b : Entity, ((«지방자치단체» w a) ∧ («사업소» w b) ∧ («소재» w b a) ∧ («보유» w x b))))) }

--| 지방세법 · L001649.A76.P1 · 규범 N1 (constitutive)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A76.P1"
    kind := .constitutive
    --| 주체: 개인분 (x 는 개인분 과세대상 주민세)
    subject := fun w (x, c) => («개인분» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세기준일현재주소지 (c 는 과세기준일 현재 개인 x 의 주소지)
    act := fun w (x, c) => («과세기준일현재주소지» w x c) }

--| 지방세법 · L001649.A76.P2 · 규범 N2 (constitutive)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A76.P2"
    kind := .constitutive
    --| 주체: 사업소분 (x 는 사업소분 주민세 (사업소 및 연면적 과세표준))
    subject := fun w (x, c) => («사업소분» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세기준일현재사업소소재지 (c 는 과세기준일 현재 사업소 x 의 소재지)
    act := fun w (x, c) => («과세기준일현재사업소소재지» w x c) }

--| 지방세법 · L001649.A76.P3 · 규범 N3 (constitutive)
--| 폐업 시 폐업일 기준 — 폐업일(d) 조건을 act 에 포함하는 것은 원문 괄호 구조상 정확히 기계화되지 않음
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A76.P3"
    kind := .constitutive
    --| 주체: 종업원분 (x 는 종업원분 주민세 (급여총액 과세표준))
    subject := fun w (x, d, c) => («종업원분» w x)
    --| 조건: 급여지급일 (d 는 종업원분 대상 급여를 지급한 날(또는 마지막 급여 지급일))
    cond := fun w (x, d, c) => («급여지급일» w d x)
    --| 행위: 종업원분납세지소재지 (c 는 날 d 현재 사업소 x 의 소재지(폐업 시 폐업일 기준))
    act := fun w (x, d, c) => («종업원분납세지소재지» w x d c) }

--| 지방세법 · L001649.A77.P1 · 규범 N1 (constitutive)
--| 제1호·제2호 나열 의 각 호 OR; 제2호 단서는 면제 예외로 처리
def A77.N1 : NormB (Entity) :=
  { src := "L001649.A77.P1"
    kind := .constitutive
    --| 주체: 주민세부과대상자 (x 가 주민세 부과 대상이 되는 자)
    subject := fun w x => («주민세부과대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주민세부과 (x 에게 주민세를 부과하는 것)
    act := fun w x => ¬ («주민세부과» w x)
    --| 면제: 비과세대상 (x 는 등록면허세 비과세 주체인 국가·지방자치단체·지방자치단체조합·외국정부·주한국제기구 중 하나이다), 주한외국기관 (x 가 주한외국정부기관·주한국제기구·주한외국원조단체), 주한외국기관근무외국인 (x 가 주한외국정부기관·주한국제기구에 근무하는 외국인), 상호주의예외 (x 는 y 와 같은 성격의 조세를 대한민국 기관·국민에게 부과하는 국가 또는 그 국적 외국인·정부·원조단체)
    exempt := fun w x => ((«비과세대상» w x) ∨ (((«주한외국기관» w x) ∨ («주한외국기관근무외국인» w x)) ∧ ¬ («상호주의예외» w x x))) }

--| 지방세법 · L001649.A78.P2 · 규범 N2 (permission)
--| 원문 주체는 명시되지 않음 — '주민의 청구가 있는 경우'가 조건이며 수범자는 조례를 정하는 지방자치단체의 장으로 해석
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A78.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 주민청구있음 (주민의 청구가 있는 경우)
    cond := fun w (x, c) => («주민청구있음» w x)
    --| 행위: 개인분세율 (x 는 개인분의 세율), 읍면동별세율 (c 는 읍ㆍ면ㆍ동별로 달리 정한 개인분 세율)
    act := fun w (x, c) => (∃ c : Entity, ((«개인분세율» w x) ∧ («읍면동별세율» w x c))) }

--| 지방세법 · L001649.A79.P1 · 규범 N1 (obligation)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A79.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 개인분 (x 는 개인분 과세대상 주민세), 납세지관할 (지방자치단체 y 가 납세지 c 를 관할한다)
    cond := fun w (x, i) => ((«개인분» w i) ∧ («납세지관할» w x i))
    --| 행위: 징수방법보통 (x 는 보통징수의 방법으로 징수됨)
    act := fun w (x, i) => («징수방법보통» w i) }

--| 지방세법 · L001649.A79.P2 · 규범 N2 (constitutive)
def A79.N2 : NormB (Entity) :=
  { src := "L001649.A79.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 개인분 (x 는 개인분 과세대상 주민세)
    cond := fun w i => («개인분» w i)
    --| 행위: 개인분과세기준일 (x 의 과세기준일은 매년 7월 1일)
    act := fun w i => («개인분과세기준일» w i) }

--| 지방세법 · L001649.A79.P3 · 규범 N3 (constitutive)
def A79.N3 : NormB (Entity) :=
  { src := "L001649.A79.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 개인분 (x 는 개인분 과세대상 주민세)
    cond := fun w i => («개인분» w i)
    --| 행위: 개인분납기 (x 의 납기는 매년 8월 16일부터 8월 31일까지)
    act := fun w i => («개인분납기» w i) }

--| 지방세법 · L001649.A79_2.P1 · 규범 N1 (power)
--| 주체는 행정안전부장관 또는 지방자치단체의 장, 상대 y 는 법원행정처장
def A79_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 세대원확인필요 (x 는 개인분 납세의무자의 세대원 확인 등을 위하여 필요한 경우)
    cond := fun w (x, y) => («세대원확인필요» w x)
    --| 행위: 등록전산정보제공요청 (사건 e 로 x 가 y 에게 등록전산정보자료 제공을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록전산정보제공요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지방세법 · L001649.A79_2.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 협조 의무
def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P1"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, e) => («법원행정처장» w y)
    --| 조건: 등록전산정보제공요청 (사건 e 로 x 가 y 에게 등록전산정보자료 제공을 요청한다), 특별사유 (사유 a 가 제출 요청에 따르지 않아도 되는 특별한 사유에 해당)
    cond := fun w (y, e) => ((«등록전산정보제공요청» w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001649.A123.P2" w s)))
    --| 행위: 등록전산정보협조 (사건 e 로 법원행정처장 x 가 요청에 협조한다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«등록전산정보협조» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 지방세법 · L001649.A79_2.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 제공; 방법은 대통령령제공방법 위임
def A79_2.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 제공받음 (사건 e 로 x 가 자료 c 를 제공받는다), 등록전산정보자료 (x 는 가족관계등록부 등 등록부에 기록된 등록사항에 관한 전산정보자료)
    cond := fun w (x, c) => (∃ e : Entity, ((«제공받음» w e x) ∧ Sym.«대상» w e c ∧ («등록전산정보자료» w c)))
    --| 행위: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 제공받음 (사건 e 로 x 가 자료 c 를 제공받는다)
    act := fun w (x, c) => (∃ e2 y : Entity, ((«지방자치단체장» w y) ∧ («제공받음» w e2 y) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 지방세법 · L001649.A80 · 규범 N1 (constitutive)
--| 사업소분의 과세표준 산정 규칙을 정의하는 구성적 규정
def A80.N1 : NormB (Entity) :=
  { src := "L001649.A80"
    kind := .constitutive
    --| 주체: 사업소분 (x 는 사업소분 주민세 (사업소 및 연면적 과세표준))
    subject := fun w x => («사업소분» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소), 과세기준일현재 (x 가 과세기준일 현재에 존재하는 상태), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w x => (∀ s : Entity, (((«사업소» w s) ∧ («과세기준일현재» w s)) → («과세표준/1» w s))) }

--| 지방세법 · L001649.A81.P1 · 규범 N1 (declaration)
--| 기본세율 및 연면적 세율의 각 호 구분을 나열하는 선언
def A81.N1 : NormB (Entity) :=
  { src := "L001649.A81.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업소 (x 는 사업소: 인적·물적 설비를 갖추고 계속하여 사업 또는 사무가 이루어지는 장소)
    cond := fun w x => («사업소» w x)
    --| 행위: 사업소분세율 (c 는 사업소 b 에 대한 사업소분 세율), 따름 (x 가 e 의 요구에 따름)
    act := fun w x => (∀ c : Entity, ((«사업소분세율» w c x) → («따름» w c x))) }

--| 지방세법 · L001649.A81.P2 · 규범 N2 (permission)
--| 100분의 50 범위 가감은 가감한도 수량으로 표현됨 (수량은 원문 그대로 메모)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A81.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 사업소분세율 (c 는 사업소 b 에 대한 사업소분 세율), 조례정함
    cond := fun w (x, c) => ((«사업소분세율» w c x) ∧ («조례정함» w x))
    --| 행위: 세율가감
    act := fun w (x, c) => («세율가감» w c x) }

--| 지방세법 · L001649.A82 · 규범 N1 (constitutive)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A82"
    kind := .constitutive
    --| 주체: 사업소분세액 (x 는 사업소분의 세액)
    subject := fun w (x, c) => («사업소분세액» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산출세액합산 (세액 c 는 제81조제1항제1호와 제2호의 세율에 따라 각각 산출한 세액을 합산한 금액이다)
    act := fun w (x, c) => («산출세액합산» w c x)
    --| 면제: 사업소연면적330이하 (사업소 b 의 사업소 연면적이 330제곱미터 이하이다), 연면적세액 (세액 c 는 제81조제1항제2호에 따른 연면적 기준 세액이다)
    exempt := fun w (x, c) => (∃ b : Entity, ((«사업소연면적330이하» w b) ∧ («연면적세액» w c b))) }

--| 지방세법 · L001649.A83.P1 · 규범 N1 (constitutive)
def A83.N1 : NormB (Entity) :=
  { src := "L001649.A83.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사업소분징수주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징수방법신고납부 (x 는 사업소분 징수가 신고납부의 방법으로 이루어진다)
    act := fun w x => («징수방법신고납부» w x) }

--| 지방세법 · L001649.A83.P2 · 규범 N2 (constitutive)
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A83.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => («사업소분과세기준» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 과세기준일 (과세기준일 현재)
    act := fun w (x, t) => (Sym.evaluative2 "과세기준일 현재" "L001649.A125.P2" w t x) }

--| 지방세법 · L001649.A83.P3 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A83.P3"
    kind := .obligation
    --| 주체: 사업소분납세의무자 (x 는 사업소분의 납세의무자)
    subject := fun w (x, e, c, d) => («사업소분납세의무자» w x)
    --| 조건: 납세지관할지방자치단체 (x 는 개인 y 의 납세지 관할 지방자치단체)
    cond := fun w (x, e, c, d) => (∃ l : Entity, («납세지관할지방자치단체» w l x))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 납부 (사건 e 에서 x 가 세액을 납부한다), 신고납부기한 (시점 t 는 사건 e 의 신고ㆍ납부기한), 대통령령신고방법
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«신고» w e x) ∧ («납부» w e x) ∧ («신고납부기한» w e d) ∧ («대통령령신고방법» w e))) }

--| 지방세법 · L001649.A83.P4 · 규범 N4 (permission)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A83.P4"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (l, x, d) => («납세지관할장/1» w l)
    --| 조건: 사업소분납세의무자 (x 는 사업소분의 납세의무자)
    cond := fun w (l, x, d) => («사업소분납세의무자» w x)
    --| 행위: 납부서발송 (사건 e 로 납부서 d 를 납세의무자에게 발송한다), 행정안전부령납부서
    act := fun w (l, x, d) => (∃ e : Entity, ((«납부서발송» w e d) ∧ («행정안전부령납부서» w d)))
    --| 면제: -
    exempt := fun w (l, x, d) => False }

--| 지방세법 · L001649.A83.P6 · 규범 N6 (obligation)
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A83.P6"
    kind := .obligation
    --| 주체: 사업소분납세의무자 (x 는 사업소분의 납세의무자)
    subject := fun w (x, c) => («사업소분납세의무자» w x)
    --| 조건: 미신고또는미납 (x 가 제3항에 따른 신고 또는 납부의무를 다하지 아니하였다), 산출세액부족세액가산세 (세액 c 는 제80조·제81조 산출세액 또는 부족세액에 지방세기본법 가산세를 합한 금액이다)
    cond := fun w (x, c) => ((«미신고또는미납» w x) ∧ («산출세액부족세액가산세» w c x))
    --| 행위: 보통징수 (보통징수 방법으로 징수)
    act := fun w (x, c) => (∃ e : Entity, («보통징수» w e c)) }

--| 지방세법 · L001649.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84.P1"
    kind := .obligation
    --| 주체: 사업소분납세의무자 (x 는 사업소분의 납세의무자), 사업소용건축물소유자 (x 는 개체 i 인 사업소용 건축물의 소유자)
    subject := fun w (x, i, e) => ((«사업소분납세의무자» w x) ∨ («사업소용건축물소유자» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 신고대상사항
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고대상사항» w c))) }

--| 지방세법 · L001649.A84.P2 · 규범 N2 (permission)
--| 직권 조사 후 등재 가능; 조건 신고안함은 제1항 신고 미이행을 가리킴
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 신고안함 (x 가 제1항에 따른 신고를 하지 아니함), 사업소분납세의무자 (x 는 사업소분의 납세의무자)
    cond := fun w (x, y, e) => (∃ j : Entity, ((«신고안함» w j) ∧ Sym.«행위자» w j y ∧ («사업소분납세의무자» w y)))
    --| 행위: 직권조사 (장 x 가 사건 e 를 직권으로 조사한다), 과세대장등재 (장 x 가 재산 y 를 과세대장에 등재한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«직권조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«과세대장등재/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 지방세법 · L001649.A84_2 · 규범 N1 (constitutive)
--| 과세표준 정의 조항; 주체 종업원분의 과세표준은 종업원에게 지급한 그 달의 급여 총액
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A84_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 종업원분과세표준 (c 는 사업소 k 의 종업원분 과세표준 금액), 급여총액 (c 는 사업소 b 종업원의 급여총액)
    act := fun w (k, c) => ((«종업원분과세표준» w c k) ↔ («급여총액» w c k)) }

--| 지방세법 · L001649.A84_3.P1 · 규범 N1 (constitutive)
--| 급여총액의 1천분의 5로 한다는 정의적 규정
def A84_3.N1 : NormB (Entity) :=
  { src := "L001649.A84_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 표준세율 (x 는 제11조·제12조에 따른 표준세율)
    cond := fun w r => («표준세율» w r)
    --| 행위: -
    act := fun w r => True }

--| 지방세법 · L001649.A84_3.P2 · 규범 N2 (power)
def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_3.P2"
    kind := .power
    --| 주체: 장 (x 는 지역 l 의 지방자치단체의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준세율가감 (사건 e 는 제1항 표준세율을 100분의 50 범위에서 가감함), 조례 (x 는 지방자치단체가 제정하는 조례)
    act := fun w (x, e) => (∃ r : Entity, ((«표준세율가감» w e r) ∧ («조례» w e) ∧ Sym.«대상» w e r)) }

--| 지방세법 · L001649.A84_5.P1 · 규범 N1 (declaration)
--| 산출식은 월적용급여액 × (신고월 종업원수 − 직전연도 월평균 종업원수)
def A84_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_5.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주: 지방자치단체에 사업소를 둔 자)
    subject := fun w (x, i, e, c) => («사업주» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 추가고용 (사건 e 로 사업주 x 가 종업원 y 를 추가로 고용한다), 월종업원수초과 (사업주 x 의 해당 월 종업원 수가 50명을 초과한다(월 d))
    cond := fun w (x, i, e, c) => ((«중소기업» w x) ∧ («추가고용/3» w e x i) ∧ («월종업원수초과» w x e))
    --| 행위: 종업원분과세표준공제 (사건 e 로 사업주 x 의 종업원분 과세표준에서 금액 c 를 공제한다)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«종업원분과세표준공제» w f x c) ∧ («산출공제액» w c x))) }

--| 지방세법 · L001649.A84_5.P1 · 규범 N2 (declaration)
--| 50명으로 간주하여 산출
def A84_5.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_5.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주: 지방자치단체에 사업소를 둔 자)
    subject := fun w (x, n) => («사업주» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 직전연도월평균종업원수 (수 c 는 사업주 x 의 직전 연도 월평균 종업원 수)
    cond := fun w (x, n) => ((«중소기업» w x) ∧ («직전연도월평균종업원수» w x n) ∧ («이하50» w n))
    --| 행위: -
    act := fun w (x, n) => (∃ auto23 : Entity, ((«수50» w auto23) ∧ («간주산출» w x auto23))) }

--| 지방세법 · L001649.A84_5.P2 · 규범 N3 (declaration)
--| 공제 기간 1년, 해당 월 종업원 수 50명 초과 달만
def A84_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_5.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주: 지방자치단체에 사업소를 둔 자)
    subject := fun w (x, y, e, c) => («사업주» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 사업소신설 (사건 e 로 사업주 x 가 사업소 y 를 신설한다), 최초신고월 (사건 e 는 사업소 y 의 종업원분 최초 신고 사건이다), 계속50명이하 (사업주 x 의 사업소 y 가 직전 1년간 계속 50명 이하이다), 월종업원수초과 (사업주 x 의 해당 월 종업원 수가 50명을 초과한다(월 d)), 과거5년내초과이력 (x 는 해당 월부터 과거 5년 내 종업원 수가 1회 이상 50명을 초과한 사실이 있다)
    cond := fun w (x, y, e, c) => ((«중소기업» w x) ∧ (((«사업소신설/3» w e x y) ∧ («최초신고월» w e y)) ∨ ((«계속□» (.bound .le (.count 50 "명")) w x y) ∧ («월종업원수초과» w x e) ∧ ¬ («과거□초과이력» (.bound .le (.period { years := 5 })) w x))))
    --| 행위: 종업원분과세표준공제 (사건 e 로 사업주 x 의 종업원분 과세표준에서 금액 c 를 공제한다), 월적용급여액
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«종업원분과세표준공제» w f x c) ∧ («월적용급여액» w c x))) }

--| 지방세법 · L001649.A84_5.P3 · 규범 N4 (constitutive)
--| 해당 월 종업원 급여총액 ÷ 해당 월 종업원 수
def A84_5.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A84_5.P3"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주: 지방자치단체에 사업소를 둔 자)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 월적용급여액
    act := fun w (x, c) => («월적용급여액» w c x) }

--| 지방세법 · L001649.A84_6.P1 · 규범 N1 (constitutive)
def A84_6.N1 : NormB (Entity) :=
  { src := "L001649.A84_6.P1"
    kind := .constitutive
    --| 주체: 종업원분납세의무자 (x 는 종업원분의 납세의무자)
    subject := fun w x => («종업원분납세의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종업원분징수방법 (x 는 종업원분의 징수 방법(신고납부))
    act := fun w x => («종업원분징수방법» w x) }

--| 지방세법 · L001649.A84_6.P2 · 규범 N2 (obligation)
--| 대통령령 위임 및 기한 10일은 규칙 판정; 납부의무도 같은 슬롯 원문 포함
def A84_6.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_6.P2"
    kind := .obligation
    --| 주체: 종업원분납세의무자 (x 는 종업원분의 납세의무자)
    subject := fun w (x, c) => («종업원분납세의무자» w x)
    --| 조건: 월납부세액신고대상 (c 는 사람 x 가 매월 납부할 세액)
    cond := fun w (x, c) => («월납부세액신고대상» w x c)
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 관할장 (장 x 는 거주자 y 의 납세지를 관할하는 지방자치단체의 장), 대통령령정함
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«관할장/1» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ («대통령령정함» w e) ∧ («다음달10일이내» w e))) }

--| 지방세법 · L001649.A84_6.P3 · 규범 N3 (obligation)
--| 지방세기본법 제53~55조 가산세 인용; 신고불이행 술어는 제2항 의무 위반 조건
def A84_6.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A84_6.P3"
    kind := .obligation
    --| 주체: 종업원분납세의무자 (x 는 종업원분의 납세의무자)
    subject := fun w (x, c) => («종업원분납세의무자» w x)
    --| 조건: 신고불이행 (x 에 대해 신고가 없다), 산출세액가산세합계 (c 는 제84조의2·제84조의3 산출세액 또는 부족세액에 지방세기본법 가산세를 합한 금액)
    cond := fun w (x, c) => ((«신고불이행» w x) ∧ («산출세액가산세합계» w c x))
    --| 행위: 징수, 관할장 (장 x 는 거주자 y 의 납세지를 관할하는 지방자치단체의 장), 보통징수방법 (사건 e 가 보통징수의 방법이다)
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto25 : Entity, ((«관할장/1» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («보통징수방법» w e))) }

--| 지방세법 · L001649.A84_7.P1 · 규범 N1 (obligation)
def A84_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84_7.P1"
    kind := .obligation
    --| 주체: 종업원분납세의무자 (x 는 종업원분의 납세의무자)
    subject := fun w (x, e, c) => («종업원분납세의무자» w x)
    --| 조건: 사항 (c 는 특별징수에 관한 사항)
    cond := fun w (x, e, c) => («사항/1» w c)
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위)
    act := fun w (x, e, c) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지방세법 · L001649.A84_7.P2 · 규범 N2 (permission)
--| 직권으로 조사 후 등재할 수 있음; 등재 행위 별도 사건으로 본다
def A84_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_7.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, a, e) => («세무공무원» w x)
    --| 조건: 종업원분납세의무자 (x 는 종업원분의 납세의무자), 신고안함 (x 가 제1항에 따른 신고를 하지 아니함)
    cond := fun w (x, y, a, e) => ((«종업원분납세의무자» w y) ∧ («신고안함/2» w y a))
    --| 행위: 조사 (x 가 사건 e 로 대상 y 를 직권으로 조사한다)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세법 · L001649.A85.P2 · 규범 N18 (declaration)
--| 제1항 밖 용어는 소득세법·법인세법 정의를 따른다
def A85.N18 : NormB (Entity) :=
  { src := "L001649.A85.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이장용어정의적용 (x 는 이 장에서 쓰는 용어로서 제1항에서 정하지 않은 것이다)
    cond := fun w x => ((«이장용어정의적용» w x) ∧ ¬ («정의됨» w x))
    --| 행위: 소득세법정의적용 (x 는 「소득세법」 정의에 따른다), 법인세법정의적용 (x 는 「법인세법」 정의에 따른다)
    act := fun w x => ((«소득세법정의적용» w x) ∨ («법인세법정의적용» w x)) }

--| 지방세법 · L001649.A86.P1 · 규범 N1 (obligation)
--| 원문은 선언적이나 '납부할 의무가 있다'로 의무 규범으로 옮김
def A86.N1 : NormB (Entity) :=
  { src := "L001649.A86.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w x => («납세의무자» w x)
    --| 조건: 소득세납세의무 (x 는 소득세법상 소득세 납세의무가 있는 자), 법인세납세의무 (x 는 법인세법상 법인세 납세의무가 있는 자)
    cond := fun w x => ((«소득세납세의무» w x) ∨ («법인세납세의무» w x))
    --| 행위: 지방소득세 (x 는 지방소득세), 지방소득세납부 (x 가 지방소득세 i 를 납부함)
    act := fun w x => (∃ i : Entity, ((«지방소득세» w i) ∧ («지방소득세납부» w x i))) }

--| 지방세법 · L001649.A86.P2 · 규범 N2 (declaration)
--| 범위는 소득세법·법인세법에 위임된 것으로 내용 미정
def A86.N2 : NormB (Entity) :=
  { src := "L001649.A86.P2"
    kind := .declaration
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w x => («납세의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납부의무범위 (x 의 지방소득세 납부의무 범위 c), 법령정함 (c 는 소득세법과 법인세법이 정하는 바)
    act := fun w x => (∃ c : Entity, ((«납부의무범위» w x c) ∧ («법령정함» w c c))) }

--| 지방세법 · L001649.A87.P1 · 규범 N1 (declaration)
--| 다음 각 호와 같이 구분한다는 선언 — 구분 기준은 I1~I3 에 따른다
def A87.N1 : NormB (Entity) :=
  { src := "L001649.A87.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인지방소득 (소득 s 는 개인 x 의 개인지방소득), 구분 (x 는 지역자원시설세 y 를 구분한다(특정자원분·특정시설분·소방분))
    act := fun w x => (∀ s : Entity, ((«개인지방소득» w s x) → (∃ k : Entity, («구분» w s k)))) }

--| 지방세법 · L001649.A87.P1 · 규범 N2 (declaration)
--| 신탁 이익 구분은 소득세법 제4조제2항에 따름 (보조)
def A87.N2 : NormB (Entity) :=
  { src := "L001649.A87.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인지방소득 (소득 s 는 개인 x 의 개인지방소득), 따름 (x 가 e 의 요구에 따름)
    act := fun w x => (∀ s : Entity, ((«개인지방소득» w s x) → (∃ auto26 : Entity, ((«□부터□까지» (.ref "L001565.A16") (.ref "L001565.A22") w auto26) ∧ («따름» w s auto26))))) }

--| 지방세법 · L001649.A87.P2 · 규범 N3 (declaration)
def A87.N3 : NormB (Entity) :=
  { src := "L001649.A87.P2"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인지방소득 (소득 s 는 개인 x 의 개인지방소득), 따름 (x 가 e 의 요구에 따름)
    act := fun w x => (∀ s : Entity, ((«개인지방소득» w s x) → (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001565.A119")) ∧ («따름» w s auto27))))) }

--| 지방세법 · L001649.A87.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A87.N4 : NormB (Entity) :=
  { src := "L001649.A87.P3"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인), 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인)
    subject := fun w x => ((«내국법인» w x) ∨ («외국법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인지방소득 (소득 s 는 법인 x 의 법인지방소득), 구분 (x 는 지역자원시설세 y 를 구분한다(특정자원분·특정시설분·소방분))
    act := fun w x => (∀ s : Entity, ((«법인지방소득» w s x) → (∃ k : Entity, («구분» w s k)))) }

--| 지방세법 · L001649.A87.P3 · 규범 N5 (declaration)
--| 병렬 2/2
def A87.N5 : NormB (Entity) :=
  { src := "L001649.A87.P3"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인), 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인)
    subject := fun w x => ((«내국법인» w x) ∨ («외국법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인지방소득 (소득 s 는 법인 x 의 법인지방소득), 따름 (x 가 e 의 요구에 따름)
    act := fun w x => (∀ s : Entity, ((«법인지방소득» w s x) → (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001563.A4")) ∧ («따름» w s auto28))))) }

--| 지방세법 · L001649.A88.P1 · 규범 N1 (constitutive)
--| 「소득세법」 제5조 기간을 따르는 것으로 정의
def A88.N1 : NormB (Entity) :=
  { src := "L001649.A88.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («개인지방소득세기간» w x)
    --| 행위: 과세기간 (과세기간 (국세기본법 정의))
    act := fun w x => ((«과세기간» w x) ∧ («소득세법적용» w x)) }

--| 지방세법 · L001649.A88.P2 · 규범 N2 (constitutive)
--| 「법인세법」 제6조부터 제8조까지에 따른 기간
def A88.N2 : NormB (Entity) :=
  { src := "L001649.A88.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («법인지방소득세사업연도» w x)
    --| 행위: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간)
    act := fun w x => ((«사업연도» w x) ∧ («법인세법적용» w x)) }

--| 지방세법 · L001649.A89.P2 · 규범 N1 (obligation)
--| 안분 방식은 대통령령 위임; 신고납부 대상 지방자치단체의 장 관계는 관할 술어로 표현되지 않음
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A89.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k, a) => («법인» w x)
    --| 조건: 법인지방소득세 (x 는 법인지방소득세 금액), 사업장 (x 는 인적·물적 설비를 갖추고 사업 또는 사무가 이루어지는 장소)
    cond := fun w (x, i, k, a) => ((«법인지방소득세» w i) ∧ («사업장/2» w a x) ∧ («둘이상지자체사업장» w x))
    --| 행위: 안분 (취득물건 g 을 소재지별로 안분한다(대통령령 방식)), 납부 (사건 e 에서 x 가 세액을 납부한다), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«안분» w e c) ∧ («납부» w e x) ∧ («납세지/2» w c a))) }

--| 지방세법 · L001649.A90 · 규범 N1 (constitutive)
--| 비과세 소득에 대해서는 지방소득세를 과세하지 아니한다는 자동 효과(과세 제외)
def A90.N1 : NormB (Entity) :=
  { src := "L001649.A90"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비과세소득 (x 는 소득세 또는 법인세가 비과세되는 소득이다 (「소득세법」·「법인세법」·「조세특례제한법」에 따라))
    cond := fun w x => («비과세소득» w x)
    --| 행위: 지방소득세과세 (c 는 지방소득세가 과세되는 소득 항목이다 (x 는 그 소득))
    act := fun w x => ¬ («지방소득세과세/1» w x) }

--| 지방세법 · L001649.A91.P1 · 규범 N1 (constitutive)
--| 조세특례 적용 시 「소득세법」에 따라 조세특례를 반영하여 계산한 소득세 과세표준과 동일
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A91.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, t) => («거주자» w x)
    --| 조건: 종합소득 (x 는 종합소득에 해당하는 소득), 개인지방소득세 (x 는 개인지방소득세)
    cond := fun w (x, t) => ((«종합소득» w t) ∧ («개인지방소득세» w t))
    --| 행위: 종합소득세과세표준 (「소득세법」 제14조제2항부터 제5항까지에 따라 계산한 소득세의 과세표준(조세특례 적용 시 그에 따른 금액)), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, t) => (∃ m : Entity, ((«종합소득세과세표준» w m) ∧ («동일금액» w t m)))
    --| 면제: 조세특례적용 (c 의 계산에 조세특례제한법 등 조세특례가 적용됨)
    exempt := fun w (x, t) => ((«조세특례적용» w x t) ∧ True) }

--| 지방세법 · L001649.A91.P2 · 규범 N2 (constitutive)
--| 조세특례 적용 시 「소득세법」에 따라 조세특례를 반영하여 계산한 소득세 과세표준과 동일
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A91.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, t) => («거주자» w x)
    --| 조건: 퇴직소득 (x 는 퇴직소득에 해당하는 소득), 개인지방소득세 (x 는 개인지방소득세)
    cond := fun w (x, t) => ((«퇴직소득» w t) ∧ («개인지방소득세» w t))
    --| 행위: 퇴직소득세과세표준 (「소득세법」 제14조제6항에 따라 계산한 소득세의 과세표준(조세특례 적용 시 그에 따른 금액)), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, t) => (∃ m : Entity, ((«퇴직소득세과세표준» w m) ∧ («동일금액» w t m)))
    --| 면제: 조세특례적용 (c 의 계산에 조세특례제한법 등 조세특례가 적용됨)
    exempt := fun w (x, t) => ((«조세특례적용» w x t) ∧ True) }

--| 지방세법 · L001649.A92.P1 · 규범 N1 (declaration)
--| 표 내용은 과세표준 구간별 세율 열거(수치 생략)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A92.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, t) => («거주자» w x)
    --| 조건: 종합소득개인지방소득세 (x 는 거주자 종합소득에 대한 개인지방소득세)
    cond := fun w (x, t) => («종합소득개인지방소득세» w x)
    --| 행위: 표준세율표 (표 t 는 내국법인 x 의 각 사업연도 소득에 적용되는 법인지방소득세 표준세율표)
    act := fun w (x, t) => («표준세율표» w t x) }

--| 지방세법 · L001649.A92.P2 · 규범 N2 (permission)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A92.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, e, r) => («지방자치단체장» w x)
    --| 조건: 조례 (x 는 지방자치단체가 제정하는 조례), 종합소득개인지방소득세 (x 는 거주자 종합소득에 대한 개인지방소득세)
    cond := fun w (x, e, r) => ((«조례» w e) ∧ («종합소득개인지방소득세» w r))
    --| 행위: 표준세율가감 (사건 e 는 제1항 표준세율을 100분의 50 범위에서 가감함)
    act := fun w (x, e, r) => (∃ e2 : Entity, («표준세율가감» w e2 r)) }

--| 지방세법 · L001649.A92.P3 · 규범 N3 (constitutive)
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A92.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k, r, c) => («거주자» w x)
    --| 조건: 종합소득개인지방소득세 (x 는 거주자 종합소득에 대한 개인지방소득세), 과세기간세율적용 (과세기간 k 의 과세표준에 세율 r 을 적용한다)
    cond := fun w (x, k, r, c) => ((«종합소득개인지방소득세» w x) ∧ («과세기간세율적용» w k r))
    --| 행위: 산출세액계산 (사건 e 에서 과세표준 k 에 세율 r 을 적용하여 산출세액 c 를 계산한다)
    act := fun w (x, k, r, c) => (∃ e : Entity, («산출세액계산» w e k r c)) }

--| 지방세법 · L001649.A92.P4 · 규범 N4 (constitutive)
--| 제1호 → 제2호 순서 계산; 제3호 삭제
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A92.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 퇴직소득개인지방소득세 (x 는 거주자 퇴직소득에 대한 개인지방소득세)
    cond := fun w (x, c) => («퇴직소득개인지방소득세» w x)
    --| 행위: 퇴직산출세액계산 (사건 e 에서 퇴직소득 개인지방소득세 산출세액 c 를 제1호·제2호 순서로 계산한다)
    act := fun w (x, c) => (∃ e : Entity, («퇴직산출세액계산» w e c)) }

--| 지방세법 · L001649.A94 · 규범 N1 (declaration)
--| 단서: 공제세액 또는 감면세액이 산출세액을 초과하는 경우 그 초과금액은 없는 것으로 한다 (예외 처리)
def A94.N1 : NormB (Unit) :=
  { src := "L001649.A94"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 세액공제감면사항 (x 는 양도소득에 대한 개인지방소득세의 세액공제·감면에 관한 사항), 지방세특례제한법정함
    act := fun w () => (∃ a : Entity, ((«세액공제감면사항» w a) ∧ («지방세특례제한법정함» w a)))
    --| 면제: 초과감면공제 (x 는 공제세액 또는 감면세액이 산출세액을 초과하는 경우의 그 공제·감면), 초과금액없음 (x 의 초과금액은 없는 것으로 한다)
    exempt := fun w () => (∃ b : Entity, ((«초과감면공제» w b) ∧ («초과금액없음» w b))) }

--| 지방세법 · L001649.A96.P1 · 규범 N1 (obligation)
--| 「지방세기본법」 제49조·제50조 청구; 방법은 대통령령
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 확정신고 (e 는 x 의 개인지방소득세 확정신고 사건)
    cond := fun w (x, e) => (∃ f : Entity, («확정신고» w f x))
    --| 행위: 청구하다 (c 는 사건 e 에서 x 가 하는 경정 등의 청구), 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다), 신고내용 (c 는 소득세법에 따른 신고내용)
    act := fun w (x, e) => (∃ e c : Entity, ((«청구하다» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«납세지관할장/1» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«신고내용/1» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 지방세법 · L001649.A96.P1 · 규범 N2 (declaration)
--| 납세지 관할 외 장에 제출해도 효력 유지
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 청구하다 (c 는 사건 e 에서 x 가 하는 경정 등의 청구)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«청구하다» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (∃ auto31 : Entity, ((«다른장» w auto31) ∧ Sym.«상대방» w e0 auto31))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 지방세법 · L001649.A96.P3 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 수정신고 (c 는 사건 e 에서 x 가 하는 수정신고), 추가납부세액 (c 는 수정신고를 통해 발생한 추가납부세액)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«수정신고» w e0 x) ∧ («추가납부세액» w k x)))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 지방세법 · L001649.A97.P1 · 규범 N1 (declaration)
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P1"
    kind := .declaration
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, k, c) => («납세지관할장/1» w x)
    --| 조건: 신고함 (x 가 제95조에 따른 신고를 함), 신고오류누락 (x 신고 내용에 오류 또는 누락이 있음)
    cond := fun w (x, k, c) => ((«신고함» w k) ∨ («신고오류누락» w k))
    --| 행위: 과세표준세액결정경정 (c 는 사건 k 의 과세표준과 세액을 결정 또는 경정함)
    act := fun w (x, k, c) => («과세표준세액결정경정» w c k) }

--| 지방세법 · L001649.A97.P2 · 규범 N2 (declaration)
--| 즉시 다시 경정
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P2"
    kind := .declaration
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, e, c) => («납세지관할장/1» w x)
    --| 조건: 오류누락발견 (사건 e 에서 결정 또는 경정에 오류나 누락이 발견됨)
    cond := fun w (x, e, c) => («오류누락발견» w e c)
    --| 행위: 과세표준세액결정경정 (c 는 사건 k 의 과세표준과 세액을 결정 또는 경정함)
    act := fun w (x, e, c) => («과세표준세액결정경정» w c e) }

--| 지방세법 · L001649.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P3"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, k, c) => («납세지관할장/1» w x)
    --| 조건: 과세표준세액결정경정 (c 는 사건 k 의 과세표준과 세액을 결정 또는 경정함)
    cond := fun w (x, k, c) => (∃ e : Entity, («과세표준세액결정경정» w c e))
    --| 행위: 장부증명근거 (c 는 소득세법에 따라 관할 세무서장 등이 결정·경정한 자료 또는 장부·증명서류)
    act := fun w (x, k, c) => («장부증명근거» w c k)
    --| 면제: 추계사유, 추계 (사건 e 로 소득금액을 추계함)
    exempt := fun w (x, k, c) => (∃ r : Entity, ((«추계사유» w r) ∧ («추계» w k r))) }

--| 지방세법 · L001649.A97.P4 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체의장» w x)
    --| 조건: 과세표준세액결정경정 (c 는 사건 k 의 과세표준과 세액을 결정 또는 경정함)
    cond := fun w (x, c, y) => («과세표준세액결정경정» w c y)
    --| 행위: 통지사건 (사건 e 로 통보 내용 c 를 알린다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세법 · L001649.A98.P1 · 규범 N1 (power)
--| 조건 '포탈우려' 는 제1호·제2호 세부 조건으로 각 호에서 분해
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A98.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («납세지관할지방자치단체장» w x)
    --| 조건: 거주자 (x 는 거주자), 수시부과대상 (x 는 과세기간 중 제98조제1항 각 호 사유에 해당하는 거주자이다), 수시부과사유 (x 는 수시부과사유 (대통령령으로 정하는 사유))
    cond := fun w (x, y, c, e) => ((«거주자» w y) ∧ («수시부과대상» w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유" "L001649.A103_26.P1" w e y))
    --| 행위: 개인지방소득세부과 (주체 x 가 개체 y 에게 개인지방소득세 c 를 부과한다)
    act := fun w (x, y, c, e) => (∃ c : Entity, («개인지방소득세부과» w x y c)) }

--| 지방세법 · L001649.A98.P2 · 규범 N2 (declaration)
--| 수시부과기간 = 과세기간 개시일부터 수시부과사유 발생일까지
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A98.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (y, p, k) => («거주자» w y)
    --| 조건: 과세기간개시 (시점 t 는 과세기간 k 의 개시일이다)
    cond := fun w (y, p, k) => (∃ t : Entity, («과세기간개시» w t k))
    --| 행위: 수시부과기간 (사업연도 k 에서 수시부과사유 발생일까지의 기간)
    act := fun w (y, p, k) => («수시부과기간» w p y) }

--| 지방세법 · L001649.A98.P2 · 규범 N3 (declaration)
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A98.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (y, k) => («거주자» w y)
    --| 조건: 수시부과사유발생 (사건 e 는 수시부과사유가 발생한 날(시점)이다), 신고기한이전 (사건 e 는 제95조 신고기한 이전에 발생한다), 직전과세기간확정신고불이행 (x 가 직전 과세기간 k 에 대해 과세표준확정신고를 하지 아니하였다)
    cond := fun w (y, k) => (∃ e : Entity, ((«수시부과사유발생» w e y) ∧ («신고기한이전/1» w e) ∧ («직전과세기간확정신고불이행» w y k)))
    --| 행위: 수시부과기간 (사업연도 k 에서 수시부과사유 발생일까지의 기간)
    act := fun w (y, k) => (∃ p : Entity, («수시부과기간» w p y)) }

--| 지방세법 · L001649.A98.P3 · 규범 N4 (constitutive)
def A98.N4 : NormB (Entity) :=
  { src := "L001649.A98.P3"
    kind := .constitutive
    --| 주체: 수시부과세액 (세액 c 는 제1항에 따라 수시부과된 개인지방소득세 세액이다)
    subject := fun w c => («수시부과세액/1» w c)
    --| 조건: 수시부과세액 (세액 c 는 제1항에 따라 수시부과된 개인지방소득세 세액이다)
    cond := fun w c => («수시부과세액/1» w c)
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w c => (¬ (∃ auto32 : Entity, ((«지방세기본법53조» w auto32) ∧ («적용» w auto32 c))) ∧ ¬ (∃ auto33 : Entity, ((«지방세기본법54조» w auto33) ∧ («적용» w auto33 c)))) }

--| 지방세법 · L001649.A99.P1 · 규범 N1 (declaration)
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A99.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다), 소득세가산세 (c 는 개인이 소득세 결정세액에 더해지는 가산세)
    cond := fun w (x, i) => ((«가산세부과/1» w x) ∧ («소득세가산세» w x i))
    --| 행위: 100분의10금액 (c 는 더하는 금액의 100분의 10에 해당하는 금액), 개인지방소득세결정세액
    act := fun w (x, i) => (∃ c : Entity, ((«□금액» (.ratio (mkRat 10 100)) w c i) ∧ («개인지방소득세결정세액» w x c)))
    --| 면제: 중복가산세 (c 는 개인지방소득세 가산세와 지방세기본법 가산세가 동시에 적용되는 경우의 가산세), 큰가산세액 (c 는 중복 적용되는 가산세 중 금액이 더 큰 가산세)
    exempt := fun w (x, i) => ((«중복가산세» w x i) ∧ («큰가산세액» w x i)) }

--| 지방세법 · L001649.A100.P1 · 규범 N1 (obligation)
--| 「지방세기본법」 및 「지방세징수법」에 따른 절차 준거
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A100.P1"
    kind := .obligation
    --| 주체: 관할장 (장 x 는 거주자 y 의 납세지를 관할하는 지방자치단체의 장)
    subject := fun w (x, i, k) => («관할장» w x i)
    --| 조건: 개인지방소득세세액미납 (거주자 x 가 과세기간 k 의 개인지방소득세를 전부 또는 일부 납부하지 아니함)
    cond := fun w (x, i, k) => («개인지방소득세세액미납» w i k)
    --| 행위: 징수
    act := fun w (x, i, k) => («징수» w k) }

--| 지방세법 · L001649.A100.P2 · 규범 N2 (obligation)
--| 환급 또는 지방세 충당 등 조치를 취하여야 함 (선택 방식은 원문 불확정)
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A100.P2"
    kind := .obligation
    --| 주체: 관할장 (장 x 는 거주자 y 의 납세지를 관할하는 지방자치단체의 장)
    subject := fun w (x, i, c) => («관할장» w x i)
    --| 조건: 수시부과 (e 는 지방자치단체장 x 가 법인 y 에 대해 법인지방소득세를 수시로 부과하는 행위), 특별징수세액 (x 는 제103조의18에 따라 특별징수된 세액), 초과 (x 가 y 를 초과한다), 총결정세액 (x 는 결정세액에 가산세를 더하여 계산한 양도소득에 대한 개인지방소득세 총결정세액)
    cond := fun w (x, i, c) => ((«수시부과/1» w c) ∨ ((«특별징수세액» w c) ∧ ((«초과» w c i) ∧ («총결정세액» w i))))
    --| 행위: 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    act := fun w (x, i, c) => («환급/1» w c) }

--| 지방세법 · L001649.A101.P1 · 규범 N1 (permission)
--| 한도·산정방법은 대통령령
def A101.N1 : NormB (Entity) :=
  { src := "L001649.A101.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 결손금소급공제환급신청 (x 가 결손금소급공제에 의한 환급을 신청함)
    cond := fun w x => («결손금소급공제환급신청» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 결손금소급공제세액 (x 의 결손금 소급공제세액 (정의 대상 t))
    act := fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«결손금소급공제세액/1» w auto34) ∧ Sym.«대상» w e auto34))))
    --| 면제: -
    exempt := fun w x => False }

--| 지방세법 · L001649.A101.P2 · 규범 N2 (obligation)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A101.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«환급신청» w x) ∧ Sym.«대상» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 지방자치단체의장 (x 는 지방자치단체의 장), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 과세표준확정신고기한 (제95조에 따른 과세표준확정신고기한)
    act := fun w (x, e) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto35 : Entity, ((«지방자치단체의장» w auto35) ∧ Sym.«상대방» w f auto35)) ∧ (∃ auto36 : Entity, ((«과세표준확정신고기한» w auto36) ∧ («기한» w f auto36)))))
    --| 면제: 신청 (x 는 법원에 대한 신청), 세무서장 (x 는 세무서장)
    exempt := fun w (x, e) => (∃ g : Entity, ((«신청» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto37 : Entity, ((«세무서장» w auto37) ∧ Sym.«상대방» w g auto37)))) }

--| 지방세법 · L001649.A101.P3 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A101.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («납세지관할지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («신청받음» w x i)
    --| 행위: 결정 (x 는 결정), 지체없이 (사건 a 에서 e 까지 (즉시 따름))
    act := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001649.A64.P3" w e e))) }

--| 지방세법 · L001649.A101.P4 · 규범 N4 (declaration)
def A101.N4 : NormB (Entity) :=
  { src := "L001649.A101.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A101.P5 · 규범 N5 (obligation)
def A101.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A101.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («납세지관할지방자치단체의장» w x)
    --| 조건: 사유1 (결손금이 발생한 과세기간의 과세표준과 세액 경정으로 이월결손금이 감소한 경우), 사유2 (직전 과세기간의 과세표준과 세액 경정으로 환급세액이 감소한 경우), 사유3 (중소기업 요건을 갖추지 않고 환급을 받은 경우)
    cond := fun w (x, i, k) => ((«환급받음» w x i) ∧ ((«사유1» w k) ∨ («사유2» w k) ∨ («사유3» w k)))
    --| 행위: 징수
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세법 · L001649.A102.P1 · 규범 N1 (declaration)
--| 배분의 기준은 손익분배비율이며, 공동사업자 간 배분을 규정한다
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A102.P1"
    kind := .declaration
    --| 주체: 공동사업자 (x 는 사건 e 가 속하는 공동사업장의 공동사업자이다)
    subject := fun w (x, t) => («공동사업자» w x t)
    --| 조건: 배분대상세액 (x 는 공동사업장에 관련되어 손익분배비율에 따라 배분되는 특별징수세액 또는 가산세)
    cond := fun w (x, t) => («배분대상세액» w t)
    --| 행위: 손익분배비율 (y 는 공동사업자 x 의 손익분배비율이다)
    act := fun w (x, t) => (∀ e : Entity, (((«배분» w e) ∧ Sym.«행위자» w e t ∧ Sym.«상대방» w e x) → (∃ r : Entity, («손익분배비율» w x r)))) }

--| 지방세법 · L001649.A102.P2 · 규범 N2 (declaration)
--| 하위 내용은 소득세법 제87조가 정하므로 본 조는 준용 지시만 한다
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A102.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («공동사업장» w x)
    --| 조건: 과세사항 (x 는 공동사업장 소득금액의 신고, 결정, 경정, 조사 등 과세에 필요한 사항이다)
    cond := fun w (x, m) => («과세사항» w m)
    --| 행위: 소득세법제87조기준 (x 에 관한 사항은 소득세법 제87조에서 정하는 바에 따른다)
    act := fun w (x, m) => («□기준» (.ref "L001565.A87") w m) }

--| 지방세법 · L001649.A103.P1 · 규범 N1 (declaration)
--| 구분 계산 원칙 선언
def A103.N1 : NormB (Entity) :=
  { src := "L001649.A103.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 양도소득 (x 는 양도소득)
    cond := fun w x => («양도소득» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A103.P2 · 규범 N2 (constitutive)
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 양도소득 (x 는 양도소득), 개인지방소득세과세표준 (c 는 대상 x 에 대한 개인지방소득세 과세표준)
    cond := fun w (x, c) => ((«양도소득» w x) ∧ («개인지방소득세과세표준» w c x))
    --| 행위: 소득세과세표준 (c 는 소득세법 제92조 등에 따라 계산한 소득세 과세표준), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, c) => (∃ s : Entity, ((«소득세과세표준» w s x) ∧ («동일금액» w c s))) }

--| 지방세법 · L001649.A103.P3 · 규범 N3 (constitutive)
--| 제2항 대신 국외자산 특칙 적용
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 국외자산양도소득 (x 는 국외자산 양도소득), 개인지방소득세과세표준 (c 는 대상 x 에 대한 개인지방소득세 과세표준)
    cond := fun w (x, c) => ((«국외자산양도소득» w x) ∧ («개인지방소득세과세표준» w c x))
    --| 행위: 소득세과세표준 (c 는 소득세법 제92조 등에 따라 계산한 소득세 과세표준), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, c) => (∃ s : Entity, ((«소득세과세표준» w s x) ∧ («동일금액» w c s))) }

--| 지방세법 · L001649.A103.P4 · 규범 N4 (constitutive)
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P4"
    kind := .constitutive
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, c) => («국외전출자» w x)
    --| 조건: 양도소득 (x 는 양도소득), 개인지방소득세과세표준 (c 는 대상 x 에 대한 개인지방소득세 과세표준)
    cond := fun w (x, c) => ((«양도소득» w x) ∧ («개인지방소득세과세표준» w c x))
    --| 행위: 소득세과세표준 (c 는 소득세법 제92조 등에 따라 계산한 소득세 과세표준), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, c) => (∃ s : Entity, ((«소득세과세표준» w s x) ∧ («동일금액» w c s))) }

--| 지방세법 · L001649.A103_2.I1 · 규범 N2 (declaration)
--| 세율 적용 절차는 제103조·제103조의3 참조
def A103_2.N2 : NormB (Entity) :=
  { src := "L001649.A103_2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («개인지방소득세주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계산한다 (x 는 양도소득에 대한 개인지방소득세를 다음 각 호의 순서로 계산하는 주체)
    act := fun w x => («계산한다» w x) }

--| 지방세법 · L001649.A103_2.I2 · 규범 N3 (declaration)
--| 감면세액 공제는 제103조의4 참조
def A103_2.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («개인지방소득세주체» w x)
    --| 조건: 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액), 감면세액 (c 는 제103조의4에 따라 감면되는 세액 (사건 k 의 산출세액 기준))
    cond := fun w (x, k) => ((«산출세액/1» w k) ∧ («감면세액/1» w k))
    --| 행위: 계산한다 (x 는 양도소득에 대한 개인지방소득세를 다음 각 호의 순서로 계산하는 주체)
    act := fun w (x, k) => («계산한다» w x) }

--| 지방세법 · L001649.A103_2.I3 · 규범 N4 (declaration)
--| 가산세는 제103조의8·제103조의9제2항·지방세기본법 제53조~제55조 참조
def A103_2.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («개인지방소득세주체» w x)
    --| 조건: 결정세액 (c 는 사건 k 의 결정세액)
    cond := fun w (x, k) => («결정세액/1» w k)
    --| 행위: 계산한다 (x 는 양도소득에 대한 개인지방소득세를 다음 각 호의 순서로 계산하는 주체)
    act := fun w (x, k) => («계산한다» w x) }

--| 지방세법 · L001649.A103_4 · 규범 N1 (declaration)
--| 단서 조문: 초과 시 그 초과금액은 없는 것으로 함 — 별도 규범으로 기술하지 않음
def A103_4.N1 : NormB (Entity) :=
  { src := "L001649.A103_4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액공제감면사항 (x 는 양도소득에 대한 개인지방소득세의 세액공제·감면에 관한 사항)
    act := fun w x => («세액공제감면사항» w x)
    --| 면제: 공제감면세액초과 (x 는 공제세액 또는 감면세액이 산출세액을 초과하는 경우의 그 양도소득 세액)
    exempt := fun w x => («공제감면세액초과» w x) }

--| 지방세법 · L001649.A103_6.P1 · 규범 N1 (constitutive)
def A103_6.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_6.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«예정신고납부» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 예정신고납부세액 (c 는 사건 e 에서 예정신고 시 납부할 세액), 양도소득과세표준 (x 는 양도소득에 대한 개인지방소득세 과세표준)
    act := fun w (x, e) => ((«예정신고납부세액» w e x) ∧ («양도소득과세표준» w x)) }

--| 지방세법 · L001649.A103_6.P2 · 규범 N2 (declaration)
def A103_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_6.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 예정신고2회이상 (x 가 과세기간 k 에 누진세율 대상 자산에 대해 예정신고를 2회 이상 한다), 이미신고합산 (x 가 이미 신고한 양도소득금액과 합산하여 e 로 신고하려 한다)
    cond := fun w (x, k, e) => ((«예정신고□» (.bound .ge (.count 2 "회")) w x k) ∧ («이미신고합산» w x e))
    --| 행위: 산출세액계산방법준용 (사건 e 에서 소득세법 제107조제2항 산출세액 계산방법을 준용한다), 소득세법107조2항산출방법
    act := fun w (x, k, e) => ((«산출세액계산방법준용» w e k) ∧ («□산출방법» (.ref "L001565.A107.P2") w x k)) }

--| 지방세법 · L001649.A103_6.P2 · 규범 N3 (constitutive)
def A103_6.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_6.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 예정신고2회이상 (x 가 과세기간 k 에 누진세율 대상 자산에 대해 예정신고를 2회 이상 한다), 이미신고합산 (x 가 이미 신고한 양도소득금액과 합산하여 e 로 신고하려 한다)
    cond := fun w (x, e) => (∃ k : Entity, ((«예정신고□» (.bound .ge (.count 2 "회")) w x k) ∧ («이미신고합산» w x e)))
    --| 행위: 세율 (x 는 취득세 세율)
    act := fun w (x, e) => (∃ r : Entity, ((«세율» w r) ∧ («적용세율» w e r))) }

--| 지방세법 · L001649.A103_7.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식 포함
def A103_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, l, d) => («거주자» w x)
    --| 조건: 확정신고 (e 는 x 의 개인지방소득세 확정신고 사건)
    cond := fun w (x, c, l, d) => ((«확정신고/1» w x) ∧ («양도소득과세표준확정신고» w x))
    --| 행위: 확정신고 (e 는 x 의 개인지방소득세 확정신고 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 확정신고기한 (x 는 확정신고기한 (해당 신고기한에 2개월을 더한 날))
    act := fun w (x, c, l, d) => (∃ e : Entity, ((«확정신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e l ∧ («기한» w e d) ∧ («확정신고기한» w d))) }

--| 지방세법 · L001649.A103_7.P1 · 규범 N2 (declaration)
def A103_7.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장외» w y)))
    --| 행위: 효력영향없음 (사건 e 의 효력에는 영향이 없다)
    act := fun w (x, e) => («효력영향없음/1» w e) }

--| 지방세법 · L001649.A103_7.P2 · 규범 N3 (declaration)
def A103_7.N3 : NormB (Entity) :=
  { src := "L001649.A103_7.P2"
    kind := .declaration
    --| 주체: 과세기간 (과세기간 (국세기본법 정의))
    subject := fun w x => («과세기간» w x)
    --| 조건: -
    cond := fun w x => ((«과세표준없음» w x) ∨ («결손금액있음» w x))
    --| 행위: -
    act := fun w x => («□적용» (.ref "L001649.A103_7.P1") w x) }

--| 지방세법 · L001649.A103_7.P3 · 규범 N4 (permission)
--| 예외는 대통령령 정하는 경우
def A103_7.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («예정신고자» w x)
    --| 조건: 예정신고 (x 가 양도소득과세표준 예정신고를 함 (기한 y))
    cond := fun w (x, s) => ((«예정신고/1» w x) ∧ («해당소득» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«확정신고하지않음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => («누진세율대상예정신고□» (.bound .ge (.count 2 "회")) w x) }

--| 지방세법 · L001649.A103_7.P4 · 규범 N5 (obligation)
def A103_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P4"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c, l) => («거주자» w x)
    --| 조건: 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액), 감면세액 (c 는 제103조의4에 따라 감면되는 세액 (사건 k 의 산출세액 기준)), 과세기간 (과세기간 (국세기본법 정의))
    cond := fun w (x, c, l) => (∃ k : Entity, ((«산출세액/1» w c) ∧ («감면세액/1» w c) ∧ («과세기간» w k)))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 확정신고기한 (x 는 확정신고기한 (해당 신고기한에 2개월을 더한 날))
    act := fun w (x, c, l) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e l ∧ (∃ auto38 : Entity, ((«확정신고기한» w auto38) ∧ («기한» w e auto38))))) }

--| 지방세법 · L001649.A103_7.P5 · 규범 N6 (declaration)
def A103_7.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («확정신고납부» w x)
    --| 조건: 수시부과세액 (세액 c 는 제1항에 따라 수시부과된 개인지방소득세 세액이다)
    cond := fun w (x, c) => ((«예정신고산출세액» w c) ∨ («결정경정세액» w c) ∨ («수시부과세액/1» w c))
    --| 행위: -
    act := fun w (x, c) => («공제하여납부» w x c) }

--| 지방세법 · L001649.A103_7.P6 · 규범 N7 (obligation)
def A103_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P6"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, c, l) => («국외전출자» w x)
    --| 조건: 국외전출자 (x 는 국외전출자)
    cond := fun w (x, c, l) => ((«국외전출자» w x) ∧ («양도소득과세표준신고» w x))
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    act := fun w (x, c, l) => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e l ∧ (∃ auto39 : Entity, ((«신고기한/1» w auto39) ∧ («기한» w e auto39))))) }

--| 지방세법 · L001649.A103_7.P7 · 규범 N8 (permission)
def A103_7.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P7"
    kind := .permission
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, c) => («국외전출자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«소득세납부유예» w x) ∧ («납세담보제공» w x))
    --| 행위: -
    act := fun w (x, c) => («납부유예받음» w x c) }

--| 지방세법 · L001649.A103_7.P7 · 규범 N9 (obligation)
def A103_7.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («납부유예받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => («개인지방소득세납부유예» w x)
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이자상당액가산» w c))) }

--| 지방세법 · L001649.A103_7.P8 · 규범 N10 (obligation)
def A103_7.N10 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P8"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, c) => («납세지관할장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«환급사유발생» w c) ∨ («납부유예취소» w c))
    --| 행위: 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    act := fun w (x, c) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A103_7.P8 · 규범 N11 (constitutive)
def A103_7.N11 : NormB (Entity) :=
  { src := "L001649.A103_7.P8"
    kind := .constitutive
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w x => («납세지관할장/1» w x)
    --| 조건: 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    cond := fun w x => («환급/1» w x)
    --| 행위: -
    act := fun w x => («지방세환급가산금가산없음» w x) }

--| 지방세법 · L001649.A103_7.P9 · 규범 N12 (permission)
--| 행정안전부령 위임
def A103_7.N12 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P9"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, d) => («납세지관할장/1» w x)
    --| 조건: 거주자 (x 는 거주자)
    cond := fun w (x, d) => (∃ y : Entity, («거주자» w y))
    --| 행위: -
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 지방세법 · L001649.A103_8 · 규범 N1 (declaration)
--| 단서: 두 가산세 동시 적용 시 큰 쪽만, 같으면 지방세기본법 가산세만 적용 (N1 의 exempt 로 표현)
def A103_8.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_8"
    kind := .declaration
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 기장불성실가산세 (x 는 「소득세법」 제115조에 따라 더해지는 가산세), 가산세가산 (c 는 개인 x 의 양도소득에 대한 개인지방소득세 산출세액에 더해지는 가산세액)
    cond := fun w (x, i) => ((«기장불성실가산세» w x) ∧ («가산세가산» w i x))
    --| 행위: 개인지방소득세산출세액 (c 는 사건 e 에서 개인 x 의 양도소득에 대한 개인지방소득세 산출세액 (주체는 행위자)), 가산세가산 (c 는 개인 x 의 양도소득에 대한 개인지방소득세 산출세액에 더해지는 가산세액)
    act := fun w (x, i) => ((«개인지방소득세산출세액» w i x) ∧ («가산세가산» w i x))
    --| 면제: 동시적용 (x 에 대해 두 가산세가 동시에 적용되는 경우), 양도소득지방가산세 (x 는 양도소득에 대한 개인지방소득세 가산세 (소득세법 115조 가산세의 100분의 10)), 지방세기본가산세 (x 는 「지방세기본법」 제53조 또는 제54조에 따른 가산세), 중가산세액 (c 는 개인 x 에 대해 두 가산세 중 금액이 큰 쪽)
    exempt := fun w (x, i) => ((«동시적용» w x) ∧ («양도소득지방가산세» w x) ∧ («지방세기본가산세» w x) ∧ ¬ («중가산세액/1» w x)) }

--| 지방세법 · L001649.A103_9.P2 · 규범 N2 (declaration)
def A103_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_9.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 건축신축증축 (사건 e 는 개체 x 를 신축 또는 증축하는 것 (증축 바닥면적 85제곱미터 초과)), 취득일 (날 d 는 개체 x 의 취득일), 환산취득가액감정가액기준 (개체 x 의 감정가액 또는 환산취득가액을 취득가액으로 함 (소득세법 제97조제1항제1호나목))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«건축신축증축» w e x) ∧ («취득일» w d x) ∧ («환산취득가액감정가액기준» w x c)))
    --| 행위: 결정세액가산 (금액 c 를 양도소득에 대한 개인지방소득세 결정세액에 더한다)
    act := fun w (x, e, c) => («결정세액가산» w e c) }

--| 지방세법 · L001649.A103_9.P3 · 규범 N3 (declaration)
def A103_9.N3 : NormB (Entity) :=
  { src := "L001649.A103_9.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w x => («거주자» w x)
    --| 조건: 산출세액없음 (x 에 대해 양도소득에 대한 개인지방소득세 산출세액이 없다)
    cond := fun w x => («산출세액없음» w x)
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w x => («적용/1» w x) }

--| 지방세법 · L001649.A103_10.P1 · 규범 N1 (declaration)
--| 종합·분류·분리 과세 세 방식으로 구분하여 계산한다는 선언
def A103_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_10.P1"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, m) => («비거주자» w x)
    --| 조건: 과세대상소득 (x 는 개인지방소득세 과세의 대상이 되는 국내원천소득이다), 과세방식 (방식 m 은 개인지방소득세 과세의 한 방식(종합·분류·분리)이다)
    cond := fun w (x, c, m) => ((«과세대상소득» w c) ∧ («과세방식» w m c))
    --| 행위: 과세방식 (방식 m 은 개인지방소득세 과세의 한 방식(종합·분류·분리)이다)
    act := fun w (x, c, m) => (∃ m : Entity, ((«과세방식» w m c) ∧ («계산/2» w x m))) }

--| 지방세법 · L001649.A103_10.P2 · 규범 N2 (declaration)
--| 소득세법 제120조, 제121조제2항~제6항에 따름 (위임 참조)
def A103_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_10.P2"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, m) => («비거주자» w x)
    --| 조건: 과세대상소득 (x 는 개인지방소득세 과세의 대상이 되는 국내원천소득이다)
    cond := fun w (x, c, m) => («과세대상소득» w c)
    --| 행위: 구체과세방법 (구체적 과세방법 m 은 소득세법 해당 규정이 정하는 바에 따른다)
    act := fun w (x, c, m) => («구체과세방법» w m c) }

--| 지방세법 · L001649.A103_11.P1 · 규범 N1 (permission)
--| 준용: 거주자 규정을 준용하되 단서 항목 제외
def A103_11.N1 : NormB (Entity) :=
  { src := "L001649.A103_11.P1"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세표준계산 (x 는 개인지방소득세의 과세표준과 세액을 계산하는 행위), 준용규정 (e 는 규정 c 를 준용하는 사건)
    act := fun w x => ((«과세표준계산» w x) ∧ («준용규정» w x x))
    --| 면제: 과세표준계산 (x 는 개인지방소득세의 과세표준과 세액을 계산하는 행위)
    exempt := fun w x => ¬ («과세표준계산» w x) }

--| 지방세법 · L001649.A103_11.P2 · 규범 N2 (permission)
--| 준용 대상: 거주자의 신고와 납부 규정
def A103_11.N2 : NormB (Entity) :=
  { src := "L001649.A103_11.P2"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: 과세표준계산 (x 는 개인지방소득세의 과세표준과 세액을 계산하는 행위)
    cond := fun w x => («과세표준계산» w x)
    --| 행위: 준용규정 (e 는 규정 c 를 준용하는 사건)
    act := fun w x => («준용규정» w x x) }

--| 지방세법 · L001649.A103_11.P4 · 규범 N4 (permission)
--| 준용 대상: 거주자의 결정·경정·징수·환급 규정
def A103_11.N4 : NormB (Entity) :=
  { src := "L001649.A103_11.P4"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결정경정징수환급 (x 는 비거주자의 국내원천소득에 대한 결정·경정·징수·환급 행위), 준용규정 (e 는 규정 c 를 준용하는 사건)
    act := fun w x => ((«결정경정징수환급» w x) ∧ («준용규정» w x x)) }

--| 지방세법 · L001649.A103_11.P5 · 규범 N5 (permission)
--| 준용 대상: 소득세법의 비거주자 종합과세 규정
def A103_11.N5 : NormB (Entity) :=
  { src := "L001649.A103_11.P5"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: -
    cond := fun w x => ¬ (∃ r : Entity, («특별규정» w r x))
    --| 행위: 종합과세 (x 는 비거주자에 대한 종합과세 대상), 준용규정 (e 는 규정 c 를 준용하는 사건)
    act := fun w x => ((«종합과세» w x) ∧ («준용규정» w x x)) }

--| 지방세법 · L001649.A103_12.P1 · 규범 N1 (declaration)
--| 소득세법 준용 과세표준
def A103_12.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_12.P1"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, y) => («비거주자» w x)
    --| 조건: 국내원천소득 (x 는 외국법인의 국내원천소득)
    cond := fun w (x, y) => («국내원천소득/2» w y x)
    --| 행위: 과세표준산정 (x 의 과세표준은 y 에 따라 정함)
    act := fun w (x, y) => («과세표준산정» w x y) }

--| 지방세법 · L001649.A103_12.P2 · 규범 N2 (constitutive)
--| 세액은 제103조의18에 따른 금액
def A103_12.N2 : NormB (Entity) :=
  { src := "L001649.A103_12.P2"
    kind := .constitutive
    --| 주체: 국내원천소득 (x 는 외국법인의 국내원천소득)
    subject := fun w x => («국내원천소득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A103_12.P4 · 규범 N4 (obligation)
--| 10분의 1 금액 신고
def A103_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_12.P4"
    kind := .obligation
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, i, e) => («비거주자» w x)
    --| 조건: 유가증권양도소득 (x 는 개인 y 의 유가증권 양도소득), 신고납부기한 (시점 t 는 사건 e 의 신고ㆍ납부기한)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«유가증권양도소득» w i x) ∧ («신고납부기한» w t e)))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 지방소득세 (x 는 지방소득세), 납세지관할지방자치단체 (x 는 개인 y 의 납세지 관할 지방자치단체)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지방소득세» w c) ∧ («납세지관할지방자치단체» w y x)))) }

--| 지방세법 · L001649.A103_12.P5 · 규범 N6 (declaration)
--| 관할 외 신고도 효력 유지
def A103_12.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_12.P5"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, y) => («비거주자» w x)
    --| 조건: 유가증권양도소득 (x 는 개인 y 의 유가증권 양도소득)
    cond := fun w (x, y) => («유가증권양도소득» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 지방세법 · L001649.A103_13.P1 · 규범 N1 (obligation)
--| 특별징수 금액은 원천징수 소득세의 100분의 10, 원천징수와 동시에
def A103_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 「소득세법」에 따른 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 거주자소득세원천징수 (사건 e 로 원천징수의무자 x 가 거주자 y 로부터 소득세를 원천징수함)
    cond := fun w (x, i, k) => («거주자소득세원천징수/3» w x i k)
    --| 행위: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    act := fun w (x, i, k) => («특별징수/3» w x i k) }

--| 지방세법 · L001649.A103_13.P1 · 규범 N2 (constitutive)
def A103_13.N2 : NormB (Entity) :=
  { src := "L001649.A103_13.P1"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 「소득세법」에 따른 원천징수의무자)
    subject := fun w x => («원천징수의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인지방소득세 (x 는 개인지방소득세)
    act := fun w x => (∃ auto40 : Entity, ((«개인지방소득세» w auto40) ∧ («특별징수의무» w x auto40))) }

--| 지방세법 · L001649.A103_13.P2 · 규범 N3 (obligation)
--| 징수일이 속한 달의 다음 달 10일까지 납세지 관할 지방자치단체에 납부
def A103_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P2"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, i, k, g) => («특별징수의무자» w x)
    --| 조건: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    cond := fun w (x, i, k, g) => («특별징수/3» w x i k)
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 납세지관할 (지방자치단체 y 가 납세지 c 를 관할한다), 징수일 (날 d 는 사건 e 의 징수일)
    act := fun w (x, i, k, g) => (∃ d : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («납세지관할» w g i) ∧ («징수일» w d e))))
    --| 면제: 반기별납부 (x 는 원천징수 소득세를 반기별로 납부하는 경우)
    exempt := fun w (x, i, k, g) => («반기별납부» w x)
    --| 대체 이행: 반기별납부 (x 는 원천징수 소득세를 반기별로 납부하는 경우)
    alt := fun w (x, i, k, g) => («반기별납부» w x) }

--| 지방세법 · L001649.A103_13.P3 · 규범 N4 (obligation)
--| 대통령령 정산 방법
def A103_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, g, c) => («특별징수의무자» w x)
    --| 조건: 과부족오류 (특별징수세액에 오류가 있음), 과부족분 (c 는 과부족분 금액)
    cond := fun w (x, g, c) => ((«과부족오류» w x) ∧ («과부족분» w c x))
    --| 행위: 특별징수세액가감 (사건 e 에서 특별징수의무자 x 가 지방자치단체 y 의 특별징수세액을 가감한다)
    act := fun w (x, g, c) => (∃ e : Entity, ((«특별징수세액가감» w e x g) ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A103_13.P3 · 규범 N5 (constitutive)
--| 제56조 가산세 부과하지 않음 — 면제 효과
def A103_13.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추가납부가산세면제 (x 의 추가 납부 특별징수세액에는 가산세를 부과하지 아니한다)
    cond := fun w (x, c) => («추가납부가산세면제» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세법 · L001649.A103_13.P3 · 규범 N6 (constitutive)
def A103_13.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 환급가산금미지급 (x 의 환급 세액에는 지방세환급가산금을 지급하지 아니한다)
    cond := fun w (x, c) => («환급가산금미지급» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세법 · L001649.A103_14 · 규범 N1 (obligation)
--| 가산세 금액 산정은 지방세기본법 제56조에 위임
def A103_14.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_14"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 세액 (x 는 담배소비세 세액), 특별징수하였다 (x 가 세액을 특별징수하였다), 납부기한 (기한 y 까지 세액 c 의 납부 (제103조의13제2항))
    cond := fun w (x, c) => ((«세액» w c) ∧ ((«특별징수하였다» w x) ∨ («납부기한» w x c)))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, c) => («가산세부과» w c x)
    --| 면제: 국가또는지자체 (x 는 국가 또는 지방자치단체), 대통령령자
    exempt := fun w (x, c) => ((«국가또는지자체» w x) ∨ («대통령령자» w x)) }

--| 지방세법 · L001649.A103_14 · 규범 N2 (permission)
--| 호 요건의 OR 는 조건 내 선택 구조
def A103_14.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_14"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 특별징수하지아니함 (x 가 특별징수를 하지 아니하다), 세액 (x 는 담배소비세 세액)
    cond := fun w (x, c) => ((«특별징수하지아니함» w x) ∧ («세액» w c))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, c) => («가산세부과» w c x)
    --| 면제: 국가또는지자체 (x 는 국가 또는 지방자치단체), 대통령령자
    exempt := fun w (x, c) => ((«국가또는지자체» w x) ∨ («대통령령자» w x)) }

--| 지방세법 · L001649.A103_15.P1 · 규범 N1 (obligation)
--| '특별징수하거나 대통령령으로 정하는 바에 따라 환급하여야 한다' 의 선택 구조. 주 의무는 특별징수, 대통령령 환급은 대체 경로로 표시. 소득자(y) 는 암묵적 결속.
def A103_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_15.P1"
    kind := .obligation
    --| 주체: 특별징수의무자, 연말정산 (x 가 과세기간 k 에 대해 소득세법에 따라 연말정산을 한다)
    subject := fun w (x, k, a, c) => ((«특별징수의무자» w x) ∧ («연말정산» w x k))
    --| 조건: 결정세액 (c 는 사건 k 의 결정세액)
    cond := fun w (x, k, a, c) => («결정세액» w k a)
    --| 행위: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다), 차액 (c 는 개인지방소득세액에서 기납부세액을 차감한 금액)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«특별징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차액» w c k)))
    --| 대체 이행: 대통령령 (x 는 대통령령), 환급 (e 는 환급 행위, 내용 c 는 환급세액), 차액 (c 는 개인지방소득세액에서 기납부세액을 차감한 금액)
    alt := fun w (x, k, a, c) => (∃ y : Entity, (∃ d : Entity, ((«대통령령» w d) ∧ (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («차액» w c k)))))) }

--| 지방세법 · L001649.A103_16.P1 · 규범 N1 (constitutive)
--| 제103조의13제1항에도 불구하고 적용 배제; 연금외수령 전까지 특별징수 유예
def A103_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_16.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 퇴직소득 (x 는 퇴직소득에 해당하는 소득), 소유 (x 가 대상 y 를 소유한다), 연금외수령해당 (x 는 소득세법 제146조제2항 각 호에 해당하는 퇴직소득)
    cond := fun w (x, i, e) => ((«퇴직소득» w i) ∧ («소유» w x i) ∧ («연금외수령해당» w i))
    --| 행위: 특별징수원칙 (사건 e 로 개인지방소득세를 특별징수(제103조의13제1항))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«특별징수원칙/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => True }

--| 지방세법 · L001649.A103_16.P1 · 규범 N2 (permission)
--| 이 경우: 제1항 전단에 해당하여 이미 특별징수된 경우
def A103_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_16.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, s, e) => («거주자» w x)
    --| 조건: 특별징수됨 (x 는 제103조의29에 따라 특별징수된 이자소득), 소유 (x 가 대상 y 를 소유한다), 연금외수령해당 (x 는 소득세법 제146조제2항 각 호에 해당하는 퇴직소득)
    cond := fun w (x, s, e) => ((«특별징수됨» w s) ∧ («소유» w x s) ∧ («연금외수령해당» w s))
    --| 행위: 신청 (x 는 법원에 대한 신청), 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    act := fun w (x, s, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto41 : Entity, ((«환급/1» w auto41) ∧ Sym.«내용» w e auto41)))) }

--| 지방세법 · L001649.A103_17.P1 · 규범 N1 (obligation)
--| 조합원으로부터 특별징수하는 주체 x 와 조합원 관계의 암묵적 결속은 명시하지 않음
def A103_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_17.P1"
    kind := .obligation
    --| 주체: 납세조합징수 (x 는 소득세를 징수ㆍ납부하는 납세조합이다 (소득세법 제149조~제151조))
    subject := fun w (x, i, k, a) => («납세조합징수/1» w x)
    --| 조건: 개인지방소득세 (x 는 개인지방소득세), 납부조건 (x 는 개인지방소득세 특별징수 납부 의무가 발생하는 상태에 있다), 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다), 개인지방소득세세액 (x 로부터 특별징수하는 개인지방소득세 세액 c)
    cond := fun w (x, i, k, a) => ((«개인지방소득세» w i) ∧ («납부조건» w x) ∧ («특별징수» w x i) ∧ («개인지방소득세세액» w k i))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 징수기한 (사건 e 의 특별징수 금액이 징수일이 속하는 달의 다음 달 10일까지 납부되어야 함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («징수기한» w e k))) }

--| 지방세법 · L001649.A103_18.P1 · 규범 N1 (obligation)
--| 원천징수할 소득세의 100분의 10 산정 규정은 산정금액 술어에 흡수됨
def A103_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_18.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 「소득세법」에 따른 원천징수의무자)
    subject := fun w (x, i, k, e) => («원천징수의무자» w x)
    --| 조건: 비거주자 (x 는 거주자가 아닌 개인), 국내원천소득 (x 는 외국법인의 국내원천소득), 소득세원천징수 (사건 e 로 개체 i 의 소득세를 원천징수함)
    cond := fun w (x, i, k, e) => ((«비거주자» w i) ∧ («국내원천소득» w k) ∧ («소득세원천징수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다), 산정금액 (c 는 원천징수할 소득세의 100분의 10을 적용하여 산정한 금액), 개인지방소득세 (x 는 개인지방소득세)
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((«특별징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c ∧ («산정금액» w c k) ∧ («개인지방소득세» w c))) }

--| 지방세법 · L001649.A103_18.P2 · 규범 N2 (permission)
--| 준용 슬롯: 거주자 규정을 비거주자에 필요한 읽기 변경을 두고 적용
def A103_18.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 사항 (c 는 특별징수에 관한 사항), 비거주자 (x 는 거주자가 아닌 개인)
    cond := fun w (x, c) => ((«사항/1» w c) ∧ («비거주자» w x))
    --| 행위: 거주자개인지방소득특별징수 (x 는 거주자의 개인지방소득에 대한 특별징수 사항의 기준이 되는 대상)
    act := fun w (x, c) => («거주자개인지방소득특별징수» w c) }

--| 지방세법 · L001649.A103_19.P1 · 규범 N1 (constitutive)
--| 법인세법 제13조 과세표준과 동일 금액, 조세특례 적용 시 그에 따른 금액
def A103_19.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_19.P1"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간), 소득 (x 는 소득)
    cond := fun w (x, k) => ((«사업연도» w k) ∧ («소득/2» w x k))
    --| 행위: 과세표준계산 (x 는 개인지방소득세의 과세표준과 세액을 계산하는 행위)
    act := fun w (x, k) => («과세표준계산» w x) }

--| 지방세법 · L001649.A103_19.P2 · 규범 N2 (constitutive)
--| 제1항 금액에서 외국법인세액 차감한 금액이 과세표준
def A103_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간), 소득 (x 는 소득), 국외원천소득포함 (x 는 법인세 과세표준에 국외원천소득이 포함된 연결사업연도)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ («소득/2» w x k) ∧ («국외원천소득포함/2» w x k) ∧ («외국법인세액공제적용» w x k))
    --| 행위: 외국법인세액차감 (c 는 사업연도 k 에서 외국법인세액 공제(법인세법 제57조)로 차감된 금액), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w (x, k, c) => ((«외국법인세액차감» w c k) ∧ («과세표준/3» w x k c)) }

--| 지방세법 · L001649.A103_19.P2 · 규범 N3 (declaration)
--| 제1항 금액에 가산한 이후에 전단 규정 적용
def A103_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 손금산입외국법인세액 (c 는 사업연도 k 에서 법인세법 제57조제2항 단서에 따라 손금에 산입된 외국법인세액)
    cond := fun w (x, k, c) => («손금산입외국법인세액» w c k)
    --| 행위: 가산 (c 를 지방소득세에 가산함)
    act := fun w (x, k, c) => ((«가산» w c k) ∧ («이후적용» w k)) }

--| 지방세법 · L001649.A103_19.P3 · 규범 N4 (constitutive)
--| 요건 모두 충족 시 산출세액 공제금액을 제1항 금액에서 차감
def A103_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P3"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 간접투자외국법인세액공제 (c 는 내국법인 x 가 법인세법 제57조의2에 따라 간접투자회사등이 납부한 외국법인세액으로 공제한 금액)
    cond := fun w (x, k, c) => («간접투자외국법인세액공제» w c k)
    --| 행위: 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w (x, k, c) => («과세표준/3» w x k c) }

--| 지방세법 · L001649.A103_19.P4 · 규범 N5 (permission)
--| 개시일부터 15년 이내 끝나는 사업연도로 이월
def A103_19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P4"
    kind := .permission
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c, a) => («내국법인» w x)
    --| 조건: 차감초과액 (c 는 사업연도 k 에서 차감액이 제1항 금액을 초과한 부분), 사업연도 (x 는 법인의 소득을 계산하는 1회계기간)
    cond := fun w (x, k, c, a) => ((«차감초과액» w c k) ∧ («사업연도» w a) ∧ («다음사업연도» w a k))
    --| 행위: 이월차감 (c 는 차감초과액을 사업연도 a 의 다음 사업연도 개시일부터 15년 이내에 끝나는 사업연도로 이월하여 차감한 금액)
    act := fun w (x, k, c, a) => («이월차감» w c a) }

--| 지방세법 · L001649.A103_20.P1 · 규범 N1 (declaration)
--| 표준세율은 과세표준 구간별 표로 정해짐
def A103_20.N1 : NormB (Entity) :=
  { src := "L001649.A103_20.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 지방세율대상 (x 는 법인지방소득세 세율 적용 대상인 내국법인의 각 사업연도 소득)
    cond := fun w x => («지방세율대상» w x)
    --| 행위: 표준세율표 (표 t 는 내국법인 x 의 각 사업연도 소득에 적용되는 법인지방소득세 표준세율표)
    act := fun w x => (∃ t : Entity, («표준세율표» w t x)) }

--| 지방세법 · L001649.A103_20.P2 · 규범 N2 (permission)
def A103_20.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_20.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지역 l 의 지방자치단체의 장)
    subject := fun w (z, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w z b)))
    --| 조건: 조례정함
    cond := fun w (z, e) => («조례정함» w z)
    --| 행위: 표준세율범위가감 (사건 e 는 세율 r 을 표준세율의 100분의 50 범위에서 가감하는 행위)
    act := fun w (z, e) => (∃ r : Entity, ((«표준세율범위가감» w e r) ∧ Sym.«행위자» w e z))
    --| 면제: -
    exempt := fun w (z, e) => False }

--| 지방세법 · L001649.A103_21.P1 · 규범 N1 (constitutive)
def A103_21.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_21.P1"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법인지방소득세산출 (c 는 내국법인 x 의 각 사업연도 소득에 대한 법인지방소득세 산출세액)
    act := fun w (x, c) => («법인지방소득세산출» w x c) }

--| 지방세법 · L001649.A103_21.P2 · 규범 N2 (declaration)
--| 제1항 규정을 배제하는 특칙
def A103_21.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간)
    cond := fun w (x, e) => ((«사업연도» w e) ∧ («소속» w e x) ∧ (Quantity.denotes w e (.bound .lt (.period { years := 1 }))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 지방세법 · L001649.A103_21.P2 · 규범 N3 (constitutive)
def A103_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, n) => («내국법인» w x)
    --| 조건: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간), 사업연도월수 (n 은 사업연도 e 의 월수)
    cond := fun w (x, e, n) => ((«사업연도» w e) ∧ («소속» w e x) ∧ (Quantity.denotes w e (.bound .lt (.period { years := 1 }))) ∧ («사업연도월수» w e n))
    --| 행위: 법인지방소득세산출 (c 는 내국법인 x 의 각 사업연도 소득에 대한 법인지방소득세 산출세액)
    act := fun w (x, e, n) => («법인지방소득세산출» w x e) }

--| 지방세법 · L001649.A103_21.P2 · 규범 N4 (constitutive)
def A103_21.N4 : NormB (Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .constitutive
    --| 주체: 사업연도 (x 는 법인의 소득을 계산하는 1회계기간)
    subject := fun w e => («사업연도» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 월수계산방법
    act := fun w e => (∃ m : Entity, ((«월수계산방법» w m) ∧ («방법» w m e))) }

--| 지방세법 · L001649.A103_22.P1 · 규범 N1 (declaration)
--| 이 규범은 지방세특례제한법에 위임하는 선언이므로 본문 규율은 위임 대상에 있음
def A103_22.N1 : NormB (Entity) :=
  { src := "L001649.A103_22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 내국법인 (x 는 내국법인)
    cond := fun w x => («내국법인» w x)
    --| 행위: 지방세특례제한법정함
    act := fun w x => (∃ r : Entity, ((«세액공제감면관련사항» w r x) ∧ («지방세특례제한법정함» w r))) }

--| 지방세법 · L001649.A103_22.P1 · 규범 N2 (declaration)
--| 공제 및 감면되는 세액은 산출세액에서 공제한다는 방식 선언
def A103_22.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_22.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 법인지방소득세 (x 는 법인지방소득세 금액), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    cond := fun w (x, c) => ((«법인지방소득세» w c) ∧ («산출세액» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세법 · L001649.A103_22.P2 · 규범 N3 (constitutive)
--| 초과금액은 없는 것으로 한다는 자동 효과; 술어 인정은 vocab에 없으므로 act 가 불완전할 수 있음
def A103_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_22.P2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c, e) => («내국법인» w x)
    --| 조건: 공제세액 (c 는 사업연도 소득에 대한 법인지방소득세 공제세액 또는 감면세액), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액), 초과 (x 가 y 를 초과한다)
    cond := fun w (x, c, e) => ((«공제세액» w c x) ∧ («산출세액» w c x) ∧ («초과/1» w c))
    --| 행위: 초과금액 (x 는 공제세액 또는 감면세액이 산출세액을 초과하는 부분의 금액)
    act := fun w (x, c, e) => ((«초과금액/2» w e x) → ¬ («인정» w e)) }

--| 지방세법 · L001649.A103_25.P1 · 규범 N1 (declaration)
--| 조건의 지방자치단체의 장은 납세지 관할 지방자치단체의 장
def A103_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 신고미이행 (x 가 사업연도 k 에 관하여 제103조의23에 따른 신고를 하지 아니한 상태), 신고오류누락 (x 신고 내용에 오류 또는 누락이 있음)
    cond := fun w (x, k, e) => ((«신고미이행» w x k) ∨ («신고오류누락/2» w x k))
    --| 행위: 결정경정 (c 는 사건 e 에서 세액·과세표준이 결정 또는 경정되는 대상)
    act := fun w (x, k, e) => («결정경정» w e k) }

--| 지방세법 · L001649.A103_25.P2 · 규범 N2 (declaration)
--| 즉시 이를 다시 경정한다. 기한은 '즉시'(ot)
def A103_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 결정경정오류누락 (사건 e 에서 결정 또는 경정에 오류 또는 누락이 있는 상태)
    cond := fun w (x, k, e) => («결정경정오류누락» w x k)
    --| 행위: 결정경정 (c 는 사건 e 에서 세액·과세표준이 결정 또는 경정되는 대상)
    act := fun w (x, k, e) => («결정경정» w e k)
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 지방세법 · L001649.A103_25.P3 · 규범 N3 (obligation)
--| 단서: 대통령령 사유로 장부 등으로 소득금액 계산 불가하면 추계 가능 (exempt 로 표현)
def A103_25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, c) => («지방자치단체의장» w x)
    --| 조건: 결정경정 (c 는 사건 e 에서 세액·과세표준이 결정 또는 경정되는 대상), 장부증명근거 (c 는 소득세법에 따라 관할 세무서장 등이 결정·경정한 자료 또는 장부·증명서류)
    cond := fun w (x, k, e, c) => ((«결정경정» w e k) ∧ («장부증명근거» w e c))
    --| 행위: 장부증명근거 (c 는 소득세법에 따라 관할 세무서장 등이 결정·경정한 자료 또는 장부·증명서류)
    act := fun w (x, k, e, c) => («장부증명근거» w e c)
    --| 면제: 추계사유, 추계가능
    exempt := fun w (x, k, e, c) => (∃ s : Entity, ((«추계사유» w s) ∧ («추계가능» w e k))) }

--| 지방세법 · L001649.A103_25.P4 · 규범 N4 (obligation)
--| 상대방 y 는 해당 내국법인 (내국법인 정의 L001649.A85.P1.I5); 통지방법은 대통령령
def A103_25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («지방자치단체의장» w x)
    --| 조건: 결정경정 (c 는 사건 e 에서 세액·과세표준이 결정 또는 경정되는 대상), 법인지방소득세과세표준세액 (x 는 법인지방소득세의 과세표준과 세액)
    cond := fun w (x, y, e, c) => ((«결정경정» w e c) ∧ («법인지방소득세과세표준세액» w c))
    --| 행위: 서면통지 (사건 e 로 내용 c 를 내국법인에게 서면으로 알린다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«서면통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 지방세법 · L001649.A103_26.P1 · 규범 N1 (permission)
--| 수시부과사유 정의는 대통령령 위임
def A103_26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_26.P1"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, y, s, k) => («납세지관할장/1» w x)
    --| 조건: 내국법인 (x 는 내국법인), 수시부과사유 (x 는 수시부과사유 (대통령령으로 정하는 사유)), 포탈우려 (사유 s 로 법인 x 가 법인지방소득세를 포탈할 우려가 있다고 인정됨)
    cond := fun w (x, y, s, k) => ((«내국법인» w y) ∧ («사업연도중» w k y) ∧ (OT.evaluative "대통령령으로 정하는 사유" "L001649.A103_26.P1" w s) ∧ (Sym.evaluative2 "법인지방소득세를 포탈할 우려가 있다고 인정되는 경우" "L001649.A103_26.P1" w s y))
    --| 행위: 수시부과 (e 는 지방자치단체장 x 가 법인 y 에 대해 법인지방소득세를 수시로 부과하는 행위)
    act := fun w (x, y, s, k) => (∃ e : Entity, ((«수시부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세법 · L001649.A103_26.P1 · 규범 N2 (obligation)
--| N1 의 경우에도 적용
def A103_26.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_26.P1"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (y, k) => («내국법인» w y)
    --| 조건: 수시부과 (e 는 지방자치단체장 x 가 법인 y 에 대해 법인지방소득세를 수시로 부과하는 행위)
    cond := fun w (y, k) => ((«사업연도중» w k y) ∧ («수시부과/1» w k))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위)
    act := fun w (y, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 지방세법 · L001649.A103_27.P1 · 규범 N1 (obligation)
--| 소득세법 연계: 지방세기본법·지방세징수법 절차에 따름
def A103_27.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_27.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 내국법인 (x 는 내국법인)
    cond := fun w (x, c) => (∃ y : Entity, ((«내국법인» w y) ∧ («납부의무세액» w c y) ∧ («미납» w c y)))
    --| 행위: 징수
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A103_27.P2 · 규범 N2 (obligation)
--| 총부담세액은 제1호~제5호 합계, 미정의 항목은 issues 참조
def A103_27.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_27.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => («총부담세액초과» w c x)
    --| 행위: 환급충당조치 (사건 e 로 금액 c 를 환급하거나 지방세에 충당한다 (지방세기본법 제60조))
    act := fun w (x, c) => (∃ e : Entity, ((«환급충당조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A103_30.P1 · 규범 N1 (obligation)
--| 100분의 10 수량은 가산세 금액 c 가 법인세 가산세 d 의 100분의 10 이라는 관계로 표현; 단서의 '큰 가산세만 적용'은 면제(exempt) 조건으로 둠
def A103_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_30.P1"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다), 납세지관할세무서장 (x 는 제67조에 따른 납세지를 관할하는 세무서장이다)
    subject := fun w (x, g, c) => (∃ n z : Entity, ((«납세지관할장» w x z) ∧ («납세지관할세무서장/2» w z n)))
    --| 조건: 가산세대상법인세가산세 (c 는 납세지 관할 세무서장이 법인세법상 징수하는 법인세 가산세), 징수하다 (c 를 x 가 징수한다), 중가산세택일 (가산세 c 와 d 가 동시에 적용될 때 금액이 큰 쪽 c 만 적용된다)
    cond := fun w (x, g, c) => (∃ e n z : Entity, (∃ d : Entity, ((«가산세대상법인세가산세» w d n) ∧ («징수하다» w z d) ∧ ¬ ((«중가산세택일» w d e g) ∧ ¬ True))))
    --| 행위: 가산세징수금액 (c 는 세무서장이 법인세 가산세로 징수하는 금액), 징수하다 (c 를 x 가 징수한다), 가산세 (x 는 가산세)
    act := fun w (x, g, c) => (∃ d : Entity, (∃ c : Entity, ((«가산세징수금액» w c d) ∧ («징수하다» w x c) ∧ («가산세» w c))))
    --| 면제: 지방세기본법가산세 (x 는 지방세기본법 제53조 또는 제54조에 따른 가산세), 중가산세택일 (가산세 c 와 d 가 동시에 적용될 때 금액이 큰 쪽 c 만 적용된다), 동일가산세액 (가산세 c 와 d 의 금액이 같다)
    exempt := fun w (x, g, c) => (∃ d : Entity, (∃ e : Entity, ((«지방세기본법가산세» w e) ∧ («중가산세택일» w e g d) ∧ («동일가산세액» w g e)))) }

--| 지방세법 · L001649.A103_30.P2 · 규범 N2 (obligation)
--| 안분 기준은 제89조제2항 및 대통령령 위임 사항
def A103_30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_30.P2"
    kind := .obligation
    --| 주체: 둘이상사업장소재 (법인 x 의 사업장 소재지가 둘 이상의 지방자치단체에 있다)
    subject := fun w (x, c, k) => («둘이상사업장소재» w x)
    --| 조건: 징수하려는가산세 (x 는 제1항에 따라 징수하려는 법인지방소득세 가산세), 사업장소재관할장 (장 y 는 사업장 x 의 소재지 관할 지방자치단체의 장이다), 법인지방소득세안분부과 (장 y 가 제89조제2항에 따라 법인지방소득세를 안분하여 부과ㆍ징수한다 (사업장 x))
    cond := fun w (x, c, k) => ((«징수하려는가산세» w c) ∧ («사업장소재관할장» w k x) ∧ («법인지방소득세안분부과» w k x))
    --| 행위: 안분징수 (가산세 c 를 사업장 소재지별로 안분하여 징수한다)
    act := fun w (x, c, k) => («안분징수» w c x) }

--| 지방세법 · L001649.A103_32.P1 · 규범 N1 (permission)
def A103_32.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P1"
    kind := .permission
    --| 주체: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    subject := fun w (x, i) => («비영리내국법인» w x)
    --| 조건: 이자소득 (x 는 이자소득 (법인세법 제4조제3항제2호 이자·할인액·이익, 비영업대금 이익 제외, 투자신탁 이익 포함)), 특별징수됨 (x 는 제103조의29에 따라 특별징수된 이자소득)
    cond := fun w (x, i) => ((«이자소득» w i) ∧ («특별징수됨» w i))
    --| 행위: 과세표준신고 (법인 x 가 사업연도 k 에 대해 과세표준신고를 함)
    act := fun w (x, i) => ¬ («과세표준신고» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세법 · L001649.A103_32.P1 · 규범 N2 (constitutive)
--| 제103조의19 소득금액 계산 시 배제 효과
def A103_32.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P1"
    kind := .constitutive
    --| 주체: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    subject := fun w (x, i) => («비영리내국법인» w x)
    --| 조건: 이자소득 (x 는 이자소득 (법인세법 제4조제3항제2호 이자·할인액·이익, 비영업대금 이익 제외, 투자신탁 이익 포함)), 과세표준신고 (법인 x 가 사업연도 k 에 대해 과세표준신고를 함)
    cond := fun w (x, i) => ((«이자소득» w i) ∧ ¬ («과세표준신고» w x i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ auto42 : Entity, ((«소득금액» w auto42) ∧ («포함» w i auto42))) }

--| 지방세법 · L001649.A103_32.P3 · 규범 N4 (obligation)
--| 금액 = 제103조 과세표준 × 제103조의3 세율
def A103_32.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P3"
    kind := .obligation
    --| 주체: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    subject := fun w (x, y) => («비영리내국법인» w x)
    --| 조건: 법인세납부 (x 가 자산양도소득에 대하여 법인세를 납부함)
    cond := fun w (x, y) => («법인세납부» w x y)
    --| 행위: 법인지방소득세납부 (x 가 금액 y 를 법인지방소득세로 납부함)
    act := fun w (x, y) => (∃ auto43 : Entity, ((«금액» w auto43) ∧ («법인지방소득세납부» w x auto43))) }

--| 지방세법 · L001649.A103_32.P3 · 규범 N5 (constitutive)
def A103_32.N5 : NormB (Entity) :=
  { src := "L001649.A103_32.P3"
    kind := .constitutive
    --| 주체: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    subject := fun w x => («비영리내국법인» w x)
    --| 조건: -
    cond := fun w x => («가중세율적용» w x)
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w x => ¬ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L001649.A103_31.P1")) ∧ («적용/1» w auto44))) }

--| 지방세법 · L001649.A103_32.P5 · 규범 N7 (obligation)
--| 제103조의5·제103조의6 준용
def A103_32.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P5"
    kind := .obligation
    --| 주체: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    subject := fun w (x, y) => («비영리내국법인» w x)
    --| 조건: 법인세납부 (x 가 자산양도소득에 대하여 법인세를 납부함)
    cond := fun w (x, y) => («법인세납부» w x y)
    --| 행위: 예정신고 (x 가 양도소득과세표준 예정신고를 함 (기한 y)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 자진납부 (x 가 세액을 자진납부함)
    act := fun w (x, y) => ((∃ auto45 : Entity, ((«기한/1» w auto45) ∧ («예정신고» w x auto45))) ∧ (∃ auto46 : Entity, ((«금액» w auto46) ∧ («자진납부» w x auto46)))) }

--| 지방세법 · L001649.A103_33.P1 · 규범 N1 (permission)
--| 법인세법 제76조의8의 연결납세방식 적용 요건 충족을 전제로 한 허용
def A103_33.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_33.P1"
    kind := .permission
    --| 주체: 적용가능 (x 는 법인세법 제76조의8에 따라 연결납세방식을 적용받는 내국법인)
    subject := fun w (x, c) => («적용가능» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다), 법인지방소득세적용 (x 가 법인지방소득세에 관하여 연결납세방식을 적용받는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법인지방소득세적용» w x c))) }

--| 지방세법 · L001649.A103_33.P2 · 규범 N2 (permission)
--| 준용 대상 규정 ID 는 법인세법 제76조의8부터 제76조의12까지; 필요한 읽기 변경은 원문에 없음
def A103_33.N2 : NormB (Entity) :=
  { src := "L001649.A103_33.P2"
    kind := .permission
    --| 주체: -
    subject := fun w c => True
    --| 조건: 준용대상 (x 는 이 장에 규정되지 않은 사항에 준용되는 법령 규정 (여기서는 부가가치세법))
    cond := fun w c => («준용대상» w c)
    --| 행위: 준용 (규정 r 을 사안 e 에 준용한다)
    act := fun w c => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A103_34.P1 · 규범 N1 (constitutive)
--| 제1항: 법인세 과세표준과 동일한 금액
def A103_34.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_34.P1"
    kind := .constitutive
    --| 주체: 각연결사업연도소득 (x 는 각 연결사업연도의 소득)
    subject := fun w (x, c) => («각연결사업연도소득» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법인지방소득세과세표준 (c 는 소득 x 에 대한 법인지방소득세 과세표준), 법인세과세표준 (법인세법 제76조의13에 따라 계산한 법인세의 과세표준), 조세특례적용 (c 의 계산에 조세특례제한법 등 조세특례가 적용됨)
    act := fun w (x, c) => ((«법인지방소득세과세표준» w x c) ↔ (∃ t : Entity, ((«법인세과세표준» w t) ∧ Sym.«대상» w x t ∧ («조세특례적용» w t c)))) }

--| 지방세법 · L001649.A103_35.P1 · 규범 N1 (constitutive)
--| 과세표준 f 와 세율 r 은 제103조의34·제103조의20 참조
def A103_35.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_35.P1"
    kind := .constitutive
    --| 주체: 연결법인 (x 는 연결납세방식을 적용받는 내국법인)
    subject := fun w (x, t) => («연결법인» w x)
    --| 조건: 연결사업연도 (y 는 연결집단의 소득을 계산하는 1회계기간)
    cond := fun w (x, t) => («연결사업연도» w t)
    --| 행위: 과세표준세율적용 (c 는 과세표준 x 에 세율을 적용하여 계산한 금액), 연결산출세액 (x 는 법인지방소득세 연결산출세액)
    act := fun w (x, t) => (∃ f r : Entity, ((«과세표준세율적용» w f r) ∧ («연결산출세액» w t))) }

--| 지방세법 · L001649.A103_35.P2 · 규범 N2 (constitutive)
--| 양수 조건은 다른 연결법인이 양수한 경우의 확장 규정
def A103_35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_35.P2"
    kind := .constitutive
    --| 주체: 연결법인 (x 는 연결납세방식을 적용받는 내국법인)
    subject := fun w (x, t, e) => («연결법인» w x)
    --| 조건: 연결사업연도 (y 는 연결집단의 소득을 계산하는 1회계기간), 토지등양도 (사건 e 로 연결법인 x 가 토지등 y 를 양도함), 양수제76조의14 (다른 연결법인 y 가 토지등 x 를 양수하여 법인세법 제76조의14제1항제3호가 적용됨)
    cond := fun w (x, t, e) => (∃ y : Entity, ((«연결사업연도» w t) ∧ («토지등양도/3» w e x y) ∧ ((«양수제76조의14» w y x) ∨ True)))
    --| 행위: 양도소득법인지방소득세 (x 는 토지등 양도소득에 대한 법인지방소득세), 연결산출세액 (x 는 법인지방소득세 연결산출세액)
    act := fun w (x, t, e) => (∃ c : Entity, ((«양도소득법인지방소득세» w c) ∧ («연결산출세액» w t)))
    --| 대체 이행: 미환류소득있음 (x 에 미환류소득이 있다), 미환류소득법인지방소득세 (x 는 미환류소득에 대한 법인지방소득세)
    alt := fun w (x, t, e) => (∃ c : Entity, ((«미환류소득있음» w t) ∧ («미환류소득법인지방소득세» w c))) }

--| 지방세법 · L001649.A103_36.P1 · 규범 N1 (declaration)
--| 지방세특례제한법 위임 선언
def A103_36.N1 : NormB (Entity) :=
  { src := "L001649.A103_36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연결법인 (x 는 연결납세방식을 적용받는 내국법인)
    cond := fun w x => («연결법인» w x)
    --| 행위: 지방세특례법정함 (사건 e 의 사항은 지방세특례제한법에서 정해진다)
    act := fun w x => (∃ e : Entity, («지방세특례법정함» w e x)) }

--| 지방세법 · L001649.A103_36.P1 · 규범 N2 (declaration)
--| 공제 방식 선언
def A103_36.N2 : NormB (Entity) :=
  { src := "L001649.A103_36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세액공제감면 (x 는 연결법인의 공제 및 감면 세액)
    cond := fun w x => («세액공제감면» w x)
    --| 행위: 공제 (이미 납부한 세액으로 공제), 연결산출세액 (x 는 법인지방소득세 연결산출세액)
    act := fun w x => (∃ e : Entity, ((«공제» w e x) ∧ (∃ auto47 : Entity, ((«연결산출세액» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 지방세법 · L001649.A103_36.P2 · 규범 N3 (constitutive)
--| 제103조의21 산출세액으로 보아 계산
def A103_36.N3 : NormB (Entity) :=
  { src := "L001649.A103_36.P2"
    kind := .constitutive
    --| 주체: 연결법인 (x 는 연결납세방식을 적용받는 내국법인)
    subject := fun w x => («연결법인» w x)
    --| 조건: 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액)
    cond := fun w x => ((«산출세액/1» w x) ∧ («□적용» (.ref "L001649.A103_36.P1") w x))
    --| 행위: 특례세액계산 (사건 e 에서 세액공제·세액감면을 적용해 금액이 계산됨)
    act := fun w x => (∃ e : Entity, («특례세액계산» w e x)) }

--| 지방세법 · L001649.A103_38 · 규범 N1 (declaration)
--| mutatis: 준용 규정을 연결사업연도 맥락에 맞게 읽는다
def A103_38.N1 : NormB (Entity) :=
  { src := "L001649.A103_38"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 준용대상 (x 는 이 장에 규정되지 않은 사항에 준용되는 법령 규정 (여기서는 부가가치세법))
    cond := fun w r => («준용대상» w r)
    --| 행위: -
    act := fun w r => True }

--| 지방세법 · L001649.A103_39 · 규범 N1 (obligation)
--| ‘더하여 납부’를 법인지방소득세세액에 가산세금액을 더한 금액의 납부로 옮김; 준용 대상 제103조의30 의 세부 계산은 가산세금액 술어에 위임
def A103_39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_39"
    kind := .obligation
    --| 주체: 연결법인 (x 는 연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k, c) => («연결법인» w x)
    --| 조건: 연결사업연도 (y 는 연결집단의 소득을 계산하는 1회계기간), 연결소득 (y 는 연결사업연도 x 의 소득), 가산세금액 (c 는 제103조의30을 준용하여 계산한 가산세 금액)
    cond := fun w (x, k, c) => ((«연결사업연도» w k) ∧ («연결소득» w k c) ∧ («가산세금액» w c k))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 지방세법 · L001649.A103_41 · 규범 N1 (constitutive)
--| 과세표준은 법인세법 제79조 청산소득금액과 동일 (특례 적용 시 특례 적용 금액)
def A103_41.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_41"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 과세특례적용 (x 에 조특법 등 다른 법률의 청산소득 과세특례가 적용됨 (c 는 적용 대상 개체))
    cond := fun w (x, c) => ((«과세특례적용» w x c) ∨ ¬ («과세특례적용» w x c))
    --| 행위: 과세표준 (c 는 과세대상 b 의 과세표준), 동일금액 (x 와 y 는 같은 금액이다)
    act := fun w (x, c) => ((«과세표준/1» w c) ∧ («동일금액» w c x)) }

--| 지방세법 · L001649.A103_42 · 규범 N1 (constitutive)
--| 세액은 과세표준과 세율을 적용한 계산 결과로 정의되는 구성적 규정
def A103_42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_42"
    kind := .constitutive
    --| 주체: 내국법인청산소득 (x 는 내국법인의 청산소득에 대한 법인지방소득세의 대상이 되는 청산소득)
    subject := fun w (x, c, r, s) => («내국법인청산소득» w x)
    --| 조건: 과세표준산출 (c 는 제103조의41에 따라 산출된 과세표준 금액으로 x 의 청산소득에 대한 것), 표준세율적용 (제11조제1항제7호나목 세율을 표준세율로 하여 적용)
    cond := fun w (x, c, r, s) => ((«과세표준산출» w x c) ∧ («표준세율적용» w x r))
    --| 행위: 세액산출 (a 는 과세표준 c 에 세율 r 을 적용하여 계산된 금액 세액)
    act := fun w (x, c, r, s) => («세액산출/4» w x c r s) }

--| 지방세법 · L001649.A103_43.P1 · 규범 N1 (obligation)
--| 신고방법은 대통령령(신고방법대통령령) 위임; 신고 상대방은 납세지 관할 지방자치단체의 장
def A103_43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_43.P1"
    kind := .obligation
    --| 주체: 신고대상내국법인 (법인세법 제84조·제85조에 따른 확정 및 중간신고의무가 있는 내국법인)
    subject := fun w (x, e, c) => («신고대상내국법인» w x)
    --| 조건: 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다), 확정신고의무 (법인세법 제84조에 따른 확정신고의무)
    cond := fun w (x, e, c) => ((«신고기한» w e x) ∧ («확정신고의무» w x c))
    --| 행위: 납세지관할지자체장 (y 는 납세지 x 를 관할하는 지방자치단체의 장), 청산소득과세표준세액신고 (사건 e 로 청산소득 과세표준과 세액 c 를 신고한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«납세지관할지자체장» w b x) ∧ («청산소득과세표준세액신고» w e b))) }

--| 지방세법 · L001649.A103_43.P2 · 규범 N2 (obligation)
--| 「신고된 세액」 술어는 N1 의 신고와 연결되는 암묵 결속; 해당 신고기한까지 납부
def A103_43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_43.P2"
    kind := .obligation
    --| 주체: 신고대상내국법인 (법인세법 제84조·제85조에 따른 확정 및 중간신고의무가 있는 내국법인)
    subject := fun w (x, e, c) => («신고대상내국법인» w x)
    --| 조건: 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    cond := fun w (x, e, c) => ((«신고기한» w e x) ∧ («청산소득법인지방소득세신고됨» w x c))
    --| 행위: 납세지관할지자체 (y 는 납세지 x 를 관할하는 지방자치단체), 청산소득법인지방소득세납부 (사건 e 로 청산소득에 대한 법인지방소득세 c 를 납부한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«납세지관할지자체» w b x) ∧ («청산소득법인지방소득세납부» w e b))) }

--| 지방세법 · L001649.A103_45.P1 · 규범 N1 (obligation)
--| 제103조의43 청산소득 납부의무 미이행 및 지방세기본법·지방세징수법에 따른 징수 수단을 가리킴
def A103_45.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_45.P1"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, i) => («납세지관할장/1» w x)
    --| 조건: 내국법인 (x 는 내국법인)
    cond := fun w (x, i) => ((«내국법인» w i) ∧ («미납부» w i))
    --| 행위: 징수
    act := fun w (x, i) => («징수» w x) }

--| 지방세법 · L001649.A103_45.P2 · 규범 N2 (obligation)
--| 제103조의44 결정·경정 금액과 납부·징수액의 차액을 징수
def A103_45.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_45.P2"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w (x, i) => («납세지관할장/1» w x)
    --| 조건: 내국법인 (x 는 내국법인), 부족세액납부 (x 는 제103조의43에 따라 납부하였거나 징수한 법인지방소득세액이 결정·경정된 금액보다 적은 상태)
    cond := fun w (x, i) => ((«내국법인» w i) ∧ («부족세액납부» w i))
    --| 행위: 징수
    act := fun w (x, i) => («징수» w x) }

--| 지방세법 · L001649.A103_46.P1 · 규범 N1 (constitutive)
--| 징수 주체 x 는 원문상 명시되지 않은 지방자치단체장 등으로 암묵 결속; 징수 행위의 면제이므로 constitutive 로 표시
def A103_46.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_46.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («법인지방소득세징수주체» w x)
    --| 조건: 청산소득과세 (x 는 청산소득에 대한 법인지방소득세를 징수하는 대상(행위 대상 세목))
    cond := fun w (x, e) => («청산소득과세» w e)
    --| 행위: 징수면제 (사건 e 가 x 에 대해 납부지연가산세를 징수하지 아니하는 징수 행위), 납부지연가산세 (x 는 지방세기본법 제55조제1항제3호·제4호에 따른 납부지연가산세)
    act := fun w (x, e) => (∃ c : Entity, ((«징수면제» w e c) ∧ («납부지연가산세» w c))) }

--| 지방세법 · L001649.A103_46.P2 · 규범 N2 (constitutive)
--| 조건의 조직변경은 법인세법 제78조 각 호 참조; 면제 효과 constitutive
def A103_46.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_46.P2"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 조직변경있음 (x 는 법인세법 제78조 각 호에 따른 내국법인의 조직변경이 있는 법인)
    cond := fun w (x, e) => («조직변경있음» w x)
    --| 행위: 과세면제 (사건 e 가 x 에 대해 청산소득에 대한 법인지방소득세를 과세하지 아니하는 과세 행위), 청산소득과세 (x 는 청산소득에 대한 법인지방소득세를 징수하는 대상(행위 대상 세목))
    act := fun w (x, e) => (∃ e2 : Entity, ((«과세면제» w e2 x) ∧ («청산소득과세» w e2))) }

--| 지방세법 · L001649.A103_47.P1 · 규범 N1 (constitutive)
--| 「법인세법」 제91조제1항 기준 계산 금액과 동일; 조세특례 적용 시 그에 따른 금액
def A103_47.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P1"
    kind := .constitutive
    --| 주체: 국내사업장있음 (x 는 국내사업장을 가진 외국법인이다), 국내원천소득있음 (x 는 법인세법 제93조제3호에 따른 소득이 있는 외국법인이다)
    subject := fun w (x, c) => ((«국내사업장있음» w x) ∨ («국내원천소득있음» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세표준산정기준 (사건 e 에서 기준 x 로 법인 y 의 과세표준을 산정한다), 법인세과세표준계산 (c 는 법인 x 에 대해 법인세법 제91조에 따라 계산한 법인세 과세표준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«과세표준산정기준» w e x c) ∧ («법인세과세표준계산» w x c))) }

--| 지방세법 · L001649.A103_47.P2 · 규범 N2 (constitutive)
--| 「법인세법」 제91조제2항 기준; 조세특례 적용 시 그에 따른 금액
def A103_47.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P2"
    kind := .constitutive
    --| 주체: 국내사업장무관외국법인 (x 는 제1항에 해당하지 아니하는 외국법인이다)
    subject := fun w (x, c) => («국내사업장무관외국법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세표준산정기준 (사건 e 에서 기준 x 로 법인 y 의 과세표준을 산정한다), 법인세과세표준계산 (c 는 법인 x 에 대해 법인세법 제91조에 따라 계산한 법인세 과세표준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«과세표준산정기준» w e x c) ∧ («법인세과세표준계산» w x c))) }

--| 지방세법 · L001649.A103_47.P3 · 규범 N3 (constitutive)
--| 「법인세법」 제91조제3항 기준; 조세특례 적용 시 그에 따른 금액
def A103_47.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P3"
    kind := .constitutive
    --| 주체: 국내사업장있음 (x 는 국내사업장을 가진 외국법인이다), 원천징수대상소득 (x 는 법인세법 제98조 등에 따라 원천징수되는 외국법인의 원천소득이다)
    subject := fun w (x, c) => ((«국내사업장있음» w x) ∧ («원천징수대상소득» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세표준산정기준 (사건 e 에서 기준 x 로 법인 y 의 과세표준을 산정한다), 법인세과세표준계산 (c 는 법인 x 에 대해 법인세법 제91조에 따라 계산한 법인세 과세표준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«과세표준산정기준» w e x c) ∧ («법인세과세표준계산» w x c))) }

--| 지방세법 · L001649.A103_48 · 규범 N1 (constitutive)
--| 과세표준 금액에 제103조의20 세율을 적용한 금액, 토지등 양도소득 세액이 있으면 합산
def A103_48.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_48"
    kind := .constitutive
    --| 주체: 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인), 외국법인국내원천소득있음 (x 는 「법인세법」 제93조제7호에 따른 국내원천소득이 있는 외국법인이다)
    subject := fun w (x, c) => ((«외국법인» w x) ∧ («외국법인국내원천소득있음» w x))
    --| 조건: 제103조의47외국법인 (x 는 제103조의47제1항 또는 제2항 또는 제3항에 따른 외국법인이다)
    cond := fun w (x, c) => («□외국법인» (.ref "L001649.A103_47") w x)
    --| 행위: 외국법인사업연도소득세율적용금액 (c 는 외국법인 x 의 각 사업연도 소득에 대한 법인지방소득세 금액 (과세표준에 세율 적용)), 토지등양도소득세액 (c 는 외국법인 x 에 대한 제103조의49 토지등 양도소득에 대한 법인지방소득세액)
    act := fun w (x, c) => ((«외국법인사업연도소득세율적용금액» w x c) ↔ (∃ d : Entity, ((«토지등양도소득세액» w x d) ∧ (c = d)))) }

--| 지방세법 · L001649.A103_49 · 규범 N2 (constitutive)
--| 이 경우의 조건 '제103조의47제2항에 따른 외국법인'은 cond 에 포함; 준용 자체는 mutatis 규칙판정 대상이라 N1 은 skip 처리
def A103_49.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_49"
    kind := .constitutive
    --| 주체: 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인)
    subject := fun w (x, c) => («외국법인» w x)
    --| 조건: 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인), 양도소득 (x 는 양도소득)
    cond := fun w (x, c) => ((«외국법인» w x) ∧ («양도소득/2» w c x))
    --| 행위: 양도소득 (x 는 양도소득), 준용계산
    act := fun w (x, c) => ((«양도소득/2» w c x) ↔ («준용계산» w c x)) }

--| 지방세법 · L001649.A103_50 · 규범 N1 (obligation)
--| 추가납부세액의 10분의 1을 제103조의48에 따른 법인지방소득세에 추가하여 납부
def A103_50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_50"
    kind := .obligation
    --| 주체: 외국법인비영리제외 (x 는 비영리외국법인이 아닌 외국법인), 국내사업장 (x 는 외국법인의 국내사업장)
    subject := fun w (x, c, e) => ((«외국법인비영리제외» w x) ∧ («국내사업장» w x))
    --| 조건: 추가납부세액 (c 는 수정신고를 통해 발생한 추가납부세액)
    cond := fun w (x, c, e) => («추가납부세액» w e c)
    --| 행위: 추가납부법인지방소득세 (c 는 제103조의48에 따른 법인지방소득세에 추가된 세액(추가납부세액의 10분의 1)), 납부 (사건 e 에서 x 가 세액을 납부한다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«추가납부법인지방소득세» w d c) ∧ («납부» w x d))) }

--| 지방세법 · L001649.A103_51.P1 · 규범 N1 (obligation)
--| mutatis: 제6절 및 법인세법 제97조 준용 (정확한 치환은 issues 에 기록)
def A103_51.N1 : NormB (Entity) :=
  { src := "L001649.A103_51.P1"
    kind := .obligation
    --| 주체: 외국법인소득 (외국법인의 각 사업연도 소득)
    subject := fun w x => («외국법인소득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 r 을 사안 e 에 준용한다)
    act := fun w x => («준용/1» w x) }

--| 지방세법 · L001649.A103_51.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 승인 받아 연장 가능
def A103_51.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_51.P2"
    kind := .power
    --| 주체: 외국법인소득 (외국법인의 각 사업연도 소득)
    subject := fun w (x, y) => («외국법인소득» w x)
    --| 조건: 신고서제출불가 (사유 y 로 신고서를 신고기한까지 제출할 수 없음)
    cond := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 사유" "L001649.A103_51.P2" w x y)
    --| 행위: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 연장승인 (관할 장이 신고기한 연장을 승인함)
    act := fun w (x, y) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ («연장승인» w b x))) }

--| 지방세법 · L001649.A103_51.P3 · 규범 N3 (obligation)
def A103_51.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_51.P3"
    kind := .obligation
    --| 주체: 외국법인소득 (외국법인의 각 사업연도 소득)
    subject := fun w (x, i) => («외국법인소득» w x)
    --| 조건: 연장승인 (관할 장이 신고기한 연장을 승인함)
    cond := fun w (x, i) => (∃ b : Entity, («연장승인» w b x))
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 가산액
    act := fun w (x, i) => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («가산액» w x i)))) }

--| 지방세법 · L001649.A103_51.P5 · 규범 N5 (obligation)
def A103_51.N5 : NormB (Entity) :=
  { src := "L001649.A103_51.P5"
    kind := .obligation
    --| 주체: 부동산등양도소득 (법인세법 제93조제7호 국내원천 부동산등양도소득)
    subject := fun w x => («부동산등양도소득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    act := fun w x => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«지방자치단체장» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 지방세법 · L001649.A103_51.P6 · 규범 N6 (permission)
def A103_51.N6 : NormB (Entity) :=
  { src := "L001649.A103_51.P6"
    kind := .permission
    --| 주체: 외국법인소득 (외국법인의 각 사업연도 소득), 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    subject := fun w x => ((«외국법인소득» w x) ∧ («특별징수/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고납부 (사람 x 가 세액 c 를 신고하여 납부함), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    act := fun w x => (∃ e : Entity, ((«신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«지방자치단체장» w auto49) ∧ Sym.«상대방» w e auto49)))) }

--| 지방세법 · L001649.A103_51.P6 · 규범 N7 (constitutive)
def A103_51.N7 : NormB (Entity) :=
  { src := "L001649.A103_51.P6"
    kind := .constitutive
    --| 주체: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    subject := fun w x => («특별징수/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제 (이미 납부한 세액으로 공제)
    act := fun w x => («공제/1» w x) }

--| 지방세법 · L001649.A103_52.P1 · 규범 N1 (obligation)
--| 100분의 10 수량은 법인세원천징수액 측정 조건
def A103_52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_52.P1"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, i, e) => («특별징수의무자» w x)
    --| 조건: 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인), 국내원천소득 (x 는 외국법인의 국내원천소득), 원천징수 (x 가 개체 i 를 법인세 원천징수한다)
    cond := fun w (x, i, e) => ((«외국법인» w i) ∧ («국내원천소득» w i) ∧ («원천징수» w x i))
    --| 행위: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«특별징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세법 · L001649.A103_52.P1 · 규범 N2 (constitutive)
def A103_52.N2 : NormB (Entity) :=
  { src := "L001649.A103_52.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 원천징수의무자 (x 는 「소득세법」에 따른 원천징수의무자)
    cond := fun w x => («원천징수의무자» w x)
    --| 행위: 특별징수의무자
    act := fun w x => («특별징수의무자» w x) }

--| 지방세법 · L001649.A103_53.P1 · 규범 N1 (obligation)
--| 배분 소득에 대한 납부 의무 (조세특례제한법 제100조의18 배분 전제)
def A103_53.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_53.P1"
    kind := .obligation
    --| 주체: 동업자 (x 는 동업기업의 출자자인 거주자·비거주자·내국법인·외국법인)
    subject := fun w (x, i) => ((«동업자» w x) ∧ («동업기업과세특례적용» w x))
    --| 조건: 배분받은소득 (x 가 동업기업으로부터 배분받은 소득 i)
    cond := fun w (x, i) => («배분받은소득» w x i)
    --| 행위: 개인지방소득세납부 (x 가 소득 i 에 대해 개인지방소득세를 납부함), 법인지방소득세납부 (x 가 금액 y 를 법인지방소득세로 납부함)
    act := fun w (x, i) => ((«개인지방소득세납부» w x i) ∨ («법인지방소득세납부» w x i)) }

--| 지방세법 · L001649.A103_53.P1 · 규범 N2 (obligation)
--| 표준세율적용 금액을 납부
def A103_53.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_53.P1"
    kind := .obligation
    --| 주체: 동업기업전환법인 (x 는 동업기업과세특례를 적용받는 내국법인)
    subject := fun w (x, m) => («동업기업전환법인» w x)
    --| 조건: 과세표준계산 (x 는 개인지방소득세의 과세표준과 세액을 계산하는 행위)
    cond := fun w (x, m) => («과세표준계산/2» w x m)
    --| 행위: 준청산소득법인지방소득세납부 (x 가 금액 m 을 준청산소득에 대한 법인지방소득세로 납부함)
    act := fun w (x, m) => («준청산소득법인지방소득세납부» w x m) }

--| 지방세법 · L001649.A103_54.P1 · 규범 N1 (declaration)
--| 제4호 금액은 내국·외국법인인 동업자에게만 배분 (다만 단서)
def A103_54.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P1"
    kind := .declaration
    --| 주체: 동업기업
    subject := fun w (x, c) => («동업기업» w x)
    --| 조건: 관련금액 (c 는 동업기업 e 와 관련된 금액)
    cond := fun w (x, c) => («관련금액» w c x)
    --| 행위: 손익배분비율
    act := fun w (x, c) => (∃ y : Entity, ((«배분/2» w c x) ∧ («손익배분비율» w x y)))
    --| 면제: 내국법인 (x 는 내국법인), 외국법인 (외국에 본점 또는 주사무소를 둔 단체로서 대통령령으로 정하는 기준에 해당하는 법인), 제4호금액 (c 는 토지등 양도소득에 대한 법인지방소득세)
    exempt := fun w (x, c) => (∃ y : Entity, (¬ ((«내국법인» w y) ∨ («외국법인» w y)) ∧ («□금액/1.1» (.ref "L001649.A103_54.P1.I4") w c))) }

--| 지방세법 · L001649.A103_54.P2 · 규범 N2 (declaration)
--| 과세연도 종료일 신고·납부 시
def A103_54.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P2"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 출자자인 거주자·비거주자·내국법인·외국법인)
    subject := fun w (y, c) => («동업자» w y)
    --| 조건: 배분받은금액 (c 는 동업자 y 가 제1항에 따라 배분받은 금액), 제1호금액 (c 는 세액공제 및 세액감면금액), 제2호금액 (c 는 특별징수된 세액)
    cond := fun w (y, c) => ((«배분받은금액» w c y) ∧ ((«제1호금액» w c) ∨ («제2호금액» w c)))
    --| 행위: 공제 (이미 납부한 세액으로 공제)
    act := fun w (y, c) => («공제» w c y) }

--| 지방세법 · L001649.A103_54.P2 · 규범 N3 (declaration)
--| 과세연도 종료일 신고·납부 시
def A103_54.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P2"
    kind := .declaration
    --| 주체: 동업자 (x 는 동업기업의 출자자인 거주자·비거주자·내국법인·외국법인)
    subject := fun w (y, c) => («동업자» w y)
    --| 조건: 배분받은금액 (c 는 동업자 y 가 제1항에 따라 배분받은 금액), 제3호금액 (c 는 가산세 금액), 제4호금액 (c 는 토지등 양도소득에 대한 법인지방소득세)
    cond := fun w (y, c) => ((«배분받은금액» w c y) ∧ ((«제3호금액» w c) ∨ («제4호금액» w c)))
    --| 행위: 가산 (c 를 지방소득세에 가산함)
    act := fun w (y, c) => («가산» w c y) }

--| 지방세법 · L001649.A103_55 · 규범 N1 (declaration)
--| 「조세특례제한법」 제100조의21제1항 조건에 따른 과세 효과의 선언으로 판단함; 정의어 개인지방소득세·법인지방소득세 는 L001649.A88.P1·P2 참조
def A103_55.N1 : NormB (Entity) :=
  { src := "L001649.A103_55"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동업기업지분양도과세 (x 는 「조세특례제한법」 제100조의21제1항에 따라 양도소득세 또는 법인세가 과세되는 동업기업 지분 양도)
    cond := fun w x => («동업기업지분양도과세» w x)
    --| 행위: 양도소득지방소득세과세 (x 는 이 법에 따른 양도소득에 대한 개인지방소득세 또는 법인지방소득세)
    act := fun w x => («양도소득지방소득세과세» w x) }

--| 지방세법 · L001649.A103_56 · 규범 N1 (obligation)
--| 원천징수세액의 100분의 10 을 특별징수하고 신고기한까지 납세지 관할 장에게 납부하는 행위를 하나의 의무로 묶음; 두 번째 행위는 아래 N1 act 에 포함하지 않고 후속 술어로 표현함
def A103_56.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_56"
    kind := .obligation
    --| 주체: 동업기업, 배분소득 (y 는 동업기업 x 가 동업자에게 배분한 소득)
    subject := fun w (x, i, e, y, d, a, j) => ((«동업기업» w x) ∧ («비거주자또는외국법인동업자» w i) ∧ («배분소득» w x i))
    --| 조건: 원천징수 (x 가 개체 i 를 법인세 원천징수한다), 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    cond := fun w (x, i, e, y, d, a, j) => (∃ t : Entity, ((«원천징수/3» w x i t) ∧ («신고기한» w a j)))
    --| 행위: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다)
    act := fun w (x, i, e, y, d, a, j) => (∃ e : Entity, ((«특별징수/3» w x y e) ∧ Sym.«내용» w e y ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e, y, d, a, j) => False }

--| 지방세법 · L001649.A103_57 · 규범 N1 (obligation)
--| '지방소득세의 가산세로' 징수하는 주체·요건은 원문상 관할 기관이 명시되지 않아 subject 를 관할세무서장 대신 조건 기반 수범자로 둘 수 있음. 금액 산정(100분의 10)은 measure 로 처리하지 않고 징수대상금액 술어에 흡수
def A103_57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_57"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («관할세무서장» w x)
    --| 조건: 조특법가산세징수근거 (x 가 조특법 제100조의25 에 따라 가산세를 징수하는 경우 (조건)), 징수대상금액 (c 는 조특법 제100조의25 에 따라 징수하여야 할 금액 (원래 가산세 대상 금액))
    cond := fun w (x, i, c) => ((«조특법가산세징수근거» w x i) ∧ («징수대상금액» w c i))
    --| 행위: 동업기업가산세징수 (x 가 동업기업 i 로부터 가산세를 징수하는 행위 (조특법 제100조의25 에 따른 징수))
    act := fun w (x, i, c) => (∃ e : Entity, ((«동업기업가산세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지방세법 · L001649.A103_58.P1 · 규범 N1 (declaration)
--| 우선 적용 선언
def A103_58.N1 : NormB (Entity) :=
  { src := "L001649.A103_58.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («법인과세신탁재산» w x)
    --| 행위: 과세우선 (x 는 이 절의 규정이 제1절 및 제6절에 우선 적용되는 대상)
    act := fun w x => («과세우선» w x) }

--| 지방세법 · L001649.A103_58.P2 · 규범 N2 (constitutive)
def A103_58.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_58.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («법인과세신탁재산» w x)
    --| 행위: 사업연도신고기간 (c 는 법인과세 신탁재산 x 의 사업연도가 법인과세 수탁자가 신고하는 기간)
    act := fun w (x, c) => («사업연도신고기간» w x c) }

--| 지방세법 · L001649.A103_58.P3 · 규범 N3 (constitutive)
def A103_58.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_58.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: -
    cond := fun w (x, l) => («법인과세신탁재산» w x)
    --| 행위: 납세지결정 (l 은 법인과세 신탁재산 x 의 법인지방소득세 납세지)
    act := fun w (x, l) => («납세지결정» w x l) }

--| 지방세법 · L001649.A103_59.P1 · 규범 N1 (obligation)
--| 주체 세무서장 또는 지방국세청장 중 선택(any_of). 기한은 제1호 각 목 구분에 따른 ot 기한. 상대는 대통령령 위임 지방자치단체장
def A103_59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P1"
    kind := .obligation
    --| 주체: 세무관서장 (x 는 세무서장 또는 지방국세청장(세무서장등))
    subject := fun w (x, e, i) => («세무관서장» w x)
    --| 조건: 소득세자료 (x 는 소득세의 부과·징수 등에 관한 자료), 행정안전부령위임
    cond := fun w (x, e, i) => ((«소득세자료» w i) ∧ («행정안전부령위임» w x))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 통보기한 (다음 각 호의 구분에 따른 기한까지), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    act := fun w (x, e, i) => (∃ c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "다음 각 호의 구분에 따른 기한까지" "L001649.A103_59.P1.I1" w e i) ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 지방세법 · L001649.A103_59.P2 · 규범 N2 (obligation)
--| 주체는 세무서장등. 기한은 제2항 각 호 구분에 따른 ot 기한
def A103_59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P2"
    kind := .obligation
    --| 주체: 세무관서장 (x 는 세무서장 또는 지방국세청장(세무서장등))
    subject := fun w (x, e, i) => («세무관서장» w x)
    --| 조건: 법인세자료 (x 는 법인세의 부과·징수 등에 관한 자료), 행정안전부령위임
    cond := fun w (x, e, i) => ((«법인세자료» w i) ∧ («행정안전부령위임» w x))
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 통보기한 (다음 각 호의 구분에 따른 기한까지), 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    act := fun w (x, e, i) => (∃ c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "다음 각 호의 구분에 따른 기한까지" "L001649.A103_59.P1.I1" w e i) ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 지방세법 · L001649.A103_59.P3 · 규범 N3 (obligation)
--| 대상 지방소득세의 환급세액을 지급. 예외 없음
def A103_59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, y, i, k, a) => («지방자치단체장» w x)
    --| 조건: 통보수령 (e 는 제1항제5호 또는 제2항제5호에 따른 통보를 받은 사건), 재계산 (a 는 동일 과세표준에 따른 지방소득세 재계산), 환급세액발생 (k 는 재계산 결과 환급세액이 생긴 사건)
    cond := fun w (x, y, i, k, a) => ((«통보수령» w k x) ∧ («재계산» w a i) ∧ («환급세액발생» w k i))
    --| 행위: 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    act := fun w (x, y, i, k, a) => (∃ e c : Entity, ((«환급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지방세법 · L001649.A103_60 · 규범 N1 (constitutive)
--| 징수 는 지방세기본법 L011177.A2.P1.I18 의 정의를 차용
def A103_60.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_60"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, («지방자치단체의장» w x))
    --| 조건: 고지서세액미만 (c 는 고지서 1장당 2천원 미만인 세액이다 (주체 x))
    cond := fun w (x, c) => («고지서세액미만» w c x)
    --| 행위: 지방소득세징수 (사건 e 로 지방소득세 c 를 징수한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«지방소득세징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A103_61.P1 · 규범 N1 (constitutive)
--| 지방세기본법 제54조에 따른 가산세 부과의 면제 효과로 읽음; 조건 i 는 국세 과소신고가산세 면제 대상
def A103_61.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_61.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («과소신고대상» w x)
    --| 조건: 국제조세특례적용 (x 가 국제조세조정에 관한 법률 제17조제1항에 따른 적용 대상 (상호합의 결과 등 전제))
    cond := fun w (x, i) => («국제조세특례적용» w i)
    --| 행위: 과소신고가산세부과 (x 에 대해 과소신고가산세를 부과하는 행위(의 대상))
    act := fun w (x, i) => ¬ («과소신고가산세부과» w x) }

--| 지방세법 · L001649.A103_61.P2 · 규범 N2 (constitutive)
--| 2021~2024 과세기간 한정 요건은 y 의 조건으로 흡수; 소득세법 제70·71조 확정신고 전제
def A103_61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_61.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, z) => («거주자» w x)
    --| 조건: 확정신고대상 (x 는 과세기간 y 에 발생한 소득에 대해 종합소득·퇴직소득 과세표준 확정신고를 기한 내에 한 거주자), 신고의무미이행 (x 는 제95조에 따른 신고의무를 다하지 아니한 거주자), 사후신고기한내 (x 가 신고기한 y 이후 1개월 이내에 수정신고 또는 기한 후 신고를 한 상태), 개인지방소득세수정신고 (x 는 제96조에 따라 개인지방소득세를 수정신고한 것), 기한후신고 (x 는 지방세기본법 제51조에 따른 기한 후 신고)
    cond := fun w (x, y, z) => ((«확정신고대상» w x y) ∧ («신고의무미이행» w x) ∧ (Sym.evaluative2 "해당 신고기한이 지난 후 1개월 이내" "L001649.A103_61.P2" w z y) ∧ ((«개인지방소득세수정신고» w x) ∨ («기한후신고» w x)))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, y, z) => ¬ («가산세부과/1» w x) }

--| 지방세법 · L001649.A103_63.P2 · 규범 N2 (obligation)
--| 추가납부 세액의 100분의 10 상당액을 법인지방소득세로 추가 납부
def A103_63.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_63.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 손금불산입 (x 가 업무무관비용 또는 지급이자를 손금에 산입하지 아니한다)
    cond := fun w (x, c) => ((«손금불산입» w x c) ∧ («법인세추가납부» w x c))
    --| 행위: 법인지방소득세추가 (x 가 금액 c 를 법인지방소득세로 추가 납부한다)
    act := fun w (x, c) => («법인지방소득세추가» w x c) }

--| 지방세법 · L001649.A103_63.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 경우에 한함
def A103_63.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_63.P3"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 양도채권이자 (x 가 채권등 c 를 계산기간 중 매도한 경우)
    cond := fun w (x, c) => ((«양도채권이자» w x c) ∧ («법인세추가납부» w x c))
    --| 행위: 법인지방소득세추가 (x 가 금액 c 를 법인지방소득세로 추가 납부한다)
    act := fun w (x, c) => («법인지방소득세추가» w x c) }

--| 지방세법 · L001649.A103_65.P1 · 규범 N1 (declaration)
--| 차감 금액은 자산 상실 비율을 곱한 금액
def A103_65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_65.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (c, e, x) => («내국법인» w x)
    --| 조건: -
    cond := fun w (c, e, x) => ((«재해손실세액공제수령» w x) ∧ («법인지방소득세액» w c) ∧ («자산상실비율» w c))
    --| 행위: 재해손실세액차감 (c 는 사건 e 에서 재해손실에 대하여 차감되는 법인지방소득세액)
    act := fun w (c, e, x) => («재해손실세액차감» w e c) }

--| 지방세법 · L001649.A103_65.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 정함
def A103_65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_65.P2"
    kind := .obligation
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, l) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, e, l) => («재해손실세액차감받으려함» w x)
    --| 행위: 재해손실세액차감신청 (x 가 e 로 세액차감을 신청한다), 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    act := fun w (x, e, l) => (∃ e l : Entity, ((«재해손실세액차감신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ («납세지관할장/1» w l)))
    --| 면제: -
    exempt := fun w (x, e, l) => False }

--| 지방세법 · L001649.A104.I1 · 규범 N1 (declaration)
def A104.N1 : NormB (Entity) :=
  { src := "L001649.A104.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지정의 (x 는 재산세에서 말하는 토지), 지적공부등록토지 (x 는 공간정보의 구축 및 관리 등에 관한 법률에 따라 지적공부의 등록대상이 되는 토지), 사실상토지 (x 는 그 밖에 사용되고 있는 사실상의 토지)
    act := fun w x => (∀ x : Entity, ((«토지정의» w x) ↔ ((«지적공부등록토지» w x) ∨ («사실상토지» w x)))) }

--| 지방세법 · L001649.A104.I2 · 규범 N2 (declaration)
def A104.N2 : NormB (Entity) :=
  { src := "L001649.A104.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축물정의 (x 는 제6조제4호에 따른 건축물), 건축물 (x 는 건축물 (건축법상 건축물 또는 정착 설비))
    act := fun w x => (∀ x : Entity, ((«건축물정의» w x) ↔ («건축물» w x))) }

--| 지방세법 · L001649.A104.I3 · 규범 N3 (declaration)
def A104.N3 : NormB (Entity) :=
  { src := "L001649.A104.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택정의 (x 는 주택법 제2조제1호에 따른 주택), 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    act := fun w x => (∀ x : Entity, ((«주택정의» w x) ↔ («주택» w x))) }

--| 지방세법 · L001649.A104.I3 · 규범 N4 (declaration)
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A104.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택정의 (x 는 주택법 제2조제1호에 따른 주택), 재산세대상제외 (x 는 y 의 범위에서 제외된다 (토지와 건축물의 범위에서 주택은 제외)), 토지 (x 는 토지), 건축물 (x 는 건축물 (건축법상 건축물 또는 정착 설비))
    act := fun w (x, y) => (∀ x : Entity, ((«주택정의» w x) → ((∃ auto50 : Entity, ((«토지» w auto50) ∧ («재산세대상제외» w x auto50))) ∧ (∃ auto51 : Entity, ((«건축물» w auto51) ∧ («재산세대상제외» w x auto51)))))) }

--| 지방세법 · L001649.A104.I4 · 규범 N5 (declaration)
def A104.N5 : NormB (Entity) :=
  { src := "L001649.A104.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산세항공기정의 (x 는 제6조제9호에 따른 항공기), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    act := fun w x => (∀ x : Entity, ((«재산세항공기정의» w x) ↔ («항공기» w x))) }

--| 지방세법 · L001649.A104.I5 · 규범 N6 (declaration)
def A104.N6 : NormB (Entity) :=
  { src := "L001649.A104.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산세선박정의 (x 는 제6조제10호에 따른 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    act := fun w x => (∀ x : Entity, ((«재산세선박정의» w x) ↔ («선박» w x))) }

--| 지방세법 · L001649.A105 · 규범 N1 (constitutive)
--| 재산세의 과세대상을 토지·건축물·주택·항공기·선박으로 정함. 토지·항공기·선박은 vocab 기존 기호 사용
def A105.N1 : NormB (Entity) :=
  { src := "L001649.A105"
    kind := .constitutive
    --| 주체: 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세))
    subject := fun w x => («재산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산 (재산: 토지, 건축물, 주택, 항공기 및 선박 (이 장에서)), 과세대상 (x 는 제1항 외의 건축물·선박·항공기 등 과세대상)
    act := fun w x => (∀ y : Entity, ((«재산» w y) → («과세대상/2» w x y))) }

--| 지방세법 · L001649.A106.P1 · 규범 N1 (declaration)
--| 다음 각 호에 따라 구분한다는 선언
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («재산세과세권자» w x)
    --| 조건: 토지 (x 는 토지), 과세기준일현재소유 (x 가 과세기준일 현재 토지 y 를 소유하고 있다)
    cond := fun w (x, y) => ((«토지» w y) ∧ («과세기준일현재소유» w x y))
    --| 행위: 구분 (x 는 지역자원시설세 y 를 구분한다(특정자원분·특정시설분·소방분)), 종합합산과세대상 (x 는 종합합산과세대상 토지), 별도합산과세대상 (x 는 별도합산과세대상 토지), 분리과세대상 (x 는 분리과세대상 토지)
    act := fun w (x, y) => ((«구분» w x y) ∧ ((«종합합산과세대상» w y) ∨ («별도합산과세대상» w y) ∨ («분리과세대상» w y))) }

--| 지방세법 · L001649.A106.P2 · 규범 N2 (declaration)
--| 각 호에서 정하는 바에 따른다는 선언
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («재산세과세권자» w x)
    --| 조건: 주거겸용건물 (x 는 주거와 주거 외 용도를 겸하는 건물)
    cond := fun w (x, y) => («주거겸용건물» w y)
    --| 행위: -
    act := fun w (x, y) => («따르다» w x y) }

--| 지방세법 · L001649.A106.P2.I1 · 규범 N4 (declaration)
--| 면적비율에 따라 안분하여 구분
def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («재산세과세권자» w x)
    --| 조건: 주거겸용건물 (x 는 주거와 주거 외 용도를 겸하는 건물), 1동의건물 (x 는 1동의 건물)
    cond := fun w (x, y, z) => ((«주거겸용건물» w y) ∧ («1동의건물» w y))
    --| 행위: 면적비율안분 (토지 y 를 건물 x 의 용도별 면적비율에 따라 안분), 주택부속토지 (토지 y 는 건물 x 의 주택 부속토지), 건축물부속토지 (토지 y 는 건물 x 의 건축물 부속토지)
    act := fun w (x, y, z) => ((«면적비율안분» w y z) ∧ ((«주택부속토지» w y z) ∨ («건축물부속토지» w y z))) }

--| 지방세법 · L001649.A106.P2.I2_2 · 규범 N6 (constitutive)
--| 병렬 1/2: 주택으로 보지 아니함 (100분의 50 이상 조건은 조건 원자로 옮기지 않음)
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P2.I2_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («재산세과세권자» w x)
    --| 조건: 허가사용승인미취득 (x 는 허가 등이나 사용승인을 받지 아니한 건축물), 주거사용면적 (면적 c 가 건물 x 에서 주거용으로 사용되는 면적)
    cond := fun w (x, y) => ((«허가사용승인미취득» w y) ∧ (∃ c : Entity, («주거사용면적» w c y)))
    --| 행위: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    act := fun w (x, y) => ¬ («주택» w y) }

--| 지방세법 · L001649.A106_2.P1 · 규범 N1 (permission)
--| 조건 가운데 '축소ㆍ정비 등을 하려는 경우 또는 확대ㆍ추가하려는 경우'는 원문 조건 그대로 옮김; 행정안전부장관은 법령에 나온 주체 그대로 씀
def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, t, e) => («행정안전부장관» w x)
    --| 조건: 분리과세대상토지 (x 는 제106조제1항제3호에 따른 분리과세대상 토지이다), 축소정비 (e 는 토지 x 를 축소ㆍ정비 등을 하는 사건이다), 확대추가 (e 는 토지 x 를 분리과세대상토지로 확대ㆍ추가하는 사건이다)
    cond := fun w (x, t, e) => ((«분리과세대상토지» w t) ∧ ((«축소정비» w e t) ∨ («확대추가» w e t)))
    --| 행위: 타당성평가 (e 는 분리과세의 타당성을 평가하는 사건이다), 종합고려 (평가 시 목적·형평성·재정여건·중복 여부를 종합적으로 고려하는 정도)
    act := fun w (x, t, e) => (∃ e : Entity, ((«타당성평가» w e t) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "종합적으로 고려하여" "L001649.A106_2.P1" w e t))) }

--| 지방세법 · L001649.A106_2.P2 · 규범 N2 (obligation)
--| 지방재정관리위원회는 지방재정법 제27조의2에 따른 기관; 주체 x 가 위원회 심의를 거치는 행위의 행위자로 놓았음
def A106_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, t, e) => («행정안전부장관» w x)
    --| 조건: 타당성평가 (e 는 분리과세의 타당성을 평가하는 사건이다), 평가결과확대추가 (e 는 타당성 평가 결과에 따라 토지 x 를 확대ㆍ추가하려는 사건이다)
    cond := fun w (x, t, e) => (∃ a : Entity, ((«타당성평가» w a t) ∧ («평가결과확대추가» w a t)))
    --| 행위: 지방재정관리위원회심의 (e 는 지방재정관리위원회의 심의를 거치는 사건이다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«지방재정관리위원회심의» w e t) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A108 · 규범 N1 (constitutive)
--| 조문은 재산세를 부과한다는 권한·의무 서술이며 세목별 납세지 규칙 전체를 담는다. 「지방세법」 내부 정의에 따라 주체는 지방자치단체.
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A108"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (b, x) => («지방자치단체» w b)
    --| 조건: 재산 (재산: 토지, 건축물, 주택, 항공기 및 선박 (이 장에서)), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (b, x) => ((«재산» w x) ∧ (∃ c : Entity, ((«납세지/2» w c x) ∧ («관할» w b c))))
    --| 행위: 재산세부과 (x 에 대해 재산세를 부과하는 행위의 대상 재산)
    act := fun w (b, x) => («재산세부과/2» w b x) }

--| 지방세법 · L001649.A109.P1 · 규범 N1 (constitutive)
--| 단서: 다음 각 호 재산은 부과; 주체 국가·지방자치단체 등 공유소유 재산 비과세
def A109.N1 : NormB (Entity) :=
  { src := "L001649.A109.P1"
    kind := .constitutive
    --| 주체: 공유소유 (x 는 국가·지방자치단체·지방자치단체조합·외국정부·주한국제기구의 소유에 속하는 재산)
    subject := fun w x => («공유소유» w x)
    --| 조건: 공유소유 (x 는 국가·지방자치단체·지방자치단체조합·외국정부·주한국제기구의 소유에 속하는 재산)
    cond := fun w x => («공유소유» w x)
    --| 행위: 재산세부과 (x 에 대해 재산세를 부과하는 행위의 대상 재산)
    act := fun w x => ¬ («재산세부과» w x)
    --| 면제: 재산세부과 (x 에 대해 재산세를 부과하는 행위의 대상 재산)
    exempt := fun w x => (∃ y : Entity, ((«재산세부과» w y) ∧ Sym.«대상» w y x)) }

--| 지방세법 · L001649.A109.P2 · 규범 N2 (constitutive)
--| 단서: 유료사용 또는 소유권 유상이전 약정 후 취득 전 사용 시 부과
def A109.N2 : NormB (Entity) :=
  { src := "L001649.A109.P2"
    kind := .constitutive
    --| 주체: 공용공공용사용 (x 는 1년 이상 공용 또는 공공용으로 사용되는 재산(계약서 등으로 입증되는 경우 포함))
    subject := fun w x => («공용공공용사용» w x)
    --| 조건: 공용공공용사용 (x 는 1년 이상 공용 또는 공공용으로 사용되는 재산(계약서 등으로 입증되는 경우 포함))
    cond := fun w x => («공용공공용사용» w x)
    --| 행위: 재산세부과 (x 에 대해 재산세를 부과하는 행위의 대상 재산)
    act := fun w x => ¬ («재산세부과» w x)
    --| 면제: 유료사용 (x 는 유료로 사용되는 재산), 유상이전약정사전사용 (x 는 소유권 유상이전을 약정하고 취득 전에 미리 사용되는 재산)
    exempt := fun w x => ((«유료사용» w x) ∨ («유상이전약정사전사용» w x)) }

--| 지방세법 · L001649.A109.P3 · 규범 N3 (constitutive)
--| 단서: 대통령령 수익사업, 유료사용, 목적 외 일부 사용 재산은 부과; 제3호·제5호 재산은 유료사용 예외에서 제외
def A109.N3 : NormB (Entity) :=
  { src := "L001649.A109.P3"
    kind := .constitutive
    --| 주체: 비과세재산 (x 는 제3항 각 호에 따른 재산(제13조제5항 과세대상 제외))
    subject := fun w x => («비과세재산» w x)
    --| 조건: 비과세재산 (x 는 제3항 각 호에 따른 재산(제13조제5항 과세대상 제외))
    cond := fun w x => («비과세재산» w x)
    --| 행위: 재산세부과 (x 에 대해 재산세를 부과하는 행위의 대상 재산)
    act := fun w x => ¬ («재산세부과» w x)
    --| 면제: 수익사업사용 (x 는 대통령령으로 정하는 수익사업에 사용되는 재산), 유료사용 (x 는 유료로 사용되는 재산)
    exempt := fun w x => ((«수익사업사용» w x) ∨ («유료사용» w x) ∨ («일부목적외사용» w x)) }

--| 지방세법 · L001649.A110.P1 · 규범 N1 (constitutive)
--| 산정 방식 대통령령 위임 및 범위 조건 생략
def A110.N1 : NormB (Entity) :=
  { src := "L001649.A110.P1"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지), 건축물 (x 는 건축물 (건축법상 건축물 또는 정착 설비)), 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    subject := fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («주택» w x))
    --| 조건: -
    cond := fun w x => («재산세과세대상» w x)
    --| 행위: 재산세과세표준 (x 는 재산세의 과세표준 가액)
    act := fun w x => («재산세과세표준» w x) }

--| 지방세법 · L001649.A110.P2 · 규범 N2 (constitutive)
def A110.N2 : NormB (Entity) :=
  { src := "L001649.A110.P2"
    kind := .constitutive
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    subject := fun w x => ((«선박» w x) ∨ («항공기» w x))
    --| 조건: -
    cond := fun w x => («재산세과세대상» w x)
    --| 행위: 선박항공기재산세과세표준 (x 는 선박 또는 항공기의 재산세 과세표준)
    act := fun w x => («선박항공기재산세과세표준» w x) }

--| 지방세법 · L001649.A110.P3 · 규범 N3 (constitutive)
--| 재산세과세표준(x) 가 상한액을 넘을 때 상한액으로 대체
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A110.P3"
    kind := .constitutive
    --| 주체: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    subject := fun w (x, c) => («주택» w x)
    --| 조건: 재산세과세표준 (x 는 재산세의 과세표준 가액), 과세표준상한액 (과세표준상한액 c 는 주택 x 에 대한 상한액)
    cond := fun w (x, c) => ((«재산세과세표준» w x) ∧ («과세표준상한액» w c x))
    --| 행위: 재산세과세표준 (x 는 재산세의 과세표준 가액)
    act := fun w (x, c) => («재산세과세표준» w x) }

--| 지방세법 · L001649.A111.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 표준세율 표는 세율 구간 구조로 별도 표현 생략
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A111.P1"
    kind := .constitutive
    --| 주체: 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세))
    subject := fun w (x, c) => («재산세» w x)
    --| 조건: 과세표준 (c 는 과세대상 b 의 과세표준), 과세대상 (x 는 제1항 외의 건축물·선박·항공기 등 과세대상)
    cond := fun w (x, c) => ((«과세표준/1» w c) ∧ («과세대상» w x))
    --| 행위: 재산세세율적용 (c 는 과세표준 x 에 표준세율을 적용하여 계산한 재산세액)
    act := fun w (x, c) => (∃ e : Entity, ((«재산세세율적용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A111.P2 · 규범 N2 (constitutive)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111.P2"
    kind := .constitutive
    --| 주체: 과밀억제권역공장신설증설 (x 는 과밀억제권역에서 행정안전부령으로 정하는 공장 신설·증설에 해당하는 건축물)
    subject := fun w (x, i, c) => («과밀억제권역공장신설증설» w i)
    --| 조건: 건축물 (x 는 건축물 (건축법상 건축물 또는 정착 설비)), 최초과세기준일부터5년 (사건 e 가 건축물 x 의 최초 과세기준일부터 5년 이내에 있다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«건축물» w i) ∧ («최초과세기준일부터□» (.period { years := 5 }) w e i)))
    --| 행위: 제1항제2호다목세율500배 (c 는 제1항제2호다목 세율의 100분의 500에 해당하는 세율)
    act := fun w (x, i, c) => (∃ e : Entity, ((«□세율□» (.ref "L001649.A111.P1.I2.S3") (.times (mkRat 500 1)) w c) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e c)) }

--| 지방세법 · L001649.A111.P3 · 규범 N3 (permission)
--| 단서: 가감한 세율은 해당 연도에만 적용 — 해당연도한정적용(e,c,t) 로 별도 norm 취급 필요, 조례 위임은 재산세세율조례정함
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111.P3"
    kind := .permission
    --| 주체: 장 (x 는 지역 l 의 지방자치단체의 장)
    subject := fun w (x, c, t) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 재정재해세율조정 (특별한 재정수요나 재해 등의 발생으로 세율 조정이 불가피하다고 인정되는 경우)
    cond := fun w (x, c, t) => (OT.evaluative "특별한 재정수요나 재해 등의 발생으로 세율 조정이 불가피하다고 인정되는 경우" "L001649.A111.P3" w t)
    --| 행위: 표준세율가감 (사건 e 는 제1항 표준세율을 100분의 50 범위에서 가감함)
    act := fun w (x, c, t) => (∃ e : Entity, ((«표준세율가감» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, t) => False }

--| 지방세법 · L001649.A111_2.P2 · 규범 N2 (declaration)
--| 위탁자 x 의 주택 수에 가산하는 것은 해당여부판단 맥락에서의 계산 규칙
def A111_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A111_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신탁주택 (x 가 신탁법에 따라 신탁된 주택 i 이다)
    cond := fun w (x, i) => («신탁주택» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세법 · L001649.A111_2.P3 · 규범 N3 (constitutive)
--| 제1항 불적용
def A111_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a, b) => True
    --| 조건: 조례가감세율세액 (세액 a 는 조례에 따라 가감한 세율을 적용한 세액이다), 표준세율세액 (세액 a 는 제1항 세율을 적용한 세액이다), 세액적음 (세액 a 가 세액 b 보다 적다)
    cond := fun w (x, a, b) => ((«조례가감세율세액» w a x) ∧ («표준세율세액» w b x) ∧ («세액적음» w a b))
    --| 행위: 주택세율적용 (세율 c 가 주택 i 에 적용된다)
    act := fun w (x, a, b) => ¬ («주택세율적용» w b x) }

--| 지방세법 · L001649.A111_2.P4 · 규범 N4 (declaration)
def A111_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A111_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, r, s) => True
    --| 조건: 중복적용 (주택 i 에 두 규정을 중복하여 적용한다), 재산세경감규정 (x 는 지방세특례제한법에 따른 재산세 경감 규정이다), 경감효과 (규정 a 의 경감 효과가 규정 b 보다 크다)
    cond := fun w (x, i, r, s) => ((«중복적용» w i r) ∧ («재산세경감규정» w s) ∧ («경감효과» w s r))
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w (x, i, r, s) => ((«적용» w s i) ∧ ¬ («적용» w r i)) }

--| 지방세법 · L001649.A112.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라; 제110조 과세표준·제111조 세율 기반 세액에 제2호 1.4 세액 합산
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A112.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c, t) => («지방자치단체장» w x)
    --| 조건: 재산세도시지역분적용대상 (x 는 지방의회 의결을 거쳐 고시된 도시지역 중 재산세 도시지역분 적용대상 지역 안에 있다), 도시지역분대상토지등 (x 는 재산세 도시지역분 적용대상 지역 안의 대통령령으로 정하는 토지·건축물·주택(토지등)이다)
    cond := fun w (x, c, t) => ((«재산세도시지역분적용대상» w t) ∧ («도시지역분대상토지등» w t))
    --| 행위: 도시지역분재산세액 (세액 c 는 대상 x 에 대해 제110조 과세표준·제111조 세율로 산출한 세액과 1천분의 1.4 세액을 합산한 재산세액이다)
    act := fun w (x, c, t) => (∃ c : Entity, («도시지역분재산세액» w c t)) }

--| 지방세법 · L001649.A112.P2 · 규범 N2 (permission)
--| 1천분의 2.3 초과 불가; 조례 위임
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A112.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 도시지역분세율조정 (사건 e 로 지방자치단체장이 해당 연도 제1항제2호 세율 c 를 1천분의 2.3 이하 범위에서 조례로 달리 정한다)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«도시지역분세율조정» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 지방세법 · L001649.A112.P3 · 규범 N3 (declaration)
--| 제1항제2호 과세대상 제외
def A112.N3 : NormB (Entity) :=
  { src := "L001649.A112.P3"
    kind := .declaration
    --| 주체: 토지 (x 는 토지)
    subject := fun w t => («토지» w t)
    --| 조건: 재산세도시지역분적용대상 (x 는 지방의회 의결을 거쳐 고시된 도시지역 중 재산세 도시지역분 적용대상 지역 안에 있다)
    cond := fun w t => («재산세도시지역분적용대상» w t)
    --| 행위: 도시지역분과세제외토지 (x 는 제3항 각 호에 해당하여 제1항제2호 과세대상에서 제외되는 토지이다)
    act := fun w t => (∀ t : Entity, ((«도시지역분과세제외토지» w t) → ¬ («도시지역분과세대상» w t)))
    --| 면제: 공공시설용미집행토지 (x 는 공공시설을 위한 토지로 도시·군관리계획 결정 및 지형도면 고시 후 과세기준일 현재 미집행된 토지이다), 개발제한구역미이용토지 (x 는 개발제한구역 지정 토지 중 지상건축물·골프장·유원지·그 밖의 이용시설이 없는 토지이다)
    exempt := fun w t => ((«공공시설용미집행토지» w t) ∨ («개발제한구역미이용토지» w t)) }

--| 지방세법 · L001649.A113.P1 · 규범 N1 (declaration)
--| 다음 각 호에서 정하는 바에 따라 세율을 적용
def A113.N1 : NormB (Entity) :=
  { src := "L001649.A113.P1"
    kind := .declaration
    --| 주체: 토지재산세 (x 는 토지에 대한 재산세 과세 대상)
    subject := fun w x => («토지재산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P1.I1 · 규범 N2 (declaration)
--| 종합합산 토지 가액 합산 과세표준에 제111조제1항제1호가목 세율
def A113.N2 : NormB (Entity) :=
  { src := "L001649.A113.P1.I1"
    kind := .declaration
    --| 주체: 종합합산과세대상 (x 는 종합합산과세대상 토지)
    subject := fun w x => («종합합산과세대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P1.I2 · 규범 N3 (declaration)
--| 별도합산 토지 가액 합산 과세표준에 제111조제1항제1호나목 세율
def A113.N3 : NormB (Entity) :=
  { src := "L001649.A113.P1.I2"
    kind := .declaration
    --| 주체: 별도합산과세대상 (x 는 별도합산과세대상 토지)
    subject := fun w x => («별도합산과세대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P1.I3 · 규범 N4 (declaration)
--| 분리과세 토지 가액 과세표준에 제111조제1항제1호다목 세율
def A113.N4 : NormB (Entity) :=
  { src := "L001649.A113.P1.I3"
    kind := .declaration
    --| 주체: 분리과세대상토지2 (x 는 분리과세대상 토지)
    subject := fun w x => («분리과세대상토지2» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P2 · 규범 N5 (declaration)
--| 주택별로 제111조제1항제3호 또는 제111조의2제1항 세율
def A113.N5 : NormB (Entity) :=
  { src := "L001649.A113.P2"
    kind := .declaration
    --| 주체: 주택재산세과세 (x 는 주택에 대한 재산세 과세 대상)
    subject := fun w x => («주택재산세과세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P3 · 규범 N7 (declaration)
--| 주택 토지·건물 가액 합산 과세표준에 세율 적용
def A113.N7 : NormB (Entity) :=
  { src := "L001649.A113.P3"
    kind := .declaration
    --| 주체: 공동소유주택 (x 는 2명 이상이 공동 소유하거나 토지·건물 소유자가 다른 주택)
    subject := fun w x => («공동소유주택» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세율적용 (사건 e 에서 과세대상 b 에 세율 r 을 적용한다)
    act := fun w x => (∃ e r : Entity, («세율적용/3» w e x r)) }

--| 지방세법 · L001649.A113.P5 · 규범 N8 (permission)
--| 5년 범위, 조례 정함에 따라 제1항제1호·제2호 적용 가능
def A113.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A113.P5"
    kind := .permission
    --| 주체: 통합지자체 (x 는 둘 이상의 지방자치단체가 통합된 지방자치단체)
    subject := fun w (x, b) => («통합지자체» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 통합이전관할구역 (사건 e 에서 관할구역 b 를 통합 이전 관할구역별로 적용)
    act := fun w (x, b) => (∃ e : Entity, ((«통합이전관할구역» w e b) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A114 · 규범 N1 (constitutive)
--| 재산세의 과세기준일을 매년 6월 1일로 정하는 자동 효과(constitutive) 조문. 주체는 재산세 자체로 두었다.
def A114.N1 : NormB (Entity) :=
  { src := "L001649.A114"
    kind := .constitutive
    --| 주체: 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세))
    subject := fun w x => («재산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세기준일 (과세기준일 현재), 매년6월1일 (x 의 과세기준일은 매년 6월 1일이다)
    act := fun w x => ((OT.evaluative "과세기준일 현재" "L001649.A125.P2" w x) ∧ («매년□» (.dayOfYear 6 1) w x)) }

--| 지방세법 · L001649.A115.P2 · 규범 N1 (permission)
--| 제1항에도 불구하고; 수시부과사유 시 수시 부과ㆍ징수 가능 (병렬 규정은 N1 에 포함)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A115.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 과세대상누락위법착오 (과세대상 누락, 위법 또는 착오 등), 세액 (x 는 담배소비세 세액), 부과
    cond := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ (OT.evaluative "과세대상 누락, 위법 또는 착오 등" "L001649.A115" w b) ∧ («세액» w c) ∧ («부과» w c)))
    --| 행위: 세액변경 (사건 e 에서 이미 부과한 세액 c 를 변경한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세액변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A118 · 규범 N1 (permission)
--| 대통령령에 따른 방식 및 3개월 기한은 하위법령 위임 및 시간 불확정 개념으로 처리
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A118"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세)), 재산세납부세액초과 (x 의 재산세 납부세액이 250만원을 초과한다)
    cond := fun w (x, i) => ((«재산세» w i) ∧ («재산세납부세액초과» w i))
    --| 행위: 분할납부 (x 가 세액 i 의 일부를 납부기한 경과 후 3개월 이내에 분할납부하게 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«분할납부» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A119 · 규범 N1 (prohibition)
--| 소액 징수면제: 고지서 1장당 재산세 2천원 미만이면 징수하지 아니한다
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세)), 고지서1장당징수세액 (e 는 고지서 한 장당 징수할 재산세액 c 가 2천원 미만인 상태)
    cond := fun w (x, e, c) => ((«재산세» w c) ∧ («고지서1장당징수세액» w e c))
    --| 행위: 재산세징수 (사건 e 는 재산세 c 를 징수하는 행위)
    act := fun w (x, e, c) => («재산세징수» w e c) }

--| 지방세법 · L001649.A119_2.P1 · 규범 N1 (declaration)
--| 물적납세의무; 재산세등 c 는 신탁재산으로 납부
def A119_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P1"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁재산 y 의 수탁자), 신탁재산 (x 는 신탁재산)
    subject := fun w (x, t) => ((«수탁자» w x t) ∧ («신탁재산» w t))
    --| 조건: 위탁자 (x 는 신탁재산 y 의 위탁자), 재산세등체납 (x 가 재산세등 c 를 체납한 상태), 체납처분부족 (위탁자의 다른 재산에 대한 체납처분으로 징수할 금액에 미치지 못함)
    cond := fun w (x, t) => (∃ c : Entity, (∃ w' : Entity, ((«위탁자» w w' t) ∧ («재산세등체납» w w' c) ∧ (OT.evaluative "위탁자의 다른 재산에 대한 체납처분으로 징수할 금액에 미치지 못함" "L001649.A119_2.P1" w w'))))
    --| 행위: -
    act := fun w (x, t) => (∃ c : Entity, («재산세등납부의무» w x c)) }

--| 지방세법 · L001649.A119_2.P2.I1 · 규범 N2 (obligation)
def A119_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A119_2.P2.I1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c) => («지방자치단체의장» w x)
    --| 조건: 장 (x 는 지역 l 의 지방자치단체의 장)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 행위: 납부통지서고지 (사건 e 로 기관 x 가 수탁자 y 에게 납부통지서 c 를 고지한다)
    act := fun w (x, e, y, c) => («납부통지서고지/4» w e x y c) }

--| 지방세법 · L001649.A119_2.P3 · 규범 N5 (constitutive)
def A119_2.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P3"
    kind := .constitutive
    --| 주체: 위탁자 (x 는 신탁재산 y 의 위탁자)
    subject := fun w (w', e) => (∃ t : Entity, («위탁자» w w' t))
    --| 조건: 납부통지서고지 (사건 e 로 기관 x 가 수탁자 y 에게 납부통지서 c 를 고지한다), 신탁이익권리포기이전 (사건 e 로 위탁자 x 가 신탁 이익을 받을 권리를 포기하거나 이전한다)
    cond := fun w (w', e) => (∃ x y : Entity, (∃ c : Entity, ((«납부통지서고지/4» w e x y c) ∧ («신탁이익권리포기이전» w e w'))))
    --| 행위: -
    act := fun w (w', e) => (∃ f : Entity, («고지된납세의무유지» w f)) }

--| 지방세법 · L001649.A119_2.P4 · 규범 N6 (declaration)
def A119_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119_2.P4"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁재산 y 의 수탁자)
    subject := fun w (x, y, e) => (∃ t : Entity, («수탁자» w x t))
    --| 조건: 수탁자변경 (사건 e 로 신탁 y 의 수탁자가 변경된다 (이전 수탁자 x)), 수탁자 (x 는 신탁재산 y 의 수탁자)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«수탁자변경» w e y) ∧ («수탁자» w y t)))
    --| 행위: 납세의무승계 (x 가 y 의 고지된 납세의무를 승계한다)
    act := fun w (x, y, e) => («납세의무승계» w x y) }

--| 지방세법 · L001649.A119_2.P5 · 규범 N7 (permission)
def A119_2.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P5"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 수탁자 (x 는 신탁재산 y 의 수탁자)
    cond := fun w (x, t) => (∃ s : Entity, ((«신탁재산» w t) ∧ («수탁자» w s t)))
    --| 행위: -
    act := fun w (x, t) => (∃ s : Entity, (∃ c : Entity, («재산세등징수» w x s c))) }

--| 지방세법 · L001649.A119_2.P6 · 규범 N8 (declaration)
--| 지방세기본법 제71조제1항 우선징수 배제
def A119_2.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P6"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁재산 y 의 수탁자)
    subject := fun w (x, e) => (∃ t : Entity, («수탁자» w x t))
    --| 조건: 체납처분진행 (신탁재산에 대하여 체납처분을 하는 사건 e), 신탁재산 (x 는 신탁재산)
    cond := fun w (x, e) => (∃ t : Entity, ((«체납처분진행» w e) ∧ («신탁재산» w t)))
    --| 행위: 필요비유익비우선변제 (x 는 신탁재산 보존·개량 필요비·유익비의 우선변제를 받을 권리를 가진다)
    act := fun w (x, e) => («필요비유익비우선변제» w x) }

--| 지방세법 · L001649.A119_3.P1 · 규범 N1 (power)
--| 과세할 수 있다 — 권한(power) 으로 표기; 주체는 과세권자인 지방자치단체로 암묵 결속
def A119_3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A119_3.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 개별단체 (x 는 대통령령으로 정하는 개별 향교 또는 개별 종교단체), 토지 (x 는 토지), 향교재단명의토지 (토지 y 가 개별단체 x 가 속하는 향교재단등의 명의로 조세 포탈 목적 없이 등기된 토지이다), 향교재단등 (x 는 개별단체가 속하는 향교재산법에 따른 향교재단 또는 대통령령으로 정하는 종교단체), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, y) => (∃ a b : Entity, ((«개별단체» w a) ∧ («토지» w y) ∧ («향교재단명의토지» w a y) ∧ («향교재단등» w b) ∧ («소유» w a y)))
    --| 행위: 합산과세 (x 를 개별단체별로 합산한 토지 가액을 과세표준으로 하여 y 에 재산세를 부과한다)
    act := fun w (x, y) => (∃ a : Entity, («합산과세» w a y)) }

--| 지방세법 · L001649.A119_3.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임 — 절차 세부는 대통령령 위임; 주체 '또는 향교재단등' 은 개별단체 또는 향교재단등(x) 으로 확장 필요 — 암묵 결속
def A119_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119_3.P2"
    kind := .obligation
    --| 주체: 개별단체 (x 는 대통령령으로 정하는 개별 향교 또는 개별 종교단체)
    subject := fun w (x, a, y) => («개별단체» w x)
    --| 조건: 합산납부의사 (x 가 토지 y 에 대해 개별단체별로 합산 납부하려 한다), 토지 (x 는 토지), 토지소재관할장 (x 는 토지 y 의 소재지를 관할하는 지방자치단체의 장이다)
    cond := fun w (x, a, y) => (∃ z : Entity, ((«합산납부의사» w x y) ∧ («토지» w y) ∧ («토지소재관할장» w z y)))
    --| 행위: 합산신청 (x 가 제1항에 따라 토지 y 에 대한 재산세를 개별단체별로 합산 납부하기 위해 신청하는 사건)
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((«합산신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 지방세법 · L001649.A120.P1 · 규범 N1 (obligation)
--| 항 전체 호 OR 구조; 호별 분리는 norms 에 반영하지 않음
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A120.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 과세기준일 전후 신고 대상이 되는 자)
    subject := fun w (x, i, e, d) => («신고의무자» w x)
    --| 조건: 재산 (재산: 토지, 건축물, 주택, 항공기 및 선박 (이 장에서)), 소유권변동 (사건 e 는 재산 y 의 소유권 변동 또는 과세대상 변동 사유 발생), 과세기준일 (과세기준일 현재), 공부상소유자 (x 는 재산 y 의 공부상 소유자), 등기등록완료 (재산 y 가 과세기준일까지 등기·등록되었다)
    cond := fun w (x, i, e, d) => ((«재산» w i) ∧ («소유권변동» w d i) ∧ (OT.evaluative "과세기준일 현재" "L001649.A125.P2" w d) ∧ («공부상소유자» w x i) ∧ («등기등록완료» w d i) ∧ ¬ («등기등록완료» w d i))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 증거자료제출 (사건 e 에 사실을 알 수 있는 증거자료가 갖추어진다), 신고기한 (사건 e 가 과세기준일부터 15일 이내에 이루어진다)
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto52 : Entity, ((«증거자료제출/1» w auto52) ∧ Sym.«내용» w e auto52)) ∧ («신고기한» w e d)))) }

--| 지방세법 · L001649.A120.P3 · 규범 N3 (power)
--| 직권 조사 권한; 등재는 '할 수 있다' 로 허용
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A120.P3"
    kind := .power
    --| 주체: 소재지관할장 (장 y 는 재산 x 의 소재지를 관할하는 지방자치단체의 장)
    subject := fun w (x, i) => («소재지관할장» w x i)
    --| 조건: 재산 (재산: 토지, 건축물, 주택, 항공기 및 선박 (이 장에서)), 신고부존재 (제1항 신고가 없다), 사실일치 (제1항 신고가 사실과 일치한다)
    cond := fun w (x, i) => ((«재산» w i) ∧ ((«신고부존재» w i) ∨ ¬ («사실일치» w i)))
    --| 행위: 직권조사 (장 x 가 사건 e 를 직권으로 조사한다), 과세대장등재 (장 x 가 재산 y 를 과세대장에 등재한다)
    act := fun w (x, i) => (∃ e : Entity, ((«직권조사» w e x) ∧ Sym.«대상» w e i ∧ («과세대장등재» w e i))) }

--| 지방세법 · L001649.A121.P1 · 규범 N1 (obligation)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A121.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 재산세과세대장 (x 는 재산세 과세대장)
    cond := fun w (x, y, e) => («재산세과세대장» w y)
    --| 행위: 비치 (x 가 과세대장 y 를 비치한다), 기재 (사건 e 로 항목 c 를 장부에 기재한다), 사항 (c 는 특별징수에 관한 사항)
    act := fun w (x, y, e) => ((«비치» w x y) ∧ (∃ e c : Entity, ((«기재» w e c) ∧ («사항/1» w c)))) }

--| 지방세법 · L001649.A121.P1 · 규범 N2 (declaration)
--| 규칙판정 deeming: 전산처리 경우 갖춘 것으로 본다
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A121.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 사항 (c 는 특별징수에 관한 사항), 전산처리 (등기ㆍ등록사업을 전산처리하는 경우)
    cond := fun w (x, y) => ((«사항/1» w y) ∧ («전산처리/2» w x y))
    --| 행위: 갖춤 (x 가 설비 y 를 갖춤), 재산세과세대장 (x 는 재산세 과세대장)
    act := fun w (x, y) => ((«갖춤» w x y) ∧ («재산세과세대장» w y)) }

--| 지방세법 · L001649.A121.P2 · 규범 N3 (obligation)
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A121.P2"
    kind := .obligation
    --| 주체: 재산세과세대장 (x 는 재산세 과세대장)
    subject := fun w (x, y) => («재산세과세대장» w x)
    --| 조건: 토지과세대장 (x 는 토지 과세대장), 건축물과세대장 (x 는 건축물 과세대장), 주택과세대장 (x 는 주택 과세대장), 선박과세대장 (x 는 선박 과세대장), 항공기과세대장 (x 는 항공기 과세대장)
    cond := fun w (x, y) => ((«토지과세대장» w y) ∨ («건축물과세대장» w y) ∨ («주택과세대장» w y) ∨ («선박과세대장» w y) ∨ («항공기과세대장» w y))
    --| 행위: 구분 (x 는 지역자원시설세 y 를 구분한다(특정자원분·특정시설분·소방분)), 작성 (x 가 과세대장 y 를 작성한다)
    act := fun w (x, y) => ((«구분» w x y) ∧ («작성» w x y)) }

--| 지방세법 · L001649.A122 · 규범 N1 (constitutive)
--| 세 부담 상한의 상한액 산정은 대통령령 위임 (직전연도재산세액상당)
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A122"
    kind := .constitutive
    --| 주체: 재산 (재산: 토지, 건축물, 주택, 항공기 및 선박 (이 장에서))
    subject := fun w (x, r, c) => («재산» w x)
    --| 조건: 재산세산출세액 (x 는 해당 재산에 대한 재산세 산출세액), 세부담상한초과 (x 의 산출세액이 직전 연도 재산세액 상당액의 100분의 150을 초과함), 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    cond := fun w (x, r, c) => ((«재산세산출세액» w x) ∧ («세부담상한초과» w x) ∧ ¬ («주택» w x))
    --| 행위: 징수세액 (c 는 특별징수의무자가 징수할 세액)
    act := fun w (x, r, c) => («징수세액» w x c)
    --| 면제: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    exempt := fun w (x, r, c) => («주택» w x) }

--| 지방세법 · L001649.A123.P1 · 규범 N1 (declaration)
--| 설치 주체는 행정안전부
def A123.N1 : NormB (Entity) :=
  { src := "L001649.A123.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담기구 (x 는 행정안전부에 설치된 부동산 과세자료분석 전담기구)
    act := fun w x => (∃ f : Entity, ((«전담기구» w f) ∧ («설치» w x f))) }

--| 지방세법 · L001649.A123.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 특별한 사유 없으면 따라야 한다
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A123.P2"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 관계 중앙행정기관의 장, 법원행정처장 또는 지방자치단체의 장)
    subject := fun w (y, c) => («관련기관장» w y)
    --| 조건: 특별사유 (사유 a 가 제출 요청에 따르지 않아도 되는 특별한 사유에 해당)
    cond := fun w (y, c) => (∃ a : Entity, ((«요청받은자료» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001649.A123.P2" w a)))
    --| 행위: -
    act := fun w (y, c) => («요청에_따름» w y c) }

--| 지방세법 · L001649.A125.P1 · 규범 N1 (power)
--| 부과 주체는 원문상 명시되지 않음; 지방자치단체 관할 조건을 사용
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A125.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 자동차등록 (자동차 y 가 지방자치단체 관할구역에 등록되어 있다), 자동차신고 (자동차 y 가 지방자치단체 관할구역에 신고되어 있다)
    cond := fun w (x, y) => ((«자동차등록» w y x) ∨ («자동차신고» w y x))
    --| 행위: 부과, 자동차소유 (x 는 자동차 y 를 소유한다)
    act := fun w (x, y) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto53 : Entity, ((«자동차소유/1» w auto53) ∧ Sym.«상대방» w e auto53)))) }

--| 지방세법 · L001649.A125.P2 · 규범 N2 (obligation)
--| 상속 순위 조건은 각 호에 따라 적용; 연장자 순위는 호 단위 판단
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A125.P2"
    kind := .obligation
    --| 주체: 자동차소유 (x 는 자동차 y 를 소유한다)
    subject := fun w (x, y, k) => («자동차소유» w x y)
    --| 조건: 상속개시 (과세기준일 현재 자동차 y 에 대해 상속이 개시되었다), 사실상소유자명의미이전 (자동차 y 가 사실상의 소유자 명의로 이전등록되지 아니하였다)
    cond := fun w (x, y, k) => ((«상속개시» w y k) ∧ ¬ («사실상소유자명의미이전» w y k) ∧ («순위» w x y))
    --| 행위: 자동차세납세의무 (x 는 자동차 y 에 대한 자동차세를 납부할 의무를 진다)
    act := fun w (x, y, k) => («자동차세납세의무» w x y) }

--| 지방세법 · L001649.A125.P3 · 규범 N3 (obligation)
--| 과세기준일 현재 공매 조건은 암묵 결속 포함
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A125.P3"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, y, a) => («매수인/1» w x)
    --| 조건: 공매매수대금납부 (과세기준일 현재 자동차 y 가 공매되어 x 가 매수대금을 납부하였다), 매수인명의미이전 (자동차 y 가 매수인 명의로 소유권 이전등록되지 아니하였다)
    cond := fun w (x, y, a) => ((«공매매수대금납부» w a y) ∧ («매수인명의미이전» w y a))
    --| 행위: 자동차세납세의무 (x 는 자동차 y 에 대한 자동차세를 납부할 의무를 진다)
    act := fun w (x, y, a) => («자동차세납세의무» w x y) }

--| 지방세법 · L001649.A126 · 규범 N1 (constitutive)
--| 각 호 자동차는 제외
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A126"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («자동차소유자» w x)
    --| 조건: 자동차 (x 는 자동차), 소유 (x 가 대상 y 를 소유한다)
    cond := fun w (x, c) => ((«자동차» w c) ∧ («소유» w x c))
    --| 행위: -
    act := fun w (x, c) => ¬ («자동차세부과» w x c)
    --| 면제: 비과세자동차 (x 는 제126조 각 호에 해당하는 비과세 자동차)
    exempt := fun w (x, c) => («비과세자동차» w c) }

--| 지방세법 · L001649.A127.P1 · 규범 N1 (declaration)
def A127.N1 : NormB (Entity) :=
  { src := "L001649.A127.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차세표준세율 (x 는 자동차세의 표준세율)
    act := fun w x => (∀ x : Entity, ((«자동차세표준세율» w x) → True)) }

--| 지방세법 · L001649.A127.P1.I1 · 규범 N2 (constitutive)
--| 배기량·영업용 구분에 따른 시시당 세액 표 적용 (표는 원문 이미지 표)
def A127.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I1"
    kind := .constitutive
    --| 주체: 승용자동차 (x 는 승용자동차)
    subject := fun w (x, c) => («승용자동차» w x)
    --| 조건: 승용자동차 (x 는 승용자동차)
    cond := fun w (x, c) => («승용자동차» w x)
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I2 · 규범 N3 (constitutive)
--| 각 기분세액 = A/2 - (A/2 × 5/100)(n-2), n 은 차령(2≤n≤12)
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I2"
    kind := .constitutive
    --| 주체: 비영업용승용자동차 (x 는 비영업용 승용자동차)
    subject := fun w (x, c) => («비영업용승용자동차» w x)
    --| 조건: 비영업용승용자동차 (x 는 비영업용 승용자동차), 차령3년이상 (x 의 차령이 대통령령 기준(3년) 이상이다)
    cond := fun w (x, c) => ((«비영업용승용자동차» w x) ∧ («차령□» (.bound .ge (.period { years := 3 })) w x))
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I3 · 규범 N5 (constitutive)
def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 승용자동차 (x 는 승용자동차), 승합자동차 (x 는 승합자동차), 화물자동차 (x 는 화물자동차), 특수자동차 (x 는 특수자동차), 3륜이하소형자동차 (x 는 3륜 이하 소형자동차)
    cond := fun w (x, c) => ((«승용자동차» w x) ∧ ¬ («승합자동차» w x) ∧ ¬ («화물자동차» w x) ∧ ¬ («특수자동차» w x) ∧ ¬ («3륜이하소형자동차» w x))
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I4 · 규범 N6 (constitutive)
def A127.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I4"
    kind := .constitutive
    --| 주체: 승합자동차 (x 는 승합자동차)
    subject := fun w (x, c) => («승합자동차» w x)
    --| 조건: 승합자동차 (x 는 승합자동차)
    cond := fun w (x, c) => («승합자동차» w x)
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I5 · 규범 N7 (constitutive)
--| 단서: 적재정량 1만킬로그램 초과 시 1만킬로그램 이하 세액에 초과 매 1만킬로그램마다 영업용 1만원, 비영업용 3만원 가산
def A127.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I5"
    kind := .constitutive
    --| 주체: 화물자동차 (x 는 화물자동차)
    subject := fun w (x, c) => («화물자동차» w x)
    --| 조건: 화물자동차 (x 는 화물자동차)
    cond := fun w (x, c) => («화물자동차» w x)
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I6 · 규범 N8 (constitutive)
def A127.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I6"
    kind := .constitutive
    --| 주체: 특수자동차 (x 는 특수자동차)
    subject := fun w (x, c) => («특수자동차» w x)
    --| 조건: 특수자동차 (x 는 특수자동차)
    cond := fun w (x, c) => («특수자동차» w x)
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P1.I7 · 규범 N9 (constitutive)
def A127.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I7"
    kind := .constitutive
    --| 주체: 3륜이하소형자동차 (x 는 3륜 이하 소형자동차)
    subject := fun w (x, c) => («3륜이하소형자동차» w x)
    --| 조건: 3륜이하소형자동차 (x 는 3륜 이하 소형자동차)
    cond := fun w (x, c) => («3륜이하소형자동차» w x)
    --| 행위: 연세액 (c 는 자동차 x 의 자동차 1대당 연세액)
    act := fun w (x, c) => («연세액» w x c) }

--| 지방세법 · L001649.A127.P3 · 규범 N11 (permission)
--| 표준세율의 100분의 50까지 조례로 초과 가능; 주체는 지방자치단체의 장
def A127.N11 : NormB (Entity) :=
  { src := "L001649.A127.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 조례세율결정
    cond := fun w x => («조례세율결정» w x)
    --| 행위: 표준세율초과가감 (지방자치단체의 장이 자동차 x 의 세율을 표준세율의 100분의 50 범위에서 조례로 초과하여 정할 수 있음)
    act := fun w x => («표준세율초과가감» w x x) }

--| 지방세법 · L001649.A129 · 규범 N1 (obligation)
--| 양도인ㆍ양수인 각각 부과ㆍ징수; 주체 지방자치단체장은 원문에 명시되지 않아 암묵 결속
def A129.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A129"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, y, i, k, e, g) => («지방자치단체장» w x)
    --| 조건: 승계취득 (x 는 승계취득), 자동차 (x 는 자동차), 소유권이전등록 (x 가 자동차 소유권 이전 등록을 함 (사건 e)), 과세기간중 (사건 e 가 자동차세 과세기간 중에 일어남)
    cond := fun w (x, y, i, k, e, g) => ((«승계취득» w y) ∧ («자동차» w i) ∧ («소유권이전등록» w y i) ∧ («과세기간중» w k i))
    --| 행위: 일할계산 (사건 e 에서 세액 c 를 소유기간 a 에 따라 일할계산함), 부과징수 (사건 e 로 자동차세를 부과ㆍ징수함)
    act := fun w (x, y, i, k, e, g) => (∃ e g : Entity, ((«일할계산» w e g i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부과징수» w e y))) }

--| 지방세법 · L001649.A132 · 규범 N1 (obligation)
--| 등록관청 r 은 상대방 역할; 제출 또는 내보임 택일 행위, 단서는 공동이용 확인 가능 시 면제
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A132"
    kind := .obligation
    --| 주체: 이전등록신청자 (x 는 자동차 i 에 대해 자동차관리법 제12조 이전등록을 하려는 자), 말소등록신청자 (x 는 자동차 i 에 대해 자동차관리법 제13조제1항 말소등록을 하려는 자), 건설기계변경신고자 (x 는 건설기계 i 의 소유권 이전으로 인한 건설기계관리법 제5조 변경신고를 하려는 자), 건설기계직권말소제외말소신청자 (x 는 건설기계 i 에 대해 건설기계관리법 제6조 말소등록을 하려는 자(시ㆍ도지사 직권 말소 경우 제외))
    subject := fun w (x, i, c) => (∃ j : Entity, ((«이전등록신청자» w x i) ∨ («말소등록신청자» w x i) ∨ («건설기계변경신고자» w x i) ∨ («건설기계직권말소제외말소신청자» w x i)))
    --| 조건: 자동차세납부증명 (x 는 자동차세를 납부한 증명서(영수증 등)), 자동차 (x 는 자동차)
    cond := fun w (x, i, c) => ((«자동차세납부증명» w c) ∧ («자동차» w i))
    --| 행위: 제출 (사건 e 로 x 가 사용계획서 i 를 제출한다)
    act := fun w (x, i, c) => (∃ r : Entity, (∃ e : Entity, (((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c)))))
    --| 면제: 자동차세납부사실확인가능 (행정정보 공동이용으로 자동차 i 의 자동차세 납부사실을 확인할 수 있음)
    exempt := fun w (x, i, c) => («자동차세납부사실확인가능» w i c) }

--| 지방세법 · L001649.A133 · 규범 N1 (permission)
--| 독촉절차 없이 즉시(기한 = 즉시). 징수금 대상 세목은 제127조~제130조
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A133"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 자동차 (x 는 자동차), 징수금미납 (x 는 제127조~제130조 자동차에 관한 지방자치단체 징수금을 납부하지 아니하였거나 납부액이 부족한 자동차)
    cond := fun w (x, i, e) => ((«자동차» w i) ∧ («징수금미납» w i))
    --| 행위: 체납처분 (사건 e 는 자동차 i 에 대한 체납처분), 독촉절차 (x 에 대해 독촉절차를 거친 상태 (본 조는 이를 요하지 않음))
    act := fun w (x, i, e) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («독촉절차» w i))) }

--| 지방세법 · L001649.A134 · 규범 N1 (constitutive)
--| 「지방세특례제한법」 은 제외되는 법률이며 규정 자체는 L011178 참조
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A134"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 면세규정 (x 는 다른 법률 중 조세의 면제에 관한 규정), 특례법규정 (x 는 지방세특례제한법 규정 (배제 대상에서 제외)), 자동차세징수금 (x 는 자동차세에 관한 지방자치단체의 징수금)
    cond := fun w (r, c) => ((«면세규정» w r) ∧ ¬ («특례법규정» w r) ∧ («자동차세징수금» w c))
    --| 행위: 적용 (규정 r 이 징수금 c 에 적용된다)
    act := fun w (r, c) => ¬ («적용» w r c) }

--| 지방세법 · L001649.A136.P1 · 규범 N1 (constitutive)
--| 자동차세의 세율 자체를 법이 직접 정함
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A136.P1"
    kind := .constitutive
    --| 주체: 자동차세세율 (x 는 자동차세의 세율)
    subject := fun w (x, c) => («자동차세세율» w x)
    --| 조건: 과세물품세액 (c 는 과세물품 x 에 대한 교통ㆍ에너지ㆍ환경세액)
    cond := fun w (x, c) => («과세물품세액» w c x)
    --| 행위: 천분의360 (세율 r 은 세액 c 의 1천분의 360)
    act := fun w (x, c) => («천분의360» w x c) }

--| 지방세법 · L001649.A136.P2 · 규범 N2 (power)
--| 조정 가능, 방식은 대통령령 위임
def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A136.P2"
    kind := .power
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 세율변동조정필요 (교통ㆍ에너지ㆍ환경세율의 변동 등으로 조정이 필요하다)
    cond := fun w (e, r) => («세율변동조정필요» w r)
    --| 행위: 세율조정 (사건 e 는 대상 개체(취득세 세율)를 조정하는 행위), 가감범위백분의30 (사건 e 의 가감은 세율의 100분의 30 범위 이내이다)
    act := fun w (e, r) => (∃ e : Entity, ((«세율조정» w e r) ∧ («가감범위백분의30/1» w e))) }

--| 지방세법 · L001649.A137.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 신고 방식은 위임
def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A137.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, e, c, l) => («납세의무자» w x)
    --| 조건: 자동차세 (x 는 자동차세), 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 관할 (x (법원) 는 사건 y 를 관할한다), 장 (x 는 지역 l 의 지방자치단체의 장), 교통에너지환경세납부기한 (a 는 과세물품에 대한 교통ㆍ에너지ㆍ환경세 납부기한)
    cond := fun w (x, e, c, l) => (∃ a : Entity, ((«자동차세» w x) ∧ («납세지» w l) ∧ (∃ auto54 : Entity, ((«장/1» w auto54) ∧ («관할» w l auto54))) ∧ («교통에너지환경세납부기한» w a e)))
    --| 행위: 장 (x 는 지역 l 의 지방자치단체의 장), 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위), 신고대상 (c 는 자동차세 과세표준과 세액의 신고 내용)
    act := fun w (x, e, c, l) => (∃ z : Entity, ((«장» w z l) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («신고대상» w c c))) }

--| 지방세법 · L001649.A137.P1 · 규범 N2 (constitutive)
def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P1"
    kind := .constitutive
    --| 주체: 장 (x 는 지역 l 의 지방자치단체의 장)
    subject := fun w (x, l) => («장» w x l)
    --| 조건: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 관할 (x (법원) 는 사건 y 를 관할한다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, l) => ((«납세지» w l) ∧ («관할» w l x) ∧ («지방자치단체» w x))
    --| 행위: 특별징수의무자
    act := fun w (x, l) => («특별징수의무자» w x) }

--| 지방세법 · L001649.A137.P2 · 규범 N3 (obligation)
def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P2"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 납세의무이행 (x 가 제1항에 따른 신고 또는 납부의무를 다함), 징수세액 (c 는 특별징수의무자가 징수할 세액)
    cond := fun w (x, c) => (∃ e y : Entity, ((«납세의무이행» w y e) ∧ ¬ («납세의무이행» w y e) ∧ («징수세액» w c x)))
    --| 행위: 보통징수 (보통징수 방법으로 징수)
    act := fun w (x, c) => («보통징수» w c x)
    --| 면제: 고지서1장당2천원미만 (x 의 세액이 고지서 1장당 2천원 미만)
    exempt := fun w (x, c) => («고지서1장당2천원미만» w c) }

--| 지방세법 · L001649.A137.P3 · 규범 N4 (obligation)
--| 기한 다음달 25일; 안분기준 대통령령
def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137.P3"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, c, a) => («특별징수의무자» w x)
    --| 조건: 징수세액 (c 는 특별징수의무자가 징수할 세액), 자동차세 (x 는 자동차세)
    cond := fun w (x, c, a) => ((«징수세액» w c x) ∧ («자동차세» w c))
    --| 행위: 납부 (사건 e 에서 x 가 세액을 납부한다), 안분기준
    act := fun w (x, c, a) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안분기준» w c a))) }

--| 지방세법 · L001649.A137.P3 · 규범 N5 (permission)
--| 행정안전부령에 따른 공제 방법
def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P3"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 사무처리비 (x 는 징수ㆍ납부에 따른 사무처리비)
    cond := fun w (x, c) => ((«사무처리비» w c) ∧ («징수납부» w c))
    --| 행위: 공제 (이미 납부한 세액으로 공제)
    act := fun w (x, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A137.P4 · 규범 N6 (constitutive)
--| 지방세기본법 제56조 가산세 부과 배제
def A137.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P4"
    kind := .constitutive
    --| 주체: 특별징수의무자
    subject := fun w (x, c) => («특별징수의무자» w x)
    --| 조건: 징수세액 (c 는 특별징수의무자가 징수할 세액), 납부 (사건 e 에서 x 가 세액을 납부한다)
    cond := fun w (x, c) => ((«징수세액» w c x) ∧ ¬ («납부» w x c))
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, c) => ¬ («가산세부과/1» w x) }

--| 지방세법 · L001649.A137.P5 · 규범 N7 (obligation)
def A137.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137.P5"
    kind := .obligation
    --| 주체: 담보 (x 는 자동차세액에 상당하는 담보)
    subject := fun w (x, i, c) => («담보» w x)
    --| 조건: 수입신고수리전반출 (x 가 과세물품을 수입신고 수리 전에 반출하려 함)
    cond := fun w (x, i, c) => («수입신고수리전반출» w x i)
    --| 행위: 제공 (사건 e 에서 주체가 대상을 상대에게 제공한다), 특별징수의무자
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«특별징수의무자» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e c)) }

--| 지방세법 · L001649.A137_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 slot
def A137_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P1"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, y, i) => («특별징수의무자» w x)
    --| 조건: 납세보전 (x 는 담배소비세 납세보전 목적), 납세의무자 (x 는 납세의무자)
    cond := fun w (x, y, i) => ((«납세보전» w i) ∧ («납세의무자» w y))
    --| 행위: 담보제공요구 (x 가 e 로 y 에게 담보 제공을 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«담보제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지방세법 · L001649.A137_2.P2 · 규범 N2 (permission)
def A137_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P2"
    kind := .permission
    --| 주체: 특별징수의무자
    subject := fun w (x, y, i, k) => («특별징수의무자» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 담보미제공 (y 가 요구받은 담보를 제공하지 아니하거나 부족하게 제공함), 과세물품 (x 는 휘발유, 경유 및 이와 유사한 대체유류)
    cond := fun w (x, y, i, k) => ((«납세의무자» w y) ∧ («담보요구받음» w y x) ∧ ((«담보미제공/1» w y) ∨ («담보부족제공» w y)) ∧ («과세물품» w k))
    --| 행위: 반출금지 (x 가 담배 반출을 금지한다), 반출금지요구 (x 가 세관장 y 에게 담배 반출금지를 요구한다), 세관장 (x 는 세관장)
    act := fun w (x, y, i, k) => (∃ e : Entity, (((«반출금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e f : Entity, ((«반출금지요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («세관장» w f) ∧ Sym.«내용» w e k)))) }

--| 지방세법 · L001649.A137_2.P3 · 규범 N3 (obligation)
def A137_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (z, k, e) => («세관장» w z)
    --| 조건: 반출금지요구 (x 가 세관장 y 에게 담배 반출금지를 요구한다), 과세물품 (x 는 휘발유, 경유 및 이와 유사한 대체유류)
    cond := fun w (z, k, e) => ((«반출금지요구/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ («과세물품» w k))
    --| 행위: 따름 (x 가 e 의 요구에 따름)
    act := fun w (z, k, e) => («따름» w z e) }

--| 지방세법 · L001649.A138.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A138.P2"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, a) => («특별징수의무자» w x)
    --| 조건: 자동차세환급금발생 (a 는 자동차세 지방세환급금이 발생한 사건)
    cond := fun w (x, a) => («자동차세환급금발생» w a)
    --| 행위: 환급 (e 는 환급 행위, 내용 c 는 환급세액)
    act := fun w (x, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방세법 · L001649.A138.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A138.P2"
    kind := .obligation
    --| 주체: 특별징수의무자
    subject := fun w (x, a) => («특별징수의무자» w x)
    --| 조건: 자동차세환급금발생 (a 는 자동차세 지방세환급금이 발생한 사건)
    cond := fun w (x, a) => («자동차세환급금발생» w a)
    --| 행위: 납부세액공제 (사건 e 는 해당 지방자치단체 납부 세액에서 환급금을 공제)
    act := fun w (x, a) => (∃ e : Entity, ((«납부세액공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방세법 · L001649.A140 · 규범 N1 (obligation)
--| 주체 세무서장/세관장 은 선택이 아니라 병렬 나열로 보고 각각 수범자로 읽음(any_of). 결정·경정·신고·납부 중 하나만 있어도 발동하는 것으로 OR 처리. 통보방법은 대통령령 위임.
def A140.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A140"
    kind := .obligation
    --| 주체: 세무서장 (x 는 세무서장), 세관장 (x 는 세관장)
    subject := fun w (x, c, e, y, a) => ((«세무서장» w x) ∨ («세관장» w x))
    --| 조건: 교통에너지환경세액 (c 는 교통ㆍ에너지ㆍ환경세액), 결정또는경정 (x 가 사건 e 에서 세액 c 를 결정 또는 경정한다), 신고또는납부 (사건 e 에서 세액 c 가 신고 또는 납부받아진다), 납세지관할 (지방자치단체 y 가 납세지 c 를 관할한다)
    cond := fun w (x, c, e, y, a) => ((«교통에너지환경세액» w c) ∧ ((«결정또는경정» w e x c) ∨ («신고또는납부» w e c)) ∧ («납세지관할» w y c) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (c 는 세무서장등이 지방자치단체 장에게 보낸 소득세·법인세 관련 자료 통보 사건 e 의 내용), 다음달말일까지 (사건 a 에서 사건 e 까지 기한 내), 통보방법
    act := fun w (x, c, e, y, a) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.timely "다음 달 말일까지" "L001649.A140" w e e2) ∧ («통보방법» w e2))) }

--| 지방세법 · L001649.A142.P1 · 규범 N1 (declaration)
--| 선언적 구분 규정; 주체·수범자 없음
def A142.N1 : NormB (Unit) :=
  { src := "L001649.A142.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지역자원시설세 (x 는 지역자원시설세), 구분 (x 는 지역자원시설세 y 를 구분한다(특정자원분·특정시설분·소방분)), 특정자원분 (x 는 특정자원분 지역자원시설세), 특정시설분 (x 는 특정시설분 지역자원시설세), 소방분 (x 는 소방분 지역자원시설세)
    act := fun w () => (∀ z : Entity, ((«지역자원시설세» w z) → ((∃ auto56 : Entity, ((«특정자원분» w auto56) ∧ («구분» w z auto56))) ∨ (∃ auto57 : Entity, ((«특정시설분» w auto57) ∧ («구분» w z auto57))) ∨ (∃ auto58 : Entity, ((«소방분» w auto58) ∧ («구분» w z auto58)))))) }

--| 지방세법 · L001649.A144 · 규범 N1 (power)
--| 제1호~제3호 납세지 구분은 별도 슬롯이 아니므로 납세지 개념으로만 처리
def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A144"
    kind := .power
    --| 주체: 장 (x 는 지역 l 의 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 납세지 (x 는 교통ㆍ에너지ㆍ환경세의 납세지), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, c) => ((«납세지» w c) ∧ (∃ b : Entity, ((«지방자치단체의» w b) ∧ («관할» w b c))))
    --| 행위: 부과
    act := fun w (x, c) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세법 · L001649.A145.P1 · 규범 N1 (constitutive)
--| 조건 열거 '다음 각 호의 어느 하나' 는 OR
def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A145.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («조합» w x))
    --| 조건: 직접개발이용 (c 를 주체 x 가 직접 개발하여 이용하는 경우), 무료제공 (c 를 주체 x 에게 무료로 제공하는 경우 (상대는 국가·지방자치단체·지방자치단체조합))
    cond := fun w (x, c) => ((«직접개발이용» w x c) ∨ («무료제공» w x c))
    --| 행위: 지역자원시설세부과 (x 에 대해 특정자원분 및 특정시설분 지역자원시설세를 부과하는 행위의 대상 개체)
    act := fun w (x, c) => ¬ («지역자원시설세부과» w c) }

--| 지방세법 · L001649.A145.P2 · 규범 N2 (constitutive)
--| 주어는 '제109조에 따라 재산세가 비과세되는 건축물과 선박'
def A145.N2 : NormB (Entity) :=
  { src := "L001649.A145.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재산세비과세건축물선박 (x 는 제109조에 따라 재산세가 비과세되는 건축물 또는 선박)
    cond := fun w x => («재산세비과세건축물선박» w x)
    --| 행위: 소방분부과 (x 에 대해 소방분 지역자원시설세를 부과하는 행위의 대상 개체)
    act := fun w x => ¬ («소방분부과» w x) }

--| 지방세법 · L001649.A146.P3.I1 · 규범 N2 (constitutive)
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («소방분지역자원시설세» w x)
    --| 조건: -
    cond := fun w (x, k) => («건축물또는선박» w x)
    --| 행위: 세액산출 (a 는 과세표준 c 에 세율 r 을 적용하여 계산된 금액 세액), 과세표준 (c 는 과세대상 b 의 과세표준), 표준세율 (x 는 제11조·제12조에 따른 표준세율)
    act := fun w (x, k) => ((«세액산출/2» w k x) ∧ («과세표준» w k x) ∧ («표준세율/2» w k x)) }

--| 지방세법 · L001649.A146.P3.I2 · 규범 N3 (constitutive)
def A146.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I2"
    kind := .constitutive
    --| 주체: 화재위험건축물
    subject := fun w (x, k) => («화재위험건축물» w x)
    --| 조건: 화재위험건축물, 제1호산출금액 (c 는 제3항 제1호에 따라 대상 x 에 대해 산출한 금액)
    cond := fun w (x, k) => ((«화재위험건축물» w x) ∧ («□산출금액» (.ref "L001649.A146.P3.I1") w k x))
    --| 행위: 세액산출 (a 는 과세표준 c 에 세율 r 을 적용하여 계산된 금액 세액)
    act := fun w (x, k) => («세액산출/2» w k x) }

--| 지방세법 · L001649.A146.P3.I2_2 · 규범 N4 (constitutive)
def A146.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I2_2"
    kind := .constitutive
    --| 주체: 대형화재위험건축물
    subject := fun w (x, k) => («대형화재위험건축물» w x)
    --| 조건: 대형화재위험건축물, 제1호산출금액 (c 는 제3항 제1호에 따라 대상 x 에 대해 산출한 금액)
    cond := fun w (x, k) => ((«대형화재위험건축물» w x) ∧ («□산출금액» (.ref "L001649.A146.P3.I1") w k x))
    --| 행위: 세액산출 (a 는 과세표준 c 에 세율 r 을 적용하여 계산된 금액 세액)
    act := fun w (x, k) => («세액산출/2» w k x) }

--| 지방세법 · L001649.A146.P4 · 규범 N5 (constitutive)
def A146.N5 : NormB (Entity) :=
  { src := "L001649.A146.P4"
    kind := .constitutive
    --| 주체: 소방분과세대상 (x 는 제104조제2호·제3호·제5호에 따른 건축물 및 선박)
    subject := fun w x => («소방분과세대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시가표준액가액 (c 는 대상 x 의 가액 또는 시가표준액), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w x => (∃ c : Entity, ((«시가표준액가액» w c x) ∧ («과세표준» w c x))) }

--| 지방세법 · L001649.A146.P4 · 규범 N6 (constitutive)
def A146.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P4"
    kind := .constitutive
    --| 주체: 소방분과세대상 (x 는 제104조제2호·제3호·제5호에 따른 건축물 및 선박)
    subject := fun w (x, c) => («소방분과세대상» w x)
    --| 조건: 주택건축물부분 (x 는 주택의 건축물 부분)
    cond := fun w (x, c) => ¬ («주택건축물부분» w x)
    --| 행위: 시가표준액가액 (c 는 대상 x 의 가액 또는 시가표준액), 과세표준 (c 는 과세대상 b 의 과세표준)
    act := fun w (x, c) => ((«시가표준액가액» w c x) ∧ («과세표준» w c x))
    --| 면제: 주택건축물부분 (x 는 주택의 건축물 부분)
    exempt := fun w (x, c) => («주택건축물부분» w x) }

--| 지방세법 · L001649.A146.P5 · 규범 N7 (permission)
def A146.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P5"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, r) => («지방자치단체의장» w x)
    --| 조건: 조례정함
    cond := fun w (x, r) => («조례정함» w x)
    --| 행위: 가감가능세율 (세율 r 을 표준세율의 100분의 50 범위에서 가감할 수 있다)
    act := fun w (x, r) => («가감가능세율» w r x)
    --| 면제: 가감불가 (x 의 세율은 가감할 수 없다 (제2항제2호·제3호))
    exempt := fun w (x, r) => («가감불가» w r) }

--| 지방세법 · L001649.A148 · 규범 N1 (constitutive)
--| 징수면제: 소액 미만인 경우 징수하지 아니함
def A148.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A148"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 지역자원시설세세액 (c 는 지역자원시설세로 징수할 세액 (주체 x)), 고지서세액 (c 는 고지서 1장에 기재되는 세액 (주체 x)), 고지서2천원미만 (c 는 고지서 1장당 2천원 미만인 세액이다)
    cond := fun w (x, c) => ((«지역자원시설세세액» w c x) ∧ («고지서세액» w c x) ∧ («고지서□» (.bound .lt (.money 2000)) w c))
    --| 행위: 징수됨 (사건 e 로 세액 c 가 징수된다)
    act := fun w (x, c) => (∃ e : Entity, ¬ («징수됨» w e c)) }

--| 지방세법 · L001649.A149 · 규범 N1 (declaration)
--| 목적 조항: 부과의 목적을 선언하며 규범적 명령 아님
def A149.N1 : NormB (Entity) :=
  { src := "L001649.A149"
    kind := .declaration
    --| 주체: 지방교육세 (x 는 지방교육세이다)
    subject := fun w x => («지방교육세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과목적 (e 는 개체 x 를 지방교육재정 확충 재원 확보를 위해 부과하는 사건이다), 지방교육재정확충재원 (x 는 지방교육재정 확충에 드는 재원이다)
    act := fun w x => (∃ e : Entity, ((«부과목적» w e x) ∧ (OT.evaluative "지방교육재정의 확충에 드는 재원" "L001649.A149" w x))) }

--| 지방세법 · L001649.A151.P1 · 규범 N1 (constitutive)
--| 산출 방법은 호별로 정함
def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1"
    kind := .constitutive
    --| 주체: 지방교육세 (x 는 지방교육세이다)
    subject := fun w (x, c) => («지방교육세» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세액 (x 는 담배소비세 세액)
    act := fun w (x, c) => (∃ c : Entity, ((«세액» w c) ∧ («산출» w x c))) }

--| 지방세법 · L001649.A151.P1.I1 · 규범 N2 (constitutive)
--| 호 안 목별 예외 금액 적용 (특례 목은 별도 norm 아님)
def A151.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1.I1"
    kind := .constitutive
    --| 주체: 지방교육세 (x 는 지방교육세이다)
    subject := fun w (x, i) => («지방교육세» w x)
    --| 조건: 취득물건과세 (x 는 취득세가 과세되는 취득물건이다)
    cond := fun w (x, i) => («취득물건과세» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 해당목 (x 는 가목부터 라목 중 해당하는 목의 경우이다)
    exempt := fun w (x, i) => ¬ («해당목» w i) }

--| 지방세법 · L001649.A151.P1.I1.S1 · 규범 N3 (declaration)
--| 계산방법 적용 지시, 규칙적 의무 아님
def A151.N3 : NormB (Entity) :=
  { src := "L001649.A151.P1.I1.S1"
    kind := .declaration
    --| 주체: 지방교육세 (x 는 지방교육세이다)
    subject := fun w x => («지방교육세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A151.P1.I5 · 규범 N4 (constitutive)
--| 100분의 25 세율 적용
def A151.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1.I5"
    kind := .constitutive
    --| 주체: 지방교육세 (x 는 지방교육세이다)
    subject := fun w (x, i) => («지방교육세» w x)
    --| 조건: 주민세세액 (x 는 주민세 개인분 세액 또는 사업소분 세액이다), 인구50만이상시 (x 는 인구 50만 이상 시)
    cond := fun w (x, i) => ((«주민세세액» w i) ∧ («인구50만이상시» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세법 · L001649.A151.P2 · 규범 N5 (permission)
--| 조례로 정하는 바에 따라; 제1항제3호 제외
def A151.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«필요» w f) ∧ (∃ auto59 : Entity, ((«지방교육투자재원조달» w auto59) ∧ Sym.«대상» w f auto59))))
    --| 행위: 조례세율가감
    act := fun w (x, c) => (∃ e : Entity, ((«조례세율가감» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세법 · L001649.A151.P3 · 규범 N7 (constitutive)
--| 읍·면지역 세율 100분의 10 (읍면지역 대상)
def A151.N7 : NormB (Entity) :=
  { src := "L001649.A151.P3"
    kind := .constitutive
    --| 주체: 도농복합시 (x 는 도농복합형태의 시이다)
    subject := fun w x => («도농복합시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세법 · L001649.A151.P4 · 규범 N8 (permission)
--| 조례로 정하는 바에 따라, 5년 범위; 제1항제5호 적용 경우
def A151.N8 : NormB (Entity) :=
  { src := "L001649.A151.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장)
    subject := fun w x => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 통합지자체 (x 는 둘 이상의 지방자치단체가 통합된 지방자치단체)
    cond := fun w x => («통합지자체» w x)
    --| 행위: 통합이전세율적용 (x 가 통합 이전의 세율을 y 기간 동안 적용함)
    act := fun w x => (∃ e : Entity, («통합이전세율적용» w e x)) }

--| 지방세법 · L001649.A152.P1 · 규범 N1 (obligation)
--| 이 법에 따른 신고ㆍ납부 시 함께 신고
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P1"
    kind := .obligation
    --| 주체: 지방교육세납세의무자 (x 는 지방교육세 납세의무자)
    subject := fun w (x, e, c) => («지방교육세납세의무자» w x)
    --| 조건: 취득세신고 (사건 e 는 취득세 신고), 등록면허세신고 (사건 e 는 등록면허세 신고), 레저세신고 (사건 e 는 레저세 신고), 담배소비세신고 (사건 e 는 담배소비세 신고), 주민세사업소분신고 (사건 e 는 주민세 사업소분 신고)
    cond := fun w (x, e, c) => ((«취득세신고» w e) ∨ («등록면허세신고» w e) ∨ («레저세신고» w e) ∨ («담배소비세신고» w e) ∨ («주민세사업소분신고» w e))
    --| 행위: 신고 (e 는 법인 x 가 사업연도 소득에 대해 신고하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고» w f x) ∧ Sym.«대상» w f c)) }

--| 지방세법 · L001649.A152.P1 · 규범 N2 (permission)
--| 담배소비세 담보 요구에 부가하여 가능
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, l) => («지방자치단체의장» w x)
    --| 조건: 담배소비세납세의무자제한 (x 는 담배소비세 납세의무자로서 제조자 또는 수입판매업자), 주사무소관할 (장소 l 은 사업자 x 의 주사무소 소재지)
    cond := fun w (x, y, l) => ((«담배소비세납세의무자제한» w y) ∧ («주사무소관할» w l y) ∧ («□에따른담보제공요구» (.ref "L001649.A64.P1") w x y))
    --| 행위: 담보제공요구 (x 가 e 로 y 에게 담보 제공을 요구함)
    act := fun w (x, y, l) => (∃ e : Entity, ((«담보제공요구» w e y) ∧ (∃ auto60 : Entity, ((«지방교육세담보» w auto60) ∧ Sym.«대상» w e auto60)))) }

--| 지방세법 · L001649.A152.P2 · 규범 N3 (declaration)
def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 주민세개인분 (x 는 주민세 개인분), 재산세 (x 는 재산세 (지방세법상 재산에 부과되는 조세)), 자동차세 (x 는 자동차세), 세관장담배소비세징수 (세관장 x 가 담배소비세 c 를 징수ㆍ납입한다)
    cond := fun w (x, e, c) => ((«주민세개인분» w e) ∨ («재산세» w e) ∨ («자동차세» w e) ∨ («세관장담배소비세징수/1» w e))
    --| 행위: 부과징수납입 (x 가 세액 c 를 부과ㆍ징수ㆍ납입한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«부과징수납입» w f x) ∧ Sym.«대상» w f c)) }

--| 지방세법 · L001649.A152.P3 · 규범 N4 (declaration)
def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P3"
    kind := .declaration
    --| 주체: 특별징수의무자
    subject := fun w (x, e, c) => («특별징수의무자» w x)
    --| 조건: 특별징수 (x 가 사건 e 로 법인지방소득세를 특별징수한다), 담배소비세 (x 는 담배소비세)
    cond := fun w (x, e, c) => ((«특별징수» w e x) ∧ («담배소비세» w c))
    --| 행위: 부과징수납입 (x 가 세액 c 를 부과ㆍ징수ㆍ납입한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«부과징수납입» w f x) ∧ Sym.«대상» w f c)) }

--| 지방세법 · L001649.A153.P1 · 규범 N1 (constitutive)
--| 제53조·제54조 가산세 부과 배제 (면제 효과)
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A153.P1"
    kind := .constitutive
    --| 주체: 신고의무 (x 는 지방교육세 신고 의무를 진다)
    subject := fun w (x, e) => («신고의무» w x)
    --| 조건: 신고의무불이행 (x 가 신고의무를 다하지 아니하였다)
    cond := fun w (x, e) => («신고의무불이행» w x)
    --| 행위: 가산세부과 (x 에게 세액 c 의 가산세를 부과한다)
    act := fun w (x, e) => ¬ (∃ g : Entity, («가산세부과» w g x)) }

--| 지방세법 · L001649.A153.P2 · 규범 N2 (obligation)
--| 세액은 산출세액 또는 부족세액에 가산세를 합한 금액; 특별징수 경우는 제152조제3항 적용 (암묵적 결속 있음)
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A153.P2"
    kind := .obligation
    --| 주체: 납부의무 (x 는 지방교육세 납부 의무를 진다)
    subject := fun w (x, e, c) => («납부의무» w x)
    --| 조건: 납부의무불이행 (x 가 납부의무를 다하지 아니하였다), 산출세액 (세액 c 는 제42조 과세표준에 세율을 곱한 산출세액), 가산세부과액 (c 는 지방세기본법 제55조에 따라 산출한 가산세)
    cond := fun w (x, e, c) => ((«납부의무불이행» w x) ∧ ((«산출세액» w c x) ∨ («가산세부과액» w c x)))
    --| 행위: 징수, 보통징수방법 (사건 e 가 보통징수의 방법이다), 특별징수방법 (사건 e 가 특별징수의 방법이다 (제152조제3항 경우))
    act := fun w (x, e, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«보통징수방법» w e) ∨ («특별징수방법» w e)))) }

--| 지방세법 · L001649.A154 · 규범 N1 (declaration)
--| 주체는 장 또는 위임받은 공무원 선택적. 위임(민법 L001706.A680)을 공무원 위임으로 읽음
def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A154"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 대통령령으로 정하는 지방자치단체의 장), 위임받은공무원 (y 는 x(지방자치단체장)로부터 위임을 받은 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«지방자치단체장» w x) ∨ ((«위임받은공무원» w y x) ∧ («공무원» w y)))
    --| 조건: 지방교육세환급금 (x 는 지방교육세의 지방세환급금)
    cond := fun w (x, y, e) => («지방교육세환급금» w e)
    --| 행위: 환급 (e 는 환급 행위, 내용 c 는 환급세액), 세목별세액환급례
    act := fun w (x, y, e) => ((«환급» w e y) ∧ («세목별세액환급례» w e)) }

--| 지방세법 · L001649.A22_2.P2 · 과태료 (필수, 지방자치단체의 장)
def A22_2.P2 : SanctionB :=
  { src := "L001649.A22_2.P2", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («취득세납세의무법인» w x)
    --| 부과 요건: 의무이행 (x 가 장부 비치 등 제44조 의무를 이행함)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A22_2.N1 w (x, e)) ∧ ¬ («의무이행/1» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세법 · L001649 · 가산세 (필수, 납세지 관할 지방자치단체의 장)
def A103_17.P2 : SanctionB :=
  { src := "L001649", sort := "가산세", imposer := "납세지 관할 지방자치단체의 장", mandatory := true
    --| 주체: 납세지관할장 (x 는 납세지 y 를 관할하는 지방자치단체의 장이다)
    subject := fun w x => (∃ y : Entity, («납세지관할장» w x y))
    --| 부과 요건: 납부지연 (x 가 세액 c 를 기한까지 납부하지 아니하거나 부족하게 납부하였다)
    trigger := fun w x => (∃ i z : Entity, («납부지연» w z i))
    capOk := fun w x m => True
    violates := [] }

--| 지방세법 · L001649.A13_2.P1 · 간주 «주택»
def A13_2.P1 : Deeming :=
  { src := "L001649.A13_2.P1"
    --| 간주 대상: 주택 (x 는 주택 (지방세법 제104조제3호 정의))
    who := fun w x => («주택» w x)
    scopeUids := ["L001649.A13_2.P1"] }

--| 지방세법 · L001649.A30.P4 · 간주 «신고·납부 완료»
def A30.P4 : Deeming :=
  { src := "L001649.A30.P4"
    --| 간주 대상: -
    who := fun w x => («등록자» w x)
    scopeUids := ["L001649.A30.P1", "L001649.A30.P2", "L001649.A30.P3"] }

--| 지방세법 · L001649 · 간주 «인구 50만 이상 시»
def A34.P3 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 특별시 (x 는 특별시), 광역시 (x 는 광역시)
    who := fun w x => ((«특별시» w x) ∨ («광역시» w x))
    scopeUids := ["L001649.A34.P1"] }

--| 지방세법 · L001649.A36 · 간주 «상속인이 납부한 것»
def A36.P1 : Deeming :=
  { src := "L001649.A36"
    --| 간주 대상: 피상속인납부 (x 는 피상속인이 납부한 등록면허세)
    who := fun w x => («피상속인납부» w x)
    scopeUids := ["L001649.A36"] }

--| 지방세법 · L001649 · 간주 «제조자 또는 수입판매업자»
def A53.P2 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 제1항반입담배 (x 는 제1항에 따라 반입된 담배), 반입자간주 (반입자 y 를 제조자 또는 수입판매업자로 보는 간주), 수입판매업자 (x 는 수입판매업자)
    who := fun w x => (∀ x : Entity, ((«제1항반입담배» w x) → (∃ auto61 : Entity, ((«수입판매업자» w auto61) ∧ («반입자간주» w x auto61)))))
    scopeUids := ["L001649.A53.P2"] }

--| 지방세법 · L001649 · 간주 «반출»
def A56 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 담배 (x 는 담배 (지방세법 제47조 정의))
    who := fun w x => (∃ i : Entity, («담배» w i))
    scopeUids := ["L001649.A56.I1", "L001649.A56.I2"] }

--| 지방세법 · L001649.A62_2.P4 · 간주 «처분청»
def A62_2.P4 : Deeming :=
  { src := "L001649.A62_2.P4"
    --| 간주 대상: 특별징수의무자
    who := fun w x => («특별징수의무자» w x)
    scopeUids := ["L001649.A62_2.P1"] }

--| 지방세법 · L001649.A63.P3 · 간주 «제조자 또는 수입판매업자»
def A63.P3 : Deeming :=
  { src := "L001649.A63.P3"
    --| 간주 대상: 담배 (x 는 담배 (지방세법 제47조 정의)), 반입자 (사람 x 가 담배 c 의 반입자)
    who := fun w x => (∃ y : Entity, ((«담배» w y) ∧ («반입자» w x y)))
    scopeUids := ["L001649.A63.P1.I2"] }

--| 지방세법 · L001649 · 간주 «신고ㆍ납부한 것»
def A70.P2 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 지방소비세 (x 는 지방소비세 (제65조의 과세대상에 부과되는 지방세))
    who := fun w x => (∃ i : Entity, («지방소비세» w i))
    scopeUids := ["L001571.A48", "L001571.A50", "L001571.A52", "L001571.A66", "L001571.A67"] }

--| 지방세법 · L001649.A72 · 간주 «처분청»
def A72.P1 : Deeming :=
  { src := "L001649.A72"
    --| 간주 대상: 특별징수의무자
    who := fun w x => («특별징수의무자» w x)
    scopeUids := ["L001649.A68"] }

--| 지방세법 · L001649.A99.P2 · 간주 «과세표준확정신고를 하지 아니한 것»
def A99.P2 : Deeming :=
  { src := "L001649.A99.P2"
    --| 간주 대상: 거주자 (x 는 거주자)
    who := fun w x => («거주자» w x)
    scopeUids := ["L001649.A95"] }

--| 지방세법 · L001649.A103_7.P10 · 간주 «확정신고 및 납부»
def A103_7.P10 : Deeming :=
  { src := "L001649.A103_7.P10"
    --| 간주 대상: -
    who := fun w x => («납부서수령자» w x)
    scopeUids := ["L001649.A103_7.P1"] }

--| 지방세법 · L001649.A103_32.P6 · 간주 «과세표준 신고»
def A103_32.P6 : Deeming :=
  { src := "L001649.A103_32.P6"
    --| 간주 대상: 비영리내국법인 (x 는 내국법인 중 가·나·다목에 해당하는 법인)
    who := fun w x => («비영리내국법인» w x)
    scopeUids := ["L001649.A103_32.P4"] }

--| 지방세법 · L001649.A121.P1 · 간주 «과세대장»
def A121.P1.deeming : Deeming :=
  { src := "L001649.A121.P1"
    --| 간주 대상: 사항 (c 는 특별징수에 관한 사항)
    who := fun w x => («사항/1» w x)
    scopeUids := ["L001649.A121.P1"] }

--| 지방세법 · L001649.A127.P1.I2 · 간주 «차령12년»
def A127.P1.I2 : Deeming :=
  { src := "L001649.A127.P1.I2"
    --| 간주 대상: 자동차 (x 는 자동차)
    who := fun w x => («자동차» w x)
    scopeUids := ["L001649.A127.P1.I2"] }

--| 지방세법 · L001649 · 간주 «처분청»
def A138.P1 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 특별징수의무자
    who := fun w x => («특별징수의무자» w x)
    scopeUids := ["L001649.A138.P1"] }

--| 지방세법 · L001649 · 간주 «처분청»
def A152.P4 : Deeming :=
  { src := "L001649"
    --| 간주 대상: 특별징수의무자
    who := fun w x => («특별징수의무자» w x)
    scopeUids := ["L001649.A152.P3"] }

end Lawlean.Sym.L001649
