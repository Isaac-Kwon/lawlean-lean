-- law: 가사소송법 | 법령ID: 001206 | MST: 265309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001206
open Lawlean Lawlean.Sym

opaque «가사비송절차비용» : World → Entity → Entity → Prop
opaque «가사조사관조사» : World → Entity → Entity → Prop
opaque «가정법원지원장» : World → Entity → Prop
opaque «감치명령/2» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «계속진행불능/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «과태료부과/3» : World → Entity → Entity → Entity → Prop
opaque «과태료부과결정/3» : World → Entity → Entity → Entity → Prop
opaque «관할가정법원/1» : World → Entity → Prop
opaque «관할법원» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Entity → Prop
opaque «권리자신청» : World → Entity → Prop
opaque «금전지급의무» : World → Entity → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호소» : World → Entity → Prop
opaque «담보제공» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «명령고지/1» : World → Entity → Prop
opaque «모두사망» : World → Entity → Prop
opaque «미성년자녀/1» : World → Entity → Prop
opaque «민사조정법» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경결정즉시항고» : World → Entity → Prop
opaque «변경신청기각결정» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «부부/1» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Entity → Entity → Prop
opaque «사무재산상황조사자» : World → Entity → Prop
opaque «사실심변론종결/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사유기재/1» : World → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «사전조사지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «서면조회» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «소송능력상실» : World → Entity → Prop
opaque «소송비용/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심문의무/3» : World → Entity → Entity → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «심판으로써» : World → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구에관하여이해관계있다» : World → Entity → Entity → Prop
opaque «양육비채권자/1» : World → Entity → Prop
opaque «양육비채무자/1» : World → Entity → Prop
opaque «어머니/1» : World → Entity → Prop
opaque «어머니배우자/1» : World → Entity → Prop
opaque «어머니전배우자/1» : World → Entity → Prop
opaque «의견서면제출/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이혼무효소» : World → Entity → Prop
opaque «일시금지급/1» : World → Entity → Prop
opaque «입양관계소» : World → Entity → Prop
opaque «자녀/1» : World → Entity → Prop
opaque «자료제공요청을받은기관» : World → Entity → Prop
opaque «장래» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «전문성공정성» : World → Entity → Prop
opaque «절차구조신청/1» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출명령/3» : World → Entity → Entity → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사위임/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서기재/1» : World → Entity → Prop
opaque «즉시항고가능/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접지급/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진술청취의무/3» : World → Entity → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop
opaque «판결정본송달당사자» : World → Entity → Prop
opaque «판결정본송달전» : World → Entity → Prop
opaque «학식덕망» : World → Entity → Prop
opaque «항소각하기각/1» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□담보의무» : Quantity.Value → World → Entity → Entity → Prop
opaque «□청구배척확정» : Quantity.Value → World → Entity → Prop
opaque «감치□범위» : Quantity.Value → World → Entity → Prop
opaque «감치기간□범위» : Quantity.Value → World → Entity → Prop
opaque «과태료□» : Quantity.Value → World → Entity → Prop
opaque «양자□» : Quantity.Value → World → Entity → Prop
opaque «준용_□» : Quantity.Value → World → Entity → Prop

opaque «민사조정36조의제» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사건이명백» : World → Entity → Prop

opaque «관할법원지정» : World → Entity → Entity → Prop

opaque «공통고등법원» : World → Entity → Entity → Prop

opaque «관계법원» : World → Entity → Entity → Prop

opaque «가정법원관할» : World → Entity → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «가사절차처리» : World → Entity → Entity → Prop

opaque «민사절차처리» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «법원직원제척기피회피» : World → Entity → Prop

opaque «조정장» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «가사조사관» : World → Entity → Prop

opaque «법관사항» : World → Entity → Prop

opaque «법원사무관등사항» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «재판처분신청» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001206.A5", instrument := "대법원규칙", what := "수수료 납부 방법·기준" }

opaque «명받다» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «조정담당판사» : World → Entity → Prop

opaque «사실조사방법절차» : World → Entity → Prop
def «사실조사방법절차».delegated : Delegated Unit :=
  { src := "L001206.A6.P2", instrument := "대법원규칙", what := "가사조사관의 사실조사 방법과 절차에 관한 사항" }

opaque «사실조사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «가족관계등록사무처리자» : World → Entity → Prop

opaque «후견등기사무처리자» : World → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «후견등기부» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «처리중사건» : World → Entity → Prop

opaque «보도사실» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «방송» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «재판서정본발급» : World → Entity → Prop

opaque «증명서발급» : World → Entity → Prop

opaque «조서정본발급» : World → Entity → Prop

opaque «기록열람복사» : World → Entity → Prop

opaque «소명이해관계제3자» : World → Entity → Prop

opaque «취지기재» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001206.A10_2.P4", instrument := "대법원규칙", what := "신청 시 내는 수수료 금액과 방법" }

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001206.A11", instrument := "대법원규칙", what := "가사사건의 재판과 조정의 절차에 관하여 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «가사소송» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «가류나류사건» : World → Entity → Prop

opaque «민사소송규정» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «공동소송인» : World → Entity → Entity → Prop

opaque «필수적공동소송인추가» : World → Entity → Entity → Prop

opaque «피고경정» : World → Entity → Entity → Prop

opaque «신분사항» : World → Entity → Prop

opaque «경정피고» : World → Entity → Entity → Prop

opaque «처음의소제기» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «소송능력» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «소송절차승계» : World → Entity → Entity → Prop

opaque «제소권자» : World → Entity → Prop

opaque «계속진행불능» : World → Entity → Entity → Prop

opaque «승계신청» : World → Entity → Entity → Prop

opaque «승계사유발생» : World → Entity → Entity → Prop

opaque «승계기간내» : World → Entity → Entity → Prop

opaque «취하간주» : World → Entity → Prop

opaque «가류사건» : World → Entity → Prop

opaque «나류사건» : World → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사당사자패소» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «가정법원판결» : World → Entity → Prop

opaque «판결정본송달» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «항소이유있음» : World → Entity → Prop

opaque «항소법원» : World → Entity → Prop

opaque «제1심소송절차규정» : World → Entity → Prop

opaque «항소각하기각» : World → Entity → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «항소법원판결» : World → Entity → Prop

opaque «판결정본» : World → Entity → Prop

opaque «송달된날» : World → Entity → Entity → Prop

opaque «상고사건» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «가류나류인용확정» : World → Entity → Prop

opaque «제3자효력» : World → Entity → Prop

opaque «다른제소권자» : World → Entity → Prop

opaque «사실심변론종결전참가» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «혼인무효» : World → Entity → Prop

opaque «부부» : World → Entity → Entity → Prop

opaque «관할구역내보통재판적» : World → Entity → Entity → Prop

opaque «마지막동일주소지» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혼인무효소» : World → Entity → Prop

opaque «제기권자» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «상대방지정» : World → Entity → Entity → Prop

opaque «혼인무효취소소» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «부부사망생존자» : World → Entity → Entity → Prop

opaque «상대방사망» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «혼인취소청구» : World → Entity → Prop

opaque «재판상이혼청구» : World → Entity → Prop

opaque «혼인무효청구» : World → Entity → Prop

opaque «인용» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Entity → Prop

opaque «부모» : World → Entity → Entity → Prop

opaque «친권자지정대상» : World → Entity → Entity → Prop

opaque «양육면접교섭사항» : World → Entity → Entity → Prop

opaque «친생부인소» : World → Entity → Prop

opaque «인지무효취소소» : World → Entity → Prop

opaque «아버지정함소» : World → Entity → Prop

opaque «인지이의소» : World → Entity → Prop

opaque «인지청구소» : World → Entity → Prop

opaque «친생관계존부확인소» : World → Entity → Prop

opaque «사망자녀» : World → Entity → Prop

opaque «상대방전원사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «아버지정하는소» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «어머니» : World → Entity → Entity → Prop

opaque «어머니배우자» : World → Entity → Entity → Prop

opaque «어머니전배우자» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «친생자» : World → Entity → Entity → Prop

opaque «인지무효의소» : World → Entity → Prop

opaque «인지취소의소» : World → Entity → Prop

opaque «인지이의의소» : World → Entity → Prop

opaque «친생자관계존부확인의소» : World → Entity → Prop

opaque «인지청구의소» : World → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «혈족관계유무확정필요» : World → Entity → Prop

opaque «심증미획득» : World → Entity → Prop

opaque «수검인» : World → Entity → Entity → Prop

opaque «검사방법적당» : World → Entity → Entity → Prop

opaque «명령고지» : World → Entity → Entity → Prop

opaque «제재» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «파양» : World → Entity → Prop

opaque «친양자» : World → Entity → Entity → Prop

opaque «입양무효» : World → Entity → Prop

opaque «입양취소» : World → Entity → Prop

opaque «파양소» : World → Entity → Prop

opaque «친양자파양소» : World → Entity → Prop

opaque «파양무효취소» : World → Entity → Prop

opaque «양부모» : World → Entity → Entity → Prop

opaque «보통재판적소속» : World → Entity → Entity → Prop

opaque «마지막주소지» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «가사비송절차» : World → Entity → Prop

opaque «준용배제» : World → Entity → Entity → Prop

opaque «비송사건절차법» : World → Entity → Prop

opaque «가사비송사건» : World → Entity → Prop

opaque «관할법원정함» : World → Entity → Prop

opaque «관할가정법원» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «구술» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «이해관계있다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «참가하게하다» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «비용지출자금능력없음» : World → Entity → Prop

opaque «생활지장» : World → Entity → Entity → Prop

opaque «절차구조신청» : World → Entity → Entity → Prop

opaque «부당목적심판청구» : World → Entity → Prop

opaque «절차구조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «민사소송구조준용» : World → Entity → Prop

opaque «마류가사비송한정» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «당사자신문» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «당사자신문방식» : World → Entity → Prop

opaque «증인신문방식» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제1심종국재판» : World → Entity → Prop

opaque «심판서» : World → Entity → Prop

opaque «심판법관» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «라류가사비송사건» : World → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «민사소송법결정규정» : World → Entity → Prop

opaque «심판효력발생» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가집행허용» : World → Entity → Entity → Prop

opaque «담보제공면제» : World → Entity → Entity → Prop

opaque «즉시항고대상심판» : World → Entity → Prop

opaque «재산청구심판» : World → Entity → Prop

opaque «유아인도심판» : World → Entity → Prop

opaque «가집행면제» : World → Entity → Entity → Prop

opaque «담보재산상당액» : World → Entity → Entity → Prop

opaque «직권신청근거» : World → Entity → Entity → Prop

opaque «판결유아인도명령» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «주소지가정법원» : World → Entity → Entity → Prop

opaque «관할변경가능» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «사건관할법원» : World → Entity → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «성년후견개시심판» : World → Entity → Prop

opaque «정신상태판단자료충분» : World → Entity → Prop

opaque «특정후견심판» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «의견서면제출» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무실태조사» : World → Entity → Entity → Prop

opaque «재산관리수행» : World → Entity → Entity → Prop

opaque «조사위임» : World → Entity → Entity → Prop

opaque «사무재산상황» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «법원소속공무원» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «정신상태의견» : World → Entity → Entity → Prop

opaque «진단서이에준하는서면» : World → Entity → Prop

opaque «말로진술» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «피임의후견인될자» : World → Entity → Prop

opaque «임의후견인» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «임의후견감독인선임» : World → Entity → Prop

opaque «임의후견감독인변경» : World → Entity → Prop

opaque «임의후견인해임» : World → Entity → Prop

opaque «후견계약종료허가» : World → Entity → Prop

opaque «피임의후견인» : World → Entity → Entity → Prop

opaque «의사표명불능» : World → Entity → Prop

opaque «진술청취의무» : World → Entity → Entity → Prop

opaque «심문의무» : World → Entity → Entity → Prop

opaque «검증필요» : World → Entity → Prop

opaque «민사소송검증준용» : World → Prop

opaque «임의후견감독사무» : World → Entity → Prop

opaque «실태조사요구» : World → Entity → Entity → Entity → Prop

opaque «친생부인허가심판» : World → Entity → Prop

opaque «인지허가심판» : World → Entity → Prop

opaque «심판대상» : World → Entity → Entity → Prop

opaque «전배우자» : World → Entity → Entity → Prop

opaque «성년후견인있음» : World → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «진술청취요건» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «입양허가심판» : World → Entity → Prop

opaque «의식표명불능» : World → Entity → Prop

opaque «양자될자» : World → Entity → Prop

opaque «법정대리인후견인» : World → Entity → Entity → Prop

opaque «양부모될자» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «주소가족관계확인자료» : World → Entity → Prop

opaque «소득확인자료» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «진료기록자료» : World → Entity → Prop

opaque «마류가사비송사건» : World → Entity → Prop

opaque «보통재판적이있는곳» : World → Entity → Entity → Prop

opaque «관할하는가정법원» : World → Entity → Entity → Prop

opaque «공동소송준용» : World → Entity → Prop

opaque «여러명당사자» : World → Entity → Prop

opaque «마류가사비송심판» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «재산명시대상» : World → Entity → Prop

opaque «재산목록제출명령» : World → Entity → Entity → Prop

opaque «재산상태구체화» : World → Entity → Prop

opaque «재산명시절차» : World → Entity → Prop
def «재산명시절차».delegated : Delegated Unit :=
  { src := "L001206.A48_2.P2", instrument := "대법원규칙", what := "재산 명시 절차·방법 등 필요한 사항" }

opaque «재산조회» : World → Entity → Entity → Prop

opaque «재산분할부양미성년양육비청구» : World → Entity → Prop

opaque «재산조회사항» : World → Prop
def «재산조회사항».delegated : Delegated Unit :=
  { src := "L001206.A48_3", instrument := "대법원규칙", what := "재산조회를 할 공공기관·금융기관·단체의 범위, 조회절차, 당사자 비용, 결과 관리, 과태료 부과절차" }

opaque «가사조정» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «민사조정법준용» : World → Entity → Entity → Prop

opaque «가사조정사건» : World → Entity → Prop

opaque «가사소송사건» : World → Entity → Prop

opaque «상응» : World → Entity → Entity → Prop

opaque «합의정함» : World → Entity → Entity → Prop

opaque «조정위원회처리» : World → Entity → Entity → Prop

opaque «조정담당판사단독조정가능» : World → Entity → Entity → Prop

opaque «반대의사명백표시» : World → Entity → Entity → Prop

opaque «가정법원장» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «선정합의» : World → Entity → Entity → Prop

opaque «조정위원회구성원» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «사건관련» : World → Entity → Entity → Prop

opaque «사전조사지정» : World → Entity → Entity → Entity → Prop

opaque «기한설정» : World → Entity → Entity → Prop

opaque «조정전» : World → Entity → Entity → Prop

opaque «관련관계» : World → Entity → Entity → Prop

opaque «조정목적청구» : World → Entity → Prop

opaque «나다마류사건청구» : World → Entity → Prop

opaque «병합조정신청» : World → Entity → Entity → Entity → Prop

opaque «조정위허가» : World → Entity → Entity → Prop

opaque «관련민사청구» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «평화적종국적해결방안» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «설득» : World → Entity → Entity → Prop

opaque «자녀이해사항» : World → Entity → Prop

opaque «복지» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «합의사항» : World → Entity → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «확정조정갈음결정» : World → Entity → Prop

opaque «조정의목적가사사건» : World → Entity → Prop

opaque «조정회부» : World → Entity → Prop

opaque «가정법원회부» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «소득세원천징수의무자» : World → Entity → Prop

opaque «양육비직접지급명령» : World → Entity → Prop

opaque «기한미도래» : World → Entity → Prop

opaque «변경사실» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «압류명령» : World → Entity → Prop

opaque «전부명령» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «동시효력» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «양육비» : World → Entity → Prop

opaque «정기금» : World → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «일시금지급» : World → Entity → Entity → Prop

opaque «담보제공기간» : World → Entity → Entity → Prop

opaque «심문권고고지» : World → Entity → Prop

opaque «민사준용» : World → Entity → Prop

opaque «의무이행자» : World → Entity → Prop

opaque «신청당사자» : World → Entity → Entity → Prop

opaque «명령대상의무» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «구인» : World → Entity → Entity → Prop

opaque «과태료50만원이하» : World → Entity → Nat

opaque «명령위반» : World → Entity → Entity → Prop

opaque «수검명령» : World → Entity → Entity → Prop

opaque «제재받음» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «제출명령위반» : World → Entity → Entity → Prop

