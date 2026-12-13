-- law: 지방세징수법 | 법령ID: 012708 | MST: 290639
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012708
open Lawlean Lawlean.Sym

opaque «가압류채권/2» : World → Entity → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «갖추어두거나게시» : World → Entity → Prop
opaque «검사요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «고지됨» : World → Entity → Prop
opaque «고지하다/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개방법» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고기간단축/1» : World → Entity → Prop
opaque «공매/2» : World → Entity → Entity → Prop
opaque «공매계속필요인정» : World → Entity → Entity → Prop
opaque «공매낮춤/1» : World → Entity → Prop
opaque «공매보증금제공» : World → Entity → Prop
opaque «공매중지/1» : World → Entity → Prop
opaque «공매집행공무원» : World → Entity → Prop
opaque «공매취소사건» : World → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «광역시세» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «교부청구사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국공유권리/3» : World → Entity → Entity → Entity → Prop
opaque «국제조세조정법제24조제3항부터제6항» : World → Entity → Prop
opaque «국채» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기압류기관» : World → Entity → Prop
opaque «기일/2» : World → Entity → Entity → Prop
opaque «기준금액» : World → Entity → Prop
opaque «기한전» : World → Entity → Entity → Prop
opaque «낙찰자결정후» : World → Entity → Prop
opaque «낙찰자이외입찰자» : World → Entity → Prop
opaque «납기전징수/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «납부기한까지납부불능» : World → Entity → Entity → Prop
opaque «납부기한설정/1» : World → Entity → Prop
opaque «납부불능인정» : World → Entity → Entity → Entity → Prop
opaque «납세고지서» : World → Entity → Prop
opaque «납세담보제공요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «납세자/2» : World → Entity → Entity → Prop
opaque «납세자명의/1» : World → Entity → Prop
opaque «납세증명서제출/1» : World → Entity → Prop
opaque «다른장소공매» : World → Entity → Entity → Prop
opaque «대금납부기한정함» : World → Entity → Entity → Prop
opaque «대리추첨/1» : World → Entity → Prop
opaque «대신이행/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «독촉최고대상/1» : World → Entity → Prop
opaque «등기등록» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «매각결정을한것» : World → Entity → Entity → Prop
opaque «매각결정취소/2» : World → Entity → Entity → Prop
opaque «매각결정취소통지/1» : World → Entity → Prop
opaque «매각결정통지서/1» : World → Entity → Prop
opaque «매각권리이전/1» : World → Entity → Prop
opaque «매각대행/1» : World → Entity → Prop
opaque «매각대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매각됨» : World → Entity → Prop
opaque «매각예정» : World → Entity → Entity → Prop
opaque «매각예정가격결정/1» : World → Entity → Prop
opaque «매각최고/3» : World → Entity → Entity → Entity → Prop
opaque «매각통지받음» : World → Entity → Entity → Entity → Prop
opaque «매수인/1» : World → Entity → Prop
opaque «목록첨부» : World → Entity → Prop
opaque «문서고지/1» : World → Entity → Prop
opaque «문서통지/1» : World → Entity → Prop
opaque «미친다» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받으려함» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발급사건/1» : World → Entity → Prop
opaque «발급신청/1» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배분/2» : World → Entity → Entity → Prop
opaque «배분계산서확정되지아니한부분» : World → Entity → Prop
opaque «배분기일출석하지아니한채권자» : World → Entity → Prop
opaque «배분수령» : World → Entity → Prop
opaque «배분요구/1» : World → Entity → Prop
opaque «배분요구안내/1» : World → Entity → Prop
opaque «배분요구자» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법정기일도래/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보관자» : World → Entity → Prop
opaque «보관중» : World → Entity → Entity → Prop
opaque «보관하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보증금초과신청» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부동산등기신청/1» : World → Entity → Prop
opaque «부부공유동산유가증권압류/1» : World → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «사실/2» : World → Entity → Entity → Prop
opaque «사용수익허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용인지정자» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유소멸» : World → Entity → Entity → Prop
opaque «상계금지» : World → Entity → Prop
opaque «상당» : World → Entity → Entity → Prop
opaque «상장증권» : World → Entity → Prop
opaque «선박압류/3» : World → Entity → Entity → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «소명기회부여/1» : World → Entity → Prop
opaque «송금/1» : World → Entity → Prop
opaque «송달된때/3» : World → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수색/2» : World → Entity → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «알림사건/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류/3» : World → Entity → Entity → Entity → Prop
opaque «압류관계체납액/2» : World → Entity → Entity → Prop
opaque «압류사실/1» : World → Entity → Prop
opaque «압류재산/2» : World → Entity → Entity → Prop
opaque «압류조서» : World → Entity → Prop
opaque «압류통지/1» : World → Entity → Prop
opaque «압류해제/1» : World → Entity → Prop
opaque «연장/3» : World → Entity → Entity → Entity → Prop
opaque «영수증받음/1» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구철회/1» : World → Entity → Prop
opaque «요구하다/1» : World → Entity → Prop
opaque «용어뜻» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유가증권압류/3» : World → Entity → Entity → Entity → Prop
opaque «응대» : World → Entity → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «이의제기금액» : World → Entity → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대인동의» : World → Entity → Prop
opaque «임차계약예정» : World → Entity → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «입찰기간/1» : World → Entity → Prop
opaque «입찰자» : World → Entity → Prop
opaque «입찰제출/1» : World → Entity → Prop
opaque «자료제공/2» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «잔액» : World → Entity → Entity → Prop
opaque «재공매/2» : World → Entity → Entity → Prop
opaque «재산압류/3» : World → Entity → Entity → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «재유예금지/1» : World → Entity → Prop
opaque «저당권이나대항력있는임차권» : World → Entity → Entity → Prop
opaque «전문지식필요» : World → Entity → Prop
opaque «전산정보자료» : World → Entity → Prop
opaque «전산정보자료공동이용/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제3자보관/1» : World → Entity → Prop
opaque «제3채무자/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사필요» : World → Entity → Entity → Prop
opaque «종기경과» : World → Entity → Prop
opaque «주거용건물또는상가건물임차» : World → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방세징수» : World → Entity → Entity → Prop
opaque «지방세확정/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장소속» : World → Entity → Entity → Prop
opaque «지방채» : World → Entity → Prop
opaque «직접불적합» : World → Entity → Prop
opaque «진행곤란» : World → Entity → Prop
opaque «집행정지결정» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수금/1» : World → Entity → Prop
opaque «징수금납부자» : World → Entity → Prop
opaque «징수목적/1» : World → Entity → Prop
opaque «징수유예/3» : World → Entity → Entity → Entity → Prop
opaque «징수유예등/2» : World → Entity → Entity → Prop
opaque «징수유예등취소/1» : World → Entity → Prop
opaque «징수촉탁받음/1» : World → Entity → Prop
opaque «차순위매수신고자가둘이상» : World → Entity → Prop
opaque «차액납부» : World → Entity → Prop
opaque «차액납부신청/1» : World → Entity → Prop
opaque «차액납부이의납부/1» : World → Entity → Prop
opaque «차액납부허용결정/1» : World → Entity → Prop
opaque «차액납부허용결정받음» : World → Entity → Prop
opaque «차액납부허용여부통지/1» : World → Entity → Prop
opaque «참가지방자치단체장» : World → Entity → Prop
opaque «채권신고대상자» : World → Entity → Prop
opaque «채권신고최고/1» : World → Entity → Prop
opaque «채권액계산/1» : World → Entity → Prop
opaque «채권액추가불가/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체납» : World → Entity → Entity → Prop
opaque «체납된지방세» : World → Entity → Prop
opaque «체납액등/1» : World → Entity → Prop
opaque «체납액징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «체납자등통지/1» : World → Entity → Prop
opaque «체납처분/2» : World → Entity → Entity → Prop
opaque «체납처분비징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «체납처분유예» : World → Entity → Prop
opaque «체납처분집행/2» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «최고» : World → Entity → Prop
opaque «최고액매수신고자/1» : World → Entity → Prop
opaque «최고액매수신고자가둘이상» : World → Entity → Prop
opaque «최고입찰가격에서공매보증금뺀금액이상» : World → Entity → Prop
opaque «추첨/1» : World → Entity → Prop
opaque «출국금지요청/2» : World → Entity → Entity → Prop
opaque «출국금지통보/1» : World → Entity → Prop
opaque «충당/2» : World → Entity → Entity → Prop
opaque «충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소청구/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지사건/1» : World → Entity → Prop
opaque «특별시광역시도특별자치도장» : World → Entity → Prop
opaque «특별시분재산세» : World → Entity → Prop
opaque «특별시세» : World → Entity → Prop
opaque «특별자치도세» : World → Entity → Prop
opaque «해당사유» : World → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «협약» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□압류» : Quantity.Value → World → Entity → Prop
opaque «□이의제기» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Entity → Prop
opaque «□체납» : Quantity.Value → World → Entity → Prop
opaque «□체납고액» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «고지일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공휴일제외□» : Quantity.Value → World → Entity → Entity → Prop
opaque «금액□» : Quantity.Value → World → Entity → Entity → Prop
opaque «납부기한□» : Quantity.Value → World → Entity → Prop
opaque «연장한도□» : Quantity.Value → World → Entity → Prop
opaque «체납□» : Quantity.Value → World → Entity → Prop
opaque «체납□고액» : Quantity.Value → World → Entity → Prop
opaque «체납기간□경과» : Quantity.Value → World → Entity → Prop
opaque «체납발생후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «체납액□» : Quantity.Value → World → Entity → Prop

opaque «국제조세조정법제24조제5항» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지방세수입확보» : World → Entity → Prop

opaque «납부기한까지납부하지아니함» : World → Entity → Entity → Prop

opaque «체납지방세» : World → Entity → Prop

opaque «지방세기본법정의차용» : World → Entity → Prop

opaque «지방세관계법특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «징수순위» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «징수위임» : World → Entity → Entity → Prop

opaque «도세» : World → Entity → Prop

opaque «시군세» : World → Entity → Prop

opaque «징수우선» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «납세증명서제출» : World → Entity → Entity → Entity → Prop

opaque «납세증명서» : World → Entity → Prop

opaque «제출조건» : World → Entity → Entity → Prop
def «제출조건».delegated : Delegated Unit :=
  { src := "L012708.A5.P1", instrument := "대통령령", what := "납세증명서를 제출하는 경우의 범위와 방법" }

opaque «발급신청» : World → Entity → Entity → Prop

opaque «발급사건» : World → Entity → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «열람대상지방세» : World → Entity → Prop

opaque «임대인체납액» : World → Entity → Prop

opaque «미납고지후납기전지방세» : World → Entity → Prop

opaque «신고미납지방세» : World → Entity → Prop

opaque «보증금초과» : World → Entity → Entity → Prop
def «보증금초과».delegated : Delegated Unit :=
  { src := "L012708.A6.P3", instrument := "대통령령", what := "보증금 금액 기준 (제6조제3항)" }

opaque «열람사실통지» : World → Entity → Entity → Prop

opaque «열람필요사항» : World → Prop
def «열람필요사항».delegated : Delegated Unit :=
  { src := "L012708.A6.P4", instrument := "대통령령", what := "열람신청에 필요한 사항" }

opaque «요구하다» : World → Entity → Entity → Entity → Prop

--| 지방세징수법 · L012708.A7.P1 · 정의 «허가등»
opaque «허가등» : World → Entity → Entity → Prop

opaque «사업정지요구» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L012708.A7.P2", instrument := "대통령령", what := "체납 시 사업정지 요구를 하지 않는 경우" }

opaque «허가등필요사업» : World → Entity → Entity → Prop
def «허가등필요사업».delegated : Delegated Unit :=
  { src := "L012708.A7.P1", instrument := "대통령령", what := "허가등 대상 신고 및 갱신의 범위" }

opaque «조례체납기준» : World → Entity → Entity → Prop

opaque «요구철회» : World → Entity → Entity → Prop

opaque «징수완료» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «사업경영자» : World → Entity → Entity → Prop

opaque «체납자대상» : World → Entity → Prop

opaque «출국금지통보» : World → Entity → Entity → Prop

opaque «출국금지해제요청» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «출국금지절차» : World → Entity → Prop
def «출국금지절차».delegated : Delegated Unit :=
  { src := "L012708.A8.P4", instrument := "대통령령", what := "출국금지 요청 등의 절차" }

opaque «제공가능» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «체납정보자료» : World → Entity → Prop

opaque «제공대상기관» : World → Entity → Prop

opaque «체납자정리보류자» : World → Entity → Prop

opaque «대통령령예외사유» : World → Entity → Prop
def «대통령령예외사유».delegated : Delegated Unit :=
  { src := "L012708.A9.P1", instrument := "대통령령", what := "자료 제공을 하지 않는 그 밖의 경우" }

opaque «제공절차사항» : World → Prop
def «제공절차사항».delegated : Delegated Unit :=
  { src := "L012708.A9.P2", instrument := "대통령령", what := "자료의 제공절차 등에 필요한 사항" }

opaque «업무외목적» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «자료제공받음» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인체납자» : World → Entity → Prop

opaque «체납정보법무부제공» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Prop

opaque «업무외목적누설이용» : World → Entity → Entity → Prop

opaque «체납자료» : World → Entity → Prop

opaque «체납자료제공방법절차» : World → Prop
def «체납자료제공방법절차».delegated : Delegated Unit :=
  { src := "L012708.A10.P2", instrument := "대통령령", what := "체납액 자료의 제공 방법 및 절차, 그 밖에 필요한 사항" }

opaque «체납액기준금액이상» : World → Entity → Prop
def «체납액기준금액이상».delegated : Delegated Unit :=
  { src := "L012708.A10.P1.I1", instrument := "대통령령", what := "제1호 체납액 기준 금액 (100만원 이상 범위)" }

opaque «체납액5만원기준» : World → Entity → Prop
def «체납액5만원기준».delegated : Delegated Unit :=
  { src := "L012708.A10.P1.I2", instrument := "대통령령", what := "제2호 체납액 기준 금액 (5만원 이상 범위)" }

opaque «재심» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «체납자인적사항» : World → Entity → Prop

opaque «심판청구계속» : World → Entity → Prop

opaque «공개사유» : World → Entity → Prop
def «공개사유».delegated : Delegated Unit :=
  { src := "L012708.A11.P1", instrument := "대통령령", what := "체납정보를 공개할 수 없는 그 밖의 사유" }

opaque «최저금액» : World → Entity → Prop

opaque «공개대상자» : World → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «관보게재» : World → Entity → Prop

opaque «정보통신망게시» : World → Entity → Prop

opaque «언론제공» : World → Entity → Prop

opaque «공개항목» : World → Entity → Entity → Prop

opaque «명단공개등사항» : World → Prop
def «명단공개등사항».delegated : Delegated Unit :=
  { src := "L012708.A11.P6", instrument := "대통령령", what := "체납자 명단공개 등에 필요한 사항" }

opaque «체납액등» : World → Entity → Entity → Prop

opaque «둘이상지자체체납» : World → Entity → Entity → Prop

opaque «합산범위» : World → Entity → Entity → Prop

opaque «전국합산» : World → Entity → Prop

opaque «합산기준충족» : World → Entity → Entity → Prop

opaque «출국금지요청» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «체납정보공개» : World → Entity → Prop

opaque «최다합산» : World → Entity → Entity → Prop

opaque «지방세조합장» : World → Entity → Prop

opaque «고액체납» : World → Entity → Entity → Prop

opaque «재산조회» : World → Entity → Entity → Prop

opaque «거래정보등» : World → Entity → Prop

opaque «거래정보보관부서» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «체납처분비충당» : World → Entity → Entity → Prop

opaque «체납처분비징수» : World → Entity → Entity → Entity → Prop

opaque «지방세완납» : World → Entity → Entity → Prop

opaque «고지(문서)» : World → Entity → Entity → Entity → Prop

opaque «구체적명시» : World → Entity → Entity → Prop

opaque «고지문서요건» : World → Entity → Prop

opaque «체납액완납지방세» : World → Entity → Prop

opaque «납부기한일정» : World → Entity → Prop

opaque «발급시기» : World → Entity → Entity → Prop

opaque «납기시작» : World → Entity → Entity → Prop

opaque «부과결정» : World → Entity → Prop

opaque «징수유예기간» : World → Entity → Entity → Prop

opaque «납부기한지정» : World → Entity → Entity → Entity → Prop

opaque «제2차납세의무자징수» : World → Entity → Entity → Prop

opaque «납부통지서» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «고지하다» : World → Entity → Entity → Prop

opaque «양도담보권자» : World → Entity → Prop

opaque «종중재산명의수탁자» : World → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «징수하다» : World → Entity → Entity → Prop

opaque «준용되다» : World → Entity → Entity → Prop

opaque «양도담보재산» : World → Entity → Prop

opaque «양도담보재산존속» : World → Entity → Entity → Prop

opaque «담보채권소멸» : World → Entity → Entity → Prop

opaque «변제외소멸» : World → Entity → Prop

opaque «고지후압류» : World → Entity → Entity → Prop

opaque «계약효력상실» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Prop

opaque «양도담보계약» : World → Entity → Prop

opaque «채무불이행» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «시군구내» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «납세고지서발급» : World → Entity → Entity → Prop

opaque «징수비용» : World → Entity → Prop

opaque «징수교부금» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «병기징수» : World → Entity → Entity → Prop

opaque «교부율교부기준» : World → Entity → Prop
def «교부율교부기준».delegated : Delegated Unit :=
  { src := "L012708.A17.P2", instrument := "대통령령", what := "교부율과 교부기준" }

opaque «처리비용» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «징수촉탁받음» : World → Entity → Entity → Prop

opaque «송금» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «징수촉탁협약포함» : World → Entity → Entity → Prop

opaque «주소지재산소재지» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L012708.A18.P2.I1", instrument := "대통령령", what := "송금 비율" }

opaque «납세자명의» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «지방채권» : World → Entity → Prop

opaque «환급금채권» : World → Entity → Prop

opaque «지방채무» : World → Entity → Prop

opaque «금전급부목적» : World → Entity → Prop

opaque «법률규정» : World → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Prop

opaque «지방자치단체의징수금» : World → Entity → Prop

opaque «징수확정» : World → Entity → Prop

opaque «납기전징수사유» : World → Entity → Entity → Prop

opaque «납기전징수» : World → Entity → Entity → Prop

opaque «납부기한설정» : World → Entity → Entity → Prop

opaque «고지취지» : World → Entity → Entity → Prop

opaque «납세고지있음» : World → Entity → Prop

opaque «납부기한변경» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전산정보자료공동이용» : World → Entity → Entity → Prop

opaque «공매등대행업무» : World → Entity → Entity → Prop

opaque «공동이용허용» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «분할고지가능» : World → Entity → Entity → Prop

opaque «납부불능사유» : World → Entity → Entity → Prop

opaque «고지유예결정» : World → Entity → Prop

opaque «분할고지결정» : World → Entity → Prop

opaque «장기치료필요» : World → Entity → Entity → Prop

opaque «상중» : World → Entity → Prop

opaque «상호합의진행» : World → Entity → Prop

opaque «대통령령징수유예» : World → Prop
def «대통령령징수유예».delegated : Delegated Unit :=
  { src := "L012708.A25", instrument := "대통령령", what := "납세 고지 유예의 방법과 절차" }

opaque «재납부기한설정» : World → Entity → Entity → Prop

opaque «지정방식» : World → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L012708.A25_2", instrument := "대통령령", what := "납부기한을 다시 정하는 바" }

opaque «특례적용» : World → Entity → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «고지유예» : World → Entity → Prop

opaque «분할고지» : World → Entity → Prop

opaque «징수유예» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «승인여부» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «승인한것으로봄» : World → Entity → Entity → Prop

opaque «징수유예등실시» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «송달불능» : World → Entity → Prop
def «송달불능».delegated : Delegated Unit :=
  { src := "L012708.A26.P1", instrument := "대통령령", what := "납세고지서를 송달할 수 없는 사유" }

opaque «징수유예등기간» : World → Entity → Prop
def «징수유예등기간».delegated : Delegated Unit :=
  { src := "L012708.A26.P1", instrument := "대통령령", what := "징수유예등을 할 수 있는 기간" }

opaque «철회» : World → Entity → Entity → Prop

opaque «행방재산발견» : World → Entity → Entity → Prop

opaque «부과또는징수절차» : World → Entity → Prop

opaque «송달불능사유» : World → Entity → Entity → Prop

opaque «징수유예등결정» : World → Entity → Entity → Prop

opaque «납세담보제공요구» : World → Entity → Entity → Entity → Prop

opaque «유예관계금액» : World → Entity → Entity → Prop

opaque «납세담보» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «납부지연가산세» : World → Entity → Prop

opaque «특별징수납부지연가산세» : World → Entity → Prop

opaque «체납처분교부청구» : World → Entity → Prop

opaque «회생징수유예» : World → Entity → Prop

opaque «계산기간산입» : World → Entity → Entity → Prop

opaque «상호합의절차진행» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «징수유예등» : World → Entity → Prop

opaque «징수유예등취소» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «납부불이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «재유예금지» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «제2차납세의무자» : World → Entity → Prop

opaque «체납액» : World → Entity → Prop

opaque «납부최고서» : World → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «문서고지» : World → Entity → Entity → Prop

opaque «징수특례» : World → Entity → Entity → Prop

opaque «납부기한발급일» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «독촉최고대상» : World → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «사회보장정책» : World → Entity → Prop

opaque «관리대장요청» : World → Entity → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L012708.A32_2.P4", instrument := "대통령령", what := "실태조사의 대상·시기·방법" }

opaque «관리대장사항» : World → Entity → Prop
def «관리대장사항».delegated : Delegated Unit :=
  { src := "L012708.A32_2.P4", instrument := "대통령령", what := "관리대장의 관리 및 제3항 제공 범위·내용·종류·방법" }

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «납세의무성립» : World → Entity → Entity → Prop

opaque «납기전» : World → Entity → Prop

opaque «문서통지» : World → Entity → Entity → Entity → Prop

opaque «압류해제» : World → Entity → Entity → Prop

opaque «납세담보제공» : World → Entity → Entity → Prop

opaque «지방세확정» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «추심가능재산» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «신분증제시» : World → Entity → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «신분» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «체납처분집행중» : World → Entity → Prop

opaque «체납자거래관계자» : World → Entity → Prop

opaque «재산점유자» : World → Entity → Prop

opaque «채권채무관계자» : World → Entity → Prop

opaque «주주사원법인» : World → Entity → Prop

opaque «체납자법인주주사원» : World → Entity → Prop

opaque «재산은닉혐의자» : World → Entity → Entity → Prop

opaque «대통령령정하는자» : World → Entity → Prop
def «대통령령정하는자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산은닉 혐의가 있다고 인정되는 자의 범위 (제36조 제7호)" }

opaque «장부서류물건» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인참여» : World → Entity → Entity → Prop

opaque «수색검사» : World → Entity → Prop

opaque «가족동거인사무원» : World → Entity → Entity → Prop

opaque «참여요청불응» : World → Entity → Prop

opaque «성년자» : World → Entity → Prop

opaque «다른지자체공무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «체납처분집행» : World → Entity → Prop

opaque «납세회피목적» : World → Entity → Entity → Prop

opaque «사해행위» : World → Entity → Entity → Prop

opaque «사해신탁» : World → Entity → Prop

opaque «취소청구» : World → Entity → Entity → Prop

opaque «명단공개기준해당» : World → Entity → Prop

opaque «수입물품» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L012708.A39_2.P2", instrument := "대통령령", what := "체납처분의 위탁 또는 위탁 철회에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생계필수품» : World → Entity → Entity → Prop

opaque «생계를같이함» : World → Entity → Entity → Prop

opaque «체납자생활필수품» : World → Entity → Entity → Prop

opaque «체납자생활필수식료연료» : World → Entity → Entity → Prop

opaque «직업상도장» : World → Entity → Prop

opaque «제사예배물건» : World → Entity → Prop

opaque «상사장례물건» : World → Entity → Entity → Prop

opaque «필요장부서류» : World → Entity → Entity → Prop

opaque «직무제복» : World → Entity → Prop

opaque «명예증표» : World → Entity → Prop

opaque «학업필요물건» : World → Entity → Entity → Prop

opaque «미공표발명저작» : World → Entity → Prop

opaque «농업필수물건» : World → Entity → Entity → Prop

opaque «어업필수물건» : World → Entity → Entity → Prop

opaque «노동필수물건» : World → Entity → Entity → Prop

opaque «신체보조기구» : World → Entity → Entity → Prop

opaque «보철생업용자동차» : World → Entity → Prop

opaque «안전설비» : World → Entity → Prop

opaque «사망상이급여금» : World → Entity → Prop

opaque «우선변제금액» : World → Entity → Prop

opaque «생계유지소액금융재산» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012708.A40.I18", instrument := "대통령령", what := "생계비계좌 예치 소액금융재산의 범위 (제40조 제18호)" }

opaque «압류면제» : World → Entity → Prop

opaque «급여채권» : World → Entity → Prop

opaque «압류가능액» : World → Entity → Entity → Prop

opaque «표준최저생계비» : World → Entity → Prop
def «표준최저생계비».delegated : Delegated Unit :=
  { src := "L012708.A42.P1", instrument := "대통령령", what := "표준적인 가구의 최저생계비를 고려한 금액" }

opaque «표준생계비초과» : World → Entity → Prop
def «표준생계비초과».delegated : Delegated Unit :=
  { src := "L012708.A42.P1", instrument := "대통령령", what := "표준적인 가구의 생계비를 고려한 금액을 초과" }

opaque «퇴직급여채권» : World → Entity → Prop

opaque «그금액» : World → Entity → Prop

opaque «지방세징수재산» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «질권설정» : World → Entity → Prop

opaque «압류대상» : World → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «질권대상물» : World → Entity → Prop

opaque «요구사건» : World → Entity → Prop

opaque «인도사건» : World → Entity → Prop

opaque «즉시압류사건» : World → Entity → Prop

opaque «인도불이행» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상가압류가처분재산» : World → Entity → Prop

opaque «체납처분대상» : World → Entity → Prop

opaque «천연과실» : World → Entity → Entity → Prop

opaque «법정과실» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «압류효력» : World → Entity → Prop

opaque «과실산출» : World → Entity → Entity → Prop

opaque «천연과실수취» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «매각권리이전» : World → Entity → Entity → Prop

opaque «동산유가증권» : World → Entity → Prop

opaque «세무공무원점유» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «단독점유» : World → Entity → Entity → Prop

opaque «공동점유» : World → Entity → Entity → Entity → Prop

opaque «보관하게함» : World → Entity → Entity → Entity → Prop

opaque «운반곤란동산» : World → Entity → Prop

opaque «압류재산명백» : World → Entity → Entity → Prop

opaque «봉인등명시» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «유가증권압류» : World → Entity → Entity → Prop

opaque «관계금전채권» : World → Entity → Entity → Prop

opaque «금전채권추심» : World → Entity → Entity → Entity → Prop

opaque «추심금액» : World → Entity → Entity → Prop

opaque «압류관계체납액» : World → Entity → Entity → Entity → Prop

opaque «징수간주» : World → Entity → Entity → Entity → Prop

opaque «금액한도» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채권압류» : World → Entity → Entity → Prop

opaque «통지뜻» : World → Entity → Entity → Prop

opaque «제3채무자» : World → Entity → Entity → Prop

opaque «체납자인채권자» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «체납사실통지» : World → Entity → Entity → Prop

opaque «압류통지서» : World → Entity → Prop

opaque «송달된때» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «체납액한도» : World → Entity → Entity → Prop

opaque «체납액초과» : World → Entity → Prop

opaque «채권전액압류가능» : World → Entity → Prop

opaque «급료임금등채권» : World → Entity → Prop

opaque «압류한도» : World → Entity → Entity → Prop

opaque «압류후수입금액» : World → Entity → Entity → Prop

opaque «압류효력범위» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «압류조서첨부» : World → Entity → Entity → Prop

opaque «압류등기촉탁» : World → Entity → Entity → Prop

opaque «등기된부동산» : World → Entity → Prop

opaque «등기된공장재단광업재단» : World → Entity → Prop

opaque «등기된선박» : World → Entity → Prop

opaque «분할구분대상» : World → Entity → Prop

opaque «분할구분등기촉탁» : World → Entity → Entity → Prop

opaque «미등기부동산» : World → Entity → Prop

opaque «보존등기촉탁» : World → Entity → Entity → Prop

opaque «대장등본구비» : World → Entity → Entity → Prop

opaque «선박압류» : World → Entity → Entity → Prop

opaque «압류사실» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «자동차등록» : World → Entity → Prop

opaque «건설기계등록» : World → Entity → Prop

opaque «항공기등록» : World → Entity → Prop

opaque «선박등록» : World → Entity → Prop

opaque «선박등기제외» : World → Entity → Prop

opaque «재산압류» : World → Entity → Entity → Prop

opaque «압류등록촉탁» : World → Entity → Entity → Prop

opaque «인도명령» : World → Entity → Entity → Entity → Prop

opaque «점유가능» : World → Entity → Entity → Prop

opaque «압류통지» : World → Entity → Entity → Entity → Prop

opaque «압류효력발생» : World → Entity → Entity → Prop

opaque «압류등기완료» : World → Entity → Entity → Prop

opaque «압류효력미침» : World → Entity → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «법정기일도래» : World → Entity → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «우선권자» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사용할수있음» : World → Entity → Entity → Prop

opaque «수익할수있음» : World → Entity → Entity → Prop

opaque «사용수익제한» : World → Entity → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «항공기등» : World → Entity → Prop

opaque «출항준비완료» : World → Entity → Prop

opaque «일시정박정류» : World → Entity → Entity → Prop

opaque «감시보존처분» : World → Entity → Entity → Prop

opaque «정박정류하게함» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «소유권주장» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «소유자임확인증거» : World → Entity → Entity → Prop

opaque «국유공유재산매수» : World → Entity → Entity → Prop

opaque «소유권이전전» : World → Entity → Prop

opaque «국공유권리» : World → Entity → Entity → Prop

opaque «압류재산매각매수» : World → Entity → Entity → Prop

opaque «대금완납» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «압류해제사유» : World → Entity → Entity → Prop

