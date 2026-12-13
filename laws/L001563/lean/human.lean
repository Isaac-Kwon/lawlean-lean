-- law: 법인세법 | 법령ID: 001563 | MST: 280349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001563
open Lawlean Lawlean.Sym

opaque «1사업연도» : World → Entity → Prop
opaque «c'» : World → Entity → Prop
opaque «가맹점명의매출전표/1» : World → Entity → Prop
opaque «가산세/1» : World → Entity → Prop
opaque «가산세대상» : World → Entity → Entity → Prop
opaque «가산세부과/1» : World → Entity → Prop
opaque «가산세부과대상» : World → Entity → Prop
opaque «가산세액/1» : World → Entity → Prop
opaque «가산세적용» : World → Entity → Prop
opaque «가산세적용/2» : World → Entity → Entity → Prop
opaque «간접투자외국법인세액납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «갖추어두기/1» : World → Entity → Prop
opaque «거래거부/1» : World → Entity → Prop
opaque «결정경정/2» : World → Entity → Entity → Prop
opaque «결정절차/1» : World → Entity → Prop
opaque «경정» : World → Entity → Prop
opaque «경정절차/1» : World → Entity → Prop
opaque «경정청구가능» : World → Entity → Prop
opaque «계산» : World → Entity → Entity → Prop
opaque «계산서» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계상/3» : World → Entity → Entity → Entity → Prop
opaque «고유목적사업준비금손금산입비영리내국법인» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공익신탁소득/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제감면승계액/1» : World → Entity → Prop
opaque «공제되지아니함» : World → Entity → Entity → Prop
opaque «공제됨» : World → Entity → Prop
opaque «공제세액/2» : World → Entity → Entity → Prop
opaque «공제신청/1» : World → Entity → Prop
opaque «공제한도금액/1» : World → Entity → Prop
opaque «과세아님/1» : World → Entity → Prop
opaque «과세표준/1» : World → Entity → Prop
opaque «과세표준세액결정/3» : World → Entity → Entity → Entity → Prop
opaque «관할지방국세청장» : World → Entity → Prop
opaque «교환/3» : World → Entity → Entity → Entity → Prop
opaque «구상채권상각충당금산입» : World → Entity → Prop
opaque «구상채권상각충당금손비계상/3» : World → Entity → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국내사업장없는외국법인» : World → Entity → Prop
opaque «국내소재» : World → Entity → Entity → Prop
opaque «국내원천부동산소득/1» : World → Entity → Prop
opaque «국내원천소득/1» : World → Entity → Prop
opaque «국내원천소득/3» : World → Entity → Entity → Entity → Prop
opaque «국내원천유가증권양도소득/1» : World → Entity → Prop
opaque «국내원천이자소득/1» : World → Entity → Prop
opaque «국내원천인적용역소득/1» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «국세청장승인» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «금액이하» : World → Entity → Entity → Prop
opaque «금융상품취득/3» : World → Entity → Entity → Entity → Prop
opaque «기계장치» : World → Entity → Prop
opaque «기본» : World → Entity → Prop
opaque «기부금» : World → Entity → Prop
opaque «기부금영수증» : World → Entity → Prop
opaque «기부금영수증발급» : World → Entity → Entity → Prop
opaque «기부금영수증발급내국법인» : World → Entity → Prop
opaque «기부금영수증발급법인» : World → Entity → Prop
opaque «기부금영수증을발급하는내국법인» : World → Entity → Prop
opaque «기업회계기준준수» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부주체» : World → Entity → Entity → Prop
opaque «납세지/1» : World → Entity → Prop
opaque «납세지관할세무서장/1» : World → Entity → Prop
opaque «내국법인수령» : World → Entity → Prop
opaque «내국법인에법인세과세소득/3» : World → Entity → Entity → Entity → Prop
opaque «내국법인의사업연도» : World → Entity → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Entity → Prop
opaque «다음개시» : World → Entity → Entity → Prop
opaque «다음사업연도/1» : World → Entity → Prop
opaque «대가지급» : World → Entity → Entity → Prop
opaque «대손금손금산입» : World → Entity → Prop
opaque «대통령령방식» : World → Entity → Prop
opaque «대통령령수입배당» : World → Entity → Prop
opaque «대통령령요건충족» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «대통령령정함/1» : World → Entity → Prop
opaque «더하다» : World → Entity → Entity → Prop
opaque «만분의7이하/1» : World → Entity → Prop
opaque «먼저발생» : World → Entity → Entity → Prop
opaque «먼저손금산입» : World → Entity → Entity → Prop
opaque «명세서/2» : World → Entity → Entity → Prop
opaque «명세서제출/2» : World → Entity → Entity → Prop
opaque «명세서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «받음/2» : World → Entity → Entity → Prop
opaque «발급법인» : World → Entity → Prop
opaque «발생사유» : World → Entity → Prop
opaque «배당가능이익90이상배당» : World → Entity → Entity → Prop
opaque «배당금액/1» : World → Entity → Prop
opaque «배당수령/2» : World → Entity → Entity → Prop
opaque «배당수령사유» : World → Entity → Entity → Prop
opaque «배분» : World → Entity → Prop
opaque «백분의20이하/1» : World → Entity → Prop
opaque «범위내» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «법인세과세표준/1» : World → Entity → Prop
opaque «법인세액/2» : World → Entity → Entity → Prop
opaque «법인세원천징수» : World → Entity → Entity → Prop
opaque «법인세추가납부/3» : World → Entity → Entity → Entity → Prop
opaque «법인신탁재산귀속» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부세면제사업» : World → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할양도자산/1» : World → Entity → Prop
opaque «분할자산승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비과세면제대상» : World → Entity → Entity → Prop
opaque «비과세적용신청/1» : World → Entity → Prop
opaque «비영리목적법인» : World → Entity → Prop
opaque «사실과다른증명서류수취» : World → Entity → Entity → Entity → Prop
opaque «사업관련» : World → Entity → Entity → Prop
opaque «사업연도내상실» : World → Entity → Entity → Entity → Prop
opaque «사업연도변경의사» : World → Entity → Prop
opaque «사업연도소득계산/1» : World → Entity → Prop
opaque «사업연도소득금액계산/1» : World → Entity → Prop
opaque «사업연도이내» : World → Entity → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Entity → Entity → Prop
opaque «산출세액/2» : World → Entity → Entity → Prop
opaque «상계/2» : World → Entity → Entity → Prop
opaque «상실가액한도» : World → Entity → Entity → Prop
opaque «상실자산비율» : World → Entity → Entity → Entity → Prop
opaque «성실신고확인서보정요구/3» : World → Entity → Entity → Entity → Prop
opaque «성실신고확인서제출/1» : World → Entity → Prop
opaque «성실신고확인서제출/3» : World → Entity → Entity → Entity → Prop
opaque «세무관청» : World → Entity → Prop
opaque «세액감면세액공제적용/2» : World → Entity → Entity → Prop
opaque «세액공제신청대상» : World → Entity → Prop
opaque «소득공제» : World → Entity → Prop
opaque «소득공제신청/1» : World → Entity → Prop
opaque «소득자» : World → Entity → Entity → Prop
opaque «소득지급/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손금불산입/1» : World → Entity → Prop
opaque «손금산입/1» : World → Entity → Prop
opaque «손비계상/3» : World → Entity → Entity → Entity → Prop
opaque «손익/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수익사업시작/3» : World → Entity → Entity → Entity → Prop
opaque «승계대상항목» : World → Entity → Prop
opaque «승계항목/1» : World → Entity → Prop
opaque «시가/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고기한연장신청/1» : World → Entity → Prop
opaque «신고오류누락/1» : World → Entity → Prop
opaque «신고의무/1» : World → Entity → Prop
opaque «신고의무/3» : World → Entity → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «신탁수탁자선임» : World → Entity → Entity → Prop
opaque «신탁재산별» : World → Entity → Prop
opaque «신탁재산소득/1» : World → Entity → Prop
opaque «실질관리» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도가액차이» : World → Entity → Prop
opaque «양수» : World → Entity → Entity → Prop
opaque «업무원활» : World → Entity → Prop
opaque «연결가능자법인수둘이상» : World → Entity → Entity → Prop
opaque «연결납세방식적용기간» : World → Entity → Entity → Prop
opaque «연결납세방식적용포기의사» : World → Entity → Prop
opaque «연결납세적용/2» : World → Entity → Entity → Prop
opaque «연결법인별» : World → Entity → Prop
opaque «연결법인별중간예납세액공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연결사업연도/1» : World → Entity → Prop
opaque «연결사업연도소득/2» : World → Entity → Entity → Prop
opaque «연결산출세액/1» : World → Entity → Prop
opaque «연결소득금액조정명세서» : World → Entity → Prop
opaque «연결중간예납세액/1» : World → Entity → Prop
opaque «연결집단소득계산» : World → Entity → Prop
opaque «연장승인납부완료» : World → Entity → Prop
opaque «외국법인또는국외투자기구» : World → Entity → Prop
opaque «외국법인에» : World → Entity → Prop
opaque «외국법인에법인세과세소득» : World → Entity → Entity → Entity → Prop
opaque «외국정부지방자치단체» : World → Entity → Prop
opaque «요건1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수/1» : World → Entity → Prop
opaque «원천징수의무자/2» : World → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «유형소득» : World → Entity → Prop
opaque «익금산입/2» : World → Entity → Entity → Prop
opaque «익금산입/3» : World → Entity → Entity → Entity → Prop
opaque «익금산입기한/1» : World → Entity → Prop
opaque «자본시장법적용법인신탁» : World → Entity → Prop
opaque «자산과부채평가» : World → Entity → Entity → Prop
opaque «자산과부채평가/1» : World → Entity → Prop
opaque «자산별계상/2» : World → Entity → Entity → Prop
opaque «자산부채/1» : World → Entity → Prop
opaque «잔여충당금» : World → Entity → Entity → Prop
opaque «장부가액감액» : World → Entity → Entity → Prop
opaque «장부가액양도받음/2» : World → Entity → Entity → Prop
opaque «재화또는용역» : World → Entity → Prop
opaque «적격분할을한분할신설법인등» : World → Entity → Prop
opaque «적격합병을» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용받다» : World → Entity → Entity → Prop
opaque «적용받음/1» : World → Entity → Prop
opaque «적용사유» : World → Entity → Prop
opaque «적용중» : World → Entity → Entity → Prop
opaque «정관등정함» : World → Entity → Entity → Prop
opaque «정관사업연도규정» : World → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «존속» : World → Entity → Entity → Prop
opaque «주식등변동상황명세서제출/3» : World → Entity → Entity → Entity → Prop
opaque «주주등» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «중간예납기간경과/1» : World → Entity → Prop
opaque «중간예납기간기준/1» : World → Entity → Prop
opaque «중간예납세액을납부하지아니한법인» : World → Entity → Prop
opaque «증명서류수취/2» : World → Entity → Entity → Prop
opaque «증명서류수취없음» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급명세서» : World → Entity → Prop
opaque «지급명세서제출/3» : World → Entity → Entity → Entity → Prop
opaque «지급명세서제출의무자» : World → Entity → Prop
opaque «지방국세청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «지출기부금/3» : World → Entity → Entity → Entity → Prop
opaque «직전산출세액기준/1» : World → Entity → Prop
opaque «직전신고완료/1» : World → Entity → Prop
opaque «직접신고납부/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차액» : World → Entity → Prop
opaque «책임준비금을익금산입받는자» : World → Entity → Prop
opaque «처분손실/1» : World → Entity → Prop
opaque «처분손실발생» : World → Entity → Entity → Prop
opaque «처분손실손금산입한도/2» : World → Entity → Entity → Prop
opaque «첨부서류/3» : World → Entity → Entity → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청산소득/2» : World → Entity → Entity → Prop
opaque «청산소득과세» : World → Entity → Prop
opaque «청산소득금액/2» : World → Entity → Entity → Prop
opaque «청산소득법인세대상» : World → Entity → Entity → Prop
opaque «청산소득에대한법인세» : World → Entity → Prop
opaque «최초신고적용이전» : World → Entity → Prop
opaque «추계가능» : World → Entity → Entity → Entity → Prop
opaque «출자» : World → Entity → Entity → Prop
opaque «출자법인» : World → Entity → Prop
opaque «출자비율/2» : World → Entity → Entity → Prop
opaque «취득가액/1» : World → Entity → Prop
opaque «취소된연결법인» : World → Entity → Prop
opaque «토지가액산입» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통보받음/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정활동장소» : World → Entity → Prop
opaque «특허권» : World → Entity → Prop
opaque «포기대상» : World → Entity → Entity → Prop
opaque «포기불가기간/1» : World → Entity → Prop
opaque «포기신고/1» : World → Entity → Prop
opaque «포기신고기한/1» : World → Entity → Prop
opaque «피출자법인» : World → Entity → Prop
opaque «피합병자산» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Entity → Prop
opaque «한도이내» : World → Entity → Entity → Prop
opaque «한도초과» : World → Entity → Prop
opaque «합병등기일사업연도» : World → Entity → Entity → Prop
opaque «합병법인/2» : World → Entity → Entity → Prop
opaque «합산» : World → Entity → Entity → Prop
opaque «해당사업연도법인세액가산» : World → Entity → Entity → Prop
opaque «해당사업연도법인세액에더함» : World → Entity → Entity → Prop
opaque «해산주체» : World → Entity → Entity → Prop
opaque «해약환급금준비금/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정신고» : World → Entity → Prop
opaque «회수사업연도» : World → Entity → Entity → Prop

opaque «□과» : Quantity.Value → World → Entity → Prop
opaque «□과□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□국내원천소득» : Quantity.Value → World → Entity → Prop
opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□미적용» : Quantity.Value → World → Entity → Prop
opaque «□방법» : Quantity.Value → World → Entity → Prop
opaque «□사업연도» : Quantity.Value → World → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□연결사업연도» : Quantity.Value → World → Entity → Entity → Prop
opaque «□을적용받는분할신설법인등» : Quantity.Value → World → Entity → Prop
opaque «□을적용하려는내국법인» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용받으려함» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□적용신청» : Quantity.Value → World → Entity → Prop
opaque «□준용분납» : Quantity.Value → World → Entity → Prop
opaque «□평가» : Quantity.Value → World → Entity → Prop
opaque «□평가로발생» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «개시후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «분할등기일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «분할등기일후□균등손금산입» : Quantity.Value → World → Entity → Entity → Prop
opaque «분할등기일후□균등익금산입» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도□» : Quantity.Value → World → Entity → Prop
opaque «사업연도기간□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연결사업연도□» : Quantity.Value → World → Entity → Prop
opaque «연결사업연도기간□» : Quantity.Value → World → Entity → Prop
opaque «연결사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «중간예납기간경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «민법32조설립법인» : World → Entity → Prop

opaque «제2호방법» : World → Entity → Prop

opaque «제3호방법» : World → Entity → Prop

opaque «과세요건과절차규정» : World → Entity → Prop

opaque «공정과세» : World → Entity → Prop

opaque «납세의무이행확보» : World → Entity → Prop

opaque «재정수입조달» : World → Entity → Prop

opaque «법목적» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «외국단체» : World → Entity → Prop

opaque «국내실질관리» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L001563.A2.I3", instrument := "대통령령", what := "외국법인에 해당하는 기준" }

opaque «법인세소득계산기간» : World → Entity → Entity → Prop

opaque «둘이상내국법인단위» : World → Entity → Prop

opaque «제2장의3신고납부» : World → Entity → Prop

opaque «연결지배» : World → Entity → Entity → Prop

opaque «보유비율» : World → Entity → Entity → Nat

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L001563.A2.I12", instrument := "대통령령", what := "법인과 경제적 연관관계 또는 경영지배관계 등 특수관계의 범위" }

opaque «합병설립» : World → Entity → Prop

opaque «합병존속» : World → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «분할대상» : World → Entity → Prop

opaque «분할설립» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «법인세납부의무» : World → Entity → Entity → Prop

opaque «국내존재» : World → Entity → Prop

opaque «연결납세적용» : World → Entity → Prop

opaque «연결법인원천징수» : World → Entity → Entity → Prop

opaque «원천징수의무자» : World → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «연대납부» : World → Entity → Entity → Prop

opaque «내국법인에법인세과세소득» : World → Entity → Entity → Prop

opaque «각사업연도소득» : World → Entity → Entity → Prop

opaque «토지등양도소득» : World → Entity → Entity → Prop

opaque «수익사업소득» : World → Entity → Entity → Prop

opaque «해당유형» : World → Entity → Entity → Prop

opaque «외국법인토지등양도소득» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «신탁재산소득» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «신탁재산보유간주» : World → Entity → Entity → Prop

opaque «내국법인신탁» : World → Entity → Entity → Prop

opaque «수탁자법인세납부» : World → Entity → Entity → Prop

opaque «위탁자통제» : World → Entity → Entity → Prop

opaque «위탁자법인세납부» : World → Entity → Entity → Prop

opaque «목적신탁» : World → Entity → Prop

opaque «수익증권발행신탁» : World → Entity → Prop

opaque «유한책임신탁» : World → Entity → Prop

opaque «유사신탁» : World → Entity → Prop
def «유사신탁».delegated : Delegated Unit :=
  { src := "L001563.A5.P2.I4", instrument := "대통령령", what := "제1호~제3호 신탁과 유사한 신탁의 범위" }

opaque «신탁요건» : World → Entity → Prop
def «신탁요건».delegated : Delegated Unit :=
  { src := "L001563.A5.P2", instrument := "대통령령", what := "제2항 본문 신탁의 요건" }

opaque «위탁자통제요건» : World → Entity → Prop
def «위탁자통제요건».delegated : Delegated Unit :=
  { src := "L001563.A5.P3", instrument := "대통령령", what := "위탁자가 신탁재산을 실질적으로 통제하는 요건" }

opaque «금융투자업신탁재산» : World → Entity → Prop

opaque «신탁재산수입지출» : World → Entity → Entity → Prop

opaque «법인귀속수입지출» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «1회계기간» : World → Entity → Prop

opaque «사업연도정함» : World → Entity → Entity → Prop

opaque «법인설립신고» : World → Entity → Prop

opaque «사업자등록» : World → Entity → Prop

opaque «국내사업장설치신고» : World → Entity → Prop

opaque «최초소득발생» : World → Entity → Entity → Prop

opaque «최초사업연도개시등» : World → Entity → Prop
def «최초사업연도개시등».delegated : Delegated Unit :=
  { src := "L001563.A6.P6", instrument := "대통령령", what := "법인의 최초 사업연도의 개시일 등에 관한 사항" }

opaque «국내사업장보유외국법인» : World → Entity → Prop

opaque «국내원천부동산소득외국법인» : World → Entity → Prop

opaque «국내원천부동산등양도소득외국법인» : World → Entity → Prop

opaque «매년사업연도» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사업연도변경신고» : World → Entity → Entity → Prop

opaque «사업연도변경» : World → Entity → Prop

opaque «신고기한내» : World → Entity → Prop

opaque «신고기한내이행» : World → Entity → Entity → Prop

opaque «법령개정사업연도변경» : World → Entity → Prop

opaque «사업연도기간» : World → Entity → Entity → Entity → Prop

opaque «변경된사업연도» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Entity → Prop

opaque «신고양식» : World → Entity → Prop
def «신고양식».delegated : Delegated Unit :=
  { src := "L001563.A7.P1", instrument := "대통령령", what := "신고 방법과 절차" }

opaque «사업연도» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «법인세납세지» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «본점등기» : World → Entity → Entity → Prop

opaque «실질관리장소» : World → Entity → Entity → Prop

opaque «국내사업장» : World → Entity → Entity → Prop

opaque «주된사업장» : World → Entity → Entity → Prop
def «주된사업장».delegated : Delegated Unit :=
  { src := "L001563.A9.P3", instrument := "대통령령", what := "둘 이상의 국내사업장 중 주된 사업장의 기준" }

opaque «법인장소» : World → Entity → Entity → Prop
def «법인장소».delegated : Delegated Unit :=
  { src := "L001563.A9.P1", instrument := "대통령령", what := "법인으로 보는 단체의 납세지 장소" }

opaque «원천징수의무자소재지» : World → Entity → Entity → Prop
def «원천징수의무자소재지».delegated : Delegated Unit :=
  { src := "L001563.A9.P4", instrument := "대통령령", what := "원천징수의무자의 소재지로 보는 장소 기준" }

opaque «법인으로보는단체» : World → Entity → Prop

opaque «자산소재지» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «납세지적당하지아니함» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001563.A10.P1", instrument := "대통령령", what := "납세지를 지정할 수 있는 경우" }

opaque «대통령령통지방법» : World → Entity → Prop
def «대통령령통지방법».delegated : Delegated Unit :=
  { src := "L001563.A10.P2", instrument := "대통령령", what := "지정 사실을 법인에 알리는 방법" }

opaque «납세지변경» : World → Entity → Prop

opaque «신고기한내변경신고» : World → Entity → Entity → Prop

opaque «변경신고방법» : World → Entity → Prop
def «변경신고방법».delegated : Delegated Unit :=
  { src := "L001563.A11.P1", instrument := "대통령령", what := "납세지 변경신고 방법" }

opaque «부가세사업자변경신고» : World → Entity → Entity → Prop

opaque «신고안함» : World → Entity → Prop

opaque «종전납세지» : World → Entity → Entity → Prop

opaque «외국법인납세지상실» : World → Entity → Prop

opaque «과세» : World → Entity → Entity → Prop

opaque «납세지관할» : World → Entity → Entity → Prop

opaque «과세표준공제» : World → Entity → Entity → Prop

opaque «이월결손금공제대상» : World → Entity → Entity → Prop

opaque «공제한도적용» : World → Entity → Entity → Prop

opaque «중소기업회생계획이행» : World → Entity → Prop

opaque «비과세소득» : World → Entity → Entity → Prop

opaque «소득공제액» : World → Entity → Entity → Prop

opaque «이월공제불가금액» : World → Entity → Entity → Prop

opaque «최저한세공제배제» : World → Entity → Entity → Prop

opaque «법인세과세표준» : World → Entity → Entity → Prop

opaque «사업연도소득금액» : World → Entity → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L001563.A13.P1", instrument := "대통령령", what := "제1호 금액 공제 한도 100분의 100 적용 법인의 범위" }

opaque «익금» : World → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «출자납입» : World → Entity → Prop

opaque «순자산증가거래» : World → Entity → Entity → Prop

opaque «익금산입대상» : World → Entity → Entity → Prop

opaque «시가차액» : World → Entity → Entity → Prop

opaque «외국법인세세액공제대상» : World → Entity → Entity → Prop

opaque «외국법인세세액공제대상금액» : World → Entity → Entity → Prop
def «외국법인세세액공제대상금액».delegated : Delegated Unit :=
  { src := "L001563.A15.P2.I2", instrument := "대통령령", what := "외국법인세액 계산 방법" }

opaque «세액공제대상금액» : World → Entity → Entity → Prop

opaque «동업기업배분소득» : World → Entity → Entity → Prop

opaque «수익범위사항» : World → Entity → Prop
def «수익범위사항».delegated : Delegated Unit :=
  { src := "L001563.A15.P3", instrument := "대통령령", what := "수익의 범위 및 구분 등에 필요한 사항" }

opaque «주식발행액면초과액» : World → Entity → Entity → Prop

opaque «출자전환주식» : World → Entity → Entity → Prop

opaque «시가초과발행» : World → Entity → Entity → Prop

opaque «포괄적교환차익» : World → Entity → Entity → Prop

opaque «포괄적이전차익» : World → Entity → Entity → Prop

opaque «감자차익» : World → Entity → Entity → Prop

opaque «합병차익» : World → Entity → Entity → Prop

opaque «분할차익» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «결손보전충당» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «평가이익» : World → Entity → Prop

opaque «평가로발생» : World → Entity → Entity → Prop

opaque «과세소득» : World → Entity → Prop

opaque «환급금이자» : World → Entity → Prop

opaque «부가세매출세액» : World → Entity → Prop

opaque «무상취득자산» : World → Entity → Prop

opaque «부채감소» : World → Entity → Prop

opaque «이월결손금보전» : World → Entity → Entity → Prop
def «이월결손금보전».delegated : Delegated Unit :=
  { src := "L001563.A18.I6", instrument := "대통령령", what := "이월결손금을 보전하는 데에 충당한 금액의 범위" }

opaque «연결정산수령» : World → Entity → Prop

opaque «감액배당» : World → Entity → Entity → Prop

opaque «재평가적립금상당합병차익» : World → Entity → Prop
def «재평가적립금상당합병차익».delegated : Delegated Unit :=
  { src := "L001563.A18.I8.S2", instrument := "대통령령", what := "적격합병 피합병법인 재평가적립금 상당 합병차익의 한도" }

opaque «재평가적립금상당분할차익» : World → Entity → Prop
def «재평가적립금상당분할차익».delegated : Delegated Unit :=
  { src := "L001563.A18.I8.S3", instrument := "대통령령", what := "적격분할 분할법인 재평가적립금 상당 분할차익의 한도" }

opaque «배당수령» : World → Entity → Prop

opaque «익금산입» : World → Entity → Prop

opaque «익금불산입액» : World → Entity → Entity → Prop

opaque «출자비율» : World → Entity → Entity → Entity → Prop

opaque «익금불산입률» : World → Entity → Entity → Prop

opaque «배당기준일이전취득» : World → Entity → Entity → Prop

opaque «소득공제배당» : World → Entity → Entity → Prop

opaque «비과세면제감면법인» : World → Entity → Prop
def «비과세면제감면법인».delegated : Delegated Unit :=
  { src := "L001563.A18_2.P2.I4", instrument := "대통령령", what := "법인세를 비과세·면제·감면받는 법인 중 대통령령으로 정하는 법인" }

opaque «재평가적립금감액수령» : World → Entity → Entity → Prop

opaque «자본준비금감액수령» : World → Entity → Entity → Prop

opaque «과세미과세배당» : World → Entity → Entity → Prop
def «과세미과세배당».delegated : Delegated Unit :=
  { src := "L001563.A18_2.P2.I8", instrument := "대통령령", what := "자본감소 등으로 피출자법인 소득에 법인세가 과세되지 아니한 수입배당금액으로서 대통령령으로 정하는 것" }

opaque «계산방법정함» : World → Entity → Prop
def «계산방법정함».delegated : Delegated Unit :=
  { src := "L001563.A18_2.P3", instrument := "대통령령", what := "출자비율 계산방법, 익금불산입액 계산, 차입금 및 이자 범위, 명세서 제출 등 필요사항" }

opaque «특정외국법인유보소득배당의제» : World → Entity → Entity → Prop

opaque «자본준비금감액배당» : World → Entity → Entity → Prop

opaque «혼성금융상품거래» : World → Entity → Entity → Prop

opaque «특정외국법인수입배당» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «출자비율계산방법» : World → Entity → Prop
def «출자비율계산방법».delegated : Delegated Unit :=
  { src := "L001563.A18_4.P6", instrument := "대통령령", what := "외국자회사 출자비율 계산방법, 익금불산입액 계산방법, 명세서 제출 등 필요사항" }

opaque «제출기한관련사항» : World → Entity → Prop
def «제출기한관련사항».delegated : Delegated Unit :=
  { src := "L001563.A18_4.P6", instrument := "대통령령", what := "명세서 제출 등에 필요한 사항" }

opaque «달리정함» : World → Entity → Prop

opaque «순자산감소거래» : World → Entity → Prop

opaque «자본환급» : World → Entity → Prop

opaque «잉여금처분» : World → Entity → Prop

opaque «법규정제외» : World → Entity → Prop

opaque «사업관련발생» : World → Entity → Entity → Prop

opaque «수익직접관련» : World → Entity → Prop

opaque «배분결손금» : World → Entity → Prop

opaque «손비범위구분사항» : World → Entity → Prop
def «손비범위구분사항».delegated : Delegated Unit :=
  { src := "L001563.A19.P4", instrument := "대통령령", what := "손비의 범위 및 구분 등에 필요한 사항" }

opaque «대손채권» : World → Entity → Prop

opaque «대손사유» : World → Entity → Prop
def «대손사유».delegated : Delegated Unit :=
  { src := "L001563.A19_2.P1", instrument := "대통령령", what := "채무자의 파산 등 회수불능 사유의 범위" }

opaque «대손금손금산입사업연도» : World → Entity → Prop
def «대손금손금산입사업연도».delegated : Delegated Unit :=
  { src := "L001563.A19_2.P1", instrument := "대통령령", what := "대손금을 손금에 산입하는 사업연도" }

opaque «구상채권제외» : World → Entity → Prop

opaque «가지급금특수관계» : World → Entity → Prop

opaque «대손금회수» : World → Entity → Entity → Prop

opaque «대손금명세서제출» : World → Entity → Entity → Prop

opaque «대손금처리사항» : World → Entity → Prop
def «대손금처리사항».delegated : Delegated Unit :=
  { src := "L001563.A19_2.P5", instrument := "대통령령", what := "대손금의 범위와 처리 등에 필요한 사항" }

opaque «각호금액» : World → Entity → Entity → Prop

opaque «잉여금처분손비계상» : World → Entity → Entity → Prop

opaque «주식할인발행차금» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «세금과공과금» : World → Entity → Prop

opaque «법인세납부» : World → Entity → Entity → Prop

opaque «부가가치세매입세액» : World → Entity → Prop

opaque «개별소비세미납» : World → Entity → Prop

opaque «벌금과료과태료» : World → Entity → Prop

opaque «의무적납부공과금» : World → Entity → Prop

opaque «의무불이행제재공과금» : World → Entity → Prop

opaque «연결지급금» : World → Entity → Prop

opaque «예외적용» : World → Entity → Prop

opaque «대통령령세액» : World → Entity → Prop
def «대통령령세액».delegated : Delegated Unit :=
  { src := "L001563.A21.I1", instrument := "대통령령", what := "부가가치세 매입세액 제외 대상 경우의 세액" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «손해배상금» : World → Entity → Prop

opaque «실제손해» : World → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «징벌적금액» : World → Entity → Prop
def «징벌적금액».delegated : Delegated Unit :=
  { src := "L001563.A21_2", instrument := "대통령령", what := "실제 손해를 초과하는 지급 금액 중 손금불산입 대상 금액의 범위 (L003608 위임)" }

opaque «내국법인보유자산» : World → Entity → Prop

opaque «자산평가손실» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «상각범위액» : World → Entity → Prop

opaque «감가상각비» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «차액추가산입» : World → Entity → Entity → Prop

opaque «면제감면» : World → Entity → Entity → Prop

opaque «자산취득지출» : World → Entity → Entity → Prop

opaque «자본적지출» : World → Entity → Entity → Prop

opaque «이월손금산입» : World → Entity → Entity → Prop

opaque «손금산입방법» : World → Entity → Prop
def «손금산입방법».delegated : Delegated Unit :=
  { src := "L001563.A23.P7", instrument := "대통령령", what := "감가상각비 손금산입방법 등 제1항부터 제5항 적용에 필요한 사항" }

opaque «계상금액차액» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지출기부금» : World → Entity → Entity → Prop

opaque «특례기부금» : World → Entity → Prop

opaque «일반기부금» : World → Entity → Prop
def «일반기부금».delegated : Delegated Unit :=
  { src := "L001563.A24.P3.I1", instrument := "대통령령", what := "사회복지·문화·예술·교육·종교·자선·학술 등 공익성을 고려하여 정하는 기부금(특례기부금 제외)" }

opaque «손금산입한도액» : World → Entity → Entity → Prop

opaque «손금불산입» : World → Entity → Entity → Prop

opaque «이월기부금» : World → Entity → Entity → Prop

opaque «선순위» : World → Entity → Entity → Prop

opaque «손금산입한도산출» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «한차례접대초과» : World → Entity → Entity → Prop

opaque «신용카드등지출» : World → Entity → Prop

opaque «계산서세금계산서수취지출» : World → Entity → Prop

opaque «매입자발행서류지출» : World → Entity → Prop

opaque «원천징수영수증지출» : World → Entity → Prop

opaque «가맹점명의매출전표» : World → Entity → Entity → Prop

opaque «수입금액별한도» : World → Entity → Entity → Prop

opaque «특수관계수입금액» : World → Entity → Prop

opaque «부동산임대주업» : World → Entity → Prop

opaque «기업업무추진비범위» : World → Prop
def «기업업무추진비범위».delegated : Delegated Unit :=
  { src := "L001563.A25.P6", instrument := "대통령령", what := "기업업무추진비의 범위 및 가액 계산, 지출증명 보관 등 필요 사항" }

opaque «신용카드등대통령령» : World → Entity → Prop
def «신용카드등대통령령».delegated : Delegated Unit :=
  { src := "L001563.A25.P2.I1.S1", instrument := "대통령령", what := "신용카드와 유사한 것의 범위" }

opaque «대통령령지출» : World → Entity → Prop
def «대통령령지출».delegated : Delegated Unit :=
  { src := "L001563.A25.P2", instrument := "대통령령", what := "객관적 명백 예외에 해당하는 지출의 범위" }

opaque «대통령령원천징수영수증» : World → Entity → Prop
def «대통령령원천징수영수증».delegated : Delegated Unit :=
  { src := "L001563.A25.P2.I4", instrument := "대통령령", what := "원천징수영수증의 범위" }

opaque «대통령령수입금액» : World → Entity → Prop
def «대통령령수입금액».delegated : Delegated Unit :=
  { src := "L001563.A25.P4.I2", instrument := "대통령령", what := "수입금액별 한도 산정 대상 수입금액의 범위" }

opaque «대통령령임대요건» : World → Entity → Prop
def «대통령령임대요건».delegated : Delegated Unit :=
  { src := "L001563.A25.P5", instrument := "대통령령", what := "부동산임대업 주된 사업 요건" }

opaque «신용카드» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «손비» : World → Entity → Prop

opaque «인건비» : World → Entity → Prop

opaque «복리후생비» : World → Entity → Prop

opaque «여비교육훈련비» : World → Entity → Prop

opaque «공동운영비» : World → Entity → Prop

opaque «대통령령과다판정기준» : World → Entity → Prop
def «대통령령과다판정기준».delegated : Delegated Unit :=
  { src := "L001563.A26", instrument := "대통령령", what := "손비가 과다하거나 부당하다고 인정하는 기준과 방법" }

opaque «대통령령경비기준» : World → Entity → Prop
def «대통령령경비기준».delegated : Delegated Unit :=
  { src := "L001563.A26.I5", instrument := "대통령령", what := "법인 업무와 직접 관련이 적은 경비의 범위" }

opaque «지출» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «자산취득관리비용» : World → Entity → Entity → Prop

opaque «대통령령자산» : World → Entity → Prop
def «대통령령자산».delegated : Delegated Unit :=
  { src := "L001563", instrument := "대통령령", what := "업무무관 자산의 범위" }

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001563", instrument := "대통령령", what := "손금불산입 금액의 범위" }

opaque «지출금액» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «차입금이자» : World → Entity → Prop

opaque «손금산입» : World → Entity → Entity → Prop

opaque «불분명사채이자» : World → Entity → Entity → Prop

opaque «채권증권이자» : World → Entity → Prop

opaque «건설자금차입금이자» : World → Entity → Prop
def «건설자금차입금이자».delegated : Delegated Unit :=
  { src := "L001563.A28.P1.I3", instrument := "대통령령", what := "건설자금에 충당한 차입금의 이자의 범위" }

opaque «특정자산» : World → Entity → Prop

opaque «가지급금등» : World → Entity → Entity → Prop
def «가지급금등».delegated : Delegated Unit :=
  { src := "L001563.A28.P1.I4.S2", instrument := "대통령령", what := "특수관계인에게 업무와 관련 없이 지급한 가지급금 등의 범위" }

opaque «손금산입한도초과» : World → Entity → Prop
def «손금산입한도초과».delegated : Delegated Unit :=
  { src := "L001563.A28.P2", instrument := "대통령령", what := "건설자금차입금이자에서 제1항제3호 이자를 뺀 금액" }

opaque «적용순위» : World → Entity → Entity → Prop
def «적용순위».delegated : Delegated Unit :=
  { src := "L001563.A28.P3", instrument := "대통령령", what := "손금불산입 규정이 동시에 적용될 때의 순위" }

opaque «차입금범위계산» : World → Entity → Prop
def «차입금범위계산».delegated : Delegated Unit :=
  { src := "L001563.A28.P4", instrument := "대통령령", what := "차입금 및 차입금 이자의 범위와 계산 등에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «익금산입기한» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Prop
def «해산사유».delegated : Delegated Unit :=
  { src := "L001563.A30.P2", instrument := "대통령령", what := "3년 이전에 익금산입을 앞당기는 해산 등 사유" }

opaque «이자상당액» : World → Entity → Entity → Prop
def «이자상당액».delegated : Delegated Unit :=
  { src := "L001563.A30.P3", instrument := "대통령령", what := "익금산입된 책임준비금에 대해 계산하는 이자상당액 산정 방법" }

opaque «법인세추가납부» : World → Entity → Entity → Prop

opaque «명세서제출» : World → Entity → Entity → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «보험사업내국법인» : World → Entity → Prop

opaque «손비계상» : World → Entity → Entity → Prop

opaque «손금산입한도» : World → Entity → Entity → Prop
def «손금산입한도».delegated : Delegated Unit :=
  { src := "L001563.A31.P1", instrument := "대통령령", what := "제1항 계산금액 범위 (x 의 준비금 i)" }

opaque «세무조정계산서» : World → Entity → Entity → Prop

opaque «이익처분적립» : World → Entity → Entity → Prop

opaque «한국채택국제회계기준적용» : World → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Entity → Prop

opaque «처리사항» : World → Entity → Prop
def «처리사항».delegated : Delegated Unit :=
  { src := "L001563.A31.P4", instrument := "대통령령", what := "비상위험준비금 처리에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험업법보험회사» : World → Entity → Prop

opaque «해약환급금준비금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «해약환급금준비금계산액» : World → Entity → Prop
def «해약환급금준비금계산액».delegated : Delegated Unit :=
  { src := "L001563.A32.P1", instrument := "대통령령", what := "해약환급금준비금의 계산 방법(대통령령으로 정하는 바에 따라 계산)" }

opaque «산입» : World → Entity → Entity → Prop

opaque «이익처분» : World → Entity → Prop

opaque «손금산입사항» : World → Entity → Prop
def «손금산입사항».delegated : Delegated Unit :=
  { src := "L001563.A32.P3", instrument := "대통령령", what := "해약환급금준비금의 손금산입 및 그 금액의 처리에 필요한 사항" }

opaque «해당사업연도» : World → Entity → Prop

opaque «퇴직급여충당금» : World → Entity → Prop

opaque «퇴직급여계산한도» : World → Entity → Entity → Prop
def «퇴직급여계산한도».delegated : Delegated Unit :=
  { src := "L001563.A33.P1", instrument := "대통령령", what := "퇴직급여충당금 손금산입 한도 계산 방법" }

opaque «퇴직금지급» : World → Entity → Entity → Entity → Prop

opaque «합병등기분할등기» : World → Entity → Entity → Prop

opaque «포괄양도» : World → Entity → Entity → Entity → Prop

opaque «구상채권상각충당금» : World → Entity → Prop

opaque «구상채권상각충당금손비계상» : World → Entity → Entity → Prop

opaque «신용보증사업법인» : World → Entity → Prop

opaque «구상채권대손» : World → Entity → Entity → Prop

opaque «대손금» : World → Entity → Entity → Prop

opaque «사업용자산» : World → Entity → Prop

opaque «공사부담금» : World → Entity → Prop

opaque «공사부담금취득» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «유사사업» : World → Entity → Prop
def «유사사업».delegated : Delegated Unit :=
  { src := "L001563.A37.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지와 유사한 사업의 범위" }

opaque «공사부담금산입» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Prop

opaque «멸실또는손괴» : World → Entity → Prop

opaque «유형자산» : World → Entity → Prop

opaque «대체취득» : World → Entity → Entity → Prop

opaque «개량» : World → Entity → Entity → Prop

opaque «보험차익상당액» : World → Entity → Entity → Prop

opaque «사용계획서제출» : World → Entity → Entity → Prop

opaque «사용계획서» : World → Entity → Prop

opaque «손금익금산입계산» : World → Entity → Entity → Prop
def «손금익금산입계산».delegated : Delegated Unit :=
  { src := "L001563.A38.P4", instrument := "대통령령", what := "손금산입액 및 익금산입액의 계산과 산입방법" }

opaque «회계기간» : World → Entity → Prop

opaque «손금» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «귀속사업연도» : World → Entity → Entity → Prop

opaque «사업연도범위등사항» : World → Entity → Prop
def «사업연도범위등사항».delegated : Delegated Unit :=
  { src := "L001563.A40.P2", instrument := "대통령령", what := "익금과 손금의 귀속사업연도의 범위 등 필요한 사항" }

opaque «증여» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

--| 법인세법 · L001563.A41.P1 · 정의 «취득가액»
opaque «취득가액» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «금융자산» : World → Entity → Prop
def «금융자산».delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1", instrument := "대통령령", what := "매입 제외 금융자산의 범위" }

opaque «외국자회사주식등» : World → Entity → Prop
def «외국자회사주식등».delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1_2", instrument := "대통령령", what := "외국자회사 인수 취득 주식등의 범위" }

opaque «인수가액산정» : World → Entity → Entity → Prop
def «인수가액산정».delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I1_2", instrument := "대통령령", what := "익금불산입 수입배당금액 등을 고려한 취득가액 산정" }

opaque «그밖의자산가액» : World → Entity → Entity → Prop
def «그밖의자산가액».delegated : Delegated Unit :=
  { src := "L001563.A41.P1.I3", instrument := "대통령령", what := "취득 당시 자산의 취득가액 금액" }

opaque «계산사항» : World → Entity → Prop
def «계산사항».delegated : Delegated Unit :=
  { src := "L001563.A41.P2", instrument := "대통령령", what := "매입가액 및 부대비용 범위 등 취득가액 계산에 필요한 사항" }

opaque «채무자» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가일» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Prop

opaque «평가전가액» : World → Entity → Prop

opaque «소득금액» : World → Entity → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «재고자산» : World → Entity → Prop

opaque «재고자산해당자산부채» : World → Entity → Prop
def «재고자산해당자산부채».delegated : Delegated Unit :=
  { src := "L001563.A42.P1.I2", instrument := "대통령령", what := "제1항제2호에 따른 대통령령으로 정하는 자산과 부채" }

opaque «자산부채평가방법» : World → Entity → Entity → Prop
def «자산부채평가방법».delegated : Delegated Unit :=
  { src := "L001563.A42.P2", instrument := "대통령령", what := "자산 및 부채별 평가 방법" }

opaque «감액가능방법» : World → Entity → Entity → Prop
def «감액가능방법».delegated : Delegated Unit :=
  { src := "L001563.A42.P3", instrument := "대통령령", what := "장부가액 감액 방법" }

opaque «정상가격판매불능» : World → Entity → Prop

opaque «천재지변화재사유» : World → Entity → Prop
def «천재지변화재사유».delegated : Delegated Unit :=
  { src := "L001563.A42.P3.I2", instrument := "대통령령", what := "천재지변ㆍ화재 등 파손 또는 멸실 사유" }

opaque «파손멸실» : World → Entity → Prop

opaque «주식등» : World → Entity → Prop

opaque «대통령령주식등» : World → Entity → Prop
def «대통령령주식등».delegated : Delegated Unit :=
  { src := "L001563.A42.P3.I3", instrument := "대통령령", what := "장부가액 감액 대상 주식등" }

opaque «발행법인» : World → Entity → Entity → Prop

opaque «부도발생» : World → Entity → Prop

opaque «회생계획인가결정» : World → Entity → Prop

opaque «부실징후기업» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «명세서제출방법» : World → Entity → Prop
def «명세서제출방법».delegated : Delegated Unit :=
  { src := "L001563.A42.P4", instrument := "대통령령", what := "명세서 제출 방법" }

opaque «평가이익손실처리» : World → Entity → Prop
def «평가이익손실처리».delegated : Delegated Unit :=
  { src := "L001563.A42.P5", instrument := "대통령령", what := "평가이익이나 평가손실의 처리 등에 필요한 사항" }

opaque «재고자산평가차익원» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «최초적용» : World → Entity → Entity → Prop

opaque «재고자산평가방법» : World → Entity → Prop

opaque «후입선출법» : World → Entity → Prop
def «후입선출법».delegated : Delegated Unit :=
  { src := "L001563.A42_2.P1", instrument := "대통령령", what := "재고자산평가방법 중 후입선출법" }

opaque «다른재고자산평가방법» : World → Entity → Prop
def «다른재고자산평가방법».delegated : Delegated Unit :=
  { src := "L001563.A42_2.P1", instrument := "대통령령", what := "변경 후 재고자산평가방법" }

opaque «익금불산입» : World → Entity → Entity → Prop

opaque «적격합병해산» : World → Entity → Prop

opaque «적격분할해산» : World → Entity → Prop

opaque «해산등기일사업연도» : World → Entity → Entity → Prop

opaque «재고자산평가방법변경신고절차» : World → Entity → Prop
def «재고자산평가방법변경신고절차».delegated : Delegated Unit :=
  { src := "L001563.A42_2.P3", instrument := "대통령령", what := "재고자산평가방법의 변경신고 절차 등" }

opaque «전환이익» : World → Entity → Prop

opaque «최초적용사업연도» : World → Entity → Prop

opaque «적격합병분할해산» : World → Entity → Prop

opaque «계산식» : World → Entity → Prop
def «계산식».delegated : Delegated Unit :=
  { src := "L001563.A42_3.P1", instrument := "대통령령", what := "제1항·제2항·제3항 금액 산출을 위한 계산식" }

opaque «회계기준» : World → Entity → Prop
def «회계기준».delegated : Delegated Unit :=
  { src := "L001563.A42_3.P1", instrument := "대통령령", what := "보험업에 대한 한국채택국제회계기준 중 보험계약국제회계기준" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001563.A42_3.P6", instrument := "대통령령", what := "전환이익 익금불산입·균등분할 신청 및 그 밖의 필요한 사항" }

opaque «익금불산입가능» : World → Entity → Entity → Prop

opaque «사업연도소득계산» : World → Entity → Entity → Prop

opaque «기업회계기준» : World → Entity → Prop

opaque «관행» : World → Entity → Prop

opaque «달리규정» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «피합병법인해산» : World → Entity → Prop

opaque «자산양도» : World → Entity → Entity → Prop

opaque «양도손익» : World → Entity → Prop

opaque «익금손금산입» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «양도손익없음» : World → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001563.A44.P2", instrument := "대통령령", what := "부득이한 사유" }

opaque «합병대가배정» : World → Entity → Entity → Prop
def «합병대가배정».delegated : Delegated Unit :=
  { src := "L001563.A44.P2.I2", instrument := "대통령령", what := "합병대가 주식등 배정 방법" }

opaque «주식등가액비율80» : World → Entity → Prop

opaque «주식등보유» : World → Entity → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «근로자승계비율80» : World → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L001563.A44.P4", instrument := "대통령령", what := "양도가액·장부가액·합병대가 계산 및 사업 계속 판정기준" }

opaque «자산승계» : World → Entity → Entity → Prop

opaque «시가양도» : World → Entity → Entity → Prop

opaque «양도가액지급» : World → Entity → Entity → Prop

opaque «순자산초과» : World → Entity → Entity → Prop

opaque «순자산미달» : World → Entity → Entity → Prop

opaque «승계허용» : World → Entity → Entity → Prop

opaque «차액계상» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001563.A44_2.P4", instrument := "대통령령", what := "익금산입액·손금산입액의 계산과 산입방법 등 필요한 사항" }

opaque «합병등기시점» : World → Entity → Prop

opaque «양도장부가액» : World → Entity → Entity → Prop

opaque «감면세액공제중단» : World → Entity → Entity → Prop

opaque «주주등처분» : World → Entity → Entity → Prop

opaque «양도가액차액산입» : World → Entity → Entity → Prop

opaque «신고결손금이월» : World → Entity → Entity → Prop

opaque «분할자산승계» : World → Entity → Entity → Entity → Prop

opaque «분할등기시시가양도» : World → Entity → Entity → Prop

opaque «승계가능항목» : World → Entity → Entity → Prop
def «승계가능항목».delegated : Delegated Unit :=
  { src := "L001563.A46_2.P1", instrument := "대통령령", what := "분할신설법인등이 승계할 수 있는 익금·손금 산입 금액, 자산·부채 등의 범위" }

opaque «지급양도가액» : World → Entity → Entity → Prop

opaque «분할등기일순자산시가» : World → Entity → Entity → Prop

opaque «대통령령정함차액요건» : World → Entity → Prop
def «대통령령정함차액요건».delegated : Delegated Unit :=
  { src := "L001563.A46_2.P3", instrument := "대통령령", what := "제46조의2제3항에서 손금산입 차액 계산·요건을 정하는 사항" }

opaque «산입방법계산사항» : World → Entity → Prop
def «산입방법계산사항».delegated : Delegated Unit :=
  { src := "L001563.A46_2.P4", instrument := "대통령령", what := "제1항부터 제3항까지 익금산입액·손금산입액의 계산과 산입방법 등 필요한 사항" }

opaque «적격분할» : World → Entity → Prop

opaque «장부가액양도받음» : World → Entity → Entity → Entity → Prop

opaque «자산별계상» : World → Entity → Entity → Entity → Prop

opaque «공제감면승계액» : World → Entity → Entity → Prop

opaque «감면세액공제미적용» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «근로자비율하락» : World → Entity → Entity → Prop

opaque «양도가액차액계상» : World → Entity → Entity → Entity → Prop

opaque «분할양도자산» : World → Entity → Entity → Prop

opaque «판정기준계산방법» : World → Prop
def «판정기준계산방법».delegated : Delegated Unit :=
  { src := "L001563.A46_3.P6", instrument := "대통령령", what := "승계사업 폐지 판정기준, 익금·손금산입액 계산과 산입방법" }

opaque «대통령령근로자» : World → Entity → Prop
def «대통령령근로자».delegated : Delegated Unit :=
  { src := "L001563.A46_3.P3.I3", instrument := "대통령령", what := "분할신설법인에 종사하는 근로자의 범위" }

opaque «대통령령주주» : World → Entity → Prop
def «대통령령주주».delegated : Delegated Unit :=
  { src := "L001563.A46_3.P3.I2", instrument := "대통령령", what := "주식 처분 대상이 되는 분할법인등 주주의 범위" }

opaque «대통령령분할증명서» : World → Entity → Prop
def «대통령령분할증명서».delegated : Delegated Unit :=
  { src := "L001563.A46_3.P5", instrument := "대통령령", what := "명세서 제출 방법" }

opaque «분할» : World → Entity → Entity → Prop

opaque «분할법인» : World → Entity → Prop

opaque «분할신설법인등» : World → Entity → Prop

opaque «양도가액» : World → Entity → Entity → Prop

opaque «순자산장부가액» : World → Entity → Entity → Prop

opaque «손익» : World → Entity → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «분할등기일» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «물적분할» : World → Entity → Entity → Prop

opaque «적격분할요건충족» : World → Entity → Entity → Prop

opaque «양도차익» : World → Entity → Entity → Prop

opaque «분할신설법인주식처분» : World → Entity → Entity → Prop

opaque «분할신설자산처분» : World → Entity → Entity → Prop

opaque «적격합병되거나적격분할함» : World → Entity → Prop

opaque «처분비율금액» : World → Entity → Entity → Prop
def «처분비율금액».delegated : Delegated Unit :=
  { src := "L001563.A47.P2", instrument := "대통령령", what := "주식등과 자산의 처분비율을 고려한 익금산입 금액" }

opaque «처분알림» : World → Entity → Entity → Prop

opaque «승계사업폐지» : World → Entity → Entity → Prop

opaque «주식등보유미달» : World → Entity → Entity → Prop

opaque «근로자수하락» : World → Entity → Entity → Prop

opaque «근로자대통령령» : World → Entity → Prop
def «근로자대통령령».delegated : Delegated Unit :=
  { src := "L001563.A47.P3.I3", instrument := "대통령령", what := "분할신설법인에 종사하는 근로자의 범위" }

opaque «승계항목» : World → Entity → Entity → Prop

opaque «승계감면세액공제» : World → Entity → Entity → Prop

opaque «양도차익명세서» : World → Entity → Entity → Prop

opaque «양도차익계산기준» : World → Entity → Prop
def «양도차익계산기준».delegated : Delegated Unit :=
  { src := "L001563.A47.P7", instrument := "대통령령", what := "양도차익 계산, 승계사업 폐지 판정기준, 손금·익금산입액 계산 및 산입방법" }

opaque «사업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «출자요건충족» : World → Entity → Entity → Prop

opaque «공동출자» : World → Entity → Entity → Prop

opaque «양도차익손금산입» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001563.A47_2.P1", instrument := "대통령령", what := "제47조의2 제1항 단서·제2항 단서·제3항 단서의 부득이한 사유" }

opaque «보유요건» : World → Entity → Entity → Prop

opaque «익금산입사유» : World → Entity → Entity → Prop

opaque «처분사실통지» : World → Entity → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «보유비율미달» : World → Entity → Entity → Prop

opaque «사업계속기간» : World → Entity → Prop

opaque «처분비율» : World → Entity → Entity → Nat

opaque «제3항사유기간» : World → Entity → Entity → Prop
def «제3항사유기간».delegated : Delegated Unit :=
  { src := "L001563.A47_2.P3", instrument := "대통령령", what := "현물출자일부터 3년의 범위 내 기간" }

opaque «판정기준정함» : World → Entity → Prop
def «판정기준정함».delegated : Delegated Unit :=
  { src := "L001563.A47_2.P4", instrument := "대통령령", what := "손금산입 양도차익 계산, 사업 계속·폐지 판정기준, 익금산입액 계산 및 방법, 현물출자 명세서 제출" }

opaque «교환취득자산» : World → Entity → Prop

opaque «양도차익상당액» : World → Entity → Entity → Prop

opaque «교환일사업사용» : World → Entity → Entity → Prop

opaque «손금산입액» : World → Entity → Prop

opaque «사업양수» : World → Entity → Entity → Prop

opaque «대통령령해당» : World → Entity → Entity → Prop
def «대통령령해당».delegated : Delegated Unit :=
  { src := "L001563.A50_2", instrument := "대통령령", what := "내국법인이 다른 내국법인의 사업을 양수하는 경우로서 대통령령으로 정하는 경우 (사업양수 시 이월결손금 공제 제한 적용 요건)" }

opaque «양수사업소득» : World → Entity → Entity → Prop

opaque «회계구분기록» : World → Entity → Prop

opaque «자산가액안분» : World → Entity → Entity → Prop
def «자산가액안분».delegated : Delegated Unit :=
  { src := "L001563.A50_2", instrument := "대통령령", what := "회계를 구분하지 아니한 경우 소득금액을 대통령령으로 정하는 자산가액 비율로 안분계산하는 기준" }

opaque «공제» : World → Entity → Entity → Prop

opaque «공익신탁재산» : World → Entity → Entity → Prop

opaque «공익신탁소득» : World → Entity → Entity → Prop

opaque «과세아님» : World → Entity → Entity → Prop

opaque «배당가능이익금액» : World → Entity → Entity → Prop

opaque «배당금액» : World → Entity → Entity → Prop

opaque «소득공제배당법인» : World → Entity → Prop

opaque «소득공제신청» : World → Entity → Entity → Prop

opaque «이월공제배당금액» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특수관계인거래» : World → Entity → Entity → Prop

--| 법인세법 · L001563.A52.P2 · 정의 «시가»
opaque «시가» : World → Entity → Entity → Prop

opaque «가격» : World → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «사업연도소득금액계산» : World → Entity → Entity → Prop

opaque «시가산정사항» : World → Entity → Prop
def «시가산정사항».delegated : Delegated Unit :=
  { src := "L001563.A52.P4", instrument := "대통령령", what := "부당행위계산의 유형 및 시가의 산정 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «조세조약» : World → Entity → Prop

opaque «상호합의» : World → Entity → Entity → Prop

opaque «국외지점비거주자외국법인거래» : World → Entity → Prop

opaque «거래금액» : World → Entity → Prop

opaque «소득금액조정» : World → Entity → Entity → Prop

opaque «조정신청절차» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조 제2항 조정신청 및 절차 등 필요한 사항" }

opaque «재무제표» : World → Entity → Entity → Prop

opaque «기능통화채택» : World → Entity → Prop

opaque «재무제표작성» : World → Entity → Entity → Prop

opaque «과세표준계산방법» : World → Entity → Prop

opaque «신고방법» : World → Entity → Entity → Prop

opaque «연결법인집단» : World → Entity → Entity → Prop

opaque «기능통화변경» : World → Entity → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «충당금계상» : World → Entity → Entity → Prop

opaque «사유_대통령령» : World → Entity → Prop
def «사유_대통령령».delegated : Delegated Unit :=
  { src := "L001563.A53_2.P2", instrument := "대통령령", what := "과세표준계산방법 변경이 허용되는 사유" }

opaque «평균환율항목» : World → Entity → Prop
def «평균환율항목».delegated : Delegated Unit :=
  { src := "L001563.A53_2.P1.I3", instrument := "대통령령", what := "해당 사업연도 평균환율을 적용하는 손익계산서 항목" }

opaque «일시상각방법» : World → Entity → Prop
def «일시상각방법».delegated : Delegated Unit :=
  { src := "L001563.A53_2.P3", instrument := "대통령령", what := "상당액을 충당금으로 계상하는 방법" }

opaque «해외사업장» : World → Entity → Prop

opaque «적용하기이전사업연도» : World → Entity → Entity → Prop

opaque «재작성» : World → Entity → Entity → Prop

opaque «기능통화미채택» : World → Entity → Prop

opaque «본점합산» : World → Entity → Entity → Prop

opaque «기능통화표시» : World → Entity → Entity → Prop

opaque «원화환산» : World → Entity → Entity → Prop

opaque «사업연도종료일환율» : World → Entity → Entity → Prop

opaque «대통령령환율» : World → Entity → Entity → Prop
def «대통령령환율».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P1.I3", instrument := "대통령령", what := "포괄손익계산서 항목에 적용할 환율" }

opaque «재무상태표항목» : World → Entity → Prop

opaque «포괄손익계산서항목» : World → Entity → Prop

opaque «합병등사유» : World → Entity → Prop
def «합병등사유».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P2", instrument := "대통령령", what := "과세표준계산방법이 서로 다른 법인 간 합병 등 사유" }

opaque «환율적용» : World → Entity → Prop
def «환율적용».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "환율의 적용 방법" }

opaque «방법신고변경» : World → Entity → Prop
def «방법신고변경».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "과세표준계산방법의 신고 및 변경 절차" }

opaque «과세표준신고» : World → Entity → Prop
def «과세표준신고».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "각 과세표준계산방법을 선택한 법인의 과세표준 신고" }

opaque «계산방법적용사항» : World → Entity → Prop
def «계산방법적용사항».delegated : Delegated Unit :=
  { src := "L001563.A53_3.P3", instrument := "대통령령", what := "과세표준계산방법의 적용 등에 필요한 사항" }

opaque «소득금액계산사항» : World → Entity → Prop
def «소득금액계산사항».delegated : Delegated Unit :=
  { src := "L001563.A54", instrument := "대통령령", what := "내국법인의 각 사업연도 소득금액 계산에 필요한 사항 (이 법에 규정된 것 외)" }

opaque «세율적용대상» : World → Entity → Entity → Prop

opaque «월수계산» : World → Entity → Entity → Prop

opaque «월수비례세액» : World → Entity → Entity → Prop

opaque «과세표준월환산» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L001563.A55.P2", instrument := "대통령령", what := "사업연도 월수의 계산 방법" }

opaque «외국법인세액공제대상» : World → Entity → Entity → Prop

opaque «공제한도금액» : World → Entity → Entity → Prop

opaque «이월공제대상» : World → Entity → Entity → Prop

opaque «공제받지못한액» : World → Entity → Entity → Prop

opaque «국외원천소득감면» : World → Entity → Entity → Prop

opaque «외국자회사배당대응세액» : World → Entity → Entity → Prop

opaque «출자자직접납세외국법인» : World → Entity → Entity → Prop

opaque «출자자외국법인세액대응» : World → Entity → Entity → Prop

opaque «익금불산입대상수입배당» : World → Entity → Prop

opaque «국외원천소득계산방법» : World → Entity → Prop
def «국외원천소득계산방법».delegated : Delegated Unit :=
  { src := "L001563.A57.P8", instrument := "대통령령", what := "국외원천소득의 계산방법, 세액공제 또는 손금산입에 필요한 사항" }

opaque «외국법인세액» : World → Entity → Prop
def «외국법인세액».delegated : Delegated Unit :=
  { src := "L001563.A57.P1", instrument := "대통령령", what := "국외원천소득에 대하여 공제 대상이 되는 외국법인세액의 범위" }

opaque «국외원천소득» : World → Entity → Prop

opaque «과세표준국외원천포함» : World → Entity → Entity → Prop

opaque «간접투자회사등» : World → Entity → Prop

opaque «금융상품취득» : World → Entity → Entity → Prop

opaque «간접투자외국법인세액납부» : World → Entity → Entity → Entity → Prop

opaque «공제한도내» : World → Entity → Entity → Prop

opaque «산출세액공제» : World → Entity → Entity → Prop

opaque «이월공제» : World → Entity → Entity → Prop

opaque «세후기준가격소득» : World → Entity → Entity → Prop

opaque «증권시장상장매도» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «재해사건» : World → Entity → Prop

opaque «내국법인세공제» : World → Entity → Entity → Prop

opaque «자산상실» : World → Entity → Entity → Entity → Prop

opaque «자산총액기준» : World → Entity → Entity → Prop
def «자산총액기준».delegated : Delegated Unit :=
  { src := "L001563.A58.P1", instrument := "대통령령", what := "자산총액의 범위" }

opaque «공제세액» : World → Entity → Entity → Entity → Prop

opaque «상실비율» : World → Entity → Entity → Entity → Prop

opaque «토지가액» : World → Entity → Entity → Prop

opaque «자산가액산입» : World → Entity → Entity → Prop

opaque «공제신청» : World → Entity → Entity → Prop

opaque «신청대상» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «재해손실세액공제사항» : World → Entity → Prop
def «재해손실세액공제사항».delegated : Delegated Unit :=
  { src := "L001563.A58.P4", instrument := "대통령령", what := "자산 상실 비율 계산 등 재해손실 세액공제에 필요한 사항" }

opaque «감면» : World → Entity → Prop

opaque «세액공제» : World → Entity → Prop

opaque «이월공제인정» : World → Entity → Prop

opaque «이월미공제액» : World → Entity → Prop

opaque «먼저공제» : World → Entity → Entity → Prop

opaque «초과없음» : World → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Prop

opaque «감면율» : World → Entity → Prop

opaque «과세표준비율» : World → Entity → Entity → Prop

opaque «제외세액» : World → Entity → Prop

opaque «법인세액» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «성실신고대상법인» : World → Entity → Prop

opaque «외부감사받음» : World → Entity → Prop

opaque «성실신고확인서보정요구» : World → Entity → Entity → Prop

opaque «성실신고확인서미비오류» : World → Entity → Prop

opaque «성실신고확인서제출등사항» : World → Entity → Prop
def «성실신고확인서제출등사항».delegated : Delegated Unit :=
  { src := "L001563.A60_2.P3", instrument := "대통령령", what := "성실신고확인서의 제출 등에 필요한 사항" }

opaque «준비금계상» : World → Entity → Prop

opaque «손비간주» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001563.A61.P2", instrument := "대통령령", what := "준비금의 손금산입 및 그 금액의 처리에 필요한 사항" }

opaque «신고제외» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «준용과세표준계산» : World → Entity → Entity → Prop

opaque «가중세율» : World → Entity → Prop

opaque «양도차익계산» : World → Entity → Entity → Prop

opaque «출연자취득가액승계» : World → Entity → Entity → Prop

opaque «법인으로보는단체승인전취득» : World → Entity → Entity → Prop

opaque «신고납부결정경정징수» : World → Entity → Entity → Prop

opaque «예정신고자진납부» : World → Entity → Entity → Prop

opaque «예정신고» : World → Entity → Entity → Prop

opaque «확정신고대상» : World → Entity → Prop

opaque «특례적용방법» : World → Entity → Prop
def «특례적용방법».delegated : Delegated Unit :=
  { src := "L001563.A62_2.P9", instrument := "대통령령", what := "자산양도소득 특례의 적용방법 등 필요사항" }

opaque «중간예납기간» : World → Entity → Prop

opaque «중간예납세액» : World → Entity → Prop

opaque «신설최초사업연도» : World → Entity → Prop

opaque «중간예납면제법인» : World → Entity → Prop

opaque «중소기업소액» : World → Entity → Prop

opaque «학교법인사립학교경영» : World → Entity → Prop

opaque «국립대학법인» : World → Entity → Prop

opaque «산학협력단» : World → Entity → Prop

opaque «중간예납세액분납대상» : World → Entity → Prop

opaque «납부세무서등» : World → Entity → Entity → Prop

opaque «중간예납기간경과» : World → Entity → Entity → Prop

opaque «중간예납세액계산» : World → Entity → Entity → Prop

opaque «직전산출세액기준» : World → Entity → Entity → Prop

opaque «중간예납기간기준» : World → Entity → Entity → Prop

opaque «공시대상기업집단속함» : World → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «직전산출세액없음» : World → Entity → Entity → Prop

opaque «직전세액미확정» : World → Entity → Entity → Prop

opaque «분할후최초사업연도» : World → Entity → Entity → Prop

opaque «합병후최초사업연도» : World → Entity → Entity → Prop

opaque «직전사업연도로본다» : World → Entity → Entity → Entity → Prop

opaque «직전산출세액간주» : World → Entity → Entity → Prop

opaque «중간예납세액징수안함» : World → Entity → Entity → Prop

opaque «휴업수입금액없음» : World → Entity → Entity → Prop

opaque «계산방법대통령령» : World → Entity → Prop
def «계산방법대통령령».delegated : Delegated Unit :=
  { src := "L001563.A63_2.P1", instrument := "대통령령", what := "공시대상기업집단 제외 법인의 범위(업종별 매출액 등)" }

opaque «법인세산출» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «분납» : World → Entity → Entity → Prop

opaque «분납대상세액» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001563.A64.P2", instrument := "대통령령", what := "분납 방법 및 절차" }

opaque «영업» : World → Entity → Entity → Prop

opaque «내국법인신고» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «신고오류누락» : World → Entity → Entity → Prop

opaque «명세서미제출» : World → Entity → Entity → Prop

opaque «신고불성실» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Entity → Prop

opaque «장부근거» : World → Entity → Entity → Prop

opaque «추계사유» : World → Entity → Prop
def «추계사유».delegated : Delegated Unit :=
  { src := "L001563.A66.P3", instrument := "대통령령", what := "장부·증명서류로 소득금액을 계산할 수 없는 사유" }

opaque «오류발견» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과세표준신고결정경정» : World → Entity → Prop

opaque «익금손금불산입금액» : World → Entity → Prop

opaque «귀속자» : World → Entity → Entity → Prop

opaque «소득처분» : World → Entity → Entity → Entity → Prop

opaque «처분유형» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «결정경정» : World → Entity → Prop

opaque «수정신고» : World → Entity → Prop

opaque «처분방법» : World → Entity → Prop
def «처분방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소득처분의 구체적 방법과 처분 유형 결정" }

opaque «과세추계» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «대통령령추계» : World → Entity → Prop
def «대통령령추계».delegated : Delegated Unit :=
  { src := "L001563.A68", instrument := "대통령령", what := "장부 등 멸실 시 추계 방법 및 조건" }

opaque «수시부과사유» : World → Entity → Entity → Prop

opaque «포탈우려» : World → Entity → Entity → Prop

opaque «수시부과» : World → Entity → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «수시부과기간» : World → Entity → Entity → Entity → Prop

opaque «직전신고전발생» : World → Entity → Entity → Prop

opaque «직전신고완료» : World → Entity → Entity → Prop

opaque «수시부과필요사항» : World → Entity → Prop
def «수시부과필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수시부과에 필요한 사항" }

opaque «과세표준세액결정» : World → Entity → Entity → Prop

opaque «과세표준세액통지» : World → Entity → Entity → Entity → Prop
def «과세표준세액통지».delegated : Delegated Unit :=
  { src := "L001563.A70", instrument := "대통령령", what := "과세표준과 세액을 알리는 방법" }

opaque «징수» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «초과납부» : World → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «중간예납미납» : World → Entity → Entity → Prop

opaque «원천징수미이행» : World → Entity → Prop

opaque «세액이미납부» : World → Entity → Prop

opaque «중간예납수시부과원천징수» : World → Entity → Entity → Prop

opaque «소득법인세액초과» : World → Entity → Entity → Prop

opaque «각사업연도소득법인세» : World → Entity → Entity → Prop

opaque «징수대상세액» : World → Entity → Prop

opaque «가산세부과» : World → Entity → Entity → Prop

opaque «산출세액» : World → Entity → Prop

opaque «성실신고확인대상» : World → Entity → Prop

opaque «성실신고확인서제출» : World → Entity → Entity → Prop

opaque «가산세기준금액» : World → Entity → Entity → Prop

opaque «경정산출세액» : World → Entity → Entity → Prop

opaque «주주등명세서제출대상» : World → Entity → Prop

opaque «주식등변동상황명세서제출대상» : World → Entity → Prop

opaque «명세누락» : World → Entity → Entity → Prop

opaque «변동사항누락» : World → Entity → Entity → Prop

opaque «불분명명세» : World → Entity → Entity → Prop

opaque «산출세액없음가능» : World → Entity → Prop

opaque «장부비치기장의무불이행» : World → Entity → Prop

opaque «백분의20이하» : World → Entity → Entity → Prop

opaque «만분의7이하» : World → Entity → Entity → Prop

opaque «큰금액» : World → Entity → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «기부금영수증사실다르게발급» : World → Entity → Entity → Prop

opaque «기부자별발급명세미작성» : World → Entity → Entity → Prop

opaque «사실과다른발급금액» : World → Entity → Entity → Prop

opaque «주요사항사실다름» : World → Entity → Entity → Prop

opaque «가산세금액» : World → Entity → Entity → Prop

opaque «상속증여의무이행» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «재화» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Entity → Prop

opaque «증명서류수취» : World → Entity → Entity → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «손금산입금액» : World → Entity → Entity → Prop

opaque «건별차액» : World → Entity → Entity → Prop

opaque «가산세액» : World → Entity → Entity → Prop

opaque «산출세액없음» : World → Entity → Prop

opaque «기업업무추진비손금불산입» : World → Entity → Entity → Prop

opaque «법인세액납부» : World → Entity → Entity → Entity → Prop

opaque «대통령령정법인» : World → Entity → Prop
def «대통령령정법인».delegated : Delegated Unit :=
  { src := "L001563.A75_5.P1", instrument := "대통령령", what := "제1항 본문 제외 법인의 범위" }

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L001563.A75_5.P1", instrument := "대통령령", what := "재화·용역 공급자로서의 사업자 범위" }

opaque «국민» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «신용카드가맹점가입» : World → Entity → Prop

opaque «거래거부» : World → Entity → Entity → Prop

opaque «매출전표부실발급» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «건별금액» : World → Entity → Entity → Prop

opaque «현금영수증가맹점가입의무» : World → Entity → Prop

opaque «현금영수증가맹점미가입» : World → Entity → Entity → Prop

opaque «수입금액» : World → Entity → Entity → Prop

opaque «미가입기간» : World → Entity → Entity → Prop

opaque «현금영수증발급거부» : World → Entity → Entity → Prop

opaque «현금영수증발급대상» : World → Entity → Entity → Prop

opaque «현금영수증미발급» : World → Entity → Entity → Prop

opaque «미발급금액» : World → Entity → Entity → Nat

opaque «자진신고또는자진발급» : World → Entity → Entity → Prop

opaque «국민건강보험급여대상» : World → Entity → Prop

opaque «대통령령정함업종» : World → Entity → Prop
def «대통령령정함업종».delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "둘 이상 업종을 하는 법인의 수입금액 산정 대상 업종" }

opaque «대통령령정함비율» : World → Entity → Entity → Prop
def «대통령령정함비율».delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "미가입 기간을 고려한 비율 계산 방법" }

opaque «대통령령정함사유» : World → Entity → Prop
def «대통령령정함사유».delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I3", instrument := "대통령령", what := "현금영수증 미발급 제외 사유" }

opaque «대통령령정함수입금액제외» : World → Entity → Entity → Prop
def «대통령령정함수입금액제외».delegated : Delegated Unit :=
  { src := "L001563.A75_6.P2.I1", instrument := "대통령령", what := "세금계산서 발급분 등 수입금액 제외 범위" }

opaque «지급명세서제출» : World → Entity → Entity → Prop

opaque «기한내제출» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «일용근로소득» : World → Entity → Prop

opaque «반기별원천징수» : World → Entity → Prop

opaque «합병분할해산» : World → Entity → Prop

opaque «가산세» : World → Entity → Entity → Prop

opaque «비율이하» : World → Entity → Entity → Prop
def «비율이하».delegated : Delegated Unit :=
  { src := "L001563.A75_7.P4", instrument := "대통령령", what := "총지급금액 중 해당 분 지급금액이 차지하는 비율" }

opaque «분리가산세부과» : World → Entity → Entity → Prop

opaque «계산서등발급» : World → Entity → Prop

opaque «매입처별합계표제출지연» : World → Entity → Entity → Prop

opaque «적어야할사항» : World → Entity → Prop

opaque «사실과다름기재» : World → Entity → Entity → Prop

opaque «매출매입합계표제출지연» : World → Entity → Entity → Prop

opaque «전자계산서발급명세전송지연» : World → Entity → Entity → Prop

opaque «공급가액» : World → Entity → Entity → Prop

opaque «계산서발급시기경과» : World → Entity → Entity → Prop

opaque «가산세비율» : World → Entity → Entity → Prop

opaque «가산세대상제외» : World → Entity → Entity → Prop

opaque «명세서제출기한내» : World → Entity → Prop

opaque «특정외국법인» : World → Entity → Entity → Prop

opaque «배당가능유보소득» : World → Entity → Entity → Prop

opaque «법인과세수탁자» : World → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «신탁종료» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업연도신고» : World → Entity → Entity → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «공동수탁자» : World → Entity → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «신탁합병» : World → Entity → Entity → Prop

opaque «신탁분할» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «법인분할» : World → Entity → Entity → Prop

opaque «신탁재산이전» : World → Entity → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «수탁자변경» : World → Entity → Entity → Prop

opaque «자산부채» : World → Entity → Entity → Prop

opaque «소득금액계산» : World → Entity → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Prop

opaque «대통령령소득» : World → Entity → Prop
def «대통령령소득».delegated : Delegated Unit :=
  { src := "L001563.A75_18.P1", instrument := "대통령령", what := "제75조의18제1항의 소득 범위" }

opaque «대통령령금융회사» : World → Entity → Prop
def «대통령령금융회사».delegated : Delegated Unit :=
  { src := "L001563.A75_18.P1", instrument := "대통령령", what := "대통령령으로 정하는 금융회사 등" }

opaque «신탁재산» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «원천징수하다» : World → Entity → Entity → Prop

opaque «원천징수대상채권등» : World → Entity → Prop

opaque «매도하다» : World → Entity → Entity → Prop

opaque «연결납세방식승인» : World → Entity → Entity → Entity → Prop

opaque «사업연도일치» : World → Entity → Entity → Prop

opaque «사업연도특례요건» : World → Entity → Entity → Prop
def «사업연도특례요건».delegated : Delegated Unit :=
  { src := "L001563.A76_8.P3", instrument := "대통령령", what := "법령 등에 의해 연결사업연도와 일치시킬 수 없는 연결가능자법인 요건" }

opaque «납세지연결모법인» : World → Entity → Entity → Prop

opaque «연결납세방식적용특례사건» : World → Entity → Entity → Prop

opaque «적격합병연결모법인간» : World → Entity → Entity → Entity → Prop

opaque «주식포괄교환이전과세이연» : World → Entity → Entity → Entity → Prop

opaque «적격분할연결모법인» : World → Entity → Entity → Prop

opaque «대통령령비영리법인» : World → Entity → Prop
def «대통령령비영리법인».delegated : Delegated Unit :=
  { src := "L001563.A76_8.P1", instrument := "대통령령", what := "연결가능모법인에서 제외되는 비영리법인 등" }

opaque «대통령령청산법인» : World → Entity → Prop
def «대통령령청산법인».delegated : Delegated Unit :=
  { src := "L001563.A76_8.P1", instrument := "대통령령", what := "연결가능자법인에서 제외되는 청산 중인 법인 등" }

opaque «연결납세방식적용승인취소» : World → Entity → Entity → Prop

opaque «연결지배하지않음» : World → Entity → Prop

opaque «연결사업연도불일치» : World → Entity → Prop

opaque «소득금액계산불가» : World → Entity → Prop

opaque «수시부과사유있음» : World → Entity → Prop

opaque «정산금지급배분» : World → Entity → Entity → Prop

opaque «연결납세방식적용당시동일법인» : World → Entity → Prop

opaque «취소사업연도» : World → Entity → Entity → Prop

opaque «대통령령결손금귀속» : World → Entity → Entity → Prop
def «대통령령결손금귀속».delegated : Delegated Unit :=
  { src := "L001563.A76_9.P4", instrument := "대통령령", what := "제76조의13제1항제1호 금액 중 각 연결법인에 귀속하는 금액의 범위" }

opaque «결손금간주» : World → Entity → Entity → Prop

opaque «중간예납세액간주» : World → Entity → Entity → Prop

opaque «본래사업연도» : World → Entity → Prop

opaque «사업연도간주» : World → Entity → Entity → Prop

opaque «연결법인신고» : World → Entity → Entity → Prop

opaque «포기신고» : World → Entity → Entity → Prop

opaque «포기신고기한» : World → Entity → Entity → Prop

opaque «포기불가기간» : World → Entity → Entity → Prop

opaque «연결납세방식적용포기» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «최초미적용사업연도» : World → Entity → Entity → Prop

opaque «사업연도기간1» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «연결지배성립» : World → Entity → Entity → Entity → Prop

opaque «설립등기일» : World → Entity → Entity → Prop

opaque «연결자법인변경» : World → Entity → Prop

opaque «다음사업연도» : World → Entity → Entity → Prop

opaque «사업연도속함» : World → Entity → Entity → Prop

opaque «중간예납기간종료» : World → Entity → Entity → Prop

opaque «연결지배받음» : World → Entity → Prop

opaque «흡수합병해산» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «소득산입» : World → Entity → Entity → Prop

opaque «연결배제법인» : World → Entity → Prop

opaque «연결납세적용취소» : World → Entity → Prop

opaque «관할지방국세청장신고» : World → Entity → Entity → Prop

opaque «연결자변경» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «연결사업연도소득» : World → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «결손금» : World → Entity → Entity → Prop

opaque «연결소득개별귀속액» : World → Entity → Entity → Prop
def «연결소득개별귀속액».delegated : Delegated Unit :=
  { src := "L001563.A76_13.P3.I1", instrument := "대통령령", what := "연결법인에 귀속되는 소득금액(연결소득 개별귀속액)의 범위" }

opaque «적격합병승계» : World → Entity → Entity → Prop

opaque «적격분할합병승계» : World → Entity → Entity → Prop

opaque «공제한도» : World → Entity → Entity → Entity → Prop

opaque «중소기업등특례» : World → Entity → Prop
def «중소기업등특례».delegated : Delegated Unit :=
  { src := "L001563.A76_13.P1", instrument := "대통령령", what := "중소기업·회생계획 이행 기업 등 100분의 100 한도 적용 연결법인의 범위" }

opaque «공제등필요사항» : World → Entity → Prop
def «공제등필요사항».delegated : Delegated Unit :=
  { src := "L001563.A76_13.P4", instrument := "대통령령", what := "결손금·비과세소득·소득공제액의 공제 등에 필요한 사항" }

opaque «연결법인별소득계산» : World → Entity → Entity → Prop

opaque «연결조정항목제거» : World → Entity → Entity → Prop

opaque «연결법인간거래조정» : World → Entity → Entity → Prop

opaque «연결조정항목배분» : World → Entity → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «처분손실손금산입한도» : World → Entity → Entity → Entity → Prop

opaque «처분손실결손금보유» : World → Entity → Entity → Prop

opaque «이후과세표준공제» : World → Entity → Entity → Prop

opaque «연결가능자법인편입» : World → Entity → Entity → Prop

opaque «연결납세방식적용사건» : World → Entity → Entity → Prop

opaque «자산처분손실» : World → Entity → Entity → Entity → Prop

opaque «연결취득자산» : World → Entity → Entity → Prop

opaque «기간내연결사업연도» : World → Entity → Entity → Prop

opaque «적격합병처분손실» : World → Entity → Entity → Entity → Prop

opaque «합병후기간내연결사업연도» : World → Entity → Entity → Prop

opaque «기존연결법인» : World → Entity → Prop

opaque «피합병법인보유» : World → Entity → Entity → Prop

opaque «피합병승계사업소득» : World → Entity → Entity → Prop

opaque «기존연결법인소득금액» : World → Entity → Entity → Prop

opaque «연결결손금배분» : World → Entity → Entity → Prop

opaque «연결손금불산입처분손실» : World → Entity → Entity → Prop

opaque «연결집단손금산입계산» : World → Entity → Prop
def «연결집단손금산입계산».delegated : Delegated Unit :=
  { src := "L001563.A76_14.P3", instrument := "대통령령", what := "제1항 결손금 배분, 익금·손금 불산입 계산, 제2항 처분손실 손금산입 등에 필요한 사항" }

opaque «연결조정항목배분계산» : World → Entity → Prop
def «연결조정항목배분계산».delegated : Delegated Unit :=
  { src := "L001563.A76_14.P1.I4", instrument := "대통령령", what := "연결 조정항목을 연결법인별로 배분하는 계산 방법" }

opaque «자산양도손익계산» : World → Entity → Prop
def «자산양도손익계산».delegated : Delegated Unit :=
  { src := "L001563.A76_14.P1.I3.S4", instrument := "대통령령", what := "다른 연결법인에 양도한 대통령령 자산의 손익을 익금·손금에 불산입하는 방법" }

opaque «연결법인별산출세액» : World → Entity → Entity → Prop

opaque «연결산출세액에서공제» : World → Entity → Entity → Prop

opaque «세액공제액» : World → Entity → Entity → Prop

opaque «합계산정» : World → Entity → Entity → Prop

opaque «세액감면세액공제적용» : World → Entity → Entity → Entity → Prop

opaque «연결집단단일법인취급» : World → Entity → Entity → Prop

opaque «적용순서준용» : World → Entity → Entity → Prop

opaque «승계준용» : World → Entity → Entity → Prop

opaque «감면세액계산사항» : World → Entity → Prop
def «감면세액계산사항».delegated : Delegated Unit :=
  { src := "L001563.A76_16.P4", instrument := "대통령령", what := "각 연결법인 감면세액의 계산 및 감면·면제 세액 계산 등 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «연결소득금액조정명세» : World → Entity → Prop

opaque «연결법인간출자거래서류» : World → Entity → Prop
def «연결법인간출자거래서류».delegated : Delegated Unit :=
  { src := "L001563.A76_17.P2.I3", instrument := "대통령령", what := "연결법인 간 출자 현황 및 거래명세 등 서류" }

opaque «연결모법인» : World → Entity → Prop

opaque «연결자법인» : World → Entity → Prop

opaque «연결사업연도» : World → Entity → Entity → Prop

opaque «신고기한연장신청» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고로보는것» : World → Entity → Prop

opaque «주식등변동상황명세서» : World → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Prop

opaque «중간예납기간의특정» : World → Entity → Prop

opaque «연결중간예납세액» : World → Entity → Entity → Prop

opaque «연결중간예납세액납부» : World → Entity → Entity → Entity → Prop

opaque «제2방법적용» : World → Entity → Prop

opaque «연결납부기한내미납» : World → Entity → Entity → Prop

opaque «직전연결산출세액없음» : World → Entity → Prop

opaque «직전연결산출세액미확정» : World → Entity → Entity → Prop

opaque «연결납세처음적용» : World → Entity → Prop

opaque «중간예납세액합계» : World → Entity → Entity → Prop

opaque «연결법인추가» : World → Entity → Entity → Prop

opaque «연결가능자법인아님» : World → Entity → Entity → Prop

opaque «연결법인해산» : World → Entity → Entity → Prop

opaque «연결법인별중간예납세액» : World → Entity → Entity → Prop

opaque «연결법인별중간예납세액공제» : World → Entity → Entity → Entity → Prop

opaque «연결중간예납준용» : World → Entity → Prop

opaque «공시대상기업집단» : World → Entity → Prop

opaque «세무서등» : World → Entity → Prop

opaque «연결산출세액» : World → Entity → Entity → Prop

opaque «연결납부세액» : World → Entity → Entity → Prop

opaque «연결법인세액공제» : World → Entity → Entity → Prop

opaque «연결자법인지급액» : World → Entity → Entity → Entity → Prop

opaque «음의지급액» : World → Entity → Entity → Prop

opaque «정산금» : World → Entity → Entity → Entity → Prop

opaque «정산금배분» : World → Entity → Entity → Entity → Prop

opaque «연결법인결손금이전» : World → Entity → Entity → Entity → Prop

opaque «연결소득개별귀속결손금공제» : World → Entity → Entity → Entity → Prop

opaque «연결결손금합산» : World → Entity → Entity → Entity → Prop

opaque «연결결손금공제» : World → Entity → Entity → Entity → Prop

opaque «대통령령정산금계산» : World → Entity → Entity → Prop
def «대통령령정산금계산».delegated : Delegated Unit :=
  { src := "L001563.A76_19.P5.I1", instrument := "대통령령", what := "연결자법인이 계산하는 정산금의 계산 방법" }

opaque «대통령령정산금계산연결모» : World → Entity → Entity → Prop
def «대통령령정산금계산연결모».delegated : Delegated Unit :=
  { src := "L001563.A76_19.P5.I2", instrument := "대통령령", what := "연결모법인이 계산하는 정산금의 계산 방법" }

opaque «납세지관할세무서등» : World → Entity → Entity → Prop

opaque «연결법인분납가능» : World → Entity → Entity → Prop

opaque «연결산출세액없음» : World → Entity → Entity → Prop

opaque «연결사업연도소득법인세처리» : World → Entity → Prop

opaque «가산세합계» : World → Entity → Entity → Prop

opaque «준용계산» : World → Entity → Entity → Prop
def «준용계산».delegated : Delegated Unit :=
  { src := "L001563.A76_21", instrument := "법률", what := "제74조의2·제75조·제75조의2부터 제75조의9까지의 규정을 준용하여 가산세를 계산하는 방법" }

opaque «연결집단» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «중소기업규정» : World → Entity → Prop

opaque «중견기업규정» : World → Entity → Prop

opaque «법인세액계산» : World → Entity → Entity → Prop

opaque «연결납세방식적용» : World → Entity → Entity → Prop

opaque «최초연결사업연도» : World → Entity → Prop

opaque «직전사업연도중소» : World → Entity → Prop

opaque «중소기업규정적용받지못함» : World → Entity → Entity → Prop

opaque «중소기업연결집단» : World → Entity → Prop

opaque «중견기업연결집단» : World → Entity → Prop

opaque «중소기업연결법인» : World → Entity → Prop

opaque «중견기업연결법인» : World → Entity → Prop

opaque «청산소득에대한법인세과세표준» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Entity → Prop
def «산정».delegated : Delegated Unit :=
  { src := "L001563.A79", instrument := "법률", what := "제79조 청산소득 금액 계산 규정에 따른 산정" }

opaque «청산» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «청산소득금액» : World → Entity → Prop

opaque «잔여재산가액» : World → Entity → Entity → Prop

opaque «자기자본총액» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «이월결손금» : World → Entity → Entity → Prop
def «이월결손금».delegated : Delegated Unit :=
  { src := "L001563.A79.P4", instrument := "대통령령", what := "이월결손금의 범위" }

opaque «분배» : World → Entity → Entity → Prop

opaque «계속등기» : World → Entity → Entity → Prop

opaque «환급법인세» : World → Entity → Entity → Prop

opaque «전입잉여금» : World → Entity → Entity → Prop

opaque «청산기간소득» : World → Entity → Entity → Prop

opaque «대통령령잔여재산계산» : World → Entity → Prop
def «대통령령잔여재산계산».delegated : Delegated Unit :=
  { src := "L001563.A79.P8", instrument := "대통령령", what := "잔여재산가액 계산 등에 필요한 사항" }

opaque «청산중» : World → Entity → Prop

opaque «청산소득금액계산사항» : World → Entity → Prop
def «청산소득금액계산사항».delegated : Delegated Unit :=
  { src := "L001563.A82", instrument := "대통령령", what := "내국법인의 청산소득 금액의 계산에 필요한 사항 (이 법에 규정된 것 외에)" }

opaque «청산소득법인세» : World → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «중간신고대상» : World → Entity → Entity → Prop

opaque «분배사유» : World → Entity → Entity → Prop

opaque «잔여재산미확정» : World → Entity → Entity → Prop

opaque «청산절차국유재산» : World → Entity → Prop

opaque «신고서첨부서류» : World → Entity → Entity → Prop

opaque «재무상태표첨부» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «잔여재산가액예정액» : World → Entity → Entity → Prop
def «잔여재산가액예정액».delegated : Delegated Unit :=
  { src := "L001563.A86.P4", instrument := "대통령령", what := "해산등기일부터 1년이 되는 날 현재의 잔여재산가액 예정액" }

opaque «청산소득» : World → Entity → Prop

opaque «신고누락» : World → Entity → Entity → Prop

opaque «신고오류» : World → Entity → Entity → Prop

opaque «결정절차» : World → Entity → Entity → Entity → Prop

opaque «경정절차» : World → Entity → Entity → Entity → Prop

opaque «결정·경정오류» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «통지대상» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «법인청산인» : World → Entity → Entity → Prop

opaque «미납법인세» : World → Entity → Prop

opaque «국세징수절차» : World → Entity → Entity → Prop

opaque «부족법인세» : World → Entity → Prop

opaque «결정경정세액» : World → Entity → Entity → Prop

opaque «청산소득법인세징수» : World → Entity → Prop

opaque «납부지연가산세적용» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «국내사업장보유» : World → Entity → Prop

opaque «원천징수소득» : World → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «구분국내원천소득» : World → Entity → Entity → Prop

opaque «외국항행소득» : World → Entity → Entity → Prop

opaque «사업연도소득» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «국내원천소득» : World → Entity → Entity → Prop

opaque «국내원천이자소득» : World → Entity → Entity → Prop

opaque «국내원천배당소득» : World → Entity → Entity → Prop

opaque «국내원천부동산소득» : World → Entity → Entity → Prop

opaque «국내원천선박등임대소득» : World → Entity → Entity → Prop

opaque «국내원천사업소득» : World → Entity → Entity → Prop

opaque «국내원천인적용역소득» : World → Entity → Entity → Prop

opaque «국내원천부동산등양도소득» : World → Entity → Entity → Prop

opaque «국내원천사용료소득» : World → Entity → Entity → Prop

opaque «국내원천유가증권양도소득» : World → Entity → Entity → Prop

opaque «국내원천기타소득» : World → Entity → Entity → Prop

opaque «국내사업장실질관련» : World → Entity → Entity → Prop

opaque «국외사업장차입이자» : World → Entity → Prop

opaque «인적용역대통령령» : World → Entity → Prop
def «인적용역대통령령».delegated : Delegated Unit :=
  { src := "L001563.A93.I6", instrument := "대통령령", what := "국내에서 제공하는 인적용역의 범위" }

opaque «사업소득대통령령» : World → Entity → Prop
def «사업소득대통령령».delegated : Delegated Unit :=
  { src := "L001563.A93.I5", instrument := "대통령령", what := "외국법인이 경영하는 사업에서 발생하는 국내원천 사업소득의 범위" }

opaque «용구대통령령» : World → Entity → Prop
def «용구대통령령».delegated : Delegated Unit :=
  { src := "L001563.A93.I4", instrument := "대통령령", what := "임대 대상이 되는 그 밖의 용구의 범위" }

opaque «부동산주식등» : World → Entity → Prop

opaque «장외파생상품» : World → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «국외투자기구» : World → Entity → Prop

opaque «실질귀속자» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «통해서지급» : World → Entity → Entity → Entity → Prop

opaque «조세조약수익적소유자» : World → Entity → Entity → Prop

opaque «투자자입증» : World → Entity → Entity → Prop

opaque «비과세면제제한세율적용» : World → Entity → Entity → Prop

opaque «제한세율적용가능요건» : World → Entity → Entity → Prop

opaque «조세조약납세의무» : World → Entity → Prop

opaque «국외투자기구이면서법인아닌단체» : World → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «적격외국금융회사등» : World → Entity → Prop

opaque «국채등» : World → Entity → Prop

opaque «비과세» : World → Entity → Entity → Prop

opaque «과세요건승인» : World → Entity → Entity → Prop
def «과세요건승인».delegated : Delegated Unit :=
  { src := "L001563.A93_3.P2", instrument := "대통령령", what := "적격외국금융회사등 승인 요건과 준수사항, 승인·취소 기준·절차 (L001563.A93_3.P2)" }

opaque «국외투자기구소득지급» : World → Entity → Entity → Prop

opaque «실질귀속자간주» : World → Entity → Entity → Prop

opaque «비과세적용신청» : World → Entity → Entity → Prop

opaque «국내원천소득지급자» : World → Entity → Prop

opaque «직접신고납부» : World → Entity → Entity → Prop

opaque «준용경정청구기한방법» : World → Entity → Prop

opaque «경정청구자» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «고정된장소» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «포함장소» : World → Entity → Entity → Prop

opaque «고정판매장소» : World → Entity → Prop

opaque «건설공사현장» : World → Entity → Prop

opaque «용역수행장소» : World → Entity → Entity → Prop

opaque «천연자원장소» : World → Entity → Prop

opaque «대리자» : World → Entity → Entity → Prop

opaque «계약체결권한» : World → Entity → Entity → Prop

opaque «계약중요역할» : World → Entity → Entity → Prop

opaque «예비보조활동장소» : World → Entity → Prop

opaque «특수관계외국법인» : World → Entity → Entity → Prop

opaque «상호보완활동» : World → Entity → Entity → Prop

opaque «결합활동예비보조아님» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «외국법인연락사무소» : World → Entity → Prop

opaque «연락사무소자료제출» : World → Entity → Entity → Prop

opaque «현황자료» : World → Entity → Prop
def «현황자료».delegated : Delegated Unit :=
  { src := "L001563.A94_2.P1", instrument := "대통령령", what := "외국법인연락사무소의 현황 자료" }

opaque «비영업적기능» : World → Entity → Prop
def «비영업적기능».delegated : Delegated Unit :=
  { src := "L001563.A94_2.P1", instrument := "대통령령", what := "업무연락, 시장조사 등 비영업적 기능" }

opaque «매입처별합계표» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «이행기간» : World → Entity → Prop

opaque «자료미제출또는거짓» : World → Entity → Entity → Prop

opaque «과세표준금액» : World → Entity → Entity → Prop

opaque «세액계산» : World → Entity → Entity → Prop

opaque «토지등양도법인세액» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용계산대상» : World → Entity → Prop

opaque «신고기한연장승인» : World → Entity → Entity → Prop

opaque «연장승인사유» : World → Entity → Prop
def «연장승인사유».delegated : Delegated Unit :=
  { src := "L001563.A97.P2", instrument := "대통령령", what := "신고서를 신고기한까지 제출할 수 없는 사유" }

opaque «신고세액» : World → Entity → Entity → Prop

opaque «가산금액» : World → Entity → Entity → Prop
def «가산금액».delegated : Delegated Unit :=
  { src := "L001563.A97.P3", instrument := "대통령령", what := "기한 연장일수에 금융회사 등의 이자율을 고려한 이율로 계산한 가산 금액" }

opaque «기한연장일수» : World → Entity → Entity → Prop

opaque «원천징수세액미만» : World → Entity → Prop

opaque «연장승인기한내신고납부» : World → Entity → Prop

opaque «신고대상원천징수세액» : World → Entity → Entity → Prop

opaque «조세조약과세기준충족» : World → Entity → Entity → Prop

opaque «양도사업연도» : World → Entity → Entity → Prop

opaque «국내사업장없음» : World → Entity → Prop

opaque «국내사업장관련아님소득» : World → Entity → Entity → Prop

opaque «주식등양도소득신고» : World → Entity → Entity → Prop

opaque «비거주자외국법인양도» : World → Entity → Entity → Entity → Prop

opaque «대통령령양도경우» : World → Entity → Prop
def «대통령령양도경우».delegated : Delegated Unit :=
  { src := "L001563.A98_2.P3", instrument := "대통령령", what := "주식등 양도 신고 대상이 되는 경우" }

opaque «주식등양도원천징수납부» : World → Entity → Entity → Prop

opaque «국내자산증여소득신고» : World → Entity → Entity → Prop

opaque «증여원천징수납부» : World → Entity → Entity → Prop

opaque «신고납부불이행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «고시국가지역» : World → Entity → Prop

opaque «특례세율적용» : World → Entity → Entity → Prop

opaque «비과세면제제한세율» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «경정청구» : World → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «과세표준세액경정» : World → Entity → Entity → Prop

opaque «경정이유없음통지» : World → Entity → Prop

opaque «이자배당사용료소득» : World → Entity → Prop

opaque «제한세율» : World → Entity → Prop

opaque «법정세율» : World → Entity → Entity → Prop

opaque «지방소득세포함조세조약» : World → Entity → Prop

opaque «지방세반영세율» : World → Entity → Entity → Prop

opaque «낮은세율적용» : World → Entity → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인통합계좌통한지급» : World → Entity → Entity → Prop

opaque «통합계좌명의인» : World → Entity → Entity → Prop

opaque «조세조약비과세면제제한세율» : World → Entity → Entity → Prop

opaque «원천징수세율구분금액» : World → Entity → Entity → Prop
def «원천징수세율구분금액».delegated : Delegated Unit :=
  { src := "L001563.A98_8.P1", instrument := "법률", what := "제98조제1항 각 호 구분에 따른 법인세 원천징수 금액 (c 는 소득 x 에 대한 금액)" }

opaque «원천징수세율소득» : World → Entity → Entity → Prop

opaque «국내용역제공기간» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001563.A99.P1", instrument := "대통령령", what := "신고ㆍ납부의 방법" }

opaque «원천징수세액» : World → Entity → Entity → Prop

opaque «이미납부세액» : World → Entity → Entity → Prop

opaque «법인과세신탁재산» : World → Entity → Prop

opaque «신탁수탁자» : World → Entity → Entity → Prop

opaque «신수탁자선임» : World → Entity → Entity → Prop

opaque «전수탁자임무종료» : World → Entity → Entity → Prop

opaque «신탁사무승계» : World → Entity → Entity → Prop

opaque «대표수탁자변경» : World → Entity → Entity → Prop

opaque «둘이상수탁자» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «신고서기재사항» : World → Entity → Entity → Prop

opaque «수익사업시작» : World → Entity → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Entity → Prop

opaque «개시일» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 시 첨부하는 그 밖의 서류" }

opaque «재무상태표» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «납세의무있음» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «복식부기기장» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «비치보존» : World → Entity → Entity → Prop

opaque «비영리법인수익사업» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «발급명세작성» : World → Entity → Entity → Prop

opaque «발급명세보관» : World → Entity → Entity → Prop

opaque «전자발급» : World → Entity → Prop

opaque «발급명세제출» : World → Entity → Entity → Entity → Prop

opaque «발급합계표제출» : World → Entity → Entity → Prop

opaque «직전사업연도발급초과» : World → Entity → Entity → Prop

opaque «전자영수증발급» : World → Entity → Entity → Prop

opaque «증명서류작성» : World → Entity → Entity → Prop

opaque «증명서류보관» : World → Entity → Entity → Prop

opaque «사업관련거래» : World → Entity → Entity → Prop

opaque «대통령령사업자공급» : World → Entity → Entity → Prop
def «대통령령사업자공급».delegated : Delegated Unit :=
  { src := "L001563.A116.P2", instrument := "대통령령", what := "재화나 용역을 공급하는 사업자의 범위" }

opaque «대통령령증명서류면제» : World → Entity → Prop
def «대통령령증명서류면제».delegated : Delegated Unit :=
  { src := "L001563.A116.P2", instrument := "대통령령", what := "제2항 본문 수취·보관 의무가 면제되는 경우" }

opaque «매입자발행세금계산서이행» : World → Entity → Entity → Prop

opaque «매입자발행계산서이행» : World → Entity → Entity → Prop

opaque «수취보관의무이행» : World → Entity → Entity → Prop

opaque «증명서류수취보관사항» : World → Prop
def «증명서류수취보관사항».delegated : Delegated Unit :=
  { src := "L001563.A116.P4", instrument := "대통령령", what := "증명서류의 수취·보관 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «주주명부작성» : World → Entity → Entity → Prop

opaque «주주사원명부» : World → Entity → Prop

opaque «주주사원정보» : World → Entity → Entity → Prop

opaque «비비영리내국법인» : World → Entity → Prop

opaque «갖추어두기» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «주식등변동상황명세서제출» : World → Entity → Entity → Prop

opaque «사업연도중주식등변동» : World → Entity → Entity → Prop

opaque «조합법인등» : World → Entity → Prop
def «조합법인등».delegated : Delegated Unit :=
  { src := "L001563.A119.P1", instrument := "대통령령", what := "제1항 적용 제외 조합법인 등의 범위" }

opaque «주권상장법인» : World → Entity → Prop
def «주권상장법인».delegated : Delegated Unit :=
  { src := "L001563.A119.P2.I1", instrument := "대통령령", what := "제2항 제1호 주권상장법인의 범위" }

opaque «지배주주등» : World → Entity → Entity → Prop

opaque «주식등소유» : World → Entity → Entity → Prop

opaque «소액주주» : World → Entity → Entity → Prop

opaque «소액지배범위» : World → Prop
def «소액지배범위».delegated : Delegated Unit :=
  { src := "L001563.A119.P3", instrument := "대통령령", what := "지배주주 및 소액주주의 범위와 그 밖의 필요사항" }

opaque «소득지급» : World → Entity → Entity → Prop

opaque «원천징수대상자» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «국내원천소득지급» : World → Entity → Entity → Entity → Prop

opaque «상장전발행주식양도» : World → Entity → Entity → Prop

opaque «비과세면제확인소득» : World → Entity → Entity → Prop

opaque «지급명세서준용소득세법» : World → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «부가세면제사업» : World → Entity → Prop

opaque «세금계산서발급받음» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop
def «제출기한».delegated : Delegated Unit :=
  { src := "L001563.A120_3.P1", instrument := "대통령령", what := "매입처별 세금계산서합계표 제출 기한" }

opaque «세무서장관할» : World → Entity → Entity → Prop

opaque «매입처별합계표제출면제» : World → Entity → Entity → Prop

opaque «제출등필요사항» : World → Entity → Prop
def «제출등필요사항».delegated : Delegated Unit :=
  { src := "L001563.A120_3.P2", instrument := "대통령령", what := "매입처별 세금계산서합계표의 제출 등에 필요한 사항" }

opaque «가상자산» : World → Entity → Prop

opaque «가상자산사업자» : World → Entity → Prop

opaque «거래내역자료» : World → Entity → Prop

opaque «거래발생기간» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «대통령령제출방법» : World → Entity → Prop
def «대통령령제출방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산 거래내역 자료의 제출 방법과 절차" }

opaque «해제» : World → Entity → Prop

opaque «발행가능» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «발급대상방법» : World → Entity → Prop
def «발급대상방법».delegated : Delegated Unit :=
  { src := "L001563.A121_2.P2", instrument := "대통령령", what := "매입자발행계산서의 발급 대상ㆍ방법, 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «질문조사대상» : World → Entity → Entity → Prop

opaque «법인세사무공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Entity → Prop

opaque «외국법인명령위반» : World → Entity → Entity → Prop

opaque «과태료한도» : World → Entity → Entity → Prop

--| 법인세법 · L001563.A2.I1 · 정의 «내국법인»
def «내국법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ l : Entity, ((«장소» w l) ∧ («실질관리» w l x) ∧ («국내» w l))))

--| 법인세법 · L001563.A2.I2 · 정의 «비영리내국법인»
def «비영리내국법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ ((«민법32조설립법인» w x) ∨ («특별법설립법인» w x) ∨ («법인으로보는단체» w x)))

--| 법인세법 · L001563.A2.I3 · 정의 «외국법인»
def «외국법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ ¬ («내국법인» w x))

--| 법인세법 · L001563.A2.I4 · 정의 «비영리외국법인»
def «비영리외국법인» : World → Entity → Prop :=
  fun w x => ((«외국법인» w x) ∧ ((«외국정부지방자치단체» w x) ∨ («비영리목적법인» w x) ∨ («법인으로보는단체» w x)))

--| 법인세법 · L001563.A2.I6 · 정의 «연결납세방식»
def «연결납세방식» : World → Entity → Prop :=
  fun w x => ((«둘이상내국법인단위» w x) ∧ («제2장의3신고납부» w x))

--| 법인세법 · L001563.A2.I16 · 정의 «분할신설법인»
def «분할신설법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («분할설립» w x))

--| 법인세법 · L001563.A3.P2 · 정의 «국가지방자치단체»
def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 법인세법 · L001563.A2.I7 · 정의 «연결법인»
def «연결법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ («연결납세적용» w x))

--| 법인세법 · L001563.A11.P1 · 정의 «변경신고간주»
def «변경신고간주» : World → Entity → Entity → Prop :=
  fun w x e => («부가세사업자변경신고» w e x)

--| 법인세법 · L001563.A18_2.P1 · 정의 «수입배당금액»
def «수입배당금액» : World → Entity → Prop :=
  fun w x => («배당수령» w x)

--| 법인세법 · L001563.A23.P1 · 정의 «감가상각자산»
def «감가상각자산» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∨ («기계장치» w x) ∨ («특허권» w x))

--| 법인세법 · L001563.A25.P1 · 정의 «기업업무추진비»
def «기업업무추진비» : World → Entity → Prop :=
  fun w x => ((«지출/1» w x) ∧ (∃ auto1 : Entity, ((«업무원활» w auto1) ∧ («목적» w x auto1))))

--| 법인세법 · L001563.A25.P4.I1 · 정의 «기본한도금액»
def «기본한도금액» : World → Entity → Entity → Prop :=
  fun w x k => (∃ auto2 : Entity, ((«기본» w auto2) ∧ («한도» w x k auto2)))

--| 법인세법 · L001563.A38.P1 · 정의 «보험대상자산»
def «보험대상자산» : World → Entity → Prop :=
  fun w a => ((«유형자산» w a) ∧ («멸실또는손괴» w a))

--| 법인세법 · L001563.A42_2.P1 · 정의 «재고자산평가차익»
def «재고자산평가차익» : World → Entity → Prop :=
  fun w x => («재고자산평가차익원» w x)

--| 법인세법 · L001563.A44.P2 · 정의 «적격합병»
def «적격합병» : World → Entity → Prop :=
  fun w x => ((«합병» w x) ∧ (∀ y : Entity, ((«요건» w y) → («충족» w x y))))

--| 법인세법 · L001563.A52.P1 · 정의 «부당행위계산»
def «부당행위계산» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 법인세법 · L001563.A57.P5 · 정의 «외국자회사»
def «외국자회사» : World → Entity → Prop :=
  fun w x => («외국법인» w x)

--| 법인세법 · L001563.A58.P1 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w x => («재해사건» w x)

--| 법인세법 · L001563.A62_2.P1 · 정의 «자산양도소득»
def «자산양도소득» : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((«양도» w e x) ∧ Sym.«대상» w e k ∧ ((«주식등» w k) ∨ («토지» w k) ∨ («건물» w k))))

--| 법인세법 · L001563.A75_13.P1 · 정의 «대표수탁자»
def «대표수탁자» : World → Entity → Entity → Prop :=
  fun w x i => ((«공동수탁자» w x i) ∧ («신고/2» w x i))

--| 법인세법 · L001563.A2.I14 · 정의 «피합병법인»
def «피합병법인» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 법인세법 · L001563.A2.I13 · 정의 «합병법인»
def «합병법인» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 법인세법 · L001563.A46.P1 · 정의 «분할법인등»
def «분할법인등» : World → Entity → Prop :=
  fun w x => («법인과세신탁재산» w x)

--| 법인세법 · L001563.A76_8.P1 · 정의 «연결가능모법인»
def «연결가능모법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ (∃ y : Entity, ((«연결지배» w x y) ∧ ¬ («대통령령비영리법인» w x))))

--| 법인세법 · L001563.A76_8.P1 · 정의 «연결가능자법인»
def «연결가능자법인» : World → Entity → Prop :=
  fun w x => ((«내국법인» w x) ∧ (∃ y : Entity, ((«연결가능모법인» w y) ∧ («연결지배» w y x) ∧ ¬ («대통령령청산법인» w x))))

--| 법인세법 · L001563.A76_13.P2 · 정의 «연결결손금»
def «연결결손금» : World → Entity → Entity → Prop :=
  fun w k c => («결손금» w k c)

--| 법인세법 · L001563.A93_3.P1 · 정의 «비과세대상소득»
def «비과세대상소득» : World → Entity → Entity → Prop :=
  fun w c x => ((«국채등» w c) ∧ ((«국내원천이자소득/1» w c) ∨ («국내원천유가증권양도소득/1» w c)) ∧ («소득자» w x c))

--| 법인세법 · L001563.A99.P1 · 정의 «과세표준»
def «과세표준» : World → Entity → Entity → Prop :=
  fun w x i => ((«국내원천인적용역소득/1» w i) ∧ Sym.«대상» w x i)

--| 법인세법 · L001563.A121_2.P1 · 정의 «매입자발행계산서»
def «매입자발행계산서» : World → Entity → Prop :=
  fun w e => («계산서» w e)

--| 법인세법 · L001563.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 과세요건·절차 규정 자체는 다른 조문에서 정함
def A1.N1 : NormB (Entity) :=
  { src := "L001563.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법목적 (x 는 목적 y 를 가진다 (선언적 목적)), 공정과세 (x 는 법인세를 공정하게 과세하는 것), 납세의무이행확보 (x 는 납세의무의 적절한 이행을 확보하는 것), 재정수입조달 (x 는 재정수입의 원활한 조달에 이바지하는 것)
    act := fun w x => ((∃ auto3 : Entity, ((«공정과세» w auto3) ∧ («법목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«납세의무이행확보» w auto4) ∧ («법목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«재정수입조달» w auto5) ∧ («법목적» w x auto5)))) }

--| 법인세법 · L001563.A2.I1 · 규범 N1 (declaration)
--| 정의 규범, 정의어 자체로 둠
def A2.N1 : NormB (Entity) :=
  { src := "L001563.A2.I1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    act := fun w x => («내국법인» w x) }

--| 법인세법 · L001563.A3.P1 · 규범 N1 (obligation)
--| 제1호·제2호 열거를 주체 조건으로 통합; 외국법인 조건은 국내원천소득 보유 요구
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내원천소득 (c 는 개체 x 의 국내원천소득 유형)
    subject := fun w (x, i) => ((«법인» w x) ∧ ((«내국법인» w x) ∨ ((«외국법인» w x) ∧ («국내원천소득/1» w x))))
    --| 조건: 소득 (x 는 소득)
    cond := fun w (x, i) => ((«소득» w i) ∧ («귀속» w i x))
    --| 행위: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    act := fun w (x, i) => («법인세납부» w x i) }

--| 법인세법 · L001563.A3.P2 · 규범 N2 (prohibition)
--| 의무 없음 규정이므로 면제로 처리; 금지 아닌 의무 부존재로 읽음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 국가지방자치단체 (국가 또는 지방자치단체(지방자치단체조합 포함))
    subject := fun w (x, i) => ((«내국법인» w x) ∧ («국가지방자치단체» w x))
    --| 조건: 소득 (x 는 소득)
    cond := fun w (x, i) => ((«소득» w i) ∧ («귀속» w i x))
    --| 행위: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    act := fun w (x, i) => («법인세납부» w x i)
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 법인세법 · L001563.A3.P3 · 규범 N3 (obligation)
--| 제76조의14제1항·제55조의2·조특법 제100조의32 참조 법인세 포함; 연대납부 의무
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A3.P3"
    kind := .obligation
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k, i) => («연결법인» w x)
    --| 조건: 연결사업연도 (y 는 연결사업연도 x 의 기간), 연결사업연도소득 (x 는 각 연결사업연도의 소득)
    cond := fun w (x, k, i) => ((«연결사업연도/1» w k) ∧ («연결사업연도소득/2» w k i) ∧ («구성원» w x k))
    --| 행위: 연대납부 (x 가 대상 i 에 대해 타 연결법인과 연대하여 납부한다)
    act := fun w (x, k, i) => («연대납부» w x i) }

--| 법인세법 · L001563.A3.P4 · 규범 N4 (obligation)
--| 원천징수 대상 소득 i 는 법인세원천징수 술어에 암묵적으로 결속
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A3.P4"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => («법인세원천징수» w x i)
    --| 행위: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    act := fun w (x, i) => («법인세납부» w x i) }

--| 법인세법 · L001563.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 내국법인에법인세과세소득 (c 는 사업연도 k 에 내국법인에 법인세가 과세되는 소득), 각사업연도소득 (c 는 사업연도 k 의 소득), 청산소득 (x 는 청산소득(내국법인 청산 과정의 소득)), 토지등양도소득 (c 는 법인 x 의 토지등 양도소득)
    act := fun w (x, k) => (∀ c : Entity, ((«내국법인에법인세과세소득/3» w x k c) ↔ ((«각사업연도소득» w c k) ∨ («청산소득/2» w c x) ∨ («토지등양도소득» w c x))))
    --| 면제: 비영리내국법인 (x 는 비영리내국법인), 제1호또는제3호 (c 가 제3항 제1호 또는 제3호의 사업·수입에 해당함)
    exempt := fun w (x, k) => ((«비영리내국법인» w x) ∧ ¬ («□또는□» (.ref "L001563.A4.P1.I1") (.ref "L001563.A4.P1.I3") w k)) }

--| 법인세법 · L001563.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P2"
    kind := .constitutive
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k) => («연결법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 내국법인에법인세과세소득 (c 는 사업연도 k 에 내국법인에 법인세가 과세되는 소득), 연결사업연도소득 (x 는 각 연결사업연도의 소득)
    act := fun w (x, k) => (∀ c : Entity, ((«내국법인에법인세과세소득/3» w x k c) ↔ («연결사업연도소득/2» w c x))) }

--| 법인세법 · L001563.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P3"
    kind := .declaration
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, k) => («비영리내국법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 각사업연도소득 (c 는 사업연도 k 의 소득), 수익사업소득 (c 는 비영리내국법인 x 의 수익사업에서 생기는 소득)
    act := fun w (x, k) => (∀ c : Entity, ((«각사업연도소득» w c k) → ((«수익사업소득» w c x) ↔ («각사업연도소득» w c k)))) }

--| 법인세법 · L001563.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P4"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, k) => («외국법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 외국법인토지등양도소득 (c 는 외국법인 x 의 토지등 양도소득)
    act := fun w (x, k) => (∀ c : Entity, ((«외국법인에법인세과세소득» w x k c) ↔ ((«국내원천소득/3» w c x k) ∨ («외국법인토지등양도소득» w c x)))) }

--| 법인세법 · L001563.A4.P5 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A4.P5"
    kind := .declaration
    --| 주체: 비영리외국법인 (x 는 비영리외국법인)
    subject := fun w (x, k) => («비영리외국법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 수익사업소득 (c 는 비영리내국법인 x 의 수익사업에서 생기는 소득)
    act := fun w (x, k) => (∀ c : Entity, ((«국내원천소득/3» w c x k) → ((«수익사업소득» w c x) ↔ («국내원천소득/3» w c x k)))) }

--| 법인세법 · L001563.A5.P1 · 규범 N1 (declaration)
--| 이익을 받을 수익자가 그 신탁재산을 가진 것으로 보고 이 법을 적용한다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 신탁재산소득 (c 는 신탁재산 x 에 귀속되는 소득), 수익자 (y 는 신탁 x 의 이익을 받을 수익자)
    cond := fun w (x, y) => (∃ c : Entity, ((«신탁재산소득» w c x) ∧ («수익자» w y x)))
    --| 행위: 신탁재산보유간주 (y 가 신탁재산 x 를 가진 것으로 본다)
    act := fun w (x, y) => («신탁재산보유간주» w y x) }

--| 법인세법 · L001563.A5.P2 · 규범 N2 (declaration)
--| 제2항 신탁 중 요건 충족 신탁; 수탁자가 법인세 납부의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P2"
    kind := .declaration
    --| 주체: 내국법인신탁 (x 는 신탁재산 y 에 대해 내국법인으로 취급되는 단위)
    subject := fun w (x, i) => («내국법인신탁» w x i)
    --| 조건: 유사신탁, 신탁요건, 위탁자통제 (위탁자 x 가 신탁 y 의 재산을 실질적으로 통제한다)
    cond := fun w (x, i) => (∃ k : Entity, ((«유사신탁» w k) ∧ («신탁요건» w i) ∧ ¬ («위탁자통제» w x i)))
    --| 행위: 수탁자법인세납부 (x 는 신탁재산 y 에 귀속되는 소득의 법인세를 납부할 의무가 있다)
    act := fun w (x, i) => («수탁자법인세납부» w x i) }

--| 법인세법 · L001563.A5.P3 · 규범 N4 (constitutive)
--| 제1항·제2항에도 불구하고 위탁자 통제 신탁의 위탁자가 납부
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («위탁자» w x)
    --| 조건: 위탁자통제 (위탁자 x 가 신탁 y 의 재산을 실질적으로 통제한다), 위탁자통제요건
    cond := fun w (x, i) => ((«위탁자통제» w x i) ∧ («위탁자통제요건» w i))
    --| 행위: 위탁자법인세납부 (x 는 신탁재산 y 에 귀속되는 소득의 법인세를 납부할 의무가 있다)
    act := fun w (x, i) => («위탁자법인세납부» w x i) }

--| 법인세법 · L001563.A5.P4 · 규범 N5 (constitutive)
--| 법인에 귀속되는 수입과 지출로 보지 아니함
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A5.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 금융투자업신탁재산 (x 는 자본시장법 적용을 받는 법인의 신탁재산(보험 특별계정 제외)), 신탁재산수입지출 (c 는 금융투자업 법인 x 의 신탁재산에 귀속되는 수입 또는 지출)
    cond := fun w (c, x) => ((«금융투자업신탁재산» w x) ∧ («신탁재산수입지출» w c x))
    --| 행위: 법인귀속수입지출 (c 는 법인 x 에 귀속되는 수입·지출)
    act := fun w (c, x) => ¬ («법인귀속수입지출» w c x) }

--| 법인세법 · L001563.A6.P1 · 규범 N1 (constitutive)
--| 단서(1년 초과 금지)는 act 에 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k) => («법인» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업연도, 1회계기간 (x 는 법령·정관 등에서 정하는 1회계기간)
    act := fun w (x, k) => ((«사업연도» w k) ∧ («1회계기간» w k) ∧ («정관등정함» w x k) ∧ ¬ (Quantity.denotes w k (.bound .gt (.period { years := 1 }))))
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    exempt := fun w (x, k) => («법인» w x) }

--| 법인세법 · L001563.A6.P2 · 규범 N2 (obligation)
--| 법인설립신고·사업자등록과 함께 신고
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => ((«내국법인» w x) ∧ ¬ («정관사업연도규정» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장), 사업연도정함 (x 가 사업연도 y 를 따로 정함)
    act := fun w (x, k) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («세무서장» w y) ∧ («사업연도정함» w x k))) }

--| 법인세법 · L001563.A6.P3 · 규범 N3 (obligation)
--| 국내사업장 설치신고 또는 사업자등록과 함께
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A6.P3"
    kind := .obligation
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내사업장보유외국법인 (x 는 국내사업장이 있는 외국법인)
    subject := fun w (x, k) => ((«외국법인» w x) ∧ («국내사업장보유외국법인» w x) ∧ ¬ («정관사업연도규정» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장), 사업연도정함 (x 가 사업연도 y 를 따로 정함)
    act := fun w (x, k) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («세무서장» w y) ∧ («사업연도정함» w x k))) }

--| 법인세법 · L001563.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A6.P4"
    kind := .obligation
    --| 주체: 국내원천부동산소득외국법인 (x 는 제93조제3호 소득이 있는 외국법인), 국내원천부동산등양도소득외국법인 (x 는 제93조제7호 소득이 있는 외국법인)
    subject := fun w (x, k, a) => (((«국내사업장없는외국법인» w x) ∧ («국내원천부동산소득외국법인» w x)) ∨ («국내원천부동산등양도소득외국법인» w x))
    --| 조건: 최초소득발생 (사건 e 로 x 의 소득이 최초로 발생함)
    cond := fun w (x, k, a) => («최초소득발생» w a x)
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장), 사업연도정함 (x 가 사업연도 y 를 따로 정함), 신고기한1개월 (사건 e 가 최초 소득발생일로부터 1개월 이내에 이루어짐)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («세무서장» w y) ∧ («사업연도정함» w x k) ∧ («신고기한□» (.period { months := 1 }) w e a))) }

--| 법인세법 · L001563.A7.P1 · 규범 N1 (obligation)
--| 직전 사업연도 종료일로부터 3개월 기한은 신고기한내(e)로 표기
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A7.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∧ («사업연도변경의사» w x))
    --| 조건: 신고기한내 (사건 e 가 3개월 신고기한 내에 있음)
    cond := fun w (x, e) => ((«사업연도변경의사» w x) ∧ («신고기한내» w e))
    --| 행위: 사업연도변경신고 (x 가 사업연도를 변경하려는 행위 e 로 직전 사업연도 종료일부터 3개월 이내에 신고하는 사건), 관할세무서장 (x 는 납세지 관할 세무서장 (기관)), 신고양식
    act := fun w (x, e) => (∃ e b : Entity, ((«사업연도변경신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관할세무서장» w b x) ∧ («신고양식» w e))) }

--| 법인세법 · L001563.A7.P3 · 규범 N3 (constitutive)
--| 1개월 미만인 경우 변경된 사업연도에 포함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A7.P3"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, g) => («법인» w x)
    --| 조건: 사업연도변경 (x 의 사업연도가 변경되었음)
    cond := fun w (x, g) => («사업연도변경» w x)
    --| 행위: 사업연도기간 (기간 g 는 사업연도 개시일 a 부터 b 전날까지의 기간)
    act := fun w (x, g) => (∃ a b : Entity, ((«사업연도기간» w g a b) ∧ («1사업연도» w g)))
    --| 면제: 1개월미만 (기간 g 가 1개월 미만), 변경된사업연도 (사업연도 y 가 변경된 사업연도 g 에 포함됨)
    exempt := fun w (x, g) => (∃ y : Entity, ((Quantity.denotes w g (.bound .lt (.period { months := 1 }))) ∧ («변경된사업연도» w y g))) }

--| 법인세법 · L001563.A9.P1 · 규범 N1 (constitutive)
--| 단서 '법인으로 보는 단체' 는 N1 exempt 로, 대통령령 장소는 별도 norm 으로 두지 않고 vocab 법인장소 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법인세납세지 (y 는 법인 x 의 법인세 납세지(장소)), 본점등기 (장소 y 는 법인 x 의 등기부상 본점 또는 주사무소), 실질관리장소 (장소 y 는 법인 x 의 사업을 실질적으로 관리하는 장소)
    act := fun w (x, y) => ((«법인세납세지» w x y) ↔ ((«본점등기» w x y) ∨ (¬ (∃ b : Entity, («본점등기» w x b)) ∧ («실질관리장소» w x y))))
    --| 면제: 법인으로보는단체 (x 는 법인으로 보는 단체)
    exempt := fun w (x, y) => («법인으로보는단체» w x) }

--| 법인세법 · L001563.A9.P2 · 규범 N2 (constitutive)
--| 제93조제3호·제7호 소득 여부는 유형소득 술어로 축약; 단서의 자산 소재지는 alt 로 둠
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P2"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, y) => («외국법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법인세납세지 (y 는 법인 x 의 법인세 납세지(장소)), 국내사업장 (y 는 외국법인 x 의 국내사업장), 소재지 (y 는 대상 x 의 소재지(장소))
    act := fun w (x, y) => ((«법인세납세지» w x y) ↔ (∃ s : Entity, ((«국내사업장» w x s) ∧ («소재지» w y s))))
    --| 면제: 국내사업장 (y 는 외국법인 x 의 국내사업장)
    exempt := fun w (x, y) => (¬ (∃ s : Entity, («국내사업장» w x s)) ∧ («유형소득» w x))
    --| 대체 이행: 국내사업장 (y 는 외국법인 x 의 국내사업장), 자산소재지 (장소 y 는 자산 x 의 소재지)
    alt := fun w (x, y) => (¬ (∃ s : Entity, («국내사업장» w x s)) ∧ («유형소득» w x) ∧ («자산소재지» w y x)) }

--| 법인세법 · L001563.A9.P3 · 규범 N3 (constitutive)
--| 제2항의 경우 조건으로 흡수
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P3"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, y) => («외국법인» w x)
    --| 조건: 국내사업장 (y 는 외국법인 x 의 국내사업장)
    cond := fun w (x, y) => (∃ s1 s2 : Entity, ((«국내사업장» w x s1) ∧ («국내사업장» w x s2) ∧ (s1 ≠ s2)))
    --| 행위: 주된사업장, 법인세납세지 (y 는 법인 x 의 법인세 납세지(장소))
    act := fun w (x, y) => ((«주된사업장» w x y) ∧ («법인세납세지» w x y)) }

--| 법인세법 · L001563.A9.P3 · 규범 N4 (constitutive)
--| 소유 술어는 암묵 결속
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P3"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 자산 (x 는 자산)
    cond := fun w (x, y) => (∃ a b : Entity, ((«자산» w a) ∧ («자산» w b) ∧ (a ≠ b) ∧ («소유» w x a) ∧ («소유» w x b)))
    --| 행위: 법인장소, 법인세납세지 (y 는 법인 x 의 법인세 납세지(장소))
    act := fun w (x, y) => ((«법인장소» w x y) ∧ («법인세납세지» w x y)) }

--| 법인세법 · L001563.A9.P4 · 규범 N5 (constitutive)
--| 제98조·제98조의3 특례 단서는 exempt/alt 로 축약
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A9.P4"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다)
    subject := fun w (x, y) => («원천징수의무자» w x)
    --| 조건: 원천징수 (사건 e 로 법인 x 에 대한 법인세를 원천징수함)
    cond := fun w (x, y) => (∃ e : Entity, («원천징수» w e x))
    --| 행위: 원천징수의무자소재지, 법인세납세지 (y 는 법인 x 의 법인세 납세지(장소))
    act := fun w (x, y) => ((«원천징수의무자소재지» w x y) ∧ («법인세납세지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ (∃ l : Entity, («국내소재» w x l))
    --| 대체 이행: 원천징수의무자소재지
    alt := fun w (x, y) => («원천징수의무자소재지» w x y) }

--| 법인세법 · L001563.A10.P1 · 규범 N1 (permission)
--| 주체는 관할지방국세청장 또는 국세청장 중 누구나(선택적)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («관할지방국세청장» w x)
    --| 조건: 납세지적당하지아니함 (납세지 y 가 법인 x 의 납세지로 적당하지 아니함), 대통령령사유
    cond := fun w (x, i, e) => ((«납세지적당하지아니함» w i e) ∧ («대통령령사유» w e))
    --| 행위: 지정 (사건 e 는 주체 x 가 납세지 y 를 지정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법인세법 · L001563.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따라 납세지를 지정한 경우 해당 법인에 알려야 함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, e) => («관할지방국세청장» w x)
    --| 조건: 지정 (사건 e 는 주체 x 가 납세지 y 를 지정함)
    cond := fun w (x, j, e) => (∃ i : Entity, («지정» w e i))
    --| 행위: 통지 (사건 e 로 결정 내용을 알림), 대통령령통지방법
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 j ∧ Sym.«내용» w e2 c ∧ («대통령령통지방법» w e2))) }

--| 법인세법 · L001563.A11.P1 · 규범 N1 (obligation)
--| 변경 후 납세지 관할 세무서장 y 에게 신고, 방법은 대통령령
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A11.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 납세지변경 (x 는 납세지가 변경됨)
    cond := fun w (x, e) => («납세지변경» w x)
    --| 행위: 신고기한내변경신고 (사건 e 는 변경일부터 15일 이내에 변경 후 납세지 관할 세무서장에게 한 납세지 변경신고)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고기한내변경신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x))) }

--| 법인세법 · L001563.A11.P2 · 규범 N3 (constitutive)
--| 신고 없으면 종전 납세지가 납세지
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A11.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 신고안함 (x 는 제1항에 따른 신고를 하지 아니함)
    cond := fun w (x, c) => («신고안함» w x)
    --| 행위: 종전납세지 (c 는 법인 x 의 종전 납세지)
    act := fun w (x, c) => («종전납세지» w c x) }

--| 법인세법 · L001563.A11.P3 · 규범 N4 (obligation)
--| 납세지 관할 세무서장 y 에게 신고, 기한 명시 없음
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A11.P3"
    kind := .obligation
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, e, y) => («외국법인» w x)
    --| 조건: 외국법인납세지상실 (x 가 제9조제2항 납세지를 국내에 가지지 않게 됨)
    cond := fun w (x, e, y) => («외국법인납세지상실» w x)
    --| 행위: 신고기한내변경신고 (사건 e 는 변경일부터 15일 이내에 변경 후 납세지 관할 세무서장에게 한 납세지 변경신고)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고기한내변경신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법인세법 · L001563.A12 · 규범 N1 (declaration)
--| 제9조부터 제11조까지의 납세지 규정을 참조하여 해당 납세지를 정함; 세무서장·지방국세청장 권한 배분을 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A12"
    kind := .declaration
    --| 주체: 법인세 (이 법에 따른 법인의 소득에 대한 조세)
    subject := fun w (e, x) => (∃ t : Entity, ((«법인세» w t) ∧ Sym.«대상» w e t))
    --| 조건: 납세지 (x 의 납세지는 y 이다)
    cond := fun w (e, x) => (∃ y : Entity, ((«납세지/1» w y) ∧ Sym.«대상» w e y))
    --| 행위: 세무서장 (x 는 납세지 관할 세무서장), 납세지관할 (x 는 납세지 y 를 관할한다), 과세 (x 는 사건 e 의 과세 주체이다)
    act := fun w (e, x) => (∃ y : Entity, (∃ z : Entity, (((«세무서장» w z) ∨ («지방국세청장» w z)) ∧ («납세지관할» w z y) ∧ Sym.«행위자» w e z ∧ («과세» w z e)))) }

--| 법인세법 · L001563.A13.P1 · 규범 N1 (constitutive)
--| 공제 순서는 제1호 이월결손금, 제2호 비과세소득, 제3호 소득공제액 순. 제1호 공제는 소득의 100분의 80 한도(중소기업·회생계획 이행 법인 등 대통령령 법인은 100분의 100)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A13.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 사업연도소득금액 (x 의 사업연도 k 의 소득(공제 전 소득 범위))
    cond := fun w (x, k, c) => («사업연도소득금액» w x k)
    --| 행위: 법인세과세표준 (x 의 사업연도 k 소득에 대한 법인세 과세표준), 과세표준공제 (c 는 사업연도 k 의 과세표준 계산에서 공제되는 금액)
    act := fun w (x, k, c) => (∃ y : Entity, ((«법인세과세표준» w x k) ∧ (∀ c : Entity, ((«과세표준공제» w c k) → («공제됨» w c)))))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 법인세법 · L001563.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A13.P2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 과세표준공제 (c 는 사업연도 k 의 과세표준 계산에서 공제되는 금액)
    cond := fun w (x, k, c) => ((«과세표준공제» w c k) ∧ («공제되지아니함» w c k))
    --| 행위: 이월공제불가금액 (c 는 사업연도 k 에서 공제되지 아니하여 다음 사업연도 이후로 이월하여 공제할 수 없는 금액), 사업연도, 다음사업연도 (사업연도 k 는 사건 e 가 속하는 사업연도의 다음 연결사업연도), 공제 (x 가 결손금 i 를 과세표준 계산에서 공제한다 (허용 아님: 공제하지 아니함의 반대))
    act := fun w (x, k, c) => ((«이월공제불가금액» w c k) ∧ (∀ j : Entity, (((«사업연도» w j) ∧ («다음사업연도» w j k)) → ¬ («공제» w c j)))) }

--| 법인세법 · L001563.A15.P1 · 규범 N1 (constitutive)
--| 자본·출자 납입 및 법이 달리 정하는 것은 제외
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A15.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 순자산증가거래 (c 는 법인 x 의 순자산을 증가시키는 거래), 수익 (x 는 수익 (순자산을 증가시키는 이익 또는 수입))
    act := fun w (x, c) => (∃ c : Entity, ((«순자산증가거래» w c x) ∧ («수익» w c))) }

--| 법인세법 · L001563.A17.P1 · 규범 N1 (constitutive)
--| 제1호 단서 예외 부분 포함; 호별 규범 분리는 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A17.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 사업연도소득계산 (e 는 사업연도 k 의 소득금액을 계산하는 행위), 주식발행액면초과액 (c 는 법인 x 가 액면금액 이상으로 주식을 발행하여 생긴 액면초과금액)
    cond := fun w (x, c) => ((«내국법인» w x) ∧ («사업연도소득계산/1» w x) ∧ («주식발행액면초과액» w c x))
    --| 행위: 익금 (x 는 익금)
    act := fun w (x, c) => ¬ («익금» w c)
    --| 면제: 출자전환주식 (c 는 채무의 출자전환으로 발행된 주식등), 시가초과발행 (c 는 제52조제2항에 따른 시가를 초과하여 발행된 금액)
    exempt := fun w (x, c) => ((«출자전환주식» w c x) ∧ («시가초과발행» w c x)) }

--| 법인세법 · L001563.A17.P2 · 규범 N2 (permission)
--| 수범자는 법인; 충당은 가능(may)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A17.P2"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, a) => («내국법인» w x)
    --| 조건: 초과금액 (c 는 제1항제1호 단서에 따른 초과금액), 대통령령금액, 제18조제6호미적용 (c 는 제18조제6호를 적용받지 아니한 금액)
    cond := fun w (x, c, a) => ((«초과금액» w c x) ∧ («대통령령금액» w c) ∧ («□미적용» (.ref "L001563.A18.I6") w c))
    --| 행위: 익금 (x 는 익금), 결손보전충당 (c 는 이후 사업연도에 발생한 결손금의 보전에 충당됨)
    act := fun w (x, c, a) => (¬ («익금» w c) ∧ («결손보전충당» w c a)) }

--| 법인세법 · L001563.A18 · 규범 N1 (constitutive)
--| 익금불산입 항목 열거 조문(constitutive). 익금산입 금지 효과는 act 의 ¬익금산입으로 표현. 열거 항목 중 우선 확인 필요 항목은 issues 참조.
def A18.N1 : NormB (Entity) :=
  { src := "L001563.A18"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액), 평가이익 (x 는 자산의 평가이익), 과세소득 (x 는 각 사업연도의 소득으로 이미 과세된 소득(비과세·면제 소득 포함)), 환급금이자 (x 는 국세 또는 지방세 과오납금 환급금에 대한 이자), 부가세매출세액 (x 는 부가가치세의 매출세액), 무상취득자산 (x 는 무상으로 받은 자산(국고보조금등 제외)), 부채감소 (x 는 채무의 면제 또는 소멸로 인한 부채의 감소액), 연결정산수령 (x 는 연결자법인 또는 연결모법인으로부터 제76조의19제2항·제3항에 따라 지급받았거나 지급받을 금액), 감액배당 (x 는 자본준비금 감액으로 받는 배당금액, 한도는 y 주식의 장부가액)
    act := fun w x => (∃ a : Entity, (¬ («익금산입/2» w x a) ↔ (((«평가이익» w a) ∧ ¬ («□평가로발생» (.ref "L001563.A42") w a)) ∨ («과세소득» w a) ∨ («환급금이자» w a) ∨ («부가세매출세액» w a) ∨ («무상취득자산» w a) ∨ («부채감소» w a) ∨ («연결정산수령» w a) ∨ («감액배당» w a x)))) }

--| 법인세법 · L001563.A18_2.P1 · 규범 N1 (constitutive)
--| 각 사업연도 소득금액 계산 시 익금불산입. 불산입액은 익금불산입률 구간에 따른 합계(c1 아래 P1.I1·I2)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_2.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, c) => («내국법인» w x)
    --| 조건: 배당수령 (x 는 피출자법인으로부터 받은 이익배당·잉여금분배 금액)
    cond := fun w (x, y, c) => ((«피출자법인» w y) ∧ («배당수령» w c) ∧ («출자» w x y) ∧ («받음» w x c y))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, y, c) => ¬ («익금산입» w c)
    --| 면제: -
    exempt := fun w (x, y, c) => («고유목적사업준비금손금산입비영리내국법인» w x) }

--| 법인세법 · L001563.A18_2.P2 · 규범 N3 (constitutive)
--| 제2항 각 호의 수입배당금액에는 제1항 익금불산입 특칙을 적용하지 아니함 (배당기준일 3개월 이내 취득 주식, 소득공제 배당, 감액수령 배당 등)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A18_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 법인세법 · L001563.A18_4.P1 · 규범 N2 (constitutive)
--| 익금불산입 비율 100분의 95 로 한정; 제3항·제4항 예외 적용 전제
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, e) => («내국법인» w x)
    --| 조건: 외국자회사 (x 는 의결권 주식 등 일정 비율 이상 출자한 외국법인으로 대통령령 요건을 갖춘 법인), 배당수령 (x 는 피출자법인으로부터 받은 이익배당·잉여금분배 금액), 출자비율 (r 는 내국법인 x 가 피출자법인 y 에 출자한 비율)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«외국자회사» w y) ∧ («배당수령/2» w c y) ∧ («출자비율/2» w x y)))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산 시 익금에 산입하지 않음)
    act := fun w (x, c, e) => («익금불산입» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 법인세법 · L001563.A18_4.P2 · 규범 N3 (constitutive)
--| 외국법인(외국자회사 제외) 대상; 비율 100분의 95
def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P2"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, e) => («내국법인» w x)
    --| 조건: 자본준비금감액배당 (c 는 외국법인 x 로부터 자본준비금을 감액하여 받는 배당에 준하는 수입배당금액), 배당수령 (x 는 피출자법인으로부터 받은 이익배당·잉여금분배 금액), 출자비율 (r 는 내국법인 x 가 피출자법인 y 에 출자한 비율)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«자본준비금감액배당» w c y) ∧ («배당수령/2» w c y) ∧ («출자비율/2» w x y)))
    --| 행위: 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산 시 익금에 산입하지 않음)
    act := fun w (x, c, e) => («익금불산입» w e c) }

--| 법인세법 · L001563.A18_4.P4 · 규범 N5 (declaration)
--| 제4항 단서: 제1항 적용 배제
def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P4"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, e) => («내국법인» w x)
    --| 조건: 특정외국법인수입배당 (c 는 국제조세조정법 제27조제1항 요건을 모두 충족하는 특정외국법인으로부터 받은 대통령령 수입배당금액), 혼성금융상품거래 (c 는 혼성금융상품 거래에 따라 지급받는 수입배당금액)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«특정외국법인수입배당» w c y) ∨ («혼성금융상품거래» w c y) ∨ («대통령령수입배당» w c)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, c, e) => («익금산입/2» w e c) }

--| 법인세법 · L001563.A18_4.P5 · 규범 N6 (obligation)
def A18_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A18_4.P5"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 적용받음 (법인 x 가 제1항 적용을 받으려 함(사건 e))
    subject := fun w (x, d, e, y) => ((«내국법인» w x) ∧ («적용받음/1» w x))
    --| 조건: 세무서장 (x 는 납세지 관할 세무서장)
    cond := fun w (x, d, e, y) => («세무서장» w y)
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건)
    act := fun w (x, d, e, y) => («명세서제출/4» w e x d y) }

--| 법인세법 · L001563.A19.P1 · 규범 N1 (constitutive)
--| 손금은 손비의 금액으로 한다
def A19.N1 : NormB (Entity) :=
  { src := "L001563.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손비 (x 는 손비 항목)
    act := fun w x => (∀ x : Entity, ((«손비» w x) → («금액» w x))) }

--| 법인세법 · L001563.A19.P2 · 규범 N2 (constitutive)
--| 손비의 요건: 사업 관련 통상적인 것 또는 수익과 직접 관련된 것
def A19.N2 : NormB (Entity) :=
  { src := "L001563.A19.P2"
    kind := .constitutive
    --| 주체: 손비 (x 는 손비 항목)
    subject := fun w x => («손비» w x)
    --| 조건: 사업관련발생 (사건 e 로 x 가 법인 y 의 사업과 관련하여 발생하거나 지출됨), 통상적인것 (x 는 일반적으로 인정되는 통상적인 것), 수익직접관련 (x 는 수익과 직접 관련된 것)
    cond := fun w x => (∃ e : Entity, (((«사업관련발생» w e x) ∧ (OT.evaluative "일반적으로 인정되는 통상적인 것" "L001563.A19.P2" w x)) ∨ («수익직접관련» w x)))
    --| 행위: 손금 (x 는 손금)
    act := fun w x => («손금» w x) }

--| 법인세법 · L001563.A19_2.P1 · 규범 N1 (declaration)
--| 대손금은 채권 금액 자체
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, e, k) => («내국법인» w x)
    --| 조건: 대손채권 (x 는 내국법인이 보유하는 채권), 회수불능 (채권 c 가 사건 e 로 회수할 수 없게 됨), 대손사유, 대손금손금산입사업연도
    cond := fun w (x, c, e, k) => ((«대손채권» w c) ∧ («보유» w x c) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유로 회수할 수 없는" "L001563.A19_2.P1" w c e) ∧ («대손사유» w e) ∧ («대손금손금산입사업연도» w k))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, c, e, k) => («손금산입» w c k) }

--| 법인세법 · L001563.A19_2.P2 · 규범 N2 (constitutive)
--| 제1항을 적용하지 아니함
def A19_2.N2 : NormB (Entity) :=
  { src := "L001563.A19_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 구상채권제외 (c 는 채무보증으로 인한 구상채권(제외 대상)), 가지급금특수관계 (c 는 제28조제1항제4호나목 가지급금 등 특수관계인에 대한 채권)
    cond := fun w c => ((«구상채권제외» w c) ∨ («가지급금특수관계» w c))
    --| 행위: 제1항적용 (x 는 제30조제1항을 적용하려는 내국법인)
    act := fun w c => ¬ («□적용» (.ref "L001563.A19_2.P1") w c) }

--| 법인세법 · L001563.A19_2.P3 · 규범 N3 (declaration)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P3"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, e, k) => («내국법인» w x)
    --| 조건: 대손금회수 (사건 e 로 대손금 c 를 회수함)
    cond := fun w (x, c, e, k) => ((«대손금손금산입» w c) ∧ («대손금회수» w e c) ∧ («회수사업연도» w e k))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, c, e, k) => («익금산입/2» w c k) }

--| 법인세법 · L001563.A19_2.P4 · 규범 N4 (obligation)
--| 대통령령에 따라 제출
def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A19_2.P4"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, d, e, z) => («내국법인» w x)
    --| 조건: 제1항적용신청 (x 는 제1항의 적용을 받으려는 보험회사), 세무서장 (x 는 납세지 관할 세무서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, d, e, z) => ((«□적용신청» (.ref "L001563.A19_2.P1") w x) ∧ («세무서장» w z) ∧ («관할» w z x))
    --| 행위: 대손금명세서제출 (사건 e 로 명세서 d 를 세무서장에게 제출)
    act := fun w (x, d, e, z) => (∃ e d : Entity, ((«대손금명세서제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 법인세법 · L001563.A20 · 규범 N1 (constitutive)
--| 조문은 '손금에 산입하지 아니한다'로 귀속 효과를 정하는 constitutive 규정; 수범자 x 는 본점 또는 사업 관리장소가 국내인 법인(L001563.A2.I1)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A20"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (c, k) => (∃ x : Entity, («내국법인» w x))
    --| 조건: 사업연도, 각호금액 (c 는 제20조 각 호에 열거된 금액 중 하나이다)
    cond := fun w (c, k) => ((«사업연도» w k) ∧ («각호금액» w c k))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (c, k) => ¬ («손금산입» w c k) }

--| 법인세법 · L001563.A21 · 규범 N1 (constitutive)
--| 조문 본문 '다음 각 호의 세금과 공과금은 ... 손금에 산입하지 아니한다' 를 한 규범으로 옮김; 각 호는 세금 범주 정의
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A21"
    kind := .constitutive
    --| 주체: 세금과공과금 (x 는 세금 또는 공과금)
    subject := fun w (x, y) => («세금과공과금» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    cond := fun w (x, y) => («내국법인» w y)
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, y) => ¬ («손금산입» w x y) }

--| 법인세법 · L001563.A21_2 · 규범 N1 (constitutive)
--| 대통령령 위임 금액 요건(징벌적금액)은 하위법령 내용이 필요하므로 open 상태; 사업연도 귀속은 생략
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A21_2"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, z) => («내국법인» w x)
    --| 조건: 손해배상금 (x 는 내국법인이 지급한 손해배상금), 초과지급 (금액 y 는 손해 x 를 초과하여 지급된 금액), 징벌적금액
    cond := fun w (x, y, z) => ((«손해배상금» w y) ∧ («지급» w x y) ∧ («초과지급» w z y) ∧ («징벌적금액» w y))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, y, z) => ¬ («손금산입» w y x) }

--| 법인세법 · L001563.A22 · 규범 N1 (constitutive)
--| 보유(x,i) 는 원문 '보유하는' 의 암묵적 결속; 단서는 제42조제2항·제3항 평가에 따른 손실은 손금산입 대상으로 예외 처리
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A22"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, c, k, a) => («내국법인» w x)
    --| 조건: 내국법인보유자산 (x 는 내국법인이 보유하는 자산), 자산평가손실 (c 는 자산 i 의 평가손실), 사업연도소득계산 (e 는 사업연도 k 의 소득금액을 계산하는 행위), 제42조평가 (x 는 제42조제1항 각 호에 따른 평가(자산·부채의 장부가액 증액 또는 감액))
    cond := fun w (x, i, c, k, a) => ((«내국법인보유자산» w i) ∧ («보유» w x i) ∧ («자산평가손실» w c i) ∧ («사업연도소득계산» w a k) ∧ ¬ («□평가» (.ref "L001563.A42") w c))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i, c, k, a) => ¬ (∃ e : Entity, ((«손금산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제42조평가 (x 는 제42조제1항 각 호에 따른 평가(자산·부채의 장부가액 증액 또는 감액))
    exempt := fun w (x, i, c, k, a) => («□평가» (.ref "L001563.A42") w c) }

--| 법인세법 · L001563.A23.P1 · 규범 N1 (declaration)
--| 상각범위액 이하 부분에 한정 (N2 와 결합)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 결산확정 (결산을 확정할 때), 감가상각자산 (x 는 토지를 제외한 건물·기계·장치·특허권 등 대통령령으로 정하는 유형·무형자산), 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "결산을 확정할 때" "L001563.A20.I1" w e x) ∧ («감가상각자산» w k) ∧ («계상» w e k))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위)
    act := fun w (x, k, e) => («산입» w e k)
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 법인세법 · L001563.A23.P1 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 결산확정 (결산을 확정할 때), 감가상각자산 (x 는 토지를 제외한 건물·기계·장치·특허권 등 대통령령으로 정하는 유형·무형자산), 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건), 초과 (금액 k 가 상각범위액 x 를 초과함), 상각범위액 (x 는 대통령령으로 정하는 바에 따라 계산한 감가상각 허용액)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "결산을 확정할 때" "L001563.A20.I1" w e x) ∧ («감가상각자산» w k) ∧ («계상» w e k) ∧ ((«초과» w k x) ∧ («상각범위액» w x)))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위)
    act := fun w (x, k, e) => ¬ («산입» w e k) }

--| 법인세법 · L001563.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P2"
    kind := .permission
    --| 주체: 한국채택국제회계기준적용 (x 는 한국채택국제회계기준을 적용하는 내국법인)
    subject := fun w (x, k, e) => («한국채택국제회계기준적용» w x)
    --| 조건: 감가상각자산 (x 는 토지를 제외한 건물·기계·장치·특허권 등 대통령령으로 정하는 유형·무형자산), 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건)
    cond := fun w (x, k, e) => ((«감가상각자산» w k) ∧ («계상» w e k))
    --| 행위: 차액추가산입 (e 는 제1항 손금산입액과 기준금액의 차액을 추가로 손금에 산입하는 행위)
    act := fun w (x, k, e) => («차액추가산입» w e k) }

--| 법인세법 · L001563.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 면제감면 (x 가 y 에 따라 법인세를 면제받거나 감면받음), 법인세 (이 법에 따른 법인의 소득에 대한 조세), 사업연도
    cond := fun w (x, k, e) => ((∃ auto6 : Entity, ((«법인세» w auto6) ∧ («면제감면» w x auto6))) ∧ («사업연도» w k))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위), 감가상각비 (x 는 감가상각비)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«산입» w e2 k) ∧ («감가상각비» w k))) }

--| 법인세법 · L001563.A23.P4 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P4"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건), 자산취득지출 (금액 k 는 감가상각자산 x 를 취득하기 위한 지출), 자본적지출 (금액 k 는 감가상각자산 x 에 대한 대통령령 자본적 지출)
    cond := fun w (x, k, e) => ((«계상» w e k) ∧ ((«자산취득지출» w k x) ∨ («자본적지출» w k x)))
    --| 행위: 상각범위액 (x 는 대통령령으로 정하는 바에 따라 계산한 감가상각 허용액)
    act := fun w (x, k, e) => ((«계산» w e x) ∧ («상각범위액» w x)) }

--| 법인세법 · L001563.A23.P5 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A23.P5"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 초과 (금액 k 가 상각범위액 x 를 초과함), 상각범위액 (x 는 대통령령으로 정하는 바에 따라 계산한 감가상각 허용액), 감가상각비 (x 는 감가상각비)
    cond := fun w (x, k, e) => (((«초과» w k x) ∧ («상각범위액» w x)) ∧ («감가상각비» w k))
    --| 행위: 이월손금산입 (e 는 금액 k 를 후속 사업연도에 손금에 산입하는 행위)
    act := fun w (x, k, e) => («이월손금산입» w e k) }

--| 법인세법 · L001563.A23.P6 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A23.P6"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, d, e, y) => («내국법인» w x)
    --| 조건: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위), 감가상각비 (x 는 감가상각비)
    cond := fun w (x, d, e, y) => ((«산입» w e x) ∧ («감가상각비» w x))
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, d, e, y) => ((«명세서제출/4» w e x d y) ∧ («명세서» w d) ∧ («세무서장» w y)) }

--| 법인세법 · L001563.A24.P2 · 규범 N2 (constitutive)
--| 초과분은 손금불산입; 원문은 한도 내 금액을 손금에 산입
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P2"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 지출기부금 (c 는 내국법인 x 가 사업연도 k 에 지출한 기부금), 특례기부금 (c 는 특례기부금 (국가·지방자치단체 기증, 국방헌금, 이재민 구호, 지정 교육기관·병원 시설비 등))
    cond := fun w (x, k, c) => ((«지출기부금/3» w c x k) ∧ («특례기부금» w c))
    --| 행위: 손금산입한도액 (m 은 사업연도 k 의 기부금 손금산입한도액 (기준소득금액 기반 산식)), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 초과 (금액 k 가 상각범위액 x 를 초과함)
    act := fun w (x, k, c) => (∀ m : Entity, ((«손금산입한도액» w m k) → ¬ ((«손금산입» w c k) ∧ («초과» w c m)))) }

--| 법인세법 · L001563.A24.P3 · 규범 N3 (constitutive)
--| 초과분은 손금불산입
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P3"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 지출기부금 (c 는 내국법인 x 가 사업연도 k 에 지출한 기부금), 일반기부금
    cond := fun w (x, k, c) => ((«지출기부금/3» w c x k) ∧ («일반기부금» w c))
    --| 행위: 손금산입한도액 (m 은 사업연도 k 의 기부금 손금산입한도액 (기준소득금액 기반 산식)), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 초과 (금액 k 가 상각범위액 x 를 초과함)
    act := fun w (x, k, c) => (∀ m : Entity, ((«손금산입한도액» w m k) → ¬ ((«손금산입» w c k) ∧ («초과» w c m)))) }

--| 법인세법 · L001563.A24.P4 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A24.P4"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 지출기부금 (c 는 내국법인 x 가 사업연도 k 에 지출한 기부금), 특례기부금 (c 는 특례기부금 (국가·지방자치단체 기증, 국방헌금, 이재민 구호, 지정 교육기관·병원 시설비 등)), 일반기부금
    cond := fun w (x, k, c) => ((«지출기부금/3» w c x k) ∧ ¬ («특례기부금» w c) ∧ ¬ («일반기부금» w c))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, k, c) => ¬ («손금산입» w c k) }

--| 법인세법 · L001563.A24.P5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P5"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c, k2) => («내국법인» w x)
    --| 조건: 손금불산입 (c 를 사업연도 k 의 소득금액 계산에서 손금에 산입하지 아니함), 이월기간내 (사업연도 k 에서 k2 까지 10년 이내)
    cond := fun w (x, k, c, k2) => ((«손금불산입» w c k) ∧ (Sym.timely "다음 사업연도 개시일부터 10년 이내에 끝나는 각 사업연도" "L001563.A24.P5" w k k2))
    --| 행위: 이월기부금 (c 는 사업연도 k 에서 손금불산입되어 이월된 기부금), 손금산입한도액 (m 은 사업연도 k 의 기부금 손금산입한도액 (기준소득금액 기반 산식)), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, k, c, k2) => ((«이월기부금» w c k2) ∧ (∃ m : Entity, ((«손금산입한도액» w m k2) ∧ («손금산입» w c k2)))) }

--| 법인세법 · L001563.A24.P6 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P6"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c, d) => («내국법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 이월기부금 (c 는 사업연도 k 에서 손금불산입되어 이월된 기부금)
    cond := fun w (x, k, c, d) => ((«손금산입» w c k) ∧ («이월기부금» w c k))
    --| 행위: 지출기부금 (c 는 내국법인 x 가 사업연도 k 에 지출한 기부금), 이월기부금 (c 는 사업연도 k 에서 손금불산입되어 이월된 기부금), 선순위 (기부금 c 가 기부금 c2 보다 먼저 발생한 이월금액 순서상 앞섬)
    act := fun w (x, k, c, d) => (∀ d : Entity, (((«지출기부금/3» w d x k) ∧ ¬ («이월기부금» w d k)) → («선순위» w c d))) }

--| 법인세법 · L001563.A24.P6 · 규범 N7 (declaration)
def A24.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A24.P6"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c, c2) => («내국법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 이월기부금 (c 는 사업연도 k 에서 손금불산입되어 이월된 기부금), 선순위 (기부금 c 가 기부금 c2 보다 먼저 발생한 이월금액 순서상 앞섬)
    cond := fun w (x, k, c, c2) => ((«손금산입» w c k) ∧ («이월기부금» w c k) ∧ («선순위» w c c2))
    --| 행위: -
    act := fun w (x, k, c, c2) => («먼저손금산입» w c c2) }

--| 법인세법 · L001563.A25.P2 · 규범 N2 (prohibition)
--| exempt 의 b 는 지출사실 (원문 대상 불명확)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A25.P2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, k) => («내국법인» w x)
    --| 조건: 기업업무추진비 (x 는 접대·교제·사례 등 명목을 불문하고 업무 관련자와 업무를 원활히 하기 위해 지출한 금액), 지출 (x 가 비용 c 를 지출함), 한차례접대초과 (x 가 한 차례 접대에 지출한 기업업무추진비 c 가 대통령령 금액을 초과함), 대통령령금액, 신용카드등지출 (x 는 신용카드등을 사용하여 지출한 기업업무추진비), 계산서세금계산서수취지출 (x 는 계산서 또는 세금계산서를 발급받아 지출한 기업업무추진비), 매입자발행서류지출 (x 는 매입자발행계산서 또는 매입자발행세금계산서를 발행하여 지출한 기업업무추진비), 원천징수영수증지출 (x 는 대통령령 원천징수영수증을 발행하여 지출한 기업업무추진비)
    cond := fun w (x, c, k) => ((«기업업무추진비» w c) ∧ («지출» w x c) ∧ («한차례접대초과» w k c) ∧ («대통령령금액» w c) ∧ ¬ (∃ z : Entity, ((«신용카드등지출» w c) ∨ («계산서세금계산서수취지출» w c) ∨ («매입자발행서류지출» w c) ∨ («원천징수영수증지출» w c))))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, c, k) => ¬ («손금산입/1» w c)
    --| 면제: 지출사실명백 (지출사실이 객관적으로 명백한 경우), 증거자료구비곤란 (증거자료를 구비하기 어려운 국외지역에서의 지출 및 농어민에 대한 지출 등), 대통령령지출
    exempt := fun w (x, c, k) => (∃ b : Entity, ((OT.evaluative "지출사실이 객관적으로 명백한 경우" "L001563.A25.P2" w b) ∧ (OT.evaluative "증거자료를 구비하기 어려운 국외지역에서의 지출 및 농어민에 대한 지출 등" "L001563.A25.P2" w b) ∧ («대통령령지출» w b))) }

--| 법인세법 · L001563.A25.P3 · 규범 N3 (declaration)
--| 제2항제1호 적용 시 가맹점 명의 불일치 지출은 신용카드등 지출로 보지 않음
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P3"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 재화 (재산 가치가 있는 물건 및 권리), 용역 (재화 외에 재산 가치가 있는 모든 역무)
    cond := fun w (x, c) => ((«재화» w c) ∨ («용역» w c))
    --| 행위: 가맹점명의매출전표 (c 는 신용카드등 가맹점이 아닌 다른 가맹점 명의로 작성된 매출전표 등), 신용카드등지출 (x 는 신용카드등을 사용하여 지출한 기업업무추진비)
    act := fun w (x, c) => ((«가맹점명의매출전표/1» w c) → ¬ («신용카드등지출» w c)) }

--| 법인세법 · L001563.A25.P4 · 규범 N4 (prohibition)
--| 기본한도와 수입금액별 한도의 합계액 초과분 손금불산입
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P4"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 기업업무추진비 (x 는 접대·교제·사례 등 명목을 불문하고 업무 관련자와 업무를 원활히 하기 위해 지출한 금액), 지출 (x 가 비용 c 를 지출함), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 수입금액별한도 (x 의 사업연도 k 수입금액별 한도 (표의 비율 적용)), 기본한도금액 (x 의 사업연도 k 기본한도(1200만원 또는 중소기업 3600만원 × 개월수/12))
    cond := fun w (x, k) => (∃ c : Entity, ((«기업업무추진비» w c) ∧ («지출» w x c) ∧ ¬ («손금산입/1» w c) ∧ (∃ d : Entity, ((«수입금액별한도» w x k) ∧ («기본한도금액» w x k)))))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, k) => (∃ c : Entity, ¬ («손금산입/1» w c)) }

--| 법인세법 · L001563.A25.P5 · 규범 N5 (prohibition)
--| 제4항 합계액의 100분의 50 초과분 손금불산입
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A25.P5"
    kind := .prohibition
    --| 주체: 부동산임대주업 (x 는 부동산임대업을 주된 사업으로 하는 등 대통령령 요건에 해당하는 내국법인)
    subject := fun w (x, k) => («부동산임대주업» w x)
    --| 조건: 수입금액별한도 (x 의 사업연도 k 수입금액별 한도 (표의 비율 적용)), 기본한도금액 (x 의 사업연도 k 기본한도(1200만원 또는 중소기업 3600만원 × 개월수/12))
    cond := fun w (x, k) => (∃ d : Entity, ((«수입금액별한도» w x k) ∧ («기본한도금액» w x k)))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, k) => (∃ c : Entity, ¬ («손금산입/1» w c)) }

--| 법인세법 · L001563.A26 · 규범 N1 (constitutive)
--| 규칙 중 '다음 각 호의 손비 중' 목록 한정과 '대통령령으로 정하는 바에 따라' 위임이 조건에 포함됨
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A26"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, a) => («내국법인» w x)
    --| 조건: 손비 (x 는 손비 항목), 과다경비 (x 는 과다하거나 부당하다고 인정되는 손비 금액), 대통령령과다판정기준
    cond := fun w (x, i, a) => ((«손비» w i) ∧ (OT.evaluative "과다하거나 부당하다고 인정하는 금액" "L001563.A26" w i) ∧ («대통령령과다판정기준» w i))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i, a) => ¬ («손금산입» w i a) }

--| 법인세법 · L001563.A27 · 규범 N1 (constitutive)
--| 원문은 제1호·제2호 분리 나열이며 N1 로 묶음; 제2호 조건은 제1호 외의 지출금액으로 해석
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A27"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, y) => («내국법인» w x)
    --| 조건: 지출 (x 가 비용 c 를 지출함), 비용 (x 는 비용), 업무무관자산 (법인 업무와 직접 관련이 없다고 인정되는 자산), 대통령령자산, 자산취득관리비용 (c 는 자산 a 를 취득·관리함으로써 생긴 비용), 대통령령금액, 제1호해당 (금액 c 가 제27조 제1호에 해당함), 지출금액 (x 는 지출금액), 업무무관지출 (법인 업무와 직접 관련이 없다고 인정되는 지출)
    cond := fun w (x, c, y) => ((«지출» w x c) ∧ («비용» w c) ∧ ((∃ a : Entity, ((OT.evaluative "해당 법인의 업무와 직접 관련이 없다고 인정되는 자산" "L001563" w a) ∧ («대통령령자산» w a) ∧ («자산취득관리비용» w c a) ∧ («대통령령금액» w c))) ∨ ((«□해당» (.ref "L001563.A27.I1") w c) ∧ («지출금액» w c) ∧ (OT.evaluative "해당 법인의 업무와 직접 관련이 없다고 인정되는 지출" "L001563" w c) ∧ («대통령령금액» w c))))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 사업연도소득금액계산 (사건 e 에서 법인 x 의 각 사업연도 소득금액을 계산)
    act := fun w (x, c, y) => (¬ («손금산입» w c y) ∧ («사업연도소득금액계산/1» w y)) }

--| 법인세법 · L001563.A28.P1 · 규범 N1 (constitutive)
--| 제1항 각 호는 손금불산입 대상 목록이며 N1 은 목록 전체의 효과를 선언함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A28.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 차입금이자 (x 는 내국법인이 지급한 차입금의 이자), 사업연도소득계산 (e 는 사업연도 k 의 소득금액을 계산하는 행위)
    cond := fun w (x, i) => ((«차입금이자» w i) ∧ («지급» w x i) ∧ («사업연도소득계산/1» w x))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i) => ((«손금산입» w x i) → False)
    --| 면제: 불분명사채이자 (x 는 채권자 y 가 불분명한 사채의 이자), 채권자불분명 (대통령령으로 정하는 채권자가 불분명함)
    exempt := fun w (x, i) => (∃ y : Entity, ((«불분명사채이자» w i y) ∧ (OT.evaluative "대통령령으로 정하는 채권자가 불분명한" "L001563.A28.P1.I1" w y))) }

--| 법인세법 · L001563.A28.P2 · 규범 N2 (permission)
--| 대통령령 금액에 한해 불산입 가능(재량)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A28.P2"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 건설자금차입금이자
    cond := fun w (x, i) => ((«건설자금차입금이자» w i) ∧ («지급» w x i))
    --| 행위: 손금산입한도초과, 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i) => ((«손금산입한도초과» w i) → ¬ («손금산입» w x i)) }

--| 법인세법 · L001563.A30.P3 · 규범 N3 (obligation)
--| 「대통령령」 적용 대상 이자상당액 산정은 위임 내용
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A30.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, a, e) => ((«내국법인» w x) ∧ («책임준비금을익금산입받는자» w x))
    --| 조건: 책임준비금 (c 는 법인 x 가 손비로 계상한 「수산업협동조합법」 등에 따른 책임준비금), 익금산입기한 (사업연도 a 가 손금산입한 날이 속하는 사업연도 종료일 이후 3년이 되는 날이 속하는 사업연도), 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    cond := fun w (x, i, a, e) => ((«책임준비금» w x i) ∧ («익금산입기한/1» w a) ∧ («익금산입/3» w e a i))
    --| 행위: 이자상당액, 법인세추가납부 (e 는 법인 x 가 이자상당액 c 를 해당 사업연도 법인세에 더하여 납부하는 사건)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«이자상당액» w c i) ∧ (∃ e2 : Entity, ((«법인세추가납부» w e2 x) ∧ Sym.«내용» w e2 c)))) }

--| 법인세법 · L001563.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A30.P4"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 제1항적용 (x 는 제30조제1항을 적용하려는 내국법인)
    subject := fun w (x, d, y, e) => ((«내국법인» w x) ∧ («□적용» (.ref "L001563.A30.P1") w x))
    --| 조건: 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    cond := fun w (x, d, y, e) => («명세서/2» w d x)
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«명세서제출» w e x d) ∧ («세무서장» w y) ∧ Sym.«상대방» w e y)) }

--| 법인세법 · L001563.A31.P1 · 규범 N1 (declaration)
--| 손금산입한도 범위 내에서만 산입
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A31.P1"
    kind := .declaration
    --| 주체: 보험사업내국법인 (x 는 보험사업을 하는 내국법인)
    subject := fun w (x, i, k) => («보험사업내국법인» w x)
    --| 조건: 비상위험준비금 (x 는 보험사업 내국법인이 손비로 계상하는 비상위험준비금), 손비계상 (x 가 사업연도 결산 확정 시 준비금 i 를 손비로 계상했다)
    cond := fun w (x, i, k) => ((«비상위험준비금» w i) ∧ («손비계상/3» w x i k))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i, k) => («손금산입» w k i)
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 법인세법 · L001563.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A31.P3"
    kind := .obligation
    --| 주체: 보험사업내국법인 (x 는 보험사업을 하는 내국법인)
    subject := fun w (x, i, z) => («보험사업내국법인» w x)
    --| 조건: 비상위험준비금 (x 는 보험사업 내국법인이 손비로 계상하는 비상위험준비금), 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    cond := fun w (x, i, z) => ((«비상위험준비금» w i) ∧ («납세지관할세무서장» w z x))
    --| 행위: 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    act := fun w (x, i, z) => (∃ e : Entity, ((«명세서/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 법인세법 · L001563.A32.P1 · 규범 N1 (declaration)
--| 이 조에서 같다 정의 및 계산은 대통령령 위임
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A32.P1"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, y, i, c, e) => («보험회사» w x)
    --| 조건: 이익처분 (e 는 해당 사업연도의 이익처분), 해당사업연도 (x 는 해당 사업연도), 적립 (e 는 금액 c 를 해약환급금준비금으로 적립하는 이익처분 행위), 해약환급금준비금 (c 는 보험회사 y 가 보험계약 해약 등에 대비하여 적립하는 해약환급금준비금)
    cond := fun w (x, y, i, c, e) => ((«이익처분» w e) ∧ Sym.«행위자» w e x ∧ («해당사업연도» w e) ∧ («적립» w e c) ∧ («해약환급금준비금» w c x))
    --| 행위: 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건), 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위)
    act := fun w (x, y, i, c, e) => ((«계상» w e c) ∧ («산입» w e c)) }

--| 법인세법 · L001563.A32.P1 · 규범 N2 (declaration)
--| 결산 확정 시 손비로 계상한 것으로 보는 취지 — declaration
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A32.P1"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, c, e) => («보험회사» w x)
    --| 조건: 적립 (e 는 금액 c 를 해약환급금준비금으로 적립하는 이익처분 행위)
    cond := fun w (x, c, e) => ((«적립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위), 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건)
    act := fun w (x, c, e) => ((«산입/1» w c) ∧ («계상/1» w c)) }

--| 법인세법 · L001563.A32.P2 · 규범 N3 (obligation)
--| 제출 방법은 대통령령 위임
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A32.P2"
    kind := .obligation
    --| 주체: 제1항적용신청 (x 는 제1항의 적용을 받으려는 보험회사)
    subject := fun w (x, e, c, y) => («□적용신청» (.ref "L001563.A32.P1") w x)
    --| 조건: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    cond := fun w (x, e, c, y) => (∃ y : Entity, («납세지관할세무서장» w y x))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서), 해약환급금준비금 (c 는 보험회사 y 가 보험계약 해약 등에 대비하여 적립하는 해약환급금준비금)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («명세서» w c) ∧ («해약환급금준비금/1» w c))) }

--| 법인세법 · L001563.A33.P1 · 규범 N1 (declaration)
--| 계산 범위는 대통령령 위임
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A33.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, k, e) => («내국법인» w x)
    --| 조건: 결산확정 (결산을 확정할 때), 계상 (e 는 법인 x 가 결산에서 금액 c 를 손비로 계상하는 사건), 퇴직급여충당금 (x 는 퇴직급여충당금)
    cond := fun w (x, i, k, e) => ((OT.evaluative "결산을 확정할 때" "L001563.A20.I1" w k) ∧ («계상/3» w e x i) ∧ («퇴직급여충당금» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 퇴직급여계산한도 (c 는 법인 x 의 퇴직급여충당금 손금산입 한도 금액), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«퇴직급여계산한도» w c x) ∧ («손금산입» w e c))) }

--| 법인세법 · L001563.A33.P5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A33.P5"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, e) => («내국법인» w x)
    --| 조건: 퇴직급여충당금 (x 는 퇴직급여충당금)
    cond := fun w (x, i, e) => ((«퇴직급여충당금» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서), 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건)
    act := fun w (x, i, e) => (∃ m y : Entity, ((«명세서» w m) ∧ («명세서제출/4» w e x m y))) }

--| 법인세법 · L001563.A35.P1 · 규범 N1 (declaration)
--| 대통령령 범위 계산은 위임 조건으로 범위내 술어에 흡수
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P1"
    kind := .declaration
    --| 주체: 신용보증사업법인 (x 는 법률에 따라 신용보증사업을 하는 내국법인 중 대통령령으로 정하는 법인)
    subject := fun w (x, c, k) => («신용보증사업법인» w x)
    --| 조건: 구상채권상각충당금손비계상 (사건 e 에서 법인 x 가 구상채권상각충당금 c 를 손비로 계상함), 결산확정 (결산을 확정할 때)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«구상채권상각충당금손비계상/3» w e x c) ∧ (OT.evaluative "결산을 확정할 때" "L001563.A20.I1" w k) ∧ («범위내» w c)))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, («산입» w e c)) }

--| 법인세법 · L001563.A35.P3 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P3"
    kind := .declaration
    --| 주체: 신용보증사업법인 (x 는 법률에 따라 신용보증사업을 하는 내국법인 중 대통령령으로 정하는 법인)
    subject := fun w (x, d, c) => («신용보증사업법인» w x)
    --| 조건: 구상채권대손 (c 는 신용보증사업으로 발생한 구상채권 중 대통령령으로 정하는 대손금), 대손금 (c 는 사업연도 k 의 대손금)
    cond := fun w (x, d, c) => (∃ k : Entity, ((«구상채권상각충당금산입» w x) ∧ («구상채권대손» w d x) ∧ («대손금» w d k)))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, d, c) => («상계/2» w d c) }

--| 법인세법 · L001563.A35.P3 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A35.P3"
    kind := .declaration
    --| 주체: 신용보증사업법인 (x 는 법률에 따라 신용보증사업을 하는 내국법인 중 대통령령으로 정하는 법인)
    subject := fun w (x, c, k) => («신용보증사업법인» w x)
    --| 조건: 다음사업연도 (사업연도 k 는 사건 e 가 속하는 사업연도의 다음 연결사업연도)
    cond := fun w (x, c, k) => ((«잔여충당금» w x c) ∧ («다음사업연도/1» w k))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, («산입» w e c)) }

--| 법인세법 · L001563.A35.P4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A35.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ y : Entity, ((«□을적용하려는내국법인» (.ref "L001563.A35.P1") w y) ∧ (y = x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, e) => (∃ e0 s : Entity, ((«명세서제출/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («세무서장» w s))) }

--| 법인세법 · L001563.A37.P1 · 규범 N1 (power)
--| 제공받은 날이 속하는 사업연도 종료일까지 취득하는 경우 등 요건 포함
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A37.P1"
    kind := .power
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, c, k) => («내국법인» w x)
    --| 조건: 사업종류 (x 는 제1항 각 호에 열거된 사업(전기·도시가스·액화석유가스·집단에너지 등)을 하다), 공사부담금취득 (사건 e 에서 공사부담금 c 로 사업용자산 i 를 취득하다), 사업용자산 (x 는 사업에 필요한 시설을 구성하는 토지 등 유형자산 및 무형자산(사업용자산))
    cond := fun w (x, i, c, k) => ((«사업종류» w x i) ∧ («공사부담금취득» w c i) ∧ («사업용자산» w i))
    --| 행위: 공사부담금산입 (사건 e 에서 금액 c 를 사업연도 k 의 손금에 산입하다), 사업연도
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«공사부담금산입» w e c) ∧ («사업연도» w k))) }

--| 법인세법 · L001563.A37.P3 · 규범 N3 (obligation)
--| 제2항 경우에는 공사부담금 사용계획서
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A37.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, d) => («내국법인» w x)
    --| 조건: 제1항과 (제1항과 제2항을 적용하려는 내국법인 (상태 조건)), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    cond := fun w (x, d) => ((«□과» (.ref "L001563.A37.P1") w x) ∧ («명세서» w d))
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, d) => (∃ e y : Entity, ((«명세서제출/4» w e x d y) ∧ («세무서장» w y))) }

--| 법인세법 · L001563.A38.P1 · 규범 N1 (permission)
--| 손금산입 방법은 대통령령으로 위임(N4 참조)
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A38.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, a, c, e) => («내국법인» w x)
    --| 조건: 유형자산 (x 는 유형자산), 보험대상자산 (보험금의 대상이 된 유형자산 (이 조 정의)), 보험금지급 (x 가 사건 y(기간)에 보험금을 지급받음), 멸실또는손괴 (x 가 멸실되거나 손괴됨), 대체취득 (x 가 y 와 같은 종류의 자산을 대체 취득함), 보험차익상당액 (c 는 자산 a 의 취득 또는 개량에 사용된 보험차익 상당액)
    cond := fun w (x, i, a, c, e) => ((«유형자산» w i) ∧ («보험대상자산» w i) ∧ («보험금지급» w x e) ∧ («멸실또는손괴» w i) ∧ («대체취득» w x i) ∧ («보험차익상당액» w c i))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, i, a, c, e) => («손금산입» w x c) }

--| 법인세법 · L001563.A38.P3 · 규범 N3 (obligation)
--| 형식 세부사항은 대통령령 위임
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A38.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, i) => («내국법인» w x)
    --| 조건: 관할세무서장 (x 는 납세지 관할 세무서장 (기관))
    cond := fun w (x, y, i) => ((«□과□적용» (.ref "L001563.A38.P1") (.ref "L001563.A38.P2") w x) ∧ («관할세무서장» w y x))
    --| 행위: 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서), 사용계획서제출 (x 가 명세서(또는 사용계획서)를 관할 세무서장에게 제출)
    act := fun w (x, y, i) => (∃ d : Entity, ((«명세서» w d) ∧ («사용계획서제출» w x d) ∧ Sym.«대상» w d y)) }

--| 법인세법 · L001563.A40.P1 · 규범 N1 (constitutive)
--| 확정 시점의 사업연도를 귀속사업연도로 함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A40.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 익금 (x 는 익금), 손금 (x 는 손금)
    cond := fun w (x, k) => ((«익금» w x) ∨ («손금» w x))
    --| 행위: 확정 (사건 e 로 개체 x(익금·손금)가 확정됨), 귀속사업연도 (사업연도 k 는 익금·손금 x 의 귀속사업연도)
    act := fun w (x, k) => (∃ e : Entity, ((«확정» w e x) ∧ («귀속사업연도» w k x))) }

--| 법인세법 · L001563.A41.P1 · 규범 N1 (constitutive)
--| 구분 각 호에 따른 금액으로 한정된 정의적 규정
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A41.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i) => («내국법인» w x)
    --| 조건: 취득 (x 가 자산 i 를 매입ㆍ제작ㆍ교환ㆍ증여 등의 방법으로 취득하다), 자산 (x 는 자산)
    cond := fun w (x, i) => ((«취득» w x i) ∧ («자산» w i))
    --| 행위: 취득가액
    act := fun w (x, i) => («취득가액/1» w i) }

--| 법인세법 · L001563.A42.P1 · 규범 N1 (constitutive)
--| 소득금액 계산 시 평가 전 가액으로 한다는 간주적 구성
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 자산 (x 는 자산), 평가 (x 는 자산 또는 부채의 장부가액을 증액 또는 감액한 평가(감가상각 제외)), 평가일 (사업연도 y 는 자산 x 의 평가일이 속하는 사업연도)
    cond := fun w (x, y) => ((∃ auto7 : Entity, ((«자산» w auto7) ∧ («보유» w x auto7))) ∧ (∃ auto8 : Entity, ((«자산» w auto8) ∧ («평가» w auto8))) ∧ (∃ auto9 : Entity, ((«자산» w auto9) ∧ («평가일» w auto9 y))))
    --| 행위: 장부가액 (x 는 자산 또는 부채의 장부가액), 자산 (x 는 자산), 평가전가액 (x 는 평가 전의 가액)
    act := fun w (x, y) => ((∃ auto10 : Entity, ((«자산» w auto10) ∧ («장부가액» w auto10))) ∧ (∃ auto11 : Entity, ((«자산» w auto11) ∧ («평가전가액» w auto11))))
    --| 면제: 자산 (x 는 자산)
    exempt := fun w (x, y) => (∃ z : Entity, (∃ auto12 : Entity, ((«자산» w auto12) ∧ («다음각호해당» w z x auto12)))) }

--| 법인세법 · L001563.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, «자산'») => («내국법인» w x)
    --| 조건: 자산 (x 는 자산), 재고자산해당자산부채
    cond := fun w (x, «자산'») => ((«자산과부채평가» w x «자산'») ∧ («재고자산해당자산부채» w «자산'»))
    --| 행위: 자산부채평가방법, 자산 (x 는 자산)
    act := fun w (x, «자산'») => («자산부채평가방법» w «자산'» x) }

--| 법인세법 · L001563.A42.P3 · 규범 N3 (permission)
--| 하위 호의 사유별 조건은 N3 본문의 cond 로 흡수
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P3"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, «자산'») => («내국법인» w x)
    --| 조건: 자산 (x 는 자산)
    cond := fun w (x, «자산'») => ((«자산» w «자산'») ∧ («발생사유» w «자산'»))
    --| 행위: 자산 (x 는 자산)
    act := fun w (x, «자산'») => («장부가액감액» w x «자산'») }

--| 법인세법 · L001563.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A42.P4"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, «명세서'») => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, «명세서'») => («자산과부채평가/1» w x)
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    act := fun w (x, «명세서'») => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«납세지관할세무서장/1» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e «명세서'»))
    --| 대체 이행: 명세서제출방법
    alt := fun w (x, «명세서'») => («명세서제출방법» w x) }

--| 법인세법 · L001563.A42_2.P1 · 규범 N1 (permission)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, c) => («내국법인» w x)
    --| 조건: 최초적용 (사업연도 y 가 한국채택국제회계기준 최초 적용 사업연도임), 변경신고 (x 가 사업연도 y 에 재고자산평가방법을 관할 세무서장에게 변경신고함), 재고자산평가차익원 (x 는 재고자산평가차익으로 계산되는 금액)
    cond := fun w (x, y, c) => ((«최초적용» w y x) ∧ («변경신고» w x y) ∧ («재고자산평가차익원» w c))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, y, c) => ¬ («익금산입/2» w c y)
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 법인세법 · L001563.A42_2.P1 · 규범 N2 (declaration)
--| 5년간 균등 분할 익금산입 (기한 5년)
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, c) => («내국법인» w x)
    --| 조건: 최초적용 (사업연도 y 가 한국채택국제회계기준 최초 적용 사업연도임), 재고자산평가차익원 (x 는 재고자산평가차익으로 계산되는 금액)
    cond := fun w (x, y, c) => ((«최초적용» w y x) ∧ («재고자산평가차익원» w c))
    --| 행위: 사업연도, 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, y, c) => (∀ z : Entity, (((«사업연도» w z) ∧ («다음개시» w z y)) → («익금산입/2» w c z))) }

--| 법인세법 · L001563.A42_2.P2 · 규범 N3 (declaration)
--| 익금산입하고 남은 금액
def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A42_2.P2"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, c) => («내국법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 적격합병해산 (해산이 제44조 적격합병으로 인한 것), 적격분할해산 (해산이 제46조 적격분할로 인한 것), 익금불산입 (금액 c 를 사업연도 y 의 소득금액 계산 시 익금에 산입하지 않음)
    cond := fun w (x, y, c) => ((«해산» w x) ∧ ¬ («적격합병해산» w x) ∧ ¬ («적격분할해산» w x) ∧ («익금불산입» w c y))
    --| 행위: 해산등기일사업연도 (사업연도 y 는 법인 x 의 해산등기일이 속하는 사업연도), 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, y, c) => (∃ z : Entity, ((«해산등기일사업연도» w z x) ∧ («익금산입/2» w c z))) }

--| 법인세법 · L001563.A42_3.P1 · 규범 N1 (declaration)
--| 직전 사업연도 손금산입 책임준비금에 계산식 적용 금액을 최초적용사업연도 익금산입
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P1"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 최초적용 (사업연도 y 가 한국채택국제회계기준 최초 적용 사업연도임), 최초적용사업연도 (y 는 보험계약국제회계기준을 최초로 적용하는 사업연도)
    cond := fun w (x, y) => ((«최초적용» w x y) ∧ («최초적용사업연도» w y))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액), 책임준비금 (c 는 법인 x 가 손비로 계상한 「수산업협동조합법」 등에 따른 책임준비금)
    act := fun w (x, y) => (∃ e c : Entity, ((«익금산입/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («책임준비금» w c y))) }

--| 법인세법 · L001563.A42_3.P2 · 규범 N2 (declaration)
def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P2"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 최초적용사업연도 (y 는 보험계약국제회계기준을 최초로 적용하는 사업연도)
    cond := fun w (x, y) => ((«최초적용사업연도» w y) ∧ Sym.«행위자» w x x)
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, y) => (∃ e c : Entity, ((«손금산입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A42_3.P3 · 규범 N3 (permission)
def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P3"
    kind := .permission
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 보험회사 (x 는 「보험업법」에 따른 보험회사), 전환이익 (x 는 제3항 계산으로 산출된 양수 금액(전환이익))
    cond := fun w (x, y) => ((«보험회사» w x) ∧ («전환이익» w x))
    --| 행위: 익금불산입가능 (e 는 사업연도 y 에 전환이익을 익금에 산입하지 아니할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«익금불산입가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 법인세법 · L001563.A42_3.P3 · 규범 N4 (declaration)
--| 최초적용사업연도 다음 4번째 사업연도 개시일부터 3년간 균등 익금산입
def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P3"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 전환이익 (x 는 제3항 계산으로 산출된 양수 금액(전환이익))
    cond := fun w (x, y) => («전환이익» w x)
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, y) => (∃ e : Entity, ((«익금산입/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 법인세법 · L001563.A42_3.P4 · 규범 N5 (declaration)
--| 해산등기일이 속하는 사업연도 소득금액 계산 시 익금 산입
def A42_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A42_3.P4"
    kind := .declaration
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 적격합병분할해산 (x 는 제44조제2항·제3항 적격합병 또는 제46조제2항 적격분할로 인한 해산)
    cond := fun w (x, e) => ((«해산» w e) ∧ Sym.«행위자» w e x ∧ ¬ («적격합병분할해산» w e))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, e) => (∃ e2 : Entity, ((«익금산입/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 법인세법 · L001563.A42_3.P5 · 규범 N6 (constitutive)
def A42_3.N6 : NormB (Entity) :=
  { src := "L001563.A42_3.P5"
    kind := .constitutive
    --| 주체: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    subject := fun w x => («보험회사» w x)
    --| 조건: 보험회사 (x 는 「보험업법」에 따른 보험회사)
    cond := fun w x => ((«보험회사» w x) ∧ («□적용» (.ref "L001563.A42_3.P3") w x))
    --| 행위: -
    act := fun w x => ¬ (∃ e : Entity, ((«적용/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001563.A32")) ∧ Sym.«대상» w e auto14)))) }

--| 법인세법 · L001563.A43 · 규범 N1 (declaration)
--| '따른다'는 적용 원칙 선언, 의무·금지 아님
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A43"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 사업연도소득계산 (e 는 사업연도 k 의 소득금액을 계산하는 행위)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«사업연도소득계산» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 기업회계기준 (c 는 일반적으로 공정ㆍ타당하다고 인정되는 기업회계기준), 관행 (c 는 계속 적용되어 온 관행)
    act := fun w (x, k, c) => (∃ c : Entity, (((«기업회계기준» w c) ∨ («관행» w c)) ∧ («적용/2» w x c)))
    --| 면제: 달리규정 (법률 p 가 c 에 대해 이 조와 다르게 규정함)
    exempt := fun w (x, k, c) => (∃ p : Entity, («달리규정» w p c)) }

--| 법인세법 · L001563.A44.P1 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44.P1"
    kind := .declaration
    --| 주체: 피합병법인 (x 는 합병에 따라 소멸하는 법인)
    subject := fun w (x, g, a) => («피합병법인» w x)
    --| 조건: 자산양도 (x 가 y 자산을 합병법인에 양도한 것으로 봄), 양도손익 (x 는 양도가액에서 순자산 장부가액을 뺀 양도손익)
    cond := fun w (x, g, a) => ((«자산양도» w x g) ∧ («양도손익» w a) ∧ («합병등기일사업연도» w x a))
    --| 행위: 익금손금산입 (x 를 사업연도 소득금액 계산 시 익금 또는 손금에 산입)
    act := fun w (x, g, a) => («익금손금산입» w a x) }

--| 법인세법 · L001563.A44.P2 · 규범 N3 (permission)
--| 제1항제1호 가액을 순자산 장부가액으로 보는 전제 포함
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A44.P2"
    kind := .permission
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, a) => («합병법인» w x)
    --| 조건: 적격합병 (요건을 모두 갖춘 합병), 충족 (사건 x 가 요건 y 를 충족함), 부득이한사유
    cond := fun w (x, a) => ((«적격합병» w a) ∧ (∀ y : Entity, ((«요건1» w y) → ((«충족» w a y) ∨ ((«부득이한사유» w a) ∧ (∃ c : Entity, («대통령령정함» w c a)))))))
    --| 행위: 양도손익없음 (x 에 양도손익이 없음)
    act := fun w (x, a) => («양도손익없음» w a)
    --| 면제: 적격합병 (요건을 모두 갖춘 합병)
    exempt := fun w (x, a) => ¬ («적격합병» w a) }

--| 법인세법 · L001563.A44.P3 · 규범 N4 (permission)
--| 제3항 각 호의 경우 적격합병으로 보는 특칙; 적용사유는 ㉠ 발행주식총수 소유 관계 합병, ㉡ 동일 내국법인 소유 서로 다른 법인 간 합병
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A44.P3"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, a) => («내국법인» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, a) => ((«합병» w a) ∧ («적용사유» w a))
    --| 행위: 양도손익없음 (x 에 양도손익이 없음)
    act := fun w (x, a) => («양도손익없음» w a) }

--| 법인세법 · L001563.A44_2.P1 · 규범 N2 (power)
--| 승계 가능 범위는 대통령령으로 정하는 것에 한정
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P1"
    kind := .power
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c, e) => («합병법인» w x)
    --| 조건: 합병 (x 는 회사의 합병), 승계 (x 가 결손금 c 를 승계함)
    cond := fun w (x, c, e) => ((«합병» w e) ∧ Sym.«행위자» w e x ∧ («승계» w e c))
    --| 행위: 승계허용 (c 는 대통령령으로 정하는 것으로서 합병법인이 승계할 수 있는 항목)
    act := fun w (x, c, e) => («승계허용» w x c) }

--| 법인세법 · L001563.A44_2.P2 · 규범 N3 (obligation)
--| 순자산시가 미달 차액 5년 균등 익금산입, 계상 의무
def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P2"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c, e, a) => («합병법인» w x)
    --| 조건: 시가양도 (e 는 자산 c 를 합병등기일 현재 시가로 양도받은 것으로 보는 사건), 양도가액지급 (e 는 합병법인이 피합병법인에 지급한 양도가액 사건), 순자산미달 (e 의 지급 양도가액이 합병등기일 현재 순자산시가보다 적음)
    cond := fun w (x, c, e, a) => ((«시가양도» w e c) ∧ Sym.«행위자» w e x ∧ («양도가액지급» w a x) ∧ («순자산미달» w a e) ∧ («차액» w c))
    --| 행위: 차액계상 (e 는 차액 c 를 세무조정계산서에 계상하는 사건), 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, c, e, a) => ((«차액계상» w e c) ∧ («익금산입/2» w e c)) }

--| 법인세법 · L001563.A44_2.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 경우에 한해 5년 균등 손금산입
def A44_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A44_2.P3"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c, e, a) => («합병법인» w x)
    --| 조건: 시가양도 (e 는 자산 c 를 합병등기일 현재 시가로 양도받은 것으로 보는 사건), 양도가액지급 (e 는 합병법인이 피합병법인에 지급한 양도가액 사건), 순자산초과 (e 의 지급 양도가액이 합병등기일 현재 순자산시가를 초과함)
    cond := fun w (x, c, e, a) => ((«시가양도» w e c) ∧ Sym.«행위자» w e x ∧ («양도가액지급» w a x) ∧ («순자산초과» w a e) ∧ («대통령령정함/1» w e) ∧ («차액» w c))
    --| 행위: 차액계상 (e 는 차액 c 를 세무조정계산서에 계상하는 사건), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, c, e, a) => ((«차액계상» w e c) ∧ («손금산입» w e c)) }

--| 법인세법 · L001563.A44_3.P1 · 규범 N1 (constitutive)
--| 제44조의2에도 불구하고 적용
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P1"
    kind := .constitutive
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, y) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 적격합병 (요건을 모두 갖춘 합병)
    cond := fun w (x, y) => ((«적격합병» w x) ∧ («피합병자산» w y))
    --| 행위: 양도장부가액 (x 가 자산 y 를 피합병법인의 장부가액으로 양도받은 것으로 봄)
    act := fun w (x, y) => («양도장부가액» w x y) }

--| 법인세법 · L001563.A44_3.P1 · 규범 N2 (obligation)
--| 계상 방법은 대통령령에 위임
def A44_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P1"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 적격합병 (요건을 모두 갖춘 합병)
    cond := fun w (x, c) => ((«적격합병» w x) ∧ («차액» w c))
    --| 행위: 차액계상 (e 는 차액 c 를 세무조정계산서에 계상하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«차액계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A44_3.P2 · 규범 N3 (declaration)
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P2"
    kind := .declaration
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 적격합병 (요건을 모두 갖춘 합병), 승계항목 (사건 e 에서 분할법인 x 의 익금·손금·자산·부채·감면세액공제가 분할신설법인에 승계됨)
    cond := fun w (x, c) => ((«적격합병» w x) ∧ («승계항목/1» w c))
    --| 행위: 승계 (x 가 결손금 c 를 승계함)
    act := fun w (x, c) => (∃ e : Entity, ((«승계» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A44_3.P3 · 규범 N4 (declaration)
def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A44_3.P3"
    kind := .declaration
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 적격합병 (요건을 모두 갖춘 합병), 사유발생 (사건 a 가 발생한 날 k)
    cond := fun w (x, i, k) => (∃ a : Entity, ((«적격합병» w x) ∧ («사유발생» w a k) ∧ («□기간» (.bound .le (.period { years := 3 })) w a)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«익금산입/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A44_3.P3 · 규범 N5 (constitutive)
def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P3"
    kind := .constitutive
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, k) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 사유발생 (사건 a 가 발생한 날 k)
    cond := fun w (x, k) => (∃ a : Entity, («사유발생» w a k))
    --| 행위: 감면세액공제중단 (사건 e 로 x 는 사업연도 y 부터 감면 또는 세액공제를 적용받지 못함)
    act := fun w (x, k) => (∃ e : Entity, ((«감면세액공제중단» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 부득이한사유
    exempt := fun w (x, k) => («부득이한사유» w k) }

--| 법인세법 · L001563.A44_3.P4 · 규범 N6 (declaration)
def A44_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P4"
    kind := .declaration
    --| 주체: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    subject := fun w (x, c) => (∃ b : Entity, ((«적격합병을» w b) ∧ («합병법인/2» w b x)))
    --| 조건: 사유발생 (사건 a 가 발생한 날 k)
    cond := fun w (x, c) => (∃ a k : Entity, («사유발생» w a k))
    --| 행위: 양도가액차액산입 (사건 e 로 지급 양도가액과 순자산시가의 차액 c 를 익금 또는 손금에 산입함)
    act := fun w (x, c) => (∃ e : Entity, ((«양도가액차액산입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A44_3.P5 · 규범 N7 (obligation)
def A44_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A44_3.P5"
    kind := .obligation
    --| 주체: 제1항적용 (x 는 제30조제1항을 적용하려는 내국법인)
    subject := fun w (x, d) => («□적용» (.ref "L001563.A44_3.P1") w x)
    --| 조건: 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    cond := fun w (x, d) => («명세서» w d)
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, d) => (∃ e y : Entity, ((«명세서제출» w e x d) ∧ («세무서장» w y) ∧ Sym.«상대방» w e y)) }

--| 법인세법 · L001563.A46_2.P1 · 규범 N2 (power)
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P1"
    kind := .power
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, y, c) => («분할신설법인등» w x)
    --| 조건: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인), 분할법인등 (x 는 분할 후 이전하는 법인과세 신탁재산(분할법인등)), 분할자산승계 (사건 e 에서 x 가 분할법인등 y 의 자산 c 를 승계함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«분할신설법인등» w x) ∧ («분할법인등» w y) ∧ («분할자산승계/4» w e x y c)))
    --| 행위: 승계가능항목
    act := fun w (x, y, c) => («승계가능항목» w x c)
    --| 면제: 승계가능항목
    exempt := fun w (x, y, c) => ¬ («승계가능항목» w x c) }

--| 법인세법 · L001563.A46_2.P2 · 규범 N3 (obligation)
--| 양도가액이 순자산시가 미달인 경우 익금산입; 조건식은 원문 '적은 경우'를 초과지급의 역방향으로 쓰지 않도록 별도 술어 필요
def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P2"
    kind := .obligation
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, y, c, e) => («분할신설법인등» w x)
    --| 조건: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인), 분할법인등 (x 는 분할 후 이전하는 법인과세 신탁재산(분할법인등)), 분할자산승계 (사건 e 에서 x 가 분할법인등 y 의 자산 c 를 승계함), 지급양도가액 (사건 e 에서 분할신설법인등이 분할법인등에 지급한 양도가액 c), 분할등기일순자산시가 (분할법인등 y 의 분할등기일 현재 순자산시가 c), 초과지급 (금액 y 는 손해 x 를 초과하여 지급된 금액)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((«분할신설법인등» w x) ∧ («분할법인등» w y) ∧ («분할자산승계/4» w e x y c) ∧ (∃ a : Entity, ((«지급양도가액» w a x) ∧ («분할등기일순자산시가» w d y) ∧ («초과지급» w a d)))))
    --| 행위: 차액계상 (e 는 차액 c 를 세무조정계산서에 계상하는 사건), 분할등기일후5년균등익금산입 (사건 e 에서 차액 c 를 분할등기일부터 5년간 균등하게 나누어 익금에 산입함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«차액계상» w f c) ∧ («분할등기일후□균등익금산입» (.period { years := 5 }) w e c))) }

--| 법인세법 · L001563.A46_2.P3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A46_2.P3"
    kind := .obligation
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, y, c, e) => («분할신설법인등» w x)
    --| 조건: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인), 분할법인등 (x 는 분할 후 이전하는 법인과세 신탁재산(분할법인등)), 분할자산승계 (사건 e 에서 x 가 분할법인등 y 의 자산 c 를 승계함), 지급양도가액 (사건 e 에서 분할신설법인등이 분할법인등에 지급한 양도가액 c), 분할등기일순자산시가 (분할법인등 y 의 분할등기일 현재 순자산시가 c), 초과지급 (금액 y 는 손해 x 를 초과하여 지급된 금액), 대통령령정함차액요건
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((«분할신설법인등» w x) ∧ («분할법인등» w y) ∧ («분할자산승계/4» w e x y c) ∧ (∃ a : Entity, ((«지급양도가액» w a x) ∧ («분할등기일순자산시가» w d y) ∧ («초과지급» w a d) ∧ («대통령령정함차액요건» w c)))))
    --| 행위: 분할등기일후5년균등손금산입 (사건 e 에서 차액 c 를 분할등기일부터 5년간 균등하게 나누어 손금에 산입함)
    act := fun w (x, y, c, e) => («분할등기일후□균등손금산입» (.period { years := 5 }) w e c) }

--| 법인세법 · L001563.A46_3.P1 · 규범 N1 (constitutive)
--| 제46조의2에도 불구하고 — 제46조의2 적용을 배제하는 우선 효과 (overrides 로 처리 가능)
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («적격분할을한분할신설법인등» w x)
    --| 조건: 분할법인등 (x 는 분할 후 이전하는 법인과세 신탁재산(분할법인등)), 자산 (x 는 자산), 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    cond := fun w (x, c) => (∃ y : Entity, ((«분할법인등» w y) ∧ («자산» w c) ∧ («분할신설법인등» w x)))
    --| 행위: 장부가액양도받음 (x 가 자산 c 를 분할법인등으로부터 장부가액으로 양도받은 것으로 봄)
    act := fun w (x, c) => («장부가액양도받음/2» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 법인세법 · L001563.A46_3.P1 · 규범 N2 (obligation)
--| 대통령령 위임 방법으로 계상
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_3.P1"
    kind := .obligation
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, c, k) => («분할신설법인등» w x)
    --| 조건: 장부가액양도받음 (x 가 자산 c 를 분할법인등으로부터 장부가액으로 양도받은 것으로 봄), 시가차액 (e 는 시가와 매입가액의 차액에 상당하는 금액)
    cond := fun w (x, c, k) => ((«장부가액양도받음/2» w x c) ∧ («시가차액» w k c))
    --| 행위: 자산별계상 (x 가 차액 c 를 자산별로 계상함)
    act := fun w (x, c, k) => («자산별계상/2» w x k)
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 법인세법 · L001563.A46_3.P2 · 규범 N3 (declaration)
--| 대통령령 위임
def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («적격분할을한분할신설법인등» w x)
    --| 조건: 분할법인등 (x 는 분할 후 이전하는 법인과세 신탁재산(분할법인등))
    cond := fun w (x, c) => (∃ y : Entity, ((«분할법인등» w y) ∧ («승계대상항목» w c)))
    --| 행위: 승계 (x 가 결손금 c 를 승계함)
    act := fun w (x, c) => («승계» w x c) }

--| 법인세법 · L001563.A46_3.P3 · 규범 N4 (declaration)
--| 3년 이내 대통령령 기간의 사유. 시가가 장부가액보다 큰 경우만
def A46_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A46_3.P3"
    kind := .declaration
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, k, c) => («분할신설법인등» w x)
    --| 조건: 사유발생 (사건 a 가 발생한 날 k), 시가차액 (e 는 시가와 매입가액의 차액에 상당하는 금액)
    cond := fun w (x, k, c) => (∃ e r : Entity, ((«사유발생» w e r) ∧ («시가차액» w c k)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, k, c) => («익금산입/2» w x c) }

--| 법인세법 · L001563.A46_3.P3 · 규범 N5 (constitutive)
--| N4와 병렬; 단서 부득이한 사유 면제
def A46_3.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P3"
    kind := .constitutive
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, c) => («분할신설법인등» w x)
    --| 조건: 사유발생 (사건 a 가 발생한 날 k), 공제감면승계액 (c 는 분할법인등으로부터 승계받아 공제한 감면·세액공제액)
    cond := fun w (x, c) => (∃ e r : Entity, ((«사유발생» w e r) ∧ («공제감면승계액/1» w c)))
    --| 행위: 법인세추가납부 (e 는 법인 x 가 이자상당액 c 를 해당 사업연도 법인세에 더하여 납부하는 사건), 감면세액공제미적용 (x 는 사업연도 k 부터 감면·세액공제를 적용받지 못함)
    act := fun w (x, c) => (∃ k : Entity, ((«법인세추가납부/3» w x c k) ∧ («감면세액공제미적용» w x k)))
    --| 면제: 부득이한사유
    exempt := fun w (x, c) => (∃ e : Entity, («부득이한사유» w e)) }

--| 법인세법 · L001563.A46_3.P4 · 규범 N6 (declaration)
--| 사유 발생 후 분할등기일 이후 5년 이내
def A46_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P4"
    kind := .declaration
    --| 주체: 분할신설법인등 (x 는 분할로 설립되거나 분할합병의 상대방이 된 법인)
    subject := fun w (x, c) => («분할신설법인등» w x)
    --| 조건: 사유발생 (사건 a 가 발생한 날 k)
    cond := fun w (x, c) => (∃ e r : Entity, ((«사유발생» w e r) ∧ («양도가액차이» w c)))
    --| 행위: 양도가액차액계상 (x 가 분할신설법인등에 지급한 양도가액과 분할법인등의 순자산시가의 차액 c 를 사유 발생 후 5년 이내 익금 또는 손금에 산입함)
    act := fun w (x, c) => (∃ k : Entity, («양도가액차액계상» w x c k)) }

--| 법인세법 · L001563.A46_3.P5 · 규범 N7 (obligation)
--| 대통령령 방법
def A46_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A46_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («□을적용받는분할신설법인등» (.ref "L001563.A46_3.P1") w x)
    --| 조건: 분할양도자산 (자산 c 는 분할로 양도받은 자산)
    cond := fun w (x, c) => («분할양도자산/1» w c)
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건)
    act := fun w (x, c) => (∃ d y : Entity, («명세서제출» w x d y)) }

--| 법인세법 · L001563.A46_5.P1 · 규범 N1 (declaration)
--| 존속 분할법인의 익금·손금 산입 선언
def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A46_5.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 분할 (e 는 법인 x 의 분할(물적분할 제외) 사건)
    cond := fun w (x, e) => ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ («존속» w x e))
    --| 행위: 산입 (e 는 금액 c 를 해당 사업연도 소득금액 계산상 손금에 산입하는 행위), 양도손익 (x 는 양도가액에서 순자산 장부가액을 뺀 양도손익)
    act := fun w (x, e) => (∃ s : Entity, ((«산입» w s x) ∧ («양도손익» w e))) }

--| 법인세법 · L001563.A47.P1 · 규범 N1 (permission)
--| 적격분할요건 충족 여부는 제46조 참조; 손금산입 시기는 분할등기일이 속하는 사업연도
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P1"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: 분할법인 (x 는 분할에 따라 분할되는 법인), 물적분할 (e 는 법인 x 가 물적분할로 분할신설법인의 주식등을 취득한 사건), 적격분할요건충족 (e 는 제46조 적격분할 요건(제2항·제3항)을 갖춘 사건), 양도차익 (c 는 사건 e 의 자산 양도차익 상당액)
    cond := fun w (x, e) => (∃ c : Entity, ((«분할법인» w x) ∧ («물적분할» w e x) ∧ («적격분할요건충족» w e x) ∧ («양도차익» w c e)))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, e) => (∃ e c : Entity, ((«손금산입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e) => True
    --| 대체 이행: 부득이사유, 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    alt := fun w (x, e) => (∃ c : Entity, ((«부득이사유» w x) ∧ («손금산입» w e c))) }

--| 법인세법 · L001563.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P2"
    kind := .declaration
    --| 주체: 분할법인 (x 는 분할에 따라 분할되는 법인)
    subject := fun w (x, e, c) => («분할법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 처분비율금액
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«손금산입» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («처분비율금액» w c x)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액), 처분비율금액
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((«익금산입/2» w e1 d) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («처분비율금액» w d x)))
    --| 면제: 적격합병되거나적격분할함 (x 가 적격합병되거나 적격분할함), 부득이사유
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«적격합병되거나적격분할함» w y) ∧ («부득이사유» w x))) }

--| 법인세법 · L001563.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P3"
    kind := .declaration
    --| 주체: 분할법인 (x 는 분할에 따라 분할되는 법인)
    subject := fun w (x, e, c) => («분할법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 분할등기일3년이내 (분할등기일부터 3년의 범위에서 대통령령으로 정하는 기간 이내)
    cond := fun w (x, e, c) => (∃ a e0 : Entity, ((«손금산입» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («분할등기일□» (.bound .le (.period { years := 3 })) w a e)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((«익금산입/2» w e1 d) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d))
    --| 면제: 부득이사유
    exempt := fun w (x, e, c) => («부득이사유» w x) }

--| 법인세법 · L001563.A47.P4 · 규범 N4 (declaration)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P4"
    kind := .declaration
    --| 주체: 분할법인 (x 는 분할에 따라 분할되는 법인)
    subject := fun w (x, e) => («분할법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    cond := fun w (x, e) => (∃ c e0 : Entity, ((«손금산입» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 승계항목 (사건 e 에서 분할법인 x 의 익금·손금·자산·부채·감면세액공제가 분할신설법인에 승계됨)
    act := fun w (x, e) => (∃ e1 : Entity, ((«승계항목» w e1 x) ∧ Sym.«행위자» w e1 x)) }

--| 법인세법 · L001563.A47.P5 · 규범 N5 (declaration)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A47.P5"
    kind := .declaration
    --| 주체: 분할신설법인 (x 는 분할신설법인)
    subject := fun w (x, e) => («분할신설법인» w x)
    --| 조건: 승계항목 (사건 e 에서 분할법인 x 의 익금·손금·자산·부채·감면세액공제가 분할신설법인에 승계됨)
    cond := fun w (x, e) => (∃ e0 : Entity, («승계항목» w e0 x))
    --| 행위: 승계감면세액공제 (분할신설법인 x 가 승계한 감면·세액공제가 y 사업 소득 범위에서 적용됨)
    act := fun w (x, e) => (∃ e1 : Entity, ((«승계감면세액공제» w e1 x) ∧ Sym.«행위자» w e1 x)) }

--| 법인세법 · L001563.A47.P6 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47.P6"
    kind := .obligation
    --| 주체: 분할법인 (x 는 분할에 따라 분할되는 법인)
    subject := fun w (x, e, d) => («분할법인» w x)
    --| 조건: 물적분할 (e 는 법인 x 가 물적분할로 분할신설법인의 주식등을 취득한 사건)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«물적분할» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((«명세서제출» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 법인세법 · L001563.A47_2.P1 · 규범 N1 (permission)
--| 단서: 부득이사유가 있으면 제2호·제4호 요건 미충족에도 손금산입 가능 (exception)
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a) => («출자법인» w x)
    --| 조건: 현물출자 (c 는 행위자 x 가 한 현물출자 (출자법인이 자산을 피출자법인에 출자)), 출자요건충족 (x 가 현물출자 c 의 제1항 각 호 요건을 충족)
    cond := fun w (x, c, a) => ((«현물출자» w c x) ∧ («출자요건충족» w c x))
    --| 행위: 양도차익손금산입 (사건 e 로 x 가 자산 양도차익 상당액을 현물출자일 사업연도 소득금액 계산에서 손금 산입)
    act := fun w (x, c, a) => (∃ e : Entity, ((«양도차익손금산입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 출자요건충족 (x 가 현물출자 c 의 제1항 각 호 요건을 충족), 부득이사유
    exempt := fun w (x, c, a) => (¬ («출자요건충족» w c x) ∧ («부득이사유» w c)) }

--| 법인세법 · L001563.A47_2.P2 · 규범 N2 (declaration)
--| 익금산입 규율; 금액은 대통령령 위임 처분비율 기준
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, k) => («출자법인» w x)
    --| 조건: 현물출자 (c 는 행위자 x 가 한 현물출자 (출자법인이 자산을 피출자법인에 출자)), 양도차익손금산입 (사건 e 로 x 가 자산 양도차익 상당액을 현물출자일 사업연도 소득금액 계산에서 손금 산입), 익금산입사유 (사건 k 로 x 가 피출자법인으로부터 받은 주식등 또는 승계자산을 처분)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«현물출자» w c x) ∧ («양도차익손금산입» w e x) ∧ Sym.«대상» w e c ∧ («익금산입사유» w k x)))
    --| 행위: 양도차익손금산입 (사건 e 로 x 가 자산 양도차익 상당액을 현물출자일 사업연도 소득금액 계산에서 손금 산입)
    act := fun w (x, c, k) => (∃ e : Entity, ((«양도차익손금산입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부득이사유
    exempt := fun w (x, c, k) => («부득이사유» w c) }

--| 법인세법 · L001563.A47_2.P3 · 규범 N3 (obligation)
--| 처분일부터 1개월 이내 통지 (기한 명시)
def A47_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A47_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («피출자법인» w x)
    --| 조건: 처분사실통지 (사건 e 로 피출자법인 x 가 출자법인 y 에 자산 처분 사실을 알림)
    cond := fun w (x, y, e, c) => ((«처분사실통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 처분사실통지 (사건 e 로 피출자법인 x 가 출자법인 y 에 자산 처분 사실을 알림)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«처분사실통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 부득이사유
    exempt := fun w (x, y, e, c) => («부득이사유» w c) }

--| 법인세법 · L001563.A47_2.P4 · 규범 N4 (constitutive)
--| 대통령령으로 정함 (위임)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A47_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («출자법인» w x)
    --| 조건: 현물출자 (c 는 행위자 x 가 한 현물출자 (출자법인이 자산을 피출자법인에 출자))
    cond := fun w (x, c) => («현물출자» w c x)
    --| 행위: 판정기준정함
    act := fun w (x, c) => (∃ e : Entity, ((«판정기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A50.P1 · 규범 N1 (permission)
--| 대통령령 사업·자산 요건은 delegation 으로 별도 처리; 여러 법인 간 교환 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e, c) => («내국법인» w x)
    --| 조건: 사업용자산 (x 는 사업에 필요한 시설을 구성하는 토지 등 유형자산 및 무형자산(사업용자산)), 교환 (x 는 교환계약), 교환취득자산 (x 는 특수관계인 외의 내국법인이 2년 이상 사용하던 동일 종류의 사업용자산), 양도차익상당액 (c 는 교환으로 발생한 사업용자산의 양도차익 상당액)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«사업용자산» w y) ∧ («교환/3» w e y z) ∧ («교환취득자산» w z) ∧ («양도차익상당액» w c e)))
    --| 행위: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, e, c) => («손금산입» w x c) }

--| 법인세법 · L001563.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A50.P2"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 교환취득자산 (x 는 특수관계인 외의 내국법인이 2년 이상 사용하던 동일 종류의 사업용자산), 교환 (x 는 교환계약)
    cond := fun w (x, e) => (∃ y : Entity, ((«교환취득자산» w y) ∧ («교환/3» w e x y)))
    --| 행위: 교환일사업사용 (x 가 교환취득자산 y 를 교환일이 속한 사업연도 종료일까지 자기 사업에 사용함)
    act := fun w (x, e) => (∃ y : Entity, (∀ d : Entity, ((«교환일사업사용» w x y) → (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001563.A50.P1")) ∧ («적용» w auto15)))))) }

--| 법인세법 · L001563.A50.P3 · 규범 N3 (obligation)
--| 대통령령 제출 방법은 delegation
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e, d) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, e, d) => («□적용받으려함» (.ref "L001563.A50.P1") w x)
    --| 행위: 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«명세서제출/2» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«세무서장» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 법인세법 · L001563.A50_2 · 규범 N1 (prohibition)
--| '공제하지 아니한다'를 금지로 판독. 소득금액 한도 내 범위에서만 적용. 회계구분 단서·안분 규정은 N1 의 하위 범위 조정으로 처리
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A50_2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, k) => («내국법인» w x)
    --| 조건: 사업양수 (x 가 y 의 사업을 양수한다), 대통령령해당, 이월결손금 (c 는 법인 x 에 있는 대통령령으로 정하는 이월결손금), 양수사업소득 (k 는 양수한 사업부문에서 발생한 소득금액으로, 결손금 i 의 공제 상한이다)
    cond := fun w (x, i, k) => ((«사업양수» w x k) ∧ («대통령령해당» w x k) ∧ («이월결손금» w i k) ∧ («양수사업소득» w k i))
    --| 행위: 공제 (x 가 결손금 i 를 과세표준 계산에서 공제한다 (허용 아님: 공제하지 아니함의 반대))
    act := fun w (x, i, k) => ¬ («공제» w x i) }

--| 법인세법 · L001563.A51 · 규범 N1 (constitutive)
--| 내국법인 소득 중 공익신탁 재산에서 생기는 소득을 비과세
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A51"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 공익신탁재산 (c 는 사건 k 의 공익신탁 재산 (수탁자 x 와 신탁 y 의 관계)), 공익신탁소득 (c 는 공익신탁재산에서 생긴 소득)
    cond := fun w (x, c) => ((«공익신탁재산» w c x) ∧ («공익신탁소득/1» w c))
    --| 행위: 과세아님 (사건 k 의 소득 c 에 법인세를 과세하지 않음)
    act := fun w (x, c) => («과세아님/1» w c) }

--| 법인세법 · L001563.A51_2.P1 · 규범 N1 (declaration)
--| 배당금액을 잉여금처분 대상 사업연도 소득금액에서 공제
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P1"
    kind := .declaration
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w (x, c) => («소득공제배당법인» w x)
    --| 조건: 배당가능이익금액 (c 는 법인 x 의 대통령령 배당가능이익)
    cond := fun w (x, c) => («배당가능이익금액» w c x)
    --| 행위: 배당금액 (c 는 법인 x 가 배당한 금액), 공제 (x 가 결손금 i 를 과세표준 계산에서 공제한다 (허용 아님: 공제하지 아니함의 반대))
    act := fun w (x, c) => ((«배당금액» w c x) → («공제/1» w c)) }

--| 법인세법 · L001563.A51_2.P2 · 규범 N2 (constitutive)
--| 단서 가·나 및 제2호 기준법인은 적용 배제 대상 아님
def A51_2.N2 : NormB (Entity) :=
  { src := "L001563.A51_2.P2"
    kind := .constitutive
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w x => («소득공제배당법인» w x)
    --| 조건: -
    cond := fun w x => (∃ r : Entity, («비과세면제대상» w r x))
    --| 행위: 제1항적용 (x 는 제30조제1항을 적용하려는 내국법인)
    act := fun w x => ¬ («□적용» (.ref "L001563.A51_2.P1") w x)
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«배당수령사유» w r x) ∧ («제외사유» w r))) }

--| 법인세법 · L001563.A51_2.P3 · 규범 N3 (obligation)
--| 방법은 대통령령으로 위임
def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P3"
    kind := .obligation
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w (x, e) => («소득공제배당법인» w x)
    --| 조건: -
    cond := fun w (x, e) => («□적용받으려함» (.ref "L001563.A51_2.P1") w x)
    --| 행위: 소득공제신청 (사건 e 는 x 가 소득공제를 신청함)
    act := fun w (x, e) => (∃ e : Entity, ((«소득공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«소득공제» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 법인세법 · L001563.A51_2.P4 · 규범 N4 (permission)
--| 5년 이내 사업연도로 이월 가능
def A51_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A51_2.P4"
    kind := .permission
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w (x, c, k) => («소득공제배당법인» w x)
    --| 조건: 배당금액 (c 는 법인 x 가 배당한 금액), 이월결손금 (c 는 법인 x 에 있는 대통령령으로 정하는 이월결손금), 초과금액 (c 는 제1항제1호 단서에 따른 초과금액)
    cond := fun w (x, c, k) => ((«배당금액» w c x) ∧ («이월결손금» w c k) ∧ («초과금액» w c k))
    --| 행위: 이월공제배당금액 (c 는 사업연도 k 로 이월된 공제 배당금액)
    act := fun w (x, c, k) => («이월공제배당금액» w c k)
    --| 면제: -
    exempt := fun w (x, c, k) => ¬ («배당가능이익90이상배당» w x k) }

--| 법인세법 · L001563.A51_2.P5 · 규범 N5 (permission)
--| 5년 이내 사업연도로 이월 가능
def A51_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A51_2.P5"
    kind := .permission
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w (x, c, k) => («소득공제배당법인» w x)
    --| 조건: 배당금액 (c 는 법인 x 가 배당한 금액), 이월공제배당금액 (c 는 사업연도 k 로 이월된 공제 배당금액)
    cond := fun w (x, c, k) => ((«배당금액» w c x) ∧ («이월공제배당금액» w c k))
    --| 행위: 이월공제배당금액 (c 는 사업연도 k 로 이월된 공제 배당금액)
    act := fun w (x, c, k) => («이월공제배당금액» w c k)
    --| 면제: -
    exempt := fun w (x, c, k) => ¬ («배당가능이익90이상배당» w x k) }

--| 법인세법 · L001563.A51_2.P6 · 규범 N6 (declaration)
def A51_2.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A51_2.P6"
    kind := .declaration
    --| 주체: 소득공제배당법인 (x 는 제51조의2제1항 각 호에 해당하는 내국법인)
    subject := fun w (x, c) => («소득공제배당법인» w x)
    --| 조건: 이월공제배당금액 (c 는 사업연도 k 로 이월된 공제 배당금액)
    cond := fun w (x, c) => («이월공제배당금액» w c x)
    --| 행위: 먼저공제 (사건 e 에서 x 를 y 보다 먼저 공제한다), 배당금액 (c 는 법인 x 가 배당한 금액), 이월공제배당금액 (c 는 사업연도 k 로 이월된 공제 배당금액)
    act := fun w (x, c) => ((∃ auto18 : Entity, ((«배당금액/1» w auto18) ∧ («먼저공제» w c auto18))) ∧ (∀ c1 c2 : Entity, (((«이월공제배당금액» w c1 x) ∧ («이월공제배당금액» w c2 x) ∧ («먼저발생» w c1 c2)) → («먼저공제» w c1 c2)))) }

--| 법인세법 · L001563.A52.P1 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A52.P1"
    kind := .declaration
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y) => («세무서장» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 부당행위계산 (x 는 내국법인의 행위 또는 소득금액 계산이 특수관계인과의 거래로 조세 부담을 부당하게 감소시킨 것으로 인정되는 행위)
    cond := fun w (x, y) => ((«내국법인» w y) ∧ («부당행위계산» w y))
    --| 행위: 사업연도소득금액계산 (사건 e 에서 법인 x 의 각 사업연도 소득금액을 계산)
    act := fun w (x, y) => (∃ e : Entity, ((«사업연도소득금액계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A52.P2 · 규범 N2 (constitutive)
--| 정의 대상이 아니라 기준 설정으로 기록
def A52.N2 : NormB (Entity) :=
  { src := "L001563.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 특수관계인거래 (x 가 y 와 특수관계인과의 거래를 한다)
    cond := fun w y => (∃ z : Entity, («특수관계인거래» w y z))
    --| 행위: 시가 (y 의 시가는 건전한 사회 통념 및 상거래 관행과 특수관계인이 아닌 자 간 정상 거래에서 적용되거나 적용될 것으로 판단되는 가격)
    act := fun w y => ((«기준» w y y) ∧ («시가/1» w y)) }

--| 법인세법 · L001563.A52.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 방법
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A52.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 특수관계인거래 (x 가 y 와 특수관계인과의 거래를 한다), 사업연도
    cond := fun w (x, y) => (∃ z : Entity, ((«특수관계인거래» w x z) ∧ («사업연도» w y)))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 세무서장 (x 는 납세지 관할 세무서장), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서)
    act := fun w (x, y) => (∃ e m : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«세무서장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e m ∧ («명세서» w m))) }

--| 법인세법 · L001563.A53.P1 · 규범 N1 (permission)
--| 권한 주체(행정기관) 에 대한 권한(power) 으로 볼 수 있으나 슬롯 분류상 permission
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A53.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k, e) => ((«납세지관할세무서장/1» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 조세조약 (x 는 우리나라가 조세의 이중과세 방지를 위하여 체결한 조약 (약칭 조세조약)), 상호합의 (사건 e 는 조세조약 상호합의 규정에 따라 권한 있는 당국 간에 이루어진 합의), 국외지점비거주자외국법인거래 (x 는 내국법인이 국외에 있는 지점·비거주자·외국법인과 한 거래), 거래금액 (x 는 위 거래의 거래금액), 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    cond := fun w (x, i, k, e) => ((«조세조약» w i) ∧ («상호합의» w k i) ∧ («국외지점비거주자외국법인거래» w i) ∧ («거래금액» w i) ∧ («내국법인» w i))
    --| 행위: 소득금액조정 (사건 e 는 합의에 따라 법인 각 사업연도의 소득금액을 조정하여 계산하는 행위)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«소득금액조정» w e i) ∧ Sym.«행위자» w e x)) }

--| 법인세법 · L001563.A53_2.P1 · 규범 N1 (declaration)
--| 단서 부분(최초 적용 규칙)은 별도 norm 으로 처리하지 않음; 복수 방법 중 택일 구조는 issues 참조
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A53_2.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, p, y) => («내국법인» w x)
    --| 조건: 기능통화채택 (x 는 원화 외의 통화를 기능통화로 채택한다), 재무제표작성 (x 는 재무제표 y 를 작성한다)
    cond := fun w (x, p, y) => ((«기업회계기준준수» w x) ∧ («기능통화채택» w x) ∧ («재무제표작성» w x p))
    --| 행위: 신고방법 (x 는 y 를 납세지 관할 세무서장에게 신고한 과세표준계산방법이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«신고방법» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 법인세법 · L001563.A53_2.P2 · 규범 N2 (prohibition)
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A53_2.P2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 신고방법 (x 는 y 를 납세지 관할 세무서장에게 신고한 과세표준계산방법이다), 사유발생 (사건 a 가 발생한 날 k), 기능통화변경 (사건 e 는 법인 x 가 기능통화를 변경하는 것이다), 합병사유 (x 는 과세표준계산방법이 서로 다른 법인 간 합병 등이다)
    cond := fun w (x, y) => ((«신고방법» w y x) ∧ ¬ (∃ e : Entity, ((«사유발생» w e x) ∧ ((«기능통화변경» w e x) ∨ («합병사유» w e)))))
    --| 행위: -
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A53_2.P3 · 규범 N3 (declaration)
--| 차액은 기능통화별 장부가액 차 (제1호-제2호)
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A53_2.P3"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, a, i, y) => («내국법인» w x)
    --| 조건: 기능통화변경 (사건 e 는 법인 x 가 기능통화를 변경하는 것이다), 과세표준계산방법 (x 는 과세표준계산방법이다)
    cond := fun w (x, a, i, y) => ((«기능통화변경» w a x) ∧ («과세표준계산방법» w y) ∧ («적용중» w x y))
    --| 행위: 자산부채 (c 는 법인과세 신탁재산에 속한 자산·부채 묶음), 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액), 충당금계상 (사건 e 는 상당액 y 를 일시상각충당금 또는 압축기장충당금으로 계상하는 것이다), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, a, i, y) => (∀ i : Entity, ((«자산부채/1» w i) → (∃ e : Entity, ((«익금산입/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«충당금계상» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («손금산입» w e2 i))))))) }

--| 법인세법 · L001563.A53_3.P1 · 규범 N1 (declaration)
--| 원문은 다음 각 호 중 신고한 방법에 따른다는 선언이며 단서는 제1호 적용을 요구함
def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A53_3.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 해외사업장 (x 는 내국법인의 해외사업장)
    subject := fun w (x, m) => ((«내국법인» w x) ∧ («해외사업장» w x))
    --| 조건: 신고방법 (x 는 y 를 납세지 관할 세무서장에게 신고한 과세표준계산방법이다)
    cond := fun w (x, m) => («신고방법» w x m)
    --| 행위: 과세표준계산방법 (x 는 과세표준계산방법이다)
    act := fun w (x, m) => («과세표준계산방법» w m)
    --| 면제: 제1호방법 (m 은 제1호의 과세표준계산방법)
    exempt := fun w (x, m) => ((«최초신고적용이전» w x) ∧ («□방법» (.ref "L001563.A53_3.P1.I1") w m)) }

--| 법인세법 · L001563.A53_3.P2 · 규범 N2 (prohibition)
--| 법인 간 합병 등 대통령령 사유 발생 시 면제
def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A53_3.P2"
    kind := .prohibition
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 해외사업장 (x 는 내국법인의 해외사업장)
    subject := fun w (x, m, a) => ((«내국법인» w x) ∧ («해외사업장» w x))
    --| 조건: 신고방법 (x 는 y 를 납세지 관할 세무서장에게 신고한 과세표준계산방법이다), 제2호방법 (m 은 제2호의 과세표준계산방법), 제3호방법 (m 은 제3호의 과세표준계산방법)
    cond := fun w (x, m, a) => ((«신고방법» w x m) ∧ ((«제2호방법» w m) ∨ («제3호방법» w m)))
    --| 행위: -
    act := fun w (x, m, a) => («변경/2» w x m)
    --| 면제: 합병등사유
    exempt := fun w (x, m, a) => (∃ e : Entity, ((«합병등사유» w e) ∧ Sym.«행위자» w e x)) }

--| 법인세법 · L001563.A55.P1 · 규범 N1 (constitutive)
--| 과세표준에 구분별 세율을 적용한 금액을 산출세액으로 한다(제55조의2 토지등 양도소득 및 조특법 과세특례 세액을 합산한 금액을 포함)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A55.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 세율적용대상 (c 는 과세표준 금액 x 에 세율을 적용하여 계산된 금액)
    cond := fun w (x, c) => («세율적용대상» w x c)
    --| 행위: 산출세액 (x 에게 산출세액이 있다)
    act := fun w (x, c) => («산출세액/2» w x c) }

--| 법인세법 · L001563.A55.P2 · 규범 N2 (constitutive)
--| 과세표준월환산 금액에 제1항 세율을 적용한 세액에 월수/12 를 곱한 세액을 그 세액으로 한다
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A55.P2"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 1년미만사업연도 (x 는 사업연도 기간이 1년 미만인 사업연도)
    cond := fun w (x, c) => («□사업연도» (.bound .lt (.period { years := 1 })) w x)
    --| 행위: 월수비례세액 (c 는 사업연도 x 의 월수를 12로 나눈 수를 제1항 세액에 곱하여 산출된 세액)
    act := fun w (x, c) => («월수비례세액» w x c) }

--| 법인세법 · L001563.A57.P1 · 규범 N1 (permission)
--| 공제한도금액 계산식 A×B/C 은 본문 전제로 두고 추상화함
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A57.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 과세표준국외원천포함 (사업연도 k 의 과세표준에 국외원천소득이 포함됨), 외국법인세액, 외국법인세액공제대상 (c 는 사업연도 k 의 외국법인세액으로 세액공제 대상이 되는 금액)
    cond := fun w (x, k) => ((«과세표준국외원천포함» w x k) ∧ (∃ f : Entity, ((«외국법인세액» w f) ∧ («외국법인세액공제대상» w f k))))
    --| 행위: 공제한도금액 (c 는 사업연도 k 의 공제한도금액), 산출세액 (x 에게 산출세액이 있다)
    act := fun w (x, k) => (∃ c : Entity, ((«공제한도금액» w c k) ∧ («산출세액/2» w c k))) }

--| 법인세법 · L001563.A57.P2 · 규범 N2 (permission)
--| 단서(이월공제기간 내 미공제분의 손금산입)는 별도 규범으로 보지 않고 act 에 포함하지 않음
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57.P2"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, j) => («내국법인» w x)
    --| 조건: 외국법인세액공제대상 (c 는 사업연도 k 의 외국법인세액으로 세액공제 대상이 되는 금액), 공제한도금액 (c 는 사업연도 k 의 공제한도금액), 이월공제대상 (c 는 사업연도 k 로 이월되어 공제받을 외국법인세액)
    cond := fun w (x, k, j) => ((«외국법인세액공제대상» w x k) ∧ («공제한도금액» w x k) ∧ («이월공제대상» w x j))
    --| 행위: 이월공제대상 (c 는 사업연도 k 로 이월되어 공제받을 외국법인세액), 공제받지못한액 (c 는 이월공제기간 내 공제받지 못한 외국법인세액)
    act := fun w (x, k, j) => (∃ c : Entity, ((«이월공제대상» w c j) ∧ («공제받지못한액» w c k)))
    --| 면제: -
    exempt := fun w (x, k, j) => False }

--| 법인세법 · L001563.A57.P7 · 규범 N7 (constitutive)
--| 적용 배제 규정; act 를 ⊥ 로 두어 제1항 규범들의 적용 배제를 의미
def A57.N7 : NormB (Entity) :=
  { src := "L001563.A57.P7"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 익금불산입대상수입배당 (x 는 제18조의4에 따른 익금불산입 적용 대상 수입배당금액)
    cond := fun w x => («익금불산입대상수입배당» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => True }

--| 법인세법 · L001563.A57_2.P1 · 규범 N1 (permission)
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57_2.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 간접투자회사등 (x 는 간접투자회사등 (투자회사·투자신탁 등 집합투자기구, 부동산투자회사, 신탁재산)), 금융상품취득 (사건 e 에서 내국법인 x 가 간접투자회사등 y 로부터 금융상품을 취득함), 간접투자외국법인세액납부 (간접투자회사등 y 가 금융상품 투자대상 소득 c 에 대해 간접투자외국법인세액 d 를 납부함), 사업연도
    cond := fun w (x, k, c) => (∃ d e e2 : Entity, ((«내국법인» w x) ∧ (∃ y : Entity, ((«간접투자회사등» w y) ∧ («금융상품취득/3» w e x y) ∧ («간접투자외국법인세액납부/4» w e2 y c d) ∧ («사업연도» w k)))))
    --| 행위: 산출세액공제 (c 는 사업연도 k 의 산출세액에서 공제되는 금액)
    act := fun w (x, k, c) => («산출세액공제» w c k)
    --| 면제: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    exempt := fun w (x, k, c) => ¬ («내국법인» w x) }

--| 법인세법 · L001563.A57_2.P2 · 규범 N2 (permission)
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A57_2.P2"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 사업연도, 다음사업연도 (사업연도 k 는 사건 e 가 속하는 사업연도의 다음 연결사업연도), 초과 (금액 k 가 상각범위액 x 를 초과함), 공제한도금액 (c 는 사업연도 k 의 공제한도금액), 공제한도내 (c 는 사업연도 k 의 공제한도금액 내의 금액)
    cond := fun w (x, k, c) => (∃ j : Entity, ((«사업연도» w j) ∧ («다음사업연도» w k j) ∧ («초과» w c k) ∧ («공제한도금액/1» w k) ∧ ¬ («공제한도내» w c k)))
    --| 행위: 이월공제 (c 는 사업연도 k 의 다음 사업연도 이후 이월되어 공제되는 초과 금액), 공제한도내 (c 는 사업연도 k 의 공제한도금액 내의 금액)
    act := fun w (x, k, c) => (∃ j : Entity, ((«이월공제» w c j) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 10 })) ∧ («사업연도이내» w j auto20))) ∧ («공제한도내» w c j))) }

--| 법인세법 · L001563.A58.P1 · 규범 N1 (power)
--| 자산의 가액 한도 산식은 act 의 상실가액한도 술어로 옮김
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P1"
    kind := .power
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, k) => («내국법인» w x)
    --| 조건: 재해사건 (x 는 천재지변 또는 그 밖의 재해 사건), 자산총액기준
    cond := fun w (x, i, k) => ((«재해사건» w i) ∧ («사업연도내상실» w x i k) ∧ («자산총액기준» w x k) ∧ («상실자산비율» w x i k))
    --| 행위: 공제세액 (x 가 y 사업연도에 받을 공제액 c)
    act := fun w (x, i, k) => (∃ c : Entity, ((«공제세액» w x k c) ∧ («상실가액한도» w c k))) }

--| 법인세법 · L001563.A58.P1 · 규범 N2 (declaration)
--| 토지는 자산총액 산정에서 제외
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, i, k) => («내국법인» w x)
    --| 조건: 재해사건 (x 는 천재지변 또는 그 밖의 재해 사건), 자산상실 (사건 e 로 법인 x 의 자산 c 를 상실함)
    cond := fun w (x, i, k) => ((«재해사건» w i) ∧ («자산상실» w x i k))
    --| 행위: -
    act := fun w (x, i, k) => ¬ («토지가액산입» w k) }

--| 법인세법 · L001563.A58.P2 · 규범 N3 (obligation)
--| 대통령령에 따른 방식은 위임
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A58.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: -
    cond := fun w (x, y) => («세액공제신청대상» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 세무서장 (x 는 납세지 관할 세무서장), 공제신청 (c 는 세액공제 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («세무서장» w y) ∧ (∃ auto21 : Entity, ((«공제신청/1» w auto21) ∧ Sym.«내용» w e auto21))))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A58.P3 · 규범 N4 (obligation)
--| 신고기한 경과분만 결정 대상
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A58.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (y, x, c) => («세무서장» w y)
    --| 조건: 공제신청 (c 는 세액공제 신청), 신청대상 (c 는 제1항제1호 법인세 중 신고기한 경과분)
    cond := fun w (y, x, c) => ((«공제신청» w x c) ∧ («신청대상» w x c) ∧ («신청접수» w y x))
    --| 행위: 결정 (x 는 결정), 공제세액 (x 가 y 사업연도에 받을 공제액 c), 통지 (사건 e 로 결정 내용을 알림)
    act := fun w (y, x, c) => (∃ e d : Entity, ((«결정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («공제세액/2» w x d) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f d ∧ Sym.«상대방» w f x)))) }

--| 법인세법 · L001563.A59.P1 · 규범 N1 (declaration)
--| 적용순위 목록은 제1호~제4호로 구체화
def A59.N1 : NormB (Entity) :=
  { src := "L001563.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면 (x 는 각 사업연도의 소득에 대한 세액 감면(면제 포함)), 세액공제 (x 는 세액공제), 적용순위
    act := fun w x => (∀ d : Entity, (((«감면» w d) ∨ («세액공제» w d)) → («적용순위» w d d))) }

--| 법인세법 · L001563.A59.P2 · 규범 N3 (constitutive)
def A59.N3 : NormB (Entity) :=
  { src := "L001563.A59.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감면 (x 는 각 사업연도의 소득에 대한 세액 감면(면제 포함))
    cond := fun w x => («감면» w x)
    --| 행위: 감면세액 (c 는 사업연도 k 의 감면 또는 면제되는 세액), 과세표준비율 (c 는 감면 소득이 과세표준에서 차지하는 비율), 산출세액 (x 에게 산출세액이 있다)
    act := fun w x => (∀ c : Entity, ((«감면세액» w c x) → (∃ r : Entity, ((«과세표준비율» w r x) ∧ («산출세액» w c))))) }

--| 법인세법 · L001563.A60_2.P1 · 규범 N1 (obligation)
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A60_2.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e, f) => («내국법인» w x)
    --| 조건: 성실신고대상법인 (x 는 제60조의2제1항 각 호 중 하나에 해당하는 내국법인), 외부감사받음 (x 는 주식회사 등의 외부감사에 관한 법률 제4조에 따라 감사인에 의한 감사를 받은 내국법인)
    cond := fun w (x, e, f) => ((«성실신고대상법인» w x) ∧ ¬ («외부감사받음» w x))
    --| 행위: 성실신고확인서제출 (사건 e 는 x 가 성실신고확인서를 납세지 관할 세무서장에게 제출하는 행위)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«성실신고확인서제출/3» w e x f) ∧ Sym.«대상» w e f))
    --| 면제: 외부감사받음 (x 는 주식회사 등의 외부감사에 관한 법률 제4조에 따라 감사인에 의한 감사를 받은 내국법인)
    exempt := fun w (x, e, f) => («외부감사받음» w x) }

--| 법인세법 · L001563.A60_2.P2 · 규범 N2 (power)
--| x 는 납세지 관할 세무서장; 제출 사건의 행위자 y 는 내국법인
def A60_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A60_2.P2"
    kind := .power
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y, e, f) => («세무서장» w x)
    --| 조건: 성실신고확인서제출 (사건 e 는 x 가 성실신고확인서를 납세지 관할 세무서장에게 제출하는 행위), 성실신고확인서미비오류 (성실신고확인서 f 에 미비한 사항 또는 오류가 있음)
    cond := fun w (x, y, e, f) => (∃ e f : Entity, ((«성실신고확인서제출/3» w e y f) ∧ («성실신고확인서미비오류» w f)))
    --| 행위: 성실신고확인서보정요구 (사건 e 에서 세무서장 x 가 성실신고확인서 f 의 보정을 요구함)
    act := fun w (x, y, e, f) => (∃ e : Entity, («성실신고확인서보정요구/3» w e x f)) }

--| 법인세법 · L001563.A61.P1 · 규범 N1 (declaration)
--| 결산 확정 시 손비 계상 간주 후 손금 산입
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A61.P1"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, k) => («내국법인» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 준비금계상 (x 가 준비금을 세무조정계산서에 계상한 상태), 적립 (e 는 금액 c 를 해약환급금준비금으로 적립하는 이익처분 행위)
    cond := fun w (x, c, k) => ((«준비금/1» w c) ∧ («준비금계상» w x) ∧ («적립» w x c))
    --| 행위: 손비간주 (x 의 금액 c 를 결산 확정 시 손비로 계상한 것으로 봄), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, c, k) => ((«손비간주» w x c) → («손금산입» w x c)) }

--| 법인세법 · L001563.A62_2.P1 · 규범 N1 (permission)
--| 제60조제1항 신고 의무에 대한 예외
def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P1"
    kind := .permission
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, k) => («비영리내국법인» w x)
    --| 조건: 자산양도소득 (x 가 자산 k 의 양도로 얻는 소득), 수익사업 (수익사업(제3항에 정의))
    cond := fun w (x, k) => ((«자산양도소득» w x k) ∧ ¬ («수익사업» w x))
    --| 행위: 신고제외 (x 가 자산양도소득 k 의 과세표준 신고를 하지 아니함)
    act := fun w (x, k) => («신고제외» w x k) }

--| 법인세법 · L001563.A62_2.P1 · 규범 N2 (constitutive)
def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P1"
    kind := .constitutive
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, k) => («비영리내국법인» w x)
    --| 조건: 신고제외 (x 가 자산양도소득 k 의 과세표준 신고를 하지 아니함)
    cond := fun w (x, k) => («신고제외» w x k)
    --| 행위: 포함 (소득 k 가 x 의 각 사업연도 소득금액에 포함됨)
    act := fun w (x, k) => ¬ («포함» w k x) }

--| 법인세법 · L001563.A62_2.P2 · 규범 N3 (obligation)
def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P2"
    kind := .obligation
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, c) => («비영리내국법인» w x)
    --| 조건: 신고제외 (x 가 자산양도소득 k 의 과세표준 신고를 하지 아니함)
    cond := fun w (x, c) => («신고제외» w x c)
    --| 행위: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    act := fun w (x, c) => («법인세납부» w x c) }

--| 법인세법 · L001563.A62_2.P2 · 규범 N4 (constitutive)
def A62_2.N4 : NormB (Entity) :=
  { src := "L001563.A62_2.P2"
    kind := .constitutive
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w x => («비영리내국법인» w x)
    --| 조건: 가중세율 (x 는 소득세법 제104조제4항 가중세율 적용 경우)
    cond := fun w x => («가중세율» w x)
    --| 행위: 제55조의2적용 (x 에 제55조의2 토지등 양도소득 과세특례 적용)
    act := fun w x => ¬ («□적용» (.ref "L001563.A55_2") w x) }

--| 법인세법 · L001563.A62_2.P3 · 규범 N5 (declaration)
def A62_2.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P3"
    kind := .declaration
    --| 주체: 과세표준
    subject := fun w (x, c) => («과세표준/1» w x)
    --| 조건: 준용과세표준계산 (소득세법 제92조 준용 과세표준 계산 대상 x 에 소득세 세율 c 를 적용)
    cond := fun w (x, c) => («준용과세표준계산» w x c)
    --| 행위: 양도차익계산 (x 의 양도가액 c 에서 필요경비를 공제하여 양도차익을 계산함)
    act := fun w (x, c) => («양도차익계산» w x c) }

--| 법인세법 · L001563.A62_2.P3 · 규범 N6 (declaration)
def A62_2.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P3"
    kind := .declaration
    --| 주체: 과세표준
    subject := fun w (x, c) => («과세표준/1» w x)
    --| 조건: 양도차익계산 (x 의 양도가액 c 에서 필요경비를 공제하여 양도차익을 계산함)
    cond := fun w (x, c) => («양도차익계산» w x c)
    --| 행위: 공제 (x 가 결손금 i 를 과세표준 계산에서 공제한다 (허용 아님: 공제하지 아니함의 반대))
    act := fun w (x, c) => («공제/1» w c) }

--| 법인세법 · L001563.A62_2.P6 · 규범 N10 (obligation)
def A62_2.N10 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P6"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 신고납부결정경정징수 (법인세 과세표준 신고·납부·결정·경정·징수 절차 x 를 y 에 준용)
    cond := fun w (x, c) => («신고납부결정경정징수» w x c)
    --| 행위: -
    act := fun w (x, c) => («합산» w x c) }

--| 법인세법 · L001563.A62_2.P7 · 규범 N12 (obligation)
def A62_2.N12 : NormB (Entity × Entity) :=
  { src := "L001563.A62_2.P7"
    kind := .obligation
    --| 주체: 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, c) => («비영리내국법인» w x)
    --| 조건: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    cond := fun w (x, c) => («법인세납부» w x c)
    --| 행위: 예정신고자진납부 (x 가 법인세 c 를 양도소득과세표준 예정신고 및 자진납부)
    act := fun w (x, c) => («예정신고자진납부» w x c) }

--| 법인세법 · L001563.A63.P1 · 규범 N1 (obligation)
--| 조문상 '납부할 의무가 있다'; 면제 법인은 단서로 제외
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 사업연도기간6개월초과 (x 는 기간이 6개월을 초과하는 사업연도)
    subject := fun w (x, k) => ((«내국법인» w x) ∧ («사업연도기간□» (.bound .gt (.period { months := 6 })) w k) ∧ («내국법인의사업연도» w x k))
    --| 조건: 신설최초사업연도 (x 는 합병이나 분할에 의하지 아니하고 새로 설립된 법인의 최초 사업연도), 중간예납면제법인 (x 는 중간예납세액 납부의무가 없는 법인 (각 목 또는 제2호에 해당))
    cond := fun w (x, k) => (¬ («신설최초사업연도» w k) ∧ ¬ («중간예납면제법인» w x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 중간예납세액 (x 는 중간예납기간에 대한 법인세액)
    act := fun w (x, k) => (∃ t : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («중간예납세액» w t))))
    --| 면제: 중간예납면제법인 (x 는 중간예납세액 납부의무가 없는 법인 (각 목 또는 제2호에 해당))
    exempt := fun w (x, k) => («중간예납면제법인» w x) }

--| 법인세법 · L001563.A63.P2 · 규범 N2 (constitutive)
--| 정의적 규정: 개시일부터 6개월이 되는 날까지로 한다
def A63.N2 : NormB (Entity) :=
  { src := "L001563.A63.P2"
    kind := .constitutive
    --| 주체: 중간예납기간 (x 는 해당 사업연도의 개시일부터 6개월이 되는 날까지의 기간)
    subject := fun w x => («중간예납기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법인세법 · L001563.A63.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 방법(위임); 기한은 2개월 이내
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 중간예납세액 (x 는 중간예납기간에 대한 법인세액), 중간예납기간경과 (사건 a 는 중간예납기간 경과 시점, 기한 기산)
    cond := fun w (x, e) => ((«중간예납세액» w x) ∧ («중간예납기간경과/1» w x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 납부세무서등 (y 는 납세지 관할 세무서등 (세무서·한국은행 대리점·체신관서)에 x 가 납부하는 장소)
    act := fun w (x, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ («납부세무서등» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 법인세법 · L001563.A63.P4 · 규범 N4 (permission)
--| 제64조제2항 준용 분납 (mutatis)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A63.P4"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 중간예납세액분납대상 (x 는 납부할 중간예납세액이 1천만원을 초과하는 내국법인)
    cond := fun w (x, e) => («중간예납세액분납대상» w x)
    --| 행위: 제64조2항준용분납 (사건 e 는 제64조제2항을 준용한 분납 (x 가 e 를 행함))
    act := fun w (x, e) => (∃ e : Entity, ((«□준용분납» (.ref "L001563.A64.P2") w e) ∧ Sym.«행위자» w e x)) }

--| 법인세법 · L001563.A63_2.P1 · 규범 N1 (permission)
--| 선택지 가운데 하나를 택하는 방식; 공시대상기업집단 법인은 제2호 방법 강제
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A63_2.P1"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 사업연도
    cond := fun w (x, k) => ((«사업연도» w k) ∧ («소속» w x k))
    --| 행위: 중간예납세액계산 (c 는 사업연도 k 의 중간예납세액을 계산하는 방법(선택지)), 직전산출세액기준 (방법 m 은 직전 사업연도 산출세액을 기준으로 하는 방법), 중간예납기간기준 (방법 m 은 해당 중간예납기간의 법인세액을 기준으로 하는 방법)
    act := fun w (x, k) => (∃ m : Entity, ((«중간예납세액계산» w k m) ∧ ((«직전산출세액기준/1» w m) ∨ («중간예납기간기준/1» w m))))
    --| 면제: 공시대상기업집단속함 (x 는 공시대상기업집단에 속하는 내국법인(대통령령 제외)), 계산방법대통령령, 중간예납기간기준 (방법 m 은 해당 중간예납기간의 법인세액을 기준으로 하는 방법)
    exempt := fun w (x, k) => ((«공시대상기업집단속함» w x) ∧ ¬ («계산방법대통령령» w x) ∧ ¬ («중간예납기간기준/1» w x)) }

--| 법인세법 · L001563.A63_2.P2 · 규범 N2 (power)
--| 중간예납세액 계산 방법의 결정 규칙; 원문은 이 항 전체가 '…에 따라 계산한다'는 규칙이므로 kind 를 constitutive 로 볼 수도 있음; 직전 산출세액 없음 사유는 원문 호 단서 포함
def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A63_2.P2"
    kind := .power
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, m) => («내국법인» w x)
    --| 조건: 사업연도, 중간예납세액계산 (c 는 사업연도 k 의 중간예납세액을 계산하는 방법(선택지))
    cond := fun w (x, k, m) => ((«사업연도» w k) ∧ («중간예납세액계산» w k m))
    --| 행위: 납부기한내미납 (사건 e 에서 x 가 중간예납세액을 중간예납 납부기한까지 납부하지 아니함), 공시대상기업집단속함 (x 는 공시대상기업집단에 속하는 내국법인(대통령령 제외)), 중간예납기간기준 (방법 m 은 해당 중간예납기간의 법인세액을 기준으로 하는 방법), 직전산출세액기준 (방법 m 은 직전 사업연도 산출세액을 기준으로 하는 방법), 직전산출세액없음 (사업연도 k 에 직전 사업연도 법인세로서 확정된 산출세액(가산세 제외)이 없음), 직전세액미확정 (사건 e 의 시점(중간예납기간 만료일)까지 직전 사업연도 법인세액이 확정되지 아니함), 분할후최초사업연도 (사업연도 k 는 분할신설법인 또는 분할합병 상대방 법인의 분할 후 최초 사업연도), 합병후최초사업연도 (사업연도 k 는 합병 후 최초 사업연도이며 합병 당시 제1항 단서 법인에 해당)
    act := fun w (x, k, m) => (((«납부기한내미납» w x k) ∧ ¬ ((«공시대상기업집단속함» w x) ∧ («중간예납기간기준/1» w m))) → ((«직전산출세액기준/1» w m) ∧ (((«직전산출세액없음» w x k) ∨ («직전세액미확정» w x k) ∨ («분할후최초사업연도» w x k) ∨ («합병후최초사업연도» w x k)) → («중간예납기간기준/1» w m)))) }

--| 법인세법 · L001563.A64.P1 · 규범 N1 (obligation)
--| 산출세액에서 공제 후 잔액을 제60조 신고기한까지 납세지 관할 세무서등에 납부
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A64.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 법인세산출 (x 는 각 사업연도 소득에 대한 법인세 산출세액), 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    cond := fun w (x, y) => ((«법인세산출» w y) ∧ («내국법인» w x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 신고기한 (사건 e 의 기한이 제60조 신고기한이다 (개체 y 기준))
    act := fun w (x, y) => (∃ e : Entity, ((«납부» w e x) ∧ Sym.«대상» w e y ∧ («신고기한» w e y))) }

--| 법인세법 · L001563.A64.P2 · 규범 N2 (permission)
--| 중소기업은 2개월, 그 밖은 1개월 이내 분납 가능
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A64.P2"
    kind := .permission
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 분납대상세액 (x 가 제1항에 따라 납부할 세액이 1천만원을 초과한다), 대통령령위임사항
    cond := fun w (x, y) => ((«분납대상세액» w x y) ∧ («대통령령위임사항» w y))
    --| 행위: 분납 (x 가 세액 y 의 일부를 분납할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«분납» w e x) ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A66.P1 · 규범 N1 (declaration)
--| 관할지방국세청장도 동일 주체로 볼 수 있음
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 신고불이행 (x 가 i 에 대해 제60조에 따른 신고를 하지 아니했다)
    cond := fun w (x, i, k) => ((«내국법인» w i) ∧ («신고불이행» w i k))
    --| 행위: 결정 (x 는 결정), 과세표준세액 (c 는 법인 x 의 사업연도 소득에 대한 법인세 과세표준과 세액)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («과세표준세액» w c i))) }

--| 법인세법 · L001563.A66.P2 · 규범 N2 (declaration)
--| 제2항 각 호는 조건 선언으로 처리
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 내국법인신고 (x(법인)가 사건 k 로 제60조에 따른 신고를 했다), 신고오류누락 (신고 k 에 오류 또는 누락이 있다), 명세서미제출 (x 가 제120조·제120조의2 지급명세서 또는 제121조 계산서합계표를 전부 또는 일부 제출하지 않았다), 신고불성실 (시설 규모나 영업 현황으로 보아 신고 k 가 불성실하다고 판단된다)
    cond := fun w (x, i, k) => ((«내국법인신고» w i k) ∧ ((«신고오류누락/1» w k) ∨ (∃ s : Entity, («명세서미제출» w i s)) ∨ («신고불성실» w i k)))
    --| 행위: 과세표준세액 (c 는 법인 x 의 사업연도 소득에 대한 법인세 과세표준과 세액)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («과세표준세액» w c i))) }

--| 법인세법 · L001563.A66.P3 · 규범 N3 (obligation)
--| 단서: 추계사유에 해당하면 대통령령에 따라 추계할 수 있음(허용)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A66.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i, k) => ((«결정» w k) ∨ («경정» w k))
    --| 행위: 장부근거 (결정·경정이 장부나 그 밖의 증명서류에 근거함)
    act := fun w (x, i, k) => (∃ c : Entity, («장부근거» w c i))
    --| 면제: 추계사유
    exempt := fun w (x, i, k) => (∃ r : Entity, ((«추계사유» w r) ∧ («추계가능» w x i r))) }

--| 법인세법 · L001563.A66.P4 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A66.P4"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k, a) => («납세지관할세무서장/1» w x)
    --| 조건: 결정 (x 는 결정), 오류발견 (결정·경정에 오류나 누락이 있음을 발견함)
    cond := fun w (x, i, k, a) => (((«결정» w k) ∨ («경정» w k)) ∧ Sym.«행위자» w k x ∧ («오류발견» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L001563.A66.P4" w a e))) }

--| 법인세법 · L001563.A67 · 규범 N1 (declaration)
--| 소득처분 규정은 원칙 선언에 가까우며 세부는 위임됨
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A67"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 과세표준신고결정경정 (x 는 법인세 과세표준의 신고·결정 또는 경정이다), 익금손금불산입금액 (x 는 익금에 산입하거나 손금에 산입하지 아니한 금액이다), 귀속자 (y 는 금액 x 의 귀속자 등이다)
    cond := fun w (x, i) => (∀ y : Entity, (∃ e : Entity, ((«과세표준신고결정경정» w e) ∧ («익금손금불산입금액» w i) ∧ («귀속자» w y i))))
    --| 행위: 처분유형 (c 는 상여·배당·기타사외유출·사내유보 중 하나이다), 처분방법
    act := fun w (x, i) => (∃ c : Entity, ((«처분유형» w c i) ∧ («처분방법» w i))) }

--| 법인세법 · L001563.A68 · 규범 N1 (constitutive)
--| 단서: 천재지변 등으로 장부 멸실 후 대통령령에 따라 추계하는 경우 적용배제하지 않음
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A68"
    kind := .constitutive
    --| 주체: 법인세과세표준 (x 의 사업연도 k 소득에 대한 법인세 과세표준)
    subject := fun w (x, y) => («법인세과세표준/1» w x)
    --| 조건: 과세추계 (x 는 제66조제3항 단서에 따라 법인세 과세표준과 세액을 추계하는 경우)
    cond := fun w (x, y) => («과세추계» w x)
    --| 행위: 제13조1항1호 (제13조제1항제1호 규정 (이월결손금)), 제18조의4 (제18조의4 규정 (외국자회사 수입배당금액 익금불산입)), 제57조규정 (제57조 규정 (외국 납부 세액공제 등)), 적용배제 (x 에 대해 규정 y 를 적용하지 아니함)
    act := fun w (x, y) => (∀ z : Entity, (((Quantity.denotes w z (.ref "L001563.A13.P1.I1")) ∨ (Quantity.denotes w z (.ref "L001563.A18_4")) ∨ («□규정» (.ref "L001563.A57") w z)) → («적용배제» w x z)))
    --| 면제: 천재지변등멸실 (천재지변 등으로 장부나 그 밖의 증명서류가 멸실), 대통령령추계
    exempt := fun w (x, y) => ((OT.evaluative "천재지변 등으로 장부나 그 밖의 증명서류가 멸실" "L001563.A68" w x) ∧ («대통령령추계» w x)) }

--| 법인세법 · L001563.A69.P1 · 규범 N1 (power)
--| 대상 법인 i 와 사유 사건 e 는 암묵 결속; 관할지방국세청장도 주체
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P1"
    kind := .power
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i) => («납세지관할세무서장/1» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 수시부과사유 (사건 e 가 사업연도 a 중 대통령령으로 정하는 수시부과사유에 해당함), 포탈우려 (법인 x 가 사업연도 a 에 법인세를 포탈할 우려가 있음)
    cond := fun w (x, i) => (∃ a e : Entity, ((«법인» w i) ∧ («수시부과사유» w e i) ∧ («포탈우려» w i a)))
    --| 행위: 수시부과 (세무서장 y 가 사건 e 로 법인 x 에게 법인세를 수시로 부과함)
    act := fun w (x, i) => (∃ e : Entity, («수시부과» w e x i)) }

--| 법인세법 · L001563.A69.P1 · 규범 N2 (obligation)
--| 이 경우에도 — 수시부과가 된 경우에도 신고의무 유지
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, a) => («내국법인» w x)
    --| 조건: 사업연도, 수시부과 (세무서장 y 가 사건 e 로 법인 x 에게 법인세를 수시로 부과함)
    cond := fun w (x, a) => (∃ e i : Entity, ((«사업연도» w a) ∧ («수시부과» w e x i)))
    --| 행위: 신고의무 (법인 x 가 사업연도 a 소득에 대해 제60조에 따른 신고를 함)
    act := fun w (x, a) => (∃ e : Entity, («신고의무/3» w e x a)) }

--| 법인세법 · L001563.A69.P2 · 규범 N3 (declaration)
--| 면제 조건은 원문 단서; 직전 사업연도 기간은 별도 규칙이라 exempt로 처리
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A69.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, g) => («납세지관할세무서장/1» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 수시부과기간 (기간 g 는 법인 x 의 사업연도 시작부터 수시부과사유 발생일까지의 기간)
    act := fun w (x, g) => (∃ e : Entity, («수시부과기간» w g x e))
    --| 면제: 직전신고전발생 (사건 e 의 수시부과사유가 직전 사업연도 과세표준신고기한 이전에 발생함), 직전신고완료 (법인 x 가 직전 사업연도에 대한 과세표준신고를 완료함)
    exempt := fun w (x, g) => (∃ e : Entity, ((«직전신고전발생» w e x) ∧ ¬ («직전신고완료/1» w x))) }

--| 법인세법 · L001563.A70 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A70"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, k, y, a) => («납세지관할세무서장/1» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 과세표준세액결정 (x 세무서장이 사건 k 로 과세표준과 세액을 결정하거나 경정함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, y, a) => ((«내국법인» w y) ∧ («과세표준세액결정/3» w x k y) ∧ («관할» w x k))
    --| 행위: 과세표준세액통지
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과세표준세액통지» w x y c))) }

--| 법인세법 · L001563.A71.P1 · 규범 N1 (obligation)
--| 제64조 납부의무 참조, 「국세징수법」에 따른 징수방식
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 미납 (y 가 납부되지 아니하였다), 법인세액 (x 는 법인이 납부할 법인세액), 각사업연도소득법인세 (법인 x 의 사업연도 y 소득에 대한 법인세)
    cond := fun w (x, i, k) => ((«내국법인» w i) ∧ («미납» w k i) ∧ («법인세액» w k) ∧ («각사업연도소득법인세» w k i))
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, i, k) => («징수» w x k) }

--| 법인세법 · L001563.A71.P2 · 규범 N2 (obligation)
--| 단서는 결정 후 징수로 별도 규율(N2b)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 중간예납미납 (x 가 중간예납세액 y 를 납부하지 아니하였다), 중간예납세액 (x 는 중간예납기간에 대한 법인세액)
    cond := fun w (x, i, k) => ((«내국법인» w i) ∧ («중간예납미납» w i k) ∧ («중간예납세액» w k))
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, i, k) => («징수» w x k)
    --| 면제: 중간예납세액 (x 는 중간예납기간에 대한 법인세액), 제63조의2제2항제2호해당 (법인 x 가 제63조의2제2항제2호에 해당한다)
    exempt := fun w (x, i, k) => ¬ ((«중간예납세액» w k) ∧ («중간예납세액을납부하지아니한법인» w i) ∧ («□해당» (.ref "L001563.A63_2.P2.I2") w i)) }

--| 법인세법 · L001563.A71.P3 · 규범 N3 (obligation)
--| 지체 없이 실행; 원천징수의무자로부터 징수
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다), 기한내납부 (x 가 세액 y 를 기한까지 납부한다), 징수대상세액 (x 는 원천징수의무자가 징수하여야 할 세액)
    cond := fun w (x, i, k) => ((«원천징수의무자/2» w i k) ∧ ¬ («기한내납부» w i k) ∧ («징수대상세액» w k))
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, i, k) => («징수» w x k)
    --| 면제: 원천징수미이행 (원천징수의무자가 원천징수를 하지 아니하였다), 세액이미납부 (납세의무자가 법인세액을 이미 납부하였다)
    exempt := fun w (x, i, k) => ((«원천징수미이행» w i) ∧ («세액이미납부» w i))
    --| 대체 이행: 원천징수미이행 (원천징수의무자가 원천징수를 하지 아니하였다), 세액이미납부 (납세의무자가 법인세액을 이미 납부하였다), 징수 (x 가 대상 y 를 징수한다), 가산세액 (금액 c 에 대한 가산세 d)
    alt := fun w (x, i, k) => ((«원천징수미이행» w i) ∧ («세액이미납부» w i) ∧ (∃ auto22 : Entity, ((«가산세액/1» w auto22) ∧ («징수» w x auto22)))) }

--| 법인세법 · L001563.A71.P4 · 규범 N4 (obligation)
--| 「국세기본법」 제51조에 따름
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A71.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장/1» w x)
    --| 조건: 중간예납수시부과원천징수 (x 의 법인세액 y 가 중간예납ㆍ수시부과 또는 원천징수되었다), 소득법인세액초과 (x 의 법인세액 y 가 각 사업연도 소득에 대한 법인세액을 초과한다), 초과납부 (x 는 법인세액이 소득에 대한 법인세액을 초과하는 금액)
    cond := fun w (x, i, k) => ((«중간예납수시부과원천징수» w i k) ∧ («소득법인세액초과» w i k) ∧ («초과납부» w k))
    --| 행위: 환급 (x 가 금액 y 를 환급한다), 충당 (x 가 금액 y 를 다른 국세 및 강제징수비에 충당한다)
    act := fun w (x, i, k) => ((«환급» w x k) ∨ («충당» w x k)) }

--| 법인세법 · L001563.A74_2.P1 · 규범 N1 (obligation)
--| 1호는 미제출 시 k 의 100분의 1, 2호는 사실과 다르게 적은 금액의 100분의 1을 가산세로 함. 수량은 sanctions 로 표시
def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A74_2.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, m, k) => («내국법인» w x)
    --| 조건: 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨), 명세서 (x 는 특수관계인과 거래한 내용에 관한 명세서), 제출 (사건 e 에서 명세서를 세무서장에게 제출), 사실대로 (사실과 다르게)
    cond := fun w (x, m, k) => ((«손금산입» w x k) ∧ («명세서» w m) ∧ (¬ («제출» w x m) ∨ ((OT.evaluative "사실과 다르게" "L001563.A74_2.P1.I2" w m) ∧ ¬ (OT.evaluative "사실과 다르게" "L001563.A74_2.P1.I2" w m))))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w (x, m, k) => («가산세부과» w x k) }

--| 법인세법 · L001563.A74_2.P2 · 규범 N2 (declaration)
--| 산출세액이 없는 경우에도 가산세 적용
def A74_2.N2 : NormB (Entity) :=
  { src := "L001563.A74_2.P2"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    cond := fun w x => (∃ k : Entity, («가산세부과» w x k))
    --| 행위: -
    act := fun w x => True }

--| 법인세법 · L001563.A75.P1 · 규범 N1 (obligation)
--| 제출 불성실 조건은 ¬제출로 표현; 가산세 금액은 가산세기준금액(c,k) 중 큰 금액
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75.P1"
    kind := .obligation
    --| 주체: 성실신고확인대상 (x 는 제60조의2제1항에 따른 성실신고 확인대상인 내국법인)
    subject := fun w (x, k, a) => («성실신고확인대상» w x)
    --| 조건: 사업연도, 제출기한내 (각 사업연도의 종료일이 속하는 달의 말일부터 4개월 이내), 성실신고확인서제출 (사건 e 는 x 가 성실신고확인서를 납세지 관할 세무서장에게 제출하는 행위)
    cond := fun w (x, k, a) => ((«사업연도» w k) ∧ («소속» w x k) ∧ (Sym.evaluative2 "각 사업연도의 종료일이 속하는 달의 말일부터 4개월 이내" "L001563.A75.P1" w a k) ∧ ¬ (∃ e : Entity, ((«성실신고확인서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«가산세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 법인세법 · L001563.A75.P2 · 규범 N2 (declaration)
--| 제1항 적용 시 경정된 산출세액을 기준으로 함
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 경정산출세액 (c 는 제66조에 따른 경정으로 0보다 커진 산출세액)
    cond := fun w (c, k) => («경정산출세액» w c k)
    --| 행위: 가산세기준금액 (c 는 사업연도 k 에 대해 가산세 계산 기준이 되는 금액 (산출세액의 100분의 5 또는 수입금액의 1만분의 2 중 큰 금액))
    act := fun w (c, k) => (∃ g : Entity, ((«가산세기준금액» w g k) ∧ («기준» w g c))) }

--| 법인세법 · L001563.A75.P3 · 규범 N3 (declaration)
def A75.N3 : NormB (Entity) :=
  { src := "L001563.A75.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 산출세액없음 (x 는 산출세액이 없는 사업연도)
    cond := fun w k => («산출세액없음» w k)
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w k => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«대상» w e k)) }

--| 법인세법 · L001563.A75_2.P1 · 규범 N1 (obligation)
--| 액면금액 또는 출자가액 산정 비율 1천분의 5; 설립일 사업연도 법인세액에 더하여 납부
def A75_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_2.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y, c, d) => («내국법인» w x)
    --| 조건: 주주등명세서제출대상 (x 는 제109조제1항 또는 제111조제1항 후단에 따라 주주등의 명세서를 제출하여야 하는 내국법인), 주식등 (법인세법상 주식등), 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 명세누락 (명세서 d 에 주주등 y 의 명세가 누락됨), 불분명명세 (x 가 제출한 명세서 d 가 대통령령으로 정하는 불분명한 경우에 해당함)
    cond := fun w (x, y, c, d) => ((«주주등명세서제출대상» w x) ∧ («주주등» w y) ∧ («주식등» w c) ∧ (¬ («명세서제출/2» w x d) ∨ («명세누락» w d y) ∨ («불분명명세» w d x)))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ratio (mkRat 5 1000))) ∧ Sym.«내용» w e auto23)))) }

--| 법인세법 · L001563.A75_2.P2 · 규범 N2 (obligation)
--| 해당 사업연도 법인세액에 더하여 납부
def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_2.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c, d) => («내국법인» w x)
    --| 조건: 주식등변동상황명세서제출대상 (x 는 제119조에 따라 주식등변동상황명세서를 제출하여야 하는 내국법인), 주식등 (법인세법상 주식등), 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 변동사항누락 (명세서 d 에 주식등 c 의 변동사항이 누락됨), 불분명명세 (x 가 제출한 명세서 d 가 대통령령으로 정하는 불분명한 경우에 해당함)
    cond := fun w (x, c, d) => ((«주식등변동상황명세서제출대상» w x) ∧ («주식등» w c) ∧ (¬ («명세서제출/2» w x d) ∨ («변동사항누락» w d c) ∨ («불분명명세» w d x)))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w (x, c, d) => (∃ e : Entity, ((«가산세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ratio (mkRat 1 100))) ∧ Sym.«내용» w e auto24)))) }

--| 법인세법 · L001563.A75_2.P3 · 규범 N3 (declaration)
--| 산출세액이 없어도 제1항·제2항 가산세 적용
def A75_2.N3 : NormB (Entity) :=
  { src := "L001563.A75_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부)), 산출세액없음가능 (x 에 대해 산출세액이 없는 경우에도 가산세를 적용함)
    act := fun w x => (∀ x : Entity, ((«가산세부과/1» w x) → («산출세액없음가능» w x))) }

--| 법인세법 · L001563.A75_3.P1 · 규범 N1 (obligation)
--| '가산세' 납부 대상 조건 ¬비영리내국법인 및 비과세·전액면제 소득만 있는 법인 제외는 subject 에 포함
def A75_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_3.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, m, y, p, q) => ((«내국법인» w x) ∧ ¬ («비영리내국법인» w x))
    --| 조건: 장부비치기장의무불이행 (x 는 제112조에 따른 장부의 비치·기장 의무를 이행하지 아니함), 수입금액 (c 는 사업연도 y 의 수입금액 (세금계산서 발급분 등 대통령령 제외)), 산출세액 (x 에게 산출세액이 있다)
    cond := fun w (x, m, y, p, q) => ((«장부비치기장의무불이행» w x) ∧ («수입금액» w q y) ∧ («산출세액» w p))
    --| 행위: 큰금액 (m 은 두 금액 p, q 중 큰 금액), 백분의20이하 (m 은 기준금액 p 의 100분의 20 에 해당하는 금액), 만분의7이하 (m 은 기준금액 p 의 1만분의 7 에 해당하는 금액), 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, m, y, p, q) => (((«큰금액» w m p q) ∧ («백분의20이하/1» w p) ∧ («만분의7이하/1» w q)) ∧ («가산세» w m x))
    --| 면제: -
    exempt := fun w (x, m, y, p, q) => True }

--| 법인세법 · L001563.A75_3.P2 · 규범 N2 (declaration)
--| 제1항 가산세는 산출세액이 없는 경우에도 적용
def A75_3.N2 : NormB (Entity) :=
  { src := "L001563.A75_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    cond := fun w x => (∃ m : Entity, («가산세» w m x))
    --| 행위: 산출세액없음 (x 는 산출세액이 없는 사업연도), 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w x => (∃ m : Entity, (∀ x : Entity, ((«산출세액없음» w x) → («가산세» w m x)))) }

--| 법인세법 · L001563.A75_4.P1 · 규범 N1 (obligation)
--| 제1항 각 호를 하나로 묶은 대표 형식; 호별 금액 산정 차이는 vocab 의 술어로 구분
def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기부금영수증을발급하는내국법인» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 기부금영수증사실다르게발급 (사건 e 에서 법인 x 가 기부금영수증을 사실과 다르게 발급함), 사실과다른발급금액 (금액 c 는 사건 e 에서 사실과 다르게 발급된 금액), 기부자별발급명세미작성 (법인 x 가 제112조의2제1항에 따른 기부자별 발급명세를 작성·보관하지 아니함 (사건 e))
    cond := fun w (x, e, c) => (((«내국법인» w x) ∧ ((«기부금영수증사실다르게발급» w e x) ∧ («사실과다른발급금액» w c e))) ∨ («기부자별발급명세미작성» w e x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 가산세금액 (금액 c 는 법인 x 에 대한 가산세)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«납부» w e2 x) ∧ («가산세금액» w c x) ∧ («해당사업연도법인세액에더함» w e2 c))) }

--| 법인세법 · L001563.A75_4.P2 · 규범 N3 (declaration)
--| 제2항 병렬 2/2: 전자기부금영수증을 포함
def A75_4.N3 : NormB (Entity) :=
  { src := "L001563.A75_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기부금영수증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법인세법 · L001563.A75_4.P3 · 규범 N4 (constitutive)
--| 상속증여 의무 이행 시 제1항제2호 가산세 적용 배제 (효과 조항)
def A75_4.N4 : NormB (Entity) :=
  { src := "L001563.A75_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («가산세부과대상» w x)
    --| 조건: 상속증여의무이행 (x 가 상속세 및 증여세법상 보고서 제출·장부 작성 의무를 이행하지 아니하여 가산세가 부과됨)
    cond := fun w x => («상속증여의무이행» w x)
    --| 행위: -
    act := fun w x => ¬ («□적용» (.ref "L001563.A75_4.P1.I2") w x) }

--| 법인세법 · L001563.A75_4.P4 · 규범 N5 (declaration)
--| 제1항 가산세는 산출세액이 없어도 적용
def A75_4.N5 : NormB (Entity) :=
  { src := "L001563.A75_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기부금영수증발급내국법인» w x)
    --| 조건: 산출세액없음 (x 는 산출세액이 없는 사업연도)
    cond := fun w x => («산출세액없음» w x)
    --| 행위: -
    act := fun w x => True }

--| 법인세법 · L001563.A75_5.P1 · 규범 N1 (obligation)
--| 100분의 2 비율은 measure 로 표현하지 않음; 가산세 규모는 건별 차액의 100분의 2
def A75_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_5.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 대통령령정법인
    subject := fun w (x, c, y, d, s) => ((«내국법인» w x) ∧ ¬ («대통령령정법인» w x))
    --| 조건: 사업자 (x 는 대통령령으로 정하는 사업자), 공급받다 (x 가 사업자 y 로부터 재화·용역 c 를 공급받다), 손금산입금액 (금액 c 는 손금에 산입하는 것이 인정되는 금액)
    cond := fun w (x, c, y, d, s) => (∃ z : Entity, ((«사업자» w z) ∧ («공급받다» w x z c) ∧ («사업관련» w x c) ∧ («재화또는용역» w c) ∧ (((«증명서류수취없음» w x c) ∨ («사실과다른증명서류수취» w x c d)) ∧ («손금산입금액» w d c))))
    --| 행위: 가산세액 (금액 c 에 대한 가산세 d), 건별차액 (c 는 건별로 받아야 할 금액과 실제 금액의 차액), 법인세액납부 (x 가 사업연도 y 의 법인세액에 금액 c 를 더하여 납부)
    act := fun w (x, c, y, d, s) => (∃ g : Entity, ((«가산세액» w g y) ∧ («건별차액» w y c) ∧ («법인세액납부» w x s g))) }

--| 법인세법 · L001563.A75_5.P2 · 규범 N2 (constitutive)
--| 제1항 가산세의 적용 배제 (예외 규정)
def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 기업업무추진비손금불산입 (거래 c 가 제25조제2항에 따라 손금불산입된 기업업무추진비), 제116조단서 (거래 c 가 제116조제2항 각 호 외의 부분 단서에 해당)
    cond := fun w (x, c) => (∃ k : Entity, ((«기업업무추진비손금불산입» w c k) ∨ («□단서» (.ref "L001563.A116") w c)))
    --| 행위: -
    act := fun w (x, c) => ¬ («가산세적용» w c) }

--| 법인세법 · L001563.A75_5.P3 · 규범 N3 (declaration)
--| 산출세액 없어도 가산세 적용 (확인 규정)
def A75_5.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 산출세액없음 (x 는 산출세액이 없는 사업연도)
    cond := fun w (x, s) => («산출세액없음» w s)
    --| 행위: -
    act := fun w (x, s) => («가산세적용/2» w x s) }

--| 법인세법 · L001563.A75_6.P1 · 규범 N1 (obligation)
--| 건별 금액 100분의 5, 최소 5천원 (수량 조건은 act 식 밖의 산출 규칙)
def A75_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_6.P1"
    kind := .obligation
    --| 주체: 신용카드가맹점가입 (x 는 제117조에 따라 신용카드가맹점으로 가입한 내국법인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, k, y) => ((«신용카드가맹점가입» w x) ∧ («법인» w x))
    --| 조건: 거래거부 (사건 e 에서 x 가 신용카드에 의한 거래를 거부함), 통보받음 (x 가 같은 조 제4항 후단에 따라 납세지 관할 세무서장으로부터 y 사건에 관해 통보받음)
    cond := fun w (x, e, k, y) => (∃ e : Entity, ((«거래거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ w' : Entity, («통보받음/3» w w' x y))))
    --| 행위: 건별금액 (c 는 사건 k 의 건별 거부 금액 또는 사실과 다르게 발급한 금액 (건별 발급 대상금액과의 차액)), 가산세액 (금액 c 에 대한 가산세 d), 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, e, k, y) => (∃ c : Entity, ((«건별금액» w c k) ∧ (∃ p : Entity, ((«가산세액» w p y) ∧ («가산세/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c)))) }

--| 법인세법 · L001563.A75_6.P2 · 규범 N2 (obligation)
--| 제2항 각 호별 산출은 sanctions/규칙 계산으로 처리, 각 호 단서는 exempt 로 처리됨
def A75_6.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_6.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, y) => («내국법인» w x)
    --| 조건: 현금영수증가맹점미가입 (x 가 사업연도 y 에 현금영수증가맹점으로 가입하지 아니하거나 기한 경과 후 가입함), 현금영수증발급거부 (사건 e 에서 x 가 현금영수증 발급을 거부하거나 사실과 다르게 발급함), 현금영수증미발급 (사건 e 에서 x 가 현금영수증을 발급하지 아니함)
    cond := fun w (x, y) => (∃ e : Entity, ((«현금영수증가맹점미가입» w e x) ∨ («현금영수증발급거부» w e x) ∨ («현금영수증미발급» w e x)))
    --| 행위: 가산세액 (금액 c 에 대한 가산세 d), 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, y) => (∃ p : Entity, ((«가산세액» w p y) ∧ («가산세/1» w p) ∧ Sym.«행위자» w p x)) }

--| 법인세법 · L001563.A75_7.P1 · 규범 N1 (obligation)
--| 각 호에서 정하는 금액을 가산세로 더하여 납부
def A75_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («지급명세서제출의무자» w x)
    --| 조건: 지급명세서제출 (x 가 사건 e 로 지급명세서·간이지급명세서를 제출), 기한내제출 (사건 e 의 제출이 기한 안에 이루어짐)
    cond := fun w (x, i, c) => ((«지급명세서제출» w x i) ∧ ¬ («기한내제출» w x i))
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, i, c) => ((«가산세» w c x) ∧ («해당사업연도법인세액가산» w c x)) }

--| 법인세법 · L001563.A75_7.P1.I2.S1 · 규범 N2 (constitutive)
--| 제1항제2호 가목 금액 기준
def A75_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_7.P1.I2.S1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, c) => («지급명세서제출의무자» w x)
    --| 조건: 불분명한경우 (제출된 지급명세서등이 대통령령으로 정하는 불분명한 경우), 사실과다름 (x 는 사실과 다른 증명서류)
    cond := fun w (x, i, c) => ((OT.evaluative "대통령령으로 정하는 불분명한 경우" "L001563.A75_7.P1.I2" w i) ∨ («사실과다름» w i))
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, i, c) => («가산세» w c x) }

--| 법인세법 · L001563.A75_7.P2 · 규범 N3 (constitutive)
--| 2021.7.1~2022.6.30 기간 한정 특례, 기간은 원문 그대로
def A75_7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P2"
    kind := .constitutive
    --| 주체: 반기별원천징수 (소득세법 제128조제2항에 따라 원천징수세액을 반기별로 납부하는 원천징수의무자)
    subject := fun w (x, i) => («반기별원천징수» w x)
    --| 조건: 일용근로소득 (일용근로자의 근로소득 (소득세법 제164조제1항 단서)), 제출기한경과후1개월이내 (사건 e 가 제출기한 경과 후 1개월 이내에 이루어짐)
    cond := fun w (x, i) => ((«일용근로소득» w i) ∧ («제출기한경과후□» (.bound .le (.period { months := 1 })) w x i))
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, i) => (∃ c : Entity, ¬ («가산세» w c x))
    --| 면제: 기한내제출 (사건 e 의 제출이 기한 안에 이루어짐), 제출기한경과후1개월이내 (사건 e 가 제출기한 경과 후 1개월 이내에 이루어짐)
    exempt := fun w (x, i) => ((«기한내제출» w x i) ∧ («제출기한경과후□» (.bound .le (.period { months := 1 })) w x i)) }

--| 법인세법 · L001563.A75_7.P3 · 규범 N4 (constitutive)
--| 2027년·2024년 한정 특례 기간 조건은 원문 그대로 두었음
def A75_7.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («지급명세서제출의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, i) => (∃ c : Entity, ¬ («가산세» w c x))
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 법인세법 · L001563.A75_7.P4 · 규범 N5 (constitutive)
--| 비율은 대통령령으로 위임
def A75_7.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («지급명세서제출의무자» w x)
    --| 조건: 비율이하
    cond := fun w (x, i) => (∃ r : Entity, («비율이하» w r i))
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w (x, i) => (∃ c : Entity, ¬ («가산세» w c x)) }

--| 법인세법 · L001563.A75_7.P5 · 규범 N6 (constitutive)
--| 병렬 1/2
def A75_7.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («지급명세서제출의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분리가산세부과 (제1항 가산세 부과 중 해당 부분에 대해 다른 호 가산세를 부과하지 않음)
    act := fun w (x, i) => ¬ («분리가산세부과» w x i) }

--| 법인세법 · L001563.A75_7.P5 · 규범 N7 (constitutive)
--| 병렬 2/2
def A75_7.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A75_7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («지급명세서제출의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분리가산세부과 (제1항 가산세 부과 중 해당 부분에 대해 다른 호 가산세를 부과하지 않음)
    act := fun w (x, i) => ¬ («분리가산세부과» w x i) }

--| 법인세법 · L001563.A75_7.P6 · 규범 N8 (declaration)
def A75_7.N8 : NormB (Entity) :=
  { src := "L001563.A75_7.P6"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 산출세액없음 (x 는 산출세액이 없는 사업연도)
    cond := fun w x => («산출세액없음» w x)
    --| 행위: 가산세 (가산세 부담 대상 c 가 법인 x 에 부과됨)
    act := fun w x => (∃ c : Entity, («가산세» w c x)) }

--| 법인세법 · L001563.A75_8.P1 · 규범 N1 (obligation)
--| 각 호 가산세의 세부 조건·비율은 ∨ 로 묶인 조건들이며 vocab 의 개별 술어로 표현됨
def A75_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_8.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => («내국법인» w x)
    --| 조건: 대통령령정법인
    cond := fun w (x, k, c) => (¬ («대통령령정법인» w x) ∧ («가산세대상» w x k))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부)), 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다)
    act := fun w (x, k, c) => (∃ g : Entity, ((«가산세부과» w g x) ∧ («납부» w x g))) }

--| 법인세법 · L001563.A75_8.P2 · 규범 N2 (constitutive)
--| 적용 배제(효과: 제1항 각 호 가산세 미적용)
def A75_8.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_8.P2"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 가산세대상제외 (x 의 부분 k 가 제75조의5 또는 부가세법 가산세 적용을 받아 제1항 가산세 제외)
    cond := fun w (x, k) => («가산세대상제외» w x k)
    --| 행위: -
    act := fun w (x, k) => ¬ («가산세적용/2» w x k) }

--| 법인세법 · L001563.A75_8.P3 · 규범 N3 (declaration)
def A75_8.N3 : NormB (Entity) :=
  { src := "L001563.A75_8.P3"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 산출세액없음 (x 는 산출세액이 없는 사업연도)
    cond := fun w x => («산출세액없음» w x)
    --| 행위: -
    act := fun w x => («가산세적용» w x) }

--| 법인세법 · L001563.A75_9.P1 · 규범 N1 (obligation)
--| 가산세액은 배당가능유보소득의 1천분의 5 (measure)
def A75_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_9.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, e) => («내국법인» w x)
    --| 조건: 특정외국법인 (c 는 법인 k 의 특정외국법인 (국제조세조정법)), 명세서제출 (e 는 법인 x 가 명세서 d 를 세무서장 y 에게 제출하는 사건), 명세서제출기한내 (사건 e 가 제출기한 안에 이루어짐), 명세서불분명 (제출된 명세서가 대통령령으로 정하는 불분명한 경우)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«특정외국법인» w k y) ∧ («명세서제출/2» w e x) ∧ (¬ («명세서제출기한내» w e) ∨ (OT.evaluative "대통령령으로 정하는 불분명한 경우" "L001563.A75_9.P1.I2" w e))))
    --| 행위: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부)), 배당가능유보소득 (c 는 특정외국법인 k 의 배당 가능한 유보소득금액)
    act := fun w (x, k, e) => (∃ c : Entity, ((«가산세부과» w x k) ∧ («배당가능유보소득» w c k))) }

--| 법인세법 · L001563.A75_9.P2 · 규범 N2 (declaration)
--| 산출세액이 없어도 가산세 적용
def A75_9.N2 : NormB (Entity) :=
  { src := "L001563.A75_9.P2"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    cond := fun w x => (∃ k : Entity, («가산세부과» w x k))
    --| 행위: 산출세액없음 (x 는 산출세액이 없는 사업연도), 가산세부과 (x 에게 가산세 금액 k 를 부과(해당 사업연도 법인세액에 더하여 납부))
    act := fun w x => (∃ k : Entity, ((«산출세액없음» w x) → («가산세부과» w x k))) }

--| 법인세법 · L001563.A75_12.P3 · 규범 N3 (obligation)
--| 제109조·제111조 신고와 함께 한다는 조건은 act 에서 생략
def A75_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_12.P3"
    kind := .obligation
    --| 주체: 법인과세수탁자 (x 는 법인과세 수탁자)
    subject := fun w (x, y, z, e) => («법인과세수탁자» w x)
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 사업연도정함 (x 가 사업연도 y 를 따로 정함)
    cond := fun w (x, y, z, e) => ((«법인과세신탁재산» w y) ∧ («사업연도정함» w x y))
    --| 행위: 사업연도신고 (사건 e 로 x 가 사업연도 y 를 세무서장 z 에게 신고함)
    act := fun w (x, y, z, e) => (∃ e : Entity, («사업연도신고» w e y z)) }

--| 법인세법 · L001563.A75_12.P3 · 규범 N4 (prohibition)
def A75_12.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A75_12.P3"
    kind := .prohibition
    --| 주체: 법인과세수탁자 (x 는 법인과세 수탁자)
    subject := fun w (x, y) => («법인과세수탁자» w x)
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 사업연도정함 (x 가 사업연도 y 를 따로 정함)
    cond := fun w (x, y) => ((«법인과세신탁재산» w y) ∧ («사업연도정함» w x y))
    --| 행위: 사업연도1년이하 (기간 x 는 1년을 초과하지 않는다)
    act := fun w (x, y) => ¬ («사업연도□» (.bound .le (.period { years := 1 })) w y) }

--| 법인세법 · L001563.A75_12.P4 · 규범 N5 (constitutive)
def A75_12.N5 : NormB (Entity) :=
  { src := "L001563.A75_12.P4"
    kind := .constitutive
    --| 주체: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    subject := fun w x => («법인과세신탁재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인과세수탁자 (x 는 법인과세 수탁자), 납세지 (x 의 납세지는 y 이다)
    act := fun w x => (∀ y : Entity, ((«법인과세수탁자» w y) → («납세지» w x y))) }

--| 법인세법 · L001563.A75_13.P1 · 규범 N1 (obligation)
--| 귀속 소득에 대한 법인세 납부 의무
def A75_13.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A75_13.P1"
    kind := .obligation
    --| 주체: 대표수탁자 (x 는 신탁 i 의 대표수탁자 (신탁사무를 주로 처리하는 수탁자로 신고한 자))
    subject := fun w (x, i) => («대표수탁자» w x i)
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 공동수탁자 (x 는 신탁 i 의 수탁자 중 하나이며 수탁자가 둘 이상이다 (신탁법 제50조))
    cond := fun w (x, i) => ((«법인과세신탁재산» w i) ∧ («공동수탁자» w x i))
    --| 행위: 법인세납부 (x 가 사업연도 y 에 납부하였거나 납부할 법인세 (외국법인세액 포함))
    act := fun w (x, i) => («법인세납부» w x i) }

--| 법인세법 · L001563.A75_13.P2 · 규범 N2 (obligation)
--| 대표수탁자 외 수탁자의 연대 납부의무; 원문은 '의무가 있다' 서술이나 구속으로 본다
def A75_13.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A75_13.P2"
    kind := .obligation
    --| 주체: 공동수탁자 (x 는 신탁 i 의 수탁자 중 하나이며 수탁자가 둘 이상이다 (신탁법 제50조)), 대표수탁자 (x 는 신탁 i 의 대표수탁자 (신탁사무를 주로 처리하는 수탁자로 신고한 자))
    subject := fun w (x, i) => ((«공동수탁자» w x i) ∧ ¬ («대표수탁자» w x i))
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    cond := fun w (x, i) => («법인과세신탁재산» w i)
    --| 행위: 연대납부의무 (x 는 신탁 i 에 관계되는 법인세에 대해 연대하여 납부할 의무를 짐)
    act := fun w (x, i) => («연대납부의무» w x i) }

--| 법인세법 · L001563.A75_15.P1 · 규범 N1 (declaration)
--| 이 법 적용 선언
def A75_15.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A75_15.P1"
    kind := .declaration
    --| 주체: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    subject := fun w (x, e) => («법인과세신탁재산» w x)
    --| 조건: 신탁합병 (사건 e 는 신탁법 제90조에 따른 신탁의 합병(신탁 x, 대상 y))
    cond := fun w (x, e) => («신탁합병» w e x)
    --| 행위: 법인합병 (사건 e 는 법인의 합병으로 취급됨)
    act := fun w (x, e) => («법인합병» w e x) }

--| 법인세법 · L001563.A75_15.P2 · 규범 N3 (declaration)
--| 이 법 적용 선언, 분할합병 포함
def A75_15.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A75_15.P2"
    kind := .declaration
    --| 주체: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    subject := fun w (x, e) => («법인과세신탁재산» w x)
    --| 조건: 신탁분할 (사건 e 는 신탁법 제94조에 따른 신탁의 분할(분할합병 포함))
    cond := fun w (x, e) => («신탁분할» w e x)
    --| 행위: 법인분할 (사건 e 는 법인의 분할로 취급됨)
    act := fun w (x, e) => («법인분할» w e x) }

--| 법인세법 · L001563.A75_16.P1 · 규범 N1 (constitutive)
--| 이전가액을 장부가액으로 본다; 이전에 따른 손익은 없는 것으로 한다 — 손익 부존재(constitutive)
def A75_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A75_16.P1"
    kind := .constitutive
    --| 주체: 수탁자
    subject := fun w (x, y, c, e) => («수탁자» w x)
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 수탁자변경 (사건 e 로 수탁자가 x 에서 y 로 변경된다), 이전 (x 가 자산·부채를 y 에게 이전한다)
    cond := fun w (x, y, c, e) => ((«법인과세신탁재산» w c) ∧ («수탁자변경» w e x) ∧ («이전» w x c))
    --| 행위: 장부가액 (x 는 자산 또는 부채의 장부가액), 자산부채 (c 는 법인과세 신탁재산에 속한 자산·부채 묶음), 손익 (e 에서 양도손익이 a 와 b 의 차로 발생)
    act := fun w (x, y, c, e) => (∃ g : Entity, (((«장부가액» w g) ∧ («자산부채» w c g) ∧ («손익/1» w g)) → False)) }

--| 법인세법 · L001563.A75_18.P1 · 규범 N1 (constitutive)
--| 제73조제1항에도 불구하고 특칙; 수탁자 요건을 조건에 포함
def A75_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A75_18.P1"
    kind := .constitutive
    --| 주체: 신탁재산
    subject := fun w (x, i, s) => («신탁재산» w x)
    --| 조건: 대통령령소득, 지급받다 (x 가 y 를 지급받는다 (법인과세 신탁재산이 소득을 지급받음)), 수탁자, 대통령령금융회사
    cond := fun w (x, i, s) => ((«대통령령소득» w s) ∧ («지급받다» w x s) ∧ (∃ y : Entity, ((«수탁자» w y) ∧ Sym.«대상» w x y ∧ («대통령령금융회사» w y))))
    --| 행위: 원천징수하다 (x 가 y 를 원천징수한다)
    act := fun w (x, i, s) => ¬ («원천징수하다» w x s) }

--| 법인세법 · L001563.A76_8.P1 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 delegation
def A76_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_8.P1"
    kind := .power
    --| 주체: 연결가능모법인 (x 는 다른 내국법인을 연결지배하는 내국법인으로, 비영리법인 등 대통령령으로 정하는 법인을 제외한 것)
    subject := fun w (x, y, e) => («연결가능모법인» w x)
    --| 조건: 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것), 연결지배 (x 가 y 를 연결지배 (x 가 y 의 발행주식총수·출자총액의 100분의 90 이상 보유))
    cond := fun w (x, y, e) => ((«연결가능자법인» w y) ∧ («연결지배» w x y))
    --| 행위: 연결납세방식승인 (사건 e 로 관할지방국세청장 z 가 연결가능모법인 x 에게 연결납세방식 적용을 승인함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관할지방국세청장» w z) ∧ («연결납세방식승인» w e x z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A76_8.P1 · 규범 N4 (obligation)
def A76_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_8.P1"
    kind := .obligation
    --| 주체: 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것)
    subject := fun w (x, y, e) => («연결가능자법인» w x)
    --| 조건: 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것)
    cond := fun w (x, y, e) => ((«연결가능자법인» w y) ∧ («다른» w x y) ∧ («연결가능자법인수둘이상» w x y))
    --| 행위: 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k))
    act := fun w (x, y, e) => (∃ k : Entity, («연결납세방식적용» w x k)) }

--| 법인세법 · L001563.A76_8.P2 · 규범 N5 (obligation)
def A76_8.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P2"
    kind := .obligation
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k) => («연결법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인), 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k))
    cond := fun w (x, k) => ((«연결법인» w x) ∧ («연결납세방식적용» w x k))
    --| 행위: 사업연도일치 (법인 x 의 사업연도 k 가 연결사업연도와 일치함)
    act := fun w (x, k) => («사업연도일치» w x k) }

--| 법인세법 · L001563.A76_8.P2 · 규범 N6 (prohibition)
--| 1년을 초과하지 못한다 — 금지 형태로 옮김
def A76_8.N6 : NormB (Entity) :=
  { src := "L001563.A76_8.P2"
    kind := .prohibition
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w k => (∃ x : Entity, («연결법인» w x))
    --| 조건: 연결사업연도 (y 는 연결사업연도 x 의 기간)
    cond := fun w k => («연결사업연도/1» w k)
    --| 행위: 연결사업연도기간1년이하 (연결사업연도 k 의 기간이 1년을 초과하지 않음)
    act := fun w k => ¬ («연결사업연도기간□» (.bound .le (.period { years := 1 })) w k) }

--| 법인세법 · L001563.A76_8.P3 · 규범 N8 (permission)
--| 대통령령 요건은 delegation 으로 외부화
def A76_8.N8 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P3"
    kind := .permission
    --| 주체: 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것)
    subject := fun w (x, k) => («연결가능자법인» w x)
    --| 조건: 사업연도특례요건
    cond := fun w (x, k) => («사업연도특례요건» w x k)
    --| 행위: 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k))
    act := fun w (x, k) => («연결납세방식적용» w x k) }

--| 법인세법 · L001563.A76_8.P4 · 규범 N9 (constitutive)
--| 제9조제1항 배제: 연결모법인 납세지로 정함
def A76_8.N9 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P4"
    kind := .constitutive
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k) => («연결법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인)
    cond := fun w (x, k) => («연결법인» w x)
    --| 행위: 연결모법인 (x 는 연결모법인), 납세지연결모법인 (연결법인 x 의 납세지는 연결모법인 y 의 납세지이다)
    act := fun w (x, k) => (∃ y : Entity, ((«연결모법인» w y) ∧ («납세지연결모법인» w x y))) }

--| 법인세법 · L001563.A76_8.P6 · 규범 N10 (permission)
--| 합병일 등이 속하는 연결사업연도에 한정; 대통령령 방법은 delegation; 제2항·제76조의11제1항·제76조의12제1항 배제
def A76_8.N10 : NormB (Entity × Entity) :=
  { src := "L001563.A76_8.P6"
    kind := .permission
    --| 주체: 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것)
    subject := fun w (x, e) => («연결가능자법인» w x)
    --| 조건: 적격합병연결모법인간 (사건 e 는 연결모법인 x,y 간 적격합병이다), 주식포괄교환이전과세이연 (사건 e 는 연결모법인 x,y 간 주식의 포괄적 교환·이전으로 조특법 제38조 과세이연을 받는 것이다), 적격분할연결모법인 (사건 e 는 연결모법인 x 의 적격분할이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«적격합병연결모법인간» w e x y) ∨ («주식포괄교환이전과세이연» w e x y) ∨ («적격분할연결모법인» w e x)))
    --| 행위: 연결납세방식적용특례사건 (사건 e 는 합병·분할·포괄적교환이전 k 의 연결사업연도에 한정한 연결납세방식 적용 사건)
    act := fun w (x, e) => (∃ k : Entity, («연결납세방식적용특례사건» w e k)) }

--| 법인세법 · L001563.A76_9.P1 · 규범 N1 (power)
--| 대통령령에 따른 절차는 위임 조건으로 별도 처리
def A76_9.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_9.P1"
    kind := .power
    --| 주체: 연결모법인 (x 는 연결모법인), 납세지관할 (x 는 납세지 y 를 관할한다)
    subject := fun w (x, k) => (∃ b : Entity, ((«연결모법인» w b) ∧ («납세지관할» w x b)))
    --| 조건: 연결사업연도불일치 (x 의 사업연도가 연결사업연도와 일치하지 아니함), 연결지배하지않음 (x 는 연결모법인이 연결지배하지 아니하는 내국법인), 연결가능자법인 (x 는 연결가능모법인에 의해 연결지배되는 내국법인으로, 청산 중인 법인 등 대통령령으로 정하는 법인을 제외한 것), 소득금액계산불가 (x 의 소득금액을 장부나 증명서류로 계산할 수 없음 (제66조제3항 단서 사유)), 수시부과사유있음 (x 에 제69조제1항 수시부과사유가 있음), 연결지배받음 (x 는 연결모법인의 연결지배를 받는 연결자법인)
    cond := fun w (x, k) => ((«연결사업연도불일치» w k) ∨ («연결지배하지않음» w k) ∨ («연결가능자법인» w k) ∨ («소득금액계산불가» w k) ∨ («수시부과사유있음» w k) ∨ («연결지배받음» w k))
    --| 행위: 연결납세방식적용승인취소 (c 는 사건 k 로 연결납세방식 적용 승인이 취소된 연결법인 x 의 승인)
    act := fun w (x, k) => (∃ e : Entity, ((«연결납세방식적용승인취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 법인세법 · L001563.A76_9.P2 · 규범 N2 (obligation)
--| 각 호 구분에 따른 익금/손금 산입; 정산금 지급·배분 단서는 정산금지급배분 술어로 예외 처리
def A76_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_9.P2"
    kind := .obligation
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k, a) => (∃ c : Entity, ((«연결법인» w x) ∧ («연결납세방식적용기간» w a k)))
    --| 조건: 연결납세방식적용승인취소 (c 는 사건 k 로 연결납세방식 적용 승인이 취소된 연결법인 x 의 승인), 취소사업연도 (사업연도 a 는 승인 취소 사건 e 가 속하는 사업연도 또는 그 후 4년 이내의 사업연도), 부득이한사유
    cond := fun w (x, k, a) => (∃ e : Entity, ((«연결납세방식적용승인취소» w e x) ∧ («취소사업연도» w a e) ∧ ¬ («부득이한사유» w x)))
    --| 행위: 익금산입 (x 는 각 사업연도 소득금액 계산에서 익금에 산입되는 금액)
    act := fun w (x, k, a) => (∃ e : Entity, ((«익금산입/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부득이한사유
    exempt := fun w (x, k, a) => («부득이한사유» w x) }

--| 법인세법 · L001563.A76_9.P3 · 규범 N3 (prohibition)
--| 취소된 날이 속하는 사업연도와 그 다음 사업연도 개시일부터 4년 이내 사업연도까지
def A76_9.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_9.P3"
    kind := .prohibition
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, a) => (∃ b : Entity, ((«연결모법인» w b) ∧ («취소된연결법인» w x)))
    --| 조건: 연결납세방식적용승인취소 (c 는 사건 k 로 연결납세방식 적용 승인이 취소된 연결법인 x 의 승인), 취소사업연도 (사업연도 a 는 승인 취소 사건 e 가 속하는 사업연도 또는 그 후 4년 이내의 사업연도)
    cond := fun w (x, a) => (∃ e : Entity, ((«연결납세방식적용승인취소» w e x) ∧ («취소사업연도» w a e)))
    --| 행위: 연결납세방식 (x 는 연결납세방식), 연결납세방식적용당시동일법인 (x 는 연결납세방식 적용 당시와 동일한 법인)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«적용받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«연결납세방식» w auto25) ∧ Sym.«대상» w e auto25)) ∧ («연결납세방식적용당시동일법인» w x))) }

--| 법인세법 · L001563.A76_10.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임 미선언; 신고 상대방(연결모법인 납세지 관할지방국세청장)은 vocab 'c' 로 처리
def A76_10.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_10.P1"
    kind := .obligation
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, e) => («연결법인» w x)
    --| 조건: -
    cond := fun w (x, e) => («연결납세방식적용포기의사» w x)
    --| 행위: 포기신고 (사건 e 는 연결법인 x 가 연결납세방식 적용 포기를 신고함), 포기신고기한 (사건 e 가 연결납세방식을 적용하지 아니하려는 사업연도 개시일 전 3개월이 되는 날까지 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, ((«포기신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («포기신고기한/1» w e)))
    --| 면제: 포기불가기간 (사업연도 k 는 최초 연결납세방식 적용 사업연도와 그 다음 사업연도 개시일부터 4년 이내에 끝나는 사업연도), 사업연도
    exempt := fun w (x, e) => (∃ k : Entity, ((«포기불가기간/1» w k) ∧ («사업연도» w k) ∧ («포기대상» w x k))) }

--| 법인세법 · L001563.A76_11.P1 · 규범 N1 (obligation)
--| 성립한 날이 속하는 연결사업연도의 다음 연결사업연도부터 적용
def A76_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P1"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, y, e, k) => («연결모법인» w x)
    --| 조건: 연결지배성립 (사건 e 에서 연결모법인 x 가 내국법인 y 를 새로 연결지배하게 됨 (성립일 d)), 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    cond := fun w (x, y, e, k) => ((«연결지배성립» w e x y) ∧ («내국법인» w y))
    --| 행위: 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k)), 다음사업연도 (사업연도 k 는 사건 e 가 속하는 사업연도의 다음 연결사업연도)
    act := fun w (x, y, e, k) => (∃ k : Entity, ((«연결납세방식적용» w k y) ∧ («다음사업연도» w k e))) }

--| 법인세법 · L001563.A76_11.P2 · 규범 N2 (obligation)
--| 설립등기일이 속하는 사업연도부터 적용(제1항에 우선)
def A76_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P2"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, y, d, k) => («연결모법인» w x)
    --| 조건: 설립등기일 (법인 x 의 설립등기일 d), 사업연도속함 (날짜 d 가 사업연도 k 에 속함), 연결지배 (x 가 y 를 연결지배 (x 가 y 의 발행주식총수·출자총액의 100분의 90 이상 보유))
    cond := fun w (x, y, d, k) => ((«설립등기일» w y d) ∧ («사업연도속함» w d k) ∧ («연결지배» w x y))
    --| 행위: 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k))
    act := fun w (x, y, d, k) => («연결납세방식적용» w k y) }

--| 법인세법 · L001563.A76_11.P3 · 규범 N3 (obligation)
def A76_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_11.P3"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, e, k) => («연결모법인» w x)
    --| 조건: 연결자법인변경 (사건 e 로 연결자법인이 변경됨)
    cond := fun w (x, e, k) => ((«연결자법인변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 연결자법인변경 (사건 e 로 연결자법인이 변경됨), 1개월이내 (변경사유가 발생한 날부터 1개월 이내)
    act := fun w (x, e, k) => (∃ e1 g : Entity, ((«신고» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto26 : Entity, ((«관할지방국세청장» w auto26) ∧ Sym.«상대방» w e1 auto26)) ∧ (∃ auto27 : Entity, ((«연결자법인변경» w auto27) ∧ Sym.«내용» w e1 auto27)) ∧ (Quantity.span .le ({ months := 1 }) w e1 g) ∧ («대통령령방식» w e1))) }

--| 법인세법 · L001563.A76_12.P1 · 규범 N1 (constitutive)
def A76_12.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_12.P1"
    kind := .constitutive
    --| 주체: 연결자법인 (x 는 연결자법인)
    subject := fun w (x, k) => («연결자법인» w x)
    --| 조건: 연결지배받음 (x 는 연결모법인의 연결지배를 받는 연결자법인), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, k) => ((«연결지배받음» w x) ∨ («해산» w x))
    --| 행위: 연결납세적용 (x 가 연결납세방식을 적용받는다)
    act := fun w (x, k) => ¬ («연결납세적용/2» w x k)
    --| 면제: 흡수합병해산 (x 가 다른 연결법인에 흡수합병되어 해산한 경우), 해산등기 (e 는 법인 x 의 해산등기), 연결납세적용 (x 가 연결납세방식을 적용받는다)
    exempt := fun w (x, k) => ((«흡수합병해산» w x k) ∧ («해산등기» w x k) ∧ («연결납세적용/2» w x k)) }

--| 법인세법 · L001563.A76_12.P2 · 규범 N2 (obligation)
def A76_12.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_12.P2"
    kind := .obligation
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k) => («연결법인» w x)
    --| 조건: 사유발생 (사건 a 가 발생한 날 k), 연결납세적용취소 (x 의 연결납세방식 적용 승인이 취소된 상태), 부득이사유
    cond := fun w (x, k) => ((«사유발생» w x k) ∧ («연결납세적용취소» w x) ∧ ¬ («부득이사유» w x))
    --| 행위: 소득산입 (소득금액 또는 결손금 c 를 사업연도 k 의 익금 또는 손금에 산입)
    act := fun w (x, k) => (∃ c : Entity, («소득산입» w c k)) }

--| 법인세법 · L001563.A76_12.P4 · 규범 N4 (obligation)
def A76_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_12.P4"
    kind := .obligation
    --| 주체: 연결자법인 (x 는 연결자법인)
    subject := fun w (x, e, a) => («연결자법인» w x)
    --| 조건: 연결자변경 (사건 a 로 연결자법인이 변경됨), 1개월이내 (변경사유가 발생한 날부터 1개월 이내)
    cond := fun w (x, e, a) => ((«연결자변경» w a x) ∧ (Quantity.span .le ({ months := 1 }) w a e))
    --| 행위: 관할지방국세청장신고 (사건 e 로 변경사유를 관할지방국세청장에게 신고)
    act := fun w (x, e, a) => (∃ e : Entity, («관할지방국세청장신고» w e x)) }

--| 법인세법 · L001563.A76_13.P1 · 규범 N1 (constitutive)
--| 단서(한도 100분의 80/100)는 exempt 항에 반영; 금액 산정 규칙
def A76_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_13.P1"
    kind := .constitutive
    --| 주체: 연결사업연도소득 (x 는 각 연결사업연도의 소득)
    subject := fun w (x, k, c) => («연결사업연도소득» w x)
    --| 조건: 연결사업연도소득 (x 는 각 연결사업연도의 소득), 공제액 (c 는 사업연도 k 에서 차례로 공제되는 금액(제1호~제3호))
    cond := fun w (x, k, c) => ((«연결사업연도소득» w x) ∧ («공제액» w k c))
    --| 행위: 과세표준
    act := fun w (x, k, c) => (∃ z : Entity, ((«과세표준/1» w z) ∧ («산출» w z x k c)))
    --| 면제: 중소기업등특례, 공제한도 (c 는 공제 대상 금액 k 에 대한 한도(연결소득 개별귀속액의 100분의 80 또는 100))
    exempt := fun w (x, k, c) => (¬ («중소기업등특례» w x) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ratio (mkRat 80 100))) ∧ («공제한도» w k c auto28)))) }

--| 법인세법 · L001563.A76_13.P3 · 규범 N3 (declaration)
--| 제3항 각 호는 한도 선언
def A76_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 공제액 (c 는 사업연도 k 에서 차례로 공제되는 금액(제1호~제3호)), 결손금 (c 는 연결사업연도 k 의 결손금)
    cond := fun w (x, k, c) => ((«공제액» w k c) ∧ («결손금» w k c))
    --| 행위: 공제한도 (c 는 공제 대상 금액 k 에 대한 한도(연결소득 개별귀속액의 100분의 80 또는 100))
    act := fun w (x, k, c) => («공제한도» w k c x) }

--| 법인세법 · L001563.A76_14.P1 · 규범 N1 (constitutive)
--| '각 연결법인별로 다음 각 호의 순서에 따라 계산한 소득 또는 결손금을 합한 금액' 을 합산 구조로 옮김; 합산 주체 술어는 vocab 에 없으면 보완 필요
def A76_14.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_14.P1"
    kind := .constitutive
    --| 주체: 연결집단 (x 는 연결집단 (연결법인 전체))
    subject := fun w (x, c) => («연결집단» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인)
    cond := fun w (x, c) => («연결법인» w x)
    --| 행위: 연결법인별소득계산 (c 는 연결법인 x 의 각 사업연도 소득 또는 결손금을 제14조에 따라 계산한 것), 연결조정항목제거 (c 는 연결법인 x 에 대해 연결 조정항목을 제거한 결과)
    act := fun w (x, c) => (∀ e : Entity, (((«연결집단소득계산» w e) ∧ Sym.«대상» w e c) → ((«연결법인별소득계산» w x c) ∧ («연결조정항목제거» w x c)))) }

--| 법인세법 · L001563.A76_14.P2 · 규범 N2 (declaration)
--| 한도 g 는 호별로 다른 금액(연결소득개별귀속액·소득금액)을 가리킴
def A76_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_14.P2"
    kind := .declaration
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k, c) => («연결법인» w x)
    --| 조건: 처분손실 (c 는 사건 k 에서 발생한 처분손실), 연결사업연도 (y 는 연결사업연도 x 의 기간)
    cond := fun w (x, k, c) => ((«처분손실/1» w c) ∧ («처분손실발생» w c k) ∧ («연결사업연도/1» w k))
    --| 행위: 처분손실손금산입한도 (c 는 처분손실 k 의 손금산입 한도 금액 (연결법인 x 기준)), 손금산입 (사건 e 로 x 가 소득금액 계산에서 손금에 산입됨)
    act := fun w (x, k, c) => (∃ g : Entity, ((«처분손실손금산입한도/2» w c g) ∧ («손금산입» w x c) ∧ («금액이하» w c g))) }

--| 법인세법 · L001563.A76_14.P2 · 규범 N3 (declaration)
--| 제76조의13제1항제1호 결손금으로 봄; 이후 연결사업연도 과세표준에서 해당 호 금액을 한도로 공제
def A76_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_14.P2"
    kind := .declaration
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, k, c) => («연결법인» w x)
    --| 조건: 처분손실 (c 는 사건 k 에서 발생한 처분손실), 손금불산입 (c 를 사업연도 k 의 소득금액 계산에서 손금에 산입하지 아니함)
    cond := fun w (x, k, c) => ((«처분손실/1» w c) ∧ («한도초과» w c) ∧ («손금불산입/1» w c))
    --| 행위: 처분손실결손금보유 (c 는 한도를 초과하여 손금불산입된 처분손실로서 제76조의13제1항제1호 결손금으로 보는 금액), 이후과세표준공제 (c 는 이후 연결사업연도 과세표준에서 공제되는 금액)
    act := fun w (x, k, c) => ((«처분손실결손금보유» w x c) ∧ (∃ g k2 : Entity, ((«이후과세표준공제» w g k2) ∧ («한도이내» w g c)))) }

--| 법인세법 · L001563.A76_15.P1 · 규범 N1 (constitutive)
def A76_15.N1 : NormB (Entity) :=
  { src := "L001563.A76_15.P1"
    kind := .constitutive
    --| 주체: 연결사업연도 (y 는 연결사업연도 x 의 기간)
    subject := fun w x => («연결사업연도/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연결산출세액 (c 는 사업연도 k 의 연결산출세액)
    act := fun w x => («연결산출세액/1» w x) }

--| 법인세법 · L001563.A76_15.P2 · 규범 N2 (constitutive)
--| 양수 연결법인 경우 및 조특법상 미환류소득 합산 경우 포함
def A76_15.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_15.P2"
    kind := .constitutive
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, i) => («연결법인» w x)
    --| 조건: 양도 (x 가 자산 e 를 양도함)
    cond := fun w (x, i) => ((«토지등» w i) ∧ («양도» w x i))
    --| 행위: 연결산출세액 (c 는 사업연도 k 의 연결산출세액)
    act := fun w (x, i) => («연결산출세액/1» w x)
    --| 대체 이행: 연결법인 (연결납세방식을 적용받는 내국법인)
    alt := fun w (x, i) => (∃ y : Entity, ((«연결법인» w y) ∧ («양수» w y i))) }

--| 법인세법 · L001563.A76_16.P1 · 규범 N1 (constitutive)
--| 연결법인별 감면·공제액의 합계를 연결산출세액에서 공제
def A76_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_16.P1"
    kind := .constitutive
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (e, x, c) => («연결법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인)
    cond := fun w (e, x, c) => («연결법인» w x)
    --| 행위: 연결산출세액에서공제 (c 는 사건 e 에서 연결산출세액에서 공제되는 금액), 합계산정 (사건 e 에서 금액 c 가 각 연결법인별 계산액의 합계로 산정됨), 감면세액 (c 는 사업연도 k 의 감면 또는 면제되는 세액), 세액공제액 (c 는 연결법인 x 의 세액공제액)
    act := fun w (e, x, c) => (∃ d : Entity, ((«연결산출세액에서공제» w e c) ∧ («합계산정» w e c) ∧ («감면세액» w c x) ∧ («세액공제액» w c x))) }

--| 법인세법 · L001563.A76_16.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 산출세액을 제55조 산출세액으로 보아 감면·공제 계산
def A76_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_16.P2"
    kind := .constitutive
    --| 주체: 연결법인 (연결납세방식을 적용받는 내국법인)
    subject := fun w (x, c, e) => («연결법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인), 연결법인별산출세액 (금액 c 는 연결산출세액 중 연결법인 x 에 귀속되는 금액)
    cond := fun w (x, c, e) => ((«연결법인» w x) ∧ («연결법인별산출세액» w c x))
    --| 행위: 세액감면세액공제적용 (사건 e 에서 법 및 조특법상 세액감면과 세액공제를 금액 c 에 적용함)
    act := fun w (x, c, e) => (∃ e : Entity, («세액감면세액공제적용/2» w e c)) }

--| 법인세법 · L001563.A76_16.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 연결집단을 하나의 내국법인으로 보아 조특법 제132조제1항 적용
def A76_16.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_16.P2"
    kind := .declaration
    --| 주체: 연결집단 (x 는 연결집단 (연결법인 전체))
    subject := fun w (e, y) => («연결집단» w y)
    --| 조건: 연결집단 (x 는 연결집단 (연결법인 전체))
    cond := fun w (e, y) => («연결집단» w y)
    --| 행위: 연결집단단일법인취급 (사건 e 에서 연결집단 y 를 하나의 내국법인으로 보아 조특법 제132조제1항을 적용함)
    act := fun w (e, y) => (∃ e : Entity, («연결집단단일법인취급» w e y)) }

--| 법인세법 · L001563.A76_17.P1 · 규범 N1 (obligation)
--| 신고기한연장 시 기한이 1개월 연장될 수 있음; 대통령령 위임 절차 포함
def A76_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_17.P1"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, k, i) => («연결모법인» w x)
    --| 조건: 연결사업연도 (y 는 연결사업연도 x 의 기간)
    cond := fun w (x, k, i) => («연결사업연도» w k i)
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장), 연결사업연도종료후4개월이내 (a 는 사건 e 가 연결사업연도 k 의 종료일이 속하는 달의 말일부터 4개월 이내에 있다)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«세무서장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ («연결사업연도종료후□» (.bound .le (.period { months := 4 })) w e k)))
    --| 면제: 신고기한연장신청 (e 는 사건 x 의 신고기한 연장 신청), 감사종결지연 (해당 사업연도의 감사가 종결되지 아니하여 결산이 확정되지 아니하였다는 사유)
    exempt := fun w (x, k, i) => (∃ e : Entity, ((«신고기한연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "해당 사업연도의 감사가 종결되지 아니하여 결산이 확정되지 아니하였다는 사유" "L001563.A76_17.P1" w e k))) }

--| 법인세법 · L001563.A76_17.P2.I1 · 규범 N2 (obligation)
def A76_17.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I1"
    kind := .obligation
    --| 주체: 신고서 (x 는 신고서)
    subject := fun w (x, d) => («신고서» w x)
    --| 조건: -
    cond := fun w (x, d) => («연결소득금액조정명세서» w d)
    --| 행위: 첨부 (e 는 사건 x 의 신고서에 서류 y 를 첨부하는 행위)
    act := fun w (x, d) => («첨부» w x d) }

--| 법인세법 · L001563.A76_17.P2.I2 · 규범 N3 (obligation)
def A76_17.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I2"
    kind := .obligation
    --| 주체: 신고서 (x 는 신고서)
    subject := fun w (x, d) => («신고서» w x)
    --| 조건: 제60조제2항제1호서류 (x 는 제60조제2항제1호의 서류(재무상태표 등))
    cond := fun w (x, d) => («□서류» (.ref "L001563.A60.P2.I1") w d)
    --| 행위: 첨부 (e 는 사건 x 의 신고서에 서류 y 를 첨부하는 행위)
    act := fun w (x, d) => («첨부» w x d) }

--| 법인세법 · L001563.A76_17.P2.I3 · 규범 N4 (obligation)
def A76_17.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A76_17.P2.I3"
    kind := .obligation
    --| 주체: 신고서 (x 는 신고서)
    subject := fun w (x, d) => («신고서» w x)
    --| 조건: 연결법인간출자거래서류
    cond := fun w (x, d) => («연결법인간출자거래서류» w d)
    --| 행위: 첨부 (e 는 사건 x 의 신고서에 서류 y 를 첨부하는 행위)
    act := fun w (x, d) => («첨부» w x d) }

--| 법인세법 · L001563.A76_17.P3 · 규범 N5 (constitutive)
def A76_17.N5 : NormB (Entity) :=
  { src := "L001563.A76_17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 신고 (e 는 제60조에 따른 신고이다), 제60조제2항제1호서류 (x 는 제60조제2항제1호의 서류(재무상태표 등)), 첨부 (e 는 사건 x 의 신고서에 서류 y 를 첨부하는 행위)
    cond := fun w e => (∃ x : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ d : Entity, ((«□서류» (.ref "L001563.A60.P2.I1") w d) ∧ («첨부» w e d))) ∧ («□신고» (.ref "L001563.A76_17.P1") w e)))
    --| 행위: 신고로보는것 (x 의 신고는 이 법에 따른 신고로 본다)
    act := fun w e => ¬ («신고로보는것» w e) }

--| 법인세법 · L001563.A76_17.P5 · 규범 N7 (permission)
--| 제119조제1항에도 불구하고 신고기한까지 제출 가능; 연결자법인 주식등 변동사항 포함
def A76_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_17.P5"
    kind := .permission
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, y, e) => («연결모법인» w x)
    --| 조건: 주식등변동상황명세서 (x 는 제119조제1항의 주식등변동상황명세서)
    cond := fun w (x, y, e) => (∃ b : Entity, («주식등변동상황명세서» w b))
    --| 행위: 제출가능 (e 는 사건 x 가 명세서 y 를 신고기한까지 제출하는 행위(허용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법인세법 · L001563.A76_18.P1 · 규범 N1 (obligation)
--| 본문은 제1호 방법 또는 제2호 방법 중 선택. 단서는 공시대상기업집단 속한 법인에 제2호 방법 강제. 단서 제외 법인 예외 규율은 exempt 로 옮김.
def A76_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P1"
    kind := .obligation
    --| 주체: 연결사업연도6개월초과 (x 는 연결사업연도가 6개월을 초과하는 연결모법인)
    subject := fun w (x, k, c, e) => («연결사업연도□» (.bound .gt (.period { months := 6 })) w x)
    --| 조건: 중간예납기간의특정 (x 는 연결사업연도 개시일부터 6개월이 되는 날까지의 기간), 중간예납기간 (x 는 해당 사업연도의 개시일부터 6개월이 되는 날까지의 기간), 제2방법적용 (x 는 제2호 방법으로 연결중간예납세액을 계산·납부해야 하는 경우)
    cond := fun w (x, k, c, e) => (∃ g : Entity, ((«중간예납기간의특정» w g) ∧ («중간예납기간» w g) ∧ ¬ («제2방법적용» w x)))
    --| 행위: 중간예납기간경과후2개월이내 (사건 e 의 기한은 중간예납기간이 지난 날부터 2개월 이내), 연결중간예납세액납부 (사건 e 에서 x 가 세액 c 를 세무서등 y 에 납부함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«중간예납기간경과후□» (.bound .le (.period { months := 2 })) w e x) ∧ («연결중간예납세액납부» w e c x)))
    --| 면제: 공시대상기업집단속함 (x 는 공시대상기업집단에 속하는 내국법인(대통령령 제외)), 제2방법적용 (x 는 제2호 방법으로 연결중간예납세액을 계산·납부해야 하는 경우)
    exempt := fun w (x, k, c, e) => ((«공시대상기업집단속함» w x) ∧ ¬ («제2방법적용» w x)) }

--| 법인세법 · L001563.A76_18.P2 · 규범 N2 (declaration)
--| 제2항 각 호의 구분에 따라 계산한다는 선언. 구체 조건은 제2호 가목·나목·제1호 조건으로 분해.
def A76_18.N2 : NormB (Entity) :=
  { src := "L001563.A76_18.P2"
    kind := .declaration
    --| 주체: 연결사업연도6개월초과 (x 는 연결사업연도가 6개월을 초과하는 연결모법인)
    subject := fun w x => («연결사업연도□» (.bound .gt (.period { months := 6 })) w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연결중간예납세액 (c 는 사건 k 의 연결중간예납세액)
    act := fun w x => (∀ c : Entity, ((«연결중간예납세액/1» w c) → («계산» w x c))) }

--| 법인세법 · L001563.A76_18.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 처음 적용 시 합계액을 연결중간예납세액으로 한다.
def A76_18.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A76_18.P3"
    kind := .constitutive
    --| 주체: 연결납세처음적용 (x 는 연결납세방식을 처음으로 적용하는 연결집단)
    subject := fun w (x, c) => («연결납세처음적용» w x)
    --| 조건: 중간예납세액합계 (c 는 각 연결법인의 제63조의2 중간예납세액 합계액)
    cond := fun w (x, c) => («중간예납세액합계» w c x)
    --| 행위: 연결중간예납세액 (c 는 사건 k 의 연결중간예납세액)
    act := fun w (x, c) => («연결중간예납세액/1» w c) }

--| 법인세법 · L001563.A76_18.P3 · 규범 N4 (constitutive)
--| 병렬 2/2: 연결법인 추가 시 연결중간예납세액과 추가 법인의 중간예납세액 합계액을 연결중간예납세액으로 한다.
def A76_18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P3"
    kind := .constitutive
    --| 주체: 연결법인추가 (사건 e 로 연결법인 y 가 추가됨 (제76조의11제1항)), 연결납세처음적용 (x 는 연결납세방식을 처음으로 적용하는 연결집단)
    subject := fun w (x, y, c, e) => ((«연결법인추가» w e y) ∧ («연결납세처음적용» w x))
    --| 조건: 연결중간예납세액 (c 는 사건 k 의 연결중간예납세액)
    cond := fun w (x, y, c, e) => («연결중간예납세액/1» w c)
    --| 행위: 연결중간예납세액 (c 는 사건 k 의 연결중간예납세액)
    act := fun w (x, y, c, e) => («연결중간예납세액/1» w c) }

--| 법인세법 · L001563.A76_18.P4 · 규범 N5 (permission)
--| 연결법인이 중간예납기간 전 연결가능자법인 아님 또는 해산 (제76조의12제1항 단서 적용 제외). 빼고 납부할 수 있다.
def A76_18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_18.P4"
    kind := .permission
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, y, c, e) => («연결모법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인), 연결가능자법인아님 (사건 e 로 연결법인 y 가 중간예납기간이 지나기 전에 연결가능자법인에 해당하지 아니하게 됨), 연결법인해산 (사건 e 로 연결법인 y 가 해산함 (제76조의12제1항 단서 연결납세 적용 제외)), 연결법인별중간예납세액 (c 는 연결법인 y 의 중간예납세액 귀속분으로서 대통령령으로 정하는 금액)
    cond := fun w (x, y, c, e) => ((«연결법인» w y) ∧ ((«연결가능자법인아님» w e y) ∨ («연결법인해산» w e y)) ∧ («연결법인별중간예납세액» w c y))
    --| 행위: 연결법인별중간예납세액공제 (사건 e 에서 연결모법인 x 가 연결법인 y 의 연결법인별 중간예납세액 c 를 빼고 납부함)
    act := fun w (x, y, c, e) => («연결법인별중간예납세액공제/4» w e x y c) }

--| 법인세법 · L001563.A76_19.P1 · 규범 N1 (obligation)
--| 납부액은 연결산출세액에서 가산세를 제외한 법인세액을 공제한 금액; 납세지관할세무서등 y 에 납부
def A76_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P1"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, k, e) => («연결모법인» w x)
    --| 조건: 연결사업연도 (y 는 연결사업연도 x 의 기간), 연결산출세액 (c 는 사업연도 k 의 연결산출세액), 연결법인세액공제 (c 는 연결산출세액에서 공제되는 법인세액(감면세액·세액공제액·연결중간예납세액·원천징수세액))
    cond := fun w (x, k, e) => (∃ c d : Entity, ((«연결사업연도/1» w k) ∧ («연결산출세액» w c k) ∧ («연결법인세액공제» w d k)))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 신고기한 (사건 e 의 기한이 제60조 신고기한이다 (개체 y 기준))
    act := fun w (x, k, e) => (∃ p : Entity, ((«납부» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («신고기한» w e k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 법인세법 · L001563.A76_19.P2 · 규범 N2 (obligation)
--| 산출세액에서 감면세액·중간예납세액·원천징수세액을 뺀 금액에 제74조의2·제75조·제75조의2~제75조의9 준용 가산
def A76_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P2"
    kind := .obligation
    --| 주체: 연결자법인 (x 는 연결자법인)
    subject := fun w (x, k, e) => («연결자법인» w x)
    --| 조건: 연결사업연도 (y 는 연결사업연도 x 의 기간), 연결법인별산출세액 (금액 c 는 연결산출세액 중 연결법인 x 에 귀속되는 금액)
    cond := fun w (x, k, e) => ((«연결사업연도/1» w k) ∧ («연결법인별산출세액» w x k))
    --| 행위: 연결모법인 (x 는 연결모법인), 연결자법인지급액 (c 는 연결자법인 x 가 사업연도 k 에 연결모법인에게 지급하는 금액), 신고기한 (사건 e 의 기한이 제60조 신고기한이다 (개체 y 기준))
    act := fun w (x, k, e) => (∃ e y : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연결모법인» w y) ∧ («연결자법인지급액» w e k x) ∧ («신고기한» w e k))) }

--| 법인세법 · L001563.A76_19.P3 · 규범 N3 (obligation)
def A76_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P3"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, k, e) => («연결모법인» w x)
    --| 조건: 음의지급액 (c 는 사업연도 k 에 음의 수로 계산된 금액 (연결모법인이 연결자법인에 지급하는 금액의 근거))
    cond := fun w (x, k, e) => (∃ c : Entity, («음의지급액» w c k))
    --| 행위: 연결자법인 (x 는 연결자법인), 신고기한 (사건 e 의 기한이 제60조 신고기한이다 (개체 y 기준))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e y : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연결자법인» w y) ∧ («금액/2» w e c) ∧ («신고기한» w e k)))) }

--| 법인세법 · L001563.A76_19.P5 · 규범 N5 (obligation)
--| 해당 호(제1호·제2호)에서 정하는 바에 따라 배분; 정산금 지급 주체는 호별로 상이
def A76_19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A76_19.P5"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, k, e) => («연결모법인» w x)
    --| 조건: 연결산출세액없음 (사업연도 k 에 연결산출세액이 없다), 연결자법인 (x 는 연결자법인), 연결법인결손금이전 (사업연도 k 에 연결자법인 x 의 소득금액에 다른 연결법인 y 의 결손금 c 가 합하여짐), 정산금 (c 는 결손금 이전에 따른 손익을 정산한 금액 (사업연도 k 에 법인 x 와 y 사이)), 연결소득개별귀속결손금공제 (사업연도 k 에 연결자법인 x 의 연결소득 개별귀속액에서 연결법인 y 의 결손금 c 가 공제됨)
    cond := fun w (x, k, e) => (∃ c : Entity, (((«연결산출세액없음» w x k) ∧ (∃ y : Entity, ((«연결자법인» w y) ∧ («연결법인결손금이전» w y x c) ∧ («정산금» w c k y)))) ∨ (∃ y : Entity, ((«연결자법인» w y) ∧ («연결소득개별귀속결손금공제» w y x c) ∧ («정산금» w c k y)))))
    --| 행위: 정산금배분 (c 는 정산금으로서 연결법인별로 배분되는 금액 (사업연도 k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«배분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정산금배분» w c k x) ∧ (∃ auto30 : Entity, ((«연결법인별» w auto30) ∧ («수단» w e auto30)))))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 법인세법 · L001563.A76_21 · 규범 N1 (obligation)
--| '각 연결법인별로'·'합계액'의 결속은 암묵적; 더하여 납부하는 대상은 연결사업연도 소득에 대한 법인세액
def A76_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A76_21"
    kind := .obligation
    --| 주체: 연결모법인 (x 는 연결모법인)
    subject := fun w (x, y, e, m) => («연결모법인» w x)
    --| 조건: 연결법인 (연결납세방식을 적용받는 내국법인), 연결사업연도 (y 는 연결사업연도 x 의 기간), 가산세합계 (m 은 연결법인 y 에 대해 제74조의2·제75조·제75조의2부터 제75조의9까지 준용 계산한 금액의 합계액이다), 법인세액 (x 는 법인이 납부할 법인세액)
    cond := fun w (x, y, e, m) => ((«연결법인» w y) ∧ («연결사업연도» w e x) ∧ («가산세합계» w m y) ∧ («법인세액/2» w e y))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 법인세액 (x 는 법인이 납부할 법인세액)
    act := fun w (x, y, e, m) => (∃ p : Entity, ((«납부» w x p) ∧ ((«더하다» w m y) ∧ («법인세액/2» w e y)))) }

--| 법인세법 · L001563.A76_22.P1 · 규범 N1 (declaration)
--| 연결집단을 하나의 내국법인으로 보고 적용하는 선언적 규정; 구체 구분은 호에서 정함
def A76_22.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A76_22.P1"
    kind := .declaration
    --| 주체: 연결집단 (x 는 연결집단 (연결법인 전체))
    subject := fun w (g, c) => («연결집단» w g)
    --| 조건: 법인세액계산 (사건 e 는 연결사업연도 k 의 소득에 대한 법인세액 계산), 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 중소기업연결집단 (x 는 중소기업에 해당하는 연결집단), 중견기업연결집단 (x 는 중견기업에 해당하는 연결집단)
    cond := fun w (g, c) => (∃ e k : Entity, ((«법인세액계산» w e k) ∧ («내국법인» w g) ∧ ((«중소기업연결집단» w g) ∨ («중견기업연결집단» w g))))
    --| 행위: 연결법인 (연결납세방식을 적용받는 내국법인), 중소기업규정 (x 는 이 법 및 조특법상 중소기업에 관한 규정), 중견기업규정 (x 는 이 법 및 조특법상 중견기업에 관한 규정)
    act := fun w (g, c) => (∀ m : Entity, ((«연결법인» w m) → ((«중소기업규정» w m) ∨ («중견기업규정» w m)))) }

--| 법인세법 · L001563.A76_22.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고(overrides N1) 적용; 규정은 5년 이내 연결사업연도까지 유지
def A76_22.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A76_22.P2"
    kind := .declaration
    --| 주체: 연결납세방식적용 (x 는 연결납세방식을 적용받음 (사업연도 k))
    subject := fun w (x, k) => («연결납세방식적용» w x k)
    --| 조건: 최초연결사업연도 (k 는 연결납세방식을 적용하는 최초의 연결사업연도), 직전사업연도중소 (x 는 최초 연결사업연도의 직전 사업연도 당시 중소기업에 해당하는 법인), 중소기업규정적용받지못함 (x 가 연결납세방식 적용으로 사업연도 k 에 중소기업규정을 적용받지 못하게 됨)
    cond := fun w (x, k) => ((«최초연결사업연도» w k) ∧ («직전사업연도중소» w x) ∧ («중소기업규정적용받지못함» w x k))
    --| 행위: 5년이내연결사업연도 (사업연도 k 는 최초 연결사업연도 개시일부터 5년 이내에 끝나는 연결사업연도), 중소기업규정 (x 는 이 법 및 조특법상 중소기업에 관한 규정)
    act := fun w (x, k) => (∀ j : Entity, ((«□연결사업연도» (.bound .le (.period { years := 5 })) w j k) → («중소기업규정» w x)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 법인세법 · L001563.A77 · 규범 N1 (constitutive)
--| 제79조 참조; 과세표준은 청산소득 금액과 동일하게 정함
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A77"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 청산소득금액 (x 는 해산에 의한 청산소득의 금액)
    cond := fun w (x, c) => («청산소득금액/2» w x c)
    --| 행위: 청산소득에대한법인세과세표준 (x 는 내국법인의 청산소득에 대한 법인세의 과세표준)
    act := fun w (x, c) => («청산소득에대한법인세과세표준» w c) }

--| 법인세법 · L001563.A79.P1 · 규범 N1 (constitutive)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P1"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k) => («내국법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, k) => ((«해산» w k) ∧ («해산주체» w k x))
    --| 행위: 청산소득금액 (x 는 해산에 의한 청산소득의 금액), 잔여재산가액 (c 는 사건 k 의 해산에 의한 잔여재산의 가액), 자기자본총액 (c 는 해산등기일 현재 법인 x 의 자기자본의 총액(자본금·출자금과 잉여금의 합계))
    act := fun w (x, k) => (∃ c : Entity, ((«청산소득금액» w x) ∧ («잔여재산가액» w k c) ∧ («자기자본총액» w c x))) }

--| 법인세법 · L001563.A79.P2 · 규범 N2 (constitutive)
--| 분배 후 계속등기 경우 조건 상세 생략
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P2"
    kind := .constitutive
    --| 주체: 청산중 (x 는 해산으로 청산 중인 내국법인)
    subject := fun w (x, e) => («청산중» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 분배 (e 는 청산 중 법인 x 가 잔여재산 일부를 주주등에게 분배한 사건)
    cond := fun w (x, e) => (∃ k : Entity, ((«해산» w k) ∧ («주체» w k x) ∧ («분배/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 청산소득금액 (x 는 해산에 의한 청산소득의 금액)
    act := fun w (x, e) => (∃ c : Entity, ((«청산소득금액» w x) ∧ («청산소득금액» w x))) }

--| 법인세법 · L001563.A79.P3 · 규범 N3 (declaration)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P3"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 환급법인세 (c 는 청산기간에 국세기본법에 따라 환급되는 법인세액)
    cond := fun w (x, c) => («환급법인세» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 법인세법 · L001563.A79.P4 · 규범 N4 (obligation)
--| 단서: 상계금액은 잉여금 초과 불가, 초과분은 없는 것으로 본다
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P4"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 이월결손금 (c 는 법인 x 에 있는 대통령령으로 정하는 이월결손금)
    cond := fun w (x, c) => («이월결손금» w c x)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 법인세법 · L001563.A79.P5 · 규범 N5 (declaration)
def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P5"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 전입잉여금 (c 는 해산등기일 전 2년 이내에 자본금·출자금에 전입한 잉여금)
    cond := fun w (x, c) => («전입잉여금» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 법인세법 · L001563.A79.P6 · 규범 N6 (declaration)
def A79.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A79.P6"
    kind := .declaration
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 청산기간소득 (c 는 청산기간에 생기는 사업연도 소득금액)
    cond := fun w (x, c) => («청산기간소득» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 법인세법 · L001563.A83 · 규범 N1 (constitutive)
--| 세액은 과세표준(제77조)에 세율(제55조제1항)을 적용한 금액으로 정의됨
def A83.N1 : NormB (Entity) :=
  { src := "L001563.A83"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 과세표준
    cond := fun w x => ((«청산소득에대한법인세» w x) ∧ (∃ c : Entity, («과세표준» w c x)))
    --| 행위: 세액 (c 는 x 의 세액 (과세표준에 세율을 적용하여 계산한 금액)), 세율적용 (c 는 세율 적용 대상 과세표준을 x 에 적용한 것)
    act := fun w x => (∃ c : Entity, (∃ e t : Entity, ((«세액» w t x) ∧ («세율적용» w t c)))) }

--| 법인세법 · L001563.A85.P1 · 규범 N1 (obligation)
--| 제51조의2제1항·조특법 제104조의31제1항 법인 제외 및 '대통령령' 방법은 조건으로 묶지 않음
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A85.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 중간신고대상 (x 가 사건 e 로 중간신고 대상 사유에 해당함), 청산절차국유재산 (x 는 「국유재산법」 제80조 청산절차에 따라 청산하는 법인)
    cond := fun w (x, e) => ((«중간신고대상» w x e) ∧ ¬ («청산절차국유재산» w x))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장), 기한내 (사건 e 가 용역 제공기간 종료일부터 3개월 이내에 이루어짐 (y 는 용역 제공기간))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«세무서장» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ Sym.«내용» w e2 c ∧ («기한내/1» w e2)))
    --| 면제: 청산절차국유재산 (x 는 「국유재산법」 제80조 청산절차에 따라 청산하는 법인)
    exempt := fun w (x, e) => («청산절차국유재산» w x) }

--| 법인세법 · L001563.A85.P2 · 규범 N2 (obligation)
--| 첨부 대상 서류의 구체 목록은 대통령령 위임
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A85.P2"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, e, s) => («내국법인» w x)
    --| 조건: 신고 (e 는 제60조에 따른 신고이다)
    cond := fun w (x, e, s) => ((«신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고서첨부서류 (서류 y 는 제1항 신고서 x 에 첨부되는 서류), 재무상태표첨부 (사건 e 에서 해산등기일 등 현재의 재무상태표를 신고서에 첨부함)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«신고서첨부서류» w s e2) ∧ («재무상태표첨부» w e2 x))) }

--| 법인세법 · L001563.A86.P1 · 규범 N1 (obligation)
--| 제79조제1항·제2항 해당 및 제84조 확정신고 요건은 cond 에 포함
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A86.P1"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, k, c) => ((«내국법인» w x) ∧ («확정신고» w x))
    --| 조건: 세액 (c 는 x 의 세액 (과세표준에 세율을 적용하여 계산한 금액))
    cond := fun w (x, k, c) => ((«청산소득법인세대상» w x k) ∧ («세액» w c x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 신고기한내 (사건 e 가 3개월 신고기한 내에 있음)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고기한내» w e))) }

--| 법인세법 · L001563.A86.P3 · 규범 N2 (obligation)
--| 잔여재산 분배액 합계가 자기자본총액을 초과하는 경우의 초과금액에 제83조 세율 적용
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A86.P3"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 신고의무 (법인 x 가 사업연도 a 소득에 대해 제60조에 따른 신고를 함)
    subject := fun w (x, c) => ((«내국법인» w x) ∧ («신고의무/1» w x))
    --| 조건: 분배 (e 는 청산 중 법인 x 가 잔여재산 일부를 주주등에게 분배한 사건), 초과 (금액 k 가 상각범위액 x 를 초과함), 자기자본총액 (c 는 해산등기일 현재 법인 x 의 자기자본의 총액(자본금·출자금과 잉여금의 합계))
    cond := fun w (x, c) => (∃ e : Entity, ((«분배» w e x) ∧ («초과» w c x) ∧ («자기자본총액» w c x)))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 신고기한내 (사건 e 가 3개월 신고기한 내에 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고기한내» w e))) }

--| 법인세법 · L001563.A86.P4 · 규범 N3 (obligation)
--| 해산등기일부터 1년 시점 잔여재산가액 예정액이 자기자본총액을 초과하는 경우; 예정액 범위는 대통령령 위임
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A86.P4"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 신고의무 (법인 x 가 사업연도 a 소득에 대해 제60조에 따른 신고를 함)
    subject := fun w (x, c) => ((«내국법인» w x) ∧ («신고의무/1» w x))
    --| 조건: 잔여재산가액예정액, 초과 (금액 k 가 상각범위액 x 를 초과함), 자기자본총액 (c 는 해산등기일 현재 법인 x 의 자기자본의 총액(자본금·출자금과 잉여금의 합계))
    cond := fun w (x, c) => ((«잔여재산가액예정액» w c x) ∧ («초과» w c x) ∧ («자기자본총액» w c x))
    --| 행위: 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다), 신고기한내 (사건 e 가 3개월 신고기한 내에 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고기한내» w e))) }

--| 법인세법 · L001563.A87.P1 · 규범 N1 (declaration)
--| 결정 주체는 납세지 관할 세무서장 또는 관할지방국세청장
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P1"
    kind := .declaration
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, a) => («세무서장» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 신고누락 (법인 x 가 제84조·제85조에 따른 신고를 하지 아니한 상태), 청산소득 (x 는 청산소득(내국법인 청산 과정의 소득))
    cond := fun w (x, i, a) => ((«내국법인» w i) ∧ («신고누락» w i a) ∧ («청산소득» w a))
    --| 행위: 결정절차 (행위 e: 세무서장 x 가 법인 i 의 과세표준·세액을 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결정절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 법인세법 · L001563.A87.P2 · 규범 N2 (declaration)
--| 경정 주체는 납세지 관할 세무서장 또는 관할지방국세청장
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P2"
    kind := .declaration
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, a) => («세무서장» w x)
    --| 조건: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 신고오류 (법인 x 가 한 신고 내용에 오류 또는 누락이 있음), 청산소득 (x 는 청산소득(내국법인 청산 과정의 소득))
    cond := fun w (x, i, a) => ((«내국법인» w i) ∧ («신고오류» w i a) ∧ («청산소득» w a))
    --| 행위: 경정절차 (행위 e: 세무서장 x 가 법인 i 의 과세표준·세액을 경정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«경정절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 법인세법 · L001563.A87.P3 · 규범 N3 (declaration)
--| 발견 시 즉시 다시 경정; 즉시는 ot
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A87.P3"
    kind := .declaration
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, e0) => («세무서장» w x)
    --| 조건: 결정·경정오류 (결정 또는 경정 e 에 오류 또는 탈루가 있음)
    cond := fun w (x, i, e0) => («결정·경정오류» w e0 i)
    --| 행위: 경정절차 (행위 e: 세무서장 x 가 법인 i 의 과세표준·세액을 경정), 즉시 (즉시)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«경정절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001563.A66.P4" w e0 e))) }

--| 법인세법 · L001563.A88 · 규범 N1 (obligation)
--| 알림의 상대방은 그 법인 또는 청산인이며, 다만 통지불능 시 공시로 갈음
def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A88"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, k, i, e) => («납세지관할세무서장/1» w x)
    --| 조건: 결정경정 (e 는 제66조 또는 제69조에 따른 결정 또는 경정이다)
    cond := fun w (x, k, i, e) => ((«청산소득과세» w k) ∧ («결정경정/2» w x k))
    --| 행위: 통지대상 (개체 y 는 법인 또는 청산인으로서 통지를 받을 자이다), 과세표준세액결정 (x 세무서장이 사건 k 로 과세표준과 세액을 결정하거나 경정함)
    act := fun w (x, k, i, e) => (∀ y : Entity, ((«통지대상» w y k) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («과세표준세액결정» w c k)))))
    --| 면제: 통지불능 (x 가 y 에게 알릴 수 없는 경우이다), 공시 (x 가 사건 e 를 공시로 알린다)
    exempt := fun w (x, k, i, e) => ((«통지불능» w x k) ∧ (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 법인세법 · L001563.A89.P1 · 규범 N1 (obligation)
--| 원문 '내국법인이 제86조에 따라 납부하여야 할 청산소득' 의 해석은 cond 에 암묵 결속
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A89.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i) => («납세지관할세무서장/1» w x)
    --| 조건: 미납법인세 (x 는 납부하여야 할 청산소득 법인세의 전부 또는 일부를 납부하지 아니한 미납 법인세액), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => ((«미납법인세» w i) ∧ («관할» w x i))
    --| 행위: 징수 (x 가 대상 y 를 징수한다), 국세징수절차 (e 는 국세징수법에 따른 징수 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국세징수절차» w e i))) }

--| 법인세법 · L001563.A89.P2 · 규범 N2 (obligation)
--| '적으면'의 비교 조건은 부족법인세 술어에 포함
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A89.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, i, e) => («납세지관할세무서장/1» w x)
    --| 조건: 부족법인세 (x 는 제86조 납부액 또는 제89조제1항 징수액이 결정·경정 세액보다 적어 생긴 부족 금액에 상당하는 법인세), 결정경정세액 (e 는 제87조에 따라 결정 또는 경정한 법인세액)
    cond := fun w (x, i, e) => ((«부족법인세» w i) ∧ («결정경정세액» w e i))
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 법인세법 · L001563.A90 · 규범 N1 (constitutive)
--| 국세기본법 제47조의4제1항제1호의2·제3호·제4호 및 제7항의 적용 배제; 해당 규정은 ext 정의어로 처리
def A90.N1 : NormB (Entity) :=
  { src := "L001563.A90"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 청산소득법인세징수 (x 는 청산소득에 대한 법인세를 징수하는 경우)
    cond := fun w x => («청산소득법인세징수» w x)
    --| 행위: 납부지연가산세적용 (x 는 국세기본법 제47조의4 가산세 규정이 적용되는 대상)
    act := fun w x => ¬ («납부지연가산세적용» w x) }

--| 법인세법 · L001563.A91.P1 · 규범 N1 (constitutive)
--| 제1호 공제는 사업연도 소득의 100분의 80 한도 (한도 조건은 공제 금액 기술에서 생략)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P1"
    kind := .constitutive
    --| 주체: 국내사업장보유 (x 는 국내사업장을 가진 외국법인), 국내원천부동산소득 (c 는 x 의 국내원천 부동산소득)
    subject := fun w (x, y) => ((«국내사업장보유» w x) ∨ («국내원천부동산소득/1» w x))
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 원천징수소득 (y 는 제98조제1항·제98조의3·제98조의5·제98조의6에 따라 원천징수되는 국내원천소득)
    cond := fun w (x, y) => ((«외국법인» w x) ∧ («국내원천소득/1» w y) ∧ ¬ («원천징수소득» w y))
    --| 행위: 과세표준, 차감 (금액 c 는 금액 c2 를 공제한 금액)
    act := fun w (x, y) => (∃ c : Entity, ((«과세표준» w c x) ∧ («차감» w c y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 법인세법 · L001563.A91.P2 · 규범 N2 (constitutive)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P2"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내사업장보유 (x 는 국내사업장을 가진 외국법인), 국내원천부동산소득 (c 는 x 의 국내원천 부동산소득)
    subject := fun w (x, y) => ((«외국법인» w x) ∧ ¬ («국내사업장보유» w x) ∧ ¬ («국내원천부동산소득/1» w x))
    --| 조건: 구분국내원천소득 (c 는 제93조 각 호 구분에 따른 국내원천소득 금액)
    cond := fun w (x, y) => («구분국내원천소득» w y x)
    --| 행위: 과세표준
    act := fun w (x, y) => («과세표준» w y x) }

--| 법인세법 · L001563.A91.P3 · 규범 N3 (constitutive)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A91.P3"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내사업장보유 (x 는 국내사업장을 가진 외국법인), 국내원천부동산소득 (c 는 x 의 국내원천 부동산소득)
    subject := fun w (x, y) => (((«외국법인» w x) ∧ («국내사업장보유» w x)) ∨ («국내원천부동산소득/1» w x))
    --| 조건: 원천징수소득 (y 는 제98조제1항·제98조의3·제98조의5·제98조의6에 따라 원천징수되는 국내원천소득)
    cond := fun w (x, y) => («원천징수소득» w y)
    --| 행위: 과세표준, 구분국내원천소득 (c 는 제93조 각 호 구분에 따른 국내원천소득 금액)
    act := fun w (x, y) => ((«과세표준» w y x) ∧ («구분국내원천소득» w y x)) }

--| 법인세법 · L001563.A91.P4 · 규범 N4 (declaration)
def A91.N4 : NormB (Entity) :=
  { src := "L001563.A91.P4"
    kind := .declaration
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w x => («외국법인» w x)
    --| 조건: 국내사업장보유 (x 는 국내사업장을 가진 외국법인)
    cond := fun w x => ¬ («국내사업장보유» w x)
    --| 행위: 외국항행소득 (c 는 선박이나 항공기의 외국 항행으로 발생하는 소득)
    act := fun w x => (∃ c : Entity, («외국항행소득» w c x)) }

--| 법인세법 · L001563.A91.P5 · 규범 N6 (prohibition)
--| 해당 사업연도에 공제되지 아니한 비과세소득은 다음 사업연도 이후로 이월하여 공제할 수 없다
def A91.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A91.P5"
    kind := .prohibition
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, k, c) => («외국법인» w x)
    --| 조건: 사업연도소득 (c 는 사업연도 k 의 소득), 구분국내원천소득 (c 는 제93조 각 호 구분에 따른 국내원천소득 금액)
    cond := fun w (x, k, c) => ((«사업연도소득» w k x) ∧ («구분국내원천소득» w c x))
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 법인세법 · L001563.A93_2.P1 · 규범 N1 (declaration)
--| deeming 본문 및 단서 구조 — 규칙판정 deeming, 규범으로 옮기지 않고 deemings 로 처리
def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A93_2.P1"
    kind := .declaration
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, y) => («외국법인» w x)
    --| 조건: 국외투자기구 (x 는 국외에서 설립되어 투자권유를 하여 모은 금전 등을 운용하고 그 결과를 투자자에게 배분하는 기구), 지급받음 (x 가 y 를 지급받는다)
    cond := fun w (x, y) => ((«국외투자기구» w y) ∧ («지급받음» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 법인세법 · L001563.A93_2.P2 · 규범 N2 (constitutive)
--| 제1항제3호에 해당하는 경우에 한해 적용 배제
def A93_2.N2 : NormB (Entity) :=
  { src := "L001563.A93_2.P2"
    kind := .constitutive
    --| 주체: 국외투자기구 (x 는 국외에서 설립되어 투자권유를 하여 모은 금전 등을 운용하고 그 결과를 투자자에게 배분하는 기구)
    subject := fun w x => («국외투자기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비과세면제제한세율적용 (기구 x 에 조세조약상 비과세·면제·제한세율을 적용받음)
    act := fun w x => ¬ («비과세면제제한세율적용» w x x)
    --| 면제: -
    exempt := fun w x => False }

--| 법인세법 · L001563.A93_3.P1 · 규범 N1 (constitutive)
--| 제3조제1항제2호 배제 효과
def A93_3.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P1"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (c, x) => («외국법인» w x)
    --| 조건: 비과세대상소득
    cond := fun w (c, x) => («비과세대상소득» w c x)
    --| 행위: 과세 (x 는 사건 e 의 과세 주체이다)
    act := fun w (c, x) => ¬ («과세» w x c)
    --| 면제: -
    exempt := fun w (c, x) => False }

--| 법인세법 · L001563.A93_3.P2 · 규범 N2 (constitutive)
--| 국채등 포함 취득·보유·양도 확장
def A93_3.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 적격외국금융회사등 (x 는 대통령령 요건을 갖추어 국세청장의 승인을 받은 외국금융회사등)
    act := fun w (c, x) => (∀ x : Entity, ((«적격외국금융회사등» w x) ↔ ((«대통령령요건충족» w x) ∧ («국세청장승인» w x)))) }

--| 법인세법 · L001563.A93_3.P4 · 규범 N5 (obligation)
--| 세무서장 y 는 납세지 관할
def A93_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A93_3.P4"
    kind := .obligation
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 적격외국금융회사등 (x 는 대통령령 요건을 갖추어 국세청장의 승인을 받은 외국금융회사등)
    subject := fun w (x, c, y) => ((«외국법인» w x) ∨ («적격외국금융회사등» w x))
    --| 조건: 비과세대상소득
    cond := fun w (x, c, y) => («비과세대상소득» w c x)
    --| 행위: 비과세적용신청 (x 가 세무서장 y 에게 비과세 적용 신청을 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«비과세적용신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A93_3.P5 · 규범 N6 (constitutive)
def A93_3.N6 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P5"
    kind := .constitutive
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 국외투자기구소득지급 (소득 c 가 국외투자기구 x 를 통하여 지급됨)
    cond := fun w (x, c) => («국외투자기구소득지급» w c x)
    --| 행위: 제73조적용배제 (국외투자기구 소득에 제73조·제73조의2 적용 배제)
    act := fun w (x, c) => ¬ («□적용배제» (.ref "L001563.A73") w c) }

--| 법인세법 · L001563.A93_3.P5 · 규범 N7 (obligation)
--| 대통령령에 따라 직접 신고·납부
def A93_3.N7 : NormB (Entity × Entity) :=
  { src := "L001563.A93_3.P5"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 국외투자기구소득지급 (소득 c 가 국외투자기구 x 를 통하여 지급됨)
    cond := fun w (x, c) => («국외투자기구소득지급» w c x)
    --| 행위: 직접신고납부 (내국법인 x 가 소득 c 를 직접 신고·납부함)
    act := fun w (x, c) => (∃ e : Entity, ((«직접신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법인세법 · L001563.A93_3.P7 · 규범 N9 (declaration)
--| 제98조의4제5항 본문 '제3항'→'제93조의3제1항', '실질귀속자'→'외국법인 또는 적격외국금융회사등', '실질귀속자 또는 소득지급자가 제3항'→'외국법인, 적격외국금융회사등 또는 제1항 각 호의 소득을 지급하는 자가 제98조제1항'으로 치환 적용
def A93_3.N9 : NormB (Entity) :=
  { src := "L001563.A93_3.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용경정청구기한방법 (경정청구 기한·방법·절차는 제98조의4제5항~제7항 준용 (치환 적용))
    act := fun w x => («준용경정청구기한방법» w x) }

--| 법인세법 · L001563.A94.P1 · 규범 N1 (constitutive)
--| 사업의 전부 또는 일부 수행 조건 포함
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P1"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, p) => («외국법인» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 고정된장소 (장소 y 는 외국법인 x 가 사업의 전부 또는 일부를 수행하는 고정된 장소), 국내사업장 (y 는 외국법인 x 의 국내사업장)
    act := fun w (x, p) => (∀ p : Entity, ((«고정된장소» w p x) → («국내사업장» w p x))) }

--| 법인세법 · L001563.A94.P2 · 규범 N2 (constitutive)
--| 지점·사무소·영업소 등 포함 장소 열거
def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P2"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, p) => («외국법인» w x)
    --| 조건: 국내사업장 (y 는 외국법인 x 의 국내사업장)
    cond := fun w (x, p) => («국내사업장» w p x)
    --| 행위: 포함장소 (장소 y 는 국내사업장에 포함되는 장소의 한 유형)
    act := fun w (x, p) => («포함장소» w p x) }

--| 법인세법 · L001563.A94.P4 · 규범 N4 (constitutive)
--| 제1항 국내사업장에 포함되지 아니함(제외 규정)
def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P4"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, p) => («외국법인» w x)
    --| 조건: 예비보조활동장소 (x 는 외국법인 사업 수행상 예비적 또는 보조적 활동에 사용되는 장소)
    cond := fun w (x, p) => ((«특정활동장소» w p) ∧ («예비보조활동장소» w p))
    --| 행위: 국내사업장 (y 는 외국법인 x 의 국내사업장)
    act := fun w (x, p) => ¬ («국내사업장» w p x) }

--| 법인세법 · L001563.A94.P5 · 규범 N5 (declaration)
--| 제4항에 불구하고 포함. 특수관계·상호보완 요건은 원문 구조 그대로 옮김
def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A94.P5"
    kind := .declaration
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, p) => («외국법인» w x)
    --| 조건: 예비보조활동장소 (x 는 외국법인 사업 수행상 예비적 또는 보조적 활동에 사용되는 장소), 특수관계외국법인 (외국법인 y 는 외국법인 x 와 대통령령으로 정하는 특수관계에 있음), 상호보완활동 (활동 c 와 활동 d 는 상호 보완적임), 결합활동예비보조아님 (x 의 결합된 전체 활동은 예비적·보조적 성격이 아님)
    cond := fun w (x, p) => (((«특정활동장소» w p) ∧ («예비보조활동장소» w p) ∧ (∃ y : Entity, ((«특수관계외국법인» w y x) ∧ («상호보완활동» w p y)))) ∨ («결합활동예비보조아님» w x))
    --| 행위: 국내사업장 (y 는 외국법인 x 의 국내사업장)
    act := fun w (x, p) => («국내사업장» w p x)
    --| 면제: 특수관계외국법인 (외국법인 y 는 외국법인 x 와 대통령령으로 정하는 특수관계에 있음), 상호보완활동 (활동 c 와 활동 d 는 상호 보완적임), 결합활동예비보조아님 (x 의 결합된 전체 활동은 예비적·보조적 성격이 아님)
    exempt := fun w (x, p) => (¬ (∃ y : Entity, ((«특수관계외국법인» w y x) ∧ («상호보완활동» w p y))) ∧ ¬ («결합활동예비보조아님» w x)) }

--| 법인세법 · L001563.A94_2.P1 · 규범 N1 (obligation)
--| 기한 2월 10일·제출 방법은 대통령령 위임
def A94_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P1"
    kind := .obligation
    --| 주체: 외국법인연락사무소 (x 는 외국법인이 국내에서 비영업적 기능만 수행하는 사무소)
    subject := fun w (x, i, k, a) => («외국법인연락사무소» w x)
    --| 조건: 외국법인연락사무소 (x 는 외국법인이 국내에서 비영업적 기능만 수행하는 사무소), 비영업적기능
    cond := fun w (x, i, k, a) => ((«외국법인연락사무소» w x) ∧ («비영업적기능» w i))
    --| 행위: 연락사무소자료제출 (사건 e 에서 x 가 연도 자료를 제출), 현황자료
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«연락사무소자료제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («현황자료» w c))) }

--| 법인세법 · L001563.A94_2.P2 · 규범 N2 (obligation)
def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P2"
    kind := .obligation
    --| 주체: 외국법인연락사무소 (x 는 외국법인이 국내에서 비영업적 기능만 수행하는 사무소)
    subject := fun w (x, y, i) => («외국법인연락사무소» w x)
    --| 조건: 외국법인연락사무소 (x 는 외국법인이 국내에서 비영업적 기능만 수행하는 사무소), 매입처별합계표 (x 는 제121조제5항 본문에 따라 발급받은 계산서의 매입처별합계표)
    cond := fun w (x, y, i) => ((«외국법인연락사무소» w x) ∧ («매입처별합계표» w i))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 관할세무서장 (x 는 납세지 관할 세무서장 (기관))
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («관할세무서장» w y x))) }

--| 법인세법 · L001563.A94_2.P4 · 규범 N4 (power)
--| 30일 이행기간 부여 후 시정에 필요한 명령
def A94_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A94_2.P4"
    kind := .power
    --| 주체: 관할세무서장 (x 는 납세지 관할 세무서장 (기관))
    subject := fun w (x, y, z) => («관할세무서장» w x y)
    --| 조건: 자료미제출또는거짓 (외국법인 y 가 제1항에 따른 자료를 제출하지 않거나 거짓 자료를 제출)
    cond := fun w (x, y, z) => («자료미제출또는거짓» w z y)
    --| 행위: 시정명령 (사건 e 에서 세무서장이 외국법인에 시정에 필요한 명령), 이행기간 (x 는 30일의 이행기간)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto32 : Entity, ((«이행기간» w auto32) ∧ («이행기간» w auto32))))) }

--| 법인세법 · L001563.A95 · 규범 N1 (constitutive)
--| 과세표준에 세율을 적용한 금액에 토지등 양도소득 법인세액을 합산하는 계산 규정 (정의적 구성)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A95"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, m) => («외국법인» w x)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내원천부동산등양도소득 (c 는 x 의 국내원천 부동산등양도소득)
    cond := fun w (x, m) => ((«외국법인» w x) ∧ («국내원천부동산등양도소득» w x m))
    --| 행위: 법인세액 (x 는 법인이 납부할 법인세액)
    act := fun w (x, m) => («법인세액/2» w x m) }

--| 법인세법 · L001563.A95_2 · 규범 N2 (constitutive)
def A95_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A95_2"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, c) => («외국법인» w x)
    --| 조건: 토지등양도소득 (c 는 법인 x 의 토지등 양도소득)
    cond := fun w (x, c) => («토지등양도소득» w c x)
    --| 행위: 준용계산대상 (c 는 제92조제3항을 준용하여 계산하는 금액)
    act := fun w (x, c) => («준용계산대상» w c) }

--| 법인세법 · L001563.A97.P2 · 규범 N2 (power)
--| 승인권자는 납세지 관할 세무서장 또는 관할지방국세청장
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A97.P2"
    kind := .power
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, d, s) => («납세지관할세무서장/1» w s)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 연장승인사유
    cond := fun w (x, d, s) => ((«외국법인» w x) ∧ («연장승인사유» w x))
    --| 행위: 신고기한연장승인 (x 가 신고기한을 d 로 연장받는 승인)
    act := fun w (x, d, s) => («신고기한연장승인» w x d) }

--| 법인세법 · L001563.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A97.P3"
    kind := .obligation
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, c, k, d) => («외국법인» w x)
    --| 조건: 신고기한연장승인 (x 가 신고기한을 d 로 연장받는 승인), 신고세액 (c 는 사업연도 k 의 신고세액)
    cond := fun w (x, c, k, d) => ((«신고기한연장승인» w x d) ∧ («신고세액» w c k))
    --| 행위: 가산금액, 납부 (x 가 세액 y 를 납세지 관할 세무서등에 납부한다)
    act := fun w (x, c, k, d) => ((«가산금액» w c k) ∧ («납부» w x c)) }

--| 법인세법 · L001563.A97.P4 · 규범 N4 (constitutive)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A97.P4"
    kind := .constitutive
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, d) => («외국법인» w x)
    --| 조건: 신고기한연장승인 (x 가 신고기한을 d 로 연장받는 승인)
    cond := fun w (x, d) => («신고기한연장승인» w x d)
    --| 행위: 기한연장일수 (일수 d 는 신고기한 다음날부터 연장승인일까지의 기간)
    act := fun w (x, d) => («기한연장일수» w d x)
    --| 면제: -
    exempt := fun w (x, d) => (∃ b : Entity, ((«연장승인납부완료» w b) ∧ («납부주체» w b x)))
    --| 대체 이행: 연장승인기한내신고납부 (x 의 신고 및 납부가 연장승인 기한 안에 이루어짐)
    alt := fun w (x, d) => («연장승인기한내신고납부» w x) }

--| 법인세법 · L001563.A97.P5 · 규범 N5 (constitutive)
def A97.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A97.P5"
    kind := .constitutive
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장/1» w x)
    --| 조건: 원천징수세액미만 (c 는 1천원 미만의 원천징수세액)
    cond := fun w (x, c) => («원천징수세액미만» w c)
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, c) => ¬ («징수» w x c) }

--| 법인세법 · L001563.A98_2.P1 · 규범 N1 (obligation)
--| 신고 기한 3개월 및 방법은 대통령령 위임; 제1항 본문 규정
def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A98_2.P1"
    kind := .obligation
    --| 주체: 국내사업장없음 (외국법인 x 가 국내사업장을 가지지 않음)
    subject := fun w (x, i, k, a) => («국내사업장없음» w x)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 양도사업연도 (사업연도 k 는 양도일이 속하는 사업연도), 조세조약과세기준충족 (사건 e 로 외국법인 x 가 동일 내국법인 주식을 같은 사업연도에 2회 이상 양도하여 조세조약 과세기준을 충족함), 신고대상원천징수세액 (c 는 사건 k 에서 양도 당시 원천징수되지 않은 소득에 대한 원천징수세액 상당액)
    cond := fun w (x, i, k, a) => ((«외국법인» w x) ∧ («양도사업연도» w k i) ∧ («조세조약과세기준충족» w a x) ∧ («신고대상원천징수세액» w i k))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«세무서장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e i)) }

--| 법인세법 · L001563.A98_2.P2 · 규범 N2 (obligation)
--| 제2항: 제1항을 준용 (mutatis)
def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P2"
    kind := .obligation
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, i) => («외국법인» w x)
    --| 조건: 국내사업장관련아님소득 (소득 c 는 외국법인 x 의 국내사업장과 실질적으로 관련되지 아니하거나 귀속되지 아니한 소득)
    cond := fun w (x, i) => («국내사업장관련아님소득» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 법인세법 · L001563.A98_2.P3 · 규범 N3 (obligation)
--| 지급받은 날이 속하는 달의 다음다음 달 10일까지; 세율 제98조제1항제7호 위임
def A98_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_2.P3"
    kind := .obligation
    --| 주체: 국내사업장없음 (외국법인 x 가 국내사업장을 가지지 않음)
    subject := fun w (x, i, y) => («국내사업장없음» w x)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 주식등양도소득신고 (외국법인 x 가 사건 e 에서 주식등 양도소득을 신고·납부함), 비거주자외국법인양도 (외국법인 x 가 주식등 y 를 국내사업장 없는 비거주자 또는 외국법인 z 에게 양도함), 대통령령양도경우
    cond := fun w (x, i, y) => ((«외국법인» w x) ∧ («주식등양도소득신고» w i x) ∧ («비거주자외국법인양도» w i x y) ∧ («대통령령양도경우» w i))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«세무서장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e i))
    --| 면제: 주식등양도원천징수납부 (지급자 y 가 주식등 양도 국내원천소득에 대한 법인세를 원천징수하여 납부함)
    exempt := fun w (x, i, y) => («주식등양도원천징수납부» w i y) }

--| 법인세법 · L001563.A98_2.P4 · 규범 N4 (obligation)
--| 증여받는 날이 속하는 달의 말일부터 3개월 이내; 금액은 제98조제1항제8호
def A98_2.N4 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P4"
    kind := .obligation
    --| 주체: 국내사업장없음 (외국법인 x 가 국내사업장을 가지지 않음)
    subject := fun w (x, i) => («국내사업장없음» w x)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내자산증여소득신고 (외국법인 x 가 국내 자산을 증여받아 제93조제10호다목 소득이 발생하여 신고함)
    cond := fun w (x, i) => ((«외국법인» w x) ∧ («국내자산증여소득신고» w x i))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«세무서장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e i))
    --| 면제: 증여원천징수납부 (증여자 y 가 국내원천소득에 대한 법인세를 원천징수하여 납부함)
    exempt := fun w (x, i) => (∃ y : Entity, («증여원천징수납부» w i y)) }

--| 법인세법 · L001563.A98_2.P5 · 규범 N5 (obligation)
--| 제66조 준용 징수
def A98_2.N5 : NormB (Entity × Entity) :=
  { src := "L001563.A98_2.P5"
    kind := .obligation
    --| 주체: 세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (y, x) => («세무서장» w y)
    --| 조건: 신고납부불이행 (외국법인 x 가 신고ㆍ납부를 하지 않거나 과소신고·과소납부함)
    cond := fun w (y, x) => («신고납부불이행» w x y)
    --| 행위: 징수 (x 가 대상 y 를 징수한다)
    act := fun w (y, x) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 법인세법 · L001563.A98_5.P1 · 규범 N1 (obligation)
--| 제98조의4 및 조세조약 세율에 우선. 단서 승인은 exempt 로 처리
def A98_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다)
    subject := fun w (x, i, c) => («원천징수의무자» w x)
    --| 조건: 고시국가지역 (x 는 재정경제부장관이 고시하는 국가 또는 지역), 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 원천징수 (사건 e 로 법인 x 에 대한 법인세를 원천징수함)
    cond := fun w (x, i, c) => (∃ s y : Entity, ((«고시국가지역» w s) ∧ («외국법인» w y) ∧ («국내원천소득» w i y) ∧ («원천징수» w x i)))
    --| 행위: 특례세율적용 (c 는 제98조제1항 각 호 세율을 우선 적용하여 원천징수하는 것)
    act := fun w (x, i, c) => («특례세율적용» w c x)
    --| 면제: 사전승인 (e 는 국세청장이 x 의 비과세·면제·제한세율 적용을 미리 승인하는 사건)
    exempt := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«사전승인» w e y) ∧ (∃ auto36 : Entity, ((«국세청장» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«대상» w e y))) }

--| 법인세법 · L001563.A98_5.P2 · 규범 N2 (permission)
--| 대리인·납세관리인 포함. 다만 단서 기간 3개월은 조건 분기로 표현
def A98_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P2"
    kind := .permission
    --| 주체: 실질귀속자 (x 는 소득 y 에 대해 법적·경제적 위험을 부담하고 처분할 권리를 가져 소유권을 실질적으로 보유하는 자)
    subject := fun w (x, e, i) => («실질귀속자» w x i)
    --| 조건: 원천징수세액 (x 는 소득 y 에 대한 원천징수세액), 청구일 (사건 a 가 청구 e 보다 앞서 원천징수된 날 이후 5년 이내 (기간은 원문 그대로))
    cond := fun w (x, e, i) => (∃ a s : Entity, ((«원천징수세액» w i s) ∧ (Sym.timely "원천징수된 날이 속하는 달의 다음 달 11일부터 5년 이내" "L001563.A98_5.P2" w a e)))
    --| 행위: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장), 경정청구 (e 는 경정을 청구하는 사건)
    act := fun w (x, e, i) => (∃ y : Entity, ((«납세지관할세무서장» w y x) ∧ («경정청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto37 : Entity, ((«경정» w auto37) ∧ Sym.«대상» w e auto37))))
    --| 면제: 사유발생 (사건 a 가 발생한 날 k), 사유인지 (사건 a 가 사유 발생 인지 후 3개월 이내 (기간은 원문 그대로)), 청구일 (사건 a 가 청구 e 보다 앞서 원천징수된 날 이후 5년 이내 (기간은 원문 그대로))
    exempt := fun w (x, e, i) => (∃ a b s2 : Entity, ((«사유발생» w s2 i) ∧ (Sym.timely "그 사유가 발생한 것을 안 날부터 3개월 이내" "L001586.A45_2.P2" w b e) ∧ (Sym.timely "원천징수된 날이 속하는 달의 다음 달 11일부터 5년 이내" "L001563.A98_5.P2" w a e))) }

--| 법인세법 · L001563.A98_5.P3 · 규범 N3 (obligation)
--| 6개월 이내 (경정처리). 경정하지 않는 경우 이유없음 통지로 대체 이행
def A98_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_5.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, e, a) => («납세지관할세무서장/1» w x)
    --| 조건: 청구받음 (세무서장 x 가 경정청구 e 를 받음)
    cond := fun w (x, e, a) => («청구받음» w x e)
    --| 행위: 과세표준세액경정 (x 가 청구 e 에 대해 과세표준과 세액을 경정함), 경정이유없음통지 (e 는 경정하여야 할 이유가 없다는 뜻의 통지 사건)
    act := fun w (x, e, a) => (∃ f : Entity, (∃ b : Entity, ((«과세표준세액경정» w b e) ∨ ((«경정이유없음통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«청구인» w auto38) ∧ Sym.«상대방» w f auto38)))))) }

--| 법인세법 · L001563.A98_7.P1 · 규범 N1 (declaration)
--| 조세조약상 제한세율과 제1항 각 호 세율 중 낮은 세율 적용 (선언적 규정)
def A98_7.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P1"
    kind := .declaration
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, i) => («외국법인» w x)
    --| 조건: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 이자배당사용료소득 (x 는 이자·배당 또는 사용료소득)
    cond := fun w (x, i) => ((«국내원천소득/1» w i) ∧ («이자배당사용료소득» w i))
    --| 행위: 낮은세율적용 (사건 e 에서 x 에 세율 r 을 적용함 (제한세율과 법정세율 중 낮은 것)), 제한세율 (x 는 조세조약상 제한세율)
    act := fun w (x, i) => (∃ e r : Entity, ((«낮은세율적용» w e x r) ∧ («제한세율» w x))) }

--| 법인세법 · L001563.A98_7.P2 · 규범 N2 (obligation)
--| 제2항 본문: 제98조의5제1항에 해당하면 같은 항에 따라 원천징수
def A98_7.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 제98조의5해당 (x 는 제98조의5제1항에 해당하는 외국법인의 국내원천소득)
    cond := fun w (x, i) => ((«국내원천소득/1» w i) ∧ («□해당» (.ref "L001563.A98_5") w i))
    --| 행위: 원천징수 (사건 e 로 법인 x 에 대한 법인세를 원천징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«원천징수» w e x) ∧ Sym.«대상» w e i)) }

--| 법인세법 · L001563.A98_7.P2 · 규범 N3 (declaration)
--| 제2항 후단: 제98조의5제3항에 따라 경정하는 경우 제한세율과 제1항 각 호 세율 중 낮은 세율 적용
def A98_7.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A98_7.P2"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형), 제98조의5해당 (x 는 제98조의5제1항에 해당하는 외국법인의 국내원천소득), 과세표준세액경정 (x 가 청구 e 에 대해 과세표준과 세액을 경정함)
    cond := fun w (x, i) => (∃ e : Entity, ((«국내원천소득/1» w i) ∧ («□해당» (.ref "L001563.A98_5") w i) ∧ («과세표준세액경정» w e x)))
    --| 행위: 낮은세율적용 (사건 e 에서 x 에 세율 r 을 적용함 (제한세율과 법정세율 중 낮은 것))
    act := fun w (x, i) => (∃ e r : Entity, («낮은세율적용» w e x r)) }

--| 법인세법 · L001563.A98_8.P1 · 규범 N1 (obligation)
--| 원문 '외국인 통합계좌를 통하여 지급하는 자'의 결속은 술어로 표현
def A98_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A98_8.P1"
    kind := .obligation
    --| 주체: 외국인통합계좌통한지급 (x 가 외국인 통합계좌를 통하여 국내원천소득 c 를 지급하는 사건), 통합계좌명의인 (y 는 외국인 통합계좌의 명의인이다 (계좌 x 기준))
    subject := fun w (x, y, c) => (∃ b : Entity, ((«외국인통합계좌통한지급» w b c) ∧ («통합계좌명의인» w b y) ∧ Sym.«행위자» w b x))
    --| 조건: 국내원천소득 (c 는 개체 x 의 국내원천소득 유형)
    cond := fun w (x, y, c) => («국내원천소득/1» w c)
    --| 행위: 원천징수 (사건 e 로 법인 x 에 대한 법인세를 원천징수함), 원천징수세율구분금액
    act := fun w (x, y, c) => (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e x ∧ («원천징수세율구분금액» w c x)))) }

--| 법인세법 · L001563.A98_8.P2 · 규범 N2 (permission)
--| '경정을 청구할 수 있다' 허용 규범. 상대방은 납세지 관할 세무서장
def A98_8.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A98_8.P2"
    kind := .permission
    --| 주체: 지급받음 (x 가 y 를 지급받는다)
    subject := fun w (x, c) => (∃ d : Entity, ((«외국법인또는국외투자기구» w x) ∧ («지급받음» w x c)))
    --| 조건: 조세조약비과세면제제한세율 (x 가 조세조약상 비과세·면제 또는 제한세율을 적용받음 (소득 c 에 대해))
    cond := fun w (x, c) => ((«조세조약비과세면제제한세율» w x c) ∧ («경정청구가능» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«경정» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 법인세법 · L001563.A99.P1 · 규범 N1 (permission)
--| '가능' 허용 규범: 신고ㆍ납부를 선택할 수 있음
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A99.P1"
    kind := .permission
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, i, k, e) => («외국법인» w x)
    --| 조건: 원천징수세율소득 (x 소득이 제98조제1항제4호 세율로 원천징수됨 (y 는 외국법인)), 국내원천인적용역소득 (c 는 x 의 국내원천 인적용역소득), 국내용역제공기간 (e 는 사건 y 의 국내용역 제공기간에 해당하는 기간), 원천징수의무자 (x 가 이 법에 따라 법인세를 원천징수하는 자이다), 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    cond := fun w (x, i, k, e) => (∃ y z : Entity, ((«원천징수세율소득» w x i) ∧ («국내원천인적용역소득/1» w i) ∧ («국내용역제공기간» w k i) ∧ («원천징수의무자/2» w y i) ∧ («납세지관할세무서장» w z y)))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 과세표준, 기한내 (사건 e 가 용역 제공기간 종료일부터 3개월 이내에 이루어짐 (y 는 용역 제공기간)), 대통령령방법
    act := fun w (x, i, k, e) => (∃ z : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.«대상» w e i ∧ («과세표준» w x i)) ∧ («기한내» w e k) ∧ («대통령령방법» w e)))) }

--| 법인세법 · L001563.A99.P2 · 규범 N2 (declaration)
--| 공제 효과 선언
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A99.P2"
    kind := .declaration
    --| 주체: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    subject := fun w (x, i, p) => («외국법인» w x)
    --| 조건: 과세표준, 원천징수세율소득 (x 소득이 제98조제1항제4호 세율로 원천징수됨 (y 는 외국법인))
    cond := fun w (x, i, p) => ((«과세표준» w x i) ∧ («원천징수세율소득» w x i))
    --| 행위: 원천징수세액 (x 는 소득 y 에 대한 원천징수세액), 이미납부세액 (x 는 y 에 대해 이미 납부한 세액)
    act := fun w (x, i, p) => ((«원천징수세액» w p i) → («이미납부세액» w p i)) }

--| 법인세법 · L001563.A109_2.P1 · 규범 N1 (obligation)
--| 선임일 이후 2개월 이내; 상대방은 납세지 관할 세무서장
def A109_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P1"
    kind := .obligation
    --| 주체: 신수탁자선임 (사건 e 에서 x 가 신탁재산 y 의 새 수탁자로 선임됨)
    subject := fun w (x, y, e) => ((«신탁수탁자선임» w x y) ∧ («신수탁자선임» w x y))
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 신수탁자선임 (사건 e 에서 x 가 신탁재산 y 의 새 수탁자로 선임됨)
    cond := fun w (x, y, e) => ((«법인과세신탁재산» w y) ∧ («신수탁자선임» w x y))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 첨부서류 (사건 e 에 증명서류 등이 첨부됨 (사실 c))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («첨부서류» w e y))) }

--| 법인세법 · L001563.A109_2.P2 · 규범 N2 (obligation)
--| 승계일 이후 2개월 이내; 주체는 신탁사무를 승계한 신수탁자
def A109_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («신탁수탁자선임» w x y)
    --| 조건: 법인과세신탁재산 (x 는 법인과세 신탁재산), 전수탁자임무종료 (사건 e 에서 전수탁자 x 의 임무가 종료됨 (신탁재산 y)), 신탁사무승계 (사건 e 에서 신탁사무가 x 에서 y 로 승계됨)
    cond := fun w (x, y, e) => ((«법인과세신탁재산» w y) ∧ («전수탁자임무종료» w x y) ∧ («신탁사무승계» w x y))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 첨부서류 (사건 e 에 증명서류 등이 첨부됨 (사실 c))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («첨부서류» w e y))) }

--| 법인세법 · L001563.A109_2.P3 · 규범 N3 (obligation)
--| 변경 전후 대표수탁자 각각이 주체; 변경일 이후 2개월 이내
def A109_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A109_2.P3"
    kind := .obligation
    --| 주체: 둘이상수탁자 (x 는 둘 이상의 수탁자가 있는 신탁재산), 대표수탁자변경 (사건 e 에서 신탁재산 y 의 대표수탁자가 변경됨)
    subject := fun w (x, y, e) => ((«둘이상수탁자» w y) ∧ («대표수탁자변경» w x y))
    --| 조건: 둘이상수탁자 (x 는 둘 이상의 수탁자가 있는 신탁재산), 대표수탁자변경 (사건 e 에서 신탁재산 y 의 대표수탁자가 변경됨)
    cond := fun w (x, y, e) => ((«둘이상수탁자» w y) ∧ («대표수탁자변경» w x y))
    --| 행위: 신고 (e 는 제60조에 따른 신고이다), 첨부서류 (사건 e 에 증명서류 등이 첨부됨 (사실 c))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («첨부서류» w e y))) }

--| 법인세법 · L001563.A110 · 규범 N1 (obligation)
--| Vars 정리: x 주체, y 수익사업, 대통령령서류 w 위임. 호 항목은 신고서 내용으로 기재됨(별도 규범 아님)
def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A110"
    kind := .obligation
    --| 주체: 비영리내국법인 (x 는 비영리내국법인), 비영리외국법인 (x 는 비영리외국법인), 국내사업장 (y 는 외국법인 x 의 국내사업장)
    subject := fun w (x, e, a, y) => ((«비영리내국법인» w x) ∨ ((«비영리외국법인» w x) ∧ («국내사업장» w y x)))
    --| 조건: 수익사업 (수익사업(제3항에 정의)), 수익사업시작 (사건 e 에서 x 가 수익사업 y 를 개시함), 개시일 (사건 a 의 개시일 d)
    cond := fun w (x, e, a, y) => ((«수익사업» w y) ∧ («수익사업시작/3» w e x y) ∧ («개시일» w a e))
    --| 행위: 신고서제출 (사건 e 에서 x 가 신고서 y 를 세무서장 z 에게 제출함), 개시후2개월이내 (사건 e 가 개시일 a 로부터 2개월 이내에 이루어짐), 첨부서류 (사건 e 에 증명서류 등이 첨부됨 (사실 c)), 재무상태표 (x 는 수익사업 관련 재무상태표(사업개시일 현재))
    act := fun w (x, e, a, y) => (∃ w' z : Entity, (∃ f : Entity, ((«신고서제출» w f x z) ∧ («개시후□» (.bound .le (.period { months := 2 })) w f a) ∧ (∃ auto40 : Entity, ((«재무상태표» w auto40) ∧ («첨부서류/3» w f auto40 f))) ∧ («첨부서류/3» w f w' f)))) }

--| 법인세법 · L001563.A112 · 규범 N1 (obligation)
--| 병렬 1/2: 장부를 갖추어 두고 복식부기 방식으로 기장
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A112"
    kind := .obligation
    --| 주체: 납세의무있음 (x 는 납세의무가 있는 법인)
    subject := fun w (x, d) => («납세의무있음» w x)
    --| 조건: 장부 (d 는 장부)
    cond := fun w (x, d) => («장부» w d)
    --| 행위: 갖춤 (x 가 장부 d 를 갖추어 둠), 복식부기기장 (x 가 장부 d 를 복식부기 방식으로 기장함)
    act := fun w (x, d) => ((«갖춤» w x d) ∧ («복식부기기장» w x d)) }

--| 법인세법 · L001563.A112 · 규범 N2 (obligation)
--| 병렬 2/2: 장부와 관계있는 중요한 증명서류를 비치ㆍ보존; 단서는 비영리법인이 제4조제3항제1호 및 제7호 수익사업을 하는 경우로 한정 (exempt 식은 단서 구조 표시용 자리표시, 실제 한정은 비영리법인수익사업 조건으로 해석)
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A112"
    kind := .obligation
    --| 주체: 납세의무있음 (x 는 납세의무가 있는 법인)
    subject := fun w (x, d) => («납세의무있음» w x)
    --| 조건: 증명서류 (d 는 장부와 관계있는 중요한 증명서류)
    cond := fun w (x, d) => («증명서류» w d)
    --| 행위: 비치보존 (x 가 증명서류 d 를 비치ㆍ보존함)
    act := fun w (x, d) => («비치보존» w x d)
    --| 면제: 비영리법인수익사업 (x 가 제4조제3항제1호 및 제7호의 수익사업을 하는 비영리법인 단서 조건)
    exempt := fun w (x, d) => (∃ y : Entity, ((«비영리법인수익사업» w x) ∧ ¬ («비영리법인수익사업» w x))) }

--| 법인세법 · L001563.A112_2.P1 · 규범 N1 (obligation)
--| 기간 5년; 대통령령 위임 범위 내 명세 내용
def A112_2.N1 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («기부금영수증발급법인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«발급법인» w x) ∧ («기부금영수증발급» w x i))
    --| 행위: 발급명세작성 (x 가 개체 y 에 대한 기부자별 발급명세를 작성하여 발급함), 발급명세보관 (x 가 발급명세 y 를 발급한 날부터 5년간 보관함)
    act := fun w (x, i) => (∃ d : Entity, ((«발급명세작성» w x d) ∧ («발급명세보관» w x d)))
    --| 면제: 전자발급 (x 는 전자기부금영수증 발급 대상이다)
    exempt := fun w (x, i) => («전자발급» w i) }

--| 법인세법 · L001563.A112_2.P2 · 규범 N2 (obligation)
def A112_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («기부금영수증발급법인» w x)
    --| 조건: 발급명세보관 (x 가 발급명세 y 를 발급한 날부터 5년간 보관함), 요청 (사건 e 는 x 가 y 에게 등록전산정보자료를 요청하는 것)
    cond := fun w (x, d) => ((«발급명세보관» w x d) ∧ (∃ w' : Entity, ((«세무관청» w w') ∧ («요청/3» w w' x d))))
    --| 행위: 발급명세제출 (x 가 세무관청 y 의 요청에 따라 발급명세 z 를 제출함)
    act := fun w (x, d) => (∃ w' : Entity, («발급명세제출» w x w' d))
    --| 면제: 전자발급 (x 는 전자기부금영수증 발급 대상이다)
    exempt := fun w (x, d) => («전자발급» w d) }

--| 법인세법 · L001563.A112_2.P3 · 규범 N3 (obligation)
--| 기한 해당 사업연도 종료일이 속하는 달의 말일부터 6개월 이내; 재정경제부령 위임
def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L001563.A112_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기부금영수증발급법인» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«발급법인» w x) ∧ («기부금영수증발급» w x k))
    --| 행위: 발급합계표제출 (x 가 사업연도 k 의 기부금영수증 발급합계표를 기한 내 세무서장에게 제출함)
    act := fun w (x, k) => («발급합계표제출» w x k)
    --| 면제: 전자발급 (x 는 전자기부금영수증 발급 대상이다)
    exempt := fun w (x, k) => («전자발급» w k) }

--| 법인세법 · L001563.A112_2.P4 · 규범 N4 (obligation)
--| 기한 기부금을 받은 날이 속하는 연도의 다음 연도 1월 10일까지; 대통령령 기준금액 위임
def A112_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A112_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기부금영수증발급법인» w x)
    --| 조건: 직전사업연도발급초과 (x 의 직전 사업연도 기부금영수증 발급 총합계액이 대통령령 기준금액을 초과함 (사업연도 k))
    cond := fun w (x, k, c) => ((«발급법인» w x) ∧ («직전사업연도발급초과» w x k) ∧ («기부금» w c) ∧ («받음/2» w x c))
    --| 행위: 전자영수증발급 (x 가 기부금 c 에 대해 다음 연도 1월 10일까지 전자기부금영수증을 발급함)
    act := fun w (x, k, c) => («전자영수증발급» w x c) }

--| 법인세법 · L001563.A116.P1 · 규범 N1 (obligation)
--| 신고기한 경과 후 5년 보관; 결손금 공제 특례 단서 생략
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A116.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c, k) => («법인» w x)
    --| 조건: 사업관련거래 (거래 c 는 법인 x 의 사업과 관련된 거래이다), 사업연도
    cond := fun w (x, c, k) => ((«사업관련거래» w c x) ∧ («사업연도» w k))
    --| 행위: 증명서류작성 (x 가 사업연도 y 에 거래 증명서류를 작성하거나 받는다), 증명서류보관 (x 가 증명서류 y 를 보관한다)
    act := fun w (x, c, k) => ((«증명서류작성» w x k) ∧ («증명서류보관» w x c))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 법인세법 · L001563.A116.P2 · 규범 N2 (obligation)
--| 제2항 각 호 증명서류 중 하나
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A116.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 대통령령사업자공급, 공급받음 (c 는 사건 e 에서 x 가 재화나 용역을 공급받는 것)
    cond := fun w (x, y) => ((«대통령령사업자공급» w x y) ∧ («공급받음» w x y) ∧ («대가지급» w x y))
    --| 행위: 증명서류수취 (x 가 거래 c 에 관한 증명서류 d 를 받다), 증명서류보관 (x 가 증명서류 y 를 보관한다)
    act := fun w (x, y) => (∃ d : Entity, ((«증명서류수취/2» w d x) ∧ («증명서류보관» w x d)))
    --| 면제: 대통령령증명서류면제
    exempt := fun w (x, y) => («대통령령증명서류면제» w y) }

--| 법인세법 · L001563.A118 · 규범 N1 (obligation)
--| 작성·비치 의무; 기재 사항은 대통령령에 위임
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A118"
    kind := .obligation
    --| 주체: 내국법인 (본점·주사무소 또는 사업의 실질적 관리장소가 국내에 있는 법인), 비영리내국법인 (x 는 비영리내국법인)
    subject := fun w (x, i, k) => ((«내국법인» w x) ∧ ¬ («비영리내국법인» w x))
    --| 조건: 주주사원명부 (x 는 주주명부 또는 사원명부), 주주사원정보 (c 는 주주 또는 사원 y 의 성명·주소·주민등록번호 등 대통령령으로 정하는 사항)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«주주사원명부» w i) ∧ («주주사원정보» w i y)))
    --| 행위: 갖추어두기 (사건 e 로 명부 c 를 갖추어 두어 보관하는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«갖추어두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법인세법 · L001563.A119.P1 · 규범 N1 (obligation)
--| 신고기한 e 의 시점은 제60조 기준; 'x 가 이를 제출' 관계로 표현
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A119.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, s, e) => («법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사업연도중주식등변동 (x 에 사업연도 중 주식등의 변동사항이 있음 (사건 e)), 조합법인등
    cond := fun w (x, s, e) => ((«법인» w x) ∧ («사업연도중주식등변동» w e x) ∧ ¬ («조합법인등» w x))
    --| 행위: 주식등변동상황명세서제출 (x 가 사건 e 에서 주식등변동상황명세서를 세무서장에게 제출), 신고기한내 (사건 e 가 3개월 신고기한 내에 있음)
    act := fun w (x, s, e) => (∃ d : Entity, ((«주식등변동상황명세서제출/3» w e x d) ∧ («신고기한내» w e))) }

--| 법인세법 · L001563.A119.P2 · 규범 N2 (constitutive)
--| 제1호: 지배주주(특수관계인 포함) 외 주주등이 소유한 주식등; 제2호: 소액주주가 소유한 주식등 — 제1항 적용 배제
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A119.P2"
    kind := .constitutive
    --| 주체: 주식등 (법인세법상 주식등)
    subject := fun w (x, i) => («주식등» w i)
    --| 조건: 주식등소유 (개체 y 가 주식등 x 를 소유), 주권상장법인, 지배주주등 (y 는 법인 x 의 지배주주 (특수관계인 포함)), 특수관계인 (x 는 y 의 특수관계인), 소액주주 (y 는 법인 x 의 소액주주)
    cond := fun w (x, i) => (∃ y : Entity, (((«주식등소유» w i y) ∧ (∃ z : Entity, ((«주권상장법인» w z) ∧ (z = x) ∧ ¬ («지배주주등» w y x) ∧ ¬ («특수관계인» w y x)))) ∨ (¬ («주권상장법인» w x) ∧ («소액주주» w y x) ∧ («주식등소유» w i y))))
    --| 행위: 제1항적용 (x 는 제30조제1항을 적용하려는 내국법인)
    act := fun w (x, i) => ¬ («□적용» (.ref "L001563.A119.P1") w i) }

--| 법인세법 · L001563.A120.P1 · 규범 N1 (obligation)
--| 제출 기관: 납세지 관할 세무서장; 대통령령 위임 절차
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120.P1"
    kind := .obligation
    --| 주체: 소득지급 (x 가 사건 e 에서 소득 c 를 지급함)
    subject := fun w (x, e, c, z) => ((«소득지급/3» w e x c) ∧ («내국법인수령» w c))
    --| 조건: 소득지급 (x 가 사건 e 에서 소득 c 를 지급함)
    cond := fun w (x, e, c, z) => («소득지급/3» w e x c)
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출)
    act := fun w (x, e, c, z) => (∃ e2 : Entity, (∃ g : Entity, ((«지급명세서» w g) ∧ Sym.«대상» w g c ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 g))) }

--| 법인세법 · L001563.A120.P1 · 규범 N2 (obligation)
--| 제5조제4항 불구하고 법인에 지급된 것으로 봄
def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120.P1"
    kind := .obligation
    --| 주체: 신탁재산소득 (c 는 신탁재산 x 에 귀속되는 소득)
    subject := fun w (x, i, e, z) => ((«신탁재산소득/1» w i) ∧ («자본시장법적용법인신탁» w i))
    --| 조건: 소득 (x 는 소득)
    cond := fun w (x, i, e, z) => ((«법인신탁재산귀속» w i) ∧ («소득» w i))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출)
    act := fun w (x, i, e, z) => (∃ g e2 : Entity, ((«지급명세서» w g) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 g)) }

--| 법인세법 · L001563.A120_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 국내원천소득을 외국법인에 지급하는 자; 상장 주식 발행법인 특례 포함; 세무서장 z 는 납세지 관할
def A120_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120_2.P1"
    kind := .obligation
    --| 주체: 국내원천소득지급 (x 가 사건 e 로 국내원천소득 y 를 외국법인 z 에게 지급함)
    subject := fun w (x, i, y, z, e) => ((«외국법인에» w z) ∧ («국내원천소득지급» w x e i))
    --| 조건: 국내원천소득지급 (x 가 사건 e 로 국내원천소득 y 를 외국법인 z 에게 지급함), 상장전발행주식양도 (사건 e 는 상장 전 이미 발행된 주식 y 를 양도하는 것)
    cond := fun w (x, i, y, z, e) => ((«□국내원천소득» (.ref "L001563.A93") w i) ∧ («국내원천소득지급» w x e i) ∧ ¬ («상장전발행주식양도» w e i))
    --| 행위: 지급명세서제출 (x 가 사건 e 로 지급명세서·간이지급명세서를 제출), 제출기한 (대통령령으로 정하는 기한 (위임))
    act := fun w (x, i, y, z, e) => (∃ g : Entity, ((«지급명세서제출/3» w x g y) ∧ («제출기한» w x g)))
    --| 면제: 비과세면제확인소득 (사건 e 에서 지급되는 소득 y 는 제98조의4에 따라 비과세 또는 면제대상임이 확인된 소득), 대통령령소득
    exempt := fun w (x, i, y, z, e) => ((«비과세면제확인소득» w e i) ∨ («대통령령소득» w i)) }

--| 법인세법 · L001563.A120_3.P1 · 규범 N1 (obligation)
--| 제출기한은 대통령령 위임, 단서 면제 포함
def A120_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001563.A120_3.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, y, e) => ((«법인» w x) ∧ («부세면제사업» w x))
    --| 조건: 공급받음 (c 는 사건 e 에서 x 가 재화나 용역을 공급받는 것), 세금계산서발급받음 (e 는 x 가 「부가가치세법」 제32조제1항ㆍ제7항 및 제35조제1항에 따라 세금계산서를 발급받은 것), 매입처별합계표 (x 는 제121조제5항 본문에 따라 발급받은 계산서의 매입처별합계표), 세무서장관할 (x 세무서장이 법인 y 의 납세지를 관할한다)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«공급받음» w e x) ∧ («세금계산서발급받음» w e x) ∧ («매입처별합계표» w y) ∧ («세무서장관할» w z x)))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 제출기한 (대통령령으로 정하는 기한 (위임))
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ s : Entity, ((«제출/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ Sym.«상대방» w s z ∧ («제출기한» w s e))))
    --| 면제: 매입처별합계표제출면제 (x 가 「부가가치세법」 제54조제5항에 따라 매입처별 세금계산서합계표를 제출한 경우)
    exempt := fun w (x, i, y, e) => («매입처별합계표제출면제» w x e) }

--| 법인세법 · L001563.A120_4.P1 · 규범 N1 (obligation)
--| 제출 대상 세무관서는 납세지 관할 세무서장·지방국세청장·국세청장 중 하나; 방법은 대통령령
def A120_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A120_4.P1"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 가상자산사업자이다)
    subject := fun w (x, i, k) => («가상자산사업자» w x)
    --| 조건: 가상자산 (x 는 가상자산이다 (가상자산 이용자 보호 등에 관한 법률 정의)), 거래내역자료 (x 는 가상자산 거래내역 등 법인세 부과에 필요한 자료), 거래발생기간 (기간 g 는 사건 k 의 거래가 발생한 날이 속하는 분기 또는 연도)
    cond := fun w (x, i, k) => (∃ g : Entity, ((«가상자산» w i) ∧ («거래내역자료» w k) ∧ («거래발생기간» w g k)))
    --| 행위: 제출 (사건 e 에서 명세서를 세무서장에게 제출), 제출기한 (대통령령으로 정하는 기한 (위임)), 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    act := fun w (x, i, k) => (∃ a z : Entity, (∃ e : Entity, ((«제출/4» w e x k z) ∧ («제출기한» w a e) ∧ («납세지관할세무서장/1» w z)))) }

--| 법인세법 · L001563.A120_4.P2 · 규범 N2 (power)
--| 자료미제출 사건을 조건으로 하는 재량적 시정명령
def A120_4.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A120_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 가상자산사업자 (x 는 가상자산사업자이다), 자료미제출 (x 가 사업연도 또는 기간 y 의 거래내역 자료를 제출하지 아니함)
    cond := fun w (x, y) => (∃ b : Entity, ((«가상자산사업자» w b) ∧ («자료미제출» w b y)))
    --| 행위: 시정명령 (사건 e 에서 세무서장이 외국법인에 시정에 필요한 명령)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, («시정명령/3» w e x b))) }

--| 법인세법 · L001563.A121_2.P1 · 규범 N1 (permission)
--| 제121조 또는 「소득세법」 제163조에도 불구하고 — 두 조문의 계산서 발급 의무를 배제하는 overrides. 공급자 측 계산서 발급 의무 자체는 조문 밖 규범이므로 여기서는 'exempt' 로 다루지 않음. 사업자(사업자등록 사업자) 포함 주체는 원문상 '법인 또는 사업자' 이나 subject 는 법인으로 표기. 권한 주체 '세무서장' 은 관할 세무서장으로 한정(원문 '납세지 관할 세무서장')
def A121_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A121_2.P1"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 공급받음 (c 는 사건 e 에서 x 가 재화나 용역을 공급받는 것), 계산서미발급 (계산서를 발급받지 못한 경우), 사유해당 (부도ㆍ폐업, 공급 계약의 해제ㆍ변경 또는 그 밖에 대통령령으로 정하는 사유)
    cond := fun w (x, i, k) => ((«재화또는용역» w i) ∧ («공급받음» w x i) ∧ («사업관련» w x i) ∧ (Sym.evaluative2 "계산서를 발급받지 못한 경우" "L001563.A121_2.P1" w x i) ∧ (Sym.evaluative2 "부도ㆍ폐업, 공급 계약의 해제ㆍ변경 또는 그 밖에 대통령령으로 정하는 사유" "L001563.A121_2.P1" w k i))
    --| 행위: 매입자발행계산서, 확인 (세무서장 z 가 사건 e 로 x 의 계산서미발급 사유를 확인함), 관할 (x (법원) 는 사건 y 를 관할한다), 세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«매입자발행계산서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («확인/1» w e) ∧ (∃ auto41 : Entity, ((«세무서장» w auto41) ∧ («관할» w auto41 e)))))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 법인세법 · L001563.A122 · 규범 N1 (permission)
--| 각 호 대상자(납세의무자 등)를 y 로 둠. 질문·조사·제출명령 중 하나를 선택적으로 할 수 있음
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A122"
    kind := .permission
    --| 주체: 법인세사무공무원 (x 는 법인세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y, i) => («법인세사무공무원» w x)
    --| 조건: 직무수행필요 (직무수행에 필요한 경우인지 (불확정 개념)), 질문조사대상 (y 가 제122조 각 호의 자에 해당함), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, i) => ((OT.evaluative "직무수행에 필요한 경우" "L001563.A122" w x) ∧ («질문조사대상» w y x) ∧ («물건» w i))
    --| 행위: 질문 (x 가 y 에게 질문함), 조사 (x 가 물건 i 를 조사함), 제출명령 (x 가 y 에게 물건 i 의 제출을 명함)
    act := fun w (x, y, i) => ((«질문» w x y) ∨ («조사» w x i) ∨ (∃ e : Entity, («제출명령» w x y i))) }

--| 법인세법 · L001563.A122 · 규범 N2 (prohibition)
--| 직무상 필요한 범위 외 다른 목적을 위한 권한 행사 금지
def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A122"
    kind := .prohibition
    --| 주체: 법인세사무공무원 (x 는 법인세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, k) => («법인세사무공무원» w x)
    --| 조건: 직무수행필요 (직무수행에 필요한 경우인지 (불확정 개념)), 권한남용 (x 가 직무상 필요한 범위 밖의 목적으로 권한 k 를 씀)
    cond := fun w (x, k) => (¬ (OT.evaluative "직무수행에 필요한 경우" "L001563.A122" w x) ∧ («권한남용» w x k))
    --| 행위: -
    act := fun w (x, k) => False }

--| 법인세법 · L001563.A122_2 · 규범 N1 (permission)
--| 법원행정처장(y)을 상대방으로 함
def A122_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A122_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 판단필요 (특수관계인 및 지배주주등의 판단을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "특수관계인 및 지배주주등의 판단을 위하여 필요한 경우" "L001563.A122_2" w x y)
    --| 행위: 요청 (사건 e 는 x 가 y 에게 등록전산정보자료를 요청하는 것), 등록전산정보자료 (x 는 가족관계의 등록 등에 관한 법률에 따른 등록전산정보자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/3» w e x y) ∧ («등록전산정보자료» w y))) }

--| 법인세법 · L001563.A122_2 · 규범 N2 (obligation)
def A122_2.N2 : NormB (Entity × Entity) :=
  { src := "L001563.A122_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («법원행정처장» w y)
    --| 조건: 특별한사유 (특별한 사유), 요청 (사건 e 는 x 가 y 에게 등록전산정보자료를 요청하는 것)
    cond := fun w (y, e) => (∃ x : Entity, (¬ (OT.evaluative "특별한 사유" "L001563.A122_2" w e) ∧ (∃ e0 : Entity, («요청/3» w e0 x y))))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조함)
    act := fun w (y, e) => (∃ e : Entity, («협조» w e y)) }

--| 법인세법 · L001563.A124.P1 · 규범 N1 (obligation)
--| 대상은 제117조제5항·제117조의2제8항·제120조의4제2항 명령을 위반한 법인
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A124.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, y, e) => («납세지관할세무서장/1» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 명령위반 (사건 e 에서 법인 x 가 명령사항 y 를 위반함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«법인» w y) ∧ («명령위반» w e y)))
    --| 행위: 과태료한도 (c 는 과태료의 상한액(2천만원 또는 1천만원)), 과태료부과 (사건 e 에서 주체 x 가 대상 y 에게 금액 c 의 과태료를 부과·징수함)
    act := fun w (x, y, e) => (∃ c : Entity, ((∃ auto42 : Entity, ((Quantity.denotes w auto42 (.money 20000000)) ∧ («과태료한도» w c auto42))) ∧ («과태료부과» w e x y))) }

--| 법인세법 · L001563.A124.P2 · 규범 N2 (obligation)
--| 제94조의2제4항 명령 위반 외국법인
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001563.A124.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (z 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, y, e) => («납세지관할세무서장/1» w x)
    --| 조건: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인), 외국법인명령위반 (사건 e 에서 외국법인 x 가 제94조의2제4항 명령을 위반함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«외국법인» w y) ∧ («외국법인명령위반» w e y)))
    --| 행위: 과태료한도 (c 는 과태료의 상한액(2천만원 또는 1천만원)), 과태료부과 (사건 e 에서 주체 x 가 대상 y 에게 금액 c 의 과태료를 부과·징수함)
    act := fun w (x, y, e) => (∃ c : Entity, ((∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 10000000)) ∧ («과태료한도» w c auto43))) ∧ («과태료부과» w e x y))) }

--| 법인세법 · L001563.A2.I12 · 간주 «특수관계인»
def A2.P12 : Deeming :=
  { src := "L001563.A2.I12"
    --| 간주 대상: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    who := fun w x => («본인/1» w x)
    scopeUids := ["L001563.A2.I12"] }

--| 법인세법 · L001563.A5.P2 · 간주 «내국법인»
def A5.P2 : Deeming :=
  { src := "L001563.A5.P2"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («신탁재산별» w b))
    scopeUids := ["L001563.A5.P2"] }

--| 법인세법 · L001563 · 간주 «사업연도불변»
def A7.P2 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001563.A7.P2"] }

--| 법인세법 · L001563 · 간주 «익금»
def A15.P2 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 익금산입대상 (c 는 개인 y 로부터 시가보다 낮게 유가증권을 매입한 거래로서 익금으로 보는 금액 e 의 원인)
    who := fun w x => (∃ e : Entity, («익금산입대상» w e x))
    scopeUids := ["L001563.A15.P2.I1", "L001563.A15.P2.I2", "L001563.A15.P2.I3", "L001563.A15.P2.I4"] }

--| 법인세법 · L001563 · 간주 «손금»
def A19.P3 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 배분결손금 (x 는 조특법 제100조의18제1항에 따라 배분받은 결손금)
    who := fun w x => («배분결손금» w x)
    scopeUids := ["L001584.A100_18.P1"] }

--| 법인세법 · L001563.A38.P2 · 간주 «1년을 2년으로 본다 (제36조제2항 준용 시)»
def A38.P2 : Deeming :=
  { src := "L001563.A38.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001563.A36.P2"] }

--| 법인세법 · L001563 · 간주 «자산양도»
def A44.P1 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 피합병법인 (x 는 합병에 따라 소멸하는 법인)
    who := fun w x => («피합병법인» w x)
    scopeUids := ["L001563.A44.P1"] }

--| 법인세법 · L001563 · 간주 «시가로 양도받은 것»
def A44_2.P1 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 합병법인 (x 는 합병에 따라 설립되거나 합병 후 존속하는 법인)
    who := fun w x => («합병법인» w x)
    scopeUids := ["L001563.A44_2.P1"] }

--| 법인세법 · L001563.A61.P1 · 간주 «손비로 계상한 것»
def A61.P1 : Deeming :=
  { src := "L001563.A61.P1"
    --| 간주 대상: -
    who := fun w x => («c'» w x)
    scopeUids := ["L001563.A61.P1"] }

--| 법인세법 · L001563.A62_2.P8 · 간주 «과세표준 신고»
def A62_2.P8 : Deeming :=
  { src := "L001563.A62_2.P8"
    --| 간주 대상: 비영리내국법인 (x 는 비영리내국법인)
    who := fun w x => («비영리내국법인» w x)
    scopeUids := ["L001563.A62_2.P6"] }

--| 법인세법 · L001563 · 간주 «설립»
def A75_12.P1 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    who := fun w x => («법인과세신탁재산» w x)
    scopeUids := ["L001246.A3"] }

--| 법인세법 · L001563 · 간주 «해산»
def A75_12.P2 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 법인과세신탁재산 (x 는 법인과세 신탁재산)
    who := fun w x => («법인과세신탁재산» w x)
    scopeUids := ["L001246.A98", "L001246.A100", "L001571.A5.P3"] }

--| 법인세법 · L001563.A75_18.P2 · 간주 «원천징수의무자»
def A75_18.P2 : Deeming :=
  { src := "L001563.A75_18.P2"
    --| 간주 대상: 수탁자
    who := fun w x => («수탁자» w x)
    scopeUids := ["L001563.A73.P1"] }

--| 법인세법 · L001563 · 간주 «사업연도»
def A76_10.P3 : Deeming :=
  { src := "L001563"
    --| 간주 대상: 기간 (x 는 기간 (시점에서 시점까지))
    who := fun w x => (∃ g : Entity, («기간» w g))
    scopeUids := ["L001563.A76_10.P3"] }

--| 법인세법 · L001563.A93_2.P1 · 간주 «국내원천소득의 실질귀속자»
def A93_2.P1 : Deeming :=
  { src := "L001563.A93_2.P1"
    --| 간주 대상: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    who := fun w x => («외국법인» w x)
    scopeUids := ["L001563.A93_2.P1"] }

--| 법인세법 · L001563.A93_3.P3 · 간주 «실질귀속자»
def A93_3.P3 : Deeming :=
  { src := "L001563.A93_3.P3"
    --| 간주 대상: 국외투자기구 (x 는 국외에서 설립되어 투자권유를 하여 모은 금전 등을 운용하고 그 결과를 투자자에게 배분하는 기구)
    who := fun w x => («국외투자기구» w x)
    scopeUids := ["L001563.A93_3.P1.I1", "L001563.A93_3.P1.I2"] }

--| 법인세법 · L001563.A94.P3 · 간주 «국내사업장»
def A94.P3 : Deeming :=
  { src := "L001563.A94.P3"
    --| 간주 대상: 외국법인 (본점 또는 주사무소가 외국에 있는 단체(실질관리장소가 국내에 없는 경우)로서 대통령령 기준에 해당하는 법인)
    who := fun w x => («외국법인» w x)
    scopeUids := ["L001563.A94.P3"] }

--| 법인세법 · L001563.A116.P3 · 간주 «증명서류수취보관의무이행»
def A116.P3 : Deeming :=
  { src := "L001563.A116.P3"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001563.A116.P2.I3", "L001563.A116.P2.I4"] }

end Lawlean.Sym.L001563
