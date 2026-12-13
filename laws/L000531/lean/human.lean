-- law: 담보부사채신탁법 | 법령ID: 000531 | MST: 231757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000531
open Lawlean Lawlean.Sym

opaque «N1에_준함» : World → Entity → Prop
opaque «감액계약/3» : World → Entity → Entity → Entity → Prop
opaque «거부사실» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «결의사항» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고필요» : World → Entity → Prop
opaque «과반수찬성/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «국내지점있음» : World → Entity → Prop
opaque «권한변경/1» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한이익상실/1» : World → Entity → Prop
opaque «대표자/2» : World → Entity → Entity → Prop
opaque «대표자정함/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «등본첨부/1» : World → Entity → Prop
opaque «무효청구자» : World → Entity → Prop
opaque «문서의견진술/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발언/3» : World → Entity → Entity → Entity → Prop
opaque «발행금액사항정함/1» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «벌금처분» : World → Entity → Prop
opaque «법인등기사항증명서» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «본점/1» : World → Entity → Prop
opaque «본점소재지» : World → Entity → Prop
opaque «분할발행/2» : World → Entity → Entity → Prop
opaque «분할발행표시/1» : World → Entity → Prop
opaque «사원업무집행자» : World → Entity → Prop
opaque «사임/1» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채권자/1» : World → Entity → Prop
opaque «사채금액/1» : World → Entity → Prop
opaque «사채모집/2» : World → Entity → Entity → Prop
opaque «사채발행/2» : World → Entity → Entity → Prop
opaque «사채발행자» : World → Entity → Prop
opaque «사채원부/2» : World → Entity → Entity → Prop
opaque «사채이율/1» : World → Entity → Prop
opaque «사채총액/1» : World → Entity → Prop
opaque «사채총액인수/1» : World → Entity → Prop
opaque «사채총액인수자/1» : World → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «상환» : World → Entity → Prop
opaque «소급이전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수시/1» : World → Entity → Prop
opaque «승계계약체결/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신탁계약/1» : World → Entity → Prop
opaque «신탁계약/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신탁계약에» : World → Entity → Prop
opaque «신탁계약에의함» : World → Entity → Entity → Prop
opaque «신탁계약정함/1» : World → Entity → Prop
opaque «신탁회사» : World → Entity → Prop
opaque «알려진사채권자/1» : World → Entity → Prop
opaque «업무정지명령/2» : World → Entity → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁회사갈음발행/3» : World → Entity → Entity → Entity → Prop
opaque «위탁회사계약/1» : World → Entity → Prop
opaque «의한» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이율최고한도/1» : World → Entity → Prop
opaque «이자지급방법기한/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인수자/1» : World → Entity → Prop
opaque «임원사항» : World → Entity → Prop
opaque «자본사항» : World → Entity → Prop
opaque «장소지정» : World → Entity → Prop
opaque «재무상태표» : World → Entity → Prop
opaque «점유자» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제1회이후발행/1» : World → Entity → Prop
opaque «제habitat» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주주명부서류» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집회결의/1» : World → Entity → Prop
opaque «집회소집자/2» : World → Entity → Entity → Prop
opaque «집회의결의대상» : World → Entity → Entity → Prop
opaque «채권공탁/3» : World → Entity → Entity → Entity → Prop
opaque «채권발행/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «총사채권자/1» : World → Entity → Prop
opaque «총액인수자/2» : World → Entity → Entity → Prop
opaque «추가/1» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별대리인/1» : World → Entity → Prop
opaque «하게함» : World → Entity → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «효력있음/2» : World → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□무효적용» : Quantity.Value → World → Entity → Prop
opaque «□문서수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□사실» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사채» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항/1.1» : Quantity.Value → World → Entity → Prop
opaque «□증명적용» : Quantity.Value → World → Entity → Prop
opaque «□채권» : Quantity.Value → World → Entity → Entity → Prop
opaque «사채보유□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사채총액□사채권자» : Quantity.Value → World → Entity → Prop

opaque «민법제336조» : World → Entity → Prop

opaque «상법제59조» : World → Entity → Prop

opaque «민법324조3항적용» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사채권자보호» : World → Entity → Prop

opaque «일반투자용이» : World → Entity → Prop

opaque «담보부사채에관한신탁업» : World → Entity → Prop

opaque «신탁업» : World → Entity → Prop

opaque «신탁을영업으로하는자» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «물상담보» : World → Entity → Prop

opaque «담보부사채» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Entity → Prop

opaque «신탁계약» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «담보부사채신탁업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등록심사사항» : World → Entity → Entity → Prop
def «등록심사사항».delegated : Delegated Unit :=
  { src := "L000531.A5.P3.I5", instrument := "총리령", what := "등록 심사에 필요한 사항" }

opaque «등록증» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «신탁업무» : World → Entity → Prop

opaque «금융위원회감독» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «업무재산상태» : World → Entity → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «검사행위» : World → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «위탁행위» : World → Entity → Prop

opaque «징수행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임원해임요구» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «등록취소의사» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «신탁업등록» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «외국모집» : World → Entity → Prop

opaque «신탁인수외국회사» : World → Entity → Prop

opaque «국내지점없음» : World → Entity → Prop

opaque «국내대표자» : World → Entity → Entity → Prop

opaque «상사회사» : World → Entity → Prop

opaque «대표자정함» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «성명주소상호본점» : World → Entity → Entity → Prop

opaque «대표권한» : World → Entity → Entity → Prop

opaque «신탁증서» : World → Entity → Prop

opaque «신탁계약체결» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신탁증서기재» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «사채총액» : World → Entity → Entity → Prop

opaque «사채금액» : World → Entity → Entity → Prop

opaque «발행가액» : World → Entity → Entity → Prop

opaque «사채이율» : World → Entity → Entity → Prop

opaque «상환방법기한» : World → Entity → Entity → Prop

opaque «이자지급방법기한» : World → Entity → Entity → Prop

opaque «이표채권» : World → Entity → Prop

opaque «채권표시사항» : World → Entity → Entity → Prop

opaque «담보사항» : World → Entity → Entity → Prop

opaque «회사부담부분» : World → Entity → Entity → Prop

opaque «분할발행» : World → Entity → Prop

opaque «분할발행표시» : World → Entity → Entity → Prop

opaque «이율최고한도» : World → Entity → Entity → Prop

opaque «제1회이후발행» : World → Entity → Entity → Prop

opaque «발행금액사항정함» : World → Entity → Entity → Prop

opaque «상태기재사항» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «신탁계약동일효력» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «균일나눔» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물상담보사채» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «담보가격개요» : World → Entity → Prop

opaque «가격조사결과» : World → Entity → Prop

opaque «미상환총액» : World → Entity → Prop

opaque «자본주금» : World → Entity → Prop

opaque «현존재산액» : World → Entity → Prop

opaque «열람복사시일장소» : World → Entity → Prop

opaque «차례발행표시» : World → Entity → Prop

opaque «미상환이율기한» : World → Entity → Prop

opaque «계약증서열람» : World → Entity → Prop

opaque «신탁업자승인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사채모집위임» : World → Entity → Entity → Entity → Prop

opaque «사채모집» : World → Entity → Prop

opaque «신탁계약정함» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «발행상환지급행위» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «뜻기재» : World → Entity → Entity → Prop

opaque «위탁회사갈음모집» : World → Entity → Entity → Prop

opaque «인수가능» : World → Entity → Entity → Prop

opaque «공고필요없음» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «발행권한» : World → Entity → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사채양도» : World → Entity → Prop

opaque «사채양수인» : World → Entity → Entity → Prop

opaque «신탁증서등본» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «복사» : World → Entity → Prop

opaque «청구사건» : World → Entity → Entity → Prop

opaque «위탁회사대행권한» : World → Entity → Entity → Prop

opaque «상환이자행위» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «사채총액인수» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «사채채권발행청구» : World → Entity → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «담보가격조사표시» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «최종회» : World → Entity → Entity → Prop

opaque «신탁증서작성» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «발행완료» : World → Entity → Entity → Prop

opaque «분할발행중» : World → Entity → Prop

opaque «감액계약» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «체결거부» : World → Entity → Entity → Prop

opaque «체결손해» : World → Entity → Entity → Entity → Prop

opaque «준용계약» : World → Entity → Prop

opaque «합동» : World → Entity → Prop

opaque «발행가능» : World → Entity → Prop

opaque «신탁업자권한» : World → Entity → Entity → Prop

opaque «매회발행» : World → Entity → Entity → Prop

opaque «매회발행금액인수» : World → Entity → Entity → Prop

opaque «위탁회사신탁업자상호» : World → Entity → Prop

opaque «물상담보표시» : World → Entity → Prop

opaque «신탁증서표시» : World → Entity → Prop

opaque «계약증서표시» : World → Entity → Prop

opaque «사채총액여러차례발행» : World → Entity → Prop

opaque «채권번호» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신탁계약조항부합채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «신탁증서채권» : World → Entity → Prop

opaque «지정자» : World → Entity → Entity → Prop

opaque «신탁업자이사» : World → Entity → Entity → Prop

opaque «신탁업자대표사원» : World → Entity → Entity → Prop

opaque «증명있음» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «뜻기재채권» : World → Entity → Entity → Prop

opaque «위탁회사갈음발행» : World → Entity → Entity → Prop

opaque «기명날인채권» : World → Entity → Entity → Prop

opaque «신탁업자대행» : World → Entity → Entity → Prop

opaque «기재의무» : World → Entity → Entity → Prop

opaque «청구대상» : World → Entity → Entity → Prop

opaque «사채원부기재» : World → Entity → Entity → Prop

opaque «물상담보부사채» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «위임인수사실» : World → Entity → Entity → Prop

opaque «인수자사항» : World → Entity → Entity → Prop

opaque «여러차례발행» : World → Entity → Prop

opaque «차례발행사항» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «사채원부» : World → Entity → Prop

opaque «등본작성» : World → Entity → Entity → Prop

opaque «등본교부» : World → Entity → Entity → Prop

opaque «원본동일인증» : World → Entity → Entity → Prop

opaque «본점비치» : World → Entity → Entity → Prop

opaque «열람복사허용» : World → Entity → Entity → Prop

opaque «총액인수자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사채원부기재변경» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «기명날인문서» : World → Entity → Prop

opaque «다른쪽회사» : World → Entity → Entity → Prop

opaque «등본첨부» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «사채원부변경취급» : World → Entity → Entity → Prop

opaque «사채원부비치회사» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «사채권자집회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «집회소집» : World → Entity → Entity → Prop

opaque «집회소집문서제출» : World → Entity → Entity → Entity → Prop

opaque «청구받은자» : World → Entity → Entity → Prop

opaque «금융위원회인가» : World → Entity → Entity → Prop

opaque «특별대리인집회» : World → Entity → Prop

opaque «공탁집회» : World → Entity → Prop

opaque «해임집회» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «상법363준용» : World → Entity → Prop

opaque «사채인수자» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «집회» : World → Entity → Prop

opaque «신탁업자대표자» : World → Entity → Prop

opaque «소집사항» : World → Entity → Entity → Prop

opaque «문서의견진술» : World → Entity → Entity → Prop

opaque «집회소집자» : World → Entity → Prop

opaque «소집통지대상» : World → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «위탁회사대표자» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «집회소집절차위반» : World → Entity → Prop

opaque «결의무효» : World → Entity → Prop

opaque «무효청구» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «소집자청구» : World → Entity → Entity → Prop

opaque «집회결의사항» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «집회비용» : World → Entity → Entity → Prop

opaque «인수자» : World → Entity → Entity → Prop

opaque «집행자지정» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «결정위임» : World → Entity → Entity → Entity → Prop

opaque «사채보유자» : World → Entity → Entity → Prop

opaque «대표자권한사항» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «여럿대표자» : World → Entity → Prop

opaque «대표자취임» : World → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «권한사항» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «권한변경» : World → Entity → Entity → Prop

opaque «차례» : World → Entity → Entity → Prop

opaque «이해관계있음» : World → Entity → Entity → Prop

opaque «손해없음» : World → Entity → Entity → Prop

opaque «집회결의» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «집회규정» : World → Entity → Prop

opaque «신의에따라공평하게업무처리» : World → Entity → Entity → Prop

opaque «성실하게업무처리» : World → Entity → Entity → Prop

opaque «선량한관리자주의신탁사무처리» : World → Entity → Entity → Entity → Prop

opaque «신탁사무» : World → Entity → Prop

opaque «총사채» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «총사채권자» : World → Entity → Entity → Prop

opaque «담보권» : World → Entity → Prop

opaque «실행» : World → Entity → Entity → Prop

opaque «담보이익» : World → Entity → Entity → Prop

opaque «채권액비례» : World → Entity → Entity → Prop

opaque «평등배분» : World → Entity → Prop

opaque «물상담보효력» : World → Entity → Prop

opaque «사채성립이전» : World → Entity → Prop

opaque «사채물상담보효력발생» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «추가» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «위탁회사계약» : World → Entity → Entity → Prop

opaque «담보변경» : World → Entity → Entity → Prop

opaque «계약효력» : World → Entity → Prop

opaque «신탁계약담보권행사» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정기상환지연» : World → Entity → Prop

opaque «이자지급지연» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «기간내미이행» : World → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «최고문서» : World → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «알려진사채권자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정본부여» : World → Entity → Entity → Prop

opaque «집행력정본» : World → Entity → Prop

opaque «담보물» : World → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «경매위임» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «주장» : World → Entity → Prop

opaque «변제수령행위» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «지급유예» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «화해행위» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «소송행위수행» : World → Entity → Entity → Prop

opaque «파산절차행위» : World → Entity → Entity → Prop

opaque «완료행위» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «변제받음» : World → Entity → Entity → Prop

opaque «사채권자알수없음» : World → Entity → Prop

opaque «변제금수령거부» : World → Entity → Entity → Prop

opaque «총액인수» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «특별대리인» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «행위할의무» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «집회신청» : World → Entity → Entity → Prop

opaque «특별대리인선임» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «총사채권자대리행위» : World → Entity → Entity → Prop

opaque «사채권자표시필요» : World → Entity → Prop

opaque «신탁업무처리» : World → Entity → Entity → Prop

opaque «보수청구권정함» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «정당지출» : World → Entity → Prop

opaque «과실없는손해» : World → Entity → Entity → Prop

opaque «비용미리지급청구» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채권자» : World → Entity → Entity → Prop

opaque «담보물검사» : World → Entity → Entity → Prop

opaque «위탁회사» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «무기명식채권» : World → Entity → Prop

opaque «채권보유» : World → Entity → Entity → Prop

opaque «채권공탁» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «질권설정» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «승계할회사» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «외국회사» : World → Entity → Prop

opaque «신탁업무승계» : World → Entity → Prop

opaque «승계계약체결» : World → Entity → Entity → Prop

opaque «승계효력발생» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «명령서교부» : World → Entity → Entity → Prop

opaque «이전신탁업자» : World → Entity → Prop

opaque «새신탁업자» : World → Entity → Prop

opaque «승계공고» : World → Entity → Entity → Prop

opaque «승계사실» : World → Entity → Prop

opaque «사채권자알려짐» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «정하여짐» : World → Entity → Entity → Prop

opaque «체결조항» : World → Entity → Entity → Prop

opaque «귀속권리의무» : World → Entity → Entity → Prop

opaque «종료사유» : World → Entity → Entity → Prop

opaque «계약위반불법행위책임» : World → Entity → Entity → Prop

opaque «소급이전» : World → Entity → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «악의자» : World → Entity → Prop

opaque «질물점유» : World → Entity → Entity → Prop

opaque «불법처분» : World → Entity → Entity → Prop

opaque «탈취» : World → Entity → Entity → Prop

opaque «승계사무» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «신탁업무종료» : World → Entity → Entity → Prop

opaque «총계산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «인가서도달» : World → Entity → Entity → Prop

opaque «등기기간기산» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «등기실시» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «정지명령등록취소» : World → Entity → Entity → Prop

opaque «담보권설정등기» : World → Entity → Prop

opaque «등기권리자» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기기록» : World → Entity → Entity → Prop

opaque «사채발행뜻» : World → Entity → Entity → Prop

opaque «사채이율최고한도» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신탁업위반» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무집행자» : World → Entity → Prop

opaque «금융위원회명령» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «서류교부위반» : World → Entity → Prop

opaque «열람복사거부» : World → Entity → Prop

opaque «비치위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 담보부사채신탁법 · L000531.A5.P2 · 정의 «등록가능자»
def «등록가능자» : World → Entity → Prop :=
  fun w x => ((«신탁업자» w x) ∨ («은행» w x))

--| 담보부사채신탁법 · L000531.A23.P1 · 정의 «사채총액인수자»
def «사채총액인수자» : World → Entity → Entity → Prop :=
  fun w y i => (∃ c : Entity, ((«사채» w c i) ∧ («인수» w y c)))

