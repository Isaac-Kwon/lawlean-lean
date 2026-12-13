-- law: 비송사건절차법 | 법령ID: 001699 | MST: 290717
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001699
open Lawlean Lawlean.Sym

opaque «가공자» : World → Entity → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감독신청» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감정인선임/2» : World → Entity → Entity → Prop
opaque «강제집행» : World → Entity → Prop
opaque «검사인선임/2» : World → Entity → Entity → Prop
opaque «게시판공고/1» : World → Entity → Prop
opaque «경매사건» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고지/3» : World → Entity → Entity → Entity → Prop
opaque «과태료부과» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관보공고/1» : World → Entity → Prop
opaque «관할법원지정» : World → Entity → Prop
opaque «다른수탁자/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공자» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리금지» : World → Entity → Prop
opaque «대상재판» : World → Entity → Entity → Prop
opaque «대위신청/2» : World → Entity → Entity → Prop
opaque «대위신청허가» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «듣기/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «듣다/2» : World → Entity → Entity → Prop
opaque «등기사항변경/1» : World → Entity → Prop
opaque «등기소x0» : World → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «등기촉탁/2» : World → Entity → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «방법동일» : World → Entity → Prop
opaque «법인해산등기» : World → Entity → Prop
opaque «변제허가신청/3» : World → Entity → Entity → Entity → Prop
opaque «보고계산서류» : World → Entity → Prop
opaque «보수지급/2» : World → Entity → Entity → Prop
opaque «보전채권권리표시/1» : World → Entity → Prop
opaque «불복대상» : World → Entity → Entity → Prop
opaque «불복신청/2» : World → Entity → Entity → Prop
opaque «불복신청가능/1» : World → Entity → Prop
opaque «불복신청자» : World → Entity → Prop
opaque «비용부담/3» : World → Entity → Entity → Entity → Prop
opaque «비용부담명령/1» : World → Entity → Prop
opaque «비용부담자/1» : World → Entity → Prop
opaque «비용채권자» : World → Entity → Prop
opaque «사건관계인» : World → Entity → Prop
opaque «사건신청인» : World → Entity → Prop
opaque «사실탐지/1» : World → Entity → Prop
opaque «상대재판» : World → Entity → Entity → Prop
opaque «상법176조3항담보» : World → Entity → Prop
opaque «상법394사건» : World → Entity → Prop
opaque «서면신청/2» : World → Entity → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명필요» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소환심문비용/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신문공고/1» : World → Entity → Prop
opaque «신청서/2» : World → Entity → Entity → Prop
opaque «신청에대한» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «신청취지원인/1» : World → Entity → Prop
opaque «신탁청구재판» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심문/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예고» : World → Entity → Prop
opaque «외국회사폐쇄사건» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사소집해태/1» : World → Entity → Prop
opaque «이유결정/2» : World → Entity → Entity → Prop
opaque «이유부결정/2» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이해관계인의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «인용재판/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재심리/1» : World → Entity → Prop
opaque «재판/2» : World → Entity → Entity → Prop
opaque «재판결정/2» : World → Entity → Entity → Prop
opaque «재판고지/2» : World → Entity → Entity → Prop
opaque «재판대상» : World → Entity → Entity → Prop
opaque «재판상대위/1» : World → Entity → Prop
opaque «재판에의함» : World → Entity → Entity → Prop
opaque «재판의주체» : World → Entity → Entity → Prop
opaque «재판주체» : World → Entity → Entity → Prop
opaque «재판중» : World → Entity → Entity → Prop
opaque «재판하다/2» : World → Entity → Entity → Prop
opaque «재판한후» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제1심수소법원관할대상» : World → Entity → Prop
opaque «제694조» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «즉시항고/3» : World → Entity → Entity → Entity → Prop
opaque «즉시항고가능/1» : World → Entity → Prop
opaque «지분환급청구권보전청구/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진술기회부여/1» : World → Entity → Prop
opaque «진술청취/3» : World → Entity → Entity → Entity → Prop
opaque «질권설정자» : World → Entity → Prop
opaque «집행권원» : World → Entity → Prop
opaque «집행전» : World → Entity → Entity → Prop
opaque «집행절차» : World → Entity → Prop
opaque «집행정지효력/2» : World → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «채무자제3채무자주소/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «체당/1» : World → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop
opaque «합병사건» : World → Entity → Prop
opaque «항고법원» : World → Entity → Prop
opaque «항고법원재판» : World → Entity → Prop
opaque «항고법원재판인정» : World → Entity → Prop
opaque «해임재판/2» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가됨» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□에따른등기» : Quantity.Value → World → Entity → Prop
opaque «□재판» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재판/1.1» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용/1.1» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «비송사건» : World → Entity → Prop

opaque «편규정» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지관할조건» : World → Entity → Prop

opaque «대한민국내주소없음» : World → Entity → Prop

opaque «거소지» : World → Entity → Entity → Prop

opaque «거소없음» : World → Entity → Prop

opaque «마지막주소지» : World → Entity → Entity → Prop

opaque «마지막주소없음» : World → Entity → Prop

opaque «재산소재지» : World → Entity → Entity → Prop

opaque «대법원소재지» : World → Entity → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «관할법원중복» : World → Entity → Prop

opaque «직권이송사유» : World → Entity → Prop

opaque «관할지정사유» : World → Entity → Prop

opaque «관할지정결정» : World → Entity → Entity → Prop

opaque «공통상급법원» : World → Entity → Entity → Prop

opaque «불복신청허용» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «소송능력» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «소송능력자» : World → Entity → Prop

opaque «본인출석명령» : World → Entity → Prop

opaque «대리영업자» : World → Entity → Prop

opaque «퇴정명령» : World → Entity → Entity → Prop

opaque «소송행위대리» : World → Entity → Entity → Entity → Prop

opaque «성명주소» : World → Entity → Entity → Prop

opaque «대리신청» : World → Entity → Entity → Prop

opaque «신청취지원인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «원본등본» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사실탐지» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «촉탁가능» : World → Entity → Entity → Prop

opaque «소환행위» : World → Entity → Prop

opaque «고지행위» : World → Entity → Prop

opaque «집행행위» : World → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «심문참여» : World → Entity → Entity → Prop

opaque «심문기일» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «재판필요사실» : World → Entity → Prop

opaque «재판청구» : World → Entity → Entity → Prop

opaque «통지대상사실» : World → Entity → Prop

opaque «관할법원대응지방공소청검사» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «결정으로하다» : World → Entity → Entity → Prop

opaque «재판원본» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «재판정본등본» : World → Entity → Prop

opaque «법원인» : World → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «재판정본» : World → Entity → Prop

opaque «신청서또는조서재판사항기재» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «재판고지됨» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «공시송달시» : World → Entity → Prop

opaque «민사소송법규정» : World → Entity → Prop

opaque «고지사항부기» : World → Entity → Entity → Entity → Prop

opaque «도장날인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «재판취소» : World → Entity → Prop

opaque «재판변경» : World → Entity → Prop

opaque «위법재판» : World → Entity → Prop

opaque «부당재판» : World → Entity → Prop

opaque «각하재판» : World → Entity → Prop

opaque «신청에의한재판» : World → Entity → Prop

opaque «즉시항고가능재판» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «침해당함» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «신청에의함» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «이유부기» : World → Entity → Prop

opaque «민사소송항고규정» : World → Entity → Prop

opaque «부담할자지정» : World → Entity → Entity → Prop

opaque «검사신청» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «금액확정» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «비용부담명령» : World → Entity → Entity → Prop

opaque «여럿부담» : World → Entity → Prop

opaque «준용민사소송102» : World → Prop

opaque «부담명령수령자» : World → Entity → Prop

opaque «비용재판» : World → Entity → Prop

opaque «비용재판불복» : World → Entity → Entity → Prop

opaque «독립불복» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «강제집행가능» : World → Entity → Entity → Prop

opaque «비용채권» : World → Entity → Entity → Prop

opaque «재판서송달» : World → Entity → Entity → Prop

opaque «민사집행법준용» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Entity → Prop

opaque «비용항고» : World → Entity → Entity → Prop

opaque «체당» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «재단법인정관보충사건» : World → Entity → Prop

opaque «법인설립자» : World → Entity → Entity → Prop

opaque «사망시주소지» : World → Entity → Entity → Prop

opaque «사망시거소지» : World → Entity → Entity → Prop

opaque «법인설립지» : World → Entity → Entity → Prop

opaque «국내주소없음» : World → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «특별대리인» : World → Entity → Entity → Prop

opaque «임시이사선임» : World → Entity → Prop

opaque «법인주사무소» : World → Entity → Entity → Prop

opaque «해산청산감독» : World → Entity → Prop

opaque «임시총회소집사건» : World → Entity → Prop

opaque «주된사무소소재지지방법원합의부» : World → Entity → Entity → Prop

opaque «임시총회소집허가신청» : World → Entity → Prop

opaque «준용대상재판» : World → Entity → Prop

opaque «감독필요» : World → Entity → Prop

opaque «특별선임» : World → Entity → Entity → Prop

opaque «검사수행» : World → Entity → Entity → Prop

opaque «청산인준용» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «감정인선임» : World → Entity → Prop

opaque «감정인선임비용» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «신탁청구» : World → Entity → Entity → Prop

opaque «기각재판» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «사임허가재판신청» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «사임허가재판» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «수탁자해임청구» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «즉시항고가능자» : World → Entity → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «신탁재산관리인선임사유» : World → Entity → Prop

opaque «재판이유» : World → Entity → Entity → Prop

opaque «재판하다» : World → Entity → Prop

opaque «신탁재산관리인선임재판» : World → Entity → Prop

opaque «필수신탁재산관리인선임재판» : World → Entity → Prop

opaque «새신탁재산관리인선임재판» : World → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «신탁재산관리인보수재판» : World → Entity → Prop

opaque «여럿수익수탁» : World → Entity → Prop

opaque «다른수탁자» : World → Entity → Entity → Prop

opaque «재판고지» : World → Entity → Prop

opaque «신탁재산관리인» : World → Entity → Prop

opaque «해임재판» : World → Entity → Prop

opaque «재판결정» : World → Entity → Prop

opaque «신수탁자선임청구» : World → Entity → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «신수탁자» : World → Entity → Prop

opaque «신수탁자선임재판» : World → Entity → Prop

opaque «신수탁자보수재판» : World → Entity → Prop

opaque «절차준용» : World → Entity → Entity → Prop

opaque «신탁재산귀속재판» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «신청권자» : World → Entity → Entity → Prop

opaque «여럿수탁자» : World → Entity → Prop

opaque «결정고지» : World → Entity → Entity → Prop

opaque «즉시항고권자» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «이유부결정» : World → Entity → Prop

opaque «재판신청» : World → Entity → Entity → Prop

opaque «이익반대행위허가» : World → Entity → Prop

opaque «신탁관리인선임재판» : World → Entity → Prop

opaque «신탁관리인보수재판» : World → Entity → Prop

opaque «신탁관리인» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «재판에대한불복» : World → Entity → Prop

opaque «수익자집회소집허가신청» : World → Entity → Entity → Prop

opaque «수익자집회소집게을리» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «신탁사채발행» : World → Entity → Prop

opaque «신탁변경재판» : World → Entity → Prop

opaque «매수가액결정청구» : World → Entity → Prop

opaque «매수청구수익자» : World → Entity → Prop

opaque «청구에대한재판» : World → Entity → Prop

opaque «신탁당사자» : World → Entity → Prop

opaque «검사인선임청구» : World → Entity → Entity → Prop

opaque «서면청구» : World → Entity → Prop

opaque «청구서기재» : World → Entity → Entity → Prop

opaque «검사목적기재» : World → Entity → Entity → Prop

opaque «재판불복신청가능» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «유한책임신탁신청» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «유한책임신탁명칭» : World → Entity → Prop

opaque «수탁자명칭» : World → Entity → Prop

opaque «신탁사무처리지» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «변제허가신청» : World → Entity → Entity → Prop

opaque «감정인선임재판» : World → Entity → Prop

opaque «감정인선임절차» : World → Entity → Prop

opaque «선임비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «소환심문비용» : World → Entity → Entity → Prop

opaque «신탁관리인선임» : World → Entity → Entity → Prop

opaque «신탁장절규정» : World → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «신탁장부서류» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «기한전» : World → Entity → Entity → Prop

opaque «재판상대위» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «보통재판적이있는곳» : World → Entity → Entity → Prop

opaque «대위신청» : World → Entity → Prop

opaque «채무자제3채무자주소» : World → Entity → Entity → Prop

opaque «보전채권권리표시» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «대위신청허가재판» : World → Entity → Prop

opaque «허가재판» : World → Entity → Prop

opaque «항고비용» : World → Entity → Prop

opaque «전심비용» : World → Entity → Prop

opaque «항고인» : World → Entity → Prop

opaque «민소98조부담자» : World → Entity → Entity → Prop
def «민소98조부담자».delegated : Delegated Unit :=
  { src := "L001699.A51", instrument := "민사소송법", what := "제98조에 따라 소송비용을 부담할 자 (패소한 당사자 원칙)" }

opaque «장절차» : World → Entity → Prop

opaque «심문공개» : World → Entity → Prop

opaque «검사참여» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «채무이행지» : World → Entity → Prop

opaque «변제자» : World → Entity → Prop

opaque «절차비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «공탁물보관인» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «통지대상» : World → Entity → Entity → Prop

opaque «사임허가» : World → Entity → Prop

opaque «해임가능» : World → Entity → Prop

opaque «재선임» : World → Entity → Prop

opaque «사임허가절차» : World → Entity → Prop

opaque «사임» : World → Entity → Prop

opaque «법원허가» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «허가청구» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «환매권대위행사» : World → Entity → Prop

opaque «감정인소환» : World → Entity → Entity → Prop

opaque «감정인심문» : World → Entity → Entity → Prop

opaque «물건소재지» : World → Entity → Entity → Prop

opaque «선임결정» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «사무소보유» : World → Entity → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «주민등록번호» : World → Entity → Prop

opaque «등기대상» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «정관서류» : World → Entity → Prop

opaque «자격증명서면» : World → Entity → Entity → Prop

opaque «허가서류» : World → Entity → Prop

opaque «재산목록서류» : World → Entity → Prop

opaque «법인사무소» : World → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «변경등기신청» : World → Entity → Entity → Prop

opaque «사무소신설이전» : World → Entity → Prop

opaque «증명서면» : World → Entity → Entity → Prop

opaque «허가서등본» : World → Entity → Entity → Prop

opaque «임시이사» : World → Entity → Prop

opaque «해산등기신청» : World → Entity → Entity → Prop

opaque «해산사유증명서면» : World → Entity → Entity → Prop

opaque «청산인자격증명서면» : World → Entity → Entity → Prop

opaque «이사청산인» : World → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «등기한» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «공고방법» : World → Entity → Entity → Prop

opaque «차례이상» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «등기사항공고» : World → Entity → Prop

opaque «관할구역신문» : World → Entity → Entity → Prop

opaque «게재신문» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «휴간폐간» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «다음해» : World → Entity → Prop

opaque «신문공고» : World → Entity → Entity → Prop

opaque «게시판공고» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «법인등기» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «법인등기규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «적용가능» : World → Entity → Prop

opaque «법인등기대상» : World → Entity → Prop

opaque «회사지배인등기규정» : World → Entity → Prop

opaque «재판외대리인» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «남편될사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «약정자» : World → Entity → Prop

opaque «부부재산약정등기» : World → Entity → Prop

opaque «약정소멸등기» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산등기준용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «본점소재지지방법원합의부관할» : World → Entity → Prop

opaque «제1심수소법원관할» : World → Entity → Prop

opaque «외국회사영업소소재지지방법원관할» : World → Entity → Prop

opaque «합병후본점소재지지방법원관할» : World → Entity → Prop

opaque «경매물건소재지지방법원관할» : World → Entity → Prop

opaque «관할법원관할» : World → Entity → Prop

opaque «상법사건» : World → Entity → Prop

opaque «준용사건» : World → Entity → Prop

opaque «검사인선임신청» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청서기재» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «신청사유» : World → Entity → Prop

opaque «검사목적» : World → Entity → Prop

opaque «신청연월일» : World → Entity → Prop

opaque «법원표시» : World → Entity → Prop

opaque «검사인» : World → Entity → Prop

opaque «검사인보고» : World → Entity → Prop

opaque «검사설명필요» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «변태설립사항변경재판» : World → Entity → Prop

opaque «즉시항고권» : World → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «검사인선임» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Entity → Prop

opaque «보수액결정» : World → Entity → Entity → Prop

opaque «검사인선임재판» : World → Entity → Prop

opaque «검사인보수재판» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «검사할때» : World → Entity → Prop

opaque «소집명령» : World → Entity → Entity → Entity → Prop

opaque «검사허가신청» : World → Entity → Prop

opaque «총회소집허가신청» : World → Entity → Prop

opaque «검사필요사유» : World → Entity → Entity → Prop

opaque «이사소집해태» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «업무재산검사신청» : World → Entity → Prop

opaque «이유붙임결정» : World → Entity → Entity → Prop

opaque «신청인용재판» : World → Entity → Prop

opaque «불복신청» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «직무대행자선임재판» : World → Entity → Prop

opaque «직무대행자선임재판절차» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «상법대표자선임재판» : World → Entity → Prop

opaque «감사위원회진술» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «상무외행위» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «인용재판» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «항고기간기산» : World → Entity → Entity → Entity → Prop

opaque «서면인가신청» : World → Entity → Prop

opaque «인가신청» : World → Entity → Prop

opaque «이유결정재판» : World → Entity → Prop

opaque «주식매도가액결정재판» : World → Entity → Prop

opaque «주식매수가액결정재판» : World → Entity → Prop

opaque «매도청구인» : World → Entity → Prop

opaque «동시계속신청» : World → Entity → Entity → Prop

opaque «병합심문재판» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «신주발행무효판결확정» : World → Entity → Prop

opaque «신주증감신청» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «동시계속» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신주주식금액» : World → Entity → Nat

opaque «재판효력» : World → Entity → Entity → Prop

opaque «총주주» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «듣기» : World → Entity → Entity → Prop

opaque «재판전» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재판90» : World → Entity → Prop

opaque «해산명령신청» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «해산명령재판» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Entity → Prop

opaque «회사재산보전처분» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «사임허가조건» : World → Entity → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «관리계산» : World → Entity → Prop

opaque «재판불복» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «직권재판» : World → Entity → Prop

opaque «신청상응재판» : World → Entity → Prop

opaque «재판전절차비용» : World → Entity → Prop

opaque «재판고지비용» : World → Entity → Prop

opaque «처분필요비용» : World → Entity → Prop

opaque «항고절차비용» : World → Entity → Prop

opaque «설립무효판결» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «제1심수소법원» : World → Entity → Prop

opaque «본점소재지» : World → Entity → Entity → Prop

opaque «무효판결확정» : World → Entity → Prop

opaque «준용대상등기촉탁» : World → Entity → Prop

opaque «준용재판» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «외국회사영업소폐쇄» : World → Entity → Prop

opaque «준용대상절차» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «예고(채권자)» : World → Entity → Prop

opaque «지분환급청구권보전청구» : World → Entity → Entity → Prop

opaque «본점소재지지방법원합의부» : World → Entity → Prop

opaque «재판관련준용» : World → Entity → Entity → Prop

opaque «합병인가신청» : World → Entity → Prop

opaque «합병할회사» : World → Entity → Entity → Prop

opaque «합병인가» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «등촉탁대상» : World → Entity → Prop

opaque «청산인해임재판» : World → Entity → Prop

opaque «설립취소판결확정» : World → Entity → Prop

opaque «사원제명판결확정» : World → Entity → Prop

opaque «임시직무자선임» : World → Entity → Prop

opaque «임원해임판결확정» : World → Entity → Prop

opaque «결의무효등판결확정» : World → Entity → Prop

opaque «신주자본무효판결확정» : World → Entity → Prop

opaque «주식교환이전무효판결확정» : World → Entity → Prop

opaque «유한자본무효판결확정» : World → Entity → Prop

opaque «본점소재등기소» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «본점소재지등기소» : World → Entity → Entity → Prop

opaque «촉탁서» : World → Entity → Prop

opaque «재판등본» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «이법에따른사건» : World → Entity → Prop

opaque «관할합의부» : World → Entity → Entity → Prop

opaque «사채발행회사» : World → Entity → Prop

opaque «상법관할사건» : World → Entity → Prop

opaque «지방법원합의부» : World → Entity → Prop

opaque «해임청구» : World → Entity → Prop

opaque «선임청구» : World → Entity → Prop

opaque «사채재판» : World → Entity → Prop

opaque «준용대상2» : World → Entity → Prop

opaque «결의의인가청구» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «청구있음» : World → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «사채모집위탁» : World → Entity → Entity → Prop

opaque «사채모집» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «사채모집위탁자» : World → Entity → Entity → Prop

opaque «연장허가신청» : World → Entity → Prop

opaque «이장절차» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «청산절차» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독관청» : World → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «조사촉탁» : World → Entity → Entity → Prop

opaque «선임해임재판» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «감정인비용» : World → Entity → Entity → Prop

opaque «재판에관한사항» : World → Entity → Prop

opaque «서류보존인선임재판» : World → Entity → Prop

opaque «불복신청가능» : World → Entity → Entity → Prop

opaque «청산대상» : World → Entity → Prop

opaque «성질허용불가» : World → Entity → Prop

opaque «과태료사건» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이유결정» : World → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «선고수령자» : World → Entity → Prop

opaque «항고비용국고» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료재판집행» : World → Entity → Prop

opaque «집행력있는집행권원» : World → Entity → Prop

opaque «명령집행» : World → Entity → Entity → Prop

opaque «효력동일» : World → Entity → Entity → Prop

opaque «민사집행법규정» : World → Entity → Prop

opaque «집행전송달면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «재심리» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «외국인사건» : World → Entity → Prop

opaque «조약절차사항» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001699.A251", instrument := "대법원규칙", what := "외국인에 관한 사건의 절차 중 조약에 의하여 특별히 정하여야 할 사항" }

--| 비송사건절차법 · L001699.A3 · 정의 «최초신청법원»
def «최초신청법원» : World → Entity → Entity → Prop :=
  fun w x k => ((«법원» w x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ e2 b : Entity, ((«신청» w e2) ∧ Sym.«대상» w e2 k ∧ Sym.«행위자» w e2 b ∧ («선행» w e2 e))))))

--| 비송사건절차법 · L001699.A31 · 정의 «신청과신고»
def «신청과신고» : World → Entity → Prop :=
  fun w x => ((«신청» w x) ∨ («신고» w x))

--| 신탁법 · L001246 · 정의 «청산수탁자»
def «청산수탁자» : World → Entity → Prop :=
  fun w x => («청산» w x)

--| 비송사건절차법 · L001699.A44_24.P2 · 정의 «제1항신청»
def «제1항신청» : World → Entity → Entity → Prop :=
  fun w x y => ((«신청» w x) ∧ («감독신청» w x y))

--| 비송사건절차법 · L001699.A60.P1 · 정의 «관할등기소»
def «관할등기소» : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((«지방법원» w x) ∨ ((«등기소» w x) ∧ («주된사무소소재지» w c y) ∧ («관할» w x c))))

--| 비송사건절차법 · L001699.A82 · 정의 «발기인이사»
def «발기인이사» : World → Entity → Prop :=
  fun w x => ((«발기인/1» w x) ∨ («이사/1» w x))

--| 비송사건절차법 · L001699.A97 · 정의 «담보제공의무»
def «담보제공의무» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 비송사건절차법 · L001699.A117.P1 · 정의 «합명합자청산사건»
def «합명합자청산사건» : World → Entity → Prop :=
  fun w x => ((«청산» w x) ∧ ((«합명회사» w x) ∨ («합자회사» w x)))

--| 비송사건절차법 · L001699.A117.P2 · 정의 «주유한청산사건»
def «주유한청산사건» : World → Entity → Prop :=
  fun w x => ((«청산» w x) ∧ ((«주식회사» w x) ∨ («유한회사» w x)))

--| 비송사건절차법 · L001699.A1 · 규범 N1 (declaration)
--| '관할'은 정의 후보(L001362.A6)로 issues 에 적어 암묵정의 검토
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A1"
    kind := .declaration
    --| 주체: 편규정 (x 는 이 편(編)의 규정)
    subject := fun w (x, e) => («편규정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사건 (x 는 소송·수사 사건), 특별규정 (x 는 법인 설립 법령의 특별한 규정), 적용 (x 규정은 사건 y 에 적용된다)
    act := fun w (x, e) => (∀ e : Entity, (((«사건» w e) ∧ ¬ («특별규정» w e)) → («적용» w x e))) }