opaque «제3자소유주장» : World → Entity → Entity → Prop

opaque «소유권소송승소» : World → Entity → Entity → Prop

opaque «재산가격초과» : World → Entity → Entity → Prop

opaque «체납액일부충당» : World → Entity → Entity → Prop

opaque «부과일부취소» : World → Entity → Prop

opaque «대체압류재산» : World → Entity → Entity → Prop

opaque «압류금지급여» : World → Entity → Prop

opaque «사실상멸실» : World → Entity → Prop
def «사실상멸실».delegated : Delegated Unit :=
  { src := "L012708.A63.P2.I6", instrument := "대통령령", what := "압류재산이 사실상 멸실된 경우의 기준" }

opaque «수사» : World → Entity → Prop

opaque «알림사건» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «영수증받음» : World → Entity → Entity → Prop

opaque «제3자보관» : World → Entity → Entity → Prop

opaque «영수사실기입» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «부동산등기신청» : World → Entity → Entity → Prop

opaque «징수목적» : World → Entity → Entity → Prop

opaque «등기수수료» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «교부청구사유» : World → Entity → Entity → Prop

opaque «체납액교부청구대상기관» : World → Entity → Prop

opaque «참가압류» : World → Entity → Prop

opaque «기압류기관기관» : World → Entity → Prop

opaque «매각최고» : World → Entity → Entity → Prop

opaque «매각처분» : World → Entity → Prop

opaque «인도대상동산유가증권» : World → Entity → Prop

opaque «보관증» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «참가압류해제» : World → Entity → Prop

opaque «압류해제규정» : World → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «교부청구해제» : World → Entity → Prop

opaque «납부의무소멸» : World → Entity → Entity → Prop

opaque «교부청구대상» : World → Entity → Entity → Prop

opaque «통지기관» : World → Entity → Entity → Prop

opaque «교부청구사건» : World → Entity → Prop

opaque «직접매각» : World → Entity → Entity → Prop

opaque «직접매각대상» : World → Entity → Prop

opaque «직접매각사전통지» : World → Entity → Entity → Prop

opaque «납세의무확정» : World → Entity → Prop

opaque «심판청구등계속중» : World → Entity → Prop

opaque «결정또는판결확정» : World → Entity → Prop

opaque «수의계약매각가능» : World → Entity → Prop

opaque «매각대금부족» : World → Entity → Prop

opaque «부패변질감량» : World → Entity → Prop

opaque «속히매각필요» : World → Entity → Prop

opaque «추산가격미만천만» : World → Entity → Prop

opaque «법령규제재산» : World → Entity → Prop

opaque «제1회공매후미매각» : World → Entity → Prop

opaque «공매부적절» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «공매대상재산» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «매각예정가격결정목적» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «문서제시요구» : World → Entity → Entity → Prop

opaque «건물점유자» : World → Entity → Entity → Prop

opaque «잠긴문개방» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «매각예정가격결정» : World → Entity → Entity → Prop

opaque «평가의뢰» : World → Entity → Entity → Prop

opaque «가액참고» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012708.A74.P2", instrument := "대통령령", what := "평가 의뢰 방법" }

opaque «공매장소» : World → Entity → Entity → Prop

opaque «관할청사» : World → Entity → Entity → Prop

opaque «공매재산소재청사» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «공매» : World → Entity → Prop

opaque «압류재산» : World → Entity → Prop

opaque «공매보증금» : World → Entity → Prop

opaque «매각예정가격» : World → Entity → Prop

opaque «보증보험증권» : World → Entity → Prop

opaque «갈음수단» : World → Entity → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «매수계약미체결» : World → Entity → Entity → Prop

opaque «낙찰자» : World → Entity → Prop

opaque «충당순서» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L012708.A76.P3", instrument := "대통령령", what := "보증보험증권으로 갈음하는 요건" }

opaque «법인» : World → Entity → Prop

opaque «매수하다» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «감정평가사» : World → Entity → Prop

opaque «매각부동산평가» : World → Entity → Entity → Prop

opaque «자격미비» : World → Entity → Entity → Prop

opaque «공매공고» : World → Entity → Prop

opaque «등기등록필요» : World → Entity → Prop

opaque «공매공고등기촉탁» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «배분요구» : World → Entity → Entity → Prop

opaque «등기등록전채권» : World → Entity → Entity → Prop

opaque «체납채권» : World → Entity → Entity → Prop

opaque «배분요구철회불가» : World → Entity → Entity → Prop

opaque «채권신고최고» : World → Entity → Entity → Prop

opaque «채권액계산» : World → Entity → Entity → Prop

opaque «채권액추가불가» : World → Entity → Entity → Prop

opaque «배분요구안내» : World → Entity → Entity → Prop

opaque «안내대상기관» : World → Entity → Prop

opaque «지방세통합정보통신망» : World → Entity → Prop

opaque «부부공유동산유가증권압류» : World → Entity → Entity → Prop

opaque «공유지분대금» : World → Entity → Entity → Prop

opaque «담보부채권» : World → Entity → Prop

opaque «우선변제임차채권» : World → Entity → Prop

opaque «우선변제임금채권» : World → Entity → Prop

opaque «집행정본채권» : World → Entity → Prop

opaque «체납액교부청구» : World → Entity → Prop

opaque «매각소멸부적합전세권» : World → Entity → Prop

opaque «인수부담변동» : World → Entity → Prop

opaque «공매통지» : World → Entity → Prop

opaque «체납자배우자» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «공매재산명세서» : World → Entity → Prop

opaque «공매재산명세서기재» : World → Entity → Entity → Prop

opaque «점유관계기재» : World → Entity → Entity → Prop

opaque «배분요구채권신고기재» : World → Entity → Entity → Prop

opaque «효력존속권리기재» : World → Entity → Entity → Prop

opaque «지상권개요기재» : World → Entity → Entity → Prop

opaque «열람자료» : World → Entity → Prop

opaque «입찰기간» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «감정평가자료» : World → Entity → Prop

opaque «입찰가격결정자료» : World → Entity → Prop

opaque «공매재산» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «해제하다» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공매집행» : World → Entity → Prop

opaque «체납자또는제3자» : World → Entity → Prop

opaque «매수희망자» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «공고갈음» : World → Entity → Entity → Prop

opaque «여러재산한꺼번에공매» : World → Entity → Prop

opaque «일부공매대금체납액충당» : World → Entity → Entity → Prop

opaque «남은재산» : World → Entity → Entity → Prop

opaque «공매공고등기말소» : World → Entity → Prop

opaque «공매취소공고» : World → Entity → Entity → Prop

opaque «공매중지» : World → Entity → Entity → Prop

opaque «말소촉탁» : World → Entity → Entity → Prop

opaque «관계관서» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Prop

opaque «입찰참가제한» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «입찰대리인지정» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «담합» : World → Entity → Entity → Prop

opaque «거짓명의매수신청» : World → Entity → Entity → Prop

opaque «공매장소출입» : World → Entity → Prop

opaque «사실있음» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Entity → Prop

opaque «입찰제출» : World → Entity → Entity → Prop

opaque «입찰공개» : World → Entity → Prop

opaque «입찰조서기록» : World → Entity → Entity → Prop

opaque «최고액입찰» : World → Entity → Prop

opaque «동일최고가입찰» : World → Entity → Prop

opaque «추첨» : World → Entity → Entity → Prop

opaque «출석추첨불이행» : World → Entity → Prop

opaque «대리추첨» : World → Entity → Entity → Prop

opaque «재입찰» : World → Entity → Prop

opaque «차순위매수신고» : World → Entity → Entity → Prop

opaque «최고액매수신고자» : World → Entity → Entity → Prop

opaque «차순위매수신고자지정» : World → Entity → Entity → Prop

opaque «차순위매수신고결정» : World → Entity → Entity → Prop

opaque «차순위매각결정불가» : World → Entity → Entity → Prop

opaque «재공매» : World → Entity → Prop

opaque «공매취소» : World → Entity → Prop

opaque «공매낮춤» : World → Entity → Entity → Prop

opaque «재매각예정가격» : World → Entity → Entity → Prop

opaque «재입찰즉시» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «공고기간단축» : World → Entity → Entity → Prop

opaque «낙찰자결정» : World → Entity → Prop

opaque «매각결정기일» : World → Entity → Prop

opaque «공매중지사유» : World → Entity → Prop

opaque «매수제한» : World → Entity → Prop

opaque «공매참가제한» : World → Entity → Prop

opaque «우선매수신고» : World → Entity → Entity → Prop

opaque «중대사실» : World → Entity → Prop

opaque «인정함» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «매수대금납부기한» : World → Entity → Entity → Prop

opaque «매각결정통지서» : World → Entity → Entity → Prop

opaque «즉시납부» : World → Entity → Prop

opaque «구술통지» : World → Entity → Entity → Prop

opaque «등기등록불필요» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «차액납부신청» : World → Entity → Entity → Prop

opaque «매수신청인» : World → Entity → Prop

opaque «차액납부대상자» : World → Entity → Prop
def «차액납부대상자».delegated : Delegated Unit :=
  { src := "L012708.A92_2.P1", instrument := "대통령령", what := "차액납부를 신청할 수 있는 매수신청인의 범위" }

opaque «차액납부허용결정» : World → Entity → Entity → Prop

opaque «차액납부허용여부통지» : World → Entity → Entity → Prop

opaque «배분자격없음» : World → Entity → Prop

opaque «채권지급금지» : World → Entity → Prop

opaque «배분금액없음» : World → Entity → Prop

opaque «차액납부허용» : World → Entity → Entity → Prop

opaque «차액배분기일» : World → Entity → Entity → Prop

opaque «배분기일연기» : World → Entity → Entity → Prop

opaque «차액납부이의납부» : World → Entity → Entity → Prop

opaque «차액납부신청절차» : World → Entity → Prop
def «차액납부신청절차».delegated : Delegated Unit :=
  { src := "L012708.A92_2.P7", instrument := "대통령령", what := "차액납부의 신청 절차 및 차액납부 금액의 계산 방법 등" }

opaque «매수대금» : World → Entity → Prop

opaque «지정기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «매수대금납부» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «매수대금수령» : World → Entity → Entity → Prop

opaque «체납액징수» : World → Entity → Entity → Entity → Prop

opaque «매수대금액» : World → Entity → Entity → Prop

opaque «매각결정취소» : World → Entity → Prop

opaque «매각결정취소사유» : World → Entity → Entity → Prop

opaque «체납액납부» : World → Entity → Entity → Prop

opaque «차액납부불이행» : World → Entity → Entity → Prop

opaque «기한내매수대금미납» : World → Entity → Entity → Prop

opaque «매각결정» : World → Entity → Prop

opaque «매수인지위» : World → Entity → Entity → Prop

opaque «압류관련지방세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «매각결정취소통지» : World → Entity → Entity → Prop

opaque «매각결정취소집행» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «매각재산» : World → Entity → Prop

opaque «권리이전절차» : World → Entity → Entity → Prop

opaque «절차미이행» : World → Entity → Entity → Prop

opaque «대신이행» : World → Entity → Entity → Prop

opaque «위임절차» : World → Entity → Prop
def «위임절차».delegated : Delegated Unit :=
  { src := "L012708.A96", instrument := "대통령령", what := "지방자치단체의 장이 대신하여 절차를 밟는 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «압류금전» : World → Entity → Prop

opaque «추심금전» : World → Entity → Prop

opaque «매각대금예치이자» : World → Entity → Prop

opaque «교부청구금전» : World → Entity → Prop

opaque «배분대상금전» : World → Entity → Prop

opaque «배분하다» : World → Entity → Entity → Entity → Prop

opaque «배분기일지정» : World → Entity → Entity → Prop

opaque «체납자등통지» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «압류또는교부청구금전» : World → Entity → Prop

opaque «교부청구체납액» : World → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «임차보증금채권» : World → Entity → Prop

opaque «근로관계채권» : World → Entity → Prop

opaque «집행력정본채권» : World → Entity → Prop

opaque «잔여금» : World → Entity → Prop

opaque «배분순위정함» : World → Entity → Entity → Entity → Prop

opaque «배분착오» : World → Entity → Entity → Prop

opaque «우선채권자선배분» : World → Entity → Entity → Prop

opaque «환급예지급» : World → Entity → Entity → Entity → Entity → Prop

opaque «배분요구필요» : World → Entity → Prop

opaque «배분순위» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «미지급금» : World → Entity → Prop

opaque «남은금액» : World → Entity → Prop

opaque «배분계산서원안작성» : World → Entity → Prop

opaque «열람복사신청가능» : World → Entity → Entity → Prop

opaque «배분금액산정근거서류» : World → Entity → Prop

opaque «열람복사제공» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «배분기일출석» : World → Entity → Prop

opaque «배분계산서확정» : World → Entity → Entity → Prop

opaque «배분실시» : World → Entity → Entity → Prop

opaque «배분유보» : World → Entity → Entity → Prop

opaque «정당인정» : World → Entity → Entity → Prop

opaque «체납자등합의» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «이의미동의간주» : World → Entity → Entity → Prop

opaque «배분계산서이의부분» : World → Entity → Entity → Prop

opaque «확정되지않은부분» : World → Entity → Entity → Prop

opaque «심판청구등증명서류» : World → Entity → Entity → Prop

opaque «배분기일» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «취하간주» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «정지조건» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «정지조건부채권» : World → Entity → Prop

opaque «가압류채권» : World → Entity → Prop

opaque «심판청구등증명» : World → Entity → Entity → Prop

opaque «배분금지급불능» : World → Entity → Entity → Prop

opaque «배분금전» : World → Entity → Prop

opaque «예탁사실» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «예탁사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «심판청구등확정» : World → Entity → Entity → Prop

opaque «예탁사유소멸» : World → Entity → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «배분계산서» : World → Entity → Prop

opaque «배분계산서원안» : World → Entity → Prop

opaque «배분계산서변경» : World → Entity → Entity → Prop

opaque «추가배분» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «당초배분대상» : World → Entity → Entity → Prop

opaque «이의제기안함» : World → Entity → Entity → Prop

opaque «추가배분기일» : World → Entity → Entity → Prop

opaque «종전배분기일주장불가» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «체납자등» : World → Entity → Prop

opaque «심판청구등» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공매등대행기관» : World → Entity → Prop

opaque «공매등» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «압류재산공매» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «벌칙» : World → Entity → Prop

opaque «제1호2호4호업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «지방세조합» : World → Entity → Prop

opaque «형법상공무원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «매각전문기관» : World → Entity → Prop

opaque «선정됨» : World → Entity → Prop

opaque «예술적가치» : World → Entity → Prop

opaque «가격책정곤란» : World → Entity → Prop

opaque «직접매각부적당» : World → Entity → Prop

opaque «전문성있음» : World → Entity → Prop

opaque «매각대행» : World → Entity → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «직접간접매수» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 신청절차·선정절차·매각절차의 세부 사항" }

opaque «수수료지급방법» : World → Entity → Prop
def «수수료지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 지급 방법" }

opaque «형법적용» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «유예가능» : World → Entity → Entity → Prop

opaque «압류해제가능» : World → Entity → Entity → Prop

opaque «납세담보요구가능» : World → Entity → Entity → Prop

opaque «유예절차사항» : World → Prop
def «유예절차사항».delegated : Delegated Unit :=
  { src := "L012708.A105.P4", instrument := "대통령령", what := "제1항에 따른 유예의 신청·승인·통지 등의 절차" }

opaque «취소일시징수준용» : World → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «정리보류» : World → Entity → Prop

opaque «시효완성정리» : World → Entity → Prop

opaque «지방세징수권소멸시효완성» : World → Entity → Prop

opaque «다른재산발견» : World → Entity → Entity → Prop

opaque «체납처분착수» : World → Entity → Entity → Prop

opaque «체납처분종결» : World → Entity → Prop

opaque «배분미달» : World → Entity → Prop

opaque «체납처분중지됨» : World → Entity → Prop

opaque «징수불능인정» : World → Entity → Prop

opaque «대통령령정하는바» : World → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L012708.A106.P1.I4", instrument := "대통령령", what := "체납자의 행방불명 등 징수불능 인정 방법" }

opaque «지방자치단체징수금» : World → Entity → Prop

opaque «지방세관계법» : World → Entity → Prop

opaque «체납처분규정» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

--| 지방세징수법 · L012708.A11.P1 · 정의 «체납정보»
def «체납정보» : World → Entity → Prop :=
  fun w x => ((«체납자인적사항» w x) ∧ («체납액등/1» w x))

--| 지방세징수법 · L012708.A16.P1 · 정의 «양도담보권자등»
def «양도담보권자등» : World → Entity → Prop :=
  fun w x => ((«양도담보권자» w x) ∨ («종중재산명의수탁자» w x))

--| 지방세징수법 · L012708.A17.P1 · 정의 «시도세»
def «시도세» : World → Entity → Prop :=
  fun w x => ((«특별시세» w x) ∨ («광역시세» w x) ∨ («도세» w x) ∨ («특별자치도세» w x))

--| 지방세징수법 · L012708.A40 · 정의 «압류금지재산»
def «압류금지재산» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ ¬ («압류/1» w x))

--| 지방세징수법 · L012708.A40.I1 · 정의 «동거가족»
def «동거가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«가족» w x y) ∧ («생계를같이함» w x y))

--| 지방세징수법 · L012708.A2.P1.I1 · 정의 «체납자»
def «체납자» : World → Entity → Prop :=
  fun w x => ((«납세자» w x) ∧ ¬ («납부» w x))

--| 지방세징수법 · L012708.A81.P4 · 정의 «채권신고대상»
def «채권신고대상» : World → Entity → Entity → Prop :=
  fun w x c => («등기등록전채권» w c x)

--| 지방세징수법 · L012708.A90.P2 · 정의 «차순위매수신고자»
def «차순위매수신고자» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«차순위매수신고» w e y) ∧ Sym.«행위자» w e x))

--| 지방세징수법 · L012708.A103_4.P1 · 정의 «예술품등»
def «예술품등» : World → Entity → Prop :=
  fun w x => ((«압류재산» w x) ∧ («예술적가치» w x) ∧ («가격책정곤란» w x))

--| 지방세징수법 · L012708.A103_4.P2 · 정의 «전문매각기관»
def «전문매각기관» : World → Entity → Prop :=
  fun w x => ((«선정됨» w x) ∧ («매각전문기관» w x))

--| 지방세징수법 · L012708.A1 · 규범 N1 (constitutive)
--| 목적 선언에 가까운 조문; 주체는 법 자체
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지방세수입확보 (x 는 지방세수입을 확보하는 것), 목적 (x 가 y 를 목적으로 한다)
    act := fun w (x, e) => (∃ b : Entity, ((«지방세수입확보» w b) ∧ («목적» w x b))) }

--| 지방세징수법 · L012708.A2.P1.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L012708.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 납세자 (x 는 납세자(미과세된 자 포함)), 지방세 (c 는 지방세), 납부기한까지납부하지아니함 (x 가 지방세 y 를 납부기한까지 납부하지 아니함)
    act := fun w x => ((«체납자» w x) ↔ ((«납세자» w x) ∧ (∃ y : Entity, ((«지방세» w y) ∧ («납부기한까지납부하지아니함» w x y))))) }

--| 지방세징수법 · L012708.A2.P1.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L012708.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 체납액 (c 는 체납된 지방세와 체납처분비), 체납지방세 (c 는 체납된 지방세), 체납처분비 (x 는 체납처분비)
    act := fun w c => ((«체납액» w c) ↔ ((«체납지방세» w c) ∨ («체납처분비» w c))) }

--| 지방세징수법 · L012708.A2.P2 · 규범 N3 (declaration)
--| 용어뜻 술어는 vocab 에 선언 필요하나 원문 충실하게 두지 않고 지방세기본법정의차용 로 대체
def A2.N3 : NormB (Entity) :=
  { src := "L012708.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방세기본법정의차용 (이 법 용어의 뜻은 지방세기본법 정의에 따른다)
    act := fun w x => (∃ b : Entity, ((«지방세기본법정의차용» w b) ∧ («용어뜻» w x b))) }

--| 지방세징수법 · L012708.A3 · 규범 N1 (declaration)
--| 법률 l 은 「지방세기본법」 또는 지방세관계법 중 특별규정을 둔 법
def A3.N1 : NormB (Entity) :=
  { src := "L012708.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방세관계법특별규정 (x 는 「지방세기본법」 또는 지방세관계법에 특별한 규정이 있는 이 법의 사항)
    cond := fun w x => («지방세관계법특별규정» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 따름 (x 사항에 관하여 법률 y 가 정하는 바에 따른다)
    act := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («따름» w x l))) }

--| 지방세징수법 · L012708.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L012708.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방자치단체의징수금 (지방세 및 체납처분비)
    cond := fun w x => («지방자치단체의징수금» w x)
    --| 행위: 징수순위 (x 가 y 에 대한 징수 순위에서 앞선다), 체납처분비 (x 는 체납처분비), 지방세 (c 는 지방세), 가산세 (x 는 가산세)
    act := fun w x => (∀ a b : Entity, ((«징수순위» w a b) → ((«체납처분비» w a) ∨ («지방세» w a) ∨ («가산세» w a)))) }

--| 지방세징수법 · L012708.A4.P2 · 규범 N2 (obligation)
--| 제1항제2호 경우 한정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => True
    --| 조건: 징수위임 (도세 d 의 징수가 시군세 쪽 주체 y 에게 위임됨), 도세 (x 는 도세), 지방세 (c 는 지방세)
    cond := fun w (x, d, y) => ((«징수위임» w d y) ∧ («도세» w d) ∧ («지방세» w d))
    --| 행위: 시군세 (x 는 시ㆍ군세), 징수우선 (x 가 y 보다 우선하여 징수된다)
    act := fun w (x, d, y) => (∀ s : Entity, ((«시군세» w s) → («징수우선» w d s))) }

--| 지방세징수법 · L012708.A5.P1 · 규범 N1 (obligation)
--| 단서(제4호 한정)는 납세증명서의 범위 제한이며 별도 예외 규범으로 보지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A5.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자(미과세된 자 포함))
    subject := fun w (x, e) => («납세자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, («해당사유» w x j))
    --| 행위: 납세증명서제출 (사건 e: 납세자 x 가 납세증명서 c 를 제출), 납세증명서 (x 는 납세증명서), 제출조건
    act := fun w (x, e) => (∃ e c : Entity, ((«납세증명서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («납세증명서» w c) ∧ («제출조건» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => ¬ (∃ j : Entity, («해당사유» w x j)) }

--| 지방세징수법 · L012708.A5.P2 · 규범 N2 (obligation)
--| 신청 주체 y 는 납세자, 발급 주체 x 는 세무공무원
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A5.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, a, e) => («세무공무원» w x)
    --| 조건: 발급신청 (사건 e: 납세자 x 가 발급을 신청)
    cond := fun w (x, a, e) => (∃ y : Entity, (∃ b : Entity, ((«발급신청/1» w b) ∧ Sym.«행위자» w b y ∧ Sym.«상대방» w b x)))
    --| 행위: 발급사건 (사건 e: 세무공무원이 납세증명서를 발급), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (x, a, e) => (∃ c : Entity, ((«발급사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L012708.A5.P2" w a e))) }

--| 지방세징수법 · L012708.A6.P1 · 규범 N1 (permission)
--| 임대인 동의를 받아야 함 (제1항 전단); 상대 기관은 지방자치단체장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, y) => («임차인/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«주거용건물또는상가건물임차» w x) ∧ («임차계약예정» w x y))
    --| 행위: 열람신청 (x 가 사건 e 로 미납 지방세 열람을 신청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람신청» w e x) ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 열람신청 (x 가 사건 e 로 미납 지방세 열람을 신청한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«열람신청» w e0 y) ∧ Sym.«행위자» w e0 y)))
    --| 행위: -
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«응대» w e x) ∧ Sym.«대상» w e e0))) }

--| 지방세징수법 · L012708.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L012708.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 열람대상지방세 (c 는 임차인이 열람할 수 있는 지방세)
    cond := fun w c => («열람대상지방세» w c)
    --| 행위: 임대인체납액 (c 는 임대인의 체납액), 미납고지후납기전지방세 (c 는 납세고지서 또는 납부통지서 발급 후 납기가 되지 아니한 지방세), 신고미납지방세 (c 는 신고기한까지 신고했으나 납부하지 아니한 지방세)
    act := fun w c => ((«임대인체납액» w c) ∨ («미납고지후납기전지방세» w c) ∨ («신고미납지방세» w c)) }

--| 지방세징수법 · L012708.A6.P3 · 규범 N4 (permission)
--| 보증금 기준 초과 시 임대인 동의 없이 가능
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P3"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, e, y) => («임차인/1» w x)
    --| 조건: 보증금초과
    cond := fun w (x, e, y) => (∃ d : Entity, («보증금초과» w d x))
    --| 행위: 열람신청 (x 가 사건 e 로 미납 지방세 열람을 신청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람신청» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => («임대인동의» w x) }

--| 지방세징수법 · L012708.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 열람신청 (x 가 사건 e 로 미납 지방세 열람을 신청한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«열람신청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ («보증금초과신청» w e0)))
    --| 행위: 열람사실통지 (사건 e 로 열람 사실을 임대인에게 통지한다), 임대인 (x 는 임대차 y 의 임대인), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«열람사실통지» w e x) ∧ (∃ auto1 : Entity, ((«임대인/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w e0 e)))) }

--| 지방세징수법 · L012708.A7.P1 · 규범 N1 (power)
--| 체납 대상 납세자 i 에 대한 허가등 불실시 요구
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A7.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 사유없음 (대통령령으로 정하는 사유 없이)
    cond := fun w (x, i, k, a) => ((«체납» w x i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L012708.A7.P1" w x i))
    --| 행위: 요구하다 (x 가 y 에게 z 를 요구한다), 허가등
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«요구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («허가등» w k i))) }

--| 지방세징수법 · L012708.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L012708.A7.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세징수법 · L012708.A7.P2 · 규범 N3 (power)
--| 주무관청 a 에게 요구
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A7.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, a) => («지방자치단체장» w x)
    --| 조건: 사업경영자 (x 가 y 사업을 허가등을 받아 경영하는 자), 체납3회이상 (x 가 지방세를 3회 이상 체납함), 체납액30만이상 (x 의 체납액이 30만원 이상임), 제외사유
    cond := fun w (x, y, i, a) => ((«사업경영자» w y i) ∧ («체납□» (.bound .ge (.count 3 "회")) w y) ∧ («체납액□» (.bound .ge (.money 300000)) w y) ∧ ¬ («제외사유» w x y))
    --| 행위: 요구하다 (x 가 y 에게 z 를 요구한다), 사업정지요구 (x 가 y 의 사업정지 또는 허가취소를 주무관청에 요구함)
    act := fun w (x, y, i, a) => (∃ k : Entity, (∃ e : Entity, ((«요구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e k ∧ («사업정지요구» w k y)))) }

--| 지방세징수법 · L012708.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A7.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조례체납기준 (지방자치단체가 조례로 정한 체납액 기준(30만원~100만원))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조례체납기준» w c x))) }

--| 지방세징수법 · L012708.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A7.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => («지방자치단체장» w x)
    --| 조건: 요구하다 (x 가 y 에게 z 를 요구한다), 징수완료 (x 가 y 지방세를 징수함)
    cond := fun w (x, k, a) => ((∃ e : Entity, ((«요구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) ∧ (∃ d : Entity, ((«징수완료» w a d) ∧ Sym.«행위자» w a x)))
    --| 행위: 요구철회 (x 가 y 요구를 철회함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«요구철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

--| 지방세징수법 · L012708.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A7.P5"
    kind := .obligation
    --| 주체: 주무관청 (허가등을 담당하는 관청)
    subject := fun w (x, k, a) => («주무관청» w x)
    --| 조건: 요구하다 (x 가 y 에게 z 를 요구한다), 지방자치단체장 (x 는 지방자치단체의 장), 정당사유없음 (정당한 사유가 없으면)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«요구하다/1» w e) ∧ Sym.«내용» w e k ∧ (∃ auto2 : Entity, ((«지방자치단체장» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012708.A7.P5" w x)))
    --| 행위: 따르다 (x 가 요구 y 에 따름)
    act := fun w (x, k, a) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세징수법 · L012708.A8.P1 · 규범 N1 (obligation)
--| 정당한 사유 없이 3천만원 이상 체납 — 정당한 사유는 ot 로 취급 가능하나 여기선 생략
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 지방세조합장 (x 는 지방세조합장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방세조합장» w x))
    --| 조건: 체납자대상 (x 는 3천만원 이상 체납자 중 대통령령으로 정하는 자), 체납액 (c 는 체납된 지방세와 체납처분비)
    cond := fun w (x, y, e) => ((«체납자대상» w y) ∧ («체납액» w y))
    --| 행위: 출국금지요청 (사건 e 가 제8조에 따른 출국금지 요청이다)
    act := fun w (x, y, e) => ((«출국금지요청/2» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«법무부장관» w auto3) ∧ Sym.«상대방» w e auto3))) }

--| 지방세징수법 · L012708.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («법무부장관» w x)
    --| 조건: 출국금지요청 (사건 e 가 제8조에 따른 출국금지 요청이다)
    cond := fun w (x, e, f) => («출국금지요청/2» w e f)
    --| 행위: 출국금지통보 (사건 e 로 법무부장관이 결과를 통보함)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((«출국금지통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f)) }