--| 담보부사채신탁법 · L000531.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 규범력 없는 선언(declaration). 세부 규율은 다른 조문에서 정한다
def A1.N1 : NormB (Entity) :=
  { src := "L000531.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 선언하는 목적(법의 취지 선언)), 지도감독 (x 가 담보부사채 발행에 관한 신탁업무를 지도ㆍ감독한다), 신탁업무 (x 는 담보부사채신탁업무의 대상이 되는 업무이다), 사채권자보호 (x 는 사채권자를 보호하는 대상이다), 사채권자 (x 는 사채 y 의 사채권자), 일반투자용이 (x 는 사채에 대한 일반투자를 쉽게 하는 대상이다), 사채 (x 는 회사 y 의 사채)
    act := fun w x => ((«목적선언» w x) ∧ (∃ auto1 : Entity, ((«신탁업무» w auto1) ∧ («지도감독» w x auto1))) ∧ (∃ auto2 : Entity, ((«사채권자/1» w auto2) ∧ («사채권자보호» w auto2))) ∧ (∃ auto3 : Entity, ((«사채/1» w auto3) ∧ («일반투자용이» w auto3)))) }

--| 담보부사채신탁법 · L000531.A3 · 규범 N1 (obligation)
--| 위탁회사(x)와 신탁업자(y) 간 신탁계약에 의하여 발행하여야 함. 신탁계약 체결 사건 e 에 결속
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, y, e) => («회사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 물상담보 (x 는 물상담보(物上擔保)), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    cond := fun w (x, i, y, e) => ((«사채» w i x) ∧ («물상담보» w i) ∧ («신탁업자» w y))
    --| 행위: 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 신탁계약 (사건 e 에서 회사 x 와 신탁업자 y 가 사채 i 에 관해 신탁계약을 체결)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«사채발행» w e x i) ∧ («신탁계약/4» w e x y i))) }

--| 담보부사채신탁법 · L000531.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L000531.A5.P1"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 금융위원회에 y 를 등록), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 담보부사채신탁법 · L000531.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L000531.A5.P2"
    kind := .declaration
    --| 주체: 등록가능자
    subject := fun w x => («등록가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록가능자, 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 은행
    act := fun w x => (∀ y : Entity, ((«등록가능자» w y) ↔ ((«신탁업자» w y) ∨ («은행» w y)))) }

--| 담보부사채신탁법 · L000531.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P3.I2"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w (x, e) => («담보부사채에관한신탁업» w x)
    --| 조건: 등록 (x 가 금융위원회에 y 를 등록)
    cond := fun w (x, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (x 가 y 를 제출), 등록신청서 (x 는 등록신청서)
    act := fun w (x, e) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«등록신청서» w auto5) ∧ Sym.«대상» w f auto5)))) }

--| 담보부사채신탁법 · L000531.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L000531.A5.P3.I3"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 제출 (x 가 y 를 제출), 상호 (x 는 상인 y 의 상호)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«상호/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 담보부사채신탁법 · L000531.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L000531.A5.P3.I4"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 제출 (x 가 y 를 제출)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«본점소재지» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 담보부사채신탁법 · L000531.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L000531.A5.P3.I5"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 제출 (x 가 y 를 제출)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«자본사항» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 담보부사채신탁법 · L000531.A5.P4.I1 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L000531.A5.P4.I1"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 제출 (x 가 y 를 제출)
    act := fun w x => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«임원사항» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 담보부사채신탁법 · L000531.A5.P4.I2 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P4.I2"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w (x, y) => («담보부사채에관한신탁업» w x)
    --| 조건: 등록심사사항
    cond := fun w (x, y) => («등록심사사항» w y x)
    --| 행위: 제출 (x 가 y 를 제출)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 담보부사채신탁법 · L000531.A5.P4.I3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L000531.A5.P4.I3"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 첨부 (x 가 y 를 첨부), 등록신청서 (x 는 등록신청서)
    act := fun w x => (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«등록신청서» w auto10) ∧ Sym.«대상» w f auto10)))) }

--| 담보부사채신탁법 · L000531.A5.P4.I4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L000531.A5.P4.I4"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 첨부 (x 가 y 를 첨부), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«정관/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 담보부사채신탁법 · L000531.A5.P5.I1 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L000531.A5.P5.I1"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 첨부 (x 가 y 를 첨부)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«재무상태표» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 담보부사채신탁법 · L000531.A5.P5.I2 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity) :=
  { src := "L000531.A5.P5.I2"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 첨부 (x 가 y 를 첨부)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«주주명부서류» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 담보부사채신탁법 · L000531.A5.P5.I3 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity) :=
  { src := "L000531.A5.P5.I3"
    kind := .obligation
    --| 주체: 담보부사채에관한신탁업 (x 는 담보부사채에 관한 신탁업 (신탁업의 법적 의미는 자본시장법 정의어를 빌려 씀))
    subject := fun w x => («담보부사채에관한신탁업» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w x => («등록신청서» w x)
    --| 행위: 첨부 (x 가 y 를 첨부)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법인등기사항증명서» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 담보부사채신탁법 · L000531.A5.P5.I4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P5.I4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 등록신청서 (x 는 등록신청서), 등록거부사유 (중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우)
    cond := fun w (x, i) => ((«등록신청서» w i) ∧ ¬ (OT.evaluative "중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우" "L000531.A5.P5" w i))
    --| 행위: 발급 (x 가 y 에게 등본을 발급함), 등록증 (x 는 등록증)
    act := fun w (x, i) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«등록증» w auto15) ∧ Sym.«대상» w e auto15))))
    --| 면제: 등록거부사유 (중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우)
    exempt := fun w (x, i) => (OT.evaluative "중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우" "L000531.A5.P5" w i) }

--| 담보부사채신탁법 · L000531.A5.P6 · 규범 N16 (obligation)
--| 지체 없이 기한 부과
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A5.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 거부 (x 가 y 의 등록을 거부), 등록신청서 (x 는 등록신청서)
    cond := fun w (x, y, i) => ((«거부» w x y) ∧ («등록신청서» w i))
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«거부사실» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 담보부사채신탁법 · L000531.A7 · 규범 N1 (declaration)
--| 감독 주체와 대상을 선언하는 조문으로 의무·권한 여부는 명시되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A7"
    kind := .declaration
    --| 주체: 신탁업무 (x 는 담보부사채신탁업무의 대상이 되는 업무이다)
    subject := fun w (x, e) => («신탁업무» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융위원회 (x 는 금융위원회), 금융위원회감독 (사건 e 에서 금융위원회가 업무 x 를 감독한다)
    act := fun w (x, e) => (∃ f : Entity, ((«금융위원회» w f) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e x ∧ («금융위원회감독» w e x))) }

--| 담보부사채신탁법 · L000531.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 수시 (수시로 이루어지는 사건)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«신탁업자» w i) ∧ («수시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b))
    --| 행위: 검사행위 (e 는 검사 행위), 업무재산상태 (c 는 신탁업자 i 의 업무의 재산 상태)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«검사행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («업무재산상태» w c i)))
    --| 대체 이행: 보고요구 (e 는 보고를 하게 하는 행위), 업무보고 (c 는 신탁업자 i 의 업무에 관한 보고)
    alt := fun w (x, i, a) => (∃ e c : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («업무보고» w c i))) }

--| 담보부사채신탁법 · L000531.A8.P2 · 규범 N2 (permission)
--| 금융감독원장은 금융감독원의 장 (금융위원회의 설치 등에 관한 법률 제24조 참조)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, d) => («금융위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 검사업무 (x 는 제1항에 따른 검사업무)
    cond := fun w (x, f, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L000531.A77.P4" w x) ∧ («검사업무» w d))
    --| 행위: 위탁행위 (e 는 위탁 행위), 금융감독원장 (x 는 금융감독원의 장)
    act := fun w (x, f, d) => (∃ e : Entity, ((«위탁행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e d ∧ («금융감독원장» w f))) }

--| 담보부사채신탁법 · L000531.A8.P2 · 규범 N3 (permission)
--| 징수 기준은 금융위원회가 정하는 바에 따름(위임)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원의 장)
    subject := fun w (y, e, d) => («금융감독원장» w y)
    --| 조건: 위탁행위 (e 는 위탁 행위), 검사업무 (x 는 제1항에 따른 검사업무)
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((«위탁행위» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 d ∧ («검사업무» w d)))
    --| 행위: 징수행위 (e 는 징수 행위), 검사수수료 (x 는 검사 수수료)
    act := fun w (y, e, d) => (∃ f c : Entity, ((«징수행위» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ («검사수수료» w c))) }

--| 담보부사채신탁법 · L000531.A9 · 규범 N1 (power)
--| '또는' 은 두 명령 중 하나를 택하는 선택으로 읽음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A9"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 업무재산부적합 (기탁업을 집행하기에 적당하지 아니하다고 인정할 때)
    cond := fun w (x, e, y, c) => ((«신탁업자» w y) ∧ (OT.evaluative "기탁업을 집행하기에 적당하지 아니하다고 인정할 때" "L000531.A9" w y))
    --| 행위: 업무정지 (c 는 신탁업자 x 의 업무 정지 또는 업무집행 방법의 변경 명령)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«업무정지» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A10 · 규범 N1 (power)
--| 재량적 권한(may). 각 호 사유 중 하나면 행사 가능.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A10"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 위반 (x 가 법령·정관·명령을 위반함), 공익침해행위 (공익을 해치는 행위)
    cond := fun w (x, y) => ((«신탁업자» w y) ∧ ((∃ a : Entity, ((«위반» w a y) ∧ Sym.«행위자» w a y)) ∨ (∃ b : Entity, ((Sym.evaluative2 "공익을 해치는 행위" "L000531.A10.I2" w b y) ∧ Sym.«행위자» w b y))))
    --| 행위: 업무정지명령 (x 는 신탁업자의 업무 정지를 명하는 처분 (제9조)), 임원해임요구 (x 가 y 에게 임원해임을 요구함), 등록취소 (x 는 신탁업자 등록을 취소하는 처분 (제10조))
    act := fun w (x, y) => ((«업무정지명령/2» w x y) ∨ («임원해임요구» w x y) ∨ («등록취소/2» w x y)) }

--| 담보부사채신탁법 · L000531.A10_2 · 규범 N1 (obligation)
--| 제10조 등록취소 결정 전 청문; 행정절차법 청문으로 해석될 여지 있음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A10_2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 신탁업등록 (신탁업 등록 (신탁업은 자본시장과 금융투자업에 관한 법률 정의를 따름)), 등록취소의사 (x 는 신탁업 등록을 취소하려는 의사를 가진 금융위원회)
    cond := fun w (x, e) => (∃ r : Entity, ((«신탁업등록» w r) ∧ («등록취소의사» w x)))
    --| 행위: 청문 (행정절차법상 청문 절차)
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 담보부사채신탁법 · L000531.A11.P1 · 규범 N1 (permission)
--| 외국회사와 신탁계약 체결 허용의 근거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P1"
    kind := .permission
    --| 주체: 외국모집 (x 는 외국에서 물상담보를 붙이는 사채를 모집하려는 자)
    subject := fun w (x, e) => («외국모집» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인가 (사건 a 에 대해 금융위원회가 인가를 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«인가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P2"
    kind := .obligation
    --| 주체: 신탁인수외국회사 (x 는 신탁을 인수한 외국회사), 국내지점없음 (x 는 대한민국에 지점을 두지 아니한 외국회사)
    subject := fun w (x, y) => ((«신탁인수외국회사» w x) ∧ («국내지점없음» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국내대표자 (y 는 외국회사 x 가 대한민국에 정한 대표자)
    act := fun w (x, y) => (∃ y : Entity, («국내대표자» w y x))
    --| 면제: -
    exempt := fun w (x, y) => («국내지점있음» w x) }

--| 담보부사채신탁법 · L000531.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity) :=
  { src := "L000531.A11.P3"
    kind := .permission
    --| 주체: 상사회사 (x 는 상사회사(商事會社))
    subject := fun w x => («상사회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 담보부사채신탁법 · L000531.A11.P4 · 규범 N4 (obligation)
--| 지체 없이 — 시간 불확정, 원문 표현 유지
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P4"
    kind := .obligation
    --| 주체: 대표자정함 (e 는 외국회사 x 가 대표자를 정한 사건)
    subject := fun w (x, e) => («대표자정함/1» w x)
    --| 조건: 국내대표자 (y 는 외국회사 x 가 대한민국에 정한 대표자)
    cond := fun w (x, e) => (∃ y : Entity, («국내대표자» w y x))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고), 금융위원회 (x 는 금융위원회), 성명주소상호본점 (c 는 대표자의 성명과 주소 또는 상호와 본점)
    act := fun w (x, e) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«금융위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («성명주소상호본점» w c x))) }

--| 담보부사채신탁법 · L000531.A11.P5 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P5"
    kind := .declaration
    --| 주체: 국내대표자 (y 는 외국회사 x 가 대한민국에 정한 대표자)
    subject := fun w (x, y) => («국내대표자» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표권한 (x 는 신탁업무에 관하여 신탁업자의 이사 또는 사원과 동일한 권한을 가진 대한민국 내 외국회사 대표자)
    act := fun w (x, y) => («대표권한» w y x) }

--| 담보부사채신탁법 · L000531.A12 · 규범 N1 (obligation)
--| 신탁계약은 계약 개체의 하위 행위로 취급; 주체 x 는 원문 주어 신탁계약에 대응
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A12"
    kind := .obligation
    --| 주체: 계약 (x 는 계약)
    subject := fun w (x, e, c) => («계약» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, e, c) => ((«계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 신탁증서 (x 는 신탁증서), 신탁계약체결 (사건 e 에서 x 가 계약 c 를 신탁증서에 의하여 체결함)
    act := fun w (x, e, c) => (∃ d : Entity, ((«신탁증서» w d) ∧ («신탁계약체결» w e c d))) }

--| 담보부사채신탁법 · L000531.A13.I1 · 규범 N1 (obligation)
--| 원문은 위탁회사와 신탁업자의 상호를 기재하도록 하며 대표자의 기명날인을 요구한다; 기재사항 c 가 상호임을 cond 에 반영
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 신탁증서기재 (c 는 신탁증서 k 에 적어야 하는 사항)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («신탁증서기재» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 사채총액 (c 는 사채 k 의 총액)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («사채총액» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I3"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 사채금액 (c 는 사채 k 의 각 금액)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («사채금액» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I4"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 발행가액 (c 는 사채 k 의 발행 가액 또는 최저가액)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («발행가액» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I5"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 사채이율 (c 는 사채 k 의 이율)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («사채이율» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I6 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I6"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 상환방법기한 (c 는 사채 k 의 상환 방법과 기한)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («상환방법기한» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I7 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I7"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 이자지급방법기한 (c 는 사채 k 의 이자 지급 방법과 기한)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («이자지급방법기한» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I8 · 규범 N8 (obligation)
--| 이표 표시는 이표채권인 경우에 한함; 조건부 의무를 cond 에 반영하려면 이표채권(k) 를 조건으로 추가 가능
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I8"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 채권표시사항 (c 는 채권 k 에 적을 사항의 표시)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («채권표시사항» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 이표채권 (x 는 이표를 붙인 채권), 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    alt := fun w (x, k, c) => (¬ («이표채권» w k) ∨ (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 담보부사채신탁법 · L000531.A13.I9 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I9"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 담보사항 (c 는 담보의 종류·목적물·순위·채권금액 또는 담보권자에게 대항할 수 있는 권리에 관한 표시)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («담보사항» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A13.I10 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I10"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 신탁증서 (x 는 신탁증서), 제28조1항사채 (x 는 제28조제1항에 따른 사채), 회사부담부분 (c 는 사채 k 에 관한 각 회사의 부담 부분)
    cond := fun w (x, k, c) => ((«신탁증서» w k) ∧ («□사채» (.ref "L000531.A28.P1") w k) ∧ («회사부담부분» w c k))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A14.P1.I1 · 규범 N1 (obligation)
--| 제13조제3호부터 제8호까지를 갈음함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P1.I1"
    kind := .obligation
    --| 주체: 신탁증서 (x 는 신탁증서)
    subject := fun w (x, k) => («신탁증서» w x)
    --| 조건: 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서)
    cond := fun w (x, k) => («분할발행» w x)
    --| 행위: 분할발행표시 (c 는 사채의 총액을 여러 차례에 나누어 발행한다는 뜻의 표시)
    act := fun w (x, k) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분할발행표시/1» w c))) }

--| 담보부사채신탁법 · L000531.A14.P1.I2 · 규범 N2 (obligation)
--| 제13조제3호부터 제8호까지를 갈음함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P1.I2"
    kind := .obligation
    --| 주체: 신탁증서 (x 는 신탁증서)
    subject := fun w (x, k) => («신탁증서» w x)
    --| 조건: 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서)
    cond := fun w (x, k) => («분할발행» w x)
    --| 행위: 이율최고한도 (c 는 사채 이율의 최고한도)
    act := fun w (x, k) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이율최고한도/1» w c))) }

--| 담보부사채신탁법 · L000531.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P2"
    kind := .obligation
    --| 주체: 신탁증서 (x 는 신탁증서)
    subject := fun w (x, i) => («신탁증서» w x)
    --| 조건: 제1회이후발행 (사채 i 는 신탁계약에서 제1회 또는 그 후에 발행하는 사채이다), 발행금액사항정함 (신탁계약에서 사채 i 의 발행금액과 제13조제3호부터 제8호까지의 사항을 정하였다)
    cond := fun w (x, i) => ((«제1회이후발행/1» w i) ∧ («발행금액사항정함/1» w i))
    --| 행위: 상태기재사항 (c 는 사채 i 의 발행금액과 제13조제3호부터 제8호까지 사항의 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상태기재사항» w c i))) }