--| 비송사건절차법 · L001699.A2.P1 · 규범 N1 (declaration)
--| 거소지 지방법원 관할 선언
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 토지관할조건 (x 는 법원의 토지 관할이 주소에 의하여 정하여질 경우), 대한민국내주소없음 (x 는 대한민국에 주소가 없거나 대한민국 내의 주소를 알지 못함), 거소지 (y 는 x 의 거소지(居所地))
    cond := fun w (x, y, a) => ((«토지관할조건» w a) ∧ («대한민국내주소없음» w a) ∧ («거소지» w y a))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, a) => («관할» w x a) }

--| 비송사건절차법 · L001699.A2.P2 · 규범 N2 (declaration)
--| 마지막 주소지 지방법원 관할 선언
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 거소없음 (x 는 거소가 없거나 거소를 알지 못함), 마지막주소지 (y 는 x 의 마지막 주소지)
    cond := fun w (x, y, a) => ((«거소없음» w a) ∧ («마지막주소지» w y a))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, a) => («관할» w x a) }

--| 비송사건절차법 · L001699.A2.P3 · 규범 N3 (declaration)
--| 재산소재지 또는 대법원소재지를 관할하는 지방법원
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 마지막주소없음 (x 는 마지막 주소가 없거나 그 주소를 알지 못함), 재산소재지 (y 는 x 의 재산이 있는 곳), 대법원소재지 (y 는 대법원이 있는 곳)
    cond := fun w (x, y, a) => ((«마지막주소없음» w a) ∧ ((«재산소재지» w y a) ∨ («대법원소재지» w y a)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 지방법원 (x 는 지방법원)
    act := fun w (x, y, a) => ((«관할» w x a) ∧ («지방법원» w x)) }

--| 비송사건절차법 · L001699.A3 · 규범 N1 (declaration)
--| 선언적 규정: 관할 귀속 효과
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A3"
    kind := .declaration
    --| 주체: 최초신청법원 (x 는 사건 k 를 최초로 신청받은 법원이다)
    subject := fun w (x, k) => («최초신청법원» w x k)
    --| 조건: 관할법원중복 (사건 k 에 관할법원이 둘 이상이다)
    cond := fun w (x, k) => («관할법원중복» w k)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k) => («관할» w x k) }

--| 비송사건절차법 · L001699.A3 · 규범 N2 (permission)
--| 신청 또는 직권 모두 허용; 신청은 법 제3조 정의에 따라 신청과 신고 포함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A3"
    kind := .permission
    --| 주체: 최초신청법원 (x 는 사건 k 를 최초로 신청받은 법원이다)
    subject := fun w (x, k, y) => («최초신청법원» w x k)
    --| 조건: 관할법원중복 (사건 k 에 관할법원이 둘 이상이다), 적당관할법원 (법원 x 가 사건 k 에 적당하다고 인정되는 다른 관할법원), 직권이송사유 (이송이 직권으로 행해지는 경우), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, y) => ((«관할법원중복» w k) ∧ (Sym.evaluative2 "적당하다고 인정하는" "L001699.A3" w y k) ∧ ((«직권이송사유» w k) ∨ (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e k))))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, k, y) => («이송» w k) }

--| 비송사건절차법 · L001699.A4.P1 · 규범 N1 (declaration)
--| 지정이 행해지는 사유 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001699.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관할법원지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할지정사유 (x 는 여러 법원의 토지 관할에 관하여 의문이 있는 사유)
    act := fun w x => («관할지정사유» w x) }

--| 비송사건절차법 · L001699.A4.P2 · 규범 N2 (declaration)
--| 신청에 의한 결정 방식 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A4.P2"
    kind := .declaration
    --| 주체: 공통상급법원 (x 는 y 의 관계 법원들에 공통되는 바로 위 상급법원)
    subject := fun w (x, c) => («공통상급법원» w x c)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c) => («신청» w c)
    --| 행위: 관할지정결정 (c 는 법원 x 가 신청에 의하여 내리는 관할법원 지정 결정)
    act := fun w (x, c) => («관할지정결정» w c x) }

--| 비송사건절차법 · L001699.A4.P2 · 규범 N3 (prohibition)
--| 관할지정 결정에 대한 불복신청 금지
def A4.N3 : NormB (Entity) :=
  { src := "L001699.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 관할지정결정 (c 는 법원 x 가 신청에 의하여 내리는 관할법원 지정 결정)
    cond := fun w c => (∃ x : Entity, («관할지정결정» w c x))
    --| 행위: 불복신청허용 (c 에 대하여 불복신청이 허용된다 (불허 판정 대상))
    act := fun w c => ¬ («불복신청허용» w c) }

--| 비송사건절차법 · L001699.A6.P1 · 규범 N1 (permission)
--| 대리하게 할 수 있음 (허용)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («사건관계인» w x)
    --| 조건: 소송능력자 (x 는 소송능력이 있는 자)
    cond := fun w (x, y, e, c) => («소송능력자» w y)
    --| 행위: 소송행위대리 (사건 e 에서 y 가 x 를 대리하여 소송행위 c 를 함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«소송행위대리» w e y c) ∧ Sym.«행위자» w e x))
    --| 면제: 본인출석명령 (x 사건 관계인에게 본인 출석을 명령받은 상태)
    exempt := fun w (x, y, e, c) => («본인출석명령» w x) }

--| 비송사건절차법 · L001699.A6.P2 · 규범 N2 (permission)
--| 대리를 금하고 퇴정을 명할 수 있음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A6.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 대리영업자 (x 는 변호사가 아니면서 대리를 영업으로 하는 자)
    cond := fun w (x, y) => («대리영업자» w y)
    --| 행위: 퇴정명령 (법원 x 가 자 y 에게 퇴정을 명하는 사건)
    act := fun w (x, y) => ((«퇴정명령» w x y) ∧ (∀ e : Entity, ((«대리금지» w e) → Sym.«행위자» w e x))) }

--| 비송사건절차법 · L001699.A6.P2 · 규범 N3 (prohibition)
--| 명령에 대하여 불복신청할 수 없음
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («불복신청자» w x)
    --| 조건: 퇴정명령 (법원 x 가 자 y 에게 퇴정을 명하는 사건)
    cond := fun w (x, e) => («퇴정명령» w e x)
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«불복신청» w f) ∧ Sym.«행위자» w f x)) }

--| 비송사건절차법 · L001699.A9.P1.I1 · 규범 N1 (obligation)
--| 신청인 본인의 성명과 주소 기재
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s, e, c) => («신청인» w x s)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s, e, c) => («신청서» w s)
    --| 행위: 기명날인 (x 가 서면 s 에 기명날인하는 행위), 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 성명주소 (c 는 사람 x 의 성명과 주소)
    act := fun w (x, s, e, c) => (∃ e : Entity, ((«기명날인» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («기재사항» w c s) ∧ («성명주소» w c x))) }

--| 비송사건절차법 · L001699.A9.P1.I2 · 규범 N2 (obligation)
--| 대리인 성명과 주소; 대리인 관계는 민법 대리 개념에 의존
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I2"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s, c) => («신청인» w x s)
    --| 조건: 신청서 (x 는 검사인 선임신청서), 대리신청 (x 가 대리인에 의하여 신청함 (사건 e))
    cond := fun w (x, s, c) => ((«신청서» w s) ∧ («대리신청» w x s))
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 성명주소 (c 는 사람 x 의 성명과 주소)
    act := fun w (x, s, c) => (∃ b c2 : Entity, ((«대리인» w b x) ∧ («기재사항» w c2 s) ∧ («성명주소» w c2 b))) }

--| 비송사건절차법 · L001699.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I3"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s, c) => («신청인» w x s)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s, c) => («신청서» w s)
    --| 행위: 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 신청취지원인 (c 는 신청의 취지와 그 원인이 되는 사실)
    act := fun w (x, s, c) => (∃ c : Entity, ((«기재사항» w c s) ∧ («신청취지원인/1» w c))) }

--| 비송사건절차법 · L001699.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A9.P1.I4"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인» w x s)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 신청연월일 (x 는 신청 연월일)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w c s) ∧ («신청연월일» w c))) }

--| 비송사건절차법 · L001699.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A9.P1.I5"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인» w x s)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 법원표시 (x 는 법원의 표시)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w c s) ∧ («법원표시» w c))) }

--| 비송사건절차법 · L001699.A9.P2 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A9.P2"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s, d, e) => («신청인» w x s)
    --| 조건: 증거서류 (x 는 증거서류), 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s, d, e) => ((«증거서류» w d) ∧ («신청서» w s))
    --| 행위: 첨부 (e 는 서면 x 에 서면 y 를 첨부하는 행위), 원본등본 (c 는 서류 x 의 원본 또는 등본(謄本))
    act := fun w (x, s, d, e) => (∃ e c : Entity, ((«첨부/3» w e c s) ∧ («원본등본» w c d) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A11 · 규범 N1 (obligation)
--| 직권은 당사자 신청 없이 법원이 스스로 나서는 것을 뜻함; 필요인정은 원문 불확정 표현 그대로 open texture
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A11"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 필요인정 (법원 x 가 증거 c 의 조사를 필요하다고 인정함)
    cond := fun w (x, k, c) => ((«직권» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001699.A11" w x c))
    --| 행위: 사실탐지 (e 는 사건 k 로 사실을 탐지하는 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 증거 (x 는 증거), 증거조사 (e 는 사건 k 로 증거를 조사하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사실탐지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («직권» w e) ∧ («증거» w c) ∧ («증거조사» w e c))) }

--| 비송사건절차법 · L001699.A12 · 규범 N1 (permission)
--| 촉탁 주체·상대방은 조문에 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 사실탐지 (e 는 사건 k 로 사실을 탐지하는 행위), 소환행위 (a 는 소환에 관한 행위), 고지행위 (a 는 고지에 관한 행위), 집행행위 (a 는 재판의 집행에 관한 행위)
    cond := fun w (x, a) => ((«사실탐지/1» w a) ∨ («소환행위» w a) ∨ («고지행위» w a) ∨ («집행행위» w a))
    --| 행위: 촉탁가능 (c 는 행위자 x 가 촉탁할 수 있는 행위 종류)
    act := fun w (x, a) => (∃ e : Entity, ((«촉탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 비송사건절차법 · L001699.A13 · 규범 N1 (prohibition)
--| 단서의 방청 허가를 예외로 본다
def A13.N1 : NormB (Entity) :=
  { src := "L001699.A13"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함)
    cond := fun w x => («심문/1» w x)
    --| 행위: 심문공개 (x 는 심문을 공개하는 규정의 적용 대상)
    act := fun w x => ¬ («심문공개» w x)
    --| 면제: 방청허가 (법원 x 가 자 y 에게 심문 방청을 허가할 수 있음)
    exempt := fun w x => (∃ y : Entity, («방청허가» w x y)) }

--| 비송사건절차법 · L001699.A15.P1 · 규범 N1 (permission)
--| 의견 진술과 심문 참여 중 하나 이상을 할 수 있음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A15.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 의견진술 (e 는 사건 k 에 관하여 검사가 의견을 진술하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«의견진술» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 심문참여 (e 는 사건 k 의 심문에 검사가 참여하는 행위)
    alt := fun w (x, k) => (∃ e : Entity, ((«심문참여» w e k) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A15.P2 · 규범 N2 (obligation)
--| 검사 개체 기호는 역할 술어로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A15.P2"
    kind := .obligation
    --| 주체: 사건 (x 는 소송·수사 사건), 심문기일 (x 는 사건 또는 그 심문의 기일)
    subject := fun w (e, k, y) => ((«사건» w k) ∨ («심문기일» w k))
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (e, k, y) => («사건» w k)
    --| 행위: 통지 (e 는 통지 행위), 검사 (x 는 검사)
    act := fun w (e, k, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«검사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e k)) }

--| 비송사건절차법 · L001699.A16 · 규범 N1 (obligation)
--| 주체 '그 밖의 관청' 생략. 관할법원은 민사소송법 L001700.A463 참조. 검사 y 의 결속은 암묵적
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A16"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 공무원 (x 는 공무원), 검사 (x 는 검사)
    subject := fun w (x, s, y, d, a) => ((«법원» w x) ∨ («공무원» w x) ∨ («검사» w x))
    --| 조건: 재판필요사실 (x 는 검사의 청구에 의하여 재판을 하여야 할 경우가 발생한 사실), 재판청구 (검사 y 가 사건 x 에 관하여 재판을 청구함), 관할법원대응지방공소청검사 (검사 y 는 관할법원에 대응한 지방공소청 및 지방공소청 지청 검사)
    cond := fun w (x, s, y, d, a) => ((«재판필요사실» w s) ∧ («재판청구» w d y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s ∧ («관할법원대응지방공소청검사» w y x))
    --| 행위: 통지 (e 는 통지 행위)
    act := fun w (x, s, y, d, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s)) }

--| 비송사건절차법 · L001699.A17.P1 · 규범 N1 (declaration)
--| 재판은 결정으로써 한다 (선언)
def A17.N1 : NormB (Entity) :=
  { src := "L001699.A17.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w x => («재판» w x)
    --| 행위: 결정으로하다 (사건 e 로 재판 x 를 결정으로써 함)
    act := fun w x => (∃ e : Entity, ((«결정으로하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A17.P2 · 규범 N2 (obligation)
--| 단서: 신청서 또는 조서에 재판 사항을 적고 판사가 서명날인하면 원본을 갈음
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y) => («판사» w x)
    --| 조건: 재판원본 (x 는 재판의 원본), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y) => ((«재판원본» w y) ∧ («재판» w y))
    --| 행위: 서명날인 (사건 e 로 판사 x 가 재판 y 에 서명날인함)
    act := fun w (x, y) => (∃ e : Entity, ((«서명날인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 신청서또는조서재판사항기재 (사건 e 로 재판 y 에 관한 사항이 신청서 또는 조서에 기재됨), 서명날인 (사건 e 로 판사 x 가 재판 y 에 서명날인함)
    alt := fun w (x, y) => (∃ e z : Entity, ((«신청서또는조서재판사항기재» w e y) ∧ («서명날인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 비송사건절차법 · L001699.A17.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P3"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y) => («법원사무관등» w x)
    --| 조건: 재판정본등본 (x 는 재판의 정본 또는 등본), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y) => ((«재판정본등본» w y) ∧ («재판» w y))
    --| 행위: 기명날인 (x 가 서면 s 에 기명날인하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기명날인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A17.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 정본에 법원인을 찍어야 함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y) => («법원사무관등» w x)
    --| 조건: 재판정본 (x 는 재판의 정본), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y) => ((«재판정본» w y) ∧ («재판» w y))
    --| 행위: 날인 (사건 e 로 x 가 y 에 날인함), 법원인 (x 는 법원인(法院印))
    act := fun w (x, y) => (∃ e z : Entity, ((«날인» w e z) ∧ («법원인» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A17.P4 · 규범 N5 (permission)
--| 제2항 서명날인은 기명날인으로 갈음할 수 있음
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P4"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y) => («판사» w x)
    --| 조건: 재판원본 (x 는 재판의 원본), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y) => ((«재판원본» w y) ∧ («재판» w y))
    --| 행위: 기명날인 (x 가 서면 s 에 기명날인하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기명날인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 서명날인 (사건 e 로 판사 x 가 재판 y 에 서명날인함)
    alt := fun w (x, y) => (∃ e : Entity, ((«서명날인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A18.P1 · 규범 N1 (declaration)
--| 효력 발생 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A18.P1"
    kind := .declaration
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (c, x) => («재판» w c)
    --| 조건: 재판고지됨 (c 는 재판이고 x 가 그 재판을 받은 자)
    cond := fun w (c, x) => («재판고지됨» w c x)
    --| 행위: 효력발생 (x 가 효력을 가짐)
    act := fun w (c, x) => («효력발생» w c) }

--| 비송사건절차법 · L001699.A18.P2 · 규범 N2 (constitutive)
--| 단서: 공시송달 시 민사소송법 규정에 따름
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A18.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c) => («재판» w c)
    --| 행위: 고지방법적정 (법원이 적당하다고 인정하는 고지 방법)
    act := fun w (x, c) => (Sym.evaluative2 "법원이 적당하다고 인정하는 방법" "L001699.A18.P2" w c x)
    --| 면제: 공시송달시 (공시송달을 하는 경우), 민사소송법규정 (민사소송법의 규정)
    exempt := fun w (x, c) => ((«공시송달시» w c) ∧ («민사소송법규정» w c)) }

--| 비송사건절차법 · L001699.A18.P3 · 규범 N3 (obligation)
--| 고지 방법·장소·연월일 부기 및 도장 날인
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A18.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, k) => («법원사무관등» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판고지됨 (c 는 재판이고 x 가 그 재판을 받은 자)
    cond := fun w (x, c, k) => ((«재판» w c) ∧ («재판고지됨» w c x))
    --| 행위: 고지사항부기 (x 가 재판 c 원본에 고지의 방법·장소·연월일 k 를 부기함), 도장날인 (x 가 재판 c 원본에 도장을 찍음)
    act := fun w (x, c, k) => (∃ k : Entity, ((«고지사항부기» w x c k) ∧ («도장날인» w x c))) }

--| 비송사건절차법 · L001699.A19.P1 · 규범 N1 (permission)
--| 취소 또는 변경 중 택일 가능한 허용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A19.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 위법재판 (x 는 위법하다고 인정되는 재판), 부당재판 (x 는 부당하다고 인정되는 재판)
    cond := fun w (x, r) => ((«재판» w r) ∧ («재판한후» w r) ∧ ((«위법재판» w r) ∨ («부당재판» w r)))
    --| 행위: 재판취소 (x 는 재판을 취소하는 행위(또는 그 대상)), 재판변경 (x 는 재판을 변경하는 행위(또는 그 대상))
    act := fun w (x, r) => (∃ e : Entity, (((«재판취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ (∃ e : Entity, ((«재판변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))) }

--| 비송사건절차법 · L001699.A19.P2 · 규범 N2 (prohibition)
--| 신청에 의하지 아니하고는 취소·변경 금지 (예외: 신청이 있는 경우)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A19.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, s) => («법원» w x)
    --| 조건: 신청에의한재판 (x 는 신청에 의하여만 하여야 하는 재판), 각하재판 (x 는 신청을 각하한 재판), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, r, s) => ((«신청에의한재판» w r) ∧ («각하재판» w r) ∧ («신청» w s) ∧ Sym.«대상» w r s)
    --| 행위: 재판취소 (x 는 재판을 취소하는 행위(또는 그 대상)), 재판변경 (x 는 재판을 변경하는 행위(또는 그 대상))
    act := fun w (x, r, s) => (∃ e : Entity, (((«재판취소» w e) ∨ («재판변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, r, s) => («신청» w s) }

--| 비송사건절차법 · L001699.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A19.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 즉시항고가능재판 (x 는 즉시항고로써 불복할 수 있는 재판)
    cond := fun w (x, r) => («즉시항고가능재판» w r)
    --| 행위: 재판취소 (x 는 재판을 취소하는 행위(또는 그 대상)), 재판변경 (x 는 재판을 변경하는 행위(또는 그 대상))
    act := fun w (x, r) => (∃ e : Entity, (((«재판취소» w e) ∨ («재판변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A20.P1 · 규범 N1 (permission)
--| 주체 x 는 재판으로 인하여 권리를 침해당한 자
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A20.P1"
    kind := .permission
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 침해당함 (y 가 재판 x 로 인하여 권리를 침해당함)
    subject := fun w (x, t) => ((«권리» w x) ∧ («침해당함» w x t))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, t) => («재판» w t)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, t) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 비송사건절차법 · L001699.A20.P2 · 규범 N2 (permission)
--| 신청인만 항고 가능; 제외 조건은 exempt 로 표현
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A20.P2"
    kind := .permission
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (y, t, s) => («신청인» w y s)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 신청에의함 (x 는 신청에 의하여만 재판을 하여야 하는 경우의 재판), 각하 (x 는 신청을 각하한 재판), 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, t, s) => ((«재판» w t) ∧ («신청에의함» w t) ∧ («각하» w t) ∧ («신청» w s) ∧ Sym.«대상» w t s)
    --| 행위: 항고 (x 는 항고)
    act := fun w (y, t, s) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e t))
    --| 면제: 신청인 (y 는 신청 x 의 신청인)
    exempt := fun w (y, t, s) => ¬ («신청인» w y s) }

--| 비송사건절차법 · L001699.A21 · 규범 N1 (declaration)
--| 조문은 원칙 선언. 예외는 특별한 규정(r)이 있는 경우로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L001699.A21"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w a => («항고» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w a => ¬ («집행정지효력» w a)
    --| 면제: 특별규정 (x 는 법인 설립 법령의 특별한 규정)
    exempt := fun w a => (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r a)) }

--| 비송사건절차법 · L001699.A22 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A22"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => ((«법원» w x) ∧ (∃ j : Entity, ((«항고법원» w j) ∧ («소속» w x j))))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ («항고법원재판» w r))
    --| 행위: 이유부기 (x 는 재판에 붙여진 이유 기재)
    act := fun w (x, r) => («이유부기» w r) }

--| 비송사건절차법 · L001699.A23 · 규범 N1 (power)
--| 준용 관계; 필요한 읽기 변경 없음으로 봄
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A23"
    kind := .power
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, r) => («항고» w x)
    --| 조건: 특별규정 (x 는 법인 설립 법령의 특별한 규정)
    cond := fun w (x, r) => ¬ (∃ s : Entity, ((«특별규정» w s) ∧ («적용대상» w s x)))
    --| 행위: 준용 (x 규정은 사건 y 에 준용된다 (다른 법 규정을 이 상황에 맞게 적용)), 민사소송항고규정 (x 는 민사소송법의 항고에 관한 규정)
    act := fun w (x, r) => ((«준용» w r x) ∧ («민사소송항고규정» w r)) }

--| 비송사건절차법 · L001699.A24 · 규범 N1 (constitutive)
--| 단서(검사 신청 시 국고 부담)는 별도 슬롯으로 분리되지 않아 exempt 로 축약
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («사건신청인» w x)
    --| 조건: 재판전절차비용 (x 는 재판 전의 절차 비용), 재판고지비용 (x 는 재판의 고지 비용)
    cond := fun w (x, c) => ((«재판전절차비용» w c) ∨ («재판고지비용» w c))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 부담할자지정 (x 는 y 의 부담자를 특별히 정한 경우이다)
    exempt := fun w (x, c) => («부담할자지정» w x c) }

--| 비송사건절차법 · L001699.A25 · 규범 N1 (obligation)
--| '사건의 재판과 함께'는 확정 행위를 재판과 같은 시점에 하라는 뜻; 동시(e,재판) 는 재판 사건과의 동시성 관계로 해석
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A25"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 비용재판필요 (x 는 제24조 비용에 관하여 재판을 할 필요가 있다고 인정되는 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ (OT.evaluative "재판을 할 필요가 있다고 인정할 때" "L001699.A25" w k))
    --| 행위: 확정 (x 는 확정된 판결), 금액확정 (c 는 사건 k 의 비용에 관하여 법원이 확정한 금액), 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, k) => (∃ e c : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («금액확정» w c k) ∧ (∃ auto2 : Entity, ((«재판» w auto2) ∧ («동시» w e auto2))))) }

--| 비송사건절차법 · L001699.A26 · 규범 N1 (permission)
--| 관계인이 이 법에 따라 비용을 부담할 자가 아님을 조건으로 함; 부담 범위(전부 또는 일부)는 원문 그대로 명시 없이 둠
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A26"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 특별한사유 (x 에 대해 특별한 사유가 존재함), 관계인 (x 는 관계인), 비용부담자 (x 가 과태료재판 절차 비용을 부담함)
    cond := fun w (x, y, e) => ((OT.evaluative "특별한 사유가 있을 때" "L001699.A26" w x) ∧ («관계인» w y) ∧ ¬ («비용부담자/1» w y))
    --| 행위: 비용부담명령 (사건 e 는 법원이 개체 y 에게 비용의 전부 또는 일부를 부담하도록 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용부담명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 비송사건절차법 · L001699.A28 · 규범 N1 (permission)
--| 만 가능 — 부담명령 수령자 외에는 불복신청 권리 없음; 그 외 자에 대한 금지는 N1 의 반면 해석
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A28"
    kind := .permission
    --| 주체: 부담명령수령자 (x 는 비용의 부담을 명하는 재판을 받은 자)
    subject := fun w (x, y) => («부담명령수령자» w x)
    --| 조건: 비용재판 (x 는 비용의 재판), 부담명령수령자 (x 는 비용의 부담을 명하는 재판을 받은 자)
    cond := fun w (x, y) => ((«비용재판» w y) ∧ («부담명령수령자» w x))
    --| 행위: 비용재판불복 (x 가 비용의 재판 y 에 대하여 불복신청을 함)
    act := fun w (x, y) => («비용재판불복» w x y) }

--| 비송사건절차법 · L001699.A28 · 규범 N2 (prohibition)
--| 독립하여 불복신청하는 것 금지; 본안 재판 불복과 함께만 가능
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A28"
    kind := .prohibition
    --| 주체: 부담명령수령자 (x 는 비용의 부담을 명하는 재판을 받은 자)
    subject := fun w (x, y) => («부담명령수령자» w x)
    --| 조건: 비용재판 (x 는 비용의 재판), 부담명령수령자 (x 는 비용의 부담을 명하는 재판을 받은 자)
    cond := fun w (x, y) => ((«비용재판» w y) ∧ («부담명령수령자» w x))
    --| 행위: 독립불복 (x 가 비용의 재판 y 에 대하여 독립하여 불복신청을 함)
    act := fun w (x, y) => ¬ («독립불복» w x y) }

--| 비송사건절차법 · L001699.A29.P1 · 규범 N1 (permission)
--| 비용 채권자의 강제집행 허용
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 비용재판 (x 는 비용의 재판)
    subject := fun w (x, y, e) => ((«비용채권자» w x) ∧ («채권자» w x y) ∧ («비용재판» w y))
    --| 조건: 비용재판 (x 는 비용의 재판)
    cond := fun w (x, y, e) => («비용재판» w y)
    --| 행위: 강제집행가능 (x 가 재판 e 에 의하여 강제집행을 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강제집행가능» w e x) ∧ («재판에의함» w e y))) }

--| 비송사건절차법 · L001699.A29.P2 · 규범 N2 (obligation)
--| 준용 대상의 필요한 읽기 변경: 집행 전 재판서 송달 배제 단서
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, x, y) => ((«강제집행» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (e, x, y) => ((«강제집행» w e) ∧ («□에따른» (.ref "L001699.A29.P1") w e))
    --| 행위: 민사집행법준용 (강제집행 e 에 「민사집행법」의 규정을 준용한다), 재판서송달 (재판 y 의 재판서를 송달한다 (집행 전에는 하지 아니함))
    act := fun w (e, x, y) => ((«민사집행법준용» w e y) ∧ ¬ (∃ s : Entity, ((«재판서송달» w s y) ∧ («집행전» w s e))))
    --| 면제: -
    exempt := fun w (e, x, y) => False }

--| 비송사건절차법 · L001699.A29.P3 · 규범 N3 (obligation)
--| 준용 조문 적용
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P3"
    kind := .obligation
    --| 주체: 항고 (x 는 항고), 비용항고 (x 는 비용의 재판 y 에 대한 항고)
    subject := fun w (x, y, z) => ((«항고» w y) ∧ («비용항고» w y x))
    --| 조건: 비용항고 (x 는 비용의 재판 y 에 대한 항고)
    cond := fun w (x, y, z) => («비용항고» w y x)
    --| 행위: 민사소송법준용 (항고 y 에 「민사소송법」 제448조 및 제500조를 준용한다)
    act := fun w (x, y, z) => («민사소송법준용» w y z) }