--| 지방세징수법 · L012708.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 지방세조합장 (x 는 지방세조합장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방세조합장» w x))
    --| 조건: 해제사유 (사유 s 가 출국금지 해제 사유에 해당함)
    cond := fun w (x, y, e) => («해제사유» w e y)
    --| 행위: 출국금지해제요청 (사건 e 로 x 가 출국금지 해제를 요청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출국금지해제요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 지방세징수법 · L012708.A9.P1 · 규범 N1 (permission)
--| 지방자치단체의 장·지방세조합장 기관 구분은 술어 처리; 대통령령 금액 기준은 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A9.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 지방세조합장 (x 는 지방세조합장)
    subject := fun w (x, y, c, e) => ((«지방자치단체의장» w x) ∨ («지방세조합장» w x))
    --| 조건: 제공대상기관 (y 는 종합신용정보집중기관 또는 대통령령으로 정하는 자), 징수목적 (e 는 지방세를 징수하기 위한 목적의 행위), 요구 (사건 e 로 기관 y 가 자료 c 를 요구했다), 체납정보자료 (c 는 체납자 또는 정리보류자의 인적사항·체납액·정리보류액 자료), 체납자정리보류자 (x 는 체납자 또는 정리보류자 (제1호·제2호 해당자)), 체납1년초과고액 (x 는 체납 발생일부터 1년이 지나고 체납액이 대통령령 금액 이상인 자), 연3회이상체납고액 (x 는 1년에 3회 이상 지방세를 체납하고 체납액이 대통령령 금액 이상인 자)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«제공대상기관» w y) ∧ («징수목적/1» w e) ∧ («요구» w e c) ∧ («체납정보자료» w c) ∧ ((«체납자정리보류자» w z) → ((«체납□고액» (.bound .gt (.period { years := 1 })) w z) ∨ («□체납고액» (.bound .ge (.freq 3 { years := 1 })) w z)))))
    --| 행위: 자료제공 (사건 e 가 제9조에 따른 자료의 제공이다)
    act := fun w (x, y, c, e) => («자료제공/2» w e c)
    --| 면제: 심판청구등계속 (심판청구등이 계속 중인 경우), 대통령령예외사유
    exempt := fun w (x, y, c, e) => ((OT.evaluative "심판청구등이 계속 중인 경우" "L012708.A9.P1" w c) ∨ («대통령령예외사유» w c)) }

--| 지방세징수법 · L012708.A9.P3 · 규범 N3 (prohibition)
--| 업무 외의 목적으로 누설·이용하는 것 금지
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A9.P3"
    kind := .prohibition
    --| 주체: 자료제공받음 (x 가 제1항에 따라 자료 c 를 제공받았다)
    subject := fun w (x, c, e) => («자료제공받음» w x c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 누설 (사건 e 로 x 가 자료 c 를 누설한다), 이용 (사건 e 로 x 가 자료 c 를 이용한다)
    act := fun w (x, c, e) => ((«누설» w e c) ∨ («이용» w e c))
    --| 면제: 업무외목적 (목적 e 가 업무 외의 목적이다)
    exempt := fun w (x, c, e) => ((«업무외목적» w e) → False) }

--| 지방세징수법 · L012708.A10.P1 · 규범 N1 (permission)
--| 제1항 각 호는 재량적 제공권한; 각 호 기준금액은 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A10.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 외국인체납자 (x 는 지방세를 체납한 외국인 체납자), 체납발생후1년경과 (체납 발생일 k 로부터 1년이 지남), 체납액기준금액이상, 3회이상체납 (x 는 지방세를 3회 이상 체납함), 체납액5만원기준, 체납자료 (c 는 외국인 체납자의 인적사항 및 체납액에 관한 자료)
    cond := fun w (x, y, c) => (((«외국인체납자» w y) ∧ (∃ k : Entity, ((«체납발생후□경과» (.period { years := 1 }) w k y) ∧ («체납액기준금액이상» w y)))) ∨ (((«□체납» (.bound .ge (.count 3 "회")) w y) ∧ («체납액5만원기준» w y)) ∧ («체납자료» w c) ∧ («관리» w x y)))
    --| 행위: 체납정보법무부제공 (사건 e 로 체납액 자료 c 가 법무부장관에게 제공된다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납정보법무부제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A10.P3"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 제1항에 따라 체납액 자료를 제공받은 법무부장관)
    subject := fun w (z, c, e) => («제공받은자» w z)
    --| 조건: 체납정보법무부제공 (사건 e 로 체납액 자료 c 가 법무부장관에게 제공된다)
    cond := fun w (z, c, e) => (∃ e0 : Entity, ((«체납정보법무부제공» w e0 c) ∧ Sym.«상대방» w e0 z))
    --| 행위: 업무외목적누설이용 (사건 e 로 자료 c 를 업무 외의 목적으로 누설하거나 이용한다)
    act := fun w (z, c, e) => ¬ («업무외목적누설이용» w e c) }

--| 지방세징수법 · L012708.A11.P1 · 규범 N1 (permission)
--| 지방세심의위원회 심의를 거친 뒤에만 가능 (P1 본문). 지방세조합장도 주체. 기한 1년은 '체납 발생일부터 1년이 지난'
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 심판청구계속 (체납된 지방세와 관련하여 심판청구등이 계속 중이다), 공개사유
    cond := fun w (x, y, c) => ((«체납된지방세» w c) ∧ («체납자» w y) ∧ («체납기간□경과» (.period { years := 1 }) w c) ∧ («금액□» (.bound .ge (.money 10000000)) w c y) ∧ ¬ («심판청구계속» w c) ∧ ¬ («공개사유» w c))
    --| 행위: 공개 (사건 e 로 대상 c 를 공개한다), 체납정보 (체납자의 인적사항 및 체납액 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («체납정보» w y))) }

--| 지방세징수법 · L012708.A11.P2 · 규범 N2 (permission)
--| 3천만원 이하 범위 내에서 조례로 달리 정함 (조건: 1천만원 이상 3천만원 이하)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A11.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, m) => («지방자치단체장» w x)
    --| 조건: 공개 (사건 e 로 대상 c 를 공개한다)
    cond := fun w (x, m) => ((«공개/1» w x) ∧ («기준금액» w m))
    --| 행위: 최저금액 (체납정보 공개 기준이 되는 최저 금액)
    act := fun w (x, m) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («최저금액» w m))) }

--| 지방세징수법 · L012708.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 공개대상자 (지방세심의위원회 심의를 거친 명단공개 대상자)
    cond := fun w (x, y, e) => («공개대상자» w y)
    --| 행위: 소명기회부여 (사건 e 로 대상자 y 에게 소명할 기회를 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소명기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P3"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 통지 (e 는 통지 사건)
    cond := fun w (x, y, e) => ((«통지» w e) ∧ («경과□» (.period { months := 6 }) w e))
    --| 행위: 재심의 (사건 e 로 체납액 납부이행 등을 고려한 명단공개 여부 재심의), 선정 (공개대상자를 선정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«재심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («선정» w y))) }

--| 지방세징수법 · L012708.A11.P4 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity) :=
  { src := "L012708.A11.P4"
    kind := .constitutive
    --| 주체: 공개 (사건 e 로 대상 c 를 공개한다)
    subject := fun w e => («공개/1» w e)
    --| 조건: -
    cond := fun w e => («공개방법» w e)
    --| 행위: 관보게재 (관보 또는 공보 게재 방법), 정보통신망게시 (정보통신망 또는 게시판 게시 방법), 언론제공 (언론이 요청하는 경우 체납정보 제공 방법)
    act := fun w e => ((«관보게재» w e) ∨ («정보통신망게시» w e) ∨ («언론제공» w e)) }

--| 지방세징수법 · L012708.A11.P5 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012708.A11.P5"
    kind := .constitutive
    --| 주체: 공개 (사건 e 로 대상 c 를 공개한다)
    subject := fun w (e, y) => («공개/1» w e)
    --| 조건: 체납정보 (체납자의 인적사항 및 체납액 등)
    cond := fun w (e, y) => («체납정보» w y)
    --| 행위: 공개항목 (c 는 공개되는 체납정보 항목 (성명·상호·나이·직업·주소 등))
    act := fun w (e, y) => (∀ c : Entity, ((«공개항목» w c y) → True)) }

--| 지방세징수법 · L012708.A11_2 · 규범 N1 (permission)
--| 합산 범위별 주체(I1·I2)는 별도 슬롯으로 분해하지 않고 N1 에 포함; 하위 호는 주체 결정 규칙
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11_2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 지방세조합장 (x 는 지방세조합장)
    subject := fun w (x, i, e) => ((«지방자치단체장» w x) ∨ («지방세조합장» w x))
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 둘이상지자체체납 (x 가 둘 이상의 지방자치단체에 체납액등을 가진다), 합산기준충족 (사건 e 에서 합산한 체납액등이 제8조제1항·제9조제1항·제11조제1항의 기준에 해당한다)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«체납자» w i) ∧ («둘이상지자체체납» w i c) ∧ («합산기준충족» w e c)))
    --| 행위: 출국금지요청 (사건 e 가 제8조에 따른 출국금지 요청이다), 자료제공 (사건 e 가 제9조에 따른 자료의 제공이다), 체납정보공개 (사건 e 가 제11조에 따른 체납정보 공개이다)
    act := fun w (x, i, e) => ((«출국금지요청» w e) ∨ («자료제공» w e) ∨ («체납정보공개» w e)) }

--| 지방세징수법 · L012708.A11_3 · 규범 N1 (permission)
--| '고액체납' 의 체납액 합산은 징수위탁 체납액을 지방자치단체별로 합산한 것이며, 주체 x 는 지방세조합장으로 한정. 단서(금융실명법 제4조제2항 단서)의 적용은 vocab 에서 거래정보보관부서 정의에 흡수
def A11_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A11_3"
    kind := .permission
    --| 주체: 지방세조합장 (x 는 지방세조합장)
    subject := fun w (x, y, c, d, a) => («지방세조합장» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 고액체납 (x 에 대한 징수위탁 체납액 합계가 1천만원 이상이다), 재산조회 (a 는 체납자 x 의 재산조회를 위한 것이다), 거래정보등 (c 는 금융실명법 제2조제3호 금융거래의 내용에 대한 정보 또는 자료 (거래정보등)), 거래정보보관부서 (d 는 거래정보등을 보관 또는 관리하는 부서 (금융회사등의 특정 점포 등))
    cond := fun w (x, y, c, d, a) => (∃ z : Entity, ((«체납자» w y) ∧ («고액체납» w y z) ∧ («재산조회» w a y) ∧ («거래정보등» w c) ∧ («거래정보보관부서» w d c)))
    --| 행위: 요구 (사건 e 로 기관 y 가 자료 c 를 요구했다)
    act := fun w (x, y, c, d, a) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 지방세징수법 · L012708.A12.P1 · 규범 N1 (obligation)
--| 전자문서 포함; 과세연도·세목·세액·산출근거·납부기한·납부장소
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y, c) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 지방세 (c 는 지방세)
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («지방세징수» w x i) ∧ («납세자» w y) ∧ («지방세» w i)))
    --| 행위: 구체적명시 (문서 c 가 과세연도·세목·세액·산출근거·납부기한·납부장소를 구체적으로 밝힘 (상대 y 에게))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구체적명시» w c i))) }

--| 지방세징수법 · L012708.A12.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 방법·절차에 따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 체납액완납지방세 (x 는 체납액 중 지방세만 완납된 납세자), 체납처분비징수 (사건 e 로 주체 x 가 납세자 y 로부터 체납처분비 c 를 징수한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«체납액완납지방세» w y) ∧ («체납처분비징수/4» w e x y c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방세징수법 · L012708.A13 · 규범 N1 (declaration)
--| 조문은 각 호로 발급시기를 구분하는 선언적 규정이므로 declaration 으로 표시
def A13.N1 : NormB (Entity) :=
  { src := "L012708.A13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«납세고지서» w x) → True)) }

--| 지방세징수법 · L012708.A14 · 규범 N1 (permission)
--| 고지 a 는 납세 또는 납부의 고지 사건
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A14"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e, a) => («지방자치단체장» w x)
    --| 조건: 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금)
    cond := fun w (x, c, e, a) => ((«징수금/1» w c) ∧ («고지» w a))
    --| 행위: 납부기한지정 (사건 e 에서 x 가 징수금 c 의 납부기한을 지정한다), 고지일로부터30일이내 (납세 또는 납부의 고지를 하는 날부터 30일 이내)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«납부기한지정» w e x c) ∧ («고지일로부터□» (.bound .le (.period { days := 30 })) w a e))) }

--| 지방세징수법 · L012708.A15 · 규범 N1 (obligation)
--| 제2차 납세의무자 범위는 「지방세기본법」 제45~48조 참조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A15"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 제2차납세의무자징수 (x 가 제2차 납세의무자로부터 징수금을 징수하려 함)
    cond := fun w (x, y, c) => («제2차납세의무자징수» w x y)
    --| 행위: 고지하다 (c 는 행위자 x 가 상대 y 에게 한 고지 사건 e 의 내용), 납부통지서 (c 는 납부통지서 문서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고지하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납부통지서» w c))) }

--| 지방세징수법 · L012708.A15 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 제2차 납세의무자 징수 고지를 가리킴
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A15"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체의장» w x)
    --| 조건: 제2차납세의무자징수 (x 가 제2차 납세의무자로부터 징수금을 징수하려 함), 납세자 (x 는 납세자(미과세된 자 포함))
    cond := fun w (x, y, k) => ((«제2차납세의무자징수» w x y) ∧ («납세자» w y))
    --| 행위: 알리다 (x 가 y 에게 사건 사실을 알린다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 지방세징수법 · L012708.A16.P1 · 규범 N1 (obligation)
--| 제15조 준용; 의무는 미리 고지하는 것
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A16.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체장» w x)
    --| 조건: 양도담보권자등 (제16조 ① 정의어: 양도담보권자나 종중 재산의 명의수탁자), 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금), 징수하다 (x 가 대상 c 를 징수하는 행위 사건 e)
    cond := fun w (x, y, c, e) => ((«양도담보권자등» w y) ∧ («징수금» w c y) ∧ («징수하다» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 행위: 고지하다 (c 는 행위자 x 가 상대 y 에게 한 고지 사건 e 의 내용), 준용되다 (규정 r 이 이 상황에 필요한 읽기 변경을 거쳐 적용됨)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«고지하다» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L012708.A15")) ∧ («준용되다» w auto6 f))))) }

--| 지방세징수법 · L012708.A16.P2 · 규범 N2 (permission)
--| 제22조 준용; 규칙판정 mutatis
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체장» w x)
    --| 조건: 양도담보권자등 (제16조 ① 정의어: 양도담보권자나 종중 재산의 명의수탁자), 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금), 징수하다 (x 가 대상 c 를 징수하는 행위 사건 e)
    cond := fun w (x, y, c, e) => ((«양도담보권자등» w y) ∧ («징수금» w c y) ∧ («징수하다» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)
    --| 행위: 준용되다 (규정 r 이 이 상황에 필요한 읽기 변경을 거쳐 적용됨)
    act := fun w (x, y, c, e) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L012708.A22")) ∧ («준용되다» w auto7 e))) }

--| 지방세징수법 · L012708.A17.P1 · 규범 N1 (declaration)
--| 특별자치도 단서 및 직접 발급 권한은 N1 의 단서로 두지 않음
def A17.N1 : NormB (Entity) :=
  { src := "L012708.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징수 (사건 e 에서 주체 x 가 개체 y 를 징수한다), 시도세 (x 는 시ㆍ도세: 특별시세ㆍ광역시세ㆍ도세ㆍ특별자치도세), 시군구내 (개체 x 가 지방자치단체 y 의 관할 구역 안에 있다), 납입 (사건 e 에서 개체 x 가 지방자치단체 y 에 납입된다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«징수» w e x) ∧ («시도세» w y) ∧ («시군구내» w y x) ∧ («납입» w e y))))
    --| 면제: -
    exempt := fun w x => False }

--| 지방세징수법 · L012708.A17.P2 · 규범 N2 (constitutive)
--| 시ㆍ군ㆍ구 부담; 부담(x,y) 술어 미선언
def A17.N2 : NormB (Entity) :=
  { src := "L012708.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시군구» w x)
    --| 조건: 징수비용 (x 는 제1항의 시ㆍ도세 징수의 비용), 시도세 (x 는 시ㆍ도세: 특별시세ㆍ광역시세ㆍ도세ㆍ특별자치도세), 징수 (사건 e 에서 주체 x 가 개체 y 를 징수한다)
    cond := fun w x => (∃ y z : Entity, ((«징수비용» w y) ∧ («시도세» w z) ∧ («징수» w y z)))
    --| 행위: -
    act := fun w x => (∃ y : Entity, («부담» w x y)) }

--| 지방세징수법 · L012708.A17.P2 · 규범 N3 (obligation)
--| 이상 대상 조문 L011177.A9 미인용 — 특별시분재산세 미선언(외부정의 필요)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시광역시도특별자치도장» w x)
    --| 조건: 교부율교부기준, 징수교부금 (x 는 징수교부금)
    cond := fun w (x, y) => (∃ z : Entity, ((«교부율교부기준» w z) ∧ («징수교부금» w y)))
    --| 행위: 교부 (사건 e 에서 x 가 y 에게 징수교부금을 교부한다)
    act := fun w (x, y) => (∃ e : Entity, («교부/3» w e x y))
    --| 면제: 병기징수 (x 를 y 의 고지서에 병기하여 징수하는 경우이다), 시도세 (x 는 시ㆍ도세: 특별시세ㆍ광역시세ㆍ도세ㆍ특별자치도세)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«병기징수» w w' y) ∧ («시도세» w w') ∧ («특별시분재산세» w w'))) }

--| 지방세징수법 · L012708.A18.P1 · 규범 N1 (permission)
--| 대상(e,i) 의 i 는 징수 대상 개체로 암묵 결속
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A18.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, i, a) => («세무공무원» w x)
    --| 조건: 주소지재산소재지 (x 의 주소 또는 재산이 지방자치단체 y 에 있음)
    cond := fun w (x, y, i, a) => ((«징수금납부자» w i) ∧ («주소지재산소재지» w i y))
    --| 행위: 촉탁 (x 가 y 에게 징수를 촉탁함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A18.P2 · 규범 N2 (constitutive)
--| 비용 부담을 지는 주체의 효과 (병렬 1/2)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A18.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 징수촉탁받음 (x 가 사건 e 로 징수를 촉탁받았다)
    cond := fun w (x, e) => (∃ e : Entity, ((«징수촉탁받음/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 지방세징수법 · L012708.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A18.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 징수촉탁받음 (x 가 사건 e 로 징수를 촉탁받았다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«징수촉탁받음/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 송금 (사건 e 로 x 가 금액을 송금함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«송금/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 지방세징수법 · L012708.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A18.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => («지방자치단체» w y)
    --| 행위: 체결 (x 가 협약 y 를 체결함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세징수법 · L012708.A18.P3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A18.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (c, k) => (∃ x : Entity, («지방자치단체» w x))
    --| 조건: 체결 (x 가 협약 y 를 체결함)
    cond := fun w (c, k) => ((«협약» w c) ∧ («체결/1» w c))
    --| 행위: 징수촉탁협약포함 (협약 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («징수촉탁협약포함» w c k) }

--| 지방세징수법 · L012708.A20.P1 · 규범 N1 (permission)
--| 납세자 y 를 위하여 납부하는 관계는 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A20.P1"
    kind := .permission
    --| 주체: 제3자 (x 는 제3자)
    subject := fun w (x, e, c) => («제3자» w x)
    --| 조건: 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금), 납세자 (x 는 납세자(미과세된 자 포함)), 납부 (x 는 지방세를 납부기한까지 납부함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«징수금/1» w c) ∧ («납세자» w y) ∧ («납부/3» w e x c)))
    --| 행위: 납부 (x 는 지방세를 납부기한까지 납부함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«납부/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 지방세징수법 · L012708.A20.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 제3자의 납부를 납세자 명의로 한정하는 제한
def A20.N2 : NormB (Entity) :=
  { src := "L012708.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 납부 (x 는 지방세를 납부기한까지 납부함)
    cond := fun w e => (∃ x c : Entity, («납부/3» w e x c))
    --| 행위: 납세자명의 (사건 e 가 납세자의 명의로 이루어졌다)
    act := fun w e => («납세자명의/1» w e) }

--| 지방세징수법 · L012708.A20.P3 · 규범 N3 (prohibition)
--| 제1항에 따라 납세자를 위하여 납부한 제3자에 한정
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A20.P3"
    kind := .prohibition
    --| 주체: 제3자 (x 는 제3자)
    subject := fun w (x, e, c, a) => («제3자» w x)
    --| 조건: 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금), 납부 (x 는 지방세를 납부기한까지 납부함)
    cond := fun w (x, e, c, a) => ((«징수금/1» w c) ∧ («납부/3» w e x c) ∧ Sym.«행위자» w e x)
    --| 행위: 반환청구 (x 가 재산 y 의 반환을 청구한다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, c, a) => ¬ (∃ a : Entity, ((«반환청구» w a x) ∧ (∃ auto8 : Entity, ((«지방자치단체» w auto8) ∧ Sym.«상대방» w a auto8)))) }

--| 지방세징수법 · L012708.A21 · 규범 N1 (prohibition)
--| 주체는 지방자치단체(x) 측; y 는 상계 대상이 되는 징수금·채권
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A21"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 징수금 (c 는 납세자 y 에 대한 지방자치단체의 징수금), 지방채권 (x 는 지방자치단체에 대한 채권), 금전급부목적 (x 는 금전의 급부를 목적으로 하는 것), 법률규정 (x 는 법률에 따로 규정이 있는 것)
    cond := fun w (x, y) => (((«징수금/1» w y) ∨ («지방채권» w y)) ∧ («금전급부목적» w y) ∧ ¬ («법률규정» w y))
    --| 행위: 상계가능 (x 와 y 는 상계할 수 있는 관계이다)
    act := fun w (x, y) => («상계가능» w x y)
    --| 면제: 법률규정 (x 는 법률에 따로 규정이 있는 것)
    exempt := fun w (x, y) => («법률규정» w y) }

--| 지방세징수법 · L012708.A21 · 규범 N2 (declaration)
--| 앞 문장과 같은 금지를 확인하는 선언(또한 같다)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 환급금채권 (x 는 환급금에 관한 채권), 지방채무 (x 는 지방자치단체에 대한 채무), 금전급부목적 (x 는 금전의 급부를 목적으로 하는 것)
    cond := fun w (x, y) => (((«환급금채권» w y) ∨ («지방채무» w y)) ∧ («금전급부목적» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«상계금지» w e) ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A22.P1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 지방세 (c 는 지방세), 납기전징수사유 (사유 s 가 납세자 x 에 대해 납기 전 징수 사유에 해당한다)
    cond := fun w (x, y, i) => (∃ s : Entity, ((«납세자» w y) ∧ («지방세» w i) ∧ («성립» w i) ∧ («사유» w s) ∧ («납기전징수사유» w s y)))
    --| 행위: 징수확정 (x 는 납세자에게 납기 전 징수를 위해 지방세를 확정하는 행위), 징수 (사건 e 에서 주체 x 가 개체 y 를 징수한다), 지방자치단체징수금 (x 는 지방자치단체의 징수금 (지방세 및 체납처분비))
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («징수/1» w e) ∧ (∃ auto9 : Entity, ((«지방자치단체징수금» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 지방세징수법 · L012708.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, d, y) => («지방자치단체의장» w x)
    --| 조건: 납기전징수 (사건 e 로 지방자치단체의 장 x 가 납기 전 징수를 한다)
    cond := fun w (x, d, y) => (∃ e : Entity, ((«납기전징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 납부기한설정 (사건 e 로 x 가 납부기한 d 를 정한다)
    act := fun w (x, d, y) => (∃ e d : Entity, ((«납부기한설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«고지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d)))) }

--| 지방세징수법 · L012708.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, d, y) => («지방자치단체의장» w x)
    --| 조건: 납세고지있음 (이미 납세고지가 이루어진 상태 x)
    cond := fun w (x, d, y) => ((«납세고지있음» w y) ∧ («변경» w d y))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, d, y) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto10 : Entity, ((«문서» w auto10) ∧ («수단» w e auto10))))) }

--| 지방세징수법 · L012708.A24_3 · 규범 N1 (permission)
--| 괄호 안 개인정보 보호법 제2조제2호 처리 포함은 act 의 처리 범위 확장; 처리 자체를 별도 술어로 두지 않음
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A24_3"
    kind := .permission
    --| 주체: 한국자산관리공사 (한국자산관리공사), 지방세조합 (지방세조합)
    subject := fun w (x, i, k) => ((«한국자산관리공사» w x) ∨ («지방세조합» w x))
    --| 조건: 공매등대행업무 (x 가 제103조의3제1항 각 호의 업무 k 를 대행하는 것), 대행필요 (x 가 업무 k 를 대행하기 위하여 공동이용이 필요함), 공동이용허용 (전자정부법 제36조제1항에 따른 공동이용 허용 근거)
    cond := fun w (x, i, k) => ((«전산정보자료» w i) ∧ («공매등대행업무» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L012708.A24_3" w x k) ∧ («공동이용허용» w x i))
    --| 행위: 전산정보자료공동이용 (x 가 전산정보자료 i 를 공동이용하는 것 (e 는 그 사건 대신 개체 i 와 x 로 결속))
    act := fun w (x, i, k) => (∃ e : Entity, ((«전산정보자료공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 지방세징수법 · L012708.A25 · 규범 N1 (permission)
--| 납세자·지방세는 지방세기본법 정의어; 각 호 사유 열거는 납부불능사유 기호로 표현; 위임 부분은 대통령령징수유예로 분리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A25"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, p, c) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 납기전 (x 는 납부기한 전 시점), 납부불능사유 (c 는 납세자 x 가 납기 전 지방세를 납부할 수 없게 하는 사유 (각 호의 사유))
    cond := fun w (x, p, c) => ((«납세자» w p) ∧ («납기전» w c) ∧ («납부불능사유» w c p) ∧ («납부불능인정» w x p c))
    --| 행위: 고지유예결정 (x 는 납세 고지를 유예하는 결정), 분할고지결정 (x 는 결정한 세액을 분할하여 고지하는 결정)
    act := fun w (x, p, c) => (∃ e : Entity, (((«고지유예결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c) ∨ ((«분할고지결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))) }

--| 지방세징수법 · L012708.A25_2 · 규범 N1 (permission)
--| '다만' 단서는 상호합의절차 진행 시 특례 적용으로 징수유예 규율을 대체
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, c, i) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 납부불능사유 (c 는 납세자 x 가 납기 전 지방세를 납부할 수 없게 하는 사유 (각 호의 사유)), 지방세 (c 는 지방세)
    cond := fun w (x, y, c, i) => ((«납세자» w y) ∧ («납부불능사유» w c y) ∧ («고지됨» w i) ∧ («지방세» w i) ∧ («납부기한까지납부불능» w y i))
    --| 행위: 재납부기한설정 (지방자치단체의 장 x 가 납부기한을 다시 정한다 (사건 e)), 징수유예 (x 는 징수유예), 지정방식
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«재납부기한설정» w e x) ∧ («징수유예/3» w e x y) ∧ («지정방식» w e)))
    --| 면제: 상호합의진행 (외국 권한 있는 당국과 조세조약에 따른 상호합의절차가 진행 중인 상태), 특례적용 (징수유예는 국제조세조정법 징수유예 특례 규정(제24조제3항부터 제6항)에 따른다), 징수유예 (x 는 징수유예)
    exempt := fun w (x, y, c, i) => ((«상호합의진행» w y) → (∃ auto11 : Entity, ((«징수유예» w auto11) ∧ (∃ auto12 : Entity, ((«국제조세조정법제24조제3항부터제6항» w auto12) ∧ («특례적용» w auto11 auto12)))))) }

--| 지방세징수법 · L012708.A25_3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P1"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자(미과세된 자 포함))
    subject := fun w (x, i, e) => («납세자» w x)
    --| 조건: 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것)
    cond := fun w (x, i, e) => ((«징수유예등» w i) ∧ («받으려함» w x i))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, e) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («신청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 지방세징수법 · L012708.A25_3.P2 · 규범 N2 (obligation)
--| 납부기한등 만료일까지 통지
def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, e, i) => («지방자치단체장» w y)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 신청받음 (x 가 사건 e 의 신청을 받음), 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것)
    cond := fun w (y, x, e, i) => ((«납세자» w x) ∧ («신청받음» w y i) ∧ («징수유예등» w i) ∧ Sym.«대상» w i x)
    --| 행위: 통지 (e 는 통지 사건), 승인여부 (사건 e 는 승인 여부 통지 내용), 납부기한등만료일 (사건 a 가 납부기한등 만료일 이전 (기한 관계))
    act := fun w (y, x, e, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («승인여부» w c i) ∧ (Sym.evaluative2 "납부기한등의 만료일" "L012708.A25_3.P2" w e i))) }

--| 지방세징수법 · L012708.A25_3.P4 · 규범 N4 (obligation)
--| 납세자 x 는 상대방
def A25_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, i, a, e) => («지방자치단체장» w y)
    --| 조건: 징수유예등실시 (x 가 사건 a 로 징수유예등을 하였다), 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것), 사실 (x 는 징수유예등을 한 사실)
    cond := fun w (y, x, i, a, e) => ((«징수유예등실시» w a y) ∧ Sym.«대상» w a i ∧ («징수유예등» w i) ∧ («사실» w i))
    --| 행위: 통지 (e 는 통지 사건), 사실 (x 는 징수유예등을 한 사실), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (y, x, i, a, e) => (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "즉시" "L012708.A5.P2" w a e))) }

--| 지방세징수법 · L012708.A26.P1 · 규범 N1 (permission)
--| 기간은 징수유예등기간 위임
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A26.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체의장» w x)
    --| 조건: 송달불능사유 (x 가 고지서 i 를 송달할 수 없는 사유 k 가 존재함), 주소또는영업소불분명 (x 는 주소 또는 영업소가 분명하지 아니한 사유)
    cond := fun w (x, i, k, a) => ((«납세고지서» w i) ∧ («송달불능사유» w k i) ∧ (OT.evaluative "주소 또는 영업소가 분명하지 아니한 경우" "L012708.A26.P1" w k))
    --| 행위: 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«징수유예등/2» w e x) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 지방세징수법 · L012708.A26.P2 · 규범 N2 (permission)
--| 징수유예등 e 는 N1 에 따른 것
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A26.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, d) => («지방자치단체의장» w x)
    --| 조건: 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것), 징수확보불가 (x 가 징수유예등 e 의 지방세 징수를 확보할 수 없다고 인정함)
    cond := fun w (x, e, d) => ((«징수유예등/2» w e x) ∧ (Sym.evaluative2 "징수를 확보할 수 없다고 인정할 때" "L012708.A26.P2" w x e))
    --| 행위: 철회 (e 는 x 가 부과결정 d 를 철회하는 조치)
    act := fun w (x, e, d) => (∃ d : Entity, ((«철회» w d x) ∧ Sym.«대상» w d e)) }