--| 담보부사채신탁법 · L000531.A15.P1 · 규범 N1 (obligation)
--| 제14조제2항 사항은 참조 L000531.A14.P2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A15.P1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, k) => ((«위탁회사» w x) ∧ («신탁업자» w y))
    --| 조건: 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서), 사항정함 (행위 e 로 사항 c 를 정한다 (제14조제2항의 사항))
    cond := fun w (x, y, k) => ((«분할발행» w k) ∧ Sym.«행위자» w k x ∧ ¬ («사항정함» w k y))
    --| 행위: 계약 (x 는 계약), 사항정함 (행위 e 로 사항 c 를 정한다 (제14조제2항의 사항))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사항정함» w e c))) }

--| 담보부사채신탁법 · L000531.A15.P2 · 규범 N2 (obligation)
--| x 는 위탁회사 대표자, y 는 신탁업자 대표자
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A15.P2"
    kind := .obligation
    --| 주체: 계약 (x 는 계약)
    subject := fun w (c, x, y) => («계약» w c)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (c, x, y) => (∃ e : Entity, ((«계약» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (c, x, y) => ((«기명날인» w x c) ∧ («기명날인» w y c)) }

--| 담보부사채신탁법 · L000531.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L000531.A15.P3"
    kind := .declaration
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 신탁계약동일효력 (계약 c 는 신탁계약과 동일한 효력이 있다)
    act := fun w c => («신탁계약동일효력» w c c) }

--| 담보부사채신탁법 · L000531.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000531.A15.P5"
    kind := .obligation
    --| 주체: 사채금액 (c 는 사채 k 의 각 금액)
    subject := fun w (i, k) => («사채금액» w i k)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (i, k) => («사채/1» w k)
    --| 행위: 균일나눔 (사채 금액 i 는 사채 총액 k 에 대하여 균일하거나 최저액으로 나누어 떨어진다)
    act := fun w (i, k) => («균일나눔» w i k) }

--| 담보부사채신탁법 · L000531.A17.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I1"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 제13조사항 (c 는 제13조제1호·제9호·제10호의 사항)
    cond := fun w (x, i, c) => ((∃ auto18 : Entity, ((«수1» w auto18) ∧ («□사항» (.ref "L000531.A13") w c auto18))) ∨ (∃ auto19 : Entity, ((«수2» w auto19) ∧ («□사항» (.ref "L000531.A13") w c auto19))) ∨ (∃ auto20 : Entity, ((«수3» w auto20) ∧ («□사항» (.ref "L000531.A13") w c auto20))) ∨ (∃ auto21 : Entity, ((«수4» w auto21) ∧ («□사항» (.ref "L000531.A13") w c auto21))) ∨ (∃ auto22 : Entity, ((«수5» w auto22) ∧ («□사항» (.ref "L000531.A13") w c auto22))) ∨ (∃ auto23 : Entity, ((«수6» w auto23) ∧ («□사항» (.ref "L000531.A13") w c auto23))) ∨ (∃ auto24 : Entity, ((«수7» w auto24) ∧ («□사항» (.ref "L000531.A13") w c auto24))) ∨ (∃ auto25 : Entity, ((«수10» w auto25) ∧ («□사항» (.ref "L000531.A13") w c auto25))))
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I2"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 표시 (c 는 사채 i 의 표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표시» w c i))) }

--| 담보부사채신탁법 · L000531.A17.P1.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I3"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 표시 (c 는 사채 i 의 표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표시» w c i))) }

--| 담보부사채신탁법 · L000531.A17.P1.I4 · 규범 N4 (obligation)
--| 제13조제9호 사항의 개요, 정도는 '필요한 정도'로 불확정
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I4"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 담보가격개요 (c 는 담보 가격을 알리는 데 필요한 정도의 제13조제9호 사항의 개요)
    cond := fun w (x, i, c) => («담보가격개요» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I5"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 가격조사결과 (c 는 신탁업자가 담보 가격에 대해 조사한 결과)
    cond := fun w (x, i, c) => («가격조사결과» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I6 · 규범 N6 (obligation)
--| 이전에 사채를 모집하였을 때에 한함
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I6"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 미상환총액 (c 는 이전 모집 사채 중 아직 상환하지 아니한 총액)
    cond := fun w (x, i, c) => («미상환총액» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I7 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I7"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 자본주금 (c 는 회사의 자본과 납입 주금 총액)
    cond := fun w (x, i, c) => («자본주금» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I8 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I8"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 현존재산액 (c 는 최종 재무상태표에 따른 현존 재산액)
    cond := fun w (x, i, c) => («현존재산액» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P1.I9 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I9"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 물상담보사채 (x 는 신탁계약에 의하여 물상담보를 붙이는 사채)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («물상담보사채» w i))
    --| 조건: 열람복사시일장소 (c 는 응모자가 신탁증서 또는 등본을 열람·복사할 수 있는 시일과 장소)
    cond := fun w (x, i, c) => («열람복사시일장소» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P2.I1 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I1"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 여러차례발행 (사채 y 의 총액을 여러 차례에 나누어 발행하는 경우)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («여러차례발행» w i))
    --| 조건: 차례발행표시 (c 는 여러 차례 발행 뜻의 표시와 차례별 발행 금액)
    cond := fun w (x, i, c) => («차례발행표시» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P2.I2 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I2"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 여러차례발행 (사채 y 의 총액을 여러 차례에 나누어 발행하는 경우)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («여러차례발행» w i))
    --| 조건: 미상환이율기한 (c 는 이미 발행한 매 차례의 금액·미상환액·이율·상환 기한)
    cond := fun w (x, i, c) => («미상환이율기한» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P2.I3 · 규범 N12 (obligation)
--| 계약증서가 있을 때에 한함 (제15조제1항)
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I3"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 여러차례발행 (사채 y 의 총액을 여러 차례에 나누어 발행하는 경우)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («여러차례발행» w i))
    --| 조건: 계약증서표시 (c 는 제15조제1항 계약증서가 있을 때 그 증서의 표시)
    cond := fun w (x, i, c) => («계약증서표시» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P2.I4 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I4"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위), 여러차례발행 (사채 y 의 총액을 여러 차례에 나누어 발행하는 경우)
    subject := fun w (x, i, c) => ((«사채모집» w x) ∧ («여러차례발행» w i))
    --| 조건: 계약증서열람 (c 는 계약증서 또는 등본을 응모자가 열람·복사할 수 있는 시일과 장소)
    cond := fun w (x, i, c) => («계약증서열람» w c)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A17.P3 · 규범 N14 (obligation)
--| 제1항과 제2항의 공고는 신탁업자의 승인을 받고 하여야 한다
def A17.N14 : NormB (Entity × Entity) :=
  { src := "L000531.A17.P3"
    kind := .obligation
    --| 주체: 사채모집 (x 는 사채의 모집 행위)
    subject := fun w (x, e) => («사채모집» w x)
    --| 조건: 공고 (c 는 사건 e 로 공고된 사항)
    cond := fun w (x, e) => ((«공고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신탁업자승인 (e 는 신탁업자의 승인을 받는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신탁업자승인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 담보부사채신탁법 · L000531.A18 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A18"
    kind := .permission
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, y, c) => («위탁회사» w x)
    --| 조건: 신탁계약 (사건 e 에서 회사 x 와 신탁업자 y 가 사채 i 에 관해 신탁계약을 체결), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    cond := fun w (x, y, c) => ((«신탁계약/1» w c) ∧ («신탁계약에의함» w c x) ∧ («신탁업자» w y))
    --| 행위: 사채모집위임 (x 가 신탁계약에 의하여 사건 e 의 대상 사채 모집을 y 에게 위임하는 행위)
    act := fun w (x, y, c) => («사채모집위임» w x y c) }

--| 담보부사채신탁법 · L000531.A18 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A18"
    kind := .declaration
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (y, c) => («신탁업자» w y)
    --| 조건: 신탁계약 (사건 e 에서 회사 x 와 신탁업자 y 가 사채 i 에 관해 신탁계약을 체결), 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    cond := fun w (y, c) => ((«신탁계약/1» w c) ∧ ¬ («신탁계약정함» w c y))
    --| 행위: 발행상환지급행위 (x 는 채권의 발행, 사채 상환, 이자 지급에 관한 행위), 권한 (x 가 행위 a 를 할 수 있는 권한을 가진다)
    act := fun w (y, c) => (∀ a : Entity, ((«발행상환지급행위» w a) → («권한» w y a))) }

--| 담보부사채신탁법 · L000531.A19.P1 · 규범 N1 (obligation)
--| 제17조 공고 내용 전체를 c 로 묶음; 제18조사건 과 a 는 결속 근거 원문 '제18조의 경우에는'
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A19.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, a, e, c) => («신탁업자» w x)
    --| 조건: 제18조사건 (a 는 제18조가 정하는 사채 모집의 위임 상황)
    cond := fun w (x, a, e, c) => («□사건» (.ref "L000531.A18") w a)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 담보부사채신탁법 · L000531.A19.P2 · 규범 N2 (obligation)
--| N2 의 cond 는 N1 의 공고(제1항의 공고)를 가리키는 참조 ('제1항의 공고'). 위탁회사 용어는 L000531.A3 정의 참조
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A19.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, c) => («신탁업자» w x)
    --| 조건: 공고 (c 는 사건 e 로 공고된 사항), 위탁회사갈음모집 (x 가 위탁회사를 갈음하여 사채를 모집한다는 내용 c)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«공고» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ («위탁회사갈음모집» w c0 x) ∧ Sym.«내용» w e0 c0))
    --| 행위: 뜻기재 (c 는 사건 e 의 공고에 적힌 뜻), 위탁회사갈음모집 (x 가 위탁회사를 갈음하여 사채를 모집한다는 내용 c)
    act := fun w (x, e, c) => (∃ c : Entity, ((«뜻기재» w c e) ∧ Sym.«내용» w e c ∧ («위탁회사갈음모집» w c x))) }

--| 담보부사채신탁법 · L000531.A20.P1 · 규범 N1 (permission)
--| 신탁계약 정함은 신탁계약 자체를 e 에 결속한 것으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A20.P1"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, e) => («신탁업자» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ («신탁계약정함» w e x))
    --| 행위: 사채총액 (c 는 사채 k 의 총액), 인수가능 (x 가 사건 e 로 사채 총액을 인수할 수 있다 (신탁계약 정하는 바에 따름))
    act := fun w (x, i, e) => (∃ c : Entity, ((«사채총액» w c i) ∧ («인수가능» w e x) ∧ Sym.«대상» w e c)) }

--| 담보부사채신탁법 · L000531.A20.P2 · 규범 N2 (constitutive)
--| 제17조·제19조 공고 의무의 면제; 행위 술어 공고필요는 참조 조문 기반으로 미선언
def A20.N2 : NormB (Entity) :=
  { src := "L000531.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 제1항경우 (사건 a 가 제20조 제1항의 경우에 해당한다)
    cond := fun w a => («□경우» (.ref "L000531.A20.P1") w a)
    --| 행위: -
    act := fun w a => ¬ (∃ n : Entity, ((«공고필요» w n) ∧ Sym.«대상» w n a)) }

--| 담보부사채신탁법 · L000531.A21.P1 · 규범 N1 (power)
--| 제20조제1항의 경우에 한정. 상대방 y 는 위탁회사
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A21.P1"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, c, e) => («신탁업자» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 인수 (x 가 사채 i 를 인수함), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i, c, e) => ((«사채/1» w i) ∧ («인수» w x i) ∧ («채권» w c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («청구» w e)))) }

--| 담보부사채신탁법 · L000531.A21.P2 · 규범 N2 (power)
--| 위탁회사에 통지 후 제1항의 채권을 발행할 수 있음; 발행 행위는 채권발행(c) 로 별도 표현 가능
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A21.P2"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, c) => («신탁업자» w x)
    --| 조건: 발행권한 (x 가 신탁계약에 의하여 채권 발행의 권한을 가짐), 신탁계약 (사건 e 에서 회사 x 와 신탁업자 y 가 사채 i 에 관해 신탁계약을 체결), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, e, c) => ((∃ auto26 : Entity, ((«신탁계약/1» w auto26) ∧ («발행권한» w x auto26))) ∧ («채권» w c))
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («통지/1» w e) ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A22.P3 · 규범 N1 (obligation)
--| 열람 또는 복사 가능하도록 하여야 한다는 의무; 행위주체는 양수하려는 자
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A22.P3"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, e, i) => («신탁업자» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 사채양수인 (y 는 사건 x 에서 사채를 양수하려는 자), 청구사건 (c 는 y 가 사건 e 로 청구한 사건), 영업시간내 (x 는 영업시간 내의 시점/사건)
    cond := fun w (x, y, e, i) => ((«사채/1» w i) ∧ («사채양수인» w y i) ∧ (∃ e : Entity, ((«청구사건» w e y) ∧ (OT.evaluative "영업시간 내에는" "L000531.A22.P3" w e))))
    --| 행위: 열람 (x 는 열람 행위 (사건 개체)), 신탁증서 (x 는 신탁증서), 복사 (x 는 복사 행위 (사건 개체)), 신탁증서등본 (x 는 신탁증서의 등본)
    act := fun w (x, y, e, i) => (∃ c : Entity, (((«열람» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto27 : Entity, ((«신탁증서» w auto27) ∧ Sym.«대상» w c auto27))) ∨ ((«복사» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto28 : Entity, ((«신탁증서등본» w auto28) ∧ Sym.«대상» w c auto28))))) }

--| 담보부사채신탁법 · L000531.A22.P4 · 규범 N2 (power)
--| 위탁회사를 갈음하는 권한 부여 (선언적 권한 규정)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A22.P4"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y) => («신탁업자» w x)
    --| 조건: 사채양도 (x 는 사채를 양도한 사건 (양도된 사채 개체와 함께 쓰이는 사건 개체))
    cond := fun w (x, y) => (∃ e : Entity, ((«사채양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 상환이자행위 (x 는 사채의 상환과 이자 지급에 관한 행위), 위탁회사대행권한 (x 는 신탁업자 y 가 위탁회사를 갈음하여 가지는 권한)
    act := fun w (x, y) => (∃ c : Entity, ((«상환이자행위» w c) ∧ Sym.«행위자» w c x ∧ («위탁회사대행권한» w c x))) }

--| 담보부사채신탁법 · L000531.A23.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 위탁회사 또는 신탁업자 중 누가 제3자에게 인수시키는지 원문상 택일로 읽음. 인수 정의는 자본시장법 L010513.A9.P11 차용 후보
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P1"
    kind := .permission
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, z) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 사채 (x 는 회사 y 의 사채), 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«사채» w y z) ∧ («신탁계약정함» w e x)))
    --| 행위: 제3자 (x 는 위탁회사·신탁업자가 아닌 제삼자), 사채총액인수 (x 가 사채 y 의 총액을 인수함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«제3자» w w') ∧ («사채총액인수» w w' y))) }

--| 담보부사채신탁법 · L000531.A23.P3 · 규범 N3 (permission)
--| '그 인수한 사채를 나누어' 의 분할 범위 미정
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P3"
    kind := .permission
    --| 주체: 사채총액인수 (x 가 사채 y 의 총액을 인수함)
    subject := fun w (x, y, z) => («사채총액인수» w x y)
    --| 조건: 사채 (x 는 회사 y 의 사채), 제3자 (x 는 위탁회사·신탁업자가 아닌 제삼자)
    cond := fun w (x, y, z) => ((«사채» w y z) ∧ («제3자» w x))
    --| 행위: 사채채권발행청구 (x 가 사채 y 에 상당하는 채권의 발행을 위탁회사에 청구함), 위탁회사 (x 는 위탁회사)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«사채채권발행청구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«위탁회사» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e z)) }

--| 담보부사채신탁법 · L000531.A23.P4 · 규범 N4 (permission)
--| 제3항 청구를 신탁업자에게 할 수 있음. 상대방 표기 재검토 필요
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P4"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, c) => («신탁업자» w x)
    --| 조건: 권한보유 (신탁업자 x 가 신탁계약에 의해 채권 발행 권한 y 를 가짐)
    cond := fun w (x, e, c) => («권한보유» w x c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 담보부사채신탁법 · L000531.A24.P2 · 규범 N2 (permission)
--| 담보의 가격 조사 결과 표시로 갈음; 주체 제3자는 사채 총액을 인수한 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A24.P2"
    kind := .permission
    --| 주체: 제3자 (x 는 위탁회사·신탁업자가 아닌 제삼자), 사채총액인수 (x 가 사채 y 의 총액을 인수함)
    subject := fun w (x, i, c) => ((«제3자» w x) ∧ («사채총액인수/1» w x))
    --| 조건: 사채총액인수 (x 가 사채 y 의 총액을 인수함), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, c) => ((«사채총액인수/1» w x) ∧ («사채/1» w i) ∧ Sym.«대상» w x i)
    --| 행위: 사채총액인수 (x 가 사채 y 의 총액을 인수함), 담보가격조사표시 (c 는 제3자 x 가 담보 가격을 조사한 결과의 표시), 제17조사항 (c 가 제17조제1항제5호 사항을 갈음함 (사건 e 와 개체))
    act := fun w (x, i, c) => (∃ e : Entity, ((«사채총액인수/1» w x) ∧ («담보가격조사표시» w c x) ∧ («□사항» (.ref "L000531.A17") w e c) ∧ Sym.«행위자» w e x)) }