opaque «과태료부과결정» : World → Entity → Entity → Prop

opaque «재산목록명령» : World → Entity → Entity → Prop

opaque «거짓재산목록» : World → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «재산목록제출» : World → Entity → Entity → Prop

opaque «조회받음» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «감치명령» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «정기금지급의무» : World → Entity → Prop

opaque «정기지급기» : World → Entity → Entity → Prop

opaque «유아인도의무» : World → Entity → Prop

opaque «과태료제재» : World → Entity → Entity → Prop

opaque «일시금지급명령» : World → Entity → Entity → Prop

opaque «감치기간» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «즉시항고사건» : World → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «검사관여규정» : World → Entity → Prop

opaque «감치재판절차» : World → Entity → Prop
def «감치재판절차».delegated : Delegated Unit :=
  { src := "L001206.A70", instrument := "대법원규칙", what := "감치를 명하는 재판 절차와 그 밖에 필요한 사항" }

opaque «감치» : World → Entity → Prop

opaque «보도금지위반» : World → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «재산조회결과» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

--| 가사소송법 · L001206.A23 · 정의 «사촌이내»
def «사촌이내» : World → Entity → Entity → Prop :=
  fun w x y => ((«친족» w x y) ∧ («□» (.bound .le (.count 4 "촌")) w x y))

--| 가사소송법 · L001206.A63_2.P1 · 정의 «양육비채권자»
def «양육비채권자» : World → Entity → Entity → Prop :=
  fun w x i => ((«양육비» w i) ∧ («권리자» w x i))

--| 가사소송법 · L001206.A63_2.P1 · 정의 «양육비채무자»
def «양육비채무자» : World → Entity → Entity → Prop :=
  fun w x i => ((«양육비» w i) ∧ («금전지급의무» w x i))

--| 가사소송법 · L001206.A1 · 규범 N1 (declaration)
--| 선언적 목적 조문. 규율 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001206.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 가사소송법 · L001206.A3.P1 · 규범 N1 (declaration)
--| '명백하지 아니한 경우'는 명백하지 않음(사건이명백의 부정)으로 옮겨야 하나 부정 조건은 exempt 로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P1"
    kind := .declaration
    --| 주체: 공통고등법원 (x 는 관계 법원들의 공통되는 고등법원이다)
    subject := fun w (x, k, e) => («공통고등법원» w x k)
    --| 조건: 사건이명백 (x 는 가정법원과 지방법원 중 어느 법원의 관할에 속하는지 명백하지 아니한 사건이다)
    cond := fun w (x, k, e) => («사건이명백» w k)
    --| 행위: 관할법원지정 (e 는 사건 k 에 대하여 관할법원을 지정하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«관할법원지정» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 사건이명백 (x 는 가정법원과 지방법원 중 어느 법원의 관할에 속하는지 명백하지 아니한 사건이다)
    exempt := fun w (x, k, e) => («사건이명백» w k) }

--| 가사소송법 · L001206.A3.P3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P3"
    kind := .power
    --| 주체: 가정법원관할 (x 는 사건 k 가 가정법원의 관할로 정하여졌다)
    subject := fun w (x, k, e) => («가정법원관할» w x k)
    --| 조건: 가정법원관할 (x 는 사건 k 가 가정법원의 관할로 정하여졌다)
    cond := fun w (x, k, e) => («가정법원관할» w x k)
    --| 행위: 가사절차처리 (e 는 사건 k 를 가사소송법 절차에 따라 처리하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«가사절차처리» w e k) ∧ Sym.«행위자» w e x)) }

--| 가사소송법 · L001206.A3.P3 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A3.P3"
    kind := .power
    --| 주체: 지방법원관할 (x 는 사건 k 가 지방법원의 관할로 정하여졌다)
    subject := fun w (x, k, e) => («지방법원관할» w x k)
    --| 조건: 지방법원관할 (x 는 사건 k 가 지방법원의 관할로 정하여졌다)
    cond := fun w (x, k, e) => («지방법원관할» w x k)
    --| 행위: 민사절차처리 (e 는 사건 k 를 민사소송 절차에 따라 처리하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«민사절차처리» w e k) ∧ Sym.«행위자» w e x)) }

--| 가사소송법 · L001206.A4 · 규범 N1 (declaration)
--| 준용: 민사소송법 제척·기피·회피 규정을 조정장·조정위원에 맞게 적용
def A4.N1 : NormB (Entity) :=
  { src := "L001206.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법원직원제척기피회피 (x 는 법원 직원의 제척·기피 및 회피에 관한 사항), 법관사항 (x 는 법관에 관한 사항)
    cond := fun w x => ((«법원직원제척기피회피» w x) ∧ («법관사항» w x))
    --| 행위: 조정장 (x 는 조정장(調停長)), 조정위원 (x 는 조정위원), 민사소송법준용 (x 는 민사소송법의 해당 규정이 준용되는 사항)
    act := fun w x => (∀ y : Entity, (((«조정장» w y) ∨ («조정위원» w y)) → («민사소송법준용» w x))) }

--| 가사소송법 · L001206.A4 · 규범 N2 (declaration)
--| 준용: 법원사무관등 관련 사항을 가사조사관에 맞게 적용
def A4.N2 : NormB (Entity) :=
  { src := "L001206.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법원사무관등사항 (x 는 법원사무관등에 관한 사항)
    cond := fun w x => («법원사무관등사항» w x)
    --| 행위: 가사조사관 (x 는 가사조사관(家事調査官)), 민사소송법준용 (x 는 민사소송법의 해당 규정이 준용되는 사항)
    act := fun w x => (∀ y : Entity, ((«가사조사관» w y) → («민사소송법준용» w x))) }

--| 가사소송법 · L001206.A5 · 규범 N1 (obligation)
--| 주체 '당사자'는 원문에 명시되지 않음; 소 제기·신청하는 자로 해석한 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A5"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, f) => («당사자/1» w x)
    --| 조건: 소제기 (x 가 사건 e 로 이 법에 따른 소를 제기한다), 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다), 조정신청 (x 가 사건 e 로 이 법에 따른 조정을 신청한다), 재판처분신청 (x 가 사건 e 로 이 법에 따른 그 밖의 재판과 처분을 신청한다)
    cond := fun w (x, e, f) => (∃ e : Entity, ((«소제기» w x e) ∨ («심판청구» w x e) ∨ («조정신청» w x e) ∨ («재판처분신청» w x e)))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 대법원규칙정함
    act := fun w (x, e, f) => ((«수수료납부» w x f) ∧ («대법원규칙정함» w f)) }

--| 가사소송법 · L001206.A6.P1 · 규범 N1 (declaration)
--| 재판장·조정장·조정담당판사의 명(命)을 조건으로 함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A6.P1"
    kind := .declaration
    --| 주체: 가사조사관 (x 는 가사조사관(家事調査官))
    subject := fun w (x, i) => («가사조사관» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 조정장 (x 는 조정장(調停長)), 조정담당판사 (x 는 조정담당판사), 명받다 (x 가 사람 y 로부터 명 e 를 받는다)
    cond := fun w (x, i) => (∃ y : Entity, (((«재판장/1» w y) ∨ («조정장» w y) ∨ («조정담당판사» w y)) ∧ («명받다» w x y i)))
    --| 행위: 조사 (x 가 사실 y 를 조사하는 사건), 사실 (x 는 사실 (조사 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«조사/3» w e x i) ∧ («사실» w i))) }

--| 가사소송법 · L001206.A8 · 규범 N1 (permission)
--| 촉탁 상대 y 는 경찰 등 행정기관이거나 상당하다고 인정되는 단체·개인; 보고 요구는 별도 슬롯으로 분해 가능하나 본 슬롯은 촉탁 행위만 다룸
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A8"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 조정장 (x 는 조정장(調停長)), 조정담당판사 (x 는 조정담당판사), 가사조사관 (x 는 가사조사관(家事調査官))
    subject := fun w (x, y, e) => ((«재판장/1» w x) ∨ («조정장» w x) ∨ («조정담당판사» w x) ∨ («가사조사관» w x))
    --| 조건: 사실조사, 필요 (사실조사를 위하여 필요한 경우 (정도 불확정))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«사실조사» w s) ∧ (OT.evaluative "필요한 경우" "L001206.A8" w s)))
    --| 행위: 촉탁 (e 는 사실조사 촉탁 사건 (행위자 x, 대상 조사)), 행정기관 (x 는 경찰 등 행정기관), 상당성 (x 는 상당하다고 인정되는 단체 또는 개인)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ ((«행정기관» w y) ∨ (OT.evaluative "상당하다고 인정되는" "L001206.A8" w y))))) }

--| 가사소송법 · L001206.A9 · 규범 N1 (obligation)
--| 원문 '또는 후견등기부 등기 촉탁' 부분은 별도 규범 N2 로 분리하지 않고 동일 슬롯 내 선택으로 표기되지 않음; 상대방 사람 결속은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A9"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e, c, a) => («가정법원» w x)
    --| 조건: 확정 (x 는 판결 또는 심판이 확정된 것), 효력발생 (x 는 판결 또는 심판이 효력을 발생한 것), 대법원규칙정함
    cond := fun w (x, y, e, c, a) => (((«확정» w y) ∨ («효력발생» w y)) ∧ («대법원규칙정함» w y))
    --| 행위: 촉탁 (e 는 사실조사 촉탁 사건 (행위자 x, 대상 조사)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001206.A9" w a e))) }

--| 가사소송법 · L001206.A10 · 규범 N1 (prohibition)
--| 원문은 게재와 방송을 모두 금지하므로 act 는 게재·방송 각각의 금지로 읽어야 하며, 위 식은 게재 금지 한 절만 옮긴 것으로 방송 금지는 별도 규범으로 나누는 것이 정확함. 주체 x 는 원문에 특정되지 않아 개인으로 둠
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e, c) => («개인» w x)
    --| 조건: 처리중사건 (x 는 가정법원에서 처리 중이거나 처리한 사건), 보도사실 (c 는 사건 k 에 관한 사실이나 사진으로서 신문·잡지·출판물에 게재되거나 방송되는 내용), 본인식별가능 (정보 i 가 사건 k 의 본인이 누구인지 미루어 짐작하게 하는 정도)
    cond := fun w (x, k, e, c) => ((«처리중사건» w k) ∧ («보도사실» w c k) ∧ (Sym.evaluative2 "본인이 누구인지 미루어 짐작할 수 있는 정도" "L001206.A10" w c k))
    --| 행위: 게재 (사건 e 는 내용 c 를 신문·잡지·그 밖의 출판물에 게재하는 행위), 방송 (사건 e 는 내용 c 를 방송하는 행위)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ (∃ f : Entity, ((«방송/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 가사소송법 · L001206.A10_2.P1.I1 · 규범 N1 (permission)
--| N1~N4 를 하나로 묶은 허용 규범의 첫 항목으로 취급
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P1.I1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소명이해관계제3자 (x 는 이해관계를 소명한 제3자)
    subject := fun w (x, j) => ((«당사자» w x j) ∨ («소명이해관계제3자» w x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 재판서정본발급 (x 는 재판서의 정본·등본·초본 발급을 신청하는 사항), 증명서발급 (x 는 소송에 관한 사항의 증명서 발급을 신청하는 사항), 조서정본발급 (x 는 조서의 정본·등본·초본 발급을 신청하는 사항), 기록열람복사 (x 는 기록의 열람·복사를 신청하는 사항)
    act := fun w (x, j) => ((«재판서정본발급» w j) ∨ («증명서발급» w j) ∨ («조서정본발급» w j) ∨ («기록열람복사» w j)) }

--| 가사소송법 · L001206.A10_2.P1.I2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P1.I2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소명이해관계제3자 (x 는 이해관계를 소명한 제3자)
    subject := fun w (x, j) => ((«당사자» w x j) ∨ («소명이해관계제3자» w x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 증명서발급 (x 는 소송에 관한 사항의 증명서 발급을 신청하는 사항)
    act := fun w (x, j) => («증명서발급» w j) }

--| 가사소송법 · L001206.A10_2.P2.I1 · 규범 N3 (permission)
--| 재판장 허가는 조건 원자로 둠
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P2.I1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소명이해관계제3자 (x 는 이해관계를 소명한 제3자)
    subject := fun w (x, j) => ((«당사자» w x j) ∨ («소명이해관계제3자» w x))
    --| 조건: 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, j) => (∃ r : Entity, ((«재판장/1» w r) ∧ («허가» w r x)))
    --| 행위: 조서정본발급 (x 는 조서의 정본·등본·초본 발급을 신청하는 사항)
    act := fun w (x, j) => («조서정본발급» w j) }

--| 가사소송법 · L001206.A10_2.P2.I2 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P2.I2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소명이해관계제3자 (x 는 이해관계를 소명한 제3자)
    subject := fun w (x, j) => ((«당사자» w x j) ∨ («소명이해관계제3자» w x))
    --| 조건: 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, j) => (∃ r : Entity, ((«재판장/1» w r) ∧ («허가» w r x)))
    --| 행위: 기록열람복사 (x 는 기록의 열람·복사를 신청하는 사항)
    act := fun w (x, j) => («기록열람복사» w j) }

--| 가사소송법 · L001206.A10_2.P3 · 규범 N5 (obligation)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A10_2.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, c) => («법원사무관등» w x)
    --| 조건: 재판서정본발급 (x 는 재판서의 정본·등본·초본 발급을 신청하는 사항), 조서정본발급 (x 는 조서의 정본·등본·초본 발급을 신청하는 사항), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => (∃ j : Entity, (((«재판서정본발급» w j) ∨ («조서정본발급» w j)) ∧ («신청» w j) ∧ («발급» w j i)))
    --| 행위: 기명날인 (x 가 y 에 기명날인함), 취지기재 (c 는 발급되는 재판서·조서에 적는 취지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («취지기재» w c i))) }

--| 가사소송법 · L001206.A10_2.P4 · 규범 N6 (obligation)
--| 수수료 금액은 대법원규칙에 위임
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A10_2.P4"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소명이해관계제3자 (x 는 이해관계를 소명한 제3자)
    subject := fun w (x, j) => ((«당사자» w x j) ∨ («소명이해관계제3자» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, j) => (∃ k : Entity, ((«신청» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k j))
    --| 행위: 수수료
    act := fun w (x, j) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e j ∧ («수수료» w j)))) }

--| 가사소송법 · L001206.A12 · 규범 N1 (declaration)
--| 원문 '따른다' 를 적용 관계로 옮김
def A12.N1 : NormB (Entity) :=
  { src := "L001206.A12"
    kind := .declaration
    --| 주체: 가사소송 (x 는 가사소송 절차)
    subject := fun w x => («가사소송» w x)
    --| 조건: 특별규정 (x 는 가사소송법에 둔 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 적용 (법규정 y 가 사건·절차 x 에 적용된다), 민사소송규정 (x 는 민사소송법의 특정 규정)
    act := fun w x => (∃ auto1 : Entity, ((«민사소송규정» w auto1) ∧ («적용» w x auto1)))
    --| 면제: 특별규정 (x 는 가사소송법에 둔 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 가사소송법 · L001206.A15.P1 · 규범 N1 (permission)
--| 「민사소송법」 제68조·제260조 참조; 행위자는 법원으로 추정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A15.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 사실심변론종결 (사실심의 변론종결 시까지)
    cond := fun w (x, e) => (∃ c : Entity, ((«사실심변론종결/1» w c) ∧ («시점» w e c)))
    --| 행위: 필수적공동소송인추가 (x 가 사건 e 에서 필수적 공동소송인을 추가하는 행위), 피고경정 (x 가 사건 e 에서 피고를 경정하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«필수적공동소송인추가» w f x) ∨ («피고경정» w f x))) }

--| 가사소송법 · L001206.A16.P1 · 규범 N1 (permission)
--| 원고 사망 등 사유, 제소권자는 다른 제소권자
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A16.P1"
    kind := .permission
    --| 주체: 제소권자 (x 는 제소권자)
    subject := fun w (x, k) => («제소권자» w x)
    --| 조건: 계속진행불능 (사건 k 가 원고의 사망 등 사유로 소송 절차를 계속하여 진행할 수 없게 됨 (소송능력 상실 제외))
    cond := fun w (x, k) => («계속진행불능/1» w k)
    --| 행위: 소송절차승계 (c 는 사건 k 의 소송 절차를 다른 제소권자가 승계함)
    act := fun w (x, k) => (∃ c : Entity, ((«소송절차승계» w c k) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w (x, k) => («소송능력상실» w k) }

--| 가사소송법 · L001206.A16.P2 · 규범 N2 (obligation)
--| 제1항의 승계신청, 기한 6개월
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A16.P2"
    kind := .obligation
    --| 주체: 제소권자 (x 는 제소권자)
    subject := fun w (x, k, a, e) => («제소권자» w x)
    --| 조건: 승계사유발생 (사건 k 에 승계 사유가 생긴 시점 a)
    cond := fun w (x, k, a, e) => («승계사유발생» w k a)
    --| 행위: 승계신청 (사건 k 에 대한 승계신청 사건 e), 승계기간내 (승계신청 e 가 승계 사유 발생 a 로부터 6개월 이내에 있음)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«승계신청» w e k) ∧ Sym.«행위자» w e x ∧ («승계기간내» w e a))) }