--| 비송사건절차법 · L001699.A30 · 규범 N1 (obligation)
--| 직권 처분의 비용에 한함; 관련(c,p) 는 원문 '의 비용'
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A30"
    kind := .obligation
    --| 주체: 국고 (x 는 국고)
    subject := fun w (x, c) => («국고» w x)
    --| 조건: 비용 (x 는 제24조에 따른 비용 (사건 신청인 또는 국고 부담)), 처분 (x 는 직권으로 하는 탐지·사실조사·소환·고지 그 밖의 필요한 처분), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c) => ((«비용» w c) ∧ (∃ p : Entity, ((«처분» w p) ∧ («직권» w p) ∧ («관련» w c p))))
    --| 행위: 체당 (e 는 비용 c 를 국고가 먼저 지급하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«체당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 비송사건절차법 · L001699.A32.P1 · 규범 N1 (declaration)
--| 법인설립자 사망 시의 주소지 지방법원 관할 선언
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A32.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 재단법인정관보충사건 (x 는 민법 제44조에 따른 사건 (재단법인 정관의 보충)), 법인설립자 (x 는 법인 y 의 설립자), 사망시주소지 (x 는 법인설립자 y 의 사망 시 주소지)
    cond := fun w (x, y, z) => ((«재단법인정관보충사건» w y) ∧ («법인설립자» w z y) ∧ («사망시주소지» w x z))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, z) => («관할» w x y) }

--| 비송사건절차법 · L001699.A32.P2 · 규범 N2 (declaration)
--| 주소가 국내에 없을 때 사망 시 거소지 또는 법인설립지 지방법원 관할
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A32.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 재단법인정관보충사건 (x 는 민법 제44조에 따른 사건 (재단법인 정관의 보충)), 법인설립자 (x 는 법인 y 의 설립자), 국내주소없음 (x 는 법인설립자로서 주소가 국내에 없는 자), 사망시거소지 (x 는 법인설립자 y 의 사망 시 거소지), 법인설립지 (x 는 법인 y 의 설립지)
    cond := fun w (x, y, z) => ((«재단법인정관보충사건» w y) ∧ («법인설립자» w z y) ∧ («국내주소없음» w z) ∧ ((«사망시거소지» w x z) ∨ («법인설립지» w x y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, z) => («관할» w x y) }

--| 비송사건절차법 · L001699.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L001699.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임시이사선임 (x 는 임시이사 또는 특별대리인의 선임 행위)
    cond := fun w x => («임시이사선임» w x)
    --| 행위: 합의부 (x 는 합의부), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w x => (∃ c : Entity, ((«합의부» w c) ∧ («관할» w c x))) }

--| 비송사건절차법 · L001699.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L001699.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해산청산감독 (x 는 법인의 해산 및 청산에 대한 감독 행위)
    cond := fun w x => («해산청산감독» w x)
    --| 행위: 지방법원 (x 는 지방법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w x => (∃ c : Entity, ((«지방법원» w c) ∧ («관할» w c x))) }

--| 비송사건절차법 · L001699.A34.P1 · 규범 N1 (declaration)
--| 관할 배분 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A34.P1"
    kind := .declaration
    --| 주체: 주된사무소소재지지방법원합의부 (x 는 법인 y 의 주된 사무소 소재지의 지방법원 합의부이다)
    subject := fun w (x, y) => («주된사무소소재지지방법원합의부» w x y)
    --| 조건: 임시총회소집사건 (x 는 민법 제70조제3항에 따른 임시총회 소집 사건이다)
    cond := fun w (x, y) => («임시총회소집사건» w y)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할» w x y) }

--| 비송사건절차법 · L001699.A35 · 규범 N1 (power)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A35"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 감독필요 (x 는 법인의 감독에 필요한 상태이다), 특별선임 (법원 x 가 자 y 를 특별히 선임하였다)
    cond := fun w (x, y, z) => ((«법인» w z) ∧ («감독필요» w z) ∧ («특별선임» w x y))
    --| 행위: 검사수행 (자 y 가 법인 z 에 대하여 검사를 수행한다)
    act := fun w (x, y, z) => («검사수행» w y z) }

--| 비송사건절차법 · L001699.A37 · 규범 N1 (declaration)
--| mutatis: 준용 적용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A37.N1 : NormB (Entity) :=
  { src := "L001699.A37"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 선임 (행위자 x 가 개체 y 를 청산인 또는 검사인으로 선임한다)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((«청산인» w y z) ∧ («법인» w z) ∧ («선임» w x y))))
    --| 행위: 준용대상 (재판 r 에 대해 제75조제1항을 준용함)
    act := fun w x => («준용대상/1» w x) }

--| 비송사건절차법 · L001699.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 신탁청구 (c 는 재판 i 의 근거가 된 신탁법 제3조제3항 청구)
    cond := fun w (x, c) => ((«청구» w c) ∧ («신탁청구» w c c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 비송사건절차법 · L001699.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«재판» w i) ∧ («신탁청구재판» w i))
    --| 행위: 이유결정 (x 는 이유를 붙인 결정)
    act := fun w (x, i) => («이유결정» w i) }

--| 비송사건절차법 · L001699.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A40.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 수탁자 (x 는 수탁자)
    cond := fun w (x, i, y) => ((«재판» w i) ∧ («신탁청구재판» w i) ∧ («수탁자» w y))
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건), 수익자 (x 는 수익자)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«고지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z ∧ («수익자» w z)))) }

--| 비송사건절차법 · L001699.A40.P4 · 규범 N4 (permission)
--| 즉시항고 자체의 효력 규정은 N5 에서 따로 다룸
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P4"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자), 수익자 (x 는 수익자)
    subject := fun w (y, i) => ((«수탁자» w y) ∨ («수익자» w y))
    --| 조건: 인용재판 (재판 i 가 신청 s 를 인용한 재판)
    cond := fun w (y, i) => («인용재판/1» w i)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, i) => («즉시항고/2» w y i) }

--| 비송사건절차법 · L001699.A40.P4 · 규범 N5 (declaration)
def A40.N5 : NormB (Entity) :=
  { src := "L001699.A40.P4"
    kind := .declaration
    --| 주체: 즉시항고 (x 는 즉시항고)
    subject := fun w i => (∃ y : Entity, («즉시항고/2» w y i))
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w i => (∃ y : Entity, («즉시항고/2» w y i))
    --| 행위: 집행정지 (x 는 집행정지의 효력)
    act := fun w i => («집행정지» w i) }

--| 비송사건절차법 · L001699.A40.P5 · 규범 N6 (permission)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i) => («청구자» w y)
    --| 조건: 기각재판 (x 는 청구를 기각하는 재판)
    cond := fun w (y, i) => («기각재판» w i)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, i) => («즉시항고/2» w y i) }

--| 비송사건절차법 · L001699.A41.P1 · 규범 N1 (obligation)
--| 사임허가의 재판 신청이 제14조제2항 허가 신청에 해당한다는 참조는 규칙 추출 결과를 따름
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A41.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, e) => («수탁자» w x)
    --| 조건: 사임허가재판신청 (x 가 사건 e 로 신탁법 제14조제2항에 따른 사임허가의 재판을 신청한다)
    cond := fun w (x, e) => («사임허가재판신청» w e x)
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사유소명» w s x) ∧ Sym.«대상» w s e)) }

--| 비송사건절차법 · L001699.A41.P2 · 규범 N2 (prohibition)
--| 제1항 신청에 대한 재판을 가리킴
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A41.P2"
    kind := .prohibition
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, d) => («신청인/1» w x)
    --| 조건: 사임허가재판 (x 는 사임허가의 재판이다 (제41조 제1항 신청에 대한 재판))
    cond := fun w (x, d) => («사임허가재판» w d)
    --| 행위: 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w (x, d) => ¬ («불복신청가능/1» w d) }

--| 비송사건절차법 · L001699.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 수탁자해임청구 (c 는 사건 k 의 수탁자 해임 청구), 재판 (x 는 재판 (판결·결정·명령)), 수탁자 (x 는 수탁자)
    cond := fun w (x, k, y) => (∃ c r : Entity, ((«수탁자해임청구» w c k) ∧ («재판/2» w r k) ∧ («수탁자» w y)))
    --| 행위: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 비송사건절차법 · L001699.A42.P2 · 규범 N2 (obligation)
--| 결정 형식 의무, 행위 식은 재판 r 의 형식을 가리킴
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, k, r) => ((«재판/2» w r k) ∧ («법원» w x))
    --| 행위: 이유결정 (x 는 이유를 붙인 결정)
    act := fun w (x, k, r) => («이유결정/2» w r k) }

--| 비송사건절차법 · L001699.A42.P3 · 규범 N3 (obligation)
--| 위탁자·수탁자·수익자 각각에게 고지, y 는 그중 하나
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A42.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 위탁자 (x 는 신탁의 위탁자)
    cond := fun w (x, k, r, y) => ((«재판/2» w r k) ∧ («위탁자» w y))
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, k, r, y) => (∃ e : Entity, ((«고지/3» w e r y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 비송사건절차법 · L001699.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P4"
    kind := .permission
    --| 주체: 즉시항고가능자 (x 는 재판 r 에 대해 즉시항고를 할 수 있는 자)
    subject := fun w (y, k, r) => («즉시항고가능자» w y r)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 수탁자), 수익자 (x 는 수익자)
    cond := fun w (y, k, r) => ((«재판/2» w r k) ∧ ((«위탁자» w y) ∨ («수탁자» w y) ∨ («수익자» w y)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, k, r) => (∃ e : Entity, ((«즉시항고/3» w e r y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A43.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 신탁재산관리인선임사유 (x 는 수탁자와 수익자 간 이해상반으로 수탁자가 신탁사무 수행이 적절하지 아니한 사유), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, k) => ((«신탁재산관리인선임사유» w k) ∧ («재판» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 비송사건절차법 · L001699.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«재판» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 결정 (x 는 결정), 재판이유 (재판 e 가 이유를 붙인 결정으로 되어 있음)
    act := fun w (x, i) => ((«결정» w i) ∧ («재판이유» w i i)) }

--| 비송사건절차법 · L001699.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«재판» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 수익자 (x 는 수익자), 수탁자 (x 는 수탁자), 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, i) => (∀ y : Entity, (((«수익자» w y) ∨ («수탁자» w y)) → (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 비송사건절차법 · L001699.A43.P4 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P4"
    kind := .permission
    --| 주체: 수익자 (x 는 수익자), 수탁자 (x 는 수탁자)
    subject := fun w (y, i) => ((«수익자» w y) ∨ («수탁자» w y))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (y, i) => («재판» w i)
    --| 행위: 즉시항고가능 (x 는 과태료재판 y 에 즉시항고할 수 있음)
    act := fun w (y, i) => («즉시항고가능» w y i) }

--| 비송사건절차법 · L001699.A44.P1 · 규범 N1 (permission)
--| 재판주체(x,r) 는 법원이 그 재판을 하는 관계로 암묵 결속
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y, o) => («법원» w x)
    --| 조건: 재판하다 (x 는 법원이 재판을 하는 주체 상황), 신탁재산관리인선임재판 (r 은 신탁법 제17조제1항 등에 따른 신탁재산관리인 선임의 재판(수탁자 임무 종료 사유)), 필수신탁재산관리인선임재판 (r 은 신탁법 제18조제1항에 따른 필수적 신탁재산관리인 선임의 재판), 새신탁재산관리인선임재판 (r 은 신탁법 제19조제4항에 따른 새로운 신탁재산관리인 선임의 재판)
    cond := fun w (x, r, y, o) => ((«재판하다» w x) ∧ ((«신탁재산관리인선임재판» w r) ∨ («필수신탁재산관리인선임재판» w r) ∨ («새신탁재산관리인선임재판» w r)) ∧ («재판주체» w x r))
    --| 행위: 이해관계인 (x 는 이해관계인), 의견 (사건 e 는 개체 c(검사의 의견)을 말하는 행위)
    act := fun w (x, r, y, o) => (∃ y : Entity, ((«이해관계인» w y) ∧ («의견» w o y) ∧ («듣다/2» w x o))) }

--| 비송사건절차법 · L001699.A44.P2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (r, q) => True
    --| 조건: 신탁재산관리인선임재판 (r 은 신탁법 제17조제1항 등에 따른 신탁재산관리인 선임의 재판(수탁자 임무 종료 사유)), 필수신탁재산관리인선임재판 (r 은 신탁법 제18조제1항에 따른 필수적 신탁재산관리인 선임의 재판), 새신탁재산관리인선임재판 (r 은 신탁법 제19조제4항에 따른 새로운 신탁재산관리인 선임의 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (r, q) => (∃ r0 : Entity, (((«신탁재산관리인선임재판» w r0) ∨ («필수신탁재산관리인선임재판» w r0) ∨ («새신탁재산관리인선임재판» w r0)) ∧ («재판» w r) ∧ («대상재판» w r r0)))
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (r, q) => ¬ (∃ q : Entity, ((«불복신청» w q) ∧ («불복대상» w q r))) }

--| 비송사건절차법 · L001699.A44_2.P1 · 규범 N1 (obligation)
--| 제17조·제18조제3항 참조는 cond 에 포함
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, r) => («법원» w x)
    --| 조건: 신탁재산관리인보수재판 (x 는 신탁재산관리인의 보수를 정하는 재판을 하는 경우의 재판), 여럿수익수탁 (x 는 수익자 또는 수탁자가 여럿인 경우의 사건)
    cond := fun w (x, j, r) => ((«신탁재산관리인보수재판» w r) ∧ («재판주체» w r x) ∧ («여럿수익수탁» w j))
    --| 행위: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우)), 의견 (사건 e 는 개체 c(검사의 의견)을 말하는 행위)
    act := fun w (x, j, r) => (∀ y : Entity, ((«다른수탁자» w j y) → (∃ e c : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의견» w c y))))) }

--| 비송사건절차법 · L001699.A44_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 재판 = r
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, r) => («법원» w x)
    --| 조건: 신탁재산관리인보수재판 (x 는 신탁재산관리인의 보수를 정하는 재판을 하는 경우의 재판), 여럿수익수탁 (x 는 수익자 또는 수탁자가 여럿인 경우의 사건)
    cond := fun w (x, j, r) => ((«신탁재산관리인보수재판» w r) ∧ («재판주체» w r x) ∧ («여럿수익수탁» w j))
    --| 행위: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우)), 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, j, r) => (∀ y : Entity, ((«다른수탁자» w j y) → (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)))) }

--| 비송사건절차법 · L001699.A44_2.P3 · 규범 N3 (permission)
--| 재판대상 은 암묵적 결속
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P3"
    kind := .permission
    --| 주체: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우))
    subject := fun w (y, j, r) => («다른수탁자» w j y)
    --| 조건: 신탁재산관리인보수재판 (x 는 신탁재산관리인의 보수를 정하는 재판을 하는 경우의 재판), 여럿수익수탁 (x 는 수익자 또는 수탁자가 여럿인 경우의 사건)
    cond := fun w (y, j, r) => ((«신탁재산관리인보수재판» w r) ∧ («여럿수익수탁» w j) ∧ («재판대상» w r j))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, j, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A44_3.P1 · 규범 N1 (obligation)
--| 신청 e 가 「신탁법」 제19조제2항에 따른 사임허가 재판 신청임
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_3.P1"
    kind := .obligation
    --| 주체: 신탁재산관리인 (x 는 신탁재산관리인)
    subject := fun w (x, e, c) => («신탁재산관리인» w x)
    --| 조건: 사임허가재판 (x 는 사임허가의 재판이다 (제41조 제1항 신청에 대한 재판)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => ((«사임허가재판» w e) ∧ Sym.«행위자» w e x ∧ («신청» w e))
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다)
    act := fun w (x, e, c) => (∃ c : Entity, («사유소명» w c e)) }

--| 비송사건절차법 · L001699.A44_3.P2 · 규범 N2 (permission)
--| 재산관리인(x,y) 는 신탁재산관리인 관계로 해석
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 해임재판 (x 는 신탁법 제19조제3항에 따른 해임의 재판), 재산관리인 (x 는 y 의 재산관리인)
    cond := fun w (x, y, e) => ((«해임재판» w e) ∧ Sym.«행위자» w e x ∧ («재산관리인» w x y))
    --| 행위: 이해관계인 (x 는 이해관계인), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, y, e) => (∀ z : Entity, ((«이해관계인» w z) → («의견청취» w e z))) }

--| 비송사건절차법 · L001699.A44_3.P3 · 규범 N3 (prohibition)
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_3.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 재판결정 (x 는 제1항·제2항에 따른 재판)
    cond := fun w (x, e) => («재판결정» w e)
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, e) => ¬ («불복신청/2» w x e) }

--| 비송사건절차법 · L001699.A44_4.P1 · 규범 N1 (obligation)
--| 사유 c 는 신탁법 제21조제2항 요건
def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P1"
    kind := .obligation
    --| 주체: 신수탁자선임청구 (c 는 사건 e 에서 개체 x 가 신수탁자 선임을 청구한 것(요건: 신탁법 제21조제2항))
    subject := fun w (x, c) => («신수탁자선임청구» w x c)
    --| 조건: 신수탁자선임청구 (c 는 사건 e 에서 개체 x 가 신수탁자 선임을 청구한 것(요건: 신탁법 제21조제2항))
    cond := fun w (x, c) => («신수탁자선임청구» w x c)
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사유소명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 비송사건절차법 · L001699.A44_4.P2 · 규범 N2 (permission)
def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 신수탁자선임청구 (c 는 사건 e 에서 개체 x 가 신수탁자 선임을 청구한 것(요건: 신탁법 제21조제2항))
    cond := fun w (x, r) => ((«재판» w r) ∧ (∃ c : Entity, («신수탁자선임청구» w c r)))
    --| 행위: 이해관계인의견청취 (법원 x 가 재판 r 을 하기 전 이해관계인의 의견을 들음)
    act := fun w (x, r) => (∃ e : Entity, («이해관계인의견청취/3» w e x r)) }

--| 비송사건절차법 · L001699.A44_4.P3 · 규범 N3 (obligation)
def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우))
    cond := fun w (x, r, y) => ((«재판» w r) ∧ («다른수탁자/1» w y))
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, r, y) => (∃ e : Entity, ((«고지/3» w e x r) ∧ Sym.«상대방» w e y)) }

--| 비송사건절차법 · L001699.A44_4.P4 · 규범 N4 (permission)
--| 수익자·위탁자가 여럿인 경우 다른 수탁자
def A44_4.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P4"
    kind := .permission
    --| 주체: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우))
    subject := fun w (x, r) => («다른수탁자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => («재판» w r)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, («즉시항고/3» w e x r)) }

--| 비송사건절차법 · L001699.A44_5.P2 · 규범 N2 (prohibition)
--| 제44조의5제1항 재판에 대한 불복신청 금지; 수범자 x 는 특정되지 않은 일반 행위자
def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 신수탁자선임재판 (x 는 「신탁법」 제21조제3항에 따라 신수탁자를 선임하는 재판)
    cond := fun w (x, r) => ((«재판» w r) ∧ («신수탁자선임재판» w r))
    --| 행위: 신청 (x 는 법원에 대한 신청), 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w (x, r) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («불복신청가능/1» w r))) }

--| 비송사건절차법 · L001699.A44_6 · 규범 N1 (declaration)
--| 준용 대상 제44조의2 는 신탁재산관리인 보수 결정 재판 절차 규정; 준용은 필요한 읽기 변경을 전제로 함
def A44_6.N1 : NormB (Entity) :=
  { src := "L001699.A44_6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신수탁자보수재판 (x 는 신탁법 제21조제4항에 따른 신수탁자의 보수를 정하는 재판)
    cond := fun w x => («신수탁자보수재판» w x)
    --| 행위: 절차준용 (x 재판의 절차에 관하여 제44조의2 를 준용)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001699.A44_2")) ∧ («절차준용» w x auto3))) }

--| 비송사건절차법 · L001699.A44_7.P1 · 규범 N1 (permission)
--| 신탁재산관리인이 선임된 경우 수탁자 대신 신청권자이며, 원문 괄호의 '이 조에서 같다' 로 수탁자 지위를 대체한다
def A44_7.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P1"
    kind := .permission
    --| 주체: 신청권자 (x 는 사건 k 에 대해 신청할 수 있는 자)
    subject := fun w (x, k) => («신청권자» w x k)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 수탁자), 신탁재산관리인 (x 는 신탁재산관리인)
    cond := fun w (x, k) => ((«신탁재산귀속재판» w k) ∧ ((«위탁자» w x) ∨ («수익자» w x) ∨ («수탁자» w x) ∨ («신탁재산관리인» w x)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, k) => («신청» w k) }