--| 담보부사채신탁법 · L000531.A25.P1 · 규범 N1 (obligation)
--| 제23조제1항 인수 요건을 cond 로 옮김. 주체 위탁회사/신탁업자는 원문상 '또는' 으로 둘 중 하나 또는 각자 여부 불명확
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A25.P1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, i, e) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 사채 (x 는 회사 y 의 사채), 인수 (x 가 사채 i 를 인수함)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«사채» w c i) ∧ («인수» w y c)))
    --| 행위: 발급 (x 가 y 에게 등본을 발급함), 등본 (x 는 신탁증서의 등본)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«발급» w x y) ∧ («등본» w e2) ∧ Sym.«대상» w e2 y)) }

--| 담보부사채신탁법 · L000531.A25.P2 · 규범 N2 (obligation)
--| 기명날인과 인증 모두 대표자의 의무
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A25.P2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    subject := fun w (x, d) => (((«위탁회사» w x) ∨ («신탁업자» w x)) ∧ («대표자» w x))
    --| 조건: 등본 (x 는 신탁증서의 등본)
    cond := fun w (x, d) => («등본» w d)
    --| 행위: 기명날인 (x 가 신탁증서 k 에 기명날인한다), 인증 (x 가 등본 y 가 원본과 다름없음을 인증함)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인» w x d) ∧ («인증» w x d))) }

--| 담보부사채신탁법 · L000531.A26 · 규범 N1 (obligation)
--| 사채발행자 x 는 원문에 없는 주체 — 원문 주체는 생략되어 있어 추정함; 사채총액 술어는 원문 '사채의 총액'을 옮긴 것
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A26"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, a) => («사채발행자» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 사채총액 (c 는 사채 k 의 총액), 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서), 최종회 (사건 e 는 사채 총액 i 의 최종회 발행이다), 신탁증서작성 (사건 a 는 신탁증서 작성 사건이며 그 날짜는 b 이다)
    cond := fun w (x, i, e, a) => ((«사채/1» w i) ∧ («사채총액/1» w i) ∧ («분할발행/2» w e i) ∧ («최종회» w e i) ∧ («신탁증서작성» w a x) ∧ Sym.«행위자» w e x)
    --| 행위: 기한내 (사건 e 가 신탁증서 작성 사건 a 로부터 5년 이내에 있다)
    act := fun w (x, i, e, a) => (Sym.evaluative2 "5년 이내" "L000531.A26" w e a) }

--| 담보부사채신탁법 · L000531.A27.P1 · 규범 N1 (power)
--| 신탁업자와의 계약으로써 총액을 발행완료 금액까지로 감액
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A27.P1"
    kind := .power
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, c) => («위탁회사» w x)
    --| 조건: 사채총액 (c 는 사채 k 의 총액), 분할발행중 (x 는 여러 차례 나누어 발행 중이며 발행을 마치지 아니한 것이 있는 사채)
    cond := fun w (x, c) => ((«사채총액/1» w x) ∧ («분할발행중» w x))
    --| 행위: 계약체결 (e 는 계약 c 의 체결 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 담보부사채신탁법 · L000531.A27.P1 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A27.P1"
    kind := .prohibition
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (y, e) => («신탁업자» w y)
    --| 조건: 감액계약 (c 는 위탁회사 x 와 신탁업자 y 사이 사채총액 감액 계약)
    cond := fun w (y, e) => (∃ c x : Entity, («감액계약/3» w c x y))
    --| 행위: 체결거부 (e 는 계약 c 의 체결 거부 사건)
    act := fun w (y, e) => (∃ c : Entity, ((«체결거부» w e c) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000531.A27.P1" w e) }

--| 담보부사채신탁법 · L000531.A27.P2 · 규범 N3 (obligation)
--| 체결로 인한 손해 배상
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A27.P2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, y, k) => («위탁회사» w x)
    --| 조건: 감액계약 (c 는 위탁회사 x 와 신탁업자 y 사이 사채총액 감액 계약), 체결손해 (x 는 계약 c 의 체결로 인하여 입은 손해 k)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«감액계약/3» w c x y) ∧ («체결손해» w y c k)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A28.P1 · 규범 N1 (permission)
--| 합동 발행 가능 근거
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A28.P1"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 합동 (x 는 회사가 다른 회사와 함께 사채를 발행하는 합동 발행 상태)
    cond := fun w (x, i) => ((«사채» w i x) ∧ («합동» w x))
    --| 행위: 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행)
    act := fun w (x, i) => («사채발행/2» w x i) }

--| 담보부사채신탁법 · L000531.A28.P1 · 규범 N2 (obligation)
--| 모집 위임 또는 총액 인수 중 하나를 택하는 선택적 의무로 해석 가능
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A28.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, k) => («회사» w x)
    --| 조건: 합동 (x 는 회사가 다른 회사와 함께 사채를 발행하는 합동 발행 상태), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, k) => ((«합동» w x) ∧ («사채» w i x))
    --| 행위: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 사채모집 (x 는 사채의 모집 행위), 위임 (x 는 위임계약)
    act := fun w (x, i, k) => (∃ y : Entity, ((«신탁업자» w y) ∧ («사채모집/2» w k i) ∧ («위임/2» w k y))) }

--| 담보부사채신탁법 · L000531.A28.P2 · 규범 N3 (declaration)
--| 권한 부여 선언
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A28.P2"
    kind := .declaration
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (y, i) => («신탁업자» w y)
    --| 조건: 합동 (x 는 회사가 다른 회사와 함께 사채를 발행하는 합동 발행 상태), 사채 (x 는 회사 y 의 사채)
    cond := fun w (y, i) => (∃ x : Entity, ((«합동» w x) ∧ («사채» w i x)))
    --| 행위: 신탁업자권한 (x 는 채권 발행, 사채 상환 및 이자 지급에 관한 모든 행위를 할 수 있는 권한을 가진다)
    act := fun w (y, i) => («신탁업자권한» w y i) }

--| 담보부사채신탁법 · L000531.A31.I1 · 규범 N1 (obligation)
--| 제13조제1호·제3호·제5호·제7호 사항 (제2호·제4호·제6호는 제외됨)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I1"
    kind := .obligation
    --| 주체: 신탁증서채권 (x 는 신탁증서에 의한 채권)
    subject := fun w (x, c) => («신탁증서채권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 사채원부에 적어야 하는 사항 (개체)), 위탁회사신탁업자상호 (c 는 위탁회사와 신탁업자의 상호), 사채금액 (c 는 사채 k 의 각 금액), 사채이율 (c 는 사채 k 의 이율), 이자지급방법기한 (c 는 사채 k 의 이자 지급 방법과 기한)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ ((«위탁회사신탁업자상호» w c) ∨ («사채금액/1» w c) ∨ («사채이율/1» w c) ∨ («이자지급방법기한/1» w c))) }

--| 담보부사채신탁법 · L000531.A31.I2 · 규범 N2 (obligation)
--| 제17조제1항제2호·제3호 사항
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I2"
    kind := .obligation
    --| 주체: 신탁증서채권 (x 는 신탁증서에 의한 채권)
    subject := fun w (x, c) => («신탁증서채권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 사채원부에 적어야 하는 사항 (개체)), 물상담보표시 (c 는 물상담보를 붙이는 사채의 표시), 신탁증서표시 (c 는 신탁증서의 표시)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ ((«물상담보표시» w c) ∨ («신탁증서표시» w c))) }

--| 담보부사채신탁법 · L000531.A31.I3 · 규범 N3 (obligation)
--| 제17조제2항제1호·제3호 사항; 조건절은 분할발행인 경우에 한함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I3"
    kind := .obligation
    --| 주체: 신탁증서채권 (x 는 신탁증서에 의한 채권)
    subject := fun w (x, c) => («신탁증서채권» w x)
    --| 조건: 사채총액여러차례발행 (사채의 총액을 여러 차례에 나누어 발행하는 경우임)
    cond := fun w (x, c) => (∃ b : Entity, («사채총액여러차례발행» w b))
    --| 행위: 기재사항 (c 는 사채원부에 적어야 하는 사항 (개체)), 분할발행표시 (c 는 사채의 총액을 여러 차례에 나누어 발행한다는 뜻의 표시), 계약증서표시 (c 는 제15조제1항 계약증서가 있을 때 그 증서의 표시)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ ((«분할발행표시/1» w c) ∨ («계약증서표시» w c))) }

--| 담보부사채신탁법 · L000531.A31.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I4"
    kind := .obligation
    --| 주체: 신탁증서채권 (x 는 신탁증서에 의한 채권)
    subject := fun w (x, c) => («신탁증서채권» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 사채원부에 적어야 하는 사항 (개체)), 채권번호 (c 는 채권의 번호)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («채권번호» w c)) }

--| 담보부사채신탁법 · L000531.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A32.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, c, e) => («신탁업자» w x)
    --| 조건: 위탁회사 (x 는 위탁회사), 신탁계약조항부합채권 (x 는 신탁계약의 조항에 부합하는 채권), 발행 (x 가 채권 y 를 발행함)
    cond := fun w (x, y, c, e) => ((«위탁회사» w y) ∧ («신탁계약조항부합채권» w c) ∧ («발행» w y c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 신탁증서채권 (x 는 신탁증서에 의한 채권)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«청구/2» w e c) ∧ («신탁증서채권» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 담보부사채신탁법 · L000531.A32.P2 · 규범 N2 (obligation)
--| 제1항의 증명 결속(증명 e 에 대한 기명날인)은 암묵적
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A32.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, z, c) => («신탁업자» w x)
    --| 조건: 위탁회사 (x 는 위탁회사), 신탁계약조항부합채권 (x 는 신탁계약의 조항에 부합하는 채권), 발행 (x 가 채권 y 를 발행함)
    cond := fun w (x, z, c) => ((«위탁회사» w z) ∧ («신탁계약조항부합채권» w c) ∧ («발행» w z c))
    --| 행위: 신탁업자이사 (x 는 신탁업자 y 의 이사), 신탁업자대표사원 (x 는 신탁업자 y 를 대표하는 사원), 기명날인 (x 가 신탁증서 k 에 기명날인한다)
    act := fun w (x, z, c) => (∃ a : Entity, ((«신탁업자이사» w a x) ∨ ((«신탁업자대표사원» w a x) ∧ («기명날인» w a c)))) }

--| 담보부사채신탁법 · L000531.A33 · 규범 N1 (declaration)
--| 신탁증서에 의한 채권은 제32조 증명이 없으면 효력이 없다는 선언; 증명 없는 채권의 효력 부정
def A33.N1 : NormB (Entity) :=
  { src := "L000531.A33"
    kind := .declaration
    --| 주체: 신탁증서채권 (x 는 신탁증서에 의한 채권)
    subject := fun w x => («신탁증서채권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력있음 (x 채권이 효력을 가짐), 증명있음 (x 채권에 대해 제32조의 증명이 있음)
    act := fun w x => ((«효력있음» w x) → («증명있음» w x)) }

--| 담보부사채신탁법 · L000531.A34.P1 · 규범 N1 (obligation)
--| 기명날인 주체는 신탁업자의 이사 또는 대표하는 사원
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A34.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, a, c) => («신탁업자» w x)
    --| 조건: 위탁회사갈음발행 (사건 e 에서 신탁업자 x 가 위탁회사를 갈음하여 채권 i 를 발행함)
    cond := fun w (x, i, a, c) => («위탁회사갈음발행/3» w a x i)
    --| 행위: 뜻기재채권 (c 는 사건 e 에서 채권에 적힌 위탁회사 대신 발행한 뜻의 표시), 기명날인채권 (x 가 채권 i 에 기명날인함)
    act := fun w (x, i, a, c) => (∃ c : Entity, ((«뜻기재채권» w c a) ∧ («기명날인채권» w x i))) }

--| 담보부사채신탁법 · L000531.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity) :=
  { src := "L000531.A34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 제1항경우 (사건 a 가 제20조 제1항의 경우에 해당한다)
    cond := fun w a => («□경우» (.ref "L000531.A34.P1") w a)
    --| 행위: 제32조증명적용 (채권에 대해 제32조(증명)를 적용함), 제33조무효적용 (채권에 대해 제33조(무효)를 적용함)
    act := fun w a => (¬ («□증명적용» (.ref "L000531.A32") w a) ∧ ¬ («□무효적용» (.ref "L000531.A33") w a)) }

--| 담보부사채신탁법 · L000531.A35 · 규범 N1 (declaration)
--| 준용규정 포함; 기재 내용 자체는 상법 제479조에 의해 정해짐
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A35"
    kind := .declaration
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i) => («신탁업자» w x)
    --| 조건: 신탁업자대행 (x 가 위탁회사를 갈음하여 채권 i 를 발행함)
    cond := fun w (x, i) => («신탁업자대행» w x i)
    --| 행위: 기재의무 (x 가 상법 제479조에 따른 기재를 함 (채권 i 에 관해))
    act := fun w (x, i) => («기재의무» w x i) }

--| 담보부사채신탁법 · L000531.A35 · 규범 N2 (declaration)
--| 준용규정 포함; 청구 상대방이 신탁업자로 지정됨
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A35"
    kind := .declaration
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i) => («신탁업자» w x)
    --| 조건: 신탁업자대행 (x 가 위탁회사를 갈음하여 채권 i 를 발행함)
    cond := fun w (x, i) => («신탁업자대행» w x i)
    --| 행위: 청구대상 (상법 제480조에 따른 청구의 상대방이 x 임 (채권 i 에 관해))
    act := fun w (x, i) => («청구대상» w x i) }

--| 담보부사채신탁법 · L000531.A36.P1.I1 · 규범 N1 (obligation)
--| 「상법」 제488조 외에 적음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 물상담보부사채 (x 는 물상담보를 붙여 발행된 사채), 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 제13조사항 (c 는 제13조제1호·제9호·제10호의 사항)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«물상담보부사채» w i) ∧ («사채발행» w e x i) ∧ («□사항/1.1» (.ref "L000531.A13") w c)))
    --| 행위: 사채원부기재 (x 가 사채 y 에 대하여 사채원부에 기재사항을 적어야 함 (기재 대상 사항 개체))
    act := fun w (x, i, c) => («사채원부기재» w x c) }

--| 담보부사채신탁법 · L000531.A36.P1.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 물상담보부사채 (x 는 물상담보를 붙여 발행된 사채), 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 제17조사항 (c 가 제17조제1항제5호 사항을 갈음함 (사건 e 와 개체))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«물상담보부사채» w i) ∧ («사채발행» w e x i) ∧ («□사항/1.1» (.ref "L000531.A17") w c)))
    --| 행위: 사채원부기재 (x 가 사채 y 에 대하여 사채원부에 기재사항을 적어야 함 (기재 대상 사항 개체))
    act := fun w (x, i, c) => («사채원부기재» w x c) }

--| 담보부사채신탁법 · L000531.A36.P1.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 물상담보부사채 (x 는 물상담보를 붙여 발행된 사채), 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 위임인수사실 (c 는 제18조에 따른 위임 또는 제20조제1항에 따른 인수가 있었다는 사실)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«물상담보부사채» w i) ∧ («사채발행» w e x i) ∧ («위임인수사실» w c i)))
    --| 행위: 사채원부기재 (x 가 사채 y 에 대하여 사채원부에 기재사항을 적어야 함 (기재 대상 사항 개체))
    act := fun w (x, i, c) => («사채원부기재» w x c) }

--| 담보부사채신탁법 · L000531.A36.P1.I4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I4"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 물상담보부사채 (x 는 물상담보를 붙여 발행된 사채), 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 인수자사항 (c 는 제23조제1항에 따른 인수자의 사실과 인수자의 성명 또는 상호)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«물상담보부사채» w i) ∧ («사채발행» w e x i) ∧ («인수자사항» w c i)))
    --| 행위: 사채원부기재 (x 가 사채 y 에 대하여 사채원부에 기재사항을 적어야 함 (기재 대상 사항 개체))
    act := fun w (x, i, c) => («사채원부기재» w x c) }

--| 담보부사채신탁법 · L000531.A36.P2 · 규범 N5 (obligation)
--| 발행할 때마다 제1항 사항 외에 적음
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 여러차례발행 (사채 y 의 총액을 여러 차례에 나누어 발행하는 경우), 사채발행 (사건 e 에서 회사 x 가 사채 i 를 발행), 차례발행사항 (c 는 제17조제2항제1호·제3호의 사항)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«여러차례발행» w i) ∧ («사채발행» w e x i) ∧ («차례발행사항» w c)))
    --| 행위: 사채원부기재 (x 가 사채 y 에 대하여 사채원부에 기재사항을 적어야 함 (기재 대상 사항 개체))
    act := fun w (x, i, c) => («사채원부기재» w x c) }