--| 가사소송법 · L001206.A17 · 규범 N1 (obligation)
--| '필요한' 은 증거조사에만 걸리는 불확정 개념으로 open_texture 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A17"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, e) => («가정법원» w x)
    --| 조건: 가정법원 (x 는 가정법원), 가류사건 (x 는 가류 가사소송사건), 나류사건 (x 는 나류 가사소송사건), 심리 (심리)
    cond := fun w (x, k, e) => ((«가정법원» w x) ∧ ((«가류사건» w k) ∨ («나류사건» w k)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x k))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 사실조사, 증거조사 (x 는 증거조사 행위 (필요한 증거조사)), 필요한 (증거조사가 필요한 정도인지 (불확정))
    act := fun w (x, k, e) => (∃ e : Entity, ((«직권» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«사실조사» w e) ∨ («증거조사» w e)) ∧ (OT.evaluative "필요한" "L001206.A17" w e))) }

--| 가사소송법 · L001206.A17 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A17"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, k, e) => («가정법원» w x)
    --| 조건: 가정법원 (x 는 가정법원), 가류사건 (x 는 가류 가사소송사건), 나류사건 (x 는 나류 가사소송사건), 심리 (심리)
    cond := fun w (x, y, k, e) => ((«가정법원» w x) ∧ ((«가류사건» w k) ∨ («나류사건» w k)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x k))
    --| 행위: 신문 (e 는 x 가 y 를 신문하는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 언제든지 (신문 시점 제한 없음 (불확정))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«신문/3» w e x y) ∧ Sym.«행위자» w e x ∧ ((«당사자/1» w y) ∨ («법정대리인/1» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "언제든지" "L001206.A17" w e))) }

--| 가사소송법 · L001206.A18 · 규범 N1 (constitutive)
--| '국고에서 부담한다'는 주체가 국고인 자동 효과로 봄; 소송비용 k 는 검사가 당사자인 소송 x 의 비용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A18"
    kind := .constitutive
    --| 주체: 소송비용 (x 는 소송 y 의 소송비용), 검사 (x 는 검사)
    subject := fun w (x, k) => ((«소송비용/1» w k) ∧ («검사» w x))
    --| 조건: 검사당사자패소 (x 는 검사가 소송 당사자로서 패소한 경우의 그 검사)
    cond := fun w (x, k) => («검사당사자패소» w x)
    --| 행위: 국고부담 (c 는 소송 e 의 비용을 국고가 부담하는 사실)
    act := fun w (x, k) => («국고부담» w k x) }

--| 가사소송법 · L001206.A19.P1 · 규범 N1 (permission)
--| 판결정본 송달 전 항소도 가능(단서) — alt 로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («판결정본송달당사자» w x)
    --| 조건: 가정법원판결 (x 는 가정법원의 판결), 불복 (x 가 판결 y 에 대하여 불복함), 판결정본송달 (x 의 판결정본이 y 에게 송달됨)
    cond := fun w (x, y, a) => ((«가정법원판결» w y) ∧ («불복» w x y) ∧ («판결정본송달» w x y))
    --| 행위: 항소 (x 는 항소), 항소기한내 (사건 a 가 판결정본 송달일로부터 14일 이내에 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "송달된 날부터 14일 이내" "L001206.A19.P1" w e a)))
    --| 면제: -
    exempt := fun w (x, y, a) => False
    --| 대체 이행: 항소 (x 는 항소)
    alt := fun w (x, y, a) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («판결정본송달전» w e))) }

--| 가사소송법 · L001206.A19.P2 · 규범 N2 (obligation)
--| 준용 슬롯 — 필요한 읽기 변경은 원문에 없음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A19.P2"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, k) => («항소법원» w x)
    --| 조건: 항소법원 (x 는 항소법원)
    cond := fun w (x, k) => («항소법원» w x)
    --| 행위: 제1심소송절차규정 (x 는 제1심의 소송 절차에 관한 규정), 준용 (x 규정이 사건 y 에 준용된다)
    act := fun w (x, k) => (∀ r : Entity, ((«제1심소송절차규정» w r) → («준용» w x r))) }

--| 가사소송법 · L001206.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A19.P3"
    kind := .power
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, y, k) => («항소법원» w x)
    --| 조건: 항소이유있음 (x 는 이유 있는 항소), 사회정의형평부적합 (제1심 판결 y 를 취소하거나 변경하는 것이 사회정의와 형평의 이념에 맞지 않음), 가정평화미풍양속부적합 (제1심 판결을 취소하거나 변경하는 것이 가정의 평화와 미풍양속 유지에 적합하지 않음)
    cond := fun w (x, y, k) => ((«항소이유있음» w k) ∧ ((OT.evaluative "사회정의와 형평의 이념에 맞지 아니함" "L001206.A19.P3" w y) ∨ (OT.evaluative "가정의 평화와 미풍양속을 유지하기에 적합하지 아니함" "L001206.A19.P3" w y)))
    --| 행위: 항소각하기각 (법원 x 가 항소 y 를 기각함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«항소각하기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가사소송법 · L001206.A20 · 규범 N1 (permission)
--| 판결정본 송달 후 14일 이내 상고 가능
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A20"
    kind := .permission
    --| 주체: 항소법원판결 (x 는 항소법원의 판결), 불복 (x 가 판결 y 에 대하여 불복함)
    subject := fun w (x, d, e, t) => ((«항소법원판결» w d) ∧ («불복/1» w x))
    --| 조건: 불복 (x 가 판결 y 에 대하여 불복함), 판결정본 (x 는 판결정본), 판결정본송달 (x 의 판결정본이 y 에게 송달됨), 송달된날 (시점 t 는 판결정본이 송달된 날)
    cond := fun w (x, d, e, t) => ((«불복/1» w x) ∧ («판결정본» w d) ∧ («판결정본송달» w x d) ∧ («송달된날» w t x))
    --| 행위: 상고사건 (e 는 대법원에 대한 상고 사건), 대법원 (x 는 대법원), 기한내 (사건 e 가 송달된 날 a 부터 14일 이내에 있음)
    act := fun w (x, d, e, t) => (∃ e : Entity, ((«상고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대법원» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "14일 이내" "L001206.A20" w e t))) }

--| 가사소송법 · L001206.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A21.P1"
    kind := .declaration
    --| 주체: 가류나류인용확정 (x 는 가류 또는 나류 가사소송사건의 청구를 인용한 확정판결)
    subject := fun w (y, f) => («가류나류인용확정» w f)
    --| 조건: -
    cond := fun w (y, f) => True
    --| 행위: 제3자 (x 는 부부가 아닌 제3자), 제3자효력 (x 판결의 효력이 제3자에게 미친다)
    act := fun w (y, f) => (∀ y : Entity, ((«제3자» w y) → («제3자효력» w f))) }

--| 가사소송법 · L001206.A21.P2 · 규범 N2 (prohibition)
--| '사실심의 변론종결 전' 의 사건 k 와 확정판결 f 의 결속은 원문에 명시되지 않음; 금지 행위 제기를 '다시 소를 제기'로 해석
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A21.P2"
    kind := .prohibition
    --| 주체: 다른제소권자 (x 는 다른 제소권자)
    subject := fun w (x, f, k, s) => («다른제소권자» w x)
    --| 조건: 제1항청구배척확정 (x 는 제1항의 청구를 배척한 판결로서 확정된 것), 사건 (x 는 소송·수사 사건), 사실심변론종결전참가 (사건 k 에 대해 사실심 변론종결 전에 x 가 참가함), 정당사유 (정당한 사유)
    cond := fun w (x, f, k, s) => ((«□청구배척확정» (.ref "L001206.A21.P1") w f) ∧ («사건» w k) ∧ ¬ («사실심변론종결전참가» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L001206.A21.P2" w x))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    act := fun w (x, f, k, s) => (∃ e : Entity, ((«소» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («제기/1» w e))) }

--| 가사소송법 · L001206.A22 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A22"
    kind := .constitutive
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (e, x, y) => («가정법원» w x)
    --| 조건: 혼인무효 (x 는 혼인의 무효나 취소, 이혼의 무효나 취소 또는 재판상 이혼의 소 (전속관할 대상 사건) 중 하나), 부부 (x 와 y 는 부부 (사건 관계당사자))
    cond := fun w (e, x, y) => (∃ a b : Entity, ((«혼인무효» w e) ∧ («부부» w a b)))
    --| 행위: -
    act := fun w (e, x, y) => True }

--| 가사소송법 · L001206.A23 · 규범 N1 (permission)
--| 언제든지: 시간 제한 없음 (기간 조건 아님)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A23"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 사촌이내 (x 는 y 의 4촌 이내 친족)
    subject := fun w (x, s, e) => ((«당사자» w x s) ∨ («법정대리인» w x s) ∨ («사촌이내» w x s))
    --| 조건: 혼인무효소 (x 는 혼인무효 또는 이혼무효의 소)
    cond := fun w (x, s, e) => ((«혼인무효소» w s) ∨ («이혼무효소» w s))
    --| 행위: 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    act := fun w (x, s, e) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 가사소송법 · L001206.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A24.P1"
    kind := .constitutive
    --| 주체: 부부 (x 와 y 는 부부 (사건 관계당사자))
    subject := fun w (x, e) => («부부/1» w x)
    --| 조건: 부부 (x 와 y 는 부부 (사건 관계당사자)), 혼인무효취소소 (x 는 혼인의 무효·취소 또는 이혼무효의 소)
    cond := fun w (x, e) => ((«부부/1» w x) ∧ («혼인무효취소소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 배우자 (x 는 y 의 배우자), 상대방지정 (행위 e 로 x 가 y 를 상대방으로 한다)
    act := fun w (x, e) => (∃ y : Entity, ((«배우자» w y x) ∧ («상대방지정» w e y))) }

--| 가사소송법 · L001206.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A24.P2"
    kind := .constitutive
    --| 주체: 제3자 (x 는 부부가 아닌 제3자)
    subject := fun w (x, e, b) => («제3자» w x)
    --| 조건: 제3자 (x 는 부부가 아닌 제3자), 혼인무효취소소 (x 는 혼인의 무효·취소 또는 이혼무효의 소), 부부 (x 와 y 는 부부 (사건 관계당사자))
    cond := fun w (x, e, b) => ((«제3자» w x) ∧ («혼인무효취소소» w e) ∧ Sym.«행위자» w e x ∧ («부부/1» w b))
    --| 행위: 상대방지정 (행위 e 로 x 가 y 를 상대방으로 한다)
    act := fun w (x, e, b) => («상대방지정» w e b) }

--| 가사소송법 · L001206.A24.P2 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A24.P2"
    kind := .constitutive
    --| 주체: 제3자 (x 는 부부가 아닌 제3자)
    subject := fun w (x, e, s) => («제3자» w x)
    --| 조건: 제3자 (x 는 부부가 아닌 제3자), 혼인무효취소소 (x 는 혼인의 무효·취소 또는 이혼무효의 소), 부부사망생존자 (부부 x 중 y 가 사망하고 생존자가 있음)
    cond := fun w (x, e, s) => ((«제3자» w x) ∧ («혼인무효취소소» w e) ∧ Sym.«행위자» w e x ∧ («부부사망생존자» w s x))
    --| 행위: 상대방지정 (행위 e 로 x 가 y 를 상대방으로 한다)
    act := fun w (x, e, s) => («상대방지정» w e s) }

--| 가사소송법 · L001206.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A24.P3"
    kind := .constitutive
    --| 주체: 상대방사망 (x 는 상대방이 될 사람으로서 사망함)
    subject := fun w (x, e) => («상대방사망» w x)
    --| 조건: 상대방사망 (x 는 상대방이 될 사람으로서 사망함), 혼인무효취소소 (x 는 혼인의 무효·취소 또는 이혼무효의 소)
    cond := fun w (x, e) => ((«상대방사망» w x) ∧ («혼인무효취소소» w e))
    --| 행위: 검사 (x 는 검사), 상대방지정 (행위 e 로 x 가 y 를 상대방으로 한다)
    act := fun w (x, e) => (∃ p : Entity, ((«검사» w p) ∧ («상대방지정» w e p))) }

--| 가사소송법 · L001206.A25.P1.I1 · 규범 N1 (obligation)
--| 권고 행위가 협의 자체를 의무지우는 것으로 읽음; 인용 대비 조건은 cond 에 포함하지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P1.I1"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i) => («가정법원» w x)
    --| 조건: 미성년자녀 (x 부부의 미성년자인 자녀 y), 혼인취소청구 (x 는 혼인의 취소 청구), 재판상이혼청구 (x 는 재판상 이혼의 청구), 심리 (심리)
    cond := fun w (x, i) => (∃ z : Entity, ((«미성년자녀» w i z) ∧ ((«혼인취소청구» w z) ∨ («재판상이혼청구» w z)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z)))
    --| 행위: 부모 (x 는 자녀 y 의 부모), 권고 (x 가 y 에게 사항을 미리 협의하도록 권고함), 친권자지정대상 (y 는 자녀 x 의 친권자로 지정될 사람)
    act := fun w (x, i) => (∀ y : Entity, ((«부모» w y i) → (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («친권자지정대상» w i y)))))) }

--| 가사소송법 · L001206.A25.P1.I2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P1.I2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i) => («가정법원» w x)
    --| 조건: 미성년자녀 (x 부부의 미성년자인 자녀 y), 혼인취소청구 (x 는 혼인의 취소 청구), 재판상이혼청구 (x 는 재판상 이혼의 청구), 심리 (심리)
    cond := fun w (x, i) => (∃ z : Entity, ((«미성년자녀» w i z) ∧ ((«혼인취소청구» w z) ∨ («재판상이혼청구» w z)) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z)))
    --| 행위: 부모 (x 는 자녀 y 의 부모), 권고 (x 가 y 에게 사항을 미리 협의하도록 권고함), 양육면접교섭사항 (사항 c 는 자녀 x 에 대한 양육과 면접교섭권)
    act := fun w (x, i) => (∃ c : Entity, (∀ y : Entity, ((«부모» w y i) → (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e c ∧ («양육면접교섭사항» w i c))))))) }

--| 가사소송법 · L001206.A25.P2 · 규범 N3 (declaration)
--| 제1항과 같다 의 참조는 P1 의 권고 규범 전체를 가리킴
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A25.P2"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i) => («가정법원» w x)
    --| 조건: 혼인무효청구 (x 는 혼인무효의 청구), 인용 (x 는 청구가 인용됨), 심리 (심리), 미성년자녀 (x 부부의 미성년자인 자녀 y)
    cond := fun w (x, i) => (∃ z : Entity, ((«혼인무효청구» w z) ∧ («인용» w z) ∧ (Sym.evaluative2 "심리" "L001206.A25.P1" w x z) ∧ («미성년자녀» w i z)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 가사소송법 · L001206.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 친생부인소 (x 는 친생부인의 소), 인지무효취소소 (x 는 인지의 무효나 취소를 구하는 소), 아버지정함소 (x 는 민법 제845조에 따른 아버지를 정하는 소), 자녀 (x 는 y 의 자녀)
    cond := fun w (k, c) => (((«친생부인소» w k) ∨ («인지무효취소소» w k) ∨ («아버지정함소» w k)) ∧ («자녀» w c k))
    --| 행위: 가정법원 (x 는 가정법원), 전속관할 (x 는 사건 y 의 전속관할), 보통재판적 (x 는 사람 y 의 보통재판적)
    act := fun w (k, c) => (∃ g : Entity, ((«가정법원» w g) ∧ («전속관할» w g k) ∧ («보통재판적» w g c))) }

--| 가사소송법 · L001206.A26.P1 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 친생부인소 (x 는 친생부인의 소), 인지무효취소소 (x 는 인지의 무효나 취소를 구하는 소), 아버지정함소 (x 는 민법 제845조에 따른 아버지를 정하는 소), 사망자녀 (x 는 사망한 자녀), 자녀 (x 는 y 의 자녀)
    cond := fun w (k, c) => (((«친생부인소» w k) ∨ («인지무효취소소» w k) ∨ («아버지정함소» w k)) ∧ («사망자녀» w c) ∧ («자녀» w c k))
    --| 행위: 가정법원 (x 는 가정법원), 전속관할 (x 는 사건 y 의 전속관할), 마지막주소지 (x 는 사람 y 의 마지막 주소지이다)
    act := fun w (k, c) => (∃ g : Entity, ((«가정법원» w g) ∧ («전속관할» w g k) ∧ («마지막주소지» w g c))) }