--| 지방세징수법 · L012708.A26.P3 · 규범 N3 (obligation)
--| 징수유예등 a 는 N1 또는 N2 에 따른 것
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A26.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, a, e) => («지방자치단체의장» w x)
    --| 조건: 행방재산발견 (x 가 납세자 y 의 행방 또는 재산을 발견함), 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것)
    cond := fun w (x, y, a, e) => ((«행방재산발견» w x y) ∧ («징수유예등/2» w a x) ∧ Sym.«대상» w a y)
    --| 행위: 부과또는징수절차 (e 는 부과 또는 징수의 절차를 밟는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«부과또는징수절차» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

--| 지방세징수법 · L012708.A27 · 규범 N1 (permission)
--| 주체 x 는 지방자치단체의 장; 상대 y 는 징수유예등을 받는 자; 상당(c,m) 은 금액 상당성을 가리키는 술어
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A27"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    subject := fun w (x, e, y, c, m) => («장» w x)
    --| 조건: 징수유예등결정 (사건 e 로 개체 x 가 징수유예등을 결정한다), 유예관계금액 (금액 m 은 징수유예등에 관계되는 금액이다)
    cond := fun w (x, e, y, c, m) => (∃ e0 b : Entity, ((«징수유예등결정» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («유예관계금액» w m e0)))
    --| 행위: 납세담보제공요구 (사건 e 로 x 가 y 에게 금액 c 상당의 납세담보 제공을 요구한다), 납세담보 (x 는 납세담보 (납세자가 제공하는 담보)), 유예관계금액 (금액 m 은 징수유예등에 관계되는 금액이다)
    act := fun w (x, e, y, c, m) => (∃ e c : Entity, ((«납세담보제공요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납세담보» w c) ∧ («유예관계금액» w m e) ∧ («상당» w c m))) }

--| 지방세징수법 · L012708.A28.P1 · 규범 N1 (constitutive)
--| 징수유예기간 동안 제외
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P1"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, g) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체의장소속» w b x)))
    --| 조건: 징수유예 (x 는 징수유예)
    cond := fun w (x, e, g) => ((«징수유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: 납부지연가산세 (x 는 「지방세기본법」에 따른 납부지연가산세), 기간 (x 는 기간 (시점에서 시점까지)), 징수 (사건 e 에서 주체 x 가 개체 y 를 징수한다)
    act := fun w (x, e, g) => (∀ g2 : Entity, (((«납부지연가산세» w g2) ∧ («기간» w g2)) → ¬ («징수» w e g2))) }

--| 지방세징수법 · L012708.A28.P2 · 규범 N2 (constitutive)
--| 징수유예기간 동안 제외
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P2"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, g) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체의장소속» w b x)))
    --| 조건: 징수유예 (x 는 징수유예)
    cond := fun w (x, e, g) => ((«징수유예» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 납부지연가산세 (x 는 「지방세기본법」에 따른 납부지연가산세), 특별징수납부지연가산세 (x 는 특별징수 납부지연가산세), 징수 (사건 e 에서 주체 x 가 개체 y 를 징수한다)
    act := fun w (x, e, g) => (∀ g2 : Entity, (((«납부지연가산세» w g2) ∨ («특별징수납부지연가산세» w g2)) → ¬ («징수» w e g2))) }

--| 지방세징수법 · L012708.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P3"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체의장소속» w b x)))
    --| 조건: 징수유예 (x 는 징수유예)
    cond := fun w (x, e, c) => ((«징수유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 체납처분 (k 는 지방세 체납처분 행위), 체납처분교부청구 (x 는 교부청구에 해당하는 체납처분)
    act := fun w (x, e, c) => ¬ ((«체납처분/2» w e c) ∧ ¬ («체납처분교부청구» w e)) }

--| 지방세징수법 · L012708.A28.P4 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P4"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체의장소속» w b x)))
    --| 조건: 회생징수유예 (x 는 「채무자 회생 및 파산에 관한 법률」 제140조에 따라 징수가 유예된 경우)
    cond := fun w (x, e, y) => («회생징수유예» w e)
    --| 행위: 계산기간산입 (기간 y 가 가산세 x 의 계산기간에 산입된다)
    act := fun w (x, e, y) => ¬ («계산기간산입» w y e) }

--| 지방세징수법 · L012708.A28.P5 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A28.P5"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, e, p, q) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ («지방자치단체의장소속» w b x)))
    --| 조건: 상호합의절차진행 (x 는 외국 권한 있는 당국과 상호합의절차가 진행 중인 사유로 징수가 유예된 경우)
    cond := fun w (x, e, p, q) => («상호합의절차진행» w e)
    --| 행위: 적용배제 (규정 y 를 사건 e 에 적용하지 아니한다), 준용적용 (규정 y 를 사항 x 에 준용하여 적용한다), 국제조세조정법제24조제5항 (순이자비용 및 조정소득금액의 계산방법 규정)
    act := fun w (x, e, p, q) => (∃ p q : Entity, ((«적용배제» w e p) ∧ («적용배제» w e q) ∧ (∃ auto13 : Entity, ((«국제조세조정법제24조제5항» w auto13) ∧ («준용적용» w e auto13))))) }

--| 지방세징수법 · L012708.A29.P1 · 규범 N1 (power)
--| 징수 권한은 ∃ e 로 별도 규율 가능; 중첩 표현은 vocab 정의로 흡수
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A29.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 징수유예등 (x 는 징수유예등(징수유예 및 그 밖의 유예)을 받은 상태에 있는 것), 사유해당 (개체 x 가 제29조제1항 각 호 사유 중 하나에 해당하게 됨), 납부불이행 (x 가 지정기한까지 지방세와 체납액을 납부하지 아니함), 명령불이행 (x 가 담보 보전에 필요한 지방자치단체의 장의 명령에 따르지 아니함), 유예불필요 (재산상황 또는 사업 변화로 인하여 유예할 필요가 없다고 인정됨), 전액징수불능 (제22조제1항 사유로 유예 기한까지 전액을 징수할 수 없다고 인정됨)
    cond := fun w (x, i, k) => ((«징수유예등» w i) ∧ («받음» w i x) ∧ ((«사유해당» w i k) ∨ («납부불이행» w i k) ∨ («명령불이행» w i k) ∨ (Sym.evaluative2 "유예할 필요가 없다고 인정될 때" "L012708.A29.P1.I3" w i k) ∨ (Sym.evaluative2 "전액을 징수할 수 없다고 인정될 때" "L012708.A29.P1.I4" w i k)))
    --| 행위: 징수유예등취소 (사건 e 에서 징수유예등이 취소됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수유예등취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A29.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 징수유예등취소 (사건 e 에서 징수유예등이 취소됨)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«징수유예등취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 통지 (e 는 통지 사건), 납세자 (x 는 납세자(미과세된 자 포함)), 사실 (x 는 징수유예등을 한 사실)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납세자» w y) ∧ («사실» w c))) }

--| 지방세징수법 · L012708.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A29.P3"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k, y) => («지방자치단체의장» w x)
    --| 조건: 징수유예등취소 (사건 e 에서 징수유예등이 취소됨), 납부불이행 (x 가 지정기한까지 지방세와 체납액을 납부하지 아니함), 명령불이행 (x 가 담보 보전에 필요한 지방자치단체의 장의 명령에 따르지 아니함), 전액징수불능 (제22조제1항 사유로 유예 기한까지 전액을 징수할 수 없다고 인정됨)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((«징수유예등취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«납부불이행» w i k) ∨ («명령불이행» w i k) ∨ (Sym.evaluative2 "전액을 징수할 수 없다고 인정될 때" "L012708.A29.P1.I4" w i k))))
    --| 행위: 재유예금지 (x 가 y 에 대해 다시 징수유예를 하는 것이 금지됨), 체납액 (c 는 체납된 지방세와 체납처분비)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«재유예금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («체납액» w y))) }

--| 지방세징수법 · L012708.A32.P1 · 규범 N1 (obligation)
--| '지방자치단체의 장'은 지방세기본법 정의 차용; 50일 기한은 납부기한 경과일 기준
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A32.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 지방세 (c 는 지방세), 제2차납세의무자 (x 는 제2차 납세의무자 (지방세기본법 정의 차용)), 납부기한경과 (납세자 y 의 지방세 납부기한이 경과한 날 k), 완납 (y 가 지방세 i 를 납부기한까지 완납한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«납세자/2» w y i) ∧ («지방세» w i) ∧ ¬ («제2차납세의무자» w y) ∧ («납부기한경과» w y k) ∧ ¬ («완납» w y i)))
    --| 행위: 문서고지 (사건 e 가 문서로 한 고지), 독촉장 (c 는 독촉장 문서)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«문서고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («독촉장» w c) ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 50 })) ∧ («이내» w e k auto14))))))
    --| 면제: 징수특례 (제22조에 따른 납기 전 징수 사건 e 가 해당함 (그러하지 아니하다의 조건))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, («징수특례» w e i)) }

--| 지방세징수법 · L012708.A32.P2 · 규범 N2 (obligation)
--| 제22조제1항 징수 경우 제외 (exempt)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A32.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체의장» w x)
    --| 조건: 제2차납세의무자 (x 는 제2차 납세의무자 (지방세기본법 정의 차용)), 체납액 (c 는 체납된 지방세와 체납처분비), 납부기한경과 (납세자 y 의 지방세 납부기한이 경과한 날 k), 완납 (y 가 지방세 i 를 납부기한까지 완납한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«제2차납세의무자» w y) ∧ («체납액» w i) ∧ («납부기한경과» w y k) ∧ ¬ («완납» w y i)))
    --| 행위: 납부최고서 (c 는 납부최고서 문서)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («납부최고서» w c) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 10 })) ∧ («이내» w e k auto15))))))
    --| 면제: 징수특례 (제22조에 따른 납기 전 징수 사건 e 가 해당함 (그러하지 아니하다의 조건))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, («징수특례» w e i)) }

--| 지방세징수법 · L012708.A32.P3 · 규범 N3 (constitutive)
--| 발급일 기산 20일 이내로 정하는 조건부 효과 규정
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32.P3"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 독촉장 (c 는 독촉장 문서), 납부최고서 (c 는 납부최고서 문서)
    cond := fun w (x, i, k) => ((«독촉장» w i) ∨ («납부최고서» w i))
    --| 행위: 납부기한발급일 (납부기한 k 를 발급일 d 부터 기산)
    act := fun w (x, i, k) => (∃ d : Entity, ((«납부기한발급일» w k d) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 20 })) ∧ («이내» w d k auto16))))) }

--| 지방세징수법 · L012708.A32_2.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 위임 조건, 실태조사방법으로 표현
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32_2.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 독촉최고대상 (x 는 제32조에 따라 독촉과 최고를 받고 납부기한까지 납부하지 아니한 납세자 y)
    cond := fun w (x, y, e) => («독촉최고대상/1» w y)
    --| 행위: 현황파악 (행위 e 는 대상 y 의 현황을 파악하는 조사), 실태조사방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«현황파악» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실태조사방법» w e))) }

--| 지방세징수법 · L012708.A32_2.P2 · 규범 N2 (obligation)
--| '필요한 사항을 기재하여야 한다'는 별도 의무로 기재 사건에 포함
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A32_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 관리대장 (x 는 실태조사 결과 관리를 위한 납세자 관리대장)
    cond := fun w (x, d) => («관리대장» w d)
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방세징수법 · L012708.A32_2.P3 · 규범 N4 (permission)
--| 요청자는 국가기관·지방자치단체 및 사회보장정책 목적으로 한정
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32_2.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, d, e) => («지방자치단체의장» w x)
    --| 조건: 관리대장요청 (국가기관 또는 지방자치단체 x 가 관리대장 d 를 요청한 사건), 목적부합 (관리대장 d 의 제공 범위가 사회보장정책 수립·추진 목적에 맞음)
    cond := fun w (x, d, e) => ((«관리대장요청» w e d) ∧ («목적부합» w d e))
    --| 행위: -
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 지방세징수법 · L012708.A33.P1 · 규범 N1 (declaration)
--| 독촉·납부고지 불이행 등 압류 사유는 조건으로 세분하지 않고 본문 요건으로 둠
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A33.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 납세자 (x 는 납세자(미과세된 자 포함))
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∧ («납세자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, y) => («압류» w x y) }

--| 지방세징수법 · L012708.A33.P2 · 규범 N2 (power)
--| 제22조제1항 사유 참조
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 납세자 (x 는 납세자(미과세된 자 포함))
    subject := fun w (x, y, z) => ((«지방자치단체의장» w x) ∧ («납세자» w y))
    --| 조건: 납세의무성립 (x 에 대해 y 지방세 납세의무가 이미 성립했다), 징수불가인정 (징수할 수 없다고 인정되는 경우), 납기전 (x 는 납부기한 전 시점)
    cond := fun w (x, y, z) => ((«납세의무성립» w z y) ∧ (Sym.evaluative2 "징수할 수 없다고 인정되는 경우" "L012708.A33.P2" w z y) ∧ («납기전» w z))
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, y, z) => («압류» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 지방세징수법 · L012708.A33.P2 · 규범 N3 (obligation)
--| 제2항 압류의 상한 한정
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A33.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 추정금액한도 (납세의무가 확정되리라고 추정되는 금액의 한도에서)
    cond := fun w (x, y) => (Sym.evaluative2 "납세의무가 확정되리라고 추정되는 금액의 한도에서" "L012708.A33.P2" w x y)
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, y) => («압류» w x y) }

--| 지방세징수법 · L012708.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체의장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다)
    cond := fun w (x, y, k) => («압류» w x y)
    --| 행위: 문서통지 (x 가 y 에게 사건 e 로 압류 사실을 문서로 알린다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«문서통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A33.P5 · 규범 N6 (obligation)
--| 즉시 해제(시간 조건은 기한으로 처리)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체의장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 납세담보제공 (y 가 납세담보를 제공한다), 지방세확정 (지방세를 확정한다)
    cond := fun w (x, y, k) => ((«압류» w x y) ∧ ((«납세담보제공» w k y) ∨ ¬ («지방세확정/1» w y)))
    --| 행위: 압류해제 (x 가 압류 y 를 해제한다)
    act := fun w (x, y, k) => («압류해제» w x y) }

--| 지방세징수법 · L012708.A33.P6 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P6"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 추심가능재산 (x 는 금전·추심가능 예금·유가증권), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((«압류» w x y) ∧ («추심가능재산» w y) ∧ («신청/2» w z y))
    --| 행위: 충당 (x 가 압류 재산 y 를 징수금 z 에 충당한다)
    act := fun w (x, y, z) => («충당» w x y z) }

--| 지방세징수법 · L012708.A34 · 규범 N1 (obligation)
--| '관계자에게 보여 주어야 한다'의 술어 세부 및 '질문·검사·수색·압류' 각각의 상세 정의는 원문에 없어 최소 정의만 둠; 지니다 조건은 '그때에는' 시점에 대한 결속을 암묵적으로 가정
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A34"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, c, y, i) => («세무공무원» w x)
    --| 조건: 체납처분 (k 는 지방세 체납처분 행위), 질문 (e 는 질문 행위(c 에 해당)), 검사행위 (e 는 검사 행위(c 에 해당)), 수색 (x 는 수색), 압류 (x 가 재산 y 를 압류한다), 증표 (x 는 신분을 표시하는 증표), 지니다 (x 가 증표 i 를 지니고 있음)
    cond := fun w (x, e, c, y, i) => (∃ e0 c0 : Entity, (((«체납처분/2» w e0 c0) ∨ («질문» w e0 c0) ∨ («검사행위» w e0 c0) ∨ («수색/2» w e0 c0) ∨ («압류» w e0 c0)) ∧ Sym.«행위자» w e0 x ∧ («증표» w i) ∧ («지니다» w x i)))
    --| 행위: 신분증제시 (e 는 x 가 관계자 y 에게 신분을 표시하는 증표를 보여 주는 사건), 관계자 (x 는 체납처분의 관계자)
    act := fun w (x, e, c, y, i) => (∃ e c : Entity, ((«신분증제시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관계자» w y))) }

--| 지방세징수법 · L012708.A36 · 규범 N1 (power)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A36"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, z) => («세무공무원» w x)
    --| 조건: 체납처분집행중 (x 는 체납처분을 집행하는 중이다), 압류재산소재수량알고자함 (x 가 압류할 재산의 소재 또는 수량을 알고자 하는 상태)
    cond := fun w (x, y, z) => ((«체납처분집행중» w x) ∧ (OT.evaluative "압류할 재산의 소재 또는 수량을 알고자 할 때" "" w x))
    --| 행위: 질문 (e 는 질문 행위(c 에 해당)), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 체납자거래관계자 (x 는 체납자와 거래관계가 있는 자), 재산점유자 (x 는 체납자의 재산을 점유하는 자), 채권채무관계자 (x 는 체납자와 채권·채무 관계가 있는 자), 주주사원법인 (x 는 체납자가 주주 또는 사원인 법인), 체납자법인주주사원 (x 는 체납자인 법인의 주주 또는 사원), 재산은닉혐의자 (y 는 재산 z 를 은닉한 혐의가 있다고 인정되는 자), 대통령령정하는자, 검사요구 (사건 e 에서 x 가 상대 y 에게 물건 z 의 검사 또는 제출을 요구한다), 장부서류물건 (z 는 장부, 서류 또는 그 밖의 물건)
    act := fun w (x, y, z) => (∃ e : Entity, (((«질문» w e x) ∧ Sym.«상대방» w e y ∧ ((«체납자» w y) ∨ («체납자거래관계자» w y) ∨ («재산점유자» w y) ∨ («채권채무관계자» w y) ∨ («주주사원법인» w y) ∨ («체납자법인주주사원» w y) ∨ ((«재산은닉혐의자» w y z) ∧ («대통령령정하는자» w y)))) ∨ ((«검사요구/4» w e x y z) ∧ Sym.«상대방» w e y ∧ («장부서류물건» w z) ∧ ((«체납자» w y) ∨ («체납자거래관계자» w y) ∨ («재산점유자» w y) ∨ («채권채무관계자» w y) ∨ («주주사원법인» w y) ∨ («체납자법인주주사원» w y) ∨ ((«재산은닉혐의자» w y z) ∧ («대통령령정하는자» w y)))))) }

--| 지방세징수법 · L012708.A37.P1 · 규범 N1 (obligation)
--| 증인 참여 대상은 수색·검사 대상자 측 인물이 원칙
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A37.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e, y) => («세무공무원» w x)
    --| 조건: 수색검사 (x 는 제35조 또는 제36조에 따른 수색 또는 검사)
    cond := fun w (x, e, y) => ((«수색검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 가족동거인사무원 (y 는 x 의 가족·동거인·사무원 또는 그 밖의 종업원), 증인참여 (사건 e 에서 x 가 y 를 증인으로 참여시킨다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«가족동거인사무원» w z y) ∧ («증인참여» w e z))) }

--| 지방세징수법 · L012708.A37.P2 · 규범 N2 (obligation)
--| 성년자 2명 이상 또는 대체 공무원 중 택일로 해석 (alt)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A37.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 수색검사 (x 는 제35조 또는 제36조에 따른 수색 또는 검사), 참여요청불응 (참여자가 없거나 참여 요청에 따르지 아니함)
    cond := fun w (x, e) => ((«수색검사» w e) ∧ Sym.«행위자» w e x ∧ («참여요청불응» w e))
    --| 행위: 성년자 (x 는 성년자), 증인참여 (사건 e 에서 x 가 y 를 증인으로 참여시킨다)
    act := fun w (x, e) => (∃ z1 z2 : Entity, ((«성년자» w z1) ∧ («성년자» w z2) ∧ (z1 ≠ z2) ∧ («증인참여» w e z1) ∧ («증인참여» w e z2)))
    --| 대체 이행: 다른지자체공무원 (x 는 다른 지방자치단체의 공무원), 경찰공무원 (x 는 경찰공무원), 증인참여 (사건 e 에서 x 가 y 를 증인으로 참여시킨다)
    alt := fun w (x, e) => (∃ z : Entity, (((«다른지자체공무원» w z) ∨ («경찰공무원» w z)) ∧ («증인참여» w e z))) }

--| 지방세징수법 · L012708.A39 · 규범 N1 (permission)
--| 지방자치단체의 장이 체납처분을 집행할 때 지방세 징수를 피하기 위해 재산권 목적 법률행위를 한 경우 법원에 청구 가능. 「민법」 제406조·제407조 및 「신탁법」 제8조 준용.
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A39"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자(미과세된 자 포함))
    subject := fun w (x, e, i) => («납세자» w x)
    --| 조건: 체납처분집행 (x 는 지방자치단체의 장이 체납처분을 집행하는 사건), 사해행위 (행위 e 가 재산권을 목적으로 한 법률행위(사해신탁 포함)), 납세회피목적 (행위 e 가 납세자 x 가 지방세 징수를 피하기 위한 것)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«체납처분집행» w a) ∧ («사해행위» w e i) ∧ («납세회피목적» w i x)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 취소청구 (사건 e 는 사해행위의 취소 및 원상회복을 법원에 청구하는 행위)
    act := fun w (x, e, i) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (∃ auto17 : Entity, ((«취소청구/1» w auto17) ∧ Sym.«내용» w c auto17)))) }

--| 지방세징수법 · L012708.A39_2.P1 · 규범 N1 (permission)
--| 세관장은 상대 역할로 두었음; 수범자 x 는 지방자치단체의 장
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A39_2.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, k, y, i) => («지방자치단체의장» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 명단공개기준해당 (x 는 제11조제1항 본문에 따른 명단공개 기준에 해당하는 고액ㆍ상습체납자), 수입물품 (i 는 수입물품), 체납처분 (k 는 지방세 체납처분 행위)
    cond := fun w (x, k, y, i) => ((«체납자» w y) ∧ («명단공개기준해당» w y) ∧ («수입물품» w i) ∧ («체납처분» w k) ∧ Sym.«대상» w k i)
    --| 행위: 위탁 (사건 e 로 주체 a 가 체납처분 k 를 상대 b 에게 위탁), 세관장 (x 는 세관장)
    act := fun w (x, k, y, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«세관장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k)) }

--| 지방세징수법 · L012708.A40 · 규범 N1 (prohibition)
--| 주체는 압류 주체(체납처분 기관) 이며 원문 주어는 '다음 각 호의 재산'; 각 호는 예외가 아니라 압류금지재산의 열거
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A40"
    kind := .prohibition
    --| 주체: 압류 (x 가 재산 y 를 압류한다)
    subject := fun w (x, y) => («압류/1» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 압류금지재산 (x 는 압류금지 재산 (압류할 수 없는 재산))
    cond := fun w (x, y) => ((«체납자» w y) ∧ («압류금지재산» w x))
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, y) => ¬ («압류/1» w x) }

--| 지방세징수법 · L012708.A42.P1 · 규범 N1 (prohibition)
--| 총액의 2분의 1 불가 압류 원칙, 단서는 면제 조건으로 기록
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 급여채권 (x 는 급료·연금·임금 등 급여채권), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, e, y) => ((«급여채권» w y) ∧ («채권» w y))
    --| 행위: 압류 (x 가 재산 y 를 압류한다), 압류가능액 (c 는 채권 e 에서 압류할 수 있는 금액)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («압류가능액» w c y)))
    --| 면제: 표준최저생계비, 표준생계비초과
    exempt := fun w (x, e, y) => ((«표준최저생계비» w y) ∨ («표준생계비초과» w y)) }

--| 지방세징수법 · L012708.A42.P2 · 규범 N2 (prohibition)
--| 총액의 2분의 1 불가 압류
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A42.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 퇴직급여채권 (x 는 퇴직금 등 이와 비슷한 성질의 급여채권), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, e, y) => ((«퇴직급여채권» w y) ∧ («채권» w y))
    --| 행위: 압류 (x 가 재산 y 를 압류한다), 압류가능액 (c 는 채권 e 에서 압류할 수 있는 금액)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («압류가능액» w c y))) }

--| 지방세징수법 · L012708.A43 · 규범 N1 (prohibition)
--| '재산 외의 재산' 은 ¬ 지방세징수재산(i) 로 표현; 지방자치단체장 은 지방세기본법 정의 차용
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A43"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 지방세징수재산 (x 는 지방세를 징수하기 위하여 필요한 재산)
    cond := fun w (x, i) => ((«재산» w i) ∧ ¬ («지방세징수재산» w i))
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, i) => (∃ e : Entity, ((«압류» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A44.P1 · 규범 N1 (obligation)
--| 문서로써 요구. 상대 질권자는 암묵 결속
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A44.P1"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 질권설정 (x 는 질권이 설정된 재산), 압류대상 (x 는 세무공무원이 압류하려는 재산)
    cond := fun w (x, i, e) => ((«질권설정» w i) ∧ («압류대상» w i))
    --| 행위: 요구사건 (e 는 세무공무원의 문서에 의한 인도 요구), 질권자 (x 는 질권자), 질권대상물 (x 는 질권의 대상물)
    act := fun w (x, i, e) => (∃ c : Entity, ((«요구사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«질권자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («질권대상물» w c))) }

--| 지방세징수법 · L012708.A44.P1 · 규범 N2 (obligation)
--| 설정 시기 무관
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A44.P1"
    kind := .obligation
    --| 주체: 질권자 (x 는 질권자)
    subject := fun w (y, i, e) => («질권자» w y)
    --| 조건: 질권설정 (x 는 질권이 설정된 재산), 질권대상물 (x 는 질권의 대상물)
    cond := fun w (y, i, e) => ((«질권설정» w i) ∧ («질권대상물» w i))
    --| 행위: 인도사건 (e 는 질권자의 대상물 인도), 세무공무원 (x 는 세무공무원)
    act := fun w (y, i, e) => (∃ e : Entity, ((«인도사건» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto20 : Entity, ((«세무공무원» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A44.P2 · 규범 N3 (obligation)
--| 즉시는 ot 개념
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A44.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, y, a) => («세무공무원» w x)
    --| 조건: 인도불이행 (x 질권자가 i 대상물을 제1항에 따라 인도하지 아니함), 질권자 (x 는 질권자)
    cond := fun w (x, i, y, a) => ((«인도불이행» w y i) ∧ («질권자» w y))
    --| 행위: 즉시압류사건 (e 는 세무공무원의 압류)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«즉시압류사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A45 · 규범 N1 (declaration)
--| 선언적 규정: 가압류·가처분 재산이라도 체납처분 대상이면 체납처분을 한다는 취지
def A45.N1 : NormB (Entity) :=
  { src := "L012708.A45"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재판상가압류가처분재산 (x 는 재판상의 가압류 또는 가처분 대상 재산이다), 체납처분대상 (x 는 체납처분 대상인 재산이다)
    cond := fun w x => ((«재판상가압류가처분재산» w x) ∧ («체납처분대상» w x))
    --| 행위: 체납처분 (k 는 지방세 체납처분 행위)
    act := fun w x => («체납처분» w x) }

--| 지방세징수법 · L012708.A46 · 규범 N1 (declaration)
--| 단서: 체납자·제3자가 압류재산을 사용·수익하는 경우 그 재산의 천연과실(매각 전 미수취분 제외)에는 미치지 아니함; 법정과실 문언 대상 아님
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A46"
    kind := .declaration
    --| 주체: 압류효력 (x 는 압류의 효력이 미치는 대상(압류재산)에서 생기는 과실에 대해 압류의 효력이 미치는 것)
    subject := fun w (x, y) => («압류효력» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 과실산출 (y 재산이 x 과실을 산출한다 (천연과실 또는 법정과실))
    cond := fun w (x, y) => ((«압류재산» w y) ∧ («과실산출» w x y))
    --| 행위: -
    act := fun w (x, y) => («미친다» w x)
    --| 면제: 사용수익 (x 가 재산 y 를 사용하거나 수익하는 것), 천연과실수취 (x 가 재산 y 로부터 천연과실을 거두어들이는 것, 아직 거두지 않음 포함), 매각권리이전 (재산 y 의 매각으로 인하여 권리가 이전되는 시점 e 에 이르렀음)
    exempt := fun w (x, y) => (∃ z : Entity, ((«사용수익» w z y) ∧ («천연과실수취» w x y) ∧ ¬ («매각권리이전/1» w y))) }

--| 지방세징수법 · L012708.A48.P1 · 규범 N1 (declaration)
--| 압류는 점유로써 성립하는 자동 효과 선언
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A48.P1"
    kind := .declaration
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y) => («세무공무원» w x)
    --| 조건: 동산유가증권 (x 는 동산 또는 유가증권)
    cond := fun w (x, y) => («동산유가증권» w y)
    --| 행위: 세무공무원점유 (x 가 y 를 점유함)
    act := fun w (x, y) => («세무공무원점유» w x y) }

--| 지방세징수법 · L012708.A48.P2 · 규범 N2 (power)
--| 제1항에 따른 압류 방식 준용
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A48.P2"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 공유재산 (x 는 체납자와 배우자의 공유재산), 단독점유 (체납자 x 가 물건 y 를 단독으로 점유), 공동점유 (체납자 x 와 배우자 z 가 물건 y 를 공동으로 점유)
    cond := fun w (x, y, c) => ((«체납자» w c) ∧ («공유재산» w y) ∧ ((«단독점유» w c y) ∨ (∃ z : Entity, («공동점유» w c y z))))
    --| 행위: 압류 (x 가 재산 y 를 압류한다)
    act := fun w (x, y, c) => («압류» w x y) }

--| 지방세징수법 · L012708.A49.P1 · 규범 N1 (permission)
--| 주체는 원문상 세무공무원 또는 지방자치단체의 장으로 해석 가능; 피보관자 y 는 체납자 또는 제3자
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A49.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y, e) => («지방자치단체의장» w x)
    --| 조건: 운반곤란동산 (x 는 운반하기 곤란한 동산)
    cond := fun w (x, i, y, e) => («운반곤란동산» w i)
    --| 행위: 보관하게함 (사건 e 로 기관 x 가 체납자·제3자 y 에게 동산 c 를 보관하게 한다)
    act := fun w (x, i, y, e) => (∃ c : Entity, («보관하게함/4» w e x y i)) }

--| 지방세징수법 · L012708.A49.P1 · 규범 N2 (obligation)
--| 명백히 하여야 한다 — 방법(봉인 등)은 예시
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A49.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 보관하게함 (사건 e 로 기관 x 가 체납자·제3자 y 에게 동산 c 를 보관하게 한다)
    cond := fun w (x, i, e) => (∃ f y : Entity, («보관하게함/4» w f x y i))
    --| 행위: 봉인등명시 (사건 e 로 봉인 등 방법으로 압류 표시를 한다), 압류재산명백 (사건 e 로 개체 c 가 압류재산임이 명백히 된다)
    act := fun w (x, i, e) => (∃ g : Entity, ((«봉인등명시» w g i) ∧ («압류재산명백» w g i))) }

--| 지방세징수법 · L012708.A49.P2 · 규범 N3 (permission)
--| 사용수익 권리자(제3자 포함)에게 보관하게 한 경우 조건 강화
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A49.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y, e) => («지방자치단체의장» w x)
    --| 조건: 보관하게함 (사건 e 로 기관 x 가 체납자·제3자 y 에게 동산 c 를 보관하게 한다), 지장없음 (지방세 징수에 지장이 없다고 인정되면)
    cond := fun w (x, i, y, e) => (∃ f : Entity, ((«보관하게함/4» w f x y i) ∧ (OT.evaluative "지방세 징수에 지장이 없다고 인정되면" "L012708.A49.P2" w i)))
    --| 행위: 사용수익허가 (기관 x 가 개체 y 에게 동산 c 의 사용 또는 수익을 허가한다)
    act := fun w (x, i, y, e) => (∃ g : Entity, («사용수익허가/4» w g x y i)) }