--| 비송사건절차법 · L001699.A44_7.P1 · 규범 N2 (permission)
--| 수탁자 각자가 독립적으로 신청 가능
def A44_7.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P1"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, k) => («수탁자» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 여럿수탁자 (사건 k 에서 수탁자가 여럿이다)
    cond := fun w (x, k) => ((«신탁재산귀속재판» w k) ∧ («여럿수탁자» w k))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, k) => («신청» w k) }

--| 비송사건절차법 · L001699.A44_7.P2 · 규범 N3 (obligation)
def A44_7.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => ((«신탁재산귀속재판» w k) ∧ («신청» w k))
    --| 행위: 위탁자 (x 는 신탁의 위탁자), 수탁자 (x 는 수탁자), 수익자 (x 는 수익자), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, k) => (∀ y : Entity, (((«위탁자» w y) ∨ («수탁자» w y) ∨ («수익자» w y)) → («의견청취» w x y))) }

--| 비송사건절차법 · L001699.A44_7.P3 · 규범 N4 (obligation)
def A44_7.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판))
    cond := fun w (x, k) => («신탁재산귀속재판» w k)
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, k) => («이유부결정» w k) }

--| 비송사건절차법 · L001699.A44_7.P4 · 규범 N5 (obligation)
def A44_7.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판))
    cond := fun w (x, k) => («신탁재산귀속재판» w k)
    --| 행위: 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 수탁자), 결정고지 (재판 k 를 y 에게 고지함)
    act := fun w (x, k) => (∀ y : Entity, (((«위탁자» w y) ∨ («수익자» w y) ∨ («수탁자» w y)) → (∃ e : Entity, ((«결정고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 비송사건절차법 · L001699.A44_7.P4 · 규범 N6 (obligation)
--| 수탁자 각자에게 고지
def A44_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_7.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 여럿수탁자 (사건 k 에서 수탁자가 여럿이다), 수탁자 (x 는 수탁자)
    cond := fun w (x, k, y) => ((«신탁재산귀속재판» w k) ∧ («여럿수탁자» w k) ∧ («수탁자» w y))
    --| 행위: 결정고지 (재판 k 를 y 에게 고지함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«결정고지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 비송사건절차법 · L001699.A44_7.P5 · 규범 N7 (permission)
--| 수탁자가 가공한 경우 다른 수탁자에 한함: 가공자 자신은 제외
def A44_7.N7 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P5"
    kind := .permission
    --| 주체: 즉시항고권자 (x 는 재판 k 에 대해 즉시항고할 수 있는 자)
    subject := fun w (x, k) => («즉시항고권자» w x k)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 위탁자 (x 는 신탁의 위탁자), 수익자 (x 는 수익자), 수탁자 (x 는 수탁자), 가공 (가공(加工))
    cond := fun w (x, k) => ((«신탁재산귀속재판» w k) ∧ ((«위탁자» w x) ∨ («수익자» w x) ∨ («수탁자» w x)) ∧ ¬ ((«가공» w k) ∧ («수탁자» w x) ∧ («가공자» w x k)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => («즉시항고» w k) }

--| 비송사건절차법 · L001699.A44_7.P5 · 규범 N8 (permission)
--| 수탁자 각자가 즉시항고 가능
def A44_7.N8 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P5"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, k) => («수탁자» w x)
    --| 조건: 신탁재산귀속재판 (x 는 신탁재산 첨부로 인한 귀속 재판(제1항 신청에 대한 재판)), 여럿수탁자 (사건 k 에서 수탁자가 여럿이다)
    cond := fun w (x, k) => ((«신탁재산귀속재판» w k) ∧ («여럿수탁자» w k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => («즉시항고» w k) }

--| 비송사건절차법 · L001699.A44_8.P1 · 규범 N1 (obligation)
--| 조건은 신청 e 가 이익반대행위허가 신청일 때
def A44_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, b, e) => («수탁자» w x)
    --| 조건: 허가신청 (x 가 사건 e 로 상무 외 행위의 허가를 신청함 (신청은 편의 정의어)), 신청 (x 는 법원에 대한 신청), 이익반대행위허가 (신탁법 제34조제2항제3호의 허가)
    cond := fun w (x, b, e) => ((«허가신청» w e x) ∧ («신청» w b) ∧ («이익반대행위허가» w b))
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다)
    act := fun w (x, b, e) => («사유소명» w e x) }

--| 비송사건절차법 · L001699.A44_8.P2 · 규범 N2 (obligation)
def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, e) => («법원» w x)
    --| 조건: 재판신청 (신청 b 에 대한 재판 e), 신청 (x 는 법원에 대한 신청), 이익반대행위허가 (신탁법 제34조제2항제3호의 허가)
    cond := fun w (x, b, e) => ((«재판신청» w e b) ∧ («신청» w b) ∧ («이익반대행위허가» w b))
    --| 행위: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우)), 수익자 (x 는 수익자), 신탁재산관리인 (x 는 신탁재산관리인), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, b, e) => (∀ y : Entity, (((«다른수탁자/1» w y) ∨ («수익자» w y) ∨ («신탁재산관리인» w y)) → («의견청취» w e y))) }

--| 비송사건절차법 · L001699.A44_8.P3 · 규범 N3 (obligation)
def A44_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, e) => («법원» w x)
    --| 조건: 재판신청 (신청 b 에 대한 재판 e), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, b, e) => ((«재판신청» w e b) ∧ («신청» w b))
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, b, e) => («이유부결정/2» w e x) }

--| 비송사건절차법 · L001699.A44_8.P4 · 규범 N4 (obligation)
def A44_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, e) => («법원» w x)
    --| 조건: 재판신청 (신청 b 에 대한 재판 e), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, b, e) => ((«재판신청» w e b) ∧ («신청» w b))
    --| 행위: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우)), 수익자 (x 는 수익자), 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, b, e) => (∀ y : Entity, (((«다른수탁자/1» w y) ∨ («수익자» w y)) → (∃ c : Entity, ((«고지» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)))) }

--| 비송사건절차법 · L001699.A44_8.P5 · 규범 N5 (permission)
def A44_8.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_8.P5"
    kind := .permission
    --| 주체: 다른수탁자 (y 는 사건 x 에서 다른 수탁자 (수익자 또는 수탁자가 여럿인 경우)), 수익자 (x 는 수익자)
    subject := fun w (x, e) => ((«다른수탁자/1» w x) ∨ («수익자» w x))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, e) => (∃ r : Entity, ((«재판» w r) ∧ Sym.«대상» w e r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => («즉시항고/2» w e x) }

--| 비송사건절차법 · L001699.A44_8.P5 · 규범 N6 (declaration)
def A44_8.N6 : NormB (Entity) :=
  { src := "L001699.A44_8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w e => (∃ x : Entity, («즉시항고/2» w e x))
    --| 행위: 집행정지 (x 는 집행정지의 효력)
    act := fun w e => («집행정지» w e) }

--| 비송사건절차법 · L001699.A44_9.P1 · 규범 N1 (permission)
--| '들을 수 있다'는 재량; 상대방 이해관계인은 의견 제시 주체
def A44_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44_9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y, c) => («법원» w x)
    --| 조건: 신탁관리인선임재판 (x 는 신탁법상 신탁관리인 선임의 재판), 재판하다 (x 는 법원이 재판을 하는 주체 상황)
    cond := fun w (x, r, y, c) => ((«신탁관리인선임재판» w r) ∧ («재판하다/2» w x r))
    --| 행위: 이해관계인 (x 는 이해관계인), 의견 (사건 e 는 개체 c(검사의 의견)을 말하는 행위), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, r, y, c) => (∀ y : Entity, ((«이해관계인» w y) → (∃ c : Entity, ((«의견/1» w c) ∧ («의견청취/4» w x r y c))))) }

--| 비송사건절차법 · L001699.A44_9.P2 · 규범 N2 (prohibition)
--| 제1항 재판 r 은 제1항 재판의 결과로서 r 을 가리키는 관계 제1항재판(r,p)로 표현
def A44_9.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 신탁관리인선임재판 (x 는 신탁법상 신탁관리인 선임의 재판), 재판하다 (x 는 법원이 재판을 하는 주체 상황), 재판 (x 는 재판 (판결·결정·명령)), 제1항재판 (r 는 제1항에 따른 재판(검사인 보수 지급 재판))
    cond := fun w (r, x) => (∃ p : Entity, ((«신탁관리인선임재판» w p) ∧ («재판하다/2» w x p) ∧ («재판» w r) ∧ («□재판» (.ref "L001699.A44_9.P1") w r p)))
    --| 행위: 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w (r, x) => ¬ («불복신청가능/1» w r) }

--| 비송사건절차법 · L001699.A44_10.P1 · 규범 N1 (obligation)
--| 수탁자 정의에 따라 y 는 신탁재산관리인 또는 수탁자
def A44_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 신탁관리인보수재판 (x 는 신탁관리인의 보수를 정하는 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r, y) => ((«신탁관리인보수재판» w r) ∧ («재판» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함), 수탁자 (x 는 수탁자)
    act := fun w (x, r, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («수탁자» w y))) }

--| 비송사건절차법 · L001699.A44_10.P2 · 규범 N2 (obligation)
--| 주체를 '제1항에 따른 재판'으로 해석; 고지 의무자는 원문상 명시되지 않아 법원으로 둠
def A44_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 신탁관리인보수재판 (x 는 신탁관리인의 보수를 정하는 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r, y) => ((«신탁관리인보수재판» w r) ∧ («재판» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건), 수탁자 (x 는 수탁자)
    act := fun w (x, r, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («수탁자» w y))) }

--| 비송사건절차법 · L001699.A44_10.P3 · 규범 N3 (permission)
def A44_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P3"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, r, a) => («수탁자» w x)
    --| 조건: 신탁관리인보수재판 (x 는 신탁관리인의 보수를 정하는 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r, a) => ((«신탁관리인보수재판» w r) ∧ («재판» w r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r, a) => (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)) }

--| 비송사건절차법 · L001699.A44_11.P1 · 규범 N1 (obligation)
--| 조건의 신청은 신탁법 제70조제2항 사임허가 재판에 한정
def A44_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P1"
    kind := .obligation
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, e, c) => («신탁관리인» w x)
    --| 조건: 사임허가재판신청 (x 가 사건 e 로 신탁법 제14조제2항에 따른 사임허가의 재판을 신청한다)
    cond := fun w (x, e, c) => («사임허가재판신청» w x e)
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다), 사유 (x 는 사임 또는 해임 신청의 사유)
    act := fun w (x, e, c) => ((«사유소명» w e c) ∧ («사유» w c)) }

--| 비송사건절차법 · L001699.A44_11.P2 · 규범 N2 (permission)
--| 신탁법 제70조제4항에 따른 해임 재판의 경우에 한함
def A44_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, k, j) => («법원» w y)
    --| 조건: 해임재판 (x 는 신탁법 제19조제3항에 따른 해임의 재판), 이해관계인 (x 는 이해관계인)
    cond := fun w (y, k, j) => ((«해임재판/2» w y k) ∧ («이해관계인» w j))
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (y, k, j) => («의견청취» w k j) }

--| 비송사건절차법 · L001699.A44_11.P3 · 규범 N3 (prohibition)
--| 주체를 신탁관리인으로 둠; 원문은 주체가 명시되지 않아 불복 신청 주체를 재판의 당사자로 해석할 여지가 있음
def A44_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P3"
    kind := .prohibition
    --| 주체: 신탁관리인 (x 는 신탁관리인)
    subject := fun w (x, r, e) => («신탁관리인» w x)
    --| 조건: 재판에대한불복 (x 는 제1항 및 제2항에 따른 재판)
    cond := fun w (x, r, e) => («재판에대한불복» w r)
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, r, e) => ¬ (∃ e : Entity, ((«불복신청/2» w x e) ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A44_12.P1 · 규범 N1 (obligation)
--| 조건 'e' 는 신청 사건이며 허가신청을 하는 경우에 한정
def A44_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_12.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, i, e) => («수탁자» w x)
    --| 조건: 수익자집회소집허가신청 (사건 e 는 x 가 신탁법 제72조제4항에 따라 수익자집회 소집 허가를 신청하는 행위), 수익자집회소집게을리 (x 가 수익자집회 소집을 게을리한 사실 i)
    cond := fun w (x, i, e) => ((«수익자집회소집허가신청» w e x) ∧ («수익자집회소집게을리» w x i))
    --| 행위: 소명 (a 는 개체 c 를 소명한 행위)
    act := fun w (x, i, e) => (∃ s : Entity, ((«소명/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 비송사건절차법 · L001699.A44_12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신청이 대상
def A44_12.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_12.P2"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 행위: 서면신청 (e 는 서면으로 한 신청)
    act := fun w (x, e) => («서면신청» w e) }

--| 비송사건절차법 · L001699.A44_14.P1 · 규범 N1 (obligation)
--| 원문 주체는 신청 당사자가 명시되지 않아 법원으로 단순화 가능성 있음
def A44_14.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신탁변경재판 (x 는 신탁법 제88조제3항에 따른 신탁변경의 재판)
    cond := fun w (x, i) => («신탁변경재판» w i)
    --| 행위: 서면신청 (e 는 서면으로 한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«서면신청/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_14.P2 · 규범 N2 (obligation)
def A44_14.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«신청» w i) ∧ («재판» w i))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, i) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x)))) }

--| 비송사건절차법 · L001699.A44_14.P3 · 규범 N3 (obligation)
def A44_14.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i) => ((«신청» w i) ∧ («재판» w i))
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«이유부결정/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_14.P4 · 규범 N4 (obligation)
def A44_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_14.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y) => ((«신청» w i) ∧ («재판» w i) ∧ («당사자/1» w y))
    --| 행위: 재판고지 (x 는 고지된 재판)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재판고지/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비송사건절차법 · L001699.A44_14.P5 · 규범 N5 (permission)
def A44_14.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i) => ((«신청» w i) ∧ («재판» w i) ∧ («당사자/1» w x))
    --| 행위: 즉시항고가능 (x 는 과태료재판 y 에 즉시항고할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시항고가능» w e i) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_14.P5 · 규범 N6 (declaration)
--| 선언적 효력 규정
def A44_14.N6 : NormB (Entity) :=
  { src := "L001699.A44_14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w e => («즉시항고» w e)
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w e => («집행정지효력/2» w e e) }

--| 비송사건절차법 · L001699.A44_15.P1 · 규범 N1 (obligation)
--| 청구 주체 제한 없음; 주체 술어 미선언
def A44_15.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 매수가액결정청구 (x 는 수익권 매수가액 결정의 청구 (신탁법 제89조제4항·제91조제3항·제95조제3항에 따른))
    cond := fun w (x, c) => («매수가액결정청구» w c)
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w (x, c) => («서면» w c) }

--| 비송사건절차법 · L001699.A44_15.P2 · 규범 N2 (obligation)
def A44_15.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 매수가액결정청구 (x 는 수익권 매수가액 결정의 청구 (신탁법 제89조제4항·제91조제3항·제95조제3항에 따른))
    cond := fun w (x, c) => ((«재판» w c) ∧ («매수가액결정청구» w c))
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_15.P3 · 규범 N3 (obligation)
def A44_15.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 매수가액결정청구 (x 는 수익권 매수가액 결정의 청구 (신탁법 제89조제4항·제91조제3항·제95조제3항에 따른))
    cond := fun w (x, c) => ((«재판» w c) ∧ («매수가액결정청구» w c))
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, c) => («이유부결정» w c) }

--| 비송사건절차법 · L001699.A44_15.P4 · 규범 N4 (obligation)
--| 상대방 수탁자·매수청구수익자 (exempt 없음)
def A44_15.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 매수가액결정청구 (x 는 수익권 매수가액 결정의 청구 (신탁법 제89조제4항·제91조제3항·제95조제3항에 따른))
    cond := fun w (x, c) => ((«재판» w c) ∧ («매수가액결정청구» w c))
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 비송사건절차법 · L001699.A44_15.P5 · 규범 N5 (permission)
def A44_15.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P5"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자), 매수청구수익자 (x 는 수익권 매수를 청구한 수익자)
    subject := fun w (y, c) => ((«수탁자» w y) ∨ («매수청구수익자» w y))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 매수가액결정청구 (x 는 수익권 매수가액 결정의 청구 (신탁법 제89조제4항·제91조제3항·제95조제3항에 따른))
    cond := fun w (y, c) => ((«재판» w c) ∧ («매수가액결정청구» w c))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, c) => («즉시항고» w c) }

--| 비송사건절차법 · L001699.A44_15.P5 · 규범 N6 (declaration)
def A44_15.N6 : NormB (Entity) :=
  { src := "L001699.A44_15.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w c => («즉시항고» w c)
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w c => («집행정지효력» w c) }

--| 비송사건절차법 · L001699.A44_16.P1 · 규범 N1 (obligation)
def A44_16.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구에대한재판 (x 는 신탁법 제100조에 따른 청구에 대한 재판)
    cond := fun w (x, c) => («청구에대한재판» w c)
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 비송사건절차법 · L001699.A44_16.P2 · 규범 N2 (obligation)
def A44_16.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구에대한재판 (x 는 신탁법 제100조에 따른 청구에 대한 재판)
    cond := fun w (x, c) => ((«청구에대한재판» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, c) => («이유부결정» w c) }

--| 비송사건절차법 · L001699.A44_16.P3 · 규범 N3 (obligation)
def A44_16.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구에대한재판 (x 는 신탁법 제100조에 따른 청구에 대한 재판)
    cond := fun w (x, c) => ((«청구에대한재판» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 신탁당사자 (x 는 위탁자, 수탁자 또는 수익자), 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    act := fun w (x, c) => (∀ y : Entity, ((«신탁당사자» w y) → (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 비송사건절차법 · L001699.A44_16.P4 · 규범 N4 (permission)
--| 위탁자·수탁자·수익자 중 누구든 가능
def A44_16.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P4"
    kind := .permission
    --| 주체: 신탁당사자 (x 는 위탁자, 수탁자 또는 수익자)
    subject := fun w (y, c) => («신탁당사자» w y)
    --| 조건: 청구에대한재판 (x 는 신탁법 제100조에 따른 청구에 대한 재판)
    cond := fun w (y, c) => («청구에대한재판» w c)
    --| 행위: 즉시항고가능 (x 는 과태료재판 y 에 즉시항고할 수 있음)
    act := fun w (y, c) => («즉시항고가능» w y c) }

--| 비송사건절차법 · L001699.A44_16.P4 · 규범 N5 (declaration)
--| 이 경우 즉시항고는 집행정지의 효력이 있다
def A44_16.N5 : NormB (Entity) :=
  { src := "L001699.A44_16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w e => («즉시항고» w e)
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w e => («집행정지효력» w e) }

--| 비송사건절차법 · L001699.A44_17.P1 · 규범 N1 (obligation)
--| 주체 x 는 「신탁법」 제105조제2항에 따른 청구인 (암묵적 결속)
def A44_17.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_17.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 검사인선임청구 (e 는 x 가 검사인 선임을 청구하는 사건(서면))
    cond := fun w (x, e) => («검사인선임청구» w e x)
    --| 행위: 서면청구 (e 는 서면으로 된 청구)
    act := fun w (x, e) => («서면청구» w e) }

--| 비송사건절차법 · L001699.A44_17.P2 · 규범 N2 (obligation)
--| 제9조제1항 각 호 기재사항은 청구서 기재 요건으로 전제
def A44_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («청구인» w x)
    --| 조건: 검사인선임청구 (e 는 x 가 검사인 선임을 청구하는 사건(서면)), 청구서기재 (x 는 청구서 s 에 기재된 사항 (검사 목적 포함))
    cond := fun w (x, e, s) => ((«검사인선임청구» w e x) ∧ («청구서기재» w s e))
    --| 행위: 검사목적기재 (x 는 청구서 s 에 검사 목적을 적음)
    act := fun w (x, e, s) => («검사목적기재» w s e) }

--| 비송사건절차법 · L001699.A44_17.P3 · 규범 N3 (prohibition)
--| 재판 r 은 제1항 청구에 대한 재판
def A44_17.N3 : NormB (Entity) :=
  { src := "L001699.A44_17.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w r => («당사자/1» w r)
    --| 조건: 검사인선임청구 (e 는 x 가 검사인 선임을 청구하는 사건(서면)), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => (∃ e : Entity, ((«검사인선임청구» w e r) ∧ («재판» w r)))
    --| 행위: 재판불복신청가능 (x 는 불복신청 대상인 재판이다 (그 재판에 불복신청할 수 없음))
    act := fun w r => ¬ («재판불복신청가능» w r) }

--| 비송사건절차법 · L001699.A44_18.P1 · 규범 N1 (permission)
--| 신탁법 제105조제2항 참조 조문 규율 대상 검사인 선임은 외부 조건
def A44_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_18.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r) => («법원» w x)
    --| 조건: 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임))
    cond := fun w (x, i, r) => («검사인선임/2» w i x)
    --| 행위: 보수지급 (사건 e 에서 x 가 y 에게 보수 c 를 지급하는 행위)
    act := fun w (x, i, r) => (∃ e c : Entity, ((«보수지급/2» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 비송사건절차법 · L001699.A44_18.P2 · 규범 N2 (obligation)
def A44_18.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_18.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 검사인보수재판 (x 는 검사인 보수에 관한 재판)
    cond := fun w (x, r) => (∃ r : Entity, ((«검사인보수재판» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함), 수탁자 (x 는 수탁자)
    act := fun w (x, r) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수탁자» w y))) }

--| 비송사건절차법 · L001699.A44_18.P3 · 규범 N3 (obligation)
def A44_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_18.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 제1항재판 (r 는 제1항에 따른 재판(검사인 보수 지급 재판)), 수탁자 (x 는 수탁자)
    cond := fun w (x, r, y) => ((«□재판/1.1» (.ref "L001699.A44_18.P1") w r) ∧ («수탁자» w y))
    --| 행위: 재판고지 (x 는 고지된 재판)
    act := fun w (x, r, y) => (∃ e : Entity, ((«재판고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 비송사건절차법 · L001699.A44_18.P4 · 규범 N4 (permission)
def A44_18.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_18.P4"
    kind := .permission
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, r) => («수탁자» w x)
    --| 조건: 제1항재판 (r 는 제1항에 따른 재판(검사인 보수 지급 재판))
    cond := fun w (x, r) => («□재판/1.1» (.ref "L001699.A44_18.P1") w r)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => («즉시항고/2» w x r) }

--| 비송사건절차법 · L001699.A44_19.P1 · 규범 N1 (obligation)
--| 서면 수단은 서면(e) 술어로 암묵 처리
def A44_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P1"
    kind := .obligation
    --| 주체: 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임))
    subject := fun w (x, i, e) => («검사인선임» w x)
    --| 조건: 검사결과 (c 는 검사인 x 가 검사하여 얻은 결과)
    cond := fun w (x, i, e) => (∃ c : Entity, («검사결과» w c x))
    --| 행위: 보고 (e 는 관리인이 재산상태를 법원에 보고하는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 서면 (x 는 서면으로 된 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법원» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («서면» w e))) }

--| 비송사건절차법 · L001699.A44_19.P2 · 규범 N2 (permission)
def A44_19.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_19.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => (∃ c : Entity, ((«검사» w c) ∧ («설명필요» w c)))
    --| 행위: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함), 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임))
    act := fun w (x, y) => ((«심문» w x y) ∧ («검사인선임» w y)) }

--| 비송사건절차법 · L001699.A44_19.P3 · 규범 N3 (power)
def A44_19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c, e) => («법원» w x)
    --| 조건: 검사결과 (c 는 검사인 x 가 검사하여 얻은 결과), 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임))
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«검사결과» w c y) ∧ («검사인선임» w y)))
    --| 행위: 시정명령 (e 는 법원이 수탁자 y 에게 시정을 명하는 사건), 수탁자 (x 는 수탁자)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z ∧ («수탁자» w z)))) }

--| 비송사건절차법 · L001699.A44_19.P4 · 규범 N4 (obligation)
def A44_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P4"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, a, e) => («수탁자» w x)
    --| 조건: 시정명령 (e 는 법원이 수탁자 y 에게 시정을 명하는 사건), 명령받음 (수탁자 x 가 명령 a 를 받은 사건)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«시정명령/1» w a) ∧ («명령받음» w x a)))
    --| 행위: 수익자 (x 는 수익자)
    act := fun w (x, a, e) => (∀ y : Entity, ((«수익자» w y) → (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («즉시» w e2))))) }