--| 가사소송법 · L001206.A26.P2 · 규범 N3 (constitutive)
--| 상대방이 여럿이면 그중 1명
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 인지이의소 (x 는 인지에 대한 이의의 소), 인지청구소 (x 는 인지청구의 소), 친생관계존부확인소 (x 는 민법 제865조에 따른 친생자관계 존부 확인의 소)
    cond := fun w (k, d) => (((«인지이의소» w k) ∨ («인지청구소» w k) ∨ («친생관계존부확인소» w k)) ∧ Sym.«상대방» w d k)
    --| 행위: 가정법원 (x 는 가정법원), 전속관할 (x 는 사건 y 의 전속관할), 보통재판적 (x 는 사람 y 의 보통재판적)
    act := fun w (k, d) => (∃ g : Entity, ((«가정법원» w g) ∧ («전속관할» w g k) ∧ («보통재판적» w g d))) }

--| 가사소송법 · L001206.A26.P2 · 규범 N4 (constitutive)
--| 상대방 중 1명의 마지막 주소지
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 인지이의소 (x 는 인지에 대한 이의의 소), 인지청구소 (x 는 인지청구의 소), 친생관계존부확인소 (x 는 민법 제865조에 따른 친생자관계 존부 확인의 소), 상대방전원사망 (x 는 상대방이 모두 사망한 사건)
    cond := fun w (k, d) => (((«인지이의소» w k) ∨ («인지청구소» w k) ∨ («친생관계존부확인소» w k)) ∧ («상대방전원사망» w k) ∧ Sym.«상대방» w d k)
    --| 행위: 가정법원 (x 는 가정법원), 전속관할 (x 는 사건 y 의 전속관할), 마지막주소지 (x 는 사람 y 의 마지막 주소지이다)
    act := fun w (k, d) => (∃ g : Entity, ((«가정법원» w g) ∧ («전속관할» w g k) ∧ («마지막주소지» w g d))) }

--| 가사소송법 · L001206.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P1"
    kind := .permission
    --| 주체: 자녀 (x 는 y 의 자녀), 어머니 (x 는 y 의 어머니), 어머니배우자 (x 는 y 어머니의 배우자), 어머니전배우자 (x 는 y 어머니의 전 배우자)
    subject := fun w (x, i) => ((«자녀/1» w x) ∨ («어머니/1» w x) ∨ («어머니배우자/1» w x) ∨ («어머니전배우자/1» w x))
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소)
    cond := fun w (x, i) => («아버지정하는소» w i)
    --| 행위: 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    act := fun w (x, i) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P2"
    kind := .constitutive
    --| 주체: 자녀 (x 는 y 의 자녀)
    subject := fun w (x, i, y) => («자녀/1» w x)
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    cond := fun w (x, i, y) => ((«아버지정하는소» w i) ∧ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 어머니 (x 는 y 의 어머니), 어머니배우자 (x 는 y 어머니의 배우자), 어머니전배우자 (x 는 y 어머니의 전 배우자)
    act := fun w (x, i, y) => (∀ y : Entity, (((«어머니» w y x) ∨ («어머니배우자» w y x) ∨ («어머니전배우자» w y x)) → Sym.«상대방» w i y)) }

--| 가사소송법 · L001206.A27.P2 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P2"
    kind := .constitutive
    --| 주체: 어머니 (x 는 y 의 어머니)
    subject := fun w (x, i, y) => («어머니/1» w x)
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    cond := fun w (x, i, y) => ((«아버지정하는소» w i) ∧ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 어머니배우자 (x 는 y 어머니의 배우자), 어머니전배우자 (x 는 y 어머니의 전 배우자)
    act := fun w (x, i, y) => (∀ y : Entity, (((«어머니배우자» w y x) ∨ («어머니전배우자» w y x)) → Sym.«상대방» w i y)) }

--| 가사소송법 · L001206.A27.P3 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P3"
    kind := .constitutive
    --| 주체: 어머니배우자 (x 는 y 어머니의 배우자)
    subject := fun w (x, i, y) => («어머니배우자/1» w x)
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    cond := fun w (x, i, y) => ((«아버지정하는소» w i) ∧ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 어머니 (x 는 y 의 어머니), 어머니전배우자 (x 는 y 어머니의 전 배우자)
    act := fun w (x, i, y) => (∀ y : Entity, (((«어머니» w y x) ∨ («어머니전배우자» w y x)) → Sym.«상대방» w i y)) }

--| 가사소송법 · L001206.A27.P3 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A27.P3"
    kind := .constitutive
    --| 주체: 어머니전배우자 (x 는 y 어머니의 전 배우자)
    subject := fun w (x, i, y) => («어머니전배우자/1» w x)
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기)
    cond := fun w (x, i, y) => ((«아버지정하는소» w i) ∧ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 어머니 (x 는 y 의 어머니), 어머니배우자 (x 는 y 어머니의 배우자)
    act := fun w (x, i, y) => (∀ y : Entity, (((«어머니» w y x) ∨ («어머니배우자» w y x)) → Sym.«상대방» w i y)) }

--| 가사소송법 · L001206.A27.P4 · 규범 N6 (constitutive)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, y) => True
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 사망자 (x 는 사망한 사람)
    cond := fun w (i, y) => ((«아버지정하는소» w i) ∧ Sym.«상대방» w i y ∧ («사망자» w y))
    --| 행위: 사망자 (x 는 사망한 사람)
    act := fun w (i, y) => (∀ z : Entity, ((Sym.«상대방» w i z ∧ ¬ («사망자» w z)) → Sym.«상대방» w i z)) }

--| 가사소송법 · L001206.A27.P4 · 규범 N7 (permission)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A27.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 아버지정하는소 (x 는 민법 제845조에 따라 아버지를 정하는 소), 사망자 (x 는 사망한 사람)
    cond := fun w (x, i) => ((«아버지정하는소» w i) ∧ ¬ (∃ z : Entity, (Sym.«상대방» w i z ∧ ¬ («사망자» w z))))
    --| 행위: 제기 (사건 e: 행위자 x 가 소 s 를 법원에 제기), 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«제기/1» w e) ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A28 · 규범 N1 (declaration)
--| 준용 규정이며 수범자 규범이 아님
def A28.N1 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인지무효의소 (x 는 인지무효의 소)
    cond := fun w x => («인지무효의소» w x)
    --| 행위: 준용_제23조 (x 소송에 제23조를 준용), 준용_제24조 (x 소송에 제24조를 준용)
    act := fun w x => ((«준용_□» (.ref "L001206.A23") w x) ∧ («준용_□» (.ref "L001206.A24") w x)) }

--| 가사소송법 · L001206.A28 · 규범 N2 (declaration)
--| 준용 규정이며 수범자 규범이 아님
def A28.N2 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인지취소의소 (x 는 인지취소의 소), 인지이의의소 (x 는 인지에 대한 이의의 소), 친생자관계존부확인의소 (x 는 친생자관계 존부 확인의 소)
    cond := fun w x => ((«인지취소의소» w x) ∨ («인지이의의소» w x) ∨ («친생자관계존부확인의소» w x))
    --| 행위: 준용_제24조 (x 소송에 제24조를 준용)
    act := fun w x => («준용_□» (.ref "L001206.A24") w x) }

--| 가사소송법 · L001206.A28 · 규범 N3 (declaration)
--| 준용 규정이며 수범자 규범이 아님
def A28.N3 : NormB (Entity) :=
  { src := "L001206.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인지청구의소 (x 는 인지청구의 소)
    cond := fun w x => («인지청구의소» w x)
    --| 행위: 준용_제25조제1항 (x 소송에 제25조제1항을 준용)
    act := fun w x => («준용_□» (.ref "L001206.A25.P1") w x) }

--| 가사소송법 · L001206.A29.P1 · 규범 N1 (permission)
--| 심증미획득 조건은 원문 '다른 증거조사에 의하여 심증을 얻지 못한 때' 를 단순화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A29.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e) => («가정법원» w x)
    --| 조건: 혈족관계유무확정필요 (x 는 당사자 또는 관계인 사이의 혈족관계 유무를 확정할 필요가 있는 경우), 심증미획득 (x 는 다른 증거조사에 의하여 심증을 얻지 못한 상태)
    cond := fun w (x, y, e) => ((«혈족관계유무확정필요» w x) ∧ ¬ (∃ e0 : Entity, ((«심증미획득» w e0) ∧ Sym.«대상» w e0 x)))
    --| 행위: 검사방법적당 (e 는 혈액형 검사 등 유전인자 검사 또는 그 밖에 적당하다고 인정되는 검사 방법), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 건강인격존엄보호 (건강과 인격의 존엄을 해치지 아니하는 범위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사방법적당» w e y) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "건강과 인격의 존엄을 해치지 아니하는 범위" "L001206.A29.P1" w e y))) }

--| 가사소송법 · L001206.A29.P2 · 규범 N2 (obligation)
--| 제29조 제1항 명령을 할 때의 의무
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A29.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e) => («가정법원» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, e) => ((«명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명령고지 (e 는 제29조 제1항 명령에 제67조 제재를 고지하는 사건), 제재 (제67조에 규정된 과태료 제재)
    act := fun w (x, e) => (∃ e2 : Entity, ((«명령고지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«제재» w auto4) ∧ Sym.«내용» w e2 auto4)))) }

--| 가사소송법 · L001206.A30 · 규범 N1 (constitutive)
--| 양부모 중 1명 — 수량 1명은 ∃ 로 표현
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A30"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, p, c) => («입양관계소» w s)
    --| 조건: 양부모 (x 는 입양관계에서 y 의 양부모이다), 보통재판적소속 (법원 c 는 사람 x 의 보통재판적이 있는 곳의 가정법원이다)
    cond := fun w (s, p, c) => ((«다음각호소» w s) ∧ («양부모» w p s) ∧ («보통재판적소속» w c p))
    --| 행위: 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (s, p, c) => («전속관할» w c s) }

--| 가사소송법 · L001206.A30 · 규범 N2 (constitutive)
--| 양부모가 모두 사망한 경우, 그중 1명의 마지막 주소지 가정법원
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A30"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, p, c) => («입양관계소» w s)
    --| 조건: 양부모 (x 는 입양관계에서 y 의 양부모이다), 사망 (x 는 사망 (사건)), 마지막주소지 (x 는 사람 y 의 마지막 주소지이다)
    cond := fun w (s, p, c) => ((«다음각호소» w s) ∧ («양부모» w p s) ∧ («사망» w p) ∧ («모두사망» w s) ∧ («마지막주소지» w c p))
    --| 행위: 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (s, p, c) => («전속관할» w c s) }

--| 가사소송법 · L001206.A34 · 규범 N1 (obligation)
--| 준용은 mutatis 판정 대상이며, 단서로 제15조는 제외된다. 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A34"
    kind := .obligation
    --| 주체: 가사비송절차 (x 는 가사비송 절차)
    subject := fun w (x, c) => («가사비송절차» w x)
    --| 조건: 특별규정 (x 는 가사소송법에 둔 특별한 규정)
    cond := fun w (x, c) => ¬ («특별규정» w x)
    --| 행위: 준용대상 (c 는 소 k 에 대해 준용되는 조문의 규정), 준용배제 (c 는 준용에서 배제되는 규정(비송사건절차법 제15조))
    act := fun w (x, c) => ((«준용대상» w c x) ∧ ¬ («준용배제» w c x))
    --| 면제: 준용배제 (c 는 준용에서 배제되는 규정(비송사건절차법 제15조))
    exempt := fun w (x, c) => («준용배제» w c x) }

--| 가사소송법 · L001206.A35.P1 · 규범 N1 (declaration)
--| 관할법원 정의는 민사소송법 L001700.A463 차용 후보
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A35.P1"
    kind := .declaration
    --| 주체: 가사비송사건 (x 는 가사비송사건)
    subject := fun w (x, c) => («가사비송사건» w x)
    --| 조건: 가사비송사건 (x 는 가사비송사건), 관할법원정함 (x 는 이 법 또는 대법원규칙으로 관할법원이 정해진 사건)
    cond := fun w (x, c) => ((«가사비송사건» w x) ∧ ¬ («관할법원정함» w x))
    --| 행위: 관할가정법원 (x 는 사건 y 의 관할 가정법원 (대법원이 있는 곳의 가정법원))
    act := fun w (x, c) => («관할가정법원» w c x) }

--| 가사소송법 · L001206.A36.P1 · 규범 N1 (declaration)
--| '함으로써 한다' 는 방식 규정이라 declaration
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P1"
    kind := .declaration
    --| 주체: 가사비송사건 (x 는 가사비송사건)
    subject := fun w (x, e) => («가사비송사건» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다)
    act := fun w (x, e) => (∃ c : Entity, ((«심판청구/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가사소송법 · L001206.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P2"
    kind := .permission
    --| 주체: 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다)
    subject := fun w (x, e) => («심판청구/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서면 (x 는 서면 방식), 구술 (x 는 구술 방식)
    act := fun w (x, e) => ((«서면» w e) ∨ («구술» w e)) }

--| 가사소송법 · L001206.A36.P3.I1 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A36.P3.I1"
    kind := .obligation
    --| 주체: 청구인 (x 는 청구인)
    subject := fun w (x, i, e) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 심판청구서), 사항 (x 는 제3항 각 호에 적을 사항)
    cond := fun w (x, i, e) => ((«심판청구서» w i) ∧ («사항» w i))
    --| 행위: 기명날인 (x 가 y 에 기명날인함), 서명 (x 가 y 에 서명함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기명날인/1» w e) ∨ ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 가사소송법 · L001206.A36.P3.I2 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I2"
    kind := .obligation
    --| 주체: 청구인 (x 는 청구인)
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 심판청구서)
    cond := fun w (x, i) => («심판청구서» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A36.P3.I3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I3"
    kind := .obligation
    --| 주체: 청구인 (x 는 청구인)
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 심판청구서)
    cond := fun w (x, i) => («심판청구서» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A36.P3.I4 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P3.I4"
    kind := .obligation
    --| 주체: 청구인 (x 는 청구인)
    subject := fun w (x, i) => («청구인» w x)
    --| 조건: 심판청구서 (x 는 심판청구서)
    cond := fun w (x, i) => («심판청구서» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A36.P4 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A36.P4"
    kind := .obligation
    --| 주체: 청구인 (x 는 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 구술 (x 는 구술 방식), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => ((«구술» w e) ∧ («청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 진술 (x 가 법원사무관등 앞에서 y 를 진술함), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다)
    act := fun w (x, e) => (∃ f : Entity, ((«진술/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«법원사무관등» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ (∃ auto6 : Entity, ((«심판청구/1» w auto6) ∧ Sym.«대상» w f auto6)))) }

--| 가사소송법 · L001206.A36.P5 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A36.P5"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, i) => («법원사무관등» w x)
    --| 조건: 사항 (x 는 제3항 각 호에 적을 사항)
    cond := fun w (x, e, i) => ((«□경우» (.ref "L001206.A36.P4") w e) ∧ («사항» w i))
    --| 행위: 조서 (x 는 기일 y 의 조서), 조서작성 (x 가 y 조서를 작성함), 기명날인 (x 가 y 에 기명날인함)
    act := fun w (x, e, i) => (∃ j : Entity, ((«조서/1» w j) ∧ («조서작성» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w j i ∧ («기명날인» w e j))) }

--| 가사소송법 · L001206.A37.P1 · 규범 N1 (permission)
--| 재판장의 허가를 받은 이해관계인이 절차에 참가할 수 있음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, r) => («심판청구에관하여이해관계있다» w x k)
    --| 조건: 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다), 이해관계있다 (x 는 사건 k 에 관하여 이해관계가 있는 자), 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, k, r) => ((«심판청구/1» w k) ∧ («이해관계있다» w x k) ∧ («재판장» w r k))
    --| 행위: 허가받다 (x 가 재판장 r 의 허가를 받는 사건 e), 참가 (x 가 사건 k 의 절차에 참가하는 사건 e)
    act := fun w (x, k, r) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k ∧ («참가» w e x))) }