--| 지방세징수법 · L012708.A50.P1 · 규범 N1 (permission)
--| 허용 권한(may) 으로 옮김
def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A50.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, c, a, e) => («지방자치단체의장» w x)
    --| 조건: 유가증권 (x 는 유가증권), 유가증권압류 (x 가 개체 i(유가증권)를 압류한 사건 a), 관계금전채권 (채권 c 가 유가증권 i 에 관계되는 금전채권이다)
    cond := fun w (x, i, c, a, e) => ((«유가증권» w i) ∧ («유가증권압류/3» w a x i) ∧ («관계금전채권» w c i))
    --| 행위: 금전채권추심 (사건 e 로 x 가 채권 c 를 추심한다)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, («금전채권추심» w e x c)) }

--| 지방세징수법 · L012708.A51.P1 · 규범 N1 (obligation)
--| 제3채무자는 채권 c 의 채무자로 결속
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 압류 (x 가 재산 y 를 압류한다)
    cond := fun w (x, c, e) => ((«채권» w c) ∧ («압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 통지 (e 는 통지 사건), 통지뜻 (사건 e 의 내용 c 가 압류 뜻을 담음), 제3채무자 (y 는 채권 c 의 채무자로서 제3채무자)
    act := fun w (x, c, e) => (∃ f y : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («통지뜻» w f c) ∧ («제3채무자» w y c))) }

--| 지방세징수법 · L012708.A51.P2 · 규범 N2 (declaration)
--| 대위 범위는 체납액 한도
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 통지 (e 는 통지 사건)
    cond := fun w (x, y, c) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 행위: 대위 (x 가 체납액 한도에서 채권자 y 를 대위함), 체납자인채권자 (x 는 체납자인 채권자 y 의 채권자 지위)
    act := fun w (x, y, c) => ((«대위» w x y) ∧ («체납자인채권자» w y c)) }

--| 지방세징수법 · L012708.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 압류 (x 가 재산 y 를 압류한다)
    cond := fun w (x, c, e) => ((«채권» w c) ∧ («압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 체납사실통지 (사건 e 가 채권 압류 사실을 체납자에게 알림), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    act := fun w (x, c, e) => (∃ f y : Entity, ((«체납사실통지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («체납자» w y) ∧ Sym.«내용» w f c)) }

--| 지방세징수법 · L012708.A52 · 규범 N1 (constitutive)
--| 효력 발생 시점을 송달 사건에 결부하는 자동 효과 규정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A52"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 압류통지서 (x 는 채권 압류 통지서), 제3채무자 (y 는 채권 c 의 채무자로서 제3채무자), 송달된때 (통지서 x 가 제3채무자 y 에게 송달된 때 (사건 e))
    cond := fun w (x, y, e) => ((«압류통지서» w x) ∧ («제3채무자/1» w y) ∧ («송달된때/3» w e x y))
    --| 행위: 발생 (사건 e 로 효력 x 가 발생함)
    act := fun w (x, y, e) => («발생» w e x) }

--| 지방세징수법 · L012708.A53 · 규범 N1 (obligation)
--| 단서는 체납액 초과 채권에 대한 전액 압류 면제
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A53"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, e, c) => («채권» w c)
    --| 행위: 압류 (x 가 재산 y 를 압류한다), 체납액한도 (압류 행위 e 가 채권 c 를 체납액 한도 내에서 압류함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체납액한도» w e c)))
    --| 면제: 체납액초과 (c 는 압류할 채권이 체납액을 초과함), 필요인정 (x 가 사건 k 에서 필요하다고 인정한다), 채권전액압류가능 (c 는 채권 전액을 압류할 수 있는 경우)
    exempt := fun w (x, e, c) => ((«체납액초과» w c) ∧ (∃ f : Entity, ((Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w f x) ∧ («채권전액압류가능» w c)))) }

--| 지방세징수법 · L012708.A54 · 규범 N1 (declaration)
--| 한도 (체납액 범위) 는 원문 '체납액을 한도로 하여' 의 제한으로 cap 에 반영
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, c, m) => True
    --| 조건: 급료임금등채권 (x 는 급료·임금·봉급·세비·퇴직연금 또는 이와 유사한 채권), 체납액 (c 는 체납된 지방세와 체납처분비)
    cond := fun w (i, c, m) => ((«급료임금등채권» w i) ∧ («체납액» w c))
    --| 행위: 압류후수입금액 (m 는 채권 i 의 압류 후에 수입(收入)할 금액), 압류효력범위 (m 가 채권 i 의 압류 효력이 미치는 범위에 속한다)
    act := fun w (i, c, m) => (∀ m : Entity, ((«압류후수입금액» w m i) → («압류효력범위» w m i))) }

--| 지방세징수법 · L012708.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다), 등기된부동산 (x 는 부동산등기법 등에 따라 등기된 부동산), 등기된공장재단광업재단 (x 는 공장 및 광업재단 저당법에 따라 등기된 공장재단 또는 광업재단), 등기된선박 (x 는 선박등기법에 따라 등기된 선박)
    cond := fun w (x, i, e) => ((«재산압류/3» w e x i) ∧ ((«등기된부동산» w i) ∨ («등기된공장재단광업재단» w i) ∨ («등기된선박» w i)))
    --| 행위: 압류등기촉탁 (e 는 재산 i 에 대한 압류등기를 소관 등기소에 촉탁하는 행위), 압류조서첨부 (c 는 재산 i 의 압류 시 첨부하는 압류조서)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«압류등기촉탁» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («압류조서첨부» w c i))) }

--| 지방세징수법 · L012708.A55.P1 · 규범 N2 (declaration)
--| 그 변경의 등기에 관하여도 또한 같다 — 앞 규범 준용 선언
def A55.N2 : NormB (Entity) :=
  { src := "L012708.A55.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세징수법 · L012708.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 분할구분대상 (x 는 제1항제1호 부동산 또는 제1항제2호 공장재단·광업재단으로서 압류를 위해 분할 또는 구분되는 대상)
    cond := fun w (x, i, e) => ((«분할구분대상» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 분할구분등기촉탁 (e 는 분할·구분·합병·변경의 등기를 소관 등기소에 촉탁하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«분할구분등기촉탁» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 지방세징수법 · L012708.A55.P2 · 규범 N4 (declaration)
--| 합병 또는 변경의 등기에 관하여도 또한 같다 — 앞 규범 준용 선언
def A55.N4 : NormB (Entity) :=
  { src := "L012708.A55.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세징수법 · L012708.A55.P3 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 미등기부동산 (x 는 등기되지 아니한 부동산)
    cond := fun w (x, i, e) => ((«압류/3» w e x i) ∧ («미등기부동산» w i))
    --| 행위: 대장등본구비 (e 는 토지대장 등본·건축물대장 등본 또는 부동산종합증명서를 갖추는 행위), 보존등기촉탁 (e 는 보존등기를 소관 등기소에 촉탁하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«대장등본구비» w e2 i) ∧ («보존등기촉탁» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 지방세징수법 · L012708.A55.P4 · 규범 N6 (power)
--| 상대방 y 는 체납자 또는 점유 제3자
def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A55.P4"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e, y) => («지방자치단체의장» w x)
    --| 조건: 선박압류 (e 는 제1항제3호 선박을 압류하는 행위), 등기된선박 (x 는 선박등기법에 따라 등기된 선박)
    cond := fun w (x, i, e, y) => ((«선박압류/3» w e x i) ∧ («등기된선박» w i))
    --| 행위: 인도명령 (x 가 체납자 y 에게 재산 i 를 인도할 것을 명한다), 점유가능 (x 가 재산 i 를 점유할 수 있다)
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((«인도명령» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y ∧ («점유가능» w x i))) }

--| 지방세징수법 · L012708.A55.P5 · 규범 N7 (obligation)
--| cond 의 (⊤) 는 제1항 또는 제3항 압류 전체를 포괄하는 암묵 결속
def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A55.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e, y) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다)
    cond := fun w (x, i, e, y) => ((«재산압류/3» w e x i) ∧ True)
    --| 행위: 압류통지 (x 가 체납자 y 에게 압류 사실을 통지한다), 압류사실 (c 는 압류 사실의 내용), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((«압류통지» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («압류사실» w c i) ∧ («체납자» w y))) }

--| 지방세징수법 · L012708.A56.P1 · 규범 N1 (obligation)
--| 관계 기관은 상대방 미특정. 등록 촉탁의 상대는 관계 기관 전체로 취급
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A56.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다), 자동차등록 (x 는 자동차관리법에 따라 등록된 자동차), 건설기계등록 (x 는 건설기계관리법에 따라 등록된 건설기계), 항공기등록 (x 는 항공안전법에 따라 등록된 항공기 또는 경량항공기), 선박등록 (x 는 선박법에 따라 등록된 선박), 선박등기제외 (x 는 선박등기법에 따라 등기된 선박 (제외 대상))
    cond := fun w (x, i) => ((«재산압류» w x i) ∧ ((«자동차등록» w i) ∨ («건설기계등록» w i) ∨ («항공기등록» w i) ∨ ((«선박등록» w i) ∧ ¬ («선박등기제외» w i))))
    --| 행위: 촉탁 (x 가 y 에게 징수를 촉탁함)
    act := fun w (x, i) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A56.P1 · 규범 N2 (declaration)
--| 변경의 등록에 관하여도 같다는 준용 선언. 내용은 N1 준용
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A56.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다)
    cond := fun w (x, i) => («재산압류» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세징수법 · L012708.A56.P2 · 규범 N3 (permission)
--| 체납자 또는 점유 제3자에게 인도를 명하여 점유할 수 있음 (권한)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A56.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 점유 (x 는 물건 y 를 사실상 지배한다), 제3자 (x 는 제3자)
    cond := fun w (x, i, y) => ((«재산압류» w x i) ∧ («체납자» w y) ∧ ((«점유» w y i) ∨ (∃ z : Entity, ((«제3자» w z) ∧ («점유» w z i)))))
    --| 행위: 인도명령 (x 가 체납자 y 에게 재산 i 를 인도할 것을 명한다), 점유가능 (x 가 재산 i 를 점유할 수 있다)
    act := fun w (x, i, y) => ((«인도명령» w x i y) ∧ («점유가능» w x i)) }

--| 지방세징수법 · L012708.A56.P3 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A56.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 재산압류 (지방자치단체의 장 x 가 재산 i 를 압류한다), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    cond := fun w (x, i, y) => ((«재산압류» w x i) ∧ («체납자» w y))
    --| 행위: 압류통지 (x 가 체납자 y 에게 압류 사실을 통지한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«압류통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A57.P1 · 규범 N1 (declaration)
--| 효력 발생 시점은 등기 또는 등록 완료 시점으로 한정
def A57.N1 : NormB (Entity) :=
  { src := "L012708.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 압류 (x 가 재산 y 를 압류한다)
    cond := fun w a => («압류/1» w a)
    --| 행위: 압류효력발생 (사건 e 로 압류 a 의 효력이 발생한다 (등기·등록 완료 시점)), 압류등기완료 (압류 a 에 관해 등기 또는 등록이 완료되었다 (x 는 압류, y 는 시점/사건))
    act := fun w a => (∃ e : Entity, ((«압류효력발생» w e a) ∧ («압류등기완료» w e a))) }

--| 지방세징수법 · L012708.A57.P2 · 규범 N2 (declaration)
--| 소유권 이전 전에 법정기일이 도래한 지방세에 한정; 법정기일 도래 조건은 지방세기본법 제71조제1항제3호 참조
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, p, c) => True
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 압류재산 (x 는 압류된 재산), 체납액 (c 는 체납된 지방세와 체납처분비), 지방세 (c 는 지방세), 압류효력발생 (사건 e 로 압류 a 의 효력이 발생한다 (등기·등록 완료 시점))
    cond := fun w (a, p, c) => (∃ e : Entity, ((«압류/1» w a) ∧ («압류재산» w p) ∧ («체납액» w c) ∧ («지방세» w c) ∧ («압류효력발생» w e a)))
    --| 행위: 압류효력미침 (압류 a 의 효력이 체납액 c 에 미친다 (정의 시점 조건과 함께)), 소유권이전 (압류재산 p 의 소유권이 이전되었다 (사건 e)), 법정기일도래 (지방세 c 에 대해 지방세기본법 제71조제1항제3호 법정기일이 도래하였다)
    act := fun w (a, p, c) => ((«압류효력미침» w a c p) ∧ (∀ e : Entity, ((«소유권이전» w e p) → ¬ («법정기일도래/1» w c)))) }

--| 지방세징수법 · L012708.A58.P1 · 규범 N1 (obligation)
--| 전세권·질권·저당권 중 하나가 설정된 재산
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A58.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, c) => («지방자치단체장» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 압류대상 (x 는 세무공무원이 압류하려는 재산), 설정 (x 에 권리 y 가 설정되어 있음), 압류 (x 가 재산 y 를 압류한다), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, i, k, c) => ((«재산» w i) ∧ («압류대상» w i) ∧ (∃ z : Entity, ((«설정» w i z) ∧ («압류/3» w k x i) ∧ («채권자» w c i))))
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«통지/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 지방세징수법 · L012708.A58.P2 · 규범 N2 (obligation)
--| x 는 지방자치단체장, 권리행사 전제
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A58.P2"
    kind := .obligation
    --| 주체: 우선권자 (x 는 지방세보다 우선권을 가진 채권자)
    subject := fun w (y, a, e, k) => («우선권자» w y)
    --| 조건: 통지받음 (x 가 사건 e 를 받음), 통지 (e 는 통지 사건), 권리행사 (x 가 권리 y 를 행사함)
    cond := fun w (y, a, e, k) => ((«통지받음» w a y) ∧ («통지/2» w a k) ∧ («권리행사» w y k))
    --| 행위: 신고 (e 는 신고 사건), 기한내 (사건 e 가 통지 사건 a 로부터 10일 내에 일어남)
    act := fun w (y, a, e, k) => (∃ x : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "통지를 받은 날부터 10일 내" "L012708.A58.P2" w e a)))) }

--| 지방세징수법 · L012708.A59.P1 · 규범 N1 (permission)
--| 단서: 지방자치단체장이 가치 현저 감소 우려를 인정하면 사용·수익을 제한할 수 있음 (제한 권한 별도 규율)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A59.P1"
    kind := .permission
    --| 주체: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    subject := fun w (x, i) => («체납자» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 압류재산 (x 는 압류된 재산)
    cond := fun w (x, i) => ((«재산» w i) ∧ («압류재산/2» w i x))
    --| 행위: 사용할수있음 (x 가 재산 i 를 사용할 수 있다), 수익할수있음 (x 가 재산 i 로부터 수익할 수 있다)
    act := fun w (x, i) => ((«사용할수있음» w x i) ∨ («수익할수있음» w x i))
    --| 면제: 지방자치단체장 (x 는 지방자치단체의 장), 가치현저감소우려 (재산 i 의 가치가 현저하게 줄어들 우려가 있다고 인정된다)
    exempt := fun w (x, i) => ((«지방자치단체장» w x) ∧ (OT.evaluative "그 가치가 현저하게 줄어들 우려" "L012708.A59.P1" w i)) }

--| 지방세징수법 · L012708.A59.P3 · 규범 N3 (power)
--| 제55조제1항제3호 선박, 제56조제1항 각 호 재산 대상; 출항준비 완료 선박·항공기등·제56조제1항제4호 선박은 면제
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A59.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 체납처분집행 (x 는 지방자치단체의 장이 체납처분을 집행하는 사건), 필요인정 (x 가 사건 k 에서 필요하다고 인정한다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기등 (x 는 항공기등), 재산 (x 는 압류 대상 재산)
    cond := fun w (x, i, k) => ((«체납처분집행/2» w k x) ∧ (Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w k x) ∧ ((«선박» w i) ∨ («항공기등» w i)) ∧ («재산» w i))
    --| 행위: 일시정박정류 (지방자치단체장 x 가 재산 i 에 대해 일시 정박 또는 일시 정류를 하게 한다)
    act := fun w (x, i, k) => («일시정박정류» w x i)
    --| 면제: 출항준비완료 (x 는 출항준비를 완료한 선박 또는 항공기등)
    exempt := fun w (x, i, k) => («출항준비완료» w i) }

--| 지방세징수법 · L012708.A59.P4 · 규범 N4 (obligation)
--| 제3항에 따라 일시 정박 또는 정류하게 하였을 때 의무 발생
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A59.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 정박정류하게함 (지방자치단체장 x 가 재산 i 에 대해 정박 또는 정류를 하게 하였다), 체납처분집행 (x 는 지방자치단체의 장이 체납처분을 집행하는 사건)
    cond := fun w (x, i, k) => ((«재산» w i) ∧ («정박정류하게함» w x i) ∧ («체납처분집행/2» w k x))
    --| 행위: 감시보존처분 (지방자치단체장 x 가 재산 i 에 대해 감시와 보존에 필요한 처분을 한다)
    act := fun w (x, i, k) => («감시보존처분» w x i) }

--| 지방세징수법 · L012708.A60 · 규범 N1 (obligation)
--| '반환을 청구하려는 제3자'를 소유권주장·반환청구 조건으로 결속; 제출 대상 증거서류는 소유자임을 확인할 수 있는 것
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A60"
    kind := .obligation
    --| 주체: 제3자 (x 는 제3자), 압류재산 (x 는 압류된 재산), 소유권주장 (x 가 사건 e 에서 재산 y 에 대한 소유권을 주장한다)
    subject := fun w (x, y, c, e) => ((«제3자» w x) ∧ («압류재산» w y) ∧ («소유권주장» w x y))
    --| 조건: 소유자임확인증거 (c 는 x 가 소유자임을 확인할 수 있는 증거서류), 지방자치단체의장 (지방자치단체의 장)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«소유자임확인증거» w c x) ∧ («지방자치단체의장» w z)))
    --| 행위: 제출 (사건 e: 행위자 x 가 서류 c 를 기한 내 제출함), 매각예정일 (사건 e 는 재산 y 의 매각 5일 전까지 일어나야 한다)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (Sym.timely "매각 5일 전까지" "L012708.A60" w e y)))) }

--| 지방세징수법 · L012708.A62.P1 · 규범 N1 (declaration)
--| 압류 행위 자체를 선언하는 규정이므로 declaration
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A62.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 국유공유재산매수 (x 가 국유 또는 공유 재산 y 를 매수한 것이 있다), 소유권이전전 (x 재산의 소유권이 이전되기 전이다)
    cond := fun w (x, i, k) => ((«체납자» w k) ∧ («국유공유재산매수» w k i) ∧ («소유권이전전» w i))
    --| 행위: 압류 (x 가 재산 y 를 압류한다), 국공유권리 (재산 y 에 관한 체납자 x 의 정부 또는 공공단체에 대한 권리 c)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국공유권리/3» w c i k))) }

--| 지방세징수법 · L012708.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A62.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, k, e1) => («지방자치단체의장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다)
    cond := fun w (x, k, e1) => (∃ e1 : Entity, ((«압류/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («□압류» (.ref "L012708.A62.P1") w e1)))
    --| 행위: 통지 (e 는 통지 사건), 압류사실 (c 는 압류 사실의 내용)
    act := fun w (x, k, e1) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («압류사실/1» w c))) }

--| 지방세징수법 · L012708.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A62.P3"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (y, i, k, a) => («매수인/1» w y)
    --| 조건: 압류재산매각매수 (압류재산 y 를 매각함에 따라 x 가 이를 매수함), 대금완납 (x 가 매수 대금을 완납함 (시점 a))
    cond := fun w (y, i, k, a) => ((«압류재산매각매수» w y i) ∧ («대금완납» w a y))
    --| 행위: 권리의무승계 (매수인 x 가 체납자의 권리·의무 c 를 승계함)
    act := fun w (y, i, k, a) => («권리의무승계» w y k) }

--| 지방세징수법 · L012708.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A63.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 압류해제사유 (사유 c 가 재산 i 의 압류를 해제할 사유에 해당)
    cond := fun w (x, i, c) => ((«압류/1» w i) ∧ («압류해제사유» w c i))
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L012708.A5.P2" w c e))) }

--| 지방세징수법 · L012708.A63.P2 · 규범 N2 (power)
--| 제5호(압류금지급여)는 단서에 따라 즉시 해제 의무; 제6호 사실상멸실은 delegation 으로 별도 처리
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A63.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 압류 (x 가 재산 y 를 압류한다), 재산가격초과 (재산 i 의 가격이 징수할 체납액 전액을 현저히 초과), 체납액일부충당 (압류에 관계된 체납액의 일부가 납부 또는 충당), 부과일부취소 (부과의 일부가 취소됨), 대체압류재산 (체납자가 다른 재산을 제공하여 압류), 압류금지급여 (재산 i 는 법률에 따라 압류가 금지된 급여금품임을 증명)
    cond := fun w (x, i) => (∃ c : Entity, ((«압류/1» w i) ∧ ((«재산가격초과» w c i) ∨ («체납액일부충당» w c i) ∨ («부과일부취소» w i) ∨ («대체압류재산» w c i) ∨ («압류금지급여» w i))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세징수법 · L012708.A64.P1 · 규범 N1 (obligation)
--| 상대방은 압류통지 권리자·제3채무자·제3자
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («압류해제/1» w i))
    --| 행위: 알림사건 (사건 e 가 개체 x 에게 압류해제 사실을 알리는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«알림사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 지방세징수법 · L012708.A64.P2 · 규범 N2 (obligation)
--| 압류해제조서 첨부
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재산 (x 는 압류 대상 재산), 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («압류해제/1» w i) ∧ («등기등록» w i))
    --| 행위: 촉탁 (x 가 y 에게 징수를 촉탁함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A64.P3 · 규범 N3 (declaration)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음), 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, i, e) => ((«제3자보관» w x i) ∧ («압류해제/1» w i))
    --| 행위: 통지사건 (e 는 보관자에게 압류해제 사실을 통지하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A64.P3 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음), 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, i, e) => ((«제3자보관» w x i) ∧ («압류해제/1» w i))
    --| 행위: 반환 (e 는 압류재산 또는 보관증을 돌려주는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A64.P3 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음), 압류해제 (x 가 압류 y 를 해제한다), 보관증 (x 는 제3자가 발행한 보관증)
    cond := fun w (x, i, e) => ((«제3자보관» w x i) ∧ («압류해제/1» w i) ∧ («보관증» w i))
    --| 행위: 반환 (e 는 압류재산 또는 보관증을 돌려주는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A64.P4 · 규범 N6 (permission)
--| 지방자치단체장이 보관자로 하여금 인도하게 할 수 있음
def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음), 압류해제 (x 가 압류 y 를 해제한다), 필요인정 (x 가 사건 k 에서 필요하다고 인정한다)
    cond := fun w (x, i, e) => ((«제3자보관» w x i) ∧ («압류해제/1» w i) ∧ (OT.evaluative "필요하다고 인정" "L012708.A59.P3" w x))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«인도» w e) ∧ (∃ auto21 : Entity, ((«보관자» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ (∃ auto22 : Entity, ((«권리자» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A64.P4 · 규범 N7 (obligation)
def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음)
    cond := fun w (x, i, e) => ((«인도» w i) ∧ («제3자보관» w x i))
    --| 행위: 알림사건 (사건 e 가 개체 x 에게 압류해제 사실을 알리는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«알림사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 지방세징수법 · L012708.A64.P5 · 규범 N8 (obligation)
def A64.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 반환 (e 는 압류재산 또는 보관증을 돌려주는 사건)
    cond := fun w (x, i, e) => ((«보관중» w x i) ∧ («반환/1» w i))
    --| 행위: 영수증받음 (e 는 재산 반환 시 영수증을 받는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영수증받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 영수사실기입 (e 는 압류조서에 영수 사실을 기입하는 행위)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«압류조서» w b) ∧ («영수사실기입» w e b)))
    --| 대체 이행: 영수사실기입 (e 는 압류조서에 영수 사실을 기입하는 행위)
    alt := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((«영수사실기입» w e b) ∧ Sym.«행위자» w e x))) }

--| 지방세징수법 · L012708.A65 · 규범 N1 (declaration)
--| 조건의 '지방세를 징수하기 위하여'는 목적 관계로 징수목적 술어에 담음. 면제 주체는 법령상 명시되지 않아 declaration 으로 둠
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A65"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 부동산등기신청 (e 는 주체 x 가 부동산에 대하여 등기를 신청하는 사건), 징수목적 (e 는 지방세를 징수하기 위한 목적의 행위), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, e) => (∃ e : Entity, ((«부동산등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ («징수목적» w e x) ∧ (∃ auto23 : Entity, ((«부동산» w auto23) ∧ Sym.«대상» w e auto23))))
    --| 행위: 등기수수료 (부동산등기법 제22조제3항에 따른 등기 수수료), 수수료면제 (c 는 사건 e 에서 면제되는 수수료 항목)
    act := fun w (x, e) => (∃ c : Entity, ((«등기수수료» w c) ∧ («수수료면제» w c e) ∧ Sym.«내용» w e c)) }

--| 지방세징수법 · L012708.A66 · 규범 N1 (obligation)
--| 제22조제1항제1호·제2호·제3호·제4호·제6호 사유 중 하나에 해당하는 경우; 청산인은 민법 L001706.A82 차용 후보
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A66"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, k, c, y) => («지방자치단체의장» w x)
    --| 조건: 체납액 (c 는 체납된 지방세와 체납처분비), 교부청구사유 (사건 k 가 제22조제1항 각 호(제1·2·3·4·6호)의 사유에 해당함), 체납액교부청구대상기관 (y 는 해당 관서·공공단체·집행법원·집행공무원·강제관리인·파산관재인·청산인 중 하나)
    cond := fun w (x, k, c, y) => ((«체납액» w c) ∧ («교부청구사유» w k x) ∧ («체납액교부청구대상기관» w y))
    --| 행위: 교부청구사건 (k 는 교부청구 사건)
    act := fun w (x, k, c, y) => (∃ e : Entity, («교부청구사건/4» w e x c y)) }

--| 지방세징수법 · L012708.A68.P1 · 규범 N1 (declaration)
--| 소급효 선언; 분할 규정은 호에서 처리
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A68.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («기압류기관» w x)
    --| 조건: 참가압류 (x 는 제67조에 따른 참가압류), 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«참가압류» w i) ∧ («압류해제» w e x)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세징수법 · L012708.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, l) => («기압류기관» w x)
    --| 조건: 압류해제 (x 가 압류 y 를 해제한다)
    cond := fun w (x, y, l) => (∃ e : Entity, ((«압류해제» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (x, y, l) => (∃ z e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 l ∧ («목록첨부» w l))) }

--| 지방세징수법 · L012708.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z) => («기압류기관» w x)
    --| 조건: 압류해제 (x 가 압류 y 를 해제한다), 인도대상동산유가증권 (x 는 기압류기관이 점유하거나 제3자에게 보관하게 한 동산 또는 유가증권), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«압류해제» w e x) ∧ («인도대상동산유가증권» w i) ∧ («점유» w x i)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, z) => (∃ e3 : Entity, ((«인도» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«대상» w e3 i))
    --| 면제: 보관증 (x 는 제3자가 발행한 보관증), 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음)
    exempt := fun w (x, i, z) => ((«보관증» w i) ∧ («제3자보관/1» w i))
    --| 대체 이행: 보관증 (x 는 제3자가 발행한 보관증), 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음)
    alt := fun w (x, i, z) => ((«보관증» w i) ∧ («제3자보관/1» w i)) }

--| 지방세징수법 · L012708.A68.P6 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i, x) => («참가지방자치단체장» w z)
    --| 조건: 매각최고 (e 는 참가 지방자치단체의 장이 기압류기관에 매각처분을 최고한 사건)
    cond := fun w (z, i, x) => (∃ e : Entity, ((«매각최고/3» w e z x) ∧ («매각예정» w z i)))
    --| 행위: 통지 (e 는 통지 사건)
    act := fun w (z, i, x) => (∃ e7 : Entity, ((«통지» w e7) ∧ Sym.«행위자» w e7 z ∧ Sym.«상대방» w e7 x ∧ Sym.«대상» w e7 i)) }