--| 담보부사채신탁법 · L000531.A37.P1 · 규범 N1 (obligation)
--| 교부 상대는 신탁업자 또는 제23조제1항에 따라 사채총액을 인수한 자
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, y) => («위탁회사» w x)
    --| 조건: 사채원부 (x 는 사채원부)
    cond := fun w (x, y) => («사채원부» w y)
    --| 행위: 등본작성 (x 가 사채원부 등본을 작성 (y 는 등본)), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 등본교부 (x 가 등본 y 를 교부)
    act := fun w (x, y) => (∃ e : Entity, ((«등본작성» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«신탁업자» w z) ∧ Sym.«상대방» w e z ∧ («등본교부» w x y))))) }

--| 담보부사채신탁법 · L000531.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, y) => («위탁회사» w x)
    --| 조건: 등본 (x 는 신탁증서의 등본)
    cond := fun w (x, y) => («등본» w y)
    --| 행위: 이사 (x 는 법인 y 의 이사), 사원 (x 는 사단·회사 y 의 사원), 기명날인 (x 가 신탁증서 k 에 기명날인한다), 원본동일인증 (등본 y 가 원본과 다름없음을 인증)
    act := fun w (x, y) => (∃ z : Entity, (((«이사» w z x) ∨ («사원» w z x)) ∧ («기명날인» w z y) ∧ («원본동일인증» w z y))) }

--| 담보부사채신탁법 · L000531.A37.P3 · 규범 N3 (obligation)
--| 영업시간 내 언제든지 허용; 사채권자 청구 시
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P3"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y) => («신탁업자» w x)
    --| 조건: 등본 (x 는 신탁증서의 등본), 본점 (x 는 회사 y 의 본점), 사채권자 (x 는 사채 y 의 사채권자)
    cond := fun w (x, y) => (∃ z : Entity, ((«등본» w y) ∧ («본점/1» w x) ∧ («사채권자/1» w z)))
    --| 행위: 본점비치 (등본 y 를 x 의 본점에 갖추어 둠), 사채권자 (x 는 사채 y 의 사채권자), 열람복사허용 (x 가 등본 y 를 사채권자에게 열람·복사할 수 있도록 함)
    act := fun w (x, y) => ((«본점비치» w x y) ∧ (∀ z : Entity, ((«사채권자/1» w z) → («열람복사허용» w x y)))) }

--| 담보부사채신탁법 · L000531.A38.P1 · 규범 N1 (obligation)
--| 작성 후 본점에 갖추어 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A38.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, k) => («신탁업자» w x)
    --| 조건: 채권발행 (채권 c 를 발행함)
    cond := fun w (x, i, k) => («채권발행/1» w x)
    --| 행위: 사채원부 (x 는 사채원부), 본점 (x 는 회사 y 의 본점)
    act := fun w (x, i, k) => (∃ p : Entity, ((«사채원부/2» w p x) ∧ («본점» w x p))) }

--| 담보부사채신탁법 · L000531.A38.P1 · 규범 N2 (obligation)
--| 상대방 위탁회사 및 총액인수자
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A38.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, k) => («신탁업자» w x)
    --| 조건: 채권발행 (채권 c 를 발행함)
    cond := fun w (x, i, k) => («채권발행/1» w x)
    --| 행위: -
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 담보부사채신탁법 · L000531.A39.P1 · 규범 N1 (obligation)
--| y 를 x 의 상대 회사로 둠 — 다른쪽회사 술어 의미 대략
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A39.P1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, e) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 사채원부기재변경 (x 는 사채원부의 기재사항이 변경된 사건)
    cond := fun w (x, i, e) => («사채원부기재변경» w i)
    --| 행위: 기명날인문서 (c 는 이사나 대표하는 사원이 기명날인한 문서), 통지 (e 는 통지 사건), 다른쪽회사 (y 는 통지 상대방인 다른 쪽 회사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«기명날인문서» w c) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («다른쪽회사» w y x)))) }

--| 담보부사채신탁법 · L000531.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A39.P2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, c, e) => ((«위탁회사» w x) ∨ («신탁업자» w x))
    --| 조건: 제1항문서수령 (x 가 제1항의 문서를 받은 사건 a)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«□문서수령» (.ref "L000531.A39.P1") w a x) ∧ Sym.«내용» w a c))
    --| 행위: 등본첨부 (e 는 사채원부 등본에 문서를 첨부하는 사건), 보존 (e 는 보존 사건)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«등본첨부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 담보부사채신탁법 · L000531.A40 · 규범 N1 (obligation)
--| 제23조제1항 인수자는 사채원부 취급 주체로 읽음; 그때마다 = 변경 취급마다 개별 통지
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A40"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 사채총액인수자 (y 는 사채 i 의 총액을 인수한 자)
    subject := fun w (x, y, k, e) => ((«위탁회사» w x) ∨ («신탁업자» w x) ∨ («사채총액인수자/1» w x))
    --| 조건: 사채원부 (x 는 사채원부), 사채원부변경취급 (사건 e 는 개체 y 에 대하여 사채원부 기재사항에 변경이 생길 취급이다), 사채원부비치회사 (x 는 사채원부를 갖추어 둔 회사)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((«사채원부» w y) ∧ («사채원부변경취급» w k y) ∧ Sym.«행위자» w k x ∧ («사채원부비치회사» w z) ∧ Sym.«대상» w k y))
    --| 행위: 사실통지 (사건 e 는 사건 k 의 사실을 상대방에게 문서로 통지하는 행위), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ e : Entity, ((«사실통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ («문서» w e)))) }

--| 담보부사채신탁법 · L000531.A41 · 규범 N1 (power)
--| subject 의 '사채의 총액을 인수한 자'는 제23조제1항 참조. 이 조는 권한(may)이므로 의무 아님.
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A41"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 사채총액인수자 (y 는 사채 i 의 총액을 인수한 자)
    subject := fun w (x, i, e, c) => ((«신탁업자» w x) ∨ (∃ s : Entity, («사채총액인수자» w x s)))
    --| 조건: 집회소집필요 (집회 소집이 필요한 상황)
    cond := fun w (x, i, e, c) => (OT.evaluative "필요할 때에는" "L000531.A41" w e)
    --| 행위: 소집 (사건 e 는 집회 c 의 소집), 사채권자집회 (c 는 사채권자 집회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사채권자집회» w c))) }

--| 담보부사채신탁법 · L000531.A42.P1 · 규범 N1 (power)
--| 제1항 결합 구조 및 제23조제1항 참조는 규칙 추출 결과를 따름; 문서 d 는 집회의 목적과 소집 이유를 적은 문서로 원문 조건을 그대로 둠
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A42.P1"
    kind := .power
    --| 주체: 위탁회사 (x 는 위탁회사), 사채총액10분의1사채권자 (x 는 회사 y 의 사채총액 10분의 1 에 해당하는 사채를 가진 사채권자)
    subject := fun w (x, d, y) => ((«위탁회사» w x) ∨ («사채총액□사채권자» (.ratio (mkRat 1 10)) w x))
    --| 조건: -
    cond := fun w (x, d, y) => True
    --| 행위: 집회소집문서제출 (사건 e 는 x 가 문서 d 를 자 y 에게 제출하는 행위), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 사채총액인수자 (y 는 사채 i 의 총액을 인수한 자)
    act := fun w (x, d, y) => (∃ e : Entity, ((«집회소집문서제출» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ((«신탁업자» w y) ∨ («사채총액인수자/1» w y)))) }

--| 담보부사채신탁법 · L000531.A42.P2 · 규범 N2 (power)
--| 원문 주체는 '그 청구를 한 자'이며 act 의 행위자는 청구 한 자 c 로 둠; 제1항 참조는 L000531.A42.P1 로 해소
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A42.P2"
    kind := .power
    --| 주체: 청구받은자 (x 는 청구 c 를 받은 자)
    subject := fun w (x, c, e0) => («청구받은자» w x c)
    --| 조건: 집회소집절차미이행 (청구 c 후 2주일 내에 x 가 집회 소집 절차를 밟지 않은 상태)
    cond := fun w (x, c, e0) => (Sym.evaluative2 "집회 소집 절차를 밟지 아니하면" "L000531.A42.P2" w x c)
    --| 행위: 금융위원회인가 (사건 e 는 x 가 금융위원회의 인가를 받는 행위)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«금융위원회인가» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x)) }

--| 담보부사채신탁법 · L000531.A43.P1 · 규범 N1 (permission)
--| '스스로'는 소집 주체가 사채권자 자신이라는 뜻
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A43.P1"
    kind := .permission
    --| 주체: 사채권자 (x 는 사채 y 의 사채권자)
    subject := fun w (x, e) => («사채권자/1» w x)
    --| 조건: 특별대리인집회 (e 는 제78조에 규정된 집회), 공탁집회 (e 는 제83조에 규정된 집회), 해임집회 (e 는 제87조에 규정된 집회), 사채보유10분의1이상 (x 가 집회 e 의 대상 사채총액의 10분의 1 이상을 보유함)
    cond := fun w (x, e) => (((«특별대리인집회» w e) ∨ («공탁집회» w e) ∨ («해임집회» w e)) ∧ («사채보유□» (.bound .ge (.ratio (mkRat 1 10))) w x e))
    --| 행위: 소집 (사건 e 는 집회 c 의 소집)
    act := fun w (x, e) => (∃ b : Entity, ((«소집/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 담보부사채신탁법 · L000531.A43.P2 · 규범 N2 (obligation)
--| '하여야 한다'의 주체는 원문에서 생략된 소집 실행 주체; 장소지정은 어휘 미선언이므로 사건 기술로 둠
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A43.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, l) => («신탁업자» w x)
    --| 조건: 소집 (사건 e 는 집회 c 의 소집), 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다), 본점 (x 는 회사 y 의 본점), 소재지 (l 은 개체 b 의 소재지)
    cond := fun w (x, e, l) => (∃ e0 : Entity, ((«소집/1» w e0) ∧ Sym.«대상» w e0 e ∧ ¬ («신탁계약정함/1» w e0) ∧ (∃ b : Entity, ((«본점» w b x) ∧ («소재지» w l b)))))
    --| 행위: -
    act := fun w (x, e, l) => (∃ e1 : Entity, ((«장소지정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e ∧ Sym.«내용» w e1 l)) }

--| 담보부사채신탁법 · L000531.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A43.P3"
    kind := .permission
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, e) => («위탁회사» w x)
    --| 조건: 공탁집회 (e 는 제83조에 규정된 집회), 해임집회 (e 는 제87조에 규정된 집회)
    cond := fun w (x, e) => ((«공탁집회» w e) ∨ («해임집회» w e))
    --| 행위: 소집 (사건 e 는 집회 c 의 소집)
    act := fun w (x, e) => (∃ b : Entity, ((«소집/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 담보부사채신탁법 · L000531.A46 · 규범 N1 (permission)
--| 출석·발언·의견진술 중 하나 이상을 할 수 있다는 허용. 제23조제1항 참조는 subject 정의(사채인수자)에 반영됨
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A46"
    kind := .permission
    --| 주체: 사채인수자 (x 는 제23조제1항에 따라 사채의 총액을 인수한 자 또는 그 대표자)
    subject := fun w (x, e) => («사채인수자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집회 (x 는 사채권자 집회 L000531.A41), 출석 (x 가 사건 e 로 집회에 출석한다), 발언 (x 가 사건 e 로 집회에서 발언한다), 의견진술 (x 가 사건 e 로 문서를 수단으로 의견을 진술한다), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ c : Entity, (((«집회» w c) ∧ («출석» w e x) ∧ Sym.«내용» w e c) ∨ ((«발언» w e x) ∧ Sym.«내용» w e c) ∨ ((«의견진술» w e x) ∧ («문서» w c) ∧ Sym.«내용» w e c))) }

--| 담보부사채신탁법 · L000531.A47 · 규범 N1 (permission)
--| 제78조제2항 사항에 대하여 소집된 경우 제외. 출석·발언·문서진술 중 하나를 할 수 있다는 허용으로 옮김
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A47"
    kind := .permission
    --| 주체: 신탁업자대표자 (x 는 신탁업자의 대표자)
    subject := fun w (x, k) => («신탁업자대표자» w x)
    --| 조건: 집회 (x 는 사채권자 집회 L000531.A41), 소집사항 (집회 k 가 사항 c 에 대하여 소집되었다)
    cond := fun w (x, k) => (∃ c : Entity, ((«집회» w k) ∧ ¬ («소집사항» w k c)))
    --| 행위: 출석 (x 가 사건 e 로 집회에 출석한다), 발언 (x 가 사건 e 로 집회에서 발언한다), 문서의견진술 (x 가 집회 k 에서 문서로써 의견을 진술한다)
    act := fun w (x, k) => (∃ e : Entity, ((«출석/3» w e x k) ∨ («발언/3» w e x k) ∨ («문서의견진술/3» w e x k)))
    --| 면제: 소집사항 (집회 k 가 사항 c 에 대하여 소집되었다)
    exempt := fun w (x, k) => (∃ c : Entity, («소집사항» w k c)) }

--| 담보부사채신탁법 · L000531.A48.P1 · 규범 N1 (obligation)
--| 소집통지대상의 범위는 제46조·제47조 참조
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A48.P1"
    kind := .obligation
    --| 주체: 집회소집자 (x 는 집회를 소집한 자)
    subject := fun w (x, k, y, e) => («집회소집자» w x)
    --| 조건: 집회 (x 는 사채권자 집회 L000531.A41), 소집 (사건 e 는 집회 c 의 소집), 소집통지대상 (y 는 제46조·제47조에 따른 자 또는 그 대표자)
    cond := fun w (x, k, y, e) => ((«집회» w k) ∧ («소집» w x k) ∧ («소집통지대상» w y))
    --| 행위: 소집통지 (e 는 집회 k 에 관한 소집 통지 사건)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«소집통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A49 · 규범 N1 (permission)
--| 통지와 출석요구를 한 행위로 묶음. 필요 판단 주체는 집회 또는 소집자
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A49"
    kind := .permission
    --| 주체: 집회 (x 는 사채권자 집회 L000531.A41), 집회필요인정 (x 가 집회 k 에서 필요하다고 인정한다)
    subject := fun w (x, k, b, r) => (∃ k2 : Entity, ((«집회» w k2) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000531.A49" w x k2)))
    --| 조건: 집회 (x 는 사채권자 집회 L000531.A41), 위탁회사 (x 는 위탁회사), 위탁회사대표자 (r 은 위탁회사 b 의 대표자다), 집회필요인정 (x 가 집회 k 에서 필요하다고 인정한다), 집회소집자 (x 는 집회를 소집한 자)
    cond := fun w (x, k, b, r) => ((«집회» w k) ∧ («위탁회사» w b) ∧ («위탁회사대표자» w r b) ∧ ((Sym.evaluative2 "필요하다고 인정하는" "L000531.A49" w x k) ∨ («집회소집자/2» w x k)))
    --| 행위: 통지 (e 는 통지 사건), 출석요구 (x 가 위탁회사 b 에게 대표자 r 의 출석을 요구한다)
    act := fun w (x, k, b, r) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («출석요구» w x r b))) }

--| 담보부사채신탁법 · L000531.A50.P1 · 규범 N1 (permission)
--| 청구 상대는 법원
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A50.P1"
    kind := .permission
    --| 주체: 위탁회사 (x 는 위탁회사), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 사채권자 (x 는 사채 y 의 사채권자)
    subject := fun w (x, i, k) => ((«위탁회사» w x) ∨ («신탁업자» w x) ∨ («사채권자/1» w x))
    --| 조건: 결의 (x 는 회의체 y 의 결의), 집회소집절차위반 (x 는 집회 소집의 절차 또는 결의방법이 이 법 또는 신탁계약 조항을 위반한 상태에 있음)
    cond := fun w (x, i, k) => ((«결의/1» w k) ∧ («집회소집절차위반» w k))
    --| 행위: 무효청구 (x 가 결의 y 의 무효를 법원에 청구함)
    act := fun w (x, i, k) => (∃ a : Entity, («무효청구» w a k)) }