--| 비송사건절차법 · L001699.A44_19.P5 · 규범 N5 (prohibition)
def A44_19.N5 : NormB (Entity) :=
  { src := "L001699.A44_19.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 시정명령 (e 는 법원이 수탁자 y 에게 시정을 명하는 사건)
    cond := fun w c => (∃ a : Entity, ((«시정명령/1» w a) ∧ Sym.«대상» w a c))
    --| 행위: 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w c => ¬ («불복신청가능/1» w c) }

--| 비송사건절차법 · L001699.A44_20.P1 · 규범 N1 (obligation)
def A44_20.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_20.P1"
    kind := .obligation
    --| 주체: 유한책임신탁신청 (x 는 신탁법 제114조제1항에 따른 유한책임신탁에 관한 신탁사건의 신청이다)
    subject := fun w (x, r) => ((«유한책임신탁신청» w r) ∧ Sym.«행위자» w r x)
    --| 조건: 유한책임신탁신청 (x 는 신탁법 제114조제1항에 따른 유한책임신탁에 관한 신탁사건의 신청이다)
    cond := fun w (x, r) => («유한책임신탁신청» w r)
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w (x, r) => («서면» w r) }

--| 비송사건절차법 · L001699.A44_20.P2 · 규범 N2 (obligation)
def A44_20.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_20.P2"
    kind := .obligation
    --| 주체: 신청서 (x 는 검사인 선임신청서)
    subject := fun w (x, f) => («신청서» w f)
    --| 조건: 유한책임신탁신청 (x 는 신탁법 제114조제1항에 따른 유한책임신탁에 관한 신탁사건의 신청이다)
    cond := fun w (x, f) => («유한책임신탁신청» w f)
    --| 행위: 유한책임신탁명칭 (c 는 유한책임신탁의 명칭이다), 기재사항 (c 는 신청서 x 에 적어야 할 사항이다), 수탁자명칭 (c 는 수탁자의 성명이나 명칭이다), 신탁사무처리지 (c 는 신탁법 제114조제2항제4호에 따른 신탁사무처리지이다)
    act := fun w (x, f) => (∃ c : Entity, ((«유한책임신탁명칭» w c) ∧ («기재사항» w f c) ∧ (∃ d : Entity, ((«수탁자명칭» w d) ∧ («기재사항» w f d) ∧ (∃ p : Entity, ((«신탁사무처리지» w p) ∧ («기재사항» w f p))))))) }

--| 비송사건절차법 · L001699.A44_21 · 규범 N1 (obligation)
--| 변제허가신청은 신탁법 제135조제2항에 따른 허가 신청; 소명은 신청 시점의 사유 입증
def A44_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_21"
    kind := .obligation
    --| 주체: 청산수탁자 (신탁법 제133조제1항에 따른 청산수탁자)
    subject := fun w (x, e, s) => («청산수탁자» w x)
    --| 조건: 변제허가신청 (e 는 x 가 채무 y 의 변제허가를 구하는 신청 사건)
    cond := fun w (x, e, s) => ((«변제허가신청/3» w e x s) ∧ Sym.«행위자» w e x)
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다)
    act := fun w (x, e, s) => (∃ p : Entity, ((«사유소명» w p x) ∧ Sym.«내용» w p s)) }

--| 비송사건절차법 · L001699.A44_22.P1 · 규범 N1 (prohibition)
--| 불복신청 주체 x 는 당사자 등 일반 행위자로 둠
def A44_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_22.P1"
    kind := .prohibition
    --| 주체: 재판 (x 는 재판 (판결·결정·명령)), 감정인선임재판 (x 는 신탁법 제136조제4항에 따른 감정인 선임의 재판)
    subject := fun w (x, e, y) => ((«재판» w y) ∧ («감정인선임재판» w y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, e, y) => (∃ e : Entity, ((«불복신청/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_22.P2 · 규범 N2 (obligation)
--| constitutive 로 기재된 슬롯이나 비용 부담 주체 규정이므로 의무형으로 옮김
def A44_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_22.P2"
    kind := .obligation
    --| 주체: 청산수탁자 (신탁법 제133조제1항에 따른 청산수탁자)
    subject := fun w (x, c, y) => («청산수탁자» w x)
    --| 조건: 감정인선임절차 (x 는 신탁법 제136조제4항에 따른 감정인 선임절차), 선임비용 (비용 c 는 감정인 선임절차 y 에 드는 비용)
    cond := fun w (x, c, y) => ((«감정인선임절차» w y) ∧ («선임비용» w c y))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c, y) => («부담» w x c) }

--| 비송사건절차법 · L001699.A44_22.P2 · 규범 N3 (declaration)
--| 또한 같다: N2 의 규율을 소환·심문 비용에도 동일 적용하는 준용적 선언
def A44_22.N3 : NormB (Entity) :=
  { src := "L001699.A44_22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 소환심문비용 (비용 c 는 감정인의 소환 및 심문에 드는 비용)
    cond := fun w c => («소환심문비용/1» w c)
    --| 행위: -
    act := fun w c => True }

--| 비송사건절차법 · L001699.A44_24.P1 · 규범 N1 (declaration)
def A44_24.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_24.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 감독필요 (x 는 법인의 감독에 필요한 상태이다)
    cond := fun w (x, i) => («감독필요» w x)
    --| 행위: 제출명령 (법원 x 가 사람 y 에게 자료 i 의 제출을 명하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«제출명령» w e x i) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A44_24.P1 · 규범 N2 (permission)
def A44_24.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_24.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 감독필요 (x 는 법인의 감독에 필요한 상태이다), 관계인 (x 는 관계인)
    cond := fun w (x, y) => ((«감독필요» w x) ∧ («관계인» w y))
    --| 행위: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함)
    act := fun w (x, y) => (∃ e : Entity, ((«심문/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비송사건절차법 · L001699.A44_24.P2 · 규범 N3 (obligation)
def A44_24.N3 : NormB (Entity) :=
  { src := "L001699.A44_24.P2"
    kind := .obligation
    --| 주체: 제1항신청 (x 는 제1항에 따른 신청)
    subject := fun w e => («제1항신청» w e e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w e => («서면» w e) }

--| 비송사건절차법 · L001699.A44_24.P3 · 규범 N4 (prohibition)
def A44_24.N4 : NormB (Entity) :=
  { src := "L001699.A44_24.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => (∃ x : Entity, ((«재판» w r) ∧ («감독신청» w x r)))
    --| 행위: 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w r => ¬ («불복신청가능/1» w r) }

--| 비송사건절차법 · L001699.A45 · 규범 N1 (permission)
--| '행사하지 아니하면'은 기한 전 미행사 조건으로 옮김; '우려'는 불확정 개념 보전불능으로 처리
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A45"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, i, e) => («채권자» w x c)
    --| 조건: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 기한전 (행위 e 가 채권 c 의 기한 도래 전에 이루어짐), 보전불능 (x 는 채권을 보전할 수 없거나 보전하는 데 곤란이 생길 우려가 있는 상태)
    cond := fun w (x, c, i, e) => ((«기한» w c i) ∧ («기한전» w e c) ∧ ¬ («행사» w e x) ∧ (OT.evaluative "보전할 수 없거나 보전하는 데에 곤란이 생길 우려가 있을 때" "L001699.A45" w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재판상대위 (사건 e 는 채권자 x 가 채무자 권리를 대신 행사하는 재판상 대위 신청임)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («재판상대위» w e x))) }

--| 비송사건절차법 · L001699.A46 · 규범 N1 (declaration)
--| 채무자의 보통재판적이 있는 곳의 지방법원이 관할법원이 되는 조건을 선언
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A46"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, y) => («지방법원» w x)
    --| 조건: 재판상대위 (사건 e 는 채권자 x 가 채무자 권리를 대신 행사하는 재판상 대위 신청임), 채무자 (x 는 채무 y 의 채무자), 보통재판적 (x 는 사람 y 의 보통재판적)
    cond := fun w (x, y) => ((«재판상대위/1» w y) ∧ (∃ d : Entity, ((«채무자/1» w d) ∧ («보통재판적» w x d))))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할» w x y) }

--| 비송사건절차법 · L001699.A47.I1 · 규범 N1 (obligation)
--| '신청인' 주체는 원문에 명시되지 않고 대위신청의 신청인으로 보아 옮김
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A47.I1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, i, e, c) => («신청인/1» w x)
    --| 조건: 대위신청 (x 는 제3채권자가 채무자를 대위하여 하는 신청)
    cond := fun w (x, i, e, c) => ((«대위신청» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 채무자제3채무자주소 (c 는 채무자와 제3채무자의 성명과 주소), 기재사항 (c 는 신청서 x 에 적어야 할 사항이다)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«채무자제3채무자주소/1» w c) ∧ («기재사항» w c i))) }

--| 비송사건절차법 · L001699.A47.I2 · 규범 N2 (obligation)
--| '신청인' 주체는 원문에 명시되지 않고 대위신청의 신청인으로 보아 옮김
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A47.I2"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, i, e, c) => («신청인/1» w x)
    --| 조건: 대위신청 (x 는 제3채권자가 채무자를 대위하여 하는 신청)
    cond := fun w (x, i, e, c) => ((«대위신청» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 보전채권권리표시 (c 는 신청인이 보전하려는 채권 및 행사하려는 권리의 표시), 기재사항 (c 는 신청서 x 에 적어야 할 사항이다)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«보전채권권리표시/1» w c) ∧ («기재사항» w c i))) }

--| 비송사건절차법 · L001699.A48 · 규범 N1 (power)
--| 허가하면서 담보 제공 여부는 법원 재량. 두 선택지가 모두 허용되므로 act 와 alt 는 택일
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A48"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 대위신청 (x 는 제3채권자가 채무자를 대위하여 하는 신청), 이유있음 (이유 있다고 인정한 경우)
    cond := fun w (x, d, e) => ((«대위신청» w d) ∧ (OT.evaluative "이유 있다고 인정한 경우" "L001699.A48" w d))
    --| 행위: 허가 (e 는 법원이 대위신청을 허가하는 사건), 담보제공 (e 는 법원이 대위신청인에게 담보를 제공하게 하는 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ¬ («담보제공» w e d)))
    --| 대체 이행: 담보제공 (e 는 법원이 대위신청인에게 담보를 제공하게 하는 사건)
    alt := fun w (x, d, e) => (∃ e : Entity, ((«담보제공» w e d) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A49.P1 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않아 재판의 주체(x)로 일반화
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A49.P1"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령)), 대위신청허가재판 (x 는 대위의 신청을 허가한 재판)
    subject := fun w (x, y, c) => ((«재판» w c) ∧ («대위신청허가재판» w c) ∧ («재판의주체» w x c))
    --| 조건: 대위신청허가재판 (x 는 대위의 신청을 허가한 재판), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, y, c) => ((«대위신청허가재판» w c) ∧ («채무자» w y c))
    --| 행위: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, y, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직권» w e))) }

--| 비송사건절차법 · L001699.A49.P2 · 규범 N2 (prohibition)
--| c 는 제1항의 재판에 연결된 권리 객체
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A49.P2"
    kind := .prohibition
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, c) => («채무자» w y c)
    --| 조건: 고지받음 (x 가 재판 i 의 고지를 받음)
    cond := fun w (y, c) => («고지받음» w y c)
    --| 행위: 처분 (x 는 직권으로 하는 탐지·사실조사·소환·고지 그 밖의 필요한 처분)
    act := fun w (y, c) => («처분/2» w y c) }

--| 비송사건절차법 · L001699.A50.P1 · 규범 N1 (permission)
--| 주체 '대위신청인'을 채권자로 기술; 원문은 신청인 일반
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A50.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, r) => («채권자/1» w x)
    --| 조건: 각하재판 (x 는 신청을 각하한 재판), 신청 (x 는 법원에 대한 신청), 대위신청 (x 는 제3채권자가 채무자를 대위하여 하는 신청)
    cond := fun w (x, r) => (∃ s : Entity, ((«각하재판» w r) ∧ («신청» w s) ∧ («대위신청/2» w s x)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고/2» w e r) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A50.P2"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, r) => («채무자/1» w y)
    --| 조건: 허가재판 (x 는 대위의 신청을 허가한 재판)
    cond := fun w (y, r) => ((«허가재판» w r) ∧ («대위신청허가» w r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, r) => (∃ e : Entity, ((«즉시항고/2» w e r) ∧ Sym.«행위자» w e y)) }

--| 비송사건절차법 · L001699.A50.P3 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A50.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, a, r) => True
    --| 조건: 즉시항고가능 (x 는 과태료재판 y 에 즉시항고할 수 있음), 고지받음 (x 가 재판 i 의 고지를 받음), 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    cond := fun w (p, a, r) => (∃ y : Entity, ((«즉시항고가능/1» w r) ∧ («고지받음» w y r) ∧ («고지/1» w a)))
    --| 행위: 항고기간기산 (항고기간 p 가 x 의 고지일 a 부터 기산됨)
    act := fun w (p, a, r) => (∃ y : Entity, («항고기간기산» w p y a)) }

--| 비송사건절차법 · L001699.A51 · 규범 N1 (declaration)
--| 당사자 간주는 「민사소송법」 제98조 적용을 위한 의제이며 당사자 정의(행정기본법)와 무관
def A51.N1 : NormB (Entity) :=
  { src := "L001699.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항고비용 (x 는 항고절차의 비용), 전심비용 (x 는 항고인이 부담하게 된 전심의 비용)
    cond := fun w x => ((«항고비용» w x) ∨ («전심비용» w x))
    --| 행위: 신청인 (y 는 신청 x 의 신청인), 항고인 (x 는 항고인), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w x => (∀ y : Entity, (((«신청인/1» w y) ∨ («항고인» w y)) → («당사자» w y x))) }

--| 비송사건절차법 · L001699.A52 · 규범 N1 (constitutive)
--| 제13조·제15조의 적용을 배제하는 조항: 두 규정이 이 장 절차에는 적용되지 않는다는 뜻
def A52.N1 : NormB (Entity) :=
  { src := "L001699.A52"
    kind := .constitutive
    --| 주체: 장절차 (x 는 이 장(재판상의 대위에 관한 사건)의 규정에 따른 절차)
    subject := fun w x => («장절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심문공개 (x 는 심문을 공개하는 규정의 적용 대상), 검사참여 (x 는 검사의 의견 진술 및 심문 참여 규정의 적용 대상)
    act := fun w x => (¬ («심문공개» w x) ∧ ¬ («검사참여» w x)) }

--| 비송사건절차법 · L001699.A53.P1 · 규범 N1 (declaration)
--| 「민법」 제488조제2항 참조 (L001706.A488.P2)
def A53.N1 : NormB (Entity) :=
  { src := "L001699.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 지정 (x 는 공탁소의 지정 및 공탁물보관인의 선임 행위)
    cond := fun w e => («지정» w e)
    --| 행위: 관할법원 (x 는 사건 y 를 관할하는 채무이행지 지방법원), 채무이행지 (x 는 채무의 이행지)
    act := fun w e => (∃ c : Entity, ((«관할법원» w c e) ∧ («채무이행지» w c))) }

--| 비송사건절차법 · L001699.A53.P2 · 규범 N2 (obligation)
--| 재판 전 심문 의무
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A53.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 지정 (x 는 공탁소의 지정 및 공탁물보관인의 선임 행위)
    cond := fun w (x, y, z) => ((«재판» w y) ∧ («지정» w y))
    --| 행위: 채권자 (x 는 채권 y 의 채권자), 변제자 (x 는 변제자), 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함)
    act := fun w (x, y, z) => (∀ z : Entity, (((«채권자/1» w z) ∨ («변제자» w z)) → («심문/3» w x y z))) }

--| 비송사건절차법 · L001699.A53.P3 · 규범 N3 (constitutive)
--| 비용 부담 주체는 채권자
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A53.P3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 지정 (x 는 공탁소의 지정 및 공탁물보관인의 선임 행위)
    cond := fun w (x, e, c) => ((«지정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 절차비용 (x 는 선임 절차 y 의 비용), 비용부담 (x 가 비용 y 를 부담한다), 채권자 (x 는 채권 y 의 채권자)
    act := fun w (x, e, c) => (∃ c : Entity, ((«절차비용» w c e) ∧ (∃ auto5 : Entity, ((«채권자/1» w auto5) ∧ («비용부담» w c auto5))))) }

--| 비송사건절차법 · L001699.A54 · 규범 N1 (declaration)
--| 제53조 공탁물보관인의 의무에 민법 규정을 준용하되, 제696조 통지는 변제자에게 하여야 한다는 단서 포함
def A54.N1 : NormB (Entity) :=
  { src := "L001699.A54"
    kind := .declaration
    --| 주체: 공탁물보관인 (x 는 공탁물보관인)
    subject := fun w x => («공탁물보관인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용적용 (x 에 대해 민법 제694조부터 제697조 및 제700조가 준용된다)
    act := fun w x => (∃ auto6 : Entity, ((«제694조» w auto6) ∧ («준용적용» w x auto6)))
    --| 면제: 통지 (e 는 통지 행위), 변제자 (x 는 변제자)
    exempt := fun w x => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«변제자» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 비송사건절차법 · L001699.A54_2.P1 · 규범 N1 (permission)
--| or 해임: 해임할 수 있다는 가능 행위 병렬
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A54_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공탁물보관인 (x 는 공탁물보관인)
    cond := fun w (x, y) => («공탁물보관인» w y)
    --| 행위: 사임허가 (x 는 공탁물보관인의 사임을 허가하는 법원의 처분 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«사임허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A54_2.P1 · 규범 N2 (obligation)
--| 사임허가하는 경우 재선임 의무
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A54_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 사임허가 (x 는 공탁물보관인의 사임을 허가하는 법원의 처분 대상이다), 공탁물보관인 (x 는 공탁물보관인)
    cond := fun w (x, y, e) => ((«사임허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공탁물보관인» w y))
    --| 행위: 공탁물보관인 (x 는 공탁물보관인), 재선임 (x 는 사임허가 후 법원이 다시 선임해야 하는 공탁물보관인이다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공탁물보관인» w z) ∧ («재선임» w z) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A56.P2 · 규범 N2 (obligation)
--| 원문은 질권설정자가 비용을 부담한다는 서술이므로 부담 규범으로 적음
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («질권설정자» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => ((«허가됨» w e) ∧ («청구/2» w e x))
    --| 행위: 비용부담자 (x 가 과태료재판 절차 비용을 부담함)
    act := fun w (x, e) => («비용부담자» w x e) }

--| 비송사건절차법 · L001699.A57.P1 · 규범 N1 (declaration)
--| 지방법원 관할 규정의 주체 법원 x 는 물건 소재지 지방법원으로 한정 (지방법원(x))
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A57.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 환매권대위행사 (x 는 매도인의 채권자가 매도인을 대위하여 환매하는 행위 (민법 제593조)), 물건소재지 (x 는 물건 y 의 소재지)
    cond := fun w (x, i) => ((«환매권대위행사» w i) ∧ («물건소재지» w i x))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관할» w e x) ∧ Sym.«내용» w e i)) }

--| 비송사건절차법 · L001699.A57.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 선임결정을 한 경우에 한정
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A57.P2"
    kind := .constitutive
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, e) => («매수인/1» w x)
    --| 조건: 선임결정 (법원 x 가 사건 y 에 대해 제1항에 따른 감정인 선임을 한 사건)
    cond := fun w (x, e) => (∃ k : Entity, («선임결정» w k e))
    --| 행위: 절차비용 (x 는 선임 절차 y 의 비용), 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, e) => (∃ c : Entity, ((«절차비용» w c e) ∧ («부담» w x c))) }

--| 비송사건절차법 · L001699.A58 · 규범 N1 (constitutive)
--| 제15조는 검사의 의견 진술 및 심문 참여 규정이므로 적용 대상은 검사 관련 규정. 대상 개체 '검사'는 술어 인자로 쓰지 않고 제15조적용의 두 번째 인자 자리에 관계로 표현하기 위해 관계 상수 대신 명사 술어로 처리함. 원문 '제15조' 참조는 L001699.A15 로 해소됨.
def A58.N1 : NormB (Entity) :=
  { src := "L001699.A58"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 장절차 (x 는 이 장(재판상의 대위에 관한 사건)의 규정에 따른 절차)
    cond := fun w k => («장절차» w k)
    --| 행위: 제15조적용 (c 는 절차 k 에 관하여 제15조(검사의 의견 진술 및 심문 참여)가 적용되는 관계), 검사 (x 는 검사)
    act := fun w k => ¬ (∃ auto8 : Entity, ((«검사» w auto8) ∧ («□적용» (.ref "L001699.A15") w k auto8))) }

--| 비송사건절차법 · L001699.A59 · 규범 N1 (prohibition)
--| 이 장의 규정에 따라 지정·선임·허가한 재판에 대한 불복신청 금지; 주체 y 는 불복신청하는 자
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A59"
    kind := .prohibition
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, c) => («재판» w c)
    --| 조건: 재판결정 (x 는 제1항·제2항에 따른 재판), 지정 (x 는 공탁소의 지정 및 공탁물보관인의 선임 행위), 선임 (행위자 x 가 개체 y 를 청산인 또는 검사인으로 선임한다), 허가 (e 는 법원이 대위신청을 허가하는 사건)
    cond := fun w (x, c) => (∃ d : Entity, ((«재판결정/2» w c d) ∧ ((«지정/2» w x d) ∨ («선임» w x d) ∨ («허가» w x d))))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))) }

--| 비송사건절차법 · L001699.A60.P1 · 규범 N1 (constitutive)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A60.P1"
    kind := .constitutive
    --| 주체: 법인등기 (c 는 법인 또는 대한민국에 사무소를 둔 외국법인의 등기사건)
    subject := fun w (x, y) => («법인등기» w y)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 주된사무소소재지 (x 는 법인 y 의 주된 사무소 소재지)
    cond := fun w (x, y) => (∃ c : Entity, ((«법인» w c) ∧ («주된사무소소재지» w c y)))
    --| 행위: 관할등기소
    act := fun w (x, y) => («관할등기소» w x y) }

--| 비송사건절차법 · L001699.A62 · 규범 N1 (obligation)
--| 등기 사건 e 의 내용에 주민등록번호가 포함되어야 함을 등기 대상(이사·청산인) 과 연결해 표현. 주민등록번호를 '등기하여야 한다' 의 목적어로 본다.
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A62"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 이사 (x 는 법인 y 의 이사), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => ((«법인» w x) ∧ (∃ z : Entity, ((«이사» w z x) ∨ («청산인» w z x))))
    --| 조건: 이사 (x 는 법인 y 의 이사), 청산인 (x 는 y 의 청산인), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, e) => (∃ z : Entity, (((«이사» w z x) ∨ («청산인» w z x)) ∧ («등기» w e) ∧ Sym.«대상» w e z))
    --| 행위: 주민등록번호 (x 는 주민등록번호)
    act := fun w (x, e) => (∃ n : Entity, ((«주민등록번호» w n) ∧ Sym.«내용» w e n)) }

--| 비송사건절차법 · L001699.A63.P1 · 규범 N1 (declaration)
--| 대표자 관계 y 는 법인
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대표자» w x y)
    --| 조건: 설립등기 (x 는 법인설립의 등기)
    cond := fun w (x, y) => (∃ e : Entity, («설립등기» w e))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A63.P2.I1 · 규범 N2 (obligation)
--| 첨부 의무, 목록 항목 1호
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I1"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, s) => («신청자/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서/2» w s x)
    --| 행위: 정관서류 (x 는 법인의 정관 (첨부 서류 항목))
    act := fun w (x, s) => («정관서류» w s) }

--| 비송사건절차법 · L001699.A63.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I2"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, s) => («신청자/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서/2» w s x)
    --| 행위: 자격증명서면 (x 는 y 의 자격을 증명하는 서면), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, s) => (∃ auto9 : Entity, ((«이사/1» w auto9) ∧ («자격증명서면» w s auto9))) }

--| 비송사건절차법 · L001699.A63.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호, 선택 아닌 나열
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I3"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, s) => («신청자/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서/2» w s x)
    --| 행위: 허가서류 (x 는 주무관청의 허가서 또는 그 인증 등본)
    act := fun w (x, s) => («허가서류» w s) }

--| 비송사건절차법 · L001699.A63.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I4"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, s) => («신청자/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서)
    cond := fun w (x, s) => («신청서/2» w s x)
    --| 행위: 재산목록서류 (x 는 재산목록)
    act := fun w (x, s) => («재산목록서류» w s) }