--| 지방세징수법 · L012708.A68.P7 · 규범 N7 (obligation)
def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, i) => («기압류기관» w x)
    --| 조건: 점유 (x 는 물건 y 를 사실상 지배한다), 제3자보관 (제3자 x 가 재산 i 를 보관하고 있음), 인도대상동산유가증권 (x 는 기압류기관이 점유하거나 제3자에게 보관하게 한 동산 또는 유가증권)
    cond := fun w (x, z, i) => ((«매각통지받음» w x z i) ∧ ((«점유» w x i) ∨ («제3자보관/1» w i)) ∧ («인도대상동산유가증권» w i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, z, i) => (∃ e8 : Entity, ((«인도» w e8) ∧ Sym.«행위자» w e8 x ∧ Sym.«상대방» w e8 z ∧ Sym.«대상» w e8 i)) }

--| 지방세징수법 · L012708.A70.P1 · 규범 N1 (obligation)
--| 사유 c 는 납부·충당·부과취소 또는 그 밖의 사유
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A70.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 교부청구사건 (k 는 교부청구 사건), 교부청구대상 (i 는 사건 k 에서 교부를 청구한 체납액), 체납액 (c 는 체납된 지방세와 체납처분비), 납부의무소멸 (c 는 체납액 i 의 납부의무가 소멸한 상태 (납부·충당·부과취소 등 사유로))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«교부청구사건» w k) ∧ («교부청구대상» w i k) ∧ («체납액» w i) ∧ («납부의무소멸» w c i)))
    --| 행위: 교부청구해제 (x 는 교부청구의 해제 (교부청구를 거두는 행위))
    act := fun w (x, i, k) => (∃ e : Entity, ((«교부청구해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세징수법 · L012708.A70.P2 · 규범 N2 (declaration)
--| 제2항은 통지함으로써 해제가 성립하는 방식 규정
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A70.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 교부청구해제 (x 는 교부청구의 해제 (교부청구를 거두는 행위))
    cond := fun w (x, k, e) => ((«교부청구해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 통지기관 (y 는 교부청구를 받은 기관), 통지 (e 는 통지 사건)
    act := fun w (x, k, e) => (∀ y : Entity, ((«통지기관» w y k) → (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t e)))) }

--| 지방세징수법 · L012708.A71.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 직접 매각 허용
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 직접매각대상 (x 는 증권시장 상장증권 또는 가상자산사업자를 통해 거래되는 가상자산)
    cond := fun w (x, i) => ((«압류재산» w i) ∧ («직접매각대상» w i))
    --| 행위: 직접매각 (x 가 압류재산 y 를 직접 매각하는 행위)
    act := fun w (x, i) => («직접매각» w x i) }

--| 지방세징수법 · L012708.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A71.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 직접매각 (x 가 압류재산 y 를 직접 매각하는 행위)
    cond := fun w (x, i, e) => ((«압류재산» w i) ∧ («직접매각» w x i))
    --| 행위: 직접매각사전통지 (사건 e 로 대상 y 의 직접 매각 사실을 체납자등에게 통지)
    act := fun w (x, i, e) => («직접매각사전통지» w e i) }

--| 지방세징수법 · L012708.A71.P4 · 규범 N4 (prohibition)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P4"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 납세의무확정 (x 지방세의 납세의무가 확정됨)
    cond := fun w (x, i) => ((«압류재산» w i) ∧ ¬ («납세의무확정» w i))
    --| 행위: 공매 (x 는 압류재산을 공매하는 행위)
    act := fun w (x, i) => ¬ («공매/2» w x i) }

--| 지방세징수법 · L012708.A71.P5 · 규범 N5 (prohibition)
--| 단서: 제72조제1항제2호 재산은 결정·판결 확정 전에도 공매 가능
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P5"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 심판청구등계속중 (x 지방세에 대한 심판청구등이 계속 중)
    cond := fun w (x, i) => ((«압류재산» w i) ∧ («심판청구등계속중» w i))
    --| 행위: 공매 (x 는 압류재산을 공매하는 행위)
    act := fun w (x, i) => ¬ («공매/2» w x i)
    --| 면제: 제72조1항2호해당 (x 재산이 제72조제1항제2호에 해당), 결정또는판결확정 (x 에 대한 결정 또는 판결이 확정됨)
    exempt := fun w (x, i) => ((«□해당» (.ref "L012708.A72.P1.I2") w i) ∧ («결정또는판결확정» w i)) }

--| 지방세징수법 · L012708.A72.P1 · 규범 N1 (permission)
--| 수의계약 매각 허용 규범. 각 호는 선언적 나열이며 선택지 간 관계는 OR
def A72.N1 : NormB (Entity) :=
  { src := "L012708.A72.P1"
    kind := .permission
    --| 주체: -
    subject := fun w i => True
    --| 조건: 압류재산 (x 는 압류된 재산), 매각대금부족 (x 는 공매 시 매각대금이 체납처분비 충당 후 남을 여지가 없는 재산), 부패변질감량 (x 는 부패·변질 또는 감량되기 쉬운 재산), 속히매각필요 (x 는 속히 매각하지 아니하면 재산가액이 줄어들 우려가 있는 재산), 추산가격미만천만 (x 의 추산 가격이 1천만원 미만), 법령규제재산 (x 는 법령으로 소지 또는 매매가 규제된 재산), 제1회공매후미매각 (x 는 제1회 공매 후 1년간 5회 이상 공매하여도 매각되지 아니한 재산), 공매부적절 (x 는 공매하는 것이 공익을 위하여 적절하지 아니한 재산)
    cond := fun w i => ((«압류재산» w i) ∧ ((«매각대금부족» w i) ∨ ((«부패변질감량» w i) ∧ («속히매각필요» w i)) ∨ («추산가격미만천만» w i) ∨ («법령규제재산» w i) ∨ («제1회공매후미매각» w i) ∨ («공매부적절» w i)))
    --| 행위: 수의계약매각가능 (x 는 수의계약으로 매각할 수 있는 상황)
    act := fun w i => («수의계약매각가능» w i) }

--| 지방세징수법 · L012708.A73.P1 · 규범 N1 (obligation)
--| 매각예정가격 결정 목적의 조사
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 공매대상재산 (x 는 공매대상 재산), 매각예정가격결정목적 (사건 e 가 제74조에 따른 매각예정가격 결정을 위한 것이다)
    cond := fun w (x, i, e) => ((«공매대상재산» w i) ∧ («매각예정가격결정목적» w e i))
    --| 행위: 조사 (사건 e 로 개체 i(공매대상 재산)의 현황을 조사한다), 현황 (재산 i 의 현 상태·점유관계·임차료 또는 보증금 등 현황 c)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«조사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («현황» w c i))) }

--| 지방세징수법 · L012708.A73.P2 · 규범 N2 (permission)
--| 제1항 조사를 위하여
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 공매대상재산 (x 는 공매대상 재산)
    cond := fun w (x, i, e) => ((«공매대상재산» w i) ∧ («조사필요» w e i))
    --| 행위: 건물 (x 는 건물), 출입 (사건 e 로 세무공무원 x 가 건물 y 에 출입한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«건물» w b) ∧ («출입» w e x) ∧ Sym.«대상» w e b)) }

--| 지방세징수법 · L012708.A73.P2 · 규범 N3 (permission)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P2"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 건물점유자, 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«건물점유자» w y b) ∨ («체납자» w y)))
    --| 행위: 질문 (e 는 질문 행위(c 에 해당)), 문서제시요구 (사건 e 로 세무공무원 x 가 상대 y 에게 문서 제시를 요구한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«질문» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y) ∨ ((«문서제시요구» w e2 x) ∧ Sym.«상대방» w e2 y))) }

--| 지방세징수법 · L012708.A73.P3 · 규범 N4 (permission)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P3"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, d, e) => («세무공무원» w x)
    --| 조건: 출입필요 (건물에 출입하기 위하여 필요할 때)
    cond := fun w (x, d, e) => (OT.evaluative "건물에 출입하기 위하여 필요할 때" "L012708.A73.P3" w e)
    --| 행위: 잠긴문개방 (사건 e 로 세무공무원 x 가 잠긴 문 y 를 연다)
    act := fun w (x, d, e) => (∃ e2 d : Entity, ((«잠긴문개방» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 지방세징수법 · L012708.A73.P4 · 규범 N5 (prohibition)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A73.P4"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 출입필요 (건물에 출입하기 위하여 필요할 때), 직무범위외목적 (직무상 필요한 범위 외에 다른 목적 등)
    cond := fun w (x, e) => ((OT.evaluative "건물에 출입하기 위하여 필요할 때" "L012708.A73.P3" w e) ∨ (OT.evaluative "직무상 필요한 범위 외에 다른 목적 등" "L012708.A73.P4" w e))
    --| 행위: 권한남용 (감정인이 직무상 필요한 범위 외 목적으로 권한을 남용하는 사건), 직무범위외목적 (직무상 필요한 범위 외에 다른 목적 등)
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((«권한남용» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "직무상 필요한 범위 외에 다른 목적 등" "L012708.A73.P4" w e2 c))) }

--| 지방세징수법 · L012708.A74.P1 · 규범 N1 (obligation)
--| 공매 전 결정
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 공매 (x 는 압류재산을 공매하는 행위)
    cond := fun w (x, i) => ((«압류재산» w i) ∧ («공매/2» w x i))
    --| 행위: 매각예정가격결정 (x 가 재산 i 의 매각예정가격을 결정하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«매각예정가격결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A74.P2 · 규범 N2 (permission)
--| 대통령령 방식 준수
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A74.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 매각예정가격결정어려움 (매각예정가격을 결정하기 어려울 때), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "매각예정가격을 결정하기 어려울 때" "L012708.A74.P2" w x i) ∧ («감정인/1» w y))
    --| 행위: 평가의뢰 (x 가 감정인 y 에게 평가를 의뢰하는 사건), 가액참고 (x 가 가액을 참고하는 사건)
    act := fun w (x, i, y) => ((«평가의뢰» w x y) ∧ («가액참고» w x y)) }

--| 지방세징수법 · L012708.A74.P3 · 규범 N3 (permission)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P3"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (y, i) => («감정인/1» w y)
    --| 조건: 평가필요 (평가를 위하여 필요한 경우)
    cond := fun w (y, i) => (Sym.evaluative2 "평가를 위하여 필요한 경우" "L012708.A74.P3" w y i)
    --| 행위: 제73조2항조치 (감정인이 제73조제2항에 따른 조치를 하는 사건)
    act := fun w (y, i) => («□조치» (.ref "L012708.A73.P2") w y i) }

--| 지방세징수법 · L012708.A74.P4 · 규범 N4 (prohibition)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P4"
    kind := .prohibition
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (y, i) => («감정인/1» w y)
    --| 조건: 제73조2항조치 (감정인이 제73조제2항에 따른 조치를 하는 사건), 직무상필요범위 (직무상 필요한 범위)
    cond := fun w (y, i) => ((«□조치» (.ref "L012708.A73.P2") w y i) ∧ ¬ (Sym.evaluative2 "직무상 필요한 범위" "L012708.A74.P4" w y i))
    --| 행위: 권한남용 (감정인이 직무상 필요한 범위 외 목적으로 권한을 남용하는 사건)
    act := fun w (y, i) => («권한남용» w y i) }

--| 지방세징수법 · L012708.A75 · 규범 N1 (declaration)
--| 단서 부분은 exempt 로 처리; 다른장소공매 는 암묵 술어
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A75"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 공매 (x 는 압류재산을 공매하는 행위), 지방자치단체 (x 는 지방자치단체), 관할청사 (c 는 지방자치단체 y 의 청사), 공매재산소재청사 (c 는 공매재산이 있는 지방자치단체 y 의 청사)
    act := fun w (e, c) => (∃ z : Entity, (((«공매» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«지방자치단체» w y) ∧ («관할청사» w c y)))) ∨ (∃ y : Entity, ((«지방자치단체» w y) ∧ («공매재산소재청사» w c y)))))
    --| 면제: 필요인정 (x 가 사건 k 에서 필요하다고 인정한다)
    exempt := fun w (e, c) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정" "L012708.A59.P3" w z) ∧ («다른장소공매» w e c))) }

--| 지방세징수법 · L012708.A76.P1 · 규범 N1 (permission)
--| 받을 수 있음(허용)
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 공매 (x 는 압류재산을 공매하는 행위), 공매필요인정 (x 가 공매 필요성을 인정함)
    cond := fun w (x, i, e) => ((«압류재산» w i) ∧ («공매» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012708.A76.P1" w x e))
    --| 행위: 공매보증금 (x 는 공매에서 받는 보증금)
    act := fun w (x, i, e) => (∃ d : Entity, ((«공매보증금» w d) ∧ Sym.«내용» w e d)) }

--| 지방세징수법 · L012708.A76.P2 · 규범 N2 (constitutive)
--| 하한 선언
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A76.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, i) => True
    --| 조건: 공매보증금 (x 는 공매에서 받는 보증금), 매각예정가격 (x 는 매각예정가격)
    cond := fun w (d, i) => ((«공매보증금» w d) ∧ («매각예정가격» w i))
    --| 행위: -
    act := fun w (d, i) => (Sym.«대상» w d i ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .ge (.ratio (mkRat 10 100)))) ∧ («수량» w d auto24)))) }

--| 지방세징수법 · L012708.A76.P3 · 규범 N3 (permission)
--| 「보험업법」 보험회사 발행 증권; 증권시장 상장 증권 (L012708.A71.P2.I1)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, g) => («지방자치단체장» w x)
    --| 조건: 공매보증금 (x 는 공매에서 받는 보증금)
    cond := fun w (x, d, g) => ((«공매보증금» w d) ∧ Sym.«행위자» w x d)
    --| 행위: 보증보험증권 (x 는 보험회사가 발행한 보증보험증권), 갈음수단 (c 는 개체 y 를 갈음하는 수단)
    act := fun w (x, d, g) => (∃ g : Entity, (((«국채» w g) ∨ («지방채» w g) ∨ («상장증권» w g) ∨ («보증보험증권» w g)) ∧ («갈음수단» w g d))) }

--| 지방세징수법 · L012708.A76.P4 · 규범 N5 (obligation)
--| 남은 금액은 체납자에게 지급(후속 의무)
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, n) => («지방자치단체장» w x)
    --| 조건: 공매보증금 (x 는 공매에서 받는 보증금), 낙찰자 (x 는 낙찰자 또는 경락자), 매수계약미체결 (낙찰자·경락자 y 가 매수계약을 체결하지 아니함)
    cond := fun w (x, d, n) => ((«공매보증금» w d) ∧ («낙찰자» w n) ∧ («매수계약미체결» w n d) ∧ Sym.«행위자» w x d)
    --| 행위: 충당순서 (충당 순서 c 에 따름), 체납처분비 (x 는 체납처분비)
    act := fun w (x, d, n) => (∃ c : Entity, ((«충당순서» w c d) ∧ («체납처분비» w c) ∧ Sym.«행위자» w c x)) }

--| 지방세징수법 · L012708.A77.P1 · 규범 N1 (prohibition)
--| 주체 조건을 subject 에 두고 행위는 직접·간접 매수 전체
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A77.P1"
    kind := .prohibition
    --| 주체: 압류재산 (x 는 압류된 재산), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 세무공무원 (x 는 세무공무원), 매각부동산평가 (x 가 매각 부동산 y 를 평가했다), 감정평가법인등
    subject := fun w (x, r) => ((«압류재산» w r) ∧ ((«체납자» w x) ∨ («세무공무원» w x) ∨ (∃ b : Entity, ((«매각부동산평가» w b r) ∧ («감정평가법인등» w x)))))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 직접간접매수 (x 의 매수는 직접적이거나 간접적인 매수다)
    act := fun w (x, r) => («직접간접매수» w x r) }

--| 지방세징수법 · L012708.A77.P2 · 규범 N2 (prohibition)
--| 매각결정 기일 전까지의 자격 미비 시점 조건
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A77.P2"
    kind := .prohibition
    --| 주체: 매수신청인 (x 는 공매재산에 대하여 저당권이나 대항력 있는 임차권 등을 가진 매수신청인), 압류재산 (x 는 압류된 재산)
    subject := fun w (x, r, a) => ((«매수신청인» w x) ∧ («압류재산» w r))
    --| 조건: 자격미비 (x 가 공매재산 y 의 매수인이 되기 위한 다른 법령상 자격을 갖추지 못했다), 매각결정기일전 (매각결정 기일 전까지)
    cond := fun w (x, r, a) => ((«자격미비» w x r) ∧ (Sym.evaluative2 "매각결정 기일 전까지" "L012708.A77.P2" w a r))
    --| 행위: 매수하다 (x 가 재산 y 를 매수한다)
    act := fun w (x, r, a) => («매수하다» w x r) }

--| 지방세징수법 · L012708.A79 · 규범 N1 (obligation)
--| 즉시 → 지체없이(k,e) 불확정 시간 표현
def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A79"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a, e) => (∃ b : Entity, ((«지방자치단체장» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 압류재산 (x 는 압류된 재산), 공매공고 (x 는 제78조에 따른 공매공고), 등기등록필요 (재산 i 가 등기 또는 등록을 필요로 한다)
    cond := fun w (x, i, k, a, e) => ((«압류재산» w i) ∧ («공매공고» w k) ∧ Sym.«대상» w k i ∧ («등기등록필요» w i))
    --| 행위: 공매공고등기촉탁 (사건 e 로 x 가 공매공고 사실의 등기·등록 기입을 관계 관서에 촉탁한다), 관계관서 (x 는 등기·등록을 관리하는 관계 관서), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a, e) => (∃ e g : Entity, ((«공매공고등기촉탁» w e x) ∧ («관계관서» w g) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w k e))) }

--| 지방세징수법 · L012708.A81.P1 · 규범 N1 (obligation)
--| 제99조제1항 배분 수령 조건은 무이유 암묵 결속; 채권자 x 는 제1항 각호 채권자 포괄
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A81.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, i, a) => («채권자/1» w x)
    --| 조건: 등기등록전채권 (c 는 공매공고의 등기 또는 등록 전에 등기·등록된 채권), 체납채권 (c 는 개체 y 에 관계되는 체납액 등 제1항 각 호의 채권)
    cond := fun w (x, c, i, a) => ((«등기등록전채권» w c x) ∧ («체납채권» w c i) ∧ («배분수령» w x))
    --| 행위: 배분요구 (x 가 y 에 대해 배분을 요구함), 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용)), 배분요구종기내 (배분요구의 종기까지)
    act := fun w (x, c, i, a) => (∃ e : Entity, ((«배분요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

--| 지방세징수법 · L012708.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P2"
    kind := .obligation
    --| 주체: 매각소멸부적합전세권 (x 는 매각으로 소멸되지 아니하는 전세권)
    subject := fun w (x, i, a) => («매각소멸부적합전세권» w x)
    --| 조건: 담보부채권 (x 는 압류재산 관계 전세권·질권·저당권으로 담보된 채권)
    cond := fun w (x, i, a) => («담보부채권» w x)
    --| 행위: 배분요구 (x 가 y 에 대해 배분을 요구함), 배분요구종기내 (배분요구의 종기까지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«배분요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

--| 지방세징수법 · L012708.A81.P3 · 규범 N3 (prohibition)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («배분요구자» w x)
    --| 조건: 인수부담변동 (배분요구에 따라 매수인이 인수할 부담이 달라지는 경우 y), 배분요구 (x 가 y 에 대해 배분을 요구함)
    cond := fun w (x, i, a) => ((«인수부담변동» w i) ∧ («배분요구» w x i) ∧ («종기경과» w a))
    --| 행위: 철회 (e 는 x 가 부과결정 d 를 철회하는 조치)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A81.P4 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P4"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    subject := fun w (x, c, a) => («장» w x)
    --| 조건: 채권신고대상
    cond := fun w (x, c, a) => («채권신고대상» w x c)
    --| 행위: 채권신고최고 (사건 e 로 채권신고대상채권자 c 에게 채권 신고를 최고함), 배분요구종기내 (배분요구의 종기까지)
    act := fun w (x, c, a) => (∃ e : Entity, ((«채권신고최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

--| 지방세징수법 · L012708.A81.P5 · 규범 N5 (declaration)
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P5"
    kind := .declaration
    --| 주체: 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    subject := fun w (x, c, i) => («장» w x)
    --| 조건: 채권신고대상, 신고 (e 는 신고 사건)
    cond := fun w (x, c, i) => ((«채권신고대상» w x c) ∧ ¬ («신고» w c))
    --| 행위: 채권액계산 (c 의 채권액을 집행기록 증명자료로 계산함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«채권액계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세징수법 · L012708.A81.P5 · 규범 N6 (prohibition)
def A81.N6 : NormB (Entity × Entity) :=
  { src := "L012708.A81.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, i) => («채권신고대상자» w c)
    --| 조건: 채권액계산 (c 의 채권액을 집행기록 증명자료로 계산함)
    cond := fun w (c, i) => («채권액계산/1» w c)
    --| 행위: 채권액추가불가 (x 는 채권액 y 를 추가할 수 없음)
    act := fun w (c, i) => ¬ (∃ e : Entity, ((«채권액추가불가/1» w e) ∧ Sym.«행위자» w e c)) }

--| 지방세징수법 · L012708.A81.P6 · 규범 N7 (obligation)
def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P6"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    subject := fun w (x, y, a) => («장» w x)
    --| 조건: 안내대상기관 (x 는 행정안전부·국세청·관세청·국민건강보험공단·국민연금공단·근로복지공단 중 하나)
    cond := fun w (x, y, a) => ((«배분요구자» w y) ∨ («안내대상기관» w y))
    --| 행위: 배분요구안내 (사건 e 로 상대 y 에게 배분요구 종기 사실을 안내함), 배분요구종기내 (배분요구의 종기까지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«배분요구안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

--| 지방세징수법 · L012708.A81.P8 · 규범 N9 (permission)
def A81.N9 : NormB (Entity × Entity) :=
  { src := "L012708.A81.P8"
    kind := .permission
    --| 주체: 배분요구안내 (사건 e 로 상대 y 에게 배분요구 종기 사실을 안내함)
    subject := fun w (x, y) => («배분요구안내/1» w x)
    --| 조건: 지방세통합정보통신망
    cond := fun w (x, y) => («지방세통합정보통신망» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ («수단» w e y))) }

--| 지방세징수법 · L012708.A81.P9 · 규범 N10 (permission)
def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P9"
    kind := .permission
    --| 주체: 체납자배우자 (x 는 체납자 y 의 배우자)
    subject := fun w (x, y, m) => («체납자배우자» w x y)
    --| 조건: 부부공유동산유가증권압류 (개체 y 는 제48조제2항에 따라 압류한 부부공유의 동산 또는 유가증권), 공유지분대금 (금액 y 는 x 의 공유지분에 상응하는 매각대금)
    cond := fun w (x, y, m) => ((«부부공유동산유가증권압류/1» w y) ∧ («공유지분대금» w x m))
    --| 행위: 요구 (사건 e 로 기관 y 가 자료 c 를 요구했다), 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    act := fun w (x, y, m) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e m)) }

--| 지방세징수법 · L012708.A82.P1 · 규범 N1 (obligation)
--| 현황조사 기초 요건은 cond 에 두었다
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A82.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 공매재산 (x 는 공매의 대상이 되는 재산), 현황조사 (사건 e 는 재산 y 에 대한 제73조에 따른 현황조사)
    cond := fun w (x, i, c) => ((«공매재산» w i) ∧ (∃ e : Entity, («현황조사» w e i)))
    --| 행위: 공매재산명세서 (c 는 공매재산명세서 문서), 공매재산명세서기재 (c 는 공매재산의 명칭·소재·수량·품질·매각예정가격 등 중요 사항 기재 내용), 점유관계기재 (c 는 공매재산의 점유자·점유 권원·점유기간·임차료·보증금에 관한 관계인 진술 기재 내용), 배분요구채권신고기재 (c 는 제81조제1항·제2항에 따른 배분요구 현황 및 같은 조 제4항에 따른 채권신고 현황 기재 내용), 효력존속권리기재 (c 는 매각으로 효력을 잃지 않는 등기된 권리 또는 가처분 기재 내용), 지상권개요기재 (c 는 매각에 따라 설정된 것으로 보게 되는 지상권의 개요 기재 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공매재산명세서» w c) ∧ («작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공매재산명세서기재» w c i) ∧ («점유관계기재» w c i) ∧ («배분요구채권신고기재» w c i) ∧ («효력존속권리기재» w c i) ∧ («지상권개요기재» w c i))) }

--| 지방세징수법 · L012708.A82.P2 · 규범 N2 (obligation)
--| 정보통신망 게시 수단 포함
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A82.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, c, p) => («지방자치단체의장» w x)
    --| 조건: 공매재산 (x 는 공매의 대상이 되는 재산), 입찰기간 (기간 p 는 입찰 시작 7일 전부터 입찰 마감 전까지의 기간 (사건 e 기준))
    cond := fun w (x, i, c, p) => ((«공매재산» w i) ∧ («입찰기간/1» w p))
    --| 행위: 열람가능 (입찰 참가자 y 가 자료 c 를 열람할 수 있다), 열람자료 (c 는 입찰 참가자가 열람할 수 있게 갖추어 두거나 게시하는 자료), 공매재산명세서 (c 는 공매재산명세서 문서), 감정평가자료 (c 는 제74조제2항에 따라 감정인이 평가한 가액에 관한 자료), 입찰가격결정자료 (c 는 입찰가격을 결정하는 데 필요한 자료)
    act := fun w (x, i, c, p) => (∃ y : Entity, (∃ e : Entity, ((«갖추어두거나게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («열람가능» w c y) ∧ («열람자료» w c) ∧ ((«공매재산명세서» w c) ∨ («감정평가자료» w c) ∨ («입찰가격결정자료» w c))))) }

--| 지방세징수법 · L012708.A83.P1 · 규범 N1 (permission)
--| 각 호 사유를 선언형 술어로 묶음; 세부 사유는 원문 호에 따름
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A83.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 공매 (x 는 압류재산을 공매하는 행위), 재산 (x 는 압류 대상 재산), 압류 (x 가 재산 y 를 압류한다), 해제 (x 는 계약의 해제)
    cond := fun w (x, k) => (((«공매» w k) ∧ (∃ r : Entity, ((«재산» w r) ∧ («압류/1» w r) ∧ («해제» w r)))) ∨ («체납처분유예» w k) ∨ («집행정지결정» w k) ∨ («진행곤란» w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => («취소/2» w x k) }

--| 지방세징수법 · L012708.A83.P2 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A83.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => («지방자치단체장» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, k, a) => ((«취소/2» w x k) ∧ («사유소멸» w a k) ∧ («공매계속필요인정» w x k))
    --| 행위: 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위))
    act := fun w (x, k, a) => («재공매/2» w x k)
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 지방세징수법 · L012708.A83.P3 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A83.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체장» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 매각결정기일전 (매각결정 기일 전까지)
    cond := fun w (x, k, e) => ((«취소/2» w x k) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e) ∧ («공매취소사건» w e k))
    --| 행위: 공고 (e 는 사건 c 에 관한 공고이다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 지방세징수법 · L012708.A84 · 규범 N1 (declaration)
--| 원문은 '공매는 … 10일이 지난 후에 한다'를 기한 규정으로 읽음; 단서는 면제(exempt)로 처리
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A84"
    kind := .declaration
    --| 주체: 공매 (x 는 압류재산을 공매하는 행위)
    subject := fun w (x, e, a) => («공매» w x)
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 공고 (e 는 사건 c 에 관한 공고이다), 공고일경과 (사건 a 가 공고 e 로부터 10일이 지난 뒤에 일어났다)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "공고한 날부터 10일이 지난 후" "L012708.A84" w a e)))
    --| 면제: 보관비용과다 (x 를 보관하는 데 많은 비용이 드는 사정이 있다), 가액감소우려 (x 의 가액이 현저히 줄어들 우려가 있다)
    exempt := fun w (x, e, a) => ((OT.evaluative "재산을 보관하는 데에 많은 비용이 들거나" "L012708.A84" w x) ∨ (OT.evaluative "재산의 가액이 현저히 줄어들 우려가 있으면" "L012708.A84" w x)) }

--| 지방세징수법 · L012708.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P1"
    kind := .obligation
    --| 주체: 공매집행 (x 는 압류재산을 공매로 집행하는 공무원)
    subject := fun w (x, i, e) => («공매집행» w x)
    --| 조건: 공매 (x 는 압류재산을 공매하는 행위), 매각결정기일전 (매각결정 기일 전까지), 체납자또는제3자 (x 는 체납자 또는 제3자), 완납 (y 가 지방세 i 를 납부기한까지 완납한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공매» w i) ∧ (Sym.evaluative2 "매각결정 기일 전까지" "L012708.A77.P2" w e i) ∧ («체납자또는제3자» w y) ∧ («완납» w e i)))
    --| 행위: 공매중지 (e 는 제85조에 따른 공매 중지 사건)
    act := fun w (x, i, e) => («공매중지/1» w e) }

--| 지방세징수법 · L012708.A85.P1 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P1"
    kind := .declaration
    --| 주체: 공매집행 (x 는 압류재산을 공매로 집행하는 공무원)
    subject := fun w (x, i, e) => («공매집행» w x)
    --| 조건: 공매 (x 는 압류재산을 공매하는 행위), 매수희망자 (y 는 매수하려는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공매» w i) ∧ («매수희망자» w y)))
    --| 행위: 알림 (사건 e 는 구술 또는 그 밖의 방법으로 하는 알림), 공고갈음 (사건 e 가 제83조 공고를 갈음함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공고갈음» w e i)))) }

--| 지방세징수법 · L012708.A85.P2 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P2"
    kind := .obligation
    --| 주체: 공매집행 (x 는 압류재산을 공매로 집행하는 공무원)
    subject := fun w (x, i, c) => («공매집행» w x)
    --| 조건: 여러재산한꺼번에공매 (개체 i 는 여러 재산을 한꺼번에 공매하는 경우), 일부공매대금체납액충당 (일부 공매대금으로 체납액 전액이 충당됨), 남은재산 (c 는 충당 후 남은 재산)
    cond := fun w (x, i, c) => ((«여러재산한꺼번에공매» w i) ∧ («일부공매대금체납액충당» w c i) ∧ («남은재산» w c i))
    --| 행위: 공매중지 (e 는 제85조에 따른 공매 중지 사건)
    act := fun w (x, i, c) => («공매중지/1» w c) }