--| 가사소송법 · L001206.A37.P2 · 규범 N2 (permission)
--| 재판장이 상당하다고 인정하면 이해관계인을 참가시킬 수 있음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (r, k, y) => («재판장» w r k)
    --| 조건: 심판청구 (x 가 사건 e 로 이 법에 따른 심판을 청구한다), 상당하다고인정 (상당하다고 인정하는 경우), 이해관계있다 (x 는 사건 k 에 관하여 이해관계가 있는 자)
    cond := fun w (r, k, y) => ((«심판청구/1» w k) ∧ (Sym.evaluative2 "상당하다고 인정하는 경우" "L001206.A37.P2" w r k) ∧ («이해관계있다» w y k))
    --| 행위: 참가하게하다 (재판장 r 이 y 를 사건 k 절차에 참가하게 하는 사건 e)
    act := fun w (r, k, y) => (∃ e : Entity, ((«참가하게하다» w e r) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 가사소송법 · L001206.A37_2.P1 · 규범 N1 (power)
--| 신청 또는 직권 모두 허용하므로 alt 는 형식상 표시. 신청인 x 와 사람 관계는 암묵 결속
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A37_2.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, c) => («가정법원» w x)
    --| 조건: 가사비송사건 (x 는 가사비송사건), 비용 (c 는 가사비송사건 절차에 소요되는 비용이다), 비용지출자금능력없음 (x 는 가사비송사건 절차비용을 지출할 자금능력이 없다), 생활지장 (x 가 비용 c 를 지출하면 생활에 현저한 지장이 있다)
    cond := fun w (x, k, c) => ((«가사비송사건» w k) ∧ («비용» w c) ∧ («가사비송절차비용» w k c) ∧ ((«비용지출자금능력없음» w x) ∨ («생활지장» w x c)))
    --| 행위: 절차구조 (가정법원이 사람 x 에게 비용 c 에 대해 절차구조를 한다)
    act := fun w (x, k, c) => («절차구조» w x c)
    --| 면제: 부당목적심판청구 (신청인 x 가 부당한 목적으로 심판청구를 하는 것이 명백하다)
    exempt := fun w (x, k, c) => («부당목적심판청구» w x)
    --| 대체 이행: 절차구조신청 (사람 x 가 법원에 절차구조를 신청한다)
    alt := fun w (x, k, c) => ((«절차구조신청/1» w x) ∨ True) }

--| 가사소송법 · L001206.A38 · 규범 N1 (permission)
--| 법정대리 ext 용어 borrowed 후보
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A38"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y) => («가정법원» w x)
    --| 조건: 필요인정 (심문 필요성 인정 (불확정 개념)), 당사자 (x 는 계약·소송 등 y 의 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 경우" "L001206.A38" w x) ∧ ((«당사자/1» w y) ∨ («법정대리인/1» w y)))
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문)), 당사자신문방식 (x 는 당사자 신문(訊問) 방식)
    act := fun w (x, y) => ((«심문» w x y) ∧ («당사자신문방식» w x)) }

--| 가사소송법 · L001206.A38 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A38"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y) => («가정법원» w x)
    --| 조건: 관계인 (x 는 그 밖의 관계인)
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문)), 증인신문방식 (x 는 증인 신문 방식)
    act := fun w (x, y) => ((«심문» w x y) ∧ («증인신문방식» w x)) }

--| 가사소송법 · L001206.A39.P1 · 규범 N1 (declaration)
--| 심판으로써 한다는 방식 선언
def A39.N1 : NormB (Entity) :=
  { src := "L001206.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 가사비송사건 (x 는 가사비송사건), 제1심종국재판 (x 는 가사비송사건에 대한 제1심 종국재판)
    cond := fun w r => ((«가사비송사건» w r) ∧ («제1심종국재판» w r))
    --| 행위: -
    act := fun w r => («심판으로써» w r)
    --| 면제: 절차상종국재판필요 (절차상의 이유로 종국재판을 하여야 함)
    exempt := fun w r => (OT.evaluative "절차상의 이유로 종국재판을 하여야 하는 경우" "L001206.A39.P1" w r) }

--| 가사소송법 · L001206.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A39.P2"
    kind := .obligation
    --| 주체: 심판법관 (x 는 y 를 심판한 법관)
    subject := fun w (x, d, y) => («심판법관» w x d)
    --| 조건: 심판서 (x 는 심판서)
    cond := fun w (x, d, y) => («심판서» w d)
    --| 행위: 기명날인 (x 가 y 에 기명날인함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가사소송법 · L001206.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A39.P2"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d, z) => ((«법관» w x) ∧ («법관» w z))
    --| 조건: 심판서 (x 는 심판서), 지장 (심판한 법관이 기명날인하는 데 지장이 있음)
    cond := fun w (x, d, z) => ((«심판서» w d) ∧ (OT.evaluative "지장이 있는 경우" "L001206.A39.P2" w x))
    --| 행위: 사유기재 (x 가 사유 y 를 심판서에 적음), 기명날인 (x 가 y 에 기명날인함)
    act := fun w (x, d, z) => (∃ e s : Entity, ((«사유기재/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s ∧ («기명날인/1» w e) ∧ Sym.«대상» w e d)) }

--| 가사소송법 · L001206.A39.P3 · 규범 N4 (permission)
--| 이유를 적지 아니할 수 있음 (허용형 부정)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001206.A39.P3"
    kind := .permission
    --| 주체: 심판법관 (x 는 y 를 심판한 법관)
    subject := fun w (x, d) => («심판법관» w x d)
    --| 조건: 라류가사비송사건 (x 는 라류 가사비송사건)
    cond := fun w (x, d) => («라류가사비송사건» w d)
    --| 행위: 이유기재 (x 의 심판서에 이유를 적음)
    act := fun w (x, d) => ¬ («이유기재» w d d) }

--| 가사소송법 · L001206.A40 · 규범 N1 (declaration)
--| 단서 '제43조에 따라 즉시항고를 할 수 있는 심판은 확정되어야 효력이 있다' 는 exempt 로 옮김 (효력 발생 시점 대체)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A40"
    kind := .declaration
    --| 주체: 심판 (x 는 심판(재판))
    subject := fun w (x, y) => («심판» w x)
    --| 조건: 심판 (x 는 심판(재판)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«심판» w x) ∧ Sym.«대상» w x y ∧ («사람» w y))
    --| 행위: 고지 (사건 e 는 개체 y 에게 심판 x 를 고지하는 행위), 심판효력발생 (x 의 심판 e 는 효력이 발생한다 (고지로 발생))
    act := fun w (x, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («심판효력발생» w x y)))
    --| 면제: 즉시항고가능 (결정 x 에 대하여 즉시항고가 가능), 확정 (x 는 판결 또는 심판이 확정된 것)
    exempt := fun w (x, y) => ((«즉시항고가능» w x) ∧ ¬ («확정» w x)) }

--| 가사소송법 · L001206.A41 · 규범 N1 (constitutive)
--| 금전 지급·물건 인도·등기·그 밖의 의무 이행을 명하는 심판이라는 열거를 이행 개념으로 흡수
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A41"
    kind := .constitutive
    --| 주체: 심판 (x 는 심판(재판))
    subject := fun w (x, y) => («심판» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위), 이행명령 (심판 x 가 채무 y 의 이행을 명하는 것)
    cond := fun w (x, y) => (∃ z : Entity, ((«이행» w z y) ∧ («이행명령» w x y)))
    --| 행위: 집행권원 (x 는 집행권원이 되는 것)
    act := fun w (x, y) => («집행권원» w x) }

--| 가사소송법 · L001206.A42.P1 · 규범 N1 (obligation)
--| 담보 없이 가집행을 명하는 것. 주체 법원은 원문상 '가정법원'이 아닌 일반 심판 주체로 읽음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A42.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 재산청구심판 (x 는 재산상의 청구에 관한 심판), 유아인도심판 (x 는 유아의 인도에 관한 심판), 즉시항고대상심판 (x 는 즉시항고의 대상이 되는 심판)
    cond := fun w (x, d) => ((«재산청구심판» w d) ∨ ((«유아인도심판» w d) ∧ («즉시항고대상심판» w d)))
    --| 행위: 담보제공면제 (심판 y 에 대해 담보를 제공하게 하지 않음), 가집행허용 (x 가 심판 y 를 가집행할 수 있음을 명하는 행위의 대상 심판)
    act := fun w (x, d) => (¬ («담보제공면제» w x d) ∧ («가집행허용» w x d)) }

--| 가사소송법 · L001206.A42.P2 · 규범 N2 (power)
--| 직권 또는 당사자 신청에 의함을 cond 에 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A42.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, d, c) => («가정법원» w x)
    --| 조건: 담보재산상당액 (이행의 목적인 재산 y 에 상당한 금액 c 를 담보로 제공함), 직권신청근거 (법원 x 가 직권 또는 당사자 신청 y 에 의하여 행위함)
    cond := fun w (x, d, c) => ((«담보재산상당액» w c d) ∧ («직권신청근거» w x d))
    --| 행위: 가집행면제 (가정법원 x 가 재산 y 에 대해 담보를 제공하고 가집행을 면제받을 수 있음을 명하는 행위)
    act := fun w (x, d, c) => («가집행면제» w x d) }

--| 가사소송법 · L001206.A44.P1 · 규범 N1 (declaration)
--| 관할 규정은 선언적; 각 호는 조건별 법원 지정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, f) => True
    --| 조건: 라류가사비송사건 (x 는 라류 가사비송사건)
    cond := fun w (k, f) => («라류가사비송사건» w k)
    --| 행위: 가정법원 (x 는 가정법원), 사건관할법원 (가정법원 y 는 사건 x 를 관할한다)
    act := fun w (k, f) => (∃ f : Entity, ((«가정법원» w f) ∧ («사건관할법원» w k f))) }

--| 가사소송법 · L001206.A44.P2 · 규범 N2 (power)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A44.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, f, k) => («가정법원» w x)
    --| 조건: 피후견인이익필요 (피후견인의 이익을 위하여 필요한 경우), 사건 (x 는 소송·수사 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, f, k) => ((OT.evaluative "피후견인의 이익을 위하여 필요한 경우" "L001206.A44.P2" w x) ∧ («사건» w k) ∧ («관할» w f k))
    --| 행위: 가정법원 (x 는 가정법원), 관할변경가능 (법원 y 가 사건 x 의 관할을 변경할 수 있다)
    act := fun w (x, f, k) => (∃ g : Entity, ((«가정법원» w g) ∧ («관할변경가능» w x g)))
    --| 면제: -
    exempt := fun w (x, f, k) => False }

--| 가사소송법 · L001206.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A44.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, d) => («변경신청기각결정» w d)
    --| 행위: 즉시항고가능 (결정 x 에 대하여 즉시항고가 가능)
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

--| 가사소송법 · L001206.A44.P3 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity) :=
  { src := "L001206.A44.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => («변경결정즉시항고» w d)
    --| 행위: 집행정지효력 (즉시항고 x 에 집행정지의 효력이 있다)
    act := fun w d => («집행정지효력» w d) }

--| 가사소송법 · L001206.A45 · 규범 N1 (permission)
--| 원문은 심문하지 아니하고 할 수 있다 (허용)이며 주체는 심판 주체 법원. 이법·대법원규칙은 vocab 에 있는 법원·대법원규칙 기호로 대체 가능
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45"
    kind := .permission
    --| 주체: 라류가사비송사건 (x 는 라류 가사비송사건), 심판 (x 는 심판(재판))
    subject := fun w (x, k, y) => (∃ e : Entity, ((«라류가사비송사건» w k) ∧ («심판/2» w e k)))
    --| 조건: 특별규정 (x 는 가사소송법에 둔 특별한 규정), 대법원규칙 (x 는 대법원규칙)
    cond := fun w (x, k, y) => ¬ (∃ r : Entity, ((«특별규정/2» w r k) ∧ ((«이법» w r) ∨ («대법원규칙» w r))))
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문)), 사건관계인 (x 는 사건관계인)
    act := fun w (x, k, y) => (∃ e : Entity, (¬ («심문» w e y) ∧ («사건관계인» w y) ∧ Sym.«대상» w e y))
    --| 면제: 특별규정 (x 는 가사소송법에 둔 특별한 규정), 대법원규칙 (x 는 대법원규칙)
    exempt := fun w (x, k, y) => (∃ r : Entity, ((«특별규정/2» w r k) ∧ ((«이법» w r) ∨ («대법원규칙» w r)))) }

--| 가사소송법 · L001206.A45_2.P1 · 규범 N1 (obligation)
--| 의사에게 감정을 시키는 상대방 역할은 원문에 명시되어 있으나 vocab 에서 생략
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P1"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, e) => («가정법원» w x)
    --| 조건: 성년후견개시심판 (x 는 성년후견 개시 또는 한정후견 개시의 심판 사건), 정신상태판단자료충분 (x 는 피성년후견인이 될 사람이나 피한정후견인이 될 사람의 정신상태를 판단할 만한 다른 충분한 자료가 있는 경우)
    cond := fun w (x, i, e) => ((«성년후견개시심판» w i) ∧ Sym.«행위자» w i x ∧ ¬ («정신상태판단자료충분» w i))
    --| 행위: 감정 (x 는 감정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«감정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A45_2.P2 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, e) => («가정법원» w x)
    --| 조건: 특정후견심판 (x 는 특정후견의 심판을 할 경우)
    cond := fun w (x, i, e) => ((«특정후견심판» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 전문지식자 (x 는 의사나 그 밖에 전문지식이 있는 사람), 의견진술 (e 는 조정위원 x 가 사건 c 에 관하여 전문적 지식에 따른 의견을 진술하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«전문지식자» w y) ∧ (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)))) }

--| 가사소송법 · L001206.A45_2.P2 · 규범 N3 (permission)
--| 가정법원이 전문지식자에게 서면 제출을 요구할 수 있음
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_2.P2"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, e) => («가정법원» w x)
    --| 조건: 특정후견심판 (x 는 특정후견의 심판을 할 경우)
    cond := fun w (x, i, e) => ((«특정후견심판» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 전문지식자 (x 는 의사나 그 밖에 전문지식이 있는 사람), 의견서면제출 (사건 e 에서 개체 x 가 진단서 또는 이에 준하는 서면을 제출하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«전문지식자» w y) ∧ (∃ e : Entity, ((«의견서면제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)))) }