--| 비송사건절차법 · L001699.A64.P1 · 규범 N1 (obligation)
--| 신청서의 주체는 법인 사무소 x 로 둠. 주무관청허가필요는 ot 로 두어 조건부 첨부를 표현
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A64.P1"
    kind := .obligation
    --| 주체: 법인사무소 (x 는 법인 사무소), 변경등기신청 (x 가 사건 e 로 변경등기를 신청한다)
    subject := fun w (x, e) => ((«법인사무소» w x) ∧ (∃ e : Entity, («변경등기신청» w e x)))
    --| 조건: 변경등기신청 (x 가 사건 e 로 변경등기를 신청한다), 사무소신설이전 (사건 e 가 사무소의 신설 또는 이전이다), 등기사항변경 (사건 e 가 등기사항 변경 신청(변경등기 신청)을 이루는 것)
    cond := fun w (x, e) => ((«변경등기신청» w e x) ∧ ((«사무소신설이전» w e) ∨ («등기사항변경/1» w e)))
    --| 행위: 신청서 (x 는 검사인 선임신청서), 증명서면 (서면 d 가 사건 e 의 사실(사무소 신설·이전 또는 등기사항 변경)을 증명한다), 주무관청허가필요 (사건 e 의 사항이 주무관청 허가를 필요로 한다), 허가서등본 (문서 d 가 허가서 또는 그 인증이 있는 등본이다)
    act := fun w (x, e) => (∃ d : Entity, ((«신청서» w d) ∧ («증명서면» w d e) ∧ ((OT.evaluative "주무관청의 허가가 필요한 사항" "L001699.A64.P1" w e) → (∃ h : Entity, («허가서등본» w h e))))) }

--| 비송사건절차법 · L001699.A64.P2 · 규범 N2 (obligation)
--| 제1항에 따른 등기 신청은 N1 의 등기 신청과 같은 사건 e 로 결속
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A64.P2"
    kind := .obligation
    --| 주체: 임시이사 (x 는 임시이사)
    subject := fun w (x, i, d) => («임시이사» w x)
    --| 조건: 임시이사 (x 는 임시이사), 변경등기신청 (x 가 사건 e 로 변경등기를 신청한다)
    cond := fun w (x, i, d) => ((«임시이사» w x) ∧ (∃ e : Entity, ((«변경등기신청» w e x) ∧ («□에따른등기» (.ref "L001699.A64.P1") w e))))
    --| 행위: 신청서 (x 는 검사인 선임신청서), 자격증명서면 (x 는 y 의 자격을 증명하는 서면)
    act := fun w (x, i, d) => (∃ d : Entity, ((«신청서» w d) ∧ («자격증명서면» w d x))) }

--| 비송사건절차법 · L001699.A65 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 서술이므로 의무 판정 보류
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A65"
    kind := .declaration
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, c) => («신청인/1» w x)
    --| 조건: -
    cond := fun w (x, c) => («법인해산등기» w c)
    --| 행위: 첨부 (e 는 서면 x 에 서면 y 를 첨부하는 행위), 해산사유증명서면 (c 는 법인 y 의 해산 사유를 증명하는 서면)
    act := fun w (x, c) => (∃ e d : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («해산사유증명서면» w d c))) }

--| 비송사건절차법 · L001699.A65 · 규범 N2 (obligation)
--| 이사가 청산인인 경우 면제
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, y, c) => («신청인/1» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 해산등기신청 (c 는 법인 y 의 해산등기 신청서), 이사청산인 (x 는 이사가 청산인으로 된 경우의 이사)
    cond := fun w (x, y, c) => ((«법인» w y) ∧ («해산등기신청» w c y) ∧ ¬ («이사청산인» w y))
    --| 행위: 첨부 (e 는 서면 x 에 서면 y 를 첨부하는 행위), 청산인자격증명서면 (c 는 청산인 자격을 증명하는 서면)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («청산인자격증명서면» w d y)))
    --| 면제: 이사청산인 (x 는 이사가 청산인으로 된 경우의 이사)
    exempt := fun w (x, y, c) => («이사청산인» w y) }

--| 비송사건절차법 · L001699.A65_2 · 규범 N1 (obligation)
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_2"
    kind := .obligation
    --| 주체: 등기사항 (x 는 등기한 사항), 등기한 (사건 e 로 사항 x 가 등기되었다)
    subject := fun w (x, e, p) => ((«등기사항» w p) ∧ («등기한» w e p))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 공고 (e 는 공고 사건), 공고방법 (사건 e 가 신문을 매체로 한 공고다), 신문 (x 는 신문), 차례이상 (사건 e 가 한 차례 이상 이루어졌다)
    act := fun w (x, e, p) => (∃ f : Entity, ((«공고» w f) ∧ («공고방법» w f p) ∧ («신문» w p) ∧ («차례이상» w f))) }

--| 비송사건절차법 · L001699.A65_3.P1 · 규범 N1 (declaration)
--| 매년 12월 선정 시점 조건은 생략. 병렬 1/2 로 선언적 서술만 기록
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P1"
    kind := .declaration
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, y, e) => («지방법원장» w x)
    --| 조건: 관할구역신문 (y 는 관할구역 안의 신문으로 x 가 선정 대상이 됨), 신문 (x 는 신문)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관할구역신문» w y z) ∧ («신문» w y)))
    --| 행위: 선정 (사건 e 에서 주체 x 가 신문 y 를 게재신문으로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 비송사건절차법 · L001699.A65_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P1"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, y, e) => («지방법원장» w x)
    --| 조건: 게재신문 (y 는 x 가 등기사항의 공고를 게재하도록 선정된 신문)
    cond := fun w (x, y, e) => («게재신문» w y x)
    --| 행위: 공고 (e 는 공고 사건), 일간신문 (x 는 일간신문)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («일간신문» w y))) }

--| 비송사건절차법 · L001699.A65_3.P2 · 규범 N3 (obligation)
--| P2 는 제1항 방법을 따른다는 관계이므로 제1항의 선정·공고 규범을 재사용. 방법동일(e) 는 암묵 결속; 주체는 원문상 지방법원장으로 해석, 공고를 게재할 신문은 대상
def A65_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P2"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, y, z, e) => («지방법원장» w x)
    --| 조건: 휴간폐간 (x 신문이 휴간되거나 폐간됨), 게재신문 (y 는 x 가 등기사항의 공고를 게재하도록 선정된 신문)
    cond := fun w (x, y, z, e) => ((«휴간폐간» w y) ∧ («게재신문» w y x))
    --| 행위: 선정 (사건 e 에서 주체 x 가 신문 y 를 게재신문으로 선정함), 관할구역신문 (y 는 관할구역 안의 신문으로 x 가 선정 대상이 됨)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ («관할구역신문» w z x)))
    --| 대체 이행: 공고 (e 는 공고 사건), 일간신문 (x 는 일간신문)
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ («일간신문» w z) ∧ («방법동일» w e))) }

--| 비송사건절차법 · L001699.A65_4 · 규범 N1 (permission)
--| 신문공고를 갈음하여 게시판에 공고할 수 있다는 대체 허용; 인정 주체는 지방법원장으로 암묵 결속
def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A65_4"
    kind := .permission
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, e) => («지방법원장» w x)
    --| 조건: 적당한신문 (x 는 그 관할구역에 공고를 게재할 적당한 신문이 있는 상태)
    cond := fun w (x, e) => (¬ (OT.evaluative "적당한 신문이 없다고 인정" "L001699.A65_4" w x) ∧ («인정» w x))
    --| 행위: 게시판공고 (e 는 개체 y 에 대한 등기소·시군구 게시판 공고 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«게시판공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 신문공고 (e 는 개체 y 에 대한 신문 게재 공고 사건)
    alt := fun w (x, e) => ((«신문공고/1» w e) ∧ Sym.«행위자» w e x) }

--| 비송사건절차법 · L001699.A67.P1 · 규범 N1 (declaration)
--| 「민법」·「상법」 외 법령에 따른 법인 등기 적용; 단서는 예외로 처리
def A67.N1 : NormB (Entity) :=
  { src := "L001699.A67.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법인등기규정 (x 는 이 법 중 법인의 등기에 관한 규정), 특별규정 (x 는 법인 설립 법령의 특별한 규정), 적용가능 (x 는 성질상 허용되는 경우)
    cond := fun w x => ((«법인등기규정» w x) ∧ ¬ ((«특별규정» w x) ∨ ¬ («적용가능» w x)))
    --| 행위: 법인등기대상 (x 는 민법·상법 외 법령에 따라 설립된 법인의 등기)
    act := fun w x => («법인등기대상» w x) }

--| 비송사건절차법 · L001699.A68 · 규범 N1 (constitutive)
--| 관할등기소 지정은 남편이 될 사람의 주소지 관할에 따른다
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A68"
    kind := .constitutive
    --| 주체: 지방법원 (x 는 지방법원), 등기소
    subject := fun w (x, y) => ((«지방법원» w x) ∨ («지원» w x) ∨ («등기소» w x))
    --| 조건: 부부재산약정등기 (e 는 부부재산 약정에 관한 등기), 남편될사람 (x 는 혼인으로 남편이 될 사람), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«부부재산약정등기» w y) ∧ (∃ m : Entity, ((«남편될사람» w m) ∧ (∃ c : Entity, ((«주소» w c m) ∧ («관할» w x c))))))
    --| 행위: 관할등기소
    act := fun w (x, y) => («관할등기소» w x y) }

--| 비송사건절차법 · L001699.A70 · 규범 N1 (declaration)
--| 단서 — 약정소멸등기는 다른 한쪽 배우자가 신청하며 이 규범의 양쪽 신청에서 제외
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A70"
    kind := .declaration
    --| 주체: 약정자 (x 는 부부재산 약정의 약정자)
    subject := fun w (e, x, y) => ((«약정자» w x) ∧ («약정자» w y) ∧ (x ≠ y))
    --| 조건: 부부재산약정등기 (e 는 부부재산 약정에 관한 등기)
    cond := fun w (e, x, y) => («부부재산약정등기» w e)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (e, x, y) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y)
    --| 면제: 약정소멸등기 (e 는 사망으로 인한 부부재산 약정 소멸의 등기), 사망자 (x 는 부부 중 사망한 사람), 배우자 (x 와 y 는 부부 관계)
    exempt := fun w (e, x, y) => (∃ z : Entity, ((«약정소멸등기» w e) ∧ («사망자» w z) ∧ («배우자» w z x) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A71 · 규범 N1 (declaration)
--| mutatis: 「부동산등기법」 제2조제1호부터 제3호까지, 제6조, 제8조부터 제13조까지, 제14조제2항부터 제4항까지, 제16조부터 제20조까지, 제22조, 제24조제1항제1호 및 같은 조 제2항, 제29조제1호부터 제5호까지 및 제8호부터 제10호까지, 제31조부터 제33조까지, 제58조, 제100조, 제101조(전산정보처리조직을 이용한 이의신청에 관한 부분은 제외), 제102조부터 제109조까지, 제109조의2제1항·제3항(제1항 관련 부분), 제113조를 준용
def A71.N1 : NormB (Entity) :=
  { src := "L001699.A71"
    kind := .declaration
    --| 주체: 부부재산약정등기 (e 는 부부재산 약정에 관한 등기)
    subject := fun w x => («부부재산약정등기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 비송사건절차법 · L001699.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity) :=
  { src := "L001699.A72.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상법사건 (x 는 「상법」 제176조 등에 따른 사건)
    cond := fun w x => («상법사건» w x)
    --| 행위: 본점소재지지방법원합의부관할 (x 사건은 본점 소재지의 지방법원 합의부가 관할한다)
    act := fun w x => («본점소재지지방법원합의부관할» w x) }

--| 비송사건절차법 · L001699.A72.P2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity) :=
  { src := "L001699.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («제1심수소법원관할대상» w x)
    --| 행위: 제1심수소법원관할 (x 사건은 합병무효의 소에 관한 제1심 수소법원이 관할한다)
    act := fun w x => («제1심수소법원관할» w x) }

--| 비송사건절차법 · L001699.A72.P3 · 규범 N3 (declaration)
def A72.N3 : NormB (Entity) :=
  { src := "L001699.A72.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («외국회사폐쇄사건» w x)
    --| 행위: 외국회사영업소소재지지방법원관할 (x 사건은 외국회사 영업소 소재지의 지방법원이 관할한다)
    act := fun w x => («외국회사영업소소재지지방법원관할» w x) }

--| 비송사건절차법 · L001699.A72.P4 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity) :=
  { src := "L001699.A72.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («합병사건» w x)
    --| 행위: 합병후본점소재지지방법원관할 (x 사건은 합병 후 존속·설립 회사 본점 소재지의 지방법원이 관할한다)
    act := fun w x => («합병후본점소재지지방법원관할» w x) }

--| 비송사건절차법 · L001699.A72.P5 · 규범 N5 (declaration)
def A72.N5 : NormB (Entity) :=
  { src := "L001699.A72.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («경매사건» w x)
    --| 행위: 경매물건소재지지방법원관할 (x 사건은 경매할 물건 소재지의 지방법원이 관할한다)
    act := fun w x => («경매물건소재지지방법원관할» w x) }

--| 비송사건절차법 · L001699.A72.P6 · 규범 N6 (declaration)
def A72.N6 : NormB (Entity) :=
  { src := "L001699.A72.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («상법394사건» w x)
    --| 행위: 관할법원관할 (x 사건은 같은 법 제403조에 따른 사건의 관할법원이 관할한다)
    act := fun w x => («관할법원관할» w x) }

--| 비송사건절차법 · L001699.A73.P1 · 규범 N1 (obligation)
--| 검사인 선임신청 사건 e 의 방식 요건
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 검사인선임신청 (e 는 개체 x 가 검사인 선임을 신청하는 사건)
    cond := fun w (x, e) => («검사인선임신청» w e x)
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w (x, e) => («서면» w e) }

--| 비송사건절차법 · L001699.A73.P2.I1 · 규범 N2 (obligation)
--| 제1항 신청서의 기재사항
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서), 검사인선임신청 (e 는 개체 x 가 검사인 선임을 신청하는 사건)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («검사인선임신청» w s x))
    --| 행위: 신청서기재 (x 는 신청서 s 에 기재된 사항), 신청사유 (x 는 신청의 사유)
    act := fun w (x, s) => (∃ c : Entity, ((«신청서기재» w s c) ∧ («신청사유» w c))) }

--| 비송사건절차법 · L001699.A73.P2.I2 · 규범 N3 (obligation)
--| 제1항 신청서의 기재사항
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I2"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서), 검사인선임신청 (e 는 개체 x 가 검사인 선임을 신청하는 사건)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («검사인선임신청» w s x))
    --| 행위: 신청서기재 (x 는 신청서 s 에 기재된 사항), 검사목적 (x 는 검사의 목적)
    act := fun w (x, s) => (∃ c : Entity, ((«신청서기재» w s c) ∧ («검사목적» w c))) }

--| 비송사건절차법 · L001699.A73.P2.I3 · 규범 N4 (obligation)
--| 제1항 신청서의 기재사항
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I3"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서), 검사인선임신청 (e 는 개체 x 가 검사인 선임을 신청하는 사건)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («검사인선임신청» w s x))
    --| 행위: 신청서기재 (x 는 신청서 s 에 기재된 사항), 신청연월일 (x 는 신청 연월일)
    act := fun w (x, s) => (∃ c : Entity, ((«신청서기재» w s c) ∧ («신청연월일» w c))) }

--| 비송사건절차법 · L001699.A73.P2.I4 · 규범 N5 (obligation)
--| 제1항 신청서의 기재사항
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I4"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, s) => («신청인/1» w x)
    --| 조건: 신청서 (x 는 검사인 선임신청서), 검사인선임신청 (e 는 개체 x 가 검사인 선임을 신청하는 사건)
    cond := fun w (x, s) => ((«신청서» w s) ∧ («검사인선임신청» w s x))
    --| 행위: 신청서기재 (x 는 신청서 s 에 기재된 사항), 법원표시 (x 는 법원의 표시)
    act := fun w (x, s) => (∃ c : Entity, ((«신청서기재» w s c) ∧ («법원표시» w c))) }

--| 비송사건절차법 · L001699.A74.P1 · 규범 N1 (obligation)
--| 수범자는 보고 제출 주체인 검사인으로 해석
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A74.P1"
    kind := .obligation
    --| 주체: 검사인 (x 는 검사인)
    subject := fun w (x, r) => («검사인» w x)
    --| 조건: 검사인보고 (x 는 검사인의 보고)
    cond := fun w (x, r) => ((«검사인보고» w r) ∧ Sym.«대상» w r x)
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w (x, r) => («서면» w r) }

--| 비송사건절차법 · L001699.A74.P2 · 규범 N2 (permission)
--| 심문 허용 사건의 존재를 허가로 표현; 설명필요 판단의 대상 c 는 사건 맥락 암묵적
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A74.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 검사설명필요 (법원 x 가 사건 e 에 관하여 검사에 관한 설명이 필요하다고 판단한 상태)
    cond := fun w (x, y, e) => (∃ c : Entity, («검사설명필요» w x c))
    --| 행위: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함), 검사인 (x 는 검사인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검사인» w y))) }

--| 비송사건절차법 · L001699.A75.P1 · 규범 N1 (obligation)
--| 법원 주체는 조문에 명시되지 않음 (N1 은 재판 자체의 형식 요건); 주체 x 는 재판을 내리는 법원으로 해석
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A75.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 변태설립사항변경재판 (x 는 상법 제300조에 따른 변태설립사항의 변경에 관한 재판)
    cond := fun w (x, r) => («변태설립사항변경재판» w r)
    --| 행위: 결정 (x 는 결정), 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐)
    act := fun w (x, r) => (∃ c : Entity, ((«결정» w c) ∧ («이유부결정/2» w c r))) }

--| 비송사건절차법 · L001699.A75.P2 · 규범 N2 (obligation)
--| 재판중(x,r): 법원 x 가 재판 r 을 하는 관계 (암묵 결속); 회사 변수 암묵
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A75.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 변태설립사항변경재판 (x 는 상법 제300조에 따른 변태설립사항의 변경에 관한 재판), 발기인 (x 는 주식회사 y 의 발기인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, r, y) => ((«변태설립사항변경재판» w r) ∧ («재판중» w x r) ∧ ((∃ auto10 : Entity, ((«회사» w auto10) ∧ («발기인» w y auto10))) ∨ (∃ auto11 : Entity, ((«회사» w auto11) ∧ («이사» w y auto11)))))
    --| 행위: 진술청취 (법원 x 가 재판 y 전에 당사자 진술을 들음)
    act := fun w (x, r, y) => («진술청취/3» w x r y) }

--| 비송사건절차법 · L001699.A75.P3 · 규범 N3 (permission)
--| 제1항 재판 참조는 상대재판(r,r1) 로 표현; 발기인·이사 각각 허용되므로 x 는 두 경우 모두 포함
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A75.P3"
    kind := .permission
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, r) => ((∃ auto12 : Entity, ((«회사» w auto12) ∧ («발기인» w x auto12))) ∨ (∃ auto13 : Entity, ((«회사» w auto13) ∧ («이사» w x auto13))))
    --| 조건: 변태설립사항변경재판 (x 는 상법 제300조에 따른 변태설립사항의 변경에 관한 재판)
    cond := fun w (x, r) => (∃ r1 : Entity, ((«변태설립사항변경재판» w r1) ∧ («상대재판» w r r1)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A76 · 규범 N1 (obligation)
--| y0 는 회사(법인) 개체; 이사·감사 관계는 민법 정의 차용. 조건의 '재판하다' 는 원문 '재판을 하는 경우'를 옮긴 것.
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A76"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 검사인선임재판 (x 는 검사인 선임의 재판), 재판하다 (x 는 법원이 재판을 하는 주체 상황), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, r, y) => (∃ y0 : Entity, ((«재판» w r) ∧ («검사인선임재판» w r) ∧ («재판하다/2» w x r) ∧ (∃ z : Entity, ((«이사» w z y0) ∧ («이사» w z y0)))))
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 진술기회 (x 에게 e 로 진술할 기회가 주어짐(진술을 들음))
    act := fun w (x, r, y) => (∃ y0 : Entity, (∀ z : Entity, (((«이사» w z y0) ∨ («감사» w z y0)) → (∃ e : Entity, ((«진술기회» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))))) }

--| 비송사건절차법 · L001699.A77 · 규범 N1 (power)
--| 법원이 회사로 하여금 지급하게 하는 권한; 회사가 수단(행위자)으로 쓰임
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A77"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«검사인선임» w y) ∧ («회사» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 행위: 보수지급 (사건 e 에서 x 가 y 에게 보수 c 를 지급하는 행위)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«보수지급» w e z c) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y))) }

--| 비송사건절차법 · L001699.A77 · 규범 N2 (declaration)
--| 이사와 감사의 의견을 들어 법원이 정함; 의견청취 사건 e 는 보조 술어
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A77"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 검사인선임 (x 는 상법에 따라 검사인을 선임받은 상태 (상법 제298조·제310조①·제422조①·제467조① 에 의한 선임)), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«검사인선임» w y) ∧ (∃ auto14 : Entity, ((«이사/1» w auto14) ∧ («의견청취» w e auto14))) ∧ (∃ auto15 : Entity, ((«감사/1» w auto15) ∧ («의견청취» w e auto15)))))
    --| 행위: 보수액결정 (법원 x 가 보수액 c 를 정하는 사건 e)
    act := fun w (x, e, c) => («보수액결정» w e c) }

--| 비송사건절차법 · L001699.A78 · 규범 N1 (permission)
--| 제76조·제77조 재판에 대한 즉시항고 허용; 주체 x 는 즉시항고 제기자
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A78"
    kind := .permission
    --| 주체: 재판 (x 는 재판 (판결·결정·명령)), 검사인선임재판 (x 는 검사인 선임의 재판), 검사인보수재판 (x 는 검사인 보수에 관한 재판)
    subject := fun w (x, r) => ((«재판» w r) ∧ ((«검사인선임재판» w r) ∨ («검사인보수재판» w r)))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => («재판» w r)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A79 · 규범 N1 (obligation)
--| 「상법」 제467조 검사 대상 회사 i 와 기간 k 는 조문상 명시되지 않은 결속
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A79"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, e) => («법원» w x)
    --| 조건: 검사할때 (x 는 「상법」 제467조에 따른 검사를 하는 때), 주주총회소집필요 (주주총회의 소집이 필요하다고 인정하면)
    cond := fun w (x, i, k, e) => ((«검사할때» w x) ∧ (OT.evaluative "주주총회의 소집이 필요하다고 인정하면" "L001699.A79" w x))
    --| 행위: 소집명령 (법원 x 가 사건 e 로 회사 y 의 주주총회 소집을 명한다), 일정기간내 (일정 기간 내에)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«소집명령» w e x i) ∧ (Sym.timely "일정 기간 내에" "L001699.A79" w e k))) }

--| 비송사건절차법 · L001699.A80.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 원문 '소명하고'는 N2 와 묶인 한 문장의 일부
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A80.P1"
    kind := .declaration
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, e, c) => («신청자/1» w x)
    --| 조건: 검사허가신청 (x 는 상법 제277조제2항에 따른 검사의 허가를 신청하는 경우의 신청)
    cond := fun w (x, e, c) => («검사허가신청» w x)
    --| 행위: 소명 (a 는 개체 c 를 소명한 행위), 검사필요사유 (c 는 x 가 검사를 필요로 하는 사유)
    act := fun w (x, e, c) => (∃ a : Entity, ((«소명» w a c) ∧ Sym.«행위자» w a x ∧ («검사필요사유» w c x))) }

--| 비송사건절차법 · L001699.A80.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 주어 이사는 이사소집해태 술어 안에 흡수
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A80.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, i, a) => («신청자/1» w x)
    --| 조건: 총회소집허가신청 (x 는 상법 제366조제2항에 따른 총회 소집의 허가를 신청하는 경우의 신청)
    cond := fun w (x, i, a) => («총회소집허가신청» w x)
    --| 행위: 소명 (a 는 개체 c 를 소명한 행위), 이사소집해태 (x 가 이사로서 y 의 총회 소집을 게을리함)
    act := fun w (x, i, a) => (∃ a : Entity, ((«소명» w a i) ∧ Sym.«행위자» w a x ∧ («이사소집해태/1» w i))) }