--| 지방세징수법 · L012708.A86 · 규범 N1 (obligation)
--| 각 호의 사건을 조건으로 하는 촉탁 의무. 세 조건은 선택(∨) 관계
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A86"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, e) => («지자체장» w x)
    --| 조건: 공매취소공고 (e 는 제83조에 따른 공매취소의 공고 사건), 공매중지 (e 는 제85조에 따른 공매 중지 사건), 매각결정취소 (x 는 압류재산의 매각결정을 취소한 사건 또는 상태의 행위자)
    cond := fun w (x, i, k, e) => (((«공매취소공고» w e i) ∧ Sym.«행위자» w e x) ∨ ((«공매중지» w e i) ∧ Sym.«행위자» w e x) ∨ ((«매각결정취소/2» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 말소촉탁 (e 는 관계 관서에 등기·등록 말소를 촉탁하는 사건), 공매공고등기말소 (x 는 제79조에 따른 공매공고의 등기 또는 등록을 말소할 대상)
    act := fun w (x, i, k, e) => (∃ e2 k2 : Entity, ((«말소촉탁» w e2 k2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k2 ∧ («공매공고등기말소» w k2) ∧ Sym.«상대방» w e2 k2)) }

--| 지방세징수법 · L012708.A87 · 규범 N1 (permission)
--| 제한 또는 입찰참가 배제 중 택일; 행위 e 의 세부는 원문 '또는'으로 가변
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A87"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => («지방자치단체장» w x)
    --| 조건: 사실있음 (사실 i 가 행해진 사건 a), 사실 (x 는 징수유예등을 한 사실), 2년경과 (사건 a 로부터 e 까지 2년 이내 여부), 방해 (i 는 공매참가·최고가격 결정·매수대금 납부를 방해한 사실), 담합 (i 는 공매에서 부당하게 가격을 낮출 목적으로 담합한 사실), 거짓명의매수신청 (i 는 거짓 명의로 매수신청을 한 사실)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((«사실있음» w a i) ∧ («사실/2» w i y) ∧ (Quantity.span .ge ({ years := 2 }) w a e) ∧ ((«방해» w i y) ∨ («담합» w i y) ∨ («거짓명의매수신청» w i y))))
    --| 행위: 제한 (e 는 사건 c 에 대한 출입 제한 조치 (c 는 사실 대상자, 기한 2년)), 출입제한 (e 는 공매장소 출입을 제한하는 사건)
    act := fun w (x, i, y, e) => ((«제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto27 : Entity, ((«출입제한» w auto27) ∧ Sym.«내용» w e auto27))) }

--| 지방세징수법 · L012708.A87 · 규범 N2 (declaration)
--| 선언적 준용; 제1항 적용 대상 확장
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A87"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («사용인지정자» w x)
    --| 조건: 사실있음 (사실 i 가 행해진 사건 a), 사용인 (x 는 y 를 사용인 또는 종업원으로 사용한 자), 입찰대리인지정 (x 는 y 를 입찰 대리인으로 한 자)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«사실있음» w b y) ∧ («사용인» w z y) ∧ («입찰대리인지정» w x y)))
    --| 행위: 같다 (제1항의 규율이 대리인 지정 등 사안에 대해서도 동일하게 적용됨)
    act := fun w (x, y, z) => («같다» w x y) }

--| 지방세징수법 · L012708.A88.P1 · 규범 N1 (obligation)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («입찰자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 입찰제출 (사건 e 에서 x 가 입찰서를 개찰 전에 공무원에게 제출한다), 공무원 (x 는 공무원)
    act := fun w (x, e) => (∃ e : Entity, ((«입찰제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«공무원» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 지방세징수법 · L012708.A88.P2 · 규범 N2 (obligation)
def A88.N2 : NormB (Entity) :=
  { src := "L012708.A88.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («공매집행공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입찰공개 (개찰 행위 e 에서 입찰가격을 공개한다)
    act := fun w x => (∃ e : Entity, ((«입찰공개» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A88.P3 · 규범 N3 (constitutive)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («공매집행공무원» w x)
    --| 조건: 최고액입찰 (x 는 매각예정가격 이상의 최고액 입찰자이다)
    cond := fun w (x, y) => («최고액입찰» w y)
    --| 행위: 낙찰자 (x 는 낙찰자 또는 경락자)
    act := fun w (x, y) => («낙찰자» w y) }

--| 지방세징수법 · L012708.A88.P4 · 규범 N4 (declaration)
def A88.N4 : NormB (Entity) :=
  { src := "L012708.A88.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공매집행공무원» w x)
    --| 조건: 동일최고가입찰 (x 는 낙찰이 될 가격으로 입찰한 자이다)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((«동일최고가입찰» w y) ∧ («동일최고가입찰» w z) ∧ (y ≠ z))))
    --| 행위: 추첨 (사건 e 에서 추첨으로 낙찰자를 정한다), 낙찰자 (x 는 낙찰자 또는 경락자)
    act := fun w x => (∃ e : Entity, ((«추첨/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«낙찰자» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 지방세징수법 · L012708.A88.P5 · 규범 N5 (power)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («공매집행공무원» w x)
    --| 조건: 출석추첨불이행 (x 는 출석하지 않았거나 추첨을 하지 않은 입찰자이다)
    cond := fun w (x, y) => («출석추첨불이행» w y)
    --| 행위: 대리추첨 (사건 e 에서 무관한 공무원 x 가 y 를 대신하여 추첨한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대리추첨/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세징수법 · L012708.A88.P6 · 규범 N6 (power)
def A88.N6 : NormB (Entity) :=
  { src := "L012708.A88.P6"
    kind := .power
    --| 주체: -
    subject := fun w x => («공매집행공무원» w x)
    --| 조건: 매각예정가격이상입찰없음 (매각예정가격 이상으로 입찰한 자가 없을 때)
    cond := fun w x => (∃ b : Entity, (OT.evaluative "매각예정가격 이상으로 입찰한 자가 없을 때" "L012708.A88.P6" w b))
    --| 행위: 재입찰 (사건 e 에서 재입찰에 부친다)
    act := fun w x => (∃ e : Entity, ((«재입찰» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A90.P1 · 규범 N1 (permission)
--| 제95조제1항제2호·제3호 사유에 의한 매각결정 취소를 전제로 한 신고
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A90.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, a) => («낙찰자이외입찰자» w x)
    --| 조건: 매각결정기일전 (매각결정 기일 전까지)
    cond := fun w (x, y, e, a) => ((«낙찰자결정후» w x) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e))
    --| 행위: 차순위매수신고 (사건 e 로 x 가 공매재산 y 에 대한 차순위 매수신고를 한다), 매각결정취소사유 (c 는 매각결정 취소 사유 i (제1항 각 호 중 하나)), 공매재산 (x 는 공매의 대상이 되는 재산)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«차순위매수신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공매보증금제공» w e) ∧ («최고입찰가격에서공매보증금뺀금액이상» w e) ∧ («매각결정취소사유» w y e) ∧ («공매재산» w y))) }

--| 지방세징수법 · L012708.A90.P2 · 규범 N2 (declaration)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A90.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 차순위매수신고자 (차순위 매수신고를 한 자)
    cond := fun w (x, y) => (∃ k : Entity, ((«차순위매수신고자» w k) ∧ («차순위매수신고자가둘이상» w y)))
    --| 행위: 차순위매수신고자지정 (사건 e 로 지방자치단체의 장 x 가 신고자 y 를 차순위 매수신고자로 정한다), 최고액매수신고자 (x 는 신고자 중 최고액을 신고한 자로서 y 재산의 차순위 매수신고자로 정해질 자)
    act := fun w (x, y) => (∃ e : Entity, ((«차순위매수신고자지정» w e x) ∧ Sym.«대상» w e y ∧ («최고액매수신고자/1» w y) ∧ Sym.«내용» w e y))
    --| 면제: 추첨 (사건 e 에서 추첨으로 낙찰자를 정한다), 차순위매수신고자지정 (사건 e 로 지방자치단체의 장 x 가 신고자 y 를 차순위 매수신고자로 정한다)
    exempt := fun w (x, y) => ((«최고액매수신고자가둘이상» w y) → (∃ e : Entity, ((«추첨/1» w e) ∧ Sym.«대상» w e y ∧ («차순위매수신고자지정» w e x)))) }

--| 지방세징수법 · L012708.A90.P3 · 규범 N3 (obligation)
--| 제외 사유(제92조제1항제1호·제3호·제4호 해당, 제87조 공매참가 제한)를 차순위매각결정불가로 묶음
def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A90.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a) => («지방자치단체장» w x)
    --| 조건: 차순위매수신고 (사건 e 로 x 가 공매재산 y 에 대한 차순위 매수신고를 한다), 매각결정취소 (x 는 압류재산의 매각결정을 취소한 사건 또는 상태의 행위자), 매각결정취소사유 (c 는 매각결정 취소 사유 i (제1항 각 호 중 하나))
    cond := fun w (x, e, a) => (∃ y : Entity, ((«차순위매수신고» w a y) ∧ («매각결정취소/2» w e y) ∧ («매각결정취소사유» w y e)))
    --| 행위: 공휴일제외3일이내 (사건 a 로부터 사건 e 까지 공휴일 등을 제외한 3일 이내), 차순위매수신고결정 (사건 e 로 지방자치단체의 장 x 가 차순위 매수신고자를 매수인으로 정할지 결정한다)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ d : Entity, ((«공휴일제외□» (.bound .le (.period { days := 3 })) w e d) ∧ («차순위매수신고결정» w d x) ∧ Sym.«대상» w d y)))
    --| 면제: 차순위매각결정불가 (차순위 매수신고자 y 에게 매각한다는 결정을 할 수 없는 사유 c 가 있다)
    exempt := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, («차순위매각결정불가» w c y))) }

--| 지방세징수법 · L012708.A91.P1 · 규범 N1 (power)
--| 제1항 각 호 조건을 원자화한 규범
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 공매 (x 는 압류재산을 공매하는 행위), 매수희망자없음 (매수 희망자가 없거나 입찰가격이 매각예정가격 미만인 경우), 공매취소 (x 는 매각결정 취소로 인해 재공매 대상이 된 공매)
    cond := fun w (x, i, k) => ((«압류재산» w i) ∧ («공매» w k) ∧ Sym.«대상» w k i ∧ ((OT.evaluative "매수 희망자가 없거나 입찰가격이 매각예정가격 미만인 경우" "L012708.A91.P1.I1" w k) ∨ («공매취소» w k)))
    --| 행위: 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위))
    act := fun w (x, i, k) => (∃ e : Entity, ((«재공매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A91.P3 · 규범 N2 (obligation)
--| 매각예정가격의 100분의 10씩 차례로 줄여 공매
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위))
    cond := fun w (x, i, k) => ((«재공매» w k) ∧ Sym.«대상» w k i)
    --| 행위: 공매낮춤 (사건 e 로 재공매 시 매각예정가격에서 차례로 줄여 공매함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공매낮춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A91.P3 · 규범 N3 (permission)
--| 단서: 즉시 재입찰에 부친 경우 제외
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위)), 공매낮춤 (사건 e 로 재공매 시 매각예정가격에서 차례로 줄여 공매함)
    cond := fun w (x, i, k) => ((«재공매» w k) ∧ Sym.«대상» w k i ∧ («공매낮춤/1» w k) ∧ ¬ («매각됨» w k))
    --| 행위: 재매각예정가격 (기관 x 가 재산 i 의 새 매각예정가격을 정함), 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위))
    act := fun w (x, i, k) => (∃ e : Entity, ((«재매각예정가격» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재공매» w e)))
    --| 면제: 재입찰즉시 (x 를 제88조제6항에 따라 즉시 재입찰에 부침)
    exempt := fun w (x, i, k) => («재입찰즉시» w i) }

--| 지방세징수법 · L012708.A91.P4 · 규범 N4 (permission)
--| 제84조에도 불구하고 5일까지 단축 가능
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 재공매 (x 는 재공매 (압류재산을 다시 공매하는 행위))
    cond := fun w (x, i, e) => ((«재공매» w e) ∧ Sym.«대상» w e i)
    --| 행위: 공고기간단축 (사건 e 에서 공매공고 기간을 단축함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공고기간단축/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 지방세징수법 · L012708.A92.P1 · 규범 N1 (obligation)
--| 매수인 정하기는 낙찰자결정 조건의 결과로 본다
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => («지방자치단체장» w x)
    --| 조건: 낙찰자결정 (x 가 제88조에 따라 낙찰자로 결정되었다)
    cond := fun w (x, k, a) => ((«낙찰자결정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공매중지사유 (x 에 제85조에 따른 공매 중지 사유가 있다), 매수제한 (x 는 제77조에 따라 매수가 제한된 자이다), 공매참가제한 (x 는 제87조에 따라 공매참가가 제한된 자이다), 중대사실 (x 는 매각결정을 할 수 없는 중대한 사실), 매각결정 (c 는 압류재산 매각결정)
    act := fun w (x, k, a) => (∀ n : Entity, (¬ ((«공매중지사유» w n) ∨ («매수제한» w n) ∨ («공매참가제한» w n) ∨ («중대사실» w n)) → (∃ e : Entity, ((«매각결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e n))))
    --| 면제: 공매중지사유 (x 에 제85조에 따른 공매 중지 사유가 있다), 매수제한 (x 는 제77조에 따라 매수가 제한된 자이다), 공매참가제한 (x 는 제87조에 따라 공매참가가 제한된 자이다), 우선매수신고 (사건 e 로 x 가 공매재산을 우선매수하겠다고 신고한다), 중대사실 (x 는 매각결정을 할 수 없는 중대한 사실)
    exempt := fun w (x, k, a) => ((«공매중지사유» w k) ∨ («매수제한» w k) ∨ («공매참가제한» w k) ∨ («우선매수신고» w k x) ∨ («중대사실» w k)) }

--| 지방세징수법 · L012708.A92.P2 · 규범 N2 (permission)
--| 1회 한정·당초 기일부터 10일 이내 범위는 원문 명시; 연장한도10일 술어는 미선언
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A92.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 자격미비 (x 가 공매재산 y 의 매수인이 되기 위한 다른 법령상 자격을 갖추지 못했다), 매각결정기일 (x 는 매각결정 기일)
    cond := fun w (x, k) => ((«자격미비» w k x) ∧ («매각결정기일» w k))
    --| 행위: 연기 (사건 e 로 x 가 매각결정 기일을 연기한다)
    act := fun w (x, k) => (∃ e : Entity, ((«연기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => ¬ (∃ e : Entity, («연장한도□» (.period { days := 10 }) w e)) }

--| 지방세징수법 · L012708.A92.P3 · 규범 N3 (declaration)
def A92.N3 : NormB (Entity) :=
  { src := "L012708.A92.P3"
    kind := .declaration
    --| 주체: 매각결정 (c 는 압류재산 매각결정)
    subject := fun w k => («매각결정» w k)
    --| 조건: 매각결정 (c 는 압류재산 매각결정)
    cond := fun w k => (∃ e : Entity, ((«매각결정» w e) ∧ Sym.«대상» w e k))
    --| 행위: 효력발생 (사건 e 로 매각결정의 효력이 발생한다)
    act := fun w k => (∃ e : Entity, ((«효력발생/1» w e) ∧ Sym.«대상» w e k)) }

--| 지방세징수법 · L012708.A92.P4 · 규범 N4 (obligation)
--| 단서는 구술통지 가능 예외; 발급 의무는 납부기한 정함과 함께 act 에 묶음
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («매각결정을한것» w k x)
    --| 행위: 매수대금납부기한 (x 가 매수인 y 에게 매수대금 납부기한을 정한다), 매각결정통지서 (사건 e 로 x 가 매각결정 통지서 y 를 발급한다)
    act := fun w (x, y, k) => (∃ e d : Entity, ((«매수대금납부기한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«매각결정통지서/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))
    --| 면제: 등기등록불필요 (x 의 권리 이전에 등기 또는 등록이 필요하지 아니하다), 즉시납부 (x 의 매수대금을 즉시 납부시킨다), 구술통지 (사건 e 로 x 가 y 에게 구술로 통지한다)
    exempt := fun w (x, y, k) => ((«등기등록불필요» w y) ∧ (∃ e : Entity, ((«즉시납부» w e) ∧ («구술통지» w e y)))) }

--| 지방세징수법 · L012708.A92.P5 · 규범 N5 (constitutive)
--| 단서: 필요 인정 시 30일 한도 연장; 단 필요인정 술어는 open-texture
def A92.N5 : NormB (Entity) :=
  { src := "L012708.A92.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => («납부기한» w k)
    --| 조건: 매각결정 (c 는 압류재산 매각결정)
    cond := fun w k => (∃ e : Entity, ((«매각결정» w e) ∧ Sym.«대상» w e k))
    --| 행위: 납부기한7일 (납부기한 d 는 매각결정을 한 날부터 7일 내이다)
    act := fun w k => («납부기한□» (.period { days := 7 }) w k)
    --| 면제: 연장 (사건 e 로 지방자치단체의 장 x 가 납부기한 d 를 연장한다), 필요인정 (x 가 사건 k 에서 필요하다고 인정한다), 연장한도30일 (납부기한 연장은 30일을 한도로 한다)
    exempt := fun w k => (∃ e x : Entity, ((«연장/3» w e x k) ∧ (Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w x e) ∧ («연장한도□» (.period { days := 30 }) w e))) }

--| 지방세징수법 · L012708.A92_2.P1 · 규범 N1 (permission)
--| 대통령령 위임으로 주체 범위 결정
def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P1"
    kind := .permission
    --| 주체: 매수신청인 (x 는 공매재산에 대하여 저당권이나 대항력 있는 임차권 등을 가진 매수신청인), 차액납부대상자
    subject := fun w (x, i, e) => ((«매수신청인» w x) ∧ («차액납부대상자» w x))
    --| 조건: 공매재산 (x 는 공매의 대상이 되는 재산), 매각결정기일전 (매각결정 기일 전까지)
    cond := fun w (x, i, e) => ((«공매재산» w i) ∧ («저당권이나대항력있는임차권» w x i) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e))
    --| 행위: 차액납부신청 (사건 e 로 x 가 공매재산 y 의 차액납부를 신청한다), 지방자치단체의장 (지방자치단체의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차액납부신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«지방자치단체의장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A92_2.P2 · 규범 N2 (obligation)
def A92_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 차액납부신청 (사건 e 로 x 가 공매재산 y 의 차액납부를 신청한다)
    cond := fun w (x, y, e) => ((«차액납부신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 차액납부허용결정 (사건 e 로 지방자치단체의 장 x 가 신청인 y 에 대한 차액납부 허용 여부를 결정한다), 차액납부허용여부통지 (사건 e 로 x 가 y 에게 차액납부 허용 여부를 통지한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«차액납부허용결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ g : Entity, ((«차액납부허용여부통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)))) }

--| 지방세징수법 · L012708.A92_2.P3 · 규범 N3 (power)
--| 허용하지 아니할 수 있음: 재량적 불허
def A92_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 차액납부신청 (사건 e 로 x 가 공매재산 y 의 차액납부를 신청한다), 배분자격없음 (x 는 배분요구의 종기까지 배분요구를 하지 아니하여 배분받을 자격이 없다), 채권지급금지 (x 의 배분받으려는 채권이 압류 또는 가압류되어 지급이 금지되었다), 배분금액없음 (x 는 배분순위에 비추어 실제로 배분받을 금액이 없다), 준하는사유 (사유 c 가 제1호부터 제4호의 경우에 준하는 사유)
    cond := fun w (x, y, e) => ((«차액납부신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«배분자격없음» w y) ∨ («채권지급금지» w y) ∨ («배분금액없음» w y) ∨ (OT.evaluative "준하는 사유" "L012708.A25.I6" w y)))
    --| 행위: 차액납부허용 (지방자치단체의 장 x 가 신청 y 에 대해 차액납부를 허용하기로 결정한 상태)
    act := fun w (x, y, e) => ¬ («차액납부허용» w x y) }

--| 지방세징수법 · L012708.A92_2.P4 · 규범 N4 (constitutive)
--| 제92조제5항 적용 배제
def A92_2.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A92_2.P4"
    kind := .constitutive
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 차액납부허용 (지방자치단체의 장 x 가 신청 y 에 대해 차액납부를 허용하기로 결정한 상태)
    cond := fun w (x, i) => («차액납부허용» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ («대금납부기한정함» w x i) }

--| 지방세징수법 · L012708.A92_2.P4 · 규범 N5 (obligation)
--| 배분기일에 매수인이 납부하게 함
def A92_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 차액납부허용 (지방자치단체의 장 x 가 신청 y 에 대해 차액납부를 허용하기로 결정한 상태), 매수인 (x 는 매매 y 의 매수인)
    cond := fun w (x, i, y) => ((«차액납부허용» w x i) ∧ («매수인» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«차액납부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A92_2.P5 · 규범 N6 (obligation)
--| 단서: 연기 가능 (exempt 로 표현)
def A92_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 차액납부허용 (지방자치단체의 장 x 가 신청 y 에 대해 차액납부를 허용하기로 결정한 상태)
    cond := fun w (x, i, e) => («차액납부허용» w x i)
    --| 행위: 차액배분기일 (사건 e 로 x 가 차액납부 y 에 대한 배분기일을 정한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 배분 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«차액배분기일» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.bound .le (.period { days := 30 }))) ∧ («기한» w f auto31))) ∧ (∃ g : Entity, ((«배분/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))))
    --| 면제: 배분계산서작성곤란 (30일 이내에 배분계산서를 작성하기 곤란한 경우), 배분기일연기 (사건 e 로 x 가 배분기일을 30일 이내의 범위에서 연기한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    exempt := fun w (x, i, e) => ((OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L012708.A92_2.P5" w i) ∧ (∃ f : Entity, ((«배분기일연기» w f i) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.bound .le (.period { days := 30 }))) ∧ («기한» w f auto32)))))) }

--| 지방세징수법 · L012708.A92_2.P6 · 규범 N7 (obligation)
def A92_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P6"
    kind := .obligation
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (y, g, i) => ((«매수인» w y i) ∧ («차액납부허용결정받음» w y))
    --| 조건: -
    cond := fun w (y, g, i) => ((«이의제기금액» w g y) ∧ («□이의제기» (.ref "L012708.A102") w g))
    --| 행위: 차액납부이의납부 (사건 e 로 매수인 x 가 이의 제기된 금액 y 를 배분기일에 납부한다), 기일 (x 는 기일), 배분기일 (배분기일 a)
    act := fun w (y, g, i) => (∃ e : Entity, ((«차액납부이의납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ (∃ auto33 : Entity, ((«배분기일» w auto33) ∧ («기일/2» w e auto33))))) }

--| 지방세징수법 · L012708.A93 · 규범 N1 (obligation)
--| '지방자치단체의 장'은 지방세기본법 정의에 따라 특별시장·광역시장 등을 가리키나, 본 조문에서는 지방자치단체(x)로 단순화함
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A93"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => («지방자치단체» w x)
    --| 조건: 매수인 (x 는 매매 y 의 매수인), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 지정기한 (기한 y 가 매수인 x 의 매수대금 납부를 위해 지정된 기한), 미납 (매수인 x 가 기한 y 까지 매수대금을 납부하지 아니함)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((«매수인» w b z) ∧ («기한» w y z) ∧ («지정기한» w y b) ∧ («미납» w b y)))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 재지정 (기한 y 가 다시 지정되어 최고된 기한)
    act := fun w (x, y, z, e) => (∃ b : Entity, (∃ c : Entity, ((«기한» w c b) ∧ («재지정» w c b) ∧ («최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))) }

--| 지방세징수법 · L012708.A94.P1 · 규범 N1 (declaration)
--| 매수대금 납부 시점에 취득이 발생하는 자동 효과. 시점 기준은 납부 사건 e
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A94.P1"
    kind := .declaration
    --| 주체: 매수인 (x 는 매매 y 의 매수인)
    subject := fun w (x, i, a) => («매수인» w x i)
    --| 조건: 매각재산 (x 는 압류재산 중 매각된 재산), 매수대금납부 (사건 e 로 개체 i 에 대한 매수대금이 납부됨)
    cond := fun w (x, i, a) => ((«매각재산» w i) ∧ (∃ e : Entity, ((«매수대금납부» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 취득 (사건 e 로 x 가 재산 i 를 취득함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취득/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A95.P1 · 규범 N1 (declaration)
--| 제1항 각 호 사유가 있는 경우에 한한다는 조건은 N2 와 함께 해석
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A95.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 매각결정 (c 는 압류재산 매각결정), 매수인지위 (x 는 매각결정으로 정해진 매수인 (c 에 대해))
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, ((«매각결정» w c) ∧ («매수인지위» w y c))))
    --| 행위: 매각결정취소 (x 는 압류재산의 매각결정을 취소한 사건 또는 상태의 행위자), 매각결정취소집행 (e 는 매각결정 취소 처분 사건)
    act := fun w (x, i, k, a) => (∀ k : Entity, ((«매각결정취소» w x) → («매각결정취소집행» w k x))) }

--| 지방세징수법 · L012708.A95.P1 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A95.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e, a) => («지방자치단체장» w x)
    --| 조건: 매각결정취소사유 (c 는 매각결정 취소 사유 i (제1항 각 호 중 하나)), 매수인지위 (x 는 매각결정으로 정해진 매수인 (c 에 대해))
    cond := fun w (x, i, y, e, a) => ((«매각결정취소사유» w i x) ∧ («매수인지위» w y i))
    --| 행위: 매각결정취소통지 (e 는 매각결정 취소 사실을 매수인에게 알리는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, e, a) => (∃ e c : Entity, ((«매각결정취소통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

--| 지방세징수법 · L012708.A95.P2 · 규범 N3 (declaration)
--| 제1항제1호 사유에 한정된 반환 효과
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .declaration
    --| 주체: 공매보증금 (x 는 공매에서 받는 보증금)
    subject := fun w (x, m, c) => («공매보증금» w m)
    --| 조건: 매각결정취소사유 (c 는 매각결정 취소 사유 i (제1항 각 호 중 하나)), 체납액납부 (e 는 매수인 동의하에 체납자가 압류 관련 체납액을 납부하고 매각결정 취소를 신청한 사건)
    cond := fun w (x, m, c) => ((«매각결정취소사유» w c x) ∧ («체납액납부» w c x))
    --| 행위: 매수인지위 (x 는 매각결정으로 정해진 매수인 (c 에 대해)), 반환 (e 는 압류재산 또는 보관증을 돌려주는 사건)
    act := fun w (x, m, c) => (∃ y : Entity, ((«매수인지위» w y x) ∧ («반환» w m y))) }

--| 지방세징수법 · L012708.A95.P2 · 규범 N4 (declaration)
--| 체납처분비, 압류 관계 지방세의 순으로 충당
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .declaration
    --| 주체: 공매보증금 (x 는 공매에서 받는 보증금)
    subject := fun w (m, c, x) => («공매보증금» w m)
    --| 조건: 차액납부불이행 (x 는 제92조의2제4항 차액납부 또는 제6항 이의금 납부를 하지 아니한 매수인), 기한내매수대금미납 (x 는 제93조 최고에도 지정 기한까지 매수대금을 납부하지 아니한 매수인), 매각결정취소사유 (c 는 매각결정 취소 사유 i (제1항 각 호 중 하나))
    cond := fun w (m, c, x) => (((«차액납부불이행» w x c) ∨ («기한내매수대금미납» w x c)) ∧ («매각결정취소사유» w c x))
    --| 행위: 충당 (x 가 압류 재산 y 를 징수금 z 에 충당한다), 체납처분비 (x 는 체납처분비), 압류관련지방세 (c 는 압류와 관계되는 지방세)
    act := fun w (m, c, x) => ((∃ auto34 : Entity, ((«체납처분비» w auto34) ∧ («충당/2» w m auto34))) ∧ (∃ auto35 : Entity, ((«압류관련지방세» w auto35) ∧ («충당/2» w m auto35)))) }

--| 지방세징수법 · L012708.A95.P2 · 규범 N5 (obligation)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (m, x, c) => («지방자치단체장» w x)
    --| 조건: 차액납부불이행 (x 는 제92조의2제4항 차액납부 또는 제6항 이의금 납부를 하지 아니한 매수인), 기한내매수대금미납 (x 는 제93조 최고에도 지정 기한까지 매수대금을 납부하지 아니한 매수인)
    cond := fun w (m, x, c) => ((«잔액» w m c) ∧ ((«차액납부불이행» w x c) ∨ («기한내매수대금미납» w x c)))
    --| 행위: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 지급 (사건 e 로 예탁금 c 를 체납자등 y 에게 지급)
    act := fun w (m, x, c) => (∃ y : Entity, ((«체납자» w y) ∧ («지급» w m y))) }

--| 지방세징수법 · L012708.A96 · 규범 N1 (declaration)
--| 대통령령 위임 및 지방자치단체의장의 대신 이행 선언; 기관 명칭 '지방자치단체의 장' 은 지방세기본법 정의 후보
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A96"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 매각재산 (x 는 압류재산 중 매각된 재산), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 절차미이행 (x 가 개체 y 의 권리이전 절차를 밟지 아니함)
    cond := fun w (x, y) => ((«매각재산» w y) ∧ (∃ z : Entity, ((«체납자» w z) ∧ («절차미이행» w z y))))
    --| 행위: 대신이행 (e 는 x 가 y 에 대해 대신하여 절차를 밟는 행위), 위임절차
    act := fun w (x, y) => (∃ e : Entity, ((«대신이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e e ∧ («위임절차» w e)))) }

--| 지방세징수법 · L012708.A97.P1 · 규범 N1 (obligation)
--| 제97조 제1항 각 호(압류금전, 추심금전, 매각대금예치이자, 교부청구금전)의 금전이 배분대상; 지방자치단체의장 is defined in 지방세기본법 L011177.A2.P1.I2
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A97.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 배분대상금전 (x 는 제99조에 따라 배분하여야 하는 금전 (제97조 제1항의 금전))
    cond := fun w (x, c, e) => («배분대상금전» w c)
    --| 행위: 배분하다 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    act := fun w (x, c, e) => (∃ e : Entity, («배분하다» w e x c)) }

--| 지방세징수법 · L012708.A98.P1 · 규범 N1 (obligation)
--| 단서는 연기 가능 규정으로 alt 처리; 배분하여야 한다의 목적어 생략을 act 에서 보완
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A98.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 신분 (x 는 신분)
    subject := fun w (x, m, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («신분» w x)))
    --| 조건: 금전 (x 는 금전), 배분대상금전 (x 는 제99조에 따라 배분하여야 하는 금전 (제97조 제1항의 금전)), 배분하다 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    cond := fun w (x, m, e) => ((«금전» w m) ∧ («배분대상금전» w m) ∧ («배분하다» w e x m))
    --| 행위: 배분기일 (배분기일 a), 배분기일지정 (사건 e 로 지방자치단체의 장 x 가 배분기일 b 를 정함)
    act := fun w (x, m, e) => (∃ b : Entity, ((«배분기일» w b) ∧ («배분기일지정» w e b) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, m, e) => False
    --| 대체 이행: 배분기일 (배분기일 a), 연기 (사건 e 로 x 가 매각결정 기일을 연기한다), 배분계산서작성곤란 (30일 이내에 배분계산서를 작성하기 곤란한 경우)
    alt := fun w (x, m, e) => (∃ b : Entity, ((«배분기일» w b) ∧ («연기» w e b) ∧ (OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L012708.A92_2.P5" w e))) }

--| 지방세징수법 · L012708.A98.P2 · 규범 N2 (obligation)
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A98.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 신분 (x 는 신분)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («신분» w x)))
    --| 조건: 배분기일지정 (사건 e 로 지방자치단체의 장 x 가 배분기일 b 를 정함), 체납자등 (x 는 체납자등 (정의어))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«배분기일지정» w c x) ∧ («체납자등» w y)))
    --| 행위: 체납자등통지 (사건 e 로 체납자등 y 에게 배분기일을 통지함), 배분기일 (배분기일 a)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체납자등통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto36 : Entity, ((«배분기일» w auto36) ∧ Sym.«내용» w e2 auto36)))) }