--| 담보부사채신탁법 · L000531.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A50.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («무효청구자» w x)
    --| 조건: 무효청구 (x 가 결의 y 의 무효를 법원에 청구함)
    cond := fun w (x, a, k) => ((«무효청구» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 청구기한내 (청구 a 가 결의 k 를 한 날부터 1개월 이내에 있음)
    act := fun w (x, a, k) => (Sym.evaluative2 "결의한 날부터 1개월 이내" "L000531.A50.P2" w a k) }

--| 담보부사채신탁법 · L000531.A50.P3 · 규범 N3 (obligation)
--| 소집자청구 이면 담보 제공 필요; 조건 'y 가 소집을 한 자'의 결속은 암묵적
def A50.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A50.P3"
    kind := .obligation
    --| 주체: 사채권자 (x 는 사채 y 의 사채권자)
    subject := fun w (x, a, y, c, z) => («사채권자/1» w x)
    --| 조건: 무효청구 (x 가 결의 y 의 무효를 법원에 청구함)
    cond := fun w (x, a, y, c, z) => (∃ k : Entity, ((«무효청구» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 채권공탁 (채권 c 를 신탁업자 y 에게 공탁한다), 소집자청구 (y 가 청구 a 를 함 (소집을 한 자가 청구)), 담보제공 (x 가 y 에게 담보 z 를 제공함), 적당한담보 (z 가 적당한 담보임)
    act := fun w (x, a, y, c, z) => ((«채권공탁» w x c) ∧ ((«소집자청구» w a y) → (∃ z : Entity, ((«담보제공» w x y z) ∧ (OT.evaluative "적당한 담보" "L000531.A50.P3" w z))))) }

--| 담보부사채신탁법 · L000531.A51 · 규범 N1 (declaration)
--| 법에 규정된 것 외에는 신탁계약에서 정한 것으로 한정하는 취지의 한정 선언
def A51.N1 : NormB (Entity) :=
  { src := "L000531.A51"
    kind := .declaration
    --| 주체: 집회결의사항 (x 는 집회의 결의사항이다)
    subject := fun w x => («집회결의사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법규정 (x 는 이 법에 규정된 사항이다), 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    act := fun w x => ((«법규정» w x) ∨ («신탁계약정함/1» w x)) }

--| 담보부사채신탁법 · L000531.A53 · 규범 N1 (constitutive)
--| 제외 조건의 소집자는 신탁업자 또는 인수자이며, 이 경우 비용을 집회 소집자가 부담하지 않음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A53"
    kind := .constitutive
    --| 주체: 집회소집 (사건 e 는 x 가 집회를 소집하는 행위)
    subject := fun w (x, k, c) => («집회소집» w x k)
    --| 조건: 집회 (x 는 사채권자 집회 L000531.A41), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 인수자 (x 는 사채 총액을 인수한 자 (제23조제1항에 따른 위탁 인수))
    cond := fun w (x, k, c) => ((«집회» w k) ∧ ¬ ((«신탁업자» w x) ∨ («인수자/1» w x)))
    --| 행위: 비용부담자 (x 는 사건 e 에서 발생한 집회 비용을 부담하는 자), 집회비용 (c 는 집회 k 에 관한 비용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비용부담자» w e x) ∧ («집회비용» w c k) ∧ Sym.«내용» w e c))
    --| 면제: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 인수자 (x 는 사채 총액을 인수한 자 (제23조제1항에 따른 위탁 인수))
    exempt := fun w (x, k, c) => ((«신탁업자» w x) ∨ («인수자/1» w x)) }

--| 담보부사채신탁법 · L000531.A54 · 규범 N1 (declaration)
--| 원문 단서: 그 성질이 신탁업자가 집행할 것이 아닐 때에는 집회에서 집행할 자를 정한다. 집행자 지정 주체 집회는 정의어 L000531.A41 을 따름
def A54.N1 : NormB (Entity) :=
  { src := "L000531.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 결의 (x 는 회의체 y 의 결의)
    cond := fun w k => («결의/1» w k)
    --| 행위: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 집행 (x 는 재판의 집행)
    act := fun w k => (∃ b : Entity, ((«신탁업자» w b) ∧ («집행/2» w k b)))
    --| 면제: 성질상신탁업자불가 (그 성질이 신탁업자가 집행할 것이 아닐 때)
    exempt := fun w k => (OT.evaluative "그 성질이 신탁업자가 집행할 것이 아닐 때" "L000531.A54" w k)
    --| 대체 이행: 집회 (x 는 사채권자 집회 L000531.A41), 집행자지정 (c 는 결의 k 의 집행자로 집회가 정한 자)
    alt := fun w k => (∃ c : Entity, ((«집회» w c) ∧ («집행자지정» w c k))) }

--| 담보부사채신탁법 · L000531.A55.P1 · 규범 N1 (permission)
--| 대표자 선임 주체는 집회 x, 선임 방식은 1인 또는 여럿
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A55.P1"
    kind := .permission
    --| 주체: 집회 (x 는 사채권자 집회 L000531.A41)
    subject := fun w (x, y, c) => («집회» w x)
    --| 조건: 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    cond := fun w (x, y, c) => (¬ («신탁계약정함/1» w x) ∧ («결의사항» w c) ∧ («집회의결의대상» w c x))
    --| 행위: 대표자 (x 는 제55조제1항에 따라 선임된 대표자), 결정위임 (집회 y 가 대표자 x 에게 결의사항 c 의 결정을 위임한다)
    act := fun w (x, y, c) => (∃ d : Entity, ((«대표자/2» w d x) ∧ («결정위임» w d x c))) }

--| 담보부사채신탁법 · L000531.A55.P2 · 규범 N2 (declaration)
--| 사채총액인수자는 제23조제1항 참조
def A55.N2 : NormB (Entity) :=
  { src := "L000531.A55.P2"
    kind := .declaration
    --| 주체: 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    subject := fun w x => (∃ y : Entity, («대표자/2» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사채총액인수자 (y 는 사채 i 의 총액을 인수한 자), 사채보유자 (x 는 사채총액의 10분의 1 이상을 가진 자이다)
    act := fun w x => (∃ y : Entity, ((«사채총액인수자» w x y) ∨ («사채보유자» w x y))) }

--| 담보부사채신탁법 · L000531.A55.P3 · 규범 N3 (declaration)
--| 집회에서 따로 정하지 아니한 경우에 한함
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A55.P3"
    kind := .declaration
    --| 주체: 여럿대표자 (x 는 대표자가 여럿인 집회이다)
    subject := fun w (x, c) => («여럿대표자» w x)
    --| 조건: 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다), 대표자권한사항 (c 는 대표자 x 의 권한에 속하는 사항이다)
    cond := fun w (x, c) => (¬ («신탁계약정함/1» w x) ∧ («대표자권한사항» w x c))
    --| 행위: 과반수찬성 (사항 c 는 대표자 과반수의 찬성으로 결정된다)
    act := fun w (x, c) => («과반수찬성/1» w c) }

--| 담보부사채신탁법 · L000531.A56.P1 · 규범 N1 (obligation)
--| 공고와 통지를 하나의 조문 의무로 묶음; 통지대상 세부 열거는 vocab 으로 처리
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A56.P1"
    kind := .obligation
    --| 주체: 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    subject := fun w (x, h, a) => («대표자» w x)
    --| 조건: 대표자취임 (x 는 사채권자 집회의 대표자로 취임한 사건의 주체), 뜻 (대표자 취임의 뜻(공고 내용))
    cond := fun w (x, h, a) => ((«대표자취임» w x) ∧ («뜻» w h) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 통지대상 (위탁회사·신탁업자·제23조제1항에 따라 사채 총액을 인수한 자 중 한 명), 통지 (e 는 통지 사건)
    act := fun w (x, h, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e h ∧ (∀ y : Entity, ((«통지대상» w y) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f h)))))) }

--| 담보부사채신탁법 · L000531.A56.P2 · 규범 N2 (permission)
--| 스스로 집행하거나 타인에게 집행하게 하는 선택적 허용; 타인(y) 은 vocab 미선언 인자로 보완 필요
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A56.P2"
    kind := .permission
    --| 주체: 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    subject := fun w (x, c) => («대표자» w x)
    --| 조건: 제54조단서해당 (제54조 단서(집회 결의를 신탁업자가 집행할 것이 아닌 경우)에 해당하는 사건 상황), 권한사항 (x 의 권한에 속하는 사항 c)
    cond := fun w (x, c) => ((«□단서해당» (.ref "L000531.A54") w x) ∧ («권한사항» w x c))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 집행 (x 는 재판의 집행)
    alt := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e y ∧ («타인» w y) ∧ Sym.«대상» w e c))) }

--| 담보부사채신탁법 · L000531.A57.P1 · 규범 N1 (permission)
--| 해임 또는 권한변경 중 하나를 할 수 있음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A57.P1"
    kind := .permission
    --| 주체: 집회 (x 는 사채권자 집회 L000531.A41)
    subject := fun w (x, y) => («집회» w x)
    --| 조건: 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    cond := fun w (x, y) => («대표자» w y)
    --| 행위: 해임 (사건 e 는 대표자 y 를 해임하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 권한변경 (사건 e 는 대표자 y 의 권한을 변경하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«권한변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 담보부사채신탁법 · L000531.A57.P2 · 규범 N2 (obligation)
--| 통지 상대는 위탁회사와 제23조제1항에 따라 사채 총액을 인수한 자
def A57.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A57.P2"
    kind := .obligation
    --| 주체: 집회 (x 는 사채권자 집회 L000531.A41)
    subject := fun w (x, k, a, y, e) => («집회» w x)
    --| 조건: 제1항사실 (c 는 제57조제1항의 경우의 사실 k), 대표자 (x 는 제55조제1항에 따라 선임된 대표자)
    cond := fun w (x, k, a, y, e) => ((«□사실» (.ref "L000531.A57.P1") w k x) ∧ («대표자» w y))
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 위탁회사 (x 는 위탁회사), 사채총액인수자 (y 는 사채 i 의 총액을 인수한 자), 통지 (e 는 통지 사건)
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ w' : Entity, ((«위탁회사» w w') ∧ (∃ z : Entity, ((«사채총액인수자/1» w z) ∧ (∀ u : Entity, (((u = w') ∨ (u = z)) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f u ∧ Sym.«내용» w f k)))))))))) }

--| 담보부사채신탁법 · L000531.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A58.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, c) => True
    --| 조건: 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서), 사채권자 (x 는 사채 y 의 사채권자), 이해관계있음 (사채권자 y 에게 차례 c 와 관련한 이해관계가 있음), 손해없음 (사항 s 는 다른 차례의 사채권자에게 손해를 입히지 않음)
    cond := fun w (s, c) => ((«분할발행» w c) ∧ (∀ y : Entity, ((«사채권자/1» w y) → ((«이해관계있음» w c y) ∧ (∀ z : Entity, ((«사채권자/1» w z) → («손해없음» w s z)))))))
    --| 행위: 집회결의 (사항 s 가 차례 c 의 사채권자 집회 결의에 의해 정해짐)
    act := fun w (s, c) => («집회결의» w s c) }

--| 담보부사채신탁법 · L000531.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 손해입힘 (결의 r 가 차례 c 의 사채권자에게 손해를 입힘)
    cond := fun w (r, c) => («손해입힘» w r c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (r, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e r)) }

--| 담보부사채신탁법 · L000531.A59 · 규범 N1 (obligation)
--| 신의에 따른 공평·성실 처리와 사채권자에 대한 선량한 관리자 주의를 하나의 의무로 묶음; 위탁회사에 대한 주의 의무는 원문상 같은 문장에 있으나 상대방 y 를 사채권자로 한정해 기술
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A59"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, y) => («신탁업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 신의에따라공평하게업무처리 (x 가 사건 e 에서 신의에 따라 공평하게 업무를 처리함), 성실하게업무처리 (x 가 사건 e 에서 성실하게 업무를 처리함), 사채권자 (x 는 사채 y 의 사채권자), 선량한관리자주의신탁사무처리 (x 가 사채권자 y 에 대하여 선량한 관리자의 주의로 신탁사무 e 를 처리함)
    act := fun w (x, e, y) => ((«신의에따라공평하게업무처리» w x e) ∧ («성실하게업무처리» w x e) ∧ (∀ y : Entity, ((«사채권자/1» w y) → («선량한관리자주의신탁사무처리» w x e y)))) }

--| 담보부사채신탁법 · L000531.A60.P1 · 규범 N1 (constitutive)
--| 귀속 상대방 신탁업자는 정의어 기반 술어로 처리
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A60.P1"
    kind := .constitutive
    --| 주체: 물상담보 (x 는 물상담보(物上擔保))
    subject := fun w (x, y) => («물상담보» w x)
    --| 조건: 총사채 (x 는 신탁증서에 적은 총사채로서 신탁계약의 총사채 y)
    cond := fun w (x, y) => («총사채» w y x)
    --| 행위: 귀속 (사건 e 로 권리 c 가 개체 y 에게 귀속됨), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ (∃ auto30 : Entity, ((«신탁업자» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 담보부사채신탁법 · L000531.A60.P2 · 규범 N2 (obligation)
--| 보존·실행 의무 주체 신탁업자, 수혜자 총사채권자
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A60.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, z) => («신탁업자» w x)
    --| 조건: 총사채권자 (x 는 총사채 y 의 총사채권자), 담보권 (x 는 담보권)
    cond := fun w (x, y, z) => ((«총사채권자» w z y) ∧ («담보권» w y))
    --| 행위: 보존 (e 는 보존 사건), 실행 (x 가 담보권 y 를 실행함)
    act := fun w (x, y, z) => ((«보존» w x y) ∧ («실행» w x y)) }

--| 담보부사채신탁법 · L000531.A61 · 규범 N1 (declaration)
--| 사채권자 x 가 담보이익 b 를 받는 것을 선언하는 declaration 으로 옮김; 구체적 채권액 산정 기준은 원문에 없음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A61"
    kind := .declaration
    --| 주체: 사채권자 (x 는 사채 y 의 사채권자)
    subject := fun w (x, b) => («사채권자/1» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 사채권자 (x 는 사채 y 의 사채권자)
    cond := fun w (x, b) => (∃ y : Entity, ((«사채/1» w y) ∧ («사채권자» w x y)))
    --| 행위: 채권액비례 (사채권자 x 의 채권액에 따른 담보이익 몫 b), 평등배분 (b 가 사채권자 간 평등하게 배분되는 상태)
    act := fun w (x, b) => ((«채권액비례» w x b) ∧ («평등배분» w b)) }

--| 담보부사채신탁법 · L000531.A62 · 규범 N1 (declaration)
--| 조문은 사채 성립 이전에도 물상담보의 효력이 생긴다고 선언하는 declaration이므로 어떤 행위 사건도 규율하지 않는다. 사채 y 와 물상담보 x 의 결속은 원문에 명시되지 않아 술어로 옮겼다.
def A62.N1 : NormB (Entity) :=
  { src := "L000531.A62"
    kind := .declaration
    --| 주체: 물상담보 (x 는 물상담보(物上擔保))
    subject := fun w x => (∃ b : Entity, ((«신탁계약에» w b) ∧ («물상담보» w x) ∧ («의한» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사채 (x 는 회사 y 의 사채), 사채성립이전 (x 는 사채가 성립하기 이전 시점), 사채물상담보효력발생 (사채 y 의 성립 이전에도 물상담보 x 의 효력이 생긴다)
    act := fun w x => (∃ y : Entity, ((«사채/1» w y) ∧ («사채성립이전» w y) ∧ («사채물상담보효력발생» w y x))) }

--| 담보부사채신탁법 · L000531.A63 · 규범 N1 (constitutive)
--| 제336조·제59조 적용 배제를 선언하는 효력 규정(constitutive)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A63"
    kind := .constitutive
    --| 주체: 담보권 (x 는 담보권)
    subject := fun w (d, r) => («담보권» w d)
    --| 조건: -
    cond := fun w (d, r) => True
    --| 행위: 적용 (규정 r 가 사건·상황 x 에 적용된다), 민법제336조 (r 은 민법 제336조(전질)), 상법제59조 (r 은 상법 제59조(유질계약 허용))
    act := fun w (d, r) => (¬ («적용» w r d) ∧ ((«민법제336조» w r) ∨ («상법제59조» w r))) }

--| 담보부사채신탁법 · L000531.A64 · 규범 N1 (permission)
--| 수단은 위탁회사와의 계약, 조건 식으로 표현
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A64"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, d) => («신탁업자» w x)
    --| 조건: 위탁회사 (x 는 위탁회사), 신탁계약 (사건 e 에서 회사 x 와 신탁업자 y 가 사채 i 에 관해 신탁계약을 체결)
    cond := fun w (x, y, d) => ((«위탁회사» w y) ∧ (∃ e : Entity, ((«신탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 추가 (x 가 y 를 추가하는 행위(담보)), 담보 (x 는 담보)
    act := fun w (x, y, d) => (∃ e : Entity, ((«추가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («담보» w d))) }

--| 담보부사채신탁법 · L000531.A65 · 규범 N1 (power)
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A65"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, c, d) => («신탁업자» w x)
    --| 조건: 집회 (x 는 사채권자 집회 L000531.A41), 집회결의 (사항 s 가 차례 c 의 사채권자 집회 결의에 의해 정해짐), 위탁회사계약 (c 는 위탁회사와의 계약), 담보 (x 는 담보)
    cond := fun w (x, k, c, d) => ((«집회» w k) ∧ («집회결의» w c k) ∧ («위탁회사계약/1» w c) ∧ Sym.«행위자» w c x ∧ («담보» w d))
    --| 행위: 담보변경 (담보 d 가 계약 c 로 변경됨)
    act := fun w (x, k, c, d) => («담보변경» w c d) }

--| 담보부사채신탁법 · L000531.A66 · 규범 N1 (declaration)
--| 제64조(담보의 추가)와 제65조(담보의 변경)의 계약을 대상으로 함. 주체는 계약 자체이므로 subject 는 계약 개체 x
def A66.N1 : NormB (Entity) :=
  { src := "L000531.A66"
    kind := .declaration
    --| 주체: 계약효력 (x 는 신탁계약과 동일한 효력이 있는 계약이다)
    subject := fun w x => («계약효력» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계약효력 (x 는 신탁계약과 동일한 효력이 있는 계약이다)
    act := fun w x => («계약효력» w x) }

--| 담보부사채신탁법 · L000531.A68 · 규범 N1 (permission)
--| 원문은 '총사채권자를 위하여만 행사할 수 있다'로, 행사 주체는 총사채권자 자신이 아니라 총사채권자를 위한 행사임. 행위자는 수탁회사 등 대리인이 될 수 있으나 원문에 명시되지 않아 권한 주체는 총사채권자 기준으로 기록. 위 act 식은 행사 주체를 총사채권자로 가정하므로 원문과 다소 차이가 있을 수 있음.
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A68"
    kind := .permission
    --| 주체: 담보권 (x 는 담보권)
    subject := fun w (x, e) => («담보권» w x)
    --| 조건: 담보권 (x 는 담보권)
    cond := fun w (x, e) => («담보권» w x)
    --| 행위: 총사채권자 (x 는 총사채 y 의 총사채권자)
    act := fun w (x, e) => (∃ y : Entity, ((«총사채권자» w y x) ∧ («행사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 담보부사채신탁법 · L000531.A69.P1 · 규범 N1 (permission)
--| 제1항은 정기상환지연 또는 이자지급지연 둘 다 조건으로 하며 cond 는 상환 쪽만 대표로 적음
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A69.P1"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, i) => («신탁업자» w x)
    --| 조건: 위탁회사 (x 는 위탁회사), 정기상환지연 (x 는 위탁회사가 정기로 사채 일부 상환을 2개월 지연한 경우)
    cond := fun w (x, y, i) => ((«위탁회사» w y) ∧ («정기상환지연» w i) ∧ Sym.«대상» w i y)
    --| 행위: 최고 (x 가 위탁회사 y 에게 기간 내 상환·지급을 하여야 하고 미이행시 기한의 이익을 상실한다는 뜻을 알린 최고), 집회결의 (사항 s 가 차례 c 의 사채권자 집회 결의에 의해 정해짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«최고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («집회결의/1» w e))) }

--| 담보부사채신탁법 · L000531.A69.P2 · 규범 N2 (declaration)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A69.P2"
    kind := .declaration
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, y) => («위탁회사» w x)
    --| 조건: 기간내미이행 (x 는 위탁회사가 제1항의 기간 내에 상환 또는 지급을 하지 아니한 경우), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, y) => ((«기간내미이행» w x) ∧ («사채/1» w y) ∧ Sym.«대상» w y x)
    --| 행위: 기한이익상실 (x 가 사채 y 의 총액에 대하여 기한의 이익을 상실함)
    act := fun w (x, y) => («기한이익상실» w x y) }

--| 담보부사채신탁법 · L000531.A69.P3 · 규범 N3 (obligation)
--| 제1항의 최고 = 같은 조 제1항의 최고 사건
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A69.P3"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e) => («신탁업자» w x)
    --| 조건: 최고 (x 가 위탁회사 y 에게 기간 내 상환·지급을 하여야 하고 미이행시 기한의 이익을 상실한다는 뜻을 알린 최고)
    cond := fun w (x, e) => («최고» w e x)
    --| 행위: 최고문서 (x 는 문서로 된 최고)
    act := fun w (x, e) => («최고문서» w e) }

--| 담보부사채신탁법 · L000531.A70 · 규범 N1 (obligation)
--| 단서(알려진 사채권자·총액 인수자에게는 따로 통지)는 exempt 로 처리; 통지 의무는 N2 에서 별도 규율
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A70"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, k, a) => («신탁업자» w x)
    --| 조건: 위탁회사 (x 는 위탁회사), 기한이익상실 (x 가 사채 y 의 총액에 대하여 기한의 이익을 상실함)
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((«위탁회사» w z) ∧ («기한이익상실/1» w z) ∧ Sym.«행위자» w k z ∧ Sym.«대상» w k i))
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 공고사실 (사건 k 에서 그 사실 c 가 공고된다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사실» w c k) ∧ (Sym.timely "지체 없이" "L000531.A70" w a e)))
    --| 면제: 알려진사채권자 (y 는 사채 i 의 사채권자로서 알려져 있다), 총액인수자 (제23조제1항에 따라 사채의 총액을 인수한 자)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((«알려진사채권자» w y i) ∨ («총액인수자/2» w y i))) }

--| 담보부사채신탁법 · L000531.A72.P1 · 규범 N1 (permission)
--| 경매의 신청 또는 위임도 허용 (민사집행법 L009290 준용 여부는 미확정)
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A72.P1"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, y, e) => («신탁업자» w x)
    --| 조건: 총사채권자 (x 는 총사채 y 의 총사채권자), 담보물 (x 는 담보물), 정본부여 (x 를 위하여 집행력 있는 정본 y 가 부여됨)
    cond := fun w (x, i, y, e) => ((«총사채권자/1» w y) ∧ («담보물» w i) ∧ («정본부여» w y i))
    --| 행위: 강제집행 (사건 e 는 담보물 i 에 대한 강제집행)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«강제집행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 경매신청 (사건 e 는 민사집행법에 따른 경매의 신청), 경매위임 (사건 e 는 민사집행법에 따른 경매의 위임)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«경매신청» w e i) ∨ («경매위임» w e i))) }