--| 비송사건절차법 · L001699.A80.P2 · 규범 N3 (obligation)
--| 제1항에 따른 신청을 가리킴 (참조 L001699.A80.P1)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A80.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, e) => («신청자/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 행위: 서면신청 (e 는 서면으로 한 신청)
    act := fun w (x, e) => («서면신청» w e) }

--| 비송사건절차법 · L001699.A81.P1 · 규범 N1 (obligation)
--| 법원이 신청에 대해 이유를 붙인 결정으로 재판을 해야 함
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A81.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, s) => («법원» w x)
    --| 조건: 업무재산검사신청 (x 는 제80조에 따른 업무ㆍ재산상태의 검사 및 총회소집 허가의 신청)
    cond := fun w (x, e, c, s) => (∃ s : Entity, («업무재산검사신청» w s))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 이유붙임결정 (c 는 x 가 이유를 붙여 내린 결정)
    act := fun w (x, e, c, s) => (∃ e c2 : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c2 ∧ («이유붙임결정» w c2 x))) }

--| 비송사건절차법 · L001699.A81.P2 · 규범 N2 (prohibition)
--| 신청을 인용한 재판에 대해 불복신청 불가
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A81.P2"
    kind := .prohibition
    --| 주체: 신청인용재판 (x 는 신청을 인용한 재판)
    subject := fun w (x, s, e) => («신청인용재판» w x)
    --| 조건: 업무재산검사신청 (x 는 제80조에 따른 업무ㆍ재산상태의 검사 및 총회소집 허가의 신청)
    cond := fun w (x, s, e) => (∃ s : Entity, ((«업무재산검사신청» w s) ∧ Sym.«대상» w x s))
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, s, e) => (∃ e : Entity, ((«불복신청» w e) ∧ Sym.«대상» w e x)) }

--| 비송사건절차법 · L001699.A82 · 규범 N1 (obligation)
--| '발기인 또는 이사가 공동으로'의 상대 개체는 같은 조건의 다른 발기인이사로 결속
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A82"
    kind := .obligation
    --| 주체: 발기인이사 (발기인 또는 이사)
    subject := fun w (x, y, p) => («발기인이사» w x)
    --| 조건: 허가신청 (x 가 사건 e 로 상무 외 행위의 허가를 신청함 (신청은 편의 정의어)), 사유 (x 는 사임 또는 해임 신청의 사유)
    cond := fun w (x, y, p) => ((«허가신청/1» w p) ∧ («사유» w y) ∧ Sym.«행위자» w p x)
    --| 행위: 사유소명 (x 가 사건 e 에서 사유를 소명한다), 발기인이사 (발기인 또는 이사), 공동신청 (x 와 y 가 공동으로 신청하였다)
    act := fun w (x, y, p) => ((«사유소명» w x y) ∧ (∃ z : Entity, ((«발기인이사» w z) ∧ (z ≠ x) ∧ («공동신청» w x z)))) }

--| 비송사건절차법 · L001699.A84.P1 · 규범 N1 (obligation)
--| 법인 변수는 암묵적이며 이사·감사 관계의 결속은 원문에 없음
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A84.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 직무대행자선임재판절차 (x 는 직무대행자 선임에 관한 재판을 하는 경우의 재판 절차)
    cond := fun w (x, a) => ((«직무대행자선임재판절차» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 감사 (x 는 법인·회사 y 의 감사), 진술기회부여 (사건 e 는 개체 y 에게 진술 기회를 주는 것)
    act := fun w (x, a) => (∀ y : Entity, (((∃ auto16 : Entity, ((«법인» w auto16) ∧ («이사» w y auto16))) ∨ (∃ auto17 : Entity, ((«법인» w auto17) ∧ («감사» w y auto17)))) → (∃ e : Entity, ((«진술기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)))) }

--| 비송사건절차법 · L001699.A84_2.P1 · 규범 N1 (obligation)
--| 이사(2)의 두 번째 인자는 법인 개체로 해석; 감사위원회 개체 결속은 암묵적
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A84_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 상법대표자선임재판 (x 는 상법 제394조제2항에 따른 소송상 대표자 선임에 관한 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, e) => ((«상법대표자선임재판» w i) ∧ («재판» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사위원회진술 (x 는 감사위원회 (회사 감사위원회)), 진술청취 (법원 x 가 재판 y 전에 당사자 진술을 들음)
    act := fun w (x, i, e) => (∃ y : Entity, (((«이사» w y i) ∨ («감사위원회진술» w y)) ∧ Sym.«상대방» w e y ∧ («진술청취/3» w e x y))) }

--| 비송사건절차법 · L001699.A85.P1 · 규범 N1 (obligation)
--| 상무외행위 는 「상법」 제408조제1항 단서 참조 (L001702.A408.P1)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A85.P1"
    kind := .obligation
    --| 주체: 직무대행자 (x 는 직무대행자)
    subject := fun w (x, s) => («직무대행자» w x)
    --| 조건: 허가신청 (x 가 사건 e 로 상무 외 행위의 허가를 신청함 (신청은 편의 정의어)), 상무외행위 (x 는 회사의 상무에 속하지 아니한 행위)
    cond := fun w (x, s) => ((«허가신청/1» w s) ∧ («상무외행위» w s))
    --| 행위: 허가신청 (x 가 사건 e 로 상무 외 행위의 허가를 신청함 (신청은 편의 정의어))
    act := fun w (x, s) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 비송사건절차법 · L001699.A85.P2 · 규범 N2 (permission)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A85.P2"
    kind := .permission
    --| 주체: 직무대행자 (x 는 직무대행자)
    subject := fun w (x, i, s) => («직무대행자» w x)
    --| 조건: 인용재판 (재판 i 가 신청 s 를 인용한 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, s) => ((«인용재판» w i s) ∧ («재판» w i))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, i, s) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비송사건절차법 · L001699.A85.P2 · 규범 N3 (declaration)
--| 기산 시점은 고지받은 날
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A85.P2"
    kind := .declaration
    --| 주체: 직무대행자 (x 는 직무대행자)
    subject := fun w (x, i, a) => («직무대행자» w x)
    --| 조건: 고지받음 (x 가 재판 i 의 고지를 받음), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, i, a) => ((«고지받음» w x i) ∧ («재판» w i))
    --| 행위: 항고기간기산 (항고기간 p 가 x 의 고지일 a 부터 기산됨)
    act := fun w (x, i, a) => (∃ p : Entity, («항고기간기산» w p x a)) }

--| 비송사건절차법 · L001699.A85.P3 · 규범 N4 (declaration)
def A85.N4 : NormB (Entity) :=
  { src := "L001699.A85.P3"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w f => («항고» w f)
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w f => («즉시항고» w f)
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w f => («집행정지효력» w f) }

--| 비송사건절차법 · L001699.A86.P1 · 규범 N1 (obligation)
--| 서면 형식 요건
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 신청 x 의 신청인)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 인가신청 (x 는 상법 제417조에 따른 주식의 액면 미달 발행 인가신청)
    cond := fun w (x, e) => ((«인가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면인가신청 (x 는 주식의 액면 미달 발행 인가신청으로 서면으로 해야 하는 것)
    act := fun w (x, e) => («서면인가신청» w e) }

--| 비송사건절차법 · L001699.A86.P2 · 규범 N2 (obligation)
--| 형식 요건: 이유를 붙인 결정
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ («신청에대한» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 이유결정재판 (x 는 이유를 붙인 결정으로 한 재판)
    act := fun w (x, r) => («이유결정재판» w r) }

--| 비송사건절차법 · L001699.A86.P3 · 규범 N3 (obligation)
--| 재판 전 청취 의무
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A86.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, r, y) => ((«재판» w r) ∧ Sym.«행위자» w r x ∧ («이사/1» w y))
    --| 행위: 진술 (사건 e 에서 개체 y 가 진술하는 것 (진술을 들을 기회))
    act := fun w (x, r, y) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A86.P4 · 규범 N4 (permission)
--| 허용 규정
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ («□재판/1.1» (.ref "L001699.A86.P2") w r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 비송사건절차법 · L001699.A86.P5 · 규범 N5 (declaration)
--| 선언적 효력 규정
def A86.N5 : NormB (Entity) :=
  { src := "L001699.A86.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w h => True
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w h => («즉시항고» w h)
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w h => («집행정지효력» w h) }

--| 비송사건절차법 · L001699.A86_2.P1 · 규범 N1 (obligation)
--| 재판 전 진술 청취 의무
def A86_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A86_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, e) => («법원» w x)
    --| 조건: 주식매도가액결정재판 (x 는 상법 제335조의5 등에 따른 주식매도가액 결정에 관한 재판), 주식매수가액결정재판 (x 는 상법 제374조의2제4항 등에 따른 주식매수가액 결정에 관한 재판)
    cond := fun w (x, y, z, e) => ((«주식매도가액결정재판» w e) ∨ («주식매수가액결정재판» w e))
    --| 행위: 진술청취 (법원 x 가 재판 y 전에 당사자 진술을 들음)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«진술청취» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z)) }

--| 비송사건절차법 · L001699.A86_2.P2 · 규범 N2 (obligation)
def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A86_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, b) => («법원» w x)
    --| 조건: 동시계속신청 (사건 a 와 b 가 동시에 계속 중인 신청사건)
    cond := fun w (x, a, b) => («동시계속신청» w a b)
    --| 행위: 병합심문재판 (사건 e 에서 법원 x 가 신청사건들의 심문과 재판을 병합함)
    act := fun w (x, a, b) => (∃ e : Entity, ((«병합심문재판» w e x) ∧ Sym.«대상» w e a ∧ Sym.«대상» w e b)) }

--| 비송사건절차법 · L001699.A88.P1 · 규범 N1 (obligation)
--| 신청자 x 는 상법 제432조제2항 신청의 당사자; 신청 행위 자체의 기한 의무
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A88.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 제1항에 따라 신청할 수 있는 자(위탁자·수탁자·수익자) 중 하나로서 사건 k 의 신청인이다)
    subject := fun w (x, e, f) => («신청자/1» w x)
    --| 조건: 신주발행무효판결확정 (x 는 신주발행 무효 판결이 확정된 날(시점)), 신주증감신청 (사건 e 는 상법 제432조제2항에 따른 신주 주주 금액 증감 신청)
    cond := fun w (x, e, f) => ((«신주발행무효판결확정» w f) ∧ («신주증감신청» w e x))
    --| 행위: 신청기간내 (사건 e 가 확정일로부터 6개월 내에 이루어짐)
    act := fun w (x, e, f) => (Sym.evaluative2 "6개월 내" "L001699.A88.P1" w e f) }

--| 비송사건절차법 · L001699.A88.P2 · 규범 N2 (permission)
--| 제1항 기간 경과 후에만 허용되는 심문; 기간 전 심문은 허용 근거 없음
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A88.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 기간경과 (제1항 기간이 경과함)
    cond := fun w (x, e) => («기간경과» w e)
    --| 행위: 심문 (사건 e 에서 법원 x 가 수탁자 y 를 심문함)
    act := fun w (x, e) => («심문/1» w e) }

--| 비송사건절차법 · L001699.A88.P3 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A88.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 동시계속 (x 는 여러 건의 신청사건이 동시에 계속 중인 상태)
    cond := fun w (x, e) => («동시계속» w e)
    --| 행위: 병합 (사건 e 는 심문과 재판을 병합하는 처리)
    act := fun w (x, e) => (∃ s r : Entity, ((«병합» w s e) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s r)) }

--| 비송사건절차법 · L001699.A88.P4 · 규범 N4 (obligation)
def A88.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A88.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, e) => («법원» w x)
    --| 조건: 신청접수 (법원이 신청 c 를 받음 (사건 a))
    cond := fun w (x, i, a, e) => ((«신청접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 관보공고 (사건 e 는 신청 사실을 관보에 공고하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«관보공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001699.A88.P4" w a e))) }

--| 비송사건절차법 · L001699.A89.P1 · 규범 N1 (declaration)
--| 제88조제1항 신청에 대한 재판. 효력 자체의 선언이므로 declaration
def A89.N1 : NormB (Entity) :=
  { src := "L001699.A89.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 신청 (x 는 법원에 대한 신청), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => ((«신청» w r) ∧ («재판» w r))
    --| 행위: 총주주 (x 는 총주주(회사의 모든 주주)이다), 재판효력 (재판 e 가 개체 y 에 대하여 효력이 있다)
    act := fun w r => (∀ y : Entity, ((«총주주» w y) → («재판효력» w r y))) }

--| 비송사건절차법 · L001699.A90.P2 · 규범 N2 (obligation)
--| '재판을 하기 전에'를 재판전(e1,r)으로 표현; 진술과 의견의 청취 사건을 e2로 묶음
def A90.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A90.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e1, e2, y, z) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판전 (사건 a 가 재판 r 보다 앞서 일어남)
    cond := fun w (x, r, e1, e2, y, z) => ((«재판» w r) ∧ («재판전» w e1 r))
    --| 행위: 듣기 (사건 e 는 법원이 개체 c 를 듣는 행위), 이해관계인 (x 는 이해관계인), 진술 (사건 e 에서 개체 y 가 진술하는 것 (진술을 들을 기회)), 검사 (x 는 검사), 의견 (사건 e 는 개체 c(검사의 의견)을 말하는 행위)
    act := fun w (x, r, e1, e2, y, z) => (∃ e1 e2 : Entity, ((«듣기/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ (∀ y : Entity, ((«이해관계인» w y) → ((«진술» w e2 y) ∧ Sym.«상대방» w e2 x ∧ (∃ z : Entity, ((«검사» w z) ∧ («의견» w e2 z) ∧ Sym.«상대방» w e2 x))))))) }

--| 비송사건절차법 · L001699.A91 · 규범 N1 (permission)
--| 이해관계인은 어휘 목록에 없어 subject 에 미정의 술어로 두지 않고 vocab 보완 필요
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A91"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 이해관계인 (x 는 이해관계인), 검사 (x 는 검사)
    subject := fun w (x, c, a) => ((«회사» w x) ∨ («이해관계인» w x) ∨ («검사» w x))
    --| 조건: 재판90 (c 는 제90조에 따른 재판 (해산을 명하는 재판)), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c, a) => ((«재판90» w c) ∧ («재판» w c))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, c, a) => (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 비송사건절차법 · L001699.A93 · 규범 N1 (obligation)
--| 본점 소재지의 등기소 = 본점(j) 의 소재 등기소로 해석
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A93"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, r, t) => («법원» w x)
    --| 조건: 해산명령재판 (x 는 회사의 해산을 명한 재판), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 재판확정 (x 는 회사 해산을 명한 재판이 확정된 사건)
    cond := fun w (x, j, r, t) => ((«해산명령재판» w r) ∧ («회사» w j) ∧ («재판확정» w r) ∧ Sym.«대상» w r j)
    --| 행위: 본점 (x 는 회사 y 의 본점), 등기소, 등기촉탁 (법원 x 가 등기소 y 에 사건 z 의 등기를 촉탁하는 사건), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, j, r, t) => (∃ b e : Entity, ((«본점» w b j) ∧ («등기소» w b) ∧ («등기촉탁» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e t ∧ («등기» w t))) }

--| 비송사건절차법 · L001699.A94.P1 · 규범 N1 (declaration)
--| 준용 규정 — skip 처리(mutatis)
def A94.N1 : NormB (Entity) :=
  { src := "L001699.A94.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회사재산보전처분 (x 는 상법 제176조제2항에 따라 회사재산 보전에 필요한 처분을 하는 경우)
    cond := fun w x => («회사재산보전처분» w x)
    --| 행위: -
    act := fun w x => True }

--| 비송사건절차법 · L001699.A94.P2 · 규범 N2 (declaration)
--| 준용 규정 — skip 처리(mutatis)
def A94.N2 : NormB (Entity) :=
  { src := "L001699.A94.P2"
    kind := .declaration
    --| 주체: 관리인 (x 는 제1항에 따른 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 비송사건절차법 · L001699.A94_2.P1 · 규범 N1 (power)
--| 허가 또는 해임 중 택일 가능한 재량 권한
def A94_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A94_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 사임 (x 는 공탁물보관인의 사임이다), 관리인 (x 는 제1항에 따른 관리인)
    cond := fun w (x, y, e) => ((«사임» w y) ∧ («관리인» w y))
    --| 행위: 사임허가 (x 는 공탁물보관인의 사임을 허가하는 법원의 처분 대상이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사임허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 해임 (관리인을 해임하는 행위 e)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«해임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 비송사건절차법 · L001699.A94_2.P1 · 규범 N2 (obligation)
--| 사임허가 시 재선임 의무
def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A94_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, a) => («법원» w x)
    --| 조건: 사임허가조건 (사건 a 에서 관리인의 사임을 허가하는 경우 (조건))
    cond := fun w (x, e, a) => (∃ a : Entity, ((«사임허가조건» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 선임 (행위자 x 가 개체 y 를 청산인 또는 검사인으로 선임한다), 관리인 (x 는 제1항에 따른 관리인)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((«선임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («관리인» w y))) }

--| 비송사건절차법 · L001699.A95.P1 · 규범 N1 (power)
--| 명할 수 있다 — 관리계산 명령은 power; 보고 의무 발생 여부는 명령 여부에 의존
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 관리인 (x 는 제1항에 따른 관리인), 선임 (행위자 x 가 개체 y 를 청산인 또는 검사인으로 선임한다)
    cond := fun w (x, y) => ((«관리인» w y) ∧ («선임» w x y))
    --| 행위: 보고 (e 는 관리인이 재산상태를 법원에 보고하는 사건), 재산상태 (x 는 법원이 보고받을 관리인의 회사 재산상태), 관리계산 (e 는 관리인이 관리계산을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«재산상태» w auto18) ∧ Sym.«내용» w e auto18)) ∧ (∃ e2 : Entity, ((«관리계산» w e2) ∧ Sym.«행위자» w e2 y)))) }

--| 비송사건절차법 · L001699.A95.P1 · 규범 N2 (prohibition)
def A95.N2 : NormB (Entity) :=
  { src := "L001699.A95.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 재판불복 (x 는 이 조 제1항 재판에 대한 불복신청)
    cond := fun w x => ((«재판» w x) ∧ («명령» w x) ∧ (∃ auto19 : Entity, ((«재판불복» w auto19) ∧ Sym.«대상» w x auto19)))
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w x => ¬ (∃ e : Entity, ((«불복신청» w e) ∧ Sym.«대상» w e x)) }

--| 비송사건절차법 · L001699.A95.P2 · 규범 N3 (permission)
--| 열람 신청 또는 수수료 납부 후 등본 발급 신청 중 택일
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (x, d) => («이해관계인» w x)
    --| 조건: 서류 (x 는 제2항의 보고·계산 서류)
    cond := fun w (x, d) => ((«서류» w d) ∧ («보고계산서류» w d))
    --| 행위: 신청 (x 는 법원에 대한 신청), 열람 (e 는 x 가 서류를 열람하는 사건), 수수료 (x 는 등본 발급에 낸 수수료), 발급 (e 는 서류 등본을 발급받는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«열람/1» w e) ∨ (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w f x ∧ («발급/1» w e) ∧ Sym.«대상» w e d))))) }

--| 비송사건절차법 · L001699.A95.P3 · 규범 N4 (permission)
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => («검사» w x)
    --| 조건: 서류 (x 는 제2항의 보고·계산 서류)
    cond := fun w (x, d) => ((«서류» w d) ∧ («보고계산서류» w d))
    --| 행위: 열람 (e 는 x 가 서류를 열람하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 비송사건절차법 · L001699.A96.P1 · 규범 N1 (constitutive)
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P1"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c) => («회사» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 직권재판 (x 는 법원이 직권으로 한 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c) => (∃ f : Entity, ((«법원» w f) ∧ («직권재판» w c) ∧ («재판» w c)))
    --| 행위: 재판전절차비용 (x 는 재판 전의 절차 비용), 재판고지비용 (x 는 재판의 고지 비용), 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => (((«재판전절차비용» w c) ∧ («재판고지비용» w c)) → («부담» w x c)) }

--| 비송사건절차법 · L001699.A96.P1 · 규범 N2 (declaration)
--| 또한 같다: N1 과 같은 취급
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P1"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c) => («회사» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 처분필요비용 (x 는 법원이 명한 처분에 필요한 비용)
    cond := fun w (x, c) => (∃ f : Entity, ((«법원» w f) ∧ («처분필요비용» w c)))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c) }

--| 비송사건절차법 · L001699.A96.P2 · 규범 N3 (constitutive)
--| 항고인의 신청에 상응한 재판인 경우
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P2"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c) => («회사» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신청상응재판 (x 는 신청에 상응한 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c) => (∃ f : Entity, ((«법원» w f) ∧ («신청상응재판» w c) ∧ («재판» w c)))
    --| 행위: 항고절차비용 (x 는 항고절차의 비용), 전심비용 (x 는 항고인이 부담하게 된 전심의 비용), 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => (((«항고절차비용» w c) ∧ («전심비용» w c)) → («부담» w x c)) }

--| 비송사건절차법 · L001699.A97 · 규범 N1 (declaration)
--| 준용 관계는 mutatis: 담보제공 주체·기간 등 필요한 읽기 변경은 원문에 없음
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A97"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («담보제공자» w x)
    --| 조건: -
    cond := fun w (x, y) => («상법176조3항담보» w y)
    --| 행위: 준용대상 (재판 r 에 대해 제75조제1항을 준용함), 적용 (x 규정은 사건 y 에 적용된다)
    act := fun w (x, y) => (∀ c : Entity, ((«준용대상» w c y) → («적용» w c x))) }

--| 비송사건절차법 · L001699.A98 · 규범 N1 (obligation)
--| 등기소 r 은 회사 c 의 본점 소재지 등기소 (cond 의 등기소x0 와 동일 결속). 등기소 결속을 r 로 명시하려면 cond 에 등기소(r) ∧ 본점소재지(r,c) 추가 필요
def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A98"
    kind := .obligation
    --| 주체: 제1심수소법원 (x 는 제1심 수소법원)
    subject := fun w (x, j, r, c, e) => («제1심수소법원» w x)
    --| 조건: 설립무효판결 (x 는 회사 설립을 무효로 하는 판결), 확정 (x 는 확정된 판결), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 본점소재지 (x 는 회사 y 의 본점 소재지)
    cond := fun w (x, j, r, c, e) => ((«설립무효판결» w j) ∧ («확정» w j) ∧ («회사» w c) ∧ (∃ auto20 : Entity, ((«등기소x0» w auto20) ∧ («본점소재지» w auto20 c))))
    --| 행위: 등기촉탁 (법원 x 가 등기소 y 에 사건 z 의 등기를 촉탁하는 사건)
    act := fun w (x, j, r, c, e) => (∃ e : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e c ∧ Sym.«내용» w e j)) }

--| 비송사건절차법 · L001699.A100 · 규범 N1 (declaration)
--| mutatis: 제75조제1항·제78조·제85조제3항을 재판에 맞게 읽어 적용
def A100.N1 : NormB (Entity) :=
  { src := "L001699.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 준용재판 (x 는 상법 제239조제3항 등에 따른 재판(합병회사 채무부담부분 결정))
    cond := fun w r => («준용재판» w r)
    --| 행위: 준용대상규정 (x 는 제75조제1항·제78조·제85조제3항 중 하나 (준용되는 규정)), 적용 (x 규정은 사건 y 에 적용된다)
    act := fun w r => (∀ g : Entity, ((«준용대상규정» w g) → («적용» w g r))) }