--| 가사소송법 · L001206.A45_4.P1 · 규범 N1 (permission)
--| 전문성·공정성 인정은 불확정 개념(open texture)
def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e) => («가정법원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => ((«전문성공정성» w y) ∧ («사람» w y))
    --| 행위: 조사위임 (e 는 가정법원 x 가 개체 y 에게 조사 또는 임시 재산관리를 하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 가사소송법 · L001206.A45_4.P1 · 규범 N2 (permission)
--| N1 의 이 경우 확장; 법원사무관등·가사조사관은 법원 소속 공무원
def A45_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e) => («가정법원» w x)
    --| 조건: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 가사조사관 (x 는 가사조사관(家事調査官))
    cond := fun w (x, y, e) => ((«법원사무관등» w y) ∨ («가사조사관» w y))
    --| 행위: 조사위임 (e 는 가정법원 x 가 개체 y 에게 조사 또는 임시 재산관리를 하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 가사소송법 · L001206.A45_4.P2 · 규범 N3 (permission)
--| 단서: 법원 소속 공무원에게는 별도 보수 지급하지 않음 (예외)
def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_4.P2"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e) => («가정법원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («사무재산상황조사자» w y)
    --| 행위: 보수지급 (e 는 가정법원이 개체 y 에게 피후견인 재산 중에서 상당한 보수를 지급하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 법원소속공무원 (x 는 법원사무관등이나 가사조사관과 같이 법원 소속 공무원)
    exempt := fun w (x, y, e) => («법원소속공무원» w y) }

--| 가사소송법 · L001206.A45_5 · 규범 N1 (obligation)
--| 청취 술어는 '의견을 들어야 한다'의 듣는 행위; 전문지식자 조건은 의견 제공자 결속
def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_5"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, y, c) => («가정법원» w x)
    --| 조건: 임의후견감독인선임 (x 는 임의후견감독인 선임 심판의 대상이 되는 사건), 피임의후견인될자 (x 는 피임의후견인이 될 사람), 정신상태의견 (c 는 사람 y 의 정신상태에 관하여 의사 또는 전문지식자가 낸 의견), 전문지식자 (x 는 의사나 그 밖에 전문지식이 있는 사람)
    cond := fun w (x, e, y, c) => ((«임의후견감독인선임» w e) ∧ Sym.«행위자» w e x ∧ («피임의후견인될자» w y) ∧ («정신상태의견» w c y) ∧ («전문지식자» w c))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 가사소송법 · L001206.A45_5 · 규범 N2 (permission)
--| '말로 진술하게 하거나 서면으로 제출하게 할 수 있다': 제출 주체가 원문에 명시되지 않아 가정법원이 요구하는 것으로 해석
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_5"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, c) => («가정법원» w x)
    --| 조건: 임의후견감독인선임 (x 는 임의후견감독인 선임 심판의 대상이 되는 사건)
    cond := fun w (x, e, c) => ((«임의후견감독인선임» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 말로진술 (사람 x 가 의견 c 를 말로 진술함), 서면제출 (사람 x 가 의견 c 를 진단서 또는 이에 준하는 서면으로 제출함)
    act := fun w (x, e, c) => (∃ e3 : Entity, (((«말로진술» w e3 c) ∨ («서면제출» w e3 c)) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ Sym.«대상» w e3 c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => True }

--| 가사소송법 · L001206.A45_6.P1 · 규범 N1 (obligation)
--| 해당 호의 사람(y)을 k 별로 결정; 단서 적용 시 면제
def A45_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_6.P1"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, y) => («가정법원» w x)
    --| 조건: 심판 (x 는 심판(재판)), 임의후견감독인선임 (x 는 임의후견감독인 선임 심판의 대상이 되는 사건), 임의후견감독인변경 (x 는 임의후견감독인 변경 심판의 대상이 되는 사건), 임의후견인해임 (x 는 임의후견인 해임 심판의 대상이 되는 사건), 후견계약종료허가 (x 는 후견계약 종료 허가 심판의 대상이 되는 사건), 의사표명불능 (x 가 의식불명 등으로 자신의 의사를 표명할 수 없는 상태)
    cond := fun w (x, k, y) => (∃ k : Entity, ((«심판» w k) ∧ Sym.«행위자» w k x ∧ ((«임의후견감독인선임» w k) ∨ («임의후견감독인변경» w k) ∨ («임의후견인해임» w k) ∨ («후견계약종료허가» w k)) ∧ ¬ («의사표명불능» w y)))
    --| 행위: 진술청취의무 (x 가 사건 k 에서 대상자 y 의 진술을 들어야 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진술청취의무/3» w x k y)))
    --| 면제: 의사표명불능 (x 가 의식불명 등으로 자신의 의사를 표명할 수 없는 상태)
    exempt := fun w (x, k, y) => («의사표명불능» w y) }

--| 가사소송법 · L001206.A45_6.P2 · 규범 N2 (obligation)
--| 제1항제1호 또는 제4호 심판에 한정
def A45_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_6.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, y) => («가정법원» w x)
    --| 조건: 후견계약종료허가 (x 는 후견계약 종료 허가 심판의 대상이 되는 사건), 임의후견감독인선임 (x 는 임의후견감독인 선임 심판의 대상이 되는 사건), 피임의후견인 (y 는 x 에 대한 임의후견의 피임의후견인(될 사람 포함))
    cond := fun w (x, k, y) => (∃ k : Entity, (((«후견계약종료허가» w k) ∨ («임의후견감독인선임» w k)) ∧ Sym.«행위자» w k x ∧ («피임의후견인» w y k)))
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문)), 심문의무 (x 가 사건 k 에서 피임의후견인 y 를 심문해야 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심문의무/3» w x k y)))
    --| 면제: 심문불능 (자신의 의사를 밝힐 수 없거나 출석을 거부하는 등 심문할 수 없는 특별한 사정)
    exempt := fun w (x, k, y) => (OT.evaluative "심문할 수 없는 특별한 사정" "L001206.A45_6.P2" w y) }

--| 가사소송법 · L001206.A45_7 · 규범 N1 (permission)
--| 주체 가정법원은 법원 의 하위 개념으로 취급
def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_7"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 임의후견감독사무 (x 는 임의후견감독사무 (임의후견인에 대한 감독 업무))
    cond := fun w (x, y, z) => («임의후견감독사무» w z)
    --| 행위: 실태조사요구 (e 는 법원 x 가 사무관등 또는 가사조사관 y 에게 사무 z 의 실태를 조사하게 하는 것), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 가사조사관 (x 는 가사조사관(家事調査官))
    act := fun w (x, y, z) => (∃ e : Entity, ((«실태조사요구» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«법원사무관등» w y) ∨ («가사조사관» w y)))) }

--| 가사소송법 · L001206.A45_8.P1 · 규범 N1 (permission)
--| 성년후견인 결속 z 는 원문 '그 성년후견인'을 따름; 조건부 식으로 표현
def A45_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_8.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, y, z) => («가정법원» w x)
    --| 조건: 심판 (x 는 심판(재판)), 친생부인허가심판 (x 는 민법 제854조의2에 따른 친생부인의 허가 심판), 인지허가심판 (x 는 민법 제855조의2제1항·제2항에 따른 인지의 허가 심판), 심판대상 (심판 e 가 다루는 대상 개체 (어머니·생부 등))
    cond := fun w (x, e, y, z) => ((«심판» w e) ∧ ((«친생부인허가심판» w e) ∨ («인지허가심판» w e)) ∧ («심판대상» w e x))
    --| 행위: 진술기회 (심판 e 에서 y 에게 의견을 진술할 기회 c 가 주어짐), 전배우자 (y 는 어머니 x 의 전 배우자), 성년후견인있음 (x 에 대하여 성년후견인이 있다), 성년후견인 (x 는 피성년후견인 y 의 성년후견인)
    act := fun w (x, e, y, z) => (∃ c : Entity, ((«진술기회» w e y c) ∧ («전배우자» w y x) ∧ ((«성년후견인있음» w x) → («성년후견인» w z y)))) }

--| 가사소송법 · L001206.A45_8.P2 · 규범 N2 (permission)
def A45_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A45_8.P2"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, e, c) => («가정법원» w x)
    --| 조건: 진술청취요건 (x 는 제1항의 진술을 들을 때에 해당하는 심판 사건), 진술기회 (심판 e 에서 y 에게 의견을 진술할 기회 c 가 주어짐)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«진술청취요건» w e) ∧ («진술기회» w e y c)))
    --| 행위: 진술청취 (법원 x 가 진술 c 를 들음 (심문 또는 가사조사관 조사·서면조회 등 방법)), 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문))
    act := fun w (x, e, c) => ((«진술청취» w x c) ∧ ((«심문» w x c) ∨ («가사조사관조사» w x c) ∨ («서면조회» w x c))) }

--| 가사소송법 · L001206.A45_9.P1 · 규범 N1 (obligation)
--| 단서는 해당 사람에 대한 면제. 13세 이상 양자만 의견청취 대상으로 적었고, 나머지 1~6호 당사자 의견청취는 목록화 한계로 issues 참조
def A45_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P1"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, k, a) => («가정법원» w x)
    --| 조건: 입양허가심판 (x 는 입양의 허가 심판)
    cond := fun w (x, i, k, a) => ((«입양허가심판» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양자될자 (x 는 양자가 될 사람), 양자13세이상 (x 는 13세 이상인 양자가 될 사람), 의견청취 (e 는 조정위원 x 가 분쟁 해결을 위하여 사건 관계인의 의견을 듣는 사건)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«양자될자» w y) ∧ («양자□» (.bound .ge (.age 13)) w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 양자될자 (x 는 양자가 될 사람), 의식표명불능 (x 가 의식불명 등 사유로 자신의 의사를 표명할 수 없음)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((«양자될자» w y) ∧ («의식표명불능» w y))) }

--| 가사소송법 · L001206.A45_9.P2 · 규범 N2 (power)
--| 구분 1~4호 자료(주소가족관계확인·소득·범죄경력·진료기록)에 대응하는 요청. 상대 기관은 z
def A45_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, k, a) => («가정법원» w x)
    --| 조건: 복리필요인정 (가정법원 x 가 양자 y 의 복리를 위하여 필요하다고 인정)
    cond := fun w (x, i, k, a) => (Sym.evaluative2 "복리를 위하여 필요하다고 인정하는 경우" "L001206.A45_9" w x i)
    --| 행위: 자료제공요청 (e: 가정법원 x 가 기관 y 에게 자료 z 제공을 요청하는 행위)
    act := fun w (x, i, k, a) => (∃ e z : Entity, («자료제공요청» w e x z)) }

--| 가사소송법 · L001206.A45_9.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다 — 부정 조건을 ¬정당한사유부재(x)로 표기
def A45_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A45_9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («자료제공요청을받은기관» w x)
    --| 조건: 자료제공요청 (e: 가정법원 x 가 기관 y 에게 자료 z 제공을 요청하는 행위), 정당한사유부재 (정당한 사유 없이)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«자료제공요청» w e y x) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001206.A68.P1.I3" w x))))
    --| 행위: 자료제공 (e: 기관 x 가 자료 y 를 제공하는 행위)
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((«자료제공» w e x) ∧ Sym.«대상» w e z))) }

--| 가사소송법 · L001206.A46 · 규범 N1 (declaration)
--| 상대방(e 의 상대방) 의 보통재판적 소재지 c 에 있는 가정법원 s 가 관할한다. 상대방 개체는 원문에서 명시 변수로 쓰지 않아 c 에 흡수됨
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A46"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (e, s, c) => («가정법원» w s)
    --| 조건: 마류가사비송사건 (x 는 마류 가사비송사건), 보통재판적이있는곳 (x 의 보통재판적이 있는 곳이 y 이다(사람 x 의 보통재판적 소재지 y))
    cond := fun w (e, s, c) => ((«마류가사비송사건» w e) ∧ («보통재판적이있는곳» w s c))
    --| 행위: 관할하는가정법원 (x 는 사건 y 를 관할하는 가정법원이다)
    act := fun w (e, s, c) => («관할하는가정법원» w s e) }

--| 가사소송법 · L001206.A47 · 규범 N1 (power)
--| 준용 주체는 원문에 명시되지 않음; 규정 자체가 적용되는 것으로 기록
def A47.N1 : NormB (Entity) :=
  { src := "L001206.A47"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 마류가사비송사건 (x 는 마류 가사비송사건), 여러명당사자 (x 사건의 청구인 또는 상대방이 여러 명이다)
    cond := fun w x => ((«마류가사비송사건» w x) ∧ («여러명당사자» w x))
    --| 행위: 공동소송준용 (x 사건에 민사소송법 중 공동소송에 관한 규정을 준용한다)
    act := fun w x => («공동소송준용» w x) }

--| 가사소송법 · L001206.A48 · 규범 N1 (obligation)
--| 특별한 사정이 없으면 심문, 원문 '하여야 한다' 는 의무로 옮김
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48"
    kind := .obligation
    --| 주체: 마류가사비송심판 (x 는 마류 가사비송사건의 심판이다)
    subject := fun w (x, e, y) => («마류가사비송심판» w x)
    --| 조건: 사건관계인 (x 는 사건관계인), 특별한사정 (심문하지 않을 수 있는 특별한 사정이 있는 상태 (원문 불확정 개념))
    cond := fun w (x, e, y) => ((«사건관계인» w y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w x))
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문))
    act := fun w (x, e, y) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가사소송법 · L001206.A48_2.P1 · 규범 N1 (power)
--| 직권 또는 당사자 신청 모두 가능; 신청 주체 구분 생략
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 재산명시대상 (x 는 재산분할·부양료·미성년자 양육비 청구사건), 특히필요인정 (특히 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«재산명시대상» w c) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001206.A48_2.P1" w c))
    --| 행위: 재산목록제출명령 (e 는 법원이 당사자 y 에게 재산목록 제출을 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재산목록제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가사소송법 · L001206.A48_3.P1 · 규범 N1 (power)
--| 직권 또는 당사자 신청에 의하여 조회 개시
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_3.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, e) => («가정법원» w x)
    --| 조건: 재산분할부양미성년양육비청구 (x 는 재산분할, 부양료 및 미성년자인 자녀의 양육비 청구사건), 재산목록만으로해결곤란 (재산목록만으로는 해결이 곤란하다고 인정할 경우)
    cond := fun w (x, i, e) => ((«재산분할부양미성년양육비청구» w i) ∧ (OT.evaluative "재산목록만으로는 해결이 곤란하다고 인정할 경우" "L001206.A48_3" w i))
    --| 행위: 재산조회 (x 는 가정법원 y 가 당사자 명의 재산에 관하여 하는 조회 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재산조회» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, i, e) => (∃ b : Entity, ((«직권» w b) ∧ Sym.«행위자» w e x ∧ («수단» w e b))) }

--| 가사소송법 · L001206.A48_3.P4 · 규범 N4 (prohibition)
def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A48_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, p) => («누구든지» w x)
    --| 조건: 재산조회결과 (x 는 재산조회 결과 (제48조의3에 따른 조회 결과))
    cond := fun w (x, e, p) => ((«재산조회결과» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 심판외목적 (사건 e 의 사용 목적이 심판 외인 것), 사용 (사건 e 로 사람 x 가 개체 c 를 사용)
    act := fun w (x, e, p) => (∃ q : Entity, ((OT.evaluative "심판 외의 목적" "L001206.A73" w q) ∧ («사용» w e q))) }

--| 가사소송법 · L001206.A49 · 규범 N1 (power)
--| 준용 대상 규정 전체를 본문으로 두고, 민사조정법 18조·23조는 준용배제로 제외. 준용은 필요한 읽기 변경을 전제로 함
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A49"
    kind := .power
    --| 주체: 가사조정 (x 는 가사조정 사건 또는 절차 k 를 가리킨다)
    subject := fun w (x, i) => («가사조정» w x)
    --| 조건: 특별규정있음 (가사소송법에 민사조정법 준용을 배제하는 특별 규정이 있다)
    cond := fun w (x, i) => (¬ («특별규정있음» w x) ∧ («민사조정법» w i))
    --| 행위: 민사조정법준용 (x 사건에 민사조정법 규정 i 를 준용한다), 준용배제 (c 는 준용에서 배제되는 규정(비송사건절차법 제15조))
    act := fun w (x, i) => ((«민사조정법준용» w x i) ∧ ¬ («준용배제» w x i))
    --| 면제: 특별규정있음 (가사소송법에 민사조정법 준용을 배제하는 특별 규정이 있다)
    exempt := fun w (x, i) => («특별규정있음» w x) }

--| 가사소송법 · L001206.A51.P1 · 규범 N1 (declaration)
--| 상응 가사소송·비송사건을 관할하는 가정법원 또는 당사자 합의로 정한 가정법원
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A51.P1"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (c, f) => («가정법원» w f)
    --| 조건: 가사조정사건 (x 는 가사조정사건)
    cond := fun w (c, f) => («가사조정사건» w c)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (c, f) => («관할» w f c)
    --| 면제: -
    exempt := fun w (c, f) => False
    --| 대체 이행: 가사소송사건 (x 는 그에 상응하는 가사소송사건), 상응 (x 는 y 에 상응하는 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    alt := fun w (c, f) => (∃ s : Entity, ((«가사소송사건» w s) ∧ («상응» w c s) ∧ («관할» w f s))) }

--| 가사소송법 · L001206.A52.P1 · 규범 N1 (power)
--| 조정장 1명과 조정위원 2명 이상으로 구성
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A52.P1"
    kind := .power
    --| 주체: 가사조정사건 (x 는 가사조정사건), 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, q) => ((«가사조정사건» w k) ∧ («조정위원회» w q))
    --| 조건: -
    cond := fun w (x, k, q) => True
    --| 행위: 조정위원회처리 (조정위원회 y 가 가사조정사건 x 를 처리한다)
    act := fun w (x, k, q) => («조정위원회처리» w q k) }