--| 담보부사채신탁법 · L000531.A72.P2 · 규범 N2 (permission)
--| 신탁업자 x 에 대한 주장 가능 여부만 규정; 주체는 채권자 측 이의 주장자로 해석
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A72.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, y) => («채권자/1» w y)
    --| 조건: 제1항경우 (사건 a 가 제20조 제1항의 경우에 해당한다)
    cond := fun w (x, e, y) => («□경우» (.ref "L000531.A72.P1") w e)
    --| 행위: 이의 (사건 e 는 채권자 y 에 대한 이의), 주장 (사건 e 는 주장 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«이의» w f y) ∧ («주장» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 담보부사채신탁법 · L000531.A73 · 규범 N1 (declaration)
--| 신탁계약에서 따로 정하지 아니한 경우의 기본 권한 선언; 변제 대상 채권은 원문에서 특정되지 않음
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A73"
    kind := .declaration
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, w', e) => («신탁업자» w x)
    --| 조건: 신탁계약정함 (신탁계약 c 에 신탁업자 권한 범위에 관한 별도 정함 e 가 있다)
    cond := fun w (x, w', e) => ¬ («신탁계약정함/1» w x)
    --| 행위: 총사채권자 (x 는 총사채 y 의 총사채권자), 변제수령행위 (사건 e 는 총사채권자 w 를 위하여 채권 변제를 받는 데에 필요한 행위이다), 권한 (x 가 행위 a 를 할 수 있는 권한을 가진다)
    act := fun w (x, w', e) => (∀ w' : Entity, ((«총사채권자/1» w w') → (∀ e : Entity, ((«변제수령행위» w e w') → («권한» w x e))))) }

--| 담보부사채신탁법 · L000531.A74 · 규범 N1 (power)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A74"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, s) => («신탁업자» w x)
    --| 조건: 집회결의 (사항 s 가 차례 c 의 사채권자 집회 결의에 의해 정해짐)
    cond := fun w (x, e, s) => («집회결의» w e s)
    --| 행위: 지급유예 (x 는 채무 y 의 지급을 유예하는 행위 (집회 결의에 의함))
    act := fun w (x, e, s) => (∃ c : Entity, ((«지급유예» w c s) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, e, s) => False }

--| 담보부사채신탁법 · L000531.A75 · 규범 N1 (power)
--| '또는' 대신 '및'으로도 읽을 수 있으나 원문은 두 권능을 병렬로 부여하는 것으로 해석
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A75"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, k, e) => («신탁업자» w x)
    --| 조건: 집회결의 (사항 s 가 차례 c 의 사채권자 집회 결의에 의해 정해짐)
    cond := fun w (x, k, e) => ((«집회결의» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 소송행위수행 (e 는 사채 집단을 위해 수행하는 소송행위 사건이다), 파산절차행위 (e 는 파산절차에 따르는 행위 사건이다)
    act := fun w (x, k, e) => ((«소송행위수행» w e x) ∨ (∃ f : Entity, («파산절차행위» w f x))) }

--| 담보부사채신탁법 · L000531.A76 · 규범 N1 (obligation)
--| 단서: 알려진 사채권자와 총액 인수자에게는 따로 각각 통지하여야 하므로 그 경우 공고 대신 통지
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A76"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, a, f) => («신탁업자» w x)
    --| 조건: 완료행위 (사건 a 는 행위자 x 가 제71조·제74조·제75조에 따른 행위를 완료한 것), 사실 (x 는 승계 계약 체결 사실)
    cond := fun w (x, a, f) => ((«완료행위» w a x) ∧ («사실» w f))
    --| 행위: 공고 (c 는 사건 e 로 공고된 사항), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다)
    act := fun w (x, a, f) => (∃ e : Entity, ((«공고» w e f) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000531.A70" w a e)))
    --| 면제: 알려진사채권자 (y 는 사채 i 의 사채권자로서 알려져 있다), 통지 (e 는 통지 사건)
    exempt := fun w (x, a, f) => (∃ e : Entity, (∃ y : Entity, ((«알려진사채권자/1» w y) ∧ («통지» w e f) ∧ Sym.«상대방» w e y))) }

--| 담보부사채신탁법 · L000531.A77.P1 · 규범 N1 (obligation)
--| 채권액 비례 배분 관계는 open_texture 로 남김
def A77.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P1"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, c, y, e) => («신탁업자» w x)
    --| 조건: 사채권자 (x 는 사채 y 의 사채권자), 변제받음 (x 가 금액 c 를 사채권자를 위하여 변제받았다)
    cond := fun w (x, i, c, y, e) => ((«사채권자» w y i) ∧ («변제받음» w x c))
    --| 행위: 지급 (x 가 사건 e 에서 금액 c 를 사채권자 y 에게 지급한다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다)
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000531.A70" w c e))) }

--| 담보부사채신탁법 · L000531.A77.P3 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P3"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, c, y) => («신탁업자» w x)
    --| 조건: 사채권자 (x 는 사채 y 의 사채권자), 사채권자알수없음 (사채권자를 알 수 없다), 변제금수령거부 (사채권자 y 가 변제금 c 를 받기를 거부하거나 받을 수 없다)
    cond := fun w (x, i, c, y) => ((«사채권자» w y i) ∧ ((«사채권자알수없음» w y) ∨ («변제금수령거부» w y c)))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 담보부사채신탁법 · L000531.A77.P4 · 규범 N4 (permission)
def A77.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P4"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, i, a, y) => («신탁업자» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 총액인수 (y 가 사채의 총액을 인수한 자이다 (제23조제1항))
    cond := fun w (x, i, a, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000531.A77.P4" w x) ∧ («총액인수» w y i))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 담보부사채신탁법 · L000531.A78.P1 · 규범 N1 (permission)
--| 집회 신청에 의하여 선임; 특별대리인은 정의되지 않은 직책이므로 원문 명칭 유지
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A78.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, a) => («금융위원회» w x)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 행위할의무 (x 가 y 의 이익을 위하여 하여야 할 행위가 있다), 게을리함 (x 가 행위 a 를 게을리하였다), 집회신청 (사건 e 로 집회가 신청되었다 (집회의 신청))
    cond := fun w (x, e, a) => (∃ b c : Entity, ((«신탁업자» w b) ∧ («행위할의무» w b a) ∧ («게을리함» w b a) ∧ («집회신청» w e c)))
    --| 행위: 특별대리인 (x 는 y 의 특별대리인), 특별대리인선임 (기관 y 가 사람 x 를 특별대리인으로 선임한다)
    act := fun w (x, e, a) => (∃ y : Entity, ((«특별대리인/1» w y) ∧ («특별대리인선임» w x y) ∧ («하게함» w x y a))) }

--| 담보부사채신탁법 · L000531.A78.P2 · 규범 N2 (declaration)
--| 제1항을 준용하는 참조 선언(mutatis 아님, 동일 적용)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A78.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 이익상반 (사채권자 x 와 신탁업자 y 의 이익이 상반된다), 재판상행위필요 (재판상 또는 재판 외의 행위를 할 필요)
    cond := fun w (x, b) => ((«이익상반» w x b) ∧ (OT.evaluative "재판상 또는 재판 외의 행위를 할 필요" "L000531.A78.P2" w x))
    --| 행위: -
    act := fun w (x, b) => («N1에_준함» w x) }

--| 담보부사채신탁법 · L000531.A79 · 규범 N1 (declaration)
--| 선언적 규정: 총사채권자 대리 행위에서 각 사채권자 개별 표시가 불요함을 확인
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A79"
    kind := .declaration
    --| 주체: 총사채권자 (x 는 총사채 y 의 총사채권자)
    subject := fun w (x, e) => («총사채권자/1» w x)
    --| 조건: 총사채권자대리행위 (x 가 사채권자를 갈음하여 재판상 또는 재판 외의 행위 e 를 함)
    cond := fun w (x, e) => («총사채권자대리행위» w x e)
    --| 행위: 사채권자표시필요 (e 에 대해 각 사채권자를 따로 표시할 필요가 있음)
    act := fun w (x, e) => ¬ («사채권자표시필요» w e) }

--| 담보부사채신탁법 · L000531.A80.P1 · 규범 N1 (permission)
--| 상대방 y 는 위탁회사, 결속 암묵적
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A80.P1"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, c, t) => («신탁업자» w x)
    --| 조건: 신탁업무처리 (c 는 개체 x 가 처리한 신탁업무), 상당한보수 (c 는 신탁업무처리에 대해 x 가 받을 상당한 보수)
    cond := fun w (x, c, t) => ((«신탁업무처리» w t x) ∧ (Sym.evaluative2 "상당한 보수" "L000531.A80.P1" w c x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e t))) }

--| 담보부사채신탁법 · L000531.A81.P1 · 규범 N1 (obligation)
--| 이자 상환 포함, 같은 항의 연속 의무로 묶음
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A81.P1"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사)
    subject := fun w (x, i, c, k, e) => («위탁회사» w x)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 신탁업무처리 (c 는 개체 x 가 처리한 신탁업무), 정당지출 (c 는 신탁업자가 신탁업무를 처리할 때 정당하게 지출한 비용)
    cond := fun w (x, i, c, k, e) => ((«신탁업자» w i) ∧ («신탁업무처리» w i x) ∧ («정당지출» w c))
    --| 행위: -
    act := fun w (x, i, c, k, e) => (∃ e : Entity, ((«상환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 담보부사채신탁법 · L000531.A81.P2 · 규범 N2 (power)
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A81.P2"
    kind := .power
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, e, c) => («신탁업자» w x)
    --| 조건: 신탁업무처리 (c 는 개체 x 가 처리한 신탁업무)
    cond := fun w (x, y, e, c) => («신탁업무처리» w x y)
    --| 행위: 비용미리지급청구 (사건 e 에서 x 가 y 에게 신탁업무 비용의 미리 지급을 청구함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«비용미리지급청구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 담보부사채신탁법 · L000531.A82.P1 · 규범 N1 (declaration)
--| 제81조제1항에 따라 신탁업자에게 생길 채권 y 에 대해 효력이 있음을 선언
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A82.P1"
    kind := .declaration
    --| 주체: 물상담보 (x 는 물상담보(物上擔保))
    subject := fun w (d, y, x) => («물상담보» w d)
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    cond := fun w (d, y, x) => ((«신탁업자» w x) ∧ («제habitat» w y))
    --| 행위: 효력있음 (x 채권이 효력을 가짐)
    act := fun w (d, y, x) => («효력있음/2» w d y) }

--| 담보부사채신탁법 · L000531.A82.P2 · 규범 N2 (right)
--| 사채권자 z 에 우선하여 담보물로부터 변제받을 권리
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A82.P2"
    kind := .right
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, z, d) => («신탁업자» w x)
    --| 조건: 제1항채권 (채권 y 는 제81조제1항에 따라 신탁업자 x 에게 생길 채권이다), 사채권자 (x 는 사채 y 의 사채권자), 물상담보 (x 는 물상담보(物上擔保))
    cond := fun w (x, y, z, d) => ((«□채권» (.ref "L000531.A82.P1") w y x) ∧ («사채권자/1» w z) ∧ («물상담보» w d))
    --| 행위: 우선변제권 (x 는 채권 y 에 대하여 사채권자 z 에 우선하여 담보물로부터 변제받을 권리를 가진다)
    act := fun w (x, y, z, d) => («우선변제권» w x y z) }

--| 담보부사채신탁법 · L000531.A84.P1 · 규범 N1 (permission)
--| 언제든지 허용; 제55조제1항 참조
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A84.P1"
    kind := .permission
    --| 주체: 위탁회사 (x 는 위탁회사), 대표자 (x 는 제55조제1항에 따라 선임된 대표자), 사채총액10분의1이상사채권자 (x 는 사채총액의 10분의 1 이상에 해당하는 사채권자)
    subject := fun w (x, y) => ((«위탁회사» w x) ∨ («대표자» w x) ∨ («사채총액□사채권자» (.bound .ge (.ratio (mkRat 1 10))) w x))
    --| 조건: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    cond := fun w (x, y) => («신탁업자» w y)
    --| 행위: 담보물검사 (x 가 담보물 보관 상태를 y 에 대해 검사한다)
    act := fun w (x, y) => (∃ e : Entity, ((«담보물검사» w e y) ∧ Sym.«행위자» w e x)) }