--| 비송사건절차법 · L001699.A101.P1 · 규범 N1 (declaration)
--| 제76조부터 제81조까지, 제83조, 제84조, 제84조의2, 제85조, 제88조, 제89조 및 제100조 준용; 준용의 구체적 읽기 변경은 원문에 없음
def A101.N1 : NormB (Entity) :=
  { src := "L001699.A101.P1"
    kind := .declaration
    --| 주체: 유한회사 (x 는 유한회사)
    subject := fun w x => («유한회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상절차 (c 는 준용되는 비송절차 규정(제76조 등)), 준용 (x 규정은 사건 y 에 준용된다 (다른 법 규정을 이 상황에 맞게 적용))
    act := fun w x => (∀ c : Entity, ((«준용대상절차» w c) → («준용» w c x))) }

--| 비송사건절차법 · L001699.A101.P2 · 규범 N2 (declaration)
--| 제90조부터 제94조까지, 제94조의2 및 제95조부터 제97조까지 준용
def A101.N2 : NormB (Entity) :=
  { src := "L001699.A101.P2"
    kind := .declaration
    --| 주체: 외국회사영업소폐쇄 (e 는 외국회사 영업소의 폐쇄를 명하는 재판 사건)
    subject := fun w e => («외국회사영업소폐쇄» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 준용대상절차 (c 는 준용되는 비송절차 규정(제76조 등)), 준용 (x 규정은 사건 y 에 준용된다 (다른 법 규정을 이 상황에 맞게 적용))
    act := fun w e => (∀ c : Entity, ((«준용대상절차» w c) → («준용» w c e))) }

--| 비송사건절차법 · L001699.A102.P1 · 규범 N1 (permission)
--| 본점 소재지 합의부는 상대방으로 표기
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A102.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, r) => («예고» w x)
    --| 조건: 본점소재지지방법원합의부 (x 는 회사 본점 소재지의 지방법원 합의부)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«본점소재지지방법원합의부» w r) ∧ («예고» w x)))
    --| 행위: 지분환급청구권보전청구 (사건 e 로 x 가 보전 처분을 청구하는 행위(지분환급청구권의 보전에 필요한 처분))
    act := fun w (x, e, r) => (∃ e : Entity, ((«지분환급청구권보전청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 비송사건절차법 · L001699.A102.P2 · 규범 N2 (obligation)
--| 준용 규칙은 규칙판정 mutatis, 원문 준용 대상은 제75조제1항·제78조
def A102.N2 : NormB (Entity) :=
  { src := "L001699.A102.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w c => (∃ x : Entity, ((«예고» w x) ∧ («청구» w c)))
    --| 행위: 재판관련준용 (제1항 청구에 대한 재판 c 에 제75조제1항·제78조를 준용함)
    act := fun w c => ((∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001699.A75.P1")) ∧ («재판관련준용» w c auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L001699.A78")) ∧ («재판관련준용» w c auto22)))) }

--| 비송사건절차법 · L001699.A104 · 규범 N1 (obligation)
--| '공동으로'는 두 행위자 모두 같은 사건 e 의 행위자로 묶어 표현; 이사·감사가 속한 회사 u 는 암묵적 결속
def A104.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A104"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 합병할회사 (x 는 개체 y 의 합병을 할 회사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, a, b, e) => (∃ u : Entity, (∃ a : Entity, ((«이사» w a u) ∧ («합병할회사» w u i) ∧ («감사» w b u))))
    --| 조건: 합병인가신청 (x 는 상법 제600조제1항에 따른 합병의 인가신청)
    cond := fun w (x, i, a, b, e) => («합병인가신청» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, a, b, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e a ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 비송사건절차법 · L001699.A107 · 규범 N1 (obligation)
--| 등촉탁대상(i) 는 호 I1–I9 각각을 원자로 쓴 선언(하위 기호)의 합으로 본다. 관할 법원·회사 개념은 상법 연결이 필요하여 암묵 결속으로 둠
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A107"
    kind := .obligation
    --| 주체: 제1심수소법원 (x 는 제1심 수소법원)
    subject := fun w (x, e) => («제1심수소법원» w x)
    --| 조건: 등촉탁대상 (x 는 제1심 수소법원이 본점 소재지 등기소에 등기를 촉탁하여야 하는 사유에 해당하는 사건)
    cond := fun w (x, e) => (∃ i : Entity, ((«등촉탁대상» w i) ∧ Sym.«대상» w e i))
    --| 행위: 본점소재등기소 (등기소 y 는 회사 x 의 본점 소재지 등기소), 등기촉탁 (법원 x 가 등기소 y 에 사건 z 의 등기를 촉탁하는 사건)
    act := fun w (x, e) => (∃ i : Entity, (∃ y : Entity, ((«본점소재등기소» w y i) ∧ («등기촉탁/2» w e x) ∧ Sym.«상대방» w e y))) }

--| 비송사건절차법 · L001699.A108 · 규범 N1 (obligation)
--| 촉탁서 t 는 e 의 산출물로 암묵 결속; 재판등본 f 는 e 에 대한 재판의 등본
def A108.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A108"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f, k, c, t, d, e) => («법원» w x)
    --| 조건: 이법에따른사건 (x 는 이 법에 따라 처리되는 사건), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 본점소재지등기소 (y 는 회사 x 본점 소재지의 등기소), 등기촉탁 (법원 x 가 등기소 y 에 사건 z 의 등기를 촉탁하는 사건), 촉탁서 (x 는 등기촉탁서), 재판등본 (x 는 재판의 등본)
    cond := fun w (x, f, k, c, t, d, e) => ((«이법에따른사건» w k) ∧ («회사» w c) ∧ («본점소재지등기소» w d c) ∧ («등기촉탁/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ («촉탁서» w t) ∧ («재판등본» w f))
    --| 행위: 첨부 (e 는 서면 x 에 서면 y 를 첨부하는 행위)
    act := fun w (x, f, k, c, t, d, e) => (∃ a : Entity, ((«첨부/3» w a t f) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a t)) }

--| 비송사건절차법 · L001699.A109 · 규범 N1 (declaration)
--| 관할 주체는 사채를 발행한 회사의 본점 소재지 지방법원 합의부이며, 본점소재지(y 의 본점, 지역) 결속은 원문 암묵 결속임
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A109"
    kind := .declaration
    --| 주체: 지방법원합의부 (x 는 지방법원 합의부)
    subject := fun w (c, x, y) => («지방법원합의부» w x)
    --| 조건: 상법관할사건 (x 는 상법 제439조제3항 등 열거 조항에 따른 사건), 사채발행회사 (x 는 사채를 발행한 회사), 사채 (x 는 회사 y 의 사채)
    cond := fun w (c, x, y) => ((«상법관할사건» w c) ∧ («사채발행회사» w y) ∧ («사채» w c y))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (c, x, y) => («관할» w x c) }

--| 비송사건절차법 · L001699.A110.P1 · 규범 N1 (obligation)
--| 의견청취 사건과 결정 사건을 같은 e 로 묶은 것은 근사; 선후관계는 원문 '후'를 암묵 처리
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A110.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 사채재판 (x 는 허가신청·해임청구·선임청구에 대한 재판), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, k, y) => ((«사채재판» w k) ∧ Sym.«행위자» w k x ∧ («이해관계인» w y))
    --| 행위: 이유부결정 (재판 k 가 이유를 붙인 결정으로 이루어짐), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«이유부결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («의견청취» w e y))) }

--| 비송사건절차법 · L001699.A110.P2 · 규범 N2 (prohibition)
--| 수범자 '당사자'는 원문에 없음; 신청 및 청구의 주체로 해석한 암묵 결속
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A110.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 인용재판 (재판 i 가 신청 s 를 인용한 재판)
    cond := fun w (x, k) => (∃ e : Entity, ((«인용재판/1» w k) ∧ Sym.«대상» w e k))
    --| 행위: 불복신청가능 (사건 e 가 재판 x 에 대한 불복신청이다 (불복신청 행위))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«불복신청가능/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 비송사건절차법 · L001699.A110.P3 · 규범 N3 (permission)
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A110.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 기각재판 (x 는 청구를 기각하는 재판)
    cond := fun w (x, k) => («기각재판» w k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («즉시항고» w e))) }

--| 비송사건절차법 · L001699.A113.P1 · 규범 N1 (obligation)
--| 「상법」 제496조 결의의 인가 청구자
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A113.P1"
    kind := .obligation
    --| 주체: 결의의인가청구 (x 는 사채권자집회의 결의의 인가를 법원에 청구하는 자)
    subject := fun w (x, d) => («결의의인가청구» w x)
    --| 조건: 청구있음 (결의의 인가청구가 제기된 사건 k), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, d) => (∃ k : Entity, ((«청구있음» w k) ∧ («청구» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 의사록 (x 는 사채권자집회의 의사를 기록한 문서(議事錄))
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («의사록» w d))) }

--| 비송사건절차법 · L001699.A114.P1 · 규범 N1 (obligation)
--| 「상법」 제507조제1항 허가신청 주체 규정
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A114.P1"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 사채모집을 위탁받은 회사, 대표자 또는 집행자)
    subject := fun w (x, i) => («위탁받은자» w x)
    --| 조건: 사채모집 (x 는 사채모집), 사채모집위탁자 (x 가 사채모집을 위탁받은 자로서 사건 e 에 관여)
    cond := fun w (x, i) => ((«사채모집» w i) ∧ («사채모집위탁자» w x i))
    --| 행위: 허가신청 (x 가 사건 e 로 상무 외 행위의 허가를 신청함 (신청은 편의 정의어))
    act := fun w (x, i) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비송사건절차법 · L001699.A115 · 규범 N1 (declaration)
--| 준용: 제110조의 재판 규정을 연장 허가신청에 맞게 적용
def A115.N1 : NormB (Entity) :=
  { src := "L001699.A115"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연장허가신청 (x 는 상법 제439조제3항 등에 따른 기간 연장 허가신청)
    cond := fun w x => («연장허가신청» w x)
    --| 행위: 제110조준용 (x 에 대해 제110조를 준용하여 적용하는 것)
    act := fun w x => («□준용» (.ref "L001699.A110") w x) }

--| 비송사건절차법 · L001699.A116 · 규범 N1 (constitutive)
--| 법률 적용 배제 규정; 이 장의 절차에 관하여는 제15조가 적용되지 않는다는 효력 규정
def A116.N1 : NormB (Entity) :=
  { src := "L001699.A116"
    kind := .constitutive
    --| 주체: 이장절차 (x 는 제2장 사채에 관한 사건의 절차이다)
    subject := fun w x => («이장절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제15조적용 (c 는 절차 k 에 관하여 제15조(검사의 의견 진술 및 심문 참여)가 적용되는 관계)
    act := fun w x => ¬ («□적용/1.1» (.ref "L001699.A15") w x) }

--| 비송사건절차법 · L001699.A117.P1 · 규범 N1 (declaration)
--| 본점 소재지의 지방법원 — 지방법원 여부는 원문 한정; 관할 주체 법원(x) 은 본점 소재지 지방법원 판단 생략
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A117.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 합명합자청산사건 (합명회사와 합자회사의 청산에 관한 사건), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 본점 (x 는 회사 y 의 본점)
    cond := fun w (x, y) => (∃ z : Entity, ((«합명합자청산사건» w y) ∧ («회사» w z) ∧ («본점» w z y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y) => («관할» w x y) }

--| 비송사건절차법 · L001699.A117.P2 · 규범 N2 (declaration)
--| 본점 소재지의 지방법원 합의부
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A117.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 주유한청산사건 (주식회사와 유한회사의 청산에 관한 사건), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 본점 (x 는 회사 y 의 본점)
    cond := fun w (x, y) => (∃ z : Entity, ((«주유한청산사건» w y) ∧ («회사» w z) ∧ («본점» w z y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 합의부 (x 는 합의부)
    act := fun w (x, y) => ((«관할» w x y) ∧ («합의부» w x)) }

--| 비송사건절차법 · L001699.A118.P1 · 규범 N1 (declaration)
def A118.N1 : NormB (Entity) :=
  { src := "L001699.A118.P1"
    kind := .declaration
    --| 주체: 청산절차 (x 는 회사의 청산 절차)
    subject := fun w x => («청산절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (x 가 사건 e 에서 y 를 감독한다)
    act := fun w x => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x)) }

--| 비송사건절차법 · L001699.A118.P2 · 규범 N2 (permission)
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A118.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 감독관청 (x 는 회사의 업무를 감독하는 관청)
    cond := fun w (x, y, e) => («감독관청» w y)
    --| 행위: 의견요청 (사건 e 에서 x 가 y 에게 의견 진술을 요청한다), 조사촉탁 (사건 e 에서 x 가 y 에게 조사를 촉탁한다)
    act := fun w (x, y, e) => (((«의견요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«조사촉탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 비송사건절차법 · L001699.A118.P3 · 규범 N3 (permission)
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A118.P3"
    kind := .permission
    --| 주체: 감독관청 (x 는 회사의 업무를 감독하는 관청)
    subject := fun w (x, k) => («감독관청» w x)
    --| 조건: 청산절차 (x 는 회사의 청산 절차), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, k) => ((«청산절차» w k) ∧ («회사» w k))
    --| 행위: 의견진술 (e 는 사건 k 에 관하여 검사가 의견을 진술하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«의견진술» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 비송사건절차법 · L001699.A119 · 규범 N1 (prohibition)
--| 청산인의 선임 또는 해임의 재판에 대한 불복신청 금지
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A119"
    kind := .prohibition
    --| 주체: 신청 (x 는 법원에 대한 신청), 선임해임재판 (x 는 청산인의 선임 또는 해임의 재판)
    subject := fun w (x, y) => ((«신청» w x) ∧ («선임해임재판» w y))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y) => («재판» w y)
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, y) => («불복신청/2» w x y) }

--| 비송사건절차법 · L001699.A123 · 규범 N1 (power)
--| 제77조·제78조를 청산인 상황에 맞게 바꿔 적용 (mutatis)
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A123"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 청산 (x 는 청산 절차), 청산인선임 (x 는 사건 e 에서 청산인 y 를 선임한 법원)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«청산인» w i y) ∧ («청산» w c) ∧ («청산인선임» w x i)))
    --| 행위: 준용대상 (재판 r 에 대해 제75조제1항을 준용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준용대상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 비송사건절차법 · L001699.A124 · 규범 N1 (constitutive)
--| 「상법」 제259조제4항 또는 그 준용규정에 따른 감정인 선임 사건으로 한정; 회사 주체는 청산 중인 회사로 암묵 결속
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A124"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, k, c) => («회사» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 감정인선임 (x 는 민법 제91조제2항에 따라 법원이 선임한 감정인), 감정인비용 (c 는 사건 k 에서 감정인 관련 비용이다 (선임 비용 또는 소환·심문 비용))
    cond := fun w (x, k, c) => (∃ j : Entity, ((«법원» w j) ∧ («감정인선임/2» w j k) ∧ («감정인비용» w c k)))
    --| 행위: 비용부담 (x 가 비용 y 를 부담한다)
    act := fun w (x, k, c) => («비용부담/3» w x c k) }

--| 비송사건절차법 · L001699.A124 · 규범 N2 (declaration)
--| N1 과 같은 규범을 소환·심문 비용에 확장하는 '또한 같다' 준용
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A124"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, k, c) => («회사» w x)
    --| 조건: 소환심문비용 (비용 c 는 감정인의 소환 및 심문에 드는 비용)
    cond := fun w (x, k, c) => («소환심문비용» w c k)
    --| 행위: 비용부담 (x 가 비용 y 를 부담한다)
    act := fun w (x, k, c) => («비용부담/3» w x c k) }

--| 비송사건절차법 · L001699.A127 · 규범 N1 (prohibition)
--| 수범자 없음: 신청인·이해관계인 등 주체는 원문에 명시되지 않음. 준용규정 범위는 불확정으로 남김
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A127"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 서류보존인선임재판 (x 는 상법 제541조제2항 또는 그 준용규정에 따른 서류 보존인 선임의 재판), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, e) => ((«서류보존인선임재판» w x) ∧ («재판» w x))
    --| 행위: 불복신청 (x 는 불복신청 (민사소송법상 불복신청))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«불복신청» w e) ∧ Sym.«대상» w e x)) }

--| 비송사건절차법 · L001699.A128 · 규범 N1 (constitutive)
--| 준용: 청산 사건에 이 장의 규정을 적용함
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A128"
    kind := .constitutive
    --| 주체: 준용대상 (재판 r 에 대해 제75조제1항을 준용함)
    subject := fun w (x, c) => («준용대상/1» w c)
    --| 조건: 청산대상 (x 는 「상법」 제620조에 따른 청산 사건의 대상), 성질허용불가 (x 는 그 성질상 이 장의 규정을 적용하기 허용되지 아니하는 상황)
    cond := fun w (x, c) => ((«청산대상» w x) ∧ ¬ («성질허용불가» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 비송사건절차법 · L001699.A247 · 규범 N1 (declaration)
--| 주소지 지방법원은 y 로 표기; 면제 조건은 다른 법령의 특별규정 존재
def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A247"
    kind := .declaration
    --| 주체: 과태료사건 (x 는 과태료사건 (과태료 부과·재판 절차에 속하는 사건))
    subject := fun w (e, y, x) => («과태료사건» w e)
    --| 조건: -
    cond := fun w (e, y, x) => True
    --| 행위: 과태료부과대상 (x 는 과태료를 부과받을 자), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (e, y, x) => (∀ x : Entity, (((«과태료부과대상» w x) ∧ («주소» w x y)) → («관할» w y e)))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 특별규정 (x 는 법인 설립 법령의 특별한 규정)
    exempt := fun w (e, y, x) => (∃ l : Entity, ((«법령» w l) ∧ («특별규정/2» w l e))) }

--| 비송사건절차법 · L001699.A248.P1 · 규범 N1 (obligation)
def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P1"
    kind := .obligation
    --| 주체: 과태료재판 (x 는 과태료재판)
    subject := fun w (x, y) => («과태료재판» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이유결정 (x 는 이유를 붙인 결정)
    act := fun w (x, y) => («이유결정» w y) }

--| 비송사건절차법 · L001699.A248.P2 · 규범 N2 (obligation)
def A248.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 과태료재판 (x 는 과태료재판)
    cond := fun w (x, y) => («과태료재판» w y)
    --| 행위: 진술청취 (법원 x 가 재판 y 전에 당사자 진술을 들음), 의견청취 (법원 x 가 재판 y 전에 검사 의견을 구함)
    act := fun w (x, y) => (∃ e c : Entity, ((«진술청취» w x y) ∧ («의견청취» w x y))) }

--| 비송사건절차법 · L001699.A248.P3 · 규범 N3 (permission)
def A248.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 검사 (x 는 검사)
    subject := fun w (x, y) => ((«당사자» w x y) ∨ («검사» w x))
    --| 조건: 과태료재판 (x 는 과태료재판)
    cond := fun w (x, y) => («과태료재판» w y)
    --| 행위: 즉시항고가능 (x 는 과태료재판 y 에 즉시항고할 수 있음)
    act := fun w (x, y) => («즉시항고가능» w x y) }

--| 비송사건절차법 · L001699.A248.P3 · 규범 N4 (declaration)
def A248.N4 : NormB (Entity) :=
  { src := "L001699.A248.P3"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w x => («항고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행정지효력 (항고 x 는 집행정지의 효력이 있음)
    act := fun w x => («집행정지효력» w x) }

--| 비송사건절차법 · L001699.A248.P4 · 규범 N5 (constitutive)
def A248.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P4"
    kind := .constitutive
    --| 주체: 선고수령자 (x 는 과태료를 부과하는 선고를 받은 자)
    subject := fun w (x, y) => («선고수령자» w x)
    --| 조건: 과태료재판 (x 는 과태료재판)
    cond := fun w (x, y) => ((«과태료재판» w y) ∧ (∃ d : Entity, ((«선고» w d) ∧ («과태료부과» w d))))
    --| 행위: 비용부담자 (x 가 과태료재판 절차 비용을 부담함)
    act := fun w (x, y) => («비용부담자» w x y) }

--| 비송사건절차법 · L001699.A248.P4 · 규범 N6 (constitutive)
def A248.N6 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P4"
    kind := .constitutive
    --| 주체: 국고 (x 는 국고)
    subject := fun w (x, y) => («국고» w x)
    --| 조건: 과태료재판 (x 는 과태료재판)
    cond := fun w (x, y) => ((«과태료재판» w y) ∧ ¬ (∃ d : Entity, ((«선고» w d) ∧ («과태료부과» w d))))
    --| 행위: 비용부담자 (x 가 과태료재판 절차 비용을 부담함)
    act := fun w (x, y) => («비용부담자» w x y) }

--| 비송사건절차법 · L001699.A248.P5 · 규범 N7 (constitutive)
def A248.N7 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P5"
    kind := .constitutive
    --| 주체: 국고 (x 는 국고)
    subject := fun w (x, y) => («국고» w x)
    --| 조건: -
    cond := fun w (x, y) => («항고법원재판인정» w y)
    --| 행위: 항고비용국고 (항고절차 비용 및 전심 당사자 부담 비용은 국고 부담)
    act := fun w (x, y) => («항고비용국고» w y) }

--| 비송사건절차법 · L001699.A249.P1 · 규범 N1 (declaration)
def A249.N1 : NormB (Entity) :=
  { src := "L001699.A249.P1"
    kind := .declaration
    --| 주체: 과태료재판 (x 는 과태료재판)
    subject := fun w r => («과태료재판» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 검사 (x 는 검사), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령집행 (명령 c 로 재판 r 을 집행한다)
    act := fun w r => (∃ c : Entity, ((«검사» w c) ∧ («명령» w c) ∧ («명령집행» w c r))) }

--| 비송사건절차법 · L001699.A249.P1 · 규범 N2 (declaration)
def A249.N2 : NormB (Entity) :=
  { src := "L001699.A249.P1"
    kind := .declaration
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    subject := fun w c => («명령» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 효력동일 (x 는 y 와 같은 효력이 있다)
    act := fun w c => (∃ auto23 : Entity, ((«집행권원» w auto23) ∧ («효력동일» w c auto23))) }

--| 비송사건절차법 · L001699.A249.P2 · 규범 N3 (declaration)
--| 단서는 exempt 로 처리; 집행절차의 주체 r 은 재판 자체
def A249.N3 : NormB (Entity) :=
  { src := "L001699.A249.P2"
    kind := .declaration
    --| 주체: 과태료재판 (x 는 과태료재판)
    subject := fun w r => («과태료재판» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 민사집행법규정 (x 는 민사집행법의 규정)
    act := fun w r => ((«민사집행법규정» w r) ∧ («집행절차» w r))
    --| 면제: 집행전송달면제 (집행을 하기 전 재판의 송달은 하지 아니한다 (x 는 해당 재판))
    exempt := fun w r => («집행전송달면제» w r) }

--| 비송사건절차법 · L001699.A250.P1 · 규범 N1 (permission)
--| 당사자 진술청취 없이 재판할 수 있음: ¬진술청취 는 허용 범위
def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A250.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 타당인정 (x 가 타당하다고 인정할 때 (ot))
    cond := fun w (x, k) => (OT.evaluative "타당하다고 인정할 때" "L001699.A250.P1" w x)
    --| 행위: 과태료재판 (x 는 과태료재판)
    act := fun w (x, k) => (∃ e : Entity, ((«과태료재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 타당인정 (x 가 타당하다고 인정할 때 (ot))
    exempt := fun w (x, k) => ¬ (OT.evaluative "타당하다고 인정할 때" "L001699.A250.P1" w x) }

--| 비송사건절차법 · L001699.A250.P2 · 규범 N2 (permission)
--| 주체 확장: 검사도 동일 조문 적용 (별도 norm 으로 보지 않고 subject 를 당사자∨검사로 본다)
def A250.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A250.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, r, e) => («당사자/1» w x)
    --| 조건: 고지 (제1항 재판 r 이 당사자·검사 y 에게 고지된 사건)
    cond := fun w (x, y, r, e) => («고지» w r x)
    --| 행위: 이의신청 (당사자·검사 y 가 재판 r 에 대해 이의신청하는 사건 e), 이의기간내 (이의신청 e 가 고지 a 후 1주일 내에 이루어짐)
    act := fun w (x, y, r, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "고지를 받은 날부터 1주일 내에" "L001699.A250.P2" w e x))) }

--| 비송사건절차법 · L001699.A250.P4 · 규범 N4 (obligation)
def A250.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A250.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 이의신청있음 (재판에 대한 이의신청 e 가 있음)
    cond := fun w (x, k) => («이의신청있음» w k)
    --| 행위: 재심리 (법원 x 가 이의신청 e 후 다시 재판 r 을 하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«재심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 비송사건절차법 · L001699 · 간주 «수익자»
def A44_23.P0 : Deeming :=
  { src := "L001699"
    --| 간주 대상: 신탁관리인선임 (e 는 법원이 신탁법 제67조에 따라 개체 x 를 신탁관리인으로 선임한 사건), 신탁관리인 (x 는 신탁관리인)
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((«신탁관리인선임» w e x) → («신탁관리인» w x))))
    scopeUids := ["L001699.A44_23"] }

end Lawlean.Sym.L001699
