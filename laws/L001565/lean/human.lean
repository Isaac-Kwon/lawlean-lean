-- law: 소득세법 | 법령ID: 001565 | MST: 289363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001565
open Lawlean Lawlean.Sym

opaque «12월분미지급/2» : World → Entity → Entity → Prop
opaque «12월퇴직/1» : World → Entity → Prop
opaque «1사업자» : World → Entity → Prop
opaque «1월11월퇴직/1» : World → Entity → Prop
opaque «N1적용» : World → Entity → Prop
opaque «max» : World → Entity → Entity → Prop
opaque «가산» : World → Entity → Prop
opaque «가산세가가산» : World → Entity → Entity → Entity → Prop
opaque «가산세대상금액/2» : World → Entity → Entity → Prop
opaque «가산세부과/2» : World → Entity → Entity → Prop
opaque «가산세적용/2» : World → Entity → Entity → Prop
opaque «가상자산소득금액/1» : World → Entity → Prop
opaque «가액» : World → Entity → Prop
opaque «가업상속공제적용/1» : World → Entity → Prop
opaque «감가상각비한도초과/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면사유» : World → Entity → Entity → Prop
opaque «감면세액/2» : World → Entity → Entity → Prop
opaque «감면세액차감/1» : World → Entity → Prop
opaque «감면순위/1» : World → Entity → Prop
opaque «감면신청/1» : World → Entity → Prop
opaque «감액대상» : World → Entity → Entity → Prop
opaque «개인재산소득파악» : World → Entity → Prop
opaque «거래거부/1» : World → Entity → Prop
opaque «거래거부당함» : World → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거주자소득» : World → Entity → Entity → Prop
opaque «거주자신고납부규정» : World → Entity → Prop
opaque «건설공사장/1» : World → Entity → Prop
opaque «결손금/1» : World → Entity → Prop
opaque «결손금공제» : World → Entity → Entity → Prop
opaque «결정경정/2» : World → Entity → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «경정/2» : World → Entity → Entity → Prop
opaque «경정청구/1» : World → Entity → Prop
opaque «경정통지/1» : World → Entity → Prop
opaque «계산/1» : World → Entity → Prop
opaque «계산자» : World → Entity → Prop
opaque «계좌» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공급/2» : World → Entity → Entity → Prop
opaque «공급받음» : World → Entity → Entity → Prop
opaque «공동사업자/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제/2» : World → Entity → Entity → Prop
opaque «공제대상변동없음/1» : World → Entity → Prop
opaque «공제세액결정통지/1» : World → Entity → Prop
opaque «공제신고사항신고/1» : World → Entity → Prop
opaque «공제신고서제출/1» : World → Entity → Prop
opaque «과세/1» : World → Entity → Prop
opaque «과세관청» : World → Entity → Prop
opaque «과세기간수입금액합계/1» : World → Entity → Prop
opaque «과세기간의퇴직소득» : World → Entity → Entity → Prop
opaque «과세기간중사유» : World → Entity → Prop
opaque «과세당국» : World → Entity → Prop
opaque «과세표준계산/1» : World → Entity → Prop
opaque «과세표준세액처분/3» : World → Entity → Entity → Entity → Prop
opaque «과세표준신고» : World → Entity → Entity → Prop
opaque «과세표준합산/1» : World → Entity → Prop
opaque «과세표준확정신고/2» : World → Entity → Entity → Prop
opaque «관할세무서/1» : World → Entity → Prop
opaque «관할세무서장/1» : World → Entity → Prop
opaque «관할지방국세청장» : World → Entity → Prop
opaque «구성원별납세의무/3» : World → Entity → Entity → Entity → Prop
opaque «국내사업장외국법인» : World → Entity → Prop
opaque «국내송금» : World → Entity → Prop
opaque «국내원천소득/1» : World → Entity → Prop
opaque «국내지급/1» : World → Entity → Prop
opaque «국내지급/3» : World → Entity → Entity → Entity → Prop
opaque «국내지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국세기본법47조의2» : World → Entity → Prop
opaque «국외발생» : World → Entity → Prop
opaque «국외자산양도자» : World → Entity → Prop
opaque «국외전출자주식등/1» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «근로소득지급/3» : World → Entity → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융투자업자» : World → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본공제/1» : World → Entity → Prop
opaque «기본공제/3» : World → Entity → Entity → Entity → Prop
opaque «기본공제대상자/2» : World → Entity → Entity → Prop
opaque «기본공제본인분/1» : World → Entity → Prop
opaque «기본한도초과» : World → Entity → Entity → Entity → Prop
opaque «기업업무추진비로보지» : World → Entity → Prop
opaque «기타소득금액계산» : World → Entity → Prop
opaque «기타소득금액산입» : World → Entity → Entity → Prop
opaque «기타소득지급원천징수의무자» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한시점» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Entity → Prop
opaque «납부유예이자가산/1» : World → Entity → Prop
opaque «납세관리인/1» : World → Entity → Prop
opaque «납세조합관할세무서장» : World → Entity → Prop
opaque «납세지/2» : World → Entity → Entity → Prop
opaque «납세지관할세무관서/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «낮은세율» : World → Entity → Prop
opaque «내국법인» : World → Entity → Prop
opaque «다음다음달말일» : World → Entity → Prop
opaque «단위투표금액/1» : World → Entity → Prop
opaque «대금결제요청» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대상기간» : World → Entity → Entity → Prop
opaque «대체취득/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령사업용계좌» : World → Entity → Prop
opaque «대통령령서화골동품» : World → Entity → Prop
opaque «대통령령으로정하는경우» : World → Entity → Prop
opaque «매수/3» : World → Entity → Entity → Entity → Prop
opaque «매월분소득세/1» : World → Entity → Prop
opaque «매월징수납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명명» : World → Entity → Prop
opaque «명세서제출/3» : World → Entity → Entity → Entity → Prop
opaque «문서제출지정/1» : World → Entity → Prop
opaque «미납/3» : World → Entity → Entity → Entity → Prop
opaque «미신고/2» : World → Entity → Entity → Prop
opaque «미지급1월11월/2» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발급기한은퇴직월다음달말일» : World → Entity → Prop
opaque «발급날짜» : World → Entity → Prop
opaque «발급요구없음» : World → Entity → Prop
opaque «발생/1» : World → Entity → Prop
opaque «발행» : World → Entity → Prop
opaque «발행법인» : World → Entity → Prop
opaque «배당» : World → Entity → Prop
opaque «배당소득금액» : World → Entity → Entity → Prop
opaque «배당소득자» : World → Entity → Prop
opaque «배분» : World → Entity → Entity → Entity → Prop
opaque «법인세» : World → Entity → Entity → Prop
opaque «보관/2» : World → Entity → Entity → Prop
opaque «보관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보완요구받은자» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보정요구/1» : World → Entity → Prop
opaque «부대비용/1» : World → Entity → Prop
opaque «부양가족정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «비과세미적용» : World → Entity → Entity → Prop
opaque «비과세신청/1» : World → Entity → Prop
opaque «비과세적용» : World → Entity → Entity → Entity → Prop
opaque «사망/2» : World → Entity → Entity → Prop
opaque «사실과다른매출전표수령» : World → Entity → Entity → Prop
opaque «사업개시일/1» : World → Entity → Prop
opaque «사업과관련» : World → Entity → Prop
opaque «사업소득금액/1» : World → Entity → Prop
opaque «사업용자산» : World → Entity → Prop
opaque «사업자등록/2» : World → Entity → Entity → Prop
opaque «사업자조직» : World → Entity → Prop
opaque «사업자지출/2» : World → Entity → Entity → Prop
opaque «사업장소재지관할세무서장/2» : World → Entity → Entity → Prop
opaque «사업장현황신고/1» : World → Entity → Prop
opaque «사용금지/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «산입시도» : World → Entity → Entity → Prop
opaque «산입한도액초과/1» : World → Entity → Prop
opaque «산출세액/1» : World → Entity → Prop
opaque «산출세액가산» : World → Entity → Entity → Prop
opaque «산출세액계산» : World → Entity → Prop
opaque «산출세액영» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상실된가액한도» : World → Entity → Prop
opaque «새» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면통지/2» : World → Entity → Entity → Prop
opaque «서화골동품양도» : World → Entity → Prop
opaque «석유판매업자» : World → Entity → Prop
opaque «선택» : World → Entity → Entity → Prop
opaque «성실신고확인서/1» : World → Entity → Prop
opaque «성실신고확인서제출기한/3» : World → Entity → Entity → Entity → Prop
opaque «세관장» : World → Entity → Prop
opaque «세무관서» : World → Entity → Prop
opaque «세무관청» : World → Entity → Prop
opaque «세무서» : World → Entity → Prop
opaque «세액/1» : World → Entity → Prop
opaque «세액1» : World → Entity → Prop
opaque «세액2» : World → Entity → Prop
opaque «세액공제/1» : World → Entity → Prop
opaque «세액공제신고서» : World → Entity → Prop
opaque «세액공제후금액» : World → Entity → Prop
opaque «세액차감» : World → Entity → Entity → Prop
opaque «세율/2» : World → Entity → Entity → Prop
opaque «세율가산/1» : World → Entity → Prop
opaque «세율인하» : World → Entity → Prop
opaque «세율적용/1» : World → Entity → Prop
opaque «세율제1호적용» : World → Entity → Prop
opaque «소득/2» : World → Entity → Entity → Prop
opaque «소득세/2» : World → Entity → Entity → Prop
opaque «소득세원천징수/3» : World → Entity → Entity → Entity → Prop
opaque «소득자» : World → Entity → Entity → Prop
opaque «소득지급자» : World → Entity → Prop
opaque «소유» : World → Entity → Prop
opaque «소유/2» : World → Entity → Entity → Prop
opaque «손해배상금/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수시부과» : World → Entity → Entity → Prop
opaque «수시부과기간» : World → Entity → Prop
opaque «수시부과세액/1» : World → Entity → Prop
opaque «수입금액/2» : World → Entity → Entity → Prop
opaque «수입금액신고» : World → Entity → Prop
opaque «슬롯투입액/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시작다음» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고금액/1» : World → Entity → Prop
opaque «신고납부/3» : World → Entity → Entity → Entity → Prop
opaque «신고누락/2» : World → Entity → Entity → Prop
opaque «신용카드가맹거래자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신축/2» : World → Entity → Entity → Prop
opaque «실제취득가액/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «액면금액또는출자가액» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도가액실지거래/1» : World → Entity → Prop
opaque «양도가액에서공제» : World → Entity → Entity → Prop
opaque «양도소득/2» : World → Entity → Entity → Prop
opaque «양도소득과세표준/2» : World → Entity → Entity → Prop
opaque «양도소득금액/2» : World → Entity → Entity → Prop
opaque «양도소득산출세액/2» : World → Entity → Entity → Prop
opaque «양도소득세납부/1» : World → Entity → Prop
opaque «양도소득이있는거주자» : World → Entity → Prop
opaque «양도자료» : World → Entity → Prop
opaque «양도차손발생» : World → Entity → Prop
opaque «양도차익/2» : World → Entity → Entity → Prop
opaque «양도차익계산/2» : World → Entity → Entity → Prop
opaque «업무사용금액/1» : World → Entity → Prop
opaque «업무용승용차관련비용/1» : World → Entity → Prop
opaque «없는것으로함» : World → Entity → Prop
opaque «연금계좌납입액포함/3» : World → Entity → Entity → Entity → Prop
opaque «연금계좌세액공제/1» : World → Entity → Prop
opaque «연금소득간이세액표에의함» : World → Entity → Prop
opaque «연금소득공제/3» : World → Entity → Entity → Entity → Prop
opaque «연금외수령전/1» : World → Entity → Prop
opaque «연말정산대상/2» : World → Entity → Entity → Prop
opaque «연말정산적용» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «예정신고/1» : World → Entity → Prop
opaque «예정신고산출세액/2» : World → Entity → Entity → Prop
opaque «외국인거주단서» : World → Entity → Prop
opaque «외국인급여» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수/1» : World → Entity → Prop
opaque «원천징수/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원천징수근로소득각목» : World → Entity → Prop
opaque «원천징수대상» : World → Entity → Prop
opaque «원천징수면제» : World → Entity → Prop
opaque «원천징수미이행/1» : World → Entity → Prop
opaque «원천징수세율적용» : World → Entity → Prop
opaque «원천징수에의한납부» : World → Entity → Prop
opaque «원천징수영수증발급/1» : World → Entity → Prop
opaque «원천징수영수증발급/3» : World → Entity → Entity → Entity → Prop
opaque «원천징수퇴직소득» : World → Entity → Prop
opaque «의견제출받음» : World → Entity → Entity → Prop
opaque «이동빈번지역» : World → Entity → Prop
opaque «이미원천징수됨» : World → Entity → Prop
opaque «이법외감면» : World → Entity → Prop
opaque «이월징수/1» : World → Entity → Prop
opaque «임목» : World → Entity → Prop
opaque «잉여금처분상여등» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자산상실비율20이상» : World → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «자조직» : World → Entity → Prop
opaque «장부제출명령» : World → Entity → Entity → Prop
opaque «재산정고시/1» : World → Entity → Prop
opaque «재해손실세액공제» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용받으려함» : World → Entity → Entity → Prop
opaque «전산» : World → Entity → Prop
opaque «전체양도필요경비/1» : World → Entity → Prop
opaque «전환금액/1» : World → Entity → Prop
opaque «전환금액있음» : World → Entity → Prop
opaque «정보통신망제출/2» : World → Entity → Entity → Prop
opaque «제156조4제3항적용» : World → Entity → Prop
opaque «제3호» : World → Entity → Prop
opaque «제4호» : World → Entity → Prop
opaque «제외금액/1» : World → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제한세율적용실패» : World → Entity → Entity → Prop
opaque «조세조약규정» : World → Entity → Prop
opaque «조직/1» : World → Entity → Prop
opaque «종교인소득지급받은자» : World → Entity → Prop
opaque «종된근무지통보/1» : World → Entity → Prop
opaque «종업원퇴직급여충당금계상» : World → Entity → Entity → Entity → Prop
opaque «종전» : World → Entity → Prop
opaque «종합소득» : World → Entity → Prop
opaque «종합소득/2» : World → Entity → Entity → Prop
opaque «종합소득결정세액/1» : World → Entity → Prop
opaque «종합소득결정세액가산/1» : World → Entity → Prop
opaque «종합소득결정세액에더함» : World → Entity → Entity → Prop
opaque «종합소득공제적용/1» : World → Entity → Prop
opaque «종합소득과세표준/2» : World → Entity → Entity → Prop
opaque «종합소득산출세액없음/2» : World → Entity → Entity → Prop
opaque «종합소득있음» : World → Entity → Prop
opaque «주된공동사업자/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중간예납미납/3» : World → Entity → Entity → Entity → Prop
opaque «중간예납세액/1» : World → Entity → Prop
opaque «증명서류제출» : World → Entity → Entity → Prop
opaque «증여받음/3» : World → Entity → Entity → Entity → Prop
opaque «증여자/1» : World → Entity → Prop
opaque «증축/2» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급명세서요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급명세서제출/1» : World → Entity → Prop
opaque «지급명세서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급명세서제출자» : World → Entity → Prop
opaque «지급자» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직전과세기간신고» : World → Entity → Prop
opaque «직접신고납부/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수부족/1» : World → Entity → Prop
opaque «차액/3» : World → Entity → Entity → Entity → Prop
opaque «참조» : World → Entity → Entity → Prop
opaque «채권등매도/2» : World → Entity → Entity → Prop
opaque «처분손실/1» : World → Entity → Prop
opaque «초과금액/1» : World → Entity → Prop
opaque «초과액» : World → Entity → Prop
opaque «총수입금액/1» : World → Entity → Prop
opaque «총수입금액산입/2» : World → Entity → Entity → Prop
opaque «총연금액/3» : World → Entity → Entity → Entity → Prop
opaque «최초» : World → Entity → Prop
opaque «추가공제추가공제액» : World → Entity → Prop
opaque «추계조사결정/1» : World → Entity → Prop
opaque «출국일/2» : World → Entity → Entity → Prop
opaque «출자자» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «취득가액기준시가» : World → Entity → Prop
opaque «취득가액실지거래» : World → Entity → Prop
opaque «탈루오류발견/1» : World → Entity → Prop
opaque «토지건물등» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통상비용합계/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴직소득발생/3» : World → Entity → Entity → Entity → Prop
opaque «퇴직소득지급/3» : World → Entity → Entity → Entity → Prop
opaque «퇴직소득지급자» : World → Entity → Prop
opaque «퇴직일연금계좌/1» : World → Entity → Prop
opaque «퇴직자/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요경비/1» : World → Entity → Prop
opaque «필요경비공제/1» : World → Entity → Prop
opaque «필요경비산입/3» : World → Entity → Entity → Entity → Prop
opaque «필요경비산입방법/1» : World → Entity → Prop
opaque «한차례접대초과/1» : World → Entity → Prop
opaque «함께취득양도» : World → Entity → Entity → Entity → Prop
opaque «합산금액/1» : World → Entity → Prop
opaque «해당연도» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확정납부미납/3» : World → Entity → Entity → Entity → Prop
opaque «확정신고/1» : World → Entity → Prop
opaque «확정신고기한전사유» : World → Entity → Prop
opaque «확정신고납부/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□가산» : Quantity.Value → World → Entity → Prop
opaque «□각호소득» : Quantity.Value → World → Entity → Prop
opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□간주» : Quantity.Value → World → Entity → Prop
opaque «□과□사이결정» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Prop
opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□부터□/2.1» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□세액» : Quantity.Value → World → Entity → Prop
opaque «□세액/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□세율자산» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소득금액» : Quantity.Value → World → Entity → Prop
opaque «□신고안함» : Quantity.Value → World → Entity → Prop
opaque «□예외신탁» : Quantity.Value → World → Entity → Prop
opaque «□와□해당» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□을» : Quantity.Value → World → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Prop
opaque «□이후» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□종료» : Quantity.Value → World → Entity → Prop
opaque «□증명서류가산세적용» : Quantity.Value → World → Entity → Prop
opaque «□지급간주» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지급간주/1.1» : Quantity.Value → World → Entity → Prop
opaque «□징수» : Quantity.Value → World → Entity → Entity → Prop
opaque «□처분배당» : Quantity.Value → World → Entity → Prop
opaque «□퇴직소득» : Quantity.Value → World → Entity → Prop
opaque «가산세율□» : Quantity.Value → World → Entity → Prop
opaque «개시일□전결손» : Quantity.Value → World → Entity → Prop
opaque «고시일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «과세기간□미지급» : Quantity.Value → World → Entity → Entity → Prop
opaque «과세기간다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «과세기간말다음연도□» : Quantity.Value → World → Entity → Prop
opaque «기한내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «누진세율자산예정신고□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□미지급» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□지급간주» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□지급간주/1.1» : Quantity.Value → World → Entity → Prop
opaque «다음연도□지급기한» : Quantity.Value → World → Entity → Entity → Prop
opaque «보유기간□» : Quantity.Value → World → Entity → Prop
opaque «보유기간미만□» : Quantity.Value → World → Entity → Prop
opaque «사업과세기간□양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청기간만료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «양도일사업연도종료□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Prop
opaque «지급기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지급일연도다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분결정일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출국후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «퇴직후□입금» : Quantity.Value → World → Entity → Prop

opaque «제4호우선적용» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «형평도모» : World → Entity → Entity → Prop

opaque «재정조달이바지» : World → Entity → Entity → Prop

opaque «개인소득» : World → Entity → Entity → Prop

opaque «소득성격부담능력» : World → Entity → Entity → Prop

opaque «국내원천소득있음» : World → Entity → Prop

opaque «외국법인국내지점» : World → Entity → Prop

opaque «법인아닌단체» : World → Entity → Prop

opaque «국내주사무소또는실질관리장소» : World → Entity → Prop

opaque «구성원이익분배비율확인» : World → Entity → Entity → Prop

opaque «구성원사실상이익분배» : World → Entity → Entity → Prop

opaque «일부구성원만확인» : World → Entity → Prop

opaque «실질귀속자로보는국외투자기구» : World → Entity → Prop

opaque «단체1비거주자간주» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «주된공동사업자» : World → Entity → Entity → Prop

opaque «특수관계인합산» : World → Entity → Entity → Prop

opaque «합산과세소득» : World → Entity → Entity → Prop

opaque «손익분배비율한도» : World → Entity → Entity → Entity → Prop

opaque «피상속인소득과세» : World → Entity → Entity → Prop

opaque «증여자» : World → Entity → Entity → Prop

opaque «증여받은자» : World → Entity → Entity → Prop

opaque «직접양도간주» : World → Entity → Entity → Prop

opaque «자산양도소득» : World → Entity → Entity → Prop

opaque «원천징수소득» : World → Entity → Entity → Prop

opaque «종합과세표준미합산» : World → Entity → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «공동자산양도소득» : World → Entity → Entity → Prop

opaque «소득금액계산» : World → Entity → Entity → Prop

opaque «연대납세의무» : World → Entity → Entity → Prop

opaque «분배소득» : World → Entity → Entity → Prop

opaque «처분된자산» : World → Entity → Prop

opaque «신탁재산귀속소득» : World → Entity → Prop

opaque «신탁수익자» : World → Entity → Entity → Prop

opaque «수익자상속인» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «귀속소득» : World → Entity → Entity → Prop

opaque «동업자» : World → Entity → Prop

opaque «배분소득» : World → Entity → Entity → Prop

opaque «분배초과소득» : World → Entity → Entity → Prop

opaque «과세대상» : World → Entity → Prop

opaque «거주자과세» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «소득구분» : World → Entity → Entity → Prop

opaque «신탁이익» : World → Entity → Prop

opaque «신탁재산처분» : World → Entity → Entity → Prop

opaque «재산권발생소득» : World → Entity → Entity → Prop

opaque «제외신탁» : World → Entity → Prop

opaque «구분방법(제119조)» : World → Entity → Entity → Prop
def «구분방법(제119조)».delegated : Delegated Unit :=
  { src := "L001565.A4.P3", instrument := "법률", what := "비거주자 소득 구분은 제119조에 따름 (내용 외부)" }

opaque «사망일과세기간» : World → Entity → Entity → Prop

opaque «출국일과세기간» : World → Entity → Entity → Prop

opaque «출국사건» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «주소지» : World → Entity → Prop

opaque «거소지» : World → Entity → Prop

opaque «국내사업장» : World → Entity → Prop

opaque «소재지» : World → Entity → Prop

opaque «납세지» : World → Entity → Prop

opaque «국내원천소득발생장소» : World → Entity → Prop

opaque «주된국내사업장» : World → Entity → Prop

opaque «주소지없음» : World → Entity → Prop

opaque «납세지불분명» : World → Entity → Prop

opaque «납세지결정» : World → Entity → Entity → Prop

opaque «대통령령에따른결정» : World → Entity → Prop
def «대통령령에따른결정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납세지 결정 방법" }

opaque «본점» : World → Entity → Entity → Prop

opaque «주된사업장» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «체류지» : World → Entity → Entity → Prop

opaque «본점또는주사무소» : World → Entity → Entity → Prop

opaque «지점영업소사업장» : World → Entity → Entity → Prop

opaque «독립채산» : World → Entity → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «대통령령장소» : World → Entity → Prop
def «대통령령장소».delegated : Delegated Unit :=
  { src := "L001565.A7.P1.I5", instrument := "대통령령", what := "원천징수의무자가 납세지를 가지지 아니한 경우의 장소" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L001565.A7.P1.I4", instrument := "대통령령", what := "법인 본점 소재지를 원천징수세액 납세지로 할 수 있는 경우" }

opaque «납세조합징수» : World → Entity → Entity → Prop

opaque «납세조합소재지» : World → Entity → Entity → Prop

opaque «사망상속납세의무» : World → Entity → Entity → Entity → Prop

opaque «납세관리인신고» : World → Entity → Entity → Entity → Prop

opaque «비거주자납세관리인» : World → Entity → Entity → Prop

opaque «공무원등사람» : World → Entity → Prop
def «공무원등사람».delegated : Delegated Unit :=
  { src := "L001565.A8", instrument := "대통령령", what := "국내에 주소가 없는 공무원 등 대통령령으로 정하는 사람" }

opaque «거주자또는비거주자» : World → Entity → Prop

opaque «신고(납세지)» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정사유» : World → Entity → Prop

opaque «사업소득신청» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «납세지변경» : World → Entity → Entity → Prop

opaque «변경후관할세무서장» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001565.A10", instrument := "대통령령", what := "신고 방법과 절차" }

opaque «납세지관할» : World → Entity → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «비과세소득» : World → Entity → Prop

opaque «과세» : World → Entity → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «공익신탁이익» : World → Entity → Prop

opaque «논밭작물소득» : World → Entity → Prop

opaque «각각구분계산» : World → Entity → Prop

opaque «합산제외소득» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «과세표준합산» : World → Entity → Entity → Prop

opaque «일용근로자근로소득» : World → Entity → Prop
def «일용근로자근로소득».delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I2", instrument := "대통령령", what := "일용근로자의 근로소득 범위" }

opaque «원천징수단일세율이자배당» : World → Entity → Prop

opaque «금융회사등원천징수단체소득» : World → Entity → Prop

opaque «조특법분리과세소득» : World → Entity → Prop

opaque «소액원천징수이자배당» : World → Entity → Prop

opaque «종합과세기준금액» : World → Entity → Nat

opaque «주택임대소득산정» : World → Entity → Prop
def «주택임대소득산정».delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I7", instrument := "대통령령", what := "주택임대소득의 산정 등에 필요한 사항" }

opaque «합산선택» : World → Entity → Prop

opaque «연금외수령기타소득» : World → Entity → Prop

opaque «가상자산서화골동품기타소득» : World → Entity → Prop

opaque «분리과세기타소득유사대상» : World → Entity → Prop
def «분리과세기타소득유사대상».delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I8.S5", instrument := "대통령령", what := "복권 당첨금과 유사한 기타소득" }

opaque «퇴직소득연금수령» : World → Entity → Prop

opaque «의료등인출연금» : World → Entity → Prop
def «의료등인출연금».delegated : Delegated Unit :=
  { src := "L001565.A14.P3.I9.S2", instrument := "대통령령", what := "의료목적·천재지변 등 인출 요건의 연금소득" }

opaque «분리과세연금소득합산선택» : World → Entity → Prop

opaque «배당가산금액» : World → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «세액계산규정적용» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «이자소득» : World → Entity → Prop

opaque «이자소득의유형» : World → Entity → Entity → Prop

opaque «국가지방채증권이자» : World → Entity → Prop

opaque «내국법인채증권이자» : World → Entity → Prop

opaque «국내예금이자» : World → Entity → Prop

opaque «신용계이익» : World → Entity → Prop

opaque «외국법인지점채증권이자» : World → Entity → Prop

opaque «외국법인채증권이자» : World → Entity → Prop

opaque «국외예금이자» : World → Entity → Prop

opaque «환매조건부매매차익» : World → Entity → Prop

opaque «저축성보험차익» : World → Entity → Prop

opaque «직장공제회초과반환금» : World → Entity → Prop

opaque «비영업대금이익» : World → Entity → Prop

opaque «금전사용대가유사소득» : World → Entity → Prop

opaque «파생결합이익» : World → Entity → Prop

opaque «다음각목해당» : World → Entity → Entity → Prop

opaque «이자소득금액» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L001565.A16.P3", instrument := "대통령령", what := "제16조 제1항 각 호 이자소득 및 제2항 이자소득금액의 범위에 관하여 필요한 사항" }

opaque «파생상품» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «분배금» : World → Entity → Prop

opaque «의제배당» : World → Entity → Prop

opaque «처분금액» : World → Entity → Prop

opaque «집합투자이익» : World → Entity → Prop

opaque «수익증권이익» : World → Entity → Prop

opaque «투자계약증권이익» : World → Entity → Prop

opaque «간주배당» : World → Entity → Prop

opaque «공동사업배당» : World → Entity → Prop

opaque «수익분배유사소득» : World → Entity → Prop

opaque «파생상품이익» : World → Entity → Prop

opaque «의제배당금액» : World → Entity → Entity → Prop

opaque «출자가액초과» : World → Entity → Entity → Prop

opaque «자본전입이익» : World → Entity → Entity → Prop

opaque «자본전입제외» : World → Entity → Prop

opaque «잔여재산분배초과» : World → Entity → Entity → Prop

opaque «조직변경제외» : World → Entity → Prop

opaque «합병취득초과» : World → Entity → Entity → Prop

opaque «지분비율증가» : World → Entity → Entity → Prop

opaque «분할대가초과» : World → Entity → Entity → Prop

opaque «배당제외» : World → Entity → Prop

opaque «소각이익자본전입» : World → Entity → Prop

opaque «재평가차액자본전입» : World → Entity → Prop

opaque «최저한세가산» : World → Entity → Entity → Prop

opaque «재평가적립금감액배당» : World → Entity → Prop

opaque «자본준비금감액배당» : World → Entity → Prop

opaque «주식취득사용금액» : World → Entity → Entity → Prop

opaque «배당범위사항» : World → Entity → Prop
def «배당범위사항».delegated : Delegated Unit :=
  { src := "L001565.A17.P6", instrument := "대통령령", what := "배당소득 및 배당소득금액의 범위 관련 필요 사항" }

opaque «해당과세기간» : World → Entity → Prop

opaque «분배» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «파생결합증권» : World → Entity → Prop

opaque «투자계약증권» : World → Entity → Prop

opaque «법인세법기준내국법인» : World → Entity → Prop

opaque «재평가적립금» : World → Entity → Prop

opaque «자본준비금» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사업소득» : World → Entity → Prop

opaque «과세기간발생» : World → Entity → Entity → Prop

opaque «사업소득유형» : World → Entity → Entity → Prop

opaque «기타소득원천징수» : World → Entity → Prop

opaque «총수입금액» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «사업범위표준분류» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «사업소득범위» : World → Entity → Prop
def «사업소득범위».delegated : Delegated Unit :=
  { src := "L001565.A19.P3", instrument := "대통령령", what := "그 밖의 사업소득의 범위에 관하여 필요한 사항" }

opaque «연구개발업» : World → Entity → Prop
def «연구개발업».delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I13", instrument := "대통령령", what := "제외되는 연구개발업" }

opaque «제외교육기관» : World → Entity → Prop
def «제외교육기관».delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I15", instrument := "대통령령", what := "제외되는 교육기관" }

opaque «제외사회복지사업» : World → Entity → Prop
def «제외사회복지사업».delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I16", instrument := "대통령령", what := "제외되는 사회복지사업" }

opaque «제외협회단체» : World → Entity → Prop
def «제외협회단체».delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I18", instrument := "대통령령", what := "제외되는 협회 및 단체" }

opaque «복식부기의무자» : World → Entity → Prop

opaque «사업용유형자산» : World → Entity → Prop
def «사업용유형자산».delegated : Delegated Unit :=
  { src := "L001565.A19.P1.I20", instrument := "대통령령", what := "차량 및 운반구 등 사업용 유형자산" }

opaque «양도소득해당» : World → Entity → Prop

opaque «근로소득금액» : World → Entity → Prop

opaque «근로소득공제» : World → Entity → Prop

opaque «근로소득의범위» : World → Entity → Prop
def «근로소득의범위».delegated : Delegated Unit :=
  { src := "L001565.A20.P3", instrument := "대통령령", what := "근로소득의 범위에 관하여 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «공적연금관련법» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «연금수령» : World → Entity → Entity → Prop

opaque «연금외수령» : World → Entity → Entity → Prop

opaque «연금형태인출규정» : World → Entity → Prop
def «연금형태인출규정».delegated : Delegated Unit :=
  { src := "L001565.A20_3.P1.I2", instrument := "대통령령", what := "연금수령의 연금형태 등" }

opaque «총연금액» : World → Entity → Entity → Prop

opaque «연금소득공제» : World → Entity → Entity → Prop

opaque «연금소득계산규정» : World → Entity → Prop
def «연금소득계산규정».delegated : Delegated Unit :=
  { src := "L001565.A20_3.P4", instrument := "대통령령", what := "연금소득의 범위 및 계산방법 등 필요 사항" }

opaque «기여금부담금납입» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «연금소득기초» : World → Entity → Entity → Prop

opaque «연금소득» : World → Entity → Prop

opaque «기타소득필요경비» : World → Entity → Entity → Prop

opaque «근로소득간주» : World → Entity → Prop

opaque «서화골동품양도기타소득» : World → Entity → Prop

opaque «사업장갖춘서화골동품양도» : World → Entity → Prop

opaque «퇴직소득발생» : World → Entity → Entity → Prop

opaque «공적연금일시금» : World → Entity → Prop

opaque «사용자부담금퇴직지급» : World → Entity → Prop

opaque «유사퇴직소득» : World → Entity → Prop
def «유사퇴직소득».delegated : Delegated Unit :=
  { src := "L001565.A22.P1.I3", instrument := "대통령령", what := "제1호 및 제2호와 유사한 소득" }

opaque «연금기여금부담금2002이후» : World → Entity → Prop

opaque «근로제공2002이후일시금» : World → Entity → Prop

opaque «근무기간» : World → Entity → Entity → Prop

opaque «총급여» : World → Entity → Entity → Prop

opaque «퇴직소득계산방법위임» : World → Entity → Prop
def «퇴직소득계산방법위임».delegated : Delegated Unit :=
  { src := "L001565.A22.P6", instrument := "대통령령", what := "퇴직소득의 범위 및 계산방법과 그 밖에 필요한 사항" }

opaque «수입금액합계» : World → Entity → Entity → Prop

opaque «현물수입» : World → Entity → Entity → Prop

opaque «거래당시가액» : World → Entity → Entity → Prop

opaque «계산필요사항» : World → Entity → Prop
def «계산필요사항».delegated : Delegated Unit :=
  { src := "L001565.A24.P3", instrument := "대통령령", what := "수입금액의 범위와 계산에 관하여 필요한 사항" }

opaque «대여» : World → Entity → Entity → Prop

opaque «보증금등수령» : World → Entity → Entity → Prop

opaque «보증금등» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «3주택이상소유» : World → Entity → Prop

opaque «2주택소유» : World → Entity → Prop

opaque «보증금등합계» : World → Entity → Entity → Prop

opaque «사업소득금액산입» : World → Entity → Entity → Prop

opaque «가사소비» : World → Entity → Entity → Prop

opaque «대통령령산정» : World → Entity → Entity → Prop
def «대통령령산정».delegated : Delegated Unit :=
  { src := "L001565.A25.P1", instrument := "대통령령", what := "보증금등 계산 방법 (L003956)" }

opaque «대통령령주택수» : World → Entity → Prop
def «대통령령주택수».delegated : Delegated Unit :=
  { src := "L001565.A25.P1", instrument := "대통령령", what := "주택 수 계산 및 그 밖의 필요 사항 (L003956)" }

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001565.A25.P1.I2", instrument := "대통령령", what := "보증금등 합계액 기준 금액 (L003956)" }

opaque «기준시가» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «환급받음» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «무상취득» : World → Entity → Entity → Prop

opaque «채무면제소멸» : World → Entity → Entity → Prop

opaque «이월결손금보전» : World → Entity → Entity → Prop

opaque «국고보조금등무상» : World → Entity → Prop

opaque «사업소득금액이월» : World → Entity → Entity → Prop

opaque «자가생산사용» : World → Entity → Entity → Prop

opaque «자재사용» : World → Entity → Entity → Prop

opaque «동력연료용수사용» : World → Entity → Entity → Prop

opaque «개별소비세주세납부» : World → Entity → Entity → Prop

opaque «매입수입사용부담» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Prop

opaque «매출세액» : World → Entity → Prop

opaque «석유판매환급» : World → Entity → Entity → Prop

opaque «그러하지아니함» : World → Entity → Prop

opaque «필요경비산입금액» : World → Entity → Entity → Prop

opaque «통상비용» : World → Entity → Entity → Prop

opaque «총수입금액대응» : World → Entity → Entity → Prop

opaque «확정비용» : World → Entity → Entity → Prop

opaque «필요경비계상» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001565.A27.P3", instrument := "대통령령", what := "필요경비 계산에 필요한 사항" }

opaque «외상채권» : World → Entity → Prop

opaque «대손충당금계상» : World → Entity → Entity → Prop

opaque «대손충당금잔액» : World → Entity → Entity → Prop

opaque «총수입금액산입» : World → Entity → Entity → Entity → Prop

opaque «다음과세기간» : World → Entity → Entity → Prop

opaque «대손처리사항» : World → Entity → Prop

opaque «대손처리사항정함» : World → Entity → Prop
def «대손처리사항정함».delegated : Delegated Unit :=
  { src := "L001565.A28.P3", instrument := "대통령령", what := "대손충당금 처리에 필요한 사항" }

opaque «대손충당금범위정함» : World → Entity → Prop
def «대손충당금범위정함».delegated : Delegated Unit :=
  { src := "L001565.A28.P1", instrument := "대통령령", what := "대손충당금 필요경비 산입 범위" }

opaque «필요경비산입범위» : World → Entity → Entity → Prop
def «필요경비산입범위».delegated : Delegated Unit :=
  { src := "L001565.A29.P1", instrument := "대통령령", what := "퇴직급여충당금의 필요경비 산입 범위" }

opaque «보험금» : World → Entity → Entity → Prop

opaque «유형자산» : World → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «보험금수령» : World → Entity → Entity → Entity → Prop

opaque «대체취득» : World → Entity → Entity → Entity → Prop

opaque «같은종류» : World → Entity → Entity → Prop

opaque «보험차익상당액» : World → Entity → Entity → Prop

opaque «보험차익상당액기간내사용» : World → Entity → Entity → Prop

opaque «다음과세기간개시일» : World → Entity → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «보험차익상당액산입자» : World → Entity → Prop

opaque «사용계획서제출의무» : World → Entity → Entity → Prop

opaque «보조금받다» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «개량» : World → Entity → Entity → Prop

opaque «국고보조금» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «사용자산» : World → Entity → Entity → Prop

opaque «사용계획서» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «사용하지않음» : World → Entity → Entity → Prop

opaque «사유없어짐» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «제재금» : World → Entity → Prop

opaque «가산금및강제징수비» : World → Entity → Prop

opaque «징수불이행세액» : World → Entity → Prop

opaque «가사경비» : World → Entity → Prop
def «가사경비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가사(家事)의 경비와 이에 관련되는 경비의 범위" }

opaque «감가상각초과액» : World → Entity → Prop
def «감가상각초과액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감가상각비 계산 방법 및 초과 금액의 범위" }

opaque «평가차손» : World → Entity → Prop

opaque «개별소비세주세미납액» : World → Entity → Prop

opaque «매입세액» : World → Entity → Prop

opaque «건설자금이자» : World → Entity → Prop
def «건설자금이자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차입금 중 건설자금에 충당한 금액의 이자 범위" }

opaque «불분명채권자이자» : World → Entity → Prop
def «불분명채권자이자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권자가 불분명한 차입금의 이자의 범위" }

opaque «부과공과금» : World → Entity → Prop

opaque «업무무관경비» : World → Entity → Prop
def «업무무관경비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직접 업무와 관련이 없다고 인정되는 경비의 기준" }

opaque «선급비용» : World → Entity → Prop

opaque «손해배상금» : World → Entity → Entity → Prop

opaque «동시적용» : World → Entity → Prop

opaque «적용순서» : World → Entity → Prop
def «적용순서».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동시 적용 시 적용 순서" }

opaque «불산입사항» : World → Entity → Prop
def «불산입사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 필요경비 불산입에 관하여 필요한 사항" }

opaque «업무용승용차» : World → Entity → Prop

opaque «업무용승용차관련비용» : World → Entity → Entity → Prop

opaque «업무사용금액» : World → Entity → Entity → Prop

opaque «감가상각비한도초과» : World → Entity → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «필요경비산입배제» : World → Entity → Entity → Prop

opaque «이월필요경비산입» : World → Entity → Entity → Prop
def «이월필요경비산입».delegated : Delegated Unit :=
  { src := "L001565.A33_2.P2", instrument := "대통령령", what := "감가상각비 한도초과액의 이월 방법" }

opaque «손실이월산입» : World → Entity → Entity → Prop
def «손실이월산입».delegated : Delegated Unit :=
  { src := "L001565.A33_2.P3", instrument := "대통령령", what := "업무용승용차 처분손실의 이월 등 방법" }

opaque «명세서» : World → Entity → Prop

opaque «특례기부금» : World → Entity → Prop

opaque «일반기부금» : World → Entity → Prop

opaque «필요경비산입» : World → Entity → Entity → Prop

opaque «산입한도액초과» : World → Entity → Entity → Prop

opaque «사업자지출» : World → Entity → Entity → Entity → Prop

opaque «이월기부금» : World → Entity → Entity → Prop

opaque «세액공제적용» : World → Entity → Prop

opaque «종교단체기부» : World → Entity → Prop

opaque «사업자의포함대상» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001565.A34.P7", instrument := "대통령령", what := "기부금의 계산, 제출서류, 단체 관리 등 필요경비 불산입에 관한 사항" }

opaque «가액산정위임» : World → Entity → Prop
def «가액산정위임».delegated : Delegated Unit :=
  { src := "L001565.A34.P2.I1.S2", instrument := "대통령령", what := "자원봉사 용역의 가액산정방법 등" }

opaque «공익성기부위임» : World → Entity → Prop
def «공익성기부위임».delegated : Delegated Unit :=
  { src := "L001565.A34.P3.I1", instrument := "대통령령", what := "공익성을 고려하여 일반기부금으로 정하는 기부금" }

opaque «이월위임» : World → Entity → Prop
def «이월위임».delegated : Delegated Unit :=
  { src := "L001565.A34.P5", instrument := "대통령령", what := "기부금 이월의 방법" }

opaque «증거» : World → Entity → Prop

opaque «기업업무추진비» : World → Entity → Prop

opaque «한차례접대초과» : World → Entity → Entity → Prop

opaque «신용카드등결제» : World → Entity → Prop

opaque «계산서세금계산서수취» : World → Entity → Prop

opaque «매입자발행수취» : World → Entity → Prop

opaque «원천징수영수증지출» : World → Entity → Prop

opaque «국외또는농어민지출» : World → Entity → Prop

opaque «특수관계인거래수입» : World → Entity → Prop
def «특수관계인거래수입».delegated : Delegated Unit :=
  { src := "L001565.A35.P3.I2", instrument := "대통령령", what := "특수관계인과의 거래에서 발생한 수입금액의 범위" }

opaque «매출전표명의부적합» : World → Entity → Entity → Prop

opaque «기업업무추진비범위계산» : World → Entity → Prop
def «기업업무추진비범위계산».delegated : Delegated Unit :=
  { src := "L001565.A35.P5", instrument := "대통령령", what := "기업업무추진비의 범위 및 계산, 지출증명 보관 등 필요 사항" }

opaque «투표권구매환급» : World → Entity → Entity → Prop

opaque «당첨금품등수령» : World → Entity → Entity → Prop

opaque «슬롯투입액» : World → Entity → Entity → Prop

opaque «가상자산양도» : World → Entity → Entity → Prop

opaque «실제취득가액» : World → Entity → Entity → Prop

opaque «통상비용합계» : World → Entity → Entity → Prop

opaque «기계산필요경비» : World → Entity → Entity → Prop

opaque «가상자산취득가액특례» : World → Entity → Entity → Prop

opaque «전체양도필요경비» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 50 이하의 필요경비 비율" }

opaque «가상자산필요경비계산사항» : World → Prop
def «가상자산필요경비계산사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산의 필요경비 계산에 필요한 사항" }

opaque «총수입금액귀속» : World → Entity → Entity → Prop

opaque «매입가액» : World → Entity → Entity → Prop

opaque «제작원가» : World → Entity → Entity → Prop

opaque «부대비용» : World → Entity → Entity → Prop

opaque «장부가액평가» : World → Entity → Entity → Entity → Prop

opaque «평가전가액» : World → Entity → Entity → Prop

opaque «재고자산» : World → Entity → Prop

opaque «감액가능» : World → Entity → Entity → Prop

opaque «파손부패» : World → Entity → Prop

opaque «천재지변파손» : World → Entity → Prop

opaque «공정타당기업회계» : World → Entity → Prop

opaque «관행» : World → Entity → Prop

opaque «기업회계따름» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «조세부담감소» : World → Entity → Entity → Prop

opaque «과세기간소득금액계산» : World → Entity → Entity → Prop

opaque «특수관계거래» : World → Entity → Entity → Prop

opaque «특수관계인범위» : World → Entity → Prop
def «특수관계인범위».delegated : Delegated Unit :=
  { src := "L001565.A41.P2", instrument := "대통령령", what := "제1항에 따른 특수관계인의 범위와 그 밖에 부당행위계산에 관하여 필요한 사항" }

opaque «결정경정» : World → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «과세표준세액처분» : World → Entity → Entity → Prop

opaque «대통령령통지방식» : World → Entity → Prop
def «대통령령통지방식».delegated : Delegated Unit :=
  { src := "L001565.A83", instrument := "대통령령", what := "서면 통지의 방식 및 절차" }

opaque «피상속인» : World → Entity → Entity → Prop

opaque «연금계좌» : World → Entity → Prop

opaque «연금계좌가입자» : World → Entity → Entity → Prop

opaque «연금외수령없이승계» : World → Entity → Entity → Prop

opaque «피상속인소득금액» : World → Entity → Entity → Prop

opaque «상속인소득금액» : World → Entity → Entity → Prop

opaque «승계방법절차» : World → Entity → Prop
def «승계방법절차».delegated : Delegated Unit :=
  { src := "L001565.A44.P3", instrument := "대통령령", what := "제2항에 따른 연금계좌의 승계방법 및 절차 등" }

opaque «채권등매수기간» : World → Entity → Entity → Prop

opaque «이자등상당액귀속» : World → Entity → Entity → Entity → Prop

opaque «보유기간입증» : World → Entity → Entity → Prop

opaque «원천징수기간이자등상당액» : World → Entity → Entity → Prop

opaque «상당액계산방법» : World → Entity → Prop
def «상당액계산방법».delegated : Delegated Unit :=
  { src := "L001565.A46.P3", instrument := "대통령령", what := "이자등 상당액의 계산방법 및 그 밖에 필요한 사항" }

opaque «중도해지» : World → Entity → Prop

opaque «이자소득감액» : World → Entity → Entity → Prop

opaque «감액이자소득금액» : World → Entity → Prop

opaque «근로소득있는거주자» : World → Entity → Prop

opaque «근로소득공제액» : World → Entity → Entity → Prop

opaque «근로소득공제한도» : World → Entity → Prop

opaque «일용근로자공제액» : World → Entity → Entity → Prop

opaque «공제액미달» : World → Entity → Prop

opaque «근로소득받음» : World → Entity → Entity → Prop

opaque «근로소득합계총급여» : World → Entity → Entity → Prop

opaque «연금소득공제액» : World → Entity → Entity → Entity → Prop

opaque «공제상한» : World → Entity → Prop

opaque «퇴직소득있음» : World → Entity → Prop

opaque «퇴직소득공제적용» : World → Entity → Entity → Prop

opaque «퇴직소득금액» : World → Entity → Entity → Prop

opaque «근속연수» : World → Entity → Entity → Prop

opaque «환산급여» : World → Entity → Entity → Prop

opaque «공제미달» : World → Entity → Entity → Prop

opaque «퇴직소득공제계산방법» : World → Entity → Prop
def «퇴직소득공제계산방법».delegated : Delegated Unit :=
  { src := "L001565.A48.P4", instrument := "대통령령", what := "퇴직소득공제의 계산 방법에 관하여 필요한 사항" }

opaque «공제대상자» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «기본공제대상자» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop
def «장애인».delegated : Delegated Unit :=
  { src := "L001565.A51.P1.I2", instrument := "대통령령", what := "장애인의 범위" }

opaque «경로우대자» : World → Entity → Prop

opaque «여성세대주» : World → Entity → Prop

opaque «무배우자직계비속입양» : World → Entity → Prop

opaque «추가공제액» : World → Entity → Entity → Prop

opaque «공제초과» : World → Entity → Prop

opaque «연금소득있음» : World → Entity → Prop

opaque «요건해당주택담보노후연금» : World → Entity → Entity → Prop
def «요건해당주택담보노후연금».delegated : Delegated Unit :=
  { src := "L001565.A51_4.P1", instrument := "대통령령", what := "주택담보노후연금 수령 요건" }

opaque «수령» : World → Entity → Entity → Prop

opaque «과세기간이자비용» : World → Entity → Entity → Entity → Prop

opaque «연금소득금액공제» : World → Entity → Entity → Entity → Prop

opaque «이자공제한도초과» : World → Entity → Prop

opaque «공제적용» : World → Entity → Entity → Prop

opaque «확인방법» : World → Entity → Prop
def «확인방법».delegated : Delegated Unit :=
  { src := "L001565.A51_4.P3", instrument := "대통령령", what := "신청 절차·이자 상당액 확인방법" }

opaque «분리과세이자소득» : World → Entity → Prop

opaque «분리과세배당소득» : World → Entity → Prop

opaque «분리과세연금소득» : World → Entity → Prop

opaque «분리과세기타소득» : World → Entity → Prop

opaque «종합소득공제» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «과세표준확정신고대상» : World → Entity → Entity → Prop

opaque «증명서류미제출» : World → Entity → Entity → Prop

opaque «서류나중제출» : World → Entity → Entity → Prop

opaque «수시부과결정» : World → Entity → Entity → Prop

opaque «소득공제적용» : World → Entity → Prop

opaque «합산과세특수관계인지출» : World → Entity → Entity → Prop

opaque «합산한도내» : World → Entity → Entity → Prop

opaque «지출간주» : World → Entity → Entity → Prop

opaque «공제가능» : World → Entity → Entity → Prop

opaque «종합소득산출세액» : World → Entity → Entity → Prop

opaque «종합소득과세표준적용세율» : World → Entity → Entity → Prop

opaque «퇴직소득산출세액» : World → Entity → Entity → Prop

opaque «퇴직소득과세표준적용세율» : World → Entity → Entity → Prop

opaque «근속연수환산금액» : World → Entity → Entity → Prop

--| 소득세법 · L001565.A14.P2 · 정의 «종합소득과세표준»
opaque «종합소득과세표준» : World → Entity → Prop

--| 소득세법 · L001565.A14.P6 · 정의 «퇴직소득과세표준»
opaque «퇴직소득과세표준» : World → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «세율표» : World → Entity → Prop

opaque «배당소득합산» : World → Entity → Entity → Prop

opaque «총수입금액가산» : World → Entity → Entity → Prop

opaque «공제대상배당» : World → Entity → Entity → Prop

opaque «과세표준포함» : World → Entity → Entity → Prop

opaque «종합과세기준초과» : World → Entity → Entity → Prop

opaque «공제계산사항» : World → Entity → Prop
def «공제계산사항».delegated : Delegated Unit :=
  { src := "L001565.A56.P6", instrument := "대통령령", what := "배당세액공제액의 계산 등에 필요한 사항" }

opaque «전자계산서발급» : World → Entity → Entity → Prop

opaque «세액공제신고서제출» : World → Entity → Entity → Prop

opaque «외국소득세액» : World → Entity → Prop

opaque «공제한도금액» : World → Entity → Prop

opaque «국외원천소득» : World → Entity → Prop

opaque «공제한도초과» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «수입배당금액» : World → Entity → Prop

opaque «출자자직접부담» : World → Entity → Entity → Prop

opaque «대응외국세액» : World → Entity → Entity → Prop

opaque «종합소득금액합산국외원천» : World → Entity → Entity → Prop

opaque «대통령령외국소득세» : World → Entity → Prop
def «대통령령외국소득세».delegated : Delegated Unit :=
  { src := "L001565.A57.P1", instrument := "대통령령", what := "외국에서 외국소득세액으로 보는 세액의 범위" }

opaque «자회사» : World → Entity → Entity → Prop

opaque «간접투자회사등» : World → Entity → Prop

opaque «간접투자회사등지급소득» : World → Entity → Entity → Prop

opaque «간접투자외국법인세액납부» : World → Entity → Entity → Prop

opaque «합산소득» : World → Entity → Entity → Prop

opaque «세후기준가격» : World → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop

opaque «세액공제요건사항» : World → Entity → Prop
def «세액공제요건사항».delegated : Delegated Unit :=
  { src := "L001565.A57_2.P4", instrument := "대통령령", what := "간접투자회사등으로부터 지급받은 소득의 계산방법 및 세액공제에 필요한 사항" }

opaque «증권시장매도소득계산» : World → Entity → Prop
def «증권시장매도소득계산».delegated : Delegated Unit :=
  { src := "L001565.A57_2.P2.I1", instrument := "대통령령", what := "증권시장 상장 간접투자회사등 증권 매도에 따른 소득 계산" }

opaque «세액공제금액산정» : World → Entity → Prop
def «세액공제금액산정».delegated : Delegated Unit :=
  { src := "L001565.A57_2.P2.I2", instrument := "대통령령", what := "제129조 원천징수세액 계산 고려 공제금액" }

opaque «재해자산상실» : World → Entity → Entity → Prop

opaque «자산총액» : World → Entity → Nat

opaque «상실비율20이상» : World → Entity → Prop

opaque «재해손실공제세액» : World → Entity → Entity → Prop

opaque «재해발생일미납세액» : World → Entity → Entity → Prop

opaque «재해과세기간사업소득세액» : World → Entity → Entity → Prop

opaque «토지가액» : World → Entity → Prop

opaque «공제후세액» : World → Entity → Prop

opaque «재해손실세액공제명칭» : World → Entity → Prop

opaque «재해손실공제신청» : World → Entity → Entity → Prop

opaque «공제세액결정통지» : World → Entity → Entity → Entity → Prop

opaque «신청없이적용» : World → Entity → Prop

opaque «자산상실비율조사결정» : World → Entity → Entity → Prop

opaque «재해손실공제필요사항» : World → Entity → Prop
def «재해손실공제필요사항».delegated : Delegated Unit :=
  { src := "L001565.A58.P8", instrument := "대통령령", what := "재해손실세액공제에 관하여 필요한 사항" }

opaque «근로소득있음» : World → Entity → Prop

opaque «공제세액한도초과» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «일용근로원천징수» : World → Entity → Entity → Prop

opaque «종합소득산출세액공제» : World → Entity → Entity → Prop

opaque «출산입양신고» : World → Entity → Entity → Prop

opaque «출생순위» : World → Entity → Entity → Prop

opaque «자녀세액공제» : World → Entity → Prop

opaque «연금계좌세액공제» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «제외금액» : World → Entity → Entity → Prop

opaque «공제율» : World → Entity → Entity → Nat

opaque «연금저축계좌초과» : World → Entity → Prop

opaque «연금저축퇴직연금초과» : World → Entity → Prop

opaque «공제없음» : World → Entity → Entity → Prop

opaque «전환금액» : World → Entity → Entity → Prop

opaque «개인종합자산관리계좌만기» : World → Entity → Entity → Prop

opaque «전환금액한도» : World → Entity → Entity → Prop

opaque «연금계좌납입액포함» : World → Entity → Entity → Prop

opaque «계산방법신청절차» : World → Entity → Prop
def «계산방법신청절차».delegated : Delegated Unit :=
  { src := "L001565.A59_3.P5", instrument := "대통령령", what := "연금계좌세액공제의 계산방법, 신청 절차 등 필요한 사항" }

opaque «개인종합자산관리계좌전환방법» : World → Entity → Prop
def «개인종합자산관리계좌전환방법».delegated : Delegated Unit :=
  { src := "L001565.A59_3.P3", instrument := "대통령령", what := "개인종합자산관리계좌 잔액의 연금계좌 납입 방법" }

opaque «외국인» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «종합소득감면» : World → Entity → Prop

opaque «외국항행소득» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «국적지국동일면제» : World → Entity → Prop

opaque «다른법감면» : World → Entity → Prop

opaque «조세감면세액공제적용» : World → Entity → Prop

opaque «감면순위» : World → Entity → Entity → Prop

opaque «이월불인정공제» : World → Entity → Entity → Prop

opaque «이월인정공제» : World → Entity → Entity → Prop

opaque «미공제이월액우선공제» : World → Entity → Entity → Prop

opaque «세액공제합계초과» : World → Entity → Prop

opaque «공제기준산출세액초과» : World → Entity → Prop

opaque «감면공제합계초과» : World → Entity → Prop

opaque «재해손실초과» : World → Entity → Prop

opaque «초과금액무효» : World → Entity → Prop

opaque «이자소득등» : World → Entity → Prop

opaque «종합과세기준금액초과» : World → Entity → Prop

opaque «종합과세기준금액이하» : World → Entity → Prop

opaque «배당소득금액제외» : World → Entity → Prop

opaque «큰금액» : World → Entity → Entity → Prop

opaque «종합소득비교세액» : World → Entity → Entity → Prop

opaque «종합과세기준금액세율세액» : World → Entity → Entity → Prop

opaque «이자배당세율세액» : World → Entity → Entity → Prop

opaque «다른종합소득산출세액» : World → Entity → Entity → Prop

opaque «이자소득등제외다른종합소득산출세액» : World → Entity → Entity → Prop

opaque «분할지급» : World → Entity → Entity → Prop

opaque «세액계산방법» : World → Entity → Prop
def «세액계산방법».delegated : Delegated Unit :=
  { src := "L001565.A63.P2", instrument := "대통령령", what := "직장공제회 초과반환금을 분할하여 지급받는 경우 세액의 계산 방법 등 필요한 사항" }

--| 소득세법 · L001565.A64.P1 · 정의 «부동산매매업»
opaque «부동산매매업» : World → Entity → Prop

opaque «종합소득금액» : World → Entity → Entity → Prop

opaque «주택등매매차익» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «계산사항» : World → Entity → Prop
def «계산사항».delegated : Delegated Unit :=
  { src := "L001565.A64.P2", instrument := "대통령령", what := "부동산매매업자에 대한 주택등매매차익 계산 및 종합소득 산출세액 계산에 필요한 사항" }

opaque «분리과세주택임대소득» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop
def «임대주택».delegated : Delegated Unit :=
  { src := "L001565.A64_2.P2", instrument := "대통령령", what := "임대주택의 범위" }

opaque «추가차감» : World → Entity → Entity → Prop

opaque «주택임대사업자» : World → Entity → Prop

opaque «임대의무기간미이행» : World → Entity → Entity → Prop

opaque «장기임대미이행» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «감면받음» : World → Entity → Entity → Prop

opaque «차액세액» : World → Entity → Entity → Prop

opaque «이자상당가산액준용» : World → Entity → Entity → Prop

opaque «임대유형산출방법» : World → Entity → Entity → Prop
def «임대유형산출방법».delegated : Delegated Unit :=
  { src := "L001565.A64_2.P5", instrument := "대통령령", what := "분리과세 주택임대소득 결정세액 계산 및 임대주택 유형별 사업소득금액 산출방법" }

opaque «결정세액» : World → Entity → Prop

opaque «합산제외기타소득» : World → Entity → Prop

opaque «분리과세세율» : World → Entity → Entity → Prop

opaque «공제액250만원» : World → Nat

opaque «연금소득선택» : World → Entity → Prop

opaque «분리과세외연금소득» : World → Entity → Prop

opaque «연금소득세액합산» : World → Entity → Entity → Prop

opaque «중간예납기간» : World → Entity → Prop

opaque «매월징수납부» : World → Entity → Entity → Entity → Prop

opaque «중간예납대상소득» : World → Entity → Entity → Prop

opaque «중간예납» : World → Entity → Entity → Prop

opaque «매매차익» : World → Entity → Prop

opaque «매매차익없음» : World → Entity → Prop

opaque «필요경비공제» : World → Entity → Entity → Prop

opaque «수입금액규모이상» : World → Entity → Entity → Prop
def «수입금액규모이상».delegated : Delegated Unit :=
  { src := "L001565.A70_2.P1", instrument := "대통령령", what := "업종별 수입금액 일정 규모" }

opaque «성실신고확인서» : World → Entity → Entity → Prop

opaque «확인자격자» : World → Entity → Prop
def «확인자격자».delegated : Delegated Unit :=
  { src := "L001565.A70_2.P1", instrument := "대통령령", what := "세무사 등 확인 자격자" }

opaque «사업소득금액적정» : World → Entity → Entity → Prop

opaque «확정신고» : World → Entity → Entity → Prop

opaque «성실신고확인서제출» : World → Entity → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «퇴직소득금액있음» : World → Entity → Prop

opaque «과세표준없음» : World → Entity → Prop

opaque «소득세납부완료» : World → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L001565.A71.P1", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «거주자» : World → Entity → Prop

opaque «근로소득만있음» : World → Entity → Prop

opaque «퇴직소득만있음» : World → Entity → Prop

opaque «공적연금소득만있음» : World → Entity → Prop

opaque «원천징수사업소득만있음» : World → Entity → Prop

opaque «종교인소득만있음» : World → Entity → Prop

opaque «분리과세소득만있음» : World → Entity → Prop

opaque «다수지급소득있음» : World → Entity → Prop

opaque «연말정산확정신고세액없음» : World → Entity → Prop

opaque «수시부과후추가소득없음» : World → Entity → Prop

opaque «원천징수의무이행» : World → Entity → Prop

opaque «과세표준확정신고» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «상속개시일» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «출국기한» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Prop

opaque «출국일» : World → Entity → Prop

opaque «정해진기간미신고» : World → Entity → Entity → Prop

opaque «연금계좌승계» : World → Entity → Entity → Prop

opaque «직전과세기간미신고» : World → Entity → Entity → Prop

opaque «대통령령위임신고방법» : World → Prop
def «대통령령위임신고방법».delegated : Delegated Unit :=
  { src := "L001565.A74.P1", instrument := "대통령령", what := "과세표준확정신고의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «1월5월사이» : World → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «근로소득감면» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L001565.A75.P1", instrument := "대통령령", what := "신청의 방법과 절차" }

opaque «과세기간납세의무» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «납세지관할세무관서» : World → Entity → Entity → Prop

opaque «납부수단규정» : World → Entity → Prop
def «납부수단규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확정신고납부의 방법" }

opaque «중간예납세액» : World → Entity → Entity → Prop

opaque «토지등매매차익예정신고세액» : World → Entity → Entity → Prop

opaque «납세조합징수세액» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업장현황» : World → Entity → Entity → Prop

opaque «사업장현황신고» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «신고서기재사항» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Entity → Prop

opaque «사업폐업또는휴업» : World → Entity → Prop

opaque «사망또는출국» : World → Entity → Prop

opaque «부가가치세신고» : World → Entity → Entity → Prop

opaque «겸영면세신고» : World → Entity → Entity → Prop

opaque «납세조합가입» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001565.A78.P1", instrument := "대통령령", what := "사업장 현황신고의 방법 및 절차 (제78조 제1항)" }

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L001565.A78.P2.I4", instrument := "대통령령", what := "신고서에 포함되는 그 밖의 사항 (제78조 제2항 제4호)" }

opaque «대통령령으로정하는사업자» : World → Entity → Prop
def «대통령령으로정하는사업자».delegated : Delegated Unit :=
  { src := "L001565.A78.P3", instrument := "대통령령", what := "사업장 현황신고를 하지 아니할 수 있는 사업자 (제78조 제3항)" }

opaque «사업장현황신고한것으로봄» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사업장현황조사확인» : World → Entity → Entity → Prop

opaque «사업장현황장부제출명령» : World → Entity → Entity → Prop

opaque «사업장관할» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Prop

opaque «과세표준확정신고불이행» : World → Entity → Entity → Prop

opaque «신고부실» : World → Entity → Entity → Prop

opaque «장부근거» : World → Entity → Entity → Prop

opaque «추계사유» : World → Entity → Entity → Prop
def «추계사유».delegated : Delegated Unit :=
  { src := "L001565.A80", instrument := "대통령령", what := "장부나 증명서류로 소득금액을 계산할 수 없는 사유" }

opaque «탈루오류발견» : World → Entity → Entity → Prop

opaque «관할세무서» : World → Entity → Entity → Prop

opaque «소규모사업자» : World → Entity → Prop
def «소규모사업자».delegated : Delegated Unit :=
  { src := "L001565.A81.P1", instrument := "대통령령", what := "소규모사업자의 범위" }

opaque «추계대상자» : World → Entity → Prop
def «추계대상자».delegated : Delegated Unit :=
  { src := "L001565.A81.P1", instrument := "대통령령", what := "소득금액이 추계되는 자의 범위" }

opaque «제출하지아니함» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «종합소득결정세액가산» : World → Entity → Entity → Prop

opaque «가산세적용» : World → Entity → Prop

opaque «종합소득산출세액없음» : World → Entity → Prop

opaque «성실신고확인서제출기한» : World → Entity → Entity → Prop

opaque «사업소득금액비율» : World → Entity → Entity → Prop

opaque «사업소득총수입금액» : World → Entity → Entity → Prop

opaque «경정종합소득산출세액» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «수입금액미달신고» : World → Entity → Entity → Entity → Prop

opaque «가산세대상금액» : World → Entity → Entity → Entity → Prop

opaque «사업장현황가산세» : World → Entity → Entity → Prop

opaque «가산세납부» : World → Entity → Entity → Entity → Prop

opaque «공동사업장» : World → Entity → Prop

opaque «거짓등록» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «장부비치기록» : World → Entity → Entity → Prop

opaque «기장의무» : World → Entity → Entity → Prop

opaque «가산세부과» : World → Entity → Entity → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «종합소득결정세액» : World → Entity → Entity → Prop

opaque «가산세산식» : World → Entity → Entity → Entity → Entity → Prop

opaque «재화공급» : World → Entity → Entity → Prop

opaque «증명서류수취» : World → Entity → Entity → Prop

opaque «사실과다른증명서류» : World → Entity → Prop

opaque «기부금영수증사실과다른발급» : World → Entity → Entity → Prop

opaque «기부금액사실과다른발급» : World → Entity → Entity → Prop

opaque «기부자인적사항사실과다른발급» : World → Entity → Entity → Prop

opaque «기부자별발급명세미작성보관» : World → Entity → Entity → Prop

opaque «종합소득결정세액가산납부» : World → Entity → Entity → Prop

opaque «기부금필요경비손금산입» : World → Entity → Entity → Prop

opaque «기부금세액공제신청» : World → Entity → Entity → Prop

opaque «상속증여보고서의무이행» : World → Entity → Entity → Prop

opaque «출연재산장부의무이행» : World → Entity → Entity → Prop

opaque «사업용계좌사용안함» : World → Entity → Entity → Prop

opaque «사업용계좌미사용금액» : World → Entity → Entity → Prop

opaque «사업용계좌미신고» : World → Entity → Entity → Prop

opaque «사업장별신고생략» : World → Entity → Entity → Prop

opaque «미신고기간» : World → Entity → Entity → Prop

opaque «수입금액산출가산세» : World → Entity → Entity → Entity → Prop

opaque «거래금액합계» : World → Entity → Entity → Prop

opaque «사업용계좌가산세» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «신용카드가맹점» : World → Entity → Prop

opaque «거래거부» : World → Entity → Entity → Prop

opaque «사실과다른발급» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «가입기한초과» : World → Entity → Entity → Prop

opaque «발급거부» : World → Entity → Entity → Prop

opaque «미발급» : World → Entity → Entity → Prop

opaque «현금영수증대상예외» : World → Entity → Prop
def «현금영수증대상예외».delegated : Delegated Unit :=
  { src := "L001565.A81_9.P2.I3", instrument := "대통령령", what := "국민건강보험법상 보험급여 대상 등 현금영수증 발급 면제 거래" }

opaque «수입금액산정제외» : World → Entity → Prop
def «수입금액산정제외».delegated : Delegated Unit :=
  { src := "L001565.A81_9.P2.I1", instrument := "대통령령", what := "가산세 산정 수입금액에서 제외되는 수입금액" }

opaque «가산세대상계산서발급» : World → Entity → Entity → Prop

opaque «계산서기재불이행» : World → Entity → Entity → Prop

opaque «계산서합계표미제출» : World → Entity → Entity → Prop

opaque «계산서합계표기재불이행» : World → Entity → Entity → Prop

opaque «매입처세금계산서합계표미제출» : World → Entity → Entity → Prop

opaque «매입처세금계산서합계표기재불이행» : World → Entity → Entity → Prop

opaque «전자계산서미발급» : World → Entity → Entity → Prop

opaque «재화용역비공급계산서발급» : World → Entity → Entity → Prop

opaque «재화용역비공급계산서발급받음» : World → Entity → Entity → Prop

opaque «명의상이계산서발급» : World → Entity → Entity → Prop

opaque «명의상이계산서발급받음» : World → Entity → Entity → Prop

opaque «발급명세전송기한후» : World → Entity → Entity → Prop

opaque «발급명세미전송» : World → Entity → Entity → Prop

opaque «사업자아닌자계산서발급» : World → Entity → Entity → Prop

opaque «계산서가산세액» : World → Entity → Entity → Prop

opaque «부가세법가산세부과» : World → Entity → Prop

opaque «대통령령소규모사업자» : World → Entity → Prop
def «대통령령소규모사업자».delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "제1항 본문의 소규모사업자 범위" }

opaque «대통령령기재사항» : World → Entity → Prop
def «대통령령기재사항».delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서 기재 사항의 범위" }

opaque «대통령령계산서합계표기재사항» : World → Entity → Prop
def «대통령령계산서합계표기재사항».delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서합계표 기재하여야 할 사항의 범위" }

opaque «대통령령착오거래확인» : World → Entity → Prop
def «대통령령착오거래확인».delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "착오 기재 시 거래사실 확인 방법" }

opaque «대통령령기한» : World → Entity → Prop
def «대통령령기한».delegated : Delegated Unit :=
  { src := "L001565.A81_10", instrument := "대통령령", what := "계산서합계표 등 제출기한" }

opaque «지급명세서제출기한내» : World → Entity → Prop

opaque «지급명세서불분명» : World → Entity → Prop

opaque «지급금액사실과다름» : World → Entity → Prop

opaque «지급명세서대상» : World → Entity → Entity → Prop

opaque «반기별납부원천징수의무자» : World → Entity → Prop

opaque «분기마지막달다음달말일» : World → Entity → Entity → Prop

opaque «반기마지막달다음달말일» : World → Entity → Entity → Prop

opaque «주택임대소득있음» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «사업개시일» : World → Entity → Entity → Prop

opaque «특정외국법인유보소득명세서» : World → Entity → Prop

opaque «명세서제출» : World → Entity → Entity → Prop

opaque «명세서불분명» : World → Entity → Entity → Prop
def «명세서불분명».delegated : Delegated Unit :=
  { src := "L001565.A81_13.P1.I2", instrument := "대통령령", what := "제출한 명세서가 불분명한 경우의 기준" }

opaque «배당가능유보소득» : World → Entity → Prop

opaque «유보소득가산세» : World → Entity → Entity → Prop

opaque «업무용승용차비용산입» : World → Entity → Entity → Prop

opaque «명세서사실과다름» : World → Entity → Prop

opaque «산입금액» : World → Entity → Entity → Prop

opaque «사실과다른기재금액» : World → Entity → Entity → Prop

opaque «수시부과(2)» : World → Entity → Entity → Prop

opaque «과세대상소득» : World → Entity → Prop

opaque «과세최저한충족» : World → Entity → Entity → Prop

opaque «환급금» : World → Entity → Prop

opaque «투표권» : World → Entity → Prop

opaque «건별합계권면금» : World → Entity → Entity → Prop

opaque «개별환급금» : World → Entity → Entity → Prop

opaque «단위투표금액» : World → Entity → Entity → Prop

opaque «복권당첨금» : World → Entity → Prop

opaque «당첨금품등» : World → Entity → Prop

opaque «건별금액» : World → Entity → Entity → Prop

opaque «가상자산소득금액» : World → Entity → Entity → Prop

opaque «그밖의기타소득금액» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «중간예납미납» : World → Entity → Entity → Prop

opaque «확정납부미납» : World → Entity → Entity → Prop

opaque «결정경정세액미달» : World → Entity → Entity → Prop

opaque «원천징수미납가산» : World → Entity → Entity → Entity → Prop

opaque «원천징수미이행» : World → Entity → Entity → Prop

opaque «신고반영» : World → Entity → Entity → Prop

opaque «직접부과징수» : World → Entity → Entity → Entity → Prop

opaque «환급충당» : World → Entity → Entity → Prop

opaque «조합미납» : World → Entity → Entity → Entity → Prop

opaque «국세징수법절차» : World → Entity → Entity → Prop

opaque «소득세액» : World → Entity → Prop

opaque «원천징수세액미달» : World → Entity → Prop

opaque «납세조합징수세액미달» : World → Entity → Prop

opaque «중간예납세액미달» : World → Entity → Prop

opaque «소득세부과대상» : World → Entity → Prop

opaque «소액기준미만» : World → Entity → Prop

opaque «손익분배비율» : World → Entity → Entity → Prop

opaque «공동사업자» : World → Entity → Entity → Prop

opaque «대표공동사업자» : World → Entity → Entity → Prop

opaque «원천징수세액» : World → Entity → Entity → Prop

opaque «공동사업장관련세액» : World → Entity → Entity → Prop

opaque «사업자등록신고» : World → Entity → Entity → Prop

opaque «변동신고» : World → Entity → Entity → Prop

opaque «사업장소재지관할세무서장» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «양도소득세비과세» : World → Entity → Prop

opaque «파산처분소득» : World → Entity → Entity → Prop

opaque «농지교환분합소득» : World → Entity → Entity → Prop

opaque «고가주택» : World → Entity → Prop

opaque «비과세주택» : World → Entity → Entity → Prop

opaque «주택부수토지비과세» : World → Entity → Entity → Prop

opaque «1세대1주택요건» : World → Entity → Prop
def «1세대1주택요건».delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I3.S1", instrument := "대통령령", what := "1세대가 1주택을 보유하는 경우의 요건" }

opaque «대체취득등2주택보유» : World → Entity → Entity → Prop
def «대체취득등2주택보유».delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I3.S2", instrument := "대통령령", what := "1주택 양도 전 다른 주택 대체취득·상속·동거봉양·혼인 등으로 2주택 이상 보유한 경우의 주택" }

opaque «조합원입주권양도비과세요건» : World → Entity → Entity → Prop

opaque «3년내양도사유» : World → Entity → Prop
def «3년내양도사유».delegated : Delegated Unit :=
  { src := "L001565.A89.P1.I4.S2", instrument := "대통령령", what := "3년 이내 양도하지 못한 경우의 사유" }

opaque «고가조합원입주권» : World → Entity → Prop

opaque «지적경계확정조정금» : World → Entity → Entity → Prop

opaque «주택분양권조합원입주권보유» : World → Entity → Entity → Prop

opaque «부득이사유비과세» : World → Entity → Entity → Prop
def «부득이사유비과세».delegated : Delegated Unit :=
  { src := "L001565.A89.P2", instrument := "대통령령", what := "제2항 단서 부득이한 사유" }

opaque «재건축재개발자율가로소규모사업기간» : World → Entity → Entity → Prop

opaque «실지거래가액계산사항» : World → Entity → Prop
def «실지거래가액계산사항».delegated : Delegated Unit :=
  { src := "L001565.A89.P3", instrument := "대통령령", what := "실지거래가액의 계산 및 그 밖에 필요한 사항" }

opaque «세대» : World → Entity → Prop

opaque «양도소득세감면대상» : World → Entity → Prop

opaque «감면액산정» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면대상양도소득금액차감» : World → Entity → Entity → Prop

opaque «과세표준계산» : World → Entity → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «미등기양도» : World → Entity → Prop

opaque «양도세비과세규정» : World → Entity → Prop

opaque «양도세감면규정» : World → Entity → Prop

opaque «매매거래당사자» : World → Entity → Entity → Prop

opaque «거래가액허위기재» : World → Entity → Entity → Prop

opaque «감면받을세액» : World → Entity → Entity → Prop

opaque «차감액» : World → Entity → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «양도차익» : World → Entity → Prop

opaque «양도소득금액» : World → Entity → Prop

opaque «특별공제액» : World → Entity → Prop

opaque «기본공제액» : World → Entity → Prop

opaque «양도소득세액» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «세율» : World → Entity → Prop

opaque «양도소득산출세액» : World → Entity → Prop

opaque «감면세액» : World → Entity → Prop

opaque «양도소득결정세액» : World → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «양도소득총결정세액» : World → Entity → Prop

opaque «양도소득과세표준계산» : World → Entity → Entity → Prop

opaque «양도소득» : World → Entity → Prop

opaque «양도소득범위» : World → Entity → Entity → Prop

opaque «토지건물양도» : World → Entity → Entity → Prop

opaque «부동산권리양도» : World → Entity → Entity → Prop

opaque «주식등양도» : World → Entity → Entity → Prop

opaque «기타자산양도» : World → Entity → Entity → Prop

opaque «파생상품거래» : World → Entity → Entity → Prop

opaque «신탁수익권양도» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «대통령령1세대1주택» : World → Entity → Prop
def «대통령령1세대1주택».delegated : Delegated Unit :=
  { src := "L001565.A95.P2", instrument := "대통령령", what := "1세대 1주택(이에 딸린 토지 포함) 해당 자산의 범위" }

opaque «공제율표1보유» : World → Entity → Entity → Prop

opaque «공제율표2보유» : World → Entity → Entity → Prop

opaque «공제율표2거주» : World → Entity → Entity → Prop

opaque «고가주택비과세제외» : World → Entity → Prop

opaque «조합원입주권비과세제외» : World → Entity → Prop

opaque «보유기간기산일» : World → Entity → Entity → Prop

opaque «증여특례기산» : World → Entity → Prop

opaque «가업상속공제비율자산» : World → Entity → Prop

opaque «주거용사용» : World → Entity → Entity → Prop

opaque «공부용도주택변경» : World → Entity → Entity → Prop

opaque «주택보유기간» : World → Entity → Entity → Prop

opaque «주택보유기산» : World → Entity → Entity → Prop

opaque «양도소득금액산정» : World → Entity → Entity → Prop
def «양도소득금액산정».delegated : Delegated Unit :=
  { src := "L001565.A95.P7", instrument := "대통령령", what := "양도소득금액의 계산에 필요한 사항" }

opaque «양도가액실지거래» : World → Entity → Entity → Prop

opaque «특수관계법인» : World → Entity → Prop

opaque «상여배당처분» : World → Entity → Entity → Prop

opaque «시가이상양도» : World → Entity → Entity → Prop

opaque «증여재산가액» : World → Entity → Entity → Prop

opaque «배당처분금액» : World → Entity → Entity → Prop
def «배당처분금액».delegated : Delegated Unit :=
  { src := "L001565.A96.P3.I2.S2", instrument := "대통령령", what := "「법인세법」 제67조에 따라 거주자의 배당 등으로 처분된 금액 중 대통령령으로 정하는 금액" }

opaque «실지거래가액확인» : World → Entity → Entity → Prop

opaque «환산취득가액합계» : World → Entity → Entity → Prop

opaque «감가상각비산입» : World → Entity → Entity → Prop

opaque «전소유자양도가액경정» : World → Entity → Entity → Prop

opaque «전소유자비과세고가거래» : World → Entity → Entity → Prop

opaque «증여받음» : World → Entity → Entity → Prop

opaque «양도차익계산대상» : World → Entity → Prop

opaque «취득당시금액» : World → Entity → Entity → Prop

opaque «증여세상당액» : World → Entity → Entity → Prop

opaque «사업인정고시일소급증여» : World → Entity → Entity → Prop

opaque «협의매수수용» : World → Entity → Entity → Prop

opaque «고가주택비과세대상제외» : World → Entity → Entity → Prop

opaque «양도소득결정세액비교» : World → Entity → Entity → Prop

opaque «소유기간등기부» : World → Entity → Entity → Prop

opaque «가업상속공제적용» : World → Entity → Entity → Prop

opaque «가업상속공제적용률» : World → Entity → Entity → Prop

opaque «필요경비계산사항» : World → Entity → Prop
def «필요경비계산사항».delegated : Delegated Unit :=
  { src := "L001565.A97_2.P5", instrument := "대통령령", what := "증여세 상당액 계산, 가업상속공제적용률 계산방법 등 필요경비 계산에 필요한 사항" }

opaque «필요경비기본규정적용» : World → Entity → Prop

opaque «취득시기» : World → Entity → Prop

opaque «양도시기» : World → Entity → Prop

opaque «대금청산일» : World → Entity → Entity → Prop

opaque «양도소득세부가세액» : World → Entity → Prop

opaque «양수자부담약정» : World → Entity → Entity → Prop

opaque «신주인수권» : World → Entity → Prop

opaque «기준시가산정» : World → Entity → Entity → Prop

opaque «개별공시지가» : World → Entity → Prop

opaque «평가금액» : World → Entity → Entity → Prop

opaque «신축가격고시» : World → Entity → Entity → Prop

opaque «구분소유오피스텔상업용» : World → Entity → Prop
def «구분소유오피스텔상업용».delegated : Delegated Unit :=
  { src := "L001565.A99.P1.I1.S3", instrument := "대통령령", what := "구분소유 오피스텔 및 상업용 건물의 범위" }

opaque «일괄산정고시» : World → Entity → Entity → Prop

opaque «개별주택가격» : World → Entity → Prop

opaque «공동주택가격» : World → Entity → Prop

opaque «국세청결정공동주택가격» : World → Entity → Prop

opaque «권리가액» : World → Entity → Entity → Prop

opaque «주식등평가» : World → Entity → Entity → Prop

opaque «주식등비상장평가» : World → Entity → Entity → Prop

opaque «신주인수권가액» : World → Entity → Entity → Prop

opaque «기타자산가액» : World → Entity → Entity → Prop

opaque «파생상품가액» : World → Entity → Entity → Prop

opaque «신탁수익권평가» : World → Entity → Entity → Prop

opaque «대통령령배율» : World → Entity → Prop
def «대통령령배율».delegated : Delegated Unit :=
  { src := "L001565.A99.P2", instrument := "대통령령", what := "배율" }

opaque «양도취득기준시가일치» : World → Entity → Prop

opaque «공시전취득» : World → Entity → Entity → Prop

opaque «고시전건물취득» : World → Entity → Prop

opaque «고시전오피스텔취득» : World → Entity → Prop

opaque «인터넷공고» : World → Entity → Entity → Prop

opaque «재정경제부령공고방법» : World → Entity → Prop
def «재정경제부령공고방법».delegated : Delegated Unit :=
  { src := "L001565.A99.P4", instrument := "재정경제부령", what := "인터넷 게시 등 공고 방법" }

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «의견처리결과통지» : World → Entity → Entity → Entity → Prop

opaque «의견제출기간만료» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «열람부» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기준시가이의» : World → Entity → Prop

opaque «신청타당» : World → Entity → Prop

opaque «기준시가잘못» : World → Entity → Prop

opaque «명백한오류» : World → Entity → Prop
def «명백한오류».delegated : Delegated Unit :=
  { src := "L001565.A99_2.P3", instrument := "대통령령", what := "기준시가 산정ㆍ고시의 명백한 오류의 범위" }

opaque «재산정고시절차» : World → Entity → Prop
def «재산정고시절차».delegated : Delegated Unit :=
  { src := "L001565.A99_2.P4", instrument := "대통령령", what := "재산정, 고시 신청 및 처리 절차 등에 관하여 필요한 사항" }

opaque «처리결과» : World → Entity → Entity → Prop

opaque «재산정고시» : World → Entity → Entity → Prop

opaque «양도가액기준시가» : World → Entity → Prop

opaque «안분계산» : World → Entity → Entity → Prop

opaque «가액구분불분명» : World → Entity → Entity → Prop

opaque «대통령령안분방법» : World → Entity → Prop
def «대통령령안분방법».delegated : Delegated Unit :=
  { src := "L001565.A100.P2", instrument := "대통령령", what := "토지·건물 등 안분계산 방법" }

opaque «대통령령차이예외사유» : World → Entity → Prop
def «대통령령차이예외사유».delegated : Delegated Unit :=
  { src := "L001565.A100.P3", instrument := "대통령령", what := "가액 구분 불분명 간주의 예외 사유" }

opaque «대통령령양도차익산정사항» : World → Entity → Prop
def «대통령령양도차익산정사항».delegated : Delegated Unit :=
  { src := "L001565.A100.P4", instrument := "대통령령", what := "양도차익 산정에 필요한 사항" }

opaque «부당행위인정» : World → Entity → Entity → Prop

opaque «소득금액재계산» : World → Entity → Entity → Prop

opaque «수증자실질귀속» : World → Entity → Entity → Prop

opaque «세액비교열위» : World → Entity → Entity → Prop

opaque «당초증여세부과배제» : World → Entity → Entity → Prop

opaque «연수계산» : World → Entity → Entity → Prop

opaque «소득별» : World → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «양도차손» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «공제방법» : World → Entity → Prop
def «공제방법».delegated : Delegated Unit :=
  { src := "L001565.A102.P2", instrument := "대통령령", what := "양도차손 공제방법(양도소득금액의 세율 등 고려)" }

opaque «소득금액» : World → Entity → Prop

opaque «감면소득금액» : World → Entity → Prop

opaque «양도순서앞» : World → Entity → Entity → Prop

opaque «양도소득과세표준세율적용» : World → Entity → Entity → Prop

opaque «둘이상세율해당» : World → Entity → Entity → Prop

opaque «보유기간산정» : World → Entity → Entity → Prop

opaque «특칙취득일간주» : World → Entity → Entity → Prop

opaque «등기취득» : World → Entity → Prop

opaque «대통령령자산» : World → Entity → Prop
def «대통령령자산».delegated : Delegated Unit :=
  { src := "L001565.A104.P3", instrument := "대통령령", what := "미등기양도자산에서 제외되는 자산" }

opaque «부동산양도» : World → Entity → Entity → Prop

opaque «세율가산» : World → Entity → Entity → Prop

opaque «둘이상자산양도» : World → Entity → Prop

opaque «감면세액차감» : World → Entity → Entity → Prop

opaque «한필지토지구분» : World → Entity → Entity → Prop

opaque «자본시장육성인하» : World → Entity → Prop

opaque «조정대상지역주택» : World → Entity → Prop

opaque «1세대2주택» : World → Entity → Prop
def «1세대2주택».delegated : Delegated Unit :=
  { src := "L001565.A104.P7.I1", instrument := "대통령령", what := "1세대 2주택 해당 요건" }

opaque «산출세액계산사항» : World → Prop
def «산출세액계산사항».delegated : Delegated Unit :=
  { src := "L001565.A104.P8", instrument := "대통령령", what := "양도소득 산출세액 계산에 필요한 사항" }

opaque «사업용토지» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «임야» : World → Entity → Prop

opaque «목장용지» : World → Entity → Prop

opaque «소재지거주» : World → Entity → Entity → Prop

opaque «경작» : World → Entity → Entity → Prop

opaque «거주_농지소재» : World → Entity → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001565.A104_3.P2", instrument := "대통령령", what := "토지 취득 후 대통령령으로 정하는 부득이한 사유" }

opaque «통지불능사유» : World → Entity → Prop
def «통지불능사유».delegated : Delegated Unit :=
  { src := "L001565.A104_3.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 경우의 예외 사유" }

opaque «농지임야목장외» : World → Entity → Prop

opaque «재산세비과세» : World → Entity → Prop

opaque «별도합산과세» : World → Entity → Prop

opaque «분리과세» : World → Entity → Prop

opaque «주택부속토지» : World → Entity → Prop

opaque «별장부속토지» : World → Entity → Prop

opaque «농어촌주택부속» : World → Entity → Prop
def «농어촌주택부속».delegated : Delegated Unit :=
  { src := "L001565.A104_3.P1.I6", instrument := "대통령령", what := "범위와 기준에 해당하는 농어촌주택의 부속토지" }

opaque «유사토지» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양도자산» : World → Entity → Entity → Prop

opaque «예정신고» : World → Entity → Entity → Prop

opaque «양도소득과세표준» : World → Entity → Prop

opaque «양도일» : World → Entity → Entity → Prop

opaque «달말일» : World → Entity → Entity → Prop

opaque «반기말일» : World → Entity → Entity → Prop

opaque «토지거래허가구역토지» : World → Entity → Prop

opaque «청산후허가전» : World → Entity → Entity → Prop

opaque «부담부증여채무부분양도» : World → Entity → Entity → Prop

opaque «양도차익없음» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «납부세액» : World → Entity → Entity → Prop

opaque «납세지관할세무서» : World → Entity → Entity → Prop

opaque «한국은행체신관서» : World → Entity → Prop

opaque «납부방법» : World → Entity → Prop
def «납부방법».delegated : Delegated Unit :=
  { src := "L001565.A106.P1", instrument := "대통령령", what := "예정신고납부의 구체적 방법" }

opaque «수시부과세액» : World → Entity → Entity → Prop

opaque «누진세율자산» : World → Entity → Prop

opaque «이미신고» : World → Entity → Entity → Prop

opaque «제2회이후예정신고» : World → Entity → Entity → Prop

opaque «제104조1항8_9호세율자산» : World → Entity → Entity → Prop

opaque «제104조1항11호가목2세율자산» : World → Entity → Entity → Prop

opaque «산출세액계산식» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «외국인출입국» : World → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «양도신고확인서» : World → Entity → Prop

opaque «등기관서장» : World → Entity → Prop

opaque «재외동포자산양도» : World → Entity → Entity → Prop

opaque «양도소득금액있음» : World → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Prop

opaque «양도가액필요경비서류» : World → Entity → Prop
def «양도가액필요경비서류».delegated : Delegated Unit :=
  { src := "L001565.A110.P5", instrument := "대통령령", what := "양도소득금액 계산 기초 양도가액과 필요경비 계산에 필요한 서류의 범위" }

opaque «미비오류있음» : World → Entity → Prop

opaque «허가일기한» : World → Entity → Entity → Prop

opaque «납세의무» : World → Entity → Prop

opaque «납부장소» : World → Entity → Entity → Prop

opaque «확정신고납부» : World → Entity → Entity → Prop

opaque «예정신고산출세액» : World → Entity → Prop

opaque «결정경정세액» : World → Entity → Prop

opaque «세액공제액» : World → Entity → Prop

opaque «확정신고대상» : World → Entity → Prop

opaque «분할납부대상» : World → Entity → Prop

opaque «분할납부신청» : World → Entity → Entity → Prop

opaque «분할납부세액» : World → Entity → Entity → Prop

opaque «분할납부방법» : World → Entity → Prop
def «분할납부방법».delegated : Delegated Unit :=
  { src := "L001565.A112", instrument := "대통령령", what := "분할납부의 방법과 절차" }

opaque «결정하다» : World → Entity → Entity → Prop

opaque «신고탈루오류» : World → Entity → Entity → Prop

opaque «경정하다» : World → Entity → Entity → Prop

opaque «결정경정오류» : World → Entity → Entity → Prop

opaque «가액적용» : World → Entity → Entity → Prop

opaque «등기부기재추정» : World → Entity → Entity → Prop

opaque «등기부기재차이확인» : World → Entity → Entity → Prop

opaque «추계조사결정» : World → Entity → Entity → Prop

opaque «주식거래명세조회» : World → Entity → Entity → Prop

opaque «신고대상예정확정» : World → Entity → Entity → Prop

opaque «대통령령결정방법» : World → Entity → Prop
def «대통령령결정방법».delegated : Delegated Unit :=
  { src := "L001565.A114", instrument := "대통령령", what := "제5항 경우 판단 기준, 제7항 사유, 서면 알림 방법, 조회 방법 등" }

opaque «건물» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «신축» : World → Entity → Prop

opaque «증축» : World → Entity → Prop

opaque «건물취득일» : World → Entity → Entity → Prop

opaque «감정취득가액» : World → Entity → Entity → Prop

opaque «양도결정세액» : World → Entity → Entity → Prop

opaque «양도산출세액없음» : World → Entity → Prop

opaque «감정가액증축부분» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «법인의대주주» : World → Entity → Prop

opaque «주식등» : World → Entity → Prop

opaque «거래명세» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «비치기록» : World → Entity → Entity → Prop

opaque «투자매매업자또는투자중개업자발행거래명세서» : World → Entity → Prop

opaque «기장» : World → Entity → Entity → Prop

opaque «누락» : World → Entity → Entity → Prop

opaque «신탁수탁자» : World → Entity → Prop

opaque «신탁수익권» : World → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «수익자변동» : World → Entity → Entity → Prop

opaque «수익자명부변동상황명세서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «법인과세신탁재산» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «예정신고납부세액» : World → Entity → Prop

opaque «확정신고납부세액» : World → Entity → Prop

opaque «초과세액» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «국세징수법적용» : World → Entity → Prop

opaque «환급대상금액합계» : World → Entity → Entity → Prop

opaque «강제징수비» : World → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «소득유형» : World → Entity → Entity → Prop

opaque «양도당시확인불가» : World → Entity → Prop

opaque «시가산정방법» : World → Entity → Entity → Prop
def «시가산정방법».delegated : Delegated Unit :=
  { src := "L001565.A118_3.P1", instrument := "대통령령", what := "시가 산정이 곤란할 때 자산의 종류·규모·거래상황 등을 고려한 산정 방법" }

opaque «시가산정사항» : World → Entity → Prop
def «시가산정사항».delegated : Delegated Unit :=
  { src := "L001565.A118_3.P2", instrument := "대통령령", what := "제1항에 따른 시가 산정에 관한 사항과 그 밖에 필요한 사항" }

opaque «양도차익계산» : World → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «자본적지출액» : World → Entity → Entity → Prop
def «자본적지출액».delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I2", instrument := "대통령령", what := "자본적지출액의 범위" }

opaque «양도비» : World → Entity → Entity → Prop
def «양도비».delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I3", instrument := "대통령령", what := "양도비의 범위" }

opaque «취득가액산정방법» : World → Entity → Entity → Prop
def «취득가액산정방법».delegated : Delegated Unit :=
  { src := "L001565.A118_4.P1.I1", instrument := "대통령령", what := "취득가액 산정 방법(시가 산정 곤란 시)" }

opaque «필요계산사항» : World → Entity → Entity → Prop
def «필요계산사항».delegated : Delegated Unit :=
  { src := "L001565.A118_4.P2", instrument := "대통령령", what := "외화 환산, 실지거래가액, 시가 산정 등 필요경비 계산에 필요한 사항" }

opaque «국외자산» : World → Entity → Prop

opaque «준용세율조정» : World → Entity → Entity → Prop

opaque «외국과세» : World → Entity → Prop

opaque «국외양도소득세액» : World → Entity → Entity → Prop

opaque «세액납부» : World → Entity → Entity → Prop

opaque «필요경비산입방법» : World → Entity → Entity → Prop

opaque «방법선택» : World → Entity → Entity → Prop

opaque «세액공제및산입사항» : World → Entity → Prop
def «세액공제및산입사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 세액공제 및 필요경비산입에 필요한 사항" }

opaque «양도소득있음» : World → Entity → Prop

opaque «감면소득금액있음» : World → Entity → Entity → Prop

opaque «먼저공제» : World → Entity → Entity → Prop

opaque «양도자산순서» : World → Entity → Entity → Entity → Prop

opaque «장기보유특별공제» : World → Entity → Prop

opaque «출국일양도간주» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop
def «대주주».delegated : Delegated Unit :=
  { src := "L001565.A118_9.P1.I2", instrument := "대통령령", what := "소유 주식등 비율·시가총액 등을 고려한 대주주 판정" }

opaque «소유보유» : World → Entity → Entity → Prop

opaque «양도소득세납부의무» : World → Entity → Entity → Prop

--| 소득세법 · L001565.A92.P2.I1 · 정의 «양도가액»
opaque «양도가액» : World → Entity → Entity → Prop

opaque «기본공제» : World → Entity → Entity → Prop

opaque «구분계산» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001565.A118_10.P1", instrument := "대통령령", what := "시가 산정 방법" }

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001565.A118_10.P6", instrument := "대통령령", what := "시가 산정 및 그 밖의 필요 사항" }

opaque «주식등유형1» : World → Entity → Prop

opaque «주식등유형2» : World → Entity → Prop

opaque «중소기업주식등» : World → Entity → Prop

opaque «그밖주식등» : World → Entity → Prop

opaque «양도소득과세표준액» : World → Entity → Entity → Prop

opaque «조정공제액» : World → Entity → Entity → Prop

opaque «출국후양도» : World → Entity → Entity → Prop

opaque «실제양도가액낮음» : World → Entity → Entity → Prop

opaque «산출세액공제» : World → Entity → Entity → Prop

opaque «공제계산방법» : World → Entity → Prop
def «공제계산방법».delegated : Delegated Unit :=
  { src := "L001565.A118_12.P2", instrument := "대통령령", what := "조정공제에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «외국납부세액» : World → Entity → Prop

opaque «양도소득외국납부» : World → Entity → Entity → Prop

opaque «공제한도내» : World → Entity → Entity → Prop

opaque «외국정부세액공제허용» : World → Entity → Prop

opaque «취득가액양도가액조정» : World → Entity → Prop

opaque «공제필요사항» : World → Entity → Prop
def «공제필요사항».delegated : Delegated Unit :=
  { src := "L001565.A118_13.P3", instrument := "대통령령", what := "제1항에 따른 공제에 필요한 사항" }

opaque «외국납부세액산식» : World → Entity → Prop

opaque «비거주자국내원천소득» : World → Entity → Entity → Prop

opaque «국외전출자주식등» : World → Entity → Entity → Prop

opaque «납세관리인» : World → Entity → Entity → Prop

opaque «보유현황» : World → Entity → Entity → Prop

opaque «양도소득과세표준신고» : World → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «액면금액» : World → Entity → Prop

opaque «출자가액» : World → Entity → Prop

opaque «신고누락» : World → Entity → Prop

opaque «미신고» : World → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «조정공제» : World → Entity → Prop

opaque «외국납부세액공제» : World → Entity → Prop

opaque «비거주자국내원천소득세액공제» : World → Entity → Prop

opaque «경정청구기한내» : World → Entity → Entity → Prop

opaque «납세담보제공» : World → Entity → Prop

opaque «납부유예신청» : World → Entity → Prop

opaque «국외전출자주식등양도» : World → Entity → Entity → Prop

opaque «양도소득세납부» : World → Entity → Entity → Prop

opaque «납부유예이자가산» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외전출자 주식등에 대한 양도소득세 납부유예에 필요한 사항" }

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부유예 요건(납세담보·납세관리인)" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외유학 등 5년 연장 사유" }

opaque «양도소득세» : World → Entity → Prop

opaque «국외전출자주식등신청» : World → Entity → Entity → Prop

opaque «재입국거주자» : World → Entity → Entity → Prop

opaque «신청사유발생» : World → Entity → Entity → Prop

opaque «환급취소» : World → Entity → Entity → Prop

opaque «산출세액가산제외» : World → Entity → Prop

opaque «국세환급가산금미가산» : World → Entity → Entity → Prop

opaque «국외전출자주식양도세» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001565.A118_18.P2", instrument := "대통령령", what := "국외전출자 주식등에 대한 양도소득세의 부과와 그 밖에 필요한 사항" }

opaque «처분권» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Entity → Prop

opaque «법인으로보는단체» : World → Entity → Prop

opaque «적용하지않음» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «국채» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «대통령령채권» : World → Entity → Prop
def «대통령령채권».delegated : Delegated Unit :=
  { src := "L001565.A119_3.P1.I1", instrument := "대통령령", what := "국채등에 포함되는 채권의 범위" }

opaque «국내원천이자소득» : World → Entity → Prop

opaque «국내원천유가증권양도소득» : World → Entity → Prop

opaque «외국금융회사» : World → Entity → Prop

opaque «통하여취득보유양도» : World → Entity → Entity → Prop

opaque «비과세신청» : World → Entity → Entity → Prop

opaque «직접신고납부» : World → Entity → Entity → Prop

opaque «국외투자기구통한지급» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «고정장소» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «포함장소» : World → Entity → Prop

opaque «지점사무소영업소» : World → Entity → Prop

opaque «판매장소» : World → Entity → Prop

opaque «작업장공장창고» : World → Entity → Prop

opaque «건설공사장» : World → Entity → Entity → Prop

opaque «용역장소» : World → Entity → Prop

opaque «용역수행기간초과» : World → Entity → Entity → Prop

opaque «유사용역반복» : World → Entity → Entity → Prop

opaque «천연자원장소» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L001565.A120.P3", instrument := "대통령령", what := "제120조제3항의 준하는 자의 범위" }

opaque «명의계약권한» : World → Entity → Entity → Prop

opaque «명의계약» : World → Entity → Prop

opaque «자산이전계약» : World → Entity → Prop

opaque «용역제공계약» : World → Entity → Prop

opaque «계약중요역할» : World → Entity → Entity → Prop

opaque «예비보조활동장소» : World → Entity → Prop

opaque «구입만장소» : World → Entity → Prop

opaque «저장보관장소» : World → Entity → Prop

opaque «광고시장조사장소» : World → Entity → Prop

opaque «가공장소» : World → Entity → Prop

opaque «보완사업장» : World → Entity → Entity → Prop

opaque «보완활동» : World → Entity → Entity → Prop

opaque «결합비예비활동» : World → Entity → Entity → Prop

opaque «종합과세» : World → Entity → Prop

opaque «분류과세» : World → Entity → Prop

opaque «국내사업장있음» : World → Entity → Prop

opaque «국내사업장없음» : World → Entity → Prop

opaque «분리과세원천징수» : World → Entity → Prop

opaque «인적용역소득» : World → Entity → Prop

opaque «종합과세선택» : World → Entity → Prop

opaque «공동사업원천징수세액배분» : World → Entity → Prop

opaque «거주자방법» : World → Entity → Prop

opaque «퇴직부동산등양도소득» : World → Entity → Prop

opaque «대통령령비거주자» : World → Entity → Prop
def «대통령령비거주자».delegated : Delegated Unit :=
  { src := "L001565.A121.P2", instrument := "대통령령", what := "제89조제1항제3호·제4호 및 제95조제2항 표 외의 부분 단서 적용 배제 대상 비거주자" }

opaque «준용대상규정» : World → Entity → Prop

opaque «거주자과세규정적용» : World → Entity → Entity → Prop

opaque «비거주자소득» : World → Entity → Entity → Prop

opaque «제외공제» : World → Entity → Entity → Prop

opaque «계산방법사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합과세 시 과세표준과 세액의 계산 방법에 필요한 사항" }

opaque «신고납부» : World → Entity → Entity → Prop

opaque «비거주자신고» : World → Entity → Prop

opaque «과세표준세액계산» : World → Entity → Entity → Prop

opaque «단체구성원» : World → Entity → Entity → Prop

opaque «비거주자구성원» : World → Entity → Entity → Prop

opaque «거주자구성원» : World → Entity → Entity → Prop

opaque «구성원별납세의무» : World → Entity → Prop

opaque «종합소득확정신고» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «납세자번호제출» : World → Entity → Entity → Entity → Prop

opaque «납세자번호» : World → Entity → Prop

opaque «대표신고자» : World → Entity → Prop

opaque «일괄신고» : World → Entity → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «비거주자과세» : World → Entity → Prop

opaque «결정경정징수환급» : World → Entity → Prop

opaque «원천징수포함» : World → Entity → Entity → Prop

opaque «국내사업장귀속» : World → Entity → Entity → Prop

opaque «분리과세대상» : World → Entity → Entity → Prop

opaque «과세표준산정» : World → Entity → Entity → Prop

opaque «필요경비등공제» : World → Entity → Entity → Entity → Prop

opaque «유가증권양도소득» : World → Entity → Entity → Prop

opaque «기타소득상금» : World → Entity → Entity → Prop

opaque «가상자산소득» : World → Entity → Entity → Prop

opaque «인출» : World → Entity → Entity → Prop

opaque «인출시가» : World → Entity → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Entity → Prop

opaque «거래가격» : World → Entity → Entity → Prop

opaque «정상가격» : World → Entity → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Prop

opaque «인적공제비본인» : World → Entity → Entity → Prop

opaque «특별소득공제» : World → Entity → Entity → Prop

opaque «특별세액공제» : World → Entity → Entity → Prop

opaque «원천징수납부» : World → Entity → Entity → Prop

opaque «국세청장고시» : World → Entity → Prop

opaque «정상가격산정방법» : World → Entity → Prop
def «정상가격산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정상가격의 계산 방법" }

opaque «특수관계범위» : World → Entity → Prop
def «특수관계범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 특수관계의 범위" }

opaque «상금부상공제방법» : World → Entity → Prop
def «상금부상공제방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상금ㆍ부상 등에서 공제할 금액" }

opaque «가상자산필요경비» : World → Entity → Prop
def «가상자산필요경비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가상자산소득의 필요경비" }

opaque «유가증권취득가액확인» : World → Entity → Prop
def «유가증권취득가액확인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유가증권 취득가액 및 양도비용의 확인 방법" }

opaque «정상가격요건» : World → Entity → Prop
def «정상가격요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래가격이 정상가격에 미달하는 경우의 요건" }

opaque «신고대상소득» : World → Entity → Entity → Prop

opaque «과세기준충족» : World → Entity → Entity → Prop

opaque «국내사업장관련» : World → Entity → Entity → Prop

opaque «양도소득금액비율» : World → Entity → Entity → Prop

opaque «주식등지급» : World → Entity → Entity → Prop

opaque «원천징수주식등» : World → Entity → Entity → Prop

opaque «국내사업장없는비거주자» : World → Entity → Prop

opaque «원천징수대상소득» : World → Entity → Prop

opaque «근로소득비원천징수» : World → Entity → Prop

opaque «대리위임관계» : World → Entity → Entity → Prop

opaque «수권위임범위행위» : World → Entity → Entity → Prop

opaque «원천징수행위» : World → Entity → Prop

opaque «본인행위» : World → Entity → Entity → Prop

opaque «어음등취급» : World → Entity → Entity → Prop

opaque «신탁재산소득지급» : World → Entity → Entity → Prop

opaque «외국법인채권소득지급» : World → Entity → Entity → Prop

opaque «권한위임자» : World → Entity → Prop

opaque «사업자봉사료수취» : World → Entity → Entity → Prop

opaque «사업자봉사료지급» : World → Entity → Entity → Prop

opaque «원천징수의무자범위등» : World → Entity → Prop
def «원천징수의무자범위등».delegated : Delegated Unit :=
  { src := "L001565.A127.P8", instrument := "대통령령", what := "원천징수의무자의 범위 등 그 밖에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «징수일» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «원천징수관할세무서» : World → Entity → Prop

opaque «상시고용인원특례» : World → Entity → Prop
def «상시고용인원특례».delegated : Delegated Unit :=
  { src := "L001565.A128.P2", instrument := "대통령령", what := "상시고용인원 수·업종 등을 고려한 특례 원천징수의무자" }

opaque «반기» : World → Entity → Entity → Prop

opaque «반기납부특례» : World → Entity → Entity → Prop

opaque «제외세액» : World → Entity → Prop

opaque «공제신고서부당기재» : World → Entity → Entity → Prop

opaque «부당공제» : World → Entity → Entity → Prop

opaque «세액미납» : World → Entity → Entity → Prop

opaque «가산세액» : World → Entity → Entity → Prop

opaque «배당소득» : World → Entity → Prop

opaque «소득금액변동통지» : World → Entity → Entity → Prop

opaque «신고수정신고» : World → Entity → Entity → Prop

opaque «대통령령정한원천징수시기» : World → Entity → Prop
def «대통령령정한원천징수시기».delegated : Delegated Unit :=
  { src := "L001565.A131.P3", instrument := "대통령령", what := "이자·배당소득 지급 시기와 다른 때의 원천징수에 관한 사항" }

opaque «채권등발행» : World → Entity → Entity → Prop

opaque «발행법인등» : World → Entity → Entity → Prop

opaque «이자등지급» : World → Entity → Entity → Entity → Prop

opaque «채권등매도» : World → Entity → Entity → Entity → Prop

opaque «원천징수기간이자상당액» : World → Entity → Entity → Prop
def «원천징수기간이자상당액».delegated : Delegated Unit :=
  { src := "L001565.A133_2.P1", instrument := "대통령령", what := "기간계산방법에 따른 원천징수기간의 이자등 상당액 계산" }

opaque «원천징수시기» : World → Entity → Entity → Prop

opaque «원천징수종기» : World → Entity → Entity → Prop

opaque «이자소득간주» : World → Entity → Entity → Prop

opaque «원천징수의무자지정» : World → Entity → Entity → Prop

opaque «원천징수시점» : World → Entity → Entity → Prop
def «원천징수시점».delegated : Delegated Unit :=
  { src := "L001565.A133_2.P1", instrument := "대통령령", what := "이자등 지급일 등 또는 매도일 등 중 원천징수하는 때로 정하는 날" }

opaque «규정적용» : World → Entity → Entity → Prop

opaque «이자등상당액계산방법» : World → Entity → Prop
def «이자등상당액계산방법».delegated : Delegated Unit :=
  { src := "L001565.A133_2.P2", instrument := "대통령령", what := "제1항 이자등 상당액의 계산방법 및 환매조건부채권매매거래 등의 원천징수에 관한 필요사항" }

opaque «매월분근로소득» : World → Entity → Entity → Prop

opaque «다음연도2월분근로소득» : World → Entity → Entity → Prop

opaque «퇴직달근로소득» : World → Entity → Entity → Prop

opaque «일용근로소득» : World → Entity → Entity → Prop

opaque «근무지변경분할지급» : World → Entity → Entity → Prop

opaque «제137조등원천징수» : World → Entity → Entity → Prop
def «제137조등원천징수».delegated : Delegated Unit :=
  { src := "L001565.A134.P2", instrument := "법", what := "제137조·제137조의2·제138조에 따른 원천징수 방법" }

opaque «산출세액원천징수» : World → Entity → Entity → Prop

opaque «근로소득지급의무» : World → Entity → Entity → Prop

opaque «과세기간미지급» : World → Entity → Entity → Entity → Prop

opaque «12월분미지급» : World → Entity → Entity → Entity → Prop

opaque «법인상여» : World → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «상여지급간주» : World → Entity → Entity → Prop

opaque «소득세원천징수» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «상여등» : World → Entity → Prop

opaque «지급대상기간» : World → Entity → Entity → Prop

opaque «간이세액표계산» : World → Entity → Entity → Prop

opaque «이미원천징수세액» : World → Entity → Entity → Prop

opaque «대통령령계산방법» : World → Entity → Entity → Prop
def «대통령령계산방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "잉여금 처분에 따른 상여등의 원천징수 세액 계산 방법" }

opaque «지급대상기간적용방법» : World → Entity → Prop
def «지급대상기간적용방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급대상기간의 적용방법과 그 밖에 필요한 사항" }

opaque «신고안함» : World → Entity → Entity → Prop

opaque «초과환급대상» : World → Entity → Entity → Prop

opaque «분납선택» : World → Entity → Entity → Prop

opaque «표준세액공제만적용» : World → Entity → Entity → Prop

opaque «근무지» : World → Entity → Prop

opaque «주된근무지» : World → Entity → Entity → Prop

opaque «지급전» : World → Entity → Entity → Prop

opaque «기본세율적용세액» : World → Entity → Entity → Prop

opaque «주된근로소득합산» : World → Entity → Entity → Prop

opaque «재취직자» : World → Entity → Prop

opaque «종전근무지» : World → Entity → Entity → Prop

opaque «새근무지» : World → Entity → Entity → Prop

opaque «합산금액» : World → Entity → Entity → Prop

opaque «징수부족» : World → Entity → Entity → Prop

opaque «이월징수» : World → Entity → Entity → Prop

opaque «다음달지급» : World → Entity → Entity → Prop

opaque «근로소득지급없음» : World → Entity → Prop

opaque «공제신고서제출» : World → Entity → Entity → Prop

opaque «공제적용신청» : World → Entity → Entity → Prop

opaque «주된근무지원천징수의무자» : World → Entity → Entity → Prop

opaque «공제신고사항신고» : World → Entity → Entity → Prop

opaque «종된근무지통보» : World → Entity → Entity → Prop

opaque «신고사항대통령령정함» : World → Entity → Prop
def «신고사항대통령령정함».delegated : Delegated Unit :=
  { src := "L001565.A140.P2", instrument := "대통령령", what := "신고 사항 신고 방법" }

opaque «세무서장» : World → Entity → Prop

opaque «원천징수영수증발급» : World → Entity → Entity → Prop

opaque «근로소득지급» : World → Entity → Entity → Prop

opaque «퇴직자» : World → Entity → Entity → Prop

--| 소득세법 · L001565.A14.P3.I2 · 정의 «일용근로자»
opaque «일용근로자» : World → Entity → Prop

opaque «연말정산대상» : World → Entity → Prop

opaque «종된근무지» : World → Entity → Entity → Prop

opaque «재정경제부령원천징수영수증» : World → Entity → Prop
def «재정경제부령원천징수영수증».delegated : Delegated Unit :=
  { src := "L001565.A143.P1", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque «지급일이속하는달» : World → Entity → Entity → Prop

opaque «공적연금소득지급» : World → Entity → Entity → Prop

--| 소득세법 · L001565.A20_3.P1.I1 · 정의 «공적연금소득»
opaque «공적연금소득» : World → Entity → Prop

--| 소득세법 · L001565.A129.P3 · 정의 «연금소득간이세액표»
opaque «연금소득간이세액표» : World → Entity → Prop

--| 소득세법 · L001565.A129.P1 · 정의 «원천징수세율»
opaque «원천징수세율» : World → Entity → Prop

opaque «원천징수대상연금소득» : World → Entity → Prop

opaque «과세기간다음연도1월분» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «다음연도1월분» : World → Entity → Entity → Prop

opaque «연금소득자» : World → Entity → Prop

opaque «연금소득금액» : World → Entity → Entity → Prop

opaque «인적공제적용금액» : World → Entity → Entity → Prop

opaque «기본세율적용» : World → Entity → Entity → Prop

opaque «기원천징수세액» : World → Entity → Entity → Prop

opaque «공제세액합계» : World → Entity → Entity → Prop

opaque «사망일» : World → Entity → Entity → Prop

opaque «징수부족액» : World → Entity → Prop

opaque «다음달» : World → Entity → Entity → Prop

opaque «연금소득신고서제출» : World → Entity → Entity → Prop

opaque «공제신고서» : World → Entity → Prop

opaque «인적공제자녀세액공제적용» : World → Entity → Entity → Prop

opaque «공제대상변동없음» : World → Entity → Entity → Prop

opaque «신고서제출완료» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L001565.A143_6", instrument := "재정경제부령", what := "연금소득자 소득·세액 공제신고서의 서식" }

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001565.A143_6", instrument := "대통령령", what := "공제신고서 제출·신고 방식" }

opaque «연금소득지급» : World → Entity → Entity → Prop

opaque «영수증발급» : World → Entity → Entity → Entity → Prop

opaque «재정경제부령영수증서식» : World → Entity → Prop
def «재정경제부령영수증서식».delegated : Delegated Unit :=
  { src := "L001565.A143_7", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque «통지갈음» : World → Entity → Entity → Entity → Prop

opaque «통지내용방법» : World → Entity → Prop
def «통지내용방법».delegated : Delegated Unit :=
  { src := "L001565.A143_7", instrument := "대통령령", what := "연금소득 통지의 내용과 방법" }

opaque «중도사망» : World → Entity → Entity → Prop

opaque «봉사료» : World → Entity → Prop
def «봉사료».delegated : Delegated Unit :=
  { src := "L001565.A144.P2", instrument := "대통령령", what := "원천징수의무자가 지급하는 봉사료의 범위" }

opaque «사업소득금액표시» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «해당소득» : World → Entity → Prop

opaque «원천징수의무자» : World → Entity → Prop

opaque «사업소득있음» : World → Entity → Prop

opaque «연말정산» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «사업소득지급시점» : World → Entity → Entity → Prop

opaque «종합소득공제적용» : World → Entity → Entity → Prop

opaque «산출세액» : World → Entity → Entity → Prop

opaque «추가납부세액» : World → Entity → Entity → Prop

opaque «세액공제» : World → Entity → Entity → Prop

opaque «기납부세액» : World → Entity → Entity → Prop

opaque «표준세액공제대상» : World → Entity → Prop

opaque «기본공제본인분» : World → Entity → Entity → Prop

opaque «연말정산준용» : World → Entity → Entity → Prop

opaque «중도계약» : World → Entity → Entity → Prop

opaque «다인지급» : World → Entity → Entity → Prop

opaque «거래계약해지달» : World → Entity → Entity → Prop

opaque «분납» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «다음달사업소득없음» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Prop

opaque «delegated_율» : World → Entity → Prop
def «delegated_율».delegated : Delegated Unit :=
  { src := "L001565.A144_2.P1", instrument := "대통령령", what := "사업소득금액에 곱하는 율" }

opaque «delegated_환급방법» : World → Entity → Prop
def «delegated_환급방법».delegated : Delegated Unit :=
  { src := "L001565.A144_2.P4", instrument := "대통령령", what := "환급 방법" }

opaque «연말정산사업소득자공제신고» : World → Entity → Prop

opaque «연말정산사업소득지급» : World → Entity → Entity → Prop

opaque «재정경제부령위임» : World → Entity → Prop
def «재정경제부령위임».delegated : Delegated Unit :=
  { src := "L001565.A144_4", instrument := "재정경제부령", what := "원천징수영수증의 서식과 기재 사항" }

opaque «사업소득지급» : World → Entity → Entity → Prop

opaque «원천징수하다» : World → Entity → Entity → Entity → Prop

opaque «미지급1월11월» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기타소득» : World → Entity → Prop

opaque «기타소득지급» : World → Entity → Entity → Prop

opaque «원천징수영수증» : World → Entity → Prop

opaque «기타소득금액» : World → Entity → Entity → Prop

opaque «재정경제부령필요사항» : World → Entity → Prop
def «재정경제부령필요사항».delegated : Delegated Unit :=
  { src := "L001565.A145.P2", instrument := "재정경제부령", what := "원천징수영수증에 적을 필요한 사항" }

opaque «발급대상자» : World → Entity → Entity → Prop

opaque «소소액기타소득» : World → Entity → Prop
def «소소액기타소득».delegated : Delegated Unit :=
  { src := "L001565.A145.P2", instrument := "대통령령", what := "발급 면제 가능한 소액 기타소득 금액 이하" }

opaque «처분대상기타소득» : World → Entity → Prop

opaque «원천징수시기준용» : World → Entity → Entity → Prop

opaque «퇴직소득지급» : World → Entity → Entity → Prop

opaque «퇴직소득과세표준징수» : World → Entity → Entity → Entity → Prop

opaque «연금외수령전» : World → Entity → Entity → Prop

opaque «퇴직일연금계좌» : World → Entity → Entity → Prop

opaque «환급신청» : World → Entity → Entity → Prop

opaque «발급기한» : World → Entity → Entity → Prop

opaque «미원천징수사유기재» : World → Entity → Entity → Prop

opaque «원천징수방법환급절차» : World → Entity → Prop
def «원천징수방법환급절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직소득의 원천징수 방법과 환급절차 등 필요한 사항" }

opaque «입금» : World → Entity → Entity → Prop

opaque «재납입» : World → Entity → Entity → Prop

opaque «이연» : World → Entity → Prop

opaque «퇴직소득지급의무» : World → Entity → Entity → Prop

opaque «1월11월퇴직» : World → Entity → Entity → Prop

opaque «12월퇴직» : World → Entity → Entity → Prop

opaque «제147조1항2항적용» : World → Entity → Prop

opaque «퇴직소득» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «지급됨» : World → Entity → Entity → Prop

opaque «정산소득세» : World → Entity → Entity → Prop

opaque «이미지급퇴직소득» : World → Entity → Entity → Prop

opaque «근로계약퇴직소득» : World → Entity → Entity → Prop
def «근로계약퇴직소득».delegated : Delegated Unit :=
  { src := "L001565.A148.P1.I2", instrument := "대통령령", what := "근로계약에서 이미 지급받은 퇴직소득의 범위" }

opaque «퇴직연금계좌이체» : World → Entity → Entity → Prop

opaque «퇴직일발생없음» : World → Entity → Entity → Prop

opaque «정산방법» : World → Entity → Prop
def «정산방법».delegated : Delegated Unit :=
  { src := "L001565.A148.P3", instrument := "대통령령", what := "퇴직소득세액의 정산 방법 및 절차" }

opaque «납세조직가능» : World → Entity → Prop

opaque «근로소득자» : World → Entity → Prop

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L001565.A149.I2", instrument := "대통령령", what := "납세조합 조직 가능한 사업자의 범위" }

opaque «납세조합» : World → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «공제한도» : World → Entity → Prop

opaque «매월분소득세» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납세조합관할세무서» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «조합원소득» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «납세조합공제» : World → Entity → Entity → Prop

opaque «대통령령계산» : World → Entity → Entity → Prop
def «대통령령계산».delegated : Delegated Unit :=
  { src := "L001565.A152.P1", instrument := "대통령령", what := "조합원 매월분 소득의 계산 방법" }

opaque «끝수» : World → Entity → Prop

opaque «간이세액표소득세» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «납세관리인되려함» : World → Entity → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «과세면제소득» : World → Entity → Prop

opaque «원천징수배제소득» : World → Entity → Prop

opaque «소득지급» : World → Entity → Entity → Prop

opaque «종합과세됨» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신탁귀속» : World → Entity → Entity → Prop

opaque «신탁귀속일» : World → Entity → Entity → Prop

opaque «집합투자재산귀속» : World → Entity → Entity → Prop

opaque «소득금액지급» : World → Entity → Entity → Prop

opaque «집합투자재산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지배주주변경» : World → Entity → Entity → Prop

opaque «특수관계인이아닌법인» : World → Entity → Entity → Prop
def «특수관계인이아닌법인».delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "회생절차에 따라 합병되는 법인과 특수관계가 아닌 법인의 범위" }

opaque «상여처분소득» : World → Entity → Entity → Prop
def «상여처분소득».delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "법인세법 제67조에 따라 상여로 처분되는 소득의 범위" }

opaque «대표자등» : World → Entity → Entity → Prop

opaque «통상원천징수» : World → Entity → Entity → Prop

opaque «원천징수절차에관한사항» : World → Entity → Prop
def «원천징수절차에관한사항».delegated : Delegated Unit :=
  { src := "L001565.A155_4", instrument := "대통령령", what := "상여처분의 원천징수 특례에 관한 그 밖의 필요 사항" }

opaque «서화골동품양도소득» : World → Entity → Prop

opaque «종교인소득» : World → Entity → Prop

opaque «종교인소득지급» : World → Entity → Entity → Prop

opaque «소득세원천징수대상» : World → Entity → Entity → Prop

opaque «종합소득과세표준신고» : World → Entity → Entity → Prop

opaque «종교인소득지급자» : World → Entity → Prop

opaque «차등과세세율원천징수» : World → Entity → Entity → Prop

opaque «고의중대과실없음» : World → Entity → Entity → Prop

opaque «원천징수부족액» : World → Entity → Entity → Prop

opaque «실질소유자» : World → Entity → Entity → Prop

opaque «차등과세대상» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «이자등» : World → Entity → Prop

opaque «채권등» : World → Entity → Prop

opaque «보유기간» : World → Entity → Entity → Prop

opaque «환매조건부매매» : World → Entity → Prop
def «환매조건부매매».delegated : Delegated Unit :=
  { src := "L003956", instrument := "대통령령", what := "제외되는 환매조건부채권매매거래 등" }

opaque «고시국가소재비거주자소득» : World → Entity → Entity → Prop

opaque «세율우선적용» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «경정청구접수» : World → Entity → Entity → Prop

opaque «과세표준세액경정» : World → Entity → Entity → Prop

opaque «경정이유없음통지» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «과세안됨» : World → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «지급대가» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «실질귀속자» : World → Entity → Prop

opaque «신청서등» : World → Entity → Entity → Prop

opaque «제한세율적용» : World → Entity → Entity → Prop

opaque «국외투자기구통해지급» : World → Entity → Entity → Prop

opaque «국외투자기구» : World → Entity → Prop

opaque «국외투자기구신고서» : World → Entity → Entity → Prop

opaque «제한세율불적용사유» : World → Entity → Entity → Prop
def «제한세율불적용사유».delegated : Delegated Unit :=
  { src := "L001565.A156_6.P3", instrument := "대통령령", what := "신청서등·신고서 미제출 또는 실질귀속자 파악 불가 사유" }

opaque «원천징수금액» : World → Entity → Entity → Prop

opaque «경정청구» : World → Entity → Entity → Prop

opaque «세액원천징수» : World → Entity → Entity → Prop

opaque «제한세율오류» : World → Entity → Prop

opaque «국세기본법사유» : World → Entity → Entity → Prop

opaque «경정통지» : World → Entity → Entity → Prop

opaque «신청서등절차» : World → Entity → Prop
def «신청서등절차».delegated : Delegated Unit :=
  { src := "L001565.A156_6.P7", instrument := "대통령령", what := "신청서등·신고서 제출방법·절차·보관의무·경정청구 방법·절차 등" }

opaque «청구인» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «파견외국법인» : World → Entity → Prop

opaque «사용내국법인» : World → Entity → Prop

opaque «근로대가지급» : World → Entity → Entity → Prop

opaque «소득세납부» : World → Entity → Entity → Prop

opaque «근로소득원천징수» : World → Entity → Entity → Prop

opaque «대리원천징수» : World → Entity → Entity → Prop

opaque «지급금액확인» : World → Entity → Entity → Prop

opaque «제한세율» : World → Entity → Prop

opaque «비거주자국내원천이자배당사용료» : World → Entity → Entity → Prop

opaque «지방소득세포함» : World → Entity → Prop

opaque «제156조4제1항해당» : World → Entity → Prop

opaque «외국인통합계좌» : World → Entity → Entity → Prop

opaque «비거주자소득지급» : World → Entity → Entity → Entity → Prop

opaque «명의인지급» : World → Entity → Entity → Prop

opaque «경정청구가능» : World → Entity → Entity → Prop

opaque «조세조약특례적용청구» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «원천징수의무» : World → Entity → Prop

opaque «소득세미징수» : World → Entity → Entity → Prop

opaque «소득세미납부» : World → Entity → Entity → Prop

opaque «잔여재산분배» : World → Entity → Entity → Prop

opaque «분배받은자» : World → Entity → Entity → Prop

opaque «분배액한도» : World → Entity → Entity → Entity → Prop

opaque «청산인연대납세» : World → Entity → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Prop

opaque «소득세납세의무» : World → Entity → Entity → Entity → Prop

opaque «간편장부» : World → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «복식부기» : World → Entity → Prop

opaque «간편장부대상자» : World → Entity → Prop

opaque «소득별구분회계» : World → Entity → Entity → Prop

opaque «공통비례기록» : World → Entity → Entity → Prop

opaque «사업장별구분기록» : World → Entity → Entity → Prop

opaque «사업장별감면» : World → Entity → Entity → Prop

opaque «장부비치대통령령» : World → Prop
def «장부비치대통령령».delegated : Delegated Unit :=
  { src := "L001565.A160.P7", instrument := "대통령령", what := "장부·증명서류의 기록·비치에 필요한 사항" }

opaque «업종별규모대통령령» : World → Prop
def «업종별규모대통령령».delegated : Delegated Unit :=
  { src := "L001565.A160.P2", instrument := "대통령령", what := "업종별 일정 규모 및 간편장부 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «사업소득자» : World → Entity → Prop

opaque «사업소득금액계산» : World → Entity → Prop

opaque «필요경비계산» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «비용지출» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «재화용역대가지출» : World → Entity → Entity → Prop

opaque «계산서» : World → Entity → Prop

opaque «세금계산서» : World → Entity → Prop

opaque «신용카드매출전표» : World → Entity → Prop

opaque «현금영수증» : World → Entity → Prop

opaque «현금영수증가맹점» : World → Entity → Prop

opaque «매입자발행계산서» : World → Entity → Prop

opaque «매입자발행세금계산서» : World → Entity → Prop

--| 소득세법 · L001565.A160_2.P3 · 정의 «증명서류수취보관이행»
opaque «증명서류수취보관이행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001565.A160_2.P4", instrument := "대통령령", what := "비용 지출 증명서류의 수취·보관에 관한 사항과 그 밖에 필요한 사항" }

opaque «대통령령정함경우» : World → Entity → Prop
def «대통령령정함경우».delegated : Delegated Unit :=
  { src := "L001565.A160_2.P2", instrument := "대통령령", what := "증명서류 수취 의무 면제 경우" }

opaque «발급명세» : World → Entity → Prop

opaque «기부금영수증» : World → Entity → Prop

opaque «전자발급» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «발급합계표» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «발급합계금액초과» : World → Entity → Entity → Prop

opaque «직전과세기간기부금» : World → Entity → Entity → Prop

opaque «대통령령정금액» : World → Entity → Prop
def «대통령령정금액».delegated : Delegated Unit :=
  { src := "L001565.A160_3.P4", instrument := "대통령령", what := "기부금영수증 발급 합계액 기준 금액" }

opaque «증명서» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «개인별발급명세» : World → Entity → Prop
def «개인별발급명세».delegated : Delegated Unit :=
  { src := "L001565.A160_4.P1", instrument := "대통령령", what := "개인별 발급명세의 내용과 형식" }

opaque «회사» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업관련거래» : World → Entity → Entity → Prop

opaque «금융회사등결제» : World → Entity → Entity → Prop

opaque «인건비임차료지급» : World → Entity → Entity → Prop

opaque «사업용계좌사용곤란거래» : World → Entity → Prop
def «사업용계좌사용곤란거래».delegated : Delegated Unit :=
  { src := "L001565.A160_5.P1.I2", instrument := "대통령령", what := "거래 상대방의 사정으로 사업용계좌를 사용하기 어려운 인건비 거래" }

opaque «사업용계좌신고» : World → Entity → Entity → Entity → Prop

opaque «사업용계좌이미신고» : World → Entity → Prop

opaque «사업용계좌변경추가» : World → Entity → Entity → Prop

opaque «확정신고기한» : World → Entity → Entity → Prop

opaque «신고방법등사항» : World → Entity → Prop
def «신고방법등사항».delegated : Delegated Unit :=
  { src := "L001565.A160_5.P5", instrument := "대통령령", what := "사업용계좌의 신고ㆍ변경ㆍ추가 방법, 사용 거래 범위, 명세서 작성 등 필요한 사항" }

opaque «감면받으려는» : World → Entity → Prop

opaque «감면소득» : World → Entity → Prop

opaque «구분기장» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L001565.A162.P1", instrument := "대통령령", what := "사업자 중 금전등록기 설치·사용 특례의 대상이 되는 자" }

opaque «금전등록기» : World → Entity → Prop

opaque «설치사용» : World → Entity → Entity → Prop

opaque «총수입금액계산» : World → Entity → Entity → Prop

opaque «과세기간수입금액합계» : World → Entity → Entity → Prop

opaque «수입금액» : World → Entity → Prop

opaque «사필요사항» : World → Entity → Prop
def «사필요사항».delegated : Delegated Unit :=
  { src := "L001565.A162.P2", instrument := "대통령령", what := "금전등록기의 설치·사용에 필요한 사항" }

opaque «지도» : World → Entity → Entity → Prop

opaque «신용카드가맹» : World → Entity → Prop

opaque «소비자공급사업자» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «합산발급예외» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «신고금액» : World → Entity → Entity → Prop

opaque «계산서발급» : World → Entity → Entity → Prop

opaque «재화용역공급» : World → Entity → Entity → Prop

opaque «전자계산서발급의무» : World → Entity → Prop

opaque «위탁판매대리판매» : World → Entity → Entity → Prop

opaque «세관수입계산서발급» : World → Entity → Entity → Prop

opaque «계산서발급부적합» : World → Entity → Prop

opaque «계산서합계표제출» : World → Entity → Entity → Prop

opaque «수입자매입처합계표면제» : World → Entity → Prop

opaque «전자계산서발급명세전송완료» : World → Entity → Prop

opaque «세금계산서합계표제출» : World → Entity → Prop

opaque «계산서발급명세전송» : World → Entity → Entity → Prop

opaque «전자계산서발급임의» : World → Entity → Prop

opaque «전자계산서발급명세» : World → Entity → Prop

opaque «계산서발급의무대상» : World → Entity → Prop

opaque «위임사항작성발급합계표» : World → Entity → Prop
def «위임사항작성발급합계표».delegated : Delegated Unit :=
  { src := "L001565.A163.P7", instrument := "대통령령", what := "계산서등의 작성·발급 및 매출·매입처별 계산서합계표 제출에 필요한 사항" }

opaque «재화» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «매입세금계산서수취» : World → Entity → Entity → Prop

opaque «사업장현황신고대상» : World → Entity → Prop

opaque «사업장현황신고기한» : World → Entity → Entity → Prop

opaque «매입처별세금계산서합계표» : World → Entity → Prop

opaque «부가가치세법전자세금계산서제출면제» : World → Entity → Prop

opaque «합계표제출» : World → Entity → Entity → Prop

opaque «제출등필요사항» : World → Entity → Prop
def «제출등필요사항».delegated : Delegated Unit :=
  { src := "L001565.A163_2.P2", instrument := "대통령령", what := "매입처별 세금계산서합계표의 제출 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «확인받은사유» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «지급명세서제출» : World → Entity → Entity → Entity → Prop

opaque «원천징수관할세무서장» : World → Entity → Prop

opaque «지급명세서면제소득» : World → Entity → Prop
def «지급명세서면제소득».delegated : Delegated Unit :=
  { src := "L001565.A164.P2", instrument := "대통령령", what := "지급명세서 제출 적용 제외 소득 범위" }

opaque «기재사항» : World → Entity → Prop

opaque «전자적제출» : World → Entity → Entity → Prop

opaque «전자적제출방법» : World → Entity → Prop
def «전자적제출방법».delegated : Delegated Unit :=
  { src := "L001565.A164.P3", instrument := "대통령령", what := "현금영수증 발급장치 등 제출 방법" }

opaque «문서제출대상» : World → Entity → Prop
def «문서제출대상».delegated : Delegated Unit :=
  { src := "L001565.A164.P4", instrument := "대통령령", what := "일정 업종 또는 일정 규모 이하 문서 제출 대상" }

opaque «지급명세서요구» : World → Entity → Entity → Entity → Prop

opaque «지급자대리위임» : World → Entity → Entity → Prop

opaque «기타소득정보제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «대통령령기타소득» : World → Entity → Prop
def «대통령령기타소득».delegated : Delegated Unit :=
  { src := "L001565.A164.P10", instrument := "대통령령", what := "정보 제공 대상 기타소득 범위" }

opaque «면제» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «지급명세서제출의무» : World → Entity → Prop

opaque «국내원천소득» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «지급명세서» : World → Entity → Prop

opaque «비과세면제확인» : World → Entity → Entity → Prop

opaque «대통령령소득» : World → Entity → Prop
def «대통령령소득».delegated : Delegated Unit :=
  { src := "L001565.A164_2.P1", instrument := "대통령령", what := "비과세ㆍ면제대상 소득 등 제출의무 면제 소득의 범위" }

opaque «주식상장» : World → Entity → Entity → Prop

opaque «상장전발행양도» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소득세납세의무자» : World → Entity → Prop

opaque «국내지급» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «근로소득» : World → Entity → Prop

opaque «원천징수대상사업소득» : World → Entity → Prop

opaque «간이지급명세서» : World → Entity → Prop

opaque «정보통신망제출» : World → Entity → Prop

opaque «전자매체제출» : World → Entity → Prop

opaque «현금영수증방법제출» : World → Entity → Prop
def «현금영수증방법제출».delegated : Delegated Unit :=
  { src := "L001565.A164_3.P2", instrument := "대통령령", what := "현금영수증 발급장치 등 제출 방법" }

opaque «문서제출지정» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «제출사항» : World → Entity → Prop
def «제출사항».delegated : Delegated Unit :=
  { src := "L001565.A164_3.P5", instrument := "대통령령", what := "간이지급명세서 제출에 필요한 사항" }

opaque «업종규모기준» : World → Entity → Prop
def «업종규모기준».delegated : Delegated Unit :=
  { src := "L001565.A164_3.P3", instrument := "대통령령", what := "일정 업종 또는 일정 규모 이하" }

opaque «명령» : World → Entity → Prop

opaque «가상자산사업자» : World → Entity → Prop

opaque «거래내역» : World → Entity → Prop

opaque «거래발생» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «제출필요자료» : World → Entity → Prop

opaque «분기연도종료» : World → Entity → Entity → Prop

opaque «주식매수선택권» : World → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «제출대상서류» : World → Entity → Prop

opaque «거래명세서» : World → Entity → Prop

opaque «임원등» : World → Entity → Prop

opaque «국내사업장종사» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «국외지배주주외국법인» : World → Entity → Prop
def «국외지배주주외국법인».delegated : Delegated Unit :=
  { src := "L001565.A164_5.P1.I2.S1", instrument := "대통령령", what := "국외 지배주주인 외국법인" }

opaque «주식매수선택권행사» : World → Entity → Entity → Prop

opaque «주식기준보상지급» : World → Entity → Entity → Prop

opaque «제출불이행» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «요구받은날» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001565.A165.P1", instrument := "대통령령", what := "서류 제출 의무의 예외가 되는 경우" }

opaque «증명서수령» : World → Entity → Entity → Prop

opaque «타인제공» : World → Entity → Entity → Prop

opaque «과세목적외사용» : World → Entity → Entity → Prop

opaque «내용누설» : World → Entity → Entity → Prop

opaque «내용인지» : World → Entity → Entity → Prop

opaque «사인» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «제출지도» : World → Entity → Entity → Entity → Prop

opaque «지도필요사항» : World → Entity → Prop
def «지도필요사항».delegated : Delegated Unit :=
  { src := "L001565.A165.P5", instrument := "대통령령", what := "제4항 지도에 필요한 사항" }

opaque «부양가족정보제공» : World → Entity → Entity → Prop

opaque «기본공제동의» : World → Entity → Entity → Prop

opaque «종합소득거주자» : World → Entity → Prop

opaque «주민등록표등본등» : World → Entity → Prop

opaque «공제대상가족» : World → Entity → Entity → Prop

opaque «전산확인동의» : World → Entity → Prop

opaque «제출이력» : World → Entity → Entity → Prop

opaque «신고서첨부» : World → Entity → Entity → Prop

opaque «외국인등록표등본» : World → Entity → Prop

opaque «변동없음» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업자등록» : World → Entity → Prop

opaque «신규사업자» : World → Entity → Prop

opaque «사업장등록» : World → Entity → Entity → Prop

opaque «사업장관할세무서장» : World → Entity → Entity → Prop

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "L001565.A168.P1", instrument := "대통령령", what := "사업자등록 방법" }

opaque «부가가치세법등록» : World → Entity → Prop

opaque «고유번호부여» : World → Entity → Entity → Prop

opaque «고유번호대상» : World → Entity → Prop

opaque «비영리민간단체등록» : World → Entity → Prop

opaque «고유번호방법» : World → Entity → Prop
def «고유번호방법».delegated : Delegated Unit :=
  { src := "L001565.A168.P5", instrument := "대통령령", what := "고유번호 부여 방법" }

opaque «근로소득세» : World → Entity → Prop

opaque «교부금» : World → Entity → Prop

opaque «교부금지급» : World → Entity → Entity → Entity → Prop

opaque «징수대상자» : World → Entity → Prop

opaque «교부금지급액» : World → Entity → Entity → Prop
def «교부금지급액».delegated : Delegated Unit :=
  { src := "L001565", instrument := "대통령령", what := "교부금의 지급 방법·기준 (바에 따라)" }

opaque «소득세사무공무원» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «납세의무자등» : World → Entity → Prop

opaque «원천징수의무자등» : World → Entity → Prop

opaque «납세조합등» : World → Entity → Prop

opaque «지급명세서제출의무자» : World → Entity → Prop

opaque «원천징수의무자특례» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «거래있음» : World → Entity → Entity → Prop

opaque «동업조합등» : World → Entity → Prop

opaque «기부금영수증발급자» : World → Entity → Prop

opaque «종교인소득조사범위» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «신고결정경정조사» : World → Entity → Entity → Prop

opaque «동업조합» : World → Entity → Prop

opaque «정통자» : World → Entity → Entity → Prop

opaque «소득세사항» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «매각등기등록자료» : World → Entity → Prop

opaque «사회보장자료» : World → Entity → Prop

opaque «유사자료» : World → Entity → Prop
def «유사자료».delegated : Delegated Unit :=
  { src := "L001565.A172.I7", instrument := "대통령령", what := "제1호부터 제6호까지의 자료와 유사한 자료의 범위" }

opaque «용역제공자» : World → Entity → Prop

opaque «사업장제공자» : World → Entity → Prop

opaque «과세자료제출» : World → Entity → Entity → Prop

opaque «과세자료미제출» : World → Entity → Prop

opaque «성실제출» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Entity → Prop

opaque «작성방법지원등» : World → Prop
def «작성방법지원등».delegated : Delegated Unit :=
  { src := "L001565.A173.P4", instrument := "대통령령", what := "과세자료의 작성방법 및 행정적·재정적 지원 등에 관하여 필요한 사항" }

opaque «손해보험» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «손해보험회사» : World → Entity → Prop

opaque «소송결과보험금지급» : World → Entity → Entity → Prop

opaque «지급자료제출» : World → Entity → Entity → Entity → Prop

opaque «지급자료» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L001565.A174", instrument := "대통령령", what := "지급자료 제출 방법·절차" }

opaque «자료» : World → Entity → Prop

opaque «분기종료다음달말일» : World → Entity → Entity → Prop

opaque «국세청장요청» : World → Entity → Entity → Prop

opaque «장외매매중개» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «명령사항위반» : World → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Prop

--| 소득세법 · L001565.A16.P1 · 정의 «이자소득해당»
def «이자소득해당» : World → Entity → Entity → Prop :=
  fun w x c => (∃ k : Entity, ((«이자소득» w k) ∧ Sym.«내용» w k c ∧ («이자소득의유형» w x k)))

--| 소득세법 · L001565.A16.P1.I9 · 정의 «비과세저축성보험»
def «비과세저축성보험» : World → Entity → Prop :=
  fun w x => ((«저축성보험차익» w x) ∧ (∃ y : Entity, («다음각목해당» w x y)))

--| 소득세법 · L001565.A19.P2 · 정의 «사업소득금액»
def «사업소득금액» : World → Entity → Entity → Prop :=
  fun w k c => (∃ t e : Entity, ((«총수입금액» w k t) ∧ («필요경비» w k e) ∧ («공제» w c t e)))

--| 소득세법 · L001565.A19.P2 · 정의 «결손금»
def «결손금» : World → Entity → Entity → Prop :=
  fun w k c => (∃ t e : Entity, ((«총수입금액» w k t) ∧ («필요경비» w k e) ∧ («초과» w e t) ∧ («차액/3» w c e t)))

--| 소득세법 · L001565.A20.P2 · 정의 «총급여액»
def «총급여액» : World → Entity → Prop :=
  fun w x => («근로소득금액» w x)

--| 소득세법 · L001565.A35.P3 · 정의 «제2항배제금액»
def «제2항배제금액» : World → Entity → Entity → Prop :=
  fun w x i => ((«한차례접대초과/1» w i) ∧ ¬ ((«신용카드등결제» w i) ∨ («계산서세금계산서수취» w i) ∨ («매입자발행수취» w i) ∨ («원천징수영수증지출» w i)) ∧ ¬ («국외또는농어민지출» w i) ∧ («지출» w x i))

--| 소득세법 · L001565.A48.P1.I1 · 정의 «제1호공제액»
def «제1호공제액» : World → Entity → Entity → Prop :=
  fun w m n => True

--| 소득세법 · L001565.A48.P1.I2 · 정의 «제2호공제액»
def «제2호공제액» : World → Entity → Entity → Prop :=
  fun w m c => True

--| 소득세법 · L001565.A48.P3 · 정의 «퇴직소득공제»
def «퇴직소득공제» : World → Entity → Entity → Prop :=
  fun w x c => True

--| 소득세법 · L001565.A51.P2 · 정의 «추가공제»
def «추가공제» : World → Entity → Prop :=
  fun w x => («추가공제추가공제액» w x)

--| 소득세법 · L001565.A51.P3 · 정의 «인적공제»
def «인적공제» : World → Entity → Prop :=
  fun w x => ((«기본공제/1» w x) ∨ («추가공제» w x))

--| 소득세법 · L001565.A56.P2 · 정의 «배당세액공제»
def «배당세액공제» : World → Entity → Prop :=
  fun w x => («공제/1» w x)

--| 소득세법 · L001565.A57.P2 · 정의 «이월공제기간»
def «이월공제기간» : World → Entity → Prop :=
  fun w k => (∃ t : Entity, ((«과세기간» w k) ∧ («시작다음» w k t) ∧ («□종료» (.bound .le (.period { years := 10 })) w k)))

--| 소득세법 · L001565.A59_2.P1 · 정의 «자녀공제대상»
def «자녀공제대상» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 소득세법 · L001565.A59_2.P1 · 정의 «공제대상자녀»
def «공제대상자녀» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 소득세법 · L001565.A59_3.P1 · 정의 «연금계좌납입액»
def «연금계좌납입액» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 소득세법 · L001565.A64.P1 · 정의 «부동산매매업자»
def «부동산매매업자» : World → Entity → Prop :=
  fun w x => ((«거주자» w x) ∧ (∃ b : Entity, ((«부동산매매업» w b) ∧ («경영» w x b))))

--| 소득세법 · L001565.A69.P2 · 정의 «매매차익예정신고»
def «매매차익예정신고» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«신고» w e c) ∧ («매매차익» w c)))

--| 소득세법 · L001565.A70_2.P1 · 정의 «성실신고확인대상사업자»
def «성실신고확인대상사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ r : Entity, («수입금액규모이상» w x r)))

--| 소득세법 · L001565.A71.P3 · 정의 «퇴직소득확정신고»
def «퇴직소득확정신고» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e c ∧ («퇴직소득과세표준» w c)))

--| 소득세법 · L001565.A95.P2 · 정의 «장기보유특별공제액»
def «장기보유특별공제액» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«양도차익» w c) ∧ Sym.«행위자» w e x))

--| 소득세법 · L001565.A99.P2 · 정의 «배율방법»
def «배율방법» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«개별공시지가» w x) ∧ («대통령령배율» w c) ∧ («평가금액» w e x)))

--| 소득세법 · L001565.A103.P3 · 정의 «양도소득기본공제»
def «양도소득기본공제» : World → Entity → Prop :=
  fun w e => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 2500000)) ∧ («공제액» w e auto1)))

--| 소득세법 · L001565.A104.P3 · 정의 «미등기양도자산»
def «미등기양도자산» : World → Entity → Prop :=
  fun w x => ((«자산» w x) ∧ ¬ («등기취득» w x))

--| 소득세법 · L001565.A104_3.P1 · 정의 «비사업용토지»
def «비사업용토지» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«토지» w x) ∧ (∃ e c : Entity, ((«소유» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))))

--| 소득세법 · L001565.A106.P2 · 정의 «예정신고납부»
def «예정신고납부» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«예정신고/1» w x) ∧ Sym.«행위자» w e x))

--| 소득세법 · L001565.A115.P2 · 정의 «기장불성실가산세»
def «기장불성실가산세» : World → Entity → Entity → Prop :=
  fun w x c => ((«기장» w x c) ∨ («누락» w x c))

--| 소득세법 · L001565.A118_9.P1 · 정의 «국외전출자주식»
def «국외전출자주식» : World → Entity → Prop :=
  fun w x => («국외전출자주식등/1» w x)

--| 소득세법 · L001565.A118_9.P1 · 정의 «국외전출자»
def «국외전출자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«출국» w e) ∧ Sym.«행위자» w e x))

--| 소득세법 · L001565.A119_3.P1.I1 · 정의 «국채등»
def «국채등» : World → Entity → Prop :=
  fun w x => ((«국채» w x) ∨ («통화안정증권» w x) ∨ («대통령령채권» w x))

--| 소득세법 · L001565.A119_3.P2 · 정의 «적격외국금융회사등»
def «적격외국금융회사등» : World → Entity → Prop :=
  fun w x => ((«외국금융회사» w x) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖추어 국세청장의 승인을 받은" "L001565.A119_3.P2" w x))

--| 소득세법 · L001565.A128_2 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («조합» w x))

--| 소득세법 · L001565.A131 · 정의 «배당지급간주»
def «배당지급간주» : World → Entity → Entity → Prop :=
  fun w i t => True

--| 소득세법 · L001565.A129.P3 · 정의 «근로소득간이세액표소득세»
def «근로소득간이세액표소득세» : World → Entity → Entity → Prop :=
  fun w c i => («간이세액표소득세» w c i)

--| 소득세법 · L001565.A144_2.P1 · 정의 «연말정산사업소득»
def «연말정산사업소득» : World → Entity → Prop :=
  fun w x => ((«사업소득» w x) ∧ («해당소득» w x))

--| 소득세법 · L001565.A59_4.P9 · 정의 «표준세액공제»
def «표준세액공제» : World → Entity → Prop :=
  fun w x => («표준세액공제대상» w x)

--| 소득세법 · L001565.A146_2.P1 · 정의 «소득이연퇴직소득»
def «소득이연퇴직소득» : World → Entity → Prop :=
  fun w x => ((«퇴직소득» w x) ∧ («이연» w x))

--| 소득세법 · L001565.A155_4 · 정의 «인수»
def «인수» : World → Entity → Entity → Prop :=
  fun w x c => ((«법인» w x) ∧ («지배주주변경» w c x))

--| 소득세법 · L001565.A156_5.P1 · 정의 «비거주연예인»
def «비거주연예인» : World → Entity → Prop :=
  fun w x => ((«비거주자» w x) ∧ («대통령령정함» w x))

--| 소득세법 · L001565.A156_5.P1 · 정의 «비과세외국연예등법인»
def «비과세외국연예등법인» : World → Entity → Prop :=
  fun w x => ((«외국법인» w x) ∧ («과세안됨» w x))

--| 소득세법 · L001565.A160_5.P1 · 정의 «사업용계좌»
def «사업용계좌» : World → Entity → Prop :=
  fun w x => ((«계좌» w x) ∧ («대통령령사업용계좌» w x))

--| 소득세법 · L001565.A1 · 규범 N1 (constitutive)
--| 목적 선언; 과세 대상 소득을 가리키는 소득은 정의어 참조
def A1.N1 : NormB (Entity) :=
  { src := "L001565.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 과세 (c 를 소득세 과세 대상으로 삼는 것), 개인소득 (소득 i 는 개인 x 의 소득이다), 소득성격부담능력 (과세는 소득의 성격과 납세자의 부담능력에 따른다), 형평도모 (과세 행위 e 는 조세부담의 형평을 도모한다), 재정조달이바지 (과세 행위 e 는 재정수입의 원활한 조달에 이바지한다)
    act := fun w b => (∃ e x i : Entity, ((«과세» w e x) ∧ («개인소득» w i x) ∧ («소득성격부담능력» w e i) ∧ («형평도모» w e b) ∧ («재정조달이바지» w e b))) }

--| 소득세법 · L001565.A2.P1 · 규범 N1 (obligation)
--| '각자의 소득'은 암묵적 결속
def A2.N1 : NormB (Entity) :=
  { src := "L001565.A2.P1"
    kind := .obligation
    --| 주체: 개인 (x 는 개인이다), 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인), 국내원천소득있음 (x 는 국내원천소득이 있는 비거주자)
    subject := fun w x => ((«개인» w x) ∧ ((«거주자» w x) ∨ ((«비거주자» w x) ∧ («국내원천소득있음» w x))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w x => (∃ i : Entity, («소득세/2» w i x)) }

--| 소득세법 · L001565.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A2.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인), 외국법인국내지점 (x 는 외국법인의 국내지점 또는 국내영업소), 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => ((«거주자» w x) ∨ («비거주자» w x) ∨ («내국법인» w x) ∨ («외국법인국내지점» w x) ∨ («원천징수의무자» w x))
    --| 조건: 원천징수세액 (c 는 공동사업장 y 에서 발생한 소득금액에 대해 원천징수된 세액)
    cond := fun w (x, i) => («원천징수세액» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소득세법 · L001565.A2.P3 · 규범 N3 (permission)
--| 조건 불이행 시 1비거주자로 보아 적용 (보충 규칙)
def A2.N3 : NormB (Entity) :=
  { src := "L001565.A2.P3"
    kind := .permission
    --| 주체: 법인아닌단체 (x 는 법인 아닌 단체 (법인으로 보는 단체 외)), 법인으로보는단체 (x 는 법인으로 보는 단체)
    subject := fun w x => ((«법인아닌단체» w x) ∧ ¬ («법인으로보는단체» w x))
    --| 조건: 국내주사무소또는실질관리장소 (x 는 국내에 주사무소 또는 사업의 실질적 관리장소를 둔 단체)
    cond := fun w x => («국내주사무소또는실질관리장소» w x)
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A2.P3 · 규범 N4 (obligation)
--| '해당 구성원이 법인인 경우' 한정은 법인세 부분에 적용
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2.P3"
    kind := .obligation
    --| 주체: 법인아닌단체 (x 는 법인 아닌 단체 (법인으로 보는 단체 외)), 법인으로보는단체 (x 는 법인으로 보는 단체), 구성원별납세의무 (단체 y 가 구성원별로 납세의무를 부담한다)
    subject := fun w (x, y, i) => ((«법인아닌단체» w x) ∧ ¬ («법인으로보는단체» w x) ∧ («구성원별납세의무/3» w x y i))
    --| 조건: 구성원이익분배비율확인 (단체 x 의 구성원 y 별 이익 분배비율이 확인됨), 구성원사실상이익분배 (단체 x 의 구성원 y 에게 사실상 이익이 분배되는 것으로 확인됨)
    cond := fun w (x, y, i) => ((«구성원이익분배비율확인» w x y) ∨ («구성원사실상이익분배» w x y))
    --| 행위: 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, y, i) => (∃ c : Entity, ((«소득세/2» w c i) ∨ («법인세» w c i)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 소득세법 · L001565.A2.P4 · 규범 N5 (obligation)
--| 확인되는 부분은 구성원별, 확인되지 않는 부분은 단체를 1비거주자로 봄
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2.P4"
    kind := .obligation
    --| 주체: 법인아닌단체 (x 는 법인 아닌 단체 (법인으로 보는 단체 외)), 일부구성원만확인 (단체 x 의 일부 구성원 분배비율만 확인되거나 일부 구성원에게만 이익 분배)
    subject := fun w (x, y, i) => ((«법인아닌단체» w x) ∧ («일부구성원만확인» w x))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 구성원별납세의무 (단체 y 가 구성원별로 납세의무를 부담한다), 단체1비거주자간주 (단체 x 를 1비거주자로 보아 소득세 납세의무 부담)
    act := fun w (x, y, i) => ((«구성원별납세의무/3» w x y i) ∨ («단체1비거주자간주» w x)) }

--| 소득세법 · L001565.A2.P5 · 규범 N6 (obligation)
--| 1비거주자로서 납부
def A2.N6 : NormB (Entity) :=
  { src := "L001565.A2.P5"
    kind := .obligation
    --| 주체: 국외투자기구 (g 는 국외투자기구), 실질귀속자로보는국외투자기구 (x 는 제119조의2제1항제2호에 따라 국내원천소득의 실질귀속자로 보는 국외투자기구)
    subject := fun w x => ((«국외투자기구» w x) ∧ («실질귀속자로보는국외투자기구» w x))
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    cond := fun w x => ¬ («거주자» w x)
    --| 행위: 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w x => (∃ c : Entity, («소득세/2» w c x)) }

--| 소득세법 · L001565.A2_2.P1 · 규범 N1 (declaration)
--| 주된 공동사업자 특수관계인 연대납세 단서는 별도 N1 규범 설명에서 제외
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P1"
    kind := .declaration
    --| 주체: 공동사업자 (x 가 공동사업장 y 의 공동사업자)
    subject := fun w (x, k) => («공동사업자» w x k)
    --| 조건: 공동사업 (x 는 사업소득이 발생하는 사업을 공동으로 경영하고 그 손익을 분배하는 공동사업)
    cond := fun w (x, k) => (∃ k : Entity, («공동사업» w k))
    --| 행위: 분배소득 (c 는 자 x 에게 손익분배비율에 따라 분배된 소득금액), 납세의무 (x 는 납세의무자)
    act := fun w (x, k) => (∀ c : Entity, ((«분배소득» w c x) → («납세의무» w x)))
    --| 면제: 주된공동사업자 (x 는 공동사업 y 의 주된 공동사업자), 특수관계인합산 (x 는 주된 공동사업자 y 에게 합산과세되는 특수관계인)
    exempt := fun w (x, k) => (∃ y : Entity, ((«주된공동사업자» w x k) ∧ («특수관계인합산» w y k))) }

--| 소득세법 · L001565.A2_2.P2 · 규범 N2 (declaration)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P2"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y) => («상속인» w x y)
    --| 조건: 피상속인 (x 는 상속 y 의 피상속인), 피상속인소득과세 (c 는 피상속인 y 의 소득금액에 대해 과세되는 소득)
    cond := fun w (x, y) => (∃ c z : Entity, ((«피상속인» w z y) ∧ («피상속인소득과세» w c z)))
    --| 행위: 납세의무 (x 는 납세의무자)
    act := fun w (x, y) => («납세의무» w x) }

--| 소득세법 · L001565.A2_2.P3 · 규범 N3 (declaration)
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A2_2.P3"
    kind := .declaration
    --| 주체: 증여자 (x 는 증여계약 y 의 증여자), 증여받은자 (x 는 증여계약 y 의 증여받은 자)
    subject := fun w (x, z, c) => (∃ y : Entity, ((«증여자» w x z) ∨ («증여받은자» w y z)))
    --| 조건: 직접양도간주 (x 는 자산 y 를 직접 양도한 것으로 보는 증여자), 자산양도소득 (c 는 자산 y 의 양도소득에 관한 소득금액)
    cond := fun w (x, z, c) => ((«직접양도간주» w x z) ∧ («자산양도소득» w c z))
    --| 행위: 연대납세의무 (x 가 y 와 연대하여 지는 납세의무)
    act := fun w (x, z, c) => (∃ y : Entity, («연대납세의무» w x y)) }

--| 소득세법 · L001565.A2_2.P4 · 규범 N4 (declaration)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 원천징수소득 (c 는 자 x 에게 원천징수되는 소득), 종합과세표준미합산 (c 는 자 x 의 종합소득과세표준에 합산되지 아니하는 소득)
    cond := fun w (x, c) => ((«원천징수소득» w c x) ∧ («종합과세표준미합산» w c x))
    --| 행위: 납세의무 (x 는 납세의무자)
    act := fun w (x, c) => («납세의무» w x) }

--| 소득세법 · L001565.A2_2.P5 · 규범 N5 (declaration)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A2_2.P5"
    kind := .declaration
    --| 주체: 공동소유 (x 는 자산 y 를 공동으로 소유하는 거주자)
    subject := fun w (x, y) => («공동소유» w x y)
    --| 조건: 공동자산양도소득 (c 는 공동소유 자산 y 의 양도소득금액)
    cond := fun w (x, y) => (∃ c : Entity, («공동자산양도소득» w c y))
    --| 행위: 납세의무 (x 는 납세의무자)
    act := fun w (x, y) => («납세의무» w x) }

--| 소득세법 · L001565.A3.P1 · 규범 N1 (declaration)
--| 단서: 해당 과세기간 종료일 10년 전부터 국내 주소·거소 합계 5년 이하인 외국인 거주자의 국외발생 과세대상 소득은 국내지급·송금분만 과세
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 제1항제2항적용 (제1항 및 제2항을 적용하는 경우의 상황), 거주자과세 (소득 i 가 거주자에 대한 과세대상 (이 법 규정 소득))
    cond := fun w (x, i) => (∃ b : Entity, ((«□□적용» (.ref "L001565.A3.P1") (.ref "L001565.A3.P2") w b) ∧ («거주자과세» w i)))
    --| 행위: 과세대상 (소득 i 가 과세대상이다)
    act := fun w (x, i) => («과세대상» w i)
    --| 면제: 국내지급 (사건 e 에서 x 가 소득을 국내에서 지급한다)
    exempt := fun w (x, i) => ((«외국인거주단서» w x) ∧ («국외발생» w i) ∧ ¬ ((«국내지급/1» w i) ∨ («국내송금» w i))) }

--| 소득세법 · L001565.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P2"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, i) => («비거주자» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조))
    cond := fun w (x, i) => («국내원천소득/1» w i)
    --| 행위: 과세대상 (소득 i 가 과세대상이다)
    act := fun w (x, i) => («과세대상» w i) }

--| 소득세법 · L001565.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A3.P3"
    kind := .declaration
    --| 주체: 동업자 (동업기업의 출자자인 거주자, 비거주자, 내국법인 및 외국법인)
    subject := fun w (x, i) => («동업자» w x)
    --| 조건: 제1항제2항적용 (제1항 및 제2항을 적용하는 경우의 상황), 배분소득 (소득 i 가 동업자 x 에게 조세특례제한법 제100조의18제1항에 따라 배분된 것), 분배초과소득 (소득 i 가 동업자 x 에게 조세특례제한법 제100조의22제1항에 따라 분배된 자산 시가 중 지분가액을 초과하여 발생한 것)
    cond := fun w (x, i) => (∃ b : Entity, ((«□□적용» (.ref "L001565.A3.P1") (.ref "L001565.A3.P2") w b) ∧ ((«배분소득» w i x) ∨ («분배초과소득» w i x))))
    --| 행위: 과세대상 (소득 i 가 과세대상이다)
    act := fun w (x, i) => («과세대상» w i) }

--| 소득세법 · L001565.A4.P1 · 규범 N1 (declaration)
--| 종합소득·퇴직소득·양도소득 각 호로 구분 (목록 상세는 외부 조문 참조)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A4.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득)
    cond := fun w (x, i) => ((«소득» w i) ∧ («거주자소득» w x i))
    --| 행위: 소득구분 (c 는 개체 x 의 소득을 구분한 항목)
    act := fun w (x, i) => (∃ c : Entity, ((«소득구분» w c x) ∧ Sym.«대상» w c i)) }

--| 소득세법 · L001565.A4.P2 · 규범 N2 (declaration)
--| 제1항에 따른 소득 구분 시 적용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A4.P2"
    kind := .declaration
    --| 주체: 신탁이익 (x 는 신탁의 이익(제4조제2항 신탁 제외))
    subject := fun w (x, c) => («신탁이익» w x)
    --| 조건: 제외신탁 (x 는 제4조제2항 각 호의 신탁 (법인세 납부 신탁·투자신탁·집합투자 특별계정·수익증권 발행 신탁) — 외부 정의 참조), 재산권발생소득 (소득 c 는 재산권 y 에서 발생한 소득)
    cond := fun w (x, c) => (¬ («제외신탁» w x) ∧ («재산권발생소득» w c x))
    --| 행위: 신탁재산처분 (x 가 재산권 y 를 수탁자에게 이전하거나 그 밖에 처분함 (신탁법 제2조))
    act := fun w (x, c) => (∃ b : Entity, ((«신탁재산처분» w b x) ∧ Sym.«내용» w b c)) }

--| 소득세법 · L001565.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001565.A5.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세기간 (과세기간(다른 법령 정의 후보))
    act := fun w x => («과세기간» w x) }

--| 소득세법 · L001565.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A5.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, e) => ((«사망» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사망일과세기간 (사건 e 는 거주자 x 의 사망으로 과세기간이 사망일까지로 정해짐)
    act := fun w (x, e) => (∃ f : Entity, ((«사망일과세기간» w f x) ∧ Sym.«대상» w f e)) }

--| 소득세법 · L001565.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A5.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 출국사건 (사건 e 는 거주자 x 가 주소 또는 거소를 국외로 이전함 (출국))
    cond := fun w (x, e) => («출국사건» w e x)
    --| 행위: 출국일과세기간 (사건 e 는 거주자 x 의 출국으로 과세기간이 출국일까지로 정해짐)
    act := fun w (x, e) => (∃ f : Entity, ((«출국일과세기간» w f x) ∧ Sym.«대상» w f e)) }

--| 소득세법 · L001565.A6.P1 · 규범 N1 (constitutive)
--| 단서: 주소지가 없으면 거소지
def A6.N1 : NormB (Entity) :=
  { src := "L001565.A6.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주소지 (x 는 거주자의 소득세 납세지가 되는 주소지)
    act := fun w x => («주소지» w x)
    --| 면제: 주소지없음 (x 는 주소지가 없는 거주자), 거소지 (x 는 주소지가 없을 때의 거주자 납세지인 거소지)
    exempt := fun w x => ((«주소지없음» w x) ∧ («거소지» w x)) }

--| 소득세법 · L001565.A6.P2 · 규범 N2 (constitutive)
--| 단서: 국내사업장 둘 이상이면 주된 것, 없으면 국내원천소득 발생 장소
def A6.N2 : NormB (Entity) :=
  { src := "L001565.A6.P2"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w x => («비거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소재지 (x 는 소재지(장소)), 국내사업장 (x 는 제120조의 국내사업장), 납세지 (x 는 소득세 납세지)
    act := fun w x => (∃ s : Entity, ((«소재지» w s) ∧ («국내사업장» w s) ∧ («납세지» w x)))
    --| 면제: 주된국내사업장 (x 는 둘 이상의 국내사업장 중 주된 것), 국내원천소득발생장소 (x 는 국내원천소득이 발생하는 장소)
    exempt := fun w x => ((«주된국내사업장» w x) ∨ («국내원천소득발생장소» w x)) }

--| 소득세법 · L001565.A7.P1 · 규범 N1 (declaration)
--| 하위 호로 분해되는 선언 조항; 실질 규범은 I1–I5 에서 정해짐
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A7.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    cond := fun w (x, k) => («원천징수» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A7.P2 · 규범 N2 (constitutive)
--| 납세조합이 징수하는 소득세의 납세지는 그 납세조합의 소재지로 자동 결정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A7.P2"
    kind := .constitutive
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, k, l) => («납세조합» w x)
    --| 조건: 납세조합징수 (납세조합 x 가 제150조에 따라 소득 k 를 징수함)
    cond := fun w (x, k, l) => («납세조합징수» w x k)
    --| 행위: 납세조합소재지 (장소 l 은 납세조합 x 의 소재지), 납세지 (x 는 소득세 납세지)
    act := fun w (x, k, l) => ((«납세조합소재지» w l x) ∧ («납세지/2» w l k)) }

--| 소득세법 · L001565.A8.P1 · 규범 N1 (constitutive)
--| 대통령령 절차는 위임 skip
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 거주자또는비거주자 (x 는 거주자 또는 비거주자), 사망상속납세의무 (x 가 사망하여 상속인 y 가 피상속인 소득세의 납세의무자가 됨)
    cond := fun w (x, y, c) => ((«거주자또는비거주자» w x) ∧ («사망상속납세의무» w x y c))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 납세지 (x 는 소득세 납세지), 장소 (x 는 장소)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((«납세지» w auto2) ∧ («신고/1» w auto2))) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («장소» w c) ∧ («납세지/2» w c x))) }

--| 소득세법 · L001565.A8.P2 · 규범 N2 (constitutive)
--| 국내사업장 소재지 등 대안 장소 포함, 위임 절차는 별도
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P2"
    kind := .constitutive
    --| 주체: 거주자또는비거주자 (x 는 거주자 또는 비거주자)
    subject := fun w (x, y, c) => («거주자또는비거주자» w x)
    --| 조건: 비거주자납세관리인 (비거주자 x 가 납세관리인 y 를 둠)
    cond := fun w (x, y, c) => («비거주자납세관리인» w x y)
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 납세지 (x 는 소득세 납세지), 장소 (x 는 장소)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto3 : Entity, ((«납세지» w auto3) ∧ («신고/1» w auto3))) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («장소» w c) ∧ («납세지/2» w c x))) }

--| 소득세법 · L001565.A8.P3 · 규범 N3 (constitutive)
--| 신고 시점부터 효력
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A8.P3"
    kind := .constitutive
    --| 주체: 거주자또는비거주자 (x 는 거주자 또는 비거주자)
    subject := fun w (x, c, e) => («거주자또는비거주자» w x)
    --| 조건: 신고 (x 가 y 를 세무서장에게 신고함), 납세지 (x 는 소득세 납세지)
    cond := fun w (x, c, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((«납세지» w auto4) ∧ («신고/1» w auto4))) ∧ Sym.«대상» w e c))
    --| 행위: 납세지 (x 는 소득세 납세지)
    act := fun w (x, c, e) => («납세지/2» w c x) }

--| 소득세법 · L001565.A8.P4 · 규범 N4 (declaration)
--| 제6조·제7조에 따름, 참조 해소 불완전
def A8.N4 : NormB (Entity) :=
  { src := "L001565.A8.P4"
    kind := .declaration
    --| 주체: 거주자또는비거주자 (x 는 거주자 또는 비거주자)
    subject := fun w x => («거주자또는비거주자» w x)
    --| 조건: 신고 (x 가 y 를 세무서장에게 신고함), 납세지 (x 는 소득세 납세지)
    cond := fun w x => ¬ (∃ e : Entity, ((∃ auto5 : Entity, ((«납세지» w auto5) ∧ («신고/1» w auto5))) ∧ Sym.«대상» w e x))
    --| 행위: 납세지 (x 는 소득세 납세지)
    act := fun w x => («납세지/2» w x x) }

--| 소득세법 · L001565.A8.P5 · 규범 N5 (constitutive)
--| 대통령령 장소 지정은 위임
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A8.P5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 공무원등사람 (국내에 주소가 없는 공무원 등 대통령령으로 정하는 사람), 거주자또는비거주자 (x 는 거주자 또는 비거주자)
    cond := fun w (x, c) => ((«공무원등사람» w x) ∧ («거주자또는비거주자» w x))
    --| 행위: 장소 (x 는 장소), 납세지 (x 는 소득세 납세지)
    act := fun w (x, c) => (∃ c : Entity, ((«장소» w c) ∧ («납세지/2» w c x))) }

--| 소득세법 · L001565.A9.P1 · 규범 N1 (power)
--| 제6조부터 제8조까지 규정에도 불구하고 대통령령 방법으로 따로 지정할 수 있다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P1"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => ((«국세청장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 지정사유 (x 에 대해 납세지 지정 사유가 있다)
    cond := fun w (x, i) => («지정사유» w i)
    --| 행위: 납세지 (x 는 소득세 납세지)
    act := fun w (x, i) => (∃ e p : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («납세지» w p)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 소득세법 · L001565.A9.P2 · 규범 N2 (obligation)
--| 납세의무자 또는 상속인·납세관리인·납세조합에 각각 서면 통지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A9.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, y) => ((«국세청장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 사업소득신청 (x 가 사업장 소재지를 납세지로 신청함 (사건 e))
    cond := fun w (x, i, y) => (∃ e : Entity, ((«사업소득신청» w e y) ∧ Sym.«대상» w e i ∧ ¬ («지정» w e)))
    --| 행위: 통지 (행위 e 로 거주자에게 결정·경정 사실을 알림)
    act := fun w (x, i, y) => (∃ e n : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n ∧ («서면» w e))) }

--| 소득세법 · L001565.A9.P3 · 규범 N3 (obligation)
--| 지정 사유가 소멸한 경우
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => ((«국세청장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 지정사유 (x 에 대해 납세지 지정 사유가 있다)
    cond := fun w (x, i) => ((«지정사유» w i) ∧ ¬ («지정사유» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 납세지 (x 는 소득세 납세지)
    act := fun w (x, i) => (∃ e p : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («납세지» w p))) }

--| 소득세법 · L001565.A9.P4 · 규범 N4 (constitutive)
--| 취소 전에 한 행위의 효력은 유지됨
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => (∃ p : Entity, ((«취소» w p) ∧ (∃ auto6 : Entity, ((«지정» w auto6) ∧ Sym.«대상» w p auto6))))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 신청 (x 는 법원에 대한 신청), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, e) => (∀ f : Entity, (((«신고/1» w f) ∨ («신청» w f) ∨ («청구» w f) ∨ («납부/1» w f)) → ¬ («영향» w f))) }

--| 소득세법 · L001565.A10 · 규범 N1 (obligation)
--| 신고방법은 대통령령에 위임. 15일 기한은 신고기한내 술어로 처리
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A10"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, a, e, y) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 개인 (x 는 개인이다), 납세지변경 (x 의 납세지가 제6조부터 제9조까지에 따라 변경된 사건 e)
    cond := fun w (x, a, e, y) => ((«개인» w x) ∧ («납세지변경» w a x))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 변경후관할세무서장 (y 는 x 의 변경 후 납세지 관할 세무서장이다), 신고기한내 (e 는 출국일이 속하는 달의 말일부터 3개월 이내에 행해진 행위), 신고방법
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («변경후관할세무서장» w y x) ∧ («신고기한내» w e a) ∧ («신고방법» w e))) }

--| 소득세법 · L001565.A11 · 규범 N1 (declaration)
--| 관할 관계는 제6조·제10조 납세지를 참조하여 정함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A11"
    kind := .declaration
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장), 지방국세청장 (x 는 지방국세청장이다), 납세지 (x 는 소득세 납세지), 납세지관할 (x 가 납세지 y 를 관할한다)
    subject := fun w (x, e) => (((«세무서장» w x) ∨ («지방국세청장» w x)) ∧ (∃ y : Entity, ((«납세지» w y) ∧ («납세지관할» w x y))))
    --| 조건: 소득세 (x 는 소득세 (납세 의무 대상 세액))
    cond := fun w (x, e) => («소득세» w e)
    --| 행위: 과세 (c 를 소득세 과세 대상으로 삼는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«과세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 소득세법 · L001565.A12 · 규범 N1 (constitutive)
--| '다음 각 호의 소득에 대해서는 과세하지 아니한다' 는 호로 열거된 소득 전체에 대한 비과세 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비과세소득 (x 는 소득세를 과세하지 않는 소득)
    cond := fun w (x, c) => («비과세소득» w x)
    --| 행위: 과세 (c 를 소득세 과세 대상으로 삼는 것), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, c) => ¬ (∃ auto7 : Entity, ((«소득세» w auto7) ∧ («과세» w x auto7))) }

--| 소득세법 · L001565.A14.P1 · 규범 N1 (declaration)
--| 종합소득 및 퇴직소득 과세표준을 각각 구분하여 계산한다
def A14.N1 : NormB (Entity) :=
  { src := "L001565.A14.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 각각구분계산 (x 의 종합소득 및 퇴직소득 과세표준을 각각 구분하여 계산함)
    act := fun w x => («각각구분계산» w x) }

--| 소득세법 · L001565.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A14.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, m) => («거주자» w x)
    --| 조건: 종합소득금액 (c 는 개인 x 의 종합소득금액), 종합소득공제 (x 는 종합소득공제(의 대상이 되는 공제)), 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액)
    cond := fun w (x, c, m) => ((«종합소득금액» w x c) ∧ («종합소득공제» w m) ∧ («공제액» w c m))
    --| 행위: 종합소득과세표준 (종합소득과세표준), 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액)
    act := fun w (x, c, m) => (∃ t : Entity, ((«종합소득과세표준/2» w x t) ∧ («공제액» w t m))) }

--| 소득세법 · L001565.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A14.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득), 합산제외소득 (x 는 종합소득과세표준 계산 시 합산하지 아니하는 소득 (제3항 각 호))
    cond := fun w (x, i) => ((«소득» w i) ∧ («합산제외소득» w i))
    --| 행위: 과세표준합산 (소득 i 가 종합소득과세표준에 합산됨 (합산 사건))
    act := fun w (x, i) => ¬ («과세표준합산/1» w i) }

--| 소득세법 · L001565.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity) :=
  { src := "L001565.A14.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 소액원천징수이자배당 (x 는 합계액이 이자소득등의 종합과세기준금액 이하이고 제127조에 따라 원천징수된 이자·배당소득)
    cond := fun w x => («소액원천징수이자배당» w x)
    --| 행위: 배당가산금액 (x 의 배당소득에 제17조제3항 단서에 따라 더하는 금액)
    act := fun w x => ¬ («배당가산금액» w x) }

--| 소득세법 · L001565.A14.P5 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity) :=
  { src := "L001565.A14.P5"
    kind := .declaration
    --| 주체: 합산제외소득 (x 는 종합소득과세표준 계산 시 합산하지 아니하는 소득 (제3항 각 호))
    subject := fun w x => («합산제외소득» w x)
    --| 조건: 이자소득 (x 는 이자소득 (제16조 제1항 각 호의 소득))
    cond := fun w x => («이자소득» w x)
    --| 행위: 분리과세이자소득 (x 는 분리과세이자소득)
    act := fun w x => («분리과세이자소득» w x) }

--| 소득세법 · L001565.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity) :=
  { src := "L001565.A14.P5"
    kind := .declaration
    --| 주체: 합산제외소득 (x 는 종합소득과세표준 계산 시 합산하지 아니하는 소득 (제3항 각 호))
    subject := fun w x => («합산제외소득» w x)
    --| 조건: 배당소득 (x 는 배당소득)
    cond := fun w x => («배당소득» w x)
    --| 행위: 분리과세배당소득 (x 는 분리과세배당소득)
    act := fun w x => («분리과세배당소득» w x) }

--| 소득세법 · L001565.A14.P6 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A14.P6"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 퇴직소득금액 (금액 c 는 개인 x 의 해당 과세기간 퇴직소득금액)
    cond := fun w (x, c) => («퇴직소득금액» w x c)
    --| 행위: 퇴직소득공제적용 (사건 e 에서 개인 x 의 퇴직소득금액에서 공제액 m 을 공제함)
    act := fun w (x, c) => («퇴직소득공제적용» w x c) }

--| 소득세법 · L001565.A15 · 규범 N1 (declaration)
--| 이 법에 특별한 규정이 있는 경우를 제외하고 각 호에 따라 계산한다는 선언 (예외: 특별규정)
def A15.N1 : NormB (Entity) :=
  { src := "L001565.A15"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A15.I1 · 규범 N2 (declaration)
--| 기본세율 적용 후 산출세액 계산 (제14조·제55조 참조)
def A15.N2 : NormB (Entity) :=
  { src := "L001565.A15.I1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A15.I2 · 규범 N3 (declaration)
--| 세액공제 적용 후 결정세액 계산
def A15.N3 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A15.I2 · 규범 N4 (constitutive)
--| [병렬 1/2] 배당세액공제가 있을 때 산출세액에서 배당세액공제한 금액과 제62조제2호 금액을 비교하여 큰 금액 기준으로 세액 산정
def A15.N4 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 배당세액공제 (제1항에 따른 공제 자체)
    cond := fun w x => («배당세액공제» w x)
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A15.I2 · 규범 N5 (declaration)
--| [병렬 2/2] 제59조의5에 따라 감면되는 세액이 있을 때 이를 공제하여 결정세액 계산
def A15.N5 : NormB (Entity) :=
  { src := "L001565.A15.I2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A15.I3 · 규범 N6 (declaration)
--| 제81조·제81조의2~제81조의13 및 국세기본법 가산세 규정을 더하여 총결정세액 계산
def A15.N6 : NormB (Entity) :=
  { src := "L001565.A15.I3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액계산규정적용 (x 에 대해 세액 계산 순서 규정을 적용함)
    act := fun w x => («세액계산규정적용» w x) }

--| 소득세법 · L001565.A16.P1 · 규범 N1 (constitutive)
--| 제1호 '국가·지방자치단체 발행' 과 제2호 '내국법인 발행' 등은 발행 주체에 따른 세분 유형이므로 각 호 유형 연언 대신 선언으로 정리; 원문의 '발행한' 주체 선택 여부(각자 또는 한 명?)는 불명확.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A16.P1"
    kind := .constitutive
    --| 주체: 이자소득 (x 는 이자소득 (제16조 제1항 각 호의 소득))
    subject := fun w (x, y) => («이자소득» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, y) => («과세기간» w y)
    --| 행위: 과세기간발생 (소득 c 가 과세기간 k 에 발생함), 국가지방채증권이자 (국가 또는 지방자치단체가 발행한 채권·증권의 이자와 할인액), 내국법인채증권이자 (내국법인이 발행한 채권·증권의 이자와 할인액), 국내예금이자 (국내에서 받는 예금(적금·부금·예탁금·우편대체 포함)의 이자), 신용계이익 (상호저축은행법에 따른 신용계 또는 신용부금으로 인한 이익), 외국법인지점채증권이자 (외국법인 국내지점·영업소 발행 채권·증권의 이자와 할인액), 외국법인채증권이자 (외국법인이 발행한 채권·증권의 이자와 할인액), 국외예금이자 (국외에서 받는 예금의 이자), 환매조건부매매차익 (대통령령으로 정하는 채권·증권의 환매조건부 매매차익), 저축성보험차익 (대통령령으로 정하는 저축성보험의 보험차익), 비과세저축성보험 (보험차익이 제외 요건 (가목·나목)에 해당하는 보험), 직장공제회초과반환금 (대통령령으로 정하는 직장공제회 초과반환금), 비영업대금이익 (비영업대금(非營業貸金)의 이익), 금전사용대가유사소득 (제1호~제11호 소득과 유사하고 금전 사용 대가 성격이 있는 소득), 파생결합이익 (제1호~제12호 소득을 발생시키는 거래와 파생상품이 대통령령 방식으로 결합된 경우 그 파생상품 거래로부터의 이익)
    act := fun w (x, y) => ((«과세기간발생» w x y) ∧ ((«국가지방채증권이자» w x) ∨ («내국법인채증권이자» w x) ∨ («국내예금이자» w x) ∨ («신용계이익» w x) ∨ («외국법인지점채증권이자» w x) ∨ («외국법인채증권이자» w x) ∨ («국외예금이자» w x) ∨ («환매조건부매매차익» w x) ∨ ((«저축성보험차익» w x) ∧ ¬ («비과세저축성보험» w x)) ∨ («직장공제회초과반환금» w x) ∨ («비영업대금이익» w x) ∨ («금전사용대가유사소득» w x) ∨ («파생결합이익» w x))) }

--| 소득세법 · L001565.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A16.P2"
    kind := .constitutive
    --| 주체: 이자소득 (x 는 이자소득 (제16조 제1항 각 호의 소득))
    subject := fun w (x, y) => («이자소득» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 과세기간발생 (소득 c 가 과세기간 k 에 발생함)
    cond := fun w (x, y) => ((«과세기간» w y) ∧ («과세기간발생» w x y))
    --| 행위: 이자소득금액 (이자소득금액 (해당 과세기간의 총수입금액)), 총수입금액 (과세기간 k 의 총수입금액 c), 이자소득해당 (소득 x 가 이자소득 유형 c 에 해당한다)
    act := fun w (x, y) => (∃ z : Entity, ((«이자소득금액» w z) ∧ («총수입금액» w z y) ∧ («이자소득해당» w x z))) }

--| 소득세법 · L001565.A17.P1 · 규범 N1 (constitutive)
--| 소득의 종류 열거(각 호) 를 발생 사건의 선언으로 표현; 열거 항목 세부는 vocab 의 각 술어로 보유
def A17.N1 : NormB (Entity) :=
  { src := "L001565.A17.P1"
    kind := .constitutive
    --| 주체: 배당소득 (x 는 배당소득)
    subject := fun w x => («배당소득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발생 (사건 e 에서 소득 c 가 해당 과세기간에 발생함), 해당과세기간, 배당소득 (x 는 배당소득)
    act := fun w x => (∃ e c : Entity, ((«발생» w e c) ∧ («해당과세기간» w e) ∧ («배당소득» w c))) }

--| 소득세법 · L001565.A17.P3 · 규범 N4 (constitutive)
--| 단서 — 각 호 배당을 제외한 분은 100분의 11 가산; 제1항제5호 대통령령 배당은 가산 (단서 조건 식은 개략)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («배당소득자» w x)
    --| 조건: 배당소득 (x 는 배당소득)
    cond := fun w (x, k) => ((«배당소득» w k) ∧ («소득자» w x k))
    --| 행위: 총수입금액산입 (x 가 다음 과세기간 t' 의 소득금액 계산에서 금액 c 를 총수입금액에 산입함), 해당과세기간, 배당제외 (x 는 가산 제외 배당 (법인세 미과세 자본감소 의제배당 등, 각 호)), 11퍼센트가산 (x 는 배당소득의 100분의 11 가산 대상)
    act := fun w (x, k) => (∃ e c : Entity, ((«총수입금액산입/2» w e c) ∧ («해당과세기간» w e) ∧ («배당소득금액» w c k) ∧ (¬ («배당제외» w k) → True) ∧ ((«배당제외» w k) ∨ («□가산» (.ratio (mkRat 11 100)) w k))))
    --| 면제: 배당제외 (x 는 가산 제외 배당 (법인세 미과세 자본감소 의제배당 등, 각 호))
    exempt := fun w (x, k) => ((«배당제외» w k) ∧ («제외사유» w k)) }

--| 소득세법 · L001565.A19.P1 · 규범 N1 (constitutive)
--| 제1호~제21호 열거 전체를 유형 술어로 흡수; 각 호는 사업소득유형 인자로 구분
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A19.P1"
    kind := .constitutive
    --| 주체: 사업소득 (x 는 사업소득)
    subject := fun w (x, k, c) => («사업소득» w x)
    --| 조건: 과세기간발생 (소득 c 가 과세기간 k 에 발생함)
    cond := fun w (x, k, c) => («과세기간발생» w c k)
    --| 행위: 사업소득유형 (소득 c 가 제1항 각 호 중 유형 k 에 해당함), 과세기간발생 (소득 c 가 과세기간 k 에 발생함)
    act := fun w (x, k, c) => (∃ c : Entity, ((«사업소득유형» w c k) ∧ («과세기간발생» w c k)))
    --| 면제: 기타소득원천징수 (x 가 제21조제1항제8호의2 기타소득으로 원천징수 또는 과세표준확정신고된 경우)
    exempt := fun w (x, k, c) => («기타소득원천징수» w c) }

--| 소득세법 · L001565.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A19.P2"
    kind := .constitutive
    --| 주체: 사업소득 (x 는 사업소득)
    subject := fun w (k, c) => («사업소득» w c)
    --| 조건: 과세기간발생 (소득 c 가 과세기간 k 에 발생함)
    cond := fun w (k, c) => («과세기간발생» w c k)
    --| 행위: 사업소득금액 (과세기간 k 의 사업소득금액은 총수입금액에서 필요경비를 공제한 금액)
    act := fun w (k, c) => («사업소득금액» w k c) }

--| 소득세법 · L001565.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A19.P2"
    kind := .declaration
    --| 주체: 사업소득 (x 는 사업소득)
    subject := fun w (k, c) => («사업소득» w c)
    --| 조건: 사업소득금액 (과세기간 k 의 사업소득금액은 총수입금액에서 필요경비를 공제한 금액), 초과 (c 는 지급할 사업소득 금액을 초과한다), 필요경비 (과세기간 k 에 사용된 필요경비 c), 총수입금액 (과세기간 k 의 총수입금액 c)
    cond := fun w (k, c) => ((«사업소득금액» w k c) ∧ (∃ auto8 : Entity, ((«필요경비/1» w auto8) ∧ (∃ auto9 : Entity, ((«총수입금액/1» w auto9) ∧ («초과» w auto8 auto9))))))
    --| 행위: 결손금 (필요경비가 총수입금액을 초과하는 그 초과금액)
    act := fun w (k, c) => («결손금» w k c) }

--| 소득세법 · L001565.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L001565.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득)
    act := fun w x => («근로소득» w x) }

--| 소득세법 · L001565.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L001565.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득)
    cond := fun w x => («근로소득» w x)
    --| 행위: 근로소득금액 (x 는 근로소득금액), 총급여액, 근로소득공제 (x 는 제47조의 근로소득공제)
    act := fun w x => ((«근로소득금액» w x) ∧ («총급여액» w x) ∧ («근로소득공제» w x)) }

--| 소득세법 · L001565.A20_3.P1 · 규범 N1 (constitutive)
--| 소득 목록 각 호 원소 규정
def A20_3.N1 : NormB (Entity) :=
  { src := "L001565.A20_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 발생 (사건 e 에서 소득 c 가 해당 과세기간에 발생함), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w x => (∃ e : Entity, ((«발생/1» w e) ∧ Sym.«대상» w e x ∧ («과세기간» w e)))
    --| 행위: 소득 (i 는 제127조제1항 각 호의 소득)
    act := fun w x => (∃ e : Entity, ((«소득» w e) ∧ Sym.«대상» w e x)) }

--| 소득세법 · L001565.A20_3.P2 · 규범 N3 (constitutive)
--| 2002년 1월 1일 이후 기여금 및 사용자 부담금 기초 공적연금소득 한정
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A20_3.P2"
    kind := .constitutive
    --| 주체: 공적연금소득
    subject := fun w (x, e) => («공적연금소득» w x)
    --| 조건: 기여금부담금납입 (사건 e 에서 x 가 2002년 1월 1일 이후 기여금·부담금을 납입함)
    cond := fun w (x, e) => ((«기여금부담금납입» w e x) ∧ («□이후» (.date ⟨2002, 1, 1⟩) w e))
    --| 행위: 연금소득기초 (연금 x 가 기초 사건 e 에 기초함)
    act := fun w (x, e) => («연금소득기초» w x e) }

--| 소득세법 · L001565.A20_3.P3 · 규범 N4 (constitutive)
--| 총연금액에서 연금소득공제 적용한 금액
def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A20_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 총연금액 (금액 m 은 제1항 소득 합계에서 비과세·제외 소득을 뺀 총연금액)
    cond := fun w (x, k) => (∃ m : Entity, («총연금액» w m x))
    --| 행위: 연금소득공제 (금액 c 를 총연금액에서 공제함 (제47조의2)), 연금소득금액 (금액 m 은 연금소득자 x 의 과세기간 k 연금소득금액이다)
    act := fun w (x, k) => (∃ c : Entity, ((«연금소득공제» w c x) ∧ («연금소득금액» w k x))) }

--| 소득세법 · L001565.A21.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 목록 전체를 슬롯 단위로 본문 취지만 옮김
def A21.N1 : NormB (Entity) :=
  { src := "L001565.A21.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 이자소득 (x 는 이자소득 (제16조 제1항 각 호의 소득)), 배당소득 (x 는 배당소득), 사업소득 (x 는 사업소득), 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득), 연금소득 (연금소득 (제20조의3)), 퇴직소득 (x 는 퇴직소득), 양도소득 (x 는 해당 과세기간에 발생한 양도소득)
    cond := fun w x => (¬ («이자소득» w x) ∧ ¬ («배당소득» w x) ∧ ¬ («사업소득» w x) ∧ ¬ («근로소득» w x) ∧ ¬ («연금소득» w x) ∧ ¬ («퇴직소득» w x) ∧ ¬ («양도소득» w x))
    --| 행위: 제21조1항각호소득 (x 는 제21조 제1항 각 호에 규정된 소득 유형 중 하나)
    act := fun w x => («□각호소득» (.ref "L001565.A21.P1") w x) }

--| 소득세법 · L001565.A21.P2 · 규범 N2 (constitutive)
--| 제1항 및 제19조제1항제21호에 불구하고 적용되는 특칙이므로 overrides 에 해당; 제19조제1항제21호 배제 표현은 vocab 에 없음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A21.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, s) => («거주자» w x)
    --| 조건: 사업장갖춘서화골동품양도 (사업장을 갖추는 등 대통령령으로 정한 경우의 서화·골동품 양도)
    cond := fun w (x, s) => ((«서화골동품양도» w s) ∧ («대통령령서화골동품» w s) ∧ ¬ («사업장갖춘서화골동품양도» w s))
    --| 행위: 기타소득 (x 는 기타소득)
    act := fun w (x, s) => («기타소득» w s)
    --| 면제: 사업장갖춘서화골동품양도 (사업장을 갖추는 등 대통령령으로 정한 경우의 서화·골동품 양도)
    exempt := fun w (x, s) => («사업장갖춘서화골동품양도» w s) }

--| 소득세법 · L001565.A21.P3 · 규범 N3 (constitutive)
--| 기타소득금액 = 총수입금액 − 필요경비
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A21.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, m) => («거주자» w x)
    --| 조건: 기타소득 (x 는 기타소득)
    cond := fun w (x, c, m) => («기타소득» w c)
    --| 행위: 기타소득필요경비 (c 는 기타소득 x 의 총수입금액에서 이에 사용된 필요경비를 공제한 기타소득금액)
    act := fun w (x, c, m) => («기타소득필요경비» w m c) }

--| 소득세법 · L001565.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A22.P1"
    kind := .constitutive
    --| 주체: 개인 (x 는 개인이다)
    subject := fun w (x, e, i) => («개인» w x)
    --| 조건: 퇴직소득발생 (사건 e 로 개체 x 에게 해당 과세기간에 퇴직소득 i 가 발생함)
    cond := fun w (x, e, i) => («퇴직소득발생/3» w e x i)
    --| 행위: 공적연금일시금 (c 는 공적연금 관련법에 따라 받는 일시금), 사용자부담금퇴직지급 (c 는 사용자 부담금을 기초로 현실적인 퇴직을 원인으로 지급받는 소득), 유사퇴직소득
    act := fun w (x, e, i) => ((«공적연금일시금» w i) ∨ («사용자부담금퇴직지급» w i) ∨ («유사퇴직소득» w i)) }

--| 소득세법 · L001565.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P2"
    kind := .constitutive
    --| 주체: 퇴직소득 (x 는 퇴직소득)
    subject := fun w (x, i) => («퇴직소득» w x)
    --| 조건: 공적연금일시금 (c 는 공적연금 관련법에 따라 받는 일시금), 연금기여금부담금2002이후 (c 는 2002년 1월 1일 이후 납입된 연금 기여금 및 사용자 부담금)
    cond := fun w (x, i) => ((«공적연금일시금» w i) ∧ («연금기여금부담금2002이후» w i))
    --| 행위: 퇴직소득 (x 는 퇴직소득)
    act := fun w (x, i) => («퇴직소득» w x) }

--| 소득세법 · L001565.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P3"
    kind := .constitutive
    --| 주체: 퇴직소득 (x 는 퇴직소득)
    subject := fun w (x, m) => («퇴직소득» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 퇴직소득금액 (금액 c 는 개인 x 의 해당 과세기간 퇴직소득금액)
    act := fun w (x, m) => («퇴직소득금액» w x m)
    --| 면제: 임원퇴직초과근로소득 (임원 퇴직소득금액이 계산식 금액을 초과하는 경우의 초과분 근로소득 간주)
    exempt := fun w (x, m) => (Sym.evaluative2 "임원 퇴직소득금액이 계산식 금액을 초과하는 경우의 초과분 근로소득 간주" "L001565.A22.P3" w x m) }

--| 소득세법 · L001565.A22.P4.I1 · 규범 N5 (declaration)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P4.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («계산자» w x)
    --| 조건: -
    cond := fun w (x, k) => («□단서적용» (.ref "L001565.A22.P3") w x)
    --| 행위: 근무기간 (기간 k 는 개체 x 의 근무기간 (개월 수))
    act := fun w (x, k) => («근무기간» w x k) }

--| 소득세법 · L001565.A22.P4.I2 · 규범 N7 (declaration)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A22.P4.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («계산자» w x)
    --| 조건: -
    cond := fun w (x, m) => («□단서적용» (.ref "L001565.A22.P3") w x)
    --| 행위: 총급여 (금액 m 은 개체 x 의 근로소득 합산액 (비과세 제외))
    act := fun w (x, m) => («총급여» w x m) }

--| 소득세법 · L001565.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A24.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총수입금액 (과세기간 k 의 총수입금액 c), 수입금액합계 (x 의 총수입금액은 과세기간 e 에 수입하였거나 수입할 금액의 합계액)
    act := fun w (x, e) => ((«총수입금액/1» w x) ∧ («수입금액합계» w x e)) }

--| 소득세법 · L001565.A24.P2 · 규범 N2 (declaration)
--| 제1항의 경우 조건
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A24.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 현물수입 (c 는 금전 외의 것으로 수입한 것 (거래 e))
    cond := fun w (x, c) => («현물수입» w c x)
    --| 행위: 거래당시가액 (c 의 수입금액은 거래 당시의 가액으로 계산된다)
    act := fun w (x, c) => («거래당시가액» w c x) }

--| 소득세법 · L001565.A25.P1 · 규범 N1 (obligation)
--| 단서(주택 제외 규정)가 예외로 연결되어 exempt 에 반영, 대통령령 위임 포함
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A25.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e, c, k) => («거주자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 대여 (사건 e 는 개체 y 를 대여하는 행위 (주체는 행위자 역할)), 보증금등수령 (사건 e 는 보증금등 c 를 받는 행위), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, e, c, k) => ((«부동산» w c) ∧ («대여» w e c) ∧ Sym.«행위자» w e x ∧ («보증금등수령» w e c) ∧ («과세기간» w k))
    --| 행위: 사업소득금액산입 (사건 e 는 금액 c 를 과세기간 k 의 사업소득금액 계산 시 총수입금액에 산입하는 행위), 대통령령산정
    act := fun w (x, e, c, k) => ((«사업소득금액산입» w e c) ∧ («대통령령산정» w e c))
    --| 면제: 주택 (x 는 주택 (주거 용도 면적 등 제1항 단서 요건 대상)), 3주택이상소유 (x 는 3주택 이상을 소유하는 상태), 2주택소유 (x 는 2주택을 소유하는 상태)
    exempt := fun w (x, e, c, k) => ((«주택» w c) ∧ ¬ ((«3주택이상소유» w x) ∨ («2주택소유» w x))) }

--| 소득세법 · L001565.A25.P2 · 규범 N2 (obligation)
--| 가액 기준 소비·지급 시점 과세기간 산입
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A25.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e, c, k) => («거주자» w x)
    --| 조건: 가사소비 (사건 e 는 재고자산 또는 임목 c 를 가사용으로 소비하는 행위), 지급 (e 는 개체 y 의 사업소득 지급 사건), 재고자산 (x 는 재고자산), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, e, c, k) => ((((«가사소비» w e c) ∨ («지급» w e c)) ∧ Sym.«행위자» w e x ∧ («재고자산» w c)) ∨ ((«임목» w c) ∧ («과세기간» w k)))
    --| 행위: 사업소득금액산입 (사건 e 는 금액 c 를 과세기간 k 의 사업소득금액 계산 시 총수입금액에 산입하는 행위)
    act := fun w (x, e, c, k) => ((«사업소득금액산입» w e c) ∨ («기타소득금액산입» w e c)) }

--| 소득세법 · L001565.A26.P1 · 규범 N1 (constitutive)
--| 소득세 또는 개인지방소득세 환급분 한정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 환급받음 (x 가 세액 c 를 환급받음), 충당 (x 가 금액 c 를 다른 세액에 충당함)
    cond := fun w (x, k, c) => ((«환급받음» w x c) ∧ («충당» w x c))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P2 · 규범 N2 (constitutive)
--| 제160조 복식부기의무자 요건 및 대통령령 금액 제외는 외부 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 무상취득 (x 가 자산 c 를 무상으로 받음), 국고보조금등무상 (국가·지방자치단체·공공기관으로부터 무상 지급받은 대통령령으로 정하는 금액(제외 대상)), 채무면제소멸 (채무 c 의 면제 또는 소멸로 인한 부채 감소액), 이월결손금보전 (금액 c 가 이월결손금 보전에 충당됨)
    cond := fun w (x, k, c) => ((«무상취득» w x c) ∧ ¬ («국고보조금등무상» w c) ∧ ((«채무면제소멸» w x c) → («이월결손금보전» w c k)))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 사업소득금액이월 (이전 과세기간에서 이월된 사업소득금액 c)
    cond := fun w (x, k, c) => («사업소득금액이월» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P4 · 규범 N4 (constitutive)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 자가생산사용 (x 가 자기 생산·채취 산물 c 를 자기 다른 제품의 원재료·연료로 사용함)
    cond := fun w (x, k, c) => («자가생산사용» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P5 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P5"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 자재사용 (x 가 자기 생산 물품 c 를 도급 건설공사 자재로 사용함)
    cond := fun w (x, k, c) => («자재사용» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P6 · 규범 N6 (constitutive)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P6"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 동력연료용수사용 (x 가 자기 생산 전력·가스·증기·수돗물 c 를 다른 사업의 동력·연료·용수로 사용함)
    cond := fun w (x, k, c) => («동력연료용수사용» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P7 · 규범 N7 (constitutive)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P7"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 개별소비세주세납부 (x 가 총수입금액 기준으로 납부한 개별소비세·주세 c), 매입수입사용부담 (원재료·연료·물품을 매입·수입·사용함에 따라 부담하는 세액 c), 그러하지아니함 (단서에 따라 산입 배제 규정이 적용되지 않는 경우)
    cond := fun w (x, k, c) => ((«개별소비세주세납부» w x c) ∧ ¬ ((«매입수입사용부담» w x c) → («그러하지아니함» w c)))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k)
    --| 면제: 매입수입사용부담 (원재료·연료·물품을 매입·수입·사용함에 따라 부담하는 세액 c)
    exempt := fun w (x, k, c) => («매입수입사용부담» w x c) }

--| 소득세법 · L001565.A26.P8 · 규범 N8 (constitutive)
--| 국세기본법 제52조·지방세기본법 제62조 참조
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P8"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 환급가산금 (국세환급가산금·지방세환급가산금·과오납금 환급금에 대한 이자)
    cond := fun w (x, k, c) => («환급가산금» w c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P9 · 규범 N9 (constitutive)
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P9"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 매출세액 (부가가치세의 매출세액 c)
    cond := fun w (x, k, c) => («매출세액» w c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A26.P10 · 규범 N10 (constitutive)
--| 조세특례제한법 제106조의2제2항 참조; 석유판매업자는 외부 정의어
def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A26.P10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, c) => («석유판매업자» w x)
    --| 조건: 석유판매환급 (석유판매업자 x 가 조세특례제한법 제106조의2제2항에 따라 환급받은 세액 c)
    cond := fun w (x, k, c) => («석유판매환급» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, k, c) => ¬ («산입» w c k) }

--| 소득세법 · L001565.A27.P1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A27.P1"
    kind := .constitutive
    --| 주체: 사업소득금액 (과세기간 k 의 사업소득금액은 총수입금액에서 필요경비를 공제한 금액)
    subject := fun w (x, k, c) => («사업소득금액/1» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 사업소득금액 (과세기간 k 의 사업소득금액은 총수입금액에서 필요경비를 공제한 금액)
    cond := fun w (x, k, c) => ((«과세기간» w k) ∧ («사업소득금액/1» w x))
    --| 행위: 필요경비산입금액 (c 는 사업소득금액 계산에서 필요경비에 산입할 금액), 총수입금액대응 (c 는 과세기간 k 의 총수입금액에 대응하는 비용), 통상비용 (c 는 과세기간 k 의 총수입금액에 대응하여 일반적으로 용인되는 통상적인 비용)
    act := fun w (x, k, c) => ((«필요경비산입금액» w c x) ↔ ((«총수입금액대응» w c k) ∧ («통상비용» w c k))) }

--| 소득세법 · L001565.A28.P1 · 규범 N1 (declaration)
--| 범위는 하위법령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A28.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c, t) => («사업자» w x)
    --| 조건: 외상채권 (x 는 외상매출금·미수금 등 이에 준하는 채권), 대손충당금계상 (사업자 x 가 채권 c 에 대한 대손충당금을 필요경비로 계상함), 대손충당금범위정함
    cond := fun w (x, c, t) => ((«외상채권» w c) ∧ («대손충당금계상» w x c) ∧ («대손충당금범위정함» w t))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, c, t) => («필요경비산입/3» w x c t) }

--| 소득세법 · L001565.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A28.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c, t, t2) => («사업자» w x)
    --| 조건: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 대손충당금잔액 (c 는 과세기간 t 에 필요경비 산입된 대손충당금의 잔액), 다음과세기간 (t' 는 t 의 다음 과세기간)
    cond := fun w (x, c, t, t2) => ((«필요경비산입/3» w x c t) ∧ («대손충당금잔액» w c t) ∧ («다음과세기간» w t2 t))
    --| 행위: 총수입금액산입 (x 가 다음 과세기간 t' 의 소득금액 계산에서 금액 c 를 총수입금액에 산입함)
    act := fun w (x, c, t, t2) => («총수입금액산입» w x c t2) }

--| 소득세법 · L001565.A29.P1 · 규범 N1 (declaration)
--| 대통령령 범위 내 산입; 범위 자체는 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A29.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c, k) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c, k) => («종업원퇴직급여충당금계상» w x c k)
    --| 행위: 필요경비산입범위 (c 는 사업자 x 가 필요경비에 산입할 수 있는 퇴직급여충당금 범위)
    act := fun w (x, c, k) => («필요경비산입범위» w c k) }

--| 소득세법 · L001565.A31.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 대통령령위임 기호로 처리
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A31.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, y, z, c) => («사업자» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 유형자산 (x 는 유형자산), 멸실 (사건 e 로 유형자산 y 가 멸실되었다), 파손 (사건 e 로 유형자산 y 가 파손되었다), 보험금수령 (사업자 x 가 사건 e 로 보험금 y 를 지급받았다), 대체취득 (x 가 사건 e 로 자산 y 를 유형자산 z 의 대체로 취득했다)
    cond := fun w (x, k, y, z, c) => ((«거주자» w x) ∧ («유형자산» w y) ∧ ((«멸실» w k y) ∨ («파손» w k y)) ∧ («보험금수령» w k x c) ∧ («대체취득/4» w k x z y))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, k, y, z, c) => («필요경비산입/3» w k x c) }

--| 소득세법 · L001565.A31.P3 · 규범 N3 (obligation)
--| 제출 방법은 대통령령위임
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A31.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 보험차익상당액산입자 (x 는 제2항에 따라 보험차익 상당액을 필요경비에 산입한 자)
    subject := fun w (x, e, y) => ((«사업자» w x) ∧ («보험차익상당액산입자» w x))
    --| 조건: 사용계획서제출의무 (x 는 y 에 대한 사용계획서 제출 대상)
    cond := fun w (x, e, y) => («사용계획서제출의무» w x y)
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소득세법 · L001565.A31.P4 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A31.P4"
    kind := .declaration
    --| 주체: 보험차익상당액산입자 (x 는 제2항에 따라 보험차익 상당액을 필요경비에 산입한 자)
    subject := fun w (x, k, c) => («보험차익상당액산입자» w x)
    --| 조건: 보험차익상당액 (금액 c 는 자산 y 취득·개량에 사용된 보험차익 상당액), 보험차익상당액기간내사용 (보험차익 상당액 y 를 기한 내 자산 취득·개량에 사용), 폐업 (x 가 사업 y 를 폐업한다)
    cond := fun w (x, k, c) => ((«보험차익상당액» w c k) ∧ (¬ («보험차익상당액기간내사용» w c k) ∨ («폐업» w k x)))
    --| 행위: 총수입금액산입 (x 가 다음 과세기간 t' 의 소득금액 계산에서 금액 c 를 총수입금액에 산입함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«총수입금액산입» w e c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A32.P1 · 규범 N1 (permission)
--| '목적에 지출한 경우' 등 조건 확장; 산입 금액은 사용된 국고보조금 상당액
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A32.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 보조금받다 (x 가 사업용 자산 y 를 취득·개량할 목적으로 국고보조금을 받는다), 국고보조금 (x 는 보조금 관리에 관한 법률에 따른 보조금(국고보조금)), 지출 (x 가 국고보조금 y 를 목적에 지출한다)
    cond := fun w (x, i, y) => ((«사업용자산» w y) ∧ («보조금받다» w x y) ∧ («국고보조금» w i) ∧ («지출» w x i))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것), 사용자산 (국고보조금 y 가 자산 x 의 취득·개량에 사용되었다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («사용자산» w i y))) }

--| 소득세법 · L001565.A32.P2 · 규범 N2 (permission)
--| mutatis: 제1항을 준용 — 과세기간 조건 변경 읽기
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 소득세법 · L001565.A32.P2 · 규범 N3 (constitutive)
--| 기한 확장은 대통령령 부득이사유 존재시 과세기간 종료일로 정의
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P2"
    kind := .constitutive
    --| 주체: 국고보조금 (x 는 보조금 관리에 관한 법률에 따른 보조금(국고보조금))
    subject := fun w (i, d) => («국고보조금» w i)
    --| 조건: 부득이사유
    cond := fun w (i, d) => («부득이사유» w i d)
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (i, d) => («기한» w i d) }

--| 소득세법 · L001565.A32.P3 · 규범 N4 (obligation)
--| 제출 방식은 대통령령에 위임
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A32.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i, s) => («사업자» w x)
    --| 조건: 국고보조금 (x 는 보조금 관리에 관한 법률에 따른 보조금(국고보조금))
    cond := fun w (x, i, s) => ((«국고보조금» w i) ∧ («산입시도» w x i))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 세무서장 (x 는 원천징수 관할 세무서장), 사용계획서 (x 는 국고보조금의 사용계획서)
    act := fun w (x, i, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto10 : Entity, ((«세무서장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («사용계획서» w s))) }

--| 소득세법 · L001565.A32.P4 · 규범 N5 (declaration)
--| 제4항 각 호 해당시 상당액을 총수입금액에 산입 — 단언적 기술
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A32.P4"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것), 사유 (c 는 계산서 미발급 사유 (부도·폐업·계약 해제·변경 등))
    cond := fun w (x, i) => ((«산입» w x i) ∧ («사유/2» w x i))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«산입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A33.P1 · 규범 N1 (constitutive)
--| 제1항 각 호는 '다음 각 호' 목록을 ∨ 로 묶음. 세부 요건(제10호 건설자금 등)은 해당 기호에 위임되어 있음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A33.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, c) => («지급» w x c)
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, c) => ¬ («산입» w x c)
    --| 면제: 세액 (c 는 개인 x 에 대해 산출된 세액), 제재금 (x 는 벌금·과료·과태료 등 제재성 금액), 가산금및강제징수비 (x 는 가산금 또는 강제징수비), 징수불이행세액 (x 는 징수의무 불이행으로 납부하였거나 납부할 세액), 가사경비, 감가상각초과액, 평가차손 (x 는 자산 평가에 따른 차손 (제39조제3항 단서·제4항 자산 제외)), 개별소비세주세미납액 (x 는 반출 후 판매하지 않은 제품에 대한 개별소비세·주세 미납액), 매입세액 (x 는 부가가치세 매입세액), 건설자금이자, 불분명채권자이자, 부과공과금 (x 는 의무불이행·금지위반을 이유로 부과되는 공과금 (법령상 의무적 납부 아닌 것)), 업무무관경비, 선급비용 (x 는 선급비용), 손해배상금 (x 는 업무와 관련하여 고의 또는 중대한 과실로 타인 권리를 침해하여 지급되는 손해배상금 c)
    exempt := fun w (x, c) => ((«세액/1» w c) ∨ («제재금» w c) ∨ («가산금및강제징수비» w c) ∨ («징수불이행세액» w c) ∨ («가사경비» w c) ∨ («감가상각초과액» w c) ∨ («평가차손» w c) ∨ («개별소비세주세미납액» w c) ∨ («매입세액» w c) ∨ («건설자금이자» w c) ∨ («불분명채권자이자» w c) ∨ («부과공과금» w c) ∨ («업무무관경비» w c) ∨ («선급비용» w c) ∨ («손해배상금/1» w c)) }

--| 소득세법 · L001565.A33_2.P1 · 규범 N1 (constitutive)
--| 과세기간 기준 적용
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A33_2.P1"
    kind := .constitutive
    --| 주체: 복식부기의무자
    subject := fun w (x, c, e) => («복식부기의무자» w x)
    --| 조건: 업무용승용차 (x 는 업무용승용차), 업무용승용차관련비용 (c 는 업무용승용차 관련 비용 (감가상각비·임차료·유류비 등)), 업무사용금액 (c 는 업무사용금액 (대통령령으로 정하는 업무 사용분)), 필요경비계상 (c 는 과세기간 k 전에 필요경비로 계상된 비용)
    cond := fun w (x, c, e) => ((«업무용승용차» w c) ∧ («업무용승용차관련비용/1» w c) ∧ ¬ («업무사용금액/1» w c) ∧ («필요경비계상» w e c))
    --| 행위: 필요경비산입배제 (사건 e 에서 금액 c 를 사업소득금액 계산 시 필요경비에 산입하지 아니함)
    act := fun w (x, c, e) => («필요경비산입배제» w e c) }

--| 소득세법 · L001565.A33_2.P2 · 규범 N2 (declaration)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A33_2.P2"
    kind := .declaration
    --| 주체: 복식부기의무자
    subject := fun w (x, c) => («복식부기의무자» w x)
    --| 조건: 감가상각비한도초과 (c 는 업무용승용차별 연간 감가상각비 한도 800만원을 초과하는 금액)
    cond := fun w (x, c) => («감가상각비한도초과/1» w c)
    --| 행위: 이월필요경비산입
    act := fun w (x, c) => («이월필요경비산입» w x c) }

--| 소득세법 · L001565.A33_2.P3 · 규범 N3 (declaration)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A33_2.P3"
    kind := .declaration
    --| 주체: 복식부기의무자
    subject := fun w (x, c) => («복식부기의무자» w x)
    --| 조건: 처분손실 (c 는 업무용승용차 처분으로 발생한 손실 중 8백만원을 초과하는 금액)
    cond := fun w (x, c) => («처분손실/1» w c)
    --| 행위: 손실이월산입
    act := fun w (x, c) => («손실이월산입» w x c) }

--| 소득세법 · L001565.A33_2.P4 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A33_2.P4"
    kind := .obligation
    --| 주체: 복식부기의무자
    subject := fun w (x, e, z) => («복식부기의무자» w x)
    --| 조건: 명세서 (x 는 업무용승용차 관련 비용 등에 관한 명세서)
    cond := fun w (x, e, z) => («명세서» w z)
    --| 행위: 명세서제출 (x 가 기한까지 명세서 c 를 제출함)
    act := fun w (x, e, z) => («명세서제출/3» w e x z) }

--| 소득세법 · L001565.A34.P2 · 규범 N2 (declaration)
--| 제2항 본문 단서 구조. 산입 범위 한정은 N3 이 담당
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 특례기부금 (x 는 제2항제1호의 특례기부금)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ («특례기부금» w c))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 산입한도액 (제2항제2호·제3항제2호 계산식에 따른 한도액)
    act := fun w (x, k, c) => (∃ e : Entity, ((«필요경비산입» w e c) ∧ (Sym.evaluative2 "필요경비 산입한도액" "L001565.A34.P2.I2" w k e))) }

--| 소득세법 · L001565.A34.P2 · 규범 N3 (constitutive)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 특례기부금 (x 는 제2항제1호의 특례기부금), 산입한도액초과 (금액 c 가 필요경비 산입한도액을 초과함)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ («특례기부금» w c) ∧ («산입한도액초과/1» w c))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, k, c) => (∃ e : Entity, ¬ («필요경비산입» w e c)) }

--| 소득세법 · L001565.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 일반기부금 (x 는 제3항제1호의 일반기부금)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ («일반기부금» w c))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 산입한도액 (제2항제2호·제3항제2호 계산식에 따른 한도액)
    act := fun w (x, k, c) => (∃ e : Entity, ((«필요경비산입» w e c) ∧ (Sym.evaluative2 "필요경비 산입한도액" "L001565.A34.P2.I2" w k e))) }

--| 소득세법 · L001565.A34.P3 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P3"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 일반기부금 (x 는 제3항제1호의 일반기부금), 산입한도액초과 (금액 c 가 필요경비 산입한도액을 초과함)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ («일반기부금» w c) ∧ («산입한도액초과/1» w c))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, k, c) => (∃ e : Entity, ¬ («필요경비산입» w e c)) }

--| 소득세법 · L001565.A34.P4 · 규범 N6 (constitutive)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 특례기부금 (x 는 제2항제1호의 특례기부금), 일반기부금 (x 는 제3항제1호의 일반기부금)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ ¬ («특례기부금» w c) ∧ ¬ («일반기부금» w c))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, k, c) => (∃ e : Entity, ¬ («필요경비산입» w e c)) }

--| 소득세법 · L001565.A34.P5 · 규범 N7 (permission)
--| 이월 기간 10년은 대통령령 위임(이월위임)에 따른 세부
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P5"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 산입한도액초과 (금액 c 가 필요경비 산입한도액을 초과함), 세액공제적용 (기부금 c 가 제59조의4제4항에 따라 세액공제를 적용받음)
    cond := fun w (x, k, c) => ((«사업자지출» w x k c) ∧ («산입한도액초과/1» w c) ∧ ¬ («세액공제적용» w c))
    --| 행위: 이월기부금 (기부금 c 가 제5항에 따라 과세기간 k 로 이월됨), 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월기부금» w c k) ∧ («필요경비산입» w e c)))
    --| 면제: 세액공제적용 (기부금 c 가 제59조의4제4항에 따라 세액공제를 적용받음)
    exempt := fun w (x, k, c) => («세액공제적용» w c) }

--| 소득세법 · L001565.A34.P6 · 규범 N8 (declaration)
--| y 는 제50조제1항제2호·제3호 해당자
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A34.P6"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 사업자지출 (사업자 x 가 과세기간 k 에 기부금 c 를 지출함), 사업자의포함대상 (제50조제1항제2호·제3호 해당자가 지급한 기부금 c 가 사업자 x 의 기부금에 포함됨)
    cond := fun w (x, y, c) => ((«사업자지출/2» w x c) ∧ («사업자의포함대상» w y c))
    --| 행위: 사업자의포함대상 (제50조제1항제2호·제3호 해당자가 지급한 기부금 c 가 사업자 x 의 기부금에 포함됨)
    act := fun w (x, y, c) => («사업자의포함대상» w x c) }

--| 소득세법 · L001565.A35.P2 · 규범 N2 (prohibition)
--| 단서는 exempt 로 처리; 과세기간 소득금액 계산 맥락
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 기업업무추진비 (i 는 접대·교제·사례 등 유사 목적으로 지출한 비용인 기업업무추진비), 지출 (x 가 국고보조금 y 를 목적에 지출한다), 한차례접대초과 (i 는 한 차례 접대에 지출된 대통령령 금액을 초과하는 기업업무추진비)
    cond := fun w (x, i) => ((«기업업무추진비» w i) ∧ («지출» w x i) ∧ («한차례접대초과/1» w i))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, i) => ¬ («필요경비산입» w x i)
    --| 면제: 신용카드등결제 (i 는 신용카드등을 사용한 지출), 계산서세금계산서수취 (i 는 계산서 또는 세금계산서를 발급받아 지출한 것), 매입자발행수취 (i 는 매입자발행계산서 또는 세금계산서로 지출한 것), 원천징수영수증지출 (i 는 대통령령 원천징수영수증을 발행하여 지출한 것), 국외또는농어민지출 (i 는 증거자료 구비가 어려운 국외지역 또는 농어민 대상 지출로 대통령령에 해당)
    exempt := fun w (x, i) => ((«신용카드등결제» w i) ∨ («계산서세금계산서수취» w i) ∨ («매입자발행수취» w i) ∨ («원천징수영수증지출» w i) ∨ («국외또는농어민지출» w i)) }

--| 소득세법 · L001565.A35.P3 · 규범 N3 (prohibition)
--| 기본한도·수입금액별 한도의 합계액 초과분; 기본한도초과는 아래 정의로 해석
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 기업업무추진비 (i 는 접대·교제·사례 등 유사 목적으로 지출한 비용인 기업업무추진비), 지출 (x 가 국고보조금 y 를 목적에 지출한다), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, i) => ((«기업업무추진비» w i) ∧ («지출» w x i) ∧ (∃ k : Entity, ((«과세기간» w k) ∧ («기본한도초과» w x i k))))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, i) => ¬ («필요경비산입» w x i) }

--| 소득세법 · L001565.A35.P4 · 규범 N4 (constitutive)
--| 매출전표 명의 부적합 시 기업업무추진비로 보지 않음; 조건은 매출전표명의부적합(x,i)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A35.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 지출 (x 가 국고보조금 y 를 목적에 지출한다), 기업업무추진비 (i 는 접대·교제·사례 등 유사 목적으로 지출한 비용인 기업업무추진비)
    cond := fun w (x, i) => ((«지출» w x i) ∧ («기업업무추진비» w i))
    --| 행위: -
    act := fun w (x, i) => ¬ («기업업무추진비로보지» w i) }

--| 소득세법 · L001565.A37.P1 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity) :=
  { src := "L001565.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («기타소득금액계산» w x)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 투표권구매환급 (x 가 구입한 적중 투표권 c 의 환급금을 받음), 당첨금품등수령 (x 가 당첨금품등 c 를 당첨받음), 가상자산양도 (x 가 가상자산 c 를 양도 또는 대여함)
    act := fun w x => (∀ c : Entity, ((«필요경비산입» w x c) ↔ ((«투표권구매환급» w x c) ∨ («당첨금품등수령» w x c) ∨ («가상자산양도» w x c)))) }

--| 소득세법 · L001565.A37.P1.I1 · 규범 N2 (constitutive)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 투표권구매환급 (x 가 구입한 적중 투표권 c 의 환급금을 받음)
    cond := fun w (x, c) => («투표권구매환급» w x c)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 단위투표금액 (소득 i 의 단위투표금액이 k 원이다)
    act := fun w (x, c) => ((«필요경비산입» w x c) ∧ («단위투표금액/1» w c)) }

--| 소득세법 · L001565.A37.P1.I2 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 당첨금품등수령 (x 가 당첨금품등 c 를 당첨받음)
    cond := fun w (x, c) => («당첨금품등수령» w x c)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 슬롯투입액 (c 는 당첨 당시 슬롯머신등 x 에 투입한 금액)
    act := fun w (x, c) => ((«필요경비산입» w x c) ∧ («슬롯투입액/1» w c)) }

--| 소득세법 · L001565.A37.P1.I3 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 가상자산양도 (x 가 가상자산 c 를 양도 또는 대여함)
    cond := fun w (x, c) => («가상자산양도» w x c)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 실제취득가액 (c 는 가상자산 x 의 실제 취득가액), 부대비용 (c 는 자산 i 의 부대비용)
    act := fun w (x, c) => (((«필요경비산입» w x c) ∧ («실제취득가액/1» w c)) ∧ ((«필요경비산입» w x c) ∧ («부대비용/1» w c))) }

--| 소득세법 · L001565.A37.P2 · 규범 N5 (declaration)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 투표권구매환급 (x 가 구입한 적중 투표권 c 의 환급금을 받음), 광업권양도대가 (광업권의 양도대가로 받는 금품의 필요경비 계산 등 대통령령으로 정하는 경우)
    cond := fun w (x, k) => (¬ (∃ c : Entity, ((«기타소득금액계산» w x) ∧ («투표권구매환급» w x c))) ∧ ¬ (OT.evaluative "광업권의 양도대가로 받는 금품의 필요경비 계산 등 대통령령으로 정하는 경우" "L001565.A37.P2.I2" w x))
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 통상비용합계 (c 는 과세기간 k 의 총수입금액에 대응하는 통상적 비용 합계)
    act := fun w (x, k) => ((«필요경비산입» w x k) ∧ («통상비용합계/1» w k)) }

--| 소득세법 · L001565.A37.P5 · 규범 N8 (constitutive)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A37.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 가상자산취득가액특례 (c 는 2027.1.1 전 보유 가상자산 x 의 취득가액(2026.12.31 시가와 취득가액 중 큰 금액))
    cond := fun w (x, c) => («가상자산취득가액특례» w x c)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함)
    act := fun w (x, c) => («필요경비산입» w x c) }

--| 소득세법 · L001565.A37.P6 · 규범 N9 (permission)
def A37.N9 : NormB (Entity) :=
  { src := "L001565.A37.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가상자산취득가액확인곤란 (대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우" "L001565.A37.P6" w x)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 전체양도필요경비 (가상자산 전체 양도에 따른 필요경비 m 은 총양도가액에 100분의 50 이하 비율을 곱한 금액)
    act := fun w x => ((«필요경비산입» w x x) ∧ («전체양도필요경비/1» w x))
    --| 대체 이행: -
    alt := fun w x => True }

--| 소득세법 · L001565.A37.P6 · 규범 N10 (constitutive)
def A37.N10 : NormB (Entity) :=
  { src := "L001565.A37.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가상자산취득가액확인곤란 (대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 사유로 2027년 1월 1일 이후 취득하는 가상자산의 실제 취득가액을 확인하기 곤란한 경우" "L001565.A37.P6" w x)
    --| 행위: 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 부대비용 (c 는 자산 i 의 부대비용)
    act := fun w x => ¬ ((«필요경비산입» w x x) ∧ («부대비용/1» w x)) }

--| 소득세법 · L001565.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A39.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 총수입금액귀속 (x 의 총수입금액 및 필요경비의 귀속연도가 과세기간 y)
    cond := fun w (x, y) => ((«거주자» w x) ∧ («총수입금액귀속» w x y))
    --| 행위: 과세기간 (과세기간(다른 법령 정의 후보)), 총수입금액귀속 (x 의 총수입금액 및 필요경비의 귀속연도가 과세기간 y)
    act := fun w (x, y) => (∃ c : Entity, ((«과세기간» w y) ∧ («총수입금액귀속» w x y))) }

--| 소득세법 · L001565.A39.P2 · 규범 N2 (constitutive)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A39.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i, c) => («거주자» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 자산 (a 는 양도차손이 발생한 자산), 취득 (x 가 자산 y 를 취득한다)
    cond := fun w (x, i, c) => ((«거주자» w x) ∧ («자산» w i) ∧ («취득» w x i))
    --| 행위: 취득가액 (c 는 자산 i 의 취득가액 항목), 매입가액 (c 는 자산 i 의 매입가액), 제작원가 (c 는 자산 i 의 제작원가), 부대비용 (c 는 자산 i 의 부대비용)
    act := fun w (x, i, c) => ((«취득가액» w c i) ∧ («매입가액» w c i) ∧ («제작원가» w c i) ∧ («부대비용» w c i)) }

--| 소득세법 · L001565.A39.P3 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A39.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i, k) => («거주자» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 장부가액평가 (x 가 보유하는 자산 또는 부채 i 의 장부가액을 과세기간 k 에 증액 또는 감액(평가))
    cond := fun w (x, i, k) => ((«거주자» w x) ∧ («장부가액평가» w x i k))
    --| 행위: 평가전가액 (c 는 평가하기 전의 장부가액)
    act := fun w (x, i, k) => (∃ c : Entity, («평가전가액» w c i))
    --| 면제: 재고자산 (x 는 재고자산), 유가증권 (x 는 유가증권)
    exempt := fun w (x, i, k) => ((«재고자산» w i) ∨ («유가증권» w i)) }

--| 소득세법 · L001565.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A39.P4"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 파손부패 (x 는 파손·부패 등으로 정상가격에 판매할 수 없는 재고자산), 천재지변파손 (x 는 천재지변 등으로 파손 또는 멸실된 유형자산)
    cond := fun w (x, i) => ((«감액대상» w x i) ∧ ((«파손부패» w i) ∨ («천재지변파손» w i)))
    --| 행위: 감액가능 (x 가 자산 i 의 장부가액을 감액할 수 있음)
    act := fun w (x, i) => («감액가능» w x i) }

--| 소득세법 · L001565.A39.P5 · 규범 N5 (declaration)
def A39.N5 : NormB (Entity) :=
  { src := "L001565.A39.P5"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 공정타당기업회계 (c 는 공정·타당하다고 인정되는 기업회계 기준), 관행 (c 는 계속 적용되어 온 관행)
    cond := fun w x => (∃ c d : Entity, ((«거주자» w x) ∧ («공정타당기업회계» w c) ∧ («관행» w d)))
    --| 행위: 기업회계따름 (x 의 소득금액 계산이 기업회계 기준 또는 관행에 따름)
    act := fun w x => (∃ c : Entity, («기업회계따름» w x c)) }

--| 소득세법 · L001565.A41.P1 · 규범 N1 (power)
--| 제17조제1항제8호 배당소득, 사업소득, 기타소득에 한정; 행위의 효력과 무관하게 계산 가능
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A41.P1"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장), 지방국세청장 (x 는 지방국세청장이다)
    subject := fun w (x, c, e, k) => ((«납세지관할세무서장» w x) ∨ («지방국세청장» w x))
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부당행위 (x 는 조세 부담을 부당하게 감소시킨 거래·계산), 특수관계거래 (c 는 거주자 x 와 특수관계인 사이의 거래), 조세부담감소 (c 는 거주자 행위가 소득 e 에 대한 조세 부담을 감소시킨 것)
    cond := fun w (x, c, e, k) => (∃ y : Entity, ((«거주자» w y) ∧ («행위» w c) ∧ (OT.evaluative "부당하게 감소시킨 것으로 인정되는 경우" "L001565.A41.P1" w c) ∧ («특수관계거래» w c y) ∧ («조세부담감소» w c e)))
    --| 행위: 과세기간소득금액계산 (e 는 과세기간 k 의 소득금액을 다시 계산하는 처분)
    act := fun w (x, c, e, k) => («과세기간소득금액계산» w e k) }

--| 소득세법 · L001565.A42.P1 · 규범 N1 (obligation)
--| 단서(제42조 처분) 는 별도 슬롯 N2 로 분리 기록
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A42.P1"
    kind := .obligation
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, k, a) => («관할세무서/1» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 결정경정 (x 는 제80조에 따라 과세표준과 세액을 결정 또는 경정한 처분)
    cond := fun w (x, i, k, a) => ((«거주자» w i) ∧ («결정경정» w k) ∧ Sym.«대상» w k i)
    --| 행위: 통지대상자 (y 는 x 의 결정·경정 내용을 통지받을 거주자 또는 상속인), 서면통지 (e 는 서면으로 한 통지 사건), 대통령령통지방식
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«통지대상자» w y i) → (∃ e : Entity, ((«서면통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («대통령령통지방식» w e)))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 소득세법 · L001565.A42.P2 · 규범 N2 (obligation)
--| 단서 조건이 성립하면 본문 기한이 '지체 없이'로 바뀌는 특칙 관계
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A42.P2"
    kind := .obligation
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, a) => («관할세무서/1» w x)
    --| 조건: 과세표준세액처분 (x 는 제42조에 따라 과세표준과 세액을 결정 또는 경정한 처분을 한 기관, a 는 그 처분 사건)
    cond := fun w (x, i, a) => ((«과세표준세액처분/3» w x i a) ∧ Sym.«대상» w a i)
    --| 행위: 통지 (행위 e 로 거주자에게 결정·경정 사실을 알림), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w a e))) }

--| 소득세법 · L001565.A44.P1 · 규범 N1 (obligation)
--| 상속인에게 과세할 것과 상속인의 소득금액에 대한 소득세를 구분하여 계산
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A44.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 피상속인소득금액 (c 는 피상속인 x 의 소득금액), 상속인소득금액 (c 는 상속인 y 의 소득금액으로 간주됨)
    cond := fun w (x, c) => ((«피상속인소득금액» w c x) ∧ («상속인소득금액» w c x))
    --| 행위: 구분계산 (x 와 y 를 구분하여 계산)
    act := fun w (x, c) => («구분계산» w c x) }

--| 소득세법 · L001565.A44.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 피상속인의 소득금액을 상속인의 소득금액으로 보아 소득세 계산
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A44.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y, c) => («거주자» w x)
    --| 조건: 연금계좌가입자 (x 는 연금계좌 c 의 가입자), 연금외수령없이승계 (배우자 y 가 연금외수령 없이 연금계좌 c 를 상속으로 승계함), 피상속인소득금액 (c 는 피상속인 x 의 소득금액)
    cond := fun w (x, y, c) => ((«연금계좌가입자» w x c) ∧ («연금외수령없이승계» w y c) ∧ («피상속인소득금액» w c x))
    --| 행위: 상속인소득금액 (c 는 상속인 y 의 소득금액으로 간주됨)
    act := fun w (x, y, c) => («상속인소득금액» w c y) }

--| 소득세법 · L001565.A46.P1 · 규범 N1 (declaration)
--| 정의 확장(주식전환·상환 포함)은 선언으로만 표시
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A46.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 채권등 (x 는 채권등), 이자등 (x 는 이자등)
    cond := fun w (x, c) => (∃ y : Entity, ((«채권등» w c) ∧ («발행법인» w y) ∧ («이자등» w c)))
    --| 행위: 이자등지급 (법인 x 가 거주자 y 에게 채권등 c 의 이자등을 지급함), 채권등매도 (거주자 또는 비거주자 x 가 채권등 c 를 법인 y 에게 매도함)
    act := fun w (x, c) => (∃ y : Entity, ((«이자등지급» w y x c) ∨ («채권등매도/2» w x c))) }

--| 소득세법 · L001565.A46.P2 · 규범 N3 (presumption)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A46.P2"
    kind := .presumption
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 보유기간입증 (거주자 x 가 채권등 c 의 보유기간을 대통령령에 따라 입증함)
    cond := fun w (x, c) => ¬ («보유기간입증» w x c)
    --| 행위: 원천징수기간이자등상당액 (제133조의2제1항에 따른 원천징수기간의 이자등 상당액 c 가 거주자 x 에게 귀속됨)
    act := fun w (x, c) => («원천징수기간이자등상당액» w c x) }

--| 소득세법 · L001565.A46_2 · 규범 N1 (permission)
--| 단서는 exempt 로 표현; 「국세기본법」 제45조의2 는 외부 참조
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A46_2"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 중도해지 (x 는 예금 또는 신탁계약의 중도 해지), 이자소득감액 (c 는 과세기간 k 에 속하는 이자소득금액이 감액된 사건), 경정청구 (x 가 세무서장 y 에게 경정을 청구함)
    cond := fun w (x, k, e) => ((«중도해지» w e) ∧ Sym.«행위자» w e x ∧ («이자소득감액» w e k) ∧ ¬ (∃ c : Entity, («경정청구» w c x)))
    --| 행위: 과세기간 (과세기간(다른 법령 정의 후보)), 감액이자소득금액 (x 는 감액된 이자소득금액)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«과세기간» w k) ∧ Sym.«대상» w e2 c ∧ («감액이자소득금액» w c)))
    --| 면제: 경정청구 (x 가 세무서장 y 에게 경정을 청구함)
    exempt := fun w (x, k, e) => (∃ c : Entity, («경정청구» w c x)) }

--| 소득세법 · L001565.A47.P1 · 규범 N1 (declaration)
--| 단서(2천만원 한도)는 근로소득공제한도(x) 로 상한을 둔다; 구간표 본문은 근로소득공제액 기호로 대체
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A47.P1"
    kind := .declaration
    --| 주체: 근로소득있는거주자 (x 는 근로소득이 있는 거주자)
    subject := fun w (x, c) => («근로소득있는거주자» w x)
    --| 조건: 근로소득공제액 (c 는 총급여액 x 에 대해 제1항 구간표에 따라 계산되는 근로소득공제액)
    cond := fun w (x, c) => («근로소득공제액» w c x)
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A47.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 — 제1항을 배제
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A47.P2"
    kind := .constitutive
    --| 주체: 일용근로자
    subject := fun w (x, c) => («일용근로자» w x)
    --| 조건: 일용근로자공제액 (c 는 일용근로자 x 의 1일 공제액 (15만원))
    cond := fun w (x, c) => («일용근로자공제액» w x c)
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A47.P3 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity) :=
  { src := "L001565.A47.P3"
    kind := .constitutive
    --| 주체: 근로소득있는거주자 (x 는 근로소득이 있는 거주자)
    subject := fun w x => («근로소득있는거주자» w x)
    --| 조건: 공제액미달 (x 의 해당 과세기간 총급여액이 제1항 또는 제2항의 공제액에 미달함)
    cond := fun w x => («공제액미달» w x)
    --| 행위: 근로소득공제액 (c 는 총급여액 x 에 대해 제1항 구간표에 따라 계산되는 근로소득공제액), 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w x => (∃ e c : Entity, ((«근로소득공제액» w c x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («공제/1» w e))) }

--| 소득세법 · L001565.A47.P5 · 규범 N5 (declaration)
--| 합계액을 총급여액으로 하여 제1항 계산
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A47.P5"
    kind := .declaration
    --| 주체: 근로소득있는거주자 (x 는 근로소득이 있는 거주자)
    subject := fun w (x, y, c) => («근로소득있는거주자» w x)
    --| 조건: 근로소득받음 (x 는 y 로부터 근로소득을 받음), 근로소득합계총급여 (금액 c 는 근로소득의 합계액을 총급여액으로 한 금액), 일용근로자
    cond := fun w (x, y, c) => ((«근로소득받음» w x y) ∧ («근로소득합계총급여» w c x) ∧ ¬ («일용근로자» w x))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A47_2.P1 · 규범 N1 (power)
--| 분리과세연금소득 제외. 공제액 900만원 상한 적용
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A47_2.P1"
    kind := .power
    --| 주체: 개인 (x 는 개인이다)
    subject := fun w (x, k, m, d) => («개인» w x)
    --| 조건: 연금소득있음 (x 는 연금소득이 있는 거주자), 총연금액 (금액 m 은 제1항 소득 합계에서 비과세·제외 소득을 뺀 총연금액), 연금소득공제액 (총연금액 m 에 대해 표에 따라 계산되는 공제액 d)
    cond := fun w (x, k, m, d) => ((«연금소득있음» w x) ∧ («총연금액/3» w x k m) ∧ («연금소득공제액» w x k d))
    --| 행위: 연금소득공제 (금액 c 를 총연금액에서 공제함 (제47조의2))
    act := fun w (x, k, m, d) => («연금소득공제/3» w x k d) }

--| 소득세법 · L001565.A48.P1 · 규범 N1 (declaration)
--| 제1호 공제 및 환산급여 계산 중 일부. 환산급여 산식은 원문 수치 표 참조
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A48.P1"
    kind := .declaration
    --| 주체: 퇴직소득있음 (x 는 퇴직소득이 있는 거주자)
    subject := fun w (x, c, n, m) => («퇴직소득있음» w x)
    --| 조건: 퇴직소득금액 (금액 c 는 개인 x 의 해당 과세기간 퇴직소득금액), 근속연수 (연수 n 은 x 의 근속연수)
    cond := fun w (x, c, n, m) => ((«퇴직소득금액» w x c) ∧ («근속연수» w x n))
    --| 행위: 퇴직소득공제적용 (사건 e 에서 개인 x 의 퇴직소득금액에서 공제액 m 을 공제함), 제1호공제액 (금액 m 은 근속연수 n 에 따라 제1호 표에서 정한 공제액)
    act := fun w (x, c, n, m) => ((«퇴직소득공제적용» w x m) ∧ («제1호공제액» w m n)) }

--| 소득세법 · L001565.A48.P1 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A48.P1"
    kind := .declaration
    --| 주체: 퇴직소득있음 (x 는 퇴직소득이 있는 거주자)
    subject := fun w (x, c, m) => («퇴직소득있음» w x)
    --| 조건: 환산급여 (금액 c 는 근속연수로 나누고 12를 곱한 금액(환산급여) 중 x 의 것)
    cond := fun w (x, c, m) => («환산급여» w x c)
    --| 행위: 퇴직소득공제적용 (사건 e 에서 개인 x 의 퇴직소득금액에서 공제액 m 을 공제함), 제2호공제액 (금액 m 은 환산급여 c 에 따라 제2호 표에서 정한 공제액)
    act := fun w (x, c, m) => ((«퇴직소득공제적용» w x m) ∧ («제2호공제액» w m c)) }

--| 소득세법 · L001565.A48.P2 · 규범 N3 (constitutive)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A48.P2"
    kind := .constitutive
    --| 주체: 퇴직소득있음 (x 는 퇴직소득이 있는 거주자)
    subject := fun w (x, c) => («퇴직소득있음» w x)
    --| 조건: 공제미달 (x 의 해당 과세기간 퇴직소득금액이 제1호 공제금액에 미달함)
    cond := fun w (x, c) => («공제미달» w x c)
    --| 행위: 퇴직소득공제적용 (사건 e 에서 개인 x 의 퇴직소득금액에서 공제액 m 을 공제함)
    act := fun w (x, c) => («퇴직소득공제적용» w x c) }

--| 소득세법 · L001565.A48.P3 · 규범 N4 (declaration)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A48.P3"
    kind := .declaration
    --| 주체: 퇴직소득있음 (x 는 퇴직소득이 있는 거주자)
    subject := fun w (x, c) => («퇴직소득있음» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 퇴직소득공제 (c 에 대한 공제는 퇴직소득공제이다)
    act := fun w (x, c) => («퇴직소득공제» w x c) }

--| 소득세법 · L001565.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A50.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 공제대상자 (x 는 기본공제 대상이 되는 사람)
    cond := fun w (x, y) => ((«종합소득» w x) ∧ («자연인» w x) ∧ («공제대상자» w y))
    --| 행위: 기본공제 (x 에서 y 를 공제한 금액), 공제 (e 에서 y 를 공제하여 x 를 계산), 연150만원 (1명당 연 150만원 (기본공제 단위 금액))
    act := fun w (x, y) => ((«기본공제» w x y) ∧ (∃ auto11 : Entity, ((«연□» (.money 1500000) w auto11) ∧ («공제/2» w x auto11)))) }

--| 소득세법 · L001565.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity) :=
  { src := "L001565.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본공제 (x 에서 y 를 공제한 금액)
    cond := fun w x => (∃ y : Entity, («기본공제» w x y))
    --| 행위: 기본공제 (x 에서 y 를 공제한 금액)
    act := fun w x => (∃ y : Entity, («기본공제» w x y)) }

--| 소득세법 · L001565.A51.P1 · 규범 N1 (declaration)
--| 각 호 조건이 개별 성립하는 것을 전제로 한 선언적 규정
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A51.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 기본공제대상자 (x 는 제50조에 따른 기본공제대상자)
    cond := fun w (x, i) => («기본공제대상자» w i)
    --| 행위: 추가공제액 (y 는 x 에 대해 제1항 각 호별로 정해진 추가공제 금액), 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, i) => (∃ c : Entity, ((«추가공제액» w x c) ∧ («공제/2» w x c)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ j : Entity, («□와□해당» (.ref "L001565.A51.P1.I3") (.ref "L001565.A51.P1.I6") w x j)) }

--| 소득세법 · L001565.A51.P4 · 규범 N4 (constitutive)
def A51.N4 : NormB (Entity) :=
  { src := "L001565.A51.P4"
    kind := .constitutive
    --| 주체: 인적공제
    subject := fun w x => («인적공제» w x)
    --| 조건: 공제초과 (x 의 인적공제 합계액이 종합소득금액을 초과함)
    cond := fun w x => («공제초과» w x)
    --| 행위: -
    act := fun w x => False }

--| 소득세법 · L001565.A51_4.P1 · 규범 N1 (declaration)
--| 약칭 정의 포함
def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .declaration
    --| 주체: 연금소득있음 (x 는 연금소득이 있는 거주자)
    subject := fun w (x, c, k) => («연금소득있음» w x)
    --| 조건: 수령 (x 가 c 를 받음), 요건해당주택담보노후연금 (c 는 x 가 받은 주택담보노후연금 중 대통령령 요건에 해당하는 것)
    cond := fun w (x, c, k) => ((«수령» w x c) ∧ («요건해당주택담보노후연금» w x c))
    --| 행위: 과세기간이자비용 (사건 a 는 과세기간 k 에 발생한 이자비용 상당액 c), 연금소득금액공제 (x 가 과세기간 k 의 연금소득금액에서 c 를 공제)
    act := fun w (x, c, k) => (∃ a : Entity, ((«과세기간이자비용» w a k c) ∧ («연금소득금액공제» w x k c))) }

--| 소득세법 · L001565.A51_4.P1 · 규범 N2 (declaration)
--| 병렬 1/2
def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .declaration
    --| 주체: 연금소득있음 (x 는 연금소득이 있는 거주자)
    subject := fun w (x, c) => («연금소득있음» w x)
    --| 조건: 이자공제한도초과 (c 가 200만원을 초과)
    cond := fun w (x, c) => («이자공제한도초과» w c)
    --| 행위: 연금소득금액공제 (x 가 과세기간 k 의 연금소득금액에서 c 를 공제)
    act := fun w (x, c) => (∃ k : Entity, (∃ a : Entity, («연금소득금액공제» w x k c))) }

--| 소득세법 · L001565.A51_4.P1 · 규범 N3 (constitutive)
--| 병렬 2/2; 초과금액 없는 것으로 봄
def A51_4.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A51_4.P1"
    kind := .constitutive
    --| 주체: 연금소득있음 (x 는 연금소득이 있는 거주자)
    subject := fun w (x, c) => («연금소득있음» w x)
    --| 조건: 이자공제한도초과 (c 가 200만원을 초과)
    cond := fun w (x, c) => ¬ («이자공제한도초과» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 소득세법 · L001565.A51_4.P2 · 규범 N4 (permission)
def A51_4.N4 : NormB (Entity) :=
  { src := "L001565.A51_4.P2"
    kind := .permission
    --| 주체: 연금소득있음 (x 는 연금소득이 있는 거주자)
    subject := fun w x => («연금소득있음» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w x => (∃ c : Entity, («신청/2» w x c))
    --| 행위: 공제적용 (공제가 x 에게 적용)
    act := fun w x => (∃ c : Entity, («공제적용» w x c)) }

--| 소득세법 · L001565.A54.P1 · 규범 N1 (constitutive)
--| '만이 있는 자' 는 소득 종류를 분리과세소득으로 한정하는 조건; 소득(x,i) 는 암묵 결속
def A54.N1 : NormB (Entity) :=
  { src := "L001565.A54.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 분리과세이자소득 (x 는 분리과세이자소득), 분리과세배당소득 (x 는 분리과세배당소득), 분리과세연금소득 (x 는 분리과세연금소득), 분리과세기타소득 (x 는 분리과세기타소득), 소득 (i 는 제127조제1항 각 호의 소득)
    cond := fun w x => (∀ i : Entity, (((«분리과세이자소득» w i) ∨ («분리과세배당소득» w i) ∨ («분리과세연금소득» w i) ∨ («분리과세기타소득» w i)) → («소득/2» w x i)))
    --| 행위: 적용 (x 에 공제 y 를 적용), 종합소득공제 (x 는 종합소득공제(의 대상이 되는 공제))
    act := fun w x => ¬ (∃ auto12 : Entity, ((«종합소득공제» w auto12) ∧ («적용» w x auto12))) }

--| 소득세법 · L001565.A54.P2 · 규범 N2 (declaration)
--| '만' 은 공제 대상을 두 항목으로 한정하는 방식; 조건 중 제70조제1항·제70조의2제2항·제74조 선택지는 과세표준확정신고대상 술어로 묶음
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A54.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 과세표준확정신고대상 (x 가 과세기간 y 에 대해 과세표준확정신고를 하여야 할 자)
    cond := fun w (x, y) => ((«과세표준확정신고대상» w x y) ∧ ¬ («증명서류제출» w x y))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산), 기본공제본인분 (c 는 사업자 y 본인에 대한 기본공제 중 본인 분), 표준세액공제 (x 는 표준세액공제)
    act := fun w (x, y) => (∀ d : Entity, ((«공제/2» w x d) → ((«기본공제본인분/1» w d) ∨ («표준세액공제» w d))))
    --| 면제: 서류나중제출 (x 가 과세기간 y 의 그 서류를 나중에 제출함)
    exempt := fun w (x, y) => («서류나중제출» w x y) }

--| 소득세법 · L001565.A54.P3 · 규범 N3 (declaration)
--| '만' 은 기본공제 중 본인분 한정
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A54.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 수시부과결정 (x 에 대해 과세기간 y 의 수시부과 결정이 있음)
    cond := fun w (x, y) => («수시부과결정» w x y)
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산), 기본공제본인분 (c 는 사업자 y 본인에 대한 기본공제 중 본인 분)
    act := fun w (x, y) => (∀ d : Entity, ((«공제/2» w x d) → («기본공제본인분/1» w d))) }

--| 소득세법 · L001565.A54_2 · 규범 N1 (permission)
--| 특수관계인 지출을 주된 공동사업자 지출로 보는 간주 효과는 별도 간주가 아닌 본문 규범 내 act 로 처리함
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A54_2"
    kind := .permission
    --| 주체: 주된공동사업자 (x 는 공동사업 y 의 주된 공동사업자)
    subject := fun w (x, y, k) => («주된공동사업자/1» w x)
    --| 조건: 소득공제적용 (x 가 제51조의3 또는 조세특례제한법에 따른 소득공제를 적용하는 상황), 세액공제적용 (기부금 c 가 제59조의4제4항에 따라 세액공제를 적용받음), 합산과세특수관계인지출 (개체 y 는 제43조제3항에 따라 주된 공동사업자 x 의 소득금액에 합산과세되는 특수관계인으로서 지출·납입·투자·출자 등을 한 금액이 있다), 합산한도내 (금액 k 는 주된 공동사업자의 소득에 합산과세되는 소득금액의 한도 안에 있다)
    cond := fun w (x, y, k) => (((«소득공제적용» w x) ∨ («세액공제적용» w x)) ∧ («합산과세특수관계인지출» w x y) ∧ («합산한도내» w k x))
    --| 행위: 지출간주 (금액 k 는 주된 공동사업자 x 가 지출·납입·투자·출자 등을 한 금액으로 본다), 공제가능 (x 는 합산과세되는 종합소득금액 또는 종합소득산출세액 계산 시 금액 k 에 대해 소득공제 또는 세액공제를 받을 수 있다)
    act := fun w (x, y, k) => ((«지출간주» w k x) ∧ («공제가능» w x k)) }

--| 소득세법 · L001565.A55.P1 · 규범 N1 (constitutive)
--| 누진 세율표 적용 계산 결과를 세액으로 확정; 세율표 구간 숫자는 기호화하지 않음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A55.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 종합소득과세표준 (종합소득과세표준)
    cond := fun w (x, y) => ((«종합소득과세표준» w y) ∧ («해당연도» w y))
    --| 행위: 종합소득과세표준적용세율 (c 는 해당 연도 종합소득과세표준에 적용하는 누진 세율표 기반 계산 금액), 세율표 (x 는 제55조제1항 누진 세율표), 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정)
    act := fun w (x, y) => (∃ c : Entity, ((«종합소득과세표준적용세율» w c y) ∧ («세율표» w c) ∧ («종합소득산출세액» w y x))) }

--| 소득세법 · L001565.A55.P2 · 규범 N2 (constitutive)
--| 제1호 세율 적용 금액을 제2호로 환산한 금액을 산출세액으로 함; 제2호 근속연수 값은 원문 외 정의 미확보
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A55.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y, z) => («거주자» w x)
    --| 조건: 퇴직소득과세표준 (퇴직소득과세표준), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, y, z) => ((«퇴직소득과세표준» w y) ∧ («과세기간» w z) ∧ («과세기간의퇴직소득» w y z))
    --| 행위: 퇴직소득과세표준적용세율 (c 는 해당 과세기간 퇴직소득과세표준에 제1항 세율을 적용한 금액), 근속연수환산금액 (c 는 제1호 금액을 12로 나눈 금액에 근속연수를 곱한 금액), 퇴직소득산출세액 (e 는 사건 x의 퇴직소득 산출세액 확정)
    act := fun w (x, y, z) => (∃ c1 c2 : Entity, ((«퇴직소득과세표준적용세율» w c1 y) ∧ («근속연수환산금액» w c2 y) ∧ («퇴직소득산출세액» w y x))) }

--| 소득세법 · L001565.A56.P1 · 규범 N1 (declaration)
--| 공제의 주체는 국가(세무 처리), 수범자 개념은 명시되지 않아 거주자로 둠
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A56.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 배당소득합산 (x 의 종합소득금액에 제17조제3항 단서 배당소득금액이 합산되어 있음 (개인 x, 과세기간 k)), 총수입금액가산 (c 는 과세기간 k 의 총수입금액에 더해진 금액)
    cond := fun w (x, k, c) => ((«배당소득합산» w x k) ∧ («총수입금액가산» w c k))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, k, c) => («공제/1» w c) }

--| 소득세법 · L001565.A56.P2 · 규범 N2 (declaration)
def A56.N2 : NormB (Entity) :=
  { src := "L001565.A56.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공제 (e 에서 y 를 공제하여 x 를 계산)
    cond := fun w c => («공제/1» w c)
    --| 행위: 배당세액공제 (제1항에 따른 공제 자체)
    act := fun w c => («배당세액공제» w c) }

--| 소득세법 · L001565.A56.P4 · 규범 N3 (constitutive)
--| 제1항을 적용할 때라는 조건을 cond 에 포함하지 않고 공제대상배당으로 대체
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A56.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 공제대상배당 (c 는 배당세액공제의 대상이 되는 배당소득금액으로 과세기간 k 에 속함), 과세표준포함 (c 는 제14조제2항 종합소득과세표준에 포함된 배당소득금액)
    cond := fun w (x, k, c) => ((«공제대상배당» w c k) ∧ («과세표준포함» w c k))
    --| 행위: 종합과세기준초과 (c 는 이자소득등의 종합과세기준금액을 초과함)
    act := fun w (x, k, c) => («종합과세기준초과» w c k) }

--| 소득세법 · L001565.A56_3.P1 · 규범 N1 (permission)
--| 공제 금액은 대통령령으로 정하는 금액 (위임)
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A56_3.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 전자계산서발급 (x 가 전자계산서를 기한 내 발급하였다)
    cond := fun w (x, k) => («전자계산서발급» w x k)
    --| 행위: 공제가능 (x 는 합산과세되는 종합소득금액 또는 종합소득산출세액 계산 시 금액 k 에 대해 소득공제 또는 세액공제를 받을 수 있다)
    act := fun w (x, k) => («공제가능» w x k) }

--| 소득세법 · L001565.A56_3.P1 · 규범 N2 (constitutive)
def A56_3.N2 : NormB (Entity) :=
  { src := "L001565.A56_3.P1"
    kind := .constitutive
    --| 주체: 공제한도 (c 는 연 100만원 한도 기준의 공제 한도 금액)
    subject := fun w x => («공제한도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제한도 (c 는 연 100만원 한도 기준의 공제 한도 금액)
    act := fun w x => («공제한도» w x) }

--| 소득세법 · L001565.A56_3.P2 · 규범 N3 (obligation)
def A56_3.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A56_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 전자계산서발급 (x 가 전자계산서를 기한 내 발급하였다)
    cond := fun w (x, c) => (∃ k : Entity, («전자계산서발급» w x k))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 세무서장 (x 는 원천징수 관할 세무서장)
    act := fun w (x, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«세무서장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («세액공제신고서» w c))) }

--| 소득세법 · L001565.A57.P1 · 규범 N1 (power)
--| 공제한도금액 내에서만 공제 가능; 계산식의 상세는 식으로 옮기지 않음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57.P1"
    kind := .power
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 종합소득금액합산국외원천 (거주자 x 의 종합소득금액 또는 퇴직소득금액에 국외원천소득 c 가 합산되어 있음), 외국소득세액 (k 는 거주자가 외국에서 납부했거나 납부할 외국소득세액), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«종합소득금액합산국외원천» w x c) ∧ («외국소득세액» w k) ∧ («납부» w x k)))
    --| 행위: 산출세액공제 (금액 c 를 사건 e 에서 산출세액에서 공제함)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«산출세액공제» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 소득세법 · L001565.A57.P2 · 규범 N2 (power)
--| 제1항 종합소득산출세액 공제 적용 시에만; 이월공제기간 내 이월공제한도 내 공제 가능
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57.P2"
    kind := .power
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 산출세액공제 (금액 c 를 사건 e 에서 산출세액에서 공제함), 공제한도초과 (x 에 대해 외국소득세액 k 가 해당 과세기간의 공제한도금액을 초과함)
    cond := fun w (x, k, e) => ((«산출세액공제» w e k) ∧ («공제한도초과» w x k))
    --| 행위: 이월 (사건 e 에서 초과분 k 를 이월공제기간으로 이월함), 이월공제기간
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«이월» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («이월공제기간» w k)))
    --| 면제: 공제한도초과 (x 에 대해 외국소득세액 k 가 해당 과세기간의 공제한도금액을 초과함)
    exempt := fun w (x, k, e) => ¬ («공제한도초과» w x k) }

--| 소득세법 · L001565.A57_2.P1 · 규범 N1 (permission)
--| '다음 각 호의 요건을 갖춘 소득' 은 ∃ b c 로 풀었고, 이 조 제2항제2호의 금액을 공제금액으로 표시
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A57_2.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 간접투자회사등 (x 는 간접투자회사등(투자회사·투자목적회사·투자신탁·기업구조조정 부동산투자회사 등)), 간접투자회사등지급소득 (c 는 거주자 x 가 간접투자회사등으로부터 지급받은 소득), 합산소득 (거주자 x 의 종합소득금액 또는 퇴직소득금액에 소득 c 가 합산되어 있음), 간접투자외국법인세액납부 (간접투자회사등 x 가 거주자에게 지급한 소득 c 에 대해 간접투자외국법인세액을 납부함)
    cond := fun w (x, k) => (∃ b c : Entity, ((«간접투자회사등» w b) ∧ («간접투자회사등지급소득» w x c) ∧ («합산소득» w x c) ∧ («간접투자외국법인세액납부» w b c)))
    --| 행위: 공제금액 (금액 c 는 과세기간 k 의 산출세액에서 공제되는 금액)
    act := fun w (x, k) => (∃ m : Entity, («공제금액» w m k)) }

--| 소득세법 · L001565.A57_2.P2 · 규범 N2 (constitutive)
--| 제2항 본문: 소득은 세후기준가격 기준 금액(제1호), 공제금액은 제129조제5항·제8항 계산 고려(제2호). 각 호 세부는 vocab 참조
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A57_2.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, m) => («거주자» w x)
    --| 조건: 간접투자회사등지급소득 (c 는 거주자 x 가 간접투자회사등으로부터 지급받은 소득)
    cond := fun w (x, c, m) => («간접투자회사등지급소득» w x c)
    --| 행위: 공제금액 (금액 c 는 과세기간 k 의 산출세액에서 공제되는 금액)
    act := fun w (x, c, m) => («공제금액» w m c) }

--| 소득세법 · L001565.A58.P1 · 규범 N1 (declaration)
--| 자산총액·재해 정의는 대통령령 위임
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 재해 (x 는 천재지변이나 그 밖의 재해)
    cond := fun w (x, e, c) => ((OT.evaluative "재해" "L001565.A58.P1" w e) ∧ («자산상실비율20이상» w x))
    --| 행위: 재해자산상실 (사건 e 로 자산 c 를 상실함)
    act := fun w (x, e, c) => («재해자산상실» w e c) }

--| 소득세법 · L001565.A58.P1 · 규범 N2 (constitutive)
--| 상실된 가액을 한도로 함
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 재해 (x 는 천재지변이나 그 밖의 재해), 납세곤란 (납세가 곤란하다고 인정되는 경우)
    cond := fun w (x, e, c) => ((OT.evaluative "재해" "L001565.A58.P1" w e) ∧ (OT.evaluative "납세가 곤란하다고 인정되는 경우" "L001565.A58.P1" w x) ∧ («자산상실비율20이상» w x))
    --| 행위: 재해손실공제세액 (사업자 x 의 세액 c 에서 상실가액 비율을 곱한 금액을 공제함)
    act := fun w (x, e, c) => ((«재해손실공제세액» w x c) ∧ («상실된가액한도» w c))
    --| 면제: 토지가액 (x 는 토지의 가액)
    exempt := fun w (x, e, c) => («토지가액» w c) }

--| 소득세법 · L001565.A58.P2 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 공제후세액 (x 는 제56조·제56조의2·제57조·제57조의2 공제 후의 세액)
    cond := fun w (x, c) => («공제후세액» w c)
    --| 행위: 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w (x, c) => («□적용» (.ref "L001565.A58.P1") w c) }

--| 소득세법 · L001565.A58.P3 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity) :=
  { src := "L001565.A58.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («재해손실세액공제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해손실세액공제명칭 (x 공제를 재해손실세액공제라 한다)
    act := fun w x => («재해손실세액공제명칭» w x) }

--| 소득세법 · L001565.A58.P4 · 규범 N5 (permission)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P4"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재해손실공제신청 (사업자 x 가 세무서장 y 에게 재해손실세액공제를 신청함)
    act := fun w (x, y) => («재해손실공제신청» w x y) }

--| 소득세법 · L001565.A58.P5 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A58.P5"
    kind := .obligation
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장)
    subject := fun w (x, e, y) => («세무서장» w x)
    --| 조건: 재해손실공제신청 (사업자 x 가 세무서장 y 에게 재해손실세액공제를 신청함)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«재해손실공제신청» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x))
    --| 행위: 공제세액결정통지 (사건 e 에서 세무서장 x 가 공제할 세액을 결정하여 신청인 y 에게 알림)
    act := fun w (x, e, y) => (∃ f : Entity, ((«공제세액결정통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 소득세법 · L001565.A58.P6 · 규범 N7 (declaration)
def A58.N7 : NormB (Entity) :=
  { src := "L001565.A58.P6"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w x => («사업자» w x)
    --| 조건: 신청없이적용 (신청이 없어도 제1항을 적용함)
    cond := fun w x => («신청없이적용» w x)
    --| 행위: 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w x => («□적용» (.ref "L001565.A58.P1") w x) }

--| 소득세법 · L001565.A58.P7 · 규범 N8 (declaration)
--| 조사결정 방법은 대통령령
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A58.P7"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 집단재해 (집단적으로 재해가 발생한 경우)
    cond := fun w (x, e) => (OT.evaluative "집단적으로 재해가 발생한 경우" "L001565.A58.P7" w e)
    --| 행위: 자산상실비율조사결정 (세무서장 x 가 자산상실비율을 조사결정함), 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w (x, e) => ((«자산상실비율조사결정» w x e) ∧ («□적용» (.ref "L001565.A58.P1") w x)) }

--| 소득세법 · L001565.A59.P1 · 규범 N1 (declaration)
--| 공제액은 산출세액 구간별 표(100분의 55 또는 71만5천원+30%)에 따름
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59.P1"
    kind := .declaration
    --| 주체: 근로소득있음 (x 는 근로소득이 있는 거주자)
    subject := fun w (x, c) => («근로소득있음» w x)
    --| 조건: 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정)
    cond := fun w (x, c) => («종합소득산출세액» w x c)
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, c) => (∃ e m : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 소득세법 · L001565.A59.P2 · 규범 N2 (constitutive)
--| 총급여액 구간별 한도(74만원·66만원·50만원·20만원)는 제2항 각 호 수식
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A59.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 공제세액한도초과 (x 의 공제세액 c 이 제2항 각 호 한도금액을 초과함)
    cond := fun w (x, c) => («공제세액한도초과» w x c)
    --| 행위: 초과금액 (c 는 공제세액 중 한도금액을 초과하여 없는 것으로 하는 금액)
    act := fun w (x, c) => (∃ b : Entity, ((«초과금액/1» w b) ∧ («없는것으로함» w b))) }

--| 소득세법 · L001565.A59_2.P1 · 규범 N1 (declaration)
--| 인원수별 금액은 P1.I1~I3 에서 공제액으로 구분
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A59_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y, m) => («거주자» w x)
    --| 조건: 자녀공제대상 (x 는 기본공제대상자에 해당하는 자녀(입양자·위탁아동 포함) 또는 손자녀로서 13세 이상인 사람), 기본공제대상자 (x 는 제50조에 따른 기본공제대상자)
    cond := fun w (x, y, m) => ((«종합소득» w x) ∧ («자녀공제대상» w y) ∧ («기본공제대상자/2» w x y))
    --| 행위: 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액), 종합소득산출세액공제 (금액 m 을 거주자 x 의 종합소득산출세액에서 공제함)
    act := fun w (x, y, m) => (∃ z : Entity, ((«공제액» w x m) ∧ («종합소득산출세액공제» w x m))) }

--| 소득세법 · L001565.A59_2.P3 · 규범 N2 (declaration)
--| 출생순위(y,n) 별 금액은 P3.I1~I3 에서 구분
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A59_2.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y, m) => («거주자» w x)
    --| 조건: 출산입양신고 (x 가 해당 과세기간에 출산하거나 입양 신고한 공제대상자녀 y)
    cond := fun w (x, y, m) => ((«종합소득» w x) ∧ («출산입양신고» w x y))
    --| 행위: 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액), 종합소득산출세액공제 (금액 m 을 거주자 x 의 종합소득산출세액에서 공제함)
    act := fun w (x, y, m) => (∃ z : Entity, ((«공제액» w x m) ∧ («종합소득산출세액공제» w x m))) }

--| 소득세법 · L001565.A59_2.P4 · 규범 N3 (declaration)
--| 제1항 및 제3항에 따른 공제를 명명하는 정의 조문
def A59_2.N3 : NormB (Entity) :=
  { src := "L001565.A59_2.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자녀세액공제 (x 는 제1항 및 제3항에 따른 공제 (자녀세액공제))
    act := fun w x => («자녀세액공제» w x) }

--| 소득세법 · L001565.A59_3.P1 · 규범 N1 (power)
--| 공제율·600만원/900만원 한도·제외 단서 포함; 규칙판정 없음
def A59_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59_3.P1"
    kind := .power
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => ((«종합소득있음» w x) ∧ («거주자» w x))
    --| 조건: 연금계좌납입액 (x 가 연금계좌에 납입한 금액 중 제외 금액을 뺀 것), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, k) => ((«연금계좌납입액» w x) ∧ («과세기간» w k))
    --| 행위: 종합소득산출세액공제 (금액 m 을 거주자 x 의 종합소득산출세액에서 공제함)
    act := fun w (x, k) => (∃ e c : Entity, ((«종합소득산출세액공제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제외금액 (c 는 연금계좌 납입액에서 제외되는 금액)
    exempt := fun w (x, k) => (∃ c : Entity, («제외금액/1» w c)) }

--| 소득세법 · L001565.A59_3.P2 · 규범 N2 (constitutive)
--| 정의형 명명 규정: 제1항 공제를 연금계좌세액공제라 함
def A59_3.N2 : NormB (Entity) :=
  { src := "L001565.A59_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연금계좌세액공제 (x 의 과세기간 k 에 대한 연금계좌세액공제)
    cond := fun w x => («연금계좌세액공제/1» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«명명» w e) ∧ Sym.«대상» w e x)) }

--| 소득세법 · L001565.A59_3.P3 · 규범 N3 (constitutive)
--| 「조세특례제한법」 제91조의18 개인종합자산관리계좌 만기 전환; 대통령령 방법 요건은 개인종합자산관리계좌전환방법 위임
def A59_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A59_3.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, a, c) => («거주자» w x)
    --| 조건: 개인종합자산관리계좌만기 (사건 e 에서 개인종합자산관리계좌 k 의 계약기간이 만료됨), 전환금액 (c 는 개인종합자산관리계좌 잔액을 연금계좌로 납입한 금액 (전환금액))
    cond := fun w (x, k, a, c) => ((«개인종합자산관리계좌만기» w a k) ∧ («전환금액/1» w c))
    --| 행위: 연금계좌납입액포함 (사건 e 에서 전환금액 c 가 과세기간 k 의 연금계좌 납입액에 포함됨)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«연금계좌납입액포함/3» w e c k) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A59_3.P4 · 규범 N4 (constitutive)
--| 제1항 단서에도 불구하고 전환금액의 100분의 10 또는 300만원(직전·해당 과세기간 걸쳐 납입 시 차감) 중 적은 금액과 단서 금액 합계를 초과하는 금액은 없는 것으로 함
def A59_3.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A59_3.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 전환금액 (c 는 개인종합자산관리계좌 잔액을 연금계좌로 납입한 금액 (전환금액))
    cond := fun w (x, c) => ((«전환금액/1» w c) ∧ («전환금액있음» w c))
    --| 행위: 공제없음 (금액 c 는 없는 것으로 봄)
    act := fun w (x, c) => (∃ e : Entity, ((«공제없음» w e c) ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A59_5.P1 · 규범 N1 (declaration)
--| 조건 중 열거 호(1호·2호) 전체를 간략 표기
def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A59_5.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득), 사업소득 (x 는 사업소득)
    cond := fun w (x, i) => ((«종합소득/2» w x i) ∧ ((«근로소득» w i) ∨ («사업소득» w i)) ∧ (∃ j : Entity, ((«외국인급여» w j) ∧ («근로소득» w i) ∧ Sym.«대상» w j i)))
    --| 행위: 감면세액 (x 는 제90조에 따라 감면되는 세액)
    act := fun w (x, i) => («감면세액/2» w x i) }

--| 소득세법 · L001565.A59_5.P2 · 규범 N2 (declaration)
--| 제1항 준용 계산 방식 적용
def A59_5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A59_5.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 특별규정 (x 는 이 법에 정한 특별한 규정)
    cond := fun w (x, i) => ((«이법외감면» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 감면세액 (x 는 제90조에 따라 감면되는 세액)
    act := fun w (x, i) => («감면세액/2» w x i) }

--| 소득세법 · L001565.A60.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 순서를 적용순위로 정함
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A60.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 조세감면세액공제적용 (x 는 조세에 관한 법률이 적용되는 상황에서 소득세 감면 규정과 세액공제 규정이 동시에 적용되는 경우)
    cond := fun w (x, c) => («조세감면세액공제적용» w x)
    --| 행위: 감면순위 (c 는 해당 과세기간 소득에 대한 소득세 감면이며 순위가 앞선다)
    act := fun w (x, c) => (∀ c : Entity, ((«감면순위/1» w c) → True)) }

--| 소득세법 · L001565.A61.P1 · 규범 N1 (constitutive)
--| 대통령령 근로소득 산출세액 기준
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A61.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 세액공제합계초과 (세액공제액 합계가 대통령령 근로소득 산출세액을 초과함)
    cond := fun w (x, m) => («세액공제합계초과» w x)
    --| 행위: 초과금액무효 (초과하는 금액은 없는 것으로 본다)
    act := fun w (x, m) => («초과금액무효» w m) }

--| 소득세법 · L001565.A61.P2 · 규범 N2 (constitutive)
--| 단서: 기부금 세액공제 포함 시 이월·공제 적용
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A61.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 공제기준산출세액초과 (공제 합계액이 공제기준산출세액을 초과함)
    cond := fun w (x, m) => («공제기준산출세액초과» w x)
    --| 행위: 초과금액무효 (초과하는 금액은 없는 것으로 본다)
    act := fun w (x, m) => («초과금액무효» w m)
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 소득세법 · L001565.A62 · 규범 N1 (constitutive)
--| 병렬 1/2: 두 금액 중 큰 금액으로 함
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 이자소득등 (x 는 거주자의 종합소득과세표준에 포함된 이자소득과 배당소득(이자소득등)), 종합과세기준금액초과 (x 의 이자소득등 금액이 이자소득등의 종합과세기준금액을 초과함)
    cond := fun w (x, m) => ((«이자소득등» w x) ∧ («종합과세기준금액초과» w x))
    --| 행위: 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정), 큰금액 (m 이 n 보다 크거나 같음), 제1호세액 (m 은 제62조제1호에 따라 계산된 금액), 제2호세액 (m 은 제62조제2호에 따라 계산된 금액)
    act := fun w (x, m) => ((«종합소득산출세액» w x m) ↔ (((«큰금액» w m x) ∧ («□세액» (.ref "L001565.A62.I1") w x)) ∧ ((«큰금액» w m x) ∧ («□세액» (.ref "L001565.A62.I2") w x)))) }

--| 소득세법 · L001565.A62 · 규범 N2 (constitutive)
--| 병렬 2/2: 종합과세기준금액 이하이면 제2호 금액
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 이자소득등 (x 는 거주자의 종합소득과세표준에 포함된 이자소득과 배당소득(이자소득등)), 종합과세기준금액이하 (x 의 이자소득등 금액이 종합과세기준금액을 초과하지 아니함)
    cond := fun w (x, m) => ((«이자소득등» w x) ∧ («종합과세기준금액이하» w x))
    --| 행위: 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정), 제2호세액 (m 은 제62조제2호에 따라 계산된 금액)
    act := fun w (x, m) => ((«종합소득산출세액» w x m) ↔ («□세액/1.2» (.ref "L001565.A62.I2") w x m)) }

--| 소득세법 · L001565.A62 · 규범 N3 (constitutive)
--| 제17조제1항제8호 배당소득이 있을 때 그 배당소득금액은 이자소득등으로 보지 아니함
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A62"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, d) => («거주자» w x)
    --| 조건: 이자소득등 (x 는 거주자의 종합소득과세표준에 포함된 이자소득과 배당소득(이자소득등))
    cond := fun w (x, d) => ((«이자소득등» w x) ∧ («배당소득금액» w x d))
    --| 행위: 배당소득금액제외 (x 는 제17조제1항제8호에 따른 배당소득금액으로서 이자소득등으로 보지 아니함)
    act := fun w (x, d) => («배당소득금액제외» w d) }

--| 소득세법 · L001565.A63.P1 · 규범 N1 (constitutive)
--| 그 금액에서 각 호 금액을 순서대로 공제한 금액을 납입연수로 나눈 금액에 기본세율을 적용하여 계산한 세액에 납입연수를 곱한 금액을 산출세액으로 함
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A63.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 직장공제회초과반환금 (대통령령으로 정하는 직장공제회 초과반환금)
    cond := fun w (x, c) => ((«직장공제회초과반환금» w c) ∧ («귀속» w c x))
    --| 행위: 산출세액 (s 는 과세기간 k 의 산출세액)
    act := fun w (x, c) => («산출세액» w x c) }

--| 소득세법 · L001565.A64.P1 · 규범 N1 (constitutive)
--| '많은 것으로 한다'는 두 세액 중 큰 값을 산출세액으로 하는 결정 규칙; 세액1·세액2 는 호별 세액(제1호 종합소득 산출세액, 제2호 가·나목 합계)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A64.P1"
    kind := .constitutive
    --| 주체: 부동산매매업자 (x 는 부동산매매업을 경영하는 거주자)
    subject := fun w (x, c) => («부동산매매업자» w x)
    --| 조건: 종합소득금액 (c 는 개인 x 의 종합소득금액), 주택등매매차익 (c 는 개인 x 의 주택등매매차익(제104조제1항제1호·제8호·제10호·제7항 자산의 매매차익))
    cond := fun w (x, c) => ((«종합소득금액» w c x) ∧ (∃ d : Entity, («주택등매매차익» w d x)))
    --| 행위: 산출세액 (s 는 과세기간 k 의 산출세액), 세액 (c 는 개인 x 에 대해 산출된 세액)
    act := fun w (x, c) => ((«산출세액» w c x) → ((«세액» w c x) ↔ ((«max» w x x) ∧ («세액1» w x) ∧ («세액2» w x)))) }

--| 소득세법 · L001565.A64_2.P1 · 규범 N1 (declaration)
--| 선택지 각 호는 기술적 내용이므로 act 에 요약
def A64_2.N1 : NormB (Entity) :=
  { src := "L001565.A64_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분리과세주택임대소득 (x 는 분리과세 주택임대소득)
    cond := fun w x => («분리과세주택임대소득» w x)
    --| 행위: 종합소득결정세액 (과세기간 k 의 종합소득 결정세액 m)
    act := fun w x => (∃ c : Entity, ((«선택» w x c) ∧ («종합소득결정세액/1» w c))) }

--| 소득세법 · L001565.A64_2.P2 · 규범 N2 (constitutive)
--| 임대주택 단서는 exempt 로 처리(필요경비 100분의 60, 추가 400만원)
def A64_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A64_2.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 분리과세주택임대소득 (x 는 분리과세 주택임대소득), 사업소득금액 (과세기간 k 의 사업소득금액은 총수입금액에서 필요경비를 공제한 금액)
    cond := fun w (x, c) => ((«분리과세주택임대소득» w x) ∧ («사업소득금액» w c x))
    --| 행위: 추가차감 (x 의 금액 c 에서 추가로 차감함)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.money 2000000)) ∧ («추가차감» w c auto14)))
    --| 면제: 임대주택 (x 는 임대주택)
    exempt := fun w (x, c) => («임대주택» w x) }

--| 소득세법 · L001565.A64_2.P3 · 규범 N3 (obligation)
--| 각 호 구분 금액을 임대의무기간 및 장기임대 위반 두 경우로 나눈 기호는 장기임대미이행 참고; 식 오류 정정: 부득이사유(x,i)
def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A64_2.P3"
    kind := .obligation
    --| 주체: 주택임대사업자 (x 는 분리과세 주택임대소득이 있는 사업자)
    subject := fun w (x, i, k) => («주택임대사업자» w x)
    --| 조건: 감면세액 (x 는 제90조에 따라 감면되는 세액), 임대의무기간미이행 (사업자 x 가 임대주택 y 를 임대의무기간 동안 임대하지 아니함)
    cond := fun w (x, i, k) => (∃ d : Entity, ((«감면세액/2» w d x) ∧ («임대의무기간미이행» w x i)))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, i, k) => (∃ m : Entity, ((«납부» w x m) ∧ («소득세» w m) ∧ («과세표준신고» w x k)))
    --| 면제: 등록말소 (사업자 x 의 임대주택 y 등록이 말소됨)
    exempt := fun w (x, i, k) => ((«등록말소» w x i) ∨ (∃ g : Entity, («대통령령으로정하는경우» w g)))
    --| 대체 이행: 부득이사유
    alt := fun w (x, i, k) => («부득이사유» w x i) }

--| 소득세법 · L001565.A64_3.P1 · 규범 N1 (constitutive)
--| 세율은 분리과세세율(x, 제129조제1항제6호라목) 로 적용
def A64_3.N1 : NormB (Entity) :=
  { src := "L001565.A64_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합산제외기타소득 (x 는 종합소득과세표준 계산 시 합산하지 아니하는 기타소득)
    cond := fun w x => («합산제외기타소득» w x)
    --| 행위: 결정세액 (x 는 결정세액)
    act := fun w x => («결정세액» w x) }

--| 소득세법 · L001565.A64_3.P2 · 규범 N2 (constitutive)
--| 결정세액 = (x − 공제액250만원) × 100분의 20
def A64_3.N2 : NormB (Entity) :=
  { src := "L001565.A64_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가상자산소득금액 (과세기간 f 의 가상자산소득금액이 k 원이다)
    cond := fun w x => («가상자산소득금액/1» w x)
    --| 행위: 결정세액 (x 는 결정세액)
    act := fun w x => («결정세액» w x) }

--| 소득세법 · L001565.A64_4 · 규범 N1 (declaration)
--| 선택지 1·2 중 하나를 적용하는 규정으로 선언적 처리
def A64_4.N1 : NormB (Entity) :=
  { src := "L001565.A64_4"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 분리과세외연금소득 (y 는 제20조의3제1항제2호·제3호 연금소득 중 분리과세연금소득이 아닌 것)
    cond := fun w x => (∃ y : Entity, ((«분리과세외연금소득» w y) ∧ («소유/2» w x y)))
    --| 행위: 연금소득선택 (x 가 연금소득 세액 계산 특례 중 하나를 선택하여 적용함)
    act := fun w x => («연금소득선택» w x) }

--| 소득세법 · L001565.A68 · 규범 N1 (prohibition)
--| 제150조 준용 여부는 참조 해소에 의존; 조합원 관계 조합원(y,x) 은 법 정의 인용 없이 사용
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A68"
    kind := .prohibition
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, y, i, e) => («납세조합» w x)
    --| 조건: 중간예납기간 (e 는 중간예납기간 (중간예납 대상 기간)), 중간예납대상소득 (i 는 y 조합원의 중간예납 대상 소득), 조합원 (x 는 조합 y 의 조합원), 매월징수납부 (사건 e 에서 x 조합이 y 조합원의 소득 i 에 대한 소득세를 매월 징수하여 납부함)
    cond := fun w (x, y, i, e) => ((«중간예납기간» w e) ∧ («중간예납대상소득» w y i) ∧ («조합원» w y x) ∧ («매월징수납부/4» w e x y i))
    --| 행위: 중간예납 (사건 e 에서 소득 i 에 대한 중간예납을 함)
    act := fun w (x, y, i, e) => ¬ («중간예납» w e i) }

--| 소득세법 · L001565.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A69.P1"
    kind := .obligation
    --| 주체: 부동산매매업자 (x 는 부동산매매업을 경영하는 거주자)
    subject := fun w (x, i, c, e) => («부동산매매업자» w x)
    --| 조건: 매매차익 (x 는 토지등의 매매차익), 기한2개월 (매매일이 속하는 달의 말일부터 2개월이 되는 날까지)
    cond := fun w (x, i, c, e) => ((«토지등» w i) ∧ («매매차익» w c) ∧ (Quantity.span .le ({ months := 2 }) w e i))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 세무서장 (x 는 원천징수 관할 세무서장), 대통령령바에따름
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«세무서장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («대통령령바에따름» w e e))) }

--| 소득세법 · L001565.A69.P1 · 규범 N2 (declaration)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A69.P1"
    kind := .declaration
    --| 주체: 부동산매매업자 (x 는 부동산매매업을 경영하는 거주자)
    subject := fun w (x, i) => («부동산매매업자» w x)
    --| 조건: 매매차익없음 (x 에 토지등 매매차익이 없거나 매매차손이 발생함)
    cond := fun w (x, i) => ((«토지등» w i) ∧ («매매차익없음» w i))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A69.P2 · 규범 N3 (declaration)
def A69.N3 : NormB (Entity) :=
  { src := "L001565.A69.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 신고 (x 가 y 를 세무서장에게 신고함)
    cond := fun w e => (∃ c : Entity, («신고» w e c))
    --| 행위: 매매차익예정신고 (e 는 토지등 매매차익예정신고)
    act := fun w e => («매매차익예정신고» w e) }

--| 소득세법 · L001565.A69.P3 · 규범 N4 (constitutive)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A69.P3"
    kind := .constitutive
    --| 주체: 부동산매매업자 (x 는 부동산매매업을 경영하는 거주자)
    subject := fun w (x, i, c) => («부동산매매업자» w x)
    --| 조건: 매매차익 (x 는 토지등의 매매차익)
    cond := fun w (x, i, c) => ((«토지등» w i) ∧ («매매차익» w c))
    --| 행위: 산출세액 (s 는 과세기간 k 의 산출세액), 필요경비공제 (매매가액에서 제97조 준용 필요경비를 공제한 금액), 세율적용 (금액 m 에 제156조제1항 각 호의 세율을 곱함)
    act := fun w (x, i, c) => ((«산출세액» w c x) ↔ ((«필요경비공제/1» w c) ∧ («세율적용/1» w c)))
    --| 면제: 보유기간미만2년 (토지등의 보유기간이 2년 미만인 경우)
    exempt := fun w (x, i, c) => ((«보유기간미만□» (.period { years := 2 }) w i) ∧ («세율제1호적용» w c)) }

--| 소득세법 · L001565.A69.P4 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A69.P4"
    kind := .obligation
    --| 주체: 부동산매매업자 (x 는 부동산매매업을 경영하는 거주자)
    subject := fun w (x, e, c) => («부동산매매업자» w x)
    --| 조건: 산출세액 (s 는 과세기간 k 의 산출세액)
    cond := fun w (x, e, c) => («산출세액» w c x)
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 대통령령바에따름
    act := fun w (x, e, c) => (∃ e : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«세무서» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («대통령령바에따름» w e e))) }

--| 소득세법 · L001565.A70_2.P1 · 규범 N1 (obligation)
--| b 는 납세지 관할 세무서장: ∃ b. 납세지(b) ∧ 관할(b,x)
def A70_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P1"
    kind := .obligation
    --| 주체: 성실신고확인대상사업자 (x 는 수입금액이 업종별 대통령령 일정 규모 이상인 사업자)
    subject := fun w (x, k, c, e) => («성실신고확인대상사업자» w x)
    --| 조건: 성실신고확인대상사업자 (x 는 수입금액이 업종별 대통령령 일정 규모 이상인 사업자), 확정신고 (e 는 과세기간 k 의 종합소득과세표준 확정신고), 성실신고확인서 (c 는 사건 e 에서 세무사 등이 확인하고 작성한 성실신고확인서)
    cond := fun w (x, k, c, e) => ((«성실신고확인대상사업자» w x) ∧ («확정신고» w e k) ∧ («성실신고확인서/1» w c))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다)
    act := fun w (x, k, c, e) => (∃ b : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c))) }

--| 소득세법 · L001565.A70_2.P2 · 규범 N2 (obligation)
--| 제70조제1항 적용 배제 (불구하고)
def A70_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P2"
    kind := .obligation
    --| 주체: 성실신고확인대상사업자 (x 는 수입금액이 업종별 대통령령 일정 규모 이상인 사업자)
    subject := fun w (x, k, e, a) => («성실신고확인대상사업자» w x)
    --| 조건: 성실신고확인서제출 (x 가 성실신고확인서를 제출하는 사건 e), 확정신고 (e 는 과세기간 k 의 종합소득과세표준 확정신고)
    cond := fun w (x, k, e, a) => ((«성실신고확인서제출» w e x) ∧ («확정신고» w a k))
    --| 행위: -
    act := fun w (x, k, e, a) => (∃ d1 d2 : Entity, ((«기한시점» w a d1 d2) ∧ («다음연도□» (.dayOfYear 5 1) w d1) ∧ («다음연도□» (.dayOfYear 6 30) w d2))) }

--| 소득세법 · L001565.A70_2.P3 · 규범 N3 (power)
def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A70_2.P3"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (b, x, e) => («납세지관할세무서장» w b)
    --| 조건: 성실신고확인서제출 (x 가 성실신고확인서를 제출하는 사건 e), 미비오류 (미비한 사항 또는 오류)
    cond := fun w (b, x, e) => ((«성실신고확인서제출» w e x) ∧ (OT.evaluative "미비한 사항 또는 오류" "L001565.A70_2.P3" w e))
    --| 행위: 보정요구 (e 는 세무서장 x 가 성실신고확인서의 보정을 요구하는 사건)
    act := fun w (b, x, e) => («보정요구» w e b) }

--| 소득세법 · L001565.A71.P1 · 규범 N1 (obligation)
--| 기한: 다음 연도 5월 1일~5월 31일, 방법은 대통령령바 위임
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A71.P1"
    kind := .obligation
    --| 주체: 퇴직소득금액있음 (x 에게 해당 과세기간의 퇴직소득금액이 있음)
    subject := fun w (x, c) => («퇴직소득금액있음» w x)
    --| 조건: 퇴직소득과세표준 (퇴직소득과세표준)
    cond := fun w (x, c) => ((«퇴직소득과세표준» w c) ∧ Sym.«대상» w c x)
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 소득세법 · L001565.A71.P2 · 규범 N2 (declaration)
--| 제1항은 과세표준이 없을 때에도 적용; 단서: 제146조~제148조 납부자 제외
def A71.N2 : NormB (Entity) :=
  { src := "L001565.A71.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 과세표준없음 (해당 과세기간의 퇴직소득 과세표준이 없음)
    cond := fun w x => («과세표준없음» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 소득세납부완료 (x 가 제146조부터 제148조에 따라 소득세를 납부함)
    exempt := fun w x => («소득세납부완료» w x) }

--| 소득세법 · L001565.A73.P1 · 규범 N1 (permission)
--| 제70조·제71조 배제의 특칙 (제1항 각 호 중 하나에 해당하는 경우)
def A73.N1 : NormB (Entity) :=
  { src := "L001565.A73.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 근로소득만있음 (x 는 근로소득만 있는 자 (제73조①1호)), 퇴직소득만있음 (x 는 퇴직소득만 있는 자 (제73조①2호)), 공적연금소득만있음 (x 는 공적연금소득만 있는 자 (제73조①3호)), 원천징수사업소득만있음 (x 는 제127조에 따라 원천징수되고 대통령령으로 정하는 사업소득만 있는 자 (제73조①4호)), 종교인소득만있음 (x 는 제127조제1항제6호에 따라 원천징수되는 기타소득 중 종교인소득만 있는 자 (제73조①4호의2)), 분리과세소득만있음 (x 는 분리과세이자·배당·연금·기타소득만 있는 자 (제73조①8호))
    subject := fun w x => ((«거주자» w x) ∧ ((«근로소득만있음» w x) ∨ («퇴직소득만있음» w x) ∨ («공적연금소득만있음» w x) ∨ («원천징수사업소득만있음» w x) ∨ («종교인소득만있음» w x) ∨ («분리과세소득만있음» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조))
    act := fun w x => ¬ («과세표준확정신고» w x) }

--| 소득세법 · L001565.A73.P2 · 규범 N2 (constitutive)
--| 단서(연말정산 등으로 확정신고납부할 세액 없는 자)는 exempt
def A73.N2 : NormB (Entity) :=
  { src := "L001565.A73.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 다수지급소득있음 (x 는 2명 이상으로부터 제2항 각 호 소득을 받는 자 (일용근로자 제외))
    cond := fun w x => («다수지급소득있음» w x)
    --| 행위: 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w x => ¬ («□적용» (.ref "L001565.A73.P1") w x)
    --| 면제: 연말정산확정신고세액없음 (x 는 연말정산 또는 원천징수 납부로 제76조제2항 확정신고납부 세액이 없는 자 (제73조②단서))
    exempt := fun w x => («연말정산확정신고세액없음» w x) }

--| 소득세법 · L001565.A73.P3 · 규범 N3 (constitutive)
--| 제152조제2항 원천징수 납부한 자는 제외 (단서)
def A73.N3 : NormB (Entity) :=
  { src := "L001565.A73.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => ((«원천징수근로소득각목» w x) ∨ («원천징수퇴직소득» w x))
    --| 행위: 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w x => ¬ («□적용» (.ref "L001565.A73.P1") w x)
    --| 면제: -
    exempt := fun w x => («원천징수에의한납부» w x) }

--| 소득세법 · L001565.A73.P4 · 규범 N4 (constitutive)
def A73.N4 : NormB (Entity) :=
  { src := "L001565.A73.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w x => ((«거주자» w x) ∧ («원천징수의무자» w x))
    --| 조건: 원천징수의무이행 (x 는 제73조④ 각 호 규정에 따라 소득세를 원천징수하지 아니한 원천징수의무자 (제73조④))
    cond := fun w x => («원천징수의무이행» w x)
    --| 행위: 제1항적용 (x 는 제73조제1항 규정의 적용 대상 (적용 배제 판단 대상))
    act := fun w x => ¬ («□적용» (.ref "L001565.A73.P1") w x) }

--| 소득세법 · L001565.A73.P5 · 규범 N5 (permission)
def A73.N5 : NormB (Entity) :=
  { src := "L001565.A73.P5"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 수시부과후추가소득없음 (x 는 제82조 수시부과 후 추가 소득이 발생하지 않은 자 (제73조⑤))
    cond := fun w x => («수시부과후추가소득없음» w x)
    --| 행위: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조))
    act := fun w x => ¬ («과세표준확정신고» w x) }

--| 소득세법 · L001565.A74.P1 · 규범 N1 (obligation)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P1"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, k) => («상속인/1» w x)
    --| 조건: 사망자 (x 는 사망한 거주자), 상속개시일 (x 는 사건 y 의 상속 개시일), 상속 (x 는 상속 (사망으로 개시)), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, k) => (∃ y : Entity, ((«사망자» w y) ∧ («상속개시일» w k y) ∧ («상속» w k) ∧ («상속인» w x k)))
    --| 행위: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조)), 신고기한 (c 는 사건 k 에 대한 과세표준확정신고 기한 (상속개시일 속하는 달 말일부터 6개월))
    act := fun w (x, k) => (∃ e c : Entity, ((«과세표준확정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신고기한» w c k)))
    --| 면제: 연금계좌승계 (x 가 제44조제2항에 따라 상속인으로서 연금계좌를 승계함)
    exempt := fun w (x, k) => («연금계좌승계» w x k) }

--| 소득세법 · L001565.A74.P2 · 규범 N2 (obligation)
--| N1 준용 (mutatis)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 사망자 (x 는 사망한 거주자), 1월5월사이 (x 는 1월 1일과 5월 31일 사이에 발생한 사건)
    cond := fun w (x, k) => ((«사망자» w x) ∧ («1월5월사이» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A74.P3 · 규범 N3 (obligation)
--| N1·N2 준용 (mutatis)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P3"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, k) => («상속인/1» w x)
    --| 조건: 정해진기간미신고 (x 가 사건 k 에 대한 과세표준확정신고를 정해진 기간에 하지 아니함), 사망자 (x 는 사망한 거주자)
    cond := fun w (x, k) => ((«정해진기간미신고» w x k) ∧ («사망자» w x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A74.P4 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P4"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 과세표준확정신고대상 (x 가 과세기간 y 에 대해 과세표준확정신고를 하여야 할 자), 출국일 (x 는 출국일)
    cond := fun w (x, k) => ((«과세표준확정신고대상» w x k) ∧ («출국일» w k))
    --| 행위: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조)), 출국기한 (c 는 상속인 x 의 출국 전 신고 기한 (출국일 전날))
    act := fun w (x, k) => (∃ e c : Entity, ((«과세표준확정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («출국기한» w c k))) }

--| 소득세법 · L001565.A74.P5 · 규범 N5 (obligation)
--| N4 준용 (mutatis)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A74.P5"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 1월5월사이 (x 는 1월 1일과 5월 31일 사이에 발생한 사건), 출국 (x 는 출국 (약칭 정의))
    cond := fun w (x, k) => ((«1월5월사이» w k) ∧ («출국» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A74.P6 · 규범 N6 (obligation)
--| 제70조제4항·제5항 준용 (mutatis)
def A74.N6 : NormB (Entity) :=
  { src := "L001565.A74.P6"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A75.P1 · 규범 N1 (obligation)
--| y 는 관할세무서(납세지 관할 세무서장)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A75.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e, i) => («거주자» w x)
    --| 조건: 감면대상 (개체 i 는 제59조의5제1항 감면 대상 소득이다), 신고행위 (사건 e 는 제69조·제70조·제70조의2·제74조에 따른 신고이다)
    cond := fun w (x, e, i) => ((«감면대상» w i x) ∧ («신고행위» w e x))
    --| 행위: 감면신청 (사건 e 는 거주자 x 가 세액감면을 신청한 것이다), 대통령령바에따름
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 c : Entity, ((«감면신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («대통령령바에따름» w e2 c)))) }

--| 소득세법 · L001565.A75.P2 · 규범 N2 (obligation)
--| y 는 관할 세무서장
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A75.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 근로소득감면 (개체 i 는 제59조의5제1항제1호에 따른 근로소득 감면 대상이다)
    cond := fun w (x, i) => («근로소득감면» w i x)
    --| 행위: 감면신청 (사건 e 는 거주자 x 가 세액감면을 신청한 것이다), 대통령령바에따름
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령바에따름» w e c)))) }

--| 소득세법 · L001565.A76.P1 · 규범 N1 (obligation)
--| 제70조·제70조의2·제71조·제74조 기한 및 방법(대통령령)은 참조·위임으로 처리
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A76.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, b) => («거주자» w x)
    --| 조건: 과세기간납세의무 (x 가 과세기간 y 의 과세표준에 대해 납부의무를 가짐), 산출세액 (s 는 과세기간 k 의 산출세액), 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액), 확정신고기한 (사건 e 의 신고는 제70조 및 제70조의2의 확정신고기한 이내다), 납세지관할세무관서 (기관 b 는 납세지를 관할하는 세무서, 한국은행 또는 체신관서)
    cond := fun w (x, k, b) => (∃ c d t : Entity, ((«과세기간납세의무» w x k) ∧ («산출세액» w c k) ∧ («공제액» w d k) ∧ («확정신고기한» w t k) ∧ («납세지관할세무관서/1» w b)))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, k, b) => (∃ c t : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («시기» w e t)))) }

--| 소득세법 · L001565.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A76.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 확정신고납부 (e 는 제1항에 따른 납부 행위 (이 장에서 확정신고납부라 함))
    cond := fun w (x, k) => («확정신고납부» w x k)
    --| 행위: 중간예납세액 (c 는 제65조에 따른 중간예납세액), 토지등매매차익예정신고세액 (c 는 제69조에 따른 토지등 매매차익예정신고 산출세액 또는 결정·경정세액), 수시부과세액 (c 는 제82조 및 제118조에 따라 수시부과된 세액), 원천징수세액 (c 는 공동사업장 y 에서 발생한 소득금액에 대해 원천징수된 세액), 납세조합징수세액 (c 는 제150조에 따른 납세조합의 징수세액과 그 공제액), 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, k) => (∃ e : Entity, (∀ s : Entity, (((«중간예납세액» w s k) ∨ («토지등매매차익예정신고세액» w s k) ∨ («수시부과세액» w s k) ∨ («원천징수세액» w s k) ∨ («납세조합징수세액» w s k)) → («공제/2» w e s)))) }

--| 소득세법 · L001565.A77 · 규범 N1 (permission)
--| 대통령령에 따른 방법으로 하며 가능 여부는 권한 규정임; 2개월 기한은 납부기한 경과 후 기산
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A77"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 분할납부대상 (x 는 제106조 또는 제111조에 따라 납부할 세액이 각각 1천만원을 초과하는 거주자)
    subject := fun w (x, c, a) => ((«거주자» w x) ∧ («분할납부대상» w x))
    --| 조건: 납부세액 (c 는 산출세액에서 감면세액을 뺀 세액, 즉 납부해야 할 세액)
    cond := fun w (x, c, a) => ((«납부세액» w c x) ∧ («납부기한경과» w a x))
    --| 행위: 분할납부 (x 가 납부할 세액의 일부를 납부기한이 지난 후 2개월 이내에 분할하여 납부함), 기한내 (기간에 신고)
    act := fun w (x, c, a) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "기간에 신고" "L001565.A105.P1" w e a)))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 소득세법 · L001565.A78.P1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A78.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 사업장현황 (c 는 사업 y 의 사업장 현황 (해당 사업장의 현황)), 대통령령으로정하는바
    cond := fun w (x, i, e) => ((«사업장현황» w i x) ∧ («대통령령으로정하는바» w e))
    --| 행위: 사업장현황신고 (e 는 사업자 x 가 사업장 현황을 세무서장에게 신고하는 사건 (사업장 현황신고)), 과세기간말다음연도2월10일이내 (사건 e 가 사업 기간(과세기간)의 다음 연도 2월 10일 이내에 행해짐 (기한))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«사업장현황신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («과세기간말다음연도□» (.bound .le (.dayOfYear 2 10)) w e))))
    --| 면제: 사망또는출국 (x 는 사망하거나 출국한 사업자 (제74조 적용 대상)), 부가가치세신고 (사건 e 는 부가가치세법 제48조·제49조·제66조·제67조에 따른 신고 (x 가 행함))
    exempt := fun w (x, i, e) => ((«사망또는출국» w x) ∨ («부가가치세신고» w x i)) }

--| 소득세법 · L001565.A78.P2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A78.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, f) => («사업자» w x)
    --| 조건: 사업장현황신고대상 (x 는 제78조제1항에 따라 사업장 현황신고를 하여야 하는 사업자 (또는 그 상속인·출국자·비거주자))
    cond := fun w (x, f) => («사업장현황신고대상» w x)
    --| 행위: 신고서 (x 는 사업장 현황신고서), 신고서기재사항 (c 는 신고서 y 에 포함되어야 하는 사항), 포함 (소득 i 가 과세표준 c 의 계산에 포함됨)
    act := fun w (x, f) => (∃ e : Entity, (∃ f : Entity, ((«신고서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ (∀ c : Entity, ((«신고서기재사항» w c f) → («포함» w f c)))))) }

--| 소득세법 · L001565.A78.P3 · 규범 N3 (permission)
def A78.N3 : NormB (Entity) :=
  { src := "L001565.A78.P3"
    kind := .permission
    --| 주체: 대통령령으로정하는사업자
    subject := fun w x => («대통령령으로정하는사업자» w x)
    --| 조건: 납세조합가입 (사건 e 는 x 가 납세조합에 가입하여 수입금액을 신고하는 것)
    cond := fun w x => (∃ e : Entity, ((«납세조합가입» w e x) ∧ («수입금액신고» w x)))
    --| 행위: 사업장현황신고 (e 는 사업자 x 가 사업장 현황을 세무서장에게 신고하는 사건 (사업장 현황신고))
    act := fun w x => (∃ e : Entity, ¬ («사업장현황신고» w e x)) }

--| 소득세법 · L001565.A79 · 규범 N1 (permission)
--| 대통령령 위임 절차 및 명령 권한을 함께 규정
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A79"
    kind := .permission
    --| 주체: 사업장관할 (x 는 사업장 y 의 소재지를 관할하는 세무서장 또는 지방국세청장)
    subject := fun w (x, c, s) => («사업장관할» w x s)
    --| 조건: 사업장현황신고 (e 는 사업자 x 가 사업장 현황을 세무서장에게 신고하는 사건 (사업장 현황신고))
    cond := fun w (x, c, s) => («사업장현황신고/1» w c)
    --| 행위: 사업장현황조사확인 (관할 세무서장·지방국세청장 x 가 사업장 현황 신고 c 에 대해 사업장 현황을 조사·확인함)
    act := fun w (x, c, s) => («사업장현황조사확인» w x c)
    --| 대체 이행: -
    alt := fun w (x, c, s) => (∃ y : Entity, («장부제출명령» w x y)) }

--| 소득세법 · L001565.A80.P1 · 규범 N1 (declaration)
--| 신고 의무자 y 에 대해 결정
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P1"
    kind := .declaration
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => (∃ y : Entity, («관할세무서» w x y))
    --| 조건: 과세표준확정신고불이행 (개인 x 가 과세기간 i 의 과세표준확정신고를 하지 아니함)
    cond := fun w (x, i) => (∃ y : Entity, («과세표준확정신고불이행» w y i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => («결정» w x) }

--| 소득세법 · L001565.A80.P2 · 규범 N2 (declaration)
--| 제2호 원천징수·제3호·제4호·제5호 경우 포함 — 원문 나열 요약
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P2"
    kind := .declaration
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => (∃ y : Entity, («관할세무서» w x y))
    --| 조건: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조)), 신고부실 (개인 x 의 과세기간 i 신고 내용에 탈루 또는 오류가 있음)
    cond := fun w (x, i) => (∃ y : Entity, ((«과세표준확정신고/2» w y i) ∧ («신고부실» w y i)))
    --| 행위: 경정 (x 는 과세표준과 세액의 경정 행위)
    act := fun w (x, i) => («경정» w x) }

--| 소득세법 · L001565.A80.P3 · 규범 N3 (obligation)
--| 단서: 대통령령 사유 시 추계조사결정 가능
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P3"
    kind := .obligation
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => (∃ y : Entity, («관할세무서» w x y))
    --| 조건: 결정 (x 는 결정), 경정 (x 는 과세표준과 세액의 경정 행위)
    cond := fun w (x, i) => ((«결정» w x) ∨ («경정» w x))
    --| 행위: 장부근거 (과세기간 i 의 과세표준과 세액이 장부나 증명서류에 근거함)
    act := fun w (x, i) => (∃ y : Entity, («장부근거» w y i))
    --| 면제: 추계사유
    exempt := fun w (x, i) => (∃ y : Entity, («추계사유» w y i))
    --| 대체 이행: 추계조사결정 (사건 e 에서 양도·취득가액을 매매사례가액·감정가액 등에 따라 추계조사하여 결정 또는 경정함)
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«추계조사결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 소득세법 · L001565.A80.P4 · 규범 N4 (declaration)
--| 즉시 재경정 — 기한 즉시
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A80.P4"
    kind := .declaration
    --| 주체: 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, k) => (∃ y : Entity, («관할세무서» w x y))
    --| 조건: 결정 (x 는 결정), 경정 (x 는 과세표준과 세액의 경정 행위), 탈루오류발견 (결정 또는 경정 k 에 탈루 또는 오류가 있음이 발견됨)
    cond := fun w (x, k) => ((«결정» w k) ∨ ((«경정» w k) ∧ («탈루오류발견/1» w k)))
    --| 행위: 경정 (x 는 과세표준과 세액의 경정 행위)
    act := fun w (x, k) => («경정» w x) }

--| 소득세법 · L001565.A81.P1 · 규범 N1 (obligation)
--| 가산세율 100분의 1 은 지급금액의 비율 (measure). 제외 집합은 대통령령 위임
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 소규모사업자, 추계대상자
    subject := fun w (x, i, k) => ((«사업자» w x) ∧ ¬ («소규모사업자» w x) ∧ ¬ («추계대상자» w x))
    --| 조건: 지급금액 (i 의 지급금액), 제출하지아니함 (x 가 영수증 수취명세서 i 를 과세표준확정신고기한까지 제출하지 아니함), 불분명 (x 가 제출한 영수증 수취명세서 i 가 불분명하다고 인정됨)
    cond := fun w (x, i, k) => ((∃ g : Entity, ((«지급금액» w g i) ∧ («제출하지아니함» w x i))) ∨ (Sym.evaluative2 "불분명하다고 인정되는 경우" "L001565.A81.P1.I2" w x i))
    --| 행위: 종합소득결정세액가산 (사건 e 로 과세기간의 종합소득 결정세액에 가산세를 더하여 납부함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«종합소득결정세액가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 소득세법 · L001565.A81.P2 · 규범 N2 (declaration)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, x) => True
    --| 조건: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세)
    cond := fun w (k, x) => ((«가산세» w k) ∧ Sym.«대상» w k x)
    --| 행위: 가산세적용 (가산세 k 를 적용함), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    act := fun w (k, x) => ((«가산세적용» w k) ∧ ((«종합소득산출세액없음» w x) → («가산세적용» w k))) }

--| 소득세법 · L001565.A81_2.P1 · 규범 N1 (obligation)
--| 1호와 2호 중 큰 금액 선택 규칙은 원문 계산식으로 표현되지 않아 가산세 개체로 남김
def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_2.P1"
    kind := .obligation
    --| 주체: 성실신고확인대상사업자 (x 는 수입금액이 업종별 대통령령 일정 규모 이상인 사업자)
    subject := fun w (x, k, e) => («성실신고확인대상사업자» w x)
    --| 조건: 성실신고확인서제출기한 (사건 e 에서 x 가 과세기간 k 의 성실신고확인서를 다음 연도 6월 30일까지 세무서장에게 제출하지 아니함)
    cond := fun w (x, k, e) => («성실신고확인서제출기한/3» w e x k)
    --| 행위: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k, e) => (∃ m : Entity, ((«가산세» w m) ∧ («가산세부과» w x k m))) }

--| 소득세법 · L001565.A81_2.P2 · 규범 N2 (declaration)
--| 계산 기준 선언
def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 경정종합소득산출세액 (x 의 과세기간 k 에 제80조 경정으로 확정된 종합소득산출세액이 0보다 큼)
    cond := fun w (x, k) => («경정종합소득산출세액» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A81_2.P3 · 규범 N3 (declaration)
--| 종합소득산출세액 없는 경우에도 적용하는 선언
def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A81_3.P1 · 규범 N1 (obligation)
--| 가산세 금액은 신고하지 아니하거나 미달 신고한 수입금액의 1천분의 5 (5/1000); 종합소득 결정세액에 더하여 납부
def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_3.P1"
    kind := .obligation
    --| 주체: 대통령령사업자
    subject := fun w (x, e, m) => («대통령령사업자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 신고불이행 (x 가 과세기간 e 에 사업장 현황신고를 하지 아니함), 수입금액미달신고 (x 가 과세기간 e 에 제78조제2항상 신고하여야 할 수입금액보다 미달하게 신고함 (금액 m))
    cond := fun w (x, e, m) => ((«과세기간» w e) ∧ ((«신고불이행» w x e) ∨ («수입금액미달신고» w x e m)))
    --| 행위: 가산세납부 (x 가 과세기간 e 의 가산세를 종합소득 결정세액에 더하여 납부함 (금액 m))
    act := fun w (x, e, m) => («가산세납부» w x e m) }

--| 소득세법 · L001565.A81_3.P2 · 규범 N2 (declaration)
--| 종합소득산출세액이 없어도 제1항 가산세 적용
def A81_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_3.P2"
    kind := .declaration
    --| 주체: 대통령령사업자
    subject := fun w (x, e) => («대통령령사업자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, e) => ((«과세기간» w e) ∧ («종합소득산출세액없음/2» w x e))
    --| 행위: 사업장현황가산세 (x 에게 과세기간 e 에 대한 사업장 현황신고 불성실 가산세)
    act := fun w (x, e) => («사업장현황가산세» w x e) }

--| 소득세법 · L001565.A81_4.P1 · 규범 N1 (obligation)
--| 1호·2호의 금액 비율(1천분의 5, 1천분의 1)은 연산 세부 생략, 가산세대상금액으로 표현
def A81_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_4.P1"
    kind := .obligation
    --| 주체: 공동사업자 (x 가 공동사업장 y 의 공동사업자)
    subject := fun w (x, i, k) => («공동사업자/1» w x)
    --| 조건: 공동사업장 (x 는 공동사업장), 거짓등록 (x 가 공동사업자가 아닌 자로서 공동사업자로 거짓 등록함), 사업자등록 (x 는 사업자등록을 한 사업자), 신고 (x 가 y 를 세무서장에게 신고함), 대통령령정함
    cond := fun w (x, i, k) => ((«공동사업장» w i) ∧ (((«거짓등록» w x) ∧ («사업자등록/2» w x i)) ∨ (∃ c : Entity, ((«신고» w x c) ∧ («대통령령정함» w c)))))
    --| 행위: 가산세대상금액 (x 가 과세기간 e 에 신고하지 않거나 미달 신고한 수입금액 m), 과세기간 (과세기간(다른 법령 정의 후보)), 가산세납부 (x 가 과세기간 e 의 가산세를 종합소득 결정세액에 더하여 납부함 (금액 m))
    act := fun w (x, i, k) => (∃ m : Entity, ((«가산세대상금액/2» w m x) ∧ («과세기간» w k) ∧ («가산세납부» w m k x))) }

--| 소득세법 · L001565.A81_4.P2 · 규범 N2 (declaration)
def A81_4.N2 : NormB (Entity) :=
  { src := "L001565.A81_4.P2"
    kind := .declaration
    --| 주체: 공동사업자 (x 가 공동사업장 y 의 공동사업자)
    subject := fun w x => («공동사업자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음), 가산세적용 (가산세 k 를 적용함)
    act := fun w x => (∀ k : Entity, ((«종합소득산출세액없음» w k) → («가산세적용» w k))) }

--| 소득세법 · L001565.A81_5 · 규범 N1 (obligation)
--| 제160조·제161조 장부 불비 또는 소득금액 미달 경우
def A81_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 소규모사업자
    subject := fun w (x, k, m) => ((«사업자» w x) ∧ ¬ («소규모사업자» w x))
    --| 조건: 장부비치기록 (x 가 장부 k 를 제160조·제161조에 따라 비치·기록), 미달 (소득금액 k 가 기장하여야 할 금액에 미달)
    cond := fun w (x, k, m) => ((«장부비치기록» w x k) ∧ («미달» w k x))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함), 종합소득결정세액 (과세기간 k 의 종합소득 결정세액 m)
    act := fun w (x, k, m) => (∃ e : Entity, ((«가산세부과» w x k m) ∧ («종합소득결정세액» w k x))) }

--| 소득세법 · L001565.A81_5 · 규범 N2 (declaration)
--| 계산식 비율의 절단 규칙 (1 초과는 1, 0 미만은 0)
def A81_5.N2 : NormB (Entity) :=
  { src := "L001565.A81_5"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => True }

--| 소득세법 · L001565.A81_6.P1 · 규범 N1 (obligation)
--| 단서(제160조의2제2항 각 호 외의 부분 단서 적용 부분)는 exempt 에 반영, 재화 및 용역 구분은 생략
def A81_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_6.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, y, m, f) => («사업자» w x)
    --| 조건: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 재화공급 (y 가 x 로부터 재화 또는 용역을 공급받음), 증명서류수취 (x 가 거래에 대해 증명서류를 받음), 필요경비산입 (사건 e 는 금액 c 를 해당 과세기간 사업소득금액 계산 시 필요경비에 산입함), 사실과다른증명서류 (사실과 다른 증명서류)
    cond := fun w (x, y, m, f) => ((«사업자» w y) ∧ («재화공급» w x y) ∧ («증명서류수취» w x y) ∧ («필요경비산입» w x m) ∧ («사실과다른증명서류» w m))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 종합소득결정세액 (과세기간 k 의 종합소득 결정세액 m), 가산세율2퍼센트 (차액의 100분의 2)
    act := fun w (x, y, m, f) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e f ∧ («종합소득결정세액» w x f)) ∧ (∃ auto17 : Entity, ((«가산세율□» (.ratio (mkRat 2 100)) w auto17) ∧ Sym.«내용» w e auto17))))
    --| 면제: 소규모사업자, 추계대상자
    exempt := fun w (x, y, m, f) => ((«소규모사업자» w x) ∨ («추계대상자» w x)) }

--| 소득세법 · L001565.A81_6.P2 · 규범 N2 (declaration)
def A81_6.N2 : NormB (Entity) :=
  { src := "L001565.A81_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w f => (∃ x : Entity, ((«가산세» w x) ∧ («종합소득산출세액없음/2» w x f)))
    --| 행위: 적용 (x 에 공제 y 를 적용), 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    act := fun w f => ((∃ auto18 : Entity, ((«가산세» w auto18) ∧ («적용» w auto18 f))) ∧ («종합소득산출세액없음» w f)) }

--| 소득세법 · L001565.A81_7.P1 · 규범 N1 (declaration)
--| 정의 선언에 가까움
def A81_7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P1"
    kind := .declaration
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, k) => («기부금영수증발급자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기부금필요경비손금산입 (x 가 기부금 c 를 필요경비 또는 손금에 산입한다), 기부금세액공제신청 (x 가 기부금 c 에 대해 기부금세액공제를 받는다)
    act := fun w (x, k) => (∃ c : Entity, ((«기부금필요경비손금산입» w x c) ∨ («기부금세액공제신청» w x c))) }

--| 소득세법 · L001565.A81_7.P1 · 규범 N2 (obligation)
--| 등급별 금액(100분의 5, 1천분의 2)은 제1항 I1·I2 조건으로 결정; 제1항제2호 면제 조건은 N3 참조
def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_7.P1"
    kind := .obligation
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, k, c) => («기부금영수증발급자» w x)
    --| 조건: 기부금영수증사실과다른발급 (x 가 기부금영수증 c 를 사실과 다르게 적어 발급함 (주요 사항 누락 포함)), 기부자별발급명세미작성보관 (x 가 기부자별 발급명세 c 를 제160조의3제1항에 따라 작성·보관하지 아니함)
    cond := fun w (x, k, c) => ((«기부금영수증사실과다른발급» w x c) ∨ («기부자별발급명세미작성보관» w x c))
    --| 행위: 가산세액 (c 는 세액 i 에 국세기본법 제47조의5제1항에 따른 가산세액을 더한 금액), 종합소득결정세액가산납부 (x 가 금액 m 을 과세기간 k 의 종합소득 결정세액에 더하여 납부한다)
    act := fun w (x, k, c) => (∃ m : Entity, ((«가산세액» w m c) ∧ («종합소득결정세액가산납부» w x m))) }

--| 소득세법 · L001565.A81_7.P2 · 규범 N3 (constitutive)
--| 제1항제2호 가산세 적용 배제 규정
def A81_7.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P2"
    kind := .constitutive
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, c) => («기부금영수증발급자» w x)
    --| 조건: 상속증여보고서의무이행 (x 가 상증법 제78조제3항에 따른 보고서 제출의무 c 를 이행함), 출연재산장부의무이행 (x 가 출연받은 재산에 대한 장부 작성·비치의무 c 를 이행함)
    cond := fun w (x, c) => ((«상속증여보고서의무이행» w x c) ∨ («출연재산장부의무이행» w x c))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, c) => ¬ («가산세부과/2» w x c) }

--| 소득세법 · L001565.A81_7.P3 · 규범 N4 (declaration)
--| 제1항 가산세는 종합소득산출세액이 없는 경우에도 적용됨 (적용 선언)
def A81_7.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A81_7.P3"
    kind := .declaration
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, k) => («기부금영수증발급자» w x)
    --| 조건: 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, k) => («종합소득산출세액없음» w x)
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_8.P1 · 규범 N1 (obligation)
--| 1호·2호 세부 산식과 금액은 vocab 의 prim 로 분리, 조건 공식화 생략
def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_8.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, m) => («사업자» w x)
    --| 조건: 사업용계좌사용안함 (사업자 x 가 사건 e 에서 사업용계좌를 사용하지 아니함), 사업용계좌미신고 (사업자 x 가 사건 e 에서 제160조의5제3항에 따른 사업용계좌 신고를 하지 아니함), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, k, m) => (∃ e : Entity, (((«사업용계좌사용안함» w x e) ∨ («사업용계좌미신고» w x e)) ∧ («과세기간» w k)))
    --| 행위: 가산세납부 (x 가 과세기간 e 의 가산세를 종합소득 결정세액에 더하여 납부함 (금액 m))
    act := fun w (x, k, m) => ((«가산세가가산» w x k m) ∧ («가산세납부» w x k m)) }

--| 소득세법 · L001565.A81_8.P2 · 규범 N2 (declaration)
def A81_8.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_8.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, k) => ((«가산세» w x) ∧ («종합소득산출세액없음/2» w x k))
    --| 행위: 가산세적용 (가산세 k 를 적용함)
    act := fun w (x, k) => («가산세적용/2» w x k) }

--| 소득세법 · L001565.A81_9.P1 · 규범 N1 (obligation)
--| 건별 금액의 100분의 5, 5천원 미만이면 5천원 (수량 규칙은 cap 아닌 계산식이므로 생략)
def A81_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_9.P1"
    kind := .obligation
    --| 주체: 신용카드가맹점 (x 는 제162조의2제1항 요건에 해당하여 가맹한 사업자)
    subject := fun w (x, k, c) => («신용카드가맹점» w x)
    --| 조건: 거래거부 (사건 e 는 개체 y 에 대한 신용카드 거래 거부), 사실과다른발급 (사건 e 는 신용카드매출전표를 사실과 다르게 발급한 것), 통보받음 (x 가 사건 k 에 관해 납세지 관할 세무서장으로부터 통보를 받음), 건별금액 (소득 i 의 건별 금액이 k 원이다)
    cond := fun w (x, k, c) => (∃ e : Entity, (((«거래거부» w e x) ∨ («사실과다른발급» w e x)) ∧ («통보받음» w x k) ∧ («건별금액» w c k)))
    --| 행위: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 종합소득결정세액 (과세기간 k 의 종합소득 결정세액 m)
    act := fun w (x, k, c) => ((«가산세» w c) ∧ («종합소득결정세액/1» w c)) }

--| 소득세법 · L001565.A81_9.P2 · 규범 N2 (obligation)
--| 항별 계산식(미가입 일수 기준 등)은 I1~I3 각각 다름, 세부 금액은 원문 계산식 참조
def A81_9.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_9.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 가입기한초과 (사건 e 는 가입기한이 지나서 가입한 것), 발급거부 (사건 e 는 현금영수증 발급 거부 또는 사실과 다른 발급), 미발급 (사건 e 는 현금영수증을 발급하지 아니함)
    cond := fun w (x, i) => (∃ e : Entity, ((«가입기한초과» w e x) ∨ (∃ k : Entity, ((«발급거부» w k x) ∨ (∃ m : Entity, («미발급» w m x))))))
    --| 행위: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 종합소득결정세액 (과세기간 k 의 종합소득 결정세액 m)
    act := fun w (x, i) => ((«가산세» w i) ∧ («종합소득결정세액/1» w i)) }

--| 소득세법 · L001565.A81_9.P3 · 규범 N3 (declaration)
--| 종합소득산출세액이 없는 경우에도 적용
def A81_9.N3 : NormB (Unit) :=
  { src := "L001565.A81_9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세), 적용 (x 에 공제 y 를 적용)
    act := fun w () => (∀ c : Entity, ((«가산세» w c) → («적용/1» w c))) }

--| 소득세법 · L001565.A81_10.P1 · 규범 N1 (obligation)
--| 구분별 금액은 조건 항목별로 상이하여 원문 수량 생략; 상세 항목은 조건 원자로 분리 필요
def A81_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_10.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, c, y, m) => («사업자» w x)
    --| 조건: 대통령령소규모사업자, 가산세대상계산서발급 (x 가 y 계산서를 발급 또는 발급받아 제1항 각 호에 해당함), 계산서합계표미제출 (x 가 계산서합계표 c 를 제163조제5항 기한 내 제출하지 아니함), 계산서합계표기재불이행 (x 가 제출한 계산서합계표 c 의 기재사항이 빠지거나 사실과 다름)
    cond := fun w (x, c, y, m) => (¬ («대통령령소규모사업자» w x) ∧ ((«가산세대상계산서발급» w x c) ∨ («계산서합계표미제출» w x c) ∨ («계산서합계표기재불이행» w x c)))
    --| 행위: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세)
    act := fun w (x, c, y, m) => (∃ m : Entity, ((«가산세» w m) ∧ («종합소득결정세액에더함» w m x))) }

--| 소득세법 · L001565.A81_10.P2 · 규범 N2 (obligation)
--| 제2항 주체 사업자아닌자
def A81_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A81_10.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, m, a) => («사업자» w x)
    --| 조건: 사업자아닌자계산서발급 (사업자가 아닌 x 가 재화 등을 공급하지 않고 계산서 c 를 발급하거나 공급받지 않고 발급받음)
    cond := fun w (x, m, a) => (∃ c : Entity, («사업자아닌자계산서발급» w x c))
    --| 행위: 계산서가산세액 (c 는 계산서 y 의 공급가액에 대한 가산세액), 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, m, a) => (∃ c : Entity, (∃ m : Entity, ((«계산서가산세액» w m c) ∧ («징수» w m x)))) }

--| 소득세법 · L001565.A81_10.P2 · 규범 N3 (constitutive)
--| deeming: 0으로 본다
def A81_10.N3 : NormB (Entity) :=
  { src := "L001565.A81_10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 사업자아닌자계산서발급 (사업자가 아닌 x 가 재화 등을 공급하지 않고 계산서 c 를 발급하거나 공급받지 않고 발급받음)
    cond := fun w x => (∃ c : Entity, («사업자아닌자계산서발급» w x c))
    --| 행위: -
    act := fun w x => («산출세액영» w x) }

--| 소득세법 · L001565.A81_10.P3 · 규범 N4 (declaration)
--| 제1항·제2항 가산세는 산출세액 없어도 적용 (선언적 규정)
def A81_10.N4 : NormB (Entity) :=
  { src := "L001565.A81_10.P3"
    kind := .declaration
    --| 주체: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세)
    subject := fun w x => («가산세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A81_10.P4 · 규범 N5 (constitutive)
--| 중복 면제 규정
def A81_10.N5 : NormB (Entity) :=
  { src := "L001565.A81_10.P4"
    kind := .constitutive
    --| 주체: 가산세 (x 는 제114조의2·제115조·국세기본법 제47조의2~4에 따른 가산세)
    subject := fun w x => («가산세» w x)
    --| 조건: 제81조의6증명서류가산세적용 (x 부분에 제81조의6 가산세가 부과됨 (면제 대상)), 부가세법가산세부과 (x 부분에 부가가치세법 제60조 가산세가 부과됨 (면제 대상))
    cond := fun w x => ((«□증명서류가산세적용» (.ref "L001565.A81_6") w x) ∨ («부가세법가산세부과» w x))
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w x => ¬ («적용/1» w x)
    --| 면제: 제81조의6증명서류가산세적용 (x 부분에 제81조의6 가산세가 부과됨 (면제 대상)), 부가세법가산세부과 (x 부분에 부가가치세법 제60조 가산세가 부과됨 (면제 대상))
    exempt := fun w x => ((«□증명서류가산세적용» (.ref "L001565.A81_6") w x) ∨ («부가세법가산세부과» w x)) }

--| 소득세법 · L001565.A81_11.P1 · 규범 N1 (obligation)
def A81_11.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P1"
    kind := .obligation
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다), 지급명세서제출기한내 (지급명세서 또는 간이지급명세서를 기한까지 제출함 (c 는 제출된 자료))
    cond := fun w (x, k) => ((«지급명세서대상» w x k) ∧ ¬ (∃ c : Entity, («지급명세서제출기한내» w c)))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => («가산세부과/2» w x k)
    --| 면제: -
    exempt := fun w (x, k) => True }

--| 소득세법 · L001565.A81_11.P1.I2.S1 · 규범 N2 (constitutive)
def A81_11.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P1.I2.S1"
    kind := .constitutive
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: 지급명세서불분명 (제출된 지급명세서등이 대통령령으로 정하는 불분명한 경우에 해당함), 지급금액사실과다름 (제출된 지급명세서등에 기재된 지급금액이 사실과 다름)
    cond := fun w (x, k) => ((«지급명세서불분명» w k) ∨ («지급금액사실과다름» w k))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P2 · 규범 N3 (constitutive)
def A81_11.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P2"
    kind := .constitutive
    --| 주체: 반기별납부원천징수의무자 (제128조제2항에 따라 원천징수세액을 반기별로 납부하는 원천징수의무자)
    subject := fun w (x, k) => («반기별납부원천징수의무자» w x)
    --| 조건: 분기마지막달다음달말일 (시점 a 가 지급일이 속하는 분기의 마지막 달의 다음 달 말일 이내)
    cond := fun w (x, k) => (∃ a : Entity, («분기마지막달다음달말일» w a k))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => ¬ («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P3 · 규범 N4 (constitutive)
def A81_11.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P3"
    kind := .constitutive
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => ¬ («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P4 · 규범 N5 (constitutive)
def A81_11.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P4"
    kind := .constitutive
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => ¬ («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P5 · 규범 N6 (constitutive)
def A81_11.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P5"
    kind := .constitutive
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => ¬ («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P5 · 규범 N7 (constitutive)
def A81_11.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P5"
    kind := .constitutive
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => ¬ («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_11.P6 · 규범 N8 (declaration)
def A81_11.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A81_11.P6"
    kind := .declaration
    --| 주체: 지급명세서대상 (x 가 제164조·제164조의2·법인세법 제120조·제120조의2 또는 제164조의3에 따른 지급명세서 제출 의무자이다)
    subject := fun w (x, k) => («지급명세서대상» w x k)
    --| 조건: 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, k) => («종합소득산출세액없음» w x)
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_12.P1 · 규범 N1 (obligation)
--| 조문 본문은 '납부하여야 한다' 이므로 행위자는 납부 의무자, 가산세 부과 행위는 결정세액에 더하는 것으로 기술
def A81_12.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A81_12.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 주택임대소득있음 (x 는 주택임대소득이 있는 사업자), 등록신청 (x 가 등록 기한 i 까지 등록을 신청함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, k) => ((«주택임대소득있음» w x) ∧ ¬ (∃ auto19 : Entity, ((«기한/1» w auto19) ∧ («등록신청» w x auto19))))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함)
    act := fun w (x, k) => («가산세부과/2» w x k) }

--| 소득세법 · L001565.A81_12.P2 · 규범 N2 (declaration)
--| '적용한다'는 적용 범위 선언이므로 declaration 으로 표시
def A81_12.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_12.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, k) => ((«가산세부과/2» w x k) ∧ ¬ («종합소득산출세액없음/2» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 소득세법 · L001565.A81_13.P1 · 규범 N1 (obligation)
--| 과세기간 종합소득 결정세액에 더하여 납부; 가산세액은 배당 가능 유보소득금액의 1천분의 5
def A81_13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_13.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, y, k, c, m) => («거주자» w x)
    --| 조건: 특정외국법인유보소득명세서 (x 는 특정외국법인의 유보소득 계산 명세서), 배당가능유보소득 (x 는 배당 가능한 유보소득금액), 명세서제출 (x 가 기한까지 명세서 c 를 제출함), 명세서불분명 (명세서 c 가 대통령령으로 정하는 불분명한 경우)
    cond := fun w (x, y, k, c, m) => (((«특정외국법인유보소득명세서» w y) ∧ («배당가능유보소득» w k) ∧ ¬ («명세서제출» w x c)) ∨ («명세서불분명» w c y))
    --| 행위: 유보소득가산세 (x 에게 금액 m 의 특정외국법인 유보소득 명세서 불성실 가산세를 종합소득 결정세액에 더하여 납부하게 함)
    act := fun w (x, y, k, c, m) => («유보소득가산세» w x m) }

--| 소득세법 · L001565.A81_13.P2 · 규범 N2 (declaration)
--| 종합소득산출세액이 없어도 제1항 가산세 적용
def A81_13.N2 : NormB (Entity) :=
  { src := "L001565.A81_13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w x => («종합소득산출세액없음» w x)
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A81_14.P1 · 규범 N1 (obligation)
--| 명세서 미제출·사실과 다른 제출 두 경우를 가산세 금액 산정으로 나눔; 산정금액은 산입금액의 100분의 1 또는 사실과다른기재금액의 100분의 1
def A81_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A81_14.P1"
    kind := .obligation
    --| 주체: 복식부기의무자
    subject := fun w (x, d, b, k) => («복식부기의무자» w x)
    --| 조건: 업무용승용차비용산입 (x 가 사건 d 의 업무용승용차 관련 비용 등을 필요경비에 산입함)
    cond := fun w (x, d, b, k) => ((«업무용승용차비용산입» w x d) ∧ («대상기간» w d k))
    --| 행위: 명세서제출 (x 가 기한까지 명세서 c 를 제출함), 명세서사실과다름 (명세서 b 가 사실과 다르게 적힌 상태), 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, d, b, k) => (((«명세서제출» w x b) ∧ («명세서사실과다름» w b)) → (∃ m : Entity, ((«가산세부과» w x k m) ∧ («납부» w x m))))
    --| 대체 이행: -
    alt := fun w (x, d, b, k) => False }

--| 소득세법 · L001565.A81_14.P2 · 규범 N2 (declaration)
--| 종합소득산출세액이 없어도 가산세를 적용한다는 선언
def A81_14.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A81_14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    cond := fun w (x, k) => (∃ m : Entity, ((«가산세부과» w x k m) ∧ ¬ («종합소득산출세액없음/2» w x k)))
    --| 행위: 가산세부과 (x 에게 사건 k 에 대해 가산세 금액 m 을 결정세액에 더하여 납부하게 함), 종합소득산출세액없음 (x 에게 종합소득산출세액이 없음)
    act := fun w (x, k) => (∃ m : Entity, ((«가산세부과» w x k m) ∧ («종합소득산출세액없음/2» w x k))) }

--| 소득세법 · L001565.A82.P1 · 규범 N1 (permission)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    cond := fun w (x, y) => ((«거주자» w y) ∧ («과세기간중사유» w y))
    --| 행위: -
    act := fun w (x, y) => («수시부과» w x y) }

--| 소득세법 · L001565.A82.P2 · 규범 N2 (declaration)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 사업개시일 (사업 개시일 시점 시점 a 로부터 등록 신청 직전 시점 e 까지의 기간 내 주택임대수입금액 원장)
    cond := fun w (x, k) => («사업개시일/1» w k)
    --| 행위: -
    act := fun w (x, k) => («수시부과기간» w k) }

--| 소득세법 · L001565.A82.P2 · 규범 N3 (constitutive)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => ((«확정신고기한전사유» w k) ∧ ¬ («직전과세기간신고» w k))
    --| 행위: 포함 (소득 i 가 과세표준 c 의 계산에 포함됨)
    act := fun w (x, k) => («포함/1» w k) }

--| 소득세법 · L001565.A82.P3 · 규범 N4 (constitutive)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («수시부과» w x y)
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w (x, y) => ¬ (∃ auto20 : Entity, ((«국세기본법47조의2» w auto20) ∧ («적용» w auto20 y))) }

--| 소득세법 · L001565.A82.P4 · 규범 N5 (power)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A82.P4"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    subject := fun w (x, y) => («관할세무서장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («이동빈번지역» w y)
    --| 행위: -
    act := fun w (x, y) => («수시부과» w x y) }

--| 소득세법 · L001565.A83 · 규범 N1 (obligation)
--| 상속인 상대방 및 서면 방식은 대통령령 위임
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A83"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e, y) => («납세지관할세무서장» w x)
    --| 조건: 결정경정 (x 는 제80조에 따라 과세표준과 세액을 결정 또는 경정한 처분), 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    cond := fun w (x, k, e, y) => ((«결정경정/2» w e x) ∧ («거주자» w y) ∧ Sym.«대상» w e y)
    --| 행위: 통지 (행위 e 로 거주자에게 결정·경정 사실을 알림), 지체없이 (지체 없이)
    act := fun w (x, k, e, y) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t k ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e t))) }

--| 소득세법 · L001565.A84 · 규범 N1 (constitutive)
--| 과세최저한 각 호 중 하나에 해당하는 기타소득에 대해 소득세 과세를 하지 않는다는 효과 규정
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A84"
    kind := .constitutive
    --| 주체: 기타소득 (x 는 기타소득)
    subject := fun w (x, i) => («기타소득» w x)
    --| 조건: 기타소득 (x 는 기타소득), 과세최저한충족 (소득 i 가 제84조 각 호 중 하나에 해당한다)
    cond := fun w (x, i) => ((«기타소득» w x) ∧ («과세최저한충족» w x i))
    --| 행위: 과세대상소득 (x 는 그 소득에 대한 소득세를 과세할 수 있는 소득)
    act := fun w (x, i) => ¬ («과세대상소득» w i) }

--| 소득세법 · L001565.A85.P1 · 규범 N1 (obligation)
--| 미납된 부분 세액에 대한 국세징수법 징수
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 미납 (c 는 과세기간 k 의 양도소득세 중 납부하지 아니한 부분), 중간예납미납 (x 가 제65조제6항에 따라 중간예납세액 c 를 신고·납부하여야 할 자로서 일부를 납부하지 아니함), 확정납부미납 (x 가 제76조에 따라 해당 과세기간 소득세로 납부하여야 할 세액 c 를 일부 납부하지 아니함)
    cond := fun w (x, k) => (∃ c y : Entity, ((«거주자» w y) ∧ («미납/3» w y k c) ∧ ((«중간예납미납/3» w y k c) ∨ («확정납부미납/3» w y k c))))
    --| 행위: 국세징수법절차 (사건 e 에 국세징수법에 따른 징수 절차가 적용됨 (대상 c))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«국세징수법절차» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소득세법 · L001565.A85.P2 · 규범 N2 (obligation)
--| 미달하는 세액 징수 (단서 없음)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A85.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y, c) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 결정경정세액미달 (x 의 징수·납부된 세액 c 가 제80조 결정·경정세액에 미달함)
    cond := fun w (x, y, c) => ((«거주자» w y) ∧ («결정경정세액미달» w y c))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A85.P2 · 규범 N3 (declaration)
--| 제2항 본문 준용 선언
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: 중간예납세액 (c 는 제65조에 따른 중간예납세액)
    cond := fun w (x, c) => («중간예납세액/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 소득세법 · L001565.A85.P3 · 규범 N4 (obligation)
--| 단서 예외 시 가산세액만 징수 (별도 규범)
def A85.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A85.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y, c, m) => («납세지관할세무서장» w x)
    --| 조건: 원천징수의무자 (x 는 원천징수의무자), 원천징수미납가산 (원천징수의무자 x 가 징수하여야 할 세액 c 를 기한까지 납부하지 아니하거나 미달 납부함 (가산세 m)), 원천징수미이행 (x 가 원천징수를 하지 아니함), 신고반영 (납세의무자 x 의 신고 과세표준에 원천징수대상 소득금액 c 가 산입됨), 직접부과징수 (관할 세무서장이 제80조·제114조에 따라 납세의무자 y 에게 직접 소득세 c 를 부과·징수함)
    cond := fun w (x, y, c, m) => ((«원천징수의무자» w y) ∧ («원천징수미납가산» w y c m) ∧ ¬ ((«원천징수미이행/1» w y) ∧ ((«신고반영» w y c) ∨ («직접부과징수» w x y c))))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 원천징수미이행 (x 가 원천징수를 하지 아니함), 신고반영 (납세의무자 x 의 신고 과세표준에 원천징수대상 소득금액 c 가 산입됨), 직접부과징수 (관할 세무서장이 제80조·제114조에 따라 납세의무자 y 에게 직접 소득세 c 를 부과·징수함)
    exempt := fun w (x, y, c, m) => ((«원천징수미이행/1» w y) ∧ ((«신고반영» w y c) ∨ («직접부과징수» w x y c)))
    --| 대체 이행: -
    alt := fun w (x, y, c, m) => False }

--| 소득세법 · L001565.A85.P4 · 규범 N5 (obligation)
--| 환급 또는 다른 국세·강제징수비 충당
def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A85.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: 초과세액 (세액 c 는 총결정세액이 합계액을 초과하여 생긴 추가납부세액)
    cond := fun w (x, c) => («초과세액» w x c)
    --| 행위: 환급충당 (초과세액 c 를 환급하거나 다른 국세 및 강제징수비에 충당함)
    act := fun w (x, c) => («환급충당» w x c) }

--| 소득세법 · L001565.A85.P5 · 규범 N6 (obligation)
--| 가산세액 더한 금액을 납세조합으로부터 징수
def A85.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A85.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, m) => («납세조합관할세무서장» w x)
    --| 조건: 조합미납 (납세조합 x 가 조합원 y 의 소득세 c 를 매월 징수하여 기한까지 납부하지 아니하거나 미달 납부함)
    cond := fun w (x, y, c, m) => («조합미납» w y c m)
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A86 · 규범 N1 (constitutive)
--| 소액 부징수: 조건 해당 시 징수하지 아니함(면제형 constitutive)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A86"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수세액미달 (c 의 원천징수세액이 1천원 미만), 납세조합징수세액미달 (c 의 납세조합 징수세액이 1천원 미만), 중간예납세액미달 (c 의 중간예납세액이 50만원 미만)
    cond := fun w (x, c) => ((«소득세» w c) ∧ ((«원천징수세액미달» w c) ∨ («납세조합징수세액미달» w c) ∨ («중간예납세액미달» w c)))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, c) => ¬ («징수» w x c) }

--| 소득세법 · L001565.A87.P1 · 규범 N1 (declaration)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 원천징수세액 (c 는 공동사업장 y 에서 발생한 소득금액에 대해 원천징수된 세액)
    cond := fun w (c, x) => («원천징수세액» w c x)
    --| 행위: 공동사업자 (x 가 공동사업장 y 의 공동사업자), 손익분배비율 (x 가 공동사업장 y 에서 가지는 손익분배비율)
    act := fun w (c, x) => (∀ d : Entity, ((«공동사업자» w d x) → ((«배분» w c d x) ∧ («손익분배비율» w d x)))) }

--| 소득세법 · L001565.A87.P2 · 규범 N2 (declaration)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 공동사업장관련세액 (c 는 공동사업장 y 에 관련되는 가산세 등 세액)
    cond := fun w (c, x) => («공동사업장관련세액» w c x)
    --| 행위: 공동사업자 (x 가 공동사업장 y 의 공동사업자), 손익분배비율 (x 가 공동사업장 y 에서 가지는 손익분배비율)
    act := fun w (c, x) => (∀ d : Entity, ((«공동사업자» w d x) → ((«배분» w c d x) ∧ («손익분배비율» w d x)))) }

--| 소득세법 · L001565.A87.P3 · 규범 N3 (declaration)
def A87.N3 : NormB (Entity) :=
  { src := "L001565.A87.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동사업장 (x 는 공동사업장)
    cond := fun w x => («공동사업장» w x)
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w x => ((«적용/1» w x) ∧ («1사업자» w x)) }

--| 소득세법 · L001565.A87.P4 · 규범 N4 (obligation)
--| 대통령령 위임 사항 포함
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A87.P4"
    kind := .obligation
    --| 주체: 공동사업자 (x 가 공동사업장 y 의 공동사업자)
    subject := fun w (x, y) => («공동사업자» w x y)
    --| 조건: 사업자등록신고 (e 는 공동사업장 y 의 사업자등록에 따른 신고 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업자등록신고» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 사업장소재지관할세무서장 (x 는 사업장 소재지 관할 세무서장)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«사업장소재지관할세무서장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A87.P5 · 규범 N5 (obligation)
--| 대통령령 위임 사항 포함
def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A87.P5"
    kind := .obligation
    --| 주체: 대표공동사업자 (x 가 공동사업장 y 의 대표공동사업자)
    subject := fun w (x, y, e) => («대표공동사업자» w x y)
    --| 조건: 변동신고 (e 는 신고 내용의 변동에 따른 변동 신고 사건)
    cond := fun w (x, y, e) => ((«변동신고» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 사업장소재지관할세무서장 (x 는 사업장 소재지 관할 세무서장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«사업장소재지관할세무서장» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«대상» w f e)) }

--| 소득세법 · L001565.A89.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 소득에 대해 적용
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A89.P1"
    kind := .constitutive
    --| 주체: 세대 (소득세법상 정의어 세대)
    subject := fun w (x, i) => («세대» w x)
    --| 조건: 양도 (x 가 자산 y 를 유상으로 사실상 이전함)
    cond := fun w (x, i) => (∃ e : Entity, ((«양도» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 양도소득세비과세 (x 에 대해 양도소득세를 과세하지 아니함)
    act := fun w (x, i) => ¬ («양도소득세비과세» w x) }

--| 소득세법 · L001565.A89.P2 · 규범 N2 (constitutive)
--| 단서 예외 포함
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A89.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => (Quantity.denotes w x (.count 1 "세대"))
    --| 조건: 주택 (x 는 주택 (주거 용도 면적 등 제1항 단서 요건 대상)), 주택분양권조합원입주권보유 (세대 x 가 주택 i 와 조합원입주권 또는 분양권을 보유)
    cond := fun w (x, i) => ((«주택» w i) ∧ («주택분양권조합원입주권보유» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ b : Entity, ((«제3호» w b) ∧ ¬ («비과세적용» w b x i)))
    --| 면제: 재건축재개발자율가로소규모사업기간 (사업 b 의 시행기간 중 거주를 위해 주택 i 를 취득함 (도정법 재건축·재개발, 소규모주택정비법 자율·가로·소규모재건축·재개발)), 부득이사유비과세
    exempt := fun w (x, i) => ((«재건축재개발자율가로소규모사업기간» w x i) ∨ («부득이사유비과세» w x i)) }

--| 소득세법 · L001565.A90.P1 · 규범 N1 (declaration)
--| 감면액 계산식은 대상 개체 산정 구조로 옮기지 않음(수식 원문은 issues 로)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A90.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («과세관청» w x)
    --| 조건: 양도소득세감면대상 (x 는 제95조에 따른 양도소득금액에 감면대상 양도소득금액이 있는 상태)
    cond := fun w (x, e) => («양도소득세감면대상» w x)
    --| 행위: 감면 (e 는 양도소득 산출세액에서 감면액을 빼는 사건 (대상 개체 c)), 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«양도소득산출세액» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 소득세법 · L001565.A90.P2 · 규범 N2 (declaration)
--| 제1항의 적용 배제(에도 불구하고)는 overrides 관계로 표시
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A90.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («과세관청» w x)
    --| 조건: 조세특례규정 (x 는 「조세특례제한법」에서 양도소득세 감면을 차감 방식으로 규정한 조항)
    cond := fun w (x, e) => («조세특례규정» w x)
    --| 행위: 과세표준계산 (e 는 차감 후 양도소득과세표준을 계산하는 사건), 감면대상양도소득금액차감 (e 는 「조세특례제한법」 규정에 따라 양도소득금액에서 감면대상 양도소득금액을 차감하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«과세표준계산/1» w e) ∧ Sym.«행위자» w e x ∧ («감면대상양도소득금액차감» w e x))) }

--| 소득세법 · L001565.A91.P1 · 규범 N1 (constitutive)
--| 미등기양도자산에 대해 비과세 규정을 적용하지 않는다는 배제 효과
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A91.P1"
    kind := .constitutive
    --| 주체: 미등기양도 (x 는 미등기양도자산을 양도한 자 (제104조제3항))
    subject := fun w (x, y) => («미등기양도» w x)
    --| 조건: 자산 (a 는 양도차손이 발생한 자산), 양도 (x 가 자산 y 를 유상으로 사실상 이전함)
    cond := fun w (x, y) => ((«자산» w y) ∧ («양도» w x y))
    --| 행위: 양도세비과세규정 (x 는 양도소득세 비과세에 관한 규정 (이 법 또는 이 법 외의 법률 중))
    act := fun w (x, y) => ¬ («양도세비과세규정» w y) }

--| 소득세법 · L001565.A91.P2 · 규범 N2 (declaration)
--| 제2항 각 호의 구분에 따른 금액(적은 금액)을 뺀다는 계산 규칙; 세부 산식은 skip
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A91.P2"
    kind := .declaration
    --| 주체: 매매거래당사자 (x 는 자산 y 를 매매하는 거래당사자 (제94조제1항제1호·제2호 자산))
    subject := fun w (x, y) => («매매거래당사자» w x y)
    --| 조건: 거래가액허위기재 (x 가 y 매매계약서의 거래가액을 실지거래가액과 다르게 적었다)
    cond := fun w (x, y) => («거래가액허위기재» w x y)
    --| 행위: 감면받을세액 (세액 c 는 자산 y 에 대해 비과세 또는 감면받았거나 받을 세액), 차감액 (금액 c 는 자산 y 에 대해 제91조제2항 각 호에 따라 세액에서 빼는 금액)
    act := fun w (x, y) => (∀ c : Entity, ((«감면받을세액» w c y) → (∃ d : Entity, ((«차감액» w d y c) ∧ («세액차감» w c d))))) }

--| 소득세법 · L001565.A92.P1 · 규범 N1 (declaration)
--| 종합소득·퇴직소득 과세표준과 구분하여 계산한다는 취지 선언
def A92.N1 : NormB (Entity) :=
  { src := "L001565.A92.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 y 와 구분하여 계산되는 관계)
    act := fun w x => (∃ e : Entity, («구분» w e x)) }

--| 소득세법 · L001565.A92.P2 · 규범 N2 (declaration)
--| 각 호의 순서에 따른 계산 순서 선언
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A92.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, t) => («거주자» w x)
    --| 조건: 양도소득과세표준 (x 는 제92조제2항에 따라 계산된 양도소득과세표준)
    cond := fun w (x, t) => («양도소득과세표준» w t)
    --| 행위: 계산 (x 를 y 에 따라 계산하는 행위(사건))
    act := fun w (x, t) => (∃ e : Entity, ((«계산» w e x) ∧ Sym.«대상» w e t)) }

--| 소득세법 · L001565.A92.P3 · 규범 N3 (declaration)
--| 각 호의 순서에 따른 세액 계산 순서 선언
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A92.P3"
    kind := .declaration
    --| 주체: 양도소득세액 (x 는 양도소득세액)
    subject := fun w (x, t) => («양도소득세액» w x)
    --| 조건: 특별규정 (x 는 이 법에 정한 특별한 규정)
    cond := fun w (x, t) => ¬ («특별규정» w x)
    --| 행위: 계산 (x 를 y 에 따라 계산하는 행위(사건))
    act := fun w (x, t) => (∃ e : Entity, ((«계산» w e x) ∧ Sym.«대상» w e t))
    --| 면제: 특별규정 (x 는 이 법에 정한 특별한 규정)
    exempt := fun w (x, t) => («특별규정» w x) }

--| 소득세법 · L001565.A94.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 목록은 하위 술어로 분해
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A94.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 발생 (사건 e 에서 소득 c 가 해당 과세기간에 발생함), 양도소득범위 (소득 c 는 제94조 제1항 각 호 중 하나의 양도소득이다)
    cond := fun w (x, e, c) => ((«과세기간» w x) ∧ («발생» w e c) ∧ («양도소득범위» w c x))
    --| 행위: 양도소득 (x 는 해당 과세기간에 발생한 양도소득)
    act := fun w (x, e, c) => («양도소득» w c) }

--| 소득세법 · L001565.A94.P2 · 규범 N2 (declaration)
def A94.N2 : NormB (Entity) :=
  { src := "L001565.A94.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제외 (x 는 제3호의 적용에서 제외되는 주식등), 제4호우선적용 (x 는 제1항제3호와 제4호에 모두 해당하는 소득)
    cond := fun w x => ((«제외» w x) ∧ («제4호우선적용» w x))
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w x => (∃ auto24 : Entity, ((«제4호» w auto24) ∧ («적용» w auto24 x))) }

--| 소득세법 · L001565.A95.P1 · 규범 N1 (constitutive)
--| 양도차익에서 장기보유특별공제액을 공제한 금액
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 양도차익 (x 는 양도차익), 장기보유특별공제액 (c 는 자산 x 에 대해 제2항에 따라 계산되는 장기보유 특별공제액)
    cond := fun w (x, c) => ((«양도차익/2» w c x) ∧ (∃ d : Entity, («장기보유특별공제액» w d x)))
    --| 행위: 양도소득금액 (x 는 양도소득금액)
    act := fun w (x, c) => («양도소득금액/2» w c x) }

--| 소득세법 · L001565.A95.P3 · 규범 N3 (constitutive)
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P3"
    kind := .constitutive
    --| 주체: 고가주택 (x 는 양도 당시 주택 및 부수토지 실지거래가액 합계 12억원 초과 주택), 고가주택비과세제외 (x 는 제89조제1항제3호에 따라 비과세에서 제외되는 고가주택)
    subject := fun w (x, c) => (∃ b : Entity, ((«고가주택» w b) ∧ («고가주택비과세제외» w b)))
    --| 조건: 고가주택비과세제외 (x 는 제89조제1항제3호에 따라 비과세에서 제외되는 고가주택), 조합원입주권비과세제외 (x 는 제89조제1항제4호 단서에 따라 비과세에서 제외되는 조합원입주권)
    cond := fun w (x, c) => ((«고가주택비과세제외» w x) ∨ («조합원입주권비과세제외» w x))
    --| 행위: 대통령령산정
    act := fun w (x, c) => («대통령령산정» w c x) }

--| 소득세법 · L001565.A95.P4 · 규범 N4 (constitutive)
--| 원칙은 취득일, 예외로 증여 배우자·직계존비속 취득일 또는 피상속인 취득일
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P4"
    kind := .constitutive
    --| 주체: 자산 (a 는 양도차손이 발생한 자산)
    subject := fun w (x, d) => («자산» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 보유기간기산일 (d 는 자산 x 의 보유기간 기산일)
    act := fun w (x, d) => («보유기간기산일» w d x)
    --| 대체 이행: 증여특례기산 (x 는 제97조의2제1항에 따라 증여받은 자산으로 배우자 또는 직계존비속의 취득일부터 기산하는 자산), 가업상속공제비율자산 (x 는 가업상속공제가 적용된 비율에 해당하는 자산)
    alt := fun w (x, d) => ((«증여특례기산» w x) ∨ («가업상속공제비율자산» w x)) }

--| 소득세법 · L001565.A95.P6 · 규범 N6 (declaration)
--| 사실상 주거용 사용일 기준, 불분명하면 공부상 용도 변경일
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A95.P6"
    kind := .declaration
    --| 주체: 자산 (a 는 양도차손이 발생한 자산)
    subject := fun w (x, d) => («자산» w x)
    --| 조건: 주택보유기산 (사건 e 는 주택보유기간 기산 사건)
    cond := fun w (x, d) => (∃ e : Entity, («주택보유기산» w e x))
    --| 행위: 주택보유기간 (기간 k 는 자산 x 를 주택으로 보유한 기간)
    act := fun w (x, d) => («주택보유기간» w d x)
    --| 대체 이행: -
    alt := fun w (x, d) => True }

--| 소득세법 · L001565.A96.P1 · 규범 N1 (declaration)
--| 제94조제1항 각 호 자산 양도가액은 양도 당시 실지거래가액에 따름
def A96.N1 : NormB (Entity) :=
  { src := "L001565.A96.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => (∃ s : Entity, ((«양도자료» w s) ∧ Sym.«대상» w s a))
    --| 행위: 양도가액실지거래 (c 는 자산 k 의 양도 당시 양도자와 양수자 간 실지거래가액)
    act := fun w a => (∃ c : Entity, («양도가액실지거래» w c a)) }

--| 소득세법 · L001565.A97.P1 · 규범 N1 (constitutive)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A97.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 양도차익계산 (k 는 국외자산 양도에 대한 양도차익을 계산하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, («양도차익계산/2» w e x))
    --| 행위: 필요경비 (과세기간 k 에 사용된 필요경비 c)
    act := fun w (x, k) => (∃ c : Entity, («필요경비» w c k)) }

--| 소득세법 · L001565.A97.P2 · 규범 N2 (declaration)
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A97.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 필요경비 (과세기간 k 에 사용된 필요경비 c)
    cond := fun w (x, k) => (∃ c : Entity, («필요경비» w c k))
    --| 행위: 계산 (x 를 y 에 따라 계산하는 행위(사건))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소득세법 · L001565.A97.P2.I1 · 규범 N3 (constitutive)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97.P2.I1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, m) => («거주자» w x)
    --| 조건: 취득가액 (c 는 자산 i 의 취득가액 항목), 실지거래가액 (실지거래가액)
    cond := fun w (x, k, m) => ((«취득가액» w m k) ∧ (Sym.evaluative2 "실지거래가액" "L001565.A118_4.P1.I1" w m k))
    --| 행위: 필요경비 (과세기간 k 에 사용된 필요경비 c), 자본적지출액, 양도비
    act := fun w (x, k, m) => (∃ c : Entity, ((«필요경비» w c k) ∧ («자본적지출액» w c k) ∧ («양도비» w c k))) }

--| 소득세법 · L001565.A97.P3 · 규범 N4 (constitutive)
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 감가상각비산입 (자산 k 에 대해 사업소득금액 계산 시 필요경비에 산입된 감가상각비 c)
    cond := fun w (x, k, c) => («감가상각비산입» w c k)
    --| 행위: 취득가액 (c 는 자산 i 의 취득가액 항목)
    act := fun w (x, k, c) => («취득가액» w c k) }

--| 소득세법 · L001565.A97_2.P1.I1 · 규범 N1 (constitutive)
--| x 가 양도일부터 소급 10년(제94조제1항제3호 자산 1년) 이내 배우자·직계존비속으로부터 증여받은 자산에 대해 취득가액을 배우자·직계존비속의 취득 당시 금액으로 함
def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P1.I1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 양도 (x 가 자산 y 를 유상으로 사실상 이전함), 증여받음 (사건 e 로 개체 x 가 자산 c 를 증여받음), 양도차익계산대상 (x 는 제1항의 기간 내 배우자·직계존비속으로부터 증여받은 자산)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«양도/1» w k) ∧ («증여받음/3» w e x c) ∧ («양도차익계산대상» w c)))
    --| 행위: 취득당시금액 (금액 c 는 자산 k 를 배우자·직계존비속이 취득할 당시의 제97조제1항제1호 금액)
    act := fun w (x, k, c) => («취득당시금액» w c k) }

--| 소득세법 · L001565.A97_2.P1.I2 · 규범 N2 (declaration)
--| 제97조제1항제2호 필요경비에 배우자·직계존비속이 지출한 금액 포함
def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P1.I2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 양도차익계산대상 (x 는 제1항의 기간 내 배우자·직계존비속으로부터 증여받은 자산)
    cond := fun w (x, c) => («양도차익계산대상» w c)
    --| 행위: 취득당시금액 (금액 c 는 자산 k 를 배우자·직계존비속이 취득할 당시의 제97조제1항제1호 금액), 포함 (소득 i 가 과세표준 c 의 계산에 포함됨)
    act := fun w (x, c) => (∃ m : Entity, ((«취득당시금액» w c m) ∧ («포함» w m c))) }

--| 소득세법 · L001565.A97_2.P1.I3 · 규범 N3 (declaration)
def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P1.I3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, m) => («거주자» w x)
    --| 조건: 양도차익계산대상 (x 는 제1항의 기간 내 배우자·직계존비속으로부터 증여받은 자산), 증여세상당액 (금액 c 는 자산 k 에 대해 납부하였거나 납부할 증여세 상당액)
    cond := fun w (x, c, m) => ((«양도차익계산대상» w c) ∧ («증여세상당액» w m c))
    --| 행위: 산입 (x 금액(사건 e 대상)이 과세기간 k 의 총수입금액에 산입되는 것)
    act := fun w (x, c, m) => («산입/1» w m) }

--| 소득세법 · L001565.A97_2.P2 · 규범 N4 (constitutive)
--| 제2항 각 호의 경우 제1항 미적용
def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 사업인정고시일소급증여 (사건 e 에서 자산 c 가 사업인정고시일부터 소급하여 2년 이전에 증여받은 것임), 협의매수수용 (사건 e 에서 자산 c 가 공익사업 관계 법률에 따라 협의매수 또는 수용됨), 고가주택비과세대상제외 (제1항 적용 시 자산 c 의 양도가 제89조제1항제3호의 고가주택 양도에 해당함), 양도소득결정세액비교 (제1항 적용 결정세액이 미적용 결정세액보다 적음 (사건 e 의 계산 결과))
    cond := fun w (x, c) => (∃ e : Entity, (((«사업인정고시일소급증여» w e c) ∧ («협의매수수용» w e c)) ∨ («고가주택비과세대상제외» w c e) ∨ («양도소득결정세액비교» w c e)))
    --| 행위: -
    act := fun w (x, c) => False }

--| 소득세법 · L001565.A97_2.P3 · 규범 N5 (declaration)
--| 연수는 등기부 소유기간 기준
def A97_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A97_2.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, k) => («거주자» w x)
    --| 조건: 양도차익계산대상 (x 는 제1항의 기간 내 배우자·직계존비속으로부터 증여받은 자산), 소유기간등기부 (기간 k 는 자산 c 의 등기부에 기재된 소유기간)
    cond := fun w (x, c, k) => ((«양도차익계산대상» w c) ∧ («소유기간등기부» w k c))
    --| 행위: 소유기간등기부 (기간 k 는 자산 c 의 등기부에 기재된 소유기간)
    act := fun w (x, c, k) => («소유기간등기부» w k c) }

--| 소득세법 · L001565.A97_2.P4 · 규범 N6 (declaration)
--| 취득가액 = 피상속인 취득가액×가업상속공제적용률 + 상속개시일 현재 자산가액×(1−가업상속공제적용률)
def A97_2.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A97_2.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 가업상속공제적용 (자산 c 에 상증법 제18조의2제1항 가업상속공제가 적용됨)
    cond := fun w (x, c) => («가업상속공제적용/1» w c)
    --| 행위: 가업상속공제적용률 (비율 m 은 자산 c 의 가액 중 가업상속공제가 적용된 비율), 포함 (소득 i 가 과세표준 c 의 계산에 포함됨)
    act := fun w (x, c) => (∃ m : Entity, ((«가업상속공제적용률» w m c) ∧ («포함» w m c)))
    --| 면제: 필요경비기본규정적용 (제97조제2항의 필요경비 계산 기본 규정이 적용됨)
    exempt := fun w (x, c) => («필요경비기본규정적용» w c) }

--| 소득세법 · L001565.A98 · 규범 N1 (constitutive)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A98"
    kind := .constitutive
    --| 주체: 자산 (a 는 양도차손이 발생한 자산)
    subject := fun w (x, d) => («자산» w x)
    --| 조건: 대금청산일 (d 는 자산 x 의 대금을 청산한 날), 청산일명백 (대금을 청산한 날이 분명하지 아니한 경우)
    cond := fun w (x, d) => ((«대금청산일» w x d) ∧ ¬ (OT.evaluative "대금을 청산한 날이 분명하지 아니한 경우" "L001565.A98" w x))
    --| 행위: 취득시기 (x 는 자산의 취득시기), 양도시기 (x 는 자산의 양도시기), 대금청산일 (d 는 자산 x 의 대금을 청산한 날)
    act := fun w (x, d) => ((«취득시기» w x) ∧ («양도시기» w x) ∧ («대금청산일» w x d))
    --| 면제: 청산일명백 (대금을 청산한 날이 분명하지 아니한 경우)
    exempt := fun w (x, d) => (OT.evaluative "대금을 청산한 날이 분명하지 아니한 경우" "L001565.A98" w x) }

--| 소득세법 · L001565.A98 · 규범 N2 (declaration)
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A98"
    kind := .declaration
    --| 주체: 자산 (a 는 양도차손이 발생한 자산)
    subject := fun w (x, c, y) => («자산» w x)
    --| 조건: 양도소득세부가세액 (c 는 양도소득세 및 그 부가세액), 양수자부담약정 (양수자 y 가 자산 x 의 양도소득세를 부담하기로 약정함)
    cond := fun w (x, c, y) => ((«양도소득세부가세액» w c) ∧ («양수자부담약정» w y x))
    --| 행위: -
    act := fun w (x, c, y) => True }

--| 소득세법 · L001565.A99.P1 · 규범 N1 (declaration)
--| 제100조·제114조제7항 기준시가의 산정 기준 선언
def A99.N1 : NormB (Entity) :=
  { src := "L001565.A99.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준시가산정 (c 는 기준시가 산정 사건 x 가 행하는 가액 산정)
    act := fun w x => (∀ c : Entity, ((«기준시가산정» w c x) → True)) }

--| 소득세법 · L001565.A99.P4 · 규범 N4 (obligation)
--| 고시 전 공고와 20일 이상 의견청취
def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, y) => («국세청장» w x)
    --| 조건: 기준시가산정 (c 는 기준시가 산정 사건 x 가 행하는 가액 산정)
    cond := fun w (x, i, y) => ((«기준시가산정» w i x) ∧ (Quantity.denotes w i (.ref "L001565.A99.P1.I1.S3")))
    --| 행위: 인터넷공고 (c 를 재정경제부령 방법으로 공고함), 재정경제부령공고방법, 의견청취 (사건 e 에서 기관 x 가 개체 y 의 의견을 들음), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«인터넷공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재정경제부령공고방법» w c) ∧ (∃ e2 : Entity, ((«의견청취» w e2 x y) ∧ («기간» w e2) ∧ (Quantity.denotes w e2 (.bound .ge (.period { days := 20 }))))))) }

--| 소득세법 · L001565.A99.P5 · 규범 N5 (obligation)
--| 의견 제출받음을 '의견제출받음' 술어로 표현(어휘에 미선언, 조문상 명시)
def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99.P5"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, a) => («국세청장» w x)
    --| 조건: 의견제출기간만료 (사건 a 로부터 의견 제출기간 만료 사건 e)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«의견제출받음» w x y) ∧ («의견제출기간만료» w a e)))
    --| 행위: 의견처리결과통지 (사건 e 에서 x 가 y 에게 처리 결과 c 를 알림)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«의견처리결과통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 소득세법 · L001565.A99.P6 · 규범 N6 (obligation)
--| 열람 장소·의견 제출기간 등 대통령령 사항 포함 의무
def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A99.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («공고» w x)
    --| 조건: 공고사항 (c 는 공고에 포함되어야 할 사항 (열람 장소, 의견 제출기간 등))
    cond := fun w (x, c) => («공고사항» w c x)
    --| 행위: 대통령령사항, 열람부 (x 는 기준시가 열람부), 포함 (소득 i 가 과세표준 c 의 계산에 포함됨)
    act := fun w (x, c) => ((«대통령령사항» w c) ∧ («열람부» w c) ∧ («포함» w x c)) }

--| 소득세법 · L001565.A99_2.P1 · 규범 N1 (permission)
--| 서면 방식 제약은 조건으로 두지 않음
def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A99_2.P1"
    kind := .permission
    --| 주체: 기준시가이의 (x 는 기준시가 고시에 이의가 있는 소유자 또는 이해관계인)
    subject := fun w (x, i) => («기준시가이의» w x)
    --| 조건: 고시일로부터30일이내 (a 는 고시일 e 로부터 30일 이내의 시점)
    cond := fun w (x, i) => (∃ a : Entity, («고시일로부터□» (.bound .le (.period { days := 30 })) w a i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국세청장 (x 는 국세청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«국세청장» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 소득세법 · L001565.A99_2.P2 · 규범 N2 (obligation)
def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e) => («국세청장» w x)
    --| 조건: 신청기간만료후30일이내 (a 는 제1항 신청기간이 끝난 날 e 로부터 30일 이내의 시점), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«신청기간만료후□» (.bound .le (.period { days := 30 })) w a e) ∧ («신청» w k)))
    --| 행위: 처리결과 (c 는 신청 k 에 대한 처리 결과)
    act := fun w (x, k, e) => (∃ c f : Entity, ((«처리결과» w c k) ∧ («알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«신청인» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ Sym.«내용» w f c)) }

--| 소득세법 · L001565.A99_2.P2 · 규범 N3 (obligation)
def A99_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, i) => («국세청장» w x)
    --| 조건: 신청타당 (신청 내용 k 가 타당하다고 인정되는 경우), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, i) => ((«신청타당» w k) ∧ («신청» w k))
    --| 행위: 재산정고시 (e 는 기준시가 재산정 및 고시 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«재산정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A99_2.P3 · 규범 N4 (obligation)
def A99_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A99_2.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, a) => («국세청장» w x)
    --| 조건: 기준시가잘못 (기준시가 산정ㆍ고시 c 가 잘못되었거나 오기 또는 명백한 오류가 있음), 명백한오류
    cond := fun w (x, i, a) => ((«기준시가잘못» w i) ∧ («명백한오류» w i))
    --| 행위: 재산정고시 (e 는 기준시가 재산정 및 고시 사건), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재산정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 소득세법 · L001565.A100.P1 · 규범 N1 (declaration)
--| 양도가액을 실지거래가액에 따를 때 취득가액도 실지거래가액에 따름
def A100.N1 : NormB (Entity) :=
  { src := "L001565.A100.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 양도차익 (x 는 양도차익), 양도가액실지거래 (c 는 자산 k 의 양도 당시 양도자와 양수자 간 실지거래가액)
    cond := fun w x => ((«양도차익» w x) ∧ («양도가액실지거래/1» w x))
    --| 행위: -
    act := fun w x => («취득가액실지거래» w x) }

--| 소득세법 · L001565.A100.P2 · 규범 N2 (declaration)
def A100.N2 : NormB (Entity) :=
  { src := "L001565.A100.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 양도차익 (x 는 양도차익), 양도가액기준시가 (x 의 양도가액을 기준시가에 따르는 경우)
    cond := fun w x => ((«양도차익» w x) ∧ («양도가액기준시가» w x))
    --| 행위: -
    act := fun w x => («취득가액기준시가» w x) }

--| 소득세법 · L001565.A100.P2 · 규범 N3 (permission)
--| 구분기장 후 가액 구분 불분명 시 안분계산
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A100.P2"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ b : Entity, ((«토지건물등» w b) ∧ («함께취득양도» w x i b)))
    --| 행위: 안분계산 (c 를 토지·건물 등 자산별 가액에 따라 안분계산), 대통령령안분방법
    act := fun w (x, i) => ((«안분계산» w x i) ∧ («대통령령안분방법» w i)) }

--| 소득세법 · L001565.A101.P1 · 규범 N1 (permission)
--| 행위 또는 계산과 무관하게 계산 가능
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A101.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, c) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 양도소득 (x 는 해당 과세기간에 발생한 양도소득), 특수관계거래 (c 는 거주자 x 와 특수관계인 사이의 거래), 조세부담감소 (c 는 거주자 행위가 소득 e 에 대한 조세 부담을 감소시킨 것)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«거주자» w y) ∧ («양도소득/2» w c y) ∧ («특수관계거래» w c y) ∧ («조세부담감소» w c y)))
    --| 행위: 소득금액재계산 (과세기간 k 의 소득금액을 행위와 무관하게 계산함)
    act := fun w (x, k, c) => (∃ y : Entity, («소득금액재계산» w k y)) }

--| 소득세법 · L001565.A101.P3 · 규범 N3 (constitutive)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A101.P3"
    kind := .constitutive
    --| 주체: 증여자 (x 는 증여계약 y 의 증여자)
    subject := fun w (y, c) => («증여자/1» w y)
    --| 조건: 직접양도간주 (x 는 자산 y 를 직접 양도한 것으로 보는 증여자)
    cond := fun w (y, c) => («직접양도간주» w y c)
    --| 행위: 당초증여세부과배제 (증여자 양도소득세 과세 시 당초 증여받은 자산의 증여세 부과 배제)
    act := fun w (y, c) => («당초증여세부과배제» w y c) }

--| 소득세법 · L001565.A102.P1 · 규범 N1 (declaration)
--| 계산 주체는 원문상 양도소득금액 자체로 두고 subject 는 개략
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A102.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 양도소득금액 (x 는 양도소득금액), 소득별 (k 는 제1항 각 호의 소득 구분 단위)
    cond := fun w (x, k) => ((«양도소득금액» w x) ∧ («소득별» w k))
    --| 행위: 구분 (x 가 y 와 구분하여 계산되는 관계)
    act := fun w (x, k) => («구분» w x k) }

--| 소득세법 · L001565.A102.P1 · 규범 N2 (constitutive)
--| 구분 계산의 효과로서 결손금 불합산
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A102.P1"
    kind := .constitutive
    --| 주체: 양도소득금액 (x 는 양도소득금액)
    subject := fun w (x, d, e) => («양도소득금액» w x)
    --| 조건: 결손금 (필요경비가 총수입금액을 초과하는 그 초과금액), 발생 (사건 e 에서 소득 c 가 해당 과세기간에 발생함)
    cond := fun w (x, d, e) => ((«결손금/1» w d) ∧ («발생» w d x))
    --| 행위: 합산 (e 는 결손금 d 를 다른 호의 소득금액과 합산하는 행위)
    act := fun w (x, d, e) => ¬ (∃ e : Entity, («합산» w e d)) }

--| 소득세법 · L001565.A102.P2 · 규범 N3 (declaration)
--| 제1항 각 호별로 해당 자산 외 다른 자산 양도소득금액에서 공제
def A102.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A102.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, l, a, e) => («거주자» w x)
    --| 조건: 양도차손 (l 는 양도차손), 자산 (a 는 양도차손이 발생한 자산), 발생 (사건 e 에서 소득 c 가 해당 과세기간에 발생함), 양도소득금액 (x 는 양도소득금액)
    cond := fun w (x, l, a, e) => ((«양도차손» w l) ∧ («자산» w a) ∧ («발생» w l a) ∧ («양도소득금액» w x))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, l, a, e) => («공제/2» w e l) }

--| 소득세법 · L001565.A103.P1 · 규범 N1 (declaration)
--| 소득별(각 호) 250만원, 제104조제3항 미등기양도 제외 등 세부 조건은 생략
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («양도소득이있는거주자» w x)
    --| 조건: 양도소득금액 (x 는 양도소득금액)
    cond := fun w (x, e) => («양도소득금액» w x)
    --| 행위: 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액)
    act := fun w (x, e) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.money 2500000)) ∧ («공제액» w e auto27))) }

--| 소득세법 · L001565.A103.P2 · 규범 N2 (declaration)
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («양도소득이있는거주자» w x)
    --| 조건: 양도소득금액 (x 는 양도소득금액), 감면소득금액 (x 는 이 법 또는 다른 법률에 따른 감면소득금액)
    cond := fun w (x, e) => ((«양도소득금액» w x) ∧ («감면소득금액» w x))
    --| 행위: 먼저공제 (감면소득금액 외 양도소득금액에서 먼저 공제됨 (사건 e, 금액 c)), 감면소득금액 (x 는 이 법 또는 다른 법률에 따른 감면소득금액)
    act := fun w (x, e) => (∃ auto28 : Entity, ((«감면소득금액» w auto28) ∧ («먼저공제» w e auto28))) }

--| 소득세법 · L001565.A103.P2 · 규범 N3 (declaration)
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A103.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («양도소득이있는거주자» w x)
    --| 조건: 양도소득금액 (x 는 양도소득금액)
    cond := fun w (x, e) => («양도소득금액» w x)
    --| 행위: 양도순서앞 (자산 a 가 자산 b 보다 해당 과세기간에 먼저 양도됨), 공제액 (c 는 감면세액 또는 세액공제액으로 산출세액에서 공제되는 금액)
    act := fun w (x, e) => (∀ a b : Entity, ((«양도순서앞» w a b) → («공제액» w e b))) }

--| 소득세법 · L001565.A103.P3 · 규범 N4 (declaration)
def A103.N4 : NormB (Entity) :=
  { src := "L001565.A103.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 양도소득기본공제 (제1항에 따른 공제 (양도소득 기본공제))
    act := fun w e => («양도소득기본공제» w e) }

--| 소득세법 · L001565.A104.P1 · 규범 N1 (constitutive)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 양도소득과세표준세율적용 (양도소득과세표준 c 에 제1항 각 호 세율을 적용함)
    cond := fun w (x, e) => (∃ c : Entity, («양도소득과세표준세율적용» w c e))
    --| 행위: 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, e) => («양도소득산출세액/2» w x e) }

--| 소득세법 · L001565.A104.P1 · 규범 N2 (constitutive)
--| 둘 이상 세율 해당 시 큰 산출세액으로 함
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, a) => («거주자» w x)
    --| 조건: 둘이상세율해당 (자산 a 가 제1항 각 호 세율 중 둘 이상에 해당함)
    cond := fun w (x, a) => («둘이상세율해당» w a x)
    --| 행위: 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, a) => («양도소득산출세액/2» w x a) }

--| 소득세법 · L001565.A104.P2 · 규범 N3 (constitutive)
--| 단서의 특칙(상속·증여·합병분할)은 취득일간주로 별도 규율
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P2"
    kind := .constitutive
    --| 주체: 자산 (a 는 양도차손이 발생한 자산)
    subject := fun w (x, a) => («자산» w a)
    --| 조건: 보유기간산정 (자산 a 의 보유기간은 취득일부터 양도일까지임)
    cond := fun w (x, a) => («보유기간산정» w a x)
    --| 행위: 보유기간산정 (자산 a 의 보유기간은 취득일부터 양도일까지임)
    act := fun w (x, a) => («보유기간산정» w a x) }

--| 소득세법 · L001565.A104.P4 · 규범 N5 (declaration)
--| 제55조제1항 세율에 100분의 10 가산
def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 부동산양도 (사건 e 에서 x 가 부동산을 양도함), 제4항각호해당 (부동산 x 가 제4항 각 호에 해당함)
    cond := fun w (x, e) => ((«부동산양도» w e x) ∧ («□각호해당» (.ref "L001565.A104.P4") w x))
    --| 행위: 세율가산 (사건 e 에 기본 세율 외 추가 세율을 적용함)
    act := fun w (x, e) => («세율가산/1» w e) }

--| 소득세법 · L001565.A104.P4 · 규범 N6 (constitutive)
--| 가산세율 산출세액과 제1항 세율 산출세액 중 큰 세액
def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P4"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 보유기간2년미만 (x 의 보유기간이 2년 미만임), 세율가산 (사건 e 에 기본 세율 외 추가 세율을 적용함)
    cond := fun w (x, e) => ((«보유기간□» (.bound .lt (.period { years := 2 })) w x) ∧ («세율가산/1» w e))
    --| 행위: 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, e) => («양도소득산출세액/2» w x e) }

--| 소득세법 · L001565.A104.P5 · 규범 N7 (constitutive)
--| 감면세액 차감 세액이 더 큰 경우의 산출세액
def A104.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P5"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 둘이상자산양도 (해당 과세기간에 제94조제1항제1호·제2호·제4호 자산을 둘 이상 양도함), 감면세액차감 (양도소득세 감면액을 차감한 세액이 더 큼)
    cond := fun w (x, e) => ((«둘이상자산양도» w x) ∧ («감면세액차감/1» w e))
    --| 행위: 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, e) => («양도소득산출세액/2» w x e) }

--| 소득세법 · L001565.A104.P5 · 규범 N8 (declaration)
--| 구분된 토지 각각을 별개 자산으로 보아 계산
def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P5"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, a) => («거주자» w x)
    --| 조건: 한필지토지구분 (토지 a 가 비사업용 토지와 그 외 토지로 구분됨)
    cond := fun w (x, a) => («한필지토지구분» w a x)
    --| 행위: -
    act := fun w (x, a) => («산출세액계산» w a) }

--| 소득세법 · L001565.A104.P6 · 규범 N9 (permission)
--| 100분의 75 범위 내 대통령령 방식으로 인하 가능
def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 자본시장육성인하 (자본시장 육성 등을 위해 세율 인하가 필요함)
    cond := fun w (x, e) => («자본시장육성인하» w e)
    --| 행위: -
    act := fun w (x, e) => («세율인하» w e) }

--| 소득세법 · L001565.A104.P7 · 규범 N10 (declaration)
--| 제55조제1항 세율에 100분의 20 가산
def A104.N10 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P7"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 조정대상지역주택 (x 는 조정대상지역에 있는 주택), 1세대2주택
    cond := fun w (x, e) => ((«조정대상지역주택» w x) ∧ («1세대2주택» w x))
    --| 행위: 세율가산 (사건 e 에 기본 세율 외 추가 세율을 적용함)
    act := fun w (x, e) => («세율가산/1» w e) }

--| 소득세법 · L001565.A104.P7 · 규범 N11 (constitutive)
--| 가산세율 산출세액과 제1항 세율 산출세액 중 큰 세액
def A104.N11 : NormB (Entity × Entity) :=
  { src := "L001565.A104.P7"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 보유기간2년미만 (x 의 보유기간이 2년 미만임), 세율가산 (사건 e 에 기본 세율 외 추가 세율을 적용함)
    cond := fun w (x, e) => ((«보유기간□» (.bound .lt (.period { years := 2 })) w x) ∧ («세율가산/1» w e))
    --| 행위: 양도소득산출세액 (x 는 양도소득 산출세액)
    act := fun w (x, e) => («양도소득산출세액/2» w x e) }

--| 소득세법 · L001565.A104_3.P1 · 규범 N1 (declaration)
--| 정의 규범; 각 호는 선언적 나열이며 OR 결합
def A104_3.N1 : NormB (Entity) :=
  { src := "L001565.A104_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지 (x 는 토지)
    cond := fun w x => («토지» w x)
    --| 행위: 비사업용토지 (x 는 비사업용 토지)
    act := fun w x => («비사업용토지» w x) }

--| 소득세법 · L001565.A104_3.P2 · 규범 N2 (permission)
--| 취득 후 사유 있으면 대통령령 정하는 바에 따라 비사업용 토지로 보지 않을 수 있음; 주체 미정 사유
def A104_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A104_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («과세관청» w x)
    --| 조건: 토지 (x 는 토지), 취득 (x 가 자산 y 를 취득한다), 사용금지 (x 는 토지 y 에 대해 법률에 따른 사용 금지 사유가 있음), 부득이사유, 비사업용토지 (x 는 비사업용 토지)
    cond := fun w (x, i) => ((«토지» w i) ∧ («취득» w x i) ∧ ((«사용금지/1» w i) ∨ («부득이사유» w x i)) ∧ («비사업용토지» w i))
    --| 행위: 비사업용토지 (x 는 비사업용 토지)
    act := fun w (x, i) => ¬ («비사업용토지» w i) }

--| 소득세법 · L001565.A105.P1 · 규범 N1 (obligation)
--| 기간·구분 세부는 항·호별 조건으로 분리; 대통령령 위임 포함
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A105.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 양도자산 (x 는 y 를 양도한 거주자이며 y 는 제94조제1항 각 호 자산)
    subject := fun w (x, y, e) => ((«거주자» w x) ∧ («양도자산» w x y))
    --| 조건: 양도소득과세표준 (x 는 제92조제2항에 따라 계산된 양도소득과세표준), 양도일 (사건 e 가 자산 양도의 날(기준일))
    cond := fun w (x, y, e) => ((«양도소득과세표준» w y) ∧ («양도일» w e y))
    --| 행위: 세무서장 (x 는 원천징수 관할 세무서장), 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    act := fun w (x, y, e) => (∃ s : Entity, ((«세무서장» w s) ∧ («예정신고» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e y)) }

--| 소득세법 · L001565.A105.P2 · 규범 N2 (declaration)
def A105.N2 : NormB (Entity) :=
  { src := "L001565.A105.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    cond := fun w x => («예정신고/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A105.P3 · 규범 N3 (declaration)
def A105.N3 : NormB (Entity) :=
  { src := "L001565.A105.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 양도차익없음 (x 는 양도차익이 없거나 양도차손이 발생한 경우)
    cond := fun w x => ((«양도차익없음» w x) ∨ («양도차손발생» w x))
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A106.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법(납부방법)은 별도 선언; 한국은행·체신관서 대안 상대방은 한국은행체신관서(b) 로 표현 가능
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A106.P1"
    kind := .obligation
    --| 주체: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    subject := fun w (x, e, c, b) => («예정신고/1» w x)
    --| 조건: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함), 산출세액 (s 는 과세기간 k 의 산출세액), 감면세액 (x 는 제90조에 따라 감면되는 세액), 납부세액 (c 는 산출세액에서 감면세액을 뺀 세액, 즉 납부해야 할 세액), 납세지관할세무서 (b 는 x 의 납세지를 관할하는 세무서)
    cond := fun w (x, e, c, b) => ((«예정신고/1» w x) ∧ («산출세액» w c x) ∧ («감면세액/2» w c x) ∧ («납부세액» w c x) ∧ («납세지관할세무서» w b x) ∧ Sym.«행위자» w e x)
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 납부방법
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 b ∧ («납부방법» w e2))) }

--| 소득세법 · L001565.A106.P3 · 규범 N3 (obligation)
--| 수시부과세액(c,x) 는 제82조·제118조에 따라 발생한 세액
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A106.P3"
    kind := .obligation
    --| 주체: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    subject := fun w (x, e, c) => («예정신고/1» w x)
    --| 조건: 예정신고납부, 수시부과세액 (c 는 제82조 및 제118조에 따라 수시부과된 세액)
    cond := fun w (x, e, c) => ((«예정신고납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«수시부과세액» w d x) ∧ («수시부과세액» w d x))))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e2 : Entity, ((«공제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d))) }

--| 소득세법 · L001565.A107.P1 · 규범 N1 (declaration)
--| 계산식 자체는 그림·표로 되어 있어 기호로 옮기지 않음
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A107.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    cond := fun w (x, c) => (∃ e : Entity, ((«예정신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 산출세액계산식 (c 는 계산식에 따라 산출된 금액)
    act := fun w (x, c) => («산출세액계산식» w c x) }

--| 소득세법 · L001565.A107.P2 · 규범 N2 (constitutive)
--| 각 호별 계산식의 세부 차이는 그림 안에 있어 기호로 옮기지 않음
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A107.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i, c) => («거주자» w x)
    --| 조건: 누진세율자산 (i 는 누진세율 적용대상 자산), 이미신고 (i 는 x 가 이미 신고한 양도소득금액 관련 자산), 제2회이후예정신고 (e 는 x 의 제2회 이후 예정신고 사건)
    cond := fun w (x, i, c) => ((«누진세율자산» w i) ∧ («이미신고» w x i) ∧ (∃ e : Entity, («제2회이후예정신고» w e x)))
    --| 행위: 예정신고산출세액 (x 는 제107조 예정신고 산출세액), 제104조1항세율자산 (i 는 제104조제1항제1호 세율 적용대상 자산), 제104조1항8_9호세율자산 (i 는 제104조제1항제8호 또는 제9호 세율 적용대상 자산), 제104조1항11호가목2세율자산 (i 는 제104조제1항제11호가목2) 세율 적용대상 자산), 제104조1항14호세율자산 (i 는 제104조제1항제14호 세율 적용대상 자산), 산출세액계산식 (c 는 계산식에 따라 산출된 금액)
    act := fun w (x, i, c) => ((«예정신고산출세액/2» w c x) ∧ (∀ i2 : Entity, (((«□세율자산» (.ref "L001565.A104.P1") w i2 i) ∨ («제104조1항8_9호세율자산» w i2 i) ∨ («제104조1항11호가목2세율자산» w i2 i) ∨ («□세율자산» (.ref "L001565.A104.P1.I14") w i2 i)) → («산출세액계산식» w c i)))) }

--| 소득세법 · L001565.A108 · 규범 N1 (obligation)
--| 제출의 상대방(등기관서장)은 대상 의무 주체가 아닌 접수처로 보고 상대방 역할을 생략; 대통령령 위임 표시
def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A108"
    kind := .obligation
    --| 주체: 재외국민 (x 는 재외국민), 외국인출입국 (x 는 출입국관리법상 외국인)
    subject := fun w (x, i, k, a) => ((«재외국민» w x) ∨ («외국인출입국» w x))
    --| 조건: 양도자산 (x 는 y 를 양도한 거주자이며 y 는 제94조제1항 각 호 자산), 재외동포자산양도 (x 가 i 를 양도함(재외국민·외국인)), 소유권이전 (x 가 i 의 소유권을 이전하려 함), 등기신청 (x 가 등기관서의 장에게 등기를 신청)
    cond := fun w (x, i, k, a) => ((«양도자산» w i k) ∧ («재외동포자산양도» w x i) ∧ («소유권이전» w x i) ∧ («등기신청» w x i))
    --| 행위: 양도신고확인서 (x 는 부동산등양도신고확인서), 제출 (x 가 개체 y 를 과세관청에 제출한다), 대통령령정함
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«양도신고확인서» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령정함» w e))) }

--| 소득세법 · L001565.A110.P1 · 규범 N1 (obligation)
--| 기한·단서 조건은 허가일기한·참조 대통령령으로 위임
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P1"
    kind := .obligation
    --| 주체: 양도소득금액있음 (x 는 해당 과세기간의 양도소득금액이 있는 거주자)
    subject := fun w (x, k) => («양도소득금액있음» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, k) => (∃ k : Entity, («과세기간» w k))
    --| 행위: 확정신고 (e 는 과세기간 k 의 종합소득과세표준 확정신고), 확정신고기한 (사건 e 의 신고는 제70조 및 제70조의2의 확정신고기한 이내다)
    act := fun w (x, k) => (∃ e c : Entity, ((«확정신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («확정신고기한» w e k))) }

--| 소득세법 · L001565.A110.P2 · 규범 N2 (declaration)
--| 제1항 의무가 과세표준 없음·결손금 경우에도 적용됨을 선언
def A110.N2 : NormB (Entity) :=
  { src := "L001565.A110.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A110.P3 · 규범 N3 (declaration)
--| 제1항에 따른 신고를 확정신고라 한다는 정의
def A110.N3 : NormB (Entity) :=
  { src := "L001565.A110.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => True }

--| 소득세법 · L001565.A110.P4 · 규범 N4 (permission)
--| 예정신고 한 자는 확정신고를 하지 않을 수 있음; 대통령령 예외 포함
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P4"
    kind := .permission
    --| 주체: 예정신고 (x 가 y 과세표준을 납세지 관할 세무서장에게 신고함)
    subject := fun w (x, e) => ((«예정신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 누진세율자산예정신고2회이상 (해당 과세기간에 누진세율 적용대상 자산에 대한 예정신고를 2회 이상 함)
    cond := fun w (x, e) => ¬ (∃ k : Entity, («누진세율자산예정신고□» (.bound .ge (.count 2 "회")) w k))
    --| 행위: 확정신고 (e 는 과세기간 k 의 종합소득과세표준 확정신고)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((«확정신고/1» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 누진세율자산예정신고2회이상 (해당 과세기간에 누진세율 적용대상 자산에 대한 예정신고를 2회 이상 함)
    exempt := fun w (x, e) => (∃ k : Entity, («누진세율자산예정신고□» (.bound .ge (.count 2 "회")) w k)) }

--| 소득세법 · L001565.A110.P5 · 규범 N5 (obligation)
--| 대통령령 서류 제출 의무
def A110.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A110.P5"
    kind := .obligation
    --| 주체: 확정신고 (e 는 과세기간 k 의 종합소득과세표준 확정신고)
    subject := fun w (x, e) => ((«확정신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고서제출 (사건 e 로 x 가 신고서 c 를 제출함), 세무서장 (x 는 원천징수 관할 세무서장), 양도가액필요경비서류
    act := fun w (x, e) => (∃ c : Entity, ((«신고서제출» w e c) ∧ (∃ auto29 : Entity, ((«세무서장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ («양도가액필요경비서류» w c))) }

--| 소득세법 · L001565.A110.P6 · 규범 N6 (permission)
--| 납세지 관할 세무서장의 보정 요구 권한
def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A110.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 미비오류있음 (제출된 신고서 또는 서류에 미비한 사항 또는 오류가 있음)
    cond := fun w (x, e, y) => («미비오류있음» w y)
    --| 행위: 보정요구 (e 는 세무서장 x 가 성실신고확인서의 보정을 요구하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A111.P1 · 규범 N1 (obligation)
--| 감면세액·세액공제액 공제 후 금액 납부, 장소는 대통령령
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A111.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, a, e) => («거주자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 납세의무 (x 는 납세의무자), 양도소득산출세액 (x 는 양도소득 산출세액), 확정신고기한 (사건 e 의 신고는 제70조 및 제70조의2의 확정신고기한 이내다)
    cond := fun w (x, c, a, e) => ((«과세기간» w c) ∧ («납세의무» w x) ∧ («양도소득산출세액» w c) ∧ («확정신고기한» w a c))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 납부장소 (x 는 세무서·한국은행·체신관서 중 하나의 납부장소)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시점» w e a) ∧ («납부장소» w e c))) }

--| 소득세법 · L001565.A111.P2 · 규범 N2 (declaration)
--| 정의 조항
def A111.N2 : NormB (Entity) :=
  { src := "L001565.A111.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 확정신고납부 (e 는 제1항에 따른 납부 행위 (이 장에서 확정신고납부라 함))
    cond := fun w e => («확정신고납부/1» w e)
    --| 행위: -
    act := fun w e => True }

--| 소득세법 · L001565.A111.P3 · 규범 N3 (obligation)
--| 예정신고·결정경정·수시부과세액 공제 후 납부
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A111.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, e) => («거주자» w x)
    --| 조건: 확정신고납부 (e 는 제1항에 따른 납부 행위 (이 장에서 확정신고납부라 함)), 예정신고산출세액 (x 는 제107조 예정신고 산출세액)
    cond := fun w (x, c, e) => ((«확정신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예정신고산출세액» w c))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산), 결정경정세액 (x 는 제114조에 따라 결정·경정한 세액), 수시부과세액 (c 는 제82조 및 제118조에 따라 수시부과된 세액)
    act := fun w (x, c, e) => ((«공제/2» w e c) ∧ («결정경정세액» w c) ∧ («수시부과세액/1» w c)) }

--| 소득세법 · L001565.A112 · 규범 N1 (permission)
--| 대통령령에 따른 방법·절차는 위임으로 처리
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A112"
    kind := .permission
    --| 주체: 분할납부대상 (x 는 제106조 또는 제111조에 따라 납부할 세액이 각각 1천만원을 초과하는 거주자)
    subject := fun w (x, e, c) => («분할납부대상» w x)
    --| 조건: 분할납부대상 (x 는 제106조 또는 제111조에 따라 납부할 세액이 각각 1천만원을 초과하는 거주자)
    cond := fun w (x, e, c) => («분할납부대상» w x)
    --| 행위: 분할납부신청 (e 는 x 가 납부세액의 일부를 분할하여 납부하겠다고 하는 행위), 분할납부세액 (c 는 x 가 분할납부하는 세액의 일부), 분할납부기한 (납부기한이 지난 후 2개월 이내), 분할납부방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«분할납부신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분할납부세액» w c x) ∧ (Sym.evaluative2 "납부기한이 지난 후 2개월 이내" "L001565.A112" w e x) ∧ («분할납부방법» w x))) }

--| 소득세법 · L001565.A114.P1 · 규범 N1 (power)
--| 주체 세무서장 또는 지방국세청장; 제105조·제110조 신고의무 해당자
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P1"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 신고불이행 (x 가 과세기간 e 에 사업장 현황신고를 하지 아니함)
    cond := fun w (x, k, e) => («신고불이행» w k x)
    --| 행위: 결정하다 (c 는 사건 e 에서 세무서장 등이 양도소득 과세표준·세액을 결정한 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«결정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A114.P2 · 규범 N2 (power)
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P2"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 신고탈루오류 (x 의 신고 k 에 탈루 또는 오류가 있음)
    cond := fun w (x, k, e) => («신고탈루오류» w k x)
    --| 행위: 경정하다 (c 는 사건 e 에서 양도소득 과세표준·세액을 경정한 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«경정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A114.P3 · 규범 N3 (obligation)
--| 즉시: 시간 불확정 기호; 시한 명확
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 결정경정오류 (사건 k 의 결정 또는 경정에 탈루 또는 오류가 있음)
    cond := fun w (x, k, e) => («결정경정오류» w k x)
    --| 행위: 경정하다 (c 는 사건 e 에서 양도소득 과세표준·세액을 경정한 것), 즉시 (사건 a 에서 사건 e 까지 시간 간격이 없음)
    act := fun w (x, k, e) => (∃ c : Entity, ((«경정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001565.A146_2.P1" w k e))) }

--| 소득세법 · L001565.A114.P4 · 규범 N4 (obligation)
--| 준거 가액: 제96·97·97조의2
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 결정하다 (c 는 사건 e 에서 세무서장 등이 양도소득 과세표준·세액을 결정한 것)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«결정하다» w k j) ∧ Sym.«행위자» w k x))
    --| 행위: 가액적용 (사건 e 의 결정·경정은 가액 k 에 따름 (제96·97·97조의2))
    act := fun w (x, k, e) => («가액적용» w e k) }

--| 소득세법 · L001565.A114.P5 · 규범 N5 (power)
--| 등기부 기재가액을 실지거래가액으로 추정; 「부동산등기법」 제68조 기준
def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P5"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 사실부족 (양도소득 과세표준과 세액 또는 신고의무자의 실지거래가액 소명 여부 등을 고려하여 대통령령으로 정하는 경우), 신고대상예정확정 (x 가 제94조제1항제1호 자산을 양도하여 예정·확정신고 의무가 있음)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "양도소득 과세표준과 세액 또는 신고의무자의 실지거래가액 소명 여부 등을 고려하여 대통령령으로 정하는 경우" "L001565.A114.P5" w k x) ∧ («신고대상예정확정» w k x))
    --| 행위: 등기부기재추정 (사건 e 에서 등기부 기재 가액 c 를 실지거래가액으로 추정하여 결정함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«등기부기재추정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 등기부기재차이확인 (세무서장이 등기부 기재가액과 실지거래가액의 차이를 확인함 (단서))
    exempt := fun w (x, k, e) => («등기부기재차이확인» w k x) }

--| 소득세법 · L001565.A114.P6 · 규범 N6 (obligation)
--| 확인된 가액을 양도·취득가액으로 하여 경정
def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P6"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 신고탈루오류 (x 의 신고 k 에 탈루 또는 오류가 있음)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«신고탈루오류» w k j) ∧ Sym.«행위자» w k x))
    --| 행위: 경정하다 (c 는 사건 e 에서 양도소득 과세표준·세액을 경정한 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«경정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A114.P7 · 규범 N7 (power)
--| 매매사례가액·감정가액·환산취득가액·기준시가 등에 따라 추계
def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P7"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 장부증명부재 (대통령령으로 정하는 사유로 장부나 그 밖의 증명서류에 의하여 실지거래가액을 인정 또는 확인할 수 없는 경우)
    cond := fun w (x, k, e) => (Sym.evaluative2 "대통령령으로 정하는 사유로 장부나 그 밖의 증명서류에 의하여 실지거래가액을 인정 또는 확인할 수 없는 경우" "L001565.A114.P7" w k x)
    --| 행위: 추계조사결정 (사건 e 에서 양도·취득가액을 매매사례가액·감정가액 등에 따라 추계조사하여 결정 또는 경정함)
    act := fun w (x, k, e) => («추계조사결정» w e k) }

--| 소득세법 · L001565.A114.P8 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 서면
def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P8"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 결정하다 (c 는 사건 e 에서 세무서장 등이 양도소득 과세표준·세액을 결정한 것)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«결정하다» w k j) ∧ Sym.«행위자» w k x))
    --| 행위: 서면통지 (e 는 서면으로 한 통지 사건)
    act := fun w (x, k, e) => (∃ y : Entity, ((«서면통지/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소득세법 · L001565.A114.P9 · 규범 N9 (power)
--| 금융실명법 등 다른 법률 우선 배제; 투자매매업자·투자중개업자 및 발행법인에 조회
def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A114.P9"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, e) => («납세지관할세무서장» w x)
    --| 조건: 신고탈루오류 (x 의 신고 k 에 탈루 또는 오류가 있음), 거래명세적정성확인필요 (거래명세의 적정성을 확인할 필요가 있는 경우)
    cond := fun w (x, k, e) => ((«신고탈루오류» w k x) ∨ (Sym.evaluative2 "거래명세의 적정성을 확인할 필요가 있는 경우" "L001565.A114.P9" w k x))
    --| 행위: 주식거래명세조회 (사건 e 에서 투자매매업자 등에게 거래명세를 조회함)
    act := fun w (x, k, e) => («주식거래명세조회» w e k) }

--| 소득세법 · L001565.A114_2.P1 · 규범 N1 (declaration)
--| 5년 이내 및 100분의 5 수량 조건은 vocab 외 기호로 처리하지 않고 declaration 으로 유지
def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A114_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 건물 (x 는 건물), 신축 (x 는 건물을 신축하는 행위), 증축 (x 는 건물을 증축하는 행위 (바닥면적 합계 85제곱미터 초과에 한정)), 건물취득일 (e 는 건물 i 의 취득일 또는 증축일), 양도 (x 가 자산 y 를 유상으로 사실상 이전함), 감정취득가액 (건물 i 의 취득가액이 제97조제1항제1호나목에 따른 감정가액 또는 환산취득가액인 경우)
    cond := fun w (x, i) => ((«건물» w i) ∧ ((«신축/2» w x i) ∨ («증축/2» w x i)) ∧ (∃ e : Entity, ((«건물취득일» w e i) ∧ («양도» w x i) ∧ («감정취득가액» w i x))))
    --| 행위: 감정가액증축부분 (건물 i 의 감정가액 또는 환산취득가액 중 증축 부분 금액 c)
    act := fun w (x, i) => (∃ c : Entity, ((«감정가액증축부분» w c i) ∧ («가산» w c))) }

--| 소득세법 · L001565.A114_2.P2 · 규범 N2 (declaration)
--| 제1항의 적용 범위 확장
def A114_2.N2 : NormB (Entity) :=
  { src := "L001565.A114_2.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w x => («거주자» w x)
    --| 조건: 양도산출세액없음 (x 에 대해 제92조제3항제1호 양도소득 산출세액이 없음)
    cond := fun w x => («양도산출세액없음» w x)
    --| 행위: -
    act := fun w x => True }

--| 소득세법 · L001565.A115.P1 · 규범 N1 (obligation)
--| 장부 비치ㆍ기록 면제; 종목별 구분 방법은 대통령령
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A115.P1"
    kind := .obligation
    --| 주체: 법인의대주주 (x 는 법인의 대주주), 주식등 (x 는 양도되는 주식등), 양도 (x 가 자산 y 를 유상으로 사실상 이전함)
    subject := fun w (x, c, y) => ((«법인의대주주» w x) ∧ («주식등» w y) ∧ («양도» w x y))
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 거래명세 (거래명세 c 는 주식등 y 의 거래일자별 거래명세 등), 기록관리 (x 가 거래명세 c 를 장부에 기록ㆍ관리한다 (종목별 구분, 대통령령)), 증명서류 (x 는 비용 지출에 대한 증명서류)
    act := fun w (x, c, y) => (∃ c : Entity, ((«거래명세» w c y) ∧ («기록관리» w x c) ∧ («증명서류» w c)))
    --| 면제: 투자매매업자또는투자중개업자발행거래명세서 (x 는 투자매매업자 또는 투자중개업자가 발행한 거래명세서 (자본시장법)), 비치기록 (x 가 장부 y 를 비치ㆍ기록한 것)
    exempt := fun w (x, c, y) => (∃ d : Entity, ((«투자매매업자또는투자중개업자발행거래명세서» w d) ∧ («비치기록» w x d))) }

--| 소득세법 · L001565.A115.P2 · 규범 N2 (declaration)
--| 산출세액에 가산 (100분의 10 또는 거래금액의 1만분의 7)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A115.P2"
    kind := .declaration
    --| 주체: 법인의대주주 (x 는 법인의 대주주), 주식등 (x 는 양도되는 주식등), 양도 (x 가 자산 y 를 유상으로 사실상 이전함)
    subject := fun w (x, c, y) => ((«법인의대주주» w x) ∧ («주식등» w y) ∧ («양도» w x y))
    --| 조건: 기장불성실가산세
    cond := fun w (x, c, y) => («기장불성실가산세» w x c)
    --| 행위: -
    act := fun w (x, c, y) => True }

--| 소득세법 · L001565.A115_2 · 규범 N1 (obligation)
--| 작성·보관 방법은 위임 대상이므로 규칙판정 위임 슬롯은 대통령령정함으로 표시
def A115_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A115_2"
    kind := .obligation
    --| 주체: 신탁수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, i, e, d) => («신탁수탁자» w x)
    --| 조건: 신탁수익권 (x 는 제94조제1항제6호의 신탁 수익권), 신탁설정 (사건 e 는 수익권 y 에 대하여 신탁이 설정된 사건), 수익자변동 (사건 e 는 수익권 y 의 양도 등으로 신탁 수익자가 변동된 사건), 대통령령정함
    cond := fun w (x, i, e, d) => ((«신탁수익권» w i) ∧ (∃ s : Entity, ((«신탁설정» w s i) ∨ («수익자변동» w s i))) ∧ («대통령령정함» w i))
    --| 행위: 수익자명부변동상황명세서 (x 는 수익자명부 변동상황명세서), 작성 (사건 e 는 문서 y 의 작성), 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((«수익자명부변동상황명세서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x ∧ («보관/2» w e d))) }

--| 소득세법 · L001565.A115_2 · 규범 N2 (obligation)
--| 법인과세 신탁재산의 경우 신고기한은 법인세법 제60조 기한으로 대체되는 예외 있음 (exempt 로 표현 가능)
def A115_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A115_2"
    kind := .obligation
    --| 주체: 신탁수탁자 (x 는 신탁의 수탁자)
    subject := fun w (x, d, e, t) => («신탁수탁자» w x)
    --| 조건: 수익자명부변동상황명세서 (x 는 수익자명부 변동상황명세서), 작성 (사건 e 는 문서 y 의 작성)
    cond := fun w (x, d, e, t) => ((«수익자명부변동상황명세서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 납세지관할세무서장 (x 는 납세지 관할 세무서장), 제출 (x 가 개체 y 를 과세관청에 제출한다), 5월1일부터5월31일까지 (사건 a 로부터 사건 e 까지 기한 구간)
    act := fun w (x, d, e, t) => (∃ e2 y : Entity, ((«납세지관할세무서장» w y) ∧ («제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («□부터□» (.dayOfYear 5 1) (.bound .le (.dayOfYear 5 31)) w t e2)))
    --| 면제: 법인과세신탁재산 (법인과세 신탁재산), 신탁수탁자 (x 는 신탁의 수탁자)
    exempt := fun w (x, d, e, t) => (∃ c : Entity, ((«법인과세신탁재산» w c) ∧ («신탁수탁자» w x))) }

--| 소득세법 · L001565.A116.P1 · 규범 N1 (obligation)
--| 「국세징수법」에 따른 방식 적용
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A116.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 과세기간 (과세기간(다른 법령 정의 후보)), 미납 (c 는 과세기간 k 의 양도소득세 중 납부하지 아니한 부분)
    cond := fun w (x, i, k) => ((«거주자» w i) ∧ («과세기간» w k) ∧ («미납» w i k))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A116.P1 · 규범 N2 (declaration)
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A116.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장» w x)
    --| 조건: 예정신고납부세액 (x 는 제106조에 따른 예정신고납부세액), 미납 (c 는 과세기간 k 의 양도소득세 중 납부하지 아니한 부분)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«예정신고납부세액» w c) ∧ («미납» w i k)))
    --| 행위: 국세징수법적용 (세액 c 의 징수는 국세징수법에 따른다)
    act := fun w (x, i, k) => (∃ c : Entity, («국세징수법적용» w c)) }

--| 소득세법 · L001565.A116.P2 · 규범 N3 (obligation)
def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A116.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k, e) => («납세지관할세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 결정경정 (x 는 제80조에 따라 과세표준과 세액을 결정 또는 경정한 처분), 초과세액 (세액 c 는 총결정세액이 합계액을 초과하여 생긴 추가납부세액)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«거주자» w i) ∧ («결정경정/2» w e k) ∧ Sym.«행위자» w e x ∧ («초과세액» w c k)))
    --| 행위: 통지 (행위 e 로 거주자에게 결정·경정 사실을 알림), 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 초과세액 (세액 c 는 총결정세액이 합계액을 초과하여 생긴 추가납부세액)
    act := fun w (x, i, k, e) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t i ∧ Sym.«대상» w t k ∧ (∃ c : Entity, ((«징수/1» w e) ∧ Sym.«내용» w e c ∧ («초과세액» w c k) ∧ (Quantity.span .le ({ days := 30 }) w t e))))) }

--| 소득세법 · L001565.A117 · 규범 N1 (obligation)
--| 환급 또는 다른 국세·강제징수비 충당 중 택일이 아닌 선택적 이행으로 해석; 원문은 '환급하거나 … 충당하여야 한다'
def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A117"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, k, c) => («납세지관할세무서장» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 초과세액 (세액 c 는 총결정세액이 합계액을 초과하여 생긴 추가납부세액), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, c) => ((«과세기간» w k) ∧ («초과세액» w c k) ∧ («관할» w x k))
    --| 행위: 환급 (e 는 사업자 y 에게 초과액을 환급하는 사건), 충당 (x 가 금액 c 를 다른 세액에 충당함)
    act := fun w (x, k, c) => (∃ e : Entity, (((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 소득세법 · L001565.A118_3.P1 · 규범 N1 (constitutive)
--| 단서(시가 대체 및 시가산정곤란 시 대통령령 방법)는 별도 규범으로 취급
def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_3.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, a, c) => («거주자» w x)
    --| 조건: 국외자산, 양도 (x 가 자산 y 를 유상으로 사실상 이전함)
    cond := fun w (x, a, c) => ((«국외자산» w a) ∧ («양도» w x a))
    --| 행위: 양도가액 (x 는 y 의 양도가액(제94조 총수입금액)), 실지거래가액 (실지거래가액)
    act := fun w (x, a, c) => (∃ e : Entity, ((«양도가액» w x a) ∧ (Sym.evaluative2 "실지거래가액" "L001565.A118_4.P1.I1" w c a) ∧ Sym.«대상» w e a))
    --| 면제: 양도당시확인불가 (자산 a 의 양도 당시 실지거래가액을 확인할 수 없는 경우)
    exempt := fun w (x, a, c) => (¬ («양도당시확인불가» w a) ∧ True) }

--| 소득세법 · L001565.A118_4.P1 · 규범 N1 (constitutive)
--| 각 호 금액을 합한 것으로 한다는 구성적 정의
def A118_4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_4.P1"
    kind := .constitutive
    --| 주체: 양도차익계산 (k 는 국외자산 양도에 대한 양도차익을 계산하는 사건)
    subject := fun w (k, c) => («양도차익계산» w k)
    --| 조건: 양도차익계산 (k 는 국외자산 양도에 대한 양도차익을 계산하는 사건)
    cond := fun w (k, c) => («양도차익계산» w k)
    --| 행위: 필요경비 (과세기간 k 에 사용된 필요경비 c)
    act := fun w (k, c) => (∃ c : Entity, ((«필요경비» w c k) ∧ («양도가액에서공제» w c k))) }

--| 소득세법 · L001565.A118_5.P1 · 규범 N1 (constitutive)
--| 계산 방식: 양도소득과세표준에 세율을 적용한 금액
def A118_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A118_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, s, c) => («국외자산양도자» w x)
    --| 조건: 양도소득과세표준 (x 는 제92조제2항에 따라 계산된 양도소득과세표준), 세율 (x 는 제104조에 따른 세율)
    cond := fun w (x, k, s, c) => ((«양도소득과세표준/2» w x k) ∧ («세율/2» w s k))
    --| 행위: 세액 (c 는 개인 x 에 대해 산출된 세액)
    act := fun w (x, k, s, c) => («세액» w c k) }

--| 소득세법 · L001565.A118_6.P1 · 규범 N1 (permission)
--| '거주자' 주체는 입력에 명시되지 않아 암묵적으로 둠
def A118_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_6.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c, m) => («거주자» w x)
    --| 조건: 외국과세 (x 는 국외자산 양도소득에 대해 해당 외국에서 과세하는 경우), 국외양도소득세액 (c 는 대통령령으로 정하는 국외자산 양도소득에 대한 세액 (국외자산 양도소득세액)), 세액납부 (x 가 세액 c 를 납부하였거나 납부할 것이 있다)
    cond := fun w (x, c, m) => ((«외국과세» w x) ∧ («국외양도소득세액» w c x) ∧ («세액납부» w x c))
    --| 행위: 방법선택 (x 가 방법 m 중 하나를 선택하여 적용한다), 공제방법, 필요경비산입방법 (m 은 필요경비 산입방법)
    act := fun w (x, c, m) => (∃ m : Entity, ((«방법선택» w x m) ∧ ((«공제방법» w m) ∨ («필요경비산입방법/1» w m)))) }

--| 소득세법 · L001565.A118_7.P1 · 규범 N1 (declaration)
--| 250만원은 measure 기호 기본공제액으로 표기
def A118_7.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_7.P1"
    kind := .declaration
    --| 주체: 양도소득있음 (x 는 국외자산 양도에 대한 양도소득이 있는 거주자)
    subject := fun w (x, k) => («양도소득있음» w x)
    --| 조건: 양도소득있음 (x 는 국외자산 양도에 대한 양도소득이 있는 거주자)
    cond := fun w (x, k) => («양도소득있음» w x)
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산), 기본공제액 (x 는 제103조에 따른 양도소득 기본공제액)
    act := fun w (x, k) => (∃ e : Entity, ((«공제» w e x k) ∧ (∃ auto30 : Entity, ((«기본공제액» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 소득세법 · L001565.A118_8 · 규범 N1 (declaration)
--| 준용 목록 제89조 등 준용, 제95조 장기보유 특별공제액은 공제하지 아니함
def A118_8.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 준용대상 (y 는 조문 x 에서 준용되는 규정)
    cond := fun w (x, y) => («준용대상» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 소득세법 · L001565.A118_9.P1 · 규범 N1 (declaration)
--| 출국일 양도 간주 및 납세의무 선언
def A118_9.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_9.P1"
    kind := .declaration
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e) => («국외전출자» w x)
    --| 조건: 주식등 (x 는 양도되는 주식등), 소유보유 (x 가 주식등 c 를 소유함), 출국 (x 는 출국 (약칭 정의))
    cond := fun w (x, e) => (∃ b : Entity, ((«주식등» w b) ∧ («소유보유» w x b) ∧ («출국» w e)))
    --| 행위: 양도소득세납부의무 (x 가 사건 e 의 양도소득에 대해 소득세를 납부할 의무)
    act := fun w (x, e) => (∃ e2 : Entity, («양도소득세납부의무» w x e2)) }

--| 소득세법 · L001565.A118_10.P1 · 규범 N1 (constitutive)
--| 양도가액 = 출국일 당시 시가. 단서는 시가 산정 곤란 시 대통령령 방법
def A118_10.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P1"
    kind := .constitutive
    --| 주체: 국외전출자주식 (국외전출자 주식등)
    subject := fun w (x, i) => ((«국외전출자주식» w i) ∧ («보유» w x i))
    --| 조건: 출국 (x 는 출국 (약칭 정의))
    cond := fun w (x, i) => («출국» w x)
    --| 행위: 시가 (시가)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "시가" "L001565.A118_4.P1.I1" w e i) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 시가산정곤란 (시가를 산정하기 어려운 사정), 대통령령방법 (대통령령으로 정하는 방법)
    exempt := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "시가를 산정하기 어려울 때" "L001565.A118_10.P1" w i) ∧ («대통령령방법» w e i))) }

--| 소득세법 · L001565.A118_10.P2 · 규범 N2 (declaration)
--| 제97조에 따라 계산
def A118_10.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P2"
    kind := .declaration
    --| 주체: 국외전출자주식 (국외전출자 주식등)
    subject := fun w (x, i) => («국외전출자주식» w i)
    --| 조건: 양도가액 (x 는 y 의 양도가액(제94조 총수입금액))
    cond := fun w (x, i) => («양도가액» w x i)
    --| 행위: 필요경비 (과세기간 k 에 사용된 필요경비 c)
    act := fun w (x, i) => (∃ e : Entity, ((«필요경비» w e i) ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A118_10.P3 · 규범 N3 (constitutive)
--| 양도가액 - 필요경비
def A118_10.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P3"
    kind := .constitutive
    --| 주체: 국외전출자주식 (국외전출자 주식등)
    subject := fun w (x, i) => («국외전출자주식» w i)
    --| 조건: 양도가액 (x 는 y 의 양도가액(제94조 총수입금액)), 필요경비 (과세기간 k 에 사용된 필요경비 c)
    cond := fun w (x, i) => ((«양도가액» w x i) ∧ («필요경비» w x i))
    --| 행위: 양도소득금액 (x 는 양도소득금액)
    act := fun w (x, i) => (∃ e : Entity, ((«양도소득금액/2» w e i) ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A118_10.P4 · 규범 N4 (constitutive)
--| 연 250만원 공제
def A118_10.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P4"
    kind := .constitutive
    --| 주체: 국외전출자주식 (국외전출자 주식등)
    subject := fun w (x, i) => («국외전출자주식» w i)
    --| 조건: 양도소득금액 (x 는 양도소득금액)
    cond := fun w (x, i) => («양도소득금액» w x)
    --| 행위: 양도소득과세표준 (x 는 제92조제2항에 따라 계산된 양도소득과세표준), 기본공제 (x 에서 y 를 공제한 금액)
    act := fun w (x, i) => (∃ e : Entity, ((«양도소득과세표준/2» w e i) ∧ Sym.«대상» w e i ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.money 2500000)) ∧ («기본공제/3» w e i auto31))))) }

--| 소득세법 · L001565.A118_10.P5 · 규범 N5 (declaration)
--| 종합소득·퇴직소득·제92조② 과세표준과 구분
def A118_10.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A118_10.P5"
    kind := .declaration
    --| 주체: 양도소득과세표준 (x 는 제92조제2항에 따라 계산된 양도소득과세표준)
    subject := fun w (x, i) => («양도소득과세표준» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구분계산 (x 와 y 를 구분하여 계산)
    act := fun w (x, i) => (∃ e : Entity, ((«구분계산» w e i) ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A118_11 · 규범 N1 (constitutive)
--| 세율을 적용하여 계산한 금액을 산출세액으로 본다는 정의 규정
def A118_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_11"
    kind := .constitutive
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i, m) => («국외전출자» w x)
    --| 조건: 양도소득과세표준액 (m 은 양도소득과세표준 금액이다 (제118조의10제4항에 따른 것)), 세율 (x 는 제104조에 따른 세율)
    cond := fun w (x, i, m) => (∃ c : Entity, ((«양도소득과세표준액» w m x) ∧ («세율/2» w c i)))
    --| 행위: 산출세액 (s 는 과세기간 k 의 산출세액)
    act := fun w (x, i, m) => («산출세액/1» w x) }

--| 소득세법 · L001565.A118_12.P1 · 규범 N1 (power)
--| 계산식 결과 금액 c 를 산출세액에서 공제; 계산식은 제118조의10제1항 양도가액 - 실제 양도가액 에 제118조의11 세율을 곱한 것
def A118_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_12.P1"
    kind := .power
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e, c) => («국외전출자» w x)
    --| 조건: 출국후양도 (사건 e 는 x 의 출국 후에 있음), 국외전출자주식등양도 (x 가 사건 e 에서 국외전출자 주식등을 실제로 양도한다), 실제양도가액낮음 (사건 e 의 실제 양도가액이 제118조의10제1항 양도가액보다 낮음)
    cond := fun w (x, e, c) => ((«출국후양도» w e x) ∧ («국외전출자주식등양도» w e x) ∧ («실제양도가액낮음» w e x))
    --| 행위: 조정공제액 (c 는 사건 k 에서 x 에게 적용되는 조정공제액), 산출세액공제 (금액 c 를 사건 e 에서 산출세액에서 공제함)
    act := fun w (x, e, c) => ((«조정공제액» w c x) ∧ («산출세액공제» w e c)) }

--| 소득세법 · L001565.A118_13.P1 · 규범 N1 (declaration)
--| 계산식은 외국납부세액산식으로 묶음; 제118조의10·12 참조 세부는 issues 참조
def A118_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_13.P1"
    kind := .declaration
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, k, a) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 출국 (x 는 출국 (약칭 정의)), 양도소득외국납부 (c 는 자산 k 의 양도소득에 대하여 외국정부에 납부하였거나 납부할 세액), 외국납부세액산식 (x 는 제1항 계산식에 따라 계산된 외국납부세액 (국외전출자 주식등 양도 건))
    cond := fun w (x, k, a) => (∃ c m : Entity, ((«국외전출자주식등» w x k) ∧ («출국» w a) ∧ Sym.«행위자» w a x ∧ («양도소득외국납부» w c k) ∧ («외국납부세액산식» w m)))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산), 공제한도내 (c 는 산출세액에서 조정공제액을 뺀 금액을 한도로 한다)
    act := fun w (x, k, a) => (∃ m n : Entity, (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («공제한도내» w m n)))) }

--| 소득세법 · L001565.A118_13.P2 · 규범 N2 (constitutive)
--| 제1항 공제를 적용하지 아니함
def A118_13.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_13.P2"
    kind := .constitutive
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, k) => («국외전출자» w x)
    --| 조건: 외국정부세액공제허용 (x 는 외국정부가 산출세액에 대해 외국납부세액공제를 허용하는 경우), 취득가액양도가액조정 (x 는 외국정부가 취득가액을 양도가액으로 조정하여 주는 경우)
    cond := fun w (x, k) => ((«외국정부세액공제허용» w x) ∨ («취득가액양도가액조정» w x))
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w (x, k) => (∃ e : Entity, (¬ («적용/1» w e) ∧ Sym.«대상» w e k)) }

--| 소득세법 · L001565.A118_14.P1 · 규범 N1 (declaration)
--| 산출세액에서 조정공제액을 공제한 금액을 한도로 함
def A118_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_14.P1"
    kind := .declaration
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e, c) => («국외전출자» w x)
    --| 조건: 출국사건 (사건 e 는 거주자 x 가 주소 또는 거소를 국외로 이전함 (출국)), 비거주자국내원천소득 (소득 c 가 개인 x 의 비거주자 국내원천소득으로 과세됨)
    cond := fun w (x, e, c) => ((«출국사건» w e x) ∧ («비거주자국내원천소득» w c x))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, e, c) => (∃ d : Entity, ((«공제/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 소득세법 · L001565.A118_14.P2 · 규범 N2 (prohibition)
--| 제118조의13제1항 외국납부세액 공제 배제
def A118_14.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_14.P2"
    kind := .prohibition
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, d) => («국외전출자» w x)
    --| 조건: 공제 (e 에서 y 를 공제하여 x 를 계산)
    cond := fun w (x, d) => ((«공제/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 적용 (x 에 공제 y 를 적용), 외국납부세액공제 (x 는 외국납부세액공제 적용)
    act := fun w (x, d) => ¬ (∃ f : Entity, ((«적용/1» w f) ∧ Sym.«대상» w f d ∧ Sym.«행위자» w f x ∧ («외국납부세액공제» w f))) }

--| 소득세법 · L001565.A118_15.P1 · 규범 N1 (obligation)
--| 출국일 전날까지 신고
def A118_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A118_15.P1"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, y, i, e) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 보유현황 (x 는 국외전출자 y 의 국외전출자 주식등 보유현황), 출국 (x 는 출국 (약칭 정의))
    cond := fun w (x, y, i, e) => ((«국외전출자주식등» w y x) ∧ («보유현황» w i x) ∧ («출국» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 납세지관할세무서장 (x 는 납세지 관할 세무서장), 납세관리인 (x 는 국외전출자 y 가 신고한 납세관리인)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («납세지관할세무서장» w z) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 i ∧ (∃ auto32 : Entity, ((«납세관리인/1» w auto32) ∧ Sym.«대상» w e2 auto32))))) }

--| 소득세법 · L001565.A118_15.P1 · 규범 N2 (declaration)
--| 신고일의 전날 기준 작성 (선언적)
def A118_15.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P1"
    kind := .declaration
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i) => («국외전출자» w x)
    --| 조건: 보유현황 (x 는 국외전출자 y 의 국외전출자 주식등 보유현황)
    cond := fun w (x, i) => («보유현황» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소득세법 · L001565.A118_15.P2 · 규범 N3 (obligation)
--| 기한·방법은 대통령령 위임 (3개월 이내, 납세관리인 신고 시 확정신고 기간 내)
def A118_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_15.P2"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e, z) => («국외전출자» w x)
    --| 조건: 국외전출자 (x 는 국외전출자)
    cond := fun w (x, e, z) => («국외전출자» w x)
    --| 행위: 양도소득과세표준신고 (e 는 양도소득과세표준 신고 행위), 납세지관할세무서장 (x 는 납세지 관할 세무서장), 신고기한내 (e 는 출국일이 속하는 달의 말일부터 3개월 이내에 행해진 행위)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«양도소득과세표준신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («납세지관할세무서장» w z) ∧ («신고기한내» w e2 e)))
    --| 면제: -
    exempt := fun w (x, e, z) => False }

--| 소득세법 · L001565.A118_15.P3 · 규범 N4 (obligation)
--| 납부 장소·방법 대통령령 위임
def A118_15.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P3"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, d) => («국외전출자» w x)
    --| 조건: 양도소득과세표준신고 (e 는 양도소득과세표준 신고 행위)
    cond := fun w (x, d) => ((«양도소득과세표준신고» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, d) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«세액공제후금액» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 소득세법 · L001565.A118_15.P4 · 규범 N5 (constitutive)
--| 가산세율 100분의 2
def A118_15.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P4"
    kind := .constitutive
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i) => («국외전출자» w x)
    --| 조건: 미신고 (e 는 출국일 전날까지 보유현황을 신고하지 아니한 행위), 신고누락 (e 는 보유현황을 누락하여 신고한 행위)
    cond := fun w (x, i) => ((«미신고/2» w i x) ∨ («신고누락/2» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ m : Entity, ((«산출세액가산» w m x) ∧ (∃ auto34 : Entity, ((«액면금액또는출자가액» w auto34) ∧ Sym.«대상» w m auto34)))) }

--| 소득세법 · L001565.A118_15.P5 · 규범 N6 (permission)
--| 실제 양도일부터 2년 이내, 방법은 대통령령
def A118_15.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A118_15.P5"
    kind := .permission
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e) => («국외전출자» w x)
    --| 조건: 조정공제 (x 는 조정공제 적용), 외국납부세액공제 (x 는 외국납부세액공제 적용), 비거주자국내원천소득세액공제 (x 는 비거주자 국내원천소득 세액공제 적용)
    cond := fun w (x, e) => ((«조정공제» w x) ∨ («외국납부세액공제» w x) ∨ («비거주자국내원천소득세액공제» w x))
    --| 행위: 경정청구 (x 가 세무서장 y 에게 경정을 청구함), 납세지관할세무서장 (x 는 납세지 관할 세무서장), 경정청구기한내 (e 는 실제 양도한 날부터 2년 이내에 행한 경정 청구)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((«경정청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («납세지관할세무서장» w z) ∧ («경정청구기한내» w e2 e)))) }

--| 소득세법 · L001565.A118_16.P1 · 규범 N1 (permission)
--| 제118조의15제3항 배제(override)
def A118_16.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_16.P1"
    kind := .permission
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 대통령령요건
    cond := fun w (x, i) => ((«국외전출자주식등/1» w i) ∧ («대통령령요건» w x))
    --| 행위: 납부유예신청 (x 가 납세지 관할 세무서장에게 납부유예를 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«납부유예신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 소득세법 · L001565.A118_16.P2 · 규범 N2 (obligation)
--| 5년(10년 연장사유 대통령령사유) 경과 후 3개월 이내 납부 의무
def A118_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_16.P2"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i, e) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 출국일 (x 는 출국일), 국외전출자주식등양도 (x 가 사건 e 에서 국외전출자 주식등을 실제로 양도한다), 출국후5년이내 (사건 e 가 출국일로부터 5년 이내 (10년 연장 사유 포함 여부는 위임))
    cond := fun w (x, i, e) => ((«국외전출자주식등/1» w i) ∧ («출국일/2» w e i) ∧ ¬ («국외전출자주식등양도» w x i) ∧ ¬ («출국후□» (.bound .le (.period { years := 5 })) w e i))
    --| 행위: 양도소득세납부 (x 가 사건 e 로 양도소득세를 납부한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«양도소득세납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 소득세법 · L001565.A118_16.P3 · 규범 N3 (obligation)
--| 양도일로부터 3개월 이내 납부 의무
def A118_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_16.P3"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i, e) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 국외전출자주식등양도 (x 가 사건 e 에서 국외전출자 주식등을 실제로 양도한다)
    cond := fun w (x, i, e) => ((«국외전출자주식등/1» w i) ∧ («국외전출자주식등양도» w x i))
    --| 행위: 양도소득세납부 (x 가 사건 e 로 양도소득세를 납부한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«양도소득세납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 소득세법 · L001565.A118_16.P4 · 규범 N4 (obligation)
--| 대통령령에 따라 가산하여 납부
def A118_16.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A118_16.P4"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, i) => («국외전출자» w x)
    --| 조건: 국외전출자주식등 (x 는 국외전출자 y 의 국외전출자 주식등), 양도소득세납부 (x 가 사건 e 로 양도소득세를 납부한다)
    cond := fun w (x, i) => ((«국외전출자주식등/1» w i) ∧ («양도소득세납부» w x i))
    --| 행위: 납부유예이자가산 (x 가 사건 e 로 납부유예 기간 이자상당액을 가산한다)
    act := fun w (x, i) => (∃ e : Entity, ((«납부유예이자가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A118_17.P1 · 규범 N1 (obligation)
--| 제3호 경우 상속인이 주체
def A118_17.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A118_17.P1"
    kind := .obligation
    --| 주체: 국외전출자 (x 는 국외전출자)
    subject := fun w (x, e) => («국외전출자» w x)
    --| 조건: 신청사유발생 (사건 a 로 사유 e 가 발생함 (제1항 각 호))
    cond := fun w (x, e) => («신청사유발생» w e x)
    --| 행위: 국외전출자주식등신청 (x 가 사건 e 에서 환급 또는 납부유예 취소를 신청한다), 신청기한1년 (그 사유가 발생한 날부터 1년 이내에)
    act := fun w (x, e) => (∃ f : Entity, ((«국외전출자주식등신청» w f x) ∧ («신청기한□» (.period { years := 1 }) w f e))) }

--| 소득세법 · L001565.A118_17.P2 · 규범 N2 (obligation)
def A118_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A118_17.P2"
    kind := .obligation
    --| 주체: 납세지 (x 는 소득세 납세지), 관할 (x (법원) 는 사건 y 를 관할한다), 세무서장 (x 는 원천징수 관할 세무서장)
    subject := fun w (z, f, c) => (∃ b : Entity, ((«납세지» w b) ∧ («관할» w z b) ∧ («세무서장» w z)))
    --| 조건: 국외전출자주식등신청 (x 가 사건 e 에서 환급 또는 납부유예 취소를 신청한다)
    cond := fun w (z, f, c) => (∃ x : Entity, («국외전출자주식등신청» w f x))
    --| 행위: 환급취소 (사건 e 에서 세무서장이 세액 c 를 환급하거나 납부유예를 취소함), 지체없이 (지체 없이)
    act := fun w (z, f, c) => (∃ e : Entity, ((«환급취소» w e c) ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w f e))) }

--| 소득세법 · L001565.A118_17.P3 · 규범 N3 (constitutive)
def A118_17.N3 : NormB (Entity) :=
  { src := "L001565.A118_17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 산출세액가산제외 (x 는 제118조의15제4항에 따라 산출세액에 더해진 금액이다)
    cond := fun w c => (∃ y : Entity, («산출세액가산제외» w c))
    --| 행위: 환급취소 (사건 e 에서 세무서장이 세액 c 를 환급하거나 납부유예를 취소함)
    act := fun w c => ¬ (∃ e : Entity, («환급취소» w e c)) }

--| 소득세법 · L001565.A118_17.P4 · 규범 N4 (constitutive)
def A118_17.N4 : NormB (Entity) :=
  { src := "L001565.A118_17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국세환급가산금미가산 (제1항제2호·제3호 환급 시 국세환급금 c 에 가산하지 아니함 (국세기본법 제52조 배제))
    act := fun w c => ¬ (∃ e : Entity, («국세환급가산금미가산» w e c)) }

--| 소득세법 · L001565.A118_18.P1 · 규범 N1 (constitutive)
--| 준용 규정: 제90조, 제92조제3항, 제102조제2항, 제114조, 제116조, 제117조; 필요한 읽기 변경은 원문에 없음
def A118_18.N1 : NormB (Entity) :=
  { src := "L001565.A118_18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외전출자주식양도세 (x 는 국외전출자 주식등에 대한 양도소득세 관련 사항)
    cond := fun w x => («국외전출자주식양도세» w x)
    --| 행위: 준용대상 (y 는 조문 x 에서 준용되는 규정)
    act := fun w x => («준용대상/1» w x) }

--| 소득세법 · L001565.A119_2.P2 · 규범 N2 (constitutive)
--| 제1항제3호에 해당하여 실질귀속자로 보는 경우에 한정된 효과 — 조건을 cond 로 옮기지 못해 정확도 낮음
def A119_2.N2 : NormB (Entity) :=
  { src := "L001565.A119_2.P2"
    kind := .constitutive
    --| 주체: 국외투자기구 (g 는 국외투자기구)
    subject := fun w x => («국외투자기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용하지않음 (과세관청이 국외투자기구 x 에 조세조약 특례 y 를 적용하지 않음)
    act := fun w x => ¬ («적용하지않음» w x x) }

--| 소득세법 · L001565.A119_3.P1 · 규범 N1 (constitutive)
--| 제3조제2항 과세 원칙에 대한 배제
def A119_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P1"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c) => ((«비거주자» w x) ∧ («원천징수대상» w x))
    --| 조건: 비과세대상 (x 는 제156조제1항의 원천징수 대상 비거주자 소득 중 제1항 각 호에 해당하여 소득세를 과세하지 않는 소득), 소득 (i 는 제127조제1항 각 호의 소득)
    cond := fun w (x, c) => ((OT.evaluative "비과세대상" "L001565.A119_3.P1" w c) ∧ («소득/2» w c x))
    --| 행위: 과세 (c 를 소득세 과세 대상으로 삼는 것)
    act := fun w (x, c) => ¬ («과세/1» w c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 소득세법 · L001565.A119_3.P4 · 규범 N5 (obligation)
def A119_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A119_3.P4"
    kind := .obligation
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인), 적격외국금융회사등 (대통령령 요건을 갖추어 국세청장 승인을 받은 외국금융회사 등)
    subject := fun w (x, e, y) => ((«비거주자» w x) ∨ («적격외국금융회사등» w x))
    --| 조건: 비과세대상 (x 는 제156조제1항의 원천징수 대상 비거주자 소득 중 제1항 각 호에 해당하여 소득세를 과세하지 않는 소득)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "비과세대상" "L001565.A119_3.P1" w c) ∧ («적용받으려함» w x c)))
    --| 행위: 비과세신청 (x 가 비과세 적용을 신청하는 사건 e), 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비과세신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납세지관할세무서장» w y))) }

--| 소득세법 · L001565.A119_3.P5 · 규범 N6 (constitutive)
def A119_3.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P5"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 국외투자기구통한지급 (국외투자기구 y 를 통해 소득 c 를 거주자 x 가 지급받음)
    cond := fun w (x, c) => («국외투자기구통한지급» w c x)
    --| 행위: 적용 (x 에 공제 y 를 적용)
    act := fun w (x, c) => ¬ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L001565.A127")) ∧ («적용» w auto35 c))) }

--| 소득세법 · L001565.A119_3.P5 · 규범 N7 (obligation)
def A119_3.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A119_3.P5"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 국외투자기구통한지급 (국외투자기구 y 를 통해 소득 c 를 거주자 x 가 지급받음)
    cond := fun w (x, c) => («국외투자기구통한지급» w c x)
    --| 행위: 직접신고납부 (거주자 x 가 소득 c 를 직접 신고·납부함)
    act := fun w (x, c) => (∃ e : Entity, ((«직접신고납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A119_3.P6 · 규범 N8 (permission)
def A119_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A119_3.P6"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인), 적격외국금융회사등 (대통령령 요건을 갖추어 국세청장 승인을 받은 외국금융회사 등)
    subject := fun w (x, e, y) => ((«비거주자» w x) ∨ («적격외국금융회사등» w x) ∨ («소득지급자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => (∃ c : Entity, («비과세미적용» w x c))
    --| 행위: 경정청구 (x 가 세무서장 y 에게 경정을 청구함), 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납세지관할세무서장» w y))) }

--| 소득세법 · L001565.A120.P1 · 규범 N1 (constitutive)
def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P1"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, j) => («비거주자» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 고정장소 (x 는 사업의 전부 또는 일부를 수행하는 고정된 장소)
    cond := fun w (x, j) => ((«사업수행» w x j) ∧ («고정장소» w j))
    --| 행위: 국내사업장 (x 는 제120조의 국내사업장)
    act := fun w (x, j) => («국내사업장» w j) }

--| 소득세법 · L001565.A120.P2 · 규범 N2 (constitutive)
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P2"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, p) => («비거주자» w x)
    --| 조건: 국내사업장 (x 는 제120조의 국내사업장)
    cond := fun w (x, p) => («국내사업장» w p)
    --| 행위: 포함장소 (x 는 국내사업장에 포함되는 장소), 지점사무소영업소 (x 는 지점, 사무소 또는 영업소), 판매장소 (x 는 상점이나 그 밖의 고정된 판매장소), 작업장공장창고 (x 는 작업장, 공장 또는 창고), 건설공사장 (x 는 장소로서 기간 y 동안 존속하는 건축·건설·조립·설치공사 현장 또는 그 감독 장소), 용역장소 (x 는 고용인을 통하여 용역을 제공하는 장소), 천연자원장소 (x 는 광산·채석장·천연자원 탐사 또는 채취 장소(해저 포함))
    act := fun w (x, p) => ((«포함장소» w p) ∧ ((«지점사무소영업소» w p) ∨ («판매장소» w p) ∨ («작업장공장창고» w p) ∨ («건설공사장/1» w p) ∨ («용역장소» w p) ∨ («천연자원장소» w p))) }

--| 소득세법 · L001565.A120.P4 · 규범 N4 (constitutive)
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P4"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, j) => («비거주자» w x)
    --| 조건: 예비보조활동장소 (x 는 비거주자의 사업 수행상 예비적 또는 보조적 활동에만 사용되는 특정 활동 장소)
    cond := fun w (x, j) => («예비보조활동장소» w j)
    --| 행위: 국내사업장 (x 는 제120조의 국내사업장)
    act := fun w (x, j) => ¬ («국내사업장» w j)
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 소득세법 · L001565.A120.P5 · 규범 N5 (declaration)
def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A120.P5"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, j) => («비거주자» w x)
    --| 조건: 예비보조활동장소 (x 는 비거주자의 사업 수행상 예비적 또는 보조적 활동에만 사용되는 특정 활동 장소), 보완사업장 (장소 x 와 같은 장소 또는 국내 다른 장소에 주체 y 의 국내사업장이 존재함), 보완활동 (장소 x 의 활동이 y 의 국내사업장 활동과 상호 보완적임), 결합비예비활동 (장소 x 와 y 의 활동을 결합한 전체 활동이 예비적·보조적 성격이 아님)
    cond := fun w (x, j) => ((«예비보조활동장소» w j) ∧ (((«보완사업장» w j x) ∧ («보완활동» w j x)) ∨ («결합비예비활동» w j x)))
    --| 행위: 국내사업장 (x 는 제120조의 국내사업장)
    act := fun w (x, j) => («국내사업장» w j) }

--| 소득세법 · L001565.A121.P1 · 규범 N1 (declaration)
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P1"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, i) => («비거주자» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조))
    cond := fun w (x, i) => («국내원천소득/1» w i)
    --| 행위: 종합과세 (x 는 종합하여 과세되는 국내원천소득이다), 분류과세 (x 는 분류하여 과세되는 국내원천소득이다), 분리과세 (x 는 재산세 분리과세대상 토지)
    act := fun w (x, i) => (((«종합과세» w i) ∨ («분류과세» w i)) ∨ («분리과세» w i)) }

--| 소득세법 · L001565.A121.P2 · 규범 N2 (declaration)
--| 제119조제1호~제7호·제8호의2·제10호~제12호 소득 범위
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P2"
    kind := .declaration
    --| 주체: 국내사업장있음 (x 는 국내사업장이 있는 비거주자이다)
    subject := fun w (x, i) => («국내사업장있음» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 분리과세원천징수 (x 는 제156조 등에 따라 원천징수되어 소득별로 분리과세되는 소득이다)
    cond := fun w (x, i) => ((«국내원천소득/1» w i) ∧ ¬ («분리과세원천징수» w i))
    --| 행위: 종합과세 (x 는 종합하여 과세되는 국내원천소득이다)
    act := fun w (x, i) => («종합과세» w i) }

--| 소득세법 · L001565.A121.P2 · 규범 N3 (declaration)
--| 단서: 대통령령 비거주자에게 과세 시 제89조제1항제3호·제4호, 제95조제2항 표 외부분 단서 미적용
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P2"
    kind := .declaration
    --| 주체: 국내사업장있음 (x 는 국내사업장이 있는 비거주자이다)
    subject := fun w (x, i) => («국내사업장있음» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 퇴직부동산등양도소득 (x 는 제119조제8호 퇴직소득 또는 제9호 부동산등양도소득이다)
    cond := fun w (x, i) => ((«국내원천소득/1» w i) ∧ («퇴직부동산등양도소득» w i))
    --| 행위: 거주자방법 (x 는 거주자와 같은 방법으로 분류하여 과세되는 소득이다)
    act := fun w (x, i) => («거주자방법» w i)
    --| 면제: 대통령령비거주자, 퇴직부동산등양도소득 (x 는 제119조제8호 퇴직소득 또는 제9호 부동산등양도소득이다)
    exempt := fun w (x, i) => ((«대통령령비거주자» w x) ∧ («퇴직부동산등양도소득» w i)) }

--| 소득세법 · L001565.A121.P3 · 규범 N4 (declaration)
--| 제119조 각 호(제8호·제9호 제외) 소득별 분리
def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P3"
    kind := .declaration
    --| 주체: 국내사업장없음 (x 는 국내사업장이 없는 비거주자이다)
    subject := fun w (x, i) => («국내사업장없음» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조))
    cond := fun w (x, i) => («국내원천소득/1» w i)
    --| 행위: 분리과세 (x 는 재산세 분리과세대상 토지)
    act := fun w (x, i) => («분리과세» w i) }

--| 소득세법 · L001565.A121.P4 · 규범 N5 (declaration)
--| 제119조 각 호(제8호·제9호 제외) 소득별 분리
def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P4"
    kind := .declaration
    --| 주체: 국내사업장있음 (x 는 국내사업장이 있는 비거주자이다)
    subject := fun w (x, i) => («국내사업장있음» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 분리과세원천징수 (x 는 제156조 등에 따라 원천징수되어 소득별로 분리과세되는 소득이다)
    cond := fun w (x, i) => ((«국내원천소득/1» w i) ∧ («분리과세원천징수» w i))
    --| 행위: 분리과세 (x 는 재산세 분리과세대상 토지)
    act := fun w (x, i) => («분리과세» w i) }

--| 소득세법 · L001565.A121.P5 · 규범 N6 (permission)
--| 제70조 준용 확정신고 시 종합과세 선택 가능; 제3항·제4항 과세 경우에 한함
def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A121.P5"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, i) => («비거주자» w x)
    --| 조건: 국내사업장없음 (x 는 국내사업장이 없는 비거주자이다), 국내사업장있음 (x 는 국내사업장이 있는 비거주자이다), 분리과세원천징수 (x 는 제156조 등에 따라 원천징수되어 소득별로 분리과세되는 소득이다), 인적용역소득 (x 는 제119조제6호 국내원천 인적용역소득이다), 종합과세선택 (x 는 제70조 준용 확정신고를 하여 종합과세를 선택한 비거주자이다)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ z : Entity, ((«국내사업장없음» w z) ∧ Sym.«대상» w e z)) ∨ ((«국내사업장있음» w x) ∧ («분리과세원천징수» w i) ∧ («인적용역소득» w i) ∧ («종합과세선택» w x))))
    --| 행위: 종합과세 (x 는 종합하여 과세되는 국내원천소득이다)
    act := fun w (x, i) => («종합과세» w i) }

--| 소득세법 · L001565.A124.P1 · 규범 N1 (permission)
--| 준용 규정의 필요 변경(제76조 공제 해석) 포함, 제76조제3항제4호 공제 조항은 deeming 으로 별도 표시
def A124.N1 : NormB (Entity) :=
  { src := "L001565.A124.P1"
    kind := .permission
    --| 주체: 비거주자신고 (x 는 제122조에 따라 과세표준과 세액을 계산하는 비거주자이다)
    subject := fun w x => («비거주자신고» w x)
    --| 조건: 준용대상 (y 는 조문 x 에서 준용되는 규정)
    cond := fun w x => (∃ auto36 : Entity, ((«거주자신고납부규정» w auto36) ∧ («준용대상» w auto36 x)))
    --| 행위: 신고납부 (사건 e 에서 x 가 세액 c 를 신고하고 납부함), 준용대상 (y 는 조문 x 에서 준용되는 규정)
    act := fun w x => (∃ e c : Entity, ((«신고납부/3» w e x c) ∧ (∃ auto37 : Entity, ((«거주자신고납부규정» w auto37) ∧ («준용대상» w auto37 x)))))
    --| 면제: 과세표준세액계산 (x 가 비거주자 소득의 과세표준과 세액을 계산한다)
    exempt := fun w x => (∃ c : Entity, ¬ («과세표준세액계산» w x c)) }

--| 소득세법 · L001565.A124.P2 · 규범 N2 (permission)
--| 주체 조건의 비거주자구성원 z 를 대신하는 권한이므로 vars 순서 조정; 법인 아닌 단체 조건 포함
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A124.P2"
    kind := .permission
    --| 주체: 대표신고자 (x 는 단체의 거주자인 구성원 1인으로서 대표신고자), 단체구성원 (x 는 단체 y 의 구성원이다), 거주자구성원 (x 는 단체 y 의 거주자인 구성원이다)
    subject := fun w (x, z, c) => (∃ y : Entity, ((«대표신고자» w x) ∧ («단체구성원» w x y) ∧ («거주자구성원» w x y)))
    --| 조건: 구성원별납세의무 (단체 y 가 구성원별로 납세의무를 부담한다), 비거주자구성원 (x 는 단체 y 의 비거주자인 구성원이다), 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 동의 (x 가 y 의 종합소득과세표준을 대표신고자가 대신 신고하는 것에 동의한다), 납세자번호제출 (x 가 사건 e 에서 납세자번호 c 를 y 에게 제출한다)
    cond := fun w (x, z, c) => (∃ n y : Entity, ((«구성원별납세의무» w y) ∧ («비거주자구성원» w z y) ∧ («국내원천소득» w c z) ∧ («동의» w z x) ∧ («납세자번호제출» w z x n)))
    --| 행위: 일괄신고 (대표신고자 x 가 비거주자구성원 y 의 종합소득과세표준 c 를 일괄 신고한다), 대통령령바에따름
    act := fun w (x, z, c) => ((«일괄신고» w x z c) ∧ («대통령령바에따름» w x z)) }

--| 소득세법 · L001565.A125 · 규범 N1 (permission)
--| 준용의 주체는 조문에 명시되지 않음; 개체 x 는 암묵 결속
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A125"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («과세당국» w x)
    --| 조건: 비거주자과세 (x 는 비거주자의 국내원천소득을 종합하여 과세하는 경우다)
    cond := fun w (x, i) => («비거주자과세» w i)
    --| 행위: 준용됨 (x 는 이 법 중 거주자에 대한 소득세 규정이 비거주자 과세에 준용되는 대상 조항 집합의 원소(규정)이다), 적용 (x 에 공제 y 를 적용)
    act := fun w (x, i) => (∀ r : Entity, ((«준용됨» w r) → («적용» w x r))) }

--| 소득세법 · L001565.A126.P1 · 규범 N1 (declaration)
--| 단서 ①②③은 각각 대통령령 위임 기호로 처리하고 본문 과세표준 산정 규범으로 통합
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A126.P1"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, m) => («비거주자» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 분리과세대상 (소득 c 가 x 에 대해 분리하여 과세되는 소득)
    cond := fun w (x, c, m) => (∃ b : Entity, ((«국내원천소득» w c x) ∧ («분리과세대상» w c x)))
    --| 행위: 과세표준산정 (소득 c 에 대한 과세표준 m 을 계산함), 수입금액 (m 은 수입금액)
    act := fun w (x, c, m) => ((«과세표준산정» w c m) ∧ (∀ y : Entity, ((«수입금액/2» w c y) → (m = y))))
    --| 면제: 필요경비등공제 (x 가 소득 c 의 수입금액 m 에서 필요경비 등을 공제함), 유가증권양도소득 (c 는 국내원천 유가증권양도소득), 공제금액 (금액 c 는 과세기간 k 의 산출세액에서 공제되는 금액)
    exempt := fun w (x, c, m) => (∃ d : Entity, ((«필요경비등공제» w x c d) ∧ («유가증권양도소득» w c x) ∧ («공제금액» w c d))) }

--| 소득세법 · L001565.A126.P2 · 규범 N2 (constitutive)
def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A126.P2"
    kind := .constitutive
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, m) => («비거주자» w x)
    --| 조건: 세액 (c 는 개인 x 에 대해 산출된 세액), 과세표준산정 (소득 c 에 대한 과세표준 m 을 계산함)
    cond := fun w (x, c, m) => ((«세액» w c m) ∧ («과세표준산정» w c m))
    --| 행위: 세율적용 (금액 m 에 제156조제1항 각 호의 세율을 곱함)
    act := fun w (x, c, m) => («세율적용» w m c) }

--| 소득세법 · L001565.A126.P3 · 규범 N3 (declaration)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A126.P3"
    kind := .declaration
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c) => («비거주자» w x)
    --| 조건: 분리과세대상 (소득 c 가 x 에 대해 분리하여 과세되는 소득)
    cond := fun w (x, c) => ((«분리과세대상» w c x) ∧ («감면사유» w c x))
    --| 행위: 감면 (e 는 양도소득 산출세액에서 감면액을 빼는 사건 (대상 개체 c))
    act := fun w (x, c) => (∃ e : Entity, («감면» w e c))
    --| 면제: 감면신청 (사건 e 는 거주자 x 가 세액감면을 신청한 것이다)
    exempt := fun w (x, c) => ¬ («감면신청» w x c) }

--| 소득세법 · L001565.A126.P6 · 규범 N6 (constitutive)
def A126.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126.P6"
    kind := .constitutive
    --| 주체: 국내사업장없는비거주자 (x 는 국내사업장이 없는 비거주자)
    subject := fun w (x, c, e, m) => («국내사업장없는비거주자» w x)
    --| 조건: 유가증권양도소득 (c 는 국내원천 유가증권양도소득), 특수관계 (x 와 y 는 대통령령으로 정하는 특수관계), 거래 (사건 e 는 x 와 y 간의 거래), 정상가격미달 (거래 e 의 거래가격이 정상가격에 미달하는 경우), 거래가격 (금액 m 은 거래 e 의 거래가격)
    cond := fun w (x, c, e, m) => ((«유가증권양도소득» w c x) ∧ (∃ y : Entity, ((«특수관계» w x y) ∧ («거래» w e x y) ∧ (OT.evaluative "정상가격에 미달하는 경우로서 대통령령으로 정하는 경우" "L001565.A126.P6.I2" w e) ∧ («거래가격» w e m))))
    --| 행위: 수입금액 (m 은 수입금액)
    act := fun w (x, c, e, m) => («수입금액/2» w c m) }

--| 소득세법 · L001565.A126_2.P1 · 규범 N1 (obligation)
--| 대통령령정함 위임 부분 포함; 신고와 납부 모두 의무 — 별도 norm 아님
def A126_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P1"
    kind := .obligation
    --| 주체: 국내사업장없는비거주자 (x 는 국내사업장이 없는 비거주자)
    subject := fun w (x, i, c, a, e, y) => («국내사업장없는비거주자» w x)
    --| 조건: 비거주자 (x 는 거주자가 아닌 개인), 사업과세기간2회양도 (x 가 내국법인 y 의 주식을 같은 사업과세기간에 2회 이상 양도함), 과세기준충족 (x 가 조세조약에서 정한 과세기준을 충족함 (대상 y)), 신고대상소득 (c 는 원천징수되지 아니한 소득에 대한 원천징수세액 상당액)
    cond := fun w (x, i, c, a, e, y) => ((«비거주자» w x) ∧ («사업과세기간□양도» (.count 2 "회") w x i) ∧ («과세기준충족» w x i) ∧ («신고대상소득» w c i))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할)), 양도일사업연도종료3개월내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, i, c, a, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상대» w e y) ∧ («관할세무서장/1» w y) ∧ («양도일사업연도종료□» (.bound .le (.period { months := 3 })) w a e))) }

--| 소득세법 · L001565.A126_2.P3 · 규범 N3 (obligation)
--| 제156조제1항제7호 비율; 기한은 지급받은 날이 속하는 달의 다음다음 달 10일
def A126_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P3"
    kind := .obligation
    --| 주체: 국내사업장없는비거주자 (x 는 국내사업장이 없는 비거주자)
    subject := fun w (x, i, c, a, e, y) => («국내사업장없는비거주자» w x)
    --| 조건: 비거주자 (x 는 거주자가 아닌 개인), 주식등양도 (사건 e 로 주식등 c 가 양도됨), 양도소득금액비율 (양도로 발생하는 소득금액 c 에 제156조제1항제7호 비율을 곱한 금액), 주식등지급 (주식등 양도소득을 지급받음 (지급 사건 e, 대상 y)), 양도일사업연도종료3개월내 (사건 a 로부터 사건 e 까지 3개월 이내)
    cond := fun w (x, i, c, a, e, y) => ((«비거주자» w x) ∧ («주식등양도» w x i) ∧ («양도소득금액비율» w c i) ∧ («주식등지급» w e i) ∧ («양도일사업연도종료□» (.bound .le (.period { months := 3 })) w a e))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    act := fun w (x, i, c, a, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상대» w e y) ∧ («관할세무서장/1» w y)))
    --| 면제: 원천징수주식등 (주식등 국내원천소득세를 제156조에 따라 원천징수하여 납부함)
    exempt := fun w (x, i, c, a, e, y) => (∃ b : Entity, («원천징수주식등» w b i)) }

--| 소득세법 · L001565.A126_2.P4 · 규범 N4 (obligation)
--| 제80조 준용; 결정·경정 절차 포함
def A126_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A126_2.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    subject := fun w (x, y, e, c, a) => («관할세무서장/1» w x)
    --| 조건: 비거주자 (x 는 거주자가 아닌 개인), 신고불이행 (x 가 과세기간 e 에 사업장 현황신고를 하지 아니함)
    cond := fun w (x, y, e, c, a) => ((«비거주자» w y) ∧ («신고불이행» w y e))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 제80조징수 (제80조를 준용하여 징수함 (사건 e, 대상 c))
    act := fun w (x, y, e, c, a) => (∃ e2 : Entity, ((«징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («□징수» (.ref "L001565.A80") w e2 c))) }

--| 소득세법 · L001565.A127.P1 · 규범 N1 (obligation)
--| 제3호 소득 지급자는 사업자 등 대통령령 자로 한정 (조건 생략 표기)
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A127.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, c, e) => («원천징수의무자» w x)
    --| 조건: 국내지급 (사건 e 에서 x 가 소득을 국내에서 지급한다), 원천징수대상소득 (c 는 제127조제1항 각 호에 열거된 원천징수 대상 소득 (이자·배당·원천징수대상 사업·근로·연금·기타·퇴직·봉사료)), 근로소득비원천징수 (c 는 제4호 각 목에 따라 원천징수 대상에서 제외되는 근로소득)
    cond := fun w (x, y, c, e) => ((«국내지급/4» w e x y c) ∧ («원천징수대상소득» w c) ∧ ¬ («근로소득비원천징수» w c))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, y, c, e) => (∃ m : Entity, ((«원천징수/3» w e x m) ∧ («소득세/2» w m y))) }

--| 소득세법 · L001565.A127.P2 · 규범 N2 (declaration)
--| 제1항 적용의 의제 규정
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P2"
    kind := .declaration
    --| 주체: 대리위임관계 (사람 x 가 원천징수의무자 y 를 대리하거나 그 위임을 받은 관계에 있다)
    subject := fun w (x, y, e) => («대리위임관계» w x y)
    --| 조건: 수권위임범위행위 (행위 e 가 수권 또는 위임의 범위 안에 있다)
    cond := fun w (x, y, e) => («수권위임범위행위» w e x)
    --| 행위: 원천징수행위 (사건 e 가 원천징수 행위이다), 본인행위 (행위 e 가 본인 y 의 행위로 본다)
    act := fun w (x, y, e) => (∀ c : Entity, ((«원천징수행위» w e) → («본인행위» w e y))) }

--| 소득세법 · L001565.A127.P3 · 규범 N3 (declaration)
--| 금융회사등과 어음등 발행자 간 대리·위임 관계 의제 (제2항 적용)
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A127.P3"
    kind := .declaration
    --| 주체: 어음등취급 (금융회사등 x 가 내국인 발행 어음등 c 를 인수·매매·중개·대리함)
    subject := fun w (x, y) => (∃ c : Entity, («어음등취급» w x c))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리위임관계 (사람 x 가 원천징수의무자 y 를 대리하거나 그 위임을 받은 관계에 있다)
    act := fun w (x, y) => («대리위임관계» w x y) }

--| 소득세법 · L001565.A127.P4 · 규범 N4 (declaration)
--| 신탁업자와 소득지급자 간 원천징수의무 대리·위임 관계 의제 (제2항 적용)
def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A127.P4"
    kind := .declaration
    --| 주체: 신탁재산소득지급 (신탁업자 x 가 신탁재산 c 를 운용·보관·관리함)
    subject := fun w (x, y) => («신탁재산소득지급» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리위임관계 (사람 x 가 원천징수의무자 y 를 대리하거나 그 위임을 받은 관계에 있다)
    act := fun w (x, y) => («대리위임관계» w x y) }

--| 소득세법 · L001565.A127.P5 · 규범 N5 (obligation)
--| 제1항제1호·제2호 소득에 한함
def A127.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P5"
    kind := .obligation
    --| 주체: 권한위임자 (x 는 국내에서 지급을 대리하거나 지급 권한을 위임·위탁받은 자)
    subject := fun w (x, e, c) => («권한위임자» w x)
    --| 조건: 외국법인채권소득지급 (사건 e 에서 외국법인 발행 채권·증권 소득 c 가 거주자에게 지급됨)
    cond := fun w (x, e, c) => («외국법인채권소득지급» w e c)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, e, c) => (∃ m : Entity, ((«원천징수/3» w e x m) ∧ («소득세/2» w m c))) }

--| 소득세법 · L001565.A127.P6 · 규범 N6 (obligation)
--| 음식·숙박·서비스용역 공급 사업자의 봉사료 원천징수
def A127.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A127.P6"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 사업자봉사료수취 (사업자 x 가 용역 대가와 함께 봉사료 c 를 받음)
    cond := fun w (x, e, c) => («사업자봉사료수취» w x c)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    act := fun w (x, e, c) => (∃ m : Entity, ((«원천징수/3» w e x m) ∧ («소득세/2» w m c))) }

--| 소득세법 · L001565.A127.P7 · 규범 N7 (declaration)
--| 정의 규정
def A127.N7 : NormB (Entity) :=
  { src := "L001565.A127.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원천징수의무자 (x 는 원천징수의무자)
    act := fun w x => («원천징수의무자» w x) }

--| 소득세법 · L001565.A128.P1 · 규범 N1 (obligation)
--| 기한: 징수일이 속하는 달의 다음 달 10일
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A128.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, t, r) => («원천징수의무자» w x)
    --| 조건: 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수 (e 는 개체 c 를 원천징수하는 사건), 징수일 (사건 e 가 세액 x 의 징수일)
    cond := fun w (x, t, r) => ((«소득세» w t) ∧ («원천징수» w x t) ∧ («징수일» w r t))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 원천징수관할세무서 (x 는 원천징수 관할 세무서·한국은행·체신관서 중 하나), 대통령령위임
    act := fun w (x, t, r) => (∃ y : Entity, (∃ e : Entity, ((«납부» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («원천징수관할세무서» w y) ∧ («대통령령위임» w e)))) }

--| 소득세법 · L001565.A128.P2 · 규범 N2 (permission)
--| 기한: 징수일이 속한 반기의 마지막 달의 다음 달 10일. 제1항에도 불구하고(override N1). 제외 대상은 각 호(법인세법 제67조 처분 상여·배당·기타소득, 국제조세조정법 제13조·제22조 처분 배당소득, 제156의5 제1·2항 세액).
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A128.P2"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 원천징수의무자), 상시고용인원특례
    subject := fun w (x, t, r) => ((«원천징수의무자» w x) ∧ («상시고용인원특례» w x))
    --| 조건: 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수 (e 는 개체 c 를 원천징수하는 사건), 징수일 (사건 e 가 세액 x 의 징수일), 제외세액 (x 는 제2항 특례에서 제외되는 세액 (각 호))
    cond := fun w (x, t, r) => ((«소득세» w t) ∧ («원천징수» w x t) ∧ («징수일» w r t) ∧ ¬ (∃ c : Entity, ((«제외세액» w c) ∧ Sym.«대상» w c t)))
    --| 행위: 반기납부특례 (x 가 제2항 특례 대상이며 y 세액을 반기 기한에 납부 가능)
    act := fun w (x, t, r) => (∃ e : Entity, ((«반기납부특례» w e t) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, t, r) => False }

--| 소득세법 · L001565.A128_2 · 규범 N1 (obligation)
--| '징수하여 납부하여야 한다'의 주체는 국가등; 근로소득자로부터 징수
def A128_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A128_2"
    kind := .obligation
    --| 주체: 국가등 (국가·지방자치단체 또는 지방자치단체조합 (이 조에서 '국가등'))
    subject := fun w (x, y, i, c) => («국가등» w x)
    --| 조건: 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자), 공제신고서부당기재 (x 가 근로소득자 소득·세액 공제신고서를 사실과 다르게 기재한 것, i 는 그 공제), 부당공제 (x 가 i 로 부당하게 소득공제 또는 세액공제를 받은 것), 세액미납 (국가등 x 가 원천징수하여야 할 세액 i 를 정해진 기간에 납부하지 아니하거나 미달하게 납부함), 가산세액 (c 는 세액 i 에 국세기본법 제47조의5제1항에 따른 가산세액을 더한 금액)
    cond := fun w (x, y, i, c) => ((«근로소득자» w y) ∧ («공제신고서부당기재» w y i) ∧ («부당공제» w y i) ∧ («세액미납» w x i) ∧ («가산세액» w c i))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («납부/1» w e))) }

--| 소득세법 · L001565.A130 · 규범 N1 (obligation)
--| 지급금액에 원천징수세율을 적용하여 계산한 소득세를 원천징수한다는 계산 관계는 cond 와 act 에 암묵적으로 포함
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A130"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, e, y, c) => («원천징수의무자» w x)
    --| 조건: 지급 (e 는 개체 y 의 사업소득 지급 사건), 이자소득 (x 는 이자소득 (제16조 제1항 각 호의 소득)), 배당소득 (x 는 배당소득), 지급금액 (i 의 지급금액), 원천징수세율
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((«지급» w e x) ∧ Sym.«대상» w e y ∧ ((«이자소득» w y) ∨ («배당소득» w y)) ∧ («지급금액» w d e) ∧ («원천징수세율» w c)))
    --| 행위: 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, e, y, c) => (∃ t : Entity, ((«소득세/2» w t e) ∧ («원천징수» w t x))) }

--| 소득세법 · L001565.A131.P1 · 규범 N1 (obligation)
--| 단서 조건을 행위의 예외(exempt)로 처리; 원문은 단서 적용 시 다음 연도 2월 말 간주
def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A131.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, a, e) => («법인» w x)
    --| 조건: 처분결정 (사건 e 에서 상여 i 의 처분이 결정되었다), 지급 (e 는 개체 y 의 사업소득 지급 사건), 지급기한3개월 (사건 a 가 처분 i 의 결정일부터 3개월이 되는 날에 이루어짐)
    cond := fun w (x, i, a, e) => ((«배당» w i) ∧ («처분결정» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (∃ a : Entity, ((«지급» w a i) ∧ («지급기한□» (.period { months := 3 }) w a i))))
    --| 행위: 지급기한3개월 (사건 a 가 처분 i 의 결정일부터 3개월이 되는 날에 이루어짐), 배당지급간주 (배당 i 가 날 t 에 지급된 것으로 본다), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, a, e) => (∃ t : Entity, ((«지급기한□» (.period { months := 3 }) w t i) ∧ («배당지급간주» w i t) ∧ («원천징수» w t i)))
    --| 면제: 11월1일과12월31일사이결정 (상여 i 의 처분이 11월 1일부터 12월 31일까지의 사이에 결정되었다), 지급 (e 는 개체 y 의 사업소득 지급 사건), 다음연도2월말지급기한 (사건 a 가 다음 연도 2월 말일 이전에 이루어짐)
    exempt := fun w (x, i, a, e) => ((«□과□사이결정» (.dayOfYear 11 1) (.dayOfYear 12 31) w i) ∧ (∃ a : Entity, ((«지급» w a i) ∧ («다음연도□지급기한» (.dayOfYear 2 0) w a i)))) }

--| 소득세법 · L001565.A131.P2 · 규범 N2 (obligation)
--| t 는 통지 수령일 또는 신고·수정신고일로 간주; 원문 열거 두 호를 선언 있는 술어로 옮김
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A131.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => («법인» w x)
    --| 조건: 법인세법67조처분배당 (배당 i 가 법인세법 제67조에 따라 처분됨)
    cond := fun w (x, i, e) => ((«□처분배당» (.ref "L001563.A67") w i) ∧ Sym.«행위자» w e x)
    --| 행위: 소득금액변동통지 (사건 e 에서 대통령령으로 정하는 소득금액변동통지서를 받음), 신고수정신고 (사건 e 는 법인세 과세표준의 신고 또는 수정신고), 배당지급간주 (배당 i 가 날 t 에 지급된 것으로 본다), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e) => (∃ t : Entity, (((∃ f : Entity, («소득금액변동통지» w f i)) ∨ (∃ g : Entity, («신고수정신고» w g i))) ∧ («배당지급간주» w i t) ∧ («원천징수» w t i))) }

--| 소득세법 · L001565.A133_2.P1 · 규범 N1 (declaration)
--| 주체 거주자 또는 비거주자가 이자등을 지급받거나 매도하는 경우, 시기 설정. 대통령령 위임 부분 포함
def A133_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, t) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 채권등발행 (x 가 채권등 y 를 발행한 법인 (발행법인)), 이자등지급 (법인 x 가 거주자 y 에게 채권등 c 의 이자등을 지급함)
    cond := fun w (x, c, t) => (∃ y : Entity, ((«채권등발행» w y c) ∧ («이자등지급» w y x c)))
    --| 행위: 원천징수시기 (채권등 c 의 발행일 또는 직전 원천징수일 t 가 시기임)
    act := fun w (x, c, t) => («원천징수시기» w c t) }

--| 소득세법 · L001565.A133_2.P1 · 규범 N2 (declaration)
--| 발행법인 또는 대통령령으로 정하는 법인을 원천징수의무자로 함
def A133_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, y, c) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 채권등매도 (거주자 또는 비거주자 x 가 채권등 c 를 법인 y 에게 매도함), 발행법인등 (법인 y 가 채권등을 발행법인 또는 대통령령으로 정하는 법인으로서 매도받는 상대방임)
    cond := fun w (x, y, c) => ((«채권등매도» w x y c) ∧ («발행법인등» w y c))
    --| 행위: 원천징수의무자지정 (발행법인등 y 를 채권등 c 의 원천징수의무자로 함)
    act := fun w (x, y, c) => («원천징수의무자지정» w y c) }

--| 소득세법 · L001565.A133_2.P1 · 규범 N3 (declaration)
--| 원천징수 시점은 대통령령으로 정하는 날. 제1항 규정 적용
def A133_2.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A133_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 채권등발행 (x 가 채권등 y 를 발행한 법인 (발행법인))
    cond := fun w (x, c) => (∃ y : Entity, («채권등발행» w y c))
    --| 행위: 규정적용 (제127조~제133조, 제164조, 제164조의2 의 규정을 이 사안에 적용함)
    act := fun w (x, c) => («규정적용» w c x) }

--| 소득세법 · L001565.A134.P1 · 규범 N1 (obligation)
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A134.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, c) => («원천징수의무자» w x)
    --| 조건: 매월분근로소득 (i 는 원천징수의무자 x 가 매월 지급하는 근로소득)
    cond := fun w (x, i, c) => («매월분근로소득» w x i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 근로소득간이세액표소득세 (c 는 근로소득 간이세액표에 따라 i 에 대해 계산된 소득세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«원천징수/4» w e x i c) ∧ («근로소득간이세액표소득세» w c i))) }

--| 소득세법 · L001565.A134.P2 · 규범 N2 (obligation)
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 다음연도2월분근로소득 (i 는 과세기간 다음 연도 2월분 근로소득), 퇴직달근로소득 (i 는 퇴직자가 퇴직하는 달의 근로소득)
    cond := fun w (x, i) => ((«다음연도2월분근로소득» w x i) ∨ («퇴직달근로소득» w x i))
    --| 행위: 제137조등원천징수
    act := fun w (x, i) => («제137조등원천징수» w x i) }

--| 소득세법 · L001565.A134.P2 · 규범 N3 (obligation)
def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 다음연도2월분근로소득 (i 는 과세기간 다음 연도 2월분 근로소득)
    cond := fun w (x, i) => («다음연도2월분근로소득» w x i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 근로소득간이세액표소득세 (c 는 근로소득 간이세액표에 따라 i 에 대해 계산된 소득세)
    act := fun w (x, i) => (∃ e c : Entity, ((«원천징수/4» w e x i c) ∧ («근로소득간이세액표소득세» w c i))) }

--| 소득세법 · L001565.A134.P3 · 규범 N4 (obligation)
def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A134.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, c) => («원천징수의무자» w x)
    --| 조건: 일용근로소득 (i 는 일용근로자의 근로소득)
    cond := fun w (x, i, c) => («일용근로소득» w x i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 산출세액원천징수 (근로소득공제·원천징수세율 적용 산출세액에서 근로소득세액공제를 적용한 세액)
    act := fun w (x, i, c) => (∃ e : Entity, ((«원천징수/4» w e x i c) ∧ («산출세액원천징수» w c i))) }

--| 소득세법 · L001565.A134.P5 · 규범 N5 (obligation)
--| 변경된 근무지에서 월급여 전액에 제1항~제3항 적용
def A134.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A134.P5"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 근무지변경분할지급 (i 는 근무지 변경에 따라 같은 고용주가 분할지급하는 월급여액)
    cond := fun w (x, i) => («근무지변경분할지급» w x i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 근로소득간이세액표소득세 (c 는 근로소득 간이세액표에 따라 i 에 대해 계산된 소득세)
    act := fun w (x, i) => (∃ e c : Entity, ((«원천징수/4» w e x i c) ∧ («근로소득간이세액표소득세» w c i))) }

--| 소득세법 · L001565.A135.P1 · 규범 N1 (obligation)
--| 12월 31일 지급 간주 후 원천징수
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득), 근로소득지급의무 (x 가 근로소득 i 를 지급하여야 할 원천징수의무자이다), 과세기간미지급 (사건 k 에서 근로소득 i 가 과세기간 내 1월~11월분으로서 해당 과세기간 12월 31일까지 지급되지 아니하였다)
    cond := fun w (x, i, k) => ((«근로소득» w i) ∧ («근로소득지급의무» w x i) ∧ («과세기간미지급» w k i x))
    --| 행위: 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다), 12월31일지급간주 (근로소득 i 가 12월 31일에 지급된 것으로 본다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«소득세원천징수» w e i) ∧ Sym.«행위자» w e x ∧ («□지급간주» (.dayOfYear 12 31) w i e))) }

--| 소득세법 · L001565.A135.P2 · 규범 N2 (obligation)
--| 다음 연도 2월 말일 지급 간주 후 원천징수
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득), 12월분미지급 (사건 k 에서 12월분 근로소득 i 가 다음 연도 2월 말일까지 지급되지 아니하였다)
    cond := fun w (x, i, k) => ((«근로소득» w i) ∧ («12월분미지급» w k i x))
    --| 행위: 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다), 다음연도2월말일지급간주 (근로소득 i 가 다음 연도 2월 말일에 지급된 것으로 본다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«소득세원천징수» w e i) ∧ Sym.«행위자» w e x ∧ («다음연도□지급간주» (.dayOfYear 2 0) w i e))) }

--| 소득세법 · L001565.A135.P3 · 규범 N3 (obligation)
--| 단서: 11월 1일~12월 31일 결정 건은 다음 연도 2월 말일 기준으로 판단
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A135.P3"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, a) => («법인» w x)
    --| 조건: 법인상여 (x 는 이익 또는 잉여금의 처분에 따라 지급하여야 할 상여), 처분결정 (사건 e 에서 상여 i 의 처분이 결정되었다), 처분결정일로부터3개월 (상여 i 의 지급 기한이 처분결정일부터 3개월이 되는 날이다)
    cond := fun w (x, i, a) => ((«법인상여» w i) ∧ («처분결정» w a i) ∧ («처분결정일로부터□» (.period { months := 3 }) w a i))
    --| 행위: 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다), 상여지급간주 (상여 i 가 해당 날에 지급된 것으로 본다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«소득세원천징수» w e i) ∧ Sym.«행위자» w e x ∧ («상여지급간주» w i e)))
    --| 면제: 11월1일과12월31일사이결정 (상여 i 의 처분이 11월 1일부터 12월 31일까지의 사이에 결정되었다), 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다)
    exempt := fun w (x, i, a) => ((«□과□사이결정» (.dayOfYear 11 1) (.dayOfYear 12 31) w i) ∧ ¬ (∃ e : Entity, ((«소득세원천징수» w e i) ∧ Sym.«행위자» w e x))) }

--| 소득세법 · L001565.A136.P1 · 규범 N1 (declaration)
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, c) => («원천징수의무자» w x)
    --| 조건: 상여등 (x 는 근로소득에 해당하는 상여 또는 상여의 성질이 있는 급여)
    cond := fun w (x, c) => («상여등» w c)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A136.P1 · 규범 N2 (declaration)
def A136.N2 : NormB (Entity) :=
  { src := "L001565.A136.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w c => (∃ x : Entity, («사람» w x))
    --| 조건: 종합소득공제적용 (c 는 과세기간 k 에 종합소득공제가 적용된 금액), 상여등 (x 는 근로소득에 해당하는 상여 또는 상여의 성질이 있는 급여)
    cond := fun w c => (∃ x : Entity, ((«종합소득공제적용/1» w x) ∧ («상여등» w c) ∧ («받음» w x c)))
    --| 행위: -
    act := fun w c => True }

--| 소득세법 · L001565.A136.P1.I1 · 규범 N3 (constitutive)
def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I1"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (c, k) => (∃ x : Entity, («원천징수의무자» w x))
    --| 조건: 지급대상기간 (기간 k 는 상여등 c 의 지급대상기간), 상여등 (x 는 근로소득에 해당하는 상여 또는 상여의 성질이 있는 급여)
    cond := fun w (c, k) => ((«지급대상기간» w k c) ∧ («상여등» w c))
    --| 행위: 간이세액표계산 (금액 m 은 근로소득 간이세액표에 따라 계산한 세액), 이미원천징수세액 (세액 m 은 지급대상기간의 근로소득에 대해 이미 원천징수하여 납부한 세액 (가산세액 제외)), 산출세액 (s 는 과세기간 k 의 산출세액)
    act := fun w (c, k) => (∃ m : Entity, ((«간이세액표계산» w m c) ∧ («이미원천징수세액» w m c) ∧ («산출세액» w c m))) }

--| 소득세법 · L001565.A136.P1.I2 · 규범 N4 (constitutive)
def A136.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I2"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (c, k) => (∃ x : Entity, («원천징수의무자» w x))
    --| 조건: 상여등 (x 는 근로소득에 해당하는 상여 또는 상여의 성질이 있는 급여), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (c, k) => ((«상여등» w c) ∧ («과세기간» w k))
    --| 행위: 산출세액 (s 는 과세기간 k 의 산출세액)
    act := fun w (c, k) => (∃ m : Entity, («산출세액» w c m)) }

--| 소득세법 · L001565.A136.P1.I2 · 규범 N5 (declaration)
def A136.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A136.P1.I2"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (c, k) => (∃ x : Entity, («원천징수의무자» w x))
    --| 조건: 상여등 (x 는 근로소득에 해당하는 상여 또는 상여의 성질이 있는 급여), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (c, k) => ((«상여등» w c) ∧ («과세기간» w k) ∧ (Quantity.denotes w k (.bound .ge (.count 2 "회"))))
    --| 행위: 지급대상기간 (기간 k 는 상여등 c 의 지급대상기간)
    act := fun w (c, k) => (∃ k2 : Entity, («지급대상기간» w k2 c)) }

--| 소득세법 · L001565.A136.P2 · 규범 N7 (declaration)
--| 위임 부분은 대통령령계산방법 로 처리
def A136.N7 : NormB (Entity) :=
  { src := "L001565.A136.P2"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w c => (∃ x : Entity, («원천징수의무자» w x))
    --| 조건: -
    cond := fun w c => («잉여금처분상여등» w c)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소득세법 · L001565.A137.P1 · 규범 N1 (obligation)
--| 계산 순서(1~3호)는 조건 안 하위 절차로 취급
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, e) => («원천징수의무자» w x)
    --| 조건: 연말정산대상 (제137조의2 에 따른 연말정산을 적용받는 사람), 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자)
    cond := fun w (x, y, e) => ((«연말정산대상/2» w e y) ∧ («근로소득자» w y))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액))
    act := fun w (x, y, e) => (∃ c : Entity, ((«원천징수» w e c) ∧ («추가납부세액» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A137.P2 · 규범 N2 (obligation)
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, e) => («원천징수의무자» w x)
    --| 조건: 초과환급대상 (x 는 근로소득자 y 에게 환급할 초과액이 있음)
    cond := fun w (x, y, e) => («초과환급대상» w x y)
    --| 행위: 환급 (e 는 사업자 y 에게 초과액을 환급하는 사건), 대통령령위임
    act := fun w (x, y, e) => (∃ c : Entity, ((«환급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임» w c))) }

--| 소득세법 · L001565.A137.P3 · 규범 N3 (declaration)
def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A137.P3"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y) => («원천징수의무자» w x)
    --| 조건: 신고안함 (근로소득자 x 가 과세기간 y 에 대해 제140조에 따른 신고를 하지 아니함), 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자)
    cond := fun w (x, y) => ((«신고안함» w y x) ∧ («근로소득자» w y))
    --| 행위: 표준세액공제만적용 (근로소득자 x 에 대해 기본공제 중 본인분과 표준세액공제만 적용)
    act := fun w (x, y) => («표준세액공제만적용» w y x) }

--| 소득세법 · L001565.A137.P4 · 규범 N4 (permission)
def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137.P4"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, e) => («원천징수의무자» w x)
    --| 조건: 10만원초과 (c 는 10만원을 초과한다), 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액))
    cond := fun w (x, y, e) => ((Quantity.denotes w y (.bound .gt (.money 100000))) ∧ («추가납부세액» w y x))
    --| 행위: 분납선택 (추가 납부세액 y 를 근로소득자 x 에 대해 나누어 원천징수함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«분납선택» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A137_2.P1 · 규범 N1 (obligation)
--| 주된 근무지 원천징수의무자의 원천징수 의무. 제137조 준용 부분 포함
def A137_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137_2.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자), 주된근무지 (x 는 사람 y 의 주된 근무지), 제출 (x 가 개체 y 를 과세관청에 제출한다), 지급전 (사건 e 가 해당 과세기간 다음 연도 2월분 근로소득 지급 이전임)
    cond := fun w (x, i, k) => ((«근로소득자» w i) ∧ («주된근무지» w x i) ∧ («제출/3» w k i x) ∧ («지급전» w k i))
    --| 행위: 주된근로소득합산 (사건 e 는 주된 근무지 근로소득과 종된 근무지 근로소득의 합산), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«주된근로소득합산» w e i) ∧ («원천징수/3» w e x i))) }

--| 소득세법 · L001565.A137_2.P2 · 규범 N2 (obligation)
--| 기본세율 적용 후 제134조제1항 원천징수세액 공제
def A137_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A137_2.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자), 종된근무지 (y 는 x 의 종된 근무지의 원천징수의무자), 원천징수영수증발급 (x 가 사건 e 로 y 에게 원천징수영수증을 발급하는 행위)
    cond := fun w (x, i, k) => ((«근로소득자» w i) ∧ («종된근무지» w x i) ∧ («원천징수영수증발급/3» w k x i))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 기본세율적용세액 (사건 e 의 금액에 기본세율을 적용하여 계산한 세액), 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, i, k) => (∃ e : Entity, ((«원천징수/3» w e x i) ∧ («기본세율적용세액» w e i) ∧ («공제/2» w e i))) }

--| 소득세법 · L001565.A138.P1 · 규범 N1 (obligation)
--| 제137조 적용 방식 참조, 제137조 원천징수 절차는 준용 기호로 처리
def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A138.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 재취직자 (x 는 해당 과세기간 중도에 퇴직하고 새로운 근무지에 취직한 근로소득자), 공제신고서제출 (사건 e 는 x 가 근로소득자 소득ㆍ세액 공제신고서를 원천징수의무자에게 제출하는 행위), 근로소득지급 (x 가 근로소득 i 를 지급한다)
    cond := fun w (x, k) => (∃ r1 r2 s : Entity, ((«재취직자» w k) ∧ («공제신고서제출» w k s) ∧ (∃ auto38 : Entity, ((«종전» w auto38) ∧ («근로소득지급/3» w auto38 k r1))) ∧ (∃ auto39 : Entity, ((«새» w auto39) ∧ («근로소득지급/3» w auto39 k r2)))))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 합산금액 (금액 m 은 종전 근무지와 새 근무지에서 받은 근로소득을 더한 금액)
    act := fun w (x, k) => (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e k ∧ («합산금액/1» w k)))) }

--| 소득세법 · L001565.A139 · 규범 N1 (obligation)
--| 원천징수의무자 주체는 원문에 명시되지 않음(징수 주체 추정); 제137조·제137조의2·제138조 원천징수 전제
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A139"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k, e) => («원천징수의무자» w x)
    --| 조건: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 징수부족 (k 는 원천징수 시 징수할 세액이 지급할 근로소득 금액을 초과한 경우의 사건), 근로소득지급없음 (그 다음 달에 지급할 근로소득이 없다)
    cond := fun w (x, i, k, e) => ((«원천징수» w x i) ∧ («징수부족/1» w k) ∧ ¬ («근로소득지급없음» w k) ∧ Sym.«대상» w k i)
    --| 행위: 이월징수 (e 는 초과 세액을 다음 달 근로소득 지급 시에 징수하는 사건)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«이월징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: 근로소득지급없음 (그 다음 달에 지급할 근로소득이 없다)
    exempt := fun w (x, i, k, e) => («근로소득지급없음» w k) }

--| 소득세법 · L001565.A140.P1 · 규범 N1 (obligation)
--| 제출 시점(2월분 근로소득 수령 전)은 시간 조건으로 원문 그대로 두어 누락됨
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A140.P1"
    kind := .obligation
    --| 주체: 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자)
    subject := fun w (x, y, i) => («근로소득자» w x)
    --| 조건: 연말정산 (e 는 사업자 y 에 대한 사업소득세액의 연말정산 사건), 공제적용신청 (x 가 종합소득공제 및 세액공제 적용을 받으려 함)
    cond := fun w (x, y, i) => ((«연말정산» w i x) ∧ («공제적용신청» w x i))
    --| 행위: 공제신고서제출 (사건 e 는 x 가 근로소득자 소득ㆍ세액 공제신고서를 원천징수의무자에게 제출하는 행위), 원천징수의무자 (x 는 원천징수의무자), 대통령령정함
    act := fun w (x, y, i) => (∃ e c : Entity, ((«공제신고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («원천징수의무자» w y) ∧ («대통령령정함» w e))) }

--| 소득세법 · L001565.A140.P2 · 규범 N2 (obligation)
--| 종된 근무지 원천징수의무자 y 는 원문에 명시된 상대방이나 결속은 암묵적
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A140.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, k) => («원천징수의무자» w x)
    --| 조건: 주된근무지원천징수의무자 (x 는 근로소득자 y 의 주된 근무지 원천징수의무자), 공제신고서제출 (사건 e 는 x 가 근로소득자 소득ㆍ세액 공제신고서를 원천징수의무자에게 제출하는 행위)
    cond := fun w (x, y, k) => ((«주된근무지원천징수의무자» w x y) ∧ (∃ e0 : Entity, ((«공제신고서제출/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 k)))
    --| 행위: 공제신고사항신고 (사건 e 는 주된 원천징수의무자가 신고 사항을 원천징수 관할 세무서장에게 신고하는 행위), 세무서장 (x 는 원천징수 관할 세무서장), 신고사항대통령령정함, 종된근무지통보 (사건 e 는 주된 원천징수의무자가 종된 근무지 원천징수의무자에게 통보하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«공제신고사항신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto40 : Entity, ((«세무서장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ («신고사항대통령령정함» w e) ∧ (∃ e2 c2 : Entity, ((«종된근무지통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 소득세법 · L001565.A143.P1 · 규범 N1 (obligation)
--| 단서 두 경우의 기한 차이는 N1 의 기한 조건으로 처리; 기한 자체는 vocab 'timely' 생략
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자), 근로소득지급 (x 가 근로소득 i 를 지급한다)
    subject := fun w (x, y, i, k) => ((«원천징수의무자» w x) ∧ («근로소득지급» w x i))
    --| 조건: 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자)
    cond := fun w (x, y, i, k) => ((«근로소득자» w y) ∧ («귀속» w i y))
    --| 행위: 원천징수영수증발급 (x 가 사건 e 로 y 에게 원천징수영수증을 발급하는 행위), 재정경제부령원천징수영수증
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«원천징수영수증발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정경제부령원천징수영수증» w c)))
    --| 면제: 퇴직자 (y 는 과세기간 중도에 퇴직한 사람(사건 k 의 퇴직))
    exempt := fun w (x, y, i, k) => ((«퇴직자» w y k) ∧ («발급기한은퇴직월다음달말일» w k)) }

--| 소득세법 · L001565.A143.P2 · 규범 N2 (obligation)
--| N2 는 제1항 원천징수영수증 발급의무에 대한 요청 기반 특칙; 'on-request' 조건은 cond 에 포함
def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자), 종된근무지 (y 는 x 의 종된 근무지의 원천징수의무자), 연말정산대상 (제137조의2 에 따른 연말정산을 적용받는 사람), 요청 (과세관청 y 가 발급명세의 제출을 요청한다)
    subject := fun w (x, y, i, j) => ((«원천징수의무자» w x) ∧ («종된근무지» w x j) ∧ («연말정산대상» w y) ∧ («요청» w y x))
    --| 조건: 요청 (과세관청 y 가 발급명세의 제출을 요청한다), 원천징수영수증발급 (x 가 사건 e 로 y 에게 원천징수영수증을 발급하는 행위)
    cond := fun w (x, y, i, j) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«상대방» w e x ∧ (∃ auto41 : Entity, ((«원천징수영수증발급/1» w auto41) ∧ Sym.«대상» w e auto41))))
    --| 행위: 원천징수영수증발급 (x 가 사건 e 로 y 에게 원천징수영수증을 발급하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, i, j) => (∃ e c : Entity, ((«원천징수영수증발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e e))) }

--| 소득세법 · L001565.A143_2.P1 · 규범 N1 (obligation)
--| 연금소득간이세액표에의함 은 원문 '연금소득 간이세액표에 따라' 의 불확정 결속
def A143_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e) => («원천징수의무자» w x)
    --| 조건: 공적연금소득, 공적연금소득지급 (사건 e 는 개체 i 인 공적연금소득을 지급하는 사건)
    cond := fun w (x, i, e) => ((«공적연금소득» w i) ∧ («공적연금소득지급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e) => (∃ t : Entity, ((«원천징수/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i ∧ («연금소득간이세액표에의함» w t))) }

--| 소득세법 · L001565.A143_2.P2 · 규범 N2 (obligation)
--| 제129조제1항제5호의2 참조; 지급금액에 원천징수세율을 적용하여 계산한 소득세
def A143_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e) => («원천징수의무자» w x)
    --| 조건: 원천징수대상연금소득 (x 는 제20조의3제1항제2호 및 제3호의 연금소득), 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, i, e) => ((«원천징수대상연금소득» w i) ∧ («지급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e) => (∃ t : Entity, ((«원천징수/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i ∧ («원천징수세율적용» w t))) }

--| 소득세법 · L001565.A143_2.P3 · 규범 N3 (obligation)
def A143_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e) => («원천징수의무자» w x)
    --| 조건: 과세기간다음연도1월분 (x 는 과세기간의 다음 연도 1월분 소득), 공적연금소득, 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, i, e) => ((«과세기간다음연도1월분» w i) ∧ («공적연금소득» w i) ∧ («지급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e) => (∃ t : Entity, ((«원천징수/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i ∧ («연말정산적용» w t))) }

--| 소득세법 · L001565.A143_2.P3 · 규범 N4 (obligation)
--| 제1항(N1)에 따라 원천징수; 이 경우 조건 연결
def A143_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_2.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e) => («원천징수의무자» w x)
    --| 조건: 과세기간다음연도1월분 (x 는 과세기간의 다음 연도 1월분 소득), 공적연금소득, 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, i, e) => ((«과세기간다음연도1월분» w i) ∧ («공적연금소득» w i) ∧ («지급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e) => (∃ t : Entity, ((«원천징수/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i ∧ («N1적용» w t))) }

--| 소득세법 · L001565.A143_4.P1 · 규범 N1 (constitutive)
--| 연금소득금액 기준 신고 인적공제 금액을 과세표준으로 본다. 원천징수 세액 계산의 구성 요소
def A143_4.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .constitutive
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 공적연금소득, 지급 (e 는 개체 y 의 사업소득 지급 사건), 다음연도1월분 (사건 e 의 지급분이 과세기간 k 다음 연도 1월분이다)
    cond := fun w (x, k) => (∃ e y : Entity, ((«공적연금소득» w y) ∧ («지급» w e x) ∧ («다음연도1월분» w e k)))
    --| 행위: 연금소득금액 (금액 m 은 연금소득자 x 의 과세기간 k 연금소득금액이다), 인적공제적용금액 (금액 m 은 신고 내용에 따라 인적공제를 적용한 금액이다), 종합소득과세표준 (종합소득과세표준)
    act := fun w (x, k) => (∃ m : Entity, ((«연금소득금액» w m k) ∧ («인적공제적용금액» w m k) ∧ («종합소득과세표준/2» w m k))) }

--| 소득세법 · L001565.A143_4.P1 · 규범 N2 (declaration)
--| 기본세율 적용 후 산출세액 계산 및 기원천징수세액 공제 절차 (선언적 서술 묶음)
def A143_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 공적연금소득, 지급 (e 는 개체 y 의 사업소득 지급 사건), 다음연도1월분 (사건 e 의 지급분이 과세기간 k 다음 연도 1월분이다)
    cond := fun w (x, k) => (∃ e y : Entity, ((«공적연금소득» w y) ∧ («지급» w e x) ∧ («다음연도1월분» w e k)))
    --| 행위: 기본세율적용 (사건 e 로 금액 m 에 기본세율을 적용한다), 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정), 기원천징수세액 (세액 t 는 과세기간 k 에 이미 원천징수하여 납부한 소득세이다)
    act := fun w (x, k) => (∃ e : Entity, (∃ m t : Entity, ((«기본세율적용» w e m) ∧ («종합소득산출세액» w t m) ∧ («기원천징수세액» w t k)))) }

--| 소득세법 · L001565.A143_4.P1 · 규범 N3 (obligation)
--| 산출세액에서 자녀세액공제·표준세액공제 적용 후 기원천징수세액을 공제한 잔액을 원천징수
def A143_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, e) => («원천징수의무자» w x)
    --| 조건: 공적연금소득, 지급 (e 는 개체 y 의 사업소득 지급 사건), 다음연도1월분 (사건 e 의 지급분이 과세기간 k 다음 연도 1월분이다)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«공적연금소득» w y) ∧ («지급» w e x) ∧ («다음연도1월분» w e k)))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«원천징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto42 : Entity, ((«금액» w auto42) ∧ Sym.«대상» w e2 auto42)))) }

--| 소득세법 · L001565.A143_4.P2 · 규범 N4 (obligation)
--| 공제세액 합계액이 산출세액을 초과하는 경우 초과액 환급. 방법은 대통령령에 위임
def A143_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, t) => («원천징수의무자» w x)
    --| 조건: 공제세액합계 (세액 t 는 과세기간 k 의 공제세액 합계액이다), 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정)
    cond := fun w (x, k, t) => ((«공제세액합계» w t k) ∧ («종합소득산출세액» w t k))
    --| 행위: 환급 (e 는 사업자 y 에게 초과액을 환급하는 사건), 연금소득자 (x 는 연금소득자), 대통령령정함
    act := fun w (x, k, t) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«연금소득자» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ (∃ auto44 : Entity, ((«초과액» w auto44) ∧ Sym.«내용» w e auto44)) ∧ («대통령령정함» w e)))
    --| 면제: -
    exempt := fun w (x, k, t) => False }

--| 소득세법 · L001565.A143_4.P3 · 규범 N5 (declaration)
--| 제143조의6 신고를 하지 아니한 연금소득자에 대해서는 본인 기본공제와 표준세액공제만 적용. 조건식은 신고 부재를 표현
def A143_4.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A143_4.P3"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 신고 (x 가 y 를 세무서장에게 신고함), 연금소득자 (x 는 연금소득자)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((«신고» w e0 y) ∧ ¬ («신고» w e0 y) ∧ («연금소득자» w y)))
    --| 행위: 기본공제 (x 에서 y 를 공제한 금액), 표준세액공제 (x 는 표준세액공제), 적용 (x 에 공제 y 를 적용)
    act := fun w (x, k) => (∃ y : Entity, (∃ m : Entity, ((«기본공제/1» w y) ∧ («표준세액공제» w y) ∧ («적용/1» w m)))) }

--| 소득세법 · L001565.A143_4.P4 · 규범 N6 (obligation)
--| 사망일이 속하는 달의 다음다음 달 말일까지 제1항부터 제3항 준용하여 연말정산
def A143_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_4.P4"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, d) => («원천징수의무자» w x)
    --| 조건: 공적연금소득, 사망 (x 는 사망 (사건)), 사망일 (날짜 d 는 사건 x 의 사망일이다)
    cond := fun w (x, y, d) => ((«공적연금소득» w y) ∧ («사망» w y) ∧ («사망일» w y d))
    --| 행위: 준용 (규정 a 를 사건 e 에 준용한다), 연말정산 (e 는 사업자 y 에 대한 사업소득세액의 연말정산 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, d) => (∃ e : Entity, ((∃ auto45 : Entity, ((«□부터□/2.1» (.ref "L001565.A143_4.P1") (.ref "L001565.A143_4.P3") w auto45) ∧ («준용» w e auto45))) ∧ («연말정산» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto46 : Entity, ((«다음다음달말일» w auto46) ∧ («기한» w e auto46))))) }

--| 소득세법 · L001565.A143_5 · 규범 N1 (obligation)
--| '원천징수의무자' 는 원문에 명시되지 않은 주체 표현이며 제143조의4 참조에 따른 암묵 결속
def A143_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_5"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, t, b) => («원천징수의무자» w x)
    --| 조건: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 징수부족액 (x 는 징수하여야 할 소득세가 지급할 공적연금소득을 초과하는 세액), 공적연금소득
    cond := fun w (x, i, t, b) => ((«원천징수» w x i) ∧ («징수부족액» w t) ∧ Sym.«대상» w t i ∧ («공적연금소득» w i))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 다음달 (사건 b 가 사건 a 의 다음 달에 있다), 공적연금소득지급 (사건 e 는 개체 i 인 공적연금소득을 지급하는 사건)
    act := fun w (x, i, t, b) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («다음달» w e b) ∧ («공적연금소득지급» w b i))) }

--| 소득세법 · L001565.A143_6.P1 · 규범 N1 (obligation)
--| ‘최초로 지급받기 전’ 시점 조건은 원문 그대로 cond 에 둠; 재정경제부령 위임은 규칙판정 delegation 으로 skip 가능
def A143_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P1"
    kind := .obligation
    --| 주체: 공적연금소득지급 (사건 e 는 개체 i 인 공적연금소득을 지급하는 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => ((«공적연금소득지급» w x k) ∧ («사람» w x))
    --| 조건: 공적연금소득지급 (사건 e 는 개체 i 인 공적연금소득을 지급하는 사건)
    cond := fun w (x, k, a) => ((«공적연금소득지급» w x k) ∧ («최초» w k))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 원천징수의무자 (x 는 원천징수의무자), 공제신고서 (x 는 연금소득자 소득·세액 공제신고서), 재정경제부령정함
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («원천징수의무자» w y) ∧ Sym.«대상» w e c ∧ («공제신고서» w c) ∧ («재정경제부령정함» w c)))) }

--| 소득세법 · L001565.A143_6.P2 · 규범 N2 (obligation)
--| 단서 2문장 중 상속인 제출 경우는 alt 로 표기, 해당 연도 12월 31일 기한은 원문 그대로 act 에서 생략(기간 불확정 아님, 수치 기한이나 vocab 미선언) — 한계로 note 에 남김
def A143_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인적공제자녀세액공제적용 (x 가 배우자·부양가족 인적공제와 자녀세액공제를 적용받으려 함 (과세기간 y))
    subject := fun w (x, f, c, e0) => ((«사람» w x) ∧ («인적공제자녀세액공제적용» w x f))
    --| 조건: 인적공제자녀세액공제적용 (x 가 배우자·부양가족 인적공제와 자녀세액공제를 적용받으려 함 (과세기간 y)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, f, c, e0) => ((«인적공제자녀세액공제적용» w x f) ∧ («기간» w f))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 원천징수의무자 (x 는 원천징수의무자), 공제신고서 (x 는 연금소득자 소득·세액 공제신고서), 대통령령정바, 지체없이 (지체 없이)
    act := fun w (x, f, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («원천징수의무자» w y) ∧ Sym.«대상» w e c ∧ («공제신고서» w c) ∧ («대통령령정바» w c) ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w f e))))
    --| 면제: 공제대상변동없음 (과세기간 y 에 공제대상 배우자·부양가족이 변동되지 아니함), 신고서제출완료 (x 가 과세기간 y 에 제1항에 따른 공제신고서를 이미 제출함)
    exempt := fun w (x, f, c, e0) => ((«공제대상변동없음/1» w f) ∧ (∃ e0 : Entity, («신고서제출완료» w x f)))
    --| 대체 이행: 사망 (x 는 사망 (사건)), 상속인 (x 는 상속 y 의 상속인), 제출 (x 가 개체 y 를 과세관청에 제출한다), 공제신고서 (x 는 연금소득자 소득·세액 공제신고서)
    alt := fun w (x, f, c, e0) => (∃ e : Entity, ((«사망/2» w x f) ∧ (∃ y : Entity, ((«상속인» w y x) ∧ («제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공제신고서» w c))))) }

--| 소득세법 · L001565.A143_6.P3 · 규범 N3 (obligation)
--| ‘원천징수 관할’ 한정은 세무서장(y) 에 암묵 포함; 관할 정의는 행정절차법 L001362.A6 후보이나 미확인
def A143_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A143_6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고서제출완료 (x 가 과세기간 y 에 제1항에 따른 공제신고서를 이미 제출함)
    subject := fun w (x, c, a) => ((«사람» w x) ∧ («신고서제출완료» w x c))
    --| 조건: 공제신고서 (x 는 연금소득자 소득·세액 공제신고서), 원천징수의무자 (x 는 원천징수의무자)
    cond := fun w (x, c, a) => ((«공제신고서» w c) ∧ («원천징수의무자» w x))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 세무서장 (x 는 원천징수 관할 세무서장), 신고사항 (사건 e 의 신고 대상 사항 c (공제신고서를 받은 원천징수의무자가 신고)), 대통령령정바
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («세무서장» w y) ∧ Sym.«대상» w e c ∧ («신고사항» w c c) ∧ («대통령령정바» w e)))) }

--| 소득세법 · L001565.A143_7 · 규범 N1 (obligation)
--| 재정경제부령 서식 위임(delegation); 대통령령 통지 방법에 따른 통지 시 발급한 것으로 봄(deeming)
def A143_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A143_7"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, e, y, c) => («원천징수의무자» w x)
    --| 조건: 연금소득지급 (사건 e 에서 x 가 연금소득 c 를 지급함)
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((«연금소득지급» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 영수증발급 (사건 e 에서 x 가 y 에게 영수증 c 를 발급함)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«영수증발급» w f x y) ∧ Sym.«내용» w f c))
    --| 면제: 통지갈음 (사건 e 에서 x 가 y 에게 연금소득 금액 등을 통지하여 영수증 발급에 갈음함)
    exempt := fun w (x, e, y, c) => (∃ a : Entity, («통지갈음» w a x y)) }

--| 소득세법 · L001565.A144.P1 · 규범 N1 (obligation)
--| 지급금액에 원천징수세율을 적용하여 계산한 소득세
def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e, c) => («원천징수의무자» w x)
    --| 조건: 사업소득자 (x 는 사업소득이 있는 자), 원천징수대상사업소득 (소득 k 는 원천징수대상 사업소득), 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«사업소득자» w y) ∧ («원천징수대상사업소득» w i) ∧ («지급/3» w e x i)))
    --| 행위: 원천징수세율, 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«원천징수세율» w c) ∧ («원천징수/4» w e x i c))) }

--| 소득세법 · L001565.A144.P1 · 규범 N2 (obligation)
def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, e, y) => («원천징수의무자» w x)
    --| 조건: 원천징수대상사업소득 (소득 k 는 원천징수대상 사업소득), 지급 (e 는 개체 y 의 사업소득 지급 사건), 사업소득자 (x 는 사업소득이 있는 자), 사업소득금액표시 (영수증 c 는 사업소득 x 의 금액과 필요사항을 적은 것)
    cond := fun w (x, i, e, y) => ((«원천징수대상사업소득» w i) ∧ («지급/3» w e x i) ∧ (∃ z : Entity, ((«사업소득자» w z) ∧ («사업소득금액표시» w z i))))
    --| 행위: 원천징수영수증 (x 는 원천징수영수증), 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다), 사업소득금액표시 (영수증 c 는 사업소득 x 의 금액과 필요사항을 적은 것)
    act := fun w (x, i, e, y) => (∃ w' : Entity, ((«원천징수영수증» w w') ∧ («발급/4» w e x y w') ∧ («사업소득금액표시» w w' i))) }

--| 소득세법 · L001565.A144_2.P1 · 규범 N1 (declaration)
--| 계산 절차 선언, 의무 아님
def A144_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, k) => ((«연말정산사업소득» w x) ∧ («과세기간» w k))
    --| 행위: 종합소득과세표준 (종합소득과세표준), 종합소득산출세액 (e 는 사건 x의 연도 y에 대한 종합소득산출세액의 세액 확정)
    act := fun w (x, k) => (∀ c : Entity, ((«종합소득과세표준/2» w c k) → («종합소득산출세액» w c k))) }

--| 소득세법 · L001565.A144_2.P1 · 규범 N2 (declaration)
--| 공제 계산 선언
def A144_2.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, k) => ((«연말정산사업소득» w x) ∧ («과세기간» w k))
    --| 행위: 기납부세액 (c 는 과세기간 k 에 이미 원천징수하여 납부한 소득세), 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액))
    act := fun w (x, k) => (∀ c : Entity, ((«기납부세액» w c k) → («추가납부세액» w c k))) }

--| 소득세법 · L001565.A144_2.P1 · 규범 N3 (obligation)
def A144_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, e, c) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 과세기간 (과세기간(다른 법령 정의 후보)), 사업소득지급시점 (시점 t 는 과세기간 k 의 다음 연도 2월분 사업소득을 지급하는 시점 또는 거래계약 해지 달의 사업소득 지급 시점), 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액))
    cond := fun w (x, k, e, c) => ((«연말정산사업소득» w x) ∧ («과세기간» w k) ∧ («사업소득지급시점» w e k) ∧ («추가납부세액» w c k))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, k, e, c) => ((«원천징수» w e c) ∧ Sym.«행위자» w e x) }

--| 소득세법 · L001565.A144_2.P2 · 규범 N4 (permission)
def A144_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P2"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, e, c) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 과세기간 (과세기간(다른 법령 정의 후보)), 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액)), 10만원초과 (c 는 10만원을 초과한다)
    cond := fun w (x, k, e, c) => ((«연말정산사업소득» w x) ∧ («과세기간» w k) ∧ («추가납부세액» w c k) ∧ (Quantity.denotes w c (.bound .gt (.money 100000))))
    --| 행위: 분납 (e 는 추가 납부세액을 2월분부터 4월분까지 나누어 원천징수하는 사건)
    act := fun w (x, k, e, c) => ((«분납» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 거래계약해지달 (시점 t 는 사업자 y 와의 거래계약을 해지하는 달), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    exempt := fun w (x, k, e, c) => (∃ t y : Entity, ((«거래계약해지달» w t y) ∧ («원천징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A144_2.P3 · 규범 N5 (obligation)
def A144_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, e, c) => («원천징수의무자» w x)
    --| 조건: 추가납부세액 (c 는 과세기간 k 의 추가 납부세액 (산출세액에서 세액공제 적용 후 기납부세액을 공제한 잔액)), 초과 (c 는 지급할 사업소득 금액을 초과한다), 사업소득 (x 는 사업소득), 다음달사업소득없음 (다음 달에 지급할 사업소득이 없다)
    cond := fun w (x, k, e, c) => ((«추가납부세액» w c k) ∧ (∃ auto47 : Entity, ((«사업소득» w auto47) ∧ («초과» w c auto47))) ∧ ¬ («다음달사업소득없음» w x))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, e, c) => ((«원천징수» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001565.A144_2.P1" w e e)) }

--| 소득세법 · L001565.A144_2.P4 · 규범 N6 (obligation)
def A144_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P4"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, k, e, c) => («원천징수의무자» w x)
    --| 조건: 기납부세액 (c 는 과세기간 k 에 이미 원천징수하여 납부한 소득세), 세액공제 (c 는 과세기간 k 에 적용되는 세액공제), 초과 (c 는 지급할 사업소득 금액을 초과한다), 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    cond := fun w (x, y, k, e, c) => ((«기납부세액» w c k) ∧ («세액공제» w c k) ∧ (∃ auto48 : Entity, ((«세액공제/1» w auto48) ∧ («초과» w c auto48))) ∧ («사업자» w y))
    --| 행위: 환급 (e 는 사업자 y 에게 초과액을 환급하는 사건), delegated_환급방법
    act := fun w (x, y, k, e, c) => ((«환급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («delegated_환급방법» w e)) }

--| 소득세법 · L001565.A144_2.P5 · 규범 N7 (declaration)
def A144_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A144_2.P5"
    kind := .declaration
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, k, c) => («원천징수의무자» w x)
    --| 조건: 제144조의3신고안함 (x 는 제144조의3에 따른 신고를 하지 아니한 사업자이다), 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 기본공제본인분 (c 는 사업자 y 본인에 대한 기본공제 중 본인 분)
    cond := fun w (x, y, k, c) => ((«□신고안함» (.ref "L001565.A144_3") w y) ∧ («사업자» w y) ∧ («기본공제본인분» w c y))
    --| 행위: 표준세액공제대상 (x 는 표준세액공제의 대상), 적용 (x 에 공제 y 를 적용)
    act := fun w (x, y, k, c) => ((«표준세액공제대상» w c) ∧ («적용» w x c)) }

--| 소득세법 · L001565.A144_3 · 규범 N1 (obligation)
--| 제144조의2 연말정산 사건과의 연결은 조건 전제로 처리; 대통령령 위임 부분은 vocab 에 이미 있는 기호 대신 생략
def A144_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k, e) => («사업자» w x)
    --| 조건: 공제적용신청 (x 가 종합소득공제 및 세액공제 적용을 받으려 함)
    cond := fun w (x, k, e) => («공제적용신청» w x k)
    --| 행위: 연말정산사업소득자공제신고 (x 는 연말정산 사업소득자 소득·세액 공제신고서), 원천징수의무자 (x 는 원천징수의무자), 사업소득받기전 (다음 연도 2월분의 사업소득을 받기 전)
    act := fun w (x, k, e) => (∃ e : Entity, ((«연말정산사업소득자공제신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«원천징수의무자» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (Sym.evaluative2 "다음 연도 2월분의 사업소득을 받기 전" "L001565.A144_3" w e k))) }

--| 소득세법 · L001565.A144_4 · 규범 N1 (obligation)
--| x 는 연말정산 사업소득을 지급하는 원천징수의무자; 시간 조건은 연말정산일이 속하는 달의 다음 달 말일까지
def A144_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_4"
    kind := .obligation
    --| 주체: 연말정산사업소득지급 (x 가 사건 e 에서 연말정산 사업소득을 지급하는 원천징수의무자 역할을 함), 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, y, e) => ((«연말정산사업소득지급» w x e) ∧ («사업자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 원천징수영수증 (x 는 원천징수영수증), 재정경제부령위임, 연말정산일의다음달말일 (연말정산일이 속하는 달의 다음 달 말일까지)
    act := fun w (x, y, e) => (∃ c : Entity, ((«원천징수영수증» w c) ∧ («재정경제부령위임» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "연말정산일이 속하는 달의 다음 달 말일까지" "L001565.A144_4" w e e))) }

--| 소득세법 · L001565.A144_5.P1 · 규범 N1 (obligation)
def A144_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_5.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 사업소득지급 (사건 e 에서 개체 x 가 사업소득 i 를 지급함), 미지급1월11월 (사건 k 에서 1월부터 11월까지의 사업소득 i 를 과세기간 12월 31일까지 지급하지 아니함)
    cond := fun w (x, i, k) => ((«연말정산사업소득» w i) ∧ («사업소득지급» w x i) ∧ («미지급1월11월/2» w k i))
    --| 행위: 12월31일지급간주 (근로소득 i 가 12월 31일에 지급된 것으로 본다), 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수하다 (사건 e 에서 x 가 소득 i 에 대한 소득세 c 를 원천징수함)
    act := fun w (x, i, k) => ((«□지급간주/1.1» (.dayOfYear 12 31) w i) ∧ (∃ c : Entity, ((«소득세» w c) ∧ («원천징수하다» w x i c)))) }

--| 소득세법 · L001565.A144_5.P2 · 규범 N2 (obligation)
def A144_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A144_5.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, k) => («원천징수의무자» w x)
    --| 조건: 연말정산사업소득 (x 는 제73조제1항제4호에 따른 사업소득(연말정산 사업소득)), 사업소득지급 (사건 e 에서 개체 x 가 사업소득 i 를 지급함), 12월분미지급 (사건 k 에서 12월분 근로소득 i 가 다음 연도 2월 말일까지 지급되지 아니하였다)
    cond := fun w (x, i, k) => ((«연말정산사업소득» w i) ∧ («사업소득지급» w x i) ∧ («12월분미지급/2» w k i))
    --| 행위: 다음연도2월말일지급간주 (근로소득 i 가 다음 연도 2월 말일에 지급된 것으로 본다), 소득세 (x 는 소득세 (납세 의무 대상 세액)), 원천징수하다 (사건 e 에서 x 가 소득 i 에 대한 소득세 c 를 원천징수함)
    act := fun w (x, i, k) => ((«다음연도□지급간주/1.1» (.dayOfYear 2 0) w i) ∧ (∃ c : Entity, ((«소득세» w c) ∧ («원천징수하다» w x i c)))) }

--| 소득세법 · L001565.A145.P1 · 규범 N1 (obligation)
--| 세율 적용 계산 방법은 L001565.A129.P1 정의어 원천징수세율 참조
def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A145.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 기타소득 (x 는 기타소득), 기타소득지급 (x 가 기타소득 i 를 지급한다)
    cond := fun w (x, i) => ((«기타소득» w i) ∧ («기타소득지급» w x i))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A145.P2 · 규범 N2 (obligation)
--| exempt 는 제21조제1항제15호가목·제19호가목·나목 해당 및 대통령령 금액 이하 지급, 지급받는 자가 발급을 요구하지 않은 경우
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A145.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («기타소득지급원천징수의무자» w x)
    --| 조건: 기타소득 (x 는 기타소득), 기타소득지급 (x 가 기타소득 i 를 지급한다), 발급대상자 (y 는 기타소득 i 를 받는 사람)
    cond := fun w (x, i, y) => ((«기타소득» w i) ∧ («기타소득지급» w x i) ∧ («발급대상자» w y i))
    --| 행위: 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다), 원천징수영수증 (x 는 원천징수영수증), 재정경제부령필요사항
    act := fun w (x, i, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («원천징수영수증» w c) ∧ («재정경제부령필요사항» w c)))
    --| 면제: 소소액기타소득
    exempt := fun w (x, i, y) => ((«소소액기타소득» w i) ∧ («발급요구없음» w y)) }

--| 소득세법 · L001565.A145_2 · 규범 N1 (declaration)
--| 준용: 제131조제2항을 이 상황에 맞게 적용
def A145_2.N1 : NormB (Entity) :=
  { src := "L001565.A145_2"
    kind := .declaration
    --| 주체: 처분대상기타소득 (x 는 법인세법 제67조에 따라 처분되는 기타소득)
    subject := fun w x => («처분대상기타소득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원천징수시기준용 (x 가 처분된 기타소득의 원천징수시기는 제131조제2항을 준용한다)
    act := fun w x => («원천징수시기준용» w x x) }

--| 소득세법 · L001565.A145_3.P1 · 규범 N1 (obligation)
--| 원천징수 방법은 대통령령에 위임
def A145_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A145_3.P1"
    kind := .obligation
    --| 주체: 종교인소득지급자 (x 는 종교인소득을 지급하는 자)
    subject := fun w (x, e) => («종교인소득지급자» w x)
    --| 조건: 종교인소득지급 (e 는 개체 x 가 종교인소득을 지급하는 사건, 자격 b 가 있는 x)
    cond := fun w (x, e) => («종교인소득지급» w e x)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, e) => (∃ t : Entity, («원천징수» w t x)) }

--| 소득세법 · L001565.A146.P1 · 규범 N1 (obligation)
def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A146.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, c, m, a) => («원천징수의무자» w x)
    --| 조건: 퇴직소득지급 (사건 e 에서 x 가 퇴직소득 c 를 지급한다)
    cond := fun w (x, c, m, a) => (∃ c0 : Entity, («퇴직소득지급/3» w a x c0))
    --| 행위: 퇴직소득과세표준징수 (사건 e 에서 x 가 과세표준 c 에 원천징수세율을 적용해 계산한 소득세 m 을 징수한다)
    act := fun w (x, c, m, a) => («퇴직소득과세표준징수» w a x m) }

--| 소득세법 · L001565.A146.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제 (제1항에도 불구하고)
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A146.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 퇴직소득 (x 는 퇴직소득), 퇴직일연금계좌 (퇴직 사건 e 시점에 퇴직소득 c 가 연금계좌에 있거나 연금계좌로 지급된다), 퇴직후60일이내입금 (퇴직소득 c 가 지급받은 날부터 60일 이내에 연금계좌에 입금된다)
    cond := fun w (x, c) => ((«퇴직소득» w c) ∧ ((«퇴직일연금계좌/1» w c) ∨ («퇴직후□입금» (.bound .le (.period { days := 60 })) w c)))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 연금외수령전 (사건 a 가 퇴직소득 c 를 연금외수령하기 전이다)
    act := fun w (x, c) => (¬ («원천징수/1» w c) ∧ («연금외수령전/1» w c)) }

--| 소득세법 · L001565.A146.P2 · 규범 N3 (permission)
def A146.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A146.P2"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, c) => («이미원천징수됨» w c)
    --| 행위: 환급신청 (거주자 x 가 원천징수세액 c 의 환급을 신청한다)
    act := fun w (x, c) => («환급신청» w x c) }

--| 소득세법 · L001565.A146.P3 · 규범 N4 (obligation)
--| 단서: 제2항에 따라 미원천징수한 경우 사유를 함께 적어 발급
def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A146.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («퇴직소득지급자» w x)
    --| 조건: 퇴직소득지급 (사건 e 에서 x 가 퇴직소득 c 를 지급한다)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, («퇴직소득지급/3» w e0 x c))
    --| 행위: 원천징수영수증발급 (x 가 사건 e 로 y 에게 원천징수영수증을 발급하는 행위), 발급기한 (사건 e 가 지급일 b 가 속하는 달의 다음 달 말일 이내에 있다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«원천징수영수증발급/3» w e x y) ∧ («발급기한» w e c)))
    --| 면제: 미원천징수사유기재 (영수증 c 에 제2항에 따라 소득세를 원천징수하지 아니한 사유가 함께 적혀 있다)
    exempt := fun w (x, e, y, c) => («미원천징수사유기재» w e c) }

--| 소득세법 · L001565.A147.P1 · 규범 N1 (obligation)
--| '퇴직소득을 지급하여야 할 원천징수의무자' 의 x 와 퇴직자 y 의 결속을 암묵적으로 둠
def A147.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A147.P1"
    kind := .obligation
    --| 주체: 퇴직소득지급의무 (x 가 퇴직소득 c 를 지급하여야 할 원천징수의무자이다)
    subject := fun w (x, c, y, k) => («퇴직소득지급의무» w x c)
    --| 조건: 1월11월퇴직 (사람 y 가 1월부터 11월까지의 사이에 퇴직함), 과세기간12월31일미지급 (사건 k 에서 퇴직소득 c 가 과세기간 12월 31일까지 지급되지 아니함)
    cond := fun w (x, c, y, k) => ((«1월11월퇴직/1» w y) ∧ («과세기간□미지급» (.dayOfYear 12 31) w k c))
    --| 행위: 12월31일지급간주 (근로소득 i 가 12월 31일에 지급된 것으로 본다), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, c, y, k) => ((«□지급간주/1.1» (.dayOfYear 12 31) w c) ∧ (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소득세법 · L001565.A147.P2 · 규범 N2 (obligation)
--| 퇴직자 y 와 x 의 결속은 암묵적
def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A147.P2"
    kind := .obligation
    --| 주체: 퇴직소득지급의무 (x 가 퇴직소득 c 를 지급하여야 할 원천징수의무자이다)
    subject := fun w (x, c, y, k) => («퇴직소득지급의무» w x c)
    --| 조건: 12월퇴직 (사람 y 가 12월에 퇴직함), 다음연도2월말일미지급 (사건 k 에서 퇴직소득 c 가 다음 연도 2월 말일까지 지급되지 아니함)
    cond := fun w (x, c, y, k) => ((«12월퇴직/1» w y) ∧ («다음연도□미지급» (.dayOfYear 2 0) w k c))
    --| 행위: 다음연도2월말일지급간주 (근로소득 i 가 다음 연도 2월 말일에 지급된 것으로 본다), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, c, y, k) => ((«다음연도□지급간주/1.1» (.dayOfYear 2 0) w c) ∧ (∃ e : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소득세법 · L001565.A147.P4 · 규범 N3 (constitutive)
--| 제22조제1항제1호 퇴직소득에 대해서는 제1항·제2항의 적용을 배제
def A147.N3 : NormB (Entity) :=
  { src := "L001565.A147.P4"
    kind := .constitutive
    --| 주체: 제22조1항1호퇴직소득 (x 는 제22조제1항제1호에 따른 퇴직소득)
    subject := fun w x => («□퇴직소득» (.ref "L001565.A22.P1.I1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제147조1항2항적용 (x 에 제147조제1항 및 제2항을 적용함)
    act := fun w x => ¬ («제147조1항2항적용» w x) }

--| 소득세법 · L001565.A148.P1 · 규범 N1 (obligation)
--| 원천징수영수증 제출 조건을 제출(z,y,x) 로 단순화
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A148.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y, z) => («원천징수의무자» w x)
    --| 조건: 퇴직자 (y 는 과세기간 중도에 퇴직한 사람(사건 k 의 퇴직)), 퇴직소득 (x 는 퇴직소득), 지급받음 (x 가 퇴직소득 y 를 지급받음), 제출 (x 가 개체 y 를 과세관청에 제출한다)
    cond := fun w (x, y, z) => ((«퇴직자/1» w z) ∧ («퇴직소득» w y) ∧ («지급받음» w z y) ∧ («제출/3» w z y x))
    --| 행위: 정산소득세 (x 가 y 에 대해 정산한 소득세), 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, y, z) => (∃ s : Entity, ((«정산소득세» w x s) ∧ («원천징수» w x s))) }

--| 소득세법 · L001565.A148.P2 · 규범 N2 (permission)
--| 제146조의2 불구 특칙; 적용(제1항)은 본 규범 효과로 기술
def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A148.P2"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, y) => («원천징수의무자» w x)
    --| 조건: 퇴직소득 (x 는 퇴직소득), 퇴직연금계좌이체 (x 가 y 를 퇴직연금계좌에 이체 또는 입금함), 퇴직일발생없음 (x 의 퇴직소득 y 가 퇴직일에 발생하지 아니함)
    cond := fun w (x, y) => ((«퇴직소득» w y) ∧ («퇴직연금계좌이체» w x y) ∧ («퇴직일발생없음» w x y))
    --| 행위: 지급됨 (퇴직소득 y 가 x 에게 이미 지급됨)
    act := fun w (x, y) => («지급됨» w x y) }

--| 소득세법 · L001565.A149 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임(delegated 아님, 본문 권한의 조건)
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A149"
    kind := .power
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 근로소득자 (x 는 제127조제1항제4호 각 목의 어느 하나에 해당하는 근로소득이 있는 자), 대통령령사업자
    subject := fun w (x, e) => ((«거주자» w x) ∧ ((«근로소득자» w x) ∨ («대통령령사업자» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 납세조합 (x 는 납세조합), 조직 (사건 e 는 주체 x 가 납세조합을 조직하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«납세조합» w c) ∧ («조직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A150.P1 · 규범 N1 (obligation)
--| 제127조제1항제4호 근로소득 또는 사업소득 조합원
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P1"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, c) => («납세조합» w x)
    --| 조건: 조합원소득 (c 는 조합원 x 의 매월분 소득)
    cond := fun w (x, c) => («조합원소득» w c x)
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    act := fun w (x, c) => (∃ e : Entity, («징수» w e c)) }

--| 소득세법 · L001565.A150.P2 · 규범 N2 (obligation)
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P2"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, c) => («납세조합» w x)
    --| 조건: 조합원소득 (c 는 조합원 x 의 매월분 소득)
    cond := fun w (x, c) => (∃ e : Entity, ((«조합원소득» w c x) ∧ («사업자조직» w x) ∧ («□이전» (.date ⟨2024, 12, 31⟩) w e)))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, c) => (∃ e : Entity, («공제/2» w e c)) }

--| 소득세법 · L001565.A150.P3 · 규범 N3 (obligation)
--| 단서 해당 시 종합소득산출세액 100분의 3 공제로 대체
def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A150.P3"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, c) => («납세조합» w x)
    --| 조건: 조합원소득 (c 는 조합원 x 의 매월분 소득)
    cond := fun w (x, c) => (∃ e : Entity, ((«조합원소득» w c x) ∧ («자조직» w x) ∧ («□이전» (.date ⟨2027, 12, 31⟩) w e)))
    --| 행위: 공제 (e 에서 y 를 공제하여 x 를 계산)
    act := fun w (x, c) => (∃ e : Entity, («공제/2» w e c))
    --| 면제: 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조)), 연말정산 (e 는 사업자 y 에 대한 사업소득세액의 연말정산 사건)
    exempt := fun w (x, c) => (∃ e : Entity, ((«과세표준확정신고/2» w e x) ∨ («연말정산» w e x))) }

--| 소득세법 · L001565.A150.P4 · 규범 N4 (constitutive)
def A150.N4 : NormB (Entity) :=
  { src := "L001565.A150.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공제 (e 에서 y 를 공제하여 x 를 계산)
    cond := fun w c => (∃ e : Entity, («공제/2» w e c))
    --| 행위: 공제한도 (c 는 연 100만원 한도 기준의 공제 한도 금액)
    act := fun w c => («공제한도» w c) }

--| 소득세법 · L001565.A150.P5 · 규범 N5 (declaration)
def A150.N5 : NormB (Entity) :=
  { src := "L001565.A150.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 납세조합공제 (c 는 납세조합공제가 적용된 금액)
    act := fun w c => (∃ x : Entity, («납세조합공제» w c x)) }

--| 소득세법 · L001565.A151 · 규범 N1 (obligation)
--| 대통령령바에따라 방식은 위임으로 별도 선언 필요 (아래 vocab 생략, 식에서 사용하지 않음)
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A151"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, c, e) => («납세조합» w x)
    --| 조건: 매월분소득세 (c 는 제150조에 따라 징수한 매월분 소득세), 징수 (e 는 소득세 징수 사건, 징수 대상은 c)
    cond := fun w (x, c, e) => ((«매월분소득세/1» w c) ∧ («징수» w x c))
    --| 행위: 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 납세조합관할세무서 (b 는 납세조합 x 의 관할 세무서·한국은행·체신관서), 납부기한 (사건 a 로부터 다음 달 10일까지 (납부 기한))
    act := fun w (x, c, e) => (∃ e b : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («납세조합관할세무서» w b x) ∧ Sym.«상대방» w e b ∧ («납부기한» w e c))) }

--| 소득세법 · L001565.A152.P1 · 규범 N1 (obligation)
--| 계산 방법은 대통령령(위임)
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A152.P1"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, i, e) => («납세조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 소득세 (x 는 소득세 (납세 의무 대상 세액))
    cond := fun w (x, i, e) => ((«조합원» w i x) ∧ («소득세/2» w e i))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 납세조합공제 (c 는 납세조합공제가 적용된 금액)
    act := fun w (x, i, e) => (∃ c : Entity, ((«징수» w e c) ∧ («납세조합공제» w c i))) }

--| 소득세법 · L001565.A152.P2 · 규범 N3 (obligation)
--| 제150조 제3항 납세조합에 한함; 제127조 원천징수 예에 따름
def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A152.P2"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, i, e) => («납세조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 소득세 (x 는 소득세 (납세 의무 대상 세액)), 간이세액표소득세 (c 는 근로소득 간이세액표에 따라 계산한 소득세)
    cond := fun w (x, i, e) => ((«조합원» w i x) ∧ («소득세/2» w e i) ∧ («간이세액표소득세» w e i))
    --| 행위: 징수 (e 는 소득세 징수 사건, 징수 대상은 c), 납세조합공제 (c 는 납세조합공제가 적용된 금액)
    act := fun w (x, i, e) => (∃ c : Entity, ((«징수» w e c) ∧ («납세조합공제» w c i))) }

--| 소득세법 · L001565.A153.P1 · 규범 N1 (permission)
--| 조합원 y 의 소득세 관리 권한으로 봄
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A153.P1"
    kind := .permission
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, y) => («납세조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => («조합원» w y x)
    --| 행위: 납세관리인 (x 는 국외전출자 y 가 신고한 납세관리인)
    act := fun w (x, y) => («납세관리인» w x y) }

--| 소득세법 · L001565.A153.P2 · 규범 N2 (obligation)
--| 신고 방법은 대통령령에 위임
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A153.P2"
    kind := .obligation
    --| 주체: 납세조합 (x 는 납세조합)
    subject := fun w (x, y, e) => («납세조합» w x)
    --| 조건: 납세관리인되려함 (납세조합 x 가 조합원 y 의 납세관리인이 되려 함)
    cond := fun w (x, y, e) => («납세관리인되려함» w x y)
    --| 행위: 납세조합관할세무서 (b 는 납세조합 x 의 관할 세무서·한국은행·체신관서), 신고대상 (사건 e 로 x 가 납세조합 관할 세무서장에게 신고함, 대상 y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«납세조합관할세무서» w b x) ∧ («신고대상» w e x) ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A154 · 규범 N1 (prohibition)
--| 조문은 원천징수하지 아니한다는 부정형이므로 금지로 표기. 과세면제 판정은 제127조제1항 참조에 의존
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A154"
    kind := .prohibition
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득), 과세면제소득 (i 는 소득세가 과세되지 아니하거나 면제되는 소득), 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, i) => ((«소득» w i) ∧ («과세면제소득» w i) ∧ («지급» w x i))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«원천징수» w e x) ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A155 · 규범 N1 (constitutive)
--| 원천징수배제 효과 조항. 조건은 제127조제1항 각 호 소득 + 발생 후 미지급 + 종합과세 확정이며, 원천징수 의무의 면제(배제)를 규정한다.
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155"
    kind := .constitutive
    --| 주체: 소득지급 (x 가 소득 i 를 지급함)
    subject := fun w (x, i) => («소득지급» w x i)
    --| 조건: 원천징수배제소득 (x 는 제127조제1항 각 호의 소득으로서 발생 후 지급되지 아니함으로써 소득세가 원천징수되지 아니하고 종합소득에 합산되어 종합소득에 대한 소득세가 과세된 소득), 종합과세됨 (소득 i 가 종합소득에 합산되어 종합소득에 대한 소득세가 과세됨)
    cond := fun w (x, i) => ((«원천징수배제소득» w i) ∧ («종합과세됨» w i))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i) => ¬ («원천징수» w x i) }

--| 소득세법 · L001565.A155_2 · 규범 N1 (obligation)
--| 제130조 불구 적용 (일반 원천징수 시기 배제), 원천징수의무자 = 대리·위임을 받은 자 (제127조제2항), 대상 소득 = 제127조제1항제1호·제2호 소득
def A155_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A155_2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, k, b, d) => («원천징수의무자» w x)
    --| 조건: 제4조제2항예외신탁 (x 는 제4조제2항 각 호의 신탁 (특례 적용 대상 신탁 제외)), 신탁귀속 (c 는 사건 k 의 소득이 신탁 b 에 귀속된 사실), 신탁귀속일 (d 는 소득 k 가 신탁 b 에 귀속된 날), 특정일 (d 는 신탁 귀속일부터 3개월 이내의 특정일 (동일 귀속연도 이내))
    cond := fun w (x, k, b, d) => ((«□예외신탁» (.ref "L001565.A4.P2") w b) ∧ («신탁귀속» w k b) ∧ («신탁귀속일» w d k) ∧ (Sym.evaluative2 "3개월 이내의 특정일" "L001565.A155_2" w d k))
    --| 행위: 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다)
    act := fun w (x, k, b, d) => (∃ e : Entity, («소득세원천징수/3» w e x k)) }

--| 소득세법 · L001565.A155_3 · 규범 N1 (constitutive)
--| 소득금액이 지급된 것으로 보지 않는다는 효과 규정; 집합투자재산은 ext 정의 참조
def A155_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 제127조1항소득금액 (제127조제1항 각 호에 따른 소득금액), 집합투자재산 (자본시장과 금융투자업에 관한 법률에 따른 집합투자재산), 집합투자재산귀속 (c 는 소득금액 e 가 집합투자재산에 귀속되는 시점 a 에서의 귀속 사건)
    cond := fun w (c, a) => ((«□소득금액» (.ref "L001565.A127.P1") w c) ∧ («집합투자재산» w a) ∧ («집합투자재산귀속» w c a))
    --| 행위: 소득금액지급 (소득금액 c 가 지급된 것 (지급 사건 e))
    act := fun w (c, a) => ¬ («소득금액지급» w c a) }

--| 소득세법 · L001565.A155_4.P1 · 규범 N1 (constitutive)
--| 제127조 원천징수 의무에 대한 특례로 원천징수 자체가 배제됨 (constitutive: 자동 효과)
def A155_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_4.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 인수 (c 는 법인 x 가 회생절차 등으로 지배주주가 변경된 인수 사건)
    subject := fun w (x, c, y) => ((«법인» w x) ∧ («인수» w x c))
    --| 조건: 사유발생 (x 에게 y 사유가 발생했다), 상여처분소득 (y 가 인수된 법인의 대표자 등에게 상여로 처분되는 소득), 대표자등 (y 는 법인 x 의 대표자 등)
    cond := fun w (x, c, y) => (∃ s : Entity, ((«사유발생» w s c) ∧ («상여처분소득» w y x) ∧ («대표자등» w y x)))
    --| 행위: 소득세원천징수 (사건 e 에서 소득 i 에 대한 소득세를 원천징수한다)
    act := fun w (x, c, y) => ¬ («소득세원천징수» w x y)
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 소득세법 · L001565.A155_5 · 규범 N1 (declaration)
--| 대통령령 사유 조건은 원천징수곤란(x) 로 옮김
def A155_5.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A155_5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 서화골동품양도소득 (x 는 제21조제2항에 따른 서화·골동품 양도로 발생하는 소득), 원천징수곤란 (대통령령으로 정하는 사유로 원천징수를 하기 곤란함)
    cond := fun w (x, i) => ((«서화골동품양도소득» w i) ∧ (OT.evaluative "대통령령으로 정하는 사유로 원천징수를 하기 곤란함" "L001565.A155_5" w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 소득세법 · L001565.A155_6 · 규범 N1 (permission)
--| 제21조제4항 해당 경우 포함; 원천징수 면제 허용(may not)
def A155_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_6"
    kind := .permission
    --| 주체: 종교인소득지급자 (x 는 종교인소득을 지급하는 자)
    subject := fun w (x, e, c) => («종교인소득지급자» w x)
    --| 조건: 종교인소득 (x 는 종교인소득 (제21조제1항제26호)), 종교인소득지급 (e 는 개체 x 가 종교인소득을 지급하는 사건, 자격 b 가 있는 x)
    cond := fun w (x, e, c) => ((«종교인소득» w c) ∧ («종교인소득지급» w e x))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, e, c) => ¬ («원천징수» w e c) }

--| 소득세법 · L001565.A155_6 · 규범 N2 (obligation)
--| 제70조에 따른 신고 의무; 주체 종교인소득 지급받은 자
def A155_6.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A155_6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («종교인소득지급받은자» w x)
    --| 조건: 종교인소득 (x 는 종교인소득 (제21조제1항제26호)), 지급받음 (x 가 퇴직소득 y 를 지급받음)
    cond := fun w (x, c) => ((«종교인소득» w c) ∧ («지급받음» w x c) ∧ («원천징수면제» w c))
    --| 행위: 종합소득과세표준신고 (e 는 제70조에 따른 종합소득과세표준 신고 사건, x 가 신고자), 종합소득과세표준 (종합소득과세표준)
    act := fun w (x, c) => (∃ e : Entity, ((«종합소득과세표준신고» w e x) ∧ (Sym.«대상» w e c ∧ («종합소득과세표준» w c)))) }

--| 소득세법 · L001565.A155_7.P1 · 규범 N1 (obligation)
--| 제127조제1항 원천징수의무 규정에 불구하고 실질소유자가 부담. 가산세 포함 (국세기본법 제47조의5제1항)
def A155_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A155_7.P1"
    kind := .obligation
    --| 주체: 실질소유자 (y 는 계좌 i 의 실질 소유자)
    subject := fun w (x, i, k) => («실질소유자» w x i)
    --| 조건: 원천징수의무자 (x 는 원천징수의무자), 차등과세대상 (소득 c 가 금융실명법 제5조 차등과세 대상), 차등과세세율원천징수 (x 가 이자·배당소득 c 를 차등과세 대상 계좌에 대해 제129조 해당 세율(비정상 세율)로 원천징수한 사실), 고의중대과실없음 (x 가 행위 a 에서 고의 또는 중대한 과실이 없었음)
    cond := fun w (x, i, k) => (∃ c y : Entity, ((«원천징수의무자» w y) ∧ («차등과세대상» w c i) ∧ («차등과세세율원천징수» w y c) ∧ ¬ («고의중대과실없음» w y c)))
    --| 행위: 원천징수부족액 (사건 e 에서 계좌 i 에 대해 발생한 소득세 원천징수 부족액 (가산세 포함)), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    act := fun w (x, i, k) => (∃ e : Entity, ((«원천징수부족액» w e i) ∧ («납부» w e x))) }

--| 소득세법 · L001565.A156_3 · 규범 N1 (obligation)
--| 매수 주체·지급 주체 결속 및 대통령령 위임 범위는 issues 참조
def A156_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («지급자» w x)
    --| 조건: 제156조1항적용 (x 는 제156조제1항을 적용받는 비거주자), 비거주자 (x 는 거주자가 아닌 개인), 이자등 (x 는 이자등), 지급 (e 는 개체 y 의 사업소득 지급 사건), 매수 (x 가 채권등을 매수 (y 는 해당 채권등))
    cond := fun w (x, y, z) => (((«□적용» (.ref "L001565.A156.P1") w y) ∧ («비거주자» w y) ∧ (∃ w' : Entity, ((«이자등» w w') ∧ («지급/3» w x y w')))) ∨ («매수/3» w x y z))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, y, z) => («원천징수» w x y)
    --| 면제: 환매조건부매매
    exempt := fun w (x, y, z) => («환매조건부매매» w z) }

--| 소득세법 · L001565.A156_4.P1 · 규범 N1 (obligation)
--| 단서 '대통령령으로 정하는 바에 따라…사전 승인' 은 exempt, 위임 부분은 대통령령위임
def A156_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_4.P1"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, c) => («원천징수의무자» w x)
    --| 조건: 고시국가소재비거주자소득 (c 는 재정경제부장관이 고시한 국가 또는 지역에 소재하는 비거주자의 국내원천소득 (i 는 그 소득 항목)), 원천징수의무자 (x 는 원천징수의무자)
    cond := fun w (x, i, c) => ((«고시국가소재비거주자소득» w c i) ∧ («원천징수의무자» w x))
    --| 행위: 세율우선적용 (x 가 소득 i 에 대해 제156조제1항 각 호의 세율을 제156조의2 및 조세조약상 비과세·면제·제한세율에 우선하여 적용함)
    act := fun w (x, i, c) => («세율우선적용» w x i)
    --| 면제: 국세청장 (x 는 국세청장), 사전승인 (국세청장 y 가 x 에게 조세조약상 비과세·면제·제한세율 적용을 사전 승인함)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«국세청장» w y) ∧ («사전승인» w x y))) }

--| 소득세법 · L001565.A156_4.P3 · 규범 N3 (obligation)
--| 경정처리기간내(a,e) 가 시간 조건
def A156_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_4.P3"
    kind := .obligation
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장)
    subject := fun w (x, e, a) => («세무서장» w x)
    --| 조건: 경정청구접수 (세무서장 x 가 청구 e 를 받은 사건)
    cond := fun w (x, e, a) => («경정청구접수» w x e)
    --| 행위: 과세표준세액경정 (세무서장이 청구에 따라 과세표준과 세액을 경정한 사건), 경정이유없음통지 (경정하여야 할 이유가 없다는 뜻의 통지 사건)
    act := fun w (x, e, a) => ((«과세표준세액경정» w x a) ∨ («경정이유없음통지» w x))
    --| 대체 이행: 경정이유없음통지 (경정하여야 할 이유가 없다는 뜻의 통지 사건)
    alt := fun w (x, e, a) => («경정이유없음통지» w x) }

--| 소득세법 · L001565.A156_5.P1 · 규범 N1 (obligation)
--| 조세조약에도 불구하고 100분의 20 원천징수; 주체 any_of 불명확
def A156_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_5.P1"
    kind := .obligation
    --| 주체: 비거주연예인 (대통령령으로 정하는 비거주자인 연예인 또는 운동가 등), 용역제공 (c 는 개인 x 가 국내에서 제공한 용역)
    subject := fun w (x, e, c) => ((«지급자» w x) ∧ (∃ y : Entity, ((«비거주연예인» w y) ∧ («용역제공» w c y))))
    --| 조건: 비과세외국연예등법인 (조세조약에 따라 과세되지 아니하는 외국법인), 지급대가 (사건 e 는 용역 제공과 관련한 보수 또는 대가의 지급)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«비과세외국연예등법인» w z) ∧ («지급대가» w e c)))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    act := fun w (x, e, c) => (∃ a : Entity, ((«원천징수» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (∃ n : Entity, ((«납부» w n c) ∧ Sym.«행위자» w n x ∧ (∃ auto50 : Entity, ((«관할세무서/1» w auto50) ∧ Sym.«상대방» w n auto50)))))) }

--| 소득세법 · L001565.A156_5.P2 · 규범 N2 (obligation)
--| 제156조제1항에도 불구하고; 100분의 20
def A156_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_5.P2"
    kind := .obligation
    --| 주체: 비과세외국연예등법인 (조세조약에 따라 과세되지 아니하는 외국법인)
    subject := fun w (z, e, c) => («비과세외국연예등법인» w z)
    --| 조건: 비거주연예인 (대통령령으로 정하는 비거주자인 연예인 또는 운동가 등), 용역제공 (c 는 개인 x 가 국내에서 제공한 용역), 지급대가 (사건 e 는 용역 제공과 관련한 보수 또는 대가의 지급)
    cond := fun w (z, e, c) => (∃ y : Entity, ((«비거주연예인» w y) ∧ («용역제공» w c y) ∧ («지급대가» w e c)))
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 납부 (사건 e 로 세액 x 를 기관 y 에 납부), 관할세무서 (기관 x 는 개인 y 의 납세지 관할 세무서장 또는 지방국세청장)
    act := fun w (z, e, c) => (∃ a : Entity, ((«원천징수» w a c) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a c ∧ (∃ n : Entity, ((«납부» w n c) ∧ Sym.«행위자» w n z ∧ (∃ auto51 : Entity, ((«관할세무서/1» w auto51) ∧ Sym.«상대방» w n auto51))))))
    --| 면제: -
    exempt := fun w (z, e, c) => False }

--| 소득세법 · L001565.A156_5.P3 · 규범 N4 (permission)
def A156_5.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A156_5.P3"
    kind := .permission
    --| 주체: 비과세외국연예등법인 (조세조약에 따라 과세되지 아니하는 외국법인)
    subject := fun w (z, c) => («비과세외국연예등법인» w z)
    --| 조건: 차액 (c 는 제1항 원천징수액과 제2항 원천징수액의 차액)
    cond := fun w (z, c) => («차액» w c)
    --| 행위: 신청 (x 는 법원에 대한 신청), 세무서장 (x 는 원천징수 관할 세무서장)
    act := fun w (z, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto52 : Entity, ((«세무서장» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A156_6.P1 · 규범 N1 (obligation)
def A156_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P1"
    kind := .obligation
    --| 주체: 실질귀속자 (x 는 국내원천소득의 실질귀속자인 비거주자)
    subject := fun w (x, i, c) => («실질귀속자» w x)
    --| 조건: 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 제한세율적용 (x 가 사건 소득 i 에 조세조약상 제한세율을 적용받음), 신청서등 (c 는 제한세율 적용신청서 및 실질귀속자임을 증명하는 서류 (이하 신청서등))
    cond := fun w (x, i, c) => ((«국내원천소득/1» w i) ∧ («제한세율적용» w x i) ∧ («신청서등» w c x))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 원천징수의무자 (x 는 원천징수의무자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«원천징수의무자» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A156_6.P2 · 규범 N2 (obligation)
def A156_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P2"
    kind := .obligation
    --| 주체: 국외투자기구 (g 는 국외투자기구)
    subject := fun w (g, i, c) => («국외투자기구» w g)
    --| 조건: 국외투자기구통해지급 (소득 i 가 국외투자기구 g 를 통해 지급됨), 신청서등 (c 는 제한세율 적용신청서 및 실질귀속자임을 증명하는 서류 (이하 신청서등))
    cond := fun w (g, i, c) => ((«국외투자기구통해지급» w i g) ∧ («신청서등» w c g))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 원천징수의무자 (x 는 원천징수의무자), 국외투자기구신고서 (c 는 명세가 포함된 국외투자기구 신고서)
    act := fun w (g, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto54 : Entity, ((«원천징수의무자» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«내용» w e c ∧ («국외투자기구신고서» w c g))) }

--| 소득세법 · L001565.A156_6.P3 · 규범 N3 (power)
def A156_6.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A156_6.P3"
    kind := .power
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, c) => («원천징수의무자» w x)
    --| 조건: 신청서등 (c 는 제한세율 적용신청서 및 실질귀속자임을 증명하는 서류 (이하 신청서등)), 보완사유 (서류 c 에 누락·미비 사항이 있음)
    cond := fun w (x, c) => ((«신청서등» w c x) ∧ (Sym.evaluative2 "누락된 사항이나 미비한 사항" "L001565.A156_6.P3" w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A156_6.P3 · 규범 N4 (obligation)
def A156_6.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A156_6.P3"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 제한세율불적용사유 (소득 i 에 대해 제한세율을 적용하지 않는 사유가 존재)
    cond := fun w (x, i) => («제한세율불적용사유» w x i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건), 원천징수금액 (금액 c 는 제156조제1항 각 호의 금액)
    act := fun w (x, i) => (∃ e c : Entity, ((«원천징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («원천징수금액» w c i))) }

--| 소득세법 · L001565.A156_6.P4 · 규범 N5 (obligation)
def A156_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P4"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, a) => («원천징수의무자» w x)
    --| 조건: 신청서등 (c 는 제한세율 적용신청서 및 실질귀속자임을 증명하는 서류 (이하 신청서등)), 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조))
    cond := fun w (x, i, a) => (∃ c : Entity, ((«신청서등» w c x) ∧ («국내원천소득/1» w i)))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할)), 지급일연도다음연도2월말 (사건 a 로부터 지급일 연도 다음 연도 2월 말일까지)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«관할세무서장/1» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«대상» w e c ∧ («지급일연도다음연도□» (.dayOfYear 2 0) w a i)))) }

--| 소득세법 · L001565.A156_6.P5 · 규범 N6 (power)
def A156_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P5"
    kind := .power
    --| 주체: 실질귀속자 (x 는 국내원천소득의 실질귀속자인 비거주자)
    subject := fun w (x, i, k) => («실질귀속자» w x)
    --| 조건: 제한세율오류 (i 에 적용된 제한세율에 오류가 있음)
    cond := fun w (x, i, k) => ((«제한세율오류» w i) ∨ («제한세율적용실패» w x i))
    --| 행위: 경정청구 (x 가 세무서장 y 에게 경정을 청구함), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    act := fun w (x, i, k) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«관할세무서장/1» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 소득세법 · L001565.A156_6.P6 · 규범 N7 (obligation)
def A156_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_6.P6"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    subject := fun w (y, k, x) => («관할세무서장/1» w y)
    --| 조건: 경정청구 (x 가 세무서장 y 에게 경정을 청구함)
    cond := fun w (y, k, x) => («경정청구» w k x)
    --| 행위: 경정 (x 는 과세표준과 세액의 경정 행위), 경정처리기한 (청구 k 를 받은 날부터 6개월 이내), 경정통지 (세무서장이 청구인에게 경정하지 않는다는 뜻을 알림), 청구인 (x 는 경정을 청구한 자)
    act := fun w (y, k, x) => (∃ e c : Entity, (((«경정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "6개월 이내" "L001565.A156_6.P6" w e k)) ∨ (∃ e2 : Entity, ((«경정통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto57 : Entity, ((«청구인» w auto57) ∧ Sym.«상대방» w e2 auto57)) ∧ Sym.«내용» w e2 c)))) }

--| 소득세법 · L001565.A156_7.P1 · 규범 N1 (obligation)
--| 대상 금액은 세율 적용 계산액(조특법 제18조의2제2항 세율); 납부 기한은 원천징수일 다음 달 10일
def A156_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P1"
    kind := .obligation
    --| 주체: 사용내국법인 (x 는 파견외국법인의 파견근로자를 사용하는 내국법인)
    subject := fun w (x, y, e, i) => («사용내국법인» w x)
    --| 조건: 파견근로자 (x 는 파견외국법인의 소속 근로자로서 내국법인과 체결한 근로자파견계약에 따라 파견되어 국내에서 근로를 제공하는 자), 근로대가지급 (사건 e 에서 x 가 y 에게 파견근로자가 국내에서 제공한 근로의 대가를 지급한다)
    cond := fun w (x, y, e, i) => ((«파견근로자» w y) ∧ («근로대가지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 원천징수세액 (c 는 공동사업장 y 에서 발생한 소득금액에 대해 원천징수된 세액), 소득세납부 (사건 e 에서 원천징수한 소득세를 세무서·한국은행·체신관서에 납부한다)
    act := fun w (x, y, e, i) => (∃ c : Entity, ((«원천징수세액» w c e) ∧ («소득세납부» w e c))) }

--| 소득세법 · L001565.A156_7.P2 · 규범 N2 (obligation)
--| 제137조에 따른 원천징수
def A156_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P2"
    kind := .obligation
    --| 주체: 파견외국법인 (x 는 내국법인과 근로자파견계약을 체결하고 근로자를 파견하는 국외 외국법인으로서 국내지점·국내영업소가 없는 것)
    subject := fun w (x, y, e, k) => («파견외국법인» w x)
    --| 조건: 파견근로자 (x 는 파견외국법인의 소속 근로자로서 내국법인과 체결한 근로자파견계약에 따라 파견되어 국내에서 근로를 제공하는 자), 근로소득지급 (x 가 근로소득 i 를 지급한다)
    cond := fun w (x, y, e, k) => ((«파견근로자» w y) ∧ («근로소득지급» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 근로소득원천징수 (사건 e 에서 해당 과세기간의 근로소득에 대한 소득세를 원천징수한다)
    act := fun w (x, y, e, k) => (∃ c : Entity, ((«근로소득원천징수» w c e) ∧ Sym.«대상» w c k)) }

--| 소득세법 · L001565.A156_7.P3 · 규범 N4 (permission)
--| 제2항 적용 시에 한정
def A156_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_7.P3"
    kind := .permission
    --| 주체: 사용내국법인 (x 는 파견외국법인의 파견근로자를 사용하는 내국법인)
    subject := fun w (x, y, e) => («사용내국법인» w x)
    --| 조건: 파견외국법인 (x 는 내국법인과 근로자파견계약을 체결하고 근로자를 파견하는 국외 외국법인으로서 국내지점·국내영업소가 없는 것), 사용내국법인 (x 는 파견외국법인의 파견근로자를 사용하는 내국법인), 대리원천징수 (사건 e 에서 사용내국법인이 파견외국법인을 대리하여 원천징수한다)
    cond := fun w (x, y, e) => ((«파견외국법인» w y) ∧ («사용내국법인» w x) ∧ («대리원천징수» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 대리원천징수 (사건 e 에서 사용내국법인이 파견외국법인을 대리하여 원천징수한다)
    act := fun w (x, y, e) => («대리원천징수» w e y) }

--| 소득세법 · L001565.A156_8.P1 · 규범 N1 (declaration)
--| 낮은 세율 비교는 제156조제1항 각 호 세율 및 지방소득세 가산 세율 중 최저
def A156_8.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A156_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비거주자국내원천이자배당사용료 (c 는 비거주자 x 의 국내원천 이자·배당·사용료소득)
    cond := fun w (x, c) => ((«비거주자국내원천이자배당사용료» w x c) ∧ («조세조약규정» w c))
    --| 행위: 세율적용 (금액 m 에 제156조제1항 각 호의 세율을 곱함), 제한세율 (c 는 조세조약상 제한세율)
    act := fun w (x, c) => (∃ r : Entity, ((«세율적용» w c r) ∧ («제한세율» w r) ∧ («낮은세율» w r))) }

--| 소득세법 · L001565.A156_8.P2 · 규범 N2 (obligation)
--| 제1항 세율 적용에 우선; 원천징수 근거는 제156조의4제1항
def A156_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_8.P2"
    kind := .obligation
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i, c) => («원천징수의무자» w x)
    --| 조건: 제156조4제1항해당 (i 는 제156조의4제1항에 해당하는 소득)
    cond := fun w (x, i, c) => («제156조4제1항해당» w i)
    --| 행위: 원천징수 (e 는 개체 c 를 원천징수하는 사건)
    act := fun w (x, i, c) => («원천징수» w x c) }

--| 소득세법 · L001565.A156_8.P2 · 규범 N3 (declaration)
--| 경정 시 제한세율과 제1항 각 호 세율 중 낮은 세율
def A156_8.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A156_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 경정 (x 는 과세표준과 세액의 경정 행위)
    cond := fun w (x, c) => ((«경정/2» w x c) ∧ («제156조4제3항적용» w c))
    --| 행위: 세율적용 (금액 m 에 제156조제1항 각 호의 세율을 곱함), 제한세율 (c 는 조세조약상 제한세율)
    act := fun w (x, c) => (∃ r : Entity, ((«세율적용» w c r) ∧ («제한세율» w r) ∧ («낮은세율» w r))) }

--| 소득세법 · L001565.A156_9.P1 · 규범 N1 (obligation)
--| 명의인 x 는 외국인 통합계좌의 명의인; 원천징수 주체는 지급자
def A156_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A156_9.P1"
    kind := .obligation
    --| 주체: 외국인통합계좌 (x 는 외국인 통합계좌 c 의 명의인)
    subject := fun w (x, i, c, e) => (∃ k : Entity, («외국인통합계좌» w k x))
    --| 조건: 비거주자소득지급 (사건 e 에서 소득 i 가 통합계좌 c 를 통해 지급됨), 제156조제1항금액 (금액 c 는 제156조제1항 각 호에 따른 원천징수 금액)
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((«비거주자소득지급» w e i k) ∧ («□금액» (.ref "L001565.A156.P1") w c)))
    --| 행위: 명의인지급 (사건 e 에서 명의인 y 에게 소득금액을 지급함)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«명의인지급» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 소득세법 · L001565.A156_9.P2 · 규범 N2 (permission)
--| 납세지 관할 세무서장 y
def A156_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A156_9.P2"
    kind := .permission
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, e, y) => («비거주자» w x)
    --| 조건: 조세조약특례적용청구 (x 가 조세조약상 비과세·면제·제한세율 적용을 받으려 함), 명의인지급 (사건 e 에서 명의인 y 에게 소득금액을 지급함)
    cond := fun w (x, e, y) => ((«조세조약특례적용청구» w x e) ∧ («명의인지급» w e x))
    --| 행위: 경정청구가능 (x 가 세무서장 y 에게 경정을 청구할 수 있는 상태)
    act := fun w (x, e, y) => (∃ f : Entity, ((«경정청구가능» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 소득세법 · L001565.A157.P1 · 규범 N1 (declaration)
--| 분배액을 한도로 하는 책임 제한 포함; 분배액한도(x,y,k) 로 추가 가능
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A157.P1"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k, y) => («청산인» w x k)
    --| 조건: 해산 (x 는 법인·회사의 해산), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 소득세미징수 (x 가 사건 k 에서 원천징수할 소득세를 징수하지 아니함), 소득세미납부 (x 가 징수한 소득세를 납부하지 아니함), 잔여재산분배 (x 가 사건 k 에서 잔여재산을 분배함), 분배받은자 (y 가 사건 k 의 분배를 받은 자)
    cond := fun w (x, k, y) => ((«해산» w k) ∧ («법인» w k) ∧ ((«소득세미징수» w k k) ∨ («소득세미납부» w k k)) ∧ («잔여재산분배» w k k) ∧ («분배받은자» w y k))
    --| 행위: 청산인연대납세 (청산인 x 가 분배받은 자 y 와 연대하여 k 의 소득세 납세의무를 짐)
    act := fun w (x, k, y) => («청산인연대납세» w x y k)
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 소득세법 · L001565.A157.P2 · 규범 N2 (declaration)
--| e 는 합병으로 소멸된 법인
def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A157.P2"
    kind := .declaration
    --| 주체: 합병존속설립 (법인 x 가 합병 k 후 존속하거나 합병으로 설립된 법인임)
    subject := fun w (x, k, e) => («합병존속설립» w x k)
    --| 조건: 합병 (x 는 회사의 합병), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 합병소멸 (법인 y 가 합병 k 로 소멸함), 원천징수의무 (x 는 원천징수를 하여야 할 자(법인)), 소득세미납부 (x 가 징수한 소득세를 납부하지 아니함)
    cond := fun w (x, k, e) => ((«합병» w k) ∧ («법인» w e) ∧ («합병소멸» w e k) ∧ («원천징수의무» w e) ∧ («소득세미납부» w e k))
    --| 행위: 소득세납세의무 (x 가 사건 k 의 소득세에 대한 납세의무를 짐)
    act := fun w (x, k, e) => («소득세납세의무» w x k e) }

--| 소득세법 · L001565.A160.P1 · 규범 N1 (obligation)
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 장부기록 (x 가 사건 k 의 거래 사실을 장부에 기록함), 복식부기 (x 는 복식부기 방식)
    act := fun w (x, k) => ((«장부기록» w x k) ∧ («복식부기» w x)) }

--| 소득세법 · L001565.A160.P3 · 규범 N3 (declaration)
def A160.N3 : NormB (Entity) :=
  { src := "L001565.A160.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간편장부대상자 (x 는 간편장부대상자)
    act := fun w x => («간편장부대상자» w x) }

--| 소득세법 · L001565.A160.P3 · 규범 N4 (declaration)
def A160.N4 : NormB (Entity) :=
  { src := "L001565.A160.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w x => («사업자» w x)
    --| 조건: 간편장부대상자 (x 는 간편장부대상자)
    cond := fun w x => ¬ («간편장부대상자» w x)
    --| 행위: 복식부기의무자
    act := fun w x => («복식부기의무자» w x) }

--| 소득세법 · L001565.A160.P4 · 규범 N5 (obligation)
def A160.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득), 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    cond := fun w (x, i) => ((«소득» w i) ∧ («사업자» w x))
    --| 행위: 소득별구분회계 (x 가 소득 i 를 소득별로 구분하여 회계처리함)
    act := fun w (x, i) => («소득별구분회계» w x i) }

--| 소득세법 · L001565.A160.P4 · 규범 N6 (declaration)
def A160.N6 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P4"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공통비례기록 (x 가 공통수입금액·공통경비를 총수입금액 비례로 나누어 기록함)
    act := fun w (x, k) => («공통비례기록» w x k) }

--| 소득세법 · L001565.A160.P5 · 규범 N7 (obligation)
def A160.N7 : NormB (Entity × Entity) :=
  { src := "L001565.A160.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 사업장 (사람 x 의 사업장 l (사업소 및 사무소)), 사업장별감면 (사업자 x 가 사업장 b 별로 감면을 달리 적용받음)
    cond := fun w (x, k) => (∃ b : Entity, ((«사업장» w x b) ∧ («사업장별감면» w x b)))
    --| 행위: 사업장별구분기록 (x 가 사업장별 거래 내용을 구분하여 장부에 기록함)
    act := fun w (x, k) => («사업장별구분기록» w x k) }

--| 소득세법 · L001565.A160_2.P1 · 규범 N1 (obligation)
--| 단서(결손금 공제자)는 보관기한을 다음다음 연도 5월 31일까지로 연장하는 별도 의무로 해석
def A160_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_2.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, i, k) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 사업소득자 (x 는 사업소득이 있는 자), 사업소득금액계산 (x 는 사업소득금액 또는 기타소득금액을 계산하는 자), 필요경비계산 (x 가 사건 e 에서 제27조 또는 제37조에 따라 필요경비를 계산하려 하는 것), 증명서류 (x 는 비용 지출에 대한 증명서류), 비용지출 (c 는 개체 x 의 비용 지출)
    cond := fun w (x, i, k) => ((«사업소득자» w x) ∨ ((«사업소득금액계산» w x) ∧ («필요경비계산» w x i) ∧ («증명서류» w i) ∧ («비용지출» w i x)))
    --| 행위: 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관), 확정신고기간종료 (기간 k 의 기산점)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보관/4» w e x i k) ∧ (Sym.evaluative2 "확정신고기간 종료일부터 5년간" "L001565.A160_2.P1" w k i)))
    --| 면제: -
    exempt := fun w (x, i, k) => ¬ (∃ j : Entity, ((«결손금공제» w x j) ∧ («개시일□전결손» (.period { years := 5 }) w j))) }

--| 소득세법 · L001565.A160_2.P2 · 규범 N2 (obligation)
--| 사업자 법인 포함, 제1항 적용 경우
def A160_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_2.P2"
    kind := .obligation
    --| 주체: 사업소득자 (x 는 사업소득이 있는 자)
    subject := fun w (x, i, y) => («사업소득자» w x)
    --| 조건: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 재화용역공급 (x 가 재화 또는 용역 c 를 공급한다), 재화용역대가지출 (x 가 사업과 관련하여 재화 또는 용역 i 의 대가를 지출)
    cond := fun w (x, i, y) => ((«사업과관련» w x) ∧ («사업자» w y) ∧ («재화용역공급» w y x) ∧ («재화용역대가지출» w x i))
    --| 행위: 증명서류수취 (x 가 거래에 대해 증명서류를 받음), 계산서, 세금계산서, 신용카드매출전표, 현금영수증 (x 는 거래일시·금액 등이 기재된 현금영수증)
    act := fun w (x, i, y) => (∃ e : Entity, ((«증명서류수취» w e x) ∧ Sym.«대상» w e i ∧ ((«계산서» w i) ∨ («세금계산서» w i) ∨ («신용카드매출전표» w i) ∨ («현금영수증» w i))))
    --| 면제: 대통령령정함경우
    exempt := fun w (x, i, y) => («대통령령정함경우» w i) }

--| 소득세법 · L001565.A160_3.P1 · 규범 N1 (obligation)
--| 5년간 보관, 발급명세 작성은 대통령령 위임
def A160_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P1"
    kind := .obligation
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, y, d) => («기부금영수증발급자» w x)
    --| 조건: 기부금영수증 (x 는 기부금영수증), 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다), 발급명세 (x 는 기부자별 발급명세(대통령령으로 정하는 것))
    cond := fun w (x, y, d) => ((«기부금영수증» w y) ∧ («발급» w x y) ∧ («발급명세» w d) ∧ («발급날짜» w d))
    --| 행위: 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관)
    act := fun w (x, y, d) => («보관/2» w x d)
    --| 면제: 전자발급 (x 가 기부금영수증을 전자기부금영수증으로 발급한 경우를 나타내는 사건 관계)
    exempt := fun w (x, y, d) => («전자발급» w x y) }

--| 소득세법 · L001565.A160_3.P2 · 규범 N2 (obligation)
def A160_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P2"
    kind := .obligation
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, d, g) => («기부금영수증발급자» w x)
    --| 조건: 발급명세 (x 는 기부자별 발급명세(대통령령으로 정하는 것)), 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관), 요청 (과세관청 y 가 발급명세의 제출을 요청한다)
    cond := fun w (x, d, g) => ((«발급명세» w d) ∧ («보관/2» w x d) ∧ (∃ g : Entity, ((«세무관청» w g) ∧ («요청» w g x))))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다)
    act := fun w (x, d, g) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 전자발급 (x 가 기부금영수증을 전자기부금영수증으로 발급한 경우를 나타내는 사건 관계)
    exempt := fun w (x, d, g) => (∃ y : Entity, («전자발급» w x y)) }

--| 소득세법 · L001565.A160_3.P3 · 규범 N3 (obligation)
def A160_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P3"
    kind := .obligation
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, f, s) => («기부금영수증발급자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다)
    cond := fun w (x, f, s) => ((«과세기간» w f) ∧ («발급» w x f))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 발급합계표 (x 는 기부금영수증 발급합계표), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, f, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«발급합계표» w auto58) ∧ Sym.«대상» w e auto58)) ∧ Sym.«상대방» w e s ∧ («관할세무서장/1» w s) ∧ (∃ auto59 : Entity, ((«다음연도□» (.dayOfYear 6 30) w auto59) ∧ («기한» w e auto59)))))
    --| 면제: 전자발급 (x 가 기부금영수증을 전자기부금영수증으로 발급한 경우를 나타내는 사건 관계)
    exempt := fun w (x, f, s) => (∃ y : Entity, («전자발급» w x y)) }

--| 소득세법 · L001565.A160_3.P4 · 규범 N4 (obligation)
def A160_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_3.P4"
    kind := .obligation
    --| 주체: 기부금영수증발급자 (x 는 기부금영수증을 발급하는 자)
    subject := fun w (x, f, y) => («기부금영수증발급자» w x)
    --| 조건: 과세기간 (과세기간(다른 법령 정의 후보)), 직전과세기간기부금 (x 가 직전 과세기간에 받은 기부금 y), 발급합계금액초과 (x 의 직전 과세기간 기부금 발급 합계액이 대통령령으로 정하는 금액을 초과한다), 대통령령정금액
    cond := fun w (x, f, y) => ((«과세기간» w f) ∧ («직전과세기간기부금» w x y) ∧ («발급합계금액초과» w x y) ∧ («대통령령정금액» w y))
    --| 행위: 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 전자발급 (x 가 기부금영수증을 전자기부금영수증으로 발급한 경우를 나타내는 사건 관계)
    act := fun w (x, f, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto60 : Entity, ((«다음연도□» (.dayOfYear 1 10) w auto60) ∧ («기한» w e auto60))) ∧ («전자발급» w e y))) }

--| 소득세법 · L001565.A160_4.P1 · 규범 N1 (obligation)
--| 보관 기산점은 발급한 날, 기간은 5년
def A160_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A160_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => («금융회사등» w x)
    --| 조건: 증명서 (x 는 이 법 또는 조특법에 따른 소득공제에 필요한 증명서), 발급 (x 가 기부금영수증 또는 전자기부금영수증 y 를 발급한다), 발급명세 (x 는 기부자별 발급명세(대통령령으로 정하는 것)), 개인별발급명세
    cond := fun w (x, i, c, e) => ((«증명서» w i) ∧ («발급/3» w e x i) ∧ («발급명세» w c) ∧ («개인별발급명세» w c))
    --| 행위: 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«보관» w f x c) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.period { years := 5 })) ∧ («기간/2» w f auto61)))))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 소득세법 · L001565.A160_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 보관하고 있는 발급명세에 한정
def A160_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A160_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («금융회사등» w x)
    --| 조건: 보관 (사건 e 에서 x 가 증명서류 i 를 기간 k 동안 보관), 요청 (과세관청 y 가 발급명세의 제출을 요청한다), 국세청장 (x 는 국세청장)
    cond := fun w (x, y, c, e) => (∃ f : Entity, ((«보관» w f x c) ∧ («요청/3» w e y c) ∧ («국세청장» w y)))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다)
    act := fun w (x, y, c, e) => (∃ g : Entity, («제출/4» w g x c y)) }

--| 소득세법 · L001565.A160_5.P1 · 규범 N1 (obligation)
--| 제외 단서는 I2 의 인건비 거래 한정 예외로 본다
def A160_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P1"
    kind := .obligation
    --| 주체: 복식부기의무자
    subject := fun w (x, e, c) => («복식부기의무자» w x)
    --| 조건: 사업관련거래 (거래 e 가 사업과 관련하여 재화 또는 용역을 공급받거나 공급하는 거래다), 금융회사등결제 (거래 e 의 대금이 금융회사등을 통하여 결제되거나 결제받는다), 인건비임차료지급 (거래 e 로 인건비 또는 임차료를 지급하거나 지급받는다)
    cond := fun w (x, e, c) => ((«사업관련거래» w e x) ∧ ((«금융회사등결제» w e x) ∨ («인건비임차료지급» w e x)))
    --| 행위: 사업용계좌 (x 는 대통령령으로 정하는 사업용계좌), 사용 (사건 e 로 x 가 계좌 y 를 사용한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«사업용계좌» w y) ∧ («사용» w x y)))
    --| 면제: 인건비임차료지급 (거래 e 로 인건비 또는 임차료를 지급하거나 지급받는다), 사업용계좌사용곤란거래, 금융회사등결제 (거래 e 의 대금이 금융회사등을 통하여 결제되거나 결제받는다)
    exempt := fun w (x, e, c) => ((«인건비임차료지급» w e x) ∧ («사업용계좌사용곤란거래» w e) ∧ ¬ («금융회사등결제» w e x)) }

--| 소득세법 · L001565.A160_5.P3 · 규범 N2 (obligation)
--| 기한: 과세기간 개시일부터 6개월 이내. 사업 개시와 동시에 해당하는 경우 다음 과세기간 개시일 기준
def A160_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P3"
    kind := .obligation
    --| 주체: 복식부기의무자
    subject := fun w (x, y, z) => («복식부기의무자» w x)
    --| 조건: 복식부기의무자, 사업용계좌 (x 는 대통령령으로 정하는 사업용계좌)
    cond := fun w (x, y, z) => ((«복식부기의무자» w x) ∧ («사업용계좌» w y))
    --| 행위: 세무서장 (x 는 원천징수 관할 세무서장), 사업용계좌신고 (사건 e 로 x 가 계좌 y 를 관할 세무서장 z 에게 신고한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«세무서장» w z) ∧ («사업용계좌신고» w x y z)))
    --| 면제: 사업용계좌이미신고 (계좌 y 가 이미 신고되어 있다)
    exempt := fun w (x, y, z) => («사업용계좌이미신고» w y) }

--| 소득세법 · L001565.A160_5.P4 · 규범 N3 (obligation)
--| 제70조 및 제70조의2의 확정신고기한까지
def A160_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A160_5.P4"
    kind := .obligation
    --| 주체: 복식부기의무자
    subject := fun w (x, e, y) => («복식부기의무자» w x)
    --| 조건: 사업용계좌변경추가 (사건 e 로 x 가 사업용계좌를 변경하거나 추가한다), 사업용계좌 (x 는 대통령령으로 정하는 사업용계좌)
    cond := fun w (x, e, y) => ((«사업용계좌변경추가» w e x) ∧ («사업용계좌» w y))
    --| 행위: 확정신고기한 (사건 e 의 신고는 제70조 및 제70조의2의 확정신고기한 이내다)
    act := fun w (x, e, y) => («확정신고기한» w e e) }

--| 소득세법 · L001565.A161 · 규범 N1 (obligation)
--| 소득 정의는 국민연금법 정의 후보이나 소득세법 내 맥락으로 판단해 defs 대신 prim 처리
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A161"
    kind := .obligation
    --| 주체: 감면받으려는 (x 는 제59조의5제1항제2호에 따라 소득세를 감면받으려는 자)
    subject := fun w (x, e, i) => («감면받으려는» w x)
    --| 조건: 감면소득 (x 는 제59조의5제1항제2호에 따른 감면을 받는 소득), 소득 (i 는 제127조제1항 각 호의 소득)
    cond := fun w (x, e, i) => ((«감면소득» w i) ∧ («소득» w i))
    --| 행위: 구분기장 (사건 e 에서 x 가 소득 i 를 감면소득과 그 밖의 소득으로 구분하여 장부에 기록함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«구분기장» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소득세법 · L001565.A162.P1 · 규범 N1 (permission)
--| 제24조제1항에도 불구하고 — 제24조 총수입금액 산정 규정을 배제(override)하는 특칙. 과세기간 p 는 조건의 과세기간을 가리킴
def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 대통령령으로정하는자
    subject := fun w (x, d, p) => ((«사업자» w x) ∧ («대통령령으로정하는자» w x))
    --| 조건: 금전등록기 (e 는 금전등록기), 설치사용 (사건 e 에서 x 가 금전등록기 d 를 설치·사용함), 과세기간 (과세기간(다른 법령 정의 후보))
    cond := fun w (x, d, p) => ((«금전등록기» w d) ∧ («설치사용» w x d) ∧ («과세기간» w p))
    --| 행위: 총수입금액계산 (사건 e 에서 x 의 총수입금액을 계산함), 과세기간수입금액합계 (x 가 과세기간 p 에 수입한 금액의 합계액)
    act := fun w (x, d, p) => (∃ e : Entity, ((«총수입금액계산» w e x) ∧ Sym.«대상» w e d ∧ (∃ auto62 : Entity, ((«과세기간수입금액합계/1» w auto62) ∧ Sym.«내용» w e auto62))))
    --| 면제: -
    exempt := fun w (x, d, p) => False
    --| 대체 이행: -
    alt := fun w (x, d, p) => False }

--| 소득세법 · L001565.A162_2.P1 · 규범 N1 (permission)
--| 납세관리를 위하여 필요하다고 인정되는 경우
def A162_2.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A162_2.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 소비자공급사업자 (x 는 주로 소비자에게 재화·용역을 공급하는 사업자로서 대통령령 요건에 해당하는 자)
    cond := fun w (x, y) => («소비자공급사업자» w y)
    --| 행위: 지도 (국세청장 x 가 사업자 y 에게 신용카드가맹점 가입을 지도함), 신용카드가맹 (x 는 신용카드가맹점으로 가입한 사업자)
    act := fun w (x, y) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto63 : Entity, ((«신용카드가맹» w auto63) ∧ Sym.«내용» w e auto63)))) }

--| 소득세법 · L001565.A162_2.P2 · 규범 N2 (prohibition)
--| exempt 는 단서의 대규모점포·체육시설 등 판매시점정보관리시스템 합산 발급
def A162_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P2"
    kind := .prohibition
    --| 주체: 신용카드가맹 (x 는 신용카드가맹점으로 가입한 사업자)
    subject := fun w (x, i, c) => («신용카드가맹» w x)
    --| 조건: 공급 (사건 e 에서 x 가 y 에게 재화 또는 용역 i 를 공급)
    cond := fun w (x, i, c) => ((«공급/2» w x c) ∧ Sym.«상대방» w x i ∧ («대금결제요청» w i c))
    --| 행위: 거부 (사건 e 에서 x 가 상대방 y 의 신용카드 결제를 거부함), 사실과다른발급 (사건 e 는 신용카드매출전표를 사실과 다르게 발급한 것)
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ («사실과다른발급» w x c))
    --| 면제: 합산발급예외 (x 가 판매시점정보관리시스템 등으로 다른 사업자 매출을 합산하여 발급함 (사실과 다른 발급 아님))
    exempt := fun w (x, i, c) => («합산발급예외» w x) }

--| 소득세법 · L001565.A162_2.P3 · 규범 N3 (permission)
--| 신고 상대는 국세청장·지방국세청장·세무서장
def A162_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («신용카드가맹거래자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«거래거부당함» w x c) ∨ («사실과다른매출전표수령» w x c))
    --| 행위: 신고 (x 가 y 를 세무서장에게 신고함), 세무서장 (x 는 원천징수 관할 세무서장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«세무서장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A162_2.P4 · 규범 N4 (obligation)
def A162_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P4"
    kind := .obligation
    --| 주체: 신고받음 (기관 x 가 거래 내용 c 에 대한 신고를 받음)
    subject := fun w (x, c, y) => («신고받음» w x c)
    --| 조건: 신용카드가맹 (x 는 신용카드가맹점으로 가입한 사업자)
    cond := fun w (x, c, y) => («신용카드가맹» w y)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («관할세무서장/1» w y)) ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A162_2.P4 · 규범 N5 (obligation)
def A162_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, y, c) => («납세지관할세무서장» w x)
    --| 조건: 신고금액 (c 는 해당 과세기간의 신고금액), 신용카드가맹 (x 는 신용카드가맹점으로 가입한 사업자)
    cond := fun w (x, y, c) => ((«신고금액/1» w c) ∧ («신용카드가맹» w y))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A162_2.P5 · 규범 N6 (permission)
def A162_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A162_2.P5"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => («국세청장» w x)
    --| 조건: 사실과다른발급 (사건 e 는 신용카드매출전표를 사실과 다르게 발급한 것), 거래거부 (사건 e 는 개체 y 에 대한 신용카드 거래 거부)
    cond := fun w (x, y, c) => ((«사실과다른발급» w y c) ∨ («거래거부/1» w y))
    --| 행위: 시정명령 (x 는 시정에 필요한 명령)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소득세법 · L001565.A163.P1 · 규범 N1 (obligation)
--| 재화 또는 용역 공급받는 자 상대방 기재
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P1"
    kind := .obligation
    --| 주체: 계산서발급의무대상 (x 는 제1항 계산서 발급 의무가 있는 사업자)
    subject := fun w (x, c) => («계산서발급의무대상» w x)
    --| 조건: 재화용역공급 (x 가 재화 또는 용역 c 를 공급한다)
    cond := fun w (x, c) => («재화용역공급» w x c)
    --| 행위: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    act := fun w (x, c) => (∃ e d : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 소득세법 · L001565.A163.P1 · 규범 N2 (obligation)
--| 전자방법으로 작성한 계산서 발급 의무
def A163.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P1"
    kind := .obligation
    --| 주체: 전자계산서발급의무 (x 는 전자세금계산서 발급 사업자 또는 대통령령 기준 사업자)
    subject := fun w (x, d) => («전자계산서발급의무» w x)
    --| 조건: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    cond := fun w (x, d) => (∃ e : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    act := fun w (x, d) => (∃ e : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A163.P2 · 규범 N3 (obligation)
--| 수탁자·대리인이 재화 공급자로 봄, 주체 선택적(수탁자 또는 대리인)
def A163.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A163.P2"
    kind := .obligation
    --| 주체: 사업자등록 (x 는 사업자등록을 한 사업자)
    subject := fun w (x, c, e) => («사업자등록» w x)
    --| 조건: 위탁판매대리판매 (사건 e 는 재화의 위탁판매 또는 대리인에 의한 판매)
    cond := fun w (x, c, e) => («위탁판매대리판매» w e c)
    --| 행위: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    exempt := fun w (x, c, e) => (∃ f : Entity, ((«계산서발급» w f c) ∧ Sym.«행위자» w f x)) }

--| 소득세법 · L001565.A163.P3 · 규범 N4 (obligation)
--| 수입자에게 발급
def A163.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («세관장» w x)
    --| 조건: 재화용역공급 (x 가 재화 또는 용역 c 를 공급한다)
    cond := fun w (x, d) => (∃ c : Entity, («재화용역공급» w x c))
    --| 행위: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    act := fun w (x, d) => (∃ c : Entity, (∃ e : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))) }

--| 소득세법 · L001565.A163.P4 · 규범 N5 (constitutive)
--| 제1항부터 제3항 규정 미적용
def A163.N5 : NormB (Entity) :=
  { src := "L001565.A163.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 계산서발급부적합 (c 는 부동산 매각 등 계산서 발급이 적합하지 않은 경우)
    cond := fun w c => («계산서발급부적합» w c)
    --| 행위: 계산서발급의무대상 (x 는 제1항 계산서 발급 의무가 있는 사업자)
    act := fun w c => ¬ (∃ x : Entity, («계산서발급의무대상» w x)) }

--| 소득세법 · L001565.A163.P5 · 규범 N6 (obligation)
--| 대통령령 기한 내 제출
def A163.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A163.P5"
    kind := .obligation
    --| 주체: 계산서발급의무대상 (x 는 제1항 계산서 발급 의무가 있는 사업자)
    subject := fun w (x, d, k) => («계산서발급의무대상» w x)
    --| 조건: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    cond := fun w (x, d, k) => (∃ e : Entity, ((«계산서발급» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 계산서합계표제출 (사건 e 에서 x 가 매출·매입처별 계산서합계표 c 를 세무서장에게 제출), 사업장소재지관할세무서장 (x 는 사업장 소재지 관할 세무서장)
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e : Entity, ((«계산서합계표제출» w e d) ∧ Sym.«행위자» w e x ∧ («사업장소재지관할세무서장/2» w y x))))
    --| 면제: 수입자매입처합계표면제 (x 는 수입자로서 매입처별 합계표 제출이 면제되는 자)
    exempt := fun w (x, d, k) => («수입자매입처합계표면제» w x)
    --| 대체 이행: 전자계산서발급명세전송완료 (x 가 전자계산서 발급명세를 국세청장에게 전송함)
    alt := fun w (x, d, k) => («전자계산서발급명세전송완료» w x) }

--| 소득세법 · L001565.A163.P8 · 규범 N9 (obligation)
--| 대통령령 기한 내 국세청장에게 전송
def A163.N9 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P8"
    kind := .obligation
    --| 주체: 계산서발급의무대상 (x 는 제1항 계산서 발급 의무가 있는 사업자)
    subject := fun w (x, c) => («계산서발급의무대상» w x)
    --| 조건: 전자계산서발급명세 (c 는 대통령령으로 정하는 전자계산서 발급명세), 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«전자계산서발급명세» w c) ∧ («계산서발급» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 계산서발급명세전송 (사건 e 에서 x 가 발급명세 c 를 국세청장에게 전송), 국세청장 (x 는 국세청장)
    act := fun w (x, c) => (∃ e : Entity, ((«계산서발급명세전송» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«국세청장» w auto65) ∧ Sym.«상대방» w e auto65)))) }

--| 소득세법 · L001565.A163.P9 · 규범 N10 (declaration)
--| 병렬 1/2
def A163.N10 : NormB (Entity) :=
  { src := "L001565.A163.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계산서발급의무대상 (x 는 제1항 계산서 발급 의무가 있는 사업자), 전자계산서발급의무 (x 는 전자세금계산서 발급 사업자 또는 대통령령 기준 사업자)
    cond := fun w x => ((«계산서발급의무대상» w x) ∧ ¬ («전자계산서발급의무» w x))
    --| 행위: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    act := fun w x => (∃ e : Entity, ((«계산서발급» w e x) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A163.P9 · 규범 N11 (permission)
--| 병렬 2/2
def A163.N11 : NormB (Entity × Entity) :=
  { src := "L001565.A163.P9"
    kind := .permission
    --| 주체: 전자계산서발급임의 (x 는 전자계산서 발급 의무가 없는 사업자로서 임의로 발급)
    subject := fun w (x, c) => («전자계산서발급임의» w x)
    --| 조건: 계산서발급 (사건 e 에서 x 가 계산서등 c 를 발급한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«계산서발급» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 계산서발급명세전송 (사건 e 에서 x 가 발급명세 c 를 국세청장에게 전송), 국세청장 (x 는 국세청장)
    act := fun w (x, c) => (∃ e : Entity, ((«계산서발급명세전송» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«국세청장» w auto66) ∧ Sym.«상대방» w e auto66)))) }

--| 소득세법 · L001565.A163_2.P1 · 규범 N1 (obligation)
--| 단서 '부가가치세법 제54조제5항에 따라 제출한 경우' 를 exempt 로 처리
def A163_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A163_2.P1"
    kind := .obligation
    --| 주체: 사업장현황신고대상 (x 는 제78조제1항에 따라 사업장 현황신고를 하여야 하는 사업자 (또는 그 상속인·출국자·비거주자))
    subject := fun w (x, c, e, d) => («사업장현황신고대상» w x)
    --| 조건: 매입세금계산서수취 (x 가 재화 또는 용역 c 를 공급받고 세금계산서를 발급받음), 사업장현황신고기한 (사건 a 의 기한이 과세기간 b 에 대한 사업장 현황신고기한 (제78조 또는 제74조의 과세표준확정신고기한)), 부가가치세법전자세금계산서제출면제 (x 에 대해 부가가치세법 제54조제5항에 따라 매입처별 합계표를 이미 제출한 상태)
    cond := fun w (x, c, e, d) => ((«매입세금계산서수취» w x c) ∧ («사업장현황신고기한» w d e) ∧ ¬ («부가가치세법전자세금계산서제출면제» w x))
    --| 행위: 매입처별세금계산서합계표 (c 는 매입처별 세금계산서합계표), 합계표제출 (x 가 매입처별 세금계산서합계표 c 를 제출함), 제출기한내 (사건 e 가 기한 a 이내에 이루어짐), 사업장소재지관할세무서장 (x 는 사업장 소재지 관할 세무서장)
    act := fun w (x, c, e, d) => (∃ y : Entity, (∃ s : Entity, ((«매입처별세금계산서합계표» w s) ∧ («합계표제출» w x s) ∧ (Sym.evaluative2 "제출기한 내" "L001565.A163_2.P1" w e d) ∧ («사업장소재지관할세무서장» w y) ∧ Sym.«상대방» w e y)))
    --| 면제: 부가가치세법전자세금계산서제출면제 (x 에 대해 부가가치세법 제54조제5항에 따라 매입처별 합계표를 이미 제출한 상태)
    exempt := fun w (x, c, e, d) => («부가가치세법전자세금계산서제출면제» w x) }

--| 소득세법 · L001565.A163_3.P1 · 규범 N1 (permission)
--| 정의어 매입자발행계산서 는 계산서(record) 로 발행되는 문서
def A163_3.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A163_3.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 공급 (사건 e 에서 x 가 y 에게 재화 또는 용역 i 를 공급), 사유 (c 는 계산서 미발급 사유 (부도·폐업·계약 해제·변경 등))
    cond := fun w (x, i) => (∃ c : Entity, (∃ y : Entity, ((«사업자» w y) ∧ («공급/2» w y i) ∧ («공급받음» w x i) ∧ («사유» w c))))
    --| 행위: 매입자발행계산서
    act := fun w (x, i) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«매입자발행계산서» w auto67) ∧ Sym.«대상» w e auto67)))) }

--| 소득세법 · L001565.A164.P1 · 규범 N1 (obligation)
--| 일용근로자 기한 특례 및 휴업·폐업·해산 기한 특례 생략
def A164.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («소득지급자» w x)
    --| 조건: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인), 소득 (i 는 제127조제1항 각 호의 소득), 국내지급 (사건 e 에서 x 가 소득을 국내에서 지급한다), 지급일 (사건 e 의 지급일이 기간 g 에 속함), 원천징수관할세무서장 (y 는 원천징수 관할 세무서장·지방국세청장 또는 국세청장이다)
    cond := fun w (x, i, e, y) => ((«소득세납세의무자» w i) ∧ («소득» w i) ∧ («국내지급/3» w e x i) ∧ («지급일» w e i) ∧ («원천징수관할세무서장» w y))
    --| 행위: 지급명세서제출 (x 가 사건 e 에서 지급명세서 c 를 원천징수 관할 세무서장 y 에게 제출한다)
    act := fun w (x, i, e, y) => (∃ c : Entity, («지급명세서제출/4» w e x c y))
    --| 면제: 지급명세서면제소득
    exempt := fun w (x, i, e, y) => («지급명세서면제소득» w i) }

--| 소득세법 · L001565.A164.P2 · 규범 N2 (permission)
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P2"
    kind := .permission
    --| 주체: 원천징수의무자 (x 는 원천징수의무자)
    subject := fun w (x, i) => («원천징수의무자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득), 지급명세서면제소득
    cond := fun w (x, i) => ((«소득» w i) ∧ («지급명세서면제소득» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 소득세법 · L001565.A164.P3 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지급명세서제출자» w x)
    --| 조건: 기재사항 (c 는 지급명세서의 기재 사항이다)
    cond := fun w (x, c) => («기재사항» w c)
    --| 행위: 전자적제출 (사건 e 에서 c 가 정보통신망 또는 전자적 정보저장매체로 제출된다)
    act := fun w (x, c) => (∃ e : Entity, («전자적제출» w e c)) }

--| 소득세법 · L001565.A164.P3 · 규범 N4 (permission)
def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («지급자» w x)
    --| 조건: 소득 (i 는 제127조제1항 각 호의 소득), 전자적제출방법
    cond := fun w (x, i) => ((«소득» w i) ∧ («전자적제출방법» w i))
    --| 행위: 전자적제출 (사건 e 에서 c 가 정보통신망 또는 전자적 정보저장매체로 제출된다)
    act := fun w (x, i) => (∃ e : Entity, («전자적제출» w e i)) }

--| 소득세법 · L001565.A164.P4 · 규범 N5 (permission)
def A164.N5 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P4"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 문서제출대상
    cond := fun w (x, y) => («문서제출대상» w y)
    --| 행위: 지급명세서요구 (x 가 y 에게 c 의 제출을 요구하는 사건 e)
    act := fun w (x, y) => (∃ e c : Entity, («지급명세서요구/4» w e x c y)) }

--| 소득세법 · L001565.A164.P8 · 규범 N9 (permission)
def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164.P8"
    kind := .permission
    --| 주체: 원천징수관할세무서장 (y 는 원천징수 관할 세무서장·지방국세청장 또는 국세청장이다)
    subject := fun w (x, c, y) => («원천징수관할세무서장» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, c, y) => (Sym.evaluative2 "필요하면" "L001565.A171" w x c)
    --| 행위: 지급명세서요구 (x 가 y 에게 c 의 제출을 요구하는 사건 e)
    act := fun w (x, c, y) => (∃ e : Entity, («지급명세서요구/4» w e x c y)) }

--| 소득세법 · L001565.A164.P9 · 규범 N10 (declaration)
def A164.N10 : NormB (Entity × Entity) :=
  { src := "L001565.A164.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지급자» w x)
    --| 조건: 지급자대리위임 (y 가 지급자 x 를 대리하거나 그 위임을 받은 자이다)
    cond := fun w (x, y) => («지급자대리위임» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 소득세법 · L001565.A164.P10 · 규범 N11 (obligation)
def A164.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164.P10"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, c, y) => («국세청장» w x)
    --| 조건: 대통령령기타소득
    cond := fun w (x, c, y) => («대통령령기타소득» w c)
    --| 행위: 기타소득정보제공 (사건 e 에서 x 가 국세정보통신망으로 명세서 c 를 납세의무자 y 에게 제공한다)
    act := fun w (x, c, y) => (∃ e : Entity, («기타소득정보제공» w e x c y)) }

--| 소득세법 · L001565.A164_2.P1 · 규범 N1 (obligation)
--| 주식 상장 전 양도 시 지급자는 발행법인으로 간주(괄호). 제출기한 t 는 과세기간 다음 연도 2월 말일(7·8호 3월 10일, 휴폐업 특칙)
def A164_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_2.P1"
    kind := .obligation
    --| 주체: 지급 (e 는 개체 y 의 사업소득 지급 사건), 국내원천소득 (c 는 개체 y 의 국내원천소득 (제119조)), 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, c, z, g) => ((«지급자» w x) ∧ («지급/3» w x c z) ∧ («국내원천소득» w c z) ∧ («비거주자» w z))
    --| 조건: 지급일 (사건 e 의 지급일이 기간 g 에 속함), 지급 (e 는 개체 y 의 사업소득 지급 사건)
    cond := fun w (x, c, z, g) => (∃ e : Entity, ((«지급일» w e g) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지급명세서제출 (x 가 사건 e 에서 지급명세서 c 를 원천징수 관할 세무서장 y 에게 제출한다), 지급명세서 (x 는 지급명세서), 세무서장 (x 는 원천징수 관할 세무서장), 제출기한 (사건 a 는 기한 내에 e 가 이루어짐)
    act := fun w (x, c, z, g) => (∃ t : Entity, (∃ e : Entity, ((«지급명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«지급명세서» w auto68) ∧ Sym.«대상» w e auto68)) ∧ (∃ auto69 : Entity, ((«세무서장» w auto69) ∧ Sym.«상대방» w e auto69)) ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e t))))
    --| 면제: 비과세면제확인 (소득 c 가 제156조의2에 따라 비과세ㆍ면제대상임이 확인됨), 대통령령소득
    exempt := fun w (x, c, z, g) => ((«비과세면제확인» w c z) ∨ («대통령령소득» w c)) }

--| 소득세법 · L001565.A164_3.P1 · 규범 N1 (obligation)
--| 제출 기한은 지급일이 속하는 달의 다음 달 말일 등 원문 산정
def A164_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P1"
    kind := .obligation
    --| 주체: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인)
    subject := fun w (x, i, k, e) => («소득세납세의무자» w x)
    --| 조건: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인), 국내지급 (사건 e 에서 x 가 소득을 국내에서 지급한다), 제외대상 (x 는 휴업·폐업·해산을 이유로 제출기한까지 지급명세서를 제출하여 제외되는 자)
    cond := fun w (x, i, k, e) => ((«소득세납세의무자» w x) ∧ («국내지급» w x k) ∧ ¬ («제외대상» w x))
    --| 행위: 간이지급명세서 (c 는 간이지급명세서), 제출 (x 가 개체 y 를 과세관청에 제출한다), 제출기한 (사건 a 는 기한 내에 e 가 이루어짐)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«간이지급명세서» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e i))) }

--| 소득세법 · L001565.A164_3.P2 · 규범 N2 (obligation)
--| 정보통신망 또는 전자적 정보저장매체 제출 의무
def A164_3.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_3.P2"
    kind := .obligation
    --| 주체: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인)
    subject := fun w (x, e) => («소득세납세의무자» w x)
    --| 조건: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인)
    cond := fun w (x, e) => («소득세납세의무자» w x)
    --| 행위: 정보통신망제출 (사건 e 는 국세기본법 제2조제18호 정보통신망을 통한 제출), 전자매체제출 (사건 e 는 디스켓 등 전자적 정보저장매체를 통한 제출)
    act := fun w (x, e) => (∃ e2 : Entity, ((«정보통신망제출» w e2) ∧ Sym.«행위자» w e2 x ∧ («전자매체제출» w e2))) }

--| 소득세법 · L001565.A164_3.P2 · 규범 N3 (permission)
def A164_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P2"
    kind := .permission
    --| 주체: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인)
    subject := fun w (x, k, e) => («소득세납세의무자» w x)
    --| 조건: 소득세납세의무자 (x 는 제2조에 따라 소득세 납세의무가 있는 개인), 대통령령소득
    cond := fun w (x, k, e) => ((«소득세납세의무자» w x) ∧ («대통령령소득» w k))
    --| 행위: 현금영수증방법제출
    act := fun w (x, k, e) => (∃ e : Entity, ((«현금영수증방법제출» w e) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A164_3.P3 · 규범 N4 (permission)
def A164_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P3"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 업종규모기준
    cond := fun w (x, y, e) => («업종규모기준» w y)
    --| 행위: 문서제출지정 (국세청장이 자에게 간이지급명세서를 문서로 제출하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«문서제출지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소득세법 · L001565.A164_3.P4 · 규범 N5 (permission)
def A164_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_3.P4"
    kind := .permission
    --| 주체: 원천징수관할세무서장 (y 는 원천징수 관할 세무서장·지방국세청장 또는 국세청장이다)
    subject := fun w (x, y, e) => («원천징수관할세무서장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때에는" "L001565.A164_3.P4" w x)
    --| 행위: 제출요구 (사건 e 에서 원천징수 관할 세무서장 등이 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소득세법 · L001565.A164_4.P1 · 규범 N1 (obligation)
--| 상대방은 세무서장·지방국세청장·국세청장 중 하나 (선택적 수신자, 납세지 관할 기준). 제출 방법·기간 세부는 대통령령위임. 「가상자산 이용자 보호 등에 관한 법률」 참조는 가상자산사업자 정의에 흡수
def A164_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_4.P1"
    kind := .obligation
    --| 주체: 가상자산사업자 (x 는 가상자산과 관련하여 사업을 하는 자 (가상자산 이용자 보호 등에 관한 법률 정의))
    subject := fun w (x, i, k, a) => («가상자산사업자» w x)
    --| 조건: 제출필요자료 (x 는 소득세 부과에 필요한 가상자산 자료), 거래내역 (x 는 가상자산 거래내역 등 소득세 부과에 필요한 자료), 거래발생 (사건 e 에서 거래가 발생했다 (x 는 거래, y 는 발생 시점이 속하는 기간)), 분기연도종료 (기간 y 가 거래 발생일이 속하는 분기 또는 연도이다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«제출필요자료» w i) ∧ («거래내역» w i) ∧ («거래발생» w k i) ∧ («분기연도종료» w k y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 제출기한 (사건 a 는 기한 내에 e 가 이루어짐)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "제출기한까지" "L001565.A164_3.P1" w e y))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 소득세법 · L001565.A164_4.P2 · 규범 N2 (power)
--| permission 이면서 필요성 판단은 행정청 재량 (불확정 개념 '필요한')
def A164_4.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_4.P2"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 가상자산사업자 (x 는 가상자산과 관련하여 사업을 하는 자 (가상자산 이용자 보호 등에 관한 법률 정의)), 자료미제출 (x 가 사건 e 와 관련하여 제1항의 자료를 제출하지 아니하였다)
    cond := fun w (x, e) => (∃ y : Entity, ((«가상자산사업자» w y) ∧ («자료미제출» w e y)))
    --| 행위: 시정명령 (x 는 시정에 필요한 명령)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«시정명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e))) }

--| 소득세법 · L001565.A164_5.P1 · 규범 N1 (obligation)
--| 납세지 관할 세무서장 제출, 기한은 과세기간 다음연도 3월 10일 등 (기한 불확정 부분 암묵적)
def A164_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A164_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => ((«내국법인» w x) ∨ («국내사업장외국법인» w x))
    --| 조건: 임원등 (x 는 임원등(임원등이었던 자를 포함)), 사유발생 (x 에게 y 사유가 발생했다), 국내사업장종사 (x 는 y 국내사업장에 종사한다)
    cond := fun w (x, i, e, y) => ((«임원등» w y) ∧ («사유발생» w y e) ∧ («국내사업장종사» w y x))
    --| 행위: 제출대상서류 (x 는 주식매수선택권등 거래명세서), 제출 (x 가 개체 y 를 과세관청에 제출한다), 세무서장 (x 는 원천징수 관할 세무서장), 기한내 (기간에 신고)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«제출대상서류» w c) ∧ («제출/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto70 : Entity, ((«세무서장» w auto70) ∧ Sym.«상대방» w c auto70)) ∧ (Sym.evaluative2 "기간에 신고" "L001565.A105.P1" w c e))) }

--| 소득세법 · L001565.A164_5.P2 · 규범 N2 (permission)
--| 제출 또는 보완 요구 권한
def A164_5.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A164_5.P2"
    kind := .permission
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장)
    subject := fun w (x, y) => («세무서장» w x)
    --| 조건: 제출불이행 (x 가 거래명세서를 제출하지 아니하거나 거짓으로 제출했다)
    cond := fun w (x, y) => ((«제출불이행» w y) ∨ («제출불이행» w y))
    --| 행위: 보완요구 (x 가 y 에게 제출·보완을 요구했다)
    act := fun w (x, y) => («보완요구» w x y) }

--| 소득세법 · L001565.A164_5.P3 · 규범 N3 (obligation)
def A164_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A164_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i) => («보완요구받은자» w y)
    --| 조건: 요구받은날 (y 가 x 로부터 요구를 받은 시점)
    cond := fun w (y, x, i) => («요구받은날» w x y)
    --| 행위: 제출대상서류 (x 는 주식매수선택권등 거래명세서), 제출 (x 가 개체 y 를 과세관청에 제출한다), 세무서장 (x 는 원천징수 관할 세무서장)
    act := fun w (y, x, i) => (∃ c : Entity, ((«제출대상서류» w c) ∧ («제출/1» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto71 : Entity, ((«세무서장» w auto71) ∧ Sym.«상대방» w c auto71)) ∧ («기한내□» (.period { days := 60 }) w c x))) }

--| 소득세법 · L001565.A165.P1 · 규범 N1 (obligation)
--| 보험회사 등 포함 여부는 대통령령
def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P1"
    kind := .obligation
    --| 주체: 증명서발급 (x 가 소득공제 및 세액공제 증명서류 c 를 발급한다)
    subject := fun w (x, c, b) => («증명서발급» w x c)
    --| 조건: 증명서류 (x 는 비용 지출에 대한 증명서류), 대통령령예외
    cond := fun w (x, c, b) => ((«증명서류» w c) ∧ («대통령령예외» w x))
    --| 행위: 정보통신망제출 (사건 e 는 국세기본법 제2조제18호 정보통신망을 통한 제출)
    act := fun w (x, c, b) => («정보통신망제출/2» w x c)
    --| 면제: 제출거부 (증명서류를 발급받는 자 x 가 서류 제출을 거부한다)
    exempt := fun w (x, c, b) => ((«제출거부» w b) ∧ Sym.«대상» w b c) }

--| 소득세법 · L001565.A165.P2 · 규범 N2 (prohibition)
def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P2"
    kind := .prohibition
    --| 주체: 증명서수령 (x 가 증명서류 c 를 받았다)
    subject := fun w (x, c, k) => («증명서수령» w x c)
    --| 조건: 증명서류 (x 는 비용 지출에 대한 증명서류)
    cond := fun w (x, c, k) => («증명서류» w c)
    --| 행위: 타인제공 (x 가 증명서류 c 를 타인에게 제공한다), 과세목적외사용 (x 가 증명서류 c 를 과세목적 외의 용도로 사용한다), 내용누설 (x 가 증명서류의 내용 c 를 누설한다)
    act := fun w (x, c, k) => ((«타인제공» w x c) ∨ («과세목적외사용» w x c) ∨ («내용누설» w x k)) }

--| 소득세법 · L001565.A165.P4 · 규범 N4 (power)
def A165.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P4"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => («국세청장» w x)
    --| 조건: 증명서발급 (x 가 소득공제 및 세액공제 증명서류 c 를 발급한다)
    cond := fun w (x, y, c) => («증명서발급» w y c)
    --| 행위: 제출지도 (국세청장 x 가 증명서류 발급자 y 에게 서류 c 를 국세청장에게 제출하도록 지도한다)
    act := fun w (x, y, c) => («제출지도» w x y c) }

--| 소득세법 · L001565.A165.P6 · 규범 N6 (power)
def A165.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A165.P6"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => («국세청장» w x)
    --| 조건: 기본공제동의 (기본공제대상자 x 가 정보 제공에 대해 y 방법으로 동의한다), 종합소득거주자 (x 는 제50조제1항에 따른 종합소득이 있는 거주자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«기본공제동의» w y x) ∧ («종합소득거주자» w z)))
    --| 행위: 부양가족정보제공 (국세청장 x 가 거주자 y 에게 부양가족 정보 c 를 제공한다)
    act := fun w (x, y, c) => (∃ z : Entity, («부양가족정보제공/3» w x z c)) }

--| 소득세법 · L001565.A167.P1 · 규범 N1 (obligation)
--| 단서(동의 거부 시 첨부 제출) 는 별도 슬롯이 아니므로 exempt 로 처리하고 구조 손실 주의
def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A167.P1"
    kind := .obligation
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장)
    subject := fun w (x, y, k) => («세무서장» w x)
    --| 조건: 거주자 (x 는 소득세법상 거주자 (국내 주소 또는 183일 이상 거소)), 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조))
    cond := fun w (x, y, k) => ((«거주자» w y) ∧ («과세표준확정신고/2» w k y))
    --| 행위: 공제대상가족 (y 는 x 의 공제대상 배우자·부양가족·장애인·경로우대자 중 하나)
    act := fun w (x, y, k) => (∀ z : Entity, ((«공제대상가족» w z y) → (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto72 : Entity, ((«전산» w auto72) ∧ («수단» w e auto72)))))))
    --| 면제: 전산확인동의 (x 는 납세지 관할 세무서장의 전산 확인에 동의한 자)
    exempt := fun w (x, y, k) => (∃ d : Entity, ((«전산확인동의» w d) ∧ Sym.«행위자» w d y)) }

--| 소득세법 · L001565.A167.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 위임
def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A167.P2"
    kind := .obligation
    --| 주체: 비거주자 (x 는 거주자가 아닌 개인)
    subject := fun w (x, k, e) => («비거주자» w x)
    --| 조건: 비거주자 (x 는 거주자가 아닌 개인), 과세표준확정신고 (x 는 과세표준확정신고 (제70조·제71조))
    cond := fun w (x, k, e) => ((«비거주자» w x) ∧ («과세표준확정신고/2» w k x))
    --| 행위: 제출 (x 가 개체 y 를 과세관청에 제출한다), 세무서장 (x 는 원천징수 관할 세무서장), 외국인등록표등본 (x 는 외국인등록표 등본 또는 이에 준하는 서류), 대통령령 (x 는 대통령령)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«세무서장» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ Sym.«내용» w e c ∧ («외국인등록표등본» w c) ∧ (∃ auto74 : Entity, ((«대통령령» w auto74) ∧ («참조» w e auto74))))) }

--| 소득세법 · L001565.A168.P1 · 규범 N1 (obligation)
--| 새로 사업을 시작하는 사업자가 관할 세무서장에게 등록
def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001565.A168.P1"
    kind := .obligation
    --| 주체: 신규사업자 (x 는 새로 사업을 시작하는 사업자)
    subject := fun w (x, i) => («신규사업자» w x)
    --| 조건: 사업장관할세무서장 (y 는 x 사업장 소재지 관할 세무서장), 사업장등록 (x 가 사업장 관할 세무서장 y 에게 등록한다)
    cond := fun w (x, i) => (∃ j : Entity, ((«사업장관할세무서장» w i j) ∧ («사업장등록» w x j)))
    --| 행위: 사업장등록 (x 가 사업장 관할 세무서장 y 에게 등록한다), 등록방법
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((«사업장등록» w x j) ∧ («등록방법» w e)))) }

--| 소득세법 · L001565.A168.P5 · 규범 N4 (permission)
--| 사업장 소재지나 법인으로 보는 단체 외의 사단ㆍ재단 등
def A168.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A168.P5"
    kind := .permission
    --| 주체: 사업장관할세무서장 (y 는 x 사업장 소재지 관할 세무서장)
    subject := fun w (x, y, z) => («사업장관할세무서장» w x y)
    --| 조건: 고유번호대상 (x 는 종합소득이 있으나 사업자가 아닌 자)
    cond := fun w (x, y, z) => («고유번호대상» w z)
    --| 행위: 고유번호부여 (y 는 x 가 매긴 고유번호를 받는다)
    act := fun w (x, y, z) => («고유번호부여» w x z) }

--| 소득세법 · L001565.A169 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 교부금지급액 위임으로 처리; 제150조 징수는 cond 의 납부 술어에 흡수
def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A169"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, i, c) => («국세청장» w x)
    --| 조건: 징수대상자 (x 는 제150조에 따라 근로소득에 대한 소득세를 징수하여 납부한 자다), 근로소득세 (c 는 근로소득에 대한 소득세다), 납부 (사건 e 로 세액 x 를 기관 y 에 납부)
    cond := fun w (x, y, i, c) => ((«징수대상자» w y) ∧ («근로소득세» w i) ∧ («납부» w y i))
    --| 행위: 교부금지급 (사건 e 는 자 y 에게 교부금 c 를 지급하는 것이다), 교부금 (c 는 교부금이다), 교부금지급액
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«교부금지급» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교부금» w c) ∧ («교부금지급액» w c i))) }

--| 소득세법 · L001565.A170.P1 · 규범 N1 (power)
--| 제1항 본문: 각 호 어느 하나에 해당하는 자에 대해 질문·조사·제출명 가능. 제1호 외 각 호 상대는 같은 구조로 반복되며 본 슬롯은 상대 목록 전체를 대표
def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A170.P1"
    kind := .power
    --| 주체: 소득세사무공무원 (x 는 소득세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y, e) => («소득세사무공무원» w x)
    --| 조건: 직무수행필요 (x 의 직무 수행을 위하여 필요함), 납세의무자등 (x 는 납세의무자 또는 납세의무가 있다고 인정되는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x) ∧ («납세의무자등» w y))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 질문을 함), 조사 (사건 e 에서 x 가 물건 y 를 조사함), 제출명령 (사건 e 에서 x 가 y 의 제출을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질문» w e y) ∨ («조사» w e y) ∨ («제출명령» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 소득세법 · L001565.A170.P2 · 규범 N2 (prohibition)
--| 직무를 위하여 필요한 범위 외 다른 목적 등을 위한 권한 남용 금지. 조건은 제1항 적용 상황
def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001565.A170.P2"
    kind := .prohibition
    --| 주체: 소득세사무공무원 (x 는 소득세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y) => («소득세사무공무원» w x)
    --| 조건: 직무수행필요 (x 의 직무 수행을 위하여 필요함)
    cond := fun w (x, y) => (∃ b : Entity, ((«□을» (.ref "L001565.A170.P1") w b) ∧ (OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x) ∧ ¬ (OT.evaluative "그 직무 수행을 위하여 필요한 경우" "L001565.A170.P1" w x)))
    --| 행위: 권한남용 (x 가 y 의 권한을 남용함 (직무 필요 범위 외 목적))
    act := fun w (x, y) => («권한남용» w x y) }

--| 소득세법 · L001565.A171 · 규범 N1 (permission)
--| 상대방 y 의 범위는 사업자로 조직된 동업조합 및 이에 준하는 단체 또는 해당 사업에 정통한 자
def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A171"
    kind := .permission
    --| 주체: 세무서장 (x 는 원천징수 관할 세무서장), 지방국세청장 (x 는 지방국세청장이다), 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y, c) => ((«세무서장» w x) ∨ («지방국세청장» w x) ∨ («국세청장» w x))
    --| 조건: 신고결정경정조사 (y 가 소득세 관련 신고·결정·경정·조사를 하는 시점의 활동), 필요 (필요하면), 소득세사항 (c 는 소득세에 관한 사항)
    cond := fun w (x, e, y, c) => (∃ a : Entity, ((«신고결정경정조사» w a x) ∧ (Sym.evaluative2 "필요하면" "L001565.A171" w a x) ∧ («소득세사항» w c)))
    --| 행위: 자문 (e 는 개체 x 가 대상 c 에 관해 자문을 구하는 사건), 동업조합 (x 는 사업자로 조직된 동업조합 또는 이에 준하는 단체), 정통자 (y 는 해당 사업에 관한 사정에 정통한 자)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«동업조합» w y) ∨ («정통자» w y c)))) }

--| 소득세법 · L001565.A172 · 규범 N1 (obligation)
--| 정당한 사유가 없으면 열람·복사 요청에 따라야 한다; 요청 주체 등은 원문 불명확
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A172"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d, e) => («기관» w x)
    --| 조건: 요청 (과세관청 y 가 발급명세의 제출을 요청한다)
    cond := fun w (x, d, e) => (∃ s : Entity, ((«세무관서» w s) ∧ («요청» w e s) ∧ Sym.«대상» w e d ∧ («개인재산소득파악» w e)))
    --| 행위: 열람 (e 는 개인 재산·소득 파악을 위해 자료 d 의 관계 서류를 열람하거나 복사하는 사건), 정당한사유 (정당한 사유)
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((«열람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "정당한 사유" "L001565.A144_2.P1" w x))) }

--| 소득세법 · L001565.A173.P1 · 규범 N1 (obligation)
--| 수입금액 발생 달 다음 달 말일 기한 및 관할 세무서장 등 제출 상대 생략
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P1"
    kind := .obligation
    --| 주체: 사업장제공자 (x 는 용역 제공과 관련된 사업장을 제공하는 자 등 대통령령으로 정하는 자)
    subject := fun w (x, y, e) => («사업장제공자» w x)
    --| 조건: 용역제공자 (x 는 소득세 납세의무가 있는 개인으로서 대통령령으로 정하는 용역을 제공하는 자)
    cond := fun w (x, y, e) => («용역제공자» w y)
    --| 행위: 과세자료제출 (사건 e 에서 x 가 용역제공자 y 에 관한 과세자료를 관할 세무서장 등에게 제출함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과세자료제출» w e y) ∧ Sym.«행위자» w e x)) }

--| 소득세법 · L001565.A173.P2 · 규범 N2 (power)
def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P2"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 과세자료미제출 (x 가 과세자료를 제출하지 아니하거나 사실과 다르게 제출함)
    cond := fun w (x, y, e) => («과세자료미제출» w y)
    --| 행위: 시정명령 (x 는 시정에 필요한 명령)
    act := fun w (x, y, e) => (∃ e : Entity, («시정명령/3» w e x y)) }

--| 소득세법 · L001565.A173.P3 · 규범 N3 (power)
def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A173.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 성실제출 (x 가 과세자료를 성실하게 제출함)
    cond := fun w (x, y, e) => («성실제출» w y)
    --| 행위: 행정재정지원 (사건 e 에서 국가·지방자치단체 x 가 y 에게 행정적·재정적 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («행정재정지원» w e x y)) }

--| 소득세법 · L001565.A174 · 규범 N1 (obligation)
--| 관할 세무서장(z)은 관할 관계로 결속; 지급일 b 는 보험금 지급일
def A174.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001565.A174"
    kind := .obligation
    --| 주체: 손해보험회사 (x 는 보험업법에 따른 손해보험회사)
    subject := fun w (x, y, z, e, b) => («손해보험회사» w x)
    --| 조건: 손해보험회사 (x 는 보험업법에 따른 손해보험회사), 소송결과보험금지급 (x 가 소송 결과에 따라 보험금 y 를 지급한 사건), 지급자료 (y 는 지급자료 (손해보험금 지급자료)), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할)), 대통령령바에따라
    cond := fun w (x, y, z, e, b) => ((«손해보험회사» w x) ∧ (∃ p : Entity, ((«소송결과보험금지급» w x p) ∧ («지급자료» w y p) ∧ («관할세무서장» w z x) ∧ («대통령령바에따라» w p))))
    --| 행위: 지급자료제출 (x 가 y 보험금 지급자료를 z 에 제출하는 사건), 과세기간다음연도2월말 (시점 e 가 지급일 b 가 속하는 과세기간의 다음 연도 2월 말일 이전)
    act := fun w (x, y, z, e, b) => (∃ e : Entity, ((«지급자료제출» w e x y) ∧ («과세기간다음연도□» (.dayOfYear 2 0) w e b))) }

--| 소득세법 · L001565.A174_2 · 규범 N1 (obligation)
--| 제3호 자료는 별도 규범으로 판정하여 제출기한과 상대(국세청장)가 다름; 기한과 상대가 일부 다르므로 슬롯은 하나로 두고 전체 관할 세무서장 기준 기록
def A174_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001565.A174_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, y) => («금융투자업자» w x)
    --| 조건: 자료 (c 는 거래내역 등 양도소득세 부과에 필요한 자료), 거래발생 (사건 e 에서 거래가 발생했다 (x 는 거래, y 는 발생 시점이 속하는 기간))
    cond := fun w (x, c, e, y) => ((«자료» w c) ∧ («거래발생» w e c))
    --| 행위: 분기종료다음달말일 (기한 a 는 거래 발생일이 속한 분기 종료일의 다음 달 말일), 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할)), 제출 (x 가 개체 y 를 과세관청에 제출한다)
    act := fun w (x, c, e, y) => (∃ d : Entity, ((«분기종료다음달말일» w d e) ∧ («관할세무서장/1» w y) ∧ («제출/3» w x c y)))
    --| 면제: -
    exempt := fun w (x, c, e, y) => False }

--| 소득세법 · L001565.A177 · 규범 N1 (power)
--| 제3호·제4호의 경우 법인 포함; 원문은 2천만원 이하 과태료 부과·징수
def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001565.A177"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사업장 소재지 관할 세무서장 (x 의 관할))
    subject := fun w (z, x, c) => («관할세무서장/1» w z)
    --| 조건: 사업자 (x 는 사업소득이 있는 거주자 (사업자)), 명령사항위반 (x 가 명령사항 c 를 위반함)
    cond := fun w (z, x, c) => ((«사업자» w x) ∧ («명령사항위반» w x c))
    --| 행위: 과태료 (x 는 과태료)
    act := fun w (z, x, c) => (∃ e : Entity, ((«과태료» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 소득세법 · L001565.A2_3.P1 · 간주 «귀속»
def A2_3.P1 : Deeming :=
  { src := "L001565.A2_3.P1"
    --| 간주 대상: 신탁재산귀속소득 (x 는 신탁재산에 귀속되는 소득), 신탁수익자 (y 는 신탁 x 의 이익을 받을 수익자), 귀속소득 (소득 x 가 사람 y 에게 귀속됨)
    who := fun w x => (∀ x y : Entity, (((«신탁재산귀속소득» w x) ∧ («신탁수익자» w y x)) → («귀속소득» w x y)))
    scopeUids := ["L001565.A2_3.P1"] }

--| 소득세법 · L001565.A2_3.P2 · 간주 «귀속»
def A2_3.P2 : Deeming :=
  { src := "L001565.A2_3.P2"
    --| 간주 대상: 신탁재산귀속소득 (x 는 신탁재산에 귀속되는 소득), 위탁자통제신탁 (신탁 x 가 위탁자 y 에 의해 실질적으로 통제되는 요건을 충족함), 귀속소득 (소득 x 가 사람 y 에게 귀속됨)
    who := fun w x => (∀ x y : Entity, (((«신탁재산귀속소득» w x) ∧ (Sym.evaluative2 "위탁자가 신탁재산을 실질적으로 통제하는 등 대통령령으로 정하는 요건을 충족하는 신탁" "L001565.A2_3.P2" w y x)) → («귀속소득» w x y)))
    scopeUids := ["L001565.A2_3.P2"] }

--| 소득세법 · L001565 · 간주 «배당»
def A17.P2 : Deeming :=
  { src := "L001565"
    --| 간주 대상: -
    who := fun w x => («출자자» w x)
    scopeUids := ["L001565.A17.P2"] }

--| 소득세법 · L001565 · 간주 «주식취득사용금액»
def A17.P4 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 주주 (x 는 회사 y 의 주주)
    who := fun w x => («주주/1» w x)
    scopeUids := ["L001565.A17.P4"] }

--| 소득세법 · L001565 · 간주 «근로소득»
def A21.P4 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 종교인소득 (x 는 종교인소득 (제21조제1항제26호))
    who := fun w x => («종교인소득» w x)
    scopeUids := ["L001565.A21.P1.I26"] }

--| 소득세법 · L001565.A22.P4.I1 · 간주 «1개월 미만 기간을 1개월로 봄»
def A22.P4.I1 : Deeming :=
  { src := "L001565.A22.P4.I1"
    --| 간주 대상: 1개월미만간주 (x 의 1개월 미만 기간은 1개월로 본다)
    who := fun w x => («□간주» (.bound .lt (.period { months := 1 })) w x)
    scopeUids := ["L001565.A22.P4.I1"] }

--| 소득세법 · L001565.A78.P1.I1 · 간주 «사업장현황신고»
def A78.P1.I1 : Deeming :=
  { src := "L001565.A78.P1.I1"
    --| 간주 대상: 사망또는출국 (x 는 사망하거나 출국한 사업자 (제74조 적용 대상))
    who := fun w x => («사망또는출국» w x)
    scopeUids := ["L001565.A74"] }

--| 소득세법 · L001565.A78.P1.I2 · 간주 «사업장현황신고»
def A78.P1.I2 : Deeming :=
  { src := "L001565.A78.P1.I2"
    --| 간주 대상: 부가가치세신고 (사건 e 는 부가가치세법 제48조·제49조·제66조·제67조에 따른 신고 (x 가 행함))
    who := fun w x => (∃ i : Entity, («부가가치세신고» w x i))
    scopeUids := ["L001571.A48", "L001571.A49", "L001571.A66", "L001571.A67"] }

--| 소득세법 · L001565 · 간주 «산출세액없음»
def A81_10.P2.deeming : Deeming :=
  { src := "L001565"
    --| 간주 대상: 사업자아닌자계산서발급 (사업자가 아닌 x 가 재화 등을 공급하지 않고 계산서 c 를 발급하거나 공급받지 않고 발급받음)
    who := fun w x => (∃ c : Entity, («사업자아닌자계산서발급» w x c))
    scopeUids := ["L001565.A81_10.P2"] }

--| 소득세법 · L001565 · 간주 «실지거래가액»
def A96.P3 : Deeming :=
  { src := "L001565"
    --| 간주 대상: -
    who := fun w x => («가액» w x)
    scopeUids := ["L001565.A96.P3.I1", "L001565.A96.P3.I2"] }

--| 소득세법 · L001565 · 간주 «취득당시실지거래가액»
def A97.P7 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 실지거래가액확인 (c 는 자산 k 취득 당시 대통령령 방법으로 확인된 실지거래가액)
    who := fun w x => (∃ c k : Entity, («실지거래가액확인» w c k))
    scopeUids := ["L001565.A97.P7"] }

--| 소득세법 · L001565.A101.P2 · 간주 «직접양도»
def A101.P2 : Deeming :=
  { src := "L001565.A101.P2"
    --| 간주 대상: 증여자 (x 는 증여계약 y 의 증여자)
    who := fun w x => (∃ y : Entity, («증여자/1» w y))
    scopeUids := ["L001565.A101.P2"] }

--| 소득세법 · L001565 · 간주 «실질귀속자»
def A119_2.P1 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 국외투자기구 (g 는 국외투자기구)
    who := fun w x => («국외투자기구» w x)
    scopeUids := ["L001565.A119_2.P1"] }

--| 소득세법 · L001565.A119_3.P3 · 간주 «실질귀속자»
def A119_3.P3 : Deeming :=
  { src := "L001565.A119_3.P3"
    --| 간주 대상: 국외투자기구 (g 는 국외투자기구)
    who := fun w x => («국외투자기구» w x)
    scopeUids := ["L001565.A119_2.P1"] }

--| 소득세법 · L001565 · 간주 «국내사업장»
def A120.P3 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 대리인 (자 x 가 비거주자 y 의 사업을 경영하는 자로서 고정 장소가 없이 대리하는 자)
    who := fun w x => (∃ y : Entity, («대리인/1» w y))
    scopeUids := ["L001565.A120.P3"] }

--| 소득세법 · L001565.A133_2.P1 · 간주 «이자소득»
def A133_2.P1.deem1 : Deeming :=
  { src := "L001565.A133_2.P1"
    --| 간주 대상: 원천징수기간이자상당액
    who := fun w x => (∃ c : Entity, («원천징수기간이자상당액» w x c))
    scopeUids := ["L001565.A16"] }

--| 소득세법 · L001565 · 간주 «지급»
def A135.P1 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득)
    who := fun w x => (∃ i : Entity, («근로소득» w i))
    scopeUids := ["L001565.A135.P1"] }

--| 소득세법 · L001565 · 간주 «지급»
def A135.P2 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 근로소득 (소득 k 는 일용근로자가 아닌 근로자에게 지급하는 근로소득)
    who := fun w x => (∃ i : Entity, («근로소득» w i))
    scopeUids := ["L001565.A135.P2"] }

--| 소득세법 · L001565 · 간주 «지급»
def A135.P3 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 법인상여 (x 는 이익 또는 잉여금의 처분에 따라 지급하여야 할 상여)
    who := fun w x => (∃ i : Entity, («법인상여» w i))
    scopeUids := ["L001565.A135.P3"] }

--| 소득세법 · L001565.A143_7 · 간주 «원천징수영수증 발급»
def A143_7.P1.DEEM : Deeming :=
  { src := "L001565.A143_7"
    --| 간주 대상: 통지갈음 (사건 e 에서 x 가 y 에게 연금소득 금액 등을 통지하여 영수증 발급에 갈음함)
    who := fun w x => (∃ y : Entity, (∃ a : Entity, («통지갈음» w a x y)))
    scopeUids := ["L001565.A143_7"] }

--| 소득세법 · L001565 · 간주 «퇴직소득 지급받음»
def A146_2.P1 : Deeming :=
  { src := "L001565"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001565.A146_2"] }

--| 소득세법 · L001565 · 간주 «원천징수되지 아니함»
def A146_2.P2 : Deeming :=
  { src := "L001565"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001565.A146_2"] }

--| 소득세법 · L001565 · 간주 «지급된 퇴직소득»
def A148.P2 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 퇴직소득 (x 는 퇴직소득)
    who := fun w x => (∃ y : Entity, («퇴직소득» w y))
    scopeUids := ["L001565.A148.P2"] }

--| 소득세법 · L001565.A152.P1 · 간주 «1개월»
def A152.P1.deem1 : Deeming :=
  { src := "L001565.A152.P1"
    --| 간주 대상: 끝수 (x 는 1개월 미만의 끝수가 있는 기간)
    who := fun w x => («끝수» w x)
    scopeUids := ["L001565.A152.P1"] }

--| 소득세법 · L001565.A155_5 · 간주 «원천징수의무자»
def A155_5 : Deeming :=
  { src := "L001565.A155_5"
    --| 간주 대상: 서화골동품양도소득 (x 는 제21조제2항에 따른 서화·골동품 양도로 발생하는 소득)
    who := fun w x => (∃ b : Entity, («서화골동품양도소득» w b))
    scopeUids := ["L001565.A127.P1"] }

--| 소득세법 · L001565.A155_7.P2 · 간주 «원천징수의무자»
def A155_7.P2 : Deeming :=
  { src := "L001565.A155_7.P2"
    --| 간주 대상: 실질소유자 (y 는 계좌 i 의 실질 소유자)
    who := fun w x => (∃ i : Entity, («실질소유자» w x i))
    scopeUids := ["L001565.A155_7.P1"] }

--| 소득세법 · L001565.A160.P2 · 간주 «장부 비치·기록»
def A160.P2 : Deeming :=
  { src := "L001565.A160.P2"
    --| 간주 대상: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    who := fun w x => («사업자» w x)
    scopeUids := ["L001565.A160.P1"] }

--| 소득세법 · L001565.A160_2.P3 · 간주 «증명서류수취보관의무이행»
def A160_2.P3 : Deeming :=
  { src := "L001565.A160_2.P3"
    --| 간주 대상: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    who := fun w x => («사업자» w x)
    scopeUids := ["L001565.A160_2.P3.I1", "L001565.A160_2.P3.I2"] }

--| 소득세법 · L001565 · 간주 «공무원»
def A165.P3 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 사인 (x 는 공무원이 아닌 자), 내용인지 (x 가 증명서류 c 의 내용을 알게 되었다)
    who := fun w x => (∃ c : Entity, ((«사인» w x) ∧ («내용인지» w x c)))
    scopeAllPenal := true }

--| 소득세법 · L001565 · 간주 «사업자등록을 한 것으로»
def A168.P2 : Deeming :=
  { src := "L001565"
    --| 간주 대상: 사업자 (x 는 사업소득이 있는 거주자 (사업자))
    who := fun w x => («사업자» w x)
    scopeUids := ["L001565.A168.P1"] }

end Lawlean.Sym.L001565