--| 담보부사채신탁법 · L000531.A84.P2 · 규범 N2 (prohibition)
--| 공탁하지 아니하면 제1항의 검사를 하지 못한다; 면제 = 공탁 완료
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A84.P2"
    kind := .prohibition
    --| 주체: 무기명식채권 (x 는 무기명식 채권)
    subject := fun w (x, c, y) => («무기명식채권» w x)
    --| 조건: 채권보유 (x 가 채권 y 를 가진다), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    cond := fun w (x, c, y) => ((«채권보유» w x c) ∧ («신탁업자» w y))
    --| 행위: 담보물검사 (x 가 담보물 보관 상태를 y 에 대해 검사한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«담보물검사» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 채권공탁 (채권 c 를 신탁업자 y 에게 공탁한다)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«채권공탁/3» w e c y) ∧ Sym.«행위자» w e x)) }

--| 담보부사채신탁법 · L000531.A85 · 규범 N1 (constitutive)
--| 「민법」 제324조제3항 참조는 L001706.A324.P3 (유치권자 소멸청구 규정)으로 해소됨
def A85.N1 : NormB (Entity) :=
  { src := "L000531.A85"
    kind := .constitutive
    --| 주체: 질권 (x 는 질권), 질권설정 (x 는 신탁계약에 의한 질권 설정)
    subject := fun w x => ((«질권» w x) ∧ («질권설정» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법324조3항적용 (x 에 「민법」 제324조제3항을 적용)
    act := fun w x => ¬ («민법324조3항적용» w x) }

--| 담보부사채신탁법 · L000531.A86.P1 · 규범 N1 (permission)
--| 신탁계약 정함 또는 집회 동의 중 하나가 필요한 것으로 읽음. 단서 본문은 부득이한 이유 시 인가 후 사임으로 옮김
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A86.P1"
    kind := .permission
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, y, a) => («신탁업자» w x)
    --| 조건: 부득이한이유 (부득이한 이유가 있을 때), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 승계할회사 (y 는 x 의 신탁업무를 승계할 회사로 정해진 개체다)
    cond := fun w (x, y, a) => (¬ (OT.evaluative "부득이한 이유가 있을 때" "L000531.A86.P1" w a) ∧ («회사» w y) ∧ («승계할회사» w y x))
    --| 행위: 사임 (x 가 사건 e 에서 신탁업무에서 사임한다), 동의받음 (x 가 사건 a 에서 개체 y 의 동의를 받는다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«동의받음/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y))))
    --| 대체 이행: 부득이한이유 (부득이한 이유가 있을 때), 인가 (사건 a 에 대해 금융위원회가 인가를 한다)
    alt := fun w (x, y, a) => ((OT.evaluative "부득이한 이유가 있을 때" "L000531.A86.P1" w a) ∧ (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 담보부사채신탁법 · L000531.A87 · 규범 N1 (power)
--| 제1호 업무위반, 제2호 적합성, 제3호 정당사유를 해임사유 목록으로 묶음; 하위 조건의 세부 술어는 불확정 개념으로 남김
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A87"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (m, y) => («금융위원회» w m)
    --| 조건: 해임사유 (다음 각 호의 사유), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자), 신청 (x 는 법원에 대한 신청), 위탁회사 (x 는 위탁회사), 집회 (x 는 사채권자 집회 L000531.A41)
    cond := fun w (m, y) => (∃ s : Entity, ((OT.evaluative "다음 각 호의 사유" "L000531.A87" w s) ∧ («신탁업자» w y) ∧ (∃ e : Entity, ((«신청/2» w e y) ∧ ((«위탁회사» w e) ∨ («집회» w e))))))
    --| 행위: 해임 (사건 e 는 대표자 y 를 해임하는 행위)
    act := fun w (m, y) => (∃ e : Entity, ((«해임» w e y) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e y)) }

--| 담보부사채신탁법 · L000531.A89.P1 · 규범 N1 (declaration)
--| 계약서 작성이 효력 발생 요건
def A89.N1 : NormB (Entity) :=
  { src := "L000531.A89.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승계계약체결 (e 는 위탁회사·이전 신탁업자·새로운 신탁업자의 기명날인된 승계 계약서 작성 사건)
    cond := fun w x => («승계계약체결/1» w x)
    --| 행위: 승계효력발생 (x 승계가 효력을 가짐)
    act := fun w x => («승계효력발생» w x) }

--| 담보부사채신탁법 · L000531.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A89.P2"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 이전신탁업자 (이전 신탁업자), 새신탁업자 (새로운 신탁업자)
    subject := fun w (x, i, k, a) => ((«위탁회사» w x) ∨ («이전신탁업자» w x) ∨ («새신탁업자» w x))
    --| 조건: 계약체결 (e 는 계약 c 의 체결 사건), 사실 (x 는 승계 계약 체결 사실)
    cond := fun w (x, i, k, a) => ((«계약체결/1» w k) ∧ Sym.«행위자» w a x ∧ («사실» w i) ∧ Sym.«대상» w a k)
    --| 행위: 신고사건 (e 는 사실을 금융위원회에 문서로 신고하는 사건), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고사건» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«금융위원회» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000531.A70" w a e))) }

--| 담보부사채신탁법 · L000531.A89.P3 · 규범 N3 (declaration)
--| 명령서 교부가 효력 발생 요건
def A89.N3 : NormB (Entity) :=
  { src := "L000531.A89.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신탁업무승계 (x 는 제86조에 따른 신탁업무의 승계)
    cond := fun w x => («신탁업무승계» w x)
    --| 행위: 승계효력발생 (x 승계가 효력을 가짐)
    act := fun w x => («승계효력발생» w x) }

--| 담보부사채신탁법 · L000531.A90 · 규범 N1 (obligation)
--| 제86조 경우 공고 주체는 위탁회사·이전·새 신탁업자 모두
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A90"
    kind := .obligation
    --| 주체: 위탁회사 (x 는 위탁회사), 이전신탁업자 (이전 신탁업자), 새신탁업자 (새로운 신탁업자)
    subject := fun w (x, a, e) => ((«위탁회사» w x) ∨ («이전신탁업자» w x) ∨ («새신탁업자» w x))
    --| 조건: 제86조경우 (a 는 제86조에 따른 신탁업무 승계 사건)
    cond := fun w (x, a, e) => ((«□경우» (.ref "L000531.A86") w a) ∧ Sym.«행위자» w a x)
    --| 행위: 승계사실 (c 는 신탁업무 승계의 사실), 승계공고 (사건 e 로 x 가 신탁업무 승계 사실을 공고한다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따른다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«승계사실» w c) ∧ («승계공고» w e x) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000531.A70" w a e))) }

--| 담보부사채신탁법 · L000531.A91.P1 · 규범 N1 (obligation)
--| 이전 신탁업자는 y 로 지정된다; 주체 x 는 새로운 신탁업자
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A91.P1"
    kind := .obligation
    --| 주체: 정하여짐 (x 가 제86조 또는 제88조에 따라 정하여지거나 선임된 새로운 신탁업자 개체 y), 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, c) => (∃ y : Entity, ((«정하여짐» w x y) ∧ («신탁업자» w x)))
    --| 조건: 체결조항 (조항 c 는 이전 신탁업자가 체결한 조항)
    cond := fun w (x, c) => («체결조항» w c x)
    --| 행위: 신탁업무처리 (c 는 개체 x 가 처리한 신탁업무)
    act := fun w (x, c) => («신탁업무처리» w x c) }

--| 담보부사채신탁법 · L000531.A91.P2 · 규범 N2 (declaration)
--| 단서: 이전 신탁업자의 계약 위반 또는 불법행위로 인한 책임은 제외
def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A91.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s, x, y) => True
    --| 조건: 귀속권리의무 (권리의무 r 이 사채권자 또는 위탁회사를 위하여 이전 신탁업자 x 에게 귀속함), 종료사유 (사유 s 는 이전 신탁업자의 사임, 해임, 등록 취소 또는 해산 중 하나)
    cond := fun w (r, s, x, y) => ((«귀속권리의무» w r x) ∧ («종료사유» w s x))
    --| 행위: 소급이전 (권리의무 r 이 사유 s 시로 소급하여 이전 신탁업자 x 로부터 새로운 신탁업자 y 에게 이전함)
    act := fun w (r, s, x, y) => («소급이전/4» w r s x y)
    --| 면제: 계약위반불법행위책임 (책임 b 는 이전 신탁업자의 계약 위반 또는 불법행위로 생긴 책임)
    exempt := fun w (r, s, x, y) => («계약위반불법행위책임» w r x) }

--| 담보부사채신탁법 · L000531.A94 · 규범 N1 (declaration)
--| 주체 금융위원회는 기관 명칭으로 표기; 행위자 역할은 사건 e 로 연결
def A94.N1 : NormB (Entity) :=
  { src := "L000531.A94"
    kind := .declaration
    --| 주체: 승계사무 (x 는 담보부사채신탁 업무의 승계에 관한 사무다)
    subject := fun w x => («승계사무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (e 에서 x 가 y 를 감독한다), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ e : Entity, ((«감독» w e x) ∧ (∃ auto32 : Entity, ((«금융위원회» w auto32) ∧ Sym.«행위자» w e auto32)))) }

--| 담보부사채신탁법 · L000531.A95 · 규범 N1 (obligation)
--| 작성과 공고를 하나의 의무 슬롯에 묶음; 시간순서 미명시
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A95"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e, c, f) => («신탁업자» w x)
    --| 조건: 신탁업무 (x 는 담보부사채신탁업무의 대상이 되는 업무이다), 신탁업무종료 (사건 e 로 x 가 신탁업무를 마침)
    cond := fun w (x, e, c, f) => ((«신탁업무» w e) ∧ («신탁업무종료» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)
    --| 행위: 총계산서 (c 는 총계산서), 작성 (사건 e 로 c 를 작성), 공고 (c 는 사건 e 로 공고된 사항)
    act := fun w (x, e, c, f) => (∃ e1 c : Entity, ((«총계산서» w c) ∧ («작성» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 담보부사채신탁법 · L000531.A96 · 규범 N1 (declaration)
--| 신탁회사 등기할 사항 중 인가 또는 등록이 필요한 것에 대한 기산 시점; 등기기간 자체는 정의되지 않은 개념이므로 기간(1)으로 취급 가능하나 여기서는 proceeding 으로 둠
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A96"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («신탁회사» w x)
    --| 조건: 등기필요사항 (x 는 등기할 사항으로서 금융위원회의 인가 또는 등록이 필요한 것), 인가서도달 (사건 a 에서 인가서 또는 등록증이 시점 t 에 신탁회사에 도달함)
    cond := fun w (x, t) => ((«등기필요사항» w x) ∧ (∃ a : Entity, («인가서도달» w a t)))
    --| 행위: 등기기간기산 (등기기간이 시점 t 부터 기산됨 (x 는 신탁회사, 시점))
    act := fun w (x, t) => («등기기간기산» w x t) }

--| 담보부사채신탁법 · L000531.A97 · 규범 N1 (obligation)
--| 촉탁 주체 g 는 금융위원회; 제9조·제10조 처분 여부는 정지명령등록취소 술어가 흡수
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A97"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, k, e) => («등기소» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 정지명령등록취소 (c 는 사건 k 에 대해 금융위원회가 내린 업무정지명령 또는 등록취소 처분), 촉탁 (e 는 x 가 y 에게 등기를 촉탁하는 행위 (금융위원회의 촉탁))
    cond := fun w (x, k, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ («정지명령등록취소» w k g) ∧ («촉탁/3» w e g x)))
    --| 행위: 등기실시 (e 는 등기소가 등기 c 를 하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«등기실시» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 담보부사채신탁법 · L000531.A100 · 규범 N1 (constitutive)
--| 신탁계약에 의한 담보권 설정의 등기에 대해 신탁업자를 등기권리자로 본다는 지정(constitutive). 신탁업 자체의 정의(신탁업)는 원문에 없어 개념 기호로만 둠.
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A100"
    kind := .constitutive
    --| 주체: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    subject := fun w (x, e) => («신탁업자» w x)
    --| 조건: 담보권설정등기 (x 는 신탁계약에 의한 담보권 설정의 등기)
    cond := fun w (x, e) => («담보권설정등기» w e)
    --| 행위: 등기권리자 (y 는 사건 e 에서 x 의 등기에 대한 등기권리자)
    act := fun w (x, e) => («등기권리자» w e x) }

--| 담보부사채신탁법 · L000531.A101.P1 · 규범 N1 (permission)
--| 대상 채권액의 기록을 총액만으로 갈음할 수 있다는 허용; 참조 부동산등기법 제75조제1항제1호
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A101.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 담보권설정등기 (x 는 신탁계약에 의한 담보권 설정의 등기)
    cond := fun w (x, e, c) => ((«담보권설정등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등기기록 (c 는 사건 e 에 기록하는 등기 내용), 사채총액 (c 는 사채 k 의 총액)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«등기기록» w e c) ∧ Sym.«내용» w e c ∧ («사채총액» w c c))) }

--| 담보부사채신탁법 · L000531.A101.P2 · 규범 N2 (declaration)
--| 선언 규정; 사채총액·발행뜻·이율최고한도만 기록한다는 내용
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A101.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 등기기록 (c 는 사건 e 에 기록하는 등기 내용), 분할발행 (x 는 사채의 총액을 여러 차례에 나누어 발행하는 신탁증서)
    cond := fun w (x, c) => (∃ e : Entity, ((«등기기록» w e c) ∧ («분할발행» w x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 담보부사채신탁법 · L000531.A101.P3 · 규범 N3 (obligation)
--| 신청서에 제1항 및 제2항의 등기사항을 적어야 한다
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A101.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 등기신청 (x 는 제1항의 등기를 신청하는 경우)
    cond := fun w (x, e, c) => ((«등기신청» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 신청서 (x 는 등기 신청서), 등기사항 (c 는 제1항 및 제2항의 등기사항)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«신청서» w d) ∧ Sym.«내용» w f d ∧ («등기사항» w c c))) }

--| 담보부사채신탁법 · L000531.A103 · 형벌 (필수, 법원)
def A103.N1 : SanctionB :=
  { src := "L000531.A103", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신탁업위반 (x 가 제5조를 위반하여 신탁업을 함)
    subject := fun w x => (∃ b : Entity, («신탁업위반» w b))
    --| 부과 요건: 신탁업위반 (x 가 제5조를 위반하여 신탁업을 함)
    trigger := fun w x => (∀ x : Entity, ((«신탁업위반» w x) → («벌금처분» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 담보부사채신탁법 · L000531.A104 · 벌금 (필수, 법원)
def A104 : SanctionB :=
  { src := "L000531.A104", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 업무집행자 (x 는 회사의 업무를 집행하는 사원·이사·파산관재인·특별대리인 또는 외국회사 대표자)
    subject := fun w x => («업무집행자» w x)
    --| 부과 요건: 금융위원회명령 (c 는 이 법에 따른 금융위원회의 명령), 명령위반 (x 가 명령 c 를 위반함)
    trigger := fun w x => (∃ c : Entity, ((«금융위원회명령» w c) ∧ («명령위반» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 담보부사채신탁법 · L000531 · 과태료 (필수, 금융위원회)
def A105.P1 : SanctionB :=
  { src := "L000531", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («사원업무집행자» w x)
    --| 부과 요건: 검사방해 (x 가 금융위원회의 검사를 방해하였다)
    trigger := fun w x => («검사방해» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 담보부사채신탁법 · L000531 · 과태료 (필수, 금융위원회)
def A105.P2 : SanctionB :=
  { src := "L000531", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («사원업무집행자» w x)
    --| 부과 요건: 신고위반 (x 가 신고·공고·통지를 게을리하거나 부정하게 하였다)
    trigger := fun w x => («신고위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 담보부사채신탁법 · L000531.A23.P2 · 간주 «상행위»
def A23.P2 : Deeming :=
  { src := "L000531.A23.P2"
    --| 간주 대상: 사채총액인수 (x 가 사채 y 의 총액을 인수함)
    who := fun w x => (∃ y : Entity, («사채총액인수» w x y))
    scopeUids := ["L000531.A23.P1"] }

--| 담보부사채신탁법 · L000531.A29 · 간주 «사채 총액의 인수»
def A29 : Deeming :=
  { src := "L000531.A29"
    --| 간주 대상: 매회발행 (b 는 사채 총액 a 의 한 차례 발행 회분), 매회발행금액인수 (x 가 사채 총액의 한 차례 발행 회분 b 의 발행금액을 인수함)
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((«매회발행» w b a) ∧ («매회발행금액인수» w x b))))
    scopeUids := ["L000531.A29"] }

--| 담보부사채신탁법 · L000531.A92 · 간주 «탈취된 것»
def A92 : Deeming :=
  { src := "L000531.A92"
    --| 간주 대상: 신탁업자 (x 는 담보부사채에 관한 신탁업을 하는 자)
    who := fun w x => (∃ y : Entity, (∃ p q : Entity, ((«신탁업자» w p) ∧ («신탁업자» w q) ∧ («점유자» w x p) ∧ («점유자» w y q))))
    scopeUids := ["L000531.A92"] }

end Lawlean.Sym.L000531