--| 가사소송법 · L001206.A52.P2 · 규범 N2 (permission)
--| 당사자의 반대 의사 명백 표시 시 단독 조정 불가
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A52.P2"
    kind := .permission
    --| 주체: 조정담당판사 (x 는 조정담당판사)
    subject := fun w (x, k, p) => («조정담당판사» w x)
    --| 조건: 상당한이유 (상당한 이유가 있는 경우), 반대의사명백표시 (당사자 x 가 사건 y 에 대해 반대의 의사를 명백하게 표시한다)
    cond := fun w (x, k, p) => (∃ b : Entity, ((OT.evaluative "상당한 이유가 있는 경우" "L001206.A52.P2" w b) ∧ ¬ (∃ p : Entity, («반대의사명백표시» w p k))))
    --| 행위: 조정담당판사단독조정가능 (조정담당판사 x 가 가사조정사건 y 를 단독으로 조정할 수 있다)
    act := fun w (x, k, p) => («조정담당판사단독조정가능» w x k)
    --| 면제: 반대의사명백표시 (당사자 x 가 사건 y 에 대해 반대의 의사를 명백하게 표시한다)
    exempt := fun w (x, k, p) => (∃ p : Entity, («반대의사명백표시» w p k)) }

--| 가사소송법 · L001206.A53.P1 · 규범 N1 (declaration)
--| 주체 가정법원장/지원장 중 선택(any_of) — 각자 또는 한 명인지 원문상 불명확; 조정장과 조정담당판사 중 무엇을 지정하는지 불명확
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A53.P1"
    kind := .declaration
    --| 주체: 가정법원장 (x 는 가정법원장 (가정법원지원장 포함 불명확))
    subject := fun w (x, y, k) => ((«가정법원장» w x) ∨ («가정법원지원장» w x))
    --| 조건: 판사 (x 는 그 관할법원의 판사)
    cond := fun w (x, y, k) => ((«관할법원» w x k) ∧ («판사» w y) ∧ («관할법원» w k y))
    --| 행위: 지정 (x 가 y 를 사건 e 에 대해 지정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사소송법 · L001206.A53.P2 · 규범 N2 (declaration)
--| 조정장이 각 사건마다 지정; 위촉 주체는 가정법원장·지원장, 선정 주체는 당사자 합의
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A53.P2"
    kind := .declaration
    --| 주체: 조정위원 (x 는 조정위원)
    subject := fun w (x, y, a) => («조정위원» w y)
    --| 조건: 사건 (x 는 소송·수사 사건), 위촉 (x 가 y 를 위촉한다 (매년 미리)), 선정합의 (당사자 x 가 y 를 합의하여 선정한다)
    cond := fun w (x, y, a) => ((«사건» w a) ∧ («학식덕망» w y) ∧ ((«위촉» w x y) ∨ («선정합의» w x y)))
    --| 행위: 지정 (x 가 y 를 사건 e 에 대해 지정한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a)) }

--| 가사소송법 · L001206.A54 · 규범 N1 (declaration)
--| 의견 진술과 의견 청취를 합친 선언 규범. 조정위원회에서 하는 조정 관여 부분은 원문 'A뿐 아니라 B' 구조를 따라 제외함
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A54"
    kind := .declaration
    --| 주체: 조정위원 (x 는 조정위원)
    subject := fun w (x, c) => («조정위원» w x)
    --| 조건: 조정사건 (x 는 가사 조정사건)
    cond := fun w (x, c) => («조정사건» w c)
    --| 행위: 의견진술 (e 는 조정위원 x 가 사건 c 에 관하여 전문적 지식에 따른 의견을 진술하는 사건), 촉탁 (e 는 사실조사 촉탁 사건 (행위자 x, 대상 조사))
    act := fun w (x, c) => (∃ e : Entity, (((«의견진술» w e x) ∧ Sym.«대상» w e c) ∨ ((«촉탁» w e x) ∧ Sym.«행위자» w e x))) }

--| 가사소송법 · L001206.A56 · 규범 N1 (obligation)
--| 주체 조정장/조정담당판사 중 누구인지는 원문상 택일 불명확 — 'x 는 조정장 또는 조정담당판사' 로 표기; 기한 정하기와 조사 지시를 하나의 사건 a 로 묶음
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A56"
    kind := .obligation
    --| 주체: 조정장 (x 는 조정장(調停長)), 조정담당판사 (x 는 조정담당판사)
    subject := fun w (x, c, g, e, s, j, a) => ((«조정장» w x) ∨ («조정담당판사» w x))
    --| 조건: 조정 (x 는 가사 조정 절차), 특별한사정 (심문하지 않을 수 있는 특별한 사정이 있는 상태 (원문 불확정 개념))
    cond := fun w (x, c, g, e, s, j, a) => ((«조정» w c) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w c))
    --| 행위: 기한설정 (사건 e: 주체 x 가 기한 y 를 정함), 조정전 (사건 a 가 조정 c 보다 앞섬), 가사조사관 (x 는 가사조사관(家事調査官)), 사실 (x 는 사실 (조사 대상)), 사건관련 (사실 x 는 사건 y 에 관한 것), 사전조사지정 (사건 e: 주체 x 가 기한 y 를 정하여 가사조사관 z 에게 조사를 맡김)
    act := fun w (x, c, g, e, s, j, a) => (∃ e g : Entity, ((«기한설정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («조정전» w e c) ∧ (∃ j : Entity, ((«가사조사관» w j) ∧ (∃ s : Entity, ((«사실» w s) ∧ («사건관련» w s c) ∧ («사전조사지정/4» w a x g j) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a s ∧ («조정전» w a c))))))) }

--| 가사소송법 · L001206.A57.P1 · 규범 N1 (permission)
--| '당사자' 는 원문에 정의 없이 쓰임; 행정기본법 정의는 처분 상대방이라 가사사건 당사자와 불일치 가능
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A57.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, d) => («당사자/1» w x)
    --| 조건: 조정목적청구 (x 는 조정의 목적인 청구이다), 나다마류사건청구 (x 는 나류·다류·마류 가사사건의 청구이다), 관련관계 (x 와 y 청구가 제14조 관련 관계에 있다)
    cond := fun w (x, c, d) => ((«조정목적청구» w c) ∧ («나다마류사건청구» w d) ∧ («관련관계» w c d))
    --| 행위: 병합조정신청 (사건 e 에서 청구 x 와 y 를 병합하여 조정신청한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«병합조정신청» w e c d) ∧ Sym.«행위자» w e x)) }

--| 가사소송법 · L001206.A57.P2 · 규범 N2 (permission)
--| 허가 주체는 조정위원회 또는 조정담당판사; 관련관계 술어는 제14조 관계를 빌린 것으로 민사 관련성 기준은 원문에 없음
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A57.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, m) => («당사자/1» w x)
    --| 조건: 분쟁일시해결필요 (당사자 간 분쟁을 일시에 해결하기 위한 필요가 있다), 조정목적청구 (x 는 조정의 목적인 청구이다), 관련민사청구 (x 는 조정의 목적인 청구와 관련 있는 민사사건의 청구이다), 관련관계 (x 와 y 청구가 제14조 관련 관계에 있다), 조정위허가 (사건 e 에서 조정위원회 또는 조정담당판사가 허가한다)
    cond := fun w (x, c, m) => ((OT.evaluative "당사자 간의 분쟁을 일시에 해결하기 위하여 필요하면" "L001206.A57.P2" w x) ∧ («조정목적청구» w c) ∧ («관련민사청구» w m) ∧ («관련관계» w c m) ∧ (∃ b : Entity, («조정위허가» w b x)))
    --| 행위: 병합조정신청 (사건 e 에서 청구 x 와 y 를 병합하여 조정신청한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«병합조정신청» w e c m) ∧ Sym.«행위자» w e x)) }

--| 가사소송법 · L001206.A58.P1 · 규범 N1 (obligation)
--| 당사자 이익뿐 아니라 모든 이해관계인 이익 고려 및 방안 마련·설득을 한 규범으로 묶음
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A58.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, i, d, m, p) => («조정위원회» w x)
    --| 조건: 조정할때 (조정을 할 때), 분쟁 (d 는 분쟁)
    cond := fun w (x, i, d, m, p) => ((Sym.evaluative2 "조정을 할 때" "" w x i) ∧ («분쟁» w d))
    --| 행위: 이해관계인 (y 는 조정으로 영향받는 이해관계인), 고려 (행위자 x 가 대상 g 를 고려함)
    act := fun w (x, i, d, m, p) => (∀ y : Entity, ((«이해관계인» w y) → («고려» w x i))) }

--| 가사소송법 · L001206.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A58.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, j, y, w') => («조정위원회» w x)
    --| 조건: 자녀이해사항 (c 는 미성년자인 자녀의 이해에 직접 관련된 사항), 미성년자녀 (x 부부의 미성년자인 자녀 y), 조정할때 (조정을 할 때)
    cond := fun w (x, j, y, w') => ((«자녀이해사항» w j) ∧ («미성년자녀/1» w y) ∧ (Sym.evaluative2 "조정을 할 때" "" w x j))
    --| 행위: 복지 (w 는 y 의 복지), 우선고려 (행위자 x 가 대상 w 를 우선적으로 고려함)
    act := fun w (x, j, y, w') => ((«복지» w w' y) ∧ («우선고려» w x w')) }

--| 가사소송법 · L001206.A59.P1 · 규범 N1 (declaration)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A59.P1"
    kind := .declaration
    --| 주체: 조정 (x 는 가사 조정 절차)
    subject := fun w (x, c) => («조정» w x)
    --| 조건: 합의사항 (c 는 당사자 사이에 합의된 사항, x 는 그 조정), 조서기재 (c 는 조서에 적힌 사항)
    cond := fun w (x, c) => ((«합의사항» w c x) ∧ («조서기재/1» w c))
    --| 행위: 조정성립 (x 는 당사자 사이의 합의가 조서에 적혀 성립한 조정)
    act := fun w (x, c) => («조정성립» w x) }

--| 가사소송법 · L001206.A59.P2 · 규범 N2 (declaration)
--| '조정이나 확정된 조정을 갈음하는 결정' 을 주체로 보고 subject 는 확정조정갈음결정(x)로 둠
def A59.N2 : NormB (Entity) :=
  { src := "L001206.A59.P2"
    kind := .declaration
    --| 주체: 확정조정갈음결정 (x 는 조정이나 확정된 조정을 갈음하는 결정)
    subject := fun w x => («확정조정갈음결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력이 있는 것 (조정 또는 확정된 조정을 갈음하는 결정))
    act := fun w x => («재판상화해효력» w x)
    --| 면제: 임의처분불가 (당사자가 임의로 처분할 수 없는 사항)
    exempt := fun w x => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L001206.A59.P2" w x) }

--| 가사소송법 · L001206.A61 · 규범 N1 (obligation)
--| 조문은 '사건을 다시 회부할 때' 의견 첨부와 기록 송부를 함께 규정; cond 의 ∨/∧ 우선순위는 조정 목적 사건 또는 의제·회부 사건으로 묶어 읽음
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A61"
    kind := .obligation
    --| 주체: 조정장 (x 는 조정장(調停長)), 조정담당판사 (x 는 조정담당판사)
    subject := fun w (x, k, e1, e2) => ((«조정장» w x) ∨ («조정담당판사» w x))
    --| 조건: 조정의목적가사사건 (x 는 조정의 목적인 가사사건의 청구), 민사조정36조의제 (x 는 민사조정법 제36조에 따라 소가 제기된 것으로 의제된 사건), 조정회부 (x 는 제50조제2항에 따라 조정에 회부된 사건), 가정법원회부 (사건 k 를 가정법원에 다시 회부하는 사건 e), 의견 (x 는 조정장 또는 조정담당판사의 의견), 기록 (x 는 사건 기록)
    cond := fun w (x, k, e1, e2) => (∃ c r : Entity, ((«조정의목적가사사건» w k) ∨ («민사조정36조의제» w k) ∨ ((«조정회부» w k) ∧ («가정법원회부» w e1 k) ∧ («의견» w c) ∧ («기록» w r))))
    --| 행위: 첨부 (사건 e 로 의견 c 를 기록에 첨부하는 행위), 송부 (사건 e 로 기록 c 를 관할가정법원에 보내는 행위), 관할가정법원 (x 는 사건 y 의 관할 가정법원 (대법원이 있는 곳의 가정법원))
    act := fun w (x, k, e1, e2) => (∃ r y : Entity, (∃ e1 c : Entity, ((«첨부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 y ∧ («관할가정법원/1» w y)))))) }

--| 가사소송법 · L001206.A63_2.P1 · 규범 N1 (power)
--| 명령 상대방 소득세원천징수의무자를 암묵적으로 둠; 채권자 신청 조건 포함
def A63_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, i, k) => («가정법원» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무자), 정당한사유없음 (정당한 사유 없이), 신청 (x 는 법원에 대한 신청), 양육비 (x 는 양육비)
    cond := fun w (x, y, i, k) => ((«양육비채무자/1» w y) ∧ (OT.evaluative "정당한 사유 없이" "L001206.A63_2.P1" w y) ∧ («신청» w k) ∧ Sym.«행위자» w k y ∧ («양육비» w i))
    --| 행위: 공제 (e 는 급여에서 양육비를 공제하는 행위), 직접지급 (e 는 양육비를 양육비채권자에게 직접 지급하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e y ∧ («직접지급/1» w e) ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A63_2.P2 · 규범 N2 (declaration)
--| 민사집행법 효력 동일성
def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A63_2.P2"
    kind := .declaration
    --| 주체: 양육비직접지급명령 (x 는 제63조의2 제1항에 따른 지급명령)
    subject := fun w (x, f) => («양육비직접지급명령» w x)
    --| 조건: 압류명령, 전부명령
    cond := fun w (x, f) => ((«압류명령» w f) ∧ («전부명령» w f))
    --| 행위: 동시효력 (x 명령이 f 명령과 동시에 명한 것과 같은 효력이 있음)
    act := fun w (x, f) => («동시효력» w x f) }

--| 가사소송법 · L001206.A63_2.P3 · 규범 N4 (power)
def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P3"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, i) => («가정법원» w x)
    --| 조건: 목적달성우려 (양육비 직접지급명령의 목적을 달성하지 못할 우려가 있다고 인정할 만한 사정이 있는 경우), 신청 (x 는 법원에 대한 신청), 양육비채권자 (x 는 양육비 채권자), 양육비직접지급명령 (x 는 제63조의2 제1항에 따른 지급명령)
    cond := fun w (x, k, i) => ((OT.evaluative "양육비 직접지급명령의 목적을 달성하지 못할 우려가 있다고 인정할 만한 사정이 있는 경우" "L001206.A63_2.P3" w i) ∧ («신청» w k) ∧ (∃ auto7 : Entity, ((«양육비채권자/1» w auto7) ∧ Sym.«행위자» w k auto7)) ∧ («양육비직접지급명령» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A63_2.P3 · 규범 N5 (constitutive)
def A63_2.N5 : NormB (Entity) :=
  { src := "L001206.A63_2.P3"
    kind := .constitutive
    --| 주체: 양육비직접지급명령 (x 는 제63조의2 제1항에 따른 지급명령)
    subject := fun w i => («양육비직접지급명령» w i)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w i => («취소» w i)
    --| 행위: 효력상실 (x 는 장래에 향하여 효력을 잃음)
    act := fun w i => (∃ auto8 : Entity, ((«장래» w auto8) ∧ («효력상실» w i auto8))) }

--| 가사소송법 · L001206.A63_2.P4 · 규범 N6 (obligation)
def A63_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P4"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, y, z) => («가정법원» w x)
    --| 조건: 양육비직접지급명령 (x 는 제63조의2 제1항에 따른 지급명령), 양육비채무자 (x 는 양육비 채무자), 소득세원천징수의무자 (x 는 양육비채무자에 대하여 정기적 급여채무를 부담하는 소득세원천징수의무자)
    cond := fun w (x, i, y, z) => ((«양육비직접지급명령» w i) ∧ («양육비채무자/1» w y) ∧ («소득세원천징수의무자» w z))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A63_2.P5 · 규범 N7 (permission)
def A63_2.N7 : NormB (Entity × Entity) :=
  { src := "L001206.A63_2.P5"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, k) => («채권자/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k) => ((«신청» w k) ∧ Sym.«행위자» w k x ∧ («재판» w k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가사소송법 · L001206.A63_2.P6 · 규범 N8 (obligation)
--| 기한 1주 이내 : 기한(a,e) 으로 표현, 1주 기한 수치는 원문 'x일 이내'로 암묵 처리
def A63_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A63_2.P6"
    kind := .obligation
    --| 주체: 소득세원천징수의무자 (x 는 양육비채무자에 대하여 정기적 급여채무를 부담하는 소득세원천징수의무자)
    subject := fun w (x, a, e) => («소득세원천징수의무자» w x)
    --| 조건: 사유발생 (a 는 주된 소득원의 변경사유 발생 사건), 변경사실 (x 는 주된 소득원의 변경사실)
    cond := fun w (x, a, e) => ((«사유발생/1» w a) ∧ Sym.«행위자» w a x ∧ («변경사실» w a))
    --| 행위: 통지 (e 는 변경사실을 가정법원에 통지하는 행위), 가정법원 (x 는 가정법원), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«가정법원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L001206.A9" w a e) ∧ («기한» w a e))) }

--| 가사소송법 · L001206.A63_3.P1 · 규범 N1 (power)
--| 목적 조항: 이행 확보를 위하여
def A63_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, i, y, e) => («가정법원» w x)
    --| 조건: 양육비 (x 는 양육비), 정기금 (x 는 정기금 지급 방식), 양육비채무자 (x 는 양육비 채무자)
    cond := fun w (x, i, y, e) => ((«양육비» w i) ∧ («정기금» w i) ∧ («양육비채무자» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«담보제공» w auto10) ∧ Sym.«내용» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 가사소송법 · L001206.A63_3.P2 · 규범 N2 (power)
def A63_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P2"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, z, i, e) => («가정법원» w x)
    --| 조건: 양육비채권자 (x 는 양육비 채권자), 양육비채무자 (x 는 양육비 채무자), 이행불이행 (x 가 채무 i 의 이행을 하지 아니함), 정당한사유 (정당한 사유), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z, i, e) => ((«양육비채권자» w z i) ∧ («양육비채무자» w y i) ∧ («이행불이행» w y i) ∧ (Sym.evaluative2 "정당한 사유" "L001206.A63_3.P2" w y i) ∧ («신청» w e) ∧ Sym.«행위자» w e z)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, z, i, e) => (∃ e2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto11 : Entity, ((«담보제공» w auto11) ∧ Sym.«내용» w e2 auto11)))) }