--| 지방세징수법 · L012708.A98.P3 · 규범 N3 (permission)
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A98.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장), 신분 (x 는 신분)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («신분» w x)))
    --| 조건: 체납자등 (x 는 체납자등 (정의어)), 통지불능사유 (x 가 외국에 있거나 있는 곳이 분명하지 아니함)
    cond := fun w (x, y) => ((«체납자등» w y) ∧ («통지불능사유» w y))
    --| 행위: 체납자등통지 (사건 e 로 체납자등 y 에게 배분기일을 통지함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«체납자등통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방세징수법 · L012708.A99.P1 · 규범 N1 (declaration)
--| 본문 나열 항목을 하나의 선언적 범위로 묶음; 단서는 exempt 로 처리
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, c) => True
    --| 조건: 배분대상금전 (x 는 제99조에 따라 배분하여야 하는 금전 (제97조 제1항의 금전))
    cond := fun w (a, c) => («배분대상금전» w c)
    --| 행위: 압류관계체납액 (체납액 d 가 체납자 y 의 압류에 관계된다), 교부청구체납액 (교부청구를 받은 체납액·국세 또는 공과금), 담보채권 (c 는 압류재산 i 의 전세권·질권·저당권으로 담보된 채권), 임차보증금채권 (주택임대차보호법 등에 따라 우선변제권이 있는 임차보증금 반환채권), 근로관계채권 (근로기준법 등에 따라 우선변제권이 있는 임금·퇴직금·재해보상금 등), 가압류채권 (x 는 가압류채권자의 채권), 집행력정본채권 (집행력 있는 정본에 의한 채권), 배분 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    act := fun w (a, c) => (∃ e : Entity, (∀ x : Entity, (((«압류관계체납액/2» w x c) ∨ («교부청구체납액» w x) ∨ («담보채권» w x c) ∨ («임차보증금채권» w x) ∨ («근로관계채권» w x) ∨ («가압류채권/2» w x c) ∨ («집행력정본채권» w x)) → («배분» w e a c))))
    --| 면제: 배분요구필요 (채권 x 가 배분요구의 종기까지 배분요구를 하여야 하는 채권이다), 배분요구 (x 가 y 에 대해 배분을 요구함)
    exempt := fun w (a, c) => (∃ x : Entity, ((«배분요구필요» w x) ∧ ¬ («배분요구» w x c))) }

--| 지방세징수법 · L012708.A99.P2 · 규범 N2 (declaration)
--| 압류 또는 교부청구에 관계되는 체납액으로 축약
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, c) => True
    --| 조건: 압류또는교부청구금전 (c 는 압류하거나 교부청구에 의하여 받은 금전)
    cond := fun w (a, c) => («압류또는교부청구금전» w c)
    --| 행위: 체납액 (c 는 체납된 지방세와 체납처분비), 압류관계체납액 (체납액 d 가 체납자 y 의 압류에 관계된다), 충당 (x 가 압류 재산 y 를 징수금 z 에 충당한다)
    act := fun w (a, c) => (∃ e : Entity, (∃ d : Entity, ((«체납액» w d) ∧ («압류관계체납액/2» w d c) ∧ («충당/4» w e a c d)))) }

--| 지방세징수법 · L012708.A99.P3 · 규범 N3 (obligation)
--| 제1항·제2항 배분·충당 후 잔여금에 대한 의무
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A99.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (a, c, b) => («지방자치단체장» w a)
    --| 조건: 잔여금 (배분·충당 후 남은 금액이 있다)
    cond := fun w (a, c, b) => («잔여금» w c)
    --| 행위: 지급 (사건 e 로 예탁금 c 를 체납자등 y 에게 지급), 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    act := fun w (a, c, b) => (∃ e0 : Entity, ((«지급/4» w e0 a c b) ∧ («체납자» w b))) }

--| 지방세징수법 · L012708.A99.P4 · 규범 N4 (obligation)
--| 민법 등 법령에 따른다는 근거는 note 로만 남김
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (a, c) => («지방자치단체장» w a)
    --| 조건: 매각대금부족 (x 는 공매 시 매각대금이 체납처분비 충당 후 남을 여지가 없는 재산)
    cond := fun w (a, c) => («매각대금부족» w c)
    --| 행위: 배분순위정함 (사건 e 로 주체 a 가 배분 순위·금액을 정한다), 배분 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    act := fun w (a, c) => (∃ e : Entity, ((«배분순위정함» w e a c) ∧ («배분» w e a c))) }

--| 지방세징수법 · L012708.A99.P5 · 규범 N5 (obligation)
--| 지방세환급금 환급의 예에 따라 지급; 별도 위임 없음
def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A99.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (a, c, b) => («지방자치단체장» w a)
    --| 조건: 배분착오 (사건 e 에서 배분 순위의 착오 또는 부당한 교부청구 등 사유가 있었다), 우선채권자선배분 (지방세에 우선하는 채권이 있음에도 체납액에 먼저 배분·충당된 상태), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (a, c, b) => (∃ e : Entity, ((«배분착오» w e a) ∧ («우선채권자선배분» w e a) ∧ («금액» w c) ∧ («채권자/1» w b)))
    --| 행위: 환급예지급 (사건 e 로 주체 a 가 금액 c 를 채권자 b 에게 지방세환급금 환급의 예에 따라 지급한다)
    act := fun w (a, c, b) => (∃ e : Entity, («환급예지급» w e a c b)) }

--| 지방세징수법 · L012708.A100 · 규범 N1 (declaration)
--| 제62조제1항 압류 재산 관련 권리의 매각대금 배분 순서 선언
def A100.N1 : NormB (Entity) :=
  { src := "L012708.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 매각대금 (x 는 압류 재산 관련 권리의 매각대금), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w x => (∃ r : Entity, ((«매각대금» w r) ∧ («권리» w r)))
    --| 행위: 배분순위 (x 는 매각대금 배분 순위 적용 대상(권리 매각대금))
    act := fun w x => («배분순위» w x) }

--| 지방세징수법 · L012708.A101.P1 · 규범 N1 (obligation)
--| 기한 7일 전 — 기한전 의 해석은 불확정 아님, 원문 수치
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A101.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 배분금전 (x 는 배분금전), 배분 (사건 e 로 주체 a 가 금전 c 를 제99조에 따라 배분한다)
    cond := fun w (x, d) => (∃ r : Entity, ((«배분금전» w r) ∧ («배분/2» w x r)))
    --| 행위: 배분계산서원안작성 (x 는 배분계산서 원안을 작성함), 배분기일 (배분기일 a)
    act := fun w (x, d) => (∃ c : Entity, ((«배분계산서원안작성» w c) ∧ («배분기일» w d) ∧ («작성/2» w x c) ∧ («기한전» w c d))) }

--| 지방세징수법 · L012708.A101.P2 · 규범 N2 (permission)
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A101.P2"
    kind := .permission
    --| 주체: 체납자등 (x 는 체납자등 (정의어))
    subject := fun w (x, y, s) => («체납자등» w x)
    --| 조건: 배분금액산정근거서류 (x 는 배분금액 산정의 근거가 되는 서류 (교부청구서·감정평가서·채권신고서·배분요구서·배분계산서 원안 등))
    cond := fun w (x, y, s) => («배분금액산정근거서류» w s)
    --| 행위: 열람복사신청가능 (x 가 서류 y 의 열람 또는 복사를 신청할 수 있음)
    act := fun w (x, y, s) => («열람복사신청가능» w x s) }

--| 지방세징수법 · L012708.A101.P3 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A101.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, s) => («지방자치단체의장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청받음 (x 가 사건 e 의 신청을 받음)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ («신청받음» w x e)))
    --| 행위: 열람복사제공 (x 가 신청 y 에 따라 열람·복사를 제공함)
    act := fun w (x, y, s) => (∃ e : Entity, («열람복사제공» w x e)) }

--| 지방세징수법 · L012708.A102.P1 · 규범 N1 (permission)
--| 배분기일 종료 전, 자기 채권 범위 한정 조건 생략
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P1"
    kind := .permission
    --| 주체: 배분기일출석 (x 는 배분기일에 출석한 체납자등)
    subject := fun w (x, c) => («배분기일출석» w x)
    --| 조건: 배분계산서원안 (x 는 배분계산서 원안), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c) => ((«배분계산서원안» w c) ∧ («채권» w c))
    --| 행위: 이의제기 (사건 e 로 체납자등이 제102조에 따라 이의를 제기 (약칭 정의 없이 쓰임))
    act := fun w (x, c) => (∃ e : Entity, ((«이의제기» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A102.P2 · 규범 N2 (permission)
--| 배분기일 출석 여부 무관, 서면 방식, 원안 갖춰진 후 배분기일 종료 전
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P2"
    kind := .permission
    --| 주체: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자)
    subject := fun w (x, c) => («체납자» w x)
    --| 조건: 배분계산서원안 (x 는 배분계산서 원안)
    cond := fun w (x, c) => («배분계산서원안» w c)
    --| 행위: 이의제기 (사건 e 로 체납자등이 제102조에 따라 이의를 제기 (약칭 정의 없이 쓰임))
    act := fun w (x, c) => (∃ e : Entity, ((«이의제기» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A102.P3 · 규범 N3 (declaration)
--| 이의제기 유무 및 정당 인정 여부에 따른 구분 적용
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P3"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 배분계산서확정 (배분계산서 c 를 기관 x 가 확정하는 행위), 배분실시 (기관 x 가 배분 b 를 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«배분계산서확정» w e c) ∧ Sym.«행위자» w e x ∧ («배분실시» w e c))) }

--| 지방세징수법 · L012708.A102.P3 · 규범 N4 (declaration)
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P3"
    kind := .declaration
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, b) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, b) => («배분계산서확정되지아니한부분» w b)
    --| 행위: 배분유보 (기관 x 가 확정되지 아니한 부분 b 의 배분을 유보하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«배분유보» w e b) ∧ Sym.«행위자» w e x)) }

--| 지방세징수법 · L012708.A103.P1 · 규범 N1 (obligation)
--| 조건의 원자 '지방자치단체의장', '관계', '지방회계법 제38조 금고' 는 암묵 결속; 금고 지정 조건은 참조로만 둠
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 배분금전 (x 는 배분금전), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 정지조건부채권 (x 는 정지조건 또는 불확정기한이 붙은 채권), 가압류채권 (x 는 가압류채권자의 채권), 심판청구등증명 (사건 e 로 x 가 배분계산서 작성에 관한 심판청구등을 한 사실을 증명하는 서류를 제출함), 배분금지급불능 (x 가 배분금전 i 를 체납자등에게 지급하지 못하는 그 밖의 사유가 있음)
    cond := fun w (x, i, c) => ((«배분금전» w i) ∧ («관계» w i c) ∧ («채권» w c) ∧ ((«정지조건부채권» w c) ∨ («가압류채권» w c) ∨ (∃ e : Entity, ((«심판청구등증명» w e c) ∧ Sym.«행위자» w e c)) ∨ («배분금지급불능» w c i)))
    --| 행위: 예탁 (c 는 사건 e 로 예탁된 배분금전 (지방자치단체의 장이 제103조에 따라 예탁))
    act := fun w (x, i, c) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세징수법 · L012708.A103.P2 · 규범 N2 (obligation)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, e0) => («지방자치단체의장» w x)
    --| 조건: 예탁 (c 는 사건 e 로 예탁된 배분금전 (지방자치단체의 장이 제103조에 따라 예탁))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«예탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 통지 (e 는 통지 사건), 체납자등 (x 는 체납자등 (정의어)), 예탁사실 (x 는 배분금전 예탁 사실)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«체납자등» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (∃ auto38 : Entity, ((«예탁사실» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 지방세징수법 · L012708.A103_2.P1 · 규범 N1 (obligation)
--| 지급 또는 배분계산서 변경 후 추가배분을 실시하여야 한다는 선택 구조를 두 사건으로 옮김. 예탁 사건 e0 은 조건에서 암묵 결속
def A103_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, c, s) => («지방자치단체의장» w x)
    --| 조건: 예탁 (c 는 사건 e 로 예탁된 배분금전 (지방자치단체의 장이 제103조에 따라 예탁)), 예탁금 (x 는 예탁금), 사유발생 (사유 s 가 있음 (제1항 각 호의 어느 하나)), 제1항사유 (사유 s 가 제1항 각 호의 어느 하나에 해당하는 사유)
    cond := fun w (x, i, c, s) => (∃ e0 : Entity, ((«예탁» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («예탁금» w c) ∧ («사유발생» w s c) ∧ («□사유» (.ref "L012708.A103_2.P1") w s)))
    --| 행위: 지급 (사건 e 로 예탁금 c 를 체납자등 y 에게 지급), 당초배분대상 (y 는 예탁금 c 를 당초 배분받을 체납자등), 배분계산서변경 (사건 e 로 배분계산서 b 를 변경), 추가배분 (사건 e 로 예탁금 c 에 대해 추가 배분을 실시)
    act := fun w (x, i, c, s) => (∃ y : Entity, (∃ e : Entity, (((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («당초배분대상» w y c)) ∨ (∃ e b : Entity, ((«배분계산서변경» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ e2 : Entity, ((«추가배분» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))))) }

--| 지방세징수법 · L012708.A103_2.P2 · 규범 N2 (obligation)
--| '위해서도'의 의미는 이의를 제기하지 아니한 체납자등에 대한 변경 의무로 옮김
def A103_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, c, b) => («지방자치단체의장» w x)
    --| 조건: 추가배분 (사건 e 로 예탁금 c 에 대해 추가 배분을 실시), 예탁금 (x 는 예탁금), 배분계산서 (x 는 배분계산서)
    cond := fun w (x, c, b) => (∃ e : Entity, ((«추가배분» w e c) ∧ Sym.«행위자» w e x ∧ («예탁금» w c) ∧ («배분계산서» w b)))
    --| 행위: 체납자등 (x 는 체납자등 (정의어)), 이의제기안함 (체납자등 y 가 당초 배분계산서 b 에 대해 이의를 제기하지 아니함), 배분계산서변경 (사건 e 로 배분계산서 b 를 변경)
    act := fun w (x, c, b) => (∀ y : Entity, (((«체납자등» w y) ∧ («이의제기안함» w y b)) → (∃ e : Entity, ((«배분계산서변경» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 지방세징수법 · L012708.A103_2.P3 · 규범 N3 (permission)
--| 주장 가능 범위를 '종전 배분기일에서 주장할 수 없었던 사유만'으로 제한한 허용 규범
def A103_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P3"
    kind := .permission
    --| 주체: 체납자등 (x 는 체납자등 (정의어))
    subject := fun w (y, d, s) => («체납자등» w y)
    --| 조건: 추가배분기일 (기일 d 는 제1항에 따른 추가 배분기일), 이의제기 (사건 e 로 체납자등이 제102조에 따라 이의를 제기 (약칭 정의 없이 쓰임))
    cond := fun w (y, d, s) => (∃ e0 : Entity, ((«추가배분기일» w d y) ∧ («이의제기» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 종전배분기일주장불가 (사유 s 는 종전 배분기일에서 주장할 수 없었던 사유)
    act := fun w (y, d, s) => (∃ e : Entity, ((«주장» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ («종전배분기일주장불가» w s d))) }

--| 지방세징수법 · L012708.A103_3.P1 · 규범 N1 (power)
--| 제71조·제72조·제96조·제97조 업무 대상; 대통령령정함 절차에 따름
def A103_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A103_3.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, a) => («지방자치단체장» w x)
    --| 조건: 공매등 (x 는 제71조·제72조·제96조·제97조의 업무(공매등))
    cond := fun w (x, y, z, a) => (((«공매등» w z) ∧ («전문지식필요» w z)) ∨ («직접불적합» w z))
    --| 행위: 대행 (x 가 y 를 대행하게 하다 (z: 공매등 대상 업무)), 공매등대행기관 (x 는 한국자산관리공사 또는 지방세조합 (공매등대행기관))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («공매등대행기관» w y))) }

--| 지방세징수법 · L012708.A103_3.P3 · 규범 N4 (power)
def A103_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_3.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 공매등대행기관 (x 는 한국자산관리공사 또는 지방세조합 (공매등대행기관)), 대행 (x 가 y 를 대행하게 하다 (z: 공매등 대상 업무))
    cond := fun w (x, y, z) => ((«공매등대행기관» w y) ∧ («대행/2» w y z))
    --| 행위: 지급 (사건 e 로 예탁금 c 를 체납자등 y 에게 지급), 수수료 (x 는 수수료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto39 : Entity, ((«수수료» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 지방세징수법 · L012708.A103_4.P1 · 규범 N1 (permission)
--| 직권 또는 납세자 신청 선택 조건 생략
def A103_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_4.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 압류재산 (x 는 압류된 재산), 예술적가치 (x 는 예술적·역사적 가치가 있다), 가격책정곤란 (x 는 가격을 일률적으로 책정하기 어렵다), 직접매각부적당 (x 는 직접 매각하기에 적당하지 아니하다), 전문성있음 (x 는 예술품등 매각에 전문성과 경험이 있는 기관이다)
    cond := fun w (x, i, y) => ((«압류재산» w i) ∧ («예술적가치» w i) ∧ («가격책정곤란» w i) ∧ («직접매각부적당» w i) ∧ («전문성있음» w y))
    --| 행위: 매각대행 (사건 e 에서 x 가 y 에게 물품 z 의 매각을 대행하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, («매각대행/4» w e x y i)) }

--| 지방세징수법 · L012708.A103_4.P2 · 규범 N2 (prohibition)
def A103_4.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A103_4.P2"
    kind := .prohibition
    --| 주체: 전문매각기관 (제1항에 따라 선정된 예술품등 매각 전문기관), 임직원 (x 는 y 기관의 임직원이다)
    subject := fun w (x, i) => ((«전문매각기관» w x) ∨ («임직원» w x x))
    --| 조건: 예술품등 (압류 재산 중 예술적·역사적 가치가 있어 가격을 일률적으로 책정하기 어렵고 직접 매각에 부적당한 물품), 매각대행 (사건 e 에서 x 가 y 에게 물품 z 의 매각을 대행하게 한다)
    cond := fun w (x, i) => ((«예술품등» w i) ∧ («매각대행/1» w i))
    --| 행위: 매수 (x 가 대행 대상 예술품등 y 를 매수한다)
    act := fun w (x, i) => ¬ («매수» w x i) }

--| 지방세징수법 · L012708.A103_4.P3 · 규범 N3 (permission)
def A103_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_4.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 매각대행 (사건 e 에서 x 가 y 에게 물품 z 의 매각을 대행하게 한다), 전문매각기관 (제1항에 따라 선정된 예술품등 매각 전문기관)
    cond := fun w (x, y, z) => ((«매각대행/1» w z) ∧ («전문매각기관» w y))
    --| 행위: 수수료지급 (사건 e 에서 x 가 y 에게 수수료 z 를 지급한다), 수수료지급방법
    act := fun w (x, y, z) => (∃ e : Entity, ((«수수료지급» w e x y) ∧ («수수료지급방법» w e))) }

--| 지방세징수법 · L012708.A105.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식으로 유예
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 체납액 (c 는 체납된 지방세와 체납처분비), 성실납부자 (지방자치단체의 조례로 정하는 기준에 따른 성실납부자로 인정될 경우), 재산 (x 는 압류 대상 재산), 사업정상운영가능 (사업을 정상적으로 운영할 수 있게 되어 체납액을 징수할 수 있다고 인정될 경우)
    cond := fun w (x, y, i) => ((«체납자» w y) ∧ («체납액» w i) ∧ ((OT.evaluative "지방자치단체의 조례로 정하는 기준에 따른 성실납부자로 인정될 경우" "L012708.A105.P1.I1" w y) ∨ (∃ r : Entity, ((«재산» w r) ∧ (OT.evaluative "사업을 정상적으로 운영할 수 있게 되어 체납액을 징수할 수 있다고 인정될 경우" "L012708.A105.P1.I2" w y)))))
    --| 행위: 유예가능 (지방자치단체의 장 x 가 체납자 y 의 체납액에 대해 체납처분을 유예할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«유예가능» w x y) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 지방세징수법 · L012708.A105.P2 · 규범 N2 (permission)
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, r, i) => («지방자치단체의장» w x)
    --| 조건: 유예가능 (지방자치단체의 장 x 가 체납자 y 의 체납액에 대해 체납처분을 유예할 수 있다), 필요인정 (x 가 사건 k 에서 필요하다고 인정한다)
    cond := fun w (x, r, i) => (∃ y : Entity, ((«유예가능» w x y) ∧ (OT.evaluative "필요하다고 인정" "L012708.A59.P3" w x)))
    --| 행위: 압류해제가능 (x 가 재산 i 의 압류를 해제할 수 있다)
    act := fun w (x, r, i) => («압류해제가능» w x r) }

--| 지방세징수법 · L012708.A105.P3 · 규범 N3 (permission)
def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, y, r) => («지방자치단체의장» w x)
    --| 조건: 유예가능 (지방자치단체의 장 x 가 체납자 y 의 체납액에 대해 체납처분을 유예할 수 있다), 압류해제가능 (x 가 재산 i 의 압류를 해제할 수 있다)
    cond := fun w (x, y, r) => ((«유예가능» w x y) ∨ («압류해제가능» w x r))
    --| 행위: 납세담보요구가능 (x 가 y 에게 납세담보의 제공을 요구할 수 있다)
    act := fun w (x, y, r) => («납세담보요구가능» w x y) }

--| 지방세징수법 · L012708.A106.P1 · 규범 N1 (permission)
--| 정리보류 사유 1~2호, 3호는 삭제. 4호 '징수할 수 없다고 인정될 때' 는 위임 대통령령 기준
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A106.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 체납처분종결 (x 의 체납처분이 종결됨), 배분미달 (체납액에 충당된 배분금액이 체납액보다 적음), 체납처분중지됨 (x 의 체납처분이 중지됨), 징수불능인정 (x 에 대해 대통령령에 따라 징수할 수 없다고 인정됨)
    cond := fun w (x, i) => ((«납세자» w i) ∧ (((«체납처분종결» w i) ∧ («배분미달» w i)) ∨ («체납처분중지됨» w i) ∨ («징수불능인정» w i)))
    --| 행위: 정리보류 (x 에 대해 정리보류를 함)
    act := fun w (x, i) => («정리보류» w i) }

--| 지방세징수법 · L012708.A106.P2 · 규범 N2 (obligation)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A106.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 납세자 (x 는 납세자(미과세된 자 포함)), 지방세징수권소멸시효완성 (x 의 지방세징수권 소멸시효가 완성됨)
    cond := fun w (x, i) => ((«납세자» w i) ∧ («지방세징수권소멸시효완성» w i))
    --| 행위: 시효완성정리 (x 에 대해 시효완성정리를 함)
    act := fun w (x, i) => («시효완성정리» w i) }

--| 지방세징수법 · L012708.A106.P3 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A106.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (지방자치단체의 장)
    subject := fun w (x, a, y, e) => («지방자치단체의장» w x)
    --| 조건: 정리보류 (x 에 대해 정리보류를 함), 다른재산발견 (사건 a 로 압류할 수 있는 다른 재산 y 를 발견함)
    cond := fun w (x, a, y, e) => ((«정리보류» w y) ∧ («다른재산발견» w a y))
    --| 행위: 체납처분착수 (사건 e 로 체납처분 c 를 함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((«체납처분착수» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

--| 지방세징수법 · L012708.A107 · 규범 N1 (permission)
--| 「지방세기본법」 및 이 법에서 규정한 사항은 제외. 준용은 mutatis (필요한 읽기 변경 미확정)
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A107"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지방자치단체징수금 (x 는 지방자치단체의 징수금 (지방세 및 체납처분비)), 지방세관계법 (x 는 지방세관계법), 사항규정 (법령 x 가 사항 y 를 규정하고 있다)
    cond := fun w (x, y) => ((«지방자치단체징수금» w y) ∧ ¬ (∃ z : Entity, ((«지방세관계법» w z) ∧ («사항규정» w z y))))
    --| 행위: 국세체납처분 (x 는 국세 체납처분에 관한 규정), 준용적용 (규정 y 를 사항 x 에 준용하여 적용한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«국세체납처분» w w') ∧ («준용적용» w y w')))
    --| 면제: 지방세관계법 (x 는 지방세관계법), 사항규정 (법령 x 가 사항 y 를 규정하고 있다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«지방세관계법» w z) ∧ («사항규정» w z y))) }

--| 지방세징수법 · L012708 · 간주 «양도담보재산으로 존속»
def A16.P3 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 양도담보재산 (x 는 양도담보재산)
    who := fun w x => (∃ i : Entity, («양도담보재산» w i))
    scopeUids := ["L012708.A16.P1"] }

--| 지방세징수법 · L012708 · 간주 «신청을 승인한 것»
def A25_3.P3 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 신청 (x 는 법원에 대한 신청)
    who := fun w x => («신청» w x)
    scopeUids := ["L012708.A25_3.P1"] }

--| 지방세징수법 · L012708 · 간주 «관리대장을 갖춘 것»
def A32_2.P2 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 지방자치단체의장 (지방자치단체의 장)
    who := fun w x => («지방자치단체의장» w x)
    scopeUids := ["L012708.A32_2.P2"] }

--| 지방세징수법 · L012708 · 간주 «징수한 것»
def A50.P2 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 금액한도 (사건 e 의 추심금액 m 이 체납액 d 한도 안에 있다), 추심금액 (사건 e 로 추심된 금액 m)
    who := fun w x => (∃ d : Entity, (∃ e m : Entity, ((«금액한도» w e d) ∧ («추심금액» w e m))))
    scopeUids := ["L012708.A50.P2"] }

--| 지방세징수법 · L012708.A81.P7 · 간주 «최고·안내를 한 것»
def A81.P7 : Deeming :=
  { src := "L012708.A81.P7"
    --| 간주 대상: 장 (x 는 지방자치단체의 장 (지방세기본법 정의 차용))
    who := fun w x => («장» w x)
    scopeUids := ["L012708.A81.P4", "L012708.A81.P6"] }

--| 지방세징수법 · L012708 · 간주 «체납액 징수»
def A94.P2 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 체납자 (납세자로서 지방세를 납부기한까지 납부하지 아니한 자), 체납액징수 (사건 e 로 지방자치단체의 장 x 가 체납자 y 로부터 금액 c 의 체납액을 징수함)
    who := fun w x => (∃ c e : Entity, (∀ y : Entity, ((«체납자» w y) → («체납액징수/4» w e x y c))))
    scopeUids := ["L012708.A94.P2"] }

--| 지방세징수법 · L012708 · 간주 «동의로 봄»
def A102.P4 : Deeming :=
  { src := "L012708"
    --| 간주 대상: -
    who := fun w x => («배분기일출석하지아니한채권자» w x)
    scopeUids := ["L012708.A102.P4"] }

--| 지방세징수법 · L012708 · 간주 «취하»
def A102_2 : Deeming :=
  { src := "L012708"
    --| 간주 대상: 이의제기 (사건 e 로 체납자등이 제102조에 따라 이의를 제기 (약칭 정의 없이 쓰임))
    who := fun w x => (∃ c : Entity, («이의제기» w x c))
    scopeUids := ["L012708.A102_2"] }

--| 지방세징수법 · L012708.A103_3.P2 · 간주 «공매등대행기관»
def A103_3.P2 : Deeming :=
  { src := "L012708.A103_3.P2"
    --| 간주 대상: 직원 (x 는 공매등대행기관의 직원 (임원·파견 공무원 포함))
    who := fun w x => («직원» w x)
    scopeUids := ["L012708.A103_3.P2"] }

--| 지방세징수법 · L012708.A103_3.P5 · 간주 «대통령령»
def A103_3.P5 : Deeming :=
  { src := "L012708.A103_3.P5"
    --| 간주 대상: 필요사항 (x 는 대행 공매등에 필요한 사항)
    who := fun w x => («필요사항» w x)
    scopeUids := ["L012708.A103_3.P5"] }

--| 지방세징수법 · L012708.A103_4.P5 · 간주 «공무원»
def A103_4.P5 : Deeming :=
  { src := "L012708.A103_4.P5"
    --| 간주 대상: 임직원 (x 는 y 기관의 임직원이다)
    who := fun w x => (∃ y : Entity, («임직원» w x y))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012708