--| 가사소송법 · L001206.A63_3.P3 · 규범 N3 (permission)
def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001206.A63_3.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 제2항결정 (x 는 제2항의 감치 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ («□결정» (.ref "L001206.A63_3.P2") w e))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 가사소송법 · L001206.A63_3.P4 · 규범 N4 (power)
def A63_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001206.A63_3.P4"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, z, i, a, e) => («가정법원» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무자), 담보제공기간 (담보 제공 기간 a 가 끝남), 신청 (x 는 법원에 대한 신청), 양육비채권자 (x 는 양육비 채권자)
    cond := fun w (x, y, z, i, a, e) => ((«양육비채무자» w y i) ∧ ((«□담보의무» (.ref "L001206.A63_3.P1") w y i) ∨ («□담보의무» (.ref "L001206.A63_3.P2") w y i)) ∧ («담보제공기간» w a y) ∧ ¬ («담보제공/3» w y i a) ∧ («신청» w e) ∧ Sym.«행위자» w e z ∧ («양육비채권자» w z i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 일시금지급 (사건 e 는 양육비 일시금 지급 명령)
    act := fun w (x, y, z, i, a, e) => (∃ e2 : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto12 : Entity, ((«일시금지급/1» w auto12) ∧ Sym.«내용» w e2 auto12)) ∧ Sym.«대상» w e2 i)) }

--| 가사소송법 · L001206.A64.P1 · 규범 N1 (power)
--| 일정한 기간 내 이행을 명함; 기간은 법원이 정함
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001206.A64.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, k, s) => («가정법원» w x)
    --| 조건: 명령대상의무 (이행명령 x 의 대상이 되는 의무 y), 의무이행자 (x 는 판결 등에 의하여 의무를 이행해야 할 사람), 정당한이유없음 (사람 x 가 의무 y 를 이행하지 아니함에 정당한 이유가 없음), 신청당사자 (사건 s 는 당사자 x 의 신청)
    cond := fun w (x, y, k, s) => ((«명령대상의무» w k y) ∧ («의무이행자» w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001206.A64.P1" w y k) ∧ («신청당사자» w s y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령대상의무 (이행명령 x 의 대상이 되는 의무 y)
    act := fun w (x, y, k, s) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명령대상의무» w e k))) }

--| 가사소송법 · L001206.A64.P2 · 규범 N2 (obligation)
--| 미리 심문하고 이행을 권고하는 의무
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A64.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, z) => («가정법원» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 특별한사정 (심문하지 않을 수 있는 특별한 사정이 있는 상태 (원문 불확정 개념))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w b))))
    --| 행위: 심문 (x 가 y 를 심문한다 (가정법원이 관계인을 심문)), 당사자 (x 는 계약·소송 등 y 의 당사자), 권고 (x 가 y 에게 사항을 미리 협의하도록 권고함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («당사자/1» w z) ∧ (∃ a : Entity, ((«권고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a y)))) }

--| 가사소송법 · L001206.A64.P2 · 규범 N3 (obligation)
--| 제67조제1항 및 제68조 제재 내용은 해당 조문 참조
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A64.P2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, c) => («가정법원» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 특별한사정 (심문하지 않을 수 있는 특별한 사정이 있는 상태 (원문 불확정 개념))
    cond := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001206.A48" w b))))
    --| 행위: 고지 (사건 e 는 개체 y 에게 심판 x 를 고지하는 행위), 제재 (제67조에 규정된 과태료 제재)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제재» w c))) }

--| 가사소송법 · L001206.A66 · 규범 N1 (power)
--| 구인 권한은 같은 조건이므로 별도 슬롯 없이 이 규범의 alt 로 표현하지 않음; 구인은 vocab 에 있으나 규범 슬롯이 하나뿐이므로 조문 전체를 하나의 power 로 옮김
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A66"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원), 조정위원회 (x 는 조정위원회), 조정담당판사 (x 는 조정담당판사)
    subject := fun w (x, y, e) => ((«가정법원» w y) ∨ («조정위원회» w y) ∨ («조정담당판사» w y))
    --| 조건: 소환 (x 는 가정법원·조정위원회·조정담당판사가 한 출석 소환), 정당한이유 (정당한 이유), 출석 (사람 x 가 기관 y 에 출석함)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«소환» w s) ∧ Sym.«대상» w s x ∧ ¬ (OT.evaluative "정당한 이유" "L001206.A66" w x) ∧ ¬ («출석» w x y)))
    --| 행위: 결정 (x 는 결정), 과태료부과 (사건 e 는 결정으로 과태료 d 를 부과하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («과태료부과/3» w x y e))) }

--| 가사소송법 · L001206.A67.P1 · 규범 N1 (permission)
--| 권리자 신청 또는 직권; 주체는 가정법원·조정위원회·조정담당판사
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67.P1"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, d) => («가정법원» w x)
    --| 조건: 명령위반 (x 가 명령·처분 k 를 위반함), 정당한이유없음 (사람 x 가 의무 y 를 이행하지 아니함에 정당한 이유가 없음)
    cond := fun w (x, k, d) => (∃ p : Entity, ((«명령위반» w p k) ∧ (OT.evaluative "정당한 이유 없이" "L001206.A64.P1" w p)))
    --| 행위: 과태료부과 (사건 e 는 결정으로 과태료 d 를 부과하는 행위)
    act := fun w (x, k, d) => (∃ e : Entity, ((«과태료부과» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가사소송법 · L001206.A67.P2 · 규범 N2 (permission)
--| 결정 형식; 30일 범위 내, 의무 이행 때까지
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67.P2"
    kind := .permission
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, k, c) => («가정법원» w x)
    --| 조건: 수검명령 (x 가 사람 k 에게 제29조 수검 명령을 내림), 제재받음 (사람 x 가 사건 e 로 제1항 과태료 제재를 받음), 정당한이유없음 (사람 x 가 의무 y 를 이행하지 아니함에 정당한 이유가 없음)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수검명령» w x k) ∧ («제재받음» w k e) ∧ (OT.evaluative "정당한 이유 없이" "L001206.A64.P1" w k)))
    --| 행위: 감치명령 (x 는 가정법원이 의무자에게 명하는 감치), 감치기간30일범위 (감치 기간이 30일의 범위 안에서 정해짐 (의무 이행 때까지))
    act := fun w (x, k, c) => (∃ c : Entity, ((«감치명령/2» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ («감치기간□범위» (.period { days := 30 }) w c))) }

--| 가사소송법 · L001206.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity) :=
  { src := "L001206.A67.P3"
    kind := .permission
    --| 주체: 제2항결정 (x 는 제2항의 감치 결정)
    subject := fun w d => (∃ b : Entity, ((«□결정» (.ref "L001206.A67.P2") w b) ∧ Sym.«대상» w b d))
    --| 조건: -
    cond := fun w d => True
    --| 행위: 즉시항고가능 (결정 x 에 대하여 즉시항고가 가능)
    act := fun w d => («즉시항고가능» w d) }

--| 가사소송법 · L001206.A67_2 · 규범 N1 (obligation)
--| 조문 원문 주체는 가정법원; 과태료 부과 결정
def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A67_2"
    kind := .obligation
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, e) => («가정법원» w x)
    --| 조건: 제3자 (x 는 부부가 아닌 제3자), 제출명령 (법원 x 가 사람 y 에게 문서·물건 제출을 명하는 사건), 제출명령위반 (x 가 정당한 사유 없이 제출명령 e 에 따르지 아니함), 정당한사유없음제출 (x 가 제출명령 y 를 정당한 사유 없이 따르지 않음)
    cond := fun w (x, y, e) => ((«제3자» w y) ∧ («제출명령/3» w e x y) ∧ («제출명령위반» w y e) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001206.A67_2" w y e))
    --| 행위: 과태료200만원이하 (x 는 과태료 부과 대상이며 상한이 200만원 이하인 과태료), 과태료부과결정 (법원 x 가 결정 e 로 y 에게 과태료를 부과하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ d : Entity, ((«과태료□» (.bound .le (.money 2000000)) w d) ∧ («과태료부과결정/3» w e2 x y) ∧ Sym.«대상» w e2 d))) }

--| 가사소송법 · L001206.A67_2 · 규범 N2 (permission)
--| 이 결정에 대한 즉시항고 허용
def A67_2.N2 : NormB (Entity) :=
  { src := "L001206.A67_2"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 과태료부과결정 (법원 x 가 결정 e 로 y 에게 과태료를 부과하는 행위)
    cond := fun w d => (∃ x y : Entity, (∃ e : Entity, ((«과태료부과결정/3» w e x y) ∧ Sym.«대상» w e d)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w d => (∃ e2 : Entity, ((«즉시항고» w e2) ∧ Sym.«대상» w e2 d)) }

--| 가사소송법 · L001206.A68.P1 · 규범 N1 (power)
--| 세 호 중 하나 성립 시에만 적용; exempt 는 본 명령이 호 요건을 충족하지 않을 때의 면제로 기재
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001206.A68.P1"
    kind := .power
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, m) => («가정법원» w x)
    --| 조건: 명령받음 (사람 y 가 명령 x 를 받음 (제63조의3제4항 또는 제64조의 명령))
    cond := fun w (x, y, m) => ((«명령받음» w y m) ∧ (∃ e : Entity, («불이행» w e y m)) ∧ («권리자신청» w x))
    --| 행위: 감치명령 (x 는 가정법원이 의무자에게 명하는 감치), 감치30일범위 (감치 x 는 30일의 범위 안에서 정해짐), 감치기간 (감치 x 의 기간이 30일 범위 내 의무이행 시까지)
    act := fun w (x, y, m) => (∃ d : Entity, ((«감치명령» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ («감치□범위» (.period { days := 30 }) w d) ∧ («감치기간» w d m)))
    --| 면제: 정기금지급의무 (x 는 금전의 정기적 지급 의무), 정당한이유부재 (정당한 이유 없이), 유아인도의무 (x 는 유아의 인도 의무), 과태료제재 (사건 e 로 사람 y 가 제67조제1항 제재를 받음), 기한내불이행 (30일 이내에), 일시금지급명령 (명령 x 는 양육비 일시금 지급명령 (사람 y 에 대한)), 정당한사유부재 (정당한 사유 없이)
    exempt := fun w (x, y, m) => (¬ ((«정기금지급의무» w y) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001206.A68.P1.I1" w y m)) ∧ ¬ ((«유아인도의무» w y) ∧ («과태료제재» w y m) ∧ (Sym.timely "30일 이내에" "L001206.A68.P1.I2" w y m)) ∧ ¬ ((«일시금지급명령» w m y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001206.A68.P1.I3" w y m))) }

--| 가사소송법 · L001206.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001206.A68.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 결정 (x 는 결정), 감치명령 (x 는 가정법원이 의무자에게 명하는 감치)
    cond := fun w (x, d) => (∃ r : Entity, ((«결정» w r) ∧ («감치명령» w r) ∧ Sym.«대상» w r x))
    --| 행위: 즉시항고사건 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가사소송법 · L001206.A69 · 규범 N1 (constitutive)
--| 제66조·제67조제1항·제67조의2~제67조의4에 따른 과태료 재판에 한정
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001206.A69"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, t) => True
    --| 조건: 검사관여규정 (x 는 「비송사건절차법」 제248조·제250조 중 검사에 관한 규정), 과태료재판 (x 는 과태료 재판)
    cond := fun w (r, t) => ((«검사관여규정» w r) ∧ («과태료재판» w t))
    --| 행위: 적용 (법규정 y 가 사건·절차 x 에 적용된다)
    act := fun w (r, t) => ¬ («적용» w r t) }

--| 가사소송법 · L001206.A67_3 · 과태료 (필수, 가정법원)
def A67_3 : SanctionB :=
  { src := "L001206.A67_3", sort := "과태료", imposer := "가정법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재산목록명령 (명령 x 가 사람 y 에게 재산목록 제출을 명함 (제48조의2제1항))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («재산목록명령» w b x)))
    --| 부과 요건: 재산목록제출 (사람 x 가 재산목록 y 를 제출함), 거짓재산목록 (x 는 사실과 다른 내용이 담긴 재산목록)
    trigger := fun w x => (∃ y : Entity, ((«재산목록제출» w x y) ∧ («거짓재산목록» w y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 가사소송법 · L001206.A67_4 · 과태료 (필수, 법원)
def A67_4 : SanctionB :=
  { src := "L001206.A67_4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 조회받음 (기관 x 가 사건 e 에서 제48조의3제2항 준용 민사집행법 제74조 조회를 받음)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«기관» w b) ∧ («조회받음» w b e))))
    --| 부과 요건: 조회받음 (기관 x 가 사건 e 에서 제48조의3제2항 준용 민사집행법 제74조 조회를 받음), 거짓자료제출 (x 가 사건 e 에서 거짓 자료를 제출함), 자료제출거부 (x 가 사건 e 에서 조회에 따른 자료 제출을 거부함), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ e : Entity, ((«조회받음» w x e) ∧ ((«거짓자료제출» w x e) ∨ («자료제출거부» w x e)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001206.A63_2.P1" w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 가사소송법 · L001206.A72 · 형벌 (필수, 법원)
def A72 : SanctionB :=
  { src := "L001206.A72", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보도금지위반 (x 는 제10조의 보도 금지 규정을 위반한 사람)
    subject := fun w x => («보도금지위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000))), ("금고", (.bound .le (.period { years := 2 })))] }

--| 가사소송법 · L001206 · 형벌 (필수, 법원)
def A73 : SanctionB :=
  { src := "L001206", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사용자» w x)
    --| 부과 요건: 사용 (사건 e 로 사람 x 가 개체 c 를 사용), 재산목록 (x 는 재산목록 (제48조의2에 따라 제출된 재산 명시 문서)), 재산조회결과 (x 는 재산조회 결과 (제48조의3에 따른 조회 결과)), 심판외목적 (사건 e 의 사용 목적이 심판 외인 것)
    trigger := fun w x => (∃ e c : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«재산목록» w c) ∨ («재산조회결과» w c)) ∧ (Sym.evaluative2 "심판 외의 목적" "L001206.A73" w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 가사소송법 · L001206.A15.P2 · 간주 «처음의 소가 제기된 것»
def A15.P2 : Deeming :=
  { src := "L001206.A15.P2"
    --| 간주 대상: 경정피고 (y 는 사건 x 에서 경정된 피고)
    who := fun w x => (∃ b : Entity, («경정피고» w b x))
    scopeUids := ["L001206.A15.P2"] }

--| 가사소송법 · L001206 · 간주 «소 취하»
def A16.P3 : Deeming :=
  { src := "L001206"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    who := fun w x => (∃ k : Entity, («소» w k))
    scopeUids := ["L001206.A16"] }

end Lawlean.Sym.L001206
